# SiInitPreMemFsp consumer of the 5CB9 PPI

Date: 2026-12-31

## Image identity

- Module: `SiInitPreMemFsp`, FV_FSP_M.
- TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Image base: `0xFFB38F4C`.
- TE metadata: stripped size `0x1C0`, adjustment `408`; `.text` VA `0x240`, `.data` VA `0x94C60`.
- Archive disassembly:
  `FW_DUMP/objdump-archive/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm`.
- Matching source path:
  `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin`.

## 5CB9 GUID location

The `.data` section begins at image VA `0xFFBCDC6C` (image base + section RVA `0x94C60`).

- `FEC36242-F8D8-4B43-8794-4F1F9F638DDC` occurs at `.data+0xA84`, VA `0xFFBCE6F0`.
- `5CB9CB3D-31A4-480C-9498-29D269BACFBA` occurs at `.data+0xA94`, VA `0xFFBCE700`.

The GUIDs are adjacent at a 16-byte distance. This establishes data placement only; it does not by itself establish that the 5CB9 GUID is part of a PPI descriptor.

## Confirmed consumer callsites

### Function at `0xFFB4D5ED`

Caller at `0xFFB4D0C5` sets `EDX=ESI` (the current context pointer) and calls this function. Before doing so, the caller checks:

- context pointer returned by helper `0xFFB430C8` is non-NULL;
- `FED30008[0]` bit 0 is clear;
- context field `[ESI+0xA0]` has both mask bits `0x110000`;
- helper `0xFFB4D26C` returns nonzero.

The function at `0xFFB4D5ED` performs `LocatePpi` through wrapper `0xFFB48792`, passing GUID pointer `0xFFBCE700`. The returned interface pointer is stored at `[EBP-0x4]`. On LocatePpi error it exits through the failure path.

After successful lookup, it makes these indirect calls through the returned interface:

| Callsite | Slot | Arguments pushed (right-to-left) | Caller-side use |
|---|---:|---|---|
| `0xFFB4D627` | `+0x00` | interface, `&[EBP-0x8]`, `&[EBP-0x1C]` | `[EBP-0x8]` is used as the upper bound for subsequent index loops; second output is not read again in this function. |
| `0xFFB4D63C` | `+0x18` | interface, `&[EBP-0xC]` | Returned index is excluded from both subsequent loops. |
| `0xFFB4D681` | `+0x14` | interface, index, mode `0`, optional pointer `NULL` | First pass over all indices except `[EBP-0xC]`. |
| `0xFFB4D6C7` | `+0x14` | interface, index, mode `1`, optional pointer `NULL` | Second pass over all indices except `[EBP-0xC]`. |

The function checks the status from each of the first two interface calls and takes an error path on negative status. It does not check the return status from each per-index `+0x14` call before continuing the loop.

### Function at `0xFFB5244D`

A second independent function also performs `LocatePpi` using GUID pointer `0xFFBCE700`:

- `0xFFB5245A`: pushes GUID pointer and calls `0xFFB48792`.
- It checks the LocatePpi status and returned interface pointer.
- It then calls slot `+0x08` at `0xFFB52489`.
- Explicit arguments are: interface pointer, code address `0xFFB5242D`, then three zero values.
- The code address `0xFFB5242D` is the entry of a local helper which executes `WRMSR` with `ECX=0x9FF`; its return value is ignored by that helper.

This is another static consumer of the same GUID. It is not evidence that the interface method was reached at runtime.

## Mapping the calls to the CpuMpPei implementation

The CpuMpPei provider's 5CB9 table at RVA `0x6890` has eight entries:

| Slot | Method entry |
|---:|---:|
| `+0x00` | `0x2026` |
| `+0x04` | `0x2040` |
| `+0x08` | `0x2051` |
| `+0x0C` | `0x206E` |
| `+0x10` | `0x2089` |
| `+0x14` | `0x2096` |
| `+0x18` | `0x20A9` |
| `+0x1C` | `0x20B2` |

For the CpuMpPei implementation, the caller's slot usage is consistent with the method bodies already decoded:

- Slot `+0x00` (entry `0x2026`) accepts two optional output pointers. Its shared helper `0x4B6D` reports context record counts. In this caller, the first output is the loop bound; the second output is not subsequently consumed.
- Slot `+0x18` (entry `0x20A9`) takes an output pointer and resolves an index through helper `0x4B50` / `0x36C8`. The caller excludes that index from both loops.
- Slot `+0x14` (entry `0x2096`) passes the index and mode byte to helper `0x4AC7`. Mode 0 and mode 1 select different helper paths; the optional pointer is NULL in both loops.

The exact semantic names of these operations remain unknown. In particular, do not rename the methods as PCD operations.

## ABI consequence

The SiInitPreMemFsp callsites push the returned interface pointer as the first stack argument for every indirect method call. This is consistent with a `This`-style interface.

The FspInit 5CB9 proxy was separately decoded as a seven-entry adapter which forwards selected methods to the PI PCD PPI. PI PCD methods do not take a `This` argument. Therefore, the observed SiInitPreMemFsp calling convention is compatible with the CpuMpPei eight-entry implementation, but is statically incompatible with direct forwarding to standard PI PCD methods unless the proxy performs an unobserved argument transformation. The previously decoded FspInit wrappers do not show such a transformation for the affected methods.

This is an ABI comparison, not proof of which provider `LocatePpi` returns at boot.

## Evidence classification

- **Confirmed (static):** the TE contains two `LocatePpi` callsites using GUID pointer `0xFFBCE700`.
- **Confirmed (static):** function `0xFFB4D5ED` makes indirect calls through slots `+0x00`, `+0x18`, and `+0x14`; the latter is called in two modes in separate loops.
- **Confirmed (static):** function `0xFFB5244D` calls slot `+0x08`.
- **Observed:** the first consumer checks context state before calling the interface and clears a context flag on failure in its caller.
- **Inferred:** the caller's use of the CpuMpPei table is structurally compatible with its eight-entry `This`-style interface.
- **Unknown:** which 5CB9 publisher is present/selected when each LocatePpi executes; whether the methods execute successfully at runtime; exact semantic names of the methods and record types.

## Related analysis

- CpuMpPei provider and method bodies: `touchpad/cpumpei-5cb9-interface-2026-12-31/ANALYSIS.md`.
- FspInit conditional publisher and PI PCD proxy: see the 5CB9 publisher reconciliation in the project's prior research notes.
