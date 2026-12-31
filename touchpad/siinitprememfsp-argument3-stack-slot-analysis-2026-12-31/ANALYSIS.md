# SiInitPreMemFsp: argument-3 stack-slot analysis

## Scope

Image: `SiInitPreMemFsp`  
TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`  
Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## Confirmed call-site stack layout

At `0xFF808721`, the routine reserves `0x332F0` bytes and saves EBX, EBP, ESI, EDI. Let **S** denote ESP after this prologue and before the subsequent local setup/calls, at the stable points where temporary call arguments have been cleaned up.

The relevant sequence is:

```asm
ff8088b3: push   0x200002
ff8088b8: push   0xff880800
ff8088bd: call   0xff7f7a70
ff8088c2: push   DWORD PTR [esp+0x2c]
ff8088c6: mov    DWORD PTR [esp+0x12f2c],eax
ff8088cd: lea    eax,[esp+0x35b4]
ff8088d4: push   DWORD PTR [esp+0x2c]
ff8088d8: push   eax
ff8088d9: call   0xff8085ec
```

At the stable ESP=S point following the first call:
- The first push at `0xFF8088C2` reads `[S+0x2C]`.
- ESP is then S-4. The push at `0xFF8088D4` therefore reads `[S+0x28]`.
- The final push passes `S+0x35B4`.

For the call at `0xFF8088D9`, the stack arguments in callee order are therefore:
1. arg1 = pointer `S+0x35B4`;
2. arg2 = value previously at `[S+0x28]`;
3. arg3 = value previously at `[S+0x2C]`.

This corrects the earlier ambiguity: the third argument is a stack-local value from `[S+0x2C]`, not EAX returned by `0xFF7F7A70`. EAX is separately saved at `[ESP+0x12F2C]` by the instruction at `0xFF8088C6`.

## Important distinction about the preceding call

`0xFF7F7A70` is a two-stage thunk:

```asm
ff7f7a70: call 0xff7f7a50
ff7f7a75: jmp  DWORD PTR [eax+0x10]
```

It dispatches through a method at object offset `+0x10`. The caller supplies `0xFF880800` and `0x00200002`. The thunk's return value is preserved separately at `0xFF8088C6`; it is not the value pushed as arg3.

## Stack-slot provenance: unresolved

The third argument is specifically the DWORD at `[S+0x2C]`. This establishes its identity as a caller-frame stack slot, but does not yet establish its producer.

The local frame has other nearby setup and output-pointer operations, including a callback/thunk invocation around `0xFF8087C8`, and several GUID-based lookup calls through `0xFF7F63F2`. No semantic association between those operations and `[S+0x2C]` is asserted here. The exact write that initializes `[S+0x2C]` before `0xFF8088C2` remains to be isolated by tracking stack-relative offsets across every ESP adjustment and callee stack effect.

## Evidence classification

- **Confirmed:** arg3 at `0xFF8085EC` is loaded from caller-frame slot `[S+0x2C]`.
- **Confirmed:** the EAX return from `0xFF7F7A70` is stored separately at `[ESP+0x12F2C]`.
- **Confirmed:** `0xFF7F7A70` tail-dispatches through `[EAX+0x10]`.
- **Unknown:** which earlier instruction or callback writes the DWORD at `[S+0x2C]`.
- **Unknown:** whether the slot contains a PPI/interface pointer, an output object, or another value.
- **Not established:** any relationship between this slot and GUID `C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.

## Next analysis

Recover the complete ESP-relative write history for the stable caller-frame slot `S+0x2C`, accounting for each push/pop, explicit `add esp`, and callee cleanup. Then identify the value's consumer/producer before assigning an interface type.
