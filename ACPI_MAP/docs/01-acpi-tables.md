# Level 1 --- ACPI Tables

## 1. Scope and Methodology

This page documents the ACPI tables exposed by the running Linux kernel
on the ASUS laptop.

The inventory is based on the contents of:

-   `/sys/firmware/acpi/tables/` --- the static ACPI table directory.
-   `/sys/firmware/acpi/tables/dynamic/` --- the dynamically categorized
    ACPI table directory.

For each entry, the inventory records the runtime filename, table
signature, OEM ID, OEM Table ID, OEM Revision, binary length, and
integrity status where applicable.

The following distinctions are important:

-   **Runtime filename** --- the name assigned to a table by the Linux
    kernel, such as `SSDT14`.
-   **ACPI Signature** --- the table type, such as `DSDT`, `SSDT`, or
    `APIC`.
-   **OEM Table ID** --- the firmware-provided identifier describing the
    table's purpose, such as `Cpu0Cst` or `ApCst`.
-   **Source filename** --- the name of a local decompiled ASL file. It
    is not necessarily related to the runtime filename.

Source filenames and runtime filenames must not be treated as
interchangeable. The OEM Table ID, together with the table signature and
source `DefinitionBlock`, is used to correlate available ASL sources
with the loaded binary tables.

The word *dynamic* in this document describes the Linux sysfs directory
classification. It does not, by itself, establish the exact firmware or
ACPI mechanism by which a table was loaded.

This document does not use SHA-256 values to identify source or compiled
files. A binary produced by recompiling ASL, or by disassembling and
recompiling AML, may differ at the byte level because of compiler
versions, generated metadata, or other representation details. A
different digest alone would not establish a functional difference. The
table metadata, source mapping, and runtime observations are more useful
for this architectural inventory.

## 2. Runtime ACPI Table Inventory

### 2.1 Static tables

The following entries were found directly under
`/sys/firmware/acpi/tables/`.

  --------------------------------------------------------------------------
  Runtime    Signature   OEM ID     OEM Table    OEM Revision Length (bytes)
  file                              ID                        
  ---------- ----------- ---------- ---------- -------------- --------------
  APIC       APIC        `_ASUS_`   Notebook     `0x01072009`            476

  BGRT       BGRT        `_ASUS_`   Notebook     `0x01072009`             56

  DBG2       DBG2        `_ASUS_`   Notebook     `0x01072009`             84

  DBGP       DBGP        `_ASUS_`   Notebook     `0x01072009`             52

  DMAR       DMAR        `INTEL`    EDK2         `0x00000002`            136

  DSDT       DSDT        `_ASUS_`   Notebook     `0x0107200A`         699275

  ECDT       ECDT        OEM        OEM          `0x00000001`            193

  FACP       FACP        `_ASUS_`   Notebook     `0x01072009`            276

  FACS       FACS        ---        ---                   ---             64

  FIDT       FIDT        `_ASUS_`   Notebook     `0x01072009`            156

  FPDT       FPDT        `_ASUS_`   A M I        `0x01072009`             68

  HPET       HPET        `_ASUS_`   Notebook     `0x01072009`             56

  LPIT       LPIT        `_ASUS_`   Notebook     `0x01072009`            204

  MCFG       MCFG        `_ASUS_`   Notebook     `0x01072009`             60

  NHLT       NHLT        `_ASUS_`   Notebook     `0x01072009`            755

  PHAT       PHAT        `_ASUS_`   Notebook     `0x00000005`           1613

  SDEV       SDEV        ---        ---          `0x00000000`            221

  SSDT1      SSDT        DptfTb     DptfTabl     `0x00001000`          18938

  SSDT2      SSDT        PmaxDv     Pmax_Dev     `0x00000001`            908

  SSDT3      SSDT        CpuRef     CpuSsdt      `0x00003000`          23860

  SSDT4      SSDT        SaSsdt     SaSsdt       `0x00003000`          11175

  SSDT5      SSDT        INTEL      IgfxSsdt     `0x00003000`          13625

  SSDT6      SSDT        `_ASUS_`   AdlP_Rvp     `0x00001000`           8116

  SSDT7      SSDT        `_ASUS_`   Ther_Rvp     `0x00001000`           7816

  SSDT8      SSDT        `_ASUS_`   PtidDevc     `0x00001000`          10883

  SSDT9      SSDT        `_ASUS_`   TbtTypeC     `0x00000000`          37863

  SSDT10     SSDT        `_ASUS_`   UsbCTabl     `0x00001000`           5911

  SSDT11     SSDT        INTEL      xh_adlLP     `0x00000001`           2330

  SSDT12     SSDT        SocGpe     SocGpe       `0x00003000`          14810

  SSDT13     SSDT        SocCmn     SocCmn       `0x00003000`          14810

  TPM2       TPM2        `_ASUS_`   Notebook     `0x00000001`             76

  UEFI1      UEFI        `_ASUS_`   Notebook     `0x01072009`             72

  UEFI2      UEFI        INTEL      RstVmdE      `0x00000000`           1594

  UEFI3      UEFI        INTEL      RstVmdV      `0x00000000`             92

  WSMT       WSMT        `_ASUS_`   Notebook     `0x01072009`             40
  --------------------------------------------------------------------------

