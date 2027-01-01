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

Counts are literal source declaration counts from the corresponding disassembly. They are not counts of unique loaded namespace objects. The xh_adlLP disassembly source is missing, so its counts are unknown rather than zero.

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
| SSDT11 | xh_adlLP | `ssdt13.dat/.dsl` | 3573 | **ASL source missing** | Binary present; .dsl file is empty |
| SSDT12 | SocGpe | `ssdt5.dat/.dsl` | 14810 | 0 / 5 / 0 | blob 1a2471f4ff5575195f87123e7545e986cbb77bc0 |
| SSDT13 | SocCmn | `ssdt11.dat/.dsl` | 14810 | 0 / 5 / 0 | blob ccb9a77a7f8958a5c6c2c5e153022b9ab3c32714 |

**Important:** `ssdt13.dsl` is an empty file in the repository, while `ssdt13.dat` exists and is 3,573 bytes. Its corresponding runtime table is `SSDT11`, OEM Table ID `xh_adlLP`. This is a source-coverage gap that must be repaired or explicitly worked around before the ACPI table set can be considered fully disassembled.

### 2.3 Runtime table context

The existing [ACPI table inventory](../../ACPI_MAP/docs/01-acpi-tables.md) records 35 entries in the main runtime table directory, including 13 SSDTs. CPU-specific AML fragments referenced and loaded by `SSDT3/CpuSsdt` are additional namespace contributors; they are not extra numbered SSDT files in that directory.

The extracted `CPU0CST` and `APCST` fragments have been disassembled. `CPU0IST/APIST`, `CPU0HWP/APHWP`, and `CPU0PSD/APPSD` are referenced in the package but require separate completeness checks.

## 3. Declaration counts

### Firmware DSDT source

| Object class | Raw declaration count | Distinct textual signatures/names | Notes |
|---|---:|---:|---|
| `Device()` | 401 | 303 distinct Device() arguments | Duplicate names and conditional branches retained |
| `Method()` | 3,223 | 683 textual method signatures | Includes repeated definitions in separate scopes/branches |
| `OperationRegion()` | 432 | 118 region names | Includes repeated names in different scopes |
| `Field()` | 470 | Not counted yet | Each Field block can define multiple FieldUnits |

The 303 distinct arguments include 301 simple NameSegs and two absolute-style paths (`_SB.PC00.DOCK` and `_SB.TPM`). The 401 `Device()` occurrences are not 401 unique hardware devices. Likewise, the 3,223 method declarations are not 3,223 unique namespace paths. These counts are reproducible source-text counts and are useful as coverage baselines, not as final semantic totals.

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

## 5. DSDT Device() NameSeg index

This index contains every distinct first-argument token found in a DSDT `Device()` declaration, with raw occurrence count and source line numbers in `ACPI_DUMP/dsdt.dsl.orig`.

**Path limitation:** the table intentionally records NameSegs, not reconstructed full paths. The exceptional absolute-style arguments `_SB.PC00.DOCK` and `_SB.TPM` are shown exactly as written. Full path resolution, including nested Scope/Device context and duplicate names, remains a required next step.

