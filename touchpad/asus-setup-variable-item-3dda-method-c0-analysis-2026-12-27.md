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


## Caller reconstruction: method +0xC0 transforms the setup-variable buffer

The newly uploaded disassembly around RVA `0x3A94` resolves the previously unknown second argument to the table-processing routine.

### Wrapper and function roles

- RVA `0x310` is a wrapper. It preserves the incoming `RDX` in `RBX`, calls initialization routine `0x32C`, restores the original value to `RDX`, then calls `0x3A94`.
- RVA `0x32C` stores the System Table / Boot Services context and calls helper `0x3C68) twice before continuing its own initialization.
- RVA `0x3A94` performs the 3DDA protocol lookup, reads `AsusSetupItemVariable`, invokes the transformation routine `0x3F4`, and writes the variable back with Runtime Services `SetVariable`.

### Data path in RVA 0x3A94

1. The routine obtains the 3DDA interface with Boot Services `LocateProtocol` at `0x3AF7`; it checks interface revision `0x0C` at `0x3B07–0x3B11`.
2. It calls Runtime Services `GetVariable` at `0x3B4B` for UTF-16 variable name `AsusSetupItemVariable`, vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`, using a buffer at global `0x4C60`.
3. The routine copies the 0x80-byte record and the trailing data region into a local working buffer (copy sequence `0x3B5B–0x3BC9`).
4. It calls `0x3F4` at `0x3BD8`, passing the local buffer in `RCX` and selecting `DL=0` or `DL=4` according to the byte flag at global `0x4C66`:
   - `0x4C66 == 0` → `DL=0`;
   - `0x4C66 != 0` → `DL=4`.
5. On the successful path, it prepares and calls Runtime Services `SetVariable` at `0x3C21` with the same variable name and vendor GUID, writing the updated buffer back. The routine sets global `0x4C64=1`, clears `0x4C66=0`, and restores the buffer size to `0xB1` before the write.

### Consequence for the 169 calls

The routine at `0x3F4` copies its second argument's low byte (`DL`) into `SIL`. Its loop then passes that byte in `CL` to interface method `+0xC0` for each of the 169 entries.

Therefore the observed calls use:
- `CL=0` when `0x4C66` is zero;
- `CL=4` when `0x4C66` is nonzero.

The other two per-entry arguments remain:
- `DL`: the record's metadata/tag byte;
- `R8B`: the corresponding byte from the input buffer at offsets `+4..+0xAC`.

This establishes a concrete data-flow relationship: the 3DDA method is applied to per-byte entries in the `AsusSetupItemVariable` data, and the transformed buffer is subsequently submitted to `SetVariable`.

### Evidence classification

