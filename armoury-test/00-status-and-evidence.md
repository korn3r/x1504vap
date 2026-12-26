# X1504VAP Armoury Support — Status and Evidence

## Objective

Determine whether `asus-armoury` can expose CPU power-limit controls on the ASUS Vivobook 15 X1504VAP, and identify the same supported firmware mechanism used by Armoury-compatible systems. The immediate goal is not to force-enable unsupported attributes, but to establish the firmware ABI and safe value ranges.

## Target identity

| Field | Value | Evidence |
|---|---|---|
| DMI board name | `X1504VAP` | Observed from `/sys/class/dmi/id/board_name` |
| DMI product name | `ASUS Vivobook 15 X1504VAP_X1504VA` | Observed |
| DMI product version | `1.0` | Observed |
| CPU | Intel Core 5 120U | Existing project hardware inventory |
| BIOS | `X1504VAP.315` | Existing project firmware inventory |

## Current host observations

### ACPI tables

Observed under `/sys/firmware/acpi/tables`:

- DSDT: 704,976 bytes
- SSDT1: 18,938 bytes
- SSDT2: 908 bytes
- SSDT3: 23,860 bytes
- SSDT4: 11,175 bytes
- SSDT5: 13,625 bytes
- SSDT6: 8,116 bytes
- SSDT7: 7,816 bytes
- SSDT8: 10,883 bytes
- SSDT9: 37,863 bytes
- SSDT10: 5,911 bytes
- SSDT11: 3,573 bytes
- SSDT12: 14,810 bytes
- SSDT13: 14,810 bytes

These sizes are a runtime inventory only; they do not establish which AML methods are relevant to Armoury PPT controls.

### Powercap

The user ran:

```sh
find /sys/class/powercap -maxdepth 4 -type f 2>/dev/null
```

No files were printed. This establishes that no files were found at that path in that command run. It does not prove that the CPU lacks RAPL hardware or that the MMIO backend is inactive.

### RAPL modules

**Observed, user report:** `intel-rapl-mmio` is available/on the system; `intel-rapl-msr` has not been built.

The exact module state, kernel configuration, sysfs registration, and RAPL zone values have not yet been captured in this directory.

## Relevant existing ACPI findings

The project has already documented `\\_SB.PC00.TCPU.PPCC` and `\\_SB.PC00.TCPU.STDP(Arg0)`:

- `STDP(0)`: firmware CPU profile with PL1 28 W and PL2 55 W.
- `STDP(1)`: firmware CPU profile with PL1 15 W and PL2 55 W.
- `STDP(2)`: firmware CPU profile with PL1 12 W and PL2 55 W.

These are firmware-defined profile selections through ACPI. They are **not yet proven to be the same mechanism** as Armoury's WMI PPT attributes. Do not equate the two paths.

## Initial conclusion

**Confirmed:** the Armoury source implements PPT controls through ASUS WMI device-state methods, not by writing to `/sys/class/powercap` directly.

**Observed:** the target currently has no files found under `/sys/class/powercap` by the supplied command, and the user reports that `intel-rapl-mmio` is available while `intel-rapl-msr` is not built.

**Unknown:** whether the target BIOS exposes the ASUS WMI PPT device IDs required by Armoury; whether the running kernel's MMIO RAPL driver registers usable powercap zones; whether the MSR backend is applicable to this CPU/platform; and whether any exposed PPT controls have safe, firmware-supported ranges.

## Open questions

1. Does `intel_rapl_mmio` actually bind and register RAPL zones on this boot?
2. Is `intel_rapl_msr` supported by this CPU/kernel configuration, and does it provide any additional control path?
3. Does the ASUS WMI management interface expose the PPT device IDs (`PPT_PL1_SPL`, `PPT_PL2_SPPT`, `PPT_PL3_FPPT`)?
4. Are these PPT IDs backed by firmware methods on X1504VAP, or are they absent?
5. What mechanism currently reapplies or overrides limits after an ACPI `STDP()` request?


## 2026-12-26 — Runtime RAPL and WMI inventory (kernel 7.3.11)

**Source:** user-provided host command output, captured on 2026-12-26.

### Kernel and RAPL module state

Observed:

- Running kernel: `7.3.11-gentoo-dist-k`.
- `lsmod` reports `rapl`, `processor_thermal_rapl`, and `intel_rapl_common`.
- `processor_thermal_rapl` depends on `intel_rapl_common`.
- `modinfo intel_rapl_mmio` and `modinfo intel_rapl_msr` both report that the named modules cannot be found.
- `intel_rapl_common.ko` exists at `/lib/modules/7.3.11-gentoo-dist-k/kernel/drivers/powercap/intel_rapl_common.ko`.
- `/proc/config.gz` reports `CONFIG_X86_MSR=y`, `CONFIG_INTEL_RAPL_CORE=m`, `CONFIG_INTEL_RAPL_TPMI=m`, and `# CONFIG_INTEL_RAPL is not set`.

The absence of standalone `intel_rapl_mmio.ko` and `intel_rapl_msr.ko` files is not evidence that the MMIO powercap interface is absent. The runtime sysfs evidence below demonstrates that an MMIO-named RAPL powercap device is registered.

### Powercap runtime registration

Observed under `/sys/devices/virtual/powercap`:

- `intel-rapl-mmio/`
- `intel-rapl-mmio/intel-rapl-mmio:0/`
- The zone exposes `energy_uj`, `max_energy_range_uj`, `name`, `enabled`, and `constraint_0`, `constraint_1`, and `constraint_2` attributes, including power-limit and time-window files.

The initial `find /sys/class/powercap` emitted no entries, while the virtual powercap hierarchy contains the MMIO zone. Therefore, for this host the virtual hierarchy is the currently observed path to inspect. No attribute values were captured yet.

Kernel log observations:

- `intel_rapl_common: Found RAPL domain package`.
- RAPL PMU reports package, pp0-core, pp1-gpu, and psys energy domains.

The PMU log entries establish energy-counter support; they do not establish that the powercap constraints have particular values or that Armoury-compatible WMI PPT controls exist.

### WMI runtime inventory

Observed WMI instances include:

- ASUS/vendor-looking method instances: `1F13AB7F-6220-4210-8F8E-8BB5E71EE969`, `2BC49DEF-7B15-4F05-8BB7-EE37B9547C0B`, `49B51985-EEF2-4471-B005-B9FAB4CCEBC1`, `69142400-C6A3-40FA-BADB-8A2652834100`, `79142400-C6A3-40FA-BADB-8A2652834100`, `89142400-C6A3-40FA-BADB-8A2652834100`, and `97845ED0-4E6D-11DE-8A39-0800200C9A66`.
- Multiple `491424xx` and `4A1424xx` data instances.
- Event instances including `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`, `59142400-C6A3-40FA-BADB-8A2652834100`, and `A6FEA33E-DABF-46F5-BFC8-460D961BEC9F).
- The listed WMI instances expose `modalias`/uevent metadata; no ASUS WMI platform module appears in the supplied `lsmod | grep -Ei 'asus|wmi'` output (only `wmi_bmof` is shown).

**Important limitation:** WMI instance type and GUID presence alone do not identify a PPT device ID, prove that a method is safe to invoke, or establish that the kernel ASUS WMI driver is bound. No WMI method was called and no WMI write was attempted.

### Evidence classification

- **Confirmed:** a virtual powercap device named `intel-rapl-mmio` and a child zone are registered in sysfs.
- **Confirmed:** the child zone exposes three constraint groups and energy-counter attributes; their values remain uncollected.
- **Confirmed:** the kernel reports a RAPL package domain and energy PMU domains.
- **Observed:** several WMI method/data/event instances are enumerated.
- **Unknown:** whether the registered MMIO constraints correspond to the same power limits configured by ACPI `STDP()` or ASUS WMI PPT.
- **Unknown:** whether the ASUS WMI PPT device IDs are present on this firmware.
- **Unknown:** why standalone module metadata for `intel_rapl_mmio` and `intel_rapl_msr` is unavailable; the current evidence does not justify building or loading the MSR backend.


## 2026-12-26 — Read-only MMIO package constraint values

**Source:** user-provided read-only sysfs output for:

`/sys/devices/virtual/powercap/intel-rapl-mmio/intel-rapl-mmio:0`

Observed values:

| Attribute | Value | Interpretation |
|---|---:|---|
| `name` | `package-0` | Package powercap zone |
| `enabled` | `1` | Zone enabled |
| `energy_uj` | `921550070` | Energy counter at capture time |
| `max_energy_range_uj` | `262143328850` | Counter wrap range |
| `constraint_0_name` | `long_term` | Long-term constraint |
| `constraint_0_power_limit_uw` | `15000000` | 15 W |
| `constraint_0_max_power_uw` | `15000000` | Reported maximum 15 W |
| `constraint_0_time_window_us` | `27983872` | 27.983872 s |
| `constraint_1_name` | `short_term` | Short-term constraint |
| `constraint_1_power_limit_uw` | `55000000` | 55 W |
| `constraint_1_max_power_uw` | `0` | Kernel reports zero for this attribute; semantics not inferred here |
| `constraint_1_time_window_us` | `2440` | 2.440 ms |
| `constraint_2_name` | `peak_power` | Peak-power constraint |
| `constraint_2_power_limit_uw` | `102000000` | 102 W |
| `constraint_2_max_power_uw` | `0` | Kernel reports zero for this attribute; semantics not inferred here |
| `constraint_2_time_window_us` | read failed | Attribute returned “No data available” |

### Comparison with existing ACPI profile evidence

The current MMIO readback is numerically consistent with the previously documented ACPI `STDP(1)` profile values for PL1/PL2:

- MMIO long-term limit: 15 W; documented `STDP(1)` PL1: 15 W.
- MMIO short-term limit: 55 W; documented `STDP(1)` PL2: 55 W.
- MMIO peak-power limit: 102 W; existing hardware observations have also recorded a 102 W peak.

**Important:** this is a value-level correlation, not proof that the powercap values were set by `STDP(1)`, nor proof that ACPI PPCC and MMIO RAPL are the same control interface. Capture was not explicitly paired with a controlled `STDP()` transition in this result.

### Evidence classification

- **Confirmed:** the registered MMIO package zone currently reports 15 W long-term, 55 W short-term, and 102 W peak-power limits.
- **Confirmed:** the long-term and short-term time windows are reported as 27.983872 s and 2.440 ms respectively.
- **Observed:** `constraint_2_time_window_us` exists/read check was attempted but reading it failed with “No data available”.
- **Unknown:** whether the zero `max_power_uw` values mean “not provided”, “unbounded”, or another driver-specific condition; do not interpret them without checking the kernel driver implementation.
- **Unknown:** whether the three constraints change after selecting ACPI `STDP(0)` or `STDP(2)`, or after a Windows/MyASUS profile change.

### Next experiment

Keep the next step read-only. Capture the same attributes before and after a controlled ACPI profile selection (`STDP(0)`, then `STDP(1)`, then `STDP(2)`), one transition at a time, recording the exact command and timestamp. Do not write to powercap constraint files. If the values change in lockstep with the ACPI selection, that will provide direct evidence of a relationship; if they do not, the two paths may be independent or one may be overwritten asynchronously.


## 2026-12-26 — No observed MMIO constraint change after ACPI profile script

**Source:** user report after running the CPU ACPI profile script.

Observed:

- The user reports that the values exposed by the intel-rapl-mmio powercap zone do not change after applying the ACPI profile script.
- No user-space profile/power-management daemon is currently active for this test; specifically, thermald is disabled.
- Therefore, an active thermald process is not an explanation for the unchanged readback in this capture.

### Interpretation

- **Observed:** no change in the inspected MMIO powercap values was seen after the script was applied.
- **Observed:** thermald is disabled, and the user reports no other user-space daemon changing profiles at the moment.
- **Not established:** whether the ACPI method call itself completed successfully for every requested profile, whether the firmware changed an internal PPCC state, or whether another kernel/firmware component independently controls the MMIO registers.
- **Not established:** whether the MMIO constraints are independent of ACPI STDP(). The current result shows only that the expected change was not visible through these sysfs readbacks under the reported test conditions.

This weakens the earlier value-level correlation between the initial 15 W / 55 W MMIO readback and the documented STDP(1) values. That numerical match must not be treated as evidence that STDP(1) configured the MMIO constraints.

### Next diagnostic step

Before investigating ASUS WMI PPT support, verify the ACPI call and its state transition independently of powercap:

1. Record the exact script command and requested STDP() argument.
2. Capture the ACPI/PPCC state exposed by the existing project diagnostics immediately before and after the call, if a safe read-only method is available.
3. Re-read the same MMIO constraint attributes immediately after the call.
4. Repeat one profile transition at a time and preserve the raw outputs.

Do not write to powercap constraint files, and do not infer that a successful shell-script exit proves that firmware applied the requested profile.


## 2026-12-26 — All three STDP selections leave MMIO readback unchanged

**Source:** user clarification.

The user confirms that the unchanged MMIO powercap readback was observed after testing all three ACPI profile selections:

- STDP(0)
- STDP(1)
- STDP(2)

The user also confirms that no user-space daemon is currently changing profiles during this test; thermald is disabled.

### Updated evidence assessment

- **Observed:** none of the three tested STDP selections produced a visible change in the inspected intel-rapl-mmio constraint values.
- **Observed:** thermald was disabled during the test, according to the user.
- **Conclusion limited to this interface:** the initial 15 W / 55 W MMIO readback cannot be attributed to STDP(1) based on the available evidence. The earlier numerical match is coincidental unless further evidence establishes a relationship.
- **Unknown:** whether each STDP call was accepted by firmware and changed the ACPI PPCC state, whether the firmware notification caused any other effect, and whether a separate interface controls the MMIO power limits.

### Next step

Treat ACPI STDP/PPCC profile selection and MMIO RAPL constraints as separate control paths until proven otherwise. The next useful test is to verify the ACPI-side state transition independently (using existing safe read-only diagnostics), rather than repeating the same MMIO comparison. Do not write to powercap constraints.


## 2026-12-26 — Reassessment: the profile script omitted TDPL initialization

**Source:** review of the user-provided cpu-acpi-profile.sh and the repository's existing POWER_SWITCHING.md runtime record.

The current script calls STDP(level) directly. It does not call TDPL() first.

The existing ACPI investigation documents that TDPL() initializes the LEV0/LEV1/LEV2 mapping used by STDP(). The previously recorded successful runtime sequence explicitly called TDPL() before STDP(0). In that earlier test, PPCC() changed its PL1 maximum from 15 W to 28 W after STDP(0), and STDP(1) restored the 15 W maximum.

### Correction to the previous MMIO test interpretation

The user's report that all three script selections left MMIO values unchanged remains a valid observation of the script's behavior, but it is **not a valid test of all three firmware profile selections**, because the script omitted the required TDPL() initialization.

Accordingly:

- **Observed:** direct STDP(0), STDP(1), and STDP(2) calls made by the current script did not change the inspected MMIO readback.
- **Not established:** whether those calls selected the intended firmware profiles; LEV0/LEV1/LEV2 may not have been initialized in the current boot/session by TDPL().
- **Previously confirmed in POWER_SWITCHING.md:** the sequence TDPL() → STDP(0) changed PPCC() PL1 maximum from 15 W to 28 W; STDP(1) restored 15 W.
- **Still unknown:** whether a correctly initialized TDPL() → STDP() sequence changes the current MMIO powercap readback on kernel 7.3.11.

The earlier statement that the initial 15 W / 55 W match was merely coincidental is premature and is withdrawn pending a correctly initialized test.

### Required test sequence

For each profile, call TDPL() first, then STDP(level), then read PPCC(), followed by the same read-only MMIO constraint inspection. Record raw output for all three steps. Do not write to powercap constraint files.


## 2026-12-26 — MMIO readback remains unchanged after TDPL() → STDP(0..2)

**Source:** user-provided powercap sysfs output after testing all three profiles with the revised script that calls TDPL() before STDP().

The user reports that the output is the same for all three selections. The captured values are:

| Attribute | Readback |
|---|---:|
| name | package-0 |
| enabled | 1 |
| constraint_0_name | long_term |
| constraint_0_power_limit_uw | 15000000 (15 W) |
| constraint_0_max_power_uw | 15000000 (15 W) |
| constraint_0_time_window_us | 27983872 (27.983872 s) |
| constraint_1_name | short_term |
| constraint_1_power_limit_uw | 55000000 (55 W) |
| constraint_1_max_power_uw | 0 (semantics not established) |
| constraint_1_time_window_us | 2440 (2.440 ms) |
| constraint_2_name | peak_power |
| constraint_2_power_limit_uw | 102000000 (102 W) |
| constraint_2_max_power_uw | 0 (semantics not established) |
| constraint_2_time_window_us | unavailable (sysfs reports no data available) |

The energy counter in this capture is 2213985604 uJ; it is cumulative and is not a profile setting. max_energy_range_uj is 262143328850.

### Interpretation

- **Observed:** the inspected MMIO powercap constraints remain 15 W / 55 W / 102 W after the user tested all three selections using the revised TDPL() → STDP(level) script.
- **Not established:** whether PPCC() changed for each selection. The user has supplied the MMIO output but not yet the corresponding TDPL(), STDP(), and PPCC() responses.
- **Not established:** whether the MMIO values are controlled by a separate firmware path or whether the powercap driver reports a register set not updated by this ACPI method.
- Do not claim that STDP() is ineffective overall until its return value and PPCC() readback have been checked.

### Next evidence required

Collect the complete console output from one run of each profile, including the TDPL() response, STDP() response, and PPCC() package. The decisive comparison is the PPCC() result after each selection; MMIO output alone cannot establish whether the ACPI-side state changed.


## 2026-12-26 — ACPI PPCC confirms all three TDPL() → STDP() profiles

**Source:** user-provided complete console output from `cpu-acpi-profile.sh` for `min`, `mid`, and `max`.

For each run, the script called `TDPL()`, then the corresponding `STDP()`, then read `PPCC()`.

### Raw profile-selection results

| Requested mode | STDP call | PPCC PL1 field | Decimal | PPCC second-package first limit |
|---|---:|---:|---:|---:|
| Minimum | `STDP(2)` | `0x2EE0` | 12,000 mW (12 W) | `0xD6D8` |
| Medium | `STDP(1)` | `0x3A98` | 15,000 mW (15 W) | `0xD6D8` |
| Maximum | `STDP(0)` | `0x6D60` | 28,000 mW (28 W) | `0xD6D8` |

The `TDPL()` response was identical in all three runs:

```
[[0x6d60, 0x9c4, 0x2, 0x19, 0x0],
 [0x3a98, 0x578, 0x0, 0xe, 0x0],
 [0x2ee0, 0x320, 0x1, 0x8, 0x0]]
