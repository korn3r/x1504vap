# Windows ACPI Device Property and Dynamic-State Audit — Four Reconciled Nodes

**Checked-in AML source:** `ACPI_DUMP/dsdt.dsl.orig` (DSDT disassembly; its TPM initializers match the active-Linux side of the documented firmware-vs-active comparison, so it must not be labelled as the raw firmware-FV default set).  
**Windows reference:** PnP snapshot created 2027-01-01 03:48:18 UTC.  
**Machine-readable records:** [windows-pnp-acpi-declaration-reconciliation.jsonl](../data/windows-pnp-acpi-declaration-reconciliation.jsonl).

## DSDT-wide TPM global reference and write audit

**Source:** `ACPI_DUMP/dsdt.dsl.orig`, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a` (145,670 lines).

A repository-side full-file scan was performed for `TCMF`, `TTDP`, `TPMF`, `AMDT`, `DTP1`, `TTPF`, `TMRQ`, `FTPM`, `TPMM`, `TPMB`, `TPBS`, `TPMC`, and `TPCS`.

### Initializers in this checked-in DSDT

| Name | Initial value | Source line |
|---|---:|---:|
| `TCMF` | `Zero` | 1509 |
| `TTPF` | `Zero` | 1513 |
| `TTDP` | `One` | 1514 |
| `TPMB` | `0xFFFFFFFF` | 1515 |
| `TPBS` | `0x1000` | 1516 |
| `TPMC` | `0xFFFFFFFF` | 1517 |
| `TPCS` | `0x1000` | 1518 |
| `TPMM` | `0xFED40000` | 1519 |
| `FTPM` | `0xFED40040` | 1520 |
| `AMDT` | `Zero` | 1523 |
| `TPMF` | `One` | 1524 |
| `DTP1` | `One` | 1526 |
| `TMRQ` | `Zero` | 133252 (inside `\\_SB.TPM`) |

### Subsequent AML writes

The only assignment statement to any of these names in the checked-in DSDT is:

- `TMRQ = IRQ0` at line 13401, inside `\\_SB.TPM._SRS`.
- It is guarded by `TMRQ != Zero && TMRQ != 0xFFFFFFFF` (lines 13396–13397).
- The same method copies IRQ0 into the resource descriptor and updates TPM interrupt control fields when that branch is entered.

No assignment to `TCMF`, `TTDP`, `TPMF`, `AMDT`, `DTP1`, `TTPF`, `FTPM`, `TPMM`, `TPMB`, `TPBS`, `TPMC`, or `TPCS` was found. No `Store()` statement mentioning any of the searched names was found. This is a source-text result for this DSDT, not proof against runtime AML loaded from another source or non-AML writes.

### TPM methods implied by these initializers

Given these source initializers, and assuming no external modification before method evaluation:

- `_HID` returns `MSFT0101`: `TCMF=0`, `TTDP=1` (lines 13254–13267).
- `_STR` returns the TPM 2.0 description (lines 13289–13299).
- `_STA` returns `0x0F`: `TTDP=1` and `TPMF=1` (lines 13447–13468).
- `_CRS` takes the `DTP1=1` branch because `AMDT=0`, returning `CRSD`, a SystemMemory resource at `0xFED40000`, length `0x5000` (lines 13338–13391).

The checked-in DSDT therefore statically explains a present TPM 2.0 ACPI identity without requiring a DSDT AML write to these selector globals. It does **not** by itself explain why a separately extracted raw firmware-FV DSDT was previously reported with different initializers. The provenance and identity of those two DSDT artifacts must remain distinct; do not assume one is a runtime-mutated copy of the other.

**Evidence classification:** source-confirmed initializers and method branch logic; inferred method return values under those initializers. The raw FV and active Linux DSDT are confirmed distinct binaries (68 byte differences), and the active boot had no DSDT override loaded. The current evidence therefore places the active-table changes before Linux consumed the table. The exact firmware writer and policy remain unknown; see [the pre-OS patch provenance audit](dsdt-preos-patch-provenance-audit.md).
 
## Scope and method

This is a focused property audit of four Windows ACPI devnodes whose terminal names required ACPI NameSeg underscore-padding normalization: `AC0_`, `LID_`, `EC0_`, and `TPM_`. It records the AML declarations and method bodies found in the DSDT. It does not claim that Windows called every method, that all values were evaluated in this boot, or that other SSDTs cannot alter the namespace or referenced globals.

The raw Windows location path remains separate from the AML namespace path. Linux driver behavior is not used as the normative reference. The raw firmware-FV DSDT and the active Linux DSDT have different TPM initializers; the comparison is recorded in [dsdt-firmware-vs-linux-comparison-2026-12-27.md](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md). Windows remains the normative behavioral reference.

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

#### EC-backed methods used by AC0 and LID

- `ACAP()` (DSDT line 134527) computes `EPWS & 1` and returns that bit. `EPWS` is an 8-bit FieldUnit at offset `0x01) in `ECW1`: SystemMemory base `0xFE0D0380`, effective address `0xFE0D0381`. Thus AC0._PSR ultimately reports bit 0 of this SystemMemory-backed field. The ASL address space is SystemMemory, not EmbeddedControl.
- `RPIN(Arg0, Arg1)` (line 134979) serializes access with mutex `MUEC`; computes a selector as `((Arg0 - 0x41) << 4) | Arg1` when `Arg0 >= 0x41`, otherwise `(Arg0 << 4) | Arg1`; writes it to `CDT2`, clears `CDT1`, sets `CMD1=0x87`, `ESEM=0x0F), then polls `CMD1` while sleeping 1 ms per iteration with a counter initialized to `0x0300`. On completion it returns `EDA1`; on timeout or mutex-acquire failure it returns `Ones`.
- The LID method calls `RPIN(One, One)`. For those arguments the encoded selector is `0x11`; the call uses the EC command protocol above. `EDA1` is the response field at offset `0x40) in the ECW2 view (base `0xFE0D0700`).
- This establishes the AML call/data path, not the physical identity of the pin selected by selector `0x11`, nor proof that Windows invoked the method in the captured session.