- **Confirmed:** `0x3A94` obtains the 3DDA interface, reads `AsusSetupItemVariable`, calls `0x3F4`, then invokes Runtime Services `SetVariable` on the same variable/vendor-GUID pair.
- **Confirmed:** the second argument to `0x3F4` is selected as 0 or 4 from global byte `0x4C66`.
- **Confirmed:** the selected value is passed as `CL` to each of the 169 calls through interface slot `+0xC0`.
- **Confirmed:** the transformation loop processes 169 input bytes corresponding to offsets `+4..+0xAC), with a per-entry metadata byte.
- **Unknown:** who sets `0x4C66`, the semantic meaning of modes 0 and 4, the per-entry metadata values, and the implementation/provider of 3DDA method `+0xC0`.
- **Not established:** whether the method reaches SMM, ECW2, EC firmware, or another service.

### Next static step

Trace all reads and writes of global `0x4C66` and inspect helper `0x3C68` (called twice by initialization routine `0x32C`). This should clarify whether the 0/4 selector is initialized from hardware state, a UEFI variable, or another setup/configuration source. Continue with static disassembly only.


## Initialization helper and selector-global audit

The follow-up dump of RVA `0x3C68` and all code references to globals `0x4C66` and `0x4C64` narrows the interpretation.

### Helper 0x3C68: UEFI Configuration Table lookup

The helper reads the EFI System Table pointer from global `0x4C20`. It uses:
- `SystemTable + 0x68` as `NumberOfTableEntries`;
- `SystemTable + 0x70` as the `ConfigurationTable` array pointer.

It iterates entries with a 0x18-byte stride, compares each entry's 16-byte vendor GUID against the GUID constant at image RVA `0x3F10/0x3F18`, and on a match caches the entry's table pointer (entry offset `+0x10`) in global `0x4C30`.

This is a UEFI Configuration Table GUID lookup, not a direct hardware/EC poll. The exact table GUID still needs to be decoded from the image bytes.

### Global 0x4C66: no nonzero writer found in this image

The complete code-reference scan shows:
- RVA `0x3BA4`: reads `0x4C66` to choose `DL=0` or `DL=4` for the call to `0x3F4`;
- RVA `0x3C01`: writes zero to `0x4C66`;
- no other code reference to `0x4C66` was found in this PE image.

Therefore the `DL=4` branch is **not explained by any writer in this image**. It could depend on an external write, a pre-existing initialized value, or a path not represented in this image's code; none is confirmed. Do not describe mode 4 as an observed runtime mode.

### Global 0x4C64: separate one-shot/guard flag

The code reads `0x4C64` after `GetVariable` at RVA `0x3B4E`. If nonzero, it branches directly to `0x3C24`, bypassing the buffer transformation and the `SetVariable` setup block. On the path through the transformation and write, it sets `0x4C64=1` at RVA `0x3BFA`.

The exact purpose and initial value of this flag are unknown, but it is distinct from selector byte `0x4C66`.

### Evidence classification update

- **Confirmed:** helper `0x3C68` enumerates UEFI Configuration Table entries using the System Table's count and array pointer, compares a 16-byte GUID, and caches the matching table pointer.
- **Confirmed:** within the inspected PE image, `0x4C66` is read once and explicitly written only with zero; no nonzero writer was found.
- **Confirmed:** `0x4C64` gates whether the variable buffer is transformed and written back in this routine.
- **Unknown:** the GUID of the Configuration Table entry searched by `0x3C68`, the source/initialization of `0x4C66`, and the semantic meaning of the 0/4 selector.
- **Correction:** the earlier possibility that `0x3C68` might be a hardware poll is unsupported; its observed behavior is a UEFI Configuration Table lookup.

### Next static step

Decode the 16 bytes at RVA `0x3F10` and inspect the surrounding data constants. Then identify the configuration-table GUID and search the firmware archive for modules publishing or consuming that table. Separately, search other firmware images for the byte pattern/address-independent references to the selector's data structure; the global address `0x4C66` is image-local and should not be searched as a runtime address.


## Configuration Table GUID decoded: EFI_HOB_LIST_GUID

The newly uploaded data dump at RVA `0x3EF0–0x3F50` contains the 16-byte GUID at RVA `0x3F10`:

`4C F2 39 77 D7 93 D4 11 9A 3A 00 90 27 3F C1 4D`

Decoded GUID: `7739F24C-93D7-11D4-9A3A-0090273FC14D`, the standard `EFI_HOB_LIST_GUID`.

The GUID is identified as `EFI_HOB_LIST_GUID` in EDK II/UEFI-related references. It identifies the HOB list in the UEFI System Table ConfigurationTable. See:
- U-Boot EFI table documentation, which labels this GUID `EFI_HOB_LIST`: https://docs.u-boot.org/en/next/usage/cmd/efi.html
- EDK II GUID references identifying it as `gEfiHobListGuid`: https://github.com/mfleming/bits/blob/master/python/efi.py
- UEFI lesson/reference documenting the HOB list passed from PEI to DXE: https://git.joursoir.net/UEFI-Lessons/tree/Lesson_26/README.md

### Consequence for helper 0x3C68

The helper does not search for an ASUS-specific configuration table. It locates the standard HOB-list entry in the EFI System Table's ConfigurationTable and caches its pointer at global `0x4C30`.

This makes the following code in initialization routine `0x32C` a HOB-list consumer/parser candidate. Its exact HOB traversal and any selected HOB payload still need to be established from the instructions and data structures; do not infer a specific HOB type or payload yet.

### Evidence classification

- **Confirmed:** GUID at RVA `0x3F10` is `EFI_HOB_LIST_GUID`.
- **Confirmed:** helper `0x3C68` obtains the HOB-list pointer from the UEFI ConfigurationTable and caches it at `0x4C30`.
- **Inferred:** routine `0x32C` likely inspects HOB data after locating the list; its exact parsing semantics are not yet established.
- **Unknown:** which HOB records or payloads are used, and whether they influence the 3DDA method `+0xC0` conversion.



## Correction: initialization scans for a GUID Extension HOB

The uploaded full disassembly of RVA `0x32C` corrects the earlier broad description of the HOB-list use.

After obtaining the HOB-list pointer through `EFI_HOB_LIST_GUID`, the routine scans HOB records:
- At RVA `0x368`, it compares the HOB type with `0x0004`, which is `EFI_HOB_TYPE_GUID_EXTENSION`.
- For non-matching HOB types, it reads the 16-bit HOB length at header offset `+2` and advances to the next record.
- At RVA `0x375`, it checks for HOB type `0xFFFF` (end of HOB list).
- For a GUID Extension HOB, it compares the 16-byte GUID at HOB offset `+8` against the constant at image RVA `0x3F30`.

The GUID bytes at RVA `0x3F30` are:
`F6 54 CA 3F A2 E1 20 4B BE 76 92 6B 4B 48 BF AA`

Decoded GUID: `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

On a GUID match, the code branches to the routine's common exit at RVA `0x3E9`. The HOB payload is not dereferenced in the shown match path. If the matching HOB is not found, the routine enters an alternate initialization path beginning at RVA `0x393`, which includes I/O at port `0x1808` and calls internal helpers. The purpose of that fallback is not yet established.

### Evidence classification

- **Confirmed:** the HOB traversal looks for `EFI_HOB_TYPE_GUID_EXTENSION` records.
- **Confirmed:** it compares the HOB GUID against `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- **Confirmed:** a matching HOB causes this routine to skip the alternate path beginning at `0x393`.
- **Confirmed:** the matching HOB payload is not read in the visible match path.
- **Unknown:** which firmware module creates this GUID HOB, what its payload represents, and what the fallback port-I/O sequence initializes.
- **Correction:** the earlier tentative suggestion that the code might be scanning for a Firmware Volume HOB was incorrect. HOB type `0x0004` is the GUID Extension HOB type.

### Next static steps

1. Search the firmware archive for GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA` in stored GUID databases, PE/FFS payloads, and extracted disassemblies. A raw byte hit alone does not prove a producer; inspect code for `BuildGuidHob`/equivalent HOB construction.
2. Disassemble helper routines `0x2C0`, `0x2D0`, `0x2E0`, `0x2F0`, and `0x300` plus their callers to characterize the fallback path without executing hardware I/O.


## HOB GUID archive scan and fallback-path disassembly

The uploaded follow-up scan searched the extracted firmware tree for the little-endian bytes of GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

### GUID scan interpretation

- The scan reports `TOTAL_FILES_WITH_HIT=535`, but this is a raw file-hit count, not 535 independent modules. It includes nested extraction layers, aggregate volume/body images, PE image sections, and repeated representations.
- In the main firmware volume, notable named module hits include:
  - FFS 474 `AsusSetupReserveVariableItem`, body offset `0x20C4` (PE image section offset `0x20A8`);
  - FFS 475 `AsusSetupDxeVariableItem`, body offset `0x91C` (PE image section offset `0x900`);
  - FFS 471 `AsusSetupVariableItem`, expected reference at PE image section offset `0x3F30`.
