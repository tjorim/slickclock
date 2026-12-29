#!/usr/bin/env python3
"""Remove DelphiReSym VT_* types that break Ghidra's decompiler on this binary."""

from __future__ import annotations

import os
from pathlib import Path

GHIDRA = Path(os.environ.get("GHIDRA_INSTALL_DIR", r"C:\ghidra\ghidra_12.2_PUBLIC"))
PROJECT_DIR = Path(os.environ.get("SLICKRUN_GHIDRA_PROJECT", "ghidra-projects"))
PROJECT_NAME = os.environ.get("SLICKRUN_GHIDRA_NAME", "slickrun")
PROGRAM_PATH = "/sr.exe"


def main() -> int:
    os.environ["GHIDRA_INSTALL_DIR"] = str(GHIDRA)
    import pyghidra

    pyghidra.start(install_dir=str(GHIDRA))
    project = pyghidra.open_project(str(PROJECT_DIR), PROJECT_NAME, create=False)
    with pyghidra.program_context(project, PROGRAM_PATH) as program:
        dtm = program.getDataTypeManager()
        victims = []
        it = dtm.getAllDataTypes()
        while it.hasNext():
            dt = it.next()
            if dt.getName().startswith("VT_"):
                victims.append(dt)
        print("VT types found:", len(victims), flush=True)
        with pyghidra.transaction(program, "remove VT types"):
            for dt in victims:
                dtm.remove(dt)
        print("Removed", len(victims), flush=True)
    project.close()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
