# ASUS Display Brightness Notification Path

**Device:** ASUS Vivobook 15 X1504VAP_X1504VA  
**Firmware source:** Decompiled DSDT and inspected SSDT set  
**Linux source:** Linux 7.3.8 (`drivers/acpi/acpi_video.c`, `drivers/acpi/scan.c`, `drivers/acpi/video_detect.c`, i915 backlight code)  
**Research date:** 2026-12-11  
**Evidence status:** Static AML/Linux paths inspected; input events and backlight changes observed. The complete event chain was not traced transactionally end-to-end.

## 1. Firmware notification path

The DSDT EC query dispatcher maps EC Query code `0xC4` to `_Q0D()`. The method writes `P80B = 0x0D` and calls `QLIB(0x26)`.

The `QLIB(0x26)` branch calls `BRTN(0x87)` only when `OSYS >= 0x07DC` (Windows 8-or-later OSYS condition).

`BRTN(0x87)` conditionally sends `Notify(..., 0x87)` to:
- `\\_SB.PC00.GFX0.DD1F` when `(DIDX & 0x0F0F) == 0x0400`;
- `\\_SB.PC00.GFX0.DD2F` when `(DIDY & 0x0F0F) == 0x0401`;
- `\\_SB.PC00.PEG1.PEGP.PEGB.PEGE.DEDP` when `(DGDX & 0x0F0F) == 0x0400`.

Linux ACPI Video defines notification `0x87` as `ACPI_VIDEO_NOTIFY_DEC_BRIGHTNESS`. This display notification code is distinct from the EC Query code `0xC4`; identical numeric values in different interfaces do not imply a relationship.

## 2. Linux ACPI Video path

Linux `drivers/acpi/scan.c` identifies `GFX0` as an ACPI video device and creates the synthetic `LNXVIDEO` device and auxiliary `acpi.video_bus` device.

Runtime observations:
- Kernel log: `ACPI: video: Video Device [GFX0] (multi-head: yes rom: no post: no)`.
- Input device `Video Bus`: `/devices/pci0000:00/acpi.video_bus.0/input/input2`.
- `/proc/bus/input/devices` showed `Handlers=kbd event2`.
- Runtime ACPI child objects included `DD1F` and `DD2F`; `DD1F` had a `physical_node` association with DRM connector `card0-eDP-1`. No corresponding DRM `physical_node` was seen for `DD2F`.

Linux `acpi_video_device_notify()` maps event `0x87` to `KEY_BRIGHTNESSDOWN`. With `hw_changes_brightness <= 0`, it takes the normal brightness-switch path, calls the ACPI notifier chain, and may emit the input key event depending on `report_key_events`.

Runtime module parameters:
- `/sys/module/video/parameters/hw_changes_brightness = -1`;
- `/sys/module/video/parameters/report_key_events = -1`.

Because `-1 & REPORT_BRIGHTNESS_KEY_EVENTS(0x02)` is nonzero, the brightness key-event condition is enabled. The runtime `hw_changes_brightness=-1` leaves the normal key-event path active.

The delayed ACPI Video brightness-switch work exits when `device->backlight == NULL`. In this configuration, `acpi_video_bus_register_backlight()` returns early unless the selected backlight type is `acpi_backlight_video`. The system exposes `/sys/class/backlight/intel_backlight` with `type=raw`, consistent with the native i915 path; no ACPI Video `acpi_videoN` backlight was observed. Therefore ACPI Video's delayed work does not change brightness through the child `_BCM` method in the observed native-backlight configuration.

## 3. Runtime input and brightness observations

Listening with `sudo evtest /dev/input/event2` while pressing the physical brightness-decrease key produced three pairs of:
- `type 1 (EV_KEY), code 224 (KEY_BRIGHTNESSDOWN), value 1`;
- `type 1 (EV_KEY), code 224 (KEY_BRIGHTNESSDOWN), value 0`.

The backlight sysfs value was `13440` before several decrease-key presses and `11520` afterward. The difference of `1920` is cumulative across several presses, not a single-keypress step.

The journal recorded XFCE helper invocations during the same test period:

```text
18:29:36 xfpm-power-backlight-helper --set-brightness 17280
18:29:36 xfpm-power-backlight-helper --set-brightness 15360
18:29:36 xfpm-power-backlight-helper --set-brightness 13440
18:30:16 xfpm-power-backlight-helper --set-brightness 11520
```

These observed helper values change in increments of 1920 (10% of observed `max_brightness=19200`). The records show XFCE's privileged helper setting brightness and strongly support `xfce4-power-manager` as the userspace brightness-control component in this session.

Other observations:
- `ps` showed `xfce4-power-manager` and `systemd-logind` running.
- XFCE setting `/xfce4-power-manager/brightness-switch` was `0`; this alone does not establish whether XFCE handles brightness hotkeys.
- The sysfs values `brightness` and `actual_brightness` both changed from `13440` to `11520`.

## 4. Evidence boundaries

**Confirmed by source inspection:**
- DSDT path: EC Query `0xC4` → `_Q0D()` → `QLIB(0x26)` → conditional `BRTN(0x87)`.
- `BRTN` conditionally notifies graphics display endpoint objects with event `0x87`.
- Linux ACPI Video maps notification `0x87` to `KEY_BRIGHTNESSDOWN`.
- In the selected native-backlight configuration, ACPI Video does not register its own firmware backlight device; delayed ACPI Video brightness work returns when the per-device `backlight` pointer is NULL.
- Linux i915 exposes the native `intel_backlight` device.

**Observed at runtime:**
- Linux registered the GFX0 Video Bus input device as `event2`.
- `evtest` captured `KEY_BRIGHTNESSDOWN` press/release pairs on `event2` while the physical decrease key was pressed.
- Native `intel_backlight` `brightness` and `actual_brightness` values changed.
- Journal entries show `xfpm-power-backlight-helper` setting brightness values; the sequence is consistent with XFCE power manager handling brightness.

**Strongly supported, but not directly traced end-to-end:**
- The physical keypress likely triggers the firmware EC query / display notification path, which Linux ACPI Video translates into the Video Bus key event.
- XFCE Power Manager is the likely consumer of that key event and the component issuing the privileged helper requests.

**Not established:**
- No trace correlated one particular EC Query `0xC4`, AML `Notify(0x87)`, input event, XFCE handler, and sysfs write as one transaction.
- No direct runtime invocation of `_Q0D()` or `BRTN()` was performed.
- The exact userspace input subscription and the role of `systemd-logind` in this key path were not traced.
- The physical meaning of the EC Query event and the conditions selecting each display endpoint remain only partly understood.

## 5. Intended documentation destination

Use the existing [Page 15 — Graphics and OpRegion](../docs/15-graphics-and-opregion.md). This is a supplemental research record, not a new numbered documentation page.
