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


## Correction: record GUID decoding and consumer offsets

The previous GUID listing contained several transcription/byte-order errors. The authoritative table is the bytewise decode below, from the uploaded 976-byte section body. Record start is `0x10 + index*0x28`.

| # | Offset | GUID |
|---:|---:|---|
| 0 | 0x10 | 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9 |
| 1 | 0x38 | 8487985B-65AD-44D1-BA36-FD65190CEACD |
| 2 | 0x60 | AFDD39F1-19D7-4501-A730-CE5A27E1154B |
| 3 | 0x88 | 4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F |
| 4 | 0xB0 | 61C0F511-A691-4F54-974F-B9A42172CE53 |
| 5 | 0xD8 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D |
| 6 | 0x100 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 |
| 7 | 0x128 | zero GUID |
| 8 | 0x150 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 |
| 9 | 0x178 | B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083 |
| 10 | 0x1A0 | 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916 |
| 11 | 0x1C8 | 96734D4B-1DDE-4627-867C-533EFCEACEE3 |
| 12 | 0x1F0 | zero GUID |
| 13 | 0x218 | 3F8E4F19-8523-407F-8ACB-C562F5A36D35 |
| 14 | 0x240 | zero GUID |
| 15 | 0x268 | A7EDEBD8-A8D7-48F8-81FB-837656B82077 |
| 16 | 0x290 | FA4974FC-AF1D-4E5D-BDC5-DACD6D27BAEC |
| 17 | 0x2B8 | 58CC9FE2-8C91-4C53-BEA0-51D274337CBF |
| 18 | 0x2E0 | zero GUID |
| 19 | 0x308 | 61C0F511-A691-4F54-974F-B9A42172CE53 |
| 20 | 0x330 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D |
| 21 | 0x358 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 |
| 22 | 0x380 | zero GUID |
| 23 | 0x3A8 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 |

The prior table incorrectly decoded records 2, 9, 11, and 13. Use this corrected table.

## Six DWORDs: observed layout and arithmetic

Each record is 0x28 bytes: 16-byte GUID followed by six little-endian DWORDs at record offsets +0x10 through +0x24.

Across all 24 records, DWORD1 (record +0x14) is zero. For the other fields, the following relationships are directly observed:

- DWORD0 (record +0x10) = `0xFF000000 + DWORD2`.
- DWORD2 (record +0x18) is a monotonically descending offset-like value for the listed map.
- DWORD3 (record +0x1C) is a length-like value. For adjacent entries, `DWORD2 + DWORD3` frequently reaches the next mapped boundary.
- DWORD4 (record +0x20) is a 0/1 field.
- DWORD5 (record +0x24) is a varying attribute/flag field.

Example records:

| # | GUID | DWORD0 | DWORD2 | DWORD3 | DWORD4 | DWORD5 |
|---:|---|---:|---:|---:|---:|---:|
| 0 | 289EFB98-... | 0xFFFC0000 | 0x00FC0000 | 0x00040000 | 0 | 0x660A |
| 1 | 8487985B-... | 0xFFFC0000 | 0x00F80000 | 0x00040000 | 0 | 0x0200 |
| 2 | AFDD39F1-... | 0xFFE90000 | 0x00E90000 | 0x000F0000 | 0 | 0 |
| 4 | 61C0F511-... | 0xFFC90000 | 0x00C90000 | 0x00100000 | 0 | 0x660A |
| 8 | 3DA4F21C-... | 0xFFA42000 | 0x00A42000 | 0x0003E000 | 0 | 0x0600 |
| 10 | 4F1C52D3-... | 0xFF19A000 | 0x0019A000 | 0x004CE000 | 0 | 0x0228 |
| 18 | zero GUID | 0xFFA42000 | 0x00A42000 | 0x005BE000 | 1 | 0 |
| 23 | 3DA4F21C-... | 0xFF6F4000 | 0x006F4000 | 0x0003E000 | 0 | 0x0200 |

The equality DWORD0 = 0xFF000000 + DWORD2 strongly suggests DWORD0 is a 32-bit mapped address and DWORD2 is the corresponding offset in a 16-MiB flash address window. DWORD3 behaves as a region length. This is a strong structural inference from the complete table, not a decoded AMI field-name definition. DWORD4 and DWORD5 semantics remain unknown.

## Consumer's exact table pointer and normalization

The disassembly at `0xFFCD3DA1` obtains a buffer through two indirect interface methods. The second method receives GUID pointer `0xFFCD46A4` (`gAmiRomLayoutFfsFileGuid`) and returns a data pointer.

At `0xFFCD3E12–0xFFCD3E1F`, the consumer loads that returned pointer and adds `0x2C` before checking `ROML`. The uploaded nested section body is the extracted ROML payload with this outer 0x2C-byte section/container prefix already stripped; consequently its first byte is the ROML signature. Do not shift the section-body table offsets by 0x2C.

The consumer then:
- allocates `0x10 + count*0x30` bytes (`0xFFCD3E21–0x3E30`);
- initializes output stride to 0x30 at `0xFFCD3E4C`;
- starts source records at ROML+0x10 (`0xFFCD3E5D`);
- advances source by the header stride field (`0x28`) and stops after count records (`0x18`);
- copies 0x28 bytes to each output record at output+0x08 (`0xFFCD3E6B–0x3E74`);
- clears output record DWORD at +4 and writes a computed offset/pointer-like value to output record +0 (`0xFFCD3E75–0x3E7E`);
- advances output by 0x30 (`0xFFCD3E80`).

Thus the normalized record contains an 8-byte prefix followed by the unchanged 0x28-byte ROML source record. The first prefix DWORD is calculated from the output buffer base and current record position; exact consumer-side interpretation (absolute pointer vs relative offset convention) remains to be established by tracing readers of the normalized list.

## Evidence status

- **Confirmed:** ROML starts at offset 0 in the extracted section body; 24 records; stride 0x28; exact 0x28-byte record copy; output stride 0x30.
- **Confirmed:** DWORD1 is zero in all 24 records; DWORD0 equals 0xFF000000 + DWORD2 in all 24 records.
- **Strongly inferred:** DWORD0 is a 32-bit mapped address, DWORD2 is flash-window offset, DWORD3 is region length.
- **Unknown:** formal names/semantics of DWORD4 and DWORD5; exact interpretation of normalized prefix DWORD0; whether every GUID denotes an FV rather than another ROM-layout object.


## Important separation: the 0x28-stride list at 0xFFCD2AFD is not proven to be the ROML-derived list

A follow-up cross-reference audit found a second 0x28-stride record list in NvramPei. It must not be conflated with the normalized ROML list:

- Function `0xFFCD2AFD` obtains a list through an interface method at vtable offset `+0x20`, passing GUID pointer `0xFFCD4684`.
- It copies two static DWORDs from `0xFFCD4768/0xFFCD476C` into the returned structure header, checks count at `+0x08`, and iterates records from `+0x10` with stride `0x28`.
- For each record it tests bit `0x08` at record offset `+0x1C` (`0xFFCD2B3C–0x2B4F`), and if set calls `0xFFCD2A1B`.
- Helper `0xFFCD2A1B` receives the record pointer and an interface pointer; it uses methods at offsets `+0x38`, `+0x68`, and `+0x40`, and on a successful path sets bit `0x08` at record+`0x1C` (`0xFFCD2AB7–0x2AC3`).
- This proves the bit is a processing/status flag in that separate interface-provided record structure. It does **not** prove the same DWORD5 bit in the ROML source records has that meaning.

The ROML parser's output list has a different explicit layout: 0x10-byte header, 0x30-byte output stride, and each 0x30-byte output record consists of an 8-byte prefix followed by an unchanged 0x28-byte ROML source record. The 0x28-stride list consumed by `0xFFCD2AFD` is therefore structurally distinct unless a later copy/conversion between the two is found.

### Current evidence status

- **Confirmed:** `0xFFCD2AFD` reads a separate interface-returned list with 0x28-byte stride and a per-record bit at +0x1C.
- **Confirmed:** `0xFFCD2A1B` can set that bit after its own processing path.
- **Unknown:** whether any ROML record is copied into this separate list; no direct dataflow link established.
- **Withdrawn:** the earlier tentative identification of `0xFFCD2AFD` as a consumer of the ROML-normalized 0x30-stride list.


## NvramPei allocation and list ownership (follow-up)

Further tracing of `0xFFCD3DA1`, `0xFFCD3EA6`, and the allocation helpers clarifies ownership, but does not yet establish the meaning of the per-record prefix:

- `0xFFCD3DA1` requests `0x10 + count*0x30` bytes through helper `0xFFCD43EC`, using global GUID/data at `0xFFCD46B4`.
- `0xFFCD43EC` adds `0x18` bytes to the requested size, calls `0xFFCD43B3`, and returns the payload pointer at allocation-base+`0x18`. `0xFFCD43B3` obtains an interface using the GUID at `0xFFCD46B4` and invokes its method at vtable offset `+0x34` with allocation type `4`.
- The payload begins with a 0x10-byte list header: source header DWORDs at +0/+4, output stride `0x30` at +8, and a count initialized to zero at +0x0C. Output records begin at +0x10.
- Each output record receives a 0x28-byte copy of the ROML source record at output-record+`0x08`; output-record+`0x04` is cleared; output-record+`0x00` receives a calculated value.
- The allocation/list is managed through the GUID-keyed node/list helpers. `0xFFCD3EA6` searches the structure associated with `0xFFCD46B4`, invokes `0xFFCD3DA1` if no matching entry is found, then searches again. `0xFFCD3F21` walks the resulting collection using the same GUID-keyed helpers.
- The allocator's method at vtable offset `+0x34` is confirmed by the call site; its higher-level allocation semantics/name are not established from this disassembly alone.

### Prefix field remains unresolved

The value written at output-record+`0x00` is formed at `0xFFCD3E68–0x3E7E` from the current output-record pointer, a running register, and the source-table end pointer. The running register is modified inside the loop, while ECX is repurposed for the source-table end bound before the next iteration. Therefore it is not safe to describe this DWORD as a simple absolute pointer or a fixed relative offset yet.

- **Confirmed:** the normalized records are copied into an allocated, GUID-keyed collection; the collection is discoverable after creation through `0xFFCD3EA6`.
- **Confirmed:** the record prefix DWORD0 is calculated, not copied from the ROML source.
- **Unknown:** the exact relocation/offset convention of prefix DWORD0 and the consumer that dereferences it.
- **Unknown:** whether the allocator's GUID-keyed collection is exposed through another protocol or consumed only inside NvramPei.


## Cross-references to the GUID-keyed collection helpers

A complete direct-reference scan of the NvramPei disassembly shows:

- `0xFFCD3EA6` has one direct call site: `0xFFCD3F2A`, inside `0xFFCD3F21`.
- `0xFFCD3F21` has two direct callers: `0xFFCD29CB` and `0xFFCD29F9`.
- Those callers search the collection using GUID keys at `0xFFCD46E4` and `0xFFCD4664`, respectively; neither call site passes the ROML collection key `0xFFCD46B4`.
- `0xFFCD3EE0`, used by `0xFFCD3F21` to advance through collection entries, also validates an entry against `0xFFCD46B4`. Its arithmetic uses a self-relative field at the entry prefix and a size/boundary field at entry+`0x20`, but this is collection traversal/validation, not a demonstrated read of the ROML record payload.
- No direct call site of `0xFFCD3EA6` outside the generic lookup helper was found in this disassembly.

### What the call graph establishes

**Confirmed:** ROML parsing creates/registers a collection entry under the key at `0xFFCD46B4`. The generic lookup helper can locate it, but the two observed callers of that helper request different GUID keys.

**Negative evidence:** this NvramPei disassembly contains no direct caller that retrieves the ROML-keyed collection through `0xFFCD3F21` and then reads its 0x30-byte payload records. This does not exclude indirect access through a returned pointer, another module, or an interface outside this image.

**Still unknown:** the ROML collection's actual payload consumer, the semantics of output-record DWORD0, and the ROML source DWORD4/DWORD5 meanings. The current evidence is insufficient to decode these fields further.


## RomLayoutDxe cross-module consumer (2026-12-29)

### Image identity

The FV_MAIN_WRAPPER RomLayoutDxe PE32+ image is archived as:

- Source: `08 -- FV_MAIN_WRAPPER.dump/.../5C60F367-A505-419A-859E-2A4FF6CA6FE5/4 RomLayoutDxe/1 PE32 image section/body.bin`
- SHA-256: `34e5e25da0c8b787f900884282bc4c6c7f3e4743415d03aae9feeef9bd89ff4a`
- AMD64, PE32+, image base 0, entry point RVA `0x2E0`.

Disassembly: `FW_DUMP/objdump-archive/objects/34e5e25da0c8b787f900884282bc4c6c7f3e4743415d03aae9feeef9bd89ff4a/disassembly.asm`.

### GUID correlation

The data bytes at RVA `0xAB0` decode in EFI byte order to:

`00781CA1-5DE3-405F-ABB8-379C3C076984`

