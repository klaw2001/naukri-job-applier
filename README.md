<a id="readme-top"></a>

[![Contributors][contributors-shield]][contributors-url]
[![Forks][forks-shield]][forks-url]
[![Stargazers][stars-shield]][stars-url]
[![Issues][issues-shield]][issues-url]
[![MIT License][license-shield]][license-url]
[![LinkedIn][linkedin-shield]][linkedin-url]

<br />
<div align="center">
  <a href="https://github.com/klaw2001/naukri-job-applier">
    <img src="images/logo.svg" alt="Naukri job applier logo" width="96" height="96">
  </a>

  <h3 align="center">Naukri Job Applier</h3>

  <p align="center">
    An AI assistant skill that finds and applies to jobs on Naukri in your own Chrome, with answers you've confirmed.
    <br />
    <a href="https://github.com/klaw2001/naukri-job-applier/raw/main/naukri-job-applier.skill"><strong>Download the skill »</strong></a>
    <br />
    <br />
    <a href="PROMPT.md">Copy the Prompt</a>
    &middot;
    <a href="https://github.com/klaw2001/naukri-job-applier/issues/new?template=something-broke.yml">Report a Bug</a>
    &middot;
    <a href="https://github.com/klaw2001/naukri-job-applier/issues/new?template=idea.yml">Suggest an Idea</a>
  </p>
</div>

<details>
  <summary>Table of Contents</summary>
  <ol>
    <li>
      <a href="#about-the-project">About the Project</a>
      <ul>
        <li><a href="#built-with">Built With</a></li>
      </ul>
    </li>
    <li>
      <a href="#getting-started">Getting Started</a>
      <ul>
        <li><a href="#prerequisites">Prerequisites</a></li>
        <li><a href="#installation">Installation</a></li>
      </ul>
    </li>
    <li><a href="#usage">Usage</a></li>
    <li><a href="#limits-and-safety">Limits and Safety</a></li>
    <li><a href="#roadmap">Roadmap</a></li>
    <li><a href="#contributing">Contributing</a></li>
    <li><a href="#license">License</a></li>
    <li><a href="#contact">Contact</a></li>
    <li><a href="#acknowledgments">Acknowledgments</a></li>
  </ol>
</details>

## About the Project

![Example chat: the assistant sorts accountant jobs in Pune into Apply, Hold and Skip, then asks before applying](images/example-shortlist.png)

<p align="center"><em>An illustration with made-up companies, not a real search.</em></p>

Applying on Naukri means opening the same kind of job again and again, and typing the same notice period every time. This skill lets your AI assistant do that part while you make the decisions.

It reads each job, shows you a shortlist, applies to the ones you approve, and answers the recruiter's questions.

- **Your real answers only.** You give your pay, notice period and years per skill once. If the assistant doesn't know an answer, it asks you.
- **Checks your profile first.** It looks for an old resume, a weak headline or missing skills before the first application goes out.
- **Flags the catches.** Contract jobs, bonds, night shifts and in-person rounds wait for your yes. Jobs that ask for money are skipped.
- **Checks the result.** At the end it compares its list with Naukri's own application history.

It grew out of a software job hunt, but nothing in it is specific to tech.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

### Built With

[![Agent Skills][skills-shield]][skills-url]
[![Google Chrome][chrome-shield]][chrome-url]
[![Markdown][markdown-shield]][skill-url]

The skill itself is plain text with no code in it, so you can read exactly what it tells the assistant to do.

| File | What it is |
|---|---|
| [`SKILL.md`](skills/naukri-job-applier/SKILL.md) | The instructions the assistant follows |
| [`profile-template.md`](skills/naukri-job-applier/references/profile-template.md) | The details it asks you for |
| [`naukri-notes.md`](skills/naukri-job-applier/references/naukri-notes.md) | How Naukri's pages behave |
| [`PROMPT.md`](PROMPT.md) | The copy-paste version |

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Getting Started

### Prerequisites

