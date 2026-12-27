# SMM_INFO structure handling in embedded PE candidate (2026-12-27)

## Candidate identity

- Firmware volume: `FV_MAIN_WRAPPER`
- Candidate offset: `0x0E92DCC`
- Extracted size: 40,960 bytes
- SHA-256: `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`
- PE machine: AMD64
- PE entry point: RVA `0x1000`
- PE subsystem: `IMAGE_SUBSYSTEM_EFI_BOOT_SERVICE_DRIVER`
- Sections: `.text` RVA `0x1000`, `.data` RVA `0x8000`, `.reloc` RVA `0x9000`
- No PE import or export directory was reported by `llvm-readobj`.

The complete disassembly is preserved in `x1504-smm-infoh9-disassembly.txt`. The PE was disassembled statically; it was not executed.

## Correction: SMM_INFOH9 is not a literal identifier

The initial printable-string scan reported `SMM_INFOH9` at file offset/RVA `0x4DF4`. Disassembly shows that this is a false-positive string formed across an instruction boundary:

```asm
4df2: movabs rax, 0x4f464e495f4d4d53
4dfc: cmp    qword ptr [rbx], rax
```

The immediate value `0x4f464e495f4d4d53`, interpreted little-endian, is exactly the eight-byte signature `SMM_INFO`. The following bytes `48 39` are the opcode for the next instruction, `cmp qword ptr [rbx], rax`; interpreted as ASCII they happen to look like `H9`. There is no evidence here for a distinct `SMM_INFOH9` identifier.

## Confirmed static behavior

### SMM_INFO record format

The routine around RVA `0x4DCA–0x4E80`:

1. Reads MSR `0x9B` and derives the SMRAM/monitor-related base used by subsequent address checks.
2. Locates a pointer through a small marker record (`EB 04` followed by a DWORD pointer).
3. Checks the eight-byte signature `SMM_INFO` at the pointed-to address and requires DWORD `[SMM_INFO+8] == 0x20000`.
4. Starts the record walk at `SMM_INFO+0xD4`, stopping at the first record whose type byte is `0xFF`, or at the `SMM_INFO+0x1000` bound.
5. Advances by exactly four bytes per record.

The validator at RVA `0x3FC4` receives the record pointer in RCX and the image/region length in R8D. The record is interpreted as:

| Offset | Width | Field |
|---:|---:|---|
| +0 | 1 | Type |
| +1 | 1 | Size |
| +2 | 2 | Offset (little-endian) |

It validates type-specific size constraints, then checks that the 16-bit offset is below the supplied length and that `Offset + Size` does not exceed that length. This is a bounded patch-record format, not a pointer/callback table.

This matches the externally documented Intel `SMM_INFO_ENTRY` layout (`Type`, `SizeInBytes`, `Offset`) and its use as runtime patch metadata. The match is supported by the exact 4-byte record stride and actual field accesses, not only by the signature.

More importantly, the validator's type/size matrix matches the public Intel ISRD example, including:
- Type `0x01` / size `0x06`
- Type `0x02` / size `0x0A`
- Type `0x03` / size `0x04`
- Type `0x05` / size `0x08`
- Types `0x06–0x0B` / size `0x04`
- Types `0x0C–0x0D` / size `0x01`
- Types `0x16` / `0x08`, `0x17` / `0x04`
- Types `0x80` / `0x01`, `0x81` / `0x08`, `0x82–0x83` / `0x04`, `0x84` / `0x08`, `0x85–0x86` / `0x04`, `0x91` / `0x08`, and `0x94–0x95` / `0x08`.

The public reverse-engineering description identifies `PiSmmCpuDxeSmm` as the component that walks this table to patch Intel's `DgrReleaseSpsSmmEntryPoint` blob during ISRD setup. Our candidate has the same signature/version, record layout, and corresponding type/size validation. This makes an ISRD-compatible `PiSmmCpuDxeSmm`-style installer/consumer a **strong inference**, substantially stronger than the earlier generic “SMM-adjacent” classification. It is still not an exact module identity until its FFS file GUID or another unique identifier is established. See the external [SMM isolation / SMI deprivileging analysis](https://tandasat.github.io/blog/2024/02/29/ISRD.html), especially its PiSmmCpuDxeSmm and SMM_INFO patch-entry sections.

### Record consumption and image validation

