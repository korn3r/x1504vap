#!/usr/bin/env python3
import struct
import hashlib
from pathlib import Path

ROOT = Path("/home/u/code/FW_DUMP/UEFIExtract/FV")
OUT = Path("/home/u/code/FW_DUMP/fv-fsp-t-analysis")

images = [
    (
        "primary",
        ROOT / "13 -- FV_FSP_T.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin",
    ),
    (
        "backup",
        ROOT / "22 -- FV_FSP_T_BACKUP.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0D4-B80A877BE5FE/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin",
    ),
]

# Correct the backup path if the directory hierarchy differs.
images[1] = (
    "backup",
    ROOT / "22 -- FV_FSP_T_BACKUP.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin",
)

for label, path in images:
    data = path.read_bytes()

    signature, machine, nsections, subsystem, stripped_size, entry, base_code = \
        struct.unpack_from("<HHBBHII", data, 0)

    image_base = struct.unpack_from("<Q", data, 0x18)[0]

    if signature != 0x5A56:
        raise ValueError(f"{label}: invalid TE signature")

    stripped_delta = stripped_size - 40
    outdir = OUT / "sections" / label
    outdir.mkdir(parents=True, exist_ok=True)

    print(f"\n===== {label.upper()} =====")
    print(f"File: {path}")
    print(f"Size: {len(data)}")
    print(f"Machine: 0x{machine:04X}")
    print(f"Sections: {nsections}")
    print(f"StrippedSize: 0x{stripped_size:X}")
    print(f"Stripped delta: 0x{stripped_delta:X}")
    print(f"ImageBase: 0x{image_base:X}")
    print(f"EntryPoint RVA: 0x{entry:X}")
    print(f"EntryPoint VA: 0x{image_base + entry:X}")

    for i in range(nsections):
        off = 40 + i * 40
        name, vsize, va, raw_size, raw_ptr = struct.unpack_from(
            "<8sIIII", data, off
        )

        name = name.split(b"\0", 1)[0].decode("ascii", "replace")
        actual_offset = raw_ptr - stripped_delta
        end = actual_offset + raw_size

        print(
            f"{name}: VA=0x{va:X} VSize=0x{vsize:X} "
            f"RawSize=0x{raw_size:X} RawPtr=0x{raw_ptr:X} "
            f"FileOffset=0x{actual_offset:X}"
        )

        if actual_offset < 0 or end > len(data):
            print("  ERROR: section lies outside TE file; not extracted")
            continue

        section = data[actual_offset:end]
        safe_name = name.replace("/", "_")
        out = outdir / f"{safe_name}.bin"
        out.write_bytes(section)

        print(f"  Output: {out}")
        print(f"  SHA256: {hashlib.sha256(section).hexdigest()}")

    (outdir / "te-header.txt").write_text(
        f"machine=0x{machine:04X}\n"
        f"sections={nsections}\n"
        f"stripped_size=0x{stripped_size:X}\n"
        f"image_base=0x{image_base:X}\n"
        f"entry_rva=0x{entry:X}\n"
        f"entry_va=0x{image_base + entry:X}\n"
    )
