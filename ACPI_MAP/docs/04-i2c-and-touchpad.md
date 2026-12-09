
# I²C Controller and Touchpad

## 1. Scope

This page documents the I²C controller used by the internal touchpad and the complete device path exposed by Linux.

The documentation separates four layers:

1. PCI controller.
2. ACPI controller and peripheral declarations.
3. Linux I²C and HID device registration.
4. Linux input devices.

The purpose is to show how the ACPI-described touchpad is connected to the Linux input subsystem, without assuming undocumented hardware details.

## 2. Device Overview

The observed device chain is:

```text
PCI device 0000:00:15.1
    |
    v
ACPI controller \_SB.PC00.I2C1
    |
    v
Linux DesignWare I²C controller
    |
    v
Linux adapter i2c-11
    |
    v
ACPI device \_SB.PC00.I2C1.TPD0
    |
    v
I²C client i2c-ASUP1301:00
    |
    v
i2c_hid_acpi
    |
    v
HID device 0018:093A:2009.0001
    |
    v
hid-multitouch
    |
    +--> Mouse input device
    |
    +--> Touchpad input device
```

This chain combines ACPI namespace information with the runtime device hierarchy reported by Linux.

## 3. PCI Controller

The I²C controller is associated with PCI device:

| Property | Value |
|---|---|
| PCI address | `0000:00:15.1` |
| Linux controller driver | DesignWare I²C |
| Linux adapter name | `i2c_designware.1` |
| Linux adapter | `i2c-11` |

The corresponding sysfs adapter path is:

```text
/sys/bus/pci/devices/0000:00:15.1/i2c_designware.1/i2c-11
```

The adapter is registered beneath the PCI device, establishing the runtime connection between the PCI controller and the Linux I²C subsystem.

## 4. ACPI Controller

The corresponding ACPI namespace object is:

```text
\_SB.PC00.I2C1
```

Its `_ADR` value is:

```text
0x00150001
```

This identifies the controller in the ACPI hierarchy.

The ACPI controller object describes the platform I²C controller to the operating system. Linux independently exposes the controller through the PCI and DesignWare I²C driver infrastructure.

The ACPI namespace path and the Linux adapter name are different identifiers for the same controller context; they should not be treated as interchangeable names.

## 5. ACPI Touchpad Device

The touchpad is declared beneath the I²C controller:

```text
\_SB.PC00.I2C1.TPD0
```

The relevant identifiers are:

| ACPI object/property | Value |
|---|---|
| Namespace path | `\_SB.PC00.I2C1.TPD0` |
| `_HID` | `ASUP1301` |
| `_CID` | `PNP0C50` |
| `BADR` | `0x15` |

`_HID` identifies the device using the ASUS-specific identifier `ASUP1301`.

`_CID` provides the compatible identifier `PNP0C50`, associated with the HID-over-I²C device class.

`BADR` supplies the device address used by the ACPI description. Its value, `0x15`, is not the Linux adapter number: the adapter is separately registered as `i2c-11`.

## 6. Linux I²C Device

Linux registers the peripheral as:

```text
i2c-ASUP1301:00
```

The associated driver is:

```text
i2c_hid_acpi
```

This establishes the transition from the ACPI-described I²C peripheral to the Linux HID-over-I²C driver.

The I²C client is distinct from the PCI controller and from the HID device subsequently created by the driver.

## 7. HID Device

The HID device exposed by Linux is:

```text
0018:093A:2009.0001
```

Its driver is:

```text
hid-multitouch
```

The HID report descriptor has a length of 437 bytes.

The inspected descriptor contains two relevant report collections:

| Report ID | Collection |
|---|---|
| `0x01` | Mouse |
| `0x04` | Touch Pad / Finger |

This shows that the HID interface exposes both mouse-related and touchpad-related input functionality.

The report descriptor is the source of the HID-level description consumed by the Linux HID subsystem. The report IDs identify separate report formats within that descriptor.

## 8. Linux Input Devices

The HID device creates two Linux input devices:

| Linux input device | Report functionality |
|---|---|
| `input14` | Mouse |
| `input15` | Touchpad |

The resulting hierarchy is therefore:

```text
i2c-ASUP1301:00
    |
    +-- i2c_hid_acpi
          |
          +-- 0018:093A:2009.0001
                |
                +-- hid-multitouch
                      |
                      +-- input14 (Mouse)
                      |
                      +-- input15 (Touchpad)
```

The presence of separate input devices does not imply that there are two independent physical peripherals. They are Linux input interfaces exposed by the same HID device.

## 9. Relationship to GPIO

The touchpad initialization also involves ACPI GPIO-related resources and methods.

Those resources belong to the platform-level initialization and configuration path; they should not be confused with the I²C address or the Linux adapter number.

The GPIO controller, GPIO resource encoding, and related ACPI methods are documented separately in:

- `03-gpio-controller.md`

This separation keeps the I²C transport path distinct from the GPIO configuration path.

## 10. Confirmed Findings and Limitations

The following facts have been established from the ACPI namespace and Linux runtime device hierarchy:

- The controller is associated with PCI device `0000:00:15.1`.
- Its ACPI namespace path is `\_SB.PC00.I2C1`.
- The corresponding Linux DesignWare adapter is `i2c-11`.
- The touchpad is declared as `\_SB.PC00.I2C1.TPD0`.
- The ACPI device identifiers are `ASUP1301` and `PNP0C50`.
- The ACPI device address is `0x15`.
- Linux registers the I²C client as `i2c-ASUP1301:00`.
- The I²C client is handled by `i2c_hid_acpi`.
- The resulting HID device is `0018:093A:2009.0001`.
- The HID device is handled by `hid-multitouch`.
- Linux exposes separate Mouse and Touchpad input devices.

The following details are not established by this page:

- The electrical characteristics of the I²C connection.
- The actual bus clock frequency.
- The physical GPIO pin assignments and their electrical behavior.
- The complete touchpad firmware protocol.
- The meaning of every field in the HID report descriptor.

These details should only be documented after examining the corresponding ACPI resources, controller configuration, or device protocol.

## 11. Summary

The internal touchpad is connected through the DesignWare I²C controller associated with PCI device `0000:00:15.1`.

ACPI declares the controller as `\_SB.PC00.I2C1` and the touchpad as `\_SB.PC00.I2C1.TPD0`.

Linux registers the peripheral as an I²C HID device, processes its HID reports through `hid-multitouch`, and exposes separate Mouse and Touchpad input devices.

This provides a verified path from the PCI controller to the Linux input subsystem.
