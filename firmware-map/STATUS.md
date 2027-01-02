# Firmware Map — Current Findings and Coverage

**Target:** ASUS X1504VAP.315  
**Snapshot date:** 2027-01-01  
**Overall status:** Initial cross-layer inventory framework. Several subsystem maps are mature, but a complete firmware-to-Windows cross-reference does not yet exist.

## 1. Executive status

The investigation has progressed beyond an ACPI-only audit. It includes ACPI namespace analysis, OS device enumeration, Windows ASUS driver analysis, and static reconstruction of selected PEI/FSP/HOB/SMM paths.

The main missing artifact is a single typed inventory connecting each OS-visible interface to its firmware description/provider, internal implementation, Windows consumer, runtime evidence, and unresolved questions.

Existing reports remain the primary evidence sources. This document is a consolidated snapshot, not a replacement for them.

## 2. ACPI and OS-visible hardware description

### 2.1 ACPI tables and namespace

**Documented:** the repository contains the ACPI table dump and disassembled ASL, including DSDT and SSDTs. Canonical subsystem documentation is indexed by ACPI_MAP/docs/RESEARCH-STATUS.md, with pages 01–17 under ACPI_MAP/docs/.

**Documented:** namespace structure and major subsystem relationships have already been investigated. The first-pass WP1 declaration indexes now exist: [ACPI device inventory](inventories/acpi-devices.md) and [ACPI methods/regions inventory](inventories/acpi-methods-and-regions.md).

**Observed from source-text scan of the firmware DSDT baseline** (`ACPI_DUMP/dsdt.dsl.orig`, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a`): 400 `Device()` declaration occurrences (302 distinct arguments: 300 simple NameSegs and two absolute-style paths), 3,223 `Method()` declarations (683 textual signatures), 432 `OperationRegion()` declarations (118 distinct first-argument strings: 101 local NameSegs and 17 qualified paths), and 470 `Field()` blocks. The 13 available SSDT disassemblies add 158 Device declarations, 1,069 Method declarations, 24 OperationRegions, and 20 Field blocks. Current combined source totals are 558 Device declarations, 4,292 Methods, 456 OperationRegions, 490 `Field()` blocks, and one `IndexField()` block (491 field-related blocks total). Runtime SSDT11 (`xh_adlLP`) has now been disassembled; see [its analysis](inventories/ssdt-xh-adlLP-analysis.md). These are source declaration counts, not unique runtime namespace objects or invocation counts.

**SSDT source caveat:** the 13-table runtime inventory is mapped by OEM Table ID because local `ssdtN.dsl` filenames do not match runtime numbering. The `xh_adlLP` binary (`ssdt13.dat`, 3,573 bytes) has now been successfully disassembled to [`touchpad/xh_adlLP.dsl`](../touchpad/xh_adlLP.dsl). It contributes one Device, 47 Methods, and two PowerResources; no OperationRegions or Fields.

**In progress:** all 400 DSDT Device declarations and 158 declarations from the 13 available SSDT disassemblies are now available for first-pass indexing. The combined source contains 4,292 Method declarations, 456 OperationRegions, and 491 Field/IndexField block headers. Existing machine-readable exports still contain the previous 12-SSDT method/device coverage and must be regenerated to incorporate xh_adlLP. Direct Device-property summaries currently cover the DSDT only. Conditional assignments (including dynamically selected `_HID`), SSDT direct properties, full resource-template semantics, FieldUnit layouts, method callers, and Windows enumeration/binding correlation remain to be extracted. The firmware-described scope includes optional and alternative declarations, not just devices present on this unit.

**Boundary:** an AML Device declaration, _HID, or _CRS does not alone prove that the device is present, enabled, enumerated, or bound in a particular boot.

### 2.2 Windows PnP snapshot

**Observed from the user-provided Windows PnP export (2027-01-01):** 172 PnP records, 165 present and 7 not present. There are 59 ACPI-enumerator records and 90 total records with ACPI location paths (89 present). The 90-entry normalized crosswalk is in [windows-pnp-acpi-crosswalk.md](inventories/windows-pnp-acpi-crosswalk.md) and [windows-pnp-acpi-location-crosswalk.jsonl](data/windows-pnp-acpi-location-crosswalk.jsonl).

**Confirmed Windows ACPI endpoints:** five distinct `PNP0C14` instances map to `WMI0`, `UAT2`, `ATKD`, `WFDE`, and `WFTE`. All five bind to Microsoft's generic `WmiAcpi` service via `wmiacpi.inf` version `10.0.19041.1`. This PnP binding does not identify or replace the separate ASUS WMI kernel driver.

**Confirmed installed ASUS interface:** `ACPI\ASUS2018` maps to `\_SB.ASUP` and uses `oem131.inf` version `3.1.75.0` in this snapshot. The previously inspected 3.1.73.0 INF package is a separate package observation.

**Confirmed Windows touchpad chain:** PCI I2C controller `8086:51E9` (`iaLPSS2_I2C_ADL`) → ACPI `ASUP1301` at `\_SB.PC00.I2C1.TPD0` (`hidi2c.inf`) → four HID child collections, including the `COL02` touchpad collection. This is separate from the ATKD WMI management endpoint.

**Boundary:** this is one Windows runtime enumeration, not a census of every firmware interface. Non-enumerated, disabled, conditional, optional, and alternative-SKU declarations remain in scope. Windows is the normative runtime reference; Linux observations are secondary and must not define expected behavior.

### 2.3 Windows ACPI devnode to AML declaration reconciliation

**Completed first-pass crosswalk:** all 59 ACPI-enumerator devnodes from the 2027-01-01 Windows snapshot have been compared with the indexed DSDT/SSDT Device declarations, with ThermalZone declarations checked separately. Results: 51 literal four-character Device terminal-name candidates, four additional Device matches recovered by ACPI NameSeg padding normalization (AC0_, LID_, EC0_, TPM_), one duplicate BAT0 name disambiguated by the full Windows path component sequence, and three ThermalZone terminal-name matches (THM2, THRM, TZ00). All 59 Windows ACPI devnodes now have source-declaration candidates in the inspected ASL set; this is not proof of runtime availability or universal full-path equivalence. The Windows location paths are preserved separately; full namespace-path equivalence is not assumed. See [reconciliation report](inventories/windows-pnp-acpi-declaration-reconciliation.md) and [machine-readable records](data/windows-pnp-acpi-declaration-reconciliation.jsonl).

**Name encoding note:** ACPI NameSegs are four bytes; ASL spellings shorter than four characters are underscore-padded in the encoded name and Windows location path (for example, AML `EC0` corresponds to Windows `EC0_`). The earlier literal comparison missed four such matches. The thermal-zone matches are AML ThermalZone() objects, not Device() objects. Conditional runtime availability remains unassessed.

### 2.4 Focused dynamic-property audit

**Completed for four newly reconciled Windows ACPI devnodes:** AC0, LID, EC0, and TPM. The report [windows-acpi-properties-dynamic-state-audit.md](inventories/windows-acpi-properties-dynamic-state-audit.md) records source lines and behavior for _HID, _STA, _CRS, _PSR, _LID, EC _GPE, and relevant OperationRegions. Key distinctions:
- AC0 has static HID ACPI0003 and unconditional _STA=0x0F; _PSR delegates to EC0.ACAP().
- LID has static HID PNP0C0D; _LID reads EC0.RPIN(1,1), updates GFX0.CLID, and EC query _Q81 sends Notify(LID,0x80).
- EC0 has HID PNP0C09, _CRS SystemIO ranges 0x62/0x66, and _GPE=0x6E. Additional ECW/PHM/ECWB/ECBD regions in its scope use SystemMemory, not EmbeddedControl address space.
- TPM has dynamic _HID, _STA, and _CRS. Evaluating only DSDT static initializers (TCMF=0, TTDP=1, TPMF=1, AMDT=0, DTP1=1) predicts HID 0x310CD041, _STR “TPM 2.0 Device”, _STA=0x0F, and _CRS SystemMemory 0xFED40000/0x5000. These are static-branch inferences, not Windows runtime readings.

**Still open:** trace writers of TPM selection globals across all AML tables; trace EC0.RPIN and ACAP to their FieldUnits and backing regions; obtain Windows runtime evidence for method invocation and evaluated values. The audit covers four objects only; the full 59-node property/condition audit remains in progress.

### 2.5 TPM firmware-versus-active state and EC method traces

The focused four-device audit has been expanded and corrected in [windows-acpi-properties-dynamic-state-audit.md](inventories/windows-acpi-properties-dynamic-state-audit.md).

- **EC-backed AC adapter:** `ACAP()` returns `ECW1.EPWS & 1`. `EPWS` is an 8-bit SystemMemory FieldUnit at `0xFE0D0381) (region base `0xFE0D0380`, offset `0x01`). AC0._PSR invokes ACAP twice: first result assigned to ACFG, second returned.
- **EC-backed lid:** `LID._LID` calls `EC0.RPIN(1,1)`. The AML encodes selector `0x11`, sends command `0x87), and returns ECW2 field `EDA1` at `0xFE0D0740) on completion; timeout/acquire failure returns Ones. The physical pin represented by selector `0x11) is not yet identified.
- **TPM source distinction:** the firmware-FV DSDT template (`C118F50D-391D-45F4-B3D3-11BC931AA56D`, SHA-256 `c2b301...`) and active Linux DSDT (SHA-256 `53a781...`) differ at 68 bytes (one checksum + 67 AML). TPM fields change from `TTPF=1/TTDP=0/TPMF=0/DTP1=0/FTPM=0xFFFFFFFF/TMRQ=0xFFFFFFFF` to `TTPF=0/TTDP=1/TPMF=1/DTP1=1/FTPM=0xFED40040/TMRQ=0`. The checked-in `ACPI_DUMP/dsdt.dsl.orig` has the active-Linux initializer set, not the raw FV defaults.
- A full DSDT reference/write scan found only one assignment among the 13 TPM globals: guarded `TMRQ = IRQ0` in `_SB.TPM._SRS` (line 13401). No `Store()` mentions those globals. All 13 SSDT ASL sources have no references to them.
- Known DSDT fixup code is separate: `AdvancedAcpiDxe` patches main GNVS; `GNVS`/`GNVSmm` patch EXBU at EndOfDxe. Neither is yet shown to write the TPM selector/resource bytes. See [DSDT pre-OS patch provenance audit](inventories/dsdt-preos-patch-provenance-audit.md).
- **Windows constraint:** the present Windows `ACPI\\MSFT0101` TPM devnode requires `TCMF=0` and `TTDP=1` at `_HID` evaluation; a present device also requires a nonzero `_STA`, consistent with `TPMF=1`. This is a Windows runtime constraint, not a Windows DSDT binary capture.
- **Current conclusion:** the TPM initializer changes are present in the active Linux DSDT before Linux consumes it, and the current boot did not load a DSDT override. The precise pre-OS firmware writer/policy remains unknown.

**Evidence boundary:** Windows PnP is the normative behavioral reference. Linux's active table is a useful separate table-state observation, not a normative specification. The raw firmware-FV DSDT static defaults must not be presented as the final Windows namespace state.

### 2.6 EC0 ECDT and TPM2 cross-check

**Completed cross-table interface check:** [EC0 ECDT and TPM2 interface cross-check](inventories/ec0-ecdT-and-tpm-interface-cross-check.md).

- **EC0:** ECDT names the exact DSDT namespace path `\\_SB.PC00.LPCB.EC0` and repeats the same SystemIO command/status port 0x66, data port 0x62, and GPE 0x6E. ECDT is a boot-resource table, not a second `Device()`.
- **TPM:** TPM2 advertises control address 0xFED40040 and start method 7 (CRB). DSDT `\\_SB.TPM` defines a SystemMemory window at 0xFED40000 with length 0x5000, containing that control address. These are complementary parts of the OS-facing TPM interface, not interchangeable declarations.
- **Windows constraint:** the captured Windows PnP snapshot has a present `ACPI\\MSFT0101` devnode. This confirms the Windows namespace exposed the TPM 2.0 HID in that snapshot, but does not reveal the exact Windows DSDT bytes or prove every AML method was exercised.
- **Scope:** the four former NameSeg-normalization cases (AC0_, LID_, EC0_, TPM_) are all reconciled. The 59-node reconciliation has no unmatched terminal names in the inspected ASL sources. Full property/condition/runtime auditing remains open.

### 2.8 SSDT7 thermal cooling and DPTF participant audit

**Completed:** [SSDT7 fan/TZ00 and DPTF IETM/SEN1–SEN9 audit](inventories/windows-acpi-thermal-ipf-ssdt7-ssdt9-audit.md).

- SSDT7 FAN0–FAN4 each reference FN00–FN04 via _PR0. FN00–FN04 maintain mutex-protected AML software state (CVF0–CVF4); FNCL aggregates VFN0–VFN4 and, under ECON/ECAV/ETMD gates, writes AC0F/AC1F/zero to EC PENV and issues ECMD(0x1A). This does not prove physical fan RPM or actual Windows _ON/_OFF calls.
- TZ00 has _AL0–_AL4 mapped one-to-one to FAN0–FAN4, conditional _TMP source, and _PSL package length selected from TCNT.
- DPTF SSDT IETM _STA requires DPTF=1 and IN34=1. _HID is CPU-dependent via GCID/GHID; the supplied Windows snapshot shows INTC10A0 for IETM and INTC10A1 for SEN1–SEN9, consistent with one GHID branch.
- SEN1–SEN9 use EC0.ECAV/EC0.RRAM selectors 0x9070, 0x9071, 0x9072, 0x9079–0x907E and CTOK conversion. SEN6/SEN7 _STA both test S5DE; this source anomaly is preserved, not silently corrected.
- Windows PnP snapshot has all nine SEN participants and IETM present under Intel ipf_acpi, INF oem5.inf version 1.0.11404.39976.

Next: trace global writers/initializers and audit remaining DPTF participants TFN1–TFN3, TPCH, TPWR, BAT1, CHRG, including non-enumerated nodes.

### 2.7 Expanded Windows ACPI property audit — batch 1

**Completed source-level audit:** [expanded batch 1](inventories/windows-acpi-properties-expanded-batch-01.md).

Additional Windows-enumerated nodes audited from DSDT include PAGD, PDRC, LDRC, URSC, IOTR, ICLK, PWRB, PS2K, AWAC, PEPD, THRM, and THM2. Key conditional interfaces:
- PAGD._STA is gated by `_OSI("Processor Aggregator Device")`.
- PDRC._CRS is dynamically populated through GMHB/GDMB/GEPB/GPCB/GPCL and optional HPTB data.
- URSC.UARB and IOTR._CRS construct resources from runtime arguments/global selectors.
- ICLK uses a chipset-dependent SystemMemory window and exposes four or six indexed clock fields depending on PCHS.
- AWAC._STA depends on STAS; its time fields use SystemCMOS.
- THRM and THM2 obtain temperature/threshold values through EC0 AML methods.
- PS2K advertises a PS/2-compatible keyboard resource path; physical use is not established.

This batch is source analysis, not a Windows AML call trace. SSDT7 FAN0–FAN4/TZ00 and Windows sensor/WMI nodes remain for later batches. The firmware-wide inventory remains broader than the Windows PnP snapshot.

### 2.6 Representative ACPI objects already mapped

| ACPI path / object | Identifier or role | Current evidence |
|---|---|---|
| \_SB.PC00 | PCI root bridge; PNP0A08 / PNP0A03 | Documented in hardware map |
| \_SB.GPI0 | INTC1055 GPIO controller | ACPI resources and Linux platform binding documented |
| \_SB.PC00.I2C1.TPD0 | Touchpad device description; ASUP1301 / PNP0C50 | ACPI and I2C/HID association documented |
| \_SB.PC00.LPCB | LPC/eSPI bridge | PCI/ACPI mapping documented |
| \_SB.PRRE | PNP0C02, UID PCHRESV; reserves SBRG and other MMIO windows | _CRS correlated with /proc/iomem; PNP sysfs identity not independently confirmed |
| \_SB.PC00.GFX0 | Intel graphics ACPI companion | PCI function and i915 association documented |
| \_SB.PC00.XHCI | xHCI USB controller | PCI/ACPI mapping documented |
| \_SB.PC00.I2C0 / I2C1 | Intel LPSS I2C controllers | PCI/ACPI mapping documented |
| \_SB.PC00.CNVW | Intel CNVi wireless function | PCI/ACPI mapping documented |
| \_SB.PC00.VMD0 | Intel VMD branch | PCI/ACPI topology documented |

This is a representative set, not a complete ACPI device inventory. The complete table must be generated from all relevant loaded tables and reconciled with runtime namespace and bus enumeration.

### 2.5 PCI and MMIO

**Documented:** the consolidated hardware map records main PCI functions, selected ACPI companions, drivers, and VMD topology.

**Observed:** the live LPC/eSPI function is 0000:00:1f.0, Intel 8086:519d. The P2SB function expected at 0000:00:1f.1 is not enumerated and returns all ones through the tested PCI config paths, including ECAM positive-control testing. This does not establish whether the function is hidden or unavailable for another reason.

**Confirmed ACPI resource correlation:** DSDT PRRE._CRS uses SBRG=0xFD000000 and a 0x00690000-byte region, ending at 0xFD68FFFF, matching the Linux /proc/iomem reservation fd000000-fd68ffff : PNP0C02:02. This establishes an ACPI-reserved sideband window, not the current P2SB PCI BAR0 value or enumeration state.

### 2.6 GPIO and touchpad event path

**Confirmed static mapping:** TPD0 uses GPIO 322; Intel pinctrl maps it to pad 228 in GPP_E. The INTC1055 match uses tgllp_soc_data; the four community windows map to ACPI CML0/CML1/CML4/CML5 resources.

**Observed runtime:** Linux registered GPIO child IRQ 151 (hardware IRQ 322, action ASUP1301:00) beneath the INTC1055:00 parent IRQ. In the movement/idle experiment, parent and child counters both increased by 498 during movement and did not increase during the subsequent idle interval. PADCFG0 input-state samples changed during movement.

**Polarity evidence:** the DSDT declares the touchpad GPIO interrupt active-low. Linux source maps ACPI level/active-low to IRQ_TYPE_LEVEL_LOW, and the Intel pinctrl IRQ type function sets RXINV for that type. The exact runtime call path for this I2C client has not yet been conclusively traced. Linux behavior is not the reference ASUS touchpad control algorithm.

## 3. ASUS WMI and Windows control interfaces

### 3.1 ASUS System Control Interface package

**Observed Windows installation:** the inspected package contains asussci2.inf, version 3.1.73.0, dated 2026-10-19, matching ACPI\ASUS2018 and ACPI\ASUS2025.

**Confirmed from INF:** ATKWMIACPIIO is the kernel service registered for AsusWmiAcpi.sys. The package also registers user-mode services including ASUSOptimization, ASUSSystemDiagnosis, ASUSSystemAnalysis, ASUSSoftwareManager, AsusAppService, and ASUSSwitch. Other copied driver files such as AsusSAIO.sys and bsitf.sys must not be assumed registered by this INF.

### 3.2 AsusWmiAcpi.sys

**Confirmed static findings:**
- PE32+ x64 kernel driver; inspected size 51,976 bytes.
- Imports include IoWMIOpenBlock, IoWMIExecuteMethod, IoWMIRegistrationControl, and IoWMISetNotificationCallback.
- WMI block GUID embedded at 0x140005008: 97845ED0-4E6D-11DE-8A39-0800200C9A66.
- Code opens the block with execute access and calls IoWMIExecuteMethod.

**Important distinction:** this GUID is not one of the three DSDT WMI0 method GUIDs:
- 69142400-C6A3-40FA-BADB-8A2652834100 (WM05)
- 79142400-C6A3-40FA-BADB-8A2652834100 (WM06)
- 89142400-C6A3-40FA-BADB-8A2652834100 (WM07)

No direct equivalence between the driver's WMI block and the DSDT WMI0 methods should be assumed.

### 3.3 ASUS user-mode software and touchpad-control investigation

**Observed:** AsusOptimization.exe and AsusOptimizationStartupTask.exe participate in the inspected ASUS platform-control workflow. The Windows process timeline includes profile changes and a touchpad toggle test.

**Observed:** the MyASUS toggle was associated with AsusAtkWmi_WMNB, instance ACPI\PNP0C14\ATK_0, method DEVS. Investigated arguments included Device ID 0x00100013 and control status 2. The attempted WMI calls returned an invalid-parameter error; the exact successful call sequence and AML target are not yet established.

**Separate device path:** ASUP1301 / PNP0C50 is the I2C-HID touchpad device. It must not be conflated with ASUS2018, ATK_0, or the ASUS WMI control driver. The HID/I2C event path and ASUS WMI management path are separate layers.

**Research priority:** reconstruct the Windows ASUS WMI call chain from user-mode caller through AsusWmiAcpi.sys, WMI GUID/instance/method, ACPI provider, AML, and any EC/SMM operation. Do not use current Linux touchpad behavior as the expected Windows behavior specification.

## 4. UEFI firmware internals already investigated

The firmware extraction and disassembly archive have been used for targeted PEI/FSP, HOB, PPI, DXE, and SMM analysis. There is not yet a complete inventory of all module GUIDs and interface producers/consumers.

Representative established results:

- Primary and backup FSP-M images have been separately analysed; their TE image identities, bases, data structures, and selected code paths are documented.
- Primary FSP-M contains a C133 PPI provider with GUID C133FE57-17C7-4B09-8B3C-97C189D0AB8D; backup SiInitPreMemFsp contains C133 LocatePpi consumer paths. Provider/consumer presence does not prove actual dispatch order or which provider instance is returned at runtime.
- GUID EA0597FF-8858-41CA-BBC1-FE18FCD28E22 is a shared GUID Extension HOB contract between backup SiInitPreMemFsp and PchInitFspTgl. Its payload carries a platform-specific PCH reset request.
- The state-3 path calls PEI Services ResetSystem2 with ResetType 3, ResetStatus 0, DataSize 0x24, and ResetData pointing to the HOB payload's ResetData bytes.
- ResetSystemPei dispatches registered reset notification classes in filter → notification → handler order.
- PlatformInitAdvancedPreMem registers a handler callback that checks ResetType 3 and platform-specific ResetData GUID 9DB31B4C-F5EF-48BB-942B-181F7E3A3E40, then performs a PCH reset-related I/O/MMIO sequence.
- These are static code-path findings. They do not prove that the path executed on a particular boot.

These findings are examples of the internal implementation graph. PPI/HOB GUIDs are not OS-facing interface IDs.

## 5. Coverage assessment

| Domain | Current coverage | Main gap |
|---|---|---|
| ACPI tables and namespace | Substantial subsystem documentation | Structured complete device/method inventory; runtime conditional-state reconciliation |
| PCI/PCIe | Main topology and selected ACPI associations documented | Full inventory reconciliation and OS-driver cross-reference |
| GPIO/I2C/touchpad | Detailed selected device path and runtime observations | Full Windows control path; do not infer control from Linux event path |
| WMI/ASUS control | Several interfaces and driver methods identified | Complete GUID/instance/method/provider/caller crosswalk |
| EC | Dedicated subsystem documentation | Full Windows caller and firmware operation cross-reference |
| PEI/FSP/PPI/HOB | Multiple detailed case studies | Whole-firmware module/GUID producer-consumer inventory |
| DXE protocols | Partial targeted work | Systematic provider/consumer inventory |
| SMM | Selected runtime-service and BIOSGuard investigations | Complete SMM module/handler inventory and OS trigger crosswalk |
| SMBIOS / UEFI Runtime / configuration tables | Not yet consolidated here | Inventory and Windows/Linux consumer mapping |

## 6. Current blockers and rules

1. Do not equate GUIDs solely by value/name; record interface namespace/type and protocol phase.
2. Do not infer runtime execution from static call paths, DEPEX, module co-location, or namespace presence.
3. Do not infer an OS-visible interface from an internal PPI, DXE protocol, HOB, or SMM-private GUID.
4. Do not assume every AML device declaration is enabled or enumerated.
5. Keep primary and backup firmware volumes and modules distinct until dispatch/selection evidence joins them.
6. Treat Linux runtime as a corroborating view of enumeration and hardware, not as the normative ASUS control algorithm.
7. For Windows behavior, identify actual callers and arguments; API imports or strings alone do not prove a specific operation.

### 2.9 DPTF additional participant ID-map audit

**Completed:** [DPTF participant-ID map vs. ACPI Device declarations](inventories/dptf-additional-participant-id-map-audit.md).

- GHID maps TFN1–TFN3, TPCH, TPWR, BAT1, and CHRG to CPU-dependent INTC IDs, but these UID strings are not Device declarations in ssdt9.dsl.
- Cross-check of all 157 current SSDT Device declaration records finds no matching terminal names for these seven UIDs.
- Do not infer Device existence or runtime participant behavior from GHID mapping or INF model support. Missing xh_adlLP/SSDT11 AML and other platform variants remain coverage gaps.
- Next: search by returned INTC _HID values across all tables and recover SSDT11; then audit WMI0/UAT2/ATKD/WFDE/WFTE separately.

### 2.10 Windows PNP0C14 endpoint audit

**Completed:** [Windows PNP0C14 endpoint audit](inventories/windows-pnp0c14-wmi-endpoint-audit.md).

- Five distinct providers (WMI0, UAT2, ATKD, WFDE, WFTE) are declared in DSDT and present in the supplied Windows PnP snapshot. Do not merge their _WDG/GUID namespaces.
- ATKD _WDG contains GUID 97845ED0-4E6D-11DE-8A39-0800200C9A66, an exact match to the GUID embedded in AsusWmiAcpi.sys; AML target is three-argument WMNB under \\_SB.ATKD. Strong provider linkage; runtime calls still need tracing.
- WMI0 _WDG is 0x1B8 bytes / 22 records and contains WM05/06/07 GUIDs, distinct from the ASUS ATKD GUID. WMI0 also declares SystemMemory region \\WMIA at \\_SB.PMIM.
- UAT2 exposes ASMS command dispatch, including EC-backed MSCF/MCUT/MBTT helper paths. WFTE WMTE can update shared PDAT and notify WFDE; WFDE _WED returns PDAT for event 0xD0.
- Windows PnP instance ATK differs from prior driver string ATK_0; retain the discrepancy unresolved. Microsoft WmiAcpi PnP binding is not AsusWmiAcpi.sys.

Next: complete WMI0 GUID/object-ID/method map, then trace Windows ASUS user-mode → kernel driver → ATKD WMNB calls and audit UAT2/WFDE/WFTE consumers.

### 2.11 WMI0 _WDG and AML dispatch audit — batch 1

**Completed:** [WMI0 _WDG and AML dispatch audit](inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md).

- Decoded all 22 _WDG records. Seventeen query/set object IDs map to WQxx/WSxx methods; one event-oriented entry correlates with NTFY/Notify(WMI0,0x80) and _WED; WM05/06/07 are separate special method GUIDs; standard GUID/object ID BA remains unresolved.
- WQ/WS methods access \\WMIA SystemMemory at \\_SB.PMIM (0x9000 bytes): WAG1–8 and WPD1–8 are distinct field banks.
- WM05 selects one of eight PMIM-relative address pairs and enters WMIG. WMIG reads a caller-supplied function code, checks a small ISMI(0xC7) allowlist, otherwise fans out through WGLN to 15 MFxx/WFLH handlers.
- Static handlers include SystemMemory buffer processing, EC0 RRAM/WRAM/SMBus operations and ISMI C6/C8 paths. Runtime Windows calls, PMIM allocation, exact caller arguments and SMM consumers remain unknown.

Next: Windows caller correlation; PMIM allocation/ownership; deeper MF63/MF65/MF30/MF6B audit; resolve GUID/object ID BA and _WDG flags.


**Windows-side schema confirmation:** local `root/WMI` metadata in `touchpad/wmi-output.txt` confirms the WMI0 GUID family: `MyWMIMethodClass` for WM05 GUID 69142400..., `MyWMIInitClass` for WM06, `MyWMIWatchDogClass` for WM07, `MyWMIEventCodeClass` for GUID 39142400..., `MyWMIEventClass` for GUID 59142400..., plus all 16 WAG/WPD classes. `MyFn1` is the CIM-facing WM05 method ID 1 with UInt32 `Indx` input. Schema-only query: no instances or values were accessed and no method invoked. WMI Operational/ETW captures did not attribute a WMI0 call in the experiment interval; ETW capture was inconclusive. The remaining gap is caller/process attribution and runtime buffer/call data, not local schema discovery. See [WMI0 audit addendum](inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md#7-local-windows-rootwmi-schema-cross-check-2026-12-27-evidence).


### 2.12 WMI0 RAMB/PMIM provenance checkpoint

**Completed:** [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).

- Active runtime namespace inventory records WMIA at SystemMemory 0x73EF5000, length 0x9000; this establishes PMIM's evaluated value in that snapshot. RAMB remains unknown; do not subtract 0x2A from PMIM's value because 0x2A is the field's storage offset within RAMW.
- CmosPei, CmosDxe and CmosSmm generic CMOS dispatch tables all omit D0–EF.
- NvramPei conditionally probes selector DE (write 0x99 only if read is 0x55); PegaPeim conditionally clears D0–EF if bit 2 at 0xFE001024 is set. FV_BB APRIORI orders NvramPei before PegaPeim.
- No writer/initializer for RAMB selectors D0–D3 has been identified. Runtime PegaPeim gate and actual execution remain unknown.


### 2.13 PegaBsDxe PMIM allocation and writer identified

**Confirmed from static PE32+ disassembly:** FV_MAIN_WRAPPER module PegaBsDxe (SHA-256 `8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e`) calls Boot Services AllocatePages with AllocateAnyPages, `EfiACPIMemoryNVS` (type 10), and 9 pages (0x9000), zeroes the allocation, then writes its address to PMIM at RAMW+0x2A. Its helper reads RAMB from selectors D0–D3 through ports 0x72/0x73 and caches the 32-bit value. This accounts for the firmware-side PMIM writer and is consistent with the observed runtime WMIA size/type. It does **not** identify the writer of RAMB/D0–D3. Details: [provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.14 PegaSmiDxe PMIM consumer identified

Static review of FV_MAIN_WRAPPER PegaSmiDxe (PE32+ x86-64, SHA-256 `6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de`, MM dependency section) found an independent D0–D3 reader at RVA 0x4648 and PMIM-backed record access. RVA 0x4AAC reads PMIM from RAMW+0x2A and processes records in the buffer; RVA 0x4B6B–0x4BF2 has a path using command constant 0xC7 and a callback. Together with PegaBsDxe, this establishes a static PMIM producer/consumer chain. Neither module's inspected D0–D3 helper writes RAMB. Do not infer a Windows WMI0 caller or a shared C6/C7/C8 dispatcher from this alone. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.15 Runtime RAMB/PMIM values confirmed

User ran read-only ACPICA evaluations: `\\_SB.RAMB = 0x73EFE018`; `\\_SB.PMIM = 0x73EF5000`. RAMW occupies 0x73EFE018–0x73EFE117; PMIM is stored at 0x73EFE042; WMIA occupies 0x73EF5000–0x73EFDFFF. Both intervals lie within the previously observed NVS reservation 0x73E11000–0x73EFEFFF and do not overlap. This completes the runtime pointer values and corroborates PegaBsDxe's static PMIM writer. The initializer/owner of RAMB and the 0x100-byte RAMW backing structure remain unknown. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.16 Targeted RAMB writer scan — additional candidates

A follow-up disassembly search identified `SbDxe` (FV_MAIN_WRAPPER, SHA-256 `da4b672c68eb4fd22df7ff98b967484340bc9556f5e905e0a0810ae5ac48494d`) as a direct user of ports 0x72/0x73. Its reviewed sequence at RVA 0x1255–0x1264 selects index 0x03 and writes zero; it does not touch D0–D3 and is not the RAMB initializer. An apparent FspInit port-I/O hit at disassembly address 0x4700 is in its .data section and is excluded as non-code. The RAMB/D0–D3 writer remains unknown. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.17 PegaPeim bit-2 gate is a shared cross-phase condition

Existing instruction-level audits show that bit 2 of byte 0xFE001024 is consumed by PegaPeim, SiInitPreMemFsp, SbPei, and CmosDxe. PegaPeim clears selectors D0–EF only when this bit is set; SiInitPreMemFsp uses the set branch to perform a separate indexed-I/O sequence through ports 0x74/0x75. PchInitDxeTgl's known direct write sets bit 4 only and preserves bit 2. The semantics and initializer of bit 2 remain unknown.

Because PegaPeim's clear includes D0–D3, it can clear RAMB before PegaBsDxe later reads it. Runtime RAMB=0x73EFE018 therefore leaves two explanations: the clear branch was skipped, or another component repopulated D0–D3 before the DXE read. Runtime RAMB alone cannot distinguish them. No read of 0xFE001024 or trace of the PEI branch has been captured. [Detailed cross-phase audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


- Follow-up search of the 0xFE001000 address family found no additional literal references that identify a bit-2 writer at 0xFE001024. The SiInitPreMemFsp C56C interface has generic memory write8/write16 methods, but traced callers use the write8 method with 0xFE001022, not +0x24. This does not exclude other callers or computed pointers. See the updated [RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 13.

- **Correction (2027-01-01):** the SiInitPreMemFsp C56C context interface maps +0x24 to memory read64, +0x28 to memory write8, +0x2C to memory write16, and +0x30 to memory write32. Its direct write8 callsite at VA 0xFFB5A6D9 targets 0xFE001022, not 0xFE001024. The physical base used by the generic base-plus-offset wrappers remains unknown. See the [RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 14.

- **C56C base follow-up:** the C56C memory wrappers use the FSPM_ARCH_UPD.NvsBufferPtr context (private PPI +0x04, sourced from PD_M +0x24) and compute `*(UINT32 *)(NvsBufferPtr+0xF97C) + caller_offset`. The raw default NvsBufferPtr is zero; runtime pointer/base remain unknown. See the [RAMB/PMIM audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 15.

- **FSP-M caller trace update (corrected 2027-01-02):** FV_BB FspmWrapperPeim does not call the FSP-M API or supply FSPM_UPD, but it installs two PPIs: measurement-exclusion (6E056FF9...) and standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1...) for the FSP-M FV. This is the second-stage FV publication path. The actual FSP-M API caller remains unknown; Dispatch Mode is now the leading static interpretation. See touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.

- **SKU-delta PCD producer remains unresolved (2027-01-01):** `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` is a pointer-valued SKU-delta/HOB input consumed by PcdPeim in FV_MAIN_WRAPPER/FV_BB1 and FSP-M. All corresponding Raw database defaults have SizeTable Max/CurrentSize `1/1`; the callback requires `Size > 0x10` and is triggered separately by token `0x30004`. The `+0x30` PI PCD SetPtr audit found no conventional target writer; the full `+0x4C` audit found no target LocalToken 5 SetPtr; `+0x64` matches are C56C private callbacks, not PCD SetPtrEx. Direct PCD database/HOB mutation, wrappers, and external buffer provenance remain open. Keep `0x30006` (VPD-base UINT64 candidate) separate. See `touchpad/pcd-30005-setter-audit-2027-01-01/ANALYSIS.md` and `touchpad/fv-main-wrapper-pcd-database-2027-01-01/ANALYSIS.md`.

- **SEC / PEI-Core handoff update (2027-01-01):** the VTF GUID at `0xFFFFE1C0` is now identified as standard `EFI_PEI_CORE_FV_LOCATION_PPI` (`52888EAE-5B10-47D0-A87F-B822ABA0CAF4`). Its descriptor-list scan supplies an FV address to a PE/TE entry resolver; the resolved entry is called. The runtime PPI descriptor, FV pointer, and whether the target enters BB1 or primary/backup FSP-M remain unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`, latest follow-up.

