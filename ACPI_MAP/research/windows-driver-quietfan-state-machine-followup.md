# QuietFan / QuietFanDC State-Machine Follow-up

**Date:** 2026-12-15  
**Scope:** Static analysis of the checked-in `AsusOptimization.exe` disassembly, focused on the `0x00110019` fan-profile path.  
**Primary evidence:** `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt`, `AsusOptimization-api-calls.txt`, and the existing [Windows Driver Analysis](../windows-driver-analysis.md), Sections 8 and 13.11.  
**Execution status:** Static only. No Windows application, driver IOCTL, WMI method, AML method, EC write, or SMI operation was executed.

## 1. Executive Update

The existing Windows Driver Analysis already resolved several items that were previously listed as open:

- `0x140044A10` is a registry setter that writes a four-byte `REG_DWORD` to the ASUS Keyboard Hotkeys key under `HKLM`.
- Profile-array index `0` maps to the registry value `QuietFan`.
- Profile-array index `1` maps to `QuietFanDC`.
- `0x140030F10` reads `GetSystemPowerStatus` and returns the on-battery condition.
- In operating-mode selector value `3`, the application selects index `1` on battery and index `0` on AC power.
- `0x140019400` stores the selected value and conditionally sends `DEVS(0x00110019, value)`.

This follow-up advances the investigation beyond those established facts. It identifies the startup/query path that populates several profile capability/state gates from `DSTS(0x00110019)`, clarifies the role of the two profile-array slots, and separates the profile-selection worker from the lower-level setter.

## 2. Important Correction to the Previous Work Queue

The following address is not part of the fan-profile path:

- `0x140007000` begins a `DSTS(0x00120057)` battery-policy/status routine.

It must remain in the battery charging-policy workstream. The fan-profile analysis is centered on `0x140018C60`, `0x140019400`, `0x140019490`, `0x140019A00`, `0x140019BA0`, `0x140019CA0`, and their callers.

## 3. Startup Capability Query: `0x140018C60`

### 3.1. Entry and request

The function at `0x140018C60` first checks four global DWORDs:

- `0x140098474`
- `0x14009846C`
- `0x140098468`
- `0x140098464`

If any is nonzero, the function skips the query. It also skips the query if the shared WMI device handle at `0x14009A5A0` is not in the accepted state.

Otherwise, it constructs and sends:

- WMI selector: `DSTS` (`0x53545344`)
- payload Device ID: `0x00110019`
- payload length: 4 bytes
- output length requested: 4 bytes
- transport wrapper: `0x140006C40`

This is a status/capability query for the fan-profile Device ID, not a profile setter.

### 3.2. Returned bitmask and global state updates

The returned DWORD is tested with `BT` instructions. The function sets several global DWORDs to one when the corresponding response bit is set. In several cases the old value is retained when the bit is clear, so these are sticky/latched state updates rather than a simple full replacement of every flag.

| Response bit | Global affected | Observed operation |
|---:|---|---|
| 16 | `0x1400984EC` | Set to 1 if bit 16 is set |
| 17 | `0x1400984E8` | Set to 1 if bit 17 is set |
| 18 | `0x1400984E4` | Set to 1 if bit 18 is set |
| 20 | `0x1400984E0` | Set to 1 if bit 20 is set |
| 21 | `0x1400984DC` | Evaluated when `0x1400984E8` is nonzero |
| 24 | `0x1400984D4`, then `0x1400984D0` | Sets the first flag and calls `0x14001A780`; stores its return value in the second |
| 25 | `0x1400984CC` | Set to 1 if bit 25 is set |
| 27 | `0x1400984C8` | Set to 1 if bit 27 is set |
| 28 | `0x1400984B8`, `0x140098498` | Marks the profile cache valid and initializes profile-array slot 0 from the low 16 response bits, clamped to 0..3 |

The bit-28 path then calls `0x14001B530` to read the persisted `QuietFan` registry value. If the returned registry profile differs from the current cached value, or the helper's optional bit-21 output is nonzero, it calls `0x140044A10` to write the selected value back.

