# DSDT SystemMemory Region Consumer Audit: TPNV, ABNV, and SBNV

Date: 2026-12-27

## Scope and method

This is a read-only lexical and control-flow audit of the checked-in DSDT disassembly `ACPI_DUMP/dsdt.dsl`, supplemented by the current-boot active DSDT region addresses and the indexed SSDT disassemblies. The audit searches every declared FieldUnit name in each target region across the complete DSDT source, then inspects the surrounding methods for the fields with additional references.

No runtime memory read or write was performed. No values were inferred from field names alone.

The checked-in DSDT disassembly is not authoritative for every current-boot address initializer. For example, its SBNV initializer is an older value (`0x73E6E000`), while the active DSDT for the current boot uses `0x73E5E000`. Use the active-table mapping for current addresses and the disassembly here for the symbolic Field layout and consumer structure.

## TPNV: 63-byte region, no DSDT consumers; external SSDT graphics consumers found

Current active DSDT mapping:

| Property | Value |
|---|---:|
| Region | `TPNV` |
| Address space | `SystemMemory` |
| Active base | `0x73E5D000` |
| Length | `0x003F` (63 bytes) |
| Field access | `AnyAcc, Lock, Preserve` |
| Declaration | `ACPI_DUMP/dsdt.dsl:3684-3709` |

The Field declaration contains 23 members:

| Field(s) | Width | Byte offset |
|---|---:|---:|
| `MXD1`–`MXD8` | 32 bits each | `0x00`–`0x1F` |
| `EBAS` | 32 bits | `0x20` |
| `DGVS` | 32 bits | `0x24` |
| `DGVB` | 32 bits | `0x28` |
| `HYSS` | 32 bits | `0x2C` |
| `NVAF` | 8 bits | `0x30` |
| `VEND` | 16 bits | `0x31` |
| `DEID` | 16 bits | `0x33` |
| `DPMF` | 8 bits | `0x35` |
| `SDMF` | 8 bits | `0x36` |
| `CHPV` | 8 bits | `0x37` |
| `EGBN` | 8 bits | `0x38` |
| `MCEN` | 8 bits | `0x39` |
| `P0DL` | 16 bits | `0x3A` |
| `P1SN` | 8 bits | `0x3C` |
| `NCPT` | 16 bits | `0x3D` |

The declared widths total exactly 63 bytes.

### Consumer search

A whole-file word-boundary scan of the DSDT found each of the 23 field names exactly once, at its own Field declaration. No AML method in the checked-in DSDT reads or writes these fields.

`HYSS` also appears as an `External (HYSS, UnknownObj)` declaration in `ACPI_DUMP/ssdt12.dsl` and `ACPI_DUMP/acpi-real/SSDT6.dsl`. In each of those two files, the token occurs only in that External declaration; no actual field access is present in those disassemblies.

**Confirmed:** the region layout and absence of field references in the scanned DSDT are established.

**Confirmed from additional SSDT disassembly:** fields from this DSDT block are consumed by graphics/PEG ACPI code in FFS entries 289, 290, and 439. FFS 289/290 use `MXD1`–`MXD8`, `EBAS`, and `HYSS` in AMD/hybrid-graphics paths. FFS 439 includes Runtime D3/PEG SSDTs that use `VEND`, `DEID`, `P0DL`, and `P1SN` in graphics power-management paths. See [the full firmware scan and iASL follow-up](dsdt-nvs-firmware-scan-results-2026-12-27.md).

**Unknown:** which table variants are actually installed/loaded on this exact X1504VAP boot, who initializes the fields, and whether a Windows driver or firmware module writes them. The `TP` prefix is not sufficient evidence that the region controls the touchpad. Do not equate TPNV with the separate GNVS fields `TPDT/TPDM` or the ATKD/ECW2 touchpad toggle path.

## ABNV: 22-byte region, no DSDT field consumers found

Current active DSDT mapping:

| Property | Value |
|---|---:|
| Region | `ABNV` |
| Address space | `SystemMemory` |
| Active base | `0x73E42000` |
| Length | `0x0016` (22 bytes) |
| Field access | `AnyAcc, Lock, Preserve` |
| Declaration | `ACPI_DUMP/dsdt.dsl:132764-132775` |

The eight fields occupy the complete 22-byte region:

