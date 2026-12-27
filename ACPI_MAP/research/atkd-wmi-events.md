# ASUS ATKD WMI Event Transport and Linux Event Mapping

**Device:** ASUS Vivobook 15 X1504VAP_X1504VA  
**Firmware source:** Decompiled DSDT and the inspected `acpi-real/*.dsl` set  
**Linux source:** `7.3.8`, primarily `drivers/platform/x86/asus-wmi.c`, `asus-nb-wmi.c`, and `drivers/platform/wmi/core.c`  
**Scope:** ATKD WMI event transport, AML event sources, Linux event-code handling, and runtime input observations  
**Finding type:** Interface mapping  
**Evidence status:** Transport and several mappings confirmed statically; four event paths also observed at runtime. The mapping is not claimed to be an exhaustive inventory of every firmware event.

## 1. Summary

The firmware exposes an ASUS WMI event block through `\\_SB.ATKD`. EC query handlers and the AML helper `QLIB()` submit event codes to `ATKD.IANE()`. The firmware queues each code and sends an ACPI notification for the WMI event block. Linux WMI core evaluates `_WED(0xFF)`, which retrieves the next queued event. The ASUS WMI driver then interprets the returned integer as a 16-bit event code.

The active Linux platform driver on this system is `asus-nb-wmi`. Its generic keymap and key filter are used. The system DMI identity does not match a model-specific entry in the inspected `asus_quirks[]` table, so the driver retains `quirk_asus_unknown`.

Four event paths were observed with `evtest`:

| WMI event code | Input result | Runtime observation |
|---:|---|---|
| `0x6B` | `KEY_TOUCHPAD_TOGGLE` | Observed |
| `0x7C` | `KEY_MICMUTE` | Observed |
| `0x19` | `KEY_UNKNOWN` | Observed |
| `0x86` | `KEY_PROG1` | Observed |

## 2. WMI descriptors and GUIDs

The `_WDG` package under `\\_SB.ATKD` contains these relevant descriptors:

| GUID | Object ID | Instance | Flags | Role |
|---|---|---:|---:|---|
| `97845ED0-4E6D-11DE-8A39-0800200C9A66` | `NB` | 1 | `0x02` | ASUS WMI method block |
| `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C` | `FF` | 1 | `0x08` | WMI event block |
| `05901221-D566-11D1-B2F0-00A0C9062910` | `MO` | 1 | `0x00` | Standard WMI descriptor |

The method GUID is defined in Linux as `ASUS_WMI_MGMT_GUID`. The event GUID matches `ASUS_NB_WMI_EVENT_GUID` in `asus-nb-wmi.c`.

The method block's Object ID `NB` leads Linux WMI core to the ACPI method `WMNB`. The event block's Object ID `FF` is associated with notification ID `0xFF` and the firmware method `_WED`.

## 3. Firmware event queue

### 3.1 Enable flag

The DSDT declares `ATKP` in `Scope (_SB)`, initially zero. The `WMNB` dispatcher has an `INIT` command:

```asl
Method (INIT, 1, NotSerialized)
{
    ATKP = One
}
```

Linux invokes the ASUS WMI `INIT` method during initialization. AML EC handlers commonly guard calls to `ATKD.IANE()` with `If (ATKP)`.

### 3.2 Event submission and retrieval

The relevant AML methods implement this flow:

- `IANE(code)` marks the event path, calls `IANQ(code)`, then sends `Notify(ATKD, 0xFF)`.
- `IANQ(code)` advances the tail index `AQTI`, stores the code in `ATKQ[AQTI]`, and increments `AQNO`.
- `ATKQ` is a 16-entry event array. `AQTI` and `AQHI` wrap with `& 0x0F`.
- `GANQ()` decrements `AQNO`, reads `ATKQ[AQHI]`, advances the head index, and returns the event. If the count is zero, it returns `Ones`.
- `ATKD._WED(0xFF)` calls `GANQ()`.

The queue-full branch in `IANQ()` waits while `AQNO >= 0x10`, using a counter initialized to `0x64` and `Sleep(0x0A)`. Its subsequent condition is noteworthy:

```asl
If ((Local0 && (AQNO >= 0x10)))
{
    Return (Zero)
}
```

If the wait counter reaches zero while the queue remains full, this condition is false and execution continues to the enqueue operations. Therefore, the AML as inspected does **not** establish a strict queue-capacity guarantee or a reliable full-queue rejection. Do not describe the queue as safely bounded solely because the array has 16 elements.

### 3.3 Linux WMI core delivery path

The inspected Linux WMI core code performs the following sequence for a matching WMI event:

1. The ACPI WMI notification handler iterates child WMI devices.
2. `wmi_notify_device()` checks the event-block flag and notification ID.
3. For event blocks with event data, it calls `wmi_get_notify_data()`.
4. The resulting object is delivered to the registered WMI notification callback.
5. The ASUS callback extracts the integer event code, masks it with `WMI_EVENT_MASK = 0xFFFF`, and calls `asus_wmi_handle_event_code()`.

The kernel comment in `wmi_notify_device()` explicitly notes that `_WED` should be evaluated on every matching notification, even without consumers, because firmware may queue events.

The resulting event path is:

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

## 4. AML event sources

### 4.1 Direct EC Query calls to IANE

The following direct calls were identified in the inspected AML excerpts:

| EC Query | Event code | Conditions / notes |
|---|---:|---|
| `_QA0` | `0x58` or `0x57` | Selected by `ACAP()`; AC state is also updated |
| `_QA5` | `0x6D` | Calls `NBAT(0x80)` first |
| `_QB9` | `0xB8` | Writes `DBG8 = 0xB9` |
| `_QAE` | `0xE5` | Performs EC mailbox writes inside the `ATKP` branch |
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

These calls are guarded by `ATKP` in the inspected AML. This table records the direct calls evidenced in the inspected excerpts; it is not an assertion that no other direct calls exist elsewhere in the full DSDT.

### 4.2 QLIB argument-to-event mappings

`QLIB(Arg0)` translates its argument into an event code passed to `IANE()`. The following mappings were collected from the inspected `QLIB` switch cases:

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

The QLIB argument is not itself the Linux event code. For example, `QLIB(0x19)` emits `0xB3`, whereas EC handler `_Q13` directly emits `0x19`.

Some EC query call sites correlated with these mappings:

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

The `_Q0F` output depends on the AML `TPME` condition; the observed `0x6B` runtime event is consistent with the `0x6B` branch at that time. It does not establish that the condition is permanently true.

## 5. Linux driver handling

### 5.1 Active platform driver and keymap

Runtime sysfs inspection showed that the input device named `Asus WMI hotkeys` belongs to `/sys/devices/platform/asus-nb-wmi`, and the `asus-nb-wmi` platform driver is bound. The driver structure in `asus-nb-wmi.c` supplies:

- `ASUS_NB_WMI_EVENT_GUID`
- `asus_nb_wmi_keymap`
- `asus_nb_wmi_key_filter`
- `asus_nb_wmi_quirks`

The relevant keymap entries include:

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

The keymap also contains explicit `KE_IGNORE` entries, including `0x2B`, `0x2C`, `0x57`, `0x58`, `0x6E`, `0x79`, `0x7B`, `0xC0`, `0xC6`, and `0xCF`.

### 5.2 Special event handling before sparse keymap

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

Codes in these ranges are intercepted before ordinary sparse-keymap reporting. Consequently, keymap entries for `0x99` (`KEY_PHONE`), `0xAE` (`KEY_FN_F5`), and `0xC4`/`0xC5` do not mean those events are reported as those keys by this handler.

The `is_display_toggle()` helper recognizes `0x61–0x67`, `0x8C–0x93`, `0xA0–0xA7`, and `0xD0–0xD5`. When `quirks->no_display_toggle` is true, these events are dropped. Otherwise, they continue to sparse keymap handling.

### 5.3 Platform key filter

The inspected `asus_nb_wmi_key_filter()`:

- drops brightness events if ACPI video handles brightness keys;
- drops volume codes `0x30`, `0x31`, and `0x32` if the i8042 keyboard driver reports those keys;
- transforms WLAN console codes `0x5D`, `0x5E`, and `0x5F` only if `quirks->key_wlan_event` is nonzero.

No other event codes are modified by this filter.

## 6. Active quirk on X1504VAP

Runtime DMI identity:

```text
ASUSTeK COMPUTER INC.
ASUS Vivobook 15 X1504VAP_X1504VA
```

The inspected `asus_nb_wmi_quirks()` function starts with:

```c
quirks = &quirk_asus_unknown;
dmi_check_system(asus_quirks);
driver->quirks = quirks;
```

No X1504VAP / X1504VA match was found in the inspected `asus_quirks[]` table. The selected quirk therefore remains `quirk_asus_unknown`:

```c
static struct quirk_entry quirk_asus_unknown = {
    .wapf = 0,
    .wmi_backlight_set_devstate = true,
};
```

For fields omitted from this static initializer, the zero-initialized values apply. Relevant consequences:

- `no_display_toggle = false`;
- `key_wlan_event = 0`, so the WLAN key filter does not rewrite `0x5D–0x5F`;
- `tablet_switch_mode = asus_wmi_no_tablet_switch` (zero/default enum value);
- `wmi_ignore_fan = false`.

This is a conclusion about the inspected Linux 7.3.8 source and this machine's reported DMI identity. It is not a firmware-wide property.

## 7. Runtime input observations

The input device was:

```text
Name: Asus WMI hotkeys
Device: /sys/devices/platform/asus-nb-wmi
Input node: /dev/input/event6
```

Observed `evtest` sequences:

| `MSC_SCAN` | Input key | Interpretation |
|---:|---|---|
| `0x6B` | `KEY_TOUCHPAD_TOGGLE` | Matches keymap |
| `0x7C` | `KEY_MICMUTE` | Matches QLIB(0x15) mapping |
| `0x19` | `KEY_UNKNOWN` | No matching keymap entry |
| `0x86` | `KEY_PROG1` | Matches direct AML event from `_Q15` |

For ordinary events reaching sparse keymap reporting, `MSC_SCAN` carries the WMI event code. These observations confirm the code-to-input mapping for the four tested events only; they do not prove that every AML source or conditional branch was exercised.

## 8. Events not delivered through ATKD.IANE

Not every EC query uses the ATKD event queue. Examples observed in the inspected AML:

- `_QAA` calls `\\WMI0.NTFY(0x6D)` under its own conditions.
- `_QB0` sends thermal trip-point and thermal-status notifications to `\\_TZ.THRM`.
- `_Q60` sends `Notify(PWRB, 0x80)`.
- `_QDC` updates `UBTC` data and sends `Notify(UBTC, 0x80)`.
- `_QA3` calls `NBAT(0x80)` and `NBAT(0x81)`.
- `_QAD` writes an EC mailbox value and notifies `BAT0`.

These are separate notification paths and must not be added to the ATKD event-code table without evidence of an ATKD call.

## 9. Evidence and limitations

### Confirmed by static source inspection

- ATKD method and event GUIDs and their `_WDG` descriptors.
- `WMNB` method dispatch and the `INIT` branch setting `ATKP`.
- `IANE`, `IANQ`, `GANQ`, and `_WED` queue/notification relationship.
- Linux WMI core's `_WED` evaluation on matching event notifications.
- The listed direct EC Query calls and collected `QLIB` mappings.
- The generic `asus-nb-wmi` keymap, filter, and generic ASUS WMI special-event handling.
- DMI-based selection of `quirk_asus_unknown` for the inspected X1504VAP identity, given the inspected source table.

### Confirmed at runtime

- `asus-nb-wmi` platform driver binding and the `Asus WMI hotkeys` input device.
- The four `evtest` event mappings listed in Section 7.

### Not established