```

The `STDP()` response was `0x1f4` (500 decimal) for all three calls.

The `PPCC()` output in each run had the form:

- Minimum: `[0x2, [0x0, 0x7d, 0x2ee0, 0x6d60, 0x7d00, 0x1f4], [0x1, 0xd6d8, 0xd6d8, 0x0, 0x0, 0x1f4]]`
- Medium: `[0x2, [0x0, 0x7d, 0x3a98, 0x6d60, 0x7d00, 0x1f4], [0x1, 0xd6d8, 0xd6d8, 0x0, 0x0, 0x1f4]]`
- Maximum: `[0x2, [0x0, 0x7d, 0x6d60, 0x6d60, 0x7d00, 0x1f4], [0x1, 0xd6d8, 0xd6d8, 0x0, 0x0, 0x1f4]]`

### Evidence assessment

- **Confirmed:** `TDPL()` returns the three profile entries and initializes the profile-level mapping in each tested run.
- **Confirmed:** after `STDP(2)`, the PL1 value reported in the first `PPCC()` package is `0x2EE0` (12 W).
- **Confirmed:** after `STDP(1)`, the corresponding PL1 value is `0x3A98` (15 W).
- **Confirmed:** after `STDP(0)`, the corresponding PL1 value is `0x6D60` (28 W).
- **Observed:** the second `PPCC()` package is identical in all three captures; its two leading limit fields are `0xD6D8`. The existing ACPI analysis identifies the relevant PL2 profile limit as 55 W.
- **Confirmed:** the ACPI-side PPCC state changes to the requested PL1 profile when using the corrected `TDPL()` → `STDP()` sequence.
- **Still observed:** the separate intel-rapl-mmio powercap readback remained 15 W / 55 W / 102 W after all three selections, according to the preceding capture.
- **Unknown:** why the ACPI PPCC profile state and intel-rapl-mmio constraint readback do not track each other. Do not treat the PPCC result as proof that the hardware RAPL register or powercap readback changed.

### Updated conclusion

The corrected ACPI profile-selection script is working at the ACPI namespace/PPCC level. The earlier uncertainty about whether the intended profiles were selected is resolved. The outstanding investigation is now specifically the relationship between the ACPI PPCC notification/state and the MMIO RAPL powercap constraints, not whether `STDP()` selects the three PPCC profiles.

No powercap attributes were written during these tests.


## 2026-12-26 — Kernel tracepoint and boot-log inventory for ACPI notification investigation

**Source:** user-provided command output.

### Trace event discovery

The command:

```sh
find /sys/kernel/tracing/events -maxdepth 2 -type d 2>/dev/null | grep -Ei 'acpi|rapl|powercap'
```

printed no matching directories.

**Limitation:** this alone does not establish that the kernel has no relevant tracepoints. The output does not show whether tracefs is mounted, whether the events directory is populated, or whether the kernel was built with the relevant tracing support.

### Kernel log observations

The supplied boot log contains:

```
asus-nb-wmi: Using throttle_thermal_policy for platform_profile support
intel_rapl_common: Found RAPL domain package
RAPL PMU: hw unit of domain package 2^-14 Joules
```

It also reports ACPI thermal zones and an unrelated WLAN AML resolution failure:

```
Could not resolve symbol [^^RP28.PXSX.WIST], AE_NOT_FOUND
```

The ASUS platform-profile log is relevant because it confirms that `asus-nb-wmi` selected its `throttle_thermal_policy` platform-profile implementation on this boot. It does not prove that this interface controls the CPU PL1/PL2 values exposed by `TCPU.PPCC`, nor that it handles the `0x83` notification.

### ACPI debug configuration output

The supplied pipeline printed no configuration lines:

```sh
grep -E 'CONFIG_ACPI_DEBUG|CONFIG_ACPI_DEBUGGER' /proc/config.gz 2>/dev/null | zcat 2>/dev/null
```

This pipeline applies grep to the compressed file before decompression, so the empty output is inconclusive. The correct read-only check is:

```sh
zcat /proc/config.gz | grep -E 'CONFIG_ACPI_DEBUG|CONFIG_ACPI_DEBUGGER'
```

### Next checks

1. Verify tracefs mount and inspect the event directory without filtering.
2. Read ACPI debug config using the corrected decompression order.
3. Inspect the read-only `platform_profile` sysfs interface and the bound `asus-nb-wmi` driver.
4. Keep ACPI `PPCC()` and MMIO powercap readbacks as separate observations; do not write powercap constraints or invoke undocumented WMI methods.


## 2026-12-26 — Tracefs, platform_profile, and current MMIO readback

**Source:** user-provided host command output.

### Tracing availability

Observed:
- `/sys/kernel/tracing` does not exist.
- `mount` shows debugfs mounted at `/sys/kernel/debug`, but no tracefs mount.
- `/sys/kernel/tracing/events` cannot be listed because the directory is absent.
- Attempting `mount -t tracefs tracefs /sys/kernel/tracing` fails with `unknown filesystem type 'tracefs'`.
- Kernel config reports `CONFIG_TRACING_SUPPORT=y`, `CONFIG_ACPI_DEBUGGER=y`, `CONFIG_ACPI_DEBUGGER_USER=y`, and `CONFIG_ACPI_DEBUG=y`.

**Assessment:** tracefs-based event inspection is currently unavailable. `CONFIG_TRACING_SUPPORT=y` alone does not establish that tracefs is enabled or mountable; the relevant kernel config options and filesystem support need separate inspection. No conclusion about ACPI notification handling can be drawn from the absent tracefs path.

### Platform profile interface

Observed:
- `/sys/firmware/acpi/platform_profile` reads `balanced`.
- `/sys/firmware/acpi/platform_profile_choices` reads `quiet balanced performance`.
- `/sys/bus/platform/devices` contains `ASUS2018:00` and `asus-nb-wmi`.
- The supplied `lsmod` output shows `wmi_bmof` and other modules, but no module named `asus_wmi` or `asus_nb_wmi`.

The boot log from the preceding capture states:
```
asus-nb-wmi: Using throttle_thermal_policy for platform_profile support
```

**Assessment:** an ACPI platform-profile interface is registered and reports three choices. The boot log associates the ASUS NB-WMI path with `throttle_thermal_policy`, but the current evidence does not establish that changing this interface updates `TCPU.PPCC` or the MMIO RAPL constraints. Absence from `lsmod` does not prove that the implementation is absent; it may be built in or provided through another driver arrangement.

### Current MMIO readback

Observed:
- `constraint_0_name=long_term`, limit `15000000` uW (15 W), window `27983872` us.
- `constraint_1_name=short_term`, limit `55000000` uW (55 W), window `2440` us.
- `constraint_2_name=peak_power`, limit `102000000` uW (102 W); its time-window read fails with “No data available”.

This is another read-only capture showing the same MMIO values as before. It was not paired with a new PPCC capture in this command set.

### Next diagnostic step

Inspect driver binding and platform-profile implementation without changing state:
- resolve the sysfs driver symlink for `asus-nb-wmi` and `ASUS2018:00`;
- inspect `/sys/firmware/acpi/platform_profile` ownership and relevant uevents;
- inspect the kernel config for `CONFIG_ACPI_PLATFORM_PROFILE`, `CONFIG_ASUS_WMI`, `CONFIG_ASUS_NB_WMI`, `CONFIG_TRACING`, and `CONFIG_TRACEFS_FS` (where present in this kernel version).

Do not change platform_profile or powercap limits yet. First establish whether platform_profile and the custom ACPI `STDP()` path converge or remain independent.


## 2026-12-26 — ASUS platform_profile driver binding confirmed

**Source:** user-provided read-only sysfs, kernel-config, and dmesg output.

### Driver binding

Observed:

- `/sys/bus/platform/devices/asus-nb-wmi/driver` resolves to `/sys/bus/platform/drivers/asus-nb-wmi`.
- `/sys/bus/platform/devices/asus-nb-wmi/driver/module` resolves to `/sys/module/asus_wmi`.
- The device modalias is `platform:asus-nb-wmi`.
- `/sys/bus/platform/devices/ASUS2018:00` has no driver symlink; its modalias is `acpi:ASUS2018:`.

### Kernel configuration

Observed from `/proc/config.gz`:

- `CONFIG_ACPI_PLATFORM_PROFILE=y`
- `CONFIG_ASUS_WMI=y`
- `CONFIG_ASUS_NB_WMI=y`
- `CONFIG_SENSORS_ASUS_WMI=m`
- `CONFIG_ASUS_WMI_DEPRECATED_ATTRS=y`
- `CONFIG_TRACING_SUPPORT=y`

The ASUS WMI core and NB-WMI support are built into this kernel according to these config values. The separate `SENSORS_ASUS_WMI` option is a different configuration symbol and should not be confused with the platform-profile driver.

### Platform-profile sysfs interface

Observed:

- `/sys/firmware/acpi/platform_profile` exists and is readable/writable by root; its current value is `balanced`.
- `/sys/firmware/acpi/platform_profile_choices` is read-only and reports `quiet balanced performance`.
- The interface is therefore present independently of the unbound `ASUS2018:00` platform device.

### Driver log

The boot log reports:

```
asus-nb-wmi: Detected ATK, not ASUSWMI, use DSTS
asus-nb-wmi: Using throttle_thermal_policy for platform_profile support
```

It also reports ASUS WMI initialization and SFUN value `0x21`.

### Evidence assessment

- **Confirmed:** the platform device `asus-nb-wmi` is bound to the `asus-nb-wmi` driver, backed by the built-in `asus_wmi` module.
- **Confirmed:** the running kernel has ACPI platform-profile, ASUS WMI, and ASUS NB-WMI support enabled.
- **Confirmed:** the kernel driver explicitly selected its `throttle_thermal_policy` implementation for platform-profile support.
- **Confirmed:** the available profile names are `quiet`, `balanced`, and `performance`; current value at capture time was `balanced`.
- **Observed:** `ASUS2018:00` is not bound to a platform driver in this capture.
- **Unknown:** the exact ACPI/WMI operations and payloads used by `throttle_thermal_policy` on this kernel revision.
- **Unknown:** whether these operations change `TCPU.PPCC`, invoke `STDP()`, alter MMIO RAPL registers, or use an independent firmware control path.

### Next investigation

Inspect the exact `asus-nb-wmi` / `asus_wmi` implementation in the source matching the running kernel (7.3.11-gentoo-dist-k), especially the `throttle_thermal_policy` callbacks and their call chain. Then compare that implementation with the target AML and existing runtime evidence.

Do not write a new `platform_profile` value yet. First identify the callback's actual firmware operations and whether the operation is reversible and safe. Do not equate the Linux platform-profile choices with the ACPI `STDP()` levels or Windows MyASUS profile values without a demonstrated mapping.


## 2026-12-26 — Kernel header identifies the Vivo thermal-policy WMI device ID

**Source:** user-provided recursive grep output from the matching Linux source tree, `/usr/src/linux-7.3.11-gentoo-dist-k`.

### ASUS WMI thermal-policy identifiers

The source header `include/linux/platform_data/x86/asus-wmi.h` defines:

```c
#define ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY      0x00120075
#define ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY_VIVO 0x00110019
```

**Important cross-platform correlation:** `0x00110019` is the same device ID previously recovered from the Windows MyASUS / AsusOptimization runtime path, where the application sends `DEVS(0x00110019, value)`. The Windows AML path was previously traced to `FANL(value)`.

This is a strong identifier-level correlation between the Linux ASUS WMI driver's Vivo thermal-policy support and the Windows MyASUS profile-switching interface. It does not by itself prove that Linux invokes this ID on this laptop, nor that the Linux profile values map one-to-one to Windows Quiet/Balanced/Performance values.

### PPT identifiers in the same header

The same header output reports:

| Macro | Device ID |
|---|---:|
| `ASUS_WMI_DEVID_PPT_PL2_SPPT` | `0x001200A0` |
| `ASUS_WMI_DEVID_PPT_PL1_SPL` | `0x001200A3` |
| `ASUS_WMI_DEVID_PPT_APU_SPPT` | `0x001200B0` |
| `ASUS_WMI_DEVID_PPT_PLAT_SPPT` | `0x001200B1` |
| `ASUS_WMI_DEVID_PPT_PL3_FPPT` | `0x001200C1` |

These are kernel header constants, not evidence that the X1504VAP firmware exposes those IDs. No DSTS probe or DEVS write was performed.

### Source-tree search result and limitation

The user's recursive search found the thermal-policy and PPT constants in the header, but did not find ASUS WMI implementation C files under `drivers/platform/x86`. The final `find ... -type f \( -iname '*asus*' -o -iname '*wmi*' \)` command printed no files. The broad text search also did not locate the `throttle_thermal_policy` implementation there.

This is an incomplete source-level trace: the header constants are confirmed, but the callback body and the actual call to the Vivo device ID have not yet been recovered from this source checkout. Do not infer the Linux profile payload values from the header alone.

### Evidence assessment

- **Confirmed:** the matching kernel source header defines Vivo thermal-policy device ID `0x00110019`.
- **Confirmed:** this numeric ID matches the device ID previously observed in the Windows MyASUS runtime trace.
- **Confirmed:** the same header defines the generic ASUS PPT IDs listed above.
- **Observed:** the user's source-tree search did not locate the corresponding ASUS WMI implementation C files under `drivers/platform/x86`.
- **Unknown:** whether the Linux `throttle_thermal_policy` callback uses `ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY_VIVO` on this platform, and which profile values it sends.
- **Unknown:** whether any PPT ID is reported present by the X1504VAP firmware.
- **Not tested:** no WMI method invocation or firmware write was attempted.

### Next source-location check

Search the entire kernel source tree (not only `drivers/platform/x86`) for the exact macro and ASUS WMI implementation symbols, and list all C source files with ASUS/WMI names. If the implementation is absent from the source checkout, inspect the Gentoo kernel ebuild/patch set or matching upstream source revision before drawing conclusions. Keep runtime testing read-only until the callback payloads are known.


## 2026-12-26 — Gentoo kernel source checkout is incomplete for ASUS WMI implementation review

**Source:** user-provided recursive search output and clarification.

The search of `/usr/src/linux-7.3.11-gentoo-dist-k` produced:

- No files matching `*asus*.c` or `*wmi*.c` anywhere in that checkout.
- The exact `ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY_VIVO` reference appears only in `include/linux/platform_data/x86/asus-wmi.h`, defining it as `0x00110019`.
- `asus_wmi_set_devstate`, `asus_wmi_get_devstate_dsts`, and `throttle_thermal_policy` appear only as declarations/macros in that header; no implementation C source was found.
- The checkout directory is `/usr/src/linux-7.3.11-gentoo-dist-k`.

The user reports that a separate, full Linux 7.3.11 source tree is available at:

`/home/u/Загрузки/linux-7.3.11/`

### Evidence assessment

- **Confirmed:** the currently linked Gentoo source directory does not contain the ASUS/WMI C implementation files needed for this call-chain review, according to the supplied whole-tree search.
- **Confirmed:** the header declarations and device-ID constants are present in that checkout.
- **Unknown:** whether the separate full source tree is the exact source revision/configuration used to build the running Gentoo kernel, and whether it contains Gentoo-specific patches.
- **Not established:** whether the missing files were intentionally omitted by the Gentoo source package, excluded by a partial source install, or stored elsewhere.

### Next step

Repeat the exact source search against `/home/u/Загрузки/linux-7.3.11/`. First verify its version and locate the ASUS/WMI implementation; do not assume that a directory named `linux-7.3.11` is byte-for-byte identical to the running Gentoo kernel source.


## 2026-12-26 — Full Linux 7.3.11 source found; ASUS Vivo thermal-policy implementation located

**Source:** user-provided recursive search output from `/home/u/Загрузки/linux-7.3.11/`.

The separate source tree identifies itself as Linux 7.3.11:
- `VERSION = 7`
- `PATCHLEVEL = 3`
- `SUBLEVEL = 11`
- `EXTRAVERSION =` (empty)

Unlike the incomplete `/usr/src/linux-7.3.11-gentoo-dist-k` checkout, this tree contains:
- `drivers/platform/x86/asus-wmi.c`
- `drivers/platform/x86/asus-nb-wmi.c`
- `drivers/platform/x86/asus-armoury.c`

### Vivo thermal-policy identifiers and value mapping

The source search confirms:
- `ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY` = `0x00120075`
- `ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY_VIVO` = `0x00110019`

In `drivers/platform/x86/asus-wmi.c`, lines 98–104 define the generic policy values and the Vivo-specific values:

- Generic: DEFAULT=0, OVERBOOST=1, SILENT=2.
- Vivo: DEFAULT=0, SILENT=1, OVERBOOST=2.

Thus the Vivo mapping intentionally swaps the numeric values for Silent and Overboost relative to the generic mapping.

### Implementation locations identified

The supplied search output identifies these relevant locations in `drivers/platform/x86/asus-wmi.c`:

- Lines 591–604: `asus_wmi_get_devstate_dsts()`.
- Lines 621–626: `asus_wmi_set_devstate()`.
- Lines 4158–4185: `throttle_thermal_policy_write()`, including the Vivo-specific value mapping and the call to `asus_wmi_set_devstate(asus->throttle_thermal_policy_dev, value, NULL)`.
- Lines 4203–4209: default-policy initialization.
- Lines 4213–4245: sysfs policy show/store path.
- Lines 4266–4308: mapping between platform-profile modes and thermal-policy modes.
- Lines 4335–4348: platform-profile setup and driver log message.
- Lines 5241–5244: detection of the generic ID first, then the Vivo ID if the generic ID is not present.
- Line 5378: default policy is applied during initialization.

The grep output establishes the locations and key symbols, but not the complete control flow or exact platform-profile-to-Vivo value mapping. Those details require inspection of the surrounding source lines.

### Evidence assessment

- **Confirmed:** Linux 7.3.11 source contains the ASUS WMI implementation and a Vivo-specific thermal-policy ID.
- **Confirmed:** the Vivo ID is `0x00110019`, matching the device ID previously reconstructed in the Windows/MyASUS investigation.
- **Confirmed:** Linux uses a Vivo-specific numeric mapping: DEFAULT=0, SILENT=1, OVERBOOST=2.
- **Confirmed:** the driver checks for the generic thermal-policy ID first and checks the Vivo ID as a fallback.
- **Not established:** whether the X1504VAP firmware reports either ID as present.
- **Not established:** whether this Linux driver is the exact implementation/configuration used by the running Gentoo kernel.
- **Not established:** whether MyASUS labels Quiet/Balanced/Performance map one-to-one to Linux Silent/Default/Overboost on this laptop.

### Next inspection

Inspect the surrounding source for lines 4150–4355 and 5230–5250, plus the WMI DSTS/DEVS helpers around lines 580–630. Determine the exact mapping and initialization behavior before considering any runtime experiment.


## 2026-12-26 — Linux platform-profile callback and Vivo DEVS payload mapping

**Source:** user-provided surrounding source excerpts from `/home/u/Загрузки/linux-7.3.11/drivers/platform/x86/asus-wmi.c`, including the DSTS/DEVS helpers, thermal-policy write path, platform-profile callbacks, device-ID detection, and the excerpt labelled initialization.

### DSTS presence check and DEVS write

The source implements the following sequence:

- `asus_wmi_get_devstate_dsts(dev_id, &retval)` invokes `ASUS_WMI_METHODID_DSTS` with the device ID and argument zero.
- It returns `-ENODEV` if the DSTS call fails or if `ASUS_WMI_DSTS_PRESENCE_BIT` is clear in the returned value.
- `asus_wmi_set_devstate(dev_id, ctrl_param, retval)` invokes `ASUS_WMI_METHODID_DEVS` with the supplied device ID and control parameter.
- The source comment explicitly requires a successful DSTS presence check to be paired with a DEVS write.

This establishes the Linux driver's intended support check and write mechanism. It does not expose the X1504VAP's actual DSTS result in the supplied runtime evidence.

### Exact platform-profile to WMI value mapping

The platform-profile setter maps the Linux profile enum to an internal thermal-policy mode:

| Linux `platform_profile` | Internal thermal-policy mode |
|---|---:|
| `balanced` | DEFAULT (0) |
| `performance` | OVERBOOST (1) |
| `quiet` | SILENT (2) |

The getter performs the inverse mapping from the driver's cached `throttle_thermal_policy_mode`. It does not issue a DSTS read or independently read the current firmware value in this callback.

The write helper then selects the actual DEVS payload according to the detected device ID:

| Detected WMI device ID | DEFAULT / balanced | SILENT / quiet | OVERBOOST / performance |
|---|---:|---:|---:|
| Generic `0x00120075` | 0 | 2 | 1 |
| Vivo `0x00110019` | 0 | 1 | 2 |

For the Vivo ID, Linux explicitly translates its internal policy mode to the Vivo-specific payload before calling:

```c
asus_wmi_set_devstate(asus->throttle_thermal_policy_dev, value, NULL);
```

The DEVS call is made with a NULL return-value pointer. The helper treats the operation as successful if the WMI method call itself returns no error; its comment notes that some machines do not return an error code as a result. The driver then sends a sysfs notification for `throttle_thermal_policy`.

**Important:** this callback does not call ACPI `STDP()` directly in the inspected code. The supplied excerpt shows a WMI DEVS write, not a direct call into the TCPU PPCC/STDP namespace.

### Device-ID selection

The source checks device presence in this order:

1. Probe generic thermal-policy ID `0x00120075`.
2. If generic is absent, probe Vivo thermal-policy ID `0x00110019`.
3. Store the first detected ID in `asus->throttle_thermal_policy_dev`.

Consequently, the source's Vivo payload mapping is used only when the generic ID is not detected and the Vivo ID is selected. The boot message `Using throttle_thermal_policy for platform_profile support` confirms that a thermal-policy device was selected for platform-profile support, but does not log which of the two IDs was selected.

The Windows/MyASUS runtime ID `0x00110019` remains a strong cross-platform correlation. It is not yet proof that the Linux driver selected the Vivo ID on this host.

### Default policy and lifecycle clarification

The supplied excerpt labelled “Initialization” for lines 5360–5390 actually shows the `asus_wmi_remove()` function. In that function, the driver calls `throttle_thermal_policy_set_default(asus)` during device removal, restoring the DEFAULT policy on removal.

The separately supplied `platform_profile_setup()` excerpt also calls `throttle_thermal_policy_set_default(asus)` before registering the platform-profile device. Thus the default policy is applied during platform-profile setup, and again during driver removal. The line-5378 excerpt should not be cited as probe initialization; it is in the remove path.

The setup function skips platform-profile registration if no thermal-policy device was detected. If a device is present, it applies DEFAULT, logs `Using throttle_thermal_policy for platform_profile support`, and registers the `asus-wmi` platform-profile provider.

### Evidence assessment

- **Confirmed (source):** Linux obtains thermal-policy device support through DSTS and checks the presence bit before selecting a device ID.
- **Confirmed (source):** Linux changes the policy through DEVS, using the selected thermal-policy device ID.
- **Confirmed (source):** `balanced` maps to DEFAULT, `performance` to OVERBOOST, and `quiet` to SILENT.
- **Confirmed (source):** the Vivo device ID `0x00110019` uses payloads DEFAULT=0, SILENT=1, OVERBOOST=2; the generic ID `0x00120075` uses DEFAULT=0, OVERBOOST=1, SILENT=2.
- **Confirmed (source):** platform-profile getter returns the driver's cached policy mode; the inspected getter does not read the firmware state back.
- **Confirmed (source):** the DEVS call in this helper passes a NULL result pointer and is not an explicit ACPI `STDP()` invocation.
- **Confirmed (source):** platform-profile setup applies DEFAULT before registering the provider; driver removal also applies DEFAULT.
- **Observed (runtime):** this host's boot log says `asus-nb-wmi` is using `throttle_thermal_policy` for platform-profile support.
- **Unknown (runtime):** whether the host selected generic ID `0x00120075` or Vivo ID `0x00110019`; the supplied log does not report the selected ID.
- **Unknown (runtime):** whether Linux platform-profile writes change `TCPU.PPCC`, the MMIO RAPL constraints, or another firmware state on X1504VAP.
- **Unknown:** whether the Windows and Linux user-facing profile labels have identical semantics beyond the shared WMI device ID correlation.

### Safe next checks

1. Inspect the remaining source around the actual probe path to verify exactly when `platform_profile_setup()` is called and how the selected ID is initialized.
2. Determine whether the existing driver's read-only debug/sysfs interfaces expose the selected device ID or DSTS result. Do not add a direct WMI invocation solely to discover it.
3. If runtime comparison is needed, first record current `platform_profile`, ACPI `PPCC()`, and MMIO powercap values; then change only the standard `/sys/firmware/acpi/platform_profile` interface to one supported choice and capture all three readbacks. This is a real firmware state change, so do it only when the user explicitly chooses to test it.
4. Keep the ASUS PPT device IDs separate from the thermal-policy IDs. No evidence in this source excerpt establishes that the PPT IDs are present on X1504VAP.


## 2026-12-26 — ASUS WMI probe ordering and runtime device-ID diagnostic

**Source:** user-provided source excerpts from Linux 7.3.11 `drivers/platform/x86/asus-wmi.c`.

### Probe call order

The supplied call-site output confirms that the driver:

1. Probes the generic thermal-policy device ID `0x00120075`.
2. Probes the Vivo thermal-policy device ID `0x00110019` only if the generic ID is not present.
3. Stores the selected ID in `asus->throttle_thermal_policy_dev`.
4. Calls `platform_profile_setup(asus)` immediately after this selection and after the fan-boost presence check.
5. On successful setup, continues with the remaining initialization.

If neither thermal-policy ID is present, `platform_profile_setup()` returns without registering the ASUS platform-profile provider. The observed boot message that this driver is using `throttle_thermal_policy` therefore indicates that at least one of the two IDs was selected, assuming the running driver matches the inspected source implementation.

### Presence-probe logging

The source's `asus_wmi_dev_is_present()` helper performs a DSTS-backed state read, logs the device ID and returned value with `pr_debug()`, and returns true only when the call succeeds and the DSTS presence bit is set:

```c
int status = asus_wmi_get_devstate(asus, dev_id, &retval);
pr_debug("%s called (0x%08x), retval: 0x%08x\\n",
         __func__, dev_id, retval);
