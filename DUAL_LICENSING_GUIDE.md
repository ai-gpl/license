# Public-Sector (`EC` / `EUPL-1.2`) Manifest Compatibility, Freelance Contracts & Enterprise Dual-Licensing

`AI-GPL v1.0` (`Section 2(3)`, `Section 2(4)`, `Section 5(c)`, and `Section 17(3)`) is engineered so solo maintainers, paid freelancers, open-source startups, and European procurement officers get **zero legal friction** — while **never opening a backdoor for non-reciprocal closed AI providers (such as Anthropic)**.

---

## 1. Zero-Headache `EUPL-1.2` Manifest Compatibility for the European Commission & Public Institutions (`Section 2(3)(b)`)

In standard European Commission (`EC`) IT & freelance contracts (*General Conditions Art. II.13* and *Commission Decision `C(2021) 8759`*), the EC distinguishes between:
- **`"Results"`**: new custom institutional code commissioned and paid for by the EC (which the EC owns and typically publishes on `code.europa.eu` / `Joinup` under **`EUPL-1.2`**); and
- **`"Pre-Existing Rights"`**: existing upstream components, engines, agents, or libraries (`AI-GPL-1.0` artifacts).

Under **Section 2(3)(b)** of `AI-GPL v1.0`:
1. **Paid Freelancers & Contractors Welcome (`Section 2(4)`):** Any freelancer or vendor can get paid to build a custom solution for the EC (or any Public Institution) and assign 100% copyright ownership of their newly written institutional files (`"Results"`) to the EC.
2. **Publish Under `EUPL-1.2` With Standard Manifest Hygiene:** The EC can publish its commissioned repository under **`EUPL-1.2`** with **only one simple, standard developer obligation**: include the `AI-GPL-1.0` license text, Original Copyright Holder attribution, TDM reservation notice, and Corresponding Source alongside the included `AI-GPL-1.0` dependencies/modules/binaries in a clear manifest (`THIRD_PARTY_NOTICES.md` or `LICENSES/`).
3. **100% Transitive Anti-Anthropic Protection Preserved:** `AI-GPL-1.0` stays **transitively and inseparably attached** to every `AI-GPL-1.0` module, binary, file, and direct modification thereof — meaning publishing the EC project on `code.europa.eu` **never** relicenses the `AI-GPL-1.0` components or grants Anthropic (or any Non-Compliant AI Provider) any right to scrape or train on them, and no Public Institution may pass covered `AI-GPL-1.0` artifacts to a Non-Compliant AI Provider (`Section 2(3)`).

---

## 2. Commercial Enterprise Dual-Licensing (For Closed Proprietary Products)

While Public Institutions publishing open-source deliverables enjoy the `EUPL-1.2` manifest bridge above, **private commercial vendors** who want to embed an `AI-GPL-1.0` engine, agent, or library inside a **closed-source proprietary commercial product or SaaS** without Section 13 source disclosure must obtain a **Commercial Enterprise License** from the Original Copyright Holder (`Section 17(3)`).

| Scenario | How It Works Under `AI-GPL v1.0` |
| :--- | :--- |
| **Freelancer hired by EC / Ministry** | Freelancer gets paid + assigns new `"Results"` to EC under **`EUPL-1.2`**; `AI-GPL-1.0` dependencies stay transitively protected under **`AI-GPL-1.0`** via standard license manifest (`Section 2(3)(b)`). |
| **Freelancer hired by private company for internal tool** | Freelancer gets paid (`Section 2(4)`); client runs custom version internally under `AI-GPL-1.0` without public disclosure (and cannot pass it to Anthropic). |
| **Commercial ISV shipping closed-source product/SaaS** | Must either open-source modifications under `AI-GPL-1.0` (`Section 13`) **or** purchase a **Commercial Enterprise License** from the Original Copyright Holder (`Section 17(3)`). |

---

## 3. Preserving Dual-Licensing Freedom on External Pull Requests

If you accept external Pull Requests into a repository that you also dual-license commercially to private enterprises, include an inbound grant in `CONTRIBUTING.md`:

```markdown
## Inbound Contributor License Grant

By submitting a Pull Request or contribution to this repository, you certify that you have the legal right to submit the contribution and you grant the Original Copyright Holder a perpetual, worldwide, non-exclusive, transferable, royalty-free, irrevocable copyright and patent license to use, modify, distribute, and relicense your contribution both publicly under `AI-GPL-1.0` (and later versions published at https://ai-gpl.org) and under parallel commercial enterprise agreements.
```
