# FV_FSP_T TE Image: Structural and Relocation Analysis

## Scope

This note records the first full structural comparison of the primary and backup TE images extracted from the firmware volume. It is intentionally limited to facts established from the uploaded TE headers, extracted section binaries, and the relocation directory. Instruction-level conclusions are deferred until the corresponding disassembly is available and validated.

## Inputs

- Primary TE: `FW_DUMP/fv-fsp-t-analysis/sections/primary`
- Backup TE: `FW_DUMP/fv-fsp-t-analysis/sections/backup`
- Extraction log: `FW_DUMP/fv-fsp-t-analysis/logs/te-section-extraction.txt`
- FFS file GUID in the UEFIExtract path: `5B94E419-C795-414D-A0D4-B80A877BE5FE`
- Parent FV path: `FV_FSP_T` and `FV_FSP_T_BACKUP`

## TE header

Both images are Intel IA32 TE images (`Machine=0x014C`) with three sections, `StrippedSize=0x1A8`, `EntryPoint RVA=0x644`, and `BaseOfCode RVA=0x220`.

The TE `ImageBase` field is the 64-bit value at TE header offset `0x10`. The original extraction script incorrectly read offset `0x18`, which is not the ImageBase field. Consequently, the original `te-header.txt` files and the ImageBase/EntryPoint VA lines in the extraction log are wrong. This metadata error did not affect the extracted section bytes: section offsets were calculated from the section table and `StrippedSize`.

| Field | Primary | Backup |
|---|---:|---:|
| TE file size | 29,536 (`0x7360`) | 29,536 (`0x7360`) |
| Machine | `0x014C` (IA32) | `0x014C` (IA32) |
| NumberOfSections | 3 | 3 |
| StrippedSize | `0x1A8` | `0x1A8` |
| Stripped delta (`StrippedSize - 40`) | `0x180` | `0x180` |
| ImageBase | `0xFFC7FFD0` | `0xFF931FD0` |
| EntryPoint RVA | `0x644` | `0x644` |
| EntryPoint VA | `0xFFC80614` | `0xFF932614` |
| BaseOfCode RVA | `0x220` | `0x220` |

The primary and backup ImageBases differ by `0x034E0000`.

## Section map

The section table is identical in layout between the two images.

| Section | RVA | Primary VA | Backup VA | Virtual size | Raw size | Raw pointer | Extracted file offset |
|---|---:|---:|---:|---:|---:|---:|---:|
| `.text` | `0x220` | `0xFFC801F0` | `0xFF9321F0` | `0x6556` | `0x6560` | `0x220` | `0xA0` |
| `.data` | `0x6780` | `0xFFC86750` | `0xFF936750` | `0xBA0` | `0xBA0` | `0x6780` | `0x6600` |
| `.reloc` | `0x7320` | `0xFFC872F0` | `0xFF9372F0` | `0x1A8` | `0x1C0` | `0x7320` | `0x71A0` |

The extracted ranges are internally consistent and contiguous:
- `.text`: file offsets `0xA0..0x65FF`
- `.data`: file offsets `0x6600..0x719F`
- `.reloc`: file offsets `0x71A0..0x735F`

The raw section extents end exactly at the TE file size `0x7360`.

## Extracted section hashes

SHA-256 values below are from the extraction log, not Git blob object IDs.

| Section | Primary SHA-256 | Backup SHA-256 | Result |
|---|---|---|---|
| `.text` | `8e8c95c4e61d0ed2608bb581c21f8e19ae9cc069cd5828a391fd9454b9b72a46` | `1acadde3f4ca394cc661f190938fb2fbfe5cc869faf28b8c25970d1259337c72` | Different |
| `.data` | `be1e9ab402de4f72d3abc849b05c0d7e4ce171c612b3a35f1ff41943038513b9` | `093c19a424d309d00e902b710da3899d4c201eece5b950edb3eec3837da7c1a9` | Different |
| `.reloc` | `90b6766f537ad01e50eab0e5c78c2f1f5b58deb26e963a55844120fa05bf3c85` | `90b6766f537ad01e50eab0e5c78c2f1f5b58deb26e963a55844120fa05bf3c85` | Identical |

## Relocation directory

