# Firmware Map — Inventory Schema and Evidence Rules

## 1. General record format

| Field | Description |
|---|---|
| Record ID | Stable project-local identifier |
| Interface name | Human-readable name |
| Interface type | ACPI device/method, WMI, PCI, EC, SMBIOS, UEFI Runtime, PPI, DXE Protocol, HOB, SMM, etc. |
| Identifier | GUID, _HID, _CID, _UID, ACPI path, PCI BDF/VID:DID, method ID, table signature, or address |
| Parent / namespace | ACPI parent, bus parent, protocol owner, or namespace |
| Provider | Firmware table, AML object, module, runtime service, device, or unknown |
| Provider location | Table/path, FFS GUID, module hash, RVA/VA, file offset, or method |
| Consumer(s) | Windows/Linux driver, user-mode process, UEFI module, or unknown |
| OS visibility | Windows, Linux, both, UEFI-only, or not established |
| Availability | Declared, loaded, enabled, enumerated, bound, runtime-observed, conditional, or unknown |
| Operations | Query, read, write, set, notify, reset, transfer, etc. |
| Data contract | Arguments, buffer layout, return/status values, side effects |
| Evidence | Source paths, hashes, code locations, runtime commands/logs |
| Confidence | Confirmed, Observed, Inferred, Unknown |
| Open questions | Missing evidence and next action |

Use Unknown rather than guessing. Not every field applies to every interface type.

## 2. Typed GUID registry

A GUID must never be stored as an untyped string alone. Record each occurrence with:

- GUID value;
- interface namespace/type;
- role (provider key, consumer lookup, descriptor key, payload identifier, notification key, data constant, or unknown);
- firmware phase (SEC, PEI, DXE, SMM, ACPI/OS, runtime, or unknown);
- module/table and exact location;
- producer and consumer evidence;
- whether the GUID is statically present, dynamically constructed, or runtime-observed.

The same 128-bit value can appear in different contexts. A GUID Extension HOB key is not automatically a PPI or DXE Protocol GUID. A WMI GUID in a Windows driver is not automatically one of the AML WMI method GUIDs.

## 3. Evidence terminology

| Label | Use |
|---|---|
| **Confirmed** | Direct evidence establishes the specific relationship or behavior, usually through matching source and runtime data or an unambiguous code path. State whether confirmation is static or runtime. |
| **Observed** | A direct runtime or static observation exists, but its full semantic meaning or causal relationship is not established. |
| **Inferred** | A plausible relationship supported by multiple clues, but not directly proven. |
| **Unknown** | Available evidence does not establish the fact. Include a concrete next step where practical. |

Availability states may be recorded separately:

- **Declared:** present in source AML or firmware metadata.
- **Loaded:** present in the loaded ACPI namespace or loaded image set.
- **Enabled:** runtime status/resources indicate enabled.
- **Enumerated:** represented by an OS device/bus object.
- **Bound:** an OS driver is bound.
- **Exercised:** a specific operation was observed executing.

These labels are not interchangeable. Declared does not imply Enumerated, and Bound does not prove every method was exercised.

## 4. Interface taxonomy

### OS-facing interfaces

- ACPI namespace devices, methods, OperationRegions, Fields, events, and resources.
- ACPI WMI providers and method/event/data-block GUIDs.
- PCI/PCIe functions and configuration/MMIO resources.
- I2C, SPI, USB, HID, GPIO, UART, and other enumerated endpoints.
- Embedded Controller interfaces and ACPI EC regions/methods.
- SMBIOS structures and firmware configuration data.
- UEFI Runtime Services and configuration tables.
- Shared memory, OpRegion, mailbox, and vendor-specific control interfaces.
- SMI/communication mechanisms only where an OS-visible trigger or contract exists.

### Firmware-internal interfaces

- PEI PPIs and PEI Services.
- DXE protocols and Boot Services.
- HOBs and firmware-volume information interfaces.
- SMM protocols, SMI handlers, and private communication contracts.
- Internal FSP interfaces and silicon-init data structures.
- Internal GUIDs used only as identifiers or payload data.

Keep these categories distinct even when the same GUID value appears in multiple phases.

## 5. Provider/consumer edge schema

Represent relationships as explicit edges, not assumptions inferred from shared names.

Suggested edge fields:

- from_record
- to_record
- relationship (installs, locates, invokes, describes, enumerates, binds, queries, writes, notifies, translates, etc.)
- evidence_type (static, runtime, specification, correlation)
- source_location
- arguments_or_payload
- confidence
- limitations

A module containing a GUID literal is not automatically its provider. LocatePpi establishes a consumer path, not which provider instance is returned. A method definition does not prove it is called. A driver import does not prove a particular device operation occurred.

## 6. Source provenance

Use exact repository-relative paths and stable binary identity wherever possible:

- ACPI: table signature, table instance, source DSL/AML path, namespace path, method name.
- UEFI: FV name/index, FFS file GUID, module name, image SHA-256, section, RVA/VA, file offset.
- Windows: INF/package path and version, binary SHA-256, PE architecture, service/device registration, RVA/VA, API/callsite.
- Linux: kernel version/source path, sysfs path, debugfs path, command and timestamped output.
- External specification: document/version/section and URL.

When a conclusion depends on a runtime experiment, preserve the exact command/output or a durable artifact. Record test conditions and distinguish user-provided observation from independently reproduced evidence.

## 7. Negative evidence

Scope negative results precisely:

- "No reference found in the indexed modules searched."
- "No matching device was enumerated in this boot."
- "The inspected INF does not register this binary as a service."

Do not generalize these into "does not exist" unless the search scope is exhaustive and the extraction method supports that conclusion.

## 8. Suggested machine-readable representation

For later automation, each inventory record can be serialized as JSON or CSV using stable IDs and typed references. Keep long evidence descriptions in Markdown and use machine-readable files for normalized identifiers and graph edges.

Recommended initial data files:

- data/acpi-devices.jsonl
- data/acpi-methods.jsonl
- data/os-devices.jsonl
- data/wmi-interfaces.jsonl
- data/firmware-modules.jsonl
- data/guid-occurrences.jsonl
- data/interface-edges.jsonl

Do not create empty inventories merely to imply coverage. Add a data file when the extraction method and field semantics are understood.