| Field | Width | Byte offset |
|---|---:|---:|
| `ABMA` | 64 bits | `0x00` |
| `ABMS` | 8 bits | `0x08` |
| `ABIA` | 16 bits | `0x09` |
| `ABIL` | 16 bits | `0x0B` |
| `ABRA` | 32 bits | `0x0D` |
| `ABRS` | 16 bits | `0x11` |
| `ABFW` | 8 bits | `0x13` |
| `ABTS` | 16 bits | `0x14` |

A whole-file word-boundary scan of the DSDT found each field name exactly once, at its declaration. No AML consumer was found for any of the eight members.

**Confirmed:** the field layout and exact 22-byte span.

**Unknown:** the meaning of the `AB*` fields, their writer/consumer, and whether the region is used by external firmware or a Windows component. The nearby battery-related EC methods are not evidence of an ABNV relationship; no data flow connecting them was found.

## SBNV: PCI interrupt-link state

Current active DSDT mapping:

| Property | Value |
|---|---:|
| Region | `SBNV` |
| Address space | `SystemMemory` |
| Active base | `0x73E5E000` |
| Length | `0x0008` (8 bytes) |
| Field access | `AnyAcc, Lock, Preserve` |
| Declaration | `ACPI_DUMP/dsdt.dsl:9080-9093` |

The eight one-byte fields `PIRA` through `PIRH` are consumed by the corresponding root-scope PCI Interrupt Link Devices `LNKA` through `LNKH`. Each device declares `_HID = PNP0C0F`.

For each link device, AML uses its matching field in:

- `_STA`: tests bit 7 and returns `0x09` when set or `0x0B` when clear.
- `_CRS`: copies the field into the IRQ resource descriptor.
- `_DIS`: sets bit 7.
- `_SRS`: extracts the selected IRQ bit with `FindSetRightBit`, subtracts one, and stores the result in the field.
- `_PRS`: returns the corresponding `PRSA` through `PRSH` resource template.

This is an explicit AML consumer chain for the eight bytes: one state byte per PCI interrupt link device. It is not a touchpad interface.

**Address caveat:** the checked-in DSDT disassembly contains the older SBNV base initializer `0x73E6E000`; the active DSDT binary for the current boot contains `0x73E5E000`. The Field layout and link-device methods are documented separately from that stale initializer.

## Relationship to SANV

SANV already has a separate consumer analysis. Its `ASLB` field is used as the base of the separate Intel graphics OpRegion in SSDT5, and the graphics display-list path populates/uses other SANV fields. See [SANV System-Memory Region](../../ACPI_MAP/research/sanv-memory-region.md).

## Result and next research boundary

| Region | Field layout | DSDT consumers | Current interpretation |
|---|---|---|---|
| TPNV | 23 fields / 63 bytes | None in DSDT; external SSDT consumers confirmed in FFS 289/290/439 | Graphics/PEG and Runtime D3 configuration; selected runtime table and writer unknown |
| ABNV | 8 fields / 22 bytes | None found | Purpose and external owner unknown |
| SBNV | 8 fields / 8 bytes | LNKA–LNKH methods | PCI interrupt-link state |
| SANV | 444 bytes | DSDT + SSDT5 graphics path | Intel graphics/platform shared data |

The first firmware byte scan has now found additional AML-like TPNV references in FFS entries 289, 290, and 439. Context from entry 439 includes the DSDT namespace path \_SB.PC00.PEG1.PEGP and names such as NVID/ATID, providing a strong preliminary graphics/PEG lead. ABNV appears only as a string adjacent to UTF-16LE CpuSetup in the BiosGuardNvs PE32 image; no ABNV FieldUnit access is established. See [DSDT NVS Firmware-Scan Results](dsdt-nvs-firmware-scan-results-2026-12-27.md). The next step is to disassemble the candidate ACPI tables with the new read-only helper and resolve the complete AML methods. Do not write to these regions experimentally.


## Initial repository-wide search and next firmware scan

An initial search of the repository's indexed text for `TPNB`, `TPNL`, `MXD1`, `ABMA`, and `ABTS` returned only DSDT-derived output, diffs, and documentation; no additional firmware PE/TE disassembly or Windows-driver source hit was found. `HYSS` appears in the two External declarations noted above. This is a bounded text-index result, not a scan of every raw firmware byte or compressed archive member.