return status == 0 && (retval & ASUS_WMI_DSTS_PRESENCE_BIT);
```

This provides a possible existing diagnostic for identifying which ID was detected, without manually invoking WMI methods. If dynamic debug was enabled for this source at probe time, the kernel log may contain entries for `0x00120075` and/or `0x00110019`. Absence of such entries is inconclusive because `pr_debug()` output is normally suppressed unless enabled.

### Other source details

- The selected thermal-policy ID is also used by fan-curve code to derive the factory-default fan-curve mode and to restore the thermal-policy mode when custom fan curves are disabled. Thus the thermal-policy ID is not only a platform-profile registration gate.
- The driver's `platform_profile_setup()` applies DEFAULT before registering the provider.
- The supplied excerpts do not show any direct call from this path to ACPI `STDP()`.

### Evidence assessment

- **Confirmed (source):** thermal-policy device detection occurs before `platform_profile_setup()`.
- **Confirmed (source):** generic ID `0x00120075` has priority; Vivo ID `0x00110019` is the fallback.
- **Confirmed (source):** the selected ID is stored in `asus->throttle_thermal_policy_dev` and used by the platform-profile DEVS writer.
- **Confirmed (source):** the driver has a `pr_debug()` diagnostic that logs each probed device ID and DSTS result.
- **Observed (runtime):** the boot log reports that `asus-nb-wmi` is using `throttle_thermal_policy` for platform-profile support; this implies a thermal-policy ID was selected if the running driver follows this source.
- **Unknown (runtime):** which of the two IDs was selected on X1504VAP. The ordinary informational boot message does not include the ID.
- **Unknown:** whether the full Linux 7.3.11 source tree is identical to the exact source used for the running Gentoo kernel.

### Next read-only check

Search the existing kernel log for the two exact debug messages:

```sh
sudo dmesg | grep -E 'asus_wmi_dev_is_present called \\(0x00120075\\)|asus_wmi_dev_is_present called \\(0x00110019\\)'
```

If no entries appear, do not infer that either ID is absent. The `pr_debug()` messages may simply have been disabled at probe time. Do not manually call DSTS/DEVS or rebind the driver just to obtain this diagnostic.


## 2026-12-26 — ASUS WMI presence-probe messages absent from dmesg

**Source:** user-provided result of the read-only kernel-log query for the two asus_wmi_dev_is_present() debug messages.

The user queried dmesg for the generic thermal-policy ID 0x00120075 and Vivo thermal-policy ID 0x00110019. No matching lines were returned.

### Evidence assessment

- **Observed:** the current kernel log query contains no matching pr_debug() records for generic thermal-policy ID 0x00120075 or Vivo thermal-policy ID 0x00110019.
- **Not established:** neither ID's DSTS presence result. The source emits these diagnostics through pr_debug(), so they may have been suppressed when the driver probed.
- **Still supported by earlier runtime evidence:** the boot log says asus-nb-wmi is using throttle_thermal_policy for platform-profile support. Assuming the inspected Linux 7.3.11 source matches the running driver, this means one of the two IDs was selected, but the ordinary informational message does not identify which one.

### Next read-only check

Check whether dynamic-debug support is built and whether the ASUS WMI source has controllable call-site entries:

```sh
zgrep -E 'CONFIG_DYNAMIC_DEBUG|CONFIG_DYNAMIC_DEBUG_CORE' /proc/config.gz 2>/dev/null

