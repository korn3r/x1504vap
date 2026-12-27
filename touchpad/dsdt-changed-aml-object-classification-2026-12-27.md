# BIOS FFS versus active DSDT: changed AML object classification (2026-12-27)

## Validation and scope

The BIOS FFS DSDT and active kernel DSDT were independently reconstructed from their iASL 20241212 `-vt` listings and compared with their original binaries:

- Both tables: 704,976 bytes (`0xAC1D0`).
- Both listings: 44,061 rows, complete coverage, zero gaps, zero extra bytes, zero mismatches.
- Binary comparison: 68 changed byte positions; 29 contiguous groups.
- One changed position is the ACPI header checksum at file offset `0x09`; it is not AML.
- The remaining 67 changed positions are in the AML body, arranged in 28 groups.
- Table lengths are identical; no length-only bytes.

The AML-relative offset is file offset minus the 36-byte ACPI header. The checksum at file offset `0x09` has no AML-relative offset.

## Object-level classification

The byte sequences below are from the validated binary comparison. Symbolic object names and consumer context were cross-referenced against the checked-in disassembly `ACPI_DUMP/dsdt.dsl`. That disassembly is useful for AML structure and references, but some of its embedded address literals are from a different table/runtime snapshot; the active values below come from the validated active binary comparison, not from stale literals in that source file.

| File offset(s) | AML-relative | AML object / field | BIOS FFS value | Active value | Classification / evidence |
|---|---:|---|---|---|---|
| `0x09` | N/A | ACPI header checksum | `0x6B` | `0x3E` | Header checksum only; not AML. |
| `0x9475` | `0x9451` | `TTPF` | `One` | `Zero` | TPM-device configuration flag. |
| `0x947B` | `0x9457` | `TTDP` | `Zero` | `One` | TPM-device configuration selector. In the AML `_HID` and `_STR` paths it selects TPM 1.2 versus TPM 2.0 identification. |
| `0x94B0–0x94B3` | `0x948C–0x948F` | `FTPM` | `0xFFFFFFFF` | `0xFED40040` | TPM SystemMemory base used by the TPM resource path and `TPMR` region. |
| `0x94BA–0x94BD` | `0x9496–0x9499` | `PPIM` | `0xFFFF0000` | `0x73EFEC98` | Base address for TPM Physical Presence Interface region `ATNV`. |
| `0x94C4` | `0x94A0` | `PPIL` | `0xF0` | `0x1C` | Length of `ATNV`; its field layout contains seven DWORDs (28 bytes). |
| `0x94D0` | `0x94AC` | `TPMF` | `Zero` | `One` | TPM device `_STA` enable flag in the checked-in AML cross-reference. |
| `0x94D6` | `0x94B2` | `PPIV` | `Zero` | `One` | TPM PPI version selector; `_DSM` returns version string `1.2` or `1.3`. |
| `0x94DC` | `0x94B8` | `DTP1` | `Zero` | `One` | TPM resource-selection flag; `_CRS` uses it to select the TPM memory-resource descriptor path. |
| `0x94F0–0x94F3` | `0x94CC–0x94CF` | `SANB` | `0xFFFF0000` | `0x73EFE598` | Base address for SystemMemory region `SANV`. |
| `0x94FA–0x94FB` | `0x94D6–0x94D7` | `SANL` | `0xAA55` | `0x01BC` | Length of `SANV`. |
| `0x98E9–0x98EB` | `0x98C5–0x98C7` | `GNVS` OperationRegion base | `0xFFFF0000` | `0x73E57000` | DSDT GNVS SystemMemory base. |
| `0x98ED–0x98EE` | `0x98C9–0x98CA` | `GNVS` OperationRegion length | `0xAA55` | `0x0D1A` | DSDT GNVS region length. |
| `0xBED1–0xBED3` | `0xBEAD–0xBEAF` | `TPNB` | `0xFFFF0000` | `0x73E5D000` | Base address for `TPNV`. Name prefix is not sufficient to infer touchpad semantics; the region's consumer must be traced separately. |
| `0xBEDA–0xBEDB` | `0xBEB6–0xBEB7` | `TPNL` | `0xAA55` | `0x003F` | Length of `TPNV`. |
| `0xBF6C` | `0xBF48` | `SS1` | `One` | `Zero` | Sleep/wake policy bit consumed by `GPRW` when constructing its wake-source mask. |
| `0xBF85–0xBF86` | `0xBF61–0xBF62` | `IOST` | `0xFFFF` | `0xC400` | I/O status/configuration word; the PS/2 mouse `_CRS` path tests bit `0x0400`. |
| `0xBF8D–0xBF8F` | `0xBF69–0xBF6B` | `TOPM` | `0x000FFFFF` | `0x00000000` | AML global value changed. No consumer was found in the checked-in DSDT disassembly; semantics remain unknown. |
| `0xBFA8–0xBFAA` | `0xBF84–0xBF86` | `CNVB` | `0xFFFF0000` | `0x73CE8000` | Base address for SystemMemory region `CPNV`. |
| `0xBFB1–0xBFB2` | `0xBF8D–0xBF8E` | `CNVL` | `0xAA55` | `0x0020` | Length of `CPNV`. |
| `0xF44F–0xF451` | `0xF42B–0xF42D` | `SNVB` | `0xFFFF0000` | `0x73E5E000` | Base address for SystemMemory region `SBNV`. |
| `0xF458–0xF459` | `0xF434–0xF435` | `SNVL` | `0xAA55` | `0x0008` | Length of `SBNV`. |
| `0x100DB–0x100DE` | `0x100B7–0x100BA` | `PNVB` | `0xFFFF0000` | `0x73EFE198` | Base address for SystemMemory region `PNVA`. |
| `0x100E5–0x100E6` | `0x100C1–0x100C2` | `PNVL` | `0xAA55` | `0x037A` | Length of `PNVA`. |
| `0x944FD–0x944FF` | `0x944D9–0x944DB` | `ABNV` OperationRegion base | `0xFFFF0000` | `0x73E42000` | Direct SystemMemory base operand in the `ABNV` OperationRegion declaration. |
| `0x94501–0x94502` | `0x944DD–0x944DE` | `ABNV` OperationRegion length | `0xAA55` | `0x0016` | Direct region length operand. |
| `0x949CC–0x949CF` | `0x949A8–0x949AB` | `\_SB.TPM.TMRQ` | `0xFFFFFFFF` | `Zero` | TPM interrupt-request state/default used by TPM `_CRS` and `_SRS`; not a generic NVS address. |
| `0xA26F4–0xA26F7` | `0xA26D0–0xA26D3` | `EXBU` OperationRegion base | `0xFFFF0000` | `0x73EFEF98` | Base of the 75-byte ASUS auxiliary NVS buffer; its publisher/consumer protocol is separately mapped. |
| `0xA26F9–0xA26FA` | `0xA26D5–0xA26D6` | `EXBU` OperationRegion length | `0xAA55` | `0x004B` | Length of the auxiliary NVS region (75 bytes). |

