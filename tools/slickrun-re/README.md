# Deeper SlickRun reverse engineering (Ghidra + DelphiReSym)

Shipping binary: `tools/slickrun-original/extracted/sr.exe` (4.6.1.0, Delphi 11 Alexandria Win64).

The base tree under `legacy/slickrun-decompiled/` comes from [undelphi](https://github.com/ATRAPSLLC/undelphi) and
`tools/slickrun-export/export_decompiled.py`. Published form methods and RTTI class layouts are already there.

This pass ran **Ghidra 12.2** and [DelphiReSym](https://github.com/WenzWenzWenz/DelphiReSym) against `sr.exe`.
DelphiReSym recovered 5366 of 19116 function names (28%), 735 VMTs, and 4886 parameter sets. Procedural units
without class RTTI (`SR`, `uCommon`, `Shell`) stay unnamed; those helpers were identified from string xrefs and
the call graph, then rewritten into `pas-recovered/`.

## What landed in the repo

- `legacy/slickrun-decompiled/ghidra-c/` — Ghidra C for `TMagicWordList`, library load, command dispatch,
  key handling, and the launch wrapper.
- `legacy/slickrun-decompiled/pas-recovered/` — Pascal reconstructions of those helpers.
- `legacy/slickrun-decompiled/metadata/ghidra-*.tsv` / `ghidra-string-xrefs.txt` — recovered names and xrefs.
- `metadata/recovered-targets.txt` — corrected RVAs (earlier labels such as `0x0073AE10` were VCL methods).

## Reproduce Ghidra + DelphiReSym

1. Install **Ghidra 12.2+** and **JDK 25**. Use the bundled pyghidra launcher.
2. Import `sr.exe`, allow auto-analysis to finish.
3. Add DelphiReSym (`DelphiReSym.py`) via **Script Manager** and run it **twice**.
4. If the decompiler reports `Field … does not fit in structure VT_*`, run
   `python tools/slickrun-re/ghidra_fix_vt.py` (DelphiReSym VT_CREATION can emit broken VCL types).
5. `python tools/slickrun-re/ghidra_export.py` writes catalogs and C under `ghidra-out/`.

Focus renamed symbols on:

- `ShortcutList::TMagicWordList` (`LoadFromFile` `0x00788B80`, `SaveToFile` `0x00789610`, `Exists`, `GetMagicWord`)
- unnamed dispatch `FUN_00785D20` (Enter in the command bar)
- unnamed launch wrapper `FUN_00783010` (`ShellExecuteW`)
- `Settings::TSlickRunSettings::LoadFromFile` / `SaveToFile`

## Repo-assisted disassembly

After a local `sr.exe` exists:

```text
python tools/slickrun-export/export_decompiled.py
python tools/slickrun-re/export_deep.py
```

`export_deep.py` writes:

- `metadata/delphi-shortstrings-app.txt` — filtered embedded identifiers
- `metadata/recovered-targets.txt` — Ghidra/DelphiReSym RVAs
- `disasm/core/*.asm` — `objdump` slices for those RVAs

It leaves `pas-recovered/` alone so a regeneration cannot replace the recovered bodies with stubs.

Treat `pas-recovered/` as **annotated reconstructions**, not a buildable project. The C in `ghidra-c/` is the
closer machine-derived text.
