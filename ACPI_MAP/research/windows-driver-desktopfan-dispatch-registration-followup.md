# DesktopFan Dispatcher and API Registration — Follow-up

**Date:** 2026-12-15  
**Scope:** Recover the exact dispatcher selector for `0x14001D1C0`, classify its callers, and test whether the strings `GetDesktopFanMode` / `SetDesktopFanMode` are directly tied to the helper functions.

## 1. Executive result

The setter routine `0x14001D1C0` is reached from the generic dispatcher `0x1400059A0` when the dispatch selector is `0x9D`. This is a confirmed internal dispatcher opcode, not a proven external API method name. The dispatcher takes its selector in ECX, subtracts `0x4B`, translates through a byte-index table at VA `0x140006B1C`, and dispatches through a signed-relative target table at VA `0x140006A6C`. For selector `0x9D`, the resolved target is `0x140005D7F`, which calls `0x14001D1C0`.

The dispatcher has multiple callers and is fed from different input/event paths. Therefore selector `0x9D` should not be described as a direct `SetDesktopFanMode` API until the external registration/transport mapping is recovered.

## 2. Selector-to-handler mapping

At `0x140005A4C–0x140005A91`, the dispatcher:

1. Computes `selector - 0x4B` from the first argument (saved as `r15d`).
2. Rejects values outside the 0xB0-entry range.
3. Loads a byte index from `0x140006B1C + (selector - 0x4B)`.
4. Loads a signed 32-bit relative target from `0x140006A6C + index*4`.
5. Adds the image base and jumps to the handler.

Direct PE table reconstruction confirms:

| Dispatcher selector | Index byte | Handler target |
|---:|---:|---:|
| `0x9D` | `23` (`0x17`) | `0x140005D7F` |

The handler at `0x140005D7F` transforms the dispatcher's second argument (`edi`) into the arguments passed to `0x14001D1C0`:

- First argument: whether the second dispatcher argument is at least `0x80`.
- Second argument: for values below `0x80`, constant `2`; for `0x80..0x1FF`, subtract `0x80`; for values `>=0x200`, subtract `0x200`.
- Third argument: for values below `0x80`, true only when the input is zero; for `0x80..0x1FF`, false; for values `>=0x200`, true.
- The final two arguments are pointers to output/status DWORDs in the dispatcher's stack frame.

This means the dispatcher selector `0x9D` identifies the `DesktopFan` handler, while the dispatcher's second argument carries a separate operation/value encoding. The two values must not be conflated.

## 3. Dispatcher callers

The inspected disassembly has four direct callsites to `0x1400059A0`:

| Caller | Observed input setup | Evidence boundary |
|---|---|---|
| `0x140005281` | Reads a DWORD from a buffer returned by an IOCTL call using code `0x222408`; passes it as selector, second argument zero, third argument one | IOCTL transport is visible; meaning of the DWORD buffer field is not decoded here |
| `0x140020846` | Passes an input byte (`CL`) as selector, second argument zero, third argument one | Input-byte parser path; upstream protocol semantics remain unknown |
| `0x140020A59` | Passes an input byte (`BL`) as selector, second argument zero, third argument one | Another parser branch; upstream protocol semantics remain unknown |
| `0x140027FA6` | Passes a record DWORD at `[RBP+R13+0x48]` as selector and `[RBP+R13+0x4C]` as second argument; third argument zero | Event/record-processing path; record schema and origin are not yet established |

The only direct call to `0x14001D1C0` in the inspected `functions2.txt` is from the `0x9D` handler at `0x140005F0F`.

## 4. What this says about GetDesktopFanMode / SetDesktopFanMode

The ASCII strings `GetDesktopFanMode` and `SetDesktopFanMode` are present in `.rdata`. Their occurrences have no direct absolute 64-bit pointer references in the PE image. The inspected disassembly also has no direct callsite to `0x14001D560`; that helper remains an unreferenced function in this disassembly artifact. This does not exclude hashed-name lookup, relative-pointer tables, dynamically constructed registration data, or code paths absent from the current dump.

Consequently:

- **Confirmed:** dispatcher selector `0x9D` routes to `0x14001D1C0`.
- **Not confirmed:** selector `0x9D` is the external method `SetDesktopFanMode`.
- **Not confirmed:** `0x14001D560` is the implementation registered as `GetDesktopFanMode`.
- **Unknown:** the registration mechanism and exact external method-to-function mapping.

## 5. Updated investigation priorities

1. Decode the input protocol around IOCTL `0x222408` and the input-byte parsers at `0x140020846` / `0x140020A59` to establish how selector `0x9D` enters the dispatcher.
2. Decode the record schema and producer for the `0x140027FA6` path, including the origin of the second argument passed to the dispatcher.
3. Search for relative-offset, hash-based, or table-driven references to the `.rdata` strings `GetDesktopFanMode` and `SetDesktopFanMode`.
4. Identify any indirect caller or registration entry for `0x14001D560` before assigning it an API name.

**Evidence boundary:** PE bytes, section map, and static disassembly only. No Windows runtime execution, registry modification, or WMI state change was performed.