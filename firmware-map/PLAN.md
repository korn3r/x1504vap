# Firmware Map — Investigation Plan

## Objective

Create a traceable, as-complete-as-source-visibility-allows map of the firmware image: its devices, interfaces, protocols, identifiers, providers, consumers, and initialization/control paths. Cross-reference the firmware with the Windows drivers and ASUS applications that consume its OS-facing interfaces.

The scope is **the firmware image as a whole**, not merely the subset of devices enumerated on this particular X1504VAP unit. Recover and classify interfaces and devices even when they are not present, enabled, exposed, or usable on this machine, wherever the firmware image contains evidence for them. Distinguish platform-wide firmware capabilities from this unit's actual hardware configuration and runtime enumeration.

**Windows is the normative behavioral reference. Linux is not the specification or an oracle for intended behavior.** Use Windows driver/application behavior and Windows runtime traces as the primary evidence for expected initialization, control semantics, state transitions, and error handling. Linux source and runtime observations may be used as secondary implementation evidence, an independent cross-check, or a way to inspect hardware signals—but a Linux driver's behavior, limitations, or assumptions must never be treated as the expected firmware contract or used to define correct device behavior.

The plan is evidence-led. It is not complete when names or GUIDs have merely been extracted; provider/consumer roles, interface type, availability, platform applicability, and evidence boundaries must be recorded.

## Work package 0 — Establish the baseline

**Status: In progress**

- [x] Create a central cross-layer map directory and common evidence rules.
- [x] Link existing ACPI, Windows-driver, and selected firmware-internal reports.
- [x] Preserve current intermediate findings and known distinctions.
- [ ] Record exact firmware image identity, ACPI table set, Windows package versions, and Linux runtime baseline in a compact machine/build manifest.
- [ ] Add a coverage ledger for every source corpus and extraction method.

**Deliverable:** reproducible source manifest and coverage ledger.

## Work package 1 — Complete ACPI / OS namespace inventory

**Status: In progress; first-pass declaration indexes created**

1. Parse all relevant DSDT/SSDT ASL and identify every namespace Device, Processor, ThermalZone, PowerResource, OperationRegion, Field, Method, and named object relevant to OS interaction.
2. Extract _HID, _CID, _UID, _ADR, _STA, _CRS, _DSD, _DSM, _PRW, _PRx, _SxD/_SxW, and other standard/vendor methods where present.
3. Record parent ACPI path, source table, conditional creation/visibility, resource descriptors, and referenced methods.
4. Reconcile declarations with loaded namespace and runtime values. Keep static declaration, runtime namespace presence, _STA, OS enumeration, and driver binding as separate fields.
5. Link PCI, I2C, SPI, GPIO, USB, EC, thermal, battery, audio, graphics, and power resources to existing subsystem reports.
6. Keep two scopes separate: (a) devices actually present/enumerated on this X1504VAP unit and (b) devices/interfaces represented anywhere in the firmware image, including conditional, optional, disabled, SKU-specific, board-variant, or otherwise not currently enumerated resources. Do not discard the latter merely because this unit cannot exercise them.

**Deliverables:**
- [x] inventories/acpi-devices.md — first-pass DSDT and 13-SSDT full-path declaration indexes; DSDT direct-property summary included. SSDT direct-property extraction, branch predicates, dynamic assignments, and xh_adlLP Device export refresh remain pending.
- [x] inventories/acpi-methods-and-regions.md — source-derived Method and OperationRegion path indexes plus Field-block counts; FieldUnit semantics and caller mapping remain pending.
- [x] Machine-readable DSDT/SSDT device, method, OperationRegion, and Field-block exports: data/acpi-devices-dsdt.jsonl, data/acpi-devices-ssdts.jsonl, data/acpi-methods.jsonl, data/acpi-operation-regions.jsonl, and data/acpi-field-blocks.jsonl (individual FieldUnit layout export remains pending).
- [x] First Windows PnP snapshot and ACPI location crosswalk: inventories/windows-pnp-acpi-crosswalk.md and data/windows-pnp-acpi-location-crosswalk.jsonl (runtime snapshot is one configuration only; static firmware-wide inventory remains broader).
- [x] First-pass reconciliation of all 59 Windows ACPI-enumerator devnodes against indexed AML Device() and ThermalZone() declarations: inventories/windows-pnp-acpi-declaration-reconciliation.md and data/windows-pnp-acpi-declaration-reconciliation.jsonl (four additional matches recovered by ACPI NameSeg padding normalization; all 59 Windows ACPI devnodes now have source-declaration candidates; full-path and runtime-state reconciliation remain open).

