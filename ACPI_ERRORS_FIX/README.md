# IMPORTANT  
This is quite dangerous operation (potentially), whole purpose of which is fixing absolutely harmless error messages during boot. It would absolutely not improve laptop performance in any way.  
There are no instructions on how to make kernel load this ACPI overrides. Its a safety measure: if you cant figure this out on your own - you should not do it.



# ACPI Firmware Fixes and Validation Report

## 1. Overview

Several ACPI firmware inconsistencies were identified and corrected on an ASUS laptop running Gentoo Linux with an Intel Alder Lake platform.

The work addressed two independent issues:

1. Duplicate ACPI namespace definitions in `SSDT11`, causing `AE_ALREADY_EXISTS` errors for USB port `HS10`.
2. An invalid reference to `\_SB.PC00.RP28.PXSX.WIST` in the `CNVW.IFUN` method, causing `AE_NOT_FOUND` errors when the firmware attempted to access a PCIe Root Port device that was not present in the active ACPI namespace.

The SSDT11 table was modified, compiled, and successfully installed as an ACPI override. A separate source-level DSDT patch was prepared and compiled to guard the missing `RP28.PXSX.WIST` references in `CNVW.IFUN`.

Although the replacement DSDT loaded and the WLAN-related checks passed in that test, a later controlled boot comparison showed that replacing the DSDT causes touchpad initialization to fail: GNVS `TPDT` evaluates to zero, `TPD0._STA` returns zero, and the `i2c-ASUP1301:00` client is absent. With the firmware DSDT and the same SSDT11 override, `TPDT=5`, `TPD0._STA=0x0F`, the I²C client is present, and the touchpad works.

**Current configuration:** the DSDT override has been removed. The firmware DSDT is retained, and only the SSDT11 override is used. The DSDT patch below is a potential source fix, not a deployable/validated replacement table.

---

## 2. System Environment

- Platform: ASUS laptop, Intel Alder Lake generation
- Operating system: Gentoo Linux
- Kernel: `7.3.8-gentoo-dist-k`
- `thermald`: `2.5.13`
- ACPI tools: ACPICA `iasl` and `acpidbg`
- Kernel configuration included:
  - `CONFIG_ACPI_TABLE_UPGRADE=y`
  - `CONFIG_ACPI_DEBUGGER=y`
  - `CONFIG_ACPI_DEBUGGER_USER=y`
  - `CONFIG_ACPI_DEBUG=y`
  - `CONFIG_DEBUG_FS=y`

The original ACPI tables were extracted and decompiled for analysis.

Important working files:

- `dsdt.dsl.orig` — original decompiled DSDT, preserved as a reference.
- `dsdt.aml.orig` — original DSDT binary.
- `dsdt.dsl` — modified DSDT source.
- `dsdt.aml` — historical compiled test artifact; the replacement DSDT is no longer included in this repository or active override.
- `SSDT11.dsl` — decompiled SSDT11 source.

---

## 3. Fix 1: Duplicate ACPI Objects in USB Port HS10

### 3.1. Original problem

During ACPI initialization, the kernel reported errors such as:

```text
ACPI BIOS Error (bug): Failure creating named object
[\_SB.PC00.XHCI.RHUB.HS10.SADX], AE_ALREADY_EXISTS
```

The same error occurred for several other objects under:

```text
\_SB.PC00.XHCI.RHUB.HS10
```

The affected names included:

- `SADX`
- `SADS`
- `_DSM`
- `BTRT`
- `DBTR`
- `_PRR`
- `BRDY`
- `BGAP`
- `BRDS`
- `ECKY`
- `ECKV`
- `GPCX`
- `GPC`
- `GLAX`
- `GLAI`

### 3.2. Root cause

Inspection of the original DSDT and SSDT11 showed that these objects were already defined by the DSDT and were being defined again by SSDT11.

This caused duplicate namespace object creation during ACPI table loading.

