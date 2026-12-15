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

**Pending:** The source/initialization mechanism responsible for the GNVS `TPDT` difference is unknown. Firmware-side initialization before kernel table replacement is a hypothesis only. Do not reintroduce the DSDT override unless a method is found that preserves touchpad initialization.

### 4.7 Battery and AC Adapter — Page 08

**Documented:** Active battery and AC adapter objects, EC-associated external-power state, battery information/status methods, trip-point handling, notifications, and inactive alternate declarations.

**Pending:** Runtime interpretation and units of EC battery fields; physical meaning of the `PUNT` / `DVOT` scaling scheme; meaning of OEM battery status bit `0x08`; runtime behavior of `_BTP` and EC notification paths.

Do not infer OEM status semantics from a bit value alone. Detailed ASL findings are retained in Section 8 below.

### 4.8 GNVS and Platform Configuration — Page 10

**Documented:** GNVS SystemMemory OperationRegion at base `0x73E67000`, length `0x0D1A`; selected field offsets and runtime values; platform-selection fields `SDS0`–`SDSA`; conditional I²C/SPI device descriptions; and the distinction between GNVS and other configuration storage.

Previously established examples include:
- `UCMS`, `UCG1`–`UCG4`, and `UTCE` configuration fields.
- `SDS0`–`SDS4` selection for I²C0–I²C4.
- `SDS7` and `SDS8` use by SPI1/SPI2 device paths.
- `SDS9` use in the Bluetooth `BTH0._STA` condition.
- `DSTS` as an 8-bit GNVS field at offset `0x30`, read by `RWAK()` to select the `RPWM` argument passed to SSDT11 `SWAK()`; the field's semantic meaning and initialization source remain unknown. The current `SWAK()` mask comparisons do not filter Root Port notifications because each `(Arg1 & mask)` result can never equal `One`.
- Fingerprint-related `FPNT` HID/status selection.
- Touchpad configuration split between GNVS fields (`TPDT` at `0x40C`, `TPDM` at `0x40D`) and indexed SystemIO fields in `PECM` (`TCTP` at index `0xE4`, bits 0–3; `TPFG` at index `0xE8`).
- Detailed touchpad GNVS/EC field evidence, AML consumers, runtime comparison, and unresolved initialization provenance are preserved in [`research/touchpad-gnvs-fields.md`](../research/touchpad-gnvs-fields.md). `Offset (0x3FA)` precedes additional GNVS fields; it is not the `TPDT` offset.

**Limitations:**
- The page documents selected GNVS fields, not every field in the region.
- The complete namespace dump was checked: 2968 node lines counted, matching ACPICA reported 2968.
- `SDS5`, `SDS6`, and `SDSA` had no AML uses found in the investigated DSDT/SSDT sources; observed values were zero. This bounded search result is not proof of universal non-use.
- `TPD0._INI` assigns `ASUP1301` in the `TPDT=0x05` branch when `TCTP=8`. The previously observed ACPI HID `ASUP1301` and Linux client `i2c-ASUP1301:00` identify that initialization path; they do not establish the current `TPDT` value.
- Controlled boot comparison: with the firmware DSDT plus SSDT11 override, `TPDT=5`, `TPDM=0`, `TPD0._STA=0x0F`, and `i2c-ASUP1301:00` was present; the touchpad worked.
- With the recompiled replacement DSDT (tested without SSDT11), `TPDT=0`, `TPDM=0`, `TPD0._STA=0`, and the I²C client was absent; the touchpad did not initialize.
- The GNVS OperationRegion declaration and inspected `TPDT` / `TPDM` field layout were identical in the two DSDT source blocks. No AML assignments to `TPDT` were found in the inspected DSDT or loaded SSDT sources. The initializer or external writer remains unknown.
- The cause of the boot-dependent `TPDT` value is not established. Firmware-side initialization before kernel table replacement is a hypothesis, not a confirmed explanation.
- `TPDM=0` selects the GPIO-resource branch in `TPD0._CRS`; `TPDM=1` selects the alternate interrupt-resource branch.
- The inspected DSDT contains only read references to `TPDT` and `TPDM`; no AML writes to these fields were found. No AML writes to `TCTP` or `TPFG` were found in the investigated DSDT/loaded SSDT sources. The initializer or external writer for these configuration values remains unknown; this bounded search does not exclude writers outside the inspected AML.
- `DSTS` is another read-only-in-the-inspected-AML GNVS field: it is 8 bits at offset `0x30` and is read by `RWAK()` to choose `RPWM=0` or `0x0180`. No writes were found in the inspected DSDT or SSDT1–SSDT21 sources. Its semantic meaning and initialization source remain unknown; see the new subsection in `10-gnvs-and-platform-configuration.md`.

