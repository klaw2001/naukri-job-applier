# Contributing

Thanks for helping. You don't need to write code: the skill is plain text.

**Keep personal details out of issues and pull requests.** That means your pay, phone number, email, resume, filled-in profile, and screenshots that show any of them.

## What helps most

- **Something on Naukri changed.** Open an issue saying what the assistant tried, what the page showed, and the date.
- **A new question or message.** Tell us about recruiter questions or error messages the skill handles badly.
- **Clearer wording.** If the assistant misread an instruction, share the line and what it did instead.
- **Better support for other fields.** The process comes from a software job hunt, so notes from sales, finance, HR, operations and other areas are welcome.

## Making a change

1. Fork the repo and create a branch.
2. Edit the file:
   - how the assistant should work: `skills/naukri-job-applier/SKILL.md`
   - how Naukri's pages behave: `skills/naukri-job-applier/references/naukri-notes.md`
   - what the assistant asks the user: `skills/naukri-job-applier/references/profile-template.md`
3. If you change a main rule, update `PROMPT.md` too, so that both versions match.
4. Try it on a real search, and say in the pull request what you tested.

Explain why a rule exists, not only what it is. An assistant follows a rule better when it knows the reason.

## What won't be merged

- Scripts that scrape listings or apply in bulk
- Ways around CAPTCHAs, the daily limit or bot checks
- Anything that makes up, stretches or guesses a user's experience
- Anything that asks for or stores passwords or OTPs

These put people's accounts and job prospects at risk.

## Releasing (maintainers)

After changing anything in `skills/`, rebuild the download so that it matches, and commit both:

```bash
./build.sh
```
