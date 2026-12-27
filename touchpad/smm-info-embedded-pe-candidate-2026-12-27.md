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


## ASUS SMM service and WMI/ATK core follow-up (2026-12-27)

Two already-archived ASUS PE images were reviewed at instruction level. This remains static firmware analysis; no firmware writes or runtime experiments were performed.

### AsusSmmService — structured message dispatcher

Archive object:
- FFS directory: `280 AsusSmmService`
- PE image size: 7,168 bytes
- SHA-256: `c75c1575c7995751c46072bdf982291eb377b7e459c2b8e7d0f255c9eedbe9d9`
- Entry point RVA: `0x1340`

Confirmed code observations:
1. Function at RVA `0x1658` receives/uses a buffer through global pointer `0x2310`. It calls the interface function at `[protocol+0]` with the buffer and length `0x4B` (RVA `0x168e–0x169a`).
2. It checks byte `buffer[8]` for `0xAA` (RVA `0x1677–0x167c`).
3. It reads a DWORD at `buffer+0x23`, masks it with `0x0000FF00`, and requires `0x00009600` (RVA `0x16a5–0x16bb`).
4. It reads three further DWORDs at offsets `+0x27`, `+0x2B`, and `+0x2F`. It walks a linked list rooted at global `0x2150`; entries are matched on DWORDs at node offsets `+0x10` and `+0x14`. A match calls the function pointer at node offset `+0x08` with the four-DWORD argument block (RVA `0x16c1–0x1712`).
5. On a match, it writes the possibly updated first DWORD back to message offset `+0x23`; it clears the three DWORD fields at `+0x27`, `+0x2B`, and `+0x2F`. On no match it clears all four DWORD fields (RVA `0x1714–0x1777`).
6. The entry-point path calls initialization code that performs SMM protocol lookups and installs callback-related state. In particular, it locates a protocol using the GUID at data RVA `0x2010` (`36232936-0E76-31C8-A13A-3AF2FC1C3932`) and invokes that interface's first method with callback RVA `0x15BC`, a context structure containing `0xAB`, and an output-handle pointer (RVA `0x184F–0x1877`). This is confirmed callback registration through that protocol interface. The protocol GUID is not the standard `EFI_SMM_SW_DISPATCH2_PROTOCOL` GUID, so this callsite alone does not establish SW SMI registration. The exact protocol semantics remain unresolved.

Interpretation:
- **Confirmed:** this image contains a callback dispatcher for a structured message format with a `0x9600` high-byte tag and an `0xAA` marker.
- **Strong candidate:** given its FFS identity and initialization path, this is an ASUS SMM service/dispatch component worth prioritizing.
- **Unknown:** whether the `0x9600` message format is the transport used by Windows/MyASUS, whether any registered callback maps to ACPI `ECW2`, and whether a callback handles command `0xC1`. No direct `ECW2`/`FE0D0700` reference was identified in the inspected code.

This `0x9600` message signature is not the same thing as the ACPI mailbox command `0xC1`; do not conflate them. The earlier `0x9600` comparison and the `0x9603` value found in `FlashSmiSmm/header.bin` are related-looking evidence, but the exact relationship remains unproven.

### AsusWmiAtkDxeSmmCoreBin — confirmed SW SMI 0xAB registration

Archive object:
- FFS directory: `277 AsusWmiAtkDxeSmmCoreBin`
- PE image size: 8,704 bytes
- SHA-256: `149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e`
- Entry point RVA: `0x1000`

