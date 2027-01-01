# Windows ACPI Devnode to AML Declaration Reconciliation

**Snapshot:** Windows PnP inventory created 2027-01-01 03:48:18 UTC.  
**Firmware sources inspected:** indexed DSDT plus 12 indexed SSDT ASL sources; thermal-zone follow-up checked the DSDT and the active ACPI_DUMP/acpi-real/SSDT7.dsl source.  
**Machine-readable records:** [windows-pnp-acpi-declaration-reconciliation.jsonl](../data/windows-pnp-acpi-declaration-reconciliation.jsonl).

## Method

The Windows DEVPKEY_Device_LocationPaths string is preserved verbatim. Its ACPI(...) components are parsed only to obtain a terminal ACPI name and, for the duplicate BAT0 case, to test a complete component-sequence candidate. The Windows path is not rewritten into an AML namespace path.

The AML Device index is keyed by the final four-character namespace segment after removing the leading root prefix. A unique terminal-name match is a **candidate correlation**, not proof that the full Windows location path and AML namespace path are identical. Thermal zones are checked separately because they are declared with ThermalZone(), not Device().

## Results

| Reconciliation class | Count |
|---|---:|
| Windows ACPI devnodes in snapshot | 59 |
| Unique AML Device() terminal-name candidates (literal four-character match) | 51 |
| Additional AML Device() matches after ACPI NameSeg padding normalization | 4 |
| Duplicate terminal name resolved by full component sequence | 1 |
| AML ThermalZone() terminal-name matches | 3 |
| Unresolved in inspected ASL sources | 0 |

### Device matches

- **51 unique terminal-name candidates** were found in the DSDT/SSDT Device() inventory. This includes root-scope WMI0 and UAT2; their AML namespace paths are `\\WMI0` and `\\UAT2`, while the Windows location strings include an _SB_ component. The terminal-name correlation is recorded, but full-path equivalence is not asserted.
- BAT0 occurs twice in the AML Device inventory: `\\_SB.PC00.LPCB.H_EC.BAT0` and `\\_SB.PC00.BAT0`. The Windows location components are _SB_, PC00, BAT0, which match the complete component sequence of `\\_SB.PC00.BAT0` after normalizing _SB_ to _SB. The other candidate has additional LPCB.H_EC components and is not an exact component-sequence match. This disambiguates the source-path candidate for this snapshot; it does not independently establish runtime _STA evaluation.
- The Windows ASUP1301 node's terminal name TPD0 has one AML Device candidate at `\\_SB.PC00.I2C1.TPD0`. This is the I2C-HID device declaration, not evidence about the separate ASUS WMI management path.

### Thermal-zone matches

Three Windows ACPI\ThermalZone devnodes have terminal names THM2, THRM, and TZ00. They are represented by AML ThermalZone() declarations rather than Device declarations:
- THM2 — `\\_TZ.THM2` in DSDT.
- THRM — `\\_TZ.THRM` in DSDT.
- TZ00 — `\\_TZ.TZ00` in ACPI_DUMP/acpi-real/SSDT7.dsl.

The Windows location strings show these thermal zones beneath ACPI(_SB_); that textual parent differs from the AML namespace scope \\_TZ. The correlation here is by the unique terminal name and object type, not by full path equality.

### Four additional matches recovered by ACPI NameSeg normalization

ACPI NameSeg values occupy four bytes. When an AML name contains fewer than four characters, the remaining bytes are padded with underscores. Windows location paths expose the four-character representation; ASL source may spell the same NameSeg without the trailing padding underscores. The earlier literal comparison incorrectly treated these as different names.

| Windows terminal name | AML declaration | DSDT source | Evidence |
|---|---|---:|---|
| `AC0_` | `\\_SB.PC00.AC0` — `Device (AC0)` in `Scope (_SB.PC00)` | 136593 | Same four-byte NameSeg after padding normalization; parent components also agree. |
| `LID_` | `\\_SB.LID` — `Device (LID)` in `Scope (_SB)` | 136420 | Same four-byte NameSeg after padding normalization; parent components also agree. |
| `EC0_` | `\\_SB.PC00.LPCB.EC0` — `Device (EC0)` in `Scope (_SB.PC00.LPCB)` | 132762 | Same four-byte NameSeg after padding normalization; parent components also agree. Later `Scope (_SB.PC00.LPCB.EC0)` blocks extend this device, including EC resources and methods. |
| `TPM_` | `\\_SB.TPM` — `Device (_SB.TPM)` | 133250 | Same four-byte NameSeg after padding normalization; parent components agree. Its `_HID` is a method, so the selected TPM identity is dynamic. |

The four former “unresolved” cases are reconciled to source declarations. This does not prove that every conditional method was evaluated or that the selected runtime identity is identical on every firmware configuration.

## Evidence boundaries

**Confirmed from the Windows snapshot:** 59 ACPI-enumerator devnodes and their recorded location paths.

**Confirmed from the inspected ASL sources:** the listed Device and ThermalZone declarations, their source paths, and source lines recorded in the JSONL.

**Inferred correlation:** a unique terminal-name match is a useful candidate link. It is not a universal proof of namespace identity. BAT0 is stronger because the full component sequence selects one of its two candidates.

**Unknown:** why Windows reports _SB_ as the location parent for AML objects declared at root scope or under _TZ; the runtime conditional availability of every matched object.

The Windows snapshot remains the normative runtime reference for this project. Linux observations are secondary only and are not used to define expected Windows behavior.
