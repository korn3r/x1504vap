# Firmware Map — Investigation Plan

## Objective

Create a traceable inventory of interfaces exposed by ASUS X1504VAP.315 to an operating system, then connect each interface to its firmware provider/implementation and to Windows drivers or ASUS applications that consume it.

The plan is evidence-led. It is not complete when names or GUIDs have merely been extracted; provider/consumer roles, interface type, availability, and evidence boundaries must be recorded.

## Work package 0 — Establish the baseline

**Status: In progress**

- [x] Create a central cross-layer map directory and common evidence rules.
- [x] Link existing ACPI, Windows-driver, and selected firmware-internal reports.
- [x] Preserve current intermediate findings and known distinctions.
- [ ] Record exact firmware image identity, ACPI table set, Windows package versions, and Linux runtime baseline in a compact machine/build manifest.
- [ ] Add a coverage ledger for every source corpus and extraction method.

**Deliverable:** reproducible source manifest and coverage ledger.

## Work package 1 — Complete ACPI / OS namespace inventory

**Status: Planned; existing subsystem documentation is the source**

1. Parse all relevant DSDT/SSDT ASL and identify every namespace Device, Processor, ThermalZone, PowerResource, OperationRegion, Field, Method, and named object relevant to OS interaction.
2. Extract _HID, _CID, _UID, _ADR, _STA, _CRS, _DSD, _DSM, _PRW, _PRx, _SxD/_SxW, and other standard/vendor methods where present.
3. Record parent ACPI path, source table, conditional creation/visibility, resource descriptors, and referenced methods.
4. Reconcile declarations with loaded namespace and runtime values. Keep static declaration, runtime namespace presence, _STA, OS enumeration, and driver binding as separate fields.
5. Link PCI, I2C, SPI, GPIO, USB, EC, thermal, battery, audio, graphics, and power resources to existing subsystem reports.

**Deliverables:**
- inventories/acpi-devices.md
- inventories/acpi-methods-and-regions.md
- Machine-readable source export (JSON/CSV) when extraction is reproducible.

**Completion criteria:** all objects in the inspected loaded ACPI table set are accounted for or explicitly excluded; conditional/runtime state is not silently collapsed into one "present" flag.

## Work package 2 — OS-visible hardware and bus inventory

**Status: Partially documented**

1. Consolidate PCI/PCIe functions, BDFs, IDs, class codes, BARs, bridge topology, and ACPI companion associations.
2. Inventory I2C/SPI/USB/HID devices and parent-controller relationships.
3. Record ACPI platform devices, PNP devices, GPIO controllers, EC, batteries, thermal zones, audio endpoints, and other OS-enumerated devices.
4. Record resource windows, IRQs, DMA/IOMMU relationships, and firmware-node associations where observed.
5. Separate hardware functions from ACPI containers and resource-reservation devices.

**Deliverables:**
- inventories/pci-and-bus-devices.md
- inventories/os-device-enumeration.md
- Cross-links to ACPI_MAP/docs/09-hardware-mapping.md and subsystem pages.

**Completion criteria:** each runtime device in the collected OS inventory is mapped to a firmware node/provider or explicitly marked no association exposed / unresolved.

## Work package 3 — WMI and other firmware-to-OS control interfaces

**Status: In progress; ASUS WMI path has targeted findings**

1. Enumerate ACPI WMI devices and their GUIDs, instance names, method IDs, data blocks, event blocks, and notification paths.
2. Separate ACPI WMI provider GUIDs from GUIDs embedded in Windows drivers and from WMI0 AML method GUIDs.
3. Inventory non-WMI control channels: ACPI methods, EC interfaces, OpRegions, shared-memory buffers, SMI/SMC mechanisms, IOCTL bridges, and vendor protocols exposed through runtime services.
4. Identify each interface's input/output buffer layout, operation selectors, status values, and side effects.
5. Correlate with Windows WMI classes, namespaces, instances, methods, and ETW/IOCTL traces.

**Deliverables:**
- inventories/wmi-interfaces.md
- inventories/firmware-control-interfaces.md
- cross-reference/windows-interface-crosswalk.md

**Completion criteria:** every discovered interface has a typed identifier, provider candidate, consumers, method/operation map, evidence links, and unresolved items.

## Work package 4 — UEFI module and internal interface inventory

**Status: Partially investigated; systematic inventory planned**