- The current scan is a byte-presence scan only. It does not show whether any candidate constructs a GUID Extension HOB, merely compares/consumes the GUID, or contains an unrelated copy. No HOB producer is confirmed.

### Fallback path at RVA 0x393

If the target GUID Extension HOB is not found, the routine enters a fallback sequence:
- RVA `0x300` reads RFLAGS using `pushfq; pop rax`.
- RVA `0x2F0` executes `CLI`.
- The code saves the original IF bit (RFLAGS bit 9) in `BL`.
- It reads a 32-bit value from I/O port `0x1808`, masks it to 24 bits, then repeatedly reads the same port.
- It computes `(initial_value + 0x16B - current_value)` and tests bit 23. While the tested bit is clear, it executes `PAUSE` and repeats the port read.
- On exit it restores the interrupt-enable state conditionally: `STI` if IF was originally set, otherwise `CLI`.
- The helper at `0x2C0` is `PAUSE`; `0x2D0` is `RDTSC`; `0x2E0` is `STI`; `0x2F0` is `CLI`; `0x300` captures RFLAGS.

**Important:** this is a port-I/O polling/wait sequence with temporary interrupt masking. The current dump does not identify the hardware function of port `0x1808`, prove that the poll completes on this platform, or show any port write. Do not execute or reproduce it in a runtime experiment.

### Updated evidence status

- **Confirmed:** the target HOB GUID occurs in multiple extracted firmware representations, including two adjacent ASUS setup-variable modules (FFS 474 and FFS 475).
- **Not confirmed:** any producer of the GUID HOB. A GUID byte hit is not a producer callsite.
- **Confirmed:** the no-HOB fallback reads I/O port `0x1808`, performs a bounded-looking counter comparison using a 24-bit-masked sample and constant `0x16B`, spins with `PAUSE`, and restores the original IF state.
- **Unknown:** port `0x1808` register semantics, timeout units/clock source, and why this fallback is needed.
- **Correction:** the fallback is more specific than the earlier description "port-0x1808 polling": it explicitly saves/restores interrupt-enable state and loops on the register value. No write to port `0x1808` appears in this shown path.

### Next static step

Inspect FFS 474 `AsusSetupReserveVariableItem` and FFS 475 `AsusSetupDxeVariableItem` around their GUID references. Determine whether either contains a HOB constructor (or an equivalent GUID HOB build routine) and whether its GUID reference is used as a producer or consumer. Do not infer this from the GUID occurrence alone.


## Cross-check: FFS 474 and FFS 475 are HOB-GUID consumers

The follow-up disassembly compared the same GUID reference in two neighboring ASUS setup-variable modules:

| Module | PE32 SHA-256 | GUID constant address | HOB scan |
|---|---|---:|---|
| FFS 474 `AsusSetupReserveVariableItem` | `b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61` | `0x20A8` | Present |
| FFS 475 `AsusSetupDxeVariableItem` | `bfcf3213eb92d129d5c1d687e3a77ae1506445ef533a47aa8b5a4fc9f5bc8ac6` | `0x900` | Present |

Both routines:
- obtain the HOB list through the same general pattern;
- iterate HOB records using the HOB header length at offset +2;
- recognize HOB type `0x0004` (GUID Extension HOB);
- compare both 64-bit halves of the GUID at HOB offset +8 against the module's GUID constant;
- take a separate branch when a matching HOB is found, otherwise enter the port-`0x1808` fallback sequence.

This establishes that FFS 474 and FFS 475 also **consume/search for** GUID Extension HOB `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`. It does not establish that either module creates that HOB. The GUID scan therefore identifies multiple consumers, not a producer.

The matching control-flow shape in both modules suggests related or duplicated setup-variable initialization logic, but common source code or a shared library is not established by this excerpt alone.

### Evidence status update

- **Confirmed:** FFS 471, FFS 474, and FFS 475 each contain code that searches the HOB list for the same GUID Extension HOB.
- **Not confirmed:** any producer or payload schema for this GUID HOB.
- **Unknown:** what setup-variable state the HOB represents and why all three modules use the same fallback wait on port `0x1808`.


## HOB match branch and HOB-list helper cross-check (FFS 474 / 475)

The new branch-focused disassembly confirms the control-flow interpretation and clarifies what happens after a match.

### HOB-list helper

- FFS 474 helper RVA `0x1CEC` and FFS 475 helper RVA `0x5D4` use the cached EFI System Table pointer.
- They read `NumberOfTableEntries` at SystemTable+0x68 and `ConfigurationTable` at +0x70.
- They iterate 0x18-byte EFI Configuration Table entries and compare the two 64-bit halves of `EFI_HOB_LIST_GUID` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`).
- On match, they return/cache the table entry's pointer at +0x10. This is the HOB-list pointer. No HOB is created by these helpers.

### HOB scan result

Both setup-variable modules use the same logic:
- Walk HOBs by their header length.
- For type `0x0004`, compare the GUID at HOB offset +8 against `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- On GUID match, branch to the common return from the HOB-check routine (`0x429` in FFS 474; `0x3E9` in FFS 475).
- On reaching HOB type `0xFFFF` without a match, enter the port-`0x1808` fallback.
- The matching path does not dereference the GUID HOB payload in the shown code.

This means the HOB is used as a **presence/absence gate** by these routines; the available disassembly does not show payload consumption.

### Important control-flow distinction

The HOB-check routine is called by the module's entry/init flow, but a successful HOB match only returns from that check. The outer caller then continues into its subsequent initialization routine (FFS 474 call at RVA `0x434`; FFS 475 call at RVA `0x3F4`). Therefore, avoid describing the HOB match as skipping the entire module initialization. It skips only the fallback wait path; later setup-variable processing still follows.

