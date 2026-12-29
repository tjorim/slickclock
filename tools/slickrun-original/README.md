# Original SlickRun binary (local only)

These files are **not** committed to git. To reproduce the decompiled tree under
`legacy/slickrun-decompiled/`:

1. Download [sr-setup64.exe](https://bayden.com/dl/sr-setup64.exe) (signed by Eric Lawrence).
2. Extract with 7-Zip: `7z x sr-setup64.exe -oextracted`
3. Run [undelphi](https://github.com/ATRAPSLLC/undelphi) `dump` on `extracted/sr.exe`.
4. Convert the dump to UTF-8 if your shell wrote UTF-16 (see `tools/slickrun-export/export_decompiled.py`).
5. `python tools/slickrun-export/export_decompiled.py`
6. `python tools/slickrun-re/export_deep.py`
7. Optional deeper pass: Ghidra 12.2 + DelphiReSym, then `tools/slickrun-re/ghidra_export.py`
   (see `tools/slickrun-re/README.md`). The checked-in `ghidra-c/` and `pas-recovered/` trees
   are the output of that pass.
