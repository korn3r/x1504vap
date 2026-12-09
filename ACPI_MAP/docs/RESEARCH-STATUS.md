# ACPI Research Status

## 1. Purpose

This document tracks the progress of the ASUS laptop ACPI investigation.

Its purpose is to preserve research findings that have not yet been transferred into the corresponding documentation pages.

It also records:

- Confirmed findings.
- Runtime observations.
- Unresolved questions.
- Required diagnostic work.
- The destination documentation page for each research topic.

A finding must not be considered documented merely because it was discussed during an investigation. It is considered transferred only after it has been added to the relevant Markdown page and checked.

## 2. Status Definitions

| Status | Meaning |
|---|---|
| Confirmed | Supported by ASL declarations, runtime evaluation, Linux interfaces, or an explicit validation test |
| Observed | Directly observed in runtime output, but its complete meaning or behavior is not established |
| Inferred | A plausible interpretation that still requires verification |
| Pending | Additional investigation is required |
| Documented | Transferred to the appropriate documentation page and checked |

These statuses apply to individual findings, not necessarily to an entire subsystem.

## 3. Existing Documentation

The following pages have already been created:

| File | Subject | Status |
|---|---|---|
| `README.md` | Project overview and navigation | Documented |
| `01-acpi-tables.md` | ACPI Tables | Documented |
| `02-acpi-namespace.md` | ACPI Namespace | Documented |
| `03-gpio-controller.md` | GPIO Controller | Documented |
| `04-i2c-and-touchpad.md` | I²C and Touchpad | Documented |
| `05-cpu-power-management.md` | CPU Power Management | Documented |
| `06-audio-architecture.md` | Audio Architecture | Documented |
| `07-acpi-overrides.md` | ACPI Overrides | Documented |

These pages should be extended when new evidence becomes available. Their investigations should not be repeated without a specific reason.

## 4. Research Findings Not Yet Fully Documented

### 4.1 Battery and AC Adapter

**Proposed page:** `08-battery-and-ac-adapter.md`

#### Confirmed findings

The battery ACPI device exposes methods and objects including:

- `BAT0._STA`
- `BAT0._BIX`
- `BAT0._BST`

The investigation examined battery information, status reporting, EC RAM access, and ASUS firmware interfaces.

The following runtime values were observed:

```text
EC0.RRAM(0x038F) = 0x50
EC0.RRAM(0x0390) = 0x50
```

The `_BST` implementation contains the condition:

```c
RRAM(0x0390) >= 0x50 && RRAM(0x038F) == 0x50
```

When this condition is satisfied, OEM status bit `0x08` is added.

An ASUS firmware interaction chain was identified:

```text
ATKD.WMNB
    command 0x00120057
        |
        v
ATKD.SRSC(IIA1)
        |
        v
EC RAM 0x038F
        |
        v
BAT0._BST
```

#### Pending

- Establish the user-visible meaning of the ASUS mode associated with this interaction.
- Preserve the exact capacity and voltage conversion formulas from the ASL investigation.
- Complete the mapping between EC RAM fields and battery status values.
- Document AC adapter detection and its relationship with `AC0_`.
- Verify which values are static firmware configuration and which change during operation.

**Important:** The meaning of the OEM status bit must not be guessed from its value alone.

### 4.2 Thermal Management

**Proposed page:** `09-thermal-management.md`

#### Confirmed and observed findings

The investigation identified the following thermal objects and interfaces:

- `\_SB.IETM`
- `\_SB.PC00.LPCB.EC0`
- `IETM.PSVT`
- `IETM.CTOK()`
- `EC0.PCPT`
- `MCUT()`
- `MBTT()`
- `SEN1` through `SEN9`
- `TCPU`
- `TCPU_PCI`

Observed runtime values:

```text
EC0.PCPT = 56
MCUT()   = 56

thermal_zone0  = 56000
thermal_zone15 = 56000

B0TM = 0x0BF9 = 3065
MBTT() = 33
```

The following temperature readings were recorded:

