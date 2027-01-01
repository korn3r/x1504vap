#!/usr/bin/env python3
"""Find static references/call patterns that may lead to the FSP-M FspMemoryInit entry.

Scans the objdump archive's raw binary files for the Intel FSP2 Wrapper token-space
GUID and direct primary/backup entrypoint pointers. It also emits bounded
disassembly contexts for indirect calls whose preceding instructions mention
the FSP header entry-offset field (+0x38), FSP bases, or the target entry VAs.

This is a candidate generator only: a GUID or byte hit does not prove a call
receiver, and a nearby indirect call must be traced through its full function.
"""
from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

GUID = bytes.fromhex("82 f0 4c a3 50 0f 0d 4f 89 8a 3d 39 30 2b c5 1e")
ENTRY_PRIMARY = bytes.fromhex("20 22 b3 ff")
ENTRY_BACKUP = bytes.fromhex("20 22 7e ff")
HEX64 = re.compile(r"^[0-9a-f]{64}$", re.I)
INDIRECT_CALL = re.compile(r"\bcall\s+(?:(?:DWORD|QWORD) PTR\s+)?(?:\[[^]]+\]|e(?:ax|bx|cx|dx|si|di|bp)|r(?:ax|bx|cx|dx|si|di|bp))", re.I)


def object_hash(path: Path, root: Path) -> str | None:
    for parent in path.parents:
        if parent == root.parent:
            break
        if HEX64.fullmatch(parent.name):
            return parent.name.lower()
        if parent == root:
            break
    return None


def emit(record: dict) -> None:
    print(json.dumps(record, sort_keys=True))


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("root", nargs="?", default="FW_DUMP/objdump-archive/objects")
    ap.add_argument("--context", type=int, default=14)
    args = ap.parse_args()
    root = Path(args.root).resolve()
    if not root.is_dir():
        ap.error(f"not a directory: {root}")

    seen = set()
    for path in sorted(root.rglob("*")):
        if not path.is_file():
            continue
        sha = object_hash(path, root)
        if not sha:
            continue

        if path.suffix.lower() == ".bin":
            try:
                data = path.read_bytes()
            except OSError:
                continue
            for label, needle in (
                ("fsp2_wrapper_token_space_guid", GUID),
                ("fspm_primary_entry_pointer", ENTRY_PRIMARY),
                ("fspm_backup_entry_pointer", ENTRY_BACKUP),
            ):
                start = 0
                while True:
                    off = data.find(needle, start)
                    if off < 0:
                        break
                    key = (sha, label, off)
                    if key not in seen:
                        seen.add(key)
                        emit({
                            "kind": label,
                            "object_sha256": sha,
                            "file": str(path.relative_to(root)),
                            "file_offset": hex(off),
                            "bytes": needle.hex(" "),
                        })
                    start = off + 1

        elif path.name == "disassembly.asm":
            try:
                lines = path.read_text(errors="replace").splitlines()
            except OSError:
                continue
            for i, line in enumerate(lines):
                if not INDIRECT_CALL.search(line):
                    continue
                lo = max(0, i - args.context)
                hi = min(len(lines), i + 3)
                ctx = lines[lo:hi]
                joined = "\n".join(ctx).lower()
                markers = ("0xffb30000", "0xff7e2000", "0xffb30220",
                            "0xff7e2220", "0x220", "0x38", "a34cf082",
                            "82 f0 4c a3")
                hits = [m for m in markers if m in joined]
                if hits:
                    key = (sha, i)
                    if key not in seen:
                        seen.add(key)
                        emit({
                            "kind": "indirect_call_context_candidate",
                            "object_sha256": sha,
                            "file": str(path.relative_to(root)),
                            "line": i + 1,
                            "markers": hits,
                            "context": ctx,
                        })
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