- An AI assistant that supports [Agent Skills](https://agentskills.io) and can control your Chrome, usually through its own browser extension
- Google Chrome on a computer
- A Naukri account, signed in on that Chrome
- Your latest resume as a PDF

### Installation

Pick one of these.

**Upload it to your assistant**

1. Download [`naukri-job-applier.skill`](https://github.com/klaw2001/naukri-job-applier/raw/main/naukri-job-applier.skill).
2. Open the skills or plugins page in your assistant's settings.
3. Choose the upload option and pick the file. If it only takes `.zip` files, rename the file so that it ends in `.zip`.

**Use it with a command-line agent**

Clone the repo, then copy the skill into the folder where your agent keeps its skills:

```sh
git clone https://github.com/klaw2001/naukri-job-applier.git
cp -r naukri-job-applier/skills/naukri-job-applier YOUR_AGENT_SKILLS_FOLDER/
```

**No install**

Copy the prompt from [PROMPT.md](PROMPT.md) into a new chat with an assistant that can control your Chrome.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Usage

**The first time**, attach your resume and say:

```text
Set up my Naukri profile and find me jobs
```

The assistant asks about your roles, cities, pay, notice period and years in each skill. It then gives you a file called `my-naukri-profile.md`. Keep it somewhere private.

**After that**, attach the file and say what you want:

```text
Here's my profile. Find accountant jobs in Pune from the last week and show me a shortlist
```

```text
Apply to all of these except the third one
```

```text
Apply more like these
```

Stay near your computer while it works. It may need a yes from you, and the computer has to stay awake.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Limits and Safety

> [!IMPORTANT]
> There is some risk to your Naukri account. [Naukri's terms](https://www.naukri.com/termsconditions) ban automated scraping, and it can restrict accounts. This skill works on the page one job at a time and doesn't scrape, but that isn't a guarantee. Keep the number sensible and apply only to jobs you'd take.

- **This is a first version.** Go through the first few applications closely, and [open an issue](https://github.com/klaw2001/naukri-job-applier/issues) if a step doesn't match what you see.
- **Check your years per skill carefully.** Naukri doesn't let you change an answer after it's sent, and recruiters ask about them.
- **Naukri allows up to 50 applications a day.** The assistant stops when you reach the limit.
- **Never pay for a job.** A real employer won't ask for a fee or for your bank details when you apply.
- **Keep your profile file private.** It has your pay and contact details. If you fork this repo, don't add your file to it.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Roadmap

- [x] Skill file, ready to upload
- [x] Copy-paste prompt for people who don't want to install anything
- [ ] Feedback from people in sales, finance, HR and other non-tech fields
- [ ] A version for Indeed

See the [open issues](https://github.com/klaw2001/naukri-job-applier/issues) for ideas and known problems.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Contributing

Naukri changes its pages often, so reports of steps that stopped working are the most useful help. You don't need to write code.

1. Fork the project
2. Create a branch (`git checkout -b better-notice-period`)
3. Commit your change (`git commit -m "Handle notice period in days"`)
4. Push the branch (`git push origin better-notice-period`)
5. Open a pull request, and say what you tested

[CONTRIBUTING.md](CONTRIBUTING.md) explains which file to edit and what won't be merged. If the skill helped you, a star helps others find it.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## License

Distributed under the MIT License. See [LICENSE](LICENSE) for the full text.

This is a personal project and isn't connected to Naukri or Info Edge.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Contact

Hrishikesh Netke: [hrishikeshnetke.in](https://hrishikeshnetke.in) &middot; [LinkedIn][linkedin-url] &middot; [@klaw2001](https://github.com/klaw2001)

For anything about the skill, please [open an issue](https://github.com/klaw2001/naukri-job-applier/issues), so that others can see the answer too.

<p align="right">(<a href="#readme-top">back to top</a>)</p>

## Acknowledgments

- [Best-README-Template](https://github.com/othneildrew/Best-README-Template) for this layout
- [Shields.io](https://shields.io) and [Simple Icons](https://simpleicons.org) for the badges

<p align="right">(<a href="#readme-top">back to top</a>)</p>

[contributors-shield]: https://img.shields.io/github/contributors/klaw2001/naukri-job-applier.svg?style=for-the-badge
[contributors-url]: https://github.com/klaw2001/naukri-job-applier/graphs/contributors
[forks-shield]: https://img.shields.io/github/forks/klaw2001/naukri-job-applier.svg?style=for-the-badge
[forks-url]: https://github.com/klaw2001/naukri-job-applier/network/members
[stars-shield]: https://img.shields.io/github/stars/klaw2001/naukri-job-applier.svg?style=for-the-badge
[stars-url]: https://github.com/klaw2001/naukri-job-applier/stargazers
[issues-shield]: https://img.shields.io/github/issues/klaw2001/naukri-job-applier.svg?style=for-the-badge
[issues-url]: https://github.com/klaw2001/naukri-job-applier/issues
[license-shield]: https://img.shields.io/github/license/klaw2001/naukri-job-applier.svg?style=for-the-badge
[license-url]: https://github.com/klaw2001/naukri-job-applier/blob/main/LICENSE
[linkedin-shield]: https://img.shields.io/badge/-LinkedIn-black.svg?style=for-the-badge&logo=linkedin&colorB=555
[linkedin-url]: https://www.linkedin.com/in/hrishikesh-netke-b62b09231/
[skills-shield]: https://img.shields.io/badge/Agent_Skills-14463B?style=for-the-badge
[skills-url]: https://agentskills.io
[chrome-shield]: https://img.shields.io/badge/Google_Chrome-4285F4?style=for-the-badge&logo=googlechrome&logoColor=white
[chrome-url]: https://www.google.com/chrome/
[markdown-shield]: https://img.shields.io/badge/Markdown-000000?style=for-the-badge&logo=markdown&logoColor=white
[skill-url]: skills/naukri-job-applier/SKILL.md
