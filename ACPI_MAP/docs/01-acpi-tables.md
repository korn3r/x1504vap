
# Level 1 — ACPI Tables

## 1. Scope and Methodology

This page documents the ACPI tables exposed by the running Linux kernel on the ASUS laptop.

The inventory is based on the contents of:

- `/sys/firmware/acpi/tables/` — the static ACPI table directory.
- `/sys/firmware/acpi/tables/dynamic/` — the dynamically categorized ACPI table directory.

For each entry, the inventory records the runtime filename, ACPI signature, OEM ID, OEM Table ID, OEM Revision, and binary length.

The following distinctions are important:

- **Runtime filename** — the name assigned to a table by the Linux kernel, such as `SSDT14`.
- **ACPI signature** — the table type, such as `DSDT`, `SSDT`, or `APIC`.
- **OEM Table ID** — the firmware-provided identifier describing the table's purpose, such as `Cpu0Cst` or `ApCst`.
- **Source filename** — the name of a local decompiled ASL file. It is not necessarily related to the runtime filename.

Source filenames and runtime filenames must not be treated as interchangeable. The OEM Table ID, table header, and source `DefinitionBlock` are used to correlate available ASL sources with the loaded binary tables.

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

### 2.2 Dynamic tables

The following entries were found under `/sys/firmware/acpi/tables/dynamic/`.

| Runtime file | Signature | OEM ID | OEM Table ID | OEM Revision | Length (bytes) |
|---|---|---|---|---:|---:|
| SSDT14 | SSDT | PmRef | Cpu0Cst | `0x00003001` | 916 |
| SSDT15 | SSDT | PmRef | Cpu0Ist | `0x00003000` | 1508 |
| SSDT16 | SSDT | PmRef | Cpu0Psd | `0x00003000` | 427 |
| SSDT17 | SSDT | PmRef | Cpu0Hwp | `0x00003000` | 1205 |
| SSDT18 | SSDT | PmRef | ApIst | `0x00003000` | 7087 |
| SSDT19 | SSDT | PmRef | ApHwp | `0x00003000` | 4152 |
| SSDT20 | SSDT | PmRef | ApPsd | `0x00003000` | 4937 |
| SSDT21 | SSDT | PmRef | ApCst | `0x00003000` | 4027 |

These eight tables are associated with CPU power management and performance control.

Their OEM Table IDs indicate the broad purpose of each table. The actual namespace objects and their relationships are examined in later documentation levels.

## 3. Mapping Runtime Tables to Local ASL Sources

The repository contains decompiled ASL sources. Their filenames do not always match the runtime filenames assigned by Linux.

Two separate naming groups must be distinguished:

1. `acpi-real/SSDT*.dsl` — sources corresponding to the static SSDT1–SSDT13 inventory.
2. Root-level `ssdt*.dsl` — sources corresponding to the dynamically categorized CPU-related tables.

### 3.1 Static SSDT source mapping

| Runtime table | OEM Table ID | Local ASL source |
|---|---|---|
| SSDT1 | DptfTabl | `acpi-real/SSDT1.dsl` |
| SSDT2 | Pmax_Dev | `acpi-real/SSDT2.dsl` |
| SSDT3 | CpuSsdt | `acpi-real/SSDT3.dsl` |
| SSDT4 | SaSsdt | `acpi-real/SSDT4.dsl` |
| SSDT5 | IgfxSsdt | `acpi-real/SSDT5.dsl` |
| SSDT6 | AdlP_Rvp | `acpi-real/SSDT6.dsl` |
| SSDT7 | Ther_Rvp | `acpi-real/SSDT7.dsl` |
| SSDT8 | PtidDevc | `acpi-real/SSDT8.dsl` |
| SSDT9 | TbtTypeC | `acpi-real/SSDT9.dsl` |
| SSDT10 | UsbCTabl | `acpi-real/SSDT10.dsl` |
| SSDT11 | xh_adlLP | `acpi-real/SSDT11.dsl` |
| SSDT12 | SocGpe | `acpi-real/SSDT12.dsl` |
| SSDT13 | SocCmn | `acpi-real/SSDT13.dsl` |

The `acpi-real` directory uses a numbering scheme associated with the static runtime inventory.

### 3.2 Dynamic CPU SSDT source mapping

The root-level `ssdt*.dsl` files use a different numbering scheme. Their numbers must not be interpreted as runtime table numbers.

