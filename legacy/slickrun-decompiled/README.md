# SlickRun 4.6.1.0 — decompiled reference

This tree is a **static recovery** of the shipping SlickRun binary (`sr.exe` from
[Bayden Systems](https://www.bayden.com/slickrun/)), produced with permission from Eric
Lawrence (Bayden Systems). It is **not** original source code: Delphi does not embed enough
information to rebuild a project, and method bodies are x64 machine code recovered via
disassembly.

## What you get

| Path | Contents |
|------|----------|
| `forms/` | Seven VCL forms parsed from embedded resources (Main command bar, Setup, Jot, …) |
| `pas/` | Unit skeletons with class layouts and published/virtual method RVAs |
| `pas-recovered/` | Hand/decompiler-assisted Pascal for core command + word-list logic |
| `disasm/` | `objdump` slices for each published form method |
| `disasm/core/` | Larger slices for command dispatch, shell launch, word list (see `metadata/recovered-targets.txt`) |
| `metadata/` | Per-unit class/method catalogs and the full `undelphi` analyzer dump |
| `original/` | Installer notes only (binary not committed; see `original/README.md`) |

## Toolchain

- **Binary:** `sr.exe` 4.6.1.0, Delphi 11 Alexandria (compiler 35.0), Win64.
- **Analyzer:** [undelphi](https://github.com/ATRAPSLLC/undelphi) v0.5.2 (`dump` example).
- **Disassembler:** MinGW `objdump` on published method addresses from RTTI.

## Limits

- Procedural units (`SR`, `uCommon`, `Shell`, `cpuusage`) are partially recovered under
  `pas-recovered/` and `disasm/core/`; run `tools/slickrun-re/export_deep.py` after the base export.
- Full procedure names and parameter lists still benefit from **Ghidra 11.3+ and DelphiReSym**
  (see `tools/slickrun-re/README.md`).
- Word packs (`.qrs`) were never encrypted; they are INI-style text (see Blurt import).

## Regenerating

```text
tools/slickrun-export/export_decompiled.py
```

Requires a local `undelphi-dump.txt` from `cargo run --example dump -- path/to/sr.exe`.
