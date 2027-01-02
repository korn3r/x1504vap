# ASUS X1504VAP Firmware and OS Interface Map

**Target firmware:** ASUS X1504VAP.315  
**Status:** Framework created; inventories and cross-layer links are being populated.

## Purpose

This directory is the cross-layer index for reconstructing the firmware architecture and the interfaces exposed to an operating system.

The investigation has two goals:

1. Build an evidence-based inventory of OS-visible interfaces: ACPI namespace objects, WMI providers, PCI/PCIe devices, EC interfaces, memory resources, SMBIOS tables, UEFI runtime interfaces, and other firmware-to-OS contracts.
2. Trace those interfaces backwards into firmware implementation and forwards into Windows drivers and ASUS user-mode software.

The intended result is a navigable map:

**OS device/interface ↔ firmware provider ↔ implementation ↔ Windows consumer**

This is a research index, not a claim that the firmware has already been completely mapped. Every entry must include evidence, scope, and unresolved questions.

## Documents

- [Current findings and coverage](STATUS.md) — intermediate results, confidence boundaries, and open questions.
- [Investigation plan](PLAN.md) — ordered work packages and completion criteria.
- [Inventory schema and evidence rules](SCHEMA.md) — common record format, interface taxonomy, and evidence terminology.
- [ACPI device declaration inventory](inventories/acpi-devices.md) — first-pass DSDT/SSDT Device() index, source mapping, and coverage gaps; includes the recovered xh_adlLP table.
- [ACPI methods and OperationRegions](inventories/acpi-methods-and-regions.md) — first-pass method, region, and Field declaration counts and interface index.
- [Machine-readable DSDT device index](data/acpi-devices-dsdt.jsonl) — 400 full-path device declaration records with direct-property metadata.
- [Machine-readable SSDT device index](data/acpi-devices-ssdts.jsonl) — 157 full-path declaration records from the 12 initially indexed SSDT disassemblies; the recovered xh_adlLP Device declaration is pending export refresh.
- [Machine-readable ACPI method index](data/acpi-methods.jsonl) — 4,245 source-derived method declaration paths/signatures.
- [Machine-readable OperationRegion index](data/acpi-operation-regions.jsonl) — 456 source-derived region paths, address spaces, and offset/length expressions.
- [Machine-readable Field block index](data/acpi-field-blocks.jsonl) — 490 `Field()` and one `IndexField()` block headers; individual FieldUnits remain pending.
- [Windows PnP / ACPI location crosswalk](inventories/windows-pnp-acpi-crosswalk.md) — normalized Windows PnP snapshot, five PNP0C14 endpoints, ASUS2018, and ASUP1301 I2C-HID tree.
- [Windows ACPI devnode to AML declaration reconciliation](inventories/windows-pnp-acpi-declaration-reconciliation.md)
- [EC0 ECDT and TPM2 interface cross-check](inventories/ec0-ecdT-and-tpm-interface-cross-check.md) — matches ECDT boot resources to the EC0 namespace path and cross-checks the TPM2 CRB table against the DSDT TPM memory window and Windows PnP identity.
- [SSDT11 xh_adlLP analysis](inventories/ssdt-xh_adlLP-analysis.md) — recovered disassembly, USB port/HS10 Bluetooth reset AML, declaration counts, and bounded negative TPM-global search.
- [DSDT pre-OS patch provenance audit](inventories/dsdt-preos-patch-provenance-audit.md) — compares the raw FV and active DSDT, audits TPM AML writers, and separates known GNVS/EXBU patchers from the unresolved TPM initializer writer.
- [Windows ACPI properties and dynamic-state audit](inventories/windows-acpi-properties-dynamic-state-audit.md) — focused _HID/_STA/_CRS/_PSR/_LID analysis for AC0, LID, EC0, and TPM; includes static TPM branch evaluation and evidence boundaries.
- [Expanded Windows ACPI property audit — batch 1](inventories/windows-acpi-properties-expanded-batch-01.md) — conditional status, dynamic resources, thermal zones, power, clock, and compatibility interfaces for additional Windows-enumerated ACPI nodes.
- [SSDT7 thermal cooling and DPTF participant audit](inventories/windows-acpi-thermal-ipf-ssdt7-ssdt9-audit.md) — FAN0–FAN4/FN00–FN04/TZ00 and CPU-dependent IETM plus nine EC-backed DPTF sensor participants.
 — reconciliation of all 59 Windows ACPI devnodes against Device() and ThermalZone() declarations, including ACPI NameSeg padding normalization and explicit evidence boundaries.
