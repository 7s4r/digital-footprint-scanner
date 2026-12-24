# Agensi listing

Listing text must not link to other websites.

- **Name**: Digital Footprint Scanner & Data Removal Plan
- **Price**: free
- **Categories**: security, productivity
- **Keywords**: digital footprint, personal data, privacy check, data removal, online exposure, OSINT, fake profile, doxxing, GDPR, Google delisting

**Summary**: See what the internet shows about your name, email or website, then get a clear plan and ready-to-send requests to remove it.

**What it does**

- Checks what the public web shows about your name, email or website
- Explains each finding in plain words, most serious first
- Ranks what to fix today, this week and later
- Writes GDPR, CCPA and general removal requests in English, French or Spanish
- Prepares reports for fake profiles and lookalike domains
- Tells you what was not checked, so nothing looks safer than it is

**Limits**: For your own data, or a target you are entitled to check. The check covers public pages and is not exhaustive. No removal is guaranteed. An online scan by DataSentinel, the publisher's website, is an optional extra.

**Permissions**: web search for the self-check. Optional: `data-sentinel.tech`, only if the user chooses the online scan.

## Text to paste in the listing editor

**About this skill**

```text
If you worry about what shows up when someone searches your name, this skill helps you find it and fix it. It guides a check of your digital footprint, explains what was found, and builds a plan to remove what you do not want online. It is for your own data, or the data of someone who gave you permission.

## How it works
1. You give the name, email or website to check, with a little context such as your city or job to avoid namesakes.
2. The skill runs a self-check of public pages: mentions, contact details, usernames, documents, images, social networks and the security settings of your own domain. If your AI agent can search the web, it runs the searches. If not, it gives you the exact searches to run.
3. You get a table of findings, most serious first, with what was not checked.
4. You get an action plan for today, this week and later, with removal requests ready to send.

## Use cases
- Finding and reporting a fake profile that uses your name
- Drafting GDPR or CCPA requests to people-search sites
- Cleaning up before a job search
- Checking the email security of your own domain

## Known limitations
The check covers public pages and is not exhaustive. An empty result does not mean you are safe. No removal is guaranteed. An online scan by DataSentinel, the publisher's website, is an optional extra.
```

**Technical details**

```text
Text-only skill: one SKILL.md and four reference files (self-check, action plan, removal request templates, reading an optional report). No code, no API key, nothing to install. The self-check uses your agent's web search when it has one. Otherwise you run the searches and paste the results.
```

**Example request**

```text
I want to see what information is public about me online. My name is Alex Smith, I live in Seattle and work in marketing.
```

**Example result**

```text
"Alex Smith" is a common name, so I will match each page to Seattle and marketing. Please run these searches in a private window and paste what you find:

1. "Alex Smith" Seattle marketing
2. "Alex Smith" filetype:pdf
3. site:linkedin.com "Alex Smith" Seattle
4. Your main email address, in quotes

I will then give you:
- a table of findings, most serious first, with those that may be a namesake
- what was not checked
- a plan for today, this week and later, with the removal requests drafted for you
```
