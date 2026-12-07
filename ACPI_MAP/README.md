# ACPI Firmware Architecture Map

## Project Overview

This project documents the ACPI firmware architecture of an ASUS laptop based on the Intel Alder Lake platform.

The goal is to build a structured map of the firmware, covering ACPI tables, namespace objects, devices, methods, hardware resources, dependencies, and runtime behavior.

The documentation is based on the original ACPI firmware tables, their ASL representations, and runtime inspection under Linux.

The project also documents firmware inconsistencies discovered during the investigation and the corresponding corrections.

## Documentation Structure

The ACPI map is organized into several levels. Each level is maintained as a separate document.

| Level | Document | Description |
|---|---|---|
| 1 | [ACPI Tables](01-acpi-tables.md) | ACPI table inventory, metadata, and relationships |
| 2 | [ACPI Namespace](02-acpi-namespace.md) | Hierarchical structure of the ACPI namespace |
| 3 | [Device Inventory](03-device-inventory.md) | ACPI devices and their identification objects |
| 4 | [Methods and Objects](04-methods-and-objects.md) | Methods, variables, fields, regions, and other AML objects |
| 5 | [Dependencies](05-dependencies.md) | References, method calls, and resource dependencies |
| 6 | [Hardware Mapping](06-hardware-mapping.md) | Relationships between ACPI objects and physical hardware |
| 7 | [Runtime Validation](07-runtime-validation.md) | Runtime inspection, testing, and observed behavior |

## Platform Information

- **Manufacturer:** ASUS
- **Platform:** Intel Alder Lake
- **Operating System:** Gentoo Linux
- **Kernel:** Linux 7.3.8-gentoo-dist-k
- **ACPI tools:** ACPICA `iasl` and `acpidbg`

## Methodology

The documentation distinguishes between:

- Original firmware definitions.
- Objects added by individual ACPI tables.
- The resulting runtime ACPI namespace.
- Hardware resources and their relationships.
- Behavior confirmed through runtime testing.

All findings are classified according to their verification status. Unverified assumptions are not treated as established facts.

## Firmware Modifications

During the investigation, two ACPI firmware inconsistencies were corrected:

1. Duplicate namespace definitions under USB port `HS10` in `SSDT11`.
2. Unconditional references to the unavailable `RP28.PXSX.WIST` method in `CNVW.IFUN`.

Both modifications were compiled and loaded successfully. The affected ACPI methods were tested, and WLAN functionality was confirmed to work normally.

Detailed information will be documented in the corresponding sections.

## Documentation Status

The project is being developed incrementally. Each level will be added after collecting and validating the relevant information.

- [x] Project structure defined
- [ ] Level 1 — ACPI Tables
- [ ] Level 2 — ACPI Namespace
- [ ] Level 3 — Device Inventory
- [ ] Level 4 — Methods and Objects
- [ ] Level 5 — Dependencies
- [ ] Level 6 — Hardware Mapping
- [ ] Level 7 — Runtime Validation
