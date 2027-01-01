# ACPI Device Inventory — First Pass

**Status:** In progress; declaration-level index created, namespace-path and identifier resolution pending.  
**Target firmware:** ASUS X1504VAP.315.  
**Normative behavioral reference:** Windows. Linux observations are secondary only.

## 1. Scope and evidence rules

This inventory covers ACPI `Device()` declarations in the firmware DSDT and the currently documented 13-table SSDT set. It is deliberately broader than the devices enumerated on this laptop: conditional, optional, disabled, alternative-controller, and board/SKU-dependent declarations remain in scope.

The current file is a **declaration index**, not yet a complete device contract. A local ACPI NameSeg such as `RP06` or `AF04` is not a full namespace path. Duplicate NameSegs may belong to different scopes or mutually exclusive branches. The next pass must resolve full paths, parent scopes, `_HID`, `_CID`, `_UID`, `_ADR`, `_STA`, `_CRS`, `_DSD`, `_DSM`, power/wake methods, and conditional predicates.

Keep these states separate:

1. declared in a table;
2. contributed to the loaded namespace;
3. present/enabled according to evaluated `_STA`;
4. enumerated by Windows;
5. bound to a Windows driver;
6. operation actually exercised.

Linux runtime enumeration may be recorded as a secondary comparison, but it does not define intended behavior.

## 2. Source selection and provenance

### 2.1 DSDT baseline

Use `ACPI_DUMP/dsdt.dsl.orig` as the firmware DSDT source for this first pass:

- ASL disassembly header: DSDT, OEM ID `_ASUS_`, OEM Table ID `Notebook`, OEM Revision `0x01072009`.
- Original table length: 704,976 bytes.
- Git blob: `64dc444e9269b015571ddc1f6d0e8e8e96f6162a`.
- The source contains 145,670 lines.

Do not silently substitute `ACPI_DUMP/dsdt.dsl` or `dsdt.aml`: the repository also contains a 699,275-byte DSDT variant associated with the previously tested bad override. The `.orig` source matches the firmware revision used as the baseline in the ACPI table report.

### 2.2 SSDT set and local disassembly filenames

The current runtime table report lists 13 SSDTs. The local `ssdtN.dsl` filenames do **not** match runtime `SSDTN` numbering. The mapping below is based on OEM Table ID and the existing runtime table inventory, not on local filename.

Counts are literal source declaration counts from the corresponding disassembly. They are not counts of unique loaded namespace objects. The xh_adlLP disassembly has now been recovered; it contains one Device declaration (CAM0 under the conditional HS09 scope). See [SSDT11 analysis](ssdt-xh_adlLP-analysis.md).

| Runtime table | OEM Table ID | Local source | AML length | Device / Method / OperationRegion declarations | Source status |
|---|---|---|---:|---:|---|
| SSDT1 | DptfTabl | `ssdt9.dat/.dsl` | 18938 | 10 / 182 / 1 | blob f5c94770b6006332876663e20d6bbaf517f26123 |
| SSDT2 | Pmax_Dev | `ssdt2.dat/.dsl` | 908 | 1 / 2 / 0 | blob 06c75a01bb6717f5060b00097033348c52ca5288 |
| SSDT3 | CpuSsdt | `ssdt8.dat/.dsl` | 23860 | 1 / 199 / 11 | blob 167190dacb78b18891e584929311cd628617ab54 |
| SSDT4 | SaSsdt | `ssdt1.dat/.dsl` | 11175 | 3 / 89 / 8 | blob 9dae3c4e004a75b9d4e431e0a728d06a590ffde7 |
| SSDT5 | IgfxSsdt | `ssdt6.dat/.dsl` | 13625 | 17 / 101 / 3 | blob 9dde74262165cd063526a434190548926772ec66 |
| SSDT6 | AdlP_Rvp | `ssdt12.dat/.dsl` | 8116 | 0 / 19 / 0 | blob b38d0f2267ca252e0561d07b9f776b7a477f2d4c |
| SSDT7 | Ther_Rvp | `ssdt4.dat/.dsl` | 7816 | 5 / 27 / 0 | blob bea113d472067a42f86bbf9ceed830aac06fa299 |
| SSDT8 | PtidDevc | `ssdt10.dat/.dsl` | 10883 | 1 / 13 / 0 | blob 4bdfd87c4b503fb3c71363e7ef6cc920c89cc99e |
| SSDT9 | TbtTypeC | `ssdt3.dat/.dsl` | 37863 | 108 / 351 / 0 | blob 2b6d8848b1076f6d02767e62f5209cccd70641c0 |
| SSDT10 | UsbCTabl | `ssdt7.dat/.dsl` | 5911 | 11 / 29 / 1 | blob fbe6c8423e82889f17168888bc56d081278e82ae |
| SSDT11 | xh_adlLP | `ssdt13.dat/.dsl` | 3573 | 1 / 47 / 0 | Disassembled; see [analysis](ssdt-xh_adlLP-analysis.md) |
| SSDT12 | SocGpe | `ssdt5.dat/.dsl` | 14810 | 0 / 5 / 0 | blob 1a2471f4ff5575195f87123e7545e986cbb77bc0 |
| SSDT13 | SocCmn | `ssdt11.dat/.dsl` | 14810 | 0 / 5 / 0 | blob ccb9a77a7f8958a5c6c2c5e153022b9ab3c32714 |

**Important:** binary `ssdt13.dat` corresponds to runtime `SSDT11`, OEM Table ID `xh_adlLP`. It has now been disassembled and checked in as `touchpad/xh_adlLP.dsl`; its one Device declaration is CAM0 under the conditional HS09 scope.

### 2.3 Runtime table context

The existing [ACPI table inventory](../../ACPI_MAP/docs/01-acpi-tables.md) records 35 entries in the main runtime table directory, including 13 SSDTs. CPU-specific AML fragments referenced and loaded by `SSDT3/CpuSsdt` are additional namespace contributors; they are not extra numbered SSDT files in that directory.

The extracted `CPU0CST` and `APCST` fragments have been disassembled. `CPU0IST/APIST`, `CPU0HWP/APHWP`, and `CPU0PSD/APPSD` are referenced in the package but require separate completeness checks.

## 3. Declaration counts

### Firmware DSDT source

| Object class | Raw declaration count | Distinct textual signatures/names | Notes |
|---|---:|---:|---|
| `Device()` | 400 | 302 distinct Device() arguments | Duplicate names and conditional branches retained |
| `Method()` | 3,223 | 683 textual method signatures | Includes repeated definitions in separate scopes/branches |
| `OperationRegion()` | 432 | 118 region names | Includes repeated names in different scopes |
| `Field()` | 470 | Not counted yet | Each Field block can define multiple FieldUnits |

The 302 distinct arguments include 300 simple NameSegs and two absolute-style paths (`_SB.PC00.DOCK` and `_SB.TPM`). The 400 `Device()` occurrences are not 400 unique hardware devices. Likewise, the 3,223 method declarations are not 3,223 unique namespace paths. These counts are reproducible source-text counts and are useful as coverage baselines, not as final semantic totals.

### Known DSDT standard-method declaration frequencies

| Method signature family | Occurrences |
|---|---:|
| `_STA` | 193 |
| `_CRS` | 93 |
| `_DSM` | 144 |
| `_INI` | 53 |
| `_PRW` | 62 |
| `_PS0` | 65 |
| `_PS3` | 65 |
| `_ON` | 94 |
| `_OFF` | 94 |

These are raw declaration counts across the DSDT source. They must not be interpreted as runtime invocation counts.

## 4. Major device-name families to resolve

The following groups are an initial navigation aid. The group label is based on namespace placement and existing subsystem evidence; it does not assign an unverified physical function to every member.