- [Machine-readable Windows PnP ACPI crosswalk](data/windows-pnp-acpi-location-crosswalk.jsonl) — 90 Windows PnP records with ACPI location paths.
- [Machine-readable Windows-to-AML reconciliation](data/windows-pnp-acpi-declaration-reconciliation.jsonl) — 59 ACPI devnodes with terminal-name candidates, source provenance, and normalized ACPI NameSeg matches.

## Existing source documentation

This map consolidates existing work; it does not replace subsystem reports or repeat their full contents.

### ACPI and OS-facing hardware description

- [ACPI map index](../ACPI_MAP/README.md)
- [ACPI research status](../ACPI_MAP/docs/RESEARCH-STATUS.md)
- [ACPI tables](../ACPI_MAP/docs/01-acpi-tables.md)
- [ACPI namespace](../ACPI_MAP/docs/02-acpi-namespace.md)
- [GPIO controller](../ACPI_MAP/docs/03-gpio-controller.md)
- [I2C and touchpad](../ACPI_MAP/docs/04-i2c-and-touchpad.md)
- [Consolidated hardware mapping](../ACPI_MAP/docs/09-hardware-mapping.md)
- [GNVS and platform configuration](../ACPI_MAP/docs/10-gnvs-and-platform-configuration.md)
- [Embedded Controller](../ACPI_MAP/docs/11-embedded-controller.md)
- [PCI and PCIe architecture](../ACPI_MAP/docs/13-pci-and-pcie-architecture.md)
- [USB and UCSI](../ACPI_MAP/docs/14-usb-and-ucsi.md)
- [ASUS WMI0 buffer interface](../ACPI_MAP/docs/16-asus-wmi0-buffer-interface.md)
- [ASUS ATKD WMI event transport](../ACPI_MAP/docs/17-asus-atkd-wmi-event-transport.md)

### Windows drivers and ASUS software

- [Windows driver analysis](../ACPI_MAP/research/windows-driver-analysis.md)
- [Windows driver / ACPI correlation audit](../ACPI_MAP/research/windows-driver-acpi-correlation-audit.md)
- [WMI0 MF11 operation research](../ACPI_MAP/research/wmi0-mf11-operations.md)
- Binary and analysis artifacts: [ACPI_MAP/research/windows-drivers](../ACPI_MAP/research/windows-drivers/).

### Firmware internals and runtime correlations

- [FSP dispatch and boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md)
- [GPIO 322 / touchpad IRQ runtime correlation](../touchpad/gpio-322-irq-runtime-correlation-2027-01-01/ANALYSIS.md)
- Additional PEI/PPI, HOB, DXE, SMM, and firmware-module investigations remain under ACPI_MAP/research/ and touchpad/.

## Scope boundaries

Keep these concepts separate:

- An ACPI declaration versus an object present in the loaded namespace.
- A firmware-described device versus a device enumerated by the OS.
- A PCI function versus its ACPI companion.
- A WMI GUID versus an AML WMI method GUID.
- A PPI GUID, DXE Protocol GUID, HOB GUID, configuration-table GUID, reset-data GUID, and WMI GUID.
- A firmware provider versus a consumer.
- Static code paths versus runtime-executed paths.
- A Windows management/control path versus a HID/I2C data/event path.

PEI PPIs, DXE protocols, HOBs, and SMM-private interfaces belong in the internal implementation graph when they explain an OS-facing feature. They must not be labelled OS-visible merely because they have GUIDs.

## Evidence policy

Use **Confirmed**, **Observed**, **Inferred**, and **Unknown** consistently. Important mappings should identify exact source paths, table and namespace locations, GUIDs, module hashes, RVA/VA, file offsets, runtime paths, commands, and logs.

Static presence does not prove execution. A successful runtime operation does not identify every internal step. Negative searches are bounded by the searched files and methods.

The current Linux configuration is useful for device enumeration and hardware correlation, but it is not the reference implementation for ASUS control algorithms. For ASUS platform-control behavior, prioritize the Windows ASUS driver stack and firmware implementation. Linux observations are independent corroboration, not the expected behavior specification.

- [DPTF additional participant ID-map audit](inventories/dptf-additional-participant-id-map-audit.md) — separates GHID UID-to-HID mappings from actual ACPI Device declarations and documents the missing-table limitation.

- [Windows PNP0C14 endpoint audit](inventories/windows-pnp0c14-wmi-endpoint-audit.md) — five separate ACPI-WMI providers, _WDG GUIDs, AML dispatchers, and Windows PnP correlation.

