# ECW2 / command 0xC1 consumer search — firmware inventory pass (2026-12-27)

## Scope

This pass expands the earlier literal search for ECW2 base address `0xFE0D0700`. It checks the tracked firmware inventory, the available PE/TE disassembly archive, and nearby address hits. The goal is to determine whether the current repository contains an identifiable EC firmware image or a firmware-side consumer of the ECW2 mailbox.

This is a repository-artifact review. It does not claim that every byte of the original BIOS extraction or every runtime firmware component has been exhaustively decoded.

## 1. Firmware inventory

### Confirmed repository contents

- The recursive Git tree contains 4,546 tracked paths at the time of this review.
- `FW_DUMP/raw/` contains:
  - `BIOS315/BiosGuardVerifyRomImage.te.bin`
  - `BIOS315/FV_BB1-extracted.tar.gz`
  - `FSP/PD_T-backup.bin`
  - `FSP/PD_T-primary.bin`
- The tracked `FW_DUMP/` root includes Intel CSE/ME artifacts, FSP artifacts, a reduced SMM archive, and a PE/TE disassembly archive.
- No separately named EC/KBC firmware image or EC firmware extraction directory was found in the tracked tree. Filename searches for EC firmware, KBC, ITE, ENE, and Nuvoton did not identify one.

### Important limitation

The PE/TE archive README describes an external source tree, `x1504vap315-all-extract`, with 11,399 scanned files: 421 PE images, 177 TE images, and 10,801 other files. The archive stores metadata and disassembly for recognized PE/TE images, not a complete semantic inventory of every non-PE/TE binary. The original full extraction tree is not included in the repository.

Therefore, the current tracked repository does **not** expose an identifiable standalone EC firmware image, but this filename/inventory result does not prove that the BIOS image contains no opaque EC-related payload or that no EC firmware exists outside the checked-in artifacts.

## 2. Expanded address search

Repository-wide code search for `FE0D`, `FE0D0700`, `0D0700`, and `0xFE0D` produced:

- The expected ACPI declarations and documentation for ECW1 / ECW2.
- The already known SMM ECW1 accessor at base `0xFE0D0380`.
- Two copies of a PEIM named `PegaPeim` containing a different address reference, `0xFE0D0001), and a comparison against `0xFE0D0000`.
- No direct `0xFE0D0700` reference in the indexed disassembly results.

### PegaPeim hit — not an ECW2 match

The two matching TE images are:

| Firmware volume | Object SHA-256 | Source path suffix |
|---|---|---|
| `FV_BB` | `c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc` | `51 PegaPeim/1 TE image section/body.bin` |
| `FV_BB_BACKUP` | `3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7` | `51 PegaPeim/1 TE image section/body.bin` |

Both are 2,976-byte IA-32 TE images with the same section sizes and code structure, but different preferred image bases and hashes. The relevant disassembly in the primary copy is around `0xFFCFCAB8–0xFFCFCAFE`; the backup copy is around `0xFF9AEAB8–0xFF9AEAFE`.

The code loads `0xFE0D0001` into a register and compares a local value against `0xFE0D0000`. The shown sequence does not reference `0xFE0D0700`, does not access the ECW2 command/data offsets, and does not establish a command-`0xC1` consumer. This hit is recorded as a nearby address-family lead only; its hardware meaning is not assigned here.

The PegaPeim object is a PEI image, not the EC firmware. Its appearance in the search must not be used to relabel it as an EC mailbox handler.

## 3. SMM accessor distinction

The previously identified `AsusSampleSmmWrapperPkg` routine at disassembly offset `0x2B30` computes:

`0xFE0D0380 + input_offset`

then reads one byte from that address and copies it to a caller buffer. This is a read accessor into ECW1. It is not a write accessor to ECW2 and does not establish a path to command `0xC1`.

No indexed SMM disassembly match for the exact ECW2 base `0xFE0D0700` was found in this pass.

## 4. Evidence assessment

### Confirmed

- The DSDT declares ECW2 as a SystemMemory operation region at `0xFE0D0700`, with command, argument, event/doorbell, and response fields.
- The current tracked firmware inventory does not contain a separately named EC/KBC firmware image or extraction directory.
- The available PE/TE archive contains two PegaPeim TE images with a reference to `0xFE0D0001` and a comparison to `0xFE0D0000`; neither is a direct ECW2 address hit.
- The known SMM accessor reads from ECW1 at `0xFE0D0380`.
- No direct `0xFE0D0700` literal was found in the indexed firmware disassembly search results.

### Unknown

- Whether an opaque non-PE/TE payload in the external BIOS extraction contains EC firmware or EC-related code.
- Whether the ECW2 mailbox consumer resides in the embedded controller, an SMM/DXE/PEI component using indirect addressing, another chipset/firmware service, or a combination of these.
- The implementation and semantics of command `0xC1`.
- The meaning of the 11-byte SPTP payload.

## 5. Next static steps

1. Inspect the complete PEI/DXE firmware object inventory for modules that access the EC-related address range through indirect constants or generic MMIO helpers; do not treat the PegaPeim hit as a match without a call/data-flow connection.
2. If the external `x1504vap315-all-extract` tree is available locally, enumerate non-PE/TE objects and search raw bytes for ECW2 address encodings, related base/offset pairs, and the 11-byte SPTP payload.
3. Keep the EC firmware as a separate possible consumer until an actual binary or runtime implementation is identified.
4. Do not write to EC RAM `0x0470–0x047A` or to the ECW2 mailbox as an experiment.

No Windows-side experiment is required for this inventory pass.