**Unknown:** which EC0 methods Windows actually invokes, which of the SystemMemory windows are accessed in a given Windows session, the hardware/firmware ownership semantics of each memory window, and the physical pin mapping represented by RPIN selector `0x11`.

### 4. TPM — `\\_SB.TPM`

Primary declaration: checked-in DSDT lines 133250 onward. The method bodies are common to the firmware/active comparison, but several global initializers differ between the raw firmware-FV DSDT and the active Linux DSDT.

| Object | AML definition | Result / behavior |
|---|---|---|
| `_HID` | Method, line 133254 | Returns `0x01013469` if `TCMF` is nonzero; else returns `0x310CD041` if `TTDP == 0`; otherwise returns `MSFT0101`. |
| `_STR` | Method, line 133289 | Returns “TPM 1.2 Device” when `TTDP == 0`; otherwise “TPM 2.0 Device”. |
| `_UID` | Static Name, line 133301 | `1`. |
| `_CRS` | Method, line 133338 | Selects resource template using `AMDT`, `DTP1`, `TTPF`, and `TMRQ`. |
| `_SRS` | Method, line 133394 | When `TMRQ` is neither 0 nor 0xFFFFFFFF, updates `TMRQ` and interrupt fields. |
| `_STA` | Method, line 133447 | Returns `0x0F` for `TTDP == 0` or `TTDP == 1` when `TPMF` is nonzero; otherwise returns zero. |

No `_CID` declaration was found in the TPM Device body.

#### Two distinct initializer sets

The firmware-vs-active comparison records these differences:

| Variable | Raw firmware-FV DSDT | Active Linux DSDT |
|---|---:|---:|
| `TTPF` | 1 | 0 |
| `TTDP` | 0 | 1 |
| `FTPM` | 0xFFFFFFFF | 0xFED40040 |
| `AMDT` | 0 | 0 |
| `TPMF` | 0 | 1 |
| `DTP1` | 0 | 1 |
| `TMRQ` | 0xFFFFFFFF | 0 |