Confirmed code observations:
1. At RVA `0x16B8–0x16F9`, the code constructs the GUID `18A3C6DC-5EEA-48C8-A1C1-B53389F98999`, the standard `EFI_SMM_SW_DISPATCH2_PROTOCOL` GUID.
2. It locates `EFI_SMM_BASE2_PROTOCOL` using GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` (data RVA `0x2578`), checks/obtains the SMM System Table, and then passes the stack-local SW Dispatch2 GUID to the SMM System Table's `SmmLocateProtocol` method (RVA `0x1848–0x1855`).
3. It calls the located SW Dispatch2 interface's first method, `Register`, with handler RVA `0x15BC`, a register context whose `SwSmiInputValue` is `0xAB`, and an output dispatch-handle pointer (RVA `0x1855–0x1877`).
4. **Confirmed:** this module registers a software SMI handler for input value `0xAB`.
5. Handler RVA `0x15BC` reads a byte at shared-context offset `+0x0E` and a DWORD at `+0x0F`. Selector 1 calls SMM SetVariable for `AsusFirstBootOrder` and then writes result `1` to ALPR without checking the SetVariable status; selector 2 calls helper RVA `0x10FC`; selector 3 calls `0x12B0`; selector 4 calls `0x13BC`. Results are written back to the DWORD at `+0x0F`. Helper `0x10FC` reads `AsusManufactureVersion` and `AsusManufactureData`; helper `0x13BC` includes CMOS/RTC port I/O through `0x70/0x71`.
6. The selected marker scan did not identify `ECW2`, `ECXT`, `WRAM`, `MUEC`, or `FE0D0700` in this image. The SMI-`0xAB` handler is therefore confirmed, but an ECW2 operation is not.

Interpretation:
- **Confirmed:** SW SMI `0xAB` is registered by this module.
- **Observed:** the handler dispatches on shared-context byte `+0x0E`, uses a DWORD at `+0x0F`, and includes ASUS variable/CMOS-related paths.
- **Not established:** whether MyASUS/AsusOptimization invokes the exposed WMI method `MWGF`, whether any of these suboperations affect Platform Profiles, or whether one helper indirectly reaches ECW2.

### AsusWmiAtkDxeSmmCoreBin — shared helper registered with AsusSmmService

The same image also consumes the AsusSmmService registration interface GUID `857C1E41-7E1C-47DB-9FE7-AAA9CC2B6A76` and registers key `(0x96FA,2)` with callback stub RVA `0x12A8` (registration call around RVA `0x1839`). Stub `0x12A8` is a tail jump to helper `0x10FC`.

Helper `0x10FC` uses SMM variable services to read:
- `AsusManufactureVersion`
- `AsusManufactureData`

Both names are referenced with vendor GUID `607005D5-3F75-4B2E-98F0-85BA66797A3E`. This same helper is called by the SMI-`0xAB` handler when EXBU.FSMI is `2`. Therefore the SMI-`0xAA` registered callback `(0x96FA,2)` and the SMI-`0xAB` selector-`2` path share the same manufacturer-variable helper.

The active DSDT contains no literal `0x96FA`, and the producer of this request key is unknown. This is confirmed code reuse, **not** proof that SMI `0xAA` triggers SMI `0xAB`. No ECW2 access is present in helper `0x10FC`.

### AsusSampleSmmWrapperPkg — adjacent ECW1 SystemMemory reads

A further pass over FFS 495 (`AsusSampleSmmWrapperPkg`) confirms the earlier ECW1 lead with more precise instruction-level detail.

- PE image size: 12,288 bytes
- SHA-256: `b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01`
- The routine at RVA `0x2B30` computes `0xFE0D0380 + index`, reads one byte from that address, and copies the byte to the caller's output pointer (RVA `0x2B30–0x2B51`).
- A separate dispatch routine at RVA `0x2318` selects fixed addresses `0xFE0D0390`, `0xFE0D0394`, or `0xFE0D0396`, then calls the local copy routine at `0x1000` with a 2-byte length (RVA `0x23CF–0x23F5`). In this image, `0x1000` is a memory-copy routine, so these callsites read two bytes from those SystemMemory addresses into a local word.
- The same image has port-I/O helpers for port `0x1830` (RVA `0x2F14–0x2F36`), including read, write, and read/modify/write operations. The purpose of that port is not identified here.

This is **confirmed direct read access** to an adjacent SystemMemory window beginning at `0xFE0D0380`, not EmbeddedControl access and not the ECW2 region at `0xFE0D0700`. The inspected read routines do not establish writes to the ECW1 window, and they do not prove that the sample wrapper services ECW2 command `0xC1`. The closeness of the two bases is a useful structural clue only; do not infer that the windows share a handler or command format without a cross-reference.

### Shared ASUS SMM/EXBU protocol — provider and consumers confirmed

The custom protocol GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C` is the publisher/consumer interface for the 75-byte auxiliary ACPI NVS object `AsusGnvsVariable`, which is patched into the DSDT `EXBU` OperationRegion. This is separate from the main DSDT `GNVS` OperationRegion (`0x0D1A` bytes) and its `TPDT/TPDM` fields. See the [dedicated EXBU protocol analysis](asus-gnvs-variable-auxiliary-nvs-2026-12-27.md) for the allocation, variable, DSDT patch and full field map.