| Device argument / NameSeg | Occurrences | Source line(s) |
|---|---:|---:|
| `_SB.PC00.DOCK` | 1 | 9041 |
| `_SB.TPM` | 1 | 133250 |
| `AC0` | 1 | 136593 |
| `AF01` | 1 | 105649 |
| `AF02` | 1 | 114430 |
| `AF03` | 1 | 108789 |
| `AF04` | 2 | 109478, 111876 |
| `ASUP` | 1 | 145606 |
| `ATKD` | 1 | 141381 |
| `AUDC` | 1 | 103528 |
| `AWAC` | 1 | 9765 |
| `BAT0` | 2 | 8977, 136029 |
| `BAT1` | 1 | 8987 |
| `BAT2` | 1 | 9002 |
| `BTH0` | 1 | 94065 |
| `CAM0` | 1 | 101306 |
| `CAM1` | 1 | 101468 |
| `CARD` | 2 | 15753, 15795 |
| `CLP0` | 1 | 96391 |
| `CLP1` | 1 | 96551 |
| `CLP2` | 1 | 96711 |
| `CLP3` | 1 | 96871 |
| `CLP4` | 1 | 97031 |
| `CLP5` | 1 | 97191 |
| `CNVW` | 1 | 15809 |
| `COEX` | 1 | 34684 |
| `CVFD` | 1 | 122713 |
| `CWDT` | 1 | 133072 |
| `DSC0` | 1 | 95318 |
| `DSC1` | 1 | 95501 |
| `DSC2` | 1 | 95679 |
| `DSC3` | 1 | 95857 |
| `DSC4` | 1 | 96035 |
| `DSC5` | 1 | 96213 |
| `EC0` | 1 | 132762 |
| `FLM0` | 1 | 100287 |
| `FLM1` | 1 | 100447 |
| `FLM2` | 1 | 100663 |
| `FLM3` | 1 | 100823 |
| `FLM4` | 1 | 100983 |
| `FLM5` | 1 | 101143 |
| `FPNT` | 2 | 102781, 102973 |
| `GFX0` | 1 | 8301 |
| `GLAN` | 1 | 11655 |
| `GNA0` | 1 | 8329 |
| `GPI0` | 1 | 14892 |
| `H_EC` | 1 | 8762 |
| `HDAC` | 6 | 116907, 117679, 118451, 119223, 119995, 120767 |
| `HDAS` | 1 | 12419 |
| `HEC3` | 1 | 30326 |
| `HECI` | 1 | 30298 |
| `HIDD` | 1 | 121643 |
| `HPET` | 1 | 132770 |
| `HS01` | 1 | 11914 |
| `HS02` | 1 | 11922 |
| `HS03` | 1 | 11930 |
| `HS04` | 1 | 11938 |
| `HS05` | 1 | 11946 |
| `HS06` | 1 | 11954 |
| `HS07` | 1 | 11962 |
| `HS08` | 1 | 11970 |
| `HS09` | 1 | 11978 |
| `HS10` | 1 | 11986 |
| `HS11` | 1 | 11994 |
| `HS12` | 1 | 12002 |
| `HS13` | 1 | 12010 |
| `HS14` | 1 | 12018 |
| `I2C bus` | 1 | 102327 |
| `I2C0` | 1 | 13270 |
| `I2C1` | 1 | 13316 |
| `I2C2` | 1 | 13362 |
| `I2C3` | 1 | 13408 |
| `I2C4` | 1 | 13454 |
| `I2C5` | 1 | 13500 |
| `I2C6` | 1 | 13546 |
| `I2C7` | 1 | 13592 |
| `ICLK` | 1 | 29123 |
| `IDA` | 1 | 12510 |
| `IOTR` | 1 | 11202 |
| `IPIC` | 1 | 132803 |
| `IPU0` | 1 | 8324 |
| `ISHD` | 1 | 30290 |
| `LDRC` | 1 | 132942 |
| `LID` | 1 | 136420 |
| `LID0` | 1 | 9065 |
| `LNK0` | 1 | 97351 |
| `LNK1` | 1 | 97828 |
| `LNK2` | 1 | 98379 |
| `LNK3` | 1 | 98856 |
| `LNK4` | 1 | 99333 |
| `LNK5` | 1 | 99810 |
| `LNKA` | 1 | 9097 |
| `LNKB` | 1 | 9145 |
| `LNKC` | 1 | 9193 |
| `LNKD` | 1 | 9241 |
| `LNKE` | 1 | 9289 |
| `LNKF` | 1 | 9337 |
| `LNKG` | 1 | 9385 |
| `LNKH` | 1 | 9433 |
| `LP5X` | 1 | 123079 |
| `LPCB` | 1 | 7247 |
| `MATH` | 1 | 132915 |
| `MC` | 1 | 7759 |
| `MFFD` | 1 | 132326 |
| `NVD1` | 1 | 123286 |
| `NVDR` | 1 | 123211 |
| `PA01` | 1 | 31683 |
| `PA02` | 1 | 32256 |
| `PA03` | 1 | 32885 |
| `PA04` | 1 | 33426 |
| `PA05` | 1 | 34003 |
| `PA06` | 2 | 31431, 34416 |
| `PAGD` | 1 | 35128 |
| `PC00` | 1 | 7142 |
| `PD01` | 4 | 102059, 102421, 102516, 102611 |
| `PDRC` | 1 | 35153 |
| `PEG0` | 2 | 7228, 127498 |
| `PEG1` | 2 | 7168, 127647 |
| `PEG2` | 2 | 7187, 127796 |
| `PEG3` | 2 | 7208, 127961 |
| `PEGP` | 4 | 7181, 7200, 7221, 7241 |
| `PEPD` | 1 | 89114 |
| `PMIC` | 1 | 101585 |
| `PR00` | 1 | 34741 |
| `PR01` | 1 | 34747 |
| `PR02` | 1 | 34753 |
| `PR03` | 1 | 34759 |
| `PR04` | 1 | 34765 |
| `PR05` | 1 | 34771 |
| `PR06` | 1 | 34777 |
| `PR07` | 1 | 34783 |
| `PR08` | 1 | 34789 |
| `PR09` | 1 | 34795 |
| `PR10` | 1 | 34801 |
| `PR11` | 1 | 34807 |
| `PR12` | 1 | 34813 |
| `PR13` | 1 | 34819 |
| `PR14` | 1 | 34825 |
| `PR15` | 1 | 34831 |
| `PR16` | 1 | 34837 |
| `PR17` | 1 | 34843 |
| `PR18` | 1 | 34849 |
| `PR19` | 1 | 34855 |
| `PR20` | 1 | 34861 |
| `PR21` | 1 | 34867 |
| `PR22` | 1 | 34873 |
| `PR23` | 1 | 34879 |
| `PR24` | 1 | 34885 |
| `PR25` | 1 | 34891 |
| `PR26` | 1 | 34897 |
| `PR27` | 1 | 34903 |
| `PR28` | 1 | 34909 |
| `PR29` | 1 | 34915 |
| `PR30` | 1 | 34921 |
| `PR31` | 1 | 34927 |
| `PR32` | 1 | 34933 |
| `PR33` | 1 | 34939 |
| `PR34` | 1 | 34945 |
| `PR35` | 1 | 34951 |
| `PR36` | 1 | 34957 |
| `PR37` | 1 | 34963 |
| `PR38` | 1 | 34969 |
| `PR39` | 1 | 34975 |
| `PR40` | 1 | 34981 |
| `PR41` | 1 | 34987 |
| `PR42` | 1 | 34993 |
| `PR43` | 1 | 34999 |
| `PR44` | 1 | 35005 |
| `PR45` | 1 | 35011 |
| `PR46` | 1 | 35017 |
| `PR47` | 1 | 35023 |
| `PR48` | 1 | 35029 |
| `PR49` | 1 | 35035 |
| `PR50` | 1 | 35041 |
| `PR51` | 1 | 35047 |
| `PR52` | 1 | 35053 |
| `PR53` | 1 | 35059 |
| `PR54` | 1 | 35065 |
| `PR55` | 1 | 35071 |
| `PR56` | 1 | 35077 |
| `PR57` | 1 | 35083 |
| `PR58` | 1 | 35089 |
| `PR59` | 1 | 35095 |
| `PR60` | 1 | 35101 |
| `PR61` | 1 | 35107 |
| `PR62` | 1 | 35113 |
| `PR63` | 1 | 35119 |
| `PRRE` | 1 | 11093 |
| `PRT0` | 2 | 29651, 128110 |
| `PRT1` | 2 | 29667, 128145 |
| `PRT2` | 2 | 29683, 128180 |
| `PRT3` | 2 | 29699, 128215 |
| `PRT4` | 2 | 29715, 128250 |
| `PRT5` | 2 | 29731, 128285 |
| `PRT6` | 2 | 29747, 128320 |
| `PRT7` | 2 | 29763, 128355 |
| `PS2K` | 1 | 133188 |
| `PS2M` | 1 | 133122 |
| `PSM` | 1 | 91893 |
| `PTHH` | 1 | 30392 |
| `PTHT` | 1 | 30346 |
| `PUF0` | 1 | 15724 |
| `PUF1` | 1 | 15766 |
| `PWRB` | 1 | 132709 |
| `PXSX` | 28 | 16422, 16887, 17352, 17817, 18282, 18747, 19212, 19677, 20142, 20607, 21072, 21537, 22002, 22467, 22932, 23397, 23862, 24327, 24792, 25257, 25722, 26187, 26652, 27117, 27584, 28049, 28514, 28979 |
| `RHUB` | 1 | 11854 |
| `RP01` | 2 | 7412, 123323 |
| `RP02` | 2 | 7426, 123472 |
| `RP03` | 2 | 7440, 123621 |
| `RP04` | 2 | 7454, 123770 |
| `RP05` | 2 | 7468, 123919 |
| `RP06` | 2 | 7482, 124068 |
| `RP07` | 2 | 7496, 124217 |
| `RP08` | 2 | 7510, 124366 |
| `RP09` | 2 | 7300, 124515 |
| `RP10` | 2 | 7314, 124664 |
| `RP11` | 2 | 7328, 124813 |
| `RP12` | 2 | 7342, 124962 |
| `RP13` | 2 | 7356, 125111 |
| `RP14` | 2 | 7370, 125260 |
| `RP15` | 2 | 7384, 125409 |
| `RP16` | 2 | 7398, 125558 |
| `RP17` | 2 | 7524, 125707 |
| `RP18` | 2 | 7538, 125856 |
| `RP19` | 2 | 7552, 126005 |
| `RP20` | 2 | 7566, 126154 |
| `RP21` | 2 | 7580, 126303 |
| `RP22` | 2 | 7594, 126452 |
| `RP23` | 2 | 7608, 126601 |
| `RP24` | 2 | 7622, 126750 |
| `RP25` | 2 | 7638, 126901 |
| `RP26` | 2 | 7655, 127050 |
| `RP27` | 2 | 7672, 127199 |
| `RP28` | 2 | 7689, 127348 |
| `RTC` | 1 | 133023 |
| `SAT0` | 1 | 29581 |
| `SBUS` | 1 | 11361 |
| `SLPB` | 1 | 31422 |
| `SNDW` | 1 | 12590 |
| `SPFD` | 1 | 122417 |
| `SPI0` | 1 | 13670 |
| `SPI1` | 1 | 13716 |
| `SPI2` | 1 | 13762 |
| `SPI3` | 1 | 13808 |
| `SPI4` | 1 | 13854 |
| `SPI5` | 1 | 13900 |
| `SPI6` | 1 | 13946 |
| `SS01` | 1 | 12048 |
| `SS02` | 1 | 12059 |
| `SS03` | 1 | 12070 |
| `SS04` | 1 | 12081 |
| `SS05` | 1 | 12092 |
| `SS06` | 1 | 12103 |
| `SS07` | 1 | 12114 |
| `SS08` | 1 | 12125 |
| `SS09` | 1 | 12136 |
| `SS10` | 1 | 12147 |
| `SWD0` | 1 | 105368 |
| `SWD1` | 1 | 109201 |
| `SWD2` | 1 | 111599 |
| `SWD3` | 1 | 113997 |
| `TCPU` | 1 | 8306 |
| `THC0` | 1 | 29799 |
| `THC1` | 1 | 30016 |
| `TIMR` | 1 | 133050 |
| `TLC1` | 2 | 122108, 122153 |
| `TLC2` | 2 | 122122, 122167 |
| `TLC3` | 2 | 122136, 122181 |
| `TPD0` | 1 | 102154 |
| `UA00` | 1 | 14248 |
| `UA01` | 1 | 14340 |
| `UA02` | 1 | 14432 |
| `UA03` | 1 | 14524 |
| `UA04` | 1 | 14616 |
| `UA05` | 1 | 14708 |
| `UA06` | 1 | 14800 |
| `UAH0` | 1 | 14288 |
| `UAH1` | 1 | 14380 |
| `UAH2` | 1 | 14472 |
| `UAH3` | 1 | 14564 |
| `UAH4` | 1 | 14656 |
| `UAH5` | 1 | 14748 |
| `UAH6` | 1 | 14840 |
| `UAOL` | 1 | 13084 |
| `UAT2` | 1 | 142448 |
| `URSC` | 1 | 14032 |
| `USR1` | 1 | 12024 |
| `USR2` | 1 | 12032 |
| `VGPO` | 4 | 122743, 122827, 122911, 122995 |
| `VIC0` | 4 | 122762, 122846, 122930, 123014 |
| `VIC1` | 4 | 122781, 122865, 122949, 123033 |
| `VMD0` | 1 | 123134 |
| `VOL0` | 1 | 129918 |
| `VOL1` | 1 | 129978 |
| `VOL2` | 1 | 130038 |
| `VOL3` | 1 | 130098 |
| `VSPI` | 4 | 122800, 122884, 122968, 123052 |
| `WCCD` | 1 | 122199 |
| `WFDE` | 1 | 85952 |
| `WFTE` | 1 | 86153 |
| `WMI0` | 1 | 136616 |
| `XDCI` | 1 | 12160 |
| `XHCI` | 1 | 11710 |