### Evidence status

- **Confirmed:** both FFS 474 and FFS 475 resolve the standard EFI HOB-list pointer through the EFI System Table ConfigurationTable.
- **Confirmed:** the target GUID Extension HOB is tested for presence, and its payload is not read on the visible match path.
- **Confirmed:** absence triggers the port-`0x1808` wait; presence bypasses that wait.
- **Not confirmed:** any producer, payload layout, or semantic meaning for the target HOB.


## Post-HOB initialization: FFS 474 vs FFS 475

Source: `touchpad/x1504-setup-hob-post-match-init.txt`.

### FFS 475 — AsusSetupDxeVariableItem

- After the HOB check returns, the caller enters RVA `0x3F4`.
- It establishes a 0xB1-byte data length in the caller's parameter/descriptor area.
- It caches the EFI Runtime Services pointer from SystemTable+0x58 (global at RVA `0xA88`).
- At RVA `0x474` and `0x4A6`, it calls function pointer `RuntimeServices+0x48`. In the UEFI Runtime Services layout, offset +0x48 is `GetVariable`.
- The two calls use the same vendor-GUID pointer (RVA `0x8E0`) and distinct UTF-16 variable-name pointers (RVA `0x910` and `0x950`).
- After the second successful read, it tests byte `[rsp+0x35]` for value 1; if set, it calls helper RVA `0x720` and then RVA `0x4D8`.
- Helper RVA `0x4D8` constructs a further variable/GUID-related request and calls an internal helper at `0x66C` twice. It then iterates a three-entry descriptor list, copying one byte per entry to destination pointers.
- Strings include `AsusSetupItemReserveVariable`, `AsusSetupItemVariable`, and `gAsusSetupItemVariable.AsusSetupVarInDefaultMode`.

The exact two variable names, GUID value, and semantic meaning of byte `[rsp+0x35]` still need address-to-string/GUID resolution. Do not equate this branch condition with the HOB payload: no HOB payload read is visible.

### FFS 474 — AsusSetupReserveVariableItem

- After the HOB check, the caller enters RVA `0x434`.
- It caches SystemTable, Boot Services, and Runtime Services pointers.
- It checks a value at RVA `0x22A8`, then resolves the HOB list helper again and checks a DWORD at returned pointer +0x0C against `0x12`.
- It calls internal setup helpers at RVAs `0x1590`, `0x1D58`, `0x19E8`, and `0x1C0C`; then creates a notification event through BootServices+0x170 (`CreateEventEx`); its callback and event-group GUID are analyzed in the correction section below.
- Its UTF-16 strings include `AsusSetupItemReserveVariable`, `AsusSetupRtcReserveVariable`, `AsusSetupVariable`, `AsusSetupItemVariable`, `Setup`, `UsbSupport`, `SecureBootSetup`, `SaSetup`, `CpuSetup`, `MeSetup`, `MonotonicCounter`, and `AMITSESetup`.

### Current comparison

The HOB match is a shared prerequisite/presence gate, not evidence that the two modules consume the same payload. Their post-check flows differ: FFS 475 performs explicit Runtime Services variable reads; FFS 474 proceeds through additional setup/protocol helper logic and a Boot Services call.

**Confirmed:** FFS 475 calls Runtime Services GetVariable twice after the HOB check, using one common GUID and two distinct variable-name pointers.

**Unknown:** exact variable names/GUID at those addresses, meaning of the status byte, exact service called at FFS 474 BootServices+0x170, and any HOB producer.


## Complete PE32 disassembly artifacts and FFS 474 service identification (2026-12-27)

Full executable-section disassemblies for FFS 471, 474, and 475 are now checked in under [`setup-modules-full-disassembly/`](setup-modules-full-disassembly/README.md). The artifact manifest records each extracted PE32 image-body size and SHA-256. These are `llvm-objdump -d` outputs for the complete executable sections; non-executable data is not decoded as instructions.

### FFS 474: Boot Services call at RVA 0x4E2 — corrected identification

**Correction:** the earlier identification of Boot Services offset `+0x170` as `CalculateCrc32` was wrong. In the UEFI Boot Services table, `+0x170` is `CreateEventEx`; `CalculateCrc32` is at `+0x158`.

The complete caller sequence at RVA `0x4B2–0x4E8` matches the six-argument `CreateEventEx` signature:

- `RCX = 0x200`: `EVT_NOTIFY_SIGNAL` event type.
- `RDX = 8`: notification TPL value.
- `R8 = image RVA 0x18F8`: notification callback.
- `R9 = NULL`: callback context.
- `[RSP+0x20] = image RVA 0x1F60`: event-group GUID pointer.
- `[RSP+0x28] = &local_event_handle`: output event handle.
- At RVA `0x4E2`, it calls `BootServices+0x170`.

