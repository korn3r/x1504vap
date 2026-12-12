# Level 14 — USB and UCSI

## 1. Overview

The platform exposes USB connectivity through an Intel xHCI controller and describes its USB ports and selected connected devices through ACPI.

The firmware also contains a separate ACPI device for USB Type-C / UCSI support. Its communication buffer is mapped into SystemMemory, while AML transfers UCSI commands and responses through the Embedded Controller (EC).

The following layers are distinguished throughout this document:

1. PCI xHCI controller and Linux USB host controllers.
2. USB root hubs, ports, devices, and interfaces.
3. ACPI descriptions of USB ports and attached devices.
4. USB Type-C / UCSI ACPI interface and EC transport.

An ACPI device, a USB device, and a physical connector are not necessarily equivalent objects.

## 2. PCI xHCI Controller

The platform has one enumerated xHCI PCI controller:

| Property | Value |
|---|---|
| PCI address | `0000:00:14.0` |
| Vendor/device ID | `8086:51ed` |
| Description | Intel Alder Lake PCH USB 3.2 xHCI Host Controller |
| Kernel driver | `xhci_hcd` |
| Kernel module | `xhci_pci` |
| ACPI path | `\_SB.PC00.XHCI` |
| ACPI `_ADR` | `0x00140000` |

The ACPI address matches PCI device 00:14.0:

```asl
Device (XHCI)
{
    Name (_ADR, 0x00140000)
    ...
}
```

The controller is described beneath `\_SB.PC00`.

### 2.1 Controller power and wake methods

The XHCI device declares:

- `_S3D`, `_S4D`, `_S3W`, `_S4W`, `_S0W`, returning `3`;
- `_PRW`, describing wake capability through GPE `0x6D` when the optional `DUWS` object is available;
- `_PS0` and `_PS3`, which conditionally invoke `PS0X` and `PS3X`;
- `GPEH()`, which checks the PCI device ID and power-management event status before notifying XHCI;
- `_DSM`, which delegates to `PCID` when `PCIC(Arg0)` succeeds;
- `_INI`, which conditionally invokes `RHUB.INIR()`.

The controller also defines helper methods:

```asl
USRA(n) = PU2C + n
SSPA(n) = PU2C + 2 + n
```

Runtime port counts:

| Object | Runtime value |
|---|---:|
| `PU2C` | `0x0A` (10) |
| `PU3C` | `0x04` (4) |

These values describe the firmware's USB 2 and USB 3 port counts. They are not a count of currently connected devices.

## 3. USB Root Hubs

The ACPI namespace contains:

```text
\_SB.PC00.XHCI
└── RHUB
    ├── HS01–HS10
    ├── SS01–SS04
    ├── USR1
    └── USR2
```

`RHUB` has `_ADR = 0` and declares `_PS0`, `_PS2`, and `_PS3`.

The runtime namespace inspection reported 93 nodes beneath RHUB.

Linux exposes two root hubs for the xHCI controller:

| Linux device | USB version | Reported ports |
|---|---|---:|
| `usb1` | USB 2.0 | 12 |
| `usb2` | USB 3.x | 4 |

The Linux root-hub port count is not necessarily identical to the number of ACPI `HSxx` or `SSxx` objects. These are different descriptions at different layers.

At the time of inspection, all connected devices were attached to the USB 2.0 root hub. The USB 3.x root hub had no connected devices.

## 4. Connected USB Devices

The following devices were observed in the Linux USB topology.

| USB path | VID:PID | Device | Interfaces / drivers |
|---|---|---|---|
| `1-3` | `09da:0025` | A4Tech 2.4G Wireless Device | Two HID interfaces, `usbhid` |
| `1-7` | `1c7a:0586` | EGIS ETU905A88-E | Vendor-specific interface, no bound interface driver observed |
| `1-9` | `322e:233b` | BillionPixels USB2.0 HD UVC Webcam | Two UVC interfaces, `uvcvideo`; one unbound application-specific interface |
| `1-10` | `8087:0026` | Intel AX201 Bluetooth | Two wireless interfaces, `btusb` |

These are runtime observations, not a complete inventory of all devices the firmware supports.

### 4.1 USB device and interface distinction

The USB device-level sysfs `driver` link resolves to the generic USB device driver. Functional drivers are bound to individual USB interfaces.

