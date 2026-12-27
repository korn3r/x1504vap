# Firmware Disassembly Working Index

## Purpose

This directory is the analyst-facing entry point for firmware disassembly work.
The canonical full disassembly data remains in the hash-indexed archive:

[`FW_DUMP/objdump-archive/`](../../FW_DUMP/objdump-archive/README.md)

Do not copy the full archive into this directory. The archive already contains
all 544 unique PE/TE image objects, including each available
`disassembly.asm`, metadata, diagnostics, and raw TE section payloads.

## Archive coverage

According to the archive README:

- 11,399 extracted files scanned.
- 421 PE images and 177 TE images.
- 598 PE/TE source records.
- 544 unique PE/TE image objects after SHA-256 deduplication.
- 54 duplicate or cached image references.
- 0 exporter errors.

Each unique object is stored at:

`FW_DUMP/objdump-archive/objects/<sha256>/`

The object directory normally contains `metadata.json`,
`disassembly.asm`, and `objdump.stderr`. TE objects also contain raw
section files under `sections/`.

## Current PEI investigation: AMI CMOS Access PPI

Target PPI GUID:

`CCBF2786-CD6C-4308-BDFA-625870CEBF81`

The following FV_BB IA-32 PEI images have been directly examined in the
current provider investigation:

| Module | Image SHA-256 | Full disassembly |
|---|---|---|
| NvramPei | `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm) |
| CmosPei | `7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d` | [disassembly.asm](../../FW_DUMP/objdump-archive/objects/7a091108920619b4cb5beb2de3fd0ef6f57477fcf309959ffa7c67fcd803e10d/disassembly.asm) |

Related analysis:

- [AMI CMOS PPI provider investigation](../setup-protocol-provider/9851740c-provider-analysis-2026-12-27.md)
- [NvramPei InstallPpi candidate analysis](../setup-protocol-provider/nvrampei-ami-cmos-ppi-installppi-candidate-2026-12-27.md)

### Current evidence snapshot

- NvramPei calls PEI Services `LocatePpi` (+`0x20`) with the target
  AMI CMOS Access PPI GUID. This confirms consumption, not publication.
- NvramPei also calls PEI Services `InstallPpi` (+`0x18`), but the
  descriptor pointer and its GUID have not yet been resolved. The nearby
  GUID Extension HOB has a different GUID and must not be confused with the
  PPI descriptor.
- CmosPei has an InstallPpi-shaped call, but the descriptor GUID decoded so
  far is `5A6A93F4-2907-4A34-BD11-6CA8A0959E09`, not the target PPI GUID.
- The provider of `CCBF2786-CD6C-4308-BDFA-625870CEBF81` remains
  unresolved.

## Finding an image in the archive

The archive manifest maps firmware source paths and module names to the
hash-indexed object directory. Its fields are documented in the archive
README. For example, from a local clone:

```bash
cd /path/to/x1504vap

# Find all manifest records whose source path contains NvramPei.
grep -i 'NvramPei' FW_DUMP/objdump-archive/manifest.jsonl

# Search disassembly for a known VA or API slot.
grep -n -E 'ffcd2398|ffcd301f' \
  FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm
```

For programmatic searches, parse `manifest.jsonl` as JSON Lines and use
the `path`, `sha256`, `classification`, `image`, and `object` fields.
Do not infer object paths from module names: use the manifest record and
verify the image SHA-256.

## Evidence handling

- Preserve the original archive output; do not hand-edit `disassembly.asm`.
- Record the source firmware volume, module path, image SHA-256, architecture,
  image base, section mapping, and relevant VA/RVA/file offset in analysis notes.
- Distinguish Confirmed, Observed, Inferred, and Unknown.
- A decoded call to a PEI Services slot is not sufficient by itself to prove
  the meaning of its arguments; trace descriptor construction and GUID data.
- A literal GUID occurrence is not proof of protocol/PPI publication.
- Static disassembly does not establish runtime reachability or execution.

## Current NvramPei InstallPpi trace

The InstallPpi argument is now traced to a separate PEI Services `AllocatePool` call (`+0x4C`) requesting `0xAC` bytes, rather than to the nearby GUID HOB. The allocated block is initialized from static templates at VAs `0xFFCD484C` and `0xFFCD4858` and contains descriptor-shaped records plus an embedded object. Exact descriptor GUIDs remain unresolved. See [the allocation trace](../setup-protocol-provider/nvrampei-installppi-allocation-trace-2026-12-27.md).
