# SiInitPreMemFsp: raw pointer-table scan for indexed-count routines

Date: 2026-12-31

## Source image

- Module: `SiInitPreMemFsp`
- TE SHA256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`
- Image base: `0xFF7EAF4C`
- Image size: `645064` bytes
- `.text`: `0xFF7EB18C` (RVA `0x240`), raw size `608992`
- `.data`: `0xFF87FC6C` (RVA `0x94D20`), raw size `29376`
- GitHub archive object:
  `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/`

## Confirmed: no literal absolute pointer to either routine in .data or .text

Raw byte scans were performed against the committed section binaries:
- `sections/00_.text.bin`
- `sections/01_.data.bin`

Searched little-endian 32-bit values:
- `0xFF8297C6` (computed item-bound routine)
- `0xFF80EFAE` (routine containing E960 -> 1716B copy)
- `0xFF80F382` (copy instruction address)

Results:
- No occurrences in `.text`.
- No occurrences in `.data`.

This corroborates the disassembly text search: neither routine is referenced through a literal absolute 32-bit pointer in these two sections.

## Observed: .data contains other absolute code pointers

Scanning aligned DWORDs in `.data` for values within the TE image range found 54 values. Examples include:
- `.data+0x2808..0x2830` -> code addresses `0xFF7F70CE`, `0xFF7F70F8`, `0xFF7F715A`, `0xFF7F71F3`, `0xFF7F7219`, `0xFF7F723F`, `0xFF7F7269`, `0xFF7F72FB`, `0xFF7F73AB`, `0xFF7F73D2`, `0xFF7F73F9`.
- `.data+0x3C0C`, `.data+0x3C1C`, `.data+0x3C2C` -> `0xFF81CFC9`, `0xFF81D0C1`, `0xFF81AA7E`.
- `.data+0x3EE8`, `.data+0x3EF8`, `.data+0x3F08` -> `0xFF80C3EC`, `0xFF817C15`, `0xFF80C3EC`.

These establish that this image does contain absolute code-pointer data, but the two indexed-count routines are not among the literal pointers found by this scan.

## Limits

- The scan searched raw literal absolute addresses, not all possible computed pointers.
- It does not cover pointers synthesized from relative offsets, callback registration arguments, decoded/compressed tables, external PPI interfaces, or runtime-generated state.
- The scan does not establish that either routine is unreachable.
- A full indirect-dispatch proof would require tracing candidate registration/dispatch mechanisms and/or runtime instrumentation.

## Evidence classification

- **Confirmed:** no literal little-endian absolute pointer to `0xFF8297C6`, `0xFF80EFAE`, or `0xFF80F382` occurs in the committed `.text` or `.data` section binaries.
- **Observed:** other absolute code pointers are present in `.data`.
- **Unknown:** whether the routines are invoked through computed relative addresses, callback registration, an external interface, or not at all.