The routine at RVA `0x40C0` searches the validated record list for a requested Type, checks the expected Size, reads the 16-bit Offset, and copies the corresponding bytes from the image into a caller-provided output buffer. Its failure path returns `0x80010019`.

The larger routine at RVA `0x42CC` requests a series of typed fields through `0x40C0`, validates an embedded PE image (`MZ`/PE signature and `SizeOfImage <= 0x28000`), and walks the patch records again. For each validated record it obtains the source bytes at `image_base + Offset` and copies `Size` bytes into a destination buffer. This is consistent with applying patch metadata to a copied image, not dispatching callbacks from the records.

The SMM_INFO scan path at RVA `0x4E88–0x4F10` also initializes, updates, and finalizes a SHA-256 context (the routines at `0x698C`, `0x69EC`, and `0x6B08`) over the SMM_INFO header and record list, then compares the digest against a 32-byte value at an associated metadata offset. The exact ownership/meaning of the expected digest remains to be established, but this is an integrity-validation step.

### Low-level execution context

The image contains privileged processor operations and low-level platform access:
- MSR `0x9B` reads and VMX operations (`VMCLEAR`, `VMPTRLD`, `VMRESUME`, `VMLAUNCH`).
- TXT public-space accesses based at `0xFED30000`.
- PCI configuration mechanism #1 I/O through ports `0xCF8/0xCFC`.
- An interrupt/exception-style entry path at RVA `0x1200` saves processor state and dispatches through a function-pointer table at absolute address `0x8004`.

Together with the SMM_INFO patch-record consumer, these features strongly associate the candidate with Intel SMM/monitor infrastructure. They do not by themselves prove the exact module identity or boot-time activation.

## Interpretation boundaries

- **Confirmed (static):** SMM_INFO signature/version validation; 4-byte patch-record format; sentinel termination; type/size/range validation; typed record lookup; copying patch bytes into a destination image; SHA-256 integrity check over the SMM_INFO metadata.
- **Observed (static):** PE subsystem is EFI Boot Service Driver; no PE import/export directory was reported; image contains MSR, VMX, TXT, PCI-config, and privileged interrupt/dispatch code.
- **Strongly inferred:** this is an ISRD-compatible Intel SMM Policy Shim installer/consumer, likely a `PiSmmCpuDxeSmm`-style component, rather than a general ASUS EC/WMI handler. The record format and type/size matrix closely match the documented Intel SMM_INFO patch mechanism.
- **Unknown:** exact module identity, whether this image is the Intel PiSmmCpuDxeSmm consumer or an adjacent monitor component, the exact semantic names of all patch types, and whether this candidate is active in the boot path on this laptop.

This candidate is not identified as the ECW2 consumer. No reference to `0xFE0D0700`, `ECW2`, `ECXT`, `WRAM`, or command `0xC1` was established. The bounded literal search also does not exclude indirect access by another module.

## Next static checks

1. Identify the FFS file/GUID and firmware-volume context containing this PE; compare it with the public PiSmmCpuDxeSmm GUID `A3FF0EF5-0C28-42F5-B544-8C7DE1E80014`. A read-only scanner is available at [`tools/scan-intel-isrd-guid-candidates.py`](tools/scan-intel-isrd-guid-candidates.py); run it against the original extraction tree to search the PiSmmCpuDxeSmm, SPS entry-point, SPS payload, PpamPlatformSmm, and SMM resource-configuration protocol GUIDs.
2. Confirm whether the extracted blob metadata includes the Intel SPS entry-point GUID `7C7D635B-8B9C-463C-9F7F-91F60906848F` or SPS payload GUID `7134E3EE-7FA6-4489-87A7-AE38984EAED8`.
3. Trace the absolute dispatch table at `0x8004` only if needed to identify the installed interrupt/exception path.
4. Return to the ECW2 search separately; this candidate is an SMM infrastructure installer/consumer, not the command-`0xC1` handler based on current evidence.

No runtime experiment or firmware write is required.


Run the GUID scan on Gentoo:

```bash
python3 touchpad/tools/scan-intel-isrd-guid-candidates.py \\
    /home/u/code/x1504vap315-all-extract \\
    --out /tmp/x1504-isrd-guid-scan
```

Upload `summary.json` and `hits.jsonl` to `touchpad/ISRD-GUID-scan-20261227/`. The scan is read-only and searches stored bytes and path names; it does not decompress nested archives.


## Follow-up: firmware GUID inventory (2026-12-27)

