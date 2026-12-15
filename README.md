<div align="center">

<a href="https://getkiki.ai"><img src="docs/assets/readme/kiki-logo.svg" alt="Kiki" width="96"></a>

<h1>Kiki</h1>

<p><b>Your AI team, on your Mac.</b><br>
Say what you need. Kiki plans it, hands each piece to the right agent, and comes back only when something needs you.</p>

<p>
  <a href="https://dl.kikibao.com/latest/Kiki-mac-arm64.dmg"><img src="https://img.shields.io/badge/Download_for_Mac-fd890c?style=for-the-badge&logo=apple&logoColor=131419&labelColor=fd890c" alt="Download for Mac" height="34"></a>
  <a href="https://dl.kikibao.com/latest/Kiki-mac-x64.dmg"><img src="https://img.shields.io/badge/Intel_version-131419?style=for-the-badge&logo=apple&logoColor=ffffff&labelColor=131419" alt="Intel version" height="34"></a>
</p>

<p>
  <a href="https://github.com/lkyxuan/kiki/releases/latest"><img src="https://img.shields.io/github/v/release/lkyxuan/kiki?style=flat-square&color=fd890c&labelColor=131419&label=release" alt="Latest release"></a>
  <img src="https://img.shields.io/badge/macOS-13.5%2B-131419?style=flat-square&logo=apple&logoColor=white" alt="macOS 13.5+">
  <img src="https://img.shields.io/badge/Apple_silicon_%7C_Intel-131419?style=flat-square" alt="Apple silicon and Intel">
  <img src="https://img.shields.io/badge/status-private_beta-fd890c?style=flat-square&labelColor=131419" alt="Private beta">
</p>