- [x] Focused Windows ACPI property/dynamic-state audit for AC0, LID, EC0, and TPM: inventories/windows-acpi-properties-dynamic-state-audit.md and enriched records in data/windows-pnp-acpi-declaration-reconciliation.jsonl. Remaining Windows ACPI devnodes still require equivalent property and conditional-state analysis.

- [x] Expanded Windows ACPI property audit batch 1: inventories/windows-acpi-properties-expanded-batch-01.md covers PAGD, PDRC, LDRC, URSC, IOTR, ICLK, PWRB, PS2K, AWAC, PEPD, THRM, and THM2. SSDT7 FAN0–FAN4/TZ00, sensor nodes, WMI endpoints, and remaining ACPI nodes are still pending.
- [x] SSDT7 thermal cooling and DPTF sensor audit: inventories/windows-acpi-thermal-ipf-ssdt7-ssdt9-audit.md covers FAN0–FAN4, FN00–FN04, TZ00, IETM, and SEN1–SEN9. Remaining DPTF participants and WMI endpoints are pending.
- [x] DPTF additional participant ID-map audit: inventories/dptf-additional-participant-id-map-audit.md distinguishes GHID UID-to-HID mappings from actual Device declarations. Recover missing SSDT11 and search by returned HID values; WMI endpoints remain pending.

**Completion criteria:** all objects in the inspected ACPI table set are accounted for or explicitly excluded; conditional/runtime state is not silently collapsed into one "present" flag. The inventory also records conditional and non-enumerated firmware-described devices/interfaces, not only devices observed on this unit. Current progress is declaration-level for all 400 DSDT and 158 available-SSDT Device declarations. A first Windows PnP snapshot (172 records; 59 ACPI-enumerator records; 90 ACPI-location-path records) is now cross-referenced. Direct properties are indexed only for DSDT; SSDT properties, resource-template semantics, conditional branches, FieldUnits, full method/device caller relationships, broader Windows driver/interface correlation, and the recovered xh_adlLP Device/method index refresh remain open. The static firmware scope continues beyond the devices instantiated in this Windows snapshot.

## Work package 2 — OS-visible hardware and bus inventory

**Status: Partially documented**

1. Consolidate PCI/PCIe functions, BDFs, IDs, class codes, BARs, bridge topology, and ACPI companion associations for the target unit.
2. Separately extract firmware-described device/interface possibilities across all relevant firmware volumes, board/SKU branches, ACPI tables, and configuration data—even when absent from this unit's runtime inventory.
3. Inventory I2C/SPI/USB/HID devices and parent-controller relationships.
4. Record ACPI platform devices, PNP devices, GPIO controllers, EC, batteries, thermal zones, audio endpoints, and other OS-enumerated devices.
5. Record resource windows, IRQs, DMA/IOMMU relationships, and firmware-node associations where observed.
6. Separate hardware functions from ACPI containers and resource-reservation devices.

**Deliverables:**
- inventories/pci-and-bus-devices.md
- inventories/os-device-enumeration.md
- Cross-links to ACPI_MAP/docs/09-hardware-mapping.md and subsystem pages.

**Completion criteria:** each runtime device in the collected OS inventory is mapped to a firmware node/provider or explicitly marked no association exposed / unresolved; firmware-described but non-enumerated devices/interfaces are retained in a separate inventory with applicability and availability marked unknown/conditional where necessary.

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
4. Identify Linux consumers only as secondary evidence and an independent cross-check. Linux behavior is explicitly non-normative: do not infer intended firmware semantics, correct initialization, or expected feature behavior from Linux driver code or Linux runtime behavior.
5. Treat Windows driver/application code and Windows runtime traces as the primary behavioral reference. Where Windows evidence is unavailable, mark expected behavior unknown rather than substituting Linux behavior as the specification.
6. Record whether each link is static, runtime-observed, inferred, or unknown.

**Deliverables:**
- cross-reference/interface-to-firmware.md
- cross-reference/interface-to-windows.md
- cross-reference/interface-to-linux.md

