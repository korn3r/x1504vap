# FSP GUID HOB 067E0F25 — Payload Reconstruction

Recorded: 2026-12-15

Status: interim static-analysis finding. The GUID's semantic name remains unknown. Addresses are disassembly virtual addresses in the FspInitPreMem TE image.

## 1. GUID identification

Source image:

- Module: FspInitPreMem
- Object SHA-256: ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830
- Disassembly: FW_DUMP/objdump-archive/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/disassembly.asm

The GUID is stored at 0xFFBDC468 (data-relative offset 0x150). Raw bytes:

25 0F 7E 06 4F 37 C2 47 17 92 86 DC DB C4 8A C9

Decoded UEFI GUID:

067E0F25-374F-47C2-1792-86DCDBC48AC9

No public indexed match for the exact GUID was found in the search pass. Its symbolic name and producer remain unknown.

## 2. Creation path and HOB type

At callback RVA/address 0xFFBD6F20:

- 0xFFBD6F2C loads 0x13 into EDX.
- 0xFFBD6F2F loads GUID pointer 0xFFBDC468 into ECX.
- 0xFFBD6F34 calls helper 0xFFBD72D0.

Important correction: 0x13 is not the HOB type. Helper 0xFFBD72D0 adds 0x18 to this value, then calls 0xFFBD7296 with HOB type 0x0004. The helper subsequently compares the 16-byte GUID at candidate HOB offset +0x08 with the supplied GUID and returns candidate payload pointer HOB+0x18.

Therefore the lookup is for a **GUID Extension HOB (type 0x0004)** whose payload is at least 0x13 bytes long. The minimum total HOB length passed to the interface method is 0x2B (0x18-byte GUID HOB header + 0x13-byte payload).

The lookup uses the A9B114C4 interface method at offset +0x34, reached through the shared interface pointer at 0xFED00148.

## 3. Payload processing at 0xFFBDA697

If HOB creation succeeds, callback 0xFFBD6F20 passes the new HOB payload pointer in ECX to 0xFFBDA697.

Directly observed operations in 0xFFBDA697:

1. A null payload pointer returns 0x80000002.
2. The function reads the interface pointer from 0xFED00148.
3. It selects a source pointer according to interface byte [interface+0x15]:
   - If the byte is zero: source = [interface+0x08], then source = [source+0x2C].
   - Otherwise: source = [interface+0x68].
4. A null selected source returns 0x8000000E.
5. The function adds 0x78 to the selected source pointer.
6. It writes the following fields into the HOB payload:
   - payload +0x00: DWORD 0x20F3000C
   - payload +0x04: WORD 0x20F3
   - payload +0x06: 12 bytes copied from source +0x78
   - payload +0x12: BYTE 0x01
7. It returns zero.

The resulting 0x13-byte payload layout is therefore:

| Payload offset | Size | Directly observed value/source |
|---:|---:|---|
| +0x00 | 4 | 0x20F3000C |
| +0x04 | 2 | 0x20F3 |
| +0x06 | 12 | Copy from selected interface-associated source +0x78 |
| +0x12 | 1 | 0x01 |

This is a write/update of the located HOB payload, not merely a validation of existing contents. The semantics of the constants and copied 12-byte field are not yet known.

## 4. Failure path and callback continuation

Back in callback 0xFFBD6F20:

- If 0xFFBDA697 returns a negative status, the callback calls 0xFFBD6A18 with the newly created HOB payload pointer and length 0x13. That helper performs a zero-fill. The HOB itself has already been created and is not removed by this path.
- The callback then continues into the existing FSP NVS handling path: it loads the shared interface pointer at 0xFED00148 and calls 0xFFBD6C6C.
- The latter path separately searches for legacy FSP NVS HOB and HOB2, as documented in ACPI_MAP/research/firmware/biosguard-verifyromimage.md.

This establishes that the 067E HOB payload update and the FSP NVS HOB handling occur in the same notification callback, but does not prove that the two HOBs have the same purpose or persistence path.

## 5. Evidence assessment

**Confirmed**
- GUID bytes decode to 067E0F25-374F-47C2-1792-86DCDBC48AC9.
- FspInitPreMem creates it as a GUID Extension HOB (HOB type 0x0004) through PEI Services CreateHob().
- The created HOB has a 0x13-byte payload (total HOB length 0x2B).
- On successful HOB creation, callback 0xFFBD6F20 calls 0xFFBDA697 with the new HOB payload pointer.
- 0xFFBDA697 writes a 19-byte record consisting of two constants, a 12-byte copy from an interface-associated source, and a final flag byte.
- On a negative return, the callback zeroes the 19-byte payload.

**Observed**
- The payload is updated in place in the located HOB.
- The selected source pointer depends on interface byte +0x15 and uses either interface-associated offsets +0x2C or +0x68, followed by +0x78.

**Unknown**
- Symbolic name and intended purpose of GUID 067E0F25-...
- Semantic meaning of constants 0x20F3000C and 0x20F3.
- Meaning of the copied 12-byte source field and final flag.
- Whether another module also creates the same GUID HOB.
- Whether this callback is dispatched on the target machine.
- Whether the payload is consumed or persisted by another component.

## 6. Next steps

1. Search the remaining firmware images for consumers of the raw GUID byte sequence and the created 19-byte payload.
2. Trace the source objects selected by [interface+0x2C] and [interface+0x68], including the data at source+0x78.
3. Search for consumers of the 0x20F3000C / 0x20F3 record signature and the 12-byte payload.
4. Search for other producers or duplicate implementations of this GUID HOB.
5. Continue the separate NVS-buffer destination and persistence investigation; do not infer persistence from this HOB update.



## Erratum: producer, not consumer

This section supersedes any earlier wording in this note that described helper 0xFFBD72D0 as searching for an existing HOB. A re-check of helper 0xFFBD7296 and the standard IA32 PEI Services table offsets shows that slot +0x34 is CreateHob(). Helper 0xFFBD72D0 creates the type-4 HOB, writes the GUID into its header, and returns its payload. The callback then initializes that newly created payload.
