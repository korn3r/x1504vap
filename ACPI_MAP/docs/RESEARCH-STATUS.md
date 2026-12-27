# ACPI Research Status

## 1. Purpose

This document tracks the ASUS laptop ACPI investigation and the transfer of findings into the published documentation.

It records the current page structure, documented findings, unresolved questions, and intended destinations for additional research.
A published page may still contain open questions; publication does not imply that every behavior is fully understood.

## 1.1. Primary Active Priority — Windows Driver Stack

**Priority set on 2026-12-12:** perform a comprehensive static analysis of the Windows ASUS driver stack and its companion user-mode software for this laptop.

The investigation starts with the `asussci2.inf` package and `AsusWmiAcpi.sys`, then follows the actual device interfaces, IOCTL callers, WMI GUIDs/method IDs, ACPI/EC interactions, and related ASUS driver packages. The goal is to establish the complete chain from Windows device/package installation through user-mode caller and kernel driver to firmware interface, without assuming that similarly named ASUS interfaces from other models are identical.

The initial binary findings and staged investigation plan are recorded in [Windows Driver Analysis](../research/windows-driver-analysis.md). Preliminary `AsusWmiAcpi.sys` WMI/IOCTL findings are also preserved in [WMI0 MF11 operation research](../research/wmi0-mf11-operations.md), Section 12.

**Current boundary:** the discovered `AsusWmiAcpi.sys` WMI GUID (`97845ED0-4E6D-11DE-8A39-0800200C9A66`) is distinct from the three WMI0 method GUIDs in the DSDT. No direct `WM05` / MF11 caller has yet been established. Do not treat the two interfaces as the same path without further evidence.

**ACPI-to-Windows correlation audit (2026-12-15):** [Windows Driver / ACPI Correlation Audit](../research/windows-driver-acpi-correlation-audit.md) reviews the existing subsystem map and records the confirmed ATKD instance relationship, interface boundaries, and high-value Device ID crosswalks.

**QuietFan / QuietFanDC follow-up (2026-12-15):** [QuietFan / QuietFanDC State-Machine Follow-up](../research/windows-driver-quietfan-state-machine-followup.md) records the `DSTS(0x00110019)` capability-bit processing, profile-array and registry mapping, automatic AC/DC selection, and the unresolved value-3/AML boundary. The primary Windows report was extended in Section 13.11.15. Static analysis only; no runtime operation was performed. A subsequent pass also identified the preceding `DSTS(0x0011001A)` / `DSTS(0x0011001C)` initialization gates that can suppress the fan capability query; see Section 12 of the follow-up and Section 13.11.16 of the primary report.

## 2. Status Definitions

| Status | Meaning |
|---|---|
| Documented | A corresponding page exists and contains the established findings. |
| In progress | A page exists, but targeted investigation or integration remains. |
| Planned | The page or investigation has not yet been completed. |
| Pending | A specific question requires further evidence. |
| Observed | Directly seen in runtime output, without a complete semantic explanation. |
| Inferred | A plausible interpretation that has not been verified. |

## 3. Current Documentation Structure

The canonical subsystem documentation is under `ACPI_MAP/docs/`.

| Page | File | Subject | Status |
|---:|---|---|---|
| 01 | `01-acpi-tables.md` | ACPI Tables | Documented |
| 02 | `02-acpi-namespace.md` | ACPI Namespace | Documented |
| 03 | `03-gpio-controller.md` | GPIO Controller | Documented |
| 04 | `04-i2c-and-touchpad.md` | I²C Controller and Touchpad | Documented |
| 05 | `05-cpu-power-management.md` | CPU and Power Management | Documented |
| 06 | `06-audio-architecture.md` | Audio Architecture | Documented |
| 07 | `07-acpi-overrides.md` | ACPI Overrides and WLAN Fix | Documented |
| 08 | `08-battery-and-ac-adapter.md` | Battery and AC Adapter | Documented; runtime semantics partly open |
| 09 | `09-hardware-mapping.md` | Consolidated Hardware Mapping | Documented |
| 10 | `10-gnvs-and-platform-configuration.md` | GNVS and Platform Configuration | Documented; selected fields only |
| 11 | `11-embedded-controller.md` | Embedded Controller | Documented |
| 12 | `12-thermal-and-fan-management.md` | Thermal and Fan Management | Documented |
| 13 | `13-pci-and-pcie-architecture.md` | PCI and PCI Express Architecture | Documented |
| 14 | `14-usb-and-ucsi.md` | USB and UCSI | Documented; Type-C runtime behavior partly open; USB 2 / SuperSpeed peer mapping documented, SS03 `_PLD` inconsistency identified |
| 15 | `15-graphics-and-opregion.md` | Graphics and OpRegion | Documented; runtime event paths partly unobserved |
| 16 | `16-asus-wmi0-buffer-interface.md` | ASUS WMI0 Buffer Interface | Documented; runtime buffer address and external consumer unknown |
| 17 | `17-asus-atkd-wmi-event-transport.md` | ASUS ATKD WMI Event Transport | Documented; event-code semantics and complete runtime coverage partly open |

Page numbers are stable identifiers, not a strict research sequence. Page 09 consolidates the hardware relationships established across the subsystem investigations.

The project index is maintained in [the ACPI_MAP README](../README.md).

## 4. Documented Research and Remaining Work

### 4.1 ACPI Foundations — Pages 01 and 02

**Documented:** Loaded ACPI table inventory, table metadata, namespace structure, and the distinction between ACPI tables and namespace objects.

**Preservation:** Do not repeat the complete namespace inventory unless new firmware tables, runtime evidence, or a specific inconsistency requires it.

### 4.2 GPIO — Page 03

**Documented:** GPIO controller resources and the investigated ACPI GPIO interfaces.

**Pending:** Targeted follow-up only where a GPIO signal must be correlated with a newly investigated device or behavior. Do not infer a physical signal purpose from a pin name alone.

### 4.3 I²C and Touchpad — Page 04

**Documented:** I²C controller and touchpad relationships, ACPI peripheral description, and Linux HID/input-device correlation.

**Updated:** The touchpad selection and presence paths are now traced across GNVS and indexed SystemIO. Page 04 documents the dynamic HID selection, interrupt-resource branches, and the fact that Linux `inputN` / `eventN` indices are runtime-assigned and may change across boots; identify the Mouse and Touchpad interfaces by their names and HID/sysfs parentage instead. Page 10 records the storage interfaces, offsets, runtime correlation, and remaining unknowns. Keep these configuration sources distinct.

### 4.4 CPU and Power Management — Page 05

**Documented:** Processor namespace, CPU AML fragments, CPPC/HWP, legacy P-state interfaces, C-state runtime mapping, and the firmware-defined ACPI power-constraint profile mechanism.

**CPPC/HWP findings (2026-12-12), integrated into Page 05, Sections 4–6:**
- `SSDT8` (`CpuRef/CpuSsdt`) embeds the `CPU0HWP` and `APHWP` AML fragments. `ssdt19.dsl` (`Cpu0Hwp`) defines the common 23-element CPPC revision-3 packages and `GCPC()`; `ssdt18.dsl` (`ApHwp`) forwards processor-specific `_CPC` methods to the common method.
- Runtime `GCPC()` inputs include `INFS=1`, `CORE=0x0F`, `NMFQ=1400 MHz`, `SFBC=17`, `SFSC=9`, `RFBC=31`, and `RFSC=25`. The observed `CFGD`, `ITBM`, and `LMPS` select the `CPC3` package.
- Linux CPPC values: P-core highest/nominal/guaranteed performance 64/17/18, reference performance 31, nominal frequency 1400 MHz; E-core 38/9/9, reference performance 25, nominal frequency 1400 MHz. Lowest Nonlinear Performance varies per logical CPU.
- HWP is enabled (`IA32_PM_ENABLE=1`). All P-core requests are `0x4006` (min 6, max 64, EPP 0); all E-core requests are `0x2604` (min 4, max 38, EPP 0). HWP Most Efficient Performance was observed to vary between repeated reads and is not equated with CPPC Lowest Nonlinear Performance.
- Linux 7.3.8 `intel_pstate` is active. Its HWP scaling and rounding explain `base_frequency=1400 MHz` for P-cores and `900 MHz` for E-cores, despite firmware `NMFQ=1400 MHz` for both classes. The sysfs attribute is driver-derived, not a direct copy of CPPC Nominal Frequency.
- The legacy `_PPC`, `_PCT`, and `_PSS` findings are now also summarized in Page 05, Section 7. The observed runtime used active `intel_pstate` with HWP enabled; the exact role of legacy methods outside that path is not generalized.

**ACPI power-profile findings now included in Page 05:**
- SSDT9 methods `PPCC`, `CPL0()`–`CPL2()`, `TDPL()`, `STDP()`, and `CPNU()`.
- PNVS power inputs `PL10`–`PL22` and `PLW0`–`PLW2`, plus runtime `PWRU=3` conversion.
- Initial profile selection through `CBMI`/`CLVL`, and the separate `TDPL` ordering and `STDP` switching path.
- Runtime `TDPL()` result confirms the available PL1 order: 28 W, 15 W, 12 W.
- The observed `STDP` mapping is 0 → `CPL2` (28/55 W), 1 → `CPL0` (15/55 W), 2 → `CPL1` (12/55 W).
- A separate RAPL inspection observed PL1 = 15 W and PL2 = 64 W, while all three PPCC profiles advertise PL2 = 55 W. These are distinct observations and must not be presented as the same limit source.

**C-state runtime mapping (2026-12-12), integrated into Page 05, Section 9:**
- The active CPU AML source is the `CpuRef/CpuSsdt` package in `ACPI_DUMP/ssdt8.dsl`. Its `SSDT` package references the `CPU0CST` and `APCST` binary fragments. The files `ACPI_DUMP/ssdt16.dsl` (`Cpu0Cst`) and `ssdt21.dsl` (`ApCst`) are disassemblies of those fragments, not additional static firmware SSDTs. The separate `ssdt3.dsl` table has OEM Table ID `TbtTypeC`.
- `CPU0CST` provides the common `\_SB.PR00._CST` method. `APCST` conditionally defines `_CST` methods for `PR01`–`PR63`, each returning `\_SB.PR00._CST`; runtime evaluation showed the same three-entry package for active `PR00`–`PR11`.
- Runtime values: `\_SB.CFGD=0x00695B97`, root-namespace `\PF00=0x00001BBF`, `C6MW=0x21`, `C7MW=0x00`, and `CDMW=0x60`. Both `PF00 & 0x0200` and `PF00 & 0x0100` are nonzero. The first `If` branch in `CPU0CST` takes precedence over its `ElseIf`; all four templates are switched to FFH, while the returned package selects `C6TM` (not `C7TM`) and `CDTM`.
- Runtime `PR00._CST` returns ACPI types 1, 2, and 3 with latencies 1, 127, and 1048 µs; the FFH MWAIT hints are `0x00`, `0x21`, and `0x60`. Linux `intel_idle` exposes the matching descriptors as `C1_ACPI`, `C2_ACPI`, and `C3_ACPI`; the observed target residencies are 1, 381, and 3144 µs.
- The AML template names, ACPI C-state type numbers, and Linux cpuidle names are distinct naming layers. This mapping establishes the descriptors delivered to Linux, not equivalence to architectural or physical C6/C7/CD states.

**Pending:** Identify the Linux-side caller of `STDP()` and establish how the ACPI PPCC package changes correlate with live RAPL PL1/PL2 registers. In particular, explain the observed 55 W PPCC PL2 versus 64 W RAPL PL2 difference. No state-changing `STDP()` call was made during this investigation. Preserve the distinction between firmware-advertised constraints, Linux CPPC values, and actual hardware power-limit values.

### 4.5 Audio — Page 06

**Documented:** PCI HDA, Realtek codec, ACD, SoundWire, and alternative I²C codec configurations.

**Pending:** Tie additional codec or routing claims to the active runtime topology and corresponding AML conditions.

### 4.6 ACPI Overrides — Page 07

**Documented:** SSDT11-only initramfs override, the prepared but undeployed DSDT source patch for `CNVW.IFUN`, and the controlled DSDT replacement test.

**Current runtime configuration:** The firmware DSDT is retained; only SSDT11 is overridden. The touchpad and WLAN work in this configuration.

**Observed regression:** Booting with the replacement DSDT caused `TPDT=0`, `TPD0._STA=0`, and no `i2c-ASUP1301:00` client. The same SSDT11 override with the firmware DSDT produced `TPDT=5`, `TPD0._STA=0x0F`, and a working touchpad.

**Superseded by Section 4.69:** Firmware-side initialization is confirmed in `AdvancedAcpiDxe`: it writes the `TPDT` and `TPDM` GNVS bytes from module data. The actual source-byte values and the reason the replacement-DSDT test observed `TPDT=0` remain to be resolved. Do not reintroduce the DSDT override unless a method is found that preserves touchpad initialization.

### 4.7 Battery and AC Adapter — Page 08

**Documented:** Active battery and AC adapter objects, EC-associated external-power state, battery information/status methods, trip-point handling, notifications, and inactive alternate declarations.

**Pending:** Runtime interpretation and units of EC battery fields; physical meaning of the `PUNT` / `DVOT` scaling scheme; meaning of OEM battery status bit `0x08`; runtime behavior of `_BTP` and EC notification paths.

Do not infer OEM status semantics from a bit value alone. Detailed ASL findings are retained in Section 8 below.

### 4.8 GNVS and Platform Configuration — Page 10

**Documented:** GNVS SystemMemory OperationRegion at current active-table base `0x73E57000`, length `0x0D1A`; selected field offsets and runtime values; platform-selection fields `SDS0`–`SDSA`; conditional I²C/SPI device descriptions; and the distinction between GNVS and other configuration storage.

Previously established examples include:
- `UCMS`, `UCG1`–`UCG4`, and `UTCE` configuration fields.
- `SDS0`–`SDS4` selection for I²C0–I²C4.
- `SDS7` and `SDS8` use by SPI1/SPI2 device paths.
- `SDS9` use in the Bluetooth `BTH0._STA` condition.
- `DSTS` as an 8-bit GNVS field at offset `0x30`, read by `RWAK()` to select the `RPWM` argument passed to SSDT11 `SWAK()`; the field's semantic meaning and initialization source remain unknown. The current `SWAK()` mask comparisons do not filter Root Port notifications because each `(Arg1 & mask)` result can never equal `One`.
- Fingerprint-related `FPNT` HID/status selection.
- Touchpad configuration split between GNVS fields (`TPDT` at `0x40C`, `TPDM` at `0x40D`) and indexed SystemIO fields in `PECM` (`TCTP` at index `0xE4`, bits 0–3; `TPFG` at index `0xE8`).
- Detailed touchpad GNVS/EC field evidence, AML consumers, runtime comparison, and firmware initialization evidence are preserved in [`research/touchpad-gnvs-fields.md`](../research/touchpad-gnvs-fields.md). `Offset (0x3FA)` precedes additional GNVS fields; it is not the `TPDT` offset.

**Limitations:**
- The page documents selected GNVS fields, not every field in the region.
- The complete namespace dump was checked: 2968 node lines counted, matching ACPICA reported 2968.
- `SDS5`, `SDS6`, and `SDSA` had no AML uses found in the investigated DSDT/SSDT sources; observed values were zero. This bounded search result is not proof of universal non-use.
- `TPD0._INI` assigns `ASUP1301` in the `TPDT=0x05` branch when `TCTP=8`. The previously observed ACPI HID `ASUP1301` and Linux client `i2c-ASUP1301:00` identify that initialization path; they do not establish the current `TPDT` value.
- Controlled boot comparison: with the firmware DSDT plus SSDT11 override, `TPDT=5`, `TPDM=0`, `TPD0._STA=0x0F`, and `i2c-ASUP1301:00` was present; the touchpad worked.
- With the recompiled replacement DSDT (tested without SSDT11), `TPDT=0`, `TPDM=0`, `TPD0._STA=0`, and the I²C client was absent; the touchpad did not initialize.
- The GNVS OperationRegion declaration and inspected `TPDT` / `TPDM` field layout were identical in the two DSDT source blocks. No AML assignments to `TPDT` were found in the inspected DSDT or loaded SSDT sources. The AML contains no assignment, but the firmware writer is identified in Section 4.69.
- The firmware-side initializer is confirmed in Section 4.69. The actual bytes copied from module data and the reason the replacement-DSDT test observed `TPDT=0` remain unknown.
- `TPDM=0` selects the GPIO-resource branch in `TPD0._CRS`; `TPDM=1` selects the alternate interrupt-resource branch.
- The inspected DSDT contains only read references to `TPDT` and `TPDM`; no AML writes to these fields were found. No AML writes to `TCTP` or `TPFG` were found in the investigated DSDT/loaded SSDT sources. The firmware writer for `TPDT` / `TPDM` is identified in Section 4.69. Writers for `TCTP` / `TPFG` remain unknown; this bounded search does not exclude writers outside the inspected AML.
- `DSTS` is another read-only-in-the-inspected-AML GNVS field: it is 8 bits at offset `0x30` and is read by `RWAK()` to choose `RPWM=0` or `0x0180`. No writes were found in the inspected DSDT or SSDT1–SSDT21 sources. Its semantic meaning and initialization source remain unknown; see the new subsection in `10-gnvs-and-platform-configuration.md`.

