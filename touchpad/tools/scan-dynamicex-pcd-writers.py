#!/usr/bin/env python3
"""Find candidate DynamicEx PCD pointer setters in archived disassemblies.

This is a heuristic cross-reference scanner, not a call-convention proof.
Every emitted call must be checked against the actual interface pointer,
argument order, token-space GUID, and caller data flow.
"""
import argparse
import json
import re
from pathlib import Path

CALL_RE = re.compile(
    r"call\s+DWORD PTR\s+\[(?:eax|ebx|ecx|edx|esi|edi)\+0x(30|4c|64)\]",
    re.IGNORECASE,
)
TOKEN_RE = re.compile(r"\b0x0*30005\b", re.IGNORECASE)
SLOTS = {
    "0x30": "EFI_PEI_PCD_PPI.SetPtr candidate",
    "0x4c": "PCD_PPI.SetPtr candidate",
    "0x64": "PCD_PPI.SetPtrEx candidate",
}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("objects_root", type=Path)
    ap.add_argument("--window", type=int, default=32)
    ap.add_argument("--all-calls", action="store_true",
                    help="emit every call through a candidate SetPtr slot")
    ap.add_argument("-o", "--output", type=Path)
    args = ap.parse_args()

    rows = []
    scanned = 0
    calls_seen = 0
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
            calls_seen += 1
            start = max(0, i - args.window)
            context = lines[start:min(len(lines), i + 5)]
            token_nearby = any(TOKEN_RE.search(x) for x in lines[start:i + 1])
            if not (args.all_calls or token_nearby):
                continue
            slot = "0x" + cm.group(1).lower()
            rows.append({
                "object_sha256": path.parent.name,
                "disassembly_path": str(path),
                "call_line": i + 1,
                "method_slot_candidate": slot,
                "candidate_method": SLOTS[slot],
                "target_token_0x30005_in_preceding_window": token_nearby,
                "context": context,
            })

    rows.sort(key=lambda x: (x["object_sha256"], x["call_line"]))
    rendered = "".join(json.dumps(x, sort_keys=True) + "\n" for x in rows)
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(rendered, encoding="utf-8")
    else:
        print(rendered, end="")
    print(
        f"scanned_disassemblies={scanned} candidate_slot_calls={calls_seen} "
        f"emitted={len(rows)} all_calls={args.all_calls}",
        file=__import__("sys").stderr,
    )


if __name__ == "__main__":
    main()
