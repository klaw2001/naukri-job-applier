# How Naukri behaves

Seen in real use in December 2026. Naukri changes its pages, so if something here doesn't match the screen, go by the screen.

## Addresses

| Page | Address |
|---|---|
| Profile | `https://www.naukri.com/mnjuser/profile` |
| Application history | `https://www.naukri.com/myapply/historypage` |
| Search | `https://www.naukri.com/ROLE-jobs?k=KEYWORDS&experience=YEARS&jobAge=DAYS` |
| Search in one city | `https://www.naukri.com/ROLE-jobs-in-CITY?k=KEYWORDS&experience=YEARS&jobAge=DAYS` |

Search options:

- `k`: keywords, separated by commas and URL-encoded, such as `accounts%20executive%2C%20tally`
- `experience`: total years, as a whole number
- `jobAge`: posted in the last 3, 7, 15 or 30 days
- `sort=f`: newest first
- `wfhType=2` and `wfhType=3`: remote and hybrid

Example, for an accountant with 3 years in Pune:
`https://www.naukri.com/accountant-jobs-in-pune?k=accountant%2C%20tally%2C%20gst&experience=3&jobAge=7&sort=f`

If an option seems to do nothing, use the filters on the page.

## Applying

- "Follow company" is ticked by default, near the Apply button.
- Some jobs apply in one click. Others open a chat panel on the right with one question at a time and a Save button.
- A typed answer is limited to about 100 characters.
- Answers can't be changed after they're saved, and an application can't be withdrawn.
- The same questions come up often: current pay, expected pay, notice period, current city, willing to move, and years in each skill.

## Messages

| Message | What to do |
|---|---|
| "Applied to ..." | It went through |
| "There was an error ..." | Check the history. If the job isn't there, reload the page and try once more. If it fails again, move on and report it |
| "Your daily quota has been expired" | The daily limit. Stop until tomorrow |

Naukri's help page says the limit is up to 50 jobs a day.

## Company sites

- Many use Keka, Greenhouse, Lever or Ashby. The forms are short, and the resume has to be uploaded each time.
- Keka usually has a typed CAPTCHA, so the user finishes it.
- Some sites refuse the upload. Leave the filled-in form open for the user to attach the file.
- Skill boxes are often search boxes: type the skill, wait for the list, then click the match.
- Check default values. One form set every skill to "Master" until it was changed.
