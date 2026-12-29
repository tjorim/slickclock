#!/usr/bin/env python3
"""Export SlickRun sr.exe metadata, forms, Pascal skeletons, and disassembly."""

from __future__ import annotations

import re
import subprocess
import sys
from pathlib import Path

APP_UNITS = frozenset(
    {
        "ActiveScript",
        "AutoThread",
        "FileList",
        "Settings",
        "ShortcutList",
        "SimpleDragDrop",
        "calwin",
        "frmFormatString",
        "frmImport",
        "frmParameters",
        "frmsetup",
        "jot1",
        "run1",
    }
)

FORM_MAP = {
    "TFRMCAL": ("frmCal.dfm", "TfrmCal"),
    "TFRMFORMAT": ("frmFormat.dfm", "TfrmFormat"),
    "TFRM_IMPORT": ("frmImport.dfm", "Tfrm_Import"),
    "TFRM_JOT": ("Frm_Jot.dfm", "TFrm_Jot"),
    "TFRM_PARAMETERS": ("frmParameters.dfm", "Tfrm_Parameters"),
    "TFRM_SETUP": ("frmSetup.dfm", "Tfrm_Setup"),
    "TMAIN": ("Main.dfm", "TMain"),
}

UNIT_TO_FILENAME = {
    "frmsetup": "frmSetup",
    "frmImport": "frmImport",
    "frmParameters": "frmParameters",
    "frmFormatString": "frmFormatString",
    "jot1": "jot1",
    "run1": "run1",
}


def read_dump(path: Path) -> str:
    data = path.read_bytes()
    if data[:2] in (b"\xff\xfe", b"\xfe\xff") or b"\x00" in data[:200]:
        raw = data.decode("utf-16-le", errors="replace")
    else:
        raw = data.decode("utf-8", errors="replace")
    # Strip PowerShell/cargo noise before the first section header.
    marker = "==================================================\n overview"
    idx = raw.find(marker)
    if idx != -1:
        return raw[idx:]
    return raw


def extract_app_classes(dump: str, out_dir: Path) -> dict[str, list[tuple[str, list[tuple[str, str]]]]]:
    """Return unit -> [(class_name, [(method, addr), ...])]."""
    lines = dump.splitlines()
    result: dict[str, list[tuple[str, list[tuple[str, str]]]]] = {}
    i = 0
    unit_re = re.compile(r"^  === unit (.+) - (\d+) classes ===$")
    class_re = re.compile(r"^  (\w[\w.]*) - size=\d+B")
    method_re = re.compile(r"^\s+0x([0-9a-fA-F]+)\s+(\w+)$")

    current_unit: str | None = None
    current_class: str | None = None
    in_methods = False
    methods: list[tuple[str, str]] = []

    while i < len(lines):
        line = lines[i]
        m = unit_re.match(line)
        if m:
            if current_unit and current_class and methods:
                result.setdefault(current_unit, []).append((current_class, methods))
            current_unit = m.group(1)
            current_class = None
            methods = []
            in_methods = False
            i += 1
            continue

        if current_unit not in APP_UNITS:
            i += 1
            continue

        m = class_re.match(line)
        if m:
            if current_class and methods:
                result.setdefault(current_unit, []).append((current_class, methods))
            current_class = m.group(1)
            methods = []
            in_methods = False
            i += 1
            continue

        if line.strip() == "published methods (" or line.startswith("    published methods ("):
            in_methods = True
            i += 1
            continue

        if in_methods:
            if line.startswith("    virtual methods") or line.startswith("    init table") or line.startswith("    extended-RTTI") or line.startswith("    fields") or line.startswith("    instance layout") or line.startswith("    interfaces") or line.startswith("  === unit "):
                in_methods = False
                if current_class and methods:
                    result.setdefault(current_unit, []).append((current_class, methods))
                    methods = []
                continue
            mm = method_re.match(line)
            if mm:
                methods.append((mm.group(2), mm.group(1)))
        i += 1

    if current_unit in APP_UNITS and current_class and methods:
        result.setdefault(current_unit, []).append((current_class, methods))

    classes_dir = out_dir / "metadata" / "app-classes"
    classes_dir.mkdir(parents=True, exist_ok=True)
    for unit, classes in sorted(result.items()):
        text = [f"unit {unit}", ""]
        for cls, meths in classes:
            text.append(f"class {cls}")
            for name, addr in meths:
                text.append(f"  {name} @ 0x{addr}")
            text.append("")
        (classes_dir / f"{unit}.txt").write_text("\n".join(text), encoding="utf-8")
    return result


