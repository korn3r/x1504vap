# SiInitPreMemFsp: arg3 provider interface dispatch

## Scope

Image: `SiInitPreMemFsp`  
TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`  
Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## Confirmed thunk behavior: 0xFF7FA792

The thunk at `0xFF7FA792` executes:

```asm
ff7fa792: push ebp
ff7fa793: mov ebp,esp
ff7fa795: sub esp,0xc
ff7fa798: lea eax,[ebp-0xc]
ff7fa79b: mov [ebp-0x4],eax
ff7fa79e: mov eax,[ebp-0x4]
ff7fa7a1: sidtd [eax]
ff7fa7a4: push [ebp+0x14]
ff7fa7a7: mov eax,[ebp-0xa]
ff7fa7aa: push [ebp+0x10]
ff7fa7ad: push [ebp+0xc]
ff7fa7b0: mov eax,[eax-0x4]
ff7fa7b3: push [ebp+0x8]
ff7fa7b6: push eax
ff7fa7b7: mov ecx,[eax]
ff7fa7b9: call DWORD PTR [ecx+0x20]
ff7fa7bc: add esp,0x14
...
```

This is a generic indirect interface-method thunk:
1. It stores the IDTR using `SIDT`.
2. It reads the IDT base from the saved descriptor.
3. It loads a pointer from address `IDT_base - 4`.
4. It treats the first DWORD at that pointer as an interface object pointer in ECX.
5. It invokes the method at interface offset `+0x20`.
6. It forwards four caller arguments plus the derived interface/object pointer.

The concrete method target is runtime-derived and is not statically encoded in this callsite.

## Arguments at the SiInitPreMemFsp callsite

At `0xFF808783`, the caller computes a pointer to local area `T+0x28` and passes it as the fourth argument to the thunk:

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

At thunk entry the four forwarded arguments are:
- arg1 = `0xFF880290`;
- arg2 = `0`;
- arg3 = `0`;
- arg4 = pointer to caller local area `T+0x28`.

The thunk forwards these to the runtime method at interface offset `+0x20`. The output/local area begins at `T+0x28`; its second DWORD is `T+0x2C`.

Later, at `0xFF8088C2`, the caller reads `[T+0x2C]` and passes that value as arg3 to `0xFF8085EC`.

## Interpretation limits

- **Confirmed:** `0xFF7FA792` calls a runtime-resolved interface method at offset `+0x20`.
- **Confirmed:** the caller passes `0xFF880290`, two zero DWORDs, and pointer `T+0x28` to that method.
- **Confirmed:** the second DWORD of the local area (`T+0x2C`) is later used as arg3 to `0xFF8085EC`.
- **Strong candidate / inferred:** the runtime method may populate the local output area, including `T+0x2C`; the callsite alone does not prove which bytes it writes.
- **Unknown:** concrete interface pointer, method target, method contract, and whether `T+0x2C` is a pointer, status, or another value.
- **Not established:** that `0xFF880290` is itself a GUID or that it names the resulting object. It is passed as the first argument to the runtime method; its exact data structure must be inspected separately.

## Other callsites

The same generic thunk `0xFF7FA792` has many callsites throughout the image, including `0xFF7EB869`, `0xFF7EB885`, `0xFF7EC16B`, `0xFF7EC8E1`, `0xFF7ED0BD`, `0xFF7F4A5D`, `0xFF7F9607`, `0xFF7FA67F`, `0xFF7FCCF0`, `0xFF7FF2AF`, `0xFF80477F`, `0xFF806632`, `0xFF807C0D`, and `0xFF809314`. This supports treating it as a shared interface-call primitive rather than a function specific to this one structure.

The constant `0xFF880290` is also passed at many unrelated callsites (33 textual references in the disassembly), including `0xFF7EB880`, `0xFF7EBCE9`, `0xFF7F4A58`, `0xFF804A67`, and `0xFF807C08`. Its role cannot be identified from its address alone.

## Next analysis

Inspect the data at `0xFF880290` and compare the argument patterns at other `0xFF7FA792` callsites. Determine whether the runtime method's output buffer convention is consistent, then seek the runtime provider implementation or a stable protocol/interface description. Avoid assigning a PPI/GUID meaning without byte-level evidence.