1. Build a canonical inventory of all firmware volumes and FFS files, including primary and backup variants.
2. Identify PE/TE modules, FFS GUID, UI name, module type, entry point, image base, sections, hashes, DEPEX, and source FV.
3. Extract GUID references and classify each occurrence by context: PPI descriptor, DXE protocol, HOB key, configuration table, reset data, notification GUID, raw data, or unknown.
4. Recover PEI PPI providers/consumers: InstallPpi, ReInstallPpi, LocatePpi, NotifyPpi, descriptor flags, interface pointers, and callsites.
5. Recover DXE protocol providers/consumers: InstallProtocolInterface, InstallMultipleProtocolInterfaces, LocateProtocol, HandleProtocol, OpenProtocol, RegisterProtocolNotify, and related services.
6. Inventory HOB creation/lookup and record HOB type, GUID, payload size/layout, producer, consumer, and lifetime.
7. Inventory SMM modules, SMI handlers, SW SMI/MMIO/I/O triggers, communication buffers, and registration paths.
8. Keep module presence, dependency expression, potential dispatch, and observed execution distinct.

**Deliverables:**
- inventories/firmware-modules.md
- inventories/guid-registry.md
- inventories/pei-ppi-graph.md
- inventories/dxe-protocol-graph.md
- inventories/hob-registry.md
- inventories/smm-interface-map.md

**Completion criteria:** all extracted modules and GUID occurrences have a classified record or explicit unresolved classification; provider/consumer edges cite exact module and code location.

## Work package 5 — Windows driver and ASUS software inventory

**Status: In progress; existing Windows driver report is substantial**

1. Enumerate relevant INF packages, device matches, services, start types, binary files, versions, and signatures.
2. Distinguish registered kernel services from files merely copied by an INF.
3. Inventory kernel drivers, user-mode services, scheduled tasks, applications, DLLs, and parent/child/process relationships.
4. Extract PnP IDs, ACPI IDs, WMI GUIDs, IOCTLs, device objects, symbolic links, imports/exports, registry paths, and IPC endpoints.
5. Trace user-mode callers into kernel drivers and kernel-driver calls into WMI/ACPI/EC or other interfaces.
6. Include separate ASUS packages for HID/touchpad, hotkeys, system control, software manager, analysis/diagnostics, and EC access where present.

**Deliverables:**
- inventories/windows-components.md
- inventories/windows-driver-interfaces.md
- cross-reference/windows-interface-crosswalk.md

**Completion criteria:** each relevant binary has a verified package/device/service context and its actual interface usage is linked to callsites and evidence.

## Work package 6 — Firmware provider and Windows consumer cross-reference

**Status: Planned**

For each OS-facing interface:

1. Identify the firmware provider (ACPI table/AML object, UEFI Runtime Service, SMBIOS structure, PCI function, EC, or other mechanism).
2. Identify internal firmware module(s) that construct, install, configure, or service it, where recoverable.
3. Identify Windows drivers and user-mode components that consume it.
4. Identify Linux consumers as an independent cross-check, not as the normative control path.
5. Record whether each link is static, runtime-observed, inferred, or unknown.

**Deliverables:**
- cross-reference/interface-to-firmware.md
- cross-reference/interface-to-windows.md
- cross-reference/interface-to-linux.md

**Completion criteria:** no edge is asserted without evidence; each unresolved edge has a concrete next test/search.

## Work package 7 — Per-device initialization and operational state machines

**Status: Planned; touchpad and platform-profile control are initial case studies**

Prioritize:

1. Touchpad enable/disable and initialization.
2. Platform profiles and thermal/fan policy.
3. Hotkeys and ASUS event transport.
4. Keyboard backlight and display/brightness controls.
5. Battery, AC adapter, charging policy, and power management.
6. USB-C/UCSI and device power transitions.
7. Audio, wireless, and other vendor-managed features where ASUS software participates.

For each feature, reconstruct boot-time initialization, readiness checks, enable/disable or mode-change operations, state query/error handling, notifications, suspend/resume, reboot behavior, and firmware side effects.

**Deliverables:** one state-machine report per feature, with call sequence, buffers, state variables, failure paths, and runtime validation plan.

**Completion criteria:** each state transition is backed by a code path or runtime trace; unproven transitions remain explicitly unknown.

## Work package 8 — Validation and completeness audit

**Status: Planned**

- Compare static ACPI declarations with runtime namespace and device enumeration.
- Compare firmware module/provider inventory with protocol/PPI/HOB references.
- Compare Windows driver interface inventory with firmware providers and caller traces.
- Search for orphan providers, orphan consumers, duplicate GUIDs with different interface types, and unexplained device IDs.
- Re-run extraction against primary and backup firmware volumes.
- Maintain explicit exclusions and known blind spots (e.g. unavailable EC firmware, inaccessible SMM runtime state, dynamically constructed identifiers).

**Final deliverable:** a coverage report quantifying what was inspected, classified, cross-referenced, and remains unresolved. Do not claim absolute completeness where source visibility or runtime access is unavailable.

## Immediate execution order

1. Build the ACPI device/method inventory from the already documented tables and namespace.
2. Build the firmware module/GUID inventory from the existing extraction archive.
3. Finish the Windows driver/package/interface inventory, preserving existing ASUS WMI work.
4. Create the first provider/consumer cross-reference.
5. Resume feature-specific state-machine work, beginning with the Windows ASUS WMI touchpad control path.
