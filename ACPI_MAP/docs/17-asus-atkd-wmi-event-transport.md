# Level 17 — ASUS ATKD WMI Event Transport

## 1. Scope and Evidence

This page documents the ASUS ATKD WMI event transport exposed under the ACPI namespace object `\\_SB.ATKD` on the ASUS Vivobook 15 X1504VAP_X1504VA.

It covers:
- ATKD WMI descriptors and event GUID;
- the AML event queue and `_WED` retrieval path;
- EC Query and `QLIB()` event sources;
- Linux 7.3.8 WMI-core and `asus-nb-wmi` event handling;
- runtime input observations.

Evidence is distinguished as follows:
- **Static AML:** declarations, call paths, and conditions in the inspected DSDT and SSDT sources.
- **Linux source:** behavior found in the inspected Linux 7.3.8 source tree.
- **Runtime:** device binding, DMI identity, and input events observed on this system.
- **Unknown:** behavior not exercised or not established by the available evidence.

This is the ATKD event interface. It is separate from the ASUS WMI0 method-buffer interface documented in [Level 16 — ASUS WMI0 Buffer Interface](16-asus-wmi0-buffer-interface.md).

## 2. ATKD WMI Descriptors

The `_WDG` package under `\\_SB.ATKD` contains these relevant descriptors:

| GUID | Object ID | Instance | Flags | Role |
|---|---|---:|---:|---|
| `97845ED0-4E6D-11DE-8A39-0800200C9A66` | `NB` | 1 | `0x02` | ASUS WMI method block |
| `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` | `FF` | 1 | `0x08` | WMI event block |
| `05901221-D566-11D1-B2F0-00A0C9062910` | `MO` | 1 | `0x00` | Standard WMI descriptor |

The method GUID corresponds to Linux `ASUS_WMI_MGMT_GUID`. Its Object ID `NB` maps to the ACPI method `WMNB`.

The event GUID corresponds to `ASUS_NB_WMI_EVENT_GUID` in `asus-nb-wmi.c`. Its Object ID `FF` identifies the event block; notification ID `0xFF` is retrieved through `ATKD._WED(0xFF)`.

The presence of these descriptors establishes the firmware's WMI interface declaration. Linux registration and event delivery are addressed below.

### 2.1 ATKD management method: AGFN compatibility

The method descriptor uses the ASUS WMI Management GUID and Object ID `NB`, which maps to the ACPI method `\\_SB.ATKD.WMNB`. Linux 7.3.8 defines `ASUS_WMI_METHODID_AGFN = 0x4E464741` and invokes it through this management method block.

The inspected X1504VAP `WMNB` dispatcher has no branch for Method ID `0x4E464741`. An unrecognized Method ID reaches the final method-level `Return (0xFFFFFFFE)` fallback. This is distinct from the `0xFFFFFFFE` fallbacks inside the `DSTS` and `DEVS` branches, which handle unknown device IDs.

**Conclusion:** the inspected firmware AML does not implement the Linux AGFN Method ID. This is a static negative finding; AGFN was not invoked at runtime and the result must not be generalized to other ASUS models or firmware versions. The AGFN management command is separate from the ATKD event queue documented below. Detailed search evidence is retained in [ATKD AGFN research](../research/atkd-agfn.md).

## 3. Firmware Event Queue

### 3.1. Enable flag

The DSDT declares `ATKP` under `Scope (_SB)`, initially zero. The `WMNB` dispatcher provides an `INIT` command:

```asl
Method (INIT, 1, NotSerialized)
{
    ATKP = One
}
```

The Linux ASUS WMI initialization path invokes the WMI `INIT` method. In AML, calls to `ATKD.IANE()` are commonly guarded by `If (ATKP)`.

### 3.2. Enqueue, notification, and dequeue

The AML methods implement this sequence:

- `IANE(code)` marks the event path, calls `IANQ(code)`, then sends `Notify(ATKD, 0xFF)`.
- `IANQ(code)` advances the tail index `AQTI`, stores the event code in `ATKQ[AQTI]`, and increments `AQNO`.
- `ATKQ` is a 16-entry event array. `AQTI` and `AQHI` wrap using `& 0x0F`.
- `GANQ()` decrements `AQNO`, reads `ATKQ[AQHI]`, advances the head index, and returns the event. When the count is zero, it returns `Ones`.
- `ATKD._WED(0xFF)` calls `GANQ()`.

