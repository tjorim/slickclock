# Reconstructed SlickRun source

This folder is a **proper reconstruction** of the SlickRun 4.6.1.0 command
engine, not pseudocode: every routine is implemented, every identifier is
declared, and the units are written to compile together under Delphi 11
(Win64, VCL). It is still not Eric Lawrence's original source — names,
comments, and structure are recovered from `sr.exe`.

| Unit | Covers |
|------|--------|
| `ShortcutList.pas` | `TMagicWord` / `TMagicWordList`, `.srl`/`.qrs` load & save, legacy DAT import |
| `Settings.pas` | `TSlickRunSettings` fields and `SlickRun.ini` load/save |
| `uCommon.pas` | editor text helpers, `$SRPATH$` expansion, alias match, clipboard, QuickComplete |
| `Shell.pas` | `ShellExecuteW` launch, shutdown, suspend/hibernate, `@copy@ file:` |
| `SR.pas` | library/history load & save, command dispatch, builtins, macros (`$W$ $I$ $C$ $D$`), `=` VBScript, multi/history/autocomplete |
| `run1.pas` | `TMain` command bar, key routing, history display, setup/jot/calendar/help dialogs |
| `SlickRun.dpr` | program entry point |

Build: open `SlickRun.dpr` in Delphi 11 and compile for Win64. `TMain`
creates the command bar at runtime when no DFM is linked; copy
`../forms/Main.dfm` to `run1.dfm` and add `{$R *.dfm}` to `run1.pas` to use
the original layout.

Fidelity notes:

- Field offsets and INI keys match `../pas/` (undelphi RTTI) and the Ghidra
  C in `../ghidra-c/`. Dispatch follows `FUN_00785D20` branch by branch,
  including `@shutdown@ @standby@ @hibernate@ @screensave@ @setpos@
  @calendar@ @copy@ @multi@`, the `_DEFAULT` and `https://` fallbacks, and
  the `shell32.dll,OpenAs_RunDLL` open-as path.
- History entries that failed keep their `~` prefix on disk and are shown
  in red, as in the binary.
- Setup, Jot, and Calendar were separate VCL forms in the shipping binary
  (`frmSetup`, `Frm_Jot`, `frmCal`; layouts in `../forms/`). Here they are
  working modal editors created at runtime and wired through the `SR`
  callbacks, so the reconstructed program is functional without them.
- `ImportLegacyDAT` reads 774-byte records (`$306`) of short strings and
  returns `False` even on success, matching the binary.
- Without a linked `run1.dfm`, `TMain.Create` builds the borderless bar and
  runs `FormCreate` itself, so `SlickRun.dpr` starts without a resource file.