**Linux NVS handling follow-up (2026-12-11):**
- Linux 7.3.8 maps EFI `EFI_ACPI_MEMORY_NVS` descriptors to `E820_TYPE_NVS` in the x86 EFI stub; the optional `do_add_efi_memmap()` path in `arch/x86/platform/efi/efi.c` performs a similar conversion when `add_efi_memmap` is requested.
- This boot's `/proc/cmdline` did not contain `add_efi_memmap`. The BIOS-E820 log reported `0x73E11000–0x73EFEFFF` as ACPI NVS, and Linux subsequently registered the same range (974848 bytes) through `e820__register_nvs_regions()` and `acpi_nvs_register()`.
- `acpi_nvs_register()` records existing NVS ranges for preservation across applicable suspend/hibernate paths; it does not allocate GNVS or initialize `TPDT` / `TPDM`.
- A search of `arch/x86`, `drivers/acpi`, `drivers/platform/x86`, and `drivers/firmware/efi` found no direct textual references to `GNVS`, `TPDT`, or `TPDM`.
- The original source of the E820 NVS entry is unresolved: the EFI stub can derive E820 entries from EFI descriptors, so the absence of the later `add_efi_memmap` option does not establish whether the entry originated from legacy E820 or earlier EFI conversion.
- Firmware-side GNVS allocation and the `TPDT` / `TPDM` writer are identified in Section 4.69. Linux NVS registration remains a separate preservation/classification path. Detailed Linux source review, commands, runtime evidence, and limitations: [Linux ACPI NVS handling research](../research/gnvs-linux-nvs-handling.md).
- Follow-up search found one GNVS `OperationRegion`, two additional `Field (GNVS)` blocks for unrelated battery bytes at offsets `0x20`–`0x24`, and no GNVS aliases or alternate names for `TPDT` / `TPDM`. The touchpad fields remain read-only in the inspected AML; their firmware-side initializer is documented in Section 4.69.

**Targeted follow-up:**
- `UBCB` and `ODV0`–`ODV5` are covered in the USB/UCSI page; keep protocol details there and cross-reference rather than duplicate them.
- Add SDM9/Bluetooth UART or GPIO details only when supported by AML and runtime evidence.
- Add I²C audio configuration only if it is not already represented in the audio page.

### 4.9 Embedded Controller — Page 11

**Documented:** EC namespace structure, resources and interfaces, access paths, command protocol, and links to battery, thermal, and UCSI functions.

**Pending:** Additional EC register-map semantics and event/notification behavior where ASL call sites or runtime evidence do not establish meaning. Keep raw addresses and access widths separate from inferred register names.

**Next investigation:** Map the `PECM` indexed SystemIO interface at ports `0x72` / `0x73`, including the `IndexField` offsets, access widths, and AML consumers. Keep this register map distinct from the separate `RAMW` SystemMemory window whose base is read through the EC field `RAMB`.

### 4.10 Thermal and Fan Management — Page 12

**Documented:** Standard ACPI thermal zone, fan devices and power resources, ASUS fan-profile interface, EC sensor paths, and WMI telemetry relationships.

**Pending:** Confirm temperature conversion and threshold formulas where not established; map Linux thermal zones and cooling devices only where the current page marks relationships unresolved. Keep standard ACPI cooling-state control separate from ASUS fan-profile programming.

### 4.11 PCI and PCIe — Page 13

**Documented:** PCI root bridge, root ports, PCI BDF topology, bridge chains, `_ADR` decoding, conditional VMD-related namespace objects, `firmware_node` associations, and Linux driver correlation.

**Runtime firmware-node correlation updated:** A complete sysfs inspection recorded the `path`, `_ADR`, and `_STA` attributes where exposed, alongside the Linux firmware-node symlink and driver association.

- PCI `0000:00:06.0` resolves through Linux node `device:04` to ACPI `\_SB_.PC00.PEG0`, with `_ADR=0x00060000` and `_STA=0x0F`.
- PCI `10000:e0:06.0` resolves through `device:8f/device:aa` to ACPI `\_SB_.PC00.VMD0.PEG0`, with `_ADR=0x8030FFFF`.
- These are distinct `PEG0` objects in separate namespace branches. Generic Linux names such as `device:04` and `device:aa` are not ACPI object names.
- The Level 13 table now records all enumerated PCI functions from the inventory, including functions for which no `firmware_node` symlink was observed. Missing sysfs attributes are explicitly marked as not exposed rather than assigned inferred values.
- Driver presence is based on actual driver symlinks; a missing link is not a driver named `driver`.

**Remaining limitation:** The lack of a `firmware_node` symlink in this inspection does not prove that no firmware description exists elsewhere. Preserve such cases as unassociated in the collected runtime evidence rather than inferring an ACPI path.

### 4.12 USB and UCSI — Page 14

**Documented:**
- PCI xHCI controller `0000:00:14.0`, Linux USB host controllers, and root hubs.
- Connected USB devices and observed port paths.
- ACPI companion relationships and USB port descriptions.
- HS/SS port declarations, `_UPC`/`_PLD` data, and HS10 override context.
- Difference between the USB webcam and the separate I²C camera ACPI object.
- `\_SB.UBTC`, UCSI SystemMemory buffer, `_DSM` functions, and EC-mediated command/response transport.

**Runtime limitation:** `UBTC._STA` is zero in the observed configuration because `UCMS=0`. This does not prove that the platform has no Type-C hardware.

**Pending:** Runtime Type-C connector and power-delivery behavior remains unverified where the UCSI device is inactive. Keep declared connector objects, dynamically created connector devices, and physical ports distinct.

### 4.13 Graphics and OpRegion — Page 15

**Documented:** Intel graphics ACPI namespace, PCI configuration interface, OpRegion address discovery and layout, SCI/GSCI call chain, ASLE mailbox and backlight path, GNOT notification logic, display enumeration, ACPI display endpoints, and correlation with VBT and Linux DRM connectors.

**Confirmed relationships:**
- DSDT `SANV.ASLB` and PCI `ASLS` both contain the observed OpRegion address `0x73E68018`.
- SSDT6 maps the 8 KiB OpRegion at `ASLB`; Linux i915 reads PCI `ASLS` and maps the region.
- The OpRegion signature is `IntelGraphicsMem`.
- Runtime ASLE values `ARDY=1` and `TCHE=2` match i915's initialization of the ready flag and backlight event bit.
- AML `AINT(1, ...)` and the i915 ASLE handler establish the firmware-to-driver backlight request path.
- DSDT `_GPE._L66()` calls SSDT5 `SL66()`, which conditionally calls SSDT6 `GSCI()`.
- i915 generates ACPI display IDs from DRM connector types; observed IDs `0x400` and `0x300` are consistent with the internal and external digital connector types.
- The runtime ACPI namespace contains the 17 graphics child devices `DD01`–`DD0F`, `DD1F`, and `DD2F`.

**Additional display-brightness notification investigation (2026-12-11):**
- DSDT EC Query code `0xC4` dispatches to `_Q0D()`, which calls `QLIB(0x26)`; under the `OSYS >= 0x07DC` condition, that branch calls `BRTN(0x87)`.
- `BRTN(0x87)` conditionally sends ACPI display notification `0x87` (`ACPI_VIDEO_NOTIFY_DEC_BRIGHTNESS`) to `DD1F`, `DD2F`, and/or `DEDP`, according to the display ID tests.
- Linux 7.3.8 `acpi_video_device_notify()` maps `0x87` to `KEY_BRIGHTNESSDOWN`. Runtime `report_key_events=-1` leaves the brightness-key bit enabled; `hw_changes_brightness=-1` leaves the normal key-event path active.
- Runtime `Video Bus` input device was `event2`; `evtest` captured `KEY_BRIGHTNESSDOWN` press/release pairs while the physical decrease key was pressed.
- Native `intel_backlight` sysfs values changed from 13440 to 11520 after several key presses. Journal entries showed `xfpm-power-backlight-helper` setting 17280, 15360, 13440, and 11520; this strongly supports XFCE Power Manager as the userspace brightness-control component.
- The selected native backlight path prevents ACPI Video from registering its own `acpi_videoN` backlight device; its delayed brightness-switch work therefore does not change brightness through the ACPI child `_BCM` method in this configuration.

**Evidence boundary:** Source paths and runtime input/backlight observations are established separately. A single physical keypress was not traced transactionally from EC Query through AML notification, Linux input event, XFCE handling, and sysfs write. The XFCE consumer is strongly supported by helper journal entries, but the exact input subscription and the role of `systemd-logind` were not traced. Full details: [display brightness notification research record](../research/display-brightness-notification.md).

**Limitations and pending questions:**
- Initial sources of `GSSE` and `GSMI`, and the physical source of GPE `0x66`, remain unknown.
- Runtime invocation of `GSCI()` and `GNOT()` was not observed.
- `HNOT` is absent from the inspected runtime namespace; AML therefore uses the fallback notification when the relevant `GNOT()` branch is reached.
- Individual mapping of DRM connectors to specific ACPI display endpoints remains unresolved.
- The physical interpretation of all VBT child slots is not established.

The page is published with these limitations explicitly stated. No state-changing AML methods were invoked solely for the investigation.

### 4.14 Consolidated Hardware Mapping — Page 09

**Status:** Documented.

The consolidated map is published in [09-hardware-mapping.md](09-hardware-mapping.md). It integrates the verified PCI/PCIe, CPU, EC, battery, graphics, USB, I²C, SPI, audio, thermal, and platform-device relationships without replacing the detailed subsystem pages.

| Layer | Information |
|---|---|
| ACPI | Namespace path, `_HID`, `_CID`, `_ADR`, `_STA`, resources |
| PCI | BDF, vendor/device IDs, parent bridge |
| Linux | Sysfs path, firmware-node association, bound driver |
| Peripheral | I²C/USB address or port, HID, interface |
| Physical hardware | Identity only where independently confirmed |
| Evidence | ASL, runtime evaluation, sysfs, kernel log, or test |

Do not treat an ACPI object, PCI function, Linux device, and physical peripheral as interchangeable entities.


### 4.15 Conditional THC Devices — Page 09 (new findings)

**Status:** Documented in [09-hardware-mapping.md](09-hardware-mapping.md). The THC descriptions remain in the map even though the two functions were absent in the inspected runtime boot.

**ASL findings:**
- DSDT declares conditional devices `\_SB.PC00.THC0` and `THC1`.
- Their `_ADR` values are `0x00100006` and `0x00100007`, which decode to PCI functions `00:10.6` and `00:10.7` (device 0x10, functions 6 and 7). The earlier check of `00:10.0` and `00:10.1` did not test these functions.
- Each device reads `VDID` from PCI configuration space and declares its child objects only if the value is not `0xFFFFFFFF`.
- `_S0W` and `_CRS` additionally require nonzero `TIN0/TIN1`; `_INI` and `_RST` require `TMD0/TMD1 == 1`.
- `_CRS` calls `TINT(TINx)`. THC-specific `_DSM` handling is guarded by `TMDx`; separate LTR-related UUID handling is outside that guard.
- THC configuration fields reside in `PNVA`, base `0x73EFE198`, length `0x37A`. No AML assignments to the examined THC fields and no other references to `PNVA/PNVB/PNVL` were found in the checked DSDT and `acpi-real/*.dsl` sources. The external initializer/writer is unknown.
- Runtime `SBRG=0xFD000000`; identifiers `T010=0x090E0006` and `T011=0x090C0011` resolve through `GGRP/GNMB/GADR` and the separate `\_SB.GPCL` package to configuration DWORD addresses `0xFD6A0AD0` and `0xFD6A0990`. Their bitmap DWORD is `0xFD6A00BC`, bits 6 and 17 respectively.
- Each `_INI` sets its bitmap bit with `SHPO`, clears bits 10–12 with `SPMV`, writes a complete DWORD with `SPC0`, and conditionally calls parent-scope `CINI`. No `CINI` declaration was found in the checked sources.
- Each serialized `_RST` uses its own `RSTL` flag and toggles configuration bit 0 through `SGOV`, with a delay from `T0E0/T0E1`. The physical meaning of this bit is unresolved; do not label it a confirmed electrical reset signal.

**Runtime evidence:**
- ACPICA: `THC0.VDID=0xFFFFFFFF`, `THC1.VDID=0xFFFFFFFF`; `TMD0/TMD1=0`; `TIN0/TIN1=0`; `T020/T021=0`.
- Linux checks of the correctly decoded addresses `lspci -nn -s 00:10.6` and `lspci -nn -s 00:10.7` produced no output.
- Therefore neither function was enumerated in the inspected boot, and the conditional THC child objects were not declared under the observed values. This runtime absence does not invalidate the conditional firmware descriptions.

**Unresolved:** source and initialization time of `PNVA`; exact hardware semantics of configuration and bitmap bits; electrical meaning of the reset toggle; whether another loaded table supplies `CINI`; complete semantics of THC-specific `_DSM` parameters.


### 4.16 ASUS WMI0 Buffer Interface — Page 16

**Status:** Documented in [16-asus-wmi0-buffer-interface.md](16-asus-wmi0-buffer-interface.md).

**Documented AML structure:**
- `\\WMI0` declares eight 256-byte WAG buffers and eight 4096-byte WPD buffers in the `WMIA` SystemMemory region.
- The `WQxx` / `WSxx` accessor methods map to the corresponding WAG/WPD fields. No internal AML calls to these accessors were found in the inspected DSDT and `acpi-real/*.dsl` sources.
- `WM05` selects slot 1–8 from the first DWORD of `Arg2` and passes the selected WAG/WPD addresses to `WMIG`.
- `WMIG` calls `WGFN`, checks `CWAC`, and otherwise dispatches through `WGLN` and its function handlers, including `MF63`.
- `WM06` sets `WMI0.WMIP=1` through `IN_T`; `WM07` calls the `WMI0.WDOG` stub, which returns zero.
- The buffer base is supplied by the 32-bit `PMIM` field in `RAMW`. `RAMW` is a 256-byte SystemMemory region based on the 32-bit `RAMB` field read through the `PECM` indexed SystemIO interface.

**Linux/runtime evidence:**
- Linux WMI core registered method GUIDs `69142400-C6A3-40FA-BADB-8A2652834100`, `79142400-C6A3-40FA-BADB-8A2652834100`, and `89142400-C6A3-40FA-BADB-8A2652834100` as `DEVTYPE=method` devices.
- Searches of the Linux 7.3.8 source tree found no in-tree consumer for these three method GUIDs.
- The inspected `/proc/ioports` did not show a registered owner for ports `0x72–0x73`. This does not establish that the ports are unused by firmware or another component.
- No WMI0 method was invoked, and no direct access to ports `0x72–0x73` was performed.

**Limitations and pending questions:**
- Runtime values of `RAMB` and `PMIM`, and the physical base address of `WMIA`, remain unknown.
- The external client, if any, that writes WAG/WPD data and invokes `WM05` has not been identified.
- WAG/WPD payload formats and the semantic meaning of their names remain unknown.
- The complete MF63 subfunction data formats and semantics are not covered by Page 16.
- Keep the WMI0 GUID method blocks distinct from the separate ASUS WMI device-ID dispatch and the legacy `ATKD.WMNB` interface.



### 4.17 ASUS WMI Management Interface — AGFN command

**Status:** Static AML investigation completed and integrated into [Level 17 — ASUS ATKD WMI Event Transport](17-asus-atkd-wmi-event-transport.md), Section 2.1; runtime invocation not performed.

**Confirmed:**
- Linux 7.3.8 defines `ASUS_WMI_METHODID_AGFN = 0x4E464741` and invokes it through `ASUS_WMI_MGMT_GUID = 97845ED0-4E6D-11DE-8A39-0800200C9A66`.
- The matching ACPI WMI method block is declared under `\_SB.ATKD` with Object ID `NB`; Linux WMI core constructs the ACPI method name `WMNB` from the method-block Object ID.
- DSDT declares `Scope (_SB.ATKD) / Method (WMNB, 3, Serialized)` at approximately line 141602. The dispatcher reads the Method ID from `Arg1` and contains branches for commands including `INIT`, `BSTS`, `SFUN`, `SCDG`, `VERS`, `MWGF`, `GLCD`, `FANL`, `WDOG`, `OSVR`, `ANVI`, `DSTS`, and `DEVS`.
- No branch handles `AGFN` (`0x4E464741`). Searches of `dsdt.dsl` and `acpi-real/*.dsl` for `AGFN` and `0x4E464741` returned no matches.
- The final fallback in `WMNB`, outside the `DSTS` and `DEVS` branches, is `Return (0xFFFFFFFE)`. Thus an unrecognized Method ID such as `AGFN` reaches this fallback in the inspected AML implementation.
- This is distinct from the `0xFFFFFFFE` fallbacks inside `DSTS` / `DEVS`, which handle unrecognized device IDs.

**Conclusion:** The inspected X1504VAP firmware AML does not implement the Linux `AGFN` Method ID in the `ATKD.WMNB` dispatcher. The dispatcher returns `0xFFFFFFFE` for this unrecognized command.

**Limitations:**
- Conclusion is limited to the inspected DSDT and `acpi-real/*.dsl` source set.
- `AGFN` was not invoked at runtime.
- Linux having a method-ID constant and caller does not establish support in this firmware.
- Do not generalize this result to other ASUS models or firmware versions.

**Detailed evidence:** [ATKD AGFN research record](../research/atkd-agfn.md).


### 4.18 ASUS WMI0 — MF11 EC Operations

