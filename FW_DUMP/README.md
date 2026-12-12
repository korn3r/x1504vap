# ASUS X1504VAP BIOS Firmware Analysis Artifacts

Selected analysis artifacts extracted from the ASUS X1504VAP BIOS firmware image, version 315.

The complete firmware extraction and original binary files are preserved separately. This directory contains a reduced set of artifacts intended for ongoing firmware research and reverse engineering.

## Contents

### `CSE/`

Intel Converged Security and Management Engine (CSME) analysis artifacts.

Contains:
- `asm/` — 55 preliminary disassembly listings of extracted CSE firmware modules.
- `me-out.txt` — verbose ME Analyzer report.
- `README.md` — CSE firmware information, extraction context, and disassembly limitations.

See [CSE/README.md](CSE/README.md) for details.

### `FSP/`

Intel Firmware Support Package initialization artifacts:

- `FspInit.text.asm` — disassembly of the FSP initialization code.
- `FspInit.data.bin` — extracted data section.
- `FspInit.reloc.bin` — extracted relocation data.
- `FspInit.sections.txt` — section information.

## Extraction and verification

The artifacts originate from the ASUS X1504VAP BIOS firmware image, version 315.

The CSE firmware was analyzed using ME Analyzer v1.312.0 r378.

All 15 non-empty FPT partition images were previously verified byte-for-byte against their corresponding ranges in the extracted CSE image. All comparisons matched.

The complete extraction trees, original firmware regions, source binaries, and verification manifest are preserved in a separate full firmware archive.

## Notes and limitations

- The CSE `.asm` files are preliminary raw linear disassemblies produced with `objdump` using 32-bit x86 mode.
- Linear disassembly does not distinguish code from embedded data and does not establish instruction boundaries, function boundaries, or the execution mode of every module.
- The FSP assembly listing is an analysis artifact and should be checked against the accompanying binary data and relocation information when necessary.
- These files are research aids, not authoritative reconstructed source code.
- Original firmware binaries remain the authoritative reference.