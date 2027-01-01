#!/usr/bin/env python3
"""Cross-reference indirect PCD-interface call candidates with embedded PPI GUIDs.

This is a triage tool, not a proof of receiver provenance. A GUID byte hit in an
object establishes only that the image contains the GUID; reviewers must still
trace the LocatePpi/descriptor path to the specific interface pointer used by
each callsite.
"""
import argparse
import json
from pathlib import Path

GUIDS = {
    "EFI_PEI_PCD_PPI": bytes.fromhex(
        "25 4d f3 01 e2 4d ad 23 3f f3 36 35 3f f3 23 f1"
    ),
    "PCD_PPI": bytes.fromhex(
        "58 1c e8 06 d7 4a bc 44 83 90 f1 02 65 f7 24 80"
    ),
}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("objects_root", type=Path)
    ap.add_argument("inventories", nargs="+", type=Path,
                    help="callsite JSONL inventories, e.g. slots 0x30/0x4c/0x64")
    ap.add_argument("-o", "--output", type=Path)
    args = ap.parse_args()

    by_object = {}
    for inventory in args.inventories:
        with inventory.open("r", encoding="utf-8") as stream:
            for line in stream:
                if not line.strip():
                    continue
                row = json.loads(line)
                by_object.setdefault(row["object_sha256"], []).append(row)

    output = []
    for object_sha, calls in sorted(by_object.items()):
        object_dir = args.objects_root / object_sha
        guid_hits = []
        for section in sorted(object_dir.rglob("*.bin")):
            try:
                data = section.read_bytes()
            except OSError:
                continue
            for guid_name, guid_bytes in GUIDS.items():
                start = 0
                while True:
                    offset = data.find(guid_bytes, start)
                    if offset < 0:
                        break
                    guid_hits.append({
                        "guid": guid_name,
                        "section": str(section.relative_to(object_dir)),
                        "offset": hex(offset),
                    })
                    start = offset + 1

        output.append({
            "object_sha256": object_sha,
            "guid_hits": guid_hits,
            "call_candidates": [
                {
                    "inventory_slot": row.get("interface_slot_offset"),
                    "call_line": row.get("call_line"),
                    "register": row.get("register"),
                    "literal_token_0x30005_in_preceding_window":
                        row.get("literal_token_0x30005_in_preceding_window"),
                    "context": row.get("context", []),
                }
                for row in sorted(calls, key=lambda x: (
                    x.get("interface_slot_offset", ""),
                    x.get("call_line", 0)
                ))
            ],
        })

    rendered = "".join(json.dumps(row, sort_keys=True) + "\n" for row in output)
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(rendered, encoding="utf-8")
    else:
        print(rendered, end="")


if __name__ == "__main__":
    main()
