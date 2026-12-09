
# ASUS Laptop ACPI Map

This repository documents the ACPI implementation of an ASUS laptop running Linux.

The documentation combines firmware table analysis, ACPI namespace exploration, Linux device enumeration, and runtime validation.

## Documentation

### Level 1 — ACPI Tables

- [ACPI Tables](docs/01-acpi-tables.md) — inventory of the loaded ACPI tables, their metadata, and table overrides.

### Level 2 — ACPI Namespace

- [ACPI Namespace](docs/02-acpi-namespace.md) — structure of the ACPI namespace and relationships between firmware objects.

### Hardware and Platform Subsystems

- [GPIO Controller](docs/03-gpio-controller.md) — GPIO resources, register access, and ACPI methods.
- [I²C Controller and Touchpad](docs/04-i2c-and-touchpad.md) — PCI I²C controller, ACPI peripheral declaration, HID device, and Linux input devices.
- [CPU and Power Management](docs/05-cpu-power-management.md) — processor objects, CPPC, HWP, P-states, and C-states.
- [Audio Architecture](docs/06-audio-architecture.md) — PCI HDA, Realtek codec, ACD, SoundWire, and alternative I²C codec configurations.
- [ACPI Overrides and WLAN Fix](docs/07-acpi-overrides.md) — modified DSDT, SSDT11, initramfs override mechanism, and WLAN namespace fix.

## Documentation Principles

The documentation distinguishes between:

- Firmware declarations in ASL/AML.
- Objects present in the loaded ACPI namespace.
- Devices and drivers exposed by Linux.
- Hardware behavior confirmed through runtime testing.
- Unverified or partially understood firmware behavior.

The presence of an ACPI declaration does not necessarily mean that the corresponding device or feature is active in the running system.