The resulting path is:

```text
EC Query handler or QLIB()
  -> ATKD.IANE(code)
  -> IANQ(code): enqueue
  -> Notify(ATKD, 0xFF)
  -> ACPI WMI notification handler
  -> wmi_notify_device()
  -> wmi_get_notify_data()
  -> ATKD._WED(0xFF)
  -> GANQ(): dequeue
  -> asus_wmi_notify()
  -> asus_wmi_handle_event_code()
  -> special handler or sparse_keymap_report_event()
```

### 3.3. Queue-full caveat

The queue-full branch in `IANQ()` waits while `AQNO >= 0x10`, using a counter initialized to `0x64` and `Sleep(0x0A)`.

The subsequent AML condition is:

```asl
If ((Local0 && (AQNO >= 0x10)))
{
    Return (Zero)
}
```

If the wait counter reaches zero while the queue remains full, this condition is false and execution continues to the enqueue operations. Therefore, the inspected AML does **not** establish a strict queue-capacity guarantee or reliable full-queue rejection. The 16-entry array size alone must not be described as proof of safe bounded-queue behavior.

## 4. Linux WMI Event Delivery

For a matching WMI notification, the inspected Linux 7.3.8 WMI core:

1. Receives the ACPI WMI notification and iterates child WMI devices.
2. Checks the event-block flag and notification ID in `wmi_notify_device()`.
3. Calls `wmi_get_notify_data()` for an event block with event data.
4. Delivers the resulting object to the registered WMI notification callback.

The ASUS callback extracts the integer event code, masks it with `WMI_EVENT_MASK = 0xFFFF`, and calls `asus_wmi_handle_event_code()`.

The WMI-core comment in `wmi_notify_device()` explicitly notes that `_WED` should be evaluated on each matching notification, even when there are no consumers, because firmware may queue events.

## 5. AML Event Sources

### 5.1. Direct EC Query calls

The following direct calls to `IANE()` were identified in the inspected AML excerpts:

| EC Query | Event code | Conditions / notes |
|---|---:|---|
| `_QA0` | `0x58` or `0x57` | Selected by `ACAP()`; AC state is also updated |
| `_QA5` | `0x6D` | Calls `NBAT(0x80)` first |
| `_QB9` | `0xB8` | Writes `DBG8 = 0xB9` |
| `_QAE` | `0xE5` | EC mailbox writes inside the `ATKP` branch |
| `_QCC` | `0x6D` | Writes diagnostic marker with `D8XH` |
| `_QAF` | `0xE5` | Writes `P80B = 0xAF` |
| `_QA8` | `0x9A` | Writes `P80B = 0xA8` |
| `_QDB` | `0x9B` | Writes `P80B = 0xDB` |
| `_QBE` | `0x6D` | Writes diagnostic marker with `D8XH` |
| `_Q13` | `0x19` | Direct call |
| `_Q15` | `0x86` | Direct call |
| `_Q3A` | `0x61` | Writes `P80B = 0x3A` |
| `_Q3B` | `0x62` | Writes `P80B = 0x3B` |
| `_Q3C` | `0x63` | Writes `P80B = 0x3C` |
| `_Q3D` | `0x64` | Writes `P80B = 0x3D` |

These calls are guarded by `ATKP` in the inspected AML. This table records the direct calls evidenced in the inspected excerpts; it is not an exhaustive claim about every possible `IANE()` call in all firmware tables.

### 5.2. QLIB argument-to-event mappings

`QLIB(Arg0)` translates its argument into an event code passed to `IANE()`. The argument is not itself the Linux event code.

