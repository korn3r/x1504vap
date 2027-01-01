# Reset Vector and Primary VTF Execution Path

Date: 2027-01-02

## Source image and address mapping

- Original extracted image: `X1504VAP.315_extracted/00 -- ALL`
- Size: `0x02516F29` bytes (38,891,305).
- SHA-256: `01bd30a72313554f8e4ec8151d011fbe7567414abe2a5ca3b309a645c11c9949`.
- Mapping used for the 16-MiB firmware window: physical address = `0xFF000000 + file_offset`.
- This mapping is corroborated by the exact BB1 primary body match at file offset `0xFC0000`, mapped to `0xFFFC0000`.

## Reset vector

At file offset `0xFFFFF0` (physical `0xFFFFFFF0`):

```asm
FFFFFFF0  90                nop
FFFFFFF1  90                nop
FFFFFFF2  E9E3AE            jmp 0xaed8
```

With reset CS base `0xFFFF0000`, the 16-bit relative branch target is linear address `0xFFFFAED8`. Under the firmware-window mapping, this is file offset `0xFFAED8`.

## Primary and backup VTF

- Primary VTF TE body: file offset `0xFFADE8`, mapped address `0xFFFFADE8`.
- Backup VTF TE body: file offset `0xFBADE8`, mapped address `0xFFFADE8`.
- Extracted primary TE body size: 16,912 bytes (`0x4210`).
- Extracted primary TE body SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.
- Primary TE ImageBase: `0xFFFFAC58`.
- EntryPoint RVA: `0x280`.
- Entry VA: `0xFFFFAED8`, file offset `0xFFAED8`.

The primary and backup VTF bodies were compared for the full 16,912-byte length using `cmp`; the command emitted no differences. The first 256 bytes beginning at each entry point were also compared and emitted no differences.

## 32-bit transition

The primary VTF entry sequence at file offset `0xFFAED8` prepares descriptor tables and control registers, sets CR0.PE, configures CR4, loads segment registers, and performs a far indirect jump through the pointer at physical `0xFFFFB0AE`.

The pointer bytes are:

```
00ffb0ae: 40 af ff ff 10 00
```

This encodes offset `0xFFFFAF40`, selector `0x0010`. The 32-bit code at `0xFFFFAF40` begins with two unconditional trampoline jumps:

- `0xFFFFAF40 -> 0xFFFFE0D8`
- `0xFFFFAF45 -> 0xFFFFE0EC`

Therefore the subsequent bytes at `0xFFFFAF4A` must not be assumed to execute by linear fall-through from the first trampoline. Their actual reachability must be established through the target paths.

## Observed behavior in the disassembly

The disassembly at `0xFFFFAF4A` includes:

- Read of the primary FSP-T FV base from `[0xFFFFE4E8]`.
- PCI configuration read through selector `0x8000FDDC` (BDF `00:1f.5`, register `0xDC`).
- Conditional use of the delta at `[0xFFFFE4EC]`.
- FV header signature check (`_FVH`).
- Search for FSP_INFO_HEADER GUID `912740BE-2284-4734-B971-84B027353F0C`.
- Computation of the FSP entry address from the selected header.
- Selection of one of three stack templates at `0xFFFFB038`, `0xFFFFB048`, or `0xFFFFB058`.
- Indirect transfer via `jmp eax` at `0xFFFFB011`.

At `0xFFFFB0FD` the code reads MM6 into EAX and pushes it. The earlier analysis identified MM6 as preserving the original ESP in the TempRamInit path. The continuation at `0xFFFFB119` jumps to `0xFFFFE0F1`.

## Evidence classification

### Confirmed

- Reset-vector instruction bytes and relative branch target.
- Primary and backup VTF TE body offsets in the original extracted image.
- Primary VTF TE ImageBase, EntryPoint RVA, and entry VA.
- Exact primary/backup VTF body comparison emitted no differences over 16,912 bytes.
- Far pointer at `0xFFFFB0AE` encodes offset `0xFFFFAF40`, selector `0x0010`.
- The supplied 32-bit disassembly contains the instructions and constants recorded in `vtf-primary-32bit-disassembly.asm`.

### Observed, not yet fully traced

- FSP-T FV selection logic and FSP_INFO_HEADER lookup in the code at `0xFFFFAF4A`.
- Stack-template selection and indirect FSP entry transfer.
- MM6 is read and pushed in the later sequence.

### Unknown

- Whether all paths through `0xFFFFE0D8` and `0xFFFFE0EC` mutate any of the three static `ADLUPD_T` blocks before TempRamInit.
- Whether UPD values are modified through computed pointers, copied buffers, or earlier initialization code.
- Whether the static UPD blocks remain byte-identical at runtime up to the FSP-T call.

Do not infer absence of UPD mutation from this partial disassembly. The trampoline targets and their callers must be traced, and memory writes must be audited through both direct and computed pointers.

## Related artifacts

- `vtf-primary-32bit-disassembly.asm` — supplied ndisasm output from `0xFFFFAF40` through `0xFFFFB13A`.