This exactly matches the GUID-named nested section containing the 976-byte ROML body in the `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C` FFS file.

At entry point `0x2E0`, the image calls `0x2FC` and then `0x464`. In `0x2FC`, the call at `0x353` invokes helper `0x8A4` with the GUID at `0xAB0`; the returned pointer is kept in `RBX` and processed below. Helper `0x8A4` walks an interface-provided array of 0x18-byte entries, compares the two 64-bit GUID halves, and returns the pointer stored at entry+`0x10`. Thus the observed lookup is keyed by the nested ROML section GUID. The code does not directly pass the outer FFS file GUID to this lookup.

### Record extraction loop

In `0x2FC`, after the lookup succeeds:

- `[RBX+0x18]` is copied to global `0xB7C`.
- `[RBX+0x1C]` is copied to global `0xB80` and used as the number of bytes copied per record.
- `[RBX+0x20]` is used as the source-record stride.
- The 16-bit value at `[RBX+0x02]` is treated as the end/total-size boundary; the code subtracts `0x28` and divides by the stride to derive the number of records.
- The source-record array begins at `RBX+0x28`.
- For each source record, the copy source is `record+8`; the source advances by the stride at `[RBX+0x20]`; the destination advances by the per-record byte count at `[RBX+0x1C]`.
- The copy is performed through the interface method at vtable offset `+0x160`.

This is a strong structural match for the NvramPei normalized ROML representation: a 0x30-byte record stride containing an 8-byte prefix followed by the 0x28-byte ROML source record. The DXE loop deliberately skips the 8-byte prefix and copies the 0x28-byte payload from each record. The DXE object wrapper has its own 0x28-byte header before its record array; do not confuse that wrapper header with the 0x10-byte ROML source header.

### Evidence assessment

**Confirmed:**
- `RomLayoutDxe` looks up an interface entry using the exact nested section GUID `00781CA1-5DE3-405F-ABB8-379C3C076984`.
- It iterates a record array using a stride field and copies each record's bytes beginning at +8.
- The copy length and stride are separate fields; the code does not assume they are equal.

**Strongly inferred:** this is the downstream consumer path for the normalized ROML records created by `NvramPei`. The matching section GUID and the 8-byte-prefix + 0x28-byte payload / 0x30-byte stride geometry are mutually consistent.

**Still unknown:** the exact protocol/interface identity behind helper `0x8A4`, the meaning of the first 8 bytes of each normalized record, and the semantic interpretation of the copied 0x28-byte records by the interface method at vtable `+0x160`. Runtime execution of this path has not been observed.


## RomLayoutDxe entrypoint follow-up: interface method and function 0x464

### Entry point and shared interface pointer

The PE entrypoint at RVA `0x2E0` calls `0x2FC` and then `0x464` with the original first argument. At the start of `0x2FC`, the code loads the QWORD at caller-argument `RDX+0x60` and stores it in global `0xB58`; this pointer is subsequently used as an interface/vtable base. The code at `0x2FC` and `0x464` invokes methods through this same pointer.

The exact type/name of this interface is **not identified** by the disassembly alone. In particular, do not label it as a specific UEFI protocol based only on the indirect-call offsets.

### Method at vtable offset +0x160

The ROML extraction loop at `0x3E7–0x41D` invokes `[interface+0x160]` with:

- `RCX = destination buffer` (`RSI`),
- `RDX = source address` (`record + 8`),
- `R8 = byte count` (global `0xB80`, initially read from object `+0x1C`).

The destination advances by the byte count; the source advances by the stride at object `+0x20`. The call therefore has the observed shape of a record-copy/transfer operation. This is stronger evidence than merely noting that the method is called, but its implementation and exact contract remain external to this image.

The same method is used in other functions with a destination pointer, source object, and length. For example, `0x464` calls it at `0x4A0–0x4B6` with a stack destination, `RBX` as source object, and global `0xB80` as length.

### What function 0x464 actually does

`0x464` is a separate list-processing routine invoked after `0x2FC` by the PE entrypoint. It:

- obtains a list head from global `0xB88`;
- iterates entries using helper `0x9BC`;
- tests entry flags with `(entry+0x24) & 0x808`, requiring the masked result to equal `0x800` before the `0x160` call;
- copies/obtains a buffer through `[interface+0x160]`, then passes that buffer to helpers `0x76C` and, conditionally, `0x980`;
- after the list walk, calls interface methods at offsets `+0x50`, `+0xA8`, and `+0x148` as part of a later setup/registration sequence.

This routine is not the ROML record loop and does not itself establish the meaning of ROML record fields. Its use of the same interface method indicates shared infrastructure, not proof that the list at `0xB88` is the ROML table.

### ROML publication path

After the ROML records are copied, `0x2FC` checks the result of the section lookup. On the error path it calls helper `0xA20` and then invokes `[interface+0xC0]` at `0x435–0x446`, passing the nested-section GUID at `0xAB0` and the returned object/handle. This is an observed publication/notification-like call, but the exact method semantics are unknown.

### Evidence assessment / correction

**Confirmed:** `0x2FC` looks up the nested section GUID, allocates a destination buffer, and invokes `[interface+0x160]` once per source record with source `record+8`, destination buffer, and length from object `+0x1C`. The loop's source stride comes from object `+0x20`.

**Confirmed:** `0x464` is called separately after `0x2FC` and processes a linked/list-like structure at global `0xB88`; it uses flags at entry `+0x24` and also calls `[interface+0x160]`.

**Correction to the previous working hypothesis:** the call to `0x464` should not be described as the downstream ROML-record consumer. The actual ROML record transfer occurs in `0x2FC`. Function `0x464` is adjacent initialization/list-processing logic whose relationship to ROML is not established.

**Unknown:** interface identity and implementation of methods `+0x160` and `+0xC0`; exact semantics of the destination buffer after the record-copy loop; runtime execution and downstream consumers outside this image.


## Resolve the RomLayoutDxe context: EFI_SYSTEM_TABLE and Boot Services

The incoming second argument at the PE entrypoint is used at `0x310–0x322` as follows:

- `RDX` is retained as a context pointer in global `0xB50`;
- `QWORD PTR [RDX+0x60]` is loaded and retained as global `0xB58`.

This layout matches `EFI_SYSTEM_TABLE`: its `BootServices` member is at offset `0x60` on x64. The indirect-call offsets used through `0xB58` then match the standard `EFI_BOOT_SERVICES` table exactly:

| Offset | UEFI Boot Services member | Observed use in RomLayoutDxe |
|---:|---|---|
| `+0x50` | `CreateEvent` | Called in `0x464` at `0x506–0x50A` |
| `+0xA8` | `RegisterProtocolNotify` | Called in `0x464` at `0x519–0x52C` |
| `+0xC0` | `InstallConfigurationTable` | Called in `0x2FC` at `0x435–0x446` |
| `+0x148` | `InstallMultipleProtocolInterfaces` | Called in `0x464` at `0x532–0x54F` |
| `+0x160` | `CopyMem` | Used for each ROML record in `0x2FC`; also used by list-processing paths in `0x464` |
| `+0x168` | `SetMem` | Called in `0x560` at `0x5A8–0x5B7` |

The complete set of matching standard offsets resolves the earlier uncertainty: `0xB58` is the UEFI Boot Services table pointer, not a private protocol vtable. Correspondingly, `0xB50` retains the incoming `EFI_SYSTEM_TABLE` pointer. This is a structural/API match from the entrypoint argument layout and multiple independent method offsets, not merely a match based on one call.

### Consequences for the ROML path

**Confirmed:** `0x2FC` uses `BootServices->CopyMem` to copy each 0x28-byte ROML source record from `record+8` into the allocated destination buffer. The destination stride/length is supplied by the located wrapper object's fields (`+0x1C` and `+0x20`).

**Confirmed:** after the copy path, `0x2FC` calls `BootServices->InstallConfigurationTable` with the nested-section GUID at RVA `0xAB0` (`00781CA1-5DE3-405F-ABB8-379C3C076984`) and the pointer returned by helper `0xA20`. This is the concrete publication mechanism for the ROML-derived configuration-table entry on that control-flow path.

**Confirmed:** `0x464` is a separate initialization/notification path using standard Boot Services (`CreateEvent`, `RegisterProtocolNotify`, `InstallMultipleProtocolInterfaces`, and `CopyMem`). Its adjacency to `0x2FC` is explained by both being called from the driver entrypoint; it is not evidence that `0x464` consumes the ROML record array.

### Revised interface assessment

The previous description of an unidentified interface/vtable at global `0xB58` is superseded. It is the standard UEFI Boot Services table obtained from `EFI_SYSTEM_TABLE.BootServices`. Calls through `+0x160` and `+0xC0` should be named `CopyMem` and `InstallConfigurationTable`, respectively. The exact layout/semantics of the custom wrapper object found through the nested-section GUID, and the consumer behavior of the installed configuration-table entry, remain to be established.


## EFI_CONFIGURATION_TABLE lookup and GUID HOB fallback

The helper at `0x8A4` is now identifiable from the `EFI_SYSTEM_TABLE` layout retained in global `0xB50`:

- `[SystemTable+0x68]` is read as the number of configuration-table entries;
- `[SystemTable+0x70]` is read as the configuration-table array pointer;
- entries are traversed at stride `0x18`;
- each entry's first 16 bytes are compared with the requested GUID;
- on a match, the QWORD at entry `+0x10` (the `VendorTable` pointer) is returned.

This is the standard x64 `EFI_CONFIGURATION_TABLE` shape (`EFI_GUID VendorGuid; VOID *VendorTable`). The lookup is therefore a direct walk of `EFI_SYSTEM_TABLE.ConfigurationTable`, not a private GUID/interface registry.

### Configuration-table keys used by RomLayoutDxe

- GUID at RVA `0xAD0`: `7739F24C-93D7-11D4-9A3A-0090273FC14D` (`gEfiHobListGuid`). Helper `0x904` looks this up and caches the returned `VendorTable` pointer in global `0xB68`.
- GUID at RVA `0xAE0`: `34BA4DC1-05AD-6F02-4214-952E4DA0398E`. The entrypoint looks this up and stores its returned `VendorTable` pointer in global `0xB70`. A later helper at `0x980` calls through offset `+0x98` of this object. The object's interface identity and method semantics remain unknown.

### GUID HOB scan

Helper `0x934` obtains the pointer cached in `0xB68`, then walks the HOB list:

- reads the HOB type as a WORD at offset `+0x00`;
- reads the HOB length as a WORD at offset `+0x02` and advances by that length for nonmatching entries;
- for type `0x0004` (GUID Extension HOB), compares the 16-byte GUID at HOB offset `+0x08` with the requested GUID;
- returns the matching HOB header pointer.

This establishes that `0xB68` is used as a HOB-list pointer and that `0x934` searches GUID Extension HOBs. In `0x2FC`, the requested GUID is the nested ROML section GUID at RVA `0xAB0` (`00781CA1-5DE3-405F-ABB8-379C3C076984`). The matching HOB header is then treated as the same wrapper geometry used by the direct configuration-table lookup path.

### Runtime-memory copy and configuration-table installation

On the fallback path, `0x2FC` calls helper `0xA20` with the matching HOB pointer and its HOB length (`WORD [HOB+0x02]`). Helper `0xA20`:

1. calls `BootServices->AllocatePool` at `+0x40` with memory type `6` (`EfiRuntimeServicesData`) and the HOB length;
2. copies the complete HOB byte range into the allocated buffer using the local overlap-safe copy helper at `0x280`;
3. returns the allocated copy.

`0x2FC` passes that copy and the nested-section GUID to `BootServices->InstallConfigurationTable` (`+0xC0`). This is consistent with preserving the ROML-derived GUID HOB payload in runtime-services memory before publishing it as a UEFI configuration-table entry.

**Confirmed:** `0x8A4` enumerates `EFI_SYSTEM_TABLE.ConfigurationTable`; `0x934` scans the returned HOB list for GUID Extension HOBs; the ROML fallback copies the full matching HOB to `EfiRuntimeServicesData` and passes the copy to `InstallConfigurationTable` under the nested-section GUID.

**Unknown:** the producer/semantic name of configuration-table key `gEfiHobListGuid`; the semantic identity of the object returned for key `34BA4DC1-05AD-6F02-4214-952E4DA0398E`; and which later DXE consumers interpret the installed table.


### GUID constant byte-alignment correction

The data disassembly is instruction-decoded and some displayed instruction lines cross GUID boundaries. GUIDs must therefore be decoded from their exact referenced RVAs, not from apparent instruction-line groupings. Rechecked the 16 raw bytes at each `lea` target:

- `0xAA0`: `DAC3CB98-2295-412E-826D-FDEEA320CF31`.
- `0xAB0`: `00781CA1-5DE3-405F-ABB8-379C3C076984` (ROML nested-section GUID).
- `0xAC0`: `AABE9A45-B345-49D2-88EF-6AD0B85ED7E6`.
- `0xAD0`: `7739F24C-93D7-11D4-9A3A-0090273FC14D` (`gEfiHobListGuid`).
- `0xAE0`: `05AD34BA-6F02-4214-952E-4DA0398E2BB9`.

