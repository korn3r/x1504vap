# Armoury Source Analysis — WMI PPT Controls

## Source material

The user supplied:

- `asus-armoury.c` — 35,266 bytes, 1,209 lines.
- `asus-armoury.h` — 67,039 bytes.

These are the source snapshots analyzed for this investigation. They should be compared against the exact kernel source tree/commit used for the target build before preparing a patch.

## Control path in the driver

The supplied `asus-armoury.c` implements firmware attributes using ASUS WMI:

1. `asus_fw_init()` obtains the ASUS WMI management ACPI UID.
2. The driver requires a management interface compatible with its DSTS-based handling.
3. `armoury_has_devstate()` probes a device ID through `ASUS_WMI_METHODID_DSTS` and checks `ASUS_WMI_DSTS_PRESENCE_BIT`.
4. Read operations use `asus_wmi_get_devstate_dsts()`.
5. Write operations go through `armoury_set_devstate()`, which calls `asus_wmi_set_devstate()`.
6. The firmware attribute groups are created only when their corresponding WMI device-state IDs are reported present.

This means the DMI table alone is not sufficient to make PPT controls work. The firmware must expose the expected WMI device IDs and implement their semantics.

## PPT device IDs

The driver defines these user-visible attributes:

| Sysfs attribute | Firmware device ID symbol | Intended control |
|---|---|---|
| `ppt_pl1_spl` | `ASUS_WMI_DEVID_PPT_PL1_SPL` | CPU sustained power limit |
| `ppt_pl2_sppt` | `ASUS_WMI_DEVID_PPT_PL2_SPPT` | CPU short-term power limit |
| `ppt_pl3_fppt` | `ASUS_WMI_DEVID_PPT_PL3_FPPT` | Additional CPU short-term limit |
| `ppt_apu_sppt` | `ASUS_WMI_DEVID_PPT_APU_SPPT` | APU power limit |
| `ppt_platform_sppt` | `ASUS_WMI_DEVID_PPT_PLAT_SPPT` | Platform power limit |

The exact numeric IDs should be taken from the matching kernel header, not guessed from symbolic names.

## DMI power-limit table

The supplied `asus-armoury.h` contains per-board DMI entries with AC and optional DC minimum/maximum/default values. The target board string `X1504VAP` was not found in the supplied table during the initial inspection.

The table is a policy/validation layer: it provides limits the driver will permit userspace to request. It is not proof that the firmware supports the WMI methods. Adding a board entry with guessed values could expose unsafe or meaningless controls.

## Fan-curve dependency

The C implementation contains a `requires_fan_curve` guard. For models marked with this property, PPT writes are refused unless a custom fan curve is active.

No evidence currently establishes that X1504VAP requires this guard. Do not set it merely because the target has a fan.

## What this establishes

- **Confirmed:** Armoury PPT attributes use ASUS WMI device-state operations.
- **Confirmed:** DSTS presence checks determine whether a device-state attribute group is created.
- **Confirmed:** per-model DMI data supplies allowed ranges and AC/DC policy.
- **Confirmed:** PPT writes are centrally routed through `armoury_set_devstate()`.
- **Unknown:** whether X1504VAP firmware exposes any of the PPT IDs.
- **Unknown:** whether PPT values are interpreted as watts, another unit, or a model-specific encoding on this target.
- **Unknown:** safe minimum, maximum, and default values for this target.
- **Unknown:** whether the PPT controls affect the same hardware limits as the ACPI `STDP()`/PPCC path.

## Patch strategy — not yet authorized

If the target firmware reports the PPT device IDs as present and readback behavior is understood, a narrowly scoped DMI entry may be considered. It must use empirically established safe ranges and be tested one attribute at a time.

If the PPT IDs are absent, adding a DMI table entry will not create firmware support. In that case, investigate the existing ACPI PPCC/STDP mechanism or a separate backend rather than fabricating WMI capability.
