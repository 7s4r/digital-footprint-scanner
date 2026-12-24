# Reading a DataSentinel free scan

## Score

| Score | Level | Meaning |
| --- | --- | --- |
| 0 to 34 | Low | Nothing serious in the sources checked. 5 means no finding at all |
| 35 to 54 | Moderate | At least one finding worth fixing |
| 55 to 74 | High | At least one serious finding |
| 75 to 100 | Critical | Act today |

The most serious finding sets the level. The number of findings moves the score inside it. So one serious page can weigh more than thirty harmless mentions, and fixing the worst finding lowers the score most.

## What is checked

| Target | Checks |
| --- | --- |
| Name or brand | Public web mentions, social networks |
| Email | Public web mentions, social networks |
| Website | The same, plus DNS and email security, HTTPS, certificate logs, lookalike domains |

An AI model rates the risk of each mention. Social networks covered: Instagram, TikTok, YouTube, X, Facebook, LinkedIn, Telegram and Reddit. The free result only names the networks that have results.

## Findings

- **Exposed personal data**: contact details, addresses or identifiers visible on public pages. Usually the first thing to fix.
- **Public mentions**: pages that name the target. A mention is not a problem by itself: look at the site, the tone and what else the page shows. A count such as "20+" is a minimum.
- **Social networks**: profiles or posts that carry the name. They can belong to the user, a namesake or an impersonator. Ask which ones are theirs.
- **Impersonation and phishing**: domains that look like the user's. One that can receive email is the more worrying kind, because it can be used for fake invoices or phishing.
- **Infrastructure weaknesses**: domain settings such as missing SPF or DMARC, HTTPS problems, or subdomains visible in certificate logs. These affect site owners and are often quick to fix.

## Confidence

- **Namesakes**: with no context, every page with the same name can count. For a common name, propose a new scan with a city or occupation before drawing conclusions.
- **"Not available for this scan"**: a source did not answer. Its topic is unchecked, not clean.
- **Leaked credentials are not part of the free scan.** Suggest a free check of the email on Have I Been Pwned.
- The result is a snapshot of public sources on that day.
