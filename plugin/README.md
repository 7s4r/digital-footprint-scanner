# Digital Footprint Scanner

A Claude skill that shows what the public internet exposes about you and helps you reduce it. It starts the free [DataSentinel](https://data-sentinel.tech/en) scan of your name, email or website, explains the result in plain words, and builds a removal plan.

## What it does

- Prepares the right scan: which target, and which context to avoid namesakes.
- Opens or links the free scan page. You pass the anti-robot check yourself.
- Explains the exposure score and each finding, including what was not checked.
- Ranks what to do today, this week and later.
- Drafts removal requests in English, French and Spanish: GDPR and CCPA erasure, fake profiles, lookalike domains.
- Offers a manual self-check if you prefer not to use the website.

## Example prompts

- "Scan my digital footprint. My name is common, I am a baker in Lyon."
- "Here is my DataSentinel report. What should I fix first?"
- "Write a GDPR request to remove my phone number from this page."
- "Someone made a fake profile with my photos. What do I do?"

## Limits

- For your own data, or a target you are entitled to check. It declines to look up other people.
- The free scan does not search data-breach databases and is not exhaustive.
- The full report with every source is a paid DataSentinel product. The plan works without it.

## Privacy

The plugin contains instructions only: no code, no server, no analytics of its own. If you run the scan, what you type goes to the DataSentinel website, which keeps the scan history for 30 days. The link to the scan carries a campaign tag that says the visit came from this skill, and nothing about you. See the [privacy policy](https://github.com/7s4r/digital-footprint-scanner/blob/main/PRIVACY.md).

## Support

Ask a question in the [issue tracker](https://github.com/7s4r/digital-footprint-scanner/issues). Issues are public: leave out personal data and scan results.

## License

MIT, see [LICENSE](./LICENSE).
