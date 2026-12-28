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


## Embedded-image carving result — 2026-12-29

The subsequent carving/disassembly run reported:

| Metric | Result |
|---|---:|
| Candidate source files processed | 661 |
| PE/TE candidate offsets processed | 1,747 |
| Unique carved image objects | 545 |
| Repeated image hashes within this run | 1,202 |
| Disassembly status `ok` | 545 |
| Partial / failed disassemblies | 0 |
| Invalid candidates | 0 |
| Errors | 0 |

All 545 unique carved objects were successfully passed through the exporter.
This is a successful extraction/disassembly result, but it does not yet prove
that all 545 are new relative to the primary archive's 544 unique objects.
The full embedded manifest has to be compared by `image_sha256` against the
primary PE/TE `sha256` values.

The sample manifest shows nested-image duplication: for example, the
`DxeWifiManager` image occurs as a standalone extracted payload and again
at an offset inside a larger `Volume image section`; both produce the same
carved SHA-256. This is expected and is why the comparison is hash-based.

Run the cross-archive comparison after generating both manifests:

```bash
python3 FW_DUMP/tools/compare_embedded_archive.py \
    --primary FW_DUMP/objdump-archive/manifest.jsonl \
    --embedded FW_DUMP/objdump-archive/embedded-images/embedded-manifest.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images/comparison
```

The comparison writes `comparison.json`, `new-embedded-manifest.jsonl`,
and `overlap.jsonl`. Only hashes absent from the primary archive are listed
as new. Review source paths and metadata before treating them as independent
firmware modules.


## Cross-archive hash comparison — 2026-12-29

The comparison of the carved-image manifest against the primary PE/TE manifest
reported:

| Metric | Result |
|---|---:|
| Primary PE/TE manifest records | 598 |
| Primary unique image hashes | 544 |
| Embedded candidate records | 1,747 |
| Embedded unique image hashes | 545 |
| Embedded hashes already in primary archive | 537 |
| New unique embedded hashes | 8 |
| Manifest records referring to those new hashes | 28 |
| New PE records | 28 |
| New TE records | 0 |

The 8 new hashes are byte-distinct from all 544 primary archive objects.
The 28 records are source occurrences, not 28 distinct binaries. Their
source paths must be reviewed to understand whether they are independent
firmware images, nested payloads, or repeated copies. The comparison alone
does not establish loadability or runtime use.

The comparison output should be retained with the archive:
`embedded-images/comparison/comparison.json`,
`new-embedded-manifest.jsonl`, and `overlap.jsonl`.