- The physical meaning of every AML event code or every EC query source.
- Whether every conditional `QLIB()` branch has been exercised on this machine.
- The behavior of untested event codes at runtime.
- A complete inventory of all direct `IANE()` calls across every AML table.
- Queue correctness under saturation; the inspected full-queue branch has the caveat described in Section 3.2.
- Any interpretation of `P8XH`, `D8XH`, or `P80B` diagnostic markers beyond their observed AML use.

### Safety note

No `DEVS`, `WFOV`, or other state-changing WMI method was invoked as part of this event-mapping investigation.

## 10. Suggested follow-up

If this mapping is extended, retain the distinction between:
1. EC query identifier;
2. `QLIB()` argument;
3. event code enqueued by `IANE()`;
4. Linux special-handler code;
5. sparse-keymap event code;
6. runtime-observed physical key action.

Do not infer physical key labels from Linux key names alone.


## 11. Windows AsusWmiAcpi event-consumer correlation

The Windows driver registration path is now directly confirmed in `AsusWmiAcpi.sys`: device initialization calls `IoWMIOpenBlock` on the event GUID associated with `_WDG` Object ID `FF`, using `WMIGUID_NOTIFICATION` access `4`, then registers callback `0x140002030` through `IoWMISetNotificationCallback`. The callback interprets the event WNODE as a SINGLE_INSTANCE payload, converts 0–4 payload bytes to a little-endian DWORD, and places that DWORD in the driver queue when the application event object is installed. The queue is then drained by `AsusOptimization.exe` through IOCTL `0x222408`.

This completes the static firmware-to-Windows event transport correlation:

```text
ATKD.IANE(code) -> IANQ(code) -> Notify(ATKD, 0xFF)
  -> WMI event GUID 0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C
  -> AsusWmiAcpi.sys callback 0x140002030
  -> notification DWORD queue -> IOCTL 0x222408
```

This does not prove that every firmware event maps to an application dispatcher selector or that any specific event produces selector `0x9D`. See [Windows WMI notification registration follow-up](windows-driver-wmi-notification-registration-followup.md) and [Windows IOCTL 0x222408 queue follow-up](windows-driver-ioctl-222408-notification-queue-followup.md).


## 12. Event 0x9D Windows application crosswalk

The DSDT source is `_Q69` (`ACPI_DUMP/dsdt.dsl:143519–143523`): it sets `P80B = 0x9D` and calls `QLIB(0x34)`. QLIB case `0x34` (`dsdt.dsl:143266–143271`) calls `ATKD.IANE(0x9D)` when `ATKP` is set. On Windows, the event block is consumed by `AsusWmiAcpi.sys` callback `0x140002030`, queued as a little-endian DWORD, and drained by `AsusOptimization.exe` through IOCTL `0x222408`.

The application dispatcher maps selector `0x9D` to `0x140005D7F`, which reaches `0x14001D1C0`. In the notification-worker path the second dispatcher argument is zero, so this is the normalization/reconciliation branch, not the explicit setter path. Linux maps the same numeric event code to `KEY_FN_F`; this is a code-level cross-check only. See [Windows event 0x9D crosswalk](windows-driver-9d-fn-f-desktopfan-crosswalk.md).

### TPME storage and writer status (2026-12-27)

`TPME` is a byte in the DSDT `EXBU` OperationRegion, at EXBU offset `0x1B` (active physical address `0x73EFEFB3`). The preceding byte at offset `0x1A` is `BTDP`; an earlier one-byte offset calculation that placed TPME at `0x1A` is corrected. The `GNVS`/`GNVSmm` modules allocate the 75-byte EXBU ACPI NVS block and patch the DSDT OperationRegion to that block at EndOfDxe. The AML reads `TPME` to select ATKD event `0x6B` versus `0x6F`; this is a notification-selection condition, not proof of touchpad hardware state. The currently identified ASUS protocol consumers do not show a direct write to EXBU+`0x1B`; the runtime writer/value remains unknown. See [the EXBU auxiliary NVS analysis](../../touchpad/asus-gnvs-variable-auxiliary-nvs-2026-12-27.md).
