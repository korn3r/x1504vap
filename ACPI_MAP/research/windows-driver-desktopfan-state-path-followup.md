# DesktopFan Read/Write State Path — Follow-up

**Date:** 2026-12-15  
**Scope:** Static trace of the `DesktopFan` registry value, the `0x0011001C` ATKD WMI path, initialization, and the application's mode-dispatch handler.

## 1. Executive result

`DesktopFan` is a distinct DWORD setting stored under the ASUS Keyboard Hotkeys registry key. The application has a dedicated read helper (`0x14001D4E0`), a getter-like helper (`0x14001D560`), and a setter/normalization routine (`0x14001D1C0`). The setter path sends `DEVS(0x0011001C, value)` through helper `0x14001D090` and persists the value through the common registry setter `0x140044A10`.

The current X1504VAP DSDT makes this feature path unavailable at the capability gate: `DSTS(0x0011001C)` explicitly returns zero, so the three globals representing response bits 16, 17, and 18 remain clear after a successful zero response. The setter `0x14001D1C0` immediately returns false when all three are clear. The initialization helper `0x14001D110` also returns early in that state. This is a static, conditional conclusion; runtime Windows execution has not been observed.

## 2. Registry identity and helpers

- Registry key: `HKLM\\SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`.
- Value name: `DesktopFan` (UTF-16 literal at VA `0x14007FB88`).
- Key path literal: VA `0x140085880`.
- `0x140044430` opens the registry key.
- `0x140044520` calls `RegQueryValueExW`.
- `0x140044A10` is the application's registry setter used with the `DesktopFan` value-name pointer.

### 2.1 Read helper `0x14001D4E0`

The helper initializes its result to zero, opens the key, queries `DesktopFan`, closes the key, and accepts a queried DWORD only if it is in the inclusive range 0..3. On failure or an out-of-range value it returns zero.

Direct callsites in the inspected disassembly include startup at `0x140003E07`, the initialization/reconciliation helper at `0x14001D14C`, the mode-normalization branch at `0x14001D351`, and the getter-like helper at `0x14001D591`.

### 2.2 Getter-like helper `0x14001D560`

The helper returns `0xFFFFFFFF` if all three capability globals (`0x14009846C`, `0x140098468`, `0x140098464`) are zero. If any capability is present and `0x140098460` is nonzero, it returns the cached DWORD at `0x140098498`. Otherwise it tail-jumps to `0x14001D4E0` and returns the registry value.

The strings `GetDesktopFanMode` and `SetDesktopFanMode` are present in the executable's ASCII string data, but no direct code xref from those literals to `0x14001D560` / `0x14001D1C0` has been established. The behavioral association is plausible, not yet a confirmed name-to-function mapping. No direct callsite to `0x14001D560` appears in the inspected disassembly; indirect registration or an unobserved call path remains possible.

## 3. Initialization and capability gates

The initialization sequence at `0x140003D44–0x140003E27` performs the following:

1. Calls `0x14001C8A0` for `DSTS(0x0011001A)` and stores its result in `0x140098474`.
2. If the WMI handle gate passes, sends `DSTS(0x0011001C)` using a four-byte request and four-byte response.
3. Copies response bits 16, 17, and 18 into globals `0x140098464`, `0x14009846C`, and `0x140098468`, respectively.
4. If response bit 28 is set, takes the low 16 bits, clamps values greater than 3 to the local fallback value, stores the selected value at `0x140098498`, reads the registry `DesktopFan`, and writes the selected value back if it differs.
5. Calls `0x14001D110`, then `0x140018C60`.

The `0x14001D110` helper returns immediately if the three capability globals are all zero. Otherwise it obtains the current value from the cached global when `0x140098460` is nonzero, or from the `DesktopFan` registry value when it is zero. It checks values 2, 3, and 1 against their corresponding capability globals (bits 17, 18, and 16); an unsupported selection is replaced with zero. It then calls `0x14001D090` to send `DEVS(0x0011001C, selected_value)`.

Because the checked-in DSDT's DSTS handler for `0x0011001C` returns zero, a successful AML response cannot set these three capability bits. In that case the bit-28 reconciliation branch is not entered, and `0x14001D110` exits at its initial all-zero gate.

## 4. Setter path `0x14001D1C0`

The only direct callsite found in `functions2.txt` is from the generic dispatcher `0x1400059A0` at `0x140005F0F`. The dispatcher jump table maps selector `0x9D` to handler `0x140005D7F`, which transforms the dispatcher's second argument and calls `0x14001D1C0`. Selector `0x9D` is an internal dispatch opcode, not a proven external/API method name. The dispatcher has four direct callers in the inspected disassembly, including an IOCTL-buffer path, two input-byte parser paths, and an event/record path.

`SetDesktopFanMode` is present as an ASCII string in `.rdata`, but no direct absolute 64-bit pointer reference from the string was found and the string-to-dispatch mapping has not been proven. The separate getter-like helper `0x14001D560` has no direct callsite in the inspected `functions2.txt`; its association with `GetDesktopFanMode` remains unconfirmed.