The GUID bytes at RVA `0x1F60` are `7A 96 CE 02 7E DD FC 4F 9E E7 81 0C F0 47 08 80`, decoded as `02CE967A-DD7E-4FFC-9EE7-810CF0470880`. Cross-checking the existing GNVS analysis identifies this as `gEfiEndOfDxeEventGroupGuid`; `GNVS` and `GNVSmm` also register callbacks for this event group. See [the EXBU/EndOfDxe analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md#7-direct-mapping-to-dsdt-exbu-and-field-level-consumers).

This is event creation with a signal callback and a specified event-group GUID, not CRC calculation. The subsequent status check branches on the returned EFI_STATUS.

### FFS 475: exact variable-name mapping

The full disassembly's UTF-16 string table resolves the two Runtime Services `GetVariable` calls:
- RVA `0x474` uses name pointer `0x910`: `AsusSetupItemReserveVariable`.
- RVA `0x4A6` uses name pointer `0x950`: `AsusSetupItemVariable`.
- Both use the same vendor-GUID pointer at RVA `0x8E0).

The second read is followed by a test of byte `[RSP+0x35]` against 1. If equal, the code calls helper `0x720` and then `0x4D8`. The branch condition is a byte in the local result/buffer area; its semantic field meaning is not established by the current evidence.

### Evidence status

- **Confirmed:** the FFS 474 call at BootServices+0x170 is `CreateEventEx`, with event type `EVT_NOTIFY_SIGNAL`, callback RVA `0x18F8`, and event-group GUID `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
- **Confirmed:** FFS 475 reads the two named variables `AsusSetupItemReserveVariable` and `AsusSetupItemVariable` through Runtime Services `GetVariable`, using one shared vendor GUID.
- **Unknown:** semantic meaning of the event-group GUID, the tested status byte in FFS 475, and the subsequent helper logic.


## FFS 475 follow-up: Setup variable path and mode-related metadata (2026-12-27)

Further inspection of the full FFS 475 disassembly resolves the branch after the two initial Runtime Services reads:

- The module reads `AsusSetupItemReserveVariable` and then `AsusSetupItemVariable`, both with the vendor GUID stored at image RVA `0x8E0`.
- After the second successful read it tests byte `[RSP+0x35]` for value 1.
- If the byte is 1, it calls helper `0x720` and then routine `0x4D8`; otherwise it returns through the common exit.
- Routine `0x4D8` constructs a GUID on its stack, passes the UTF-16 name `Setup` and that GUID to helper `0x66C`, then builds a sequence of three metadata records. The record metadata references image strings `gAsusSetupItemVariable.AsusSetupVarInDefaultMode` and `gAsusSetupItemVariable.AsusStyleMarket`, and includes pointers into the Setup-variable data buffer (including offsets `+0x06` and `+0x7D` from the returned buffer).
- The routine iterates the three record descriptors and copies their associated byte values into the target locations described by the descriptors. The complete semantic layout of these descriptors and the purpose of the values remain unresolved.
- Helper `0x720` calls Boot Services table entries at offsets `+0x80` and `+0x90`. These correspond to InstallProtocolInterface and UninstallProtocolInterface in the UEFI Boot Services table; the exact protocol GUID/interface and intended lifecycle need confirmation from the full argument/data reconstruction.

**Evidence status:** the string `AsusSetupVarInDefaultMode` is referenced by the FFS 475 code path reached only when the tested byte at buffer offset `0x35` equals 1. This establishes a code/data association, not the user-visible meaning of that variable or that it controls the HOB condition.


## Complete-module archive review: FFS 475 data and protocol lifecycle (2026-12-27)

The complete module outputs are now present under [`setup-modules-complete/`](setup-modules-complete/), with separate directories for FFS 471, 474, and 475. Each directory includes the complete `llvm-objdump -d` output, PE headers, section listing, section bytes, symbols, relocations, SHA-256, file type, and ASCII/UTF-16 string extraction. The disassembly is complete for executable code; `section-data.txt` preserves bytes from all sections so data is not mistaken for instructions.

### FFS 475: exact variable identity and nearby GUID constants

The complete `.data` dump resolves the constants used by the post-HOB path:

| RVA | Bytes / decoded value | Use established by code |
|---|---|---|
| `0x8E0` | `0A 22 63 D7 14 82 10 4F 86 58 DE 40 EF 17 69 E1` = `D763220A-8214-4F10-8658-DE40EF1769E1` | Vendor GUID for both initial Runtime Services variable reads |
| `0x8F0` | `7739F24C-93D7-11D4-9A3A-0090273FC14D` | `EFI_HOB_LIST_GUID` |
| `0x900` | `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA` | GUID Extension HOB searched by this module |
| `0x910` | UTF-16 `AsusSetupItemReserveVariable` | First `GetVariable` name |
| `0x950` | UTF-16 `AsusSetupItemVariable` | Second `GetVariable` name |
| `0x980` | UTF-16 `gAsusSetupItemVariable.AsusSetupVarInDefaultMode` | Metadata/string reference in the conditional post-read path |
| `0x9F0` | UTF-16 `gAsusSetupItemVariable.AsusStyleMarket` | Second metadata/string reference in that path |
| `0xA40` | UTF-16 `Setup` | Name passed to the later variable helper |

This independently confirms the exact vendor GUID and the two variable names, rather than relying only on disassembly pointer arithmetic.

### FFS 475: second variable helper and Setup lookup

In routine RVA `0x4D8`:

1. The first call to helper `0x66C` uses name `AsusSetupItemVariable` at RVA `0x950` and vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1` at RVA `0x8E0`.
2. The routine constructs a separate 16-byte GUID on its stack: `EC87D643-4BB5-4BA4-A1E5-3E36A90DB236`.
3. The second call to `0x66C` uses name `Setup` at RVA `0xA40) and that stack GUID.
4. It then builds three 0x20-byte descriptors and iterates them. Each descriptor contains a source-byte location and a destination pointer; the loop copies one byte to each destination. The source/destination fields are assembled from the returned variable buffers and image data.

The exact semantic names and intended effects of all three descriptor entries remain unproven. In particular, the string `AsusSetupVarInDefaultMode` is a data reference in this path; the code does not establish that the HOB payload contains this flag or that the flag itself caused the HOB to exist.

### FFS 475: helper 0x720 protocol install/uninstall pair

The helper called at RVA `0x4BC` is now mapped to the UEFI Boot Services table layout:

- `BootServices+0x80`: `InstallProtocolInterface`
- `BootServices+0x90`: `UninstallProtocolInterface`