**Provider confirmed:**
- `GNVS`, FFS file 160, PE SHA-256 `5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c`, contains the GUID at data RVA `0xE30`. Its DXE path calls Boot Services `InstallMultipleProtocolInterfaces` (table slot `+0x148`, RVA `0x833–0x854`) with that GUID and interface address `&0xF68`. The interface is a pointer-to-pointer: consumers dereference it once to obtain the 75-byte NVS buffer.
- The same `GNVS` image has an SMM path that reads the 8-byte `AsusGnvsVariable` pointer through `EFI_SMM_VARIABLE_PROTOCOL` and installs the same GUID into the SMM protocol database.
- `GNVSmm`, FFS file 279, is a second implementation with an MM dependency section. It duplicates the DXE and SMM publication paths and EndOfDxe DSDT patch callback. Which allocation/protocol instance is active remains a dispatch-order/runtime question.

**Confirmed consumers and field accesses:**

| Module | FFS | Protocol access | Observed structure use |
|---|---:|---|---|
| `AsusWmiAtkDxeSmmCoreBin` | 277 | SMM `LocateProtocol` | Reads `+0x0E`; writes DWORD `+0x0F`; registers SW SMI `0xAB` |
| `AsusSmmService` | 280 | SMM `LocateProtocol` | Uses `+0x08), `+0x23–+0x2F`; registers SW SMI `0xAA` |
| `AsusWmiAtkDxeCore` | 465 | DXE Boot Services `LocateProtocol` | Writes DWORD `+0x1F` |
| `AsusWmiToProtocol` | 283 | DXE and SMM paths in the image | Reads/copies `AII0..AII4` at `+0x37..+0x47`; callbacks clear this 20-byte request area after copying |
| `AsusIoSecInterface` | 476 | SMM `LocateProtocol` | Writes bytes `+0x19) and `+0x1A` |
| `AsusSampleDxeWrapperPkg` | 494 | DXE `LocateProtocol` | Writes `+0x17=0x80), `+0x18=1` |
| `AsusSampleSmmWrapperPkg` | 495 | DXE `LocateProtocol` in the observed path | Writes `+0x17=0x80), `+0x18=1` |

The GUID scan also found the same GUID in `EsaFull` (FFS 150) and `KeyboardBacklightBin` (FFS 157); a GUID occurrence alone does not establish a protocol lookup or install call in those images. The scanner reports 12 candidate images in total; this is candidate-level evidence and must not be interpreted as 12 independent runtime instances.

The shared structure is directly mapped to EXBU AML fields in the dedicated note: `+0x0E=FSMI`, `+0x0F=ALPR`, `+0x17=KBLC`, `+0x18=KBLV`, `+0x19=WLDP`, `+0x1A=BTDP`, `+0x1B=TPME`, `+0x1F=EDID`, and `+0x23–+0x2F=WNVA–WNVD`. This is a shared platform-state block, not a touchpad-only structure. No direct mapping to main DSDT GNVS `TPDT/TPDM` is established.

### AsusSmmService — confirmed SW SMI 0xAA registration

The `AsusSmmService` image also registers a handler through the standard `EFI_SMM_SW_DISPATCH2_PROTOCOL`:

- It locates `EFI_SMM_BASE2_PROTOCOL` using GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` (data RVA `0x20E8`), calls `InSmm` and `GetSmstLocation`, and obtains the SMM System Table (RVA `0x1813–0x1850`).
- It locates `EFI_SMM_SW_DISPATCH2_PROTOCOL` using GUID `18A3C6DC-5EEA-48C8-A1C1-B53389F98999` (data RVA `0x20A0`) through `SmmLocateProtocol` (RVA `0x18A4–0x18BE`).
- It initializes the SW register context at `[RBP-0x08]` to `0xAA` (RVA `0x17CE`), passes callback RVA `0x1658` and the context/output-handle pointers to the protocol's `Register` method (RVA `0x18C3–0x18D9`).

**Confirmed:** `AsusSmmService` registers software SMI input value `0xAA`, with handler RVA `0x1658`. This is the handler that validates the shared buffer marker at offset `+0x08` (`0xAA`) and dispatches messages whose DWORD at offset `+0x23` has high byte `0x96`. The SMI input value `0xAA` and the buffer marker `0xAA` are distinct fields that happen to have the same value.

This confirms that the `0x9600` callback dispatcher is reachable through a registered software SMI `0xAA`. It still does not establish that any of its callback entries access ECW2 or handle ACPI command `0xC1`.

### AsusWmiToProtocol — SMI 0xAA callback registrations and indirect protocol path

The `AsusWmiToProtocol` PE image (FFS 283; PE SHA-256 `2dc803cb01e4edb83a806e8f2dfc51ee3dd47b19434209223aa77b6843cfa8f3`) registers three callbacks through the `AsusSmmService` registration interface. The registration table at data VMA `0x2130` is:

| Request key | Callback RVA | DSDT role |
|---|---:|---|
| `(0x9603,1)` | `0x1600` | Support probe |
| `(0x9603,2)` | `0x1474` | Actual generic DSTS operation |
| `(0x9603,3)` | `0x152C` | Actual generic DEVS operation |

The DSDT sequence is two-stage:
- Generic DSTS first calls `WCHK(Zero, DeviceID)`, which sends key `(0x9603,1)` with `WNVD=0`. If accepted, DSDT sends a second request with key `(0x9603,2)`, copies `IIA0..IIA4` into `AII0..AII4`, and triggers SMI `0xAA`.
- Generic DEVS first calls `WCHK(One, DeviceID)`, which sends key `(0x9603,1)` with `WNVD=1`. If accepted, DSDT sends key `(0x9603,3)` with the same five argument fields and triggers SMI `0xAA`.

**Support callback `0x1600`:** the two table rows at data VMA `0x2110` and `0x2120` are Device ID `0x00130012` with flag `0`, and Device ID `0x00100032` with flag `2`. The first row is accepted only when `WNVD=0`; the special flag-2 path accepts the second row for either DSTS or DEVS. Other Device IDs are rejected by this callback. For the examined `0x00110018) request, the support probe therefore returns zero and DSDT does not send the actual key-3 DEVS request through this fallback.

**DSTS callback `0x1474`:**
- Copies five DWORDs from EXBU offsets `+0x37,+0x3B,+0x3F,+0x43,+0x47` (`AII0..AII4`) into a local block, then clears those 20 bytes in EXBU.
- Device ID `0x00130012` calls internal helper `0x1848`, which uses `EFI_RUNTIME_SERVICES.GetVariable` (slot `+0x48`) for variable `MFG0` and vendor GUID `91B89306-5BAC-4AE0-AAB3-207EC12E989B`. It checks a returned data byte at local offset `+0x76) against `0xFF` and returns `0x10000` on a match. This is a variable query, not an ECW2 operation.
- Device ID `0x00100032` calls method `+0xD8` on a separate protocol interface at global `0x21A0), after checking its leading revision DWORD is `0x0C`.

**DEVS callback `0x152C`:**
- Also copies and clears `AII0..AII4`.
- The `0x00130012` row is not enabled for DEVS; Device ID `0x00100032` calls method `+0xE0` on the same interface at `0x21A0`, requiring revision `0x0C`.

**Indirect protocol:** `AsusWmiToProtocol` obtains the `0x21A0` interface via the SMM System Table's `SmmLocateProtocol` method at RVA `0x175C–0x1763`, using GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`. This GUID is also queried by the `GNVS`/`GNVSmm` auxiliary NVS initializer (method `+0x58`), and by `AsusIoSecInterface`, `AsusSetupVariableItem`, `NvramDxe`, and `NvramSmm`. Its provider is not yet identified. Methods `+0xD8/+0xE0` are the strongest current indirect lead to a downstream hardware implementation, but no ECW2 access is established.

### DSDT ATKD.MWGF → ASMI → SMI 0xAB caller path

The active DSDT contains a direct ACPI trigger for the SMI 0xAB handler registered by FFS 277 AsusWmiAtkDxeSmmCoreBin.

