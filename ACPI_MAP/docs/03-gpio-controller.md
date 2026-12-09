
# GPIO Controller

## 1. Overview

This page documents the Intel GPIO controller exposed through ACPI and its relationship with the Linux GPIO subsystem.

The investigation covers:

- The ACPI device representing the GPIO controller.
- GPIO resource descriptions.
- The firmware's GPIO identifier encoding.
- GPIO group and pin number translation.
- GPIO register access through ACPI methods.
- GPIO-related event handling.
- GPIO configuration used during touchpad initialization.

The distinction between firmware-level GPIO identifiers and Linux GPIO numbering is important. They are related through the controller and its pin configuration, but they are not interchangeable identifiers.

## 2. ACPI Device

The GPIO controller is described by the ACPI device:

`\\_SB.GPI0`

Its hardware identifier is:

| Property | Value |
|---|---|
| ACPI path | `\\_SB.GPI0` |
| `_HID` | `INTC1055` |
| `SBRG` | `0xFD000000` |
| `SGIR` | `0x0E` |
| `GPHD` | `0` |

The controller's `_CRS` method provides the resource description used by the operating system.

The evaluated resource template has a length of 59 bytes.

## 3. GPIO MMIO Resources

The GPIO controller exposes four memory-mapped regions.

| Region | Base address | Length |
|---|---:|---:|
| CML0 | `0xFD6E0000` | `0x10000` |
| CML1 | `0xFD6D0000` | `0x10000` |
| CML4 | `0xFD6A0000` | `0x10000` |
| CML5 | `0xFD690000` | `0x10000` |

These regions provide access to GPIO group registers.

The firmware uses the controller's address information when constructing register addresses for GPIO operations.

## 4. GPIO Identifier Encoding

The firmware uses an encoded GPIO identifier containing a group number and a pin number.

The identifier is interpreted as follows:

| Bit range | Meaning |
|---|---|
| Bits 16–23 | GPIO group identifier |
| Bits 0–15 | Pin number within the group |

The firmware extracts the group and pin components and translates them into a controller-specific GPIO number.

### 4.1 GNUM

`GNUM` converts an encoded GPIO identifier into a linear GPIO number.

The established calculation is:

`GNUM(x) = GPCL[group][8] + pin`

Here:

- `group` is extracted from the encoded identifier.
- `pin` is the pin number within that group.
- `GPCL` contains the group-specific base information.

The value at `GPCL[group][8]` provides the base GPIO number for the corresponding group.

### 4.2 PINR

`PINR` constructs a GPIO resource description for the GPIO controller.

It uses the encoded GPIO identifier and the controller's GPIO information to create a `GpioIo` resource associated with:

`\\_SB.GPI0`

This allows firmware-defined devices to describe GPIO connections through ACPI resources.

## 5. GPIO Register Access

The firmware provides methods for accessing GPIO configuration and status registers.

The investigated implementation uses:

- `GPC0`
- `GPC1`
- `GPDI`
- `GADR`
- `GNUM`
- `INUM`

### 5.1 GPC0 and GPC1

`GPC0` and `GPC1` provide access to GPIO register data.

The investigated implementation reads two DWORD values associated with a GPIO pin.

The second DWORD is used by `INUM`.

### 5.2 INUM

`INUM` extracts the interrupt-related number from the second GPIO DWORD.

The established calculation is:

`INUM(x) = GPC1(x) & 0x7F`

The mask selects the low seven bits of the register value.

### 5.3 Per-pin register layout

The investigated GPIO register layout uses a per-pin block stride of `0x10` bytes.

The firmware accesses the pin configuration through the `PDW0` and `PDW1` register data.

The identified fields include:

| Register | Bit positions | Description |
|---|---|---|
| PDW0 | 0, 2 | Configuration fields |
| PDW0 | 10–12 | Configuration fields |
| PDW0 | 20 | Configuration field |
| PDW0 | 24 | Configuration field |
| PDW0 | 25–26 | Configuration fields |
| PDW0 | 28 | Configuration field |
| PDW1 | 10–13 | Fields accessed through `SGWP` |

The exact hardware meaning of every field has not been independently established. The bit positions and access patterns are documented from the firmware implementation; they should not be interpreted as definitive hardware semantics without additional platform documentation.

## 6. GPIO Address Calculation

`GADR` is used by the firmware to calculate GPIO register addresses.

The investigated implementation uses the group information and register offset to access the corresponding MMIO region.

GPIO event-related methods use:

`GADR(group, 5)`

This is part of the firmware's GPIO event handling implementation.

The exact semantic meaning of every register offset should be distinguished from the observed address calculation.

## 7. GPIO Configuration and Event Handling

The DSDT contains methods that read and modify GPIO configuration and status.

The investigated methods include:

- `GGRP`
- `GNMB`
- `GINF`
- `GNUM`
- `INUM`
- `GPDI`

The implementation uses group and pin information to locate the relevant GPIO register data.

`CAGS` and `ISME` participate in GPIO configuration and event-related handling.

The firmware also contains GPIO-related event methods that use the calculated register addresses.

Some runtime evaluations of these methods require special care. In particular, a previous `acpidbg` test of `GPDI` produced an unexpected zero in `Arg0` when a longer argument was supplied.

Therefore, the static ASL implementation and the observed runtime result must be documented separately. The unexpected argument value is not sufficient evidence that the underlying GPIO calculation is incorrect.

## 8. Linux Integration

The ACPI GPIO controller is represented in Linux through the platform's GPIO subsystem.

The ACPI device and its resources provide the firmware-level description used during device initialization.

Linux exposes the resulting GPIO controller through the GPIO character-device and kernel GPIO infrastructure.

ACPI GPIO identifiers should not be assumed to match Linux GPIO line offsets directly. A mapping must account for the controller, GPIO group, pin numbering, and Linux driver's representation.

## 9. Touchpad GPIO Usage

The touchpad device `\\_SB.PC00.I2C1.TPD0` uses GPIO information in its ACPI resource and initialization sequence.

The firmware uses the same encoded GPIO identifier when describing the GPIO resource and when configuring the corresponding GPIO registers.

This connects the touchpad's ACPI resource declaration with the controller-level GPIO configuration.

The complete I²C and HID device chain is documented separately in the I²C and Touchpad page.

## 10. Verification and Limitations

The following findings are established from the investigated ACPI source and runtime observations:

- The GPIO controller is described by `\\_SB.GPI0`.
- Its hardware identifier is `INTC1055`.
- Its `_CRS` provides the controller resource description.
- Four MMIO regions of `0x10000` bytes were identified.
- The firmware uses an encoded group/pin GPIO identifier.
- `GNUM` and `INUM` perform GPIO number and interrupt-related value extraction.
- `PINR` constructs GPIO resources for `\\_SB.GPI0`.
- GPIO register access uses `PDW0` and `PDW1` data.
- The touchpad initialization sequence uses the GPIO controller.

The exact hardware semantics of some register fields and the meaning of certain firmware-specific values remain unverified.

Static ASL analysis is therefore kept separate from runtime behavior and Linux GPIO numbering.

## 11. Related Documentation

- [ACPI Tables](01-acpi-tables.md)
- [I²C Controller and Touchpad](04-i2c-and-touchpad.md)
- [ACPI Namespace](02-acpi-namespace.md)
