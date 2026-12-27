#!/usr/bin/env python3
"""Scan the corrected PEI image inventory for InstallPpi/ReInstallPpi call sites.

IA32 EFI_PEI_SERVICES offsets:
  InstallPpi:   +0x18
  ReInstallPpi: +0x1C

A match is a triage candidate only. Validate the service-table provenance,
the call target, and the descriptor/object data flow before classifying a
publisher. This script consumes inventory-pei-image-candidates.py output so
it does not repeat the older nested-path module-name selection bug.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

SLOTS = {
    0x18: "InstallPpi",
    0x1C: "ReInstallPpi",
}


def context(lines: list[str], index: int, before: int = 6, after: int = 9) -> str:
    return "\n".join(lines[max(0, index - before):min(len(lines), index + after + 1)])


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--archive", type=Path, default=Path("FW_DUMP/objdump-archive"))
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    args = ap.parse_args()

    rows = []
    for raw in args.inventory.read_text(encoding="utf-8").splitlines():
        if raw.strip():
            rows.append(json.loads(raw))

    unique: dict[str, dict] = {}
    for row in rows:
        sha = row.get("sha256")
        if sha:
            unique.setdefault(sha, row)

    results = []
    missing = []
    for sha, row in sorted(unique.items(), key=lambda kv: (kv[1].get("module") or "", kv[0])):
        obj = row.get("object") or f"objects/{sha}"
        disasm = args.archive / obj / "disassembly.asm"
        if not disasm.is_file():
            missing.append({"module": row.get("module"), "sha256": sha, "path": str(disasm)})
            continue
        lines = disasm.read_text(encoding="utf-8", errors="replace").splitlines()

        for slot, service in SLOTS.items():
            off = f"0x{slot:x}"
            direct_re = re.compile(
                rf"\bcall\s+(?:(?:DWORD|QWORD) PTR\s*)?\[[^\]]+\+0x0*{slot:x}\]",
                re.I,
            )
            load_re = re.compile(
                rf"\bmov\s+([a-z][a-z0-9]*),\s*(?:(?:DWORD|QWORD) PTR\s*)?\[[^\]]+\+0x0*{slot:x}\]",
                re.I,
            )
            for i, line in enumerate(lines):
                if direct_re.search(line):
                    results.append({
                        "module": row.get("module"),
                        "fv": row.get("fv"),
                        "sha256": sha,
                        "format": row.get("format"),
                        "service": service,
                        "slot_offset": off,
                        "kind": "direct_indirect_call",
                        "address": line.split(":", 1)[0].strip(),
                        "line": i + 1,
                        "context": context(lines, i),
                    })
                match = load_re.search(line)
                if match:
                    reg = match.group(1).lower()
                    for j in range(i + 1, min(len(lines), i + 17)):
                        if re.search(rf"\bcall\s+{re.escape(reg)}\s*$", lines[j].strip(), re.I):
                            results.append({
                                "module": row.get("module"),
                                "fv": row.get("fv"),
                                "sha256": sha,
                                "format": row.get("format"),
                                "service": service,
                                "slot_offset": off,
                                "kind": f"loaded_service_pointer_then_call_{reg}",
                                "address": line.split(":", 1)[0].strip(),
                                "line": i + 1,
                                "context": context(lines, i, after=min(18, j - i + 3)),
                            })
                            break

    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as out:
        for item in results:
            out.write(json.dumps(item, sort_keys=True) + "\n")

    print(f"INVENTORY_RECORDS: {len(rows)}")
    print(f"UNIQUE_IMAGES: {len(unique)}")
    print(f"SCANNED_IMAGES: {len(unique) - len(missing)}")
    print(f"INSTALLPPI_REINSTALLPPI_CANDIDATES: {len(results)}")
    print(f"MISSING_DISASSEMBLIES: {len(missing)}")
    print(f"OUTPUT: {args.output}")
    for item in missing:
        print("MISSING:", json.dumps(item, sort_keys=True))
    return 0 if not missing else 2


if __name__ == "__main__":
    raise SystemExit(main())