### 4.1 Capability precondition

At entry, `0x14001D1C0` reads the three capability globals. If all three are zero, it returns false immediately before sending WMI, reading/writing `DesktopFan`, or notifying registered listeners.

### 4.2 Explicit mode path

When the first argument is nonzero, the second argument is treated as the requested mode:

- Mode 0 is accepted when at least one of the three capability flags is present.
- Mode 1 requires capability global `0x140098464` (DSTS response bit 16).
- Mode 2 requires capability global `0x14009846C` (DSTS response bit 17).
- Mode 3 requires capability global `0x140098468` (DSTS response bit 18).
- Other values are rejected by this branch.

On an accepted value, the routine calls `0x14001D090` (which builds `DEVS(0x0011001C, value)`), then calls `0x140044A10` with the `DesktopFan` value-name pointer and the selected DWORD. It subsequently walks an application callback/object list and updates per-object state. The local helper's return value is not proof that firmware applied the requested setting.

### 4.3 Normalization/reconciliation path

When the first argument is zero, the routine obtains the current selection from the cached value (`0x140098498`) or the `DesktopFan` registry value (`0x14001D4E0`), then applies capability-dependent selection logic. In the accepted path it calls `0x14001D090` with the normalized value; it calls `0x140044A10` to persist that value only when it differs from the original selection. This is a separate path from the explicit setter branch.

Do not assign product semantics such as `silent`, `balanced`, `performance`, or AC/DC behavior to the numeric modes based on these branches alone.

## 5. WMI/AML correlation

`0x14001D090` builds an eight-byte `DEVS` payload with Device ID `0x0011001C` and the supplied DWORD, then calls the common wrapper `0x140006C40`. The inspected DSDT's `ATKD.WMNB` DEVS branch for `0x0011001C` explicitly returns zero and performs no visible EC write or SMI call.

Therefore, even in a firmware variant where the Windows capability gates allow this code to run, the checked-in X1504VAP DSDT does not expose a visible AML action for this particular DEVS request. The application-side registry update and callback work are separate code paths and must not be mistaken for firmware confirmation.

## 6. Direct references and observed access paths

| Operation | Code location | Evidence |
|---|---|---|
| Read `DesktopFan` | `0x14001D4E0` | Registry query helper; validates DWORD 0..3 |
| Read cached/current value | `0x14001D560` | Returns `0xFFFFFFFF`, cached global, or registry value |
| Startup reconciliation write | `0x140003E1D` | Calls `0x140044A10` if selected value differs from registry |
| Explicit setter write | `0x14001D25F` | Calls `0x140044A10` after `DEVS(0x0011001C, value)` |
| Normalization write | `0x14001D452` | Calls `0x140044A10` if normalized value differs |

The direct literal references in the inspected `functions2.txt` are limited to the `DesktopFan` registry helper/read path and these three registry setter callsites. This is a statement about the inspected disassembly artifact, not proof that no additional indirect or dynamically resolved accesses exist.

## 7. Evidence status

- **Confirmed:** `DesktopFan` registry key/value identity and 0..3 validation.
- **Confirmed:** `0x14001D4E0` reads `DesktopFan`; `0x140044520` is the registry query helper.
- **Confirmed:** `0x14001D560` implements a capability-gated cached/registry getter pattern.
- **Confirmed:** `0x14001D1C0` is called from dispatcher selector `0x9D` and contains explicit and normalization paths that send `DEVS(0x0011001C, value)` and persist `DesktopFan`.
- **Confirmed:** The checked-in DSDT explicitly returns zero for `DSTS(0x0011001C)` and `DEVS(0x0011001C)`.
- **Inferred (conditional on successful WMI transport):** The current DSDT leaves the capability globals clear, preventing the initialization reconciliation and setter paths from progressing past their capability gates.
- **Unknown:** The external/API name corresponding to dispatcher selector `0x9D`; the exact mapping from `GetDesktopFanMode` / `SetDesktopFanMode` strings to function addresses; any indirect callers of `0x14001D560`; runtime registry contents and Windows execution.

## 8. Next steps

1. Decode the IOCTL `0x222408` input protocol, the two input-byte parser paths, and the event-record producer that feed generic dispatcher `0x1400059A0`.
2. Search for relative-offset, hash-based, or table-driven references to `GetDesktopFanMode` / `SetDesktopFanMode` and any indirect registration for `0x14001D560`.
3. Inspect the callback/object list updated by `0x14001D1C0` to identify the notification contract without assigning unsupported semantics.
4. Compare the same Device IDs against another ASUS firmware revision only if a matching, evidence-backed DSDT/SSDT is available.

**Evidence boundary:** Static PE image, disassembly, and checked-in X1504VAP DSDT only. No Windows runtime execution, registry mutation, or state-changing WMI request was performed.