- DSDT global EXSI is 0xAB (source line around 1528).
- Under Scope (_SB), WSMI is SystemIO at 0xB2 and WSCP is its first byte.
- \_SB.ASMI(Arg0) stores Arg0 in EXBU.ALPR (+0x0F), writes EXSI (0xAB) to WSCP, then returns ALPR (source around 143016–143023).
- \_SB.ATKD.WMNB routes selector 0x4647574D (four-character code MWGF) to MWGF(IIA0, IIA1, Local0).
- MWGF branch Device ID 0x00010016 calls OFBD(Arg1); if nonzero, sets FSMI=1 and calls \_SB.ASMI(Arg1).
- MWGF branch Device ID 0x0006001F sets FSMI=2 and calls \_SB.ASMI(Zero).
- The SMM handler at RVA 0x15BC reads EXBU.FSMI (+0x0E) and EXBU.ALPR (+0x0F). Selector 1 calls SetVariable for AsusFirstBootOrder (GUID 607005D5-3F75-4B2E-98F0-85BA66797A3E, attributes 7, data size 4), then sets ALPR result to 1 without checking SetVariable status. Selector 2 calls helper 0x10FC, which reads AsusManufactureVersion and AsusManufactureData under the same GUID. Selector 3 calls helper 0x12B0 for variable CNFG (GUID 91B89306-5BAC-4AE0-AAB3-207EC12E989B); selector 4 calls helper 0x13BC, which includes CMOS/RTC port I/O at 0x70/0x71 and an AsusSetupBackup variable path.

This is a confirmed static DSDT-to-SMI-0xAB request path. The archived WMI method inventory lists `MWGF` in class `AsusAtkWmi_WMNB` (GUID `97845ED0-4E6D-11DE-8A39-0800200C9A66`). Prior PowerShell/CIM inventory records parameters `Control_Flag`, `Device_ID`, and `result` (Boolean return), but the method-specific WmiMethodId and parameter ID qualifiers were not captured. The DSDT compares its first input DWORD with Device IDs `0x00010016` / `0x0006001F` and passes the second input to `OFBD` in the first branch; this suggests Device_ID→IIA0 and Control_Flag→IIA1, pending qualifier confirmation. The exact Windows/WMI client invoking it remains unknown; the examined AsusOptimization function listings and AsusWmiAcpi.sys disassembly contain no literal MWGF or these values.

The same image also registers AsusSmmService callback key `(0x96FA,2)` with callback stub RVA `0x12A8`, which tail-jumps to helper `0x10FC`. Thus the SMI-0xAA dispatcher callback and SMI-0xAB selector-2 path share the manufacturer-variable helper. The active DSDT contains no literal `0x96FA`, and the producer of that request key is unknown; this code reuse does not prove that SMI 0xAA triggers SMI 0xAB. Helper `0x10FC` accesses UEFI variables, not ECW2.

Namespace caution: a separate root-scope \ASMI method writes SMCM=0xCE and is not \_SB.ASMI. The root-scope DBGR call to ASMI(0xCF) is a different path. The code after ANVI's unconditional Return(0xFFFFFFFE) is unreachable and is not counted as a live callsite. No direct ECW2 / ECXT C1 access has been identified in the MWGF/SMI-0xAB path.

### Candidate scan result and remaining ECW2 question

The uploaded scan covered 371 carved PE candidate rows. Summary:
- Shared ASUS GUID `61769861-AE63-4DCE-8D48-2DA831A4B53C`: 12 candidate images / 12 literal hits. The known `GNVS` and `GNVSmm` publisher images are among them; several additional consumers are listed above.
- `EFI_SMM_BASE2`: 121 candidate images / 167 hits; `EFI_SMM_SW_DISPATCH2`: 19 candidate images / 19 hits. These are broad standard-protocol markers, not proof of handler logic by themselves.
- ASUS protocol GUID `91B89306-5BAC-4AE0-AAB3-207EC12E989B`: 26 candidate images / 141 hits. This is a separate protocol family and is not the shared EXBU protocol.
- ECW2 base `0xFE0D0700`: **0 literal little-endian hits** in the 371 carved PE candidates.
- ECW1 base `0xFE0D0380`: 3 candidate images; the already known sample-wrapper code contains direct ECW1 accesses.

The ECW2 result is a bounded negative: it does not exclude computed addresses, pointers, indirect protocol methods, code outside the carved PE set, or non-PE firmware content. The shared-protocol provider is not an open question anymore: `GNVS` and its duplicate `GNVSmm` publisher are identified. The remaining task is to find the runtime/firmware route from a MyASUS request or either SW SMI to the separate `ECW2` mailbox and `ECXT(0xC1,...)` handler.

The read-only scanner is `touchpad/tools/scan-asus-smm-protocol-guid-candidates.py`; raw output: `touchpad/x1504-asus-smm-protocol-guid-scan.txt`.
