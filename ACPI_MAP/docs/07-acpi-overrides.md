
# ACPI Overrides and WLAN Fix

## 1. Scope

This page documents the ACPI table overrides used on the ASUS laptop.

It covers:

1. The Linux ACPI table override mechanism.
2. The modified DSDT.
3. The SSDT11 override.
4. The WLAN-related DSDT modification.
5. The initramfs override archive.
6. Runtime verification of the loaded tables.

The purpose is to preserve the exact changes and explain how their application was verified.

## 2. Overview

The platform uses an initramfs-based ACPI override archive:

```text
/boot/acpi-override.cpio
```

The archive contains two replacement tables:

```text
kernel/firmware/acpi/DSDT.aml
kernel/firmware/acpi/SSDT11.aml
```

The kernel is configured to support ACPI table upgrades:

```text
CONFIG_ACPI_TABLE_UPGRADE=y
```

The initramfs supplies the replacement AML tables early in the boot process.

The kernel log confirms that the DSDT and SSDT11 overrides were found and applied.

## 3. DSDT Override

The original DSDT was extracted and disassembled for investigation.

The original table had the following properties:

| Property | Original DSDT |
|---|---|
| OEM ID | `_ASUS_` |
| OEM Table ID | `Notebook` |
| OEM Revision | `0x01072009` |
| Length | 704,976 bytes |
| Compiler | Intel ACPI Component Architecture, 20200717 |

The modified DSDT has these properties:

| Property | Modified DSDT |
|---|---|
| OEM ID | `_ASUS_` |
| OEM Table ID | `Notebook` |
| OEM Revision | `0x0107200A` |
| Length | 699,275 bytes |
| Compiler | Intel ACPI Component Architecture, 20241212 |

The OEM revision was incremented from `0x01072009` to `0x0107200A`.

The modified table was compiled from the investigated ASL source and installed as:

```text
kernel/firmware/acpi/DSDT.aml
```

## 4. WLAN Problem

The original DSDT contains WLAN-related logic under:

```text
\_SB.PC00.CNVW.IFUN
```

The relevant code references the path:

```text
RP28.PXSX.WIST()
```

The problem was that the firmware code could attempt to access this method without first establishing that the method exists in the namespace.

On this platform, the expected `RP28` path is not present.

An unconditional reference to the missing method can therefore result in an invalid ACPI namespace reference.

## 5. WLAN Fix

The relevant `IFUN` logic was modified to guard calls to `WIST` with `CondRefOf`.

The original direct method-call approach was replaced by a conditional reference check.

Conceptually, the modified logic follows this pattern:

```asl
If (CondRefOf (RP28.PXSX.WIST))
{
    RP28.PXSX.WIST ()
}
```

The actual patch applies the guard to the relevant command paths in `IFUN`, including the `CMDT` branches for commands 1 and 2.

This ensures that the firmware attempts to call `WIST` only when the referenced method is available.

The change avoids assuming that an optional or platform-dependent namespace object always exists.

### 5.1 Why CondRefOf Is Used

`CondRefOf` checks whether a named object can be resolved.

This is appropriate when firmware code must support configurations in which a namespace object may be absent.

The change is deliberately narrow:

- It does not create a replacement `RP28` device.
- It does not invent a `WIST` method.
- It does not change the WLAN hardware configuration.
- It prevents calls through an unavailable namespace path.

## 6. SSDT11 Override

The second replacement table is SSDT11.

The runtime table metadata is:

| Property | Runtime SSDT11 |
|---|---|
| OEM ID | `INTEL` |
| OEM Table ID | `xh_adlLP` |
| OEM Revision | `0x00000001` |
| Length | 2,330 bytes |

The local SSDT11 source used for the override has a different OEM revision in its original DefinitionBlock:

```text
0x00000000
```

The installed runtime table reports revision `0x00000001`.

This distinction is important: the local source file metadata and the metadata of the table loaded by the kernel are not necessarily identical.

### 6.1 USB Namespace Changes

The SSDT11 modification addresses duplicate namespace definitions in the USB hub area around:

```text
HS10
```

The relevant definitions were already supplied by the DSDT.

The override removes the duplicate definitions that conflict with the DSDT-provided namespace objects.

The modified SSDT11 retains:

```text
BTLY
BTLC
```

These objects were intentionally preserved.

The purpose of this change is to avoid duplicate namespace definitions while retaining the required remaining SSDT11 functionality.

## 7. Override Archive

The initramfs override archive is:

```text
/boot/acpi-override.cpio
```

Its relevant contents are:

```text
kernel/firmware/acpi/
├── DSDT.aml
└── SSDT11.aml
```

The archive is included in the early boot environment.

The kernel option:

```text
CONFIG_ACPI_TABLE_UPGRADE=y
```

enables the ACPI table upgrade mechanism required for this setup.

The override archive must be available to the kernel during early boot. Replacing AML files on disk without rebuilding or updating the initramfs would not necessarily change the tables used by the next boot.

## 8. Runtime Verification

The override was verified using the kernel boot log.

The log confirms that the initramfs-provided DSDT and SSDT11 were detected and applied.

The active runtime DSDT reports:

| Property | Runtime value |
|---|---|
| OEM ID | `_ASUS_` |
| OEM Table ID | `Notebook` |
| OEM Revision | `0x0107200A` |
| Length | 699,275 bytes |

The runtime SSDT11 reports:

| Property | Runtime value |
|---|---|
| OEM ID | `INTEL` |
| OEM Table ID | `xh_adlLP` |
| OEM Revision | `0x00000001` |
| Length | 2,330 bytes |

These runtime values establish that the modified tables, rather than only the original firmware versions, are being used by the running system.

## 9. WLAN Runtime Checks

After applying the DSDT modification, the relevant ACPI namespace and WLAN state were checked.

The observed results were:

| Check | Result |
|---|---|
| `WGAS` | `1` |
| `CRFI` | `0` |
| `CVPR` | `0` |
| `CNVW.RSTT` | `0` |
| `RP28` namespace path | Not found |
| `CNVW.IFUN` | Present |
| WLAN operation | Normal |

The absence of `RP28` in the namespace is consistent with the reason for adding the `CondRefOf` guard.

The WLAN works normally with the modified DSDT.

These checks establish the observed runtime behavior. They do not prove that every possible WLAN command path has been exercised.

## 10. Direct WLAN Interface Validation

The vendor-specific `CNVW.IFUN` and `CNVW.EFUN` methods were also evaluated directly through the ACPICA debugger. These checks complement the namespace and operational WLAN checks above; they do not exercise every vendor command.

### 10.1 IFUN interface

The IFUN UUID is:

```text
7266172c-220b-4b29-814f-75e4dd26b5fd
```

Its ACPI `ToUUID` serialized byte sequence is:

```text
2C 17 66 72 0B 22 29 4B 81 4F 75 E4 DD 26 B5 FD
```

The tested function selections produced:

| Arguments (`Arg0, Arg1, Arg2, Arg3`) | Result |
|---|---|
| `0, 0, 0, 0` | One-byte capability buffer; expected `0x1F` from the inspected ASL path |
| `0, 0, 1, 0` | Integer `0`, consistent with runtime `CVPR=0` |
| `0, 0, 3, 0` | Integer `1`, consistent with the `CRFI=0` branch result |
| `0, 1, 0, 0` | One-byte capability buffer; expected `0x00` from the inspected ASL path |

ACPICA displayed the one-byte results as buffers without exposing their byte contents. The expected buffer values above are derived from the ASL implementation and were not independently decoded from the debugger output.

A zeroed CMDT=1 command buffer returned Integer `0`, consistent with the runtime `WGAS` state and the absent optional RP28 path. A zeroed CMDT=3 command buffer also returned Integer `0`, consistent with `PRRS=0`.

### 10.2 EFUN interface and _DSM dispatch

The EFUN UUID is:

```text
f21202bf-8f78-4dc6-a5b3-1f738e285ade
```

Its ACPI `ToUUID` serialized byte sequence is:

```text
BF 02 12 F2 78 8F C6 4D A5 B3 1F 73 8E 28 5A DE
```

Direct EFUN evaluations for function numbers 1 through 12 returned:

```text
0, 1, 0x3BFF, 4, 0, 0x0F, 0x0F, 8, 0, 0, 0, 0
```

These values matched the corresponding configuration fields in the inspected ASL.

The full `_DSM` dispatcher was also checked:

- EFUN UUID, function 1 returned Integer `0`, matching `ACSD`.
- IFUN UUID, function 1 returned Integer `0`, matching `CVPR`.

**Result:** the tested EFUN/IFUN and `_DSM` dispatch paths matched the inspected AML logic. This is not a validation of every vendor command.

### 10.3 Safety Limits

The following operations were intentionally not performed because they may have hardware side effects:

- IFUN CMDT=2 and CMDT=4.
- Manual invocation of `CNVW.WRST._RST`.
- Setting `CNVW.RSTT` to `1`.

### 10.4 Reproducible AML Binary Identity

The following hashes were recorded for the working and active override binaries during the original runtime-validation work:

| Table | Binary | SHA-256 |
|---|---|---|
| DSDT | Original modified working binary | `bc4624baddd311a44a1335118b21717844a64dca9e2e33a6439f70a06d6cbab` |
| DSDT | Active runtime override | `a5906574ce2535bfd71aaa828fc39c07597747bc79902c950bd697f934bdedae` |
| SSDT11 | Active runtime override | `3019962e43feef684adf44469991219195e2276c87a4536e4f224f1f5f76093e` |

The DSDT hash pair distinguishes the modified working binary recorded during the investigation from the active runtime binary extracted from the override. The SSDT11 hash identifies the active replacement binary. Keep hashes tied to the exact file and extraction point; do not infer equality from matching table headers or lengths.

## 11. Table Integrity

The installed static and dynamic ACPI tables were checked for structural integrity.

The validation included:

- Comparing declared table lengths with actual table lengths.
- Checking the standard ACPI table checksum.
- Confirming that standard table checksums evaluate to zero modulo 256.

All standard static and dynamic tables passed the validation.

FACS was excluded from the normal table-header and checksum validation because it uses a different structure from standard ACPI tables.

This validation checks table integrity. It does not independently prove that every AML method is semantically correct.

## 12. Safety and Maintenance Considerations

ACPI overrides change firmware-provided platform behavior.

A modified AML table can affect device initialization, power management, interrupts, or hardware control.

For this reason:

- Keep an untouched copy of the original firmware tables.
- Preserve the source ASL files used to produce replacement AML.
- Keep the override archive reproducible.
- Verify the kernel boot log after every change.
- Check the active runtime table metadata.
- Test the affected hardware after applying an override.
- Avoid broad namespace changes when a narrow conditional fix is sufficient.

The WLAN fix is intentionally limited to guarding references to an optional method.

The SSDT11 change is limited to resolving duplicate namespace definitions while retaining the required remaining objects.

## 13. Confirmed Findings and Limitations

The following findings have been established:

- The kernel is configured with `CONFIG_ACPI_TABLE_UPGRADE=y`.
- The override archive is `/boot/acpi-override.cpio`.
- The archive contains replacement DSDT and SSDT11 AML tables.
- The kernel boot log confirms that both replacements were applied.
- The active DSDT OEM revision is `0x0107200A`.
- The active SSDT11 OEM revision is `0x00000001`.
- The DSDT WLAN fix guards `RP28.PXSX.WIST` references with `CondRefOf`.
- The original `RP28` namespace path is absent.
- WLAN works normally after the modification.
- SSDT11 no longer duplicates the relevant DSDT-provided USB hub definitions.
- `BTLY` and `BTLC` remain in the modified SSDT11.
- Standard static and dynamic ACPI tables passed the length and checksum validation.

The following points are not established by this page:

- Whether every possible WLAN command path has been tested.
- Whether the original firmware contains other optional namespace references that require similar guards.
- Whether the SSDT11 change affects any untested USB configuration.
- Whether the override remains compatible with future firmware revisions.

These should be treated as separate testing and maintenance topics.

## 14. Summary

The laptop uses an initramfs-based ACPI override mechanism to replace the DSDT and SSDT11.

The DSDT modification fixes a WLAN-related ACPI namespace reference by checking for the optional `RP28.PXSX.WIST` method before calling it.

The SSDT11 modification removes duplicate USB namespace definitions while preserving `BTLY` and `BTLC`.

Kernel boot logs and runtime table metadata confirm that both modified tables are active. WLAN operation is normal, and the standard ACPI table integrity checks pass.
