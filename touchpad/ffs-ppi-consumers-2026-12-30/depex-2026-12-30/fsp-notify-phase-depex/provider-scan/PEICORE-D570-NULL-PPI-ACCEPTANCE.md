# PEI Core handling of D570-style NULL-interface PPIs

Date: 2026-12-30

## Result

**Confirmed in the firmware's FV_FSP_M PeiCore image:** the PEI Core implementation of `InstallPpi` accepts and records a PPI descriptor whose `Ppi` interface field is NULL, provided the descriptor pointer is non-NULL and its flags contain `EFI_PEI_PPI_DESCRIPTOR_PPI` (bit `0x10`).

The InstallPpi path does not validate or reject a NULL `Ppi` field. It stores the descriptor pointer; the subsequent notification helper may forward the field, including NULL, to a matching NotifyPpi callback. LocatePpi matches by GUID and returns the field without rejecting a NULL value.

This directly validates the earlier D570 interpretation against the actual PEI Core binary, not only against upstream EDK2 source.

## 1. Image identity and source

- Module: `PeiCore`, FV_FSP_M
- TE image SHA-256: `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`
- Archived disassembly: `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/disassembly.asm`
- User-provided section disassembly: `touchpad/pei-decompress-ppi-disassembly-2026-12-29/PeiCore-disassembly.asm`
- User-provided data dump: `touchpad/pei-decompress-ppi-disassembly-2026-12-29/PeiCore-data.bin`
- Image base: `0xFFB30B7C`
- `.text` VMA: `0xFFB30D9C`
- `.data` VMA: `0xFFB360BC`

The user-provided disassembly/data dump mapping is consistent with the archived image metadata for this SHA-256.

## 2. PEI Services table mapping

At VMA `0xFFB3620C`, the data contains the PEI Services table header:

- DWORD at `+0x00`: `0x20494550` (ASCII `PEI `)
- DWORD at `+0x04`: `0x56524553` (ASCII `SERV`)
- Revision at `+0x08`: `0x00010046`
- HeaderSize at `+0x0C`: `0x88`

The service pointers begin at the expected PEI Services offsets:

| PEI Services offset | Function pointer | Service |
|---:|---:|---|
| `+0x18` | `0xFFB33FE7` | InstallPpi |
| `+0x1C` | `0xFFB33FF8` | ReInstallPpi |
| `+0x20` | `0xFFB34060` | LocatePpi |
| `+0x24` | `0xFFB341ED` | NotifyPpi |

This table mapping identifies the relevant routines directly in the target image.

## 3. InstallPpi wrapper and internal implementation

### Public service wrapper: `0xFFB33FE7`

Disassembly:

```asm
ffb33fe7: mov edx,DWORD PTR [esp+0x8]  ; PpiList
ffb33feb: mov ecx,DWORD PTR [esp+0x4]  ; PeiServices
ffb33fef: push 0x0
ffb33ff1: call 0xffb33f48
ffb33ff6: pop ecx
ffb33ff7: ret
```

This wrapper passes the caller's PPI descriptor list to the internal installer at `0xFFB33F48`.

### Internal installer: `0xFFB33F48`

Relevant control flow:

```asm
ffb33f48: push ecx
ffb33f49: push ebx
ffb33f4a: mov ebx,edx
ffb33f4c: test ebx,ebx
ffb33f4e: jne 0xffb33f57
ffb33f50: mov eax,0x80000002
...
ffb33f57: test BYTE PTR [ebx],0x10
...
ffb33f9a: mov eax,DWORD PTR [edi+0x14]
ffb33f9d: mov DWORD PTR [eax+ebp*4],ebx
...
ffb33fab: cmp DWORD PTR [ebx],0x0
ffb33fae: jl 0xffb33fca
ffb33fb0: add ebx,0x0c
ffb33fb3: test BYTE PTR [ebx],0x10
...
```

Observed behavior:

1. It rejects a NULL descriptor-list pointer (`EBX == 0`).
2. It tests descriptor flags for bit `0x10`, the PPI descriptor type flag.
3. It stores the descriptor pointer itself in the PEI Core PPI descriptor array at `[array + index*4]`.
4. It advances to the next descriptor in 12-byte increments unless the current descriptor's high-bit termination flag is set.
5. The installer does **not** validate or reject `[EBX+8]`, the descriptor's PPI interface field. The PPI-notification helper reached after insertion can read the installed descriptor's `Ppi` field and pass it as the interface argument to a matching registered notification callback; it does not test that value for NULL before invoking the callback.

For D570, the descriptor flags are `0x80000010`; therefore the PPI type bit is set and the terminate-list bit is set. Its NULL interface field does not violate any validation performed by this installer.

The implementation does not copy an interface pointer into a separate object: it retains the descriptor pointer. The GUID and interface fields remain in the original descriptor.

After insertion, InstallPpi calls the notification-dispatch helper at `0xFFB3425F` for PPI notifications. That helper compares registered notification GUIDs against the installed descriptor GUID. On a match, it passes the installed descriptor's `[+8]` interface field to the notification callback at the notification descriptor's `[+8]` field. There is no NULL check before this callback invocation. Thus NULL does not prevent installation or GUID matching, but a separately registered NotifyPpi callback for D570 would receive a NULL interface and would need to tolerate it.

