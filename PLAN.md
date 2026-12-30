# Plan

## Product direction

Make SlickClock the flagship and the recommended download. Keep ElevenClock-rs available on its own
and bring back standalone Blurt. Build all three from one Rust workspace in the SlickClock repository.
Keep the public ElevenClock-rs repository and rename it to SlickClock after importing SlickClock's history.
Until then, keep clock fixes in ElevenClock-rs and bar fixes in `crates/blurt`.
Worktime stays a separate application with an optional integration.

## 1. Safe to use every day

- [ ] Try it on real Windows 11, with one and several screens
- [x] Start at sign-in once, from the settings window
- [x] Turn off the clock's update check, which looks for ElevenClock-rs releases
- [x] Settings, words and notes in SlickClock's own folder, as JSON and plain text. The clock's settings stay shared
      with ElevenClock-rs.
- [ ] Build on GitHub. The workflow is there; GitHub refuses to start it until the account's billing is fixed.

## 2. One program

- [x] One tray icon and menu instead of two
- [x] Switches for the clock and the command bar
- [ ] Tell people about the clock's problems and updates, which its own tray icon used to do
- [x] SlickClock's own name in the settings window
- [x] Its own icon there and on `slickclock.exe`
- [x] Its own name and version on the Support page
- [ ] Clicking the clock can open the command bar
- [ ] Words for the clock, such as opening its calendar and settings
- [ ] Hide the bar's own clock when the taskbar clock is showing

## 3. Shared parts

- [ ] Blurt uses `clock-core` for dates, week numbers and time zones
- [x] One settings window, with all the switches: clock, bar, notes, and the bar's own clock
- [x] Words, notes and bar options as pages in it
- [x] "When you click the clock" keeps ElevenClock-rs's full list: Windows calendar (the default), the clock's own
      calendar with its layout, or a program or document. The wizard only has a switch for the calendar.

### One look

Blurt's own windows go, one round at a time.

- [x] Setup, new words and the word list are the Words page. `cal` opens the clock's calendar.
- [x] The Words page has the list beside the selected word, as Blurt's own window does
- [x] A word that needs input asks in the bar itself, not in a window
- [x] Help is a page in Settings
- [x] The notes look like Settings, light and dark. Their options are on the Notes page, but they keep a window
      of their own, which opens where it was last.
- [x] They are called Notes everywhere. `jot` is still what you type in the bar.

## 4. Welcome wizard

Modelled on Worktime's. It comes after the settings window, because it shows the same controls one page at a time.

- [x] Five pages: welcome, taskbar clock, command bar, also nice to know, finish
- [x] The clock page builds the format from questions: time, date, day name, week number. The preview follows,
      and nobody has to know codes. "Write it myself" shows them.
- [x] It starts with the week shown: "Time + ISO week date + date". Weeks are what most people want it for.
- [x] After it, only if the clock is on, a page about the calendar. It always shows the calendar as it pops up
      above the clock, also while the switch is off, so that people can judge it, and says that it is a pop-up.
      Off by default: a click on the clock then opens the Windows calendar and notifications. On, notifications
      need Win+N, so say that there. It counts as part of the clock step, so the total stays 5.
- [x] Below that switch a list for the layout: ElevenClock-rs's own **View** choices. The picture follows it, also
      while the switch is off. Spacing, theme and the rest stay in the settings.
- [x] If a click is already set to open a program, the switch says so, and turning it off again restores that.
- [x] The questions belong in ElevenClock-rs, so that its own settings can use them too. Its four presets all
      have an ISO week date and none is a plain time and date.
- [x] Each page says what the part is for, has its switch and one or two choices, and says where to change it later
- [x] The command bar page offers to import words if it finds a SlickRun library
- [x] "Show the time and CPU" starts off when the clock is on, since the clock already shows the time
- [x] "Also nice to know" is an overview of small features, only for the parts that are on: second time zone, full
      date, copying a date from `cal`, calculator, dropping on the bar, countdown, words that do more. Notes is one of them,
      with a switch that is off for new users. Whoever has notes or used Blurt keeps it on.
- [x] The finish page offers to start SlickClock at sign-in, and shows where the tray icon is
- [x] Each page says in one line what else Settings has. The finish page links straight to pages of Settings:
      Clock, Position, Words and Help, for the parts that are on. A link saves the choices and closes the wizard first.
