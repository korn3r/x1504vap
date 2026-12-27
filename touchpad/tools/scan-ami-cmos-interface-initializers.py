#!/usr/bin/env python3
"""Rank PEI images for writes to the AMI EFI_CMOS_ACCESS_INTERFACE slots.

The packed IA32 reference layout is:
  +00 PeiServices, +04 Read, +08 Write, +0C GetTokenFromRegister,
  +10 ReadCmosStatusBytes, +14 GetTime, +18 SetTime, +1C Oem.

This scanner only finds simple MOV writes to [base_register + slot].
It does not prove that the base register denotes one persistent interface
object, that stored values are callable functions, or that the object is
published under EFI_PEI_CMOS_ACCESS_GUID. Review each hit in context.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

SLOTS = (0x04, 0x08, 0x0C, 0x10, 0x14, 0x18, 0x1C)
REG = r"(?:eax|ebx|ecx|edx|esi|edi)"
MEM = re.compile(
    rf"\[(?P<reg>{REG})\s*\+\s*(?P<disp>0x[0-9a-fA-F]+|[0-9]+)\]",
    re.I,
)
# Only explicit immediate references to ports 0x70/0x71 are reported.
# Generic IN/OUT through DX is intentionally excluded because the port
# value may be unrelated or data-flow dependent.
PORT = re.compile(
    r"\b(?:mov\s+(?:e?dx|e?cx),\s*0x0*7[01]\b|"
    r"(?:in|out)\s+(?:al|ax|eax),\s*0x0*7[01]\b)",
    re.I,
)


def address(line: str) -> str:
    m = re.match(r"^\s*([0-9a-fA-F]+):", line)
    return m.group(1) if m else ""


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    ap.add_argument("--min-slots", type=int, default=2)
    args = ap.parse_args()

    rows = {}
    for raw in args.inventory.read_text(encoding="utf-8").splitlines():
        if raw.strip():
            item = json.loads(raw)
            rows.setdefault(item["sha256"], item)

    results = []
    missing = 0
    port_images = 0
    for sha, row in sorted(rows.items()):
        obj = row.get("object")
        asm = args.archive / obj / "disassembly.asm" if obj else None
        if asm is None or not asm.is_file():
            missing += 1
            continue
        lines = asm.read_text(encoding="utf-8", errors="replace").splitlines()
        writes: dict[str, dict[int, list[dict]]] = {}
        port_hits = []
        for n, line in enumerate(lines):
            # Objdump Intel syntax: MOV [base+disp], source.
            mnem = re.search(r"\bmov\s+(?:(?:BYTE|WORD|DWORD|QWORD) PTR\s+)?", line, re.I)
            if mnem:
                for m in MEM.finditer(line):
                    reg = m.group("reg").lower()
                    disp = int(m.group("disp"), 16) if m.group("disp").lower().startswith("0x") else int(m.group("disp"))
                    if reg in {"esp", "ebp"} or disp not in SLOTS:
                        continue
                    # Only accept a memory operand in the destination position.
                    tail = line[mnem.end():]
                    if not tail.startswith(m.group(0)):
                        continue
                    hit = {"line": n + 1, "address": address(line),
                           "text": line.strip(),
                           "context": [x.strip() for x in lines[max(0, n-2):min(len(lines), n+3)]]}
                    writes.setdefault(reg, {}).setdefault(disp, []).append(hit)
            if PORT.search(line):
                port_hits.append({"line": n + 1, "address": address(line), "text": line.strip()})

        candidates = []
        for reg, fields in writes.items():
            if len(fields) < args.min_slots:
                continue
            candidates.append({
                "base_register": reg,
                "written_slots": [f"0x{x:02X}" for x in sorted(fields)],
                "slot_writes": {f"0x{x:02X}": fields[x] for x in sorted(fields)},
            })
        if candidates or port_hits:
            results.append({
                "sha256": sha, "module": row.get("module"), "fv": row.get("fv"),
                "format": row.get("format"), "path": row.get("path"),
                "interface_slot_write_candidates": candidates,
                "explicit_cmos_port_instruction_leads": port_hits,
                "slot_grouping_scope": "whole_image_register_aggregate; not function-local",
            })
            if port_hits:
                port_images += 1

    results.sort(key=lambda x: (
        -max((len(c["written_slots"]) for c in x["interface_slot_write_candidates"]), default=0),
        -len(x["explicit_cmos_port_instruction_leads"]),
        x.get("module") or "", x["sha256"]))
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for item in results:
            f.write(json.dumps(item, sort_keys=True) + "\n")

    print(f"UNIQUE_IMAGES: {len(rows)}")
    print(f"MISSING_DISASSEMBLIES_OR_OBJECT_PATHS: {missing}")
    print(f"IMAGES_WITH_SLOT_WRITE_CANDIDATES: {sum(bool(x['interface_slot_write_candidates']) for x in results)}")
    print(f"IMAGES_WITH_CMOS_PORT_LEADS: {port_images}")
    print(f"RESULT_ROWS: {len(results)}")
    for item in results[:40]:
        best = max((len(c["written_slots"]) for c in item["interface_slot_write_candidates"]), default=0)
        print(f"{item.get('module')}\t{item['sha256']}\tslots={best}\tport_leads={len(item['explicit_cmos_port_instruction_leads'])}")
    print(f"OUTPUT: {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
