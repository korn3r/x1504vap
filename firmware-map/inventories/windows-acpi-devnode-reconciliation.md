> **Status:** Supplemental Device()-only terminal-name diagnostic. The canonical reconciliation, which also checks `ThermalZone()` declarations and resolves the duplicate `BAT0` using the full component sequence, is [Windows ACPI Devnode to AML Declaration Reconciliation](windows-pnp-acpi-declaration-reconciliation.md). The canonical pass now also resolves the four former literal-name misses (`AC0_`, `LID_`, `EC0_`, `TPM_`) through ACPI NameSeg padding normalization. Its current result is 59/59 source-declaration candidates; this supplemental report remains a historical Device()-only diagnostic and must not be used as the current reconciliation result.

# Windows ACPI Devnode to Firmware Declaration Reconciliation (Initial Pass)

## Scope and method

Source snapshot: `firmware-map/data/windows-pnp-acpi-location-crosswalk.jsonl` (Windows PnP inventory created 2027-01-01T03:48:18Z). Static declarations: `firmware-map/data/acpi-devices-dsdt.jsonl` and `firmware-map/data/acpi-devices-ssdts.jsonl`.

This pass covers all 59 records whose PnP enumerator is ACPI. It extracts the final `ACPI(NAME)` component from each Windows `DEVPKEY_Device_LocationPaths` string and compares that four-character name with the final segment of source-derived AML `namespace_path` values.

**This is a candidate crosswalk, not proof of namespace-path equivalence.** A matching final name is a useful anchor, but parent scope must be validated from AML `Scope()` context, Windows location-path semantics, and runtime namespace evidence. Preserve the raw Windows location path and AML source path separately. Do not interpret the unmatched count as devices absent from firmware.

## Results

| Result | Count | Meaning |
|---|---:|---|
| Unique final-name candidate | 51 | One source-derived declaration has the same final four-character name. |
| Ambiguous final-name candidate | 1 | `BAT0` has two declarations; Windows parent path distinguishes neither by name alone. |
| No candidate in current Device() indexes | 7 | Requires inspection of ThermalZone declarations, other namespace object types, missing AML, or parser coverage. |
| **Total Windows ACPI devnodes** | **59** | Complete for the supplied ACPI-enumerator subset. |

## Unique final-name candidates

