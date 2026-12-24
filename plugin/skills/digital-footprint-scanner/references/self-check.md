# Self-check

The default check of the skill. It takes about 15 minutes. Do the parts that match the target: 1 to 7 for a person, 1, 5, 6 and 8 for a brand, 8 for a website. For an email alone, do 2 and 7.

1. **Exact name**: `"First Last"`, then with the city, the employer, and an old employer or school.
2. **Contact details**: `"name@mail.com"`, then the phone number in two or three formats.
3. **Usernames**: each handle the user has used, in quotes.
4. **Documents**: `"First Last" filetype:pdf`, for CVs, minutes and results lists.
5. **Images**: a reverse image search of the main profile photo, done by the user.
6. **Social networks**: `site:` plus the network's domain and the quoted name, one network at a time.
7. **Breaches**: the email on Have I Been Pwned, done by the user.
8. **Own domain**: whether SPF and DMARC records exist and how strict DMARC is (`none`, `quarantine`, `reject`), whether the HTTPS certificate is valid, and obvious misspellings of the name (missing, doubled or swapped letters, another ending such as `.net` or `.co`). If you cannot look up DNS records, the user can read them at their domain provider.

Record each hit as: page, what it shows, whose it is (user, namesake, unsure), severity.

- **Critical**: intimate images, threats, home address posted to harass, working credentials.
- **High**: address, personal phone, identity number, active impersonation.
- **Medium**: personal email, date of birth, damaging or outdated pages.
- **Low**: ordinary professional mentions.

Do not turn the result into a score: the count and the severity say enough. List the parts that were skipped or gave no answer, so that "not checked" is never read as "clean". Then continue with Step 3 of the skill.