| Sensor | Temperature |
|---|---:|
| SEN1 | 53.05 °C |
| SEN2 | 53.05 °C |
| SEN3 | 53.05 °C |
| SEN4 | 47.05 °C |
| SEN5 | 46.05 °C |
| SEN6 | 42.05 °C |
| SEN7 | 41.05 °C |
| SEN8 | 38.05 °C |
| SEN9 | 40.05 °C |
| TCPU | 54.05 °C |
| TCPU_PCI | 55 °C |
| x86_pkg_temp | 54 °C |
| iwlwifi_1 | 44 °C |

The investigation also established a relationship between `IETM.PSVT`, `TCPU`, and `\_SB.PC00.LPCB.EC0.SEN1` through `SEN9`.

For `SEN1`, EC access through `RRAM(0x9070)` and `IETM.CTOK()` was investigated.

Threshold-related fields `S1AC`, `S1A1`, and `S1A2` were also examined.

#### Pending

- Preserve and document the exact conversion formulas.
- Establish the meaning of `B0TM` and `MBTT()` with supporting ASL evidence.
- Document the threshold logic for `SEN1` and other sensors.
- Map ACPI thermal zones to Linux thermal zones.
- Investigate cooling devices and active/passive thermal policies.
- Separate EC sensor readings from CPU package and wireless-device readings.

### 4.3 PCI Host Bridge and Device Topology

**Proposed page:** `10-pci-host-bridge.md`

#### Findings already investigated

The main PCI namespace is organized under:

```text
\_SB.PC00
```

The investigation examined:

- PCI Root Ports `RP01` through `RP24`.
- The absence of `RP28` from the runtime namespace.
- `GFX0`.
- `XHCI`.
- `HDAS`.
- `CNVW`.
- I²C controllers `I2C0` through `I2C7`.
- SPI controllers `SPI0` through `SPI6`.
- `BAT0`.
- `AC0_`.

These objects provide the starting point for mapping ACPI device descriptions to Linux PCI devices and drivers.

#### Pending

- Build a complete ACPI-to-PCI BDF mapping.
- Record `_ADR`, `_HID`, `_CID`, `_STA`, and `_CRS` where applicable.
- Identify which Root Ports have corresponding runtime PCI devices.
- Map PCI devices to their bound Linux drivers.
- Separate declared ports from populated or active devices.
- Document bridges and subordinate bus relationships.
- Investigate devices whose ACPI representation is not obvious from their PCI BDF.

The absence of `RP28` must be preserved as a runtime observation, not generalized into a claim that the hardware port does not exist.

### 4.4 Intel Graphics OpRegion

**Proposed page:** `11-intel-graphics-opregion.md`

#### Findings already investigated

The investigation covered:

- `ASLS`.
- Graphics OpRegion memory mapping.
- Offset `0x18`.
- Linux `i915_opregion`.
- Reading the OpRegion header through debugfs.

The Linux graphics driver provides an additional runtime perspective on the firmware interface.

#### Pending

- Establish the exact relationship between `ASLS` and the OpRegion address.
- Investigate `ASLB` independently.
- Verify the relevant ACPI declarations and runtime values.
- Document the OpRegion header and supported sections.
- Identify which OpRegion sections are actually used by the running driver.

Do not assume that `ASLB` and `ASLS` have the same meaning merely because their names are similar.

### 4.5 USB and USB-C / UCSI

**Proposed page:** `12-usb-architecture.md`

#### Findings already investigated

USB-related firmware objects and fields were encountered in the namespace and GNVS investigations.

Relevant objects and fields include:

- `XHCI`.
- `UBTC`.
- `UBCB`.
- `WIFC`.
- `ODV0` through `ODV5`.
- `XDCE`.
- `UDRS`.

Runtime observations:

```text
UBCB = 0x73E53000
WIFC = 0
ODV0 = 2
ODV1 = 0
ODV2 = 0
ODV3 = 0
ODV4 = 0
ODV5 = 0
```

`UBCB` identifies the base address of a UCSI-related communication region. Its observed size was `0x38` bytes.

The ACPI device `\_SB.UBTC` has `_HID` `USBC000`.

Its `_DSM` uses UUID:

```text
6f8398c2-7ca4-11e4-ad36-631042b5008f
```