- **SEC-to-PEI handoff ABI follow-up (2027-01-01):** Volume Top 0xFFFFBD78 calls the resolved image entrypoint with (handoff, PpiList) in the IA32 EFI_PEI_CORE_ENTRY_POINT order. Its 0x24-byte local object begins with DataSize=0x24 and has field offsets matching EFI_SEC_PEI_HAND_OFF; the PPI-list scan consumes EFI_PEI_CORE_FV_LOCATION_PPI and uses BFV as fallback. Strongly indicates the actual SEC-to-PEI handoff path. Runtime list, PPI value, BFV and selected Core remain unknown. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **SEC handoff input resolution (2027-01-01):** FSP-T TempRamInit returns ECX=0xFEF00000, EDX=0xFEFFFF00. VTF derives the CAR PPI-list source at 0xFEF3FFC0, writes EDX to descriptor 0 interface and recovers the selected ADLUPD_T pointer via XMM6/return-stack context for descriptor 1 interface. GUID/flags and FV-location descriptor value remain unknown. The +0x1C handoff field computes to 0x0000BF00 and is anomalous vs the active CAR stack. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **Correction — CAR PPI list (2027-01-01):** VTF copies its static three-entry descriptor template from 0xFFFFE118 into CAR at 0xFEF3FFC0 (not the reverse). The third descriptor terminates the list; none of the three GUIDs is EFI_PEI_CORE_FV_LOCATION_PPI. The static resolver therefore follows BFV fallback and strongly indicates BB1 PEI Core at 0xFFFC05D1 as the initial PEI Foundation. Later FSP-M MemoryInit remains a separate question. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSP FV discovery correction (2027-01-02; supersedes 2027-01-01 wording):** FSP-M FspInitPreMem publishes EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for the **FSP-S** FV. FV_BB FspmWrapperPeim publishes both the measurement-exclusion PPI (6E056FF9-...) and, in a separate second InstallPpi path, the standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1-...) for the FSP-M FV. The second interface uses FFS2 format, FvInfo=PcdFspmBaseAddress, and FvInfoSize=[base+0x20]. This closes the missing second-stage FSP-M FV publisher; see touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.

- **ROML-to-FV_INFO bridge found (2027-01-01):** RomLayoutPei contains the same ROML HOB GUID 00781CA1-... created by FvBb1Pei, walks candidate records, and installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1-...) for eligible FV headers. A MemoryDiscovered callback provides a second processing path. FSP-M ROML record 21 (0xFF7E2000, 0x150000, field +0x20=1, flags +0x24=0x0200) has not yet been shown to pass the exact gates. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSP-M ROML gate reconciliation (2027-01-01):** FvBb1Pei sets PcdFspmBaseAddress to backup FV base 0xFF7E2000 under its guarded path; its fallback attribute update can change record 21 flags 0x0200 -> 0x0280. Primary record 6 remains 0x0200. Both values fail RomLayoutPei's initial HOB-loop requirement for low-byte flag bit 0x02. Both satisfy the coarse mask tests in its separate MemoryDiscovered callback (flags & 0x083E == 0 and flags & 0x0200 != 0), but FV pointer/header/exclusion checks remain unresolved. This callback is post-MemoryDiscovered and cannot alone explain early FspMemoryInit availability. See FSP dispatch boot-path analysis.

- **FSP-M boot-mode discriminator (2027-01-01):** both FSP-M headers have SpecVersion 0x24, HeaderRevision 6, ImageAttribute 0x0003; under FSP EAS v2.4, bit1 validly advertises Dispatch Mode support. This does not prove Dispatch Mode is selected. The analyzed VTF PPI list has no EFI_PEI_CORE_FV_LOCATION_PPI and hands off to the BB1 PEI Core, not the FSP-M PEI Core required by the documented Dispatch Mode SEC flow. Active mode remains unresolved; FSP API mode or a custom path remains possible. Full 0x98-byte FSP-M header bytes are needed to decode API entry offsets.