## 6. Established identifier examples

These are examples with existing subsystem evidence; they are not a complete HID/CID inventory.

| ACPI path | Identifier / role | Evidence status |
|---|---|---|
| `\\_SB.PC00` | PCI root bridge; `PNP0A08` / `PNP0A03` | Documented in hardware map |
| `\\_SB.GPI0` | `INTC1055` GPIO controller | ACPI resources and platform binding documented |
| `\\_SB.PC00.I2C1.TPD0` | `ASUP1301` / `PNP0C50` touchpad description | ACPI and I²C/HID association documented |
| `\\_SB.PRRE` | `PNP0C02`, `_UID = "PCHRESV"` resource reservation | Static _CRS/runtime iomem correlation; PNP sysfs identity not independently confirmed |
| `\\_SB.PC00.GFX0` | Intel graphics ACPI companion | PCI function and i915 association documented |
| `\\_SB.PC00.XHCI` | xHCI USB controller | PCI/ACPI mapping documented |
| `\\_SB.PC00.I2C0` / `I2C1` | Intel LPSS I²C controllers | PCI/ACPI mapping documented |
| `\\_SB.PC00.VMD0` | Intel VMD branch | PCI/ACPI topology documented |

## 7. First-pass findings and gaps

### Confirmed from source text

- The firmware DSDT source contains 401 `Device()` declaration occurrences and 303 distinct textual arguments (301 simple NameSegs and two absolute-style paths).
- The DSDT contains 3,223 `Method()` declarations and 432 `OperationRegion()` declarations.
- The active table inventory comprises 13 SSDTs, with a local disassembly-source naming scheme that differs from runtime SSDT numbering.
- The xh_adlLP binary source is present as `ssdt13.dat`, but its `.dsl` source is empty in the repository.

