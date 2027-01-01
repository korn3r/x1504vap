# EC0 ECDT and TPM ACPI Interface Cross-Check

**Target:** ASUS X1504VAP.315  
**Windows reference:** PnP snapshot created 2027-01-01 03:48:18 UTC  
**Sources:** `ACPI_DUMP/ecdt.dsl`, `ACPI_DUMP/tpm2.dsl`, `ACPI_DUMP/dsdt.dsl.orig`, `ACPI_MAP/docs/11-embedded-controller.md`, and the Windows PnP reconciliation JSONL.

## 1. Scope correction

The previous reconciliation report's first-pass result is now superseded by the completed NameSeg-padding pass: `EC0_` and `TPM_` are not unresolved. Both have source declarations in the firmware DSDT. This report follows their actual table-level interfaces rather than treating the PnP terminal names as unresolved firmware objects.

The Windows location path and AML namespace path remain separate evidence fields. NameSeg correlation does not establish that Windows and ASL use identical full-path strings.

## 2. EC0: DSDT declaration and ECDT boot resource identify the same path

### DSDT namespace declaration

The DSDT declares:

- AML path: `\\_SB.PC00.LPCB.EC0`
- `Device (EC0)` source: `ACPI_DUMP/dsdt.dsl.orig`, line 132762
- `_HID = PNP0C09`, line 132764
- A later `Scope (_SB.PC00.LPCB.EC0)` extends the same namespace object with resources, methods, and EC query handlers.
- `_CRS` returns SystemIO resources at 0x62 and 0x66; `_GPE = 0x6E`.

Windows PnP records `ACPI\\PNP0C09` at location path `ACPI(_SB_)#ACPI(PC00)#ACPI(LPCB)#ACPI(EC0_)`. The four-byte Windows NameSeg `EC0_` corresponds to the ASL spelling `EC0`.

### ECDT

The checked-in ECDT disassembly is `ACPI_DUMP/ecdt.dsl`, Git blob `199e4a7b83f2fd796dbf8b47b3ea144c7dae1349`.

| ECDT field | Value |
|---|---|
| Table length | 0xC1 (193 bytes) |
| Revision | 1 |
| Command/status GAS | SystemIO, 8-bit, address 0x66 |
| Data GAS | SystemIO, 8-bit, address 0x62 |
| UID | 0 |
| GPE number | 0x6E |
| Namespace path | `\\_SB.PC00.LPCB.EC0` |

**Confirmed:** ECDT names the exact same namespace path as the DSDT EC0 declaration and repeats the same command/status port, data port, and GPE values. This is a stronger cross-table identity link than terminal NameSeg matching alone.

The ECDT supplies boot EC resources; it is not a second EC device declaration and must not be counted as another `Device()`.

### EC0 extended AML interface

The existing EC map documents additional regions in EC0 scope:

- `TRDP`: SystemIO 0x025C, length 2.
- `ECW1`: SystemMemory 0xFE0D0380, length 0x80.
- `ECW2`: SystemMemory 0xFE0D0700, length 0x80.
- `ECW3`: SystemMemory 0xFE0D0CF0, length 0x80.
- `PHM0`, `PHM1`, `ECWB`, and two `ECBD` views overlap those SystemMemory windows.

The ECW/PHM/ECWB/ECBD regions are explicitly SystemMemory, not ACPI EmbeddedControl address-space regions. Their names do not change the declared address-space type.

**Observed Linux corroboration, not normative behavior:** the existing EC investigation records kernel messages identifying the ECDT boot EC, the EC0 namespace path, ports 0x66/0x62, and GPE 0x6E. Windows remains the normative runtime reference for this project.

## 3. TPM: DSDT namespace object and TPM2 table are complementary, not interchangeable

### TPM2 table

The checked-in TPM2 disassembly is `ACPI_DUMP/tpm2.dsl`, Git blob `5b49cc2277c5d4f8a846c81f8a50fa3a8c0f65cb`.

| TPM2 field | Value |
|---|---|
| Table length | 0x4C (76 bytes) |
| Revision | 4 |
| Platform class | 0 (client) |
| Control address | 0xFED40040 |
| Start method | 7 — Command Response Buffer (CRB) |
| Minimum log length | 0x10000 |
| Log address | 0x73E90000 |

### DSDT TPM object

The DSDT declares `Device (_SB.TPM)` at line 133250. Its AML implementation contains:

