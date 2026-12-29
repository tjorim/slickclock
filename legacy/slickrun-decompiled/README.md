# SlickRun 4.6.1.0 — decompiled reference

This tree is a **static recovery** of the shipping SlickRun binary (`sr.exe` from
[Bayden Systems](https://www.bayden.com/slickrun/)), produced with permission from Eric
Lawrence (Bayden Systems). It is **not** original source code: Delphi does not embed enough
information to rebuild a project, and method bodies are x64 machine code recovered via
disassembly and Ghidra.

## What you get

| Path | Contents |
|------|----------|
| `forms/` | Seven VCL forms parsed from embedded resources (Main command bar, Setup, Jot, …) |
| `pas/` | Unit skeletons with class layouts and published/virtual method RVAs |
| `pas-recovered/` | Reconstructed Delphi 11 source that compiles together: `Settings`, `ShortcutList`, `uCommon`, `Shell`, `SR`, `run1`, plus `SlickRun.dpr` |
| `ghidra-c/` | Ghidra 12.2 decompiler C for those same helpers |
| `disasm/` | `objdump` slices for each published form method |
| `disasm/core/` | Slices for the recovered RVAs in `metadata/recovered-targets.txt` |
| `metadata/` | Per-unit class/method catalogs, undelphi dump, Ghidra/DelphiReSym catalogs |
| `original/` | Installer notes only (binary not committed; see `original/README.md`) |

## Toolchain

- **Binary:** `sr.exe` 4.6.1.0, Delphi 11 Alexandria (compiler 35.0), Win64.
- **Analyzer:** [undelphi](https://github.com/ATRAPSLLC/undelphi) v0.5.2 (`dump` example).
- **Disassembler:** MinGW `objdump` on published method addresses from RTTI.
- **Deep recovery:** Ghidra 12.2 + DelphiReSym (see `tools/slickrun-re/README.md`).

## Recovered command path

1. `TMain.e_CmdKeyDown` (`0x0078D950`) forwards to `FUN_00781F30`.
2. Enter reads the editor and calls `FUN_00785D20`.
3. That walks `TMagicWordList`, matches aliases with `FUN_00785200`, handles `@shutdown@` and
   the other `@…@` builtins, then launches through `FUN_00783010` (`ShellExecuteW`).
4. `.srl` / `.qrs` libraries are INI-style text loaded by `TMagicWordList.LoadFromFile`.

## Limits

- Procedural units (`SR`, `uCommon`, `Shell`, `cpuusage`) have no class RTTI, so DelphiReSym
  does not name them. Their RVAs come from strings and callers.
- `pas-recovered/` is a full reconstruction written to compile together, but it is still
  recovered code, not the original source. Prefer `ghidra-c/` when a detail matters.
- Word packs (`.qrs`) were never encrypted; they are INI-style text.

## Regenerating

```text
tools/slickrun-export/export_decompiled.py
tools/slickrun-re/export_deep.py
```

Requires a local `undelphi-dump.txt` from `cargo run --example dump -- path/to/sr.exe`.
Ghidra regeneration is documented in `tools/slickrun-re/README.md`.
