# Audit of unclassified firmware files — 2026-12-29

## Input and result

The audit was generated from the current `manifest.jsonl` using
`audit_unclassified.py`. The source extraction tree is external to this
repository.

| Metric | Result |
|---|---:|
| Manifest records classified as `other` | 10,801 |
| Files larger than the scanner's 128-byte threshold | 4,737 |
| Files containing at least one structurally validated PE/TE signature | 661 |
| Unique SHA-256 hashes among those source files | 595 |
| Embedded PE candidates | 1,021 |
| Embedded TE candidates | 726 |
| Total embedded image candidates | 1,747 |
| Candidate files containing multiple image candidates | 57 |
| Raw-section payloads inventoried (>=128 bytes) | 109 |
| Raw-section payloads with PE/TE candidates | 0 |
| Scanner read/parse errors | 0 |

Machine values across all 1,747 candidates:
- `0x8664`: 984 candidates (x86-64)
- `0x014C`: 763 candidates (IA-32)

These counts are signature/structure candidates, not yet counts of unique
firmware modules. Source-file duplicates, nested containers, overlapping
candidates, and embedded-image duplicates remain to be resolved by carving
and SHA-256 deduplication.

## Interpretation

**Observed:** 661 source files classified as `other` contain one or more
PE/TE candidates that pass the scanner's preliminary structural checks.

**Observed:** 57 of those source files contain multiple candidate images.
Large firmware-volume/container payloads account for some of the largest
candidate lists. For example, the `08 -- FV_MAIN_WRAPPER` container has
multiple PE signatures at distinct offsets and is not itself one executable.

**Observed:** none of the 109 inventoried raw-section payloads >=128 bytes
contains a candidate PE/TE signature.

**Not established:** whether every candidate is a complete, independent,
loadable firmware image. The first-pass scanner does not calculate the full
image extent, validate all section ranges, or determine whether a candidate
is nested inside another candidate.

## Next processing step

Use `FW_DUMP/tools/export_embedded_images.py` to re-parse, bound, carve, and
disassemble the candidates into a separate archive. It does not modify the
primary `objdump-archive/manifest.jsonl` or existing object store.

Example:

```bash
python3 FW_DUMP/tools/export_embedded_images.py \
    --root /home/u/code/x1504vap315-all-extract \
    --candidates FW_DUMP/objdump-archive/audit-other/other-signature-candidates.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images
```

Review `embedded-images/summary.json`, `embedded-images/errors.jsonl`, and
`embedded-images/embedded-manifest.jsonl`. The carved object store is
SHA-256 deduplicated separately from the primary archive.

## Limitations

- PE extent is estimated from the PE headers and section raw ranges; overlay
  data is not included.
- TE extent is estimated from the TE header and valid raw section ranges.
- Embedded candidates can overlap or be nested.
- Disassembly of `.data`, `.reloc`, or other non-code sections is a byte
  decoding aid, not proof that the section contains executable instructions.
- Raw code without a PE/TE header is not discovered by this signature pass.
