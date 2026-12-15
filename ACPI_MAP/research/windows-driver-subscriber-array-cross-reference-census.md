# Subscriber Array Cross-Reference Census — Follow-up

**Date:** 2026-12-15  
**Scope:** Classify the known code references to the global pointer array `0x14009AA70` and count `0x14009AAF0`, looking for record construction or removal.

## 1. Result

The checked-in `functions2.txt` disassembly contains numerous references to the array, but the reviewed references are predominantly **record-update and event-notification consumers**. They load existing pointers, compare record DWORD `+0x00`, require a non-null handle at `+0x10`, update another record field, and signal that handle with `SetEvent`.

No direct store to an array slot `[0x14009AA70 + index*8]` or direct write to the count global `0x14009AAF0` was identified in the reviewed reference sites. This is a bounded static-disassembly observation, not proof that the array is never populated: indirect writes, initialization code outside the current disassembly, or a different allocation layer remain possible.

## 2. Array users identified

| Function / site | Record field updated | Observed action |
|---|---:|---|
| `0x14000654B` | `+0x28` | Store DWORD and signal event |
| `0x1400077A2` | `+0x20`, plus buffer near `+0xAF0` | Store state/string data and signal event |
| `0x14000D633` | `+0x74` | Store DWORD and signal event |
| `0x14001045C` | `+0x70`, plus data near `+0xAE0` | Store DWORD/data and signal event |
| `0x140013B69` | variable offset derived from flags (`+0x4C` or `+0x2D8)) | Write record data and signal event |
| `0x14001BBDC` | none in the array itself | Lookup/compare path before forwarding to `0x14001C0A0` |
| `0x14001C772` | `+0xD0` | Store DWORD and signal event |
| `0x14001D1C0` | `+0x64` | DesktopFan value update and signal event |
| `0x1400282A5` | `+0x28` | Store DWORD and signal event |
| `0x140029A34` | `+0x94`, plus data near `+0xAE8` | Store DWORD/data and signal event |
| `0x14002F6DA` | `+0x80` | Store DWORD and signal event |

The repeated structure strongly supports a generic per-record event-notification mechanism whose records carry multiple independently updated fields. DesktopFan's `+0x64` is one field among several, not evidence that the array is dedicated exclusively to DesktopFan.

## 3. Count global cross-reference

The reviewed direct references to `0x14009AAF0` are reads used as loop bounds or empty-array checks. No direct RIP-relative write to this global appears in the reviewed disassembly references.

Likewise, the references to `0x14009AA70` examined here use the address as a base for indexed pointer loads. No direct indexed pointer store into the array was seen in those blocks.

This narrows the next search: rather than continuing to inspect event fan-out loops, prioritize initialization/registration code, global constructors, indirect table writes, and any code that passes a pointer to the array/count globals.

## 4. Important structural inference

Because the same array is used by routines updating offsets `+0x20`, `+0x28`, `+0x64`, `+0x70`, `+0x74`, `+0x80`, `+0x94`, and `+0xD0`, the safest current model is:

- array element: pointer to a shared notification/subscriber record;
- record `+0x00`: matching key used by several notification paths;
- record `+0x10`: event handle used for fan-out;
- record offsets above: independently updated payload/state fields for different subsystems.

The record's total size, ownership, synchronization/locking, and lifecycle are not established by this cross-reference census.

## 5. Next steps

1. Inspect the complete function around `0x140013B00`: its record writes use dynamically selected offsets and may reveal the record schema and handle identity rules.
2. Inspect initialization paths and static constructors for writes to `0x14009AAF0` and the array slots.
3. Search all functions for pointer values derived from `0x14009AA70` passed as an output parameter or destination to memory-copy/allocation helpers.
4. Identify whether the array is process-wide and whether registration occurs in a service startup path or in response to a client/API call.

**Evidence source:** `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt`, all reviewed direct references to `0x14009AA70` and `0x14009AAF0`.

**Evidence level:** Confirmed for the listed static consumers; Inferred for the generic record model; Unknown for allocation, insertion, removal, and ownership.

**Safety / scope:** Static analysis only. No runtime event creation, registry changes, or Windows execution was performed.
