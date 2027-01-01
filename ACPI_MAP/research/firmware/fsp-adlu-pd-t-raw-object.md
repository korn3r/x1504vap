# FSP-T ADLU/PD_T Raw Object Analysis

Recorded: 2026-12-15

Status: The complete 0xE0-byte raw-section payload was recovered from both primary and backup FV_FSP_T. The two payloads are byte-identical. Its size exactly matches the 0xE0-byte allocation and copy performed by RomDataMigration for the FC4DD4F2 interface block. The object is also the ADLU/PD_T-tagged object accepted by the FV_BB1 Volume Top descriptor-construction path. The identity of the runtime PPI pointer with this raw-section address is not yet proven.

## 1. Source and identity

FFS file:

- GUID: `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA`
- Section: `0 Raw section/body.bin`
- Primary path: `13 -- FV_FSP_T.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/2 70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA/0 Raw section/body.bin`
- Backup path: `22 -- FV_FSP_T_BACKUP.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/2 70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA/0 Raw section/body.bin`
- Size: `224 bytes (0xE0)`
- SHA-256, both copies: `8158d59e32b4230ca95eca16422b5e3705d46f59cfc8e6771852ca60840f7e00`

The files are also committed as:

- `FW_DUMP/raw/FSP/PD_T-primary.bin`
- `FW_DUMP/raw/FSP/PD_T-backup.bin`

Both repository files have the same Git blob SHA `70c6472c4604d346e893399b6f23a8139156a688`, and their fetched base64 content decodes to 224 bytes. The local SHA-256 values supplied for the extracted primary and backup files match the scan report.

## 2. Raw layout

All multi-byte values below are shown as little-endian integers. Labels such as DWORD are descriptive of the byte grouping only; they do not assign firmware semantics.

| Offset | Raw value | Observation |
|---:|---|---|
| `+0x00` | `41 44 4C 55 50 44 5F 54` | ASCII tag `ADLUPD_T` |
| `+0x08` | `02 00` | 16-bit value `2` |
| `+0x0A..+0x1F` | all zero | Zero-filled region |
| `+0x20` | `01 00 00 00` | DWORD `0x00000001` |
| `+0x24` | `20 00 00 00` | DWORD `0x00000020` |
| `+0x28..+0x5F` | all zero | Zero-filled region |
| `+0x60` | `00 00 02 00` | DWORD `0x00020000` |
| `+0x64` | `00 C2 01 00` | DWORD `0x0001C200` |
| `+0x68` | `00 00 00 C0` | DWORD `0xC0000000` |
| `+0x6C` | `00 00 00 00` | Zero DWORD |
| `+0x70` | `00 00 00 10` | DWORD `0x10000000` |
| `+0x74` | `01 08 01 00` | DWORD `0x00010801` |
| `+0x78..+0x87` | all zero | Zero-filled region |
| `+0x88` | `00 60 03 FE` | DWORD `0xFE036000` |
| `+0x8C` | `00 12 03 00` | DWORD `0x00031200` |
| `+0x90` | `00 02 02 00` | DWORD `0x00020200` |
| `+0x94` | `00 C2 01 00` | DWORD `0x0001C200` |
| `+0x98` | `01 08 01 00` | DWORD `0x00010801` |
| `+0x9C..+0xAB` | all zero | Zero-filled region |
| `+0xAC` | `00 40 03 FE` | DWORD `0xFE034000` |
| `+0xB0..+0xDD` | all zero | Zero-filled region |
| `+0xDE` | `AA 55` | Final two bytes |

The payload contains two adjacent 0x30-byte regions beginning at `+0x60` and `+0x90`. Both contain the DWORD `0x0001C200`; both contain `0x00010801`. The first region also contains `0xC0000000`, `0x10000000`, `0xFE036000`, and `0x00031200`. The second contains `0x00020200` and `0xFE034000`.

These repeated values and address-shaped DWORDs are useful cross-reference anchors. They are not yet identified as MMIO addresses, register values, resource descriptors, or pointers. The firmware code that consumes these offsets must be traced before assigning meanings.

## 3. Relationship to FC4DD4F2 and RomDataMigration

The evidence chain is now:

1. FV_BB1 Volume Top contains a three-entry, 12-byte-stride PPI-descriptor-compatible list. Its second entry carries GUID `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`.
2. The Volume Top routine at `0xFFFFBA1C` conditionally writes a pointer into that entry's PPI field only after checking the pointed-to object's first eight bytes for `ADLU` and `PD_T`.
3. FspGlobalDataInitPei calls `LocatePpi(FC4DD4F2-...)` and caches the returned interface pointer at A9B114C4 context offset `+0x58`.
4. RomDataMigration allocates `0xE0` bytes, copies exactly `0xE0` bytes from context `+0x58`, and replaces that context pointer.
5. The FV_FSP_T raw section is exactly `0xE0` bytes and begins with the exact `ADLU/PD_T` signature expected by the Volume Top code.

**Assessment:** The raw section is a very strong candidate for the static PD_T object associated with the FC4DD4F2 interface. The size, tag, descriptor GUID, and migration behavior converge on the same object family.

**Not proven:** The static raw-section payload has not yet been directly connected by an address/data-flow trace to the pointer returned by `LocatePpi(FC4DD4F2)`. The runtime provider may copy, relocate, patch, or construct an instance from this raw payload before publishing it.

