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



## Extended call-site reconstruction from the 0x3600–0x38D0 disassembly

The uploaded follow-up resolves the loop bounds and the three register arguments at the call.

Immediately before the loop:
- RVA `0x384B`: `RBX = RSP + 0x20`, the start of the stack-resident record array.
- RVA `0x3857`: `EDI = 0xA9`, the iteration count (169).
- The loop body begins at `0x388F`.
- RVA `0x38A3`: calls `[RAX+0xC0]`, where `RAX` was loaded from global interface pointer `0x4C50).
- RVA `0x38A9`: advances `RBX` by `0x38`.
- RVA `0x38AD`: decrements `RDI`.
- RVA `0x38B1`: repeats while the count is nonzero.
- RVA `0x38CB`: returns from this routine.

The per-iteration argument setup is:

```asm
388F: movq 0x8(%rbx), %rax
3893: movb %sil, %cl
3896: movzbl (%rbx), %edx
3899: movb (%rax), %r8b
389C: movq 0x4c50(%rip), %rax
38A3: callq *0xc0(%rax)
```

Therefore, at the call:
- `CL` is the low byte of `SIL`, a value carried into this routine from its caller;
- `EDX` is the zero-extended byte at record offset `+0`;
- `R8B` is the byte at the address stored in the record's pointer-sized field at offset `+8`.

The loop reads the record's first byte and dereferences the pointer at `+8`; it does not pass the record pointer itself as an argument. The record stride is `0x38` bytes. The table occupies `0xA9 * 0x38 = 0x24C8` bytes, consistent with the large stack frame and the array construction visible before the loop.

### Evidence classification update

- **Confirmed:** the method is invoked 169 times in this routine when execution reaches the loop.
- **Confirmed:** the record array starts at `RSP+0x20`, has a stride of `0x38`, and the loop uses the count `0xA9`.
- **Confirmed:** the method receives three byte-sized values in `CL`, `DL`, and `R8B` (the upper bits of `RDX` are zeroed by `movzbl`; only `R8B` is explicitly loaded).
- **Unknown:** meaning of the 169 records, the source/meaning of the caller-provided `SIL` value, and the semantic contract of interface slot `+0xC0`.
- **Unknown:** whether the method implementation performs variable management only, communicates with SMM, or reaches ECW2/EC firmware.

### Next static check

The remaining useful step is to identify the routine's entry/callers and trace the origin of `SIL`, then decode the stack table's initializers into 0x38-byte records. The current dump shows the table construction but does not yet label the fields semantically. Keep this investigation static; no Windows reboot or hardware-facing protocol call is justified.


## Caller dataflow correction and input-buffer mapping

The complete function dump identifies the origin of the loop's `SIL` value:

```asm
03F4: ...                    ; routine entry
0419: lea 0x4(%rcx), %rax
041D: movb %dl, %sil
0428: movq %rcx, %rbx
```

Thus `SIL` is explicitly initialized from the low byte of this routine's second argument (`DL`). The earlier wording that described `SIL` as merely caller-preserved was incomplete. At each `+0xC0` invocation, `CL` carries that same input byte.

The stack table is constructed with pointers into the input buffer. Its pointer fields advance through input offsets `+4`, `+5`, `+6`, and onward; the last visible pointer is formed with `lea 0xAC(%RBX), RAX` at RVA `0x383D`. Together with the loop count `0xA9`, this maps the 169 entries to the inclusive input-byte range `+4..+0xAC` (169 bytes). For each entry, the loop passes:
- `DL`: the record's first byte (a per-entry metadata/tag byte);
- `R8B`: the byte in the original input buffer at that entry's corresponding offset;
- `CL`: the low byte of the routine's second argument, common to all entries.

The outer caller at RVA `0x321` invokes wrapper/routine `0x3A94` after preserving the original `RDX` in `RBX`. The current dump does not include the body at `0x3A94`, so the exact arguments passed from that wrapper into the table-building routine `0x3F4` still need to be decoded.

### Evidence classification update

- **Confirmed:** `SIL = DL` at routine entry (`0x41D)); consequently the method's `CL` argument is the low byte of the routine's second argument.
- **Confirmed:** 169 per-byte entries reference the input buffer offsets `+4` through `+0xAC`, inclusive.
- **Confirmed:** each `+0xC0` invocation receives a per-entry metadata byte in `DL` and the corresponding input-buffer byte in `R8B`.
- **Unknown:** semantic meaning of the metadata/tag byte, the input structure fields, and the second argument's value at the `0x3F4` entry.
- **Unknown:** exact setup performed by wrapper/routine `0x3A94` before it reaches `0x3F4`.



## Function-boundary clarification from the complete disassembly

The uploaded dump includes the full routine at RVA `0x32C`, but that is not the routine that constructs the 169-entry array. The relevant boundaries are:

- RVA `0x310`: wrapper; saves the incoming `RDX` in `RBX`, calls `0x32C`, restores the original value to `RDX`, then calls `0x3A94`.
- RVA `0x32C`: separate initialization routine. It stores the System Table / Boot Services pointers and performs port-`0x1808` I/O and polling. Its exact purpose is not established.
- RVA `0x3F4`: routine that builds the stack-resident 169-entry table and invokes interface method `+0xC0`.

At RVA `0x41D`, the `0x3F4` routine executes `movb %dl, %sil`. Under the x64 calling convention, this copies the low byte of its second argument into `SIL`. Therefore the `CL` argument at each method call is the low byte of the second argument passed to `0x3F4`, not merely an unexplained preserved register.

The wrapper's call to `0x3A94` is the path that must be inspected next to determine how the `0x3F4` routine is reached and what second-argument value it receives. The uploaded dump stopped before disassembling the body at `0x3A94`; no value for that argument can yet be claimed.

### Corrected evidence status

- **Confirmed:** `0x32C` and `0x3F4` are distinct routines; `0x32C` is not the table-building routine.
- **Confirmed:** `0x310` calls `0x32C`, then calls `0x3A94` with the original incoming `RDX` restored.
- **Confirmed:** `0x3F4` copies its second argument's low byte from `DL` to `SIL`; the later method call passes that byte in `CL`.
- **Unknown:** the body and call chain at `0x3A94`, the arguments ultimately supplied to `0x3F4`, and the meaning of the port-`0x1808` initialization.