The investigated function behavior:

| Function | Observed implementation |
|---|---|
| 0 | Returns `0x1F` |
| 1 | Transfers UCSI data through an EC-mediated path; writes `CMD1 = 0xE0`, waits, and reads results |
| 2 | Empty implementation |
| 3 | Returns `XDCE` |
| 4 | Returns `UDRS` |

#### Pending

- Map the UCSI communication buffer and its fields.
- Document the EC-mediated command sequence.
- Map USB host controllers and root hubs to Linux devices.
- Identify USB port descriptions and ACPI companion relationships.
- Investigate Type-C connector and power-delivery configuration.
- Distinguish firmware descriptions from the currently connected USB devices.

### 4.6 Embedded Controller

**Proposed page:** `13-embedded-controller.md`

#### Findings already investigated

The EC is involved in several previously investigated subsystems:

- Battery status and OEM battery state.
- Thermal sensor readings.
- ASUS firmware communication.
- USB-C/UCSI communication.
- Platform configuration and device state.

Important paths and interfaces include:

```text
\_SB.PC00.LPCB.EC0
EC0.RRAM(...)
IETM.CTOK()
ATKD.SRSC(...)
```

Relevant observed EC addresses include:

```text
0x038F
0x0390
0x9070
```

#### Pending

- Build an EC address map.
- Record field widths and access methods.
- Separate confirmed EC register meanings from inferred meanings.
- Identify read-only, write-only, and read/write fields.
- Map EC fields to the ACPI methods that consume them.
- Investigate event handling and EC notifications.
- Document interactions with Linux EC interfaces where available.

EC register addresses must not be assigned semantic names without supporting ASL or runtime evidence.

### 4.7 WMI and ASUS Firmware Interfaces

**Proposed page:** `14-wmi-and-asus-firmware.md`

#### Findings already investigated

The investigation identified ASUS firmware interfaces involving:

- `ATKD`.
- `WMNB`.
- `SRSC`.
- ASUS-specific command identifiers.
- EC-mediated operations.

One confirmed interaction is documented in the Battery section:

```text
ATKD.WMNB(0x00120057)
    -> ATKD.SRSC(IIA1)
    -> EC RAM 0x038F
```

The ACPI namespace also contains WMI-related objects, including `WMI0` and its associated operation region `WMIA`.

#### Pending

- Map WMI devices and their `_HID` and `_WDG` data.
- Identify supported WMI GUIDs and methods.
- Separate ASUS ATKD interfaces from generic WMI interfaces.
- Document event and notification handling.
- Map user-visible ASUS controls to firmware methods only when verified.
- Establish which interfaces are used by Linux drivers or userspace tools.

### 4.8 Sleep, Wake, and ACPI Events

**Proposed page:** `15-sleep-and-wake.md`

#### Findings already identified

The runtime namespace contains:

- `_GPE`.
- `_S0_`, `_S3_`, `_S4_`, `_S5_`.
- `_PTS`.
- `_WAK`.
- `XPTS`.
- `XWAK`.
- `WFEV`.
- `PRWP`.
- `PICM`.

These objects provide the starting point for investigating sleep-state transitions, wake sources, and ACPI event handling.

#### Pending

- Map GPE blocks and their associated methods.
- Identify enabled and disabled wake sources.
- Examine device `_PRW` declarations.
- Trace `_PTS` and `_WAK` execution where possible.
- Investigate Linux wakeup-source reporting.
- Compare firmware declarations with actual suspend/resume behavior.
- Document device-specific wake behavior.

### 4.9 Global NVS (GNVS)

**Proposed page:** `16-global-nvs.md`

#### Findings already collected

The complete runtime namespace dump contains a large `GNVS` SystemMemory operation region.

The investigation identified numerous groups of fields covering:

- Operating-system and firmware interface state.
- Thermal and processor data.
- USB and device configuration.
- Audio and I²C selection.
- Wireless and Bluetooth-related data.
- Storage and platform configuration.
- Repeated device-specific structures.

Previously investigated fields include:

```text
HSC0
WGAS
I2SB
I2SC
I2SI
UCMS
UCG1
UCG2
UCG3
UCG4
UBCB
WIFC
ODV0
ODV1
ODV2
ODV3
ODV4
ODV5
```

The runtime namespace dump contains repeated field families such as:

- `C0` through `C5`.
- `L0` through `L5`.
- `F0` through `F5`.
- Additional `ST`, `SD`, and other grouped fields.

The complete dump was checked:

```text
Counted node lines: 2968
ACPICA reported: 2968
Match: YES
```

#### Pending

- Map GNVS fields to their ASL declarations.
- Group fields by subsystem and structure.
- Identify fields referenced by methods.
- Record runtime values only when explicitly evaluated.
- Distinguish unused or conditional fields from active configuration.
- Avoid assigning meaning based on four-character field names alone.

The namespace dump is a structural inventory, not a complete semantic description of GNVS.

### 4.10 Device Inventory and Runtime Mapping

**Proposed page:** `17-device-inventory.md`

#### Existing sources

The following sources are already available:

- Runtime ACPI namespace dump.
- ACPI table inventory.
- PCI sysfs device tree.
- I²C adapter and client information.
- Bound Linux driver information.
- GPIO controller investigation.
- USB and audio subsystem investigations.

#### Pending

Build a cross-reference table with:

| Layer | Information |
|---|---|
| ACPI | Namespace path, `_HID`, `_CID`, `_ADR`, `_STA` |
| PCI | BDF, vendor/device IDs, parent bridge |
| Linux | Sysfs path, driver, subsystem |
| Hardware | Confirmed controller or peripheral identity |

Do not treat an ACPI object, a PCI function, a Linux device, and a physical peripheral as interchangeable entities.

## 5. Additional Research Candidates

These topics have been identified but have not yet been investigated sufficiently to justify a dedicated page.

| Topic | Possible destination | Initial evidence |
|---|---|---|
| Intel graphics and display routing | Graphics page | `GFX0`, `SANV`, `PNVA`, OpRegion |
| Platform power resources | New power resources page | `PowerResource` objects and power methods |
| Storage controllers | New storage page | ACPI namespace and PCI device inventory |
| Firmware diagnostics | New diagnostics page | Debug ports, `DEB0`, `PRT0`, `SPRT`, `GPSC` |
| Device power dependencies | New device power page | `_PR0`, `_PR3`, `_PS0`, `_PS3`, `_PRW` where present |
| ACPI notifications | Sleep/Wake or WMI page | `Notify`, GPE methods, event objects |

These are candidates, not confirmed page requirements. Their value should be assessed after the main research backlog has been completed.

## 6. Recommended Research Order

The following order prioritizes preservation of existing results and minimizes repeated investigation.

| Order | Topic | Reason |
|---:|---|---|
| 1 | Battery and AC Adapter | Substantial findings already available |
| 2 | Thermal Management | Many runtime readings and method relationships already collected |
| 3 | PCI Host Bridge | Broad device topology already investigated |
| 4 | Intel Graphics OpRegion | Partial investigation and clear unresolved questions |
| 5 | USB and USB-C / UCSI | Existing UCSI and firmware findings |
| 6 | Embedded Controller | Connects several already investigated subsystems |
| 7 | WMI and ASUS Firmware | Builds on ATKD and firmware interface research |
| 8 | Global NVS | Full namespace inventory already captured |
| 9 | Sleep, Wake, and ACPI Events | Requires targeted runtime and ASL investigation |
| 10 | Device Inventory | Integrates the results of the other investigations |

The order can be changed when a new finding provides a strong reason to investigate another subsystem first.

## 7. Research Preservation Rules

1. Preserve exact ACPI paths, field names, addresses, values, and command outputs.
2. Record whether a value came from ASL, ACPICA runtime evaluation, Linux sysfs, kernel logs, or another source.
3. Keep observed values separate from interpretations.
4. Never infer physical hardware behavior solely from a namespace declaration.
5. Never infer a field's meaning solely from its four-character name.
6. Do not repeat completed investigations unless new evidence or a specific inconsistency requires it.
7. When a new diagnostic command is run, record its purpose and the relevant result.
8. When a finding is transferred to a subsystem page, mark it as documented here.
9. Keep unresolved questions visible until they are explicitly answered or intentionally closed.
10. Preserve the original runtime context when values may change with firmware configuration, power state, or connected devices.

