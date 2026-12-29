# Deeper SlickRun reverse engineering (Ghidra + DelphiReSym)

Shipping binary: `tools/slickrun-original/extracted/sr.exe` (4.6.1.0, Delphi 11 Alexandria Win64).

The base tree under `legacy/slickrun-decompiled/` comes from [undelphi](https://github.com/ATRAPSLLC/undelphi) and
`tools/slickrun-export/export_decompiled.py`. Published form methods and RTTI class layouts are already there. What
remains is **procedural code** in units without classes (`SR`, `uCommon`, `Shell`, `cpuusage`) and **non-published**
helpers on `TMagicWordList` (`LoadFromFile`, `GetMagicWord`, autocomplete, dispatch).

## Ghidra + DelphiReSym (symbol recovery)

1. Install **Ghidra 11.3+** and use the bundled **pyghidra** launcher (`support\pyghidraRun.bat` on Windows).
2. Import `sr.exe`, open CodeBrowser, allow auto-analysis to finish.
3. Add [DelphiReSym](https://github.com/WenzWenzWenz/DelphiReSym) (`DelphiReSym.py`) via **Script Manager → Manage
   Script Directories**.
4. Run **DelphiReSym** twice in a row (upstream requirement for best results). Delphi 11 Alexandria is supported.
5. Focus renamed symbols on:
   - `ShortcutList` (`GetMagicWord`, `LoadFromFile`, `CreateMagicWordFromFile`, `RemoveDuplicateMagicWords`)
   - `Shell` (`DoFileExecute`)
   - `SR` / `run1` (`DoSuggestExecute`, command-line execution after Enter)
   - `uCommon` (string/path helpers called from `TMain`)

Cross-check DelphiReSym names against `legacy/slickrun-decompiled/metadata/delphi-shortstrings-app.txt` (Pascal
short-string names embedded in the binary).

## Repo-assisted disassembly

After a local `undelphi` dump and `sr.exe` exist:

```text
python tools/slickrun-export/export_decompiled.py
python tools/slickrun-re/export_deep.py
```

`export_deep.py` writes:

- `metadata/delphi-shortstrings-app.txt` — filtered embedded identifiers
- `metadata/recovered-targets.txt` — curated RVAs with inferred names (pre–DelphiReSym labels)
- `disasm/core/*.asm` — longer `objdump` slices for command dispatch and word-list paths
- Refreshes `pas-recovered/*.pas` headers with RVA comments (bodies are human/decompiler-assisted)

## Turning disasm into Pascal

There is no reliable Delphi-11-to-Pascal decompiler. Practical workflow:

1. Use DelphiReSym names in Ghidra’s decompiler view.
2. For each function in `metadata/recovered-targets.txt`, rewrite the decompiler output into `pas-recovered/` (keep
   Delphi types: `string`, `Integer`, `TMagicWord`, `TSlickRunSettings`).
3. Compare behaviour to Blurt’s Rust port (`crates/blurt/src/words.rs`, `win/mod.rs` import path) where formats
   match (`.qrs` word packs are plain INI-style text).

Treat `pas-recovered/` as **annotated pseudocode**, not a buildable project.