It passes the same GUID pointer (RVA `0x8C0`) to both calls and uses the handle returned by the first call for the second. This is an install-then-uninstall pair in one helper invocation, not a persistent protocol publication. The precise reason for this transient lifecycle (for example, whether it is intended to generate protocol notifications) is **unknown** from this image alone. Do not label it as a 3DDA provider or as a lasting interface installation.

### Evidence status update

- **Confirmed:** FFS 475's two initial variable reads use vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`, for `AsusSetupItemReserveVariable` and `AsusSetupItemVariable`.
- **Confirmed:** the conditional follow-up also looks up `Setup` under stack GUID `EC87D643-4BB5-4BA4-A1E5-3E36A90DB236`.
- **Confirmed:** helper `0x720` invokes `InstallProtocolInterface` followed by `UninstallProtocolInterface` for the same GUID/handle.
- **Confirmed:** three byte-copy descriptors are processed after the lookups.
- **Unknown:** meaning of the Setup GUID, exact semantics of the three descriptors, and purpose of the transient protocol install/uninstall pair.
- **Not established:** that this FFS 475 path creates the target GUID HOB, supplies the 3DDA interface, or directly accesses ECW2/ECXT.


## FFS 474 complete-data cross-check: shared vendor GUID and variable-name inventory

The full FFS 474 section-data and UTF-16 string outputs provide an independent cross-check against FFS 475:

- FFS 474 .data RVA 0x1F20 contains bytes `0A 22 63 D7 14 82 10 4F 86 58 DE 40 EF 17 69 E1`, the same vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1` found at FFS 475 RVA 0x8E0.
- FFS 474 RVA 0x1F50 contains the standard `EFI_HOB_LIST_GUID`.
- FFS 474 RVA 0x20A8 contains target GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- Its UTF-16 strings include:
  - `AsusSetupItemReserveVariable` (RVA 0x20C0);
  - `AsusSetupRtcReserveVariable` (0x2100);
  - `AsusSetupVariable` (0x2138);
  - `AsusSetupItemVariable` (0x2160);
  - `Setup` (0x2190);
  - additional standard setup-variable names `UsbSupport`, `SecureBootSetup`, `SaSetup`, `CpuSetup`, `MeSetup`, `MonotonicCounter`, and `AMITSESetup`.

This confirms that FFS 474 and FFS 475 share the same vendor GUID for their ASUS setup-item variable family and both embed the same target HOB GUID. The string inventory alone does not prove that every listed variable is read or written by FFS 474; individual callsites must be traced before assigning behavior.

### Updated evidence status

- **Confirmed:** FFS 474 and FFS 475 both embed vendor GUID `D763220A-8214-4F10-8658-DE40EF1769E1`.
- **Confirmed:** both embed and search for GUID Extension HOB `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- **Confirmed:** FFS 474 contains the listed UTF-16 variable-name strings.
- **Unknown:** which of the additional setup variables are actually accessed on each path, and whether their values feed the same metadata-copy logic as FFS 475.


## FFS 474 correction and event callback reconstruction

Review of the complete FFS 474 disassembly exposed and corrected an earlier UEFI table-offset mistake: Boot Services offset +0x170 is CreateEventEx, not CalculateCrc32. The corrected call arguments are documented above. The callback at RVA 0x18F8 is a code path registered by this event creation.

### Callback RVA 0x18F8

The callback:
- calls internal helper 0x1590 with mode argument 0;
- calls helper 0x19E8, which constructs and processes a table of setup-variable descriptors, including CpuSetup, MeSetup, SaSetup, SecureBootSetup, UsbSupport, Setup, and related setup variables;
- reads a byte flag at image RVA 0x20A0;
- when that flag is not 0xFF, calls Runtime Services GetVariable for MonotonicCounter (UTF-16 name at RVA 0x2220) with vendor GUID at RVA 0x1F80;
- if the variable is present and the returned DWORD is not 1, it calls Runtime Services ResetSystem (table offset +0x68) with zero arguments and then enters a tight loop.

The code shows that the callback has a reset path gated by the MonotonicCounter variable comparison. The event group identifies the callback as an EndOfDxe notification. Static registration does not by itself prove that this particular callback executed on the target machine during a specific boot. The exact policy meaning of MonotonicCounter and the flag at 0x20A0 remains unknown.

### Additional event/protocol path

Helper RVA 0x1990 uses Boot Services LocateProtocol (+0x140) with GUID at RVA 0x1F70. On successful lookup it calls the protocol interface method at offset +0x20 and tests bits 0x04 and 0x20 in the returned byte. Under the shown condition it calls helper 0x1590 with mode 2. The protocol GUID's provider and method semantics have not yet been identified.

### Evidence status

- **Confirmed:** FFS 474 registers callback RVA 0x18F8 with CreateEventEx for `gEfiEndOfDxeEventGroupGuid` (02CE967A-DD7E-4FFC-9EE7-810CF0470880).
- **Confirmed:** the callback's static code includes a Runtime Services GetVariable lookup for MonotonicCounter and a conditional ResetSystem call.
- **Confirmed:** helper 0x1990 locates a protocol using GUID at RVA 0x1F70 and calls its interface method at +0x20.
- **Unknown:** whether this callback executed in the observed boot, MonotonicCounter policy, protocol provider, and method +0x20 contract.
- **Correction:** the former CalculateCrc32 interpretation for the +0x170 call is withdrawn.


### EndOfDxe event-group identity cross-check

The event-group GUID at FFS 474 RVA 0x1F60 is not an unidentified ASUS GUID. It is the standard UEFI `gEfiEndOfDxeEventGroupGuid` (02CE967A-DD7E-4FFC-9EE7-810CF0470880). The existing GNVS/EXBU analysis independently identifies the same GUID and shows that both `GNVS` and `GNVSmm` register their own EndOfDxe callbacks to patch the DSDT EXBU OperationRegion.

