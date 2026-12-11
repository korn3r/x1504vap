# Level 15 — Graphics and OpRegion

## 1. Scope and Methodology

This page documents the Intel integrated graphics ACPI interface on the ASUS laptop and its interaction with the Linux i915 driver.

The investigation correlates four layers:

1. **ACPI firmware** — DSDT/SSDT declarations, namespace objects, OperationRegions, fields, and AML methods.
2. **PCI configuration space** — graphics device registers used to locate and signal the OpRegion.
3. **Intel Graphics OpRegion** — the shared-memory interface between platform firmware and the graphics driver.
4. **Linux graphics stack** — i915, DRM connectors, ACPI video devices, and runtime firmware-node associations.

The main firmware sources are `dsdt.dsl` and `ssdt6.dsl`. `ssdt5.dsl` contains an additional method involved in the GSCI event path.

The Linux source references use the investigated kernel version, Linux 7.3.8.

The document distinguishes between static AML declarations, runtime namespace objects and values, Linux driver behavior established from source code, runtime observations, and unresolved relationships.

An ACPI display object does not necessarily represent a separate physical display. Likewise, an OpRegion field declaration does not prove that Linux actively uses that field.

For the general ACPI namespace and OperationRegion model, see [Level 2 — ACPI Namespace](02-acpi-namespace.md). For the graphics-related `SANV` region's position among other firmware data regions, see [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md).

## 2. Graphics ACPI Namespace

The integrated graphics device is represented in the ACPI namespace by:

```text
\\_SB.PC00.GFX0
```

The graphics-related AML implementation is primarily located in `ssdt6.dsl`.

The investigated namespace contains the following groups of objects:

| Object | Role |
|---|---|
| `GFX0` | Integrated graphics ACPI device |
| `IGDP` | PCI configuration-space OperationRegion |
| `DD01`–`DD0F` | Display-related ACPI devices |
| `DD1F` | Special display endpoint |
| `DD2F` | Special display endpoint |
| `GSCI` | SCI mailbox processing method |
| `AINT` | ASLE event processing method |
| `GNOT` | Graphics-related ACPI notification method |
| `GHDS` | Display hot-plug-related notification helper |
| `GLID` | Lid-related notification helper |
| `GDCK` | Dock-related notification helper |

The DSDT also declares a separate SystemMemory OperationRegion named `SANV`. Its fields are used by the graphics AML implementation.

The runtime Linux firmware-node hierarchy contains 17 ACPI children under the graphics device, corresponding to `DD01`–`DD0F`, `DD1F`, and `DD2F`.

This confirms that these ACPI child devices are registered in the Linux device model. It does not establish that all of them correspond to physical displays or active display outputs.

## 3. PCI Configuration Interface — IGDP

SSDT6 declares a PCI configuration-space OperationRegion:

```asl
OperationRegion (IGDP, PCI_Config, 0x40, 0xC0)
```

The region begins at PCI configuration offset `0x40` and has a length of `0xC0` bytes.

Selected fields include:

| AML field | Offset within IGDP | Absolute PCI configuration offset |
|---|---:|---:|
| `GIVD` / `GUMA` | `0x10` | `0x50` |
| `GMFN` | `0x14` | `0x54` |
| `ASLE` | `0xA4` | `0xE4` |
| `GSSE` / `GSSB` / `GSES` | `0xA8` | `0xE8` |
| `CDVL` | `0xB0` | `0xF0` |
| `LBPC` | `0xB5` | `0xF5` |
| `ASLS` | `0xBC` | `0xFC` |

The `ASLS` field is particularly important because it provides the address used by the graphics driver to locate the Intel Graphics OpRegion.

The `ASLE` field is a separate PCI configuration-space field used by AML to signal ASLE activity.

These fields must not be confused with other fields having similar names in the DSDT `SANV` region or in the OpRegion shared-memory layout.

### 3.1 ASLS Register

The Linux i915 driver reads the PCI `ASLS` register at offset `0xFC`.

The relevant definition is in `include/drm/intel/pci_config.h`.

The driver uses the register value as the OpRegion address and maps the region using:

```c
memremap(asls, OPREGION_SIZE, MEMREMAP_WB)
```

The driver also checks that the register is nonzero and validates the OpRegion signature.

The PCI register therefore provides the address used by Linux to discover the shared-memory interface.

## 4. OpRegion Address Discovery

### 4.1 DSDT SANV Region

The DSDT declares:

```asl
Name (SANB, 0x73EFE598)
Name (SANL, 0x01BC)

OperationRegion (SANV, SystemMemory, SANB, SANL)
```

The first field is:

```asl
Field (SANV, AnyAcc, Lock, Preserve)
{
    ASLB, 32,
    ...
}
```

`ASLB` is a 32-bit field at offset `0x00` within `SANV`.

The distinction between the two addresses is important:

- `SANB` is the base address of the DSDT `SANV` OperationRegion.
- `ASLB` is a field stored inside that region.
- `ASLB` contains the address of the Intel Graphics OpRegion.

The DSDT `SANV` region is not itself the Intel Graphics OpRegion.

### 4.2 Runtime Address Correlation

The following values were observed:

| Property | Value |
|---|---:|
| `SANB` | `0x73EFE598` |
| `SANL` | `0x01BC` |
| `SANV.ASLB` | `0x73E68018` |
| PCI `ASLS` | `0x73E68018` |
| OpRegion length | `0x2000` bytes |

The runtime `ASLB` value matches the PCI `ASLS` register value.

This establishes the observed firmware-to-driver address relationship:

```text
DSDT SANV
    |
    +-- ASLB
          |
          | 0x73E68018
          |
          v
PCI configuration ASLS (offset 0xFC)
          |
          v
Linux i915
          |
          v
Intel Graphics OpRegion
```

The `ASLS` value includes the observed `0x18` offset. The kernel's mapping implementation handles page alignment internally; this does not change the firmware-provided register value.

### 4.3 Linux Mapping

The relevant implementation is in `drivers/gpu/drm/i915/display/intel_opregion.c`.

The i915 setup code:

1. Reads PCI configuration register `ASLS`.
2. Rejects a zero address.
3. Maps `OPREGION_SIZE` bytes.
4. Checks the OpRegion signature.
5. Initializes the driver's OpRegion structures.

The mapped size is `0x2000` bytes (8 KiB).

The runtime debugfs interface is:

```text
/sys/kernel/debug/dri/0000:00:02.0/i915_opregion
```

This file exposes the mapped OpRegion contents through the i915 debugfs implementation.

## 5. Intel Graphics OpRegion Layout

SSDT6 declares the shared-memory region as:

```asl
OperationRegion (IGDM, SystemMemory, ASLB, 0x2000)
```

The fields belonging to this OperationRegion are declared in the surrounding graphics namespace scope. They are not child objects beneath an `IGDM` namespace path.

For example, the runtime fields are accessed as:

```text
\\_SB.PC00.GFX0.ARDY
\\_SB.PC00.GFX0.TCHE
\\_SB.PC00.GFX0.CEVT
```

They are not accessed through paths such as `GFX0.IGDM.ARDY`.

### 5.1 Main Regions

The investigated AML layout contains the following important offsets:

| Offset | Fields / structure |
|---:|---|
| `0x000` | OpRegion header: `SIGN`, `SIZE`, `OVER`, `SVER`, `VVER`, `GVER`, `MBOX`, and related fields |
| `0x100` | Mailbox status fields: `DRDY`, `CSTS`, `CEVT` |
| `0x120` | Display ID lists: `DIDL`, `DDL2` and subsequent entries |
| `0x200` | SCI-related fields: `SCIE`, `GEFC`, `GXFC`, `GESF` |
| `0x204` | `PARM`, `DSLP` |
| `0x300` | ASLE fields: `ARDY`, `ASLC`, `TCHE`, `ALSI`, `BCLP`, `PFIT`, `CBLV`, and additional data |
| `0x400` | Additional structures including `RVBT`, `PHED`, and `BDDC` |

This table identifies selected structures, not every field in the 8 KiB region.

### 5.2 Runtime Header

The i915 debugfs dump reported the signature:

```text
IntelGraphicsMem
```

The header also contained:

- `SIZE = 8`
- A version string beginning with `2.1.0.1066`

The `SIZE` value is consistent with the observed 8 KiB region size.

The runtime dump showed `DRDY=1` at offset `0x100`.

The inspected snapshot contained zero-filled data in several later areas. A zero value in one snapshot does not establish that a field is unused or permanently zero.

### 5.3 Distinct Fields with Similar Names

Several names occur in more than one graphics-related region.

In particular:

| Field | Region | Meaning in this investigation |
|---|---|---|
| `SANV.ASLE` | DSDT SystemMemory region | DSDT field at offset `0xA4` within SANV |
| `IGDP.ASLE` | PCI configuration space | Register at PCI offset `0xE4` |
| `ASLC` | OpRegion | ASLE command/status field at offset `0x304` |
| `ASLB` | DSDT SANV | 32-bit field containing the OpRegion address |
| `ASLS` | PCI configuration space | Register containing the OpRegion address |

These are separate objects. Similar names do not make them interchangeable.

## 6. SCI Mailbox and GSCI

The SCI-related interface uses fields in the OpRegion and AML methods in SSDT5 and SSDT6.

The confirmed AML invocation chain is:

```text
DSDT: \\_GPE._L66()
          |
          v
SSDT5: SL66()
          |
          +-- check GFX0.GSSE
          +-- check GSMI
          |
          v
SSDT6: GFX0.GSCI()
          |
          +-- GBDA()
          +-- SBCB()
```

### 6.1 GPE 0x66 and SL66

The DSDT defines `_L66` under `\\_GPE`.

It calls `SL66()`, which is defined in SSDT5.

The SSDT5 method checks:

```asl
If ((\\_SB.PC00.GFX0.GSSE && !GSMI))
{
    \\_SB.PC00.GFX0.GSCI ()
}
```

Thus, the GSCI method is called only when the condition involving `GSSE` and `GSMI` is satisfied.

`_L66` is a level-triggered GPE method. The physical or hardware source that asserts GPE `0x66` has not been established.

### 6.2 GSCI Dispatch

SSDT6 defines `GSCI()` and contains nested methods `GBDA()` and `SBCB()`.

The dispatch is based on `GEFC`:

| `GEFC` | Action |
|---:|---|
| `0x04` | Call `GBDA()` and store the result in `GXFC` |
| `0x06` | Call `SBCB()` and store the result in `GXFC` |
| Other | No corresponding dispatch branch in the inspected method |

After dispatch, `GSCI()` clears or updates the control fields:

```asl
GEFC = Zero
CPSC = One
GSSE = Zero
SCIE = Zero
```

The nested `GBDA()` method handles data requests using `GESF` and related fields. The nested `SBCB()` method handles a separate set of commands and updates selected platform fields.

Their detailed cases are firmware-specific and are not equivalent to the ASLE brightness interface described in the next section.

### 6.3 Runtime Limitations

The investigated AML sources establish the call chain, but the following points remain unresolved:

- The initial source of `GSSE`.
- The initial source of `GSMI`.
- The physical source of GPE `0x66`.
- Whether `GSCI()` was actually invoked during the inspected runtime session.

A search of the investigated i915 source for the AML field names did not reveal a direct implementation of this GSCI dispatch interface. The i915 `SWSCI` handling is a separate mechanism and should not be equated with the AML `GSCI()` method.

## 7. ASLE Mailbox and Backlight Control

The ASLE interface provides the most clearly established firmware-to-i915 command path in this investigation.

It is used by AML display methods to request operations such as backlight changes.

### 7.1 ASLE Readiness and Event Mask

The relevant OpRegion fields include:

| Field | Offset | Role |
|---|---:|---|
| `ARDY` | `0x300` | ASLE readiness |
| `ASLC` | `0x304` | ASLE command/status |
| `TCHE` | `0x308` | Enabled event mask |
| `ALSI` | `0x30C` | Ambient-light information |
| `BCLP` | `0x310` | Backlight command parameter |
| `PFIT` | `0x314` | Panel-fitting data |
| `CBLV` | `0x318` | Current backlight value |

The AML method `PARD()` checks `ARDY`. If the mailbox is not ready, it waits using `ASLP` and checks again.

The method `AINT()` first checks the relevant bit in `TCHE`, then checks mailbox readiness.

### 7.2 Backlight Request

The backlight request is handled by:

```asl
AINT (One, Arg0)
```

For event index 1, the AML code:

1. Checks the corresponding `TCHE` bit.
2. Checks ASLE readiness through `PARD()`.
3. Converts the requested percentage to the 0–255 range.
4. Sets the valid bit in `BCLP`.
5. Sets `ASLC` to `0x02`.
6. Writes `One` to `IGDP.ASLE`.

The essential conversion is:

```asl
BCLP = ((Arg1 * 0xFF) / 0x64)
BCLP |= 0x80000000
ASLC = 0x02
```

The write to `IGDP.ASLE` signals the request through PCI configuration space.

### 7.3 Linux i915 Handling

The corresponding Linux implementation is in `drivers/gpu/drm/i915/display/intel_opregion.c`.

The relevant functions include:

- `intel_opregion_asle_intr()`
- `asle_work()`
- `asle_set_backlight()`
- `intel_opregion_resume_display()`

The ASLE interrupt handler queues work for processing. `asle_work()` reads the request from the OpRegion, calls the relevant handler, and writes the resulting status back to `ASLC`.

The i915 resume/setup path initializes:

```c
opregion->asle->tche = ASLE_TCHE_BLC_EN;
opregion->asle->ardy = ASLE_ARDY_READY;
```

The enabled event mask is therefore the backlight-change bit.

The driver's `asle_set_backlight()` handler validates the request and applies it to the relevant Intel connectors when the OpRegion backlight path is in use.

If Linux has selected native backlight control, the handler ignores the OpRegion backlight request. This is an important distinction: the presence of the AML `_BCM` method does not prove that every brightness change is ultimately applied through ASLE.

### 7.4 Runtime ASLE State

The following values were obtained using `acpidbg`:

| Field | Runtime value | Interpretation |
|---|---:|---|
| `ARDY` | `1` | ASLE mailbox ready |
| `TCHE` | `2` | Backlight event bit enabled |
| `CEVT` | `0` | No current event recorded |
| `CSTS` | `0` | No pending status recorded |
| `ASLC` | `0` | No current ASLE request |

`TCHE=2` is consistent with the i915 initialization of `ASLE_TCHE_BLC_EN`.

The values of `CEVT`, `CSTS`, and `ASLC` describe the inspected moment. They do not prove that the interface has never processed a request.

## 8. ACPI Notifications and GNOT

SSDT6 also implements an ACPI notification path through `GNOT()`.

The method is called by helpers including:

- `GHDS()`
- `GLID()`
- `GDCK()`

The method first checks readiness through `PDRD()`, then writes the event value to `CEVT` and sets `CSTS` to `0x03`.

It may issue a notification to the graphics device. If the optional `HNOT` method is unavailable, the AML uses a fallback notification:

```asl
Notify (\\_SB.PC00.GFX0, 0x80)
```

Runtime evaluation of `\\_SB.PC00.GFX0.HNOT` returned `AE_NOT_FOUND`.

This confirms that `HNOT` is absent from the inspected runtime namespace. The fallback branch is therefore the applicable AML path when `GNOT()` reaches this condition.

### 8.1 Linux ACPI Video Handling

Linux defines:

```c
#define ACPI_VIDEO_NOTIFY_SWITCH 0x80
```

The ACPI video subsystem handles this notification through its video-device notification logic.

The i915 driver also registers an ACPI notifier. Its handler, `intel_opregion_video_event()`, checks the event class and processes video event `0x80`.

For this event, i915 checks bit 0 of the OpRegion `CEVT` field. If that bit is not set, the handler rejects the event. It also clears `CSTS` after processing the video-class event.

This is consistent with the firmware and driver sharing the `CEVT` and `CSTS` fields as part of the notification protocol.

### 8.2 Notification Semantics and Limitations

The AML methods pass different event values to `GNOT()`:

| Helper | `CEVT` value passed to `GNOT()` |
|---|---:|
| `GHDS()` | `1` |
| `GLID()` | `2` |
| `GDCK()` | `4` |

Because i915 checks bit 0 of `CEVT` for notification `0x80`, these values do not all satisfy the same condition.

The source code establishes the possible firmware and Linux handling paths. However, an actual runtime invocation of `GNOT()` and the complete notification path on this machine have not been observed.

### 8.3 Display Brightness Notification — Event 0x87

The firmware also implements a separate ACPI notification path for brightness hotkeys. This path is distinct from both the OpRegion `GNOT()` / notification `0x80` path above and the ASLE backlight-command mailbox in Section 7.

The inspected DSDT path is:

```text
EC Query 0xC4
    -> _Q0D()
       -> P80B = 0x0D
       -> QLIB(0x26)
          -> [OSYS >= 0x07DC]
             -> BRTN(0x87)
                -> Notify(display endpoint, 0x87)
```

The `QLIB(0x26)` branch calls `BRTN(0x87)` only when the `OSYS >= 0x07DC` condition is true. `BRTN()` conditionally notifies these endpoints according to the display-ID fields:

| Endpoint | AML condition |
|---|---|
| `GFX0.DD1F` | `(DIDX & 0x0F0F) == 0x0400` |
| `GFX0.DD2F` | `(DIDY & 0x0F0F) == 0x0401` |
| `PEGE.DEDP` | `(DGDX & 0x0F0F) == 0x0400` |

Linux defines ACPI Video notification `0x87` as `ACPI_VIDEO_NOTIFY_DEC_BRIGHTNESS`. The EC Query code `0xC4` and the notification value `0x87` belong to different interfaces; neither should be confused with the ATKD WMI event code `0xC4` or the OpRegion notification `0x80`.

#### Linux ACPI Video handling

Linux registers the `GFX0` ACPI video device and the synthetic `Video Bus` input device. In `acpi_video_device_notify()`, notification `0x87` is translated to `KEY_BRIGHTNESSDOWN`.

In the inspected runtime configuration:

- The kernel registered `Video Device [GFX0]`; the `Video Bus` input device appeared as `event2`.
- Runtime `DD1F` had a `physical_node` association with DRM connector `card0-eDP-1`. No corresponding DRM `physical_node` association was observed for `DD2F`.
- `evtest` captured `KEY_BRIGHTNESSDOWN` press/release pairs on `/dev/input/event2` while the physical brightness-decrease key was pressed.
- The module parameters `hw_changes_brightness` and `report_key_events` both read `-1`. With these values, the normal key-event reporting condition is enabled.
- The system exposed `/sys/class/backlight/intel_backlight` with `type=raw`; no ACPI Video `acpi_videoN` backlight device was observed.

The ACPI Video delayed brightness-switch work exits when its per-device `backlight` pointer is NULL. In this native i915 backlight configuration, ACPI Video does not register its own firmware backlight device, so the observed notification path reports the key event rather than applying the brightness change through the display endpoint's `_BCM` method.

#### Userspace and brightness changes

During the same test period, the native backlight values changed from `13440` to `11520`; `brightness` and `actual_brightness` tracked those values. The observed `max_brightness` was `19200`.

The journal recorded `xfpm-power-backlight-helper --set-brightness` invocations with values `17280`, `15360`, `13440`, and `11520`. These values are spaced by 1920, or 10% of the observed maximum. Together with the running `xfce4-power-manager` process, this strongly supports XFCE Power Manager as the userspace component issuing the privileged brightness updates in this session.

This does not prove the entire event chain as one transaction. The exact userspace input subscription and the role of `systemd-logind` were not traced.

#### Evidence boundary

Static AML and Linux source inspection establish the conditional firmware notification path and Linux's mapping of `0x87` to `KEY_BRIGHTNESSDOWN`. Runtime testing observed the Video Bus key events and subsequent native-backlight/helper changes. However, no trace correlated one individual EC Query `0xC4`, `BRTN()`, ACPI notification `0x87`, input event, userspace handler, and sysfs write as a single transaction. Neither `_Q0D()` nor `BRTN()` was invoked directly during testing.

For the command-level evidence and full runtime observations, see [the display brightness notification research record](../research/display-brightness-notification.md).

## 9. Display Enumeration

The OpRegion contains display ID lists used by the graphics driver and ACPI firmware.

The relevant fields begin at offset `0x120`:

- `DIDL`
- `DDL2` through `DDL8`
- `DD9` through `DD15` in the subsequent entries

The DSDT `SANV` region separately contains `NDID` and fields `DID1` through `DIDF`.

These are distinct structures: the OpRegion provides the input display IDs, while the DSDT fields hold values used by the ACPI display enumeration methods.

### 9.1 Linux Display ID Generation

The i915 implementation in `intel_acpi.c` generates ACPI display IDs from DRM connector types.

The investigated code defines:

- Internal digital display type: `4 << 8` (`0x400`).
- External digital display type: `3 << 8` (`0x300`).

The connector index is added to the type.

Consequently, the first internal digital connector receives ID `0x400`, and the first external digital connector receives ID `0x300`.

The i915 code uses this information when constructing the OpRegion display lists.

### 9.2 DIDL and CADL Initialization

The relevant i915 functions include:

- `intel_didl_outputs()`
- `intel_setup_cadls()`
- `intel_acpi_device_id_update()`

`intel_didl_outputs()` fills the DIDL list from the ACPI IDs of DRM connectors.

`intel_setup_cadls()` initializes the CADL list using the same connector IDs.

The i915 source explicitly notes that CADL initialization is not always an exact representation of active outputs: a display output may exist even when it is not active. The initialization is retained because some firmware checks CADL before processing brightness and display-switching hotkeys.

This means that CADL membership must not automatically be interpreted as proof of a physically connected or active display.

### 9.3 SDDL and _DOD

SSDT6 defines `SDDL()` to compare an input display ID against the OpRegion display ID list.

The method:

1. Increments `NDID`.
2. Masks the input with `0x0F0F`.
3. Compares the result with the OpRegion ID fields.
4. Returns the masked ID with bit 31 set when a match is found.
5. Returns zero when no match is found.

The `_DOD` method initializes `NDID` to `2`, checks the OpRegion input fields, calls `SDDL()` for nonzero entries, and stores the returned values in `SANV.DID1` through `DIDF`.

It then selects a package according to `NDID`.

The package construction includes additional entries and conditional handling of `IPTP`. It should not be interpreted as a simple count of physical displays.

The field `IPTP` is read by the AML logic, but no assignment to it was found in the investigated DSDT/SSDT sources. Its value must not be assumed to be zero solely because no AML assignment was found.

### 9.4 Runtime Display IDs

The inspected OpRegion dump and runtime evaluation reported:

| Field | Runtime value |
|---|---:|
| `DIDL` | `0x400` |
| `DDL2` | `0x300` |
| `DD15` | `0` |

The corresponding DSDT fields were observed as:

| Field | Runtime value |
|---|---:|
| `NDID` | `4` |
| `DID1` | `0x80000400` |
| `DID2` | `0x80000300` |
| `DID3` | `0` |
| `DID4` | `0` |

These are runtime observations from the inspected session.

## 10. ACPI Display Devices

SSDT6 declares a family of ACPI display devices under `GFX0`.

The devices `DD01` through `DD0F` use the corresponding DSDT `DIDn` fields and related OpRegion display information.

Their `_ADR` methods contain conditional logic involving display IDs and the `EDPV` field. The methods can update shared fields such as `DIDX`, `DIDY`, `NXDX`, and `NXDY`.

The existence of these devices does not establish that all are active display endpoints.

### 10.1 Special Endpoints DD1F and DD2F

`DD1F` and `DD2F` provide special display-related ACPI methods, including:

- `_ADR`
- `_DCS`
- `_DGS`
- `_DSS`
- `_BCM`
- `_BQC`
- `_PLD`

Both `_BCM` methods use the shared AML method:

```asl
\\_SB.PC00.GFX0.AINT (One, Arg0)
```

Both also update or read the shared `BRTL` field in the DSDT `SANV` region.

Therefore, the two ACPI endpoints do not have independent `BRTL` storage in the investigated AML implementation.

### 10.2 Display Status Helpers

The AML defines two methods that compare display IDs with OpRegion lists:

- `CDDS()` checks the CADL list.
- `NDDS()` checks the NADL list.

`CDDS()` returns a nonzero display status when a matching ID is found in CADL. `NDDS()` performs the corresponding check against NADL.

These methods report the result of the firmware's list comparisons. Their return values should not be treated as direct measurements of physical connector state.

In the inspected runtime session:

- `CADL = 0x400`
- `CAL2 = 0x300`
- `CAL3`–`CAL8 = 0`
- `NADL` and `NDL2`–`NDL8` were zero.

The current CADL values are consistent with the i915 initialization described above.

## 11. VBT and Runtime Display Topology

The Video BIOS Table (VBT) provides another view of the platform's display configuration.

The inspected VBT contains two non-empty child-device descriptions.

| VBT entry | Description | Relevant routing |
|---|---|---|
| LFP1 | Internal digital display | DP-A / AUX-A |
| EFP1 | External digital display | HDMI-B |

The runtime Linux DRM state showed:

| DRM connector | Runtime state |
|---|---|
| `eDP-1` | Connected and enabled |
| `HDMI-A-1` | Disconnected and disabled |

The i915-generated ACPI IDs were:

| Display ID | Type |
|---:|---|
| `0x400` | First internal digital connector |
| `0x300` | First external digital connector |

The VBT topology, DRM connector types, and OpRegion IDs are consistent with the internal eDP and external HDMI paths.

This correlation does not establish that every VBT child slot corresponds to a separate physical display. The VBT block reserves ten child-device records, while the decoder output showed two non-empty entries.

### 11.1 ACPI Firmware-Node Assignment

The i915 function `intel_acpi_assign_connector_fwnodes()` assigns firmware-node handles to DRM connectors after output setup and hardware-state reconstruction.

For internal display connector types, the function attempts to find an ACPI child with `_ADR = 0x1F`. If found, it uses that child's firmware node. Otherwise, it falls back to the next firmware child node.

Other connector types use the fallback child-node iteration.

The Linux source establishes this assignment algorithm, but the inspected sysfs results did not provide an unambiguous individual mapping from `eDP-1` or `HDMI-A-1` to `DD1F`, `DD2F`, or another specific ACPI endpoint.

The ACPI children are registered in Linux, but their exact connector-by-connector assignment remains unresolved.

## 12. Runtime Verification Summary

The following table collects the main runtime observations from the inspected boot session.

| Item | Observed value |
|---|---|
| Graphics PCI device | `0000:00:02.0` |
| ACPI graphics path | `\\_SB.PC00.GFX0` |
| `SANV` base | `0x73EFE598` |
| `SANV` length | `0x01BC` |
| `SANV.ASLB` | `0x73E68018` |
| PCI `ASLS` | `0x73E68018` |
| OpRegion size | `0x2000` bytes |
| OpRegion signature | `IntelGraphicsMem` |
| OpRegion `SIZE` | `8` |
| `DRDY` | `1` |
| `ARDY` | `1` |
| `TCHE` | `2` |
| `CEVT` | `0` |
| `CSTS` | `0` |
| `ASLC` | `0` |
| `DIDL` | `0x400` |
| `DDL2` | `0x300` |
| `CADL` | `0x400` |
| `CAL2` | `0x300` |
| `HNOT` | `AE_NOT_FOUND` |
| DRM eDP connector | Connected, enabled |
| DRM HDMI connector | Disconnected, disabled |

These values describe the inspected runtime configuration. They are not universal properties of all firmware versions or all boot sessions.

## 13. Limitations and Open Questions

The following points remain unresolved or have not been confirmed through runtime event observation.

| Topic | Status |
|---|---|
| Initial source of `GSSE` | Not established |
| Initial source of `GSMI` | Not established |
| Physical source of GPE `0x66` | Not established |
| Actual runtime invocation of `GSCI()` | Not observed |
| Actual runtime invocation of `GNOT()` | Not observed |
| Complete notification path for a real `GNOT()` event | Not observed |
| Individual mapping of DRM connectors to ACPI display endpoints | Not established |
| Physical interpretation of all VBT child slots | Not established |
| Runtime behavior of every ASLE event type | Not tested |

The firmware and Linux source code establish the relevant interfaces and their intended processing paths. They do not, by themselves, prove that every path is exercised during normal operation.

No AML methods that modify display state were invoked solely for this investigation.

## 14. References

### Project documentation

- [Level 2 — ACPI Namespace](02-acpi-namespace.md)
- [Level 10 — GNVS and Platform Configuration](10-gnvs-and-platform-configuration.md)
- [Level 13 — PCI and PCI Express Architecture](13-pci-and-pcie-architecture.md)
- [Level 14 — USB and UCSI](14-usb-and-ucsi.md)
- [Display Brightness Notification research](../research/display-brightness-notification.md) — EC Query, ACPI Video notification, input event, and native backlight observations.

### Linux 7.3.8 source

- [intel_opregion.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/gpu/drm/i915/display/intel_opregion.c) — OpRegion setup, ASLE handling, and ACPI notifications.
- [intel_acpi.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/gpu/drm/i915/display/intel_acpi.c) — ACPI display IDs and connector firmware-node assignment.
- [intel_display_driver.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/gpu/drm/i915/display/intel_display_driver.c) — display driver initialization and ACPI registration.
- [intel_display.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/gpu/drm/i915/display/intel_display.c) — display output setup.
- [intel_ddi.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/gpu/drm/i915/display/intel_ddi.c) — DDI encoder initialization.
- [glue.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/acpi/glue.c) — ACPI child-device lookup.
- [video.c](https://github.com/torvalds/linux/blob/v7.3.8/drivers/acpi/video.c) — ACPI video notification handling.
- [video.h](https://github.com/torvalds/linux/blob/v7.3.8/include/acpi/video.h) — ACPI video notification definitions.
- [pci_config.h](https://github.com/torvalds/linux/blob/v7.3.8/include/drm/intel/pci_config.h) — Intel graphics PCI configuration register definitions.