- [x] The welcome page shows pictures of the clock and the bar, and says what each does. Only what can be clicked or
      changed has a border; text to read never looks like a button.
- [x] Back on every page, and a fixed "Step 2 of 5"
- [x] "Maybe later" asks again at the next start. A start at sign-in never opens it.
- [x] It starts from the settings that ElevenClock-rs and older versions already have
- [x] It replaces the clock's own welcome text, and can be opened again from the settings

## 5. A crate for windows

First step before any new feature. The settings window is part of the clock, so whatever SlickClock needs in it
takes a change in ElevenClock-rs first, and Settings runs on the clock's thread even when the clock is off.
Do this after the open pull requests are merged and SlickClock has been tried on real Windows.

- [ ] A crate with the controls, layout, drawing, keyboard, screen reader support and the window itself, and nothing
      about clocks. All three applications should be able to use it without depending on the clock.
- [ ] The list of controls and the window code no longer name the clock's own pages
- [ ] The clock's settings, SlickClock's pages and the welcome guide use it, and look and work as before
- [ ] Settings no longer needs the clock's thread
- [ ] Perhaps the notes window too. The command bar keeps its own code: it is one line that has to open at once.

Keep the shared window crate independent of plugins. Try the [extension ideas](#plugins-integrations-and-the-marketplace)
in SlickClock before settling on a public API.

## 6. One workspace, three official builds

| Download | Included by default |
| --- | --- |
| SlickClock | Clock, calendar, command bar, words, calculator and optional Notes |
| ElevenClock-rs | Taskbar clock and calendar |
| Blurt | Command bar, words, calculator and optional Notes |

### Repository migration

The order is Blurt → SlickClock → ElevenClock-rs. The existing public repository keeps its issues,
pull requests, releases and contributors. The two private repositories keep their own GitHub records.

1. **Verify the Blurt import.** Compare all eight original commits with their counterparts under
   `crates/blurt`. The hashes changed during import, so check the changes and attribution before
   importing anything again. Record the mapping for future reference.
2. **Prepare privately.** Back up all three repositories and verify the backups can be restored.
   Inventory branches, tags, release assets, issues and pull requests separately. Review the full
   history intended for publication for secrets and private information. Resolve Blurt's licensing
   and preserve existing licences and credits before publishing.
3. **Rehearse the merge.** In a private copy of ElevenClock-rs, import SlickClock's reviewed history
   with authorship and dates intact. Resolve conflicting tags and paths, use local clock crates and
   test all three builds and upgrades. Bring across any intervening changes before merging publicly.
4. **Rename in order.** Rename private `tjorim/slickclock` to `tjorim/slickclock-legacy`, then public
   `tjorim/ElevenClock-rs` to `tjorim/SlickClock`. Update private clones and automation before reusing
   the name. Their old URLs will now point at the public project.
5. **Check the transition.** Update documentation, GitHub Pages, CI, packaging, download links and update
   endpoints. Verify that existing ElevenClock-rs installations still receive the standalone clock.
   Add migration notices to both private repositories, then archive them.
6. **Release and reassess.** Ship all three flavours with SlickClock 1.0. Review the archives after
   six months. Keep them by default. Consider deletion only as a separate decision after verifying the
   migrated history, independent backups, saved GitHub records and release assets, and checking that
   no builds, links or integrations still depend on either archive.

### Shared code and feature selection

- [ ] Keep a small entry point under `apps/` for each product. Share the clock, calendar, launcher,
      Notes, Settings and Windows support code under `crates/`. Give the existing Blurt library a
      distinct package name so `blurt` can name the standalone application.
- [ ] Select components at build time with optional dependencies and Cargo features. Verify that
      ElevenClock-rs builds without the launcher and Blurt without the taskbar clock. Decide separately
      whether to offer the calendar in Blurt and timers, integrations or stores in either standalone build.
- [ ] Let people switch included components on and off at runtime. Offer clock only, launcher only,
      both or custom in SlickClock's guide. Hide unavailable settings and keep disabled components idle.

### Moving between applications

- [ ] Share component settings and user data, keeping startup choices and enabled components in a
      profile per application. Migrate existing installations with a backup. Keep portable data local.
- [ ] Coordinate ownership of the clock, launcher, hotkeys and shared files. If another application
      already runs a component, explain which one owns it and keep the remaining components usable.
- [ ] Test installing both standalone apps, switching to SlickClock and switching back. Check that
      clock presets, words, aliases and Notes survive without duplicate hotkeys or lost edits.

### Building and distributing each flavour

- [ ] In CI, build each package separately with `cargo build --release -p slickclock`,
      `cargo build --release -p elevenclock-rs` and `cargo build --release -p blurt`. Run tests for each package and the
      workspace together. Track binary size, startup and idle resource use for each flavour.
- [ ] Produce signed installers and portable ZIPs from one commit in a coordinated release. Give each
      application its own name, icon, executable, installer identity and update channel. Test that an
      update stays on the installed flavour.
- [ ] Offer all three downloads on one site with a feature comparison and migration instructions.
      Point existing project pages to the matching standalone downloads.
- [ ] Offer a managed distribution with company policy and private stores. Prefer configuring the
      standard build where possible. If needed, use a build manifest for custom branding and component
      selection. Consider Lite, kiosk and developer builds only when there is demand and CI coverage.

## Before sharing it

- [ ] Choose a licence. ElevenClock-rs is Apache-2.0; Blurt has none yet.
- [ ] Check the name for trademarks, given how close it is to SlickRun

## Ideas for later

These are proposals, in roughly the order I'd try them. First test SlickClock on Windows 11 (section 1)
and finish the shared window work (section 5). Keep the clock useful on its own and the bar quick to open.
People who turn off either part should still be able to use the other.

### Windows and releases

- [ ] Test Explorer restarts, sleep and resume, docking and undocking, and screens with different scaling.
      Check that the clock finds the right taskbars again by itself and the hotkeys still work.
- [ ] Show the state of both parts in the tray menu. If one failed to start, say why and offer a way to retry.
- [ ] Offer an optional update check for SlickClock's own releases.
- [ ] Measure startup time, memory use and idle CPU use over successive releases, with each part on its own
      and with both on. Check that disabled features do no background work.
- [ ] Offer a signed installer and executable, and a portable mode that keeps settings beside the program
      when the user asks for it.

### Finding and running commands (Blurt)

- [ ] Offer a small list under the bar as you type. Keep today's one-line completion as a Classic option.
      Both must honour exact names (`cal` stays `cal`) and existing keyboard shortcuts.
- [ ] Search words, commands, history, installed applications and files together. Respect the user's choice
      of sources. Allow partial matches such as `vsc` for Visual Studio Code.
- [ ] Rank suggestions by recent and frequent use, with favourites pinned above them. Show icons, word
      descriptions and what Enter will run, including when several words share a name.
- [ ] Search history by date and show how often a command ran. Let people pin a command or make it a word.
- [ ] Offer a history retention limit, a temporary private mode and a per-word “Never remember input”
      setting alongside Shift+Enter.
- [ ] When a command fails, explain why and offer to edit it or make a word for it.

### Using the clock and bar together (SlickClock)

- [ ] Let the bar open just above the clock that was clicked, or centred on the active screen. Keep the
      pointer and fixed positions. With the bar hidden between commands, it disappears again after use.
- [ ] Offer separate actions for a click, double-click, middle-click and clicks with Shift or Ctrl.
      Include the calendar, notifications, copying the date, opening Notes or the bar, and running a word.
      Keep the right-click menu and today's defaults.
- [ ] Make new command names configurable so existing SlickRun words keep working.

#### Timers and reminders

- [ ] Start named timers with `timer 10m` or `timer 25m Focus`. Support several at once. Show the next one
      on the clock, optionally as a progress line. Click to pause, resume, restart or cancel.
- [ ] Accept reminders such as `remind 14:30 Call dentist` and `remind tomorrow 9 Send invoice`.
      Show the resolved date and time, and offer snooze when the Windows notification appears.
- [ ] Keep timers and reminders across restarts. Handle deadlines that passed during sleep. Make sure
      alerts and controls remain available with the taskbar clock off.
- [ ] Once timers work, add `focus 25` and `break 5`. Offer to mute chimes during focus and suggest a
      break when the session ends.

#### Dates and time zones

- [ ] Use the shared clock code for `week`, `week 42`, `cal 2027`, `cal +3m`, `date +90d`, `date +10wd`
      (working days), `days 2027-01-01` and `unix`. Show the answer as you type. Ctrl+C copies it and
      Enter opens the relevant calendar date where applicable.
- [ ] Support `time tokyo` and `time 9am london in brussels`. Use named zones that follow daylight saving
      changes, including when the two places change clocks on different dates.
- [ ] Share date, week, time zone, countdown and timer fields across the idle bar, clock tooltip, words,
      clipboard and Notes templates. Keep existing format codes and fixed UTC offsets working.

### Creating and maintaining words (Blurt)

- [ ] Offer templates for opening a program or folder, searching a website, inserting text and running
      several commands. Suggest names when dropping a file or shortcut on the bar.
- [ ] Preview the resulting command or URL with sample input. Provide a separate Test button to run it.
- [ ] Let people arrange commands and delays visually while keeping the existing `@multi@` format.
- [ ] Offer categories and a way to find words pointing to missing programs or files.
- [ ] Before importing, list new words, conflicts and unsupported options. Flag words that run automatically
      or with elevated privileges. Afterwards, summarise what was imported and what needs attention.

### Notes and calculator (Blurt)

- [ ] Let `jot buy milk` append a line without opening Notes and `jot!` append the clipboard. Keep plain
      `jot` for opening the window. Offer automatic timestamps and a way to keep the window on top.
- [ ] Search Notes from the bar. Consider named scratchpads, clickable text checkboxes, optional Markdown
      highlighting and version recovery. Keep files readable in any text editor and preserve sync handling.
- [ ] Add everyday percentages (`=15% of 249`, `=249 - 15%`), unit conversions (`=100 km to mi`,
      `=75 f to c`, `=1 GiB to MiB`) and durations (`=2h30m + 45m`, `=09:15 to 17:30`).
      Accept the Windows regional decimal separator.

### Clock and calendar (ElevenClock-rs)

- [ ] Bring the guide's format questions to the Clock page. Let people reorder fields, choose separators,
      line breaks, leading zeros and 12- or 24-hour time. Keep the format string under Advanced.
- [ ] Offer presets for plain Windows time and date, time only, European dates, full and compact ISO weeks,
      business weeks, two cities and timestamps with seconds.
- [ ] Allow size, weight and colour per line. Preview on each taskbar and offer to fit text that is too wide.
- [ ] Show a diagram of the displays. Let each inherit the main settings or override them, for example
      to show another city on one screen. Remember these choices when reconnecting a dock.
- [ ] Offer a richer hover panel alongside the simple tooltip. Let people choose the full date, week,
      day of year, cities with next-day indicators and upcoming dates. SlickClock can add active timers.
- [ ] Jump to a week number, select a whole week or a range, and count days and working days. Copy a
      local date, ISO date, week number or custom format. Switch between month, quarter and year views.
- [ ] Offer weekday shading, regional holidays, birthdays and recurring custom dates. Consider read-only
      ICS subscriptions later.

### Chimes (SlickClock)

- [ ] Add quiet hours, weekday and weekend schedules, half-hour and quarter-hour options, and different
      sounds by time of day. Offer fullscreen suppression and temporary mute from the tray.

### Settings, welcome and backups

- [ ] Make saving consistent across pages. Prefer immediate previews, automatic saving and Undo. Group
      pages by feature and let people search for a setting and jump straight to it.
- [ ] Start the guide with both parts, clock only, bar only or moving from SlickRun. Skip irrelevant steps
      and offer a command to try, such as pressing Win+Q and typing `=12*34`.
- [ ] Show hotkeys together with registration status, a recorder, a test button and alternatives for
      conflicts. Add a tray action to locate the clock, hidden bar and tray icon after display changes.
- [ ] Use consistent spacing, typography, keyboard focus and system accent colours. Check screen readers,
      high contrast and reduced motion. Offer bar themes, stripe colours and optional rounded corners.
- [ ] Back up and selectively restore clock settings and presets, bar settings, words, macros, hotkeys and
      chimes together. Make Notes optional and leave history out by default. Back up before imports or
      major settings changes, taking care with settings shared with standalone ElevenClock-rs.

Keep the everyday features local and lightweight. Avoid mandatory accounts, a browser-based interface,
AI in the core app, automatic clipboard collection and expanding into a full task manager or calendar client.

## Plugins, integrations and the marketplace

Proposed work after sections 1 and 5. Words give people shortcuts, integrations connect to other apps,
and plugins add capabilities. The marketplace lets people find and install any of these. SlickClock
should still work with no stores, plugins or accounts configured.

Start with two everyday tasks. An IT department should be able to update a shortcut for everyone without
overwriting personal words. A shift worker should be able to see their next shift without opening Worktime.

### Suggested order

1. Give installed word packs an identity and support updates from a local folder or company share.
2. Add signed catalogues, private HTTPS stores, enterprise policies and the marketplace in Settings.
3. Try shared commands, variables and events with a built-in Worktime integration, starting read-only.
4. Test the same interfaces with other integrations before publishing a plugin SDK.
5. Open a public store once installation, review, updates and rollback work well in private stores.

### Marketplace and company stores

- [ ] Support several independent sources from the start. Treat the official store as one optional source.
      A company must be able to run its own store without an internet connection or a public account.
- [ ] Serve a static catalogue, signatures, icons and versioned packages from a folder, a Windows network
      share or HTTPS, including authenticated company sites. Support importing an offline store archive.
      A Git repository can publish the same files through static hosting.
- [ ] In Settings, offer Discover, Installed, Updates and Sources. Search downloaded catalogues locally,
      filter by store and category, and show company recommendations separately. Keep private searches,
      store addresses and installed package lists private.
- [ ] Show the source, publisher, verification status, version, changes, screenshots, compatibility,
      dependencies and permissions. Preview new commands, automatic actions, variables and name conflicts.
- [ ] Let people add, disable and refresh sources, install from a file, choose automatic or manual updates,
      disable a package, roll back an update and uninstall cleanly.
- [ ] Provide a small `scpack` tool to create, validate, build, sign and publish a package and maintain a
      store index. Later, let people package selected words from Settings. Consider an optional company
      portal for reviews and approvals, while keeping static hosting sufficient.

### Packages and updates

- [ ] Define `.scpack` as a ZIP with a versioned manifest, stable ID, publisher, version, compatible
      SlickClock versions, contents, dependencies and requested permissions. Keep direct `.qrs` import
      and export working.
- [ ] Start with word packs and clock presets. Add themes, templates, calendar sources, sounds,
      automations, integrations and plugins as their features become available. Allow bundles such as
      Company Essentials with shortcuts, a holiday calendar and Worktime.
- [ ] Keep installed words separate from personal words. Show where each word came from and preserve
      personal aliases and overrides across updates. Explain when keeping two matches would run both.
- [ ] Verify catalogue and package signatures against trusted keys before installing. Bind updates to
      the original source and publisher. A public package with the same name must never replace a private
      one, including when resolving dependencies.
- [ ] Validate archive paths and contents before extraction, stage updates and restore the previous
      version on failure. Require approval for added permissions and review startup or elevated actions
      even in word packs. Keep the last working installation when a store is unreachable.

### Choosing words from a pack

- [ ] Keep installation, enabling and personal changes separate. At install time, offer all words
      including future additions, selected words only, or an entirely disabled pack. Let people
      select whole categories and say whether to include future words in those categories.
- [ ] Show total, enabled and customised counts. Search and filter by category or state, enable or
      disable individual words or whole groups, and offer Enable all, Disable all and Reset customisations.
- [ ] Keep disabled words out of normal suggestions and execution, including aliases, macros and
      automatic actions. Leave them available in the pack manager. Flag conflicts before enabling a word.
- [ ] Optionally offer an exact match for a disabled word when nothing enabled matches. Show its source
      and offer Enable and run, Enable or Dismiss. Never silently enable it or suggest blocked words.
- [ ] Let people override individual fields such as aliases, descriptions and shortcuts. Keep receiving
      changes to inherited fields, so a personal alias follows a new company URL. Show the original,
      change history and a way to reset overrides. Copy to personal words makes an independent copy
      that stops receiving updates.

### Word updates and subscriptions

- [ ] Subscribe directly to a `.qrs` library on a network share or over HTTPS without a marketplace.
      Show source, word count, last successful refresh and errors. Apply the same selection and review
      rules as for packs. Require review of changes when the source cannot be verified.
- [ ] Per pack or subscription, offer automatic updates at startup or on a schedule, notification
      before updating, manual updates or company policy. Allow pinning a specific published version.
- [ ] Track preferences by source, pack and stable word ID. Use a unique SlickRun GUID where available.
      If identity is ambiguous, ask for review before transferring preferences to a different word.
- [ ] Update disabled definitions without enabling them. Preserve choices and overrides across renames.
      Remove withdrawn words from use and remember preferences if the same ID returns. Apply the
      installation preference to new IDs. Leave personal words untouched.
- [ ] Test a selective install across a rename, new addition, removal and return. Verify that disabled
      words stay inactive and a failed refresh or rollback preserves personal choices.

### Company policy

- [ ] Let IT deploy policy through Group Policy, Intune, registry settings or a managed file. Mark locked
      choices with “Managed by your organisation” and leave other settings personal.
- [ ] Allow an internal-only setup that disables public and user-added sources without contacting them.
      Let IT restrict publishers and package types, block executable plugins and protect selected word names.
- [ ] Support required, recommended, optional and blocked packages, version pins and pilot update groups.
      Show which policy applies when someone cannot remove a package or update it.
- [ ] Apply policy to categories and individual words too. Lock required words on and blocked words off,
      including during bulk changes. Recommended words start enabled and optional words start disabled.
      Preserve the user's subsequent choices for both, even when the pack itself is required.
- [ ] Test an offline company rollout. Change the HR portal URL, update the pack, verify personal aliases
      survive, disconnect the share and check that shortcuts still work. Test rollback and a conflicting
      public package with the same ID.

### Integrations, starting with Worktime

- [ ] Let people enable commands, clock fields, calendar overlays and notifications independently.
      For example, someone can use Worktime shifts in the calendar without adding commands to Blurt.
- [ ] Connect to a chosen Worktime server with read-only access first. Check which authentication flow
      and permissions the companion APIs support. Store credentials in Windows Credential Manager and
      keep them out of packages, backups and logs. Allow disconnecting and clearing cached personal data.
- [ ] Reuse Worktime's dashboard, shifts and time-off read models. Leave roster and holiday calculations
      in Worktime. Check which extra data is needed for location, running tasks and elapsed time.
- [ ] Offer fields such as `{worktime.shift}`, `{worktime.end}`, `{worktime.remaining}` and
      `{worktime.next}` in the clock and idle bar. Let the hover panel show shift progress, location and
      upcoming shifts. Make shift colours optional.
- [ ] Overlay shift codes, leave and holidays on the calendar. Show details for the selected date and
      offer to open it in Worktime. Consider team schedules and pay dates where available.
- [ ] Make the command prefix configurable. Try `wt`, `wt next`, `wt week`, `wt tomorrow`, `wt leave`
      and `wt 2027-01-15`. Offer recent tasks as suggestions only when relevant.
- [ ] Require separate permission for changes such as `wt start Development`, `wt stop` and
      `wt office tomorrow`. Show whether the change succeeded and avoid replaying writes after a timeout.
- [ ] Refresh in the background, using change notifications where available. Cache results, show the
      last successful sync and mark stale data. Test overnight shifts, sleep, offline use and expired access.
- [ ] Generalise only what other apps need. Support REST and JSON, read-only ICS feeds and local updates
      through a per-user Windows named pipe. Later, consider mapping selected MCP tools to words without
      an AI model.
- [ ] Let people opt into simple “When … then …” rules. For example, remind me before a shift, change
      clock presets at shift start or mute chimes on days off. Prevent duplicate triggers after reconnecting.

### Plugin system

- [ ] Let SlickClock host extensions. Blurt supplies command and suggestion hooks. ElevenClock-rs exposes
      optional clock and calendar hooks and keeps working independently.
- [ ] Define shared interfaces for commands, search results, variables, clock and hover content, calendar
      entries, click and hotkey actions, events, scheduled work and settings. Respect disabled components
      and existing words.
- [ ] Start with declarative JSON for shortcuts, searches and templates. For trusted executable plugins,
      use a versioned JSON protocol over standard input and output in a separate process. Avoid loading
      third-party DLLs into SlickClock.
- [ ] Explain that external programs run with the user's Windows permissions. A permission list alone
      cannot sandbox them. Evaluate WebAssembly later if enforced restrictions justify the runtime cost.
- [ ] Load on demand, cache results and stop idle processes. Cancel outdated searches, set timeouts and
      disable repeated crashes. Typing and clock drawing must never wait for a plugin or network request.
- [ ] Offer per-plugin settings, permission details, resource use, error logs and safe mode without
      third-party plugins. Verify that unused extensions leave no runtime running.
- [ ] Try Weather for cached variables, Everything for live file results and Worktime for schedules and
      actions. Publish the SDK, examples and compatibility rules once those cases work well.