[Features](#features) · [Install](#install) · [Privacy](#privacy) · [FAQ](#faq) · [getkiki.ai](https://getkiki.ai) · [@getkiki_ai](https://x.com/getkiki_ai)

</div>

<br>

<p align="center">
  <a href="docs/assets/readme/demo.mp4"><img src="docs/assets/readme/demo.webp" alt="Kiki in action: one request becomes a plan, three agents work in parallel, results come back for review" width="100%"></a>
  <br><sub>Recorded in the real app. One request, a plan to approve, three agents at work. <a href="docs/assets/readme/demo.mp4">Watch in full quality</a></sub>
</p>

## One conversation. A whole team.

You talk to Kiki the way you'd brief a chief of staff. A quick question gets a quick answer. Real work becomes a plan: who does what, and what counts as done. Approve it with one click, and your agents get going in parallel while you move on.

When a draft is ready, a decision is needed, or something goes wrong, it lands in front of you as a card. Everything else stays out of your way.

## Features

<table>
<tr>
<td width="33%" valign="top">

**Plans before it acts**<br>
Every request turns into a short plan you can approve, change or drop. Nothing starts until you say so.

</td>
<td width="33%" valign="top">

**A team that works in parallel**<br>
Designers, writers, engineers, researchers. Hire an agent in one sentence; each keeps its own skills and memory.

</td>
<td width="33%" valign="top">

**Only what needs you**<br>
Reviews, decisions and failures come back as cards. Work in progress stays quiet.

</td>
</tr>
<tr>
<td valign="top">

**Your coding agents, in one place**<br>
Claude Code, Codex and other agents running on your Mac show up next to your team, with an alert when they finish, ask or fail.

</td>
<td valign="top">

**Any model, per job**<br>
Anthropic, OpenAI, Gemini, DeepSeek and more. Use your own key or sign in with your subscription, and pick a different model for each kind of work.

</td>
<td valign="top">

**Runs on its own**<br>
Scheduled jobs, background work and a daily brief keep going while you're away, and pick up again after a restart.

</td>
</tr>
<tr>
<td valign="top">

**Safe by default**<br>
Backups before deletes, one-click undo, spending limits, and per-agent permissions you control.

</td>
<td valign="top">

**A full record**<br>
Every job is traceable: who asked, who did it, and what came back.

</td>
<td valign="top">

**Use it from anywhere**<br>
Keep Kiki on an always-on Mac and reach it from your laptop or phone. Pair once by scanning a code.

</td>
</tr>
<tr>
<td valign="top">

**Shared library**<br>
Give each project a set of reference files. Agents read what they need before they start.

</td>
<td valign="top">

**Extensible**<br>
Add MCP servers and plugins with their own pages, schedules and notifications.

</td>
<td valign="top">

**Native and up to date**<br>
A signed, notarized Mac app that updates itself and rolls back if a new version fails to start.

</td>
</tr>
</table>

<picture>
  <source media="(prefers-color-scheme: light)" srcset="docs/assets/readme/overview-light.png">
  <img src="docs/assets/readme/overview-dark.png" alt="Space: what needs you, what every agent is working on, and what got done today" width="100%">
</picture>
<p align="center"><sub>Space: everything that needs you, everything in motion, on one page.</sub></p>

<picture>
  <source media="(prefers-color-scheme: light)" srcset="docs/assets/readme/app-light.png">
  <img src="docs/assets/readme/app-dark.png" alt="Kiki's plan for a product launch, waiting for approval" width="100%">
</picture>
<p align="center"><sub>Ask once. Review the plan. Approve.</sub></p>

## Install

Requires macOS 13.5 or later, on Apple silicon or Intel.

```bash
curl -fsSL https://raw.githubusercontent.com/lkyxuan/kiki/main/packaging/install.sh | bash
```

Or download the installer: [Apple silicon](https://dl.kikibao.com/latest/Kiki-mac-arm64.dmg) · [Intel](https://dl.kikibao.com/latest/Kiki-mac-x64.dmg) · [All releases](https://github.com/lkyxuan/kiki/releases)

1. Drag Kiki into Applications and open it.
2. Enter your invite code. The beta opens in batches; apply at [getkiki.ai](https://getkiki.ai).
3. Add a model: paste a key or sign in with a subscription.
4. Tell Kiki what you need.

## Privacy

- Your conversations, memory and settings are plain files on your own Mac. No Kiki account, no cloud copy.
- Your API keys stay on your machine.
- Kiki only listens locally. Remote access works only from devices you've paired.
- Leaving is easy: your data folder is yours to keep.

## FAQ

<details>
<summary><b>How is this different from a chat assistant?</b></summary>
<br>
A chat assistant answers one message at a time. Kiki takes whole jobs: it plans them, runs them in parallel and in the background, and only interrupts you when a decision is needed.
</details>

<details>
<summary><b>What does it cost?</b></summary>
<br>
You pay your model provider directly, with your own key or subscription. Kiki never touches that bill.
</details>

<details>
<summary><b>Does it work with Claude Code and Codex?</b></summary>
<br>
Yes. Sessions on your Mac appear in Kiki automatically, and any agent on your team can also run on Claude Code or Codex.
</details>

<details>
<summary><b>Is it open source?</b></summary>
<br>
The Kiki app is closed source. A separate open-source multi-agent runtime is available at <a href="https://github.com/lkyxuan/kiki-core">lkyxuan/kiki-core</a> (Apache-2.0). This repository hosts releases and feedback.
</details>

<details>
<summary><b>macOS says it can't verify the developer.</b></summary>
<br>
Kiki is signed and notarized by Apple. If you still see the warning, open System Settings › Privacy & Security and choose Open Anyway.
</details>

## Feedback

Report bugs and share ideas in [Issues](https://github.com/lkyxuan/kiki/issues). Release notes are on the [Releases](https://github.com/lkyxuan/kiki/releases) page. Follow [@getkiki_ai](https://x.com/getkiki_ai) for news.

---

<div align="center">
<img src="docs/assets/readme/kiki-logo.svg" alt="" width="36"><br>
<sub>Create the next miracle.</sub>
</div>

<sub>"Kiki" and the Kiki icon are trademarks. Signed Kiki installers are published only by us. Other product names belong to their owners and indicate compatibility only.</sub>