- FSP-M primary/backup headers: corrected HeaderRevision-6 field map. `NotifyPhaseEntryOffset=0x220`, `FspMemoryInitEntryOffset=0x234`, `TempRamExitEntryOffset=0`; MultiPhaseMemInit entry `0x22A`. Primary/backup stubs at base+0x220 and base+0x234 were previously assigned the wrong API labels. Runtime header at `0xFFB30094` read 0x98 bytes and exactly matched archived primary header SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`. `ImageId=$RPLFSP# Firmware Map — Current Findings and Coverage

**Target:** ASUS X1504VAP.315  
**Snapshot date:** 2027-01-01  
**Overall status:** Initial cross-layer inventory framework. Several subsystem maps are mature, but a complete firmware-to-Windows cross-reference does not yet exist.

## 1. Executive status

The investigation has progressed beyond an ACPI-only audit. It includes ACPI namespace analysis, OS device enumeration, Windows ASUS driver analysis, and static reconstruction of selected PEI/FSP/HOB/SMM paths.

The main missing artifact is a single typed inventory connecting each OS-visible interface to its firmware description/provider, internal implementation, Windows consumer, runtime evidence, and unresolved questions.

Existing reports remain the primary evidence sources. This document is a consolidated snapshot, not a replacement for them.

## 2. ACPI and OS-visible hardware description

### 2.1 ACPI tables and namespace

**Documented:** the repository contains the ACPI table dump and disassembled ASL, including DSDT and SSDTs. Canonical subsystem documentation is indexed by ACPI_MAP/docs/RESEARCH-STATUS.md, with pages 01–17 under ACPI_MAP/docs/.

**Documented:** namespace structure and major subsystem relationships have already been investigated. The first-pass WP1 declaration indexes now exist: [ACPI device inventory](inventories/acpi-devices.md) and [ACPI methods/regions inventory](inventories/acpi-methods-and-regions.md).

**Observed from source-text scan of the firmware DSDT baseline** (`ACPI_DUMP/dsdt.dsl.orig`, Git blob `64dc444e9269b015571ddc1f6d0e8e8e96f6162a`): 400 `Device()` declaration occurrences (302 distinct arguments: 300 simple NameSegs and two absolute-style paths), 3,223 `Method()` declarations (683 textual signatures), 432 `OperationRegion()` declarations (118 distinct first-argument strings: 101 local NameSegs and 17 qualified paths), and 470 `Field()` blocks. The 13 available SSDT disassemblies add 158 Device declarations, 1,069 Method declarations, 24 OperationRegions, and 20 Field blocks. Current combined source totals are 558 Device declarations, 4,292 Methods, 456 OperationRegions, 490 `Field()` blocks, and one `IndexField()` block (491 field-related blocks total). Runtime SSDT11 (`xh_adlLP`) has now been disassembled; see [its analysis](inventories/ssdt-xh-adlLP-analysis.md). These are source declaration counts, not unique runtime namespace objects or invocation counts.

**SSDT source caveat:** the 13-table runtime inventory is mapped by OEM Table ID because local `ssdtN.dsl` filenames do not match runtime numbering. The `xh_adlLP` binary (`ssdt13.dat`, 3,573 bytes) has now been successfully disassembled to [`touchpad/xh_adlLP.dsl`](../touchpad/xh_adlLP.dsl). It contributes one Device, 47 Methods, and two PowerResources; no OperationRegions or Fields.

**In progress:** all 400 DSDT Device declarations and 158 declarations from the 13 available SSDT disassemblies are now available for first-pass indexing. The combined source contains 4,292 Method declarations, 456 OperationRegions, and 491 Field/IndexField block headers. Existing machine-readable exports still contain the previous 12-SSDT method/device coverage and must be regenerated to incorporate xh_adlLP. Direct Device-property summaries currently cover the DSDT only. Conditional assignments (including dynamically selected `_HID`), SSDT direct properties, full resource-template semantics, FieldUnit layouts, method callers, and Windows enumeration/binding correlation remain to be extracted. The firmware-described scope includes optional and alternative declarations, not just devices present on this unit.

**Boundary:** an AML Device declaration, _HID, or _CRS does not alone prove that the device is present, enabled, enumerated, or bound in a particular boot.

### 2.2 Windows PnP snapshot

**Observed from the user-provided Windows PnP export (2027-01-01):** 172 PnP records, 165 present and 7 not present. There are 59 ACPI-enumerator records and 90 total records with ACPI location paths (89 present). The 90-entry normalized crosswalk is in [windows-pnp-acpi-crosswalk.md](inventories/windows-pnp-acpi-crosswalk.md) and [windows-pnp-acpi-location-crosswalk.jsonl](data/windows-pnp-acpi-location-crosswalk.jsonl).

**Confirmed Windows ACPI endpoints:** five distinct `PNP0C14` instances map to `WMI0`, `UAT2`, `ATKD`, `WFDE`, and `WFTE`. All five bind to Microsoft's generic `WmiAcpi` service via `wmiacpi.inf` version `10.0.19041.1`. This PnP binding does not identify or replace the separate ASUS WMI kernel driver.

**Confirmed installed ASUS interface:** `ACPI\ASUS2018` maps to `\_SB.ASUP` and uses `oem131.inf` version `3.1.75.0` in this snapshot. The previously inspected 3.1.73.0 INF package is a separate package observation.

**Confirmed Windows touchpad chain:** PCI I2C controller `8086:51E9` (`iaLPSS2_I2C_ADL`) → ACPI `ASUP1301` at `\_SB.PC00.I2C1.TPD0` (`hidi2c.inf`) → four HID child collections, including the `COL02` touchpad collection. This is separate from the ATKD WMI management endpoint.

**Boundary:** this is one Windows runtime enumeration, not a census of every firmware interface. Non-enumerated, disabled, conditional, optional, and alternative-SKU declarations remain in scope. Windows is the normative runtime reference; Linux observations are secondary and must not define expected behavior.

### 2.3 Windows ACPI devnode to AML declaration reconciliation

**Completed first-pass crosswalk:** all 59 ACPI-enumerator devnodes from the 2027-01-01 Windows snapshot have been compared with the indexed DSDT/SSDT Device declarations, with ThermalZone declarations checked separately. Results: 51 literal four-character Device terminal-name candidates, four additional Device matches recovered by ACPI NameSeg padding normalization (AC0_, LID_, EC0_, TPM_), one duplicate BAT0 name disambiguated by the full Windows path component sequence, and three ThermalZone terminal-name matches (THM2, THRM, TZ00). All 59 Windows ACPI devnodes now have source-declaration candidates in the inspected ASL set; this is not proof of runtime availability or universal full-path equivalence. The Windows location paths are preserved separately; full namespace-path equivalence is not assumed. See [reconciliation report](inventories/windows-pnp-acpi-declaration-reconciliation.md) and [machine-readable records](data/windows-pnp-acpi-declaration-reconciliation.jsonl).

**Name encoding note:** ACPI NameSegs are four bytes; ASL spellings shorter than four characters are underscore-padded in the encoded name and Windows location path (for example, AML `EC0` corresponds to Windows `EC0_`). The earlier literal comparison missed four such matches. The thermal-zone matches are AML ThermalZone() objects, not Device() objects. Conditional runtime availability remains unassessed.

### 2.4 Focused dynamic-property audit

**Completed for four newly reconciled Windows ACPI devnodes:** AC0, LID, EC0, and TPM. The report [windows-acpi-properties-dynamic-state-audit.md](inventories/windows-acpi-properties-dynamic-state-audit.md) records source lines and behavior for _HID, _STA, _CRS, _PSR, _LID, EC _GPE, and relevant OperationRegions. Key distinctions:
- AC0 has static HID ACPI0003 and unconditional _STA=0x0F; _PSR delegates to EC0.ACAP().
- LID has static HID PNP0C0D; _LID reads EC0.RPIN(1,1), updates GFX0.CLID, and EC query _Q81 sends Notify(LID,0x80).
- EC0 has HID PNP0C09, _CRS SystemIO ranges 0x62/0x66, and _GPE=0x6E. Additional ECW/PHM/ECWB/ECBD regions in its scope use SystemMemory, not EmbeddedControl address space.
- TPM has dynamic _HID, _STA, and _CRS. Evaluating only DSDT static initializers (TCMF=0, TTDP=1, TPMF=1, AMDT=0, DTP1=1) predicts HID 0x310CD041, _STR “TPM 2.0 Device”, _STA=0x0F, and _CRS SystemMemory 0xFED40000/0x5000. These are static-branch inferences, not Windows runtime readings.

**Still open:** trace writers of TPM selection globals across all AML tables; trace EC0.RPIN and ACAP to their FieldUnits and backing regions; obtain Windows runtime evidence for method invocation and evaluated values. The audit covers four objects only; the full 59-node property/condition audit remains in progress.

### 2.5 TPM firmware-versus-active state and EC method traces

The focused four-device audit has been expanded and corrected in [windows-acpi-properties-dynamic-state-audit.md](inventories/windows-acpi-properties-dynamic-state-audit.md).

- **EC-backed AC adapter:** `ACAP()` returns `ECW1.EPWS & 1`. `EPWS` is an 8-bit SystemMemory FieldUnit at `0xFE0D0381) (region base `0xFE0D0380`, offset `0x01`). AC0._PSR invokes ACAP twice: first result assigned to ACFG, second returned.
- **EC-backed lid:** `LID._LID` calls `EC0.RPIN(1,1)`. The AML encodes selector `0x11`, sends command `0x87), and returns ECW2 field `EDA1` at `0xFE0D0740) on completion; timeout/acquire failure returns Ones. The physical pin represented by selector `0x11) is not yet identified.
- **TPM source distinction:** the firmware-FV DSDT template (`C118F50D-391D-45F4-B3D3-11BC931AA56D`, SHA-256 `c2b301...`) and active Linux DSDT (SHA-256 `53a781...`) differ at 68 bytes (one checksum + 67 AML). TPM fields change from `TTPF=1/TTDP=0/TPMF=0/DTP1=0/FTPM=0xFFFFFFFF/TMRQ=0xFFFFFFFF` to `TTPF=0/TTDP=1/TPMF=1/DTP1=1/FTPM=0xFED40040/TMRQ=0`. The checked-in `ACPI_DUMP/dsdt.dsl.orig` has the active-Linux initializer set, not the raw FV defaults.
- A full DSDT reference/write scan found only one assignment among the 13 TPM globals: guarded `TMRQ = IRQ0` in `_SB.TPM._SRS` (line 13401). No `Store()` mentions those globals. All 13 SSDT ASL sources have no references to them.
- Known DSDT fixup code is separate: `AdvancedAcpiDxe` patches main GNVS; `GNVS`/`GNVSmm` patch EXBU at EndOfDxe. Neither is yet shown to write the TPM selector/resource bytes. See [DSDT pre-OS patch provenance audit](inventories/dsdt-preos-patch-provenance-audit.md).
- **Windows constraint:** the present Windows `ACPI\\MSFT0101` TPM devnode requires `TCMF=0` and `TTDP=1` at `_HID` evaluation; a present device also requires a nonzero `_STA`, consistent with `TPMF=1`. This is a Windows runtime constraint, not a Windows DSDT binary capture.
- **Current conclusion:** the TPM initializer changes are present in the active Linux DSDT before Linux consumes it, and the current boot did not load a DSDT override. The precise pre-OS firmware writer/policy remains unknown.

**Evidence boundary:** Windows PnP is the normative behavioral reference. Linux's active table is a useful separate table-state observation, not a normative specification. The raw firmware-FV DSDT static defaults must not be presented as the final Windows namespace state.

### 2.6 EC0 ECDT and TPM2 cross-check

**Completed cross-table interface check:** [EC0 ECDT and TPM2 interface cross-check](inventories/ec0-ecdT-and-tpm-interface-cross-check.md).

- **EC0:** ECDT names the exact DSDT namespace path `\\_SB.PC00.LPCB.EC0` and repeats the same SystemIO command/status port 0x66, data port 0x62, and GPE 0x6E. ECDT is a boot-resource table, not a second `Device()`.
- **TPM:** TPM2 advertises control address 0xFED40040 and start method 7 (CRB). DSDT `\\_SB.TPM` defines a SystemMemory window at 0xFED40000 with length 0x5000, containing that control address. These are complementary parts of the OS-facing TPM interface, not interchangeable declarations.
- **Windows constraint:** the captured Windows PnP snapshot has a present `ACPI\\MSFT0101` devnode. This confirms the Windows namespace exposed the TPM 2.0 HID in that snapshot, but does not reveal the exact Windows DSDT bytes or prove every AML method was exercised.
- **Scope:** the four former NameSeg-normalization cases (AC0_, LID_, EC0_, TPM_) are all reconciled. The 59-node reconciliation has no unmatched terminal names in the inspected ASL sources. Full property/condition/runtime auditing remains open.

### 2.8 SSDT7 thermal cooling and DPTF participant audit

**Completed:** [SSDT7 fan/TZ00 and DPTF IETM/SEN1–SEN9 audit](inventories/windows-acpi-thermal-ipf-ssdt7-ssdt9-audit.md).

- SSDT7 FAN0–FAN4 each reference FN00–FN04 via _PR0. FN00–FN04 maintain mutex-protected AML software state (CVF0–CVF4); FNCL aggregates VFN0–VFN4 and, under ECON/ECAV/ETMD gates, writes AC0F/AC1F/zero to EC PENV and issues ECMD(0x1A). This does not prove physical fan RPM or actual Windows _ON/_OFF calls.
- TZ00 has _AL0–_AL4 mapped one-to-one to FAN0–FAN4, conditional _TMP source, and _PSL package length selected from TCNT.
- DPTF SSDT IETM _STA requires DPTF=1 and IN34=1. _HID is CPU-dependent via GCID/GHID; the supplied Windows snapshot shows INTC10A0 for IETM and INTC10A1 for SEN1–SEN9, consistent with one GHID branch.
- SEN1–SEN9 use EC0.ECAV/EC0.RRAM selectors 0x9070, 0x9071, 0x9072, 0x9079–0x907E and CTOK conversion. SEN6/SEN7 _STA both test S5DE; this source anomaly is preserved, not silently corrected.
- Windows PnP snapshot has all nine SEN participants and IETM present under Intel ipf_acpi, INF oem5.inf version 1.0.11404.39976.

Next: trace global writers/initializers and audit remaining DPTF participants TFN1–TFN3, TPCH, TPWR, BAT1, CHRG, including non-enumerated nodes.

### 2.7 Expanded Windows ACPI property audit — batch 1

**Completed source-level audit:** [expanded batch 1](inventories/windows-acpi-properties-expanded-batch-01.md).

Additional Windows-enumerated nodes audited from DSDT include PAGD, PDRC, LDRC, URSC, IOTR, ICLK, PWRB, PS2K, AWAC, PEPD, THRM, and THM2. Key conditional interfaces:
- PAGD._STA is gated by `_OSI("Processor Aggregator Device")`.
- PDRC._CRS is dynamically populated through GMHB/GDMB/GEPB/GPCB/GPCL and optional HPTB data.
- URSC.UARB and IOTR._CRS construct resources from runtime arguments/global selectors.
- ICLK uses a chipset-dependent SystemMemory window and exposes four or six indexed clock fields depending on PCHS.
- AWAC._STA depends on STAS; its time fields use SystemCMOS.
- THRM and THM2 obtain temperature/threshold values through EC0 AML methods.
- PS2K advertises a PS/2-compatible keyboard resource path; physical use is not established.

This batch is source analysis, not a Windows AML call trace. SSDT7 FAN0–FAN4/TZ00 and Windows sensor/WMI nodes remain for later batches. The firmware-wide inventory remains broader than the Windows PnP snapshot.

### 2.6 Representative ACPI objects already mapped

| ACPI path / object | Identifier or role | Current evidence |
|---|---|---|
| \_SB.PC00 | PCI root bridge; PNP0A08 / PNP0A03 | Documented in hardware map |
| \_SB.GPI0 | INTC1055 GPIO controller | ACPI resources and Linux platform binding documented |
| \_SB.PC00.I2C1.TPD0 | Touchpad device description; ASUP1301 / PNP0C50 | ACPI and I2C/HID association documented |
| \_SB.PC00.LPCB | LPC/eSPI bridge | PCI/ACPI mapping documented |
| \_SB.PRRE | PNP0C02, UID PCHRESV; reserves SBRG and other MMIO windows | _CRS correlated with /proc/iomem; PNP sysfs identity not independently confirmed |
| \_SB.PC00.GFX0 | Intel graphics ACPI companion | PCI function and i915 association documented |
| \_SB.PC00.XHCI | xHCI USB controller | PCI/ACPI mapping documented |
| \_SB.PC00.I2C0 / I2C1 | Intel LPSS I2C controllers | PCI/ACPI mapping documented |
| \_SB.PC00.CNVW | Intel CNVi wireless function | PCI/ACPI mapping documented |
| \_SB.PC00.VMD0 | Intel VMD branch | PCI/ACPI topology documented |

This is a representative set, not a complete ACPI device inventory. The complete table must be generated from all relevant loaded tables and reconciled with runtime namespace and bus enumeration.

### 2.5 PCI and MMIO

**Documented:** the consolidated hardware map records main PCI functions, selected ACPI companions, drivers, and VMD topology.

**Observed:** the live LPC/eSPI function is 0000:00:1f.0, Intel 8086:519d. The P2SB function expected at 0000:00:1f.1 is not enumerated and returns all ones through the tested PCI config paths, including ECAM positive-control testing. This does not establish whether the function is hidden or unavailable for another reason.

**Confirmed ACPI resource correlation:** DSDT PRRE._CRS uses SBRG=0xFD000000 and a 0x00690000-byte region, ending at 0xFD68FFFF, matching the Linux /proc/iomem reservation fd000000-fd68ffff : PNP0C02:02. This establishes an ACPI-reserved sideband window, not the current P2SB PCI BAR0 value or enumeration state.

### 2.6 GPIO and touchpad event path

**Confirmed static mapping:** TPD0 uses GPIO 322; Intel pinctrl maps it to pad 228 in GPP_E. The INTC1055 match uses tgllp_soc_data; the four community windows map to ACPI CML0/CML1/CML4/CML5 resources.

**Observed runtime:** Linux registered GPIO child IRQ 151 (hardware IRQ 322, action ASUP1301:00) beneath the INTC1055:00 parent IRQ. In the movement/idle experiment, parent and child counters both increased by 498 during movement and did not increase during the subsequent idle interval. PADCFG0 input-state samples changed during movement.

**Polarity evidence:** the DSDT declares the touchpad GPIO interrupt active-low. Linux source maps ACPI level/active-low to IRQ_TYPE_LEVEL_LOW, and the Intel pinctrl IRQ type function sets RXINV for that type. The exact runtime call path for this I2C client has not yet been conclusively traced. Linux behavior is not the reference ASUS touchpad control algorithm.

## 3. ASUS WMI and Windows control interfaces

### 3.1 ASUS System Control Interface package

**Observed Windows installation:** the inspected package contains asussci2.inf, version 3.1.73.0, dated 2026-10-19, matching ACPI\ASUS2018 and ACPI\ASUS2025.

**Confirmed from INF:** ATKWMIACPIIO is the kernel service registered for AsusWmiAcpi.sys. The package also registers user-mode services including ASUSOptimization, ASUSSystemDiagnosis, ASUSSystemAnalysis, ASUSSoftwareManager, AsusAppService, and ASUSSwitch. Other copied driver files such as AsusSAIO.sys and bsitf.sys must not be assumed registered by this INF.

### 3.2 AsusWmiAcpi.sys

**Confirmed static findings:**
- PE32+ x64 kernel driver; inspected size 51,976 bytes.
- Imports include IoWMIOpenBlock, IoWMIExecuteMethod, IoWMIRegistrationControl, and IoWMISetNotificationCallback.
- WMI block GUID embedded at 0x140005008: 97845ED0-4E6D-11DE-8A39-0800200C9A66.
- Code opens the block with execute access and calls IoWMIExecuteMethod.

