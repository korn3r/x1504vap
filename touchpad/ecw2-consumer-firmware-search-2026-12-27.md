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


## 6. Raw-byte scan of the external extraction tree (2026-12-27)

The read-only scanner was run against /home/u/code/x1504vap315-all-extract and its three output files were uploaded to touchpad/ECW2-scan-20261227/.

### Scan coverage

- **11,399 files** scanned; **298,619,410 bytes** total.
- **0 unreadable files**.
- Stored bytes only; nested archive members were not decompressed by this pass.

### ECW2 result — exact address references

The scanner recorded 20 ECW2_LE32 hits, but these reduce to **four distinct AML OperationRegion declarations**, each repeated across five nested extraction/container representations of the same firmware object. All four occur in the same FFS file:

- FFS file GUID: C118F50D-391D-45F4-B3D3-11BC931AA56D.
- Raw-section body size: 704,976 bytes; SHA-256: c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842.
- Offsets in the raw-section body:
  - 0x95807: AML name ECW2, base 0xFE0D0700.
  - 0x95AC3: AML name PHM1, base 0xFE0D0700.
  - 0x95B21: AML name ECWB, base 0xFE0D0700.
  - 0x966D8: AML name ECBD, base 0xFE0D0700.

The surrounding bytes contain the AML OperationRegion encoding (5B 80), the ASCII region names, the little-endian address, and subsequent field declarations. This identifies an embedded ACPI/AML table containing the same ECW2 declarations—not executable EC firmware or a command-0xC1 consumer.

The body size is exactly the same as the known 704,976-byte DSDT reported in the project inventory. The match to the DSDT is therefore a strong inference; the FFS info.txt metadata was not part of the uploaded scan output, so the file identity should remain labelled as an inference until that metadata or the extracted table header is checked.

The same AML object also contains three ECW1 declarations at raw-section offsets 0x956D6, 0x95A0A, and 0x96861, naming ECW1, PHM0, and ECBD respectively, each based at 0xFE0D0380. This is consistent with the already documented DSDT map.

### Other scan patterns

- No complete 11-byte SPTP payload hit was reported.
- Five SPTP_payload_last3 hits all refer to the same short suffix (1F F0 14) at nested offsets in FV_MAIN_WRAPPER; they are not a full-payload match and have no demonstrated code/data-flow relationship to SPTP.
- The generic EC RAM byte-pair patterns produced thousands of matches across hundreds of files and are not discriminating evidence.
- The high-word fragment 0D FE likewise produces many incidental matches and must not be interpreted as an EC address without the full address or code/data-flow context.

### Evidence assessment update

**Confirmed:** the external BIOS extraction contains an embedded AML object with four declarations based at 0xFE0D0700 (ECW2/PHM1/ECWB/ECBD) and three based at 0xFE0D0380 (ECW1/PHM0/ECBD). The exact ECW2 matches are in a 704,976-byte FFS body inside FV_MAIN_WRAPPER.

**Inferred:** that FFS object is the firmware's embedded DSDT, because its size matches the known DSDT and its bytes contain the same named AML OperationRegions. Verify with the FFS metadata or ACPI table header before treating the FFS identity as confirmed.

**Unknown:** the ECW2 mailbox consumer, implementation of command 0xC1, and meaning of the 11-byte SPTP payload. This raw-byte scan does not identify any of them.

### Next step

Inspect only the small FFS metadata file info.txt for GUID C118F50D-391D-45F4-B3D3-11BC931AA56D and the first 36 bytes of its body.bin (the ACPI table header). This will confirm whether the object is DSDT and avoid another broad scan. If confirmed, the firmware-image copy is corroborative AML evidence; the next consumer search must move to actual firmware code paths or an identified EC firmware image, not count duplicate AML copies as consumers.


## 7. FFS identity confirmed by ACPI header (2026-12-27)

The follow-up inspection of the FFS Raw section metadata and the first 36 bytes of body.bin confirms that the object identified in Section 6 is an ACPI DSDT, not merely an AML-containing payload.

Observed FFS section metadata:

- Section subtype: Raw (Type: 19h).
- Section full size: 0xAC1D4 (704,980 bytes).
- Section header size: 4.
- Section body size: 0xAC1D0 (704,976 bytes).

Observed ACPI table header:

- Signature: DSDT (44 53 44 54).
- Length: 0x000AC1D0 (704,976 bytes), exactly matching the Raw section body size.
- Revision: 2.
- OEM ID: _ASUS_.
- OEM Table ID: Notebook.
- OEM Revision: 0x01072009.
- Creator ID: INTL.

The body SHA-256 is c2b301164a758b04ca5567730e0a6557d832430253d9c3502ce9655b0836e842.

**Evidence status correction:** the identification of this FFS body as a DSDT is now **Confirmed**, not Inferred. Its OEM identifiers and OEM revision also match the known original DSDT identity recorded in the project.

**Hash distinction:** the known extracted/original DSDT previously recorded in the project has a SHA-256 prefix d7550dfc, whereas this firmware-image DSDT body begins c2b30116. Therefore, do not claim byte-for-byte identity based only on matching length and ACPI OEM identity. The two binaries require a direct comparison to determine whether the difference is limited to checksum/AML content or reflects a different table build.

This confirms that the raw ECW2 hits in Section 6 are declarations in the firmware's embedded DSDT. It does **not** identify an ECW2 mailbox consumer or the implementation of command 0xC1; the firmware scan result remains negative for those targets.


## 5. Embedded PE triage follow-up (2026-12-27)

A follow-up pass validated PE structures inside four of the previously identified `unc_data.bin` inputs. It produced 371 PE candidates, including six exact SHA-256 matches to already archived modules in `FV_MAIN_WRAPPER`: `PchInitSmm`, `AsusAppDxeSmm`, `AsusDxeSmmNvram`, `AsusModuleToIntSmmWrapper`, `AsusSampleSmmWrapperPkg`, and `AsusWmiAtkDxeSmmCoreBin`.

The carved candidates were also scanned for literal `ECW2`, `ECXT`, `WRAM`, `MUEC`, `FE0D0700`, and selected GUID text markers. No such ECW2/mailbox marker was reported. This does not improve the handler identification: the negative result is limited to the searched literal encodings and does not exclude binary GUIDs, indirect address construction, or dispatch through another component.

Full offsets, hashes, candidate-count caveats, and the next static-analysis step are documented in [embedded PE triage results](embedded-pe-triage-results-2026-12-27.md).