The `.reloc` section is 448 bytes (`0x1C0`) and contains eight relocation blocks, covering pages `0x0000` through `0x7000`. The blocks contain 175 type-3 entries (`IMAGE_REL_BASED_HIGHLOW`) and 5 type-0 padding entries (`IMAGE_REL_BASED_ABSOLUTE`).

Distribution of type-3 relocations by target section:

| Target section | Relocation entries |
|---|---:|
| `.text` | 116 |
| `.data` | 59 |
| Total | 175 |

## Primary/backup byte comparison

The `.text` sections differ at 232 byte positions, grouped into 116 two-byte difference ranges. The `.data` sections differ at 118 byte positions, grouped into 59 two-byte difference ranges.

Every changed byte in both sections is covered by one of the type-3 relocation entries:
- `.text`: 232/232 changed bytes covered; no uncovered changed bytes.
- `.data`: 118/118 changed bytes covered; no uncovered changed bytes.

This is strong evidence that the observed primary/backup differences in these sections are fully explained by image-base relocation. The relocation directory itself is byte-identical. The images therefore appear to contain the same underlying code/data layout relocated to different ImageBases, rather than a code-level primary/backup fork.

This conclusion is limited to the comparison performed on the extracted `.text`, `.data`, and `.reloc` sections. It does not establish that every runtime behavior is identical; other firmware-volume content, dispatch order, patching, or execution context may differ.

## Evidence status

- **Confirmed:** both files are IA32 TE images with matching section layout, entry RVA, BaseOfCode RVA, and StrippedSize.
- **Confirmed:** the correct ImageBase field is at TE header offset `0x10`; the previous extractor read the wrong offset (`0x18`).
- **Confirmed:** primary and backup `.reloc` sections are byte-identical.
- **Confirmed:** all primary/backup byte differences observed in `.text` and `.data` are covered by type-3 base-relocation entries.
- **Strongly inferred:** the two TE images are relocation variants of the same underlying image, not independent code revisions.
- **Unknown:** function names, control flow, PPI installation/production behavior, and the code paths associated with the ADLU/PD_T object. These require instruction-level disassembly and call/data-flow analysis.

## Next analysis steps

1. Re-run the corrected `extract-te-sections.py` so that `te-header.txt` and the extraction log contain correct ImageBase values.
2. Generate primary and backup IA32 disassemblies using the corrected bases:
   - Primary `.text` VA: `0xFFC801F0`
   - Backup `.text` VA: `0xFF9321F0`
3. Normalize relocation-dependent addresses and compare the disassemblies. The 116 text relocations should be accounted for before treating differing immediates as code changes.
4. Analyze entry point RVA `0x644`, then recover function boundaries, calls, references to the ADLU/PD_T tag, and any PPI/HOB service interactions.
5. Cross-reference the resulting call graph with the previously documented `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` consumer and the 224-byte `ADLUPD_T` raw object. Do not equate the raw object with a runtime PPI interface without direct data-flow evidence.


## Follow-up: PE/TE entrypoint versus FSP API entrypoint (2027-01-01)

The TE header's AddressOfEntryPoint (`RVA=0x644`) resolves to primary VA `0xFFC80614` (backup `0xFF932614`). The primary disassembly at `0xFFC80614` is `EB FE` (`jmp $`). This is the TE image entrypoint anomaly; it must not be interpreted as the FSP `TempRamInit()` API entry.

The FSP API entry is specified separately by `FSP_INFO_HEADER.TempRamInitEntryOffset` (header offset `0x30`). The 152-byte primary and backup FSP-T raw header payloads are identified in the raw-section inventory by SHA-256 `62bad084a45a4983bf8566c521d95c9e4479aff235ba4f4177744ea56846f2c0` and `e47b3314b31397829765a6dd6ce5e168e47357689c837c733d2175a42a29bb24`. The exact field values and resulting API VAs are not yet decoded.

The existing `FW_DUMP/fv-fsp-t-analysis/disasm/primary-entry.asm` begins at `.text+0x644`, VA `0xFFC80834`; this is a disassembly slice offset, not the TE entrypoint and not yet a confirmed TempRamInit API entry. The prior ECX/EDX return-range cross-reference does not independently establish the header API offset.

**Next check:** decode bytes `0x30..0x33` from both 152-byte FSP-T headers, then compare `FSP FV base + TempRamInitEntryOffset` with the full disassembly and VTF's actual indirect call.