Added [`scan-dsdt-nvs-firmware.py`](tools/scan-dsdt-nvs-firmware.py), a read-only scanner for the TPNV/ABNV/SBNV NameSegs, all declared field names, AML OperationRegion/Field opcode prefixes, and current/older base-address encodings. It scans stored bytes in the original extraction tree and does not decompress nested archives.

Run on Linux (no Windows session or reboot is needed):

```bash
git pull

python3 touchpad/tools/scan-dsdt-nvs-firmware.py \
    /home/u/code/x1504vap315-all-extract \
    --out /tmp/DSDT-NVS-scan-20261227
```

The two outputs are `nvs-name-hits.jsonl` and `nvs-name-summary.json`. Keep the output directory outside the scanned tree. Upload them to `touchpad/DSDT-NVS-scan-20261227/` so PE/TE hits can be separated from the expected DSDT/SSDT declaration hits.


## Firmware byte-scan follow-up (2026-12-27)

The uploaded raw-byte scan changes the TPNV assessment. The absence of references in the DSDT remains correct, but additional AML-like raw sections in FFS entries 289 (GUID 6A061113-...), 290 (GUID 9B65FE7C-...), and 439 (GUID 7E374E25-...) contain TPNV FieldUnit NameSegs and candidate AML Store/reference sequences. Entry 439's context includes \_SB.PC00.PEG1.PEGP, CEDR, NVID, and ATID; the DSDT defines PEG1 at _ADR 0x00010000 with child PEGP. This is a strong preliminary graphics/PEG path lead, not a touchpad-control finding. Full iASL disassembly is required before assigning exact consumers or semantics.

ABNV appears as a string at offset 0xB20 in the BiosGuardNvs PE32 image adjacent to UTF-16LE CpuSetup; no ABMA–ABTS field access is established. RtkFmacDriver NCPT hits are false-positive substrings in _RAM_FUNCPTR_START_ debug strings. See [firmware scan results](dsdt-nvs-firmware-scan-results-2026-12-27.md) and [the candidate AML disassembly helper](tools/disassemble-nvs-aml-candidates.py).


## SSDT consumer confirmation (2026-12-27)

The 55 generated iASL outputs (7 SSDTs from FFS 289, 7 from FFS 290, and 41 from FFS 439) confirm that the TPNV member NameSegs are used by graphics-related SSDTs. Examples:
- FFS 289 `AmdBrD/AmdBrgDT`: `MXD1`–`MXD8` are passed to `ADPM` in the `\\_SB.PC00.GFX0` capability path; `EBAS` supplies the base of a graphics SystemMemory region.
- FFS 290 `AmdBrD/AmdBrgDT`: `HYSS` is assigned to `NVID` for NVIDIA vendor ID `0x10DE` or to `ATID` for AMD vendor ID `0x1002`; `ADPM` consumes the `MXD*` values.
- FFS 439 section 10 (`Rtd3/AdlSB3Rv`): `VEND` and `DEID` participate in graphics-device checks, `P1SN` is copied into `SCLK`, and `P0DL` is passed to `Sleep` in the PEG Runtime D3/power-transition path.

The scanner's historical pattern labels such as `TPNV_field_MXD2` mean only that the four ASCII bytes for a TPNV-declared member were found. They do not encode AML namespace ownership. The iASL output is the evidence for the actual consumer path.

**Updated interpretation:** TPNV is used as a graphics/PEG configuration block by at least some firmware SSDT variants. No evidence connects it to the I2C touchpad or the ATKD touchpad-toggle path. Which variant is loaded and who writes its values remain unknown.


### Complete active-table scan (2026-12-27; boot without ACPI overrides)

The user scanned all 13 live SSDTs from `/sys/firmware/acpi/tables` after confirming that the kernel booted without ACPI overrides. The scan tested all 23 TPNV member names against the complete iASL DSL outputs.

**Result:** zero executable AML matches across SSDT1–SSDT13. SSDT6 contains five `External` declarations (`DEID`, `HYSS`, `P0DL`, `P1SN`, `VEND`) and no actual AML access. The active DSDT scan also found no consumers.

Therefore, no active DSDT/SSDT AML consumer of TPNV has been identified in this boot. The graphics/PEG consumers previously found in FFS 289/290/439 are in alternative firmware SSDT variants that are not present in the current live SSDT set. Non-AML consumers (SMM or native drivers) and the TPNV writer remain unknown.