| Windows record | Windows PnP ID | Raw Windows location path | AML candidate | Source |
|---|---|---|---|---|
| WIN-PNP-ACPI-001 | `ACPI\PNP0C02` | `ACPI(_SB_)#ACPI(PC00)#ACPI(PDRC)` | `\_SB.PC00.PDRC` | `ACPI_DUMP/dsdt.dsl.orig:35153` (DSDT) |
| WIN-PNP-ACPI-002 | `ACPI\PNP0C02` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(LDRC)` | `\_SB.PC00.LPCB.LDRC` | `ACPI_DUMP/dsdt.dsl.orig:132942` (DSDT) |
| WIN-PNP-ACPI-003 | `ACPI\PNP0C02` | `ACPI(_SB_)#ACPI(URSC)` | `\_SB.URSC` | `ACPI_DUMP/dsdt.dsl.orig:14032` (DSDT) |
| WIN-PNP-ACPI-006 | `ACPI\ASUS2018` | `ACPI(_SB_)#ACPI(ASUP)` | `\_SB.ASUP` | `ACPI_DUMP/dsdt.dsl.orig:145606` (DSDT) |
| WIN-PNP-ACPI-007 | `ACPI\PNP0C0B` | `ACPI(_SB_)#ACPI(FAN0)` | `\_TZ.FAN0` | `ACPI_DUMP/ssdt4.dsl:140` (SSDT7) |
| WIN-PNP-ACPI-008 | `ACPI\PNP0C0B` | `ACPI(_SB_)#ACPI(FAN1)` | `\_TZ.FAN1` | `ACPI_DUMP/ssdt4.dsl:190` (SSDT7) |
| WIN-PNP-ACPI-009 | `ACPI\PNP0C0B` | `ACPI(_SB_)#ACPI(FAN2)` | `\_TZ.FAN2` | `ACPI_DUMP/ssdt4.dsl:240` (SSDT7) |
| WIN-PNP-ACPI-010 | `ACPI\PNP0C0B` | `ACPI(_SB_)#ACPI(FAN3)` | `\_TZ.FAN3` | `ACPI_DUMP/ssdt4.dsl:290` (SSDT7) |
| WIN-PNP-ACPI-011 | `ACPI\PNP0C0B` | `ACPI(_SB_)#ACPI(FAN4)` | `\_TZ.FAN4` | `ACPI_DUMP/ssdt4.dsl:340` (SSDT7) |
| WIN-PNP-ACPI-012 | `ACPI\ACPI000C` | `ACPI(_SB_)#ACPI(PAGD)` | `\_SB.PAGD` | `ACPI_DUMP/dsdt.dsl.orig:35128` (DSDT) |
| WIN-PNP-ACPI-016 | `ACPI\INTC109C` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(CWDT)` | `\_SB.PC00.LPCB.CWDT` | `ACPI_DUMP/dsdt.dsl.orig:133072` (DSDT) |
| WIN-PNP-ACPI-017 | `ACPI\INTC1055` | `ACPI(_SB_)#ACPI(GPI0)` | `\_SB.GPI0` | `ACPI_DUMP/dsdt.dsl.orig:14892` (DSDT) |
| WIN-PNP-ACPI-023 | `ACPI\PNP0C14` | `ACPI(_SB_)#ACPI(WFDE)` | `\_SB.WFDE` | `ACPI_DUMP/dsdt.dsl.orig:85952` (DSDT) |
| WIN-PNP-ACPI-024 | `ACPI\PNP0C14` | `ACPI(_SB_)#ACPI(WMI0)` | `\WMI0` | `ACPI_DUMP/dsdt.dsl.orig:136616` (DSDT) |
| WIN-PNP-ACPI-025 | `ACPI\PNP0103` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(HPET)` | `\_SB.PC00.LPCB.HPET` | `ACPI_DUMP/dsdt.dsl.orig:132770` (DSDT) |
| WIN-PNP-ACPI-026 | `ACPI\PNP0C02` | `ACPI(_SB_)#ACPI(ICLK)` | `\_SB.ICLK` | `ACPI_DUMP/dsdt.dsl.orig:29123` (DSDT) |
| WIN-PNP-ACPI-031 | `ACPI\MSFT0001` | `ACPI(_SB_)#ACPI(PC00)#ACPI(PS2K)` | `\_SB.PC00.PS2K` | `ACPI_DUMP/dsdt.dsl.orig:133188` (DSDT) |
| WIN-PNP-ACPI-032 | `ACPI\ASUP1301` | `ACPI(_SB_)#ACPI(PC00)#ACPI(I2C1)#ACPI(TPD0)` | `\_SB.PC00.I2C1.TPD0` | `ACPI_DUMP/dsdt.dsl.orig:102154` (DSDT) |
| WIN-PNP-ACPI-034 | `ACPI\PNP0100` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(TIMR)` | `\_SB.PC00.LPCB.TIMR` | `ACPI_DUMP/dsdt.dsl.orig:133050` (DSDT) |
| WIN-PNP-ACPI-036 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN1)` | `\_SB.PC00.LPCB.EC0.SEN1` | `ACPI_DUMP/ssdt9.dsl:2089` (SSDT1) |
| WIN-PNP-ACPI-037 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN2)` | `\_SB.PC00.LPCB.EC0.SEN2` | `ACPI_DUMP/ssdt9.dsl:2207` (SSDT1) |
| WIN-PNP-ACPI-038 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN3)` | `\_SB.PC00.LPCB.EC0.SEN3` | `ACPI_DUMP/ssdt9.dsl:2325` (SSDT1) |
| WIN-PNP-ACPI-039 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN4)` | `\_SB.PC00.LPCB.EC0.SEN4` | `ACPI_DUMP/ssdt9.dsl:2443` (SSDT1) |
| WIN-PNP-ACPI-040 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN5)` | `\_SB.PC00.LPCB.EC0.SEN5` | `ACPI_DUMP/ssdt9.dsl:2561` (SSDT1) |
| WIN-PNP-ACPI-041 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN6)` | `\_SB.PC00.LPCB.EC0.SEN6` | `ACPI_DUMP/ssdt9.dsl:2679` (SSDT1) |
| WIN-PNP-ACPI-042 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN7)` | `\_SB.PC00.LPCB.EC0.SEN7` | `ACPI_DUMP/ssdt9.dsl:2797` (SSDT1) |
| WIN-PNP-ACPI-043 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN8)` | `\_SB.PC00.LPCB.EC0.SEN8` | `ACPI_DUMP/ssdt9.dsl:2915` (SSDT1) |
| WIN-PNP-ACPI-044 | `ACPI\INTC10A1` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)#ACPI(SEN9)` | `\_SB.PC00.LPCB.EC0.SEN9` | `ACPI_DUMP/ssdt9.dsl:3026` (SSDT1) |
| WIN-PNP-ACPI-045 | `ACPI\PNP0C14` | `ACPI(_SB_)#ACPI(UAT2)` | `\UAT2` | `ACPI_DUMP/dsdt.dsl.orig:142448` (DSDT) |
| WIN-PNP-ACPI-047 | `ACPI\PNP0C14` | `ACPI(_SB_)#ACPI(ATKD)` | `\_SB.ATKD` | `ACPI_DUMP/dsdt.dsl.orig:141381` (DSDT) |
| WIN-PNP-ACPI-048 | `ACPI\PNP0C14` | `ACPI(_SB_)#ACPI(WFTE)` | `\_SB.WFTE` | `ACPI_DUMP/dsdt.dsl.orig:86153` (DSDT) |
| WIN-PNP-ACPI-049 | `ACPI\PNP0A08` | `ACPI(_SB_)#ACPI(PC00)` | `\_SB.PC00` | `ACPI_DUMP/dsdt.dsl.orig:7142` (DSDT) |
| WIN-PNP-ACPI-051 | `ACPI\INTC10A0` | `ACPI(_SB_)#ACPI(IETM)` | `\_SB.IETM` | `ACPI_DUMP/ssdt9.dsl:195` (SSDT1) |
| WIN-PNP-ACPI-053 | `ACPI\PNP0C0C` | `ACPI(_SB_)#ACPI(PWRB)` | `\_SB.PWRB` | `ACPI_DUMP/dsdt.dsl.orig:132709` (DSDT) |
| WIN-PNP-ACPI-054 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR00)` | `\_SB.PR00` | `ACPI_DUMP/dsdt.dsl.orig:34741` (DSDT) |
| WIN-PNP-ACPI-055 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR01)` | `\_SB.PR01` | `ACPI_DUMP/dsdt.dsl.orig:34747` (DSDT) |
| WIN-PNP-ACPI-056 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR02)` | `\_SB.PR02` | `ACPI_DUMP/dsdt.dsl.orig:34753` (DSDT) |
| WIN-PNP-ACPI-057 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR03)` | `\_SB.PR03` | `ACPI_DUMP/dsdt.dsl.orig:34759` (DSDT) |
| WIN-PNP-ACPI-058 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR04)` | `\_SB.PR04` | `ACPI_DUMP/dsdt.dsl.orig:34765` (DSDT) |
| WIN-PNP-ACPI-059 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR05)` | `\_SB.PR05` | `ACPI_DUMP/dsdt.dsl.orig:34771` (DSDT) |
| WIN-PNP-ACPI-060 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR06)` | `\_SB.PR06` | `ACPI_DUMP/dsdt.dsl.orig:34777` (DSDT) |
| WIN-PNP-ACPI-061 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR07)` | `\_SB.PR07` | `ACPI_DUMP/dsdt.dsl.orig:34783` (DSDT) |
| WIN-PNP-ACPI-062 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR08)` | `\_SB.PR08` | `ACPI_DUMP/dsdt.dsl.orig:34789` (DSDT) |
| WIN-PNP-ACPI-063 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR09)` | `\_SB.PR09` | `ACPI_DUMP/dsdt.dsl.orig:34795` (DSDT) |
| WIN-PNP-ACPI-064 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR10)` | `\_SB.PR10` | `ACPI_DUMP/dsdt.dsl.orig:34801` (DSDT) |
| WIN-PNP-ACPI-065 | `ACPI\GENUINEINTEL_-_INTEL64_FAMILY_6_MODEL_186_-_INTEL(R)_CORE(TM)_5_120U` | `ACPI(_SB_)#ACPI(PR11)` | `\_SB.PR11` | `ACPI_DUMP/dsdt.dsl.orig:34807` (DSDT) |
| WIN-PNP-ACPI-071 | `ACPI\ACPI000E` | `ACPI(_SB_)#ACPI(AWAC)` | `\_SB.AWAC` | `ACPI_DUMP/dsdt.dsl.orig:9765` (DSDT) |
| WIN-PNP-ACPI-072 | `ACPI\INT33A1` | `ACPI(_SB_)#ACPI(PEPD)` | `\_SB.PEPD` | `ACPI_DUMP/dsdt.dsl.orig:89114` (DSDT) |
| WIN-PNP-ACPI-075 | `ACPI\PNP0C02` | `ACPI(_SB_)#ACPI(IOTR)` | `\_SB.IOTR` | `ACPI_DUMP/dsdt.dsl.orig:11202` (DSDT) |
| WIN-PNP-ACPI-082 | `ACPI\PNP0000` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(IPIC)` | `\_SB.PC00.LPCB.IPIC` | `ACPI_DUMP/dsdt.dsl.orig:132803` (DSDT) |
| WIN-PNP-ACPI-086 | `ACPI\INT340E` | `ACPI(_SB_)#ACPI(PTID)` | `\_SB.PTID` | `ACPI_DUMP/ssdt10.dsl:110` (SSDT8) |