**Status:** Partially integrated into [Level 16 — ASUS WMI0 Buffer Interface](16-asus-wmi0-buffer-interface.md), Section 7; detailed dispatcher/structure evidence remains in [WMI0 MF11 operation research](../research/wmi0-mf11-operations.md).

**Confirmed by static AML inspection:**
- `WGLN` dispatches to `MF11`; `MF11` accepts `Arg2 == 0x11` and selects a handler by `Arg3`.
- Operation codes: `0x01` → `GBAT`; `0x02` → `B0_2`; `0x04` → `B0_4`; `0x80` → `GTSB`; `0x81` → `GPST`; `0x82` → `B8_2`.
- `B8_2` checks `ENDI` at input structure offset `0x08`; when set, it calls `H0_1`.
- `H0_1` sets bit 7 of EC RAM address `0x07FE` and issues two identical SMBus word-write requests to device address `0x0B`, command `0x00`, data `0x0010`.
- The `ENDI == 1` branch does not explicitly clear `EM11`; the final `SM11` status therefore depends on the value left in the shared input/output structure.
- `B0_4` reads `BCDC` at offset `0x08` and calls `SBTL`; `SBTL` conditionally issues ECW2 command `ECXT(0xC4, 0/1, ...)` and always returns zero, discarding the lower-level result. This ECW2 command ID is distinct from the EC Query event code `0xC4` that dispatches `_Q0D`.
- This MF11 path is separate from the `MF17/M173` `AEIC/AEID` interface and the `MF30` ECW2 command dispatcher.

**Analyzed:** `GBAT`, `B0_2`, `B0_4`, and `B8_2/H0_1`. The `GBAT`, `B0_2`, and `B0_4` structure fields, calls, and status behavior are recorded in the research file. **Pending:** Analyze only `GTSB` (`0x80`) and `GPST` (`0x81`). The external WMI caller, runtime payloads, and physical meaning of several EC/SMBus fields and operations remain unknown. No state-changing MF11 WMI method was invoked.

**Detailed evidence:** [WMI0 MF11 operation research record](../research/wmi0-mf11-operations.md).

### 4.19 PCIe Power Management — PWMR, PMC IPC, and RP06

**Status:** Confirmed PWMR / PMC IPC / RP06 power and wake relationships integrated into [Level 13 — PCI and PCI Express Architecture](13-pci-and-pcie-architecture.md), Section 11. Detailed source analysis remains in the research archive.

**Confirmed by static AML inspection:**
- `PWMR` is a `0x1E30`-byte SystemMemory OperationRegion based on the 32-bit PNVA field `PWRM`; no AML assignment to `PWRM` was found in the inspected DSDT/SSDT sources.
- `IPCS` writes four input words, constructs `CMDR`, waits for `IBSY` / `IERR` and returns four result words from `IRB0`–`IRB3`.
- `PSD0` clears a selected request bit and waits for its acknowledgement to clear; `PSD3` sets the request bit and waits for its acknowledgement to set.
- `HBCM` uses PMC IPC command `0xAC`, identified in an AML comment as `V_PMC_PWRM_IPC_SRC_CLK_PORT_MAPPING_CMD`, to mask/unmask a ClkReq mapping bit.
- `PXP5` in RP06 combines PWMR handshake, `SPCO` ClkReq control, and GPIO output control through `PIN.ON/OFF` → `SGOV`.
- RP06's `RSTG`, `PWRG`, and `BRST` packages resolve to encoded GPIO identifiers `PRST`, `WFCP`, and `WBRS`; the GPIO decoder in `SGOV/GGOV` extracts group and line and accesses the corresponding GPIO configuration bit.

**Runtime observations:**
- `IPCC=1`, `WCLK=5`, `WWRP=6`, `WWEN=0`.
- `CTRP(5)=0xFF`; the broader `CTRP` runtime lookup values are recorded in the research file.
- RP06 GPIO identifiers: `PRST=0x090B0005` (group 9, line 5), `WFCP=0x090C000F` (group 9, line 15), and `WBRS=0x090C000E` (group 9, line 14). Corresponding level fields: `WPRP=0`, `PFCP=1`, `PBRS=0`.
- The observed `WWEN=0` means the `WWEN == 2` PXP5 declaration branch was not active in that runtime configuration.

**Pending:** Meaning of the PWMR request/ack pairs; external initialization of `PWRM`, `IPCC`, `CR00`–`CR17`, and WWAN-related GNVS fields; the `CTRP(5)=0xFF` result in the RP06 `SCLK=5` path; runtime activation and board-level meaning of RP06 GPIO signals. No direct GPIO MMIO access or state-changing AML invocation was performed.

**RP06 WWAN wake follow-up (2026-12-11):** Static AML and Linux 7.3.8 source tracing are preserved in [RP06 WWAN wake GPE research](../research/rp06-wwan-wake-gpe.md).

- With runtime WWKP=0x09080012 and WWRP=6, RP06._PRW selects GGPE(WWKP); runtime evaluation returns GPE 0x32. The correct GPIO group is 0x08 (GGRP masks bits 16–23), pin 18.
- GPRW(0x32, 4) yields the RP06 wake package; no PowerResource references are supplied. RP06 has no _DSW or _PSW in the inspected namespace.
- ISME(WWKP) returned zero. AML calculates the GPIO register base as 0xFD6D0148, with STSX at that address and GENX at 0xFD6D0168; the register contents were not read.
- No _L32 or _E32 AML handler was found. Linux 7.3.8 ACPICA supports implicit notify dispatch for a wake GPE without an AML GPE method. The separate Linux PM notifier installation for RP06 was not established.
- Runtime /proc/acpi/wakeup lists RP06 as S4, disabled; gpe32 is valid but currently disabled with counter zero.
- Actual WWAN event delivery and system wake through GPE 0x32 were **not experimentally tested**. No direct MMIO read or manual GPE enable was performed.

The current investigation branch is closed at the firmware-mapping level. Further Linux PM notifier tracing is out of scope unless new evidence requires it.

### 4.20 EC Indexed SystemIO Interface — PECM

**Status:** Indexed interface and confirmed AML consumers integrated into [Level 11 — Embedded Controller](11-embedded-controller.md), Section 8. Detailed register map and runtime snapshot remain in [PECM indexed SystemIO research](../research/pecm-indexed-systemio-interface.md).

**Confirmed by static AML inspection:**
- PECM is a two-byte SystemIO OperationRegion at ports 0x72–0x73; EIND and EDAT form the indexed access pair.
- The IndexField begins at index 0xD0 and defines fields through 0xEF.
- AML consumers were found for RAMB, TCTP, TPFG, LEDF, KBBL, and CTKB. Their call paths and behavior are recorded in the research file.
- RAMB supplies the base of the RAMW SystemMemory region; no AML consumer of RAMW was found.
- GU04 calls externally declared methods \_SB.PC00.SBUS.SRDB and SWRB; definitions were not found in the inspected DSDT or SSDT1–SSDT21.

**Runtime observations:** Values for the indexed fields were read with acpidbg; the point-in-time values and limitations are recorded in the research file.

**Pending:** Initialization provenance, external consumers, use of RAMW outside AML, exact meanings of fields without AML consumers, and implementations of SRDB/SWRB. The runtime TCTP=8 / TPDT=5 HID selection is ASUP1301; the research note's earlier Default/ASUP1200 statement has been corrected.


### 4.21 ASUS ATKD WMI Event Transport

**Status:** Published as [Level 17 — ASUS ATKD WMI Event Transport](17-asus-atkd-wmi-event-transport.md); detailed source notes remain in [ATKD WMI event research](../research/atkd-wmi-events.md).

**Published coverage:**
- ATKD `_WDG` method and event descriptors, GUIDs, and Object IDs.
- AML event queue path: `IANE` → `IANQ` → `Notify(ATKD, 0xFF)` → `_WED` → `GANQ`.
- Queue-full caveat in the inspected AML; the 16-entry array does not establish reliable bounded-queue behavior.
- Direct EC Query event sources and `QLIB()` argument-to-event mappings.
- Linux 7.3.8 WMI-core delivery, `asus-nb-wmi` keymap/filter/special handling, and DMI quirk selection.
- Four runtime `evtest` observations and explicit limits on their coverage.

**Not established:** Physical meaning of every event code, all conditional event paths, complete inventory of every `IANE()` call, and queue behavior under saturation. No state-changing WMI method was invoked.



### 4.22 Display Brightness Notification — Page 15

**Status:** Integrated into [Level 15 — Graphics and OpRegion](15-graphics-and-opregion.md), Section 8.3. Detailed command-level evidence remains in [display brightness notification research](../research/display-brightness-notification.md).

**Documented path:**
- EC Query `0xC4` dispatches to `_Q0D()`, which writes `P80B=0x0D` and calls `QLIB(0x26)`.
- Under the `OSYS >= 0x07DC` condition, `QLIB(0x26)` calls `BRTN(0x87)`.
- `BRTN()` conditionally sends ACPI notification `0x87` to the applicable display endpoint based on `DIDX`, `DIDY`, and `DGDX`.
- Linux ACPI Video maps notification `0x87` to `KEY_BRIGHTNESSDOWN` and exposes the GFX0 Video Bus input device.
- In the observed native i915 backlight configuration, ACPI Video does not register its own backlight device; the delayed ACPI Video brightness work therefore does not apply the change through the endpoint `_BCM` method.
- Runtime `evtest` captured brightness-down key events on the Video Bus. Native `intel_backlight` values changed, and journal entries showed `xfpm-power-backlight-helper` setting corresponding values, strongly supporting XFCE Power Manager as the userspace brightness controller in that session.

**Evidence boundary:** No single transaction was traced from EC Query through AML notification, Linux input event, userspace handling, and sysfs write. The EC Query code `0xC4` is distinct from the ATKD WMI event code `0xC4`; notification `0x87` is also separate from the OpRegion/GNOT notification `0x80`.

### 4.23 PEPD L0IX Buffer and Intel PMC S0ix DSM

**Status:** Partially integrated into [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md), Section 7; detailed buffer bytes, runtime debugfs observations, and evidence boundaries remain in [PEPD L0IX / Intel PMC S0ix DSM research](../research/pepd-l0ix-s0ix-dsm.md).

**Confirmed / strongly supported:**
- PEPD _DSM UUID 57a6512e-3979-4e9d-9708-ff13b2508972, function 1, returns a 192-byte L0IX buffer.
- L0IX is mapped through LS0I at runtime address 0x73E44000, within the E820 ACPI NVS range 0x73E11000–0x73EFEFFF.
- The full buffer was extracted through acpi_call; its SHA-256 and captured bytes are in the research record.
- Core 5 120U model 0xBA selects INTEL_RAPTORLAKE_P and the TGL-L PMC path. tgl_core_init() invokes the function-1 _DSM loader.
- With dynamic debug enabled before probe, neither _DSM failure branch was reported and the driver initialized, strongly supporting a successful 192-byte Buffer return.
- Manual unbind followed by bind fails because pmc_core_probe() has a function-local static device_initialized flag that is not reset by pmc_core_remove(). Reloading the module resets it.

**Pending:** Identify the L0IX buffer producer and DWORD semantics; establish whether the kernel's copied 192-byte buffer is byte-for-byte identical to the separate acpi_call snapshot. The initially empty `substate_requirements` output was identified as a Linux kernel bug and the corrective patch has been applied; this issue is closed. No direct physical-memory or MMIO reads are permitted.

### 4.24 USB 2 / SuperSpeed Root Hub Peer Mapping — Page 14

**Status:** Runtime port mapping and Linux 7.3.8 peer-matching behavior traced; findings integrated into [Level 14 — USB and UCSI](14-usb-and-ucsi.md), Section 6.2. No ACPI correction has been applied or tested.

**Confirmed from runtime and Linux 7.3.8 source:**
- The root hub firmware-node `physical_node` links map ACPI ports HS01–HS10 and USR1/USR2 to `usb1-port1`–`usb1-port12`, and SS01–SS04 to `usb2-port1`–`usb2-port4`.
- Runtime `_PLD` data gives HS02 and SS02 location `0x80000002`; HS03 has `0x80000003`, while SS03 incorrectly duplicates `0x80000002`.
- Linux 7.3.8 `usb-acpi.c` derives the port location from `_PLD.GroupToken` and `_PLD.GroupPosition`.
- In `port.c`, `find_and_link_peer()` uses location matching exclusively when location data is present; `match_location()` searches the shared HCD for an equal location.
- `link_peers()` rejects a second pairing when either port already has a peer (`-EBUSY`).
- This implementation explains the observed state: HS02/SS02 are paired; SS03 cannot also pair with the already-paired HS02; HS03 has no matching SuperSpeed location; both HS03 and SS03 lack `peer` links.
- The current SSDT11 override retains the original SS03 `_PLD` value. The inconsistency was not introduced by the override.

**Finding / limitation:** SS03's `GroupPosition=2` is an apparent OEM firmware inconsistency. A value of `3` would align SS03 with HS03 and the other observed peer pairs, but physical routing has not been independently verified and the corrected ACPI value has not been tested. This remains a documented finding, not a pending change to the active firmware configuration.

### 4.25 ASUS SMM SMI 0xAA — generic DSTS/DEVS fallback and FanOverboost probe

**Status:** The DSDT's generic fallback is now resolved as a two-stage protocol: key `(0x9603,1)` is a support probe; if accepted, DSTS sends `(0x9603,2)` and DEVS sends `(0x9603,3)`. The callback registrations and static dispatch paths are confirmed in `AsusWmiToProtocol`. The unresolved downstream interface is GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, whose methods `+0xD8/+0xE0` are called for Device ID `0x00100032`. See [ASUS SMM FanOverboost / SMI 0xAA research](../research/asus-smm-fanoverboost.md).

**Confirmed from DSDT and PE32 disassembly:**
- DSDT `WCHK(Zero, DeviceID)` and `WCHK(One, DeviceID)` both send support probe `WNVA=0x9603, WNVB=1`; `WNVD=0` for DSTS and `WNVD=1` for DEVS. Both trigger SMI `0xAA` through `W15H()` / port `0xB2`.
- If support is accepted, DSDT sends a second request: `(0x9603,2)` for DSTS or `(0x9603,3)` for DEVS, copying `IIA0..IIA4` into `AII0..AII4`.
- `AsusSmmService` handles SMI `0xAA`, dispatching by the first two request DWORDs.
- `AsusSmmService` publishes registration helper method `+0x10` under GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`.
- `AsusWmiToProtocol` registers `(0x9603,1) → 0x1600`, `(0x9603,2) → 0x1474`, and `(0x9603,3) → 0x152C`.
- Support callback `0x1600` accepts Device ID `0x00130012` only for DSTS probe (`WNVD=0`); Device ID `0x00100032` follows a special flag-2 path accepted for either DSTS/DEVS. Other IDs, including `0x00110018`, are rejected by this table.
- For Device ID `0x00130012`, DSTS callback `0x1474` queries UEFI variable `MFG0` (vendor GUID `91B89306-5BAC-4AE0-AAB3-207EC12E989B`); no ECW2 access is present in that helper.
- For Device ID `0x00100032`, DSTS callback `0x1474` calls protocol method `+0xD8`; DEVS callback `0x152C` calls method `+0xE0` on interface GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`, requiring interface revision DWORD `0x0C`. Both callbacks copy and clear `AII0..AII4` at EXBU offsets `+0x37..+0x47`.

**FanOverboost boundary:** for the examined Device ID `0x00110018`, callback `0x1600` returns zero during the support probe. Therefore the DSDT does not proceed to the actual DEVS key `(0x9603,3)` for this ID through the generic fallback. The Windows helper's return value of 1 is independent of the actual firmware result; it is not evidence that the SMM profile operation succeeded. This generic fallback does not establish a working FanOverboost operation for `0x00110018`.

