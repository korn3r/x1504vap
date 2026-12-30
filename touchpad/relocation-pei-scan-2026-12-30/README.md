# Post-memory PEIM disassembly

This directory contains exported IA-32 TE images from the nested
FV_BB_AFTER_MEMORY wrapper and backup volumes.

Modules:
- FspWrapperPeim
- FspsWrapperPeim
- PcdRecoveryPei
- CpuPei

Each module directory contains:
- `disassembly.asm` — exported disassembly
- `metadata.json` — TE image metadata and section layout

The wrapper and backup FV copies were checked and contain identical
TE image hashes for these four modules.

The files are static firmware evidence. Disassembly does not establish
that a particular code path executes during boot.