grep -E 'drivers/platform/x86/asus-wmi.c|asus_wmi_dev_is_present' \
    /sys/kernel/debug/dynamic_debug/control 2>/dev/null | head -n 30
```

Enabling dynamic debug now would not recover the DSTS results from the earlier probe; it would only make subsequent executions of those call sites visible. Do not rebind the driver or invoke DSTS/DEVS manually just to obtain this information.

## Dynamic-debug status of the ASUS WMI probe diagnostic

**Observed on the X1504VAP host:**
- Kernel configuration has `CONFIG_DYNAMIC_DEBUG=y` and `CONFIG_DYNAMIC_DEBUG_CORE=y`.
- `/sys/kernel/debug/dynamic_debug/control` contains the callsite at `drivers/platform/x86/asus-wmi.c:660`, function `asus_wmi_dev_is_present`, with flags `=_`.
- The callsite is registered but its `pr_debug()` output is currently disabled. This explains why the earlier `dmesg` search returned no lines; that absence is not evidence that either thermal-policy WMI ID is absent.
- The diagnostic is emitted during device-presence detection in the ASUS WMI probe path. Enabling it after probe does not replay the earlier result.

**Next diagnostic option (not yet performed):**
- Enable only the line-660 callsite using dynamic debug, then cause a controlled reprobe of the ASUS WMI platform device to capture the DSTS results and determine which ID was selected.
- A reprobe temporarily detaches the driver and may reset platform policy to its default. Do not perform it until the user is ready for that temporary disruption.
- No WMI methods were called manually and no firmware state was written during this check.

**Evidence status:** Dynamic-debug support and callsite registration are Confirmed. The runtime-selected thermal-policy ID remains Unknown.

## Standard asus-armoury PPT support verification plan

The target question is whether the in-kernel `asus-armoury` driver can expose and control the X1504VAP CPU PPT limits through its normal sysfs interface.

Keep this separate from the already confirmed ACPI `TDPL() → STDP()` path and from the generic `platform_profile` Quiet/Balanced/Performance interface.

### Required evidence, in order

1. **Driver availability and binding**
   - Confirm whether the running kernel has `CONFIG_ASUS_ARMOURY` enabled and whether the `asus-armoury` driver/module is available or loaded.
   - Inspect the runtime sysfs device and its attributes. The presence of the module alone does not prove that the firmware exposes any PPT controls.

2. **Target DMI support**
   - Inspect the exact `asus-armoury.c` DMI match table in the source corresponding to the running kernel.
   - Determine whether `X1504VAP` is matched and whether a board-specific limits entry exists.
   - Do not add a DMI entry or guess AC/DC min/max/default values merely to force attribute creation.

3. **Firmware PPT device-state support**
   - The relevant ASUS WMI IDs in the inspected Linux source header are:
     - `PPT_PL1_SPL`: `0x001200A3`
     - `PPT_PL2_SPPT`: `0x001200A0`
     - `PPT_PL3_FPPT`: `0x001200C1`
     - `PPT_APU_SPPT`: `0x001200B0`
     - `PPT_PLAT_SPPT`: `0x001200B1`
   - Establish which IDs the running firmware reports present through the driver's supported DSTS probe path. Do not manually issue undocumented WMI calls or write DEVS values.
   - The thermal-policy IDs `0x00120075` and `0x00110019` are not PPT IDs and do not establish PPT support.

4. **Read-only control baseline**
   - If the driver creates PPT attributes, capture their initial values, permissions, units, and any documented limits.
   - Capture the MMIO powercap constraints and ACPI PPCC state alongside them. These are comparison readbacks, not assumed aliases of the Armoury controls.

5. **Controlled write test (only after the above)**
   - Use only a value explicitly permitted by the matched board's driver limits and firmware documentation.
   - Change one PPT attribute at a time, read it back, and capture the resulting powercap/PPCC values and behavior.
   - Do not test guessed values or bypass DMI/range validation.

### Current status

- **Confirmed:** the inspected Armoury implementation uses ASUS WMI device-state methods for PPT controls and has board-specific DMI limits/policy.
- **Unknown:** whether the running kernel includes and binds `asus-armoury` on this host.
- **Unknown:** whether `X1504VAP` has a DMI limits entry in the exact source revision.
- **Unknown:** whether any of the five PPT WMI IDs are present on this firmware.
- **Not tested:** no Armoury PPT attribute write has been attempted.

### Next read-only collection

Collect the running-kernel configuration/module/sysfs state and inspect the local source for the DMI table and WMI ID-presence checks before attempting any firmware write.

## 2026-12-26 — Initial local Armoury checks

**Source:** user report.

- **Observed:** the `asus-armoury` driver is available on the target system.
- **Observed:** the target board identifier `X1504VAP` is not present in the inspected `asus-armoury.c` DMI support table.

### Interpretation

- Driver availability means the kernel can provide the Armoury implementation; it does not establish that the driver has a valid board-specific policy entry or that PPT controls are exposed for this model.
- The missing `X1504VAP` DMI entry means the current source does not explicitly provide the target with a board-specific Armoury limits/policy record in that table.
- This does **not** establish that the BIOS lacks the PPT WMI device IDs. Firmware DSTS presence and DMI policy support are separate checks.
- Do not add a guessed DMI entry or write PPT values before recovering the exact DMI structure, its validation semantics, and firmware ID presence.

### Next source/runtime checks

1. Inspect the Armoury DMI table and the code that selects a DMI entry and gates PPT sysfs attributes.
2. Inspect the PPT device-ID presence checks and record whether they are performed independently of DMI matching.
3. Capture the runtime driver's current sysfs attributes and logs, without writing any values.
4. Only after these checks decide whether the next step is a read-only firmware capability check, a board policy entry based on measured/documented limits, or a driver change.

**Evidence status:** driver availability and missing DMI entry are Observed from the user's report. Firmware PPT ID presence and safe board-specific PPT ranges remain Unknown.


## 2026-12-26 — Armoury DMI policy is separate from PPT WMI presence gating

**Source:** user-provided grep excerpts from Linux 7.3.11 `drivers/platform/x86/asus-armoury.c`, plus a runtime search under `/sys/devices/platform`.

### Source control-flow findings

- `init_rog_tunables()` calls `dmi_first_match(power_limits)`.
- If there is no DMI match, it logs `No matching power limits found for this system` and returns success without allocating AC or DC `rog_tunables` objects.
- `asus_fw_attr_add()` independently iterates `armoury_attr_groups[]`. For each group it first calls `armoury_has_devstate(wmi_devid)`, which performs the driver's DSTS presence check.
- The PPT groups are included in this same list: PL1/SPL, PL2/SPPT, PL3/FPPT, APU/SPPT, and platform/SPPT.
- The code initializes `should_create = true`. It applies the `has_valid_limit()` DMI policy check only when `ac_rog_tunables` and its `power_limits` pointer are non-NULL.
- Therefore, when no DMI entry matches and no AC tunables object exists, the missing DMI record does **not**, by itself, suppress creation of a PPT attribute group. The DSTS presence check remains the direct firmware capability gate in this code path.
- The write path has an optional `requires_fan_curve` guard for PPT IDs, but that flag is sourced from matched DMI `power_data`. No X1504VAP-specific requirement has been established.

### Runtime observation

The user's command:

```sh
find /sys/devices/platform -type f \\
    \\( -name 'ppt_*' -o -name '*ppt*' \\) 2>/dev/null