**Unknown / not established:**
- The provider of protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`.
- The semantics of its methods `+0xD8/+0xE0`, and whether they eventually access ECW2 or other hardware.
- Whether any other module registers duplicate callbacks for these keys.
- Whether a separate, non-generic path implements the Windows FanOverboost request.

**Next static step:** run [the read-only 3DDA protocol-provider candidate scanner](../../touchpad/tools/scan-asus-smm-protocol-provider.py) against the full BIOS extraction. It records exact GUID occurrences and candidate SMM/DXE protocol-install callsites (`+0xA8`, `+0x68`, `+0x148`); a call-slot hit alone is not provider proof.

### 4.26 Windows ATKD Device IDs 0x0011001A / 0x0011001C cross-check

**Status:** Static AML/PE cross-check completed; registry literal and FANL value-3 behavior remain open. See [ATKD Device IDs 0x0011001A / 0x0011001C follow-up](../research/windows-driver-11001a-11001c-followup.md).

**Confirmed:**
- ATKD.WMNB DSTS has explicit `Return (Zero)` handlers for Device IDs `0x0011001A` and `0x0011001C`.
- ATKD.WMNB DEVS also has explicit `Return (Zero)` handlers for both IDs; neither visible branch performs an EC write or SMI call.
- Windows helper `0x14001C8A0` tests bit 16 of DSTS `0x0011001A`; a successful zero AML response leaves the bit clear.
- Windows helper `0x14001D090` constructs DEVS `0x0011001C`, but its local return value does not prove that firmware applied a setting.
- Windows helper `0x14001D110` returns early when the three DSTS `0x0011001C`-derived globals are zero.
- `0x14001D4E0` reads a DWORD using the value-name string at VA `0x14007FB88`, accepts values 0..3, and defaults to zero.

**Unknown:**
- The literal UTF-16 string at `0x14007FB88` and its registry key/value semantics.
- The exact AML behavior for FANL argument value 3.
- Why the Windows application retains these branches when the inspected firmware returns zero.

**Evidence boundary:** Static source/disassembly only. Runtime WMI success and actual Windows branch execution have not been observed.


### 4.27 DesktopFan registry value identity resolved

**Status:** Confirmed by PE image string extraction and static registry-helper disassembly. The UTF-16 literal at VA `0x14007FB88` is `DesktopFan`; the subkey literal at VA `0x140085880` is `HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`. Helper `0x140044430` opens the key, and `0x140044520` calls `RegQueryValueExW`. The helper `0x14001D4E0` reads the `DesktopFan` DWORD and accepts values 0..3, defaulting to zero.

This setting is distinct from `QuietFan` and `QuietFanDC`. The DSDT's matching DEVS handler for `0x0011001C` still returns zero. Full analysis: [ATKD Device IDs 0x0011001A / 0x0011001C follow-up](../research/windows-driver-11001a-11001c-followup.md).


### 4.28 FANL argument value 3 behavior resolved

**Status:** Confirmed static AML control flow. The active `FANL()` block handles only arguments 0, 1, and 2. Argument 3 skips all active profile branches: it causes no active EC `0x08F4` write and calls none of `SD15()`, `WS15()`, or `PF15()`. The common tail still sets `ODV0=3`, sends `Notify(IETM,0x88)`, and returns `One`.

The Windows application accepts values 0..3, so value 3 is an accepted argument but not a fourth active EC profile in the inspected DSDT. EC/SMM behavior after this path remains Unknown. See [FANL argument value 3 — AML fallback analysis](../research/windows-driver-fanl-value3-followup.md).


### 4.29 DesktopFan read/write state path traced

**Status:** Static PE/disassembly trace completed. The `DesktopFan` DWORD is read by `0x14001D4E0` (registry query, valid range 0..3). Getter-like helper `0x14001D560` returns `0xFFFFFFFF` when all `0x0011001C` capability flags are clear, otherwise returns the cached value or registry value. Setter/normalization helper `0x14001D1C0` is reached from dispatcher selector `0x9D` and, when capability gates permit, sends `DEVS(0x0011001C, value)` and persists `DesktopFan` using `0x140044A10`.

The explicit setter requires capability flags corresponding to DSTS bits 16–18 for modes 1–3; mode 0 is accepted when at least one capability is present. The normalization path maps unsupported selections to zero, sends the normalized value, and persists only if changed. The selector's external/API name and the exact mapping from `GetDesktopFanMode` / `SetDesktopFanMode` strings to function addresses remain Unknown.

The checked-in DSDT returns zero for DSTS `0x0011001C`; conditional on successful zero WMI responses, all capability flags remain clear, the setter returns false before registry/WMI writes, initialization exits early, and the getter returns `0xFFFFFFFF`. See [DesktopFan read/write state path follow-up](../research/windows-driver-desktopfan-state-path-followup.md).


### 4.30 DesktopFan dispatcher selector reconstructed

**Status:** Confirmed static PE table mapping. Generic dispatcher `0x1400059A0` maps selector `0x9D` through its byte-index and signed-relative target tables to handler `0x140005D7F`, which calls `0x14001D1C0`. This is an internal dispatcher opcode, not a proven external API method. Four direct dispatcher callers were identified: IOCTL input path `0x140005281`, input-byte parser paths `0x140020846` and `0x140020A59`, and event/record path `0x140027FA6`.

The `.rdata` strings `GetDesktopFanMode` / `SetDesktopFanMode` have no direct absolute 64-bit pointer references in the PE; `0x14001D560` has no direct callsite in the inspected disassembly. Exact external API registration remains Unknown. See [DesktopFan dispatcher and API registration follow-up](../research/windows-driver-desktopfan-dispatch-registration-followup.md).


### 4.31 AsusWmiAcpi IOCTL 0x222408 notification dequeue traced

**Status:** Confirmed static application/driver data flow. `AsusOptimization.exe` calls IOCTL `0x222408` with NULL/zero input and a four-byte output buffer; the returned DWORD is passed as selector to dispatcher `0x1400059A0`. Driver handler `0x140001D88` validates the process-associated event context, dequeues one DWORD, reports four output bytes, and re-signals the event with `KeSetEvent` if more entries remain. The queue holds 13 DWORDs and overwrites the oldest entry when full. The producer path at `0x140002030` converts a 0–4-byte payload to a DWORD and enqueues it. A queued value `0x9D` reaches the DesktopFan setter/normalizer path; whether any particular firmware event produces that value remains Unknown. See [IOCTL 0x222408 notification queue follow-up](../research/windows-driver-ioctl-222408-notification-queue-followup.md).


### 4.32 AsusWmiAcpi WMI event callback registration confirmed

**Status:** Confirmed static registration and payload path. Device initialization calls `0x1400076A8`, which opens WMI event GUID address `0x140005018` with `WMIGUID_NOTIFICATION` access `4`, then registers callback `0x140002030` through `IoWMISetNotificationCallback`. The GUID correlates with ATKD `_WDG` event GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` / Object ID `FF`, distinct from the `NB` method GUID. The callback reads a SINGLE_INSTANCE WNODE payload at fixed offset `+0x40`, converts 0–4 bytes to a little-endian DWORD, and queues/signals only when the application event object is installed. `0x1400019C0` is a separate ETW classic-provider callback, not the WMI callback. See [WMI notification registration follow-up](../research/windows-driver-wmi-notification-registration-followup.md).


### 4.33 Event 0x9D mapped from DSDT `_Q69` to DesktopFan reconciliation

**Status:** Confirmed static cross-layer mapping. DSDT `_Q69` (line 143519) calls `QLIB(0x34)`; QLIB case `0x34` (line 143266) sends `ATKD.IANE(0x9D)` when `ATKP` is set. The WMI callback/driver queue/IOCTL `0x222408` path preserves this event code as DWORD `0x9D`. `AsusOptimization.exe` dispatcher selector `0x9D` maps to `0x140005D7F`, which calls `0x14001D1C0` with the queue worker's second dispatcher argument zero, selecting the DesktopFan normalization/reconciliation branch rather than the explicit setter path. Linux generic ASUS WMI keymap maps `0x9D` to `KEY_FN_F`; no Windows runtime behavior or fan-mode change was observed. See [Event 0x9D crosswalk](../research/windows-driver-9d-fn-f-desktopfan-crosswalk.md).



### 4.34 DesktopFan subscriber notification fan-out traced

**Status:** Confirmed static PE/disassembly path. `0x14001D1C0` walks the global pointer array at `0x14009AA70`, bounded by count `0x14009AAF0`. For matching records with a non-null handle at `record+0x10`, it stores the selected DesktopFan DWORD at `record+0x64` and calls imported `SetEvent` (IAT `0x140073628`) on that handle. Both explicit setter and normalization/reconciliation branches contain this pattern. The entries are therefore event-handle subscriber records, not function-pointer callbacks.

**AML source cross-check:** `_Q69` belongs to `\_SB.PC00.LPCB.EC0` and submits event `0x9D` through `QLIB(0x34)` under the `ATKP` gate. Sibling handlers `_Q6A`, `_Q6B`, and `_Q6C` submit `0x7C`, `0xCA`, and `0xCB`, respectively.

**Pending:** Meaning of the shared-data DWORD read at `0x7FFE02D8`; subscriber record allocation/insertion/removal; the consumers that wait on these handles; and the physical EC condition that triggers query `0x69`. See [DesktopFan subscriber notification follow-up](../research/windows-driver-desktopfan-notification-subscribers-followup.md).



### 4.35 Registry-monitor worker separated from subscriber registration

**Status:** Confirmed static disassembly/import cross-reference. The worker around `0x14001BBDC` creates an event with `CreateEventW`, opens a registry key with `RegOpenKeyExW`, reads values through `0x14001BE60`, arms `RegNotifyChangeKeyValue` at `0x14001BC99`, and then waits on three handles with `WaitForMultipleObjects(3, ..., FALSE, INFINITE)` at `0x14001BCB7`. The wait array contains two pre-existing global handles plus the registry-notification event. The worker re-arms registry notification at `0x14001BE06` and calls `0x14001C0A0` after processing configuration changes. Although this worker traverses the global array at `0x14009AA70` (count `0x14009AAF0`), the inspected block does not add/remove entries or update the count. It is therefore a consumer/lookup path, not proven subscriber registration. The actual record allocation/insertion/removal path remains Unknown. See [Registry monitor vs. subscriber registration follow-up](../research/windows-driver-desktopfan-registry-monitor-vs-subscriber-registration.md).



### 4.36 Global subscriber-array consumer census

**Status:** Confirmed static cross-reference census for the reviewed disassembly. The array at `0x14009AA70` is used by multiple routines updating record fields `+0x20`, `+0x28`, `+0x64`, `+0x70`, `+0x74`, `+0x80`, `+0x94`, and `+0xD0`, then signaling the per-record handle at `+0x10` with `SetEvent`. This indicates a generic notification-record array, not a DesktopFan-only list. Reviewed direct references to count `0x14009AAF0` are reads/loop bounds; no direct indexed slot write or direct count write was found in the reviewed sites. This does not exclude indirect initialization or writes outside the examined references. See [Subscriber array cross-reference census](../research/windows-driver-subscriber-array-cross-reference-census.md).



### 4.37 Subscriber-array configuration update path mapped

**Status:** Confirmed static disassembly. Function `0x140013AE0` obtains per-item data through `0x140011A40`, reads the shared DWORD at `0x7FFE02D8`, traverses subscriber array `0x14009AA70` (count `0x14009AAF0`), matches `record+0x00`, requires a non-null event handle at `record+0x10`, updates one of two field/data-region pairs (`+0x4C` / `+0xD8` or `+0x50` / `+0x2D8`), and signals the record with `SetEvent` (IAT `0x140073628`). Caller `0x140013D20` coordinates updates from a separate linked structure rooted at `0x1400983B0`; neither routine visibly allocates or inserts subscriber records. The additional record fields' meanings and the shared DWORD's identity remain Unknown. See [Subscriber-array configuration-update follow-up](../research/windows-driver-subscriber-array-configuration-update-followup.md).


### 4.38 Subscriber event-delivery worker identified

**Status:** Confirmed static disassembly. Worker `0x140027D70` is launched through `CreateThread` at `0x140027C97`; its thread parameter is preserved as an input handle. It reads up to `0x1000` bytes per operation and parses the transferred data in `0x20`-byte records. For the input-record type handled at `0x140028300` (discriminator `7`), it compares the record key at input offset `+0x44` with the shared DWORD at `0x7FFE02D8`, traverses subscriber array `0x14009AA70` / count `0x14009AAF0`, matches `record+0x00`, checks `record+0x10`, writes the incoming value to subscriber `record+0x28`, and signals the event handle with `SetEvent` (IAT `0x140073628`). This establishes a concrete producer-side delivery path. The exact input-handle origin and downstream event waiter/consumer remain Unknown. See [Subscriber event-delivery worker follow-up](../research/windows-driver-subscriber-event-delivery-worker-followup.md).


### 4.39 Input worker handle origin traced to its caller

**Status:** Confirmed static handle data flow; exact API/path unresolved. In the caller around `0x140027B86–0x140027C97`, string address `0x1400813D0` is passed to IAT `0x1400733F8`; the returned handle is stored in `rbx` and passed as the worker parameter to `CreateThread` at `0x140027C97` (start routine `0x140027D70`). The worker retains it in `rsi` and uses it for repeated `0x1000`-byte read-style calls. The UTF-16 string inventory contains `\\.\ATKACPI\ASLDSRV` and `ATKWMIACPIIO`, but the address-to-string mapping for `0x1400813D0` is not established; neither exact path nor IAT API name is claimed. See [Input worker handle-origin follow-up](../research/windows-driver-input-worker-handle-origin-followup.md).


### 4.40 Kernel IOCTL 0x222408 handler inspected

**Status:** Confirmed static disassembly. The driver's PAGE dispatch routine at `0x1400070B0` maps IOCTL `0x222408` to handler `0x140001D88`. The handler checks a per-file context pointer and stored process ID, requires at least four output bytes, calls helper `0x140002A50`, returns a DWORD with `IoStatus.Information = 4`, and conditionally signals a kernel event through `KeSetEvent` (IAT `0x140004070`). It completes the IRP through `IofCompleteRequest`. This is a four-byte query/result path, not evidence that this IOCTL carries the 32-byte records read by user-mode worker `0x140027D70`. See [IOCTL 0x222408 kernel-handler follow-up](../research/windows-driver-ioctl-222408-kernel-handler-followup.md).



### 4.41 WMI queue and subscriber-array input stream separated

**Status:** Confirmed static separation of two notification mechanisms. The ATKD WMI callback `0x140002030` converts WNODE payload bytes into a DWORD queue consumed through IOCTL `0x222408` (four bytes per dequeue). Separately, AsusOptimization worker `0x140027D70` reads a handle-based stream in up-to-`0x1000`-byte chunks and parses `0x20`-byte records that update the application's subscriber array `0x14009AA70` / count `0x14009AAF0`. No evidence currently connects the worker's handle to the ATKD WMI event object or the `0x222408` queue. The worker's exact API/path remains Unknown. See [WMI queue vs. subscriber stream separation](../research/windows-driver-wmi-queue-vs-subscriber-stream-separation.md).


### 4.42 Subscriber-stream worker input resolved to a named pipe

**Status:** Confirmed. AsusOptimization IAT `0x1400733F8` resolves to `CreateNamedPipeW`; callsite `0x140027BB6` creates an inbound message-type named pipe with overlapped I/O and `0x1000`-byte buffers. The returned handle is passed to `ConnectNamedPipe` at `0x140027C2A`, then to worker `0x140027D70`, which reads using `ReadFile` IAT `0x1400731E8`. Thus this stream is not a direct `IRP_MJ_READ` path through `AsusWmiAcpi.sys`. Exact pipe-name string at `0x1400813D0` and client/writer identity remain Unknown. See [subscriber-stream named-pipe origin follow-up](../research/windows-driver-subscriber-stream-named-pipe-origin-followup.md).


### 4.43 Named-pipe client and 32-byte writer path identified

**Status:** Confirmed static disassembly. Routine `0x14002B910` constructs a path in a stack buffer using helper `0x14000B810`, the shared DWORD at `0x7FFE02D8`, and string/data addresses `0x140081930`, `0x1400818E0`, and `0x140081940`. It opens the constructed path with `CreateFileW` (IAT `0x140073200`, callsite `0x14002BA99`) using `GENERIC_WRITE` and `OPEN_EXISTING`. On `ERROR_PIPE_BUSY` (`0xE7`), it waits with `WaitNamedPipeW` (IAT `0x1400733F0`, callsite `0x14002BAC2`) for up to 2000 ms and retries. It obtains 32-byte records through helper `0x14002BDF0` and sends each through `WriteFile` (IAT `0x140073268`, callsite `0x14002BB00`) as a separate `0x20`-byte write. This is consistent with a named-pipe client/writer corresponding to the previously identified server-side `CreateNamedPipeW` + `ConnectNamedPipe` + `ReadFile` path. Exact pipe-name equality is not yet proven: the server name pointer is `0x1400813D0`, while the client formats its path at runtime. Candidate strings in the UTF-16 inventory include `\\.\pipe\AsLdrSrv_NamedPipeCommand` and `\\.\pipe\AsMonStartupTask_NamedPipeCommand`, but neither is assigned to these addresses yet. Runtime execution, record semantics, and any external process participation remain Unknown. See [named-pipe client and 32-byte writer follow-up](../research/windows-driver-subscriber-stream-named-pipe-client-writer-followup.md).


### 4.44 Exact pipe endpoint strings resolved; prior linkage hypothesis corrected

**Status:** Confirmed static PE string and callsite mapping. PE ImageBase is `0x140000000`. `0x1400813D0` maps to `\\.\pipe\AsLdrSrv_NamedPipeCommand`, the literal `CreateNamedPipeW` server endpoint at `0x140027BB6`. The writer routine `0x14002B910` constructs a different client path: `\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`, using format `%s_0x%x` at `0x140081930`, base string `0x140081940`, and DWORD `[0x7FFE02D8]`. It opens this path with `CreateFileW` and writes 32-byte records. The first formatted path uses base string `Global\AsMonStartupTask_NamedPipeMux` at `0x1400818E0`. Thus the AsLdrSrv server and AsMonStartupTask client are distinct endpoints; the previous suggestion that they were opposite ends of one pipe is superseded. No communication bridge is established. See [endpoint identity correction](../research/windows-driver-named-pipe-endpoint-identity-correction.md).


### 4.45 Named-pipe mutex coordination objects identified

**Status:** Confirmed API/callsite mapping. The AsLdrSrv server setup calls `CreateMutexW` through IAT `0x140073608` at `0x140027B55`, before `CreateNamedPipeW`; the name pointer is `0x140081388`, adjacent in the UTF-16 inventory to `Global\AsLdrSrv_NamedPipeMux`. Exact byte-level mapping of that pointer remains to be validated. The AsMonStartupTask client calls `OpenMutexW` through IAT `0x140073648` at `0x14002BA1C` with `SYNCHRONIZE` access and the formatted `Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>` name; on success it immediately closes the handle and then attempts the corresponding suffixed pipe path. A second mutex probe exists at `0x14002BC0F`. No AsMonStartupTask pipe server or direct relationship to the AsLdrSrv pipe is established. See [named-pipe mutex coordination follow-up](../research/windows-driver-named-pipe-mutex-coordination-followup.md).