This supersedes the earlier incorrect decode of the `0xAD0` and `0xAE0` constants. The `0xAD0` lookup is now positively identified as the standard HOB-list configuration-table lookup. The `0xAE0` key remains unidentified; its returned object is used by helper `0x980` through offset `+0x98`.


## Cross-module reference to the second configuration-table key

The 16 bytes at RomLayoutDxe RVA `0xAE0` decode to `05AD34BA-6F02-4214-952E-4DA0398E2BB9` (EFI byte order). A repository-wide text search found a second static reference in `PolicyInitAdvancedDxe`:

- Module: `PolicyInitAdvancedDxe` in `FV_MAIN_WRAPPER`.
- Source path: `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/92 PolicyInitAdvancedDxe/1 PE32 image section/body.bin`.
- Image SHA-256: `63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6`.
- At RVA `0x5AE–0x5C6`, the module passes the GUID at RVA `0x2BB0` to helper `0x12D8`, with output storage at global `0x3C28`.
- Helper `0x12D8` walks the `EFI_SYSTEM_TABLE.ConfigurationTable` array (count at `+0x68`, pointer at `+0x70`, entry stride `0x18`) and returns the matching entry's `VendorTable` pointer.

**Confirmed:** `PolicyInitAdvancedDxe` also looks up configuration-table key `05AD34BA-6F02-4214-952E-4DA0398E2BB9` using the standard `EFI_CONFIGURATION_TABLE` layout. This independently confirms that the `0xAE0` constant in RomLayoutDxe is a configuration-table key, not a GUID passed to a private GUID registry.

**Unknown:** the semantic type of the returned `VendorTable` object and the role of the global pointer at `0x3C28` beyond the observed store. The cross-reference does not yet prove that PolicyInitAdvancedDxe calls the object or consumes ROML records.

## ROML GUID Extension HOB producer identified in RomLayoutPei

The producer of GUID Extension HOB 00781CA1-5DE3-405F-ABB8-379C3C076984 is identified in the IA32 RomLayoutPei image.

- Image SHA-256: 1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09.
- Extracted image: 17 -- FV_BB1_BACKUP.dump/0 8487985B-65AD-44D1-BA36-FD65190CEACD/6 RomLayoutPei/1 TE image section/body.bin.
- The same TE image hash is also present in the primary FV_BB1 volume.
- Relevant disassembly: FW_DUMP/objdump-archive/objects/1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09/disassembly.asm.

### HOB creation path

At 0xFFFCDE92–0xFFFCDF24, RomLayoutPei processes a ROML buffer returned by an interface call:

1. At 0xFFFCDE84, it calls a method at interface offset +0x68, passing a GUID pointer at 0xFFFD334C and an output pointer. The interface identity and method semantics are not established here.
2. The returned pointer is advanced by 0x2C at 0xFFFCDE92–0xFFFCDE96.
3. At 0xFFFCDE99, the code checks for ROML (0x4C4D4F52).
4. At 0xFFFCDEA1, it computes count * 0x30 from source header field [ROML+0x0C], adds 0x10, and passes the result with GUID pointer 0xFFFD335C to helper 0xFFFCdd17.
5. The 16 bytes at 0xFFFD335C decode in EFI byte order to 00781CA1-5DE3-405F-ABB8-379C3C076984.

Helper 0xFFFCdd17 is a GUID-HOB construction wrapper:

- It adds 0x18 to the requested payload length.
- It invokes the PEI Services table at slot +0x34 with HOB type 4 (GUID Extension HOB).
- On success, it copies the supplied 16-byte GUID to the new HOB header at HOB+0x08 and returns the payload pointer at HOB+0x18.

### Produced payload geometry

The caller initializes the payload header and normalized record array:

| HOB payload offset | Value/source | Interpretation |
|---:|---|---|
| +0x00 | ROML source [+0x04] | Source version (1 in the uploaded ROML body) |
| +0x04 | ROML source [+0x08] | Source record stride (0x28) |
| +0x08 | Constant 0x30 | Normalized HOB record stride |
| +0x0C | EBX=0 | Zero-initialized header field; semantics unknown |
| +0x10 | First normalized record | Array of count records, each 0x30 bytes |

For each source record, the producer copies 0x28 bytes from ROML+0x10 onward into normalized record +0x08, clears normalized record +0x04, and writes a computed value at normalized record +0x00. Destination records advance by 0x30 bytes. This is the same 8-byte prefix plus original 0x28-byte record geometry observed in NvramPei and consumed by RomLayoutDxe.

Consequently, the HOB total length is 0x18 + 0x10 + count*0x30: the 0x18-byte HOB header plus a 0x10-byte payload header and the normalized record array. This matches the RomLayoutDxe fallback logic, which subtracts 0x28 from the HOB length before deriving the record count, and then reads the same version/source-stride/normalized-stride fields at HOB offsets +0x18/+0x1C/+0x20.

**Confirmed:** RomLayoutPei creates the target GUID Extension HOB and fills it from the ROML buffer. RomLayoutDxe searches for this exact GUID in the HOB list and has a fallback path that copies the complete HOB to EfiRuntimeServicesData before publishing it through InstallConfigurationTable under the same GUID.

**Unknown:** the provider behind the RomLayoutPei method call at interface offset +0x68; the meaning of the normalized record prefix DWORD at +0x00 and zeroed field at +0x04; and whether the HOB creation path is exercised on this machine at runtime.

### Distinguish the separate NvramPei GUID HOB

NvramPei also contains a CreateHob call at 0xFFCD2FAA (PEI Services slot +0x34, HOB type 4), but it writes a different GUID from data at 0xFFCD487C:

C0EC00FD-C2F8-4E47-819C-EF9055285BEC.

That HOB is not the ROML HOB identified above. The target ROML GUID producer is RomLayoutPei, not this NvramPei call site.

## PolicyInitAdvancedDxe: second configuration-table lookup result is not consumed

A complete reference scan of the PolicyInitAdvancedDxe disassembly (63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6) finds the following references to global 0x3C28:

- 0x5AE takes its address and passes it as the output parameter to helper 0x12D8 with GUID 05AD34BA-6F02-4214-952E-4DA0398E2BB9.
- Helper 0x12D8 enumerates EFI_SYSTEM_TABLE.ConfigurationTable and writes the matching VendorTable pointer to the supplied output location.
- No subsequent instruction in this image reads global 0x3C28. Other nearby global 0x3C20 is read by unrelated code at 0x13C4, 0x146C, and 0x1514; those references are not reads of 0x3C28.

**Confirmed:** PolicyInitAdvancedDxe performs a configuration-table lookup for the second GUID and stores its result in 0x3C28.

**Observed negative evidence:** the returned pointer stored at 0x3C28 is not read elsewhere in this disassembly. This does not establish whether the lookup is intended only as a presence probe, whether another image consumes related data, or whether the path is active at runtime. Do not treat this reference as proof that PolicyInitAdvancedDxe consumes ROML records.

### ROML source lookup resolved to standard PEI Firmware File Services

The two calls immediately before the ROML signature check use standard IA32 PEI Services table slots:

- At 0xFFFCDE4F, slot +0x38 is called to enumerate a firmware volume (FfsFindNextVolume); the returned volume handle is retained for the next call.
- At 0xFFFCDE84, slot +0x68 is called with the GUID pointer at 0xFFFD334C and an output file-handle pointer. Slot +0x68 is FfsFindFileByName.
- The 16 bytes at 0xFFFD334C decode to the outer FFS file GUID C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C.
- The returned file handle is advanced by 0x2C; the resulting address begins with the ROML signature at 0xFFFCDE99.

This connects the producer path directly to the extracted ROML FFS file: RomLayoutPei enumerates a firmware volume, finds the file by the outer FFS GUID, advances to its ROML section payload, then creates the GUID Extension HOB under the nested section GUID.

**Confirmed:** the PEI Services calls at +0x38 and +0x68 are FfsFindNextVolume and FfsFindFileByName respectively; the file lookup key is the outer FFS GUID C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C. The subsequent HOB GUID is the nested section GUID 00781CA1-5DE3-405F-ABB8-379C3C076984. This distinguishes the FFS file key from the GUID used to publish the HOB.

## Resolve EFI_DXE_SERVICES_TABLE_GUID and the RomLayoutDxe +0x98 call

The second configuration-table key, 05AD34BA-6F02-4214-952E-4DA0398E2BB9, is the standard EFI_DXE_SERVICES_TABLE_GUID (gEfiDxeServicesTableGuid), not a vendor-private table. This identity is corroborated by the EDK2 PiDxeCis.h definition and UEFI configuration-table references.

In RomLayoutDxe:
- Entry point stores the VendorTable returned for this GUID at global 0xB70.
- Helper 0x980 calls QWORD PTR [RAX+0x98], where RAX is the cached DXE Services Table pointer.
- The DXE Services Table has a 0x18-byte EFI_TABLE_HEADER, followed by 13 Global Coherency Domain service pointers, then Dispatch, Schedule, and Trust. ProcessFirmwareVolume is the next function pointer at offset 0x98.
- Therefore the call at 0x9B0 is EFI_DXE_SERVICES.ProcessFirmwareVolume(FirmwareVolumeHeader, Size, FirmwareVolumeHandle):
  - RCX = QWORD [record+0x10] (the 64-bit mapped firmware-volume base from the ROML record);
  - EDX = DWORD [record+0x1C] (the region length);
  - R8 = address of a local output EFI_HANDLE.

The caller at 0x4CA reaches helper 0x980 only for a record whose flags at +0x24 satisfy (flags & 0x808) == 0x800, after copying a 0x28-byte record into a local buffer and passing it through helper 0x76C. This is a static filter; the meaning of the complete flag field remains unknown.

### Important record-layout clarification

The RomLayoutDxe HOB path and its subsequent compact-list construction use two different record layouts:
- The GUID HOB payload uses 0x30-byte normalized records: an 8-byte prefix followed by the original 0x28-byte ROML record.
- In the HOB-to-list copy loop at 0x3E7–0x410, RomLayoutDxe copies 0x28 bytes from HOB record +8 into the compact list, stripping the 8-byte prefix. The compact list therefore has 0x28-byte records.
- The later iterator in 0x464 advances through this compact list using the 0x28-byte stride. In helper 0x980, record+0x10 is consequently the original ROML DWORD0 mapped base, and record+0x1C is original DWORD3 length. These are the correct arguments for ProcessFirmwareVolume.

This resolves the apparent offset mismatch: the +0x10 and +0x1C arguments refer to fields in the compact original-record representation, not the 0x30-byte HOB representation.

**Confirmed:** the +0x98 DXE Services Table slot is ProcessFirmwareVolume; the call arguments are the ROML record's mapped base and region length; and the call is gated by (record DWORD5 & 0x808) == 0x800.

**Strongly inferred:** qualifying ROML records describe memory-resident firmware volumes that RomLayoutDxe asks DXE Core to process and expose as firmware-volume handles. The static code proves the call path and arguments, but not that every qualifying record succeeds at runtime.

## PolicyInitAdvancedDxe lookup revisited

The configuration-table lookup performed by PolicyInitAdvancedDxe at 0x5AE–0x5C6 uses the same standard EFI_DXE_SERVICES_TABLE_GUID. Its helper 0x12D8 enumerates EFI_SYSTEM_TABLE.ConfigurationTable and stores the matching VendorTable pointer in global 0x3C28.

The image contains no subsequent read of global 0x3C28. The lookup is therefore observed, but the returned DXE Services Table pointer is not consumed elsewhere in this image. This may be a presence check or a value retained for a path outside the analyzed image; static evidence does not distinguish these possibilities.

### Additional ProcessFirmwareVolume gating and deferred path

The +0x98 ProcessFirmwareVolume call is not unconditional.

Helper 0x76C applies a callback filter to the 0x28-byte ROML record:
- It reads a null-terminated function-pointer array at global 0xB40.
- If the first entry is NULL, it returns AL=1 (allow).
- Otherwise it calls each callback with the record pointer in RCX. A callback returning AL=0 rejects the record immediately; iteration stops at the first NULL entry.
- If every callback returns nonzero, the helper returns AL=1.

The immediate scan in 0x464 first selects records where (DWORD5 & 0x808) == 0x800, copies each record, applies 0x76C, then calls 0x980 / ProcessFirmwareVolume only when allowed.

A second path exists in callback 0x7BC:
- The initialization routine at 0x464 passes address 0x7BC as the NotifyFunction to BootServices->CreateEvent (slot +0x50), then registers that event with BootServices->RegisterProtocolNotify (slot +0xA8).
- Callback 0x7BC walks the same compact 0x28-byte record list and selects records with bit 0x10 set in DWORD5.
- It copies each selected record, applies the same 0x76C callback filter, and calls 0x980 / ProcessFirmwareVolume when allowed.

**Confirmed:** 0x76C is a null-terminated callback-array filter; 0x7BC is supplied as a protocol-notification event callback; its record-selection bit test is 0x10; and it reaches the same ProcessFirmwareVolume helper.

