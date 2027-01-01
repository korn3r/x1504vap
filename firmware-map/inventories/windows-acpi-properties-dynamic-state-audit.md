# Windows ACPI Device Property and Dynamic-State Audit — Four Reconciled Nodes

**Firmware source:** `ACPI_DUMP/dsdt.dsl.orig` (DSDT).  
**Windows reference:** PnP snapshot created 2027-01-01 03:48:18 UTC.  
**Machine-readable records:** [windows-pnp-acpi-declaration-reconciliation.jsonl](../data/windows-pnp-acpi-declaration-reconciliation.jsonl).

## Scope and method

This is a focused property audit of four Windows ACPI devnodes whose terminal names required ACPI NameSeg underscore-padding normalization: `AC0_`, `LID_`, `EC0_`, and `TPM_`. It records the AML declarations and method bodies found in the DSDT. It does not claim that Windows called every method, that all values were evaluated in this boot, or that other SSDTs cannot alter the namespace or referenced globals.

The raw Windows location path remains separate from the AML namespace path. Linux driver behavior is not used as the normative reference.

## Results

### 1. AC adapter — `\\_SB.PC00.AC0`

Source: DSDT lines 136591–136611.

| Object | AML definition | Result / behavior |
|---|---|---|
| `_HID` | Static Name, line 136595 | `ACPI0003` |
| `_STA` | Method, line 136596 | Unconditionally returns `0x0F`. |
| `_PSR` | Method, line 136601 | Calls `\\_SB.PC00.LPCB.EC0.ACAP()`, assigns the result to `ACFG`, and returns a second call to `ACAP()`. |
| `_PCL` | Static Package, line 136607 | Contains `PC00`. |

No `_CID` or `_CRS` declaration was found in the AC0 Device body.

**Confirmed from source:** the AC adapter's identity is static and its status method always advertises the device as present/enabled/functioning (value `0x0F`). The external-power state is delegated to EC0.ACAP(). The AML body contains two ACAP() calls in _PSR; do not silently reduce this to one call when reconstructing exact behavior.

**Unknown:** whether Windows queried _PSR, the returned value in the captured Windows session, and whether the two ACAP calls return identical values under all conditions.

### 2. Lid — `\\_SB.LID`

Source: DSDT lines 136418–136444.

| Object | AML definition | Result / behavior |
|---|---|---|
| `_HID` | Static Name, line 136422 | `PNP0C0D`. |
| `_LID` | Method, line 136423 | Reads `^^PC00.LPCB.EC0.RPIN(One, One)`; maps `Ones` to `One`; writes the resulting value to `^^PC00.GFX0.CLID`; returns it. |
| EC query `_Q81` | Method in EC0 scope, line 136440 | Sends `Notify(LID, 0x80)` (status change). |

No `_STA`, `_CRS`, or `_CID` declaration was found in the LID Device body.

**Confirmed from source:** the lid state is obtained through an EC method, and an EC query handler notifies the LID device of a status change. The method also updates the graphics companion's CLID field.

**Unknown:** the exact bit/field represented by `RPIN(1,1)` until the EC method and its backing field semantics are traced; whether Windows called _LID in the captured session.

### 3. Embedded Controller — `\\_SB.PC00.LPCB.EC0`

Primary declaration: DSDT lines 132760–132766. The device is extended by a later `Scope (_SB.PC00.LPCB.EC0)` beginning at line 133964 and further scope blocks later in the DSDT.

| Object | AML definition | Result / behavior |
|---|---|---|
| `_HID` | Static Name, line 132764 | `PNP0C09`. |
| `_CRS` | Method, line 133981 | Returns the `CRS` resource template. |
| `_GPE` | Static Name, line 133986 | `0x6E`. |

The returned `CRS` template (lines 133966–133980) declares two SystemIO ranges:
- `0x62`, length `1`
- `0x66`, length `1`

No `_STA` or `_CID` declaration was found in the EC0 Device body.

#### OperationRegions in EC0 scope

| Name | Address space | Base | Length | Source line |
|---|---|---:|---:|---:|
| TRDP | SystemIO | 0x025C | 0x02 | 133987 |
| ECW1 | SystemMemory | 0xFE0D0380 | 0x80 | 134016 |
| ECW2 | SystemMemory | 0xFE0D0700 | 0x80 | 134080 |
| ECW3 | SystemMemory | 0xFE0D0CF0 | 0x80 | 134169 |
| PHM0 | SystemMemory | 0xFE0D0380 | 0x80 | 134184 |
| PHM1 | SystemMemory | 0xFE0D0700 | 0xFF | 134225 |
| ECWB | SystemMemory | 0xFE0D0700 | 0x80 | 134247 |
| ECBD | SystemMemory | 0xFE0D0700 | 0x80 | 135049 |
| ECBD | SystemMemory | 0xFE0D0380 | 0x80 | 135155 |

