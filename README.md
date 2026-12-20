<p align="center">
  <a href="https://ai-gpl.org"><img src="badges/ai-gpl-1.0.svg" alt="License: AI-GPL v1.0" height="26"></a>
</p>

<h1 align="center">AI-GPL v1.0</h1>
<p align="center">
  <b>Artificial Intelligence General Public License — Version 1.0 (<code>LicenseRef-AI-GPL-1.0</code>)</b><br>
  <i>Sovereign Network Copyleft, Creator IP Protection for Code, Agents, Workflows, Skills &amp; Prompts, and the <code>&lt;= 16 GiB</code> Consumer-GPU AI Reciprocity Standard.</i>
</p>

<p align="center">
  <a href="https://ai-gpl.org"><b>🌐 Official Website (ai-gpl.org)</b></a> ·
  <a href="https://ai-gpl.org/licenses/1.0"><b>📜 Canonical HTML Text</b></a> ·
  <a href="https://ai-gpl.org/1.0.txt"><b>📄 Raw LICENSE.txt (1.0.txt)</b></a> ·
  <a href="DUAL_LICENSING_GUIDE.md"><b>🏛️ EU / Enterprise Dual-Licensing</b></a> ·
  <a href="RFC_PROCESS.md"><b>🗳️ Open RFC Process (v1.1)</b></a>
</p>

---

## ⚡ Adopt `AI-GPL v1.0` in 10 Seconds

### Linux / macOS (`sh`)
```sh
curl -fsSL https://ai-gpl.org/adopt.sh | sh
```

### Windows (`PowerShell`)
```powershell
irm https://ai-gpl.org/adopt.ps1 | iex
```

This installs **`LICENSE.txt`** and **`.well-known/tdmrep.json`** (machine-readable statutory Text and Data Mining opt-out under **EU AI Act Art. 53(1)(c)** and **EU Directive 2019/790 Art. 4(3)**).

### Add the Official Badge to Your `README.md`
```markdown
[![License: AI-GPL v1.0](https://ai-gpl.org/badges/ai-gpl-1.0.svg)](https://ai-gpl.org/licenses/1.0)
```

---

## 🛡️ Why `AI-GPL v1.0` Exists

Classical open-source licenses (`MIT`, `Apache-2.0`, `GPLv3`, `AGPLv3`) were written before closed-weight frontier AI labs began scraping public repositories to train metered proprietary models — and before AI coding agents made it trivial to ingest someone's `README.md`, system prompt, skill, or workflow graph and synthesize an uncredited clone.

Worse, **tacking an "anti-AI addendum" onto `AGPLv3` fails legally**: Section 7 of unmodified `AGPLv3` explicitly permits any downstream user to **delete** non-standard additional restrictions!

**`AI-GPL v1.0` fixes the foundation cleanly:**

1. **First-Class Protection for Code, Agentic Apps, Distilled Agents, Workflows, Skills, Prompts & `.md` Specs (`Sections 0, 1, 2A(4), 5(e), 13`):**
   - Completely **protocol-neutral** across every agent, workflow, skill, hub, and RPC/tool format.
   - Closes the *"feed the Markdown spec, prompt, or workflow into an LLM to synthesize a clean-room clone"* loophole.
   - Closes the *"run a modified prompt/skill hidden inside a server-side SaaS context window"* loophole.
   - Enforces **Mandatory Origin Attribution** and guarantees **100% creator copyright ownership** for users creating and publishing their own Agents, Skills, and Apps.
2. **The `<= 16 GiB` Consumer-GPU Open-Weight Reciprocity Rule (`Sections 0 & 2`):**
   - Commercial foundation-model providers may scrape, train on, benchmark against, or use `AI-GPL v1.0` works **if and only if** they maintain **at least 2 updated, permissively licensed (`Apache-2.0` / `MIT` / `BSD`) open-weight models (`>= 4B` params) every 12 months runnable locally on a single `<= 16 GiB` VRAM consumer GPU**, without censoring lawful AI pretraining or systems-AI kernel research.
   - Non-reciprocal labs receive **zero license** + statutory **EU TDM reservation** (`Section 2A`), and regain eligibility prospectively the day they comply (`Section 2(2)`).
   - *Independent developers, startups, universities, public institutions, and enterprises building apps or services (without monetizing closed proprietary foundation models of their own) are **always Eligible Licensees**.*
