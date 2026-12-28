# Firmware PE/TE Disassembly Archive

## Purpose

This archive contains a hash-indexed inventory and disassembly of PE and TE
images extracted from the ASUS X1504VAP BIOS 315 firmware.

The original extracted firmware tree is not included. The archive stores
metadata, disassembly output, TE section payloads, and an inventory manifest.

## Source inventory

Source tree: `x1504vap315-all-extract`

| Classification | Count |
|---|---:|
| Files scanned | 11,399 |
| PE images | 421 |
| TE images | 177 |
| Other files | 10,801 |
| Unique PE/TE objects | 544 |
| Duplicate or cached image references | 54 |
| Export errors | 0 |

There are 598 PE/TE source records and 544 unique image objects. Identical
images are deduplicated by SHA256.

## Directory layout

```text
objdump-archive/
├── README.md
├── manifest.jsonl
├── summary.json
├── errors.jsonl
└── objects/
    └── <sha256>/
        ├── metadata.json
        ├── disassembly.asm
        ├── objdump.stderr
        └── sections/             # TE images
```

### manifest.jsonl

One JSON record per source file.

Important fields:

- `path`: source path relative to the extracted firmware root.
- `relative_path`: same relative source path, retained for compatibility.
- `size`: source file size in bytes.
- `sha256`: SHA256 of the complete source file.
- `classification`: `PE`, `TE`, or `other`.
- `image`: parsed PE/TE header information.
- `object`: path to the hash-indexed object directory.
- `object_status`: export or cache status.

### objects/<sha256>/

Each unique PE/TE image has one directory named after the SHA256 of the
complete original image.

`metadata.json` records the source hash, size, relative source example,
parsed image information, exporter version, and export status.

`disassembly.asm` contains GNU objdump output.

`objdump.stderr` preserves objdump diagnostics. PE warnings about
`IMAGE_SCN_MEM_NOT_PAGED` are binutils section-flag warnings and do not
necessarily indicate a disassembly failure.

### TE section files

For TE images, every valid raw section is extracted under `sections/` and
disassembled independently. Each disassembly block is labeled with the section
name, adjusted file offset, RVA, and VA. This is intentionally a complete
static decode: non-code sections may produce instruction-like output and must
not be treated as executable code without corroborating evidence.

The TE file offset is calculated using:

`file_offset = PointerToRawData - (StrippedSize - 40)`

The disassembly address is based on:

`ImageBase + VirtualAddress`

## Architecture and decoding

PE machine types currently encountered:

- `0x014C`: IA-32
- `0x8664`: x86-64

TE images use the corresponding IA-32 or x86-64 decoding mode.

PE images are passed to GNU objdump using the PE backend. `objdump -D`
disassembles all sections, not only `.text`. Consequently, data sections
may also appear as instruction-like output.

TE images are parsed separately. Every valid raw section is extracted using
the TE header's stripped-size adjustment and passed to `objdump -D`. This
includes `.text`, `.data`, `.reloc`, and any other sections present in the TE
image. The section labels in `disassembly.asm` preserve each section's file
offset, RVA, and VA. Non-code sections can decode as instruction-like output.

## Interpretation limitations

This archive is a static decoding aid, not a semantic firmware analysis.

- Disassembly does not prove that code is reachable or executed.
- Bytes in data sections can decode into plausible but meaningless instructions.
- Relocations are not applied to reconstruct a loaded image.
- PE preferred image addresses and actual runtime load addresses may differ.
- TE section extraction does not reconstruct a complete relocated memory image.
- The `other` classification means only that the file was not recognized by
  this exporter's PE/TE signature checks. It does not mean the file is irrelevant.
- A successful objdump exit status does not establish semantic correctness.

Correlate findings with module identity, GUIDs, firmware volumes, protocols,
PPI/SMM registrations, call sites, and runtime evidence before drawing
behavioral conclusions.

## Auditing files classified as `other`

The `other` class is an inventory classification, not a statement that a file
contains no executable code. It includes firmware-volume containers, section
payloads, headers, metadata, and other extracted files.

A conservative follow-up scanner is provided at
`FW_DUMP/tools/audit_unclassified.py`. It scans only manifest records
classified as `other`, validates PE and TE signatures even when they occur at
a non-zero offset, records firmware-volume header signatures, and inventories
larger raw-section payloads. It deliberately does not disassemble arbitrary
raw bytes: raw payloads may be data, compressed content, or architecture-
specific code without an identifying header.

Run it from the repository root after exporting the archive:

```bash
python3 FW_DUMP/tools/audit_unclassified.py \
    --root /path/to/x1504vap315-all-extract \
    --manifest FW_DUMP/objdump-archive/manifest.jsonl \
    --out FW_DUMP/objdump-archive/audit-other
```

The report contains:
- `summary.json`: counts, path categories, and limitations;
- `other-signature-candidates.jsonl`: structurally validated embedded PE/TE
  candidates and firmware-volume signature offsets;
- `raw-section-inventory.jsonl`: larger raw-section payload inventory.

A validated embedded signature is a candidate for further extraction, not
proof that the candidate is an independent executable image. The report must
be reviewed before adding carved objects to the disassembly archive.

## Carving embedded PE/TE candidates

The `audit_unclassified.py` scan may find PE/TE images embedded at non-zero
offsets in files classified as `other`. These are candidates, not yet
confirmed unique modules. To re-parse and carve them, then disassemble into a
separate SHA-256-deduplicated object store, run:

```bash
python3 FW_DUMP/tools/export_embedded_images.py \
    --root /path/to/x1504vap315-all-extract \
    --candidates FW_DUMP/objdump-archive/audit-other/other-signature-candidates.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images
```

This does not modify the primary manifest or object store. Review
`embedded-images/summary.json`, `embedded-images/errors.jsonl`, and
`embedded-images/embedded-manifest.jsonl` before treating carved candidates
as independent firmware modules. See
`audit-other/ANALYSIS.md` for the first-pass audit results and limitations.

## Compare carved images with the primary archive

After running `export_embedded_images.py`, compare the carved image hashes
against the primary PE/TE manifest:

```bash
python3 FW_DUMP/tools/compare_embedded_archive.py \
    --primary FW_DUMP/objdump-archive/manifest.jsonl \
    --embedded FW_DUMP/objdump-archive/embedded-images/embedded-manifest.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images/comparison
```

This reports byte-identical overlaps and writes a manifest containing only
embedded image hashes absent from the primary archive. A new hash is not by
itself proof that an image is an independent or loadable firmware module.

## Reproducibility

Exporter:

`../tools/export_firmware.py`

The exporter scans the source tree, computes SHA256 hashes, deduplicates
identical images, and supports resuming an interrupted run.

Example:

```bash
python3 FW_DUMP/tools/export_firmware.py \
    --root /path/to/x1504vap315-all-extract \
    --out FW_DUMP/objdump-archive
```

The source tree is external to this repository. Manifest and metadata source
paths are relative to that tree and do not encode a machine-specific location.

Use `--force` only when intentionally regenerating existing objects.
