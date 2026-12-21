# How to Contribute to `AI-GPL` (`ai-gpl.org`)

Thank you for helping strengthen the **Artificial Intelligence General Public License (`AI-GPL`)**!

`AI-GPL` is stewarded in the open by the **AI-GPL Open Working Group** (<https://ai-gpl.org>). Whether you are a systems programmer, an agent/skill creator, a book author, a visual artist or filmmaker, an open-source programme officer (OSPO), or an IP/technology lawyer, there are **four concrete ways to contribute** — with or without using `git`.

---

## Quick 1-Click Contribution Links

| What You Want to Do | Fastest Way (1 Click in Browser) |
| :--- | :--- |
| **1. Critique a Clause / Report a Legal or Technical Loophole** | [**Open a Legal / Technical Review Issue →**](https://github.com/ai-gpl/license/issues/new?template=02-legal-technical-review.yml) |
| **2. Propose Wording for `AI-GPL v1.1` (Formal RFC)** | [**Submit an `[RFC]` Proposal Form →**](https://github.com/ai-gpl/license/issues/new?template=01-rfc-proposal.yml) |
| **3. Add Your Repo, Book, Agent, or Media Work to `ADOPTERS.md`** | [**Edit `ADOPTERS.md` in Browser (PR) →**](https://github.com/ai-gpl/license/edit/main/ADOPTERS.md) · *or* [**No-Git Registration Form →**](https://github.com/ai-gpl/license/issues/new?template=03-register-adopter.yml) |
| **4. Contribute Tooling, Website Improvements, or Reference Translations** | Fork `ai-gpl/license`, commit on a branch, and [**Open a Pull Request →**](https://github.com/ai-gpl/license/compare) |

---

## Way 1 — Red-Team & Review `AI-GPL v1.0` (No Git Required)

We actively invite critical peer review of `AI-GPL v1.0` across jurisdictions and creative domains:
- **Statutory & Jurisdictional Review:** Enforceability of Sections `0`, `2`, `2A`, `7`, `13`, and `17` under European Union law (Directive `2019/790` Art. 4(3), EU AI Act Art. `53(1)(c)`, `EUPL-1.2` interoperability), US Copyright & DMCA CMI (`17 U.S.C. § 1202`), UK, and civil/common-law jurisdictions.
- **Technical & Hardware Reciprocity Edge Cases:** Calibration of the Modality-Matched `<= 16 GiB` Consumer-GPU Reciprocity Standard (quantization formats, MoE active/total parameters, native diffusion/audio/video architectures).
- **Creator & Media Workflows:** Ensuring Section `1(b)` (*Knowledge & Media Masters*) and Section `2A(5)` (*`[(ɔ)AI]` CMI Marks & Watermarks*) remain frictionless for writers, journalists, photographers, 3D artists, musicians, and filmmakers.

**How to submit:**
1. Click [**Open a Legal / Technical Review Issue**](https://github.com/ai-gpl/license/issues/new?template=02-legal-technical-review.yml).
2. Select the relevant section (`§0`–`§17`) and describe the scenario, ambiguity, or loophole.

---

## Way 2 — Submit a Request for Comments (`[RFC]`) for Future Versions (`v1.1` / `v2.0`)

> **Important Immutability Rule (`Section 14(2)`):** Published versions (`AI-GPL v1.0` at `https://ai-gpl.org/licenses/1.0` and `1.0.txt`) are **immutable**. Do **not** submit Pull Requests that alter the substantive legal terms of `1.0.txt` (typos in website HTML/docs are fine). Substantive legal improvements go into the next numbered draft (`v1.1`) via the RFC process so existing `v1.0` adopters are never retroactively affected.

### Step-by-Step RFC Workflow
1. **Open the RFC Form:** Go to [**Submit an `[RFC]` Proposal**](https://github.com/ai-gpl/license/issues/new?template=01-rfc-proposal.yml) and provide:
   - **Target Section(s):** e.g., `Section 0`, `Section 2A(5)`, `Section 13`.
   - **Problem Statement:** What real-world loophole, ambiguity, or friction exists today?
   - **Proposed Exact Text / Diff:** Your suggested clause wording.
   - **Core Charter Check (`Section 14(3)`):** Confirm your change preserves (a) royalty-free copyleft for Eligible Licensees, (b) creator origin attribution, (c) Public Institution Safe Harbor, and (d) consumer-hardware AI reciprocity.
2. **Community Discussion & Red-Teaming:** Maintainers, creators, and legal reviewers debate edge cases directly on the RFC issue thread.
3. **30-Day Public Draft Window:** Accepted RFCs are staged into `drafts/1.1/` and published on `https://ai-gpl.org` for a minimum **30-day public comment period** before ratification (see [`RFC_PROCESS.md`](RFC_PROCESS.md)).

---

## Way 3 — Register Your Project, Agent, Book, or Media Work as an Adopter

Once you apply `AI-GPL v1.0` to your repository, agent/skill, book, blog, or media work:

- **Option A — Via Pull Request (for GitHub users):**
  1. Click [**Edit `ADOPTERS.md`**](https://github.com/ai-gpl/license/edit/main/ADOPTERS.md) directly in your browser.
  2. Add a row at the bottom of the table with your project/work name, URL, category, maintainer handle, and license posture.
  3. Click **Commit changes... → Propose changes → Create pull request**.
- **Option B — Without Git (for authors, artists, filmmakers & non-Git users):**
  1. Fill out the 30-second [**Register Adopter Form**](https://github.com/ai-gpl/license/issues/new?template=03-register-adopter.yml) and a maintainer will add your work to `ADOPTERS.md` and `ai-gpl.org`.

---

## Way 4 — Contribute Ecosystem Tooling, Integrations & Translations

Pull Requests are warmly welcomed for non-normative ecosystem resources:
- **CMS, Static-Site & Publishing Snippets:** WordPress, Ghost, Hugo, MkDocs, Docusaurus, Quarto, and LaTeX/EPUB colophon templates embedding `.well-known/tdmrep.json` and the `[(ɔ)AI]` mark.
- **Media Metadata & Watermark Scripts:** Python / `ffmpeg` / `exiftool` helpers stamping `[(ɔ)AI]` (`marks/ai-gpl-watermark-ghost.png`) and W3C/IPTC TDM reservation tags into `.png`, `.jpg`, `.webp`, `.pdf`, `.epub`, `.mp3`, and `.mp4` files.
- **Informational Translations:** Unofficial reference translations of `AI-GPL v1.0` (e.g., `translations/AI-GPL-1.0.fr.md`, `.de.md`, `.it.md`, `.es.md`), clearly marked at the top as informational translations of the binding English canonical text at `https://ai-gpl.org/licenses/1.0`.

### Standard Git Pull Request Steps
```bash
# 1. Fork https://github.com/ai-gpl/license on GitHub, then clone your fork:
git clone https://github.com/<your-username>/license.git ai-gpl-license
cd ai-gpl-license

# 2. Create a topic branch:
git checkout -b feat/my-contribution

# 3. Commit your changes and push:
git add -A
git commit -m "docs: add Hugo/Ghost TDM + [(c-rev)AI] footer snippet"
git push -u origin feat/my-contribution
```
Then open `https://github.com/ai-gpl/license` and click **Compare & pull request**.

---

## Contribution Grant

By submitting an RFC, wording suggestion, translation, or Pull Request to `ai-gpl/license`, you confirm that the submission is your original contribution and you grant the **AI-GPL Open Working Group** permission to incorporate, adapt, and publish it openly at `https://ai-gpl.org` and in official `AI-GPL` license documents (which anyone worldwide may copy and distribute verbatim) and repository tooling.