For example:

- A4Tech interfaces use `usbhid`.
- Webcam video interfaces use `uvcvideo`.
- AX201 Bluetooth interfaces use `btusb`.
- The EGIS interface had no specific driver bound in the inspected state.

The absence of a bound interface driver does not establish that a device is unsupported or inactive at the hardware level.

## 5. ACPI Companion Mapping

Linux exposes firmware-node associations for the xHCI controller and connected USB devices.

### 5.1 Controller hierarchy

The xHCI controller's ACPI companion resolves to:

```text
\_SB.PC00.XHCI
```

The Linux firmware-node path is:

```text
/sys/devices/LNXSYSTM:00/LNXSYBUS:00/PNP0A08:00/device:4d
```

The root hub is nested beneath that node:

```text
.../device:4d/device:4e
```

### 5.2 Connected device associations

The observed associations are:

| Linux USB path | Device | ACPI companion path suffix | Corresponding ACPI port |
|---|---|---|---|
| `1-3` | A4Tech | `device:51` | `HS03` |
| `1-7` | EGIS | `device:55` | `HS07` |
| `1-9` | USB webcam | `device:57` | `HS09` |
| `1-10` | AX201 Bluetooth | `device:59` | `HS10` |

The companion paths are nested beneath the xHCI root hub's firmware node.

The port associations are consistent with the ACPI namespace and the USB port numbering. They describe the firmware association at the time of inspection; they do not prove that the same device must always be connected to that port.

## 6. ACPI USB Port Descriptions

The DSDT declares USB 2 port devices `HS01` through `HS14` and USB 3 port devices `SS01` through `SS10` in its XHCI/RHUB hierarchy.

The runtime namespace inspection found:

- `HS01`–`HS10`;
- `SS01`–`SS04`;
- `USR1` and `USR2`;
- additional child objects beneath selected ports.

The runtime `PU2C=10` and `PU3C=4` values are consistent with the observed set of HS and SS objects.

### 6.1 `_UPC` and `_PLD`

The `_UPC` method describes USB port capabilities and connector type. `_PLD` describes physical location.

For the ports with currently connected devices:

| Port | `_UPC` | `_PLD` UserVisible | `_PLD` GroupPosition |
|---|---|---:|---:|
| `HS03` | `{1, 0, 0, 0}` | 1 | 3 |
| `HS07` | `{1, 0xFF, 0, 0}` | 0 | 7 |
| `HS09` | `{1, 0xFF, 0, 0}` | 0 | 9 |
| `HS10` | `{1, 0xFF, 0, 0}` | 0 | 10 |

The `0xFF` connector type is a firmware-provided value. It is not a USB device identifier and does not identify the connected device.

The `_PLD` data is a physical-location description, not a USB attachment-status report.

The inspected port descriptors use PLD revision 2, ignore color, panel value 4, vertical/horizontal position 1, and shape value 3.

### 6.2 USB 2 / SuperSpeed Port Peer Mapping

The xHCI controller exposes separate USB 2 and SuperSpeed root hubs. Linux uses ACPI physical-location information from `_PLD` to associate corresponding ports across these root hubs.

#### 6.2.1 Runtime ACPI port descriptions

The inspected runtime `_UPC` and `_PLD` values are:

| Port | `_UPC[0]` | `_UPC[1]` | `_PLD.UserVisible` | `_PLD.GroupPosition` |
|---|---:|---:|---:|---:|
| HS01 | 1 | 3 | 1 | 1 |
| HS02 | 1 | 0x0A | 1 | 2 |
| HS03 | 1 | 0 | 1 | 3 |
| HS04 | 1 | 0 | 1 | 4 |
| HS05 | 0 | 0xFF | 0 | 5 |
| HS06 | 0 | 0xFF | 0 | 6 |
| HS07 | 1 | 0xFF | 0 | 7 |
| HS08 | 1 | 0xFF | 0 | 8 |
| HS09 | 1 | 0xFF | 0 | 9 |
| HS10 | 1 | 0xFF | 0 | 10 |
| SS01 | 1 | 3 | 1 | 1 |
| SS02 | 1 | 0x0A | 1 | 2 |
| SS03 | 1 | 0x0A | 1 | 2 |
| SS04 | 1 | 3 | 1 | 4 |

All these port descriptors have `_PLD.GroupToken = 0`.