def extract_forms(dump: str, forms_dir: Path) -> None:
    forms_dir.mkdir(parents=True, exist_ok=True)
    for resource, (filename, _) in FORM_MAP.items():
        needle = f"  resource {resource} →"
        start = dump.find(needle)
        if start == -1:
            continue
        start = dump.find("<object", start)
        if start == -1:
            continue
        end = dump.find("\n\n  resource ", start + 1)
        if end == -1:
            end = dump.find("\n\n==================================================", start + 1)
        if end == -1:
            end = len(dump)
        chunk = dump[start:end].strip() + "\n"
        (forms_dir / filename).write_text(chunk, encoding="utf-8")


def write_pas_skeletons(class_map: dict, pas_dir: Path) -> None:
    pas_dir.mkdir(parents=True, exist_ok=True)
    for unit, classes in sorted(class_map.items()):
        fname = UNIT_TO_FILENAME.get(unit, unit)
        lines = [
            "{ Decompiled skeleton — implementation is in disasm/*.asm }",
            f"unit {fname};",
            "",
            "interface",
            "",
            "uses",
            "  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;",
            "",
        ]
        for cls, meths in classes:
            parent = "TForm" if cls.startswith("Tfrm") or cls in ("TMain", "TFrm_Jot") else "TObject"
            if cls == "TSlickRunSettings":
                parent = "TObject"
            elif cls in ("TMagicWordList", "TMagicWord", "TFileList", "TAutoThread", "TFindThread"):
                parent = "TObject"
            lines.append(f"type")
            lines.append(f"  {cls} = class({parent})")
            for name, addr in meths:
                lines.append(f"    procedure {name}; // RVA 0x{addr}")
            lines.append(f"  end;")
            lines.append("")
        lines.extend(["implementation", "", "{ See legacy/slickrun-decompiled/disasm/ }", "", "end."])
        (pas_dir / f"{fname}.pas").write_text("\n".join(lines), encoding="utf-8")


def disassemble_methods(
    exe: Path,
    objdump: Path,
    class_map: dict,
    disasm_dir: Path,
    max_insn: int = 120,
) -> None:
    disasm_dir.mkdir(parents=True, exist_ok=True)
    seen: set[str] = set()
    for unit, classes in class_map.items():
        for cls, meths in classes:
            for name, addr in meths:
                key = addr.lower()
                if key in seen:
                    continue
                seen.add(key)
                start = int(addr, 16)
                stop = start + max_insn * 8
                out_file = disasm_dir / f"{addr}_{name}.asm"
                try:
                    proc = subprocess.run(
                        [
                            str(objdump),
                            "-d",
                            f"--start-address=0x{start:x}",
                            f"--stop-address=0x{stop:x}",
                            str(exe),
                        ],
                        capture_output=True,
                        text=True,
                        timeout=30,
                        check=False,
                    )
                except (OSError, subprocess.TimeoutExpired) as e:
                    out_file.write_text(f"; disassembly failed: {e}\n", encoding="utf-8")
                    continue
                body = proc.stdout or proc.stderr or "; empty"
                header = f"; {unit}::{cls}::{name} @ 0x{addr}\n"
                out_file.write_text(header + body, encoding="utf-8")


