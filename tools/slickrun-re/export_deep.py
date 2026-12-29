#!/usr/bin/env python3
"""Second-pass export: symbols and core disasm for recovered SlickRun helpers.

Does not overwrite pas-recovered/*.pas. Those files are decompiler-assisted
reconstructions checked in beside ghidra-c/.
"""

from __future__ import annotations

import re
import subprocess
import sys
from pathlib import Path

# RVAs are image VAs (PE base 0x400000). Names follow DelphiReSym / Ghidra C.
RECOVERED_TARGETS: list[tuple[str, int, str]] = [
    ("uCommon_GetControlText", 0x005D7D50, "uCommon"),
    ("uCommon_SetControlTextIfChanged", 0x005D7DC0, "uCommon"),
    ("Settings_LoadLibraryAndSettings", 0x0075C140, "Settings"),
    ("Settings_SaveLibraryAndSettings", 0x0075CA00, "Settings"),
    ("SR_HistoryOlder", 0x0077FCE0, "SR"),
    ("SR_HistoryNewer", 0x00780270, "SR"),
    ("SR_CmdKeyPressRouter", 0x00780750, "SR"),
    ("SR_UnquoteIniValue", 0x0077EAE0, "SR"),
    ("run1_TMain_CmdKeyDownRouter", 0x00781F30, "run1"),
    ("Shell_LaunchTarget", 0x00783010, "Shell"),
    ("SR_StartAutocomplete", 0x00783A80, "SR"),
    ("SR_ParseCommandLine", 0x00783D90, "SR"),
    ("run1_TMain_ReadCmdEditorPrefix", 0x00784340, "run1"),
    ("uCommon_ExpandSlickRunPath", 0x00784450, "uCommon"),
    ("SR_TryBuiltinCommand", 0x007845C0, "SR"),
    ("SR_AliasListContains", 0x00785200, "SR"),
    ("SR_ExecuteCommand", 0x00785D20, "SR"),
    ("ShortcutList_TMagicWordList_Destroy", 0x00788830, "ShortcutList"),
    ("ShortcutList_NewMagicWordGUID", 0x00788880, "ShortcutList"),
    ("ShortcutList_CompareMagicWordAliases", 0x007888E0, "ShortcutList"),
    ("ShortcutList_TMagicWordList_Exists", 0x00788900, "ShortcutList"),
    ("ShortcutList_TMagicWordList_Sort", 0x00788A30, "ShortcutList"),
    ("ShortcutList_CreateMagicWord", 0x00788A50, "ShortcutList"),
    ("ShortcutList_TMagicWordList_LoadFromFile", 0x00788B80, "ShortcutList"),
    ("ShortcutList_TMagicWordList_SaveToFile", 0x00789610, "ShortcutList"),
    ("ShortcutList_TMagicWordList_ImportLegacyDAT", 0x00789CD0, "ShortcutList"),
    ("ShortcutList_TMagicWordList_GetMagicWord", 0x00789E90, "ShortcutList"),
    ("ShortcutList_TMagicWordList_Add", 0x00789F10, "ShortcutList"),
    ("run1_TMain_FormCreate", 0x0078D130, "run1"),
    ("run1_TMain_e_CmdKeyPress", 0x0078D900, "run1"),
    ("run1_TMain_e_CmdKeyDown", 0x0078D950, "run1"),
    ("run1_TMain_DropParse", 0x0078FEB0, "run1"),
]

KEYWORDS = (
    "Magic",
    "Shortcut",
    "Shell",
    "Execute",
    "Suggest",
    "AutoComp",
    "File",
    "Load",
    "Save",
    "Word",
    "QRS",
    "Command",
    "Jot",
    "CPU",
    "Common",
)


def extract_shortstrings(exe: bytes) -> list[tuple[int, str]]:
    out: list[tuple[int, str]] = []
    i = 0
    while i < len(exe) - 4:
        n = exe[i]
        if 4 <= n <= 80 and i + n < len(exe):
            chunk = exe[i + 1 : i + 1 + n]
            if re.fullmatch(rb"[A-Za-z_][A-Za-z0-9_]*", chunk):
                name = chunk.decode("ascii")
                if any(k in name for k in KEYWORDS):
                    out.append((i, name))
        i += 1
    seen: set[str] = set()
    uniq: list[tuple[int, str]] = []
    for off, name in out:
        if name in seen:
            continue
        seen.add(name)
        uniq.append((off, name))
    return sorted(uniq, key=lambda x: x[1].lower())


def disassemble_at(objdump: Path, exe: Path, va: int, out: Path, label: str, lines: int = 400) -> None:
    stop = va + lines * 8
    proc = subprocess.run(
        [
            str(objdump),
            "-d",
            f"--start-address=0x{va:x}",
            f"--stop-address=0x{stop:x}",
            str(exe),
        ],
        capture_output=True,
        text=True,
        timeout=90,
        check=False,
    )
    body = proc.stdout or proc.stderr or "; empty"
    out.write_text(f"; {label} @ 0x{va:08x}\n" + body, encoding="utf-8")


def find_objdump(repo: Path) -> Path | None:
    candidates = [
        Path(r"C:\agent\winlibs\mingw64\bin\objdump.exe"),
        repo / "tools" / "winlibs" / "mingw64" / "bin" / "objdump.exe",
    ]
    for path in candidates:
        if path.is_file():
            return path
    return None


def main() -> int:
    repo = Path(__file__).resolve().parents[2]
    exe = repo / "tools" / "slickrun-original" / "extracted" / "sr.exe"
    out = repo / "legacy" / "slickrun-decompiled"
    objdump = find_objdump(repo)
    if not exe.is_file():
        print(f"Missing {exe}", file=sys.stderr)
        return 1
    if objdump is None:
        print("Missing objdump.exe", file=sys.stderr)
        return 1

    strings = extract_shortstrings(exe.read_bytes())
    meta = out / "metadata"
    meta.mkdir(parents=True, exist_ok=True)
    (meta / "delphi-shortstrings-app.txt").write_text(
        "\n".join(f"file+0x{off:x}\t{name}" for off, name in strings),
        encoding="utf-8",
    )

    targets = meta / "recovered-targets.txt"
    targets.write_text(
        "\n".join(f"0x{va:08x}\t{unit}\t{name}" for name, va, unit in RECOVERED_TARGETS) + "\n",
        encoding="utf-8",
    )

    core = out / "disasm" / "core"
    core.mkdir(parents=True, exist_ok=True)
    for old in core.glob("*.asm"):
        old.unlink()
    for name, va, _unit in RECOVERED_TARGETS:
        disassemble_at(objdump, exe, va, core / f"{va:08x}_{name}.asm", name)

    print(f"Deep export wrote metadata and {len(RECOVERED_TARGETS)} core disasm files")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