The same function contains a further bit-29 branch. It checks cache/support state, sets `0x1400984B4`, and calls `0x140038200` with an output buffer. The full meaning of this branch and the returned data is not yet established.

**Evidence status: Confirmed static data flow.** The Device ID, WMI selector, four-byte request, response-bit tests, global destinations, registry readback, and conditional registry write are directly visible in the disassembly. The semantic names of the global flags and the firmware meaning of each response bit remain unresolved.

### 3.3. Caller

The initialization/worker path at `0x140003D44–0x140003E27` calls `0x14001C8A0`, stores its return value in `0x140098474`, performs a separate `DSTS(0x0011001C)` query, and then calls:

`0x14001D110()` → `0x140018C60()`

This places the fan capability query in a broader application initialization sequence. It does not prove that the Windows service completed this path on a particular runtime.

## 4. Profile Array and Setter: `0x140019400`

The function has the recovered interface:

| Entry register | Role |
|---|---|
| `ECX` | DWORD profile value |
| `EDX` | profile-array index |

It performs the following operations:

1. Stores `ECX` into `0x140098498 + index * 4`.
2. Clears `0x1400984A4`.
3. If the shared WMI handle gate at `0x14009A5A0` permits, constructs an eight-byte `DEVS` payload:
   - DWORD `+0`: Device ID `0x00110019`
   - DWORD `+4`: value from `ECX`
4. Calls `0x140006C40` with selector `DEVS`.
5. Calls `0x14001C3C0` and returns one.

The array has four DWORD slots in memory, but the currently established named registry settings are the first two:

| Index | Array address | Registry value name |
|---:|---|---|
| 0 | `0x140098498` | `QuietFan` |
| 1 | `0x14009849C` | `QuietFanDC` |
| 2 | `0x1400984A0` | Not established as a QuietFan registry setting |
| 3 | `0x1400984A4` | Not established as a QuietFan registry setting; this DWORD is also explicitly cleared by the setter |

Do not extrapolate the index/name mapping beyond indices 0 and 1.

## 5. Automatic AC/DC Selection: `0x140019CA0`

The function at `0x140019CA0` is a higher-level profile/state handler. Its recovered entry arguments are:

- `ECX`: caller-supplied state/selector
- `EDX`: another selector/state argument
- `R8D`: additional flag/context
- `R9`: output pointer
- stack argument: additional output/context pointer

When the global mode gate `0x1400984F4` equals one, the function calls `0x140019A00` and, if that path allows processing, derives a profile-array index from the global selector `0x1400969AC` and the AC/battery state.

The confirmed selection logic is:

| `0x1400969AC` | `0x1400984B4` | Selected index |
|---:|---:|---|
| 3 | 0 | 0 |
| 3 | nonzero | `0x140030F10()` result |
| 1 | nonzero | 1 |
| 1 | 0 | 0 |
| Other values | either | 0 |

`0x140030F10()` calls `GetSystemPowerStatus`. When the call succeeds, it returns one if `SYSTEM_POWER_STATUS.ACLineStatus == 0` (offline/on battery), and zero for a nonzero ACLineStatus (online/AC). Therefore, in mode 3 with `0x1400984B4 != 0`:

- AC power selects profile-array index 0 (`QuietFan`).
- Battery power selects profile-array index 1 (`QuietFanDC`).

When the handler's stack output/refresh argument is nonzero, it loads the selected array entry and calls `0x140019400(value, index)`. This is a direct automatic re-application path.

The function also contains per-selector gates for indices 1, 2, and 3, using globals including `0x1400984EC`, `0x1400984E8`, `0x1400984E4`, `0x1400984D0`, `0x1400984C0`, and `0x1400984BC`. Their symbolic meanings are not yet known.

**Evidence status: Confirmed static control flow.** The AC/battery API, index selection, and array lookup are established. The product-level meaning of operating-mode values and the exact semantics of the global gates remain open.

