# SiInitPreMemFsp backup: stack-local ResourceAttribute source and type-5 branch correction

Date: 2026-12-31

## Image and source

- Module: backup `SiInitPreMemFsp`
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Routine: `0xFF806EFD`
- Disassembly: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`

## 1. Stack-local provenance at 0xFF807348 and 0xFF807369

The routine prologue is:

```asm
ff806efd: sub esp, 0x22c
ff806f03: push ebx
ff806f04: push ebp
ff806f05: push esi
...
ff806f0d: push edi
```

Define `S` as ESP immediately after the four saved-register pushes at `0xFF806F0D`. The stack remains at this level through the relevant processing branches, except for balanced temporary pushes/calls.

At `0xFF806FB2-0xFF806FC0`:

```asm
ff806fad: push 0xff880550
ff806fb2: call 0xff7f50c8
ff806fb7: mov edx,eax
ff806fb9: mov DWORD PTR [esp],0xff880470
ff806fc0: mov DWORD PTR [esp+0x34],edx
```

`0xFF7F50C8` is a counted-record lookup wrapper:
- obtains the collection through `0xFF7F505D`;
- searches records using the GUID at its argument;
- returns the matching record-entry pointer, or zero.

The GUID bytes at `0xFF880550` are:

`54 7E 18 F1 5F 99 D9 AC EE C5 34 F4 5A 18 C7 3D`

Decoded GUID: `F1187E54-995F-ACD9-EEC5-34F45A18C73D`.

Thus local `[S+0x34]` receives the lookup result pointer for that record key. This is a pointer-valued local, not yet a decoded ResourceAttribute scalar.

At `0xFF807361-0xFF807357` equivalent path:

```asm
ff807361: cmp DWORD PTR [esp+0x248],0x11
ff807369: mov edi,DWORD PTR [esp+0x34]
...
ff807373: mov eax,edi
ff807379: or eax,0x3c03
...
ff807389: call 0xff7f513f
```

At `0xFF807348-0xFF807357`, after four temporary pushes, `[esp+0x44]` resolves to the same stable frame-relative local `[S+0x34]`:

```asm
ff807340: push 0xff8807a0
ff807345: push ebp
ff807346: push ebx
ff807347: push edi
ff807348: mov edi,DWORD PTR [esp+0x44]
ff80734c: mov eax,edi
ff80734e: push esi
ff80734f: or eax,0x3c03
ff807354: push eax
ff807355: push 0x5
ff807357: call 0xff7f50f9
```

Therefore both sites use the record-lookup result from `[S+0x34]` as the dynamic DWORD operand before ORing `0x3C03`.

**Important unresolved anomaly:** a record-entry pointer being used directly as an `EFI_RESOURCE_ATTRIBUTE_TYPE` value is not a normal semantic interpretation. Static evidence currently shows the pointer dataflow and the OR operation, but does not explain why this pointer is a valid attribute scalar. Possibilities such as a layout/aliasing effect, a malformed or unexpected record, or an earlier overwrite must not be selected without further evidence.

The same lookup result is not dereferenced at these two HOB callsites.

## 2. Other attribute source at 0xFF807330

A separate path at `0xFF80730D-0xFF807338` obtains its dynamic operand from a different stack local:

```asm
ff80732a: push eax
ff80732b: mov eax,DWORD PTR [esp+0x44]
ff80732f: push ecx
ff807330: or eax,0x3c03
ff807335: push eax
ff807336: push 0x5
ff807338: call 0xff7f50f9
```

Because one DWORD has already been pushed at `0xFF80732A`, this resolves to stable frame-relative `[S+0x40]), not `[S+0x34]`. The producer of `[S+0x40]` is not yet established in this pass.

Do not merge the `[S+0x40]` and `[S+0x34]` dataflows.

## 3. Correction: 0xFF8074D3 emits ResourceType 5

The call at `0xFF8074D3` is:

```asm
ff8074c5: push DWORD PTR [esi+0x4]
ff8074c8: push DWORD PTR [esi]
ff8074ca: push DWORD PTR [esi-0xc]
ff8074cd: push DWORD PTR [esi-0x10]
ff8074d0: push ecx
ff8074d1: push 0x5
ff8074d3: call 0xff7f513f
```

This is definitively `EFI_RESOURCE_MEMORY_RESERVED` (ResourceType 5), not `EFI_RESOURCE_SYSTEM_MEMORY`.

The zero-owner HOB path at `0xFF8074D3` uses:
- ResourceType: 5;
- ResourceAttribute: `ECX), initialized to zero at `0xFF80749E), except selector 6 sets it to `EDI | 0x3C03` at `0xFF8074BD-0xFF8074BF`;
- PhysicalStart: `[ESI-0x0C]:[ESI-0x10]` (high:low);
- ResourceLength: `[ESI+0x04]:[ESI]` (high:low);
- Owner: zero, because `0xFF7F513F` zeroes the Owner GUID.

The preceding selector logic:
- selector 1 or 2: if PhysicalStart is exactly `0x00000000_000A0000), use the zero-owner path at `0xFF8074D3`; otherwise branch to `0xFF8074FA`;
- selector 6: set attribute to `EDI | 0x3C03`, then use zero-owner path;
- other selectors reaching this block: attribute remains zero.

The `0xFF8074FA` branch also emits ResourceType 5, with attribute zero and Owner GUID `D038747C-D00C-4980-B319-490199A47D55`.

This corrects the earlier description that mislabeled `0xFF8074D3` as System Memory.

## 4. Current conclusions

### Confirmed
- `[S+0x34]` is assigned the result of a counted-record lookup for GUID `F1187E54-995F-ACD9-EEC5-34F45A18C73D`.
- At `0xFF807348` and `0xFF807369`, that value is loaded and ORed with `0x3C03`, then passed as the ResourceAttribute argument.
- The separate `0xFF807330` path uses `[S+0x40]`.
- `0xFF8074D3` creates a type-5 Reserved Memory Resource Descriptor HOB, not a type-0 System Memory HOB.

### Unknown
- Why a record pointer is used as an attribute operand, and whether an unobserved write or alias changes the local before use.
- The producer and meaning of `[S+0x40]`.
- The semantic meaning of the selector values 1, 2, and 6 beyond their observed branch behavior.
- Runtime execution of these static paths.

## 5. Next trace

1. Recover the exact C133 record contents/layout for key GUID `F1187E54-995F-ACD9-EEC5-34F45A18C73D`, including its record length and all initializer writes.
2. Enumerate all writes to `[S+0x34]` and possible aliases between `0xFF806FC0` and `0xFF807369`.
3. Trace the producer of `[S+0x40]` independently.
4. Only then determine whether the dynamic HOB attribute is an actual scalar, an intentionally encoded pointer, or a disassembly/stack-tracking anomaly.