The relevant SSDT11 code was located inside the `HS10` scope and an internal `If (WIST())` condition.

### 3.3. Modification

The duplicate definitions were removed from SSDT11.

The following objects were deliberately retained:

- `BTLY`
- `BTLC`

These objects were not defined in the DSDT and therefore were not duplicates.

The surrounding structure was preserved, including:

- The `HS10` scope.
- The original conditional logic.
- The `_UPC` method.
- The `_PLD` method.
- The `BTLY` package.
- The `BTLC` method.

The intention was to eliminate only the conflicting namespace definitions without removing functionality that was unique to SSDT11.

### 3.4. Compilation and validation

The modified SSDT11 was compiled successfully.

The resulting AML size was:

```text
0x91A bytes (2330 bytes)
```

The final SSDT11 was based on the known working archived version with OEM Revision `1`.

Its ACPI header identified the table as:

```text
SSDT
OEM ID:       INTEL
OEM Table ID: xh_adlLP
OEM Revision: 00000001
```

SHA-256:

```text
3019962e43feef684adf44469991219195e2276c87a4536e4f224f1f5f76093e
```

After reboot, the kernel confirmed that the replacement SSDT11 had been loaded:

```text
ACPI: Table Upgrade: override [SSDT- INTEL-xh_adlLP]
ACPI: SSDT ... (v02 INTEL xh_adlLP 00000001 INTL 20241212)
```

The previous `AE_ALREADY_EXISTS` errors were no longer present.

A subsequent kernel log search for the affected HS10 object names returned only the expected power resource initialization messages:

```text
ACPI: \_SB_.PC00.XHCI.RHUB.HS10.BTRT: New power resource
ACPI: \_SB_.PC00.XHCI.RHUB.HS10.DBTR: New power resource
```

This confirmed that the duplicate-definition problem had been resolved.

---

## 4. Fix 2: Invalid RP28 Reference in CNVW.IFUN

### 4.1. Original problem

The kernel reported:

```text
ACPI BIOS Error (bug): Could not resolve symbol
[^^RP28.PXSX.WIST], AE_NOT_FOUND

ACPI Error: Aborting method
\_SB.PC00.CNVW.IFUN due to previous error (AE_NOT_FOUND)

ACPI Error: Aborting method
\_SB.PC00.CNVW._DSM due to previous error (AE_NOT_FOUND)
```

The affected method was:

```text
\_SB.PC00.CNVW.IFUN
```

It contained references to:

```asl
^^RP28.PXSX.WIST ()
```

in three separate command-processing branches.

### 4.2. Root cause

The DSDT contains definitions for several PCIe Root Port devices, including `RP01` through `RP28`.

However, the `RP28` device is conditionally created only when:

```asl
PCHS == 0x04
```

The actual runtime value on this system was:

```text
PCHS = 0x05
```

Consequently, `RP28` was not created in the active ACPI namespace.

This was confirmed using:

```bash
sudo acpidbg -b "Find RP28"
```

No matching namespace object was returned.

The problem was therefore not a missing AML method inside an existing device. The entire `RP28` namespace path was absent under the active hardware configuration.

The `CNVW` device itself is located under:

```text
\_SB.PC00.CNVW
```

and represents the integrated Intel WLAN-related device at PCI address `00:14.3`. It is not a child of the absent `RP28` device.

### 4.3. Potential source modification (not deployed)

The original DSDT contained three unguarded references to:

```asl
^^RP28.PXSX.WIST ()
```

These references were changed to use `CondRefOf()` before accessing the method.

The resulting logic checks whether the reference exists before attempting to execute it.

The three affected branches were:

- `CMDT == 1`
- `CMDT == 2`
- `CMDT == 3`

The modified code uses the following general pattern:

```asl
If (CondRefOf (^^RP28.PXSX.WIST))
{
    If (^^RP28.PXSX.WIST ())
    {
        // Original operation
    }
}
```

The original fallback mechanisms were preserved or made reachable when the optional Root Port method is unavailable.