| QLIB argument | Event code | Condition / note |
|---:|---:|---|
| `0x09` | `0x40` | |
| `0x0A` | `0x0A` | |
| `0x0B` | `0x43` | |
| `0x0C` | `0x45` | |
| `0x15` | `0x7C` | |
| `0x16` | `0xC5` | Requires `ATKP` and `KBLC & 0x80` |
| `0x17` | `0xC4` | Requires `ATKP` and `KBLC & 0x80` |
| `0x19` | `0xB3` | |
| `0x1A` | `0x1A` | |
| `0x24` | `0x99` | |
| `0x25` | `0xAE` | |
| `0x2A` | `0x6B` or `0x6F` | Selected by `TPME` |
| `0x2B` | `0x88` | |
| `0x2C` | `0x8A` | |
| `0x2D` | `0x82` | |
| `0x2E` | `0xB5` | |
| `0x30` | `0x9E` | |
| `0x33` | `0x7A` | |
| `0x34` | `0x9D` | |
| `0x35` | `0xCA` | |
| `0x36` | `0xCB` | |
| `0x37` | `0x86` | |
| `0x38` | `0x85` | |
| `0x39` | `0x4E` | |

Some EC Query call sites correlate with these mappings:

| EC Query | QLIB argument | Event code | Linux key/action |
|---|---:|---:|---|
| `_Q0F` | `0x2A` | `0x6B` or `0x6F` | `0x6B` maps to touchpad toggle |
| `_Q12` | `0x15` | `0x7C` | Microphone mute |
| `_Q46` | `0x2D` | `0x82` | Camera |
| `_Q33` | `0x2C` | `0x8A` | `KEY_PROG1` |
| `_Q30` | `0x33` | `0x7A` | ALS toggle |
| `_Q52` | `0x09` | `0x40` | Previous track |
| `_Q53` | `0x0A` | `0x0A` | No keymap entry |
| `_Q50` | `0x0B` | `0x43` | Stop |
| `_Q51` | `0x0C` | `0x45` | Play/pause |
| `_Q6F` | `0x2E` | `0xB5` | Calculator |
| `_Q69` | `0x34` | `0x9D` | Fn-F |
| `_Q6A` | `0x15` | `0x7C` | Microphone mute |
| `_Q6B` | `0x35` | `0xCA` | F13 |
| `_Q6C` | `0x36` | `0xCB` | F14 |
| `_Q68` | `0x39` | `0x4E` | Fn-lock special handler |

The `_Q0F` result depends on the AML `TPME` condition. The observed `0x6B` event is consistent with that branch at the time of testing; it does not establish that the condition is permanently true.

## 6. Linux Event-Code Handling

### 6.1. Active platform driver

Runtime sysfs inspection showed that the `Asus WMI hotkeys` input device belongs to `/sys/devices/platform/asus-nb-wmi`, and the `asus-nb-wmi` platform driver is bound.

The driver supplies the ASUS NB WMI event GUID, generic keymap, key filter, and platform quirk selection.

### 6.2. Generic keymap

Relevant entries in the inspected Linux 7.3.8 `asus-nb-wmi.c` keymap include:

| Event code | Linux input mapping |
|---:|---|
| `0x2A` | `KEY_SELECTIVE_SCREENSHOT` |
| `0x2D` | `KEY_DISPLAYTOGGLE` |
| `0x30` | `KEY_VOLUMEUP` |
| `0x31` | `KEY_VOLUMEDOWN` |
| `0x32` | `KEY_MUTE` |
| `0x33`, `0x35` | `KEY_SCREENLOCK` |
| `0x38` | `KEY_PROG3` |
| `0x40` | `KEY_PREVIOUSSONG` |
| `0x41` | `KEY_NEXTSONG` |
| `0x43` | `KEY_STOPCD` |
| `0x45` | `KEY_PLAYPAUSE` |
| `0x5C` | `KEY_F15` |
| `0x5D`–`0x5F` | `KEY_WLAN` before possible quirk transformation |
| `0x60` | `KEY_TOUCHPAD_ON` |
| `0x61`–`0x67` | `KEY_SWITCHVIDEOMODE` |
| `0x6B` | `KEY_TOUCHPAD_TOGGLE` |
| `0x7A` | `KEY_ALS_TOGGLE` |
| `0x7C` | `KEY_MICMUTE` |
| `0x82`, `0x85` | `KEY_CAMERA` |
| `0x86`, `0x8A` | `KEY_PROG1` |
| `0x88` | `KEY_RFKILL` |
| `0x9D` | `KEY_FN_F` |
| `0xB3` | `KEY_PROG4` |
| `0xB5` | `KEY_CALC` |
| `0xCA`, `0xCB` | `KEY_F13`, `KEY_F14` |