- [WMI0 _WDG and AML dispatch audit — batch 1](inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md) — 22 _WDG records, WQ/WS storage banks, WM05→WMIG→WGLN dispatch and EC/SMI paths.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — runtime PMIM value, extended CMOS selector gaps, NvramPei/PegaPeim behavior, and remaining RAMB ownership questions.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — now includes the confirmed PegaBsDxe 9-page EfiACPIMemoryNVS allocator and PMIM field writer; RAMB/D0–D3 initializer remains open.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — documents PegaBsDxe's EfiACPIMemoryNVS allocator/PMIM writer and PegaSmiDxe's MM-side PMIM consumer (including a 0xC7 path); RAMB/D0–D3 initializer remains unresolved.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — includes runtime ACPICA confirmation RAMB=0x73EFE018 and PMIM=0x73EF5000, the 9-page NVS allocator/PMIM writer, and PegaSmiDxe consumer; RAMB initializer remains unresolved.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — updated with a targeted cross-module port-I/O scan; SbDxe's selector-0x03 access is not a RAMB writer, and an FspInit data-section hit is excluded.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — expanded cross-phase analysis of bit 2 at 0xFE001024, including PegaPeim, SiInitPreMemFsp, SbPei, CmosDxe and the remaining RAMB-clear/repopulation ambiguity.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — includes the follow-up search of the 0xFE001000 address family and the distinction between generic C56C memory-write capability and a proven +0x24 write callsite.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — section 14 corrects the C56C interface offset mapping and documents the confirmed write to 0xFE001022 versus the still-unknown bit-2 source at 0xFE001024.

- [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md) — section 15 narrows the C56C wrapper context to FSPM_ARCH_UPD.NvsBufferPtr and documents the unresolved +0xF97C address base.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — the VTF's previously unknown GUID is confirmed as `EFI_PEI_CORE_FV_LOCATION_PPI`; its descriptor-list scan selects an FV for the PEI Foundation entry resolver. Runtime selected FV and FSP-M UPD remain unknown.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — Volume Top's final call matches the PI EFI_PEI_CORE_ENTRY_POINT ABI; its 0x24-byte context matches EFI_SEC_PEI_HAND_OFF layout and it consumes the standard EFI_PEI_CORE_FV_LOCATION_PPI with BFV fallback. Runtime selected FV remains unknown.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — FSP-T TempRamInit outputs resolve the CAR range and PPI-list source at `0xFEF3FFC0`; the VTF copies a fixed three-entry list, fills the first two interface pointers, and the list has no `EFI_PEI_CORE_FV_LOCATION_PPI`, so the static resolver follows BFV fallback.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — correction: VTF copies its static three-entry PPI descriptor template into CAR; the third entry terminates the list and no EFI_PEI_CORE_FV_LOCATION_PPI is present. The initial PEI Core path therefore falls back to BFV/BB1. Later FSP-M MemoryInit dispatch is tracked separately.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — distinguishes the FSP-S FV_INFO PPI published by FSP-M FspInitPreMem from the separate FSP-M measurement-exclusion PPI; the first mechanism exposing FV_FSP_M to the BB1 PEI Core remains unknown.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — instruction-level audit shows both RomLayoutPei FV_INFO routes exclude FSP-M ROML records 6/21 under the observed attributes; the actual FSP-M launch/caller remains unknown.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — FSP-M ROML records are reconciled against FvBb1Pei's conditional flag writes and RomLayoutPei's initial/MemoryDiscovered gates; direct early FspMemoryInit caller remains unknown.

- [FSP dispatch boot-path reconstruction](../touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md) — FSP-M supports Dispatch Mode (`ImageAttribute=0x0003`), but the VTF PPI list has no `EFI_PEI_CORE_FV_LOCATION_PPI` and follows BFV fallback to BB1 PEI Core. API Mode remains possible but unconfirmed; the actual caller and any independent FSP-M FV publisher remain unknown.

- **FSP-M API header decode:** primary/backup complete headers confirm `FspMemoryInit` offsets and matching executable stubs; actual API invocation remains unproven. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **FSP-M launch-mode reconciliation:** Volume Top has no identified `FspMemoryInit` call; search now covers reset/SEC/bootblock/FSP-T integration rather than PEI PEIMs only. API Mode remains a hypothesis, not a runtime finding.


- FSP dispatch boot-path reconstruction (2027-01-02 correction): VTF falls back to the BFV PEI Core; RomLayoutPei can expose FV_BB; FV_BB FspmWrapperPeim then installs standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for the selected FSP-M FV. This is a strong static match to EAS v2.4 alternate Dispatch Mode flow; runtime dispatch remains unverified. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.