In particular:

- The `CMDT == 1` branch falls back to `CNVW.RSTT` when the `WIST` reference is unavailable.
- The `CMDT == 2` branch avoids accessing Root Port-specific objects when `WIST` is unavailable and uses the existing `RSTT` fallback.
- The `CMDT == 3` branch first checks the availability of `CNVW.PRRS`, which exists in the active namespace, before considering the optional Root Port path.

The changes were intentionally limited to the invalid references and the associated control flow.

No attempt was made to create a fake `RP28` device or redirect the references to another Root Port.

This is a potential source-level correction only. The modified DSDT was successfully compiled and loaded during testing, but it is not used in the current boot configuration because its replacement prevents touchpad initialization.

### 4.4. DSDT compilation

The modified DSDT was compiled using `iasl`.

Compilation completed successfully:

```text
0 Errors
212 Warnings
1735 Remarks
657 Optimizations
```

The warnings and remarks were reviewed in the context of the original firmware source. The AML was successfully generated.

The DSDT OEM Revision was increased from:

```text
0x01072009
```

to:

```text
0x0107200A
```

This was necessary because earlier experiments had established that the firmware override was not accepted when the replacement DSDT used the same OEM Revision as the BIOS table.

The new revision was verified in the compiled AML:

```text
DSDT
OEM ID:       _ASUS_
OEM Table ID: Notebook
OEM Revision: 0107200A
```

The ACPI header checksum was valid:

```text
Checksum: 00
```

The compiled DSDT SHA-256 was:

```text
a5906574ce2535bfd71aaa828fc39c07597747bc79902c950bd697f934bdedae
```

The three guarded references were confirmed in the decompiled output.

---

## 5. Historical Runtime Validation of the DSDT Override

After reboot, the kernel log confirmed that the replacement DSDT was loaded and used:

```text
ACPI: DSDT ACPI table found in initrd
ACPI: Table Upgrade: override [DSDT-_ASUS_-Notebook]
ACPI: DSDT ... Physical table override, new table ...
ACPI: DSDT ... (v02 _ASUS_ Notebook 0107200A INTL 20241212)
```

This confirmed that the modified DSDT was selected by the kernel during that historical test. It does not establish that the replacement is suitable for normal use; the subsequent touchpad regression test is documented in Section 10.

The corresponding runtime checks showed:

```bash
sudo acpidbg -b "Find IFUN"
```

The `CNVW.IFUN` method was present:

```text
\_SB.PC00.CNVW.IFUN Method ... Args 4
```

The absent `RP28` device remained absent, as expected.

The kernel log no longer contained the original:

```text
Could not resolve symbol [^^RP28.PXSX.WIST]
```

or the associated `CNVW.IFUN` and `CNVW._DSM` abort messages.

---

## 6. CNVW.IFUN Runtime Testing

The `CNVW.IFUN` method accepts four arguments:

```asl
Method (IFUN, 4, Serialized)
```

Its command-processing logic uses `Arg2` to select an operation.

The relevant runtime state was inspected before testing:

```text
WGAS = 1
CVPR = 0
CRFI = 0
CNVW.RSTT = 0
CNVW.PRRS = 0
```

The following tests were performed.

### 6.1. Basic capability query: Arg2 = 0

Command:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 0 0 0"
```

The method returned a one-byte buffer.

According to the ASL implementation, with `WGAS = 1` and `Arg1 = 0`, the expected buffer content is:

```text
1F
```

A second call with `Arg1 = 1` was also performed:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 1 0 0"
```

The expected result from the ASL logic is a one-byte buffer containing:

```text
00
```

ACPICA displayed the buffer length but did not expose its individual byte in the debugger output.

### 6.2. Capability query: Arg2 = 1

Command:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 0 1 0"
```

Result:

```text
[Integer] = 0000000000000000
```

This matched:

```text
CVPR = 0
```

### 6.3. Capability query: Arg2 = 3

Command:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 0 3 0"
```

