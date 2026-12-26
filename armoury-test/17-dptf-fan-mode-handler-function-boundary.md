# DPTF Fan-Mode Handler: Function Boundary and Wrapper Cross-Reference

## Scope and binary identity

This note follows up on notes 15–16 by recovering the function containing the fan-mode handler diagnostic and the small wrapper that calls it.

Binary:
- `Dptf.dll`
- SHA-256: `a9da1491832a6f2e193d1ceccccc7a22a0c2c824689cf16f41a6bb7e3c0a4fff`
- Image base: `0x180000000`
- Disassembly blob SHA: `e34314be7e76954bf8775c218db39bd8569fb491`

## Finding 1 — The handler diagnostic is inside a substantial function at 0x18009E7B0

The string `PlatformRequestHandler::handleFanOperatingModeChanged` is at VA `0x180249328`. Its only direct disassembly reference is:

```asm
18009e884: lea    r8d,[rsi+0x35]
18009e888: lea    rdx,[rip+0x1aaa99]  # 0x180249328
18009e88f: lea    rcx,[rsp+0x100]
18009e897: call   0x180051ce0
```

This code is inside the function beginning at `0x18009E7B0`, which has a conventional prologue and a large body ending at `0x18009ED20`.

The same function references the success message `Successfully sent fan operating mode changed event to policies.` at VA `0x180249360`:

```asm
18009ec35: mov    r8d,0x3f
18009ec3b: lea    rdx,[rip+0x1aa71e]  # 0x180249360
18009ec42: lea    rcx,[rsp+0x98]
18009ec4a: call   0x180051ce0
```

The failure message at VA `0x1802492B0` has no direct reference in this disassembly listing.

### Observed control/data flow inside 0x18009E7B0

- Entry arguments are preserved in nonvolatile registers: `RDX -> RDI`, `RCX -> R13`; `R8+0x10` is retained in `R14`.
- The function obtains an object through `[R13+0x8]`, then performs virtual calls through its vtable (including byte offsets `+0x28`, `+0x148`, `+0x140`, and later `+0x48`).
- It reads status/count-like values and formats diagnostic data.
- It constructs a request/event-like object and calls through an interface function pointer at `0x1802304C0` after loading a method pointer from a vtable (notably at `0x18009EAF4` and `0x18009EC13`).
- It then constructs a success diagnostic using the exact message above.

This is stronger than a standalone string hit: the handler-name and success diagnostic are emitted within one substantive routine that also performs interface dispatch and builds/passes structured data.

**Observed:** `0x18009E7B0` is the strongest candidate for the implementation associated with `PlatformRequestHandler::handleFanOperatingModeChanged`.

**Not yet confirmed:** the C++ symbol-to-function mapping. The string is used as diagnostic text, and the original PDB/source symbol is not present in the recovered disassembly. Treat the method-name association as a strong inference, not a recovered symbol.

## Finding 2 — A small wrapper at 0x18009F510 calls the candidate handler

The code at `0x18009F510` is:

```asm
18009f510: push   rbx
18009f512: sub    rsp,0x20
18009f516: mov    rcx,QWORD PTR [rcx+0x8]
18009f51a: mov    rbx,rdx
18009f51d: call   0x18009e7b0
18009f522: mov    rax,rbx
18009f525: add    rsp,0x20
18009f529: pop    rbx
18009f52a: ret
```

This wrapper:
- replaces RCX with the pointer at `[RCX+8]`;
- preserves incoming RDX in RBX;
- calls `0x18009E7B0`;
- returns the preserved RDX value in RAX.

**Confirmed:** `0x18009F510` directly calls `0x18009E7B0`.

**Unknown:** where the wrapper is installed/referenced (for example, which vtable or callback table points to it), and what upstream event or request invokes it. The direct call is not a complete external entry-point chain.

## Finding 3 — GET_OEM_VARS accessor remains unlinked

The `GET_OEM_VARS` string is at VA `0x180250930`. Function `0x1800DCB64` only returns its address:

```asm
1800dcb64: lea rax,[rip+0x173dc5]  # 0x180250930
1800dcb6b: ret
```

A direct code reference to the accessor address `0x1800DCB64` was not found in the disassembly text. This does not rule out a reference from a vtable, callback table, relocation, or other data structure not represented as a code xref in the text disassembly.

**Confirmed:** the accessor exists and returns the primitive identifier string.

**Unknown:** the caller/registration path, whether `GET_OEM_VARS` is executed, and whether it is the data source behind PowerBoss's virtual slot `+0xA8`.

## Current evidence graph

| Edge | Status |
|---|---|
| Handler-name diagnostic is emitted inside `0x18009E7B0` | Observed |
| Success diagnostic is emitted inside `0x18009E7B0` | Observed |
| `0x18009F510` calls `0x18009E7B0` | Confirmed |
| `0x18009E7B0` performs interface dispatch and passes structured data | Observed |
| `0x18009F510` is installed as the DPTF fan-mode handler callback | Unknown |
| External fan-mode event source / caller | Unknown |
| `GET_OEM_VARS` execution/caller | Unknown |
| DPTF fan-mode event originates from ASUS ACPI notification `0x88` | Unknown |
| Fan-mode event causes PowerBoss PL1/PL2 actions | Unknown |

## Next static-analysis target

1. Recover the vtable or callback-table data that references `0x18009F510`; the adjacent getter functions around `0x18009F500` and later `0x18009F560` may be part of a generated interface/vtable layout.
2. Identify the class/object whose callback slot points to `0x18009F510`, then trace its construction and registration.
3. Inspect the data/relocation representation for the `GET_OEM_VARS` accessor at `0x1800DCB64`; code-only xref scanning is insufficient.
4. Keep the ASUS `0x88` and PowerBoss PL1/PL2 links unconfirmed until the corresponding data/control-flow edges are recovered.

No runtime writes or undocumented control calls are justified by these static findings.
