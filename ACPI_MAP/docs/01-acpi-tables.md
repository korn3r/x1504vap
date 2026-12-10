
# Level 1 — ACPI Tables

## 1. Scope and Methodology

This page documents the ACPI tables exposed by the running Linux kernel on the ASUS laptop.

The inventory is based on the contents of:

- `/sys/firmware/acpi/tables/` — the ACPI tables exposed by the running kernel.
- The loaded `SSDT3` AML package and its referenced memory regions — CPU-specific AML fragments loaded into the namespace at runtime.

The distinction matters on this system: the current table directory contains 13 SSDT files, while the CPU-specific `CPU0CST` and `APCST` fragments are embedded in memory and loaded by AML `Load()` operations. They are not additional `SSDT14`–`SSDT21` files in the current table directory.

For each entry, the inventory records the runtime filename, ACPI signature, OEM ID, OEM Table ID, OEM Revision, and binary length.

The following distinctions are important:

- **Runtime filename** is the name assigned to a table by the Linux kernel, such as `SSDT14`.
- **ACPI signature** identifies the table type, such as `DSDT`, `SSDT`, or `APIC`.
- **OEM Table ID** is the firmware-provided identifier describing the table's purpose, such as `Cpu0Cst` or `ApCst`.
- **OEM Revision** is the revision value stored in the ACPI table header.

The runtime filename and OEM Table ID are different identifiers. Runtime filenames are used to locate tables in sysfs, while OEM Table IDs help identify their firmware-defined purpose.

The word **dynamic** in this document describes the Linux sysfs directory classification. It does not, by itself, establish the exact firmware or ACPI mechanism by which a table was loaded.

Binary hashes are intentionally omitted. They identify the exact bytes of a particular binary file and are not necessary for this architectural inventory.

## 2. Runtime ACPI Table Inventory

### 2.1 Static tables

The following entries were found directly under `/sys/firmware/acpi/tables/`.

| Runtime file | Signature | OEM ID | OEM Table ID | OEM Revision | Length (bytes) |
|---|---|---|---|---:|---:|
| APIC | APIC | `_ASUS_` | Notebook | `0x01072009` | 476 |
| BGRT | BGRT | `_ASUS_` | Notebook | `0x01072009` | 56 |
| DBG2 | DBG2 | `_ASUS_` | Notebook | `0x01072009` | 84 |
| DBGP | DBGP | `_ASUS_` | Notebook | `0x01072009` | 52 |
| DMAR | DMAR | `INTEL` | EDK2 | `0x00000002` | 136 |
| DSDT | DSDT | `_ASUS_` | Notebook | `0x0107200A` | 699275 |
| ECDT | ECDT | OEM | OEM | `0x00000001` | 193 |
| FACP | FACP | `_ASUS_` | Notebook | `0x01072009` | 276 |
| FACS | FACS | — | — | — | 64 |
| FIDT | FIDT | `_ASUS_` | Notebook | `0x01072009` | 156 |
| FPDT | FPDT | `_ASUS_` | A M I | `0x01072009` | 68 |
| HPET | HPET | `_ASUS_` | Notebook | `0x01072009` | 56 |
| LPIT | LPIT | `_ASUS_` | Notebook | `0x01072009` | 204 |
| MCFG | MCFG | `_ASUS_` | Notebook | `0x01072009` | 60 |
| NHLT | NHLT | `_ASUS_` | Notebook | `0x01072009` | 755 |
| PHAT | PHAT | `_ASUS_` | Notebook | `0x00000005` | 1613 |
| SDEV | SDEV | — | — | `0x00000000` | 221 |
| SSDT1 | SSDT | DptfTb | DptfTabl | `0x00001000` | 18938 |
| SSDT2 | SSDT | PmaxDv | Pmax_Dev | `0x00000001` | 908 |
| SSDT3 | SSDT | CpuRef | CpuSsdt | `0x00003000` | 23860 |
| SSDT4 | SSDT | SaSsdt | SaSsdt | `0x00003000` | 11175 |
| SSDT5 | SSDT | INTEL | IgfxSsdt | `0x00003000` | 13625 |
| SSDT6 | SSDT | `_ASUS_` | AdlP_Rvp | `0x00001000` | 8116 |
| SSDT7 | SSDT | `_ASUS_` | Ther_Rvp | `0x00001000` | 7816 |
| SSDT8 | SSDT | `_ASUS_` | PtidDevc | `0x00001000` | 10883 |
| SSDT9 | SSDT | `_ASUS_` | TbtTypeC | `0x00000000` | 37863 |
| SSDT10 | SSDT | `_ASUS_` | UsbCTabl | `0x00001000` | 5911 |
| SSDT11 | SSDT | INTEL | xh_adlLP | `0x00000001` | 2330 |
| SSDT12 | SSDT | SocGpe | SocGpe | `0x00003000` | 14810 |
| SSDT13 | SSDT | SocCmn | SocCmn | `0x00003000` | 14810 |
| TPM2 | TPM2 | `_ASUS_` | Notebook | `0x00000001` | 76 |
| UEFI1 | UEFI | `_ASUS_` | Notebook | `0x01072009` | 72 |
| UEFI2 | UEFI | INTEL | RstVmdE | `0x00000000` | 1594 |
| UEFI3 | UEFI | INTEL | RstVmdV | `0x00000000` | 92 |
| WSMT | WSMT | `_ASUS_` | Notebook | `0x01072009` | 40 |