Result:

```text
[Integer] = 0000000000000001
```

This matched the method's logic because:

```text
CRFI = 0
```

and the corresponding branch returns `One` when `CRFI` is not set.

### 6.4. Command processing: CMDT = 1

The command buffer was supplied as:

```text
(01 00 00 00)
```

Command:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 0 2 (01 00 00 00)"
```

This selects:

```text
CMDT = 1
CMDP = 0
```

Since `RP28.PXSX.WIST` is absent, `CondRefOf()` evaluates to false.

The method therefore uses the `CNVW.RSTT` fallback.

Runtime value:

```text
CNVW.RSTT = 0
```

Result:

```text
[Integer] = 0000000000000000
```

This matched the expected result and confirmed that the corrected fallback path executes without attempting to access the missing Root Port object.

### 6.5. Command processing: CMDT = 3

Command:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IFUN 0 0 2 (03 00 00 00)"
```

This selects:

```text
CMDT = 3
```

The method first checks `CNVW.PRRS`.

Since the object exists and its runtime value was:

```text
PRRS = 0
```

the method returns that value without attempting to access `RP28.PXSX.WIST`.

Result:

```text
[Integer] = 0000000000000000
```

This confirmed the expected behavior of the `CMDT == 3` branch.

---

## 7. CNVW Namespace and Power Resource Analysis

The `CNVW` device contains the following relevant objects:

```asl
Name (RSTT, Zero)
Name (PRRS, Zero)
```

It also defines a power resource:

```asl
PowerResource (WRST, 0x05, 0x0000)
```

The `WRST` power resource contains a `_RST` method that performs additional WLAN-related reset operations.

The method uses the `CNVW.RSTT` flag to determine whether additional hardware-level reset operations should be performed.

The `PRRS` object tracks the reset resource state.

The analysis also established that the Root Port devices have their own separate `WRST` power resources and related methods. These are not the same object as `CNVW.WRST`.

The following distinction is important:

- `CNVW.WRST` is the shared reset resource defined under the CNVW device.
- Each `RPxx.PXSX.WRST` is a separate Root Port-specific resource.

The runtime namespace contained the expected `CNVW.RSTT` and `CNVW.PRRS` objects.

However, no manual reset operation was performed.

In particular:

- `CNVW.WRST._RST` was not invoked manually.
- `CNVW.RSTT` was not manually changed to `1`.

This avoided triggering an unnecessary hardware reset during debugging.

---

## 8. CNVW.EFUN and CNVW._DSM Validation

The CNVW device implements two firmware interfaces through `_DSM`.

The two UUIDs are:

### EFUN UUID

```text
f21202bf-8f78-4dc6-a5b3-1f738e285ade
```

### IFUN UUID

```text
7266172c-220b-4b29-814f-75e4dd26b5fd
```

The `_DSM` method dispatches requests as follows:

```asl
If (EDSM (Arg0))
{
    Return (EFUN (Arg0, Arg1, Arg2, Arg3))
}

If (IDSM (Arg0))
{
    Return (IFUN (Arg0, Arg1, Arg2, Arg3))
}
```

If neither UUID is recognized, `_DSM` returns a one-byte zero buffer.

### 8.1. EFUN testing

The runtime values used to validate the EFUN method included:

```text
ACSD = 0
I5BS = 1
UHBS = 0x3BFF
AXMU = 0
AXSU = 0x0F
AXMR = 0
AXSR = 0
WFRC = 4
WFUC = 0
WFBS = 0
WEDT = 0
CDRM = 1
WF7C = 0
WGAS = 1
```

The method was called directly with `Arg2` values from `1` through `12`.

All returned values matched the corresponding ASL expressions:

| Arg2 | Expected result | Observed result |
|---:|---:|---:|
| 1 | ACSD | 0 |
| 2 | I5BS | 1 |
| 3 | UHBS | 0x3BFF |
| 4 | WFRC | 4 |
| 5 | WFUC | 0 |
| 6 | AXMU/AXSU/AXMR/AXSR combination | 0x0F |
| 7 | 0x0F | 0x0F |
| 8 | 0x08 | 8 |
| 9 | WFBS | 0 |
| 10 | WEDT | 0 |
| 11 | CDRM-dependent result | 0 |
| 12 | WF7C | 0 |

The full `_DSM` dispatch path was also tested using the EFUN UUID and `Arg2 = 1`.

The returned value was:

```text
[Integer] = 0000000000000000
```

This matched `ACSD = 0` and confirmed the path:

```text
CNVW._DSM → EDSM → EFUN
```

### 8.2. IFUN UUID serialization and testing

During the IFUN `_DSM` test, an initial UUID byte-ordering mistake caused `IDSM` to return zero.

The issue was in the byte representation supplied to ACPICA, not in the ACPI method itself.

The correct ACPI Buffer representation of the IFUN UUID is:

```text
2C 17 66 72 0B 22 29 4B 81 4F 75 E4 DD 26 B5 FD
```

This follows the little-endian serialization of the first three UUID fields.

The corrected UUID was verified directly:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW.IDSM (2C 17 66 72 0B 22 29 4B 81 4F 75 E4 DD 26 B5 FD)"
```

Result:

```text
[Integer] = 0000000000000001
```

This confirmed that `IDSM` recognizes the IFUN UUID.

The full `_DSM` dispatch path was then tested:

```bash
sudo acpidbg -b \
  "Evaluate \_SB.PC00.CNVW._DSM (2C 17 66 72 0B 22 29 4B 81 4F 75 E4 DD 26 B5 FD) 0 1 0"