**Completion criteria:** no edge is asserted without evidence; each unresolved edge has a concrete next test/search. Windows is the normative reference for expected OS behavior; Linux-derived edges remain explicitly secondary and cannot establish the expected contract.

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
- Compare Windows driver interface inventory with firmware providers and caller traces; use Windows as the normative behavioral reference.
- Search for orphan providers, orphan consumers, duplicate GUIDs with different interface types, and unexplained device IDs.
- Re-run extraction against primary, backup, and other relevant firmware volumes and configuration branches.
- Audit for firmware-described devices/interfaces that are not exposed on this particular unit; retain them with applicability/availability labels rather than omitting them.
- Maintain explicit exclusions and known blind spots (e.g. unavailable EC firmware, inaccessible SMM runtime state, dynamically constructed identifiers).

**Final deliverable:** a coverage report quantifying what was inspected, classified, cross-referenced, and remains unresolved, with separate coverage for (a) this unit's observed devices and (b) the broader firmware-image device/interface inventory. Do not claim absolute completeness where source visibility or runtime access is unavailable.

## Immediate execution order

1. Build the ACPI device/method inventory from the already documented tables and namespace.
2. Build the firmware module/GUID inventory from the existing extraction archive.
3. Finish the Windows driver/package/interface inventory, preserving existing ASUS WMI work.
4. Create the first provider/consumer cross-reference.
5. Resume feature-specific state-machine work, beginning with the Windows ASUS WMI touchpad control path.

- [x] Five Windows PNP0C14 endpoint audit: inventories/windows-pnp0c14-wmi-endpoint-audit.md covers WMI0, UAT2, ATKD, WFDE, and WFTE, preserving provider/GUID boundaries and the ATK vs ATK_0 discrepancy. WMI0 method map and Windows caller tracing remain open.

- [x] WMI0 _WDG/AML dispatch batch 1: inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md. Remaining sub-handler audit, Windows caller trace, PMIM ownership, GUID BA and WDG flag validation remain open.

- [x] Local Windows root/WMI schema cross-check for WMI0: MyWMIMethodClass/MyFn1, MyWMIInitClass, MyWMIWatchDogClass, event classes, and 16 WAG/WPD classes are documented. Remaining: identify the Windows caller and observe actual runtime method/buffer use without invoking unreviewed operations.

- [x] WMI0 RAMB/PMIM provenance checkpoint: inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md. Runtime PMIM value is observed as 0x73EF5000; RAMB D0–D3 writer remains unknown. Next: read-only ACPICA RAMB/PMIM query, broader firmware writer search, PegaPeim gate provenance and NVS ownership.

- [x] Identify the PMIM allocator/writer: PegaBsDxe allocates 9 pages of EfiACPIMemoryNVS, zeroes 0x9000 bytes, reads RAMB from D0–D3 and writes the allocation base to PMIM at RAMW+0x2A. Remaining: identify the producer of RAMB/D0–D3 and verify whether the exact 0x73EF5000 allocation corresponds to the recorded runtime namespace snapshot. See inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md.

- [x] Identify the PMIM consumer: PegaSmiDxe (FV_MAIN_WRAPPER, MM dependency section) independently reads RAMB D0–D3, consumes PMIM at RAMW+0x2A, and has a path using command constant 0xC7. RAMB/D0–D3 initializer remains the next target; do not assume C6/C7/C8 share a dispatcher. See inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md.

- [x] Runtime pointer confirmation: ACPICA read-only evaluations returned RAMB=0x73EFE018 and PMIM=0x73EF5000. RAMW is 0x73EFE018–0x73EFE117; PMIM field storage is 0x73EFE042; WMIA is 0x73EF5000–0x73EFDFFF. Remaining: identify RAMB/D0–D3 initializer and owner/allocator of the 0x100-byte RAMW backing structure. See inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md.


- [ ] Continue the RAMB/D0–D3 producer census across remaining firmware images. A targeted scan found SbDxe uses ports 0x72/0x73 only for selector 0x03 in the reviewed path; FspInit's apparent 0x4700 port-I/O hit is data-section content. Neither identifies the D0–D3 writer. Search common indexed-I/O helpers and caller-supplied selector paths; retain search-coverage limitations. See inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md.


