# ACPI_MAP Audit for Windows Driver Correlation

**Date:** 2026-12-15  
**Purpose:** Audit the existing ACPI documentation before extending the Windows driver analysis.  
**Scope:** Static documentation review only; no ACPI methods, WMI methods, IOCTLs, EC writes, or SMI operations were invoked.

## 1. Executive Summary

The existing ACPI_MAP is sufficiently developed to support a much more precise Windows-driver investigation. The most useful bridge is the legacy ASUS ATKD interface:

`AsusWmiAcpi.sys` targets the WMI instance `ACPI\\pnp0c14\\ATK_0`, which corresponds to the DSDT `ATKD` device (`_HID = PNP0C14`, `_UID = ATK`). The driver executes the WMI block GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`. This is a distinct interface from the three WMI0 method GUIDs documented for `WM05`, `WM06`, and `WM07`.

The DSDT's `ATKD.WMNB` dispatcher and its helper methods are therefore the primary firmware-side correlation target for the current `AsusWmiAcpi.sys` / `AsusOptimization.exe` path. The existing Windows report already establishes several end-to-end application → IOCTL → WMI selector → ATKD Device ID → AML/EC paths. The next pass should deepen those paths rather than restart transport analysis.

## 2. ACPI Documentation Reviewed

The review used the repository's canonical ACPI documentation and research records, including:

- `ACPI_MAP/README.md`
- `ACPI_MAP/docs/RESEARCH-STATUS.md`
- `ACPI_MAP/docs/01-acpi-tables.md`
- `ACPI_MAP/docs/09-hardware-mapping.md`
- `ACPI_MAP/docs/12-thermal-and-fan-management.md`
- `ACPI_MAP/docs/17-asus-atkd-wmi-event-transport.md`
- `ACPI_MAP/research/atkd-wmi-events.md`
- `ACPI_MAP/research/wmi0-mf11-operations.md`
- `ACPI_MAP/research/windows-driver-analysis.md`

The project already distinguishes firmware declarations, runtime namespace objects, Linux enumeration, and physical hardware correlation. That evidence discipline must also be applied to Windows: package presence, a binary string, an imported API, a static callsite, an AML branch, and a runtime execution are different evidence levels.

## 3. Critical Interface Separation

Do not merge the following interfaces merely because they share ASUS naming or ACPI/WMI terminology.

| Interface | Firmware / software identity | Role and current evidence |
|---|---|---|
| Legacy ATKD WMI | DSDT `ATKD`, `PNP0C14`, UID `ATK`; WMI instance `ACPI\\pnp0c14\\ATK_0` | Target of `AsusWmiAcpi.sys`'s `IoWMIExecuteMethod` call. Main target for correlating Windows `DSTS`/`DEVS` selectors with `WMNB`. |
| WMI0 buffer methods | `\\WMI0`; `WM05`, `WM06`, `WM07` and their distinct GUIDs | Separate firmware interface. Page 16 documents its buffer slots and method dispatch. No direct Windows caller from the inspected `AsusWmiAcpi.sys` GUID has been established. |
| ATKD WMI event transport | ATKD WMI event descriptors, EC Query / QLIB sources, Linux `asus-nb-wmi` event handling | Event-notification path. Useful for comparing Windows notification codes with firmware event sources, but not interchangeable with the driver's WMI execute-method GUID. |
| WMI0 MF11 | `MF11` under `\\WMI0`, operation selector in `Arg3` | Separate SystemMemory/SMBus/EC path, including battery-related operations. No evidence currently connects it to the `DSTS`/`DEVS` requests sent by `AsusOptimization.exe`. |

### 3.1 WMI GUID correction

The driver's WMI block GUID:

`97845ED0-4E6D-11DE-8A39-0800200C9A66`

must not be identified as one of the WMI0 GUIDs:

- `69142400-C6A3-40FA-BADB-8A2652834100` — `WM05`
- `79142400-C6A3-40FA-BADB-8A2652834100` — `WM06`
- `89142400-C6A3-40FA-BADB-8A2652834100` — `WM07`

The current evidence ties the driver's instance name to `ATKD`, not to `WMI0`.

## 4. High-Value ACPI Crosswalk for Existing Windows Findings

The following mappings are already supported by the Windows analysis and the ACPI research. They should be treated as established starting points, not re-discovered from scratch.

| Windows-side request | Firmware-side path | Hardware / state correlation | Remaining work |
|---|---|---|---|
| `DSTS(0x00110019)` | `ATKD.WMNB` dispatch → `GQFS()` | Capability/status query used by the fan-profile path; result includes `0x00030000 \\| NRSI`, with `NRSI` read from `RAMB+0xB0`. | Trace all callers and the exact application interpretation of each returned bit/field. |
| `DEVS(0x00110019, value)` | `ATKD.WMNB` dispatch → `FANL(IIA1)` | Writes EC `0x08F4`, updates `ODV0`, and performs 107 WRAM writes across `0x0A00–0x0AD9`; the selected profile also triggers `IETM`. | Finish the QuietFan / QuietFanDC state machine, recover value provenance and persistence helper `0x140044A10`, and correlate AC/DC selection with the UI. |
| `DSTS(0x00050021)` / `DEVS(0x00050021, value)` | `GLKB()` / `SLKB()` | Keyboard-backlight control; Windows analysis correlates it with EC address `0x9042`. | Finish the caller mapping and decode how `GLKB()` output is converted into UI level/on-off state. |
| `DSTS(0x00120057)` / `DEVS(0x00120057, value)` | `SRSC()` | Battery charging policy/status path involving EC addresses `0x07E7`, `0x038F`, `0x07E5`, and `0x07E6`. | Trace UI labels and application values to AML values `0x50`, `0x64`, and `0x80`. |
| `DSTS(0x00040017)` / `DEVS(0x00040017, value)` | DSDT microphone-mute LED path | Application uses the ID for microphone mute LED status/control. | Verify complete AML implementation and notification direction. |
| `DSTS(0x0004001C)` / `DEVS(0x0004001C, value)` | AML implementation not yet located | Speaker-mute LED path is identified on the application side. | Locate the exact DSDT method/branch and correlate with audio state. |
| `DSTS(0x00110053)`, `DSTS(0x00110054)`, `DSTS(0x00110039)` | Generic DSDT `WCHK()` → `W15H()` → port `0xB2` SMI route for unresolved IDs | Application-side feature IDs exist; per-feature SMM callback meanings are not yet established. | Trace payloads and identify SMM registrations/handlers before assigning feature names. |

**Important:** The DWORD `DSTS` or `DEVS` is the WMI method selector. The Device ID is a separate argument in the payload. Do not call a Device ID the IOCTL method ID.

## 5. How the Existing DSL Map Should Guide the Driver Work

Use the decompiled AML as a call-graph and resource cross-reference, not as a flat name search.

For every recovered Windows Device ID:

1. Locate the corresponding `ATKD.WMNB` branch and record the exact input/output buffer shape.
2. Follow every called AML method until the path reaches a concrete operation: EC field, SystemIO/SystemMemory region, GPIO resource, PCI configuration access, SMI trigger, or notification method.
3. Record the exact namespace path, source DSL file/table, method line or offset, field offset, access width, and any runtime evidence already available.
4. Search the complete DSL set for all definitions and callsites of each helper. A method's presence is not proof that the Windows path reaches it.
5. Keep `SystemMemory`, `SystemIO`, and `EmbeddedControl` accesses separate. Do not infer EC offsets from field names.
6. Compare the same physical/logical state with the Linux evidence in Pages 08–12 and 17, but do not assume Windows and Linux use identical transports.
7. Mark each edge as Confirmed, Observed, Inferred, or Unknown, and explicitly record negative searches and their scope.

The most useful existing subsystem pages for the current driver branch are:

- Page 11 — EC operation regions, command/data protocol, and EC access context.
- Page 12 — fan profile AML, `FANL`, `ODV0`, WRAM, and thermal state.
- Page 10 — GNVS and platform configuration fields, where a Windows request may consume configuration state.
- Page 17 — ATKD event descriptors and firmware event sources.
- Page 09 — consolidated hardware map for checking whether an AML path reaches a real, enumerated device.
- Page 16 and `wmi0-mf11-operations.md` — useful for explicitly ruling out accidental conflation with WMI0 paths.

## 6. Corrections and Cautions for the Next Pass

- `AsusWmiAcpi.sys`'s `97845ED0-...` GUID is not a WMI0 `WM05/06/07` GUID.
- `ACPI\\pnp0c14\\ATK_0` is a concrete WMI instance string passed to `IoWMIExecuteMethod`; it is not merely an unused string in the binary.
- `DSTS`/`DEVS` are method selectors. Device IDs such as `0x00110019` are payload arguments.
- The WMI method call and its successful return do not, by themselves, prove successful hardware state change. Inspect AML return handling and status propagation.
- A DSDT method's existence does not prove that the Windows application invokes it. Establish the full application → IOCTL → WMI method → AML call path.
- The `MF11` battery/SMBus operations and WMI0 buffer methods remain separate unless a concrete caller path connects them.
- Linux runtime values and driver bindings are useful corroboration, but they do not prove that Windows uses the same path or that an AML branch executed in Windows.

## 7. Recommended Windows Driver Work Order

The next analysis should remain focused on the already identified `AsusOptimization.exe` → `AsusWmiAcpi.sys` path:

1. Finish `0x00110019` fan-profile state machine and application value provenance.
2. Trace the battery charging policy UI for `0x00120057`.
3. Finish keyboard-backlight caller and output decoding for `0x00050021`.
4. Resolve the AML implementation and notification path for speaker mute LED `0x0004001C`.
5. Recover the SMM-side meanings and payloads for `0x00110053`, `0x00110054`, and `0x00110039`.
6. Decode remaining selectors `OSVR`, `INIT`, `SFUN`, and `WDOG`.
7. Only after the current path is sufficiently mapped, continue with `AsusSAIO.sys`, `bsitf.sys`, and their actual user-mode clients.

No unknown method or state-changing operation should be invoked just to discover its meaning. Static call-path recovery and passive runtime evidence take priority.
