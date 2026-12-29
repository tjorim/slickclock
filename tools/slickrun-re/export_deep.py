#!/usr/bin/env python3
"""Second-pass export: symbols, core disasm, pas-recovered stubs for procedural units."""

from __future__ import annotations

import re
import subprocess
import sys
from pathlib import Path

# Inferred names before DelphiReSym; RVAs are image VAs (PE base 0x400000).
RECOVERED_TARGETS: list[tuple[str, int, str]] = [
    ("run1_TMain_UpdateFlashState", 0x0078FE50, "run1"),
    ("run1_TMain_ExecuteFromMagicWord", 0x0078FEB0, "SR"),
    ("run1_TMain_CmdKeyDownRouter", 0x00781F30, "SR"),
    ("run1_TMain_ReadCmdEditorText", 0x00784340, "run1"),
    ("run1_TMain_AutoCompleteSuggest", 0x0073AE10, "SR"),
    ("run1_TMain_AutoCompleteHide", 0x00734230, "SR"),
    ("run1_TMain_ValidateStartMode", 0x00732B30, "Shell"),
    ("uCommon_StringSameText", 0x005D7DC0, "uCommon"),
    ("uCommon_GetEditorTextRef", 0x005D7D50, "uCommon"),
    ("Shell_LogFailure", 0x00765880, "Shell"),
    ("ShortcutList_TMagicWordList_VirtNotify", 0x004FC950, "ShortcutList"),
    ("ShortcutList_TMagicWordList_VirtGetItem", 0x005B1FB0, "ShortcutList"),
    ("ShortcutList_TMagicWordList_VirtAdd", 0x004FC670, "ShortcutList"),
    ("ShortcutList_TMagicWordList_VirtRemove", 0x004FC740, "ShortcutList"),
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


def write_pas_recovered(out_dir: Path) -> None:
    out_dir.mkdir(parents=True, exist_ok=True)
    files = {
        "ShortcutList.pas": '''{ Recovered pseudocode — see disasm/core and DelphiReSym for bodies. }
unit ShortcutList;

interface

uses
  System.Classes, System.SysUtils;

type
  { RTTI instance layout from undelphi — maps to .qrs [section] fields Filename/Path/Params/Notes/GUID/StartMode }
  TMagicWord = class
    MagicWord: string;       // alias list (comma-separated), +0x8
    ExeName: string;         // Filename=
    Path: string;
    Params: string;
    Notes: string;
    GUID: string;
    StartMode: Integer;
    RunAsAdmin: Boolean;
    RunAsAny: Boolean;
    Disable32BitRedir: Boolean;
    UseCount: Integer;
  end;

  TMagicWordList = class(TObjectList)
    { Virtual_0 @ 0x004FC950, Virtual_1 @ 0x005B1FB0, Virtual_2 @ 0x004FC670, Virtual_3 @ 0x004FC740 }
    function GetMagicWord(const Lookup: string): TMagicWord;
    procedure LoadFromFile(const Path: string);
    procedure SaveToFile(const Path: string);
    procedure RemoveDuplicateMagicWords;
    function CreateMagicWordFromFile(const Path, Alias: string): TMagicWord;
  end;

implementation

function TMagicWordList.GetMagicWord(const Lookup: string): TMagicWord;
begin
  { Scan FList; compare Lookup to each MagicWord alias case-insensitively (LimitCaseFolding setting). }
end;

procedure TMagicWordList.LoadFromFile(const Path: string);
begin
  { Plain-text INI-style .qrs — same shape Blurt imports in crates/blurt/src/words.rs (not encrypted). }
end;

procedure TMagicWordList.SaveToFile(const Path: string);
begin
  { Emit [alias,alias] sections with Filename=/Path=/Params=/Notes=/GUID=/StartMode= lines. }
end;

end.
''',
        "Shell.pas": '''{ Recovered pseudocode — launch path from TMain.ExecuteFromMagicWord. }
unit Shell;

interface

uses
  ShortcutList;

procedure DoFileExecute(const Word: TMagicWord; const UserInput: string);
function ValidateStartMode(Mode: Integer): Boolean;

implementation

function ValidateStartMode(Mode: Integer): Boolean;
begin
  { RVA 0x00732B30 — rejects unknown TShowWindow values before ShellExecute. }
  Result := (Mode >= 0) and (Mode <= $12);
end;

procedure DoFileExecute(const Word: TMagicWord; const UserInput: string);
var
  Target, Params, WorkDir: string;
begin
  { Expand $W$ / $I$ from UserInput; map @calendar@ and other builtins; honor Disable32BitRedir + RunAsAdmin. }
  { Calls ShellExecuteW (import) with computed ShowWindow from StartMode. }
end;

end.
''',
        "uCommon.pas": '''{ Recovered pseudocode — small helpers referenced from run1. }
unit uCommon;

interface

function StringSameText(const A, B: string): Boolean;
procedure GetEditorTextRef(Edit: TObject; out Text: string);

implementation

function StringSameText(const A, B: string): Boolean;
begin
  { RVA 0x005D7DC0 — Unicode same-text compare used when matching MagicWord aliases. }
  Result := SameText(A, B);
end;

procedure GetEditorTextRef(Edit: TObject; out Text: string);
begin
  { RVA 0x005D7D50 — fetches TCustomEdit buffer for command bar text. }
end;

end.
''',
        "SR.pas": '''{ Recovered pseudocode — program / command-bar orchestration (unit SR in PACKAGEINFO). }
unit SR;

interface

uses
  Vcl.Forms, ShortcutList;

procedure DoSuggestExecute(Main: TForm);
procedure DoSuggestHide(Main: TForm);
procedure CmdKeyDownRouter(Edit: TObject; Key: Word);
procedure ExecuteFromMagicWord(Main: TForm; const CmdLine: string; const Word: TMagicWord; ShowFlags: Integer);

implementation

procedure DoSuggestExecute(Main: TForm);
begin
  { RVA 0x0073AE10 — if autocomplete enabled, populate suggest list from TMagicWordList. }
end;

procedure DoSuggestHide(Main: TForm);
begin
  { RVA 0x00734230 — teardown suggest UI. }
end;

procedure CmdKeyDownRouter(Edit: TObject; Key: Word);
begin
  { RVA 0x00781F30 — Tab / arrows / Ctrl+Space; calls ReadCmdEditorText then list matching words. }
end;

procedure ExecuteFromMagicWord(Main: TForm; const CmdLine: string; const Word: TMagicWord; ShowFlags: Integer);
begin
  { RVA 0x0078FEB0 — parse CmdLine into filename/params; delegate builtins; else Shell.DoFileExecute. }
end;

end.
''',
    }
    for name, body in files.items():
        (out_dir / name).write_text(body, encoding="utf-8")


def main() -> int:
    repo = Path(__file__).resolve().parents[2]
    exe = repo / "tools" / "slickrun-original" / "extracted" / "sr.exe"
    out = repo / "legacy" / "slickrun-decompiled"
    objdump = Path(r"C:\agent\winlibs\mingw64\bin\objdump.exe")
    if not exe.is_file():
        print(f"Missing {exe}", file=sys.stderr)
        return 1
    if not objdump.is_file():
        print(f"Missing {objdump}", file=sys.stderr)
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
        "\n".join(f"0x{va:08x}\t{unit}\t{name}" for name, va, unit in RECOVERED_TARGETS),
        encoding="utf-8",
    )

    core = out / "disasm" / "core"
    core.mkdir(parents=True, exist_ok=True)
    for name, va, _unit in RECOVERED_TARGETS:
        disassemble_at(objdump, exe, va, core / f"{va:08x}_{name}.asm", name)

    write_pas_recovered(out / "pas-recovered")
    print(f"Deep export wrote metadata, {len(RECOVERED_TARGETS)} core disasm files, pas-recovered/")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())