- [ ] Identify the initializer/owner of bit 2 at 0xFE001024. It gates both PegaPeim's D0–EF clear and SiInitPreMemFsp's port-0x74/0x75 sequence; SbPei and CmosDxe also consume it. Known PchInitDxeTgl write sets bit 4 only and preserves bit 2.
- [ ] Determine whether D0–D3 are repopulated after PegaPeim's conditional PEI clear and before PegaBsDxe reads RAMB. Runtime RAMB=0x73EFE018 cannot distinguish skipped clear from later repopulation.


- [ ] Audit every caller of the SiInitPreMemFsp C56C generic memory write8/write16 interface; determine whether any passes 0xFE001024 or an alias. Current traced write8 caller targets 0xFE001022 only.
- [ ] Search remaining firmware images for whole-block initialization/copy destinations aliasing 0xFE001020–0xFE001027. Keep bit 2 at +0x24 Unknown until a concrete writer is found.

- [ ] Resolve the physical/mapped base at SiInitPreMemFsp context+0xF97C. C56C helper wrappers compute this base plus a caller-supplied offset; do not assume the base aliases 0xFE000000 or any other region without evidence.
- [ ] Audit C56C write8/write16/write32 calls with the corrected slots (+0x28/+0x2C/+0x30) for any target aliasing 0xFE001024. The confirmed direct write8 call at 0xFFB5A6D9 targets 0xFE001022.

- [ ] Obtain/trace the runtime FSPM_UPD NvsBufferPtr supplied to FSP-M and inspect its +0xF97C field. The C56C wrappers derive effective addresses as `*(UINT32 *)(NvsBufferPtr+0xF97C) + caller_offset`; do not assume these alias 0xFE001020 until the base is known.

- [x] Trace PEI Core FV loading and identify the FSP-M FV publisher: FspmWrapperPeim installs both measurement-exclusion PPI 6E056FF9... and standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI 49EDB1C1... for FSP-M. It is not the FSP-M API caller; actual API caller and FSPM_UPD remain unresolved. See touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.







- [x] **RomLayoutPei FSP-M discovery gate:** both FSP-M records are statically excluded from the initial ROML loop (DWORD5 lacks bit `0x02`) and the MemoryDiscovered callback (DWORD5 `0x0200`/`0x0280` passes its two masks, but DWORD4=`1` fails the required zero check before `_FVH`). The callback's `[ESP+0x48]` load is copied ROML DWORD5 when the outstanding memcpy arguments are accounted for. See the final correction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- [x] Decode the complete primary/backup 0x98-byte FSP_INFO_HEADER and verify the FspMemoryInit/TempRamExit entry stubs against both TE disassemblies. Both copies advertise Dispatch Mode support (`ImageAttribute=0x0003`, `HeaderRevision=6`); this is a capability declaration, not proof that Dispatch Mode is selected.
- [ ] Compare the resolved FspMemoryInit entry (`ImageBase+0x220`: primary `0xFFB30220`, backup `0xFF7E2220`) against all PEI callers. The entry stub selects API function index 3 and the common entry code consumes a caller-supplied configuration-region pointer from original entry `ESP+0x08`, falling back to `ImageBase+CfgRegionOffset` only when NULL. Identify the caller, ABI setup, selected primary/backup image, and actual UPD pointer.
  - Candidate scanner added: `touchpad/tools/scan-fspm-entry-callers.py`. Run it against `FW_DUMP/objdump-archive/objects` to inventory raw references to the Intel FSP2 Wrapper token-space GUID / direct primary-backup entry pointers and bounded indirect-call contexts mentioning FSP header offsets/bases.

- [x] Decode complete primary/backup FSP-M headers and verify `FspMemoryInit` / `TempRamExit` entry stubs against TE disassembly.

- [ ] **Trace MdeModulePkg SKU-delta input provenance:** DynamicEx `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` is read by the FV_MAIN_WRAPPER/FV_BB1 and FSP-M PcdPeim callbacks as a pointer-valued SKU-delta buffer. All three relevant Raw databases have default SizeTable Max/CurrentSize `1/1`; the callback requires `Size > 0x10`. The trigger is separate DynamicEx token `0x30004` (UINT16), on which PcdPeim registers a one-shot callback. Identify (a) the writer of token `0x30005` and its runtime size/pointer, (b) the writer of trigger token `0x30004`, and (c) any direct PCD database HOB mutation or wrapper-mediated update. Do not conflate `0x30005` with MdeModulePkg `0x30006` (`PcdVpdBaseAddress64` candidate). Current bounded scans: no literal `0x30005` in the +0x30 PI PCD SetPtr inventory; no confirmed target SetPtr in the 183-call +0x4C audit; +0x64 calls are C56C private callbacks, not PCD SetPtrEx. See `touchpad/pcd-30005-setter-audit-2027-01-01/ANALYSIS.md`, `touchpad/fv-main-wrapper-pcd-database-2027-01-01/ANALYSIS.md`, and `touchpad/relocation-map-postmem-tpm-tcg-2026-12-30/ANALYSIS.md`.


