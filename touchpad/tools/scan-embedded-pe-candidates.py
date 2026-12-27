#!/usr/bin/env python3
"""Validate embedded PE candidates in selected firmware unc_data.bin files.

This is a structural triage tool, not a proof that every candidate is an
independent firmware module. It validates DOS/PE headers and section bounds,
then searches extracted candidates for selected EC mailbox indicators.
"""
from __future__ import annotations

import csv
import hashlib
import re
import struct
import sys
from pathlib import Path

INPUTS = [
    Path("/home/u/code/x1504vap315-all-extract/07 -- FV_APP_REGION.dump/0 96734D4B-1DDE-4627-867C-533EFCEACEE3/1 CB2AC77E-F0F1-4055-9817-AEA9EC2CC37A/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/unc_data.bin"),
    Path("/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/unc_data.bin"),
    Path("/home/u/code/x1504vap315-all-extract/09 -- FV_NETWORK_WRAPPER.dump/0 B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083/0 5DDBF43F-914D-4B83-96A8-3A4F7CD3E59D/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/unc_data.bin"),
    Path("/home/u/code/x1504vap315-all-extract/10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/unc_data.bin"),
]

OUT = Path("/tmp/x1504-pe-triage")
TOKENS = [
    b"ECW2", b"ECXT", b"WRAM", b"MUEC", b"0xFE0D0700",
    b"FE0D0700", b"067E0F25", b"A9B114C4",
    b"69142400", b"79142400", b"89142400",
    b"AsusWmi", b"AsusSmm", b"ASUS",
]
MACHINE = {0x8664: "AMD64", 0x14C: "I386", 0xAA64: "ARM64"}


def u16(b: bytes, o: int) -> int:
    return struct.unpack_from("<H", b, o)[0]


def u32(b: bytes, o: int) -> int:
    return struct.unpack_from("<I", b, o)[0]


def parse_pe(data: bytes, off: int):
    # Require DOS header, bounded e_lfanew, PE signature and complete headers.
    if off + 0x40 > len(data) or data[off:off + 2] != b"MZ":
        return None
    pe_rel = u32(data, off + 0x3C)
    pe = off + pe_rel
    if pe_rel < 0x40 or pe + 24 > len(data) or data[pe:pe + 4] != b"PE\0\0":
        return None
    machine, nsec, timestamp, symptr, nsyms, opt_size, characteristics = struct.unpack_from(
        "<HHIIIHH", data, pe + 4
    )
    opt = pe + 24
    if nsec < 1 or nsec > 96 or opt + opt_size > len(data) or opt_size < 0x60:
        return None
    magic = u16(data, opt)
    if magic not in (0x10B, 0x20B):
        return None
    if magic == 0x20B and opt_size < 0x70:
        return None
    section_alignment = u32(data, opt + 32)
    file_alignment = u32(data, opt + 36)
    size_image = u32(data, opt + 56)
    size_headers = u32(data, opt + 60)
    image_base = struct.unpack_from("<Q" if magic == 0x20B else "<I", data, opt + (24 if magic == 0x20B else 28))[0]
    sec_table = opt + opt_size
    sec_end = sec_table + nsec * 40
    if sec_end > len(data) or size_image == 0 or size_headers == 0:
        return None
    max_raw_end = off + size_headers
    sections = []
    for i in range(nsec):
        p = sec_table + i * 40
        name = data[p:p + 8].split(b"\0", 1)[0].decode("ascii", "replace")
        virtual_size, virtual_addr, raw_size, raw_ptr = struct.unpack_from("<IIII", data, p + 8)
        if raw_size:
            raw_end = off + raw_ptr + raw_size
            if raw_ptr < size_headers or raw_end > len(data):
                return None
            max_raw_end = max(max_raw_end, raw_end)
        sections.append((name, virtual_size, virtual_addr, raw_size, raw_ptr))
    if section_alignment == 0 or file_alignment == 0:
        return None
    # Candidate must contain all raw section bytes. Keep exact carved extent.
    end = max_raw_end
    if end <= off or end - off > len(data) - off:
        return None
    return {
        "end": end, "machine": MACHINE.get(machine, hex(machine)),
        "machine_id": machine, "sections": sections, "nsec": nsec,
        "magic": hex(magic), "image_base": hex(image_base),
        "size_image": size_image, "size_headers": size_headers,
        "timestamp": timestamp, "characteristics": hex(characteristics),
    }


