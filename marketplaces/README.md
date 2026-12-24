# Marketplace listings

Every marketplace gets the same skill folder. Build the ZIP with `scripts/package.sh`.

The logo is `plugin/.claude-plugin/icon.png`; [icon.svg](./icon.svg) is its source.

| Marketplace | How to publish | Status |
| --- | --- | --- |
| Claude directory | Developer portal, repository `7s4r/digital-footprint-scanner`, plugin path `plugin`. The repository must be public | Live since 2026-12-24 with version 1.0.1 (commit `f64ca15`), kept on purpose. Version 1.1.0 was refused by the automated review, rule not stated |
| Agensi | Agensi connector, text in [agensi.md](./agensi.md). Review takes 24 to 48 hours | [Resubmitted](https://agensi.io/skills/digital-footprint-scanner-data-removal-plan) on 2026-12-24 with the self-check first (Agensi version 1.1), in review |
| Capafy | Capafy publisher skill, text in [capafy.md](./capafy.md). The account owner signs in with an emailed code or a token, then confirms on the Capafy web pages | Submitted on 2026-12-24 with plugin version 1.0.1, in review. Keep 1.0.1 unless the review asks for changes |

## Search terms

Name: **Digital Footprint Scanner**. It is what people type to find this kind of tool. Terms carried by the descriptions: digital footprint, personal data, personal information online, privacy check, data removal, online exposure, OSINT, fake profile, doxxing, Google delisting, GDPR.

"Data breach checker" is left out on purpose: the skill does not search breach databases.

## Claude directory

- **One-liner**: See what the internet exposes about you, and get a plan to remove it.
- **Category**: security or productivity.
- **Data handling**: the plugin has no code and no server. The assistant may search the web for the user's own name or email. The user may choose the optional scan on data-sentinel.tech, which receives what they type.
- **Example prompts**: see `plugin/README.md`.