The static directory contains 35 entries:

- 13 SSDT tables.
- 3 UEFI signature entries.
- 1 FACS structure.
- 18 other ACPI table entries.

FACS is a special ACPI structure and does not use the standard ACPI table header and checksum format.

### 2.2 CPU AML fragments loaded at runtime

The current runtime inventory contains 13 SSDT files, `SSDT1` through `SSDT13`, in `/sys/firmware/acpi/tables/`. No additional `SSDT14`–`SSDT21` files were present in the inspected table directory.

Loaded `SSDT3` (`CpuRef/CpuSsdt`) contains an AML package named `SSDT` with memory addresses and lengths for CPU-specific AML fragments, including:

- `CPU0IST` and `APIST`
- `CPU0CST` and `APCST`
- `CPU0HWP` and `APHWP`
- `CPU0PSD` and `APPSD`

The processor methods in `SSDT3` conditionally map these memory regions and invoke AML `Load()` to add fragments to the ACPI namespace. This is not the same as finding separate table files in the Linux ACPI table directory.

The C-state fragments were read from the addresses and lengths in the package and disassembled successfully:

| Fragment | OEM ID | OEM Table ID | OEM revision | Length |
|---|---|---|---:|---:|
| `CPU0CST` | `PmRef` | `Cpu0Cst` | `0x00003001` | `0x394` (916 bytes) |
| `APCST` | `PmRef` | `ApCst` | `0x00003000` | `0xFBB` (4027 bytes) |

`CPU0CST` defines the common `PR00._CST` implementation. `APCST` conditionally creates forwarding `_CST` methods for `PR01`–`PR63`, returning `\\_SB.PR00._CST`.

The other fragment names are present in the package, but their complete runtime behavior is not summarized in this table inventory. Local source filenames such as `ssdt16.dsl` must not be equated with the live fragment names solely by numbering.

The word *dynamic* should be used carefully: the earlier `SSDT14`–`SSDT21` inventory describes a different collection/source snapshot and is not the current runtime file inventory.

## 3. ACPI Table Overview

The runtime inventory contains several broad groups of ACPI tables.

| Group | Tables | General purpose |
|---|---|---|
| Core system description | DSDT, FACP, FACS | Main platform description and ACPI firmware interfaces |
| Interrupt and timer configuration | APIC, HPET, MADT-related platform data | Interrupt controller and timer configuration |
| PCI and device configuration | MCFG, DMAR | PCI Express configuration space and DMA remapping |
| Platform and firmware information | BGRT, ECDT, FIDT, FPDT, PHAT, SDEV, TPM2, UEFI, WSMT | Boot, firmware, security, and platform-specific information |
| Thermal and power management | SSDT1, SSDT2, SSDT6, SSDT7, SSDT8, SSDT12, SSDT13 | Platform power, thermal, and device-related functionality |
| CPU description and management | SSDT3 and its referenced AML fragments | Processor objects, performance states, coordination, HWP, and C-states |
| Graphics and connectivity | SSDT4, SSDT5, SSDT9, SSDT10, SSDT11 | Integrated graphics, Thunderbolt/USB-C, and USB-related namespace objects |

These groups are functional categories, not separate ACPI namespaces. Objects contributed by different tables are loaded into the system ACPI namespace.