```

returned no paths.

This means no matching PPT-named files were found under that search root in that run. It does not reveal the DSTS result for any individual PPT ID.

### Updated assessment

- **Confirmed (source):** DMI limits are not an unconditional prerequisite for the PPT group-presence checks in `asus_fw_attr_add()`.
- **Confirmed (source):** the firmware DSTS presence result is checked independently for each PPT WMI ID before its attribute group is created.
- **Confirmed (source):** with no DMI limits object, the source leaves `should_create` true; thus a present PPT WMI ID can still lead to an attribute group being created, subject to the rest of the driver initialization succeeding.
- **Observed (runtime):** no PPT-named files were found under `/sys/devices/platform` by the user's command.
- **Unknown (runtime):** whether the five PPT WMI IDs are absent, or whether the driver/module was not successfully initialized/bound, or whether attributes are located outside the searched subtree.
- **Not established:** whether a write can be safely attempted. No PPT value was written.

### Next diagnostic

Before any driver modification or firmware write, establish the exact runtime Armoury binding and search the firmware-attributes class as well as platform devices:

```sh
echo "=== Armoury module ==="
lsmod | grep -i armoury
modinfo asus-armoury 2>&1 | head -n 20

echo "=== Platform driver/device ==="
find /sys/bus/platform/devices -maxdepth 2 -type l -name driver -print 2>/dev/null
find /sys/class/firmware-attributes -maxdepth 4 -type f -print 2>/dev/null

echo "=== Armoury-related kernel messages ==="
sudo dmesg | grep -iE 'asus.armoury|firmware.attributes|PPT|power limits'
```

If the driver is loaded and initialized, the next safe source-level step is to enable the existing `armoury_has_devstate()` dynamic-debug callsite before a controlled driver probe, or inspect the driver probe log if it already records missing IDs. Reprobe is a stateful operation and should be agreed before doing it. Do not manually invoke DSTS/DEVS or add guessed DMI limits.


## 2026-12-26 — Armoury module loaded, but no firmware attributes registered

**Source:** user-provided runtime output on kernel `7.3.11-gentoo-dist-k`.

### Runtime observations

- `lsmod` reports `asus_armoury` loaded (86,016 bytes, use count 0).
- `modinfo asus-armoury` identifies `/lib/modules/7.3.11-gentoo-dist-k/kernel/drivers/platform/x86/asus-armoury.ko`, with WMI alias GUID `0B3CBB35-E3C2-45ED-91C2-4C5A6D195D1C`.
- `firmware_attributes_class` is loaded as a dependency.
- `find /sys/class/firmware-attributes -maxdepth 4 -type f` returned no files.
- The only Armoury-related dmesg line returned was:
  `asus_armoury: No matching power limits found for this system`.
- The supplied platform-device driver-link search returned no entries.

### Interpretation

- **Confirmed:** the Armoury kernel module is loaded.
- **Confirmed:** the module emitted its no-DMI-power-limits warning during initialization.
- **Observed:** no files were found under the firmware-attributes class by the supplied search.
- **Not established:** whether the Armoury WMI probe completed successfully, whether the firmware-attributes device directory exists but is empty, or whether PPT DSTS checks returned absent.
- The DMI warning alone does not explain the missing PPT attributes: source inspection shows that, without AC tunables, the PPT groups remain eligible for creation if their individual DSTS presence checks succeed.
- The module's WMI alias identifies the WMI interface it binds to; it does not prove that the five PPT device IDs are supported.

### Next diagnostic — inspect the driver's own DSTS debug callsite

Do not invoke WMI methods manually. Check whether the Armoury DSTS diagnostic is registered in dynamic debug:

```sh
sudo grep -iE 'asus-armoury.c|armoury_has_devstate' \\
    /sys/kernel/debug/dynamic_debug/control 2>/dev/null