def find_strings(blob: bytes):
    found = []
    for token in TOKENS:
        hits = [m.start() for m in re.finditer(re.escape(token), blob, re.I)]
        if hits:
            found.append(f"{token.decode('ascii', 'replace')}@"
                         + ",".join(hex(x) for x in hits[:12]))
    # UTF-16LE variants are useful for UEFI/Windows-style wide strings.
    for token in (b"ECW2", b"ECXT", b"WRAM", b"MUEC", b"AsusSmm", b"AsusWmi"):
        wide = b"".join(bytes((c, 0)) for c in token)
        hits = [m.start() for m in re.finditer(re.escape(wide), blob, re.I)]
        if hits:
            found.append(token.decode() + "_UTF16@"
                         + ",".join(hex(x) for x in hits[:12]))
    return found


def main():
    OUT.mkdir(parents=True, exist_ok=True)
    rows = []
    for src in INPUTS:
        if not src.is_file():
            print(f"MISSING\t{src}", file=sys.stderr)
            continue
        data = src.read_bytes()
        digest = hashlib.sha256(data).hexdigest()
        print(f"\nSOURCE\t{src}\nSIZE\t{len(data)}\nSHA256\t{digest}")
        seen = set()
        candidates = []
        for m in re.finditer(b"MZ", data):
            off = m.start()
            pe = parse_pe(data, off)
            if pe is None:
                continue
            key = (off, pe["end"])
            if key in seen:
                continue
            seen.add(key)
            blob = data[off:pe["end"]]
            name = f"{src.parent.parent.parent.name.replace(' ', '_')}_{off:08x}.efi"
            out = OUT / name
            out.write_bytes(blob)
            strings = find_strings(blob)
            sec = ";".join(
                f"{n}:vsz={vs:#x},va={va:#x},raw={rs:#x}@{rp:#x}"
                for n, vs, va, rs, rp in pe["sections"]
            )
            print(f"PE\t{off:#x}\t{len(blob)}\t{pe['machine']}\t"
                  f"nsec={pe['nsec']}\tmagic={pe['magic']}\t"
                  f"ImageBase={pe['image_base']}\tSizeOfImage={pe['size_image']:#x}\t"
                  f"SHA256={hashlib.sha256(blob).hexdigest()}\t{out}")
            print(f"SECTIONS\t{sec}")
            print("TOKENS\t" + (" | ".join(strings) if strings else "(none)"))
            rows.append({
                "source": str(src), "source_sha256": digest, "offset": hex(off),
                "size": len(blob), "machine": pe["machine"], "sections": pe["nsec"],
                "image_base": pe["image_base"], "size_image": hex(pe["size_image"]),
                "sha256": hashlib.sha256(blob).hexdigest(), "output": str(out),
                "tokens": " | ".join(strings),
            })
        print(f"VALIDATED_PE_COUNT\t{len(seen)}")
    csv_path = OUT / "manifest.csv"
    with csv_path.open("w", newline="", encoding="utf-8") as f:
        writer = csv.DictWriter(f, fieldnames=[
            "source", "source_sha256", "offset", "size", "machine", "sections",
            "image_base", "size_image", "sha256", "output", "tokens"
        ])
        writer.writeheader()
        writer.writerows(rows)
    print(f"\nMANIFEST\t{csv_path}\nTOTAL_VALIDATED_PE\t{len(rows)}")


if __name__ == "__main__":
    main()
