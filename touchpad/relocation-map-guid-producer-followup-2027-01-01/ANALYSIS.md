# Relocation-map GUID producer search — follow-up

Date: 2027-01-01

## Target and established consumers

Target GUID: `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`

EFI in-memory bytes:

```text
f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71
```

The consumer-side field interpretation remains based on static dataflow:

| HOB offset | Consumer interpretation | Evidence |
|---:|---|---|
| `+0x18` | source/old base | RomDataMigration range test |
| `+0x1C` | destination/new base | RomDataMigration delta calculation |
| `+0x24` | range size | RomDataMigration inclusive upper-bound calculation |

`ResetSystemPei` independently applies the same source-to-destination delta to addresses. `CpuMpPei` searches for the GUID HOB but the reviewed path does not parse the relocation triplet. TPM and TCG PEIMs also search for this GUID; their field uses are recorded separately and should not be collapsed into a single payload schema without reconciling offsets.

Primary existing evidence:
- `touchpad/pcd-dxe-hob-consumption-2026-12-30/ANALYSIS.md`
- `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md`
- `touchpad/relocation-map-fv-analysis-2026-12-30/ANALYSIS.md`

## Existing CreateHob inventory cross-check

The committed `touchpad/pei-createhob-candidates-2026-12-30.jsonl` contains 104 IA32 PEI Services `+0x34` callsite candidates across 78 unique image hashes. It is a callsite inventory, not a list of confirmed target-GUID producers.

The inventory includes PEI Core, FSP-M, FV_BB, FV_BB1, and post-memory FV candidates. Relevant examples include:
- FV_FSP_M: PeiCore, PcdPeim, ResetSystemPei, SiInitPreMemFsp, FspInitPreMem.
- FV_BB: PlatformInitPreMem, PlatformInitAdvancedPreMem, SiliconPolicyPeiPreMem, SbPei, and other PEIMs.
- FV_BB_AFTER_MEMORY: PlatformInitPostMem, TPM/TCG PEIMs, and other post-memory modules.

A review of the inventory's `FwKeyHobPei` candidate (image SHA-256 `ca4cc60d45ded3776f1bad011463b87b7c79a4ee443ec68cc94ba53e09d3529f`, CreateHob call at image VA `0x438`) confirms a different GUID is copied to HOB `+0x08`: bytes at data VA `0x700..0x70F` decode to `B0D49B0F-384E-26E3-843E-BD3AD9B2837B`. Its HOB length is `0x34`; it is not the target relocation-map HOB.

The known `SiInitPreMemFsp` CreateHob producer at VA `0xFFB3D363` creates GUID `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`, also unrelated to the target GUID. See `touchpad/pcd-db-followup-2026-12-30/455702CE-HOB-PRODUCER-2026-12-31.md`.

**Current result:** none of the reviewed CreateHob candidates is yet tied to creation of `C1AB12F7-...`. This is not a firmware-wide negative: a producer may construct the GUID from immediates, copy it from a table, call a generic helper indirectly, or be outside the reviewed IA32 callsite subset.

## Reusable whole-extraction GUID scanner

Added `touchpad/tools/scan-guid-hob-candidates.py`. It accepts an EFI GUID as an argument, converts it to EFI in-memory byte order using Python `uuid.UUID.bytes_le`, scans all extracted `body.bin` files, deduplicates by SHA-256, and reports:
- exact 16-byte GUID matches;
- occurrences of each of the four little-endian DWORD chunks;
- ordered nearby chunk sequences (default maximum span `0x100`);
- all extraction paths for each unique candidate image.

This is a candidate finder only. Every candidate still needs section-aware disassembly and dataflow inspection to distinguish producer, consumer, unrelated data, and parent-container hits.

## Next action

Run against the complete extracted firmware tree:

```bash
cd /home/u/code/x1504vap
git pull --ff-only origin main

python3 touchpad/tools/scan-guid-hob-candidates.py \
  C1AB12F7-74AA-408D-A2F4-C6CEFD179871 \
  /home/u/code/x1504vap315-all-extract \
  --out touchpad/relocation-map-guid-candidates-2027-01-01.jsonl

head -n 1 touchpad/relocation-map-guid-candidates-2027-01-01.jsonl
wc -l touchpad/relocation-map-guid-candidates-2027-01-01.jsonl
sha256sum touchpad/relocation-map-guid-candidates-2027-01-01.jsonl
```

Commit the JSONL result and push it, or attach the generated file here. The next analysis should inspect each unique candidate's executable sections and every CreateHob-shaped call/dataflow path, including GUID construction from four DWORD immediates. Do not treat raw GUID hits as producer proof.

## Evidence classification

- **Confirmed (static):** the target GUID and its consumers are documented in the existing reports.
- **Confirmed (static):** the CreateHob inventory contains 104 IA32 callsite candidates across 78 unique image hashes.
- **Confirmed (static):** the reviewed FwKeyHobPei CreateHob path writes a different GUID.
- **Confirmed (static):** the reviewed SiInitPreMemFsp producer creates a different GUID (`455702CE-...`).
- **Unknown:** the producer of `C1AB12F7-...`, the runtime relocation triplets, whether the relocation HOB is created on the target boot, and the actual VPD base/payload values.