### 4.46 AsMonStartupTask writer thread startup traced

**Status:** Confirmed static thread-start and callsite data flow. Startup helper `0x140027900` starts two worker threads through `CreateThread`: routine `0x1400279E0` (the AsLdrSrv server path) and routine `0x14002B910` (the AsMonStartupTask client/writer path). The helper is called from startup code at `0x140004835` with `ECX=1`. The writer thread probes the suffixed AsMonStartupTask mutex using `OpenMutexW`, then opens the suffixed pipe with `CreateFileW` and writes separate 32-byte records. The AsLdrSrv server and AsMonStartupTask writer are distinct endpoints; no direct connection between them is established. The AsMonStartupTask mutex creator/server process remains Unknown. The exact raw-byte mapping of the AsLdrSrv mutex string pointer `0x140081388` also remains pending. See [AsMonStartupTask writer-thread startup follow-up](../research/windows-driver-asmonstartuptask-writer-thread-startup-followup.md).


### 4.47 AsMonStartupTask server inventory and mutex probe follow-up

**Status:** Confirmed repository-scope negative result and static mutex-probe call contexts. The current `ACPI_MAP/research/windows-drivers` tree contains only `AsusOptimization.exe` and `AsusWmiAcpi.sys` as Windows binary images; no external ASUS service executable/DLL is available there to identify the AsMonStartupTask server. Helper `0x14002BBB0` opens the suffixed mutex with `OpenMutexW(SYNCHRONIZE)`, closes it, and returns a Boolean-like result; it does not create the mutex. Besides the writer thread, it is called by `0x14002B4A0`, which caches the result and forwards event/type `0x83` through `0x14002B800`. Semantic meaning remains Unknown. The external server process remains Unknown; absence from the repository is not proof of absence from the installed Windows package. See [AsMonStartupTask server inventory follow-up](../research/windows-driver-asmonstartuptask-server-inventory-followup.md).


### 4.48 Windows ASUS runtime inventory collected

**Status:** Confirmed point-in-time Windows service/process/task inventory and selected binary metadata from the user-supplied read-only PowerShell collection (2026-12-15). Seven ASUS services were reported Running/Auto under LocalSystem. The process snapshot includes `AsusOptimization.exe` PID 4148 and `AsusOptimizationStartupTask.exe` PID 6228 with parent PID 4148. The latter is a distinct executable in the same `asussci2.inf_amd64_01a5341a45b84f7d` DriverStore package, version 2.1.77.0, SHA-256 `D9E21A747FAB60C57CC11155ACD59F18BA38D6A5B037F594618E102FA662EC0F`. This makes it the next high-priority binary for static analysis, but the process-parent relationship does **not** prove that it creates the AsMonStartupTask mutex or pipe. The filtered scheduled-task output contains no AsMonStartupTask/AsLdrSrv task names; the collected pipe-string scan and ASUS uninstall-registry query returned no matches. These are query-bounded negative results only. See [Windows ASUS runtime inventory](../research/windows-driver-windows-runtime-inventory-2026-12-15.md) and the accompanying CSV snapshots under `../research/windows-runtime-inventory/`.



### 4.49 AsusOptimizationStartupTask initial static inventory

**Status:** Confirmed PE import-table and embedded-string observations; callsite roles remain Unknown. The 376,880-byte AMD64 PE32+ `AsusOptimizationStartupTask.exe` imports `CreateNamedPipeW`, `ConnectNamedPipe`, `DisconnectNamedPipe`, `WaitNamedPipeW`, `ReadFile`, `WriteFile`, `CreateMutexW`, `OpenMutexW`, `CreateEventW`, `OpenEventW`, and related synchronization APIs. Its embedded UTF-16 strings include both `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand` and `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand`, as well as both corresponding mutex base names. This makes StartupTask a high-priority candidate for the missing AsMonStartupTask endpoint or coordination path, but imports and strings do not establish which functions create/open either endpoint. The companion task XML does not launch StartupTask: its action runs `AsusHotkeyExec.exe -CancelShutdown` on specified User32 system events. See [AsusOptimizationStartupTask initial static inventory](../research/windows-driver-asusoptimization-startuptask-initial-static-inventory.md).

**Correction to 4.47 scope:** The earlier statement that the repository contained only `AsusOptimization.exe` and `AsusWmiAcpi.sys` reflected the repository state at that time. The later upload adds `AsusOptimizationStartupTask.exe`, `AsusAppService.exe`, and related ASUS binaries. This new repository evidence supersedes that earlier inventory-scope negative result; it does not by itself identify the external AsMonStartupTask server.



### 4.50 StartupTask named-pipe roles mapped; AsMon peer pairing remains unresolved

**Status:** Confirmed static callsite mapping, with endpoint-pairing correction. `AsusOptimizationStartupTask.exe` creates the PID-suffixed inbound `AsMonStartupTask_NamedPipeCommand_0x<current-PID>` server at `0x1400112C3`, connects it at `0x14001133F`, and starts reader worker `0x1400114B0`, which reads up to `0x1000` bytes and parses `0x20`-byte records. It also opens unsuffixed `AsLdrSrv_NamedPipeCommand` with `GENERIC_WRITE` at `0x140013258` and emits `0x20`-byte records through `WriteFile` at `0x1400132E0`; it probes `Global\\AsLdrSrv_NamedPipeMux` with `OpenMutexW`. The StartupTask AsLdrSrv client path exactly matches the unsuffixed AsLdrSrv server created by `AsusOptimization.exe`. However, the AsMon suffix sources differ: StartupTask uses its current PID, while AsusOptimization uses `[0x7FFE02D8]` (ActiveConsoleId). Therefore the two AsMon endpoints are not a proven pair, and the static architecture does **not** establish two reciprocal channels between these two executables. See [corrected reciprocal endpoint mapping](../research/windows-driver-startuptask-reciprocal-named-pipe-topology.md).

**Correction to the earlier pairing claim:** StartupTask's server role is confirmed, but its PID-suffixed AsMon endpoint must not be equated with AsusOptimization's ActiveConsoleId-suffixed client endpoint without runtime evidence.



### 4.51 StartupTask AsMon dispatch feeds the AsLdr outbound record queue

**Status:** Confirmed static queue and callsite data flow. StartupTask maintains a 16-entry queue of 0x20-byte records at `0x140059290`, count `0x140059490`, protected by critical section `0x1400594A0`, and signaled through event handle `0x140059498`. Enqueue helper `0x140013440` shifts/drops the oldest entry when full; dequeue helper `0x1400135E0` removes the first entry and compacts the queue. The AsLdrSrv writer routine `0x1400131E0` drains this queue and writes each entry as a 0x20-byte record to `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand`. AsMon reader dispatch/helper paths call the enqueue helper and construct outgoing records with explicit type values including `0x01`, `0x09`, `0x0E`, `0x10`, `0x12`, `0x15`, `0x18`, `0x20`, `0x23`, and `0xC1`. This confirms an application-level event/message translation path from AsMon input processing into the AsLdr outbound queue; it is not proven to be byte-for-byte forwarding, and the queue also has additional producers outside the immediate reader dispatch. See [StartupTask AsMon-to-AsLdr queue follow-up](../research/windows-driver-startuptask-asmon-to-asldr-queue-followup.md).



### 4.52 AsMon endpoint suffix mismatch identified; reciprocal pairing claim withdrawn

**Status:** Confirmed static suffix-source mismatch; supersedes the reciprocal two-pipe pairing claim in 4.50 and qualifies the source attribution in 4.51. In `AsusOptimization.exe`, the AsMon client routine at `0x14002B910` reads DWORD `0x7FFE02D8` and uses it to format the suffixed AsMon mutex and pipe names. This address is `KUSER_SHARED_DATA.ActiveConsoleId` (shared-data base `0x7FFE0000`, offset `0x2D8`), not a process ID. In `AsusOptimizationStartupTask.exe`, the AsMon server setup formats its endpoint using the cached result of `GetCurrentProcessId()` at `0x1400519A4`. Therefore the two AsMon suffixes have different derivations and are not an established endpoint pair. The peer of StartupTask's PID-suffixed AsMon server remains Unknown; likewise, the server accepting AsusOptimization's ActiveConsoleId-suffixed AsMon client remains Unknown. The unsuffixed AsLdrSrv endpoints still match exactly: StartupTask opens the AsLdrSrv pipe with GENERIC_WRITE, while AsusOptimization creates that server. StartupTask's AsMon reader does feed its own 16-entry 0x20-byte outbound queue, which its AsLdrSrv writer drains; however, the source of AsMon input has not been attributed to AsusOptimization. See the corrected [named-pipe topology](../research/windows-driver-startuptask-reciprocal-named-pipe-topology.md) and [AsMon-to-AsLdr queue follow-up](../research/windows-driver-startuptask-asmon-to-asldr-queue-followup.md). The ActiveConsoleId field layout is documented in the KUSER_SHARED_DATA reference: https://geoffchappell.com/studies/windows/km/ntoskrnl/inc/api/ntexapi_x/kuser_shared_data/index.htm.



### 4.53 StartupTask IPC callsite index populated

**Status:** Confirmed. The previously empty `AsusOptimizationStartupTask-analysis/ipc-api-references.txt` was empty because the grep searched for API names in objdump output, while indirect calls are represented by IAT addresses. The file now maps relevant IAT entries to concrete callsites for the AsMon server, AsLdrSrv client/writer, reader worker, queue helpers, and queue event. It also records the AsMon suffix-source mismatch from 4.52.



### 4.54 Additional ASUS package binaries scanned for AsMon/AsLdr IPC peers

**Status:** Confirmed targeted static PE import/UTF-16 string scan. Additional uploaded ASUS executables and DLLs were checked for exact AsMon/AsLdr named-pipe and mutex strings and named-pipe API imports. No additional scanned binary was identified as the missing AsMon peer. `AsusAppService.exe` is service-oriented and imports anonymous `CreatePipe` plus process/service APIs, but no named-pipe server/client API family. `AsusHotkey.exe` contains ASUS ASLDRSrv event names and event/mutex APIs, but no exact AsMon/AsLdr pipe names or named-pipe APIs in the scan. `AsusSplendid.exe` and `AsusWiFiSmartConnect.exe` import `PeekNamedPipe`, but no exact pipe-name strings were found. This is a bounded import/string scan, not proof that no additional process participates. See [ASUS package cross-binary IPC scan](../research/windows-driver-asus-package-cross-binary-ipc-scan.md).


### 4.55 Runtime ActiveConsoleId / AsMon endpoint correlation (2026-12-16)

**Status:** Confirmed user-reported runtime values correlated with confirmed static suffix-generation paths; endpoint ownership remains Unknown. The supplied snapshot reports `ActiveConsoleId = 1`, `AsusOptimization.exe` PID 3816 (Session 0), `AsusOptimizationStartupTask.exe` PID 5844 (Session 1, parent PID 3816), and named objects `AsLdrSrv_NamedPipeCommand` plus `AsMonStartupTask_NamedPipeCommand_0x1`. PID 5844 is `0x16D4`. Thus the reported AsMon suffix `0x1` matches the ActiveConsoleId-derived suffix used by the AsusOptimization client, not the PID-derived suffix `0x16D4` that the observed StartupTask process would generate if its analyzed server setup ran. This does not identify the process that owns the `_0x1` object or prove a successful connection. The AsLdrSrv object name is consistent with the statically matched unsuffixed endpoint, but its presence alone does not prove record transfer. The differing SessionIds are recorded as an observation; the mechanism for launching the child across sessions remains Unknown. Exact collection time and enumeration command were not supplied. See [runtime correlation note](../research/windows-driver-asmonstartuptask-runtime-correlation-2026-12-16.md).

**Next evidence:** Capture all suffixed AsMon pipe names in one timestamped snapshot, including whether `_0x16D4` exists; identify process ownership for `_0x1` and `_0x16D4`; include ASUS service PID/ImagePath and the exact object-enumeration command. Prefer read-only handle/ETW/API tracing of CreateNamedPipeW/CreateFileW/ConnectNamedPipe.

### 4.56 Runtime Handle.exe confirms StartupTask holds the ActiveConsoleId-suffixed AsMon objects (2026-12-16)

**Status:** Confirmed user-supplied runtime handle ownership; endpoint role and creator remain Unknown. The new `diag-output.txt` snapshot reports `AsusOptimizationStartupTask.exe` PID 6092 (`0x17CC`), parent PID 3868, Session 1; `AsusOptimization.exe` PID 3868, parent PID 1220, Session 0, and service `ASUSOptimization`. The global pipe listing contains `AsLdrSrv_NamedPipeCommand` and `AsMonStartupTask_NamedPipeCommand_0x1`. Crucially, Handle.exe attributes to StartupTask PID 6092 a File handle to `\\Device\\NamedPipe\\AsMonStartupTask_NamedPipeCommand_0x1` and a Mutant handle to `\\BaseNamedObjects\\AsMonStartupTask_NamedPipeMux_0x1`. This proves that StartupTask holds open handles to both `_0x1` objects, despite its current PID being `0x17CC`. Static StartupTask setup still constructs its CreateNamedPipeW/CreateMutexW names from its current PID; the handle output alone does not prove that the `_0x1` objects were created by StartupTask or that its handle is the server end. The process may be opening an endpoint created elsewhere, or another path may be involved. Handle.exe's AsLdrSrv filter showed only the AsLdrSrv App ExitEvent, not a pipe File handle, at that capture instant; this does not disprove the statically mapped transient AsLdrSrv writer. See [runtime handle-ownership analysis](../research/windows-driver-asmonstartuptask-handle-ownership-2026-12-16.md).

**Next evidence:** Run Handle.exe against the exact `_0x1` pipe and mutex names to enumerate all owning processes, and against the expected PID-derived `_0x17CC` names. Correlate with immediate before/after pipe listings and Process Monitor CreateFile/pipe events. Do not assign server/client role from a File handle name alone.


### 4.57 Follow-up runtime handle snapshot: StartupTask holds the `_0x1` AsMon objects (2026-12-16)

**Status:** Confirmed point-in-time handle ownership; creator and endpoint role remain Unknown. The new `diag-output2.txt` capture reports `AsusOptimizationStartupTask.exe` PID 8628 (`0x21B4`) holding a File handle to `AsMonStartupTask_NamedPipeCommand_0x1` and a Mutant handle to `AsMonStartupTask_NamedPipeMux_0x1`. The pipe namespace also lists the `_0x1` pipe and `AsLdrSrv_NamedPipeCommand`. The queried `_0x17CC` pipe/mutex handles were not found; `0x17CC` is the suffix from the previous process snapshot, not the current PID-derived candidate. The current PID-derived candidate `_0x21B4` was **not** queried in this capture. Therefore this confirms StartupTask participation in the `_0x1` namespace, but does not show whether it created the objects, which pipe endpoint role it holds, or whether the statically identified PID-derived server setup ran. The output repeats the same block three times without independent timestamps. The process query's pasted output does not retain PID/parent/session columns. See [AsMonStartupTask runtime handle ownership follow-up](../research/windows-driver-asmonstartuptask-handle-ownership-followup-2026-12-16.md).

**Next evidence:** In one name-based PowerShell collection, dynamically derive the current StartupTask PID suffix and query both that candidate and `_0x1`; capture process ImagePath/parent/session and timestamped pipe listings. Prefer read-only Process Monitor tracing of CreateFile and named-pipe operations to determine which image creates/opens each endpoint. Do not infer server/client role from a File handle alone.


### 4.58 Runtime handle correlation: StartupTask PID suffix still differs from the held AsMon objects (2026-12-16)

**Status:** Confirmed point-in-time handle ownership and current-PID negative query; creator and endpoint role remain Unknown. The new timestamped `AsMon-Diag/asmon-runtime.txt` capture reports `AsusOptimization.exe` PID 3800 (Session 0, parent `services.exe`) and `AsusOptimizationStartupTask.exe` PID 5972 (`0x1754`, Session 1, parent PID 3800). Handle.exe attributes to StartupTask a File handle to `AsMonStartupTask_NamedPipeCommand_0x1` and a Mutant handle to `AsMonStartupTask_NamedPipeMux_0x1`. The current-PID-derived `_0x1754` pipe and mutex queries return no matching handles. The post-scan pipe namespace contains `AsLdrSrv_NamedPipeCommand` and the AsMon `_0x1` pipe. This strengthens the repeated observation that StartupTask participates in the `_0x1` namespace despite the static PID-derived server setup path. It does not identify the creator, server/client role, peer, successful connection, or message exchange. The AsLdrSrv pipe was listed but its owning handles were not queried. Session 0 / Session 1 is recorded as an observation; the cross-session launch mechanism remains Unknown. See [AsMonStartupTask runtime handle correlation](../research/windows-driver-asmonstartuptask-runtime-handle-correlation-2026-12-16.md).

**Next evidence:** Capture Process Monitor events for both executable images and paths containing `AsMonStartupTask`, retaining operation, result/status, and timestamp fields. Include an ownership query for the unsuffixed `AsLdrSrv_NamedPipeCommand` if its runtime peer is also being traced. Do not infer server/client role from a File handle alone.