## 08 — Battery and AC Adapter

**Status:** ASL investigation completed; runtime semantics partially pending.

### Confirmed ACPI objects

- Active battery object: `\_SB.PC00.BAT0`, `_HID = PNP0C0A`, `_UID = 0`.
- AC adapter object: `\_SB.PC00.AC0`, `_HID = ACPI0003`.
- `AC0._STA` always returns `0x0F`; this reports the ACPI device as present and functional, independently of whether external power is connected.
- `AC0._PSR` obtains external-power state through `EC0.ACAP()`.

### EC-associated power field

- `EPWS` is an 8-bit field in `OperationRegion (ECW1, SystemMemory, 0xFE0D0380, 0x80)`.
- Its offset is `0x01`, giving address `0xFE0D0381`.
- Bit `0x01` represents the external-power state in the inspected ASL paths.
- Bits `0x02` and `0x04` are tested by `BATP(0)` and `BATP(1)` respectively.
- `ACAP()` returns `EPWS & 1`.
- `GPWS()` returns the full `EPWS` value; `ACPS()` returns `GPWS() & 1`.
- `ACPS()` is called by `EC0._QAA` and `WMI0.BLAC`, in addition to its own definition.

### Battery information and status

- `_BIX` builds the 20-element extended battery information package.
- Battery data is selected through `BATS(0)` and EC helper methods `BIF0`–`BIF4`, `BIF9`.
- `FBIX` and `CBIX` perform package population and conditional scaling using `PUNT` and `DVOT`.
- `_BST` builds the four-element battery status package.
- `FBST` calculates status, rate, capacity and voltage fields; `CBST` performs additional scaling when required.
- `_BTP` converts the requested trip point using EC RAM values at `0x03D2` and `0x03D3`, writes the result to `0x08F6` and `0x08F7`, and calls `ECXT(0xA5, ...)`.

### Notifications and firmware integration

- EC query `_QA1` sends battery notifications `0x80` and `0x81`.
- `NBAT(Arg0)` conditionally forwards a notification to the active battery object.
- `\_SB.ATKD.SRSC` writes EC RAM and sends `Notify(\_SB.PC00.BAT0, 0x80)`.
- `_BST` conditionally adds status bit `0x08` when `RRAM(0x0390) >= 0x50` and `RRAM(0x038F) == 0x50`. Its OEM meaning is unresolved.
- `_BST` also contains a conditional `Notify(BAT0, 0x81)` based on a comparison involving `LFCC` and `BIF2()`.

### Inactive declarations

- `\_SB.PC00.LPCB.H_EC` is a separate ACPI device with `_HID = PNP0C09`, `_UID = 1`.
- Its `_STA` returns `Zero`.
- It contains `BAT0`, `BAT1` and `BAT2` declarations whose `_STA` methods also return `Zero`.
- These declarations must not be confused with the active `\_SB.PC00.BAT0` implementation.

### Remaining questions

- Runtime interpretation and units of the EC battery fields.
- Physical meaning of the `PUNT` / `DVOT` scaling scheme.
- Meaning of the OEM `_BST` status bit `0x08`.
- Runtime behavior of `_BTP` and the EC notification paths.

**Research outcome:** The static ASL call paths and arithmetic have been inspected. Runtime semantics not directly established by the ASL remain explicitly unresolved.

## 99. Completion Criteria

A subsystem investigation is ready for documentation when:

- Its relevant ACPI objects and paths have been identified.
- Important ASL declarations and methods have been examined.
- Relevant runtime values have been checked where possible.
- Linux device and driver relationships have been verified where applicable.
- Confirmed facts are separated from assumptions.
- Remaining limitations are explicitly documented.

A research item can remain partially open after its page has been published. The page should describe what is known without presenting unresolved details as established facts.

---

**This file is the central research tracking document for the ACPI mapping project.**
