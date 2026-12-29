# AMI ROML table — first-pass structural decode

Date: 2026-12-29

## Inputs verified on GitHub

Directory: `touchpad/romlayout-investigation-2026-12-29/`

| File | Size | SHA-256 |
|---|---:|---|
| `romlayout-ffs-body.bin` | 996 | `c16eb84a43608afa731e678115b81649add8483e6be959253568932ad1668d97` |
| `romlayout-section-body.bin` | 976 | `1c94d5f70660822090e46cd269064fe6f0f44eaa9f5d770f573b888af715b63f` |

The nested section begins with ASCII `ROML`. The enclosing FFS-body representation and extracted nested-section body are not byte-identical; retain both artifacts when doing further offset analysis.

## ROML header and record geometry

At section-body offset 0:

| Offset | Value | Observation |
|---|---:|---|
| `+0x00` | `0x4C4D4F52` | ASCII `ROML` |
| `+0x04` | `1` | version/revision field |
| `+0x08` | `0x28` | source-record stride (40 bytes) |
| `+0x0C` | `0x18` | source-record count (24) |
| `+0x10` | `289EFB98-9F4C-47F5-9AC4-35A4D847B0A9` | first 16-byte record begins here; GUID-shaped field |

The geometry is internally consistent: `0x10 + 24 * 0x28 = 0x3D0`, exactly the 976-byte section-body length. Thus `+0x0C` is the record count and `+0x08` is the source-record stride. This resolves the apparent size mismatch from the initial read.

Each source record is 0x28 bytes:
- bytes `+0x00..+0x0F`: GUID-shaped identifier;
- bytes `+0x10..+0x27`: six DWORD fields whose semantics remain unresolved.

## NvramPei consumer

Disassembly source:
`FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm`

At `0xFFCD3DA1`:
- calls an interface method at vtable offset `+0x38`;
- then calls a method at offset `+0x68`, passing GUID pointer `0xFFCD46A4`;
- checks the returned data for `ROML` at the adjusted pointer (`0xFFCD3E12–0x3E1F)).

At `0xFFCD3E21–0x3E30`, it computes allocation size from record count times `0x30`, plus a 0x10-byte list header, then calls helper `0xFFCD43EC`.

At `0xFFCD3E3B–0x3E53`, it initializes a normalized output-list header:
- copies two source header DWORDs;
- clears output field at `+0x0C`;
- sets output record stride to `0x30`;
- begins output records at `+0x10`.

At `0xFFCD3E5D–0x3E96`, it iterates source records using:
- source start = ROML pointer + `0x10`;
- source stride = DWORD at ROML + `0x08` (0x28);
- source count = DWORD at ROML + `0x0C` (24);
- copy length = source stride (0x28);
- output stride = 0x30.

The output record therefore has a 0x08-byte prefix added around each copied 0x28-byte source record. The code clears output DWORD at record +4 and stores a computed pointer in record +0. The exact pointer semantics and meanings of the six source DWORDs are not yet established.

## Record identifiers observed

The 24 source records are at offsets `0x10 + n*0x28`, for n=0..23. Several identifiers recur in pairs, consistent with multiple ROM/FV address instances, but this is not yet a semantic classification.

| Record | Section offset | GUID |
|---:|---:|---|
| 0 | 0x10 | 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9 |
| 1 | 0x38 | 8487985B-65AD-44D1-BA36-FD65190CEACD |
| 2 | 0x60 | AF39DDF1-19D7-4501-A730-CE5A27E1154B |
| 3 | 0x88 | 4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F |
| 4 | 0xB0 | 61C0F511-A691-4F54-974F-B9A42172CE53 |
| 5 | 0xD8 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D |
| 6 | 0x100 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 |
| 7 | 0x128 | all-zero identifier |
| 8 | 0x150 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 |
| 9 | 0x178 | B7A3CAAA-4E10-44A5-8CD2-2C8C83805B8D |
| 10 | 0x1A0 | 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916 |
| 11 | 0x1C8 | 96734D4B-1DDE-4627-867C-533EFCEEAEC3 |
| 12 | 0x1F0 | all-zero identifier |
| 13 | 0x218 | 3F8E4F19-8523-407F-8ACB-C562F5A36D35 |
| 14 | 0x240 | all-zero identifier |
| 15 | 0x268 | A7EDEBD8-A8D7-48F8-81FB-837656B82077 |
| 16 | 0x290 | FA4974FC-AF1D-4E5D-BDC5-DACD6D27BAEC |
| 17 | 0x2B8 | 58CC9FE2-8C91-4C53-BEA0-51D274337CBF |
| 18 | 0x2E0 | all-zero identifier |
| 19 | 0x308 | 61C0F511-A691-4F54-974F-B9A42172CE53 |
| 20 | 0x330 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D |
| 21 | 0x358 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 |
| 22 | 0x380 | all-zero identifier |
| 23 | 0x3A8 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 |

## Evidence assessment

- **Confirmed:** section signature, version field, 0x28-byte source stride, 24 records, exact section geometry.
- **Confirmed:** NvramPei consumes the ROML structure and transforms 0x28-byte source records into 0x30-byte output records.
- **Observed:** each source record begins with a GUID-shaped 16-byte value; some are zero; several nonzero GUIDs recur.
- **Unknown:** semantic names for the six DWORD fields, whether the GUID-shaped identifiers are all FFS file GUIDs, and the precise meaning of the normalized output pointer.
- **Not established:** any relationship between these ROML records and recovery GUID HOB `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.

Next work: map the six DWORDs and normalized pointer calculations in the consumer, then compare record GUIDs with the extracted FV/FFS inventory. Do not infer the record fields from their values alone.


## Cross-check against extracted firmware-volume inventory

GitHub repository search and existing extraction-path records independently associate several ROML record identifiers with firmware volumes:

| ROML record | GUID | Matching extracted-volume evidence |
|---:|---|---|
| 0 | 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9 | `FV_BB1.dump` |
| 1 | 8487985B-65AD-44D1-BA36-FD65190CEACD | `FV_BB1_BACKUP.dump` |
| 4 | 61C0F511-A691-4F54-974F-B9A42172CE53 | `FV_BB.dump` |
| 5 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D | `FV_FSP_T.dump` |
| 6 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 | `FV_FSP_M.dump` |
| 8 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 | `FV_BB_AFTER_MEMORY_WRAPPER.dump` |
| 9 | B7A3CAAA-4E10-44A5-8CD2-2C8C83805B8D | `FV_NETWORK_WRAPPER.dump` |
| 10 | 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916 | `FV_MAIN_WRAPPER.dump` |

This establishes that at least these GUID-shaped record fields are firmware-volume GUIDs, not arbitrary FFS-file identifiers. The ROML table is therefore a firmware-volume layout/index structure. Some identifiers recur in later records with different address/size fields, consistent with multiple mapped instances or address regions for the same FV GUID; the exact semantics of those entries remain to be decoded.

The remaining identifiers (records 2, 3, 11, 13, 15, 16, 17) have not yet been mapped to a named extracted volume. Zero GUID records (7, 12, 14, 18, 22) are preserved as-is and may represent reserved/anonymous regions; do not assign meaning without tracing consumers.

Evidence: repo search for exact GUIDs and tracked extraction-path records, including `FW_DUMP/fv-fsp-t-analysis/inventory/image-files.txt`, `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt`, and `touchpad/cmd-output.txt`. This is a path/inventory correlation, not yet proof of the runtime source of each ROML record.