### Known limitations

- Device NameSegs have not yet been resolved to complete namespace paths.
- Per-device `_HID`, `_CID`, `_UID`, `_ADR`, `_STA`, `_CRS`, `_DSD`, `_DSM`, power and wake objects are not yet extracted for all 401 declaration occurrences.
- Conditional creation, `If/Else` branches, `CondRefOf`, `Load()`, `External()`, and dynamically loaded AML need separate treatment.
- The 13th active SSDT source is not disassembled.
- Alternative SSDT variants and firmware-described devices absent from this unit's current table set remain in scope and must not be discarded.
- Runtime Windows enumeration and Windows driver binding have not yet been reconciled against this declaration index.
- Linux enumeration is not a behavioral specification and cannot close any of these gaps.

## 8. Next extraction steps

1. Recover or regenerate the xh_adlLP ASL from `ssdt13.dat` and verify its table header.
2. Build a scope-aware parser/index that emits full ACPI paths and direct properties for each Device declaration.
3. Extract each device's resource templates and conditional predicates, preserving alternatives rather than flattening them.
4. Resolve all 118 DSDT OperationRegion names and all FieldUnits to address space, base, length, access width, and consumer methods.
5. Build a per-method path/signature index and identify OS entry points, notifications, and side-effecting methods.
6. Reconcile static declarations with Windows ACPI namespace/device enumeration and driver bindings. Record Linux results only as secondary comparison.
7. Extend the inventory to alternative firmware ACPI tables and variants where source evidence exists.

## 9. Source links

- [DSDT firmware baseline ASL](../../ACPI_DUMP/dsdt.dsl.orig)
- [ACPI table inventory](../../ACPI_MAP/docs/01-acpi-tables.md)
- [ACPI namespace overview](../../ACPI_MAP/docs/02-acpi-namespace.md)
- [Consolidated hardware mapping](../../ACPI_MAP/docs/09-hardware-mapping.md)
- [ACPI research status](../../ACPI_MAP/docs/RESEARCH-STATUS.md)
