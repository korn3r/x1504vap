#!/usr/bin/env python3
"""Inventory indirect interface calls that may include PCD setters.

This is deliberately ABI-agnostic: it records call DWORD PTR [reg+offset]
sites and nearby instructions. It does NOT assign PCD method names or prove
that a call is a setter. Review the interface acquisition, slot number,
arguments, GUID/token data flow, and caller before classifying a hit.
"""
import argparse
import json
import re
from pathlib import Path

CALL_RE = re.compile(
    r"call\\s+DWORD PTR\\s+\\[(eax|ebx|ecx|edx|esi|edi)\\+0x([0-9a-f]+)\\]",
    re.IGNORECASE,
)
TOKEN_RE = re.compile(r"\\b0x0*30005\\b", re.IGNORECASE)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("objects_root", type=Path)
    ap.add_argument("--window", type=int, default=48)
    ap.add_argument("--all-calls", action="store_true",
                    help="emit every indirect [register+offset] call, not only nearby literal-token hits")
    ap.add_argument("--min-slot", type=lambda x: int(x, 0), default=0x00)
    ap.add_argument("--max-slot", type=lambda x: int(x, 0), default=0x100)
    ap.add_argument("--alignment", type=lambda x: int(x, 0), default=4)
    ap.add_argument("-o", "--output", type=Path)
    args = ap.parse_args()

    rows = []
    scanned = 0
    indirect_calls_seen = 0
    slot_counts = {}
    for path in args.objects_root.rglob("disassembly.asm"):
        try:
            lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        except OSError:
            continue
        scanned += 1
        for i, line in enumerate(lines):
            cm = CALL_RE.search(line)
            if not cm:
                continue
            slot_num = int(cm.group(2), 16)
            if not (args.min_slot <= slot_num <= args.max_slot):
                continue
            if args.alignment and slot_num % args.alignment:
                continue
            indirect_calls_seen += 1
            slot = f"0x{slot_num:x}"
            slot_counts[slot] = slot_counts.get(slot, 0) + 1
            start = max(0, i - args.window)
            context = lines[start:min(len(lines), i + 7)]
            token_nearby = any(TOKEN_RE.search(x) for x in lines[start:i + 1])
            if not (args.all_calls or token_nearby):
                continue
            rows.append({
                "object_sha256": path.parent.name,
                "disassembly_path": str(path),
                "call_line": i + 1,
                "register": cm.group(1).lower(),
                "interface_slot_offset": slot,
                "literal_token_0x30005_in_preceding_window": token_nearby,
                "context": context,
            })

    rows.sort(key=lambda x: (x["object_sha256"], x["call_line"]))
    rendered = "".join(json.dumps(x, sort_keys=True) + "\\n" for x in rows)
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(rendered, encoding="utf-8")
    else:
        print(rendered, end="")
    print(
        f"scanned_disassemblies={scanned} indirect_calls_seen={indirect_calls_seen} "
        f"emitted={len(rows)} all_calls={args.all_calls} "
        f"slot_counts={json.dumps(slot_counts, sort_keys=True)}",
        file=__import__("sys").stderr,
    )


if __name__ == "__main__":
    main()
