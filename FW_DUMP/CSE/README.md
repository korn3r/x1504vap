# Intel CSE ME Firmware — ASUS X1504VAP

Analysis artifacts from the Intel Converged Security and Management Engine (CSME) firmware extracted from the ASUS X1504VAP BIOS firmware image, version 315.

## Source firmware information

- Component: Intel CSE ME
- Family: CSE ME
- Version: 16.1.40.2765
- SKU: Consumer LP
- Chipset: ADP-LP A
- Firmware type: Production
- ME Analyzer: v1.312.0 r378

## Contents

### `asm/`

Contains 55 preliminary disassembly listings generated from extracted CSE firmware modules.

The listings cover modules from the following FPT partitions:

- DNXP
- FTPR
- IOMP
- NFTP
- NPHY
- PCHC
- PMCP
- RBEP

Disassembly command:

```bash
objdump -D -b binary -m i386 -M intel
```

These are raw linear disassemblies. They do not distinguish code from embedded data and do not establish instruction boundaries, function boundaries, or the execution mode of every module.

Some files may contain data rather than executable code. Treat the listings as analysis aids, not authoritative reverse-engineered source.

### `me-out.txt`

Verbose ME Analyzer report containing information about the original CSE firmware image, its FPT layout, partitions, and extracted components.

## Verification

All 15 non-empty FPT partition images were previously compared byte-for-byte against their corresponding ranges in the original extracted CSE image.

All comparisons matched.

The original CSE image, complete ME Analyzer extraction output, and related binary files are preserved in a separate full firmware archive. They are not included in this reduced repository directory.

The original firmware binaries remain the authoritative reference for further analysis.