## Ambiguous candidate

| Windows record | Raw Windows location path | AML candidates |
|---|---|---|
| WIN-PNP-ACPI-005 | `ACPI(_SB_)#ACPI(PC00)#ACPI(BAT0)` | `\_SB.PC00.LPCB.H_EC.BAT0` (ACPI_DUMP/dsdt.dsl.orig:8977); `\_SB.PC00.BAT0` (ACPI_DUMP/dsdt.dsl.orig:136029) |

## No candidate in current Device() indexes

| Windows record | PnP ID | Raw Windows location path | Final name |
|---|---|---|---|
| WIN-PNP-ACPI-018 | `ACPI\THERMALZONE` | `ACPI(_SB_)#ACPI(THM2)` | `THM2` |
| WIN-PNP-ACPI-019 | `ACPI\THERMALZONE` | `ACPI(_SB_)#ACPI(THRM)` | `THRM` |
| WIN-PNP-ACPI-022 | `ACPI\THERMALZONE` | `ACPI(_SB_)#ACPI(TZ00)` | `TZ00` |
| WIN-PNP-ACPI-029 | `ACPI\ACPI0003` | `ACPI(_SB_)#ACPI(PC00)#ACPI(AC0_)` | `AC0_` |
| WIN-PNP-ACPI-030 | `ACPI\PNP0C0D` | `ACPI(_SB_)#ACPI(LID_)` | `LID_` |
| WIN-PNP-ACPI-033 | `ACPI\PNP0C09` | `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)` | `EC0_` |
| WIN-PNP-ACPI-069 | `ACPI\MSFT0101` | `ACPI(_SB_)#ACPI(TPM_)` | `TPM_` |