**Important distinction:** this GUID is not one of the three DSDT WMI0 method GUIDs:
- 69142400-C6A3-40FA-BADB-8A2652834100 (WM05)
- 79142400-C6A3-40FA-BADB-8A2652834100 (WM06)
- 89142400-C6A3-40FA-BADB-8A2652834100 (WM07)

No direct equivalence between the driver's WMI block and the DSDT WMI0 methods should be assumed.

### 3.3 ASUS user-mode software and touchpad-control investigation

**Observed:** AsusOptimization.exe and AsusOptimizationStartupTask.exe participate in the inspected ASUS platform-control workflow. The Windows process timeline includes profile changes and a touchpad toggle test.

**Observed:** the MyASUS toggle was associated with AsusAtkWmi_WMNB, instance ACPI\PNP0C14\ATK_0, method DEVS. Investigated arguments included Device ID 0x00100013 and control status 2. The attempted WMI calls returned an invalid-parameter error; the exact successful call sequence and AML target are not yet established.

**Separate device path:** ASUP1301 / PNP0C50 is the I2C-HID touchpad device. It must not be conflated with ASUS2018, ATK_0, or the ASUS WMI control driver. The HID/I2C event path and ASUS WMI management path are separate layers.

**Research priority:** reconstruct the Windows ASUS WMI call chain from user-mode caller through AsusWmiAcpi.sys, WMI GUID/instance/method, ACPI provider, AML, and any EC/SMM operation. Do not use current Linux touchpad behavior as the expected Windows behavior specification.

## 4. UEFI firmware internals already investigated

The firmware extraction and disassembly archive have been used for targeted PEI/FSP, HOB, PPI, DXE, and SMM analysis. There is not yet a complete inventory of all module GUIDs and interface producers/consumers.

Representative established results:

- Primary and backup FSP-M images have been separately analysed; their TE image identities, bases, data structures, and selected code paths are documented.
- Primary FSP-M contains a C133 PPI provider with GUID C133FE57-17C7-4B09-8B3C-97C189D0AB8D; backup SiInitPreMemFsp contains C133 LocatePpi consumer paths. Provider/consumer presence does not prove actual dispatch order or which provider instance is returned at runtime.
- GUID EA0597FF-8858-41CA-BBC1-FE18FCD28E22 is a shared GUID Extension HOB contract between backup SiInitPreMemFsp and PchInitFspTgl. Its payload carries a platform-specific PCH reset request.
- The state-3 path calls PEI Services ResetSystem2 with ResetType 3, ResetStatus 0, DataSize 0x24, and ResetData pointing to the HOB payload's ResetData bytes.
- ResetSystemPei dispatches registered reset notification classes in filter → notification → handler order.
- PlatformInitAdvancedPreMem registers a handler callback that checks ResetType 3 and platform-specific ResetData GUID 9DB31B4C-F5EF-48BB-942B-181F7E3A3E40, then performs a PCH reset-related I/O/MMIO sequence.
- These are static code-path findings. They do not prove that the path executed on a particular boot.

These findings are examples of the internal implementation graph. PPI/HOB GUIDs are not OS-facing interface IDs.

## 5. Coverage assessment

| Domain | Current coverage | Main gap |
|---|---|---|
| ACPI tables and namespace | Substantial subsystem documentation | Structured complete device/method inventory; runtime conditional-state reconciliation |
| PCI/PCIe | Main topology and selected ACPI associations documented | Full inventory reconciliation and OS-driver cross-reference |
| GPIO/I2C/touchpad | Detailed selected device path and runtime observations | Full Windows control path; do not infer control from Linux event path |
| WMI/ASUS control | Several interfaces and driver methods identified | Complete GUID/instance/method/provider/caller crosswalk |
| EC | Dedicated subsystem documentation | Full Windows caller and firmware operation cross-reference |
| PEI/FSP/PPI/HOB | Multiple detailed case studies | Whole-firmware module/GUID producer-consumer inventory |
| DXE protocols | Partial targeted work | Systematic provider/consumer inventory |
| SMM | Selected runtime-service and BIOSGuard investigations | Complete SMM module/handler inventory and OS trigger crosswalk |
| SMBIOS / UEFI Runtime / configuration tables | Not yet consolidated here | Inventory and Windows/Linux consumer mapping |

## 6. Current blockers and rules

1. Do not equate GUIDs solely by value/name; record interface namespace/type and protocol phase.
2. Do not infer runtime execution from static call paths, DEPEX, module co-location, or namespace presence.
3. Do not infer an OS-visible interface from an internal PPI, DXE protocol, HOB, or SMM-private GUID.
4. Do not assume every AML device declaration is enabled or enumerated.
5. Keep primary and backup firmware volumes and modules distinct until dispatch/selection evidence joins them.
6. Treat Linux runtime as a corroborating view of enumeration and hardware, not as the normative ASUS control algorithm.
7. For Windows behavior, identify actual callers and arguments; API imports or strings alone do not prove a specific operation.

### 2.9 DPTF additional participant ID-map audit

**Completed:** [DPTF participant-ID map vs. ACPI Device declarations](inventories/dptf-additional-participant-id-map-audit.md).

- GHID maps TFN1–TFN3, TPCH, TPWR, BAT1, and CHRG to CPU-dependent INTC IDs, but these UID strings are not Device declarations in ssdt9.dsl.
- Cross-check of all 157 current SSDT Device declaration records finds no matching terminal names for these seven UIDs.
- Do not infer Device existence or runtime participant behavior from GHID mapping or INF model support. Missing xh_adlLP/SSDT11 AML and other platform variants remain coverage gaps.
- Next: search by returned INTC _HID values across all tables and recover SSDT11; then audit WMI0/UAT2/ATKD/WFDE/WFTE separately.

### 2.10 Windows PNP0C14 endpoint audit

**Completed:** [Windows PNP0C14 endpoint audit](inventories/windows-pnp0c14-wmi-endpoint-audit.md).

- Five distinct providers (WMI0, UAT2, ATKD, WFDE, WFTE) are declared in DSDT and present in the supplied Windows PnP snapshot. Do not merge their _WDG/GUID namespaces.
- ATKD _WDG contains GUID 97845ED0-4E6D-11DE-8A39-0800200C9A66, an exact match to the GUID embedded in AsusWmiAcpi.sys; AML target is three-argument WMNB under \\_SB.ATKD. Strong provider linkage; runtime calls still need tracing.
- WMI0 _WDG is 0x1B8 bytes / 22 records and contains WM05/06/07 GUIDs, distinct from the ASUS ATKD GUID. WMI0 also declares SystemMemory region \\WMIA at \\_SB.PMIM.
- UAT2 exposes ASMS command dispatch, including EC-backed MSCF/MCUT/MBTT helper paths. WFTE WMTE can update shared PDAT and notify WFDE; WFDE _WED returns PDAT for event 0xD0.
- Windows PnP instance ATK differs from prior driver string ATK_0; retain the discrepancy unresolved. Microsoft WmiAcpi PnP binding is not AsusWmiAcpi.sys.

Next: complete WMI0 GUID/object-ID/method map, then trace Windows ASUS user-mode → kernel driver → ATKD WMNB calls and audit UAT2/WFDE/WFTE consumers.

### 2.11 WMI0 _WDG and AML dispatch audit — batch 1

**Completed:** [WMI0 _WDG and AML dispatch audit](inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md).

- Decoded all 22 _WDG records. Seventeen query/set object IDs map to WQxx/WSxx methods; one event-oriented entry correlates with NTFY/Notify(WMI0,0x80) and _WED; WM05/06/07 are separate special method GUIDs; standard GUID/object ID BA remains unresolved.
- WQ/WS methods access \\WMIA SystemMemory at \\_SB.PMIM (0x9000 bytes): WAG1–8 and WPD1–8 are distinct field banks.
- WM05 selects one of eight PMIM-relative address pairs and enters WMIG. WMIG reads a caller-supplied function code, checks a small ISMI(0xC7) allowlist, otherwise fans out through WGLN to 15 MFxx/WFLH handlers.
- Static handlers include SystemMemory buffer processing, EC0 RRAM/WRAM/SMBus operations and ISMI C6/C8 paths. Runtime Windows calls, PMIM allocation, exact caller arguments and SMM consumers remain unknown.

Next: Windows caller correlation; PMIM allocation/ownership; deeper MF63/MF65/MF30/MF6B audit; resolve GUID/object ID BA and _WDG flags.


