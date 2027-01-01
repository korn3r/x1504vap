# FSP-T ADLUPD_T pre-entry mutation audit

Date: 2027-01-02

## Question

Do the three static VTF-resident `ADLUPD_T` blocks change before the selected pointer is passed to the FSP-T `TempRamInit()` entry?

Primary sources:
- VTF disassembly: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`, SHA-1 `13e95cd8fc71ce6083b17810e4bd4ddbfe8a8bdb`.
- Equivalent archive object: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.
- Primary FSP-T disassembly: `FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm`, SHA-256 `c5f23787efc987d4fb6a3de4b278e111536e05e4`.

## VTF control-flow result

The three 0xE0-byte UPD blocks reside in the VTF image data:
- Primary: `0xFFFFE248`.
- Backup: `0xFFFFE328`.
- Primary fallback: `0xFFFFE408`.

The VTF selection path at `0xFFFFAF4A–0xFFFFB011`:
1. Reads primary FV base from `0xFFFFE4E8`.
2. Reads PCI config `00:1F.5:0xDC`, tests bit `0x10`.
3. If requested, validates the backup FV candidate's `_FVH` signature.
4. Locates the FSP_INFO_HEADER and computes API address from `[EDI+0x1C]+[EDI+0x30]`.
5. Selects one of the three prebuilt stack records by loading ESP with `0xFFFFB038`, `0xFFFFB048`, or `0xFFFFB058`.
6. Transfers directly with `jmp EAX` at `0xFFFFB011`.

The selected stack record contains the return continuation and corresponding UPD pointer at `[ESP+4]`. The VTF selection instructions read FV/header data and update registers/ESP; no instruction in this selection sequence stores to any of the three UPD blocks or to their fields `+0x60`, `+0x90`, `+0xBC`, `+0xC0`, or `+0xC4`.

The two trampolines at `0xFFFFE0D8` and `0xFFFFE0EC` lead into the same selection code at `0xFFFFAF45`/`0xFFFFAF4A`; they do not form an UPD-copy or UPD-patching routine.

A repository-wide GitHub code search for literal `FFFFE248` returned the VTF disassembly and documentation references, but no separate executable writer. This is a bounded search result: it does not exclude an indirect writer that obtains the UPD pointer dynamically, nor code not represented/indexed in the searched files.

## FSP-T field-use cross-check

The primary FSP-T readers recover the original TempRamInit argument through the saved ESP pointer:
- `0xFFC82D1C`: reads `PD_T+0xBC`; if nonzero, additionally reads `+0xC0`, `+0xC4`, and `+0xB8..+0xBF`.
- `0xFFC82DCD`: reads `PD_T+0x60`, `+0x61`, `+0x62`, and associated fields beginning at `+0x64`.
- `0xFFC82E95`: reads `PD_T+0x90`, `+0x91`, `+0x92`, and associated fields beginning at `+0x94`.

The inspected instruction operands for these UPD fields are loads. The output stores in these helpers target caller-provided stack/output buffers, not the UPD source fields. A targeted scan of the full primary FSP-T disassembly found no direct memory operand store to the identified source offsets through the register-based UPD references. This does not exclude an aliasing write through an unresolved generic pointer or another image.

The callers at `0xFFC81A46` and `0xFFC81AB5` consume the helper outputs and construct PCI/PCR operations. The inspected paths do not write back to the source UPD fields.

## Interpretation

**Confirmed (static):**
- VTF chooses among three prebuilt UPD pointers and passes the selected pointer as the TempRamInit argument.
- The VTF selection/dispatch instructions inspected do not patch the three UPD blocks or the relevant fields before the jump.
- The FSP-T field-reader helpers load the relevant UPD fields and copy values into local/output records; their visible stores are to those output records, not to the source UPD.
- Static values previously decoded from the embedded blocks therefore remain the best available pre-call defaults in the absence of an identified writer.

**Bounded negative evidence:**
- No separate executable writer was found by repository search for the primary UPD address literal.
- No direct source-field store was found in the targeted FSP-T field-reader/caller paths.
- Neither negative excludes indirect aliasing or code outside the searched/disassembled scope.

**Unknown:**
- Whether reset-vector/SEC code before entry into the Volume Top code modifies the VTF data region through a dynamically obtained pointer.
- Whether another pre-entry component writes the UPD blocks indirectly.
- Whether runtime hardware/firmware conditions cause the VTF data region to be copied or relocated before the shown VTF branch.
- Actual UPD bytes at the instant of the TempRamInit jump on a real boot.

## Next steps

1. Trace the reset-vector-to-Volume-Top entry path and identify every executable instruction before the first VTF instruction; check for memory-copy/relocation routines and writes into the VTF image range.
2. Search all SEC/reset-vector and early bootblock objects for pointer-derived stores into the VTF data range, not only literal `0xFFFFE248`.
3. If static code remains inconclusive, obtain a pre-TempRamInit hardware/firmware trace or instrument a controlled firmware build to snapshot the three blocks immediately before `jmp EAX`.

## External architectural reference

Intel FSP EAS describes UPD as a caller-provided configuration structure that may be dynamically overridden by the bootloader; the TempRamInit API receives an `FsptUpdDataPtr`. It also documents the hardcoded stack and direct-jump calling convention used when a normal stack is unavailable. This is architectural context only; it does not establish whether this ASUS VTF mutates its blocks:
- https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf
