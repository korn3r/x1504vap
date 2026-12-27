
# Level 2 — ACPI Namespace

## 1. Scope and Methodology

This page documents the ACPI namespace exposed by the running Linux kernel on the ASUS laptop.

The namespace inventory was collected using the ACPICA debugger:

```bash
sudo acpidbg -b "Namespace \ 1"
```

The complete output reported:

```text
Namespace node count: 2968
```

The captured output was independently checked against the ACPICA-reported count. Both counts were 2968.

This page describes the organization and major components of the runtime namespace. It does not attempt to document every namespace object individually.

The namespace is a unified hierarchy assembled from the loaded DSDT and SSDT tables. Objects declared in different tables can contribute to the same namespace paths. Consequently, the namespace should not be interpreted as a collection of independent trees, one per ACPI table.

The namespace dump provides information about object names, types, hierarchy, and some current values. It does not, by itself, establish the complete semantics of every field or method, nor does it prove that every declared hardware path is currently active.

For the table inventory and firmware table metadata, see [Level 1 — ACPI Tables](01-acpi-tables.md).

## 2. Top-Level Namespace Structure

The runtime namespace contains the standard ACPI root-level scopes and devices:

| Object | Type | Role |
|---|---|---|
| `\_GPE` | Scope | General-Purpose Event namespace |
| `\_PR_` | Scope | Processor namespace |
| `\_SB_` | Device | System bus namespace |
| `\_SI_` | Scope | System indicators namespace |
| `\_TZ_` | Device | Thermal zone namespace |

Other important root-level objects include:

| Object | Type | Description |
|---|---|---|
| `\_REV` | Integer | ACPI revision value exposed by the firmware |
| `\_OS` | String | Operating-system identifier |
| `\_GL` | Mutex | Global ACPI lock |
| `\_OSI` | Method | Operating-system interface query method |

The namespace also contains numerous root-level integers, packages, methods, operation regions, and fields. Many are firmware configuration values or shared data structures. Their names alone are not sufficient to determine their exact meaning.

### 2.1 The System Bus Namespace

The `\_SB_` branch is the main namespace for platform devices and hardware-related objects.

It contains the ACPI descriptions for major platform components, including processor, PCI, GPIO, I²C, audio, and other device-related paths.

Examples documented in the subsystem pages include:

- `\_SB.GPI0` — GPIO controller.
- `\_SB.PC00.I2C1` — I²C controller associated with the touchpad.
- `\_SB.PC00.I2C1.TPD0` — touchpad ACPI device.
- `\_SB.PC00.HDAS` — audio-related ACPI device path.
- `\_SB.PR00` and related processor objects — processor namespace objects.

The full namespace contains substantially more objects than these examples. The subsystem pages focus on paths whose declarations and runtime behavior have been investigated in detail.

## 3. Namespace Object Types

The runtime dump contains several kinds of ACPI namespace objects.

| Object type | Purpose |
|---|---|
| `Scope` | Organizes objects under a namespace path |
| `Device` | Represents an ACPI device object |
| `Method` | Contains executable AML code |
| `Integer` | Stores an integer value |
| `String` | Stores a string value |
| `Package` | Groups multiple ACPI objects or values |
| `Mutex` | Provides synchronization |
| `Event` | Provides ACPI synchronization primitives |
| `PowerResource` | Describes a power resource |
| `OperationRegion` | Defines an addressable region |
| `Field` / `RegionField` | Defines named fields within an operation region |

These object types describe the firmware namespace. They do not map one-to-one to Linux devices, drivers, or sysfs entries.

For example, an ACPI `Device` may be represented by a Linux device, but its presence in the namespace alone does not establish that a Linux driver is bound to it.

## 4. Global Operation Regions

Several important operation regions are declared at or near the namespace root. They provide access to firmware-managed data and hardware-related address spaces.

An `OperationRegion` defines an address range and an address space, while named fields provide access to portions of that region.

The namespace dump identifies the following notable regions.

| Region | Address space | Base address | Length | Notes |
|---|---|---:|---:|---|
| `GNVS` | SystemMemory | `0x73E57000` | `0xD1A` | Large global firmware data area |
| `SANV` | SystemMemory | `0x73EFE598` | `0x1BC` | Graphics/platform-related fields |
| `TPNV` | SystemMemory | `0x73E5D000` | `0x3F` | 23 fields; graphics/PEG SSDT consumers identified in firmware; active table variant/writer unresolved |
| `CPNV` | SystemMemory | `0x73CE8000` | `0x20` | Contains the `NTPB` field |
| `SBNV` | SystemMemory | `0x73E5E000` | `0x08` | PCI interrupt-link state for `LNKA`–`LNKH` |
| `PNVA` | SystemMemory | `0x73EFE198` | `0x37A` | Large platform configuration and device data area |
| `ABNV` | SystemMemory | `0x73E42000` | `0x16` | Eight fields; no DSDT consumers found; purpose unknown |
| `WMIA` | SystemMemory | `0x73EF5000` | `0x9000` | WMI-related operation region |
| `EXBU` | SystemMemory | `0x73EFEF98` | `0x4B` | Contains firmware and device-related fields |
| `PWMR` | SystemMemory | `0xFE000000` | `0x1E30` | Contains numerous hardware-related fields |
| `CPWR` | SystemMemory | `0xFEDC5000` | `0x1000` | Contains processor power-related fields |
| `PMIO` | SystemIO | `0x1800` | `0x80` | Contains platform I/O fields |
| `TCBA` | SystemIO | `0x0400` | `0x10` | Contains the `CPSC` field |
| `WRIO` | SystemIO | `0x0072` | `0x02` | Contains `WR72` and `WR73` |
| `PRT0` | SystemIO | `0x0080` | `0x02` | Contains `P80B` |
| `SPRT` | SystemIO | `0x00B2` | `0x02` | Contains `SSMP` |
| `GPSC` | SystemIO | `0x00B2` | `0x02` | Contains `SMCM` and `SMST` |
| `DEB0` | SystemIO | `0x0080` | `0x01` | Contains `DBG8` |

The addresses and lengths above are the values reported by the runtime namespace dump. They describe the declared operation regions, not necessarily independently verified physical hardware behavior.

### 4.1 Global NVS (`GNVS`)

`GNVS` is a large SystemMemory operation region containing a substantial number of named fields.

Its fields cover multiple firmware subsystems and include:

- Operating-system and firmware interface values.
- Thermal and processor-related data.
- GPIO and device configuration fields.
- USB-related fields.
- Audio and I²C selection fields.
- Wireless and Bluetooth-related fields.
- Storage and platform device configuration.
- Repeated groups of device-specific and platform-specific data.

The region includes fields previously encountered during subsystem investigations, such as:

- `HSC0` — used in the audio investigation.
- `WGAS` — used in the WLAN investigation.
- `I2SB`, `I2SC`, and `I2SI` — used in the audio and I²C configuration investigation.
- `UCMS` and `UCG1` through `UCG4` — part of the platform data examined during the GPIO and I²C investigation.

The namespace dump also shows large repeated field families, including `C0`–`C5`, `L0`–`L5`, and `F0`–`F5` groups.

These repeated structures indicate that the firmware maintains extensive grouped data. Their exact field semantics require examination of the corresponding ASL declarations and methods.

The presence of a field in GNVS does not establish that the associated feature is enabled or active at runtime.

### 4.2 Graphics and Platform Data (`SANV`)

`SANV` is a SystemMemory operation region containing fields such as:

- `IMON`
- `IGDS`
- `IBTT`
- `IPAT`
- `IPSC`
- `IBIA`
- `ISSC`
- `PAVP`
- `CADL`
- `CSTE`
- `NSTE`
- `NDID`
- `DID1` through `DIDF`
- `BRTL`
- `ALSE`
- `ALAF`

The field names suggest that this region contains graphics and platform-related information. Individual field meanings should be established from their ASL definitions and usage rather than inferred from names alone.

### 4.3 Platform Configuration Data (`PNVA`)

`PNVA` is another large SystemMemory operation region.

Its fields include several groups relevant to previously investigated subsystems:

- `NHLA`, `NHLL`, and `ADFM` — encountered during the audio investigation.
- `SGIR` and `GPHD` — encountered during the GPIO investigation.
- `I2SC`, `I2SI`, and `I2SB` are present in the global firmware data structures examined alongside this region.

The region also contains numerous repeated field groups related to platform devices, configuration, and firmware control.

The presence of these fields does not establish that every corresponding device or feature is active.

### 4.4 PCI Interrupt-Link State (`SBNV`)

`SBNV` is an eight-byte SystemMemory region containing `PIRA`–`PIRH`. The corresponding fields are used by PCI Interrupt Link Devices `LNKA`–`LNKH` (`_HID = PNP0C0F`) in `_STA`, `_CRS`, `_DIS`, and `_SRS`. Each byte therefore stores the AML-visible state for one interrupt-link device. The current active-table base is `0x73E5E000`; an older checked-in DSDT source snapshot contains `0x73E6E000`, so use the current-boot mapping for the address.

### 4.5 TPNV and ABNV

TPNV contains 23 fields across 63 bytes. A full word-boundary scan of the checked-in DSDT found the FieldUnit names only at their declarations; there are no method consumers within that DSDT. Subsequent iASL disassembly of firmware SSDTs from FFS entries 289, 290, and 439 confirmed that TPNV member names are consumed by graphics/PEG ACPI paths:

- FFS 289/290 AMD-reference SSDTs use `MXD1`–`MXD8`, `EBAS`, and `HYSS` in graphics capability and hybrid-graphics paths.
- FFS 439 Runtime D3/PEG SSDTs use `VEND`, `DEID`, `P0DL`, and `P1SN` in GPU power-transition paths.

The current runtime inventory (2026-12-27), captured with the kernel booted **without ACPI overrides**, contains `SSDT6 = _ASUS_/AdlP_Rvp`, `SSDT7 = _ASUS_/Ther_Rvp`, and `SSDT11 = INTEL/xh_adlLP`; no `Rtd3/Rpl*` SSDT appears. The user disassembled all 13 live SSDTs and scanned all 23 TPNV member names: **zero executable AML matches**. SSDT6 has five `External` declarations (`DEID`, `HYSS`, `P0DL`, `P1SN`, `VEND`) but no AML operations using them. The active DSDT also has no TPNV consumers. SSDT11's SHA-256 exactly matches FFS 439 section 29 (`INTEL/xh_adlLP`); with overrides absent, this is consistent with the firmware-provided table. Consequently, the graphics/PEG TPNV consumers found in FFS 289/290/439 belong to alternative SSDT variants and are not present in the current loaded AML set. No active DSDT/SSDT AML consumer of TPNV has been identified. Non-AML consumers (SMM or native drivers), initialization, and any writer remain unresolved.

ABNV contains eight fields across 22 bytes. It appears only as a string adjacent to UTF-16LE `CpuSetup` in the `BiosGuardNvs` PE32 image; no ABMA–ABTS FieldUnit access is established.

The `TP` prefix does not establish a touchpad-control role. Do not conflate TPNV with the separate GNVS `TPDT/TPDM` configuration or the confirmed ATKD touchpad-toggle path.

The field-level consumer audit is documented in [DSDT SystemMemory Region Consumer Audit](../../touchpad/dsdt-nvs-region-consumer-audit-2026-12-27.md). Firmware scan and iASL results are in [DSDT NVS Firmware-Scan Results](../../touchpad/dsdt-nvs-firmware-scan-results-2026-12-27.md).

## 5. Processor and Power-Management Namespace

The processor-related namespace includes the `\_PR_` branch and processor objects such as:

- `\_SB.PR00`
- `\_SB.PR01`
- Additional processor namespace objects through `\_SB.PR63`

The firmware declares processor objects with `_HID` equal to `ACPI0007` and processor UIDs ranging from 0 to `0x3F`.

This declaration does not mean that the system has 64 present or enabled processors. The actual processor topology is determined by the runtime configuration and operating system enumeration.

The namespace also contains processor performance and idle-state methods and objects, including:

- `_CPC` — Collaborative Processor Performance Control.
- `_CST` — processor idle-state descriptions.
- `_PSS` — processor performance-state descriptions.
- `_PCT` — processor performance control and status register descriptions.
- `_PSD` — processor performance dependency information.
- `_PPC` — processor performance limit information.

These objects are supplied across multiple SSDT tables and contribute to the unified processor namespace.

The runtime CPU configuration and the relationship between ACPI declarations and Linux CPU interfaces are documented in [CPU Power Management](05-cpu-power-management.md).

## 6. Thermal and Power-Related Objects

The namespace contains the thermal branch `\_TZ_`, thermal-related methods, and numerous thermal configuration values.

Examples found in the runtime namespace include:

- `THDA`
- `STRD`
- `THDS`
- `THDH`
- `THDD`
- `TMVA`
- `TCBS`

The namespace also contains processor and platform power-related objects.

One notable region is `CPWR`, which contains fields including:

- `PWRU`
- `PPL1`
- `PL1E`
- `CLP1`

It is accompanied by methods `SPL1` and `RPL1`.

These names indicate a firmware interface associated with processor power limits. However, the namespace dump alone does not establish whether these methods are used by Linux or whether they control the currently effective RAPL limits.

The distinction between firmware declarations and the actual Linux power-management configuration is important. See [CPU Power Management](05-cpu-power-management.md).

## 7. Event, Sleep, and Wake Objects

The root namespace contains standard sleep-state packages:

- `_S0_`
- `_S3_`
- `_S4_`
- `_S5_`

It also contains methods associated with sleep and wake transitions:

- `_PTS`
- `_WAK`
- `XPTS`
- `XWAK`

Additional event and wake-related objects include:

- `_GPE`
- `WFEV`
- `PRWP`
- `PICM`

These objects form part of the firmware's event, power-transition, and wake configuration.

Their presence documents the firmware interface, but does not independently establish which wake sources are enabled or which methods are invoked during a particular system transition.

## 8. WMI and Firmware Communication

The namespace includes a `WMI0` device with a `Notify` object and an associated `WMIA` SystemMemory operation region.

Another device, `UAT2`, also exposes a `Notify` object.

The namespace additionally contains multiple methods and operation regions used for firmware communication and platform control.

The presence of these objects establishes that the firmware provides corresponding ACPI interfaces. It does not establish which Linux drivers use them or whether every interface is currently active.

## 9. Relationship to the Subsystem Documentation

The namespace inventory provides the structural context for the more detailed subsystem pages.

| Subsystem | Relevant namespace objects | Documentation |
|---|---|---|
| GPIO | `\_SB.GPI0`, `SGIR`, `GPHD`, related fields and methods | [GPIO Controller](03-gpio-controller.md) |
| I²C and touchpad | `\_SB.PC00.I2C1`, `TPD0`, related configuration fields | [I²C and Touchpad](04-i2c-and-touchpad.md) |
| CPU power management | `\_PR_`, `PR00`–`PR63`, `_CPC`, `_CST`, `_PSS`, `_PSD` | [CPU Power Management](05-cpu-power-management.md) |
| Audio | `\_SB.PC00.HDAS`, `HSC0`, `I2SB`, `I2SC`, `I2SI`, `NHLA`, `NHLL`, `ADFM` | [Audio Architecture](06-audio-architecture.md) |
| WLAN and firmware overrides | `CNVW`, `IFUN`, `WGAS`, related firmware objects | [ACPI Overrides](07-acpi-overrides.md) |

These links describe the relationship between the namespace inventory and the detailed investigations. They do not imply that every listed object belongs to a single SSDT or that all associated hardware paths are active.

## 10. Important Limitations

The namespace dump is a runtime snapshot, not a complete explanation of the firmware implementation.

The following distinctions must be preserved:

1. **Declaration versus execution:** the presence of a method does not prove that it has been executed.
2. **Namespace object versus Linux device:** an ACPI device object does not necessarily correspond to a bound Linux driver.
3. **Field name versus field meaning:** names are useful clues, but their semantics must be established from ASL declarations and method usage.
4. **Firmware configuration versus active hardware:** a declared configuration path does not prove that the corresponding hardware feature is enabled.
5. **Static namespace versus runtime state:** integer values and other runtime data may change during system operation.

For this reason, the namespace page documents the overall structure and points to subsystem pages for detailed investigations.

## 11. Summary

The runtime ACPI namespace contains 2968 nodes and represents the unified hierarchy assembled from the firmware's loaded ACPI tables.

Its major structural areas include:

- Standard root-level ACPI scopes.
- The system bus namespace under `\_SB_`.
- Processor and performance-management objects.
- Thermal and power-management objects.
- Global firmware data regions such as `GNVS`.
- Graphics and platform data regions such as `SANV` and `PNVA`.
- Event, sleep, and wake interfaces.
- WMI and other firmware communication interfaces.

This page establishes the namespace-level map. Detailed hardware and firmware behavior is documented separately in the subsystem pages.


**Current-boot note (2026-12-27):** The active DSDT uses GNVS `0x73E57000`, TPNV `0x73E5D000`, SBNV `0x73E5E000`, and ABNV `0x73E42000`. Earlier addresses in prior runtime snapshots should be treated as historical. Firmware `AdvancedAcpiDxe` dynamically allocates GNVS as `EfiACPIMemoryNVS` and patches the DSDT OperationRegion with the returned pointer; see [GNVS initialization analysis](../research/touchpad-gnvs-fields.md).