## Important interpretation: TPM configuration is not touchpad control

The group at `0x9475–0x94DC` is in the TPM namespace/configuration block, not the touchpad device. The cross-referenced AML places `TTPF`, `TTDP`, `TPMF`, `PPIV`, and `DTP1` in the TPM configuration variables. `TTDP` selects the TPM identification string and HID branch; `TPMF` controls TPM `_STA`; `PPIV` selects the PPI version string; `DTP1` selects the TPM `_CRS` resource descriptor. Do not interpret these names as touchpad flags.

Likewise, `TPNB/TPNL` is only a symbolic name for a region called `TPNV`; the name alone does not establish a touchpad relationship. The region's complete Field layout and all references still need to be traced before assigning its subsystem semantics.

## Confirmed classifications versus open semantics

**Confirmed from raw bytes plus AML structure/use cross-reference:**
- `FTPM`, `PPIM/PPIL`, `TTPF/TTDP/TPMF/PPIV/DTP1`, and `TMRQ` belong to the TPM configuration/resource/PPI block.
- `PPIM/PPIL` parameterize `ATNV`, whose seven DWORD fields total 28 bytes.
- `SANB/SANL`, `TPNB/TPNL`, `CNVB/CNVL`, `SNVB/SNVL`, and `PNVB/PNVL` parameterize SystemMemory OperationRegions `SANV`, `TPNV`, `CPNV`, `SBNV`, and `PNVA`, respectively.
- `SS1` contributes to the `GPRW` wake-source mask; `IOST` is tested by PS/2 mouse `_CRS`.
- `TOPM` has no consumer in the checked-in DSDT disassembly; its meaning is unknown.
- `ABNV` and `EXBU` are direct OperationRegion declarations with populated base/length operands in the active table.

**Not established by this comparison:**
- Which DXE/PEI/SMM component writes each changed operand.
- Whether every active address/length was patched in one firmware phase or by multiple callbacks.
- The semantic purpose and complete runtime consumer set of `SANV`, `TPNV`, `CPNV`, `SBNV`, `PNVA`, and `ABNV`.
- Whether any AML method in these regions is actually invoked on this boot. Static presence and reference do not prove runtime exercise.

## Consequences for next research steps

1. Do not spend touchpad-control effort on the TPM configuration cluster; it is a separate subsystem.
2. Trace the consumers and firmware writers for each SystemMemory region as independent work items. Start with `TPNV` only after identifying all its Field references; do not infer touchpad semantics from its four-character name.
3. Cross-reference the known ASUS NVS publisher path for `EXBU`; the active address/length match the already documented 75-byte auxiliary NVS buffer.
4. For `ABNV`, identify its containing scope and all AML Field references, then search firmware modules for the active address/length and any protocol/shared-memory allocator.
5. Keep firmware-writer attribution separate from AML object classification. A populated operand proves the value in the active table, not which stage wrote it.