The `FACS` entry is not a standard ACPI System Description Table. Its
layout differs from the normal 36-byte ACPI table header, so the
standard OEM header and checksum interpretation does not apply.

The `UEFI` entries are retained in the inventory as firmware-provided
tables, but they are not SSDTs or the DSDT.

The DSDT row describes the **active runtime DSDT**, which is the locally
modified override. Its relationship to the original firmware table is
documented in Section 4.

### 2.2 Dynamic tables

The following tables were found under
`/sys/firmware/acpi/tables/dynamic/`.

  --------------------------------------------------------------------------
  Runtime    Signature   OEM ID     OEM Table    OEM Revision Length (bytes)
  file                              ID                        
  ---------- ----------- ---------- ---------- -------------- --------------
  SSDT14     SSDT        PmRef      Cpu0Cst      `0x00003001`            916

  SSDT15     SSDT        PmRef      Cpu0Ist      `0x00003000`           1508

  SSDT16     SSDT        PmRef      Cpu0Psd      `0x00003000`            427

  SSDT17     SSDT        PmRef      Cpu0Hwp      `0x00003000`           1205

  SSDT18     SSDT        PmRef      ApIst        `0x00003000`           7087

  SSDT19     SSDT        PmRef      ApHwp        `0x00003000`           4152

  SSDT20     SSDT        PmRef      ApPsd        `0x00003000`           4937

  SSDT21     SSDT        PmRef      ApCst        `0x00003000`           4027
  --------------------------------------------------------------------------

These eight tables provide additional CPU power-management objects.

Their runtime names are assigned independently of the names of the local
ASL source files. The OEM Table ID, together with the source
`DefinitionBlock`, is used to correlate them.

## 3. Source Mapping

### 3.1 Static SSDT source mapping

The runtime static SSDT files correspond to the `acpi-real` source files
as follows:

  Runtime file   OEM Table ID   `acpi-real` source
  -------------- -------------- --------------------
  SSDT1          DptfTabl       `SSDT1.dsl`
  SSDT2          Pmax_Dev       `SSDT2.dsl`
  SSDT3          CpuSsdt        `SSDT3.dsl`
  SSDT4          SaSsdt         `SSDT4.dsl`
  SSDT5          IgfxSsdt       `SSDT5.dsl`
  SSDT6          AdlP_Rvp       `SSDT6.dsl`
  SSDT7          Ther_Rvp       `SSDT7.dsl`
  SSDT8          PtidDevc       `SSDT8.dsl`
  SSDT9          TbtTypeC       `SSDT9.dsl`
  SSDT10         UsbCTabl       `SSDT10.dsl`
  SSDT11         xh_adlLP       `SSDT11.dsl`
  SSDT12         SocGpe         `SSDT12.dsl`
  SSDT13         SocCmn         `SSDT13.dsl`

