# ACPI Firmware Architecture Map

## Project Overview

This project documents the ACPI firmware architecture of an ASUS laptop equipped with an Intel Core 5 120U processor.

Its purpose is to build a structured map of the firmware, from the ACPI table inventory to the runtime namespace and its interaction with hardware.

The documentation covers:

- ACPI tables and their metadata.
- Namespace hierarchy and object definitions.
- ACPI devices and their identification objects.
- Methods, variables, fields, and operation regions.
- References, dependencies, and resource relationships.
- Mappings between ACPI objects and hardware.
- Runtime behavior observed under Linux.

The investigation is based on the original firmware tables, their disassembled ASL representations, and runtime inspection. Firmware inconsistencies and locally implemented corrections are documented separately from the original firmware definitions.

## Documentation Structure

The documentation is divided into separate sections. Each document focuses on one aspect of the firmware architecture.

| Section | Document | Description |
|---|---|---|
| 1 | [ACPI Tables](docs/acpi-tables.md) | ACPI table inventory, metadata, origins, and relationships |
| 2 | [ACPI Namespace](docs/acpi-namespace.md) | Namespace hierarchy, scopes, and object organization |
| 3 | [Device Inventory](docs/device-inventory.md) | ACPI devices, identification objects, and device status |
| 4 | [Methods and Objects](docs/methods-and-objects.md) | Methods, variables, fields, operation regions, and other AML objects |
| 5 | [Dependencies](docs/dependencies.md) | Object references, method calls, and resource dependencies |
| 6 | [Hardware Mapping](docs/hardware-mapping.md) | Relationships between ACPI objects and physical hardware |
| 7 | [Runtime Validation](docs/runtime-validation.md) | Runtime inspection, testing, and observed behavior |

The directory and file names may change as the documentation develops.

## Platform Information

- **Manufacturer:** ASUS
- **Processor:** Intel Core 5 120U
- **Operating System:** Gentoo Linux
- **Kernel:** Linux 7.3.8-gentoo-dist-k
- **ACPI tools:** ACPICA `iasl` and `acpidbg`

## Methodology

The investigation distinguishes between several layers of information:

1. **Firmware source** — definitions contained in the original ACPI tables.
2. **Table contributions** — objects introduced or modified by individual DSDT and SSDT tables.
3. **Static namespace structure** — the hierarchy and relationships described by the ASL source.
4. **Runtime namespace** — objects actually present after firmware initialization and AML evaluation.
5. **Hardware mapping** — relationships between ACPI resources and devices exposed by the operating system.
6. **Runtime observations** — behavior confirmed through Linux interfaces and direct testing.

Findings are documented according to their verification status. A source-level definition does not, by itself, prove that the corresponding object exists at runtime or that the associated hardware is active.

Unverified assumptions and inferred hardware functions are kept separate from confirmed facts.

## Firmware Modifications

During the investigation, two inconsistencies in the original ACPI definitions were addressed through local ACPI table modifications:

1. Duplicate or conflicting namespace definitions associated with the XHCI USB port `HS10` in `SSDT11`.
2. Unconditional references to the unavailable `RP28.PXSX.WIST` method in `\_SB.CNVW.IFUN`.

The second issue was addressed by guarding the method references with `CondRefOf` checks.

The modified tables were compiled and loaded successfully. Runtime checks were performed, and WLAN functionality was confirmed to work normally after the changes.

These modifications are documented as local firmware overrides, not as changes to the vendor firmware.

## Documentation Status

The map is being developed incrementally. Sections are considered complete only after their contents have been collected, cross-checked, and documented.

- [x] Project scope and documentation structure defined
- [ ] ACPI Tables
- [ ] ACPI Namespace
- [ ] Device Inventory
- [ ] Methods and Objects
- [ ] Dependencies
- [ ] Hardware Mapping
- [ ] Runtime Validation