## 6. Paired Profile Update Helper: `0x140019BA0`

This helper handles two profile slots separately.

### 6.1. Index 0 branch

- Checks global `0x1400984A8`.
- Uses `0x1400984EC` and `0x1400984A0` as additional conditions.
- In one branch, calls `0x140019490(value, 0, 1)`.
- In another branch, stores the computed value in `0x140098498`, persists `QuietFan` through `0x140044A10`, then calls `0x14001ABC0(value, 0)`.

### 6.2. Index 1 branch

- Checks global `0x1400984AC`.
- Uses `0x1400984EC`, `0x1400984A0`, and `0x1400984B0` as additional conditions.
- In one branch, calls `0x140019490(value, 1, 1)`.
- In another branch, stores the computed value in `0x14009849C`, persists `QuietFanDC` through `0x140044A10`, then calls `0x14001ABC0(value, 1)`.

After processing, it may call `0x14001AE80(1)`.

The helper therefore coordinates per-profile state, registry persistence, and a GUID/callback processing path. The exact semantics of its input flags and global gates remain unresolved.

## 7. Event/Worker Caller of `0x140019490`

The worker/event-processing code around `0x1400286A2–0x1400286D0` calls `0x140019490(0, 0, 0)` only if all of the following hold:

1. Bit 1 (`0x02`) is set in the event-record flags byte at `[RBP + R13 + 0x4C]`.
2. `0x1400191B0()` returns zero.
3. `0x1400193E0()` returns zero.
4. Global `0x1400984B8` is zero.

This is a guarded zero-argument state-update request. The evidence does not justify naming it a factory reset, user profile selection, or power transition. The event-record producer and flag semantics must be recovered before assigning a higher-level label.

## 8. Firmware Correlation and Value Boundary

The DSDT mapping already documented in Section 13.9.2 is:

`DEVS(0x00110019, value)` → `ATKD.WMNB` → `FANL(IIA1)`.

The active AML profile branches are:

| `FANL(Arg0)` | EC `0x08F4` | AML profile method |
|---:|---:|---|
| 0 | 1 | `SD15()` |
| 1 | 2 | `WS15()` |
| 2 | 3 | `PF15()` |

The Windows application validates the persisted `QuietFan` and `QuietFanDC` low-order values in the range 0..3. The current static evidence establishes that those values can be passed as the second DWORD of `DEVS(0x00110019, value)`. It does **not** establish that Windows value 3 maps to a valid active AML profile branch. The AML currently has active branches for 0, 1, and 2 only; any behavior for value 3 must be traced through the exact AML fallback/return logic and the SMM/EC handling rather than inferred.

The mapping of the Windows setting names to array indices is confirmed. The mapping of those settings to the user-visible labels “Quiet”, “Standard”, “Performance”, or any other UI labels is not established by this pass.

## 9. Updated Evidence Table

| Finding | Status | Remaining boundary |
|---|---|---|
| `DSTS(0x00110019)` is queried by `0x140018C60` during the initialization sequence | Confirmed | Runtime occurrence not observed |
| Response bits 16, 17, 18, 20, 21, 24, 25, 27, 28, and 29 feed profile/support state | Confirmed data flow | Symbolic meaning of each bit/global unresolved |
| `0x140019400` stores profile value and conditionally sends `DEVS(0x00110019, value)` | Confirmed | Runtime success not observed |
| Index 0 is `QuietFan`; index 1 is `QuietFanDC` | Confirmed | UI labels not established |
| Mode 3 selects index 0 on AC and index 1 on battery when the automatic-selection gate is enabled | Confirmed | Meaning of mode 3 and gate origin unresolved |
| `0x140019BA0` handles both profile slots and registry writes | Confirmed | Input flag semantics unresolved |
| Worker event bit 1 can lead to `0x140019490(0,0,0)` | Confirmed | Event producer and semantic meaning unresolved |
| Windows value 3 maps to an active AML `FANL` profile | Unknown | AML active branches currently documented only for 0, 1, 2 |