A read-only stored-byte/path scan of the extraction tree completed:

- Files scanned: 11,399
- Bytes scanned: 298,619,410
- Unreadable files: 0
- Hits: 63
- Nested archives were not decompressed by this scan.

The scan found the following exact firmware file/protocol identifiers in the same FV_MAIN_WRAPPER extraction hierarchy:

| Identifier | GUID | Evidence |
|---|---|---|
| PiSmmCpuDxeSmm | `A3FF0EF5-0C28-42F5-B544-8C7DE1E80014` | FFS extraction directory `274 PiSmmCpuDxeSmm`, GUID in its header and PE32 image section |
| PpamPlatformSmm | `91D211BF-37C2-495A-8DF7-9546BD2555C0` | FFS extraction directory `248 PpamPlatformSmm`, GUID in its header and path metadata |
| DgrReleaseSps | `7134E3EE-7FA6-4489-87A7-AE38984EAED8` | FFS extraction directory `436` |
| DgrReleaseSpsSmmEntryPoint | `7C7D635B-8B9C-463C-9F7F-91F60906848F` | FFS extraction directory `437`; also referenced from PiSmmCpuDxeSmm image data |
| SmmResourceConfigProtocol | `A37FC2D2-822D-4A63-9C42-BEB1D6EE8539` | GUID appears in both PpamPlatformSmm and PiSmmCpuDxeSmm image data |

This confirms the firmware contains the Intel ISRD/SMM-related components and identifiers anticipated by the SMM_INFO record analysis. The strongest direct relationship is that the PiSmmCpuDxeSmm PE image data contains references to the SPS entry-point GUID, SPS payload GUID, and SmmResourceConfigProtocol GUID.

**Identity caveat:** the scan does not yet prove that the separately carved 40,960-byte PE at FV_MAIN_WRAPPER offset `0x0E92DCC` is the PE image in FFS `274 PiSmmCpuDxeSmm`. The two must be compared by exact SHA-256 and/or PE section/image metadata. Until then, classify the candidate as an ISRD-compatible SMM_INFO consumer strongly associated with the PiSmmCpuDxeSmm/SPS subsystem, not as conclusively identified PiSmmCpuDxeSmm.

The scan outputs are preserved in `touchpad/x1504-isrd-guid-scan/summary.json` and `touchpad/x1504-isrd-guid-scan/hits.jsonl`.

### Next verification

Compare the candidate's SHA-256 and size against the extracted FFS 274 files, especially `PiSmmCpuDxeSmm/body.bin` and `PiSmmCpuDxeSmm/1 PE32 image section/body.bin`. Also record the sizes/hashes of FFS 248, 436, and 437. This is a local read-only comparison; no firmware/runtime experiment is required.

The comparison helper is available at `touchpad/tools/compare-isrd-ffs-pe-candidates.py`. Run:

```bash
python3 touchpad/tools/compare-isrd-ffs-pe-candidates.py \\
    /home/u/code/x1504vap315-all-extract \\
    | tee /tmp/x1504-isrd-ffs-pe-compare.txt
```

Upload `/tmp/x1504-isrd-ffs-pe-compare.txt` to `touchpad/`.


## Exact FFS image comparison (2026-12-27)

The candidate at FV_MAIN_WRAPPER offset `0x0E92DCC` has size 40,960 bytes and SHA-256 `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`.

A read-only comparison against the extracted FFS payloads in FFS directories 248, 274, 436, and 437 found **zero exact size+SHA-256 matches**. Key image sizes:

- FFS 274 `PiSmmCpuDxeSmm`: PE32 image section 82,432 bytes; full FFS body 82,618 bytes.
- FFS 248 `PpamPlatformSmm`: PE32 image section 9,216 bytes; full FFS body 9,382 bytes.
- FFS 436 `DgrReleaseSps`: PE32 image section 20,480 bytes; full FFS body 20,484 bytes.
- FFS 437 `DgrReleaseSpsSmmEntryPoint`: raw section body 2,094 bytes; no 40,960-byte payload.

This rules out a byte-identical match to the tested extracted payloads. It does not rule out code sharing, a wrapper/dispatcher relationship, a compressed or relocated representation elsewhere, or a separately embedded image not represented by these four FFS payloads. The earlier association with PiSmmCpuDxeSmm must therefore remain **unconfirmed**.

