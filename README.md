<div align="center">

<img src="docs/assets/logo.svg" alt="" width="72" height="72">

# Scopeo

**Savoir ce qui s'applique, et par quoi commencer.**

Plateforme open source de cadrage et de diagnostic réglementaire pour le **RGPD**, **NIS2**, **DORA**, le **Cyber Resilience Act** et l'**AI Act**. Auto-hébergée, sur votre poste ou le serveur de votre organisation : vos données restent chez vous.

[![CI](https://github.com/raymondboustany/scopeo/actions/workflows/ci.yml/badge.svg)](https://github.com/raymondboustany/scopeo/actions/workflows/ci.yml)
[![Sécurité](https://github.com/raymondboustany/scopeo/actions/workflows/security.yml/badge.svg)](https://github.com/raymondboustany/scopeo/actions/workflows/security.yml)
[![CodeQL](https://github.com/raymondboustany/scopeo/actions/workflows/codeql.yml/badge.svg)](https://github.com/raymondboustany/scopeo/actions/workflows/codeql.yml)
[![OpenSSF Scorecard](https://api.scorecard.dev/projects/github.com/raymondboustany/scopeo/badge)](https://scorecard.dev/viewer/?uri=github.com/raymondboustany/scopeo)
[![Version](https://img.shields.io/github/v/release/raymondboustany/scopeo?label=version)](https://github.com/raymondboustany/scopeo/releases/latest)
[![Licence MIT](https://img.shields.io/badge/licence-MIT-6d4aed)](LICENSE)
[![Corpus](https://img.shields.io/badge/corpus-2%20d%C3%A9c.%202026-111827)](CHANGELOG.md)

**Français** · [English](#english)

[Comment ça marche](#comment-ça-marche) · [Démarrage rapide](#démarrage-rapide) · [Fonctionnalités](#fonctionnalités) · [Sécurité](#confidentialité-et-sécurité) · [Documentation](docs/documentation.md#documentation-de-scopeo) · [Contribuer](CONTRIBUTING.md)

<br>

<img src="docs/assets/tour-fr.webp" alt="Parcours : connexion, tableau de bord, qualification, croisements, mutualisation, corpus réglementaire, évaluation, ISO 27001, priorisation, signalement, rapports, administration, thème sombre" width="100%">

</div>

---

## Pourquoi

Cinq textes européens encadrent désormais la sécurité, les données et les systèmes d'IA des organisations. Ils se recouvrent, divergent parfois, et l'un prime sur l'autre dans certains cas (DORA sur NIS2 pour les entités financières, par exemple). Avant d'engager un budget de conformité, une organisation doit répondre à quatre questions :

1. **Quels textes s'appliquent**, et à quel titre ?
2. **Qu'exigent-ils précisément** ?
3. **Où une seule action en satisfait-elle plusieurs** ?
4. **Par quoi commencer** ?

Scopeo y répond en quelques heures d'entretien, avec un raisonnement vérifiable article par article, et produit les livrables attendus par une direction.

> **Aide au cadrage, pas un avis juridique.** Les conclusions reposent sur les éléments déclarés et sur l'état du droit à la date du corpus.
>
> **Appliquée à la France.** NIS2 est lue à travers le Référentiel Cyber France (ReCyF) de l'ANSSI, et les autorités désignées sont les autorités françaises (CNIL, ANSSI, ACPR, AMF).

---

## Comment ça marche

Scopeo suit le déroulé d'une mission de cadrage, du premier entretien aux livrables.

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/assets/fr/flow-dark.svg">
    <img src="docs/assets/fr/flow-light.svg" alt="Qualifier, Évaluer, Prioriser, Préparer le signalement, Restituer" width="100%">
  </picture>
</p>

La première étape établit les textes applicables (RGPD, NIS2 (ReCyF), DORA, CRA, AI Act) ; chacune des suivantes s'appuie sur ce résultat. Le module ISO 27001 facultatif, proposé à la fin de la première étape, peut pré-remplir une partie de l'évaluation.

## À qui elle s'adresse

| Profil | Ce que la plateforme apporte |
|---|---|
| Consultants | Cadrer un client en quelques entretiens, avec un raisonnement qui tient article par article, et remettre des livrables prêts pour une direction. |
| RSSI | Savoir quelles obligations pèsent sur l'organisation, prioriser les mesures et justifier la feuille de route auprès de la direction. |
| Équipes GRC | Savoir quels textes s'appliquent, où une action en couvre plusieurs, et par quoi commencer. |
| Direction | Une note de deux pages : exposition, priorités et décisions à prendre. |
| Juristes | Le fondement de chaque verdict, les citations officielles et les réserves. |

---

## Fonctionnalités

<table>
<tr>
<td width="50%" valign="top">

### Qualification, article par article
Jusqu'à 34 questions selon les réponses, chacune adossée à l'article dont elle relève. Chaque verdict expose ses conditions, ses réserves et la sanction plafond. Le **comparateur avant / après** montre les obligations qui entrent ou sortent du périmètre quand une réponse change.

</td>
<td width="50%"><img src="docs/assets/fr/qualification.jpg" alt="Qualification et comparateur avant / après"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/fr/dashboard.jpg" alt="Tableau de bord"></td>
<td width="50%" valign="top">

### Diagnostic en un coup d'œil
Couverture globale et par texte, parcours de cadrage en cinq étapes, alertes sur les échéances réglementaires proches, priorités et faiblesses par domaine.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### Exigences mutualisées
40 exigences unifiées relient les obligations des cinq textes. La vue **Mutualisation** montre les combinaisons de textes qu'une action unique permet de couvrir ; les divergences et les règles de primauté sont nommées, avec la règle qui prévaut.

</td>
<td width="50%"><img src="docs/assets/fr/mutualisation.jpg" alt="Vue Mutualisation des croisements"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/fr/iso-overlap.jpg" alt="Module ISO 27001 : contrôles exclus et recoupement par texte"></td>
<td width="50%" valign="top">

### Module ISO 27001 facultatif
Une question facultative, en fin de qualification, recueille la situation de l'entité au regard d'ISO 27001. Pour une entité certifiée ou conforme, les exigences NIS2, DORA et CRA correspondantes peuvent être pré-remplies ; elles sont signalées comme telles et restent modifiables. Un module dédié couvre les 93 contrôles de l'annexe A, l'import d'une déclaration d'applicabilité et les alertes sur les contrôles exclus ; la carte de croisement affiche les contrôles ISO en face de chaque exigence.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### Tout le corpus réglementaire
**95 obligations** issues des cinq textes, chacune avec son lien vers le texte officiel, les preuves attendues en contrôle, son échéance et son palier de sanction, et décomposée en **348 exigences élémentaires**. Les obligations clés portent la citation littérale de l'article. La vue se filtre sur le périmètre de l'entité. NIS2 est détaillée par les **152 mesures du ReCyF** de l'ANSSI (v2.5, version de travail de mars 2026), filtrées selon la catégorie de l'entité.

</td>
<td width="50%"><img src="docs/assets/fr/corpus.jpg" alt="Corpus réglementaire"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/fr/signalement.jpg" alt="Qui notifier en cas d'incident"></td>
<td width="50%" valign="top">

### Préparation au signalement d'incident
Les obligations de notification s'appliquent avant même la mise en conformité. La plateforme désigne les autorités (CNIL, ANSSI, ACPR ou AMF, ENISA, autorité de surveillance du marché pour l'IA), leurs délais et la chaîne d'escalade interne, indique l'appui technique à solliciter (prestataire qualifié PRIS, CSIRT territorial, 17Cyber) et produit une **fiche réflexe** d'une à deux pages.

</td>
</tr>
</table>

**Et aussi :** évaluation à trois états (en place, partiel, absent) · priorisation pondérable · feuille de route en phases dont vous fixez le nombre et la durée (la plateforme en propose quatre : 3, 3, 6 et 12 mois) · échéancier réglementaire · fiche entité · notes d'entretien · Trust Center en lecture seule (local pour l'instant) · recherche transverse (<kbd>Ctrl</kbd> + <kbd>K</kbd>) · interface en français et en anglais · thèmes clair et sombre.

### Comptes, administration et intégration

Elle fonctionne sur un seul poste ou se partage au sein d'une équipe. Le premier profil créé est administrateur : dans un espace séparé, il gère les comptes (mots de passe provisoires, suspension, rôle administrateur), la connexion par l'**annuaire LDAP** de l'organisation (Active Directory, OpenLDAP) ou par **connexion unique** (OpenID Connect : Microsoft Entra ID, Google Workspace, Okta, Keycloak), les réglages, les sauvegardes et un journal. Chaque utilisateur peut activer la **double authentification** (TOTP). Un administrateur ne voit jamais les entités des autres, et le rôle est vérifié par le serveur à chaque requête. Pour les intégrations : API REST décrite en OpenAPI, jetons d'API personnels, export JSON.

<details>
<summary>Aperçu du thème sombre</summary>
<br>
<img src="docs/assets/fr/dashboard-dark.jpg" alt="Tableau de bord en thème sombre">
<br><br>
<img src="docs/assets/fr/croisements-dark.jpg" alt="Carte de croisement en thème sombre">
</details>

---

## Rapports d'exemple

Trois livrables PDF, générés à partir de l'entité de démonstration fictive *Finexa* :

| Document | Destinataires | Format |
|---|---|---|
| [Note au comité de direction](docs/samples/note-comex-finexa.pdf) | Direction, COMEX | 2 pages |
| [Rapport de cadrage complet](docs/samples/rapport-cadrage-finexa.pdf) | Conseil, RSSI, DPO, équipe projet | 6 à 12 pages |
| [Fiche réflexe incident](docs/samples/fiche-reflexe-finexa.pdf) | Diffusion interne | 1 à 2 pages |

---

## Démarrage rapide

> **Première installation ?** Le [guide d'installation pas à pas](docs/installation.md) détaille chaque étape, sans prérequis technique. **Pour une équipe** (serveur partagé, HTTPS, annuaire, connexion unique), suivez le [guide de déploiement](docs/deployment.md#déployer-scopeo-pour-une-équipe).

### Docker Compose (recommandé)

Prérequis : [Docker Desktop](https://www.docker.com/products/docker-desktop/).

```bash
mkdir scopeo && cd scopeo
curl -o compose.yaml https://raw.githubusercontent.com/raymondboustany/scopeo/main/compose.yaml
docker compose up -d
```

Ouvrez ensuite **http://localhost:8000**. Les données sont conservées dans le volume Docker `scopeo-data`.

### Sans Docker

Prérequis : [Python 3.11+](https://www.python.org/downloads/).

1. Téléchargez `scopeo-vX.Y.Z-portable.zip` depuis la [dernière version](https://github.com/raymondboustany/scopeo/releases/latest) et décompressez-la.
2. Lancez `start.bat` (Windows, double-clic) ou `./start.sh` (macOS, Linux).

### Depuis les sources

Prérequis : Node.js 20.19+ (22 recommandé), Python 3.11+, Git.

```bash
git clone https://github.com/raymondboustany/scopeo.git
cd scopeo
npm install
npm run setup      # environnement Python du serveur
npm run dev        # http://localhost:5173, avec rechargement automatique
```

<details>
<summary>Commandes et configuration</summary>
<br>

| Commande | Rôle |
|---|---|
| `npm run dev` | API avec rechargement et interface Vite, arrêtées ensemble |
| `npm start` | Compilation, puis service de la plateforme sur http://127.0.0.1:8000 |
| `npm test` · `npm run test:server` | Tests des moteurs (Vitest) · tests de l'API (pytest) |
| `npm run lint` · `npm run typecheck` | Contrôles statiques |
| `npm run demo:build` | Régénère l'entité de démonstration |

| Variable d'environnement | Défaut | Rôle |
|---|---|---|
| `SCOPEO_PORT` | `8000` | Port du serveur |
| `SCOPEO_HOST` | `127.0.0.1` | Adresse d'écoute |
| `SCOPEO_DATA_DIR` | `server/data` (`/data` sous Docker) | Dossier de la base SQLite |
| `SCOPEO_COOKIE_SECURE` | désactivé | Marque le cookie de session `Secure` derrière HTTPS |
| `SCOPEO_SECRET_KEY` | fichier `secret.key` du dossier de données | Clé de chiffrement des secrets de sécurité (graines de double authentification, secrets LDAP et SSO) |
| `SCOPEO_PUBLIC_URL` | adresse de la requête | Adresse publique `https://`, nécessaire à la connexion unique |

Référence complète : [documentation](docs/documentation.md#6-référence-de-configuration).

</details>

### Premiers pas

Au premier lancement, l'accueil ne propose que la création du **profil administrateur**. Ensuite, **Mode invité** ouvre la démonstration *Finexa* (un établissement de paiement de 50 salariés, déjà qualifié et évalué) ; elle est effacée à la déconnexion. Pour cadrer votre organisation ou un client, créez une entité depuis votre profil ; un court parcours guidé s'ouvre à la première connexion.

---

## Référentiel

| | |
|---|---|
| Textes | RGPD, NIS2 (ReCyF), DORA, CRA, AI Act |
| Obligations | 95 (RGPD 21, NIS2 22, DORA 22, CRA 12, AI Act 18), avec preuves attendues, échéance et palier de sanction |
| Exigences élémentaires | 348 |
| Exigences unifiées | 40, dont 7 divergences et 1 règle de primauté |
| Détail NIS2 (ReCyF v2.5) | 20 objectifs, 152 mesures |
| ISO/IEC 27001:2022 | 93 contrôles de l'annexe A (intitulés publics uniquement), reliés par thème |
| Questions de qualification | Jusqu'à 34 selon les réponses, chacune adossée à l'article dont elle relève |

<details>
<summary>État des textes et délais de notification retenus</summary>
<br>

| Texte | Référence | État au 2 décembre 2026 |
|---|---|---|
| RGPD | Règlement (UE) 2016/679 | Applicable depuis le 25 mai 2018 |
| NIS2 | Directive (UE) 2022/2555 | Non transposée en France ; projet de loi résilience adopté par l'Assemblée nationale le 17 novembre 2026, en attente de la commission mixte paritaire. Exigences détaillées par le ReCyF v2.5, document de travail susceptible d'évoluer avant le décret d'application |
| DORA | Règlement (UE) 2022/2554 | Applicable depuis le 17 janvier 2025 |
| CRA | Règlement (UE) 2024/2847 | Signalement (art. 14) depuis le 11 septembre 2026 ; application complète le 11 décembre 2027 |
| AI Act | Règlement (UE) 2024/1689, modifié par le règlement (UE) 2026/1744 | Pratiques interdites et maîtrise de l'IA depuis le 2 février 2025 ; application générale depuis le 2 août 2026 ; systèmes à haut risque le 2 décembre 2027 (annexe III) et le 2 août 2028 (annexe I) |

| Régime | Délais | Fondement |
|---|---|---|
| RGPD | 72 h après la prise de connaissance | art. 33 |
| NIS2 | alerte 24 h · notification 72 h · rapport final 1 mois | art. 23 § 4 |
| DORA | notification initiale 4 h après classification comme majeur, au plus tard 24 h après détection · rapport intermédiaire 72 h · rapport final 1 mois | art. 19, règlement délégué (UE) 2025/301 |
| CRA | alerte 24 h · notification 72 h · rapport final 14 jours après correctif (vulnérabilité) ou 1 mois (incident) | art. 14 |
| AI Act | incident grave : 15 jours, 10 jours en cas de décès, 2 jours pour une infraction étendue ou une infrastructure critique | art. 73 |

</details>

Les textes officiels sont conservés en PDF, en français et en anglais, dans [texts/](texts/README.md), avec leurs conditions de réutilisation. Les évolutions du corpus sont consignées dans le [journal des modifications](CHANGELOG.md).

---

## Architecture

```
┌──────────────────────────────┐        ┌───────────────────────────┐
│ Interface : React, TypeScript│  /api  │ Serveur : FastAPI         │
│ Moteurs réglementaires       │ ─────► │ Persistance SQLite        │
│ Rapports PDF                 │        │ Comptes, LDAP, SSO, API   │
└──────────────────────────────┘        └───────────────────────────┘
```

Toute la logique réglementaire (qualification, périmètre, priorisation, délais, correspondance ISO) s'exécute dans l'interface à partir des réponses enregistrées : une évolution du corpus s'applique donc immédiatement à toutes les entités existantes. Le serveur conserve les données et gère l'authentification.

**Pile technique :** React 19, TypeScript, Vite, Tailwind CSS 4, Radix UI, TanStack Query, @react-pdf/renderer · FastAPI, SQLModel, SQLite, bcrypt, pyotp, ldap3, cryptography · Vitest, pytest.

---

## Confidentialité et sécurité

Les données de cadrage décrivent les faiblesses d'une organisation. Scopeo est conçu en conséquence.

- **Vos données restent chez vous** : sur votre poste ou le serveur de votre organisation. Aucune télémétrie, aucun service cloud imposé ; l'annuaire ou le fournisseur d'identité, s'ils sont activés, ne reçoivent que des demandes d'identité.
- **Authentification robuste** : mots de passe bcrypt, double authentification (TOTP) facultative avec codes de récupération, annuaire LDAP ou connexion unique (OpenID Connect avec PKCE) ; freinage des tentatives de connexion.
- **Accès maîtrisés** : chaque entité reste privée à son propriétaire ; le rôle administrateur est vérifié par le serveur à chaque requête et ne donne jamais accès au contenu des cadrages ; les jetons d'API sont limités aux entités de leur titulaire.
- **Sessions et secrets protégés** : sessions tenues côté serveur dans un cookie `HttpOnly` et `SameSite=Strict`, d'une durée fixée par l'administrateur ; secrets de sécurité chiffrés au repos ; en-têtes de sécurité, HSTS derrière HTTPS.
- **Traçabilité et reprise** : journal des actions d'administration et des événements de sécurité des comptes ; sauvegardes intégrées et planifiables.
- Le serveur écoute sur `127.0.0.1` par défaut. Pour le partager, suivez le [guide de déploiement](docs/deployment.md#déployer-scopeo-pour-une-équipe) (HTTPS obligatoire) et [SECURITY.md](SECURITY.md).
- Le Trust Center reste une fonction de démonstration : son lien public ne fonctionne que pour qui peut joindre votre serveur.

---

## Chaîne de développement sécurisée

Chaque modification est vérifiée automatiquement avant d'être intégrée, et chaque version est publiée de façon vérifiable.

| Étape | Contrôles |
|---|---|
| Qualité | Lint et types TypeScript, analyse du code Python (ruff), 215 tests avec seuil de couverture, construction et démarrage de l'image Docker |
| Code | Analyse statique CodeQL (TypeScript, Python, workflows) et règles de sécurité de ruff |
| Secrets | Recherche de secrets sur tout l'historique du dépôt (gitleaks) |
| Dépendances | npm audit et pip-audit, bloquants pour les dépendances livrées |
| Image et application | Vulnérabilités de l'image (Grype), analyse dynamique de l'application démarrée (OWASP ZAP) |
| Chaîne d'approvisionnement | Actions GitHub et images Docker épinglées par empreinte, mises à jour mensuelles des dépendances (Dependabot) après un délai de 7 jours, droits minimaux par tâche, audit OpenSSF Scorecard |
| Publication | Archive et image signées sans clé (Sigstore), empreintes SHA-256, inventaire des composants (SBOM), attestation de provenance |

Les analyses de sécurité tournent aussi chaque semaine, pour détecter les failles publiées entre deux modifications. Le [modèle de menaces](docs/threat-model.md) décrit les risques pris en compte ; [SECURITY.md](SECURITY.md) explique comment vérifier la signature d'une version.

---

## Retours

Pour signaler un problème ou proposer une amélioration, utilisez le bouton de retour dans la barre du haut de la plateforme. Choisissez la nature du signalement (problème, idée, erreur dans le contenu réglementaire), relisez le message, puis ouvrez une issue GitHub pré-remplie ou copiez-le pour l'envoyer par un autre canal. Rien n'est envoyé automatiquement et aucune donnée de cadrage n'est jointe. Les failles de sécurité se signalent en privé, comme décrit dans [SECURITY.md](SECURITY.md).

---

## Contribuer

Les contributions sont bienvenues, en particulier les **mises à jour du corpus**, à signaler avec une source officielle via le modèle d'issue « Évolution réglementaire ». Toute modification proposée par un contributeur passe par une pull request relue et approuvée par le mainteneur. Consultez le [guide de contribution](CONTRIBUTING.md).

## Licence

Code publié sous licence [MIT](LICENSE). Les textes réglementaires restent la propriété de leurs auteurs ; leurs conditions de réutilisation figurent dans [texts/README.md](texts/README.md). Les intitulés des contrôles ISO/IEC 27001 sont cités tels qu'ils sont documentés publiquement ; le texte de la norme n'est pas reproduit. L'avertissement sur le contenu réglementaire figure dans [NOTICE](NOTICE).

---

<a id="english"></a>

<div align="center">

# Scopeo (English)

**Know what applies, and where to start.**

Open source regulatory scoping and gap assessment platform for the **GDPR**, **NIS2**, **DORA**, the **Cyber Resilience Act** and the **AI Act**. Self-hosted, on your computer or your organisation's server: your data stays with you.

[Français](#scopeo) · **English**

[How it works](#how-it-works) · [Quick start](#quick-start) · [Features](#features) · [Security](#privacy-and-security) · [Documentation](docs/documentation.md) · [Contributing](CONTRIBUTING.md)

<br>

<img src="docs/assets/tour-en.webp" alt="Walkthrough: sign-in, dashboard, scoping, crosswalk, shared actions, regulatory corpus, assessment, ISO 27001, prioritisation, incident notification, reports, administration, dark theme" width="100%">

</div>

---

## Why

Five European texts now govern the security, data and AI systems of organisations. They overlap, sometimes diverge, and in some cases one overrides another (DORA over NIS2 for financial entities, for instance). Before committing a compliance budget, an organisation has to answer four questions:

1. **Which texts apply**, and in what capacity?
2. **What exactly do they require**?
3. **Where does a single action satisfy several of them**?
4. **Where to start**?

Scopeo answers them in a few hours of interviews, with reasoning that can be checked article by article, and produces the deliverables a management team expects.

> **A scoping aid, not legal advice.** Conclusions rest on the information declared and on the state of the law at the corpus date.
>
> **Applied to France.** NIS2 is read through ANSSI's Référentiel Cyber France (ReCyF), and the authorities named are the French ones (CNIL, ANSSI, ACPR, AMF).

---

## How it works

Scopeo follows the course of a scoping engagement, from the first interview to the deliverables.

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/assets/en/flow-dark.svg">
    <img src="docs/assets/en/flow-light.svg" alt="Scope, Assess, Prioritise, Prepare reporting, Report" width="100%">
  </picture>
</p>

The first step determines which texts apply (GDPR, NIS2 (ReCyF), DORA, CRA, AI Act); each following step builds on that result. The optional ISO 27001 module, offered at the end of the first step, can pre-fill part of the assessment.

## Who it is for

| Profile | What the platform brings |
|---|---|
| Consultants | Scope a client in a few interviews, with reasoning that holds up article by article, and deliver board-ready reports. |
| CISOs | See which obligations apply to the organisation, prioritise measures and justify the roadmap to management. |
| GRC teams | See which texts apply, where one action covers several of them, and where to start. |
| Management | A two-page summary: exposure, priorities and decisions to take. |
| Legal counsel | The legal basis of every verdict, official quotations and caveats. |

---

## Features

<table>
<tr>
<td width="50%" valign="top">

### Scoping, article by article
Up to 34 questions depending on the answers, each tied to the article it relies on. Every verdict shows its conditions, caveats and maximum penalty. The **before / after comparator** shows which obligations enter or leave the scope when an answer changes.

</td>
<td width="50%"><img src="docs/assets/en/qualification.jpg" alt="Scoping and before / after comparator"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/en/dashboard.jpg" alt="Dashboard"></td>
<td width="50%" valign="top">

### Diagnosis at a glance
Overall and per-text coverage, a five-step scoping path, alerts on upcoming regulatory deadlines, priorities and weaknesses by domain.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### Shared requirements
40 unified requirements link the obligations of the five texts. The **Shared actions** view shows which combinations of texts a single action covers; divergences and precedence are named, with the rule that prevails.

</td>
<td width="50%"><img src="docs/assets/en/mutualisation.jpg" alt="Shared actions view of the crosswalk"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/en/iso-overlap.jpg" alt="ISO 27001 module: excluded controls and overlap by text"></td>
<td width="50%" valign="top">

### Optional ISO 27001 module
An optional question at the end of scoping records the entity's ISO 27001 status. For a certified or compliant entity, the matching NIS2, DORA and CRA requirements can be pre-filled; they are flagged as such and remain editable. A dedicated module covers the 93 Annex A controls, Statement of Applicability import and alerts on excluded controls; the crosswalk map shows the ISO controls next to each requirement.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### The full regulatory corpus
**95 obligations** from the five texts, each with its link to the official text, the evidence expected in an audit, its deadline and penalty tier, and broken down into **348 elementary requirements**. The key obligations carry the verbatim quotation of the article. The view can be filtered to the entity's scope. NIS2 is detailed by the **152 measures of ANSSI's ReCyF** (v2.5, March 2026 working version), filtered by entity category.

</td>
<td width="50%"><img src="docs/assets/en/corpus.jpg" alt="Regulatory corpus"></td>
</tr>
<tr>
<td width="50%"><img src="docs/assets/en/signalement.jpg" alt="Who to notify in case of an incident"></td>
<td width="50%" valign="top">

### Incident notification readiness
Notification duties apply before compliance work is done. The platform names the authorities (CNIL, ANSSI, ACPR or AMF, ENISA, market surveillance for AI), their deadlines and the internal escalation chain, points to technical support (PRIS-qualified provider, regional CSIRT, 17Cyber) and produces a one- to two-page **incident quick-reference sheet**.

</td>
</tr>
</table>

**Also included:** three-state assessment (in place, partial, missing) · adjustable prioritisation · roadmap in phases whose number and length you set (the platform proposes four: 3, 3, 6 and 12 months) · regulatory timeline · entity profile · interview notes · read-only Trust Center (local for now) · global search (<kbd>Ctrl</kbd> + <kbd>K</kbd>) · English and French interface · light and dark themes.

### Accounts, administration and integration

It works on a single computer or can be shared by a team. The first profile created is the administrator: in a separate space, it manages accounts (temporary passwords, suspension, administrator role), sign-in through the organisation's **LDAP directory** (Active Directory, OpenLDAP) or **single sign-on** (OpenID Connect: Microsoft Entra ID, Google Workspace, Okta, Keycloak), settings, backups and a log. Each user can turn on **two-factor authentication** (TOTP). An administrator never sees other people's entities, and the role is checked by the server on every request. For integrations: REST API described in OpenAPI, personal API tokens, JSON export.

<details>
<summary>Dark theme preview</summary>
<br>
<img src="docs/assets/en/dashboard-dark.jpg" alt="Dashboard in dark theme">
<br><br>
<img src="docs/assets/en/croisements-dark.jpg" alt="Crosswalk map in dark theme">
</details>

---

## Sample reports

Three PDF deliverables, generated from the fictitious demo entity *Finexa*:

| Document | Audience | Length |
|---|---|---|
| [Executive summary](docs/samples/executive-summary-finexa.pdf) | Management, executive committee | 2 pages |
| [Full scoping report](docs/samples/scoping-report-finexa.pdf) | Counsel, CISO, DPO, project team | 6 to 12 pages |
| [Incident quick-reference sheet](docs/samples/incident-quick-reference-finexa.pdf) | Internal distribution | 1 to 2 pages |

---

## Quick start

> **First install?** The [step-by-step installation guide](docs/installation.md) covers every step, with no technical prerequisite. **For a team** (shared server, HTTPS, directory, single sign-on), follow the [deployment guide](docs/deployment.md).

### Docker Compose (recommended)

Prerequisite: [Docker Desktop](https://www.docker.com/products/docker-desktop/).

```bash
mkdir scopeo && cd scopeo
curl -o compose.yaml https://raw.githubusercontent.com/raymondboustany/scopeo/main/compose.yaml
docker compose up -d
```

Then open **http://localhost:8000**. Data is kept in the `scopeo-data` Docker volume.

### Without Docker

Prerequisite: [Python 3.11+](https://www.python.org/downloads/).

1. Download `scopeo-vX.Y.Z-portable.zip` from the [latest release](https://github.com/raymondboustany/scopeo/releases/latest) and unzip it.
2. Run `start.bat` (Windows, double-click) or `./start.sh` (macOS, Linux).

### From source

Prerequisites: Node.js 20.19+ (22 recommended), Python 3.11+, Git.

```bash
git clone https://github.com/raymondboustany/scopeo.git
cd scopeo
npm install
npm run setup      # Python environment for the server
npm run dev        # http://localhost:5173, with hot reload
```

<details>
<summary>Commands and configuration</summary>
<br>

| Command | Purpose |
|---|---|
| `npm run dev` | API with reload and Vite interface, stopped together |
| `npm start` | Build, then serve the platform on http://127.0.0.1:8000 |
| `npm test` · `npm run test:server` | Engine tests (Vitest) · API tests (pytest) |
| `npm run lint` · `npm run typecheck` | Static checks |
| `npm run demo:build` | Regenerate the demo entity |

| Environment variable | Default | Purpose |
|---|---|---|
| `SCOPEO_PORT` | `8000` | Server port |
| `SCOPEO_HOST` | `127.0.0.1` | Listening address |
| `SCOPEO_DATA_DIR` | `server/data` (`/data` under Docker) | SQLite database folder |
| `SCOPEO_COOKIE_SECURE` | off | Mark the session cookie `Secure` when served over HTTPS |
| `SCOPEO_SECRET_KEY` | `secret.key` file in the data folder | Key encrypting security secrets (two-factor seeds, LDAP and SSO secrets) |
| `SCOPEO_PUBLIC_URL` | address of the request | Public `https://` address, needed for single sign-on |

Full reference: [documentation](docs/documentation.md#6-configuration-reference).

</details>

### First steps

At first launch, the home page only offers to create the **administrator profile**. Afterwards, **Guest mode** opens the *Finexa* demo (a 50-person payment institution, already scoped and assessed); it is erased on sign-out. To scope your own organisation or a client, create an entity from your profile; a short guided tour opens at first sign-in.

---

## Reference

| | |
|---|---|
| Texts | GDPR, NIS2 (ReCyF), DORA, CRA, AI Act |
| Obligations | 95 (GDPR 21, NIS2 22, DORA 22, CRA 12, AI Act 18), with expected evidence, deadline and penalty tier |
| Elementary requirements | 348 |
| Unified requirements | 40, including 7 divergences and 1 precedence rule |
| NIS2 detail (ReCyF v2.5) | 20 objectives, 152 measures |
| ISO/IEC 27001:2022 | 93 Annex A controls (public titles only), mapped by theme |
| Scoping questions | Up to 34 depending on the answers, each tied to the article it relies on |

<details>
<summary>Status of the texts and notification deadlines</summary>
<br>

| Text | Reference | Status on 2 December 2026 |
|---|---|---|
| GDPR | Regulation (EU) 2016/679 | Applicable since 25 May 2018 |
| NIS2 | Directive (EU) 2022/2555 | Not yet transposed in France; resilience bill adopted by the National Assembly on 17 November 2026, awaiting the joint committee of both chambers. Requirements detailed by the ReCyF v2.5, a working document that may change before the implementing decree |
| DORA | Regulation (EU) 2022/2554 | Applicable since 17 January 2025 |
| CRA | Regulation (EU) 2024/2847 | Reporting (Art. 14) since 11 September 2026; full application on 11 December 2027 |
| AI Act | Regulation (EU) 2024/1689, amended by Regulation (EU) 2026/1744 | Prohibitions and AI literacy since 2 February 2025; general application since 2 August 2026; high-risk systems on 2 December 2027 (Annex III) and 2 August 2028 (Annex I) |

| Regime | Deadlines | Basis |
|---|---|---|
| GDPR | 72 h after awareness | Art. 33 |
| NIS2 | early warning 24 h · notification 72 h · final report 1 month | Art. 23(4) |
| DORA | initial notification 4 h after classification as major, at the latest 24 h after detection · intermediate report 72 h · final report 1 month | Art. 19, Delegated Regulation (EU) 2025/301 |
| CRA | early warning 24 h · notification 72 h · final report 14 days after a fix (vulnerability) or 1 month (incident) | Art. 14 |
| AI Act | serious incident: 15 days, 10 days in case of death, 2 days for a widespread infringement or critical infrastructure | Art. 73 |

</details>

Official texts are kept as PDF, in French and in English, in [texts/](texts/README.md), with their reuse conditions. Corpus changes are recorded in the [changelog](CHANGELOG.md).

---

## Architecture

```
┌──────────────────────────────┐        ┌───────────────────────────┐
│ Interface: React, TypeScript │  /api  │ Server: FastAPI           │
│ Regulatory engines           │ ─────► │ SQLite persistence        │
│ PDF reports                  │        │ Accounts, LDAP, SSO, API  │
└──────────────────────────────┘        └───────────────────────────┘
```

All regulatory logic (scoping, scope, prioritisation, deadlines, ISO mapping) runs in the interface from the stored answers, so a corpus update applies at once to every existing entity. The server stores data and handles authentication.

**Stack:** React 19, TypeScript, Vite, Tailwind CSS 4, Radix UI, TanStack Query, @react-pdf/renderer · FastAPI, SQLModel, SQLite, bcrypt, pyotp, ldap3, cryptography · Vitest, pytest.

---

## Privacy and security

Scoping data describes an organisation's weaknesses. Scopeo is built accordingly.

- **Your data stays with you**: on your computer or your organisation's server. No telemetry, no mandatory cloud service; the directory or identity provider, when enabled, only receives identity requests.
- **Strong authentication**: bcrypt passwords, optional two-factor authentication (TOTP) with recovery codes, LDAP directory or single sign-on (OpenID Connect with PKCE); sign-in throttling.
- **Controlled access**: each entity is private to its owner; the administrator role is checked by the server on every request and never gives access to scoping content; API tokens are limited to their owner's entities.
- **Protected sessions and secrets**: server-side sessions in an `HttpOnly`, `SameSite=Strict` cookie, with a lifetime set by the administrator; security secrets encrypted at rest; security headers, HSTS behind HTTPS.
- **Traceability and recovery**: log of administration and account security events; built-in and scheduled backups.
- The server listens on `127.0.0.1` by default. To share it, follow the [deployment guide](docs/deployment.md) (HTTPS required) and [SECURITY.md](SECURITY.md).
- The Trust Center is still a demo feature: its public link only works for people who can reach your server.

---

## Secure development pipeline

Every change is checked automatically before it is merged, and every version is published in a verifiable way.

| Stage | Checks |
|---|---|
| Quality | TypeScript lint and types, Python code analysis (ruff), 215 tests with a coverage threshold, Docker image build and startup |
| Code | CodeQL static analysis (TypeScript, Python, workflows) and ruff security rules |
| Secrets | Secret scanning over the whole repository history (gitleaks) |
| Dependencies | npm audit and pip-audit, blocking for shipped dependencies |
| Image and application | Image vulnerabilities (Grype), dynamic analysis of the running application (OWASP ZAP) |
| Supply chain | GitHub Actions and Docker images pinned by digest, monthly dependency updates (Dependabot) after a 7-day delay, least-privilege permissions per job, OpenSSF Scorecard audit |
| Release | Archive and image signed keylessly (Sigstore), SHA-256 checksums, software bill of materials (SBOM), provenance attestation |

Security checks also run every week, to catch vulnerabilities published between two changes. The [threat model](docs/threat-model.md#threat-model) describes the risks taken into account; [SECURITY.md](SECURITY.md#security-policy) explains how to verify a version's signature.

---

## Feedback

To report a problem or suggest an improvement, use the feedback button in the platform's top bar. Choose the type of report (problem, idea, error in the regulatory content), review the message, then open a pre-filled GitHub issue or copy it to send through another channel. Nothing is sent automatically and no scoping data is attached. Security vulnerabilities must be reported privately, as described in [SECURITY.md](SECURITY.md).

---

## Contributing

Contributions are welcome, especially **corpus updates**, to be reported with an official source through the "Regulatory update" issue template. Every change proposed by a contributor goes through a pull request reviewed and approved by the maintainer. See the [contributing guide](CONTRIBUTING.md).

## Licence

Code released under the [MIT](LICENSE) licence. Regulatory texts remain the property of their authors; their reuse conditions are listed in [texts/README.md](texts/README.md). ISO/IEC 27001 control titles are cited as publicly documented; the text of the standard is not reproduced. The regulatory content notice is in [NOTICE](NOTICE).
