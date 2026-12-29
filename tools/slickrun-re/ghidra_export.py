#!/usr/bin/env python3
"""Export app-region symbols, string xrefs, and Ghidra decompiler C for SlickRun.

Environment:
  GHIDRA_INSTALL_DIR   Ghidra 12.2+ install (needs JDK 25)
  JAVA_HOME            JDK 25
  SLICKRUN_GHIDRA_PROJECT  directory that holds the analyzed project (default: ./ghidra-projects)
  SLICKRUN_GHIDRA_OUT      output directory (default: ./ghidra-out)
"""

from __future__ import annotations

import os
from pathlib import Path

GHIDRA = Path(os.environ.get("GHIDRA_INSTALL_DIR", r"C:\ghidra\ghidra_12.2_PUBLIC"))
PROJECT_DIR = Path(os.environ.get("SLICKRUN_GHIDRA_PROJECT", "ghidra-projects"))
PROJECT_NAME = os.environ.get("SLICKRUN_GHIDRA_NAME", "slickrun")
PROGRAM_PATH = "/sr.exe"
OUT = Path(os.environ.get("SLICKRUN_GHIDRA_OUT", "ghidra-out"))

APP_START = 0x0075C000
APP_END = 0x00792000

KEY_STRINGS = (
    "GetMagicWord",
    "LoadFromFile",
    "SaveToFile",
    "RemoveDuplicateMagicWords",
    "Filename",
    "StartMode",
    "MagicWords",
    "$W$",
    "$I$",
    "$C$",
    "$D$",
    "@calendar@",
    "@shutdown@",
    "ShellExecuteW",
    "SlickRun.srl",
    "DefaultMagic.qrs",
)


def addr_int(addr) -> int:
    return int(addr.getOffset())


def main() -> int:
    os.environ["GHIDRA_INSTALL_DIR"] = str(GHIDRA)
    import pyghidra

    pyghidra.start(install_dir=str(GHIDRA))
    OUT.mkdir(parents=True, exist_ok=True)
    c_dir = OUT / "app-c"
    c_dir.mkdir(exist_ok=True)

    project = pyghidra.open_project(str(PROJECT_DIR), PROJECT_NAME, create=False)
    with pyghidra.program_context(project, PROGRAM_PATH) as program:
        fm = program.getFunctionManager()
        listing = program.getListing()
        refman = program.getReferenceManager()

        app_funcs = []
        catalog = []
        for func in fm.getFunctions(True):
            off = addr_int(func.getEntryPoint())
            name = func.getName(True)
            sig = func.getSignature().getPrototypeString()
            catalog.append(f"0x{off:08x}\t{name}\t{sig}")
            if APP_START <= off < APP_END:
                app_funcs.append(func)
        (OUT / "all-functions.tsv").write_text("\n".join(catalog) + "\n", encoding="utf-8")
        (OUT / "app-functions.tsv").write_text(
            "\n".join(
                f"0x{addr_int(f.getEntryPoint()):08x}\t{f.getName(True)}\t{f.getSignature().getPrototypeString()}"
                for f in app_funcs
            )
            + "\n",
            encoding="utf-8",
        )
        print("App-region functions:", len(app_funcs), flush=True)

        xref_lines = []
        data_it = listing.getDefinedData(True)
        while data_it.hasNext():
            data = data_it.next()
            try:
                val = data.getDefaultValueRepresentation()
            except Exception:
                continue
            if not val:
                continue
            hit = next((s for s in KEY_STRINGS if s in val), None)
            if not hit:
                continue
            refs = refman.getReferencesTo(data.getAddress())
            for ref in refs:
                from_addr = ref.getFromAddress()
                func = fm.getFunctionContaining(from_addr)
                fname = func.getName(True) if func else "?"
                faddr = f"0x{addr_int(func.getEntryPoint()):08x}" if func else "?"
                xref_lines.append(
                    f"{hit}\t{val}\tfrom=0x{addr_int(from_addr):08x}\tfunc={faddr}\t{fname}"
                )
        (OUT / "string-xrefs.txt").write_text("\n".join(xref_lines) + "\n", encoding="utf-8")
        print("String xrefs:", len(xref_lines), flush=True)

        from ghidra.app.decompiler import DecompInterface
        from ghidra.util.task import ConsoleTaskMonitor

        decomp = DecompInterface()
        decomp.openProgram(program)
        monitor = ConsoleTaskMonitor()
        ok = 0
        fail = 0
        for func in app_funcs:
            off = addr_int(func.getEntryPoint())
            name = func.getName(True)
            sig = func.getSignature().getPrototypeString()
            safe = "".join(ch if ch.isalnum() or ch in "._-" else "_" for ch in name)[:90]
            result = decomp.decompileFunction(func, 60, monitor)
            if result and result.decompileCompleted() and result.getDecompiledFunction():
                body = result.getDecompiledFunction().getC()
                ok += 1
            else:
                err = result.getErrorMessage() if result else "no result"
                body = f"/* decompile failed: {err} */\n"
                fail += 1
            header = f"/* {name} @ 0x{off:08x}\n   {sig}\n */\n"
            (c_dir / f"{off:08x}_{safe}.c").write_text(header + body, encoding="utf-8")
        decomp.dispose()
        print(f"Decompiled ok={ok} fail={fail}", flush=True)

    project.close()
    print("Done", flush=True)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