def write_readme(out_dir: Path) -> None:
    readme = out_dir / "README.md"
    readme.write_text(
        """# SlickRun 4.6.1.0 — decompiled reference

This tree is a **static recovery** of the shipping SlickRun binary (`sr.exe` from
[Bayden Systems](https://www.bayden.com/slickrun/)), produced with permission from Eric
Lawrence (Bayden Systems). It is **not** original source code: Delphi does not embed enough
information to rebuild a project, and method bodies are x64 machine code recovered via
disassembly.

## What you get

| Path | Contents |
|------|----------|
| `forms/` | Seven VCL forms parsed from embedded resources (Main command bar, Setup, Jot, …) |
| `pas/` | Unit skeletons with class shapes and published method names + RVAs |
| `disasm/` | `objdump` slices for each published form method |
| `metadata/` | Per-unit class/method catalogs and the full `undelphi` analyzer dump |
| `original/` | Installer notes only (binary not committed; see `original/README.md`) |

## Toolchain

- **Binary:** `sr.exe` 4.6.1.0, Delphi 11 Alexandria (compiler 35.0), Win64.
- **Analyzer:** [undelphi](https://github.com/ATRAPSLLC/undelphi) v0.5.2 (`dump` example).
- **Disassembler:** MinGW `objdump` on published method addresses from RTTI.

## Limits

- Units without classes (`SR`, `uCommon`, `Shell`, `cpuusage`, …) appear in `PACKAGEINFO`
  but have no RTTI class section; their routines are not listed here yet.
- `TMagicWordList` helpers (`LoadFromFile`, `GetMagicWord`, …) are largely non-published and
  need deeper symbol recovery (Ghidra + DelphiReSym, or manual RE).
- Word packs (`.qrs`) were never encrypted; they are INI-style text (see Blurt import).

## Regenerating

```text
tools/slickrun-export/export_decompiled.py
```

Requires a local `undelphi-dump.txt` from `cargo run --example dump -- path/to/sr.exe`.
""",
        encoding="utf-8",
    )


def main() -> int:
    repo = Path(__file__).resolve().parents[2]
    dump_path = repo / "tools" / "slickrun-original" / "undelphi-dump-utf8.txt"
    if not dump_path.is_file():
        dump_path = repo / "tools" / "slickrun-original" / "undelphi-dump.txt"
    exe_path = repo / "tools" / "slickrun-original" / "extracted" / "sr.exe"
    out_dir = repo / "legacy" / "slickrun-decompiled"
    objdump = Path(r"C:\agent\winlibs\mingw64\bin\objdump.exe")

    if not dump_path.is_file():
        print(f"Missing dump: {dump_path}", file=sys.stderr)
        return 1
    if not exe_path.is_file():
        print(f"Missing exe: {exe_path}", file=sys.stderr)
        return 1

    dump = read_dump(dump_path)
    (out_dir / "metadata").mkdir(parents=True, exist_ok=True)
    pkg_units = [ln for ln in dump.splitlines() if ln.startswith("  flags=0x00 hash=")]
    (out_dir / "metadata" / "packageinfo-app-units.txt").write_text(
        "\n".join(pkg_units), encoding="utf-8"
    )

    class_map = extract_app_classes(dump, out_dir)
    extract_forms(dump, out_dir / "forms")
    write_pas_skeletons(class_map, out_dir / "pas")
    if objdump.is_file():
        disassemble_methods(exe_path, objdump, class_map, out_dir / "disasm")
    else:
        print("objdump not found; skipping disasm", file=sys.stderr)

    write_readme(out_dir)
    (out_dir / "original").mkdir(exist_ok=True)
    (out_dir / "original" / "README.md").write_text(
        "Download `sr-setup64.exe` from https://bayden.com/dl/sr-setup64.exe and extract with 7-Zip.\n"
        "The installer and `sr.exe` are intentionally not stored in git (size + redistributable).\n",
        encoding="utf-8",
    )
    print(f"Wrote decompiled tree to {out_dir}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())