**Linux NVS handling follow-up (2026-12-11):**
- Linux 7.3.8 maps EFI `EFI_ACPI_MEMORY_NVS` descriptors to `E820_TYPE_NVS` in the x86 EFI stub; the optional `do_add_efi_memmap()` path in `arch/x86/platform/efi/efi.c` performs a similar conversion when `add_efi_memmap` is requested.
- This boot's `/proc/cmdline` did not contain `add_efi_memmap`. The BIOS-E820 log reported `0x73E11000–0x73EFEFFF` as ACPI NVS, and Linux subsequently registered the same range (974848 bytes) through `e820__register_nvs_regions()` and `acpi_nvs_register()`.
- `acpi_nvs_register()` records existing NVS ranges for preservation across applicable suspend/hibernate paths; it does not allocate GNVS or initialize `TPDT` / `TPDM`.
- A search of `arch/x86`, `drivers/acpi`, `drivers/platform/x86`, and `drivers/firmware/efi` found no direct textual references to `GNVS`, `TPDT`, or `TPDM`.
- The original source of the E820 NVS entry is unresolved: the EFI stub can derive E820 entries from EFI descriptors, so the absence of the later `add_efi_memmap` option does not establish whether the entry originated from legacy E820 or earlier EFI conversion.
- GNVS initialization and the external writer of `TPDT` / `TPDM` remain unknown. Detailed source review, commands, runtime evidence, and limitations: [Linux ACPI NVS handling research](../research/gnvs-linux-nvs-handling.md).
- Follow-up search found one GNVS `OperationRegion`, two additional `Field (GNVS)` blocks for unrelated battery bytes at offsets `0x20`–`0x24`, and no GNVS aliases or alternate names for `TPDT` / `TPDM`. The touchpad fields remain read-only in the inspected AML. Their initializer is still unknown; firmware-side initialization is an inference only.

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
- DSDT declares conditional devices `\\_SB.PC00.THC0` and `THC1`.
- Their `_ADR` values are `0x00100006` and `0x00100007`, which decode to PCI functions `00:10.6` and `00:10.7` (device 0x10, functions 6 and 7). The earlier check of `00:10.0` and `00:10.1` did not test these functions.
- Each device reads `VDID` from PCI configuration space and declares its child objects only if the value is not `0xFFFFFFFF`.
- `_S0W` and `_CRS` additionally require nonzero `TIN0/TIN1`; `_INI` and `_RST` require `TMD0/TMD1 == 1`.
- `_CRS` calls `TINT(TINx)`. THC-specific `_DSM` handling is guarded by `TMDx`; separate LTR-related UUID handling is outside that guard.
- THC configuration fields reside in `PNVA`, base `0x73EFE198`, length `0x37A`. No AML assignments to the examined THC fields and no other references to `PNVA/PNVB/PNVL` were found in the checked DSDT and `acpi-real/*.dsl` sources. The external initializer/writer is unknown.
- Runtime `SBRG=0xFD000000`; identifiers `T010=0x090E0006` and `T011=0x090C0011` resolve through `GGRP/GNMB/GADR` and the separate `\\_SB.GPCL` package to configuration DWORD addresses `0xFD6A0AD0` and `0xFD6A0990`. Their bitmap DWORD is `0xFD6A00BC`, bits 6 and 17 respectively.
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
- The matching ACPI WMI method block is declared under `\\_SB.ATKD` with Object ID `NB`; Linux WMI core constructs the ACPI method name `WMNB` from the method-block Object ID.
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
- GU04 calls externally declared methods \\_SB.PC00.SBUS.SRDB and SWRB; definitions were not found in the inspected DSDT or SSDT1–SSDT21.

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

### 4.25 ASUS SMM FanOverboost / SMI 0xAA — Research Only

**Status:** Static firmware/driver research is in progress; no dedicated subsystem page has been created. The evidence and open questions are tracked in [ASUS SMM FanOverboost research](../research/asus-smm-fanoverboost.md).