```

Result:

```text
[Integer] = 0000000000000000
```

This matched `CVPR = 0` and confirmed the complete path:

```text
CNVW._DSM → IDSM → IFUN
```

The result type was an Integer, unlike the one-byte Buffer returned when the UUID was not recognized. This provided additional confirmation that the correct IFUN branch was executed.

---

## 9. Important Testing Limitations

The following operations were deliberately not tested because they can modify firmware state or trigger hardware operations:

- `CNVW.IFUN` with `CMDT = 2`.
- `CNVW.IFUN` with `Arg2 = 4`.
- Manual execution of `CNVW.WRST._RST`.
- Manual modification of `CNVW.RSTT`.

The `CMDT = 2` branch changes several state variables, including `RSTY`, `FLRC`, and `BOFC`, and can also update `RSTT`.

The `Arg2 = 4` branch changes the firmware delay variables `FDEL`, `PDEL`, and `VDEL`.

These operations were not necessary to verify the fix for the missing Root Port reference.

The runtime namespace inspection also showed that `RSTY`, `FLRC`, `BOFC`, and `DPRS` were present under the active Root Port devices (`RP01`–`RP24`) but not under CNVW or a nonexistent RP28 device.

These original OEM namespace references were not introduced by the modifications. They were already present in the original firmware source.

No attempt was made to redirect them to another Root Port.

---

## 10. Runtime Status and Touchpad Regression

During the historical test with the modified DSDT and SSDT11 installed, the following results were observed. The later touchpad regression comparison is recorded below:

| Item | Result |
|---|---|
| Modified DSDT loaded by Linux (historical test) | Confirmed |
| Modified SSDT11 loaded by Linux | Confirmed |
| Current DSDT | Firmware-provided DSDT, OEM Revision `0x01072009` |
| Current override archive | SSDT11 only |
| HS10 duplicate namespace errors | No longer observed |
| RP28 missing-reference errors | No longer observed |
| `CNVW.IFUN` available at runtime | Confirmed |
| `CNVW.EFUN` direct tests | Passed |
| `CNVW.IFUN` direct tests | Passed for tested branches |
| `_DSM → EDSM → EFUN` | Passed |
| `_DSM → IDSM → IFUN` | Passed |
| WLAN functionality | Normal with firmware DSDT + SSDT11 override |
| Touchpad with firmware DSDT + SSDT11 override | Working |
| Touchpad with replacement DSDT | Not initialized |

The replacement DSDT test produced:

```text
TPDT = 0
TPDM = 0
\\_SB.PC00.I2C1.TPD0._STA = 0
i2c-ASUP1301:00 = absent
```

The control boot with the firmware DSDT and SSDT11 override produced:

```text
TPDT = 5
TPDM = 0
\\_SB.PC00.I2C1.TPD0._STA = 0x0F
i2c-ASUP1301:00 = present
```

The touchpad worked in the control configuration. Therefore the DSDT replacement is not part of the current setup, even though the WLAN-related checks in the earlier replacement-DSDT test passed.

---

### 10.1 Controlled DSDT replacement comparison

The GNVS declaration and the inspected `TPDT` / `TPDM` field layout were identical in the original and modified DSDT source blocks:

```asl
OperationRegion (GNVS, SystemMemory, 0x73E67000, 0x0D1A)
```

The inspected DSDT and loaded SSDT sources contained no AML assignments to `TPDT`. This AML-only negative result is superseded by the firmware disassembly finding: `AdvancedAcpiDxe` writes module data bytes `0xCB38` / `0xCB39` to GNVS offsets `0x40C` / `0x40D` (`TPDT` / `TPDM`). The actual source-byte values remain unknown.

**Observed conclusion:** the replacement DSDT boot is associated with `TPDT=0` and failure of touchpad initialization. Retaining the firmware DSDT with SSDT11 gives `TPDT=5` and a working touchpad.

**Unverified hypothesis:** firmware may perform DSDT-related changes or GNVS initialization before the kernel applies the replacement table. Replacing the DSDT may bypass or lose state expected by the touchpad initialization path. This explanation has not been demonstrated and must not be treated as the confirmed root cause.

The current initramfs override archive therefore contains only:

```text
kernel/firmware/acpi/SSDT11.aml
```

The replacement DSDT is intentionally excluded.

## 11. Final Assessment

The two identified ACPI namespace problems were corrected:

1. SSDT11 no longer attempts to recreate objects already defined by the DSDT under USB port HS10.
2. CNVW.IFUN no longer unconditionally references the unavailable RP28.PXSX.WIST method.

The modified DSDT and SSDT11 were both loaded during the historical test. Only SSDT11 is retained in the current override configuration.

The affected ACPI methods were tested using `acpidbg`, including both `_DSM` dispatch paths. The tested results matched the expected values derived from the ASL implementation and the observed runtime namespace.

WLAN functionality is currently normal.

The SSDT11 override is the currently retained working change. The DSDT source patch remains a potential correction for the missing Root Port reference, but replacing the firmware DSDT causes a touchpad initialization regression and is not recommended in the current configuration. Further DSDT work should first establish how to preserve the firmware-provided GNVS state and touchpad initialization.

## 12. Important Artifact Checksums

### Modified DSDT

```text
OEM Revision: 0x0107200A
SHA-256:
a5906574ce2535bfd71aaa828fc39c07597747bc79902c950bd697f934bdedae
```

### Modified SSDT11

```text
OEM Revision: 0x00000001
SHA-256:
3019962e43feef684adf44469991219195e2276c87a4536e4f224f1f5f76093e
```

The DSDT checksum identifies a historical test artifact that has been removed from the repository; it is not part of the current boot configuration. The SSDT11 checksum identifies the retained override binary.


**Later firmware finding (2026-12-27):** `AdvancedAcpiDxe` allocates GNVS as `EfiACPIMemoryNVS`, patches the DSDT GNVS OperationRegion, and writes the touchpad configuration bytes. See [touchpad GNVS field analysis](../ACPI_MAP/research/touchpad-gnvs-fields.md). The `0x73E67000` OperationRegion shown in the historical comparison above belongs to the earlier snapshot; the current active DSDT uses `0x73E57000`.