- [x] **RomLayoutPei FSP-M publication gate:** initial ROML loop rejects FSP-M records 6/21 because DWORD5 lacks bit `0x02`. The MemoryDiscovered callback also rejects both: DWORD5 `0x0200`/`0x0280` takes the mask branch, passes `&0x083E` and `&0x0200`, but record DWORD4 is `1`, failing the required zero check before `_FVH` validation. The prior external-context interpretation of `[ESP+0x48]` is withdrawn; it is copied record DWORD5 when the three memcpy arguments are accounted for. See the final correction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.


- [x] Reconstruct the static SEC-to-PEI Core handoff in Volume Top. VTF merges two three-entry CAR PPI templates (E200 and E118) into the initial list; neither contains `EFI_PEI_CORE_FV_LOCATION_PPI`, so the resolver follows BFV fallback. The resolved PEI Core entry is invoked at `0xFFFFBD78` with the EFI_PEI_CORE_ENTRY_POINT argument order. Runtime handoff values remain unobserved.
- [x] Audit the Volume Top TE for an FSP-M API call. No `FspMemoryInit` invocation or FSP-M base+`0x220` computation was identified in this image; the indirect call at `0xFFFFBD78` is the resolved PEI Core entrypoint.
- [x] Reconcile the two RomLayoutPei FV_INFO paths for FSP-M records 6 and 21. Both records fail the initial DWORD5 bit-`0x02` gate; the MemoryDiscovered callback's DWORD5 masks pass but DWORD4=`1` fails the required zero check before FV-header validation. See the final stack-arithmetic correction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.
- [ ] **Find the actual FSP-M launch mechanism and caller:** do not limit the search to PEI PEIMs. Search reset-vector, SEC, bootblock, FSP-T integration, and all executable firmware objects for code that obtains an FSP-M base, reads FspMemoryInitEntryOffset (FSP_INFO_HEADER +`0x38`) or computes base+`0x220`, and invokes the resulting address. Recover the call ABI, UPD pointer, HOB-list output, and selected primary/backup image. API Mode is architecturally available, but no caller has been identified. Do not rank it above Dispatch/custom paths until the actual FspMemoryInit callsite or an independent FSP-M FV publisher is found.
- [x] **Resolve static FSP-M FV publication chain:** RomLayoutPei can expose FV_BB through ROML record 4; FV_BB FspmWrapperPeim then publishes standard FV_INFO for the selected FSP-M FV. This matches EAS v2.4 §7.2.3 alternate Dispatch Mode flow. Actual runtime dispatch and FspMode remain unverified; see touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- [x] Run the FSP-M entry-caller candidate audit across the archive and inspect the uploaded JSONL. It found no raw direct entry-pointer reference and no identified FspMemoryInit caller; the two explicit `0xFF7E2000` indirect-call contexts are FvBb1Pei PCD Set32 writes for tokens `0x1000`/`0x1001`, not API calls. Treat the 9,699 generic contexts as candidates only; `0x38`/`0x220` are broad markers.
- [x] Decode primary/backup FSP-T FSP_INFO_HEADER `TempRamInitEntryOffset` at raw-header offset `0x30`: both are `0x46D`, resolving to `0xFFC8046D` / `0xFF93246D`; both match `EB 09` API-entry trampolines. Keep separate from TE AddressOfEntryPoint RVA `0x644` / VA `0xFFC80614`, which is a self-loop, and from `primary-entry.asm` start VA `0xFFC80834`.
- [x] Trace the static VTF-to-FSP-T API transfer: validate FSP_INFO_HEADER GUID, compute `[EDI+0x1C]+[EDI+0x30]`, and `jmp EAX` at `0xFFFFB011` using a prebuilt stack with return `0xFFFFB013` and one of three FSPT_UPD pointers at `[ESP+4]`. Runtime-selected FV/UPD/primary-vs-backup remains unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- [x] Map VTF FSP-T selection branches: global primary base `0xFFC80000`, backup delta `0x34E000`, PCI bit `0x10` and backup `_FVH` validation select direct Primary (`ADLUPD_T 0xFFFFE248`), Backup (`0xFFFFE328`), or Primary fallback (`0xFFFFE408`). Runtime branch remains unknown.