The keymap also has explicit `KE_IGNORE` entries for `0x2B`, `0x2C`, `0x57`, `0x58`, `0x6E`, `0x79`, `0x7B`, `0xC0`, `0xC6`, and `0xCF`.

### 6.3. Special handling before sparse keymap

In `asus_wmi_handle_event_code()`, the platform `key_filter` runs first. If it changes the code to `ASUS_WMI_KEY_IGNORE`, processing stops. The generic ASUS WMI handler then handles several codes before calling `sparse_keymap_report_event()`:

| Code(s) | Special handling |
|---|---|
| `0x11–0x1F` | Brightness increase |
| `0x20–0x2E` | Brightness decrease |
| `0x4E` | Fn-lock toggle |
| `0x75` | Keyboard-dock switch state update, if configured |
| `0xC4` | Keyboard backlight increase |
| `0xC5` | Keyboard backlight decrease |
| `0xC7` | Keyboard backlight toggle |
| `0x99` | Fan Boost / thermal policy cycle, when available |
| `0xAE` | Fan Boost / thermal policy cycle, when available |
| `0xB4` | Keystone notification, when available |
| `0xFA` | Lid-flip switch state update, if configured |
| `0xBD` | ROG lid-flip switch state update, if configured |

These codes are intercepted before ordinary sparse-keymap reporting. Therefore, keymap entries for `0x99`, `0xAE`, `0xC4`, or `0xC5` do not imply that these events are reported as the corresponding keymap keys by this handler.

The `is_display_toggle()` helper recognizes `0x61–0x67`, `0x8C–0x93`, `0xA0–0xA7`, and `0xD0–0xD5`. If `quirks->no_display_toggle` is true, these events are dropped; otherwise they continue to sparse keymap handling.

### 6.4. Platform key filter

The inspected `asus_nb_wmi_key_filter()`:
- drops brightness events if ACPI video handles brightness keys;
- drops volume codes `0x30`, `0x31`, and `0x32` if the i8042 keyboard driver reports those keys;
- transforms WLAN console codes `0x5D`, `0x5E`, and `0x5F` only if `quirks->key_wlan_event` is nonzero.

No other event codes are modified by this filter.

## 7. Active Quirk on X1504VAP

The runtime DMI identity was:

```text
ASUSTeK COMPUTER INC.
ASUS Vivobook 15 X1504VAP_X1504VA
```

In the inspected `asus_nb_wmi_quirks()`, the driver starts with `quirk_asus_unknown` and replaces it only if a DMI entry in `asus_quirks[]` matches. No X1504VAP / X1504VA match was found in the inspected Linux 7.3.8 table. For this identity and source snapshot, the selected quirk therefore remains `quirk_asus_unknown`:

```c
static struct quirk_entry quirk_asus_unknown = {
    .wapf = 0,
    .wmi_backlight_set_devstate = true,
};
```

Omitted fields use zero-initialized values. Relevant consequences are:
- `no_display_toggle = false`;
- `key_wlan_event = 0`, so the WLAN key filter does not rewrite `0x5D–0x5F`;
- `tablet_switch_mode` remains the zero/default enum value;
- `wmi_ignore_fan = false`.

This is a conclusion about the inspected Linux 7.3.8 source and the machine's reported DMI identity, not a firmware-wide property.

## 8. Runtime Input Observations

The observed input device was:

```text
Name: Asus WMI hotkeys
Device: /sys/devices/platform/asus-nb-wmi
Input node: /dev/input/event6
```

Four event sequences were observed with `evtest`:

| WMI event code (`MSC_SCAN`) | Input key | Interpretation |
|---:|---|---|
| `0x6B` | `KEY_TOUCHPAD_TOGGLE` | Matches keymap |
| `0x7C` | `KEY_MICMUTE` | Matches `QLIB(0x15)` mapping |
| `0x19` | `KEY_UNKNOWN` | No matching keymap entry |
| `0x86` | `KEY_PROG1` | Matches direct AML event from `_Q15` |

