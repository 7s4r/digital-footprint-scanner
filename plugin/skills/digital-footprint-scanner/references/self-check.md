# Self-check without the scan

Use this when the online scan is not possible. It takes about 15 minutes and applies the same own-data rule. If you can search the web, run the searches yourself; otherwise give them to the user, to run in a private window.

1. **Exact name**: `"First Last"`, then with the city, the employer, and an old employer or school.
2. **Contact details**: `"name@mail.com"`, then the phone number in two or three formats.
3. **Usernames**: each handle the user has used, in quotes.
4. **Documents**: `"First Last" filetype:pdf`, for CVs, minutes and results lists.
5. **Images**: a reverse image search of the main profile photo, done by the user.
6. **Social networks**: `site:` plus the network's domain and the quoted name, one network at a time.
7. **Breaches**: the email on Have I Been Pwned, done by the user.
8. **Own domain**: SPF, DMARC and certificate validity, and obvious misspellings of the name.

Record each hit as: page, what it shows, whose it is (user, namesake, unsure), severity.

- **Critical**: intimate images, threats, home address posted to harass, working credentials.
- **High**: address, personal phone, identity number, active impersonation.
- **Medium**: personal email, date of birth, damaging or outdated pages.
- **Low**: ordinary professional mentions.

Do not give this check a DataSentinel score: the numbers would not be comparable. Then continue with Step 3 of the skill.
