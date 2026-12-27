#!/usr/bin/env python3
"""Find function-local-ish clusters resembling the AMI CMOS Access PPI object.

This is a triage scanner, not a provider detector. It looks for nearby MOV
writes to the public interface prefix (+0..+0x18) and CmosPei's observed
extension slots. Register identity is only a local heuristic; callers,
object lifetime, GUID association, and InstallPpi publication require manual
disassembly review.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

REG = r"(?:eax|ebx|ecx|edx|esi|edi)"
OFFSETS = {
    0x00, 0x04, 0x08, 0x0C, 0x10, 0x14, 0x18,
    0x20, 0x24, 0x88, 0x8E, 0x92, 0x96, 0x9A,
    0xA2, 0xA6, 0xAA, 0xAE, 0xB6, 0xBA,
}
PUBLIC = {0x00, 0x04, 0x08, 0x0C, 0x10, 0x14, 0x18}
MOV_DEST = re.compile(
    rf"^\s*(?P<addr>[0-9a-fA-F]+):.*?\bmov\s+"
    rf"(?:(?:BYTE|WORD|DWORD|QWORD) PTR\s+)?"
    rf"\[(?P<reg>{REG})(?:\s*\+\s*(?P<disp>0x[0-9a-fA-F]+|[0-9]+))?\],\s*(?P<src>.+)$",
    re.I,
)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--archive", type=Path, required=True)
    ap.add_argument("--inventory", type=Path, required=True)
    ap.add_argument("--output", type=Path, required=True)
    ap.add_argument("--window", type=lambda x: int(x, 0), default=0x200)
    ap.add_argument("--min-public-slots", type=int, default=5)
    args = ap.parse_args()

    inventory = {}
    for raw in args.inventory.read_text(encoding="utf-8").splitlines():
        if raw.strip():
            row = json.loads(raw)
            inventory.setdefault(row["sha256"], row)

    results = []
    missing = 0
    for sha, row in sorted(inventory.items()):
        obj = row.get("object")
        asm = args.archive / obj / "disassembly.asm" if obj else None
        if asm is None or not asm.is_file():
            missing += 1
            continue

        writes: dict[str, list[dict]] = {}
        for line_no, line in enumerate(
            asm.read_text(encoding="utf-8", errors="replace").splitlines(), 1
        ):
            m = MOV_DEST.match(line)
            if not m:
                continue
            reg = m.group("reg").lower()
            if reg in {"esp", "ebp"}:
                continue
            disp = int(m.group("disp"), 16) if m.group("disp") else 0
            if disp not in OFFSETS:
                continue
            writes.setdefault(reg, []).append({
                "line": line_no,
                "address": int(m.group("addr"), 16),
                "offset": disp,
                "source": m.group("src").strip(),
                "text": line.strip(),
            })

        clusters = []
        for reg, hits in writes.items():
            hits.sort(key=lambda x: x["address"])
            seen = set()
            for start_hit in hits:
                start = start_hit["address"]
                group = [h for h in hits if start <= h["address"] <= start + args.window]
                slots = {h["offset"] for h in group}
                public_slots = slots & PUBLIC
                extension_slots = slots - PUBLIC
                if not ({0x00, 0x04, 0x08} <= slots):
                    continue
                if len(public_slots) < args.min_public_slots and not (
                    len(public_slots) >= 4 and len(extension_slots) >= 2
                ):
                    continue
                key = (reg, start, tuple(sorted(slots)))
                if key in seen:
                    continue
                seen.add(key)
                clusters.append({
                    "base_register": reg,
                    "start_address": f"0x{start:X}",
                    "window_bytes": args.window,
                    "public_slots": [f"0x{x:02X}" for x in sorted(public_slots)],
                    "extension_slots": [f"0x{x:02X}" for x in sorted(extension_slots)],
                    "writes": group,
                    "scope": "sliding_instruction_address_window; not a proven function or object",
                })

        if clusters:
            clusters.sort(key=lambda c: (
                -len(c["public_slots"]), -len(c["extension_slots"]),
                c["base_register"], c["start_address"]
            ))
            results.append({
                "sha256": sha,
                "module": row.get("module"),
                "fv": row.get("fv"),
                "format": row.get("format"),
                "path": row.get("path"),
                "clusters": clusters,
            })

    results.sort(key=lambda x: (
        -max((len(c["public_slots"]) for c in x["clusters"]), default=0),
        -max((len(c["extension_slots"]) for c in x["clusters"]), default=0),
        x.get("module") or "",
        x["sha256"],
    ))
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.open("w", encoding="utf-8") as f:
        for row in results:
            f.write(json.dumps(row, sort_keys=True) + "\n")

    print(f"UNIQUE_IMAGES: {len(inventory)}")
    print(f"MISSING_DISASSEMBLIES_OR_OBJECT_PATHS: {missing}")
    print(f"IMAGES_WITH_INTERFACE_CLUSTERS: {len(results)}")
    print(f"CLUSTERS: {sum(len(x['clusters']) for x in results)}")
    for row in results[:40]:
        best = row["clusters"][0]
        print(
            f"{row.get('module')}\t{row['sha256']}\t"
            f"public={','.join(best['public_slots'])}\t"
            f"extensions={','.join(best['extension_slots'])}\t"
            f"start={best['start_address']}"
        )
    print(f"OUTPUT: {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
