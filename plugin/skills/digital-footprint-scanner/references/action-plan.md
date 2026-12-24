# Action plan by finding

Order by harm first, effort second: safety, then account takeover, fraud, personal data, reputation.

## Urgent cases

- **Threats, stalking or doxxing**: contact the local emergency number or police if there is a danger. Keep evidence before anything disappears: full-page screenshots with the address, date and account name. Report to the platform as doxxing or harassment. Tell close contacts, and tighten the privacy of accounts that show location or family.
- **Intimate images shared or threatened**: do not pay and do not negotiate. Keep evidence. Adults can use StopNCII to block copies; for anyone under 18, use Take It Down (NCMEC) and the police. Google has a dedicated removal form for these images.
- **Account taken over**: recover the account from the official help page, change the password, sign out all sessions, check the recovery email and phone, turn on two-factor authentication. Start with the main mailbox, since it resets all the others.

## Exposed personal data

1. Ask the site to delete it (message in `removal-requests.md`). Data brokers and people-search sites usually have an opt-out page: use it first.
2. Once the page is gone, ask Google to refresh the outdated result. If the site refuses, use Google's form for personal contact information, or the "right to be forgotten" form in the EU, the UK and Switzerland.
3. Turn on Google's "Results about you" where available, to be warned about new results.
4. Remove the detail at its source: old CV, classified ad, club page, company register option, public profile field.

Delisting hides a result from searches on a name. It does not delete the page.

## Public mentions

- **Harmless or useful**: leave them.
- **Outdated or inaccurate**: ask the publisher to correct, update or anonymise the page.
- **Defamatory or illegal**: keep evidence and report to the host or platform. Time limits can be short, so suggest legal advice quickly.
- **Accurate but unwelcome, especially press**: removal is unlikely. Suggest a correction, and stronger profiles the user controls.

## Social networks

- **The user's own accounts**: close the unused ones, make the rest private where it fits, remove phone, birthday, address and routine locations, and review who can find them by phone or email.
- **Fake profile**: keep evidence, report it as impersonation from the profile itself, warn contacts, do not write to the impersonator. Platforms may ask for proof of identity: the user sends it only through the official form.
- **Namesake**: note it and ignore it.

## Impersonation and phishing (lookalike domains)

1. Never open the site in a normal session or enter any data.
2. If it copies the brand or sends email, report it to the registrar's abuse contact and the host, and to Google Safe Browsing.
3. Warn customers and staff, with the only official domain.
4. For a trademark, a UDRP or national domain dispute is possible: suggest a lawyer.

A parked domain with no content is worth watching, not a crisis.

## Infrastructure weaknesses (own domain only)

- **SPF**: one TXT record that lists the services allowed to send email, ending in `~all`, then `-all` once verified.
- **DKIM**: turn it on in the email provider's settings.
- **DMARC**: start with `p=none` and a report address, read the reports for a few weeks, then move to `quarantine` and `reject`. Going straight to `reject` can block legitimate email.
- **HTTPS**: valid certificate, automatic renewal, redirect from HTTP.
- **Exposed subdomains**: retire test and old ones, and put a login on the rest.

Ask for the email provider before you write a record, and have the user save the current records first.

## Everyone

- Check the main emails on Have I Been Pwned. Change any reused password.
- Password manager, unique passwords, two-factor authentication on email, bank and social accounts.
- Use a separate address or alias for sign-ups.

## Usual delays

| Action | Usual time |
| --- | --- |
| Data broker opt-out | A few days to a few weeks |
| GDPR erasure request | One month, up to three when complex |
| CCPA deletion request | 45 days, up to 90 |
| Google removal or delisting | A few days to a few weeks |
| Fake profile report | A day to a few weeks |

These are typical, not promised. Put a reminder date on each request.