#### 6.2.2 ACPI-to-Linux port associations

The root hub firmware-node `physical_node` links establish these associations:

| ACPI port | Linux sysfs port |
|---|---|
| HS01 | `usb1-port1` |
| HS02 | `usb1-port2` |
| HS03 | `usb1-port3` |
| HS04 | `usb1-port4` |
| HS05 | `usb1-port5` |
| HS06 | `usb1-port6` |
| HS07 | `usb1-port7` |
| HS08 | `usb1-port8` |
| HS09 | `usb1-port9` |
| HS10 | `usb1-port10` |
| USR1 | `usb1-port11` |
| USR2 | `usb1-port12` |
| SS01 | `usb2-port1` |
| SS02 | `usb2-port2` |
| SS03 | `usb2-port3` |
| SS04 | `usb2-port4` |

These are direct sysfs firmware-node associations, not assignments inferred solely from port numbering.

#### 6.2.3 Linux peer-matching implementation

The Linux 7.3.8 source used for this system was inspected in:

- `drivers/usb/core/usb-acpi.c`
- `drivers/usb/core/port.c`

The USB ACPI code constructs the port location from `_PLD.GroupToken` and `_PLD.GroupPosition`, marking it with `USB_ACPI_LOCATION_VALID`.

In `find_and_link_peer()`, a port with nonzero location data is matched only by location. Linux searches the shared HCD for a port with the same location and returns without attempting the default port-number matching.

The comparison in `match_location()` is:

```c
peer->location == port_dev->location
```

The `link_peers()` function enforces one-to-one pairing. If either port already has a peer, another pairing attempt returns `-EBUSY`.

Therefore, duplicate `_PLD` location values can prevent the intended USB 2 / SuperSpeed peer associations.

#### 6.2.4 Observed peer mapping and SS03 inconsistency

The runtime sysfs `peer` links show:

| USB 2 port | SuperSpeed port | Observed peer link |
|---|---|---|
| HS01 | SS01 | Present |
| HS02 | SS02 | Present |
| HS03 | SS03 | Absent on both ports |
| HS04 | SS04 | Present |

With `GroupToken = 0`, the corresponding Linux location values are:

| Port | GroupPosition | Linux location |
|---|---:|---:|
| HS01 | 1 | `0x80000001` |
| SS01 | 1 | `0x80000001` |
| HS02 | 2 | `0x80000002` |
| SS02 | 2 | `0x80000002` |
| HS03 | 3 | `0x80000003` |
| SS03 | 2 | `0x80000002` |
| HS04 | 4 | `0x80000004` |
| SS04 | 4 | `0x80000004` |

The original SSDT11 description gives both SS02 and SS03 `GroupPosition = 2`, while HS03 has `GroupPosition = 3`.

This explains the observed Linux behavior:

1. HS02 and SS02 match and are paired using location `0x80000002`.
2. SS03 has the same location as HS02. Its attempt to pair with HS02 is rejected because HS02 already has a peer.
3. HS03 has location `0x80000003`, but no SuperSpeed port has that location.
4. Neither HS03 nor SS03 receives a `peer` link.

The SS03 `_PLD` declaration is therefore an apparent OEM firmware inconsistency. A `GroupPosition` value of `3` would make its location consistent with HS03 and with the other observed port pairs.

This is a documented finding only. No ACPI correction has been applied or tested. The current SSDT11 override retains the original SS03 value; the inconsistency was not introduced by the override.

#### 6.2.5 Evidence boundary

The ACPI-to-Linux associations, runtime `_UPC` / `_PLD` values, sysfs peer-link state, and Linux 7.3.8 matching implementation were directly inspected.

The HS03/SS03 correspondence is strongly supported by the matching numbering pattern and the other three peer pairs. However, the physical connector routing has not been independently verified against board schematics or electrical measurements, and no corrected ACPI table has been tested.

### 6.3 HS10 additional objects

The runtime namespace contains several additional objects beneath `HS10`, including:

- `AOLD`
- `SADX`
- `SADS`
- `BRDY`
- `BGAP`
- `BRDS`
- `ECKY`
- `ECKV`
- `_DSM`
- `BTRT`
- `DBTR`
- `_PRR`
- `GPCX`
- `GPC_`
- `GLAX`
- `GLAI`
- `_UPC`
- `_PLD`
- `BTLY`
- `BTLC`

These objects indicate that HS10 has additional firmware-specific functionality. Their complete semantics are outside the scope of the present USB topology mapping.

The SSDT11 override used by this system removes duplicate HS10 hub-related objects already supplied by the DSDT while retaining `BTLY` and `BTLC`. See [Level 7 — ACPI Overrides](07-acpi-overrides.md).

## 7. Camera Location Object: HS09.CAM0

The original firmware SSDT11 extends:

```text
\_SB.PC00.XHCI.RHUB.HS09
```

with a child device:

```asl
Device (CAM0)
{
    Name (_ADR, 0x09)
    Name (_PLD, Package (0x01) { ... })
}
```

The child object's `_PLD` reports:

| Property | Value |
|---|---|
| Revision | 2 |
| Ignore color | 1 |
| UserVisible | 1 |
| Panel | FRONT |
| Vertical position | LOWER |
| Horizontal position | RIGHT |
| Shape | UNKNOWN |
| Group position | 0 |

The parent `HS09` has `UserVisible=0`, while the child `CAM0` has `UserVisible=1`.

This is a separate ACPI location description associated with the HS09 port.

### 7.1 Relationship to the USB webcam

The connected USB webcam:

```text
USB path: 1-9
VID:PID: 322e:233b
Product: USB2.0 HD UVC Webcam
ACPI companion: HS09
```

is associated with the same HS09 port under which `CAM0` is declared.

This makes the firmware's camera-location description relevant to the USB webcam. However, the `CAM0` object itself has no `_HID`, `_CRS`, or device-specific methods establishing a direct USB-device identity.

### 7.2 Separate I2C camera object

The DSDT also declares:

```text
\_SB.PC00.I2C2.CAM0
```

with:

- `_HID = "INT3471"`;
- `_DDN = "IMX135-CRDG2"`;
- `_UID = "0"`;
- an I2C resource using address `0x53`;
- an `_STA` method conditional on `SCSS`.

This is a different ACPI namespace object from `\_SB.PC00.XHCI.RHUB.HS09.CAM0`.

No evidence currently establishes that the I2C camera object and the USB webcam with VID:PID `322e:233b` represent the same physical sensor or device.

## 8. USB Type-C and UCSI

The firmware defines a separate ACPI device:

```text
\_SB.UBTC
```

Its declared properties are:

| Property | Value |
|---|---|
| `_HID` | `USBC000` |
| `_CID` | `PNP0CA0` |
| `_UID` | `0` |
| `_DDN` | `USB Type C` |

The device is defined in `ssdt7.dsl`.

### 8.1 Device status

The `_STA` method requires both:

```asl
USTC == One
UCMS == One
```

If both conditions are satisfied, it returns `0x0F`; otherwise, it returns zero.

Runtime observations:

| Object | Value |
|---|---:|
| `USTC` | 1 |
| `UCMS` | 0 |
| `TTUP` | 1 |
| `UBTC._STA` | 0 |

Therefore, Type-C support is indicated by `USTC`, and the configuration reports one Type-C port through `TTUP`, but the ACPI `UBTC` device is disabled in the inspected runtime state because `UCMS=0`.

The value of `TTUP` does not prove that the Type-C/UCSI interface is currently operational.

### 8.2 UCSI memory resource

The `_CRS` method returns a memory resource whose base address is taken from `UBCB`.

Runtime value:

```text
UBCB = 0x73E53000
```

The resource template declares a 4 KiB memory range:

```asl
Memory32Fixed (ReadWrite,
    0x00000000,
    0x00001000,
    _Y65)
```

The `_CRS` method replaces the base address with `UBCB`.

The actual UCSI OperationRegion is smaller:

```asl
OperationRegion (USBC, SystemMemory, UBCB, 0x38)
```

Thus:

- ACPI resource length: `0x1000` bytes;
- AML OperationRegion length: `0x38` bytes.

The reason for the difference has not been established.

### 8.3 UCSI buffer layout

The `USBC` OperationRegion is defined as a byte-access field.

