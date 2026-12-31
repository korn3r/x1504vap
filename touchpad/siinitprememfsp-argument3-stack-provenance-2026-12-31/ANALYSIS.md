# SiInitPreMemFsp: argument-3 stack-slot provenance (2026-12-31)

## Scope

- Module: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.

## Confirmed call-site ordering

At `0xFF8088B3–0xFF8088DE`:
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
ff8088de: add    esp,0x14
```

At the call to `0xFF8085EC`, the three newly pushed arguments are:
1. arg1: pointer produced by the LEA at `0xFF8088CD`;
2. arg2: value loaded from the stack slot at `0xFF8088D4`;
3. arg3: value loaded from the stack slot at `0xFF8088C2`.

Important ordering fact:
- The value for arg3 is pushed at `0xFF8088C2` immediately after `0xFF7F7A70` returns.
- Only afterwards, at `0xFF8088C6`, is EAX from `0xFF7F7A70` stored into a large local at `[ESP+0x12F2C]`.
- Therefore arg3 is not the EAX return value of `0xFF7F7A70`.

Inside `0xFF8085EC`, the indirect call is `call DWORD PTR [EDI+0x58]`, where `EDI = arg3 + 0x1C`. The called function pointer is therefore at `arg3+0x74`.

## Nearby GUID lookups

The same caller performs several calls to `0xFF7F63F2`, a GUID-keyed variable-record search helper.

Relevant call:
```asm
ff80884b: lea    eax,[esp+0x24]
ff808844: mov    DWORD PTR [esp+0x24],ebx
ff80884f: push   eax
ff808850: push   0xff8806b0
ff808855: push   DWORD PTR [esp+0x20]
ff808859: call   0xff7f63f2
```

GUID at `0xFF8806B0`:
`C56C73D0-1CDB-4C0C-A957-EA62A9E6F50C`.

Other GUID constants used in the same setup region:
- `0xFF880290`: bytes `57 fe 33 c1 c7 17 09 4b 8b 3c 97 c1 89 d0 ab 8d`, EFI-style layout `C133FE57-17C7-4B09-8B3C-97C189D0AB8D`.
- `0xFF880800`: bytes `c1 97 7c 97 e1 47 6b 4b 96 69 43 66 99 cb e4 5b`, EFI-style layout `977C97C1-47E1-4B6B-9669-436699CBE45B`.
- `0xFF880220`: bytes `25 4d f3 01 e2 4d ad 23 3f f3 36 35 3f f3 23 f1`, EFI-style layout `01F34D25-4DE2-23AD-3FF3-36353FF323F1`.

These byte sequences are confirmed from the raw `.data` section. Their semantic names are not established.

## Current conclusion

### Confirmed
- `0xFF8085EC` receives arg3 from a stack-slot load at `0xFF8088C2`.
- This stack-slot value is pushed before EAX from `0xFF7F7A70` is saved to a separate local.
- The indirect method pointer used by `0xFF8085EC` resides at `arg3+0x74`.
- The caller performs multiple GUID-keyed record lookups shortly before this call.

### Unknown
- Which earlier instruction or callback populates the stack slot read at `0xFF8088C2`.
- Whether arg3 is a record returned by one of the nearby GUID lookups, a containing object, or a separately supplied service object.
- Whether the GUID record found using `0xFF8806B0` is related to arg3.
- Semantic identities of the GUID constants listed above.
- The concrete implementation behind the method at `arg3+0x74`.

## Next analysis

Recover the exact ESP/frame-relative address represented by the `[ESP+0x2C]` operand at `0xFF8088C2`, accounting for the unusual stack-cleanup conventions in the preceding runtime-dispatch call. Then trace all stores and output-pointer arguments that can populate that slot. Do not equate it with a nearby GUID lookup result without that stack proof.
