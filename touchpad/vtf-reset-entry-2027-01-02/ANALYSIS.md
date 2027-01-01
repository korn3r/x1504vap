# Reset vector to Volume Top File entry and early VTF handoff

**Date:** 2027-01-02  
**Target:** ASUS X1504VAP.315  
**Source aggregate:** `X1504VAP.315_extracted/00 -- ALL`  
**Aggregate SHA-256:** `01bd30a72313554f8e4ec8151d011fbe7567414abe2a5ca3b309a645c11c9949`

## 1. Reset vector reaches the primary VTF entry

The reset-vector bytes at aggregate file offset `0xFFFFF0` are:

```
90 90 E9 E3 AE 90 90 90 FA 00 00 00 00 00 FC FF
```

16-bit decode:

```
FFFFFFF0  90       nop
FFFFFFF1  90       nop
FFFFFFF2  E9E3AE   jmp 0xaed8
```

With reset CS base `0xFFFF0000`, the 16-bit near relative jump wraps IP and reaches linear/physical address `0xFFFFAED8`. This is the primary VTF TE entry point.

## 2. Primary and backup VTF copies

The complete extracted VTF TE body (16,912 bytes) occurs in the aggregate at:

- Primary: file offset `0xFFADE8`; entry at `0xFFAED8`.
- Backup: file offset `0xFBADE8`; entry at `0xFBAED8`.

User-run `cmp` comparisons produced no difference lines for:
- the first 256 bytes at the two entry offsets;
- the full 16,912-byte TE bodies at the two body offsets.

**Confirmed (byte comparison):** the compared primary and backup TE bodies are identical over all 16,912 bytes. The two copies therefore contain the same static VTF code and embedded data in this compared range.

## 3. Protected-mode transition

At primary entry `0xFFFFAED8`, the initial sequence configures chipset/reset state, records timestamp-counter data in MMX registers, prepares a GDT, enables CR0.PE, configures CR4, loads data segments, and performs a far indirect jump.

The six-byte far pointer at aggregate offset `0xFFB0AE` is:

```
40 AF FF FF 10 00
```

This encodes offset `0xFFFFAF40`, selector `0x0010`. The far indirect jump at `0xFFFFAF36` therefore transfers to `0xFFFFAF40`, where the code is decoded in 32-bit mode.

## 4. Early 32-bit VTF path

The first two instructions at `0xFFFFAF40` are near jumps to `0xFFFFE0D8` and `0xFFFFE0EC`. The main path begins at `0xFFFFAF4A`:

1. Loads primary FSP-T FV base from `[0xFFFFE4E8]`.
2. Reads PCI configuration selector `0x8000FDDC` (BDF `00:1F.5`, offset `0xDC`) using CF8/CFC.
3. Tests bit `0x10`.
4. If set, subtracts `[0xFFFFE4EC]` from the primary FV base and checks the alternate candidate for `_FVH`; if invalid, restores the primary candidate.
5. Validates `_FVH`, traverses the FV header/extension to locate FSP_INFO_HEADER GUID `912740BE-2284-4734-B971-84B027353F0C`.
6. Computes the FSP TempRamInit entry from the FSP information header.
7. Selects one of three stack/UPD slots and jumps to the computed entry.

The three selected stack/UPD pairs, established in the earlier VTF analysis, are:

| Branch | Stack | ADLUPD_T |
|---|---:|---:|
| Primary selected directly (PCI bit clear) | `0xFFFFB038` | `0xFFFFE248` |
| Backup selected (PCI bit set and alternate FV valid) | `0xFFFFB048` | `0xFFFFE328` |
| Primary fallback (PCI bit set, alternate FV invalid) | `0xFFFFB058` | `0xFFFFE408` |

The 32-bit excerpt confirms the three stack selections and the indirect jump. The association of each stack with its UPD argument is cross-image evidence from the previously documented VTF call reconstruction.

## 5. UPD mutation status

This excerpt establishes how VTF selects and passes one of three statically embedded `ADLUPD_T` blocks. It does **not** establish that the UPD bytes remain unchanged between reset and TempRamInit.

The current excerpt contains no visible stores to the three UPD blocks. However, the code transfers into helpers at `0xFFFFE0D8` and `0xFFFFE0EC`, and the selected FSP entry may be affected by code outside this excerpt. Indirect writes through computed pointers are also not excluded.

**Confirmed:** reset vector statically jumps to primary VTF entry; primary and backup VTF TE bodies compare byte-identical; VTF selects an FSP FV and branches to the computed TempRamInit entry with one of three stack/UPD slots.

**Unknown:** whether any earlier SEC/VTF helper or other pre-TempRamInit code modifies the selected UPD; whether any of the three UPD blocks is changed at runtime before the FSP-T call; actual boot-time PCI selector value and selected branch.

## 6. Reproducibility

The user-provided disassembly excerpt is preserved in [`vtf-entry-and-handoff.asm`](vtf-entry-and-handoff.asm). It includes the early 32-bit code through the initial post-TempRamInit continuation and labels the descriptor/stack region as data rather than instructions.

The local aggregate image is not checked into this repository. The offsets and hashes above identify the external source used for the examination.
