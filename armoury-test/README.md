# ASUS Armoury Test Support — X1504VAP

This directory tracks the investigation into whether the ASUS Armoury WMI driver can safely expose CPU power-limit controls on the ASUS Vivobook 15 X1504VAP.

## Target system

- Board: `X1504VAP`
- Product: `ASUS Vivobook 15 X1504VAP_X1504VA`
- Product version: `1.0`
- CPU: Intel Core 5 120U
- BIOS: X1504VAP.315 (from the existing project inventory)

## Contents

- [00-status-and-evidence.md](00-status-and-evidence.md) — current facts, evidence levels, and open questions.
- [01-armoury-source-analysis.md](01-armoury-source-analysis.md) — analysis of the supplied `asus-armoury.c` and `asus-armoury.h`.
- [02-host-inventory-and-next-tests.md](02-host-inventory-and-next-tests.md) — read-only Linux inventory plan and requested outputs.
- [03-windows-ipf-driver-inventory.md](03-windows-ipf-driver-inventory.md) — installed Intel IPF Manager, Processor Participant, services, INF packages, and next static-analysis targets.
- [04-ipf-package-topology.md](04-ipf-package-topology.md) — INF-derived IPF component topology, service/binary mapping, hashes, and reverse-engineering priorities.
- [05-ipf-inf-interface-and-etw-crosswalk.md](05-ipf-inf-interface-and-etw-crosswalk.md) — INF-declared device interfaces, named-pipe endpoints, ETW providers, and binary-analysis status.
- [06-ipf-acpi-driver-first-disassembly.md](06-ipf-acpi-driver-first-disassembly.md) — first static pass over `ipf_acpi.sys`, including ACPI notification/evaluation evidence and unresolved `0x88` semantics.
- [06-ipf-acpi-disassembly.txt](06-ipf-acpi-disassembly.txt) — raw PE headers, imports, disassembly, and string output for `ipf_acpi.sys`.
- [07-ipf-acpi-string-offset-crosswalk.md](07-ipf-acpi-string-offset-crosswalk.md) — PE file-offset to virtual-address mapping for notification and ACPI-evaluation strings; notes that `ODVP` is not present as a literal ASCII string in this binary.
- [07-ipf-acpi-string-offsets.txt](07-ipf-acpi-string-offsets.txt) — raw string-offset extraction and PE section table.
- [08-ipf-acpi-notification-callback-path.md](08-ipf-acpi-notification-callback-path.md) — callback registration, notification argument preservation/logging, and forwarding to an IPF-facing interface; downstream method semantics remain open.
- [09-ipf-lf-cpu-static-analysis.md](09-ipf-lf-cpu-static-analysis.md) — IPF LF ACPI-to-ESIF event mapping, generic ACPI/MSR/MMIO/MBI action backends, and platform/RAPL power-limit primitive inventory; runtime use remains unproven.
- [09-ipf-lf-cpu-static-inventory.txt](09-ipf-lf-cpu-static-inventory.txt) — raw PE/import/string inventory for `ipf_lf.sys` and `ipf_cpu.sys`.
- [10-ipf-lf-cpu-disassembly.txt](10-ipf-lf-cpu-disassembly.txt) — raw instruction disassembly for both binaries.
- [10-batch-inventory-and-powerboss-crosswalk.md](10-batch-inventory-and-powerboss-crosswalk.md) — 41-binary batch inventory and new DPTF PowerBoss findings for ODVP, PL1/PL2 actions, and the still-unresolved ACPI-event-to-policy path.
- [11-powerboss-odvp-parser-and-power-limit-xrefs.md](11-powerboss-odvp-parser-and-power-limit-xrefs.md) — targeted cross-references in the existing PowerBoss disassembly: ODVP record validation, PL1/PL2 parameter names, and setter diagnostic paths.
- [12-powerboss-odvp-retrieval-call-sites.md](12-powerboss-odvp-retrieval-call-sites.md) — three direct callers of the ODVP parser, their shared virtual-interface slot (`+0xA8`), and the MathFunctionCalculator OEM-variable update path.
- [13-powerboss-odvp-interface-callsite-context.md](13-powerboss-odvp-interface-callsite-context.md) — detailed disassembly context for the three callers, their parent-object offsets, and the ODVP diagnostic-construction path.
- [14-fourth-odvp-parser-caller.md](14-fourth-odvp-parser-caller.md) — fourth direct parser caller; confirms four call sites share virtual slot `+0xA8`, while the concrete provider implementation remains unknown.
- [15-dptf-framework-oem-vars-and-fan-mode-evidence.md](15-dptf-framework-oem-vars-and-fan-mode-evidence.md) — shared DPTF framework contains a `GET_OEM_VARS` primitive identifier, an OEM-variable table identifier, and fan operating-mode event-handler diagnostics; ASUS-specific event linkage remains unproven.
- [16-dptf-oem-and-fan-event-xref-status.md](16-dptf-oem-and-fan-event-xref-status.md) — narrows the xref evidence: `GET_OEM_VARS` is currently a string accessor, while the fan-mode handler and success/failure messages are diagnostic references; neither execution path is recovered yet.
- [17-dptf-fan-mode-handler-function-boundary.md](17-dptf-fan-mode-handler-function-boundary.md) — identifies the substantial candidate handler at `0x18009E7B0` and a direct wrapper at `0x18009F510`; callback-table installation and upstream event source remain unknown.
- [18-dptf-fan-mode-callback-registration.md](18-dptf-fan-mode-callback-registration.md) — traces the callable vtable, registration under internal key `0x32`, and its construction from the larger initialization path at `0x1800C1E0D`; event producer and mapping to ASUS ACPI notification `0x88` remain unknown.
- [19-dptf-fan-mode-policy-consumer-inventory.md](19-dptf-fan-mode-policy-consumer-inventory.md) — inventories fan-mode callback/diagnostic evidence in DPTF policy DLLs, including Active2 suspension and Adaptive Performance Cooling Mode condition paths; framework fan-out and PowerBoss PL1/PL2 effects remain unproven.
- [20-dptf-fan-mode-policy-function-boundaries.md](20-dptf-fan-mode-policy-function-boundaries.md) — maps .pdata function boundaries around Active2 and Adaptive Performance fan-mode diagnostics; identifies candidate callback bodies and separate Cooling Mode update path, while documenting that mode comparisons and PL1/PL2 effects are not yet proven.
- [21-adaptive-performance-cooling-mode-call-edge-status.md](21-adaptive-performance-cooling-mode-call-edge-status.md) — checks direct call references between the Adaptive Performance fan-mode callback and Cooling Mode updater; finds a shared indirect condition/interface slot but does not recover callback registration or a PowerBoss PL1/PL2 path.
- [22-adaptive-performance-cfg-guarded-vtable-calls.md](22-adaptive-performance-cfg-guarded-vtable-calls.md) — corrects the shared `0x1800C02E0` interpretation: it is consistent with MSVC CFG indirect-call dispatch; the actual targets are loaded from object vtables at slots `+0x30` and `+0x08`, whose owners and registrations remain unresolved.
- [23-adaptive-performance-object-field-provenance.md](23-adaptive-performance-object-field-provenance.md) — traces paired `+0x100/+0x108` pointer fields and reference-count increments; suggests a smart-pointer/control-block representation, warning that the `+0x30` virtual call may be lifetime management rather than policy dispatch.
- [24-adaptive-performance-secondary-object-provenance.md](24-adaptive-performance-secondary-object-provenance.md) — corrects the secondary-object provenance: callback `+0x160` and updater `+0x80` are fields of their incoming context objects, not stack locals; both dispatch through the secondary object's vtable slot `+0x08`.
- [batch-summary/](batch-summary/) — unpacked per-binary PE metadata, sections, imports/exports, relocations, symbols, and ASCII/UTF-16 string inventories for all 41 binaries.
- [cmd-out.txt](cmd-out.txt) — raw first-stage Windows inventory output.
- [ipf-package-inventory.txt](ipf-package-inventory.txt) — raw DriverStore package, INF, service, and SHA-256 inventory.

## Safety boundary

No new WMI writes, raw MSR writes, EC writes, or ACPI writes are authorized by this research directory. First establish which firmware interfaces exist and how they are represented by the running kernel. Do not add guessed DMI power ranges to the driver.

The original source files supplied for this analysis are retained in the ChatGPT conversation/library as `asus-armoury.c` and `asus-armoury.h`. This directory records the analysis; it does not claim that these are a complete upstream source checkout.

## Evidence labels

- **Confirmed** — directly shown by supplied source or command output.
- **Observed** — reported runtime state or command output from the target laptop.
- **Inferred** — plausible interpretation that still needs validation.
- **Unknown** — not established yet.