The root-level `ssdt*.dsl` files use a different numbering scheme. Their
mapping must be based on the `DefinitionBlock` header, not the filename.

For example:

-   Root `ssdt1.dsl` describes `SaSsdt`, while `acpi-real/SSDT1.dsl`
    describes `DptfTabl`.
-   Root `ssdt11.dsl` describes `SocCmn`, while `acpi-real/SSDT11.dsl`
    describes `xh_adlLP`.

The root-level and `acpi-real` source numbering schemes must therefore
remain distinct in documentation.

### 3.2 Dynamic CPU SSDT source mapping

The eight runtime CPU tables map to the root-level ASL sources as
follows:

  --------------------------------------------------------------------------
  Runtime file      OEM Table ID      Root source file  Function
  ----------------- ----------------- ----------------- --------------------
  SSDT14            Cpu0Cst           `ssdt16.dsl`      CPU0 C-state
                                                        definitions

  SSDT15            Cpu0Ist           `ssdt20.dsl`      CPU0 legacy P-state
                                                        definitions

  SSDT16            Cpu0Psd           `ssdt15.dsl`      CPU0 performance
                                                        coordination domains

  SSDT17            Cpu0Hwp           `ssdt19.dsl`      CPU0 HWP/CPPC
                                                        definitions

  SSDT18            ApIst             `ssdt14.dsl`      Additional CPU
                                                        P-state methods

  SSDT19            ApHwp             `ssdt18.dsl`      Additional CPU HWP
                                                        methods

  SSDT20            ApPsd             `ssdt17.dsl`      Additional CPU
                                                        performance-domain
                                                        methods

  SSDT21            ApCst             `ssdt21.dsl`      Additional CPU
                                                        C-state methods
  --------------------------------------------------------------------------

This mapping is based on the OEM Table IDs in the runtime binary headers
and the corresponding source `DefinitionBlock` declarations.

The CPU-related tables are examined in greater detail in the later
namespace, method, dependency, and runtime-validation levels.

## 4. Modified Firmware Tables

Two firmware tables are currently overridden by locally maintained AML
binaries.

### 4.1 DSDT

  Property           Original firmware table   Active runtime override
  ------------------ ------------------------- -------------------------
  Runtime filename   `DSDT`                    `DSDT`
  OEM ID             `_ASUS_`                  `_ASUS_`
  OEM Table ID       Notebook                  Notebook
  OEM Revision       `0x01072009`              `0x0107200A`
  Length             704976 bytes              699275 bytes

The active DSDT contains guarded reference checks in
`\_SB.PC00.CNVW.IFUN`. These checks use `CondRefOf` to avoid attempting
to call `RP28.PXSX.WIST` when that method is unavailable in the
namespace.

The OEM Revision was incremented from `0x01072009` to `0x0107200A` for
the override.

Working binary:

`overrides/working/DSDT.aml`

The active runtime DSDT is the locally modified version, not the
original firmware table.

### 4.2 SSDT11

  -----------------------------------------------------------------------
  Property                Original source         Active runtime override
                          definition              
  ----------------------- ----------------------- -----------------------
  Runtime filename        SSDT11                  SSDT11

  Signature               SSDT                    SSDT

  OEM ID                  INTEL                   INTEL

  OEM Table ID            xh_adlLP                xh_adlLP

  OEM Revision            `0x00000000` in the     `0x00000001`
                          local ASL               
                          `DefinitionBlock`       

  Active length           ---                     2330 bytes
  -----------------------------------------------------------------------

The SSDT11 override removes duplicate definitions of objects already
provided by the DSDT under the HS10 USB hub namespace. The non-duplicate
`BTLY` and `BTLC` definitions are retained.

The active binary has OEM Revision `0x00000001`, while the corresponding
`acpi-real/SSDT11.dsl` `DefinitionBlock` declares revision `0x00000000`.
This source/binary metadata difference is recorded rather than silently
normalized.

Working binary:

`overrides/working/SSDT11.aml`

The local source tree also contains `acpi-real/SSDT11.aml`. Its presence
does not imply byte-for-byte identity with the active override; this
document does not use binary digests to make that claim.

### 4.3 Active override archive

The two working AML binaries are installed through:

`/boot/acpi-override.cpio`

The archive contains:

-   `kernel/firmware/acpi/DSDT.aml`
-   `kernel/firmware/acpi/SSDT11.aml`

The extracted archive contents were checked against the corresponding
working files. Kernel boot messages also confirmed that both tables were
overridden during initialization.

## 5. Integrity Verification

The runtime inventory script checked the following for standard ACPI
tables:

1.  The declared table length matches the actual file length.
2.  The sum of the bytes covered by the declared length is zero modulo
    256.
3.  The file can be read and its table header fields can be inspected.

All standard ACPI tables in the collected static and dynamic inventory
passed the length and checksum checks.

The FACS entry was detected separately. It does not use the standard
ACPI table header and must not be evaluated using the same checksum
procedure.

These checks establish the structural integrity of the collected table
images. They do not prove that every AML object is valid, reachable, or
active at runtime.

## 6. Runtime Presence and Loading

The following observations have been confirmed:

-   The kernel exposes 13 static SSDTs as `SSDT1` through `SSDT13`.
-   The kernel exposes eight additional CPU-related SSDTs as `SSDT14`
    through `SSDT21` under the `dynamic` directory.
-   The active DSDT has OEM Revision `0x0107200A`.
-   The active SSDT11 has OEM Revision `0x00000001`.
-   Kernel boot messages confirm that the DSDT and SSDT11 override
    binaries were applied.
-   The previously observed duplicate-definition errors in the HS10
    namespace and unresolved RP28 reference errors are no longer present
    after the overrides.

The `dynamic` sysfs directory classification is recorded as observed. It
should not be used alone to infer whether a table originated from an
ACPI `Load()` operation, a firmware mechanism, or another table-loading
path.

## 7. Inventory Summary

The collected runtime inventory contains:

  Category                                            Count
  ------------------------------------------------ --------
  Static entries, including FACS and UEFI tables         35
  Dynamic SSDTs                                           8
  **Total entries**                                  **43**

Of the 35 static entries:

-   13 are SSDTs.
-   3 have the UEFI signature.
-   1 is FACS, which has a different binary layout.
-   The remaining 18 entries are other ACPI tables.

The inventory establishes the table-level foundation for the rest of the
ACPI map. It does not yet describe the complete namespace, device
relationships, method behavior, or hardware mapping.

## 8. Next Levels

The following pages build on this inventory:

-   [Level 2 --- ACPI Namespace](02-acpi-namespace.md) --- the unified
    namespace created by the loaded DSDT and SSDTs.
-   [Level 3 --- Device Inventory](03-device-inventory.md) --- ACPI
    devices and their identification objects.
-   [Level 4 --- Methods and Objects](04-methods-and-objects.md) ---
    methods, names, fields, operation regions, packages, and power
    resources.
-   [Level 5 --- Dependencies](05-dependencies.md) --- references,
    method calls, shared data, and power dependencies.
-   [Level 6 --- Hardware Mapping](06-hardware-mapping.md) ---
    relationships between ACPI objects and physical hardware.
-   [Level 7 --- Runtime Validation](07-runtime-validation.md) ---
    runtime object checks and behavioral validation.

------------------------------------------------------------------------

*This document describes the observed runtime table inventory on the
tested system. It should be updated if the firmware, kernel, ACPI
override binaries, or table-loading configuration changes.*