**Windows-side schema confirmation:** local `root/WMI` metadata in `touchpad/wmi-output.txt` confirms the WMI0 GUID family: `MyWMIMethodClass` for WM05 GUID 69142400..., `MyWMIInitClass` for WM06, `MyWMIWatchDogClass` for WM07, `MyWMIEventCodeClass` for GUID 39142400..., `MyWMIEventClass` for GUID 59142400..., plus all 16 WAG/WPD classes. `MyFn1` is the CIM-facing WM05 method ID 1 with UInt32 `Indx` input. Schema-only query: no instances or values were accessed and no method invoked. WMI Operational/ETW captures did not attribute a WMI0 call in the experiment interval; ETW capture was inconclusive. The remaining gap is caller/process attribution and runtime buffer/call data, not local schema discovery. See [WMI0 audit addendum](inventories/wmi0-wdg-and-aml-dispatch-audit-batch-01.md#7-local-windows-rootwmi-schema-cross-check-2026-12-27-evidence).


### 2.12 WMI0 RAMB/PMIM provenance checkpoint

**Completed:** [WMI0 RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).

- Active runtime namespace inventory records WMIA at SystemMemory 0x73EF5000, length 0x9000; this establishes PMIM's evaluated value in that snapshot. RAMB remains unknown; do not subtract 0x2A from PMIM's value because 0x2A is the field's storage offset within RAMW.
- CmosPei, CmosDxe and CmosSmm generic CMOS dispatch tables all omit D0–EF.
- NvramPei conditionally probes selector DE (write 0x99 only if read is 0x55); PegaPeim conditionally clears D0–EF if bit 2 at 0xFE001024 is set. FV_BB APRIORI orders NvramPei before PegaPeim.
- No writer/initializer for RAMB selectors D0–D3 has been identified. Runtime PegaPeim gate and actual execution remain unknown.


### 2.13 PegaBsDxe PMIM allocation and writer identified

**Confirmed from static PE32+ disassembly:** FV_MAIN_WRAPPER module PegaBsDxe (SHA-256 `8c3212318344f16b8e54c2128329d903b3624c3519b214bf7b28a5f74924d77e`) calls Boot Services AllocatePages with AllocateAnyPages, `EfiACPIMemoryNVS` (type 10), and 9 pages (0x9000), zeroes the allocation, then writes its address to PMIM at RAMW+0x2A. Its helper reads RAMB from selectors D0–D3 through ports 0x72/0x73 and caches the 32-bit value. This accounts for the firmware-side PMIM writer and is consistent with the observed runtime WMIA size/type. It does **not** identify the writer of RAMB/D0–D3. Details: [provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.14 PegaSmiDxe PMIM consumer identified

Static review of FV_MAIN_WRAPPER PegaSmiDxe (PE32+ x86-64, SHA-256 `6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de`, MM dependency section) found an independent D0–D3 reader at RVA 0x4648 and PMIM-backed record access. RVA 0x4AAC reads PMIM from RAMW+0x2A and processes records in the buffer; RVA 0x4B6B–0x4BF2 has a path using command constant 0xC7 and a callback. Together with PegaBsDxe, this establishes a static PMIM producer/consumer chain. Neither module's inspected D0–D3 helper writes RAMB. Do not infer a Windows WMI0 caller or a shared C6/C7/C8 dispatcher from this alone. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.15 Runtime RAMB/PMIM values confirmed

User ran read-only ACPICA evaluations: `\\_SB.RAMB = 0x73EFE018`; `\\_SB.PMIM = 0x73EF5000`. RAMW occupies 0x73EFE018–0x73EFE117; PMIM is stored at 0x73EFE042; WMIA occupies 0x73EF5000–0x73EFDFFF. Both intervals lie within the previously observed NVS reservation 0x73E11000–0x73EFEFFF and do not overlap. This completes the runtime pointer values and corroborates PegaBsDxe's static PMIM writer. The initializer/owner of RAMB and the 0x100-byte RAMW backing structure remain unknown. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.16 Targeted RAMB writer scan — additional candidates

A follow-up disassembly search identified `SbDxe` (FV_MAIN_WRAPPER, SHA-256 `da4b672c68eb4fd22df7ff98b967484340bc9556f5e905e0a0810ae5ac48494d`) as a direct user of ports 0x72/0x73. Its reviewed sequence at RVA 0x1255–0x1264 selects index 0x03 and writes zero; it does not touch D0–D3 and is not the RAMB initializer. An apparent FspInit port-I/O hit at disassembly address 0x4700 is in its .data section and is excluded as non-code. The RAMB/D0–D3 writer remains unknown. [Full audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


### 2.17 PegaPeim bit-2 gate is a shared cross-phase condition

Existing instruction-level audits show that bit 2 of byte 0xFE001024 is consumed by PegaPeim, SiInitPreMemFsp, SbPei, and CmosDxe. PegaPeim clears selectors D0–EF only when this bit is set; SiInitPreMemFsp uses the set branch to perform a separate indexed-I/O sequence through ports 0x74/0x75. PchInitDxeTgl's known direct write sets bit 4 only and preserves bit 2. The semantics and initializer of bit 2 remain unknown.

Because PegaPeim's clear includes D0–D3, it can clear RAMB before PegaBsDxe later reads it. Runtime RAMB=0x73EFE018 therefore leaves two explanations: the clear branch was skipped, or another component repopulated D0–D3 before the DXE read. Runtime RAMB alone cannot distinguish them. No read of 0xFE001024 or trace of the PEI branch has been captured. [Detailed cross-phase audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md).


- Follow-up search of the 0xFE001000 address family found no additional literal references that identify a bit-2 writer at 0xFE001024. The SiInitPreMemFsp C56C interface has generic memory write8/write16 methods, but traced callers use the write8 method with 0xFE001022, not +0x24. This does not exclude other callers or computed pointers. See the updated [RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 13.

- **Correction (2027-01-01):** the SiInitPreMemFsp C56C context interface maps +0x24 to memory read64, +0x28 to memory write8, +0x2C to memory write16, and +0x30 to memory write32. Its direct write8 callsite at VA 0xFFB5A6D9 targets 0xFE001022, not 0xFE001024. The physical base used by the generic base-plus-offset wrappers remains unknown. See the [RAMB/PMIM provenance audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 14.

- **C56C base follow-up:** the C56C memory wrappers use the FSPM_ARCH_UPD.NvsBufferPtr context (private PPI +0x04, sourced from PD_M +0x24) and compute `*(UINT32 *)(NvsBufferPtr+0xF97C) + caller_offset`. The raw default NvsBufferPtr is zero; runtime pointer/base remain unknown. See the [RAMB/PMIM audit](inventories/wmi0-ramb-pmim-provenance-audit-2027-01-01.md), section 15.

- **FSP-M caller trace update (corrected 2027-01-02):** FV_BB FspmWrapperPeim does not call the FSP-M API or supply FSPM_UPD, but it installs two PPIs: measurement-exclusion (6E056FF9...) and standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1...) for the FSP-M FV. This is the second-stage FV publication path. The actual FSP-M API caller remains unknown; Dispatch Mode is now the leading static interpretation. See touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.

- **SKU-delta PCD producer remains unresolved (2027-01-01):** `A1AFF049-FDEB-442A-B320-13AB4CB72BBC:0x30005` is a pointer-valued SKU-delta/HOB input consumed by PcdPeim in FV_MAIN_WRAPPER/FV_BB1 and FSP-M. All corresponding Raw database defaults have SizeTable Max/CurrentSize `1/1`; the callback requires `Size > 0x10` and is triggered separately by token `0x30004`. The `+0x30` PI PCD SetPtr audit found no conventional target writer; the full `+0x4C` audit found no target LocalToken 5 SetPtr; `+0x64` matches are C56C private callbacks, not PCD SetPtrEx. Direct PCD database/HOB mutation, wrappers, and external buffer provenance remain open. Keep `0x30006` (VPD-base UINT64 candidate) separate. See `touchpad/pcd-30005-setter-audit-2027-01-01/ANALYSIS.md` and `touchpad/fv-main-wrapper-pcd-database-2027-01-01/ANALYSIS.md`.

- **SEC / PEI-Core handoff update (2027-01-01):** the VTF GUID at `0xFFFFE1C0` is now identified as standard `EFI_PEI_CORE_FV_LOCATION_PPI` (`52888EAE-5B10-47D0-A87F-B822ABA0CAF4`). Its descriptor-list scan supplies an FV address to a PE/TE entry resolver; the resolved entry is called. The runtime PPI descriptor, FV pointer, and whether the target enters BB1 or primary/backup FSP-M remain unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`, latest follow-up.

- **SEC-to-PEI handoff ABI follow-up (2027-01-01):** Volume Top 0xFFFFBD78 calls the resolved image entrypoint with (handoff, PpiList) in the IA32 EFI_PEI_CORE_ENTRY_POINT order. Its 0x24-byte local object begins with DataSize=0x24 and has field offsets matching EFI_SEC_PEI_HAND_OFF; the PPI-list scan consumes EFI_PEI_CORE_FV_LOCATION_PPI and uses BFV as fallback. Strongly indicates the actual SEC-to-PEI handoff path. Runtime list, PPI value, BFV and selected Core remain unknown. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **SEC handoff input resolution (2027-01-01):** FSP-T TempRamInit returns ECX=0xFEF00000, EDX=0xFEFFFF00. VTF derives the CAR PPI-list source at 0xFEF3FFC0, writes EDX to descriptor 0 interface and recovers the selected ADLUPD_T pointer via XMM6/return-stack context for descriptor 1 interface. GUID/flags and FV-location descriptor value remain unknown. The +0x1C handoff field computes to 0x0000BF00 and is anomalous vs the active CAR stack. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **Correction — CAR PPI list (2027-01-01):** VTF copies its static three-entry descriptor template from 0xFFFFE118 into CAR at 0xFEF3FFC0 (not the reverse). The third descriptor terminates the list; none of the three GUIDs is EFI_PEI_CORE_FV_LOCATION_PPI. The static resolver therefore follows BFV fallback and strongly indicates BB1 PEI Core at 0xFFFC05D1 as the initial PEI Foundation. Later FSP-M MemoryInit remains a separate question. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSP FV discovery correction (2027-01-02; supersedes 2027-01-01 wording):** FSP-M FspInitPreMem publishes EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for the **FSP-S** FV. FV_BB FspmWrapperPeim publishes both the measurement-exclusion PPI (6E056FF9-...) and, in a separate second InstallPpi path, the standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1-...) for the FSP-M FV. The second interface uses FFS2 format, FvInfo=PcdFspmBaseAddress, and FvInfoSize=[base+0x20]. This closes the missing second-stage FSP-M FV publisher; see touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md.

- **ROML-to-FV_INFO bridge found (2027-01-01):** RomLayoutPei contains the same ROML HOB GUID 00781CA1-... created by FvBb1Pei, walks candidate records, and installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1-...) for eligible FV headers. A MemoryDiscovered callback provides a second processing path. FSP-M ROML record 21 (0xFF7E2000, 0x150000, field +0x20=1, flags +0x24=0x0200) has not yet been shown to pass the exact gates. See touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSP-M ROML gate reconciliation (2027-01-01):** FvBb1Pei sets PcdFspmBaseAddress to backup FV base 0xFF7E2000 under its guarded path; its fallback attribute update can change record 21 flags 0x0200 -> 0x0280. Primary record 6 remains 0x0200. Both values fail RomLayoutPei's initial HOB-loop requirement for low-byte flag bit 0x02. Both satisfy the coarse mask tests in its separate MemoryDiscovered callback (flags & 0x083E == 0 and flags & 0x0200 != 0), but FV pointer/header/exclusion checks remain unresolved. This callback is post-MemoryDiscovered and cannot alone explain early FspMemoryInit availability. See FSP dispatch boot-path analysis.

- **FSP-M boot-mode discriminator (2027-01-01):** both FSP-M headers have SpecVersion 0x24, HeaderRevision 6, ImageAttribute 0x0003; under FSP EAS v2.4, bit1 validly advertises Dispatch Mode support. This does not prove Dispatch Mode is selected. The analyzed VTF PPI list has no EFI_PEI_CORE_FV_LOCATION_PPI and hands off to the BB1 PEI Core, not the FSP-M PEI Core required by the documented Dispatch Mode SEC flow. Active mode remains unresolved; FSP API mode or a custom path remains possible. Full 0x98-byte FSP-M header bytes are needed to decode API entry offsets.

, `ImageAttribute=0x3`, `ComponentAttribute=0x2003`, `CfgRegionOffset=0xAD004`, `CfgRegionSize=0xB40`; runtime config address `0xFFBDA004`, end `0xFFBDAB44`. Caller and runtime UPD remain unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **FSP-M API entry ABI follow-up (corrected 2027-01-02):** header field mapping identifies `0xFFB30220` / `0xFF7E2220` as NotifyPhase (selector 3), while FspMemoryInit is at `0xFFB30234` / `0xFF7E2234` (selector 4). The shared entry path reads the caller-provided configuration-region pointer from original entry `ESP+0x08`; if NULL it falls back to `ImageBase+CfgRegionOffset`. The earlier attribution of selector-3 to FspMemoryInit is withdrawn. Actual FspMemoryInit caller, ABI setup, selected image and runtime pointer remain unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **FSP-M caller candidate scan reviewed (2027-01-01):** `touchpad/fspm-entry-caller-candidates.jsonl` has 9,703 records, but 9,699 are generic indirect-call contexts caused by the broad `0x38` marker and must not be treated as FSP-M candidates. Four FSP2 Wrapper GUID hits resolve to the already known FvBb1Pei PCD writer, primary/backup FspmWrapperPeim PCD consumers, and one FspsWrapperPeim object-level byte occurrence. No direct literal primary/backup FspMemoryInit entry pointers were found; dynamic entry computation remains possible. No new caller identified. See the scan addendum in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **RomLayoutPei instruction-level gate follow-up (2027-01-01):** exact TE disassembly SHA `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09` confirms the initial ROML loop at `0xFFFCD A88` requires DWORD5 bit `0x02` and rejects bit `0x20`; FSP-M records 6/21 (`0x0200`, or backup record 21 fallback `0x0280`) fail that initial gate. The MemoryDiscovered callback at `0xFFFCD690` is separate: `0x0200`/`0x0280` pass its coarse `&0x083E`/`&0x0200` tests, but it then performs candidate `_FVH` and exclusion-list checks whose local pointer mapping is unresolved. No FSP-M publication via that callback is proven. Its timing remains post-MemoryDiscovered and cannot explain the initial FspMemoryInit launch. Detailed instruction ranges: `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **Correction — RomLayoutPei callback stack mapping (2027-01-01):** callback copy at `0xFFFCD6BE–0xFFFCD6CF` places the 0x28-byte ROML source record at ESP+`0x18`; `[ESP+0x28]` is DWORD0/base, `[ESP+0x38]` is DWORD4, `[ESP+0x3C]` is DWORD5, while `[ESP+0x48]` is a separate context value. Therefore the `&0x083E`/`&0x0200` masks are not applied to DWORD5. The non-0x20 context branch requires DWORD4=0, but FSP-M records 6/21 have DWORD4=1 and fail that branch. Other callback branches bypass this check; context-value semantics remain unknown, so callback-wide rejection/acceptance is not established. The initial-loop rejection remains confirmed. See the correction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **Final correction — RomLayoutPei MemoryDiscovered callback stack arithmetic (2027-01-01):** at `0xFFFCD6CB`, `[ESP+0x48]` is loaded before the three copy-helper arguments are removed; it resolves to copied ROML DWORD5 at record `+0x24`. After `add esp,0x0C`, `[ESP+0x38]` is DWORD4 and `[ESP+0x28]` is DWORD0/mapped base. GetBootMode output resolves to `[ESP+0x0C]`. FSP-M flags `0x0200`/`0x0280` pass `(DWORD5 & 0x083E)==0` and `(DWORD5 & 0x0200)!=0`, but DWORD4=1 fails the required zero check at `0xFFFCD75A–0xFFFCD75F`. Bit `0x20` is clear, so AllocatePages/copy is not taken. Therefore both FSP-M records fail the MemoryDiscovered callback as well as the initial ROML loop. The prior status note describing `[ESP+0x48]` as an external context value is withdrawn. See final correction in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.


- **FSP-M launch-mode reconciliation (corrected 2027-01-02):** the VTF SEC handoff follows the BFV PEI Core fallback; RomLayoutPei can expose FV_BB via ROML record 4; FV_BB FspmWrapperPeim then installs standard FV_INFO for the selected FSP-M FV. This matches Intel FSP EAS v2.4 §7.2.3 alternate Dispatch Mode flow. FspGlobalDataInitPei's FspMode=1 initializer is therefore the leading static path, while the main FSP-M API initializer at 0xFFB30804/FspMode=0 is the alternate API path. This is strong static inference, not runtime confirmation: actual PEIM dispatch, PcdFspmBaseAddress at wrapper execution, FSP-M FV_INFO consumption, FspMode contents, and selected primary/backup image remain unknown. Detailed audit: touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSP-M entry-caller candidate scan (2027-01-01; address labels corrected 2027-01-02):** reviewed `touchpad/fspm-entry-caller-candidates.jsonl` (9,703 records; 9,699 indirect-call context candidates across 407 objects). The only two contexts carrying explicit FSP-M base `0xFF7E2000` are FvBb1Pei PCD Set32 writes at `0xFFFCCCA3`/`0xFFFCCCC9` (tokens `0x1000`/`0x1001`), not FSP-M API calls. The earlier search for `0xFFB30220`/`0xFF7E2220` targeted NotifyPhase, not FspMemoryInit; a corresponding direct-reference audit of FspMemoryInit addresses `0xFFB30234`/`0xFF7E2234` remains to be done. Four FSP2 Wrapper GUID occurrences are in known FvBb1Pei/FspmWrapperPeim/FspsWrapperPeim images. Bounded negative evidence only; dynamic pointer paths remain possible. Actual FspMemoryInit caller remains unknown. See `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.
- **FSP-T entrypoint distinction (2027-01-01):** primary TE AddressOfEntryPoint is RVA `0x644` / VA `0xFFC80614`, whose bytes disassemble as `jmp $`. This is not the FSP API TempRamInit entry; that address comes from FSP_INFO_HEADER.TempRamInitEntryOffset at header offset `0x30`. Primary/backup 152-byte header hashes are `62bad084...` / `e47b3314...`; exact field values still need decoding. Do not equate `primary-entry.asm` start VA `0xFFC80834` with either the TE entry or the API entry.

- **FSP_INFO_HEADER field-offset cross-check (2027-01-01):** `TempRamInitEntryOffset` is at `0x30`; `NotifyPhaseEntryOffset` at `0x38`; `FspMemoryInitEntryOffset` at `0x3C` (DWORDs). Do not use the FSP-T `0x30` field to infer the FSP-M API entry. The 152-byte FSP-T header payloads are indexed by path/hash in `FW_DUMP/objdump-archive/audit-other/raw-section-inventory.jsonl`, but their raw bytes are not currently available as fetchable GitHub files; exact values remain pending local hex output.

- **FSP-T TempRamInit API entry decoded (2027-01-01):** user-provided 152-byte header output confirms primary/backup ImageBase `0xFFC80000` / `0xFF932000`, both TempRamInitEntryOffset `0x46D`, yielding API VAs `0xFFC8046D` / `0xFF93246D`. Both matching TE disassemblies contain `EB 09` at those exact addresses, jumping to `0xFFC80478` / `0xFF932478`. This is distinct from TE AddressOfEntryPoint `0xFFC80614` / `0xFF932614`; primary TE entry remains `EB FE` (`jmp $`). Actual selected copy and runtime call-site remain unknown. Full evidence: `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **Correction — FSP-T call-site is now statically identified (2027-01-01):** VTF validates the FSP_INFO_HEADER GUID at `0xFFFFAFB0–0xFFFFAFD5`, then computes `EAX=[EDI+0x1C]+[EDI+0x30]` at `0xFFFFAFE8–0xFFFFAFEB` (ImageBase + TempRamInitEntryOffset) and transfers via `jmp EAX` at `0xFFFFB011`. Three prebuilt stacks supply return address `0xFFFFB013` and FSPT_UPD pointer `[ESP+4]` values `0xFFFFE248`, `0xFFFFE328`, or `0xFFFFE408`; the continuation validates EAX status and forwards ECX/EDX. Static call-site is confirmed; runtime-selected FV/header, UPD record and executed primary/backup copy remain unknown. Evidence: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm` SHA-256 `13e95cd8fc71ce6083b17810e4bd4ddbfe8a8bdb`; full trace in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **Correction — FSP-T header data availability:** the 152-byte primary/backup header output has now been supplied and decoded. `TempRamInitEntryOffset=0x46D` in both; calculated addresses `0xFFC8046D` / `0xFF93246D` match `EB 09` entry trampolines in both TE disassemblies. The earlier note that exact values were pending is superseded.

- **VTF FSP-T branch mapping (2027-01-01):** VTF globals contain primary base `DWORD[0xFFFFE4E8]=0xFFC80000` and relocation delta `DWORD[0xFFFFE4EC]=0x0034E000` (backup base `0xFF932000`). PCI config bit `0x10` selects whether to test the backup candidate's `_FVH` signature. Three static outcomes map to stack/ADLUPD_T pairs: direct Primary → `ESP=0xFFFFB038`, UPD `0xFFFFE248`; valid Backup → `ESP=0xFFFFB048`, UPD `0xFFFFE328`; remap requested but Backup invalid/fallback Primary → `ESP=0xFFFFB058`, UPD `0xFFFFE408`. All three UPD pointers begin with `ADLUPD_T`. Runtime PCI bit and selected branch remain unknown. Full instruction-level trace in `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **VTF branch-comparison precision:** after FV traversal, EDI points to the FSP_INFO_HEADER, not the FV base. The final comparison at `0xFFFFAFEE` compares that header pointer against the primary FV base `0xFFC80000`; a header within the backup FV is below that base, while a header within the primary FV is above it. Do not describe EDI itself as equal to `0xFF932000` / `0xFFC80000`.


- **FSP-T PCI/MMIO access dispatch table decoded (2027-01-01):** uploaded `touchpad/fsp-t-primary-body.bin` (29,536 bytes) was parsed using the TE stripped-header adjustment `0x180`; its `.reloc` directory contains 175 HIGHLOW entries in eight valid blocks. `.data` RVA `0x6780` contains a descriptor pointing to a 15-entry function-pointer table at VA `0xFFC86758`; entries include byte read/write, generic object read/write (`0xFFC8607E`/`0xFFC86110`), and masked RMW (`0xFFC8620E`). The setup path `0xFFC81C1D–0xFFC81E41` invokes table slot `+0x38`, resolving to `0xFFC8620E`, which calls the generic read/write helpers. This proves a real table-dispatch path in the primary FSP-T image, but does not yet resolve the PCI base supplied through `[object+0x4C]` or show a write to BDF 00:1F.5:0xDC. Detailed relocation, slot map, and limitations: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **FSP-T access descriptor provenance refined (2027-01-01):** the six indexed lookup arrays used by `0xFFC81C86` / `0xFFC81CF0` all return descriptor `0xFFC86750` (42 entries checked), with varying offsets. It points to the method table/object at `0xFFC86758`; `[object+0x3C]=0`, selecting direct MMIO in the generic accessors. Its base descriptor at `0xFFC867A8` contains PCI encoded base `0x000F9000` (BDF 00:1F.1) and MMIO component `0xFD000000`. The latter is not the PCI base `0x000FD000` for BDF 00:1F.5. The separate caller-supplied object at `0xFFC835D5` remains unresolved. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **Correction: the earlier FE03xxxx runtime-vtable interpretation is withdrawn (2027-01-01):** stack analysis shows the receiver at `0xFFC835D5` resolves to the static descriptor `0xFFC86750`, not a pointer read from the FE03xxxx region. The FE03xxxx constants are data used in PCI BAR/configuration writes and in the alternate address/MMIO path; they are not established as interface/vtable pointers. See the corrected stack-source and FE03xxxx sections in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **PD_T address fields are consumed by FSP-T runtime dispatch (2027-01-01):** primary FSP-T helper `0xFFC82DCD` validates ADLU/PD_T and reads DWORD `PD_T+0x88` (`0xFE036000`); helper `0xFFC82E95` reads `PD_T+0xAC` (`0xFE034000`). Caller `0xFFC81AB5` passes both constructed mode-2 records through `0xFFC832AD`; mode 2 reaches the runtime indirect-call family at `0xFFC8357B` / `0xFFC835D5`, which reads a DWORD from a region-base candidate and dispatches slot `+0x38`. This proves these PD_T fields are consumed in the runtime-region processing path, but the exact stack alias to the region-base read, actual first DWORDs, provider/writer, and slot targets remain open. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md` and `ACPI_MAP/research/firmware/fsp-adlu-pd-t-raw-object.md`.


- **Correction: FSP-T FE03xxxx path is not an external vtable (2027-01-01):** the stack argument at `0xFFC835B0` resolves to the static descriptor returned by `0xFFC81CF0` (`0xFFC86750`), whose first DWORD points to method table `0xFFC86758`; slot `+0x38` dispatches `0xFFC8620E`. The FE03xxxx arrays are passed as data values to PCI config writes through `0xFFC82086` / `0xFFC86668` (CF8/CFC), not dereferenced as runtime interface pointers. PD_T+0x88/+0xAC are read and their low bytes feed index selection; the high-bit semantics remain unresolved. The earlier runtime-region-vtable interpretation is withdrawn. Full correction: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **FSP-T PCI target selection mapped (2027-01-01):** `0xFFC823AA` maps index 0–6 to encoded PCI targets `00:1E.0`, `00:1E.1`, `00:19.2`, `00:11.0`, `00:11.1`, `00:11.2`, `00:11.3`. `0xFFC821F1` selects either the encoded PCI address or an FE03xxxx array value based on bit `index` in PCR port `0xCB`, offset `0x618` (`0xFFC86438`). For the raw PD_T values at +0x88/+0xAC, the low byte is zero, so the index passed to these helpers is 0; actual runtime branch and target remain unobserved. Detailed map and call chain: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **Linux runtime correlation (2027-01-02):** user queried `00:1E.0`, `00:1E.1`, `00:19.2`, `00:11.0–00:11.3` with `lspci`/`setpci`; all seven returned no device/value output. `/proc/iomem` had no `FE03xxxx` match. This is only a current-OS enumeration/resource observation; it does not establish their pre-OS presence or which PCR-controlled FSP-T branch was active. Details and limitations: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **PCR selector narrowed to Serial IO UART control (2027-01-02):** Alder Lake PCR ID reference maps PID `0xCB` to `SERIALIO`. FSP-T reads `0xCB:0x618` and tests `1 << index`. Its first three index-to-BDF results exactly match Intel 600 Series PCH UART assignments: index 0 / `00:1E.0` = UART0, index 1 / `00:1E.1` = UART1, index 2 / `00:19.2` = UART2 (Intel 600 Series PCH Datasheet 691222 Rev.002, Table 5). Older Intel Serial IO register definitions name offset `0x618` GPPRVRW7 / UART Byte Address Control, bits 0..2 UART0..2 BYTE_ADDR_EN; this register-name match is strongly supported but still needs exact Alder Lake-P/Raptor Lake-P generation confirmation. This may explain the PCR bit tests and the absent UART PCI functions, but runtime values and the actual firmware branch remain unknown. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **PCR 0xCB:0x618 register-name qualification (2027-01-02):** PID 0xCB = Serial IO remains confirmed. FSP-T mode-2/mode-3 code writes this PCR at `0xFFC83433–0xFFC8344A` using `BTS EAX,ESI`; ESI comes from table values `0x220,0x224,...,0x238`, selecting bit positions 0,4,8,12,16,20,24. This does not match the older GPPRVRW7 UART0/1/2 bit definitions 0,1,2. The first three FSP-T BDFs still match Intel 600 Series UART0/1/2 device assignments, but exact PCR register name/bit semantics remain provisional. FE03xxxx values are not vtable pointers; they participate in BAR/MMIO address programming/access. Detailed erratum: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.

- **PCR 0xCB:0x618 UART legacy-addressing candidate (2027-01-02):** PID 0xCB is confirmed as Serial IO. Cross-generation Intel register references identify offset 0x618 as GPPRVRW7 / UART Byte Address Control, bits 0..2 UART0..2_BYTE_ADDR_EN; Intel documentation describes 16550 8-bit legacy addressing mode. The first three FSP-T BDF indices align with UART0/1/2. However, the target FSP-T setter writes bit positions 0,4,8,12,16,20,24, while its read predicate tests bits 0..6; this mismatch prevents assigning exact semantics to the target-generation register. Runtime value and exact Alder Lake-P/Raptor Lake-P definition remain unknown. See the 2027-01-02 section in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.

- **FSP-T PCR offset-table dual use (2027-01-02):** the seven-entry table at `0xFFC87204` contains PCR offsets `0x220+4*index` (0..6). Its first use in `0xFFC83660` calls PCR RMW helper `0xFFC82421` to clear bits 0..1 at PID `0xCB`, the selected offset. The same table value is reused as the BTS bit-index operand for PCR `0xCB:0x618`, selecting bits 0,4,...,24 in mode 2/3. Other modes call `0xFFC83282`, which uses BTR with tight bit index 0..6; the read predicate also tests tight bit index 0..6. Thus the mismatch is a real mode-dependent difference, not a decoding artifact. Exact register names/semantics for offsets 0x220..0x238 and 0x618 remain open; do not assume PCICFGCTRL or GPPRVRW7 on Alder Lake-P without exact-generation confirmation. Full trace: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.

- **Per-index Serial IO PCR setup refined (2027-01-02):** helper `0xFFC836B5` invokes `0xFFC83660` and `0xFFC83695` for the same table offset `0x220+4*index`. These RMW operations clear bits 0..1 and set bit 7 in PID `0xCB` at that per-index offset. Primary FSP-T direct-writer census found explicit `0xCB:0x618` writes only in the BTR path at `0xFFC8329C` and BTS path at `0xFFC83445`; generic PCR RMW callers at `0xFFC835AB`/`0xFFC83644` still have stack-derived offsets requiring provenance. This strengthens the interpretation of 0x220..0x238 as per-index controller configuration registers but does not confirm the exact register names. See detailed audit in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.

- **Stack-derived PCR offsets resolved; second register bank found (2027-01-02):** calls `0xFFC835AB`/`0xFFC83644` receive a WORD offset from caller stack, selected from one of two fixed tables, not an arbitrary runtime offset. `0xFFC87204` = `0x220..0x238`; `0xFFC87254` = `0x23C..0x254` (7 entries each, stride 4; raw values verified in `touchpad/fsp-t-primary-body.bin`). The `0xFFC8357B` callers (`0xFFC830C6`, `0xFFC83380`) use these tables and clear bit7/set bits0..1 in the selected PID 0xCB DWORD. The `0xFFC836B5` callers (`0xFFC8310C`, `0xFFC833C4`) use the same respective tables and clear bits0..1/set bit7. Thus the image configures two seven-register PCR banks with complementary field patterns; exact register names/semantics remain unknown. Full details in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **PCR bank-to-record path mapping refined (2027-01-02):** Bank A 0x220..0x238 (table 0xFFC87204) belongs to PD_T-derived records processed by 0xFFC832AD (callers 0xFFC81B1D, 0xFFC81B81). Bank B 0x23C..0x254 (table 0xFFC87254) belongs to a distinct local-record path processed by 0xFFC82FFE (caller 0xFFC81AA8). Both paths dispatch mode 1 to helper 0xFFC836B5 (clear bits0..1/set bit7), and mode 2 to 0xFFC8357B (clear bit7/set bits0..1); PD_T path also supports mode3 through 0xFFC8357B, and mode0 clears bit-index in PID CB:618. Exact register names and Bank B record identity remain unknown. Details in touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md.


- **Bank B upstream traced into ADLUPD_T/PD_T flow (2027-01-02):** FSP-T startup calls 0xFFC81A46, which calls 0xFFC82D1C, resolves a per-index PCI base, writes config at base+0x10 and base+0x14, then calls Bank B processor 0xFFC82FFE. 0xFFC82D1C explicitly checks ADLUPD_T signature and reads PD_T+0xB8..+0xC4; Bank B index is sourced from its +0xC0 output on the valid-PD_T branch. The exact stack-record byte alias into 0xFFC82FFE remains unresolved, so Bank B is PD_T-associated by same-function provenance/index dependency, not yet proven field-for-field. Details in touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md.


- **Bank B stack alias now exact (2027-01-02):** in `0xFFC81A46`, define Bank B record base R as the pointer passed to `0xFFC82FFE`. `0xFFC82D1C` writes PD_T+0xC0 to R+7, PD_T+0xC4 to R+8, and a nested substructure from PD_T+0xB8..+0xBD at R+0xC; four DWORDs at R+0x14..+0x20 are zeroed. For modes 1/2, Bank B tail `0xFFC82F4A` consumes R+8/R+0xC and reads the zeroed DWORDs. Its mode byte R+0 is distinct from the PD_T-derived byte at R+0xC. Full stack arithmetic and overwrite details in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **Correction to earlier Bank B stack map (2027-01-02):** authoritative record base is R=S+0x10, not S+0x04. Bank B bytes R+0..R+7 are copied from PD_T+0xBC, +0xBD, +0xB8, +0xB9, +0xBA, +0xBB, +0xBE, +0xBF respectively. Thus mode byte R+0 is PD_T+0xBC. Index PD_T+0xC0 is passed separately in CL; PD_T+0xC4 is stored at R-4 and used as data for PCI write at selected base+0x10. R+8, +0xC, +0x10, +0x14, +0x18 are zeroed. Previous claims placing index at R+7, PD_T+0xC4 at R+8, and overwriting PD_T+0xBE/+0xBF are withdrawn. See authoritative correction section in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **FSP-T/PD_T cross-image pointer and static gate audit (2027-01-02):** FSP-T `0xFFC80E00` returns saved ESP from XMM6; its PD_T readers load the original TempRamInit argument at saved ESP+4. VTF `0xFFFFBA1C` independently recovers the same XMM6+4 pointer, validates `ADLUPD_T`, and stores it in the FC4DD4F2 descriptor. The three embedded VTF ADLUPD_T blocks at `0xFFFFE248/0xFFFFE328/0xFFFFE408` are each 0xE0 bytes and differ from raw `PD_T-primary.bin` at only 15 offsets. All have `+0x60=0`, `+0x90=0`, `+0xBC=0`, `+0xC0=0`, `+0xC4=0`; mode bytes `+0x62/+0x92=2` are gated by `+0x60/+0x90 == 1`, so Bank A mode-2 paths are not reached for unmodified static defaults. Bank B helper returns after zero mode and does not populate +0xC0/+0xC4 output locals; caller still consumes those locals, so their values are unknown on that early-return path. Runtime UPD mutation/boot-time values remain unknown. Details and offsets: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **FSP-T UPD pre-entry mutation audit (2027-01-02):** VTF branch `0xFFFFAF4A–0xFFFFB011` selects one of three VTF-resident UPD blocks (`0xFFFFE248/0xFFFFE328/0xFFFFE408`), sets the corresponding prebuilt stack, and jumps to TempRamInit. The inspected VTF sequence contains no stores to those blocks or the relevant PD_T fields. FSP-T readers `0xFFC82D1C`, `0xFFC82DCD`, `0xFFC82E95` load the relevant fields and copy values to output records; no direct stores back to the source fields were found in the targeted callers. GitHub literal search for `FFFFE248` found no separate executable writer. This is bounded negative evidence only; indirect aliasing and code before Volume Top entry remain open. Real pre-jump UPD bytes remain unobserved. Full report: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


- **Volume Top entry preamble audit (2027-01-02):** TE metadata confirms entry VA `0xFFFFAED8` (ImageBase `0xFFFFAC58`, EntryPoint RVA `0x280`). The startup sequence performs CF8/CFC/CF9 I/O, RDTSC/MMX saves, GDT/CR0/CR4/segment setup, then far-jumps to `0xFFFFAF40`; POST/PIC setup proceeds through `0xFFFFE088/0xFFFFE098` before reaching FSP-T selector `0xFFFFAF4A`. No direct store to the three VTF UPD blocks or tracked PD_T fields was found in this preamble. The raw FV_BB1 archive is tracked, but reset-vector bytes and the SEC/bootblock transfer into the TE entrypoint are not yet represented by a tracked disassembly. `0xFFFFFFFC=0xFFFC0000` is BFV-base evidence, not a decoded reset-vector branch. See `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


## 2027-01-02 reset-vector and early VTF handoff

A new evidence bundle is available at [touchpad/vtf-reset-entry-2027-01-02/](../touchpad/vtf-reset-entry-2027-01-02/):

- The reset vector at aggregate file offset `0xFFFFF0` decodes as `jmp 0xAED8`; under the reset CS base `0xFFFF0000`, this reaches primary VTF entry `0xFFFFAED8`.
- Primary and backup VTF TE bodies (16,912 bytes each, aggregate offsets `0xFFADE8` and `0xFBADE8`) produced no differences in the user-run `cmp` checks.
- The far pointer at `0xFFFFB0AE` encodes offset `0xFFFFAF40`, selector `0x0010`; the VTF switches into the 32-bit path there.
- The early 32-bit path performs the PCI `00:1F.5:0xDC` bit-`0x10` test, selects/validates the FSP-T FV, locates the FSP_INFO_HEADER, selects one of three stack slots, and jumps to TempRamInit.

**Evidence boundary:** this confirms the static reset-to-VTF transition and the three-way FSP-T handoff structure. It does not prove that the selected `ADLUPD_T` bytes are immutable before TempRamInit. Runtime mutation remains open; see the linked analysis for exact offsets and limitations.


- **VTF executable-to-.data write audit (2027-01-02):** using the section map (`.text` VA `0xFFFFAED8–0xFFFFE0D7`, `_TEXT_PR` `0xFFFFE0D8–0xFFFFE0F7`, `.data` `0xFFFFE118–0xFFFFEFF7`), the only explicit absolute store found in executable code into the VTF `.data` range is a byte store to `0xFFFFE244` (`0xFFFFDA7C`). This byte is immediately before, not within, the primary UPD at `0xFFFFE248`; its routine reads PCI config via the `0x000F8002` encoded address and caches classification 4/5. Generic copy callsites were triaged: static descriptor templates/list entries and caller/stack objects are destinations; no reviewed destination resolves to the three UPD blocks. The traced reset-to-TempRamInit path does not call these helpers. This is bounded static negative evidence, not proof against every indirect/external path. Full callsite table and limitations: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


- **Correction to VTF `0xFFFFE244` cache-path wording (2027-01-02):** the `DA48 -> DA39 -> DA95 -> E01F` chain should not be summarized as a PCI configuration read. `0xFFFFE01F` selects CF8 and writes a 16-bit value through CFC, then restores the previous CF8 selector. The `0xFFFFE244` routine classifies the resulting EAX value and stores `4`, `5`, or leaves sentinel `0xFF`; the exact semantic purpose of this transaction/cache remains unknown. The UPD-overlap conclusion is unchanged: `0xFFFFE244` is outside the UPD blocks.


- **VTF dynamic copy/fill pointer audit (2027-01-02):** `0xFFFFC47A` is reached only through `0xFFFFC46D`; its dynamic wrapper forwards ECX destination, EDX source, and stack length to `0xFFFFB128`. `0xFFFFC401` obtains a destination pointer from an indirect interface method via `0xFFFFC3C8`, then copies caller EDX to returned pointer+`0x18`; its three direct callers are `0xFFFFC184`, `0xFFFFC1DC`, and `0xFFFFBB67`, all outside the traced reset-to-TempRamInit path. The eight direct B128 callsites were triaged as descriptor templates/list compaction, stack, or caller objects; no reviewed destination resolves to a VTF UPD block. Correction: `0xFFFFB168` has two direct calls, `0xFFFFBFD9` and `0xFFFFC4C9`, both to stack-local buffers (lengths `0x70` and a bounded local-buffer remainder respectively). Opaque runtime interface pointers remain unknown; no evidence currently places these dynamic copy paths before FSP-T entry. Full provenance: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


- **VTF IDTR/PEI Services resolution (2027-01-02):** the repeated SIDT → [IDTR.Base-4] → dereference pattern is the standard IA32 EFI_PEI_SERVICES** retrieval mechanism. Exact slots are C091 +0x20 LocatePpi, C342 +0x30 GetHobList, C3C8 +0x34 CreateHob, and C444 +0x4C AllocatePool. C401 is therefore a GUID Extension HOB producer: it calls CreateHob with Type 4 and Length payload+0x18, writes the 16-byte HOB Name at HOB+8, then copies payload at HOB+0x18. This resolves the prior dynamic destination: it is HOB-list memory returned by CreateHob, not a caller-selected pointer or VTF UPD alias. C13E locates PPI GUID 9E9F374B-8F16-4230-9824-5846EE766A97, falls back to 6F8C2B35-FEF4-448D-8256-E11B19D61077 on EFI_NOT_FOUND, and emits HOB GUID 1BA0062E-C779-4582-8566-336AE8F78F09. BB67 emits HOB GUID C095791A-3001-47B2-80C9-EAC7319F2FA4 with an 8-byte payload. Vendor GUID semantics and HOB consumers remain unknown. Full instruction-level evidence: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


- **Cross-image providers/consumers for Volume Top GUID HOB inputs (2027-01-02):** FSP-S FspInit routine RVA `0x5EF` calls PEI Services LocatePpi for fallback PPI `6F8C2B35-FEF4-448D-8256-E11B19D61077` and uses the interface's buffer-too-small / AllocatePool retry pattern; no publication of this PPI was found there. CpuMpPei object `c8f6cfa4...` uses helper `0x1990` (LocatePpi + buffer retry) for both `9E9F374B-8F16-4230-9824-5846EE766A97` and `6F8C2B35...`. Existing CpuMpPei descriptor audit records static InstallPpi descriptors for `9E9F374B...` and `5CB9CB3D...`; thus CpuMpPei is a static later publisher of `9E9F374B`; VTF's initial PPI list now proves the PPI1 provider is VTF method `0xFFFFC8F7`. HOB `1BA0062E...` has an in-image type-4 lookup helper C38E/C02E, but its direct external caller remains unresolved. Full cross-image correlation and evidence limits: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.


- **SEC Platform Information PPI contract identified (2027-01-02):** `6F8C2B35-FEF4-448D-8256-E11B19D61077` is standard `EFI_SEC_PLATFORM_INFORMATION_PPI` (single-CPU SEC health/BIST record); `9E9F374B-8F16-4230-9824-5846EE766A97` is standard `EFI_SEC_PLATFORM_INFORMATION2_PPI` (multi-CPU record with CPU location/APIC ID plus per-CPU health record). Both methods take `PeiServices`, `UINT64 *StructureSize`, and output record; `EFI_BUFFER_TOO_SMALL` drives the size-query/AllocatePool/retry flow observed in FSP-S FspInit and CpuMpPei. CpuMpPei queries PPI2 first, falls back to PPI1, then creates a GUID HOB named 9E9F and installs/reinstalls its PPI2 descriptor. CpuDxe's helper `0x3020` is a GUID-HOB list scan for HOB Name 9E9F then fallback 6F8C, not a PPI lookup. The E118 template is only one of two VTF handoff templates; separate E200 template contains the PPI1 descriptor (GUID 6F8C2B35..., interface method C8F7). C8F7 obtains the payload through PPI 2F3962B2..., whose interface is initialized to TempRamEnd. The TempRam trailer writer is VTF B0B8 (resolved below); the producer of the CpuDxe 6F8C fallback HOB remains unknown; runtime execution is not established. Full evidence and precise boundaries: `touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md`.

- **Bounded SEC PPI provider census (2027-01-02):** the existing full-image GUID scan accounts for independent hits in VTF, FSP-S FspInit, FSP-S CpuMpPei, and FV_MAIN_WRAPPER CpuDxe; large wrapper `unc_data.bin` hits are nested-volume/container duplicates. The broad descriptor census missed VTF's second dynamic handoff template at `0xFFFFE200`. It contains a PPI1 descriptor (6F8C2B35...) with interface method C8F7. E118 is a separate three-entry list for PPI 2F3962B2..., FC4DD4F2..., and 0ECC666B...; it is merged with E200 before PEI Core entry. Thus PPI1 provider is VTF; its PPI1 payload writer is VTF B0B8 after TempRamInit (see the later correction below).

- **SEC PPI conditional/fallback behavior:** FSP-S FspInit's PPI1 lookup is gated by byte `[0xFED00148+0x15]` at helper RVA `0x67D`; when zero it takes a separate internal-data path, when nonzero it calls PPI1 helper `0x5EF`. CpuMpPei tries PPI2 then PPI1; if both lookups fail, its per-CPU loop skips helper `0x2B8C` and writes zero to the corresponding output record field at `+0x10`, then may still proceed to publish/re-publish PPI2/HOB. The gate's meaning/value and runtime branch remain unknown. Details in the UPD mutation audit.

- **A9B114C4 shared context decoded as IA32 FSP_GLOBAL_DATA-compatible (2027-01-02):** the 0x198-byte object at shared slot 0xFED00148 matches Intel EDK II FSP_GLOBAL_DATA layout. In particular +0x15 is FspMode (0=API, 1=Dispatch); +0x58/+0x5C/+0x60/+0x68 map to TempRamInitUpdPtr/MemoryInitUpdPtr/SiliconInitUpdPtr/FspInfoHeader; +0x88/+0x90 are PerfSig/PerfIdx. Primary and backup FspGlobalDataInitPei initialization paths write +0x15=1, FSPD, Version 0, PERF, PerfIdx 2; primary stores computed FSP header pointer 0xFFB30094 at +0x68 and FC4DD4F2 LocatePpi result at +0x58. FSP-S FspInit at RVA 0x685 therefore selects SEC Platform Information PPI1 lookup when FspMode is nonzero, or PD_S path when zero. Existing-context reuse skips reinitialization, so runtime value remains conditional; firmware Version 0 differs from current EDK II FSP_GLOBAL_DATA_VERSION 3. Full field map/evidence: ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.

- **Dual FSP_GLOBAL_DATA initialization paths resolved (2027-01-02):** main FSP-M TE has API-mode initializer 0xFFB30804, reached from 0xFFB30579 via 0xFFB30645. It zeroes a 0x198-byte object, writes FSPD, Version 3, CoreStack, PerfIdx=2, PerfSig=PERF, FspInfoHeader, ApiIdx, MemoryInitUpdPtr/UpdDataPtr, clears SiliconInitUpdPtr, and leaves FspMode +0x15=0 (API mode). Separate FspGlobalDataInitPei fallback allocates only when slot 0xFED00148 is NULL/0xFFFFFFFF and writes Version 0, FspMode=1 (Dispatch), TempRamInitUpdPtr from FC4DD4F2, then installs A9B114C4. If the main core already published the object, the PEIM reuses it and does not overwrite the mode. FSP-S FspInit selects PD_S path for mode0 and SEC Platform Information PPI1 lookup for mode1. The 0xFFB3072B store is stack-pointer relocation inside 0xFFB306AF (sets OnSeparateStack +0x16), not another creator. Actual target boot path remains unknown. Details: ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.

- **Dispatch Mode boot-path correlation (2027-01-02):** VTF's SEC handoff falls back to the BFV PEI Core at 0xFFFC05D1 when no EFI_PEI_CORE_FV_LOCATION_PPI is found. RomLayoutPei can publish FV_BB from ROML record 4 (0xFFC90000, flags 0x660A); that FV contains FspmWrapperPeim. FspmWrapperPeim then publishes standard FV_INFO for the selected FSP-M FV. This is a strong static match to Intel FSP EAS v2.4 §7.2.3 alternate Dispatch Mode flow (BFV PEI Core, FSP-M FV_INFO PPI, skip nested FSP-M PEI Core, dispatch FSP-M PEIMs). Consequently FspGlobalDataInitPei's FspMode=1 fallback is now the leading static interpretation; the main FSP-M API initializer 0xFFB30804/FspMode=0 is the alternate API path. Runtime dispatch and PCD value remain unverified. Full chain: touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md.

- **FSPM_ARCH_CONFIG_PPI identity resolved (2027-01-02):** GUID 824D5A3A-AF92-4C0C-9F19-19526DCA4ABB is standard Intel FSPM_ARCH_CONFIG_PPI (IntelFsp2Pkg/Include/Ppi/FspmArchConfigPpi.h), explicitly for FSP-M Dispatch Mode. FspInitPreMem publishes interface Revision=1, NvsBufferPtr=PD_M/FSPM_ARCH_UPD+0x24, BootLoaderTolumSize=PD_M/FSPM_ARCH_UPD+0x30; SiInitPreMemFsp consumes NvsBufferPtr from +0x04. This corrects earlier private/unidentified PPI labels and is another Dispatch Mode-aligned static path. Details in touchpad/siinitprememfsp-c56c-record-interface-table-2026-12-31/ANALYSIS.md.

- **VTF is a consumer of SEC Platform Information PPI1/PPI2 (2027-01-02):** VTF .data contains PPI2 GUID at 0xFFFFE180 and PPI1 GUID at 0xFFFFE190; callsites 0xFFFFC155 and 0xFFFFC1B8 pass them to helper 0xFFFFC091, which calls LocatePpi via PEI Services slot +0x20 and performs the size-query/AllocatePool/retry method contract. PPI2 is tried first; PPI1 is fallback on EFI_NOT_FOUND. The GUID hit is consumer-side, not a provider descriptor. The lookup is performed by VTF's EFI_PEI_TEMPORARY_RAM_DONE_PPI method at 0xFFFFBD83/BD8B, after PEI Core startup; CpuMpPei's PPI2 publication is too late on standard PEI ordering; only a separate pre-MemoryDiscovered provider or external initial PPI remains possible. PPI1 is present in VTF's initial merged PPI list: descriptor E218 -> interface E1F4 -> method C8F7. C8F7 queries PPI 2F3962B2... whose interface points to TempRamEnd; payload is written by VTF B0B8 after TempRamInit. Details in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **VTF SEC PPI bridge resolved (2027-01-02):** VTF locates PPI2 then PPI1 via helper 0xFFFFC091, calls the method with size-query/AllocatePool/retry, creates GUID Extension HOB type 4 named 1BA0062E-C779-4582-8566-336AE8F78F09 containing the returned record, then uses PEI Services ReInstallPpi slot +0x1C to replace the original descriptor with a VTF-owned wrapper descriptor (PPI2 at 0xFFFFE22C or PPI1 at 0xFFFFE23C). Wrapper method C084/C02E reads the HOB payload. VTF is the initial PPI1 provider through C8F7 and later re-publishes PPI1 through C084; PPI2 is not in the initial VTF templates. Runtime branch (PPI2 first vs PPI1 fallback) remains conditional. Details in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **VTF SEC PPI timing correction (2027-01-02):** GUID CEAB683C-EC56-4A2D-A906-4053FA4E9C16 is EFI_PEI_TEMPORARY_RAM_DONE_PPI. VTF descriptor at 0xFFFFE20C points to interface 0xFFFFE1F0/method 0xFFFFBD83; that method calls C13E at 0xFFFFBD8B. Therefore PPI2/PPI1 lookup, GUID-HOB capture, and ReInstallPpi occur from the TemporaryRamDone method after PEI Core startup, not before handoff. CpuMpPei is a later static PPI2 publisher, but its DEPEX requires the marker from FspInit, and FspInit requires MemoryDiscovered. Standard PEI Foundation invokes TemporaryRamDone before MemoryDiscovered/PEIM dispatch, so CpuMpPei cannot supply PPI2 to this earlier callback on the standard flow. PPI1 provider is VTF method C8F7 in the initial handoff list; PPI2 is not in the two static VTF templates. CpuMpPei's later PPI2 publication cannot satisfy the earlier TemporaryRamDone lookup on the standard flow. See touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **SEC PPI provider timing constrained (2027-01-02):** target FspInit DEPEX requires MemoryDiscovered + Reset2 + PCD; CpuMpPei DEPEX requires PCD + marker 1A266768... published by FspInit. PI 1.8A and EDK II PeiMain invoke EFI_PEI_TEMPORARY_RAM_DONE_PPI before installing MemoryDiscovered and before post-memory PEIM dispatch. Thus CpuMpPei's later PPI2 publication cannot satisfy VTF C13E's earlier TemporaryRamDone lookup on the standard flow. PPI1 provider is VTF method C8F7 in the initial merged handoff list. PPI2 has no initial VTF descriptor and no confirmed pre-MemoryDiscovered provider. The TempRam trailer writer and target-core runtime order/vendor deviations remain to be confirmed. Evidence: touchpad/5cb9-dispatch-order-2026-12-31/ANALYSIS.md and touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **VTF initial SEC PPI1 provider resolved (2027-01-02):** VTF has two 0x24-byte PPI descriptor templates, not one. E200 contains NotifyCallback for 0ECC666B..., TemporaryRamDone PPI CEAB683C..., and PPI1 6F8C2B35... with interface E1F4/method C8F7. E118 contains 2F3962B2..., FC4DD4F2..., and 0ECC666B...; BA1C fills the first interface with TempRamEnd and the second with the ADLUPD_T pointer. BC40 merges E200+E118 and calls PEI Core entry 0xFFFC05D1 with the merged list at 0xFFFFBD78. C8F7 implements PPI1's size-query/copy method by locating 2F3962B2..., reading DWORD count at TempRamEnd-0x10, and copying count*4 bytes immediately preceding that trailer. Thus PPI1 provider is VTF; exact record semantics and writer remain unknown. Details: touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **VTF HOB Name GUID correction (2027-01-02):** C13E passes GUID pointer E1E0 to C401, and C38E/C02E searches the same key. Bytes at E1E0 decode to 1BA0062E-C779-4582-8566-336AE8F78F09. Earlier STATUS/PLAN text naming 52B00CA9-062E-1BA0-79C7-82458566336A was an incorrect decode and is superseded.

- **FSP-T TempRamEnd write candidate (2027-01-02):** primary FSP-T writes MCUD/PER0 records earlier, but the actual PPI1 payload writer is VTF 0xFFFFB0B8 after TempRamInit returns. B0B8 resets ESP to TempRamEnd, writes N=max(1,CPUID.1 EBX[23:16]) at P-0x10, then pushes N copies of the reset EAX value captured in MM0 immediately below it. C8F7 reads the same count and copies exactly N*4 bytes from P-0x10-N*4. The FSP-T record is superseded in the PPI1 read window by B0B8. The repeated-DWORD array is a vendor-specific PPI1 extension, not standard PPI2 (no CpuLocation fields). Details in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md. PI 1.8A PPI1 record is a 4-byte IA32 health-flags value; count=1 would fit but is not statically established. Details in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **VTF PPI1 payload writer resolved (2027-01-02):** VTF entry captures reset EAX into MM0 at 0xFFFFAEDA. After TempRamInit returns, continuation B013 calls B0B8; B0B8 sets ESP=TempRamEnd, writes CPUID-derived N at P-0x10, and pushes N copies of MM0 below it. PPI1 method C8F7 reads N and copies exactly N*4 bytes from P-0x10-N*4. This exactly matches. The returned array is repeated reset-EAX/BIST DWORDs; standard PPI1 is a single 32-bit BSP health record, while standard PPI2 adds per-CPU CpuLocation. Treat this as a vendor-specific PPI1 extension. Actual C13E branch (PPI2 or PPI1 fallback) and consumer interpretation remain unknown.

- **Pre-memory PPI2 search boundary (2027-01-02):** PEI Foundation has a pre-memory dispatch phase before TemporaryRamDone, so a pre-memory PEIM could publish PPI2. A raw-section scan of the eight identified FV_FSP_M PEI images and selected FV_BB/FV_FSP_S candidates found no literal PPI2 GUID bytes; dynamic construction/external descriptors/unscanned PEIMs remain possible. CpuMpPei itself is too late due its MemoryDiscovered + FspInit-marker DEPEX.

- **PEI phase-order clarification (2027-01-02):** EDK II PeiMain first imports the SEC PPI list and runs a pre-memory PeiDispatcher pass while OldCoreData==NULL; on re-entry after memory migration it calls TemporaryRamDone, installs MemoryDiscovered, then runs the dispatcher again. Thus FSP-M/other pre-memory PEIMs can install PPI2 before VTF C13E. CpuMpPei remains too late because its DEPEX requires MemoryDiscovered + FspInit marker. Current static raw-section scan found no PPI2 GUID bytes in eight FV_FSP_M images and selected FV_BB/FV_FSP_S candidates, but dynamic/external/unscanned providers remain possible. Reference: EDK II PeiMain.c https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/PeiMain/PeiMain.c.

- **CpuMpPei PPI1 fallback semantics (2027-01-02):** CpuMpPei helper 0x1990 queries PPI2 GUID at .data+0x66E0 first; on success it reads NumberOfCpus at record+0 and CPU array at +8. On PPI2 EFI_NOT_FOUND it queries PPI1 GUID at 0x6710, sets local CPU count=1, and consumes only the first DWORD as BSP health/BIST. It later publishes/reinstalls PPI2 descriptor 0x67D4 (GUID pointer 0x66E0, interface 0x67E0), after its MemoryDiscovered/FspInit-marker DEPEX. This supports PPI1 fallback compatibility but does not prove which branch VTF C13E takes. Details in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.

- **Complete SEC PPI2 literal scan prepared (2027-01-02):** corrected inventory touchpad/pei-image-candidates-20261228.jsonl contains 189 IA32 PEI records, 150 unique IA32 image hashes (175 TE records and 14 PE records; duplicates include current/backup FV copies). New script touchpad/tools/scan-pei-guid-inventory.py scans complete source PE/TE body.bin files, verifies each SHA-256, deduplicates by image hash, and searches caller-supplied GUID. The PPI2 scan output is not yet available; current exact-guid scan only covers eight FV_FSP_M and selected FV_BB/FV_FSP_S images. Command and coverage caveats are in touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.


- **PPI2 GUID scan review (2027-01-02):** `touchpad/ppi2-guid-scan-2027-01-02.jsonl` contains 150 parsed records (all marked scanned), representing 189 image paths across 13 FVs. The only logical image bodies with literal GUID `9E9F374B-8F16-4230-9824-5846EE766A97` are VTF (body offset `0x3398`, a LocatePpi consumer) and CpuMpPei (body offset `0x66E0`, static descriptor at RVA `0x67D4`). No literal hit occurs in the eight scanned FV_FSP_M images or scanned FV_BB/FV_BB1 pre-memory candidates. This is bounded literal-byte evidence only; dynamic GUID construction/descriptors and unscanned paths remain possible. CpuMpPei remains too late for the standard TemporaryRamDone lookup because its DEPEX depends on FspInit's marker and FspInit requires MemoryDiscovered. PPI1 fallback via VTF C8F7 is the leading static interpretation, not runtime-confirmed. Details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **PPI2 InstallPpi descriptor decode (2027-01-02):** decoded JSONL `touchpad/ppi2-provider-followup-2027-01-02/installppi-descriptor-decode-2027-01-02.jsonl` has 261 records: 90 decoded, 87 not in image sections, 84 without a static descriptor argument; no target PPI2 GUID descriptor. Pre-memory no-static-argument candidates remain unvalidated ABI matches: PlatformInitPreMem `0xFFC94045`, PlatformInitAdvancedPreMem `0xFFC9F6F5/0xFFC9FAD8`, SiliconPolicyPeiPreMem `0xFFCB707D`; small immediate values in other candidates are not evidence of dynamic descriptors. No early PPI2 provider identified. Detailed triage and next disassembly targets: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **PPI2 candidate call-site reclassification (2027-01-02):** the three no-static-descriptor candidates from the latest decode are false leads, not identified dynamic publishers. PlatformInitPreMem `0xFFC94045` is the internal call of its SIDT-based InstallPpi wrapper; its actual callers publish seven non-target GUIDs. PlatformInitAdvancedPreMem `0xFFC9F6F5` is a method call on a LocatePpi-returned interface (numeric selector `0x18D`); `0xFFC9FAD8` is the internal call of its InstallPpi wrapper, whose callers publish four non-target descriptors. SiliconPolicyPeiPreMem `0xFFCB707D` is the internal call of its InstallPpi wrapper; five actual callers publish non-target GUIDs. No PPI2 provider identified. Detailed addresses, GUIDs and limits: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.
- **PPI2 GUID construction scan (2027-01-02):** searched the four little-endian DWORD immediates of `9E9F374B-8F16-4230-9824-5846EE766A97` across 24 selected primary/backup PE/TE disassemblies; no immediate-operand matches. This does not exclude byte/word-wise or data-driven construction. Generalized `touchpad/tools/scan-raw-firmware-guid.py` with `--guid` (default remains CCBF2786...) to scan the entire extracted binary tree; next run target PPI2 across `/home/u/code/x1504vap315-all-extract`. Procedure and limits: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **Raw extracted-tree PPI2 GUID scan (2027-01-02):** uploaded JSONL `touchpad/ppi2-provider-followup-2027-01-02/raw-firmware-ppi2-guid-scan.jsonl` has 16 matching-blob records, all EFI byte-order hits. It adds a PPI2 literal in FSP-S FspInit data at offset `0x4780` (same image's known PPI1 GUID at `0x4840`); full disassembly has the direct PPI1 LocatePpi xref at RVA `0x5FD` but no direct code xref to PPI2 offset `0x4780`. FspInit DEPEX requires MemoryDiscovered, so it is too late for VTF TemporaryRamDone lookup on the standard flow even if the constant were later shown to be used. Other hits are known VTF/CpuMpPei/CpuDxe occurrences and nested-volume copies. No early PPI2 provider identified; full accounting and limits: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **FspInit PPI2 provider resolved (2027-01-02):** FSP-S FspInit PE32 `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b` has a static PPI descriptor at RVA `0x4B68` (Flags `0x10`, GUID pointer `0x4780`, interface pointer `0x4B64` -> method `0x67D`). Main entry path tests `[EDI+0x688]`; when nonzero it passes descriptor `0x4B68` to helper `0xD87`, which calls PEI Services InstallPpi slot `+0x18`. Method `0x67D` exposes count plus 0x40-byte CPU records. This is a confirmed **conditional later PPI2 publisher**, but FspInit DEPEX requires MemoryDiscovered, so it cannot satisfy the earlier TemporaryRamDone lookup on standard PEI order. It may supply CpuMpPei later; runtime branch/success unknown. Full raw data/relocation and code evidence: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **FspInit PPI2 PD_S provenance refined (2027-01-02):** `EDI` in FspInit API-mode branch is the selected `ADLU/PD_S` pointer (CoreStack+0x34 or FSP_INFO_HEADER ImageBase+CfgRegionOffset), stored at FSP_GLOBAL_DATA+0x60. `PD_S+0x688` is the conditional PPI2 record-payload pointer; `PD_S+0x68C` is a separate 5CB9 proxy source pointer. FspInit installs PPI2 descriptor `0x4B68` only in FspMode 0/API mode and only when `PD_S+0x688 != 0`; Dispatch Mode branches away from this InstallPpi path. Runtime mode/value/payload producer remain unknown. Details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **PD_S raw template pointer fields checked (2027-01-02):** FV_FSP_S and FV_FSP_S_BACKUP raw section `E3CD9B18-998C-4F76-B65E-98B154E5446F` are byte-identical, 0x1068 bytes, SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`. `+0x688` (conditional PPI2 payload pointer) and `+0x68C` (5CB9 source pointer) are both zero; `+0x684=0x80000`, `+0x69C=0xA00000`. This only describes the raw template, not runtime selected PD_S. FspInit PPI2 publication is skipped if selected runtime `PD_S+0x688` remains zero. Next: resolve FSP-S FSP_INFO_HEADER config-region target and CoreStack+0x34 provenance. Details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **PD_S input provenance clarification (2027-01-02):** FSP-S FspInit selects the direct `FspsUpdDataPtr` first API parameter to `FspSiliconInit` (caller frame `+0x34`) when non-NULL; otherwise it falls back to `FSP_INFO_HEADER.ImageBase + CfgRegionOffset`. The API validator checks ADLU/PD_S signatures but does not populate `PD_S+0x688`. Thus the raw-template zero only rules out a statically pre-populated default, not a non-NULL caller-supplied object. Prior 1,089-disassembly offset scan found no other FSP-S module access to this field, bounded to visible static operands. Next: decode FSP-S FSP_INFO_HEADER config-region values and identify the FspSiliconInit caller/argument. See `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md` and `touchpad/fsp-dispatch-boot-path-2026-12-31/ANALYSIS.md`.

- **FSP-S default config region decoded (2027-01-02):** inner FSPH RAW section GUID `912740BE-2284-4734-B971-84B027353F0C`, SHA-256 `ef32d135c6cc5a06da5a7fa71948fbf68a6b1ff55299db2e7859c9adc4445340`, declares ImageBase `0xFFA80070`, CfgRegionOffset `0x70C`, CfgRegionSize `0x1068`; derived fallback address `0xFFA8077C`, range `[0xFFA8077C,0xFFA817E4)`. This is distinct from the outer FSP-S container FSPH with CfgRegionOffset/Size 0/0. Config-region size matches PD_S raw size; byte identity of nested-FV slice at offset `0x70C` is still to be verified. See `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **FSP-S fallback config bytes verified (2027-01-02):** inner FSPH config region at nested-FV offset `0x70C`, length `0x1068`, was extracted and compared against the raw PD_S section. Nested FV size `0x5A000`, SHA-256 `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92`; extracted config region SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`, exactly matching raw PD_S (`cmp` exit 0). Thus NULL `FspsUpdDataPtr` fallback uses a byte-identical PD_S with `+0x688=0`; FspInit's API-mode PPI2 publication gate is false for this fallback. Non-NULL caller-supplied UPD and runtime FspMode remain unknown. Details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

- **FspSiliconInit caller audit (2027-01-02):** FSP-S FSPH has API index 5 at preferred VA `0xFFA8026A` (field `+0x40=0x1FA`), but reviewed `FspWrapperPeim` and `FspsWrapperPeim` images show no API call or FSPS_UPD copy/update path. `FspsWrapperPeim` publishes FSP-S via FV_INFO PPI. Existing `fsp-s-upd-callsite-scan.txt` has 26 textual `0x1FA` candidates, all reviewed hits are unrelated selectors/structure offsets; none establishes FSPH+0x40 -> ImageBase+offset -> indirect call. Strong static interpretation is that alternate Dispatch Mode path is used and no FspSiliconInit call is needed: FSP-M `FspGlobalDataInitPei` fallback creates FspMode=1, and FSP-S FspInit takes its PPI1 branch. Runtime FspMode and any alternate API invocation remain unobserved. See `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.


### Runtime FSP_GLOBAL_DATA pointer: EFI memory-map classification (2027-01-02)

- Runtime slot `0xFED00148` read as `0x5DD51C00`.
- `/sys/firmware/memmap` entry 17 classifies `0xFED00000-0xFED00FFF` (including the pointer slot) as `Reserved`.
- Entry 4 classifies `0x00100000-0x6A1FAFFF` (including pointee `0x5DD51C00`) as `System RAM`.
- Root-readable `/proc/iomem` independently places the pointee in System RAM.
- **Unknown:** whether the PEI FSP_GLOBAL_DATA bytes survive at that address after OS handoff. The memory map does not prove allocation lifetime or current contents; no runtime signature/version/FspMode read was obtained.
- Detailed evidence: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.


### FSP_GLOBAL_DATA runtime-mode acquisition (2027-01-02)

- **PPI1 is not a mode discriminator:** VTF's initial merged PEI PPI list already includes `EFI_SEC_PLATFORM_INFORMATION_PPI` GUID `6F8C2B35-FEF4-448D-8256-E11B19D61077` at descriptor `0xFFFFE218` with method `0xFFFFC8F7`; it is passed to PEI Core at `0xFFFFBD78`. Its existence does not prove that FSP-S FspInit selected Dispatch Mode.
- **Proposed capture:** use UEFI Shell before OS boot. Run `memmap` to validate the pointee's descriptor, read slot `0xFED00148` with `mm 0xFED00148 -w 4 -MMIO -n`, then only if the pointee lies in a valid readable System Memory descriptor, read `dmem <pointer> 0x20`. Require signature `FSPD` (bytes `46 53 50 44`) before interpreting +0x15 as FspMode; +0x16 is OnSeparateStack. Read-only; capture full 0x198 bytes only after signature/range checks.
- **Status:** proposed procedure only; no UEFI Shell capture yet. Detailed notes: `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md` and `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.


- **UEFI Shell FSPD pointee check (2027-01-02):** Shell memmap places current slot value 0x5E251C00 in Available range 0x5E244000-0x5F3E7FFF; mm 0xFED00148 -w 4 -MMIO -n returned that pointer. dmem 0x5E251C00 0x20 returned 32 bytes of FF, not FSPD (46 53 50 44). Thus this address is not a recognizable FSP_GLOBAL_DATA object at the time of capture. Do not interpret +0x04/+0x15/+0x16 or read the full 0x198 bytes as FSPD. Stale/released/reused pointer is only a hypothesis. Detailed evidence: touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md.


- **UEFI Shell slot reread (2027-01-02):** two consecutive reads of MMIO slot `0xFED00148` returned `0x5DD51C00`, stable across the pair but different from the earlier `0x5E251C00`. The prior all-FF `dmem` result applies only to `0x5E251C00`; the new pointee is not yet validated. Rerun `memmap` and verify the descriptor/type containing `0x5DD51C00` before any dereference; then read 0x20 bytes and require FSPD signature. See `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.


### FSP_GLOBAL_DATA: direct Linux runtime capture (2027-01-02)

- Rebuilt the Gentoo kernel with `CONFIG_STRICT_DEVMEM=n` and read the fixed slot `0xFED00148` via `/dev/mem`: pointer `0x5DD51C00`.
- Read `0x198` bytes from the pointee successfully. Signature bytes at +0: `46 53 50 44` (`FSPD`); Version at +4 = 0; FspMode at +0x15 = 1 (`FSP_IN_DISPATCH_MODE`); OnSeparateStack at +0x16 = 0.
- **Confirmed runtime observation:** the current Linux boot can read a signature-valid FSP_GLOBAL_DATA object through the fixed slot, and its FspMode field records Dispatch Mode. This upgrades Dispatch Mode from leading static inference to a direct runtime field observation.
- Scope: post-OS capture; does not by itself prove the object's initialization time, unchanged PEI contents, or execution of any specific FSP-S/FSP-M branch. Earlier Shell all-FF read was at a different pointer (`0x5E251C00`) in a separate boot and is not contradictory. Full evidence: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md` and `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md`.


### Full runtime FSP_GLOBAL_DATA dump decoded (2027-01-02)

- Uploaded `touchpad/fsp-global-data.bin`: 0x198 bytes; user-reported SHA-256 `1723ce6325f94ef03f517608cf36e1f26027053123227a8b2842d8b399d1014a`; GitHub blob SHA-1 `dfde3602d86bf6c50ebbb058c29093263ec121c5`.
- Runtime values: `FSPD` signature; Version `0`; `+0x10=0xD000` (semantics unknown); `FspMode +0x15=1` (Dispatch); `OnSeparateStack +0x16=0`; `+0x58=0x5DD7A480`; `+0x5C=0`; `+0x60=0`; `+0x64=0`; `+0x68=0xFFB30094`; `PERF` at `+0x88`; `+0x90=2`. Other bytes in the capture are zero.
- Static instruction `0xFFB38ACD` is `mov [esi+0x68],eax`, with helper result `0xFFB30094`; the decoded original runtime dump also has `0xFFB30094` at `+0x68`, confirming this field placement.
- `+0x58` matches the known TempRamInitUpdPtr field offset, but validity/contents of target `0x5DD7A480` are not yet checked. Post-OS capture caveat remains: contents do not prove exact PEI-time provenance or execution of individual branches. Full analysis: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md` and `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md`.


### Runtime FSP-T UPD matches VTF primary template exactly (2027-01-02)

- `touchpad/runtime-PD_T.bin`: 0xE0 bytes; user-reported SHA-256 `52187ee41836ffd49ffe9d015b318767ca1da7bf246c38f05bd7b76d78eb3fed`; GitHub blob SHA-1 `28a7d46c3e445284c1b9b9dbac982cc877dae445`.
- Compared byte-for-byte with VTF `.data` slices: primary at `+0x130` / VA `0xFFFFE248` = exact 224/224 match; backup at `+0x210` differs at UPD offsets `0x42,0x4A`; fallback at `+0x2F0` differs at `0x42`.
- Raw `FW_DUMP/raw/FSP/PD_T-primary.bin` and backup are byte-identical; runtime differs from this raw template at 15 offsets: `0x41,42,43,45,46,4A,4B,4F,8C,8D,B2,B4,B5,B6,B7`.
- **Confirmed:** runtime `FSP_GLOBAL_DATA+0x58` target is byte-identical to the embedded primary VTF `ADLUPD_T` block. This strongly corroborates the primary FSP-T UPD path. Scope caveat: post-OS equality alone does not independently prove boot-time selector state or exclude a later copy/restore.
- Full comparison details: `touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md`.

 
### Runtime FSP-T UPD field map and branch gates (2027-01-02)

- Full 0xE0 runtime ADLUPD_T at 0x5DD7A480 exactly matches VTF primary .data+0x130 / VA 0xFFFFE248.
- Intel Alder Lake-P FsptUpd.h confirms the field layout: core region at +0x40..+0x4C; SerialIO UART config at +0x60; PCIe ECAM base/length at +0x68/+0x70; second UART block +0x90..+0xAC; TopMemoryCacheSize +0xB0; FspDebugHandler +0xB4; SPI config +0xB8..+0xC8.
- Runtime notable values: Microcode 0xFFE91000/0x3A000; CodeRegion 0xFFB30000/0x01000000; PCIe base/length 0xC0000000/0x10000000; first UART enable 0; LPC UART debug enable 1, interface flags 0x02; second UART enable 0; SPI mode 0; TopMemoryCacheSize 0x40000; debug handler 0xFFFFBA0F; terminator 0x55AA.
- Static FSP-T consumer 0xFFC80CE0 uses UPD +0x70 and +0x68, then writes 0xC0000001 to PCI BDF 00:00.0 config offset 0x60. This is separate from VTF's 00:1F.5:0xDC selector.
- Runtime +0x60=0 and +0x90=0 cause 0xFFC82DCD / 0xFFC82E95 UART records to be gated off; +0xBC=0 causes SPI helper 0xFFC82D1C to return disabled, and caller 0xFFC81A46 skips 0xFFC82FFE. The Bank-A per-index 0xFFC832AD calls are also skipped by the two UART gate values.
- Correction: do not say caller 0xFFC81A46 proceeds through Bank-B mode-0 handling when +0xBC=0; it branches to exit before calling 0xFFC82FFE.
- Full field map and evidence: touchpad/ppi2-provider-followup-2027-01-02/ANALYSIS.md.

 
### FSP-T debug callback resolves to legacy COM1 (2027-01-02)

- Runtime UPD +0xB4 = 0xFFFFBA0F.
- VTF thunk 0xFFFFBA0F forwards message pointer/length in ECX/EDX to 0xFFFFC293.
- 0xFFFFC293 polls COM1 line-status port 0x3FD bit 0x20 and writes message bytes to data port 0x3F8.
- UPD +0x8C=1 (LPC UART debug enable), +0x8D=0x02 (UART interface bit), +0x8F=0 (ISA base 0x3F8).
- **Confirmed:** configured FSP debug callback is a legacy COM1 output routine. **Unknown:** whether FSP-T invokes it or the board routes COM1 externally.

 
- **FSP-T early host-bridge BAR setup resolved (2027-01-02):** TempRamInit uses runtime ADLUPD_T +0x68/+0x70 to program PCIEXBAR at BDF 00:00.0 offset 0x60. The captured values produce `0xC0000001` (base 0xC0000000, 256-MiB aperture, enabled). Immediately afterward it writes `0xFEDC0001` to BDF 00:00.0 offset 0x48 (MCHBAR), using static data DWORD `0xFEDC0000` at FSP-T TE VA 0xFFC86CA0 / body file offset 0x6B50. Intel Alder Lake-P register documentation identifies offsets 0x60 and 0x48 as PCIEXBAR and MCHBAR respectively. The subsequent write/read at PCIEXBAR-derived address +0xF9060 remains semantically unresolved. Detailed instruction/dataflow and evidence limits: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.

 
- **FSP-T PCIEXBAR-derived UART access decoded (2027-01-02):** after programming PCIEXBAR, FSP-T computes `0xC00F9060` and writes byte `0x80` then reads it back. ECAM decoding gives BDF `00:1E.1`, config offset `0x60`. Intel 600-series PCH Table 5 identifies D30:F1 / 00:1E.1 as Serial IO UART #1 (device ID 51A9). This is separate from the UPD UART debug-enable helper gate (+0x60=0). Exact meaning of UART PCI config offset 0x60 and reason for write remain unknown. User's post-boot Linux inventory did not enumerate 00:1E.1; this does not establish pre-OS response or later disablement. Details in `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **UART legacy-byte mode research refined (2027-01-02):** Alder Lake 600-series PCH Datasheet §31.1.2 confirms 16550 8-bit legacy compatibility mode (PIO-only), but the public section does not identify PCI config offset 00:1E.1:0x60 as its control. Older 7th/8th Gen Intel I/O Datasheet §11.3.13 documents a distinct sideband/PCR GEN_REGRW7 at offset 0x618, bits 0/1/2 for UART0/1/2, plus a required UART BAR0 MMIO read after changing the bits. FSP-T's byte write 0x80 at ECAM 00:1E.1:0x60 is a separate PCI config transaction and must not be conflated with PCR 0xCB:0x618. The latter is a possible cross-generation correlation only: this FSP-T image manipulates a wider set of bit positions than the older three-bit definition. Exact Alder Lake-P semantics of PCI config 0x60 and PCR 0xCB:0x618 remain open. Details: touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md.

- **Additional discriminator:** older Intel documentation requires an MMIO read from UARTn BAR0 + 0x0F8 (example) after changing GEN_REGRW7. FSP-T's observed readback is instead from PCI config 00:1E.1:0x60. Do not treat this config-space readback as the documented legacy-mode activation read.


- **FSP-T ECAM address decode correction (2027-01-02):** withdraw the prior UART1 interpretation. 0xC0000000 + 0xF9060 = 0xC00F9060 decodes to BDF 00:1F.1, config offset 0x60 (P2SB HPTC), not 00:1E.1 (UART1). FSP-T writes 0x80, setting HPTC bit 7 AE while leaving AS=00, enabling the default HPET decode range at 0xFED00000. Its immediate readback is discarded without comparison. It then writes zero to 0xFED00108 and 0xFED0010C, the two DWORD halves of HPET Timer 0 Comparator Value. The existing FSP shared pointer slot 0xFED00148 lies in HPET Timer 2 Comparator Value; the runtime FSPD pointer is therefore stored at the low DWORD of that HPET register. Timer 2 enable/state and any live side effect remain unknown. Evidence and Intel document references: touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md.


- **Runtime HPET snapshot (2027-01-02, read-only Linux, one boot):** `0xFED00010=0x1` (global HPET counter enabled); `0xFED00140=0x8000` (Timer 2 FSB-delivery capability bit 15 set, but FSB enable bit 14 clear and local interrupt-enable bit 2 clear); `0xFED00148=0x5DD51C00`, `0xFED0014C=0`, so Timer 2 comparator value is `0x000000005DD51C00`, equal to the FSPD pointer. The pointer occupies the comparator value while Timer 2 interrupt generation is disabled in this snapshot. Whether comparator matching has any non-interrupt side effect and whether the OS/firmware later changes these registers remain unknown. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- Runtime HPET Timer 0/1 snapshot (2027-01-02, read-only Linux): General Capabilities/ID 0x8086A701 = Intel, revision 1, 8 timers, 64-bit main-counter capability and legacy-replacement capability. General Interrupt Status is 0. Timer 0 config low/high 0x8030/0x00F00000; comparator 0x0000000007160FB4; FSB route lower data 0x16C, upper address 0xFEE00000 (programmed but both interrupt-enable and FSB-enable bits are clear). Timer 1 config 0x8000/0x00F00000; comparator 0xFFFFFFFF; FSB route zero. Both timers have IOAPIC route capability mask 0x00F00000 (routes 20-23), but no selected route and both interrupt-enable controls clear. These values are a separate snapshot from the earlier Timer 2 capture unless same boot is explicitly confirmed. Details: touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md.


- **Runtime HPET main-counter progression (2027-01-02):** Two read-only 64-bit samples in one Linux session, separated by `sleep 1`, were `0x000000052740E51A` and `0x00000005287462E7`; delta `0x01337DCD` = 20,151,757 ticks over the nominal one-second interval. Confirms the main counter advances post-boot. This is not a calibrated frequency measurement; read `0xFED00004` (`COUNTER_CLK_PERIOD`) for the nominal clock period. It does not prove any timer interrupt is enabled or identify which component enabled the counter. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **HPET nominal clock period (2027-01-02):** Read-only `0xFED00004` = `0x031ABA85` = 52,083,333 fs/tick, corresponding to approximately 19.2 MHz. This is the hardware-advertised period; the prior counter delta over shell `sleep 1` is not a calibrated one-second measurement. Details: `touchpad/fsp-t-pci-selector-register-audit-2027-01-01/ANALYSIS.md`.


- **HpetTimerDxe correlation (2027-01-02):** FV_MAIN_WRAPPER contains x64 PE HpetTimerDxe (5,536 bytes, SHA-256 `cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62`, entry RVA `0x3E4`). Its scan selects the first FSB-capable HPET timer; supplied capabilities make that Timer 0. Its code writes FSB data `0x16C` and an APIC-derived address to Timer 0 route, matching observed `0xFEE000000000016C`. Its zero-period path clears Timer 0 FSB-enable bit 14 and interrupt-enable bit 2 but leaves route data programmed, so the current disabled state does not prove Linux cleared it. The selected comparator is Timer 0 `0xFED00108`; this path does not use Timer 2 comparator/FSPD slot `0xFED00148`. Execution and zero-period caller remain unproven. Details: `ACPI_MAP/research/firmware/hpet-timer-dxe-analysis.md`.


- **Same-boot HPET UEFI Shell -> Linux comparison (2027-01-02):** General Config remained 1. Timer 0 config low changed 0xC034 -> 0x8030: FSB enable bit 14 and interrupt enable bit 2 cleared, while capability bit 15 remained set; FSB route stayed 0xFEE000000000016C; comparator changed 0x34993A6A -> 0x517F0C4D. Timer 2 config remained 0x8000/0x00F00800, comparator remained 0x000000005E251C00 (same-boot FSPD pointer), and FSB route remained zero. Timer 0 transition is compatible with HpetTimerDxe's zero-period disable path but writer/timing are unproven. Timer 2 pointer persistence across handoff is directly observed; its original writer remains unknown. Details: ACPI_MAP/research/firmware/hpet-timer-dxe-analysis.md.


- **Timer 2 pointer dereference caveat (2027-01-02):** In the same boot where UEFI Shell and Linux showed HPET Timer 2 comparator 0x5E251C00, Linux read-only dereferences at +0x00, +0x04, +0x10, +0x14, and +0x58 all returned 0xFFFFFFFF. EFI memmap places the address inside System RAM 0x00100000–0x6A1FAFFF; /proc/iomem grep around the address returned no line. Therefore only the numeric comparator value is confirmed to persist; the FSPD object itself is not readable as FSPD in Linux. All-ones reads do not prove freeing/erasure/overwrite. Do not conflate this boot's 0x5E251C00 with the earlier boot's 0x5DD51C00. Details: ACPI_MAP/research/firmware/hpet-timer-dxe-analysis.md.


- **Extended FSPD pointer dereference caveat (2027-01-02):** In the same boot, read-only `busybox devmem` returned `0xFFFFFFFF` for DWORDs at `0x5E251000`, `0x5E251004`, `0x5E251C00`, `0x5E251FFC`, `0x5E250FFC`, `0x5E252000`, and `0x5E252004`; HPET Timer 2 comparator still held `0x5E251C00`. Thus the all-ones result spans tested portions of the target page and adjacent pages, not only the FSPD signature. This does not distinguish actual RAM contents from a `/dev/mem` read-path/platform limitation. The same-boot UEFI Shell capture did not dereference the pointer, so pre-Linux FSPD contents remain unknown. Do not infer freeing, erasure, or overwrite. Details: `ACPI_MAP/research/firmware/hpet-timer-dxe-analysis.md`.

- **Independent `/dev/mem` read-path comparison (2027-01-02):** `dd if=/dev/mem` returned 32 bytes of `FF` at `0x5E251000` and at FSPD offset `0x5E251C00`, matching prior `busybox devmem` results. A 32-byte control read at `0x00100000` returned non-uniform data (`5A 5A 5A 5A 00 00 00 00 48 5B 8D 54 85 12 1E 7A ...`). Thus all-ones target reads are reproduced by two read methods and are not specific to busybox; `/dev/mem` returns ordinary bytes at the control address. This does not prove underlying RAM contains FF or identify allocation ownership/platform behavior. Same-boot Shell did not dereference the pointer. Do not infer FSPD free/erase/overwrite. No writes.

- **Timer 2 pointer follow-up (2027-01-02):** UEFI Shell reads of old target addresses 0x5E251000 and 0x5E251C00 returned repeating bytes 00 00 00 FF (DWORD 0xFF000000), not FSPD. In the subsequent Linux capture, old addresses 0x5E251000, 0x5E251004, 0x5E251C00, 0x5E251C04 returned 0xFF000000 via devmem; dd independently returned the same 00 00 00 FF byte pattern at the old page and target. Thus these supplied Shell/Linux reads agree at the old address; prior all-FF results belong to a different capture. Current HPET Timer 2 comparator is now 0x5DB51C00 (high DWORD zero), so that new target remains to be inspected. Treat Shell/Linux as a same-boot pair only if no reset occurred between captures. No writes. Details: ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md.


- **Same-boot FSPD pointer transition (2027-01-02):** User confirmed UEFI Shell and Linux captures were from one boot (`exit` from Shell, no reset). Shell Timer 2 comparator was `0x5E251C00`; Shell reads at `0x5E251000` and `0x5E251C00` showed repeating `00 00 00 FF`. Linux reads of those old addresses via devmem/dd showed the same bytes. However, Linux Timer 2 comparator now held `0x5DB51C00` (high DWORD zero). New target `0x5DB51C00` is readable and has `FSPD` signature; `+0x04=0`, `+0x10=0xD000`, `+0x14=0x100` (`+0x15 FspMode=1` Dispatch, `+0x16 OnSeparateStack=0`), `+0x58=0x5DB7A480`. `dd` confirms signature/initial bytes. Confirmed: pointer value changed across Shell-to-Linux handoff and new post-handoff target is signature-valid FSPD. Unknown: writer/timing/cause, relationship to old target, and whether this is relocation, copy or reinitialization. `/proc/iomem` grep had no match but direct reads succeeded. Full object/UPD capture pending. No writes. Details: `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md`.


- **FSPD field-offset correction / second full runtime capture (2027-01-02):** Re-fetching and decoding original `touchpad/fsp-global-data.bin` (SHA-256 `1723ce6325f94ef03f517608cf36e1f26027053123227a8b2842d8b399d1014a`) corrects prior summary: `0xFFB30094` is at +0x68, while +0x64 is zero. This agrees with static `mov [ESI+0x68],EAX` at `0xFFB38ACD`. New 0x198-byte FSPD at `0x5DB51C00` (SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`) has +0x64=0, +0x68=`0xFFB30094`, +0x58=`0x5DB7A480`, +0x15=1 Dispatch, +0x16=0, +0x88=PERF, +0x90=2. Both runtime captures place `0xFFB30094` at +0x68, matching the static producer; their +0x58 UPD pointers differ with allocation addresses. The earlier claimed +0x64 placement was a decoding error. Current `ADLUPD_T` at `0x5DB7A480` has same SHA-256 as previous runtime UPD and is byte-identical to primary VTF block `0xFFFFE248`. Details: `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md`.


**Follow-up verification (2027-01-02):** The user directly read DWORDs at FSPD offsets +0x50..+0x6C. Results: +0x58=`0x5DB7A480`, +0x5C=0, +0x60=0, +0x64=0, +0x68=`0xFFB30094`, +0x6C=0. Two consecutive complete 0x198-byte reads had the same SHA-256 `7404ba110c6cc44ed9a31cee9fa8169f0a4f3ca2e936c7f8a29ff8a03652a4fa`, and the HPET pointer before/after each read remained `0x5DB51C00`. This confirms the +0x68 location for the current capture and stable contents across the two reads. No offset discrepancy remains between the two supplied runtime captures; the earlier discrepancy was an assistant decoding error.
- **FSP-M runtime FSP_INFO_HEADER confirmed (2027-01-02):** FSPD `+0x68=0xFFB30094` points to a 0x98-byte header whose SHA-256 exactly matches the archived primary FSP-M header. EFI memory map classifies the image window `0xFF000000–0xFFFFFFFF` as Reserved; direct read succeeds despite no `/proc/iomem` entry. Correct HeaderRevision-6 API map: NotifyPhase +0x38=`0x220`; FspMemoryInit +0x3C=`0x234`; TempRamExit +0x40=0; FspSiliconInit +0x44=0; MultiPhaseSiInit +0x48=0; ExtendedImageRevision +0x4C=`0x0220`; MultiPhaseMemInit +0x50=`0x22A`; SMM Init +0x54=0. Prior labels for the +0x220/+0x234 stubs were shifted by four bytes in the parser output. Configuration region = FSP base + `0xAD004` = `0xFFBDA004`, length `0xB40`; contents not yet captured.
- **FSP-M API identity correction (2027-01-02):** exact runtime FSP-M header at `0xFFB30094` (SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`) confirms HeaderRevision 6 offsets: NotifyPhase +0x38=`0x220`; FspMemoryInit +0x3C=`0x234`; MultiPhaseMemInit +0x50=`0x22A`. The executable stubs match selector values 3, 4 and 8 respectively. Earlier reports calling +0x220 FspMemoryInit and +0x234 TempRamExit used a parser with fields shifted by four bytes; those labels are withdrawn. The selector-3 API-mode FSPD creator path must be re-evaluated separately from FspMemoryInit. See the corrected FSP dispatch and FSPD analysis documents.