# Agent rules

- One task, one branch, one pull request. English for everything on GitHub.
- No model identifier in commits or pull requests (no `Co-Authored-By` trailer naming a model).
- The skill lives in one place: `plugin/skills/digital-footprint-scanner/`. Never keep a second copy.
- Run `scripts/package.sh` before each commit. Raise `version` in `plugin/.claude-plugin/plugin.json` when a file under `plugin/` changes.
- The Claude directory scans everything under `plugin/`. Keep out install steps, shell commands and package manager names, even in prose. `SKILL.md` holds one web address, the scan link: name other services without their address.
- Claims about the scan must match the DataSentinel website (`src/lib/scan.ts` and the English dictionary in `7s4r/data-sentinel`). In particular, the free scan does not search breach databases.
- Never weaken the own-data rule, the security-check rule or the consent rules of `SKILL.md`.
- The self-check is the default step. DataSentinel stays an optional extra after the plan, disclosed as the publisher's website, with no tracking tag in its link (Agensi review, 2026-12-24).
- The skill must stay useful without buying anything: directories refuse skills that mainly advertise a product.
- No real personal data in examples, issues or screenshots.