Comparison output: `touchpad/x1504-isrd-ffs-pe-compare.txt`.

### Next step

Inspect the actual 82,432-byte PiSmmCpuDxeSmm PE32 image independently for its SMM_INFO validation, descriptor traversal, and registration/callback logic. Script: `touchpad/tools/disassemble-pissmmcpu.py`.

Run:

```bash
python3 touchpad/tools/disassemble-pissmmcpu.py \\
    /home/u/code/x1504vap315-all-extract \\
    | tee /tmp/x1504-pissmmcpu-inspection.txt
```

Upload `/tmp/x1504-pissmmcpu-inspection.txt` to `touchpad/`. This is a read-only static-analysis step; no reboot or runtime interaction is needed.

## Follow-up: independent PiSmmCpuDxeSmm PE inspection (2026-12-27)

The actual FFS 274 PiSmmCpuDxeSmm PE32 image section was independently disassembled. This is a separate 82,432-byte image, not the previously carved 40,960-byte SMM_INFO candidate.

- FFS directory: 274 PiSmmCpuDxeSmm
- PE32 image section: 82,432 bytes
- SHA-256: e276b7cdf8495bb904a23a56d6f1e0bbceddc7b6310a79b97f0ca9cab2fb09fe
- Machine: AMD64
- Sections: .text RVA 0x1000 (size 0xDBC3), .rodata RVA 0xF000, .data RVA 0x10000, plus data, .xdata, and .reloc sections.
- Full disassembly and marker scan: touchpad/x1504-pissmmcpu-inspection.txt.

### Confirmed static observations

1. The image contains SMM entry/exit machinery. At RVA 0x10E9 and 0x152F the code executes RSM. The entry path around 0x1150 saves general-purpose and segment registers, IDTR/GDTR, control/debug registers, and FPU/SIMD state, calls an internal dispatcher, restores state, and returns with IRETQ.
2. The image performs privileged CPU setup and management: reads/writes MSRs, manipulates CR0/CR3/CR4, loads descriptor/task registers, and contains page-table management routines. These are consistent with a CPU SMM infrastructure module.
3. Other code accesses platform/CPU registers and chipset mechanisms, including 0xCF8/0xCFC PCI configuration I/O and an MMIO/firmware register path around 0xFE1000E8. These observations do not identify an ASUS EC mailbox transaction.
4. The selected literal marker scan found no occurrences of SMM_INFO, SmmResourceConfigProtocol, ECW2, ECXT, WRAM, MUEC, FE0D0700, 0xC1, SwSmi, or SmiHandler in the PE image bytes.

### Interpretation and limits

- **Confirmed:** this FFS 274 PE image implements CPU/SMM entry/exit and CPU-state management routines.
- **Strongly inferred:** it is the low-level CPU SMM infrastructure component expected from the PiSmmCpuDxeSmm FFS identity.
- **Not established:** whether a particular internal routine is the dispatch target for any ASUS platform SMI, or whether the image is the component that services ECW2.
- **Negative evidence (bounded):** the selected ASCII marker scan did not find ECW2/ECXT/WRAM/MUEC or command-0xC1 literals. This does not exclude computed addresses, indirect protocol calls, binary GUID references, or an ECW2 handler in another module.

The 40,960-byte SMM_INFO candidate remains a distinct image: exact size/SHA comparison already ruled out identity with the FFS 274 PE32 image. Its SMM_INFO record parser should not be attributed to PiSmmCpuDxeSmm based on the current evidence. The new inspection therefore narrows the interpretation: FFS 274 is the CPU/SMM substrate; the 40,960-byte candidate is a separate ISRD-compatible SMM_INFO consumer/installer candidate; neither has been identified as the ECW2 command-0xC1 handler.

### Updated next steps

1. Stop treating the 40,960-byte candidate as a PiSmmCpuDxeSmm identity candidate; keep it separate and preserve its ISRD-compatible SMM_INFO classification.
2. Search other platform-specific SMM modules and their protocol/SMI registration paths for indirect access to 0xFE0D0700 or a handler that consumes command 0xC1. Prioritize ASUS WMI/ATK SMM modules and any modules that consume the shared ASUS NVS protocol, rather than spending further time on generic CPU state-save code.
3. Continue to treat absence of ASCII literals as bounded negative evidence only. Do not write to ECW2 or EC RAM to test the theory.

No Windows experiment, reboot, or firmware write is required for this result.