The detailed relationships between tables and namespace objects are covered in Level 2.

## 4. Modified ACPI Tables

The active system uses modified versions of two ACPI tables:

- DSDT
- SSDT11

The modifications are supplied through an ACPI override archive.

The archive is located at:

`/boot/acpi-override.cpio`

It contains:

```text
kernel/firmware/acpi/DSDT.aml
kernel/firmware/acpi/SSDT11.aml
```

Kernel boot messages confirm that both override tables are found and applied during initialization.

### 4.1 DSDT modification

The original firmware DSDT has the following metadata:

| Property | Value |
|---|---|
| OEM ID | `_ASUS_` |
| OEM Table ID | Notebook |
| OEM Revision | `0x01072009` |
| Length | 704976 bytes |

The active runtime DSDT has the following metadata:

| Property | Value |
|---|---|
| OEM ID | `_ASUS_` |
| OEM Table ID | Notebook |
| OEM Revision | `0x0107200A` |
| Length | 699275 bytes |

The modification affects the `\_SB.PC00.CNVW.IFUN` method.

The original code directly referenced `RP28.PXSX.WIST()`. The modified code uses `CondRefOf` checks before invoking the method, preventing access to a namespace object that may not be present.

This change applies to the relevant `IFUN` command paths and is intended to make the WLAN-related ACPI method safe when `RP28.PXSX.WIST` is unavailable.

### 4.2 SSDT11 modification

The active runtime SSDT11 has the following metadata:

| Property | Value |
|---|---|
| OEM ID | `INTEL` |
| OEM Table ID | `xh_adlLP` |
| OEM Revision | `0x00000001` |
| Length | 2330 bytes |

The modification addresses duplicate namespace definitions associated with the HS10 USB hub area.

Definitions already provided by the DSDT were removed from the SSDT11 override to avoid duplicate namespace objects.

The non-duplicate `BTLY` and `BTLC` definitions are retained.

The local decompiled ASL source declares OEM Revision `0x00000000` in its `DefinitionBlock`, while the active runtime table reports `0x00000001`.

### 4.3 Source files and modification records

The modified ASL source files are maintained separately from the runtime table inventory:

| ACPI table | Local source file | Modification |
|---|---|---|
| DSDT | `dsdt.dsl` | Guarded references to `RP28.PXSX.WIST` in `CNVW.IFUN` |
| SSDT11 | `ssdt11.dsl` | Removal of duplicate namespace definitions; retention of `BTLY` and `BTLC` |

The exact source changes should be documented as unified diffs against the corresponding original decompiled sources.

These diffs describe the source-level modifications. They are separate from the runtime table inventory and do not replace the ACPI table metadata recorded above.

## 5. Integrity Validation

The collected static and dynamic ACPI table files were checked using a validation script.

For standard ACPI tables, the checks included:

- Comparing the declared table length in the ACPI header with the actual binary file length.
- Verifying the ACPI checksum, for which the sum of all table bytes modulo 256 must equal zero.

All standard ACPI tables in the collected static and dynamic inventory passed these checks.

FACS was handled separately because it is not a standard ACPI description table and does not use the same header and checksum validation rules.

These checks establish basic binary consistency. They do not prove that every ACPI method behaves correctly or that every device described by the tables is operational.

## 6. Inventory Summary

The inspected current runtime inventory contains 35 entries in the main ACPI table directory, including 13 SSDTs. CPU-specific AML fragments referenced by `SSDT3` are loaded into the namespace through AML `Load()` operations and are not counted as additional files in this inventory.

The two extracted C-state fragments (`CPU0CST` and `APCST`) are documented separately by their embedded AML header metadata and lengths. They must not be added to the 35-file count as if they were present as independent files in `/sys/firmware/acpi/tables/`.

The DSDT and SSDT11 active runtime tables are modified through the ACPI override mechanism described in Section 4.

## 7. Next Documentation Levels

This page establishes the runtime ACPI table inventory and identifies the two modified tables.

The next levels document the ACPI namespace and its contents:

- **Level 2 — ACPI Namespace:** the namespace hierarchy, root scopes, devices, and major branches contributed by the loaded tables.
- **Level 3 — Device and Subsystem Maps:** detailed maps of selected devices and subsystems, including their methods, resources, and relationships.
- **Level 4 — Runtime Behavior:** verified runtime behavior, Linux device mappings, and interactions between ACPI methods and the operating system.
