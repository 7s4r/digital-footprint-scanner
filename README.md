# Digital Footprint Scanner

[![license](https://img.shields.io/github/license/7s4r/digital-footprint-scanner.svg)](./LICENSE)

An AI skill that shows what the public internet exposes about you, then helps you remove it. It starts the free [DataSentinel](https://data-sentinel.tech/en) scan of your name, email or website, explains the exposure score and findings, and builds a removal plan with ready-to-send requests in English, French and Spanish.

For your own data, or a target you are entitled to check.

## Install

**Claude Code**

```
/plugin marketplace add 7s4r/digital-footprint-scanner
/plugin install digital-footprint-scanner@digital-footprint-scanner
```

**Claude apps**: download the skill ZIP from the [latest release](https://github.com/7s4r/digital-footprint-scanner/releases/latest) and add it in the skill settings.

**Other assistants that read `SKILL.md`** (Codex, Cursor, OpenClaw and others): copy the folder `plugin/skills/digital-footprint-scanner` into the assistant's skills folder.

Then ask: "Scan my digital footprint."

## How it works

1. **Target**: your name with a short context, your email or your website.
2. **Scan**: the assistant opens the free scan page or gives you the link. You pass the anti-robot check, and the result shows in about 2 minutes.
3. **Explanation**: share the report. The assistant explains the score, what is serious and what was not checked.
4. **Plan**: what to do today, this week and later, with GDPR and CCPA requests, Google delisting, fake-profile and lookalike-domain reports.

The free scan searches public web mentions and social networks, plus DNS, email security, HTTPS, certificate logs and lookalike domains for a website. It does not search data-breach databases.

## Repository

| Path | Content |
| --- | --- |
| `plugin/` | The plugin, submitted to Claude's plugin directory with `plugin` as the plugin path |
| `plugin/skills/digital-footprint-scanner/` | The skill, the single source for every marketplace |
| `.claude-plugin/marketplace.json` | Makes this repository a Claude Code marketplace |
| `marketplaces/` | Listing text for Agensi, Capafy and the Claude directory |
| `scripts/package.sh` | Checks the plugin and builds the skill ZIP in `dist/` |
| `PRIVACY.md` | Privacy policy |

## Development

```bash
./scripts/package.sh
```

It needs `zip` and `python3`, and also runs `claude plugin validate` when the `claude` command is installed. Rules for changes are in [AGENTS.md](./AGENTS.md).

## License

MIT, see [LICENSE](./LICENSE).
