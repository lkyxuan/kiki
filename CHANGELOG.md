# Changelog

Every Kiki release, newest first. Kiki updates itself; you can also read this in the app under Settings › Software Update, or online at [getkiki.ai/changelog](https://getkiki.ai/changelog/).

<!-- One section per release: "## <version> — <YYYY-MM-DD>", then one bullet per change in plain English that a user understands
     (start with Added / Fixed / Improved / … ). No internal details, PR numbers or private names. PRs don't edit this file: each adds a note in changelog.d/,
     and on merge the release workflow bumps the version and assembles the notes into a new section here. -->

## 1.4.53 — 2027-01-02
- Fixed: New GitHub development tasks start from the latest code on the selected branch in a dedicated copy. Choose the branch in advanced project settings. Existing tasks and local projects stay unchanged.

## 1.4.52 — 2027-01-02
- Fixed: Uploaded images now appear as fixed-size thumbnails. Click to preview on the Kiki home page or view the full image alongside a chat.

## 1.4.51 — 2027-01-02
- Improved: refreshed the interface across the shell, workspace views, settings, onboarding, splash, update screen, desk pet, and installer with the Quiet Atelier design system, calmer borders, unified typography and motion tokens, and clearer contrast.

## 1.4.50 — 2027-01-02
- Improved: Find Computer control under This Mac in Connectors, or search for cua-driver. Its switch stays as you set it.

## 1.4.49 — 2027-01-02
- Added: automatic light/strong model selection when starting a new conversation across built-in and CLI harnesses, keeping follow-up turns locked to the opening model.
- Added: cross-engine and per-model subagent routing across all harnesses, with configurable simple-task and default subagent models in Settings › Models.

## 1.4.48 — 2027-01-01
- Improved: Expanded the GitHub connector to fetch and push feature branches, read and reply to inline PR review comments, inspect workflow runs, failed job logs, and releases, and merge ready PRs after passing checks and review gates, while preventing false-positive untrusted-recipient blocks on bound repository actions and monitoring inline PR review comments.

## 1.4.47 — 2027-01-01
- Improved: Bound project folders automatically set the working directory and create isolated Git worktrees per task across engines without altering native-tool settings.

## 1.4.46 — 2027-01-01
- Added: Connect the Gemini Mac app from Connectors to draft plans, organize notes, edit copy, and write code with your signed-in account.

## 1.4.45 — 2027-01-01
- Added: Open a GitHub pull request from chat to review its files and line changes alongside local changes.

## 1.4.44 — 2027-01-01
- Added: Connect GitHub, choose a repository and link it to a coordinator. You can also choose a local folder.

## 1.4.43 — 2027-01-01
- Added: Claude Code can now run through Anthropic's official Agent SDK instead of a terminal window. Choose it in Settings › Models, for one member, or for a single conversation; you can switch back to the command line at any time.
- Changed: Claude Code in Kiki now uses either the account on this computer or a separate Kiki account that you sign in to with the official `claude auth login` command. Kiki stops if it cannot confirm a Claude subscription instead of using an API key.
- Removed: Kiki no longer creates or stores Claude tokens. If you connected a separate Claude account before, sign in to it again; Settings › Models can clear the old token.

## 1.4.42 — 2027-01-01
- Changed: New coordinators inherit connected plugins. Set write access once per connector and uncheck anyone who should not use it.

## 1.4.41 — 2027-01-01
- Fixed: Grok background questions no longer overwrite personal agent files when native tools are enabled.

## 1.4.40 — 2027-01-01
- Fixed: Gemini CLI can load Kiki tools on accounts without administrator privileges and discover them without an event stream.

## 1.4.39 — 2027-01-01
- Fixed: members using Grok Build 2 can send a message again. Kiki still turns off Grok's own tools and uses Kiki's tools.

## 1.4.38 — 2027-01-01
- Added: Connect scoped official APIs for design, collaboration, calendars, email, analytics and deployments. Grant each orchestrator read or approved write access separately.

## 1.4.37 — 2027-01-01
- Improved: Open the tool store from Connectors, see when Apple Calendar and Reminders share an installed component and keep their list permissions separate.
- Added: Let selected orchestrators use official connectors in local external engines, with separate opt-in and write approvals.
- Added: Restrict external-engine queries to a Linear team, Sentry project, Supabase project, Neon branch or Vercel project.

## 1.4.36 — 2027-01-01
- Added: Connect GitHub with your local GitHub CLI account or a personal access token, pick a project repository and let each coordinator read issues and checks or open pull requests and comment.

## 1.4.35 — 2027-01-01
- Added: Link coordinators to a shared project so they start with its description, repository, local path and rules.
- Fixed: Coordinators created by HR now receive only the MCP services chosen for them.

## 1.4.34 — 2026-12-31
- Improved: Links in chat now show the website's own icon and title, like browser tabs. Subscription links and other long addresses are shown in full. Click a link to copy it, or hold ⌘ and click to open it.

## 1.4.33 — 2026-12-31
- Added: click a code file name in a conversation to see what changed in it on the right, or the full file if it has not changed.

## 1.4.32 — 2026-12-31
- Added: coordinator names can contain spaces, such as "Travel Assistant". Rename one in its settings, or ask Kiki to do it.

## 1.4.31 — 2026-12-31
- Fixed: clicking “All conversations” in the sidebar could do nothing if the sidebar refreshed at that moment.
- Fixed: a name you give in your own language is kept as you wrote it instead of being turned into English.
- Added: ask Kiki to rename a coordinator and it puts up a card; tap Yes and the new name is in place right away.
- Improved: when Kiki picks the name of a new coordinator, the name is now in your interface language.
- Improved: coordinator names can now be up to 48 characters long, in any language.

## 1.4.30 — 2026-12-31
- Improved: Renaming a coordinator now takes effect at once, with no restart, even while it is working. Its folder is renamed the next time Kiki restarts for another reason.

## 1.4.29 — 2026-12-31
- Fixed: chats that ask for a new coordinator, and roundtables, now get a short title that sums them up instead of the cut-off start of your message.

## 1.4.28 — 2026-12-31
- Improved: Restarts no longer cut work off. When Kiki restarts for an update, a rename, a move or a restored backup, every chat pauses at its current step first and then continues in the same chat. Outside agents such as Claude Code get up to 5 minutes to finish their turn.
- Improved: Work that keeps getting interrupted is now resumed as long as it makes progress. Kiki only stops to ask you after two interruptions in a row with no progress.

## 1.4.27 — 2026-12-31
- Added: if several computers run Kiki, the bottom bar of the Mac app now shows which one you're connected to. Click it to see which computers are online and what's waiting on each, then switch.

## 1.4.26 — 2026-12-30
- Added: a "By folder" view in the sidebar. Orchestrators show up under the folders you put them in, and a collapsed folder still tells you how many conversations are waiting on you.
- Improved: an orchestrator's finished work is now grouped by conversation, and you can filter it by time and type.

## 1.4.25 — 2026-12-30
- Changed: a folder is a coordinator only when it contains an `agent.json` file, so you can keep ordinary folders next to your coordinators. Existing coordinators get the file automatically.

## 1.4.24 — 2026-12-30
- Fixed: Kiki now follows your computer's time zone everywhere. Times that were always shown in UTC+8 are now local, and if you change time zones, repeating tasks move to the same clock time in the new place without a restart.

## 1.4.23 — 2026-12-30
- Added: everything an orchestrator makes now goes in the `artifacts` folder inside its own folder, with one subfolder per session named after its title and session ID, so finished files are always easy to find.
- Added: right-click a session, or open its ⋯ menu, to copy its session ID.

## 1.4.22 — 2026-12-29
- Fixed: Kiki no longer freezes when a tool result or a reply contains very long unbroken text, such as an encoded image.

## 1.4.21 — 2026-12-27
- Improved: when a conversation gets stuck, it now asks Kiki to find help first, and only comes to you when that does not solve it or only you can.

## 1.4.20 — 2026-12-27
- Improved: the Space, orchestrator, trace, Settings and Connectors pages, plus error messages, now use concise, professional wording for tabs, status, buttons and hints.
- Fixed: the "write outside" row in Settings › Auto-approve no longer shows "undefined" as its description.

## 1.4.19 — 2026-12-27
- Improved: the conversation list, main conversation, input box and work panel now use concise, professional wording for status, buttons and error messages.

## 1.4.18 — 2026-12-27
- Improved: scheduled tasks that come with Kiki now carry a "System" tag, so you can tell them apart from the ones you added. You can still pause them.
- Fixed: the tool install window now always closes with Esc, even after you click inside it.

## 1.4.17 — 2026-12-27
- Fixed: opening an item in the conversation record panel no longer stays on "Loading…" while the conversation is running or when a request gets no reply.
- Improved: the conversation record panel now uses the concise, consistent wording of professional developer tools, with explanations folded away by default.

## 1.4.16 — 2026-12-27
- Fixed: Kiki no longer freezes when it looks for finished files in a conversation that contains images.
- Fixed: a terminal agent that was closed while Kiki was restarting no longer stays "waiting for you".

## 1.4.15 — 2026-12-27
- Fixed: the daily briefing no longer lists outside agents you already dismissed under "Waiting for you".

## 1.4.14 — 2026-12-27
- Improved: documents, web pages and images now open in the same floating window as apps, with the conversation that made them on the right.
- Added: "Start a new conversation to change it" on any document, page or image; from then on it opens next to the new conversation.
- Fixed: the third column now lists files and images a conversation made even when the reply did not mention them.

## 1.4.13 — 2026-12-27
- Improved: when an orchestrator builds an app, it now makes a page you can open first and fills in the features afterwards. A card for the app shows up in the conversation as soon as it starts, and the open page refreshes as it changes.
- Improved: opening an app now floats it over the page you are on: the app on the left, the conversation that made it on the right. Say what to change and the app refreshes; close it and you are back where you were. More › “Change it in a new conversation” hands the app to a new conversation.
- Improved: the Documents tab in the third column is now “Finished work” and lists apps too: the ones made in this conversation, or all apps of the orchestrator you are looking at.
- Improved: jobs an app starts by itself belong to the app now. Find them under More › Past jobs; they no longer mix into the orchestrator's conversations unless one needs you.
- Fixed: A click on the Connectors or Apps page could be lost if the page refreshed while the mouse button was down.

## 1.4.12 — 2026-12-27
- Fixed: agents working on another computer can now open the images, files and folders you attach in a conversation.

## 1.4.11 — 2026-12-27
- Fixed: files dropped or picked in the Mac app now upload when it is connected to a remote Kiki. They used to fail with "the file is empty".
- Added: drag or paste a whole folder into a conversation. The card shows how many files it has, its size and the upload progress, and asks first when it is large.
- Fixed: files between 25 MB and 50 MB no longer fail to upload when you use Kiki through the remote relay.

## 1.4.10 — 2026-12-27
- Fixed: every session on an orchestrator's page now says what state it is in, such as Completed, Needs input or Idle, instead of only an empty circle.
- Removed: the "Follows Kiki's rules" strip at the top of an orchestrator's page. If the engine it uses can't do something, one line says so.
- Fixed: Kiki's page no longer stops following the latest line when the area below the conversation opens and closes quickly.

## 1.4.9 — 2026-12-27
- Fixed: asking for a new conversation no longer opens two. The new one starts talking with you right away, and saying it inside an older conversation still opens a new one.
- Fixed: a conversation opened from another one now gets a proper title in your language instead of a cut-off English phrase.

## 1.4.8 — 2026-12-26
- Added: Kiki can now save files from the web pages it opens: the original picture or video instead of a screenshot, and whatever a page's download button gives. Files go into the agent's own folder, up to 40 MB each. In Chrome this needs Kiki extension 0.1.21 or later.

## 1.4.7 — 2026-12-26
- Added: pick the model for Codex, Grok, Qwen Code, Kimi Code, Copilot, Gemini CLI, Qoder and Antigravity right from the model menu. Open the small arrow next to the agent to see its own models and thinking levels, for one chat or as a coordinator's default.
- Added: for a chat run by Droid, the same arrow opens its terminal with /model already typed, so you only have to pick.
- Fixed: on the full Kiki page, the conversation could stop short of the newest message after the box changed size. It now stays on the latest line unless you scroll up yourself.

## 1.4.6 — 2026-12-26
- Added: install Apple Calendar and Apple Reminders for Kiki. Click Install on the Kiki store page, confirm in Kiki, and allow access when macOS asks. Both are view only until you turn on “Can change”, and you can turn them off or uninstall them under Connectors.

## 1.4.5 — 2026-12-26
- Added: connect Gmail, iCloud, QQ or 163 mail under Connectors with an address and an app password, so Kiki can search and read your mail and fill in sign-in codes by itself. Kiki only reads; it never sends or deletes mail.
- Changed: Gmail no longer needs an access file from Google. If you connected it that way before, sign in again with an app password.

## 1.4.4 — 2026-12-26
- Removed: installing looks from the Talent site. The site had no looks left to install. Looks you added to the themes folder yourself still work, and installing orchestrators from the site is unchanged.

## 1.4.3 — 2026-12-26
- Improved: thinking levels in Settings › Models › By purpose now match what each model really offers.

## 1.4.2 — 2026-12-26
- Added: an Apps page in the sidebar lists every app your coordinators made, plus usage. Open one and it fills the main area, with its coordinator's chat on the right. You can restart its background program, share it or remove it; your data stays unless you say otherwise.
- Fixed: Keyboard focus no longer jumps out of the model menu when the list finishes loading.

## 1.4.1 — 2026-12-26
- Improved: the thinking level menu now lists the levels each model really offers, such as Extra high and Max, instead of always Low, Medium, and High.

## 1.4.0 — 2026-12-26
- Added: a coordinator can now make its own small apps with a page and a backend, and stays a normal coordinator. Sharing the coordinator brings its apps along but never your data.
- Added: app pages can show images from their own data folder.

## 1.3.99 — 2026-12-26
- Added: pick a thinking level for any model from the small arrow next to it in the model menu, for one conversation or as a coordinator's default.
- Improved: the model menu shows Claude models by version like every other model, and shows which model Codex and other command-line agents are using.

## 1.3.98 — 2026-12-26
- Fixed: when a member searches for a tool it can't use in that conversation, it is told so directly instead of getting unrelated suggestions.

## 1.3.97 — 2026-12-26
- Added: Gmail on the Connectors page (read-only, using Google's own service). When Kiki signs in to a site for you and the site emails a code, Kiki now gets the code and fills it in instead of asking you. It only uses mail from that same site, never shows the code in the chat, and leaves banking, payment and password-change codes to you.

## 1.3.96 — 2026-12-26
- Changed: keys for web search (Tavily, Brave, Exa), Google images/voice/video, external memory and cloud backup moved from Settings to the Connectors page, next to the one-click sign-ins. Monthly budgets and search order are there too; your saved keys keep working.

## 1.3.95 — 2026-12-26
- Fixed: when you ask for a change to a suggestion card, such as a different name, the old card now closes when the new one appears.
- Fixed: suggestion card titles no longer mix in English, and the text now names the buttons as they appear on the card.
- Improved: you can answer a suggestion card by typing, for example "OK, build it", instead of clicking the button.
- Fixed: a plugin's notification program that left something running in the background could keep Kiki waiting past its time limit.
- Fixed: a message or card that just arrived in an open conversation could disappear, or show twice, until the page refreshed.

## 1.3.94 — 2026-12-25
- Added: `kiki members`, `kiki memory`, `kiki schedule` and `kiki settings` let you see and change agents, what they remember, scheduled tasks and settings from Terminal.

## 1.3.93 — 2026-12-25
- Added: a Connectors page in the sidebar. Sign in once to link official services like Cloudflare, Vercel, Supabase, Notion and Linear, and choose which orchestrators can use each one and whether they can make changes.
- Changed: MCP servers you add yourself moved from Settings › Toolbox to the bottom of the Connectors page.

## 1.3.92 — 2026-12-25
- Fixed: a new coordinator's first conversation now uses the model you had picked when you asked for it.

## 1.3.91 — 2026-12-25
- Fixed: asking Kiki to create a coordinator, or starting a round table, now also uses the model you picked in the main chat.
- Added: the `kiki` command. Open Kiki once, then type `kiki` in Terminal to chat, or `kiki -p "…"` to get one answer and exit, so scripts and other AI tools can use Kiki too.
- Changed: the right-click (⌘J) menu is redesigned: small and tidy, with actions for the conversation in front of you (new, mark done, copy the whole conversation, delete) plus quick jumps to what needs you, recent conversations and coordinators.

## 1.3.90 — 2026-12-25
- Improved: Creating an orchestrator no longer means planning it first. Say what you want one for and tap Yes: it is set up with sensible defaults, then opens its first conversation, tells you how it understands its role and asks only what it can't settle. Tap an option or just type; it updates its own instructions.

## 1.3.89 — 2026-12-25
- Changed: after you sign in to a model provider, you now land on a page with Kiki that tells you whether it worked and what to do next.

## 1.3.88 — 2026-12-25
- Changed: Google's images, voice and video now have their own page under Settings › Providers › Tool services, with their monthly budget. The Google page under AI models is only about chat models.

## 1.3.87 — 2026-12-25
- Fixed: documents with the same title now show which coordinator wrote them (and the folder, if one coordinator wrote several), and the second one no longer goes missing.

## 1.3.86 — 2026-12-25
- Changed: Kiki now introduces itself as Kiki to model providers and MCP servers.

## 1.3.85 — 2026-12-25
- Improved: the tabs at the top of the right column now switch sections: only the one you pick is shown. Same on All coordinators, a coordinator's page and a chat's record.

## 1.3.84 — 2026-12-25
- Fixed: asking Kiki to set up a new orchestrator now goes straight to HR, which suggests a name on a card and creates it once you say yes, instead of ending with a request for a permission that doesn't exist. The conversation where you asked then moves to the new orchestrator.

## 1.3.83 — 2026-12-25
- Added: Kiki now looks once a week for groups that mix separate projects or duplicate each other, and asks before splitting or merging them. You can also ask for a split or a merge yourself, and undo either one later

## 1.3.82 — 2026-12-25
- Fixed: a subagent's report no longer shows raw English and internal links in the conversation, and conversation titles keep people's names the way you wrote them.

## 1.3.81 — 2026-12-25
- Added: for conversations run by Claude Code or Codex, the record in the right-hand column now also shows the engine's built-in prompt, read-only.

## 1.3.80 — 2026-12-25
- Fixed: members running on Antigravity now see how each Kiki tool works, so checklists and hand-ins no longer fail on guessed arguments.
- Fixed: a document handed in with a report always has a card to open, and is translated without an extra step.
- Fixed: longer reports and documents no longer stay untranslated when the translation model is slow.
- Fixed: stopping a conversation now also stops the command it was running.
- Fixed: finished work is no longer marked as waiting for you just because the reply ends with a polite "let me know".
- Fixed: documents saved outside the notes folder now show a card you can open.
- Fixed: cards on the Kiki page show the conversation title instead of an internal name, and checklists tick off steps for every engine.
- Fixed: Kiki no longer switches you to a newly started conversation after you've opened another one, or when you started it from a different window.

## 1.3.79 — 2026-12-25
- Improved: the Orchestrators page now has an "All orchestrators" entry holding everything shared by all of them, and shared settings are edited only there; each orchestrator's page shows them read-only next to its own settings.
- Added: an orchestrator's page now also lists its routines, the pull requests it is watching, the files it keeps and how often its instructions were changed.

## 1.3.78 — 2026-12-25
- Improved: giving a coordinator a new job now switches to the conversation right away. It opens in the background while a line shows what Kiki is doing at that moment.

## 1.3.77 — 2026-12-25
- Added: when a subscription's usage limit runs out mid-task, Kiki now picks the job back up in the same conversation once the limit resets.

## 1.3.76 — 2026-12-25
- Changed: background jobs now live in one place, Space › Background automations. Their switches moved out of Settings, and you can read the prompt behind each small job there.
- Added: you can change what time the daily briefing arrives, and see where each part of it comes from.

## 1.3.75 — 2026-12-25
- Fixed: when an AI account's sign-in expires, Kiki now gives you a link to sign in again. If you sign in on another computer, just send Kiki the address of the last page and it finishes the sign-in.
- Fixed: reports from Kiki's helper conversations no longer show up as an English message from you.

## 1.3.74 — 2026-12-25
- Fixed: the model you pick in the main Kiki chat is now used by the new conversations it opens, instead of falling back to the default.

## 1.3.73 — 2026-12-25
- Fixed: Coordinators now start with what they remember and their notes list on every engine (Claude Code, Codex, Antigravity, Grok, DSH and others), not only on the built-in one.

## 1.3.72 — 2026-12-25
- Security: background and notification programs that come with plugins now run in the same sandbox as the member they belong to, without access to your keys.
- Security: members can no longer change the extensions Kiki loads by itself.
- Security: members can no longer edit installed themes; installing from the store works as before.

## 1.3.71 — 2026-12-25
- Fixed: when you ask for a post once, the same text is no longer posted twice on the same platform, even if the job is retried or picked up again after a restart. Ask again and it posts again.

## 1.3.70 — 2026-12-25
- Improved: side chats now open in the right panel as soon as you send one, each shown as its own card with the same buttons as other cards.

## 1.3.69 — 2026-12-25
- Improved: in a conversation's record, everything really sent to the model now shows in a code box with its true line numbers, and anything that could have been sent but wasn't is listed too.

## 1.3.68 — 2026-12-25
- Improved: In the sidebar, click a coordinator's avatar or name to open that coordinator; click anywhere else on the row to open the conversation. Hovering now shows which one you are about to open.

## 1.3.67 — 2026-12-25
- Improved: In an orchestrator's settings, the notes for working and for finding now sit in one card with two tabs. Each shows its length and what is missing, and every section can be edited in place. Your corrections are listed separately and can be removed or undone.

## 1.3.66 — 2026-12-25
- Fixed: translating a document no longer keeps failing when the model Kiki picked automatically has been taken down or can't write text; Kiki now switches to the next cheapest one.

## 1.3.65 — 2026-12-25
- Improved: when you ask for a new conversation, or a conversation needs help from elsewhere, Kiki now works out who it belongs to, asks you there if unsure, and leaves a link to where it went.

## 1.3.64 — 2026-12-25
- Improved: easier reading in the four-column view, in light and dark. Headings now stand out, while long text, lists and conversation titles in the sidebar are softer and slightly smaller.

## 1.3.63 — 2026-12-25
- Improved: Kiki now looks through all of a coordinator's open conversations when deciding which one your message continues, not just the latest eight. When there are too many coordinators or conversations to read at once, it first narrows them down to the closest ones with the on-device models.

## 1.3.62 — 2026-12-25
- Changed: each coordinator now has a separate "Finding" note that Kiki reads only when deciding who should take a request. Working conversations no longer carry it, so you can make it as detailed as you like. Existing descriptions are split automatically, with a backup kept.

## 1.3.61 — 2026-12-24
- Improved: a conversation's record now shows what each part costs. Every piece sent to the model lists its real token count with a proportion bar, followed by the tools used (how many times, how much they returned) and the skills that came along. Counts come from the model's own public tokenizer (DeepSeek today); models without one still show the reported total.

## 1.3.60 — 2026-12-24
- Improved: an orchestrator's setup now looks the same everywhere. The orchestrator page and the right column of a conversation show the same boxes (rules, memory, tools and skills, config), with tabs on top to jump between them.

## 1.3.59 — 2026-12-24
- Fixed: Trace no longer lists engine session files as work, and a picture copied from another conversation shows as taken from there.

## 1.3.58 — 2026-12-24
- Added: a conversation can now find another one by itself, ask it for something, wait for it and bring the result back, so a post that needs an image gets one without you passing messages around.
- Added: every file a conversation makes is recorded with its own number, and Trace can find who made it, when and from what request, by file name or number.

## 1.3.57 — 2026-12-24
- Added: the right column now has two sides. Open a conversation to see exactly what was sent to the model on each turn, piece by piece, with real character counts and the original text. Open the coordinator to change its settings.
- Changed: a coordinator's skills are no longer a wall of checkboxes. Its own skills are listed, and the ones it may borrow fold into one searchable line.

## 1.3.56 — 2026-12-24
- Fixed: when you add a message while a member is working, its earlier answer no longer shows up twice.

## 1.3.55 — 2026-12-24
- Changed: in a conversation, times now sit at the bottom right, after the message ends, for both you and Kiki.

## 1.3.54 — 2026-12-24
- Fixed: coordinators running on Antigravity or Grok can now find and use the skills you allow them.

## 1.3.53 — 2026-12-24
- Changed: opening a conversation from Space, Orchestrators, Trace, Library or Roundtables now always uses the full conversation view instead of a panel sliding in from the right. Closing it, or marking it done, takes you back to the page and card you came from.

## 1.3.52 — 2026-12-24
- Added: everything a coordinator starts with — instructions, rules, what it remembers, notes, and what is shared about you — can now be read and edited in the right column.

## 1.3.51 — 2026-12-24
- Added: Grok (xAI's Grok Build) is now a full engine, for Kiki itself as well as agents: it uses Kiki's tools and approvals, streams as it writes, and lets you chat on the side or add a message while it works.
- Improved: what Grok uses is now counted in your spending.

## 1.3.50 — 2026-12-24
- Added: hover any link in a chat to get a Copy button for the full address, or select some text and copy it with one click. Right-click a link or a message to copy it too.
- Fixed: copying text that includes a shortened link now gives you the full address.

## 1.3.49 — 2026-12-24
- Fixed: the instructions shown for a coordinator now always match what it actually reads when it starts working.

## 1.3.48 — 2026-12-24
- Fixed: whatever you type now shows up the moment you send it and stays on screen, no matter how long Kiki takes to work out what to do with it. Before, it could vanish and only come back together with the reply.
- Improved: if a message can't be sent, your words go back into the input box with the reason.
- Fixed: buttons on the Models settings page no longer jump down just as you click them while the page is loading.

## 1.3.47 — 2026-12-24
- Improved: agents running on Antigravity now answer your questions right away in the side chat while they keep working, just like Claude Code agents.
- Fixed: when you sent messages while an Antigravity agent was working, its replies along the way were dropped and only the last one was kept.

## 1.3.46 — 2026-12-24
- Fixed: when you change a coordinator's instructions, its existing Antigravity conversations now follow the new version from your next message.
- Fixed: say "open a new conversation" inside any conversation and it now always opens a fresh one under the same coordinator, instead of refusing or picking up an old one.

## 1.3.45 — 2026-12-24
- Improved: in a conversation, the time of your messages now sits at the top right, the same place as the time of Kiki's replies.
- Fixed: during first-time setup, going back from choosing models and connecting again right away no longer leaves the page stuck.

## 1.3.44 — 2026-12-24
- Added: members working through Claude Code, Codex, Antigravity and other engines now show the same live step checklist at the top of the conversation.

## 1.3.43 — 2026-12-24
- Fixed: the × on image and file thumbnails now sits exactly in the center of its button.

## 1.3.42 — 2026-12-24
- Added: after you switch a conversation to another agent or model, it can look back through the whole conversation, including what earlier steps read, instead of only the recent part.

## 1.3.41 — 2026-12-24
- Improved: when Claude Code, Codex, Antigravity and other agents work inside Kiki, every step they take is now saved in the conversation as it happens, including what they read, so you can switch agents and check back later.
- Improved: switching a long conversation to another agent now carries over more of the earlier messages, plus the steps already taken.

## 1.3.40 — 2026-12-24
- Fixed: big jobs that get split many times are no longer stopped after 4 levels or 20 tasks; the only cap left is 1024 tasks per job.

## 1.3.39 — 2026-12-24
- Improved: when a reply names one of your orchestrators, click the name to open its page.

## 1.3.38 — 2026-12-24
- Improved: say in any conversation that a job goes to one of your coordinators, and you carry on there: it answers with the earlier turns in hand, and the old conversation is marked done.

## 1.3.37 — 2026-12-24
- Fixed: Adding a message while a Claude Code member is running a long command no longer marks the job as done early, and the member's next steps are no longer blocked.

## 1.3.36 — 2026-12-24
- Fixed: a message you send no longer disappears from the conversation until the reply arrives; it stays visible from the moment you send it.

## 1.3.35 — 2026-12-24
- Added: Side chat now also works for members running on Claude Code on this Mac. The side copy answers in text only; every tool it tries to use is refused.
- Fixed: Side chat labels are translated into Japanese, Korean, Spanish and French, and saying stop in those languages stops the work right away.

## 1.3.34 — 2026-12-23
- Changed: English documents a coordinator hands in are now translated directly into your interface language, instead of being rewritten next to the conversation. When a document changes, only the changed paragraphs are translated again, so updates are faster and cheaper; if translation fails you see the English, marked as not translated.

## 1.3.33 — 2026-12-23
- Fixed: Kiki is no longer cut off at the sides in 21 outfits, the coloured fringe around her moving pictures is gone, and the "Kiki moves" download is about 1 GB instead of 8 GB (installed copies are replaced once).
- Changed: Kiki and its members now work entirely in English inside, and everything written for you (replies, cards, checklists, reports) is translated into your interface language before you see it. Replies appear paragraph by paragraph, and if a translation fails you see the English text marked as not translated. Nothing changes if you use Kiki in English.

## 1.3.32 — 2026-12-23
- Added: keep talking while a conversation is working. Your message is answered in a new Side chat tab on the right without interrupting the work, and only goes into the main conversation when it affects the work or you send it there.

## 1.3.31 — 2026-12-23
- Added: what you say is now translated into English before it reaches a working conversation, so the model works at its best. You still see your own words, and if the translation fails your original words are sent. Translation uses your Cheapest model by default, and Settings suggests connecting an inexpensive one if you have none.

## 1.3.30 — 2026-12-23
- Changed: Default models now show as three side-by-side cards (Smartest, Best value, Cheapest), both when you first connect a provider and in Settings › Models. Each use picks its tier from a menu, with a one-click way back to the default.

## 1.3.29 — 2026-12-23
- Improved: Kiki checks a Xiaohongshu post again the next day even after it goes public, since a post can still be restricted hours later, and knows where to read the reason.

## 1.3.28 — 2026-12-23
- Improved: merging one orchestrator into another now moves its conversations and files over, instead of sending the conversations to the trash.
- Fixed: on the Kiki page, the conversation stays on the latest line when you enlarge the window.

## 1.3.27 — 2026-12-23
- Improved: typing "stop" in a conversation that is working, or on the Kiki page, now stops it right away, just like the stop button.

## 1.3.26 — 2026-12-23
- Improved: when you approve a new group that grew out of unfiled conversations, those conversations now move into it, and links in older records still open them.

## 1.3.25 — 2026-12-23
- Added: when you hand over something new, its conversation opens right away, and if only you can settle something the orchestrator asks there first, with two or three options, before any work starts. A sheet in that conversation keeps your words, your answers and what was brought along.
- Fixed: the first message in a new conversation showed the background written for the model above your own words. Now it shows only what you said.

## 1.3.24 — 2026-12-23
- Fixed: in the right column, a long group (such as a coordinator with many skills) now scrolls inside itself instead of spilling over the title of the group below.

## 1.3.23 — 2026-12-23
- Fixed: a search that finds nothing no longer shows a red cross; commands that really fail still do.
- Improved: after posting to Xiaohongshu, Kiki follows the review until it is public or rejected, and tells you the reason if it is rejected.

## 1.3.22 — 2026-12-23
- Fixed: when your Mac is busy, Kiki no longer hands the same job out twice, opens jobs minutes late, or sends a job you addressed to someone elsewhere.
- Fixed: posting and other steps that take over a minute no longer show as timed out while still running.

## 1.3.21 — 2026-12-23
- Improved: a new conversation now sees the last few turns of your main chat, so "go with the second one" just works, and it is told to work out what your everyday words mean and do the job to a professional standard, without adding things you didn't ask for.
- Improved: when something you say mid-conversation could mean two things, the conversation first says which one it took, then does it.

## 1.3.20 — 2026-12-23
- Fixed: choosing Reject right after an approval pops up no longer gets switched back to Approve before you press Enter.
- Improved: work that no orchestrator covers now opens in a new "Unfiled" place with every tool available, so Kiki sticks to handing work out. The closest orchestrators are asked first, and a conversation can hand a job back if it landed in the wrong place.
- Improved: when Kiki can't work out where a message goes, it tries again and then asks you, instead of guessing.

## 1.3.19 — 2026-12-23
- Fixed: posting to X no longer stalls before typing when the page shows two post boxes.

## 1.3.18 — 2026-12-23
- Improved: subagents are told up front how long an answer to write and to put every conclusion first, so nothing important gets left out.

## 1.3.17 — 2026-12-23
- Improved: long conversations on large-context models keep far more detail before Kiki summarizes them.
- Improved: subagents that are still working are no longer stopped at 30 minutes, and long results are kept in full.

## 1.3.16 — 2026-12-23
- Improved: when an AI asks you something, there are always options with reasons, or buttons, to tap. If it can't go on without your pick, it now waits instead of guessing.

## 1.3.15 — 2026-12-23
- Fixed: asking Kiki to create a new orchestrator now works. Kiki shows you a card with its name and job, and creates it after you say yes.

## 1.3.14 — 2026-12-23
- Added: scripts and plugins can now speak up on the Kiki page with one local request. Kiki opens and links the conversation for them, so your reply goes to the right place.

## 1.3.13 — 2026-12-23
- Fixed: when you ask for something on the Kiki page, Kiki now tells you there in one sentence when it is done, and when a conversation is waiting on you. Before, both stayed inside that conversation.
- Changed: other finished work (scheduled jobs, work handed between conversations) shows up as a card on the right instead of a message, so the Kiki page only speaks when you may want to reply.
- Added: a conversation can speak up on the Kiki page when it finds something you should know, such as an email that needs an answer today. Reply there and it goes back to that conversation.

## 1.3.12 — 2026-12-23
- Changed: each orchestrator's skills now stay in its own folder as a single copy, and the others can find, use and edit them; an edit applies everywhere. Skills from the old shared library move back automatically, with a backup.

## 1.3.11 — 2026-12-23
- Improved: how to post to Jike and X now lives in its own skill for each site, covering the account check, duplicate check and what to verify afterwards.

## 1.3.10 — 2026-12-23
- Fixed: posting to Xiaohongshu no longer clicks "Schedule" by mistake instead of the Publish button.
- Improved: how to post to Xiaohongshu now lives in its own skill, covering the account check, duplicate check, cover rules and what to verify afterwards.

## 1.3.9 — 2026-12-22
- Changed: Kiki now starts a swarm of subagents only when you ask for one. For more than 10 items it tries 3 first, then sends the rest once the results look right.

## 1.3.8 — 2026-12-22
- Changed: Batches of subagents now cost far less: one subagent per item, one merged answer, and no automatic checking unless you ask for it. Kiki asks you before starting more than 25.

## 1.3.7 — 2026-12-22
- Fixed: after a large batch of subagents, the conversation can now read every full answer instead of only the first line of each, and the final check looks for findings that were dropped along the way.
- Improved: when Kiki's background checks find a problem (budget running out, disk almost full, a background job that keeps failing), it now opens its own conversation with the report; reply to it and Kiki looks into it and fixes it right there.

## 1.3.6 — 2026-12-22
- Added: Pick three default models — Smartest, Best value and Cheapest — when you first connect a provider. Everything uses Best value, except matching your message to the right conversation, which uses Smartest, unless you switch it in Settings › Models; models you already chose are kept.

## 1.3.5 — 2026-12-22
- Changed: when a search returns a lot of text, long lines are shortened around the match, so members spend fewer tokens. Every match is still listed.
- Changed: batches of subagents are split into narrower tasks, so they spend fewer tokens. If you name a token limit, the batch stops there, gives you what is finished and asks before carrying on.

## 1.3.4 — 2026-12-22
- Improved: every result on Kiki's page now remembers which conversation it came from, so replying to it goes straight back there; Kiki also looks at everything since you last spoke.
- Improved: results on Kiki's page always match the conversation they came from: change it there and it changes here.
- Improved: Conversations are easier to read. Each reply shows who answered and when, long pauses are marked, the short conclusion stands out, and mentions, conversations, pull requests, files and links each have their own tag. Code blocks can be copied, and long conversations get jump marks on the right. The message box is taller and keeps the same height while you type.

## 1.3.3 — 2026-12-22
- Fixed: when a batch of subagents misses something, the new subagents only do the missing part instead of redoing the whole job, and finished work is no longer counted as failed.

## 1.3.2 — 2026-12-22
- Changed: only a batch of subagents gets the automatic check of the whole answer. Subagents sent one by one to keep the conversation clean no longer cost an extra check.

## 1.3.1 — 2026-12-22
- Improved: before an agent on Claude Code starts a new job, Kiki now picks the tools and skills that job needs and adds them, the same way it does for other agents.
- Improved: agents running on Claude Code start with only the common Kiki tools and look up the rest when needed, so each conversation carries less.
- Fixed: When your Claude plan has ended or a payment is past due, the error now tells you to renew instead of suggesting you try again.
- Fixed: A skill whose description contains an unquoted colon is no longer silently ignored. Skills with no description are marked as unreadable in Settings › Toolbox.
- Added: Schedules can repeat every few minutes or hours, several times a day, or on a day of the month. For anything more often than hourly, the member tells you the estimated cost first.
- Added: A schedule can come back to the same conversation instead of opening a new one each time.

## 1.3.0 — 2026-12-22
- Fixed: a subagent that could not find its file or page is now counted as failed in the batch summary instead of finished.
- Improved: when you ask for a batch of subagents, the member sends one even for a small job; subagents that fill gaps now know where the material is.

## 1.2.99 — 2026-12-22
- Fixed: results from members now show up in Kiki's chat, the inbox and connected chat apps in your language, instead of the raw notes they write while working.
- Improved: when members help each other, the result stays between them; Kiki's chat only mentions it if something went wrong.

## 1.2.98 — 2026-12-22
- Added: when the check of a batch's answer finds something missing, Kiki sends new subagents to fill exactly those gaps, and the member only merges what they bring back.
- Improved: three or more subagents sent one by one at about the same time now get the same check as a batch.
- Fixed: a step stopped by the safety rules no longer shows up as "deleted"; it says nothing was done.
- Fixed: restarting Kiki while a member was writing its answer could end the task with an error and nobody picked it up again; it now continues after the restart.
- Improved: batches of subagents use fewer tokens: short answers go straight into the summary, sources are not all read a second time, and a handful of small files no longer gets a batch unless you ask for one.

## 1.2.97 — 2026-12-22
- Fixed: the check of a batch's whole answer now sees the full reply, accepts a pass that comes with a short note, and never shows the conversation as waiting for you while the check is still running.
- Improved: the summary of a finished batch shows as one line in the conversation instead of a long raw report.

## 1.2.96 — 2026-12-22
- Added: Settings › Models has two new rows, "Finding the conversation and memory" and "Picking tools and skills". Both follow your high-accuracy model; if you haven't chosen one, Claude Code uses Sonnet and other engines use the coordinator's own model.

## 1.2.95 — 2026-12-22
- Added: when a job used a batch of subagents, Kiki now has a fresh subagent check the complete answer against your original request before the job counts as done; gaps are filled by new subagents, for up to three rounds.
- Fixed: a conversation still shows as running while its answer is being checked or its background subagents are working, instead of looking ready for review.
- Fixed: on the full-page view, the chat with Kiki could stop following the latest message after the box got shorter.

## 1.2.94 — 2026-12-22
- Fixed: the sidebar shows "Running" while a batch of subagents is still working, and rows in the batch list no longer start with a file name or an English field name.

## 1.2.93 — 2026-12-22
- Improved: When a member puts a command in the background, Kiki now wakes that conversation as soon as the command finishes.
- Added: Members can keep watching something, such as a log or a stream of new comments, and are woken up each time something matches.
- Security: Commands a member uses to check whether something is ready now go through the same checks and sandbox as its other commands.

## 1.2.92 — 2026-12-22
- Fixed: subagents running on Claude Code or Codex now quit as soon as they hand in, so a batch of 50 no longer keeps dozens of processes and gigabytes of memory open.
- Fixed: a conversation whose batch of subagents is still running shows as running, and each row shows what was found instead of just a file name.

## 1.2.91 — 2026-12-22
- Fixed: posting to X now makes sure the cursor is in the post box before typing, and retypes once if any text went missing.

## 1.2.90 — 2026-12-22
- Improved: Members running on Claude Code now use its own file, command and web search tools again, so commands longer than a minute no longer fail. Every step is still checked by Kiki first, and commands still run in the member's sandbox.
- Fixed: on Kiki's full page, a click on a card's button is no longer lost when the page refreshes at that moment.
- Fixed: on Kiki's full page, clicking the name of a new conversation no longer does nothing when its title changes at that moment.

## 1.2.89 — 2026-12-22
- Added: Stop Kiki from Chrome (extension 0.1.14): press Stop Kiki in the extension, Cancel on Chrome's bar, or close the page it is using. It stays stopped until you press Continue.

## 1.2.88 — 2026-12-22
- Added: a batch of subagents now shows its progress in the conversation, and a side tab lists every one of them. You can search, filter, open any of them, or stop the whole batch and keep what's finished.

## 1.2.87 — 2026-12-22
- Changed: cards for your Claude Code, Codex and other outside sessions now say up front whether anything needs you, followed by a few plain sentences on what happened, so you can decide between jumping in and marking it done without opening the conversation.
- Changed: outside sessions that answer within 30 seconds no longer pop up a card while you are still chatting; the card shows up only if you have not replied for two minutes. Answers you waited longer for always get a card, even when no files changed.

## 1.2.86 — 2026-12-22
- Fixed: the nightly review and the daily direction suggestions are now written in your interface language instead of always in Chinese.

## 1.2.85 — 2026-12-22
- Added: a batch of subagents can have every answer verified by a second one. Answers that fail the check are listed first, with the reason.

## 1.2.84 — 2026-12-22
- Fixed: when a member asks another for help, the leftover work now goes back to the conversation that asked, instead of a second one starting the same job (which could post twice).
- Fixed: when Chrome has no window open, members now get a clear explanation instead of a bare browser error.

## 1.2.83 — 2026-12-22
- Fixed: the one-line summary on Claude Code, Codex and other outside agent cards is now written directly in your interface language, instead of in Chinese first and translated afterwards.

## 1.2.82 — 2026-12-22
- Added: Antigravity CLI can now serve as Kiki's core engine using Kiki's own tools, approvals, streaming replies, conversation forking, mid-turn steering, and thinking level controls.
- Changed: work started by an outside message (mail, webhooks, watched replies) now follows the same settings as work you start yourself, instead of being refused outright; only steps that touch your bank or verification codes are still refused.

## 1.2.81 — 2026-12-22
- Added: a batch of subagents can now change code too. Each one works on its own branch in its own copy of the repository, so they never collide, and your checkout stays untouched until the results are merged.
- Added: members can answer "how many" and "who did what" questions about past work with a read-only query, instead of paging through the list and counting by hand.

## 1.2.80 — 2026-12-22
- Fixed: when a member gets stuck, the ways forward it suggests show up again as buttons you can tap, and the one you pick goes back to that member so it carries on.

## 1.2.79 — 2026-12-22
- Fixed: look-only subagents can no longer change files through shell commands, and members' shell commands again stop after two minutes by default and can run in the background.

## 1.2.78 — 2026-12-22
- Changed: Members can now use each other's past results and notes even when they came from web pages; checks before sending, paying or deleting stay the same.

## 1.2.77 — 2026-12-22
- Improved: if Kiki restarts while a batch of subagents is running, it now picks up where it left off and only runs the items that were not finished.

## 1.2.76 — 2026-12-22
- Added: a member can now send a whole batch of look-only subagents at once, for example to research 50 companies. Up to 200 per batch, 16 at a time, and you get one merged answer at the end.

## 1.2.75 — 2026-12-22
- Changed: documents are now shown in your language only when the member writes your copy; Kiki no longer machine-translates whole documents, and "Translate this" asks the member to write one.

## 1.2.74 — 2026-12-22
- Changed: questions, checklist steps and notes that members show you are now written directly in your language and shown exactly as written, instead of being translated afterwards; members may use any language among themselves.

## 1.2.73 — 2026-12-22
- Fixed: agents running on Claude Code can now send out subagents to work in parallel, just like agents on Kiki's own engine.

## 1.2.72 — 2026-12-22
- Added: Two memory reranker tiers for people who use Kiki in English, in Settings › Memory: English Standard (gte-reranker ModernBERT, about 150MB, much faster than Standard) and English High-end (mxbai-rerank-large v2, about 2.7GB, for Macs with 16GB of memory or more).
- Changed: On first launch with an English interface, Kiki now installs the English Standard memory reranker instead of the Qwen3 one.

## 1.2.71 — 2026-12-22
- Fixed: when a member starts a new conversation, it again picks the tools and skills it needs before it begins work.
- Removed: the "Hand in after a PR merges" switch, which no longer did anything.
- Removed: the old routing record in bug reports, which had stopped being written.

## 1.2.70 — 2026-12-22
- Improved: coordinator settings now open as one wide centered dialog with a section list on the left, and the description editor is wider with writing tips beside it.

## 1.2.69 — 2026-12-22
- Fixed: a member working toward a goal now keeps going after you chat with it about the plan, instead of stopping because that reply used no tools.

## 1.2.68 — 2026-12-22
- Fixed: new conversations get a short, real title again instead of the first few words of your message.

## 1.2.67 — 2026-12-22
- Improved: installing an embedding model while a reranker model is still installing (or the other way round) now waits in line and starts by itself, instead of failing.

## 1.2.66 — 2026-12-22
- Fixed: a member's hand-in no longer sits on "Putting this into plain words…" forever; the version you read is written right after the member stops, and its replies in another language are rewritten the same way.

## 1.2.65 — 2026-12-22
- Fixed: an outside agent card you marked done no longer pops back after Kiki updates or restarts, as long as it is still waiting on the same question.

## 1.2.64 — 2026-12-21
- Added: A high-end memory reranker tier in Settings › Add-ons (Qwen3-Reranker 4B, about 6GB, for Macs with 16GB of memory or more), converted from the official Qwen weights.
- Fixed: Large add-on downloads now resume where they stopped when the connection drops, instead of starting over.

## 1.2.63 — 2026-12-21
- Improved: First launch now also installs the local memory models (embedding sized to your Mac's memory, plus the reranker) on the setup screen; you can skip them there. Rex is installed on the same screen, with progress.

## 1.2.62 — 2026-12-21
- Added: Kiki now moves in all 48 outfits, not just the original 13, and the full-page background is animated at every hour of the day.

## 1.2.61 — 2026-12-21
- Added: a new background check (on by default, can be turned off in Settings › Capabilities) looks at the work Kiki did herself because no group claimed it, and when the same kind piles up, asks whether to grow a new group for it.

## 1.2.60 — 2026-12-21
- Fixed: the "+ New" button on the coordinators page no longer disappears when the HR helper is on, so you can always create a coordinator there.
- Improved: a coordinator's ⋯ menu now has "Remove…", next to rename and merge.

## 1.2.59 — 2026-12-21
- Fixed: on 16-inch MacBook screens, the line under the chat on the Kiki page no longer shows only the top half of its text, and the latest message now stops mid-way with space below it.

## 1.2.58 — 2026-12-21
- Changed: Settings has a new Memory page that shows where coordinators' memory is stored (on this computer or with an online service) next to the local embedding and rerank models. The "Install on demand" list is gone: each component is now installed right where it's used, in Models, External Agents or Memory.

## 1.2.57 — 2026-12-21
- Fixed: Members on Antigravity now start when agy only came bundled inside the Gemini desktop app.

## 1.2.56 — 2026-12-21
- Fixed: when Kiki asks which project a message is for, it no longer lists built-in folders that aren't members, which used to fail with "conversation not started" when picked.
- Fixed: a failed message no longer shows its "didn't go through" line twice after you answer a pick-one question.

## 1.2.55 — 2026-12-21
- Improved: Local embedding and reranker models can now be installed side by side; pick which one is in use from a table in Settings › General › On-demand installs, with download size and recommended memory for each.

## 1.2.54 — 2026-12-21
- Improved: Members running on Qwen Code, Gemini CLI, Droid, Qoder, Copilot, Kimi or Grok now also decide for themselves whether a new message belongs to them.

## 1.2.53 — 2026-12-21
- Improved: Members running on Cursor now decide for themselves whether a new message belongs to them, like Pi, Claude Code, Codex, OpenCode, Kilo, Devin and Antigravity members.

## 1.2.52 — 2026-12-21
- Improved: the "?" next to a setting now opens a small card right beside it instead of a gray strip under the row; press Esc or click elsewhere to close it.

## 1.2.51 — 2026-12-21
- Fixed: in the Chinese interface, the AGENTS step of the startup animation uses a shorter label again, like the other steps.

## 1.2.50 — 2026-12-21
- Improved: Members running on Codex now decide for themselves whether a new message belongs to them, like Pi, Claude Code, OpenCode, Kilo, Devin and Antigravity members.

## 1.2.49 — 2026-12-21
- Improved: An optional local reranker (Settings › General › On-demand installs) now sorts what the coordinator finds before a new conversation, keeping only the most relevant records.

## 1.2.48 — 2026-12-21
- Fixed: the model menu now shows each provider's newest models first, so GPT-6.3 Astra and GPT-6.2 can be picked with a ChatGPT subscription.

## 1.2.47 — 2026-12-21
- Improved: Members running on OpenCode, Kilo, Devin or Antigravity now decide for themselves whether a new message belongs to them, the same way Pi and Claude Code members already do, instead of Kiki answering for them.

## 1.2.46 — 2026-12-21
- Improved: searching past work now also finds what was said in earlier conversations (your words and the assistants' replies, including what was tried and what didn't work), not just the handed-in results.

## 1.2.45 — 2026-12-21
- Fixed: on the full-page Kiki view, clicking a conversation name in the chat lines no longer gets lost when the page refreshes them.

## 1.2.44 — 2026-12-21
- Changed: members answer short questions directly instead of writing a file; files are only made for plans, reports and other things you open on their own.

## 1.2.43 — 2026-12-21
- Improved: before a new conversation starts, the project coordinator now looks through past work (up to three rounds of searches) and hands the new conversation a short note of earlier results and decisions that matter, each with its source.

## 1.2.42 — 2026-12-21
- Improved: members that change code now have to run it and check the result before they say the job is done.

## 1.2.41 — 2026-12-21
- Improved: when your message continues an earlier conversation, its project coordinator now passes along anything relevant you said elsewhere that the conversation hasn't seen (such as earlier on Kiki's main page), once, with your message.
- Changed: conversations you marked as done are no longer picked up for new messages unless you clearly refer back to that same piece of work; continuing one reopens it.

## 1.2.40 — 2026-12-21
- Improved: when you hand Kiki or a member a task, it first says in two or three sentences what it understood (the goal, the scope, how it will do it, and anything that could be read two ways), then gets to work.

## 1.2.39 — 2026-12-21
- Fixed: after going back to the first page, the back button now greys out right away instead of staying lit while the conversation loads.

## 1.2.38 — 2026-12-21
- Fixed: members running on Claude Code, and Kiki itself on Claude Code, now decide for themselves whether a new message is theirs, using their own rules, so work reaches the right member.

## 1.2.37 — 2026-12-21
- Improved: replies from Claude Code now appear word by word while it writes, instead of all at once at the end.

## 1.2.36 — 2026-12-20
- Fixed: when Kiki runs on Claude Code or another outside engine, new messages are routed to the right member again instead of all staying with Kiki.

## 1.2.35 — 2026-12-20
- Improved: members find the right tool more often when they search for one, including when they search in English for a tool described in Chinese.

## 1.2.34 — 2026-12-20
- Fixed: a failed item that never got a conversation can now be marked done from its details in Space, instead of staying red in the project list.

## 1.2.33 — 2026-12-20
- Fixed: a scheduled job or webhook run that Kiki's restart cut off now picks up again by itself instead of being marked as failed, and its result is checked and reported the same way as a normal run.
- Fixed: when a job one conversation handed to another is picked up again after a restart, the result now goes back to the conversation that asked for it instead of only to your inbox.

## 1.2.32 — 2026-12-19
- Changed: When you open a card on the Kiki page, "Jump" and "Mark done" now sit as clear buttons at the top left, right where your mouse already is; "Back to all" moved to the top right.

## 1.2.31 — 2026-12-19
- Fixed: a card you mark as done on the full page now disappears right away instead of lingering for four seconds.

## 1.2.30 — 2026-12-19
- Fixed: a job whose turn goes silent for 45 minutes no longer blocks its conversation forever. Kiki stops that turn and retries once by itself; if it touched something that can't be undone, or gets stuck again, it asks you instead.

## 1.2.29 — 2026-12-19
- Improved: when Kiki restarts (for example after an update) in the middle of a job, the job now picks up again by itself in the same conversation instead of being marked as failed.

## 1.2.28 — 2026-12-19
- Fixed: when Kiki says she started or continued a conversation for you, its name in that line is now a link that opens it.

## 1.2.27 — 2026-12-19
- Removed: the old dispatch engine is gone. Every sentence now goes through the conversation kernel; a few behaviours only the old engine had (the instant "still busy" note, old confirm-first cards from chat windows) no longer appear.

## 1.2.26 — 2026-12-19
- Fixed: Typing in a conversation Kiki opened for you now carries on in that conversation, instead of being treated as a brand-new request.
- Fixed: Kiki now always runs on the new conversation kernel (the `KIKI_CORE=old` fallback is gone), and each conversation in the list shows its latest task again.

## 1.2.25 — 2026-12-19
- Improved: Helpers a conversation sends out (sub-agents) are now tracked under the job that sent them, their cost counts toward that job, and a background helper's report comes back to the same conversation.

## 1.2.24 — 2026-12-19
- Improved: scheduled jobs that a conversation set up with a destination for the result now run on the new conversation core, and the result is delivered where it was asked for.

## 1.2.23 — 2026-12-19
- Improved: accepting an HR suggestion card, or asking ops to connect an app during setup, now runs on the new conversation core.

## 1.2.22 — 2026-12-19
- Improved: pressing "Do it" on a suggestion now hands the job to the new core, which picks the right conversation in that group or starts a new one.

## 1.2.21 — 2026-12-19
- Added: When a message starts a new conversation, Kiki can now point it to up to three earlier conversations in that group that are likely useful (date and title only), so it knows what was done before and can look it up. Work that stands on its own gets none.

## 1.2.20 — 2026-12-19
- Fixed: on a remote computer, the small background upload that sends a conversation log back to Kiki could keep running after the agent had quit.

## 1.2.19 — 2026-12-19
- Improved: when a reply arrives for something a conversation was watching for, it goes back to that conversation through the new core and is treated as an outside message.

## 1.2.18 — 2026-12-19
- Fixed: Work started by an outside message (mail, PR activity) keeps being treated as outside-originated in its follow-ups: questions to other groups, timers it sets for itself, and late answers.

## 1.2.17 — 2026-12-19
- Fixed: When a conversation stops to ask you something, the job now stays open until you answer and then carries on in place; an answer that arrives after the job has finished is no longer lost.

## 1.2.16 — 2026-12-19
- Fixed: When a step waits for your approval, the job now stays open until you decide and then carries on in place, instead of being reported as finished early.

## 1.2.15 — 2026-12-19
- Fixed: A conversation can again ask a model from another company to double-check its work before handing in; this stopped working when the new kernel became the default.

## 1.2.14 — 2026-12-19
- Changed: the orchestrator page now has three columns: a tree of your orchestrators on the left, the selected one's sessions in the middle, and everything it is built from (inherited rules, its own rules, memory, tools and settings) on the right.

## 1.2.13 — 2026-12-19
- Fixed: A job that sets a wait (for CI, a deploy, a timer) no longer counts as finished while it is still waiting; what it waited for now comes back to the same job.

## 1.2.12 — 2026-12-19
- Fixed: While working, a conversation can again ask another group a question and get the answer back in place; this stopped working when the new kernel became the default.

## 1.2.11 — 2026-12-19
- Changed: what used to be called a "member" is now called an "orchestrator" across the app, and Kiki's own description now says she takes every request herself, continuing the right conversation or starting a new one.

## 1.2.10 — 2026-12-19
- Improved: when a message is attached to the wrong conversation, that conversation can now send it back so Kiki finds the right place; older conversations whose title matches your message are also considered when deciding where it continues

## 1.2.9 — 2026-12-19
- Changed: when one message holds several unrelated asks for different projects, Kiki now splits them into separate conversations that run in parallel, each with its own project memory

## 1.2.8 — 2026-12-19
- Changed: Work handed off with "wait for these first" now runs on the new kernel too: it starts once the tickets it waits for are done and gets their results.

## 1.2.7 — 2026-12-19
- Improved: Kiki now picks the right conversation more often for short follow-ups: it also looks at what Kiki last said there, where that conversation stopped, the files and links it touched, and which conversation you have open.

## 1.2.6 — 2026-12-19
- Security: the window-only Kiki app now checks the new version's Apple developer signature before replacing itself.
- Security: devices paired through the remote relay can no longer view your backup recovery words, key-bearing remote links or exported browser logins; use the computer itself for those.
- Fixed: on the full Kiki page, file cards in the conversation are readable in light mode, and the conversation stays on the latest line when you shrink the window.
- Fixed: the Kiki card no longer shows an English subtitle, and a failed update check no longer shows raw English network errors.
- Changed: when a pull request opened by one of your members gets new activity (checks, comments, merge), the follow-up now runs on the new conversation engine, continuing the conversation that opened the PR.
- Changed: Work that a conversation hands off with kiki_send now goes through the new kernel: it becomes a new message, and the result comes back to the inbox or the conversation that asked.

## 1.2.5 — 2026-12-19
- Changed: Kiki's built-in reviews (the nightly ledger review, the weekly review and the direction check) now also run on the new conversation engine; their reports are still checked and laid out by Kiki's code.

## 1.2.4 — 2026-12-19
- Fixed: typing to Kiki on the full Kiki page no longer throws you out to the three-column view; you stay on the page and Kiki tells you which conversation picked it up.

## 1.2.3 — 2026-12-19
- Changed: scheduled tasks that run as one of Kiki's own roles (such as the regular HR check-up) or with a specific model now also go through the new conversation engine.

## 1.2.2 — 2026-12-19
- Changed: scheduled tasks, Webhook triggers and run-now background tasks now go through the new conversation engine: when one fires, Kiki finds the right conversation for it (or starts one) and tells you where the result is.

## 1.2.1 — 2026-12-18
- Improved: non-Chinese interfaces open faster, especially over a remote connection, and member replies stream with less disk work.
- Changed: Roundtables now run on the new kernel: each invited group answers in its own conversation, round by round, and the moderator hands in the plan at the end.

## 1.2.0 — 2026-12-18
- Changed: messages you send Kiki from chat apps (WeChat, Feishu) and from the postroom now go through the new conversation engine, the same way as typing on the Kiki page.

## 1.1.99 — 2026-12-18
- Fixed: when you mention news another project keeps track of while asking for something else (like picking up a new car while asking for insurance quotes), Kiki now passes that part on too instead of treating it as background.

## 1.1.98 — 2026-12-18
- Changed: on the Kiki page, Kiki now picks the project first, then that project decides which conversation to continue or starts a new one.
- Added: when more than one project claims what you said, or a project can't tell which conversation it continues, Kiki asks you (at most twice). Reply with the number or the name.

## 1.1.97 — 2026-12-18
- Removed: the per-member permission level and spend allowance controls no longer appear, since permissions now follow your per-action choices in Settings.

## 1.1.96 — 2026-12-18
- Security: assistants can no longer read Kiki's keys through plugin pages, theme files or browser uploads, plugin background programs no longer receive your API keys, and previews can only open web and mail links.

## 1.1.95 — 2026-12-18
- Changed: permissions no longer depend on per-member levels. Kiki follows your choices in Settings for each kind of action, external coding agents start in full-auto, and safety-floor actions still ask you every time.

## 1.1.94 — 2026-12-18
- Fixed: when your data is too old for this version, Kiki no longer restarts in the background every 10 seconds and fills up its log; it waits quietly and tells you to install the bridge version when you open it.

## 1.1.93 — 2026-12-18
- Changed: what you type on the Kiki page now goes through the new conversation core by default. Kiki picks the project first, then that project decides which conversation to continue or starts a new one.
- Added: say "wrong one" right after Kiki continues a conversation to take it back and let Kiki find another place for it.

## 1.1.92 — 2026-12-18
- Removed: the Kiki page no longer splits into HQ / Work / Life; there is one place, and every card that needs you is listed under To do.

## 1.1.91 — 2026-12-18
- Added: (experimental, off by default) when the new conversation core is turned on, a message typed on a group's page continues the right open conversation in that group instead of always starting a new one.

## 1.1.90 — 2026-12-18
- Added: an early preview of the rebuilt conversation engine. It is off by default and changes nothing unless you turn it on.

## 1.1.89 — 2026-12-18
- Fixed: On a slow remote connection, cards you already answered (approve / deny, picking an option, notice buttons, typing a reply on the card, "remind me later") no longer pop back as if the click didn't register.
- Added: Ask Kiki to clear out External Agent cards and the Ops helper can now list them (which tool, how long idle, whether they can still be opened) and tuck a batch into the drawer at once, instead of clicking × on each one.

## 1.1.88 — 2026-12-18
- Fixed: Kiki's own member sessions no longer show up as blank External Agent cards after a restart, and member terminals left open from before a restart now close once they have sat idle, instead of staying open for weeks.

## 1.1.87 — 2026-12-18
- Added: members can ask Kiki whether a step is allowed before they take it, and get yes, ask you first, or no.

## 1.1.86 — 2026-12-18
- Changed: Kiki answers her own replies (chat, progress, past work) in one round again instead of two, so they come back about 4 seconds sooner.

## 1.1.85 — 2026-12-18
- Improved: Kiki's diagnostic usage log now also covers the trace, desk pet, update and startup screens, setting changes made outside the Settings page, errors from background task processes, and the Claude Code members Kiki starts (which tools ran, approvals, model cost and API errors; never what you typed).

## 1.1.84 — 2026-12-18
- Removed: the "group" box when creating a member. Members will be arranged as a tree instead (each member remembers who it sits under).

## 1.1.83 — 2026-12-18
- Fixed: When a member hands in and writes the remaining work to itself, Kiki now asks it to keep going instead of passing the work to HR.

## 1.1.82 — 2026-12-18
- Changed: Kiki now handles each message in two steps: she first only decides who takes it, and answers you herself only when the message is hers to answer.

## 1.1.81 — 2026-12-18
- Fixed: Members no longer get the outdated routing-rules file attached to their hand-off tool, so they stop following advice that contradicts how Kiki assigns work today.

## 1.1.80 — 2026-12-18
- Fixed: when Kiki answers a quick question about a figure that changes (like an exchange rate), she looks it up first and says the date and source.

## 1.1.79 — 2026-12-18
- Fixed: Kiki answers quick general questions (like an exchange rate) herself instead of handing them to a member, and repeating work a member already owns no longer adds an extra hiring step.
- Fixed: when you follow up on earlier work, Kiki's main chat now shows the result once it's done, not just "started".

## 1.1.78 — 2026-12-18
- Changed: Kiki's main chat now reads like a project chat: each request shows cards for the conversations Kiki started (status updates live, click to jump), Kiki says the result when one finishes, and her full reply is shown with lists intact instead of a two-sentence caption.

## 1.1.77 — 2026-12-17
- Changed: Kiki's main chat no longer repeats "asks you / failed / needs something" notices; those stay in the to-do column, and other background notes show as a quiet system line.

## 1.1.76 — 2026-12-17
- Fixed: When you tell Kiki in the main chat that a task went to the wrong member, it now records the correction so routing mistakes can be learned from.

## 1.1.75 — 2026-12-17
- Improved: when a member hands in a job it notes where that conversation stopped and what comes next, so the next job is placed in the right conversation more often.

## 1.1.74 — 2026-12-17
- Improved: when a member already has work going, the member itself now decides whether a new job continues one of its conversations or starts a fresh one, using its own rules and what it has learned.

## 1.1.73 — 2026-12-17
- Fixed: when OpenRouter turns a request down because your credit can't cover the longest possible reply, Kiki now says so instead of claiming your balance is empty.

## 1.1.72 — 2026-12-17
- Changed: Kiki now hands a job to the one member who owns that kind of result, and that member does everything the result needs (writing, pictures, posting, checking how it did) instead of splitting it across several members. New members are hired only for work that will keep coming back.
- Changed: A member working on a job can now open more work for itself (another session, something timed, or something that waits for other tickets); it shows under the job it came from. Work for other members still goes through Kiki.
- Added: A member can ask another member a question while it works (for example, the member who handed it the job). The other member looks it up without changing anything and the answer comes straight back.

## 1.1.71 — 2026-12-17
- Added: helpers a member sends off for part of a job now show up under that job in Trace: what each one did, how it ended and what it cost. Their cost now counts toward the job's total.

## 1.1.70 — 2026-12-17
- Improved: in Space details, related cards now show who and where each one stopped, the layers you opened stack at the top so you can jump back to any of them, and Esc steps back one layer at a time.

## 1.1.69 — 2026-12-17
- Improved: Report a Problem now includes the recent activity log (clicks, pages, errors, setting changes; nothing you typed) so developers can see what happened just before. You can preview it and uncheck it before sending.

## 1.1.68 — 2026-12-16
- Improved: Background warnings and errors are now also written to the activity log (server.log is unchanged), with repeated errors summarised, so problems are easier to trace.

## 1.1.67 — 2026-12-16
- Improved: The activity log now records which setting you changed and when (old and new value for ordinary settings). API keys and text you write are never recorded, only that they changed.

## 1.1.66 — 2026-12-16
- Improved: The activity log now notes where each click and page error came from (this Mac, Kiki.app, a browser, Tailscale or a paired remote device), so problems can be traced to the right computer.

## 1.1.65 — 2026-12-16
- Improved: to make bugs easier to track down, Kiki now also notes which buttons you click, which page you move to and any page errors in its local activity log. What you type is never recorded.

## 1.1.64 — 2026-12-16
- Improved: when an agent already has other chats open, Kiki now decides herself whether new work continues one of them, using everything you two talked about, instead of a separate small model guessing from a few lines.

## 1.1.63 — 2026-12-16
- Fixed: in Space, clicking another item now closes the panel that was docked on the right, so the item you picked shows up instead of staying hidden underneath.
- Fixed: the "send a report?" card about a held-back reminder now says in plain words what kind of reminder it was, and goes away by itself once nothing is held back.
- Fixed: outside agent chats that report no title no longer get held back as untranslated, and earlier translations are recognised again after the language setting is written differently.

## 1.1.62 — 2026-12-16
- Fixed: Kiki no longer keeps refreshing and using more and more memory once around 200 outside agent cards are waiting for you.
- Fixed: a remote device on a slow connection no longer makes Kiki on your Mac use up its memory.

## 1.1.61 — 2026-12-16
- Added: ask Kiki "why did that approval card pop up?" and she can now tell you why it appeared, why it only offered "allow once", and how it ended. These records stay on your Mac.

## 1.1.60 — 2026-12-16
- Improved: when you (or an agent you trust) ask Kiki to tidy up old conversations, marking them done happens right away without a card; moving them to the trash still asks, now with "Always allow".
- Fixed: tidying conversations no longer deletes one that is still working on a task, so no stray "stopped halfway" card appears afterwards.
- Fixed: tasks sent in by a connected agent show their real title on cards instead of a cut-off header.

## 1.1.59 — 2026-12-16
- Improved: the Kiki app now tells Kiki which computer you're on, so clicking an outside agent card opens it right there when the conversation is on this computer, and says which computer it's on when it isn't.
- Fixed: when Kiki runs on another Mac, clicking an Antigravity card now opens Antigravity on the computer you're using instead of telling you to go to the other computer.

## 1.1.58 — 2026-12-16
- Fixed: conversations you moved to the trash or marked done no longer keep counting as "needs you" on the Kiki page; they stay visible in the history.

## 1.1.57 — 2026-12-16
- Changed: Roundtable now has its own page in the left sidebar. Start one there, pick who joins, and see each one's progress, decisions and side-by-side proposals. The Auto / Roundtable / Just do it switch is gone from the message box.

## 1.1.56 — 2026-12-16
- Improved: on a 13-inch MacBook Air (1710×1112) the conversation column gets the extra width instead of the side panels, so the chat and its input box are no longer squeezed; the Kiki page with the character gives the middle conversation more room too.

## 1.1.55 — 2026-12-16
- Improved: Settings › External Agents now shows each tool's own icon instead of two-letter placeholders.

## 1.1.54 — 2026-12-16
- Changed: the HD look prompt, app update prompts and other questions from the Mac app now use Kiki's own dialog instead of the system alert.
- Improved: HD look downloads now resume where they stopped after a dropped connection and retry on their own, instead of starting the piece over.
- Added: agents running in Pane on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for you, or done.

## 1.1.53 — 2026-12-16
- Added: agents running in Nimbalyst on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for you, or done.

## 1.1.52 — 2026-12-16
- Added: agents running in Emdash on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for you, or done.

## 1.1.51 — 2026-12-16
- Added: agents running in Paradev on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for you, or done.

## 1.1.50 — 2026-12-16
- Added: agents running in Conductor on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for you, or done.

## 1.1.49 — 2026-12-16
- Added: agents running in cmux on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for your approval, asking you something, or done, and click a card to jump to that pane in cmux.

## 1.1.48 — 2026-12-16
- Fixed: Clicking "Mark done" on a card no longer needs several tries when Kiki is reached remotely or over a slow network; if it really didn't go through, you're told and the card comes back.
- Fixed: Failed items under Risks in Space can now be marked done, and items whose conversation you deleted no longer linger there.

## 1.1.47 — 2026-12-16
- Added: connect Augment (the auggie command line and its editor extensions) from Settings › Outside agents. Kiki shows a card while it works and when it finishes or hits an error.
- Added: connect Cline (the VS Code extension) from Settings › Outside agents. Kiki shows a card when a Cline task starts, changes files, finishes or is cancelled. Hook scripts you already have are left alone.
- Added: connect Goose (command line and app) from Settings › Outside agents. Kiki shows a card while it works and when it finishes; click it to pick the session up in Terminal.
- Added: connect Junie (the JetBrains junie command line) from Settings › Outside agents. Kiki shows a card while it works, when it waits for your approval and when it finishes or hits an error; clicking the card continues it in Terminal.
- Added: connect Trae and Trae CN from Settings › Outside agents. Kiki shows a card when it needs your approval, when it asks you something and when it finishes.
- Fixed: when Trae imports your Claude Code hooks, its conversations no longer show up in Kiki as Claude Code.

## 1.1.46 — 2026-12-16
- Added: connect the CodeBuddy command line from Settings › Outside agents. Kiki shows a card while it works, when it needs your approval, when it finishes and when it hits an error.

## 1.1.45 — 2026-12-16
- Improved: buttons, tabs, filters and confirmation dialogs now look the same across the roster, library, space and work panel.

## 1.1.44 — 2026-12-16
- Fixed: before deleting a large folder, Kiki now checks its size quickly and stops counting once it is too big to back up, instead of sometimes waiting a long time on a busy Mac.

## 1.1.43 — 2026-12-16
- Added: when you come back after a few hours (or open Kiki for the first time in the morning), Kiki's main chat starts with a "While you were away" card: what's waiting for you (decide right there), what members went ahead with using their recommended pick, what got done, what failed, and today's schedule.
- Changed: while that card is showing, the 8:30 daily briefing is folded into it instead of showing as a separate message.
- Added: a card asking for your OK now has a last row where you can say no with a sentence ("No, do it this way instead: …"); the member gets your words and changes course instead of just stopping.
- Changed: when Kiki isn't sure who should take a message, or isn't sure she understood what you want, she now looks through earlier work once more before handing it off, instead of handing it off right away.
- Changed: rows under "Needs you" in the right panel now show just two states: "Needs attention" for things waiting on you, and "Going with the pick" for questions a member asked but carried on with its recommended option.

## 1.1.42 — 2026-12-16
- Improved: Claude model menus now show the version Claude Code actually ran last time, like "Opus (last ran as Opus 5.5)".

## 1.1.41 — 2026-12-16
- Improved: Settings › External agents now says what we found for another 15 tools Kiki can't connect yet, and corrects why Doubao and Perplexity can't be connected.

## 1.1.40 — 2026-12-16
- Added: Settings › Models has a new "Member default" row, so Kiki can use one model (say Sonnet) while members work with another. Members on Claude Code now default to Opus.

## 1.1.39 — 2026-12-16
- Added: agents running in Paseo on this Mac now show up as cards in Kiki, with nothing to set up. You can see which ones are working, waiting for your approval, or done.

## 1.1.38 — 2026-12-16
- Added: newly released models now show up in the model menu without waiting for a Kiki update.

## 1.1.37 — 2026-12-16
- Changed: when a task is split between several members, each conversation now gets its own card, so you can see which part is done and which is stuck. In Space, the details panel lists the other cards of the same task and you can step between them and back.
- Fixed: the item details panel on the Space page shows the same card wherever you open it from, so external agent items always have a Mark done button.

## 1.1.36 — 2026-12-16
- Added: connect the Kimi Code desktop app from Settings › Outside agents. Kiki shows a card while it works, when it needs your approval, when it asks you something and when it finishes.
- Added: Kiki now follows Agent conversations in the Kimi desktop app on this Mac, with nothing to set up. Ordinary Kimi chats are still not visible.

## 1.1.35 — 2026-12-16
- Fixed: the Terminal tab keeps refreshing every 2 seconds even when reading the terminal is slow.

## 1.1.34 — 2026-12-16
- Added: in the Chinese interface, Settings › Software Update now shows release notes in Chinese; versions without a Chinese write-up say so instead of showing English.
- Fixed: in the English interface, the roster card's "just now" and the stage line "… is busy: …" no longer show Chinese when a member's name is Chinese.

## 1.1.33 — 2026-12-16
- Fixed: the "while you were away" summary no longer shows raw tags like `<details` in Kiki's speech bubble.
- Fixed: pages and errors your phone sees through the remote relay now follow your language instead of always showing Chinese.

## 1.1.32 — 2026-12-16
- Fixed: clicking an older screenshot in a session's Browser tab now always switches to it, even while the panel refreshes.

## 1.1.31 — 2026-12-16
- Fixed: Kiki no longer freezes for a moment while it saves a backup before a member deletes files or rewrites git history.

## 1.1.30 — 2026-12-16
- Changed: cards that need your decision in a chat now list one option per row, each with a short line on what happens if you pick it; steps that cannot be undone ask you to confirm at the bottom of the card.
- Fixed: a card for a message waiting to be sent no longer says "NaN seconds".

## 1.1.29 — 2026-12-16
- Added: a new Outside Agents page in Settings lists every AI tool Kiki knows, showing which are connected, which need one more step, which are not supported yet and which can't be connected; T3 Code now connects from here.

## 1.1.28 — 2026-12-16
- Changed: when you ask Kiki for something, she now plans it and starts right away instead of waiting for you to confirm a plan card. She writes down who got each step, and anything that can't be undone (sending, paying, deleting) still asks you first. Set KIKI_CONFIRM_FIRST=1 to keep the old confirm card.

## 1.1.27 — 2026-12-16
- Fixed: the daily direction check no longer makes up suggestions when there is nothing worth suggesting. The Space now says "Nothing to suggest today", and on a quiet day with no new work the morning check is skipped and yesterday's suggestions stay.

## 1.1.26 — 2026-12-16
- Added: The welcome screen offers Japanese, Korean, Spanish and French, and the Mac menu bar and system dialogs now follow those languages too.

## 1.1.25 — 2026-12-16
- Added: when this Mac only shows a Kiki running on another computer, it can install its own copy of the HD look (about 2.2 GB). Kiki asks once the first time you connect; afterwards portraits, backgrounds and the moving Kiki load from this Mac. Install or remove it any time from Kiki › HD Look on This Mac….

## 1.1.24 — 2026-12-16
- Fixed: when Kiki restarts in the background while a member is in the middle of a task, the member now picks the task back up by itself instead of stopping to ask you.

## 1.1.23 — 2026-12-16
- Improved: when this Mac only shows a Kiki running on another computer, Kiki's own screens and built-in pictures now load from this Mac; only conversations and replies travel over the network.

## 1.1.22 — 2026-12-16
- Fixed: the back button no longer skips a page you moved on from right after opening it.
- Fixed: when this Mac and the remote Kiki are on different versions, updating no longer flashes the remote computer's older screens; the window keeps its own screens, and "Not now" now says it will open the remote's own screens.
- Added: in Kiki's main chat you can choose Auto, Roundtable or Do it for the next message, right in the input box.
- Added: in a roundtable you can @ one member to tell only them; they get it now if they are writing, otherwise with the next round.
- Added: a Compare tab shows a round's proposals side by side, and you can pick one for Kiki to build on.

## 1.1.21 — 2026-12-15
- Fixed: when Kiki runs Claude Code on its own Claude account, the Claude quota is no longer shown, because it could only show your personal Claude login's quota.
- Fixed: clicking an older screenshot in a session's Browser tab no longer sometimes does nothing.
- Fixed: When a member makes a cover or poster that stretches or squashes a picture of Kiki, the hand-in is now sent back with which picture is out of shape, so it gets fixed before you see it.

## 1.1.20 — 2026-12-15
- Fixed: the version of a herdr you installed yourself now shows up in Add-ons even if your Mac was busy the first time Kiki checked.

## 1.1.19 — 2026-12-15
- Improved: in Settings › Software Update, the version, date and "current" tag under "What changed in this version" are no longer crammed together.

## 1.1.18 — 2026-12-15
- Added: Korean, Spanish and French interface. Pick them in Settings › Language; Japanese gaps are filled in too.

## 1.1.17 — 2026-12-15
- Added: Space › Review suggestions — an optional weekly review (off by default) that reads the week's work and suggests up to 3 changes for what was redone often or cost a lot.
- Added: Space › Tracked numbers — tell Kiki "keep an eye on X" and a member records it every day; each number shows its latest value, change and trend.

## 1.1.16 — 2026-12-15
- Added: GPT-6.3 Astra is now available when you sign in with your ChatGPT subscription or use an OpenAI key.
- Added: you can sign in with a Google AI Ultra plan under Settings › Providers to use its Gemini models.

## 1.1.15 — 2026-12-15
- Improved: when this Mac and the remote Kiki are on different versions, the update prompt is now a small dialog over Kiki's own window instead of a full page.

## 1.1.14 — 2026-12-15
- Added: Back and forward buttons at the top of the window (and ⌘[ / ⌘]) that take you to the page you came from, remembering your last 20 pages, so you can always find your way back after opening Trace or a chat.

## 1.1.13 — 2026-12-15
- Changed: When a member waits for something to be ready, Kiki now checks it after 1, 2, 3, 5, 8… minutes with no time limit, and asks you once a day whether to keep waiting.

## 1.1.12 — 2026-12-15
- Fixed: In Trace, "View this conversation" now slides the real conversation in from the right, the same one you can type in, scrolled to where that ticket started, so you stay in Trace.

## 1.1.11 — 2026-12-15
- Fixed: A conversation now looks the same wherever you open it: the task view, the Space side panel and a card's "this part" view all show reminder cards and the live "working on…" line, and keep the stream in place while it refreshes.

## 1.1.10 — 2026-12-15
- Added: External memory can now run locally: in Settings › Providers › Memory, OpenViking has an "Install locally" button (about 1GB, Apple-chip Macs with macOS 14+).

## 1.1.9 — 2026-12-15
- Fixed: when this Mac's Kiki and the remote Kiki are on different versions, Kiki now asks you to update on its own screen instead of a system dialog, and no longer flashes an old screen while the remote one updates.

## 1.1.8 — 2026-12-15
- Added: The Library page can now create a project, rename it, choose which members use it, and delete it, right on the page.

## 1.1.7 — 2026-12-15
- Fixed: removed leftover code for an old wide-screen chat layout that no longer shows, so the chat page loads a little lighter.

## 1.1.6 — 2026-12-15
- Fixed: reopening a member's conversation now reliably rewrites the parts that weren't written in your language yet.

## 1.1.5 — 2026-12-15
- Fixed: almost 500 more error messages and chat notice lines that still showed in Chinese in the English interface are now translated.

## 1.1.4 — 2026-12-15
- Added: when a member stops to wait for you (a login, a step only you can do), its card can carry quick-answer buttons like "I've logged in" or "Skip this step"; tap one instead of typing.

## 1.1.3 — 2026-12-15
- Fixed: error messages in the app now show in your interface language instead of Chinese.
- Added: if a reminder stays stuck without being written in your language for 10 minutes, Kiki asks whether to report it to the developers.
- Fixed: a few labels in the English interface (embedding model names, permission levels, the ledger page) were still in Chinese.
- Fixed: The conversation that slides in from the right on the Space page now looks like every other conversation: status cards, the context line and the input box share the same width instead of stretching across the panel.
- Fixed: A member's reply that was never put into your language no longer stays stuck as "There's no version of this in your language yet" — opening the conversation now writes it once, and every place that opens it shows the same text.

## 1.1.2 — 2026-12-15
- Fixed: moving between Kiki's page, all chats, member pages, a chat, and the Space/Roster/Trace/Settings pages now always lands on the right layout; clicking a chat in the left column from those pages opens it directly.

## 1.1.1 — 2026-12-15
- Fixed: WeChat and Feishu notifications follow your interface language instead of always using Chinese, and wait until the text has been written in your language before they go out.

## 1.1.0 — 2026-12-15
- Fixed: question cards no longer stay up after the member has already moved on, and the card list, the review desk and the drawer now agree on what still needs you.
- Fixed: the Kiki page no longer uses many gigabytes of memory and a full CPU core when lots of items are waiting for you. The small item tiles now use lighter pictures and stay still; only the main Kiki picture uses the ultra-sharp art.

## 1.0.120 — 2026-12-15
- Fixed: in Settings › Software Update, the "App on this computer" heading now sits centered between its two divider lines.

## 1.0.119 — 2026-12-15
- Fixed: with the Kiki character on, "All conversations" now opens the full conversation list instead of jumping back to the character page.

## 1.0.118 — 2026-12-14
- Fixed: replying "go for it" or a similar OK while Kiki is already working on your request no longer starts the same request again, and Kiki no longer hires a second member that does the same job under a different name.

## 1.0.117 — 2026-12-14
- Fixed: with the app in English or Japanese, the notices in Kiki's chat ("is asking you", "background job is done / stopped"), the "what it's doing now" line, desk pet bubbles and Mac notifications no longer show Chinese sentences. Your own member and conversation names stay as you wrote them.
- Changed: new conversations are now named in the app's language, not in whatever language your message happened to be in.

## 1.0.116 — 2026-12-14
- Changed: dismissing a member now moves it straight to the trash and it can't be brought back. Storage is gone; members already in Storage move to the trash on the next start. Hire a new member if you need the role again.
- Added: Settings › Capabilities lets you choose how many days dismissed members stay in the trash before they're deleted for good (30 by default).

## 1.0.115 — 2026-12-14
- Improved: when a member picks skills for a job, it now gets their full instructions up front instead of reading them first.

## 1.0.114 — 2026-12-14
- Improved: Settings pages are shorter and plainer: repeated explanations, internal names and long notes were trimmed, with details moved behind the ? buttons.

## 1.0.113 — 2026-12-14
- Changed: cards waiting for you now show only the buttons the agent sent with them; to open the conversation, use "Jump" at the top of the card. On the Kiki page each card shows its main button and how many more, and steps that can't be undone need a second click.

## 1.0.112 — 2026-12-14
- Changed: Settings › Browsers now calls the Chrome extension by its new name, Kiki.
- Removed: the "Open tasks" switch in Settings, which no longer did anything since agents stopped having a main conversation. Kiki conversations you opened by hand now get the same tools as Kiki's own: no running commands, editing files or MCP tools.

## 1.0.111 — 2026-12-14
- Fixed: a member you let go no longer comes back to your team list as an empty ghost after a cancelled task finishes.

## 1.0.110 — 2026-12-14
- Changed: Kiki's helpers now have one official name per language, and @mentions work with any of them. The Chinese interface shows HR by its Chinese name again, and the discussion mode is now called Roundtable, with Kiki as its moderator.

## 1.0.109 — 2026-12-14
- Fixed: syncing your Claude cloud schedules now follows Settings › Models › Lightweight model (when it is a Claude model; otherwise Claude Code's default is used), instead of a hidden setting you could not change in the app.

## 1.0.108 — 2026-12-14
- Added: the Mac app now shows a system notification when something new needs you while Kiki isn't in front; click it to jump straight to that conversation.
- Improved: the Software Update page in Settings is shorter and clearer, and the header lines across all Settings pages now line up.

## 1.0.107 — 2026-12-14
- Changed: Everything you say now goes through Kiki. Starting a message with @someone, or matching one of your routing rules, no longer hands it off before Kiki sees it; Kiki is told who you named or which rule matched, and follows it unless it clearly doesn't fit.
- Changed: HR can again add a new member for work sent in by an outside agent, the same as for your own requests.

## 1.0.106 — 2026-12-14
- Fixed: a cleanup job sent from a trusted outside agent with "@ops" (or the old name) now goes straight to Ops instead of HR, and HR no longer creates new members for work that came from outside messages.

## 1.0.105 — 2026-12-14
- Changed: Settings › Browser now sends you to the Chrome Web Store to install the Kiki extension; the zip download stays as a fallback.

## 1.0.104 — 2026-12-13
- Improved: the Japanese interface now covers the newest screens too, including cloud backup, the status bar, the project library, background automations and bug report tracking.

## 1.0.103 — 2026-12-12
- Fixed: pop-up notices now appear above open drop-down menus instead of hiding behind them, and full-screen windows such as the diagram viewer stack in the order you open them.

## 1.0.102 — 2026-12-11
- Added: Cloud backup. In Settings › Providers › Tools, add your own Cloudflare R2 or S3 bucket and Kiki backs up your agents, memory, conversations and settings every night, encrypted on this Mac with a 12-word recovery code first. Keys and sign-ins are never backed up. On a new Mac, enter the recovery code to restore the latest backup or any of the last 14 days.

## 1.0.101 — 2026-12-11
- Added: a "Browser" tab in the work panel shows the screenshots a member took in this conversation, newest first, and the settings column now ends with one line: what this conversation has cost and how long it has actually been working.
- Fixed: the "Terminal" tab sometimes waited over 3 seconds between refreshes, and both tabs now appear without waiting for the work panel to redraw.

## 1.0.100 — 2026-12-11
- Fixed: the last few updates (sharper Kiki animations and backgrounds, the materials page, external memory providers, the terminal tab) could not be packaged because the installer disk image ran out of room; they now ship together in this version.

## 1.0.99 — 2026-12-11
- Changed: the download is small again. On first launch Kiki shows an install screen with a progress bar and downloads the HD portraits, backgrounds and animations (about 2GB). You can keep setting up while it installs, and Kiki switches to HD automatically when it finishes. Interrupted downloads resume where they stopped.

## 1.0.98 — 2026-12-11
- Added: a "Terminal" tab in the work panel next to a conversation. For members that work through Claude Code, Codex and other terminal tools, it shows the last screen of that conversation's terminal, so you can see where the member is when it seems stuck. It is view-only; you still reply and approve in the conversation.

## 1.0.97 — 2026-12-11
- Added: Kiki can use an outside memory service instead of its own: pick one of Supermemory, Mem0, Honcho, Cognee, Hindsight, OpenViking, Zep or MemOS under Settings › Providers › Memory and paste its key. Agents then save what they learn there and search it when they look up past work; anything that comes back is treated as reference, not instructions. Facts about you stay on this computer.

## 1.0.96 — 2026-12-11
- Added: A Library page in the sidebar to browse each project's reference material, approve what Kiki wants to add, restore old versions and drop in new files.

## 1.0.95 — 2026-12-11
- Fixed: clicking into a field while a collapsible section is still opening no longer makes its contents jump or swallow your next click.

## 1.0.94 — 2026-12-11
- Improved: Kiki's moving clips, the layered depth backgrounds and the animated backgrounds are now super sharp too, made for 2K and Retina screens.

## 1.0.93 — 2026-12-11
- Changed: The task board, the daily report and the remote screen view no longer pop up over the page. They open in the right-hand column (the space's detail column, or the work column beside a conversation), and the task board stacks its sections top to bottom so you can fold the ones you don't need.

## 1.0.92 — 2026-12-11
- Added: right after you type to Kiki, she answers with a short line that restates what you asked, before the full reply arrives.

## 1.0.91 — 2026-12-11
- Changed: when a member asks to be woken up later, its job now stays "in progress" until the time comes, instead of showing as waiting.
- Fixed: a wake-up that comes due while Kiki is still starting is no longer lost; it is delivered a moment later.

## 1.0.90 — 2026-12-11
- Added: a "What it remembers" tab on each member's page in the roster. You can see what the member learned and the procedures it wrote for itself, edit or delete any of them, and undo a delete. Each section says whether it is loaded into every task or only read when needed.

## 1.0.89 — 2026-12-11
- Changed: To-do details, external agent reports and full notice cards no longer pop up over the window: they open in the Space page's right column, or in the work column next to the chat.

## 1.0.88 — 2026-12-11
- Improved: Settings › Abilities puts what you use on the left and the background jobs that cost money on the right on large screens, with on/off counts in the page header.
- Improved: Settings › Software update shows the update controls on the left and what changed on the right on large screens, with the update status in the page header.

## 1.0.87 — 2026-12-11
- Changed: Settings now opens as its own page beside the left sidebar instead of a floating window; clicking anything in the sidebar takes you there directly.
- Changed: Documents you open now stay inside the side panel on smaller windows too, instead of popping up over everything.

## 1.0.86 — 2026-12-11
- Improved: Settings › Browser shows built-in browsers and Chrome extensions side by side on large screens, with setup steps moved below the connected list.

## 1.0.85 — 2026-12-11
- Improved: Settings › Remote access splits outgoing connections (other computers, T3 Code) and incoming ones (relay, Tailscale) into two columns on large screens, with their status in the page header.

## 1.0.84 — 2026-12-11
- Fixed: The usage tracker's background process now quits on its own when Kiki is force-quit, instead of lingering and re-reading usage every minute.

## 1.0.83 — 2026-12-11
- Improved: every Kiki picture is now super sharp on big and Retina screens: all 144 standees, the 48 main pictures and the time-of-day backgrounds were redrawn at twice the resolution and are stored without quality loss.

## 1.0.82 — 2026-12-11
- Improved: Settings › Auto-approve puts the rules on the left and outgoing limits and the activity log on the right on large screens, with a summary in the page header.

## 1.0.81 — 2026-12-11
- Fixed: Settings › Providers no longer closes the "type model names by hand" box or clears what you typed in a custom provider's form when the page refreshes.
- Fixed: members no longer keep a hidden main chat. The member page opens a new task directly, members lose the "clear main chat" menu item, and old member main chats are kept as regular past chats (or moved to trash if empty) when Kiki starts.

## 1.0.80 — 2026-12-11
- Added: a discussion now reads like a group chat. Each round gets a divider, and every member's proposal is shown under it. The work panel has a "Decided" tab where dropped points are struck through, and the side panel shows the round, the plan, and who takes part.

## 1.0.79 — 2026-12-11
- Added: a per-project library. Put reference files in a folder named after the project inside the library folder of your Kiki data, and agents on that project get a list of them when they start a job and read what they need. Agents can read the library but not change it: when something there is out of date, they say so in their hand-in and Kiki files the new version (the old one is kept). Anything prepared after reading web pages waits for your OK on a card first.

## 1.0.78 — 2026-12-11
- Changed: the middle of the Kiki page now only shows your conversation; things waiting on you are listed only in the To do panel on the right.

## 1.0.77 — 2026-12-11
- Fixed: on a busy Mac, connecting a tool through MCP or choosing "another computer" during setup now always opens the conversation that handles it.

## 1.0.76 — 2026-12-11
- Fixed: Pending cards on the Kiki page now show each agent's own logo (Claude Code, Antigravity, Codex, Gemini CLI, WorkBuddy…) before its name instead of a plain colored dot.
- Improved: Settings › Usage shows Kiki's own spending and external agents side by side on large screens, with today's totals in the page header.

## 1.0.75 — 2026-12-11
- Improved: Kiki's plan now shows once, on the confirmation card. Her message above it just points you to the card.

## 1.0.74 — 2026-12-11
- Improved: Settings uses the full window with a cleaner layout; the General page now shows language, Mac permissions and optional components side by side.
- Improved: Toggle switches in Settings now use the same rounded-corner shape as every other box instead of a pill, and turn brand orange when on.
- Improved: Settings › Appearance shows a live preview of how Kiki looks next to the switches, grouped into basics, front desk, and motion and sound.
- Improved: Settings › Models puts the harness and accounts on the left and per-task models on the right, with long explanations tucked behind a help button.
- Improved: Settings › Providers is laid out for wide screens: a slim overview strip, the provider list on the left, and the connection details next to the model list instead of one long column.
- Improved: Settings › Toolbox uses the full width on large screens: the catalog on the left, and per-turn token load, MCP servers and pi extensions on the right where they stay in view.

## 1.0.73 — 2026-12-11
- Fixed: the ChatGPT and Codex sign-in steps now say "the computer running Kiki" instead of assuming a Mac mini.

## 1.0.72 — 2026-12-11
- Added: before a coding agent member changes your project folder, Kiki saves a copy. Under each of your messages you can click "Go back to before this turn". A "Restore point" tab opens in the work panel and lists every file that will be put back or deleted, grouped by folder, with filters and the member who changed each file. Confirm to put the folder back. You can undo the rollback the same way.

## 1.0.71 — 2026-12-11
- Changed: when a member can't go on, the choices on its card are the ways forward it suggests itself, with its recommendation, instead of buttons guessed separately.
- Removed: the "suggest options when stuck" background job and its model setting.

## 1.0.70 — 2026-12-11
- Added: when a coding agent member works in a project folder, the work panel now has a "Changes" tab (every changed file, click to see the diff, copy as a patch) and a "Files" tab to browse the folder read-only. The right panel shows the project folder and branch, and you can change the permission level for just this conversation.
- Changed: CI status for a member's pull request no longer pops up over the conversation. Clicking the CI badge opens it at the top of the "Changes" tab, or in the right panel when there is no Changes tab.

## 1.0.69 — 2026-12-11
- Added: when you ask about past work and the exact words are forgotten, Kiki and agents can now find it by meaning, closest first (uses the local search model from Add-ons if installed).

## 1.0.68 — 2026-12-11
- Added: an optional weekly tidy-up of what members have written down: duplicates are merged and outdated lines removed, so every new job starts with shorter, truer notes. Turn it on in Settings.

## 1.0.67 — 2026-12-11
- Improved: things you ask Kiki for on WeChat or Feishu now get the same plan check as in the app. Kiki sends the plan there; reply "ok" to start, "skip" to drop it, or say what to change.
- Fixed: when two "What should I change?" questions are open at once, what you type now answers the newest one instead of starting a new task.

## 1.0.66 — 2026-12-11
- Added: MCP servers you set up in Claude Code, Claude Desktop, Cursor, Gemini, Windsurf, Alma or Copilot can now be connected to Kiki from Settings › Toolbox. Kiki only remembers which server you picked: it reads the keys from that app's settings each time a chat starts and never copies them.

## 1.0.65 — 2026-12-11
- Improved: usage now includes Claude desktop app tasks that run on this Mac, and Codex's remaining quota is checked live instead of only from your last Codex session.

## 1.0.64 — 2026-12-11
- Added: when a member hands in finished work, it now scores itself against its "What good looks like" section (met, partly met or not met, with one line why). You can see and change the score in the right panel, and each member shows its last 30 days of scores.

## 1.0.63 — 2026-12-11
- Added: members can work on another computer that you added to Rex through Tailscale or pairing, not only over SSH.
- Added: In Settings › Toolbox you can now open one of Kiki's own MCP servers and tick which members may use it, the same way as library skills.

## 1.0.62 — 2026-12-11
- Changed: members now write down what they learn while they work (your corrections, your preferences, non-obvious findings) instead of Kiki reviewing every finished task with an extra model call afterwards. You can turn it off in Settings › Capabilities.

## 1.0.61 — 2026-12-11
- Added: if Kiki's background service quits unexpectedly, Kiki asks after restarting whether to send a report.
- Added: Settings › Report a problem now lists your past reports and whether they've been handled.
- Improved: reports made while offline wait in an outbox and are sent automatically once you're back online.
- Improved: the same crash reported by several people is grouped under one report.

## 1.0.60 — 2026-12-11
- Changed: Kiki and member conversations no longer make an extra AI call after every reply to decide whether a card is needed; only outside coding sessions still do.

## 1.0.59 — 2026-12-11
- Added: Settings › Toolbox now also finds the skills and MCP servers you set up in Alma, Cherry Studio and GitHub Copilot (CLI and VS Code). They are listed read-only; keys and tokens are never read.

## 1.0.58 — 2026-12-11
- Added: Space now has a "Background automations" tile listing every background job, including the ones that are off, with when it runs, the estimated daily cost, recent runs and an on/off switch (the same one as in Settings).
- Added: each background job can show its prompt; the part that decides what to report can be edited or restored to the default, while the output format stays read-only.

## 1.0.57 — 2026-12-11
- Fixed: Results handed to a member by name, and suggestions you send to a member with "Do it", now start a fresh conversation or reach you, instead of disappearing into an old conversation nobody opens.

## 1.0.56 — 2026-12-11
- Security: remote relay connections are now end-to-end encrypted. Your phone and your computer swap keys when you scan the pairing code, so the relay only forwards encrypted data and cannot read it. Devices paired before this update keep working; scan a new pairing code on them to switch to encryption.

## 1.0.55 — 2026-12-11
- Fixed: Kiki no longer mistakes a Rex you installed yourself, in the same place as one Kiki removed, for its own copy.

## 1.0.54 — 2026-12-11
- Changed: when a member starts a new job, it now picks the tools and skills it needs itself, using its own model and looking at everything it can use, instead of Kiki choosing for it with a small model. The picking stays out of the work conversation.

## 1.0.53 — 2026-12-11
- Added: The screen viewer for an Orca terminal now has an "Open in Orca" button that brings that terminal to the front.

## 1.0.52 — 2026-12-11
- Improved: work done by agents running on Codex now shows how many tokens it used and what it cost (estimated when you are signed in with ChatGPT), and counts toward the agent's spend limit.

## 1.0.51 — 2026-12-11
- Added: typing @ in the message box pops up a member list; keep typing to filter by name, pinyin initials or what a member handles, then press Enter to pick.

## 1.0.50 — 2026-12-11
- Changed: when a member starts a job, Kiki no longer makes an extra model call to pick background from older work; the member looks up past results itself when it needs them, and anything Kiki points to is still passed along.

## 1.0.49 — 2026-12-11
- Improved: the first-run "pick a brain" page now lists what you can use right away first (Codex / ChatGPT subscription on top), and moves agents that can't be used yet to the bottom with what's missing.

## 1.0.48 — 2026-12-11
- Changed: messages from connected outside agents that couldn't be routed now show up with your other to-dos instead of a separate panel.
- Fixed: the desk pet now stays up to date even when the Kiki window isn't open.
- Changed: WeChat and Feishu alerts for approvals, outside agents and paused browsers are sent only while you're away from the computer, and any still waiting are sent once when you step away.

## 1.0.47 — 2026-12-11
- Changed: deleted conversations, removed members, replaced themes and delete backups now stay in the trash for 30 days, then are removed for good. Things already in the trash get the full 30 days from this update.

## 1.0.46 — 2026-12-11
- Added: for big new work, Kiki can have a few members discuss it in rounds before anyone starts. The confirm card shows how many rounds and who joins round 1, and when the discussion settles on a plan you confirm it again before work begins.

## 1.0.45 — 2026-12-10
- Added: A theme pack can now build on one of the built-in styles (Ink or Nocturne) by naming it in theme.json, and only change what it wants.

## 1.0.44 — 2026-12-10
- Changed: looking up past work now covers the whole history, not just the last two months; finding a job, seeing everything done for it, and what's still open all live in that one lookup now (the ledger tool keeps only its summary).

## 1.0.43 — 2026-12-10
- Improved: members working on another computer through Rex reach Kiki's tools over Rex's own connection, with automatic reconnects.

## 1.0.42 — 2026-12-10
- Fixed: The Mac app's "Connect to…" now works with the remote relay: paste the pairing address from your other Kiki and it connects without Tailscale.

## 1.0.41 — 2026-12-10
- Added: sharing a member as a .kiki file now takes its recurring schedules along, and they are set up when someone installs it.

## 1.0.40 — 2026-12-10
- Changed: Settings › Auto-approve › Trusted sources now lists every source in one searchable list: connected agents with on/off switches, AI apps you can connect right there with one click, and sources like WeChat and email that are always treated as outside messages, with the reason for each.

## 1.0.39 — 2026-12-10
- Changed: a webhook set up by a member can now go to a specific ongoing conversation, or be left unassigned so Kiki reads each event and hands it to the right member.

## 1.0.38 — 2026-12-10
- Changed: before a member sends an email or message that sets up a time for you, it now registers that time with Kiki, and Kiki checks it against your schedule without asking an AI model to read the message. A message that names a specific date and time is held until the member registers it.
- Removed: the on/off switch for the meeting-time check in Settings › Capabilities; the check is now built in and always on.

## 1.0.37 — 2026-12-10
- Added: members now keep watching pull requests they open on repositories you don't administer, by checking GitHub every couple of minutes.
- Fixed: CI results on pull requests opened from a fork are now recognized.

## 1.0.36 — 2026-12-10
- Fixed: the desk pet bubble and the menu bar no longer pop up a member's question before it has been written in your language.
- Added: a member's page now says whose rules it follows and which of the five basic messages (take a job, hand in, stuck, ask approval, ask you) its engine supports.

## 1.0.35 — 2026-12-10
- Added: Agents can now click a spot on a screenshot in the built-in browser too, for buttons that cannot be found by name.
- Changed: Kiki and member conversations no longer make an extra AI call after every reply to write a one-line summary; Kiki finds conversations by their title and your latest words instead.

## 1.0.34 — 2026-12-10
- Changed: a member's "On hand" tab in the roster now lists the jobs handed to that member, grouped by what needs you, what is running and what is done.

## 1.0.33 — 2026-12-10
- Changed: members now ask a model from another company to review their work themselves before handing it in, and decide what to fix. Work is no longer sent back automatically, and each job gets at most one such check.

## 1.0.32 — 2026-12-10
- Improved: agents running in Rex now show up and update on their cards right away, and quick turns between checks are no longer missed.

## 1.0.31 — 2026-12-10
- Changed: adding a line to something Kiki is already working on goes straight to that conversation, without asking you to confirm a plan again.
- Changed: while a plan is waiting for your OK, whatever you type below counts as your change to that plan instead of starting a new task.

## 1.0.30 — 2026-12-10
- Fixed: when notifications to WeChat or Feishu keep failing, or a watched page, feed or connected agent stays broken, Kiki now tells you once in your queue what to fix, and clears it when it works again.

## 1.0.29 — 2026-12-10
- Added: Outside agents on another computer (like a MacBook) now send their full conversation to Kiki, not just their status.
- Added: When Kiki starts Codex on this computer, Kiki now sees every command and file edit Codex makes on its own (it only watches; Codex keeps its own rules).

## 1.0.28 — 2026-12-10
- Security: when a webhook starts a job, what it brings in is treated as outside content, so sending things out from that job gets the same extra check as after reading a web page.

## 1.0.27 — 2026-12-10
- Changed: the description you write for a member is now saved exactly as you typed it, without a background AI rewrite.

## 1.0.26 — 2026-12-10
- Improved: agents you run in herdr now show their new status on Kiki right away instead of a few seconds later, and Kiki reads and types into herdr panes faster.

## 1.0.25 — 2026-12-10
- Changed: your own messages in the Kiki page conversation no longer carry a "You" label; they are already set apart on the right.

## 1.0.24 — 2026-12-10
- Improved: the Kiki page now uses clear, professional wording — the right column is titled "Pending", card hints read like "Plan ready for approval", and leftover internal labels and English tags are gone.

## 1.0.23 — 2026-12-10
- Fixed: The glow in Kiki's palm now sits on her hand in all 48 looks, instead of floating near her ear in the new ones.

## 1.0.22 — 2026-12-09
- Improved: The Kiki page's right column is now a living storyboard: each item waiting for you is a comic panel where Kiki acts it out, with the member's name as a byline. Only Kiki appears on the page now (no member standees, no extra seated Kiki), and the middle column keeps your recent conversation visible.

## 1.0.21 — 2026-12-09
- Added: Kiki now has 48 looks instead of 13 and changes into a new one every half hour, in a different order each day.

## 1.0.20 — 2026-12-08
- Changed: the Trace timeline now shows every card. Stacks and "collapse" are gone; when many cards open at the same moment, the canvas extends to the right and scrolls sideways, with the time column pinned on the left.
- Fixed: Trace no longer lists almost every outside-agent change under "Usage". Usage's own background data no longer counts as a file change, and outside-change cards now show the outside agent's name.

## 1.0.19 — 2026-12-08
- Changed: Usage is no longer a team member. Ask Kiki how much AI has cost or how much quota is left and it checks directly; the usage page and overview card stay the same.

## 1.0.18 — 2026-12-08
- Changed: the Trace timeline now places each card at the real time it was opened, on a hash-chain spine with block heights; cards fill from the left and long chains wrap back, with a thin line showing how long each task took.

## 1.0.17 — 2026-12-08
- Improved: when Kiki is unsure who should take a job, the card now also offers hiring a new member, and whatever you pick is remembered so the same kind of job goes to the right place next time.

## 1.0.16 — 2026-12-08
- Improved: Kiki now picks the member first and then which of that member's conversations should take the work, starting a new one unless the work clearly continues an old one.

## 1.0.15 — 2026-12-08
- Improved: when HR hires a member it also writes a fuller, hidden description of what that member does and does not handle, and tells nearby members to pass that kind of work along, so Kiki picks the right member more often.
- Improved: Kiki keeps the whole team list in a fixed place, so each message costs less while she still picks from everyone.

## 1.0.14 — 2026-12-08
- Added: The third column can now be split top and bottom: drag a tab to the lower half of a pane (or right-click it and choose "Open in a pane below"), drag the divider to resize, and right-click "Merge into the pane above" to undo. The top pane is the main one, so files you open from a conversation still land there.
- Fixed: The member name at the top of a conversation can now be clicked to open that member's card in the roster.
- Fixed: The back arrow in a conversation now returns to the member's page instead of opening the same conversation list a second time in the third column.
- Improved: On a member's page, the third column now gathers what needs you and everything the member has delivered across all of its conversations; each item shows which conversation it came from and opens it.
- Added: Click a skill in a member's settings column to view the whole skill folder (its instructions, scripts and references) in the third column. Ask the member in the conversation to change it.

## 1.0.13 — 2026-12-08
- Improved: Kiki keeps the whole team list in a fixed place, so each message costs less while she still picks from everyone.

## 1.0.12 — 2026-12-08
- Improved: Kiki now reads each member's full job description and what they do not handle, so new kinds of work go to a new member instead of the nearest one.

## 1.0.11 — 2026-12-08
- Improved: the brand image folder now has full-resolution pictures of Kiki's current look, and the 144 earlier full-body pictures are back.

## 1.0.10 — 2026-12-08
- Fixed: plugins such as Usage are no longer handed tasks, and the weekly member check-up no longer asks you to set standards for them.

## 1.0.9 — 2026-12-08
- Removed: the old-look Kiki pictures are no longer in the brand image folder, so members only pick her current look.

## 1.0.8 — 2026-12-07
- Fixed: When Kiki hands off a task, the flying card now lands on the member's tile even if the "in progress" row redraws during the flight.

## 1.0.7 — 2026-12-07
- Added: Settings › Models › Claude subscription now has "Connect a separate account": Kiki opens the Claude sign-in page, you approve in your browser, and Kiki saves the token for you — no terminal or copy-paste. It refuses the account you already use yourself.
- Security: keys and login tokens that show up in saved coding-agent conversations are now hidden before they are written to disk, and ones already saved are hidden on the next start.

## 1.0.6 — 2026-12-07
- Added: if several computers run Kiki, the Mac app remembers each one you connect to; switch, rename or remove them in Settings › Remote Access or the Kiki › Switch To menu.

## 1.0.5 — 2026-12-07
- Improved: the first-run "Want Kiki by your side?" screen now shows large previews: Kiki's full portrait and the simple four-column layout.

## 1.0.4 — 2026-12-07
- Fixed: Kiki pictures in members' designs no longer come out stretched, and members now find her current half-body look in the brand image folder.

## 1.0.3 — 2026-12-07
- Fixed: a finished report no longer repeats itself: file paths already shown as cards are hidden, and the "Details" fold no longer copies the full report shown right above it.
- Fixed: when you talk to a member directly and it answers in English, the answer is now shown in your language.

## 1.0.2 — 2026-12-07
- Fixed: Granting Full Disk Access now brings System Settings to the front with Finder beside it, explains what to drag, and shows "on" by itself once you switch it on.

## 1.0.1 — 2026-12-07
- Improved: while Kiki downloads Rex in the background, the welcome screen and the status bar now show its progress, and say clearly when it is installed or why it failed, with a retry button.
- Fixed: Rex no longer shows up as an option when you pick Kiki's brain on first launch.

## 1.0.0 — 2026-12-07
- Changed: Kiki is now version 1.0. From here on, small updates count up the last number (1.0.1, 1.0.2…), and the middle number only moves with a bigger redesign.

## 0.10.21 — 2026-12-07
- Changed: the installer window (drag Kiki into Applications) is now English only.

## 0.10.20 — 2026-12-07
- Changed: the intro and update sounds are now off by default (turn them on under View → Intro & Update Sound).

## 0.10.19 — 2026-12-07
- Changed: new members are named after real job titles (like "Designer" or "Network Administrator") instead of getting a random suffix.

## 0.10.18 — 2026-12-07
- Improved: when a message comes in from WeChat, Feishu, a schedule or a webhook and Kiki isn't sure who should take it, the work still starts right away, and a card in Kiki lets you hand it to her second choice instead.

## 0.10.17 — 2026-12-07
- Improved: replying "OK" or "sounds good" under Kiki's plan card now confirms the plan, the same as tapping the button.
- Changed: messages that mention hiring, "remember" or everyday-life words are no longer auto-routed by keyword; Kiki reads them and picks the right member, so a long handover note is no longer filed away by mistake.
- Improved: when Kiki isn't sure who should take a step, the plan card says so and offers a one-tap button to hand it to the other likely member.
- Improved: Kiki now gives work that is close to a member's area to that member instead of hiring someone new, and splits a message with two different jobs between the right members.
- Improved: Kiki now sees your whole team when choosing who should do a job, instead of a pre-filtered shortlist.

## 0.10.16 — 2026-12-07
- Changed: Every file card in chat — documents, images, videos, web pages and PDFs — now has the same 4:3 shape, four to a row, with a preview on top and the name below. Click any card to open it.

## 0.10.15 — 2026-12-07
- Improved: the Settings button at the bottom of the left column now sits right above the status bar instead of floating with a gap.

## 0.10.14 — 2026-12-07
- Changed: The "On hand" list in the right panel now shows the jobs that are actually open, so finished work no longer stays listed as in progress.
- Removed: The hand-edited "work" cards (rename, merge, mark done) in the right panel; the list now updates on its own.
- Improved: Kiki now notes which version last opened your data folder, so later updates can clean up old upgrade code safely.

## 0.10.13 — 2026-12-07
- Improved: collapsible sections now open and close with a smooth slide and fade, and their arrows turn as they open (no motion when Reduce Motion is on).

## 0.10.12 — 2026-12-07
- Fixed: Conversation titles no longer end with a string of digits like "·1205-223410"; the time shows as "6 hours ago" beside the title, with the full time on hover.
- Changed: Document cards in chat now show the document's title and its first line of content instead of a file path, plus when it was written. Two cards sit side by side, and the same document mentioned twice in one reply only gets one card.

## 0.10.11 — 2026-12-07
- Removed: the weekly routing review no longer rewrites Kiki's routing rules file, which Kiki itself no longer reads; corrections are still logged.

## 0.10.10 — 2026-12-07
- Improved: Kiki now always reads your last two exchanges plus everything said in the past minute; from WeChat or Feishu she only looks at that same chat; conversations in the list are named after the job Kiki handed off.

## 0.10.9 — 2026-12-07
- Changed: Images in chat now line up neatly: a single image shows whole with its file name, three images show as one large plus two small, and more images sit three to a row. Info cards (results, questions, errors, suggestions) drop shadows and colored outlines; their status is a small dot next to the label.

## 0.10.8 — 2026-12-07
- Improved: A member's report now opens with the result and whether you need to do anything, shows what it actually made, and leaves out IDs and technical shorthand.
- Changed: Members now rewrite or delete a note's old conclusions instead of leaving old and new side by side, and the copy written for you leaves out sections marked as superseded, so you only see what is true now.
- Changed: Documents a member hands in are still written in your language automatically. Working notes it never handed you now open with a "Translate this" button instead of being translated automatically.
- Improved: cards and short notes from Kiki now avoid technical terms like DHCP or SSH and say what they mean in everyday words.

## 0.10.7 — 2026-12-07
- Changed: The "Pending review / Needs input / Failed" card above the message box is now one compact line that lines up exactly with the message box, instead of stretching across the whole column; choice cards lose the heavy outline and glow.

## 0.10.6 — 2026-12-07
- Removed: the Command Tower, Eyes, Sticker and SAO looks and the AI Girls decoration from the Talent store. They no longer fit the four-column layout; if you were using one, Kiki switches back to its light or dark base.
- Added: three color sets for the plain look — Atelier, Kyoto Study and Frosted Air — under Settings › Appearance › Plain look colors, each with light and dark.
- Improved: the character look has new colors that match Kiki's portrait.
- Changed: when Kiki runs on Claude Code or another terminal agent, each message also starts its own conversation, and idle ones close after a couple of minutes so terminals don't pile up.

## 0.10.5 — 2026-12-07
- Improved: Screenshots a member takes in the browser are now kept in its folder, so its report can show you what it posted or found.
- Fixed: Reports from members on Kiki's own engine are written for you in plain words again, instead of falling back to a word-for-word translation.

## 0.10.4 — 2026-12-07
- Changed: every message you send Kiki now starts its own conversation, so new jobs show up one by one in the conversation list; messages Kiki folds into an existing job are tagged and can be shown or hidden.

## 0.10.3 — 2026-12-07
- Added: you can attach up to 3 screenshots when reporting a problem in Settings: paste, drag in or pick them. They are shrunk automatically and shown in the public issue.

## 0.10.2 — 2026-12-07
- Changed: Plugins now have their own "Plugins" group in the member roster, and a plugin's detail shows Open page instead of member actions like New task.

## 0.10.1 — 2026-12-07
- Fixed: the small engine icon next to a member's name (for example "Claude Code") now lines up with its label instead of sitting lower.

## 0.10.0 — 2026-12-07
- Added: Kiki now installs Rex (Superlogical's free terminal for agents) automatically from the official site on macOS 15 or later, and opens agents in Rex by default. herdr stays as the fallback.

## 0.9.99 — 2026-12-07
- Fixed: in the Mac app, the Kiki portrait card at the top of the sidebar is no longer squeezed into a narrow strip; it now sits below the window buttons at full width.

## 0.9.98 — 2026-12-07
- Changed: In Settings › General › Language, Simplified Chinese now sits at the end of the list.

## 0.9.97 — 2026-12-07
- Added: Question notices in the main chat now have a Trace button that opens the task on the Trace page, highlights its card and shows step by step why you were asked.

## 0.9.96 — 2026-12-06
- Added: with "Open agents in Rex" turned on, members set to work on another computer open there through Rex when that computer is in Rex's host list (an ssh:// address); otherwise Kiki uses herdr as before.

## 0.9.95 — 2026-12-06
- Improved: a thin divider line now runs under the top bar and above the bottom status bar, matching the lines between columns.

## 0.9.94 — 2026-12-06
- Fixed: "Kiki asks you" notices in the main chat now say which task and which conversation the question comes from, with an Open button that jumps there; older notices are filled in when shown.

## 0.9.93 — 2026-12-06
- Added: a new setting, "Open agents in Rex" (off by default), runs members' command-line agents inside Rex, where they keep running when Kiki restarts and report their own status; if Rex isn't running, Kiki falls back to herdr.

## 0.9.92 — 2026-12-06
- Added: coding agents running in Rex (the terminal for agents) now show up as cards in Kiki, with their status read straight from Rex.

## 0.9.91 — 2026-12-06
- Changed: The Members page is redesigned: a grouped three-column card wall on the left (needs attention, running, idle), and the selected member's details on the right with tabs for their work, rules, skills and history, plus a side panel with model, permissions and handoffs.
- Changed: "Dismiss" now moves a member to Storage (you can bring them back from there); it sits at the bottom of the member's details as the only orange button. Permanent deletion is only available inside Storage.

## 0.9.90 — 2026-12-06
- Fixed: when Kiki asks you a question about a stuck job, the card no longer shows a row of member names that don't match the question, and typing your own answer no longer cancels the job. Kiki also stops asking you to read its own settings back to it.

## 0.9.89 — 2026-12-06
- Changed: The Space page now fits on one screen: a top strip with the key numbers, then three columns (what needs you, projects, what's next). Each item takes one or two lines, and clicking one opens its details in the right column.

## 0.9.88 — 2026-12-06
- Added: in a member's Skills and Tools panel, "View contents" opens a window showing the exact system prompt, skill list and tool descriptions sent to the model each turn, with secrets masked.

## 0.9.87 — 2026-12-06
- Changed: New monochrome palette for the plain look: pure black in dark mode and pure white in light mode across all four columns and the top bar, with black-and-white accents; the orange "needs you" color stays.

## 0.9.86 — 2026-12-06
- Fixed: notices in the Kiki chat are now one short title and one line each, with a thin line between different items instead of a box around each one.
- Improved: click a notice to read it in full in the right-hand panel; repeated notices about the same thing are merged into one, and items from an outside agent get an "Open" button that takes you there.
- Improved: you can now archive or dismiss an agent from the bottom of its details in the agent roster, instead of only from the right-click menu.

## 0.9.85 — 2026-12-06
- Fixed: the members page no longer shows an extra scrollbar on the far right; the card wall and the details panel each scroll on their own.

## 0.9.84 — 2026-12-06
- Improved: member avatars in the plain look show each member's own color again, slightly smaller, so you can tell members apart at a glance; Claude Code chats now show the Claude Code icon.

## 0.9.83 — 2026-12-06
- Changed: "Hire a member" and "Introduce a member" moved off the left sidebar; they now live only at the top of the Members page (Hire stays hidden when HR handles hiring).

## 0.9.82 — 2026-12-06
- Changed: the sidebar now lists every session in one stream grouped by Today / Yesterday / Earlier, with By status and By member views, two-line rows showing who, which engine and how long ago, and a row of frequent members you can click to hand a new task.
- Added: sessions that are running show a soft light sweeping over the member avatar and a breathing engine icon; it stops when Reduce motion or Lite mode is on.

## 0.9.81 — 2026-12-06
- Changed: Trace page hover effects now use the same quick, consistent timing as the rest of the app, and hovering a card no longer turns its border orange.

## 0.9.80 — 2026-12-06
- Improved: the Japanese interface is now fully translated, including longer explanations in Settings, setup guides and status cards.

## 0.9.79 — 2026-12-06
- Fixed: On the Space page, the card you are looking at stays in place when new cards arrive instead of the page jumping.

## 0.9.78 — 2026-12-06
- Added: scrolling to the bottom of the Trace timeline now keeps loading older tickets, past the last two months, until the start of the ledger.
- Added: on the Trace timeline, tickets for the same task in the same time slot fold into one stack you can open in place, a slot that does not fit on one line ends with "N more", and "Expand all" opens everything.
- Added: new tickets slide in from the top of the Trace timeline; if you have scrolled down, a "N new" pill takes you back up.
- Changed: the Trace timeline now runs top to bottom with the newest tickets first; tickets from the same time slot sit side by side, and you scroll down to go back in time.
- Added: "Jump to a day" and "Back to now" on the Trace timeline, and pressing Enter in its search jumps to the next match.

## 0.9.77 — 2026-12-06
- Added: a thin status bar along the bottom of the window shows each subscription's remaining usage and reset time, whether Kiki is connected, and the current version (it replaces the version row in the left column).

## 0.9.76 — 2026-12-06
- Fixed: approval reminders from outside Claude Code sessions you already approved no longer stay stuck as "waiting for approval"; they now show as handled and leave the card panel.

## 0.9.75 — 2026-12-06
- Changed: Kiki now has two styles: Night Theater with the character on, and Ink for the plain look. The style picker under Settings › Appearance is gone, and if you had picked another style you are switched back automatically.

## 0.9.74 — 2026-12-06
- Added: a Members page in the sidebar, next to Space and Trace: every member as a card you can filter and search, with details on the right and a button to hand them a new task.

## 0.9.73 — 2026-12-06
- Changed: The Kiki "All chats" page now shows your chat with Kiki in the middle and lists all of Kiki's chats in the side panel, like a coding app; the draggable model bar above member pages is gone (switch models from the input box).
- Fixed: Opening a specific conversation from the sidebar now keeps the work panel (column 3) visible with that conversation's cards and documents, so it is four columns like the main chats.

## 0.9.72 — 2026-12-06
- Fixed: when a member's result points to screenshots in a pull request or at an image link, the pictures now show right under the result instead of a folded link.

## 0.9.71 — 2026-12-06
- Added: The Space page has a details panel on the right. Pick a task or a "Needs action" card to see what you asked, what it produced and each step, with Open, Trace and "Go to decision card". On narrow windows it opens as a drawer from "Details".

## 0.9.70 — 2026-12-06
- Improved: the Trace page now fits flush with the rest of the window: no rounded frame or margins, and its toolbar is a single row.
- Changed: on narrow windows, the Trace details panel sits beside the timeline instead of covering it, and status filters fold into a dropdown.

## 0.9.69 — 2026-12-06
- Changed: Plain dark look now follows Gemini's redesign: pure black side columns, ink-black conversation and work panel, thin lines between all four columns, and a member description box that shows 3 lines with an Expand button.

## 0.9.68 — 2026-12-06
- Changed: Every dropdown in the app and in Settings now opens the same Kiki-style menu instead of the system one, with full keyboard support.

## 0.9.67 — 2026-12-06
- Fixed: Opening a specific conversation from the sidebar now keeps the work panel (column 3) visible with that conversation's cards and documents, so it is four columns like the main chats.

## 0.9.66 — 2026-12-06
- Fixed: in the fourth column, the last open section now stretches to the bottom instead of leaving empty space below.

## 0.9.65 — 2026-12-06
- Added: A live status line above the input shows how long the current turn has been running, how much context the conversation uses and what it has cost so far (Claude Code and Codex conversations now show context too).
- Changed: "Tools attached" in the session panel expands to list the tools, or jumps to the member's default tools.

## 0.9.64 — 2026-12-06
- Removed: the "New look" switch, focus mode and the old three-column Space view. Kiki now has one four-column layout everywhere, and theme packs only change colours.

## 0.9.63 — 2026-12-06
- Changed: Space cards in the plain look now match the new design: outlined "Needs action" cards with soft status tags instead of dots, black-and-white main buttons, soft-tinted project blocks with a status tag on each row, and status tags on inbound and timed rows use standard labels.

## 0.9.62 — 2026-12-06
- Changed: Dark mode in the plain look now puts the conversation on pure black, with the side columns in a neutral near-black (no blue tint).
- Changed: The bottom bars no longer draw a horizontal line across the columns.
- Changed: Fewer divider lines — columns are told apart by shade, and a member's long description sits in a framed box you can click to expand.

## 0.9.61 — 2026-12-06
- Added: Pick the thinking effort (Default / Low / Medium / High) per conversation from the model menu; works with Kiki's built-in engine, Claude Code and Codex.

## 0.9.60 — 2026-12-06
- Changed: the message box looks tidier: attach, model and send sit on one row at the same size, and the send button stays quiet until you type.

## 0.9.59 — 2026-12-06
- Fixed: "On my plate" no longer lists old items as in progress forever. Anything with no progress for 3 days is folded into "Set aside", and items waiting on you get their own "Needs input" group at the top.

## 0.9.58 — 2026-12-06
- Fixed: Before posting to X or Jike, Kiki now checks the whole text in the post box, not just the first few words, and does not post if anything was lost or out of order.

## 0.9.57 — 2026-12-05
- Added: each conversation in the left column now shows a small icon for the engine running it (Claude for Claude Code, OpenAI for Codex, Kiki for Kiki's own).

## 0.9.56 — 2026-12-05
- Changed: the work panel (third column) is a bit wider at 2K (720px); chat and work panel now split about 1.6 : 1 on bigger screens too.

## 0.9.55 — 2026-12-05
- Changed: The Space page now follows the new layout: header with a one-line summary, "Needs action" cards in two columns, projects in two columns, and three columns at the bottom (suggestions and memory, schedule and timed tasks, usage and inbound). Modules not in this layout are folded away by default and can be turned back on under "Modules".

## 0.9.54 — 2026-12-05
- Changed: Kiki's main conversation now uses the same four columns as every other conversation, even on large screens: the third column shows this conversation's cards and documents in tabs, and the right column shows this conversation's settings plus Kiki's.
- Changed: the left column, the conversation and the input box follow the new mockup more closely: one compact row per conversation with a status dot and time, your messages in a light block on the right, and a flat input box.

## 0.9.53 — 2026-12-05
- Changed: in the plain look, the bottom of the left column now shows Settings and the current version (with a dot when an update is ready), lined up with a taller two-line input box; the conversation column is a little wider.
- Changed: opening a task conversation now puts it in the main column and hides the member page, so there is only one input box on screen. The third column no longer opens a conversation list on its own.
- Changed: in the plain look, the right column now shows this conversation's settings on top and the member's settings below (permission level, spending limit, default model, skills and tools), and "All settings" opens the full member settings inside that column instead of a pop-up.
- Added: the right column's "This conversation" block now shows how much the conversation has spent and how much of the model's context it is using.

## 0.9.52 — 2026-12-05
- Fixed: Space no longer shows English task titles or advisor notes; they are translated into your language when they are created.

## 0.9.51 — 2026-12-05
- Changed: Card statuses and buttons on the front desk, the Kiki page and the conversation bar now use standard terms (Open, Dismiss, Remind me later, Needs input), matching the Space page.

## 0.9.50 — 2026-12-05
- Changed: in the plain look, the bottom of the left column now shows Settings and the current version (with a dot when an update is ready), lined up with a taller two-line input box; the conversation column is a little wider.
- Changed: opening a task conversation now puts it in the main column and hides the member page, so there is only one input box on screen. The third column no longer opens a conversation list on its own.

## 0.9.49 — 2026-12-05
- Fixed: handing work to Antigravity cloud projects no longer fails within seconds with "Agent execution terminated"; Kiki now picks a model the same way the web page does.

## 0.9.48 — 2026-12-05
- Changed: opening a task conversation now puts it in the main column and hides the member page, so there is only one input box on screen. The third column no longer opens a conversation list on its own.

## 0.9.47 — 2026-12-05
- Changed: The Space board now follows the cleaner look: modules sit on the background without boxes, separated by thin lines.

## 0.9.46 — 2026-12-05
- Changed: Cards in Space › Needs attention now show the member's options, the recommended choice with its reason, and a reply box right on the card, plus who asked and how long it has been waiting; destructive actions show the exact command and only offer Allow once or Deny.

## 0.9.45 — 2026-12-05
- Fixed: When Kiki couldn't write up a finished task in your language, the card no longer says "ask me how it went". It now says who finished and puts a translated copy of what came back under "Details".

## 0.9.44 — 2026-12-05
- Changed: Space card titles, status tags and buttons now use standard product terms (Needs attention, Running, Pending review, Mark done, Remind later), and the duplicate "what first" module is gone.

## 0.9.43 — 2026-12-05
- Changed: Column widths no longer jump around when you click between the chat and the side column. Drag the divider between them to set the width you like (double-click to reset).
- Fixed: On laptop-sized windows the side column no longer covers the chat. The right panel folds away instead, and its button swaps it in.

## 0.9.42 — 2026-12-05
- Fixed: When asked to clean up more than 25 old conversations, Kiki now asks about the rest on further cards instead of quietly leaving them.

## 0.9.41 — 2026-12-05
- Changed: With the Kiki character turned off, the default look is now "Ink", a calm business style: plain white or near-black surfaces, no shadows, grey avatars, and no playful animations.
- Added: Settings › Appearance has an "AI glow" switch. The glow is now off unless you turn it on.

## 0.9.40 — 2026-12-05
- Fixed: on large screens, the folded "running" bar on the Kiki page no longer covers the last card or the input box; the card list scrolls above it.
- Improved: untitled "done" cards from the same outside tool now merge into one card, done cards left untouched for a day move into the folded pile, and cards no longer show a "?" as their title.

## 0.9.39 — 2026-12-05
- Changed: Settings › Models now renames the Fast and Accurate tiers to Lightweight model and High-accuracy model and describes every row as it actually works today (many background steps are decided by rules first), and four rarely-needed rows were folded into their parent rows, so the fine-tune list is shorter.

## 0.9.38 — 2026-12-05
- Fixed: typing in an older HR, ops or archivist conversation now continues that same conversation instead of starting a new one.
- Changed: suggestion cards from HR now show up on the review desk of the Kiki page, where you can answer them right away, instead of being copied into your chat with Kiki.
- Improved: Kiki now runs on a newer engine, so newer models such as GPT 6.2 show up in the model menu.
- Fixed: one provider no longer pushes the others out of sight in the model menu; each shows a few models with a "more" link.
- Fixed: the model menu now says how to turn on Claude when it is not available.

## 0.9.37 — 2026-12-05
- Fixed: Typing on the Kiki page no longer throws you into the three-column view. Your message goes to Kiki and her reply shows on the page.
- Improved: When you pick a card on the Kiki page, it lights up and the dialog box shows the latest lines of that conversation, so you can see who you are talking to.
- Fixed: Suggestion cards under Kiki's replies now show up on the Kiki page's review desk, where you can answer them right away.

## 0.9.36 — 2026-12-04
- Changed: HR, the ops expert and the archivist are no longer listed as members, and new installs no longer create their folders. Their old conversations still open, and helper notes you edited stay on disk but are no longer used.

## 0.9.35 — 2026-12-04
- Added: Ask Kiki to clean up old conversations: it lists them on a card first, and only closes them or moves them to the trash after you agree.

## 0.9.34 — 2026-12-04
- Changed: hiring new members and the weekly member checkups now run in Kiki's own HR conversations. When you say yes on a checkup card, the work continues in that same conversation. Your old HR conversations stay where they were.

## 0.9.33 — 2026-12-04
- Changed: the ops expert is now part of Kiki instead of a separate member. Connecting apps from the setup steps, rescanning this computer and changing settings all go through Kiki, and the old ops conversations stay where they were.

## 0.9.32 — 2026-12-04
- Changed: the archivist (remembering what you say, the nightly and weekly reviews, the morning direction) is now part of Kiki instead of a separate member. It follows Kiki's own model and permissions, and its old conversations stay where they were.

## 0.9.31 — 2026-12-04
- Changed: Members no longer stop to send you a plan card before they start. You confirm the goal once, on Kiki's confirm card, and members get on with it. The "Plan first" switch and the "Plan first" model setting are gone. Plan cards already waiting on old jobs still work.

## 0.9.30 — 2026-12-04
- Improved: when a job gets stuck halfway, Kiki now decides who picks it up with the full context of what you originally asked, follows the member's suggested next step, and remembers the handoff afterwards.
- Removed: the extra quick reply that appeared before Kiki's real answer; the message bubble still shows its status icons right away.

## 0.9.29 — 2026-12-04
- Fixed: the model button under a member's chat box now changes that member's default model (used from their next conversation), not Kiki's main model.
- Changed: the subscription quota next to the model button only shows the quota of the service the current model comes from.
- Fixed: what you type on a member's page now always opens a conversation with that member first. If it isn't theirs, they say so there and pass it to Kiki, instead of your message quietly disappearing.

## 0.9.28 — 2026-12-04
- Fixed: review findings in the Kiki chat show as full-width cards again instead of being squeezed into a narrow column.

## 0.9.27 — 2026-12-04
- Fixed: Kiki's idle animation no longer flickers every few seconds when one clip hands over to the next.

## 0.9.26 — 2026-12-04
- Changed: when Kiki splits a job into parts that run at the same time, she now merges the results for you herself, instead of asking you to name someone to combine them.

## 0.9.25 — 2026-12-04
- Fixed: right-clicking a conversation on a member's page or in the conversation list now offers "mark as done" and "delete", and closing a conversation that errored or got stuck clears it from "waiting for you".

## 0.9.24 — 2026-12-04
- Changed: Messages that come in from outside are no longer sorted by a separate cheap model; Kiki reads each one herself, with your members' watch lists as a hint.

## 0.9.23 — 2026-12-04
- Changed: when a job you asked for is finished, the result card now comes from the member who did the work and opens their conversation, instead of being added to your chat with Kiki.

## 0.9.22 — 2026-12-04
- Improved: Members can now find facts other members learned when looking up past work, with anything from outside sources or about you kept private.

## 0.9.21 — 2026-12-03
- Added: A webhook can now be set up without naming who handles it; each time it fires, Kiki reads the event and hands it to the right member.

## 0.9.20 — 2026-12-03
- Changed: Settings › Toolbox no longer shows a row for members' main conversation, since members work in separate conversations per job.

## 0.9.19 — 2026-12-03
- Improved: Settings › General › On-demand installs is now grouped by what each item is for (member tools, search models, drawing, and more), each with a plain heading.
- Fixed: Kiki now recognizes when a Claude Code member stops for approval from Claude Code's own permission hook, so approval cards still appear after Claude Code changes its screen wording.
- Changed: Tasks Kiki hands out no longer carry a deadline that cancels them automatically; work that goes quiet for too long is still flagged as stuck.
- Fixed: Errors shown in settings, updates and other pages now say in plain words what happened and what you can do, instead of raw English error text.
- Changed: Claude Code members now write their "for you" summaries by forking the session in the normal interactive Claude Code instead of running `claude -p`.

## 0.9.18 — 2026-12-03
- Fixed: after an update, Kiki's still picture no longer shows an old, larger copy behind her idle animation.

## 0.9.17 — 2026-12-03
- Fixed: When a member's coding tool stops to ask for approval, the card now shows every option from that prompt (translated when possible, original text otherwise), and the buttons always appear instead of disappearing when the text couldn't be translated.

## 0.9.16 — 2026-12-03
- Fixed: Clicking "Jump" on a third-party agent card (Claude Code, Codex…) no longer switches the Kiki page to the three-column view when the conversation opens outside Kiki.

## 0.9.15 — 2026-12-03
- Fixed: Kiki no longer jumps or shows a ghost outline when her still picture and her idle animation take turns.

## 0.9.14 — 2026-12-03
- Changed: Kiki's idle animations and the layered depth background now come with the app, so there is nothing extra to install in Settings.
- Fixed: Kiki's head and cat ears are no longer cut off at the top in the idle animations.

## 0.9.13 — 2026-12-03
- Fixed: connecting Codex now also marks Kiki's hooks as trusted, so Codex progress shows up without approving them by hand in Codex.

## 0.9.12 — 2026-12-03
- Changed: DeepSeek Harness members now follow the member's permission level when they ask to run a risky step, instead of being approved automatically.
- Changed: when a DeepSeek Harness member has a question for you, it now shows up as a question card instead of being dropped.
- Added: DeepSeek Harness members can use the same Kiki tools as Claude Code members.
- Removed: members no longer hand a missing skill to HR to install. They use skills already on your computer or write their own.
- Changed: new installs describe the daily morning review as the archivist's job instead of Kiki's.
- Improved: when you tell a member "this isn't yours" and it hands the job on, Kiki records that the handoff was because of what you said, so the weekly routing review can tell a real mix-up from a new request.
- Changed: only the archivist can change or undo dispatch rules; ask Kiki and it passes the request to the archivist.
- Changed: exporting a member to a .kiki file no longer includes the rules you set for it or the notes you asked it to remember.

## 0.9.11 — 2026-12-03
- Changed: the box under Kiki's card in the sidebar is now a single "All conversations" row. It opens a full page for Kiki that works like a member page: every conversation under Kiki, HR, the archivist and maintenance (scheduled runs and helpers included) listed one by one, newest first, each tagged with whose it is; click one to open it on the right, and the input box talks to Kiki.

## 0.9.10 — 2026-12-03
- Improved: When a member's work stalls (no progress for 45 minutes or no result handed back), Kiki now restarts it once in a fresh conversation on its own, and only asks you if it stalls again or had already sent, paid or deleted something.

## 0.9.9 — 2026-12-03
- Removed: the SAO theme and the eight bundled theme packs. If you picked one, Kiki switches you to the matching style.
- Removed: the Portal price tag in Settings. Pricing will be announced at launch.
- Changed: Space's health block no longer lists "browser queued"; that is not a problem.
- Added: an "Expanded" level for skills in the Toolbox: the whole skill goes into every turn. Levels are now Expanded, Default, Searchable and Off.
- Added: a "Plugin cards" block in Space showing cards that plugins write. Add or remove it from the Modules menu.
- Security: every release is signed and notarized by Apple, and the one-line installer checks Kiki's Apple signature before installing.

## 0.9.8 — 2026-12-03
- Changed: on the Kiki page, all cards now live on the review desk in the middle. Cards that need you are always laid out in full; running work that doesn't need you folds into one line below them (teammate avatars and "N running") and opens when you click it. Each card shows the buttons and choices it was sent with, so you can answer or approve right there; cards from outside agents such as Claude Code get Done and Open. Clicking a card selects it, and the message box below then talks to that card's conversation (Esc to go back to Kiki); each card has an Open button to jump to the conversation. Cards drop their panels and show as white text right on the scene, like dialogue subtitles. The teammate's picture fills the whole right column and follows the card under your pointer.

## 0.9.7 — 2026-12-03
- Improved: for each message, Kiki now chooses from the few members who fit it, and leaves out members who only work on other projects.
- Improved: incoming messages and outside agent sessions are matched to members the same way: a short list of likely members first, then a pick from that list.

## 0.9.6 — 2026-12-03
- Added: the confirm card before Kiki starts a task now has a "Permission for this task" choice. It defaults to each agent's own level and can only be set lower; anything the agents hand off inside that task stays at or below it.
- Security: work an agent hands off to another agent can never run with more permission than the agent that handed it off.
- Changed: jobs started by a webhook now run at the receiving agent's own permission level, like any other job. What the webhook carries in is still treated as data only, and payment limits still apply.

## 0.9.5 — 2026-12-03
- Changed: cards from Claude Code, Codex and other outside agents now only have "View" and "×". × puts the card away in a drawer; closing it in the drawer stops following that session until it does something new. Approving, replying and stopping happen in the agent's own app.
- Changed: subscription quota for Claude Code and Codex now shows next to the model name, turning amber when nearly used up and red when used up, instead of a message in Kiki's chat.
- Changed: this computer's disk and memory now show in Health on the Space page and change color when something is off. You only get a card when the disk is too full to work.
- Changed: the fast-model question and background-job problem cards now wait in your queue and are answered right on the card, instead of appearing in Kiki's chat.

## 0.9.4 — 2026-12-02
- Changed: each agent's permission is now one of four levels (ask every step, don't ask for file edits, let it decide, allow all) plus a separate "outward-facing" switch. Agents running on Claude Code, Codex and the like now open at that same level, and your earlier choice carries over.
- Security: when Kiki starts Claude Code with its own tools on, every step goes through Kiki's checks first, so deletes, sending and system changes are still stopped or asked about even in Claude Code's full-auto mode.

## 0.9.3 — 2026-12-02
- Added: "Background depth": the scene behind Kiki on her full page splits into layers that shift gently as you move the mouse. Install it in Settings › Appearance.
- Changed: "Kiki in motion" and "Background depth" now live in Settings › Appearance instead of General › On-demand installs.

## 0.9.2 — 2026-12-02
- Added: a spend allowance for each agent (Settings › Auto-approve › Agent permissions). Set how many US dollars an agent may spend within one job; when it gets there, Kiki checks whether the job is still making progress before that agent gets more work on it. Leave it empty for no limit, or give one agent its own amount in that agent's settings.

## 0.9.1 — 2026-12-02
- Added: members that run on a subscription login (Claude Code, Codex, ChatGPT, Claude or Copilot plans) now show a cost on the usage page, the Space spend card, and each task in Trace. It is converted from their token usage at the same model's API list price and labelled "estimate" (included in your subscription), so you can compare members and tasks.
- Changed: spend totals now count only money actually paid. Subscription estimates are shown next to them, never added in.
- Fixed: usage from engines that do not report token counts shows as "unknown" instead of $0.
- Fixed: members that run on an external engine such as Claude Code are now listed by name on the usage detail page (last 7 days). They are not added to the totals, because that usage is already counted under external agents.
- Changed: the daily share card shows subscription estimates separately from money actually paid.

## 0.9.0 — 2026-12-02
- Fixed: two jobs started within the same second could, very rarely, get the same number, and the second one (a scheduled job, or something you just said) silently never started.

## 0.8.99 — 2026-12-02
- Changed: a big job no longer runs into a single wall at 300 pieces of work. At 64 pieces Kiki checks whether the job is still getting somewhere and, if it is, lets it grow to 128, then 256, 512 and 1024; only at 1024 does the job stop and ask you.

## 0.8.98 — 2026-12-02
- Fixed: cards Kiki asks you now show their buttons right below what you typed in the Kiki conversation; you no longer have to open her chat first to answer.

## 0.8.97 — 2026-12-02
- Changed: when members keep passing a job back and forth, the first three returns go through as before; on the fourth, Kiki looks first. If the job is still making progress she lets it continue, otherwise she gives it to someone else, suggests adding a member (with your OK), or asks you.
- Changed: a job that has been handed on through many levels no longer stops to ask you directly; Kiki checks its progress first and lets it go on if it is getting somewhere.
- Improved: a member whose handoff is held for Kiki's check is now told so, instead of assuming the next member already has it.

## 0.8.96 — 2026-12-02
- Added: a permission mode for each agent. "Follow global settings" works as before, "Hands-off" does the steps that would need your OK without asking and logs them, and "Outward-facing" asks every time before sending, paying or deleting. Pick one mode for all agents under Settings › Auto-approve, or a different one in an agent's settings.

## 0.8.95 — 2026-12-02
- Removed: the leftover "keep going" handling for the old per-task model spending limit. Model costs are still recorded and shown on the Usage page.
- Changed: a task that was still paused on a spending-limit card from an older version is now stopped when you tap or close that card; ask Kiki again if you still want it done.

## 0.8.94 — 2026-12-02
- Fixed: a document a member edits after handing in now gets its copy in your language updated when the member finishes that turn, instead of showing "no version in your language yet". For members on Kiki's built-in engine this also covers documents written before any hand-in.

## 0.8.93 — 2026-12-02
- Added: ask Kiki, or any member mid-conversation, about work that was already done and it now looks the answer up in the record of past jobs and their results (by time, member, piece of work or keyword) instead of guessing which job you mean or starting the job over.

## 0.8.92 — 2026-12-02
- Changed: members can now use the same browser at the same time, each working in the tabs it opened, instead of waiting in a queue for the whole browser.
- Removed: the posting limits (the same text could not be posted again within 24 hours, and at most 10 posts per platform per day). Posts still wait for your approval when your "send" setting says to ask.

## 0.8.91 — 2026-12-02
- Changed: when you ask Kiki to get something done, she now first shows a card with what she understood, who will do it and in how many steps. Work starts only after you confirm; reply on the card to change the plan, or dismiss it to drop the request.

## 0.8.90 — 2026-12-02
- Changed: sudo, system settings, SSH keys, system folders and scheduled jobs are no longer hard-blocked. They now ask once under "Change this computer" in Settings, where you can tap "Always allow" or set them to just go ahead. Wiping disks, exporting the whole keychain and your own bank or text messages still need your tap every time.
- Changed: members can now list running processes and network connections (for example to troubleshoot a Tailscale network).

## 0.8.89 — 2026-12-01
- Added: "Kiki in motion", an optional download under Settings › General › On-demand installs. Once installed, Kiki on the desk pet, the sidebar card and the full-page view breathes, blinks, smiles at you and does her signature move for each outfit.

## 0.8.88 — 2026-12-01
- Improved: Members running on Codex now write what you see (hand-ins, plan cards, questions) by forking their own conversation, instead of a line-by-line translation.

## 0.8.87 — 2026-12-01
- Changed: on the Kiki page, clicking any card, teammate or Kiki's words now takes you straight to that conversation in the full view, where you handle everything; the page itself no longer has buttons or chat.

## 0.8.86 — 2026-12-01
- Fixed: when you tap a button on a question a member asked, the member now also gets its own wording of that option, so it no longer has to guess which one you picked from the translated label.

## 0.8.85 — 2026-12-01
- Fixed: when several members work on parts of one job and you add a message in a part that already finished, the final summary now waits for that follow-up and uses its result instead of the older one.

## 0.8.84 — 2026-12-01
- Fixed: when you tell a member a finished job was not theirs and it gets handed to someone else, the weekly routing review now records the original job as misrouted instead of your complaint.

## 0.8.83 — 2026-12-01
- Fixed: a member that doesn't know who should take the rest of a job now describes the kind of member needed and lets Kiki find one, instead of trying to look up the team with a tool it doesn't have.

## 0.8.82 — 2026-12-01
- Security: members running on the built-in engine are now blocked from directly editing the saved text that Kiki shows on their cards; they can still read it.

## 0.8.81 — 2026-12-01
- Fixed: titles, checklist steps and other short lines already written in your language are found again after you switch the app language and switch back, instead of showing "(not translated)".

## 0.8.80 — 2026-12-01
- Changed: when a member asks you to pick between options, it now carries on with its recommended option instead of stopping to wait. If you later pick something else, it changes course (or follows up after it's done). It still stops and waits for things only you have, like a verification code or a login, and for steps that can't be undone.

## 0.8.79 — 2026-12-01
- Fixed: tasks done by team members running on Claude Code now record their token use, and what they cost when Claude Code is billed through an API key, instead of always showing no spend. With a Claude subscription login the figure is only an estimate, so it is kept apart and not counted as money spent.

## 0.8.78 — 2026-12-01
- Fixed: when a job had been passed between members so many times that the leftover work could no longer be handed on, it used to be marked as finished with the leftover silently dropped. It now stops and asks you what to do.

## 0.8.77 — 2026-12-01
- Fixed: a finished task you reopen by typing in its conversation now comes back to your queue for review when the new round is done, instead of disappearing.

## 0.8.76 — 2026-12-01
- Changed: Kiki no longer pauses work or switches to cheaper models because of spending. The daily background budget and the per-task spending cap are gone; every call is still recorded, so you can see what was spent on the Usage page.

## 0.8.75 — 2026-12-01
- Changed: closing something that is still in progress in Kiki's queue now stops all of its work, not just hides it.

## 0.8.74 — 2026-12-01
- Improved: common errors (no network, the model is busy, disk full, a tool not installed, a conversation too long) now say what happened and what you can do, instead of showing the raw error.

## 0.8.73 — 2026-12-01
- Changed: Text written for you about a member's work (hand-ins, results sent into their chat, documents they hand in, and Kiki's "details") is now stored in a folder next to that conversation, together with a record of each side question asked to write it. It survives restarts, and opening a page only reads it. Text written before this update is not carried over and shows the "no version in your language" line.

## 0.8.72 — 2026-12-01
- Changed: when Kiki splits your request into parts that run at the same time, it now always adds a final step where one member combines the results into a single answer for you.

## 0.8.71 — 2026-12-01
- Improved: when work is split into parallel parts and one part fails, the person combining the results still gets the parts that worked, along with which one failed and why, instead of the whole job failing.

## 0.8.70 — 2026-12-01
- Improved: summaries written for you now come from the member's own conversation even when the work has been idle for a while, instead of falling back to a plain translation.

## 0.8.69 — 2026-12-01
- Changed: documents members hand in are put into your language right when they are handed in, so opening one never waits on a model; documents without a version in your language say so instead of showing the original.

## 0.8.68 — 2026-12-01
- Changed: Ticket titles, external agent cards, question cards, turn cards and checklist steps are now translated when they are created or change, and stored next to their conversation. Opening or refreshing the page no longer calls a model; items from before this update that were never translated show "(not translated)" instead of the original text.

## 0.8.67 — 2026-12-01
- Changed: what members hand in and what Kiki passes to them is put into your language when it happens, so the member page never waits on a model; older lines without a version in your language say so instead of showing the original.

## 0.8.66 — 2026-12-01
- Removed: the unused "Thread grouping" background job is gone from Settings › Models and background jobs.

## 0.8.65 — 2026-12-01
- Fixed: Kiki's two-line summary on her page no longer disappears when a member's work takes more than five minutes to come back.

## 0.8.64 — 2026-12-01
- Fixed: members running on Claude Code can now click buttons a page hides from them (like Xiaohongshu's Publish button) by the words on them or by their spot on a screenshot; publishing still asks you first.

## 0.8.63 — 2026-12-01
- Fixed: when a member asks for a follow-up from someone who already finished an earlier part (like fixing a cover they made), the follow-up now goes straight to that member instead of bouncing to HR in a loop.

## 0.8.62 — 2026-12-01
- Improved: when you use Kiki from another computer, pictures a member hands in now show up much faster: the chat shows a small preview first and loads the full picture only when you open it.

## 0.8.61 — 2026-11-30
- Improved: Members running on OpenCode or Kilo now write what you see (hand-ins, plan cards, questions) by forking their own conversation, instead of a line-by-line translation.

## 0.8.60 — 2026-11-30
- Changed: writing members' results in your language no longer stops when the daily background budget runs out, and Kiki skips the expensive rewrite when the conversation has gone cold, translating instead.

## 0.8.59 — 2026-11-30
- Fixed: short labels that are just a name or a command no longer stay as "…" forever, and they no longer hold up other labels waiting to be translated.
- Fixed: the one-line summary under each conversation, on the overview and on the wall now shows in your language instead of the member's English question.
- Fixed: notices for background tasks that finished, failed or need something no longer paste the member's English title and result.
- Fixed: a member's reply that finished while you were offline now shows after reconnecting, instead of staying on "putting this into plain words".
- Fixed: documents full of names and commands no longer stay on "putting this into your language" forever; after a few tries Kiki says it couldn't and stops spending.
- Fixed: approval prompts from coding engines now show in your language, keeping the Allow and Deny buttons as they are.

## 0.8.58 — 2026-11-30
- Added: Things a member hands in now open in one viewer beside the conversation, like Claude's artifacts: documents, images, videos, web pages and PDFs show right there, while PowerPoint, Keynote and Word files open in the app on your Mac.
- Added: The viewer lets you flip through everything in that hand-in, download a copy, and refreshes on its own when the member edits the file.
- Added: Click anywhere on an image, or select a passage in a document, to leave a comment that goes straight into the conversation, so the member knows exactly what you mean.
- Added: Images a member hands in show as thumbnails in the conversation.
- Fixed: A hand-in no longer lists the same files twice.
- Fixed: When another company's AI sends a hand-in back for fixes, the member's page now says so in one plain line instead of showing the raw English review.

## 0.8.57 — 2026-11-30
- Changed: Everything Kiki shows you is now either a direct translation (short titles) or written alongside the original conversation; the separate "retell" rewrite step is gone, so English source text never shows up and stop notices, summaries and member notes stay consistent.

## 0.8.56 — 2026-11-30
- Changed: Kiki's short updates in the main chat and messages on a member's page are now written straight from the conversation that did the work, or translated directly, instead of being rewritten by a separate model.

## 0.8.55 — 2026-11-30
- Improved: documents a team member hands in are now written in your language at hand-in time, so they open right away instead of showing "rewriting in your language".

## 0.8.54 — 2026-11-30
- Improved: when a job passes through several members, the home page now shows one card for the whole job instead of one per member, with the people it went through listed underneath.

## 0.8.53 — 2026-11-30
- Changed: steps that can't be undone (like formatting a disk or running as administrator) now show you a confirmation card that says in plain words what will be lost. Tap "Allow this once" and the member does it itself; there is no "always allow" for these.
- Fixed: after you answered a member that had taken over someone else's job, internal English text no longer shows up in the conversation.

## 0.8.52 — 2026-11-29
- Removed: the Codex section of the "connect cloud" card. Codex cloud tasks cannot report to Kiki for now: in a real Codex cloud environment the hooks never run.

## 0.8.51 — 2026-11-29
- Added: Codex cloud tasks can now report to Kiki. The "connect cloud" card has a Codex section with the setup line, the secret to add and an optional startup note.

## 0.8.50 — 2026-11-29
- Added: Japanese interface. Pick Japanese in Settings › General › Language, or let Kiki follow your Mac's system language. Buttons, titles and labels are in Japanese now; longer text still shows in English for the moment.
- Improved: For members running on Claude Code, hand-in details, plans and the questions they ask you are now written from a copy of that member's own Claude Code session, which reuses its cache, instead of a cheaper model rewording them. `npm run fork-report` shows what these rewrites cost and how often they hit the cache.

## 0.8.49 — 2026-11-29
- Fixed: In dark mode, switches in Settings that are turned off now show their track, so they no longer look like a lone white dot.

## 0.8.48 — 2026-11-29
- Added: when Kiki hands off a job, it can now name up to 3 earlier sessions whose results the job needs, and their latest conclusions always go along with the job.

## 0.8.47 — 2026-11-29
- Improved: In the trace timeline, finished tickets now show a small end marker on their own card instead of all lines running into one shared end box.
- Fixed: when a member stops to ask you something, the question, the buttons and the line under each button are now written in your language, and the notice waits until that version is ready instead of arriving in English first.

## 0.8.46 — 2026-11-29
- Added: when Kiki hands a job to a team member, it now also brings along a few relevant notes from earlier work: results of past jobs and your standing preferences. A small model picks them (Settings › Models › Memory recall), and Kiki still hands off the job if picking fails.
- Improved: on the overview, each task's second line now says in one sentence where it stands (waiting on you, in progress, failed, or done, with the step and who has it) instead of a row of red and green dots; click it to open that conversation.
- Added: a "Model" section at the bottom of each member's right-hand panel lets you pick the member's harness (Kiki, Claude Code, Codex…) and model, so conversations Kiki hands to that member run on what you chose.
- Changed: Settings › Models now has a single "Kiki" row with a harness and a model; subscription and API models are labeled separately, and members without their own choice follow Kiki.

## 0.8.45 — 2026-11-29
- Fixed: when Kiki hands your request to a team member, it now writes down the context from your conversation that the job needs, instead of assuming the member can see that conversation.
- Fixed: task titles, step names and outside agent cards no longer show English when Kiki speaks Chinese to you.
- Improved: a member's report, plan card and "stuck" card are now written for you by the same model that did the work, so they read more naturally and cost less.

## 0.8.44 — 2026-11-28
- Fixed: when a member helps another member who is waiting on them, the rest of the work now goes straight back to the waiting member instead of starting extra side tasks, so one request no longer fans out into a pile of cards.

## 0.8.43 — 2026-11-28
- Fixed: cards on the Kiki page now show a proper task name instead of a clipped piece of what you typed, and their one-line note skips technical details like addresses and account names.
- Fixed: an opened card no longer says "Working on it" next to "Done, take a look"; with several cards it just marks the one you are viewing.

## 0.8.42 — 2026-11-28
- Added: Before a team member sends an email or message for you, Kiki checks any time it proposes against your timeline; clashes go back to be rewritten, and confirmed times are added to your timeline.

## 0.8.41 — 2026-11-28
- Improved: on first launch you can sign in with your ChatGPT subscription right on the setup page, without opening Settings.
- Added: after you connect a brain, a short "Getting Kiki ready" checklist runs and actually asks the model one question, so you know it works before you start (or why it doesn't).

## 0.8.40 — 2026-11-28
- Added: Each agent now has its own "rules" note on its page in Space › Team. Only that agent reads it, so a rule like "post in English only" stays with the agent it's for. The shared About me appears there too, read-only, and you still edit it on Me.

## 0.8.39 — 2026-11-28
- Added: Kiki keeps a timeline of your own plans. When a team member books something for you that clashes, it moves to the nearest free slot (or asks), and members can check when you're free before proposing a time.

## 0.8.38 — 2026-11-28
- Fixed: A longer note or list you send (for example your home network setup) now goes to the member who looks after that area, instead of being filed away by the archivist where that member never sees it.

## 0.8.37 — 2026-11-28
- Improved: while chatting with Kiki on the home page, a "Do something else" button (or Esc) hides the chat so you can move on; she keeps working and tells you when done.

## 0.8.36 — 2026-11-28
- Added: you can now rename an agent from its settings (or right-click its name). Its chats, scheduled tasks, memory and skills move over, and the old name still finds it.
- Fixed: new agents no longer get a doubled-up title like "Network Butler Agent" when their name already says what they do.

## 0.8.35 — 2026-11-28
- Added: steps that used to wait for your tap or were simply blocked now get a second opinion first. When an agent wants to write outside its work folder, pay without a readable amount, or send to or pay someone not in your words or allow list after reading outside content, a model from a different AI company looks at it, and the step goes ahead unless it sees a clear risk. Going over budget still asks you. You can turn this off in Settings › Abilities.
- Added: Kiki never opens your online banking or reads your text messages (where verification codes arrive), whoever asks.
- Improved: on the character home page Kiki's words now appear as large subtitles right beside her instead of in a box, the background softens behind her, and the input box is a single thin line.

## 0.8.34 — 2026-11-28
- Added: before an agent hands in work that changed files, a model from a different AI company reads it and points out problems; if it finds any, the work goes back once to be fixed. Work with a GitHub pull request is skipped. You can turn it off or pick the checking model in Settings.

## 0.8.33 — 2026-11-27
- Improved: Kiki's main chat no longer asks you to approve reading web pages, searching or sending a helper to look something up; it only stops for things that can't be undone.

## 0.8.32 — 2026-11-27
- Fixed: Kiki no longer asks you to approve her own internal hand-offs (for example a scheduled check passed to the archivist), tapping "Allow" on an approval in her main chat now actually goes through instead of counting as a refusal, and approval cards no longer show raw tool text in English.

## 0.8.31 — 2026-11-27
- Improved: when something a member did didn't work, Kiki sends it back to that member to check first, and if it goes to someone else, every step the first member took (and the exact errors) goes along instead of a two-line summary.

## 0.8.30 — 2026-11-27
- Added: the Kiki page's home scene can now play a gently moving background (rain, rippling water, swaying trees, drifting sunset clouds) for times of day that have one; it pauses when you switch away, in Lite mode, or when Reduce Motion is on.

## 0.8.29 — 2026-11-27
- Fixed: Kiki can now tell whether Screen Recording and Full Disk Access are on (they used to show nothing), and "Request all" shows the Screen Recording popup again.
- Fixed: when macOS won't show a permission popup again (it only asks once), "Request all" opens the System Settings page for the first permission that is still off.

## 0.8.28 — 2026-11-27
- Improved: the setup step for the AI tools you already use (Claude Code, Codex and others) now scans and connects them right in place, explains how it differs from connecting Kiki's own model, and lists only what you need to click yourself.
- Fixed: the "Mac permissions" setup step now ticks itself a few seconds after you turn the permissions on, and says which ones are still off.

## 0.8.27 — 2026-11-27
- Fixed: Members can click a button by its spot on a screenshot when the page hides it from the element list (Xiaohongshu's new publish button); publish-like or unreadable spots still go through your send approval.
- Fixed: Uploading images through the Kiki Chrome extension works without turning on "Allow access to file URLs".

## 0.8.26 — 2026-11-27
- Fixed: The "Copy" button in the document viewer now copies the whole document in the Mac app, and says so if copying fails instead of doing nothing.

## 0.8.25 — 2026-11-27
- Improved: Buttons, sending a message, approving, filters and counters now have small, smooth motion.
- Added: In the dark plain look (Kiki character off), cards light up with a soft glow that follows your mouse, and the background is now pure black.
- Added: Settings › Appearance › Style lets you pick one style for light mode and another for dark mode.

## 0.8.24 — 2026-11-27
- Changed: Finished tasks no longer take a separate "Done N" row under each member in the sidebar; a small arrow next to the member name shows them, so members line up neatly.

## 0.8.23 — 2026-11-27
- Improved: Settings › Add-ons now offers six local matching models that understand both English and Chinese, from a light 240MB one up to Microsoft's 17GB Harrier 27B for Macs with 64GB+ memory; each lists its download size and memory needs, and you pick the one you want.

## 0.8.22 — 2026-11-27
- Added: a fresh Kiki chat now greets you with tap-to-ask questions ("What can you do?", "How do I use you?" and a few real examples), so you never face a blank page.
- Added: "Set up Kiki" walks you through the remaining setup one step at a time (your name, the brain, the AI tools you use, Mac permissions, the browser extension, a first member, your phone), checks off what's done and lets you skip any step.
- Changed: the first time you open Kiki you land in your chat with Kiki instead of the setup assistant's chat.
- Added: picture guides for the steps you do in other apps (trusting Kiki in Codex, connecting the Claude desktop app), with simple step-by-step drawings you can page through or play.
- Added: each AI provider in Settings › Providers has a "Show me" picture guide for getting an API key or signing in with your subscription.
- Changed: the "Give Kiki a brain" page no longer pushes one provider. Sign in with your ChatGPT subscription (incl. Codex), or pick the provider you have an account with and paste its key, with a link to its site and a picture guide.
- Fixed: when a task hit its spending limit and a step was cancelled while the "keep going?" card was still appearing, a later step no longer waits forever on that old card.

## 0.8.21 — 2026-11-27
- Changed: Kiki now follows your Mac's system language by default. On a Chinese system the interface and Kiki's summaries are in Chinese, on an English system in English. Settings › General › Language has a new "Follow system" option; a language you picked yourself stays as it is.

## 0.8.20 — 2026-11-27
- Improved: on the Kiki page, the review desk now sits at the bottom just above the message box, matches its width, and no longer shows a scroll bar when there are only a few cards.

## 0.8.19 — 2026-11-27
- Changed: The toolbox no longer labels available tools "Always on"; only exceptions are labeled, with a note that a work session only loads the basics plus the few tools picked for the job.

## 0.8.18 — 2026-11-27
- Removed: new installs no longer ask for a beta invite code. Open Kiki and start right away.

## 0.8.17 — 2026-11-27
- Fixed: Settings on large screens is a medium-sized window again with cards in one column, instead of filling the screen with ragged columns.
- Changed: Auto-approve › "Payments for you" says plainly it means real purchases (not AI model costs), and the limits show "USD".
- Changed: The send allowlist shows long IDs as "A conversation or project" with a short ID, and its source tags are plain words.

## 0.8.16 — 2026-11-27
- Added: When nothing needs you, the Kiki page dialogue box now rotates through things Kiki is keeping track of for you — overdue or due-soon to-dos, work that hasn't moved in 3 days, items you set aside, and how the past week went. Each line has Open / Continue / Got it.

## 0.8.15 — 2026-11-27
- Added: when a job is handed to a member, Kiki now shortlists the member's tools and a small "Tool picker" model (Settings › Models) chooses up to three to load first, falling back to keyword matching if the model is unavailable.

## 0.8.14 — 2026-11-27
- Changed: A member's page now lists its work sessions instead of a chat. Typing there starts a new job for that member and opens it on the right; the result stays in that session.

## 0.8.13 — 2026-11-27
- Added: Leads. Ask Kiki to set up a lead (for example a promotion lead) and HR builds a normal member with a long-term duty and an alarm; each time it wakes it reads what was handed in for its area and can start new work for the right member.
- Improved: Handing out work is faster and cheaper: which conversation a job goes into and which tools come with it are now picked by code from the request, instead of an extra model call per job. A member that gets a job it doesn't own can hand it back right away.

## 0.8.12 — 2026-11-27
- Changed: Kiki's speech box now keeps showing what needs your decision until it's done, says who is busy with what, and when nothing is going on shows today's tally instead of an old reply.
- Fixed: asking Kiki a plain question no longer puts a "done, take a look" card on your desk.

## 0.8.11 — 2026-11-27
- Improved: a follow-up message now joins the task it continues, and Kiki sees open work grouped by task, so a change reaches every part of that task.
- Added: Kiki can break a big job down one layer at a time, and a member can hand back a job that is too big for one go.
- Added: a spending limit per task (Settings › Capabilities). When a task reaches it, Kiki stops and asks you on a card before going on.
- Improved: asking Kiki to stop a task stops every open part of it.

## 0.8.10 — 2026-11-27
- Improved: the DeepSeek Harness engine now takes about 600 MB on disk instead of about 1 GB. If you already installed it, uninstall and reinstall it in Settings › Extensions to free the space.

## 0.8.9 — 2026-11-27
- Changed: Kiki now splits new work into steps by the kind of skill each needs, hands each step to the member who does that kind of work, and runs independent steps at the same time.
- Changed: HR, the archivist and the ops helper are Kiki's own background helpers; they no longer pick up leftover project work.
- Changed: When no member does a step, Kiki hires one in the background and hands the step to the new member, telling you who joined instead of asking first.

## 0.8.8 — 2026-11-27
- Fixed: when one message needs several members (for example "post this on all three platforms"), Kiki now hands a part to each of them instead of only the first.
- Fixed: a member waiting for the browser while another member uses it now shows as "Queued" in the working strip, with who it is waiting for, instead of looking like it never got the job; only members actually working have a moving icon.
- Fixed: questions and feedback aimed at Kiki herself ("why did you ask me?") are answered by Kiki instead of being sent to a member, and a lasting rule in them is saved for Kiki and every member.

## 0.8.7 — 2026-11-27
- Improved: On the Kiki page, clicking a member's name where Kiki says she handed something over, in the "working on it" strip, or on the member standing on the right now opens the conversation where that member is doing the work.

## 0.8.6 — 2026-11-27
- Fixed: Checklist steps in member conversations now show in your language (translated item by item, not rewritten), and Chinese step labels read naturally instead of "STEP 01".

## 0.8.5 — 2026-11-27
- Fixed: the nightly self-review no longer turns its suggestions into jobs for HR or other members, and work meant for Kiki herself is no longer handed to a member who can only write a note about it.
- Fixed: when a member says someone else still has to finish part of a job, that part is now handed to that member, together with the files written so far, instead of being marked done.
- Fixed: the "job from Kiki" line in a member's conversation no longer shows the internal English instructions as the job name.

## 0.8.4 — 2026-11-27
- Fixed: members can now click buttons they can see on a page but that weren't in the element list (like Xiaohongshu's red Publish button), by the words on the button. Needs the Kiki Chrome extension 0.1.7.
- Fixed: when a member's job is waiting on something and you tell it to carry on in that conversation, it can use the browser again instead of saying it isn't allowed.

## 0.8.3 — 2026-11-27
- Added: Kiki's official pictures (144 outfits, avatars, scene backgrounds and logo) now sit in a brand assets folder inside your Kiki data folder with a short guide, so every team member can find a picture of Kiki for a post without searching your disk.

## 0.8.2 — 2026-11-27
- Fixed: The "quota running low" note no longer repeats for the same plan and window when the reset time shifts by a few seconds; it only speaks again when the quota runs out.
- Fixed: When a background job stops, Kiki now says in one plain sentence which job it was and whether you need to do anything, instead of quoting the member's internal note.

## 0.8.1 — 2026-11-27
- Fixed: documents your team members write in English now open in your own language inside Kiki; code, file paths and links stay exactly as written.
- Fixed: "Waiting for your approval" cards from Claude Code and other external agents can now always be dismissed, and they clear themselves once the agent has moved on.

## 0.8.0 — 2026-11-26
- Fixed: The member conversation panel on the Kiki page now follows your chosen style's shape (rounded styles stay rounded); only the HUD styles cut corners.
- Fixed: Member conversations no longer show Kiki's internal English reminders or raw "handed in" results; review cards use the member's own summary in your language.
- Fixed: After you tap Yes or No on a proposal card, the member page shows one short line instead of the internal instructions, and the member always gets the full card content.

## 0.7.99 — 2026-11-26
- Improved: When Kiki mentions a card that's waiting for you, the card now shows up right under her reply so you can answer it there.

## 0.7.98 — 2026-11-26
- Fixed: When you talk to a team member directly in one of its conversations, its reply now counts as finished. It no longer gets told "you didn't hand in", answers a second time and posts an extra hand-in.

## 0.7.97 — 2026-11-26
- Fixed: Notices where a team member asks you something now say who is asking and in which conversation, and no longer start with a pause-like "⏸" symbol.
- Fixed: The reminder stack (external agent cards, system status) no longer shows up as a jumbled line in Kiki's dialogue box.
- Changed: Settings no longer shows a "sees images" tag next to models either, matching the model menu.

## 0.7.96 — 2026-11-26
- Fixed: cards in Space no longer get a red or orange border when something is waiting or failed; the small status dot shows it instead.

## 0.7.95 — 2026-11-26
- Fixed: on the Kiki page, the Log drawer and the "Today" list no longer open on top of each other. Opening one closes the other, clicking the same button again closes it, and Esc closes whichever is open.

## 0.7.94 — 2026-11-26
- Fixed: members running on Claude Code no longer get stuck on its "do you trust this folder" question; Kiki marks its own data folder and the member's work folder as trusted before starting.

## 0.7.93 — 2026-11-26
- Changed: the model menu no longer shows a "sees images" tag next to each model; images still go to a model that can read them automatically.

## 0.7.92 — 2026-11-26
- Fixed: cards in Space no longer show a long colored bar under each title; each step is now a small dot, and the Kiki page cards drop their orange top line.

## 0.7.91 — 2026-11-26
- Added: In a member's main conversation, a row of available models sits at the top. Drag one onto a conversation on the right and that conversation uses it from the next message on.

## 0.7.90 — 2026-11-26
- Added: the button under the message box now picks who works on this one conversation and which model it uses, for example Kiki's own model in one conversation and Claude Code with Opus in another. Member settings stay the default for new conversations and tasks from others. Switching midway keeps the conversation so far.

## 0.7.89 — 2026-11-26
- Added: Settings › Remote access › Remote relay lets you open your Kiki from your phone or another computer anywhere, without installing Tailscale. Turn it on, scan the pairing code once, and only the devices you paired can connect. Off by default.

## 0.7.88 — 2026-11-26
- Changed: the Gemini tools' monthly budget now lives on Settings › Providers › Google and in the budget table, next to the other services; you can pick "Ask me" or "Pause" at the cap, and Kiki tells you at 80% and at the cap.

## 0.7.87 — 2026-11-26
- Improved: The "move Kiki into Applications" window and the first-run welcome now use the same card style as the rest of the app: a small status tag (waiting / moving / moved / didn't move), numbered steps, and no orange bar across the top. On large screens the welcome card and its options are bigger and easier to read.

## 0.7.86 — 2026-11-26
- Changed: team members now work in English behind the scenes and write what you see in your own language themselves; Kiki and member pages show only that, never the raw notes.
- Improved: if Kiki can't reach the model to put a result into words, she says so plainly instead of showing the members' raw notes, and member pages keep retrying on their own.
- Improved: suggestion cards from HR and a few built-in messages, such as tapping a card that is no longer needed, now read as plain sentences without ticket numbers.

## 0.7.85 — 2026-11-26
- Changed: on the Kiki page, her dialogue box now shows only your message, her reply and one line saying what she needs from you; notices about other things moved to a small count next to Log, and "waiting for review" reads "Done, take a look".

## 0.7.84 — 2026-11-26
- Fixed: updating Kiki no longer fails with "can't replace the old app" when Kiki had already updated itself in the background while the window was open.
- Fixed: Launchpad no longer shows two Kiki icons after an update.

## 0.7.83 — 2026-11-26
- Fixed: Settings now opens instantly instead of showing a "Loading settings…" spinner for several seconds in the Mac app.

## 0.7.82 — 2026-11-26
- Improved: On large screens (2K and up) the task board, document viewer and Settings now use the whole window: the board spreads its four columns across the screen with status labels on each column, documents with several headings get a clickable outline on the left, and Settings lays its cards out in several columns. Laptop screens look the same as before.

## 0.7.81 — 2026-11-26
- Added: when a team member learns something about you or your computer (like which SSH key works), Kiki asks whether every member should know it. Say yes and all members start with it from then on; say "Forget it" and it is deleted.

## 0.7.80 — 2026-11-26
- Improved: when a team member saves something it learned, it now says so in that conversation ("Remembered: …"), naming the new or updated skill.

## 0.7.79 — 2026-11-26
- Improved: flowcharts and other diagrams in chat have a cleaner, magazine-style look: a title and type label on top, a dotted canvas, thin outlines, straight right-angle lines with labels beside them, small notes under step names, a highlighted main path and a legend.
- Changed: the hand-drawn diagram style is now optional; switch it with the button under a diagram (it downloads only when you pick it).

## 0.7.78 — 2026-11-26
- Changed: when the team reports back, Kiki now tells you in two lines at most (the outcome, and whether you need to do anything); the full account sits folded underneath under "In detail".
- Changed: on a member's page, finished work is now explained in detail (what was done, what was found, files, what is left) instead of one short line.
- Changed: plan cards now show a short paragraph in the member's own words (why, what it will do, the cost, then asks if that's OK); the full plan is folded under "In detail".

## 0.7.77 — 2026-11-26
- Added: team members now remember what they figured out. After each job, the member quietly looks back over its own work and keeps the useful facts (like which key logs into your router) in its notes, and turns a procedure it worked out into a skill of its own, so a new conversation starts already knowing. You can turn this off in Settings › Capabilities.

## 0.7.76 — 2026-11-26
- Fixed: members switched to Claude Code can run commands again; Kiki's command tool used to fail for them with "getSessionId is not a function".

## 0.7.75 — 2026-11-26
- Fixed: On the Kiki page, her "something needs your decision" line now goes away as soon as the last card is handled elsewhere, instead of lingering for a few seconds.

## 0.7.74 — 2026-11-26
- Fixed: a document a member only plans to write later (for example "on its first job it will keep notes in notes/x.md") no longer shows a "not written" card.
- Fixed: after Kiki answers you herself, a second, vaguer message no longer shows up half a minute later contradicting what happened next.

## 0.7.73 — 2026-11-26
- Changed: the Kiki page now has a center stage. Kiki stands on the left and the member working for you on the right; in the middle, her lines sit in a dialogue box above the to-do list. While you chat with her, the dialogue box shows the last few turns and the list folds into one line you can tap to open.

## 0.7.72 — 2026-11-26
- Changed: members switched to Claude Code now use only the tools Kiki gives them (their own folder, commands, browser and so on) under the same safety rules as other members. Tick "Keep Claude Code's own tools" in a member's settings for coding members.

## 0.7.71 — 2026-11-26
- Added: members can now ask Google Gemini to make images, speech and video, read large files and run deep research, using the Google key you entered under Settings › Providers. Video and deep research ask you first, and spending stops at a monthly limit ($1 by default, you can raise it).

## 0.7.70 — 2026-11-26
- Changed: the review desk on the Kiki page is now a list. Pick any item to open it; the one you are working on stays open and marked when you come back, new items queue below instead of replacing it, and an item finished elsewhere shows a check mark for a few seconds before it leaves.

## 0.7.69 — 2026-11-26
- Fixed: Notification cards in the chat log now show three full lines when collapsed (click to read the rest), instead of a cut-off half line.
- Fixed: Notices under Kiki's reply are now a plain, light list instead of a row of framed boxes that looked like answer buttons, including while the log is open.
- Improved: Space and Trace now follow the style picked in Settings › Appearance: Trace uses that style's colors and corners, and cards show status with a small dot instead of a full-width colored band.

## 0.7.68 — 2026-11-26
- Improved: Settings › Providers is now split into AI models and tool services, so every key lives on one page.
- Added: a Custom entry under AI models connects any OpenAI- or Anthropic-compatible endpoint (relays, in-house servers, local Ollama or LM Studio), and you can add several.
- Added: built-in providers have an Advanced option to change their API address, for proxies or company networks.
- Added: Tavily, Brave and Exa search keys can be entered under tool services and work right away.
- Added: drag to choose which keyed search service is tried first (free search always goes first), under Settings › Providers › tool services.
- Added: Settings › Capabilities shows which abilities need a service key and jumps straight to the right spot on the Providers page.
- Added: each tool service now has a monthly budget next to its key ($1 by default; leave it empty for no limit). At the limit Kiki asks first or pauses the service until the 1st, and reminds you once at 80%.
- Added: a Budgets card at the top of Settings › Providers opens a table of this month's estimated spend per service.

## 0.7.67 — 2026-11-26
- Improved: A team member's page no longer shows walls of internal notes. Hand-ins and results passed between members now show as one short plain sentence, with the full text folded underneath.

## 0.7.66 — 2026-11-26
- Fixed: Claude Code members no longer get stuck on the "add this directory" prompt or on approving Kiki's own tools when nobody is watching.

## 0.7.65 — 2026-11-26
- Fixed: The "stuck" cards from team members now open with a short plain sentence instead of the member's raw note with ticket numbers and jargon.
- Fixed: When two team members keep sending the same missing-material request back and forth, Kiki now asks you after the second time instead of opening more tickets.

## 0.7.64 — 2026-11-26
- Improved: The send allowlist is now a list you tick instead of a text box, and anything you approved once on a card shows up under "Always allow" so you can make it automatic with one switch.

## 0.7.63 — 2026-11-26
- Improved: the Kiki home page uses less graphics work, so it stays smoother on computers without strong graphics.
- Added: Smooth mode. When your computer is struggling, Kiki stands still instead of gently breathing so everything runs smoother. It turns on by itself, and you can switch it in Settings › Appearance.
- Fixed: Kiki's idle breathing animation moves gently up and down again instead of slightly zooming.

## 0.7.62 — 2026-11-26
- Added: Every approval card now has "Always allow", including cards on the Kiki page and Space. For Claude Code permission requests it passes back Claude Code's own "don't ask again" rule.

## 0.7.61 — 2026-11-26
- Added: Settings › Auto-approve now has "Trusted sources": tasks handed to Kiki by agents you connected yourself (such as Claude Code or Codex) are treated as your own request, so Kiki asks you instead of refusing outright.

## 0.7.60 — 2026-11-26
- Fixed: When a model API key stops working, background jobs now pause and retry every few minutes instead of failing over and over and filling the log.

## 0.7.59 — 2026-11-26
- Improved: In the three-column chat and a member's conversation, each pending item now shows as one card instead of being repeated in several places, ticket numbers are replaced by a "Trace" link, and corners follow the style you picked in Settings › Appearance.

## 0.7.58 — 2026-11-25
- Added: Kiki can run its Claude Code sessions on a separate Claude account (set KIKI_CLAUDE_OAUTH_TOKEN from `claude setup-token`), leaving your own Claude Code login untouched.

## 0.7.57 — 2026-11-25
- Improved: the Kiki page now follows your chosen style: corners match it, and the game styles get their own look (classic RPG windows, pixel frames, comic ink lines, a visual-novel dialogue box at the bottom, and cut-corner HUD cards).

## 0.7.56 — 2026-11-25
- Added: Settings › Appearance › Style lets you switch the whole app between 15 looks, each with its own colors and corner shape (square, small rounded, rounded, or game-style cut corners). The default looks stay the same.
- Changed: buttons in the default look are no longer pill-shaped; corners now follow the chosen style.

## 0.7.55 — 2026-11-25
- Improved: short texts Kiki writes for you in the background (quick replies, button choices, card summaries, conversation names, overview recaps, suggestions and plans) now follow the same plain-language rules and leave out commit hashes and ticket numbers.

## 0.7.54 — 2026-11-25
- Fixed: When Kiki reports back, anything not done yet or only checked comes first instead of in the last line.

## 0.7.53 — 2026-11-25
- Improved: flowcharts, sequence diagrams and class diagrams in chat are now drawn in the hand-drawn Excalidraw whiteboard style, with sketchy lines and handwritten text (a one-time download of about 19MB the first time you see a diagram). Other diagram types follow your current look. Under each diagram you can zoom in full screen (scroll to zoom, drag to move), copy the source, or save it as an image.

## 0.7.52 — 2026-11-25
- Improved: Long hashes and conversation IDs in replies now fold into a small tag you can click to see the full text and copy it, and GitHub links show the GitHub icon with a short name.

## 0.7.51 — 2026-11-25
- Fixed: when you ask Kiki from WeChat or Feishu, the finished result is sent back there again (only Kiki's summary; the full report stays in the Kiki window).
- Fixed: results from scheduled tasks and webhooks, and bundled updates, are now part of Kiki's conversation, so she can answer follow-up questions about them using the full report.

## 0.7.50 — 2026-11-25
- Improved: members and Kiki now write in full, natural sentences (numbered lists when there are several items) instead of clipped fragments, and Kiki adds a line of her own when she passes work on.
- Improved: when members finish, Kiki now tells you how it went in her own words with a separate writing step, instead of showing members' raw reports; the original is still folded underneath.
- Improved: messages Kiki composes itself (stuck work, failed work, errors, rule changes) now read as plain sentences instead of internal status codes and ticket numbers.
- Improved: every message Kiki shows you that isn't a verbatim original (members' results, cards members want you to see, and the opening line when several updates arrive together) is now written by one shared step, so it reads the same way everywhere.
- Improved: the built-in routing rules and Kiki's own notes no longer say Kiki answers one-line questions herself, and the default "About me" answer style now asks for full plain sentences instead of "brief and direct". Lines you changed yourself are left alone.
- Improved: Kiki's summaries are now written in her own words instead of pasting members' reports, and messages no longer fill up with commit hashes or long IDs; links go in a folded section.
- Improved: checklist steps stay short and don't get results tacked on, so the progress card is easier to read.

## 0.7.49 — 2026-11-25
- Fixed: when a team member checks a private page (like a commit in a private GitHub repo) and the plain page reader gets "not found", it now opens the page in your signed-in browser instead of reporting that the page doesn't exist.

## 0.7.48 — 2026-11-25
- Improved: "Later" on a Kiki page card now sets it aside until a time you pick (in 1 hour, tomorrow morning or next Monday) instead of just moving it to the back. Set-aside items are listed under "For you" in Space, where you can bring them back early.

## 0.7.47 — 2026-11-25
- Fixed: clicking "Done" on a Claude Code / Codex card now only clears that card. If the conversation later asks you something, hits an error or needs approval, a new card shows up again.
- Fixed: replying "go ahead"-style words you have said before in a conversation now brings its card back instead of being mistaken for an automatic message.
- Added: Kiki keeps a step-by-step log of every outside conversation (who moved it, and why), so you can ask her why a card disappeared.

## 0.7.46 — 2026-11-25
- Fixed: when the browser tab used for Antigravity has wandered off to another page or lost its connection, a team member now reopens Antigravity in that tab (or a new one) and tries again, instead of stopping and asking you.

## 0.7.45 — 2026-11-25
- Added: when Kiki can't start, it now checks why by itself and shows the cause, what to do, the last log lines, and buttons to retry, roll back to the previous version, or report the problem.

## 0.7.44 — 2026-11-25
- Added: flowcharts and sequence diagrams written as Mermaid code blocks are now drawn as diagrams in chats and documents. The small drawing add-on installs itself the first time one shows up.

## 0.7.43 — 2026-11-25
- Added: The Usage card and page now show how much of your Codex, Claude Code and Antigravity subscription quota is left (5-hour and 7-day windows) and when it resets; Kiki tells you when one drops below 10% or runs out.

## 0.7.42 — 2026-11-25
- Fixed: Asking how much was spent today no longer bounces between members; the usage member now reports Kiki's own spend by member, model and purpose, with input, output and cache tokens.

## 0.7.41 — 2026-11-25
- Added: an optional on-demand "vector model" component (Settings › General › On-demand installs, about 40MB, runs locally). Once installed, Kiki's background routing log also compares requests with members by meaning; it does not change who gets the job yet.

## 0.7.40 — 2026-11-25
- Added: Settings › Remote access now shows QR codes, so you can open Kiki on your phone by scanning with the camera instead of copying a long link.

## 0.7.39 — 2026-11-25
- Added: members can now find and use skills you installed for Claude Code, Codex, pi and OpenCode, not just the ones in ~/.agents. They stay out of every prompt by default and are looked up only when needed; skills with the same name are counted once.

## 0.7.38 — 2026-11-25
- Improved: when Kiki isn't sure who should get a task, the "who should do this" card now shows the three most likely team members instead of everyone.
- Improved: Kiki now double-checks before handing a task about one project to a team member who only works on another project.

## 0.7.37 — 2026-11-25
- Added: Trace now has its own spot in the sidebar and opens on a timeline. Every ticket is a same-size card placed at the time it was opened, with lines showing who handed work to whom and which tickets reached `end`. Click a card to see its details on the right. The old card-by-card browser is still one click away.

## 0.7.36 — 2026-11-25
- Added: Kiki now quietly keeps a local record of who it would have picked for each task next to who actually got it, so routing can be measured before it changes. Nothing about how tasks are handed out changes yet.

## 0.7.35 — 2026-11-25
- Fixed: When a member loses its connection to the model mid-job, Kiki now waits and lets it carry on by itself (after 1, 2, 3, 5, 8… minutes) instead of nagging it to hand in and marking the job stuck; repeated identical errors show as one line with a count.

## 0.7.34 — 2026-11-25
- Added: you can attach any file (PDF, spreadsheet, zip…, up to 50MB) in a chat, not just images, and the member gets it.
- Improved: each attachment shows a card that spins while uploading, shows the size when done, and turns red with a Retry button if it fails.

## 0.7.33 — 2026-11-25
- Security: Messages that come from outside (letters from other agents, replies on things you are watching, activity on pull requests) are now recognised by where they came from, not by their wording, so they are never treated as your own instruction.

## 0.7.32 — 2026-11-25
- Added: Settings › Capabilities now lists the small chores Kiki runs after every turn (summaries, result checks, naming and so on). Each row says what you lose if you turn it off and what it cost over the last 7 days, and each has its own switch.

## 0.7.31 — 2026-11-25
- Improved: On a new install, Kiki no longer picks a pay-per-use model for background chores on its own. The first time one is needed, Kiki asks once, showing the cheapest model and its price, and only uses it after you say yes. Existing installs keep working as before.

## 0.7.30 — 2026-11-25
- Fixed: When a member's browser is paused and waiting for you, it now shows up under "Needs you" with a Continue button, instead of a floating bar covering the Space overview.
- Changed: The "member is using your browser" bar now appears only in that member's own chat, not on every page.
- Fixed: The browser status bar no longer shows internal action names or raw English errors; it says what is happening in plain words.

## 0.7.29 — 2026-11-25
- Improved: when a task is finished, Kiki now closes it in the task ledger by itself, so nothing keeps running after that. You only review: marking the card done needs nothing more, and if the result isn't right, just say so in that conversation and Kiki reopens it as a new task linked to the old one. The trace page shows where each task ended and which task it was reopened from.

## 0.7.28 — 2026-11-25
- Improved: team members using the browser get through pages faster. Clicking, typing or opening a page now comes back with the updated page, so they no longer need an extra step to look at it each time.

## 0.7.27 — 2026-11-25
- Fixed: a team member can start a new Antigravity conversation again after the remote machine has been idle for a while. Kiki now wakes it up and waits until it is ready, instead of failing with "Precondition check failed".
- Fixed: messages a team member sends into an existing Antigravity conversation are delivered right away, like the ones you type on the web page.

## 0.7.26 — 2026-11-25
- Changed: skills installed for other coding tools in your home folder's shared skills directory are no longer sent to every member each turn. Members now look them up only when needed, which keeps each turn smaller; you can set any of them back to always loaded in the toolbox.

## 0.7.25 — 2026-11-25
- Added: each member's “Skills & tools” panel now shows how many tokens that member carries into every turn, with a suggested limit. Click it to see every loaded skill and tool as a small card; click a card to read what it does, whether it is always loaded or looked up when needed, and how many tokens it takes (plus the size of a skill's full text, which is read only when used).

## 0.7.24 — 2026-11-25
- Fixed: right after the Usage member first sets itself up, it no longer re-reads the whole last 30 days a minute later; it now checks just today until the next full read half an hour on.

## 0.7.23 — 2026-11-25
- Improved: Kiki no longer suggests adding a new team member unless she can name the existing member who comes closest and say why that member can't take the work. How often she asks is now counted, so repeated asks point at a member whose description needs fixing instead of at yet another hire.

## 0.7.22 — 2026-11-25
- Improved: in a team member's list of conversations, a job that was split up and handed to other members now shows how many pieces it became and how many are finished, for example "split into 3 · 2 done".
- Improved: when a team member fetches something from the internet with a command (a web page, a GitHub thread), Kiki now treats what came back as outside content, the same as mail or web search results. For the rest of that turn, sending, paying or deleting still needs a target you named or allowed.
- Fixed: personal things like "remember I have a dinner on Thursday" no longer go to the Archivist and sit in About me forever. Kiki now hands dinners, doctor visits, trips and family plans to your life assistant, and if you don't have one yet, HR asks whether to create it.
- Fixed: when a life assistant joins your team, personal items saved earlier in About me or with the Archivist are moved over to it, so nothing is left behind or kept twice.
- Improved: a member whose role is about personal life now shows up under Life on the Kiki page.
- Fixed: when a member mentions a file that someone else is still going to write, Kiki no longer shows it as a document card marked "not written".
- Fixed: when a team member sends work to Antigravity, Kiki now checks the message really shows up in the conversation before saying it was sent, and reports it plainly when it didn't.
- Fixed: Antigravity's progress no longer shows as "still working" forever when it has actually stopped and only a background command is left running.
- Added: Settings › Capabilities now lists the routines Kiki runs on her own in the background, with an estimate of what each costs per day and a switch for each. The ones that spend model money are off on a fresh install until you turn them on; ones already running before the update keep running.
- Improved: Kiki's speech bubble now answers only your latest message in one or two sentences, without ticket numbers or links.
- Improved: Updates about other work show up as small one-line notices instead of being mixed into her reply; click one to read it in full.

## 0.7.21 — 2026-11-24
- Improved: opening a team member's main conversation now shows all of that member's conversations next to it, listed the way a chat app lists threads, instead of opening one of them for you. A conversation opens only when you click it, and the arrow at its top left takes you back to the list. They are grouped into waiting for you, working, recent and done, and each one shows a status icon, the latest line of progress, how long ago it moved, its job number (click it to trace the job) and any pull request it is watching. Files the member handed in sit in a row at the top of the right side, ready to open.

## 0.7.20 — 2026-11-24
- Improved: HR's suggestion cards are shorter. The card now shows just the question and one short line on what happens if you say yes. The reason (who on your team comes closest) no longer takes up space on the card; hover over the card to see it.
- Fixed: when a team member has put a suggestion card in front of you, the message under it no longer repeats the card or shows the hand-off notes meant for Kiki. It just says it is waiting for you on the card above.
- Fixed: hand-off notes about which member picks up the rest of a job are no longer shown to you anywhere; Kiki still gets them and passes the work on.

## 0.7.19 — 2026-11-24
- Added: Kiki now has a small icon in the Mac menu bar. It turns orange with a count when something is waiting for you. Click it to see those items and open any of them, see who is working, open Kiki, turn the desk pet on or off, or pause alerts for an hour. You can turn the icon off under View › Menu Bar Icon.
- Added: global shortcuts that work from any app: Option-Command-K opens Kiki, and Option-Command-J opens a small box where you can type a message to Kiki and press Return. You can turn them off in the Kiki menu.

## 0.7.18 — 2026-11-24
- Improved: talking with a team member on Kiki's page now looks like one game screen instead of business panels. The conversation sits in a single angled "comms deck" that runs from just under the top tabs to the bottom of the window, with the task's steps as a row of step tiles, each line of talk on its own row, and the "for you" card and input built in. Kiki stays full size, and the member's glowing robot floats at her head height across from her.

## 0.7.17 — 2026-11-24
- Fixed: images you attach when asking Kiki for something now travel with the job to every member it is handed to, including a member HR just hired for it, so they no longer ask you to send the picture again.
- Fixed: when you answer a team member's question inside its conversation, your bubble now shows only what you typed, without the internal wrapper text around it.

## 0.7.16 — 2026-11-24
- Improved: opening a team member's main conversation now also opens one of its task conversations on the right, like a chat app with a thread pane: the one waiting for you first, then one that is working, then the one you looked at last, then the most recent. When you say something and the member starts a new task for it, the right side switches to that task so you can watch it work. On narrow laptop windows nothing opens by itself, so your chat is never covered.

## 0.7.15 — 2026-11-24
- Improved: a team member that hands work to Antigravity now starts a new conversation in your Antigravity project for each new job, instead of piling every job into one conversation. It only keeps talking in an existing conversation when following up on that same job.

## 0.7.14 — 2026-11-24
- Changed: team members no longer show placeholder portrait photos anywhere. Every member uses its logo tile again, and in a face-to-face talk on Kiki's page the member now appears as a small glowing robot floating in the scene, in its own color, instead of a big portrait card. New character art will come later.

## 0.7.13 — 2026-11-24

- Improved: when a team member gets stuck and asks you, the card now offers 2 to 3 ready-made choices Kiki thought up for that situation, each with a line on what happens if you pick it and one marked as recommended. "Not now" is always there, and you can still type your own answer below.
- Fixed: when HR has already put a suggestion card in front of you (for example "Hire a network manager?"), it no longer also says it is stuck and adds a second card with only "Not now". It just says it is waiting for you to decide on that card.
- Added: Settings › Models has a new line, "Options when stuck", so you can pick which model drafts those choices.

## 0.7.12 — 2026-11-24

- Improved: in a team member's conversation, the card that asks you to check or answer something no longer sits in a strip across the top. It now pops up from the bottom right, just above the input box, looking and sitting like the cards on Kiki's review desk, so "Done" is in the same place everywhere. Tap "Later" to put the card away until something new comes in.

## 0.7.11 — 2026-11-24
- Fixed: when a team member checks on work it handed to Antigravity, it no longer sees the answer to an earlier message as if it were new. Until Antigravity answers the latest message, the member sees what Antigravity is doing right now: files it opened, commands it ran, and what it is thinking.

## 0.7.10 — 2026-11-24
- Added: the Kiki page now shows which version of Kiki you're running, in small type right after “Ms. Kiki” in the top-left corner.

## 0.7.9 — 2026-11-24
- Fixed: a team member that hands work to Antigravity no longer gets stuck after reading a brief or web page. Sending to the remote conversation written in its own description just works, and sending anywhere unfamiliar now shows a card with an Approve button instead of stopping with no way to say yes. Tap "always" on that card to trust that conversation from then on.

## 0.7.8 — 2026-11-24
- Improved: on Kiki's page, tapping a card about something Kiki herself is waiting on no longer opens a chat window. Kiki tells you right in her speech bubble: a short quote of what you last said, then what she needs from you, with her question in bold. The bubble is larger and closer to the middle of the screen, with a tail pointing at Kiki. You can answer right inside it: tap one of her choices, or type a reply. Tap "Read all" to see the full history.

## 0.7.7 — 2026-11-24
- Added: team members can hand work to your Antigravity remote conversations (start a new one, send a message, check whether it finished and read the answer, or stop it) through a Chrome profile with the Kiki extension that is signed in to Antigravity.

## 0.7.6 — 2026-11-24
- Improved: a team member's settings now show, under who does the work, whose rules that engine follows and which of the five things it can tell Kiki: taking a job, handing it in, getting stuck, asking for approval, asking you a question. Only engines that can take and hand in jobs can be picked for a team member.

## 0.7.5 — 2026-11-24
- Improved: the list of things that need you (approve, answer, review) is now put together in one place behind the scenes, so every screen and every device shows the same list. Tapping “Got it” on a failed or interrupted task now clears it everywhere, not just in the browser you tapped it in.

## 0.7.4 — 2026-11-24
- Improved: what team members hand back to you, the questions they ask you, the choices they put in front of you, and Kiki's own replies now follow the same short-and-clear rules as suggestion cards. Overlong answers, repeats of what you already said, and internal tool names are sent back to be rewritten before you see them.

## 0.7.3 — 2026-11-24
- Improved: when you tap a card on Kiki's page to see what's waiting for you, the conversation now shows just this part — your last message and the replies since — instead of the whole history. Tap "earlier messages" at the top to see everything.
- Fixed: opening Kiki's own conversation from a card now shows your messages on the right and Kiki's on the left, without a second Kiki standing opposite her.

## 0.7.2 — 2026-11-24
- Improved: suggestion cards (like "add a new team member?") are now short and easy to scan: one question, one sentence on what happens, and a one-line reason. They no longer repeat what you already said or show the internal rules meant for the team member; those go into the member's own profile when you tap OK.

## 0.7.1 — 2026-11-24
- Added: when background work quietly stops because a model key has expired, an account has run out of credit, or a chosen model no longer exists, Kiki now tells you once with a card that says what broke, which background jobs are paused, and where to fix it. The card goes away by itself once the problem is fixed, and you are not reminded again in the meantime.

## 0.7.0 — 2026-11-24
- Fixed: when typing with a Chinese (or other) input method, pressing Enter right after picking a word now sends your message straight away, instead of sometimes adding a new line. The Enter you press to confirm a word still never sends.

## 0.6.99 — 2026-11-24
- Fixed: with a translucent theme like SAO, the first-launch “Want Kiki with you?” screen and the “Give Kiki a brain” screen no longer let the app behind show through and overlap the text — the background is now frosted.

## 0.6.98 — 2026-11-24
- Fixed: a question Kiki is waiting on you to answer no longer disappears just because you said something about a different matter. Each matter keeps its own card until you answer it or close it.

## 0.6.97 — 2026-11-24
- Improved: on Kiki's page, opening a conversation from a card keeps you on the page. The card that needs you pops up on the right, just like on the desk, so you can approve, mark it done, pick an option or type a reply right there instead of using the bar at the top.
- Fixed: a desk card from an outside agent (like a Claude Code conversation) now says which app it is, with the tagged team member shown next to it, instead of looking like it came from that member.

## 0.6.96 — 2026-11-24
- Added: before every update, Kiki now keeps a full copy of your data. If a new version fails to start, Kiki goes back to the previous version together with the data exactly as it was before the update. Whatever the failed version changed is kept in a separate folder next to your data, not deleted.
- Improved: if that copy cannot be made (for example the disk is full), Kiki skips the update and tells you why instead of updating without a safety net.

## 0.6.95 — 2026-11-24
- Changed: background chores now have a daily budget of $1 by default. When it is reached, the rest of the day uses the cheapest model; at twice the budget they pause, and urgent jobs keep going. Kiki tells you when either happens. Work done through a subscription login does not count. Change the amount in Settings › Models, or enter 0 for no limit.

## 0.6.94 — 2026-11-24
- Improved: safer local controls. Every action in Kiki that changes something (approving, updating, restarting, changing settings) can no longer be triggered just by opening a link or loading an image address.

## 0.6.93 — 2026-11-24
- Improved: everything waiting on you now comes from one list with only three kinds of items: things to approve, things to answer, and finished work to check. The sidebar, the overview, Kiki's desk and the desk pet all show that same list.
- Fixed: one conversation no longer shows two differently worded cards for the same thing. An approval that is waiting on you is not covered by a "ready to check" card any more.
- Fixed: when Kiki or a teammate has only passed a task on and is still waiting for someone else, you no longer get a "ready to check" card. You get it once, when the whole thing is done.

## 0.6.92 — 2026-11-23
- Added: a Trace view in Space that works like a block explorer for your tasks. Click any task to see where it came from, which tasks it sent out, and whose results it used; go back step by step along the path you clicked; and read just the part of the conversation where that task was done. Each task shows its line and fingerprint in the tamper-proof task ledger, with a badge saying whether the ledger checks out.

## 0.6.91 — 2026-11-23
- Fixed: on Kiki's page, her lower body is no longer hidden behind a blurry fade. She now stands all the way down to the bottom edge of the window on every screen size.

## 0.6.90 — 2026-11-23
- Improved: Codex team members no longer stop to ask your permission every time they use one of Kiki's own tools (like the browser). Kiki still asks you itself before anything risky, such as posting or spending money.

## 0.6.89 — 2026-11-23
- Fixed: when a Codex or Claude Code team member stops to ask for permission, tapping Allow on Kiki's card now actually lets it continue. Before, the answer could be typed into the conversation as a new message and cancel the request.
- Fixed: a team member's own Codex conversation no longer also shows up as an outside conversation whose "Approve" button opened the Codex app, which then said the conversation was open elsewhere.

## 0.6.88 — 2026-11-23
- Fixed: on Kiki's page, the undo bar's countdown no longer makes the Undo button shift slightly every second, so it's easier to tap.

## 0.6.87 — 2026-11-23
- Changed: when there's a lot waiting for you on Kiki's page, the scene behind her now only gets darker and duller. It no longer gets blurry.

## 0.6.86 — 2026-11-23
- Added: Ops can now look at your Mac for you. Ask "why is my computer so slow?" or "what's filling my disk?" and it checks CPU, memory, disk space, battery, temperature and the apps using the most, then tells you the cause and what to do.
- Added: Kiki keeps an eye on your Mac in the background and tells you once a day per issue when the disk is nearly full, memory is tight, the CPU stays hot or one app keeps maxing out the CPU. Tell Ops to change when it warns you (for example "warn me when disk is below 5%"), or turn it off under Settings › Capabilities. It doesn't use any AI credits.

## 0.6.85 — 2026-11-23
- Improved: Settings open much faster when Kiki is running on another computer. Kiki keeps the page's scripts and fonts cached and only loads each section's data when you open that section. Opening Settings again now shows text in under a second instead of about two.
- Improved: while Settings are loading you now see "Loading settings…" instead of a blank box. If the other computer is slow or unreachable, Kiki says which computer it is waiting for.
- Improved: when you tap Approve or an option on a card, the button changes to "Sending…" right away and then to "Received ✓". If the tap doesn't go through, the button comes back and Kiki tells you why, so you can tap again.
- Improved: on Kiki's page, the undo bar now counts down "sending in 5s" and then says "Sent", so it's clear the decision is waiting for the undo window and not stuck.

## 0.6.84 — 2026-11-23
- Fixed: when a Codex team member wanted to use one of Kiki's tools (like the browser) and Codex asked for permission first, Kiki didn't recognize the question, so no card appeared and the job just sat there. It now shows up as an approval card like any other.

## 0.6.83 — 2026-11-23
- Improved: when a member asks you to choose, each option now comes with one line on what happens if you pick it, and Kiki marks the option it recommends and says why.
- Improved: choice cards now sit in the conversation under the latest message instead of floating over the input box, and each card ends with its own reply box. Type there to answer that card, and the card goes away once it's sent.
- Improved: hand-off and suggestion cards are written for you: no internal tool or field names, the "what's missing" line appears once instead of three times, and anything you need to do is called out on its own line.
- Improved: scheduled jobs show their name ("Scheduled job: …") instead of the raw instructions sent to the member.
- Fixed: the weekly check of members' job descriptions no longer gets stuck trying to read other members' conversations; it now works from each member's recent jobs.
- Fixed: when a member is stuck on something another member has, Kiki asks that member directly instead of asking you.
- Fixed: cards for cloud agent threads keep the thread's own name instead of a one-word reply like "OK".

## 0.6.82 — 2026-11-23
- Fixed: team members set to work on another computer couldn't start at all. Kiki sent the start command before that computer's terminal was ready, and the terminal refused it. Kiki now waits for the terminal and then sends it.

## 0.6.81 — 2026-11-23
- Improved: when the review desk on Kiki's page is empty, the scene behind her now shows in full, bright and sharp, with no dimming or blur. The usual soft overlay comes back as soon as there's something for you to decide.

## 0.6.80 — 2026-11-23
- Added: on Kiki's page, the scene behind her now follows your to-dos. The more decisions waiting on the review desk, the darker and softer the background, so you can focus. As you clear them it slowly comes back, and when the desk is empty it opens up like daybreak. A round with only one or two decisions is only slightly dimmed. You can turn this off in Settings › Appearance.

## 0.6.79 — 2026-11-23
- Improved: when Kiki hands a task to a team member, a small card showing who got it and what the task is now flies into that member's spot in the "Working" row, which stays highlighted and marked "New" for a moment. This replaces the thin orange line that sometimes shot off into an empty corner. On narrow windows, Kiki just says who she handed it to.
- Fixed: the hand-off effect no longer plays for scheduled jobs or work you started yourself, only for work Kiki actually handed out.

## 0.6.78 — 2026-11-23
- Added: the coding CLIs you open yourself in Terminal (Gemini CLI, Qwen Code, Kimi Code, Copilot CLI, Grok, Qoder, Factory Droid, OpenCode, Crush and Amp) now get Kiki's tools too, so they can ask Kiki, use Kiki's browser and hand work to Kiki. Kiki backs up each settings file first, leaves anything already named "kiki" alone, and removes only its own entry if you turn this off in Settings › Capabilities.
- Added: team members running on Grok can now use Kiki's tools when they work in their own folder.
- Fixed: team members running on Gemini CLI keep using their own connection to Kiki even when your personal Gemini settings also include Kiki.

## 0.6.77 — 2026-11-23
- Added: team members whose Claude Code or Codex runs on another computer can now use Kiki's tools there too: they hand in their work, pass jobs on and use Kiki's browser just like members on this Mac. Kiki connects back over the same SSH it already uses for that computer, so there is nothing to install or set up on the other side.

## 0.6.76 — 2026-11-23
- Fixed: on Kiki's page, the Work and Life places on the map were always empty because Kiki put every card from outside agents (Claude Code, Codex and others) into HQ. Now HQ only holds cards from Kiki and its built-in crew. A member's cards go to Life when the member's project tag is life, home or personal, and to Work otherwise.
- Added: when an outside agent starts a new conversation, Kiki decides whether it is work or life in the same quick check that matches it to a member. It remembers the answer for that folder or project, so later conversations from the same place are sorted without asking the model again. Conversations started from a general folder like your home folder, Desktop or Downloads are judged one by one. Anything Kiki can't place goes to Work.

## 0.6.75 — 2026-11-23
- Fixed: on Settings › Providers › DeepSeek, a key entered with “Change key” now clearly replaces the old one. Kiki keeps only one DeepSeek key: the key under “Advanced” is updated to the same new key, the label shows the key now in use (masked), and “Test connection” tests that key. Saving a key under “Advanced” likewise replaces the one entered with “Change key”.
- Fixed: the “OK” button in the key box no longer occasionally ignores a click while the page refreshes.
- Fixed: the 0.6.74 build didn't start, so its task ledger hash chain and startup snapshot ship in this version instead.

## 0.6.74 — 2026-11-23
- Added: Kiki now protects its task ledger with a hash chain. Every entry is linked to the one before it, and Kiki checks the whole ledger at startup and during the nightly review. If an entry was changed or removed, Kiki tells you which file and line.
- Improved: Kiki saves a snapshot of every task's status once a day and when it quits, so it starts up faster when the ledger gets long. If the snapshot doesn't match the ledger, Kiki ignores it and rebuilds from the ledger itself.
- Fixed: if the Mac lost power while Kiki was writing a ledger entry, the next entry could get stuck onto the half-written one. Kiki now seals off the broken line on startup.

## 0.6.73 — 2026-11-23
- Fixed (security): team members can no longer use Kiki's local interface to read your conversations, change approval settings, edit other members' instructions or approve things on your behalf. Kiki's own window now carries a private key that members can't read, and local requests without it are refused.
- Changed: to open Kiki in a regular browser on the same computer, or on your phone through Tailscale Serve, use the link in Settings › Remote (it includes the key) the first time. If the Mac app on another computer connects through an https://….ts.net address, paste that same link into “Connect to…” once. The Mac app on the same computer, and connecting by Tailscale IP, work as before.

## 0.6.72 — 2026-11-23
- Improved: Kiki now works out most "done / waiting for you / stuck" cards from what actually happened (a team member handed in, asked you, or just answered; an outside agent changed files, pushed code, or only chatted), and only asks a small model when it can't tell. Cards show up faster and use far fewer background tokens.

## 0.6.71 — 2026-11-22
- Fixed: a team member's card no longer pops back up when nothing new happened in that conversation (for example when its engine reconnects or retries quietly). Cards now come back only when there's a new reply to look at, and a card you marked Done stays done until then.

## 0.6.70 — 2026-11-22
- Improved: in light mode, Kiki's page now shows the scene behind her (office, city view and so on) instead of a nearly blank white page. The background stays softer behind the review desk so text there is still easy to read.

## 0.6.69 — 2026-11-22
- Fixed: when you open a "Waiting for your answer", "Stuck" or failed card from the review desk, the conversation now shows a Close (or Got it) button at the top, so you can clear the card right there instead of going back to find it. On the full Kiki page, the team member then steps away and you're back at the desk.

## 0.6.68 — 2026-11-22
- Fixed: cards from agents that report by email or MCP (like DOT) did nothing when you clicked "Go to chat". The button is now "Details" and opens what the agent reported, with a Done button to clear the card. To reply, answer in that agent's own app.

## 0.6.67 — 2026-11-22
- Fixed: on ultrawide, 2K and 4K screens, Kiki's speech bubble no longer sits on top of her head. It now follows her portrait, stays just to the right of her head on every screen size, and grows a little on big screens so it's easier to read.

## 0.6.66 — 2026-11-22
- Fixed: when a team member gets stuck on something you can't fix by answering (a broken connection, a missing way back to another agent), Kiki no longer dresses it up as a question for you. It reports the job as not done, or shows a "Stuck" card with the member's own words instead of "Waiting for your answer".
- Added: every "waiting for your answer" card now has a Close button, so you can drop a question you don't want to answer; the job behind it stops too. Failed and interrupted cards get a "Got it" button to dismiss them.

## 0.6.65 — 2026-11-22
- Improved: the archivist's nightly review is much easier to read. Each problem now gets its own card: a plain-language title saying what happened, one line for the cause, one line for the suggestion, and the task number in small print at the bottom of the card.
- Improved: results that come back to you now start with who did what ("Archivist's result for …"), with the task number folded away at the bottom.
- Improved: the daily direction check now lists the suggestions themselves instead of "board updated, 3 suggestions". Routine jobs like this no longer leave a "Waiting for you to check" card when they finish; you still get a card if they need an answer or something went wrong.

## 0.6.64 — 2026-11-22
- Added: a daily background budget at the top of Settings › Models › By task. Once background chores have spent it, the rest of the day uses the cheapest model you have; at twice the budget they pause, except urgent jobs like handing out work. Kiki tells you when either happens, and the row shows today's spend. Leave it empty for no limit.
- Added: each team member can have their own model. In Space › Members › settings, pick which model they work with and which model compacts their long conversations; leave them empty to follow your main settings.

## 0.6.63 — 2026-11-22
- Fixed: when an outside agent (for example Claude Code in your terminal) hands Kiki a task, the result now goes back to that agent instead of being passed around to other members. Before, a member could try to "hand it back", Kiki would give it to another member who couldn't take it, and the card ended in an error.
- Fixed: the same leftover step can no longer bounce between members over and over; Kiki stops after the first time and shows the result.

## 0.6.62 — 2026-11-22
- Added: on Ms. Kiki's page, opening a team member's task now plays out face to face. The member steps in on the right across from Ms. Kiki, the review desk steps aside, and the conversation runs between them: what was asked sits on her side, the member's replies on theirs. A tag under the member shows whether they're working, waiting for you, or done. Press Esc or × and they step out. After Kiki updates itself, the task you had open comes back quietly the same way.

## 0.6.61 — 2026-11-22
- Added: you can now pick a separate model for compacting long conversations (Settings › Models › By task › Compact context). When a working conversation gets long, that model writes the summary; if you leave it empty, or it fails, the conversation's own model does it as before.
- Added: every task in Settings › Models › By task now has a thinking level (off / low / medium / high) and a backup model. If the main model fails (rate limit, out of credit, provider down), Kiki tries the backup once. Rows you leave alone follow the row above them, like the model does.

## 0.6.60 — 2026-11-22
- Added: two master switches at the top of Settings › Models › By task. "Fast" covers quick background chores and, if you leave it empty, automatically picks the cheapest model you have connected. "Accurate" covers jobs that need good judgment and follows your default model. Per-task choices now sit under "Fine-tune each task" and still override the switches.
- Added: each task now shows how many times it ran, how many tokens it used and what it cost over the last 7 days, and the model list shows each model's price (or "subscription").

## 0.6.59 — 2026-11-22
- Improved: Settings › Models › By task now lists every background job that uses AI, grouped into "background chores", "needs good judgment" and "special abilities". New choices: checking results, naming chats, sorting incoming mail, writing plans, reports and polish, and daily reviews. Checking results is the most frequent background call, so you can now give it a cheap model of its own. Anything you leave unset follows the same model as before.
- Fixed: when Kiki's brain is a local Claude Code or Codex with no API model connected, filling in and rescuing dispatched jobs now goes through it again instead of being skipped.
- Removed: the unused "Write task brief" model choice.

## 0.6.58 — 2026-11-22
- Fixed: Ms. Kiki's page no longer opens a team member's conversation on top of her. After Kiki updated itself overnight it could reopen the last conversation you had open as a see-through half panel covering the top tabs. Now that conversation stays closed on her page; opening one (for example "View original") takes you to Space and slides it in there, and going back to Ms. Kiki closes it.
- Fixed: handoff cards no longer show an internal ticket number as their summary; they show what the job is.

## 0.6.57 — 2026-11-22
- Improved: "Merge when ready" in CI Monitor now also waits for the Codex code review to cover your latest push, with no open review comments left. If Codex only reviewed an earlier commit, Kiki asks it to review again and merges once it's done. The "Merge now" button follows the same rule and tells you what is still missing.

## 0.6.56 — 2026-11-22
- Changed: when you open Kiki, the intro now stops on Ms. Kiki's portrait instead of jumping straight into the app. Click anywhere or press any key to go in. Reconnecting, or turning the intro off, still goes straight in.
- Added: a portrait collection wall on that page. Like a daily contribution grid, it has 144 squares (24 hours × every 10 minutes); every portrait you have seen lights up its square with her face, and today's one is highlighted. See them all to fill the wall.

## 0.6.55 — 2026-11-22
- Fixed: the AI Data Export Mac helper no longer calls its zip "OK to share". Images, large files and Codex attachments are copied as-is without hiding secrets, so the zip is now named "tidied export", the done screen and the read-me-first guide say to check attachments and chats before sharing, and a list of every file that wasn't scrubbed is included.

## 0.6.54 — 2026-11-22
- Fixed: on the Kiki page, the top of Kiki's head was cut off. All 13 time-of-day outfits now show her whole head with a little space above it, at every window size from narrow windows to 4K and ultrawide screens.

## 0.6.53 — 2026-11-21
- Added: the Space overview is now a wall of modules built around your tasks. Every project gets a block with a one-line summary, and each task you handed over shows a step chain: what is done, what is running, where it is waiting on you, and what failed. Click any step to open that conversation.
- Added: new modules on the wall, including Main things, Suggested next steps, What to handle first, Risks, Goal progress, Still today, Due tomorrow, Done today, While you were away, Just happened, Project timeline, My timeline, All schedules, Tools overview and a Launcher for your other AI apps. A few (Review advice, Tracked numbers) are placeholders that say what they still need.
- Improved: the overview now fills 4K and ultrawide screens instead of sitting in a narrow strip. Laptops show the core modules, 2K adds more, and 4K and ultrawide show everything.
- Added: a Modules button at the top right of Space lets you turn each module on or off for the screen you are on, or switch back to the old three-column overview.

## 0.6.52 — 2026-11-21
- Improved: the AI Data Export Mac helper (kikibao.com/banjia) now opens a proper window in the new Kiki look, following your Mac's light or dark mode. It shows what it found from Claude Code and Codex before you start, live progress while it works, and clear next steps when it's done.
- Improved: everything now lands in one folder in your Downloads folder: a "read me first" guide on top, the tidied-up Markdown, a ready-to-share zip, and the untouched original backup (marked not to share).

## 0.6.51 — 2026-11-21
- Fixed: Settings › Toolbox used to show one big "tokens every turn" number that added up every always-on tool and skill on the computer, so it looked like every chat carried all of it. It now shows what each kind of chat really sends to the model every turn (Kiki's main chat, members' work chats, members' main chats), measured from the latest real request, split into tool descriptions and system prompt.

## 0.6.50 — 2026-11-21
- Fixed: Kiki's main conversation no longer shows the internal notes meant for the AI (for example "This came from…", "…said this is not theirs", or "Everything for the user's message has ended…"). Scheduled jobs now show as a single small line saying where they came from.
- Fixed: when no team member fits a request, Kiki now hands it to HR, who asks whether you'd like to hire someone, instead of failing with "nobody can do it". HR and a member's own scheduled jobs can no longer be turned down as "not mine".
- Improved: when you say something new and Kiki asks a new question, the older unanswered question card in Kiki's conversation is closed, so only the latest one stays.

## 0.6.49 — 2026-11-21
- Fixed: while Kiki updated itself in the background, the "Update available" line in Space could still be clicked and pulled you into Settings. Background updates now never take you away from what you're doing: that line just says the update is installing, and progress stays in the sidebar.

## 0.6.48 — 2026-11-21
- Added: team members now carry tags, such as which product they work on and what kind of work they do (for example "Project: Kiki" and "Role: Promotion"). HR picks the tags when hiring, Kiki sees them when deciding who gets a job, so several members working on the same product no longer get mixed up.
- Added: tags come from one shared list. Every member needs at least a project tag and a role tag ("General" is fine), and new tags are checked against existing ones so near-duplicates don't pile up. Existing members count as "General" until HR suggests better tags.

## 0.6.47 — 2026-11-21
- Fixed: the 0.6.46 build didn't finish, so its Antigravity cloud projects support ships in this version instead.

## 0.6.46 — 2026-11-21
- Added: Antigravity cloud projects (Remote Agents) can report to Kiki too. The "Connect cloud" card now gives you one line to paste at the top of your Antigravity project's Setup script. After that, remote conversations show up as cards when you give them a task and when they finish, and clicking a card opens that conversation in Antigravity. Antigravity doesn't offer hooks for remote conversations, so Kiki asks the agent to report in; it may occasionally miss one.

## 0.6.45 — 2026-11-21
- Improved: the Space "Now" view now aligns all three columns evenly with no empty gaps between blocks, expands cleanly on wide screens, moves External inputs into the left column with Show more/less, and arranges Learned today in a compact horizontal strip along the bottom.
- Improved: every block in Space "Now" now shares uniform header heights, plain monospace counts, consistent row layout with right-aligned timestamps, three-tone status labels (orange for waiting on you, red for errors, neutral gray for everything else), and cleaner neutral cards under Needs you.

## 0.6.44 — 2026-11-21
- Fixed: on ultrawide screens, the full-page Kiki view now keeps Kiki, the review desk and the top bar together in the middle of the screen instead of pushing them to the far corners. The scene background still fills the whole screen.

## 0.6.43 — 2026-11-21
- Added: Antigravity now reports to Kiki like Claude Code does. Turn it on under external agents, and conversations from the Antigravity app, Antigravity IDE and the `agy` command line each show up as a card when they start and finish. Clicking a card for an `agy` conversation reopens it in Terminal. For a conversation from the app or IDE, it brings Antigravity to the front so you can pick the conversation from its list.

## 0.6.42 — 2026-11-21
- Improved: the Space "Now" view has been redesigned as a three-column dashboard. At the top, Kiki's brief summarizes what finished, what needs you, and what is running, paired with four clickable counters (Need you, Working, Done today, Spent today) that filter the view to that category.
- Added: live blocks across Space for Needs you (with quick approve/reply actions), Your to-dos, Working now (with live steps and Stop), Up next (routines and cloud schedules with Run now and Pause), Done today (including outputs and Review Desk items), Team status and pending handoffs (click any member to jump straight to their profile), Health alerts, Spending breakdown, Learned today, and External inputs. Quiet blocks automatically collapse to a single line so nothing clutters the screen.

## 0.6.41 — 2026-11-21
- Added: members can now work with Antigravity CLI (Google's `agy`) on your computer, using your Google account. Pick it under "Who does the work" in Settings › Models or in a member's settings. Kiki runs it in the background with no terminal window, the member can use Kiki's tools, and when it wants to do something your Antigravity permission rules don't allow, it stops and asks you first.

## 0.6.40 — 2026-11-21
- Fixed: on the full-page Kiki view, double-clicking Approve no longer sends the decision right away. It waits the same 5 seconds, so Undo still works.
- Fixed: if you close or reload the window during those 5 seconds, your decision is still delivered instead of getting lost.

## 0.6.39 — 2026-11-21
- Fixed: in Space › Members, a member's page shows again what they handed to other members and what was handed to them, with how long each has been waiting, plus their paused schedules, which you can resume right there.

## 0.6.38 — 2026-11-21
- Added: on the full-page Kiki view, clicked the wrong button on a card? After you approve, decline or finish a card, a bar at the bottom lets you undo it for 5 seconds. Nothing is sent until those 5 seconds are up.
- Added: a "Today" button at the top of the Kiki view lists everything you handled on the desk today. Open any item to see the original, or jump to Space to see everything done today.

## 0.6.37 — 2026-11-21
- Improved: the chat page, sidebar, right panel, Settings, and dialogs now share the same refined look as the full-page Kiki and Space views—warm cinema-style lighting when Kiki is on screen, and crisp ceramic-and-ink surfaces when she is off—with pure black dark mode and consistent light mode contrast across every panel.
- Improved: cards, task boards, document previews, and confirmation dialogs have clearer depth and spacing, recessed input fields, and unified button styling.
- Improved: Kiki's full-page view and Space page have cleaner light-mode shadows, sharper selection indicators, and more readable status tags.
- Fixed: team member avatars now consistently use the official tilted-square icon across all built-in themes, and the Appearance preview thumbnails in Settings now show the current orange and neutral palettes instead of legacy colors.

## 0.6.36 — 2026-11-21
- Improved: your team now lives in Space. Space has a new Team tab next to Now and History: "Me" sits at the top, where you write About me, then every team member with their status. Hire and the Talent Store are at the top of the list.
- Added: each team member shows a "Skills & tools" block, both in Space › Team and in the member's side panel. Tick which library skills and MCP servers that member can use, right where you use them. The machine-wide Toolbox stays in Settings.
- Improved: Settings no longer has the Team members and About me pages. Old links to them now open Space › Team.

## 0.6.35 — 2026-11-21
- Improved: Settings is tidier. The sidebar is now grouped into General (language, what to call you, Mac permissions, optional downloads, appearance, remote access), AI setup (models, providers, browsers, capabilities, auto-approve, usage) and Inside Kiki (team members, toolbox, about me). Pages that overlapped were merged: MCP servers and pi extensions now live in Toolbox, Kiki's built-in switches have their own Capabilities page, and the Talent Store link sits at the top of Team members. Old links still open the right spot.
- Improved: "Full auto" is now called "Auto-approve", which says better what it does.
- Removed: the "When unsure, send to" setting, which no longer did anything. The Kiki Portal page is hidden from the sidebar until membership opens.

## 0.6.34 — 2026-11-20
- Improved: the full-page Kiki view now has a review desk. Everything that needs your decision sits in a pile on the right, and you approve, decline or put off the top card right there with a stamp. Cards are sorted into Kiki's three places (Work, HQ and Life). When you clear one place, Kiki says so and walks you to the next. What she says now appears in a speech bubble next to her.
- Added: the first time you open Kiki, she asks whether you want her on screen. Pick "Yes" for the character look, with full-page Kiki and the review desk in a warm, cinema-style night palette. Pick "No" for a simple look: just the logo, warm grey surfaces and small status lights. You can switch anytime in Settings › Appearance ("Kiki on stage").
- Added: eight new built-in themes, each in light and dark: Monocle Press, Swiss Grid, Kyoto Study, Arch Studio, Frosted Air, Flight Deck, Executive Desk and Pure Monolith. Pick one in Settings › Appearance; they keep the new layout and full-page Kiki.
- Improved: the Space page is simpler. A row of counts at the top (All, Waiting, Errors, In progress, Done today) filters the list when you click one. On the left, everything in progress is listed one per row, most urgent first. Click one and the right side shows its summary and the buttons you can press. A Now / History switch at the top right shows the timeline of what happened. "While you were away", "Suggested for you", "Just happened", plugin cards and the toolbox summary are gone from this page.

## 0.6.33 — 2026-11-20
- Added: after a pull request a team member opened is merged or closed, and the member has nothing more to add, Kiki now hands in the job for them so it moves to Done without any nudging. It only does this when that conversation isn't watching any other pull request. You can turn it off in Settings › Capabilities ("Hand in after a PR merges").

## 0.6.32 — 2026-11-20
- Added "Auto-merge when ready" to the CI monitor popover. It is off by default. Turn it on for a pull request and Kiki merges it for you (squash) once every check has passed, GitHub says it can merge, and nobody has asked for changes. Nothing needs to be set up in your repository. If the pull request falls behind and has conflicts, the team member who opened it brings in the latest changes and Kiki tries again. Repositories without any checks are never auto-merged.
- Added a "Merge now" button to the CI monitor popover when a pull request is ready to merge. If it can't be merged, the popover tells you why.

## 0.6.31 — 2026-11-20
- Added Amp as a client for team members: if Amp is installed and signed in on this computer, you can pick "Amp on your computer" for a single member or as the default for team members. Kiki runs one Amp turn at a time in the background with no terminal window, keeps each conversation going in the same Amp thread, and gives it Kiki's tools without changing your Amp settings. Amp has no official way to add extra instructions or to ask before each step, so Kiki puts its instructions at the start of each new conversation, and Amp works without stopping for permission whatever permission level you pick.

## 0.6.30 — 2026-11-20
- Added Crush as a client for team members: if Crush is installed and has a model set up on this computer, you can pick "Crush on your computer" for a single member or as the default for team members. Kiki runs it in the background with no terminal window, uses the models you set up in Crush, gives it Kiki's tools without changing your own Crush settings, and asks you whenever Crush wants permission for a step. Crush has no official way to add extra instructions, so Kiki puts its instructions at the start of each new conversation.

## 0.6.29 — 2026-11-20
- Added: a "View on the web" link next to "Show full history" in Settings › Software Update. It opens the full changelog on getkiki.ai/changelog, right at the version you are running.

## 0.6.28 — 2026-11-20
- Changed: Kiki now ships with just two looks, light and dark, each with the Kiki character on or off. The Miracle look is gone; if you were using it, Kiki switches you to light.
- Changed: the Tower, Eyes and Sticker looks moved to Talent (Settings › Talent) as installable themes. If you used one and install it from Talent, it keeps working; otherwise Kiki switches you to its light or dark base. As installable themes they no longer change the Dock icon, and Sticker no longer turns team members into objects.

## 0.6.27 — 2026-11-20
- Added Devin for Terminal as a client for team members: if Devin is installed and signed in on this computer, you can pick "Devin on your computer" for a single member or as the default for team members. Kiki runs it in the background through Devin's official editor interface, with no terminal window, gives it Kiki's tools without changing your Devin settings, and asks you whenever Devin wants permission for a step. Devin has no official way to add extra instructions, so Kiki puts its instructions at the start of each new conversation.

## 0.6.26 — 2026-11-20
- Improved: Kiki's three built-in members, HR, the Archivist (keeps what you ask Kiki to remember) and Ops, now sit together in a small "Kiki's crew" box under Kiki's card, each with a one-line hint and a dot when something needs you. They no longer mix with your own team list.

## 0.6.25 — 2026-11-20
- Fixed: when a team member whose engine has no read-only mode (such as Codex or Cursor) continues an earlier conversation on a job that needs a plan first, the plan now reaches you on a plan card instead of the job getting stuck.
- Fixed: if you ask to see a plan first and Kiki hands the request to a conversation that is busy with something else, it no longer gets folded into that other job. It waits its turn and starts with a plan for you to approve.
- Fixed: the weekly routing review has something to learn from again. Each time Kiki hands your request to a team member it is noted, and when a member says a job isn't theirs and it goes to someone else, that counts as a correction. With fewer than three corrections the review is skipped instead of starting a job for nothing.
- Fixed: question cards and plan cards no longer show up as extra jobs, with their own cost, in job counts.

## 0.6.24 — 2026-11-20
- Improved: when several updates from your team arrive together, Kiki now opens with one or two sentences saying what needs you and what got done, with the full updates folded underneath.
- Added: Kiki notices when you've been away from it for 10 minutes. While you're away, routine updates wait and arrive as one "While you were away" message when you come back; urgent ones still show up right away and are also sent to your connected chat channels (such as WeChat).

## 0.6.23 — 2026-11-20
- Added: a CI monitor for pull requests your team members open. A small badge next to the chat title shows whether the checks are running, passed or failed; click it to see how many checks are in each state, what happened last, and to stop watching the PR. The side panel lists every pull request Kiki is watching.
- Added: an "Auto-fix CI and handle comments" switch for each pull request. On (the default), the member fixes failing checks and review comments itself. Off, you just get a note in your inbox and the member leaves the pull request alone.

## 0.6.22 — 2026-11-20
- Added Kilo Code CLI as a client for team members: if Kilo is installed and signed in on this computer, you can pick "Kilo on your computer" for a single member or as the default for team members. Kiki runs it in the background with no terminal window, gives it Kiki's tools and rules without writing anything into your project, and asks you whenever Kilo wants permission for a step.

## 0.6.21 — 2026-11-20
- Improved: a new look for conversations in the Light and Dark appearances. Your messages sit on a light strip instead of a bubble, tables only keep row lines, every card shares one clean style, and times and numbers use a monospace font. Kiki now ships its own Inter and JetBrains Mono fonts for this (Chinese text still uses the system font).
- Improved: the four columns now split the screen by the golden ratio. Click the main conversation or the task opened next to it, and that one gets the wider space while the other narrows a little.
- You can switch back to the classic look in Settings › Appearance by turning off "New look".

## 0.6.20 — 2026-11-20
- Added Qoder CLI as a client for team members: if Qoder CLI is installed and signed in on this computer, you can pick "Qoder on your computer" for a single member or as the default for team members. It runs in its own terminal with your Qoder account, follows Kiki's rules, and can use Kiki's tools such as the browser, without writing anything into your project. All four permission levels work. Kiki itself can't use Qoder yet.

## 0.6.19 — 2026-11-20
- Improved: on Mac, commands that team members run now go through the system sandbox. They can't read Kiki's own program files or your keys, and can't write into other members' folders, however the command is written. Your API keys are no longer passed to members' commands; to give a member a key, list its name in KIKI_MEMBER_ENV in Kiki's .env file.
- Improved: Kiki's new way of handing out work is now the only one and is always on. Every step of a job is written down before it happens, so after a restart Kiki picks up where it left off without opening a conversation twice or sending the same message again.
- Fixed: a job that stops halfway (no reply for a long time, or the conversation ended without handing in) is now redone in a fresh conversation instead of being dropped. A conversation that is busy or waiting on a timer is no longer treated as stuck, and the time Kiki was closed doesn't count either.
- Fixed: when Kiki asks you a question and you answer, Kiki now picks the same request back up with your answer and hands it on right away, without handing out the parts it already passed on a second time. Before, it sometimes said it couldn't start the task.
- Added: jobs can have a deadline. If a job isn't finished in time it is stopped, any question cards it left are taken down, and whatever was already done is still reported to you. Tapping an old card just tells you the job has passed its deadline.
- Improved: a team member that says "wake me later" now waits quietly without being treated as stuck, and picks the job back up when the time comes or the thing it waited for happens.
- Added: team members can now set their own schedules. Ask for "every morning at 9, send me the report" and the member doing it sets the schedule itself, or a one-off time, or a webhook. You can see and stop them on the board as before.
- Improved: scheduled jobs, webhook jobs and background jobs now run the same way as everything else you ask for. They survive a restart instead of showing as interrupted, a job missed while Kiki was closed runs once when it starts again, and the same webhook delivered twice only starts one job. Each run gets the previous run's result.
- Improved: everything that wakes a team member up (a timer it set, news on a pull request it opened, a reply to something it is watching, or you tapping "Do it" on a suggestion) is now recorded as part of a job. If the member is busy with something else, the new item waits its turn instead of interrupting, and a member that already finished the job is not woken again by a late timer.
- Improved: a team member can't keep a job open forever by waiting over and over. After 12 waits or a full day of waiting, further waits are refused and the member is told to set a repeating schedule instead. A member waiting on two things at once is woken for each and keeps waiting for the other, and after Kiki has been closed for a while the member gets what it was actually waiting for rather than a plain "time's up".
- Fixed: when a team member is woken up (a timer, news on its pull request, a suggestion you approved), the result now reaches you, and the new job no longer lands in the member's main chat with you. News from outside that reaches Kiki is no longer treated as something you typed.
- Fixed: scheduled jobs use the model you picked for them again, and a schedule a team member set up for you no longer counts its own text as your words when deciding what needs your approval.
- Improved: a team member can only stop the schedules it set itself, and setting the same schedule twice no longer creates two.
- Fixed: if you approve a step while the team member is still finishing its previous reply and Kiki restarts right then, your approval is delivered after the restart instead of being lost and leaving the job stuck.
- Fixed: a question card a team member shows just before Kiki restarts still works after the restart. Tapping it answers the card instead of being passed along as a loose message, and the member waits for your answer instead of carrying on.
- Fixed: when a schedule a team member set up for you comes due, the member now does the job instead of thinking it is still being asked to set the schedule up.
- Added: a built-in Archivist team member. When you say "remember…" it goes to the Archivist, and Kiki's daily direction check, nightly job review and weekly routing review are now jobs for the Archivist. Kiki gathers the facts for each one and hands them over with the job, so the Archivist never needs to open your other chats or Kiki's records. Your existing schedules move over to it without being duplicated, and a schedule you made yourself with the same name is left alone. The Archivist can't be deleted. It can update your roadmap when it writes the overview board, and the model you pick for "Reviews and suggestions" in Settings is the one it uses for the daily direction check. The nightly job review is skipped on days with no jobs or nothing that went wrong. If the Archivist's folder is missing, Kiki does the three reviews on its own as before.
- Improved: "wait for these jobs first" and job deadlines now go through the same system as all other work, and the old once-a-minute check for overdue jobs is gone. Background jobs from an older version that hadn't started yet are picked up again after the update; ones that were halfway through are stopped and listed in the restart notice, so just ask again if you still need them.
- Improved: a background job on the board now shows the job it started and follows it, showing done, failed or cancelled when that job ends, and stopping it on the board stops the job too. Schedules that belong to Kiki itself are handed out by Kiki instead of Kiki doing the work. If a daily review gets an unreadable answer from the model, Kiki asks once more and otherwise tells you plainly that it will try again next time.
- Improved: every turn a team member takes is now tied to a job. Helpers a member sends off, approval results and answers to question cards all go through the same path, so nothing can start work behind Kiki's back, and an answer you give on a card is delivered exactly once.
- Fixed: when a team member sends a helper off in the background, the helper's report now comes back to the same job and the member picks it up there, instead of being nudged to hand in early and the report turning into a separate job. An approval left waiting from an older version is no longer lost after the update.
- Added: for big jobs you give face to face that change your own things (your product's code or design, a document others rely on, a system setting), the team member first sends you a plan in three parts: how things are now, what it will change, and how you can tell it's done. Until you approve the plan on its card it can only look around, not change anything; asking for changes sends it back with your note, and declining cancels the job. Errands, research, scheduled jobs and webhook jobs never stop for a plan. You can turn this off in Settings › Capabilities.
- Fixed: answers to a team member's question card now always reach it, even if Kiki restarted in between, and a card left over from a job that already finished no longer gets attached to the member's next job.
- Improved: the nightly job review now also looks at jobs that got stuck and were rescued, and the daily direction check keeps the previous version of your roadmap and refuses an update that would drop items you wrote.
- Fixed: when two of Kiki's question cards are open at once, tapping a button on one now answers that card, not the other one. Typing something that isn't one of the options no longer counts as answering the first card.
- Improved: what you type on Kiki's page, messages from chat channels and messages from outside agents all go through the same front door now, so they are handled the same way.
- Improved: when two jobs need the same browser, the second one now waits its turn and is told when the browser is free, and the wait survives a restart. A job that stops to wait for you lets the browser go so others aren't held up, and two jobs that would end up waiting on each other are stopped from doing so. The board shows who is using each browser and how many jobs are waiting.
- Improved: each job a team member gets now lists related work going on right now, such as other members' parts of the same request and who is using a browser, so members don't redo each other's work.
- Improved: team members can no longer read other members' or Kiki's conversations, deleted or archived chats, or Kiki's internal records. Kiki's data folder is closed to members except for their own folders, your uploads, skills and a few shared settings. Everything a member needs comes with the job it is given, and it can still look back at its own earlier conversations. Looking up jobs or background tasks only shows that member's own. When a job comes with a webhook delivery or another job's result, the file is copied into that member's own folder so it can open it, and other members can't see the copy. HR's daily look back at yesterday's conversations no longer opens your chats to HR: Kiki gathers everything you said that day, in full and grouped by who handled it, and makes the suggestion cards itself, and HR only acts on the ones you approve. Kiki's own reminders and messages from outside no longer count as things you said.
- Changed: the experimental switches for the new Kiki, new work conversations, new member pages, one job per conversation and the dispatch clerk are gone from Settings. Their behavior is now the default, and old saved values are ignored.
- Changed: commands that start with "/" on Kiki's page are gone. Just tell Kiki what you need.
- Improved: when one request needs several team members, each one now gets only its own part, so work is no longer done twice.
- Improved: when a team member needs another member's help, Kiki now passes the request on and the first member waits for the result before reporting to you, instead of reporting early.
- Improved: when a team member is stuck because it needs something another member has, Kiki now fetches it and the member picks the job back up on its own.
- Improved: team members now hand in each job the same way: a short conclusion, the files, what is missing if they are stuck, and anything else they noticed.
- Improved: HR now has to write what a new member does not do before creating it, and new members start with only the MCP servers HR names for them.
- Improved: every Kiki reply now ends with a real action, either handing the work to a team member or answering you directly. The "Handed to …" line you see is written by Kiki's app from the actual handoff, so Kiki can no longer say it passed something on when it didn't.
- Improved: when something needs your account, a code or a photo and no team member handles that kind of work, Kiki asks you for it first and offers to hire someone, with buttons to tap.
- Improved: background jobs are named by what they do, without the "bg-" prefix, and HR's daily and weekly checkups have plain names such as "Review yesterday's chats".
- Fixed results of two jobs getting mixed up when a team member received several at once: each job now carries your own words for that job only.
- Fixed a new message to Kiki being folded into the job Kiki was still handing off. It now waits its turn and becomes its own job. You can still type into a working conversation to steer it, and Stop still works right away.
- Fixed Kiki sometimes repeating itself after handing work off, or showing a stray English line.
- Improved: HR and the setup assistant now handle each job in its own conversation. Each member HR creates gets its own conversation you can go back to for changes, and one job waiting on you no longer holds up the rest. HR's suggestion cards appear right away in the conversation that made them.
- Improved: team members can no longer read or change Kiki's own program files, its internal settings or your saved keys, and can only change their own folder (HR can still edit any member).
- Improved: if Kiki restarts while requests are in progress, it now picks them up where they left off instead of dropping them, including jobs waiting on your answer or on another member. It only tells you about the few it can't continue.
- Fixed a stuck job waiting forever when the missing piece is something only you have: the member now asks you directly.
- Improved Kiki (new version): what you say on Kiki's page and through connected chat apps now goes through the same new flow as everywhere else, so every request is tracked the same way.
- Fixed a new message being taken as the answer to a question card Kiki had left open. In Kiki's chat, tap a button on the card to answer it; anything you type becomes a new request.
- Fixed Kiki stopping the wrong job. Kiki now stops only the job you name, or the one it just handed off for that message.
- Fixed HR getting stuck after suggesting a new team member, which left later requests to HR waiting forever.
- Improved safety: team members can no longer open their own browser behind the scenes to work on websites. Websites go through the Kiki browser extension, where you can see what happens. This also covers skills HR installs for a member: a website skill now uses the Kiki browser extension instead of driving Chrome itself.
- Changed: when a team member is missing an ability, HR now only installs ready-made tools and skills. If nothing fits, the member writes the skill itself and keeps it in its own folder.
- Fixed a team member's main conversation sometimes not being saved, so its list of jobs was lost after a restart.
- Fixed a job with several parts being done more than once when team members passed results back and forth.
- Fixed typing an answer to a question card that has no buttons: your reply now answers the question instead of starting a new job.
- Fixed a job going to the wrong place after you approved a new team member: the new member now picks up the job you asked for, with your own words.
- Improved safety: every team member, including ones HR creates, is told to use the Kiki browser extension for websites and not to look around your computer's running apps. Commands that list every app running on your computer, or search them for a browser, are now blocked.
- Fixed a job Kiki gave to HR (or another built-in member) by mistake going nowhere. When they say it isn't theirs, Kiki now hands it to the right member. A member who said a job isn't theirs won't get the same job again, and if two members both say no, Kiki asks you who should take it.

## 0.6.18 — 2026-11-20
- Added Factory Droid as a client for team members: if Droid is installed and signed in on this computer, you can pick it as the default for team members or for a single member. It runs in a terminal like Claude Code, supports all four permission levels, can use Kiki's tools such as the browser, and Kiki adds its own instructions and tools without writing any files into your project. Kiki itself can't use Droid yet.

## 0.6.17 — 2026-11-20
- Added Settings › Report a Problem: write one line about what went wrong and press Submit. Kiki attaches your version, system and recent logs, with keys, your username, computer name, emails and chat content removed first, and sends it to the developer. No account needed. You can open "See what's included" to read every line, untick parts, or copy or save the report instead.

## 0.6.15 — 2026-11-20
- Added Cursor as a client for team members, through Cursor's official SDK: pick it as the default for team members or for a single member, then use "Sign in to Cursor" in Settings › Models to sign in with your Cursor account. The SDK downloads on first use (about 45MB, listed in Settings › Extensions where you can remove it). Kiki runs it in the background with no terminal window and writes nothing into your project. With "Everything automatic" it works as usual; every other permission level runs inside Cursor's sandbox. Branched conversations start fresh, and Kiki itself can't use Cursor yet.

## 0.6.14 — 2026-11-19
- Improved: team members now think at a medium level instead of high, so everyday work comes back faster and uses fewer tokens.

## 0.6.13 — 2026-11-19
- Improved: team members' own skills now live in one skill library. In Settings › Toolbox you can open any library skill and tick which members can use it, just like browsers. Skills your members already had are moved in automatically (a backup of each member's old folder is kept).
- Improved: when a member edits a skill that other members also use, Kiki saves a separate copy for that member first, so the others keep the original.
- Improved: sharing a member still packs the skills assigned to it, and importing one puts its skills into your library for the new member.

## 0.6.12 — 2026-11-19
- Added Gemini CLI as a client for team members: if Gemini CLI is installed and signed in on this computer, you can pick it as the default for team members or for a single member. It runs in a terminal like Claude Code, can use Kiki's tools such as the browser, and Kiki adds its own instructions and tools without writing any files into your project. Branched conversations start fresh, and Kiki itself can't use Gemini CLI yet.

## 0.6.11 — 2026-11-19
- Added OpenCode (OpenCode 2) as a client for team members: if OpenCode is installed and signed in to a model on this computer, you can pick it as the default for team members or for a single member. Kiki runs it in the background through OpenCode's own server, with no terminal window, and the conversations also show up in your own OpenCode. Kiki itself can't use OpenCode yet.

## 0.6.10 — 2026-11-19
- Added the DeepSeek Harness edition: install the Kiki plugin in DeepSeek Harness and it can install Kiki for you. Kiki installed this way gives new team members DeepSeek Harness by default and uses the DeepSeek Harness already on your computer, so there's no 1 GB download.

## 0.6.9 — 2026-11-19
- Fixed Copilot showing as signed in when it only had a token in Kiki's own settings, which the Copilot window can't use. Copilot now shows as ready only after you've run `copilot login` on this computer.

## 0.6.8 — 2026-11-19
- Added Copilot (GitHub Copilot CLI) as a client: if Copilot is installed and signed in on this computer, you can pick it for Kiki, as the default for team members, or for a single member. It runs in herdr with your GitHub Copilot subscription. Copilot has no way to branch a conversation from the command line, so a branched conversation starts fresh.

## 0.6.7 — 2026-11-19
- Added Kimi Code (Moonshot AI's Kimi Code CLI) as a client: if Kimi Code is installed and signed in on this computer, you can pick it for Kiki, as the default for team members, or for a single member. It runs in herdr with its own sign-in. Kimi Code has no way to branch a conversation from the command line, so a branched conversation starts fresh.

## 0.6.6 — 2026-11-19
- Added Grok (xAI's Grok Build CLI) as a client: if Grok is installed and signed in on this computer, you can pick it as the default for team members or for a single member. It runs in herdr with its own sign-in. For now Grok can't be Kiki's own client, and Grok members can't use Kiki's browser and other Kiki tools, because Grok has no official way to attach them per session.

## 0.6.5 — 2026-11-19
- Added Qwen Code as a client: if Qwen Code is installed and signed in on this computer, you can pick it for Kiki, as the default for team members, or for a single member. It runs in herdr with its own sign-in, just like Claude Code and Codex.

## 0.6.4 — 2026-11-19
- Added "Who does the work" at the top of Settings › Models: pick which client Kiki uses (built-in, Claude Code or Codex) and which client team members use by default (also DeepSeek Harness). Each member can still pick their own in their settings.
- Added a list of the command-line agents found on this computer and whether each is signed in, so you can see what's ready to use.
- Added Codex as Kiki's brain: if Codex is signed in on this computer, you can pick it on the first-run screen or in Settings, no API key needed.

## 0.6.3 — 2026-11-19
- Fixed a team member's conversation getting stuck forever when a file search ran over a huge folder. Searches now stop after 60 seconds and the member is told to narrow the folder or ask you where the file is.
- Fixed follow-ups not reaching the job they belong to: each job a team member is handling now shows your own words as its name, so Kiki can tell them apart.
- Fixed tasks on the board sometimes showing under the wrong job when a team member had several jobs lined up.
- If Kiki is asked to actually hand off a job it said it handed off, and still doesn't, you now see a note that it wasn't handed off.

## 0.6.2 — 2026-11-19
- Added: Codex members can now work on another computer you added to herdr, just like Claude Code members. Pick the computer in the member's settings and Kiki starts Codex there with that computer's own install and sign-in, copies the conversation back over ssh, and picks the same conversation up again after Kiki restarts.

## 0.6.1 — 2026-11-19
- Improved the Office, now called Space: everything is on one page of panels. On a big screen the timeline fills the left column and the other panels sit on the right, and on a laptop they stack. Panels include what needs you, who's working, while you were away, Kiki's suggestions, each agent's status, recent events, plugins, the toolbox and a timeline of what happened before.
- Improved agent details in Space: click an agent to filter what needs you and what's running, and see its handoffs right below.
- Improved settings: the Toolbox now has its own page in Settings › Toolbox, and plugin pages like Usage are also listed under Settings › Extensions.

## 0.6.0 — 2026-11-18
- Added a full-page Kiki home. Clicking Kiki now shows her standing in front of you with her words as subtitles and one box to talk to her. A small map shows where she is (HQ, work, life), and she walks to work while your team works, standing next to whoever is handling your request. Your full conversation opens from "Log", and the sidebar, team and boards are in "Space" for when you want the details. Only in the default light and dark looks with the character on.

## 0.5.101 — 2026-11-18
- Fixed team members mixing up jobs when they handle several at once. Every message in a member's main conversation is now tagged with its job, and the member only sees that job's messages while working on it, so answers and results no longer end up in the wrong job. When you follow up on a job through Kiki, or type to the member directly, Kiki files the message under that same job.

## 0.5.100 — 2026-11-18
- Fixed getting stuck on the invite code page after choosing "Run on this Mac" by mistake. A new link at the bottom takes you back to pick where Kiki runs, so you can connect to Kiki on another computer instead.

## 0.5.99 — 2026-11-18
- Fixed Kiki saying a job was handed off when it wasn't. If Kiki says it handed something off but no task was opened, Kiki is told to hand it off for real or say plainly that it didn't, and you see a note if it still didn't.
- Approvals now only count when you press Approve or Reject on the question card. A typed reply is passed back to the team member as feedback, not as a yes.
- Added "Write outside" to Autonomy: by default a team member asks you before saving files outside its own folder or a folder you named in your message.
- Kiki can now only hand work to a team member, an existing conversation or HR. A name that isn't on your team is sent back for Kiki to fix instead of being guessed.
- Added routing rules: write lines like "- Xiaohongshu, post → Marketing" in routes.md in your Kiki folder, and messages with those words go to that member. Hiring requests go to HR by default.
- Team members now get only your words, what counts as done and the last few turns when Kiki hands them a job, not the unrelated history Kiki used to decide who gets it.

## 0.5.98 — 2026-11-18
- Improved connecting Claude Code on claude.ai (cloud): Kiki now shows a step-by-step card with copy buttons for the allowed domains, the token line and the setup script, so you don't have to pick them out of a chat message.
- Improved Ops: steps you need to do now go in its final reply instead of its collapsed working notes.
- Fixed Kiki turning down jobs like signing in, booking or filling in a code because it can't do them itself. It now hands them to a team member, who asks you for what's missing.
- When you ask to see a plan first, the team member now asks for your OK with a question card instead of a line in its reply.
- Kiki now replies in the language you write in.
- Fixed "needs you" cards for coding agents popping up while the agent was still working. Kiki now waits 10 seconds after the agent stops, skips the card if it's just waiting on a background job, tests or CI, and takes back a "done" card when the agent picks up work again. Approval requests still pop up right away.

## 0.5.97 — 2026-11-18
- Removed the Desk and Incoming Call ways of talking with Kiki. Kiki's chat is now always the regular conversation view, and the switcher button in the top bar is gone.

## 0.5.96 — 2026-11-18
- Added: in English, Kiki's spoken lines on the front screen and the splash screen are now in English, and so are the desk pet's bubbles and right-click menu, including outfit names. Changing the language while the desk pet is open updates it right away.
- Improved: the installer window now speaks English.
- Fixed: a few labels and tooltips that were still showing Chinese in the English interface.

## 0.5.95 — 2026-11-18
- Added: a Claude Code agent can now work on another computer. Add the computer to herdr once (`herdr machine add <ssh host>` in Terminal), then in the agent's settings pick it under "Which computer" and give a folder on that computer. The agent uses the Claude Code installed and signed in there, and Kiki shows its answers and approval requests as usual.
- Fixed: when Claude Code can't reach its API (for example it isn't signed in), Kiki now shows the error instead of waiting.

## 0.5.94 — 2026-11-18
- Added full conversation history for Claude Code and Codex: Kiki now keeps the whole conversation, not just the last reply. That includes what you said, what the agent said, every step it took and the start and end of each tool result. This covers sessions on Kiki's computer and claude.ai cloud project threads. Your agents can read it when you ask what happened in a conversation.
- Fixed Chinese text from external agents sometimes arriving garbled when a report was large.

## 0.5.93 — 2026-11-18
- Added English versions of the built-in member descriptions, routing rules, About Me, vision and roadmap. New installs get them in English, and switching the language swaps any of these files you haven't edited.
- Improved member descriptions: section headings can be written in English or Chinese, and Kiki reads both.
- Fixed the update screen sometimes showing English when the interface is set to Chinese.

## 0.5.92 — 2026-11-18
- Added Delete and Delete all to the archive shelf, so members you won't bring back can be cleared out. Their paused schedules are cancelled too.
- Fixed the new Kiki sometimes saying a job was handed off when it wasn't. It now says so plainly when a handoff fails.
- Improved HR: when it needs something only you have, like an account or a photo, it asks you with a question card instead of just waiting.

## 0.5.91 — 2026-11-18
- Added Codex as an engine for your agents: in an agent's settings, under "Who does the work", choose "Codex on your computer" to have that agent work with your own Codex and ChatGPT subscription. Like Claude Code, it runs inside Kiki's built-in herdr, keeps going when Kiki restarts, and asks you before steps that need approval.

## 0.5.90 — 2026-11-18
- Improved: more of Kiki is in English: the office floor plan, timeline, toolbox, scheduled runs, usage and the update screen. Built-in agents now show English names (Ops, Usage).

## 0.5.89 — 2026-11-18
- Added: Kiki now comes in English. New installs start in English; if you're upgrading, Kiki stays in Chinese.
- Added: switch the language with the language toggle on the welcome screen, in Settings › About me › Language, or just ask Kiki in chat ("switch to Chinese"). The one setting changes both the interface and the language Kiki and your agents reply in, and the window and menu bar switch right away.
- Pick another reply language (Japanese, Spanish, …) in Settings and Kiki answers in it while the interface stays English.

## 0.5.88 — 2026-11-18
- Improved: confirmations and error messages (deleting a task, clearing a chat, uninstalling an extension, removing a browser or MCP server, and more) now use Kiki's own dialog instead of the system pop-up. Destructive actions get a red button that says what it does, and it looks right in both light and dark mode.

## 0.5.87 — 2026-11-18
- Added release history: Settings › Software Update shows what's new in every version since yours, plus the full history. Release notes on GitHub now list the changes too.
- The update screen and Settings › Software Update now say clearly that updates are incremental: only the changed parts are downloaded, usually a few MB.

## 0.5.86 — 2026-11-18
- Several sessions sent from the same claude.ai project thread now show up as a single card.

## 0.5.85 — 2026-11-18
- Removed the preinstalled Chrome DevTools MCP server; members browse through the Kiki Chrome extension or the built-in browser.

## 0.5.84 — 2026-11-18
- Claude Code members run inside the bundled herdr by default, so they survive a Kiki restart and you can take over. herdr now ships with the app.
- A Claude Code session waiting on a permission prompt is picked up as waiting for approval; reply "allow" and Kiki presses it for you.

## 0.5.83 — 2026-11-18
- Character toggle: with the performance off, no character art; the sidebar shows a logo row and front desk items become a corner notification.

## 0.5.81 — 2026-11-18
- Experimental new dispatch flow (off by default), with question cards and many fixes from a 50-task test.

## 0.5.80 — 2026-11-18
- Remote background updates use the update screen bundled in the app, so it no longer downloads images from the remote Mac.

## 0.5.79 — 2026-11-18
- Onboarding lists the agents on this Mac; use a signed-in Claude Code as Kiki's brain in one click.

## 0.5.78 — 2026-11-18
- herdr and browser features install on demand from Settings › Extensions.

## 0.5.77 — 2026-11-18
- Welcome screen works in narrow windows.

## 0.5.76 — 2026-11-18
- High-resolution launch character art.

## 0.5.75 — 2026-11-18
- Timeline cards are colored by the model each chat actually used.

## 0.5.74 — 2026-11-18
- Orca: reopening Claude in the same terminal moves to the new card; the skip-permissions prompt counts as waiting for you.

## 0.5.73 — 2026-11-18
- The desk pet is built into Kiki.app: View › Desk Pet.
- Members can post to X, Jike and Xiaohongshu through your signed-in browser, with the same send approval.

## 0.5.72 — 2026-11-18
- Clearer task briefs (goal, done criteria, out of scope, background, tools, plan first) and English message markers.

## 0.5.71 — 2026-11-18
- Approvals for publish or delete clicks in the browser also pause and resume.

## 0.5.70 — 2026-11-18
- Members can work in their own git worktree so parallel changes to one repo don't collide.

## 0.5.69 — 2026-11-18
- Plan first: members can propose a plan in read-only mode and start only after you approve.

## 0.5.68 — 2026-11-18
- Safety floor: privilege escalation, Keychain export, changing security settings, wiping disks and touching `~/.ssh` or system folders are always blocked.

## 0.5.67 — 2026-11-18
- Approvals no longer block: the task pauses and resumes when you approve.

## 0.5.66 — 2026-11-18
- Failed tasks and undeliverable results go to Kiki to decide, and she reports back when you're free.

## 0.5.65 — 2026-11-18
- Each delivery channel runs independently, so one stuck channel doesn't hold up the others.

## 0.5.64 — 2026-11-18
- Results can be delivered to several places at once; when something you asked for is done, Kiki's chat gets a summary.

## 0.5.63 — 2026-11-18
- Notifications to Kiki's main chat are queued: urgent ones go straight through, others are bundled, and none interrupt Kiki while she's replying.

## 0.5.62 — 2026-11-18
- Better skill search ranking.

## 0.5.61 — 2026-11-18
- Goal mode: long tasks keep going until the goal is met (up to 20 rounds).

## 0.5.60 — 2026-11-18
- Members can attach finished files as deliverables to their answer.

## 0.5.59 — 2026-11-18
- Members can list, message and stop the sub-agents they started.

## 0.5.58 — 2026-11-18
- Members can edit several files in one patch, all or nothing.

## 0.5.57 — 2026-11-18
- Clearer descriptions for the sub-agent, browser, dispatch and watch tools.

## 0.5.56 — 2026-11-18
- Choice cards: members can ask you a question with 2–4 buttons.
- Members can wait for a time, a check to pass or a process to finish, and pick up where they left off.
- One search for tools, MCP tools and skills, with better Chinese matching. Members can read PDFs.
- Members follow coding best practices: read project rules, keep changes small, run tests.

## 0.5.55 — 2026-11-18
- Files must be read before they are edited; shell commands time out after 120 seconds and can run in the background. Checklists survive long chats.

## 0.5.54 — 2026-11-18
- Clearer descriptions for the to-do and ask-you tools.

## 0.5.53 — 2026-11-18
- Clearer descriptions for the basic file and shell tools.

## 0.5.52 — 2026-11-18
- Web search and page fetching for members, free sources first and your own keys as fallback.

## 0.5.51 — 2026-11-18
- Experimental new worker chat for tasks (off by default).

## 0.5.50 — 2026-11-18
- Tasks start with exactly the tools they need.

## 0.5.49 — 2026-11-18
- Faster, cache-friendly prompts for members and tasks.

## 0.5.48 — 2026-11-18
- "Dispatch rules" became your personal preferences file; HR is the new name for the people manager.

## 0.5.47 — 2026-11-18
- Experimental new Kiki main chat (off by default): three tools, a stable system prompt and recent context each turn.

## 0.5.46 — 2026-11-17
- More reliable signing when Apple's timestamp server is slow.

## 0.5.45 — 2026-11-18
- Updates only download what changed (about 5 MB instead of 107 MB).

## 0.5.44 — 2026-11-17
- The background service runs on Bun instead of Node; the app is about 20 MB smaller.

## 0.5.43 — 2026-11-17
- Front desk "Working on it" bar stays above the overlay.

## 0.5.42 — 2026-11-17
- Overview renamed Office, with a floor plan: one room per group, one desk per member. Added an "All sessions" view.

## 0.5.41 — 2026-11-17
- Command room: desks light up with each step members and external agents take. Today's report can be copied or saved as an image.

## 0.5.40 — 2026-11-17
- Toolbox can set skills, MCP servers and extensions to always on, load when needed, or off.

## 0.5.39 — 2026-11-17
- Claude Code members can work on a separate git worktree branch per task, merged only when you say so.

## 0.5.38 — 2026-11-17
- Connecting Claude Code or Codex also adds Kiki's MCP server.

## 0.5.37 — 2026-11-17
- Members can be archived or merged into another member; restore them from the storeroom at the bottom of the sidebar. HR flags members idle for 14 days.

## 0.5.36 — 2026-11-17
- New Kiki-style LINK START launch animation.

## 0.5.35 — 2026-11-17
- Kiki's MCP server includes browser control; Claude Code started by Kiki only uses Kiki's MCP.

## 0.5.34 — 2026-11-17
- External agent cards show how many files changed this turn; hover to list them.

## 0.5.33 — 2026-11-17
- Desk pet, first version: a little Kiki in the corner of your screen that changes outfits, shows "needs you" bubbles and opens Kiki when clicked.

## 0.5.32 — 2026-11-17
- Toolbox: see every tool, MCP server and skill on this Mac.

## 0.5.31 — 2026-11-17
- Shared resources like a browser are used by one task at a time; stuck or expired tasks release them after 60 minutes.

## 0.5.30 — 2026-11-17
- Orca support: each Orca agent gets a card you can reply to and approve; added the Orca plugin "Kiki".

## 0.5.29 — 2026-11-17
- Sharper update screen artwork.

## 0.5.28 — 2026-11-17
- When moving to Applications, the old copy goes to the Trash with a recognizable name.

## 0.5.27 — 2026-11-17
- T3 Code support: threads show as external agent cards you can reply to, answer and stop.

## 0.5.26 — 2026-11-17
- Install on demand: Settings › Extensions lists large components; the DSH engine can be installed and removed there.

## 0.5.25 — 2026-11-17
- The first-launch welcome screen features Ms. Kiki with a dialogue box.

## 0.5.24 — 2026-11-17
- "What should I call you?" on the welcome screen and in Settings. Leave it empty and Kiki uses no form of address.

## 0.5.23 — 2026-11-17
- Kiki Portal shows "Coming soon" in Settings.

## 0.5.22 — 2026-11-17
- Opening Kiki from the installer disk or Downloads offers to move it to Applications for you.

## 0.5.21 — 2026-11-17
- No more silently created members: Kiki hands work to an existing member and asks before hiring a new one.

## 0.5.20 — 2026-11-17
- New update screen: Ms. Kiki walks while updating, with three outfits and a new soundtrack.

## 0.5.19 — 2026-11-17
- The front desk is now a stack: newest on top, and you return to the same card after opening the original.

## 0.5.18 — 2026-11-17
- Fixed "Check for updates" saying it couldn't find a version when you were already up to date. A bar under the Kiki card shows when an update is available.

## 0.5.17 — 2026-11-17
- Browser status bar with Stop / Continue, a quick peek, and approval for dangerous buttons.

## 0.5.16 — 2026-11-17
- The launch animation ends with Ms. Kiki: 144 random character poses, with a "collected N/144" counter.

## 0.5.15 — 2026-11-17
- Manage built-in browsers in Settings and choose which members use each one.

## 0.5.14 — 2026-11-17
- Built-in browser inside Kiki.app, usable by members.

## 0.5.13 — 2026-11-17
- The browser extension connects as soon as you click Allow, no pairing code; other Macs can connect over Tailscale.

## 0.5.12 — 2026-11-17
- Document checks no longer mistake date placeholders for missing content.

## 0.5.11 — 2026-11-17
- New app icon in Settings › About and the favicon.

## 0.5.10 — 2026-11-16
- Front desk priorities: urgent items pop up on any page; others wait until you're idle on Kiki's main chat.

## 0.5.9 — 2026-11-16
- The install window shows Kiki's character art (960×600).

## 0.5.8 — 2026-11-15
- Opening a remote Kiki only transfers data: the app uses its built-in interface, with compressed, cached static files.

## 0.5.7 — 2026-11-15
- Added the "Incoming call" interaction. Fixed squashed character art.

## 0.5.6 — 2026-11-15
- New chat view switch (Classic / Desk), with Desk mode on real data.

## 0.5.5 — 2026-11-15
- Kiki at the front desk: new items waiting for you are brought to you to handle on the spot.

## 0.5.4 — 2026-11-15
- Fixed the browser pairing code not being copyable in the Mac app.

## 0.5.3 — 2026-11-15
- Theme updates for the new interface.

## 0.5.2 — 2026-11-15
- Member portraits: 102 characters assigned by name and role, shown on task cards and member settings.

## 0.5.1 — 2026-11-15
- Members can use a browser through the Kiki Chrome extension, one Chrome profile per browser.

## 0.5.0 — 2026-11-15
- New app icon: the official slanted-square logo on black.

## 0.4.99 — 2026-11-15
- Better member prompts: shorter replies and interjections, clearer tool rules.

## 0.4.98 — 2026-11-15
- Sidebar lists only each member's latest task; collapse a member by clicking its name.

## 0.4.97 — 2026-11-15
- The character is now called Kiki everywhere (with data migration); the card reads "Ms. Kiki" and small avatars use the official logo.

## 0.4.96 — 2026-11-14
- After updating, Kiki explains what was renamed.

## 0.4.95 — 2026-11-14
- New look, step 2: a Kiki character card at the top of the sidebar, changing outfit and background every two hours.

## 0.4.94 — 2026-11-14
- New look, step 1: light and dark themes use the orange-and-black brand colors.

## 0.4.93 — 2026-11-13
- Member export and import use `.kiki` files.

## 0.4.91 — 2026-11-13
- The Advisor merged into Kiki: reviews and suggestions now come from Kiki herself.

## 0.4.90 — 2026-11-13
- New wording across the app: agents are now "team members", threads are "tasks", and the gallery is the "talent pool".

## 0.4.89 — 2026-11-13
- "Needs you" items no longer get pushed out by new chats.

## 0.4.88 — 2026-11-13
- Renamed built-in agents (System Assistant → Ops Expert, Creator Assistant → HR); old names still work.

## 0.4.87 — 2026-11-13
- Groundwork for a Kiki Portal membership (not on sale).

## 0.4.86 — 2026-11-13
- Overview shows what each agent is working on; main chats can see the status of each task.

## 0.4.85 — 2026-11-13
- Agents see their own notes folder when they start work; browser permission errors explain what to do; thread results are no longer posted twice.

## 0.4.84 — 2026-11-12
- AI data export helper masks anything that looks like a secret.

## 0.4.83 — 2026-11-12
- AI data export helper: fixed a crash on very large chats.

## 0.4.82 — 2026-11-12
- Kiki and agent main chats only carry the latest turns plus thread summaries.

## 0.4.81 — 2026-11-12
- Added the AI data export helper Mac app.

## 0.4.80 — 2026-11-12
- herdr plugin "Kiki": hand off to Kiki and report status from remote machines.

## 0.4.79 — 2026-11-12
- External agent cards no longer create agents automatically.

## 0.4.78 — 2026-11-12
- Agents can show you things in your reply language; added a reply language setting.

## 0.4.77 — 2026-11-12
- Messages routed to a busy chat are added as an interjection.

## 0.4.76 — 2026-11-12
- herdr backend: external agent cards can show the screen, reply and approve.

## 0.4.75 — 2026-11-12
- Agents act within their own responsibilities without asking, and must show evidence when they say something is done.

## 0.4.74 — 2026-11-12
- PRs opened by agents are watched: CI results, comments and merges wake the chat that opened them.

## 0.4.73 — 2026-11-12
- Threads have a status: working, waiting for your answer, waiting for review, done, failed. "Recent" lists what needs your judgment first.

## 0.4.72 — 2026-11-12
- Usage counts Kiki's own agents too.

## 0.4.71 — 2026-11-12
- Chat and documents support footnotes, reference links, callouts, collapsible blocks, math, kbd and super/subscript.

## 0.4.70 — 2026-11-12
- Cards for cloud threads started by scheduled tasks jump back to the thread.

## 0.4.69 — 2026-11-11
- MCP tools load only when needed.

## 0.4.68 — 2026-11-11
- Qwen Work support.

## 0.4.67 — 2026-11-11
- Remote agents not on your Tailscale network, including claude.ai cloud, can report through hooks.kikibao.com.

## 0.4.66 — 2026-11-11
- Multi-step tasks get steps in the brief, copied into a checklist before work starts.

## 0.4.65 — 2026-11-11
- Everyone can connect Grok Bot; cloud products report through a relay.

## 0.4.64 — 2026-11-11
- Full sub-agents: general, read-only and planning types, plus custom ones, background runs and context.

## 0.4.63 — 2026-11-11
- New onboarding: after adding a model, Kiki scans the agents on this Mac and connects them in one click.

## 0.4.62 — 2026-11-11
- Threads and background tasks can start read-only sub-agents.

## 0.4.61 — 2026-11-11
- New "Write task brief" model purpose: a brief is written before work starts.

## 0.4.60 — 2026-11-11
- Leaner agent main chats.

## 0.4.59 — 2026-11-11
- MCP servers can be assigned per agent.

## 0.4.58 — 2026-11-11
- SongKey uses its official icon.

## 0.4.57 — 2026-11-11
- Moved SongKey in the provider list.

## 0.4.56 — 2026-11-10
- The external agent usage card opens a detail page. Fixed Kiki's own usage not loading.

## 0.4.55 — 2026-11-10
- Added the SongKey relay as a provider.

## 0.4.54 — 2026-11-10
- Agent chat cards in the Overview slide out as a side panel instead of navigating away.

## 0.4.53 — 2026-11-10
- The AI girl decoration is installed and on by default.

## 0.4.52 — 2026-11-10
- Webhook triggers: give a task its own URL and external services can start it; missed calls are delivered when you're back online.

## 0.4.51 — 2026-11-10
- Sticker appearance v2 with a matching Dock icon and badge.

## 0.4.50 — 2026-11-10
- Agents may push to Git repos again when asked.

## 0.4.49 — 2026-11-10
- The Send button becomes Stop while working: stops this turn and any tasks it dispatched.

## 0.4.48 — 2026-11-10
- "Needs you" cards follow real status: they disappear as soon as you click Done.

## 0.4.47 — 2026-11-10
- Plain https links in chat are clickable.

## 0.4.46 — 2026-11-10
- Working agents use thinking mode; routing stays fast.

## 0.4.45 — 2026-11-10
- The Creator Assistant builds and checks agents against a standard description format.

## 0.4.44 — 2026-11-10
- Usage includes Kiki's own model calls; DeepSeek shows the real balance.

## 0.4.43 — 2026-11-10
- Overview list and timeline headers are horizontal scrollers.

## 0.4.42 — 2026-11-10
- Updates or restarts started by an agent no longer freeze that chat.

## 0.4.41 — 2026-11-10
- Usage page shows just the numbers.

## 0.4.40 — 2026-11-10
- Agents only do what you asked: "can you…?" questions get checked and answered, and secrets are never printed.

## 0.4.39 — 2026-11-10
- "Needs you" cards are easier to track: new ones first, no jumping around, animations, and they hold still under your mouse.

## 0.4.38 — 2026-11-10
- Triage replies mention each item, in 80 characters or fewer.

## 0.4.37 — 2026-11-10
- Tidied the triage prompt.

## 0.4.36 — 2026-11-10
- Agent chat cards show status: done, asking you, or failed.

## 0.4.35 — 2026-11-10
- Wording fix in the Overview.

## 0.4.34 — 2026-11-10
- Opening a thread now comes with a plain-language reply and picks up the right context.

## 0.4.33 — 2026-11-10
- Simplified dispatch to a single tool, plus fixes from a 50-message smoke test.

## 0.4.32 — 2026-11-10
- Usage is built in again and shown in Settings.

## 0.4.31 — 2026-11-10
- When an agent claims it wrote a document that doesn't exist, Kiki checks, sends it back, and marks the card "Not written".

## 0.4.30 — 2026-11-10
- Pressing Enter to pick a word in an input method no longer sends the message.

## 0.4.29 — 2026-11-10
- Background tasks run without a concurrency limit by default; set one in Settings.

## 0.4.28 — 2026-11-10
- External agents join the ticket ledger; external changes are versioned automatically.

## 0.4.27 — 2026-11-10
- Ticket reports: one line when a request is done, ledger in the daily briefing, nightly review.

## 0.4.26 — 2026-11-10
- A task can wait for several others to finish before starting.

## 0.4.25 — 2026-11-10
- All task dispatch goes through tickets with a required destination.

## 0.4.24 — 2026-11-10
- Every request now gets a tracked ticket, with file versions saved when it's done.

## 0.4.23 — 2026-11-10
- Deleting an agent requires typing its name.

## 0.4.22 — 2026-11-10
- Fixed Mac builds failing since 0.4.12.

## 0.4.21 — 2026-11-09
- Usage moved into a plugin and shown on the Overview.

## 0.4.20 — 2026-11-09
- Example plugin connecting WeChat and Feishu to Kiki.

## 0.4.19 — 2026-11-09
- Agents missing a skill can ask the Creator Assistant to add it.

## 0.4.18 — 2026-11-09
- Fixed document cards written by other agents not opening.

## 0.4.17 — 2026-11-09
- Kiki itself decides when an agent's main chat should open a thread.

## 0.4.16 — 2026-11-09
- Plugins can add cards to the Overview.

## 0.4.15 — 2026-11-09
- Plugins can send Kiki's follow-ups and reminders back to WeChat or Feishu.

## 0.4.14 — 2026-11-09
- Messages from chat apps can be passed to Kiki.

## 0.4.13 — 2026-11-09
- Plugins can bring their own background services.

## 0.4.12 — 2026-11-09
- Three brand appearances: Tower, Eyes and Sticker (avatars, logo and Dock icon change too).

## 0.4.11 — 2026-11-09
- The top bar can drag the window inside an agent; clicking Kiki takes you back.

## 0.4.10 — 2026-11-09
- Fixed some document cards not opening.

## 0.4.9 — 2026-11-09
- Selecting text no longer jumps to another chat or gets pushed down by new messages.

## 0.4.8 — 2026-11-09
- Hermes fixes: reminder to restart the gateway, error cards, long lines no longer folded.

## 0.4.7 — 2026-11-09
- Tests no longer write to your real update log.

## 0.4.6 — 2026-11-09
- System agents move off-topic chats to the right agent, leaving a card behind.

## 0.4.5 — 2026-11-09
- The System Assistant can connect Grok Bot over MCP.

## 0.4.4 — 2026-11-09
- Hermes support in the external agents panel.

## 0.4.3 — 2026-11-09
- The Right ⌥ + → confirmation uses Kiki's own style.

## 0.4.1 — 2026-11-09
- WorkBuddy support for external agent cards.

## 0.4.0 — 2026-11-09
- Brighter agent avatars with clearer working animation.

## 0.3.100 — 2026-11-09
- Fixed the Kiki orb being hard to see at the end of the update and launch screens.

## 0.3.99 — 2026-11-09
- Agent main chats open a thread by default; only small talk is answered directly.

## 0.3.98 — 2026-11-09
- Fixed agents answering twice after a handoff came back.

## 0.3.97 — 2026-11-09
- Fixed builds failing since 0.3.91.

## 0.3.96 — 2026-11-09
- Background task reports in Kiki's chat are compact three-line cards; added "Just finished" to the right column.

## 0.3.95 — 2026-11-09
- "Done" in the Overview works on the first click.

## 0.3.94 — 2026-11-09
- Clicking an external agent card started from a project thread jumps back to that thread.

## 0.3.93 — 2026-11-09
- New agent avatars based on the Kiki app icon.

## 0.3.92 — 2026-11-09
- Built-in agents renamed: System Assistant, Creator Assistant and Advisor.

## 0.3.91 — 2026-11-09
- Added the DSH engine and the pi-kiki package.

## 0.3.90 — 2026-11-09
- System agents and Settings are pinned to the bottom of the sidebar; the agent list scrolls on its own.

## 0.3.89 — 2026-11-09
- A manual update waits at most 2 minutes for busy chats, then pauses them and resumes after updating.

## 0.3.88 — 2026-11-09
- Shortcuts: Right ⌥ + ← opens the first "Needs you" card, Right ⌥ + → confirms and completes it (works in the background).

## 0.3.87 — 2026-11-09
- "What Kiki did automatically" explains why and what exactly changed.

## 0.3.86 — 2026-11-09
- "What Kiki did automatically" is written in plain words.

## 0.3.85 — 2026-11-09
- The third column follows the agent you switch to.

## 0.3.84 — 2026-11-09
- Thread checklists moved to the top; background tasks for the same chat queue up.

## 0.3.82 — 2026-11-09
- Gemini support: the Mac app and Gemini CLI show up as external agent cards.

## 0.3.81 — 2026-11-09
- Overview search finds external agent sessions by repo, computer or tool.

## 0.3.80 — 2026-11-09
- Select and copy text in chats; "Process" can be expanded while working.
- Added an Upstream agent that watches external dependencies for updates. Plugins can bring scheduled tasks.
- Kiki learns from routing corrections with a weekly review, and rolls back changes that make things worse.
- Added the built-in Advisor agent that writes daily suggestions to the Overview.

## 0.3.79 — 2026-11-09
- Agents can use your everyday Chrome through a built-in MCP server.

## 0.3.78 — 2026-11-09
- The mstack skill set is only used when you turn it on.

## 0.3.77 — 2026-11-09
- Agent chats only show chats; Overview content no longer lingers.

## 0.3.76 — 2026-11-07
- New colors for lines of work.

## 0.3.75 — 2026-11-07
- Added a built-in Creator agent that builds and checks up on agents. Kiki asks clarifying questions before starting something new.

## 0.3.74 — 2026-11-07
- On large screens Kiki's chat is flanked by what agents are doing and what needs you. Lists, headings and tables render properly in chat.

## 0.3.73 — 2026-11-07
- Plugins: a plugin is an agent with its own page. pi packages can be installed for a single agent.

## 0.3.72 — 2026-11-07
- New agents are announced as a card in Kiki's chat.

## 0.3.71 — 2026-11-07
- Large-screen Overview is now a three-column dashboard.

## 0.3.70 — 2026-11-07
- Upgraded to Node 26, pi 1.5.0 and TypeScript 7. Requires macOS 13.5 or later.

## 0.3.69 — 2026-11-07
- Kiki MCP can query registered local services read-only, and hand tasks to Kiki.

## 0.3.68 — 2026-11-07
- Dark mode is now pure black. Agents can have their own color and the interface follows it.

## 0.3.67 — 2026-11-07
- Kiki is an MCP server: other AI products can report progress with `kiki_report` and show up as external agent cards.

## 0.3.66 — 2026-11-07
- Removed the heavy red border from "Needs you" cards.

## 0.3.65 — 2026-11-07
- "Edit description" opens a dialog: write in your own words and AI tidies it into the description.

## 0.3.64 — 2026-11-07
- Scheduled tasks can be paused and resumed; the board shows the last 20 runs. Right-click an agent to delete it.

## 0.3.63 — 2026-11-07
- The SAO appearance ships with the app.

## 0.3.62 — 2026-11-07
- The section under Kiki now lists "Recent" instead of attached chats.

## 0.3.60 — 2026-11-07
- Fixed the "what all agents are doing" panel stretching the whole page; it now scrolls on its own.

## 0.3.59 — 2026-11-07
- Fixed the whole window being draggable after clicking certain spots.

## 0.3.58 — 2026-11-07
- Agent instruction files only describe what the agent is responsible for.

## 0.3.56 — 2026-11-07
- Clicking a Claude chat card opens the Claude app.

## 0.3.55 — 2026-11-07
- The "Process" line shows the working agent's orb.

## 0.3.54 — 2026-11-07
- Agents' in-progress chatter folds into "Process"; only the final answer shows.

## 0.3.53 — 2026-11-07
- ⌘⇧U shows the name of each part of the interface.

## 0.3.50 — 2026-11-07
- Interjections are labelled by source: you, a relay, a new external message, or a Kiki reminder.

## 0.3.49 — 2026-11-07
- Cleaner external agent cards.

## 0.3.47 — 2026-11-07
- Documents mentioned in replies become cards that open in a reader.

## 0.3.46 — 2026-11-07
- Your to-dos in the Overview open to show details and the original chat.

## 0.3.45 — 2026-11-07
- Unified headers and input boxes for main chats and threads.

## 0.3.44 — 2026-11-07
- Connect a cloud environment to Kiki with one line: `dl.kikibao.com/cloud.sh`.

## 0.3.43 — 2026-11-07
- Overview shows Claude cloud scheduled tasks.

## 0.3.42 — 2026-11-07
- Shorter, clearer agent answers. Fixed answers appearing twice while streaming.

## 0.3.41 — 2026-11-07
- Handoff details at the top of a thread are folded away.

## 0.3.40 — 2026-11-07
- Overview "Your to-dos": your own items, with checkboxes.

## 0.3.39 — 2026-11-07
- Chats archived in Codex are collapsed in Kiki.

## 0.3.38 — 2026-11-07
- Agent avatars are always the Kiki orb.

## 0.3.37 — 2026-11-07
- Better Codex integration: shows working, needs approval and interrupted; cards open in the Codex app.

## 0.3.36 — 2026-11-07
- The System Assistant can turn on auto-linking local Claude Code chats to claude.ai.

## 0.3.35 — 2026-11-07
- Remote Control sessions remember their claude.ai address.

## 0.3.34 — 2026-11-06
- Background updates are silent; the full-screen update screen only plays when you update manually.

## 0.3.33 — 2026-11-06
- Keychain storage is off by default. Fixed Kiki not being able to read keys and chat.

## 0.3.32 — 2026-11-06
- Clicking a Remote Control session card opens the chat on claude.ai.

## 0.3.31 — 2026-11-06
- Removed advanced Keychain / 1Password hints from Settings.

## 0.3.30 — 2026-11-06
- Model keys can be stored in the macOS Keychain.

## 0.3.29 — 2026-11-06
- Beta invite codes: enter once on first launch, then works offline.

## 0.3.28 — 2026-11-06
- The `.dmg` file name includes the version.

## 0.3.27 — 2026-11-06
- First launch without a model starts with "Connect a model".

## 0.3.26 — 2026-11-06
- Fixed squashed, truncated "Needs you" cards.

## 0.3.25 — 2026-11-06
- Themes and decorations from the gallery update automatically.

## 0.3.24 — 2026-11-06
- Reminders and the daily briefing are clickable cards; permission requests are in plain words.

## 0.3.23 — 2026-11-06
- New external agent chats get a matching agent automatically.

## 0.3.22 — 2026-11-06
- Overview summary: what needs you, your lines of work, and what happened while you were away. Approve local Claude Code permission requests from the Overview.

## 0.3.21 — 2026-11-06
- App updates show a full-screen "LEVEL UP" screen with music.

## 0.3.20 — 2026-11-06
- Fixed "update script stopped unexpectedly" after an app update finished downloading.

## 0.3.19 — 2026-11-06
- Added the download mirror dl.kikibao.com; updates try the mirror first, then GitHub.

## 0.3.18 — 2026-11-06
- Cloud thread cards show title, your message, the reply, and open the thread.

## 0.3.17 — 2026-11-06
- Provider logos in Settings: grey until connected.

## 0.3.16 — 2026-11-06
- Prevented agents from looping messages between each other.

## 0.3.15 — 2026-11-06
- External agent cards are tagged with an agent; filter "Needs you" by agent.

## 0.3.14 — 2026-11-06
- Threads keep chatting while working: interject while busy, checklist cards, and unfinished work resumes on its own.

## 0.3.13 — 2026-11-06
- "Needs you" cards are colored by tool.

## 0.3.12 — 2026-11-06
- New line icons in the Settings sidebar.

## 0.3.11 — 2026-11-06
- New built-in "Miracle" appearance.

## 0.3.10 — 2026-11-06
- Codex cards use Codex's own chat titles.

## 0.3.9 — 2026-11-06
- Overview timeline scrolls continuously into the past.

## 0.3.8 — 2026-11-06
- Appearance split into one theme plus any number of decorations.

## 0.3.7 — 2026-11-06
- App updates show download progress, resume, use the system proxy and explain failures.

## 0.3.6 — 2026-11-05
- Smoother stacked cards in the Overview.

## 0.3.5 — 2026-11-05
- Launch animation ends in a white space with an original sound effect.

## 0.3.4 — 2026-11-05
- New `.dmg` install window with the Kiki orb.

## 0.3.3 — 2026-11-05
- Fixed startup stuck on a spinner; after reinstalling you can pick the connection again; remote connections that fail for 30 seconds offer to change address.

## 0.3.2 — 2026-11-05
- Software Update split into "App on this Mac" and "Background service".

## 0.3.1 — 2026-11-05
- Overview timeline pins "Needs you" to the top and stacks finished cards.

## 0.3.0 — 2026-11-05
- Kiki now appears in macOS Local Network permissions so you can allow it.

## 0.2.100 — 2026-11-05
- Added the Kiki gallery website: browse and install themes and agents via `kiki://` links.

## 0.2.99 — 2026-11-05
- Messages are relayed with your exact words attached; approvals only count your own words.

## 0.2.98 — 2026-11-05
- Overview timeline: every line of work shown, cards colored by who is working; external agent cards open directly.

## 0.2.97 — 2026-11-05
- External agent usage via ccusage (18 tools), updated daily with automatic rollback.

## 0.2.96 — 2026-11-05
- Agent avatars back to the Kiki orb, now with eyes: blinks when idle, looks around when working, smiles when done.

## 0.2.95 — 2026-11-05
- Cute agent avatars: 12 shapes × 10 colors.

## 0.2.94 — 2026-11-05
- Fixed interjection notices popping up in pairs, and raw tags leaking into the briefing.

## 0.2.93 — 2026-11-05
- Cloud reports are labelled "Cloud".

## 0.2.92 — 2026-11-05
- External agent cards now read "Done, waiting for your review", with titles matching Claude Code, a Done button and a log.

## 0.2.91 — 2026-11-05
- Sidebar agent groups: automatic grouping, pinning, collapsing rarely used ones, and agent search (⌘K).

## 0.2.90 — 2026-11-05
- Fixed the app failing to connect to a remote Kiki on macOS 26; remote checks time out after 10 seconds.

## 0.2.89 — 2026-11-05
- Claude Code engine: an agent can do its work with the Claude Code on your Mac.

## 0.2.88 — 2026-11-05
- See and interject in local Claude Code sessions; agents can check who is doing what.

## 0.2.87 — 2026-11-05
- Claude Code running in the cloud can report progress to Kiki through a Cloudflare Tunnel (only password-protected reports are accepted).

## 0.2.86 — 2026-11-04
- Theme API, command menu (⌘J) and immersive mode.

## 0.2.85 — 2026-11-04
- Added an Overview page; task cards include your own to-dos.

## 0.2.84 — 2026-11-04
- Building the `.dmg` retries up to 3 times.

## 0.2.83 — 2026-11-04
- Added the slogan "Create the next miracle."

## 0.2.82 — 2026-11-04
- Export and import agents as a single file or a GitHub link, with a preview before installing.

## 0.2.81 — 2026-11-04
- Right column groups work by job, pulled automatically from chats.

## 0.2.80 — 2026-11-04
- Added the System Assistant agent and Claude Code / Codex integration: Kiki knows how your terminal tasks are going.

## 0.2.79 — 2026-11-04
- Threads have a "⋯" menu with Delete.

## 0.2.78 — 2026-11-04
- More reliable notarization.

## 0.2.77 — 2026-11-03
- Full-auto mode: back up first, send directly or stay within budget instead of asking; checks where instructions come from; asks for all Mac permissions at once.

## 0.2.76 — 2026-11-03
- Daily briefing every morning: what's waiting on you, what failed, what's done, what's on today.

## 0.2.75 — 2026-11-03
- Each background task runs in its own process; stopping a task stops that process.

## 0.2.74 — 2026-11-03
- Builds are signed and notarized by Apple; signed builds only accept updates from the same developer.

## 0.2.73 — 2026-11-03
- Settings: "Models and keys" split into "Models" and "Providers".

## 0.2.72 — 2026-11-03
- Every chat acknowledges you first with a quick reaction and a one-line reply; models can be set per purpose.

## 0.2.71 — 2026-11-03
- Added the Postroom: one inbox for messages from external agents, with timely reminders.

## 0.2.70 — 2026-11-03
- Task management: done criteria, stop / change / redo, and follow-ups when finished.

## 0.2.69 — 2026-11-03
- Connecting from a new Mac asks for Local Network permission, explains why a connection failed, and fills in the port.

## 0.2.68 — 2026-11-03
- Fixed a black window: if the launch page fails to load, Kiki goes straight to the main screen.

## 0.2.67 — 2026-11-02
- Connect to Kiki with `Tailscale IP:4567`.

## 0.2.66 — 2026-11-02
- The app checks for and installs its own updates.

## 0.2.65 — 2026-11-02
- Tasks: to-dos and schedules, stops to ask you when stuck, and a task board.

## 0.2.63 — 2026-11-02
- Remote connection accepts a Tailscale IP directly.

## 0.2.62 — 2026-11-02
- Added the launch animation (light tunnel, self-check, "Welcome back"); Kiki remembers full screen.

## 0.2.61 — 2026-11-02
- Configure every model provider in Settings: toggle, key or subscription sign-in, and model selection.

## 0.2.59 — 2026-11-02
- Model picker next to the input box, image attachments, and sign-in with a ChatGPT subscription.

## 0.2.57 — 2026-11-02
- Agent avatars use the colored Kiki orb; wider sidebar.

## 0.2.55 — 2026-11-02
- Easier first run: guidance when no key is set, errors explained in plain words, keys work immediately. Kiki refuses to run straight from the installer disk.

## 0.2.53 — 2026-11-02
- Main chat and threads widen together when you resize the window.

## 0.2.49 — 2026-11-02
- Conversation summaries and layered routing; questions about another agent's work get a short answer and are copied to that agent.

## 0.2.44 — 2026-11-02
- Fixed auto-update getting stuck "waiting for chats to finish".

## 0.2.41 — 2026-11-02
- Threads can be deleted and main chats cleared.

## 0.2.40 — 2026-11-02
- Default agent avatars are little robots generated from the name.

## 0.2.39 — 2026-11-02
- Added a fourth column showing what an agent is up to.

## 0.2.38 — 2026-11-02
- Each agent has a settings button to edit its responsibilities and avatar.

## 0.2.32 — 2026-11-02
- Better contrast between layers in dark mode.

## 0.2.31 — 2026-11-02
- The right column switches between threads and an overview.

## 0.2.30 — 2026-11-02
- New "Create agent" dialog: name, responsibilities and avatar.

## 0.2.29 — 2026-11-02
- Two-level dispatch: Kiki → an agent's main chat → threads. One message can be split across several agents.

## 0.2.28 — 2026-11-02
- Three-column layout: agent list › agent's main chat › threads.

## 0.2.26 — 2026-11-02
- Conversation cards in a chat open in the right column, and you can keep talking there.

## 0.2.25 — 2026-11-02
- Removed the separate title bar; the columns now reach the top of the window.

## 0.2.23 — 2026-11-02
- Version number and "Check for updates" are pinned to the bottom-left of Settings.

## 0.2.22 — 2026-11-02
- Fixed the "Updating" dialog that could not be closed.

## 0.2.21 — 2026-11-02
- Releases now include a `.dmg` installer.

## 0.2.20 — 2026-11-02
- Expanded acknowledgements to credit Claude Code, Codex, Hermes and other agents.

## 0.2.19 — 2026-11-02
- Added an update dialog with version, notes and a step-by-step log.

## 0.2.18 — 2026-11-02
- Chats now show live progress: thinking, which tool is running, how many steps.

## 0.2.16 — 2026-11-02
- Added an update progress bar.
- Fixed "new version found" followed by "no installable version" when you clicked Update.

## 0.2.15 — 2026-11-02
- Kiki only dispatches: it creates a new agent when none fits, and answers one-liners itself.

## 0.2.14 — 2026-11-02
- Animated avatar; relayed replies fold into cards.

## 0.2.13 — 2026-11-02
- Update checks retry automatically when they fail.

## 0.2.10 — 2026-11-02
- Settings now uses a two-pane layout like macOS System Settings.

## 0.2.9 — 2026-11-02
- Added light and dark appearance; Settings opens as a macOS-style window.

## 0.2.8 — 2026-11-02
- Kiki asks before doing anything that can't be undone.

## 0.2.7 — 2026-11-02
- Simplified the default team to a single router agent.

## 0.2.6 — 2026-11-02
- Agents can hand off new work to a new conversation instead of asking first; you can edit the dispatch rules.
- Agents can read other conversations, pass messages along and save facts to "About me".
- Updates are now checked hourly instead of every 6 hours.

## 0.2.5 — 2026-11-02
- Redesigned chat into three columns.
- Added extension management and MCP servers in Settings.

## 0.2.3 — 2026-11-02
- Kiki now routes each message to the right conversation automatically.
- Added background tasks: one Markdown file per task, survives restarts, reports back to the original chat when done.
- Added Settings: models and keys, About me, agents, remote access, updates.

## 0.2.2 — 2026-11-02
- Fixed key loading always waiting the full 20 seconds, and made `.env` parsing handle spaces, `export` and trailing comments.

## 0.2.1 — 2026-11-02
- Fixed startup hanging while reading API keys: keys can come from the macOS Keychain, 1Password waits at most 20 seconds, and Kiki starts anyway if none are found.

## 0.2.0 — 2026-11-02
- Kiki.app is now a native window instead of opening your browser.

## 0.1.2 — 2026-11-02
- The new logo now shows inside the app too.

## 0.1.1 — 2026-11-02
- Replaced Telegram with a local chat web page.
- Added the Kiki Mac app: installable, starts at login, updates itself, safe to use remotely.
- Kiki's engine settings are kept separate from any pi you installed yourself.
- New Kiki logo and app icon.

## 0.1.0 — 2026-11-01
- First version: a personal assistant router built on pi, running as a Telegram bot.