- [x] **Close reset-vector-to-Volume-Top entry boundary:** the user's full aggregate image confirms reset-vector `E9 E3 AE` at file offset `0xFFFFF2`, which reaches VTF entry `0xFFFFAED8` under reset CS `0xFFFF0000`. Primary and backup VTF TE bodies compare identical across 16,912 bytes. The exact reset-to-TempRamInit path and far transition are documented in `touchpad/vtf-reset-entry-2027-01-02/ANALYSIS.md` and `.asm`.

- [x] **Audit VTF executable writes into `.data` for possible UPD mutation:** only direct absolute store in the executable ranges targets cache byte `0xFFFFE244`, outside all three UPD blocks. Generic copy-helper callers were triaged; reviewed destinations are descriptor templates/lists or caller/stack objects, not UPD. Remaining indirect/external paths and live pre-entry bytes remain unproven. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- [x] **Trace VTF dynamic copy/fill helper pointer provenance:** `C401` derives a destination from an indirect interface return and copies to returned pointer+`0x18`; its three direct callers are later PEI/PPI support routines, not the reset-to-TempRamInit path. All eight direct B128 callers were triaged; both B168 calls target stack-local buffers. Runtime aliasing of opaque interface pointers remains unknown, but no pre-entry UPD writer is evidenced. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- [x] **Resolve VTF IDTR-derived dynamic copy destination:** IDTR.Base-4 is the IA32 PEI Services Table pointer slot. C3C8 is CreateHob (+0x34), and C401 creates Type-4 GUID Extension HOBs then copies payload at HOB+0x18. The dynamic destination is HOB-list memory, not an UPD alias. PPI/HOB GUIDs and unresolved semantics are recorded in `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- [x] **Cross-correlate Volume Top GUID-HOB PPI inputs across FSP-S/CpuMpPei:** CpuMpPei later statically publishes PPI 9E9F374B-8F16-4230-9824-5846EE766A97 and consumes both SEC PPIs; FSP-S FspInit consumes PPI1. VTF is the initial PPI1 provider through descriptor E218/interface E1F4/method C8F7; C8F7 obtains the record via PPI 2F3962B2... at TempRamEnd. HOB 1BA0062E is read by VTF wrapper C084/C02E; later PPI1 consumers receive the HOB-backed wrapper. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- [x] **Identify SEC Platform Information PPIs:** 6F8C2B35... is EFI_SEC_PLATFORM_INFORMATION_PPI; 9E9F374B... is EFI_SEC_PLATFORM_INFORMATION2_PPI. FSP-S FspInit consumes PPI1; CpuMpPei queries PPI2 then PPI1 fallback, and creates/publishes the PPI2-named HOB/PPI. CpuDxe uses the same GUID values as HOB Name keys, not as PPI lookups. The PPI1 provider and TempRam payload writer are resolved (VTF C8F7/B0B8); the CpuDxe 6F8C fallback-HOB producer remains unresolved. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- [x] **Resolve static SEC Platform Information PPI1 provider:** VTF E200 descriptor E218 publishes GUID 6F8C2B35... with method C8F7 in the initial merged PEI Core PPI list. C8F7 locates PPI 2F3962B2... whose interface is TempRamEnd and copies a variable-length record from the trailer. TemporaryRamDone method BD83 tries PPI2 first and falls back to this PPI1. Runtime import/method execution remains unobserved.

- [x] **Trace SEC PPI consumer fallback:** FSP-S FspInit's PPI1 lookup is gated by `[0xFED00148+0x15]`; CpuMpPei tries PPI2 then PPI1 and has a zero-field fallback if both are missing. Runtime gate value/provider remain unresolved.

- [x] **Decode A9B114C4 shared context:** 0xFED00148 points to a 0x198-byte IA32 FSP_GLOBAL_DATA-compatible object. +0x15 is FspMode (0 API / 1 Dispatch); FspGlobalDataInitPei allocation path writes 1. +0x58/+0x5C/+0x60/+0x68 map to TempRamInitUpdPtr/MemoryInitUpdPtr/SiliconInitUpdPtr/FspInfoHeader. FSP-S FspInit uses this mode to choose SEC Platform Information PPI1 lookup vs PD_S path. Runtime reuse/branch and firmware Version 0 vs current upstream version 3 remain caveats. See ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.
- [ ] **Confirm runtime FspMode initialization path:** determine whether 0xFED00148 is initially NULL/0xFFFFFFFF or already populated before FspGlobalDataInitPei; if already populated, identify its writer and whether it preserves/replaces +0x15 before FSP-S FspInit.

- [ ] **Determine actual FSP-M mode on target:** distinguish main FspMemoryInit API entry path (FSP_GLOBAL_DATA created by 0xFFB30804, FspMode=0) from Dispatch-mode PEIM fallback (FspGlobalDataInitPei creates object with FspMode=1). Find the real pre-OS caller/dispatch path and any runtime evidence at 0xFED00148. PPI1 provider search is only decisive if Dispatch mode is selected.

- [x] **Find second-stage FSP-M FV publisher:** FV_BB FspmWrapperPeim installs standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1...) for PcdFspmBaseAddress, in addition to its separate measurement-exclusion PPI. ROML record 4 exposes FV_BB through RomLayoutPei; FspmWrapperPeim then exposes FSP-M. This matches EAS v2.4 §7.2.3 alternate Dispatch Mode flow. See touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.
- [ ] **Confirm target Dispatch Mode at runtime:** validate actual RomLayoutPei/FspmWrapperPeim dispatch, PcdFspmBaseAddress value, FSP-M FV_INFO PPI consumption, and FSP_GLOBAL_DATA.FspMode at 0xFED00148. Static evidence strongly favors Dispatch Mode but does not prove execution.

- [x] **Identify FSPM_ARCH_CONFIG_PPI:** GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB is standard Intel FSPM_ARCH_CONFIG_PPI for Dispatch Mode. FspInitPreMem publishes Revision=1, NvsBufferPtr=PD_M+0x24, BootLoaderTolumSize=PD_M+0x30; SiInitPreMemFsp consumes NvsBufferPtr. See touchpad/siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md.

- [x] **Classify VTF PPI1/PPI2 GUID hits:** VTF's TemporaryRamDone method queries PPI2 first and PPI1 fallback via C091. Separately, its E200 initial handoff template publishes PPI1 with interface method C8F7; C8F7 obtains the record via VTF PPI 2F3962B2... at TempRamEnd. VTF is both the initial PPI1 provider and later HOB-backed re-publisher.

- [x] **Trace VTF SEC PPI republishing:** PPI2/PPI1 source records are copied into GUID HOB 1BA0062E-C779-4582-8566-336AE8F78F09; VTF ReInstallPpi replaces the source descriptor with a wrapper method that reads the HOB. VTF's initial PPI1 provider is C8F7; the record writer and PPI2 availability remain open.

- [x] **Correct VTF SEC PPI lookup phase:** PPI2/PPI1 capture is called from VTF's EFI_PEI_TEMPORARY_RAM_DONE_PPI method (CEAB683C..., interface method 0xFFFFBD83), not the pre-PEI-Core reset path. CpuMpPei's static PPI2 publication is later than the callback on the standard flow; VTF PPI1 method C8F7 is available in the initial merged handoff list.

- [x] **Constrain CpuMpPei as SEC PPI provider:** target DEPEX plus PI/EDK II ordering places CpuMpPei after the TemporaryRamDone callback; its later PPI2 publication cannot satisfy C13E's earlier LocatePpi. PPI1 provider is VTF method C8F7; PPI2 has no initial VTF descriptor and no confirmed pre-MemoryDiscovered provider. The TempRam payload writer is resolved (VTF B0B8); determine whether any early PPI2 source exists.

- [x] **Resolve initial VTF PPI1 provider:** the E200 handoff template contains 6F8C2B35... with interface method C8F7. C8F7 locates VTF PPI 2F3962B2... (interface = TempRamEnd), reads its variable-length trailer record, and satisfies SEC Platform Information PPI1. E200 and E118 are merged before PEI Core entry. See touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- [ ] **Find the TempRam SEC Platform Information record writer:** trace who writes the variable-length payload and DWORD count at TempRamEnd-0x10 consumed by C8F7; recover record layout/semantics without assuming it is BIST until proved.

- [ ] **Check for a pre-MemoryDiscovered PPI2 provider:** VTF initial templates contain PPI1 but no PPI2. CpuMpPei is too late on the standard flow; determine whether any pre-memory PEIM installs PPI2 or whether TemporaryRamDone always takes the PPI1 fallback.

- [x] **Correct VTF SEC PPI HOB GUID:** C13E/C38E use GUID 1BA0062E-C779-4582-8566-336AE8F78F09 at E1E0; prior 52B00CA9 decode was incorrect.

- [x] **Resolve PPI1 payload writer:** VTF B0B8 after TempRamInit writes CPUID-derived N at P-0x10 and N copies of reset EAX/MM0 immediately below. PPI1 C8F7 reads the same N and copies exactly N*4 bytes from P-0x10-N*4. FSP-T MCUD/PER0 writes are earlier and overwritten in the PPI1 read window. This is a vendor-specific PPI1 array, not standard PPI2 format.

- [ ] **Find a pre-MemoryDiscovered PPI2 provider (if any):** PEI Core has a pre-memory dispatch phase before TemporaryRamDone, so FSP-M/other pre-memory PEIMs can in principle install 9E9F374B... CpuMpPei is too late. Current raw-section scan of eight FV_FSP_M PEI images and selected FV_BB/FV_FSP_S candidates found no literal GUID bytes; inspect dynamic InstallPpi/ReInstallPpi descriptors, external PPI lists/HOBs, and remaining pre-memory PEIMs. Determine whether C13E takes PPI2 or PPI1 fallback at runtime.

- [x] **Clarify pre-memory dispatch window:** PEI Core first imports SEC PPIs and runs PeiDispatcher with OldCoreData==NULL; after memory migration it re-enters, calls TemporaryRamDone, installs MemoryDiscovered, and dispatches again. Therefore pre-memory PEIMs can publish PPI2 before C13E; CpuMpPei cannot because its DEPEX requires MemoryDiscovered/FspInit marker.

- [x] **Cross-check CpuMpPei PPI1 fallback format:** CpuMpPei queries PPI2 first; if absent, queries PPI1, sets local CPU count to one, and consumes only the first DWORD as BSP health/BIST. It later publishes/reinstalls PPI2 after MemoryDiscovered. This makes the VTF PPI1 payload's first DWORD compatible with the later consumer; C13E's actual branch remains runtime-unknown.

- [ ] **Complete PPI2 GUID scan across all IA32 PEI images:** run touchpad/tools/scan-pei-guid-inventory.py against touchpad/pei-image-candidates-20261228.jsonl with GUID 9E9F374B-8F16-4230-9824-5846EE766A97. Inventory currently has 189 IA32 PEI records / 150 unique image hashes. Verify all source hashes, inspect every hit, and classify InstallPpi/ReInstallPpi dataflow; no-hit is only literal-byte negative evidence.

- [ ] **Find a PPI2 provider before TemporaryRamDone:** FspInit is now confirmed as a conditional later publisher (descriptor RVA `0x4B68`, gated by `[EDI+0x688] != 0`), but its DEPEX requires MemoryDiscovered and therefore it cannot satisfy VTF C13E's earlier TemporaryRamDone lookup on standard order. Continue auditing pre-memory PEIMs, external SEC PPI lists, and dynamic descriptor construction. Determine whether C13E takes PPI2 or PPI1 fallback at runtime. Evidence: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- [ ] **Discriminate FSP-S API Mode vs Dispatch Mode on the target:** FSP-S `FspSiliconInitEntryOffset=0x1FA` exists, but no external caller was identified in the two wrapper images or the bounded 0x1FA scan. The static alternate Dispatch Mode chain is now the leading explanation: FSP-M `FspGlobalDataInitPei` fallback sets FspMode=1; `FspsWrapperPeim` publishes FSP-S FV_INFO; FSP-S FspInit then follows its PPI1 path. Seek runtime evidence for `FSP_GLOBAL_DATA` at `0xFED00148` (especially byte `+0x15`) or stronger SEC/PEI dispatch trace. Resume API caller/UPD search only if API Mode is established. Details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md` and `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.