**Unknown:** which modules populate the callback array at 0xB40, the semantics of its individual callbacks, and the protocol GUID associated with the notification event (the GUID constant is passed separately during registration and needs independent decoding).

### Deferred ROML processing is registered for gBdsConnectDriversProtocolGuid

The GUID passed by the RomLayoutDxe initialization path to BootServices->RegisterProtocolNotify at RVA 0xB08 decodes from the 16 raw bytes as:

3AA83745-9454-4F7A-A7C0-90DBD02FAB8E

This matches the known GUID name gBdsConnectDriversProtocolGuid. The event callback registered at 0x7BC is therefore associated with the BDS Connect Drivers protocol notification.

The callback's behavior is consistent with that trigger: it revisits the compact ROML record list, selects records with DWORD5 bit 0x10 set, applies the callback filter at 0x76C, and invokes ProcessFirmwareVolume for allowed entries. This establishes the deferred processing trigger's identity; it does not prove that the protocol notification occurs on this particular boot.

Repository cross-references:
- EcPs2Kbd image SHA-256 368b14cb44f6ed48ebcf3b33d2cfa65f9cb8f05df54e39c1c77d6d1c80724217 contains the GUID in a contiguous data block at RVA 0xE40; its source path is in FV_MAIN_WRAPPER.
- AmtLockPbtn image SHA-256 54c6939b78fb8ef0cef7e558d481a376591bf0b16e7dce981bcb557de7c3583c contains the same 16-byte GUID at RVA 0x431; its source path is in FV_MAIN_WRAPPER.
- These occurrences establish firmware-wide references to the GUID, but do not by themselves identify which module installs the protocol.

**Confirmed:** the notification GUID at RomLayoutDxe RVA 0xB08 is gBdsConnectDriversProtocolGuid; the registered notify callback is 0x7BC; that callback scans ROML entries selected by DWORD5 bit 0x10 and uses the same ProcessFirmwareVolume path.

**Unknown:** which DXE image installs gBdsConnectDriversProtocolGuid in this firmware, and whether the notify event fires on the observed machine.

### AmtLockPbtn independently registers for the same BDS notification

The AmtLockPbtn image (SHA-256 54c6939b78fb8ef0cef7e558d481a376591bf0b16e7dce981bcb557de7c3583c) contains an active reference to the same GUID, not merely an unreferenced data occurrence:

- At RVA 0x765–0x781, it creates an event with NotifyFunction at RVA 0xF48.
- It then calls BootServices->RegisterProtocolNotify at slot +0xA8 with GUID pointer RVA 0xE40 and the created event.
- The 16 bytes at RVA 0xE40 decode to 3AA83745-9454-4F7A-A7C0-90DBD02FAB8E (gBdsConnectDriversProtocolGuid).

Thus both RomLayoutDxe and AmtLockPbtn register event notifications for gBdsConnectDriversProtocolGuid. This supports the interpretation that the GUID is a shared BDS-phase notification point used by multiple drivers. AmtLockPbtn's callback body at 0xF48 should be analyzed separately to establish its reaction.

**Confirmed:** AmtLockPbtn registers a protocol-notify event for gBdsConnectDriversProtocolGuid; this is an independent active use of the GUID.

**Not established:** whether AmtLockPbtn or another image installs the protocol. Registration by a consumer does not identify the provider.


## AmtLockPbtn BDS notification: callback address correction and behavior

The embedded-image disassembly for AmtLockPbtn is archived under image SHA-256 `54c6939b78fb8ef0cef7e558d481a376591bf0b16e7dce981bcb557de7c3583c`:

`FW_DUMP/objdump-archive/embedded-images/objects/54c6939b78fb8ef0cef7e558d481a376591bf0b16e7dce981bcb557de7c3583c/disassembly.asm`.

Re-reading the actual archived disassembly corrects the earlier callback offsets recorded above:

- The event is created at RVA `0x354–0x378`, with NotifyFunction `0x3B0` (not `0xF48`).
- `RegisterProtocolNotify` is called at `0x382–0x393`, using GUID pointer RVA `0x430` and the event handle.
- The 16 bytes at RVA `0x430`, decoded in EFI byte order, are `3AA83745-9454-4F7A-A7C0-90DBD02FAB8E` (`gBdsConnectDriversProtocolGuid`).
- Notify callback `0x3B0` performs I/O-port `0x1800` read/modify/write operations (clears bit 0x18 and sets bit 0x08), then tail-calls the function pointer at offset `+0x70` of the cached table at global `0x468`. The table's exact type and the tail-called method's identity are not established in this image alone.

**Confirmed:** AmtLockPbtn independently registers an event notification for `gBdsConnectDriversProtocolGuid`; the callback is `0x3B0`, and its visible work includes the I/O-port update described above.

**Correction:** the previously noted `0x765–0x781`, `0xF48`, and `0xE40` offsets do not match this archived image's disassembly and must not be used for AmtLockPbtn. The corrected references are `0x354–0x393`, callback `0x3B0`, GUID data `0x430`.

This remains evidence of a protocol-notification consumer, not evidence that AmtLockPbtn installs `gBdsConnectDriversProtocolGuid`. No provider has yet been identified.

## RomLayoutDxe callback-filter table: static references only

In the archived RomLayoutDxe image, global `0xB40` is read by helper `0x76C` as a NULL-terminated array of function pointers. The helper calls each non-NULL entry with a copied 0x28-byte ROML record and rejects the record if any callback returns zero. The disassembly contains reads/references to `0xB40` at `0x780` and `0x78B`; the examined code path does not show a write/population site for this array.

**Confirmed:** `0x76C` implements the callback-array iteration and allow/reject semantics.

**Unknown:** where the array is populated (static relocation/data, another image writing the global, or another initialization path), callback identities, and whether any callback rejects a record at runtime. Do not treat the absence of an in-image write as proof that the array is empty.


## BDS image uses gBdsConnectDriversProtocolGuid in an install/uninstall sequence

The full-firmware byte scan found the GUID in the Bds PE32 image:

- Source: `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/6 Bds/1 PE32 image section/body.bin`
- Extracted PE image SHA-256: `143ced2771f4930cac05fe21f7766efe45cd10ee35fac685c7f6495dba1503cc`; image size `0x1B520`.
- The GUID's EFI-order bytes occur at PE file offset `0x14250`. The PE `.data` section has matching raw/virtual base `0x13C00`, so this is also RVA `0x14250`.
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/143ced2771f4930cac05fe21f7766efe45cd10ee35fac685c7f6495dba1503cc/disassembly.asm`.

At RVA `0x1700–0x1715`, Bds calls helper `0x99BC`, loads the address of GUID data at `0x14250` into RCX at `0x170A`, and tail-jumps to helper `0x15F8`. Helper `0x15F8` uses the Boot Services table pointer at global `0x17820`:

- At `0x161C`, it calls table slot `+0x80` with RCX = address of a local handle, RDX = GUID pointer, R8 = 0, R9 = 0. This slot is `InstallProtocolInterface`.
- At `0x1634`, it calls table slot `+0x90` with RCX = returned handle, RDX = the same GUID pointer, R8 = 0. This slot is `UninstallProtocolInterface`.

The Bds code therefore contains an active install-then-uninstall sequence for `gBdsConnectDriversProtocolGuid`, with a NULL interface argument in the visible calls. This is a plausible transient notification trigger for the protocol-notify consumers in RomLayoutDxe and AmtLockPbtn, but static disassembly does not establish event dispatch timing, successful status returns, or whether either consumer's callback runs before the uninstall.

**Confirmed (static call-site evidence):** Bds passes `gBdsConnectDriversProtocolGuid` to BootServices `InstallProtocolInterface` and then `UninstallProtocolInterface` in helper `0x15F8`; the call path is reached from RVA `0x1700` via GUID pointer RVA `0x14250`.

**Not established:** whether the install succeeds, whether protocol-notify events are dispatched before uninstall, whether the NULL interface is accepted by the firmware implementation, and whether the callbacks in RomLayoutDxe or AmtLockPbtn execute on the observed boot. This is not evidence of a persistent BDS protocol provider; it is evidence of a transient install/uninstall operation in Bds.


## Bds entrypoint and the 0x99BC pre-call: correction to the execution-condition interpretation

Further inspection of the same Bds PE image refines the call-path interpretation:

- PE optional-header AddressOfEntryPoint is RVA `0x4E0` (image base 0; image SHA-256 `143ced2771f4930cac05fe21f7766efe45cd10ee35fac685c7f6495dba1503cc`).
- Entry routine `0x4E0` calls helper `0x52C`, then helper `0x7C8`; `0x52C` caches SystemTable/BootServices-related pointers in globals, including BootServices at global `0x17790`.
- Helper `0x7C8` invokes BootServices slot `+0x148` at RVA `0x8BE` (`InstallMultipleProtocolInterfaces`) with a set of GUID/interface arguments. This confirms that the Bds image performs protocol installation during its entry routine, although this is separate from the transient BDS Connect Drivers GUID operation at `0x16FC`.

### 0x99BC does not gate the BDS Connect Drivers install/uninstall

At RVA `0x16FC–0x1715`:

1. `0x1700` loads selector/argument `0x03051005` into EDX.
2. `0x1705` calls helper `0x99BC`.
3. The next instruction at `0x170A` overwrites RCX with the address of `gBdsConnectDriversProtocolGuid` at RVA `0x14250`; no test or branch consumes the RAX return from `0x99BC`.
4. `0x1715` tail-jumps to `0x15F8`, which calls BootServices `InstallProtocolInterface` and then `UninstallProtocolInterface` for that GUID.

Helper `0x99BC` itself has two paths. If global byte `0x17838` is clear, it calls `0x9934`; that helper performs BootServices `LocateProtocol` (slot `+0x140`) using GUID data at RVA `0x144F8` and stores the returned interface pointer at global `0x17860`. On successful lookup, `0x99BC` calls the interface method at offset 0 with arguments including selector `0x03051005`. If the global byte is set, it uses the cached interface pointer at global `0x17848` instead. The exact protocol identity at RVA `0x144F8` and the interface method semantics remain unidentified.

**Correction:** the LocateProtocol/interface call inside `0x99BC` is not a gate for the subsequent BDS Connect Drivers install/uninstall. The return from `0x99BC` is ignored by its caller. The install/uninstall path is reached whenever function `0x16FC` is invoked, irrespective of the helper's returned status. Whether and when `0x16FC` itself is invoked at runtime remains unproven.

### Data references to the helper routines

In the Bds image data, a QWORD at RVA `0x14C00` contains pointer value `0x16FC`; another QWORD at RVA `0x14C40` contains `0x171C`. These are observed function-pointer-shaped entries in data. Their containing table's type, ownership, and runtime dispatch are not established; do not treat these entries alone as proof that either function executes.

**Confirmed:** Bds PE entrypoint RVA, its calls to `0x52C` and `0x7C8`, the `InstallMultipleProtocolInterfaces` call in `0x7C8`, the ignored return from `0x99BC`, and the unconditional control-flow transfer from `0x170A` to `0x15F8` within function `0x16FC`.

**Unknown:** what triggers function `0x16FC`, whether its data-table entry is ever dispatched, the protocol/interface identity at RVA `0x144F8`, and whether the transient install succeeds or dispatches either consumer notification before uninstall.


## BDS Arch entry callback dispatches the Bds function-pointer list

A follow-up trace resolves the previously unknown dispatch path for Bds function 0x16FC.

### BDS Arch protocol installation

In the Bds image (SHA-256 143ced2771f4930cac05fe21f7766efe45cd10ee35fac685c7f6495dba1503cc), entry helper 0x7C8 prepares a call to BootServices InstallMultipleProtocolInterfaces at RVA 0x8BE.

The first GUID/interface pair is:
- GUID pointer: RVA 0x13DB0;
- GUID bytes: F6 3F 5E 66 CC 46 D4 11 9A 38 00 90 27 3F C1 4D;
- EFI GUID decode: 665E3FF6-46CC-11D4-9A38-0090273FC14D (gEfiBdsArchProtocolGuid);
- interface pointer: RVA 0x14338;
- first QWORD at 0x14338: 0x2558.

The same InstallMultipleProtocolInterfaces call supplies two additional GUID/interface pairs (0x14050/0x142D0 and 0x13CF0/0x142B0), followed by a zero terminator. Their protocol identities are not needed to establish the BDS Arch interface pair above.

**Confirmed (static call-site/data evidence):** Bds installs an interface under gEfiBdsArchProtocolGuid; the first QWORD of that interface is the function address 0x2558.

### Function 0x2558 walks and invokes a NULL-terminated callback array

At RVA 0x2558, the routine initializes ESI=0. After its preceding setup and protocol lookup, the dispatch loop is:

- 0x268C: loads R14 = 0x14BF0, the start of the function-pointer array.
- 0x2693: initializes RBX = R14.
- 0x2696–0x269B: if the optional interface pointer in RCX is non-NULL, calls its first method.
- 0x269D: calls the function pointer at [RBX].
- 0x269F–0x26A6: advances to the next QWORD entry.
- 0x26A6–0x26A9: compares the next entry with ESI (zero); if nonzero, loops to dispatch it.

The raw Bds image confirms 74 nonzero QWORD entries from RVA 0x14BF0 through 0x14E38, followed by a zero QWORD at 0x14E40. Thus the array's observed terminator and extent are explicit.

Relevant entries:
- index 2, RVA 0x14C00: function pointer 0x16FC;
- index 3, RVA 0x14C08: function pointer 0x16F8 (a short ret 0 stub);
- index 10, RVA 0x14C40: function pointer 0x171C.

Because the loop invokes each nonzero entry with an indirect call [RBX], it reaches 0x16FC and 0x171C when function 0x2558 executes. The call to 0x16FC occurs at index 2, before the 0x16F8 stub at index 3. Function 0x16FC then performs the previously documented transient InstallProtocolInterface / UninstallProtocolInterface sequence for gBdsConnectDriversProtocolGuid.

### Updated evidence assessment

- **Confirmed:** the Bds entry routine installs gEfiBdsArchProtocolGuid with an interface whose first QWORD is 0x2558.
- **Confirmed:** function 0x2558 walks the NULL-terminated QWORD array at 0x14BF0 and indirectly calls each nonzero entry.
- **Confirmed:** the array contains 0x16FC at index 2 and 0x171C at index 10; the terminator is at 0x14E40.
- **Confirmed (conditional control-flow):** when 0x2558 executes, it invokes 0x16FC; that function performs the transient BDS Connect Drivers protocol install/uninstall operation.
- **Strongly inferred from the protocol identity/interface layout:** 0x2558 is the BDS Arch entry method used for the BDS handoff. The static image proves installation and the method pointer, but does not independently prove that DXE Core invokes it on the observed boot.
- **Still unknown:** whether the BDS Arch entry method runs on the observed machine, whether the transient protocol installation succeeds, and whether the RomLayoutDxe/AmtLockPbtn notification callbacks are dispatched before the uninstall.

**Correction to the earlier “unknown dispatch” note:** the data entries at 0x14C00 and 0x14C40 are not merely unreferenced function-pointer-shaped values. They are members of the callback array actively walked by function 0x2558. Runtime execution of the enclosing BDS Arch entry path remains unverified.


## Bds callback 0x171C manually signals the EndOfDxe event group

The Bds callback at RVA 0x171C is the tenth non-NULL table entry (index 10) in the callback array walked by 0x2558. Its event sequence identifies a platform-wide event-group broadcast.

### Protocol lookup before event signaling

At 0x1720–0x1725, the callback loads selector 0x03051005 and calls helper 0x99BC, as does callback 0x16FC. The return is not tested before the next operation.

At 0x173F it calls BootServices LocateProtocol (slot +0x140) with GUID data at RVA 0x142A0:
- Raw EFI-order bytes: E1 2D 5F 12 85 FB 0C 44 A5 4C 4D 99 35 8A 8D 38.
- Decoded GUID: 125F2DE1-FB85-440C-A54C-4D99358A8D38.
- On successful lookup, it calls the returned interface method at offset +0x08 with RCX = interface pointer and EDX = 0.
- The protocol name and method semantics remain unknown. The LocateProtocol result gates only this interface-method call, not the subsequent event-group signaling.

### CreateEventEx / SignalEvent / CloseEvent sequence

At 0x1757–0x1787, the callback prepares and invokes BootServices CreateEventEx (slot +0x170):
- Event type: 0x200 = EVT_NOTIFY_SIGNAL.
- Notify TPL: 0x08 = TPL_CALLBACK.
- NotifyFunction: RVA 0x16F8.
- NotifyContext: NULL.
- EventGroup GUID pointer: RVA 0x141C0.
- Output event handle: stack local at [RSP+0x40].

The callback at 0x16F8 is a three-byte ret 0 stub; it performs no work.

The GUID bytes at RVA 0x141C0 are 7A 96 CE 02 7E DD FC 4F 9E E7 81 0C F0 47 08 80, decoding to 02CE967A-DD7E-4FFC-9EE7-810CF0470880, the standard gEfiEndOfDxeEventGroupGuid.

If CreateEventEx succeeds (the code tests its EFI_STATUS at 0x178D), the callback:
- calls BootServices SignalEvent (slot +0x68) with the created event at 0x179E;
- then calls BootServices CloseEvent (slot +0x70) with the same event at 0x17AD.

The SignalEvent and CloseEvent return values are not checked. The call sequence is nevertheless the exact UEFI event-group signaling pattern: create a temporary event in the target group, signal it, then close it. The UEFI specification states that signaling one member signals all events in that event group and schedules their notification functions. See UEFI Specification 2.10, Boot Services, SignalEvent: https://uefi.org/specs/UEFI/2.10/07_Services_Boot_Services.html.

**Confirmed (static code + standard UEFI semantics):** when CreateEventEx succeeds and the subsequent SignalEvent operation is accepted, callback 0x171C requests signaling of the entire EndOfDxe event group. Its own temporary event uses a no-op notification callback; other registered members of the group are the meaningful targets.

### Connection to ASUS GNVS / GNVSmm DSDT patch callbacks

The existing repository analysis touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md, section 7, establishes that:
- GNVS registers a CreateEventEx callback in the same EndOfDxe event group; its callback is RVA 0x554.
- GNVSmm also registers a callback in the same event group; its callback is RVA 0x14B4.
- Those callbacks locate the DSDT and patch the EXBU OperationRegion address and length to the allocated 75-byte auxiliary NVS block.

Therefore, if either GNVS callback remains registered when Bds callback 0x171C signals the group, that callback is among the event notifications scheduled by this broadcast. This provides a concrete static connection between the BDS callback array and the ASUS EXBU/DSDT patch path.

**Important boundary:** the static images establish registration code in GNVS/GNVSmm and the Bds event-group signal sequence. They do not prove which GNVS implementation registered successfully, whether either callback was still registered at the time of this signal, or which callback actually ran on the observed boot. The active DSDT's EXBU address/length remains independent evidence that a compatible patch occurred, but does not by itself identify this particular signal as its trigger.

### Protocol operation after the event-group signal

After the event signaling block, at 0x17B0–0x17B7 the callback calls common helper 0x15F8 with GUID data at RVA 0x13E20:
- Raw bytes: 64 89 FF 60 06 E9 D0 41 AF ED F2 41 E9 74 E0 8E.
- Decoded GUID: 60FF8964-E906-41D0-AFED-F241E974E08E.

As documented for helper 0x15F8, it performs an InstallProtocolInterface followed by UninstallProtocolInterface using the supplied GUID and a NULL interface argument. The protocol's identity and purpose remain unknown.

Finally, at 0x17E4 the callback invokes BootServices LocateHandleBuffer (slot +0x138) with SearchType 2 (ByProtocol), GUID pointer RVA 0x13F40, and output globals 0x17768 (handle-buffer pointer) / 0x17770 (handle count). The GUID at 0x13F40 decodes to 220E73B6-6BDB-4413-8405-B974B108619A. On error, the callback clears both globals. The protocol identity remains unknown.

### Updated callback order and evidence assessment

Within the NULL-terminated array at RVA 0x14BF0:
- index 2 / RVA 0x14C00 invokes 0x16FC, which transiently installs then uninstalls gBdsConnectDriversProtocolGuid;
- index 10 / RVA 0x14C40 invokes 0x171C, which signals the EndOfDxe event group, then performs the additional protocol operations described above.

Thus, in the static array iteration order, the BDS Connect Drivers transient install/uninstall callback precedes the EndOfDxe event-group broadcast callback.

- **Confirmed:** callback 0x171C uses CreateEventEx with event-group GUID gEfiEndOfDxeEventGroupGuid, then calls SignalEvent and CloseEvent on the created event if creation succeeds.
- **Confirmed:** the UEFI event-group semantics make SignalEvent a broadcast to all currently registered members of that group.
- **Confirmed:** GNVS and GNVSmm both contain registration paths for that same event group, and their callbacks patch the DSDT EXBU OperationRegion.
- **Strongly inferred:** Bds callback 0x171C is intended to cause EndOfDxe-group notifications to run at this point in the BDS callback sequence; the temporary event's own callback is deliberately a no-op.
- **Unknown:** runtime success and exact timing of the event-group broadcast, which GNVS/GNVSmm callback(s) execute, the identity of protocols at 0x142A0 / 0x13E20 / 0x13F40, and the runtime use of the located handle array.


### Downstream use of the LocateHandleBuffer result

The output-parameter mapping is confirmed by the call ABI at 0x17BC–0x17E4:
- 0x17770 is passed in R9 as the UINTN BufferSize output pointer.
- 0x17768 is passed as the fifth argument (Buffer output pointer).
- Therefore, after a successful LocateHandleBuffer call, global 0x17768 contains the allocated EFI_HANDLE array and global 0x17770 contains its element count. This corrects the order in the initial note above.

The Bds image contains a consumer at RVA 0x14CC. It is called from RVA 0x36EA and:
- reads the count from global 0x17770 and returns early if it is zero;
- reads the handle-array pointer from global 0x17768;
- iterates the handles by QWORD index;
- for each handle, calls BootServices HandleProtocol (slot +0x98) using the same protocol GUID at RVA 0x13F40 (220E73B6-6BDB-4413-8405-B974B108619A);
- on successful HandleProtocol, calls the returned interface method at offset +0x18, passing the selected path/data arguments prepared by the caller;
- advances to the next handle after a failed lookup or method result.

This confirms that the handle array populated by callback 0x171C is consumed elsewhere in the same Bds image. The exact protocol name, interface method semantics, and meaning of the path/data arguments remain unidentified. The code at 0x14CC is a consumer of the handle list; it does not prove that the list is non-empty at runtime.

**Confirmed:** 0x171C populates the global handle-array/count outputs through LocateHandleBuffer, and helper 0x14CC later iterates that array and obtains the same protocol interface for each handle.

**Correction:** global 0x17768 is the handle-buffer pointer; global 0x17770 is the handle count. Do not reverse these fields.


## BDS FirmwareVolume2 handles are used to probe for the built-in EFI Shell PE32 section

The protocol GUID used by Bds callback 0x171C and helper 0x14CC is identified as the standard EFI_FIRMWARE_VOLUME2_PROTOCOL GUID:

- GUID: 220E73B6-6BDB-4413-8405-B974B108619A.
- PI specification definition: Firmware Volume2 protocol; each DXE-visible firmware volume driver produces an instance.
- Interface layout: GetVolumeAttributes +0x00, SetVolumeAttributes +0x08, ReadFile +0x10, ReadSection +0x18, WriteFile +0x20, GetNextFile +0x28, followed by data fields and GetInfo/SetInfo.

The method call at interface offset +0x18 in Bds helper 0x14CC is therefore EFI_FV_READ_SECTION, not an unidentified vendor method.

### BDS handle-array consumer

Callback 0x171C calls LocateHandleBuffer with SearchType 2 (ByProtocol) and the FirmwareVolume2 GUID. Its output globals are:
- 0x17768: EFI_HANDLE array pointer;
- 0x17770: handle count.

Helper 0x14CC later iterates that array. For each handle it:
1. Calls BootServices HandleProtocol with the same FirmwareVolume2 GUID.
2. Calls interface method +0x18 (ReadSection).
3. Uses SectionType 0x10 (EFI_SECTION_PE32), SectionInstance 0.
4. Uses NameGuid at Bds RVA 0x14950: C57AD6B7-0515-40A8-9D21-551652854E37.
5. Supplies a zero initial BufferSize and initializes the Buffer pointer value to 1 before calling ReadSection. This is a size/probe-style call: a non-NULL Buffer with zero capacity causes ReadSection to report the required size via EFI_WARN_BUFFER_TOO_SMALL when the section is present and non-empty. Bds maps status 4 to EFI_NOT_FOUND (status 5) at 0x15C2.

The GUID C57AD6B7-0515-40A8-9D21-551652854E37 is the EDK II FullShell / Shell_Full file GUID (FullShell.inf FILE_GUID). This independently identifies the file being probed as the embedded EFI Shell image.

The caller at 0x36EA invokes helper 0x14CC with:
- RDX = NULL, selecting the default NameGuid at 0x14950;
- R9 = pointer to a zero-initialized BufferSize;
- fifth stack argument = NULL, which helper normalizes to the non-NULL sentinel value 1 for the ReadSection probe.

The caller proceeds only when helper 0x14CC returns EFI_NOT_FOUND (0x8000000000000005). Since helper maps EFI_WARN_BUFFER_TOO_SMALL to EFI_NOT_FOUND, this branch can be reached by the size-probe result for a present PE32 section as well as by an actual not-found result after searching the handles. Do not simplify this branch to “Shell definitely present” or “Shell definitely absent”; the status mapping intentionally conflates those cases in this code path.

### Independent consumer: AsusOA2Bin

The firmware also contains a second consumer of FirmwareVolume2:
- Module: AsusOA2Bin.
- Source path: 08 -- FV_MAIN_WRAPPER.dump/.../5C60F367-A505-419A-859E-2A4FF6CA6FE5/158 AsusOA2Bin/1 PE32 image section/body.bin.
- SHA-256: c57a3382ee4b8c39d6f7db8af58785f61458d011104f3545b50f93bcecefa088.
- Disassembly: touchpad/asus-eventgroup-hit-candidates-2026-12-29/AsusOA2Bin.disassembly.asm.

AsusOA2Bin constructs the FirmwareVolume2 GUID on its stack at RVA 0x5B9–0x5E4, calls LocateHandleBuffer (BootServices slot +0x138), then HandleProtocol (+0x98) for each returned handle, and calls interface method +0x18. This is a second, independent confirmation that the +0x18 method is used as ReadSection in this firmware. AsusOA2Bin is a consumer, not evidence of the protocol provider.

### Provider search status

The protocol identity and consumer method are now resolved, but the firmware module that installs each FirmwareVolume2 interface has not yet been identified.

The current static evidence includes:
- Bds consumer: LocateHandleBuffer / HandleProtocol / ReadSection.
- AsusOA2Bin consumer: LocateHandleBuffer / HandleProtocol / ReadSection.
- DxeCore image is present in the MAIN_WRAPPER extraction, but its archived disassembly contains no literal FirmwareVolume2 GUID occurrence.
- No module named FvDxe, FirmwareVolumeDxe, or equivalent was identified by the current tracked module-name search.

The PI specification says a firmware-volume driver must produce the protocol for a volume to be visible during DXE. This describes the required provider role but does not identify which AMI module implements it in this BIOS.

**Evidence assessment**
- **Confirmed:** GUID 220E73B6-6BDB-4413-8405-B974B108619A is EFI_FIRMWARE_VOLUME2_PROTOCOL.
- **Confirmed:** interface offset +0x18 is ReadSection.
- **Confirmed:** Bds helper 0x14CC iterates the handle list created by callback 0x171C and calls ReadSection for PE32 section type 0x10.
- **Confirmed:** the default NameGuid is C57AD6B7-0515-40A8-9D21-551652854E37, the EDK II FullShell file GUID.
- **Confirmed:** AsusOA2Bin is a second FirmwareVolume2 consumer and also calls ReadSection at +0x18.
- **Unknown:** the AMI DXE module(s) that install the FirmwareVolume2 interfaces, and which concrete FVs each handle represents at runtime.
- **Unknown:** whether the Bds probe's status mapping is intended as a shell-presence test or as a more general fallback condition; the status values are conflated.


## Provider found: DxeCore installs EFI_FIRMWARE_VOLUME2_PROTOCOL

The firmware-wide scan uploaded as `touchpad/firmwarevolume2-provider-scan-2026-12-29.txt` (SHA-1 Git blob `6568c3366253811b4370b6df02bec7adab237712`) contains 47 PE32 image entries with the literal EFI-order GUID bytes for `220E73B6-6BDB-4413-8405-B974B108619A`. Repeated FV/container representations and nested binary blobs account for additional non-PE hits; a GUID occurrence alone is not evidence of protocol installation.

The decisive provider path is in the MAIN_WRAPPER DxeCore image:

- Source PE32 image SHA-256: `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`.
- Disassembly: `FW_DUMP/objdump-archive/objects/1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b/disassembly.asm`.
- FirmwareVolume2 GUID data: RVA `0x15B10`; the bytes decode to `220E73B6-6BDB-4413-8405-B974B108619A`.

### Installation path

DxeCore function around RVA `0xD395–0xD4B9` processes a firmware-volume candidate:

1. At `0xD3A8–0xD3B7`, calls helper `0x3F48` with GUID `0x15B10` and section type `0x10`; this is an existing-volume / PE32-section lookup path.
2. If the lookup path does not find the matching existing object, it allocates an `0xA0)-byte object at `0xD3DC–0xD3F8`.
3. Initializes object fields at `0xD3FE–0xD44A`, including backing-volume metadata, then calls helper `0xCDB8` at `0xD450` to initialize/validate the new object.
4. On success, sets the arguments for the internal protocol-install routine:
   - `RCX = &Handle` at `0xD46D` (`[RBP+0x40]`);
   - `RDX = &gEfiFirmwareVolume2ProtocolGuid` at `0xD466` (RVA `0x15B10`);
   - `R8 = 0` at `0xD463` (native interface type);
   - `R9 = object + 0x18` at `0xD45A` (interface pointer).