| Offset | Fields | Size |
|---|---|---:|
| `0x00–0x03` | `VER1`, `VER2`, `RSV1`, `RSV2` | 4 bytes |
| `0x04–0x07` | `CCI0`–`CCI3` | 4 bytes |
| `0x08–0x0F` | `CTL0`–`CTL7` | 8 bytes |
| `0x10–0x1F` | `MGI0`–`MGIF` | 16 bytes |
| `0x20–0x2F` | `MGO0`–`MGOF` | 16 bytes |
| `0x30–0x37` | Not described by these fields | 8 bytes |

Total OperationRegion length: `0x38` bytes.

The field names suggest the roles of the UCSI communication structure:

- `VER`: version information;
- `CCI`: connector/command status information;
- `CTL`: control data;
- `MGI`: message input;
- `MGO`: message output.

The exact semantics of individual bytes and bits should be interpreted against the applicable UCSI specification rather than inferred solely from AML field names.

### 8.4 UCSI `_DSM`

The device-specific method recognizes UUID:

```text
6f8398c2-7ca4-11e4-ad36-631042b5008f
```

Its observed AML behavior is:

| Function | Behavior |
|---:|---|
| 0 | Returns `Buffer(1) { 0x1F }` |
| 1 | Performs the EC-mediated data transfer |
| 2 | Empty branch |
| 3 | Returns external object `XDCE` |
| 4 | Returns external object `UDRS` |

Unknown UUIDs and unsupported functions return:

```asl
Buffer (One) { 0x00 }
```

The meanings of `XDCE` and `UDRS` have not yet been established.

### 8.5 EC-mediated command transport

Function 1 of `_DSM` uses the Embedded Controller interface at:

```text
\_SB.PC00.LPCB.EC0
```

The AML sequence is:

1. Acquire `EC0.MUEC`.
2. Wait for the EC interface to become available by checking `EC0.ESEM`.
3. Copy `MGO0`–`MGOF` into `EC0.CDT9` and `EC0.CD10`–`EC0.CD24`.
4. Copy `CTL0`–`CTL7` into `EC0.CD55`–`EC0.CD62`.
5. Set `EC0.CMD1 = 0xE0`.
6. Set `EC0.ESEM = 0x0F`.
7. Wait for `EC0.CMD1` to become zero.
8. On completion, copy `EC0.EDA1`–`EC0.EDA4` into `CCI0`–`CCI3`.
9. Copy `EC0.EDA5`–`EC0.EDA20` into `MGI0`–`MGIF`.
10. Release the mutex.

The AML uses bounded polling loops with `Sleep(0x02)`.

If the command does not complete within the polling loop, `Local0` is set to `Ones`. The method does not explicitly return this local variable as a result.

This establishes the firmware-level transport path:

```text
Operating System
       |
       | ACPI _DSM
       v
  \_SB.UBTC
       |
       +-- USBC SystemMemory buffer
       |      |
       |      +-- CCI
       |      +-- CTL
       |      +-- MGI
       |      +-- MGO
       |
       +-- EC0.MUEC
       |
       +-- EC0 command interface
              |
              +-- CMD1 = 0xE0
              +-- ESEM = 0x0F
              +-- EC response fields
```

The AML therefore implements an EC-mediated transport for the UCSI data exchange. It does not establish that the operating system is currently using this interface.

See [Level 11 — Embedded Controller](11-embedded-controller.md) for the EC command interface and event handling.

### 8.6 Dynamic Type-C connector objects

The firmware can dynamically declare connector devices `CR01`–`CR0A` beneath `UBTC`.

For port 1, the condition is:

```asl
If ((TTUP >= One) &&
    ((TP1U == One) && (ITCP(One) == One)))
{
    Device (CR01)
    {
        Name (_ADR, Zero)
        ...
    }
}
```

The corresponding conditions use `TP1U`–`TP9U` and `TPAU` for ports 1–10.

Each connector device provides:

- `_ADR = 0`;
- `_UPC`, generated by `RUCC`;
- `_PLD`, generated by `RUCC`.

The helper methods use platform configuration fields:

- `TP1D`–`TP9D`, `TPAD`;
- `TP1P`–`TP9P`, `TPAP`;
- `TP1T`–`TP9T`, `TPAT`.

`FTPT()` extracts bits 1–2 from the corresponding `TPxD` field. `FPMN()` uses these bits and additional configuration fields to select the value returned for the connector's physical-location description.

`TPLD()` creates a PLD buffer with revision 1, visibility and group-position arguments, shape 1, width 8, and height 3.