Therefore FFS 474's callback at RVA 0x18F8 is statically registered for EndOfDxe, alongside those GNVS callbacks. This establishes the intended event phase, but not actual callback execution order or which callback runs first. The FFS 474 callback's conditional ResetSystem path makes the ordering and policy worth understanding, but no runtime reset or boot experiment is requested.


## Protocol GUID 9851740C scan: candidate inventory (2026-12-27)

The uploaded raw-byte scan for GUID `9851740C-22E0-440D-9090-EF2D71C251C9` found the following hits in the extracted FV_MAIN_WRAPPER tree:

- FFS 474 `AsusSetupReserveVariableItem` PE32 image: offset `0x1F70` (the GUID constant used by its `LocateProtocol` path).
- FFS 447 `CmosDxe` PE32 image: offset `0x2380` in its PE32 image (the GUID bytes also occur at offset `0x23C0` in the parent module body, which is the same nested image representation).
- Several hits in `unc_data.bin`, the parent volume-image body, and nested volume-section bodies. These are overlapping/duplicate representations of the same firmware volume bytes, not separate provider modules.

**Current candidate:** FFS 447 `CmosDxe` is the only additional distinct PE32 image identified by this scan. This makes it the next module to inspect for `InstallProtocolInterface` / `InstallMultipleProtocolInterfaces` or SMM protocol publication using the target GUID. A GUID byte hit alone does not establish that CmosDxe installs the protocol; it could also be a consumer or inert data.

The complete FFS 474 disassembly is already archived under `setup-modules-complete/474-AsusSetupReserveVariableItem/`. The next required complete artifact is FFS 447 `CmosDxe`, including its PE headers, section bytes, full executable disassembly, strings, relocations, and SHA-256. No Windows experiment or firmware runtime access is needed for this step.

## FFS 447 CmosDxe: target GUID is consumed, not shown as published (2026-12-27)

The complete PE32 disassembly for FFS 447 CmosDxe is archived under `touchpad/setup-protocol-provider/447-CmosDxe/pe32/`. Its PE32 image is 10,464 bytes (SHA-256 `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`); the enclosing module body is 10,562 bytes (SHA-256 `1001b948740f45118c1c76eeea22c65208d76cea6421a12b71dd113aa4ce413b`). Entry point is RVA `0x350`, subsystem EFI Boot Service Driver.

### Confirmed consumer path: ReadyToBoot callback

The image's initialization path at RVA `0x434` calls Boot Services `CreateEventEx` through table offset `+0x170` with event type `0x200` (`EVT_NOTIFY_SIGNAL`), TPL `8`, callback RVA `0x718`, null context, event-group GUID at RVA `0x2430` (`7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B`, `gEfiEventReadyToBootGuid`), and output event handle at RVA `0x24C0`.

Callback RVA `0x718`:
1. Calls Boot Services `LocateProtocol` (+0x140) with GUID pointer RVA `0x2380` and an output interface pointer.
2. On successful lookup, calls the returned interface method at byte offset `+0x20`, passing a local output buffer.
3. Reads the byte at local buffer offset `+4`; the branch condition is equivalent to testing whether bit 1 is clear.
4. If that condition is met, calls the same interface method at byte offset `+0x10` four times with command values `0x1230`, `0x1231`, `0x1232`, and `0x1233`, with `R8=0`.
5. Closes the event through Boot Services +0x70 using the saved event handle.

This proves that FFS 447 is a **consumer** of GUID `9851740C-22E0-440D-9090-EF2D71C251C9` in this path: it locates the protocol rather than publishing it.

### Independent second LocateProtocol reference

A second routine beginning at RVA `0xD3C` also calls Boot Services `LocateProtocol` with the same GUID pointer RVA `0x2380` (call at RVA `0xD6A`). The subsequent path is distinct from the ReadyToBoot callback and includes an indirect call through the located interface at offset `+0x122` on one branch. The full semantics of this second path are not assigned here.

### Cross-check against FFS 474

FFS 474 helper RVA `0x1990` independently calls `LocateProtocol` with the same GUID, calls the returned interface method at byte offset `+0x20`, reads the returned status byte at local buffer offset `+4`, and tests bits `0x04` and `0x20` before selecting its subsequent setup-helper path.

Thus FFS 447 and FFS 474 agree on the protocol GUID, method slot `+0x20`, and output-byte location. FFS 447 additionally demonstrates method slot `+0x10`, used with command values `0x1230–0x1233`. This is a strong interface-contract cross-reference, but does not identify the provider or the meaning of the status bits/commands.

### Artifact limitation

The PE32 executable disassembly is complete. Direct disassembly of the enclosing 10,562-byte FFS module-body container failed with an `llvm-objdump` “not recognized as a valid object file” error; this does not invalidate the nested PE32 disassembly. Module-body strings and hashes are retained.

### Evidence status

- **Confirmed:** FFS 447 CmosDxe contains the target GUID at PE32 RVA `0x2380` and passes it to Boot Services `LocateProtocol` in at least two code paths.
- **Confirmed:** its ReadyToBoot callback at RVA `0x718` calls interface method `+0x20`, examines output byte `+4`, and conditionally calls method `+0x10` with `0x1230–0x1233`.
- **Confirmed:** FFS 474 uses the same GUID, method slot `+0x20`, and output-byte offset `+4`.
- **Confirmed:** FFS 447 is a consumer in the observed code paths; the GUID hit is not evidence that it is the provider.
- **Unknown:** provider module, protocol method semantics, status-bit meanings, and whether the `0x1230–0x1233` operations reach SMM, ECW2, or hardware.
- **Not established:** that either FFS 447 or FFS 474 executes these paths on the target boot.

### Next static step