**Important distinction:** the EC device's `_CRS` declares the standard EC SystemIO ports at 0x62/0x66. The listed ECW/PHM/ECWB/ECBD regions use the **SystemMemory** address space; they are not `EmbeddedControl` OperationRegions. Their names do not change their declared address-space type.

**Confirmed from source:** EC0 is a PNP0C09 device with GPE 0x6E, the two standard I/O resource ranges, and the listed additional memory-mapped regions. The DSDT has numerous later Scope blocks extending EC0 with methods and query handlers.

**Unknown:** which EC0 methods Windows actually invokes, which of the SystemMemory windows are accessed in a given Windows session, and the hardware/firmware ownership semantics of each memory window beyond what the AML fields and callers establish.

### 4. TPM — `\\_SB.TPM`

Primary declaration: DSDT lines 133250 onward.

| Object | AML definition | Result / behavior |
|---|---|---|
| `_HID` | Method, line 133254 | Returns `0x01013469` if `TCMF` is nonzero; else returns `0x310CD041` if `TTDP == 0`; otherwise returns `MSFT0101`. |
| `_STR` | Method, line 133289 | Returns “TPM 1.2 Device” when `TTDP == 0`; otherwise “TPM 2.0 Device”. |
| `_UID` | Static Name, line 133301 | `1`. |
| `_CRS` | Method, line 133338 | Selects a resource template based on `AMDT`, `DTP1`, `TTPF`, and `TMRQ`. |
| `_SRS` | Method, line 133394 | When `TMRQ` is neither 0 nor 0xFFFFFFFF, updates the interrupt in the resource template and TPM interrupt configuration fields. |
| `_STA` | Method, line 133447 | Returns `0x0F` for `TTDP == 0` or `TTDP == 1` when `TPMF` is nonzero; otherwise returns zero. |

No `_CID` declaration was found in the TPM Device body.

#### Static DSDT initializers

The following values are declared in the DSDT global namespace at lines 1509–1526:

| Name | Initial value |
|---|---:|
| TCMF | 0 |
| TTDP | 1 |
| TPMF | 1 |
| AMDT | 0 |
| DTP1 | 1 |
| TTPF | 0 |
| TPMB | 0xFFFFFFFF |
| TPBS | 0x1000 |
| TPMC | 0xFFFFFFFF |
| TPCS | 0x1000 |
| TPMM | 0xFED40000 |
| FTPM | 0xFED40040 |

Evaluating the TPM methods against these **static initializers only** gives the following initial-branch inference:

- `_HID`: `0x310CD041` (`TCMF=0`, `TTDP=1)).
- `_STR`: “TPM 2.0 Device” (`TTDP=1)).
- `_STA`: `0x0F` (`TTDP=1`, `TPMF=1)).
- `_CRS`: returns `CRSD` because `AMDT=0` and `DTP1=1`; this template describes SystemMemory base `0xFED40000`, length `0x5000` (lines 133313–133319 and 133354–133361).

This is a static branch evaluation, **not** a runtime observation. The source audit must still establish whether another table, initialization method, or OS interaction changes these globals before Windows evaluates the TPM object. Do not equate the default AML initializer with a captured Windows value without runtime evidence.

## Cross-layer implications

- Windows PnP reports an ACPI TPM devnode with hardware ID `ACPI\\MSFT0101`, bound to Microsoft's `TPM` service and `tpm.inf`. The DSDT's static-initializer branch predicts `MSFT0101` only when `TCMF=0` and `TTDP != 0`; this is consistent with the Windows snapshot but does not prove which runtime evaluation path produced it.
- Windows PnP reports the AC adapter as `ACPI\\ACPI0003`, consistent with the static DSDT `_HID`.
- Windows PnP reports the lid as `ACPI\\PNP0C0D`, consistent with the static DSDT `_HID`.
- Windows PnP reports the EC as `ACPI\\PNP0C09`, consistent with the static DSDT `_HID`.

## Evidence classification

**Confirmed from DSDT source:** the declarations, source-line locations, method branches, resource templates, and static initializer values listed above.

**Observed from Windows PnP snapshot:** the four ACPI devnodes are present and their recorded hardware IDs/services.

**Inferred:** the TPM default-branch values obtained by evaluating methods against the DSDT static initializers.

**Unknown:** actual Windows method call order, evaluated values in the captured boot, any pre-evaluation mutation by other firmware tables or runtime methods, and whether all optional TPM resource branches are used by any supported platform configuration.

## Next steps

1. Trace every writer/reference of `TCMF`, `TTDP`, `TPMF`, `AMDT`, `DTP1`, and `TTPF` across all available AML tables; inspect missing runtime SSDT11 separately.
2. Trace the implementation of `EC0.RPIN` and `EC0.ACAP`, including the exact FieldUnits and OperationRegion backing each method.
3. Build the same property/conditional audit for the remaining Windows ACPI devnodes, then extend the inventory to firmware-described objects absent from this Windows snapshot.
4. Correlate method calls and evaluated values using Windows evidence; Linux observations remain secondary only.