## 10. Next Analysis Steps

1. Trace the producer of the `0x140018C60` query prerequisites and the call chain through `0x14001D110`; determine whether this is one-time startup, resume, or a repeated refresh path.
2. Recover the source of the value written to profile-array indices 0 and 1, especially the callers of `0x140019CA0`, `0x140019BA0`, and `0x140019490`.
3. Decode the event-record producer and the meaning of its flag bit `0x02` before assigning semantics to the zero-argument call.
4. Follow `0x14001C3C0`, `0x14001ABC0`, and the callback-registration mechanism to determine what happens after a profile update.
5. Revisit the exact AML `FANL()` branch for input value 3 and record its actual fallback behavior; do not assume it selects `PF15()`.
6. Only after the static paths are complete, consider passive Windows runtime evidence. Do not write registry values, invoke IOCTLs manually, or change fan profiles merely to test hypotheses.

## 11. Source Locations

All VAs below refer to the inspected `AsusOptimization.exe` image base `0x140000000`.

| Address / range | Recovered role |
|---|---|
| `0x140003D44–0x140003E27` | Initialization path leading to `0x140018C60` |
| `0x140018C60` | `DSTS(0x00110019)` query and capability/state bit processing |
| `0x140019400` | Profile-array setter and conditional `DEVS(0x00110019, value)` |
| `0x140019490` | Gated profile-state update helper |
| `0x140019A00` | Convertible/slate-mode transition helper |
| `0x140019BA0` | Paired `QuietFan` / `QuietFanDC` state and persistence helper |
| `0x140019CA0` | Higher-level profile selection/update handler |
| `0x14001B530` | Registry profile readback |
| `0x1400286A2–0x1400286D0` | Worker/event path to `0x140019490(0,0,0)` |


## 12. Initialization Gate Before the Fan Capability Query

A further pass traced the initialization sequence immediately before `0x140018C60`.

### 12.1. `0x14001C8A0`: separate `DSTS(0x0011001A)` query

At `0x140003D44–0x140003D4B`, the initialization code calls `0x14001C8A0(0)` and stores its return value in global `0x140098474`.

The helper at `0x14001C8A0` sends:

- selector `DSTS`;
- payload Device ID `0x0011001A`;
- four-byte payload and four-byte output.

It returns success only when the returned DWORD has bit 16 set. On that path it stores the low 16 bits of the response in `0x140098470`. If its optional second argument is non-null, it also returns response bit 17 through that pointer; the initialization caller passes null.

This means `0x140098474` is not an arbitrary uninitialized flag: it is the boolean-like result of the `DSTS(0x0011001A)` bit-16 test. The semantic name of Device ID `0x0011001A` and the meaning of its bits remain unresolved.

### 12.2. `DSTS(0x0011001C)` populates three additional gates

The same initialization sequence sends `DSTS(0x0011001C)` at `0x140003D65–0x140003D94`. Its response bits 16, 17, and 18 update:

| Response bit | Global DWORD |
|---:|---|
| 16 | `0x140098464` |
| 17 | `0x14009846C` |
| 18 | `0x140098468` |

Bit 28 also causes the low 16 response bits to be clamped to 0..3 and stored at `0x140098498`, followed by a call to `0x14001D4E0` and a conditional registry write to the string at `0x14007FB88`. That value-name string must be decoded before assigning it to the QuietFan settings; the code path is associated with Device ID `0x0011001C`, not `0x00110019`.

### 12.3. `0x14001D110` and the guard on `0x140018C60`

The helper at `0x14001D110` reads `0x14009846C`, `0x140098468`, and `0x140098464`. If all three are zero, it returns zero. Otherwise it selects a value based on `0x140098460` or calls `0x14001D4E0`, then calls `0x14001D090` through the selected branch.