## 4. LocatePpi behavior for a NULL interface

The `LocatePpi` service pointer is `0xFFB34060`.

The routine searches the installed descriptor pointer array and compares all four DWORDs of the requested GUID with the GUID at descriptor offset `+4`.

On a matching instance, it performs the optional outputs:

```asm
ffb340cb: mov eax,DWORD PTR [esp+0x20]
ffb340cf: test eax,eax
ffb340d1: je 0xffb340d5
ffb340d3: mov DWORD PTR [eax],edx       ; return descriptor pointer
ffb340d5: mov ecx,DWORD PTR [esp+0x24]
ffb340d9: test ecx,ecx
ffb340db: je 0xffb340e2
ffb340dd: mov eax,DWORD PTR [edx+0x8]   ; descriptor.Ppi
ffb340e0: mov DWORD PTR [ecx],eax       ; return interface pointer
ffb340e2: xor eax,eax                   ; EFI_SUCCESS
```

There is no NULL test on the value loaded from `[descriptor+8]`. A matching descriptor with `Ppi == NULL` can therefore still produce `EFI_SUCCESS`; the optional interface output is written as NULL.

This is important to distinguish from calling an interface method: a consumer that locates such a PPI and then blindly invokes the returned interface would fail, but a DEPEX presence check or GUID-only lookup can still succeed.

## 5. Relation to D570

The PlatformInitPostMem descriptor construction is documented in:
`D570-PLATFORMINITPOSTMEM-PPI-PUBLICATION.md`.

It constructs:
- Flags: `0x80000010`
- GUID: `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`
- PPI interface: `NULL`

The exact PeiCore binary accepts this descriptor form: it validates the descriptor pointer and PPI flag, stores the descriptor pointer, and does not reject the NULL interface field. A subsequent LocatePpi by D570 GUID would match and return success with a NULL interface output.

The FspNotifyPhasePeim DEPEX uses D570 as a GUID dependency and its entrypoint does not require a callable D570 interface. This is therefore a coherent use of D570 as a presence-only dispatch marker.

## 6. Evidence classification

### Confirmed in target firmware image
- The PEI Services table at `0xFFB3620C` maps InstallPpi to `0xFFB33FE7` and LocatePpi to `0xFFB34060`.
- InstallPpi rejects a NULL descriptor-list pointer.
- InstallPpi checks the PPI descriptor type bit `0x10`.
- InstallPpi stores the descriptor pointer without validating/rejecting its `Ppi` field at offset `+8`; notification dispatch may forward that field to a matching callback.
- LocatePpi searches by GUID and returns the descriptor's interface field at offset `+8` without testing that returned value for NULL.
- The D570 descriptor generated by PlatformInitPostMem has the required PPI flag and a NULL interface field.

### Inferred, now strongly supported
- D570 is intended as a presence-only PPI marker for PEIM dispatch rather than a callable interface.
- The D570 DEPEX can be satisfied by the PPI database entry even though its interface pointer is NULL.

### Unknown
- Whether PlatformInitPostMem's AllocatePool and InstallPpi calls succeed on a particular boot.
- Whether FspNotifyPhasePeim is actually dispatched on a particular boot.
- Whether another consumer outside the scanned image set locates D570 and assumes a non-NULL interface.

## 7. Scope limitation

This analysis is for the FV_FSP_M PeiCore image identified by SHA-256 above. The separate FV_BB1 PeiCore image has a different hash and is not substituted for this target. The target image is the same one used for the earlier PeiCore decompression-PPI trace.

No runtime instrumentation was available in this analysis; static control flow does not establish that the code executed on a particular machine boot.


## 8. Matching NotifyPpi consumer found: BiosGuardPolicyOverride

A firmware-wide D570 follow-up identified a matching notification registration:

- Module: `BiosGuardPolicyOverride`
- TE image SHA-256: `cef69aa48be4d16a320ce686c97d1a0cd44b7dd837cf1742af5fa2ab1e984ca9`
- PEI Services call: RVA `0x7CF`, slot `+0x24` (`NotifyPpi`)
- Notify descriptor: RVA `0xF10`
- Descriptor flags: `0x80000020`
- GUID pointer: RVA `0x0EE0`
- GUID: `D570DE8C-B9C4-4FFA-ADEE-A5827CE31779`
- Callback: RVA `0x0412`

The callback body at RVA `0x412-0x6E8` uses its first argument as the PEI Services pointer and does not read its own second or third callback arguments (`[EBP+0x0C]` and `[EBP+0x10]`). In particular, it does not consume the PPI interface pointer. Thus the NULL interface forwarded by the PEI Core notification helper is compatible with this callback's observed argument handling.

Detailed call-site, descriptor, callback, and evidence analysis:
`D570-NOTIFYPPI-CONSUMER-BIOSGUARD-POLICY-OVERRIDE.md`.

This establishes one static D570 NotifyPpi consumer, not runtime delivery. Other consumers outside the scanned image set remain possible.