**Confirmed from the examined AML and PE32 disassembly:**
- The Windows FanOverboost fallback reaches ACPI SMI command `0xAA` with request key `(0x9603, 1)`; the request also carries `0x00110018` and `1` as additional fields.
- AsusSmmService handles SMI `0xAA` and dispatches its internal callback records by the first two DWORDs.
- AsusSmmService publishes a custom registration interface under GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76`; method `+0x10` is the callback-registration helper.
- AsusWmiAtkDxeSmmCoreBin locates this interface and calls method `+0x10` to register a different key, `(0x96FA, 2)`, with callback pointer `0x12A8`.

**Unknown / not established:**
- Which module registers the FanOverboost key `(0x9603, 1)` and which callback implements it.
- Whether the two additional request DWORDs are callback parameters and what hardware state the callback changes.
- Whether the other modules that consume or search ASUS SMM interfaces participate in this specific registration path.

**Evidence boundary:** These are static call-path findings. The confirmed `(0x96FA, 2)` registration is not the FanOverboost key and must not be conflated with SMI `0xAB`. No runtime SMM callback execution has been demonstrated.

## 5. Additional Research Candidates

These topics are not yet established as separate documentation requirements:

| Topic | Possible destination | Initial evidence |
|---|---|---|
| Remaining sleep/wake paths | Existing subsystem pages or a dedicated page only if additional evidence warrants it | Other `_GPE`, `_PTS`, `_WAK`, `_PRW`, and notification paths beyond the mapped RP06 WWAN wake route |
| Other ASUS WMI and firmware interfaces | Existing subsystem pages or dedicated page | `ATKD`, `WMNB`, `SRSC`; distinct from the documented WMI0 GUID method blocks |
| Platform power resources | Relevant subsystem pages or new page | `PowerResource`, `_PR0`, `_PR3`, `_PS0`, `_PS3` |
| Storage controllers | Hardware Mapping or dedicated page | ACPI namespace and PCI inventory |
| Firmware diagnostics | New page if justified | `DEB0`, `PRT0`, `SPRT`, `GPSC` |
| ASUS SMM Runtime Services shadow table / ASUS NVRAM | Research only; dedicated subsystem page only if further evidence warrants it | `RuntimeSmm` publishes `SmmRsTableGuid`; `AsusWmiToProtocol`/`AsusWMIMethod` use its `GetVariable` stub; `AsusDxeSmmNvram` (FFS 468) conditionally restores missing `MFG0` from a `0x8000`-byte FV at `0xFF090000`; helper `0x2758` parses `GPNV` variable records and writes via `SetVariable` (SMM Variable Protocol or Runtime Services); `AsusWmiAtkDxeSmmCoreBin` reads/writes `CNFG` via SMM Variable Protocol |

Create a dedicated page only when the findings justify an independent subsystem explanation.

## 6. Recommended Research Order

1. **CPU power management** — continue the current P-state / HWP investigation, beginning with the existing CPU0IST / APIST artifacts and checking provenance before requesting new runtime data.
2. **PCIe / PMC IPC residuals** — inspect CTRQ / CQ00–CQ17 and the external initialization of PNVA fields only where this can be done without state-changing AML or direct MMIO access.
3. **WMI0 MF11** — inspect the remaining GTSB (0x80) and GPST (0x81) handlers; the other analyzed operations are now summarized in Level 16.
4. **PEPD L0IX** — investigate buffer producer / DWORD semantics only if a safe firmware or kernel-side source becomes available; the substate_requirements debugfs bug is closed.
5. **Hardware Mapping (Level 09)** — completed and published; update the consolidated map when new subsystem evidence changes a verified relationship.

RP06 WWAN wake/GPE mapping, PECM layout, display brightness notification, and ATKD AGFN compatibility are integrated. Do not repeat those investigations without new evidence.

This order reflects the current documentation state, not the numerical order of page identifiers.

## 7. Research Preservation Rules

1. Preserve exact ACPI paths, field names, offsets, addresses, values, and command output.
2. Record whether each value came from ASL, ACPICA runtime evaluation, Linux sysfs, kernel logs, or another source.
3. Keep observed values separate from interpretations.
4. Never infer physical hardware behavior solely from a namespace declaration.
5. Never infer a field meaning solely from its four-character name.
6. Do not repeat completed investigations unless new evidence or a specific inconsistency requires it.
7. Record the purpose and relevant result of each diagnostic command.
8. When findings are transferred to a subsystem page, update this tracker.
9. Keep unresolved questions visible until answered or intentionally closed.
10. Preserve firmware version, boot configuration, and runtime context when values may vary.
11. Keep a portable research archive separate from published documentation. Preserve raw findings, AML declarations and call sites, runtime commands and values, hardware/Linux correlations, evidence levels, negative results, unresolved questions, and intended documentation destinations.

## 8 — Battery and AC Adapter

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

A subsystem investigation is ready for publication when:
- Relevant ACPI objects and namespace paths have been identified.
- Important ASL declarations and methods have been examined.
- Runtime values have been checked where possible.
- Linux device and driver relationships have been verified where applicable.
- Confirmed facts are separated from observations, inferences, and unknowns.
- Remaining limitations are explicitly documented.

A page may be published while some questions remain open. It must describe established findings accurately without presenting unresolved details as facts.

---

**This file is the central research tracking document for the ACPI mapping project.**
