#!/usr/bin/env python3
"""Find and validate aligned FFS headers in extracted UEFI Firmware Volumes.

Enumerates 8-byte-aligned candidate headers instead of assuming that the first
non-erased region follows the FV header. This handles leading free-space/padding
and avoids stopping at an erased run before later files. It is a structural
candidate scanner, not a full PI FV parser or runtime execution proof.
"""
from __future__ import annotations

import hashlib
import json
import os
import struct
import sys
from pathlib import Path

TARGETS = {
    "2CBC10E3-8CD3-442B-8B61-D9A6FFA7CBE7":
        bytes.fromhex("E3 10 BC 2C D3 8C 2B 44 8B 61 D9 A6 FF A7 CB E7"),
    "7934156D-CFCE-460E-92F5-A07909A59ECA":
        bytes.fromhex("6D 15 34 79 CE CF 0E 46 92 F5 A0 79 09 A5 9E CA"),
}
FV_SIG = b"_FVH"
FFS_ATTRIB_LARGE_FILE = 0x01
FFS_ATTRIB_CHECKSUM = 0x40
ERASED_BYTE = 0xFF


def align8(n: int) -> int:
    return (n + 7) & ~7


def parse_fv(data: bytes):
    """Return FV header fields if an FV header begins at file offset zero."""
    if len(data) < 0x38 or data[0x28:0x2C] != FV_SIG:
        return None
    fv_len = struct.unpack_from("<Q", data, 0x20)[0]
    hdr_len = struct.unpack_from("<H", data, 0x30)[0]
    revision = data[0x37]
    if not (0x38 <= hdr_len <= len(data)) or not (hdr_len <= fv_len <= len(data)):
        return None
    return {
        "fv_length": fv_len,
        "header_length": hdr_len,
        "revision": revision,
        "filesystem_guid_raw": data[0x10:0x20].hex(),
        "attributes": struct.unpack_from("<I", data, 0x2C)[0],
    }


def walk_fv(data: bytes, path: str, fv: dict):
    limit = fv["fv_length"]
    rows = []
    malformed = []
    # FFS file headers are 8-byte aligned. Enumerate aligned candidates across
    # the FV; do not stop at an erased run because it may precede later files.
    for off in range(align8(fv["header_length"]), limit - 23, 8):
        name = data[off:off + 16]
        hit = next((g for g, b in TARGETS.items() if name == b), None)
        if hit is None:
            continue
        hdr = data[off:off + 24]
        ftype, attrs = hdr[18], hdr[19]
        size24 = int.from_bytes(hdr[20:23], "little")
        state = hdr[23]
        hlen = 32 if attrs & FFS_ATTRIB_LARGE_FILE else 24
        if off + hlen > limit:
            malformed.append({"offset": off, "reason": "truncated FFS header",
                               "guid": hit})
            continue
        fsize = (struct.unpack_from("<Q", data, off + 24)[0]
                 if hlen == 32 else size24)
        if fsize < hlen or off + fsize > limit:
            malformed.append({
                "offset": off, "reason": "invalid FFS file size",
                "guid": hit, "type": ftype, "attributes": attrs,
                "state": state, "size": fsize, "remaining": limit - off,
            })
            continue

        # PI FFS header checksum: Header checksum is the two's-complement
        # checksum of the header with HeaderChecksum, FileChecksum and State
        # cleared. Equivalently, sum(cleared_header)+HeaderChecksum == 0.
        check = bytearray(data[off:off + hlen])
        header_checksum = check[16]
        file_checksum = check[17]
        check[16] = 0
        check[17] = 0
        check[23] = 0
        header_checksum_ok = ((sum(check) + header_checksum) & 0xFF) == 0

        payload = data[off + hlen:off + fsize]
        if attrs & FFS_ATTRIB_CHECKSUM:
            data_checksum_ok = ((sum(payload) + file_checksum) & 0xFF) == 0
        else:
            data_checksum_ok = (file_checksum == 0xAA)

        rows.append({
            "path": path,
            "fv_length": limit,
            "fv_header_length": fv["header_length"],
            "file_offset": off,
            "file_name_guid": hit,
            "name_guid_raw": name.hex(),
            "file_type": ftype,
            "attributes": attrs,
            "state": state,
            "header_size": hlen,
            "file_size": fsize,
            "data_size": fsize - hlen,
            "header_checksum_byte": header_checksum,
            "header_checksum_ok": header_checksum_ok,
            "data_checksum_ok": data_checksum_ok,
            "file_sha256": hashlib.sha256(data[off:off + fsize]).hexdigest(),
            "data_sha256": hashlib.sha256(payload).hexdigest(),
        })
    return rows, malformed, limit

def main():
    if len(sys.argv) != 3:
        raise SystemExit("Usage: scan-biosguard-fv-ffs-structured.py ROOT OUTPUT.jsonl")
    root, output = Path(sys.argv[1]), Path(sys.argv[2])
    results, errors, volumes = [], [], []
    for base, _, files in os.walk(root):
        for fn in files:
            p = Path(base) / fn
            try:
                if p.stat().st_size < 0x38 or p.stat().st_size > 128 * 1024 * 1024:
                    continue
                data = p.read_bytes()
            except (OSError, MemoryError):
                continue
            fv = parse_fv(data)
            if fv is None:
                continue
            volumes.append({"path": str(p), **fv})
            rows, malformed, end = walk_fv(data, str(p), fv)
            results.extend(rows)
            for e in malformed:
                errors.append({"path": str(p), **e})
    with output.open("w", encoding="utf-8") as f:
        for obj in results:
            f.write(json.dumps(obj, sort_keys=True) + "\n")
        for obj in errors:
            f.write(json.dumps({"scan_error": obj}, sort_keys=True) + "\n")
    print("FV containers:", len(volumes))
    for v in volumes:
        print("FV:", v["path"], "length=0x%x" % v["fv_length"],
              "header=0x%x" % v["header_length"])
    print("Aligned target-GUID candidates:", len(results))
    print("Malformed traversal points:", len(errors))
    for r in results:
        print(json.dumps(r, sort_keys=True))
    for e in errors:
        print("SCAN_ERROR", json.dumps(e, sort_keys=True))
    print("Output:", output)


if __name__ == "__main__":
    main()
