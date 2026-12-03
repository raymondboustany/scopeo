# syntax=docker/dockerfile:1
# Images de base épinglées par empreinte ; Dependabot les met à jour chaque mois.

# --- 1. Compilation de l'interface ------------------------------------------
FROM node:22-alpine@sha256:1314fb30ec37592d5845e5a160d522c0e680972aa534549940b8d73bde88481a AS web
WORKDIR /build
COPY package.json package-lock.json ./
RUN npm ci --no-audit --no-fund
COPY index.html tsconfig*.json vite.config.ts eslint.config.js ./
COPY public ./public
COPY src ./src
RUN npx vite build

# --- 2. Serveur d'exécution -------------------------------------------------
FROM python:3.12-slim@sha256:5b5fe805d367f8f5a359ded6ab2652b7f9a206453ee6ee789c0045ba6ec15016 AS runtime

LABEL org.opencontainers.image.title="Scopeo" \
      org.opencontainers.image.description="Regulatory scoping platform for the GDPR, NIS2 (ReCyF), DORA, the CRA and the AI Act" \
      org.opencontainers.image.licenses="MIT"

ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1 \
    SCOPEO_DATA_DIR=/data

WORKDIR /app/server
COPY server/requirements.txt ./
# pip ne sert qu'à l'installation : il est retiré de l'image finale.
RUN pip install --no-cache-dir -r requirements.txt \
 && pip uninstall --yes pip

COPY server/app ./app
COPY --from=web /build/dist /app/dist

RUN useradd --system --uid 10001 scopeo \
 && mkdir -p /data \
 && chown -R scopeo:0 /data \
 && chmod -R g=u /data
USER scopeo

VOLUME ["/data"]
EXPOSE 8000

HEALTHCHECK --interval=30s --timeout=5s --start-period=10s --retries=3 \
  CMD python -c "import urllib.request; urllib.request.urlopen('http://127.0.0.1:8000/api/health', timeout=3)"

CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "8000"]