| Family | DSDT NameSegs / examples | Current cross-reference |
|---|---|---|
| PCI root and platform | `PC00`, `LPCB`, `PEG0`–`PEG3`, `RP01`–`RP28`, `PXSX`, `VMD0`, `NVDR`, `NVD1` | [PCI/PCIe architecture](../../ACPI_MAP/docs/13-pci-and-pcie-architecture.md) |
| CPU and processor power | `PR00`–`PR63`, `TCPU`, `MC`, `PWRB` | [CPU/power management](../../ACPI_MAP/docs/05-cpu-power-management.md) |
| I²C/SPI/GPIO and serial buses | `I2C0`–`I2C7`, `SPI0`–`SPI6`, `GPI0`, `THC0`, `THC1` | [GPIO](../../ACPI_MAP/docs/03-gpio-controller.md); [I²C/touchpad](../../ACPI_MAP/docs/04-i2c-and-touchpad.md) |
| USB and Thunderbolt/Type-C | `XHCI`, `XDCI`, `RHUB`, `HS01`–`HS14`, `SS01`–`SS10`, `TLC1`–`TLC3`, `TBDU` etc. in SSDT | [USB/UCSI](../../ACPI_MAP/docs/14-usb-and-ucsi.md) |
| Audio | `HDAS`, `SNDW`, `HDAC`, `AUDC`, `SWD0`–`SWD3`, `AF01`–`AF04` | [Audio architecture](../../ACPI_MAP/docs/06-audio-architecture.md) |
| Touchpad, camera, fingerprint and peripherals | `TPD0`, `CAM0`, `CAM1`, `FPNT`, `PUF0`, `PUF1`, `CARD`, `ASUP` | [I²C/touchpad](../../ACPI_MAP/docs/04-i2c-and-touchpad.md); [GNVS/configuration](../../ACPI_MAP/docs/10-gnvs-and-platform-configuration.md) |
| Battery, lid, EC and power | `BAT0`–`BAT2`, `AC0`, `LID0`, `EC0`, `H_EC` | [Battery](../../ACPI_MAP/docs/08-battery-and-ac-adapter.md); [EC](../../ACPI_MAP/docs/11-embedded-controller.md) |
| Thermal/fan/platform policy | `THC*`, `CLP0`–`CLP5`, `DSC0`–`DSC5`, `FLM0`–`FLM5`, `FAN0`–`FAN4` (SSDT) | [Thermal/fan](../../ACPI_MAP/docs/12-thermal-and-fan-management.md) |
| WMI and ASUS interfaces | `WMI0`, `ATKD`, `UAT2`, plus `WM05`–`WM07` and vendor methods | [WMI0](../../ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md); [ATKD](../../ACPI_MAP/docs/17-asus-atkd-wmi-event-transport.md) |

## 5. DSDT Device() full-path index

A brace-aware source scan resolved **400 Device() declarations to 400 distinct full namespace paths** in `ACPI_DUMP/dsdt.dsl.orig`. The table records the declaration line and direct (top-level within that Device block) identifier and OS-method declarations.

- `Identifiers` reports direct `Name()` or `Method()` declarations for `_HID`, `_CID`, `_UID`, and `_ADR`.
- `OS methods` reports direct declarations for `_INI`, `_STA`, `_CRS`, `_DSD`, `_DSM`, and `_PRW`.
- `Name(...)` values are source expressions, not necessarily runtime values.
- `Method(...)` indicates a method declaration; its return value and branch conditions have not been evaluated by this index.
- Declarations nested inside conditional blocks and assignments to namespace objects from method bodies require a separate control-flow pass. The table therefore does not claim that absence of a direct property means the object has no such runtime property.

Direct-property coverage counts from this source scan: `_HID` 191, `_CID` 8, `_UID` 164, `_ADR` 194, `_STA` 106, `_CRS` 74, `_DSD` 14, `_DSM` 65, `_PRW` 34, and `_INI` 14 Device blocks. These are counts of Device blocks with at least one direct declaration, not total namespace object counts.