5. Calls helper `0x38A4` at `0xD471`.

Helper `0x38A4` is DxeCore's internal protocol-interface installation routine. Its argument handling matches `Handle*`, `Protocol GUID*`, `InterfaceType`, `Interface*`; it creates a handle if the supplied handle pointer is empty, allocates a protocol-interface record (signature `pifc`), links it into the handle/protocol lists, and writes the resulting handle back through the first argument. This is the internal equivalent of installing a protocol interface; it is not a Boot Services call through an external table.

This provides direct static evidence that **DxeCore is a provider** of `EFI_FIRMWARE_VOLUME2_PROTOCOL` instances. The same DxeCore image also contains consumer paths that register notifications for this GUID and use `LocateDevicePath`, `LocateHandleBuffer`, `HandleProtocol`, and `ReadSection`; provider and consumer roles coexist in the core.

### Related modules from the scan

- `PciBus` and `SecurityStubDxe` also contain code paths using the same GUID with `LocateHandleBuffer` / `HandleProtocol` patterns; these are consumers, not provider proof.
- `FvNetworkDxe` exists as a separate module (PE32 SHA-256 `ca27fc16d40ffad5e5919dc22deb197cf3235ea0b22d21567121ddbdbf75cef4`), but its PE32 body does not contain the literal FirmwareVolume2 GUID. Its name alone is not evidence that it installs this protocol.
- No separate module named `FvDxe` was identified in the module-name inventory. This is consistent with the provider implementation being integrated into DxeCore in this firmware.

**Evidence assessment**
- **Confirmed:** DxeCore calls its internal protocol-install helper with the FirmwareVolume2 GUID, interface type 0, and a newly initialized interface pointer.
- **Confirmed:** helper `0x38A4` creates/links the protocol-interface record and returns a handle through the caller's handle pointer.
- **Confirmed:** DxeCore both installs and consumes FirmwareVolume2 protocol instances.
- **Unknown:** exact runtime count of installed FV2 handles, which firmware-volume candidates pass initialization, and which concrete FV handles BDS sees during the EndOfDxe callback.


## DxeCore FV2 construction: backing block interface and volume parsing

Further analysis of DxeCore helper `0xCDB8` and its caller at `0xD395–0xD471` shows that DxeCore wraps a lower-level block interface in a file-level FirmwareVolume2 instance.

### Backing interface consumed by CDB8

At helper entry `0xCDB8`:
- `RDI = RCX`: the newly allocated FV2 wrapper object.
- `R14 = [RDI+0x08]`: pointer to the backing block interface.
- `R15 = [RDI+0x68]`: pointer to volume metadata / block-map description.

The helper invokes these backing-interface slots:
- `[R14+0x00]` at `0xCDE4`, with `This=R14`: an attributes query.
- `[R14+0x10]` at `0xCE1C`, with an output pointer at `[RSP+0x30]`; the returned address is stored in wrapper field `[RDI+0x70]`.
- `[R14+0x20]` at `0xCE9D`, with block index, offset, byte count and buffer arguments; this is used to read bytes from the backing volume.

This method-slot pattern is consistent with the PI `EFI_FIRMWARE_VOLUME_BLOCK2_PROTOCOL` layout:
- `+0x00`: GetAttributes
- `+0x08`: SetAttributes
- `+0x10`: GetPhysicalAddress
- `+0x18`: GetBlockSize
- `+0x20`: Read
- `+0x28`: Write
- `+0x30`: EraseBlocks

Thus the backing interface is **strongly consistent with FVB2**. However, the protocol GUID pointer passed to DxeCore's lookup helper is RVA `0x15A00`; the archived disassembly does not expose the raw GUID bytes at that address, and the uploaded GUID scan found only the FV2 GUID at RVA `0x15B10` in DxeCore. Therefore the exact identity of the backing protocol at `0x15A00` remains **unconfirmed** until those 16 bytes are inspected. Do not equate the method-layout match with proof that the GUID at `0x15A00` is the standard FVB2 GUID.

### What CDB8 does with the backing volume

- The returned physical base address is saved at wrapper offset `+0x70`.
- The wrapper's end address is computed at `+0x78` using the volume length from metadata at `[R15+0x20]`.
- The helper walks the block-map entries beginning at metadata offset `+0x38`; each entry contains a block count and block size. It accumulates block sizes and reads the volume through the backing interface.
- It checks FV header signature values (including `_FVH` / `_FV2` paths), header offsets, block-map bounds and alignment.
- It iterates FFS files and sections, validates file/section bounds and checksums, and builds an internal list rooted at wrapper offset `+0x88`.
- Error paths release temporary allocations and return EFI status values; the caller at `0xD450` installs the FV2 wrapper only when CDB8 returns a non-error status.

### Allocation template

The wrapper allocation at `0xD3DC–0xD3F8` requests `0xA0` bytes using template RVA `0x16DB0`. The template begins with ASCII `_FV2`, consistent with the wrapper signature checked later by DxeCore. The template also contains non-zero function-pointer-like entries in the protocol area; the exact full method table should be decoded from the raw `body.bin` rather than inferred from the text disassembly's data-as-instructions rendering.

### Provider chain status

The current static chain is:

`lower-level block-interface handle (GUID at DxeCore RVA 0x15A00, identity not yet confirmed)`
→ DxeCore reads/validates the backing FV and builds an `_FV2` wrapper
→ DxeCore installs `EFI_FIRMWARE_VOLUME2_PROTOCOL` with interface pointer `wrapper + 0x18`
→ BDS and AsusOA2Bin consume FV2 handles and call `ReadSection`.

**Confirmed:** DxeCore reads the source volume through interface slots +0x00, +0x10 and +0x20, obtains a physical base address, parses the volume and installs the resulting FV2 interface.

**Strongly inferred:** the backing interface follows the FVB2 method layout.

**Unknown:** exact protocol GUID at RVA 0x15A00; exact firmware driver or PEI/DXE producer that installs that backing interface; concrete source volumes and their runtime ranges.


## DxeCore FV2 construction: backing protocol and interface-template correction

DxeCore image:
- SHA-256: `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`
- Disassembly: `FW_DUMP/objdump-archive/objects/1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b/disassembly.asm`

### Backing protocol identity

The GUID at RVA `0x15A00` decodes from EFI byte order as:

- `8F644FA9-E850-4DB1-9CE2-0B44698E8DA4`
- This is `EFI_FIRMWARE_VOLUME_BLOCK_PROTOCOL` (FVB), not `EFI_FIRMWARE_VOLUME_BLOCK2_PROTOCOL`.

The following two adjacent GUID values are present in the same data area, but their roles are not established by this observation alone:

- RVA `0x15A10`: `78BEE926-692F-48FD-9EDB-01422EF0D7AB`
- RVA `0x15A20`: `4F6C5507-232F-4787-B95E-72F862490CB1`

### FVB method use in helper 0xCDB8

At helper entry `0xCDB8`:
- `R14 = [RCX+0x08]` is the backing FVB interface pointer.
- `R15 = [RCX+0x68]` is a pointer to volume metadata used for the block map.
- `0xCDE4` calls `[R14+0x00]`: FVB `GetAttributes`.
- `0xCE1C` calls `[R14+0x10]`: FVB `GetPhysicalAddress`; its output is stored at object `+0x70`.
- `0xCE41` computes object `+0x78 = physical_base + volume_length`, where the length comes from metadata at `[R15+0x20]`.
- `0xCE9A` calls `[R14+0x20]`: FVB `Read`. The call passes the current LBA, a zeroed byte-offset argument, a pointer to the transfer-size value, and the destination buffer.
- The loop at `0xCE56–0xCED7` walks 8-byte block-map entries beginning at `R15+0x38`. Each entry contains a block count and block size. It reads the corresponding data through FVB `Read`, advancing the destination and block-map index.
- If the metadata indicates that the physical base is unavailable, the helper obtains a memory buffer through `0xF944` and uses that buffer as the volume image instead.
- Later code at `0xCF23–0xCF6B` derives the FV file-area start from the FV header/block-map metadata, aligns it, and checks that it remains within the volume end at object `+0x78`.

This directly establishes the backing abstraction: DxeCore uses the legacy FVB protocol to obtain physical-volume information and read block data while constructing its FV2 wrapper. The helper also has a memory-buffer path; the static code alone does not identify which path was taken for every installed FV2 instance at runtime.

### FV2 interface template at RVA 0x16DB0

The template is copied as `0xA0` bytes at `0xD3DC–0xD3ED`. Its first eight bytes are ASCII `_FV2`. DxeCore passes `object+0x18` as the interface pointer to its internal protocol-install helper at `0xD45A–0xD471`.