Search other PE32 images for this GUID and inspect candidates for `InstallProtocolInterface` / `InstallMultipleProtocolInterfaces` or protocol-notify publication. Require an installation call with this exact GUID and a reconstructed interface pointer/table before identifying a provider.

### Second lookup: existing-protocol and allocation fallback

The control flow around RVA `0xD6A–0xDCC` clarifies the second lookup:
- It calls `LocateProtocol` with the target GUID at RVA `0x2380`.
- If the call returns EFI_SUCCESS (zero), it loads the located interface pointer and calls its method at byte offset `+0x122` with `EDX=2`, then exits this branch.
- If `LocateProtocol` fails, the code allocates a `0x194`-byte pool object through Boot Services `AllocatePool` (+0x40), initializes the object through internal helpers (including RVA `0x56C`), and then processes function-pointer/data tables stored in that allocated object.

The initializer at RVA `0x56C` writes several internal callback pointers at object offsets `+0x162`, `+0x16A`, `+0x172`, `+0x17A`, `+0x182`, and `+0x18A`; writes a 16-bit value 4 at `+0x192`; and copies the target GUID bytes into the object at `+0x58`. In this call path, the object is the locally allocated fallback object, not the interface returned by a successful `LocateProtocol`.

This makes the second path more than a second passive lookup: it has an explicit local-allocation/initialization fallback when the target protocol is absent. However, the inspected sequence does not show `InstallProtocolInterface` or `InstallMultipleProtocolInterfaces` for the target GUID. The fallback object therefore must not be described as a published provider without further evidence.

**Evidence update:** the target protocol is consumed when present; when absent, FFS 447 constructs and uses a local fallback object. Provider identity and any publication of that fallback remain unknown.


## Correction: FFS 447 CmosDxe publishes the target protocol on its fallback path (2026-12-27)

The broad PE32+ install-call scan found two candidate images containing fragments of target GUID `9851740C-22E0-440D-9090-EF2D71C251C9`: FFS 474 `AsusSetupReserveVariableItem` and FFS 447 `CmosDxe`. The previous conclusion that FFS 447 only constructs an unpublished local fallback object is superseded by the call-chain reconstruction below.

### Confirmed FFS 447 publication path

Image identity remains PE32 size 10,464 bytes, SHA-256 `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`.

1. The routine at RVA `0xD3C` calls Boot Services `LocateProtocol` (+`0x140`) with the target GUID at RVA `0x2380` (call at `0xD6A`).
2. If the protocol is already present (LocateProtocol returns EFI_SUCCESS), the routine calls the existing interface method at byte offset `+0x122` with `EDX=2` and returns through its existing-protocol path.
3. If LocateProtocol fails, the routine allocates a `0x194`-byte pool object at `0xD8A–0xDA1`, initializes its internal tables, and calls helper `0x56C`.
4. Helper `0x56C` loads 16 bytes from image RVA `0x2380` into `XMM0` at `0x587`, then stores those exact 16 bytes into the object at offset `+0x58` at `0x601`. This is the target protocol GUID embedded in the fallback object.
5. The object initializer at RVA `0xC28` assigns function RVA `0xBB8` to the object's method slot `+0x40` (`0xC80–0xC87`).
6. The caller at RVA `0x434` receives the fallback object from `0xD3C`. On the non-null fallback path it creates the ReadyToBoot event and calls the object's method `+0x40` at RVA `0x52B`, thereby invoking `0xBB8`.
7. Function `0xBB8` calls Boot Services `InstallMultipleProtocolInterfaces` through table slot `+0x148` at RVA `0xBE1`. Its x64 arguments are:
   - `RCX = &local_handle` (handle output pointer);
   - `RDX = object + 0x58` (the copied target GUID);
   - `R8 = object` (the interface pointer);
   - `R9 = NULL` (variadic-list terminator).
8. The return status is tested at `0xBED–0xBF0`. On success, the code calls the interface method at `+0x122` with `EDX=1`. On error it calls that method with `EDX=4`, then calls method `+0x12A` with `EDX=1`.

This reconstructs an actual target-GUID publication call, not merely a generic install-slot hit or a GUID reference elsewhere in the image.

### Relationship to the consumer paths

- The ReadyToBoot callback at RVA `0x718` later locates the same GUID and uses interface methods `+0x20` and `+0x10` with commands `0x1230–0x1233`.
- The second lookup routine at `0xD3C` prefers an already-published interface; it creates and publishes the local fallback only when lookup fails.
- FFS 474 independently locates the same GUID and calls method `+0x20`. Its separate Boot Services `InstallProtocolInterface` candidate at RVA `0x18B9` uses a different GUID pointer (RVA `0x1F40`), not the target GUID pointer at `0x1F70`; do not treat that call as publication of this target protocol.

### Evidence classification

- **Confirmed:** FFS 447 contains the exact target GUID at RVA `0x2380), copies it to fallback-object offset `+0x58`, and passes that address as the GUID argument to Boot Services `InstallMultipleProtocolInterfaces`.
- **Confirmed:** the same call passes the fallback object as the protocol interface pointer and a NULL variadic terminator.
- **Confirmed:** the publication method is invoked by the main initialization path after `LocateProtocol` fails and the fallback object has been allocated/initialized.
- **Confirmed:** FFS 447 is both a consumer (when an existing protocol is found) and a conditional provider (when it is absent).
- **Unknown:** whether the fallback publication path was taken in the observed firmware boot; the static image alone does not establish runtime branch execution.
- **Unknown:** semantics of interface methods `+0x10`, `+0x20`, `+0x122), and `+0x12A`, or whether they lead to SMM, ECW2, EC firmware, or another service.

This section supersedes the earlier statement that the FFS 447 fallback object was not shown as published. No Windows reboot, runtime protocol invocation, or hardware write is needed for this static conclusion.
