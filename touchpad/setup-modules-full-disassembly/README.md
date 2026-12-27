# ASUS Setup Variable modules — complete PE32 disassembly set

Date: 2026-12-27

This directory contains full `llvm-objdump` disassembly outputs for the three ASUS Setup Variable PE32 image bodies currently under investigation.

## Files

| FFS | Module | PE32 image size | SHA-256 | Disassembly |
|---:|---|---:|---|---|
| 471 | `AsusSetupVariableItem` | 20,096 bytes | `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f` | [471-AsusSetupVariableItem.txt](471-AsusSetupVariableItem.txt) |
| 474 | `AsusSetupReserveVariableItem` | 15,840 bytes | `b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61` | [474-AsusSetupReserveVariableItem.txt](474-AsusSetupReserveVariableItem.txt) |
| 475 | `AsusSetupDxeVariableItem` | 3,072 bytes | `bfcf3213eb92d129d5c1d687e3a77ae1506445ef533a47aa8b5a4fc9f5bc8ac6` | [475-AsusSetupDxeVariableItem.txt](475-AsusSetupDxeVariableItem.txt) |

Source-image paths and hashes are recorded in [manifest.txt](manifest.txt).

## Scope and interpretation

- The inputs are the extracted PE32 image-section `body.bin` files, not complete FFS files or firmware volumes.
- The outputs include PE section information, symbol and relocation listings where present, and the complete `llvm-objdump -d` output for executable sections.
- `llvm-objdump -d` decodes executable sections as instructions; it does not mean that non-executable `.data` bytes are disassembled as code.
- The extracted images do not provide useful symbol names. Addresses in the dumps are image-relative RVAs/section VMAs as emitted by LLVM.
- These are analysis artifacts, not proof that every function is reachable or executed at runtime.

## Existing analysis

The current HOB and Setup Variable findings are consolidated in [the 3DDA method +0xC0 analysis](../asus-setup-variable-item-3dda-method-c0-analysis-2026-12-27.md). In brief, all three modules search the HOB list for GUID Extension HOB `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`; the visible match path tests presence without reading the HOB payload. Their post-check flows differ and are documented separately.

## Reproduction

Run from the extracted firmware tree with the corresponding PE32 image-section `body.bin` paths:

```bash
llvm-objdump -h -t -r -d MODULE_BODY.bin
strings -a -t x MODULE_BODY.bin
strings -a -el -t x MODULE_BODY.bin
sha256sum MODULE_BODY.bin
```

Keep the original PE32 image bodies and generated text outputs separate. If the extraction or toolchain changes, record new hashes rather than silently replacing these artifacts.