The template QWORDs at the interface start are:

| Interface-relative offset | Template value | Static interpretation |
|---:|---:|---|
| `+0x00` | `0xE200` | Function wrapper; calls backing FVB `GetAttributes` and masks returned attributes |
| `+0x08` | `0x9EE4` | Stub returning `EFI_UNSUPPORTED` |
| `+0x10` | `0xE370` | `ReadFile` implementation |
| `+0x18` | `0xE564` | `ReadSection` implementation |
| `+0x20` | `0x9EE4` | `WriteFile` stub returning `EFI_UNSUPPORTED` |
| `+0x28` | `0xE22C` | `GetNextFile` implementation |

The function at `0xE200` calls the backing FVB `GetAttributes` method and clears bits in the returned attributes before writing the output value. The function at `0xE22C` implements `GetNextFile`, `0xE370` implements `ReadFile`, and `0xE564` implements `ReadSection`. The two `0x9EE4` entries are unsupported stubs for `SetVolumeAttributes` and `WriteFile`.

The remaining template QWORDs after interface-relative `+0x28` include values `0x8`, `0`, and further `0x9EE4` entries. They are not yet safely mapped to the remaining standard FV2 methods. Do not assign `GetInfo` or `SetInfo` semantics to those slots without tracing the exact interface boundary and call sites.

### Evidence status

- **Confirmed:** backing GUID at `0x15A00` is `EFI_FIRMWARE_VOLUME_BLOCK_PROTOCOL`, not FVB2.
- **Confirmed:** `0xCDB8` calls FVB `GetAttributes`, `GetPhysicalAddress`, and `Read` at vtable offsets `+0x00`, `+0x10`, and `+0x20`.
- **Confirmed:** FV2 object template begins with `_FV2`; DxeCore installs an interface pointer at object `+0x18`.
- **Observed:** template entries at interface-relative `+0x00`, `+0x08`, `+0x10`, `+0x18`, `+0x20`, and `+0x28) resolve to the functions/stubs listed above.
- **Unknown:** meanings of the remaining template slots and identities/roles of the two adjacent GUIDs at `0x15A10` and `0x15A20`.
- **Runtime limitation:** static code proves the provider path and available FVB/memory-buffer paths; it does not prove which backing path supplied each live FV2 handle on a particular boot.


### FV2 method mapping and FFS/section lookup details

The standard `EFI_FIRMWARE_VOLUME2_PROTOCOL` method order identifies the template slots exactly:

| Interface offset | RVA | Method | Result |
|---:|---:|---|---|
| `+0x00` | `0xE200` | `GetVolumeAttributes` | Implemented |
| `+0x08` | `0x9EE4` | `SetVolumeAttributes` | `EFI_UNSUPPORTED` |
| `+0x10` | `0xE370` | `ReadFile` | Implemented |
| `+0x18` | `0xE564` | `ReadSection` | Implemented |
| `+0x20` | `0x9EE4` | `WriteFile` | `EFI_UNSUPPORTED` |
| `+0x28` | `0xE22C` | `GetNextFile` | Implemented |

This supersedes the earlier generic description of `0xE22C` as merely an internal enumeration helper: it occupies the public FV2 `GetNextFile` slot.

#### GetNextFile — 0xE22C

- Calls the wrapper's `GetVolumeAttributes` method and checks the relevant volume attribute before enumeration.
- Rejects file-type filters above `0x0F`.
- Treats the caller-provided key as an iterator through the internal doubly linked list. The list head is reached through the FV2 interface pointer plus `0x70` (equivalent to wrapper object plus `0x88`, because the interface begins at object plus `0x18`).
- A NULL key is initialized to the list head; subsequent calls advance the key.
- Skips entries whose FFS file-header type byte at `+0x12` is `0xF0`.
- On a match, returns the file name GUID, file type, attributes, and file-data length through the output arguments.
- Derives file-data length from the FFS header size encoding and subtracts the appropriate header length (`0x18` for the ordinary header or `0x20` for the large-file form).

#### ReadFile — 0xE370

- Requires a non-NULL file-name GUID.
- Initializes an iterator key and repeatedly calls `0xE22C` to enumerate FFS files.
- Compares each returned file GUID with the requested GUID and continues until a match or enumeration failure/exhaustion.
- Uses the selected file metadata to report file type, attributes, and file-data length.
- The implementation also maintains per-file cached state at wrapper object offset `+0x68` and has allocation/processing paths for requested file data.
- The complete data transformation path is not yet mapped. In particular, do not assume every returned file buffer is a byte-for-byte copy of the raw on-flash FFS payload.

#### ReadSection — 0xE564

- Requires a non-NULL file GUID and output buffer-size pointer.
- Calls `0xE370` to resolve the requested FFS file.
- Locates the section stream after the FFS file header: offset `0x18` for an ordinary FFS header and `0x20` for the large-file form.
- Walks section headers and decodes the 24-bit section size. If that field is `0xFFFFFF`, it reads the extended 32-bit size at section-header offset `+0x4`.
- Advances through the section stream using 4-byte alignment.
- Calls helper `0xAE54` with the selected section type/instance and file/section metadata. The complete internals of `0xAE54`, including all allocation and copy branches, remain to be traced.

**Evidence boundary:** these are static DxeCore implementations. They establish the available methods and parsing logic, but do not prove which files or sections were requested by BDS on a particular boot.


### ReadSection helper 0xAE54 and section-object lifecycle

A closer trace of `ReadSection` (`0xE564`) shows that helper `0xAE54` is not itself the final section-byte copier. It creates a section descriptor/object used by the later extraction path.

#### Object construction at 0xAE54

- Allocates `0x48` bytes via `0xF944`; allocation failure returns `EFI_OUT_OF_RESOURCES` (`0x8000000000000009`).
- Stores signature DWORD `0x53535853` at object `+0x00` (bytes `53 58 53 53`, ASCII-like `SXSS`; do not assume a public PI structure name).
- Stores an optional associated allocation pointer at `+0x20`. If the caller requests a copy/owned buffer, the helper allocates it and copies the supplied bytes using `0x430`; otherwise it retains the supplied data pointer.
- Stores the input context at `+0x28` and the input DWORD at `+0x40`.
- Initializes a private doubly-linked list at `+0x30`.
- Inserts the object into a global list rooted at RVA `0x16D58` (global list metadata also references `0x16D60` and `0x16B68`).
- Calls `0xBC74` to update/maintain global state, then returns the object pointer.

The helper therefore creates a tracked internal section/data object, sometimes owning a copied buffer. This is stronger than a simple transient copy, but the object is not yet proven to be a cache of decompressed section contents.

#### Section selection and extraction path

In `ReadSection`:
- `0xE564` first resolves the FFS file through `ReadFile` (`0xE370`).
- It selects the FFS section stream at file-header offset `0x18` or `0x20` for the large-file header form.
- It walks section headers, including the extended-size encoding (`0xFFFFFF)), and applies 4-byte alignment.
- Once the requested section boundary is reached, it calls `0xAE54` to create/obtain the tracked section object.
- It then calls `0xB738`, which searches the global tracked-object list using the object/context key. If a matching entry exists, it can reuse the existing object and its associated data; otherwise it enters the section-processing path through `0xB4C8`.
- `0xB4C8` examines section type and section metadata, and contains branches for ordinary section data and processing via a located protocol (including a protocol method call through an interface pointer). It can allocate an output buffer and invoke the located interface's first and second methods. The protocol GUID used by this branch is referenced at RVA `0x15CD0`; its identity and exact semantics remain unverified here.
- The extraction result is returned to `0xE564`, which propagates the output buffer/size and section metadata to the caller.

#### Important limits / corrections

- The global list and reuse path are confirmed, but it is not yet safe to label the mechanism specifically as a decompression cache. It is a tracked-object/reuse mechanism keyed by context; some paths may hold raw section data, some copied data, and some protocol-processed output.
- The protocol GUID at RVA `0x15CD0` and the interface method semantics called from `0xB4C8` are unresolved.
- The exact relationship between the section object's `+0x20` allocation and all output-buffer ownership paths needs further tracing.
- Static code proves available parsing, object tracking, and protocol-dispatch branches, not that any particular section or protocol branch ran during a specific boot.


### EFI_DECOMPRESS_PROTOCOL: confirmed compressed-section path

The GUID referenced at DxeCore RVA `0x15CD0` is:

- EFI-order bytes: `FE 7C 11 D8 A6 94 D4 11 9A 3A 00 90 27 3F C1 4D`
- GUID: `D8117CFE-94A6-11D4-9A3A-0090273FC14D`
- Identity: `EFI_DECOMPRESS_PROTOCOL`.

This is not merely an unused GUID literal. DxeCore's section-processing code obtains an interface for this GUID and invokes both protocol methods.

#### Protocol discovery

- `0xB4C8` delegates nested/processed section handling to `0xB090`.
- In the compression-section branch, `0xB090` calls `0x9B98` at `0xB3B4`, passing the GUID pointer at `0x15CD0) and an output pointer for the located interface.
- On successful return, the interface pointer is loaded into `R12`.

The exact internal mechanics of `0x9B98` are part of DxeCore's protocol-discovery/registration machinery; the relevant result here is that the returned pointer is subsequently used as an EFI_DECOMPRESS_PROTOCOL interface.

#### Compression section handling

In `0xB090`:
- The section type is read from the section header (`0x01` identifies `EFI_SECTION_COMPRESSION`).
- The compression-section header supplies the uncompressed length and compression-type byte. For the extended section-size form, the corresponding fields are read at the extended-header-relative offsets.
- Compression type `0` takes the uncompressed/raw path: DxeCore allocates the required destination buffer and copies the section payload.
- Compression type `1` enters the EFI_DECOMPRESS_PROTOCOL path.
- Other compression-type values do not enter the supported type-1 path and are not proven to be handled by this implementation.

#### GetInfo and Decompress calls

For compression type `1`:
- At `0xB3EE`, DxeCore calls the first interface method, `[Protocol+0x00]`, i.e. `EFI_DECOMPRESS_PROTOCOL.GetInfo`.
- Arguments are prepared from the compressed payload pointer and compressed payload length, with output locations for destination and scratch-buffer sizing.
- The returned size information is checked against the size declared in the compression-section header. A mismatch/error takes the failure path.
- DxeCore allocates the destination buffer and calls the second interface method at `0xB43F), i.e. `EFI_DECOMPRESS_PROTOCOL.Decompress`, passing the compressed source, source length, destination buffer, destination length, and scratch-buffer information.
- The temporary scratch allocation is released after the call. On success, the decompressed output is passed into the section-object tracking path; on failure, temporary allocations are freed and the error is propagated.

This confirms a real static call sequence through both standard EFI_DECOMPRESS_PROTOCOL methods, not merely protocol lookup or GUID presence.

#### Evidence boundary

- **Confirmed:** GUID `D8117CFE-94A6-11D4-9A3A-0090273FC14D` is referenced by the compression-section path at `0xB3B4).
- **Confirmed:** interface method `+0x00` is called at `0xB3EE` and method `+0x08` at `0xB43F), matching `GetInfo` and `Decompress`.
- **Confirmed:** compression type `0` has a raw-copy path; type `1` uses EFI_DECOMPRESS_PROTOCOL.
- **Unknown:** which concrete DXE driver installs the protocol instance used by DxeCore, and which concrete compressed sections exercised this path on a given boot.
- **Runtime limitation:** static disassembly proves that the path is available and callable; it does not prove that the branch ran for a particular firmware boot.


### DxeCore is the EFI_DECOMPRESS_PROTOCOL provider

The DxeCore image itself installs an `EFI_DECOMPRESS_PROTOCOL` instance during its initialization. This resolves the provider question; no separate `DecompressDxe` image is required for the observed protocol instance.

#### Installation call

At DxeCore RVA `0x13A3`:
- Loads `RDX = &GUID` at RVA `0x15CD0` (`D8117CFE-94A6-11D4-9A3A-0090273FC14D`).
- Loads `RCX = &Handle` at global RVA `0x17B58`.
- Loads `R8 = interface pointer` at RVA `0x160D0`.
- `R9 = NULL` terminates the protocol/GUID argument list.
- Calls internal helper `0x3AB0`.

Helper `0x3AB0` parses the GUID/interface argument pair and calls internal protocol installation helper `0x38A4` with `Handle*`, GUID, native interface type 0, and interface pointer. Helper `0x38A4` creates/links the protocol-interface record in DxeCore's handle/protocol database. Thus this is a provider installation path, not a consumer-side lookup.

#### Interface table and methods

The first two QWORDs at RVA `0x160D0` are:
- `+0x00 = 0x17C8`
- `+0x08 = 0x181C`

These match the two EFI_DECOMPRESS_PROTOCOL methods by both call ABI and behavior:

**GetInfo — RVA 0x17C8**
- Validates non-NULL source, output-size pointers, and a minimum source length of 8 bytes.
- Reads the compressed stream's 8-byte header.
- Writes fixed scratch-buffer requirement `0x3440` to the ScratchSize output.
- Writes the DWORD at source `+0x04` to DestinationSize output.
- Returns `EFI_INVALID_PARAMETER` for invalid pointers or insufficient source length.