3. **Non-Removable Core Conditions (`Section 7`) & Hardware SDK Safe Harbor (`Section 1`):**
   - Closes the AGPL §7 self-stripping loophole while explicitly classifying **CUDA, ROCm/HIP, Apple Metal, Vulkan/OpenCL, oneAPI, and WebView2** as linkable **System Libraries**.
4. **Public-Institution (`EC` / EU) Safe Harbor & Turnkey Dual-Licensing (`Sections 2(3) & 17`):**
   - Unconditional internal deployment safe harbor and clean API/IPC/SSO boundaries for the **European Commission**, EU agencies, ministries, and universities — plus explicit reservation for paid **Commercial Enterprise** and commissioned **`EUPL-1.2`** agreements (see [`DUAL_LICENSING_GUIDE.md`](DUAL_LICENSING_GUIDE.md)).

---

## 📊 Live `<= 16 GiB` Consumer-GPU Reciprocity Scorecard *(Dec 2026)*

| Commercial Foundation Model Lab | `>= 2` Updated `<= 16 GiB` Permissive Models (12m) | Lawful Pretraining / Kernel Research Allowed | `AI-GPL v1.0` Status |
| :--- | :---: | :---: | :--- |
| **Alibaba (`Qwen`)** | ✅ Yes (`Apache-2.0` dense & MoE tiers) | ✅ Yes | **✅ Eligible Licensee** |
| **Google (`Gemma`)** | ✅ Yes (`<= 16 GiB` open-weight releases) | ✅ Yes | **✅ Eligible Licensee** |
| **DeepSeek** | ✅ Yes (`MIT` / permissive open weights) | ✅ Yes | **✅ Eligible Licensee** |
| **NVIDIA (`Nemotron`)** | ✅ Yes (`<= 16 GiB` open-weight tiers) | ✅ Yes | **✅ Eligible Licensee** |
| **Mistral AI** | ✅ Yes (`Apache-2.0` `<= 16 GiB` models) | ✅ Yes | **✅ Eligible Licensee** |
| **OpenAI (`GPT` / `Codex`)** | ❌ Not currently met | ⚠️ Restricted | **❌ Excluded (Zero License & TDM Opt-Out)** *until 2 qualifying `<= 16 GiB` models maintained* |
| **Anthropic, PBC (`Claude` / `Claude Code`)** | ❌ **0 open-weight models** | ❌ Blocks pretraining/systems assistance | **❌ Expressly Excluded (Zero License & Statutory TDM Opt-Out)** |

---

## 🚀 Featured Adopters

| # | Project | Description |
| :---: | :--- | :--- |
| **01** | **[MinnieTheMoEcher](https://github.com/tinobruno/MinnieTheMoEcher)** | Zero-Dependency C++17 Bare-Metal AI Runtime (`CUDA` · `ROCm` · `Metal` · `CPU`), Authenticated Live Browser, 3D/Creative Workbench & Visual Multi-Agent Studio — embeds `AI-GPL-1.0` automatically to protect published user Agents & Apps. |

👉 Adopted `AI-GPL v1.0`? Submit a PR to [`ADOPTERS.md`](ADOPTERS.md)!

---

## 🗳️ Open Stewardship & Public RFC for `v1.1`

Initiated by **Tino Bruno** for the **AI-GPL Open Working Group**. Published versions (`v1.0`) are permanently immutable and never voided by future revisions (`Section 14(2)`). Maintainers, agent/skill creators, and IP scholars are warmly invited to review `v1.0` and propose refinements for `v1.1` via [`RFC_PROCESS.md`](RFC_PROCESS.md) and [**GitHub Issues**](https://github.com/ai-gpl/license/issues).
