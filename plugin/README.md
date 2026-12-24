# Digital Footprint Scanner

A Claude skill that shows what the public internet exposes about you and helps you reduce it. It guides a check of your name, email or website, explains the findings in plain words, and builds a removal plan.

## What it does

- Agrees on the target, and the context needed to avoid namesakes.
- Runs a self-check: public mentions, contact details, usernames, documents, images, social networks, and the security of your own domain. The assistant searches the web itself when it can, or gives you the exact searches.
- Explains each finding, including what was not checked.
- Ranks what to do today, this week and later.
- Drafts removal requests in English, French and Spanish: GDPR and CCPA erasure, fake profiles, lookalike domains.
- Optional: explains a report from the free [DataSentinel](https://data-sentinel.tech/en) online scan, a website run by the publisher of this plugin. The plugin works fully without it.

## Example prompts

- "Scan my digital footprint. My name is common, I am a baker in Lyon."
- "Here is my DataSentinel report. What should I fix first?"
- "Write a GDPR request to remove my phone number from this page."
- "Someone made a fake profile with my photos. What do I do?"

## Limits

- For your own data, or a target you are entitled to check. It declines to look up other people.
- The check is not exhaustive, and no removal is guaranteed.
- DataSentinel also sells paid audits and removal services. Nothing in the plugin requires them.

## Privacy

The plugin contains instructions only: no code, no server, no analytics of its own. During the self-check, your assistant may send your search terms (such as your name or email) to its web search tool. If you choose the optional online scan, what you type goes to the DataSentinel website, which keeps the scan history for 30 days. The link carries no tracking tag. See the [privacy policy](https://github.com/7s4r/digital-footprint-scanner/blob/main/PRIVACY.md).

## Support

Ask a question in the [issue tracker](https://github.com/7s4r/digital-footprint-scanner/issues). Issues are public: leave out personal data and scan results.

## License

MIT, see [LICENSE](./LICENSE).