## 4. What the bytes do not establish

- The meaning of the 16-bit value at `+0x08`.
- The semantic roles of DWORDs at `+0x20` and `+0x24`.
- Whether the two 0x30-byte regions are records, hardware resource descriptions, or another structure.
- Whether `0xFE036000` and `0xFE034000` are physical addresses, offsets, or encoded values.
- The meaning of the repeated `0x1C200` and `0x10801` values.
- The meaning of the final `AA 55` bytes.
- The formal expansion of the suffix `T` in `PD_T`.
- The module that installs the FC4DD4F2 PPI and whether it uses this raw section directly.

Do not transfer the PD_M validator's checks at offsets `+0x28` and `+0x30` to PD_T. The PD_T bytes at those offsets are zero, and no PD_T validator has yet been shown to read them.

## 5. Evidence assessment

**Confirmed**

- Primary and backup FV_FSP_T raw sections are 224 bytes and have identical SHA-256 values.
- The two committed binary files are identical at the Git blob level.
- The payload begins with `ADLUPD_T`.
- The raw payload size equals the `0xE0`-byte RomDataMigration allocation/copy length.
- FV_BB1 Volume Top conditionally populates the FC4DD4F2 descriptor's PPI field with an ADLU/PD_T-tagged pointer.

**Strongly inferred**

- The FSP-T raw section is the static template or source payload for the ADLU/PD_T object associated with FC4DD4F2.

**Unknown**

- Whether the runtime FC4DD4F2 interface pointer directly references this section or a derived copy.
- The producer/installer module and any initialization or patching performed before publication.
- The semantics of the internal fields.

## 6. Next investigation

1. Identify the FFS module or dispatcher path that consumes FFS file GUID `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA`.
2. Search FSP-T disassembly for references to the raw-section payload, the values `0xFE036000`, `0xFE034000`, `0x0001C200`, and `0x00010801`.
3. Trace any copy or initialization from the raw section to the interface pointer placed in the FC4DD4F2 descriptor.
4. Find the dynamic image invoked by FV_BB1 Volume Top and determine which code consumes or installs the FC4DD4F2 descriptor.
5. If a runtime memory capture becomes available, compare the 0xE0-byte object at A9B114C4 context `+0x58` before and after RomDataMigration with this static payload.


## 7. FSP-T consumer cross-reference: address fields feed runtime-region processing

A follow-up against the primary FSP-T TE disassembly (SHA-256 `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`) now establishes that the two address-shaped DWORDs are read by FSP-T code, not merely present in the raw payload.

- Helper `0xFFC82DCD` validates the ADLU/PD_T signature and reads DWORD `PD_T+0x88` at `0xFFC82E0A`. For this raw payload the value is `0xFE036000`. The same helper copies the adjacent record fields beginning at `+0x60).
- Helper `0xFFC82E95` independently validates the tag and reads DWORD `PD_T+0xAC` at `0xFFC82EDC`. For this raw payload the value is `0xFE034000`. It copies the second record fields beginning at `+0x90).
- Caller `0xFFC81AB5` invokes both extraction helpers and passes their constructed records through `0xFFC832AD` (call sites `0xFFC81B1D` and `0xFFC81B81`).
- Both static records have mode byte value 2 at their respective offsets `+0x62` and `+0x92). In `0xFFC832AD`, mode 2 takes the branch that invokes `0xFFC8357B` (indirect-call path at `0xFFC83380`).
- `0xFFC8357B` obtains a region-base candidate from its stack arguments, reads the first DWORD at that address, and calls the loaded interface's slot `+0x38`.

**Confirmed:** FSP-T consumes the two PD_T fields and routes the corresponding mode-2 records into the runtime-region dispatch family.

**Still unknown:** the exact stack-slot alias from each extraction output to the region-base argument read at `0xFFC835B0` has not yet been exhaustively proved; the actual first DWORD values at `0xFE036000` and `0xFE034000`, their writer/provider, and the indirect slot targets are unknown. Do not yet label either address as a PCI configuration base or assign a semantic name to the pointed-to interface.

Detailed call flow and evidence boundaries: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


## 8. Correction to the runtime-interface interpretation

The PD_T consumer cross-reference above is valid for the extraction and dispatch calls, but a subsequent stack-argument audit corrected the interpretation of the indirect call at `0xFFC835D5`.

- `0xFFC835D5` does not dereference `PD_T+0x88` / `PD_T+0xAC` or an FE03xxxx region to obtain a vtable.
- The receiver comes from `0xFFC81CF0`'s return value, the static descriptor pointer `0xFFC86750`; its first DWORD points to the static method table `0xFFC86758`.
- Slot `+0x38` resolves to `0xFFC8620E`.
- The FE03xxxx arrays are passed as data values to PCI configuration writes via `0xFFC82086` / `0xFFC86668` in the relevant path.
- The PD_T fields at +0x88 and +0xAC are read and their low bytes feed index selection; the semantic role of their upper bits remains unknown.

Accordingly, do not describe `0xFE036000` or `0xFE034000` as addresses containing an external interface pointer. The previous section's statement that `0xFFC8357B` reads a first DWORD from a PD_T-selected region as a vtable is superseded.

Detailed correction and call/stack evidence: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.
