#!/usr/bin/env python3
"""Scan extracted firmware for optional FlashDriver SMM protocol provider.

Target GUID: 17565311-4B71-4340-88AA-DC9F4422E53A.
Scans PE32 and PE32+ body.bin files for raw GUID bytes or all four little-endian
DWORD chunks, then reports indirect calls through SMST slot +0xA8 in matching
images. A hit is only a candidate: validate SMST provenance and call arguments.
"""
from __future__ import annotations

import argparse
import hashlib
import re
import shutil
import struct
import subprocess
import sys
from pathlib import Path

GUID = "17565311-4B71-4340-88AA-DC9F4422E53A"
GUID_LE = bytes.fromhex("11 53 56 17 71 4b 40 43 88 aa dc 9f 44 22 e5 3a")
GUID_DWORDS = (
    bytes.fromhex("11 53 56 17"),
    bytes.fromhex("71 4b 40 43"),
    bytes.fromhex("88 aa dc 9f"),
    bytes.fromhex("44 22 e5 3a"),
)
INSTALL_RE = re.compile(r"\bcall\b.*\[[a-z0-9]+\+0xa8\]", re.IGNORECASE)


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def find_all(data: bytes, needle: bytes) -> list[int]:
    hits: list[int] = []
    pos = 0
    while True:
        pos = data.find(needle, pos)
        if pos < 0:
            return hits
        hits.append(pos)
        pos += 1


def pe_kind(data: bytes) -> str:
    try:
        peoff = struct.unpack_from("<I", data, 0x3C)[0]
        if data[peoff:peoff + 4] != b"PE\0\0":
            return "MZ/invalid-PE"
        magic = struct.unpack_from("<H", data, peoff + 24)[0]
        return {0x10B: "PE32", 0x20B: "PE32+"}.get(magic, f"PE/optional-magic-{magic:#x}")
    except (struct.error, IndexError):
        return "MZ/invalid-PE"


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("root", type=Path, help="UEFIExtract output root")
    ap.add_argument("--objdump", default="objdump", help="GNU objdump executable")
    ap.add_argument("--out", type=Path, help="optional output text file")
    args = ap.parse_args()

    root = args.root.resolve()
    objdump = shutil.which(args.objdump)
    if not root.is_dir():
        ap.error(f"not a directory: {root}")
    if not objdump:
        ap.error(f"objdump executable not found: {args.objdump}")

    out = [
        f"GUID\t{GUID}",
        f"ROOT\t{root}",
        "MATCH_RULE\traw GUID bytes OR all four little-endian DWORD chunks present",
    ]
    seen: set[str] = set()
    matched: list[tuple[Path, bytes, str, list[str]]] = []
    unreadable = scanned = 0

    for p in root.rglob("body.bin"):
        try:
            data = p.read_bytes()
        except OSError:
            unreadable += 1
            continue
        if not data.startswith(b"MZ"):
            continue
        digest = sha256(data)
        if digest in seen:
            continue
        seen.add(digest)
        scanned += 1
        raw = find_all(data, GUID_LE)
        chunks = [find_all(data, chunk) for chunk in GUID_DWORDS]
        if not raw and not all(chunks):
            continue
        reasons = []
        if raw:
            reasons.append("raw_guid_offsets=" + ",".join(hex(x) for x in raw))
        if all(chunks):
            reasons.append("dword_offsets=" + ";".join(
                ",".join(hex(x) for x in positions) for positions in chunks
            ))
        matched.append((p, data, digest, reasons))

    out += [
        f"UNIQUE_MZ_IMAGES_SCANNED\t{scanned}",
        f"GUID_MATCH_IMAGES\t{len(matched)}",
        f"UNREADABLE_FILES\t{unreadable}",
    ]

    for p, data, digest, reasons in matched:
        rel = p.relative_to(root).as_posix()
        out.append(
            f"GUID_IMAGE\t{rel}\tformat={pe_kind(data)}\tsize={len(data)}"
            f"\tsha256={digest}\t" + "\t".join(reasons)
        )
        try:
            proc = subprocess.run(
                [objdump, "-d", "-M", "intel", str(p)],
                stdout=subprocess.PIPE,
                stderr=subprocess.PIPE,
                text=True,
                errors="replace",
                check=False,
            )
        except OSError as exc:
            out.append(f"OBJDUMP_ERROR\t{rel}\t{exc}")
            continue
        lines = proc.stdout.splitlines()
        calls = [i for i, line in enumerate(lines) if INSTALL_RE.search(line)]
        out.append(f"  SMST_PLUS_A8_CALLS\t{len(calls)}")
        for i in calls:
            out.append(f"  CALL\t{lines[i].strip()}")
            for line in lines[max(0, i - 7):min(len(lines), i + 3)]:
                out.append("    " + line.rstrip())

    out += [
        "NOTE\tA GUID match and +0xA8 call in one image do not prove they are connected.",
        "NOTE\tVerify SMST pointer provenance, RDX GUID argument, R9 interface argument, handle argument, and success path.",
        "NOTE\tRuntime-constructed GUIDs using a different representation may evade these byte/chunk tests.",
    ]
    result = "\n".join(out) + "\n"
    if args.out:
        args.out.parent.mkdir(parents=True, exist_ok=True)
        args.out.write_text(result, encoding="utf-8")
    sys.stdout.write(result)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