**Decompress — RVA 0x181C**
- Validates source, destination, and scratch pointers.
- Requires source length to cover the 8-byte header plus declared compressed payload.
- Requires the caller-provided scratch size to equal `0x3440`.
- Checks that caller DestinationSize is at least the DWORD declared at source `+0x04`.
- Tail-jumps to internal decompression worker `0x10EA8), passing source, destination, and scratch buffers.

**Worker — RVA 0x10EA8**
- Parses the 8-byte compressed-stream header: 32-bit compressed length and 32-bit uncompressed length.
- Initializes the supplied scratch buffer (size `0x3440`) and calls internal helpers `0x10580` and `0x10C90` to process the stream.
- Returns success/failure based on the worker state.

#### Relationship to DxeCore ReadSection

The earlier `ReadSection` path at `0xB090` locates this same GUID and invokes:
- interface `+0x00` at `0xB3EE` (GetInfo);
- interface `+0x08` at `0xB43F` (Decompress).

The provider and consumer are therefore in the same DxeCore PE32 image: initialization installs the interface at `0x13A3`; later section processing discovers it by GUID and calls its methods.

#### Evidence classification

- **Confirmed:** DxeCore installs the EFI_DECOMPRESS_PROTOCOL GUID with interface pointer `0x160D0` through `0x3AB0 → 0x38A4`.
- **Confirmed:** interface methods at `0x17C8` and `0x181C` implement the GetInfo and Decompress ABI/behavior respectively.
- **Confirmed:** `ReadSection`'s compression-type-1 branch calls these methods.
- **Unknown:** whether the compression branch executed for any particular file/section during the observed boot.
- **Scope:** this establishes the DxeCore-provided instance used by this code path; it does not rule out additional EFI_DECOMPRESS_PROTOCOL instances installed by other firmware components.


### DxeCore decompressor algorithm: UEFI LZ/Huffman path

The internal worker reached by `EFI_DECOMPRESS_PROTOCOL.Decompress` (`0x10EA8`) is consistent with the UEFI firmware-storage compression algorithm described in UEFI Specification 2.10, Chapter 19: LZ77-style references combined with Huffman coding.

#### Stream header and scratch state

- `0x10EA8` reads two little-endian DWORDs from the source header:
  - source `+0x00`: compressed-stream length;
  - source `+0x04`: original/decompressed length.
- The worker initializes the caller-supplied scratch buffer with size `0x3440`.
- The same `0x3440` requirement is returned by `GetInfo` at `0x17C8`, and enforced by `Decompress` at `0x181C`.

#### Bitstream, Huffman, and LZ back-reference evidence

- Helper `0x10580` reads a requested number of bits from the compressed stream into the decoder state. It refills its bit accumulator from the source buffer and updates the bit count/accumulator fields.
- Helper `0x10614` constructs decoding tables from code-length data. It initializes a table of code lengths, builds cumulative code ranges, and rejects invalid/inconsistent code-length tables.
- Helper `0x10C90` is the main symbol/output loop:
  - obtains symbols through the bit-reader and Huffman-table helpers;
  - symbols below `0x100` are emitted as literal bytes to the destination;
  - symbols at or above `0x100` enter the length/position path, derive a match length and backward distance, then copy bytes from already-produced output.
  - the output cursor and declared output-size bounds are checked before writes/copies.
- This literal-vs-match split and history-copy path is direct evidence of LZ77-style decoding combined with Huffman-coded symbols.

#### Algorithm identification boundary

- **Confirmed:** the protocol instance uses an 8-byte compressed-data header with compressed length and original length DWORDs; its scratch requirement is `0x3440).
- **Confirmed:** the worker contains bitstream extraction, Huffman decode-table construction, literal output, and backward-reference copying.
- **Strongly consistent:** this is the UEFI firmware-storage LZ77/Huffman compression algorithm described in UEFI Specification 2.10 Chapter 19.
- **Not claimed:** the disassembly has not yet been byte-for-byte compared with EDK II `Decompress.c` / `TianoDecompress.c`, nor have the position-code constants been fully mapped. Do not label it specifically as the Tiano variant or infer that all compression formats are supported solely from this path.
- **Runtime limitation:** this identifies the implementation available in DxeCore; it does not prove which compressed sections exercised it on a particular boot.


## Full source-record dump cross-check (2026-12-31)

The tracked 976-byte section body was decoded directly from GitHub base64. This is the complete authoritative record table; it supersedes earlier abbreviated examples and transcription tables.

| # | GUID | Mapped base (DWORD0) | DWORD1 | Flash offset (DWORD2) | Length (DWORD3) | DWORD4 | DWORD5 |
|---:|---|---:|---:|---:|---:|---:|---:|
| 0 | 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9 | 0xFFFC0000 | 0 | 0x00FC0000 | 0x00040000 | 0 | 0x660A |
| 1 | 8487985B-65AD-44D1-BA36-FD65190CEACD | 0xFFFC0000 | 0 | 0x00F80000 | 0x00040000 | 0 | 0x0200 |
| 2 | AFDD39F1-19D7-4501-A730-CE5A27E1154B | 0xFFE90000 | 0 | 0x00E90000 | 0x000F0000 | 0 | 0 |
| 3 | 4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F | 0xFFD90000 | 0 | 0x00D90000 | 0x00100000 | 0 | 0 |
| 4 | 61C0F511-A691-4F54-974F-B9A42172CE53 | 0xFFC90000 | 0 | 0x00C90000 | 0x00100000 | 0 | 0x660A |
| 5 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D | 0xFFC80000 | 0 | 0x00C80000 | 0x00010000 | 1 | 0x0200 |
| 6 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 | 0xFFB30000 | 0 | 0x00B30000 | 0x00150000 | 1 | 0x0200 |
| 7 | zero GUID | 0xFFA80000 | 0 | 0x00A80000 | 0x000B0000 | 0 | 0x8A00 |
| 8 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 | 0xFFA42000 | 0 | 0x00A42000 | 0x0003E000 | 0 | 0x0600 |
| 9 | B7A3CAAA-4E10-44A5-8C2C-D2F38D5B8083 | 0xFF668000 | 0 | 0x00668000 | 0x003DA000 | 0 | 0x0200 |
| 10 | 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916 | 0xFF19A000 | 0 | 0x0019A000 | 0x004CE000 | 0 | 0x0228 |
| 11 | 96734D4B-1DDE-4627-867C-533EFCEACEE3 | 0xFF09A000 | 0 | 0x0009A000 | 0x00100000 | 1 | 0x020A |
| 12 | zero GUID | 0xFF098000 | 0 | 0x00098000 | 0x00002000 | 1 | 0 |
| 13 | 3F8E4F19-8523-407F-8ACB-C562F5A36D35 | 0xFF090000 | 0 | 0x00090000 | 0x00008000 | 0 | 0x6200 |
| 14 | zero GUID | 0xFF080000 | 0 | 0x00080000 | 0x00010000 | 1 | 0 |
| 15 | A7EDEBD8-A8D7-48F8-81FB-837656B82077 | 0xFF050000 | 0 | 0x00050000 | 0x00030000 | 1 | 0x6200 |
| 16 | FA4974FC-AF1D-4E5D-BDC5-DACD6D27BAEC | 0xFF020000 | 0 | 0x00020000 | 0x00030000 | 0 | 0x6200 |
| 17 | 58CC9FE2-8C91-4C53-BEA0-51D274337CBF | 0xFF000000 | 0 | 0x00000000 | 0x00020000 | 1 | 0x6200 |
| 18 | zero GUID | 0xFFA42000 | 0 | 0x00A42000 | 0x005BE000 | 1 | 0 |
| 19 | 61C0F511-A691-4F54-974F-B9A42172CE53 | 0xFF942000 | 0 | 0x00942000 | 0x00100000 | 0 | 0x0200 |
| 20 | 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D | 0xFF932000 | 0 | 0x00932000 | 0x00010000 | 1 | 0x0200 |
| 21 | 52F1AFB6-78A6-448F-8274-F370549AC5D0 | 0xFF7E2000 | 0 | 0x007E2000 | 0x00150000 | 1 | 0x0200 |
| 22 | zero GUID | 0xFF732000 | 0 | 0x00732000 | 0x000B0000 | 0 | 0x0200 |
| 23 | 3DA4F21C-189D-46A3-98C0-AF814EBF01B0 | 0xFF6F4000 | 0 | 0x006F4000 | 0x0003E000 | 0 | 0x0200 |

All DWORD1 fields are zero. The first 16-byte field is a ROML record identifier, but it is not proven to be the FV header's FileSystemGuid. Several identifiers correlate with FFS/container GUIDs in the extracted-volume inventory.

## FvBb1Pei cross-check: record 22 is a standard FV

FvBb1Pei checks the mapped region at 0xFF732000:
- offset +0x20: 64-bit FvLength = 0x00000000000B0000;
- offset +0x28: signature bytes 5F 46 56 48 = "_FVH".

This is the standard EFI_FIRMWARE_VOLUME_HEADER layout (FileSystemGuid +0x10, FvLength +0x20, Signature +0x28). It matches ROML record 22 exactly: base 0xFF732000, length 0x000B0000, despite the record's ROML GUID being zero. Therefore a zero ROML identifier does not mean that the mapped region is not a PI firmware volume.

Correction: earlier FvBb1Pei notes transcribed the signature as "HFV_". The correct ASCII is "_FVH"; the previous spelling is withdrawn.

## FvBb1Pei End-of-PEI flag processing

The FvBb1Pei .data section contains a NotifyPpi descriptor at 0xFFFCD0B4:
- Flags 0x80000020;
- GUID pointer 0xFFFCD0A4 = 605EA650-C65C-42E1-BA80-91A52AB618C6 (EFI_PEI_END_OF_PEI_PHASE_PPI_GUID);
- callback pointer 0xFFFCCBAA.

Its PEIM entrypoint at 0xFFFCCC33 conditionally registers the descriptor through PEI Services NotifyPpi (+0x24), gated by bit 0x10 in the AND of bytes at 0xC00F80DC and 0xC00FD0DC. The callback at 0xFFFCCBAA is therefore an End-of-PEI notification callback, subject to successful registration and later notification.

When the FV header checks at 0xFF732000 pass, the callback updates ROML DWORD5 as follows:
- record 23, base 0xFF6F4000: OR 0x8, 0x0200 -> 0x0208;
- record 22, base 0xFF732000: OR 0x800, 0x0200 -> 0x0A00;
- records 8 and 18, base 0xFFA42000: AND ~0x8 (values remain 0x0600 and 0);
- record 7, base 0xFFA80000: AND ~0x800, 0x8A00 -> 0x8200.

The separate PEIM entrypoint path writes IntelFsp2Wrapper PCDs under the valid _FVH condition:
- record 19 at 0xFF942000 gets DWORD5 OR 0x40A (0x0200 -> 0x060A);
- PcdFspmBaseAddress (token 0x1000) is set to 0xFF7E2000, record 21;
- PcdFspsBaseAddress (token 0x1001) is set to 0xFF732070, which is record 22 base +0x70;
- record 4 at 0xFFC90000 has DWORD5 AND ~0x2 (0x660A -> 0x6608).

If the global bit-0x10 gate is absent or the _FVH checks fail, a fallback branch ORs 0x80 into records 19–23 (bases 0xFF942000, 0xFF932000, 0xFF7E2000, 0xFF732000, 0xFF6F4000), changing each initial 0x0200 to 0x0280.

The FSP PCD token mapping is cross-referenced in touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md. These are static code paths; actual execution and successful PCD updates remain unproven.


## End-of-PEI eligibility change is consumed by RomLayoutDxe (2026-12-31)

The RomLayoutDxe immediate FV-processing predicate is (DWORD5 & 0x808) == 0x800. It calls DXE Services ProcessFirmwareVolume with the record's mapped base and length for qualifying records.

FvBb1Pei's End-of-PEI notification callback changes record 22 at 0xFF732000 from DWORD5 0x0200 to 0x0A00 when the FV header checks pass. This makes the record pass the RomLayoutDxe predicate exactly: 0x0A00 & 0x0808 = 0x0800. The record's mapped contents independently have a standard _FVH header and FvLength 0xB0000.

Other callback changes do not pass that immediate predicate:
- record 23: 0x0200 -> 0x0208; masked result 0x0008;
- record 7: 0x8A00 -> 0x8200; masked result 0;
- records 8 and 18 remain 0x0600 and 0; masked result 0.

**Strongly inferred cross-image effect:** when the callback executes and RomLayoutDxe later consumes the HOB, the update enables ProcessFirmwareVolume for the FV at 0xFF732000 with length 0xB0000. Actual callback dispatch and ProcessFirmwareVolume success remain runtime-unverified.

See touchpad/fvbb1pei-roml-scan-2026-12-31/ANALYSIS.md for the full FvBb1Pei callback, descriptor, PCD writes, and per-record transformation table.
