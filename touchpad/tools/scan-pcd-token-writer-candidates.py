#!/usr/bin/env python3
"""Heuristic scan for calls that may write platform PCD tokens 0x67, 0x68 or 0xB0.

The output is candidate evidence only. Confirm the interface GUID and argument
order at each callsite before classifying it as a PCD writer.
"""
import argparse
import json
import re
from pathlib import Path

TOKENS = {"0x67", "0x68", "0xb0"}
TOKEN_RE = re.compile(
    r"\\b(?:push|mov)\\s+(?:(?:DWORD|WORD|BYTE) PTR )?"
    r"(0x(?:67|68|b0))\\b",
    re.IGNORECASE,
)
CALL_RE = re.compile(
    r"call\\s+DWORD PTR\\s+\\[[^]]+\\+0x(3c|50|20|34)\\]",
    re.IGNORECASE,
)
METHODS = {
    "0x3c": "PCD_PPI.Set8 candidate",
    "0x50": "PCD_PPI.SetBool candidate",
    "0x20": "EFI_PEI_PCD_PPI.Set8 candidate",
    "0x34": "EFI_PEI_PCD_PPI.SetBool candidate",
}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("root", type=Path, help="objdump-archive/objects root")
    ap.add_argument("-o", "--output", type=Path)
    ap.add_argument("--window", type=int, default=14)
    args = ap.parse_args()

    results = []
    scanned = 0
    for path in args.root.rglob("disassembly.asm"):
        try:
            lines = path.read_text(encoding="utf-8", errors="replace").splitlines()
        except OSError:
            continue
        scanned += 1
        for i, line in enumerate(lines):
            tm = TOKEN_RE.search(line)
            if not tm:
                continue
            token = tm.group(1).lower()
            end = min(len(lines), i + args.window + 1)
            for j in range(i + 1, end):
                cm = CALL_RE.search(lines[j])
                if not cm:
                    continue
                method_off = "0x" + cm.group(1).lower()
                results.append({
                    "token": token,
                    "candidate_method": METHODS[method_off],
                    "method_offset": method_off,
                    "object_sha256": path.parent.name,
                    "disassembly_path": str(path),
                    "token_line": i + 1,
                    "call_line": j + 1,
                    "context": lines[max(0, i - 3):min(len(lines), j + 3)],
                })
                break

    results.sort(key=lambda x: (x["object_sha256"], x["token_line"], x["call_line"]))
    output = "".join(json.dumps(x, sort_keys=True) + "\n" for x in results)
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(output, encoding="utf-8")
    else:
        print(output, end="")
    print(f"scanned_disassemblies={scanned} candidate_calls={len(results)}", file=__import__("sys").stderr)


if __name__ == "__main__":
    main()