echo
echo "=== Firmware-attributes directories ==="
find /sys/class/firmware-attributes -maxdepth 3 -print 2>/dev/null
```

If the callsite exists but is disabled, enabling it now will not replay the earlier probe. A controlled module reload would be required to capture the DSTS results, and that is a stateful operation. Before considering it, inspect the exact probe/init and exit paths and agree on the temporary driver unload/reload. No module reload, WMI write, or PPT value change has been performed as part of this observation.


## 2026-12-26 — Armoury DSTS dynamic-debug callsite and device directory found

**Source:** user-provided runtime output.

### Observations

- `/sys/kernel/debug/dynamic_debug/control` contains the callsite:
  `drivers/platform/x86/asus-armoury.c:150 [asus_armoury]armoury_has_devstate`.
- Its flags are `=_`, so the DSTS diagnostic is registered but disabled.
- The callsite's format string logs the WMI device ID and the returned DSTS value.
- `/sys/class/firmware-attributes/asus-armoury` exists, but the user's `find -maxdepth 3 -print` output shows no child files or subdirectories below it.

### Evidence assessment

- **Confirmed:** the Armoury module has a registered dynamic-debug callsite for each `armoury_has_devstate()` invocation.
- **Confirmed:** that callsite is currently disabled; enabling it now will not replay the earlier module initialization.
- **Confirmed:** the Armoury firmware-attributes device directory exists.
- **Observed:** no attribute files or child directories were listed beneath the device directory.
- **Unknown:** the DSTS results for PPT IDs `0x001200A3`, `0x001200A0`, `0x001200C1`, `0x001200B0`, and `0x001200B1`.

### Next step

Inspect the module's exact init/exit and WMI probe/remove paths before deciding whether a controlled unload/reload is acceptable. If the reload is approved, enable only the line-150 callsite before reloading, then collect the DSTS log lines. Do not manually invoke DSTS/DEVS and do not write any PPT values.


## 2026-12-26 — Armoury module init/exit path reviewed

**Source:** Linux 7.3.11 `drivers/platform/x86/asus-armoury.c`, excerpts supplied by the user.

### Initialization path

- `asus_fw_init()` first calls `wmi_get_acpi_device_uid(ASUS_WMI_MGMT_GUID)`.
- It returns `-ENODEV` if no UID is found or if the UID equals `ASUS_ACPI_UID_ASUSWMI` (the comment says this case requires DCTS rather than DSTS).
- Otherwise it calls `init_rog_tunables()`, then `asus_fw_attr_add()`.
- `asus_fw_attr_add()` creates the firmware-attributes device, the `attributes` kset, and `pending_reboot`, then probes MiniLED, GPU mux, and each entry in `armoury_attr_groups[]` using `armoury_has_devstate()`.
- The PPT attribute groups are only created when their corresponding DSTS presence checks succeed, subject to the source's power-limit validation condition.

### Exit path

- `asus_fw_exit()` loops over `armoury_attr_groups[]` in reverse and calls `armoury_has_devstate()` again before removing each corresponding sysfs group.
- It then removes optional GPU mux/MiniLED groups, removes `pending_reboot`, unregisters the kset/device, and frees AC/DC tunables.
- Consequently, if dynamic debug is enabled before a controlled reload, line 150 can log DSTS checks during both initialization and module exit. The exit-time checks must not be mistaken for initialization results.

### Safety and diagnostic implications

- **Confirmed:** this is a standalone module with explicit `module_init(asus_fw_init)` and `module_exit(asus_fw_exit)`.
- **Confirmed:** the init path performs DSTS probes; the exit path also performs DSTS probes.
- **Confirmed:** `init_rog_tunables()` returning successfully despite no DMI power-limit match is consistent with the previously observed warning; the source path proceeds to `asus_fw_attr_add()`.
- **Not established:** whether the module can currently be unloaded cleanly (for example, whether any sysfs attribute is open/in use), or whether another component depends on it.
- **Not established:** whether the firmware's WMI responses for the PPT IDs indicate presence.
- No module unload/reload, WMI write, or PPT change has been performed.

### Proposed controlled test (requires user approval)

If approved, enable only `drivers/platform/x86/asus-armoury.c:150` in dynamic debug, capture a timestamped dmesg baseline, unload and reload `asus_armoury`, then collect the new `armoury_has_devstate` messages. Separate the exit-time probe messages from the subsequent init-time messages by bracketing the unload and reload. Do not write any PPT attributes or invoke WMI methods manually.


## 2026-12-26 — Armoury PPT DSTS probes return unsupported sentinel

**Source:** user-provided runtime log from a controlled `asus_armoury` unload/reload, plus Linux ASUS WMI source/header semantics.

### Runtime observations

The user marked the unload and reload phases with kernel-log markers. During module exit, the five PPT IDs were probed and each returned `0xfffffffe`. During module initialization (between `ARMOURY_TEST_RELOAD_BEGIN` and `ARMOURY_TEST_RELOAD_END`), the same five IDs returned `0xfffffffe`:

| PPT WMI ID | Name | Init DSTS retval |
|---|---|---:|
| `0x001200A3` | `PPT_PL1_SPL` | `0xfffffffe` |
| `0x001200A0` | `PPT_PL2_SPPT` | `0xfffffffe` |
| `0x001200C1` | `PPT_PL3_FPPT` | `0xfffffffe` |
| `0x001200B0` | `PPT_APU_SPPT` | `0xfffffffe` |
| `0x001200B1` | `PPT_PLAT_SPPT` | `0xfffffffe` |

Other observed values in the init phase:
- GPU mux VIVO ID `0x00090026` returned `0x00000000`.
- GPU mux ID `0x00090016` returned `0xfffffffe`.

### Interpretation

- **Confirmed:** Linux defines `ASUS_WMI_UNSUPPORTED_METHOD` as `0xFFFFFFFE`.
- **Confirmed:** `asus_wmi_evaluate_method3()` translates this exact firmware return value into `-ENODEV` (while the debug callsite still prints the raw retval).
- **Confirmed:** Armoury's `armoury_has_devstate()` returns true only when `asus_wmi_evaluate_method()` returns status 0 and the DSTS presence bit is set. Therefore a logged `0xfffffffe` is an unsupported-method result, not a positive presence indication.
- **Confirmed:** all five Armoury PPT DSTS probes return the unsupported sentinel during initialization. The X1504VAP firmware does not expose these five Armoury PPT controls through the tested DSTS interface.
- **Confirmed:** the VIVO GPU mux ID returns zero, which also has no DSTS presence bit; the standard GPU mux ID returns the unsupported sentinel.
- **Scope:** this establishes absence of these specific WMI device-state IDs through this DSTS path. It does not rule out other WMI methods, ACPI methods, EC interfaces, or a different firmware path for CPU power limits.

### Sysfs directory caveat

The earlier `find /sys/class/firmware-attributes/asus-armoury -maxdepth 3 -print` output listed only the class path. Since class entries can be symlinks, default `find` does not traverse the target. That output alone does not establish that the device has no `attributes` or `pending_reboot` entries. Use `find -L` or inspect the resolved device path before drawing that conclusion.

### Test safety

The controlled unload/reload completed successfully. No PPT values were written and no DEVS calls were made.


## 2026-12-26 — Resolved Armoury firmware-attributes directory inspected

**Source:** user-provided `readlink -f` and `find -L` output after the controlled module reload.

Observed:
- `/sys/class/firmware-attributes/asus-armoury` resolves to `/sys/devices/virtual/firmware-attributes/asus-armoury`.
- Following the class symlink shows the `attributes` kset and its `pending_reboot` file.
- No PPT attribute groups or other tunable files appear under this device.
- `find -L` also reports the expected `subsystem` symlink cycle; this is a traversal warning, not a driver failure.

Interpretation:
- **Confirmed:** Armoury's firmware-attributes device and base `attributes/pending_reboot` entry were created successfully.
- **Confirmed:** no PPT sysfs controls were registered by this initialization.
- Combined with the init-time DSTS results recorded above and the Linux source's unsupported-method handling, the missing PPT groups are explained by the firmware returning the unsupported-method sentinel for all five tested PPT IDs, not by failure to create the firmware-attributes device.
- No PPT value was written. No firmware state was changed by this inspection.


## 2026-12-26 — ASUS platform_profile to WMI thermal-policy source path

**Source:** user-provided excerpts and grep output from the Linux 7.3.11 source tree at `/home/u/Загрузки/linux-7.3.11`.

### Profile mapping

`asus_wmi_platform_profile_set()` maps the platform-profile values as follows:
- `PLATFORM_PROFILE_BALANCED` → internal `ASUS_THROTTLE_THERMAL_POLICY_DEFAULT` (`0`).
- `PLATFORM_PROFILE_PERFORMANCE` → internal `ASUS_THROTTLE_THERMAL_POLICY_OVERBOOST` (`1`).
- `PLATFORM_PROFILE_QUIET` → internal `ASUS_THROTTLE_THERMAL_POLICY_SILENT` (`2`).

It stores the internal mode and calls `throttle_thermal_policy_write()`.

### WMI write path and Vivo value mapping

`throttle_thermal_policy_write()` calls `asus_wmi_set_devstate(throttle_thermal_policy_dev, value, NULL)`. For the Vivo device ID `0x00110019`, the source maps the internal modes to firmware values DEFAULT=0, OVERBOOST=2, SILENT=1. For the generic ID `0x00120075`, it uses the internal values directly (DEFAULT=0, OVERBOOST=1, SILENT=2).

The write helper also notifies the deprecated `throttle_thermal_policy` sysfs attribute and disables any enabled custom fan curves after a successful write when those curves are available.

### Initialization behavior

`platform_profile_setup()` returns without registering the profile interface if no thermal-policy device ID was selected. Otherwise it sets DEFAULT (Balanced) during probe, logs `Using throttle_thermal_policy for platform_profile support`, and registers the `asus-wmi` platform-profile device.

The source selects the generic ID `0x00120075` first if present, otherwise the Vivo ID `0x00110019`. The user's earlier runtime log reports `Detected ATK, not ASUSWMI, use DSTS` and `Using throttle_thermal_policy for platform_profile support`; this confirms the DSTS-based path was used and profile support was registered, but does not identify which of the two IDs was selected.

### Evidence assessment

- **Confirmed (source):** platform-profile changes are translated to an ASUS WMI DEVS write through `asus_wmi_set_devstate()`.
- **Confirmed (source):** Vivo uses a different numeric encoding for Silent and Overboost from the generic encoding.
- **Confirmed (source):** the driver writes DEFAULT during platform-profile setup.
- **Observed (runtime):** the target registers ASUS WMI platform-profile support using the throttle thermal policy path.
- **Unknown:** which thermal-policy WMI ID the target selected at runtime; the dynamic-debug probe at `asus_wmi_dev_is_present()` has not yet been captured.
- **Not established:** any direct call from this profile path to ACPI `STDP()`, or any causal effect on `TCPU.PPCC` or MMIO RAPL constraints.

No profile was changed during this source inspection, and no WMI method was manually invoked.


## 2026-12-26 — Additional ASUS thermal-policy call sites and ID selection

**Source:** user-provided excerpts and grep output from Linux 7.3.11 `drivers/platform/x86/asus-wmi.c`.

- The call near line 3627 is not a profile change. `fan_curve_get_factory_default()` reads the current `throttle_thermal_policy_mode`, swaps mode 1 and 2 for fan-curve selection, and passes the result as an argument to `asus_wmi_evaluate_method_buf()` for the fan-curve device. This is a fan-curve lookup.
- The call near line 3866 occurs when a custom fan curve is disabled on systems with a throttle thermal-policy device. The driver calls `throttle_thermal_policy_write()` to restore the fan's default operating mode. This re-sends the currently selected thermal-policy value; it does not select a new platform profile.
- During initialization, the driver probes generic thermal-policy ID `0x00120075` first. Only if it is not present does it probe Vivo ID `0x00110019`. The selected ID is stored in `asus->throttle_thermal_policy_dev` and later used by `throttle_thermal_policy_write()`.
- The supplied output does not include the result of either ID-presence probe, so the exact ID selected on X1504VAP remains unknown.
- The WMI set helper is `asus_wmi_set_devstate()`, which calls `asus_wmi_evaluate_method(ASUS_WMI_METHODID_DEVS, dev_id, ctrl_param, retval)`. This confirms the Linux-side method ID and argument path; it does not reveal the firmware AML implementation or prove an `STDP()` call.

**Evidence assessment:**
- **Confirmed (source):** disabling a custom fan curve can re-send the current thermal-policy setting.
- **Confirmed (source):** generic thermal-policy ID is preferred over the Vivo ID.
- **Unknown:** which ID the target selected at runtime.
- **Unknown:** whether the firmware's DEVS handler for either ID changes ACPI `TCPU.PPCC`, invokes `STDP()`, or adjusts power limits through another mechanism.

No profile change or WMI write was performed during this inspection.


## 2026-12-26 — Runtime thermal-policy sysfs state is Quiet

**User-provided read-only runtime output:**

- `/sys/firmware/acpi/platform_profile` contains `quiet`.
- `/sys/devices/platform/asus-nb-wmi/throttle_thermal_policy` exists and contains `2`.

**Interpretation:**
- **Confirmed (runtime):** the bound ASUS WMI driver exposes the deprecated `throttle_thermal_policy` attribute and its in-memory mode is `2` (SILENT), consistent with the platform-profile value `quiet`.
- **Not identified:** this attribute reports `asus->throttle_thermal_policy_mode`, not the selected WMI device ID or a fresh firmware readback. It therefore does not distinguish generic ID `0x00120075` from Vivo ID `0x00110019`.
- **Not established:** the actor or event that selected Quiet after driver initialization. Source shows probe initializes DEFAULT, but this snapshot alone does not establish when or by whom the later change occurred.

No sysfs writes or WMI calls were made; this was a read-only observation.


## 2026-12-26 — Dynamic debug enabled; platform-driver unbind was denied

**User-provided runtime output:**

- Dynamic debug for `drivers/platform/x86/asus-wmi.c` line 660 was successfully enabled; control file showed `=p` for `asus_wmi_dev_is_present()`.
- Before the attempted test, `/sys/firmware/acpi/platform_profile` contained `quiet`.
- Writing `asus-nb-wmi` to `/sys/bus/platform/drivers/asus-nb-wmi/unbind` through `sudo tee` failed with `Permission denied`.
- Because the shell used `set -e`, the sequence stopped at unbind. The bind operation and post-test state checks were not executed.
- The dmesg output contains the marker `ASUS_NB_WMI_UNBIND_BEGIN` but no new `asus_wmi_dev_is_present()` debug lines. The marker is not evidence that unbind occurred.

**Assessment:**
- **Confirmed:** the target dynamic-debug callsite is enabled.
- **Not performed:** driver unbind/rebind and the associated WMI ID presence probes.
- **Observed before attempt:** platform profile was `quiet`.
- **Unknown:** why sysfs rejected the unbind write. Need inspect driver binding, sysfs permissions, and relevant kernel policy before attempting another method.

No profile write or WMI method invocation was performed by this test. Do not retry unbind until the permission failure is understood.


## 2026-12-26 — ASUS NB-WMI sysfs bind/unbind controls are absent

**User-provided read-only runtime output:**

- `/sys/bus/platform/devices/asus-nb-wmi/driver` resolves to `.../bus/platform/drivers/asus-nb-wmi`; the device remains bound.
- The driver's `module` symlink resolves to `/sys/module/asus_wmi`.
- `/sys/bus/platform/drivers/asus-nb-wmi/unbind` and `bind` do not exist (`ls` reports no such file or directory).
- The device modalias is `platform:asus-nb-wmi`.
- `/sys/kernel/security/lockdown` is absent.
- No matching unbind/permission/lockdown messages appeared in the inspected dmesg tail.

**Assessment:**
- **Confirmed:** the driver remains bound and sysfs does not expose the standard platform-driver `bind`/`unbind` attributes for this driver.
- **Correction to prior diagnosis:** the earlier `tee: .../unbind: Permission denied` was not evidence of a permission policy rejecting an existing attribute; the follow-up inspection shows that the attribute path itself is absent.
- **Not established:** why bind attributes are suppressed. Inspect the `asus-nb-wmi` platform-driver declaration and its `suppress_bind_attrs` setting in the matching kernel source before choosing another reprobe method.
- Do not attempt alternate forced reprobe mechanisms until that source check is complete.


## 2026-12-26 — ASUS NB-WMI uses ASUS WMI driver registration wrapper

**User-provided source search:** in Linux 7.3.11 `drivers/platform/x86/asus-nb-wmi.c`, no `struct platform_driver` declaration or `suppress_bind_attrs` match was found. Instead, the file defines `static struct asus_wmi_driver asus_nb_wmi_driver` at line 696 and registers/unregisters it through `asus_wmi_register_driver()` / `asus_wmi_unregister_driver()` at lines 711 and 716.

The user notes `CONFIG_ASUS_WMI=y`, so the core `asus_wmi` implementation is built into the kernel. This explains why it cannot be unloaded as a standalone module, but does not by itself explain the absent sysfs bind/unbind files. The registration wrapper implementation must be inspected to determine how the platform device/driver is registered and whether bind attributes are suppressed.


## 2026-12-26 — ASUS WMI wrapper registers a platform-driver bundle

**Source evidence from user-provided Linux 7.3.11 output:**

- `asus_wmi_register_driver()` obtains `&driver->platform_driver`, assigns `.remove`, `.owner`, `.name`, and `.pm`, then calls `platform_create_bundle(platform_driver, asus_wmi_probe, NULL, 0, NULL, 0)`.
- `asus_wmi_unregister_driver()` calls `platform_device_unregister()` and `platform_driver_unregister()`.
- `struct asus_wmi_driver` embeds both `struct platform_driver platform_driver` and `struct platform_device *platform_device`.
- `asus-nb-wmi.c` supplies an `asus_wmi_driver` instance and calls this wrapper from its registration path.

**Assessment:**
- **Confirmed (source):** `asus-nb-wmi` is registered through a platform-driver/platform-device bundle, despite not declaring a standalone `struct platform_driver` in `asus-nb-wmi.c`.
- **Confirmed (configuration/context):** the ASUS WMI core is built into this kernel (`CONFIG_ASUS_WMI=y`, as previously reported by the user); this prevents unloading it as a module, but does not itself explain missing sysfs bind/unbind attributes.
- **Unknown:** whether the embedded platform driver sets `driver.suppress_bind_attrs`, or whether the platform bundle helper changes that setting. Inspect the complete `asus_nb_wmi_driver` initializer and `platform_create_bundle()` implementation before attempting another reprobe mechanism.


## 2026-12-26 — ASUS platform bind attributes suppressed by bundle helper

**Source:** user-provided Linux 7.3.11 source output from `asus-nb-wmi.c`, `asus-wmi.c`, `asus-wmi.h`, and a recursive search of `drivers/base/platform.c`.

### Additional source observations

- The complete `asus_nb_wmi_driver` initializer sets its name, owner, event GUID, keymap, input metadata, quirk detector, and key filters. It does not explicitly set `platform_driver.driver.suppress_bind_attrs`.
- `asus_wmi_register_driver()` calls `platform_create_bundle()` with the embedded platform driver and ASUS WMI probe callback.
- The recursive search found `drv->driver.suppress_bind_attrs = true` at `drivers/base/platform.c:1069`.
- The user's initial grep for a function definition named `platform_create_bundle` returned no lines, so the exact surrounding helper implementation has not yet been captured.

### Assessment

- **Confirmed:** the ASUS NB-WMI driver initializer does not explicitly suppress bind attributes.
- **Strongly indicated, pending context check:** the platform bundle helper path is associated with setting `suppress_bind_attrs = true`, which would explain why the driver's sysfs `bind` and `unbind` files are absent.
- **Not established yet:** the exact function containing line 1069 and whether that code is reached by `platform_create_bundle()`. Inspect the surrounding lines and helper declarations before treating the causal link as fully confirmed.
- The fact that `CONFIG_ASUS_WMI=y` makes the ASUS WMI core built-in explains why it cannot be unloaded as a module, but is separate from the missing bind/unbind attributes.

No reprobe, driver unbind, profile change, or WMI write was performed.


## 2026-12-26 — Root cause of missing ASUS NB-WMI bind/unbind attributes confirmed

**Source:** user-provided Linux 7.3.11 source output from `drivers/base/platform.c` and `include/linux/platform_device.h`.

### Registration chain

1. `asus_wmi_register_driver()` calls `platform_create_bundle()`.
2. `include/linux/platform_device.h:379-380` defines `platform_create_bundle(...)` as a call to `__platform_create_bundle(..., THIS_MODULE, KBUILD_MODNAME)`.
3. `drivers/base/platform.c` implements `__platform_create_bundle()` using the platform-driver probe-registration path.
4. The inspected `__platform_driver_probe()` implementation explicitly sets:
   ```c
   /* make sure driver won't have bind/unbind attributes */
   drv->driver.suppress_bind_attrs = true;
   ```
   before registering the driver.

### Evidence assessment

- **Confirmed:** the ASUS WMI bundle registration path uses `platform_create_bundle()`.
- **Confirmed:** the platform bundle macro resolves to `__platform_create_bundle()`.
- **Confirmed:** the one-shot platform-driver probe path sets `suppress_bind_attrs = true`.
- **Confirmed:** this setting explains why `/sys/bus/platform/drivers/asus-nb-wmi/{bind,unbind}` are absent.
- **Correction:** the earlier unbind write failure should not be interpreted as a permission or lockdown restriction. The sysfs controls are intentionally not created by this registration path.
- **Operational consequence:** do not retry runtime unbind/rebind for this driver. The ASUS WMI core is built-in on this host, and the one-shot probe registration deliberately suppresses those controls.

### Next diagnostic direction

To capture the thermal-policy WMI ID presence checks, enable dynamic debug for `drivers/platform/x86/asus-wmi.c:660` before the built-in ASUS WMI driver registers during boot. A boot-time dynamic-debug parameter or an equivalent early kernel dynamic-debug configuration should be evaluated against this kernel's command-line handling. No WMI method was manually invoked and no profile or power limit was changed.


## 2026-12-26 — Boot-time dynamic debug is supported for built-in ASUS WMI

**Source:** user-provided Linux 7.3.11 kernel documentation and implementation search.

- `Documentation/admin-guide/dynamic-debug-howto.rst` states that `dyndbg="QUERY"` activates debug messages for core code and built-in modules during boot, before userspace and debugfs exist.
- The query is processed just after dynamic-debug tables are processed, as part of `early_initcall`; it enables messages in code executed after that point.
- The documentation gives the x86 ACPI initialization path as an example of code observable with boot-time dynamic debug.
- The documented query length limit is 1023 characters.
- `lib/dynamic_debug.c` contains `ddebug_dyndbg_boot_param_cb()` and processes boot arguments after the ddebug tables are loaded.

### Target query

The identified callsite can be enabled with:

```text
dyndbg="file drivers/platform/x86/asus-wmi.c line 660 +p"
```

### Evidence assessment

- **Confirmed:** this kernel's dynamic-debug documentation supports boot-time activation for built-in code.
- **Confirmed:** the target callsite is a dynamic-debug site and was previously enabled successfully at runtime.
- **Expected diagnostic value:** the callsite logs the DSTS return value for each `asus_wmi_dev_is_present()` check during the ASUS WMI probe, including the generic and Vivo thermal-policy IDs.
- **Not yet performed:** no bootloader configuration has been changed and no reboot has been requested/performed for this test.


## 2026-12-26 — Current boot arguments and GRUB menu inventory

User-provided runtime inventory:

- Running kernel command line includes `quiet splash rootflags=logbsize=64k acpi_osi=! "acpi_osi=Windows 2015" resume=UUID=c8a64a17-3d77-4642-a1d5-554d4f58576c resume_offset=77135273`.
- `/etc/default/grub` sets the same arguments in `GRUB_CMDLINE_LINUX_DEFAULT`.
- GRUB menu contains the standard Gentoo entry, an advanced submenu with Linux 7.3.11 and 7.3.10 entries, and a separate `Gentoo GNU/Linux - ACPI SSDT11 test` entry.
- The active menu-entry definition and exact kernel/initrd lines have not yet been inspected. No GRUB changes have been made.


## 2026-12-26 — GRUB entry selection for the boot-time ASUS WMI probe

User-provided `/boot/grub/grub.cfg` inspection:

- The standard `Gentoo GNU/Linux` entry boots `/boot/kernel-7.3.11-gentoo-dist-k` with `/boot/initramfs-7.3.11-gentoo-dist-k.img`.
- The first advanced-menu entry for Linux 7.3.11 uses the same kernel and initramfs.
- The separate `Gentoo GNU/Linux - ACPI SSDT11 test` entry boots Linux 7.3.8 with `/boot/acpi-override.cpio`; it is not the target for this test.
- `/etc/default/grub` does not define `GRUB_DEFAULT` explicitly.
- The standard 7.3.11 entry already carries the required `acpi_osi`, resume UUID, and `resume_offset` arguments.

### Test method

Prefer a one-time edit in the GRUB menu editor rather than modifying `/etc/default/grub` or regenerating `grub.cfg`. This limits the diagnostic parameter to one boot and avoids affecting recovery, older-kernel, or SSDT override entries. Append the dynamic-debug query to the existing `linux` line of the standard `Gentoo GNU/Linux` entry, preserving all existing arguments:

`dyndbg="file drivers/platform/x86/asus-wmi.c line 660 +p"`

No persistent GRUB configuration has been changed.


## 2026-12-26 — Boot-time probe confirms Vivo thermal-policy WMI ID

**Runtime evidence:** user booted Linux 7.3.11 with the one-time GRUB argument `dyndbg="file drivers/platform/x86/asus-wmi.c line 660 +p"`. `/proc/cmdline` confirms the argument was passed. The boot log contains the dynamic-debug output from the ASUS WMI probe.

Relevant results:

| WMI device ID | DSTS return | Interpretation |
|---|---:|---|
| `0x00120075` (`ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY`) | `0xfffffffe` | `ASUS_WMI_UNSUPPORTED_METHOD`; generic thermal-policy ID is unsupported. |
| `0x00110019` (`ASUS_WMI_DEVID_THROTTLE_THERMAL_POLICY_VIVO`) | `0x00030000` | Presence bit `0x00010000` is set; Vivo thermal-policy device is present. |

The boot log then reports:

`asus-nb-wmi asus-nb-wmi: Using throttle_thermal_policy for platform_profile support`

### Evidence assessment

- **Confirmed:** the target firmware rejects the generic thermal-policy ID and reports the Vivo-specific ID as present.
- **Confirmed:** this explains why the Linux ASUS WMI driver selects its Vivo thermal-policy path for `platform_profile` on this machine.
- **Confirmed:** the boot-time dynamic-debug query worked; its callsite output is present in `dmesg`.
- **Not established:** this does not prove that the Vivo WMI policy maps to ACPI `TCPU.PPCC` / `STDP()`, nor does it identify any PPT/PL1/PL2 WMI controls.
- **Diagnostic note:** the user's exact `grep -F 'asus_wmi.c:660'` query returned no line from dynamic_debug/control, but this does not negate the boot log evidence. The log directly proves the callsite executed and emitted messages.


## 2026-12-26 — Runtime platform-profile state after boot

User-provided read-only runtime output:

- `/sys/firmware/acpi/platform_profile` = `quiet`
- `/sys/firmware/acpi/platform_profile_choices` = `quiet balanced performance`
- `/sys/devices/platform/asus-nb-wmi/throttle_thermal_policy` = `2`
- dmesg confirms `Detected ATK, not ASUSWMI, use DSTS` and `Using throttle_thermal_policy for platform_profile support`.

### Interpretation

- **Confirmed:** Linux exposes all three platform-profile choices and currently reports `quiet`.
- **Confirmed:** the ASUS driver's thermal-policy attribute reports its internal policy enum value `2`, consistent with the driver's `SILENT` state.
- **Important distinction:** this sysfs value is the driver's internal/canonical policy state; it must not be interpreted as the raw Vivo WMI DEVS argument. The source mapping for the Vivo device translates the canonical `SILENT` state to the Vivo-specific firmware value `1`.
- **Not established:** these reads do not show the current firmware DSTS value, prove an ACPI `STDP()` invocation, or demonstrate a change in RAPL/MMIO power limits.
- No profile was changed and no WMI write was performed during this check.


## 2026-12-26 — Correction: quiet profile was selected manually

User clarification: the laptop defaults to `balanced` at boot; the user manually selects `quiet`. Therefore the previously observed runtime `quiet` / internal policy value `2` must be treated as a manually selected state, not as the driver's boot-time default or firmware's initial profile.

The user's DSDT search found three explicit checks for the Vivo thermal-policy ID `0x00110019`:

- `/home/u/acpi_dump/dsdt.dsl:141995`
- `/home/u/acpi_dump/dsdt.dsl:142104`
- `/home/u/acpi_dump/dsdt.dsl:142426`

Each is an `If ((IIA0 == 0x00110019))` branch. This establishes that the DSDT contains explicit handling for the Vivo ID, but the branch semantics and relationship to `STDP()` are not yet established. The prior broad `STDP|WMxx|WQxx|WSxx|WMI` grep was truncated by `head -100`, so its output cannot establish whether `STDP` references exist elsewhere in the DSDT.


## 2026-12-26 — Repository DSDT confirms the Vivo DSTS/DEVS dispatch

**Source inspected:** `ACPI_DUMP/dsdt.dsl` from the repository (not the user's local `/home/u/acpi_dump` copy). The repository file is the 4,972,944-byte disassembly; the inspected WMNB dispatcher starts at line 141602.

### ATKD.WMNB transport

- `\_SB.ATKD.WMNB(Arg0, Arg1, Arg2)` creates `IIA0`–`IIA4` from the request buffer and selects the operation using `Arg1`.
- Operation selector `0x53545344` is the DSTS branch (line 141667).
- Operation selector `0x53564544` is the DEVS branch (line 142125).

### Device ID `0x00110019`

- DSTS branch: `IIA0 == 0x00110019` returns `GQFS()` at lines 141995–141997.
- The same DSTS branch contains a second identical `0x00110019` → `GQFS()` check at lines 142104–142107. Since the earlier identical condition returns, the later check is unreachable for this ID in normal sequential AML execution; record as a duplicated/dead branch, not as a second distinct behavior.
- DEVS branch: `IIA0 == 0x00110019` returns `FANL(IIA1)` at lines 142426–142428. Thus the second argument supplied to DEVS is forwarded as the FANL profile argument.

### Relationship to CPU PPCC/STDP

- The inspected DSDT WMI dispatcher does not call `STDP()` in either the DSTS or DEVS path for `0x00110019`.
- Repository code search locates the `STDP` implementation in `ACPI_DUMP/ssdt9.dsl` (and the corresponding alternate `ACPI_DUMP/acpi-real/SSDT1.dsl`), where it updates the CPU PPCC profile and sends `Notify(\\_SB.PC00.TCPU, 0x83)`.
- Therefore the static AML evidence supports two separate paths: `DEVS(0x00110019, value)` → `ATKD.WMNB` → `FANL(value)` for the ASUS fan/thermal profile; and `TCPU.STDP(level)` → PPCC profile selection for CPU power constraints. No direct AML bridge between these paths has been identified.

### Evidence assessment

- **Confirmed (static AML):** the DSDT routes DSTS for `0x00110019` to `GQFS()` and DEVS for `0x00110019` to `FANL(IIA1)`.
- **Confirmed (static AML):** the DSTS branch contains a duplicate identical condition.
- **Confirmed (static AML):** the separate CPU profile selector is implemented in SSDT9, not in this DSDT WMI dispatch path.
- **Not established:** whether `FANL()` or another downstream firmware component indirectly changes any CPU power limit. The current dispatcher itself contains no `STDP()` call.
- **Not established:** runtime execution of the Windows path on this Linux boot; the DSDT inspection is static evidence.


## 2026-12-26 — DSDT implementation of FANL() and GQFS()

**Source:** `ACPI_DUMP/dsdt.dsl`, checked-in DSDT disassembly. Static AML inspection only; no AML method was invoked.

### `FANL(Arg0)`: active profile path

The implementation is at DSDT lines 145372–145442. The method:

1. Calls `D8XH(One, 0x69)`.
2. Copies `Arg0` to `Local0`.
3. Contains three profile-selection blocks. The first and third are guarded by `If (Zero)` and are inactive in the current AML. The middle block is guarded by `If (Ones)` and is active.
4. In the active block:
   - `Arg0 == 0`: writes EC WRAM `0x08F4 = 1`, then calls `SD15()`.
   - `Arg0 == 1`: writes EC WRAM `0x08F4 = 2`, then calls `WS15()`.
   - `Arg0 == 2`: writes EC WRAM `0x08F4 = 3`, then calls `PF15()`.
5. The common tail always assigns `ODV0 = Arg0`, sends `Notify(IETM, 0x88)`, and returns `One`.

The selected `SD15()`, `WS15()`, and `PF15()` methods each contain a fixed table of EC WRAM writes over the `0x0A00–0x0AD9` address range. The existing thermal/fan documentation records the table contents and 107 writes per selected table. These are EC/WRAM fan-policy table updates, not calls to `TCPU.STDP()`.

The leading `D8XH(One, 0x69)` writes the high byte of the `P80T` debug value and then writes `P80B`; it is a port-80/debug breadcrumb, not a CPU power-profile call.

**Value boundary:** the active AML branches select a profile only for arguments 0, 1, and 2. Other values skip all three active profile branches but still reach the common `ODV0` assignment, `IETM` notification, and success return. The previously documented value-3 analysis remains unchanged. No value-3 test was performed or is proposed here.

### `GQFS()`: DSTS capability/status response

The method is at DSDT lines 145444–145451. It constructs and returns:

```text
0x00030000 | NRSI
```

The two constant bits are bit 16 and bit 17. `NRSI` is an 8-bit field in the `RAMW` SystemMemory operation region. That region is based at the address held in `RAMB`; the field layout places `NRSI` at offset `0xB0` from that base. `RAMB` itself is read from the indexed I/O field beginning at index `0xD0` through the `EIND/EDAT` pair at ports `0x72/0x73`.

Consequently, `DSTS(0x00110019)` advertises bits 16 and 17 unconditionally in this AML and includes the current `NRSI` byte in the low bits. This is a status/capability response; `GQFS()` does not read `ODV0`, does not call `FANL()`, and does not access `TCPU.PPCC` or `STDP()`.

### Cross-path conclusion

The checked-in AML supports two distinct paths:

- **ASUS fan/thermal policy:** `DEVS(0x00110019, value)` → `ATKD.WMNB` → `FANL(value)` → EC WRAM profile selector/table + `ODV0` + `Notify(IETM, 0x88)`.
- **CPU PPCC policy:** `TCPU.TDPL()` / `TCPU.STDP(level)` → `CPL0–CPL2` PPCC selection + `Notify(TCPU, 0x83)`.

No direct AML call from `FANL()`, `GQFS()`, `SD15()`, `WS15()`, or `PF15()` to `TCPU.STDP()` was found in the inspected implementation. This does not exclude an indirect EC/SMM/firmware effect after the WRAM table update or the `IETM` notification.

### Evidence classification

- **Confirmed (static AML):** exact active/inactive `FANL()` branches, EC WRAM selector values, selected table methods, common tail, and `GQFS()` response composition.
- **Confirmed (static AML):** `GQFS()` includes constant bits 16 and 17 and the `NRSI` field; the field is located at `RAMB + 0xB0`.
- **Confirmed (static AML):** the inspected fan-policy methods do not directly invoke `TCPU.STDP()`.
- **Unknown:** what the EC/SMM firmware does after the WRAM table writes and `IETM` notification; whether any such downstream component also changes CPU power limits.
- **Not tested:** no WMI call, `FANL()` invocation, EC write, SMI operation, or runtime profile transition was performed during this static pass.

### Source locations

- `D8XH()`: DSDT lines 30450–30463.
- `RAMB` indexed field and `RAMW` SystemMemory region: lines 133769–133820.
- `NRSI` field declaration: line 133923.
- `PF15()`: starts at line 144706.
- `SD15()`: starts at line 144817.
- `WS15()`: starts at line 144928.
- `FANL()`: lines 145372–145442.
- `GQFS()`: lines 145444–145451.


## 2026-12-26 — SSDT9 IETM exposure of ODV profile state

**Source:** `ACPI_DUMP/ssdt9.dsl`, static AML inspection.

A follow-up search for the `FANL()` notification target found the `\_SB.IETM` device implementation in SSDT9:

- `Device (IETM)` is declared at SSDT9 lines 195 onward. Its `_HID` is selected by `GHID()`; the device-ID mapping includes `INTC10A0` for one branch and `INTC1041` for the other. The repository hardware map records the runtime device as `INTC10A0`.
- At SSDT9 lines 557–575, `ODVX` is a six-element package and `ODVP()` copies the global values `ODV0` through `ODV5` into its six slots, then returns that package.
- DSDT `FANL()` sets `ODV0` and then sends `Notify(IETM, 0x88)`.

This establishes a firmware-visible data path in which the fan-profile setter updates `ODV0`, while the IETM device exposes all six ODV values through `ODVP()`. The notification and getter are consistent with an OS thermal-framework refresh path, but the inspected AML does not establish that notification code `0x88` causes the OS to call `ODVP()`, nor does it establish the semantics of the other ODV slots.

The SSDT9 `IETM` device also has a `_DSM` dispatcher through `HIWC()` / `HIDW()`, but no direct `ODVP()` call from that dispatcher was identified in the inspected source. A repository search finds `ODVP` only at its method definition; the actual external caller is therefore not identified by AML cross-references.

### Updated interpretation

- **Confirmed (static AML):** `FANL()` updates `ODV0` and emits `Notify(IETM, 0x88)`.
- **Confirmed (static AML):** `\_SB.IETM.ODVP()` returns a package containing `ODV0`–`ODV5`.
- **Inferred:** the notification likely signals the platform thermal framework that ODV state has changed; this needs OS-driver or runtime evidence.
- **Unknown:** whether the IETM/Intel thermal driver reads `ODVP()` in response to notification 0x88, what `ODV0` means to that driver, and whether that downstream handling affects CPU power limits.
- **Confirmed negative within inspected AML:** no direct `STDP()` call was found in `FANL()`, `GQFS()`, the selected profile-table methods, or the `ODVP()` getter.

Next static target: identify the Windows driver bound to `INTC10A0` on this platform and inspect its ACPI notification handling / method-query contract. This is the most direct route to determining whether the IETM notification merely refreshes thermal-framework state or causes a further power-policy action.


## 2026-12-26 — INTC10A0 identified as Intel Innovation Platform Framework Manager

**Sources:** `ACPI_DUMP/ssdt9.dsl`; repository hardware map; Microsoft Update Catalog; Linux Intel DPTF documentation.

### ACPI identity and enablement gate

- SSDT9 `\\_SB.IETM.GHID("IETM")` returns `INTC10A0` on the CPU-ID branch used by this platform. The alternate branch returns `INTC1041`.
- The IETM device's `_STA` returns present/enabled (`0x0F`) only when both global conditions `DPTF == 1` and `IN34 == 1`; otherwise it returns zero. Thus the existence of the AML device does not alone prove that Windows enumerates it on every boot/configuration.
- The device's `_DSM` delegates to externally defined `HIWC()` and `HIDW()` methods when present. Those definitions were not located in the inspected SSDT9 source, and their definitions/call semantics remain unresolved.
- `_OSC` handles UUID `b23ba85d-c8b7-3542-88de-8de2ffcfd698` and may adjust thermal trip-point values (`APSV`, `AAC0`, `ACRT`) and notify `\\_TZ.TZ00` with `0x81`. This is a separate thermal-zone capability negotiation path; it is not evidence that IETM notification `0x88` changes CPU PPCC.

### Driver identity corroboration

- Microsoft Update Catalog identifies `ACPI\\INTC10A0` as a supported hardware ID for **Intel(R) Innovation Platform Framework Manager** in Intel System driver packages. The catalog package also lists the related Generic, Fan, PCH ACPI, Power, and Battery Participant devices.
- The repository hardware map independently records runtime `\\_SB_.IETM` as `INTC10A0`.
- Linux Intel DPTF documentation explicitly includes `INTC10A0` among the platform devices exposing DPTF sysfs interfaces. It documents `odvp*` as read-only firmware thermal-status variables and `data_vault` as the binary thermal table interface. This matches the role of SSDT9 `IETM.ODVP()`, which returns `ODV0`–`ODV5`.
- This cross-platform agreement makes Intel Innovation Platform Framework / DPTF Manager the correct driver family to investigate. It does not yet identify the exact Windows INF, service, binary, or version installed on this laptop.

### Current evidence boundary

- **Confirmed (static AML):** IETM's hardware ID selection, `_STA` enablement condition, `_DSM` delegation points, `_OSC` thermal trip-point negotiation, and `ODVP()` package contents.
- **Confirmed (external driver catalog):** `INTC10A0` is associated with Intel Innovation Platform Framework Manager.
- **Confirmed (Linux driver documentation):** `INTC10A0` belongs to the Intel DPTF interface family and exposes `odvp*` / `data_vault` interfaces.
- **Inferred:** `Notify(IETM,0x88)` likely prompts the Intel platform/thermal driver to refresh ODV state; the exact Windows notification handling and whether it reads `ODVP()` are not yet established.
- **Unknown:** whether `HIWC/HIDW` provide the ODV query contract, which Windows IPF component handles notification `0x88`, and whether the driver or downstream firmware changes CPU power limits.
- **Not established:** no direct `FANL()` → `STDP()` call exists in the inspected AML; no runtime Windows driver trace for IETM notification handling has been collected.

### Next required Windows evidence

Collect the actual device binding for the ACPI device instance whose instance path ends in `IETM`: device description, hardware IDs, INF name, service name, provider, driver version, and driver file list. Then inspect that exact installed package's INF and binaries rather than assuming a generic IPF package layout. Do not change any ACPI, EC, or WMI state for this inventory.
