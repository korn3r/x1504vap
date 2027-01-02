# ASUS Laptop ACPI Map

This project documents the ACPI implementation of an ASUS laptop running Linux.

The documentation combines firmware table and ASL/AML analysis, runtime ACPI namespace inspection, Linux device enumeration, and hardware correlation. It distinguishes firmware declarations from objects actually present at runtime and from devices and behavior confirmed by Linux.

## Documentation

The maintained documentation pages are in [`docs/`](docs/). The page numbers are identifiers in the project structure; the research order is not strictly sequential.

### ACPI foundations

- [ACPI Tables](docs/01-acpi-tables.md) — loaded table inventory, metadata, and table overrides.
- [ACPI Namespace](docs/02-acpi-namespace.md) — namespace structure and relationships between firmware objects.

### Platform subsystems

- [GPIO Controller](docs/03-gpio-controller.md) — GPIO resources, register access, and ACPI methods.
- [I²C Controller and Touchpad](docs/04-i2c-and-touchpad.md) — I²C controllers, ACPI peripheral descriptions, HID device, and Linux input devices.
- [CPU and Power Management](docs/05-cpu-power-management.md) — processor objects, CPPC, HWP, P-states, and C-states.
- [Audio Architecture](docs/06-audio-architecture.md) — PCI HDA, Realtek codec, ACD, SoundWire, and alternative I²C codec configurations.
- [ACPI Overrides and WLAN Namespace Fix](docs/07-acpi-overrides.md) — SSDT11-only initramfs override, potential DSDT source patch, and touchpad initialization regression caused by DSDT replacement.
- [Battery and AC Adapter](docs/08-battery-and-ac-adapter.md) — battery and external-power ACPI devices, EC interactions, status reporting, and notifications.
- [Consolidated Hardware Mapping](docs/09-hardware-mapping.md) — cross-subsystem ACPI-to-hardware mapping, PCI and peripheral associations, Linux devices, and evidence limitations.
- [GNVS and Platform Configuration](docs/10-gnvs-and-platform-configuration.md) — GNVS layout, selected configuration fields, and conditional device descriptions.
- [Embedded Controller](docs/11-embedded-controller.md) — EC resources, interfaces, command protocol, and subsystem relationships.
- [Thermal and Fan Management](docs/12-thermal-and-fan-management.md) — thermal zones, fan devices, EC controls, and ASUS fan-profile interfaces.
- [PCI and PCI Express Architecture](docs/13-pci-and-pcie-architecture.md) — PCI host bridge, root ports, device topology, firmware-node associations, and Linux drivers.
- [USB and UCSI](docs/14-usb-and-ucsi.md) — xHCI, root hubs, USB port descriptions, connected devices, Type-C, and the UCSI/EC transport.
- [Graphics and OpRegion](docs/15-graphics-and-opregion.md) — Intel graphics ACPI namespace, OpRegion discovery and layout, SCI/ASLE mailboxes, display enumeration, and Linux i915 integration.
- [ASUS WMI0 Buffer Interface](docs/16-asus-wmi0-buffer-interface.md) — eight WAG/WPD buffer slots, `WM05` dispatch, companion WMI methods, and Linux WMI-core registration.
- [ASUS ATKD WMI Event Transport](docs/17-asus-atkd-wmi-event-transport.md) — ATKD WMI event descriptors, firmware event queue, EC Query/QLIB sources, and Linux `asus-nb-wmi` handling.

The current page status and remaining research topics are tracked in [`docs/RESEARCH-STATUS.md`](docs/RESEARCH-STATUS.md).

## Cross-Layer Firmware Map

The new [ASUS X1504VAP Firmware and OS Interface Map](../firmware-map/README.md) consolidates OS-visible interfaces, firmware providers and internal UEFI relationships, Windows consumers, current findings, and the investigation plan. It complements the subsystem documentation in this directory and does not replace it.

## Active Research

- [Windows Driver Analysis](research/windows-driver-analysis.md) — primary active priority: map the Windows ASUS driver stack, companion software, IOCTL/WMI interfaces, and their firmware relationships.
- [ACPI Audit for Windows Driver Correlation](research/windows-driver-acpi-correlation-audit.md) — crosswalk of the ATKD, WMI0, MF11, event-transport, fan, keyboard-backlight, battery-policy, and SMI paths to guide the next Windows-driver analysis pass.
- [QuietFan / QuietFanDC State-Machine Follow-up](research/windows-driver-quietfan-state-machine-followup.md) — follow-up on the `DSTS(0x00110019)` capability bitmask, profile-array state, automatic AC/DC profile selection, and the unresolved Windows-value-3 versus AML `FANL()` boundary.
- [ASUS SMM Runtime Services Shadow Table](research/smm-runtime-services-shadow-table.md) — static analysis of `SmmRsTableGuid`, ASUS NVRAM reads (`MFG0`, `CNFG`, `CA1*`), and the conditional `MFG0` restore/write path from the `GPNV` record area in an FV at `0xFF090000`.
- [BIOSGuard VerifyRomImage and SecSMIFlash](research/firmware/biosguard-verifyromimage.md) — interim disassembly analysis of the VerifyRomImage SHA-256 path, vendor GUID/HOB lookups, and related FlashDriver/Recovery code; full data provenance and operation semantics remain under investigation.
- [BIOSGuard PEI PPI Provider Search](research/firmware/biosguard-pei-provider-search.md) — corrected IA32 PEI Services offsets, CryptoPPI installation of `86C29AA5-...`, and the conditional PeiCore `F894643D-...` installation attempt and consumers.