`TUPC()` returns a four-element `_UPC` package using its two arguments followed by two zero values.

The exact semantic interpretation of all platform-specific `TPx*` fields remains unverified.

### 8.7 Runtime state of the first connector

Runtime observations:

| Object | Value |
|---|---:|
| `TTUP` | 1 |
| `TP1U` | 0 |
| `TP1D` | `0x05` |
| `TP1P` | 2 |
| `TP1T` | 0 |

The `CR01` declaration requires `TP1U=1`. Since `TP1U=0`, the declaration condition is false.

A direct runtime lookup of:

```text
\_SB.UBTC.CR01._ADR
```

returned:

```text
AE_NOT_FOUND
```

Therefore, `CR01` is absent from the current runtime namespace.

Other `CR01` names observed in the full namespace output are unrelated `RegionField` objects in different namespace locations. They are not the `UBTC.CR01` connector device.

The runtime namespace also confirms that `UBTC` contains its UCSI OperationRegion, fields, and `_DSM`, even though `_STA=0`. The presence of these namespace objects does not override the device's disabled status.

## 9. Relationship to Other ACPI Subsystems

USB-related functionality intersects several other platform descriptions:

| Subsystem | Relationship |
|---|---|
| PCI | XHCI is a child of `\_SB.PC00`, mapped to PCI `0000:00:14.0` |
| EC | UCSI `_DSM` transfers data through `EC0` |
| GNVS | `UCMS` participates in the `UBTC._STA` condition |
| Camera | `HS09.CAM0` supplies a physical-location description |
| Bluetooth | AX201 Bluetooth is connected through USB port `1-10`, mapped to `HS10` |
| ACPI overrides | SSDT11 modifies the effective HS10-related namespace |

Relevant documentation:

- [Level 7 — ACPI Overrides](07-acpi-overrides.md)
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Level 11 — Embedded Controller](11-embedded-controller.md)
- [Level 13 — PCI and PCIe Architecture](13-pci-and-pcie-architecture.md)

## 10. Confirmed Findings and Open Questions

### Confirmed

- PCI xHCI controller `0000:00:14.0` uses `xhci_hcd`.
- The controller is represented by `\_SB.PC00.XHCI`, with `_ADR=0x00140000`.
- Linux exposes USB 2.0 and USB 3.x root hubs.
- Four connected USB devices were observed and mapped to ACPI companion nodes.
- The observed USB devices are associated with HS03, HS07, HS09, and HS10.
- HS09 has a child ACPI location object `CAM0`.
- The I2C camera object `\_SB.PC00.I2C2.CAM0` is separate from the USB port child object.
- The firmware defines a UCSI-like memory buffer at `0x73E53000`.
- UCSI AML transfers command and response data through EC0.
- `UBTC._STA=0` because `UCMS=0`.
- The runtime configuration reports `USTC=1` and `TTUP=1`.
- The dynamic `UBTC.CR01` connector object is absent because `TP1U=0`.
- Linux 7.3.8 matches USB 2 / SuperSpeed root-hub peers using ACPI `_PLD` location data. The duplicate SS03 `GroupPosition=2` value explains the missing HS03/SS03 peer links; no firmware correction has been applied.

### Unknown or not verified

- Whether the OS uses the firmware's UCSI `_DSM` interface.
- The reason for the 4 KiB `_CRS` range versus the `0x38`-byte OperationRegion.
- The exact semantics of every `TPxD`, `TPxP`, and `TPxT` field.
- The complete physical connector mapping for all Type-C and USB ports.
- Whether the USB webcam and the I2C camera sensor represent the same physical camera assembly.
- The meanings of `XDCE` and `UDRS`.
- The runtime behavior of UCSI command Function 1; it was not invoked manually during this investigation.

## 11. Evidence and Methodology

The mapping combines:

- DSDT and SSDT source inspection;
- runtime ACPICA namespace and object evaluation;
- `lspci` PCI enumeration;
- `lsusb` and `lsusb -t`;
- Linux sysfs device and firmware-node paths;
- Linux USB interface driver associations.

Runtime values are observations from the inspected boot and hardware configuration. They should not be treated as immutable firmware properties.

ACPI namespace objects, PCI functions, USB devices, USB interfaces, and physical connectors are distinct entities. Relationships are stated only where source declarations and runtime or Linux evidence support them.

