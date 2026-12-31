# SiInitPreMemFsp indexed-state helper functions

Date: 2026-12-31

## Source image

- Module: SiInitPreMemFsp
- Source: 21 -- FV_FSP_M_BACKUP.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/7 SiInitPreMemFsp/1 TE image section/body.bin
- TE SHA-256: 149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242
- Archive disassembly: FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm
- Architecture: IA-32 TE image.

## Confirmed function semantics

The four addresses previously investigated are real function entry points. Their bodies are present in the archive disassembly.

### 0xFF832632

- Arg1: base/context pointer.
- Arg2: index, accepted only when less than 2.
- Reads a DWORD at base + index*0x4DC2 + 0x1716E.
- Returns true exactly when that DWORD equals 2; otherwise false.
- Caller at 0xFF80994F pushes EDI then ESI, so this call supplies ESI as arg1 and EDI as arg2.

### 0xFF832231

- Arg1: base/context pointer.
- Arg2: index, must be less than 2.
- Arg3: subindex, must be less than 4.
- Computes base + arg2*0x4DC2 + arg3*0x136E + 0x17178.
- Reads a DWORD there and returns true iff it equals 2.
- Returns false on either out-of-range index or a value other than 2.

This is the function whose address was previously seen being stored in a callback/table slot. Its body is now confirmed to be a bounded indexed DWORD-state query. Whether and where the stored pointer is later invoked remains a separate question.

### 0xFF835DAC

- Arg1: base/context pointer.
- Arg2: major index, must be less than 2.
- Arg3: item index, must be less than the byte count at base+0x1716B.
- Arg4: bit index, must be less than 4.
- Reads a byte at base + arg2*0x4DC2 + arg3*0x136E + 0x1814E.
- Forms mask 1 << arg4, ANDs it with the byte, and returns the resulting nonzero/zero value in AL.

The caller at 0xFF835F6D pushes EBP, EBX, ESI, EDI; therefore its arguments are EDI (base), ESI (major index), EBX (item index), EBP (bit index).

### 0xFF8319F0

- Arg1: base/context pointer.
- Arg2: major index.
- Arg3: item index.
- Arg4: bit index.
- Computes base + arg2*0x4DC2 + arg3*0x136E + 0x18150.
- Reads a 16-bit word, tests bit arg4, and returns a normalized boolean via setne al.

Unlike 0xFF835DAC, this helper contains no visible bounds checks for the indices or bit number; callers must supply valid values or rely on surrounding invariants.

## Shared layout pattern

The helpers expose a repeated indexed layout:

- Major stride: 0x4DC2.
- Per-item stride: 0x136E.
- Scalar state at major-relative offset 0x1716E.
- Per-item DWORD state at 0x17178.
- Per-item byte flags at 0x1814E.
- Per-item 16-bit flags at 0x18150.
- Item-count byte at base-relative offset 0x1716B.

The exact semantic names and ownership of these fields are not established by these functions alone.

## Evidence classification

### Confirmed
- All four addresses are function entry points in this TE image.
- Their bounds checks, address calculations, memory widths, comparisons/bit tests, and return behavior are directly visible in the disassembly.
- The functions use the same base pointer and the same two-level stride constants.

### Inferred
- The functions are query helpers over a shared multi-level state/flag structure.
- The 0x4DC2 and 0x136E strides likely represent two nested dimensions of that structure.

### Unknown
- Semantic meaning of state value 2.
- Names and types of the indexed records.
- Whether the flag arrays describe hardware resources, policy state, or another subsystem.
- Whether these structures or helpers have any relationship to FSP-S UPD contents. No such relationship is established by these function bodies.

## Correction to earlier preliminary interpretation

The earlier caller-only reading of 0xFF8319F0 as a generic argument-combination validator was too broad. Its body establishes a specific bit test against a 16-bit field. Likewise, 0xFF835DAC is not merely an unspecified pre-write validator: it performs a bounded per-item byte-flag test. The exact business meaning of those flags remains unknown.