| Full ACPI path | DSDT line | Direct identifiers | Direct OS methods |
|---|---:|---|---|
| `\_SB.PC00` | 7142 | `_HID`=Name(EisaId ("PNP0A08") /* PCI Express Bus */)<br>`_CID`=Name(EisaId ("PNP0A03") /* PCI Bus */)<br>`_UID`=Name(Zero)<br>`_ADR`=Name(Zero) | — |
| `\_SB.PC00.PEG1` | 7168 | `_ADR`=Name(0x00010000) | — |
| `\_SB.PC00.PEG1.PEGP` | 7181 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.PEG2` | 7187 | `_ADR`=Name(0x00060002) | — |
| `\_SB.PC00.PEG2.PEGP` | 7200 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.PEG3` | 7208 | `_ADR`=Name(0x00010002) | — |
| `\_SB.PC00.PEG3.PEGP` | 7221 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.PEG0` | 7228 | `_ADR`=Name(0x00060000) | — |
| `\_SB.PC00.PEG0.PEGP` | 7241 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.LPCB` | 7247 | `_ADR`=Name(0x001F0000) | — |
| `\_SB.PC00.RP09` | 7300 | `_ADR`=Name(0x001D0000) | — |
| `\_SB.PC00.RP10` | 7314 | `_ADR`=Name(0x001D0001) | — |
| `\_SB.PC00.RP11` | 7328 | `_ADR`=Name(0x001D0002) | — |
| `\_SB.PC00.RP12` | 7342 | `_ADR`=Name(0x001D0003) | — |
| `\_SB.PC00.RP13` | 7356 | `_ADR`=Name(0x001D0004) | — |
| `\_SB.PC00.RP14` | 7370 | `_ADR`=Name(0x001D0005) | — |
| `\_SB.PC00.RP15` | 7384 | `_ADR`=Name(0x001D0006) | — |
| `\_SB.PC00.RP16` | 7398 | `_ADR`=Name(0x001D0007) | — |
| `\_SB.PC00.RP01` | 7412 | `_ADR`=Name(0x001C0000) | — |
| `\_SB.PC00.RP02` | 7426 | `_ADR`=Name(0x001C0001) | — |
| `\_SB.PC00.RP03` | 7440 | `_ADR`=Name(0x001C0002) | — |
| `\_SB.PC00.RP04` | 7454 | `_ADR`=Name(0x001C0003) | — |
| `\_SB.PC00.RP05` | 7468 | `_ADR`=Name(0x001C0004) | — |
| `\_SB.PC00.RP06` | 7482 | `_ADR`=Name(0x001C0005) | — |
| `\_SB.PC00.RP07` | 7496 | `_ADR`=Name(0x001C0006) | — |
| `\_SB.PC00.RP08` | 7510 | `_ADR`=Name(0x001C0007) | — |
| `\_SB.PC00.RP17` | 7524 | `_ADR`=Name(0x001B0000) | — |
| `\_SB.PC00.RP18` | 7538 | `_ADR`=Name(0x001B0001) | — |
| `\_SB.PC00.RP19` | 7552 | `_ADR`=Name(0x001B0002) | — |
| `\_SB.PC00.RP20` | 7566 | `_ADR`=Name(0x001B0003) | — |
| `\_SB.PC00.RP21` | 7580 | `_ADR`=Name(0x001B0004) | — |
| `\_SB.PC00.RP22` | 7594 | `_ADR`=Name(0x001B0005) | — |
| `\_SB.PC00.RP23` | 7608 | `_ADR`=Name(0x001B0006) | — |
| `\_SB.PC00.RP24` | 7622 | `_ADR`=Name(0x001B0007) | — |
| `\_SB.PC00.RP25` | 7638 | `_ADR`=Name(0x001A0000) | — |
| `\_SB.PC00.RP26` | 7655 | `_ADR`=Name(0x001A0001) | — |
| `\_SB.PC00.RP27` | 7672 | `_ADR`=Name(0x001A0002) | — |
| `\_SB.PC00.RP28` | 7689 | `_ADR`=Name(0x001A0003) | — |
| `\_SB.PC00.MC` | 7759 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.GFX0` | 8301 | `_ADR`=Name(0x00020000) | — |
| `\_SB.PC00.TCPU` | 8306 | `_ADR`=Name(0x00040000) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.IPU0` | 8324 | `_ADR`=Name(0x00050000) | — |
| `\_SB.PC00.GNA0` | 8329 | `_ADR`=Name(0x00080000) | — |
| `\_SB.PC00.LPCB.H_EC` | 8762 | `_HID`=Name(EisaId ("PNP0C09") /* Embedded Controller Device */)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.LPCB.H_EC.BAT0` | 8977 | `_HID`=Name(EisaId ("PNP0C0A") /* Control Method Battery */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.LPCB.H_EC.BAT1` | 8987 | `_HID`=Name(EisaId ("PNP0C0A") /* Control Method Battery */)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.LPCB.H_EC.BAT2` | 9002 | `_HID`=Name(EisaId ("PNP0C0A") /* Control Method Battery */)<br>`_UID`=Name(0x02) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.DOCK` | 9041 | `_HID`=Name("ABCD0000")<br>`_CID`=Name(EisaId ("PNP0C15") /* Docking Station */)<br>`_UID`=Name(0x02) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.LPCB.H_EC.LID0` | 9065 | `_HID`=Name(EisaId ("PNP0C0D") /* Lid Device */) | `_STA` Method(0, NotSerialized) |
| `\_SB.LNKA` | 9097 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(One) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKB` | 9145 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x02) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKC` | 9193 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x03) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKD` | 9241 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x04) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKE` | 9289 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x05) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKF` | 9337 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x06) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKG` | 9385 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x07) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.LNKH` | 9433 | `_HID`=Name(EisaId ("PNP0C0F") /* PCI Interrupt Link Device */)<br>`_UID`=Name(0x08) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.AWAC` | 9765 | `_HID`=Name("ACPI000E" /* Time and Alarm Device */) | `_STA` Method(0, NotSerialized)<br>`_PRW` Method(0, NotSerialized) |
| `\_SB.PRRE` | 11093 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name("PCHRESV") | `_STA` Name(0x08)<br>`_CRS` Method(0, Serialized) |
| `\_SB.IOTR` | 11202 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name("IoTraps") | `_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.SBUS` | 11361 | `_ADR`=Name(0x001F0004) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.GLAN` | 11655 | `_ADR`=Name(0x001F0006) | `_DSM` Method(4, Serialized)<br>`_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.XHCI` | 11710 | `_ADR`=Name(0x00140000) | `_INI` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized)<br>`_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.XHCI.RHUB` | 11854 | `_ADR`=Name(Zero) | — |
| `\_SB.PC00.XHCI.RHUB.HS01` | 11914 | `_ADR`=Name(One) | — |
| `\_SB.PC00.XHCI.RHUB.HS02` | 11922 | `_ADR`=Name(0x02) | — |
| `\_SB.PC00.XHCI.RHUB.HS03` | 11930 | `_ADR`=Name(0x03) | — |
| `\_SB.PC00.XHCI.RHUB.HS04` | 11938 | `_ADR`=Name(0x04) | — |
| `\_SB.PC00.XHCI.RHUB.HS05` | 11946 | `_ADR`=Name(0x05) | — |
| `\_SB.PC00.XHCI.RHUB.HS06` | 11954 | `_ADR`=Name(0x06) | — |
| `\_SB.PC00.XHCI.RHUB.HS07` | 11962 | `_ADR`=Name(0x07) | — |
| `\_SB.PC00.XHCI.RHUB.HS08` | 11970 | `_ADR`=Name(0x08) | — |
| `\_SB.PC00.XHCI.RHUB.HS09` | 11978 | `_ADR`=Name(0x09) | — |
| `\_SB.PC00.XHCI.RHUB.HS10` | 11986 | `_ADR`=Name(0x0A) | — |
| `\_SB.PC00.XHCI.RHUB.HS11` | 11994 | `_ADR`=Name(0x0B) | — |
| `\_SB.PC00.XHCI.RHUB.HS12` | 12002 | `_ADR`=Name(0x0C) | — |
| `\_SB.PC00.XHCI.RHUB.HS13` | 12010 | `_ADR`=Name(0x0D) | — |
| `\_SB.PC00.XHCI.RHUB.HS14` | 12018 | `_ADR`=Name(0x0E) | — |
| `\_SB.PC00.XHCI.RHUB.USR1` | 12024 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.USR2` | 12032 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS01` | 12048 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS02` | 12059 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS03` | 12070 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS04` | 12081 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS05` | 12092 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS06` | 12103 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS07` | 12114 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS08` | 12125 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS09` | 12136 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.SS10` | 12147 | `_ADR`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XDCI` | 12160 | `_ADR`=Name(0x00140001) | `_DSM` Method(4, Serialized)<br>`_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.HDAS` | 12419 | `_ADR`=Name(0x001F0003) | `_INI` Method(0, NotSerialized)<br>`_DSD` Name(Package (0x02) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope)<br>`_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.HDAS.IDA` | 12510 | `_ADR`=Name(0x10000000) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.HDAS.IDA.SNDW` | 12590 | `_CID`=Name(Package (0x02) // _CID: Compatible ID { "PRP00001", "PNP0A05" /* Generic Container Device */ })<br>`_ADR`=Name(0x40000000) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.UAOL` | 13084 | `_CID`=Name(Package (0x02) // _CID: Compatible ID { "PRP00001", "PNP0A05" /* Generic Container Device */ })<br>`_ADR`=Name(0x50000000) | `_STA` Method(0, NotSerialized)<br>`_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C0` | 13270 | — | — |
| `\_SB.PC00.I2C1` | 13316 | — | — |
| `\_SB.PC00.I2C2` | 13362 | — | — |
| `\_SB.PC00.I2C3` | 13408 | — | — |
| `\_SB.PC00.I2C4` | 13454 | — | — |
| `\_SB.PC00.I2C5` | 13500 | — | — |
| `\_SB.PC00.I2C6` | 13546 | — | — |
| `\_SB.PC00.I2C7` | 13592 | — | — |
| `\_SB.PC00.SPI0` | 13670 | — | — |
| `\_SB.PC00.SPI1` | 13716 | — | — |
| `\_SB.PC00.SPI2` | 13762 | — | — |
| `\_SB.PC00.SPI3` | 13808 | — | — |
| `\_SB.PC00.SPI4` | 13854 | — | — |
| `\_SB.PC00.SPI5` | 13900 | — | — |
| `\_SB.PC00.SPI6` | 13946 | — | — |
| `\_SB.URSC` | 14032 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name(0x05) | `_STA` Name(0x03) |
| `\_SB.PC00.UA00` | 14248 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH0` | 14288 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart0") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA01` | 14340 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH1` | 14380 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart1") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA02` | 14432 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH2` | 14472 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart2") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA03` | 14524 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH3` | 14564 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart3") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA04` | 14616 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH4` | 14656 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart4") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA05` | 14708 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH5` | 14748 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart5") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.UA06` | 14800 | `_ADR`=Method(0, NotSerialized) | `_DSM` Method(4, Serialized) |
| `\_SB.UAH6` | 14840 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("SerialIoUart6") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.GPI0` | 14892 | `_HID`=Method(0, NotSerialized) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.PUF0` | 15724 | `_ADR`=Name(0x00120005) | — |
| `\_SB.PC00.PUF0.CARD` | 15753 | `_ADR`=Name(0x08) | — |
| `\_SB.PC00.PUF1` | 15766 | `_ADR`=Name(0x00120007) | — |
| `\_SB.PC00.PUF1.CARD` | 15795 | `_ADR`=Name(0x08) | — |
| `\_SB.PC00.CNVW` | 15809 | `_ADR`=Name(0x00140003) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP01.PXSX` | 16422 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP02.PXSX` | 16887 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP03.PXSX` | 17352 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP04.PXSX` | 17817 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP05.PXSX` | 18282 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP06.PXSX` | 18747 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP07.PXSX` | 19212 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP08.PXSX` | 19677 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP09.PXSX` | 20142 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP10.PXSX` | 20607 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP11.PXSX` | 21072 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP12.PXSX` | 21537 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP13.PXSX` | 22002 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP14.PXSX` | 22467 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP15.PXSX` | 22932 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP16.PXSX` | 23397 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP17.PXSX` | 23862 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP18.PXSX` | 24327 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP19.PXSX` | 24792 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP20.PXSX` | 25257 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP21.PXSX` | 25722 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP22.PXSX` | 26187 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP23.PXSX` | 26652 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP24.PXSX` | 27117 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP25.PXSX` | 27584 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP26.PXSX` | 28049 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP27.PXSX` | 28514 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.PC00.RP28.PXSX` | 28979 | `_ADR`=Name(Zero) | `_PRW` Method(0, NotSerialized) |
| `\_SB.ICLK` | 29123 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name("ISCLK") | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.SAT0` | 29581 | `_ADR`=Name(0x00170000) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.SAT0.PRT0` | 29651 | `_ADR`=Name(0xFFFF) | — |
| `\_SB.PC00.SAT0.PRT1` | 29667 | `_ADR`=Name(0x0001FFFF) | — |
| `\_SB.PC00.SAT0.PRT2` | 29683 | `_ADR`=Name(0x0002FFFF) | — |
| `\_SB.PC00.SAT0.PRT3` | 29699 | `_ADR`=Name(0x0003FFFF) | — |
| `\_SB.PC00.SAT0.PRT4` | 29715 | `_ADR`=Name(0x0004FFFF) | — |
| `\_SB.PC00.SAT0.PRT5` | 29731 | `_ADR`=Name(0x0005FFFF) | — |
| `\_SB.PC00.SAT0.PRT6` | 29747 | `_ADR`=Name(0x0006FFFF) | — |
| `\_SB.PC00.SAT0.PRT7` | 29763 | `_ADR`=Name(0x0007FFFF) | — |
| `\_SB.PC00.THC0` | 29799 | `_ADR`=Name(0x00100006) | — |
| `\_SB.PC00.THC1` | 30016 | `_ADR`=Name(0x00100007) | — |
| `\_SB.PC00.ISHD` | 30290 | `_ADR`=Name(0x00120000) | — |
| `\_SB.PC00.HECI` | 30298 | `_ADR`=Name(0x00160000) | `_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.HEC3` | 30326 | `_ADR`=Name(0x00160004) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.PTHT` | 30346 | `_ADR`=Name(0x001F0007) | `_STA` Method(0, Serialized) |
| `\_SB.PTHH` | 30392 | `_HID`=Name("INTC1001") | `_STA` Method(0, Serialized)<br>`_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { Memory32Fixed (ReadWrite, 0xFE100000, // Address Base) |
| `\_SB.SLPB` | 31422 | `_HID`=Name(EisaId ("PNP0C0E") /* Sleep Button Device */) | `_STA` Name(Zero) |
| `\_SB.PC00.I2C1.PA06` | 31431 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C1&PA06") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA01` | 31683 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA01") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA02` | 32256 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA02") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA03` | 32885 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA03") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA04` | 33426 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA04") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA05` | 34003 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA05") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C5.PA06` | 34416 | `_HID`=Name("MCHP1930")<br>`_UID`=Name("I2C5&PA06") | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.COEX` | 34684 | `_HID`=Name(EisaId ("INT3519")) | `_STA` Method(0, NotSerialized) |
| `\_SB.PR00` | 34741 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(Zero) | — |
| `\_SB.PR01` | 34747 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(One) | — |
| `\_SB.PR02` | 34753 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x02) | — |
| `\_SB.PR03` | 34759 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x03) | — |
| `\_SB.PR04` | 34765 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x04) | — |
| `\_SB.PR05` | 34771 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x05) | — |
| `\_SB.PR06` | 34777 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x06) | — |
| `\_SB.PR07` | 34783 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x07) | — |
| `\_SB.PR08` | 34789 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x08) | — |
| `\_SB.PR09` | 34795 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x09) | — |
| `\_SB.PR10` | 34801 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0A) | — |
| `\_SB.PR11` | 34807 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0B) | — |
| `\_SB.PR12` | 34813 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0C) | — |
| `\_SB.PR13` | 34819 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0D) | — |
| `\_SB.PR14` | 34825 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0E) | — |
| `\_SB.PR15` | 34831 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x0F) | — |
| `\_SB.PR16` | 34837 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x10) | — |
| `\_SB.PR17` | 34843 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x11) | — |
| `\_SB.PR18` | 34849 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x12) | — |
| `\_SB.PR19` | 34855 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x13) | — |
| `\_SB.PR20` | 34861 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x14) | — |
| `\_SB.PR21` | 34867 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x15) | — |
| `\_SB.PR22` | 34873 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x16) | — |
| `\_SB.PR23` | 34879 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x17) | — |
| `\_SB.PR24` | 34885 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x18) | — |
| `\_SB.PR25` | 34891 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x19) | — |
| `\_SB.PR26` | 34897 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1A) | — |
| `\_SB.PR27` | 34903 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1B) | — |
| `\_SB.PR28` | 34909 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1C) | — |
| `\_SB.PR29` | 34915 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1D) | — |
| `\_SB.PR30` | 34921 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1E) | — |
| `\_SB.PR31` | 34927 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x1F) | — |
| `\_SB.PR32` | 34933 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x20) | — |
| `\_SB.PR33` | 34939 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x21) | — |
| `\_SB.PR34` | 34945 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x22) | — |
| `\_SB.PR35` | 34951 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x23) | — |
| `\_SB.PR36` | 34957 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x24) | — |
| `\_SB.PR37` | 34963 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x25) | — |
| `\_SB.PR38` | 34969 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x26) | — |
| `\_SB.PR39` | 34975 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x27) | — |
| `\_SB.PR40` | 34981 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x28) | — |
| `\_SB.PR41` | 34987 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x29) | — |
| `\_SB.PR42` | 34993 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2A) | — |
| `\_SB.PR43` | 34999 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2B) | — |
| `\_SB.PR44` | 35005 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2C) | — |
| `\_SB.PR45` | 35011 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2D) | — |
| `\_SB.PR46` | 35017 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2E) | — |
| `\_SB.PR47` | 35023 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x2F) | — |
| `\_SB.PR48` | 35029 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x30) | — |
| `\_SB.PR49` | 35035 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x31) | — |
| `\_SB.PR50` | 35041 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x32) | — |
| `\_SB.PR51` | 35047 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x33) | — |
| `\_SB.PR52` | 35053 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x34) | — |
| `\_SB.PR53` | 35059 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x35) | — |
| `\_SB.PR54` | 35065 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x36) | — |
| `\_SB.PR55` | 35071 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x37) | — |
| `\_SB.PR56` | 35077 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x38) | — |
| `\_SB.PR57` | 35083 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x39) | — |
| `\_SB.PR58` | 35089 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3A) | — |
| `\_SB.PR59` | 35095 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3B) | — |
| `\_SB.PR60` | 35101 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3C) | — |
| `\_SB.PR61` | 35107 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3D) | — |
| `\_SB.PR62` | 35113 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3E) | — |
| `\_SB.PR63` | 35119 | `_HID`=Name("ACPI0007" /* Processor Device */)<br>`_UID`=Name(0x3F) | — |
| `\_SB.PAGD` | 35128 | `_HID`=Name("ACPI000C" /* Processor Aggregator Device */) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.PDRC` | 35153 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name(One) | `_CRS` Method(0, Serialized) |
| `\_SB.WFDE` | 85952 | `_HID`=Name("PNP0C14" /* Windows Management Instrumentation Device */)<br>`_UID`=Name("DSarDev") | — |
| `\_SB.WFTE` | 86153 | `_HID`=Name("PNP0C14" /* Windows Management Instrumentation Device */)<br>`_UID`=Name("TestDev") | — |
| `\_SB.PEPD` | 89114 | `_HID`=Name("INT33A1" /* Intel Power Engine */)<br>`_CID`=Name(EisaId ("PNP0D80") /* Windows-compatible System Power Management Controller */)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_DSD` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\PSM` | 91893 | `_HID`=Name(EisaId ("INT3420") /* Intel Bluetooth RF Kill */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.UA00.BTH0` | 94065 | `_HID`=Method(0, NotSerialized) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.DSC0` | 95318 | `_HID`=Name("INT3472")<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.DSC1` | 95501 | `_HID`=Name("INT3472")<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.DSC2` | 95679 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x02) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.DSC3` | 95857 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x03) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.DSC4` | 96035 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x04) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.DSC5` | 96213 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x05) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP0` | 96391 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0A) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP1` | 96551 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0B) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP2` | 96711 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0C) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP3` | 96871 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0D) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP4` | 97031 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0E) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.CLP5` | 97191 | `_HID`=Name("INT3472")<br>`_UID`=Name(0x0F) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK0` | 97351 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK1` | 97828 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK2` | 98379 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x02) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK3` | 98856 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x03) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK4` | 99333 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x04) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.LNK5` | 99810 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x05) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM0` | 100287 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM1` | 100447 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM2` | 100663 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x02) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM3` | 100823 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x03) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM4` | 100983 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x04) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.FLM5` | 101143 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(0x05) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C2.CAM0` | 101306 | `_HID`=Name("INT3471")<br>`_UID`=Name("0") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C4.CAM1` | 101468 | `_HID`=Name("INT3474")<br>`_UID`=Name("0") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C2.PMIC` | 101585 | `_HID`=Name("INT3472")<br>`_UID`=Name("0") | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C0.PD01` | 102059 | `_HID`=Name("INT3515")<br>`_UID`=Method(0, NotSerialized) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.I2C1.TPD0` | 102154 | `_HID`=Name("XXXX0000")<br>`_CID`=Name("PNP0C50" /* HID Protocol Device (I2C bus) */) | `_INI` Method(0, Serialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.I2C1.PD01` | 102421 | `_HID`=Name("INT3515")<br>`_UID`=Method(0, NotSerialized) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.I2C2.PD01` | 102516 | `_HID`=Name("INT3515")<br>`_UID`=Method(0, NotSerialized) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.I2C3.PD01` | 102611 | `_HID`=Name("INT3515")<br>`_UID`=Method(0, NotSerialized) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.SPI1.FPNT` | 102781 | `_HID`=Method(0, NotSerialized) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.SPI2.FPNT` | 102973 | `_HID`=Method(0, NotSerialized) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.AUDC` | 103528 | `_HID`=Name("ACPI0018") | `_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD0` | 105368 | `_ADR`=Name(0x000030025D071101) | `_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD0.AF01` | 105649 | `_ADR`=Name(One) | `_DSD` Name(Package (0x06) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD0.AF03` | 108789 | `_ADR`=Name(0x03) | `_DSD` Name(Package (0x06) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD1` | 109201 | `_ADR`=Name(0x000331025D131601) | `_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD1.AF04` | 109478 | `_ADR`=Name(0x04) | `_DSD` Name(Package (0x06) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD2` | 111599 | `_ADR`=Name(0x000230025D131601) | `_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD2.AF04` | 111876 | `_ADR`=Name(0x04) | `_DSD` Name(Package (0x06) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD3` | 113997 | `_ADR`=Name(0x000130025D071401) | `_DSD` Name(Package (0x04) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.HDAS.IDA.SNDW.SWD3.AF02` | 114430 | `_ADR`=Name(0x02) | `_DSD` Name(Package (0x06) // _DSD: Device-Specific Data { ToUUID ("daffd814-6eba-4d8c-8a91-bc9bbf4aa301") /* Device Prope) |
| `\_SB.PC00.I2C0.HDAC` | 116907 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C1.HDAC` | 117679 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C2.HDAC` | 118451 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C3.HDAC` | 119223 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C4.HDAC` | 119995 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.PC00.I2C5.HDAC` | 120767 | `_HID`=Name("INT00000")<br>`_UID`=Name(One) | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized)<br>`_DSM` Method(4, NotSerialized) |
| `\_SB.HIDD` | 121643 | `_HID`=Method(0, NotSerialized) | `_STA` Method(0, Serialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.THC0.TLC1` | 122108 | `_ADR`=Name(One) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.THC0.TLC2` | 122122 | `_ADR`=Name(0x02) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.THC0.TLC3` | 122136 | `_ADR`=Name(0x03) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.THC1.TLC1` | 122153 | `_ADR`=Name(One) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.THC1.TLC2` | 122167 | `_ADR`=Name(0x02) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.THC1.TLC3` | 122181 | `_ADR`=Name(0x03) | `_STA` Method(0, NotSerialized) |
| `\_SB.WCCD` | 122199 | `_HID`=Name("INTC1092") | `_INI` Method(0, NotSerialized)<br>`_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.SPI1.SPFD` | 122417 | `_HID`=Method(0, NotSerialized) | `_CRS` Method(0, Serialized) |
| `\_SB.PC00.SPI1.SPFD.CVFD` | 122713 | `_HID`=Method(0, NotSerialized) | — |
| `\_SB.PC00.XHCI.RHUB.HS06.VGPO` | 122743 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VGPO") | — |
| `\_SB.PC00.XHCI.RHUB.HS06.VIC0` | 122762 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC0") | — |
| `\_SB.PC00.XHCI.RHUB.HS06.VIC1` | 122781 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC1") | — |
| `\_SB.PC00.XHCI.RHUB.HS06.VSPI` | 122800 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VSPI") | — |
| `\_SB.PC00.XHCI.RHUB.HS07.VGPO` | 122827 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VGPO") | — |
| `\_SB.PC00.XHCI.RHUB.HS07.VIC0` | 122846 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC0") | — |
| `\_SB.PC00.XHCI.RHUB.HS07.VIC1` | 122865 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC1") | — |
| `\_SB.PC00.XHCI.RHUB.HS07.VSPI` | 122884 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VSPI") | — |
| `\_SB.PC00.XHCI.RHUB.HS08.VGPO` | 122911 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VGPO") | — |
| `\_SB.PC00.XHCI.RHUB.HS08.VIC0` | 122930 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC0") | — |
| `\_SB.PC00.XHCI.RHUB.HS08.VIC1` | 122949 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC1") | — |
| `\_SB.PC00.XHCI.RHUB.HS08.VSPI` | 122968 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VSPI") | — |
| `\_SB.PC00.XHCI.RHUB.HS03.VGPO` | 122995 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VGPO") | — |
| `\_SB.PC00.XHCI.RHUB.HS03.VIC0` | 123014 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC0") | — |
| `\_SB.PC00.XHCI.RHUB.HS03.VIC1` | 123033 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VIC1") | — |
| `\_SB.PC00.XHCI.RHUB.HS03.VSPI` | 123052 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name("VSPI") | — |
| `\_SB.LP5X` | 123079 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.VMD0` | 123134 | `_ADR`=Name(0x000E0000) | `_DSM` Method(4, Serialized) |
| `\_SB.PC00.VMD0.NVDR` | 123211 | `_ADR`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.VMD0.NVDR.NVD1` | 123286 | `_ADR`=Name(0x02) | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PC00.VMD0.RP01` | 123323 | `_ADR`=Name(0x80E0FFFF) | — |
| `\_SB.PC00.VMD0.RP02` | 123472 | `_ADR`=Name(0x80E1FFFF) | — |
| `\_SB.PC00.VMD0.RP03` | 123621 | `_ADR`=Name(0x80E2FFFF) | — |
| `\_SB.PC00.VMD0.RP04` | 123770 | `_ADR`=Name(0x80E3FFFF) | — |
| `\_SB.PC00.VMD0.RP05` | 123919 | `_ADR`=Name(0x80E4FFFF) | — |
| `\_SB.PC00.VMD0.RP06` | 124068 | `_ADR`=Name(0x80E5FFFF) | — |
| `\_SB.PC00.VMD0.RP07` | 124217 | `_ADR`=Name(0x80E6FFFF) | — |
| `\_SB.PC00.VMD0.RP08` | 124366 | `_ADR`=Name(0x80E7FFFF) | — |
| `\_SB.PC00.VMD0.RP09` | 124515 | `_ADR`=Name(0x80E8FFFF) | — |
| `\_SB.PC00.VMD0.RP10` | 124664 | `_ADR`=Name(0x80E9FFFF) | — |
| `\_SB.PC00.VMD0.RP11` | 124813 | `_ADR`=Name(0x80EAFFFF) | — |
| `\_SB.PC00.VMD0.RP12` | 124962 | `_ADR`=Name(0x80EBFFFF) | — |
| `\_SB.PC00.VMD0.RP13` | 125111 | `_ADR`=Name(0x80ECFFFF) | — |
| `\_SB.PC00.VMD0.RP14` | 125260 | `_ADR`=Name(0x80EDFFFF) | — |
| `\_SB.PC00.VMD0.RP15` | 125409 | `_ADR`=Name(0x80EEFFFF) | — |
| `\_SB.PC00.VMD0.RP16` | 125558 | `_ADR`=Name(0x80EFFFFF) | — |
| `\_SB.PC00.VMD0.RP17` | 125707 | `_ADR`=Name(0x80D8FFFF) | — |
| `\_SB.PC00.VMD0.RP18` | 125856 | `_ADR`=Name(0x80D9FFFF) | — |
| `\_SB.PC00.VMD0.RP19` | 126005 | `_ADR`=Name(0x80DAFFFF) | — |
| `\_SB.PC00.VMD0.RP20` | 126154 | `_ADR`=Name(0x80DBFFFF) | — |
| `\_SB.PC00.VMD0.RP21` | 126303 | `_ADR`=Name(0x80DCFFFF) | — |
| `\_SB.PC00.VMD0.RP22` | 126452 | `_ADR`=Name(0x80DDFFFF) | — |
| `\_SB.PC00.VMD0.RP23` | 126601 | `_ADR`=Name(0x80DEFFFF) | — |
| `\_SB.PC00.VMD0.RP24` | 126750 | `_ADR`=Name(0x80DFFFFF) | — |
| `\_SB.PC00.VMD0.RP25` | 126901 | `_ADR`=Name(0x80D0FFFF) | — |
| `\_SB.PC00.VMD0.RP26` | 127050 | `_ADR`=Name(0x80D1FFFF) | — |
| `\_SB.PC00.VMD0.RP27` | 127199 | `_ADR`=Name(0x80D2FFFF) | — |
| `\_SB.PC00.VMD0.RP28` | 127348 | `_ADR`=Name(0x80D3FFFF) | — |
| `\_SB.PC00.VMD0.PEG0` | 127498 | `_ADR`=Name(0x8030FFFF) | — |
| `\_SB.PC00.VMD0.PEG1` | 127647 | `_ADR`=Name(0x8008FFFF) | — |
| `\_SB.PC00.VMD0.PEG2` | 127796 | — | — |
| `\_SB.PC00.VMD0.PEG3` | 127961 | `_ADR`=Name(0x800AFFFF) | — |
| `\_SB.PC00.VMD0.PRT0` | 128110 | `_ADR`=Name(0x00B8FFF0) | — |
| `\_SB.PC00.VMD0.PRT1` | 128145 | `_ADR`=Name(0x00B8FFF1) | — |
| `\_SB.PC00.VMD0.PRT2` | 128180 | `_ADR`=Name(0x00B8FFF2) | — |
| `\_SB.PC00.VMD0.PRT3` | 128215 | `_ADR`=Name(0x00B8FFF3) | — |
| `\_SB.PC00.VMD0.PRT4` | 128250 | `_ADR`=Name(0x00B8FFF4) | — |
| `\_SB.PC00.VMD0.PRT5` | 128285 | `_ADR`=Name(0x00B8FFF5) | — |
| `\_SB.PC00.VMD0.PRT6` | 128320 | `_ADR`=Name(0x00B8FFF6) | — |
| `\_SB.PC00.VMD0.PRT7` | 128355 | `_ADR`=Name(0x00B8FFF7) | — |
| `\_SB.PC00.VMD0.VOL0` | 129918 | `_ADR`=Name(0x0080FFFF) | — |
| `\_SB.PC00.VMD0.VOL1` | 129978 | `_ADR`=Name(0x0081FFFF) | — |
| `\_SB.PC00.VMD0.VOL2` | 130038 | `_ADR`=Name(0x0082FFFF) | — |
| `\_SB.PC00.VMD0.VOL3` | 130098 | `_ADR`=Name(0x0083FFFF) | — |
| `\_SB.MFFD` | 132326 | `_HID`=Name("INTC1073") | `_STA` Method(0, NotSerialized)<br>`_DSM` Method(4, Serialized) |
| `\_SB.PWRB` | 132709 | `_HID`=Name(EisaId ("PNP0C0C") /* Power Button Device */) | `_STA` Method(0, NotSerialized) |
| `\_SB.PC00.LPCB.EC0` | 132762 | `_HID`=Name(EisaId ("PNP0C09") /* Embedded Controller Device */) | — |
| `\_SB.PC00.LPCB.HPET` | 132770 | `_HID`=Name(EisaId ("PNP0103") /* HPET System Timer */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.LPCB.IPIC` | 132803 | `_HID`=Name(EisaId ("PNP0000") /* 8259-compatible Programmable Interrupt Controller */) | `_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x0020, // Range Minimum 0x0020, // Ran) |
| `\_SB.PC00.LPCB.MATH` | 132915 | `_HID`=Name(EisaId ("PNP0C04") /* x87-compatible Floating Point Processing Unit */) | `_STA` Method(0, NotSerialized)<br>`_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x00F0, // Range Minimum 0x00F0, // Ran) |
| `\_SB.PC00.LPCB.LDRC` | 132942 | `_HID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */)<br>`_UID`=Name(0x02) | `_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x002E, // Range Minimum 0x002E, // Ran) |
| `\_SB.PC00.LPCB.RTC` | 133023 | `_HID`=Name(EisaId ("PNP0B00") /* AT Real-Time Clock */) | `_STA` Method(0, NotSerialized)<br>`_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x0070, // Range Minimum 0x0070, // Ran) |
| `\_SB.PC00.LPCB.TIMR` | 133050 | `_HID`=Name(EisaId ("PNP0100") /* PC-class System Timer */) | `_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x0040, // Range Minimum 0x0040, // Ran) |
| `\_SB.PC00.LPCB.CWDT` | 133072 | `_HID`=Method(0, NotSerialized)<br>`_CID`=Name(EisaId ("PNP0C02") /* PNP Motherboard Resources */) | `_STA` Method(0, Serialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.PS2M` | 133122 | `_HID`=Name(EisaId ("PNP0F03") /* Microsoft PS/2-style Mouse */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, NotSerialized) |
| `\_SB.PC00.PS2K` | 133188 | `_HID`=Name("MSFT0001")<br>`_CID`=Name(EisaId ("PNP0303") /* IBM Enhanced Keyboard (101/102-key, PS/2 Mouse) */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized)<br>`_CRS` Name(ResourceTemplate () // _CRS: Current Resource Settings { IO (Decode16, 0x0060, // Range Minimum 0x0060, // Ran) |
| `\_SB.TPM` | 133250 | `_HID`=Method(0, NotSerialized)<br>`_UID`=Name(One) | `_STA` Method(0, NotSerialized)<br>`_CRS` Method(0, Serialized) |
| `\_SB.PC00.BAT0` | 136029 | `_HID`=Name(EisaId ("PNP0C0A") /* Control Method Battery */)<br>`_UID`=Name(Zero) | `_STA` Method(0, NotSerialized) |
| `\_SB.LID` | 136420 | `_HID`=Name(EisaId ("PNP0C0D") /* Lid Device */) | — |
| `\_SB.PC00.AC0` | 136593 | `_HID`=Name("ACPI0003" /* Power Source Device */) | `_STA` Method(0, NotSerialized) |
| `\WMI0` | 136616 | `_HID`=Name("PNP0C14" /* Windows Management Instrumentation Device */)<br>`_UID`=Name(Zero) | — |
| `\_SB.ATKD` | 141381 | `_HID`=Name("PNP0C14" /* Windows Management Instrumentation Device */)<br>`_UID`=Name("ATK") | — |
| `\UAT2` | 142448 | `_HID`=Name(EisaId ("PNP0C14") /* Windows Management Instrumentation Device */)<br>`_UID`=Name("AHWM") | — |
| `\_SB.ASUP` | 145606 | `_HID`=Name("ASUS2018") | `_STA` Method(0, NotSerialized) |

### Dynamic/conditional identifier example: TPD0

At `\_SB.PC00.I2C1.TPD0`, the static `Name (_HID, "XXXX0000")` is a placeholder. The `_INI` method assigns one of multiple ASUS HID strings according to `TPDT` and `TCTP`; the `TCTP == 0x08` branch assigns `ASUP1301`. The current runtime configuration has previously been observed with `ASUP1301` and `_STA = 0x0F`. Therefore the static `Name(_HID)` value must not be mistaken for the effective device ID. See [I²C and touchpad](../../ACPI_MAP/docs/04-i2c-and-touchpad.md).

### Path-resolution limits

This is a source-derived namespace path index, not an ACPICA runtime namespace dump. Conditional branch predicates, duplicate definitions across separately loaded SSDTs, `External()` references, `Load()` fragments, and runtime object creation still require reconciliation. A unique path in this DSDT does not imply the object is enabled or enumerated.

## 6. SSDT Device() full-path index

A source scan of the 12 available SSDT ASL disassemblies found **157 Device() declaration occurrences**, resolved to 157 distinct full paths in those sources. The runtime SSDT number is mapped by OEM Table ID; local source filenames are shown separately. The missing `xh_adlLP` source (runtime `SSDT11`) is excluded from this count and remains unknown.

| Runtime SSDT | Full ACPI path | Local source file | Source line |
|---|---|---|---:|
| SSDT1 | `\_SB.IETM` | ACPI_DUMP/ssdt9.dsl | 195 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN1` | ACPI_DUMP/ssdt9.dsl | 2089 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN2` | ACPI_DUMP/ssdt9.dsl | 2207 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN3` | ACPI_DUMP/ssdt9.dsl | 2325 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN4` | ACPI_DUMP/ssdt9.dsl | 2443 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN5` | ACPI_DUMP/ssdt9.dsl | 2561 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN6` | ACPI_DUMP/ssdt9.dsl | 2679 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN7` | ACPI_DUMP/ssdt9.dsl | 2797 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN8` | ACPI_DUMP/ssdt9.dsl | 2915 |
| SSDT1 | `\_SB.PC00.LPCB.EC0.SEN9` | ACPI_DUMP/ssdt9.dsl | 3026 |
| SSDT2 | `\_SB.PMAX` | ACPI_DUMP/ssdt2.dsl | 31 |
| SSDT3 | `\_SB.ACM` | ACPI_DUMP/ssdt8.dsl | 4241 |
| SSDT4 | `\_SB.PC00.PEG1.PEGP.PEGD` | ACPI_DUMP/ssdt1.dsl | 2019 |
| SSDT4 | `\_SB.PC00.PEG2.PEGP.PEGD` | ACPI_DUMP/ssdt1.dsl | 2170 |
| SSDT4 | `\_SB.PC00.PEG3.PEGP.PEGD` | ACPI_DUMP/ssdt1.dsl | 2321 |
| SSDT5 | `\_SB.PC00.GFX0.DD01` | ACPI_DUMP/ssdt6.dsl | 722 |
| SSDT5 | `\_SB.PC00.GFX0.DD02` | ACPI_DUMP/ssdt6.dsl | 765 |
| SSDT5 | `\_SB.PC00.GFX0.DD03` | ACPI_DUMP/ssdt6.dsl | 821 |
| SSDT5 | `\_SB.PC00.GFX0.DD04` | ACPI_DUMP/ssdt6.dsl | 871 |
| SSDT5 | `\_SB.PC00.GFX0.DD05` | ACPI_DUMP/ssdt6.dsl | 921 |
| SSDT5 | `\_SB.PC00.GFX0.DD06` | ACPI_DUMP/ssdt6.dsl | 971 |
| SSDT5 | `\_SB.PC00.GFX0.DD07` | ACPI_DUMP/ssdt6.dsl | 1021 |
| SSDT5 | `\_SB.PC00.GFX0.DD08` | ACPI_DUMP/ssdt6.dsl | 1071 |
| SSDT5 | `\_SB.PC00.GFX0.DD09` | ACPI_DUMP/ssdt6.dsl | 1121 |
| SSDT5 | `\_SB.PC00.GFX0.DD0A` | ACPI_DUMP/ssdt6.dsl | 1171 |
| SSDT5 | `\_SB.PC00.GFX0.DD0B` | ACPI_DUMP/ssdt6.dsl | 1221 |
| SSDT5 | `\_SB.PC00.GFX0.DD0C` | ACPI_DUMP/ssdt6.dsl | 1271 |
| SSDT5 | `\_SB.PC00.GFX0.DD0D` | ACPI_DUMP/ssdt6.dsl | 1321 |
| SSDT5 | `\_SB.PC00.GFX0.DD0E` | ACPI_DUMP/ssdt6.dsl | 1371 |
| SSDT5 | `\_SB.PC00.GFX0.DD0F` | ACPI_DUMP/ssdt6.dsl | 1421 |
| SSDT5 | `\_SB.PC00.GFX0.DD1F` | ACPI_DUMP/ssdt6.dsl | 1471 |
| SSDT5 | `\_SB.PC00.GFX0.DD2F` | ACPI_DUMP/ssdt6.dsl | 1656 |
| SSDT7 | `\_TZ.FAN0` | ACPI_DUMP/ssdt4.dsl | 140 |
| SSDT7 | `\_TZ.FAN1` | ACPI_DUMP/ssdt4.dsl | 190 |
| SSDT7 | `\_TZ.FAN2` | ACPI_DUMP/ssdt4.dsl | 240 |
| SSDT7 | `\_TZ.FAN3` | ACPI_DUMP/ssdt4.dsl | 290 |
| SSDT7 | `\_TZ.FAN4` | ACPI_DUMP/ssdt4.dsl | 340 |
| SSDT8 | `\_SB.PTID` | ACPI_DUMP/ssdt10.dsl | 110 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU` | ACPI_DUMP/ssdt3.dsl | 225 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 228 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 247 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 414 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 445 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 476 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 547 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDH` | ACPI_DUMP/ssdt3.dsl | 626 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 633 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 688 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBP1` | ACPI_DUMP/ssdt3.dsl | 744 |
| SSDT9 | `\_SB.PC00.PEG1.PEGP.TBP3` | ACPI_DUMP/ssdt3.dsl | 819 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU` | ACPI_DUMP/ssdt3.dsl | 902 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 905 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 924 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 1091 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 1122 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 1153 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 1224 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDH` | ACPI_DUMP/ssdt3.dsl | 1303 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 1310 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 1365 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBP1` | ACPI_DUMP/ssdt3.dsl | 1421 |
| SSDT9 | `\_SB.PC00.PEG2.PEGP.TBP3` | ACPI_DUMP/ssdt3.dsl | 1496 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 1581 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 1584 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 1603 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 1770 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 1801 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 1832 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 1903 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 1982 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 1989 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 2044 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 2100 |
| SSDT9 | `\_SB.PC00.RP01.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 2175 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 2258 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 2261 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 2280 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 2447 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 2478 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 2509 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 2580 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 2659 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 2666 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 2721 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 2777 |
| SSDT9 | `\_SB.PC00.RP05.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 2852 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 2935 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 2938 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 2957 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 3124 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 3155 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 3186 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 3257 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 3336 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 3343 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 3398 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 3454 |
| SSDT9 | `\_SB.PC00.RP09.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 3529 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 3612 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 3615 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 3634 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 3801 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 3832 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 3863 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 3934 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 4013 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 4020 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 4075 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 4131 |
| SSDT9 | `\_SB.PC00.RP13.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 4206 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 4289 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 4292 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 4311 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 4478 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 4509 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 4540 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 4611 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 4690 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 4697 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 4752 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 4808 |
| SSDT9 | `\_SB.PC00.RP17.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 4883 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 4966 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 4969 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 4988 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 5155 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 5186 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 5217 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 5288 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 5367 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 5374 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 5429 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 5485 |
| SSDT9 | `\_SB.PC00.RP21.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 5560 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU` | ACPI_DUMP/ssdt3.dsl | 5643 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI` | ACPI_DUMP/ssdt3.dsl | 5646 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI.RHUB` | ACPI_DUMP/ssdt3.dsl | 5665 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI.RHUB.HS01` | ACPI_DUMP/ssdt3.dsl | 5832 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI.RHUB.HS02` | ACPI_DUMP/ssdt3.dsl | 5863 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI.RHUB.SS01` | ACPI_DUMP/ssdt3.dsl | 5894 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDU.XHCI.RHUB.SS02` | ACPI_DUMP/ssdt3.dsl | 5965 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDH` | ACPI_DUMP/ssdt3.dsl | 6044 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDH.NHI4` | ACPI_DUMP/ssdt3.dsl | 6051 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBDH.NHI5` | ACPI_DUMP/ssdt3.dsl | 6106 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBP1` | ACPI_DUMP/ssdt3.dsl | 6162 |
| SSDT9 | `\_SB.PC00.RP25.PXSX.TBP3` | ACPI_DUMP/ssdt3.dsl | 6237 |
| SSDT10 | `\_SB.UBTC` | ACPI_DUMP/ssdt7.dsl | 133 |
| SSDT10 | `\_SB.UBTC.CR01` | ACPI_DUMP/ssdt7.dsl | 451 |
| SSDT10 | `\_SB.UBTC.CR02` | ACPI_DUMP/ssdt7.dsl | 469 |
| SSDT10 | `\_SB.UBTC.CR03` | ACPI_DUMP/ssdt7.dsl | 487 |
| SSDT10 | `\_SB.UBTC.CR04` | ACPI_DUMP/ssdt7.dsl | 505 |
| SSDT10 | `\_SB.UBTC.CR05` | ACPI_DUMP/ssdt7.dsl | 523 |
| SSDT10 | `\_SB.UBTC.CR06` | ACPI_DUMP/ssdt7.dsl | 541 |
| SSDT10 | `\_SB.UBTC.CR07` | ACPI_DUMP/ssdt7.dsl | 559 |
| SSDT10 | `\_SB.UBTC.CR08` | ACPI_DUMP/ssdt7.dsl | 577 |
| SSDT10 | `\_SB.UBTC.CR09` | ACPI_DUMP/ssdt7.dsl | 595 |
| SSDT10 | `\_SB.UBTC.CR0A` | ACPI_DUMP/ssdt7.dsl | 613 |

This index preserves source declaration instances and their table provenance. It does not evaluate `If/Else` predicates or prove that a declaration contributes to the active namespace on this unit. Direct `_HID`/`_CID`/`_UID`/`_ADR` and resource properties in SSDTs remain to be extracted.

Machine-readable version: [`data/acpi-devices-ssdts.jsonl`](../data/acpi-devices-ssdts.jsonl).

## 7. Established identifier examples

These are examples with existing subsystem evidence; they are not a complete HID/CID inventory.

| ACPI path | Identifier / role | Evidence status |
|---|---|---|
| `\_SB.PC00` | PCI root bridge; `PNP0A08` / `PNP0A03` | Documented in hardware map |
| `\_SB.GPI0` | `INTC1055` GPIO controller | ACPI resources and platform binding documented |
| `\_SB.PC00.I2C1.TPD0` | `ASUP1301` / `PNP0C50` touchpad description | ACPI and I²C/HID association documented |
| `\_SB.PRRE` | `PNP0C02`, `_UID = "PCHRESV"` resource reservation | Static _CRS/runtime iomem correlation; PNP sysfs identity not independently confirmed |
| `\_SB.PC00.GFX0` | Intel graphics ACPI companion | PCI function and i915 association documented |
| `\_SB.PC00.XHCI` | xHCI USB controller | PCI/ACPI mapping documented |
| `\_SB.PC00.I2C0` / `I2C1` | Intel LPSS I²C controllers | PCI/ACPI mapping documented |
| `\_SB.PC00.VMD0` | Intel VMD branch | PCI/ACPI topology documented |
| `\WMI0` | `PNP0C14`, UID 0; WMI0 descriptor buffer | WMI0 AML interface documented |
| `\UAT2` | `PNP0C14`, UID `AHWM` | Separate WMI device and methods documented in DSDT |
| `\_SB.ATKD` | `PNP0C14`, UID `ATK` | ASUS ATKD event transport documented |
| `\_SB.ASUP` | `ASUS2018` | ASUS ACPI device declaration; Windows package match context documented separately |

## 8. First-pass findings and gaps

### Confirmed from source text

- The firmware DSDT baseline contains 400 `Device()` declaration occurrences, resolving to 400 distinct source-derived full namespace paths.
- The 12 available SSDT ASL sources add 157 `Device()` declarations, also resolving to 157 distinct source-derived paths.
- The DSDT contains 3,223 `Method()` declarations, 432 `OperationRegion()` declarations, 470 `Field()` blocks, and one `IndexField()` block.
- Across the DSDT and 12 available SSDTs, current source-derived totals are 4,245 `Method()` declarations, 456 `OperationRegion()` declarations, 490 `Field()` blocks, and one `IndexField()` block.
- The active table inventory comprises 13 SSDTs. Local disassembly filenames were mapped by OEM Table ID rather than assumed to match runtime SSDT numbering.
- The xh_adlLP binary source is present as `ssdt13.dat` (3,573 bytes), but its `.dsl` source is empty in the repository. It is excluded from all ASL-derived counts and indexes.

### Windows-observed device/interface crosswalk

The uploaded Windows PnP snapshot (`windows-pnp-inventory.json`, 2027-01-01) contains 172 records: 165 present and 7 not present. It contains 59 ACPI-enumerator device records and 90 records with at least one ACPI location path (89 present). The 90-record crosswalk, including PCI/USB children whose location paths traverse ACPI namespace objects, is exported to [`data/windows-pnp-acpi-location-crosswalk.jsonl`](../data/windows-pnp-acpi-location-crosswalk.jsonl). The complete analysis and limitations are in [Windows PnP Snapshot and ACPI Location Crosswalk](windows-pnp-acpi-crosswalk.md).

Windows enumerates five distinct `PNP0C14` endpoints:

| Windows PnP instance | ACPI location path | Firmware object | Windows driver binding |
|---|---|---|---|
| `ACPI\PNP0C14\0` | `ACPI(_SB_)#ACPI(WMI0)` | `\WMI0` | Microsoft `WmiAcpi`, `wmiacpi.inf` |
| `ACPI\PNP0C14\AHWM` | `ACPI(_SB_)#ACPI(UAT2)` | `\UAT2` | Microsoft `WmiAcpi`, `wmiacpi.inf` |
| `ACPI\PNP0C14\ATK` | `ACPI(_SB_)#ACPI(ATKD)` | `\_SB.ATKD` | Microsoft `WmiAcpi`, `wmiacpi.inf` |
| `ACPI\PNP0C14\DSARDEV` | `ACPI(_SB_)#ACPI(WFDE)` | `\WFDE` | Microsoft `WmiAcpi`, `wmiacpi.inf` |
| `ACPI\PNP0C14\TESTDEV` | `ACPI(_SB_)#ACPI(WFTE)` | `\WFTE` | Microsoft `WmiAcpi`, `wmiacpi.inf` |

All five were present in this snapshot and use `wmiacpi.inf` version `10.0.19041.1`. WFDE and WFTE are Windows-instantiated endpoints too; their names must remain in the interface inventory even if their role is not yet understood.

**ATKD naming boundary:** the PnP devnode is `ACPI\PNP0C14\ATK`; static analysis of `AsusWmiAcpi.sys` separately found the WMI instance string `ACPI\PNP0C14\ATK_0` passed to `IoWMIExecuteMethod`. These identifiers are not identical and their relationship must be established rather than assumed. The generic `WmiAcpi` PnP binding does not by itself identify the separate ASUS kernel driver service or prove which component performs each WMI operation.

The ASUS System Control Interface is a separate device:

| Windows PnP identity | Firmware object | Installed driver |
|---|---|---|
| `ACPI\ASUS2018` | DSDT `\_SB.ASUP`, `_HID="ASUS2018"` | `oem131.inf`, version `3.1.75.0`, provider ASUSTeK |

The installed version in this snapshot is 3.1.75.0. The previously inspected `asussci2.inf` package version 3.1.73.0 is a separate observation and must not be reported as the installed version for this snapshot. No `ACPI\ASUS2025` devnode appears in this Windows enumeration; that does not prove that no conditional or alternative firmware declaration exists.

The Windows touchpad chain is:

- `\_SB.PC00.I2C1` is PCI `8086:51E9`, bound to Intel `iaLPSS2_I2C_ADL`, `oem116.inf`, version `30.100.2328.32`.
- `\_SB.PC00.I2C1.TPD0` enumerates as `ACPI\ASUP1301`, compatible with `ACPI\PNP0C50`, bound to Microsoft `hidi2c` via `hidi2c.inf` version `10.0.19041.1`.
- Four HID child collections are present: `COL01` mouse (`mouhid`), `COL02` touchpad (`input.inf`), `COL03` input configuration (`MTConfig`), and `COL04` vendor-defined (`input.inf`).

This is the HID/I²C data path. It must remain distinct from the ASUS WMI management/control path at ATKD.

### Known limitations

- DSDT direct-property summaries cover the selected standard properties for all DSDT Device blocks. SSDT path indexes exist, but direct SSDT Device properties have not yet been extracted.
- Direct-property extraction does not flatten assignments inside methods. TPD0 is a demonstrated exception to treating static `Name(_HID)` as the effective ID: its `_INI` method dynamically assigns the HID according to `TPDT/TCTP`.
- Resource-template contents, conditional `If/Else` predicates, `CondRefOf`, `Load()`, `External()`, and dynamically loaded AML still require separate analysis.
- Individual FieldUnit names, bit offsets, widths, access rules, and consumers remain to be extracted from the 491 Field/IndexField block headers.
- The xh_adlLP ASL source is missing.
- Alternative SSDT variants and firmware-described devices absent from this unit's current table set remain in scope and must not be discarded.
- Windows runtime enumeration and driver binding are only partially represented in existing evidence; a full Windows PnP snapshot is still required.
- Linux enumeration is not a behavioral specification and cannot close missing Windows evidence.

## 9. Next extraction steps

1. Recover or regenerate the xh_adlLP ASL from `ssdt13.dat` and verify its table header.
2. Extract direct `_HID`, `_CID`, `_UID`, `_ADR`, `_STA`, `_CRS`, `_DSD`, `_DSM`, `_PRW`, `_INI`, and power-method declarations from all SSDTs.
3. Trace dynamic assignments and conditional creation/visibility, preserving branch predicates and alternative configurations.
4. Decode FieldUnits within all `Field()`/`IndexField()` blocks and connect them to OperationRegions and reader/writer methods.
5. Build method caller graphs for OS-facing entry points, notifications, and side-effecting methods.
6. Reconcile the static ACPI inventory with a complete Windows PnP device/property snapshot and Windows driver bindings. Treat Windows as the normative behavioral reference; Linux remains secondary.
7. Extend the inventory to alternative firmware ACPI tables and variants where source evidence exists.

## 10. Machine-readable export

The DSDT path/property index is exported as [`data/acpi-devices-dsdt.jsonl`](../data/acpi-devices-dsdt.jsonl). It contains one metadata record and 400 device-declaration records. The 12 available SSDT path records are exported separately as [`data/acpi-devices-ssdts.jsonl`](../data/acpi-devices-ssdts.jsonl), with 157 device-declaration records. Each record preserves source line, full path, parent path, and direct `Name()`/`Method()` declarations for selected standard properties. Conditional assignments inside method bodies are intentionally not flattened into static properties.

## 11. Source links

- [DSDT firmware baseline ASL](../../ACPI_DUMP/dsdt.dsl.orig)
- [ACPI table inventory](../../ACPI_MAP/docs/01-acpi-tables.md)
- [ACPI namespace overview](../../ACPI_MAP/docs/02-acpi-namespace.md)
- [Consolidated hardware mapping](../../ACPI_MAP/docs/09-hardware-mapping.md)
- [ACPI research status](../../ACPI_MAP/docs/RESEARCH-STATUS.md)