## Interpretation and follow-up

### Confirmed

- The supplied snapshot contains 59 ACPI-enumerator devnodes; the candidate pass accounts for all 59.
- 51 names have exactly one same-name candidate among 557 currently indexed DSDT/SSDT `Device()` declarations (400 DSDT + 157 SSDT).
- `BAT0` has two same-name candidates: `\\_SB.PC00.LPCB.H_EC.BAT0` (DSDT line 8977) and `\\_SB.PC00.BAT0` (DSDT line 136029).
- Seven Windows names have no same-name candidate in these Device()-only indexes: `THM2`, `THRM`, `TZ00`, `AC0_`, `LID_`, `EC0_`, `TPM_`.

### Observed path-model discrepancies

- `FAN0`–`FAN4`: Windows paths place the nodes below `ACPI(_SB_)`, while source-derived declarations are `\\_TZ.FAN0`–`\\_TZ.FAN4` in SSDT7 (`ACPI_DUMP/ssdt4.dsl`, lines 140, 190, 240, 290, 340). The matching four-character names are strong candidates, but this explicitly demonstrates that the naive parent-path conversion is not valid.
- `WMI0` and `UAT2`: Windows paths include `ACPI(_SB_)`, while source-derived declarations are root-scoped `\\WMI0` and `\\UAT2`. Do not rewrite the AML paths to `\\_SB.*` without proving the ACPI namespace resolution.
- `BAT0`: the same four-character name appears under the disabled EC child `H_EC` and under `PC00`. The Windows location path `...PC00.BAT0` favors the latter, but validate the namespace and runtime `_STA` before promoting this to a confirmed path match.

### Unresolved

- The seven no-candidate entries are not evidence of firmware absence. The current indexes cover `Device()` declarations only; thermal zones may be `ThermalZone()` objects, and EC/AC/battery/TPM objects may require scope/parser/table audit. The source set also lacks disassembled ASL for runtime SSDT11 (`xh_adlLP`).
- The candidate count says nothing about whether `_STA` enabled a node, whether Windows queried a given method, or whether the node is active in all firmware variants.
- The Windows PnP snapshot is one boot/configuration. It cannot define the complete firmware inventory.

## Next steps

1. Extend the AML declaration index to include `ThermalZone()`, `Processor()`, `PowerResource()`, and other namespace-defining opcodes; identify why `THM2`, `THRM`, and `TZ00` are not currently indexed.
2. Audit AML scope reconstruction for root-scoped declarations and `Scope()` aliases, especially `WMI0`, `UAT2`, and `_TZ` fan nodes.
3. Resolve the `BAT0` ambiguity from the exact DSDT scopes and Windows parent/namespace semantics; inspect the `_STA` methods and their runtime result separately.
4. Inspect the seven no-candidate objects against the full DSDT/SSDT source, including binary-only SSDT11; classify each as found by another object type, conditional, missing-table, parser gap, or genuinely unexplained.
5. Only after these steps, mark per-record mapping confidence. Keep Linux observations secondary; use Windows as the normative runtime reference.