The caller then invokes `0x140018C60`. At entry, `0x140018C60` skips the fan-profile `DSTS(0x00110019)` query if **any** of these four values is nonzero:

- `0x140098474` — result of the `DSTS(0x0011001A)` bit-16 test;
- `0x14009846C` — `DSTS(0x0011001C)` bit 17;
- `0x140098468` — `DSTS(0x0011001C)` bit 18;
- `0x140098464` — `DSTS(0x0011001C)` bit 16.

This is a confirmed control-flow dependency: the fan-profile capability query is gated by results from two other ATKD Device IDs. The product-level reason for this gating is not yet known. Do not label these flags as “fan unsupported” or “fan supported”; the evidence only establishes the branch predicate.

**Evidence status: Confirmed static data flow.** The Device IDs, response bits, globals, helper calls, and skip condition are visible in the checked-in disassembly. The semantic meanings of Device IDs `0x0011001A` and `0x0011001C`, and the reason they gate the fan query, remain Unknown.

### 12.4. Revised next steps

1. Decode the DSDT `ATKD.WMNB` branches for Device IDs `0x0011001A` and `0x0011001C`; identify the exact AML handlers and return-bit construction.
2. Decode the string at `0x14007FB88` and the setter/readback pair used by the `0x0011001C` bit-28 path. Do not conflate this value with `QuietFan` / `QuietFanDC` until the string and callers prove the relationship.
3. Follow `0x14001D4E0`, `0x14001D090`, and `0x14001D110` to determine how the `0x0011001C` capability state controls the subsequent fan query.
4. Then return to the producer of the fan-query prerequisites and the caller/event chain for `0x140019CA0`.


### 13. AML zero-return cross-check completed

The checked-in `ACPI_DUMP/dsdt.dsl` has explicit `Return (Zero)` branches for both `0x0011001A` and `0x0011001C` in the DSTS dispatch, and matching explicit zero-return branches in DEVS. Therefore these are not merely unimplemented/unknown Device IDs in this firmware.

The Windows helpers have also been traced:

- `0x14001C8A0` tests bit 16 of DSTS `0x0011001A`; a successful zero AML response leaves the bit clear.
- `0x14001D090` stores a local DWORD and conditionally sends DEVS `0x0011001C`; the AML handler returns zero without visible side effects.
- `0x14001D110` exits immediately when all three globals sourced from DSTS `0x0011001C` bits 16–18 are zero. With successful zero AML responses, this is the expected static branch.
- `0x14001D4E0` reads a registry DWORD under the value-name string at `0x14007FB88`, accepts only 0..3, and defaults to zero. The literal is not yet decoded.

See [ATKD Device IDs 0x0011001A / 0x0011001C Follow-up](windows-driver-11001a-11001c-followup.md) for the full evidence and limitations.

### 14. Revised next steps

1. Decode the UTF-16 literal at VA `0x14007FB88` and trace the registry open/query helpers `0x140044430` and `0x140044520`.
2. Locate and inspect the complete AML `FANL()` method, especially its exact behavior for argument value 3.
3. Continue the Windows driver caller/event-chain analysis only after the registry value identity and FANL fallback are established.


### 15. Registry value identity resolved: DesktopFan

The UTF-16 literal at VA `0x14007FB88` in AsusOptimization.exe is `DesktopFan`. The subkey literal at VA `0x140085880` is `SOFTWARE\\ASUS\\ASUS System Control Interface\\AsusOptimization\\ASUS Keyboard Hotkeys`. Helper `0x140044430` opens this HKLM subkey, and helper `0x140044520` calls `RegQueryValueExW`. Therefore `0x14001D4E0` reads the `DesktopFan` DWORD, validates 0..3, and defaults to zero.

This resolves the registry setting's identity and separates it from `QuietFan` / `QuietFanDC`. The matching AML DEVS handler for `0x0011001C` still explicitly returns zero. See [ATKD Device IDs 0x0011001A / 0x0011001C follow-up](../research/windows-driver-11001a-11001c-followup.md).