For ordinary events reaching sparse-keymap reporting, `MSC_SCAN` carries the WMI event code. These observations confirm the code-to-input mapping for the four tested events only; they do not prove that every AML source or conditional branch was exercised.

## 9. Separate ACPI Notification Paths

Not every EC Query uses the ATKD event queue. Examples in the inspected AML include:

- `_QAA` calls `\\WMI0.NTFY(0x6D)` under its own conditions.
- `_QB0` sends thermal trip-point and thermal-status notifications to `\\_TZ.THRM`.
- `_Q60` sends `Notify(PWRB, 0x80)`.
- `_QDC` updates `UBTC` data and sends `Notify(UBTC, 0x80)`.
- `_QA3` calls `NBAT(0x80)` and `NBAT(0x81)`.
- `_QAD` writes an EC mailbox value and notifies `BAT0`.

These are separate notification paths and must not be added to the ATKD event-code table without evidence of an ATKD call.

## 10. Findings and Limitations

### Confirmed by static source inspection

- ATKD method and event GUIDs and their `_WDG` descriptors.
- `WMNB` method dispatch and the `INIT` branch setting `ATKP`.
- The `IANE`, `IANQ`, `GANQ`, and `_WED` queue/notification relationship.
- Linux WMI core's `_WED` evaluation on matching event notifications.
- The listed direct EC Query calls and collected `QLIB()` mappings.
- The generic `asus-nb-wmi` keymap, filter, and generic ASUS WMI special-event handling.
- DMI-based selection of `quirk_asus_unknown` for the inspected X1504VAP identity, given the inspected source table.

### Confirmed at runtime

- `asus-nb-wmi` platform driver binding and the `Asus WMI hotkeys` input device.
- The four `evtest` event mappings listed in Section 8.

### Not established

- The physical meaning of every AML event code or every EC Query source.
- Whether every conditional `QLIB()` branch has been exercised on this machine.
- Runtime behavior of untested event codes.
- A complete inventory of all direct `IANE()` calls across every AML table.
- Queue correctness under saturation; see the caveat in Section 3.3.
- Any interpretation of `P8XH`, `D8XH`, or `P80B` diagnostic markers beyond their observed AML use.

### Safety note

No `DEVS`, `WFOV`, or other state-changing WMI method was invoked as part of this event-mapping investigation.

## 11. Related Documentation
- [Windows event 0x9D / Fn-F / DesktopFan crosswalk](../research/windows-driver-9d-fn-f-desktopfan-crosswalk.md) — connects DSDT `_Q69` and `QLIB(0x34)` to the Windows DesktopFan normalization path.


- [Windows AsusWmiAcpi WMI notification registration](../research/windows-driver-wmi-notification-registration-followup.md) — documents the Windows consumer callback for the ATKD `FF` event block and its connection to IOCTL `0x222408`.


- [Level 11 — Embedded Controller](11-embedded-controller.md) — EC mailbox access and EC-backed operations used by some firmware handlers.
- [Level 12 — Thermal and Fan Management](12-thermal-and-fan-management.md) — thermal and fan interfaces that are separate from the ATKD event queue.
- [Level 16 — ASUS WMI0 Buffer Interface](16-asus-wmi0-buffer-interface.md) — a distinct ASUS WMI interface under `\\WMI0`.
- [Research Status](RESEARCH-STATUS.md) — current research status and remaining investigation topics.

### TPME storage and writer status (2026-12-27)

`TPME` is a byte in the DSDT `EXBU` OperationRegion, at EXBU offset `0x1B` (active physical address `0x73EFEFB3`). The preceding byte at offset `0x1A` is `BTDP`; an earlier one-byte offset calculation that placed TPME at `0x1A` is corrected. The `GNVS`/`GNVSmm` modules allocate the 75-byte EXBU ACPI NVS block and patch the DSDT OperationRegion to that block at EndOfDxe. The AML reads `TPME` to select ATKD event `0x6B` versus `0x6F`; this is a notification-selection condition, not proof of touchpad hardware state. The currently identified ASUS protocol consumers do not show a direct write to EXBU+`0x1B`; the runtime writer/value remains unknown. See [the EXBU auxiliary NVS analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).
