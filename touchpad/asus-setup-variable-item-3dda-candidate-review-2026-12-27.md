# AsusSetupVariableItem: 3DDA provider-candidate review

Date: 2026-12-27

## Image identity

- Module: `AsusSetupVariableItem`
- FFS: 471
- PE32 image size: 20,096 bytes
- SHA-256: `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`
- Source output: `touchpad/x1504-3dda-install-call-disassembly.txt`

## Confirmed: heuristic +0xA8 hit is RegisterProtocolNotify

The call at RVA `0x3D1F` is preceded by a call through Boot Services slot `+0x50` at RVA `0x3D03`. The argument setup is:

```asm
0x3CF7  mov r8, rcx
0x3CFA  mov ecx, 0x200
0x3CFF  lea edx, [r9+0x8]
0x3D03  call qword ptr [rax+0x50]  ; CreateEvent
...
0x3D0B  mov rax, [rip+...]         ; EFI_BOOT_SERVICES pointer
0x3D12  lea r8, [rsp+0x58]         ; Registration output
0x3D17  mov rdx, [rsp+0x50]       ; Event handle returned by CreateEvent
0x3D1C  mov rcx, rbx               ; caller-supplied protocol GUID
0x3D1F  call qword ptr [rax+0xA8]  ; RegisterProtocolNotify
```

The EFI Boot Services table offsets are `CreateEvent=0x50` and `RegisterProtocolNotify=0xA8`. The call at `0x3D1F` is therefore a notification registration using a caller-supplied GUID, not `InstallProtocolInterface` or `SmmInstallProtocolInterface`.

This removes the `AsusSetupVariableItem+0x3D1F` hit from the 3DDA provider-candidate list.

## Separate 3DDA consumer path

The existing module cross-reference inventory identifies a separate Boot Services `LocateProtocol` call at RVA `0x3AF2`, using GUID data at RVA `0x3F20`. The next inspection must verify the exact instructions, GUID bytes, output-interface pointer, and downstream use of the returned interface.

## Evidence classification

| Claim | Status |
|---|---|
| `+0x50` at RVA 0x3D03 is CreateEvent | Confirmed |
| `+0xA8` at RVA 0x3D1F is RegisterProtocolNotify | Confirmed |
| The GUID passed at 0x3D1F is supplied by the caller | Confirmed from register flow |
| `AsusSetupVariableItem` is a 3DDA provider based on 0x3D1F | Rejected |
| Separate LocateProtocol path at 0x3AF2 queries GUID data at 0x3F20 | Existing cross-reference; awaiting focused instruction-level verification |
| 3DDA provider identity | Unknown |

No runtime protocol invocation, EC access, NVS write, or Windows experiment was performed.