- [FSP A9B114C4 Shared Interface and 0xFED00148](research/firmware/fsp-a9b114c4-fed00148.md) — initial writer/reader inventory for the shared FSP interface pointer, including the FSP-M installation/notification hand-off.
- [FC4DD4F2 FV_BB1 producer search](research/firmware/fsp-fc4dd4f2-fvbb1-producer-search.md) — compares primary and backup FV_BB1 evidence, confirms a byte-identical Volume Top File TE image, maps its five sections and empty `.reloc` section, and audits absolute references to the local GUID cluster; FC4DD4F2 has no direct absolute-address reference in this image, and its producer remains unidentified.
- [FV_BB1 Volume Top TE analysis](research/firmware/fvbb1-volume-top-te-analysis.md) — full IA32 TE disassembly, the three-entry PPI-descriptor-compatible table, conditional ADLU/PD_T pointer assignment for FC4DD4F2, and correlation with FSP-S ADLU/PD_M and ADLU/PD_S consumers.
- [FSP Dependency PPI FC4DD4F2](research/firmware/fsp-ppi-fc4dd4f2.md) — GUID recovery, LocatePpi() call, and 0xE0-byte data-block migration by RomDataMigration.
- [FSP GUID HOB 067E0F25](research/firmware/fsp-hob-067e0f25.md) — GUID Extension HOB creation and reconstruction of its 19-byte payload initialization in FspInitPreMem.
- [ADLU Tagged-Object Consumers](research/firmware/fsp-adlu-tagged-object-consumers.md) — interim FSP-M/FSP-S cross-check of ADLU/PD_M and ADLU/PD_S validators, shared-context field +0x60, and remaining FC4DD4F2 provider questions.
- [FC4DD4F2 Raw Firmware Scan Findings](research/firmware/fsp-fc4dd4f2-raw-scan-findings.md) — identifies a 224-byte FSP-T ADLU/PD_T raw section matching the RomDataMigration copy size, plus FC4DD4F2/PD_M/52888EAE hits across FSP volumes and PeiCore images.
- [FSP-T ADLU/PD_T Raw Object Analysis](research/firmware/fsp-adlu-pd-t-raw-object.md) — complete 224-byte primary/backup raw-section comparison, byte layout, and evidence linking the tagged object to the FC4DD4F2 migration block.
- [FV_FSP_T TE Image Relocation Analysis](research/firmware/fsp-t-te-image-relocation-analysis.md) — primary/backup TE structure, corrected ImageBase parsing, section map, and relocation-normalized binary comparison.


- [Windows ATKD 0x0011001A / 0x0011001C follow-up](research/windows-driver-11001a-11001c-followup.md) — confirms explicit zero-return DSTS and DEVS AML branches, traces the corresponding Windows initialization helpers, and records the remaining registry-string/FANL questions.

- [Windows FANL argument value 3 follow-up](research/windows-driver-fanl-value3-followup.md) — resolves the active AML behavior for value 3: no profile-specific EC write or profile-table method, but the common ODV0 assignment and IETM notification still run.

- [Windows DesktopFan read/write state path](research/windows-driver-desktopfan-state-path-followup.md) — traces the registry read/write helpers, initialization and capability gates, the internal selector-0x9D setter/normalization path, and the DSDT zero-capability consequence.

- [Windows event 0x9D / Fn-F / DesktopFan crosswalk](research/windows-driver-9d-fn-f-desktopfan-crosswalk.md) — maps DSDT `_Q69` through ATKD WMI and IOCTL `0x222408` to the application's DesktopFan normalization path; distinguishes event-triggered reconciliation from an explicit setter.
- [Windows AsusWmiAcpi WMI notification registration](research/windows-driver-wmi-notification-registration-followup.md) — confirms the `FF` event GUID registration, `IoWMISetNotificationCallback` target, WNODE payload parsing, little-endian DWORD conversion, and separation from ETW tracing callbacks.
- [Windows AsusWmiAcpi IOCTL 0x222408 notification queue](research/windows-driver-ioctl-222408-notification-queue-followup.md) — traces the four-byte dequeue request, process-bound event context, 13-entry FIFO/drop-oldest behavior, and the bridge into the application dispatcher.
- [Windows DesktopFan dispatcher and API-registration follow-up](research/windows-driver-desktopfan-dispatch-registration-followup.md) — maps internal selector `0x9D` to the DesktopFan setter and documents dispatcher callers without misidentifying the selector as an external API name.

## Documentation Principles

The documentation distinguishes between:

- Firmware declarations in ASL/AML.
- Objects present in the loaded ACPI namespace.
- Devices and drivers exposed by Linux.
- Hardware behavior confirmed through runtime testing.
- Observations, inferences, and unresolved firmware behavior.

The presence of an ACPI declaration does not necessarily mean that the corresponding device or feature is active in the running system. Runtime values are tied to the inspected firmware configuration and boot session unless stated otherwise.

The maintained pages in `docs/` are the canonical documentation. Superseded root-level drafts have been removed from the documentation tree.

- [HpetTimerDxe HPET timer selection and runtime correlation](research/firmware/hpet-timer-dxe-analysis.md) — static timer scan, FSB route construction (`0x16C`), zero-period disable path, and why the observed configuration selects Timer 0 rather than the FSPD-overlapped Timer 2 comparator.