Other relevant initializers are `TCMF=0) in both sets and `TPMM=0xFED40000` in the checked-in DSDT. Source: [firmware-versus-active DSDT comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md), lines 86–102. The checked-in `ACPI_DUMP/dsdt.dsl.orig` has the active-Linux values in the table above; it must not be treated as the raw firmware-FV initializer set.

#### Static branch evaluation — not runtime execution

**Raw firmware-FV DSDT initializers:**
- `_HID` → `0x310CD041` (`TCMF=0), `TTDP=0`).
- `_STR` → “TPM 1.2 Device”.
- `_STA` → `0` because `TPMF=0).
- `_CRS` → `CRID`: SystemMemory `0xFED40000`, length `0x5000`, because `AMDT=0), `DTP1=0), `TTPF=1), and `TMRQ=0xFFFFFFFF).

**Checked-in DSDT / active-Linux initializer set:**
- `_HID` → `MSFT0101` (`TCMF=0), `TTDP=1`).
- `_STR` → “TPM 2.0 Device”.
- `_STA` → `0x0F` because `TTDP=1), `TPMF=1).
- `_CRS` → `CRSD`: SystemMemory `0xFED40000`, length `0x5000`, because `AMDT=0), `DTP1=1).

These are evaluations of static initializers only. They are not observations of the values at Windows method invocation time.

#### Cross-layer constraint from Windows PnP

The Windows PnP snapshot contains a present TPM devnode with hardware ID `ACPI\\MSFT0101`, service `TPM`, and Microsoft `tpm.inf` driver. Given this AML:
- The `MSFT0101` branch of `_HID` requires `TCMF=0) and `TTDP != 0) when Windows evaluates `_HID`.
- A present result from this `_STA` method additionally requires `TPMF != 0) and `TTDP` equal to 0 or 1.

The Windows observation is consistent with the checked-in active-Linux initializer set, but inconsistent with the raw firmware-FV initializer set **if those raw values were left unchanged until Windows enumeration**. Therefore, some pre-enumeration fixup/initialization or a different table path must account for the difference. Its exact stage, mechanism, and timing are **Unknown**. Do not attribute it to a particular UEFI module or bootloader without evidence.

## Cross-layer implications

- Windows PnP reports an ACPI TPM devnode with hardware ID `ACPI\\MSFT0101`, bound to Microsoft's `TPM` service and `tpm.inf`. This constrains the runtime `_HID` branch to `TCMF=0` and `TTDP != 0`; it matches the active-Linux initializer set, not the raw firmware-FV initializer set.
- Windows PnP reports the AC adapter as `ACPI\\ACPI0003`, consistent with the static DSDT `_HID`.
- Windows PnP reports the lid as `ACPI\\PNP0C0D`, consistent with the static DSDT `_HID`.
- Windows PnP reports the EC as `ACPI\\PNP0C09`, consistent with the static DSDT `_HID`.

## Evidence classification

**Confirmed from checked-in DSDT source:** the declarations, source-line locations, method branches, resource templates, and active-Linux-side initializer values listed above. The raw firmware-FV initializer values are separately reported by the firmware-vs-active comparison.

**Observed from Windows PnP snapshot:** the four ACPI devnodes are present and their recorded hardware IDs/services.

**Inferred:** TPM method branches obtained by evaluating each initializer set; the Windows PnP TPM identity requires a pre-enumeration state consistent with the active-Linux-side values.

**Unknown:** actual Windows method call order, evaluated values in the captured boot, any pre-evaluation mutation by other firmware tables or runtime methods, and whether all optional TPM resource branches are used by any supported platform configuration.

## Next steps

1. All 13 SSDT ASL sources, including the recovered 3,573-byte `xh_adlLP` table, were searched for the TPM selection globals; no references were found. The table is documented in [the SSDT11 analysis](ssdt-xh_adlLP-analysis.md). This closes the missing-SSDT gap for this table set, but does not cover DSDT writers, dynamically loaded AML fragments, alternative firmware table sets, UEFI modules, boot-time software, or Windows-side changes.
2. Trace the physical/hardware implementation behind the `EPWS` SystemMemory field and the RPIN selector `0x11`; AML establishes the command and field path, not the underlying electrical pin or update mechanism.
3. Build the same property/conditional audit for the remaining Windows ACPI devnodes, then extend the inventory to firmware-described objects absent from this Windows snapshot.
4. Correlate method calls and evaluated values using Windows evidence; Linux observations remain secondary only.