| Runtime table | OEM Table ID | Local ASL source | Main subject |
|---|---|---|---|
| SSDT14 | Cpu0Cst | `ssdt16.dsl` | CPU0 C-state definitions |
| SSDT15 | Cpu0Ist | `ssdt20.dsl` | CPU0 legacy P-state definitions |
| SSDT16 | Cpu0Psd | `ssdt15.dsl` | CPU0 performance coordination domains |
| SSDT17 | Cpu0Hwp | `ssdt19.dsl` | CPU0 HWP/CPPC definitions |
| SSDT18 | ApIst | `ssdt14.dsl` | Additional CPU P-state methods |
| SSDT19 | ApHwp | `ssdt18.dsl` | Additional CPU HWP methods |
| SSDT20 | ApPsd | `ssdt17.dsl` | Additional CPU performance-domain methods |
| SSDT21 | ApCst | `ssdt21.dsl` | Additional CPU C-state methods |

The mapping is based on the table identifiers and the contents of the corresponding ASL sources, not on filename numbering.

## 4. DSDT and SSDT11 Overrides

The running system uses an ACPI override archive containing a modified DSDT and an SSDT11 override.

The archive is located at:

`/boot/acpi-override.cpio`

It contains the following paths:

```text
kernel/firmware/acpi/DSDT.aml
kernel/firmware/acpi/SSDT11.aml
```

The kernel boot messages confirm that both override tables are found and applied during initialization.

### 4.1 DSDT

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

The active DSDT includes a modification in the `\_SB.PC00.CNVW.IFUN` method.

The original code directly referenced `RP28.PXSX.WIST()`. The modified code uses `CondRefOf` checks before invoking the method, preventing an access to a namespace object that may not be present.

This change applies to the relevant `IFUN` command paths and is intended to make the WLAN-related ACPI method safe when `RP28.PXSX.WIST` is unavailable.

### 4.2 SSDT11

The active runtime SSDT11 has the following metadata:

| Property | Value |
|---|---|
| OEM ID | `INTEL` |
| OEM Table ID | `xh_adlLP` |
| OEM Revision | `0x00000001` |
| Length | 2330 bytes |
| Local ASL source | `acpi-real/SSDT11.dsl` |

The local ASL source declares OEM Revision `0x00000000` in its `DefinitionBlock`, while the active runtime table reports `0x00000001`.

The SSDT11 override addresses duplicate namespace definitions associated with the HS10 USB hub area. Definitions already supplied by the DSDT were removed from the override to avoid duplicate namespace objects.

The non-duplicate `BTLY` and `BTLC` definitions are retained.

The purpose of this cleanup is to ensure that the combined DSDT and SSDT namespace does not contain conflicting duplicate definitions.

## 5. Integrity Validation

The collected static and dynamic ACPI table files were checked using a validation script.

For standard ACPI tables, the checks included:

- Comparing the declared table length in the ACPI header with the actual binary file length.
- Verifying the ACPI checksum, for which the sum of all table bytes modulo 256 must equal zero.

All standard ACPI tables in the collected static and dynamic inventory passed these checks.

FACS was handled separately because it is not a standard ACPI description table and does not use the same header and checksum validation rules.

These checks establish basic binary consistency. They do not prove that every ACPI method behaves correctly or that every device described by the tables is operational.

## 6. Inventory Summary

The runtime inventory contains 43 entries:

| Category | Count |
|---|---:|
| Static entries | 35 |
| Dynamic entries | 8 |
| **Total** | **43** |

The static directory contains the main firmware-provided ACPI table set, including the DSDT and 13 SSDTs.

The dynamic directory contains eight additional SSDTs associated with CPU power management and performance control.

The repository provides decompiled ASL sources for the static SSDTs and the dynamic CPU-related SSDTs. The source filenames use different numbering schemes, so the mapping tables above should be used when navigating between runtime entries and local files.

## 7. Next Documentation Levels

This page establishes the table inventory and identifies the available ASL sources.

The next levels document the ACPI namespace and its contents:

- **Level 2 — ACPI Namespace:** the namespace hierarchy, root scopes, devices, and major branches contributed by the loaded tables.
- **Level 3 — Device and Subsystem Maps:** detailed maps of selected devices and subsystems, including their methods, resources, and relationships.
- **Level 4 — Runtime Behavior:** verified runtime behavior, Linux device mappings, and interactions between ACPI methods and the operating system.
