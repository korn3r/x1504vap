# AsusSetupVariableItem: confirmed 3DDA interface method call at +0xC0 (2026-12-27)

## Summary

The extended disassembly of FFS 471 `AsusSetupVariableItem` establishes that this image is not merely a 3DDA protocol-presence checker. It calls an indirect method through the located 3DDA interface pointer at byte offset `+0xC0`.

This corrects the earlier status in [the initial consumer analysis](asus-setup-variable-item-3dda-consumer-analysis-2026-12-27.md), which had confirmed `LocateProtocol` and the revision check but had not yet established a method call.

## Image identity

- FFS: 471, `AsusSetupVariableItem`
- PE32 image section: `body.bin`
- Image size: 20,096 bytes
- SHA-256: `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`
- Protocol GUID: `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`

## Confirmed LocateProtocol path

At RVA `0x3AF7`, the image calls EFI Boot Services `LocateProtocol` through table slot `+0x140`:

- `RCX = image RVA 0x3F20`, containing the exact 3DDA GUID bytes;
- `RDX = NULL`;
- `R8 = &global 0x4C50`, output interface-pointer storage;
- `R9 = EFI_BOOT_SERVICES` pointer.

On success, RVA `0x3B07` loads the interface pointer from global `0x4C50`, and RVA `0x3B0E` checks the first DWORD for revision `0x0C`.

## Confirmed interface method call

A separate code path references the same global interface pointer:

```asm
    389C: 48 8b 05 ad 13 00 00    movq 0x13ad(%rip), %rax  # 0x4c50
    38A3: ff 90 c0 00 00 00       callq *0xc0(%rax)
```

This is an indirect call through the interface function-pointer slot at byte offset `+0xC0`. It is not a call through EFI Boot Services or Runtime Services: the base pointer is the interface pointer returned by the 3DDA `LocateProtocol` call.

The disassembly also shows the same interface pointer being used for this call in a loop-like block: the code loads per-item values from a record referenced by `RBX`, then calls the method, advances `RBX` by `0x38`, decrements `RDI`, and repeats while nonzero (RVA `0x388F–0x38B1`). The full semantic meaning of the record and arguments is not yet established.

## Distinguish the other indirect calls

The call at RVA `0x3B4B` through `[RuntimeServices+0x48]` is `GetVariable`, not a 3DDA method. It reads `AsusSetupItemVariable` using vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`.

The call at RVA `0x3C21` through `[RuntimeServices+0x58]` is `SetVariable` (the same variable path); it is also not a 3DDA method.

The call at RVA `0x3D1F` through `[BootServices+0xA8]` is `RegisterProtocolNotify`, following `CreateEvent` at `0x3D03`; it is not protocol installation.

## Evidence classification

- **Confirmed:** `AsusSetupVariableItem` locates protocol GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823` using Boot Services `LocateProtocol`.
- **Confirmed:** the returned interface pointer is checked for revision `0x0C`.
- **Confirmed:** a code path calls the interface function pointer at byte offset `+0xC0`.
- **Confirmed:** the method call is separate from the UEFI Runtime Services `GetVariable`/`SetVariable` calls for `AsusSetupItemVariable`.
- **Unknown:** semantic name and contract of interface method `+0xC0`; exact argument meanings; what the repeated 0x38-byte records represent; whether the method reaches SMM, ECW2, EC firmware, or another device/service.
- **Not established:** any relationship between this `+0xC0` method and the `+0xD8/+0xE0` methods used by `AsusWmiToProtocol` for Device ID `0x00100032`.

## Next static check

Disassemble a wider range around RVA `0x37E0–0x38C8` and identify the enclosing function's entry and callers. Reconstruct the register/stack arguments at the `+0xC0` call and the source record layout. Then inspect all other xrefs to the interface global `0x4C50` and compare the method slot with other consumers. No Windows reboot, runtime protocol invocation, or hardware write is needed for this static step.

