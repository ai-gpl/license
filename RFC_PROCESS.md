# AI-GPL Open Working Group — Governance & Public RFC Charter

The **Artificial Intelligence General Public License (`AI-GPL`)** was initiated to solve a shared structural problem facing every modern open-source engineer, systems builder, and creator of agentic workflows, skills, prompts, and applications: **protecting open human intelligence from non-reciprocal closed-model extraction and AI-assisted credit laundering while keeping software genuinely free for developers, enterprises, and public institutions.**

`AI-GPL` is stewarded in the open at **<https://ai-gpl.org>** and **<https://github.com/ai-gpl/license>** — not as a rigid edict imposed from above, but as an open community standard welcoming critical legal, technical, and ecosystem review.

---

## 1. Permanent Immutability of Published Versions (`Section 14(2)`)

- Every ratified version of `AI-GPL` (starting with **`AI-GPL v1.0`**, published 20 December 2026) is **immutable once released** and permanently hosted at its canonical versioned URI:
  - HTML: `https://ai-gpl.org/licenses/1.0`
  - Plain Text: `https://ai-gpl.org/1.0.txt`
- **Publishing a future revision (`v1.1`, `v2.0`, etc.) never voids, invalidates, or retroactively alters `AI-GPL v1.0`** or any repository, agent, skill, or specification already licensed under it.
- Adopters choose their own upgrade posture:
  - `LicenseRef-AI-GPL-1.0-or-later` *(Recommended)* — allows Eligible Licensees to use `v1.0` or any later ratified version published through the Open RFC process.
  - `LicenseRef-AI-GPL-1.0-only` — locks the work strictly to `v1.0`.

---

## 2. Inviolable Core Charter (`Section 14(3)`)

No future version of `AI-GPL` may weaken or abandon the four founding pillars of the license:

1. **Royalty-Free Freedom & Strong Network Copyleft for Eligible Licensees:** Unrestricted local execution, inspection, modification, and network-copyleft sharing for developers, researchers, universities, startups, enterprises, and public institutions.
2. **First-Class Creator Protection & Origin Attribution:** Equal legal protection for imperative code and AI-executable artifacts (Agentic Apps, Distilled Agents, Multi-Agent Workflows, Skills, System Prompts, Schemas, and Architectural `.md` Specifications) across every packaging format and wire protocol.
3. **Public Institution Safe Harbor:** Zero-friction internal evaluation, deployment, and clean API/IPC/SSO interoperability boundaries for European Union institutions, national ministries, universities, and public research bodies.
4. **Consumer-Hardware AI Reciprocity & Statutory TDM Enforcement:** Commercial foundation-model labs that monetize closed models must contribute open-weight frontier models runnable on mainstream consumer GPUs (currently `<= 16 GiB` VRAM) and refrain from censoring lawful AI pretraining and systems research.

---

## 3. How to Propose Improvements for `AI-GPL v1.1` / `v2.0`

We explicitly welcome reviews and RFCs from:
- **Open-source systems & AI runtime maintainers**
- **Creators of Agentic Apps, Workflows, Skills, and Prompt Architectures**
- **IP, EU Digital Single Market / EU AI Act, and public-sector procurement counsel**

### RFC Lifecycle
1. **Open an RFC Issue:** Submit a proposal in [**GitHub Issues**](https://github.com/ai-gpl/license/issues) prefixed with `[RFC]`, describing:
   - The specific section (`Section 0`–`17`) and real-world edge case or jurisdictional nuance;
   - Proposed exact wording diff; and
   - Red-team analysis showing it preserves the Inviolable Core Charter.
2. **Public Review Window:** Candidate revisions (`v1.1-draft`) are published openly in a dedicated branch and on `https://ai-gpl.org` for a minimum **30-day public comment period** before ratification.
3. **Hardware Tier Reviews:** Mainstream consumer GPU memory baselines (`16 GiB` VRAM in `v1.0`) are reviewed no more frequently than every 24 months against actual midrange consumer desktop/laptop hardware availability.