### 4.54 ATKD touchpad toggle and ECW2 command 0xC1

**Status:** Confirmed runtime toggle behavior and statically decoded AML request sequence; individual EC mailbox completions and the downstream `0xC1` handler remain Unknown.

- The Windows `AsusOptimizationStartupTask.exe` path issues ATKD WMI `DEVS` with Device ID `0x00100013` and control argument `2`; two identical calls were observed to switch the touchpad OFF and then ON.
- DSDT `ATKD.WMNB` dispatches this Device ID to `SPTP(IIA1)`. For argument `2`, when `OSYS >= 0x07DC`, `SPTP` stages eleven bytes at EC RAM `0x0470–0x047A` through `WRAM`, then submits `ECXT(0xC1, 0x0B, 0, 0, 0, 0)` through the ECW2 SystemMemory mailbox.
- `SPTP` discards every `WRAM` result and the `ECXT` result package; `DEVS` then returns `One` without propagating a transaction status. Thus WMI success is not proof that every mailbox operation completed.
- The same `ECXT` helper is used by WMI0 MF11 `B0_4`/`SBTL`, but that path sends ECW2 command `0xC4`, not `0xC1`. Shared transport does not establish shared command semantics.
- **Identifier collision warning:** the `0xC1` value listed in Section 4.51 is an application-level AsMon-to-AsLdr 0x20-byte IPC record type. It is unrelated to ECW2 mailbox command `0xC1`; the identical numeric value is coincidental across separate interfaces.

**Detailed evidence:** [Touchpad EC mailbox / command 0xC1 analysis](../../touchpad/ec-mailbox-command-c1-analysis-2026-12-27.md); [Windows driver analysis](../research/windows-driver-analysis.md); [WMI0 MF11 EC operations](../research/wmi0-mf11-operations.md).

### 4.59 ECW2 consumer firmware inventory follow-up (2026-12-27)

**Status:** Tracked firmware inventory and indexed address-search pass complete; ECW2 consumer remains Unknown.

- The tracked repository tree contains no separately named EC/KBC firmware image or extraction directory.
- The PE/TE archive search found no direct `0xFE0D0700` reference in indexed firmware disassembly.
- Two PegaPeim TE copies contain a nearby `0xFE0D0001` reference and compare against `0xFE0D0000`; the inspected code does not establish access to ECW2 or command `0xC1`.
- The existing SMM accessor at offset `0x2B30` reads from ECW1 (`0xFE0D0380`), not ECW2.
- Limitation: the external source extraction tree is not checked in, and the PE/TE archive reports 10,801 non-PE/TE files. Opaque EC-related data in that external tree is not excluded.

**Detailed evidence:** [ECW2 consumer firmware search](../../touchpad/ecw2-consumer-firmware-search-2026-12-27.md). The ECW2 consumer and command-`0xC1` implementation remain unidentified; do not write directly to the EC RAM staging area or mailbox.


### 4.60 External firmware raw-byte scan: ECW2 declarations found in AML (2026-12-27)

**Status:** Full stored-byte scan complete; ECW2 consumer remains Unknown.

- Scanner covered 11,399 files / 298,619,410 bytes; zero unreadable files.
- Exact ECW2 address matches reduce to four distinct AML OperationRegion declarations (ECW2, PHM1, ECWB, ECBD) in one 704,976-byte FFS body under FV_MAIN_WRAPPER; repeated hits are nested extraction copies, not independent consumers.
- The same FFS body contains three ECW1 declarations (ECW1, PHM0, ECBD) at 0xFE0D0380.
- The body size matches the known DSDT size, so embedded-DSDT identity is Inferred pending FFS metadata/header confirmation.
- No complete 11-byte SPTP payload match; partial suffix hits are not evidence of code use.
- No ECW2 mailbox consumer or command-0xC1 implementation was identified.

**Detailed evidence:** ECW2 consumer firmware search (../../touchpad/ecw2-consumer-firmware-search-2026-12-27.md, section 6); EC mailbox command 0xC1 (../../touchpad/ec-mailbox-command-c1-analysis-2026-12-27.md, section 12).

**Next:** verify the FFS metadata and ACPI header for GUID C118F50D-391D-45F4-B3D3-11BC931AA56D; then continue searching for the actual ECW2 consumer rather than duplicate AML declarations. No direct mailbox write is justified.


### 4.61 FFS object confirmed as embedded DSDT (2026-12-27)

**Status:** DSDT identity Confirmed; ECW2 consumer remains Unknown.

- FFS Raw section C118F50D-391D-45F4-B3D3-11BC931AA56D begins with ACPI signature DSDT.
- Header length 0xAC1D0 exactly matches the 704,976-byte body.
- Header identifies revision 2, OEM ID _ASUS_, OEM Table ID Notebook, OEM Revision 0x01072009, Creator INTL.
- Body SHA-256 is c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842; this differs from the previously recorded original DSDT hash prefix d7550dfc, so binary identity is not established.
- The ECW2 references found in this body are AML OperationRegion declarations, not evidence of a mailbox consumer.

**Detailed evidence:** ECW2 consumer firmware search; EC mailbox command 0xC1.


### 4.62 Active Linux DSDT differs sparsely from firmware DSDT (2026-12-27)

**Status:** Active-vs-firmware binary difference Confirmed; source and meaning of the changed AML bytes Unknown.

- Root-readable `/sys/firmware/acpi/tables/DSDT` is 704,976 bytes, SHA-256 `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`.
- The firmware FFS DSDT body is also 704,976 bytes, SHA-256 `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842`.
- Both headers match on signature, length, ACPI revision, OEM ID, Table ID, OEM Revision `0x01072009`, and Creator ID/version. Checksum differs (`0x3E` active, `0x6B` firmware).
- `cmp -l` reports 68 differing byte positions: checksum byte position 10 plus 67 additional positions grouped in several sparse ranges. Thus the active table is not byte-identical; this is not just a checksum difference.
- Sparse changes are compatible with selective patching, but their origin and semantic meaning are not established. Do not attribute them to the bootloader, firmware runtime, or a specific override without further evidence.

**Detailed evidence:** [Firmware DSDT vs Linux comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md), section “Active Linux DSDT binary comparison”.

**Next:** disassemble a byte-for-byte copy of the active sysfs DSDT, then map the 67 non-checksum offsets to AML objects. Do not infer semantic changes from raw byte values alone.


### 4.63 Active DSDT disassembly localizes the differences (2026-12-27)

**Status:** Active-table symbolic differences Observed; origin of fixups Unknown.

- The exact active sysfs DSDT binary (SHA-256 `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`) was disassembled independently with iASL 20241212. The output is 4,972,405 bytes. iASL again reports unresolved external control methods because additional SSDTs/declarations were not supplied.
- The active-vs-firmware ASL diff is 144 lines. Beyond path/checksum metadata, changed items are a compact set of initializers and SystemMemory OperationRegions: TTPF/TTDP, FTPM, PPIM/PPIL, TPMF/PPIV/DTP1, SANB/SANL, GNVS, TPNB/TPNL, SS1, IOST/TOPM, CNVB/CNVL, SNVB/SNVL, PNVB/PNVL, ABNV, TMRQ, and EXBU.
- Several firmware sentinel-like region values (for example 0xFFFF0000 / 0xAA55) are concrete addresses and lengths in the active table. The active GNVS region is 0x73E57000 length 0x0D1A.
- The ASL diff contains no hunk for ECW2, ECXT, WRAM, SPTP, ATKD DEVS dispatch, or WMI0 WM05/WM06/WM07. At symbolic-disassembly level, these investigated paths appear unchanged; exact AML opcode identity is not yet proven.
- This pattern is consistent with selective platform/runtime table fixups, but does not identify whether firmware initialization, bootloader override, or another stage supplied them.
- The active table has OEM Revision 0x01072009 and is distinct from the earlier Linux DSL with OEM Revision 0x0107200A; that old DSL is not a valid proxy for the current active table.

**Detailed evidence:** [Firmware DSDT vs Linux comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md), section “Active DSDT disassembly comparison”.

**Next:** correlate the changed raw AML byte ranges with the listed objects and identify the fixup stage. No additional Windows experiment or direct EC write is warranted by this result.


## 4.64 Current boot uses no DSDT override archive (2026-12-27)

The current boot inventory identifies kernel `7.3.11-gentoo-dist-k`. Its active GRUB entry loads only `/boot/initramfs-7.3.11-gentoo-dist-k.img`; it does not load `/boot/acpi-override.cpio`. The archive is attached only to the separate custom kernel 7.3.8 entry and contains only `kernel/firmware/acpi/SSDT11.aml`, not a DSDT.

The active DSDT remains a 704,976-byte table at physical address `0x73D5C000`, OEM revision `0x01072009`, SHA-256 `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`. Therefore the previously recorded 68-byte difference between this active table and the BIOS FFS DSDT is not caused by the known custom ACPI override archive in this boot.

**Evidence classification:**
- **Confirmed:** Running kernel 7.3.11 command line and active GRUB entry do not load the override archive.
- **Confirmed:** The archive contains SSDT11 only, no DSDT.
- **Inferred:** Active DSDT initializer/OperationRegion fixups were made before Linux acquired the table.
- **Unknown:** Exact firmware or other pre-kernel stage responsible.

The active DSDT GNVS initializer is `0x73E57000` / `0x0D1A`; preserve this current-boot value separately from older GNVS runtime notes (`0x73E67000`) until reconciled.

**Detailed evidence:** [DSDT firmware comparison and current boot-path check](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md).


## 4.65 Current-boot GNVS address and NVS-region mapping (2026-12-27)

The active DSDT disassembly contains one reference to either historical GNVS candidate: `OperationRegion (GNVS, SystemMemory, 0x73E57000, 0x0D1A)` at ASL line 1729. No `0x73E67000` reference appears in the active disassembly. Use `0x73E57000/0x0D1A` as the confirmed current-boot GNVS mapping; the older `0x73E67000` runtime note is not valid for this boot unless separately re-established.

The kernel log reports and registers ACPI NVS at `0x73E11000–0x73EFEFFF` (974,848 bytes). GNVS lies wholly inside it. Other active SystemMemory regions resolved from the ASL are: SANV `0x73EFE598/0x01BC`, TPNV `0x73E5D000/0x003F`, CPNV `0x73CE8000/0x0020`, SBNV `0x73E5E000/0x0008`, PNVA `0x73EFE198/0x037A`, ABNV `0x73E42000/0x0016`, and EXBU `0x73EFEF98/0x004B`.

**Important boundary distinction:** the captured memory map places CPNV at `0x73CE8000–0x73CE801F` inside the broad Reserved interval ending at `0x73CE8FFF), not inside the ACPI NVS interval. Do not classify all these SystemMemory regions as ACPI NVS.

The kernel log also confirms DSDT at `0x73D5C000` (length `0x0AC1D0`) and FACS at `0x73EF4000`. The active DSDT SHA-256 remains `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`.

**Evidence classification:** Confirmed — active GNVS declaration, absence of the old candidate in the active ASL, NVS interval and DSDT/FACS placement. Confirmed — CPNV falls in Reserved rather than ACPI NVS according to the captured `/proc/iomem` ranges. Unknown — semantic purpose of each region beyond its AML name and field/callsite definitions.

**Detailed evidence:** [Active DSDT firmware comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md), section “Current-boot GNVS and SystemMemory region cross-reference”.


## 4.66 Active DSDT SystemMemory Field-layout extraction (2026-12-27)

Read-only extraction of the current active DSDT Field blocks confirms:
- GNVS base/length `0x73E57000/0x0D1A`; additional battery-related overlays expose `B1SC/B1SS` and `B2SC/B2SS` at offsets `0x20/0x23` and `0x21/0x24` respectively.
- GNVS touchpad fields follow `Offset (0x3FA)`. Width-based layout places `TPDT` at GNVS offset `0x40C` (active physical address `0x73E5740C`) and `TPDM` at `0x40D` (`0x73E5740D`). These are calculated field addresses, not live values.
- TPNV's 23 declared members total 63 bytes, matching its region length. SBNV's eight one-byte members and ABNV's eight members exactly cover their region lengths. CPNV declares only one byte (`NTPB`) within a 32-byte OperationRegion. SANV and PNVA have large structured Field layouts. EXBU's fields total 75 bytes and include a member named `TPME`.
- The extraction's reference counts cover OperationRegion/base/length symbols, not every Field member reference. It therefore cannot establish field non-use or callsites. `EXBU.TPME` is not yet linked to the previously documented `_Q0F` path; fully qualified namespace and consumers remain to be checked.

**Evidence classification:** Confirmed — Field declarations and widths as disassembled from the active DSDT; calculated GNVS offsets follow the declared AML Field layout. Unknown — runtime values, all consumers, and semantic ownership of fields based only on their names.

**Detailed evidence:** [Active DSDT Field-layout extraction](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-systemmemory-field-layout-extraction-2026-12-27) and [raw command output](../../touchpad/cmd-output.txt).


## 4.67 Active DSDT touchpad-field reference scan (2026-12-27)

A lexical scan of the active DSDT found two `TPDT` references and three `TPDM` references in the touchpad/I²C device code around lines 102193–102412. `TPDT` selects a branch for value `0x05` and is also tested for nonzero; `TPDM` selects behavior for zero/one and is tested again for zero. `FPTT/FPTM` references belong to two fingerprint-reader device blocks, not established touchpad control. The only `TPME` occurrence is at line 143187, immediately before `^^^^ATKD.IANE (0x6B)` at line 143189, consistent with the documented ATKD notification path.

**Evidence classification:** Confirmed — textual references and their immediate ASL context. Observed — `TPME` is adjacent to ATKD notification 0x6B. Unknown — fully qualified namespace resolution and enclosing method identification; the scan's method parser failed to identify enclosing methods, so its method labels are not evidence. Zero lexical hits do not prove a field is unused.

**Detailed evidence:** [Active DSDT field-reference analysis](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-touchpad-field-reference-scan-2026-12-27).


## 4.68 Active DSDT TPD0 control-flow and TPME notification (2026-12-27)

The uploaded active-ASL context confirms that `TPDM` controls the TPD0 GPIO initialization branch and the interrupt resource returned by `_CRS`: zero selects `SHPO(GPDI,One)` and the `SBFG` GPIO interrupt template; one selects `SGRA/SGII/GRXE` calls and the `SBFI` interrupt template. `TPDT` gates `TPD0._STA`; when it equals `0x05`, `_INI` maps `TCTP` values to ASUS I²C HID IDs. In particular, `TCTP==0x08` selects `ASUP1301`, with I²C address `0x15` and speed `0x00061A80`.

Active Field layout confirms `TPDT` at GNVS+`0x40C` = `0x73E5740C` and `TPDM` at GNVS+`0x40D` = `0x73E5740D`. The `TPME` byte is in EXBU at offset `0x1B`, absolute address `0x73EFEFB3` (`BTDP` occupies offset `0x1A`). In the supplied `Case (0x2A)` branch, `ATKP` gates the notification; `TPME` selects `ATKD.IANE(0x6B)` when true and `IANE(0x6F)` when false. Combined with the previously mapped `_Q0F -> QLIB(0x2A)` path, this identifies the downstream notification choice, not a proven hardware enable/disable operation.

Fingerprint `FPTT/FPTM` references are in separate `SPI1.FPNT` and `SPI2.FPNT` devices. Runtime field values and write sites remain unknown. No field writes are recommended.

**Evidence:** [Detailed active DSDT TPD0 and TPME analysis](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#active-dsdt-touchpad-device-and-tpme-context-2026-12-27).


## 4.69 AdvancedAcpiDxe GNVS allocation and TPDT/TPDM firmware writes (2026-12-27)

Static analysis of the tracked `AdvancedAcpiDxe` PE image (SHA-256 `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`) found the GNVS allocator and the touchpad-field writer.

At `0xAF98`, the module calls the EFI Boot Services slot at offset `0x28` with arguments matching `AllocatePages(AllocateMaxAddress, EfiACPIMemoryNVS, 1, &address)`. It stores the returned pointer in global `0xC4F8` and zeroes `0xD1A` bytes. A separate AML-table fixup branch recognizes the `GNVS` OperationRegion name and writes that same pointer plus length `0x0D1A` into the DSDT OperationRegion descriptor (`0x1472–0x14D0`). This confirms the global pointer is the GNVS base and that the base is dynamically allocated rather than fixed.

At `0x65A5–0x65C5`, the module reads bytes from static data addresses `0xCB38` and `0xCB39` and writes them to `GNVS+0x40C` and `GNVS+0x40D`, respectively. The active DSDT Field layout maps these offsets to `TPDT` and `TPDM`. The same code block populates adjacent touchpad fields `TPDB`, `TPDH`, `TPDS`, `TPLT`, `TPLM`, `TPLB`, `TPLH`, `TPLS`, and fingerprint fields `FPTT/FPTM`.

The current active DSDT snapshot uses GNVS base `0x73E57000`; older notes used `0x73E67000`. Dynamic `AllocateMaxAddress` allocation and AML fixup explain the differing bases across snapshots. The actual source values at `0xCB38/0xCB39` and the call path into the population block remain to be established. This boot-time initializer is not evidence that MyASUS toggling writes TPDT/TPDM.

**Detailed evidence:** [AdvancedAcpiDxe GNVS allocation and touchpad-field writer](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-gnvs-allocation-and-touchpad-field-writer-2026-12-27).

## 4.70 AdvancedAcpiDxe source-global bytes (2026-12-27)

The exact tracked PE image was inspected. RVAs `0xCB20–0xCB6F` and `0xC4E0–0xC50F` lie in writable `.data`; the dumped raw bytes are all zero, including `0xCB38` (`TPDT` source), `0xCB39` (`TPDM` source), and `0xC4F8` (runtime GNVS pointer slot). The previous assumption that the `0xCBxx` source operands might be immutable read-only defaults is therefore superseded: they are writable data locations with zero initial bytes in the extracted PE. A prior runtime GNVS observation reports `TPDT=0x05` and `TPDM=0x00`, so these raw bytes are not the final runtime values.

This is not proof that the runtime values copied into GNVS are zero. The module may populate these globals before the GNVS copy block, including through indirect/runtime initialization. Static references to the individual source locations in the inspected disassembly are reads; no direct store to those exact locations has yet been identified. Runtime population, indirect writes, a possible later GNVS writer, and the call path/timing of the GNVS copy block remain unknown. The runtime `TPDT=0x05` value is consistent with the active DSDT `ASUP1301` selection branch when `TCTP=0x08`, but does not identify the writer.

**Detailed evidence:** [AdvancedAcpiDxe source-data inspection](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#advancedacpidxe-source-data-inspection-2026-12-27).
## 4.71 AdvancedAcpiDxe full-module writer cross-check (2026-12-27)

A full scan of the tracked `AdvancedAcpiDxe` disassembly found no direct stores to the `0xCB00–0xCBFF` source-global addresses and no second explicit store to GNVS offsets `0x40C/0x40D` beyond the known population block at `0x65B2/0x65C5`. This does not exclude indirect writes, another firmware module, or later runtime writes. The prior runtime observation `TPDT=0x05`, `TPDM=0x00` therefore remains unexplained by the raw PE source bytes alone.

**Detailed evidence:** [AdvancedAcpiDxe full-module reference cross-check](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md#full-module-reference-cross-check-2026-12-27).


## 4.72 AdvancedAcpiDxe entrypoint path and cross-module audit (2026-12-27)

The static path to the GNVS touchpad-field copy block is now established: PE entrypoint `0x434` calls `0x448` and then main initializer `0x20C8`; that routine calls GNVS allocator `0xAF98` at `0x22A9` and later contains the field-copy block at `0x65A5–0x6687`. Its epilogue is at `0x9C08–0x9C1B`. This is static control-flow evidence only, not proof of successful runtime execution on a particular boot.

The committed disassemblies for `GNVS`, `GNVSmm`, `AsusGlobalVariable`, `AcpiTableDxe`, and `PlatformWrapperDxe` were inspected; no direct `TPDT`/`TPDM` or `GNVS+0x40C/0x40D` writer was identified in the current scans. Initial scans of `PlatformInitAdvancedDxe`, `PolicyInitAdvancedDxe`, `PcdPeim`, `PciDynamicSetup`, `PlatformSetup`, and `DxeDgOpregionInit` likewise found no direct touchpad-field references. These negative results do not exclude indirect PCD, protocol, shared-structure, or callback-mediated writes. `0xCB38/0xCB39` remain zero in the extracted PE image while prior runtime GNVS observation is `TPDT=0x05`, `TPDM=0x00`; the runtime source and any later writer remain unknown.

**Detailed module hashes, scope, and evidence boundaries:** [AdvancedAcpiDxe cross-module audit](../../touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md).

## 4.73 Native PCD protocol cross-reference (2026-12-27)

AdvancedAcpiDxe helper 0xABD8 locates protocol GUID 11B34006-D85B-4D0A-A290-D5A571310EF7 and caches its interface at 0xC4C8. This is the native EDK II PCD_PROTOCOL_GUID (PCD_PROTOCOL), not the separate PI EFI_PCD_PROTOCOL_GUID. PlatformInitAdvancedDxe also locates the same GUID at RVA 0x11F4 using the data GUID at 0xAAC0.

At AdvancedAcpiDxe RVA 0x67E0–0x6804, the code calls the cached PCD interface method at slot +0x18 with token 0x207. In the native PCD protocol this is Get32; the returned DWORD is written to GNVS offset 0x945. The token's semantic name remains unknown.

This confirms PCD is used for other GNVS/configuration fields, but does not connect PCD token 0x207 to TPDT or TPDM: those bytes are still copied from direct .data loads at 0xCB38/0xCB39. The PcdDxe provider image is present in the same FV; PcdPeim variants are also present in multiple firmware volumes. Their database content and any indirect relation to the touchpad source globals remain unexamined.

**Detailed evidence:** [AdvancedAcpiDxe cross-module audit](../../touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md). Protocol GUID and method layout corroboration: [TianoCore EDK II PCD protocol header](https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Protocol/Pcd.h).

## 4.74 PcdDxe protocol installation confirmed (2026-12-27)

The `PcdDxe` PE image was checked directly (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`, entrypoint RVA `0x2E0`). Its initialization path reaches Boot Services `InstallMultipleProtocolInterfaces` at slot `+0x148` and installs both native `PCD_PROTOCOL` GUID `11B34006-D85B-4D0A-A290-D5A571310EF7` and PI `EFI_PCD_PROTOCOL` GUID `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`. Thus the PCD provider is present and publishes both interfaces in the same FV as `AdvancedAcpiDxe`. This establishes service availability, not that `TPDT`/`TPDM` are PCD values. Their source globals and runtime writer remain unresolved.

