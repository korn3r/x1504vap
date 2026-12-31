# SiInitPreMemFsp: argument-3 indirect-output provenance

## Scope

Image: `SiInitPreMemFsp`  
TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`  
Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## Stable stack coordinate

Let **T** be ESP after the call to `0xFF7FA792` at `0xFF8087C8` returns and the caller executes `add esp,0x20` at `0xFF8087CD`. The subsequent local operations through `0xFF8088BD` retain T except for temporary arguments that are removed by their explicit cleanup.

At `0xFF8088D9`, the call to `0xFF8085EC` receives:
- arg1 = address `T+0x35B4`;
- arg2 = DWORD `[T+0x28]`;
- arg3 = DWORD `[T+0x2C]`.

The arg3 value is read at `0xFF8088C2` from `[T+0x2C]`. The later push at `0xFF8088D4` reads `[T+0x28]`, because the first push has moved ESP down by four bytes.

## Earlier setup relevant to T+0x2C

At `0xFF808783`:
```asm
ff808783: lea eax,[esp+0x28]
ff808787: push eax
ff808788: push ebx
ff808789: push ebx
ff80878a: push 0xff880290
...
ff8087c8: call 0xff7fa792
ff8087cd: add esp,0x20
```

At the time of the LEA, ESP is T (the stack returns to this value after the call and cleanup). Therefore the first explicit argument is a pointer to the 8-byte local area beginning at `T+0x28`. The adjacent DWORD at `T+0x2C` is exactly the later arg3 source.

The call at `0xFF8087C8` is indirect-dispatch thunk `0xFF7FA792`, not a statically resolved direct callee. Its target and exact write contract are not established by this callsite alone.

## Direct-write scan

Within the linear disassembly of `0xFF808721` up to `0xFF8088C2`, there is no explicit direct store to `[ESP+0x2C]` or an equivalent stable address `T+0x2C`.

Other nearby stack operations:
- `0xFF808783` passes `T+0x28` as a pointer to the indirect thunk.
- `0xFF8087E4` initializes a different local DWORD at `T+0x20`.
- `0xFF808804` initializes a different local DWORD at `T+0x4C`.
- `0xFF80881B` initializes a different local DWORD at `T+0x34).
- `0xFF808840` initializes a different local DWORD at `T+0x24).
- `0xFF80886F` initializes a different local DWORD at `T+0x30).
- `0xFF808893` initializes a different local DWORD at `T+0x44`.

These are separate local output slots and must not be conflated with `T+0x2C`.

## Confirmed / inferred / unknown

- **Confirmed:** arg3 to `0xFF8085EC` is the DWORD at `T+0x2C`.
- **Confirmed:** the local area at `T+0x28` is passed by pointer to `0xFF7FA792` at `0xFF8087C8`.
- **Observed:** no direct in-line store to `T+0x2C` appears before its read at `0xFF8088C2`.
- **Inferred, not proven:** the indirect method invoked by `0xFF7FA792` may populate the 8-byte local area at `T+0x28), including its second DWORD at `T+0x2C`. This is the strongest candidate writer found in the caller's visible setup.
- **Unknown:** the resolved target of `0xFF7FA792`, whether it writes one or both DWORDs, and the semantic type of the second DWORD.
- **Not established:** that `T+0x2C` is a PPI pointer or the result of GUID lookup `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.

## Next analysis

Resolve the target behind `0xFF7FA792` for the object associated with the `0xFF880290` argument, then inspect that method's output contract for the pointer `T+0x28`. In parallel, inspect all paths reaching `0xFF8088C2` to determine whether the local area is always initialized before use.