- Dynamic `_HID`: returns `MSFT0101` when `TCMF=0` and `TTDP!=0`; other branches select legacy/vendor IDs.
- `_STR`: chooses TPM 1.2 or TPM 2.0 description from `TTDP`.
- Dynamic `_STA`: depends on `TTDP` and `TPMF`.
- Dynamic `_CRS`: chooses among resource templates using `AMDT`, `DTP1`, `TTPF`, and `TMRQ`.
- `TMMB`: SystemMemory OperationRegion at 0xFED40000, length 0x5000. It defines TPM command/status and FIFO-related FieldUnits.

**Confirmed structural relationship:** the DSDT's 0xFED40000 / 0x5000 memory window contains the TPM2 table's control address 0xFED40040. The TPM2 table and DSDT Device are two parts of the OS-facing TPM interface: the table advertises the hardware interface/start method, while the DSDT provides an ACPI device identity and AML resources/methods. The matching address alone does not prove that every AML path is used by the Windows TPM driver.

### Firmware template versus active-table values

Do not treat the raw firmware-FV DSDT initializer set as the final Windows state. The repository's provenance audit records distinct raw-FV and active-Linux DSDT binaries and a 68-byte difference cluster affecting TPM selector/resource values.

The checked-in `ACPI_DUMP/dsdt.dsl.orig` represents the active-Linux initializer set, not the raw FV defaults. Its static values predict `MSFT0101`, TPM 2.0 description, and nonzero `_STA`, but these are source-branch evaluations, not a Windows AML evaluation trace.

The Windows PnP snapshot records a present `ACPI\\MSFT0101` devnode. This is direct Windows evidence that the evaluated Windows namespace exposed the TPM 2.0 HID at that snapshot. It does not reveal the exact Windows DSDT bytes or prove that Windows received a byte-identical copy of the active-Linux DSDT.

The DSDT/13-SSDT AML writer audit found no writer for the TPM selector globals that explains the raw-FV-to-active-table changes. The precise pre-OS firmware writer/policy remains unknown. See the linked pre-OS provenance audit.

## 4. Corrected reconciliation status

The 59-node Windows ACPI reconciliation has no remaining unmatched terminal names in the inspected ASL sources:

- `EC0_` → DSDT `Device (EC0)`, strengthened by the exact ECDT namespace path and matching EC resources.
- `TPM_` → DSDT `Device (_SB.TPM)`, with a complementary TPM2 table and a Windows-present `MSFT0101` devnode.
- `AC0_` and `LID_` → DSDT Device declarations after four-byte NameSeg padding normalization.
- Three thermal-zone nodes map to `ThermalZone()` declarations, not `Device()`.

The reconciliation result does not mean every firmware-described device has been audited, nor that all 59 objects have had every conditional property and runtime method call verified. Whole-firmware coverage remains required, including declarations absent from this Windows snapshot.

## 5. Evidence classification

### Confirmed
- ECDT path, port addresses, UID, and GPE are explicit in the ECDT disassembly.
- DSDT EC0 path and PNP0C09 identity are explicit; ECDT and DSDT use the same path.
- TPM2 control address, CRB start method, log address, and table metadata are explicit in the TPM2 disassembly.
- DSDT TPM object and its dynamic identity/resource methods are explicit in the ASL source.
- Windows PnP snapshot contains a present `ACPI\\MSFT0101` devnode.

### Inferred
- The TPM2 control address 0xFED40040 is the control register address within the DSDT's 0xFED40000 / 0x5000 TPM memory window.
- Windows' present MSFT0101 node is consistent with the DSDT TPM 2.0 branch being selected at Windows evaluation time.

### Unknown
- Whether Windows calls the DSDT TPM methods beyond the queries needed for enumeration.
- Whether the Windows DSDT binary is byte-identical to the active-Linux capture.
- Which firmware module/policy patches the raw-FV TPM defaults before OS handoff.
- Which EC0 AML methods and memory windows Windows exercises in a particular session.

## 6. Sources
- `ACPI_DUMP/ecdt.dsl`
- `ACPI_DUMP/tpm2.dsl`
- `ACPI_DUMP/dsdt.dsl.orig`, especially lines 132760–132766 and 133250 onward
- `ACPI_MAP/docs/11-embedded-controller.md`
- `firmware-map/inventories/windows-pnp-acpi-declaration-reconciliation.md`
- `firmware-map/inventories/windows-acpi-properties-dynamic-state-audit.md`
- `firmware-map/inventories/dsdt-preos-patch-provenance-audit.md`