**Detailed evidence:** [AdvancedAcpiDxe cross-module audit](../../touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md).


## 4.75 ASUS auxiliary NVS pointer protocol (2026-12-27)

The `GNVS` module publishes a second, separate NVS object: it allocates 0x4B (75) bytes with memory type `EfiACPIMemoryNVS`, clears the block, populates at least offsets +0x0D and +0x13 from two other protocols, and stores the block pointer in the volatile UEFI variable `AsusGnvsVariable` (vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`, attributes 0x06, data size 8). It then installs custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` in the DXE protocol database; its SMM path reads the same 8-byte variable through `EFI_SMM_VARIABLE_PROTOCOL` and publishes the protocol in the MM/SMM protocol database.

Consumers include `AsusWmiAtkDxeCore`, `AsusWmiAtkDxeSmmCoreBin`, `AsusSmmService`, and `AsusWmiToProtocol`; they dereference the interface to access a shared structure with fields at offsets including +0x0E/+0x0F, +0x1F, +0x23–+0x2F, and +0x37/+0x3B. The field semantics and any touchpad relationship remain unknown. This 75-byte object is not the DSDT GNVS OperationRegion allocated by `AdvancedAcpiDxe`, and no mapping to DSDT `TPDT`/`TPDM` has been established.

**Detailed evidence:** [ASUS auxiliary NVS protocol analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


## 4.76 EXBU mapped to AsusGnvsVariable NVS; TPME offset corrected (2026-12-27)

The 75-byte `AsusGnvsVariable` auxiliary NVS block is the active DSDT `EXBU` OperationRegion (`0x73EFEF98 / 0x004B`). `GNVS` and `GNVSmm` allocate the 0x4B-byte ACPI NVS buffer, publish its pointer through the volatile `AsusGnvsVariable` variable and protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`, then register EndOfDxe callbacks. Those callbacks locate the DSDT through `EFI_ACPI_SDT_PROTOCOL`, find the `5B 80` AML OperationRegion opcode followed by NameSeg `EXBU`, patch the region address and length (`0x4B`), and recompute the DSDT checksum.

The EXBU Field layout includes `BTDP` at offset `0x1A`, followed by `TPME` at offset `0x1B`; therefore the correct active absolute address is `0x73EFEFB3`, not the previously recorded `0x73EFEFB2` (which is `BTDP`). `TPME` is read by `_Q0F`/`Case (0x2A)` to select `ATKD.IANE(0x6B)` versus `ATKD.IANE(0x6F)`. This is a touchpad-related notification branch, not proof of hardware enable/disable. Other EXBU fields are mapped to ASUS WMI/SMM consumers in the detailed protocol note.

**Detailed evidence:** [ASUS auxiliary NVS protocol and EXBU mapping](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


## 4.77 Duplicate GNVS / GNVSmm EXBU publishers (2026-12-27)

The `GNVS` image (FFS file 160, PE entrypoint RVA 0x370) and `GNVSmm` image (FFS file 279, PE entrypoint RVA 0x1290, with an MM dependency section) both implement the 75-byte EXBU NVS publisher: allocate/initialize the block, write the volatile `AsusGnvsVariable` pointer, install custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`, and register an EndOfDxe callback to patch the DSDT EXBU OperationRegion and checksum. The `GNVSmm` SMM-side path also reads the variable and installs the SMM protocol instance. Dispatch order, whether both DXE protocol instances become installed, and which buffer is reflected by the final active DSDT EXBU address remain unknown.

**Detailed evidence:** [ASUS auxiliary NVS protocol and EXBU mapping](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

## 4.78 Additional EXBU consumers and field map (2026-12-27)

Further exact-GUID scans found `AsusIoSecInterface`, `AsusSampleDxeWrapperPkg`, and `AsusSampleSmmWrapperPkg` consuming the shared EXBU protocol. `AsusIoSecInterface` writes `WLDP` (+0x19) and `BTDP` (+0x1A); the two sample wrapper modules set `KBLC` (+0x17) to 0x80 and `KBLV` (+0x18) to 1. This supplements the earlier mappings: `FSMI` (+0x0E)/`ALPR` (+0x0F), `EDID` (+0x1F), `WNVA–WNVD` (+0x23–+0x2F), and `AII0/AII1` (+0x37/+0x3B). The field `TPME` is at +0x1B and is read by AML, but no direct writer to +0x1B was found in the currently scanned protocol consumers. The negative result is bounded to those scanned modules.

**Detailed evidence:** [ASUS auxiliary NVS protocol and EXBU mapping](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


## 4.78 Active DSDT raw-byte map and GNVS address correction (2026-12-27)

A privileged raw comparison of the active DSDT and the BIOS FFS template confirms 68 differing byte positions: one checksum byte and 67 AML-body bytes. Both tables are 704,976 bytes. Active SHA-256: `53a78107051f6fa66e047824e76cc4589afca787b37cf531df10bc14087c48bb`; firmware-template SHA-256: `c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842`. The AML differences occur in compact clusters, not throughout the table.

The active DSDT encodes GNVS at `0x73E57000`, length `0x0D1A` (AML-relative offsets `0x98C5–0x98CA`). The BIOS template has placeholder values at these positions. The active address lies within the kernel-reported ACPI NVS range `0x73E11000–0x73EFEFFF`; the DSDT itself is logged at `0x73D5C000`. The older runtime note `GNVS=0x73E67000` is not confirmed for this boot and must not be used as the current GNVS base. Its provenance remains unresolved.

Other populated active mappings include PPIM `0x73EFEC98/0x1C`, SANB `0x73EFE598/0x1BC`, TPNB `0x73E5D000/0x3F`, CNVB `0x73CE8000/0x20`, SBNV `0x73E5E000/0x08`, PNVA `0x73EFE198/0x37A`, ABNV `0x73E42000/0x16`, and EXBU `0x73EFEF98/0x4B`. EXBU's EndOfDxe patch mechanism is independently documented in the auxiliary NVS analysis.

The raw byte offsets and detailed evidence are recorded in [the DSDT firmware comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md). Exact AML-object attribution for every remaining cluster is pending; the next step is an AML-offset-aware listing/disassembly. The raw comparison alone does not establish which firmware phase writes each value.


## 4.79 iASL verbose AML dump discovered for source-offset mapping (2026-12-27)

The iASL 20241212 `-vt` disassembly contains a hexadecimal dump with address labels, unlike the ordinary `.dsl` output and the unavailable disassembly-mode `.lst`. The active-table dump includes visible `GNVS` and `ECW2` OperationRegion byte sequences and extends to the end of the 0xAC1D0-byte table. This provides a direct route to source-byte offsets without recompiling the decompiled ASL.

A read-only extractor, [extract-iasl-vt-offsets.py](../../touchpad/tools/extract-iasl-vt-offsets.py), has been added. Its required acceptance criterion is complete table coverage with zero byte mismatches against the original DSDT binary. Until that validation passes, offsets seen in the listing remain preliminary candidates rather than confirmed mappings.


## 4.80 Active DSDT iASL byte map fully validated (2026-12-27)

The iASL 20241212 `-vt` hexadecimal dump was extracted and compared against the complete active DSDT binary. All 704,976 bytes were covered (44,061 rows), with zero uncovered ranges and zero byte mismatches. The dump therefore reproduces the original active table byte-for-byte; its row addresses are valid file offsets. AML-relative offsets are obtained by subtracting the 36-byte ACPI header.

Validated object starts: GNVS OperationRegion at file offset `0x98E0` / AML-relative `0x98BC`; ECW2 OperationRegion at `0x957FF` / `0x957DB`; EXBU OperationRegion at `0xA26EC` / `0xA26C8`; SPTP MethodOp at `0xABD37` / `0xABD13`. The SPTP call-site NameString is at file offset `0xA3477` / AML-relative `0xA3453`. The BIOS FFS DSDT must undergo the same full validation before comparing corresponding object offsets across tables.

**Detailed evidence:** [DSDT firmware comparison and validated byte map](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md); [extractor](../../touchpad/tools/extract-iasl-vt-offsets.py).

## 4.79 EXBU initializer source-protocol cross-reference (2026-12-27)

The `GNVS`/`GNVSmm` EXBU initializer's source protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` is also queried by `AsusIoSecInterface`, `AsusSetupVariableItem`, `AsusWmiToProtocol`, `NvramDxe`, and `NvramSmm`. DXE consumers use Boot Services `LocateProtocol`; SMM consumers use `SmmLocateProtocol`. No provider has yet been identified. The second source GUID `F109F361-370C-4D9C-B1AB-7CA2D4C8B3FF` is built on the stack by the initializer and appears in Setup image data, but no direct code reference to that data location was found. The two fields populated from these protocols are `CCNM` (+0x0D) and `ACPF` (+0x13), respectively; their semantic meanings remain unknown.

**Detailed evidence:** [ASUS auxiliary NVS protocol and EXBU mapping](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).


## 4.81 BIOS FFS DSDT byte map validated (2026-12-27)

The BIOS FFS DSDT was independently disassembled with iASL 20241212 `-vt` and passed complete byte-map validation: 704,976 bytes extracted, 44,061 rows, zero uncovered ranges, zero mismatches against the original FFS DSDT body. The active DSDT and BIOS FFS DSDT therefore both have validated complete maps and equal table lengths.

Key AML locations match exactly in both binaries: GNVS OperationRegion `0x98E0`; ECW2 OperationRegion `0x957FF`; EXBU OperationRegion `0xA26EC`; SPTP MethodOp `0xABD37`; SPTP NameString `0xABD3A`; SPTP call-site NameString `0xA3477`. This confirms aligned locations for these objects, not blanket identity of all AML methods. The previously recorded binary diff contains 68 differing bytes including checksum; no recorded non-checksum changed range overlaps the listed SPTP/ECW2 offsets. A targeted range comparison is still appropriate before claiming the entire ATKD dispatch block is identical.

The unresolved external-method warning in iASL is a symbolic-disassembly limitation and does not affect the byte-for-byte validation of the emitted hexadecimal dump.

**Detailed evidence:** [DSDT firmware comparison](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md).


## 4.82 Reproducible DSDT changed-byte grouping tool (2026-12-27)

Added `touchpad/tools/compare-dsdt-aml-bytes.py` (commit `b618c38`). It independently validates both iASL `-vt` listings against the BIOS and active DSDT binaries, then groups differing bytes and reports file offsets, AML-relative offsets, surrounding bytes, and the corresponding `-vt` row. The tool supports exact byte-to-disassembly correlation but is not an AML semantic parser. See the run command in the [DSDT comparison record](../../touchpad/dsdt-firmware-vs-linux-comparison-2026-12-27.md).

## 4.80 Cross-module main GNVS offset scan (2026-12-27)

A bounded search of 112 PE/TE images with module names matching `IoSec`, `Security`, `Platform`, `Setup`, `Wmi`, `Smm`, or `Acpi` searched disassemblies for literal memory operands at `+0x40C`/`+0x40D`. The only confirmed stores through the known main-GNVS pointer remain `AdvancedAcpiDxe` at `0x65B2` (`TPDT`) and `0x65C5` (`TPDM`). Other hits were stack/local-structure offsets or unrelated RIP-relative displacements. This does not exclude computed/bulk-copy writes or modules outside the selected set; it is a bounded negative result.

**Detailed evidence:** [cross-module GNVS offset scan](../../touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md#cross-module-literal-gnvs-offset-scan-2026-12-27).


## 4.83 BIOS-to-active DSDT AML change groups classified (2026-12-27)

Both iASL `-vt` maps passed full-table byte validation (704,976 bytes each, zero gaps and mismatches). The comparison reports 68 changed byte positions: one ACPI header checksum byte and 67 AML bytes in 28 contiguous AML groups. All 28 groups have now been mapped to their AML Name objects or OperationRegion operands, with active/BIOS values and semantic limits recorded in the [detailed classification](../../touchpad/dsdt-changed-aml-object-classification-2026-12-27.md).

A critical subsystem distinction: the `TTPF`, `TTDP`, `TPMF`, `PPIV`, and `DTP1` changes belong to the TPM configuration/resource/PPI block, not touchpad control. `TTDP` selects TPM HID/description, `TPMF` gates TPM `_STA`, `PPIV` selects TPM PPI version, and `DTP1` selects a TPM `_CRS` resource path. Do not interpret these names as touchpad flags. `TPNB/TPNL` only identify the base/length of `TPNV`; its consumer semantics remain to be established.

Other changes populate SystemMemory OperationRegion bases/lengths for `SANV`, `TPNV`, `CPNV`, `SBNV`, `PNVA`, `ABNV`, and `EXBU`, and alter `SS1` (used in the `GPRW` wake mask), `IOST` (tested by PS/2 mouse `_CRS`), `TOPM` (no consumer found in the checked-in DSDT), and TPM interrupt state `TMRQ`. The raw active binary values are authoritative; stale address literals in a checked-in disassembly must not be substituted for the current table values.

This classification does not identify which firmware module or initialization phase writes each value, and static AML references do not prove runtime method execution.

## 4.84 DSDT NVS field-consumer audit (2026-12-27)

A whole-file word-boundary scan of the checked-in DSDT disassembly established that the 23 TPNV FieldUnits and eight ABNV FieldUnits occur only at their declarations; no DSDT method consumer was found. HYSS is declared External in two indexed SSDT disassemblies, but neither contains an actual field access. TPNV's name prefix is not evidence that it controls the touchpad, and it must remain distinct from GNVS TPDT/TPDM and the confirmed ATKD DEVS/SPTP toggle path.

SBNV is positively mapped: its eight one-byte fields PIRA–PIRH are consumed by LNKA–LNKH PCI Interrupt Link Devices (HID PNP0C0F) in _STA, _CRS, _DIS, and _SRS. The active current-boot SBNV base is 0x73E5E000; the checked-in DSDT source snapshot has an older 0x73E6E000 initializer. SANV's graphics OpRegion consumer path is documented separately.

**Evidence boundary:** field declarations and DSDT lexical references are confirmed; TPNV/ABNV external owners and runtime contents remain unknown. No runtime memory access or write was performed. An initial repository-index search found no additional PE/TE or Windows-driver source references to the TPNV/ABNV field names; this is not a raw-byte scan of the external extraction tree.

Added the read-only [NVS firmware-name scanner](../../touchpad/tools/scan-dsdt-nvs-firmware.py) to search the original extracted tree for NameSegs, AML OperationRegion/Field prefixes, and known address encodings. The run command and output-upload path are in the detailed note.

**Detailed evidence:** [DSDT NVS Region Consumer Audit](../../touchpad/dsdt-nvs-region-consumer-audit-2026-12-27.md).


## 4.85 TPNV firmware AML references: preliminary PEG1/PEGP lead (2026-12-27)

The uploaded raw-byte scan covered 11,399 files / 298,619,410 bytes with no unreadable files. It found AML-like references to TPNV FieldUnits in FFS entries 289 (GUID 6A061113-...), 290 (GUID 9B65FE7C-...), and 439 (GUID 7E374E25-...). FFS 289/290 contain candidate AML StoreOp sequences referencing MXD2 and ADPM; FFS 290 also has candidate HYSS references. FFS 439 contains TPNV-related NameSegs in contexts including \_SB.PC00.PEG1.PEGP, CEDR, NVID, ATID, VEND, DEID, P0DL, and P1SN. The checked-in DSDT defines PEG1 at _ADR 0x00010000 and child PEGP. This strongly suggests at least part of TPNV's use is associated with graphics/PEG ACPI support, not touchpad control. Exact table identity, full AML call flow, and field semantics remain pending iASL disassembly.

ABNV appears only as an ABNV string in the BiosGuardNvs PE32 image adjacent to UTF-16LE CpuSetup; no ABMA–ABTS FieldUnit access is established. The RtkFmacDriver NCPT hit is a false-positive substring inside _RAM_FUNCPTR_START_. No runtime NVS access or write was performed.

Added [firmware scan results](../../touchpad/dsdt-nvs-firmware-scan-results-2026-12-27.md) and [targeted candidate-table disassembler](../../touchpad/tools/disassemble-nvs-aml-candidates.py). Next step is a read-only iASL disassembly of ACPI-signature raw sections under the three FFS GUID directories.


**Embedded PE triage follow-up (2026-12-27):** a structural scan of selected firmware `unc_data.bin` payloads found 371 PE candidates, including six exact hash matches to existing archived modules (`PchInitSmm`, `AsusAppDxeSmm`, `AsusDxeSmmNvram`, `AsusModuleToIntSmmWrapper`, `AsusSampleSmmWrapperPkg`, and `AsusWmiAtkDxeSmmCoreBin`). No searched ECW2 mailbox marker was found as a literal in the carved candidates. This bounded negative result does not identify or exclude an indirect ECW2 command-`0xC1` handler. See [embedded PE triage results](../../touchpad/embedded-pe-triage-results-2026-12-27.md).


### Embedded firmware PE follow-up — SMM_INFO candidate (2026-12-27)

Static disassembly of the unmatched PE at `FV_MAIN_WRAPPER+0x0E92DCC` identified a genuine consumer of an `SMM_INFO` patch-record table. It validates signature/version `0x20000`, walks four-byte entries at `+0xD4` (Type, Size, Offset; terminated by Type `0xFF`), enforces type-specific size and range constraints, retrieves typed fields, copies patch bytes into a destination image, and SHA-256 checks the metadata. The accepted Type/Size matrix also matches the public Intel ISRD SMM_INFO patch-entry table, making an ISRD-compatible `PiSmmCpuDxeSmm`-style installer/consumer a strong inference; exact FFS identity is still unconfirmed. The earlier `SMM_INFOH9` printable hit was a false positive across an instruction boundary. The image is marked `EFI_BOOT_SERVICE_DRIVER` and contains MSR 0x9B, VMX, TXT and PCI configuration access code. Strong inference: Intel SMM/monitor infrastructure component; exact module identity and activation unknown. It is not established as an ECW2/C1 handler. Details: [SMM_INFO embedded PE candidate analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md).


### Embedded firmware PE follow-up — actual PiSmmCpuDxeSmm image (2026-12-27)

The FFS 274 PiSmmCpuDxeSmm PE32 image (82,432 bytes; SHA-256 e276b7cdf8495bb904a23a56d6f1e0bbceddc7b6310a79b97f0ca9cab2fb09fe) was independently disassembled. It contains SMM entry/exit stubs (RSM/IRETQ), CPU register/save-state handling, MSR access, and page-table management, confirming its role as CPU/SMM infrastructure. Its selected ASCII marker scan found no ECW2/ECXT/WRAM/MUEC/FE0D0700/0xC1 literals. This is bounded negative evidence and does not exclude computed or indirect access. The 40,960-byte SMM_INFO candidate is a distinct image and must not be identified as the FFS 274 PiSmmCpuDxeSmm image. Neither image has been identified as the ECW2 command-0xC1 handler. Further effort should prioritize platform-specific ASUS SMM modules and shared ASUS NVS consumers. Full evidence: [SMM_INFO candidate and PiSmmCpuDxeSmm analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md); [raw PiSmmCpuDxeSmm disassembly](../../touchpad/x1504-pissmmcpu-inspection.txt).


### ASUS SMM dispatcher follow-up — 2026-12-27

Static review confirms FFS 280 AsusSmmService registers SW SMI input 0xAA with handler RVA 0x1658 through EFI_SMM_SW_DISPATCH2. That handler uses a 0x4B-byte buffer from the shared ASUS SMM context protocol, checks byte +0x08 == 0xAA and the high byte of the DWORD at +0x23 == 0x96, then dispatches by two DWORD keys against a callback list. FFS 277 AsusWmiAtkDxeSmmCoreBin independently registers SW SMI input 0xAB with handler RVA 0x15BC through the same standard SW Dispatch2 protocol. Its handler reads selector byte +0x0E and DWORD +0x0F from the shared context object; internal paths include ASUS variable and CMOS/RTC handling. Both modules locate custom protocol GUID 61769861-AE63-4DCE-8D48-2DA831A4B53C. The provider is `GNVS` (FFS 160), with a duplicate `GNVSmm` publisher (FFS 279); the protocol exposes the 75-byte `AsusGnvsVariable`/EXBU NVS block. Additional consumers include `AsusWmiAtkDxeCore` (FFS 465), `AsusIoSecInterface` (FFS 476), `AsusSampleDxeWrapperPkg` (FFS 494), and `AsusSampleSmmWrapperPkg` (FFS 495). The 371-candidate scan found 12 candidate images with the shared GUID but no literal ECW2 base `0xFE0D0700`. This establishes the shared protocol architecture and two SW SMI registrations, but not a connection to ECW2 or ACPI command 0xC1. Detailed RVAs and limitations: [ASUS SMM dispatcher and WMI/ATK analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md).


### AsusSampleSmmWrapperPkg adjacent SystemMemory window — 2026-12-27

FFS 495 AsusSampleSmmWrapperPkg contains direct reads from SystemMemory base 0xFE0D0380 + index (byte read helper at RVA 0x2B30) and 16-bit reads from 0xFE0D0390, 0xFE0D0394, and 0xFE0D0396 (RVA 0x23CF–0x23F5). This is a distinct window from ECW2 at 0xFE0D0700. The image also has port 0x1830 read/write helpers, purpose unknown. No ECW2 command-0xC1 connection or write to the adjacent window is established. Details: [ASUS SMM dispatcher and WMI/ATK analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md).


### Shared ASUS SMM context protocol and SW SMI handlers — 2026-12-27

The custom protocol GUID 61769861-AE63-4DCE-8D48-2DA831A4B53C is published by GNVS (FFS 160) and duplicate GNVSmm (FFS 279) into DXE and SMM protocol databases. It exposes the 75-byte auxiliary `AsusGnvsVariable` NVS object used by DSDT EXBU. Consumers include AsusWmiAtkDxeSmmCoreBin (FFS 277), AsusSmmService (FFS 280), AsusWmiAtkDxeCore (FFS 465), AsusIoSecInterface (FFS 476), AsusSampleDxeWrapperPkg (FFS 494), and AsusSampleSmmWrapperPkg (FFS 495). The sample wrappers write flags +0x17=0x80 and +0x18=1.

Two distinct software-SMI registrations are now confirmed:
- AsusWmiAtkDxeSmmCoreBin registers SW SMI 0xAB with handler RVA 0x15BC via EFI_SMM_SW_DISPATCH2. The handler reads selector byte +0x0E and DWORD +0x0F from the shared context.
- AsusSmmService registers SW SMI 0xAA with handler RVA 0x1658 via EFI_SMM_SW_DISPATCH2. The handler parses the 0x4B-byte shared buffer, checks byte +0x08 == 0xAA and a 0x96xx tag at +0x23, then dispatches registered callbacks.

This confirms the shared ASUS EXBU protocol provider and duplicate publisher, as well as two distinct software-SMI registrations. The uploaded scan found 12 candidate images with the shared GUID and no literal ECW2 base `0xFE0D0700`; computed or indirect access remains possible. It does not yet prove that Windows/MyASUS invokes either SMI or that any callback reaches ECW2 / ECXT command 0xC1. Full evidence: [ASUS SMM dispatcher and WMI/ATK analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md) and [EXBU protocol/field map](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).

## 4.86 DSDT ATKD.MWGF → ASMI → SMI 0xAB path (2026-12-27)

**Status:** Confirmed static DSDT-to-SMM request path. The exact Windows/WMI caller remains unknown.

- DSDT global EXSI is initialized to 0xAB.
- Under Scope (_SB), WSMI is a SystemIO OperationRegion at 0xB2; WSCP is its first byte.
- \_SB.ASMI(Arg0) writes ALPR=Arg0 to the auxiliary EXBU NVS block, writes EXSI (0xAB) to WSCP, then returns ALPR.
- \_SB.ATKD.WMNB dispatches selector 0x4647574D (MWGF) to MWGF(IIA0, IIA1, Local0).
- MWGF Device ID 0x00010016 calls OFBD(Arg1); if nonzero, sets FSMI=1 and calls \_SB.ASMI(Arg1).
- MWGF Device ID 0x0006001F sets FSMI=2 and calls \_SB.ASMI(Zero).
- FFS 277 AsusWmiAtkDxeSmmCoreBin registers SW SMI input 0xAB. Its handler reads FSMI at EXBU +0x0E and ALPR at +0x0F. Selector 1 calls SetVariable for AsusFirstBootOrder (GUID 607005D5-3F75-4B2E-98F0-85BA66797A3E, attributes 7, data size 4), then sets ALPR result to 1 without checking SetVariable status; selector 2 calls helper 0x10FC (reads AsusManufactureVersion/AsusManufactureData); selector 3 calls 0x12B0 (CNFG variable, GUID 91B89306-5BAC-4AE0-AAB3-207EC12E989B); selector 4 calls 0x13BC (CMOS RTC / AsusSetupBackup path).

This is a distinct DSDT WMI-to-SMI route from the SMI-0xAA generic DSTS/DEVS fallback. Searches of the examined AsusOptimization function listings and AsusWmiAcpi.sys disassembly found no literal MWGF, 0x00010016, or 0x0006001F; this is bounded to those artifacts. The WMI method inventory `touchpad/wmi-output.txt` lists `MWGF` in class `AsusAtkWmi_WMNB` (GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`); prior PowerShell/CIM inventory records parameters `Control_Flag`, `Device_ID`, and `result` (Boolean return). The method-specific WmiMethodId and parameter ID qualifiers were not captured. DSDT uses selector `0x4647574D` and treats its first input as Device_ID and second as the value passed to OFBD, suggesting Device_ID→IIA0 and Control_Flag→IIA1 pending qualifier confirmation. The exact client process and semantic names of Device IDs `0x00010016` / `0x0006001F` remain Unknown.

The same AsusWmiAtkDxeSmmCoreBin image registers AsusSmmService callback key (0x96FA,2) with stub RVA 0x12A8, which tail-jumps to helper 0x10FC. Thus the SMI-0xAA callback and SMI-0xAB selector-2 path share the manufacturer-variable helper. The active DSDT contains no literal 0x96FA, and no producer of that request key is identified; this is code reuse, not proof that SMI 0xAA triggers SMI 0xAB.

A separate root-scope \ASMI writes SMCM=0xCE; it is not \_SB.ASMI. The root DBGR call to ASMI(0xCF) is a separate path. The code after ANVI's unconditional Return(0xFFFFFFFE) is unreachable. No ECW2 0xFE0D0700 or ECXT command 0xC1 access has been identified in this MWGF/SMI-0xAB path.

**Detailed evidence:** [ASUS SMM dispatcher and WMI/ATK analysis](../../touchpad/smm-info-embedded-pe-candidate-2026-12-27.md) and [ASUS SMI 0xAA/0xAB callback research](../research/asus-smm-fanoverboost.md).


## 4.87 ASUS 3DDA SMM protocol provider scan (2026-12-27)

The full extracted-tree scan found GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` in 45 file representations (including nested/duplicate representations), scanned 310 unique PE32 images, and identified 216 heuristic protocol-install call candidates. No provider is confirmed: call-slot matches must be resolved to their actual GUID arguments. Relevant GUID-bearing candidates include AsusIoSecInterface (FFS 476), AsusSetupVariableItem (FFS 471), NvramDxe (FFS 402), NvramSmm (FFS 230), and AsusSampleSmmWrapperPkg (FFS 495). Control cases show GNVSmm's SMM install call publishes the separate EXBU protocol GUID 61769861-... and AsusSmmService publishes 857C1E41-..., not 3DDA.

Added a targeted read-only disassembler that verifies candidate module SHA-256 values and extracts wider instruction windows around install calls: [disassemble-3dda-install-candidates.sh](../../touchpad/tools/disassemble-3dda-install-candidates.sh). Raw scan output: [x1504-asus-smm-protocol-provider-scan.txt](../../touchpad/x1504-asus-smm-protocol-provider-scan.txt). Detailed interpretation: [3DDA protocol provider scan](../../touchpad/asus-smm-protocol-provider-scan-2026-12-27.md).

**Next:** reconstruct EFI install-call arguments and compare each referenced GUID to 3DDA. This is static Linux-side work only; no Windows reboot, runtime protocol invocation, or EC/NVS write is needed.


## 4.88 First 3DDA install-call disassembly review (2026-12-27)

The uploaded instruction windows exposed false positives in the broad install-call scanner: several reported offsets are ordinary instructions or unrelated helper code. Three genuine indirect calls through `[RAX+0xA8]` are present in AsusIoSecInterface (FFS 476), at RVAs `0x4B3`, `0x15B4`, and `0x15FD`. Each loads `RDX` from global slot `0x1A28`; the 3DDA GUID bytes are separately present at image offset `0x19A0`. The current evidence does not establish that the global pointer resolves to that GUID or that the call slot uses the assumed standard SMM protocol-install ABI. Provider identity remains unconfirmed.

Added a focused read-only helper to dump the relevant data bytes and disassembly cross-references: [inspect-asus-iosec-3dda-candidate.sh](../../touchpad/tools/inspect-asus-iosec-3dda-candidate.sh). Next output: `touchpad/x1504-asus-iosec-3dda-detail.txt`. Full interpretation: [3DDA provider scan and instruction review](../../touchpad/asus-smm-protocol-provider-scan-2026-12-27.md).
