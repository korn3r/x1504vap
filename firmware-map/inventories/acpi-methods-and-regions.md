# ACPI Methods and Operation Regions — First Pass

**Status:** In progress; source-level counts and major interfaces catalogued, full path/FieldUnit resolution pending.  
**Behavioral reference:** Windows. Linux source/runtime is secondary evidence only.

## 1. Scope

This page begins the companion inventory of ACPI methods, OperationRegions, and Field declarations. It covers the firmware DSDT baseline and the currently documented SSDT set. It does not treat method presence as proof of invocation or a field name as proof of semantics.

Use `ACPI_DUMP/dsdt.dsl.orig` as the DSDT baseline (OEM revision `0x01072009`, length 704,976 bytes, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a`). Runtime table membership and SSDT numbering are documented in [ACPI tables](../../ACPI_MAP/docs/01-acpi-tables.md). The local `ssdtN.dsl` files must be mapped by OEM Table ID, not filename. The `xh_adlLP` binary (`ssdt13.dat`, 3,573 bytes) has now been disassembled; see [SSDT11 xh_adlLP analysis](ssdt-xh_adlLP-analysis.md).

## 2. DSDT declaration counts

| Object | Raw declarations | Distinct textual identifiers | Notes |
|---|---:|---:|---|
| `Method()` | 3,223 | 683 method signatures | Duplicate names/signatures occur in different scopes and conditional branches |
| `OperationRegion()` | 432 | 118 distinct first-argument strings (101 local NameSegs plus 17 qualified paths) | Some names repeat in distinct scopes |
| `Field()` | 470 | Not yet counted | Each Field block may define multiple FieldUnits |

These are source-text counts, not counts of unique loaded namespace objects, calls, or runtime operations.

The 13 available runtime SSDT disassemblies add 1,069 Method declarations, 24 OperationRegion declarations, and 20 `Field()` blocks. The DSDT also contains one `IndexField()` block. Across the firmware DSDT plus all 13 SSDT sources, the current source-derived totals are **4,292 Method declarations, 456 OperationRegion declarations, 490 `Field()` blocks, and one `IndexField()` block** (491 field-related blocks total). The recovered `xh_adlLP` table contributes 47 Methods, one Device, and two PowerResources, but no OperationRegions or Fields. The existing machine-readable method/region/Field exports have not yet been regenerated for its 47 methods and remain a 12-SSDT export.

## 3. Standard ACPI method families

The following frequencies are raw DSDT declaration counts:

| Method | Occurrences | Primary role |
|---|---:|---|
| `_STA` | 193 | Device/object status |
| `_CRS` | 93 | Current resource settings |
| `_DSM` | 144 | Device-specific method |
| `_INI` | 53 | Initialization |
| `_PRW` | 62 | Wake resources |
| `_PS0` | 65 | Device power state D0 |
| `_PS3` | 65 | Device power state D3 |
| `_ON` | 94 | Power-resource/device on operation |
| `_OFF` | 94 | Power-resource/device off operation |

Other standard methods found include `_ADR`, `_BBN`, `_BIX`, `_BST`, `_BTP`, `_DDN`, `_DEP`, `_DIS`, `_DSD`, `_DSW`, `_HID`, `_LID`, `_PLD`, `_PR0`, `_PR3`, `_PRR`, `_PRS`, `_PRT`, `_PSR`, `_PSW`, `_PTS`, `_S0W`, `_S3D`, `_S3W`, `_S4D`, `_S4W`, `_SRS`, `_TMP`, `_UID`, and `_WAK`.

These counts and names do not establish which Windows components invoke them. That requires Windows traces and call-chain correlation.

## 4. Vendor method families and known OS-facing entry points

The DSDT contains numerous vendor methods. The following are useful entry points for the next path-aware pass, based on existing subsystem analysis:

| Method / family | Current relationship | Existing report |
|---|---|---|
| `WM05`, `WM06`, `WM07`, `WMIG`, `WGLN`, `MFxx` | ASUS WMI0 data/method interface; do not conflate its GUIDs with driver-embedded WMI GUIDs | [WMI0 buffer interface](../../ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md) |
| `ATKD` device methods and event queue | ASUS ATKD WMI event transport | [ATKD event transport](../../ACPI_MAP/docs/17-asus-atkd-wmi-event-transport.md) |
| `FANL`, `M633`, `DSTS` | Fan/profile and telemetry path; exact Windows call sequence remains a separate task | [Thermal/fan management](../../ACPI_MAP/docs/12-thermal-and-fan-management.md) |
| `SPTP` and touchpad-related methods/fields | Touchpad configuration/control candidates; presence alone does not establish Windows call sequence | [Windows driver analysis](../../ACPI_MAP/research/windows-driver-analysis.md) |
| `GNUM`, `INUM`, `GADR`, `GPC0`, `GPC1`, `GPDI`, `PINR` | GPIO identifier/resource/register helpers | [GPIO controller](../../ACPI_MAP/docs/03-gpio-controller.md) |
| `ECXT`, `ECRD`, `ECWT`, `ECSB` and related EC methods | EC command/data access families; distinguish from SystemMemory regions named ECW* | [Embedded controller](../../ACPI_MAP/docs/11-embedded-controller.md) |
| `_PTS`, `_WAK`, `XPTS`, `XWAK` | Sleep/wake transition methods | [ACPI namespace](../../ACPI_MAP/docs/02-acpi-namespace.md) |

Method definitions must be connected to their caller paths before assigning an operation contract. In particular, a method's existence is not proof that Windows invokes it.

## 5. OperationRegion address-space inventory

The 432 DSDT OperationRegion declarations are distributed as follows:

| Address space | Declarations |
|---|---:|
| `SystemMemory` | 375 |
| `SystemIO` | 16 |
| `PCI_Config` | 40 |
| `SystemCMOS` | 1 |

Across the DSDT and 12 available SSDT sources, the 456 OperationRegion declarations use these address spaces:

| Address space | Combined declarations |
|---|---:|
| `SystemMemory` | 392 |
| `SystemIO` | 17 |
| `PCI_Config` | 46 |
| `SystemCMOS` | 1 |
| **Total** | **456** |

No `EmbeddedControl` OperationRegion declaration was found in the inspected DSDT plus all 13 available SSDT sources. The recovered `xh_adlLP` table contains no OperationRegion declarations. This remains bounded to the inspected table set; alternative firmware table variants and dynamically loaded AML remain outside it.

There are 118 distinct first-argument strings: 101 simple local NameSegs and 17 fully qualified path references. The following is the deduplicated local NameSeg index; fully qualified paths are tracked separately in the source scan:

```text
ABNV ATNV BX_X CKOR CPNV CPWR CRBD CSIO CWAR DCFG DEB0 ECBD ECEG ECGC
ECW1 ECW2 ECW3 ECWB EXBU F01F F173 F380 F381 F382 FE86 FEC1 FEC2 FLDR
FM10 FM11 FM12 FM1A FM1X FM30 FM60 FM62 FM63 FM65 FM6B GNVS GPPX GPSC
GUI0 GUI1 GUI2 GUI3 GUI4 HBUS HDAR HLDF ICB1 LANR LPC LS0I MCHR MTBR
OTGD PBRR PCCX PCR0 PDW0 PDW1 PECM PHM0 PHM1 PMIO PNVA PREG PRT0 PTHR
PWMR PXCS RAMW RMTB RPXX RTCM SANV SBNV SCSR SLPR SMIE SPRT TCBA THBA
THCR TMMB TPMR TPNV TRDP TSMI UAB0 UACF VCFG VMEM VSEC WRIO WSMI XD22
XDBW XGCT XPRT
```

This list is a NameSeg index, not a fully resolved region map. The next pass must record for each occurrence: full path, address space, base expression, length expression, access attributes, associated Field declarations, and methods that read/write the fields.

## 6. Important region families already investigated

| Region / family | Current evidence and boundary | Existing report |
|---|---|---|
| `GNVS`, `SANV`, `PNVA`, `SBNV`, `TPNV`, `ABNV` | Global NVS/platform data; addresses can vary by boot/firmware allocation; consumer and writer coverage differs by region | [GNVS and platform configuration](../../ACPI_MAP/docs/10-gnvs-and-platform-configuration.md) |
| `WMIA`, `WMIC`, `WMIF` | WMI-related SystemMemory interfaces | [WMI0 buffer interface](../../ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md) |
| `ECW1`, `ECW2`, `ECW3`, `ECWB`, `PHM0`, `PHM1` | ACPI SystemMemory views used by EC-related methods; the `ECW*` names do not imply ACPI `EmbeddedControl` address space | [Embedded controller](../../ACPI_MAP/docs/11-embedded-controller.md) |
| `PECM`, `PMIO`, `TCBA`, `WRIO`, `PRT0`, `SPRT`, `GPSC`, `DEB0` | SystemIO/indexed I/O interfaces; individual access semantics must be taken from Field and method bodies | [Embedded controller](../../ACPI_MAP/docs/11-embedded-controller.md) |
| `PWMR`, `CPWR`, `PCR0`, `PREG`, `PBRR`, `RPXX`, `VSEC` | Hardware/configuration access regions; do not infer physical register semantics from names alone | [PCI/PCIe](../../ACPI_MAP/docs/13-pci-and-pcie-architecture.md); [CPU/power](../../ACPI_MAP/docs/05-cpu-power-management.md) |

**Address-space rule:** an OperationRegion named `ECW2` is not automatically an ACPI `EmbeddedControl` region. The declared address-space argument controls the interface type. Preserve `SystemMemory`, `SystemIO`, `PCI_Config`, and `SystemCMOS` as distinct categories.

## 7. Current known coverage gaps

- Full namespace paths for all 432 OperationRegion occurrences and 470 Field blocks are not yet indexed.
- Individual FieldUnit names, bit offsets, widths, access attributes, and lock/update rules remain to be extracted.
- Method definitions have not yet been connected to all callers or OS-facing entry points.
- The xh_adlLP SSDT is now disassembled; its 47 Method declarations have not yet been added to the machine-readable method index.
- Dynamically loaded CPU AML fragments are only partially covered.
- Alternative firmware ACPI tables and board/SKU-specific variants remain in scope.
- Windows runtime enumeration and method invocation evidence has not yet been correlated for every interface.
- Linux observations are secondary and cannot be used to fill a missing Windows behavioral contract.

## 8. Machine-readable declaration indexes

The path/signature indexes are exported separately:

- [`data/acpi-methods.jsonl`](../data/acpi-methods.jsonl) — 4,245 Method declaration records with full source-derived namespace path, signature, serialization mode, source file, and line.
- [`data/acpi-operation-regions.jsonl`](../data/acpi-operation-regions.jsonl) — 456 OperationRegion declaration records with full source-derived path, address space, offset expression, length expression, source file, and line.
- [`data/acpi-field-blocks.jsonl`](../data/acpi-field-blocks.jsonl) — 490 `Field()` plus one `IndexField()` block-header records with region references, access/lock/update arguments, source scope, and line.

The exports currently cover the DSDT baseline plus the 12 SSDT sources available when they were generated; they do not yet include the recovered xh_adlLP table's 47 Methods. They preserve declaration occurrences rather than deduplicating repeated definitions. Conditional branch predicates are not yet represented. Individual FieldUnit names, bit offsets, widths, and consumers remain to be extracted.

## 9. Next steps

1. Generate a scope-aware path index for every Method, OperationRegion, and FieldUnit.
2. Extract region base/length/address-space expressions and direct field layouts.
3. Resolve method caller graphs, especially `_INI`, `_STA`, `_CRS`, `_DSM`, WMI, EC, GPIO, power, and wake paths.
4. Cross-reference the OS-facing methods with Windows ACPI/WMI/device enumeration and Windows ASUS driver call chains.
5. Re-run the same extraction across all SSDT source variants and firmware-contained ACPI tables where available.
