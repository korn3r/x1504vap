# Audit of unclassified firmware files — 2026-12-29

## Input and result

The audit was generated from the current `manifest.jsonl` using
`audit_unclassified.py`. The source extraction tree is external to this
repository.

| Metric | Result |
|---|---:|
| Manifest records classified as `other` | 10,801 |
| Files larger than the scanner's 128-byte threshold | 4,737 |
| Files containing at least one structurally validated PE/TE signature | 661 |
| Unique SHA-256 hashes among those source files | 595 |
| Embedded PE candidates | 1,021 |
| Embedded TE candidates | 726 |
| Total embedded image candidates | 1,747 |
| Candidate files containing multiple image candidates | 57 |
| Raw-section payloads inventoried (>=128 bytes) | 109 |
| Raw-section payloads with PE/TE candidates | 0 |
| Scanner read/parse errors | 0 |

Machine values across all 1,747 candidates:
- `0x8664`: 984 candidates (x86-64)
- `0x014C`: 763 candidates (IA-32)

These counts are signature/structure candidates, not yet counts of unique
firmware modules. Source-file duplicates, nested containers, overlapping
candidates, and embedded-image duplicates remain to be resolved by carving
and SHA-256 deduplication.

## Interpretation

**Observed:** 661 source files classified as `other` contain one or more
PE/TE candidates that pass the scanner's preliminary structural checks.

**Observed:** 57 of those source files contain multiple candidate images.
Large firmware-volume/container payloads account for some of the largest
candidate lists. For example, the `08 -- FV_MAIN_WRAPPER` container has
multiple PE signatures at distinct offsets and is not itself one executable.

**Observed:** none of the 109 inventoried raw-section payloads >=128 bytes
contains a candidate PE/TE signature.

**Not established:** whether every candidate is a complete, independent,
loadable firmware image. The first-pass scanner does not calculate the full
image extent, validate all section ranges, or determine whether a candidate
is nested inside another candidate.

## Next processing step

Use `FW_DUMP/tools/export_embedded_images.py` to re-parse, bound, carve, and
disassemble the candidates into a separate archive. It does not modify the
primary `objdump-archive/manifest.jsonl` or existing object store.

Example:

```bash
python3 FW_DUMP/tools/export_embedded_images.py \
    --root /home/u/code/x1504vap315-all-extract \
    --candidates FW_DUMP/objdump-archive/audit-other/other-signature-candidates.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images
```

Review `embedded-images/summary.json`, `embedded-images/errors.jsonl`, and
`embedded-images/embedded-manifest.jsonl`. The carved object store is
SHA-256 deduplicated separately from the primary archive.

## Limitations

- PE extent is estimated from the PE headers and section raw ranges; overlay
  data is not included.
- TE extent is estimated from the TE header and valid raw section ranges.
- Embedded candidates can overlap or be nested.
- Disassembly of `.data`, `.reloc`, or other non-code sections is a byte
  decoding aid, not proof that the section contains executable instructions.
- Raw code without a PE/TE header is not discovered by this signature pass.


## Embedded-image carving result — 2026-12-29

The subsequent carving/disassembly run reported:

| Metric | Result |
|---|---:|
| Candidate source files processed | 661 |
| PE/TE candidate offsets processed | 1,747 |
| Unique carved image objects | 545 |
| Repeated image hashes within this run | 1,202 |
| Disassembly status `ok` | 545 |
| Partial / failed disassemblies | 0 |
| Invalid candidates | 0 |
| Errors | 0 |

All 545 unique carved objects were successfully passed through the exporter.
This is a successful extraction/disassembly result, but it does not yet prove
that all 545 are new relative to the primary archive's 544 unique objects.
The full embedded manifest has to be compared by `image_sha256` against the
primary PE/TE `sha256` values.

The sample manifest shows nested-image duplication: for example, the
`DxeWifiManager` image occurs as a standalone extracted payload and again
at an offset inside a larger `Volume image section`; both produce the same
carved SHA-256. This is expected and is why the comparison is hash-based.

Run the cross-archive comparison after generating both manifests:

```bash
python3 FW_DUMP/tools/compare_embedded_archive.py \
    --primary FW_DUMP/objdump-archive/manifest.jsonl \
    --embedded FW_DUMP/objdump-archive/embedded-images/embedded-manifest.jsonl \
    --out FW_DUMP/objdump-archive/embedded-images/comparison
```

The comparison writes `comparison.json`, `new-embedded-manifest.jsonl`,
and `overlap.jsonl`. Only hashes absent from the primary archive are listed
as new. Review source paths and metadata before treating them as independent
firmware modules.


## Cross-archive hash comparison — 2026-12-29

The comparison of the carved-image manifest against the primary PE/TE manifest
reported:

| Metric | Result |
|---|---:|
| Primary PE/TE manifest records | 598 |
| Primary unique image hashes | 544 |
| Embedded candidate records | 1,747 |
| Embedded unique image hashes | 545 |
| Embedded hashes already in primary archive | 537 |
| New unique embedded hashes | 8 |
| Manifest records referring to those new hashes | 28 |
| New PE records | 28 |
| New TE records | 0 |

The 8 new hashes are byte-distinct from all 544 primary archive objects.
The 28 records are source occurrences, not 28 distinct binaries. Their
source paths must be reviewed to understand whether they are independent
firmware images, nested payloads, or repeated copies. The comparison alone
does not establish loadability or runtime use.

The comparison output should be retained with the archive:
`embedded-images/comparison/comparison.json`,
`new-embedded-manifest.jsonl`, and `overlap.jsonl`.


## Metadata review of the 8 new hashes — 2026-12-29

The 28 new-manifest occurrence records reduce to 8 byte-distinct PE32+
images. All eight report AMD64 machine `0x8664`, 64-bit architecture,
and optional-header magic `0x020B`. The exporter reports successful
carving/disassembly for all eight.

| SHA-256 | Size | Source-path label / context | Sections | Entry-point RVA |
|---|---:|---|---:|---:|
| `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa` | 40,960 | `943D4107-5D78-4233-A382-6260062C554C/0 Raw section` | 3 | `0x1000` |
| `4a439278baa7b88adfcfe5ad6804bf9332c2759440d63142cb070100351a4d0c` | 160,320 | `RTKUndiDxe/body.bin` | 5 | `0x28C` |
| `690c6c6db7bb62240f7d53119ef51514cf927bf922cf5cc7427ab8aa44d8fd29` | 110,464 | `RtkUsbUndiDxe/body.bin` | 5 | `0x2BC` |
| `7b69ef6a08f9011cf0852c1f43469d7ed426fcbd3ddfc982216ca03bea4dfc04` | 18,752 | `AX88179/body.bin` | 3 | `0x3FF2` |
| `c1a17e69ac9425fcd93c2fad39333ca4a65ff18c4bb404194a7588b1ca72d2f8` | 160,096 | `RtkSupplicantDriver/body.bin` | 5 | `0x2B8` |
| `cafa5b397f531626f96521ed9945d35d3af6289c983a5aff7eb41d948f5dc63d` | 2,880 | `FV_MAIN_WRAPPER` / `EzFlash On File Ext Sample Code` | 4 | `0x350` |
| `da6e1a09ba4964a914250edcf56b086df1b978d57c3b666ae95d7d2a5772d237` | 4,351,136 | `RtkFmacDriver/body.bin` | 5 | `0x2D8` |
| `db51a304f06f0478842d81dda6c90ae7bae01533a46e2ddaf0bc19b28a21ec01` | 39,424 | `FV_MAIN_WRAPPER` / `EzFlash Interface (ASUS) Binary` | 5 | `0x2A0` |

Occurrence multiplicities in the new manifest are respectively 2, 1, 1, 1,
7, 4, 7, and 5 records (28 total). Repeated records for the same hash are
multiple source occurrences, not additional unique binaries. The two
EzFlash-labelled images each occur in wrapper/container representations.
The 40,960-byte raw-section image currently has no semantic identification
beyond its source path and PE metadata.

**Observed:** all eight objects are structurally identified by the exporter
as PE32+ AMD64 images, and all have a nonzero entry-point RVA.

**Not established:** whether the source-path labels correspond to embedded
module names, whether every object is independently loadable, or whether any
is executed by firmware. The `image_base: 0` field in exporter metadata is
not treated here as a validated preferred image base.

## Next analysis

Inspect the disassembly and printable strings of these eight objects,
prioritizing the Realtek/ASIX network-related images and the two EzFlash
images. Correlate GUIDs, protocol names, imports, and code references before
assigning functional descriptions. Keep the 40,960-byte raw-section image
unclassified until its contents provide evidence.



## Printable-string identification of the 8 new PE images — 2026-12-29

Printable ASCII strings were extracted from the eight byte-distinct PE32+
images absent from the primary archive. The following identifications are
supported by embedded module names, source/build paths, and adapter strings:

| SHA-256 | Observed strings | Conservative identification |
|---|---|---|
| `4a439278baa7b88adfcfe5ad6804bf9332c2759440d63142cb070100351a4d0c` | `RtkUndiDxe`, `undiH`, `UefiDriverModel.c` | Realtek UEFI UNDI driver |
| `690c6c6db7bb62240f7d53119ef51514cf927bf922cf5cc7427ab8aa44d8fd29` | `RtkUsbUndiDxe`, `undiH`, `UefiDriverModel.c` | Realtek USB UNDI driver |
| `7b69ef6a08f9011cf0852c1f43469d7ed426fcbd3ddfc982216ca03bea4dfc04` | Build path contains `Ax88179.dll` and `Ax88179` | ASIX AX88179 USB Ethernet-related UEFI image |
| `c1a17e69ac9425fcd93c2fad39333ca4a65ff18c4bb404194a7588b1ca72d2f8` | `RtkSupplicant`, `rtkSupDxe`, `uefi_sup.c`, `SupProtocol.c` | Realtek UEFI supplicant driver |
| `da6e1a09ba4964a914250edcf56b086df1b978d57c3b666ae95d7d2a5772d237` | `RtlWlanUndi8851be`, `Realtek 8851BE Wireless LAN WiFi 6 PCI-E NIC`, `RTL8852CE` | Realtek WLAN UEFI UNDI driver; strings identify RTL8851BE and also mention RTL8852CE |

These are string-based static identifications. They do not prove that the
firmware dispatches, connects, or executes each driver on this particular
system. The ASIX build path is strong evidence for AX88179 association, but
does not by itself establish the exact UEFI protocol installation or runtime
device binding.

The remaining three images are not identified by the current filtered
string output:

- `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`
  (40,960 bytes): no matching printable strings; retain as unclassified.
- `cafa5b397f531626f96521ed9945d35d3af6289c983a5aff7eb41d948f5dc63d`
  (2,880 bytes): no matching printable strings in the selected filter. Its
  source/container label remains `EzFlash On File Ext Sample Code`; that
  label is not independently confirmed by the string scan.
- `db51a304f06f0478842d81dda6c90ae7bae01533a46e2ddaf0bc19b28a21ec01`
  (39,424 bytes): strings include `$EZFLASH$` and
  `EzflashInterface_250509S1`, strongly supporting an ASUS EzFlash interface
  component. The earlier source/container label is
  `EzFlash Interface (ASUS) Binary`.

The filtered string scan is not exhaustive: absence of a match does not imply
absence of meaningful identifiers. Further work should inspect the complete
ASCII and UTF-16 string sets, PE imports/sections, GUID references, and
protocol installation/binding code. Keep runtime-use claims separate from
static module identification.



## Focused disassembly triage: low-level PE and EzFlash-labelled images — 2026-12-29

### 40,960-byte image: `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`

The entry-point disassembly at RVA `0x1000` contains a low-level x86-64 control/interrupt path. Observed instruction families include:

- `RDMSR` using MSR index `0x9B`;
- `CPUID`, `RDTSC`, and `WBINVD`;
- reads/writes of control registers including `CR0`, `CR2`, `CR3`, `CR4`, and `CR8`;
- descriptor/task-register operations `SIDT`, `SGDT`, `SLDT`, `STR`, and `LTR`;
- interrupt-state and return instructions `CLI`, `STI`, and `IRETQ`;
- an apparent vector-stub sequence followed by a common handler that saves processor state and dispatches through a table at address `0x8004`.

**Observed:** this is privileged processor-control code, not an ordinary network UNDI driver. The use of MSR `0x9B` and the descriptor/control-register operations makes an SMM/monitor/low-level CPU-management role a reasonable investigation lead, but does not identify the owning subsystem.

**Unknown:** exact module purpose, protocol interface, dispatch owner, and whether the code is ever entered. Its source path places it in a raw-section payload under GUID-labelled directory `943D4107-5D78-4233-A382-6260062C554C`; this path alone does not identify the GUID's meaning. The image remains unclassified pending parent-volume and GUID/protocol correlation.

### 2,880-byte image: `cafa5b397f531626f96521ed9945d35d3af6289c983a5aff7eb41d948f5dc63d`

The entry-point code at RVA `0x350` obtains the UEFI System Table's Boot Services pointer and calls the function at offset `0x80` with a stack-built GUID and an interface pointer. In the UEFI Boot Services layout, offset `0x80` is `InstallProtocolInterface`.

The GUID bytes constructed by the code are:

`33 B8 03 53 A5 26 31 4B 8A D2 8E DA F1 BE 15 EB`

Interpreted using UEFI GUID byte ordering, this is:

`5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`

**Observed:** the image contains code that installs a UEFI protocol using this GUID. This is stronger evidence than the source/container label alone. The code also contains helper routines for memory copy/zeroing and processor flags/timestamp access.

**Not established:** the semantic name of this protocol, the identity of the installed interface, or a direct EzFlash relationship. The source/container label `EzFlash On File Ext Sample Code` remains contextual evidence, not a confirmed module identity.

### 39,424-byte image: `db51a304f06f0478842d81dda6c90ae7bae01533a46e2ddaf0bc19b28a21ec01`

The image contains the ASCII marker `$EZFLASH$`, the identifier `EzflashInterface_250509S1`, and UTF-16LE `AsusEzflashStatus`. Its entry point at RVA `0x2A0` receives the UEFI image handle and System Table and saves the Boot Services/Runtime Services pointers. It then invokes Boot Services function-table entries at offsets `0x148` and `0x140`; their exact semantics have not yet been established from this partial disassembly review.

**Observed:** the marker and two ASUS-specific identifiers strongly support classification as an ASUS EZ Flash interface component. The entry point is consistent with UEFI driver/application initialization.

**Unknown:** exact protocols/events registered, the meaning and consumers of `AsusEzflashStatus`, and whether this component is involved in any particular firmware update path on this machine.

### Current confidence boundary

- `23b444...`: **Observed** privileged CPU/interrupt-control implementation; **Unknown** subsystem identity.
- `cafa5b...`: **Observed** UEFI protocol installation with GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`; **Inferred** possible EzFlash sample/helper association from container context only.
- `db51a3...`: **Observed** ASUS EZ Flash identifiers; **Inferred** EZ Flash interface component; exact protocol/event behavior remains unknown.

None of these static findings proves that the image is dispatched, loaded, bound, or executed on the target laptop. The exporter metadata field `image_base: 0` is not used as a validated preferred image base.



## Follow-up from full PE header/import/string report — 2026-12-29

Source report: `FW_DUMP/objdump-archive/audit-other/focused-pe-details-2026-12-29.txt`, uploaded by the user. The report includes GNU `objdump -p`, ASCII strings, and UTF-16LE strings for the three focused images.

### Correction and cross-reference: `23b444...`

The 40,960-byte image is **not a newly discovered SMM lead**. Its SHA-256 exactly matches the previously analyzed candidate at `FV_MAIN_WRAPPER+0x0E92DCC`, documented in `touchpad/smm-info-embedded-pe-candidate-2026-12-27.md`.

That earlier instruction-level analysis already established:
- validation of the eight-byte `SMM_INFO` signature and version `0x20000`;
- a four-byte patch-record format (`Type`, `Size`, 16-bit `Offset`) beginning at `SMM_INFO+0xD4), terminated by Type `0xFF`;
- type/size/range validation, typed lookup, patch-byte copying into a destination image, and SHA-256 integrity checking;
- privileged MSR/VMX/TXT/PCI and interrupt/dispatch code.

The new report independently confirms PE32+ AMD64, DLL characteristics, EFI Boot Service Driver subsystem, no PE import/export directory, and the printable marker `SMM_INFO` (the `SMM_INFOH9` apparent string is a disassembly-boundary artifact, as documented in the earlier report). It also exposes `GCTL` in the printable strings, but this four-byte marker alone is not sufficient to assign a separate function.

**Classification remains:** Confirmed static SMM_INFO patch-record consumer; strongly inferred ISRD-compatible SMM policy/patch component; exact FFS identity and runtime activation unknown. Do not reopen this as an unidentified PE.

### `cafa5b...`: protocol installation and network/autopilot markers

The 2,880-byte PE has:
- PE32+ AMD64, DLL characteristics, EFI Boot Service Driver subsystem;
- no PE import/export directory;
- UTF-16LE strings `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER`;
- generic UEFI status-code strings including TFTP, ICMP, network mapping/response, and EFI protocol errors.

The entry point at RVA `0x350` obtains the Boot Services pointer from the System Table and calls Boot Services offset `0x80` with a stack-built GUID and interface pointer. Offset `0x80` is `InstallProtocolInterface`. The GUID bytes in memory decode to:

`5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`

The image also contains low-level port I/O to port `0x1808` in its initialization path and helper routines for TSC/interrupt flag handling. It stores two additional GUID-shaped values in data and uses helper calls around them; their exact protocol semantics have not yet been resolved.

**Observed:** installs a UEFI protocol with GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`; contains explicit `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER` UTF-16 identifiers and network-related EFI status strings.

**Inferred:** this image is more plausibly related to a UEFI network/autopilot/forced-network policy path than to EZ Flash alone. The original source/container label `EzFlash On File Ext Sample Code` is not enough to override the binary's own network/autopilot indicators.

**Unknown:** protocol name/consumer, whether the markers are variable names or protocol data, and the precise relationship (if any) to the firmware update flow. No runtime use is established.

### `db51a3...`: ASUS EZ Flash interface — stronger static evidence

The 39,424-byte PE has PE32+ AMD64, DLL characteristics, EFI Boot Service Driver subsystem, no PE import/export directory, and strings:
- `$EZFLASH$`
- `EzflashInterface_250509S1`
- UTF-16LE `AsusEzflashStatus`
- `OFBD`
- `ASUS`
- `08/08/2025`
- generic UEFI status-code names.

Its entry point at RVA `0x2A0` saves the image handle, System Table, Boot Services, and Runtime Services pointers. It invokes Boot Services table entries at offsets `0x148` and `0x140`; the call arguments include a GUID-shaped data object and a UTF-16 string. These call sites require further protocol-table decoding and data-object correlation before naming the exact services or interfaces.

**Observed:** the embedded ASUS/EZ Flash/OFBD identifiers and initialization behavior strongly support an ASUS EZ Flash interface component. The `AsusEzflashStatus` string is a candidate status-variable/interface identifier, not proof of a particular variable access.

**Unknown:** exact protocol GUIDs and registrations, the semantic meaning and consumers of `AsusEzflashStatus`, and whether this image is active in the target firmware boot path.

### Repository upload scope note

The uploaded `touchpad/cmd-output.txt` begins with a Git summary reporting `2597 files changed, 7003991 insertions(+)`. The accompanying file list includes many embedded-image objects and extracted section files. This is substantially broader than the previously intended 27-file selective upload. Preserve the current repository state; before any cleanup or history rewrite, inspect the exact commit, total repository size, and whether the full object archive is intentional. Do not delete files based only on this summary.

### Updated confidence summary

| Image | Current static conclusion | Remaining unknown |
|---|---|---|
| `23b444...` | Confirmed SMM_INFO patch-record consumer; strong ISRD-compatible SMM policy/patch association | Exact FFS identity and runtime activation |
| `cafa5b...` | Confirmed UEFI protocol installation; observed forced-network/autopilot markers and network-related status strings | Protocol semantics and actual consumer |
| `db51a3...` | Strongly supported ASUS EZ Flash interface component; OFBD marker present | Exact protocol/service registrations and runtime path |

All conclusions are static. Presence, protocol installation code, and firmware-container placement do not prove that the relevant module is loaded or its code path exercised on this machine.



## GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`: image attribution refinement — 2026-12-29

A focused re-check of the two relevant disassemblies found the same entry-point instruction sequence in **both** of these distinct PE hashes:

- `cafa5b397f531626f96521ed9945d35d3af6289c983a5aff7eb41d948f5dc63d` — 2,880 bytes; carved from `FV_MAIN_WRAPPER` at source offset `4,951,556`.
- `5812718eae858d783c906804e867d2ee360648868bec8961491e3e5fcca32601` — 4,352 bytes; source path explicitly labels it `EzFlash On File Ext Sample Code/Raw section with PE32 image`.

In each disassembly, the entry-point code constructs the GUID in four 32-bit immediates at offsets `0x379–0x38E` and passes its address to a call through the Boot Services pointer at offset `+0x80` at instruction offset `0x3F2`. Under the UEFI Boot Services table layout, `+0x80` is `InstallProtocolInterface`.

GUID:
`5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`

**Correction/precision:** the protocol-installation sequence is present in both PE images, not exclusively in either one. The `5812718e...` source path gives stronger EzFlash-container context; the `cafa5b...` metadata records only the enclosing `FV_MAIN_WRAPPER` and source offset. Different hashes/sizes do not establish that the images are identical; only the examined entry-point sequence is currently shown to match.

The earlier search across the repository's indexed disassembly found the `5812718e...` occurrence. A direct raw-GUID text search did not find the GUID because the code constructs it from instruction immediates rather than storing the canonical GUID string. The repository search result therefore must not be interpreted as proof that the other image lacks the sequence.

**Next unresolved question:** identify any other firmware modules that reference or consume this protocol GUID. A firmware-wide scan should search both the canonical 16-byte GUID encoding and its four little-endian 32-bit component byte sequences, because code may construct the GUID from immediates as these two images do. Record hits by file path and byte offset; a fragment hit alone is not proof of a protocol consumer.



## Firmware-wide scan for protocol GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB` — 2026-12-29

Scan artifact: `touchpad/protocol-5303b833-firmware-scan-2026-12-29.txt`.

The scan traversed 11,399 files under the extracted BIOS tree and searched for:
- the 16-byte UEFI GUID encoding;
- canonical ASCII and UTF-16LE GUID text;
- each of the four 4-byte little-endian DWORD components independently.

Reported totals:
- `FILES_SCANNED=11399`
- `EXACT_GUID_FILES=7`
- `MULTI_FRAGMENT_FILES=6`

All reported hits belong to the `08 -- FV_MAIN_WRAPPER` image family and its extracted/report representations. No hit in this scan identifies a separate firmware image outside that family.

The relevant nested paths include:
- `08 -- FV_MAIN_WRAPPER.dump/body.bin`
- `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/body.bin`
- `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/6 EzFlash On File Ext Sample Code/body.bin`
- `.../6 EzFlash On File Ext Sample Code/0 Raw section with PE32 image/body.bin`

The four DWORD fragments occur at offsets `0x380`, `0x387`, `0x38E`, and `0x395` in the EzFlash sample `body.bin`; in the extracted raw PE32 section body they occur at `0x37C`, `0x383`, `0x38A`, and `0x391`. These offsets are consistent with the previously examined instruction immediates that construct the GUID before the `BootServices + 0x80` call.

**Interpretation:** the scan corroborates the GUID construction in the EzFlash-labelled sample and its raw PE32 section. The additional exact-byte hits in enclosing FV/body representations are nested/container-level representations, not evidence of independent protocol consumers. The scan does not establish that no consumer exists: consumers may reference the GUID through a different encoding, a protocol-interface pointer, or an indirect registration/lookup path.

**Status:** Observed — GUID fragments are confined to the FV_MAIN_WRAPPER image family in this scan. Confirmed — the EzFlash sample constructs the GUID in code and passes it to the Boot Services function at offset `+0x80` (InstallProtocolInterface). Unknown — protocol name, independent consumers, and runtime activation.

**Next validation:** inspect byte windows around the four immediate offsets and map each hit to its enclosing PE/FFS section. Then inspect references to the installed interface pointer and the GUID within the remaining code/data of the enclosing wrapper. Do not treat DWORD fragment matches by themselves as protocol-use proof.



## GUID hit-window correlation inside FV_MAIN_WRAPPER — 2026-12-29

Follow-up byte-window output was supplied for the scan hits in the enclosing wrapper and nested EzFlash sample.

### Confirmed duplicate/nested representations

The following windows contain the same instruction bytes constructing GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`:

- `.../6 EzFlash On File Ext Sample Code/body.bin`, code sequence begins at `0x380`.
- `.../6 EzFlash On File Ext Sample Code/0 Raw section with PE32 image/body.bin`, same sequence begins at `0x37C`.

The four-byte offset difference is consistent with the raw PE32 section representation being extracted with a different leading wrapper/header boundary. These are not independent implementations.

The same code bytes also occur in:
- enclosing `FV_MAIN_WRAPPER.dump/body.bin` around `0x4B9180`;
- nested `0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/body.bin` around `0x4B9108`.

The enclosing and nested parent windows are identical at the shown offsets; the nested parent's file offset is `0x78` lower. This is consistent with nested extraction/rebasing, not a second consumer.

A separate 16-byte GUID data instance appears at:
- enclosing wrapper body: `0x4B8DE8`;
- nested parent body: `0x4B8D70`.

Those offsets likewise differ by `0x78`; the byte sequences are identical.

### Additional GUID construction site

The enclosing wrapper body has another group of DWORD fragment hits at `0x4B0F14` and nearby offsets. The shown byte window starts with x86-64 instructions and contains the first GUID immediate followed by byte/word stores, which is consistent with another code path constructing some or all of the GUID. Its caller, control flow, and purpose have not yet been established. Do not classify it as a consumer or a separate installer based on the fragment scan alone.

### Updated assessment

- **Confirmed:** the EzFlash sample's raw PE32 section and its enclosing sample body contain the same protocol-installation code, represented with a 4-byte offset difference.
- **Observed:** the enclosing wrapper and nested parent extraction repeat identical GUID data and installation-code bytes with a consistent `0x78` file-offset delta.
- **Inferred:** these repeated hits reflect nested extraction/container representations of the same firmware content, not independent protocol consumers.
- **Unknown:** the purpose of the additional code sequence around wrapper offset `0x4B0F14`; whether it constructs the same GUID for another operation; and whether any runtime consumer exists.

Next static step: disassemble the enclosing wrapper around `0x4B0F14` and `0x4B9180`, identify function boundaries/callers, and compare the resulting control flow with the extracted 4,352-byte PE sample. No runtime protocol activation has been demonstrated.

## Protocol GUID 5303B833-26A5-4B31-8AD2-8EDAF1BE15EB: wrapper lookup and installation paths — 2026-12-29

Disassembly artifact: touchpad/protocol-5303b833-wrapper-disassembly-2026-12-29.txt.

The focused wrapper disassembly resolves the previously unclassified code sequence near 0x4B0F04 and independently confirms the installation sequence near 0x4B9154.

### Lookup path at wrapper offset 0x4B0F04

The function constructs the 16-byte GUID in stack storage at [rsp+0x40]. The stores encode 5303B833-26A5-4B31-8AD2-8EDAF1BE15EB.

It then prepares RCX = &GUID ([rsp+0x40]), EDX = 0 (NULL registration argument), and R8 = &interface_output ([rsp+0x60]). At 0x4B0FAF it calls the function pointer at [BootServices + 0x140]. In the UEFI Boot Services table, offset 0x140 is LocateProtocol.

**Confirmed (static call-site semantics):** this wrapper contains a LocateProtocol(&GUID, NULL, &Interface) call for this exact GUID. The call's returned status is tested immediately afterward. The supplied disassembly excerpt ends at 0x4B0FBF, before the complete success and failure handling can be assessed.

### Installation path at wrapper offset 0x4B9154

The function constructs the same GUID in a 16-byte local object at [rbp-0x10]. It sets up RCX = &Handle ([rbp+0x10]), RDX = &GUID ([rbp-0x10]), R8D = 0 (EFI_NATIVE_INTERFACE), and R9 = &Interface (0x4B97E4).

At 0x4B91F6 it calls the function pointer at [r10 + 0x80]. Here r10 is loaded from the Boot Services pointer at [rdi+0x60]. UEFI Boot Services offset 0x80 is InstallProtocolInterface.

**Confirmed (static call-site semantics):** this wrapper contains an InstallProtocolInterface(&Handle, &GUID, EFI_NATIVE_INTERFACE, &Interface) call for the same GUID. The call result is not checked in the displayed instruction window; no runtime success is established.

### Combined interpretation and limits

**Confirmed:** within the enclosing FV_MAIN_WRAPPER code, there is both a protocol installation call and a separate protocol lookup call using the same GUID. The earlier 0x4B0F14 DWORD-fragment hit is the GUID construction inside the LocateProtocol path, not merely an unclassified fragment or a second installation site.

**Observed:** the lookup path passes a NULL registration argument and a stack address for the returned interface pointer. The installation path passes EFI_NATIVE_INTERFACE and an interface pointer stored at 0x4B97E4.

**Not established:** whether the installation succeeds, whether the lookup succeeds, whether the two functions execute in the same boot path or order, what methods the interface exposes, and which component consumes the returned interface. Static presence of both calls does not establish runtime protocol activation or successful interface use.

Next static step: disassemble the remainder of the lookup function from 0x4B0FBA onward and identify its callers; then trace the interface object at 0x4B97E4 and the interface-output pointer returned by LocateProtocol. Keep these as separate code paths until call-graph evidence links them.


## Protocol GUID 5303B833-26A5-4B31-8AD2-8EDAF1BE15EB: lookup, uninstall, helper, and reacquisition — 2026-12-29

Follow-up disassembly: touchpad/protocol-5303b833-wrapper-disassembly-2026-12-29.txt.

### Call graph

The lifecycle function at 0x4B0F04 has a direct caller at 0x4B1212. The caller loads a value from [R11+0x1B0] into EDX, moves R14 into RCX, calls 0x4B0F04, and continues at 0x4B1217. The caller's object field and trigger condition remain unidentified.

### Protocol lifecycle sequence

1. At 0x4B0FAF, BootServices +0x140 = LocateProtocol is called with the GUID, Registration = NULL, and output pointer [rsp+0x60].
2. If lookup fails, the function exits at 0x4B1047.
3. At 0x4B0FDC, BootServices +0xB0 = LocateHandle is called with SearchType = 2 (ByProtocol), Protocol = &GUID, SearchKey = NULL, BufferSize = &[rsp+0x38], and Buffer = &[rsp+0x70].
4. If LocateHandle fails, the function exits.
5. At 0x4B1000, BootServices +0x150 = UninstallMultipleProtocolInterfaces is called with Handle = [rsp+0x70], Protocol = &GUID, Interface = [rsp+0x60] (the LocateProtocol result), and the fourth argument NULL.
6. The code clears global pointer 0x4B6A7C, then calls internal helper 0x4B41E4 with arguments sourced from [rsp+0x78], [rsp+0x30], and global 0x4B6AE4.
7. If the helper returns an error, the function exits. Otherwise, at 0x4B1041, LocateProtocol is called again with the same GUID, Registration = NULL, and output pointer 0x4B6A7C.

The Boot Services offsets follow the x64 EFI_BOOT_SERVICES layout: LocateHandle +0xB0, LocateProtocol +0x140, and UninstallMultipleProtocolInterfaces +0x150.

**Confirmed (static control/data flow):** this function locates an existing interface by GUID, obtains a matching handle, requests uninstallation of that protocol/interface pair, invokes an internal helper, and attempts to locate the protocol again if the helper reports success. This proves the static call sequence, not that firmware reaches it or that any service call succeeds.

**Inferred:** helper 0x4B41E4 likely participates in replacing, reinitializing, or otherwise changing the protocol instance between uninstall and reacquisition. Its exact purpose remains unknown.

### Installed interface object at 0x4B97E4

The installation routine clears the first DWORD at 0x4B97E4, writes code addresses 0x4B92D8 and 0x4B935C into adjacent slots 0x4B97EC and 0x4B97F4, and passes 0x4B97E4 as the Interface argument to InstallProtocolInterface. The supplied direct-reference search found no other literal references to 0x4B97E4.

**Observed:** the interface data is prepared from at least two code pointers and a cleared leading DWORD before registration. This direct-reference search does not exclude indirect accesses through a copied interface pointer.

**Unknown:** interface method names/signatures, the leading field's role, helper 0x4B41E4, and whether the post-helper LocateProtocol returns the same interface or a replacement.

### Updated interpretation

The GUID participates in both installation and a separate lifecycle routine that locates, uninstalls, invokes a helper, and re-locates the protocol. This supports a protocol lifecycle/reinitialization interpretation within FV_MAIN_WRAPPER. The protocol's semantic name and runtime activation remain unknown.

Next static step: disassemble helper 0x4B41E4 and interface methods 0x4B92D8 / 0x4B935C; inspect 0x4B11E0–0x4B1230 to determine what triggers the lifecycle routine.


## Protocol GUID 5303B833-26A5-4B31-8AD2-8EDAF1BE15EB: interface methods and helper refinement — 2026-12-29

Follow-up disassembly supplied for wrapper offsets `0x4B41E4–0x4B4300`, `0x4B92D8–0x4B9450`, and `0x4B11E0–0x4B1240`.

### Interface method at 0x4B92D8

The first registered interface method constructs a 16-byte GUID on its stack:

`616E2EA6-AF89-7EB3-F2EF-4E47368A657B`

It then calls internal helper `0x4B9494` twice, passing the same GUID pointer but different object/context addresses:
- first call: `RCX = 0x4B96E4`, `R9 = 0x4B978C`, fifth argument at `[rsp+0x20] = 0x4B977C`;
- second call: `RCX = 0x4B970C`, `R9 = 0x4B9774`, fifth argument at `[rsp+0x20] = 0x4B9764`.

The two return values are stored at globals `0x4B9794` and `0x4B976C`. The method returns zero in EAX after both calls.

**Observed:** this method initializes or obtains two distinct GUID-associated objects/records using the same secondary GUID, and retains two returned status/handle-like values. The exact contract of `0x4B9494` and the meaning of the two objects are not yet established.

### Interface method at 0x4B935C

The second registered method checks the two globals populated by the first method. For each nonnegative value, it loads the corresponding context/object addresses and calls a function pointer at offset `+0x58) from the interface pointer stored at global `0x4B97BC`. Both calls receive the same secondary GUID on the stack, plus per-object arguments.

**Observed:** the second method conditionally invokes the same interface slot (`+0x58`) for each of the two records initialized by the first method. It returns zero in EAX. This supports a two-record interface design, but does not identify the operation represented by slot `+0x58`.

### Helper at 0x4B41E4

The helper constructs a 0x18-byte descriptor on its stack:
- byte `+0` = `1`;
- byte `+1` = `3`;
- 16-bit field `+2` = `0x18`;
- 32-bit field `+4` = `3`;
- pointer field `+8` = input RDX;
- pointer field `+0x10` = input RDX + input R8 - 1.

It passes this descriptor to internal routine `0x4B5CD0`. If that routine returns a non-NULL pointer, the helper calls function pointer `+0xC8` on the interface/global object at `0x4B6AF4`, then calls slot `+0xD0` on the same object. It subsequently releases the temporary pointer through slot `+0x48`. The helper returns the status from the later operation (or the allocation/initialization failure path).

**Observed:** the helper builds a range-bearing descriptor and performs a temporary-buffer operation through a three-slot interface at global `0x4B6AF4`, with cleanup through slot `+0x48`. The exact interface type and meanings of slots `+0xC8`, `+0xD0), and `+0x48` are unknown. Do not label these slots as UEFI Boot Services without identifying the object at `0x4B6AF4`; the offsets are being used relative to that object, not proven to be the Boot Services table.

### Caller at 0x4B1212

The caller loads `[R11+0x1B0]` into EDX and R14 into RCX before calling lifecycle routine `0x4B0F04`. The surrounding code also updates globals `0x4B6A64` and `0x4B671C`, calls `0x4B3664` before the lifecycle routine, and calls `0x4B2B94` immediately afterward.

**Unknown:** the identity of the caller object, the meaning of field `+0x1B0`, and the condition/event that reaches this path.

### Updated interpretation and next static work

**Confirmed (static):** the registered interface exposes at least two code methods; the first prepares two records associated with secondary GUID `616E2EA6-AF89-7EB3-F2EF-4E47368A657B`, and the second conditionally invokes a shared interface slot for each record. The separate lifecycle function for primary GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB` locates, uninstalls, invokes the range/helper operation, and attempts reacquisition.

**Inferred:** the helper participates in rebuilding or refreshing state associated with the primary protocol lifecycle. This remains an interpretation, not a named protocol purpose.

**Unknown:** semantic names for both GUIDs, contracts of `0x4B9494` and `0x4B5CD0`, identity of the object at `0x4B6AF4`, and runtime activation.

Next static targets: disassemble `0x4B9494`, `0x4B5CD0`, and the call sites/references that initialize global `0x4B6AF4` and `0x4B97BC`. Also inspect the complete function containing `0x4B935C` beyond `0x4B9450` to resolve its loop/return behavior.


## Correction: UEFI Runtime Services identification and EFI image launch path — 2026-12-29

Follow-up disassembly supplied for wrapper offsets `0x4B9494–0x4B95D0`, `0x4B5CD0–0x4B5E20`, and `0x4B935C–0x4B9470`, plus cross-references to the interface globals.

### Identify the saved service tables

The initialization code at `0x4B91A2–0x4B91B8` reads two fields from the UEFI System Table pointer:

- `[SystemTable + 0x60]` is saved at global `0x4B97B4`: EFI Boot Services.
- `[SystemTable + 0x58]` is saved at global `0x4B97BC`: EFI Runtime Services.

This resolves the service-table ambiguity in the preceding analysis. The global `0x4B6AF4` is separately initialized from `[rdx + 0x60]` in the setup path at `0x4AF084–0x4AF09A`, consistent with another saved Boot Services pointer.

### Interface method at 0x4B935C: SetVariable

The method calls through `[0x4B97BC + 0x58]` twice, conditionally, using two distinct variable-name pointers:

- `0x4B96E4`, with associated data/context pointers at `0x4B977C` and `0x4B978C`;
- `0x4B970C`, with associated data/context pointers at `0x4B9764` and `0x4B9774`.

Because `0x4B97BC` is the EFI Runtime Services table and Runtime Services offset `+0x58` is `SetVariable`, these are static `SetVariable` call sites. Both use the same 16-byte Vendor GUID constructed on the stack:

`616E2EA6-AF89-7EB3-F2EF-4E47368A657B`.

The method tests the two stored status-like globals (`0x4B9794` and `0x4B976C`) before making each call, then returns zero in EAX. This establishes that the registered protocol method conditionally attempts to set two UEFI variables under the same Vendor GUID. It does not establish that either SetVariable call succeeds; the method does not propagate the individual call results in the displayed code.

### Helper at 0x4B9494: GetVariable and allocation/retry path

The helper calls through `[0x4B97BC + 0x48]`. Since the global is Runtime Services, offset `+0x48` is `GetVariable`.

The argument setup is consistent with the UEFI GetVariable signature:
- RCX: variable-name pointer (saved from the incoming RCX);
- RDX: Vendor GUID pointer (saved from the incoming RDX);
- R8: attributes output pointer (`0x4B9784`);
- R9: data-size pointer (incoming R9);
- fifth argument: current data-buffer pointer loaded through the incoming RBX-derived pointer.

If GetVariable returns `EFI_NOT_FOUND` (`0x8000000000000005`), the helper frees a non-NULL previous data buffer through `[0x4B97B4 + 0x48]` (Boot Services `FreePool`), calls internal helper `0x4B9468` to obtain a replacement buffer, stores it through the caller-provided pointer, and retries GetVariable. If allocation returns NULL, it returns `EFI_OUT_OF_RESOURCES` (`0x8000000000000009`). The full allocation helper at `0x4B9468` still needs its own complete disassembly before documenting its exact allocation parameters.

**Confirmed (static call-site semantics):** the interface includes a GetVariable path and a separate SetVariable path for two variable-name objects under Vendor GUID `616E2EA6-AF89-7EB3-F2EF-4E47368A657B`.

**Unknown:** the actual variable-name strings at `0x4B96E4` and `0x4B970C`, variable payload schemas, attributes, and runtime success.

### Helper at 0x4B41E4: LoadImage / StartImage

The helper uses the Boot Services pointer at global `0x4B6AF4`:

- `+0xC8`: `LoadImage`;
- `+0xD0`: `StartImage`;
- `+0x48`: `FreePool`.

The call sequence at `0x4B425D–0x4B4283` passes the constructed device-path/buffer data to LoadImage, then passes the resulting image handle to StartImage. The temporary buffer returned by `0x4B5CD0` is released through FreePool when non-NULL.

The helper `0x4B5CD0` processes device-path-like nodes: it reads the 16-bit node length at offset `+2), advances by that length, and recognizes the End Entire node (`Type = 0x7F`, `SubType = 0xFF`, length = 4). Its other branch allocates a combined buffer and copies/joins path data. This supports interpreting its output as a composed EFI Device Path, although the exact input path provenance and all validation branches remain to be established.

**Confirmed (static call-site semantics):** the lifecycle helper calls Boot Services LoadImage followed by StartImage, and frees its temporary buffer afterward.

**Inferred:** the protocol uninstall/reinitialization path attempts to launch an EFI image before reacquiring the primary protocol GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`.

**Unknown:** the image's identity/source, whether LoadImage or StartImage succeeds, and whether this path executes on the target firmware boot.

### Updated interpretation

The registered interface is no longer merely an unidentified two-method object. Static code shows that it provides:
1. a method that obtains two UEFI variables through GetVariable, using Vendor GUID `616E2EA6-AF89-7EB3-F2EF-4E47368A657B);
2. a method that conditionally writes two variables through SetVariable using that same Vendor GUID.

Separately, the primary protocol lifecycle routine locates and uninstalls protocol GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`, invokes a helper that composes a device path and calls LoadImage/StartImage, then attempts to locate the primary protocol again.

This is static firmware behavior only. It does not prove variable writes, image launch, protocol service success, or runtime execution.

### Next static targets

1. Extract the UTF-16 strings/data at `0x4B96E4` and `0x4B970C), and inspect the complete data objects at `0x4B9764`, `0x4B9774`, `0x4B977C`, and `0x4B978C).
2. Disassemble `0x4B9468) fully to resolve the GetVariable buffer-allocation path.
3. Trace the inputs to `0x4B41E4), especially the Device Path source and the image handle/options passed to LoadImage.
4. Identify callers/conditions of the lifecycle routine at `0x4B0F04).

Do not infer the semantic names of either GUID or the two variables from their current code behavior alone.


## Variable-name recovery and AllocatePool correction — 2026-12-29

Follow-up data dump around `0x4B96C0) resolves both UTF-16 variable names used by the interface method at `0x4B935C`:

- `0x4B96E4`: `FORCED_NETWORK_FLAG`
- `0x4B970C`: `AUTOPILOT_MARKER`

The method at `0x4B935C) passes these exact addresses as the variable-name arguments to two calls through Runtime Services `+0x58` (`SetVariable`). It constructs the same 16-byte GUID on the stack for both calls: `616E2EA6-AF89-7EB3-F2EF-4E47368A657B`.

**Confirmed (static):** the firmware code conditionally attempts to write UEFI variables named `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER`, both using Vendor GUID `616E2EA6-AF89-7EB3-F2EF-4E47368A657B`. The two call results are not propagated by this method, so successful writes are not established.

### Correction: 0x4B9468 is AllocatePool, not FreePool

The complete helper at `0x4B9468` calls through saved Boot Services pointer `0x4B97B4` at offset `+0x40), which is `AllocatePool`, not `FreePool`. It passes:
- PoolType = 4;
- AllocationSize = incoming RDX;
- Buffer output = local stack slot at `[rsp+0x38]).

It returns the allocated buffer pointer. In the GetVariable retry path at `0x4B94ED–0x4B9507`, an existing buffer is first released through Boot Services `FreePool` (`+0x48`), then this AllocatePool helper is called to obtain a replacement buffer. If allocation returns NULL, the caller returns `EFI_OUT_OF_RESOURCES` (`0x8000000000000009`).

### Adjacent GUID-shaped data: do not conflate with SetVariable GUID

The byte window also contains two GUID-shaped 16-byte values immediately before the strings:
- at `0x4B96C4`: `7739F24C-93D7-11D4-9A3A-0090273FC14D`;
- at `0x4B96D4`: `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

These values are adjacent to the names in the data image, but the shown SetVariable method constructs and passes a different GUID (`616E2EA6-AF89-7EB3-F2EF-4E47368A657B)) from stack immediates. Their role and whether either is used by the GetVariable path remain **Unknown** until the GetVariable caller and all references to these data addresses are traced.

### Current unknowns and next static checks

1. Trace callers of the GetVariable helper at `0x4B9494` to determine the variable name and GUID passed to it; do not assume it uses the SetVariable GUID.
2. Trace references to the GUID-shaped data at `0x4B96C4` and `0x4B96D4`.
3. Determine the source and semantics of the two status/guard globals tested by `0x4B935C` (`0x4B9794` and `0x4B976C`).
4. Continue tracing the Device Path and LoadImage inputs separately.

No runtime NVRAM write or EFI image launch has been demonstrated.


## Confirmed GetVariable callers for the forced-network/autopilot variables — 2026-12-29

The disassembly of the caller at `0x4B92D8` shows two direct calls to the GetVariable wrapper at `0x4B9494`:

- `0x4B931B`: VariableName = `0x4B96E4` (`FORCED_NETWORK_FLAG`), VendorGuid is constructed on the stack as `616E2EA6-AF89-7EB3-F2EF-4E47368A657B). The call result is stored at global `0x4B9794`.
- `0x4B9345`: VariableName = `0x4B970C` (`AUTOPILOT_MARKER`), same VendorGuid. The call result is stored at global `0x4B976C`.

The corresponding setter at `0x4B935C` uses the same two names and same VendorGuid in two calls through Runtime Services `+0x58` (`SetVariable`), conditionally gated by the saved GetVariable results.

**Confirmed (static):** the firmware implements paired GetVariable/SetVariable handling for `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER` under Vendor GUID `616E2EA6-AF89-7EB3-F2EF-4E47368A657B`. The two GetVariable EFI_STATUS values are stored at `0x4B9794` and `0x4B976C`; the setter checks these globals before attempting writes. This is static code/data-flow evidence only: it does not prove that either variable exists in NVRAM, that reads succeed, or that writes succeed at runtime.

The adjacent GUID-shaped data at `0x4B96C4` and `0x4B96D4` should not be attributed to these variables: the GetVariable and SetVariable code constructs the variable VendorGuid directly from stack immediates. Existing references to `0x4B96C4`/`0x4B96D4` occur in separate device-path-related logic around `0x4B9236` and `0x4B9427); their exact semantic identity remains unresolved.

### Next checks

1. Disassemble the full caller `0x4B92D8` from its entry through `0x4B9358`, including register setup before the two GetVariable calls, to map Attributes/DataSize/Data arguments precisely.
2. Disassemble the setter `0x4B935C–0x4B93FA` and identify the exact conditions represented by the two saved EFI_STATUS values.
3. Trace the caller of `0x4B92D8` to establish when this variable initialization runs relative to protocol installation and image loading.

No runtime NVRAM read/write has been demonstrated.


### Follow-up: status gating in the paired variable setter — 2026-12-29

The full disassembly of `0x4B92D8–0x4B9358` confirms two calls to `0x4B9494`, followed by storage of their return values:
- `FORCED_NETWORK_FLAG` result -> `0x4B9794`.
- `AUTOPILOT_MARKER` result -> `0x4B976C`.

The setter at `0x4B935C–0x4B93FA` checks each saved 64-bit status independently using `cmpq $0, [global]` followed by signed `jl`. A negative EFI_STATUS (EFI_ERROR bit set in the high bit) skips that variable's SetVariable call; a non-negative status permits the corresponding call. Thus the setter is gated by the success/error status of the matching GetVariable operation, not by the variable's Boolean/data value.

**Confirmed (static):** the two writes are independently conditional on their corresponding read status being non-error. This does not prove either operation succeeds at runtime.

**Open ABI detail:** the caller sets RCX (variable name), RDX (VendorGuid), R9 (one global pointer), and the fifth stack argument (another global pointer), but does not visibly initialize R8 before either call to `0x4B9494`. The wrapper at `0x4B9494` must be disassembled before mapping its parameters to the UEFI Runtime Services `GetVariable` ABI or identifying the roles of the global buffers. The caller's function has no direct `call 0x4B92D8` references in the supplied whole-image grep; an indirect callback/reference remains possible and its invocation point is unknown.


### GetVariable wrapper ABI recovered — 2026-12-29

Disassembly of `0x4B9494` resolves the previously unclear R8 argument. The wrapper sets `R8 = &0x4B9784` itself before calling the Runtime Services table entry at offset `+0x48` (UEFI x64 `GetVariable`). It preserves the caller's `R9` as the DataSize pointer and uses the caller's fifth stack argument as a pointer to a global cell containing the Data buffer pointer.

For the two calls from `0x4B92D8`:

| Variable | Name pointer | VendorGuid | DataSize pointer (caller R9) | Data-pointer cell (caller 5th arg) |
|---|---:|---|---:|---:|
| `FORCED_NETWORK_FLAG` | `0x4B96E4` | `616E2EA6-AF89-7EB3-F2EF-4E47368A657B` | `0x4B978C` | `0x4B977C` |
| `AUTOPILOT_MARKER` | `0x4B970C` | same | `0x4B9774` | `0x4B9764` |

The wrapper loads the fifth argument into RBX, dereferences it to obtain the Data buffer pointer, and places that pointer in the fifth argument slot for the actual GetVariable call. It supplies `&0x4B9784` as the Attributes output pointer. If the Data-buffer pointer cell is null, the wrapper clears the corresponding DataSize value before proceeding.

**Confirmed (static):** the caller does not need to initialize R8; the wrapper supplies the Attributes pointer. The two variables have distinct DataSize globals and distinct indirect Data-buffer pointer cells.

**Unknown:** the actual runtime values/pointers stored at `0x4B977C` and `0x4B9764`, whether buffers are allocated elsewhere, and the complete wrapper retry/allocation behavior. The supplied disassembly ended at `0x4B94FF`; inspect the remainder through at least `0x4B9540` before describing BUFFER_TOO_SMALL handling. The static file's zero-filled global area does not establish runtime initialization.


### GetVariable BUFFER_TOO_SMALL retry and pool allocation — 2026-12-29

The remainder of wrapper `0x4B9494` (`0x4B94F0–0x4B954E`) confirms the retry path:

1. The first call is Runtime Services `GetVariable` via the table pointer at `0x4B97BC`, slot `+0x48`.
2. If the returned status is `EFI_BUFFER_TOO_SMALL` (`0x8000000000000005`), the wrapper checks the current Data-buffer pointer. If non-NULL, it frees that buffer through Boot Services `FreePool` using the table pointer at `0x4B97B4`, slot `+0x48`.
3. It calls helper `0x4B9468` with the updated DataSize value. That helper uses Boot Services `AllocatePool` at slot `+0x40`, pool type 4 (`EfiBootServicesData`).
4. The newly allocated pointer is stored through the caller-supplied Data-buffer pointer cell.
5. If allocation returns NULL, the wrapper returns `EFI_OUT_OF_RESOURCES` (`0x8000000000000009`).
6. Otherwise, it retries Runtime Services `GetVariable` once with the newly allocated buffer.

The table-pointer mapping is supported by the System Table field loads in the initializer: `[SystemTable+0x58]` is RuntimeServices and is saved at `0x4B97BC`; `[SystemTable+0x60]` is BootServices and is saved at `0x4B97B4`. Thus the indirect calls at `+0x48` are correctly distinguished as RuntimeServices.GetVariable versus BootServices.FreePool according to the table pointer used.

**Confirmed (static):** the wrapper has a one-retry allocation path for `EFI_BUFFER_TOO_SMALL`, using `EfiBootServicesData`, then retries GetVariable. If allocation fails it returns `EFI_OUT_OF_RESOURCES`. Other first-call errors bypass this retry branch and are returned.

**Unknown:** whether the retry succeeds on the target firmware, the actual variable payload formats/lengths, and whether allocated buffers are later freed or retained. The wrapper's behavior is static evidence; no runtime NVRAM operation has been observed.


### Protocol GUID and callback interface for the policy-variable handlers — 2026-12-29

Disassembly of the initializer at `0x4B9154` confirms it constructs GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB` on its stack and passes it to Boot Services `InstallProtocolInterface` at table slot `+0x80`.

Before the call, it initializes the interface object at `0x4B97E4`:
- `0x4B97E4` (offset `+0x00`): cleared 32-bit field; upper bytes are not explicitly initialized by this instruction.
- `0x4B97EC` (offset `+0x08`): pointer to `0x4B92D8`, the routine that calls GetVariable for `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER`.
- `0x4B97F4` (offset `+0x10`): pointer to `0x4B935C`, the routine that conditionally calls SetVariable for those names.

The InstallProtocolInterface arguments are consistent with the UEFI ABI: RCX points to the local handle variable, RDX to the protocol GUID, R8 is zero (EFI_NATIVE_INTERFACE), and R9 points to the interface object at `0x4B97E4`.

**Confirmed (static):** the wrapper installs protocol GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB` with an interface exposing the two policy-variable read/write routines at offsets +8 and +16. This ties the protocol installation directly to the forced-network/autopilot variable handling.

**Unknown:** protocol's formal name, external consumers, whether installation succeeds at runtime, and whether/when consumers invoke either callback. The static callback table and InstallProtocolInterface call do not establish callback execution.



### Configuration-table discovery preceding policy-protocol installation — 2026-12-29

Follow-up disassembly of `0x4B9154–0x4B92D8` and `0x4B93FC–0x4B9464` clarifies the setup performed before installing protocol GUID `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`.

The initializer at `0x4B9154` passes the incoming UEFI System Table pointer in RDX to helper `0x4B9210`. It also saves the image handle from RCX and subsequently constructs the primary protocol GUID and interface object.

Helper `0x4B93FC` uses the saved System Table pointer at `0x4B979C` to enumerate its ConfigurationTable:
- `[SystemTable+0x68]` is read as NumberOfTableEntries.
- `[SystemTable+0x70]` is read as the ConfigurationTable array pointer.
- Each entry is traversed with a 24-byte stride.
- The first two 64-bit words of each entry's GUID are compared with the GUID data at `0x4B96C4`, which decodes as `7739F24C-93D7-11D4-9A3A-0090273FC14D`.
- On a match, the entry's VendorTable pointer (entry offset `+0x10`) is cached at `0x4B97AC`. Later calls return the cached pointer.

Helper `0x4B9210` calls `0x4B93FC` twice, then traverses records in the returned table. The record walk reads a 16-bit type at record offset `+0` and a 16-bit record length at `+2`, advancing by that length until the `0xFFFF` terminator. For records with type `4`, it compares the 16-byte value at record offsets `+8` and `+0x10` against the GUID data at `0x4B96D4`:

`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

If a matching type-4 record is found, the helper exits the scan. If the table pointer is null or no matching record is found, the code enters a fallback path containing port-I/O reads from `0x1808`, `RDTSC`, and interrupt-flag operations through helpers at `0x4B9104`, `0x4B9124`, and `0x4B9134`.

**Observed:** protocol installation is preceded by a lookup in the UEFI ConfigurationTable and a scan of the returned VendorTable for a type-4 record matching GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

**Inferred:** the matching record is likely an input/configuration dependency for the policy protocol's initialization. The code alone does not establish what the record represents or how the fallback path affects initialization.

**Unknown:** the formal meaning of either GUID, the structure/schema of the type-4 record beyond the fields used for matching, whether the target firmware supplies the matching record, and whether the port-I/O fallback is taken at runtime. No runtime execution or successful record lookup has been demonstrated.

The three GUIDs in this setup must remain distinct:
- ConfigurationTable entry GUID: `7739F24C-93D7-11D4-9A3A-0090273FC14D`.
- GUID matched inside the returned table's type-4 record: `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- Installed policy protocol GUID: `5303B833-26A5-4B31-8AD2-8EDAF1BE15EB`.



### Clarification of the type-4 VendorTable record scan — 2026-12-29

The follow-up output confirms the exact comparison performed by `0x4B9210` and clarifies the register values:

- The two qwords loaded from `0x4B96D4` and `0x4B96DC` are the two halves of GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`; they are loaded as values, not pointers.
- The helper returned by `0x4B93FC` is the base pointer used as the current VendorTable record pointer.
- Each record begins with a 16-bit Type and 16-bit Length. The scan advances by the record's Length until it encounters Type `0xFFFF`.
- For Type `4`, it compares the qword at record offset `+8` with the first GUID qword and the qword at `+0x10` with the second GUID qword. A match exits the scan; a mismatch continues to the next record.
- If the VendorTable pointer is null, or the scan reaches the `0xFFFF` terminator without a matching type-4 record, the code enters the port-`0x1808` fallback path.

The two calls to `0x4B93FC` in `0x4B9210` are consistent with an initial lookup followed by a cached lookup: the helper returns the cached pointer at `0x4B97AC` when non-null.

**Correction / scope:** the strings `FORCED_NETWORK_FLAG` and `AUTOPILOT_MARKER` are adjacent in the static image after the GUID constants, but this record-scanning code does not reference those strings. Their adjacency does not establish that they are fields of the type-4 record or that the matched record controls those variables.

**Observed:** a type-4 VendorTable record is searched by comparing its 16-byte value at offsets `+8` and `+0x10` with GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.

**Unknown:** the record's formal schema and semantic meaning, whether a matching record is present at runtime, and the precise effect of the port-I/O fallback.

### Firmware-wide search for the ConfigurationTable GUID — 2026-12-29

The user's recursive scan searched the extracted firmware tree for the raw
16-byte representation, ASCII GUID text, and UTF-16LE GUID text of
`7739F24C-93D7-11D4-9A3A-0090273FC14D`. The pasted output reports raw-byte
matches; no ASCII or UTF-16LE matches are shown.

Representative raw-byte hits include:

- `08 -- FV_MAIN_WRAPPER` at offset `0x4A95CC`, and its extracted
  `body.bin` at the same offset.
- The nested `PlatformServiceRecord/body.bin` under the main wrapper's
  firmware-volume image, at offset `0x393C`.
- The nested `PsrSetup/body.bin` under the same volume, at offset
  `0x5498`.
- `SaInitDxeFsp` and `HeciInitDxeFsp` payloads in both
  `FV_FSP_S_BACKUP` and `FV_FSP_S`; for example, the SaInit compressed
  payload has a hit at `0x10D4` and its extracted PE32 image at
  `0x10D0`.
- Multiple components under `FV_NETWORK_WRAPPER`, including
  `RamDiskDxe`, `HttpBootDxe`, `TlsAuthConfigDxe`, `TlsDxe`,
  `SupplicantDriver`, and `FmacDriver`.
- Several nested components under `FV_APP_REGION`, including
  `DxeWifiManager`, `SmmWifiToolDriver`, and `AsusCloudRecovery`.

The scan output also contains many hits in parent/container payloads and
their extracted child representations. These are not independent occurrences:
the same bytes can appear in a compressed volume, its decompressed image,
and an extracted PE32 section. The listing is therefore evidence of
cross-component presence, not a count of independent consumers.

**Observed:** the ConfigurationTable GUID is present in the main wrapper,
in PSR-labelled components (`PlatformServiceRecord` and `PsrSetup`),
in FSP-S initialization payloads, and in multiple network-related firmware
components. This broadens the likely provenance of the ConfigurationTable
entry beyond the policy-protocol consumer alone.

**Inferred (lead only):** the PSR-labelled components are high-priority
candidates for identifying the table producer or its record schema. The
network-related hits may indicate consumers or shared embedded data, but
the raw GUID match alone does not distinguish producer from consumer or
data-copy inclusion.

**Unknown:** which module calls `InstallConfigurationTable` (or otherwise
publishes the matching entry), whether all hits are live code/data rather
than copied or embedded payloads, and the semantic meaning of the
VendorTable records. The scan did not search for indirect construction,
relocated GUIDs, or publication calls without a literal GUID.

### Next static checks

1. Inspect the GUID hit in `PlatformServiceRecord/body.bin` and
   `PsrSetup/body.bin` in context; identify whether it lies in code,
   a GUID table, or a data structure, then trace references to it.
2. Check the FSP-S and network-wrapper hits in their enclosing PE images
   before classifying them as consumers.
3. Search candidate producer modules for calls through the UEFI Boot
   Services `InstallConfigurationTable` entry and map the GUID and
   VendorTable arguments at those call sites. A literal GUID hit by itself
   is not proof of publication.


### Direct PE-section inspection of the PSR-labelled modules — 2026-12-29

The extracted PE32 image sections of the two nested modules were inspected
directly. These offsets are relative to each extracted PE32 image section,
not to the enclosing firmware-volume image.

| Module | PE32 image size | SHA-256 | ConfigurationTable GUID hit | Type-4 record GUID hit |
|---|---:|---|---:|---:|
| `PlatformServiceRecord` | 23,104 bytes | `853d859e383cddbb6db4d7c60abbe93ecb33b82579df40fa1f7cad74485b9d59` | `0x3910` | `0x39B0` |
| `PsrSetup` | 36,512 bytes | `dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a` | `0x5400` | no hit |

In `PlatformServiceRecord`, the bytes at `0x39B0` decode to
`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`. Immediately following, at
`0x39C0`, is a UTF-16LE string beginning
`PlatformServiceRecord_%04d-%02d-...`. This is a stronger module-specific
association between the GUID and the PSR component than the earlier raw
match in the parent firmware volume.

In `PsrSetup`, the ConfigurationTable GUID occurs at `0x5400`, but the
second GUID is absent from the extracted PE32 image. The data following
the first GUID is different from the PSR GUID/name sequence in
`PlatformServiceRecord`.

**Observed:** both PSR-labelled PE32 images contain the ConfigurationTable
GUID. Only `PlatformServiceRecord` contains the GUID used by the wrapper's
Type-4 VendorTable record comparison, and that GUID is immediately followed
by a PSR-named UTF-16LE format string.

**Inferred (strong lead, not yet proven):** `PlatformServiceRecord` is
directly involved in defining, producing, or consuming the Type-4
VendorTable record searched by the wrapper. The GUID/string adjacency
supports this association but does not establish the exact data structure
or call direction.

**Unknown:** whether `PlatformServiceRecord` publishes the ConfigurationTable
entry, creates the VendorTable record, or only consumes an existing record;
whether the format string is used to name a variable, file, record, or
diagnostic object; and whether either module is executed on the target
firmware boot path.

### Next static checks

1. Disassemble the `PlatformServiceRecord` PE32 image and find code/data
   references to image offsets `0x3910`, `0x39B0`, and the UTF-16LE
   format string at `0x39C0`. Determine whether the GUID is passed to
   `InstallConfigurationTable`, used to construct a record, or used in
   another protocol/service call.
2. Inspect the PE section table and map these file offsets to RVAs before
   interpreting disassembly references.
3. Perform the same reference analysis for the ConfigurationTable GUID
   at `PsrSetup` image offset `0x5400`; do not infer publication from
   its presence alone.


### Code references in the PlatformServiceRecord PE32+ image — 2026-12-29

The extracted file is stored by UEFIExtract under a `PE32 image section`
directory, but its PE optional-header Magic is `0x020B` (PE32+) and its
machine type is AMD64. It is an EFI Boot Service Driver (Subsystem
`0x0B`). The image's section table maps the relevant data offsets directly
to the corresponding RVAs: `.data` has file offset and VMA `0x3840`.

Disassembly of the 23,104-byte image found these direct code references:

- At image offset/RVA `0x43D`, `lea rcx,[rip+0x356c]` resolves to
  `0x39B0`, the data object containing
  `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.
- At image offset/RVA `0x84D`, `lea r8,[rip+0x316c]` resolves to
  `0x39C0`, the UTF-16LE format string beginning
  `PlatformServiceRecord_%04d-%02d-...`.
- At image offset/RVA `0x35F9`, `mov r11,QWORD PTR [rip+0x310]`
  resolves to `0x3910`, the data object containing
  `7739F24C-93D7-11D4-9A3A-0090273FC14D`.

These instructions establish code references to the GUID and PSR format
string. The `lea` instructions establish that the addresses are formed
for use by subsequent code; the purpose and called API cannot be assigned
without the surrounding basic blocks and call targets. The `mov` at
`0x35F9` loads a qword from the ConfigurationTable GUID data object;
its semantic role is also unresolved.

**Observed:** executable code in the `PlatformServiceRecord` PE32+ image
references both GUID data objects and the PSR-named format string.

**Inferred (strong):** the Type-4 GUID is used by this module's code, not
merely present as an unrelated byte sequence. The module is therefore a
high-priority candidate for the producer or consumer of the VendorTable
record previously located by the wrapper.

**Unknown:** whether the module installs the ConfigurationTable entry,
constructs or reads the Type-4 record, and whether the string is used for
a variable, file, record, or diagnostic name. No runtime execution or
successful UEFI service call is established by these static references.

Next inspection should include the complete basic blocks around
`0x43D`, `0x84D`, and `0x35F9`, especially the subsequent call
instructions and the function prologues/callers.


### PlatformServiceRecord: ConfigurationTable lookup confirmed in code — 2026-12-29

The surrounding disassembly resolves the role of the ConfigurationTable GUID
reference at image RVA `0x3910`.

Function `0x35C4`:

- obtains the UEFI System Table pointer from the module's saved global at
  `0x54B8`;
- reads `NumberOfTableEntries` from SystemTable offset `+0x68`;
- reads `ConfigurationTable` from SystemTable offset `+0x70`;
- compares each 24-byte ConfigurationTable entry's first two QWORDs
  against the 16-byte GUID at image offsets `0x3910` and `0x3918`;
- on a match, reads the entry's `VendorTable` pointer at `+0x10`
  and caches it at global `0x54D8`;
- returns the cached/found pointer, or null if no match is found.

The initializer at `0x41C` saves SystemTable fields:
`[SystemTable+0x60]` at global `0x54C0`,
`[SystemTable+0x58]` at `0x54C8`, and the SystemTable pointer at
`0x54B8`, then calls `0x35C4`.

At `0x43D`, the initializer passes the address of the second GUID
(`0x39B0`, `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA)) to function
`0x3630`. That function calls `0x35C4` and begins a record traversal.
The complete loop and its exit behavior still need inspection before
assigning the exact record semantics.

**Confirmed (static code):** the module searches the UEFI System Table's
ConfigurationTable for GUID `7739F24C-93D7-11D4-9A3A-0090273FC14D`
and retrieves/caches the corresponding VendorTable pointer.

**Observed:** the initializer then passes the PSR-specific GUID at
`0x39B0` to a separate helper (`0x3630`) that starts by obtaining the
VendorTable pointer.

**Unknown:** exact VendorTable record schema, whether the helper returns
a record payload or status, and whether the lookup succeeds at runtime.


### PlatformServiceRecord: Type-4 PSR VendorTable record lookup confirmed — 2026-12-29

Function `0x3630` takes a pointer to a 16-byte GUID in RCX, preserves it
in RBX, calls `0x35C4` to obtain the cached/found VendorTable pointer, and
walks the variable-length records:

- reads the 16-bit Type at record offset `+0`;
- if Type is `0xFFFF`, terminates and returns NULL;
- if Type is not 4, reads the 16-bit Length at `+2` and advances by Length;
- for Type 4, compares QWORDs at record offsets `+8` and `+0x10`
  against the two QWORDs of the GUID passed in RCX;
- on mismatch, advances by Length and continues;
- on match, returns the pointer to the matching record itself.

The initializer at `0x43D` passes the address of GUID
`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA` (image offset `0x39B0`)
to `0x3630`, tests the returned RAX, and enters its alternate path if
the result is NULL.

**Confirmed (static code):** PlatformServiceRecord looks up the
ConfigurationTable entry identified by
`7739F24C-93D7-11D4-9A3A-0090273FC14D`, obtains its VendorTable pointer,
and searches that table for a Type-4 record whose embedded GUID is
`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`. This independently corroborates
the record lookup observed in the parent wrapper.

**Caution:** the traversal has no visible NULL check on the VendorTable
pointer before the first record dereference and no visible bounds check
against a table length. The `0xFFFF` record terminator is the visible
termination condition. Static code does not establish that the lookup
succeeds on this machine at runtime.

The initializer's subsequent handling of the matching record, including
the PSR format-string call, remains under analysis.


## PlatformServiceRecord disassembly review — 2026-12-29

Input: `FW_DUMP/PlatformServiceRecord.asm` (6,308 lines, PE32+ AMD64
image section disassembly). This review follows the entry point at RVA
`0x394`, the ConfigurationTable/VendorTable helpers, and the filesystem
and timestamp-formatting paths.

### Entry point and two distinct Type-4 record lookups

The PE entry point is RVA `0x394`. It saves the incoming image/system-table
context through helper `0x40C`, then calls the VendorTable lookup helper
`0x3630` with the GUID at `0x3870`. If a matching Type-4 record is found,
the entry point tests bit `0x20` in the byte at record offset `+0x24`.
Only when that bit is set does it continue through the protocol path:
helper `0x340C` locates the protocol identified by the GUID at `0x38E0`;
the returned interface method at offset `+0x30` is called with
`0x10202` and the GUID at `0x3890`. On success, the entry point calls
Boot Services `InstallMultipleProtocolInterfaces` (table offset
`+0x148`) with protocol GUID at `0x3850`, interface pointer at
`0x3990`, and a NULL terminator.

**Observed:** this path uses a second Type-4 record GUID (`0x3870`) and
checks a flag at record offset `+0x24`; it is distinct from the
`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA` record.

### ConfigurationTable GUID and PlatformServiceRecord Type-4 GUID

Helper `0x35C4` enumerates the UEFI System Table ConfigurationTable array.
It compares each 24-byte entry's first two QWORDs against the GUID at
`0x3910`/`0x3918` (`7739F24C-93D7-11D4-9A3A-0090273FC14D`) and caches
the matching entry's VendorTable pointer from offset `+0x10` in global
`0x54D8`.

Helper `0x3630` calls `0x35C4`, then walks VendorTable records using the
16-bit Type and Length fields. It compares Type-4 record GUID halves at
record offsets `+0x08` and `+0x10` against its GUID argument. It stops
at Type `0xFFFF`; on a match it returns the record pointer, otherwise
returns NULL.

During initialization (`0x40C`), the driver calls `0x3630` with the
GUID at `0x39B0` (`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`). The caller
only tests whether the returned pointer is non-NULL; it does not dereference
the record or read its payload in this call path. If absent, it executes a
port-`0x1808` timing/polling sequence and then continues initialization.
This is evidence that the record's presence gates a branch, not evidence
that its payload supplies the timestamp or file contents.

**Confirmed (static code):** the module looks up the
`7739F24C-...` ConfigurationTable entry and searches its VendorTable for
the Type-4 record GUID `3FCA54F6-...`.

**Observed:** the `3FCA54F6-...` record pointer is used as a presence
test by this initialization path. The exact record schema and the meaning
of the fallback port sequence remain unknown.

### Timestamped PlatformServiceRecord file path

The code at `0x7FB` calls UEFI Runtime Services `GetTime` through the
saved RuntimeServices table (`0x54C8`, slot `+0x18)). On success, it
extracts the year/month/day/hour/minute/second fields from the returned
EFI_TIME structure and passes them to formatter helper `0x9B0` with the
UTF-16 format string at `0x39C0`. The string begins
`PlatformServiceRecord_%04d-%02d-%02d %02d-%02d-%02d.bin`.
On the GetTime error branch, it uses the fallback format string at
`0x3A30`, which begins `PlatformServiceRecord` and ends in
`.bin`.

The filesystem path enumerates handles for the protocol GUID at
`0x3860` using Boot Services `LocateHandleBuffer` (slot `+0x138`),
obtains protocol interfaces with `HandleProtocol` (slot `+0x98`),
and calls the Simple File System-style `OpenVolume` method at interface
offset `+0x08`. It then creates/opens a file and calls the file interface
method at offset `+0x28` with a buffer pointer and size, followed by
the close method at offset `+0x10`. The method offsets and call
arguments are consistent with EFI_FILE_PROTOCOL Write and Close.

A related helper at `0x520` allocates and prepares a buffer of
`0x1884` bytes and copies it to the caller-provided destination when
the requested size matches. Helper `0x36DC` is involved in populating
that buffer. The disassembly shows the file-output machinery and the
timestamped filename, but the complete data schema and the exact
call/callback chain that triggers the write have not yet been established.

**Observed:** the module contains a UEFI filesystem path that writes a
buffer to a file named with the `PlatformServiceRecord_...` prefix and
a timestamp obtained through GetTime (with a fallback filename format).

**Not established:** whether the file is written on every boot, only when
a particular protocol/event invokes the callback, or only under specific
firmware/device conditions; whether the output file contains the
VendorTable Type-4 record itself; and the semantic layout of the
`0x1884`-byte buffer.

### Evidence limits

- These conclusions are static disassembly findings, not runtime proof.
- The Type-4 record at `0x39B0` is checked for presence; this code path
  does not establish that its contents are serialized to disk.
- The separate Type-4 record at `0x3870` has a flag check at `+0x24`;
  its GUID and schema still need decoding/identification.
- The timestamped filename and filesystem protocol calls strongly support
  a PlatformServiceRecord file-output feature, but the callback trigger
  and payload semantics remain unknown.


## PlatformServiceRecord buffer acquisition and file-write path — 2026-12-29

Further review of `FW_DUMP/PlatformServiceRecord.asm` establishes the
following call chain and corrects an earlier over-broad interpretation
of the `0x1884` buffer.

### Cached buffer builder at 0x520

Helper `0x520` accepts a destination pointer in R8 and requested size in
RDX. It rejects a NULL destination or any size other than `0x1884`.
It uses global `0x54B0` as a cached source buffer and global `0x54E8`
as its cached length.

If no cached source exists, it polls MMIO address `0xC00B0040` (tests
bit 9) with a bounded loop, allocates `0x1884` bytes via helper
`0x3478`, and calls `0x36DC` to populate that allocation. On success
it caches the source pointer and length; on later calls it copies
`0x1884` bytes from the cached buffer to the caller's destination via
helper `0x280` when the destination is not the cached source itself.

**Observed:** `0x520` is a lazy, cached `0x1884)-byte buffer provider
whose initialization is gated by a hardware status-bit poll and helper
`0x36DC`. The contents are not yet decoded.

### 0x614 performs the file output

Function `0x614` enumerates filesystem handles using Boot Services
`LocateHandleBuffer` (slot `+0x138`) with protocol GUID at `0x38F0`.
It obtains per-handle interfaces with `HandleProtocol` (slot `+0x98`),
uses helper routines to inspect/select a suitable volume, then obtains
a file-system root through the volume interface's `OpenVolume` method
(offset `+0x08`).

It obtains the current time through Runtime Services `GetTime`
(slot `+0x18`), formats the `PlatformServiceRecord_...` filename,
opens/creates the target file, and calls the file interface method at
offset `+0x28` with:
- RCX = file handle/interface;
- RDX = pointer to the local size value (`0x20));
- R8 = cached source buffer pointer from global `0x54B0).

It then closes the file using method offset `+0x10`, and frees temporary
allocations. Under the EFI_FILE_PROTOCOL layout, offsets `+0x08`,
`+0x10`, and `+0x28` correspond to OpenVolume (on the filesystem
protocol), Close, and Write (on the file protocol), respectively.

**Confirmed (static code):** the buffer supplied by `0x520` is passed
to the file Write method by `0x614`; the file-output path therefore
writes the cached `0x1884)-byte buffer produced through `0x36DC`.
This establishes a data-flow link between buffer acquisition and the
PlatformServiceRecord file, but not the buffer's semantic origin.

### 0x36DC likely obtains the source data from a filesystem

Function `0x36DC` allocates a separate `0x188c)-byte temporary
structure, enumerates handles using the protocol GUID at `0x3860`,
obtains a second protocol interface using GUID `0x38D0`, and calls
helpers `0x17B4`, `0x1764`, and `0x34A4` while selecting a handle.
It subsequently obtains another protocol interface using GUID
`0x38F0`, calls its method at offset `+0x08` (consistent with
OpenVolume), and opens a file using the path at `0x3940`. It also
uses a `0x1884)-byte read-size value in this path.

**Inferred, not yet confirmed:** `0x36DC` appears to acquire or read
the source payload from a file on a selected filesystem, rather than
serializing the Type-4 VendorTable record directly. The helper call
chain and exact file operation need inspection before assigning a
specific source-file meaning.

### Remaining unknowns

- Decode GUIDs at `0x3860`, `0x38D0`, `0x38F0`, and path/name at
  `0x3940`; distinguish the handle-enumeration protocol from the
  filesystem protocol.
- Inspect helpers `0x17B4`, `0x1764`, and `0x34A4` to establish
  how candidate volumes are selected.
- Inspect the file operations inside `0x36DC` and the complete path
  at `0x3940` to determine whether the driver reads an existing
  PlatformServiceRecord file and then writes/copies it to another
  filesystem.
- Determine the actual meaning and contents of the `0x1884)-byte
  payload. The current disassembly does not establish that it is the
  VendorTable record or any ACPI/PSR schema.


## Correction: PlatformServiceRecord payload source is a custom protocol, not a proven source file — 2026-12-29

Review of the complete `PlatformServiceRecord.asm` changes the interpretation
of helper `0x36DC` in the previous note.

### 0x36DC obtains the payload through a located protocol

At `0x36FA–0x3718`, the function calls Boot Services
`LocateProtocol` (SystemTable Boot Services slot `+0x140`) using
the GUID at `0x3860`, with an output interface pointer at
`[rbp+0x1818]`. It then invokes methods on that returned interface:
- method offset `+0x40` at `0x3738`, passing a pointer to a local
  status/size field;
- method offset `+0x00` at `0x37D7`, passing a descriptor/buffer
  assembled on the stack.

The local descriptor includes a `0x188c)-byte size field and a
small header (including byte value `0x0A` and a 16-bit value
`0x14`). After the protocol call succeeds and a returned status/length
field is checked, the function copies exactly `0x1884` bytes from
the returned local payload area to the cached destination buffer.
The returned protocol interface's method semantics and payload schema
are not identified yet.

**Confirmed (static code):** the cached `0x1884)-byte payload is
obtained through a custom protocol interface located by GUID at
`0x3860`; it is not shown being read from a file by `0x36DC`.
The previous inference that `0x36DC` reads an existing payload file
was incorrect and is superseded.

### The filesystem path is used by the separate output routine 0x614

Function `0x614` independently enumerates handles with
`LocateHandleBuffer` (slot `+0x138`) using GUID at `0x38f0`.
It obtains a second interface using GUID at `0x38d0`, parses/copies
the handle's device path through helpers `0x17b4`, `0x1764`,
and `0x34a4`, then obtains the filesystem interface using GUID
`0x38f0` and calls its `OpenVolume` method at offset `+0x08`.
The code then creates/opens a file, writes the cached payload using
file method offset `+0x28`, closes it at `+0x10`, and frees
temporary allocations.

The GUID bytes at `0x38f0` match
`964E5B22-6459-11D2-8E39-00A0C969723B`, the standard
`EFI_SIMPLE_FILE_SYSTEM_PROTOCOL_GUID`. The GUID bytes at
`0x38d0` match
`09576E91-6D3F-11D2-8E39-00A0C969723B`, the standard
`EFI_DEVICE_PATH_PROTOCOL_GUID`.

**Confirmed (static code + GUID match):** the filesystem/device-path
enumeration belongs to the output stage in `0x614`; it is not the
source mechanism used by `0x36DC`.

### Buffer-copy helpers

- `0x3448` allocates an `EfiBootServicesData` pool of the requested
  size using `AllocatePool` (+0x40), returning the allocation or NULL
  on EFI error.
- `0x34a4` allocates a copy of the input byte sequence and copies the
  requested number of bytes; in the `0x17b4` path it is used to
  duplicate a device-path fragment.
- `0x1764` walks a device-path sequence to its end node and returns
  the computed end position (or zero when the path is invalid/not
  terminated as expected).
- `0x17b4` parses device-path nodes, consults a node/handler table
  at `0x5170`, invokes a selected handler, and frees temporary
  allocations. Its exact node-handler mapping is not yet decoded.

### Revised status

- **Confirmed:** the payload written to `PlatformServiceRecord_...`
  is the `0x1884)-byte cached data returned through the protocol
  interface located with GUID at `0x3860`.
- **Confirmed:** `0x614` searches Simple File System handles and
  writes that payload to a file.
- **Unknown:** the name and producer of the protocol at `0x3860`;
  the meaning of its methods at offsets `+0x00` and `+0x40`;
  the payload's internal schema; whether the payload corresponds to
  the Type-4 VendorTable record searched by `0x3630`.
- The earlier source-file hypothesis for `0x36DC` is withdrawn.


## PlatformServiceRecord custom protocol GUID and second query path — 2026-12-29

### GUID at 0x3860 decoded

The 16 bytes referenced by both `0x36DC` and `0x908` are:

```
80 C8 7B 3C F8 41 69 48 AE FC 87 0A 3E D2 82 99
```

Decoded as an EFI_GUID (little-endian Data1/Data2/Data3):

`3C7BC880-41F8-4869-AEFC-870A3ED28299`

Both call sites use Boot Services `LocateProtocol` (+0x140), with
Registration = NULL and an output interface pointer. The protocol is
therefore a firmware-installed DXE protocol interface; its producer
and published name are not yet identified.

### Second consumer path: 0x908

Function `0x908` independently locates the same GUID and uses the
same two interface methods as `0x36DC`:

1. Calls interface method `+0x40` with a pointer to a 32-bit local
   field. It requires EFI_SUCCESS and the returned field to be zero.
2. Builds a small request with command/type byte `0x14` and an
   8-byte output area, then calls interface method `+0x00`.
3. It requires EFI_SUCCESS and a zero 32-bit result field. A nonzero
   result is converted to `EFI_NOT_FOUND`; failures in the earlier
   checks are converted to `EFI_UNSUPPORTED`.

**Observed:** `0x908` is a second protocol consumer and performs a
small status/query operation using command/type `0x14`. This supports
the interpretation that method `+0x00` is a request/command entry
point and method `+0x40` is a status/readiness query, but those method
names remain inferred until a producer or interface definition is found.

### Request shape used by 0x36DC

The `0x36DC` request is more substantial:
- request byte `0x0A`;
- 16-bit field `0x14`;
- a 20-byte value generated byte-by-byte using the module's RDRAND
  helper, with bounded retries;
- a capacity/length value initialized to `0x188c`;
- a method call with a request-size argument of `0x18`.

After the method succeeds, the code checks a 32-bit result/status field
at the start of the returned area. If zero, it copies exactly
`0x1884` bytes beginning four bytes later into the cached buffer.
This establishes a request/response layout with an 8-byte leading
header/result area in the temporary buffer, but not the meaning of the
20-byte random value or the payload schema.

### Firmware archive search result and limits

GitHub code search for the decoded GUID and its leading DWORD
`3c7bc880` found the literal GUID only in the
`PlatformServiceRecord` disassembly among the indexed disassembly
files. Searches for the remaining byte fragments also returned
unrelated instruction encodings in `WifiProfileSync` and
`AmtMacPassThrough`; these are not evidence that either module
references or implements this GUID.

The `PsrSetup` disassembly (SHA-256
`dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`)
contains no literal `3C7BC880-41F8-4869-AEFC-870A3ED28299`
reference and no matching `0x3860` target. It does contain other
`LocateProtocol` calls, which are unrelated unless their GUIDs are
independently matched.

**Search limitation:** GitHub code search is not an exhaustive scan of
all raw firmware bytes or compressed/opaque sections. Absence from the
indexed disassembly results does not prove that the provider is absent
from the BIOS. The producer may be in an unindexed image, a compressed
module, a non-PE/TE region, or code that constructs the GUID at runtime.

### Current evidence status

- **Confirmed:** GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299`
  is passed to `LocateProtocol` at `0x36DC` and `0x908`.
- **Confirmed:** the returned interface is called at offsets `+0x00`
  and `+0x40`; `0x36DC` obtains the `0x1884)-byte data payload
  through this interface.
- **Observed:** `0x908` performs a separate `0x14` / 8-byte query
  and checks for zero status/result values.
- **Inferred:** `+0x40` is a readiness/status method and `+0x00`
  is a command/request method.
- **Unknown:** protocol producer, published protocol name, method
  prototypes, semantics of request values `0x0A` and `0x14`,
  meaning of the 20-byte RDRAND value, payload schema, and relationship
  between the payload and Type-4 VendorTable record
  `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`.


### Layout clarification for the 0x36DC request

A byte-level reread refines the request-buffer description above.
The request starts at `rsp+0x30):
- byte `+0x00` = `0x0A`;
- word `+0x02` = `0x0014`;
- 20 RDRAND-generated bytes begin at `+0x04` (absolute `rsp+0x34`).

After the protocol call, the first DWORD of that 20-byte field
(`rsp+0x34`) is checked for zero. If it is zero, the code copies
`0x1884) bytes beginning at `rsp+0x38`, i.e. four bytes into the
20-byte generated field. Thus the copied region includes the remaining
16 bytes of that generated field followed by the rest of the response.
It is not accurate to describe the copied data as beginning after a
complete 8-byte header; the precise field boundaries and the meaning
of the first generated DWORD remain unknown.


## PsrSetup protocol relationships and candidate-provider triage — 2026-12-29

### PsrSetup also consumes the PSR ConfigurationTable

The `PsrSetup` PE image (SHA-256
`dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`)
contains a second implementation of the ConfigurationTable lookup:

- At `0x52A9–0x52B7`, it obtains `NumberOfTableEntries` from
  `SystemTable+0x68` and the ConfigurationTable pointer from
  `SystemTable+0x70`.
- At `0x52B7–0x52C1`, it loads the two qwords of the GUID at
  `0x5400`.
- It compares those qwords against each ConfigurationTable entry,
  stepping by 24 bytes.
- On a match, it reads the entry's VendorTable pointer at `+0x10`
  and caches it at global `0x87A0`.

The GUID bytes at `0x5400) decode to
`7739F24C-93D7-11D4-9A3A-0090273FC14D`, the same ConfigurationTable
GUID used by `PlatformServiceRecord` and the main wrapper.

**Confirmed:** `PsrSetup` is a second consumer of the same
ConfigurationTable VendorTable. The implementation is a separate
lookup/cache path; this alone does not prove that it consumes the
same Type-4 record or the same payload.

### PsrSetup protocol dependencies and published interfaces

At `0x344–0x3DE`, PsrSetup performs several Boot Services
`LocateProtocol` calls (`+0x140), with NULL Registration and
separate output-interface cells. The call at `0x39D) uses the GUID
at `0x5380), whose bytes decode to
`587E72D7-CC50-4F79-8209-CA291FC1A10F`, the standard
`EFI_HII_CONFIG_ROUTING_PROTOCOL_GUID`. This is a HII configuration
service dependency, not the PlatformServiceRecord data protocol. Other GUIDs used by this sequence are at `0x53D0`,
`0x53C0), `0x5BF0), and `0x53B0); they are not identified here.

At `0x159F), PsrSetup calls Boot Services
`InstallMultipleProtocolInterfaces` (`+0x148)). ABI reconstruction
shows a local handle output pointer, followed by two GUID/interface
pairs and a NULL terminator:
- GUID at `0x5370`: `09576E91-6D3F-11D2-8E39-00A0C969723B`,
  `EFI_DEVICE_PATH_PROTOCOL_GUID`;
- GUID at `0x53F0`: `330D4706-F2A0-4E4F-A369-B66FA8D54385`,
  `EFI_HII_CONFIG_ACCESS_PROTOCOL_GUID`.

These identities agree with the existing
`touchpad/setup-protocol-provider/setup-family-guid-identification-2026-12-28.md`
analysis. They are standard Device Path and HII Config Access
protocols, not the target `3C7BC880-41F8-4869-AEFC-870A3ED28299`.

At `0x2E50), PsrSetup also calls Boot Services `HandleProtocol`
(`+0x98`) with the Device Path GUID at `0x5370).

**Interpretation:** PsrSetup participates in the same PSR
ConfigurationTable/VendorTable environment and exposes HII setup
interfaces. Its identified protocol publications do not explain the
custom protocol consumed by PlatformServiceRecord.

### Other protocol-install candidates checked

- `AdvancedAcpiDxe` calls `InstallMultipleProtocolInterfaces`
  (`+0x148`) at `0x9AD4), passing a GUID at `0xBC70).
  The bytes decode to
  `C77AE556-40A3-41C0-ACE6-71438C60F871`, not the target GUID.
- `PlatformInitDxe` has a generic `InstallProtocolInterface`
  (`+0x80`) helper at `0x2940), using the GUID at `0x2AC0).
  The bytes decode to
  `78DBCABF-C544-4E6F-AF3A-7117D9424ED1`, not the target GUID.
- `PlatformInitAdvancedDxe` has a call through
  `[rax+0x80]` at `0x6AA2`, but this is **not**
  `InstallProtocolInterface`. Its initializer saves
  `SystemTable+0x58` (RuntimeServices) at global `0xCF98`;
  the call loads that global and uses arguments
  `Attributes=0x0F` plus three output pointers. Under the x64
  UEFI Runtime Services layout, slot `+0x80` is
  `QueryVariableInfo`. This call is unrelated to protocol
  publication and is excluded from the provider-candidate list.
- Additional ASUS/platform candidates with `LocateProtocol` calls
  were inspected at the call-site level (`PlatformWrapperDxe`,
  `AsusControlCenterBios`, `AsusFWUpdateInterface`,
  `AsusWMIMethod`, `AsusWmiToProtocol`,
  `AcpiPlatformFeatures`, `AsusModuleToIntDxeWrapper`, and
  `AsusIoSecInterface`). These call sites alone do not identify
  the provider of the target GUID.

### Updated status

- **Confirmed:** both `PlatformServiceRecord` and `PsrSetup`
  independently enumerate ConfigurationTable for
  `7739F24C-93D7-11D4-9A3A-0090273FC14D` and cache the associated
  VendorTable pointer.
- **Confirmed:** PsrSetup's identified protocol registrations are
  Device Path and HII Config Access; they are not the target custom
  protocol.
- **Confirmed:** PsrSetup locates the standard HII Config Routing
  protocol `587E72D7-CC50-4F79-8209-CA291FC1A10F`.
- **Unknown:** whether that private protocol is part of the PSR
  implementation, whether PsrSetup reads the Type-4 record, and
  which module installs `3C7BC880-41F8-4869-AEFC-870A3ED28299`.


### Correction: PlatformInitAdvancedDxe +0x80 is RuntimeServices.QueryVariableInfo

A register/table-base check corrected the earlier provisional
classification of the `PlatformInitAdvancedDxe` call at `0x6AA2`.
Its initializer at `0x4FC–0x51E` saves:
- `SystemTable+0x60` (BootServices) at global `0xCF90`;
- `SystemTable+0x58` (RuntimeServices) at global `0xCF98`.

The call at `0x6AA2` loads `0xCF98`, not `0xCF90`, and passes
`Attributes=0x0F` plus three output pointers. In the x64 UEFI
Runtime Services table, offset `+0x80` is
`QueryVariableInfo`, not a Boot Services protocol-install method.

**Correction:** `PlatformInitAdvancedDxe` call `0x6AA2` is not
evidence of protocol installation and must not be treated as a
candidate producer for GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299`.


### GUID identification correction: PsrSetup HII Config Routing

The GUID at PsrSetup data address `0x5380` is
`587E72D7-CC50-4F79-8209-CA291FC1A10F`, the standard
`EFI_HII_CONFIG_ROUTING_PROTOCOL_GUID`. PsrSetup passes its address
to `LocateProtocol` at `0x39D` and again at `0x153B).
This identifies the dependency as part of the UEFI HII configuration
workflow; it is not evidence of a provider for
`3C7BC880-41F8-4869-AEFC-870A3ED28299`.

**Correction:** the earlier wording "private protocol" / "provider
unknown" for this GUID is superseded. The GUID is standard HII Config
Routing. The actual custom PlatformServiceRecord payload protocol
provider remains unidentified.


## Firmware-wide scan for PlatformServiceRecord payload protocol GUID — 2026-12-29

Input: `touchpad/platformservicerecord-guid-scan-2026-12-29.txt`.
The scan traversed 11,399 extracted files and reported 77 files with
an exact GUID or at least two matching 4-byte fragments for
`3C7BC880-41F8-4869-AEFC-870A3ED28299`.

### Key result: DXE dependency expressions

The exact 16-byte GUID occurs in DXE Dependency Section files for
these 16 modules:

- `PlatformServiceRecord` (GUID offset 1)
- `WifiProfileSync` (offset 1)
- `OneClickRecovery` (offset 1)
- `MeFwUpdLcl` (offset 1)
- `VtioDxe` (offset 18)
- `RemotePlatformErase` (offset 18)
- `MultiPdtDxe` (offset 1)
- `FmpDxe` (offset 86)
- `SecureEraseDxe` (offset 35)
- `MeSmbiosDxe` (offset 18)
- `MeFwDowngrade` (offset 1)
- `HwAssetDxe` (offset 1)
- `Mebx` (offset 1)
- `AmtInitDxe` (offset 1)
- `AsfDxe` (offset 18)
- `MebxSetup` (offset 35)

**Confirmed:** the target protocol GUID is encoded in the DXE
dependency expressions of these modules. These modules declare a
firmware dispatch dependency on the protocol identified by this GUID;
this is stronger evidence of consumers than a passive GUID data hit.
The offsets vary because the GUID appears at different positions
within the dependency-expression bytecode.

**Important:** this identifies consumers/dependents, not the producer.
The module that installs the protocol must be found separately.
The dependency-section bytes should be retained for later opcode-level
decoding, particularly for entries at offsets 18, 35, and 86, where
the GUID is not the first dependency operand.

### Other exact GUID hits in PE image data

The scan also reports exact GUID hits in PE image-section bodies for
multiple modules, including:

- `PlatformServiceRecord` (offset 14432 in the PE image section;
  its other module-level copy has the GUID at offset 14476)
- `WifiProfileSync` (offset 6512)
- `PolicyInitAdvancedDxe` (offset 10688)
- `PlatformWrapperDxe` (offset 2576)
- `Setup` (offset 160576)
- `AsusFWUpdateInterface` (offset 8256)
- `OneClickRecovery` (offset 45968)
- `FmpDxe` (offset 446024)
- `SecureEraseDxe` (offset 41392)
- `HeciInit` (offset 24544)
- `AmtMacPassThrough` (offset 2048)
- `AmtWrapperDxe` (offset 42496)
- `AmtPetAlertDxe` (offset 11888)
- `MeFwUpdLcl` (offset 14568)
- `MeFwDowngrade` (offset 6240)
- `HwAssetDxe` (offset 7888)
- `MeExtMeasurement` (offset 6816)
- `MultiPdtDxe` (offset 2992)
- `RemotePlatformErase` (offset 49008)
- `Mebx` (offset 27680)
- `MebxSetup` (offset 27696)
- `AmtInitDxe` (offset 5360)
- `ITbtDxe` (offset 4352)
- `HstiIhvDxe` (offset 19120)
- `EsaFull` (offset 1226528)
- `TrustedDeviceSetupApp` (offset 34696)
- `AsfDxe` (offset 7104)

These offsets are file offsets in extracted PE image-section bodies,
not automatically RVAs or function addresses. A GUID hit alone does
not prove a call to `LocateProtocol`, nor does it distinguish a
consumer from a producer. The corresponding PE image/disassembly and
cross-references must be checked before assigning roles.

### Container and duplicate accounting

The scan also includes the containing `unc_data.bin`, enclosing
volume image bodies, and parent/container copies of extracted
sections. Those entries explain part of the 77-file count and are not
independent module references. Some small offsets in ordinary
`body.bin` files may also reflect embedded section data rather than
code-level use.

### Updated evidence status

- **Confirmed:** 16 module DXE dependency sections contain the target
  protocol GUID, including `PlatformServiceRecord` itself.
- **Confirmed:** the protocol is a shared DXE dependency used by
  multiple platform, management, recovery, firmware-update, and
  security-related modules.
- **Inferred:** the protocol is likely a common platform service
  provided earlier in DXE dispatch than its dependent modules.
- **Unknown:** provider module, protocol interface layout, semantic
  meaning of the 0x0A and 0x14 requests, and relationship between the
  returned payload and the Type-4 VendorTable record.


### False-positive warning from raw PE image hits

Follow-up disassembly checks show why raw PE-section GUID hits cannot
be treated as protocol references without instruction-level validation.
In `WifiProfileSync`, `PolicyInitAdvancedDxe`, and
`PlatformWrapperDxe`, parts of the target 16-byte sequence occur in
x86-64 instruction encodings in the disassembly (for example,
`WifiProfileSync` around `0x196E–0x197B`). These are byte-sequence
coincidences, not established GUID operands or protocol calls.

Accordingly, the PE-image offsets listed above are **candidate raw
matches only**. They must not be used to assign consumer/provider
roles until a data reference or call-site argument is traced. The
DXE Dependency Section hits remain the reliable consumer evidence.


### DEPEX opcode decoding: shared PCD dependency — 2026-12-29

Input: `touchpad/platformservicerecord-depex-context-2026-12-29.txt`.

The DXE dependency-section bytes use the standard dependency-expression
opcodes visible in these entries: `0x02 = PUSH`, `0x03 = AND`,
and `0x08 = END`. The 36-byte expressions can be decoded completely:

```
02 80 C8 7B 3C F8 41 69 48 AE FC 87 0A 3E D2 82 99
02 F6 F0 A3 13 4A 26 F0 3E F2 E0 DE C5 12 34 2F 34
03 08
```

This evaluates to:

```
PUSH 3C7BC880-41F8-4869-AEFC-870A3ED28299
PUSH 13A3F0F6-264A-3EF0-F2E0-DEC512342F34
AND
END
```

The second GUID is the PI `EFI_PCD_PROTOCOL` GUID
(`13A3F0F6-264A-3EF0-F2E0-DEC512342F34`). Its provider is already
confirmed elsewhere in this repository: `PcdDxe` installs both
`EFI_PCD_PROTOCOL` and the native `PCD_PROTOCOL`
(`11B34006-D85B-4D0A-A290-D5A571310EF7`); see
`touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md`.

The complete 36-byte expression above is present in the dependency
sections for:

- `PlatformServiceRecord`
- `AmtInitDxe`
- `Mebx`
- `WifiProfileSync`
- `MultiPdtDxe`
- `MeFwUpdLcl`

**Confirmed:** these six modules require both the custom protocol
`3C7BC880-41F8-4869-AEFC-870A3ED28299` and
`EFI_PCD_PROTOCOL` before their DXE dependency expression is
satisfied. This does not imply they all call the PCD interface; DEPEX
proves a dispatch dependency, not code-level use.

The other context records are truncated windows around the target GUID,
not complete dependency expressions. Their additional PUSH operands
must not yet be fully decoded from this context-only report.

### Implications for provider search

- `PcdDxe` is a confirmed provider for the shared PCD dependency.
- The target custom protocol remains a separate dependency and its
  provider remains unidentified.
- Since `PlatformServiceRecord` itself requires both interfaces,
  `PcdDxe` availability is a prerequisite but does not identify the
  custom protocol producer.
- Next provider search should focus on DXE modules that install
  `3C7BC880-41F8-4869-AEFC-870A3ED28299`, rather than treating every
  dependent module as a candidate producer.


### Identification of the shared second DXE dependency as PCD

The GUID paired with the custom protocol in the complete 36-byte
DEPEX expressions is not another unknown vendor GUID:
`13A3F0F6-264A-3EF0-F2E0-DEC512342F34` is the PI
`EFI_PCD_PROTOCOL` GUID.

This is independently corroborated by the existing firmware analysis:
`PcdDxe` installs `EFI_PCD_PROTOCOL` and native `PCD_PROTOCOL`
(`11B34006-D85B-4D0A-A290-D5A571310EF7`) through
`InstallMultipleProtocolInterfaces`. See
`touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md`.

**Confirmed:** the exact 36-byte DEPEX expression for
`PlatformServiceRecord`, `AmtInitDxe`, `Mebx`,
`WifiProfileSync`, `MultiPdtDxe`, and `MeFwUpdLcl` is:

```
PUSH 3C7BC880-41F8-4869-AEFC-870A3ED28299
PUSH 13A3F0F6-264A-3EF0-F2E0-DEC512342F34
AND
END
```

Thus these six modules require both the custom protocol and
`EFI_PCD_PROTOCOL` for their DXE dependency expressions to evaluate
true. This is a dispatch prerequisite; it does not prove that each
module calls the PCD interface.

For the other modules in the 16-module list, the uploaded report only
contains a bounded context window around the target GUID. Their full
DEPEX expressions and all additional operands remain to be decoded.

**Provider-search consequence:** `PcdDxe` is already a confirmed
provider for the PCD prerequisite. It is not thereby the provider of
the separate custom protocol `3C7BC880-41F8-4869-AEFC-870A3ED28299`.
The custom protocol producer remains unidentified.


### Install-callsite candidate audit for custom PSR payload protocol — 2026-12-29

Input: `touchpad/protocol-install-callsite-candidates-2026-12-29.txt`.
The generated report contains 13,876 lines and 200 distinct module
image paths. It is a broad candidate inventory of indirect calls via
Boot Services table offsets `+0x80` and `+0x148`; these correspond
to `InstallProtocolInterface` and `InstallMultipleProtocolInterfaces`
in the x64 EFI Boot Services table. The report is not, by itself,
evidence that a call installs the target protocol: every call's GUID
arguments must be traced.

#### Directly checked modules

1. **PlatformServiceRecord** (PE image SHA-256
   `853d859e383cddbb6db4d7c60abbe93ecb33b82579df40fa1f7cad74485b9d59`):
   - Its call at RVA `0x3F3` is through Boot Services `+0x148`
     (`InstallMultipleProtocolInterfaces`).
   - Arguments include Handle pointer `[rsp+0x30]`, GUID pointer
     `0x3850`, and interface pointer `0x3990`.
   - The custom payload protocol GUID is at `0x3860`, not `0x3850`.
   - Therefore this observed installation call does **not** establish
     PlatformServiceRecord as the producer of
     `3C7BC880-41F8-4869-AEFC-870A3ED28299`.
   - Its previously documented `LocateProtocol` calls at `0x36DC`
     and `0x908` remain consumer evidence.

2. **WifiProfileSync** (SHA-256
   `0a3b00e27b456747c5251521db578291b0fefa13f84213da3275286cacb83fc1`):
   - The reported `+0x148` call at `0x1104` passes GUID pointer
     `0x19C0`, not the target GUID at `0x1970`.
   - The target GUID is referenced elsewhere in the image; this call
     is not its installation.
   - The module is already a DEPEX dependent of the target protocol.

3. **PolicyInitAdvancedDxe** (SHA-256
   `63a145e4a7e9aa6fc5d76d7290d73cf3d3d21e508f3c9b79adf051c0396799a6`):
   - The target GUID is at RVA `0x29C0`.
   - Code at `0x1424`, `0x14CC`, and `0x1574` passes
     `&0x29C0` in RCX to Boot Services `LocateProtocol` (+0x140).
   - Its reported `InstallMultipleProtocolInterfaces` calls pass
     other GUID pointers (e.g. `0x2B10`, `0x2A90`, `0x2BF0`).
   - This is direct consumer evidence, not provider evidence.

4. **Setup** (SHA-256
   `d1b333b9ecf82042523e153ef066b461799f29d3a25c626e230b40d7c7324215`):
   - The target GUID is at RVA `0x27340`.
   - Code at `0x36E9`, `0x388B`, and `0x3986` passes
     `&0x27340` in RCX to `LocateProtocol` (+0x140).
   - This is additional direct consumer evidence.
   - The examined `InstallMultipleProtocolInterfaces` call at
     `0xB7A` passes GUID pointer `0x275B0`, not `0x27340`.

5. **EsaFull** (SHA-256
   `9a38884d5d6b7890fa24afc5cfba420b2791d0ea25aa22befe84c6bebbb7094e`):
   - The target GUID is at RVA `0x12B720`.
   - Code at `0xA2DC1` passes `&0x12B720` in RCX to
     `LocateProtocol` (+0x140).
   - It then calls interface method `+0x40` with a local status
     field, requires EFI_SUCCESS and a zero status field, and calls
     interface method `+0x00` with a request whose first DWORD is
     `0x00000203`, request size `8`, and response-length field
     initialized to `0x0D`.
   - This is another direct consumer. The request operation differs
     from the previously observed PSR command bytes `0x0A` and
     `0x14`; do not infer shared semantics from the common interface.

#### Current conclusion

- **Confirmed:** the install-call inventory is broad and contains
  many unrelated protocol publications.
- **Confirmed:** the inspected install calls in
  `PlatformServiceRecord`, `WifiProfileSync`,
  `PolicyInitAdvancedDxe`, and `Setup` do not install the target
  protocol; in the latter three, direct target-GUID references are
  `LocateProtocol` consumers.
- **Confirmed:** `EsaFull` is an additional consumer of the custom
  protocol and uses the same two interface method offsets `+0x40`
  and `+0x00`, with a separately observed request code `0x203`.
- **Unknown:** target protocol producer. No provider has yet been
  identified from this candidate report.
- **Next:** prioritize candidate calls in modules that are not
  themselves target-DEPEX dependents; validate the actual GUID pointer
  passed to each installation call. Also check modules outside the
  nested FV, since the current report was scoped to that volume image.


### Provider identified for custom PSR payload protocol — HeciInit — 2026-12-29

**Confirmed static provider:** `HeciInit` installs protocol
`3C7BC880-41F8-4869-AEFC-870A3ED28299`.

Image:
- Module: `HeciInit` under the nested `FV_MAIN_WRAPPER` volume.
- PE image SHA-256:
  `59bbdbd0c7feed1b86a07df4e70238ef934899e26677d679a05fff64137df0cf`.
- Target GUID raw image offset/RVA: `0x5FE0`; this is the exact
  full-GUID hit reported by the firmware-wide scan
  (`24544` decimal).

#### Installation sequence

At `0x600–0x6CF`:

1. Code calls helper `0x1FB8` with requested size `0x78`.
   The returned allocation is stored in global pointer `0x6AA8`.
2. The allocation is populated with function pointers:
   - allocation + `0x20` = `0x3910`
   - allocation + `0x28` = `0x3498`
   - allocation + `0x30` = `0x3644`
   - allocation + `0x38` = `0x3A94`
   - allocation + `0x40` = `0x3040`
   - allocation + `0x48` = `0x39FC`
   - allocation + `0x50` = `0x3168`
   - allocation + `0x58` = `0x3B68`
   - allocation + `0x60` = `0x3C3C`
3. At `0x6AF–0x6CF`, code loads:
   - RCX = allocation + `0x08` (handle-pointer storage);
   - RDX = address `0x5FE0` (target protocol GUID);
   - R8 = allocation + `0x20` (protocol interface);
   - R9 = NULL (end of protocol-pair list).
4. Calls Boot Services table slot `+0x148`, i.e.
   `InstallMultipleProtocolInterfaces`.
5. Tests returned EFI_STATUS at `0x6D5`; success continues at
   `0x773`, failure enters the error path at `0x6DE`.

This is direct code-level evidence that HeciInit is the producer of
the target protocol, not merely a consumer.

#### Interface layout and cross-module method match

The installed interface pointer is allocation + `0x20`. Therefore:
- interface method `+0x00` = function `0x3910`;
- interface method `+0x40` = function `0x3C3C`.

This matches the method offsets used by the already documented
consumers:
- `PlatformServiceRecord` functions `0x36DC` and `0x908`;
- `EsaFull` function `0xA2D90` (LocateProtocol at `0xA2DC1`).

**Important offset correction:** function `0x3B68` is installed at
allocation + `0x58`, hence interface method `+0x38`, not `+0x40`.
The actual interface method at `+0x40` is function `0x3C3C`.

Function `0x3C3C`:
- rejects a NULL output pointer;
- reads the word at physical address `0xC00B0002`;
- if it is `0xFFFF`, writes status value `6` and returns
  `EFI_NOT_FOUND`;
- otherwise reads status information through address
  `0xC00FD010` and `0xC00B0040`, maps the extracted state to
  a 32-bit output value, and returns `EFI_SUCCESS`.

This is consistent with the consumers' use of method `+0x40` as a
status/state query. The exact semantic name of the method is not
known.

Function `0x3910`, installed at interface method `+0x00`, is a
request/command handler. It branches on its first argument (including
a special case for value `8`) and delegates to internal handlers.
Its full request schema and command semantics remain to be decoded.

#### Distinguish another protocol in HeciInit

HeciInit also has a separate `LocateProtocol` call at `0x6F5`
using GUID address `0x6050`. That is a different GUID and must not
be confused with the target protocol installed at `0x6CF`.

#### Revised provider/consumer status

- **Confirmed:** HeciInit installs the target GUID through
  `InstallMultipleProtocolInterfaces` at `0x6CF`.
- **Confirmed:** installed interface methods `+0x00` and `+0x40`
  resolve to HeciInit functions `0x3910` and `0x3C3C`.
- **Confirmed:** those same method offsets are invoked by
  PlatformServiceRecord and EsaFull consumers.
- **Observed:** method `+0x40` returns a status/state value derived
  from firmware/hardware status registers.
- **Inferred:** the custom protocol is an HECI/CSME-related service
  interface, based on its provider module name and implementation
  behavior. The formal protocol name is not established.
- **Unknown:** complete method `+0x00` request/response schema,
  meaning of the PSR command bytes `0x0A`, `0x14`, and EsaFull
  command `0x203`, and the payload format.

The all-firmware install-call inventory covered 421 PE images and
found 840 candidate install callsites. The HeciInit call above is the
first confirmed provider match; the remaining inventory contains many
unrelated protocol publications and should not be treated as evidence
without GUID-argument validation.


### HeciInit transport-handler analysis — 2026-12-29

Follow-up disassembly of HeciInit functions `0x3910`, `0x3644`,
`0x4158`, and helpers around `0x3D0C` / `0x3D48`, cross-checked
against PlatformServiceRecord callsites.

#### Correct interpretation of the interface method at +0x00

The protocol method at interface offset `+0x00` is not itself the
`0x0A` or `0x14` command. PlatformServiceRecord calls it with
RCX = `0`; the request opcode is a byte inside the buffer passed in
RDX.

For the large request in PlatformServiceRecord function `0x36DC`:
- RCX = `0` (HeciInit transport operation selector);
- RDX = pointer to request buffer at `rsp+0x30`;
- R8D = `0x18` (24-byte request);
- R9B = `0`;
- fifth stack argument = `4`;
- response-length pointer is passed separately in R9 at the call
  site before the wrapper's argument remapping; see exact callsite
  sequence at `0x37A6–0x37D7`.

Request bytes:
- byte `+0` = `0x0A`;
- word `+2` = `0x0014`;
- bytes `+4..+23` = 20 RDRAND-generated bytes.

The second PlatformServiceRecord request at function `0x908` also
calls interface method `+0x00` with RCX = `0`; its four-byte
request buffer starts with byte `0x14`, and its length argument is
`4`. Its separate response buffer is eight bytes.

Therefore `0x0A` and `0x14` are request-buffer opcodes/fields,
not the first argument of the HeciInit transport method. This
distinction is important when matching consumer operations to the
provider implementation.

#### HeciInit method +0x00: transport dispatch

Function `0x3910` is the installed interface method at `+0x00`.
It branches on its first argument:
- selector `8`: calls helper `0x4158`, then on success calls
  `0x4004` with selector `1`;
- all other selectors: calls `0x3644`, forwarding the request
  buffer, length and associated arguments.

The observed PlatformServiceRecord requests use selector `0`, so
they enter `0x3644`, not the special selector-8 path.

#### HeciInit function +0x00 transport backend: function 0x3644

Function `0x3644`:
- obtains the HECI device context through helper `0x2F3C`;
- checks/initializes transport state via `0x2580`, `0x2D50`,
  `0x2FFC`, and `0x3A94`;
- constructs a transport header from the device context and
  request parameters;
- uses `0x3D0C` and `0x3D48` to calculate/check MMIO register
  positions and poll device state;
- transfers request data in DWORD units through the device buffer;
- handles partial/chunked transfers and retries while device status
  indicates that the buffer is not yet ready;
- reports EFI-style errors including `EFI_UNSUPPORTED` and
  `EFI_NOT_FOUND` on failure paths.

The helper `0x3E6C` reads PCI configuration registers using
addresses beginning `0xC0090000`, obtains a memory-mapped base
from PCI configuration offset `0x10`, and initializes the device
context. The transport code then accesses registers relative to
that base, including offsets `0xF0`, `0xE0`, `0xE4`, `0x48`,
`0x54`, and `0x60`.

**Interpretation:** HeciInit's published protocol is a firmware
transport interface over a PCI-configured MMIO device, consistent
with HECI/CSME transport. The provider module name and this
register/queue behavior support the HECI identification; the
specific HECI client/protocol command semantics remain unknown.

#### Method +0x40: status/state query

Function `0x3C3C`, installed at interface offset `+0x40`, is
separate from the request transport:
- reads the word at `0xC00B0002`;
- returns `EFI_NOT_FOUND` and writes output value `6` if it is
  `0xFFFF`;
- otherwise reads status information at `0xC00FD010` and
  `0xC00B0040`;
- maps extracted state bits to a 32-bit output value and returns
  `EFI_SUCCESS`.

This explains why PlatformServiceRecord and EsaFull first call
method `+0x40` and validate its output before issuing requests.

#### Remaining unknowns

- Exact formal name and specification of protocol
  `3C7BC880-41F8-4869-AEFC-870A3ED28299).
- Exact HECI client ID represented by the transport argument
  `4` and the mapping of transport header fields.
- Semantic meaning and response layout for request payloads
  `0x0A`, `0x14`, and `0x203`.
- Whether the 20 random bytes in the `0x0A` request are nonce,
  challenge, padding, or another opaque input.
- Full behavior of selector `8` and helper `0x4158`.

Status: transport implementation strongly supports a HECI-backed
service; request-level semantics are not yet established.


#### Correction and refinement: method +0x00 is a send-then-receive transaction

Further inspection of `0x3498` shows that function `0x3910`
does not stop after sending the request with `0x3644`.

For non-selector-8 requests, `0x3910`:
1. preserves the caller's R9 pointer (response-capacity/length field);
2. calls `0x3644` to transmit the request;
3. on success, calls `0x3498` with the original operation selector,
   mode argument `1`, the same data-buffer pointer, and the saved
   response-capacity/length pointer.

Function `0x3498`:
- reads the caller-provided response capacity from `*R9`;
- obtains the same HECI device context;
- polls receive readiness and calls `0x3218` to read response
  DWORDs from the device into the buffer supplied in R8;
- updates `*R9` with the actual number of bytes received;
- handles partial reads, timeout/not-ready states and buffer limits.

Thus the `+0x00` protocol method implements a request/response
transaction: `0x3644` sends, then `0x3498` receives. The
request buffer is reused as the response buffer.

#### PSR 0x0A exchange: response framing

The PlatformServiceRecord `0x36DC` callsite sets the response
capacity field to `0x188C` before invoking method `+0x00`.
After the method returns:
- it tests the DWORD at buffer offset `+4` (absolute
  `rsp+0x34`) and requires it to be zero;
- on success it copies `0x1884` bytes starting at buffer offset
  `+8` (absolute `rsp+0x38`) into the persistent payload cache.

The arithmetic is exact:
`0x188C - 8 = 0x1884`.

**Observed framing:** the returned buffer has an 8-byte prefix;
the DWORD at prefix offset `+4` is checked for zero; the remaining
`0x1884` bytes are the cached payload. The meaning of the first
DWORD and the checked second DWORD is not yet established. Do not
label them as length/status fields without further evidence.

This also clarifies the 20 RDRAND bytes in the original request:
they are part of the outbound 24-byte request. They are not part
of the returned payload copied into the cache.

#### Revised method semantics

- `+0x00`: confirmed request/response transaction wrapper,
  dispatching through the HECI transport send and receive routines.
- `+0x40`: separate status/state query routine.
- The first method argument `0` is a transport operation selector;
  request opcodes `0x0A`, `0x14`, and the separately observed
  `0x203` must be analyzed within their respective request buffers.


#### HECI client-address field: PSR and EsaFull use different clients

Cross-checking the exact call arguments at the consumers shows that
the final stack argument passed to HeciInit method `+0x00` differs:

| Consumer / operation | Request buffer | Request length | Response capacity | Final argument |
|---|---|---:|---:|---:|
| PlatformServiceRecord `0x36DC` | starts `0x0A`, word `0x0014`, 20 random bytes | `0x18` | `0x188C` | `4` |
| PlatformServiceRecord `0x908` | starts `0x14` | `4` | `8` | `4` |
| EsaFull `0xA2D90` | DWORD `0x203`, followed by caller-supplied DWORD | `8` | `0x0D` | `7` |

In HeciInit `0x3910`, this final argument is forwarded as the
fifth stack argument to `0x3644`. Function `0x3644` combines
that byte with the preceding byte argument when constructing the
transport header:
- low byte = final argument (`4` for PlatformServiceRecord,
  `7` for EsaFull);
- next byte = the separate byte argument (zero at these callsites).

This layout is consistent with the HECI message header's ME-client
and host-client address fields. Therefore:
- **Observed:** PlatformServiceRecord requests use transport address
  value `4`; EsaFull's `0x203` request uses value `7`.
- **Inferred:** these values are HECI ME-client addresses, with host
  address zero at the observed callsites. Confirm the exact bit
  assignment against the HECI header definition before treating
  the client-address interpretation as final.
- **Confirmed:** the same installed protocol interface multiplexes
  requests to at least two distinct transport destinations.

This gives a stronger working model: PSR commands `0x0A` and
`0x14` are sent to transport address `4`; EsaFull command
`0x203` is sent to transport address `7`. Their command schemas
should be investigated separately rather than assumed to share one
service.


### HECI header field mapping confirmed against Intel specification — 2026-12-29

The HeciInit transport-header construction can now be mapped to the
standard HECI message header definition.

Intel's DCMI Host Interface Specification, section 6.1 (PDF p. 42),
defines the first DWORD of each HECI message as:

| Header field | DWORD bits | Byte position |
|---|---:|---:|
| ME Address | 0–7 | byte 0 |
| Host Address | 8–15 | byte 1 |
| Length | 16–24 | byte 2 and bit 0 of byte 3 |
| Reserved | 25–30 | bits 1–6 of byte 3 |
| Message Complete | 31 | bit 7 of byte 3 |

The same specification describes HECI as a PCI function using
host-to-ME and ME-to-host circular buffers (section 3.1, PDF p. 13).
The payload is opaque to the generic HECI transport and is interpreted
by the addressed client.

Source:
- Intel, *DCMI Host Interface Specification*, sections 3.1 and 6.1:
  https://www.intel.com/content/dam/www/public/us/en/documents/technical-specifications/dcmi-hi-1-0-spec.pdf

Cross-reference to HeciInit:
- Function `0x3644` builds the transport header from the byte argument
  and the final stack argument passed through method `+0x00`.
- At the observed PlatformServiceRecord callsites, these bytes are
  `0x00` and `0x04), respectively.
- At the observed EsaFull callsite, they are `0x00` and `0x07),
  respectively.
- The low byte is therefore the HECI `MEAddress`; the next byte is
  `HostAddress`.

**Confirmed (static code + specification):**
- PlatformServiceRecord sends its observed requests to ME client
  address `4`, with host address `0`.
- EsaFull sends its observed `0x203` request to ME client address
  `7`, with host address `0`.
- The request-buffer values `0x0A`, `0x14), and `0x203` are
  client payload fields/commands, not HECI header addresses or
  HeciInit's first method argument.
- The same published UEFI protocol is a transport adapter used for
  at least two distinct ME client destinations.

**Evidence boundary:** the specification confirms the field layout,
not the platform-specific semantic identity of ME client addresses
4 and 7. Their client GUIDs, service names, command schemas, and
response structures remain unknown. Do not assign names such as
"PSR client" or "Esa client" without an independent ME client
enumeration/descriptor or firmware-side client registration record.

#### Fixed-address interpretation of the observed HECI destinations

Intel's DCMI-HI specification section 7.22 distinguishes fixed and
dynamic ME client addresses:
- fixed-address clients use HostAddress = 0;
- dynamic/connection-based clients require a nonzero HostAddress;
- fixed-address ME clients are assigned platform-family-specific
  addresses, and the specification cautions host software not to
  assume one universal mapping.

Source: Intel, *DCMI Host Interface Specification*, section 7.22,
PDF p. 60:
https://www.intel.com/content/dam/www/public/us/en/documents/technical-specifications/dcmi-hi-1-0-spec.pdf

Both HeciInit call patterns examined here construct HostAddress = 0.
This is consistent with the fixed-address mode described by Intel.

**Inferred:** the observed ME destinations 4 and 7 are being used as
fixed ME client addresses, not as dynamically negotiated host/client
connections. This is a protocol-mode inference from the zero
HostAddress field; it does not identify the client services.

**Unknown:** the platform-specific mapping from MEAddress 4 and 7 to
client GUIDs/names. The generic HECI address value alone is not a
service identity. A client GUID/property record or platform-specific
ME firmware documentation is still required to name either endpoint.

#### PlatformServiceRecord payload cache and file-export path — 2026-12-29

##### Function 0x280: overlap-safe memory move

Function 0x280 accepts destination in RCX, source in RDX, and byte count in R8. It compares the ranges and uses forward or backward REP MOVS as needed, then restores the direction flag. This is a memmove-style helper, not a PSR parser.

##### Function 0x520: fixed-size payload getter/cache

Function 0x520:
- requires non-NULL output pointer in R8 and requested size in RDX exactly 0x1884; otherwise returns EFI_INVALID_PARAMETER (0x8000000000000002);
- checks global cache pointer 0x54B0;
- if cache is absent, polls MMIO DWORD 0xC00B0040 up to 0x186A0 iterations (100,000), looking for bit 9 to become set;
- during polling it calls helper 0x367C with argument 0xDFB;
- allocates 0x1884 bytes via 0x3478, stores the pointer in global 0x54B0, and calls 0x36DC to populate it;
- on allocation failure returns EFI_OUT_OF_RESOURCES (0x8000000000000009);
- after successful population stores 0x1884 in global 0x54E8;
- if the caller output pointer differs from the cache pointer, copies 0x1884 bytes from cache to caller via 0x280.

**Confirmed:** 0x520 is the fixed-size cached payload retrieval routine. It does not parse payload fields. 0x54B0 is the persistent buffer pointer and 0x54E8 is its recorded size. The timeout / invalid-register branch returns EFI_NOT_FOUND; verify the exact immediate in the original disassembly before recording the precise EFI_STATUS constant.

##### Function 0x614: filesystem export

Function 0x614 is a separate export routine:
- requires a non-NULL argument in RDX and a non-NULL cache pointer at 0x54B0; otherwise returns EFI_INVALID_PARAMETER;
- enumerates handles using LocateHandleBuffer with EFI_SIMPLE_FILE_SYSTEM_PROTOCOL_GUID (964E5B22-6459-11D2-8E39-00A0C969723B), SearchType 2;
- for each candidate handle, obtains EFI_DEVICE_PATH_PROTOCOL_GUID (09576E91-6D3F-11D2-8E39-00A0C969723B) using HandleProtocol, parses/copies the device path, and compares the candidate path against the module reference path at 0x3E70;
- obtains the Simple File System interface and calls OpenVolume at interface offset +0x08;
- calls Runtime Services GetTime through saved table pointer 0x54C8, slot +0x18;
- formats a filename using the UTF-16 format string at 0x39C0, beginning PlatformServiceRecord_%04d-%02d-...;
- calls the opened file protocol Open method at +0x08, then Write at +0x28 with cached payload pointer 0x54B0 and size 0x1884;
- calls file Close at +0x10, then releases temporary allocations.

**Confirmed:** the module contains a path that attempts to export the cached 0x1884-byte payload to a timestamp-named PlatformServiceRecord_... file on a selected filesystem volume.

**Evidence boundary:** the disassembly shows the Write call, but does not check its returned EFI_STATUS before proceeding to Close. It proves an attempted write path, not successful file creation or a successful write at runtime. The exact full filename format, volume identity, and Open mode/attributes need further decoding.

##### Payload format status

No field-level parsing of the cached 0x1884 bytes is visible in these functions. 0x280 only copies bytes; 0x520 retrieves/caches them; 0x614 writes them as an opaque byte buffer. The response framing established in 0x36DC remains: an 8-byte response prefix is excluded, the DWORD at prefix offset +4 must be zero, and the following 0x1884 bytes become the cache. Prefix and payload field semantics remain unknown.

#### PSR export filename and device-path string-table correction — 2026-12-29

The latest byte dump resolves the complete filename format at image offset 0x39C0:

`PlatformServiceRecord_%04d-%02d-%02d %02d-%02d-%02d.bin`

The six decimal conversions are populated from fields returned by Runtime Services `GetTime` in the export routine. The filename therefore encodes a date and time in year-month-day and hour-minute-second order. The exact punctuation is a space between date and time and hyphens between the time fields.

The bytes at 0x3E70 are **not a reference device path**. They begin with `7F FF 04 00`, the four-byte UEFI Device Path End Entire node. The following UTF-16 strings (`Primary`, `Secondary`, `Master`, `Slave`, `XonXoff`, `Hardware`, `SATA`, and others) are a device-path node type/subtype label table used by the path-processing helper. In the export routine, code copies the four-byte End Entire node over the parsed path's terminal node when the terminal-node pointer differs from 0x3E70, then passes the path through helper 0x17B4. This is path normalization/formatting support, not comparison against a fixed device-path instance.

The two direct-call searches for `0x520` and `0x614` returned no matches. This means their invocation is not established by a direct relative `call` instruction in the disassembly output; indirect function-pointer dispatch or registration remains possible. Do not infer that either routine is unused.

**Confirmed:** exact filename template; 0x3E70 is an End Entire node followed by device-path display labels, not a full reference path.

**Unknown:** indirect invocation path for 0x520 and 0x614; identity of the selected volume; runtime success of file creation/write.


#### PSR file-protocol GUID and indirect-call evidence — 2026-12-29

The additional byte dump identifies the GUID at image offset 0x3940 as:

- `964E5B21-6459-11D2-8E39-00A0C969723B` — `EFI_FILE_INFO_ID`.

This is distinct from the GUID at 0x38F0 (`EFI_SIMPLE_FILE_SYSTEM_PROTOCOL_GUID`) and the GUID at 0x38D0 (`EFI_DEVICE_PATH_PROTOCOL_GUID`). The 0x3940 identification is based on the exact EFI_GUID byte sequence; a direct use/xref for this GUID has not yet been established in the supplied disassembly.

The additional disassembly at 0x908 confirms a separate client of the custom protocol `3C7BC880-41F8-4869-AEFC-870A3ED28299`:
- calls Boot Services `LocateProtocol` (+0x140) with that GUID at 0x3860;
- invokes interface method +0x40 with a pointer to a 32-bit local status/result field;
- requires EFI_SUCCESS and a zero returned field;
- constructs a request with command byte 0x14, request length 4, and an 8-byte response area;
- invokes interface method +0x00; nonzero response DWORD is converted to EFI_NOT_FOUND, while earlier status failures are converted to EFI_UNSUPPORTED.

This corroborates the method-offset interpretation already documented for the HeciInit-provided interface: +0x40 is a status/state query and +0x00 is a request/command method. The method names and full request schema remain unknown.

Direct relative-call searches for targets 0x520 and 0x614 produced no matches. This is only a negative result for direct relative CALL instructions; it does not rule out indirect invocation, callback registration, or entry through an installed protocol. The output routine's registration/call chain remains to be reconstructed.

**Evidence status:** EFI_FILE_INFO_ID at 0x3940 is Confirmed by GUID bytes. The 0x908 use of custom protocol methods +0x40 and +0x00 is Confirmed by disassembly. The exact role of EFI_FILE_INFO_ID in this module and the indirect invocation paths for 0x520/0x614 remain Unknown.


#### PlatformServiceRecord public protocol interface and method dispatch — 2026-12-29

The dump of image offset 0x3990 resolves the interface installed by the module's initializer at 0x394.

**Installed protocol**
- GUID bytes at 0x3850: `AE 18 F3 AD EC 99 8C 46 AA 80 E9 1F 5E A0 2A E0`.
- Decoded EFI_GUID: `ADF318AE-99EC-468C-AA80-E91F5EA02AE0`.
- Initializer 0x394 passes this GUID as the protocol GUID and pointer 0x3990 as the interface to Boot Services `InstallMultipleProtocolInterfaces` (+0x148). The interface is installed only after the initializer's preceding checks succeed (record lookup and the record flag test at [record+0x24] bit 5, followed by the helper call using GUID at 0x3890).

**Interface layout at 0x3990**
The first four qwords are:
- `+0x00 = 1`
- `+0x08 = 0x520`
- `+0x10 = 0x614`
- `+0x18 = 0x908`

This directly establishes a revision-like first field and three function pointers. The functions therefore are callable through the installed `ADF318AE-99EC-468C-AA80-E91F5EA02AE0` protocol interface:
- `+0x08 -> 0x520`: fixed-size payload retrieval/cache routine (size must be 0x1884).
- `+0x10 -> 0x614`: filesystem export routine; RDX supplies the reference device path used to select the volume.
- `+0x18 -> 0x908`: HECI-backed state/query routine using custom HECI protocol `3C7BC880-41F8-4869-AEFC-870A3ED28299`.

**Confirmed:** 0x520 and 0x614 are not orphaned functions; they are entries in the installed PSR protocol interface. The direct relative-call search was therefore insufficient to identify their public invocation path.

**Filesystem selection correction:** GUID bytes at 0x3940 decode to `964E5B21-6459-11D2-8E39-00A0C969723B`, the standard `EFI_BLOCK_IO_PROTOCOL_GUID`, not EFI_FILE_INFO_ID. The call through Boot Services slot +0xB8 at 0x776 is `LocateDevicePath` with this Block I/O GUID, a pointer to the candidate device path, and an output handle. The code compares the returned remaining-path pointer with the original input path pointer in R14; on match it selects the corresponding handle, then obtains `EFI_SIMPLE_FILE_SYSTEM_PROTOCOL` on that handle and opens the volume. This clarifies that the input path selects a Block I/O device/handle which is then used for filesystem access.

**Status correction:** function 0x520's timeout / invalid-register / payload-fetch failure branch returns `EFI_UNSUPPORTED` (`0x800000000000000F`), not EFI_NOT_FOUND. Invalid caller pointer/size returns EFI_INVALID_PARAMETER; allocation failure returns EFI_OUT_OF_RESOURCES.

The standard Block I/O GUID identification is corroborated by the UEFI specification and EFI Shell GUID listing (Block I/O = 964E5B21-6459-11D2-8E39-00A0C969723B; Simple File System = 964E5B22-6459-11D2-8E39-00A0C969723B).


#### PSR protocol GUID firmware-wide consumer scan — 2026-12-29

A raw byte scan for installed PSR protocol GUID `ADF318AE-99EC-468C-AA80-E91F5EA02AE0` (EFI byte sequence `AE 18 F3 AD EC 99 8C 46 AA 80 E9 1F 5E A0 2A E0`) produced these relevant locations:

- `PlatformServiceRecord/1 PE32 image section/body.bin` at 0x3850: the provider's own GUID constant.
- `PsrSetup/body.bin` at 0x27, 0x5310, and 0x53A8.
- `PsrSetup/0 DXE dependency section/body.bin` at 0x23.
- `Bds/1 PE32 image section/body.bin` at 0x13D40.
- Parent-volume and `unc_data.bin` hits at offsets corresponding to nested copies of the same firmware image data; these are not independent provider/consumer instances.

**Observed:** PsrSetup and Bds are candidates for PSR protocol consumers based on raw GUID presence. PsrSetup's dependency-section hit at 0x23 is consistent with a DXE dependency on the protocol, but the exact dependency expression and consumer call sites must be inspected. The Bds PE hit at 0x13D40 requires code/data classification.

**Not established:** no consumer role is assigned from raw byte presence alone. For each PE image, inspect the GUID reference and nearby code for Boot Services `LocateProtocol` (+0x140), `LocateHandle`/other protocol lookup, or a data structure containing the GUID. Distinguish the raw PE image offset from parent-volume offsets; do not merge parent-volume and extracted-child hits as separate occurrences.


#### PSR protocol DXE dependency and BDS GUID classification — 2026-12-29

The extracted `PsrSetup/0 DXE dependency section/body.bin` contains the PSR protocol GUID `ADF318AE-99EC-468C-AA80-E91F5EA02AE0` at offset 0x23, preceded by DEPEX `PUSH` opcode 0x02. The expression begins with six `PUSH <GUID>` terms and ends with four `AND` opcodes (0x03) followed by `END` (0x08). Thus the PSR protocol is explicitly one of the protocol dependencies required by PsrSetup's DXE dispatch expression.

**Confirmed:** PsrSetup has an explicit DXE dependency on the installed PSR protocol GUID. This establishes dispatch ordering/availability dependency, not that PsrSetup invokes any PSR protocol method.

PsrSetup PE data also contains the PSR GUID at 0x5310. A disassembly window around 0x52C0 shows the ConfigurationTable enumeration helper and does not itself establish a code reference to the PSR GUID constant; the displayed bytes at 0x5310 are in `.data`. Direct code xrefs still need to be located.

The Bds PE image contains the same GUID at 0x13D40. The displayed disassembly window is classified by objdump as `.data` and decodes the GUID bytes as nonsensical instructions. Therefore this is a raw data occurrence only; **no BDS LocateProtocol call or PSR method use is established**.

Next static check: search full PE disassembly for RIP-relative references resolving to PsrSetup data address 0x5310 and BDS data address 0x13D40; inspect any references in executable sections. Do not treat raw GUID hits as consumer call sites.


#### Confirmed PSR protocol consumers: PsrSetup and BDS — 2026-12-29

The GUID xrefs previously classified as data are referenced by executable instructions in both PE images. Both modules call Boot Services `LocateProtocol` (table slot +0x140) with PSR protocol GUID `ADF318AE-99EC-468C-AA80-E91F5EA02AE0`, Registration=NULL, and an output interface pointer.

**PsrSetup:**
- At 0x319: `lea rcx,[rip+0x4ff0]` resolves to GUID at 0x5310; RDX=0; R8=&local output pointer; call `[rax+0x140]`, where RAX is the saved Boot Services table pointer at global 0x8770.
- The returned EFI_STATUS is tested; negative status branches to an error return. On non-negative status, execution calls 0x1510.
- A second LocateProtocol call appears at 0x18DC–0x18F0 with the same GUID at 0x5310 and output pointer at `[rax+0x10]`. Its result is checked at 0x18F6 onward.

**BDS:**
- At 0xB083: `lea rcx,[rip+0x8cb6]` resolves to GUID at 0x13D40; RDX=0; R8=&local output pointer at `[rsp+0x50]`; call `[rax+0x140]`, where RAX is the saved Boot Services table pointer at global 0x17790.
- The returned EFI_STATUS is saved at `[rsp+0x38]` and checked at 0xB09C onward.

**Confirmed:** PsrSetup and BDS are actual consumers at least at the protocol-discovery level; they explicitly request the PSR interface through LocateProtocol. This is stronger than the PsrSetup DEPEX dependency and raw GUID presence.

**Still unknown:** the method slots invoked on the returned interface and the semantics of those calls. Inspect the continuations after each successful LocateProtocol, especially PsrSetup 0x337–0x360, 0x18F6 onward, and BDS 0xB09C onward. Do not infer use of the PSR methods solely from the successful LocateProtocol call.


#### PSR consumer method dispatch: PsrSetup payload read and BDS query — 2026-12-29

The consumer continuations identify actual PSR interface methods:

**PsrSetup payload read**
- The first PSR `LocateProtocol` at 0x319 succeeds and immediately calls internal routine 0x1510. The routine's role is not yet fully decoded.
- A second PSR `LocateProtocol` at 0x18DC succeeds; interface pointer is loaded from `[rsp+0x58]` at 0x192D.
- At 0x193B, PsrSetup invokes `call [rax+0x08]` with RCX=interface pointer, RDX=0x1884, R8=allocated buffer (RBX). This is PSR interface method +0x08, whose provider implementation is function 0x520.
- After the call, PsrSetup copies multiple ranges from the returned payload buffer into its own structure at RDI (e.g. source RBX+0x04 to destination RDI+0x00 for 2 bytes; RBX+0x06 to RDI+0x02 for 2 bytes; RBX+0x08 to RDI+0x04 for 0x10 bytes; and begins another copy from RBX+0x18 to RDI+0x14). The complete field mapping requires the rest of the function.
- **Confirmed:** PsrSetup retrieves the 0x1884-byte PlatformServiceRecord payload through the public PSR protocol method +0x08.

**BDS PSR query**
- BDS calls PSR `LocateProtocol` at 0xB083; after successful status check it loads the interface pointer from `[rsp+0x50]` and calls `[rax+0x18]` at 0xB0AE with RCX=interface pointer. This is PSR method +0x18, provider function 0x908.
- The +0x18 implementation was previously traced to a small HECI-backed command/query using request code 0x14 and the HECI protocol GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299`.
- **Confirmed:** BDS invokes the PSR +0x18 query method. It does not call PSR +0x08 or +0x10 in the shown sequence.

**Separate protocol in BDS**
- After the PSR query, BDS checks a local byte against 4 and, on that branch, locates a different protocol using GUID at 0x13F80.
- The subsequent calls at 0xB113 (`[rax+0x08]`) and 0xB13D (`[rax+0x10]`) use the interface returned by that second LocateProtocol, not the PSR interface. They must not be attributed to PSR payload retrieval or PSR file export.

**Unknown:** whether any consumer invokes PSR method +0x10 (file export). The BDS sequence shown does not. Continue by decoding PsrSetup routine 0x1510 and the rest of its payload parsing after 0x19AF, and by searching other PSR GUID xrefs/consumers for calls through interface offset +0x10.


#### PSR consumer method dispatch: PsrSetup filesystem export — 2026-12-29

The additional disassembly identifies a direct call to the PSR export method from PsrSetup:

- At 0x1477, PsrSetup loads the PSR interface pointer from global 0x7E40 into R8.
- At 0x147E, it loads RDI into RDX; at 0x1481, it copies the interface pointer into RCX.
- At 0x1487, it calls the function pointer at interface offset +0x10.
- The provider interface maps +0x10 to PlatformServiceRecord function 0x614.

**Confirmed:** PsrSetup invokes the PSR protocol's +0x10 filesystem-export method. This is an actual method call, not merely protocol discovery or a DEPEX dependency. The second argument is the value held in RDI at this callsite.

The provider's 0x614 implementation uses its RDX argument as a device-path input: it uses LocateDevicePath with EFI_BLOCK_IO_PROTOCOL_GUID, selects the matching Block I/O handle, obtains EFI_SIMPLE_FILE_SYSTEM_PROTOCOL on that handle, opens the volume, and attempts to write the cached 0x1884-byte payload to a timestamp-named PlatformServiceRecord file.

**Evidence boundary:** the callsite proves that PsrSetup requests the export operation and supplies RDI as the path argument. The supplied output does not yet identify where RDI was initialized or prove that the file write succeeds at runtime. The provider does not check the Write return status before closing the file.

The disassembly window at PsrSetup 0x1510 is a separate routine. It locates EFI_HII_CONFIG_ROUTING_PROTOCOL and installs Device Path and HII Config Access protocols before calling helper 0x4ADC. Do not conflate this HII setup routine with the PSR +0x10 call at 0x1487.

**Correction to the previous status:** PSR method +0x10 is not unknown among consumers; PsrSetup is now a confirmed caller. BDS's shown path still calls only PSR method +0x18. No conclusion is made here about other consumers or runtime success.


#### PsrSetup export destination argument provenance — 2026-12-29

At the PSR export callsite (0x1487), PsrSetup passes RDI as the second argument to the PSR interface method at +0x10. The immediately preceding code at 0x1446–0x1451 shows:
- R8 = [RAX+0x20]
- RDI = [RAX+0x10]

The code scans a UTF-16 sequence beginning at [RAX+0x20] for its zero terminator, computes a length, and calls helper 0x2C3C. It then invokes the PSR +0x10 method with RCX=PSR interface and RDX=RDI.

**Confirmed:** the export argument is loaded from offset +0x10 of the current structure/node addressed by RAX; it is not a literal embedded path. The same structure has a separate pointer at +0x20 to a UTF-16 string processed immediately before the PSR call.

**Unknown:** the structure's type, the semantic meaning and encoding of its +0x10 field, and where the structure/list is populated. Do not yet label the +0x10 field as an EFI Device Path solely because the PSR provider later passes its argument to LocateDevicePath.


#### PsrSetup export-call argument separation — 2026-12-29

A closer reading of 0x1446–0x149D separates the export argument from a nearby temporary string allocation:

- At 0x1446, R8 is loaded from the current record/node at [RAX+0x20].
- At 0x144D, RDI is loaded from the same record/node at [RAX+0x10].
- The code scans the UTF-16 sequence pointed to by the +0x20 field, computes its byte length, and calls helper 0x2C3C at 0x1472. The returned allocation is retained in RBX.
- At 0x1477–0x1487, the code reloads the PSR interface from global 0x7E40 and calls its +0x10 method with RDX=RDI. Thus the method receives the record/node's +0x10 field, not the temporary copy returned by 0x2C3C.
- After the PSR call, the return value is passed to helper 0xA20; the temporary allocation retained in RBX is then released through Boot Services FreePool (+0x48) at 0x149D.

**Confirmed:** the UTF-16 string at the current record/node's +0x20 field is processed and copied into a temporary allocation, but that allocation is not the second argument to the PSR export call. The export argument is independently loaded from +0x10.

**Unknown:** the semantic type/encoding of the +0x10 field and the purpose of the temporary UTF-16 copy. The callsite alone does not establish that +0x10 is a valid EFI_DEVICE_PATH_PROTOCOL instance, even though the provider's export implementation treats its RDX argument as a device-path input.

The list traversal around 0x1155–0x13D0 also shows a global list rooted at 0x8760 and per-entry data accessed at offsets +0x10, +0x18, and +0x20. A precise structure definition and producer for these entries remain unconfirmed.


#### PsrSetup list string-copy helper and GUID verification — 2026-12-29

The latest disassembly verifies the PSR protocol GUID bytes in PsrSetup at 0x5310:
`AE 18 F3 AD EC 99 8C 46 AA 80 E9 1F 5E A0 2A E0`, decoding to `ADF318AE-99EC-468C-AA80-E91F5EA02AE0`.

Helper 0x2C3C is a generic allocation-and-copy helper, not a string-to-device-path converter:
- It preserves R8 as the source pointer and RDX as the requested byte count.
- It calls 0x2BE0 to obtain an allocation.
- If allocation succeeds and source/size are nonzero, it calls 0x280 to copy RDX bytes from source to the new allocation.
- It returns the allocated copy (or NULL on allocation failure).

At the list-processing callsite 0x1222–0x124B, R8 points to the UTF-16 string at current entry +0x20 and RDX is computed as its byte length including the UTF-16 NUL terminator. The copy is retained in RBX for subsequent processing and later freed. This confirms that the +0x20 string is duplicated as a separate temporary buffer; it is not itself passed as the PSR export argument.

Helper 0x1C8C compares two NUL-terminated byte strings and returns a signed character difference; it is not the UTF-16 length/copy routine. The following helper at 0x1CC8 scans a UTF-16 string up to a caller-supplied bound and returns its character count or the bound.

Helper 0x4A50 performs a two-stage call through an interface pointer stored at global 0x8778, using method offset +0x18. It first probes for a required buffer size and, on EFI_BUFFER_TOO_SMALL, allocates a buffer and retries. The specific protocol represented by global 0x8778 and the semantic meaning of the returned data remain to be established.

Helper 0x493C parses a semicolon-delimited byte string and calls methods at offsets +0x00 or +0x10 through the interface at global 0x8778, depending on a 16-bit value returned by an earlier call. The full helper body beyond 0x4A20 is not yet available, so its exact role and the meaning of its 16-bit return remain unknown. Do not assign semantics to the per-entry +0x10 field based on this helper alone.


#### PsrSetup list preprocessing and allocation helpers — 2026-12-29

The additional disassembly of 0x096C, 0x2BE0–0x2C3C, and 0x13D0–0x14B0 clarifies how PsrSetup handles its global linked list before invoking PSR export.

**List preprocessing at 0x096C**
- The routine reads the list head from global 0x8760, advances to the list's first link at head+0x08, and walks the linked list until it returns to the head.
- For each node, it passes the qword at node+0x18 to helper 0x2D0C.
- It reads a UTF-16 pointer from node+0x20, scans 16-bit code units to the NUL terminator, computes the byte length including the terminator, and calls 0x2C3C to make a separate copy.
- After traversal, it releases the temporary allocations returned by 0x2D0C and 0x2C3C through Boot Services FreePool (+0x48).
- **Confirmed:** node+0x20 is a pointer to a NUL-terminated UTF-16 string and the preprocessing routine makes a temporary copy of it. The meaning of the string and the object returned by 0x2D0C remain unknown.

**Allocation/copy helpers**
- 0x2BE0 calls Boot Services AllocatePool (+0x40) with EfiBootServicesData (Type 4), using the requested size supplied in RDX and a local output pointer. It returns NULL if AllocatePool reports an error.
- 0x2C10 calls 0x2BE0, then calls the byte-copy helper 0x2C0 when allocation and source are non-NULL.
- 0x2C3C is a wrapper around 0x2C10. Together with its callsites, this confirms a generic allocate-and-copy operation; it is not a device-path conversion routine.
- The latest output shows the tail of helper 0x493C at 0x4A1C–0x4A4F: it frees a temporary allocation through FreePool and returns a 16-bit value selected from a saved value or a local word depending on the sign of a saved status. This tail alone does not establish the helper's complete parsing/validation semantics.

**Export list traversal**
- At 0x13D0–0x1444, PsrSetup advances through a list rooted at global 0x8760 and applies bounds/count checks using globals 0x7E48 and 0x7E4C and local values in SI, DI, R12, R13, and R14.
- At 0x1446–0x1451, it obtains the current node's UTF-16 pointer from +0x20 and independently obtains the export argument from +0x10.
- It copies the UTF-16 string through 0x2C3C, then calls the PSR interface method +0x10 with RDX equal to the original node+0x10 field. The temporary string copy is retained separately in RBX and freed after the call.
- **Confirmed:** the string copy is not the PSR export argument. The export argument remains the separate node+0x10 field.
- **Unknown:** the node type, the semantic meaning/encoding of node+0x10, and the producer that populates this list. The provider's use of the export argument with LocateDevicePath is suggestive of a device-path-compatible value, but does not by itself prove the list field's type or validity.

**Separate protocol at global 0x8778**
- PsrSetup's initializer at 0x34C calls LocateProtocol with the GUID stored at 0x53D0 and saves the returned interface pointer at global 0x8778.
- Helpers around 0x49D6–0x4AB6 call methods +0x00, +0x10, and +0x18 through this interface. The +0x18 path includes a buffer-size probe and retry after EFI_BUFFER_TOO_SMALL.
- The current disassembly does not identify the GUID at 0x53D0 or the protocol's semantic name. Do not conflate this interface with the PSR protocol at global 0x7E40 or the HII Config Routing protocol previously identified at a different GUID.


#### PsrSetup token-processing interface and list traversal follow-up — 2026-12-29

The latest disassembly adds the following evidence.

**Protocol GUID at data address 0x53D0**

The bytes at PsrSetup image offset 0x53D0 are:

`74 69 D9 0F AA 23 DC 4C B9 CB 98 D1 77 50 32 2A`

Decoded EFI_GUID: `0FD96974-23AA-4CDC-B9CB-98D17750322A`.

This is the GUID used by the initializer to locate the interface whose pointer is saved at global 0x8778. It is distinct from the PSR interface GUID `ADF318AE-99EC-468C-AA80-E91F5EA02AE0`. The protocol's published name and semantics remain unknown.

**Additional detail from helper 0x493C**

- The function obtains a data buffer through helper 0x4A50 and scans the input byte string in R14, splitting it at semicolons.
- For each token, it compares the token against NUL-terminated byte strings in the table beginning at 0x7E00, using helper 0x1C8C.
- On a match, it loads the interface pointer from global 0x8778. If the 16-bit local value at `[rsp+0x68]` is zero, it calls interface method +0x00; otherwise it calls method +0x10.
- The selected method receives the token-processing context in RDX and the data returned by 0x4A50 in R8 or on the stack, according to the method branch.
- A negative EFI_STATUS from either method terminates the loop. The visible code through 0x4A16 does not include the function epilogue, so the exact return-value selection and final cleanup should be verified from 0x4A1C–0x4A50 before assigning semantics to the 16-bit return.

**List traversal and record processing**

- The list rooted at global 0x8760 is traversed through a sentinel at head+0x08; node+0 is the forward link. The deletion path also uses node-0x08 as the link structure and rewires both adjacent links before freeing the node allocation.
- The export/preparation loop reads UTF-16 string pointers from node+0x20 and node+0x18. It copies each string into temporary pool memory, invokes the token parser 0x493C, and frees the temporary copies.
- It then constructs a 15-byte local record containing the parser's two 16-bit results, an incrementing identifier based on 0x6200, a byte value 4, and the 16-bit marker 0x1773; this record is passed to helper 0x4CD8.
- The global 0x7E48 is incremented by the per-entry index progression. The surrounding code also maintains 0x7E4C and checks bounds before traversing/exporting entries.
- **Observed:** list entries contain at least two UTF-16 string pointers and a separate qword at node+0x10 passed as the PSR export argument in the export loop.
- **Unknown:** the node structure's formal type, the meaning of its two strings, the meaning of the parser's 16-bit results, and the producer/population path for the list. Do not infer that node+0x10 is a valid EFI device path without examining its producer and representation.

**Unresolved helper 0x2D0C**

The attempted objdump command used a stop address lower than its start address, so it did not disassemble helper 0x2D0C. The callsite at 0x1281 passes node+0x18 in RCX and uses the returned pointer as a temporary allocation that is later freed. Its transformation or allocation behavior remains unknown.


#### PsrSetup protocol GUID and Device Path node-processing follow-up — 2026-12-29

The additional disassembly confirms the GUID used to obtain the interface at global 0x8778 and clarifies the input handled by helper 0x2D0C.

**Protocol at global 0x8778**
- Initializer 0x344 saves the Boot Services pointer from SystemTable+0x60 at global 0x8770, then calls Boot Services LocateProtocol (+0x140) with GUID address 0x53D0 and output pointer 0x8778.
- The GUID bytes at 0x53D0 are `74 69 D9 0F AA 23 DC 4C B9 CB 98 D1 77 50 32 2A`, decoding to `0FD96974-23AA-4CDC-B9CB-98D17750322A`.
- **Confirmed:** global 0x8778 is an interface returned by LocateProtocol for GUID `0FD96974-23AA-4CDC-B9CB-98D17750322A`. It is distinct from the PSR interface at global 0x7E40.
- The interface is used through method offsets +0x00, +0x10, and +0x18 by the token-processing and buffer-query helpers. Its published protocol name and semantic contract remain unknown.

**Helper 0x2D0C — Device Path-like node sequence**
- The helper receives a pointer in RCX, rejects NULL, and allocates/initializes a small local output/context structure before processing the input.
- It reads the first two bytes of each input element as Type and SubType, and the 16-bit element length from offset +0x02. It advances to the next element by that length.
- It explicitly recognizes the terminal pair Type=0x7F, SubType=0xFF.
- For non-terminal elements, it searches a dispatch table rooted at 0x7AE0 using the Type/SubType pair. The selected entry supplies a callback; a fallback callback at 0x4868 is used when no table entry matches.
- It copies the current element using helper 0x2C3C, invokes the selected callback with the output/context, copied element, and a flag value of 1, then frees the temporary copy through FreePool (+0x48).
- **Observed:** this helper walks a sequence of length-prefixed Type/SubType records with the same terminal marker and header layout used by UEFI Device Path nodes.
- **Inferred:** the input is likely a UEFI Device Path or a closely related node sequence, and the helper likely dispatches node-specific formatting/processing callbacks. The callback table and output semantics have not yet been decoded; do not identify it definitively as DevicePathToText or assign names to individual callbacks.
- The supplied disassembly ends at 0x2DFF, before the complete loop/return path. Continue through at least 0x2E50 to establish termination, cleanup, and return-value behavior.

**Helper 0x493C return-value boundary**
- Its tail at 0x4A1C–0x4A4F frees a temporary allocation through FreePool (+0x48), then returns a 16-bit value.
- If the saved status in RSI is negative, EAX is loaded from R15W; otherwise EAX is loaded from a local word at [rsp+0x68].
- **Confirmed:** the helper's return is a selected 16-bit value, not directly the saved EFI_STATUS. The full semantic meaning of either candidate value remains unknown.

**Helper 0x4CD8 — partial record/string builder**
- The visible entry code stores R8B as the first byte of an output record and computes a second byte from a saved stack byte plus R9B, masked with 0x7F.
- It calls helper 0x4C7C with the output buffer and computed value. If R9 is nonzero and the returned pointer differs from the original output buffer, it copies R9 bytes from the original buffer into the returned buffer.
- A caller at 0x4D38 builds a temporary 0x12-byte buffer, seeds it with two qwords from data addresses 0x5320 and 0x5328, sets a separate value to 3, and calls 0x4CD8 with R8B='_' and R9D=0x12.
- **Observed:** this path constructs or extends a bounded byte sequence using a leading underscore and data constants at 0x5320/0x5328.
- **Unknown:** the exact output format, the meaning of the 16-byte constant, and the semantic purpose of the caller. The surrounding 0x4CD8–0x4D34 helper should be decoded before interpreting the generated string/record.


#### Full PsrSetup disassembly review: Device Path-to-text helper — 2026-12-29

The complete listing is now archived at:
`FW_DUMP/objdump-archive/audit-other/PsrSetup-full-disassembly-2026-12-29.txt`.

The archived listing identifies the source PE as 36,512 bytes with SHA-256
`dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`.
The listing contains PE headers and full `objdump -D -Mintel -w` output.
This gives a stable source for subsequent address/xref work without requiring
new per-function disassembly uploads.

**Correction/stronger classification of helper 0x2D0C**

The complete function body at 0x2D0C confirms that it walks a sequence of
UEFI Device Path-shaped nodes:
- It reads Type and SubType bytes at node offsets +0 and +1.
- It recognizes the Device Path end-entire marker Type=0x7F, SubType=0xFF.
- It reads the 16-bit node length at +2 and advances the input pointer by
  exactly that length.
- For non-terminal nodes it searches a 16-byte dispatch table at 0x7AE0
  using the Type/SubType pair. The table entries contain a callback pointer
  at +8; a zero callback pointer terminates the table search.
- It copies each node to temporary pool memory, calls the selected formatter
  callback with a shared output context, then frees the temporary copy.
- If the output context is still empty at the end marker, it creates a
  two-byte empty result; otherwise it returns the accumulated output buffer.

The dispatch table includes these observed Type/SubType groups:
- Type 0x01: subtypes 0x01–0x06 (Hardware Device Path).
- Type 0x02: subtypes 0x01–0x03 (ACPI Device Path).
- Type 0x03: messaging subtypes including 0x01–0x1F (with gaps).
- Type 0x04: media subtypes 0x01–0x09 (with gaps).
- Type 0x05: subtype 0x01 (BIOS Boot Specification-related node).
The table has a dedicated callback for many common node types/subtypes and
uses a generic fallback callback at 0x4868 for unlisted nodes.

**Text-formatting evidence**
- The Type 0x01/SubType 0x01 callback at 0x2F20 reads PCI device/function
  bytes from the node and passes format string `Pci(0x%x,0x%x)` at 0x6B30
  to the common output builder at 0x2E74.
- Type 0x01/SubType 0x02 callback at 0x2F38 uses the format string
  `PcCard(0x%x)` at 0x6B50.
- Type 0x01/SubType 0x03 callback at 0x2F4C uses
  `MemoryMapped(0x%x,0x%lx,0x%lx)` at 0x6B70.
- The common builder appends formatted text to a dynamically grown UTF-16
  output buffer. The strings above are stored as UTF-16LE in the image.
- The generic fallback at 0x4868 looks up a type-specific label table at
  0x7A80 and emits a generic node representation when no specialized
  Type/SubType callback exists.

**Confirmed:** helper 0x2D0C converts a UEFI Device Path node sequence into
a textual UTF-16 representation using node-specific formatters and a generic
fallback. Its caller at 0x1281 passes the current list node's +0x18 field to
this converter, so that field is used as the input Device Path for this
conversion.

**Inferred:** the helper is functionally equivalent to a DevicePath-to-text
conversion routine, although no standard-library symbol or protocol name is
present to prove that it is the UEFI DevicePathToText protocol implementation.
It is an internal formatter implementation in PsrSetup.

**Important separation:** this establishes the role of list-node +0x18 as
the Device Path input to the text converter. It does not establish that the
separate list-node +0x10 value passed to PSR export at 0x1487 has the same
type or encoding. The +0x10 field's provenance and type remain unknown.

**Helper 0x4CD8 remains unresolved**
The complete listing confirms that 0x4CD8 is a small byte-buffer append/
construction helper built on 0x4C7C. The caller at 0x4D38 seeds a 0x12-byte
temporary record with constants from 0x5320 and 0x5328 and invokes 0x4CD8
with an underscore prefix and length 0x12. This is separate from the
Device Path-to-text path. The full caller chain and semantic purpose of
this generated byte sequence remain unknown; do not identify it as a
filename or export destination without further evidence.


#### PsrSetup list producer and PSR export argument type — 2026-12-29

The full PsrSetup listing resolves the list-node layout and corrects the
previous uncertainty about the PSR export method's second argument.

**List construction at PsrSetup 0x1764**
- The routine allocates a 0x30-byte record and writes signature DWORD
  `0x45525350` (`PSRE`) at allocation offset +0x00.
- It initializes a doubly-linked LIST_ENTRY at allocation offset +0x08.
- It calls Boot Services LocateHandleBuffer (+0x138), SearchType=2
  (ByProtocol), with GUID at 0x5BB0:
  `EFI_BLOCK_IO_PROTOCOL_GUID` =
  `964E5B21-6459-11D2-8E39-00A0C969723B`.
- For each returned handle, it calls HandleProtocol (+0x98) for that
  Block I/O protocol and then obtains Device Path protocol GUID
  `09576E91-6D3F-11D2-8E39-00A0C969723B` through helper 0x2E40.
- It stores the original Block I/O handle at allocation offset +0x18 and
  the Device Path interface pointer returned by 0x2E40 at allocation
  offset +0x20.
- It also calls HandleProtocol with GUID at 0x53A0
  (`2B2F68D6-0CD2-44CF-8E8B-BBA20B1B5B75`) and passes that interface to
  helper 0x15F4. The helper's returned pointer is stored at allocation
  offset +0x28. The helper constructs a UTF-16 string using methods +0x30
  and +0x50 of that interface; exact protocol semantics remain unknown.
- The allocation's LIST_ENTRY is linked into the global list at 0x8760.

**Resolved list-entry-relative layout**

The traversal pointer used by the list-processing loop points to the
LIST_ENTRY at allocation base +0x08, not to the allocation base. Therefore
the fields observed by that loop resolve as follows:

| Offset from LIST_ENTRY pointer | Allocation-relative offset | Meaning |
|---|---:|---|
| +0x00 | +0x08 | LIST_ENTRY.Flink |
| +0x08 | +0x10 | LIST_ENTRY.Blink |
| +0x10 | +0x18 | Original EFI_HANDLE for a Block I/O handle |
| +0x18 | +0x20 | EFI_DEVICE_PATH_PROTOCOL interface pointer |
| +0x20 | +0x28 | UTF-16 string returned by helper 0x15F4 |

**Confirmed:** the value loaded from list-entry +0x10 at 0x144D and passed
to PSR method +0x10 at 0x1487 is the original Block I/O EFI_HANDLE saved
by the list builder. It is not the Device Path pointer. The Device Path
pointer is the distinct field at list-entry +0x18.

**PSR provider export method 0x614 — corrected argument interpretation**
- The provider saves its RDX argument in R14 at 0x633; this is the target
  Block I/O EFI_HANDLE.
- It enumerates handles supporting EFI_SIMPLE_FILE_SYSTEM_PROTOCOL
  (`964E5B22-6459-11D2-8E39-00A0C969723B`) using LocateHandleBuffer
  (+0x138).
- For each filesystem handle, it obtains EFI_DEVICE_PATH_PROTOCOL
  (+0x98 / HandleProtocol), parses/copies the device path, and calls
  Boot Services LocateDevicePath (+0xB8) with
  EFI_BLOCK_IO_PROTOCOL_GUID `964E5B21-6459-11D2-8E39-00A0C969723B`.
- It compares the handle returned by LocateDevicePath with the original
  handle in R14. Only the matching filesystem handle is retained for the
  subsequent Simple File System protocol lookup, OpenVolume, and file write.
- **Confirmed:** PSR method +0x10 accepts an EFI_HANDLE identifying a
  Block I/O device. The provider resolves the corresponding Simple File
  System handle by matching Device Paths; it does not receive a Device Path
  pointer directly.

**Correction to the earlier export description:** the previous statement
that PsrSetup passes a Device Path as the PSR +0x10 argument was incorrect.
The argument is an EFI_HANDLE. The Device Path pointer is stored separately
and is used by PsrSetup's internal DevicePath-to-text conversion at 0x2D0C.
The provider's LocateDevicePath operation is part of its search for the
filesystem handle corresponding to the supplied Block I/O handle.

**Current interpretation of the PsrSetup list:** it is a list of Block I/O
handles with associated Device Path interface pointers and a separately
generated UTF-16 descriptor string. The exact semantics of the string
returned by 0x15F4 and the custom protocol GUID
`2B2F68D6-0CD2-44CF-8E8B-BBA20B1B5B75` remain unknown.


#### PsrSetup HII protocol dependency map — 2026-12-29

The full disassembly resolves the five additional protocol GUIDs passed to
LocateProtocol by the initializer at 0x344. These are standard UEFI HII
protocols, not additional PSR/HECI interfaces.

| GUID data address | Decoded GUID | Protocol | Interface global |
|---|---|---|---|
| 0x53D0 | `0FD96974-23AA-4CDC-B9CB-98D17750322A` | `EFI_HII_STRING_PROTOCOL` | 0x8778 |
| 0x53C0 | `EF9FC172-A1B2-4693-B327-6D32FC416042` | `EFI_HII_DATABASE_PROTOCOL` | 0x8798 |
| 0x5380 | `587E72D7-CC50-4F79-8209-CA291FC1A10F` | `EFI_HII_CONFIG_ROUTING_PROTOCOL` | 0x8788 |
| 0x5BF0 | `E9CA4775-8657-47FC-97E7-7ED65A084324` | `EFI_HII_FONT_PROTOCOL` | 0x8780 |
| 0x53B0 | `31A6406A-6BDF-4E46-B2A2-EBAA89C40920` | `EFI_HII_IMAGE_PROTOCOL` | 0x8790 |

**HII String Protocol — confirmed by GUID and callsites**
- Initializer 0x344 locates the protocol at 0x53D0 and stores its interface
  at global 0x8778.
- Helper 0x4A50 calls interface method +0x18 with a two-stage
  buffer-size/retry pattern: first a NULL/zero-sized output, then an
  allocated buffer after EFI_BUFFER_TOO_SMALL. This matches the
  `GetLanguages`-style variable-length language-list query.
- Helper 0x493C calls interface methods +0x00 and +0x10 while parsing
  semicolon-delimited byte strings and matching tokens against the table
  at 0x7E00. This is HII string creation/update work; exact token-to-string
  mapping and per-call argument semantics remain to be documented.
- The protocol GUID and interface identity are confirmed. Do not infer the
  user-visible meaning of the tokens without decoding the table and callers.

**HII Database Protocol — confirmed by GUID and method offsets**
- Initializer 0x344 locates the protocol at 0x53C0 and stores its interface
  at global 0x8798.
- Helper 0x4ADC uses method +0x00, consistent with package-list creation.
- Helper 0x5054 uses method +0x20 for a size-query/retry sequence, consistent
  with exporting HII package lists.
- The same helper calls method +0x10 at 0x5232 after building a buffer,
  consistent with updating a package list.
- These callsites establish that PsrSetup builds/exports/updates HII package
  data. Exact package contents and the semantic purpose of each generated
  package remain open.

**Other HII dependencies**
- The HII Config Routing interface at 0x8788 is located during initialization
  and again in the HII setup routine at 0x153B.
- HII Font and HII Image protocols are also located and cached at 0x8780 and
  0x8790. Their direct consumers have not yet been isolated.
- PsrSetup installs a Device Path protocol and HII Config Access protocol
  together at 0x159F, with the HII Config Access interface at 0x87C0.
- **Confirmed:** the setup-facing portion of PsrSetup is an HII form/config
  integration path. This is separate from the PSR payload interface at
  0x7E40 and the HECI-backed payload transport provided by HeciInit.
- **Unknown:** the exact HII form package contents, token meanings, and
  which user-visible setup options are represented by the generated data.


#### PsrSetup HII string resources and package-list construction — 2026-12-29

The new byte dump clarifies the data around 0x5EA0 and corrects the
interpretation of 0x7E00.

**HII string resources at 0x5EA0**
The image contains UTF-16LE strings including:
- `Not Started`, `Started`, `Stopped`, `Unknown`;
- `Log Started`, `Log Ended`, `Log Full`;
- `Replay Protection Infrastructure Failure`;
- `Log Missing`, `Log Integrity Compromised`;
- `PRTC Reset`, `Log in Recovery State`;
- `DAM State Entered`, `Unlocked State Entered`;
- `PSR SVN Incremented`, `Chassis Intrusion Detected`,
  `Unknown Event`;
- `Export File Success`, `Export File Fail.`, `Cannot Find The USB`,
  and `To Be Defined`.

**Confirmed:** these are embedded UTF-16LE resources in PsrSetup. Their
wording indicates that the module has HII-visible strings for PSR status,
log/event reporting, recovery/security-related states, and export outcomes.
**Not established:** the presence of a string does not prove that the
corresponding event occurred at runtime or that every string is reachable
on this platform.

**Correction: data at 0x7E00**
- The bytes at 0x7E00 begin with the NUL-terminated ASCII string
  `x-UEFI`, followed by binary data.
- Helper 0x493C scans this initial string to obtain its length and compares
  semicolon-separated input tokens against the string at 0x7E00.
- The previous description of 0x7E00 as a general token table was
  unsupported. The visible bytes establish a language identifier, not a
  list of multiple token strings. The role of the following binary fields
  and the exact behavior of the parser remain unresolved.

**HII Database NewPackageList path — helper 0x4ADC**
- The helper constructs an aggregate buffer with a 16-byte package-list
  header, followed by copied package data from a caller-supplied list.
- It computes the total package-list size, allocates the combined buffer,
  copies the header and package payload blocks, and writes the total size
  into the package-list header.
- It then calls the HII Database interface cached at global 0x8798 through
  method +0x00, passing the assembled package list, a caller-provided
  driver handle, and an output package-list handle.
- **Confirmed:** this is the HII Database Protocol NewPackageList operation
  (method +0x00), not merely a generic buffer export. The helper assembles
  and registers a HII package list.
- The exact contents and origins of each package block still need to be
  mapped to their callers.

**Current interpretation**
PsrSetup contains explicit HII resources for PSR logging/event states and
uses HII Database package-list registration. This strengthens the
interpretation that it exposes PSR status and event information through a
firmware setup/HII interface. It does not by itself establish the exact
form layout, event source, or runtime event history.


#### PsrSetup HII string-ID mapping and IFR package update path — 2026-12-29

The new callsite/reference output resolves two string-selection helpers and
clarifies the second HII Database helper.

**Status text selector at 0x3F0**
- Input status byte in CL selects one of four UTF-16LE resources:
  - 0 -> 0x5EA0, `Not Started`
  - 1 -> 0x5EC0, `Started`
  - 2 -> 0x5ED0, `Stopped`
  - all other values -> 0x5EE0, `Unknown`
- The selected text is copied/formatted into the caller's destination using
  helper 0x1DF0; the routine also pads the remaining fixed-width destination
  area with the resource at 0x5EF0.
- **Confirmed:** this is a status-value-to-display-string mapping. The
  mapping itself does not identify which runtime PSR state field supplies
  CL; caller tracing is still needed.

**PSR event text selector at 0x49C**
- Input event code in CL selects these resources:
  - 8 -> 0x5F00, `Log Started`
  - 9 -> 0x5F20, `Log Ended`
  - 10 -> 0x5F40, `Log Full`
  - 16 -> 0x5F60, `Replay Protection Infrastructure Failure`
  - 17 -> 0x5FC0, `Log Missing`
  - 18 -> 0x5FE0, `Log Integrity Compromised`
  - 19 -> 0x6020, `PRTC Reset`
  - 20 -> 0x6040, `DAM State Entered`
  - 21 -> 0x6070, `Unlocked State Entered`
  - 22 -> 0x60A0, `PSR SVN Incremented`
  - 23 -> 0x60D0, `Chassis Intrusion Detected`
  - 29 -> 0x6100, `Unknown Event`
  - other values -> 0x6140, `To Be Defined`
- The routine copies the selected UTF-16LE text into a caller-provided
  destination using helper 0x1DF0.
- **Confirmed:** these numeric event-code-to-text mappings are implemented
  in PsrSetup. The event codes are observed firmware constants; their
  authoritative PSR specification names/semantics have not been independently
  verified. In particular, code 29 is explicitly rendered as `Unknown Event`.

**String protocol use**
- The helper at 0x3F0 is called with status values and a destination buffer.
- The helper at 0x49C is called with event values and a destination buffer.
- These are local text-formatting helpers. They should not be confused with
  the separate HII String Protocol language/NewString/SetString path through
  global interface 0x8778.

**HII package list registration and update**
- Initializer 0x1510 locates HII Config Routing, installs the
  Device Path + HII Config Access interfaces, then calls 0x4ADC.
- Helper 0x4ADC assembles a package-list buffer from a caller-supplied list
  and invokes HII Database method +0x00 (`NewPackageList`) at 0x4BBE.
  The returned package-list handle is cached at global 0x87A8.
- Helper 0x5054 calls HII Database method +0x20 at 0x509E, performs the
  EFI_BUFFER_TOO_SMALL allocation/retry sequence, and receives an exported
  package-list buffer. It then walks the package records using the 24-bit
  package length and package type byte.
- For Forms packages (package type 0x02), helper 0x5054 examines IFR records,
  including FormSet opcode 0x0E and its GUID. It invokes helper 0x4D90 on
  matching form content, rebuilds the package buffer, and calls HII Database
  method +0x10 at 0x5232 (`UpdatePackageList`).
- **Confirmed:** PsrSetup does not merely register a static HII package list.
  It also exports an existing package list, scans Forms package contents,
  conditionally transforms a matching form package, and submits the result
  through `UpdatePackageList`.
- **Unknown:** the exact meaning of the IFR transformation performed by
  0x4D90 and the user-visible controls/strings associated with the matched
  FormSet GUID at 0x5C20/0x5C28. Do not assign a setup-page title or vendor
  feature name until the GUID and IFR opcodes are decoded.

**Important distinction**
The status/event string tables prove that PsrSetup contains presentation
mappings for PSR status and event codes. They do not prove any particular
event occurred on this machine, nor do they identify the underlying source
record or runtime event producer.


#### PsrSetup IFR transformation and vendor device-path GUID — 2026-12-29

The latest disassembly resolves the GUID at 0x5C20 and shows how helper
0x4D90 edits a Forms package.

**GUID identity and two uses**
- Bytes at 0x5C20:
  `5F 8E 14 23 3F F6 3C 40 A6 00 03 25 28 04 09 75`.
- EFI_GUID decoding: `23148E5F-F63F-403C-A600-032528040975`.
- The same 16-byte GUID appears in the device-path node at 0x5C0C and
  again in the IFR FormSet opcode beginning at 0x5C38.
- The device-path instance installed by PsrSetup begins at 0x5C08:
  - node Type 0x01, SubType 0x04, Length 0x0014 (20 bytes);
  - 16-byte vendor GUID `23148E5F-F63F-403C-A600-032528040975`;
  - end-entire node `7F FF 04 00`.
- **Confirmed:** this is a Hardware Device Path / Vendor node carrying the
  GUID above. PsrSetup installs this device path together with its HII Config
  Access interface.
- **Confirmed:** the same GUID is used as the FormSet GUID match key by
  helper 0x4D90. It is therefore both a vendor device-path identifier and an
  IFR FormSet identifier in this module.
- Do not infer a commercial feature name from the GUID alone.

**IFR transformation helper 0x4D90**
- Walks a Forms package as a sequence of IFR opcodes. The opcode length is
  read from byte +1 with the scope bit masked off (`& 0x7F`); the opcode
  stream is advanced by that length.
- For FormSet opcode `0x0E`, compares the 16-byte GUID at opcode +2 against
  `23148E5F-F63F-403C-A600-032528040975`.
- Tracks whether the target FormSet is active and examines selected IFR
  opcodes `0x01` and `0x5D` with a two-byte comparison/helper path.
- When the target FormSet and the relevant opcode conditions match, it
  compares/copies selected opcode data against template data supplied to
  the helper. It adjusts the package's 24-bit length field and copies the
  resulting length back to the caller.
- The routine returns EFI_NOT_FOUND (`0x800000000000000E`) when its
  required scan/match condition is not satisfied; otherwise it returns
  EFI_SUCCESS.
- **Confirmed:** this is a targeted IFR Forms-package transformation keyed
  to the FormSet GUID, not a generic string replacement.
- **Observed:** opcode IDs 0x01 and 0x5D are specially handled. Their exact
  semantic role in this transformation, and the precise template substitution
  policy, require decoding the IFR helper calls and template buffers further.
- **Unknown:** whether the transformation adds, removes, or modifies a
  particular user-visible control in every firmware configuration. Avoid
  naming the altered control until the template buffers and IFR opcodes are
  decoded.

**Caller 0x1510**
- After installing the vendor device path and HII Config Access interface,
  calls helper 0x4ADC with:
  - RCX = 0x5C20 (target GUID);
  - RDX = newly installed driver handle;
  - R8 = 0x5420 (package-pointer array);
  - R9 = 0x5C30 (IFR/FormSet template data).
- The helper's result is stored at global 0x87A8 as the HII package-list
  handle.
- The device-path instance at 0x5C08 is a separate argument to
  InstallMultipleProtocolInterfaces; it must not be mistaken for the HII
  package-list pointer.


#### Full PlatformServiceRecord disassembly added and cross-checked — 2026-12-29

Full disassembly is available at:
`touchpad/PlatformServiceRecord-full-disassembly-2026-12-29.txt`
- Git blob SHA: `1426ecfea277920bc55d4633afce48f3fb9de774`.
- Source PE image SHA-256: `853d859e383cddbb6db4d7c60abbe93ecb33b82579df40fa1f7cad74485b9d59`.
- The file contains PE headers and the complete `.text` disassembly, including helpers and the main routines. This enables cross-module analysis without requesting additional pasted excerpts.

**Cross-check of the PSR payload interface**
- PlatformServiceRecord function 0x36DC performs LocateProtocol on GUID
  `3C7BC880-41F8-4869-AEFC-870A3ED28299`, then calls interface +0x40
  and +0x00. This agrees with the HeciInitDxeFsp producer already identified.
- At 0x908, a second independent consumer locates the same GUID, calls
  +0x40, then sends command byte 0x14 through +0x00. The +0x40 result must
  be EFI_SUCCESS and a zero DWORD; the +0x00 response DWORD is also checked
  for zero. Failure paths return EFI_UNSUPPORTED or EFI_NOT_FOUND.
- The large 0x0A request in 0x36DC has 20 generated request bytes and
  capacity 0x188C. On success it checks the DWORD at response offset +4
  and copies 0x1884 bytes beginning at +8 into the cache. This is a
  consumer-side confirmation of the HeciInit interface contract at the
  call boundary; the internal meanings of the response prefix remain unknown.

**VendorTable record and payload cache**
- Entry point code at 0x438 calls 0x35C4 to obtain the VendorTable from
  ConfigurationTable GUID `7739F24C-93D7-11D4-9A3A-0090273FC14D`,
  then calls 0x3630 with the Type-4 record GUID at 0x39B0
  (`3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA`).
- Function 0x3630 scans VendorTable records and compares Type 4 record
  GUID fields against its caller-supplied GUID. The record is a gate/
  prerequisite in the entry path; the disassembly alone does not establish
  that it contains the 0x1884-byte payload.
- Function 0x520 is a getter/cache routine: it requires a non-NULL output
  buffer and exact requested length 0x1884. If the cache global at 0x54B0
  is empty, it waits/checks the HECI state, allocates a 0x1884-byte buffer,
  and invokes 0x36DC to populate it. It then copies cached bytes to the
  caller's buffer. This establishes the role of 0x36DC as the cache fill
  source for the fixed-size 0x1884-byte PSR data.
- The status/event HII export routine at 0x614 is a separate consumer of
  filesystem/device-path services and uses the cached payload; it is not
  the source acquisition routine.

**Utility helper correction from complete disassembly**
- PlatformServiceRecord helper 0x280 is a memmove-style byte copy (handles
  overlapping ranges and restores DF with CLD).
- Helper 0x2C0 zeroes a caller-supplied buffer (memset to zero).
- Helper 0x2E0 is only a PAUSE instruction followed by RET; it is a spin/
  polling delay helper, not a byte-string comparison routine.
- This module-specific helper mapping must not be conflated with similarly
  numbered helpers in PsrSetup, which is a separate PE image.


#### PSR export path: PsrSetup caller ↔ PlatformServiceRecord provider — 2026-12-29

The full disassemblies establish the cross-module argument flow more precisely.

**PsrSetup caller (function around 0x140D–0x14A0)**
- Walks a linked list rooted at global 0x8760. The current node is held in R13.
- Reads a UTF-16 string pointer from node +0x20 and scans it for its NUL terminator.
- Copies that string (including terminator) with helper 0x2C3C. The copy is kept in RBX and freed after the protocol call.
- Separately loads the 64-bit value at node +0x10 into RDI.
- Loads the PSR interface pointer from global 0x7E40 into R8, sets RCX=R8 and RDX=RDI, then calls interface method +0x10 at 0x1487.
- **Confirmed:** the +0x10 method's first explicit argument is the node's +0x10 field. The adjacent UTF-16 string at +0x20 is prepared separately and is not passed in RDX at this call site.
- **Inferred from provider behavior:** node +0x10 is a Device Path pointer (or a pointer to a Device-Path-compatible path object). The provider passes this argument to Boot Services LocateDevicePath and later uses the selected filesystem handle to create a file.
- The UTF-16 string at node +0x20 is associated with the node and is copied before the call, but its role in the export call is not established by this callsite alone.

**Provider function 0x614**
- RDX is saved in R14 and must be non-NULL; the cached PSR payload pointer at global 0x54B0 must also be non-NULL. Otherwise the routine returns EFI_INVALID_PARAMETER.
- Calls LocateHandleBuffer (Boot Services +0x138) with SearchType=ByProtocol (2) and GUID at 0x38F0, the standard EFI_SIMPLE_FILE_SYSTEM_PROTOCOL_GUID.
- For each returned filesystem handle:
  - obtains EFI_DEVICE_PATH_PROTOCOL using HandleProtocol (+0x98) and GUID at 0x38D0;
  - calls helper 0x17B4 to normalize/process the path and helper 0x1764 to validate/find its end;
  - copies the selected path fragment with helper 0x34A4;
  - invokes LocateDevicePath (Boot Services +0xB8) with GUID at 0x3940 and a pointer to the remaining path;
  - accepts a candidate when LocateDevicePath succeeds and its returned remaining-path pointer equals the original RDX argument saved in R14.
- **Confirmed:** the input argument is used as the target path in a LocateDevicePath match against filesystem-capable handles. The provider does not blindly write to every filesystem found.
- After selecting a matching filesystem handle, obtains its EFI_SIMPLE_FILE_SYSTEM_PROTOCOL, calls OpenVolume (+0x08), then uses the returned root EFI_FILE_PROTOCOL to open/create the target file (+0x08).
- Allocates a 100-byte filename buffer and formats a name using format data at 0x39C0 on the success path; the failure path uses format data at 0x3A30.
- Calls EFI_FILE_PROTOCOL.Write (+0x28) with the cached 0x1884-byte payload, then Close (+0x10). Frees the allocated filename and closes the file.
- **Confirmed:** this routine is a filesystem export of the cached 0x1884-byte PSR payload to a file on a filesystem selected by the caller-supplied device path.
- **Unknown:** exact target file name, whether the open mode creates or overwrites in every path, and the semantics of the date/time-like fields used to format the name. Need decode format string at 0x39C0, error format at 0x3A30, protocol GUID at 0x3940, and the protocol at global 0x54C8 before naming the file convention.

**Important boundary**
- The filesystem export routine at 0x614 is the provider's implementation of PSR interface method +0x10. The payload itself comes from the cached HECI request path (0x36DC → 0x54B0), not from the filesystem.
- The HII forms/strings in PsrSetup provide UI-side setup/status context; do not assume the node's UTF-16 field at +0x20 is itself the exported filename without further evidence.


**Export filename and file-open semantics — additional static decoding**
- At module initialization, the provider saves SystemTable.RuntimeServices
  (SystemTable +0x58) at global 0x54C8. The call at 0x809 uses RuntimeServices
  slot +0x18, which is GetTime.
- The 16-byte local passed to GetTime is zero-initialized. On success, fields
  at offsets corresponding to EFI_TIME Year, Month, Day, Hour, Minute and
  Second are passed to the filename formatter at 0x9B0 with format data at
  0x39C0.
- **Confirmed:** the success filename is time-derived; the code obtains
  current firmware time immediately before formatting it.
- At the file Open call (0x895), R9 is `0x8000000000000003`, the
  EFI_FILE_MODE_READ | EFI_FILE_MODE_WRITE | EFI_FILE_MODE_CREATE flags.
  The fifth argument is Attributes=0x20. This is an open/create operation,
  not proof of truncation or replacement of a pre-existing file.
- The subsequent Write call at 0x8B0 passes the cached payload pointer at
  global 0x54B0 and a size pointer initialized to 0x1884. The file is then
  closed at 0x8B7.
- The exact format string punctuation and the GUID at 0x3940 still need
  confirmation from raw .data bytes. The GUID is passed to LocateDevicePath;
  by call context it is the protocol GUID used to match the caller's path
  against filesystem handles. Do not equate it with the Device Path GUID
  at 0x38D0 without checking its bytes.


**PSR export path refinement: Block I/O match and exact filenames (2026-12-29)**
- The GUID at PlatformServiceRecord image offset 0x3940 decodes to
  `964E5B21-6459-11D2-8E39-00A0C969723B`, the standard
  `EFI_BLOCK_IO_PROTOCOL_GUID` (distinct from Simple File System at 0x38F0).
  The firmware passes this GUID to Boot Services `LocateDevicePath`
  (+0xB8). This identifies the block-I/O device corresponding to the
  caller-supplied device path; it is not another filesystem protocol.
- The provider separately enumerates handles supporting
  `EFI_SIMPLE_FILE_SYSTEM_PROTOCOL`, obtains each handle's
  `EFI_DEVICE_PATH_PROTOCOL`, and uses the Block I/O LocateDevicePath
  match to associate the selected device path with a filesystem volume.
  The subsequent OpenVolume and EFI_FILE_PROTOCOL operations perform the
  actual file creation/write.
- Exact UTF-16 success format string at 0x39C0:
  `PlatformServiceRecord_%04d-%02d-%02d %02d-%02d-%02d.bin`.
  It is populated from `RuntimeServices.GetTime` fields, so the resulting
  name is date/time-derived: `PlatformServiceRecord_YYYY-MM-DD HH-MM-SS.bin`.
- Exact UTF-16 fallback format at 0x3A30:
  `PlatformServiceRecord.bin`.
- Open mode passed to EFI_FILE_PROTOCOL.Open is
  `0x8000000000000003` (READ | WRITE | CREATE); attributes are 0x20.
  This establishes open/create, but does not prove that an existing file is
  truncated or replaced.
- Caller at PsrSetup 0x1446–0x149D:
  - reads node +0x20 as a UTF-16 string, computes its byte length, allocates
    and copies it via 0x2C3C;
  - reads node +0x10 and passes that value as RDX to PSR interface +0x10;
  - retains the copied +0x20 string in RBX and frees it after the interface
    call. It is not passed as RDX. Its role remains unresolved; do not call it
    the export filename or claim that it controls the target path.
- The Block I/O GUID identification is supported by the UEFI Shell GUID
  registry and UEFI specification, which identify
  964E5B21-6459-11D2-8E39-00A0C969723B as Block I/O, and distinguish it
  from Simple File System 964E5B22-6459-11D2-8E39-00A0C969723B:
  https://uefi.org/sites/default/files/resources/UEFI_Shell_Spec_2_0.pdf
  https://stuff.mit.edu/afs/sipb/contrib/doc/EFI/EFISpec_v102.pdf


**Correction to export argument interpretation (verified from LocateDevicePath ABI)**
- The earlier tentative description of PsrSetup node +0x10 as a Device Path pointer was incorrect. Function 0x614 saves its incoming RDX in R14 at 0x633.
- At 0x760–0x776, the provider calls Boot Services LocateDevicePath (+0xB8): RCX = GUID 0x3940 (EFI_BLOCK_IO_PROTOCOL_GUID); RDX = address of a local pointer to the candidate filesystem handle's copied Device Path; R8 = address of the output EFI_HANDLE.
- On success, at 0x781 it compares the returned EFI_HANDLE at [rbp+0x07] against R14 (the original method argument). It selects the filesystem candidate only when the Block I/O handle returned by LocateDevicePath equals the caller-supplied argument.
- **Confirmed:** PSR interface method +0x10 receives a target EFI_HANDLE (specifically the Block I/O handle to match), not a Device Path pointer. The provider enumerates Simple File System handles, obtains their Device Paths, resolves each path to a Block I/O handle, and selects the filesystem whose associated Block I/O handle equals the caller's handle.
- Consequently PsrSetup node +0x10 is an EFI_HANDLE selector. Its exact producer/initialization still needs to be traced before assigning the handle to a particular USB device or storage device.
- PsrSetup node +0x20 is read as a UTF-16 string, copied by helper 0x2C3C, retained in RBX, and freed after the method call. It is not passed as the method's RDX argument and its semantic role remains unknown.


**PsrSetup removable Block I/O device list and node layout (2026-12-29)**
- Function 0x1764 constructs the global doubly-linked list rooted at global 0x8760.
  It calls Boot Services LocateHandleBuffer (+0x138) with SearchType=ByProtocol
  (2) and the GUID at 0x5BB0, then HandleProtocol (+0x98) for each returned
  handle using the same GUID.
- The returned interface is accessed as a Block I/O-like structure:
  interface+0x08 is dereferenced as its Media pointer, then byte Media+0x04
  is tested and zero values are skipped. This matches the UEFI
  EFI_BLOCK_IO_PROTOCOL layout (Revision, Media, Reset, ReadBlocks, ...)
  and EFI_BLOCK_IO_MEDIA.RemovableMedia at offset 0x04. The exact raw GUID
  bytes at 0x5BB0 should still be independently dumped to close the
  identification loop.
- The list builder therefore filters for media whose RemovableMedia flag is
  nonzero before creating an entry. It also obtains a Device Path interface
  using GUID 0x5370 (EFI_DEVICE_PATH_PROTOCOL) and a second interface using
  GUID 0x53A0, whose exact protocol identity is not yet decoded.
- Each allocated entry is 0x30 bytes, begins with signature DWORD 0x45525350
  ("PSRE" in little-endian bytes), and contains an embedded LIST_ENTRY at
  allocation+0x08. Fields populated by the builder:
  - allocation+0x18 = original EFI_HANDLE from the LocateHandleBuffer array;
  - allocation+0x20 = Device Path Protocol interface returned by helper 0x2E40;
  - allocation+0x28 = string returned by helper 0x15F4, which calls methods
    at offsets +0x30 and +0x50 on the interface obtained using GUID 0x53A0,
    with language 0x0409. Exact string semantics/protocol identity remain
    unresolved.
- Important pointer arithmetic correction for the export caller: list traversal
  uses the embedded LIST_ENTRY pointer (allocation+0x08), not the allocation
  base. Therefore caller expressions [current+0x10] and [current+0x20] resolve
  to allocation+0x18 (the EFI_HANDLE) and allocation+0x28 (the descriptive
  string), respectively. The actual Device Path pointer at allocation+0x20
  is not the export method's RDX argument.
- Combined with PlatformServiceRecord method +0x10, this establishes the
  intended target selection as one of the enumerated removable Block I/O
  handles. It does not yet prove the specific removable device selected at
  runtime, or how the HII user selection maps to a list entry.
- UEFI reference for Block I/O interface and media layout:
  https://uefi.org/specs/UEFI/2.10/13_Protocols_Media_Access.html


**Correction: PSR removable-device description uses EFI_USB_IO_PROTOCOL (2026-12-29)**
- The GUID bytes at PsrSetup offset 0x53A0 decode to
  `2B2F68D6-0CD2-44CF-8E8B-BBA20B1B5B75`, the standard
  `EFI_USB_IO_PROTOCOL_GUID`. This is not an unidentified vendor protocol.
- In the removable Block I/O enumeration loop at 0x1831, PsrSetup calls
  HandleProtocol (+0x98) on the same enumerated EFI_HANDLE using this GUID.
  Thus the code requires both Block I/O and USB I/O interfaces for a listed
  removable device.
- Helper 0x15F4 calls USB I/O interface method +0x30 with an output buffer
  for the USB device descriptor. It then reads descriptor byte offsets
  0x0E and 0x0F (iManufacturer and iProduct string indices) and calls
  interface method +0x50 twice, passing LanguageID 0x0409 and separate
  output pointers. These method offsets correspond to
  EFI_USB_IO_PROTOCOL.UsbGetDeviceDescriptor and UsbGetStringDescriptor.
- The helper scans the returned UTF-16 strings, allocates a combined buffer,
  and copies both strings with a constant resource at 0x5EF0 between them.
  The exact separator bytes at 0x5EF0 should be checked before describing
  the final display format. The resulting pointer is stored at entry+0x28.
- The list therefore represents removable Block I/O devices that also expose
  EFI_USB_IO_PROTOCOL, and the displayed label is constructed from USB
  manufacturer/product string descriptors (subject to descriptor availability).
  It is not a generic enumeration of all removable media.
- Evidence: PsrSetup image offsets 0x1831-0x1886 and 0x15F4-0x1754;
  GUID bytes at 0x53A0. The USB I/O GUID and method definitions are documented
  in the UEFI protocol specification and EDK2 UsbIo.h.


**USB removable-device label separator and string-copy helper (2026-12-29)**
- The UTF-16 resource at PsrSetup offset 0x5EF0 begins with bytes
  `20 00 00 00`: a single U+0020 SPACE followed by NUL. The helper
  0x15F4 passes this resource to the string-append/copy helper 0x1CFC
  between the USB descriptor-derived strings.
- PsrSetup helper 0x1CFC scans UTF-16 input strings, checks destination
  capacity and overlap, copies UTF-16 code units, and writes a terminating
  NUL. It returns EFI status (including EFI_INVALID_PARAMETER,
  EFI_BUFFER_TOO_SMALL, and EFI_ACCESS_DENIED for invalid/overlap cases).
- Therefore the separator is confirmed as an ordinary space, not a special
  delimiter or localized string. The helper's call sequence includes the
  initial local fallback/default buffer, the two USB string buffers, and
  space resources; exact final rendering when one or both USB descriptor
  lookups fail depends on the fallback pointer selection in 0x15F4.
- The full PsrSetup disassembly also confirms that 0x1CFC is a distinct
  helper from the similarly numbered routines in other firmware modules.


**PsrSetup removable USB label construction and Device Path helper (2026-12-29)**
- PsrSetup data at 0x63D0 is UTF-16LE `UEFI ` (including trailing U+0020); this is the initial prefix passed to the label builder.
- Function 0x15F4 receives an EFI_USB_IO_PROTOCOL interface in RCX. It calls interface method +0x30 to obtain a USB device descriptor, then method +0x50 twice to retrieve string descriptors using Language ID 0x0409. The string indices are read from descriptor bytes at offsets 0x0E and 0x0F (iManufacturer and iProduct).
- On a failed string retrieval, the corresponding pointer is selected to a local zeroed UTF-16 buffer; on success it selects the returned string pointer. It allocates a combined UTF-16 buffer and appends, in order, the `UEFI ` prefix, manufacturer string, a single-space resource at 0x5EF0, product string, and another single-space resource. Empty manufacturer/product strings therefore leave the base prefix and separators in place. The helper does not establish a human-friendly OS-level device name; it constructs a firmware UI label from USB descriptor strings.
- Helper 0x2E40 calls Boot Services HandleProtocol (+0x98) on the supplied EFI_HANDLE with Device Path GUID at 0x5370 (`EFI_DEVICE_PATH_PROTOCOL_GUID`). It returns the interface pointer on success and NULL on EFI error. This confirms a separate Device Path retrieval helper. It does not, by itself, prove that the returned Device Path is stored in the PSR list node.
- The removable-device enumeration at 0x1764 calls HandleProtocol for Block I/O on enumerated handles, filters on Media.RemovableMedia, then calls HandleProtocol with USB I/O GUID 2B2F68D6-0CD2-44CF-8E8B-BBA20B1B5B75. For each accepted device it allocates a 0x30-byte node, stores the original Block I/O EFI_HANDLE at node+0x18, stores the Device Path interface returned by 0x2E40 at node+0x20, and stores the constructed UTF-16 label at node+0x28. The node's +0x10 field is not assigned in this creation block; its meaning must not be inferred from this function alone. (The earlier export caller's +0x10 selector is passed as an EFI_HANDLE to the PSR provider, but its source/list-node association still needs to be traced.)


**Correction: PSR list-entry-relative offsets resolve the export handle (2026-12-29)**
- The 0x30-byte allocation at PsrSetup 0x184C is the node base. Its signature is at node+0x00; its embedded doubly-linked LIST_ENTRY begins at node+0x08 and is what gets linked into the list rooted at global 0x8760.
- The enumeration code stores the original Block I/O EFI_HANDLE at node+0x18, the Device Path interface at node+0x20, and the constructed UTF-16 USB label at node+0x28.
- The processing loop's R13 points to the embedded LIST_ENTRY (node base+0x08), not to the allocation base. Therefore the fields accessed relative to R13 are:
  - R13+0x10 = node+0x18 = Block I/O EFI_HANDLE;
  - R13+0x18 = node+0x20 = Device Path interface;
  - R13+0x20 = node+0x28 = UTF-16 USB label.
- This resolves the earlier ambiguity at PsrSetup 0x1446–0x1487: the value read from [RAX+0x10] (where RAX is the current LIST_ENTRY pointer) is the selected removable USB device's Block I/O EFI_HANDLE and is passed as RDX to PSR export method +0x10. The string at [RAX+0x20] is the USB label, copied for temporary use and freed after the call; it is not the export method's handle argument.
- The prior note saying the node's +0x10 field was unassigned referred to allocation-base-relative offsets and was misleading in the context of the list loop. The correct interpretation is now established by reconciling node allocation, LIST_ENTRY insertion, loop pointer, and export callsite.


**PsrSetup HII form-open callback and dynamic removable-media form population (2026-12-29)**
- Function 0x0AF4 is installed as the third EFI_HII_CONFIG_ACCESS_PROTOCOL callback by initializer 0x1510 (the callback pointer is stored at global 0x87D0 and the interface is installed with HII Config Access GUID 330D4706-F2A0-4E4F-A369-B66FA8D54385).
- The callback compares its Action argument (RDX) with 3. Under the UEFI HII browser action enumeration, value 3 is EFI_BROWSER_ACTION_FORM_OPEN. Other action values take the non-form-open return path.
- The callback dispatches on QuestionId (saved from R8W):
  - Question ID 0x1771 enters the status/event-information population branch (starts at 0x0B9F).
  - Question ID 0x1773 enters the removable-device selection branch (starts at 0x1176/0x11BC).
- For QuestionId 0x1773, the callback calls 0x1764 to enumerate current removable Block I/O devices and stores the returned list head in global 0x8760. It then calls 0x096C to walk the resulting list and release temporary strings created from the Device Path and USB label fields.
- It iterates each LIST_ENTRY in the list. For each device it reads the UTF-16 USB label at LIST_ENTRY+0x20, copies it, passes it through helper 0x08BC, and calls 0x493C to create/update the corresponding HII string in the x-UEFI language. It separately reads the Device Path interface at LIST_ENTRY+0x18, calls helper 0x2D0C to obtain a textual representation, copies it, and registers/updates that as another HII string via 0x493C.
- The callback then constructs per-device IFR-related records using helper 0x4CD8 (record fields include a generated question/offset value based on global 0x7E48, the HII string IDs returned by 0x493C, a byte value 0x04, and opcode/selector 0x1773). After iterating the list it calls 0x5054 to update the targeted HII FormSet package list.
- This establishes a dynamic HII form-population path: on Form Open for QuestionId 0x1773, PsrSetup enumerates currently attached removable devices, creates HII strings for their USB descriptor label and Device Path text, builds IFR records, and updates the FormSet. The exact visible label/control layout and the meaning of the generated QuestionId arithmetic remain to be confirmed from helper 0x4CD8 and the matching IFR template.
- The callback's other QuestionId branch 0x1771 populates PSR status/event information; it is separate from removable-device enumeration.


**PsrSetup Device Path text conversion and HII option data (2026-12-29)**
- Helper 0x2D0C accepts a Device Path pointer, walks its nodes until the End Entire node (type 0x7F, subtype 0xFF), and dispatches node formatting through a handler table rooted at 0x7AE0. It builds an allocated textual result and returns it. This is strong static evidence for Device-Path-to-text conversion; exact formatting for each node type is defined by the handler table and has not yet been exhaustively mapped.
- In the 0x1773 Form Open callback, the helper's returned text is copied and passed to 0x493C, which registers/updates an HII String for language x-UEFI. This is separate from the USB Manufacturer/Product label string, also registered through 0x493C.
- Helper 0x08BC is a UTF-16 in-place normalizer used on the USB label before HII registration: it removes leading U+0020 spaces and trims trailing U+0020 spaces, preserving the remaining UTF-16 content. It does not convert UTF-16 to UTF-8.
- The callback creates/updates HII string entries for each removable device's USB label and Device Path text, then emits additional IFR-related bytes through helper 0x4CD8 and updates the target FormSet using 0x5054. The exact IFR opcode semantics and visible control structure remain open; do not assign an opcode name solely from the current partial callsite.


**PsrSetup Device Path handler dispatch table and IFR append helper (2026-12-29)**
- The table at data offset 0x7AE0 is an array of 16-byte entries: 32-bit Device Path Type/SubType key (little-endian; remaining key bytes zero) followed by a 64-bit handler address. Observed entries:
  - 01/01 -> 0x2F20; 01/02 -> 0x2F38; 01/03 -> 0x2F4C; 01/04 -> 0x2F74; 01/05 -> 0x32A0; 01/06 -> 0x32B0.
  - 02/01 -> 0x32C8; 02/02 -> 0x3378; 02/03 -> 0x35EC.
  - 03/01 -> 0x366C; 03/02 -> 0x36D0; 03/03 -> 0x36E8; 03/15 -> 0x36FC; 03/16 -> 0x3794; 03/17 -> 0x3904; 03/19 -> 0x3978.
- These are Device Path Type/SubType dispatch keys (Hardware, ACPI, and selected Messaging node types). The table is not exhaustive for all UEFI Device Path node types; absence of a key means this formatter has no matching handler entry for that pair.
- Helper 0x2D0C scans a Device Path until End Entire (Type 0x7F, SubType 0xFF), selects a handler from this table by Type/SubType, invokes it, and appends the returned text fragments into a dynamically allocated result. If no fragment was produced, it returns an allocated minimal/empty result.
- Helper 0x4CD8 is a generic IFR opcode append/build routine. It writes the supplied opcode byte, computes the opcode length from the caller-provided length components (masked to 7 bits), delegates buffer-capacity/append handling to 0x4C7C, and copies optional caller data into the resulting buffer. The helper is used by the per-device Form Open path to assemble IFR data; the exact opcode values and their semantics must be decoded from the callsites and template before naming the resulting controls.
- The bytes at 0x5C08 onward contain a compact embedded HII/IFR template associated with FormSet GUID 23148E5F-F63F-403C-A600-032528040975. The observed template includes FormSet/Forms/Question-related IFR-looking byte sequences and the string token/name PsrCfg; however, this dump alone is not sufficient to assign every record boundary or field meaning. Keep exact IFR opcode/question semantics open pending a byte-accurate parse against the UEFI IFR definitions.


**Correction and exact Device Path handler coverage from the full PsrSetup disassembly (2026-12-29)**
- The earlier shorthand list of Messaging node types was not precise. The dispatch table at 0x7AE0 contains the following standard Device Path Type/SubType pairs (Type/SubType are hexadecimal):
  - Hardware (Type 0x01): 01/01 PCI (handler 0x2F20); 01/02 PCCARD (0x2F38); 01/03 Memory-Mapped (0x2F4C); 01/04 Hardware Vendor (0x2F74); 01/05 Controller (0x32A0); 01/06 BMC (0x32B0).
  - ACPI (Type 0x02): 02/01 ACPI HID (0x32C8); 02/02 ACPI HID-EX (0x3378); 02/03 ACPI ADR (0x35EC).
  - Messaging (Type 0x03): 03/01 ATAPI (0x366C); 03/02 SCSI (0x36D0); 03/03 Fibre Channel (0x36E8); 03/15 Fibre Channel Ex (0x36FC); 03/16 SAS Ex (0x3794); 03/17 NVMe (0x3904); 03/19 UFS (0x3978).
- This table does not include every standard Messaging subtype (for example USB, SATA, iSCSI, IPv4/IPv6, USB Class/WWID, or URI). Therefore the text converter supports a selected subset, not arbitrary Device Path nodes.
- Formatter behavior confirmed from code:
  - PCI formatter 0x2F20 reads function/device bytes at node offsets +4/+5 and passes them to a PCI text template.
  - PCCARD formatter 0x2F38 reads its function number at +4.
  - Memory-Mapped formatter 0x2F4C passes memory type at +4, start address at +8, and end address at +0x10.
  - ACPI HID formatter 0x32C8 decodes the HID/EISA ID and UID, selecting special textual templates for recognized HID values; ACPI HID-EX formatter 0x3378 handles its string-based HID/UID/CID fields; ACPI ADR formatter 0x35EC iterates and prints the ADR DWORD list.
  - ATAPI formatter 0x366C formats its primary/secondary and master/slave flags plus LUN; SCSI formatter 0x36D0 prints target and LUN; Fibre Channel formatter 0x36E8 prints its 64-bit WWN and LUN.
  - Fibre Channel Ex 0x36FC and SAS Ex 0x3794 render their fixed-size address/identifier byte arrays; NVMe 0x3904 renders Namespace ID and the 64-bit namespace identifier; UFS 0x3978 renders its two one-byte identifiers.
- The full disassembly was already available at FW_DUMP/objdump-archive/audit-other/PsrSetup-full-disassembly-2026-12-29.txt; these findings were extracted from that committed artifact. No duplicate disassembly upload was necessary.


**PsrSetup dynamic IFR construction and targeted FormSet transformation (2026-12-29; extracted from full disassembly)**
- The dynamic HII update path in the main PsrSetup routine constructs IFR opcode records into a growable buffer and then calls the HII Database `UpdatePackageList` path (`0x5054`). The helper `0x4CD8` is an IFR-opcode append routine, not a generic opaque serializer: it writes the opcode byte at output[0], writes `(caller length components sum & 0x7F)` at output[1], asks `0x4C7C` to reserve/advance the destination buffer, and copies optional opcode payload bytes. `0x4C7C` tracks buffer pointer, capacity and used length; when required capacity exceeds current capacity it grows the buffer by an additional 0x200 bytes through allocator helper `0x2C7C`.
- At callsite `0xF98–0xFAC`, PsrSetup calls `0x4CD8` with opcode `0x03`, total IFR opcode length `0x08`, and an 8-byte local payload whose first WORD at offset +2 is a HII string token returned by `0x493C`; the remaining payload words are zero. This is consistent with an IFR Text opcode record, but its user-visible meaning depends on the HII string token and should not be inferred from opcode alone.
- At callsite `0x1320–0x1334`, the routine prepares a 15-byte IFR opcode with opcode `0x0F` (IFR Ref) and payload fields populated from two HII string-token results, a running question/index value (`0x6200 + counter`), FormId `0x1773`, and a byte field set to `0x04`. It appends this record with `0x4CD8`. The record is created once for each element visited in the linked list rooted at global `0x8760`; the loop increments the counter and then calls `0x5054` to publish the modified Forms package through HII Database `UpdatePackageList`.
- The earlier list loop evidence shows each list element is a LIST_ENTRY-relative node and includes a string pointer at `+0x20`; the `+0x10` member is separately used as the Block I/O EFI_HANDLE for PSR export. In the IFR generation loop, the string at `+0x20` is copied, passed through HII language/string-token handling (`0x493C`), and the returned token is placed in the generated IFR records. This supports a dynamically generated per-device HII entry, but does not yet establish the exact displayed label text or the full semantic interpretation of every IFR field.
- `0x5054` calls HII Database `ExportPackageLists` (method +0x20), scans package records, and for Forms package type `0x02` calls `0x4D90` with the original Forms package and a template/patch context. On successful transformation, it rebuilds the package list and calls HII Database `UpdatePackageList` (method +0x10).
- `0x4D90` copies the input Forms package header, scans IFR opcodes using the 24-bit package length, and detects FormSet opcode `0x0E` whose GUID is `23148E5F-F63F-403C-A600-032528040975`. Within that FormSet it tracks Form opcode `0x01` and opcode `0x5D`; when the relevant conditions and opcode lengths match, it selectively copies replacement bytes from the supplied template/patch stream. It also walks an optional second opcode stream and adjusts output length and the package's 24-bit length field. Confirmed: selective IFR stream transformation scoped to this FormSet. Unknown: exact user-visible meaning of opcode `0x5D`, the matched fields' semantics, and the complete replacement-template schema.
- The static template bytes at `0x5C08` should not be described as a protocol-interface vtable based only on the earlier `InstallMultipleProtocolInterfaces` call. The byte layout includes HII package/FormSet/IFR-looking data, and the exact installed interface object's address/layout remains unresolved; preserve this as an open ABI question until the InstallMultipleProtocolInterfaces argument construction is fully reconciled.
- Device Path text conversion is a separate feature: `0x2D0C` dispatches a selected subset of hardware, ACPI and messaging node formatters using the table at `0x7AE0`. It should not be conflated with the dynamic HII per-device IFR construction above.


**Correction: IFR opcode 0x5D and the FormSet patch anchor (2026-12-29)**
- Opcode 0x5D in helper 0x4D90 is the standard UEFI `EFI_IFR_FORM_MAP_OP` (not EndForm and not an unidentified OEM opcode). The UEFI specification defines its fixed prefix as `EFI_IFR_OP_HEADER` followed by `EFI_FORM_ID FormId`, with one or more variable-length `EFI_IFR_FORM_MAP_METHOD` records after that. Standard `EFI_IFR_FORM_OP` (0x01) likewise has `FormId` at opcode offset +2. UEFI references: https://uefi.org/specs/UEFI/2.10/33_Human_Interface_Infrastructure.html and UEFI Spec 2.7 Form Map definition: https://uefi.org/sites/default/files/resources/UEFI_Spec_2_7.pdf#page=2222.
- Consequently, the 0x4D90 check at 0x4E66–0x4E99 intentionally treats both FORM (0x01) and FORM_MAP (0x5D) as possible insertion anchors. It compares the two-byte FormId at opcode +2 with the caller-supplied FormId using helper 0x2E0 (a bytewise comparison routine; return zero means equal).
- After the target FormSet GUID `23148E5F-F63F-403C-A600-032528040975` has been entered and a FORM/FORM_MAP with the requested FormId is found, 0x4D90 compares the candidate opcode length and full opcode bytes against the first opcode in the supplied template descriptor. The comparison helper 0x2E0 is a `repe cmpsb` routine returning the byte difference; it is not a copy helper.
- On a matching anchor, 0x4D90 uses the template descriptor's pointer and length (descriptor fields at +0 and +0x10) to copy the bytes after the template's first opcode into the output IFR stream. It then handles an optional second opcode stream, copies the remaining original Forms-package bytes, adjusts the 24-bit package length, and returns EFI_SUCCESS. This is consistent with inserting an IFR fragment at a specific FORM/FORM_MAP anchor, rather than simply replacing the anchor opcode.
- The optional second stream is walked opcode-by-opcode; the code compares opcode lengths and full bytes and conditionally copies matching records. Its exact producer and semantic role remain unresolved. Do not label it a specific IFR "replacement list" until the descriptor construction/callers are fully decoded.
- The static data region around 0x5C08–0x5Dxx still needs structural parsing. The GUID at 0x5C20 is confirmed as the target FormSet GUID constant used by 0x4D90, but the complete template/descriptor boundaries and the relationship between the nearby bytes and the installed HII Config Access interface have not yet been established. In particular, do not treat 0x5C08 as a vtable.


**Additional FormId targets passed into the IFR package patcher (2026-12-29)**
- The main PsrSetup routine invokes `0x5054` twice with distinct FormId values in R8:
  - `0x1772` at callsite `0x1123`, after the first HII/Forms preparation phase and before the dynamic linked-list traversal.
  - `0x1773` at callsites `0x136C` and `0x1123`'s later loop path, after the per-entry IFR `REF` records have been generated (the loop's final update also uses `0x1773`).
- `0x5054` passes its saved R8 WORD as the FormId argument (RDX) to `0x4D90`. `0x4D90` checks that FormId against offset +2 of either a `FORM` (0x01) or `FORM_MAP` (0x5D) opcode, within the targeted FormSet GUID. Thus the patcher is explicitly called for FormId 0x1772 and FormId 0x1773, not merely for an unspecified form.
- The observed order suggests 0x1772 is a separate earlier form update and 0x1773 is the form receiving the dynamic per-device entries. This association is an inference from call order and the list-building loop; the exact displayed form titles should be confirmed by resolving the HII string tokens/template bytes.


**Correction: PsrSetup protocol installation ABI and static HII package inputs (2026-12-29)**
- Re-reading the complete 0x1510 disassembly resolves the earlier uncertainty about InstallMultipleProtocolInterfaces at 0x159F. Under the x64 UEFI ABI, the call arguments are:
  - RCX = &local_handle ([rsp+0x40]);
  - RDX = GUID at 0x5370, EFI_DEVICE_PATH_PROTOCOL_GUID;
  - R8 = 0x5C08, the Device Path interface pointer;
  - R9 = GUID at 0x53F0, EFI_HII_CONFIG_ACCESS_PROTOCOL_GUID;
  - fifth argument at [rsp+0x20] = 0x87C0, the HII Config Access interface pointer;
  - sixth argument at [rsp+0x28] = NULL terminator.
- The bytes at 0x5C08 are a valid vendor Device Path node: Type 0x01 (Hardware), SubType 0x04 (Vendor), Length 0x0014, followed by GUID 23148E5F-F63F-403C-A600-032528040975, then an End Entire node 7F FF 04 00. This is a Device Path interface, not an IFR template or function table.
- The HII Config Access interface is at global data 0x87C0. Function 0x1510 stores callback pointers 0x14C4, 0x14E8, and 0x0AF4 at globals 0x87C0, 0x87C8, and 0x87D0, respectively. This matches the three callback slots in EFI_HII_CONFIG_ACCESS_PROTOCOL (ExtractConfig, RouteConfig, Callback) by ABI position; callback semantics still need to be verified individually.
- The call to 0x4ADC is separate from protocol installation. Its arguments are RCX=0x5C20 (the package-list GUID), RDX=the newly installed driver handle, R8=0x5420 (first length-prefixed package block), and R9=0x5C30 (second length-prefixed package block); a NULL stack argument terminates the package-block pointer list.
- Helper 0x4ADC computes the combined HII package-list size from the two blocks, allocates a new buffer, copies the 16-byte GUID from 0x5C20, writes the computed total length at output offset +0x10, appends each package block's bytes after its 4-byte length prefix, and calls HII Database NewPackageList (+0x00) with the driver handle. The package-list GUID therefore equals the vendor GUID used in the Device Path node and the FormSet GUID matched by 0x4D90; these are distinct roles for the same GUID value.
- The first block at 0x5420 has a 32-bit length prefix of 7. The second block at 0x5C30 has a 32-bit length prefix of 0x263 and contains the static FormSet/IFR data beginning at 0x5C34. The helper treats both as opaque length-prefixed package blocks; do not assign their package types or interpret their first bytes as individual IFR opcodes until the 4-byte block framing and package contents are parsed independently.
- This resolves the prior open question: 0x5C08 is the Device Path interface, 0x87C0 is the HII Config Access interface, and 0x5C20/0x5420/0x5C30 are the separate HII package-list construction inputs.


**HII Config Access callbacks and question-specific behavior (2026-12-29)**
- The three pointers installed at 0x87C0 are the EFI_HII_CONFIG_ACCESS_PROTOCOL methods in ABI order:
  - ExtractConfig = 0x14C4. It validates the output pointers, writes the supplied progress pointer value to the output location, and returns EFI_NOT_FOUND; no configuration response is generated.
  - RouteConfig = 0x14E8. It validates its arguments, writes the supplied progress pointer value to the output location, and returns EFI_NOT_FOUND; no configuration string is routed.
  - Callback = 0x0AF4. This is the active HII browser callback.
- 0x0AF4 saves the incoming RDX action and R8 QuestionId, then proceeds only when Action == 3. Under the UEFI HII browser action definitions this is EFI_BROWSER_ACTION_CHANGING. Other actions fall through without performing the question-specific work. The callback's question ID is compared against 0x1771, 0x1772, and 0x1773.
- Question/FormId 0x1771: the callback initializes two HII string tokens 0x6100 and 0x6101, updates several HII strings from current status/state data, and calls the Forms-package update helper 0x5054 with FormId 0x1771. This is a status-oriented form path (inferred from the state values and status text used).
- Question/FormId 0x1772: the callback initializes HII string tokens 0x6104 and 0x6105, allocates per-record working buffers, iterates the event count at global 0x83CC, formats event/status fields and associated values into HII strings, then calls 0x5054 with FormId 0x1772. This is the event-log form path (strongly supported by the loop over the event count and the event/status string mappings).
- Question/FormId 0x1773: the callback clears counters and traverses the linked list rooted at global 0x8760; for each device entry it resolves HII string tokens from the entry's +0x20 string and Device Path text, creates a 15-byte IFR REF opcode (0x0F) with question ID 0x6200 + index and FormId 0x1773, then calls 0x5054 to publish the modified Forms package. This is the dynamic per-device list form path.
- The form labels/titles are not yet decoded, so the human-readable classifications status, event log, and device list are functional classifications, not recovered UI captions. The 0x1771 and 0x1772 branches update HII string tokens and forms but do not by themselves prove the exact visual layout.


**Static HII package block classification (2026-12-29; length-prefix caveat)**
- The package data passed to `0x4ADC` contains at least two distinct HII package blocks:
  - At `0x5424`, the 4-byte `EFI_HII_PACKAGE_HEADER` is `F3 06 00 04`: 24-bit package length `0x6F3`, package type `0x04` (`EFI_HII_PACKAGE_STRINGS`). This is the string package; the visible `en-US` language identifier occurs at `0x5452`.
  - At `0x5C34`, the 4-byte package header is `5F 02 00 02`: 24-bit package length `0x25F`, package type `0x02` (`EFI_HII_PACKAGE_FORMS`). The first IFR opcode begins at `0x5C38`; its opcode byte is `0x0E` (FormSet), with the target FormSet GUID `23148E5F-F63F-403C-A600-032528040975` at `0x5C3A`.
- The package helper receives pointers to the wrapper descriptors at `0x5420` and `0x5C30`, then advances four bytes and copies the described package bytes. The second descriptor is consistent with a 32-bit size prefix `0x263` followed by a `0x25F`-byte Forms package. The exact first descriptor's 32-bit prefix at `0x5420` is not safely recoverable from the current instruction-oriented disassembly excerpt because the byte at `0x5420` is omitted from its printed instruction line; do not repeat the earlier unverified claim that it is `7`. Its package header at `0x5424` independently confirms a Strings package of length `0x6F3`.
- The string package's full token/string map and the Forms package's complete IFR opcode tree have not yet been decoded. The string names observed in `.data` around `0x5EA0–0x61E0` are candidate string resources, but their HII string-token IDs must be mapped from the package's string-block encoding before assigning them to FormId `0x1771`, `0x1772`, or `0x1773`.



**Correction and deeper parse: PsrSetup HII package descriptors and static IFR forms (2026-12-29)**
- The zero-inclusive hex dump resolves the complete package-block framing. The two pointers passed to helper `0x4ADC` point to descriptors, not directly to package headers:
  - Descriptor at `0x5420`: DWORD size `0x77C`; payload begins at `0x5424`. Its payload contains two consecutive HII String packages: first header `F3 06 00 04` at `0x5424` (package length `0x6F3`, type `0x04`), then second header `85 00 00 04` at `0x5B17` (package length `0x85`, type `0x04`). Their lengths sum to `0x778`; adding the 4-byte descriptor size field gives `0x77C`. The first package language is `en-US`; the second package language is `x-UEFI-AMI`.
  - Descriptor at `0x5C30`: DWORD size `0x263`; payload begins at `0x5C34`. It contains one Forms package with header `5F 02 00 02`: length `0x25F`, type `0x02`. The descriptor size is exactly 4 + `0x25F`.
- This corrects the earlier statement that the first descriptor had a DWORD prefix of 7. The actual value is `0x77C`; the apparent `7` came from a misread/incomplete disassembly excerpt. It also explains why the first descriptor is larger than the first String package: it includes a second, 0x85-byte String package.
- The Forms package occupies `0x5C34–0x5E92`; IFR starts at `0x5C38` and can be walked by each opcode's 7-bit length field. A byte-level walk from `0x5C38` ends exactly at `0x5E93` with no remainder, consistent with the package length.
- Static IFR contains a FormSet opcode at `0x5C38` (opcode `0x0E`, length `0x27`, scope set) with GUID `23148E5F-F63F-403C-A600-032528040975`. It is followed by two vendor-defined/extension opcodes `0x5C` and a VarStore-related opcode at `0x5C6B`; their exact semantics are not assigned here.
- Three static Form opcodes are present:
  - `0x5C88`: Form opcode `0x01`, FormId `0x1771`, title string token `0x0003`, help token `0x0004`.
  - `0x5DB7`: Form opcode `0x01`, FormId `0x1772`, title token `0x0007`, help token `0x000A`.
  - `0x5E09`: Form opcode `0x01`, FormId `0x1773`, title token `0x0008`, help token `0x002C`.
- This directly associates the three callback FormIds with static Forms, rather than relying only on dynamic callback behavior. The exact human-readable strings for tokens 3, 7, 8, 4, 0x0A and 0x2C still require parsing the String package's block/token encoding; do not infer them from nearby UTF-16 string order.
- The Forms package includes numerous IFR Text opcodes (`0x03`), Subtitle opcodes (`0x02`), Action opcodes (`0x0C`), Ref opcodes (`0x0F`), and GUID/vendor opcodes (`0x5F`). Static Ref records include QuestionIds 7 and 8 on FormId 0x1772; these are distinct from the runtime-generated QuestionIds `0x6200 + index` used in FormId 0x1773. The static Forms data also includes FormMap/other extension content that must be interpreted with the IFR opcode definitions before assigning UI semantics.
- UTF-16 resources in the String section include user-facing form captions and labels such as `Intel(R) Platform Service Record`, `Genesis`, `Ledger`, `Events`, `Export Platform Service Record To USB`, `Intel(R) Unique Platform ID`, `Platform Service Record ID`, `PSR Version`, `PSR State`, `CSME Firmware Version`, `S0 Runtime in seconds`, `S0 to S5 Transition Count`, `S0 to S4 Transition Count`, `S0 to S3 Transition Count`, `Warm Reset Count`, and export instructions. These are confirmed strings in the image, but their exact token IDs and assignment to Form controls remain to be decoded.
- Additional String package resources confirm the USB export workflow: `Platform Service Record Export Selection`, `Use the < and > keys to choose a USB device option...`, `NOTE: Export file name is 'PlatformServiceRecord_YYYY-MM-DD HH-MM-SS.bin'.`, and `Only support UEFI FILE SYSTEM format.` These captions support the existing static finding that PsrSetup exposes removable-media export, but token-to-control mapping remains open.
- Evidence files used: `PsrSetup-full-hex-2026-12-29.txt`, `PsrSetup-full-disassembly-zero-inclusive-2026-12-29.txt`, and `PsrSetup-utf16-strings-2026-12-29.txt`. Image SHA-256 remains `dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`.



**Decoded HII StringId table and actual PsrSetup form titles (2026-12-29)**
- Parsed the EFI_HII_STRING_PACKAGE block encoding from the zero-inclusive raw image, using the package HeaderSize and sequential string-block IDs. Important numbering correction: the first UCS-2 string block ("English") is StringId 1, not 2. The package's LanguageName field is StringId 1 and references that first block; it does not mean the first block receives ID 2.
- The `en-US` String package at `0x5424` has HeaderSize/StringInfoOffset `0x34`, LanguageName StringId 1, and language tag `en-US`. Sequential UCS-2 string blocks decode as:
  - 1 = `English`
  - 2 = empty string
  - 3 = `Intel(R) Platform Service Record`
  - 4 = `This formset contains forms for displaying platform service record`
  - 5 = `Genesis`
  - 6 = `Ledger`
  - 7 = `Events`
  - 8 = `Export Platform Service Record To USB`
  - 9 = `Intel(R) Unique Platform ID`
  - 10 = `N/A`
  - 14 = `Platform Service Record ID`
  - 16 = `PSR Version`
  - 18 = `PSR State`
  - 20 = `CSME Firmware Version`
  - 22 = `  Log Start Date`
  - 24 = `  OEM Name`
  - 26 = `  OEM Make`
  - 28 = `  OEM Model`
  - 30 = `  Manufacturing Country of Origin`
  - 32 = `  OEM Data`
  - 34 = `S0 Runtime in seconds`
  - 36 = `S0 to S5 Transition Count`
  - 38 = `S0 to S4 Transition Count`
  - 40 = `S0 to S3 Transition Count`
  - 42 = `Warm Reset Count`
  - 44 = `Platform Service Record Export Selection`
  - 46 = `Use the <↑> and <↓> keys to choose a USB device option, the <Enter> key to select a USB device option to export data.`
  - 47 = `NOTE: Export file name is 'PlatformServiceRecord_YYYY-MM-DD HH-MM-SS.bin'.`
  - 48 = `      Only support UEFI FILE SYSTEM format.`
  - The intervening even-numbered IDs (10, 12, 14, ... 48) are mostly explicit `N/A` placeholders alternating with data labels; the complete raw order is preserved in the full hex evidence.
- The static IFR Form opcodes now resolve to actual captions:
  - FormId `0x1771` at `0x5C88`: title StringId 3 = `Intel(R) Platform Service Record`.
  - FormId `0x1772` at `0x5DB7`: title StringId 7 = `Events`.
  - FormId `0x1773` at `0x5E09`: title StringId 8 = `Export Platform Service Record To USB`.
- This corrects the earlier preliminary token table, which assigned the first block ID 2 and consequently shifted all mappings by one. The form titles are now directly established from the IFR Form opcode's FormTitle field and the String package block sequence.
- The second String package at `0x5B17` has language tag `x-UEFI-AMI`, LanguageName StringId 1, and first UCS-2 string `AmiMappingLanguage`. Its next block begins with type byte `0x21`; this parser has not yet decoded that block type, so no additional token mappings are asserted for this package.
- Evidence: `PsrSetup-full-hex-2026-12-29.txt` (package bytes and string-block boundaries), `PsrSetup-utf16-strings-2026-12-29.txt` (human-readable corroboration), and the static IFR offsets above. Token mapping was derived from the package's sequential string-block encoding, not from proximity of UTF-16 strings in the image.



**Static IFR control-to-string mapping for PsrSetup (2026-12-29)**
- Parsed the Forms package opcode stream from `0x5C38` to `0x5E93`, honoring each opcode's 7-bit length and scope bit. The stream terminates exactly at the package boundary.
- Form `0x1771` (title StringId 3, `Intel(R) Platform Service Record`) is the main status/metadata form. Its static IFR Text opcodes (`EFI_IFR_TEXT`, opcode `0x03`, fields Prompt/Help/TextTwo) map as follows:
  - Prompt 9 = `Intel(R) Unique Platform ID`; TextTwo 10 = `N/A`.
  - Prompt 14 = `Platform Service Record ID`; TextTwo 15 = `N/A`.
  - Prompt 16 = `PSR Version`; TextTwo 17 = `N/A`.
  - Prompt 18 = `PSR State`; TextTwo 19 = `N/A`.
  - Prompt 20 = `CSME Firmware Version`; TextTwo 21 = `N/A`.
  - Prompt 22 = `Log Start Date`; TextTwo 23 = `N/A`.
  - Prompt 24 = `OEM Name`; TextTwo 25 = `N/A`.
  - Prompt 26 = `OEM Make`; TextTwo 27 = `N/A`.
  - Prompt 28 = `OEM Model`; TextTwo 29 = `N/A`.
  - Prompt 30 = `Manufacturing Country of Origin`; TextTwo 31 = `N/A`.
  - Prompt 32 = `OEM Data`; TextTwo 33 = `N/A`.
  - Prompt 34 = `S0 Runtime in seconds`; TextTwo 35 = `N/A`.
  - Prompt 36 = `S0 to S5 Transition Count`; TextTwo 37 = `N/A`.
  - Prompt 38 = `S0 to S4 Transition Count`; TextTwo 39 = `N/A`.
  - Prompt 40 = `S0 to S3 Transition Count`; TextTwo 41 = `N/A`.
  - Prompt 42 = `Warm Reset Count`; TextTwo 43 = `N/A`.
- The IFR uses Subtitle opcodes to group these fields. Subtitle Prompt StringId 5 is `Genesis` (before Log Start Date/OEM fields); Prompt StringId 6 is `Ledger` (before S0 runtime and transition counters). The initial platform identifiers/firmware fields precede these two groups.
- Form `0x1771` also contains two static IFR Ref opcodes (`0x0F`):
  - At `0x5D8E`: Prompt StringId 7 = `Events`, QuestionId 1, target FormId `0x1772`.
  - At `0x5DA6`: Prompt StringId 8 = `Export Platform Service Record To USB`, QuestionId 2, target FormId `0x1773`.
  This establishes the navigation from the main PSR form to the Events form and USB export form.
- Form `0x1772` (title `Events`) contains a scoped Action opcode with QuestionId `0x1772`, plus two GUIDed IFR opcodes (`0x5F`, length 21) carrying the same 16-byte vendor GUID `0F0B1735-A087-4193-B266-538C38AF48CE`; their trailing payload bytes differ (`00 04 61` and `00 05 61`). These are vendor-extension records; their semantics are not assigned without the matching IFR GUID extension definition. The callback's event-count iteration and dynamic HII string population remain the evidence for the event-log content.
- Form `0x1773` (title `Export Platform Service Record To USB`) contains a Subtitle with Prompt StringId 44 = `Platform Service Record Export Selection`, then an Action opcode with QuestionId `0x1773`, two GUIDed IFR opcodes using GUID `0F0B1735-A087-4193-B266-538C38AF48CE` (payloads ending `00 02 61` and `00 03 61`), and further Subtitles:
  - Prompt 46: USB selection instructions (use Up/Down, Enter).
  - Prompt 47: export filename convention `PlatformServiceRecord_YYYY-MM-DD HH-MM-SS.bin`.
  - Prompt 48: `Only support UEFI FILE SYSTEM format.`
  This static structure, together with the runtime-generated Ref opcodes (`0x0F`, QuestionId `0x6200 + index`, FormId `0x1773`) from the linked USB-device list, establishes that the third form is a removable-USB selection/export page. The static IFR does not by itself prove a successful export.
- Both Events and USB export forms use the same vendor GUIDed IFR opcode GUID `0F0B1735-A087-4193-B266-538C38AF48CE`; payload interpretation is still unknown. Do not equate this IFR extension GUID with the separate Device Path / HII FormSet GUID `23148E5F-F63F-403C-A600-032528040975`.
- Evidence: raw bytes at `0x5C38–0x5E92` in `PsrSetup-full-hex-2026-12-29.txt`, cross-checked against the decoded en-US StringIds and the previously analyzed HII callback at `0x0AF4`.



**PsrSetup Events form: dynamic event record formatting and RTC-relative timeline (2026-12-29)**
- Reconstructed the `0x1772` branch of HII browser callback `0x0AF4` from the full disassembly. On `EFI_BROWSER_ACTION_CHANGING`, it creates/updates HII string tokens `0x6104` and `0x6105`, then iterates the event count at global `0x83CC`. For each event index it:
  - reads an 8-bit event code from the runtime array beginning at `0x83D0` (base `0x7E60 + 0x570`);
  - reads a 32-bit per-event time/offset value from the runtime array beginning at `0x8434` (base `0x7E60 + 0x5D4`), adds the 32-bit base value at global `0x7EB4`, and passes the result to time conversion helper `0x05CC`;
  - maps the event code to a human-readable event label through `0x049C`;
  - formats the event into a newly updated HII string, then calls `0x5054` with FormId `0x1772` to update the Forms package.
- Helper `0x05CC` converts a 32-bit seconds value into calendar/time components. It divides the value into days and time-of-day, derives year/month/day (including leap-year handling), and writes a 7-byte result: 16-bit year at output +0, month at +2, day at +3, hour at +4, minute at +5, second at +6. The year calculation is based at 1970. This supports interpreting the ordinary event timestamp as a seconds-based epoch-relative value; exact epoch/time-zone policy is not established by this routine alone.
- The callback contains three UTF-16 format templates:
  - `0x62B0`: `Event %d : %s : %04d/%02d/%02d %02d:%02d:%02d : %a`
  - `0x6318`: `Event %d : %s : Unknown : %a`
  - `0x6360`: `Event %d : %s : %d s since last RTC event`
  Thus the normal path renders event ordinal, event label, calendar date/time, and a final formatted field; the special path renders an unknown time; the relative path renders seconds since the last RTC event. The meaning/formatting of the final `%a` argument is not assigned here.
- The callback sets a persistent local flag when it encounters event code `0x13` (decimal 19, `PRTC Reset`). That event is formatted with the `Unknown` time template. Once this flag is set, later events use the `N s since last RTC event` template; events before the first PRTC Reset use the calendar date/time template. This is direct control-flow evidence that PRTC Reset divides the displayed timeline into an absolute-time portion and a subsequent RTC-relative portion.
- **Correction to the earlier event-code mapping in the 2026-12-29 note:** re-evaluation of the arithmetic dispatch in helper `0x049C` gives the following exact recognized codes:
  - 8 = `Log Started`
  - 9 = `Log Ended`
  - 10 = `Log Full`
  - 16 = `Replay Protection Infrastructure Failure`
  - 17 = `Log Missing`
  - 18 = `Log Integrity Compromised`
  - 19 = `PRTC Reset`
  - 20 = `Log in Recovery State`
  - 21 = `DAM State Entered`
  - 22 = `Unlocked State Entered`
  - 23 = `PSR SVN Incremented`
  - 32 = `Chassis Intrusion Detected`
  - All other values handled by this switch resolve to `Unknown Event`.
  In particular, code 24 is not the Chassis Intrusion event; the switch maps code 32 to that string. Code 29 also falls through to `Unknown Event`. This supersedes the earlier shifted/incomplete mapping.
- The two static GUIDed IFR opcodes on the Events form still carry vendor GUID `0F0B1735-A087-4193-B266-538C38AF48CE`, with trailing payloads `00 04 61` and `00 05 61`. Their exact extension semantics remain unknown; the dynamic event strings and callback path establish the page's event data independently of those static extensions.
- Evidence: `PsrSetup-full-disassembly-zero-inclusive-2026-12-29.txt` at `0x049C`, `0x05CC`, `0x0AF4–0x1128`, `0x0708`; raw UTF-16 format strings at `0x62B0`, `0x6318`, `0x6360`; event count/base globals and runtime-array offsets from the same disassembly. Image SHA-256: `dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`.



**PsrSetup event-data source traced to the PlatformServiceRecord protocol (2026-12-29)**
- The event arrays and count are not populated by PsrSetup's HII code or read directly from the ConfigurationTable VendorTable. The Events callback calls helper `0x18BC` (when the refresh flag at `0x5C00` is clear), passing the destination data structure at `0x7E60`.
- Helper `0x18BC`:
  - calls Boot Services `LocateProtocol` (+0x140) with GUID bytes at `0x5310`: `AE 18 F3 AD EC 99 8C 46 AA 80 E9 1F 5E A0 2A E0`, decoded as `ADF318AE-99EC-468C-AA80-E91F5EA02AE0`;
  - allocates a `0x1884`-byte buffer;
  - calls the located interface method at offset `+0x08` with requested size `0x1884` and that buffer;
  - copies selected fields from the returned record into the PsrSetup data structure at `0x7E60`.
- The GUID is not an unrelated or unknown protocol: it is the public PSR protocol installed by the `PlatformServiceRecord` DXE module. Its interface layout was independently established from that provider's initializer:
  - interface revision-like field `+0x00 = 1`;
  - `+0x08 -> PlatformServiceRecord` function `0x520`, fixed-size payload getter/cache;
  - `+0x10 -> 0x614`, filesystem export;
  - `+0x18 -> 0x908`, HECI-backed state/query.
  Thus PsrSetup consumes the same opaque PSR payload that PlatformServiceRecord obtains through the HeciInit-provided protocol `3C7BC880-41F8-4869-AEFC-870A3ED28299`. The resulting chain is: HeciInit HECI transport -> PlatformServiceRecord payload cache/protocol -> PsrSetup HII data model. This is a static call/interface chain; runtime success is not claimed.
- **Confirmed source-to-destination mapping in `0x18BC`:**
  - returned payload byte `+0x00` -> PsrSetup data byte `+0x00`;
  - payload `+0x04..+0x05` -> data `+0x02..+0x03`;
  - payload `+0x06..+0x07` -> data `+0x04..+0x05`;
  - payload `+0x08..+0x17` -> data `+0x04..+0x13` (16 bytes);
  - payload `+0x18..+0x1F` -> data `+0x14..+0x1B`;
  - payload `+0x40..+0x57` -> data `+0x3C..+0x53`;
  - payload `+0x58..+0x5B` -> data `+0x54..+0x57`;
  - payload `+0x5C..+0x9B` -> data `+0x58..+0x97`;
  - payload `+0x9C..+0xDB` -> data `+0x98..+0xD7`;
  - payload `+0xDC..+0x11B` -> data `+0xD8..+0x117`;
  - payload `+0x11C..+0x15B` -> data `+0x118..+0x157`;
  - payload `+0x15C..+0x55B` -> data `+0x158..+0x557`;
  - payload `+0x55C..+0x56B` -> data `+0x558..+0x567`, with later field copies overlapping part of this destination region;
  - payload `+0x568..+0x56B` -> data `+0x568..+0x56B`.
  The function performs further selected copies at `+0x55C), `+0x560`, `+0x564`, and `+0x568`; see the disassembly for exact copy lengths. Do not treat the entire 0x1884-byte protocol payload as a byte-for-byte copy into the HII data structure.
- **Event-related fields are now directly mapped:**
  - Payload byte `+0x59C` is read as the event count. PsrSetup clamps it to at most 100 and stores the result as a 32-bit value at data offset `+0x56C` (global `0x83CC`).
  - Payload event records begin at `+0x5A0), each with a 12-byte stride:
    - record byte `+0x00` -> event code, copied to data array `+0x570 + index` (global base `0x83D0`);
    - record DWORD `+0x04` -> event time/offset, copied to data array `+0x5D4 + index*4` (global base `0x8434`);
    - record byte `+0x08` -> auxiliary per-event byte, copied to data array `+0x764 + index`.
  - Payload DWORD `+0x58` is copied to data offset `+0x54`, which is global `0x7EB4`; the Events callback adds this base value to each per-event DWORD before calendar conversion.
- **Interpretation boundary:** the field layout and data flow above are Confirmed by the copy instructions and caller use. The semantic names of the per-event DWORD (seconds, counter, or another time unit), the base DWORD, and the auxiliary byte are not fully defined by this copy routine alone. The calendar conversion helper treats the sum as seconds from a 1970-based epoch, but the firmware-side producer's unit/epoch contract still needs confirmation. Likewise, the 12-byte stride is a confirmed storage layout, not proof of a formal packed C structure.
- This resolves the immediate upstream-source question: the PsrSetup Events view consumes a payload returned by the PlatformServiceRecord protocol's `+0x08` method. The remaining upstream task is to inspect the producer-side payload construction in PlatformServiceRecord's `0x36DC`/HECI path and the HECI client message schema; the consumer-side field extraction is now mapped.
- Evidence: PsrSetup disassembly `0x18BC–0x1C75`, Events callback `0x0AF4–0x1128`, GUID bytes at `0x5310`; PlatformServiceRecord protocol install/interface layout and HECI retrieval path documented above. PsrSetup image SHA-256 `dcc2c555897c694385a28ba282e5098e7c3e94b22f8ff2d3a90f3ab3dd23bd8a`.



**Correction: exact initial and tail copy offsets in PsrSetup helper 0x18BC (2026-12-29)**
- A closer register/argument audit of helper `0x18BC` corrects two destination offsets in the preceding source-to-destination summary:
  - payload byte `+0x00` is copied to data offset `+0x8FC` (not data offset `+0x00`);
  - payload WORD `+0x04` is copied to data offset `+0x00`, and payload WORD `+0x06` to data offset `+0x02`; payload bytes `+0x08..+0x17` are copied to data `+0x04..+0x13`. Payload `+0x18..+0x1F` is copied to data `+0x14..+0x1B`.
- The payload tail fields are copied as separate 4-byte chunks, not as one continuous range:
  - payload `+0x55C` -> data `+0x558`, 4 bytes;
  - payload `+0x560` -> data `+0x560`, 4 bytes;
  - payload `+0x564` -> data `+0x564`, 4 bytes;
  - payload `+0x568` -> data `+0x568`, 4 bytes;
  - payload `+0x56C` -> data `+0x55C`, 4 bytes.
  The event count at payload `+0x59C` is separately read as a byte, clamped to 100, and stored as a DWORD at data `+0x56C`.
- The earlier statement that payload `+0x55C..+0x56B` is copied contiguously to data `+0x558..+0x567` is withdrawn. The per-event mapping (payload records at `+0x5A0), code/time/auxiliary fields, and count clamp) is unaffected.
- Evidence: argument setup and calls to memmove helper `0x280` at `0x193E–0x1B77` in the full PsrSetup disassembly.



**PlatformServiceRecord HECI request generation: exact RDRAND byte construction (2026-12-29)**
- Rechecked the complete callsite at `0x3751–0x37D7` and helper `0x350` in `FW_DUMP/PlatformServiceRecord.asm`.
- Before constructing the HECI request, the driver zeroes a `0x188C)-byte local request/response buffer with helper `0x2C0`.
- It then performs 20 iterations. Each iteration calls helper `0x350`, which executes `RDRAND EAX`; on CF=1 it stores AX to a 16-bit local temporary and returns success. The caller copies only the low byte of that temporary into the next request-buffer byte, increments the destination by one, and decrements the 20-byte counter.
- If RDRAND reports failure, the caller retries that byte, with a maximum of 10 attempts; if all attempts fail, the byte remains zero from the initial buffer clear and generation proceeds to the next position. Therefore the transmitted request contains 20 independently sampled low bytes from successful 16-bit RDRAND outputs (or zero for a byte whose retries all fail). It is not a 20-byte contiguous RDRAND block and not 20 full 16-bit values.
- The resulting 24-byte request is:
  - offset `+0`: `0x0A`;
  - offset `+1`: remains zero from buffer initialization;
  - offsets `+2..+3`: little-endian `0x0014`;
  - offsets `+4..+23`: 20 generated bytes.
- The protocol method call uses operation selector `0`, request length `0x18`, response-capacity value `0x188C), and HECI ME-client address argument `4`. After the response, the caller requires DWORD at buffer `+4` to equal zero and copies `0x1884` bytes from `+8` into the cache.
- **Confirmed:** the request includes 20 bytes generated from RDRAND, with a per-byte retry limit of 10. **Unknown:** whether these bytes are a nonce, challenge, salt, anti-replay token, or another protocol field. The request opcode `0x0A` and 16-bit value `0x0014` also remain semantically unidentified.
- The PlatformServiceRecord module is a transport client here: it constructs the request, checks a small response field, and caches the opaque response body. It does not parse the PSR payload's event records or rebuild them. The consumer-side field extraction occurs later in PsrSetup; payload construction/meaning must be established from the HECI/CSME service implementation or its protocol specification.
- The small request path at `0x908` is separate: four-byte request `14 00 00 00`, response capacity 8, ME-client address 4; after success it requires the DWORD at response offset `+4` to be zero. This is a distinct operation, not a continuation of the large `0x0A` payload transfer.
- Evidence: `FW_DUMP/PlatformServiceRecord.asm` offsets `0x2C0`, `0x350`, `0x36DC–0x3831`, and `0x908–0x9AC`; image SHA-256 `853d859e383cddbb6db4d7c60abbe93ecb33b82579df40fa1f7cad74485b9d59`.


### Complete HeciInit PE disassembly and section dump archived — 2026-12-29

The complete disassembly and raw section dump for the nested
`FV_MAIN_WRAPPER` HeciInit DXE driver are now available in the repository:

- `FW_DUMP/objdump-archive/heciinit-full-analysis/HeciInit-full-disassembly-2026-12-29.txt`
- `FW_DUMP/objdump-archive/heciinit-full-analysis/HeciInit-full-sections-hex-2026-12-29.txt`
- `FW_DUMP/objdump-archive/heciinit-full-analysis/HeciInit-elf-metadata-2026-12-29.txt`
- `FW_DUMP/objdump-archive/heciinit-full-analysis/HeciInit-sha256-2026-12-29.txt`

Identity and format:
- PE image SHA-256:
  `59bbdbd0c7feed1b86a07df4e70238ef934899e26677d679a05fff64137df0cf`.
- UEFIExtract path: nested `FV_MAIN_WRAPPER/.../39 HeciInit/1 PE32 image section/body.bin`.
- PE32+ AMD64 EFI Boot Service Driver; entry point RVA `0x480`; image base `0`.
- `.text`: RVA `0x280`, size `0x5D27`.
- `.data`: RVA `0x5FC0`, size `0xB80`.
- Additional sections: unnamed section at RVA `0x6B40`, `.xdata` at `0x6F80`, and `.reloc` at `0x7280`.
- The disassembly file contains 7,709 lines and covers the complete PE image, including `.text`, `.data`, `.xdata`, and `.reloc` ranges. The separate section dump preserves the bytes for exact GUID/string/data reconstruction.

Cross-checks against the existing HeciInit provider analysis:
- Entry point `0x480` calls initialization routine `0x494`, then routine `0x5F4`.
- `0x5F4` allocates and populates the protocol interface, then calls Boot Services `InstallMultipleProtocolInterfaces` at `0x6CF`.
- The installed protocol GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299` is present at image RVA `0x5FE0`; the interface methods and transport routines remain as mapped in the preceding HeciInit sections of this analysis.
- The full disassembly also exposes the separate `LocateProtocol` callsites already distinguished from publication of the target protocol. In particular, the GUID at `0x6138` used by initialization routine `0x494` is a separate dependency, not the protocol GUID at `0x5FE0`.

Tooling note:
- The metadata capture was made with `readelf -a`, which reports “not an ELF file”. This is expected: the input is a PE/COFF EFI executable, not ELF. Use `objdump -f`, `objdump -h`, and PE-aware tools for its format/section metadata; do not interpret the readelf error as a malformed firmware image.
- The parent UEFI file `39 HeciInit/body.bin` is the raw FFS file body, not the executable PE image. The disassembly and hash above refer specifically to the nested PE32 image section.

Evidence: uploaded full disassembly, full section hex dump, PE hash record, and previously captured `file` / `objdump -f` / `objdump -h` output. This archival note records binary identity and reproducible analysis inputs; it does not add a new runtime-success claim.


**Disassembly interpretation caveat:** the command used was `objdump -D`, so it also renders the non-executable `.data` section as if it were instructions. The lines in that section are not a second code region; use the companion `HeciInit-full-sections-hex-2026-12-29.txt` for GUIDs, strings, tables, and other data. The `.text` range is the executable code region identified by the PE section table.


### Main-wrapper HeciInit: entry initialization, protocol publication, and deferred event paths — 2026-12-29

Source: complete PE disassembly and section dump under
`FW_DUMP/objdump-archive/heciinit-full-analysis/`.

#### Entry point and early setup

- PE entry point `0x480` calls `0x494`, then calls `0x5F4`, then returns.
- `0x494` saves:
  - `SystemTable` at global `0x68A0`;
  - `BootServices` from `SystemTable+0x60` at `0x68A8`;
  - `RuntimeServices` from `SystemTable+0x58` at `0x68B0`.
- It obtains a ConfigurationTable entry using GUID at `0x60D8` via helper `0x2008`, caches its VendorTable pointer at `0x68C0`, then scans that table for Type-4 record GUID `3FCA54F6-E1A2-4B20-BE76-926B4B48BFAA` (constant at `0x61C0`) using `0x20E0`.
- If that record is not found, the code performs a hardware wait/handshake around I/O port `0x1808`: it samples TSC (`0x280`), polls port `0x1808`, and uses `PAUSE` (`0x350`) while waiting. It snapshots RFLAGS (`0x3B0`), disables interrupts (`CLI`, `0x3A0`), and restores the prior IF state using `STI` (`0x390`) when required. This is a bounded-by-counter/timing style wait in static code; no runtime completion claim is made.
- The same early path calls `0x360` with CPUID leaf 1 and stores the CPUID.1:ECX result. The helper is a generic CPUID wrapper; it is not itself a HECI transaction.
- It locates protocol GUID `B109CFE6-BFB7-F4CC-E0F6-FD479DD410A8` (constant at `0x6138`) and calls interface methods at offsets `+0x00` and `+0x08`. The output of the first call is used as a gate for the second; the second result is cached at `0x68D0`. The protocol's public name and method semantics remain unknown.
- It also locates protocol GUID `E857CAF6-C046-45DC-BE3F-EE0765FBA887` (constant at `0x6070`) and separately looks up a ConfigurationTable GUID at `0x6158` via `0x2008`, caching the result at `0x68F8`. These are distinct lookups; their semantic names are not established.

#### Main PSR/HECI transport protocol publication

- `0x5F4` allocates a 0x78-byte object and initializes an interface table.
- The installed interface pointer is allocation base + `0x20`; its methods are:
  - `+0x00` -> `0x3910`;
  - `+0x08` -> `0x3498`;
  - `+0x10` -> `0x3644`;
  - `+0x20` -> `0x3040`;
  - `+0x28` -> `0x39FC`;
  - `+0x30` -> `0x3168`;
  - `+0x38` -> `0x3B68`;
  - `+0x40` -> `0x3C3C`.
- It calls internal initializer `0x3040` before publishing the interface. An EFI error branches to the error path and skips publication.
- On successful initialization, it calls Boot Services `InstallMultipleProtocolInterfaces` at slot `+0x148`, with GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299` at `0x5FE0` and the interface pointer described above.
- Therefore, the public protocol used by PlatformServiceRecord is published only after the transport object is allocated, populated, and internal initialization succeeds. This is a static control-flow conclusion, not proof that the firmware completed the path successfully on a particular boot.

#### Deferred notification for another protocol

- During `0x5F4`, HeciInit first calls `LocateProtocol` for GUID `03583FF6-CB36-4940-947E-B9B39F4AFAF7` (constant at `0x6050`).
- If it is unavailable, the driver creates an event with Boot Services `CreateEvent` (+`0x50`), notification callback `0x1504`, and then registers for this protocol using `RegisterProtocolNotify` (+`0xA8`). The registration key is stored in the driver's local/global state.
- If the protocol is already available, the immediate path proceeds through helper calls including `0x3B68`, `0x3C3C`, and `0x1430`.
- Callback `0x1504` re-locates the same protocol GUID `03583FF6-CB36-4940-947E-B9B39F4AFAF7`. It also obtains a VendorTable via `0x20B0`, searches it for another Type-4 GUID at `0x6060`, and processes queued entries in globals `0x6A90` / `0x6A98`. For eligible records it builds a request beginning with command byte `0x07` and invokes method `+0x00` of the located protocol. It frees per-entry buffers and resets queue state as it drains the work list.
- The protocol name and the meaning of the Type-4 record at `0x6060` are still unknown. Do not conflate this deferred protocol GUID with the PSR transport GUID at `0x5FE0` or the VendorTable record GUID at `0x61C0`.

#### Separate HeciInit interface and event-group callbacks

- Helper `0x1430` creates a two-function interface object at global `0x6A80`:
  - method `+0x00` -> `0x103C`;
  - method `+0x08` -> `0x11F4`.
- It installs that object under a separate protocol GUID, `1498D127-123C-4E52-8400-CC3C9F79C40E` (constant at `0x6080`), using `InstallMultipleProtocolInterfaces` (+`0x148`). This is not the public PSR transport protocol.
- It then calls `CreateEventEx` (+`0x170`) twice, both with callback `0x12E8`, event type `0x200`, and notification TPL `0x10`. The two EventGroup GUIDs are:
  - `403E3A7E-F055-27AB-B8B1-264C8048748F` (constant at `0x6108`);
  - `2A571201-4966-47F6-8B86-F31E41F32F10` (constant at `0x6020`).
- Callback `0x12E8` drains the queue represented by `0x6A90` / `0x6A98`. It filters entries by state, iterates their subrecords, and for eligible subrecords builds a command-`0x07` request and calls method `+0x00` of the PSR transport protocol located by GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299`. It then frees queue allocations and resets per-entry state.
- The method bodies `0x103C` and `0x11F4` are separate higher-level transaction paths. Both obtain the driver's PSR transport protocol by `LocateProtocol` and call its methods; exact external consumer and semantic names for protocol GUID `1498D127-123C-4E52-8400-CC3C9F79C40E` remain unknown.
- The two event-group GUIDs above are taken directly from the constants passed to `CreateEventEx`; no semantic names are assigned without corroborating evidence.

Evidence labels:
- **Confirmed (static):** call ordering, saved SystemTable services, allocation/interface field offsets, GUID constants, Boot Services service slots, callback pointers, queue traversal, and request command byte values.
- **Observed (static):** the two distinct notification mechanisms: `CreateEvent` + `RegisterProtocolNotify` for GUID `03583FF6-CB36-4940-947E-B9B39F4AFAF7`, and two `CreateEventEx` event-group registrations for callback `0x12E8`.
- **Unknown:** public names/semantics of the auxiliary GUIDs, queue record schemas beyond the accessed offsets, and whether each event/protocol path is exercised at runtime.


## FSP HeciInit variants: PEI-side image and HeciInitDxeFsp (2026-12-29)

The two PE images under `FV_FSP_S` are distinct modules, not duplicate builds of the main-wrapper PSR transport provider.

### Image identities

| Image | SHA-256 | PE format | Entry point | SizeOfImage | Static identity |
|---|---|---:|---:|---:|---|
| `FV_FSP_S/10 HeciInit` | `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436` | PE32 / IA-32 | `0x346` | `0x3660` | EFI Boot Service Driver subsystem |
| `FV_FSP_S/17 HeciInitDxeFsp` | `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0` | PE32+ / x86-64 | `0x3B4` | `0x25E0` | EFI Boot Service Driver subsystem |

The first disassembly contains 4,932 lines; the second contains 2,455 lines. Both full disassemblies, section hex dumps, PE metadata, and SHA-256 records are archived under `FW_DUMP/objdump-archive/heciinit-fsp-comparison-2026-12-29/`.

### IA-32 `HeciInit` image

- Entry point `0x346` reads the IDTR with `SIDT`, follows a pointer at an address derived from the IDT base, and invokes interface slots `+0x24` twice, passing constants at `0x2E7C` and `0x2E70`. This is a literal description of the observed call sequence; the object and interface semantics are not established.
- The next major routine at `0x38E` reads hardware state through helpers including `0xD88`, `0xC4A`, and `0x2CF0). It again obtains the IDTR-derived interface and invokes slot `+0x28` at `0x3E8`.
- The same routine contains direct I/O-port accesses to port `0x80` and accesses to MMIO address `0xFE001048`. The control flow also includes status-dependent paths and additional helper calls.
- The image contains helpers that access the HECI-related register window using offsets including `0xB0040` and `0xB0064`; for example, `0xD88` reads both through `0xC4A`. The MMIO base/helper relationship should be kept separate from the main-wrapper driver's PCI/MMIO path.
- The observed interface calls at `+0x24` and `+0x28` do **not** by themselves establish that this image publishes a PPI. No direct installation call has been established from the reviewed entry path. The identity of the IDTR-derived interface remains unknown.

### x64 `HeciInitDxeFsp` image

#### Entry and SMM Base2 protocol

- Entry point `0x3B4` saves the EFI System Table pointer at global `0x2228`, Boot Services at `0x2230`, and Runtime Services at `0x2238`.
- It calls `LocateProtocol` through Boot Services slot `+0x140` with GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` at RVA `0x2140`. This GUID is `EFI_SMM_BASE2_PROTOCOL`.
- If the protocol is found, the image calls interface method `+0x00` and, when the returned Boolean is nonzero, calls method `+0x08`, storing the returned pointer at global `0x2250`. This matches the SMM Base2 `InSmm` / `GetSmstLocation` method sequence. The static code demonstrates an SMM-awareness check and conditional SMST acquisition; it does not prove that the image was executing in SMM on a particular boot.
- The image also locates GUID `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` at RVA `0x2070`, the PI `EFI_PCD_PROTOCOL` GUID, in helper `0xC18`. It calls the first interface slot after a successful lookup. The exact PCD operation and token semantics are not assigned here.

#### Configuration-table / HOB use

- Helper `0x1080` scans the EFI System Table configuration-table array for GUID `7739F24C-93D7-11D4-9A3A-0090273FC14D` at RVA `0x20F0` and caches the matching table pointer. This GUID is the HOB List GUID.
- Helper `0x12CA` locates a separate protocol using GUID `A0B5DC52-4F34-3990-D491-108BE8BA7542` at RVA `0x2100`, then searches the HOB list for GUID `AD08BACC-4906-4D9B-BED1-81A52C13DBF8` at RVA `0x20A0` and caches the matching record pointer at global `0x2258`. The protocol and GUID-HOB payload semantics remain unknown.
- Helper `0x1EF8` performs another HOB-list lookup using GUID `52885E62-4C4D-9546-2DBA-2A8489EEA8A3` at RVA `0x20B0`; it searches the returned record data for one of six DWORD values listed at `0x21E0`. The meaning of this record and the values is unresolved.

#### Event registration and hardware callbacks

- Helper `0x45C` registers two `CreateEventEx` events through Boot Services slot `+0x170`, both with event type `0x200`:
  - Event group GUID `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` at RVA `0x2080`, callback `0x51C`, TPL `8`. This is the UEFI ReadyToBoot event group.
  - Event group GUID `27ABF055-B1B8-4C26-8048-748F37BAA2DF` at RVA `0x2120`, callback `0x540`, TPL `8`. This is the UEFI ExitBootServices event group.
- ReadyToBoot callback `0x51C` calls `0x8A8`, then tail-calls Boot Services slot `+0x70` with the event handle. Slot `+0x70` is `CloseEvent`; thus the callback closes its event after the `0x8A8` work.
- Helper `0x8A8` uses Boot Services `LocateHandleBuffer` (+`0x138`) with GUID `CC9D5C0B-9010-45F1-993C-832767F16777` at RVA `0x20E0`; it iterates returned handles, calls `HandleProtocol` (+`0x98`) for the same GUID, and invokes method `+0x08` on each returned interface. It then registers another event using GUID `03FDF171-1D67-4ACE-A904-3E36D338FA74` at RVA `0x2090`, callback `0x70C`. The latter GUID's event meaning is not identified here.
- The ExitBootServices callback `0x540` performs additional register and I/O-port operations, including accesses to the HECI register window and port `0x80`. Its complete hardware-state transition semantics remain to be resolved.
- The initialization path also calls Boot Services `InstallProtocolInterface` at slot `+0x80` with GUID `CECDBA92-76C6-4063-AA6B-19FC605C70FF` at RVA `0x2180`, a new-handle output, native interface type `0`, and a null interface pointer. The GUID's purpose is unknown. This is **not** `RegisterProtocolNotify`; the call slot is `InstallProtocolInterface`.

### Relationship to the main-wrapper HeciInit

- The main-wrapper image previously analyzed publishes the PSR/HECI transport protocol under GUID `3C7BC880-41F8-4869-AEFC-870A3ED28299` and provides the interface consumed by PlatformServiceRecord.
- The FSP x64 image's entry-point `LocateProtocol` uses `EFI_SMM_BASE2_PROTOCOL`, not the main-wrapper PSR transport GUID. The GUIDs and call paths reviewed here do not establish that either FSP image publishes the main-wrapper PSR transport interface.
- The FSP x64 image does access HECI-related registers, but register access alone is not evidence that it is the PSR transport provider. Treat the FSP initialization/control path and the main-wrapper PSR transport provider as separate components unless a cross-module interface call is demonstrated.

Evidence labels:
- **Confirmed (static):** image identities and hashes; PE formats and entry points; saved EFI service-table pointers; SMM Base2 GUID lookup and method slots; HOB-list GUID lookup; PCD GUID lookup; ReadyToBoot and ExitBootServices event-group GUIDs; Boot Services call slots; handle enumeration and protocol calls; listed hardware I/O/MMIO accesses.
- **Observed (static):** the two FSP images have distinct architectures and control paths; the x64 image contains explicit SMM-awareness, HOB lookup, event callbacks, and HECI-register handling.
- **Inferred:** the x64 image participates in DXE-time chipset/HECI initialization and teardown coordination. This is a functional interpretation of its static paths, not runtime proof.
- **Unknown:** the IDTR-derived interface used by the IA-32 image; the semantics of its slot calls; the FSP HOB payloads and several auxiliary GUIDs; the purpose of the null-interface protocol installation; exact ExitBootServices hardware transition; whether any path is exercised on this machine at runtime.


### Additional `HeciInitDxeFsp` transport and callback detail

- The image's register helpers use a cached MMIO base at global `0x2270`, defaulting to `0xFED00000`. Helper `0x1E78` reads the dword at base + `0x10`, sets bit 0 there, reads the dword at base + `0xF0`, and computes a register address as `base_F0 + 8 * (3 * index)`. Helper `0x1EB4` reads base + `0xF0` and checks whether a requested range is within the reported bound.
- Helpers `0xF08`, `0xF44`, `0xEAC`, and `0xE28` provide 16-bit, 32-bit, 8-bit write, and 8-bit read operations respectively, using the computed MMIO register addresses. Their call sites access register offsets including `0xB0002`, `0xB0004`, `0xB0010`, `0xB0014`, `0xB0040`, and `0xB0064`.
- Helper `0x1610` reads `0xB0002`; if the value is not `0xFFFF`, it reads `0xB0010` and conditionally `0xB0014`, then writes through helper `0xEAC` at `0xB0004`. It returns a value assembled from the observed register contents. Exact register-field semantics are not assigned.
- The higher-level transfer path at `0x1D04` calls `0x1AA4` for pre-transfer checks and then `0x1944` for the data path. `0x1944` calls `0x1610`, uses helpers `0x1680`, `0x16C4`, `0x1E78`, and `0x1EB4`, loops over transfer chunks, and updates the caller's byte-count field. This establishes a distinct MMIO-backed message-transfer implementation in this FSP image; its complete protocol-level framing and caller-visible semantics remain unresolved.
- Helper `0x1DA0` obtains the same device state, sets bits `0x14` in a dword at context offset `+0x04` when bit `0x10` is absent, then polls the MMIO range using `0x1E78` / `0x1EB4`. On one completion path it changes context flags by clearing bit `0x10` and setting bits `0x0C`; on failure it reports status `0x3008712` through `0xC18` and returns EFI error `0x8000000000000012`. Treat this as observed state/flag manipulation, not a decoded hardware-state name.
- ExitBootServices callback `0x540` calls `0x124C` and checks a flag at offset `+0x1C` in the associated context. It then performs indexed register reads in the `0xB0...` register window, writes values to I/O port `0x80`, and on selected paths updates MMIO registers through the helpers above. It may invoke `0x718`, which calls `0x1D04` with fifth stack argument `7`; this is a selector passed to the pre-transfer validation path, not a proven first byte of the request. The local request pointer and payload-buffer provenance are tracked separately below. Failed attempts are retried up to three times. The request layout and semantic meaning of command byte `0x07` in this image are not established.
- ReadyToBoot helper `0x8A8` also locates and iterates handles for GUID `CC9D5C0B-9010-45F1-993C-832767F16777`, calls interface method `+0x08` for each handle, and creates a separate event with callback `0x70C` using GUID `03FDF171-1D67-4ACE-A904-3E36D338FA74`. Callback `0x70C` closes the event using Boot Services slot `+0x70`.
- The repeated command byte `0x07` in this FSP image and in the main-wrapper PSR queue is only a byte-level coincidence at this stage. No shared protocol GUID or common request structure has been demonstrated.

Evidence labels:
- **Confirmed (static):** MMIO base fallback, helper calculations, register offsets, transfer helper call graph, chunk loop, byte-count update, retry count in the `0x718` path, and the explicit event-close call.
- **Inferred:** `0x1D04` / `0x1944` implement an MMIO-backed HECI message-transfer path. The exact HECI header interpretation, command `0x07` meaning, and relation to the main-wrapper PSR transport remain unknown.


### HECI transfer routine and command-0x07 call-site refinement

The following details are based on the complete x64 disassembly, especially `0x16C4`, `0x1944`, `0x1AA4`, `0x1D04`, and the caller at `0x718`. They refine the earlier description without assigning undocumented protocol names.

#### Transfer stages and buffer accounting

- `0x1D04` calls `0x1AA4` first. Only if that succeeds does it call `0x1944`; errors from either stage are returned and reported through helper `0xC18`.
- `0x1AA4` obtains device state via `0x1610`, checks state through `0x1204`, and calls `0x144C` with the request pointer and the fifth stack argument. In the command-`0x07` call site, that fifth argument is exactly `7`.
- `0x144C` reads a dword from the supplied request pointer and applies a set of value/selector-dependent checks. This is a pre-transfer filter/validation path; it does not itself perform the MMIO transfer.
- `0x1944` reads the initial dword at its `R9` argument as a byte-count/capacity value, preserves the `R8` buffer pointer, and repeatedly calls `0x16C4`. It updates the dword at `R9` with the accumulated byte count. The caller therefore supplies a mutable count field rather than a plain scalar length.
- `0x16C4` is the lower-level transfer loop. It checks the HECI register state, derives the available DWORD count from fields in the register value at context offset `+0x0C`, waits/polls when no room is available, and writes DWORDs from the caller buffer through the MMIO helpers. It advances the source pointer and decrements the remaining byte count in DWORD-sized chunks. The routine also updates a returned count field and checks completion/status bits before returning.
- The polling helpers use the MMIO base cached at global `0x2270`, with fallback `0xFED00000`. Helper `0x1E78` computes a register address from the dword at base + `0xF0`; helper `0x1EB4` tests whether an address/range is within the reported bound. The actual register-field meanings are not decoded by this analysis.
- The status path at `0x1610` reads `0xB0002`, rejects `0xFFFF`, reads `0xB0010`, conditionally reads `0xB0014`, and writes `0xB0004`. Keep these as observed register offsets; do not infer named HECI bitfields solely from the constants.

#### Command-`0x07` caller at `0x718`

- The caller initializes a dword at local offset `[RBP+0x77]` to `0x00000CFF`.
- It initializes a dword at `[RBP+0x67]` to `8`, passes the address of that field in `R9`, passes the address of `[RBP+0x77]` in `RDX`, and places the fifth stack argument `7` before calling `0x1D04`.
- On the success path, it reads a dword from `[RBP+0x7B]` into `ESI`. This is immediately after the initialized `0xCFF` dword in the local layout.
- On failure, it retries the operation up to three total attempts. The caller then continues with additional register/status handling and a second `0x1D04` call using a different local layout and fifth argument zero.
- **Important unresolved ABI/data-flow point:** the value of `R8` at this internal call is not initialized in the immediately preceding instructions. The lower-level transfer routine treats `R8` as its source-buffer pointer. The caller's full register provenance must be traced before assigning the actual payload buffer or concluding that the local `0xCFF` dword is the transmitted payload. The `0xCFF` value is definitely passed to the pre-transfer validator through `RDX`; its role in the transmitted byte stream is not yet established.
- The local count field initialized to 8 and later the dword at `[RBP+0x7B]` are observed facts. Whether the count represents response bytes, a transfer length, or a protocol-specific field still requires caller/ABI reconstruction.

Evidence labels:
- **Confirmed (static):** stage order `0x1AA4` then `0x1944`; fifth argument `7`; request pointer and count-field addresses at the `0x718` call site; initial values `0xCFF` and `8`; transfer loop and DWORD accounting; three-attempt retry loop.
- **Inferred:** `0x1944` / `0x16C4` implement an outbound MMIO-backed HECI transfer. This is based on the source-buffer reads and writes into the MMIO register window.
- **Unknown:** exact HECI register bitfield definitions; complete provenance and contents of the `R8` source buffer at `0x718`; semantic meaning of command selector `7`; wire-level request/response format; relation to the main-wrapper PSR transport.


### Follow-up: resolve the command-0x07 caller buffer provenance (2026-12-29)

The earlier statement that the `R8` source-buffer pointer at the `0x718` call was unresolved is superseded by the explicit argument forwarding in `0x1D04`.

#### Argument forwarding

- At `0x718`, the caller sets `RDX = &([RBP+0x77])`, writes DWORD `0x00000CFF` there, sets `R9 = &([RBP+0x67])`, and writes DWORD `8` to that count location. It supplies fifth stack argument `7`.
- `0x1D04` saves the incoming `RDX` in `RBX` and incoming `R9` in `RSI`. After `0x1AA4) succeeds, it explicitly sets `R8 = RBX` and `R9 = RSI` before calling `0x1944`.
- `0x1944` reads the DWORD at `R9` as the transfer byte count, saves `R8` as its source-buffer pointer, and passes successive DWORD positions from that buffer to `0x16C4`.
- Therefore the actual source pointer for the transfer is derived from the caller's `RDX`, not from the incoming `R8` value at `0x718`. The previous concern that an uninitialized incoming `R8` necessarily becomes the transfer buffer pointer was incorrect.
- The fifth argument `7` is read by `0x1AA4` as a selector and forwarded to `0x144C) for validation. It is not established as a wire opcode.

#### Eight-byte buffer contents and remaining anomaly

- The transfer count is `8` bytes, so `0x1944` processes two DWORDs from the buffer beginning at `[RBP+0x77]`.
- The first DWORD is explicitly initialized to `0x00000CFF`.
- The second DWORD is at `[RBP+0x7B]`. The `0x718` code does not explicitly initialize this DWORD before calling `0x1D04`. The validation path `0x144C` reads the first DWORD at the request pointer; the reviewed transfer path reads the two DWORDs but does not write the source buffer.
- After successful completion, `0x718` reads the second DWORD at `[RBP+0x7B]` into `ESI`. This is the same second DWORD that was included in the eight-byte transfer. No write to that location by the inspected transfer path has been found.
- Stack-frame calculation places the buffer and count fields in the caller-provided home/shadow area of the `0x540` routine's call to `0x718`. The second DWORD therefore has no explicit initialization in `0x718`; its actual value may be residual caller stack contents. This is a static data-flow concern, not proof of a runtime information leak or of a firmware defect.
- The `0x540` routine is the registered ExitBootServices callback. It calls `0x718` only on the selected state path after its state checks. Thus this eight-byte operation belongs to the ExitBootServices hardware transition path, not the ReadyToBoot callback.

Evidence labels:
- **Confirmed (static):** `0x1D04` forwards original `RDX` as `R8` and original `R9` as `R9` to `0x1944`; count is 8; first DWORD is `0xCFF`; the second DWORD is read after success; the ExitBootServices callback calls `0x718`.
- **Observed (static):** the second DWORD is not initialized in the visible `0x718` path and is not written by the inspected validation/transfer routines.
- **Unknown:** runtime value of the second DWORD; whether another earlier caller-side operation intentionally seeds the home-space slot; meaning of the eight-byte request and returned second DWORD; hardware/firmware interpretation of selector `7`.


### Follow-up: map the eight-byte HECI buffer into the ExitBootServices caller frame (2026-12-29)

The caller-frame analysis resolves where the uninitialized second DWORD resides.

#### Stack-frame relationship

- The only direct caller of `0x718` is the routine beginning at `0x8A8`; the call is at `0xA9F`.
- Routine `0x8A8` saves `RBP`, `RBX`, `RSI`, `RDI`, `R12`, and `R13`, sets `RBP = RSP`, then allocates `0x58) bytes with `sub rsp,0x58`.
- At the call to `0x718`, the caller's `RSP` is therefore `RBP_8A8 - 0x58`. The call return address and four callee-saved pushes in `0x718` place the callee's frame base at `RBP_718 = RBP_8A8 - 0xBF`.
- Consequently:
  - `[RBP_718+0x77]` (first request DWORD) aliases `[RBP_8A8-0x48]`.
  - `[RBP_718+0x7B]` (second request DWORD) aliases `[RBP_8A8-0x44]`.
  - The request buffer is thus inside the caller routine's 0x58-byte local allocation, not an unrelated inherited stack frame.

#### Caller-side initialization audit

- The complete visible `0x8A8..0xC16` body contains no explicit store to `[RBP-0x48]` or `[RBP-0x44]`.
- Its visible local writes include `[RBP-0x28]` (handle-protocol output), `[RBP-0x20]` (event output), `[RBP+0x38]), and `[RBP+0x40]`; none aliases the eight-byte request buffer.
- Calls in the setup path use the caller's shadow/home area at `[RSP+0x20]) and `[RSP+0x28]`, which correspond to `[RBP-0x38]) and `[RBP-0x30]`, also distinct from the request buffer at `[RBP-0x48]).
- `0x718` explicitly writes `0x00000CFF` to the first DWORD at `[RBP_8A8-0x48]), but does not explicitly initialize the second DWORD at `[RBP_8A8-0x44]` before the eight-byte transfer.
- The inspected transfer path reads both DWORDs as source data. On success, `0x718` then loads the second DWORD into `ESI`. No write to the second DWORD has been identified in the complete visible caller body or in the inspected transfer/validation routines.

Evidence labels:
- **Confirmed (static):** the buffer aliases `0x8A8`'s local frame at offsets `-0x48` and `-0x44`; `0x8A8` has no explicit store to either location in its visible body; `0x718` initializes only the first DWORD before submitting an eight-byte transfer.
- **Observed (static):** the second DWORD is read after successful transfer and is not explicitly initialized in the inspected caller/callee paths.
- **Unknown:** whether an uninspected callee or runtime mechanism writes the second DWORD indirectly; the runtime value and meaning of that DWORD; whether the firmware relies on pre-existing stack contents. This static finding alone does not establish an information disclosure or exploitable defect.


### Follow-up: the second DWORD is not a transfer-produced response (2026-12-29)

A full caller/callee data-flow review of `0x1944` and `0x16C4` further narrows the stack anomaly.

- `0x1944` saves its incoming `R8` as the immutable source-base pointer (`R14`) and incoming `R9` as the pointer to the mutable byte-count DWORD (`RSI`). It initially reads the count from `[R9]`.
- For each transfer chunk, `0x1944` passes `R9 = source_base + completed_dword_offset` to `0x16C4`. Its `R8` argument is a separate local scratch/output area at `[RSP+0x60]), not the request source.
- `0x16C4` saves this scratch pointer as `R13` and the request source pointer as `R15`. It writes HECI header/status data to the scratch area through `[R13]), copies request data from `[R15]` into a separate local DWORD for processing, and advances `R15`. The inspected function does not store into the request source range.
- `0x1944` updates the caller's count DWORD at `[R9]` with the accumulated transfer byte count. It does not update the request buffer.
- Therefore, in the `0x718` call path, the second DWORD at `[RBP_8A8-0x44]` is part of the eight-byte source request and is not populated by the inspected transfer as a response. After success, `0x718` reads that same unchanged source DWORD into `ESI`.
- `0x718` later compares `ESI` with `1` at `0x839`. This makes the uninitialized second source DWORD materially relevant to subsequent control flow. It does not, by itself, reveal the intended meaning or actual runtime value.

Evidence labels:
- **Confirmed (static):** `0x1944` treats `R8` as source base and `R9` as count pointer; `0x16C4` reads request data through its `R15` source pointer and writes HECI-derived data to a distinct scratch area; no write to the source buffer is present in the inspected transfer path; `0x718` reads the second source DWORD and compares it to 1.
- **Unknown:** whether an uninspected earlier operation or stack reuse intentionally seeds the second DWORD; the meaning of the two-DWORD request; whether the resulting branch is deterministic in actual firmware execution. Do not describe the finding as a confirmed information disclosure or vulnerability without runtime evidence.


### Correction: the 0x718 request belongs to ReadyToBoot, and its buffer occupies the caller's shadow space (2026-12-29)

This section supersedes the earlier statement that the `0x718` transfer belongs to the ExitBootServices callback.

#### Correct callback chain

- The event callback at `0x51C` saves its event context, calls `0x8A8`, then calls Boot Services `CloseEvent` (slot `+0x70`) for the event handle.
- The driver entry path registers `0x51C` as the ReadyToBoot callback. Separately, `0x8A8` registers another event whose callback is `0x70C`. These are distinct callbacks; the direct `0x51C -> 0x8A8` call is explicit.
- The only direct call to `0x718` is at `0xA9F` inside `0x8A8`. Therefore the `0x718` transfer is reached through the `0x51C -> 0x8A8 -> 0x718` path, not through `0x540`.
- `0x540` is a distinct ExitBootServices callback and must not be used as the provenance for the `0x718` request. The earlier attribution of this transfer to ExitBootServices was incorrect.

#### Correct interpretation of the stack addresses

At the call from `0x8A8` to `0x718`, let `P` be the caller's `RSP) immediately before the `call` instruction. Since `0x8A8` allocated `0x58` bytes, `P = RBP_8A8 - 0x58`.

The prologue of `0x718` pushes `RBP`, `RBX`, `RSI`, and `RDI`, then sets `RBP_718 = RSP - 0x3F`. Including the call return address, this gives:
- `[RBP_718+0x67] = [P]`: the mutable length DWORD (initialized to 8).
- `[RBP_718+0x77] = [P+0x10]`: first request DWORD (initialized to `0xCFF`).
- `[RBP_718+0x7B] = [P+0x14]`: second request DWORD (not explicitly initialized).

These locations are within the 32-byte Windows x64 caller-provided shadow/home space for the call to `0x718`, not ordinary named locals of `0x8A8`. The caller does not seed this home space with a request value. Function `0x718` itself reuses part of its incoming home space for its length and eight-byte request buffer.

#### Audit result

- A full direct-access audit of the visible `0x8A8` body shows local output pointers at `RBP-0x28` and `RBP-0x20`, and direct local stores at `RBP+0x38` and `RBP+0x40`; there are no direct stores to the home-space locations `P+0x10` or `P+0x14` before the `0x718` call.
- `0x718` initializes the first request DWORD but not the second. The transfer helper reads both as source bytes; it does not fill the second DWORD with a response.
- Thus the second DWORD is best described as an uninitialized part of `0x718`'s locally constructed request buffer in its incoming home space. It is not an output field supplied by the `ReadyToBoot` caller.
- The subsequent comparison of the loaded second DWORD against 1 remains a real static data-flow anomaly.

Evidence labels:
- **Confirmed (static):** `0x51C -> 0x8A8 -> 0x718`; `0x540` is a separate ExitBootServices callback; the request/count addresses alias the caller-provided home space of the `0x718` call; no direct caller store initializes the second DWORD; `0x718` does not initialize it before transmitting eight bytes.
- **Unknown:** runtime contents of the second DWORD and whether a hardware/firmware-specific convention expects it to be pre-existing; meaning of the request and its second DWORD. No runtime leak or security impact is established.


### FSP HECI selector-7 follow-up: platform-specific PCH reset path (2026-12-29)

The `0x718` routine's post-transfer branch has now been traced through its full `0x839..0x89C` tail.

#### Branch condition and optional protocol callback

- After a successful `0x1D04` transfer, `0x718` loads the second DWORD of its eight-byte source buffer into `ESI` at `0x7B6).
- At `0x839`, it compares this value with `1`. If it is not equal, it skips the reset path and returns zero at `0x89A`.
- If it equals `1`, it calls Boot Services `LocateProtocol` (SystemTable Boot Services slot `+0x140`) using GUID bytes at image address `0x2130`, decoded as `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1`.
- If `LocateProtocol` succeeds, it loads the returned interface and invokes its method at interface offset `+0x18`. The method's return value is not tested before proceeding. The protocol's identity and method semantics remain unknown.

#### ResetData construction

- At `0x864..0x875`, the code copies 16 bytes from image address `0x2110` to stack address `[RBP+0x23]`.
- The 16-byte value at `0x2110` decodes as GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- At `0x87A`, helper `0xFF0` constructs the UTF-16 string `PCH_RESET` including its terminating NUL at `[RBP+0x0F]). The helper uses the constant at `0x21C0`; it writes the first UTF-16 code unit `P` and copies the remainder beginning at the next code unit.
- The ResetData pointer passed later is `[RBP+0x0F]`. Therefore the exact 0x24-byte buffer layout is:
  - bytes `0x00..0x13`: UTF-16 `PCH_RESET\0` (20 bytes);
  - bytes `0x14..0x23`: GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40` (16 bytes).
- This records the actual in-memory order; do not silently reorder it to match an assumed external structure definition.

#### ResetSystem call

At `0x883..0x897`, the code loads the Runtime Services pointer and calls slot `+0x68`, which is `EFI_RUNTIME_SERVICES.ResetSystem`, with:
- `ResetType = 3` (`EfiResetPlatformSpecific`);
- `ResetStatus = 0` (`EFI_SUCCESS`);
- `DataSize = 0x24` (36 bytes);
- `ResetData = &stack_buffer[0]`, where the buffer begins with UTF-16 `PCH_RESET\0` and is followed by the GUID above.

**Correction to the immediately preceding chat interpretation:** `0x24` is the ResetData byte count, not ResetStatus. The status argument is explicitly zeroed at `0x88E`.

#### Evidence and limits

- **Confirmed (static):** the second request DWORD is tested against 1; the true branch optionally locates protocol GUID `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1` and calls interface method `+0x18` if found; it constructs the exact 36-byte ResetData buffer described above; it calls `ResetSystem(EfiResetPlatformSpecific, EFI_SUCCESS, 0x24, ResetData)`.
- **Confirmed (static):** the GUID at `0x2110` is placed after the UTF-16 `PCH_RESET` string in the buffer passed to ResetSystem.
- **Unknown:** semantic identity of both GUIDs, meaning of the optional protocol method, intended platform reset subtype, and whether this path executes at runtime.
- **Not established:** that this reset is specifically a PCH reset merely because the data string says `PCH_RESET`. The label is observed; the actual platform-specific reset implementation is not in this call site.

This supersedes any prior interpretation that described `0x24` as ResetStatus or described the reset payload as GUID-first.


### Cross-image reference for the FSP reset-path protocol GUID (2026-12-29)

The GUID passed to `LocateProtocol` at FSP image address `0x2130` (`B42B8D12-2ACB-499A-A920-DD5BE6CF09B1`) also appears in the archived embedded PE image `WdtAppDxe`.

Archive evidence:
- Embedded image SHA-256: `1a36f54db194d86dfb410ccd4fc40f08a747180416b92954edae1138008733f5`.
- Manifest source: `08 -- FV_MAIN_WRAPPER.dump/.../85 WdtAppDxe/body.bin` (also present in the enclosing FV image and its `unc_data.bin`).
- In this image, the same GUID is referenced by a `LocateProtocol` call at `0x459`.
- On successful lookup, WdtAppDxe invokes interface method `+0x28` at `0x492` and tests its low-byte return value against 1.
- The FSP HeciInitDxeFsp path instead invokes method `+0x18` on the same GUID's interface at `0x861`, without testing the method return value.

This is evidence that the GUID identifies a protocol consumed by at least two firmware components. It does **not** establish the protocol's name or the meaning of either method. The `WdtAppDxe` image name alone is not sufficient to label the GUID as a watchdog protocol.

The other GUID at FSP image address `0x2110` (`9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`) was not found by the repository's indexed text search. Its semantic identity remains unknown.


### Provider identified: WdtDxe installs the FSP reset-path protocol (2026-12-29)

The provider for GUID `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1` is now identified in the main firmware volume.

#### WdtDxe image identity

- Embedded PE image: `WdtDxe`.
- SHA-256: `b57b1e28c976c1592e915638cf980e34788674f85c93371584b98f9a88493d3e`.
- Archive object: `FW_DUMP/objdump-archive/objects/b57b1e28c976c1592e915638cf980e34788674f85c93371584b98f9a88493d3e/`.
- Source: `08 -- FV_MAIN_WRAPPER.dump/.../46 WdtDxe/1 PE32 image section/body.bin`.

#### Protocol installation

In WdtDxe function `0x468`:
- At `0x4F1..0x507`, the code prepares and calls Boot Services slot `+0x80` (`InstallProtocolInterface`).
- The GUID pointer is `0x7B0`; its bytes decode to `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1`.
- The interface pointer is `0x7C0`.
- The install call uses interface type `0` (`EFI_NATIVE_INTERFACE`).
- The call's output handle is stored at local `[RSP+0x50]`.

This is direct static evidence that WdtDxe installs the exact protocol GUID consumed by HeciInitDxeFsp and WdtAppDxe. WdtDxe is therefore the identified provider, not merely a name-based candidate.

#### Interface method table

The data at `0x7C0` is a six-entry function-pointer table:

| Interface offset | Function | Observed operation |
|---:|---:|---|
| `+0x00` | `0x660` | Programs port `0x1854`; includes bounds check on input value |
| `+0x08` | `0x6EC` | Reads bit 23 of port `0x1854` |
| `+0x10` | `0x6DC` | Clears selected bits in port `0x1854` |
| `+0x18` | `0x64C` | Reads port `0x1854`, masks with `0xFF7FBFFF`, sets bit 21, writes the value back |
| `+0x20` | `0x6F8` | Tests whether any bits selected by `0x003F0000` are set in port `0x1854` |
| `+0x28` | `0x708` | Returns bit 14 of port `0x1854` |

The critical FSP call at HeciInitDxeFsp `0x861` invokes interface method `+0x18`; therefore it resolves to WdtDxe function `0x64C`. The WdtAppDxe consumer calls methods `+0x20` and `+0x28`, matching WdtDxe functions `0x6F8` and `0x708`.

#### Reset-path implication

The HeciInitDxeFsp branch for second request DWORD equal to 1:
1. locates the WdtDxe-installed protocol;
2. invokes method `+0x18`, which performs the observed bit-21 update at I/O port `0x1854`;
3. builds ResetData containing UTF-16 `PCH_RESET\0` followed by GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`;
4. calls `ResetSystem(EfiResetPlatformSpecific, EFI_SUCCESS, 0x24, ResetData)`.

This establishes the software call chain and the exact port operation immediately preceding the platform-specific reset request. It does **not** establish the chipset register's documented name, bit-21 semantics, or the implementation's actual reset behavior. The string `PCH_RESET` is observed payload data, not proof that the hardware action is exclusively a PCH reset.

Evidence:
- **Confirmed (static):** WdtDxe installs GUID `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1` with the six-entry interface at `0x7C0`; interface `+0x18` maps to `0x64C`; `0x64C` updates bit 21 at I/O port `0x1854`; FSP calls that method before `ResetSystem`.
- **Observed (static):** WdtAppDxe calls interface offsets `+0x20` and `+0x28`, which map to WdtDxe functions `0x6F8` and `0x708`.
- **Unknown:** semantic name of this vendor protocol, meaning of port `0x1854` bit 21, meaning of the second ResetData GUID, and runtime execution of this branch.

This supersedes the earlier status of the GUID provider as unknown.


### WdtDxe reset-notification registration and protocol lifetime (2026-12-29)

Further tracing of WdtDxe functions `0x468`, `0x568`, and `0x5BC` shows that the vendor interface is tied to the UEFI Reset Notification Protocol.

#### Reset Notification Protocol registration

- WdtDxe function `0x468` creates an event with Boot Services `CreateEvent` (+`0x50`), type `0x200`, TPL `8`, callback `0x568`.
- It registers that event with Boot Services `RegisterProtocolNotify` (+`0xA8`) for GUID bytes beginning at image address `0x790`.
- The GUID bytes at `0x790` are `E0 4A A3 9D F9 EA BF 4B 8E C3 FD 60 22 6C 44 BE`, i.e. `9DA34AE0-EAF9-4BBF-8EC3-FD60226C44BE`, the UEFI `EFI_RESET_NOTIFICATION_PROTOCOL` GUID.
- WdtDxe signals the event after registration, so the callback can also process the case where the protocol is already present.
- Callback `0x568` calls `LocateProtocol` for that GUID and, on success, calls interface method `+0x00` with `RDX = 0x64C`. This matches the Reset Notification Protocol's `RegisterResetNotify` operation.
- The registered callback function `0x64C` performs the port-`0x1854` bit update described above.

#### Unregistration and vendor-interface lifetime

- WdtDxe function `0x468` also creates an event-group event with Boot Services `CreateEventEx` (+`0x170`), type `0x200`, TPL `8`, callback `0x5BC`.
- The EventGroup GUID at image address `0x780` is `2A571201-4966-47F6-8B86-F31E41F32F10`. The same GUID is used by the main-wrapper queue callback documented elsewhere in this analysis; no semantic event-group name is assigned here.
- Callback `0x5BC` closes its event, calls `UninstallProtocolInterface` (+`0x90`) for the WdtDxe vendor protocol `B42B8D12-2ACB-499A-A920-DD5BE6CF09B1` and interface `0x7C0`, then locates `EFI_RESET_NOTIFICATION_PROTOCOL`.
- If that protocol is available, callback `0x5BC` calls interface method `+0x08` with `RDX = 0x64C`, matching `UnregisterResetNotify`.
- The same callback then continues with additional port-`0x1854` operations; those are not yet fully interpreted.

#### Relationship to the FSP path

The same WdtDxe function `0x64C` is exposed as vendor interface method `+0x18`, registered as the Reset Notification callback, and explicitly invoked by HeciInitDxeFsp before its `ResetSystem(EfiResetPlatformSpecific, ...)` call.

This provides a stronger interpretation than a generic watchdog helper: WdtDxe's bit-update routine is explicitly used as a reset-notification callback, and the FSP path invokes that routine directly before requesting a platform-specific reset.

Evidence:
- **Confirmed (static):** WdtDxe registers function `0x64C` with `EFI_RESET_NOTIFICATION_PROTOCOL.RegisterResetNotify` and later unregisters the same function with `UnregisterResetNotify`; it also exposes the same function as vendor protocol method `+0x18`.
- **Confirmed (static):** WdtDxe uninstalls its vendor protocol on event group `2A571201-4966-47F6-8B86-F31E41F32F10`.
- **Unknown:** when that event group is signaled relative to the FSP ReadyToBoot callback, whether the FSP direct call and ResetSystem notification both execute in a given boot, and the exact hardware meaning of the port-`0x1854` bits.



### Shared EventGroup 2A571201: signal source remains unresolved (2026-12-29)

A follow-up comparison of the WdtDxe and main-wrapper disassemblies confirms that both images register notification events using EventGroup GUID `2A571201-4966-47F6-8B86-F31E41F32F10`, but the available callsites do not yet identify which component signals the group.

#### Confirmed registrations

- WdtDxe function `0x468` calls `CreateEventEx` through Boot Services slot `+0x170`, with event type `0x200`, TPL `8`, callback `0x5BC`, and EventGroup GUID at RVA `0x780`. Its output event handle is stored at local `[RSP+0x40]` and later consumed by callback `0x5BC`, which closes the event, uninstalls the WdtDxe vendor protocol, and unregisters reset notification callback `0x64C`.
- The main ASUS wrapper independently calls `CreateEventEx` twice with callback `0x12E8`, event type `0x200`, TPL `0x10`, and EventGroup GUIDs `403E3A7E-F055-27AB-B8B1-264C8048748F` and `2A571201-4966-47F6-8B86-F31E41F32F10`. Callback `0x12E8` drains the PSR command queue and sends eligible command-`0x07` requests through the PSR transport protocol.

#### SignalEvent audit in the main wrapper

- The main-wrapper disassembly contains a call through Boot Services slot `+0x68` at RVA `0x23F6`, which is `SignalEvent`.
- Its event argument is the handle stored at `[RBX+0x20470]`; that handle is initialized in a separate path at `0x2D46` and passed to `CreateEvent` at `0x2D6F` (Boot Services slot `+0x50`), not to the `CreateEventEx` callsites that register callback `0x12E8`.
- Therefore this observed `SignalEvent` call does not establish that the main wrapper signals EventGroup `2A571201-...`. It is a distinct event handle in the inspected dataflow.
- Other main-wrapper calls through `+0x60` are `WaitForEvent` calls, not `SignalEvent`.

#### Evidence status and next search

- **Confirmed (static):** WdtDxe and the main wrapper each register a notification event in the same EventGroup GUID. WdtDxe callback `0x5BC` removes the vendor protocol and reset-notification callback when its event is notified.
- **Confirmed (static):** the inspected main-wrapper `SignalEvent` at `0x23F6` targets a separate event handle created by `CreateEvent`; it is not evidence that the shared EventGroup is signaled.
- **Unknown:** which event handle in the group is signaled, which component performs that signal, and the ordering relative to the FSP ReadyToBoot callback `0x51C`.
- **Not established:** that the main wrapper's PSR queue callback `0x12E8` causes WdtDxe callback `0x5BC` to run. Shared EventGroup membership alone is insufficient without locating a signal operation on a member of that group.

Next static step: search all archived PE/TE disassemblies and event-creation callsites for a `SignalEvent` call whose event handle can be traced to either of the two `CreateEventEx` registrations in EventGroup `2A571201-...`. In parallel, inspect the main-wrapper initialization and teardown paths that retain the two `0x12E8` event handles.



### Audit of additional archived SignalEvent callsites (2026-12-29)

The candidate PE disassemblies identified by the previous broad search were inspected around their Boot Services `+0x68` calls. Under the EFI_BOOT_SERVICES layout, this slot is `SignalEvent`. The inspected callsites do not currently provide a signal source for EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`.

| Module | SignalEvent callsite | Event-handle provenance | Assessment |
|---|---:|---|---|
| NvmeHealthDxe | `0x325` | local handle `[RSP+0x40]`, returned by its own `CreateEvent` at `0x2F8`; then supplied to `RegisterProtocolNotify` at `0x313` | Separate protocol-notification event; no shared EventGroup GUID at this callsite |
| RstUefiDriverSupport | `0x470` | `RCX=0` and remaining arguments zero | Not a valid identified handle source for the target group; likely error/cleanup path; no target-group connection |
| I2cBusConfigurationManagement | `0x52B` | `RCX=RBX`, where RBX is caller-supplied event handle | Generic event signaling; no static evidence that RBX belongs to target EventGroup |
| PlatformWrapperDxe | `0x53D` | local handle `[RSP+0x48]`, returned by a separate `CreateEvent` at `0x50E`; passed to `RegisterProtocolNotify` at `0x52B` | Separate protocol-notification event; not the EventGroup handle created at `0x4E4` |
| SpiHcOperation | `0x6C1` | local handle `[RSP+0x68]`, returned by its own `CreateEvent` at `0x694`; then passed to `RegisterProtocolNotify` at `0x6AF` | Separate protocol-notification event |
| NhltInstallTable | `0x3BE` | local handle `[RSP+0x50]`, returned by its own `CreateEvent` at `0x391`; then passed to `RegisterProtocolNotify` at `0x3AC` | Separate protocol-notification event |
| TestPointStubDxe | `0x71D` | local handle `[RSP+0x50]`, returned by its own `CreateEvent` at `0x70E` | Separate local event; no target-group connection |
| HidSimplePointer | `0x3C8` | global event handle at image RVA `0x10B8`, created in its own initialization path and used when its device-state byte is set | Device-specific event; no target-group connection |
| HidAbsolutePointer | `0x3BC` | global event handle at image RVA `0x1248`, created in its own initialization path and used when its device-state byte is set | Device-specific event; no target-group connection |
| PlatformFirmwareVersionDxe | `0x4A4`, `0x79F`, `0xA98` | protocol/event handles passed through helper routines; the inspected local event at `0x772` is created with `CreateEvent` and passed to `RegisterProtocolNotify` | No target-group GUID or handle provenance found in inspected paths |

The main wrapper's previously inspected `SignalEvent` at `0x23F6` likewise signals a distinct handle created by `CreateEvent`, not either `CreateEventEx` handle registered with callback `0x12E8`.

#### What this does and does not establish

- **Confirmed (static):** the listed SignalEvent calls have local, caller-provided, or device-specific handle provenance as described above; none is statically tied to the target EventGroup GUID.
- **Unknown:** whether an uninspected firmware image creates another event in EventGroup `2A571201-...` and signals that member's handle.
- **Unknown:** whether the target EventGroup is signaled by a PI/DXE core event, another firmware volume, or a component not represented in the currently inspected PE archive.
- **Not established:** that any of the listed modules triggers WdtDxe callback `0x5BC`.

Next step: enumerate every `CreateEventEx` callsite in the full firmware image set and decode its EventGroup GUID, then cross-reference all event handles passed to `SignalEvent`. This is more reliable than expanding the candidate list by module names alone.



### CreateEventEx callsite reconnaissance across archived PE objects (2026-12-29)

A repository-wide GitHub code search for x64 indirect calls through Boot Services slot `+0x170` found additional archived PE objects containing callsites that match the `CreateEventEx` ABI. The first ten unique main-wrapper object hits were inspected around the call instruction. This is a reconnaissance sample, not yet a complete inventory of all 1,099 archived `disassembly.asm` files.

For the inspected callsites, the code prepares the standard x64 UEFI `CreateEventEx` arguments:
- `RCX = 0x200` (event type);
- `RDX` = TPL value or expression;
- `R8` = callback address;
- `R9 = NULL`;
- `[RSP+0x20]` = pointer to EventGroup GUID;
- `[RSP+0x28]` = pointer to output event handle.

The callsite's EventGroup GUID pointer can be identified statically, but the object archive's `disassembly.asm` contains the disassembled code and its `metadata.json` does not contain raw section bytes. Therefore the GUID value at the pointed-to data RVA cannot be decoded from these files alone. Do not infer the group from callback names or module names.

| Module | Image SHA-256 | CreateEventEx call RVA | EventGroup GUID pointer RVA | Callback RVA |
|---|---|---:|---:|---:|
| SkipStoragePwdPrompt | `ce2e2e6495d7e7d212b3f54ddb64608f0d96d8005276c208e48d966a49a200ed` | `0x38A` | `0x500` | `0x470` |
| AcpiDebugDxe | `7d6a90adbbbbbaea5db3549f540de4373439dcab1bc05d15b72b6f6cd38b547c` | `0x378` | `0x770` | `0x4A0` |
| MeSmbiosDxe | `33e38b6d8500f9f3cd32fc7c8f038875bbe7dea083f9934353019d70f7b51b30` | `0x323` | `0x4C0` | `0x3F0` |
| AmiSyncSetupData | `48abbcf1b21a277488f3b01f1607e4cace19362244bef1ba39c52b6efc785a04` | `0x3CC` | `0x690` | `0x3E0` |
| CrbSmbiosDxe | `b03e002ea79bf0a3b0f2505585b5b9a2c9908f3da3cec0804d2e27fd2e2a5ea2` | `0x37B` | `0x530` | `0x450` |
| WdtDxe | `b57b1e28c976c1592e915638cf980e34788674f85c93371584b98f9a88493d3e` | `0x4E4` | `0x780` | `0x5BC` |
| AmiCspGlobalNvsDxe | `7c9670777247397bb6977711711a6b47d52b3a556688b652585709b44325e8d8` | `0x39E` | `0x950` | `0x4C4` |
| AmtMacPassThrough | `c75bac8c20099e04e0cc10a52b70e5c0a354830e2f6843e4fc8deebb0cf4db76` | `0x3FB` | `0x860` | `0x528` |
| ExportHiiDb | `65f411f07c25890c93a469369040e372fa661e8700b3d0dd59f32d0686b7b433` | `0x4CF` | `0x878` | `0x4DC` |
| TmeInitDxe | `9f1825a07e06d612f1ea67a32d8babebafba010272071a285c5d96fd059e5c87` | `0x509` | `0x8A0` | `0x5F4` |

The WdtDxe row reproduces the already-established target-group registration: EventGroup pointer RVA `0x780` resolves to `2A571201-4966-47F6-8B86-F31E41F32F10`. The other nine values remain **Unknown** until the corresponding raw PE data is inspected.

#### Next required data pass

Scan the extracted firmware image files for the exact in-memory GUID byte sequence:

`01 12 57 2A 66 49 47 8B 86 F3 1E 41 F3 2F 10`

For each match, record the containing PE/TE image path and file offset, then map it to its image RVA and inspect whether the reference is passed as the fifth `CreateEventEx` argument. A raw-byte hit alone establishes GUID presence, not event-group registration. The full firmware extraction is needed for this pass; the archived disassembly/metadata pair is insufficient to decode arbitrary data-section constants.

### WdtDxe EventGroup GUID: direct PE-body confirmation

- Extracted module: `08 -- FV_MAIN_WRAPPER.dump/.../46 WdtDxe/1 PE32 image section/body.bin`.
- UEFI section metadata reports a PE32+ image (x86-64), entry RVA `0x384`, image base `0`, and body size `0x980`.
- SHA-256 of `body.bin`: `b57b1e28c976c1592e915638cf980e34788674f85c93371584b98f9a88493d3e`. This exactly matches the hash previously associated with the archived WdtDxe disassembly.
- Bytes at body offset `0x780` are `01 12 57 2A 66 49 F6 47 8B 86 F3 1E 41 F3 2F 10`, decoding in EFI GUID byte order to `2A571201-4966-47F6-8B86-F31E41F32F10`.
- This directly confirms the EventGroup GUID bytes in the exact WdtDxe image used for the callsite analysis. The four-byte `header.bin` is the UEFI PE32 image-section header, not the PE section table; RVA-to-file-offset mapping should be established from the PE image layout rather than inferred from that four-byte header.
- The next GUID-sized byte sequence at body offset `0x790` is `9DA34AE0-EAF9-4BBF-8EC3-FD60226C44BE`, matching the previously identified `EFI_RESET_NOTIFICATION_PROTOCOL` GUID reference.
- Evidence status: **Confirmed (static)** GUID bytes at body offset `0x780` and exact body hash match. The callsite association remains supported by the previously inspected `CreateEventEx` arguments and the GUID pointer at `0x780`.

### Raw PE body recovery for the CreateEventEx candidate set

- Located all nine previously missing raw PE `body.bin` files by SHA-256 under the extracted `FV_MAIN_WRAPPER` tree.
- Each recovered body's SHA-256 exactly matches the corresponding archived disassembly object's SHA-256:
  - `SkipStoragePwdPrompt`: `ce2e2e6495d7e7d212b3f54ddb64608f0d96d8005276c208e48d966a49a200ed`, module path index `33`.
  - `AcpiDebugDxe`: `7d6a90adbbbbbaea5db3549f540de4373439dcab1bc05d15b72b6f6cd38b547c`, index `424`.
  - `MeSmbiosDxe`: `33e38b6d8500f9f3cd32fc7c8f038875bbe7dea083f9934353019d70f7b51b30`, index `42`.
  - `AmiSyncSetupData`: `48abbcf1b21a277488f3b01f1607e4cace19362244bef1ba39c52b6efc785a04`, index `105`.
  - `CrbSmbiosDxe`: `b03e002ea79bf0a3b0f2505585b5b9a2c9908f3da3cec0804d2e27fd2e2a5ea2`, index `152`.
  - `AmiCspGlobalNvsDxe`: `7c9670777247397bb6977711711a6b47d52b3a556688b652585709b44325e8d8`, index `24`.
  - `AmtMacPassThrough`: `c75bac8c20099e04e0cc10a52b70e5c0a354830e2f6843e4fc8deebb0cf4db76`, index `57`.
  - `ExportHiiDb`: `65f411f07c25890c93a469369040e372fa661e8700b3d0dd59f32d0686b7b433`, index `121`.
  - `TmeInitDxe`: `9f1825a07e06d612f1ea67a32d8babebafba010272071a285c5d96fd059e5c87`, index `80`.
- Together with the previously verified `WdtDxe` body, all ten additional `CreateEventEx` candidates now have matching extracted PE bodies available for direct GUID inspection.
- Evidence status: **Confirmed (static)** exact body recovery by SHA-256. GUID values for these nine candidates remain to be decoded from their respective PE images using RVA-to-file-offset mapping.

### EventGroup GUIDs decoded from the nine additional CreateEventEx candidates

- Recovered each raw PE `body.bin` by SHA-256 and translated the callsite GUID-pointer RVA through the PE section table. For all nine images the pointer RVA falls in `.data`, and the resulting raw file offset equals the RVA; this equality was verified, not assumed.
- Decoded GUIDs:
  - `SkipStoragePwdPrompt`, call RVA `0x38A`, GUID-pointer RVA/file offset `0x500`: `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` (`ReadyToBoot` event group).
  - `AcpiDebugDxe`, call RVA `0x378`, GUID-pointer RVA/file offset `0x770`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `MeSmbiosDxe`, call RVA `0x323`, GUID-pointer RVA/file offset `0x4C0`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `AmiSyncSetupData`, call RVA `0x3CC`, GUID-pointer RVA/file offset `0x690`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `CrbSmbiosDxe`, call RVA `0x37B`, GUID-pointer RVA/file offset `0x530`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `AmiCspGlobalNvsDxe`, call RVA `0x39E`, GUID-pointer RVA/file offset `0x950`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `AmtMacPassThrough`, call RVA `0x3FB`, GUID-pointer RVA/file offset `0x860`: `02CE967A-DD7E-4FFC-9EE7-810CF0470880`.
  - `ExportHiiDb`, call RVA `0x4CF`, GUID-pointer RVA/file offset `0x878`: `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` (`ReadyToBoot` event group).
  - `TmeInitDxe`, call RVA `0x509`, GUID-pointer RVA/file offset `0x8A0`: `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B` (`ReadyToBoot` event group).
- The GUID `02CE967A-DD7E-4FFC-9EE7-810CF0470880` is not identified here; do not infer its semantic name from the participating module names.
- None of these nine additional callsites uses WdtDxe/ASUS-wrapper EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`.
- Across the ten inspected additional `CreateEventEx` candidates including `WdtDxe`, the only callsite in that target group remains `WdtDxe`; the other nine split into three `ReadyToBoot` registrations and six registrations for the unidentified `02CE...` group.
- Evidence status: **Confirmed (static)** GUID bytes at each callsite's referenced PE data address and the lack of a target-group GUID at these nine callsites. This is not proof that no other module or indirect signaling path can signal an event in the target group.


### Repository-wide raw GUID byte scan (2026-12-29)

The uploaded output `touchpad/cmd-output.txt` records a byte-pattern scan over every extracted `body.bin` under the firmware extraction root, using the EFI in-memory byte sequences for:

- ASUS/WdtDxe EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`;
- unidentified EventGroup `02CE967A-DD7E-4FFC-9EE7-810CF0470880`;
- standard `ReadyToBoot` EventGroup `7CE88FB3-4BD7-4679-87A8-A8D8DEE50D2B`.

Reported raw occurrence counts:
- ASUS/WdtDxe EventGroup: **135**;
- unidentified `02CE...` EventGroup: **185**;
- `ReadyToBoot` EventGroup: **336**.

These are raw byte-pattern counts across extracted bodies, not counts of distinct PE/TE images, CreateEventEx registrations, or runtime event handles. The extraction contains enclosing firmware-volume bodies, nested file bodies, and PE/TE image bodies; the same bytes can therefore appear in multiple layers or duplicated/backup firmware volumes. A hit alone does not establish that the GUID is used as a CreateEventEx EventGroup argument.

The scan includes these direct contextual matches:
- Main wrapper body: ASUS/WdtDxe EventGroup at offset `0x4B666C`; ReadyToBoot GUID at `0x4B665C`.
- FSP-S and FSP-M bodies, including backup copies: ReadyToBoot GUID occurrences, consistent with the previously inspected FSP ReadyToBoot registration.
- FSP-S nested `SaInitDxeFsp` image: ASUS/WdtDxe EventGroup bytes at offset `0x1020`; this is a raw presence match only, not yet a proven CreateEventEx callsite.
- The nine additional, individually inspected CreateEventEx candidates are already classified in the preceding section: three use ReadyToBoot, six use the unidentified `02CE...` GUID, and none uses the ASUS/WdtDxe EventGroup.

Evidence status:
- **Confirmed (static):** the three exact byte patterns occur at the reported raw scan counts in the scanned `body.bin` corpus; the nine additional CreateEventEx callsites have the GUID mappings listed above.
- **Unknown:** which of the other raw matches correspond to active EventGroup GUID references, whether any additional module registers with `2A571201-...`, and which event handle is signaled to trigger WdtDxe callback `0x5BC`.
- **Not established:** that the raw occurrence counts represent registrations or that the SaInitDxeFsp hit participates in the WdtDxe teardown event.

Next static step: inspect the `SaInitDxeFsp` hit at its callsite/data-reference level, then continue enumerating CreateEventEx callsites beyond the initial ten-object reconnaissance set. Do not treat raw GUID presence as registration evidence.


### SaInitDxeFsp joins the ASUS/WdtDxe EventGroup (2026-12-29)

The archived embedded-image disassembly for `SaInitDxeFsp` was inspected:

- Image SHA-256: `712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7`.
- Source example: `11 -- FV_FSP_S.dump/.../18 SaInitDxeFsp/1 Compressed section/0 PE32 image section/body.bin`.
- Archived disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/712307f3775da7e8716f67cf96ef672b17a77ea671da600437843550bfb080d7/disassembly.asm`.

**Confirmed (static):**
- At RVA `0x537`, the code loads the address of constant `0x1020` into RAX.
- At `0x543`, it passes that pointer as the fifth stack argument to Boot Services `CreateEventEx` (slot `+0x170`).
- At `0x530`, it loads callback address `0x5E0` into R8.
- At `0x553`, it calls `[rax+0x170]`.
- The 16 bytes at `0x1020` are `01 12 57 2A 66 49 F6 47 8B 86 F3 1E 41 F3 2F 10`, decoding as `2A571201-4966-47F6-8B86-F31E41F32F10`.
- Therefore `SaInitDxeFsp` registers callback `0x5E0` in the same EventGroup used by `WdtDxe` and the main ASUS wrapper.
- Event type is `0x200`; TPL is `8`; EventGroup pointer is the GUID at `0x1020`; event-handle output pointer is local `[RSP+0x60]`.
- After registration, the code separately calls Boot Services `CreateEvent` (slot `+0x50`) at `0x587` with event type `0x201` and the same callback `0x5E0`, but no EventGroup GUID argument. Do not conflate this second event with the EventGroup registration.

Callback `0x5E0`:
- Calls helper `0x630`, which lazily obtains and caches an interface using `LocateProtocol` at Boot Services slot `+0x140`, GUID pointer `0x1080`.
- Calls interface method `+0x20` with a constant pointer at `0x1100` and argument `0x200002`.
- Reads a DWORD at returned interface-relative offset `+0x48`, clears bit 0, and, when global byte `0x1180` is zero, performs two read/modify/write operations at addresses derived from that value plus `0x6A38` and `0x6A30`, clearing bit 0 in each read value.
- The semantic identity of the interface and the hardware fields is not established by this callsite alone.

**Important negative result:** no direct call through a Boot Services slot `+0x98` (EFI `SignalEvent`) was found in this image's disassembly. This does not exclude signaling through an indirect helper or another component. The inspected `SaInitDxeFsp` callback itself is a consumer of the shared EventGroup; it is not evidence that SaInit signals the group.

**Event-group consequence:** a signal delivered to EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10` can dispatch registered callbacks from multiple modules, including `WdtDxe`, the main ASUS wrapper, and `SaInitDxeFsp`. This establishes shared membership, not which event handle is signaled, when the group is signaled, or the order in which callbacks execute.


### FSP-S HeciInitDxeFsp: protocol-handle enumeration (2026-12-29)

**Correction:** the earlier interpretation of the call at RVA `0x90A` as EFI `SignalEvent` was wrong. Boot Services slot `+0x98` is `HandleProtocol`, not `SignalEvent`. EFI `SignalEvent` is at slot `+0x68`.

The x64 image SHA-256 is `e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0`; archived disassembly: `embedded-images/objects/e4bfa60e8d85d46c05450b34a9a176aa7b13329007ca9619145b7adb5aa4c7a0/disassembly.asm`.

**Confirmed from the extracted PE:**
- At RVA `0x8DD`, the code calls Boot Services slot `+0x138` (`LocateHandleBuffer`) with SearchType `2` (ByProtocol), GUID pointer RVA `0x20E0`, and output locations for handle count and handle array.
- At RVA `0x90A`, it calls Boot Services slot `+0x98` (`HandleProtocol`) with each returned handle, the same GUID pointer RVA `0x20E0`, and an output pointer for the protocol interface.
- If `HandleProtocol` succeeds, it loads the returned interface and calls its method at interface offset `+0x08` (RVA `0x919`).
- The GUID bytes at RVA `0x20E0` are `0B 5C 9D CC 10 90 F1 45 99 3C 83 27 67 F1 67 77`, decoding to `CC9D5C0B-9010-45F1-993C-832767F16777`.
- PE section mapping: `.data` has VMA/RVA `0x2060` and raw pointer `0x2060`; therefore RVA `0x20E0` maps to raw file offset `0x20E0`, not `0x2140`. The latter offset contains SMM Base2 GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191` and was incorrectly selected in the previous analysis.
- The helper is reached from ReadyToBoot callback `0x51C`. The subsequent CreateEventEx registrations at `0x4AA`, `0x50C`, and `0x956` use GUID pointers `0x2080`, `0x2120`, and `0x2090`; none is the ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`.

**Conclusion:** this HeciInitDxeFsp path enumerates handles supporting protocol `CC9D5C0B-9010-45F1-993C-832767F16777`, obtains each protocol interface, and invokes its method at offset `+0x08`. It does **not** call `SignalEvent` at this callsite. The interface method's semantic identity and runtime effects remain unknown from this evidence. This path provides no evidence that HeciInitDxeFsp signals ASUS EventGroup `2A571201-...`.

**Audit consequence:** remove HeciInitDxeFsp from the list of confirmed `SignalEvent` callers. The source of signaling for ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10` remains **Unknown**.

### Negative corpus scan for HeciInitDxeFsp handle-search GUID (2026-12-29)

The extracted firmware tree was recursively scanned across every file named `body.bin` for the exact EFI byte sequence of `5269C4D4-A2DB-48A8-9EEA-8A3F6F0A3134`:

`D4 C4 69 52 DB A2 A8 48 9E EA 8A 3F 6F 0A 31 34`

The command completed without printing any matches.

**Observed negative:** no occurrence was found in the scanned `body.bin` files. This does not establish that the protocol is absent: the GUID may be present only in another extracted representation, may be constructed or copied at runtime, or the `body.bin` corpus may not include the carved PE image representation used by the disassembly archive. The archived HeciInitDxeFsp PE object does not contain this GUID at RVA `0x20E0`; that RVA maps to raw offset `0x20E0` and contains `CC9D5C0B-9010-45F1-993C-832767F16777`. The earlier statement that `5269C4D4-...` was present at raw offset `0x2140` confused the `.data` raw offset with the RVA. The bytes at raw offset `0x2140` are SMM Base2 GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`.

**Next step:** compare the exact HeciInitDxeFsp source payload and carved `image.bin` against the extracted `body.bin` path, then broaden the GUID scan to all files (not only `body.bin`) if necessary. Do not infer protocol absence from this scan.


### Correction: HeciInitDxeFsp GUID/RVA mapping (superseded by protocol-handle audit)

The earlier correction correctly identified the GUID at RVA `0x20E0) as `CC9D5C0B-9010-45F1-993C-832767F16777` only after applying the PE section mapping. Its intervening identification as SMM Base2 was based on incorrectly treating raw offset `0x2140` as the raw location of RVA `0x20E0`. The definitive mapping is documented in the preceding section: RVA `0x20E0` maps to raw offset `0x20E0` in this image.

The earlier `SignalEvent` interpretation was also wrong: Boot Services slot `+0x98` is `HandleProtocol`; `SignalEvent` is slot `+0x68`. The current conclusion is protocol-handle enumeration and interface-method invocation, not event signaling.



### Firmware GUID consumer/provider candidates: CC9D5C0B protocol (2026-12-29)

The GUID used by FSP-S `HeciInitDxeFsp` at RVA `0x20E0` (`CC9D5C0B-9010-45F1-993C-832767F16777`) was searched in the extracted `body.bin` corpus.

**Observed matches in the main wrapper firmware volume:**
- `AmtInitDxe` PE32+ image: GUID at body offset/RVA `0x15A0`; SHA-256 `136f1891f6e5f285ad2881fc55caaca4c0031740ac04a4ccc8fd22420dc355b0`.
- `Mebx` PE32+ image: GUID at body offset/RVA `0x6CD0`; SHA-256 `ecd9ba69950a9fe64e232e3e9cb83eb6d013cf270b6dd2e8a89b6ef3959ae8a3`.
- `HeciInit` PE32+ image: GUID at body offset/RVA `0x60C8`; SHA-256 `59bbdbd0c7feed1b86a07df4e70238ef934899e26677d679a05fff64137df0cf`.
- `AmtWrapperDxe` PE32+ image: GUID at body offset/RVA `0xA800`; SHA-256 `76d05d37f8aea0c9347f9e24fdef82f70e1d092e10e3e7d556a18f99fd135f86`.

Section maps from `objdump -h`:
- `AmtInitDxe`: `.text` VMA/raw `0x280`, size `0x1248`; `.data` VMA/raw `0x14E0`, size `0x980`.
- `Mebx`: `.text` VMA/raw `0x280`, size `0x696F`; `.data` VMA/raw `0x6C00`, size `0xF58`.
- `HeciInit`: `.text` VMA/raw `0x280`, size `0x5D27`; `.data` VMA/raw `0x5FC0`, size `0xB80`.
- `AmtWrapperDxe`: `.text` VMA/raw `0x280`, size `0xA2FF`; `.data` VMA/raw `0xA580`, size `0x2734`.

The same GUID also appears multiple times in enclosing `Volume image section/body.bin` containers and in the nested volume image. Those are container/nested-image copies and are not additional independent protocol-provider modules.

**Evidence level:** Observed GUID presence in four independent PE32+ images. **Not established:** whether any of these modules installs protocol `CC9D5C0B-9010-45F1-993C-832767F16777`, whether any is the provider, or which function implements interface method `+0x08`. GUID presence alone is not proof of protocol installation.


### CC9D5C0B protocol: provider and consumer callsites (2026-12-29)

The four complete PE32+ disassemblies were uploaded in commit `7fb0f69` under `touchpad/cc9d5c0b-protocol-candidates-2026-12-29/`. The relevant image hashes are recorded in the corresponding `*.sha256` files.

**Confirmed provider: AmtInitDxe**
- At RVA `0x651`, loads GUID pointer `0x15A0` into RDX and interface pointer `0x1620` into R8.
- Calls Boot Services slot `+0x148` at `0x65D` = `InstallMultipleProtocolInterfaces`.
- RCX points to the local handle variable `[rsp+0x50]`; R9 is zero (terminating GUID/interface pair).
- The interface data at `0x1620` begins with qword `1`; its second qword is `0x840`. Function `0x840` is a small wrapper that calls `0x11E4`, sets CL to 1, then tail-jumps to `0x10E8`.
- Therefore AmtInitDxe statically installs the target protocol with an interface whose method at offset `+0x08` points to RVA `0x840`. The higher-level semantics of `0x10E8` remain to be established.

**Confirmed provider: Mebx**
- First installation path at RVA `0x63B–0x65E`: RDX receives GUID pointer `0x6CD0`, R8 receives interface pointer `0x6D70`, RCX points to local handle `[rsp+0x48]`, R9 is zero; call at `0x65E` is `InstallMultipleProtocolInterfaces` (`+0x148`).
- Second conditional installation path at RVA `0x6C3–0x6E6`: same GUID pointer `0x6CD0`, interface pointer `0x6D80`, same local handle variable, zero terminator; call at `0x6E6` is also `InstallMultipleProtocolInterfaces`.
- The data layout indicates interface method pointers at offset `+0x08`: `0x1080` for interface `0x6D70`, and `0x105C` for interface `0x6D80`. These method targets should be validated against a direct byte dump before assigning semantics. The corresponding routines begin at those RVAs in the uploaded full disassembly.
- The two installs are conditional alternatives in the same initialization routine; this is static control flow, not proof both paths execute on a particular platform.

**Confirmed consumers**
- Main-wrapper `HeciInit`: helper at RVA `0x1AA4` calls `LocateHandleBuffer` (`+0x138`) with GUID pointer `0x60C8`; iterates the returned handles; calls `HandleProtocol` (`+0x98`) for each; on success invokes the returned interface method at offset `+0x08` (`call [interface+0x08]` at `0x1B0C`).
- FSP-S `HeciInitDxeFsp`: previously audited helper at RVA `0x8A8` performs the same ByProtocol handle enumeration for this GUID and calls interface method `+0x08`. This is not a `SignalEvent` call.
- `AmtWrapperDxe`: at RVA `0x1093–0x10AF`, passes GUID pointer `0xA800` to `LocateHandleBuffer` (`+0x138`), then continues with the returned handle list. This is a consumer/search path, not an installation site.

**Not established**
- Which provider is present/active in the actual DXE execution path, whether one or both install branches execute, and whether both providers' interfaces are enumerated by each consumer.
- Whether the method `+0x08` signals the ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`. No direct EventGroup signalling is shown by the provider/consumer callsites described above.
- Runtime call order, actual interface method arguments/state, and the semantic purpose of the protocol remain open.


### CC9D5C0B protocol: AmtInitDxe method and separate event signal (2026-12-29)

Further inspection of `AmtInitDxe` clarifies the method installed in the target protocol and an unrelated event signal in the same initialization routine.

- The target protocol interface is passed as `0x1620`; its first qword is `1`, and the second qword is `0x840`. Thus the interface method at offset `+0x08` points to RVA `0x840`.
- RVA `0x840` calls helper `0x11E4`, sets `CL=1`, and tail-jumps to `0x10E8`.
- In `0x10E8`, the code looks up another protocol using GUID pointer `0x14F0`, invokes methods at offsets `+0x40`, `+0x38`, and `+0x10`, and constructs a 20-byte request structure. No direct Boot Services `SignalEvent` call is present in this method body.
- Separately, initialization at `0x668–0x6B8` creates a normal event with Boot Services `CreateEvent` (`+0x50`) at `0x68B`, using callback RVA `0x948` and output handle `[rsp+0x58]`. It registers a protocol notification at `0x6A6`, then calls Boot Services `SignalEvent` (`+0x68`) at `0x6B8` on that local event handle.
- This event was created by `CreateEvent`, not `CreateEventEx`; this callsite does not identify the ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`. It must not be treated as evidence that the CC9D5C0B protocol method signals that EventGroup.
- The callback at `0x948` is the notification event callback; its behavior is separate from the target protocol's method at `0x840`.

**Evidence level:** Confirmed static installation and method pointer for AmtInitDxe; confirmed independent ordinary-event creation and signal. Runtime execution and higher-level semantics remain unknown.


### Mebx CC9D5C0B methods: reset path, not EventGroup signalling (2026-12-29)

Inspection of Mebx methods `0x105C`, `0x1080`, and helper `0xF48` resolves the earlier interface-method leads:

- Mebx has two conditional `InstallMultipleProtocolInterfaces` callsites for GUID `CC9D5C0B-9010-45F1-993C-832767F16777` (GUID data at `0x6CD0)); the interface arguments are `0x6D70` and `0x6D80`. These are alternative installation paths in static control flow; runtime selection is unknown.
- The routine at `0x105C` obtains a DWORD through helper `0xD54`, then tail-calls `0xF48` with that value in ECX.
- The routine at `0x1080` performs additional protocol and hardware-state checks, and on its completion path calls `0xF48` at `0x11B9`; it then invokes helper `0x656C` with `CL=1`.
- **Correction to a superficial slot-based interpretation:** `0xF48` loads a global pointer from `0x7918` and calls table slot `+0x68` at `0xFB5`, with arguments `ResetType=3`, `ResetStatus=0`, `DataSize=0x24`, and a data pointer. The global is used as the Runtime Services table in this path; slot `+0x68` is `ResetSystem`, not Boot Services `SignalEvent`. Thus this call is a platform-specific reset request, not an event signal.
- The reset-data buffer is prepared from data at `0x6D10` by helper `0x280`; the precise semantic meaning of the 36-byte reset payload should be verified from its raw bytes before naming the reset reason.
- Helper `0x656C` uses `LocateProtocol` with GUID pointer `0x6CF0`, then calls the located interface's first method with the byte argument. It does not call Boot Services `SignalEvent`.
- The inspected Mebx target-protocol method paths contain no call to Boot Services `SignalEvent` (`+0x68`) and no demonstrated `CreateEventEx` registration for ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`.

**Evidence level:** Confirmed static protocol installation callsites and reset-service call path. The exact reset payload meaning, runtime branch selection, and whether the reset path is exercised are unknown. This audit provides no evidence that Mebx signals the ASUS EventGroup.


### HeciInit and AmtWrapperDxe follow-up: ASUS EventGroup registration vs signals (2026-12-29)

The uploaded complete disassemblies for `HeciInit` and `AmtWrapperDxe` were checked for `CreateEventEx`, `SignalEvent`, and the target GUID bytes.

**HeciInit — confirmed ASUS EventGroup member**
- At RVA `0x14D0–0x14F3`, HeciInit passes callback RVA `0x12E8`, EventGroup GUID pointer RVA `0x6020`, event type `0x200`, and calls Boot Services `CreateEventEx` (`+0x170`) at `0x14F3`.
- The 16 bytes at `0x6020` are exactly the EFI byte representation of ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`. This is an additional confirmed static registration of that group, separate from the main ASUS wrapper and WdtDxe/SaInitDxeFsp registrations.
- Callback RVA `0x12E8` drains a global queue: iterates entries in the array at global `0x6A98` (count at `0x6A90`), processes records whose state field is 1, constructs a request beginning with command byte `0x07`, locates a protocol using GUID pointer `0x5FE0`, and invokes the located interface's first method. This is consistent with a queued command-dispatch callback; protocol semantics remain unidentified.
- HeciInit also registers EventGroups using GUID pointers `0x6118` and `0x6108`; the former is `02CE967A-DD7E-4FFC-9EE7-810CF0470880`, and the latter is ExitBootServices `27ABF055-B1B8-4C26-8048-748F37BAA2DF`.
- HeciInit's `SignalEvent` at RVA `0x8A7` is on a separate handle created by ordinary Boot Services `CreateEvent` at `0x87C`, not the ASUS EventGroup handle.
- A second `SignalEvent` at RVA `0x1B5D` targets a handle created by `CreateEventEx` at `0x1B47` using GUID pointer `0x6030`. The bytes at `0x6030` identify GUID `03FDF171-1D67-4ACE-A904-3E36D338FA74`, not the ASUS EventGroup. This signal therefore does not establish signalling of `2A571201-4966-47F6-8B86-F31E41F32F10`.
- The HeciInit helper at `0x1AA4` separately enumerates handles for protocol `CC9D5C0B-9010-45F1-993C-832767F16777` via `LocateHandleBuffer` (`+0x138`), obtains interfaces via `HandleProtocol` (`+0x98`), and invokes method `+0x08`. This is protocol consumption, not EventGroup signalling.

**AmtWrapperDxe — no target-group registration found**
- Its only statically identified `CreateEventEx` callsite is RVA `0x556E`, with GUID pointer `0xA650` and callback RVA `0x52E4`. The target ASUS EventGroup byte sequence is absent from the complete disassembly; its target protocol GUID at `0xA800` is used by `LocateHandleBuffer` at `0x10AF`.
- The image contains several `SignalEvent` callsites, but none is tied by handle provenance to an EventGroup with GUID `2A571201-4966-47F6-8B86-F31E41F32F10`. Do not classify these as ASUS EventGroup signals.

**Updated conclusion**
- HeciInit is now a confirmed additional ASUS EventGroup registrant and callback consumer.
- Its observed `SignalEvent` callsites signal handles associated with other event creation paths/groups; neither is the target ASUS EventGroup.
- The component that actually signals an event handle belonging to the ASUS EventGroup remains unidentified. Static membership/registration alone does not establish the signal source or runtime callback ordering.



### ASUS EventGroup: all-PE/TE GUID scan and additional DXE registrations (2026-12-29)

A scan of the PE/TE image manifest for EFI byte representation of ASUS EventGroup GUID `2A571201-4966-47F6-8B86-F31E41F32F10` completed successfully.

- Scan result: `touchpad/asus-eventgroup-pe-te-scan-2026-12-29.jsonl`.
- 544 PE/TE entries were processed; all have status `ok`.
- 31 entries contain at least one raw GUID-byte hit. A raw hit is only a candidate: it does not by itself prove a `CreateEventEx` registration.
- The scan is reproducible with `touchpad/tools/scan-all-pe-te-guid.py` and the firmware extraction manifest.

**Additional confirmed static EventGroup registrations**

The following images pass the target GUID pointer as the EventGroup argument to Boot Services `CreateEventEx` (slot `+0x170`). The offsets below are image RVAs as printed by the disassembler.

| Image | Target GUID RVA | CreateEventEx RVA | Callback RVA | Event type |
|---|---:|---:|---:|---:|
| `Bds` | `0x144E8` | `0x242D` | `0x2370` | `0x200` |
| `CpuInitDxe` | `0x18E0` | `0xF74` | `0x4D0` | `0x200` |
| `PchInitDxeTgl` | `0x4870` | `0x8D9` | `0x994` | `0x200` |
| `AmiTcgPlatformDxe` | `0x5540` | `0x4CB2` | `0x1700` | `0x200` |
| `Thc` | `0x37F0` | `0x9FB` | `0x5CC` | caller-supplied in ECX |
| `Nvme` | `0x73D0` | `0x4ADB` | `0x4660` | caller-supplied in EDI |
| `QuickSpi` | `0x4550` | `0xB1D` | `0x688` | caller-supplied in EDI |
| `IntelVTdDxe` | `0x3F60` | `0x159E` | `0x1448` | `0x200` |

The GUID offsets are supported by the successful raw-byte scan and the corresponding RIP-relative address loads in the call setup. The event type for the three caller-supplied cases is not assumed to be `0x200`; the static callsites pass a register value.

These are additional members beyond the already confirmed registrations in `WdtDxe`, `SaInitDxeFsp`, and FSP-S `HeciInit`. The main ASUS wrapper's target-group registration is in the enclosing wrapper image rather than one of these nested PE/TE entries.

**SignalEvent provenance checks in the newly examined images**

- `Bds`: target-group registration is at `0x242D`. The `SignalEvent` at `0xD9A` uses handle `[rsp+0x48]`, returned by a different `CreateEventEx` at `0xD83` with GUID pointer `0x14570`. Another signal at `0x179E` uses the handle returned by a different `CreateEventEx` at `0x1787`. Neither handle is the target-group handle.
- `CpuInitDxe`: its observed `SignalEvent` at `0xE4F` uses `[rbp+0x18]`; it occurs before the target-group `CreateEventEx` at `0xF74`, so it cannot be a signal of the handle returned by that later call.
- `PchInitDxeTgl`: the observed `SignalEvent` at `0x82D` uses `[rsp+0x68]` and precedes target-group registration at `0x8D9); it is not the handle returned by that later call.
- `AmiTcgPlatformDxe`: an observed `SignalEvent` at `0xC15` is not shown to use the target-group handle; the target-group registration occurs at `0x4CB2`.
- `Thc`: target-group registration is at `0x9FB`. The observed `SignalEvent` at `0x23F6` uses an object field `[rbx+0x20470]`; the module separately creates an ordinary event with `CreateEvent` at `0x2D6F`. No provenance ties the signal handle to the target-group registration.
- `Nvme`: the inspected complete disassembly has no direct Boot Services `SignalEvent` callsite. It does contain several independent `CreateEventEx` callsites; the target-group one is at `0x4ADB`.
- `QuickSpi`: the observed `SignalEvent` at `0x2333` uses object field `[rbx+0x20430]`; the module separately creates an ordinary event with `CreateEvent` at `0x2D5B`. No provenance ties this signal handle to the target-group registration at `0xB1D`.
- `IntelVTdDxe`: the observed `SignalEvent` calls at `0x1516` and `0x1525` occur before target-group registration at `0x159E` and use other local event handles. They do not signal the handle returned by the target-group call.

**Updated conclusion**

The set of statically confirmed target EventGroup registrants now includes at least:
- Main ASUS wrapper
- `WdtDxe`
- `SaInitDxeFsp`
- FSP-S `HeciInit`
- `Bds`
- `CpuInitDxe`
- `PchInitDxeTgl`
- `AmiTcgPlatformDxe`
- `Thc`
- `Nvme`
- `QuickSpi`
- `IntelVTdDxe`

The additional registrations broaden the callback membership substantially, but none of the newly traced `SignalEvent` callsites is proven to signal a handle created for this ASUS EventGroup. The component that signals the target-group handle remains unidentified. Static registration does not establish that a callback ran, the event's runtime signaling time, or callback execution order.


### ASUS EventGroup: Uhcd registration and signal-handle separation (2026-12-29)

The PE/TE scan candidate `Uhcd` (image SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`) contains the target GUID at RVA `0xEA20`.

**Confirmed static registration**
- At RVA `0x1C0A`, code loads the GUID pointer `0xEA20`.
- At `0x1C03`, callback pointer is RVA `0x26CC`.
- At `0x1BFE`, output event-handle pointer is local `[RBP-0x51]`.
- At `0x1C19`, ECX receives caller-provided event type from R12D; RDX receives R14; R9 is zero.
- Boot Services `CreateEventEx` slot `+0x170` is called at `0x1C23`.
- Therefore Uhcd is another confirmed static registrant of ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`. The event type is caller-supplied, not a constant established by this callsite.

**SignalEvent audit**
- The disassembly contains several Boot Services `SignalEvent` calls, including `0xB317`, `0xB7C8`, `0xCA6C`, and `0xCE64`.
- Their RCX event arguments are respectively a function argument in RBX, a structure field `[RBX+0x28]`, RBP, and RSI. None is shown loading the target EventGroup handle local `[RBP-0x51]`.
- The target event-handle local is subsequently reused/overwritten as scratch storage; no dataflow from the CreateEventEx output at `0x1C23` to any of these SignalEvent arguments was established.
- Other CreateEventEx calls in Uhcd at `0x1B47`, `0x1D08`, and `0x1D3A` use other GUID arguments/locals. Do not conflate their handles with the target-group handle.

**Evidence level:** Confirmed target EventGroup registration in Uhcd; observed independent SignalEvent callsites. No evidence that any of those calls signals the target-group handle.

The PE/TE scan's other raw-hit candidates `KeyboardBacklightBin`, `AMTLockUsbKBD`, `POESS4CallbackBin`, `PiSmmIpl`, `PiSmmCore`, `AsusOA2Bin`, `AsusQualityIntSelfBin`, and the large network/firmware utility images have not, in the inspected disassembly excerpts, yielded a direct code reference from the target GUID address to a `CreateEventEx` argument. Their raw GUID hits remain unclassified, not confirmed registrations.


### ASUS EventGroup: follow-up candidate disassemblies (2026-12-29)

Full `objdump -D -Mintel -w` outputs were added under `touchpad/asus-eventgroup-hit-candidates-2026-12-29/` for 11 raw-GUID-hit candidates: `AMTLockUsbKBD`, `AsusWmiAtkDxeCore`, `KeyboardBacklightBin`, `EzFlashInterfaceAsusSignBin`, `POESS4CallbackBin`, `AsusGpnvVersion`, `AsusSeupItemControllBin`, `AsusOA2Bin`, `AsusOA3Bin`, `AsusQualityIntSelfBin`, and `ManufactureDxeToolBin`.

A literal text search for symbol names `CreateEventEx` / `SignalEvent` is not meaningful for these stripped PE images: the disassembly does not retain those Boot Services symbols. No registration or signal conclusion is made from the absence of those strings.

The first follow-up attempt to classify the hits by looking at the linear `objdump -D` output was misleading: the disassembler also decodes non-executable data. A subsequent section-table review of the 11 candidates showed that every scanner hit listed below falls inside the image's `.data` section, not `.text`. Thus the apparent instruction-immediate overlaps in the linear disassembly are not evidence of code immediates; they are bytes in data decoded as instructions.

Section mappings for the hit candidates (scanner offset is the raw offset in the extracted PE image):

| Image | Raw hit offset | Section | PointerToRawData | VirtualAddress | Corresponding RVA |
|---|---:|---|---:|---:|---:|
| AMTLockUsbKBD | 0x1010 | .data | 0x1000 | 0x2000 | 0x2010 |
| AsusWmiAtkDxeCore | 0x0C18 | .data | 0x06A0 | 0x06A0 | 0x0C18 |
| KeyboardBacklightBin | 0x0F38 | .data | 0x0800 | 0x0800 | 0x0F38 |
| EzFlashInterfaceAsusSignBin | 0x7888 | .data | 0x7300 | 0x7300 | 0x7888 |
| POESS4CallbackBin | 0x1388 | .data | 0x0E00 | 0x2000 | 0x2588 |
| AsusGpnvVersion | 0x0A18 | .data | 0x04E0 | 0x04E0 | 0x0A18 |
| AsusSeupItemControllBin | 0x0ED8 | .data | 0x0960 | 0x0960 | 0x0ED8 |
| AsusOA2Bin | 0x0F18 | .data | 0x09C0 | 0x09C0 | 0x0F18 |
| AsusOA3Bin | 0x0C18 | .data | 0x06C0 | 0x06C0 | 0x0C18 |
| AsusQualityIntSelfBin | 0x0BF8 | .data | 0x06A0 | 0x06A0 | 0x0BF8 |
| ManufactureDxeToolBin | 0x27E0 | .data | 0x21A0 | 0x21A0 | 0x2860 |

These are data-section GUID occurrences, which are more relevant than code-immediate coincidences, but still do not prove that the bytes are used as an EventGroup argument. In particular, a GUID may be an unused constant, part of a larger data structure, or referenced indirectly.

No additional confirmed ASUS EventGroup registration or target-handle `SignalEvent` source has yet been established from this batch. The next step is to dump the 16 raw bytes at each hit and inspect relocations / RIP-relative references / pointer tables that reference the corresponding RVA; then trace any candidate event creation and event-handle dataflow.


### ASUS EventGroup: raw GUID bytes confirmed in 11 candidate .data sections (2026-12-29)

The follow-up hex dumps confirm that all 11 candidate images contain the exact EFI in-memory byte encoding of `2A571201-4966-47F6-8B86-F31E41F32F10` at the scanner-reported raw offset:

```
01 12 57 2a 66 49 f6 47 8b 86 f3 1e 41 f3 2f 10
```

All 11 hits map into each image's `.data` section. Corresponding RVA mapping:

| Image | Raw offset | RVA |
|---|---:|---:|
| AMTLockUsbKBD | 0x1010 | 0x2010 |
| AsusWmiAtkDxeCore | 0x0C18 | 0x0C18 |
| KeyboardBacklightBin | 0x0F38 | 0x0F38 |
| EzFlashInterfaceAsusSignBin | 0x7888 | 0x7888 |
| POESS4CallbackBin | 0x1388 | 0x2588 |
| AsusGpnvVersion | 0x0A18 | 0x0A18 |
| AsusSeupItemControllBin | 0x0ED8 | 0x0ED8 |
| AsusOA2Bin | 0x0F18 | 0x0F18 |
| AsusOA3Bin | 0x0C18 | 0x0C18 |
| AsusQualityIntSelfBin | 0x0BF8 | 0x0BF8 |
| ManufactureDxeToolBin | 0x27E0 | 0x2860 |

**Confirmed:** exact target EventGroup GUID bytes are present in all 11 images' initialized data sections. **Not yet confirmed:** that each GUID is passed to `CreateEventEx`, that any of these modules signal an event in the group, or that the associated code path is reached. The `objdump -r -j .data` output showed no displayed relocation entries for these images; this alone does not establish that the data is unreferenced, since references can be RIP-relative and resolved statically or be indirect through local data structures.

**Next step:** inspect code references to the mapped RVAs (especially RIP-relative references into `.data`) and trace candidate event-creation calls and event-handle provenance. A GUID byte match alone must not be promoted to a confirmed EventGroup registration.


### AMTLockUsbKBD: direct code reference to ASUS EventGroup GUID (2026-12-29)

The full disassembly has one direct RIP-relative reference to the target GUID data object:

- At RVA `0x1572`: `lea rdx,[rip+0xa97] # 0x2010`.
- The target at RVA `0x2010` is the exact 16-byte GUID `2A571201-4966-47F6-8B86-F31E41F32F10`.
- In the same basic block, RVA `0x1566` loads a pointer-sized value from global RVA `0x2118`; RVA `0x1579` loads callback address `0x1454` into RCX; RVA `0x1580` calls the function pointer at offset `+0xE0) of the object in RAX, with RDX pointing to the target GUID and R8 pointing to a stack event-handle slot.

This is a **confirmed code reference** to the target GUID and an indirect call carrying the GUID pointer plus an event-handle output pointer. It is not yet safe to label the call as UEFI `CreateEventEx`: the call target is an object method at offset `+0xE0), not yet identified as the standard Boot Services table, and the argument registers do not match the standard `CreateEventEx` signature. The object at global RVA `0x2118`, its initialization, and the method contract must be identified before classifying this as EventGroup registration. No target-group SignalEvent call is established.


### AMTLockUsbKBD: Base2 acquisition and SMM event-group registration path (2026-12-29)

Full dump: `touchpad/amtlockusbkbd-full-analysis-2026-12-29.txt`. Source PE SHA-256: `7a4e180fd914512c9a39419963754fae5d1d0436530128c7e441f3319c952de5`.

- At 0x12C4, the image reads `SystemTable->BootServices` from `[RDX+0x60]` and saves the pointer at global RVA 0x2128.
- At 0x12D4–0x1300, it calls Boot Services `LocateProtocol` (slot +0x140) with GUID RVA 0x2070, then calls the returned interface's method +0x08 with output pointer RVA 0x2130. The GUID bytes at 0x2070 decode to `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`, the standard `EFI_SMM_BASE2_PROTOCOL`; method +0x08 is consistent with `GetSmstLocation`.
- At 0x14A6–0x14D0, the module repeats the Base2 lookup and +0x08 call, writing the returned SMM System Table pointer to global RVA 0x2118. This pointer is later used as the base for SMM service-table calls.
- At 0x14EA–0x14F1, it performs a separate Boot Services `LocateProtocol` using GUID RVA 0x2060 (`45DE9920-CD54-446A-A03C-22E6FBB451E4`), not SMM Base2.
- At 0x1551–0x1558, it calls through `[SMST+0xD0]` with GUID RVA 0x2030 (`3EF7500E-CF55-474F-8E7E-009E0EACECD2`), RDX=0, and output pointer RVA 0x2110. The call shape is consistent with a protocol lookup, but the exact SMM table method identity and protocol semantics should remain provisional until independently verified.
- At 0x1566–0x1580, it loads the SMST pointer from global 0x2118 and calls method +0xE0 with callback RVA 0x1454 in RCX, ASUS EventGroup GUID RVA 0x2010 in RDX, and a stack event-handle output pointer in R8.

**Confirmed:** AMTLockUsbKBD obtains the SMM System Table through the standard SMM Base2 protocol, then invokes an SMM table method at +0xE0 with the ASUS EventGroup GUID, callback, and output slot. **Not confirmed:** the semantic name/signature of SMST slot +0xE0, whether this is equivalent to any standard event API, whether the registration succeeds at runtime, or which component signals the resulting handle. Do not label it UEFI `CreateEventEx` without identifying the method.

Callback RVA 0x1454 checks global RVA 0x2110; if non-null, it loads a callback pointer from `[[0x2110]+0x08]+0x88` and invokes it with a pointer to a local context buffer. This is a callback-forwarding path; it does not identify the upstream notifier or establish the signal source.

Relevant GUID data:
- RVA 0x2010: ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10`.
- RVA 0x2030: `3EF7500E-CF55-474F-8E7E-009E0EACECD2`; semantic identity unknown.
- RVA 0x2060: `45DE9920-CD54-446A-A03C-22E6FBB451E4`; semantic identity not established here.
- RVA 0x2070: standard `EFI_SMM_BASE2_PROTOCOL` GUID `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`.
- RVA 0x2080: `C2702B74-800C-4131-8746-8FB5B89CE4AC` (`EFI_SMM_ACCESS2_PROTOCOL`).

**Not established:** the provider of the protocol at RVA 0x2030; the semantic identity of SMST slot +0xE0; the event-handle signal source; or whether this path participates in the touchpad toggle.

### Protocol GUID F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191: all-body.bin scan (2026-12-29)

A recursive byte scan of every extracted file named body.bin was uploaded as touchpad/cmd-output.txt (commit content SHA 6ec40c8dc998e853db3a991def8827ff13ef0a07). The scan reports 949 hit lines overall; filtering to PE32/TE image-section body.bin paths yields 177 hit lines across 130 unique extracted image paths. This broad set includes duplicate representations/sections and does not by itself identify protocol installation or implementation.

Notable PE32/TE candidates in FV_MAIN_WRAPPER include:
- PegaSmiDxe: raw hits at 0x6860, 0x6930, 0x6AF8 (three occurrences; highest-priority first disassembly target).
- AsusModuleToIntDxeWrapper: raw hit at 0x1878.
- AsusModuleToIntSmmWrapper: raw hits at 0x1CA0 and 0x1D98.
- AsusSmmService: raw hits at 0x1480 and 0x14E8.
- AsusWmiAtkDxeCore: raw hits at 0x06D0 and 0x0BB8.
- SmmWifiToolDriver (FV_APP_REGION): raw hit at 0x3EC60.

Other matches include PlatformServiceRecord at 0x3950 and numerous unrelated DXE/SMM images. The scan includes firmware container/body copies and PE image-section bodies, so raw offsets are file offsets until section mapping is checked. No provider/installer or method implementation is confirmed yet.

Next static triage should map PegaSmiDxe offsets to PE sections/RVAs and inspect code xrefs to all three occurrences; also inspect AsusModuleToIntDxeWrapper and AsusModuleToIntSmmWrapper. Only after finding InstallProtocolInterface/InstallMultipleProtocolInterfaces or equivalent interface construction should any image be classified as the provider of this GUID.



### PegaSmiDxe: F4CCBFB7 is consumed via LocateProtocol, not installed here (2026-12-29)

The full disassembly dump `touchpad/pega-smidxe-protocol-provider-2026-12-29.txt` has SHA-256 `6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de`. The PE32+ image has `.data` at RVA 0x8000, raw file offset 0x6800. Therefore the three raw GUID hits map as follows:

| Raw file offset | RVA |
|---:|---:|
| 0x6860 | 0x8060 |
| 0x6930 | 0x8130 |
| 0x6AF8 | 0x82F8 |

Code references show these data objects are used as protocol GUID inputs to Boot Services `LocateProtocol` (slot +0x140), including:
- RVA 0x8060 at 0x15A8–0x15B1; returned interface pointer is then called through method +0x08 at 0x15C5.
- RVA 0x8130 at 0x1428 and additional LocateProtocol call sites at 0x15E4, 0x1A65 and 0x2B7B.
- RVA 0x82F8 at 0x20B2–0x20B9.

**Confirmed:** PegaSmiDxe consumes protocol(s) identified by the target GUID at these three locations. **Not confirmed:** PegaSmiDxe installs this protocol, implements its interface, or provides the service object/method +0xE0 used by AMTLockUsbKBD. The earlier candidate designation “protocol provider” was only a prioritization label; this disassembly instead establishes consumer-side LocateProtocol use. Do not treat PegaSmiDxe as the provider without independent installation/interface-construction evidence.

Next target: inspect AsusModuleToIntDxeWrapper and AsusModuleToIntSmmWrapper for protocol installation and interface method tables, then correlate their GUIDs and method offsets with AMTLockUsbKBD's LocateProtocol + method +0x08 -> object method +0xE0 chain.



### ASUS ModuleToInt wrappers: F4CCBFB7 occurrences are consumer-side LocateProtocol inputs (2026-12-29)

Full disassemblies were added under `touchpad/f4ccbfb7-wrapper-analysis-2026-12-29/`.

**AsusModuleToIntDxeWrapper**
- The raw hit at 0x1878 is referenced at 0x498 by `lea rcx,[rip+...] # 0x1878`, then passed as the GUID argument to Boot Services `LocateProtocol` at 0x49F (slot +0x140).
- The returned interface at global RVA 0x1C80 is subsequently called through methods +0x00 and +0x08 (0x4BA and 0x4D4).
- This establishes a consumer-side use of the GUID, not protocol installation. No provider/implementation is established by this occurrence.

**AsusModuleToIntSmmWrapper**
- The PE32+ `.data` section has RVA 0x3000 and raw offset 0x1C00.
- Raw hit 0x1CA0 maps to RVA 0x30A0. The entry-point code loads the Boot Services pointer from `[RDX+0x60]` (the EFI System Table's BootServices field), passes RVA 0x30A0 in RCX, clears EDX, and calls `[RAX+0x140]` at 0x12EB. The returned interface is called through method +0x08 at 0x1300.
- Raw hit 0x1D98 maps to RVA 0x3198. It is passed as the GUID argument to Boot Services `LocateProtocol` at 0x1525 and again at 0x171A (slot +0x140). In both paths the Boot Services pointer is loaded from a saved copy of `[SystemTable+0x60]`.
- The call at 0x1318 is a separate lookup using GUID RVA 0x30B0, not F4CCBFB7; the returned interface is called through method +0x18 at 0x1333.
- Thus both F4CCBFB7 occurrences are genuine consumer-side `LocateProtocol` inputs. Neither is evidence of protocol installation/provider status.

**Conclusion:** neither ModuleToInt wrapper is currently confirmed as the installer/provider of protocol F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191. Both provide further examples of firmware components locating and consuming this protocol. The provider and the implementation of the AMTLockUsbKBD service object's method +0xE0 remain unidentified.

Next candidate: inspect AsusSmmService (raw hits 0x1480 and 0x14E8), checking section mapping, direct code references, and InstallProtocolInterface / InstallMultipleProtocolInterfaces callsites before assigning provider status.



### AsusSmmService: both F4CCBFB7 occurrences are used as lookup GUIDs (2026-12-29)

Full dump: `touchpad/asussmmservice-f4ccbfb7-analysis-2026-12-29.txt`. Source PE SHA-256: `c75c1575c7995751c46072bdf982291eb377b7e459c2b8e7d0f255c9eedbe9d9`. The PE32+ `.data` section has RVA 0x2000 and raw offset 0x1400, so raw offsets 0x1480 and 0x14E8 map to RVAs 0x2080 and 0x20E8 respectively. Both contain the exact F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191 GUID.

- RVA 0x2080 is passed as the GUID argument to a Boot Services `LocateProtocol` call at 0x13EB (service slot +0x140), and again at 0x1534.
- RVA 0x20E8 is passed at 0x181A to an indirect call through `[R9+0x140]`. The base object differs from the Boot Services pointer used in the earlier calls; classify only as an interface/service method at offset +0x140 until its base object is identified.

**Confirmed:** AsusSmmService consumes the F4CCBFB7 protocol via at least the 0x2080 lookup; it also passes the duplicate GUID at 0x20E8 to another +0x140 method. **Not confirmed:** protocol installation, provider implementation, or any connection to the AMTLockUsbKBD method +0xE0 event registration. The two GUID occurrences are data, not evidence of provider status.

Next candidate: inspect SmmWifiToolDriver (raw hit 0x3EC60) with section mapping and xrefs. Treat GUID byte hits as candidates only; require an installation callsite or a constructed interface/method table to establish a provider.



### SmmWifiToolDriver: F4CCBFB7 lookup through SMM service table (2026-12-29)

Full disassembly: `touchpad/smmwifitooldriver-f4ccbfb7-analysis-2026-12-29.txt`. Source PE SHA-256: `7fa6d4e81ef5d1d3dad9f32da6203acb7b3ed52d118f7b23e3675a3be78a66d1`. The PE32+ `.data` section has RVA 0x40000 and raw offset 0x3EC00; raw GUID hit 0x3EC60 therefore maps to RVA 0x40060. It contains exact GUID F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191.

At 0x1478, code loads an object pointer from [RDX+0x60] into RAX and saves it at global 0x60618. At 0x149A it loads the GUID address 0x40060 into RCX, clears EDX, and calls [RAX+0x140] at 0x14A1. The returned interface is then called through method +0x08 at 0x14B5. The same initialization sequence looks up another GUID at RVA 0x40070 through the same +0x140 slot at 0x14CC and calls interface method +0x18 at 0x14E4.

**Confirmed:** SmmWifiToolDriver consumes F4CCBFB7 via a GUID lookup; the returned interface is used through method +0x08. **Strongly consistent with, but not yet independently proven as:** the +0x140 method is SMM System Table `SmmLocateProtocol`, given the SMM driver context and call shape. **Not confirmed:** installation/provider implementation of F4CCBFB7 or any link to AMTLockUsbKBD's event-registration method.

The F4CCBFB7 provider remains unidentified. Continue only with candidates where callsites can be tied to SMM/DXE protocol installation or interface construction; raw GUID occurrences alone are insufficient.


**Correction detail:** the earlier SMM-wrapper note incorrectly associated the 0x1D98 F4CCBFB7 occurrence with the 0x1311/0x1318 call sequence. That call uses the different GUID at RVA 0x30B0. The correct F4CCBFB7 xrefs are raw 0x1CA0/RVA 0x30A0 -> LocateProtocol call 0x12EB, and raw 0x1D98/RVA 0x3198 -> LocateProtocol calls 0x1525 and 0x171A. Source image SHA-256: `bf61c76a45677a686fe0f2a6af4e64a8478d65998a1b8e5de56d8d2c9190581a`. Full dump: `touchpad/f4ccbfb7-wrapper-analysis-2026-12-29/AsusModuleToIntSmmWrapper.txt`.


**Additional negative check — SMM wrapper's own install call:** the provider-candidate scan reports one SMM `InstallProtocolInterface` call in AsusModuleToIntSmmWrapper at 0x1671 (`[RAX+0xA8]`). Its arguments are prepared immediately beforehand: RCX = stack handle-output pointer (`RSP+0x58`), RDX = GUID RVA 0x3080, R8 = 0, R9 = interface pointer RVA 0x4480. RVA 0x3080 is a different GUID (`F09D3C47-D84F-46A2-BD34-719997D8D173`), not F4CCBFB7. This wrapper does install a separate protocol, but the observed install call does not install F4CCBFB7.

**Additional negative check — AsusSmmService:** its SMM `InstallProtocolInterface` call at 0x1924 likewise uses GUID RVA 0x2000 (RDX is loaded with 0x2000 at 0x190F), not either F4CCBFB7 lookup GUID at RVAs 0x2080/0x20E8. Thus the generic install-call hits in the provider scan do not make either module the F4CCBFB7 provider.


### GUID identity correction: F4CCBFB7 is EFI_SMM_BASE2_PROTOCOL (2026-12-29)

The GUID byte sequence `B7 BF CC F4 E0 F6 FD 47 9D D4 10 A8 F1 50 C1 91` decodes to `F4CCBFB7-F6E0-47FD-9DD4-10A8F150C191`, the standard `EFI_SMM_BASE2_PROTOCOL` GUID. Earlier sections in this file used the incorrect textual Data2 field `E0F6`; all such instances have been corrected to `F6E0`.

This changes the interpretation of the candidate exercise: PegaSmiDxe, AsusModuleToIntDxeWrapper, AsusModuleToIntSmmWrapper, AsusSmmService and SmmWifiToolDriver are consumers of the standard SMM Base2 protocol, not consumers of a private ASUS protocol. Their `LocateProtocol` calls are expected SMM-awareness / SMST-acquisition patterns. Do not describe this as an unidentified ASUS service protocol.

The SMM wrapper's `InstallProtocolInterface` at 0x1671 installs the different GUID at RVA 0x3080 (`F09D3C47-D84F-46A2-BD34-719997D8D173`), not SMM Base2. AsusSmmService's install call at 0x1924 installs the different GUID at RVA 0x2000, not SMM Base2. Neither is the provider based on those install callsites.

**Revised direction:** stop treating EFI_SMM_BASE2 as an ASUS-private provider hunt. For the EventGroup investigation, trace the standard Base2 interface's `InSmm` / `GetSmstLocation` results and the subsequent SMM service/protocol calls, keeping those separate from the ASUS EventGroup registration API.


### SmiFlash: consumer of the SMM service GUID (2026-12-29)

Source disassembly: `touchpad/ca4148b9-guid-context/SmiFlash.asm`; section map: `touchpad/ca4148b9-guid-context/SmiFlash.sections.txt`.

- The raw GUID hit at file offset 0x76C0 maps to RVA 0x90C0 in `.data` (section raw offset 0x7600, RVA 0x9000).
- At 0x2EFC, code loads the GUID address RVA 0x90C0 into RCX; RDX=0; R8 points to an output slot; at 0x2F0A it calls through `[RAX+0xD0]`, where RAX is loaded from global RVA 0x9B60.
- On success, the returned interface pointer is read from the output slot and its method +0x08 is invoked at 0x2F1F–0x2F23.
- This call pattern matches the AMTLockUsbKBD use of an SMM System Table service at +0xD0, but the base object identity in SmiFlash should be confirmed from its initialization path before assigning an exact SMST method name.
- SmiFlash also calls through `[RAX+0xA8]` at 0x2CC7. That call uses GUID RVA 0x9020, not RVA 0x90C0; it is a separate protocol-installation path and does not establish installation of GUID 3EF7500E-CF55-474F-8E7E-009E0EACECD2.

**Conclusion:** SmiFlash is a second confirmed code consumer of GUID `3EF7500E-CF55-474F-8E7E-009E0EACECD2` via a +0xD0 service-table call. The module's observed install call uses another GUID. No provider of the target GUID has been identified by this evidence.


### UsbRtSmm: provider of ASUS SMM service GUID 3EF7500E-CF55-474F-8E7E-009E0EACECD2 (2026-12-29)

Source PE32+ image:
- Extracted image: `.../259 UsbRtSmm/1 PE32 image section/body.bin`
- SHA-256: `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`
- Disassembly: `touchpad/3ef7500e-provider-investigation-2026-12-29/UsbRtSmm-full-disassembly-2026-12-29.txt`
- Section map: `touchpad/3ef7500e-provider-investigation-2026-12-29/UsbRtSmm-sections-2026-12-29.txt`

GUID location and mapping:
- Raw GUID hit at 0x1D240 is in `.data`.
- `.data` raw start 0x1D200 maps to RVA 0x1E000; therefore raw 0x1D240 maps to RVA 0x1E040.
- The code has a RIP-relative reference to RVA 0x1E040 at 0x1C733.

Provider evidence:
- At 0x1318, the routine receives a System Table pointer in RDX and reads its Boot Services pointer from [RDX+0x60] at 0x1324.
- At 0x1334 it passes GUID RVA 0x1E0B0 to Boot Services LocateProtocol (slot +0x140) at 0x134B. The GUID is the SMM Base2 protocol GUID.
- The returned interface is called at method +0x08 at 0x1360, with output pointer RVA 0x1E820; this obtains the SMM System Table pointer stored at global RVA 0x1E820.
- At 0x1C717–0x1C72C the module builds an interface object at RVA 0x1EA00. Its first three pointer fields are initialized to code RVA 0x27C0, RVA 0x1E170, and RVA 0x1E0F0.
- At 0x1C733 it loads the target GUID address RVA 0x1E040 into RDX. It sets R8=0 at 0x1C714, R9=&interface RVA 0x1EA00 at 0x1C71E, and RCX=&stack handle slot at 0x1C748.
- At 0x1C74D it loads the SMM System Table pointer from global RVA 0x1E820, then calls its method at offset +0xA8 at 0x1C754.
- The argument layout is consistent with `SmmInstallProtocolInterface(Handle*, ProtocolGuid*, InterfaceType, Interface)`: RCX is the handle output pointer, RDX the target GUID, R8 the zero interface-type value, and R9 the newly constructed interface pointer. The base object is the SMM System Table obtained through SMM Base2.

**Conclusion — Confirmed static provider:** UsbRtSmm installs an interface under ASUS GUID `3EF7500E-CF55-474F-8E7E-009E0EACECD2` through the SMM System Table method at +0xA8. This is direct provider evidence, unlike the consumer-side +0xD0 lookups in AMTLockUsbKBD and SmiFlash. Static analysis does not establish runtime installation success or execution timing.


### UsbRtSmm interface method invoked by AMTLockUsbKBD (2026-12-29)

Cross-module call chain:
- UsbRtSmm installs an interface object at RVA 0x1EA00 under GUID `3EF7500E-CF55-474F-8E7E-009E0EACECD2` (see provider analysis above).
- The object fields initialized at 0x1C717–0x1C72C are:
  - +0x00 = code RVA 0x27C0
  - +0x08 = dispatch-table pointer RVA 0x1E170
  - +0x10 = data/table pointer RVA 0x1E0F0
- In the dispatch table at RVA 0x1E170, slot +0x88 (index 17, zero-based) contains pointer RVA 0x232C. The table bytes at RVA 0x1E1F8 encode little-endian pointer 0x232C.
- AMTLockUsbKBD callback at RVA 0x1454 loads the interface from global RVA 0x2110, reads its +0x08 dispatch-table pointer, loads method pointer at table +0x88, and calls it with RCX=&local_buffer at RSP+0x20.
- Before the call, AMTLockUsbKBD sets local_buffer[3] = 1 at 0x1464. No other local-buffer fields are initialized in the shown callback.

UsbRtSmm method RVA 0x232C:
- Reads argument byte [RCX+3] into BL at 0x2332.
- Calls helper 0x1D254 and handles an error path by setting global flags at RVAs 0x1E7B8 and 0x1E7D8.
- On the success path, writes boolean (argument byte 3 != 0) to byte [global 0x29420 + 0x754] at 0x2362–0x2375.
- Iterates the USB device array pointed to by global RVA 0x1E7E0, using count at [global 0x1E7C0+0x10]. It tests device fields including +0x90, +0x01 and flag byte +0x58; one qualifying path calls helper 0x1BE74.
- If qualifying devices are present and the stored boolean is set, it calls helper 0x4BA4 with ECX=0 and EDX=1 at 0x23C7–0x23CB, then clears and repopulates several USB-runtime data buffers/fields through helper 0x1040 and global state.
- The method returns without an EFI_STATUS value being constructed in the shown body.

**Confirmed:** AMTLockUsbKBD's ASUS EventGroup callback forwards a 4-byte local context with byte 3 set to 1 into UsbRtSmm interface dispatch slot +0x88, resolving to UsbRtSmm code RVA 0x232C. That method sets a boolean runtime-state field and performs USB-device-dependent work.

**Not established:** the semantic name of the boolean at global+0x754; whether it specifically represents keyboard lock rather than a broader USB-runtime state; exact meaning of per-device flags; whether the call path runs during touchpad toggling. The module name AMTLockUsbKBD suggests keyboard-lock functionality but is not proof of the method's exact semantics.


### UsbRtSmm: helper 0x4BA4 modes and USB-device flag lifecycle (2026-12-29)

Evidence from full disassembly `touchpad/3ef7500e-provider-investigation-2026-12-29/UsbRtSmm-full-disassembly-2026-12-29.txt`.

- Helper 0x4BA4 dispatches on the low byte of DL. The method at 0x232C calls it with RCX=0, DL=1 after setting global byte [global 0x29420 + 0x754] from the AMTLockUsbKBD callback's argument byte 3.
- In the DL=1 branch (0x4D7D–0x4E75), the helper first requires global byte RVA 0x1E7E8 to be nonzero. It then inspects global state at offsets +0x6C9, +0x6CD and +0x6CF, and iterates the device array at global RVA 0x1E7E0 using count at [global 0x1E7C0+0x10].
- The DL=1 branch tests (DWORD)[device+0x58] & 0x11 == 0x11. If a matching device is found, it calls helper 0x1BF58 with device-specific fields and constants including 0xA21. Another branch may dispatch through a per-class callback table at global RVA 0x1E848.
- Helper 0x1BF58 dispatches by device byte +0x01: it computes ((byte[device+1] - 0x10) >> 4) & 3, selects a 0xC8-byte class record from global table RVA 0x1E848, and invokes the function pointer at record +0x50 with the device and additional parameters. This is evidence of class-dependent USB-device handling, not a named keyboard operation.
- The DL=3 path is used by multiple device teardown paths. Examples:
  - 0x8476 calls 0x4BA4 with RCX=RBX, DL=3, then clears bit 0 of DWORD [RBX+0x58] at 0x8480 and calls 0x30A8.
  - 0x10E41 calls with RCX=RBX, DL=3 when [RBX+0x90] is nonzero, then clears DWORD [RBX+0x58] at 0x10E4B and calls 0x30A8.
  - 0x161DE calls with RCX=RBX, DL=3, then clears bit 0 of [RBX+0x58] at 0x161F1 and calls 0x30A8.
- The AMTLockUsbKBD callback path at 0x232C tests bit 0 of [device+0x58] while scanning the device array. Other helper branches test bit 4 together with bit 0 (mask 0x11) before class-specific dispatch.

**Confirmed:** bit 0 of device field +0x58 is a lifecycle/state flag: it is used to select active records and is cleared during several teardown paths. Bit 4 is also required by one class-specific dispatch path. Helper 0x4BA4 is a multi-mode USB-runtime state/device dispatcher; its DL=1 mode performs class-dependent work when global runtime conditions permit.

**Unknown:** symbolic meanings of bits 0 and 4, global state fields +0x6C9/+0x6CD/+0x6CF, mode numbers, and class-specific callback semantics. No static evidence yet proves that the operation is specifically keyboard locking or touchpad control.


### UsbRtSmm: class-dispatch table is obtained from a second SMM protocol (2026-12-29)

- Helper 0x1BDC8 lazily initializes the global class-dispatch table pointer at RVA 0x1E848.
- If the pointer is null, it loads the SMM System Table from global RVA 0x1E820 and calls method +0xD0 with GUID address RVA 0x1E060, RDX=0, and a stack output slot at RSP+0x30.
- On successful return, it reads the first pointer from the returned interface and stores it at global RVA 0x1E848. If lookup fails, it retains the existing global pointer; if still null it returns EFI_UNSUPPORTED (0x8000000000000003).
- Helpers 0x1BE74, 0x1BEC0, 0x1BF0C, 0x1BF58 and many other dispatch paths index this table by a device-class-derived index and call function pointers at offsets within 0xC8-byte records. For example, 0x1BF58 calls the class record's +0x50 function pointer.
- Therefore UsbRtSmm's USB class operations are delegated through a second SMM protocol interface obtained using GUID RVA 0x1E060. The GUID's semantic identity and provider are not yet established.

**Confirmed:** UsbRtSmm obtains and uses a separate SMM protocol interface for class-specific dispatch. This is distinct from the ASUS service protocol GUID 3EF7500E-CF55-474F-8E7E-009E0EACECD2 that UsbRtSmm itself installs.



### UsbRtSmm: class-dispatch wrapper slots and validator details (2026-12-29)

Additional disassembly supplied for RVAs 0x1BE74, 0x1BEC0, 0x1BF0C, 0x1BF58 and 0x1D254.

The three short wrappers share the same dispatch pattern:
- Call common helper 0x1BDC8; on a negative result, return byte value 0xFF.
- Read the device-type byte at [RCX+1].
- Compute the class index as `((type - 0x10) >> 4) & 3`.
- Load the class table pointer from global RVA 0x1E848, select a 0xC8-byte record, and tail-call a function pointer with the original device/context pointer in RCX.

The selected function-pointer slots differ:
- 0x1BE74 dispatches through record +0x10.
- 0x1BEC0 dispatches through record +0x18.
- 0x1BF0C dispatches through record +0x30.
- 0x1BF58 uses record +0x50 and forwards additional arguments (including 16-bit values from its incoming argument list).

This confirms that these routines are class-indexed dispatch wrappers. It does not identify the class names or the semantic operation implemented by any selected callback.

Helper 0x1D254 provides additional validation evidence. It selects or initializes global context pointers around RVAs 0x1E860, 0x1E868 and 0x1E870, traverses a linked structure rooted relative to the object at RVA 0x29420 (or a replacement pointer), and checks that several embedded pointers fall within expected ranges in that object. It also validates an indexed region based on a count/stride field and checks an optional callback/interface before proceeding. Multiple failed bounds/consistency checks converge on EFI_NOT_FOUND (0x800000000000000F).

**Confirmed:** the class-dispatch wrappers use the same validated class-table pointer and select distinct callback slots by device-type-derived index. Helper 0x1D254 performs structural/range validation of UsbRtSmm global context before the method at 0x232C continues.

**Unknown:** symbolic names for the four dispatch slots, the four class indices, the validated structure members, and whether the selected callbacks implement keyboard lock, pointer filtering, or another USB-runtime operation. The flag at device +0x58 remains a state/lifecycle field with no proven symbolic meaning.



### UsbRtSmm: origin of the class-dispatch table pointer (2026-12-29)

The full disassembly shows that the global pointer at RVA 0x1E848 is initialized by the module's initialization routine at RVA 0x14F8.

- At 0x150E, the routine loads the address 0x28F80 into R11. R11 is volatile under the x64 ABI, so its value must be verified across the calls below rather than assumed preserved.
- It conditionally calls initialization/configuration routines at 0xDD20, 0x59B4, 0x7FF0, 0x156AC and 0x104BC based on bits in the global flags at 0x29420+0x6C9.
- At 0x15BC, it stores R11 into global RVA 0x1E848.
- The same base pointer is also stored at RVA 0x28BE0 at 0x15D6. The code sets up additional global pointers around 0x28BE8, 0x28BF0 and 0x28C00.

Thus the normal initialization path seeds 0x1E848 from the address 0x28F80, after running configuration-dependent setup. This is stronger evidence for a module-owned dispatch/configuration table than for a table obtained from an external protocol. The actual contents and any mutations of the region at 0x28F80 still need inspection.

Helper 0x1BDC8 has a separate fallback path: only when global 0x1E848 is null does it call the SMM System Table method at +0xD0 using GUID bytes at RVA 0x1E060, then, on success, load the first pointer from the returned interface and store it into 0x1E848. This fallback protocol GUID decodes from the bytes as 9A958043-17B6-EE75-2449-8226D48CBE55. The provider and protocol semantics are not yet identified.

**Confirmed:** normal initialization assigns 0x1E848 from R11, which was initialized to address 0x28F80 before the conditional setup calls. The SMM protocol lookup in 0x1BDC8 is guarded by a null check and is therefore a fallback, not evidence that the normal table is obtained from that protocol.

**Unknown:** exact contents and semantic names of the dispatch records at 0x28F80; whether the conditional setup routines populate or replace individual slots; and the identity/provider of GUID 9A958043-17B6-EE75-2449-8226D48CBE55.


### UsbRtSmm: runtime dispatch-table population and registration helper (2026-12-29)

Source report: `touchpad/usb-rt-smm-dispatch-analysis-2026-12-29/UsbRtSmm-dispatch-initializers-2026-12-29.txt`. Source PE SHA-256 remains `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

The dump at RVA 0x28F80 is all zero in the on-disk PE. This is expected: initialization code writes function pointers into this region at runtime. It is not evidence that the table is unused.

**Confirmed table shape and population:**
- Initialization routine 0x14F8 sets R11 to base RVA 0x28F80 and later stores that base in global RVA 0x1E848.
- Routine 0xDD20 writes a sequence of code pointers into qword slots beginning at 0x28F88, then 0x28F90, 0x28F98, etc. It continues into the next record at 0x29008 and later slots. The written pointers include 0xDEA0, 0xE0B0, 0xE1C0, 0xE2C4, 0x4EA4, 0xE2F8, 0xE3DC, 0xE4A8, 0xE4F0, 0xE76C, 0xEC50, 0x5ADC, 0xEFAC, 0xF1E8, 0xF310, 0xF544 and 0xF608.
- The other initializers populate records through the same RCX-based layout. For example, 0x7FF0 writes handlers at record offsets +0x08 through +0x90, including 0x8150, 0x8368, 0x9AE0, 0x8560, 0x85A0, 0x85F0, 0x88D4, 0x8A18, 0x8C38, 0x8F90, 0x9334, 0x972C, 0x957C, 0x9984 and 0x9A20. Initializers 0x104BC and 0x156AC similarly install distinct function-pointer sets.
- The record stride 0xC8 matches the class-dispatch wrappers already observed at 0x1BE74, 0x1BEC0, 0x1BF0C and 0x1BF58. Their class index is `((device_type - 0x10) >> 4) & 3`; they select record slots +0x10, +0x18, +0x30 and +0x50 respectively.
- Initializer 0x59B4 fills a record with mostly the shared stub 0x4EA4, with 0x5ADC in selected slots. Both stubs return zero (0x4EA4: `xor al,al; ret`; 0x5ADC: `xor eax,eax; ret`). This is consistent with default/no-op entries, but their intended semantic contract is not established.

**Correction to interpretation of helper 0x43A0:**
- The first basic block at 0x43A0 is not the routine that populates the 0x28F80 dispatch records. It manages a separate pointer registry rooted at RVA 0x28DE0.
- It scans up to 0x32 (50) qword entries. If it finds the incoming RCX pointer, it returns that entry's one-based index. If it finds an empty entry, it stores the pointer and returns the one-based index. If all 50 entries are occupied, it returns zero.
- Initializer 0xDD20 calls this registry helper after filling the dispatch slots, passing descriptor addresses 0x10290, 0x10238 and 0x10070. This indicates those descriptors are also registered in the separate pointer registry; it does not make 0x43A0 the dispatch-table initializer.
- The larger disassembly range 0x43A0–0x4A00 contains subsequent independent routines. They should not be attributed to the pointer-registry helper merely because they fall in the requested range.

**Conclusion:** the normal path uses a module-owned, runtime-populated four-class dispatch area at RVA 0x28F80, with 0xC8-byte records and class-dependent function-pointer slots. The separate helper 0x43A0 maintains a 50-entry pointer registry at RVA 0x28DE0. This clarifies the architecture but still does not identify the four class names or prove that any particular callback implements keyboard lock or touchpad control.

**Unknown:** exact mapping of the four class indices to device classes; semantic names of individual callback slots; which configuration bits select each initializer at 0x14F8; and whether the default stubs represent unsupported operations, optional hooks, or intentionally empty callbacks.


### UsbRtSmm: verify R11 preservation across dispatch-table initialization (2026-12-29)

Correction to the preceding origin analysis: R11 is a volatile register under the x64 calling convention; it is not a nonvolatile register. The value-flow claim is nevertheless supported by inspection of the actual initialization callees, rather than by an ABI preservation guarantee.

At initialization RVA 0x14F8:
- 0x150E loads the table base RVA 0x28F80 into R11.
- The conditional calls are 0xDD20 or 0x59B4, then 0x7FF0 or 0x59B4, then 0x156AC or 0x59B4, then 0x104BC or 0x59B4.
- At 0x15BC, R11 is stored to global RVA 0x1E848.

Instruction-level checks of the relevant callees:
- 0xDD20 populates table slots and calls helper 0x43A0 three times. Its own code does not write R11.
- 0x59B4 fills a record with default handler pointers and does not write R11.
- 0x7FF0 populates a record and calls helper 0x43A0 four times. Its initializer body does not write R11.
- 0x156AC populates a record and calls helper 0x43A0 twice. Its initializer body does not write R11.
- 0x104BC populates a record and returns without writing R11.
- Helper 0x43A0 uses DL, R8, R9, RAX and RCX for the 50-entry registry at RVA 0x28DE0; its body does not write R11.

Therefore, in the inspected static call path, the initializer routines and their common registry helper do not overwrite R11 before 0x15BC. This confirms the observed assignment of base RVA 0x28F80 to global RVA 0x1E848, while avoiding the incorrect claim that R11 is ABI-nonvolatile. This is a static instruction-level conclusion; it does not establish runtime execution or rule out an uninspected asynchronous/exceptional path.


### UsbRtSmm: first-pass semantics of class-dispatch slots +0x10 and +0x88 (2026-12-29)

Source report: `touchpad/cmd-output.txt`; source PE SHA-256 remains `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

The class index is computed by the wrappers as `((device_type - 0x10) >> 4) & 3`. The current disassembly batch resolves the following function pointers from the four 0xC8-byte records:

| Class index | Slot +0x10 | Slot +0x88 |
|---:|---:|---:|
| 0 | 0xE0B0 | 0xF544 |
| 1 | 0x8368 | 0x9A20 |
| 2 | 0x15F24 | 0x18488 |
| 3 | 0x10BF8 | 0x145A0 |

Observed behavior (function semantics remain unnamed):

- Class 0, slot +0x10 (0xE0B0): validates the device/context through 0xCEC0, tests bits 0 and 4 in [device+0x58], calls helpers 0xE2C4 and 0x3E94, performs direct x86 port I/O using the 16-bit port at [device+0x18], polls status bit 0x20, writes command values 0x04 and 0, updates an array at [device+0x10], calls 0xFBBC, clears bit 0 of [device+0x58], and calls 0x30A8. This is a hardware-controller/port operation, but the controller type and semantic operation are not established by this function alone.
- Class 1, slot +0x10 (0x8368): validates the context, iterates a per-device count at +0x28 and invokes 0x3E94 for entries; clears fields in an output buffer when its length permits; resets an indexed array; calls helper 0x4280 on several associated objects; invokes 0x4BA4 with mode 3; clears bit 0 of [device+0x58] and calls 0x30A8. This has teardown/cleanup characteristics.
- Class 2, slot +0x10 (0x15F24): validates the device and a buffer range, checks global configuration bit 0x04000000 and device flag bit 0x20, then updates per-entry descriptor/configuration words (including setting bit 7 when a tested bit 2 is present), invokes 0xD014 and uses timed waits. The shown body is consistent with device configuration/descriptor mutation; exact protocol meaning is unknown.
- Class 3, slot +0x10 (0x10BF8): validates the device, sets global byte [0x29420+0x5AD] during processing, iterates entries using a count at [context+0x60]+0x0F, modifies a descriptor/configuration field at an offset derived from [context+0x60]+0x28, and if bit 3 is set writes value 2. It builds a request with bytes/fields including 0x18 and 0x32, calls 0x110A0 and 0x11D94, clears the global busy byte, and performs further per-entry bit updates. This appears to be a device-specific configuration/request path; its exact meaning is unknown.

Slot +0x88 handlers also perform structured state updates:
- Class 0 (0xF544) follows validated pointers through [device+0x40] and nested +0x10/+0x1A links, then writes 0x08000000 into fields at +0x10 and +0x04 of a nested object, clears a byte at +0x15 and resets fields at +0x24 and +0x04 of the parent object.
- Class 1 (0x9A20) requires the first dword in a device buffer to satisfy `(value & 0xC0) == 0x80`, validates nested objects and pointers against the SMM allocation range, then rewires fields in the nested structures, sets a byte at +0x15, and clears bit 14 in another object.
- Class 2 (0x18488) validates a device descriptor/configuration buffer, tests a bit in a dword derived from [device+0x4A], follows a nested pointer at [device+0x40], then writes 0x00080500 to a nested field at +0x6B and clears byte +0x59.
- Class 3 (0x145A0) validates the device, tests bit 0 in a descriptor/configuration dword, follows [device+0x60] to nested controller state, sets bit 3 in a value derived from [nested+0xCC], writes that value at an offset derived from [nested+0x30] (0x38), and writes 0xFA0 to another descriptor/configuration field at an offset derived from the same nested structure.

**Confirmed:** all four class records contain distinct implementations for these two dispatch slots; the routines manipulate device descriptors, nested runtime structures, controller state, and in one case perform direct port I/O. The class index is a four-way dispatch key, not yet a named USB device class.

**Not established:** names for class indices 0–3; the semantic names of slots +0x10 and +0x88; whether the routines correspond to keyboard, pointer, touchpad, or other USB functions; and whether any of these operations are reached by the AMTLockUsbKBD EventGroup callback. The class-3 descriptor values and class-2 configuration changes require tracing their callers and surrounding descriptor construction before assigning protocol-level meaning.


### UsbRtSmm: explicit device-type values and class-dispatch consumers (2026-12-29)

Source report: `touchpad/usb-rt-smm-device-class-analysis-2026-12-29/`. Source PE SHA-256: `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

The class-index formula is used repeatedly on byte `[device+1]`:

`index = (([device+1] - 0x10) >> 4) & 3`, with record stride `0xC8`.

Two independent routines explicitly branch on the four accepted type-byte values:
- At RVA `0x1C978–0x1C989`, compares `[device+1]` against `0x10`, `0x20`, `0x30`, and `0x40`; other values take the unsupported/default path.
- At RVA `0x1CF70–0x1CF81`, repeats the same four-way dispatch after checking device flags at `[device+0x58]`.

This confirms the four dispatch indices correspond to encoded type-byte values:
| Index | Device type byte |
|---:|---:|
| 0 | 0x10 |
| 1 | 0x20 |
| 2 | 0x30 |
| 3 | 0x40 |

Additional class dispatch consumers:
- RVA `0x2C88–0x2CC4`: computes the class index, selects a per-class callback-table entry using the byte at `[record+1]`, and invokes helper `0x2AE0`; stores the returned value at `[record+0x10]`.
- RVA `0x3069–0x3097`: selects per-class slot `+0xC0).
- RVA `0x316D–0x319C`: selects per-class slot `+0x38).
- RVA `0x31FC–0x322C`: selects per-class slot `+0x40).
- RVA `0x32E6–0x3312`: selects per-class slot `+0x48).
- RVA `0x343D–0x346C`: selects per-class slot `+0xA8).
- RVA `0x4D42–0x4D6E`: selects per-class slot `+0x90).
- RVA `0x4E46–0x4E72`: selects per-class slot `+0x88).

Observed device-type field writes include RVA `0x1B7DC–0x1B7DF`, which copies a byte from a stack-local field into `[record+1]`; the supplied output does not by itself identify the origin or semantic name of that source byte. Other nearby code copies several related descriptor fields into the same record.

**Confirmed:** UsbRtSmm uses four explicit device-type values `0x10/0x20/0x30/0x40`, maps them to four 0xC8-byte dispatch records, and has multiple independent consumers of different slots in those records.

**Not established:** semantic names for the four type values; whether they map to USB interface classes, controller families, or internal ASUS device categories; and whether any one category is the touchpad. The type-byte copy at `0x1B7DF` is not sufficient to name the source field without tracing the caller and stack construction.


### UsbRtSmm: device-record type byte originates in parsed input data (2026-12-29)

Source report: `touchpad/usb-rt-smm-device-record-trace-2026-12-29/`. Source PE SHA-256 matches the previously analyzed image: `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

At RVA `0x1B530`, a routine receives an input object in RSI (original RDX) and an output record pointer in RBX (original R9). It traverses entries through an array rooted at `[input+0x120]`, with count `[input+0x118]`. For each entry it:
- reads an entry flag byte at `[entry]` and checks bit `0x10`;
- reads an entry byte at `[entry+1]` and compares it with the caller-supplied byte at `[output_record]`;
- checks the 16-bit field `[entry+2]` against `0x09` and `0x01` on separate paths;
- follows `[entry+0x20]` and scans 16-bit values including `0x30`, `0x31`, and `0x38`;
- uses helper `0x1B984` to extract bit ranges from an input buffer into local fields.

At `0x1B7DC–0x1B7DF`, the routine copies local byte `[RBP-0x17]` into output record byte `[RBX+1]`, conditionally. The supplied excerpt does not show the complete definition of that local byte or the full caller-side construction of the output record.

A separate routine at `0x1C934` reads `[record+1]`, accepts exactly `0x10/0x20/0x30/0x40`, checks the corresponding bit in global configuration `[0x29420+0x6C9]`, then selects a type-specific callback. This is consistent with the parsed record byte driving internal class dispatch.

**Confirmed:** the byte used for class dispatch is written from a parsed local value, not hardcoded at the dispatch site. The parser processes structured entries and bit ranges, and the dispatch routine accepts four explicit type-byte values.

**Not established:** the semantic identity of the input entry format, the meaning of local byte `[RBP-0x17]`, and whether the four values correspond to USB device/interface classes or ASUS-specific categories. Do not equate the observed constants `0x09/0x01/0x30/0x31/0x38` with standard USB descriptor types without confirming the input structure layout.


### UsbRtSmm: provenance of the device-record byte at +0x01 (2026-12-29)

Additional source report: `touchpad/usb-rt-smm-device-record-trace-2026-12-29/`. Source PE SHA-256 remains `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

The complete caller of parser `0x1B530` is at RVA `0x1A67C`. It receives an input object in RBX and output-record pointer in RDI (copied from incoming R9). It iterates entries rooted at `[input+0x120]`, with count `[input+0x118]`, and selects among parser routines `0x7438`, `0x1B530`, and `0x1B120` according to a selector derived from input byte `[input+0x59]` and entry metadata. The `0x1B530` call is at `0x1A795`; immediately before it, RDX=RBX (input object) and R9=RDI (output record).

Within `0x1B530`:
- It validates/acquires a fixed resource through helper `0x1BD48` with arguments `0x410` and `4`, then processes the input object.
- It iterates input entries via `[input+0x120]` and `[input+0x118]`, filtering on entry flags, an optional entry byte, and entry word at `+0x02`.
- For entries with word `[entry+0x02] == 1`, it scans the entry's 16-bit metadata array at `[entry+0x20]`.
- Metadata values `0x30` and `0x31` each cause a call to bit-extraction helper `0x1B984`, with output pointer `RBP-0x18`. The helper extracts a bit range from the supplied input buffer and writes a 16-bit result at that local address.
- The high byte of that local 16-bit result is `[RBP-0x17]`. At `0x1B7DC–0x1B7DF`, it is copied to output-record byte `[record+1]`, provided the routine's flag derived from the `0x30` processing path is set.
- Since both metadata values `0x30` and `0x31` use the same local output word, the final high byte can depend on which matching metadata entry was processed last. The gating flag is specifically set on the `0x30` path. Do not describe the output byte as unconditionally belonging to tag `0x31`.

The same parser writes output-record byte `[record+0]` from a separate extracted byte at local `[RBP-0x18]` (at `0x1B7B4–0x1B7D7`, with fallback to cached global `[0x29420+0x755]`). It conditionally writes bytes `+0x02` and `+0x03` from other local values.

**Confirmed:** output-record byte `+0x01` is derived from bit-field extraction out of the parser's input buffer using metadata associated with input entries; it is not a literal constant. The caller at `0x1A795` passes the input object and output record directly into parser `0x1B530`.

**Not established:** semantic names of metadata IDs `0x30/0x31`, the bitfield's higher-level meaning, the producer/format of the input buffer, and any mapping from this value to a USB HID usage, interface class, keyboard, mouse, or touchpad. The exact runtime contents of the parsed input are not available from this static disassembly.


### UsbRtSmm: upstream record-stream parser and dispatch table (2026-12-29)

Evidence: user-provided disassembly of `.text` RVAs `0x1A300–0x1A7CB`, source PE SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

Routine `0x1A4A0` parses a byte stream beginning at the input pointer in RDX; the stream end is computed from input field `[RCX+0x116]`. It initializes local parsing state, then loops over records:
- Reads one header byte and derives three fields: high nibble (stored at local `[RBP+0x57A]`), bits 2–3 (stored at `[RBP+0x579]` and used as a callback-table index), and low two bits (used to select a copy length from a local lookup table initialized with DWORD `0x04020100`).
- Copies the selected number of bytes from the stream into a local buffer at `[RBP+0x57C]`.
- Calls an indirect handler through qword table `0x1E710 + index*8`, with arguments including the input object, a local 0x30-byte working area, and a pointer to the parsed per-record metadata.
- Advances through the input stream by the record's encoded length and stops at the computed end.

Routine `0x1A5BC` separately walks the structured entry array `[input+0x120]` with count `[input+0x118]`; for entries whose first flag byte has bit `0x10`, it reads fields at offsets `+0x01`, `+0x04`, and `+0x08`, computes a product, and accumulates it into a 256-entry local size table. It returns a derived maximum/size value.

Routine `0x1A67C` consumes the resulting input structure. It first offers the object to a linked list rooted at global `0x1E800`; if no handler accepts it, it checks input flags and walks entries at `[input+0x120]`. It then selects among `0x7438`, `0x1B120`, and `0x1B530`; the call to `0x1B530` is at `0x1A795`. The selection uses input byte `[input+0x59]`, input flag byte `[input+0x110]`, entry fields, and a scan of 16-bit metadata values at `[entry+0x20]`.

**Confirmed:** `0x1A4A0` is a record-stream parser with a 4-way indirect handler table at `0x1E710`; `0x1A67C` is a later structured-entry dispatcher which can call `0x1B530`. This provides a concrete upstream parsing layer for the record consumed by the previously documented parser.

**Unknown:** meanings of the stream header fields, the four table handlers, the input stream's producer and external format, and whether the stream is a standard USB descriptor/configuration stream. Do not assign USB/HID class semantics to the header bits or metadata IDs without decoding the handlers and their callers.


### UsbRtSmm: static stream-parser dispatch table recovered (2026-12-29)

Corrected file-offset mapping: `.data` has RVA/VMA `0x1E000` and raw file offset `0x1D200`. Therefore dispatch-table RVA `0x1E710` is at file offset `0x1D910`; the earlier `xxd -s 0x1E710` dump did not address this RVA.

The corrected 0x40-byte dump at file offset `0x1D910` shows four qword entries:
- index 0: `0x1A0D4`
- index 1: `0x1A2E0`
- index 2: `0x1A39C`
- index 3: `0x4EA4`

Routine `0x1A4A0` derives the index from header bits 2–3 and invokes `[0x1E710 + index*8]`. Thus the stream parser has three nontrivial static handlers and one shared stub (`0x4EA4`, `xor eax,eax; ret`). The earlier interpretation that the table might be dynamically populated is not supported by this corrected dump.

The adjacent area at RVA `0x1E730` contains byte data, not a second qword handler table. Its semantics remain unknown; do not infer strings or character encoding from the raw appearance.

**Next analysis target:** disassemble handlers `0x1A0D4`, `0x1A2E0`, and `0x1A39C` in full to identify which input fields they decode and how they populate the structure later consumed by `0x1A67C`/`0x1B530`.


### UsbRtSmm: first-pass analysis of stream-parser handlers (2026-12-29)

Evidence: user-provided disassembly of .text RVAs 0x1A0D4–0x1A48D; source PE SHA-256 e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96.

The four-entry table at RVA 0x1E710 resolves to three nontrivial handlers and the shared zero-return stub:
- index 0: 0x1A0D4
- index 1: 0x1A2E0
- index 2: 0x1A39C
- index 3: 0x4EA4

Handler 0x1A0D4:
- Reads the per-record selector byte at [R8+0x02] and accepts values 8, 9, 10, and 11 for separate paths.
- Uses the input record in RBX and the destination/context in RDI.
- For selector 10, calls helper 0x19EFC to extract a one-byte field, then examines the 16-bit value at [record+0x02] and, on matching cases, checks values in the array [record+0x20] indexed by [record+0x1E]. It sets bits in destination qword [context+0x128].
- For selector 8, extracts a byte and sets bit 0x10 in [context+0x128]. It also recognizes a device/vendor pair at [context+0x06] and [context+0x08] equal to 0x0C45:0x7603 or 0x0C45:0x7624, with record fields [record+0x02] == 7, [record+0x2A] == 0xE0, and [record+0x2C] == 0xE7; on this exact combination it additionally sets bit 0x02 in the record's low flag byte before appending the record through helper 0x19F54.
- Other accepted selectors use the same extraction/append path or set context flags. Exact semantic names for selectors 8–11 and the accumulated bits are unknown.

Handler 0x1A2E0:
- Reads selector [R8+0x02]. For nonzero selectors it maps values 1–9 to byte offsets from the input pointer in RDX (+0x0C, +0x10, +0x18, +0x1C, +0x14, +0x1C, +0x08, +0x04, or +0x01 according to the branch sequence), then calls 0x19EFC to extract four bytes into the destination record.
- For selector zero, extracts a 16-bit field from input offset +0x02; if the extracted value is 8, sets bit 0x08 in destination byte [context+0x110].
- This is a selector-to-offset field extractor; the external meaning of each selector remains unknown.

Handler 0x1A39C:
- Extracts a four-byte value from the input using helper 0x19EFC.
- Based on selector [R8+0x02], it either stores a direct 16-bit value in [record+0x2A] or iteratively appends 16-bit values into the array [record+0x20], bounded by [record+0x28], updating count [record+0x1E].
- It includes a special-case check for context identifiers 0x059D:0x0708 and value 0x0065, which resets [record+0x2A] to zero.
- Exact meaning of the extracted values and selector IDs remains unknown.

The four table entries are therefore not generic class/device handlers; they are record-stream field decoders used by parser 0x1A4A0. Handler 0 contains a concrete special-case match for identifier pair 0x0C45:0x7603 or 0x0C45:0x7624, but the code alone does not establish what devices or protocol the identifiers represent. The handler output is later consumed by 0x1A67C and the structured-entry parser path.

**Confirmed:** all three non-stub handlers decode selected fields from the stream into an internal record/context structure; handler 0 also applies a specific identifier-and-field combination test and sets internal flags.

**Not established:** names/semantics of selector values, the record format, whether the stream is USB descriptor/configuration data, and whether the 0x0C45 identifier match is related to the touchpad or keyboard-lock path. The special-case pair must not be assigned a device name without independent identification and caller/runtime correlation.


### UsbRtSmm: corrected selector mapping and record-field semantics (2026-12-29)

Follow-up review of the complete handler disassembly at RVAs 0x1A0D4, 0x1A2E0, and 0x1A39C refines the first-pass notes above. Source PE SHA-256: `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

#### Handler 0x1A0D4

The selector is byte `[R8+0x02]`; accepted values are 8, 9, 10, and 11.

- Selector 8 extracts one byte, sets bit 0x10 in context qword `[context+0x128]`, and tests a specific context/record combination:
  - context words `[context+0x06]=0x0C45` and `[context+0x08]=0x7603` or `0x7624`;
  - record word `[record+0x02]=7`;
  - record words `[record+0x2A]=0xE0` and `[record+0x2C]=0xE7`.
  If all match, it additionally sets bit 0x02 in the record's low flag byte before appending the record through helper 0x19F54.
- Selector 9 extracts one byte, masks the record's first byte with 0x07, requires `[record+0x02]=8` and a nonzero metadata count at `[record+0x1E]`, then appends the record through helper 0x19F54.
- Selector 10 extracts one byte and interprets `[record+0x02]` and the metadata array `[record+0x20]` to set bits in context qword `[context+0x128]`. The visible cases include record values 1, 12, 14 and a further value tested against metadata values 1 or 4; exact semantic names for these flags remain unknown. It also walks a callback list rooted at RVA 0x1E808, invoking each first qword with the context and record until one returns nonzero or the list ends.
- Selector 11 calls helper 0x1A7CC with the context and then exits this handler path.

#### Handler 0x1A2E0

The selector is byte `[R8+0x02]`. Selector 0 extracts a 16-bit value from input offset +0x02; if it equals 8, it sets bit 0x08 in context byte `[context+0x110]`.

For nonzero selectors, the input offset mapping is:

| Selector | Input offset |
|---:|---:|
| 1 | +0x0C |
| 2 | +0x10 |
| 3 | +0x18 |
| 4 | +0x14 |
| 5 | +0x1C |
| 6 | unsupported by this branch sequence |
| 7 | +0x08 |
| 8 | +0x01 |
| 9 | +0x04 |

The selected four-byte field is extracted through helper 0x19EFC. Selector 6 does not match any valid branch and returns through the default path without extraction. This corrects the earlier preliminary offset list, which misassigned the offsets for selectors 4–6 and 8–9.

#### Handler 0x1A39C

The handler first extracts a four-byte value from the input using helper 0x19EFC.

- Selector 0 appends the extracted 16-bit value to the record's metadata array `[record+0x20]`, provided count `[record+0x1E]` is below capacity `[record+0x28]`.
- Selector 1 stores the extracted 16-bit value in `[record+0x2A]`.
- Selector 2 stores the low 16 bits of the extracted value in `[record+0x2C]`, then appends each 16-bit integer from the current `[record+0x2A]` through `[record+0x2C]` inclusive to the metadata array, subject to its capacity. The current value is incremented by one for each appended entry.
- In the selector-2 path, a special case checks context identifiers 0x059D:0x0708, current `[record+0x2A]=1`, and extracted value 0x0065; if all match, it resets `[record+0x2A]` to zero before generating the range.

**Confirmed:** the three non-stub dispatch handlers decode distinct stream record fields. Handler 1 is a four-byte field extractor with selector-to-offset mapping; handler 2 builds a bounded list of 16-bit values and supports inclusive ranges; handler 0 sets context flags, appends selected records, and has a narrowly defined identifier/value special case.

**Not established:** names for the stream selectors, record fields, context flag bits, and callback-list entries; the external format of the byte stream; whether the 0x0C45:0x7603/0x7624 special case identifies a USB device, controller, or another protocol object; and whether any of these parser paths is reached by the AMTLockUsbKBD EventGroup callback. These remain static code observations, not runtime evidence.


### UsbRtSmm: length-prefixed field extraction helper (2026-12-29)

Review of helper RVA 0x19EFC in the UsbRtSmm PE (source SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`) establishes the following calling convention and behavior:

- RCX points to an input field; RDX points to the destination buffer; R8D supplies the maximum copy length.
- The helper reads the first input byte as the available payload length and clamps it to R8D.
- It zeroes the destination for the full R8D length.
- It copies the clamped number of bytes from input offset +4 to the destination.

Thus, for fields consumed through this helper, the first four bytes form a header and payload begins at offset +4. The helper is used by stream handlers 0x1A0D4, 0x1A2E0, and 0x1A39C. This is a property of this extraction path; it does not establish that every object or every byte in the enclosing stream uses the same layout.

**Confirmed:** bounded, zero-padded extraction from a length-prefixed field with a four-byte header.

**Unknown:** meanings of the other three header bytes, whether the first byte is a byte count in all caller contexts, and the external producer/schema of these fields.


### UsbRtSmm: record aggregation helper and special metadata handler (2026-12-29)

Evidence: user-provided disassembly of .text RVAs 0x19F54–0x1A0D3 and 0x1A7CC–0x1A8D7; source PE SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`.

#### Helper 0x19F54: append/aggregate a parsed record

The helper receives a destination aggregation context in RCX and a parsed record in RDX. It allocates a 0x30-byte record copy through helper 0x40AC, copies the record, and prepares its metadata array.

For records whose 16-bit field at +0x02 equals 1, it scans the 16-bit metadata array at +0x20:
- Metadata value 0x30 sets bit 0x10 or 0x20 in the destination context's first byte, depending on bit 0x04 of the parsed record's first byte, and copies the record's 16-bit field at +0x10 into destination record field +0x02.
- Metadata value 0x31 copies the same source field +0x10 into destination record field +0x04.

It then grows/rebuilds the destination pointer array as needed, appends the copied record, and increments the record count at destination context +0x08.

**Confirmed:** this routine aggregates parsed records and derives destination flags/fields from metadata IDs 0x30 and 0x31. This is a distinct aggregation step after stream decoding.

**Not established:** semantic names for metadata IDs 0x30/0x31, destination flag bits 0x10/0x20, or the meaning of the copied 16-bit field.

#### Handler 0x1A7CC: special metadata pair 0x52/0x53

The handler receives a parsed record in RDI and a context in RSI. It selects a global object from the array at RVA 0x1E7E0 using the record byte at +0x0B minus one, then scans the record's metadata array at +0x20.

It takes a special path only when the record's 16-bit field at +0x02 is 0x0D and two adjacent metadata values are 0x52 followed by 0x53. On that path it constructs a small request containing:
- constant 0x0921;
- a 16-bit value formed from the record byte at +0x01 ORed with 0x0300;
- context byte at +0x13;
- constant 3.

It allocates a request buffer, copies the record byte at +0x01 into the first byte of a request object, writes 16-bit value 2 at offset +0x01, and calls helper 0x5928 with the selected global object, context, request descriptor, and a length argument of 0x64. It then frees the temporary allocation through helper 0x4280.

**Confirmed:** the handler recognizes the exact internal record condition (field +0x02 = 0x0D; metadata pair 0x52, 0x53) and emits a request through helper 0x5928.

**Unknown:** semantic identity of the selected global objects, meaning of request constants 0x0921/0x0300/3, and the protocol or device operation implemented by helper 0x5928. Do not equate this path with keyboard lock, touchpad control, or a standard USB/HID request without additional evidence.

These findings refine the previously documented record-stream pipeline but do not establish that it is invoked by the AMTLockUsbKBD EventGroup callback.


### UsbRtSmm: helper 0x5928 dispatches the 0x52/0x53 record request (2026-12-29)

Follow-up disassembly of helper RVA 0x5928 (same UsbRtSmm source SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`) refines the previously unknown request path from handler 0x1A7CC.

- Handler 0x1A7CC selects an object from the global pointer array at RVA 0x1E7E0 using record byte [+0x0B] minus one. For the exact record condition documented above (field +0x02 = 0x0D and adjacent metadata words 0x52, 0x53), it builds a request descriptor and allocates a temporary request object.
- It calls 0x5928 with RCX = selected object, RDX = parser context, R8D = selected array index, R9D = 0x64, and the allocated request pointer as the fifth stack argument.
- Helper 0x5928 saves the prior 16-bit value at global object RVA 0x29420 + 0x6C0, writes the supplied R9W value (0x0064 at this callsite), unpacks the R8 argument into 16-bit pieces, and calls helper 0x1BF58 with the selected object, context, unpacked arguments, and request pointer. It restores the prior global +0x6C0 value before returning.
- The caller frees the temporary request allocation after 0x5928 returns.

**Confirmed:** 0x5928 is an adapter around helper 0x1BF58, not an independently identified UEFI/USB service. The 0x1A7CC special metadata path therefore reaches the existing type-indexed dispatch machinery through 0x1BF58, with a temporary request object and a scoped global parameter value 0x64.

**Still unknown:** the semantic identity of the selected object, the meaning of global field +0x6C0 and value 0x64, the interpretation of request fields 0x0921 / 0x0300 / 3, and the concrete operation performed by the selected +0x50 class callback. This does not establish keyboard-lock or touchpad semantics, nor prove that the path is reached by the AMTLockUsbKBD EventGroup callback.



### UsbRtSmm: resolve the 0x1BF58 +0x50 class callbacks (2026-12-29)

The special request path from handler 0x1A7CC reaches helper 0x5928, which invokes 0x1BF58. The latter computes the dispatch index from byte [object+1]:

`index = (((object[1] - 0x10) arithmetic_shift_right 4) & 3)`

It selects a function pointer from the class-record table rooted at global RVA 0x1E848, at byte offset `index * 0xC8 + 0x50`, and calls that function indirectly. The four table initializers establish the exact +0x50 callbacks:

| Index | Table initializer | Callback RVA |
|---:|---:|---:|
| 0 | 0xDD20 (table at 0x28F80) | 0xE76C |
| 1 | 0x7FF0 | 0x8C38 |
| 2 | 0x156AC | 0x16ED0 |
| 3 | 0x104BC | 0x131BC |

Helper 0x5928 temporarily writes its R9W argument to global object RVA 0x29420 + 0x6C0, unpacks the 64-bit R8 argument into 16-bit pieces, forwards the selected object, context, unpacked values, and temporary request pointer to 0x1BF58, then restores the prior global +0x6C0 value. At the 0x1A7CC callsite, R9 is set to 0x64 and the packed request contains words 0x0921, (record byte +0x01 OR 0x0300), context byte +0x13, and 3.

**Confirmed:** the special 0x52/0x53 metadata path dispatches through one of four class-specific +0x50 callbacks, selected by the selected object's byte +0x01. The callback address is now statically resolved for all four class indices.

**Unknown:** which index/object is selected at runtime for any given record, and the semantic operation performed by each of the four callback implementations. The table mapping alone does not identify a keyboard, touchpad, or other device class.



### UsbRtSmm: static behavior of all four class +0x50 callbacks (2026-12-29)

Evidence: `touchpad/usb-rt-smm-class50-callbacks-2026-12-29/UsbRtSmm-class50-callbacks-2026-12-29.txt`; source PE SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`. The report covers callback RVAs 0xE76C, 0x8C38, 0x16ED0 and 0x131BC, selected through class table slot +0x50. These descriptions are based on static instruction behavior only.

#### Index 0 — callback 0xE76C

- Validates the object/context through helpers 0xCEC0 and 0xCF1C; checks object flag byte +0x58 bit 0.
- Reads a 16-bit I/O port base from object +0x18, adds 2, executes `in al, dx`, and tests status bit 0x20. It also checks low two bits of a context byte.
- Clears bit 2 of global state at object RVA 0x29420 +0x6C2 and allocates several structures.
- Constructs descriptor-like records with fields derived from context bytes +0x0A/+0x0E and constants including 0x18800000 and 0x00E0002D; builds linked/array-like entries and copies per-segment values into them.
- Reads a field from a constructed descriptor, extracts bits 17–23 into context +0x1BC, and sets global state bit 2 under a further descriptor condition.

**Observed:** this callback combines port-I/O status polling with allocation and construction of structured records/segments.  
**Unknown:** controller identity, register meaning, descriptor format, and the operation represented by those records.

#### Index 1 — callback 0x8C38

- Validates the object/context and checks object flag byte +0x58 bit 0.
- Requires a descriptor-buffer dword (at object +0x18, indexed using +0x20) to satisfy `(value & 0xC0) == 0x80`.
- Verifies that several pointers and ranges in a nested object (object +0x40; fields +0x18/+0x20/+0x28/+0x30) fall within the SMM allocation region described by globals around 0x1E7C0.
- Copies request/context words into a nested structure, constructs records with constants 0xF2040000, 0xF30C0000 and 0xF3140000, links several nested objects, and calls helpers 0x43A0 and 0xA050.
- Updates context/output state and global flag byte at 0x29420 +0x6C2; some result codes set context status bits 0x20 or 0x40.

**Observed:** this callback validates and rewires multiple SMM-resident nested structures and creates descriptor-like records.  
**Unknown:** the meaning of the 0xC0/0x80 descriptor bits, constants, and helper 0xA050.

#### Index 2 — callback 0x16ED0

- Validates object/context and object flag byte +0x58 bit 0.
- Reads a dword from a buffer selected using object +0x4A/+0x18 and tests bit 12; rejects the path when that bit is set. Requires low two bits in the context header.
- Allocates a small record, optionally passes it through helper 0x1964C when global configuration bit 0x01000000 is set, and constructs additional fixed-size structures.
- Writes fields including 0x40000000, 0x2000, and a descriptor word composed from context/object fields; checks a context word against 0x1106.
- Calls helper 0x18F04 to process constructed entries, then helper 0x16DD8 to submit/advance the resulting structure. Cleans up allocations and updates global/context status flags.

**Observed:** this callback builds a multi-entry structured request and hands it to helpers 0x18F04 and 0x16DD8.  
**Unknown:** the protocol represented by the structures, meaning of 0x1106, and whether the operation is USB-controller-specific.

#### Index 3 — callback 0x131BC

- Validates object/context, object flag byte +0x58 bit 0, and several buffer bounds/descriptor flags.
- Computes an index into a nested controller/object array using fields at +0x0C/+0x79 and validates the resulting pointer against a region rooted at object +0xE8.
- Contains special branches for selector values 0x0500, 0x0680 and 0x0102; the 0x0500 branch can call helper 0x15198.
- Reads global word 0x29420 +0x6C0, derives a bounded value using mask 0x07D0, and uses it while constructing/updating records through helper 0x11004.
- Modifies descriptor/configuration words and status bits, calls helper 0x1547C, then helper 0x110A0. Depending on returned byte values, calls 0x15010 or 0x11780. Updates context status at +0x1BC and global flag byte +0x6C2.

**Observed:** this callback performs descriptor-indexed object updates, bounded buffer/array processing, and several downstream request/dispatch calls.  
**Unknown:** semantics of selectors 0x0500/0x0680/0x0102, helper return values, and the concrete operation.

#### Cross-callback conclusion

**Confirmed:** all four +0x50 slots resolve to distinct nontrivial implementations. Each validates object/context state and manipulates structured buffers or nested SMM objects; index 0 additionally performs direct port I/O. The special 0x52/0x53 record handler can reach one of these callbacks through 0x5928 → 0x1BF58, selected by the object byte +0x01.

**Not established:** which class index is selected by the AMTLockUsbKBD-originated request at runtime; semantic names for the four class indices; whether any callback is specifically keyboard, touchpad, HID, or USB host-controller control; and whether this path participates in the user's touchpad toggle. The static code does not justify naming these callbacks by device class.



### UsbRtSmm: class +0x50 helper routines and request polling (2026-12-29)

Evidence: `touchpad/usb-rt-smm-class50-helpers-2026-12-29/UsbRtSmm-class50-helpers-2026-12-29.txt`; source PE SHA-256 `e9fea09c50018c71907f296e8f3124b4dbf7d80fe06ad69e7d05b0ef46e88f96`. The report contains bounded excerpts; helper 0x18F60 is truncated at the report's requested stop address, so its full behavior below is taken from the already archived full UsbRtSmm disassembly.

#### 0x18F04 — initialize a segmented range description

- Initializes fields at RCX+0x04, +0x0C, +0x10 and +0x18.
- Uses RDX as a starting offset and R8D as a total length. It emits 32-bit offsets into an array beginning at RCX+0x0C.
- Each iteration advances the offset and computes a segment length bounded by the next 0x1000-aligned boundary and a maximum chunk of 0x4000; the boundary mask used is 0xF000.
- **Observed:** constructs an offset/segment list for a range, with a fixed maximum chunk and boundary-aware splitting.
- **Unknown:** the address-space or resource represented by the range.

#### 0x18F60 — record-driven indirect dispatch

- Receives an object/context in RCX and a record in RDX. It obtains a pointer from record+0x51 and validates/acquires a 0x40-byte region through helper 0x1BD48.
- Checks status bits in the pointed structure. Under global configuration bit 0x01000000 it calls helper 0x196B0 and retries the validation path.
- Updates record status at +0x59, then uses the byte at record+0x50 (range 1..0x32) to select a function pointer from the table at RVA 0x28DE0, indexed by value minus one.
- If record+0x5B is a valid index below global byte [0x29420+0x716], it resolves an associated object from the array rooted at [0x1E7C0+0x42], using a 0x1C0-byte stride. It calls the selected table function with the context, record, optional associated object, and a zeroed stack argument.
- **Confirmed:** this is a record-type-indexed indirect dispatcher, separate from the four class-record callbacks selected by object byte +0x01 at slot +0x50.
- **Unknown:** semantic names for record type values 1..0x32 and the 0x28DE0 table entries.

#### 0x16DD8 — bounded request/processing loop

- Reads the 16-bit global parameter at RVA 0x29420+0x6C0 and multiplies it by 0x64 to derive a loop bound.
- If global configuration bit 0x01000000 is set, calls helper 0x1964C to transform/prepare the supplied request data.
- Updates the request/object fields, then calls helper 0x18928. A return byte of 0xFF takes the error exit.
- Repeatedly calls 0x18F60 while the request record's byte +0x59 remains nonzero, bounded by the derived loop count; between iterations it calls helper 0x1BBB8 with argument 0x0A.
- Calls helper 0x189FC, clears a transient status byte when required, and finally calls 0x1629C. Returns the status byte from the earlier processing step, or 0xFF on the timeout/error path.
- At the already documented 0x1A7CC → 0x5928 → 0x1BF58 path, helper 0x5928 temporarily sets global +0x6C0 to 0x64. If that path reaches class index 2 callback 0x16ED0, the resulting loop bound is 0x6400 iterations.
- **Observed:** this path is a bounded, repeated record-processing/polling sequence with a separate finalization call.
- **Unknown:** the unit/duration represented by helper 0x1BBB8's delay argument and the semantics of helpers 0x18928, 0x189FC and 0x1629C.

#### 0xA050 — wait/retry helper

- Uses the global 16-bit parameter at 0x29420+0x6C0, shifted left by four, as a retry bound.
- Repeatedly calls helper 0x85F0, checks a status byte at the supplied structure's +0x15, and tests low two bits of a supplied request/flag byte.
- Calls helper 0x1BBB8 with argument 0x3C between retries. On the bounded failure path it sets bit 14 in the caller's status word and performs a final status check; return values distinguish success, failure and timeout paths.
- **Observed:** bounded polling/retry around helper 0x85F0 and a status byte.
- **Unknown:** the resource being polled and the time unit of the delay.

#### 0x11004 — update a descriptor-like entry and allocate a record

- Computes a buffer address from an object pointer at context+0x60 and the object's base/length fields at +0x80/+0x88.
- Tests bits 10–15 of a dword at the selected entry (+0x0C); when the masked value is 0x1800, it compares the entry's low bit with a supplied byte and toggles bit 0 if needed.
- Updates the object's current pointer and toggles a byte at object+0x1C.
- Allocates a 0x10-byte structure through helper 0x1BD48, initializes its first qword and dword to zero, masks the entry flags, and advances the object's pointer at +0x14 by 0x10.
- **Observed:** updates an indexed descriptor-like entry and appends/initializes a fixed-size 0x10-byte record.
- **Unknown:** semantic meaning of masked value 0x1800 and the record schema.

#### 0x1547C — write an indexed value and poll a slot state

- Computes an entry offset from context dword +0x1C plus four times the low byte of R8, checks it against the buffer length at object+0x20, and if in bounds writes the low byte of R9 as a dword into the buffer at object+0x18 plus that offset.
- Uses object byte +0x79 as a stride to compute a selected slot in the nested region rooted at object+0xE8. The selected slot is addressed using the R8 and R9 low-byte indices.
- Polls the selected slot's low three status bits until they equal 1, sleeping through helper 0x1BBB8 with argument 1 between attempts, with a maximum of 0x2710 iterations.
- Returns a boolean-like result for the final status, or 0xFF when the R8 index is zero / the wait does not complete.
- **Observed:** indexed value write followed by bounded polling of a per-slot three-bit state.
- **Unknown:** the meaning of slot state 1, the stride's semantic unit, and the hardware/protocol operation behind the slot.

#### Cross-helper implications

**Confirmed:** the class-index-2 callback 0x16ED0 enters helper 0x16DD8, which invokes the distinct record-type dispatcher 0x18F60 in a bounded loop. The 0x18F60 selector is record byte +0x50 and indexes a separate table at RVA 0x28DE0; it is not the class index used by 0x1BF58. The class-index-1 callback 0x8C38 uses 0xA050 for bounded status polling. The class-index-3 callback 0x131BC uses 0x11004 and 0x1547C for descriptor-like entry updates and slot-state polling.

**Not established:** names or semantics for the record-type table, descriptor fields, slot states, controller/resource types, or whether any of these paths implement keyboard/touchpad control. Static dispatch structure alone does not identify a USB HID class or prove that the AMTLockUsbKBD-originated request reaches a particular runtime branch.


### UsbRtSmm: record-dispatch table is a runtime-registered callback registry (2026-12-29)

Correction to the attempted static extraction of the 50-entry table at RVA 0x28DE0: the PE image contains zero-initialized storage at the corresponding file range. This is expected because the table is populated dynamically; the earlier all-zero dump was not evidence that the dispatcher has no callbacks. The correct RVA-to-file mapping remains RVA 0x28DE0 -> file offset 0x27FE0 (.data RVA 0x1E000, raw offset 0x1D200).

The decisive code is helper 0x43A0:

- It takes a callback address in RCX and uses R9 as the base of the 50-qword array at RVA 0x28DE0.
- It scans entries from index 0 upward.
- If an entry is zero, it stores RCX in that slot.
- If an entry already equals RCX, it reuses that slot rather than adding a duplicate.
- It returns the one-based selector (index + 1) in EAX/AL.
- If all 50 slots are occupied without finding the callback, it returns zero.

This explains why records store a selector in byte +0x50 and why dispatcher 0x18F60 indexes the array with selector minus one. The selector is a runtime registry ID assigned by first-registration order, not a statically compiled semantic record-type enumeration. Repeated registration of the same callback reuses its existing ID.

Static callsites in the archived full disassembly demonstrate dynamic registration of callbacks including:
- 0x4EA4 (generic success/no-op stub), registered through wrappers at 0x4EA8/0x4EB8;
- 0xA0F0, 0xA0E8, 0x9828 and 0x84A0 in the class-table initialization path around 0x8117–0x8142;
- 0x194F4 and 0x19338 in the class-table initialization path around 0x157D3–0x157E6;
- 0x19338 from additional paths at 0x18461;
- 0x1A67C at 0x19957;
- 0x194F4 at 0x1CC39;
- other registrations occur in record-construction paths (for example 0x8EC7, 0x9219, 0x94D7, 0x96F2, 0x9F53, 0xF4EA, 0xFA84 and 0xFB3F).

These are examples of registration sites visible in the full static disassembly, not a complete runtime registration order. Conditional execution, duplicate reuse, and initialization order determine the actual selector values at runtime.

**Confirmed:** RVA 0x28DE0 is a zero-initialized, 50-entry runtime callback registry; helper 0x43A0 inserts or finds callback pointers and returns a one-based selector. Helper 0x18F60 consumes that selector from record byte +0x50.

**Not established:** the complete set and order of callbacks registered in a particular boot, the final selector-to-callback mapping at runtime, or semantic names for the callback functions. A static file dump cannot reconstruct the runtime registry order by itself.


### UsbRtSmm: static callsite inventory for callback registry 0x43A0 (2026-12-29)

A scan of the archived full UsbRtSmm disassembly found 22 direct call 0x43A0 instructions and one tail-jump wrapper at 0x4EAF. These are static callsites, not proof that every site executes during a particular boot.

Direct callsites and callback targets recoverable from the surrounding instructions:

| Registration site | Callback RVA | Context / stored selector |
|---:|---:|---|
| 0x4EC6 | 0x4EA4 | Writes returned selector to record byte +0x15; record byte +0x04 set to 6 |
| 0x811E | 0xA0F0 | Class-table initializer |
| 0x812A | 0xA0E8 | Class-table initializer |
| 0x8136 | 0x9828 | Class-table initializer |
| 0x8142 | 0x84A0 | Class-table initializer |
| 0x8EC7 | 0xA0F0 | Writes selector to object +0x14; sets object +0x15 to 1 |
| 0x9219 | 0xA0E8 | Writes selector to object +0x14; sets object +0x15 to 1 |
| 0x94D7 | 0xA0E8 | Writes selector to record +0x14 |
| 0x96F2 | 0x9828 | Writes selector to object +0x14 |
| 0x9F53 | 0x84A0 | Writes selector to object +0x14 |
| 0xD159 | 0xD9A4 | Writes selector to RBX+0x15; object byte +0x04 set to 3 |
| 0xDE7B | unresolved | Call follows initialization of table at 0x29018–0x29040; RCX setup must be checked before assigning callback |
| 0xDE87 | 0x10238 | Additional registrations in same initializer |
| 0xDE93 | 0x10070 | Additional registrations in same initializer |
| 0xF4EA | 0x10290 | Writes selector to object +0x23 |
| 0xFA84 | 0x10238 | Writes selector to object +0x23 |
| 0xFB3F | unresolved | RCX provenance is not established by the displayed preceding instructions |
| 0x157DA | 0x194F4 | Class-table initializer |
| 0x157E6 | 0x19338 | Class-table initializer |
| 0x18468 | 0x19338 | Writes selector to record +0x50 |
| 0x19957 | 0x1A67C | Writes selector to context +0x15 |
| 0x1CC40 | 0x194F4 | Writes selector to record +0x50 |

The wrapper at 0x4EA8 loads callback RVA 0x4EA4 and tail-jumps to 0x43A0. The wrapper at 0x4EB8 also registers 0x4EA4, then stores the returned selector in its output record.

The 0x18468 and 0x1CC40 sites are especially relevant to the earlier record+0x50 dispatch path: they explicitly store the selector returned for callbacks 0x19338 and 0x194F4 into that field. This demonstrates that those two callbacks can be selected by dispatcher 0x18F60 when their registration paths execute. It does not establish runtime selector numbers or semantic callback names.

**Confirmed:** the static disassembly contains these registration sites and callback arguments; the return value is stored in different record/context fields depending on the caller. The same callback can be registered at multiple sites and reuses an existing registry slot according to helper 0x43A0.

**Caution:** the earlier provisional list of registrations was incomplete. This inventory distinguishes resolved callback arguments from two callsites whose RCX provenance remains unresolved in the displayed excerpts. Runtime slot order cannot be inferred merely by sorting RVAs or callsite addresses; it depends on actual execution order and duplicate reuse.


### UsbRtSmm: record callbacks 0x19338 and 0x194F4 (2026-12-29)

Both callbacks are valid functions reached through the runtime callback registry when their returned selectors are stored in record byte +0x50 by the registration paths at 0x18468 and 0x1CC40. Their first arguments are a context pointer in RCX, a record pointer in RDX, and an object/state pointer in R8.

#### Callback 0x19338

- Saves R8 as the state/object pointer and reads a secondary pointer from [R8+0x51]. It validates/acquires a resource through helper 0x1BD48 with size 0x40; most failures return 0xFF, with EFI_NOT_READY (0x8000000000000015) treated as a tolerated condition.
- Calls helper 0x5B44 with the record's selector byte +0x50 and a flag derived from bit 31 of [state+0x18].
- If [state+0x18] is zero, reads selector byte [record+0x15], validates 1..0x32, indexes the runtime callback registry at RVA 0x28DE0 using selector-1, and invokes that callback. Arguments include context, record, the state-associated pointer, [record+0x108], and a 16-bit value derived from [record+0x132] minus a masked word at [state_pointer+0x0A]. This is a second-level callback dispatch, separate from the record+0x50 dispatch that selected 0x19338 itself.
- If [state+0x18] is nonzero and bit 3 is set, calls helper 0x3140 using record bytes +0x0C and +0x0D; it requires the returned value not be 0xFF and bit 0x20 to be set.
- Builds/updates a 32-bit field at [state_pointer+8] from masked state and [record+0x132], calls helper 0x18F04 with the state pointer, a record-associated buffer, and a length derived from [record+0x132].
- Resets several state fields, marks state and state_pointer active (dwords set to 1), sets [state+0x59]=1, and may perform additional address translation through helper 0x1964C when global mode bit 0x01000000 is set.

#### Callback 0x194F4

- Uses the same broad calling convention: context in RCX, record in RDX, state/object in R8; reads a secondary pointer from [R8+0x51] and validates/acquires a 0x40-byte resource through 0x1BD48.
- If global byte [0x29420+0x711] bit 0 is set, calls helper 0x79BC with the context.
- Continues only when bit 7 of [state+0x6B] is set. In global mode bit 0x01000000, translates the record-associated pointer through 0x1964C; otherwise uses the pointer directly.
- Calls 0x18F04 with the secondary pointer, selected buffer, and length 8.
- Resets several state fields, marks [state+0x14]=1 and [state+0x59]=1, and stores the secondary pointer or its translated form in [state+0x10]. It copies [state+0x6B] into [secondary_pointer+8].

#### Interpretation limits

**Confirmed:** both functions operate on record/state structures, validate a 0x40-byte resource, call the common helper 0x18F04, and update state fields. Callback 0x19338 additionally performs nested dispatch through the same 50-entry callback registry using record byte +0x15. Callback 0x194F4 has a separate gate on state byte +0x6B bit 7 and performs an 8-byte operation through 0x18F04.

**Not established:** semantic names of the records, state fields, secondary pointers, or callback selectors; whether either callback corresponds to keyboard, touchpad, mouse, or another HID function; and which registrations execute at runtime. The static registration callsites show that selectors are assigned and stored, but not their final numeric values in a given boot.


### UsbRtSmm: helpers 0x18F04, 0x5B44 and 0x3140 (2026-12-29)

#### Helper 0x18F04 — range-fragment descriptor builder

Arguments observed at callers: RCX points to an output descriptor, RDX is a base address, and R8D is a requested byte length. The helper initializes descriptor fields at +0x04, +0x0C, +0x10 and +0x18, then processes a nonzero length in chunks. It caps the working length at 0x4000, computes the next 4-KiB boundary from the low 16 bits of the current address, writes the current address as a 32-bit entry, and advances through the requested range until the remaining length is covered. Entries are written at descriptor offsets +0x0C, +0x10, etc.; descriptor +0x04 is set to 1. The routine returns without an explicit status value.

This is consistent with building a compact list of address/length fragments for a buffer range split at 4-KiB boundaries, with a maximum per-fragment length of 0x4000. The exact descriptor ABI and consumer are not yet identified. It is not simply a byte-copy routine.

#### Helper 0x5B44 — bitfield update in an object-associated word

- Reads an object-associated pointer from [RCX+0x40]; if non-null, validates it through helper 0xCF1C and aborts the update on a negative result. If null, operates on the original RCX object.
- Uses `DL & 0x0F`, decremented, as the bit index to clear in a 16-bit word at base +0x48 (or object +0x48 in the null case).
- Uses R8B as the bit index for a bit to set, then ORs that mask into the same word and writes it back.

At callback 0x19338, DL comes from record byte +0x50 (the outer callback selector) and R8B is derived from bit 31 of [state+0x18]. Thus this call updates a bitfield associated with the state object based on the callback selector and a state flag. The selector-to-bit relationship is arithmetic, not a semantic label; values outside the expected low-nibble range require care because the clear index is selector-1.

#### Helper 0x3140 — class-indexed dispatch / alternate global-mode path

- If DL is negative, validates the object with helper 0x1BDC8, derives class index from `(object[1] - 0x10) arithmetic_shift_right 4 & 3`, and selects callback slot +0x38 from the class table rooted at global pointer RVA 0x1E848, stride 0xC8.
- If that callback exists, invokes it with the object and two byte arguments; otherwise returns 0xFF.
- If DL is nonnegative, checks global flag bit 0x04 at `[0x29420+0x711]`; if set, forwards to helper 0xD4EC, otherwise returns zero.

At callback 0x19338, helper 0x3140 is called only when bit 3 of [state+0x18] is set, with DL from record byte +0x0C, R8B from record byte +0x0D, and R9B=0. The helper's negative-DL class dispatch branch is therefore not guaranteed to execute; the sign bit of record byte +0x0C controls the branch.

**Confirmed:** 0x18F04 constructs address-range fragments; 0x5B44 updates a state-associated 16-bit bitfield; 0x3140 performs class-indexed dispatch for negative DL and a global-mode alternate path otherwise.

**Not established:** the formal descriptor structure consumed by 0x18F04; semantic names of bits modified by 0x5B44; meaning of class-table slot +0x38 and helper 0xD4EC; or any direct keyboard/touchpad interpretation.


### UsbRtSmm: helper 0xD4EC and class-table slot +0x38 callbacks (2026-12-29)

#### Slot +0x38 mapping

The four class-table initializers populate slot +0x38 as follows:

| Class index | Initializer | Callback RVA |
|---:|---:|---:|
| 0 | 0xDD20 | 0xE3DC |
| 1 | 0x7FF0 | 0x88D4 |
| 2 | 0x156AC | 0x1677C |
| 3 | 0x104BC | 0x12750 |

These are the callbacks selected by helper 0x3140 when DL is negative. The class index is derived from `(object[1] - 0x10) arithmetic_shift_right 4 & 3`.

#### Callback 0xE3DC (class 0)

- Calls 0xCEC0 to validate/locate a descriptor field using an offset derived from DL.
- Reads a 16-bit value from an I/O port whose base is stored at `[object+0x18]`, offset by `2 * (DL + 7)`.
- Derives a result bitmask from bits in the port value; conditionally writes value 2 back to the same port when R8B equals 1 and port bit 1 is set.
- Returns a composed status/flag word.

**Observed:** this class callback performs direct 16-bit port I/O. The controller identity and meaning of the individual bits are unknown.

#### Callback 0x88D4 (class 1)

- Computes an indexed offset from DL (`(DL + 0x14) * 4`) and validates the corresponding 32-bit entry against the object buffer length at +0x20.
- Reads the entry's flags and maps multiple source bits into a returned flag word, including conditional bits 0x02, 0x04, 0x10, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000 and 0x8000.
- Under specific source bits and R8B==1, writes 0x10000 or 0x20000 into the indexed entry.
- Uses `0xCEC0` for validation; returns 0xFF on validation failure.

**Observed:** class 1 translates a 32-bit indexed descriptor/record entry into a normalized flag word and can update that entry. Exact field semantics remain unknown.

#### Callback 0x1677C (class 2)

- Computes an indexed offset from DL (`(DL + 0x10) * 4`) and reads a 32-bit entry from the object buffer after bounds checks.
- Tests entry bits including 0, 1, 2, 4 and 0x0C00; may call helper 0x166C8 or 0xCFD8 to update associated state.
- When entry bit 2 is set, walks a global callback list at RVA 0x1E7F8 and invokes each callback with the object and a local byte initialized to 2; the callback chain can change that byte. The result influences returned flags.
- Updates/derives a status word from several entry bits and global state byte `[0x29420+0x6C3]`.
- Returns 0xFF on validation failure.

**Observed:** class 2 combines per-entry flags, global state and a callback chain; it can update related state. The callback list's semantic purpose is unknown.

#### Callback 0x12750 (class 3)

- Computes two indexed offsets from DL and reads 32-bit entries from the object buffer, validating against buffer length.
- Checks low-bit readiness/state flags and repeatedly polls entries with 1-ms waits (helper 0x1BBB8), with bounded iteration limits.
- Extracts a four-bit field from bits 5..8 of an entry and dispatches different paths for values 0..8; some paths call helper 0x155D8 or 0x12BD8.
- Derives a returned flag word from multiple entry bits and global state. In one path it writes constant 0x10 or 0x20000 into a related entry and clears bit 1 in another entry.
- Returns 0xFF on validation failure.

**Observed:** class 3 is a polling/validation and descriptor-state update routine. The exact meanings of the encoded four-bit values and helper calls are unknown.

#### Helper 0xD4EC

- Obtains a state object through helper 0x45A4 using a global object rooted at RVA 0x1E7C0 and an index derived from its arguments; returns zero if no state object is found.
- Checks state flags at +0x7C and a byte at caller object +0x5D, then calls 0xDC98 to validate or update the selected state.
- Reads a descriptor word at `[descriptor+2]`, descriptor flags at `[descriptor]`, a per-state 16-bit bitmap at `[state+0x134]`, and a descriptor/status byte at `[state+0x0E]`.
- Builds a returned 32-bit flag word by mapping many bits from descriptor flags and state flags. Depending on descriptor bits, it calls 0xDCE4, 0xDA60, and 0xDC0C, and may perform bounded waits via 0x1BBB8.
- It iterates over bit positions 0x10..0x14 in one branch, and uses additional encoded fields from descriptor word `[descriptor] >> 5` and state/descriptor bytes to select specialized checks.
- It updates the per-state bitmap `[state+0x134]` by setting or clearing the bit indexed by the caller's R8B, depending on descriptor bit 0 and prior bitmap state.
- Returns a composed status/flag word; validation failure paths can return 0xFF.

At helper 0x3140, this function is reached only when the nonnegative-DL branch is selected and global flag `[0x29420+0x711] & 0x04` is set. Its call arguments are forwarded from 0x3140; therefore this path is not equivalent to the negative-DL class-table callback path.

**Confirmed:** all four slot +0x38 callback RVAs are populated by the four class-table initializers; their code implements class-specific descriptor/record validation, bitfield interpretation and updates. Class 0 explicitly performs port I/O. Helper 0xD4EC is a separate state/descriptor processing path gated by global bit 0x04 in helper 0x3140.

**Not established:** names of the four classes, descriptor format, port/controller identity, meaning of individual status bits, or any mapping to keyboard, mouse, touchpad or another HID function. No evidence here establishes that these callbacks are invoked by the ASUS EventGroup notification path.


### UsbRtSmm: refine D4EC callees — command wrappers and DA60 state machine (2026-12-29)

The helper-level disassembly shows that 0xDC98, 0xDCE4 and 0xDC0C are thin request builders around common dispatcher 0x5928, not independent hardware-status readers. This refines the earlier broad description of the D4EC call graph.

#### 0xDC98

- If the output pointer passed in R9 is null, returns 0xFF.
- Otherwise writes zero to the output dword and constructs a request with command word 0x00A3, caller R8B as a 16-bit field, constant 4 as another 16-bit field, and a zeroed field.
- Calls 0x5928 with request class/selector argument R9D=0x96 and the output pointer as the fifth argument.
- Returns the result from 0x5928 in AL.

#### 0xDCE4

- Constructs request command word 0x0323.
- Copies caller R8B and caller R9W into request fields; clears another request field.
- Calls 0x5928 with R9D=0x64.
- Returns the common dispatcher result.

#### 0xDC0C

- Constructs request command word 0x0123.
- Copies caller R8B and caller R9W into request fields; clears another request field.
- Calls 0x5928 with R9D=0x32.
- Returns the common dispatcher result.

The exact semantics of command words 0x00A3, 0x0323 and 0x0123 are not established. The wrappers do establish that D4EC's checks are implemented through the shared class callback/request machinery previously traced at 0x5928 -> 0x1BF58.

#### 0xDA60

This is a larger state/descriptor-processing routine, not a thin wrapper. It receives context in RCX, descriptor in RDX, byte selector in R8B, and a mode/flag in R9B. It obtains a state object from global root RVA 0x1E7C0 plus offset 0x3B2, then:

- uses the descriptor type byte +0x0E to select separate paths for values 0x04 and 0x40 versus other values;
- invokes 0xDCE4 with request selector 0x1C on the 0x04/0x40 path, and with selector 0x04 on the other path;
- polls for state changes using helper 0x1BBB8, with bounded retry counts (up to 50 iterations in one path and 10 in another);
- calls 0xDC98 with the selected state object and caller selector;
- on the 0x04/0x40 path, may call 0xDC0C with selector 0x1D and then 0x14;
- on the alternate path, tests descriptor/state bits, may call 0xDC0C with selector 0x14, and checks additional state flags before returning;
- returns 0xFF on several failed request/poll paths, otherwise returns zero.

The 0xD4EC routine calls 0xDC98 first, then performs descriptor/state bit processing; it can call 0xDCE4 and 0xDC0C in its branches. The nearby helper 0xDC48 is another 0x5928 request builder: it constructs command word 0x06A0, selects 0x2900 or 0x2A00 based on descriptor type byte +0x0E, includes constant 0x200000 and calls 0x5928 with R9D=0x96. It is not necessary to assume it is called by every D4EC path.

**Confirmed:** 0xDC98, 0xDCE4 and 0xDC0C build distinct fixed-format requests and forward them to 0x5928; 0xDA60 coordinates request calls, polling and state/descriptor tests. D4EC and DA60 therefore participate in a shared request/response state machine.

**Not established:** meanings of request codes 0x00A3, 0x0323, 0x0123, 0x06A0, selectors 0x96/0x64/0x32, descriptor types 0x04/0x40, or the hardware/device function represented by this state machine. No direct mapping to keyboard, touchpad, mouse, or the ASUS EventGroup notification source is proven.


### UsbRtSmm: corrected 0x5928 -> 0x1BF58 request ABI and return handling (2026-12-29)

This section corrects the earlier argument mapping. The request pointer is **not** passed in RDX to the selected callback. RDX remains the original context pointer; the request pointer is forwarded as stack argument 6.

#### 0x5928 argument mapping

The x64 helper 0x5928 accepts:

- RCX: class-dispatch object; byte +1 selects one of four class records using `((object[1]-0x10) arithmetic_shift_right 4) & 3`.
- RDX: caller context pointer, saved in R11 and restored before calling 0x1BF58.
- R8: packed 64-bit value, split into four 16-bit words.
- R9W: temporary selector/mode value saved into global [0x29420+0x6C0] for the duration of the callback.
- caller stack +0x28 (the first stack-passed argument at the 0x5928 entry): request pointer.

At 0x593C, 0x5928 loads the caller's stack argument into RDX temporarily; at 0x596C it stores that value into the outgoing stack slot for callback argument 6; at 0x5971 it restores the original RDX from R11. It then calls 0x1BF58.

The callback argument mapping is:

| Callback argument | Source |
|---|---|
| RCX | original RCX: class-dispatch object |
| RDX | original RDX: caller context |
| R8W | packed R8 bits 0..15 |
| R9W | packed R8 bits 32..47 |
| stack arg 5 | packed R8 bits 16..31 |
| stack arg 6 | original caller stack arg 5: request pointer |
| stack arg 7 | packed R8 bits 48..63 |

The helper saves the prior global word [0x29420+0x6C0], writes R9W, and restores the prior value after the callback returns.

#### 0x1BF58 dispatch and failure behavior

- Calls 0x1BDC8 to validate the class-dispatch object; a negative result returns zero without invoking a callback.
- Derives class index from object byte +1 and loads slot +0x50 from the class table rooted at RVA 0x1E848, stride 0xC8.
- If the slot is null, returns zero.
- Otherwise invokes the callback and forwards its return value.

#### 0x5928 return behavior

After the callback, 0x5928 restores [0x29420+0x6C0]. It checks the top 16-bit word of the original packed R8 value (bits 48..63):

- If that word is zero, 0x5928 returns zero regardless of callback return.
- If that word is nonzero and callback returned nonzero, it returns zero.
- If that word is nonzero and callback returned zero, it returns 0xFF.

This is a gated failure convention, not a direct callback-status return.

#### Direct callsite inventory

The full disassembly contains 10 direct calls to 0x5928:

| Callsite | Request/packed data visible at caller | R9W value |
|---:|---|---:|
| 0x7B45 | packed value assembled from locals; request pointer at caller stack +0x20 | 0x64 |
| 0xD2A0 | packed low word begins 0x0C20; includes byte [RBX+0x100] | 0x32 |
| 0xDC3E | request code 0x0123, byte R8B and word R9W | 0x32 |
| 0xDC8D | request word 0x2900 or 0x2A00 selected by descriptor byte +0x0E | 0x96 |
| 0xDCD9 | request code 0x00A3, caller R9D copied into request, byte R8B, constant 4 | 0x96 |
| 0xDD16 | request code 0x0323, byte R8B and word R9W | 0x64 |
| 0x19A2E | request code 0x0B21, additional word from context byte +0x13 and caller value EBX | caller EBX |
| 0x19A59 | request code 0x0A21, similar context fields | caller EBX |
| 0x19AEE | packed dword 0x22000681 plus context/record fields | 0x1F4 |
| 0x1A8AF | special record path after metadata 0x52/0x53; request pointer at caller stack +0x20; packed words 0x0921, (record[1]|0x0300), context[0x13], 3 | 0x64 |

The direct callsite list is static. It does not prove which callsites execute or the runtime class of the selected object.

**Confirmed:** 0x5928 is a class-table +0x50 dispatcher adapter with a packed four-WORD argument, a temporary global mode word, and a gated return convention. RDX remains the original context; the request pointer is forwarded as callback stack argument 6.

**Not established:** formal names/types for the callback arguments; semantic meaning of global +0x6C0; meanings of request codes and R9W selector values; and the semantic result of each callback.


### UsbRtSmm: class-2 slot +0x50 callback 0x16ED0 (2026-12-29)

Callback 0x16ED0 is selected when the class-dispatch object's byte +1 maps to class index 2. The callback's actual argument mapping, using the corrected 0x5928 ABI above, is:

- RCX / RSI: class-dispatch object.
- RDX / R14: caller context.
- R8W / R15W: packed word 0.
- R9W / BX: packed word 2.
- stack arg 5 / [RBP+0x50]: packed word 1.
- stack arg 6 / [RBP+0x58]: caller's request pointer.
- stack arg 7 / [RBP+0x60]: packed word 3.

#### Validation and initial state

- Calls 0xCEC0 to validate the class object and 0xCF1C to validate the caller context.
- If global byte RVA 0x1E7A9 is set, validates the request pointer [RBP+0x58] for the length in stack arg 7; EFI_NOT_READY (0x8000000000000015) is tolerated, other negative results abort.
- Requires bit 0 of object byte +0x58.
- Computes an indexed DWORD location from object byte +0x4A, object buffer pointer +0x18 and buffer length +0x20; tests bit 12 (0x1000) in that DWORD and aborts if set.
- Requires at least one of bits 0..1 in context byte [R14] to be set.
- Clears context DWORD [R14+0x1BC] before building the operation structures.

#### Parameter record and address/descriptor construction

- Allocates a small parameter record and writes the four packed words into offsets +0, +2, +4, +6 respectively: R15W, stack arg 5, BX, and stack arg 7.
- If global mode bit 0x01000000 at [0x29420] is set, translates allocated addresses through helper 0x1964C; otherwise uses the original addresses.
- Allocates and initializes additional linked structures. One structure receives a control/status word beginning with 0x40000000; another receives a descriptor whose fields combine context byte +0x0E, context byte +0x0A, parameter values, and fixed constants.
- Calls helper 0x18F04 to create address-range fragments for allocated buffers. That helper's exact consumer ABI remains unknown; do not label these as DMA scatter/gather entries without further evidence.
- Uses helper 0x11004 to resolve/update indexed records associated with the class object and its +0x60 substructure. The helper computes an address using the object's +0x60 mapping fields (+0x80/+0x88) and validates a 16-byte region before modifying record flags and advancing a record pointer.
- Helper 0x16D70 reads context byte +0x0C and follows a context-linked list via 0x45A4; it returns a 16-bit value composed from the selected entry's bytes +0x0C and +0x0D (high byte shifted by 7, OR low byte). The callback uses this value while constructing its descriptor/control fields.

#### Nested operation and completion handling

- Calls 0x16DD8 with RCX=class object and RDX=the newly constructed operation structure.
- 0x16DD8 writes an initial operation flag into the structure and sets its status byte +0x59 to 1, then calls 0x18928.
- 0x18928 polls an indexed DWORD in the class object's buffer for bit 15, with 10-ms waits and up to 1000 iterations. If the bit remains clear, it issues a secondary operation through 0xD014 and performs a further bounded poll for bit 12; timeout returns 0xFF.
- If the first completion bit appears, 0x18928 returns zero.
- 0x16DD8 then runs a bounded loop around second-level callback dispatcher 0x18F60. The retry ceiling is derived from global [0x29420+0x6C0] multiplied by 100; if the global word is zero, that ceiling check is disabled and the loop terminates when the record status byte changes. Each retry waits 10 ms while record byte +0x59 remains zero.
- It calls 0x189FC for final status checking, clears status byte +0x59 if it is still 1, and invokes 0x1629C for subsequent state cleanup/update.
- The callback releases its temporary allocations and returns the resulting 16-bit status value.

#### Known callsite 0x1A8AF

The special metadata path at 0x1A7CC calls 0x5928 with:
- class object selected from global array 0x1E7E0 using record byte +0x0B minus one;
- RDX = parser/context pointer;
- packed R8 words = 0x0921, (record byte +1 OR 0x0300), context byte +0x13, and 3;
- R9W = 0x64;
- stack arg 5 = a pointer to a small three-byte request buffer, whose contents are record byte +1 followed by WORD 2.

Under the corrected ABI, class-2 callback 0x16ED0 would therefore receive the parser/context pointer in RDX, the small request-buffer pointer as stack arg 6, and the four packed words in the other positions. Whether this call actually selects class 2 depends on the runtime value of the selected object's byte +1; that class selection is not statically established here.

**Confirmed:** class-2 callback 0x16ED0 validates the object/context/request pointer, builds several linked parameter and address-range structures, uses the object's mapped-record machinery, starts an operation through 0x16DD8, waits for completion/status transitions, dispatches second-level callbacks, and cleans up temporary allocations.

**Not established:** semantic names of the structures, meaning of packed request words and status bits, identity of the hardware interface, whether the address fragments are DMA descriptors, or whether class 2 represents keyboard, touchpad, mouse, or another device function.


### UsbRtSmm: refine class-2 completion and status checks (2026-12-29)

This section refines the earlier summary of class-2 callback 0x16ED0 and its helpers 0x16DD8, 0x18928, 0x189FC and 0xD014.

#### Helper 0xD014

- Receives the class object in RCX, a byte offset/index in EDX, and a bit mask in R8D.
- Computes the DWORD location at object buffer pointer +0x18, offset by object byte +0x4A plus EDX.
- If the resulting four-byte location is within the object buffer length at +0x20, reads the DWORD, clears the supplied mask (value &= ~R8D) and writes it back.
- Out-of-range access is skipped.
- This is a bounded DWORD bit-clear helper; it does not set the supplied bits.

#### Helper 0x18928 — initial completion wait

- Calls 0xCFD8 with the class object, index 0 and mask/value 0x20 before polling.
- Reads the DWORD at buffer offset object[+0x4A] + 4 and tests bit 15.
- Polls at 10-ms intervals, with a counter limit of 1000 iterations.
- If bit 15 is observed, returns zero.
- If bit 15 is not observed within the first polling interval, calls 0xD014 for index 0 with mask 1, then polls bit 12 at the same DWORD at 125-ms intervals, up to 16 iterations.
- The secondary branch returns 0xFF whether bit 12 is observed or the bounded loop expires. Thus the successful return is specifically associated with observing bit 15 in the initial phase; the secondary path is an error/recovery path, not an alternate success condition.

The initial bit-15 wait is bounded to approximately 10 seconds; the secondary bit-12 loop is bounded to approximately 2 seconds. These are nominal maxima from loop counts and requested delays, not measured runtime durations.

#### Helper 0x189FC — final status check

- Reads the same indexed DWORD and immediately returns zero if bit 15 is clear.
- If bit 15 is set, calls 0xD014 with index 0 and mask 0x20, then polls bit 15 at 10-ms intervals, up to 1000 iterations.
- If bit 15 clears during that wait, returns zero.
- If bit 15 remains set, calls 0xD014 with index 0 and mask 1, then polls bit 12 at 125-ms intervals, up to 16 iterations. This secondary branch returns 0xFF whether bit 12 is observed or the loop expires.
- Therefore the final check succeeds when bit 15 is clear initially or becomes clear during the bounded wait; the persistent-bit-15 path ends in 0xFF.

#### Helper 0x16DD8 — operation lifecycle

- Writes the operation structure's initial flag/state, sets status byte +0x59 to 1, and invokes 0x18928.
- On successful initial completion, repeatedly invokes second-level dispatcher 0x18F60 while the operation status byte +0x59 remains zero, waiting 10 ms between attempts.
- The retry ceiling is derived from global word [0x29420+0x6C0] multiplied by 100; when that word is zero, the explicit ceiling check is disabled and the status-byte condition controls termination.
- Calls 0x189FC for final status validation.
- If status byte +0x59 is still 1, clears it and forces the callback result to 0xFF.
- Calls 0x1629C for subsequent state processing/cleanup before returning.

#### Helper 0x1629C — post-operation state processing

- Validates the class object using 0xCEC0; failure returns 0xFF.
- Reads and updates indexed DWORDs in the object's buffer using helpers 0x1BC38 and 0x1BC7C, with bounds checks against object buffer length.
- Calls 0x15E78 and branches on its status; other paths use helpers 0x158A8 and 0x15D50 and update global state at [0x29420].
- Iterates indexed entries and, under specific entry/global-state conditions, resolves record pointers, validates 0x80-byte regions with 0x1BD48, and invokes 0x18F60 for eligible records.
- Additional paths use a bounded wait of 0x186A0 time units through 0x1BBB8 and update object buffer fields before returning.
- The routine is a substantial state/record post-processing path. The exact meanings of its flags, entries and global fields remain unknown; do not label it as a device-specific cleanup routine.

**Confirmed:** class-2 operation handling uses a bounded initial completion wait, a bounded final status check, indexed bit-clear operations, and a post-operation record/state pass. The successful paths are tied to the state of bit 15; the bit-12 path is an error/recovery branch in both helpers.

**Not established:** meanings of bits 15, 12, 5 and 0; the semantics of the 0xCFD8 request; the meaning of records processed by 0x18F60; the hardware function represented by the operation; or any keyboard/touchpad association.


### UsbRtSmm: second-level callback registry and dispatcher 0x18F60 (2026-12-29)

The full disassembly confirms that 0x18F60 is a dynamic callback dispatcher backed by a 50-entry registry at RVA 0x28DE0. The registry is populated at runtime by helper 0x43A0; its initial `.data` contents are zero, so final selector numbers cannot be inferred from static registration-callsite order alone.

#### Registry helper 0x43A0

- RCX supplies a callback address; the helper scans 50 qword slots starting at RVA 0x28DE0.
- If the callback is already present, it returns the existing one-based slot number.
- Otherwise it stores the callback in the first empty slot and returns that slot number (1..50).
- If all 50 slots are occupied, it returns zero.
- Consequently selector assignment depends on runtime registration order and whether an address was previously registered.

#### Dispatcher 0x18F60

- RCX is the caller context; RDX is the operation/record structure.
- Reads the associated pointer at `[record+0x51]`; null is an error path.
- Validates a 0x40-byte region through 0x1BD48. EFI_NOT_READY (0x8000000000000015) is tolerated; other negative statuses fail.
- Tests flags in the associated structure at +0x08. Bit 7 set takes the failure path. Bit 6 set writes WORD 0x4000 to record +0x59. Otherwise it checks bit 0 of the associated structure's first DWORD; when set, it clears record byte +0x59 and returns without callback dispatch.
- If global mode bit 0x01000000 at `[0x29420]` is set, it translates the associated address through 0x196B0 and repeats the validation/dispatch preparation using the translated pointer.
- Reads selector byte `[record+0x50]`; values outside 1..50 fail. It loads the callback from `[0x28DE0 + (selector-1)*8]`; a null slot fails.
- Reads state index `[record+0x5B]`. If the index is below global byte `[0x29420+0x716]`, it resolves a state pointer from global root `[0x1E7C0]`, using stride 0x1C0 and base pointer at root +0x42; otherwise the state argument is null.
- Calls the selected callback with RCX=context, RDX=record, R8=resolved state pointer, R9=0, and a 16-bit value from the record's +0x59 field passed on the stack.
- Returns zero after dispatch; validation/lookup failures return 0xFF.

#### Confirmed registration sites relevant to record+0x50

Two concrete callback registrations write the returned selector into a record's +0x50 field:

| Registration site | Callback address | Destination selector |
|---:|---:|---|
| 0x18468 | 0x19338 | `[RBX+0x50]` at 0x1846D |
| 0x1CC40 | 0x194F4 | `[RBX+0x50]` at 0x1CC47 |

These are the two statically confirmed registration paths directly associated with the `record+0x50` selector consumed by 0x18F60. Other calls to 0x43A0 in the image register callbacks for other fields/dispatch mechanisms; they must not automatically be treated as entries used by this particular dispatcher.

#### Call sites of 0x18F60

- At 0x164E1, it is called while iterating indexed records. RCX is the containing object/context, RDX is the selected record, and the returned status is followed by a comparison of the record's first DWORD to detect whether the callback changed it.
- At 0x16E7C, it is called from class-2 operation processing. RCX is the class object, RDX is the newly constructed operation record. The caller checks byte +0x59 after dispatch and waits 10 ms while that byte remains zero, subject to its retry limit.
- The second call path therefore uses the same dynamic registry and record selector mechanism as the indexed-record path; it is not a direct call to a fixed callback.

#### Interpretation limits

**Confirmed:** the 50-slot registry is populated by 0x43A0; 0x18F60 selects by a one-based selector stored at record +0x50; registrations at 0x18468 and 0x1CC40 bind callbacks 0x19338 and 0x194F4 to this selector mechanism; and 0x18F60 resolves an optional state object using record +0x5B.

**Not established:** the runtime selector numbers assigned to 0x19338 and 0x194F4 (registration order is execution-dependent); which registration path executes first; the semantic names of record/state fields; the meaning of the 0x4000 status marker; and any keyboard, touchpad, mouse or HID-specific role. The dispatcher analysis does not identify the source that signals the ASUS EventGroup.


### UsbRtSmm: construction paths for records using callbacks 0x19338 and 0x194F4 (2026-12-29)

The two registrations used by 0x18F60 occur in different record-construction paths. Their registration sites are reached only after allocation, population and validation of distinct record/state structures.

#### Callback 0x19338 registration — constructor/initializer at 0x1827C

- Function 0x1827C receives a class object in RCX and a source record/context in RDX; validates both through 0xCEC0 and 0xCF1C.
- Requires bit 0 of class-object byte +0x58 and rejects the path if bit 12 is set in the indexed DWORD at `class_object->buffer + class_object[0x4A] + 4`.
- Allocates a 0x60-byte record/state block using allocator helper 0x40AC with argument 6; associates it with the source structure at +0x28/+0x20.
- Initializes the associated range descriptor, stores an address/translation result, and derives an index for the global state array rooted at `[0x1E7C0]`, stride 0x1C0, storing it at record +0x5B.
- Builds record fields from source offsets +0x4E, +0x50, +0x0E and +0x0A; invokes 0x16D70 and 0x195FC for derived values; uses 0x5AE0 to set a flag in record +0x18.
- Allocates a secondary buffer sized from source WORD +0x132, prepares an address-range descriptor with 0x18F04, and calls 0x18BCC to link/validate the new record.
- Only after successful preparation does it register callback 0x19338 through 0x43A0 and store the returned one-based selector at record +0x50. It then sets record status byte +0x59 to 1 and returns success.
- The routine is therefore a conditional record-construction path, not an unconditional registration at module entry.

#### Callback 0x194F4 registration — operation-record initializer at 0x1CB04

- Function 0x1CB04 receives a class object in RCX. It exits without registration if class-object byte +0x58 has bit 4 set or if DWORD +0x50 has any bits in mask 0xF000.
- Allocates a 0x10-unit block through 0x40AC, associates it with the class object's +0x40 structure, and constructs an 0x80-byte record area.
- Applies optional address translation through 0x1964C when global mode bit 0x01000000 is set.
- Initializes record fields including +0x51 (associated range descriptor), +0x14, +0x10, +0x08, +0x04, +0x6B and +0x6F. The +0x6F value depends on global byte `[0x29420+0x6C7]` (0x10 or 8).
- Builds an address-range descriptor with 0x18F04 for the associated block, then calls 0x18BCC.
- On this path it registers callback 0x194F4 through 0x43A0, writes the returned selector into record +0x50, clears record status byte +0x59, and calls 0x4BA4 with mode 0 on the class object.
- A direct caller of 0x1CB04 is present at 0x15B5E, inside a larger class-object processing path. Thus this registration is initiated by that runtime processing path, not by a static constructor table alone.

#### Relationship to the dynamic dispatcher

- The selector values stored at record +0x50 are returned by 0x43A0 and therefore depend on registration order and duplicate reuse.
- The 0x19338 record is initially marked with status byte +0x59 = 1; the 0x194F4 record is initialized with +0x59 = 0. This difference is consistent with the previously observed callback-specific lifecycle logic, but does not by itself define their semantic roles.
- The 0x18F60 dispatcher later uses record +0x50 to select one of these callbacks and record +0x5B to resolve an optional state-array element.

**Confirmed:** callback 0x19338 is registered by a conditional record-construction path at 0x1827C after its associated buffers and metadata are prepared. Callback 0x194F4 is registered by a separate conditional initializer at 0x1CB04, directly called at 0x15B5E. Both selectors are written into the constructed record's +0x50 field.

**Not established:** the semantic device or protocol represented by either record; the meanings of source offsets +0x0A/+0x0E/+0x4E/+0x50/+0x132; the exact role of the state-array index +0x5B; whether these paths execute for a touchpad, keyboard, mouse or other device; and any relation between these constructors and the external ASUS EventGroup signalling source.


### UsbRtSmm: upstream provenance and gating for 0x194F4 registration (2026-12-29)

The direct caller of 0x1CB04 is function 0x158A8, at callsite 0x15B5E. This corrects the overly broad description of the registration as an independent initializer: it is reached only as part of 0x158A8's parsing and state-preparation path.

#### Input validation and parsing in 0x158A8

- RCX is retained as the input object in RBX; the function first validates it with 0xCEC0.
- It reads a DWORD from the input buffer at the offset stored in object byte +0x4A, checks bounds against object length +0x20, and compares the upper 24 bits against `0x0C032000` (mask `0xFFFFFF00`). This is a format/magic check; its semantic identity is unknown.
- It reads another DWORD at the buffer offset held in object +0x10, aligns it down to a 16-byte boundary, and validates the associated range through 0x1BD88 and 0x1BD48. EFI_NOT_READY is tolerated by these checks; other negative statuses abort the processing path.
- It copies/derives values from the buffer into object fields +0x50, +0x28, +0x4A and +0x54. Helper 0x157F4 derives optional selector/index byte +0x5D from the input header and associated data.
- It checks object flags at +0x58, the optional selector byte +0x55, and global flags/indices under `[0x29420]` and `[0x1E7C0]`. Several failing conditions return through the common zero-result exit without reaching callback registration.
- It checks a bit in the indexed buffer DWORD at `buffer + object[0x4A] + 4`, clears selected bits through 0xD014, performs bounded polling, and invokes 0x186A8 before continuing.
- It derives a small size/count field from bits 2..3 of the indexed DWORD, stores a corresponding value (0x400, 0x200 or 0x100) in object +0x48, initializes a per-entry array, and calls 0x18758 to construct associated state.
- Only then does it call 0x1CB04 at 0x15B5E. After that call it writes 0x3F into another indexed buffer DWORD and continues with further bit updates and bounded polling.

#### Runtime callers of 0x158A8

The complete image has two direct callsites:

- `0x163AA`, inside `0x1629C`, the previously identified post-operation state/record processing routine. This branch is gated by flags in the object's indexed DWORD and global state.
- `0x166B4`, inside routine `0x165E8`. That routine sets object flag bit 5, inspects a status bit in the indexed DWORD, may process an indexed global state entry, then invokes 0x158A8 and clears flag bit 5.

Thus the 0x194F4 registration is reachable through at least two runtime processing paths, but neither direct call alone proves which path executes for a particular device or firmware session.

#### Revised evidence statement

**Confirmed:** `0x1CB04` is called from `0x158A8` after format/magic validation, buffer-range checks, indexed-state tests, polling and associated-state construction. `0x158A8` itself is called from `0x1629C` and `0x165E8`. Callback `0x194F4` registration is therefore conditional on a validated input-object processing path.

**Not established:** the semantic identity of magic `0x0C032000`; the meaning of object fields +0x50/+0x55/+0x5D and the indexed DWORD bits; the producer of the input object; whether either caller is reached for a keyboard, touchpad, mouse or other device; and any link from these internal calls to the external ASUS EventGroup signal source.


### UsbRtSmm: helper semantics immediately before 0x194F4 registration (2026-12-29)

Further inspection of 0x186A8, 0x18758, 0x18AF8, 0x18BCC and 0x157F4 refines the 0x158A8 path. These routines operate on a parsed indexed-buffer object and construct/merge internal range/state descriptors; their semantic protocol identity remains unknown.

#### Selector derivation at 0x157F4

- Clears object byte +0x5D first.
- Extracts nibble `(DWORD(object+0x50) >> 20) & 0x0F` and compares it against low nibble of the same DWORD; zero or out-of-range values leave +0x5D zero.
- Reads a bit through helper 0x1BC38 at logical offset 4 and requires bit 20.
- Reads a byte through 0x1BC38 at logical offset 0x34; if nonzero, follows a bounded byte chain until value 0x0A or a zero high byte.
- Uses top bits of the resulting value to select one of six offsets from a local map `{0x10,0x14,0x18,0x1C,0x20,0x24}` and reads a DWORD at an index derived from bits 16..28.
- Requires bit 28 in that DWORD. If satisfied, stores the extracted nibble in object +0x5D.
- Helper 0x1BC38 reads bit/byte fields from a global mapped buffer rooted at `[0x29420+0x74A]`, using object WORD +0x2A as a 4-KiB page index and optional object pointer +0x30 as an alternate base. It is a bitfield accessor, not a generic object-field accessor.

#### Gate at 0x186A8

- If object byte +0x5D is nonzero, returns AL=0 immediately. This is the success path used by 0x158A8.
- If +0x5D is zero, reads a DWORD at indexed-buffer offset `object[0x4A]+4`, checks bit 12, and may call 0xCFD8 and poll bit 1 with 100-ms delays up to 500 iterations.
- The zero-selector path then appends value `0x24` to a global 16-bit event/diagnostic queue at `[0x29420+4]`, bounded by count byte `[0x29420+0x64]`, and returns AL=0xFF.
- Thus 0x158A8's call to 0x186A8 is a hard gate: only objects for which 0x157F4 produced a nonzero +0x5D proceed to later construction and callback registration. The exact meaning of the event code 0x24 is unknown.

#### State/range object construction at 0x18758

- Allocates a small parent object and stores it at input object +0x40.
- Allocates a secondary block, stores its pointer in the parent, and initializes a set of fields. Notable observed values include parent +0x08 = `0x40000000`, secondary +0x04 = `0x00402000`, secondary +0x18 = `0x40`, secondary +0x6F = 1.
- Calls 0x18AF8 to populate a DWORD array from the input object's array at +0x10. When global mode bit `0x01000000` is clear, values are copied directly; when set, values are translated through 0x1964C or adjusted using the object's translation base. The loop count is object WORD +0x48.
- Calls 0x18BCC with the parent and secondary block.

#### Merge/validation at 0x18BCC

- Requires a non-null secondary object and nonzero WORD +0x6F.
- Walks its indexed DWORD entries using parent WORD +0x48 and secondary WORD +0x98.
- Handles low-bit tagged entries separately from aligned address entries; with global translation mode enabled, it attempts address translation through 0x19714/0x196B0.
- Validates candidate 0x80-byte regions with 0x1BD48. EFI_NOT_READY is tolerated; other errors abort.
- Copies/merges 32-bit entry state between the secondary structure and source entries, advances through the indexed list, and updates secondary WORD +0x98 (wraps after 7).
- Calls 0x18820 as a final state check/update; success returns 0, failure returns 0xFF.

#### Registration ordering clarified

The 0x158A8 sequence is:
1. Validate object and input format/magic.
2. Establish the indexed-buffer base and validate its accessible range.
3. Derive selector byte +0x5D through 0x157F4.
4. Check global and per-object flags; perform any required bounded polling.
5. Call 0x186A8. Only a nonzero +0x5D takes the success path.
6. Derive a count/size from bits 2..3 of the indexed DWORD; initialize the object's array and range limits.
7. Call 0x18758 to construct and merge associated range/state descriptors.
8. Call 0x1CB04, which registers callback 0x194F4 after its own additional checks and allocations.
9. Continue updating indexed-buffer fields and status bits.

**Confirmed:** callback 0x194F4 registration is downstream of a nonzero selector derived from a structured input header and a validated indexed global buffer. The immediate helpers construct and merge indexed address/state descriptors; this is not a simple unconditional protocol registration.

**Not established:** the meaning of selector +0x5D, header magic `0x0C032000`, event/diagnostic code `0x24`, descriptor flags, or the real-world device/function represented by the data. No mapping to keyboard, touchpad, mouse, HID or the external ASUS EventGroup signalling source is proven.


### UsbRtSmm: address-window translation helpers and indexed global buffer (2026-12-29)

The helpers used by 0x158A8/0x18758 are address-window translators and validators. Their code does not identify a USB HID report or descriptor format.

#### 0x1964C — translate address in the primary window

- Inputs: RCX object/context, RDX candidate address, R8 output pointer.
- Reads primary window base from `[global_1E7C0+0x12]` and checks whether RDX lies in the inclusive interval `[base, base + 0x103FF + (global_29420+0x5AE << 12)]`.
- If outside, returns EFI_NOT_FOUND (`0x8000000000000002`).
- If inside and global mode bit `0x01000000` is set and object +0xC8 is nonzero, writes `object[+0xC8] - base + candidate` to output; otherwise returns the candidate unchanged.
- Success returns zero.

#### 0x196B0 — reverse translation for the primary window

- Inputs: RCX object/context, RDX candidate address, R8 output pointer.
- Uses object +0xC8 as the alternate-window base and checks an inclusive range ending at `object+0xC8 + 0x103FF + (global_29420+0x5AE << 12)`.
- When global mode bit `0x01000000` is set and object +0xC8 is nonzero, converts the address back to the primary window using `[global_1E7C0+0x12] - object[+0xC8] + candidate`.
- Otherwise returns the input unchanged; out-of-range returns EFI_NOT_FOUND.

#### 0x19714 — translation for a second window

- Uses object +0xA8 as the candidate window base and accepts addresses in `[object+0xA8, object+0xA8+0x20FFF]`.
- With global mode bit `0x01000000` set and nonzero +0xA8, translates by `object[+0x10] - object[+0xA8] + candidate`.
- Otherwise returns the input unchanged; out-of-range returns EFI_NOT_FOUND.
- It is a distinct 0x21000-byte window, not the primary window handled by 0x1964C/0x196B0.

#### 0x1BC38 — indexed bitfield accessor used by selector derivation

- Reads object WORD +0x2A, shifts it left by 12, and combines it with the requested byte offset rounded down to a four-byte boundary (`offset & 0xFC`).
- Base is global pointer `[0x29420+0x74A]`, plus that page/offset value; if object QWORD +0x30 is nonzero, that pointer is used as the alternate base instead.
- Loads a DWORD and shifts by `((offset & 3) * 8)`, returning the selected byte/bitfield value.
- Thus object +0x2A acts as a 4-KiB page index into a global mapped buffer; +0x30 optionally supplies a different buffer base.

#### Cross-reference and limits

- 0x1964C is called from many record construction/processing paths, including 0x1827C and 0x1CB04; this supports a general-purpose address-window translation role.
- 0x196B0 and 0x19714 are likewise called from multiple processing paths, not only the 0x194F4 registration path.
- The 0x29420+0x5AE field is consumed as a count of additional 4-KiB pages in the primary-window bound. The exact owner/name of that field is unknown.
- The 0x29420+0x74A pointer is used as the global base for indexed reads in 0x1BC38. The complete allocation/initialization provenance of this pointer is not established by this pass.

**Confirmed:** these routines implement bounded address translation and indexed reads over a page-based global buffer. The selector byte +0x5D is derived from bits/bytes read through that buffer, not directly from a standard USB descriptor field as far as the inspected code establishes.

**Not established:** the semantic owner of the mapped buffer, the meaning of its page index and bit positions, the exact runtime values of the mapping fields, or any device-class association. Do not label this data as HID, keyboard, mouse or touchpad data without an independent format definition or producer trace.


### UsbRtSmm: provenance of the 0x29420 context pointer and writes to the mapped buffer (2026-12-29)

#### Context-pointer initialization

- At 0x1C280, the module's initialization path initially selects static fallback storage at RVA `0x28100` (`lea rsi,[rip+...]` at 0x1C34C) and stores that pointer into global qword RVA `0x29420` at 0x1C473. The same pointer is also stored at RVA `0x28BE8`.
- A later initialization routine at 0x1C564 performs Boot Services `LocateProtocol` through the table pointer at global RVA `0x1E818`, slot `+0x140`, using GUID bytes at RVA `0x1E030`, with output at stack `[rsp+0x48]`.
- On successful LocateProtocol, it loads the returned interface pointer from `[rsp+0x48]`, dereferences its first qword (`mov rcx,[rax]`), and replaces global qword RVA `0x29420` with that value at 0x1C5B6.
- It then calls initialization routine 0x14F8. Subsequent code uses the object pointed to by global RVA `0x29420` as the context base, including field `+0x74A`.
- Therefore `0x29420` has a static fallback pointer before LocateProtocol succeeds, and is replaced by a pointer obtained through the protocol interface on success. The protocol GUID at RVA `0x1E030` has not yet been decoded in this pass; the exact protocol identity and provider remain unknown.

#### Buffer access and write helpers

- 0x1BC38 reads a DWORD from `[context+0x74A] + (object[+0x2A] << 12) + (offset & 0xFC)`, unless object +0x30 supplies an alternate base; it extracts the byte selected by `offset & 3`.
- 0x1BC7C writes a DWORD to the same computed address. It is called from 0x15BA0, 0x15D2D, 0x15D40, 0x160D2, 0x16320, 0x16366 and 0x16C1A.
- 0x1BCB0 writes a WORD to the same computed address. It is called from 0xDF52, 0xE062, 0xE100, 0xE379, 0xE6CD, 0x11E73 and 0x11EB9.
- The calls occur in multiple class/device processing handlers. Examples: 0xDF52 updates a 16-bit field at logical offset 0xC0 before controller port I/O; 0xE062 updates the same logical field after port I/O; 0x11E73 writes a 16-bit value at a caller-selected logical offset before entering handler 0x10BF8. Other sites set or clear status bits at object-selected offsets.
- Thus the mapped buffer is not read-only: UsbRtSmm's internal handlers also mutate it through shared width-specific accessors. The code provides no self-contained format definition or semantic names for these fields.

#### Evidence limits

**Confirmed:** global context pointer RVA `0x29420` first receives fallback address `0x28100`, then on successful LocateProtocol is replaced by the first qword of the returned interface. The mapped buffer pointer is read from context +0x74A. Shared helpers read DWORDs, write DWORDs and write WORDs into the page-indexed buffer.

**Unknown:** GUID at RVA `0x1E030`; protocol name/provider; whether the interface's first qword is a context/data object by documented contract; who allocates/populates the buffer at +0x74A; semantics of the logical offsets and written values; and any association with a specific USB class or the ASUS EventGroup signalling source.


### UsbRtSmm: incoming context protocol GUID at RVA 0x1E030 (2026-12-29)

- User-provided hex dump at file offset `0x1D230` (RVA `0x1E030`) begins with EFI GUID bytes `D2 E2 D8 2A 91 2E D1 4C 95 F5 E7 8F E5 EB E3 16`.
- Decoded GUID: `2AD8E2D2-2E91-4CD1-95F5-E78FE5EBE316`.
- `UsbRtSmm` passes this GUID to the SMM System Table method at slot `+0xD0` at RVA `0x1C5A3`, with output interface pointer at `[rsp+0x48]`. On success, it reads the first QWORD of the returned interface and stores that value as global context pointer `0x29420` at `0x1C5B6`.
- The next GUID in the same hex dump is `3EF7500E-CF55-474F-8E7E-009E0EACECD2`, the separate protocol GUID that UsbRtSmm installs via SMM System Table slot `+0xA8`.
- **Confirmed:** the incoming context protocol GUID is `2AD8E2D2-2E91-4CD1-95F5-E78FE5EBE316`; it is distinct from the protocol exported by UsbRtSmm.
- **Unknown:** provider module, protocol semantic name, interface layout/contract, and whether the context's `+0x74A` buffer is populated by the provider or by another component.


### UsbRtSmm incoming context protocol: firmware-wide GUID scan (2026-12-29)

- User scanned all extracted `body.bin` files for EFI GUID bytes `D2 E2 D8 2A 91 2E D1 4C 95 F5 E7 8F E5 EB E3 16` (`2AD8E2D2-2E91-4CD1-95F5-E78FE5EBE316`). Result: 28 hits in 14 unique `body.bin` files.
- Four distinct PE32 image-section candidates contain the GUID:
  - `Bds/1 PE32 image section/body.bin`, raw offset `0x13EC0`.
  - `SbDxe/1 PE32 image section/body.bin`, raw offset `0x23B0`.
  - `Uhcd/1 PE32 image section/body.bin`, raw offset `0xEAB0`.
  - `UsbRtDxe/1 PE32 image section/body.bin`, raw offset `0x1A250`.
- `UsbRtDxe/0 DXE dependency section/body.bin` contains the GUID at offset `0x1`; `Uhcd/0 DXE dependency section/body.bin` contains it at offset `0x5`. These are dependency metadata, not evidence that either module installs the protocol.
- `UsbRtSmm` itself contains the GUID in its PE image at offset `0x1D230` (RVA `0x1E030`) and its dependency section at offset `0x1`.
- Main wrapper aggregate and nested child volume-image sections contain further copies. They are not treated as independent module hits until mapped back to embedded PE/TE images.
- **Observed:** four other PE images contain the GUID bytes. **Unknown:** which are consumers, which (if any) installs it, and whether any occurrence is a live code reference. Next step is section-map/RVA analysis of each PE image and inspection of code references to the GUID data.


## UsbRtSmm incoming context protocol: provider identified in Uhcd (2026-12-29)

Target GUID: `2AD8E2D2-2E91-4CD1-95F5-E78FE5EBE316` (EFI byte sequence `D2 E2 D8 2A 91 2E D1 4C 95 F5 E7 8F E5 EB E3 16`). The GUID is located at RVA `0xEAB0` in the `Uhcd` PE32+ image (source SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`).

### Confirmed provider path: Uhcd

- At RVA `0x90D8`, Uhcd loads the global service-table pointer from `[RIP+0x735F]` (global RVA `0x10448`), places an output interface slot at `RSP+0x50`, passes GUID RVA `0xEAB0` in RCX, sets RDX=0, and calls table slot `+0x140` at `0x90FD`. This is the standard Boot Services `LocateProtocol` call shape and is a consumer-side lookup of the target GUID.
- A separate initialization path at RVA `0x1932` first calls helper `0xCF28`. On the branch where AL is nonzero, at `0x1941–0x195D` it uses the same global table pointer and calls slot `+0x80` with GUID RVA `0xEA50` and an interface pointer at `RBP+0x77` (a distinct protocol install).
- It then initializes an interface structure at RVA `0x103D0`: first qword from global `0x103B8`; function pointers are stored at offsets `+0x08`, `+0x10`, `+0x18`, `+0x20`, `+0x28`, `+0x30`, `+0x38`, `+0x40`, `+0x60`, and `+0x68` (functions include `0x37EC`, `0x3354`, `0x34E4`, `0x3C90`, `0x3CA8`, `0xE344`, `0x3988`, `0xE238`, and `0x39E0`).
- At `0x19ED–0x1A01`, Uhcd reloads the same service-table pointer, sets RCX to the address of a stack handle slot (`RBP+0x7F)), RDX to target GUID RVA `0xEAB0`, R8=0, R9 to interface RVA `0x103D0`, then calls service-table slot `+0x80`.
- The argument layout matches `InstallProtocolInterface(Handle*, ProtocolGuid*, InterfaceType, Interface)`; combined with the same base table's `+0x140` `LocateProtocol` use, this identifies the table as Boot Services and establishes Uhcd as a static provider of the target protocol. The path is conditional on the helper result and the successful install status check at `0x1A01`; runtime execution/success on a particular boot is not independently observed.
- The installed interface begins with a pointer loaded from global `0x103B8`. UsbRtSmm's earlier `LocateProtocol` consumer path reads the first qword of the returned interface and stores it as its global context pointer. This is consistent with the cross-module interface contract, but the semantic type of that first qword and the meaning of its fields remain unknown.

### Other candidate modules

- `UsbRtDxe` (source SHA-256 `2e7f22d72a94a02a30cd7cbd9af8a605cde62dcb184aaa4944b6a0086e6c74fb`) passes the same GUID at RVA `0x1A250` to Boot Services `LocateProtocol` at `0x3C4` (RCX=GUID, RDX=0, R8=output slot). It is a confirmed consumer, not provider evidence.
- `Uhcd` itself also has the consumer lookup at `0x90FD`, in addition to the conditional install path above.
- `SbDxe` contains the GUID at RVA `0x23F0` and passes its address at `0x5D5` to local helper `0x1AF4`; the shown call is not a direct Boot Services or SMM protocol installation. Its role remains unresolved pending analysis of the helper and its caller.
- `Bds` has a raw GUID occurrence at `0x13F34` in its `.data` section (source SHA-256 `143ced2771f4930cac05fe21f7766efe45cd10ee35fac685c7f6495dba1503cc`), but no direct code reference to RVA `0x13F34` was found in the generated disassembly. Treat this as a data occurrence only, not a confirmed consumer/provider.

### Evidence boundary

- **Confirmed static provider:** Uhcd calls Boot Services `InstallProtocolInterface` with the target GUID and its constructed interface at `0x19F7`.
- **Confirmed static consumer:** UsbRtDxe calls Boot Services `LocateProtocol` with the target GUID at `0x3C4`; Uhcd also calls `LocateProtocol` at `0x90FD`.
- **Observed / unresolved:** SbDxe passes the GUID to a local helper; Bds has only a data hit in the disassembly examined.
- **Unknown:** runtime execution of the conditional Uhcd install branch, the semantic identity/layout of the interface's first qword, and the precise data contract between Uhcd and UsbRtSmm beyond the observed pointer handoff.



### Correction: Uhcd interface first-QWORD provenance (2026-12-29)

The provider interface installed by Uhcd at RVA 0x19F7 is constructed at global
RVA 0x103D0. Its first QWORD is loaded from global RVA 0x103B8. The call-site
trace shows that 0x103B8 is populated by the return value of helper 0x9594,
not directly by an external protocol lookup.

Observed call sites in the initialization paths:
- 0x786: ECX=0x400; calls 0x9594; result stored in R15.
- 0x7C5: ECX=0x88; calls 0x9594; result stored at global 0x103D0.
- 0x7DD: ECX=0x1F; calls 0x9594; result stored at global 0x103E8.
- 0x7F3: ECX=0x92F; calls 0x9594; result stored at global 0x103B8.
- 0x80B: ECX=0x3DA; calls 0x9594; result stored at global 0x103E0.
- An alternate branch at 0x842 calls 0x9594 with ECX=0x92F and stores its result at 0x103B8, then obtains the other three objects in a different order.

Helper 0x9594:
- Saves ECX in EBX and checks global byte RVA 0xED40.
- On the enabled branch, shifts EBX right by 12, obtains a service/interface pointer from global RVA 0x10448, and calls its method at +0x28 with arguments including the shifted value and output slot RSP+0x40. If the first call fails, it retries with ECX=0.
- On success, stores the returned pointer at global RVA 0x104A8. It then shifts EBX left by 12; only if that result is nonzero does it call helper 0x300 to zero that many bytes.
- The supplied excerpt does not include the full alternate path beginning at 0x9647, so the complete semantics and return behavior of 0x9594 are not yet established.

Important correction to the preceding interpretation:
- The literal argument 0x92F passed to 0x9594 is **not sufficient evidence** that the returned region is 0x92F bytes long. In the shown helper, the argument is shifted right by 12 before being passed to method +0x28; the zeroing length, when applicable, is the shifted value shifted back left by 12. For 0x92F this computed length is zero.
- Therefore describe 0x103B8 only as a pointer returned by Uhcd helper 0x9594 for selector/argument 0x92F. Do not call it a 0x92F-byte allocation or assign a memory-object size until the protocol method +0x28 and the complete helper are identified.
- The provider interface at 0x103D0 places this pointer in its first QWORD and function pointers in subsequent fields. UsbRtSmm reads that first QWORD as its context pointer. The pointer handoff is confirmed; the pointed-to object's semantic type and layout remain unknown.

**Confirmed:** 0x103B8 is populated from the return value of 0x9594 using argument 0x92F (in both observed initialization branches); 0x103D0 exposes it as interface field +0.

**Unknown:** semantic identity of the service object at 0x10448, method +0x28, helper 0x9594's full alternate path, allocation/ownership semantics, and the structure represented by the returned pointer.


### Correction: complete Uhcd helper 0x9594 alternate path (2026-12-29)

The additional disassembly at RVA 0x9630–0x968B completes the previously missing branch and return logic of helper 0x9594.

- When global byte RVA 0xED40 is nonzero, the service method +0x28 path described above returns a base pointer in the output slot. The helper stores that pointer in global RVA 0x104A8. If the rounded page count is nonzero, it zeroes the corresponding page-multiple byte length. It then records:
  - global RVA 0x104B0 = returned base pointer;
  - global RVA 0x104B8 = base + requested page-multiple length - 1.
- When 0xED40 is zero:
  - R8 is loaded from global RVA 0x104A8 (the current allocation cursor).
  - ECX is loaded from the low 16 bits of the original DX argument. The cursor is divided by this value; the remainder is used to round the cursor upward to the next multiple. If already aligned, the cursor is unchanged.
  - Candidate end is aligned_cursor + original EBX request size.
  - Candidate end is compared against global RVA 0x104B8. The cursor global 0x104A8 is advanced to candidate end.
  - The return value is the aligned cursor if candidate end does not exceed the stored upper bound; otherwise zero.
- Thus the disabled branch is a bounded aligned bump allocator over a previously established range. The enabled branch obtains a range through an indirect service method and records its bounds.
- The second argument is a required nonzero alignment in the disabled branch; the inspected callers and initialization state must be checked before assigning semantics to its exact units/contract.

**Confirmed:** 0x9594 has two allocation paths selected by 0xED40: indirect service-mediated range acquisition and bounded aligned cursor allocation. Globals 0x104A8 and 0x104B8 are used as cursor and upper bound in the latter path; 0x104B0 records the base returned by the former path.

**Unknown:** semantic identity of the interface at 0x10448 and its method +0x28; whether the indirect method allocates physical pages or performs another range-acquisition operation; initialization/provenance of 0xED40 and 0x104B8 before the disabled branch; and the ownership/type of the ranges returned to UsbRtSmm through Uhcd's interface.


### Uhcd allocator 0x9594: Boot Services page allocation and bounded suballocation (2026-12-29)

The newly uploaded disassembly of RVA 0x9594–0x968B identifies the allocator's external allocation call by its argument setup and function-table slot.

- Global pointer RVA 0x10448 is dereferenced and the function pointer at +0x28 is called.
- The call arguments are:
  - RCX = 1 on the first attempt, then RCX = 0 on retry;
  - RDX = DWORD global RVA 0xEC10;
  - R8D = requested size rounded down to a 4-KiB page count (saved size in EBX, shifted right by 12);
  - R9 = pointer to an output address, initially initialized to 0xFFFFFFFF.
- This matches the x64 EFI_BOOT_SERVICES.AllocatePages ABI and its AllocateMaxAddress (1), then AllocateAnyPages (0) fallback. The +0x28 table slot and argument layout provide strong identification of the service call. The pointer at 0x10448 is therefore treated as the Boot Services table pointer used by this allocator.
- The service-mediated path is gated by byte global RVA 0xED40. The byte is cleared before the first AllocatePages call, so this is a one-time range-acquisition/bootstrap path rather than a fresh page allocation for every later object.
- On successful allocation, the returned base is stored at global RVA 0x104A8. The helper records the base at 0x104B0 and an upper-bound value derived from the page-rounded request at 0x104B8. It zeroes the page-rounded byte length when nonzero.
- When 0xED40 is already zero, 0x9594 instead uses the existing range: it rounds the current cursor at 0x104A8 upward to the alignment supplied in EDX, adds the requested byte size from ECX, checks the resulting end against 0x104B8, advances the cursor, and returns the aligned start only when the bound check passes.
- The observed callers pass small object sizes such as 0x88, 0x1F, 0x92F and 0x3DA, as well as a 0x1000 request on one path. The small requests are consistent with subsequent suballocations from the bootstrapped range; do not interpret each constant as a page count.
- In the initialization path at 0x721–0x912, returned pointers are stored into globals 0x103B8, 0x103D0, 0x103E0 and 0x103E8 and then used as shared UHCD runtime structures. This explains the previously observed allocator-backed object graph without assigning semantic names to those structures.

**Confirmed:** 0x9594 implements a two-stage allocator: a one-time EFI AllocatePages-backed range acquisition (when 0xED40 is set), followed by aligned bounded suballocation from that range. The service call uses the ABI and slot corresponding to EFI_BOOT_SERVICES.AllocatePages.

**Unknown:** the exact meaning of global memory type value 0xEC10; the semantic types of the objects returned to globals 0x103B8/0x103D0/0x103E0/0x103E8; and whether any of these objects carry or signal the ASUS EventGroup handle registered elsewhere in Uhcd.


### Full Uhcd PE32+ disassembly archived and SignalEvent callsite audit (2026-12-29)

Full disassembly and source metadata are now available in:
- `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`
- `Uhcd-sections-2026-12-29.txt`
- `Uhcd-source-sha256-2026-12-29.txt`
- `README.txt` and `SHA256SUMS`

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.
The PE32+ image has .text VMA/RVA 0x280, raw offset 0x280, size 0xE725; .data VMA/RVA 0xE9C0, raw offset 0xE9C0, size 0x1C30. The full `objdump -D -Mintel` output is 946,173 bytes.

The full image confirms the previously identified target ASUS EventGroup registration:
- RVA 0x1C23 calls Boot Services slot +0x170 (CreateEventEx).
- Arguments: RCX=R12D (event type supplied by caller), RDX=R14, R8=callback RVA 0x26CC, R9=0; stack arg 5 points to target EventGroup GUID at RVA 0xEA20; stack arg 6 is output event-handle slot at RBP-0x51.
- This is a static registration call; runtime success and callback execution remain unproven.

The full disassembly contains four direct calls through Boot Services slot +0x68 (SignalEvent), all using the Boot Services table pointer stored at global RVA 0x10448:
- 0xB317: RCX=RBX. The event handle is passed into helper 0xB2F4; the shown helper first calls 0xB184 and signals the same handle only if that operation returns nonnegative.
- 0xB7C8: RCX=[RBX+0x28], while walking a linked list and after comparing/copying 12-byte records.
- 0xCA6C: RCX=RBP, in a per-entry callback/descriptor processing path.
- 0xCE64: RCX=RSI, in a conditional mismatch path comparing fields from two structures.

No dataflow in the full disassembly ties any of these four SignalEvent arguments to the target EventGroup handle output slot at RBP-0x51 from the CreateEventEx call at 0x1C23. The target handle output address is referenced at its registration setup; no subsequent load/use of that stack slot as a SignalEvent argument was found in the complete disassembly. The four SignalEvent arguments instead originate from registers or structure fields in their respective routines.

**Confirmed:** Uhcd registers callback 0x26CC in ASUS EventGroup `2A571201-4966-47F6-8B86-F31E41F32F10` through CreateEventEx at 0x1C23. Uhcd also contains four direct SignalEvent callsites at 0xB317, 0xB7C8, 0xCA6C and 0xCE64.

**Not established:** none of the four observed SignalEvent calls is proven to signal the handle created for the ASUS EventGroup registration. Their event-handle provenance is distinct/unresolved; do not identify Uhcd as the ASUS EventGroup signalling component on this evidence alone.


### Uhcd ASUS EventGroup callback 0x26CC: USB handle teardown and state refresh (2026-12-29)

Source: archived full PE32+ disassembly in `touchpad/uhcd-full-disassembly-2026-12-29/`, source SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

The callback registered by CreateEventEx at RVA 0x1C23 is RVA 0x26CC. Its body spans 0x26CC–0x294C.

- The callback prologue saves nonvolatile registers and allocates local storage. It does not read the incoming RCX event handle or RDX notify context before overwriting those registers for its own work; the visible logic is driven by Uhcd globals and structures.
- It reads the 16-bit value at absolute address 0x40E, shifts it left by four, and writes the DWORD global pointer value from RVA 0x103D0 at the resulting address +0x32. This is an observed absolute-memory write; its platform-level meaning is not assigned here.
- It obtains a byte from the object at global RVA 0x103E0 plus offset 0x3AA, then branches on that byte. One branch (value 1) reaches helper 0x3988. The other path checks bytes at object offsets +4, +5 and +6 against values 1 and 3, with additional comparisons against global bytes at RVA 0x103B8+0x727, +0x728 and +0x729.
- If the checks do not require the early helper path, it calls 0x37EC to fill a five-byte local structure and sums those bytes; a zero sum branches to helper 0x3988.
- The main path tests bit 0x20 in the byte at global object RVA 0x103B8+0x921.
- It then calls Boot Services LocateHandleBuffer at table slot +0x138 with SearchType=2 (ByProtocol), GUID address RVA 0xEA70, optional key NULL, and output count/buffer pointers on the stack.
- The 16 GUID bytes at RVA 0xEA70 are `52 74 3E 18 98 B6 45 A2 AC D7 CD 0E 8B A2 BC 87`, decoding to `183E7452-B698-A245-A2AC-D7CD0E8BA2BC`. This is a separate protocol GUID from the ASUS EventGroup GUID at RVA 0xEA20.
- For each returned handle, it raises TPL to the value in R14D (0x1F), calls Boot Services DisconnectController at slot +0x110 with the handle and NULL driver/child handles, then restores the previous TPL. The returned handle buffer is released through FreePool at slot +0x48.
- It next iterates a pointer array at global RVA 0x104E8, with element count from byte [global object 0x103E0+0x10]. For each entry it obtains an interface pointer at entry+0x80 and invokes that interface's method at +0x78. On nonnegative status it calls helper 0xE888 with the interface and a local result buffer.
- Finally it invokes Boot Services SetMem at slot +0x168 to zero 0x1F bytes at global pointer RVA 0x103E8, then writes a small fixed request/header into that structure (WORD 0x042E at +0, byte 0xFF at +2, DWORD 8 at +0x0B), calls helper 0x3CB8 using byte [global 0x103B8+0x71A], and updates flags in the DWORD at global object 0x103B8.
- The alternate branch calls helper 0x3988 directly and returns.

**Confirmed:** callback 0x26CC is the callback registered for the ASUS EventGroup in Uhcd. Its main path performs a ByProtocol handle enumeration for GUID `183E7452-B698-A245-A2AC-D7CD0E8BA2BC`, attempts to disconnect each returned controller handle, frees the handle buffer, and then processes a separate global array of interface-bearing objects before resetting/rebuilding a 0x1F-byte global request structure.

**Not established:** the semantic identity of GUID `183E7452-B698-A245-A2AC-D7CD0E8BA2BC`; whether every DisconnectController call succeeds; the meaning of the object fields and request values; whether helper 0x3988 performs equivalent cleanup; and whether this callback is actually invoked at runtime on this firmware. The callback's existence does not identify which component signals the ASUS EventGroup.


### Uhcd self-installs the protocol enumerated by EventGroup callback 0x26CC (2026-12-29)

The callback's ByProtocol GUID at RVA 0xEA70 is not merely an unrelated external protocol candidate. The full Uhcd disassembly shows Uhcd itself passing the same GUID to Boot Services InstallProtocolInterface.

At RVA 0x5FFF–0x6037:
- RCX is set to the address of a local handle variable at RBP+0x38.
- The first InstallProtocolInterface call is made through Boot Services slot +0x80 at 0x600E, with interface pointer [RBP-0x10] in R9. The GUID argument for this first installation is established earlier in the enclosing routine and is not inferred from the immediately preceding excerpt.
- The second call at 0x6031 again uses the same handle-output variable at RBP+0x38.
  - RDX = GUID address RVA 0xEA70.
  - R8 = 0 (native interface type).
  - R9 = [RBP-0x10] + 0x70 (the second interface pointer).
  - RCX = &local_handle.
- Thus Uhcd installs protocol GUID 183E7452-B698-A245-A2AC-D7CD0E8BA2BC on the same handle used by the preceding protocol installation.

This directly explains the relationship in callback 0x26CC:
1. Uhcd creates/uses handles and installs its own interface under GUID 0xEA70.
2. On the ASUS EventGroup callback path, it calls LocateHandleBuffer(ByProtocol, GUID 0xEA70).
3. It iterates the returned handles and calls DisconnectController(handle, NULL, NULL).

**Confirmed:** Uhcd itself installs protocol GUID 183E7452-B698-A245-A2AC-D7CD0E8BA2BC at RVA 0x6031. The callback at 0x26CC later enumerates handles carrying that same protocol and attempts to disconnect each controller handle.

**Not established:** whether the protocol is installed successfully at runtime; the semantic name/layout of the interface at [RBP-0x10]+0x70; whether DisconnectController succeeds for each handle; and which external component signals the ASUS EventGroup. The new finding makes the callback's teardown target an Uhcd-installed protocol handle, but does not identify the EventGroup signalling source.


### Uhcd paired protocol lifecycle for GUIDs at 0xE9F0 and 0xEA70 (2026-12-29)

Further cross-reference of the full Uhcd image shows that the protocol GUID at RVA 0xEA70 is one of two interfaces installed on the same handle by the routine at RVA 0x5CEC.

Installation path:
- The routine allocates a 0x108-byte pool object through Boot Services AllocatePool (+0x40), with pool type 4.
- It initializes the object with a set of function pointers and metadata, including fields at +0x68/+0x6A and interface method pointers through +0xD0.
- At RVA 0x5EF3 it loads GUID address RVA 0xE9F0 into RDX and prepares the first interface pointer (base object) in R9.
- At RVA 0x600E it calls InstallProtocolInterface (+0x80) with RCX=&local handle and R9=base object.
- At RVA 0x6018 it loads GUID address RVA 0xEA70; at 0x6031 it calls InstallProtocolInterface again using the same handle pointer, R8=0, and R9=base object +0x70.
- Raw GUID bytes at RVA 0xE9F0: `92 08 F5 A0 1A 53 49 97 D8 56 2F 8A 73 B5 19 B3`; decoded as `A0F50892-531A-9749-D856-2F8A73B519B3`.
- GUID at RVA 0xEA70 remains `183E7452-B698-A245-A2AC-D7CD0E8BA2BC`.

Paired teardown path:
- Routine at RVA 0x2310 first calls OpenProtocol (+0x118) for GUID RVA 0xE9F0, then OpenProtocol for GUID RVA 0xEA70, using the same controller handle.
- It then calls UninstallMultipleProtocolInterfaces (+0x150) with the controller handle and both GUID/interface pairs. The argument setup includes GUID E9F0 and GUID EA70, plus their corresponding interface pointers.
- This is consistent with the two interfaces being a paired per-controller protocol installation owned by Uhcd.
- The EventGroup callback at 0x26CC uses LocateHandleBuffer(ByProtocol) for the second GUID EA70, then attempts DisconnectController on each matching handle. The paired-protocol teardown routine at 0x2310 is a separate path and should not be conflated with the callback's direct DisconnectController loop.

**Confirmed:** Uhcd installs two protocols on one handle: GUID A0F50892-531A-9749-D856-2F8A73B519B3 with the base object, and GUID 183E7452-B698-A245-A2AC-D7CD0E8BA2BC with the interface at base+0x70. Uhcd has a separate paired uninstallation path for these two protocols. The ASUS EventGroup callback enumerates handles carrying the second GUID and attempts to disconnect their controllers.

**Not established:** semantic names of either GUID; whether the interface at base+0x70 is a USB host-controller protocol, child-controller protocol, or private per-controller interface; whether installation/uninstallation succeeds at runtime; and whether callback-triggered DisconnectController causes the paired uninstall path to run.


### Uhcd second installed protocol interface: method table and controller-state operations (2026-12-29)

Source: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`, PE SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

The interface installed under GUID `183E7452-B698-A245-A2AC-D7CD0E8BA2BC` is the subobject at base+0x70. Its method pointers are initialized by the constructor at RVA 0x5D75–0x5FDA. The interface pointer is base+0x70; the function table is embedded directly in that subobject.

| Interface offset | Function RVA | Observed behavior |
|---:|---:|---|
| +0x00 | `0x4970` | Returns three output bytes derived from the associated controller object. It branches on controller descriptor byte +1 values 0x10, 0x30, 0x40; for 0x40 it also tests bit 0 at nested object +0x18. It always returns success after writing the output bytes. |
| +0x08 | `0x49D8` | Calls helper `0xE62C` with operation 1 and constant `0x02020001`; then validates the 16-bit input in DX. Zero returns EFI_INVALID_PARAMETER; values with bits outside low nibble return EFI_UNSUPPORTED; other nonzero low-nibble values also return EFI_INVALID_PARAMETER. The helper's external protocol and operation semantics remain unidentified. |
| +0x10 | `0x4A1C` | Reads DWORD at associated controller object +0x58. If bit 0 is set, writes output value 1; else if bit 1 is set, writes 2; otherwise writes 0. Returns success. |
| +0x18 | `0x4A54` | Calls method +0x10 to obtain current state, compares it with requested DX value, and accepts only request values 0, 1 or 2. Uses helper `0x3FBC` with operation selectors 0, 1 or 0x16 and the controller descriptor type. Builds a per-operation record/resource, calls `0x4250`, then `0x3D98`, restores a global state word, and returns status derived from the operation result. This is a controller-state operation path; exact meaning of states 0/1/2 is unknown. |
| +0x28 | `0x4CA4` | Validates several caller-supplied parameters and buffer lengths (including limits 0x40, 0x200 or 0x400 depending on selector), allocates and initializes a 0x1C0-byte record through helper `0x3DC8`, copies controller-derived fields and descriptor data, allocates an associated buffer, then invokes `0x4250` and `0x3D98`. Exact operation name/semantics unknown. |
| +0x30 | `0x4F40` | Uses helper `0x4560` to search the global controller-record array at RVA `0x104E8` (records stride 0x1C0), matching descriptor-derived fields and a selector byte. On a miss, allocates a 0x1C0-byte record, optionally copies an existing record, initializes flags and metadata, allocates an associated buffer, and invokes `0x4250` / `0x3D98`. On an existing-record path it updates/replaces associated state and releases old resources through Boot Services FreePool. This is a per-controller record lookup/create/update path. |
| +0x38 | `0x5310` | Function pointer present in the interface table; not covered by the user's requested disassembly ranges in this pass. |
| +0x40 | `0x55DC` | Function pointer present in the interface table; not covered in this pass. |
| +0x48 | `0x57F4` | Function pointer present in the interface table; not covered in this pass. |
| +0x50 | `0x5C8C` | Function pointer present in the interface table; not covered in this pass. |
| +0x58 | `0x5C98` | Function pointer present in the interface table; not covered in this pass. |
| +0x60 | `0x5CA4` | Function pointer present in the interface table; not covered in this pass. |

Supporting helper observations:
- `0xE62C` lazily obtains an interface using Boot Services LocateProtocol (+0x140) and GUID address RVA 0xE9D0, stores the returned interface at global RVA 0x10470, then invokes its first method with the supplied operation and value. The GUID at 0xE9D0 is a separate dependency from both paired protocols installed by Uhcd; its semantic identity is not assigned here.
- `0x4560` searches the global record array rooted at RVA 0x104E8. It iterates records of stride 0x1C0 up to a count at global object RVA 0x103B8+0x716 and matches record flags, descriptor bytes, and the supplied controller/interface pointer.
- `0x3D98` maps bits in a record status DWORD through a ten-entry table at RVA 0xEC70 and returns the combined mapped bitmask. It is a status/flag translation helper, not a UEFI service.
- `0x4250` manages a global buffer/range allocation at RVAs 0x10408/0x10410, may acquire pages through Boot Services AllocatePages (+0x28), copies data when required, and forwards a request to helper `0x3FBC` with operation 0x0A. This helper path is part of the controller operation machinery; exact command semantics remain unknown.

**Confirmed:** the second Uhcd-installed protocol exposes methods for controller descriptor/state queries, state-operation handling, and per-controller record lookup/create/update. The interface is backed by an associated controller object at interface+0x70 and a global record array with 0x1C0-byte entries.

**Inferred (limited):** this interface is a private per-controller management interface used internally by Uhcd. Its method table and association with controller objects support that characterization, but do not identify it as a standard UEFI USB protocol.

**Not established:** semantic names for either private GUID; meaning of descriptor types 0x10/0x30/0x40 and states 0/1/2; exact meaning of operation selectors 0, 1, 0x0A and 0x16; semantics of the global record fields; whether this interface is specifically for keyboard, pointer, touchpad, or other USB functions; and which component signals the ASUS EventGroup.


### Uhcd private controller-interface methods +0x38 through +0x60 (2026-12-29)

Source: archived Uhcd PE32+ disassembly, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`. Evidence: user-provided disassembly ranges 0x5310–0x5D00, archived in `touchpad/cmd-output.txt`.

#### Method +0x38: RVA 0x5310

- Resolves the associated controller object through helper 0x4560 using the interface subobject at `[this+0x70]`.
- Validates caller-supplied parameters, including an operation selector byte (accepted values below 5), an output/state byte, non-null context pointers, and selector-dependent length limits.
- Tests global configuration bit 0x40000000 at `[0x103B8+0x6C9]`; additional branches depend on the sign bit of an input byte and non-null caller structures.
- Allocates a request/record through helper 0x3DC8, sets record flag bit 0x20 and type byte +4 to 7, copies controller-derived and caller-supplied fields, and calculates a bit mask from the selector.
- Temporarily saves/replaces the global WORD at `[0x103B8+0x6C0]`, invokes helper 0x43C4 with the constructed record and controller-associated data, then invokes helper 0x3D98 to translate record status bits.
- Restores the saved global WORD, writes an output byte derived from the request mask, clears request flag bits with mask `0xFFFFEFDC`, and maps status bit 0x40 to EFI_ACCESS_DENIED (0x8000000000000012); otherwise returns success or EFI_DEVICE_ERROR (0x8000000000000007) according to the helper result.
- The operation semantics of helper 0x43C4 and the request fields are not identified.

#### Method +0x40: RVA 0x55DC; shared timer callback at 0x57B0

- Validates a caller-supplied buffer/context, operation selector in the range 0–4 excluding 1, and selector-dependent size limits (0x3FF or 0x400).
- Resolves a controller record through helper 0x4560 and allocates a 0x1F-byte request record through Boot Services AllocatePool (slot +0x40), then initializes its type/flags and copies controller and caller fields.
- Allocates a 0x10-byte auxiliary object through AllocatePool. The object contains caller context/data pointers and an event handle at offset +0x38.
- Initializes an embedded list head at auxiliary-object +0x40, then calls Boot Services CreateEvent (slot +0x50) with:
  - Type = 0x80000200 (EVT_TIMER | EVT_NOTIFY_SIGNAL);
  - NotifyTpl = 8;
  - NotifyFunction = RVA 0x57B0;
  - NotifyContext = auxiliary object;
  - Event output = auxiliary object +0x38.
- Calls Boot Services SetTimer (slot +0x58) on that event with TimerType = 1 (periodic) and TriggerTime = 0x86470 (100-ns units; 55 ms).
- Stores request/callback state, invokes helper 0x3FBC with operation selector 0x0B and controller-derived arguments, and returns a status mapped from the result.
- Callback 0x57B0 receives the auxiliary object as its context. If its byte +0x28 is nonzero, it invokes the function pointer at object +0x00 with arguments assembled from object fields. It then closes the event at object +0x38 using Boot Services CloseEvent (slot +0x70) and frees the auxiliary object using FreePool (slot +0x48).
- Although SetTimer is configured as periodic, the callback closes its event during its callback path; this makes the observed object self-terminating after callback execution. Runtime timing/success is not established.

#### Method +0x48: RVA 0x57F4

- Validates caller structures, operation selector and length limits, then resolves the controller record using helper 0x4560.
- Allocates a 0x30-byte auxiliary object through AllocatePool and initializes fields with caller buffers, context pointers, and the callback function pointer at RVA 0x57B0.
- Creates an event through Boot Services CreateEvent (+0x50), again using Type 0x80000200, NotifyTpl 8, NotifyFunction 0x57B0, and the auxiliary object as NotifyContext; the event handle is stored at auxiliary object +0x38.
- Sets the timer through Boot Services SetTimer (+0x58) with TimerType 1 and TriggerTime = caller-derived interval in 100-ns units (a value capped by the code's selector/size validation and multiplied by 0x2710).
- Builds a request record and calls helper 0x3FBC with operation selector 0x0B and controller-derived fields; helper 0x4084 is also used to process the supplied data/context.
- The same callback 0x57B0 performs the optional function-pointer dispatch and then closes/frees the event context.
- Exact operation and data-format semantics remain unknown.

#### Method +0x50: RVA 0x5C8C, and adjacent thunks

- RVA 0x5C8C adjusts RCX by -0x70 and tail-jumps to 0x481C.
- RVA 0x5C98 adjusts RCX by -0x70 and tail-jumps to 0x48E8.
- RVA 0x5CA4 adjusts RCX by -0x70 and tail-jumps to 0x492C.
- These are interface-adjusting thunks into routines operating on the containing base object; they do not themselves implement standalone operations.

#### Helper at RVA 0x5CB0

- Searches the global record pointer array at RVA 0x104E8, using the count byte at `[0x103E0+0x10]`.
- For each non-null entry, requires flag bit 0x04 at record +0x58 and compares record +0x68 against the caller's RCX value.
- Returns the matching record pointer or NULL. This is a filtered lookup helper; it does not signal an event.

**Confirmed:** the private interface methods +0x38 and +0x48 construct controller-operation records and use UEFI timer events; both use callback 0x57B0, which dispatches an optional context function and then closes the event and frees its auxiliary object. Method +0x50 is a thunk to a base-object routine.

**Not established:** the semantic names of operation selectors and record fields; the external service/command meanings of helpers 0x43C4, 0x3FBC and 0x4084; whether these timer callbacks run during the ASUS EventGroup callback; and whether any timer/event handle is related to the ASUS EventGroup handle registered at 0x1C23. The timer-event paths use CreateEvent, not CreateEventEx with the ASUS EventGroup GUID.


### Uhcd: classify SignalEvent at RVA 0xB317 as an ordinary-event callback path (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.
Full disassembly: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`.
Focused excerpts: `touchpad/uhcd-eventgroup-signal-excerpts-2026-12-29.txt`.

- At RVA `0xAF7D`, Uhcd loads callback RVA `0xB2F4` into R8 and a containing object pointer into R9.
- At `0xAF84`–`0xAF9E`, it calls Boot Services slot `+0x50` with RCX=`0x100`, RDX=`0x10`, R8=`0xB2F4`, R9=the object pointer, and stack argument 5 = object+0x30. Under the EFI_BOOT_SERVICES layout, slot `+0x50` is CreateEvent. Thus this creates an ordinary event with notification callback `0xB2F4`, and writes the returned event handle to object+0x30.
- Callback `0xB2F4` follows the EFI event-notify ABI: RCX is the event handle and RDX is the notify context. It saves RCX in RBX, calls helper `0xB184` with RCX=context+0x20 and RDX=0, and, if that helper returns a non-negative status, calls Boot Services slot `+0x68` (SignalEvent) with RCX=the original event handle.
- Therefore the SignalEvent call at `0xB317` signals the ordinary event whose notify callback is `0xB2F4`; its handle is the callback's Event argument. It is not shown to use the ASUS EventGroup handle registered separately at `0x1C23`.
- The ASUS EventGroup registration at `0x1C23` remains a separate CreateEventEx call: GUID RVA `0xEA20`, callback RVA `0x26CC`, and output handle slot at local `RBP-0x51`.

**Confirmed:** the Uhcd SignalEvent site at `0xB317` belongs to a locally created ordinary-event notification path. The earlier possibility that this call directly signals the ASUS EventGroup is excluded by the handle provenance.

**Not established:** whether the ASUS EventGroup handle stored through local `RBP-0x51` is passed to another module or signalled indirectly; the helper `0xB184` status semantics; or whether the ordinary event path is causally activated by the ASUS EventGroup callback.


### Uhcd ASUS EventGroup callback at RVA 0x26CC: initial global-state dispatch (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.
Registration: `CreateEventEx` at RVA `0x1C23`, target GUID RVA `0xEA20`, callback RVA `0x26CC`.

- Callback entry at `0x26CC` establishes a stack frame, then immediately initializes ECX from absolute WORD address `0x40E` and loads global pointers at RVAs `0x103D0` and `0x103E0`. The incoming RCX/RDX callback parameters are not used in the shown initial path before being overwritten.
- Computes an indexed location using the WORD at `0x40E` shifted left by 4, and writes the DWORD from global `0x103D0` at indexed offset `+0x32`.
- Reads a byte from the object at `[global_103E0+0x3AA]+1`; this byte selects subsequent branches.
- If global pointer `0x103C8` is non-null and byte `0xEC14` is nonzero, calls the first method of the object at `0x103C8`, then reloads global `0x103E0`.
- Subsequent branches inspect per-object bytes at offsets +4,+5,+6 and global state bytes at `[global_103B8+0x727]`, `+0x728`, and `+0x729`. Depending on those checks, the callback may invoke helper `0x37EC`, allocate/acquire a resource through Boot Services slot `+0x138`, iterate returned handles through slot `+0x110`, and release resources through slots `+0x48`, `+0x18`, and `+0x20`.
- It also iterates a global record array rooted at RVA `0x104E8`, invokes a method at offset `+0x78` on each record's object at +0x80, and on successful status calls helper `0xE888`.
- The callback then invokes Boot Services slot `+0x168` with RCX=global `0x103E8`, RDX=the saved value in R14, and R8=0; it resets fields in the global structure, writes command-like constants including WORD `0x042E`, and calls helper `0x3CB8` with a byte from global `0x103B8+0x71A`. One exit calls helper `0x3988`.

**Confirmed:** the target EventGroup callback is a substantial global-state/controller initialization or reconfiguration path; it does not appear to use the incoming EFI event handle or notify context in its initial argument setup.

**Unknown:** meanings of absolute WORD `0x40E`, global objects and per-object flags; exact semantics of Boot Services slots used in the callback; whether the callback's operations specifically concern USB keyboard, mouse, touchpad, or another controller; and whether its invocation is correlated with the observed Windows touchpad toggle.


#### Uhcd EventGroup callback: identify the Boot Services handle-enumeration sequence

Further decoding of callback `0x26CC` at RVA `0x27E3`–`0x2882`:

- Boot Services slot `+0x138` is `LocateHandleBuffer`. The call uses SearchType `2` (ByProtocol), GUID RVA `0xEA70`, SearchKey=NULL, and output slots at local `RBP+0x30` (handle count) and `RBP+0x38` (handle array).
- For each returned handle, callback calls Boot Services slot `+0x110` (`DisconnectController`) with the handle and NULL controller/driver image handles.
- It then releases the handle array through Boot Services slot `+0x48` (`FreePool`).
- The callback later calls Boot Services slot `+0x168` (`SetMem`) with destination global `0x103E8`, fill value R14 (initialized to `0x1F`), and length zero as passed in R8. This is a separate state update; exact structure semantics remain unknown.

**Confirmed:** this callback enumerates all handles exposing the protocol GUID at RVA `0xEA70` and attempts to disconnect each with NULL controller and driver-image arguments.

**Next identification target:** decode the 16 bytes at RVA `0xEA70` from the Uhcd PE image and search for that GUID across extracted firmware images. A GUID byte occurrence alone is not provider proof; inspect InstallProtocolInterface/InstallMultipleProtocolInterfaces and LocateProtocol/LocateHandleBuffer callsites to classify providers and consumers.


### Uhcd: identify GUID 0xEA70 as EFI_USB2_HC_PROTOCOL and confirm provider installation (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.
Full disassembly: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`.
Section map: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-sections-2026-12-29.txt`.

#### GUID bytes and identity

- The target address `0xEA70` lies in the image `.data` section (VMA and file offset both begin at `0xE9C0`).
- Bytes at file offset/RVA `0xEA70`: `26 52 74 3E 18 98 B6 45 A2 AC D7 CD 0E 8B A2 BC`.
- EFI GUID decoding: `3E745226-9818-45B6-A2AC-D7CD0E8BA2BC`.
- This is `EFI_USB2_HC_PROTOCOL_GUID` (TianoCore EDK2 `Usb2HostController.h`), not `EFI_USB_HC_PROTOCOL_GUID`. The protocol exposes USB 2.0 host-controller operations and root-hub abstraction.

#### Uhcd is a provider of EFI_USB2_HC_PROTOCOL

- At RVA `0x6018`, Uhcd loads GUID `0xEA70` into RDX, a pointer to a handle output slot into RCX (`RBP+0x38`), zero into R8 (InterfaceType), and an interface pointer into R9 (`[RBP-0x10]+0x70`).
- It calls Boot Services slot `+0x80`, `InstallProtocolInterface`.
- The same function first installs another protocol on the same handle at `0x6003`, then installs EFI_USB2_HC_PROTOCOL at `0x6018`.
- This is direct static provider evidence: Uhcd installs an EFI_USB2_HC_PROTOCOL interface. It is stronger than the earlier raw-GUID/consumer-only classification.

#### EventGroup callback 0x26CC enumerates and disconnects USB2 host-controller handles

- At `0x27FA`, callback `0x26CC` calls Boot Services slot `+0x138`, `LocateHandleBuffer`, with SearchType `2` (ByProtocol), GUID `0xEA70`, SearchKey=NULL, and local output slots for handle count and handle array.
- It iterates the returned handles. At `0x2846`–`0x284A`, RCX is each handle, RDX=0, R8=0, and it calls Boot Services slot `+0x110`, `DisconnectController`. Thus it requests disconnection of all drivers (NULL DriverImageHandle) and all child controllers (NULL ChildHandle) for each handle implementing EFI_USB2_HC_PROTOCOL.
- The handle array is freed through Boot Services slot `+0x48`, `FreePool`, at `0x2865`.
- This sequence is inside the callback registered for ASUS EventGroup GUID `2A571201-4966-47F6-8B86-F31E41F32F10` at `0x1C23`, with callback RVA `0x26CC`.
- **Confirmed:** the ASUS EventGroup callback enumerates all EFI_USB2_HC_PROTOCOL handles and requests their disconnection. Uhcd also installs that protocol itself.
- **Not established:** whether the callback later reconnects controllers; which controller handles are present at runtime; whether this callback is invoked during the MyASUS touchpad toggle; or whether the USB2 HC teardown affects the internal I2C HID touchpad.

#### Additional protocol lifecycle references

- At `0x2378`, Uhcd calls OpenProtocol slot `+0x118` for GUID `0xEA70`, using attributes `2` (GET_PROTOCOL).
- At `0x23EE`, Uhcd calls UninstallMultipleProtocolInterfaces slot `+0x150` with GUID `0xEA70` as one of the protocol/interface pairs, together with a second GUID at `0xE9F0`. This is a separate teardown/reconfiguration path; it is not the ASUS EventGroup callback's SignalEvent path.
- Additional OpenProtocol/CloseProtocol references to GUID `0xEA70` occur at `0x6018`, `0x8601`, `0x88EC`, `0x8EEF`, `0x91A0`, `0x91DC`, `0x9324`, and `0x943F`; their individual lifecycle roles require separate call-context analysis.

#### Correction to earlier SetMem interpretation

- At `0x23BE`, Boot Services slot `+0x168` is SetMem. The arguments are RCX=global buffer `0x103E8`, RDX=`0x1F` (size), R8=0 (fill byte). Therefore this zeroes `0x1F` bytes at `0x103E8`; it does not call SetMem with a zero length.

**Assessment:** Uhcd's ASUS EventGroup callback is statically tied to USB2 host-controller teardown. This is a concrete controller-level side effect of the event group, but it does not yet identify the component that signals the ASUS EventGroup handle or prove a touchpad-specific effect.


### Uhcd: ConnectController call-site inventory and separation from EventGroup teardown (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.
Full disassembly: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`.

EFI Boot Services slot mapping used here:
- `+0x108`: `ConnectController`
- `+0x110`: `DisconnectController`
- `+0x118`: `OpenProtocol`
- `+0x148`: `InstallMultipleProtocolInterfaces`
- `+0x150`: `UninstallMultipleProtocolInterfaces`

Four direct static `ConnectController` callsites were found in the complete Uhcd disassembly:

| RVA | Containing routine | Arguments observed at call | Static context |
|---:|---:|---|---|
| `0x3BBD` | `0x3A30` | RCX=`[RBP-0x40]`; RDX=NULL; R8=RBX (non-null remaining-device-path candidate); R9=0 | Follows LocateDevicePath / protocol interaction and a path-node selection loop. Non-recursive targeted connection. |
| `0x3C57` | `0x3A30` | RCX=`[RBP+0x40]`; RDX=NULL; R8=NULL; R9=0 | Fallback path after a subsequent protocol-open attempt fails. Non-recursive connection with no remaining path. |
| `0x7FE9` | `0x7DF0` | RCX=`[RBX+0x10]`; RDX=NULL; R8=NULL; R9=1 | Reached from the setup routine at `0x86D9` under a global-state comparison. Recursive connection. |
| `0x8691` | setup routine ending at `0x86EE` | RCX=`[object+0x08]`; RDX=NULL; R8=NULL; R9=`R14B` | Occurs after protocol/interface setup and allocation in the same routine. Recursive argument is runtime-derived. |

The first two calls are in the same function and are not proven to be an EventGroup response. The latter two occur in a separate controller setup path; `0x7FE9` explicitly requests recursive connection, while `0x8691` uses a runtime flag for the Recursive argument.

#### Cleanup path distinct from the ConnectController sites

- Function `0x87F0` is called from `0x89DC` at `0x8ADF` when the state byte tested at `0x89E6` equals 1.
- `0x87F0` calls `0x86F0` at `0x880D` only when global dword `[0x103B8+0x6C9]` is negative.
- In `0x86F0`, a loop over the child-handle array at `[object+0x2B0]` calls `DisconnectController(handle, NULL, NULL)` at `0x8775`, frees per-entry resources, and calls `UninstallMultipleProtocolInterfaces` at `0x879E`. It then frees the array and clears object fields.
- `0x87F0` continues by releasing additional allocated objects and uninstalling/releasing controller-associated state. This is consistent with a teardown/cleanup path, but the exact DriverBinding method identity of `0x87F0` has not been independently proven from the interface registration table.
- The ASUS EventGroup callback `0x26CC` separately enumerates all handles with `EFI_USB2_HC_PROTOCOL` and calls `DisconnectController(handle, NULL, NULL)`. Under the UEFI Driver Model, this requests disconnection of all managing drivers and destruction of all children for each selected controller.
- No direct `ConnectController` call occurs in the disassembled body of callback `0x26CC`. The cleanup sequence above may be reached through driver-model teardown, but a direct callback-to-`0x87F0` control-flow edge is not present in the static image.

**Confirmed:** Uhcd contains four direct `ConnectController` sites and a separate child-controller teardown path. The EventGroup callback directly requests USB2 host-controller disconnection; it does not itself call `ConnectController`.

**Inferred, not confirmed:** the `0x7FE9` and `0x8691` calls belong to controller setup/connection flows, while `0x87F0`/`0x86F0` implement a teardown path. Their runtime ordering relative to ASUS EventGroup notification is unknown.

**Unknown:** whether the setup paths are subsequently executed after the EventGroup callback; which exact DriverBinding method invokes `0x87F0`; whether a failed or successful disconnect causes a later reconnect; and whether any of these paths are triggered by the MyASUS touchpad toggle.


### Uhcd: reassess 0x87F0 and identify the protocol installed at 0x7FD0 (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

#### The interface installed at 0x7FD0 is not EFI_DRIVER_BINDING_PROTOCOL

- At `0x7E10`–`0x7E33`, the function builds a GUID on the stack:
  - DWORDs: `0x0A18976F`, `0x405B6CA6`, `0xB8274BAF`, `0x98DBF6F7`.
  - EFI byte order: `6F 97 18 0A A6 6C 5B 40 AF 4B 27 B8 F7 F6 DB 98`.
  - Decoded GUID: `0A18976F-6CA6-405B-AF4B-27B8F7F6DB98`.
- At `0x7FD0`, Boot Services `InstallMultipleProtocolInterfaces` is called with:
  - RCX = handle output pointer `RBX+0x10`;
  - RDX = pointer to the above GUID;
  - R8 = interface pointer `RBX+0x18`;
  - R9 = NULL terminator for the protocol/interface varargs.
- Before the call, the interface's first three qwords are populated:
  - `[RBX+0x18] = 0x7CC8`;
  - `[RBX+0x20] = 0x7CF0`;
  - `[RBX+0x28] = 0x7D34`.
- This is a private three-method interface installed under GUID `0A18976F-6CA6-405B-AF4B-27B8F7F6DB98`. It is not the standard `EFI_DRIVER_BINDING_PROTOCOL_GUID` (`18A031AB-B443-4D1A-A5C0-0C09261E9F71`).
- Therefore these methods must not be labelled Driver Binding `Supported`, `Start`, or `Stop` based only on their three-pointer layout. Their private protocol semantics remain unidentified.

#### Reassessment of 0x87F0

- Full-disassembly direct-reference search finds one direct call to `0x87F0`: from `0x89DC` at `0x8ADF`, when the byte at `[RCX]` equals 1.
- `0x89DC` is also passed as a callback address to helper `0x6384` at `0x881E` and `0x89FF`; it is directly called at `0x8B58`. The callback has another caller at `0x92E3`.
- `0x87F0` conditionally calls `0x86F0` at `0x880D` when global dword `[0x103B8+0x6C9]` is negative.
- `0x86F0` iterates the child-handle records at `[object+0x2B0]`, calls `DisconnectController(child_handle, NULL, NULL)` at `0x8775`, calls `UninstallMultipleProtocolInterfaces` at `0x879E`, frees per-child and array resources, and clears the child count/pointer.
- The rest of `0x87F0` performs controller-associated cleanup: it calls `DisconnectController` on `[object+0x08]` at `0x886A`; later calls Boot Services `CloseProtocol` slot `+0x120` with GUID `0xEA70` at `0x8909`; then calls `UninstallMultipleProtocolInterfaces` slot `+0x150` at `0x894C`, and frees associated resources.
- These operations are consistent with a controller teardown/cleanup routine. However, the only direct call edge to `0x87F0` is internal to callback `0x89DC`; there is no static evidence that `0x87F0` is installed as an `EFI_DRIVER_BINDING_PROTOCOL.Stop` method.
- **Correction / confidence:** the earlier description of `0x87F0` as a possible Driver Binding `Stop` implementation is unsupported. Treat it as a controller cleanup routine called by `0x89DC` until an actual Driver Binding interface and its function-pointer assignment are identified.

#### Current status of the Driver Binding question

- **Confirmed:** Uhcd has a private protocol installed at `0x7FD0`; its interface methods are `0x7CC8`, `0x7CF0`, and `0x7D34`.
- **Confirmed:** `0x87F0` performs or delegates controller teardown, including disconnect and protocol uninstallation.
- **Unknown:** whether `0x87F0` is reachable through any Driver Binding `Stop` method; no such interface assignment has been identified in the available static evidence.
- **Unknown:** whether the cleanup callback `0x89DC` is invoked as part of the ASUS EventGroup notification path. Its direct call/callback references do not establish that relationship.


### Uhcd: clarify callback 0x89DC and private-protocol methods (2026-12-29)

Source PE SHA-256: `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

- Helper `0x6384` walks a singly linked list: for each node it calls the supplied callback with the node's first qword as RCX and caller context as RDX; it stops and returns the node when callback AL is nonzero.
- Helper `0x63DC` walks a related nested/list structure, invokes the callback for each node, and may recurse into a child list at node +0x18. It returns the first node accepted by the callback.
- `0x89DC` is supplied as this callback to `0x6384` at `0x881E` and `0x89FF`, and is called directly at `0x8B58`. It branches on the first byte of the list node:
  - value 2: validates/processes node-associated controller data, potentially walks an array of child handles, and invokes `0x87F0` only when a later state byte equals 1;
  - value 1: calls `0x87F0` directly and stores its result in the caller's output slot;
  - other values: returns without calling `0x87F0`.
- This supports classifying `0x87F0` as a state-dependent controller/object cleanup operation used by the private list callback. It does not establish a UEFI Driver Binding `Stop` method.
- The private interface installed at `0x7FD0` under GUID `0A18976F-6CA6-405B-AF4B-27B8F7F6DB98` has methods `0x7CC8`, `0x7CF0`, and `0x7D34`; their bodies manipulate indexed entries and protocol-associated buffers. No standard Driver Binding GUID is passed at that installation site.
- **Confirmed:** `0x6384`/`0x63DC` are linked-list callback walkers; `0x89DC` is one callback; `0x87F0` is invoked conditionally from it for node state 1, and performs controller teardown.
- **Unknown:** the private GUID's semantic name, list-node type/state meanings, any Driver Binding `Stop` assignment elsewhere in the image, and any direct relationship between this list cleanup and ASUS EventGroup callback `0x26CC`.


### Uhcd: confirm EFI_DRIVER_BINDING_PROTOCOL installation and separate it from cleanup routine 0x87F0 (2026-12-29)

Source: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`, PE SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`. Section map: `.text` VMA/RVA `0x280`, `.data` VMA/RVA `0xE9C0`.

#### Protocol GUID and installation wrapper

- The standard `EFI_DRIVER_BINDING_PROTOCOL` GUID is present in the Uhcd image at RVA `0xEB90`: `18A031AB-B443-4D1A-A5C0-0C09261E9F71`.
- At RVA `0xE119`, code loads the address `0xEB90` into RDX and enters helper `0xE110`.
- Helper `0xE110` calls Boot Services slot `+0x148`, which is `InstallMultipleProtocolInterfaces` (not `InstallProtocolInterface`). It passes the GUID at `0xEB90` as the first GUID/interface pair, and, when the optional second pair is present, also passes GUID address `0xEA40` and the second interface pointer supplied by its caller. The call terminates the varargs list with a NULL argument.
- The helper uses a handle slot at offset `+0x28` in the caller-supplied object and stores caller context into fields at offsets `+0x20` and `+0x28` of the object passed in R8. This is observed data flow; exact field semantics are not assigned.
- One confirmed caller is RVA `0x1A2A`: it passes interface/object address `0xEC18` in R8 and second-interface pointer `0xED78` as the optional pair's interface argument; the paired GUID is `0xEA40`. It also stores the caller's object pointer in globals `0xEC38` and `0xEC40`.
- Other calls to helper `0xE110` occur at RVAs `0x9159`, `0xA981`, and `0xA704`; these are additional callers of the generic multi-protocol installation helper. Their individual interface/GUID pairs require separate argument tracing before being classified.

#### Consequence for 0x87F0

- This establishes that Uhcd contains an installation path for the standard EFI Driver Binding protocol. It does **not** by itself identify which function pointers are stored in the installed interface or prove that RVA `0x87F0` is its `Stop` method.
- The previously traced `0x87F0` routine remains a state-dependent cleanup function called from callback `0x89DC`; it disconnects child/controller handles, closes the opened `0xEA70` protocol, and uninstalls protocol interfaces. No direct assignment of `0x87F0` into the Driver Binding interface has been demonstrated.
- The interface at `0xEC18` is passed to the install helper, but the complete runtime values and semantic identities of its `Supported`, `Start`, and `Stop` fields have not yet been established from the available disassembly.

**Confirmed:** the Uhcd image contains the standard EFI Driver Binding GUID at RVA `0xEB90`, and the helper at `0xE110` passes it to Boot Services `InstallMultipleProtocolInterfaces`. At least one caller supplies `0xEC18` as the associated interface and `0xED78` as the second interface in a paired installation.

**Not established:** the exact method-pointer values/semantics in the Driver Binding interface; whether any of `0x87F0`, `0x86F0`, or `0x89DC` is directly assigned to `Supported`, `Start`, or `Stop`; and whether the driver-model cleanup is reached as a consequence of ASUS EventGroup callback `0x26CC`.


### Uhcd: recover EFI_DRIVER_BINDING_PROTOCOL method layout at 0xEC18 (2026-12-29)

Source: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`, PE SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`. Section map places `.data` at VMA/RVA and raw offset `0xE9C0`; therefore the bytes dumped at file offset `0xEC18` correspond to RVA `0xEC18`.

#### Interface object and field assignments

- At caller RVA `0x1A3F`, `lea r8,[rip+...] # 0xEC18`; at `0x1A2E`, it loads the second interface pointer `0xED78`; at `0x1A38` and `0x1A46`, it stores the same caller context into globals `0xEC40` and `0xEC38`; then calls helper `0xE110` at `0x1A52`.
- Helper `0xE110` loads its optional second interface pointer from stack arg5, stores RCX at `[R8+0x20]`, stores R9 at `[R8+0x28]`, and passes R8 as the interface pointer for GUID `EFI_DRIVER_BINDING_PROTOCOL` (`18A031AB-B443-4D1A-A5C0-0C09261E9F71`, RVA `0xEB90`) to Boot Services `InstallMultipleProtocolInterfaces` slot `+0x148`.
- Since R8 is `0xEC18`, these writes land at `0xEC38` and `0xEC40`. They are the Driver Binding `ImageHandle` and `DriverBindingHandle` fields, respectively, in the standard interface layout.
- The interface bytes at file/RVA `0xEC18` begin:
  - `+0x00`: QWORD `0x1DF0`
  - `+0x08`: QWORD `0x1F60`
  - `+0x10`: QWORD `0x2310`
  - `+0x18`: DWORD `0x23` (Version)
  - `+0x20`: runtime-written ImageHandle (global `0xEC38`)
  - `+0x28`: runtime-written DriverBindingHandle (global `0xEC40`)
- This matches the standard `EFI_DRIVER_BINDING_PROTOCOL` ABI: `Supported`, `Start`, `Stop`, `Version`, `ImageHandle`, `DriverBindingHandle`.

#### Method identification

| Interface offset | Field | Function RVA | Basis |
|---:|---|---:|---|
| `+0x00` | `Supported` | `0x1DF0` | First method pointer in interface object; routine probes/opens controller protocols and returns `EFI_UNSUPPORTED` on rejected configurations. |
| `+0x08` | `Start` | `0x1F60` | Second method pointer; routine performs controller initialization and allocates/registers per-controller state. |
| `+0x10` | `Stop` | `0x2310` | Third method pointer; routine locates/opens USB2 HC protocol, performs controller/child teardown and closes/frees associated resources. |

**Confirmed:** the Driver Binding interface is at RVA `0xEC18`; method pointers are `Supported=0x1DF0`, `Start=0x1F60`, and `Stop=0x2310`. The two handle fields are filled by helper `0xE110` before protocol installation.

#### Correction to earlier tentative classification

- RVA `0x2310`, previously described only as a separate USB2 HC operation, is the Driver Binding `Stop` method by direct interface-pointer position and standard ABI.
- RVA `0x87F0` is **not** the Driver Binding `Stop` method. Its role remains a separate cleanup/helper path; do not identify it as the protocol's Stop callback.
- The ASUS EventGroup callback `0x26CC` calls `DisconnectController` on handles exposing EFI_USB2_HC_PROTOCOL. This may cause UEFI driver-model Stop processing, but the static code reviewed so far does not prove the exact runtime dispatch sequence or callback timing.

**Unknown:** whether callback `0x26CC` actually triggers this Uhcd `Stop` method on the target firmware execution path; which driver handles are connected at runtime; and whether this teardown/reconnection path is associated with touchpad toggling.


### Uhcd Driver Binding Start/Stop: controller protocol and instance-state correlation (2026-12-29)

Source: full Uhcd disassembly `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

#### Start method RVA 0x1F60

- Entry follows Driver Binding ABI: RCX is the Driver Binding interface; RDX is the controller handle; the method obtains the associated image handle from `[RCX+0x28]`.
- Opens protocol GUID at RVA `0xEAD0` on the controller using Boot Services `OpenProtocol` slot `+0x118`, attributes `0x10`; on failure returns through cleanup path.
- Calls the opened protocol interface's method at offset `+0x70` with output slots for controller-related information. If this fails, closes the opened protocol using Boot Services `CloseProtocol` slot `+0x120` and returns `EFI_DEVICE_ERROR`.
- Calls method at interface offset `+0x30` with attributes/arguments including `0x40`; failure exits through error cleanup.
- Opens another protocol identified by GUID RVA `0xEAC0` on the same controller with attributes `0x10`.
- On the normal path, optionally calls helper `0x3A30` depending on flags in the controller information returned by the opened interface.
- Uses global object/count at RVA `0x103E0` and pointer array at `0x104E8` to find an existing instance matching controller handle (record field +`0x68`) and a state bit at record +`0x58`; otherwise allocates/constructs a new instance via helper `0x2C9C`.
- Consults configuration DWORD at `[0x103B8+0x6C9]`; under bit `0x4000`, locates/calls an optional protocol/interface using GUID RVA `0xEB40`.
- Builds/updates a request/state block at global `0x103E8`, invokes helper `0x5CEC` with controller, opened interface, and selected instance, and handles failure by calling an interface method at +`0x78` and closing opened protocols.
- On success, calls helper `0xE62C` with constants `ECX=1`, `EDX=0x02020004`, then returns success.
- This is consistent with a controller Start path that opens controller protocols, finds or creates per-controller state, and performs initialization. The exact semantic identities of GUIDs `0xEAD0`, `0xEAC0`, and the per-controller record fields remain unknown.

#### Stop method RVA 0x2310

- Entry follows Driver Binding ABI: RCX Driver Binding interface, RDX controller handle; it obtains ImageHandle from `[RCX+0x28]`.
- Opens protocol GUID at RVA `0xE9F0` on the controller with attributes `0x10` using Boot Services `OpenProtocol` slot `+0x118`.
- Opens `EFI_USB2_HC_PROTOCOL` GUID at RVA `0xEA70` on the same controller, again with attributes `0x10`. Failure of either open returns `EFI_UNSUPPORTED` or follows error cleanup.
- Obtains an interface-associated pointer from a structure reached through global `0x103E8`; calls helper `0x3D2C`, then helper `0x8B68`.
- Calls Boot Services `SetMem` slot `+0x168` on a global request/state buffer, then writes command/tag byte `0x36`, a state byte, and the selected object pointer into that buffer.
- Calls helper `0x3D2C`/associated controller operations, decrements a global active-instance count at `[0x103E0+0x11]`, and calls a method at offset `+0x78` on an opened interface.
- Depending on descriptor byte `[record+1]`, selects a nested pointer from either `[record+0x60]+0x210` or `[record+0x08]`, invokes the interface method at +`0x78`, and clears the record pointer at +`0x08`.
- Closes the two opened protocols with Boot Services `CloseProtocol` slot `+0x120`; on the successful path also frees an allocated object via `FreePool` slot `+0x48`.
- The method therefore does more than close USB2 HC: it updates Uhcd global/instance state and calls protocol-interface methods before releasing protocol opens. Exact command semantics and record field meanings are unknown.

#### Correlation with the ASUS EventGroup callback

- EventGroup callback `0x26CC` locates handles exposing GUID `0xEA70` (EFI_USB2_HC_PROTOCOL), then calls `DisconnectController(handle, NULL, NULL)` for each.
- The Driver Binding interface installed by Uhcd has `Stop=0x2310`; thus if Uhcd is bound to one of these handles and UEFI dispatches Driver Binding Stop during the disconnect, the method above is the relevant Uhcd teardown entry point.
- Static evidence establishes the requested disconnect operation and the installed Stop method. It does **not** establish runtime binding state, that every enumerated handle is currently managed by this Uhcd instance, or that Stop was actually invoked during a given EventGroup callback.

**Confirmed:** `Start=0x1F60` and `Stop=0x2310` both follow Driver Binding ABI; Start opens controller protocols and finds/creates per-controller state; Stop opens the USB2 HC protocol and another controller protocol, updates Uhcd global/instance state, invokes interface methods, closes protocol opens, and frees a resource on the success path.

**Unknown:** meanings of GUIDs `0xEAD0`, `0xEAC0`, `0xE9F0`, and command/tag `0x36`; exact correspondence of Start/Stop record fields; whether EventGroup callback `0x26CC` causes this Stop method to execute at runtime; and whether a later ConnectController invokes Start to restore the controller.


### Uhcd instance registry: pointer array 0x104E8 and active counter at 0x103E0+0x11 (2026-12-29)

Source: full Uhcd disassembly `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

- Initialization allocates a `0x190)-byte region through `0x9594` at RVA `0x900` and stores its base in global `0x104E8` at `0x91D`. The allocation size is consistent with 50 QWORD slots; actual traversal is bounded by byte `[0x103E0+0x10]`.
- Global `0x103E0` points to a state object. Observed fields:
  - `+0x10`: current number/upper bound of indexed registry entries, read as a byte.
  - `+0x11`: active-instance/resource counter; incremented by R13B at `0x332F`, decremented by one in Driver Binding Stop at `0x2446`.
  - `+0x42`: pointer to a separate array of `0x1C0)-byte state records; not the `0x104E8` registry.
  - `+0x3AA`: pointer to an auxiliary allocation used for configuration data.
- Registry lookup at `0x2DF2`–`0x2E2A` walks indices below `[0x103E0+0x10]`, loads QWORD entries from `[0x104E8+index*8]`, skips null entries and records with flag bit `0x04` set at `record+0x58`, then calls helper `0x2C24` on eligible records.
- Insertion at `0x2E2C`–`0x2E8F` selects an available index, extends the bound at `[0x103E0+0x10]` when needed, and allocates a `0xD8)-byte record aligned to `0x10` via `0x9594` if no reusable slot is found.
- At `0x2E8F`–`0x2EA1`, the record pointer is stored in `[0x104E8+index*8]`; flag bit `0x04` is set at `record+0x58`; the index is stored at `record+0`; other fields include `+0x01`, `+0x2A`, `+0x30`, `+0x38`, `+0x68`, `+0x70), and `+0x80`.
- At `0x332F`, a successful state-construction path adds R13B to `[0x103E0+0x11]`. In the inspected context R13B is caller-supplied; do not assume the increment is always one.
- Driver Binding Stop at `0x2446` decrements `[0x103E0+0x11]` by exactly one after clearing bit `0x04` in the selected record flags. It later clears `record+0x08`, closes protocol opens, and frees a resource on the success path.
- The shown Stop path does not visibly clear the corresponding QWORD in `0x104E8` or reduce `[0x103E0+0x10]`. The slot may remain as an inactive record or be reclaimed by another helper; helper `0x2C24` and reuse logic need further tracing.
- Other consumers at `0x8E75`, `0x9BD0`, `0xA518`, `0xA636`, `0xAAD3`, and `0xACB1` use the same pointer array. At `0x8E75`, an entry is correlated with the separate `0x1C0)-stride state array rooted at `[0x103E0+0x42]`.

**Confirmed:** `0x104E8` is a pointer array of Uhcd records; `[0x103E0+0x10]` bounds indexed traversal; record flag bit `0x04` is used as an active/inactive filter; records are inserted at `0x2E9D`; and `[0x103E0+0x11]` is incremented during state construction and decremented by Driver Binding Stop.

**Unknown:** whether `+0x11` is a strict connected-controller count or broader active-resource count; whether Stop's registry slot is nulled/reused elsewhere; whether later `ConnectController` reuses the same record; and whether EventGroup callback `0x26CC` causes these transitions at runtime.


### Uhcd helper 0x2C24: inactive-record matching and reuse (2026-12-29)

Source: full Uhcd disassembly, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

- Helper `0x2C24` receives RCX = stored descriptor pointer (caller loads `[record+0x70]`) and RDX = incoming descriptor pointer.
- If both are NULL it returns AL=1 (match); if exactly one is NULL it returns AL=0.
- If both are non-NULL, it calls `0xDE30` on each. `0xDE30` validates the descriptor through `0xE04C`, walks its variable-length records until marker bytes `0x7F,0xFF`, and computes a normalized pointer/offset result from the terminal record.
- If normalized results differ, `0x2C24` returns no match. If equal and original pointers are identical, it returns match. If equal but pointers differ, it calls `0x2E0`, a byte comparison helper (`repz cmpsb`) using the length argument passed in R8, and treats zero comparison result as match.
- Caller at `0x2E0C` passes `[record+0x70]` and the incoming descriptor to `0x2C24`. The caller scans the `0x104E8` pointer array but skips entries with bit `0x04` set in `record+0x58`. A match branches directly to the existing-entry path at `0x2E2C`; a mismatch advances to the next index.
- Driver Binding Stop clears bit `0x04` at `record+0x58` before decrementing the active counter. Thus records marked active are excluded from this reuse scan; records whose bit is cleared by Stop become eligible for matching/reuse.
- If an eligible inactive record matches the incoming descriptor, the insertion routine reuses its existing pointer from `0x104E8[index]`; otherwise it allocates a new `0xD8)-byte record and stores it in a free/new slot.
- This is stronger evidence for record reuse than the earlier static observation that Stop leaves the pointer-array slot intact. It does not prove that the same record is reused for every subsequent Start: reuse is conditional on the descriptor comparison and other Start preconditions.

**Confirmed:** Stop clears the record's active bit; the registry scan skips active records and compares inactive records by descriptor; a matching inactive record follows the existing-entry path rather than allocating a new record.

**Unknown:** exact semantic format of the descriptor, whether all Start/Stop cycles use identical descriptors, and whether the ASUS EventGroup callback invokes this Stop/Start cycle at runtime.


### Uhcd Start: provenance of the per-controller descriptor compared by 0x2C24 (2026-12-29)

Source: Uhcd full disassembly, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

- Driver Binding Start at RVA `0x1F60` opens a protocol identified by GUID at RVA `0xEAD0` on the controller handle (Boot Services `OpenProtocol` slot `+0x118`, attributes `0x10`).
- It invokes a method at interface offset `+0x30` at RVA `0x2079`, with RCX=protocol interface, RDX=0, R8=0, R9=0x40, and stack output pointer `[RBP+0x07]). The method returns a descriptor pointer through that output slot.
- Start subsequently opens another protocol at GUID RVA `0xEAC0`, then calls helper `0xE888` with the first protocol interface, controller handle, and an output structure. After that it scans the instance registry for an active record whose `record+0x68` equals the controller handle.
- If no active record for the handle is found, Start calls constructor/helper `0x2C9C` with RCX=controller handle and RDX=the descriptor pointer returned through `[RBP+0x07]`.
- In `0x2C9C`, incoming RDX is preserved in R15. The routine independently opens GUID `0xEAD0`, obtains protocol-specific information through methods at offsets `+0x70` and `+0x30`, then builds its own per-instance state. The original R15 descriptor is stored in the new record at `record+0x70` (RVA `0x2EE3`).
- The same constructor scans inactive registry records and passes `[candidate_record+0x70]` and the incoming R15 descriptor to `0x2C24` (RVA `0x2E0C`). Thus the descriptor compared for reuse originates from the Start protocol method output and is retained in each instance record.
- Helper `0x2C24` normalizes each descriptor through `0xDE30`; the normalizer walks variable-length entries to terminal marker `0x7F,0xFF`. If normalized results agree, it may perform a byte comparison using the normalized length/value returned by the normalizer.

**Confirmed:** the descriptor used for inactive-record matching is obtained from the protocol opened with GUID RVA `0xEAD0` during Start; it is retained at `record+0x70`. Record reuse is therefore based on protocol-provided descriptor data, not solely on controller handle.

**Unknown:** GUID identity/name at RVA `0xEAD0`; exact semantics and layout of the returned descriptor; whether its entries describe controller capabilities, topology, resources, or another property; and whether the same descriptor is returned across a Stop/Start cycle on this platform.


### Correction: Uhcd Start compares EFI_DEVICE_PATH_PROTOCOL, not a private descriptor from PCI I/O (2026-12-29)

Source: Uhcd full disassembly, SHA-256 `c109fad8372c7c318bbe3b88ddbb38006defb3073d4d1240cb785a944bf0b09a`.

The earlier section "Uhcd Start: provenance of the per-controller descriptor compared by 0x2C24" incorrectly attributed the saved comparison object to the protocol at RVA `0xEAD0`. Re-reading the complete Start argument setup corrects that interpretation:

- GUID at RVA `0xEAD0` is `EFI_PCI_IO_PROTOCOL`, `4CF5B200-68B8-4CA5-9EEC-B23E3F50029A`. Start opens it on the controller using Boot Services `OpenProtocol` slot `+0x118`, then calls its method at interface offset `+0x70` (SetBarAttributes) and method at `+0x30` (Map). The Map call uses Operation=0, HostAddress=0, NumberOfBytes=0x40, with local output pointers for DeviceAddress and Mapping. This is separate from the record descriptor passed to the constructor.
- GUID at RVA `0xEAC0` is `EFI_DEVICE_PATH_PROTOCOL`, `09576E91-6D3F-11D2-8E39-00A0C969723B`. Start opens this protocol on the same controller at RVA `0x20AE`; the returned interface pointer is saved in local `[RBP+0x7F]`.
- Start passes that returned Device Path interface pointer as RDX to constructor `0x2C9C` at RVA `0x2156`.
- Constructor `0x2C9C` retains this incoming pointer in R15 and stores it in the new record at `record+0x70` (RVA `0x2EE3`).
- The registry matcher `0x2C24` compares `record+0x70` with the incoming Device Path pointer. Normalizer `0xDE30` walks the device-path node sequence to the terminal end-node bytes `0x7F,0xFF`; when normalized terminal information agrees, the helper performs a byte comparison over the normalized path length.
- Raw GUID bytes at Uhcd RVA `0xEAC0` are `91 6e 57 09 3f 6d d2 11 8e 39 00 a0 c9 69 72 3b`; bytes at `0xEAD0` are `00 b2 f5 4c b8 68 a5 4c 9e ec b2 3e 3f 50 02 9a`.

**Confirmed:** the descriptor retained at `record+0x70` and compared by `0x2C24` is the EFI Device Path interface opened using GUID `0xEAC0`, not a private descriptor returned by PCI I/O. The registry therefore distinguishes controller instances by Device Path (with the implementation's normalization/length comparison).

**Correction to previous wording:** remove the claim that PCI I/O method `+0x30` returns the descriptor used for record matching. That call is a separate PCI I/O Map operation. GUID `0xEAD0` is standard PCI I/O, not an unknown ASUS protocol.

#### Related AsusIoSecInterface hit

- `touchpad/x1504-asus-iosec-3dda-detail.txt` records the same PCI I/O GUID bytes at raw offset `0x1960` in `AsusIoSecInterface` (source SHA-256 `7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1`).
- At RVA `0x526`, the image passes that GUID to Boot Services `LocateHandleBuffer` slot `+0x138`, SearchType=2 (ByProtocol), then iterates the returned handles. This is consumer-side enumeration of EFI_PCI_IO_PROTOCOL, not evidence that AsusIoSecInterface installs/provides it.


### Correction: EFI_PCI_IO_PROTOCOL method offsets in Uhcd Start (2026-12-29)

The preceding Device Path correction correctly identifies the record descriptor source, but its PCI I/O method-name annotations were wrong. For the standard 64-bit `EFI_PCI_IO_PROTOCOL` layout:

- Interface method offset `+0x30` is `Pci.Read`, not `Map`.
- Interface method offset `+0x70` is `GetLocation`, not `SetBarAttributes`.
- `Map` is at `+0x48`; `SetBarAttributes` is at `+0x88).

Accordingly, the calls observed in Uhcd Start at the PCI I/O interface offsets `+0x30` and `+0x70` must be classified as PCI configuration-space read and PCI location retrieval, respectively, subject to the exact argument order in each callsite. They are not a mapping call and a BAR-attribute call. This correction does not change the separate finding that the Device Path interface opened with GUID `0xEAC0` is passed to `0x2C9C` and retained at `record+0x70`.

**Confirmed:** standard protocol method-slot mapping above. **Recheck required:** the precise arguments and outputs of each Uhcd call before assigning the PCI config read width/offset/count or BDF output fields.


### Cross-image raw GUID inventory: EFI_PCI_IO_PROTOCOL and EFI_DEVICE_PATH_PROTOCOL (2026-12-29)

Source: user-uploaded `touchpad/cmd-output.txt`, recursive scan of extracted `body.bin` files, SHA-256 deduplication per body.

- Reported raw byte-hit totals: 226 occurrences of `EFI_PCI_IO_PROTOCOL` GUID bytes and 429 occurrences of `EFI_DEVICE_PATH_PROTOCOL` GUID bytes.
- The output contains 651 hit rows and 302 unique (GUID kind, parent module label, body SHA) groups after grouping the uploaded output. These are byte matches, not protocol installation/consumption counts. Parent volume/body sections and PE image section bodies can duplicate the same executable content; do not treat them as independent binaries without comparing SHA-256.
- Highest-priority main-wrapper PE32 candidates where both GUIDs occur:
  - `PciBus`: raw body offsets `0x12BB4` (Device Path), `0x12BC4` (PCI I/O); PE32 image section offsets `0x130F8` and `0x130FC` in the archive match listing.
  - `Uhcd`: raw body offsets `0xEB00` (Device Path), `0xEB10` (PCI I/O); previously analyzed as a consumer of both.
  - `AsusIoSecInterface`: raw body offsets `0x195C` (Device Path), `0x197C` (PCI I/O); previously traced as a PCI I/O handle enumerator/consumer, not a provider.
  - `AmtWrapperDxe`: raw body offsets `0xA7C8` (Device Path), `0xA7D8` (PCI I/O).
  - `Bds`: Device Path offsets `0x13F10`, `0x14560`; PCI I/O offset `0x13F20`.
  - `UfsPciHcDxe`: Device Path offset `0xC14`, PCI I/O offset `0xC24`.
- Other candidates:
  - `PciHostBridgeDxe`: Device Path GUID at raw body offset `0x37A0) (PE32 image section offset `0x37E0)); provider/consumer role not yet established.
  - `UsbDeviceDxe`: PCI I/O GUID at raw body offset `0x8940) (PE32 image section offset `0x8AA8)); inspect call setup.
  - `Thc`: PCI I/O GUID at raw body offset `0x38F0) (PE32 image section offset `0x3928)); inspect call setup.
  - `Usb4CmDxe`: PCI I/O GUID at raw body offset `0x92D0) (PE32 image section offset `0x92F0)); inspect call setup.
  - `PciDynamicSetup`: both GUIDs occur in setup code/data; lower priority for protocol-provider analysis.
  - `AmiHidServiceDriver`: Device Path GUID at raw body offset `0x1A70); potentially relevant to HID but occurrence alone proves no interaction with Uhcd.
- `PciBus` is the strongest next static-analysis target because it is the PCI bus driver and contains both standard GUIDs. Its PE32 image section raw offsets from the archive match listing are `0x130F8` and `0x130FC`; translate through the PE section table before using disassembly RVAs.
- No provider is established by this raw scan. In particular, a GUID reference in a PE image can be a LocateProtocol/OpenProtocol/HandleProtocol input, a Device Path data structure, a dependency, or an installation argument; callsite ABI and interface pointer provenance must be checked.

**Next target:** analyze `PciBus` around both GUID references, its entry point, and all calls to `InstallProtocolInterface` / `InstallMultipleProtocolInterfaces`. Determine whether it installs PCI I/O and child Device Path interfaces, and how its child handles are constructed.


### PciBus: Device Path consumption and child-handle protocol installation (2026-12-29)

Source: `touchpad/pcibus-full-disassembly-2026-12-29/`; PE32+ source SHA-256 `c64985ca2bdf6824abb351c778b92e1a7af74527e03834e6bcfe42f58adf6193`.

Section map: `.text` RVA/VMA `0x2A0`, raw `0x2A0`; `.data` RVA/VMA `0x12B40`, raw `0x12B40`.

GUID data:
- `EFI_DEVICE_PATH_PROTOCOL` bytes at RVA `0x12BB0`: `09576E91-6D3F-11D2-8E39-00A0C969723B`.
- `EFI_PCI_IO_PROTOCOL` bytes at RVA `0x12BC0`: `4CF5B200-68B8-4CA5-9EEC-B23E3F50029A`.

Observed call paths:
- At RVA `0x8447`, PciBus calls Boot Services slot `+0x98` (`HandleProtocol`) with an existing handle in RCX, Device Path GUID RVA `0x12BB0` in RDX, and a local interface output pointer in R8. On success it uses the returned interface pointer. This is consumer-side Device Path retrieval.
- At RVA `0xA6EC`–`0xA706`, PciBus calls Boot Services slot `+0x148` (`InstallMultipleProtocolInterfaces`). RCX points to the child handle field at `[RDI+0xE0]`; RDX is PCI I/O GUID RVA `0x12BC0`; R8 is RDI (the PCI I/O interface); R9 is RSI; stack arguments are R14 and RBX. In the branch where RSI is set to Device Path GUID RVA `0x12BB0` at `0xA699`, R14 is loaded from `[RDI+0xB0]` at `0xA692`. Thus this varargs call installs PCI I/O and, in that branch, also installs Device Path on the child handle, with the Device Path interface supplied from the child structure.
- The nearby call at `0xA6CC` is a separate `InstallMultipleProtocolInterfaces` call using GUID RVA `0x12C00`; it is not the PCI I/O installation call.
- At RVA `0xB8DD`, PciBus calls Boot Services slot `+0x138` (`LocateHandleBuffer`) with SearchType=2 (ByProtocol) and PCI I/O GUID RVA `0x12BC0`; it then retrieves PCI I/O interfaces from returned handles using `HandleProtocol` slot `+0x98`.

**Confirmed:** PciBus consumes Device Path from existing handles and installs PCI I/O on child handles. In the observed conditional installation branch, it installs Device Path on the same child handle as well. This is a plausible upstream source of the Device Path interface later opened by Uhcd, but the static evidence does not establish that the specific Uhcd controller handle is one of these PciBus child handles or that this PciBus branch executed on the target machine.

**Not established:** runtime call order, exact Device Path contents on the X1504VAP, which parent/child PCI bridge chain leads to the Uhcd controller, and whether the EventGroup callback's DisconnectController sequence later causes this specific child handle to be stopped/restarted.


### PciBus: construction of child PCI Device Path nodes (2026-12-29)

Source: `touchpad/pcibus-full-disassembly-2026-12-29/PciBus-full-disassembly-2026-12-29.asm`.

Function `0x64B4` constructs/initializes a child controller object. It copies selected parent-object fields into the child, including:
- parent object pointer into child +`0xC0`;
- parent interface pointer from parent +`0xB8` into child +`0xB8`;
- other parent-derived state fields.

At `0x65CC`–`0x65DF`:
- loads parent object from `[child+0xC0]`;
- loads parent Device Path interface pointer from `[parent+0xB0]`;
- calls helper `0xBD74`;
- stores returned pointer into `[child+0xB0]`.

Before this call, at `0x65A3`–`0x65C6`, PciBus initializes a six-byte node buffer at RVA `0x13900`:
- DWORD at node start = `0x00060101`, bytes `01 01 06 00`;
- byte at node +`0x04` is copied from child/object byte +`0xD9`;
- byte at node +`0x05` is copied from child/object byte +`0xDA`.

This is a Hardware Device Path / PCI node (Type 1, SubType 1, Length 6), whose final two bytes encode PCI function and device numbers.

Helper `0xBD74`:
- accepts parent Device Path pointer in RCX and node pointer in RDX;
- obtains parent path length using helper `0xBD20` when parent path is non-null;
- reads node length from node bytes +`0x02`/+ `0x03`;
- allocates combined storage through helper `0xBCB4`;
- copies the parent path (excluding its terminal end node) and then copies the new PCI node using helper `0x12A80`;
- appends a four-byte end node copied from static bytes at RVA `0x13138`;
- returns the new Device Path pointer.

If the parent Device Path is null, `0xBD74` uses the static fallback path at RVA `0x13138` as its base input to helper `0xBE4C`. The normal non-null-parent branch explicitly appends the new PCI node to the existing path.

At `0xA699`–`0xA706`, a later child-handle installation path uses the generated child Device Path pointer from `[child+0xB0]` and installs it together with `EFI_PCI_IO_PROTOCOL` on the child handle.

**Confirmed:** PciBus constructs a child Device Path by extending the parent's Device Path with a PCI node containing function/device bytes sourced from child-object fields +`0xD9` and +`0xDA`. The resulting path is stored at child +`0xB0` and is supplied as the Device Path interface in the observed child-handle protocol installation branch.

**Not established:** runtime values of the function/device bytes on X1504VAP; complete upstream source of the parent Device Path; whether the particular child path consumed by Uhcd corresponds to the X1504VAP xHCI controller; runtime execution of the conditional installation branch.


### PciBus: parent Device Path source and PCI function/device byte provenance (2026-12-29)

Source: `touchpad/pcibus-full-disassembly-2026-12-29/PciBus-full-disassembly-2026-12-29.asm`.

#### Parent Device Path acquisition
In the child-object setup path around RVA `0x8391`–`0x8473`:
- Parent/controller handle is loaded from the local handle slot at `[RBP+0x48]`.
- PciBus calls Boot Services `HandleProtocol` slot `+0x98` at `0x8447`, with Device Path GUID RVA `0x12BB0`, and output pointer `[RBP-0x10]`.
- If the returned Device Path interface pointer is non-null, PciBus calls helper `0xBE4C` to duplicate/copy the path; otherwise it falls back to the existing path pointer held in RSI.
- The resulting path pointer is stored in the object at `+0xB0` at `0x8473`.
- Later child construction at `0x64B4` uses the parent object pointer in `[child+0xC0]`, reads its Device Path pointer from `[parent+0xB0]`, and calls `0xBD74` to append the new PCI node.

This confirms that the parent path is retrieved from the parent handle using standard `EFI_DEVICE_PATH_PROTOCOL`, then copied/retained before extending it.

#### PCI function/device byte provenance
- At `0x8978`–`0x898B`, under a conditional global-state branch, PciBus loads a pointer from `[object+0x300]`.
- It copies byte `[pointer+0x09]` into object byte `+0xDA`.
- It copies byte `[pointer+0x0A]` into object byte `+0xD9`.
- At `0x65B4`–`0x65C6`, the PCI Device Path node builder copies object byte `+0xD9` into node byte `+0x04` and object byte `+0xDA` into node byte `+0x05`.
- PCI Device Path node layout assigns node byte +4 to Function and +5 to Device. Therefore, in this conditional branch, object +`0xD9` is the PCI Function number and object +`0xDA` is the PCI Device number.
- The other byte +`0xDB` is used in PciBus enumeration/range logic and combined with +`0xDA`/+ `0xD9` in a packed value, but its semantic identity is not established by this trace; do not label it Bus without further proof.

**Confirmed:** parent Device Path is acquired from the parent handle with `HandleProtocol(EFI_DEVICE_PATH_PROTOCOL)`, copied/retained, and used as the base for a child path. In the observed conditional branch, PCI Function and Device bytes originate from descriptor bytes +`0x0A` and +`0x09` respectively, then populate the standard PCI Device Path node fields.

**Not established:** the semantic identity/provider of the object at `[object+0x300]`; whether the conditional byte-copy branch executes for the X1504VAP xHCI parent/child; the runtime values of Function and Device; mapping of +`0xDB` to a PCI bus number; full PCI ancestry and exact Uhcd controller path.


### PciBus: provenance of the per-controller descriptor at object +0x300 (2026-12-29)

Source: `touchpad/pcibus-full-disassembly-2026-12-29/PciBus-full-disassembly-2026-12-29.asm`.

The pointer at object +`0x300` is selected by PciBus function `0x27F0`; it is not itself a protocol interface pointer.

Observed selection path:
- `0x27F0` obtains a source list through helper `0xC8D8`, using a parent-associated interface/context. The returned list pointer is saved in local `[rsp+0x60]`; its element count is saved in `[rsp+0x68]`.
- PciBus allocates a temporary pointer array and iterates source-list entries.
- For each entry, it compares entry byte +`0x09` with object byte +`0xDA`, and entry byte +`0x0A` with object byte +`0xD9`. When object type/state DWORD +`0xD0` equals 1, it additionally compares entry byte +`0x08` with object byte +`0xDB`.
- Matching entries are passed to helper `0xC85C`; selected matches are collected into a temporary array.
- PciBus allocates an array of selected entry indices and copies the selected index values into object +`0x310`; selected count is stored at object +`0x308`.
- It then maps a selected index to a fixed-stride record in a global table rooted at RVA `0x138B8`: address = `0x138B8 + 0x20 + index * 0x159`. If the record's byte +`0x3A` bit 0 is clear, object +`0x300` is set to that record, and the corresponding qword from the temporary array is saved at object +`0x318`. The first selected record is used as fallback if no preferred record was selected.
- At `0x8978`–`0x898B`, when the global branch selector matches, PciBus reads the selected record's bytes +`0x09` and +`0x0A` into object +`0xDA` and +`0xD9`.
- The same selected record's bytes +`0x3B` and +`0x3D` are consulted by several later branches (e.g. `0x1717`–`0x1745`, `0x2A17`–`0x2A45`, `0x6B46`–`0x6B66`). These are flags/state, not proven PCI class codes.

**Confirmed:** object +`0x300` points to a selected record from a PciBus global table, chosen from a list returned by helper `0xC8D8` and filtered using the object's +`0xD9`/+ `0xDA` and, in one state, +`0xDB` bytes. The bytes later copied into the PCI Device Path node therefore come from this selected table record (entry +`0x0A` -> Function, entry +`0x09` -> Device) in the observed conditional path.

**Not established:** the semantic identity/provider of the source list returned by `0xC8D8`; whether global table `0x138B8` represents PCI resource/configuration descriptors, firmware policy entries, or another structure; meaning of bytes +`0x08`, +`0x3A`, +`0x3B`, +`0x3D`; actual selected entry and B/D/F values on X1504VAP. Do not equate +`0xDB` with PCI Bus number based on this evidence alone.


### PciBus: internal descriptor table originates from a located firmware protocol (2026-12-29)

Source: `touchpad/pcibus-full-disassembly-2026-12-29/PciBus-full-disassembly-2026-12-29.asm`.

Helper `0xC610` lazily initializes the global table pointer used by the PciBus descriptor-selection helpers:
- Tests global qword at RVA `0x138B0`.
- If null, loads Boot Services pointer from global RVA `0x13868`.
- Calls Boot Services `LocateProtocol` slot `+0x140` at `0xC636`, with GUID pointer RVA `0x12BF0`, Registration=NULL, output pointer=&global `0x138B0`.
- On success, loads qword `[interface+0x10]` and stores it in global qword RVA `0x138B8`.
- All helpers `0xC658`, `0xC75C`, `0xC85C`, `0xC8D8` call `0xC610` before using the table at `0x138B8`.

Thus `0x138B8` is not a statically allocated PciBus-owned table: it is a pointer obtained from the interface returned by `LocateProtocol(GUID@0x12BF0)`, specifically the interface's +`0x10` field. `0xC8D8` filters records from this externally supplied table; it does not itself enumerate handles or call an external protocol method.

**Confirmed:** PciBus obtains the backing table through a protocol lookup using GUID at RVA `0x12BF0`, then uses interface field +`0x10` as the table base. The provider identity and GUID value remain unresolved pending raw GUID bytes and cross-image provider search.

**Next evidence needed:** raw bytes at RVA `0x12BF0` (16 bytes), plus all-image GUID scan hits and disassembly around any matching `InstallProtocolInterface`/`InstallMultipleProtocolInterfaces` callsites. Do not assign a semantic name to this protocol from the table shape alone.


### PciBus descriptor-table protocol GUID identified as AMI BoardInfo2 (2026-12-29)

Source: PciBus PE32 image, `touchpad/pcibus-full-disassembly-2026-12-29/PciBus-guid-bytes-2026-12-29.txt` and full disassembly.

Raw bytes at PciBus RVA `0x12BF0`:
`3F 73 C0 4F D2 6F 1B 49 A8 90 53 74 52 1B F4 8F`.

EFI GUID decoding: `4FC0733F-6FD2-491B-A890-5374521BF48F`. An external GUID database maps this exact GUID to `gAmiBoardInfo2ProtocolGuid` (AMI BoardInfo2 protocol). This establishes the GUID identity, not the provider identity or complete interface semantics in this firmware.

PciBus helper `0xC610`:
- calls Boot Services `LocateProtocol` slot `+0x140` with GUID RVA `0x12BF0`;
- stores returned interface pointer at global RVA `0x138B0`;
- reads interface qword +`0x10` and stores it at global RVA `0x138B8`;
- descriptor selection helpers use the resulting table pointer.

**Confirmed:** PciBus obtains its descriptor-table pointer from field +`0x10` of the interface returned by `LocateProtocol(4FC0733F-6FD2-491B-A890-5374521BF48F)`, identified externally as AMI BoardInfo2.

**Not established:** which module installs AMI BoardInfo2 on this firmware; whether the protocol is installed by an ASUS/AMI board-specific module or another component; exact structure semantics of the +`0x10` table; whether any selected record corresponds to the xHCI controller on this machine.

**Next step:** scan every extracted `body.bin` for raw GUID bytes `3F 73 C0 4F D2 6F 1B 49 A8 90 53 74 52 1B F4 8F`, then classify each occurrence by code/data section and locate actual protocol installation calls.


### AMI BoardInfo2 provider confirmed in AmiBoardInfo2 PE32 image (2026-12-29)

Source files:
- `touchpad/ami-boardinfo2-provider-2026-12-29/AmiBoardInfo2/full.asm`
- `AmiBoardInfo2/sections.txt`
- `AmiBoardInfo2/guid-context.txt`
- Source PE SHA-256: `c1654513774868c3ce6be900e11b83e9f927d4765d5adc82b706df74bfb34c1c`.

#### Protocol installation
- Entry/setup path at RVA `0x310` calls initializer `0x32C`, then constructor/installer `0x444`.
- `0x444` first calls Boot Services `LocateProtocol` slot `+0x140` with GUID RVA `0xAD0` (AMI BoardInfo2 GUID) and output pointer `[RBP+0x30]`.
- If LocateProtocol succeeds, the existing interface is reused and the routine returns without installing another instance.
- If not found, the routine builds an interface object at RVA `0xAE0` and calls Boot Services `InstallMultipleProtocolInterfaces` slot `+0x148` at `0x5F9`:
  - Handle pointer: RVA `0xB98` (RCX)
  - Protocol GUID: RVA `0xAD0` (RDX)
  - Interface: RVA `0xAE0` (R8)
  - Remaining variadic argument terminator: zero (R9).
- This is direct provider-side installation evidence.

#### BoardInfo2 interface +0x10 field
- Interface object starts at RVA `0xAE0`; the constructor populates its fields before installation.
- At `0x4AC`, the constructor selects the interface object at `0xAE0`.
- It calls helper `0x718` to enumerate an input protocol's handles and build a temporary collection.
- It looks up named entries using keys whose ASCII bytes are `$PCIDATA`, `$SIODATA`, and `$APIDATA`, via helper `0x3F4`.
- On successful `$PCIDATA` lookup, the returned pointer is written to interface +`0x10` at `0x538`.
- Corresponding successful `$SIODATA` and `$APIDATA` lookups are stored at interface +`0x18` and +`0x20` at `0x59E` and `0x5DA`.
- PciBus reads BoardInfo2 interface +`0x10` and treats it as the base of its descriptor records. The constructor supplies that pointer from the `$PCIDATA` named entry.

#### PciDxeInit candidate classification
- The PciDxeInit PE32 image contains the BoardInfo2 GUID bytes at raw offset `0x1550`, but its observed `InstallMultipleProtocolInterfaces` call at RVA `0x406` uses GUID pointer RVA `0x1540` and interface RVA `0x1670`, not the BoardInfo2 GUID at `0x1550`.
- Its `LocateProtocol` callsites use GUID pointer RVA `0x1580`, not the BoardInfo2 GUID.
- No BoardInfo2 installation or lookup is established in the inspected PciDxeInit disassembly. Treat its raw GUID hit at `0x1550` as an unclassified data occurrence, not provider evidence.

**Confirmed:** `AmiBoardInfo2` is the provider image for GUID `4FC0733F-6FD2-491B-A890-5374521BF48F`: it looks up an existing instance, constructs an interface if absent, and installs it using `InstallMultipleProtocolInterfaces`. Interface +`0x10` is populated from the `$PCIDATA` named entry and is the table pointer consumed by PciBus.

**Unknown:** exact source protocol GUID used by helper `0x718` (GUID/data at RVA `0xA80` still needs raw-byte decoding); which module installs that input protocol; exact binary format and record semantics of `$PCIDATA`; whether any selected record is the X1504VAP xHCI controller. The table source is now narrowed to a named `$PCIDATA` entry, but not yet to its producer.


### AmiBoardInfo2 input source is an FV2 freeform section, not a private protocol (2026-12-29)

Source: `touchpad/ami-boardinfo2-provider-2026-12-29/AmiBoardInfo2/full.asm`, PE SHA-256 `c1654513774868c3ce6be900e11b83e9f927d4765d5adc82b706df74bfb34c1c`.

#### Protocol identity and enumeration
- Bytes at RVA `0xA80`: `B6 73 0E 22 DB 6B 13 44 84 05 B9 74 B1 08 61 9A`.
- EFI GUID: `220E73B6-6BDB-4413-8405-B974B108619A`, standard `EFI_FIRMWARE_VOLUME2_PROTOCOL`.
- At `0x768–0x773`, helper `0x718` calls Boot Services `LocateHandleBuffer` slot `+0x138`, SearchType=2 (ByProtocol), with this GUID.
- It loops returned handles and calls `HandleProtocol` slot `+0x98` with the same GUID to obtain each FV2 interface.
- It invokes the FV2 interface method at +`0x18`, consistent with `ReadSection`. Arguments include a file GUID, section type, section instance 0, and output buffer/size/authentication-status slots.
- Therefore helper `0x718` searches firmware volumes and reads sections; it does not enumerate an unidentified private input protocol. This corrects the earlier tentative description.

#### File GUID and freeform subtype GUID
- At RVA `0xAC0`, bytes decode to file NameGuid `7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4`.
- At RVA `0xAB0`, bytes decode to `9BEC7109-6D7A-413A-8E4B-019CED0503E1`, identified externally as `AmiBoardInfoSectionGuid`.
- Caller at `0x4C5` passes `0xAC0` as the file GUID and `0xAB0` as the expected freeform subtype GUID.
- In `0x718`, a non-null expected subtype GUID makes the first ReadSection attempt use section type `0x18` (EFI_SECTION_FREEFORM_SUBTYPE_GUID). Returned section data is compared against the expected 16-byte GUID using helper `0x6A4`; nonmatching buffers are freed and skipped.
- If the initial section read fails, the helper retries with section type `0x10` (PE32 image). The section instance argument is zero.
- Thus the main BoardInfo2 source lookup is specifically the file GUID `7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4` and freeform subtype `AmiBoardInfoSectionGuid`.

#### Other section lookups
- The constructor makes additional `0x718` calls using file GUID RVA `0xAA0` and null expected subtype GUID, storing returned data at interface +`0x28` and +`0x30`; it also searches `$SIODATA` and `$APIDATA` named entries in the resulting collection.
- Do not conflate these additional lookups with the primary `$PCIDATA` source.

**Confirmed:** `AmiBoardInfo2` uses standard FV2 protocol enumeration and `ReadSection` to locate a file by GUID `7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4`, preferring a freeform section carrying subtype GUID `9BEC7109-6D7A-413A-8E4B-019CED0503E1` (AmiBoardInfoSectionGuid). This replaces the earlier "unknown input protocol" hypothesis.

**Unknown:** exact contents/schema of that freeform section on X1504VAP.315; whether the fallback PE32 section path is used in this firmware; how the parsed section's `$PCIDATA` records map to PciBus's fixed-stride entries; which record describes the target xHCI controller.


### Locate AmiBoardInfo2 FFS source and freeform section in FV_MAIN (2026-12-29)

User scan of extracted `body.bin` files found the exact FFS file requested by AmiBoardInfo2:
- FFS file GUID: `7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4`.
- Path: `08 -- FV_MAIN_WRAPPER.dump/.../1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/445 7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4/body.bin`.
- File body size: `0xB250`, SHA-256 `f310f12438ef2431e6b8db3527db9eddc9683a810c466df692d22104090949c6`.
- Nested freeform subtype path: `.../445 7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4/0 9BEC7109-6D7A-413A-8E4B-019CED0503E1/body.bin`.
- Freeform section body size: `0xB23C`, SHA-256 `bcef9ffab3a2677a84f37fe9b14e8e329226660dae919abcdfce9dc5243aa1ba`.
- The freeform section body contains ASCII `$PCIDATA` and `$APIDATA`; `$SIODATA` was not found in this body.
- The same FFS file and section occur inside the FV_MAIN wrapper image; offsets in wrapper aggregate bodies are duplicate/container-level occurrences, not additional independent FFS files.

**Confirmed:** the requested FFS file and expected freeform subtype are present in the extracted FV_MAIN hierarchy. This is the concrete firmware source read by the AmiBoardInfo2 FV2 lookup path, subject to runtime FV2 enumeration/read success.

**Not yet established:** internal format, record boundaries, and exact PCI entries in the `$PCIDATA` block; whether the section bytes are transformed/filtered before the interface pointer is exposed; which entry PciBus selects for xHCI.


### Decode the extracted AmiBoardInfo freeform payload: initial PCIDATA layout (2026-12-29)

User-provided inspection of the extracted section body:

- FFS file: `7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4`.
- Freeform subtype: `9BEC7109-6D7A-413A-8E4B-019CED0503E1`.
- Section body path: `08 -- FV_MAIN_WRAPPER.dump/.../445 7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4/0 9BEC7109-6D7A-413A-8E4B-019CED0503E1/body.bin`.
- Body size: `0xB23C` (45,628 bytes).
- SHA-256: `bcef9ffab3a2677a84f37fe9b14e8e329226660dae919abcdfce9dc5243aa1ba`.

#### Named data blocks and strings

- ASCII marker `$PCIDATA` begins at offset `0x0`.
- ASCII marker `$APIDATA` begins at offset `0xB210`.
- The supplied string scan found identifiers in the PCIDATA region including `HST0`, `PC00`, `PEG0`–`PEG3`, `PEGP`, `LPCB`, `RP01`–`RP28`, and `I2C0`.
- The supplied scan did not find `$SIODATA` in this section body.
- The same section body was found in the FV_BB_AFTER_MEMORY_BACKUP and FV_BB_AFTER_MEMORY_WRAPPER extraction trees with the same SHA-256; these are byte-identical occurrences, not independent payload variants.

#### Header bytes observed at PCIDATA offset 0

The first 0x60 bytes are:

```
24 50 43 49 44 41 54 41 15 b2 00 00 df 00 00 00
00 00 00 00 00 00 00 00 81 00 00 00 1d 00 00 00
00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00
02 00 00 00 00 00 00 00 48 53 54 30 00 00 00 00
00 00 00 00 00 00 00 00 00 00 02 00 02 00 02 00
02 00 00 00 00 00 00 00 00 81 00 03 01 00 00 00
```

The first visible record-like identifier `HST0` is at offset `0x38`. These bytes are recorded as observations only; the meanings of the header DWORDs and the record-like entries have not yet been established.

#### Relation to PciBus's fixed-stride access

PciBus disassembly independently shows that it computes a record address as:

`PCIDATA_base + 0x20 + index * 0x159`

and reads selected-record fields at offsets +`0x08`, +`0x09`, +`0x0A`, +`0x3A`, +`0x3B`, and +`0x3D`. The bytes at record +`0x09` and +`0x0A` are used as PCI Device and Function respectively in the observed Device Path construction path; +`0x08` is compared in one state, but its meaning remains unknown.

The distance from PCIDATA offset `0x20` to the next marker at `0xB210` is `0xB1F0`. This is `132 * 0x159 + 0x0C`. This arithmetic is consistent with room for 132 fixed-stride slots plus 12 trailing bytes before the next named block, but **does not prove** that all 132 slots are valid records or that the header count is 132. The apparent string identifiers are not yet mapped to stride boundaries.

**Confirmed:** the actual firmware freeform payload requested by AmiBoardInfo2 contains the `$PCIDATA` block passed to BoardInfo2, followed by `$APIDATA`; its bytes are present in the extracted FV_MAIN hierarchy. PciBus uses a `0x159`-byte stride from table base +`0x20`.

**Observed:** `$PCIDATA` contains board/platform-style identifiers such as `HST0`, `PC00`, `PEG*`, `RP*`, `LPCB`, and `I2C0`. This naming pattern alone does not establish their hardware function or identify the xHCI record.

**Unknown:** header field meanings; exact valid-record count and record boundaries; meaning of bytes +`0x08`, +`0x3A`, +`0x3B`, +`0x3D`; mapping of string labels to PciBus stride records; and which, if any, record corresponds to the X1504VAP xHCI controller. No xHCI association should be inferred from `HST0` or any other label without decoding and correlating the record.

#### Next inspection

Dump the start of each candidate stride and the fields PciBus consumes. For each index, inspect at least:
- record start: `0x20 + index * 0x159`;
- bytes +`0x08`–+`0x0A`;
- bytes +`0x3A`, +`0x3B`, +`0x3D`;
- the first 16–32 bytes for any embedded ASCII identifier.

Then correlate the resulting candidate B/D/F values with independently established X1504VAP PCI topology. Do not treat a string's nearby location as proof that it labels the adjacent stride record until boundaries are verified.


### PCIDATA fixed-stride records decoded: candidate PCI B/D/F fields and xHCI candidate (2026-12-29)

User enumerated the section payload at fixed stride `0x159`, starting at offset `0x20`, through the `$APIDATA` marker at `0xB210`.

#### Record geometry

- `$PCIDATA` starts at `0x0`; first record-like slot starts at `0x20`.
- `$APIDATA` starts at `0xB210`.
- `0xB210 - 0x20 = 0xB1F0 = 132 * 0x159 + 0x0C`.
- The supplied enumeration printed indices 0 through 131, each at `0x20 + index * 0x159`.
- Recognizable ASCII identifiers occur at record offset +`0x18`, e.g. `HST0` at index 0, `PC00` at index 2, `PEG1`–`PEG3` at indices 3–5, `PEG0` at index 10, `LPCB` at index 27, `RP09`–`RP16` at indices 37–44, `RP01`–`RP08` at indices 45–52, `RP17`–`RP28` at indices 53–64, and `I2C0` at index 75.
- Some slots have no printable identifier at +`0x18`; absence of a string does not mean the slot is unused.

The 12-byte remainder after 132 strides is observed arithmetic only. It may be a trailer or alignment/metadata; its purpose is unknown.

#### PCI field interpretation

PciBus static disassembly previously established:
- selected descriptor byte +`0x09` is copied into the PCI Device Path node's Device field;
- selected descriptor byte +`0x0A` is copied into the PCI Device Path node's Function field.

The new record dump shows byte triples at +`0x08`..+`0x0A` that are consistent with Bus / Device / Function:
- e.g. `RP09`: `0D 1D 00`;
- `RP01`: `05 1C 00`;
- `I2C0` slot (index 75): `00 15 00`;
- index 79: `00 14 00`.

**Confirmed:** +`0x09` = PCI Device and +`0x0A` = PCI Function in the PciBus Device Path construction path.

**Inferred, not yet confirmed:** +`0x08` is likely PCI Bus. This is consistent with the values and with PciBus comparing this byte only in the object state where it additionally matches +`0xDB`. The current disassembly evidence does not yet directly name this byte as Bus.

#### xHCI candidate

- Slot index 79 starts at PCIDATA offset `0x6A97`.
- Its bytes +`0x08`..+`0x0A` are `00 14 00`.
- Under the Bus/Device/Function interpretation, this is BDF `00:14.0`.
- Intel client platforms commonly place the integrated xHCI controller at `00:14.0`; this makes index 79 a strong candidate for the platform xHCI descriptor.
- The index-79 record has no printable identifier in the first `0x80` bytes in the supplied scan, so it is not directly labelled `XHCI` in the evidence collected so far.

**Inferred:** PCIDATA index 79 (`00:14.0`, if +`0x08` is Bus) is a strong xHCI candidate.

**Not established:** +`0x08` Bus semantics; the exact device identity at `00:14.0` on this laptop; whether PciBus selects this record for the Uhcd controller; and whether this slot's other descriptor fields correspond to the xHCI device. Static BDF resemblance alone is not proof of controller identity.

#### Next validation

On the running Gentoo system, collect:
```bash
lspci -nn -s 00:14.0 -vv
lspci -nn -s 00:14.0 -xxx
```
Also inspect the full index-79 record and its neighboring records, not only the B/D/F triple. Compare the runtime PCI identity/class and the controller's Device Path ancestry against PciBus's selected-record logic. If `00:14.0` is confirmed as the xHCI controller, that validates the BDF interpretation for this slot, but the PciBus selection path still needs its own correlation.


### Runtime confirmation: PCIDATA index 79 is the X1504VAP xHCI controller (2026-12-29)

User supplied runtime Linux `lspci` output:

```
0000:00:14.0 USB controller [0c03]: Intel Corporation Alder Lake PCH USB 3.2 xHCI Host Controller [8086:51ed] (rev 01) (prog-if 30 [XHCI])
  Subsystem: ASUSTeK Computer Inc. Device [1043:201f]
  Kernel driver in use: xhci_hcd
```

Only one USB controller was listed by the supplied `lspci -D -nn | grep -Ei 'USB controller|xHCI'` output: `0000:00:14.0`.

The previously enumerated PCIDATA record index 79 is at offset `0x6A97`; its bytes +`0x08`..+`0x0A` are `00 14 00`. PciBus's code already establishes +`0x09` as PCI Device and +`0x0A` as PCI Function when constructing the PCI Device Path. The runtime xHCI BDF therefore provides direct correlation for index 79 and strongly confirms that +`0x08` is PCI Bus for this record.

**Confirmed by runtime correlation:** PCIDATA index 79 carries B/D/F `00:14.0`, matching the machine's Intel Alder Lake PCH xHCI controller `8086:51ed` (ASUS subsystem `1043:201f`), bound to Linux `xhci_hcd`.

**Still not established:** whether the PciBus selected-record path actually selects index 79 for the controller handle later used by Uhcd. The BDF and controller identity match; the runtime handle-to-record selection itself has not yet been observed.

The user's attempt to re-open the extracted payload using a `Path.rglob("9BEC.../body.bin")` pattern raised `StopIteration`; this is a path-pattern mismatch, not evidence that the file or data is absent. Previously recorded full extraction path and SHA-256 remain the authoritative locator:
- `08 -- FV_MAIN_WRAPPER.dump/.../445 7B9A0A12-42F8-4D4C-82B6-32F0CA1953F4/0 9BEC7109-6D7A-413A-8E4B-019CED0503E1/body.bin`
- SHA-256 `bcef9ffab3a2677a84f37fe9b14e8e329226660dae919abcdfce9dc5243aa1ba`.


### Correction: PCIDATA +0x3A is a post-match skip flag; xHCI slot 79 is eligible (2026-12-29)

A closer reading of PciBus function `0x27F0` corrects any interpretation that `record[0x3A] & 1 == 0` disables a descriptor.

#### Matching phase at PciBus 0x28D3–0x2940

For each candidate record pointer in the list:
- If `record[0x3B] & 1` is set, compare record +`0x09` with object +`0xDA`, then record +`0x0A` with object +`0xD9`.
- If those match and object DWORD +`0xD0 == 1`, additionally compare record +`0x08` with object +`0xDB`.
- If `record[0x3B] & 1` is clear, the code instead compares record +`0x09` with object +`0xDA` only.
- Matching entries are passed to helper `0xC85C` and their indices are accumulated.

The loop also checks `record[0x3B] & 0x20`; when set it copies record +`0x08` into object +`0x2FD`. It then writes object +`0xDB` into record +`0x08` for the matched candidate. These are runtime mutations in the selected table buffer; the static firmware payload dump remains unchanged.

#### Selection phase at PciBus 0x298A–0x29D5

The code iterates the accumulated matching indices and computes:
`record = PCIDATA_base + 0x20 + index * 0x159`.

It then tests `record[0x3A] & 1`:
- bit set: advance to the next matched index;
- bit clear: select this record, store its pointer at object +`0x300`, store the associated list value at object +`0x318`, and set object +`0x2FF` to 1.

If no record passes this test, a fallback path at `0x29E5–0x2A04` stores the first matched record and its associated list value. Thus +`0x3A` is a post-match preference/skip flag, not a general validity bit.

#### Consequence for xHCI slot 79

The user-provided dump for PCIDATA index 79 (record offset `0x6A97`) shows:
- +`0x08..0x0A`: `00 14 00` (runtime-correlated BDF `00:14.0`, Intel xHCI `8086:51ED`);
- +`0x3A`: `00`;
- +`0x3B`: `01`;
- +`0x3D`: `20`.

Therefore, if index 79 is in the matching-index list, its +`0x3A` bit 0 is clear and it is eligible for normal selection. The previous implication that +`0x3A=0` might cause the xHCI record to be discarded was incorrect.

For this record, +`0x3B=0x01` makes the matcher require Device and Function equality; it additionally requires Bus equality only when object +`0xD0 == 1`. Its +`0x3B` bit 5 is clear, so the observed conditional copy of record +`0x08` into object +`0x2FD` is not taken for this record.

**Confirmed:** the +`0x3A` bit is tested after the matching list is built; bit 1 skips that matched record during preferred selection, while bit 0 allows selection. Index 79 has bit 0 clear and is eligible if matched.

**Unknown:** whether the particular object associated with the X1504VAP xHCI controller has +`0xD0 == 1`; whether its +`0xDA/+0xD9` values match `0x14/0`; whether index 79 enters the match list; and whether it is the first preferred record or a fallback. No runtime observation of object +`0x300` or the matching-index list is available yet.


### Follow-up: exact PciBus match and preference logic for PCIDATA index 79 (2026-12-29)

Re-opened the committed PciBus disassembly and verified the complete relevant blocks.

#### Candidate-list matching: 0x28D3–0x2940

The candidate record's flags control the comparison:
- `record[0x3B] & 1`: compare both Device (`record+0x09` vs object +`0xDA`) and Function (`record+0x0A` vs object +`0xD9`).
- If those match and object DWORD +`0xD0 == 1`, also compare Bus (`record+0x08` vs object +`0xDB`).
- If `record[0x3B] & 1` is clear, compare only Device.
- Matching entries are passed to `0xC85C` and accumulated as candidate indices.
- If `record[0x3B] & 0x20` is set, copy record +`0x08` to object +`0x2FD`.
- For each match, PciBus then writes object +`0xDB` back to record +`0x08` in the in-memory table buffer. The firmware payload file itself is not modified by this static code observation.

#### Preferred selection: 0x298A–0x29D5

For each accumulated index, PciBus computes `BoardInfo2_PCIDATA + 0x20 + index * 0x159` and tests `record[0x3A] & 1`.
- Set: skip this matching record and continue.
- Clear: select this record, store its pointer at object +`0x300`, its associated candidate-list value at object +`0x318`, and set object +`0x2FF` to 1.
- If no record was selected by this preferred pass, fallback code at `0x29E5–0x2A04` stores the first matched record and its associated list value.

This confirms +`0x3A` is not a record-validity flag. It controls preferred selection among records that already matched.

#### xHCI record 79

The user-provided slot 79 bytes:
- +`0x08..0x0A` = `00 14 00`, runtime-correlated to Intel Alder Lake PCH xHCI `0000:00:14.0`, PCI ID `8086:51ED`, ASUS subsystem `1043:201F`, Linux driver `xhci_hcd`.
- +`0x3A` = `00`: not skipped by the preferred-selection pass if this candidate is in the match list.
- +`0x3B` = `01`: the Device+Function comparison path is used; Bus comparison is conditional on object +`0xD0 == 1`.
- +`0x3D` = `20`: it is not the `0x10` flag used by a later consumer at `0x6B52` to call helper `0xD3B8`.

**Confirmed:** index 79 is structurally eligible for preferred selection once it enters the match list. The +`0x3A` bit does not exclude it.

**Unknown:** the exact runtime values of object +`0xD0`, +`0xDA`, +`0xD9`, +`0xDB`; whether candidate index 79 is accumulated for the xHCI handle; and whether it wins over another matching record. No direct runtime trace of the object or selected pointer is available.


### PciBus object initialization and repeated descriptor matching calls (2026-12-29)

Further inspection of PciBus call sites and object construction establishes the following.

#### Object type/state initialization

At `0x8469–0x8481`, the newly initialized object receives:
- object +`0xB0` = retained/copied parent Device Path pointer;
- object +`0xD0` = DWORD `1`;
- object +`0xC8` = pointer to the per-object enumeration/context entry;
- object +`0xE0` = parent handle;
- object +`0xC0` = parent object pointer.

Thus the first descriptor match for a freshly initialized object uses the `object+0xD0 == 1` path. In matcher `0x27F0`, when a record has `record[0x3B] & 1`, this path compares all three B/D/F bytes: record +`0x09` vs object +`0xDA`, record +`0x0A` vs object +`0xD9`, and record +`0x08` vs object +`0xDB`.

#### First and second calls in the main enumeration path

At `0x6B2D`, the caller invokes Device Path builder `0x64B4`; at `0x6B41`, it then calls matcher `0x27F0`. The caller subsequently examines selected record pointer object +`0x300`; if selected record +`0x3D` has bit `0x10`, it invokes helper `0xD3B8` with object +`0x390` and object +`0x318`.

A second path at `0x6F9E–0x6FD7` also calls `0x64B4`, then may set object +`0xD0 = 4` if object bytes +`0xEE == 0`, +`0xEF == 6`, and +`0xED == 0`. It then calls matcher `0x27F0` again. This second call is not equivalent to the initial call: with +`0xD0=4`, the matcher's explicit Bus comparison (gated on +`0xD0==1`) is not performed.

#### Later object B/D/F writes

At `0x8968–0x898B`, PciBus writes object +`0xDB` from register `r12b`. When the global mode byte at `0x138C0` equals `r13b`, it additionally copies the selected descriptor's +`0x09` into object +`0xDA` and +`0x0A` into object +`0xD9`. It then calls helper `0x2A9C`.

The exact source and runtime meaning of `r12b`, and the conditions under which the global mode comparison succeeds, remain to be traced. The code at `0x8978` is after the initial `0x6B41` matcher call in the overall image, so it must not be used retroactively as proof of the initial call's Device/Function inputs.

#### Current conclusion

**Confirmed:** a newly initialized object starts with +`0xD0=1`; its initial descriptor match uses B/D/F comparison for records with +`0x3B bit 0` set. PCIDATA index 79 has +`0x3B=1` and BDF `00:14.0`, so it is eligible only when the object's three corresponding bytes are `00/14/00`.

**Unknown:** whether the object at the first `0x6B41` call already contains +`0xDB/+0xDA/+0xD9 = 00/14/00`, where those bytes are initialized before the call, and whether the xHCI object is the object being processed at that call. The later assignment of +`0xDB` and conditional +`0xDA/+0xD9` occurs at a later point and cannot prove the first match.


### PciBus B/D/F input provenance: first matcher runs before visible B/D/F stores (2026-12-29)

Inspected the full PciBus disassembly around object allocation, the first `0x27F0` call, and later writes to object B/D/F fields.

#### Object allocation helper 0x638C

At `0x83B1`, PciBus calls helper `0x638C` with `EDX=0` and `CL=1`; returned pointer is retained in RDI. Helper `0x638C` calls `0xBCE0`, which calls Boot Services AllocatePool (slot +`0x40`) through `0xBCB4`. It initializes selected object fields and sets object +`0xD0` to 2 or 5 depending on its CL flag. The caller later explicitly overwrites +`0xD0` with 1 at `0x847A`.

The allocator path does not visibly clear the complete allocated object. In particular, helper `0x638C` has no stores to object +`0xD9`, +`0xDA`, or +`0xDB`.

#### Child object allocation before first matcher

In the enumeration path around `0x6AAB–0x6B41`, PciBus calls `0x638C` again to create a child object. It copies the parent's WORD at +`0x3B8`; for one subtype it sets child +`0xD0=3`. It then calls Device Path builder `0x64B4` at `0x6B2D` and matcher `0x27F0` at `0x6B41`.

Builder `0x64B4` copies selected parent/context fields and writes +`0xC0`, +`0xC8`, +`0xE8`, +`0xEC`, +`0xB8`, +`0x338`; it does not write +`0xD9`, +`0xDA`, or +`0xDB`.

#### Direct B/D/F field writes

In the committed full disassembly, the only direct byte stores to these object offsets are:
- +`0xDB`: at `0x896F`, `mov [object+0xDB], r12b`; also later loop/range updates at `0x8AB4`, `0x8AD4`, and `0x8D10`.
- +`0xDA`: at `0x8982`, copied from selected descriptor +`0x09`.
- +`0xD9`: at `0x898B`, copied from selected descriptor +`0x0A`.

These stores occur after the first matcher call at `0x6B41`. No direct store to object +`0xD9/+0xDA/+0xDB` is visible in the allocation/helper/caller path before that first call. This is a static disassembly observation, not proof that no indirect aliasing or external initialization can occur.

#### Consequence and evidence limits

**Confirmed:** the first `0x27F0` call at `0x6B41` is made on a newly allocated child object; the visible allocation and Device Path builder code do not initialize its +`0xD9/+0xDA/+0xDB` fields before the matcher. The allocation path uses UEFI AllocatePool, for which zero-filled contents are not guaranteed by the interface.

**Unknown:** actual runtime contents of those three bytes at `0x6B41`; whether firmware's allocator happens to return zeroed/reused storage; whether any external/indirect write initializes them; and whether PCIDATA index 79 is in the first match list. Therefore, the static BDF correlation of index 79 to xHCI is established, but the first-match selection of index 79 for that controller is still unproven.

#### Separate later bus enumeration

The later routine around `0x68A0` performs additional PCI resource/range enumeration. At `0x896F`, it stores the current `r12b` into object +`0xDB`; at `0x8982–0x898B`, under a comparison against global mode byte `0x138C0`, it copies Device and Function from the then-selected descriptor. This is a later stage and cannot be treated as the source of B/D/F inputs to the earlier `0x6B41` matcher.


### Correction: the 0x6B41 matcher object is not the D0=1 root object (2026-12-29)

A re-check of all three call sites of allocator helper `0x638C` and both call sites of matcher `0x27F0` corrects the previous description of the first matcher.

#### Helper 0x638C initializes object class/state from its CL argument

At `0x6396–0x63B0`, helper `0x638C` derives allocation size from CL and calls `0xBCE0` (AllocatePool wrapper). After allocation:
- if CL is nonzero, it stores DWORD `2` at object +`0xD0` and initializes two internal pointer arrays;
- if CL is zero, it stores DWORD `5` at object +`0xD0`.
- It copies or clears object +`0xD8` from the optional input descriptor.
- No explicit stores to object +`0xD9`, +`0xDA`, or +`0xDB` occur in this helper.

#### The actual matcher call sites

There are exactly two direct calls to `0x27F0` in the full PciBus disassembly:

1. `0x6B41`: object is allocated at `0x6AAB` by `0x638C` with CL=BL. Its initial +`0xD0` is therefore 2 if BL is nonzero, or 5 if BL is zero. If the enumeration discriminator byte at stack +`0x7F` equals 2, caller overwrites +`0xD0` with 3 at `0x6AD2`. Thus the object passed to matcher at `0x6B41` has type/state 2, 3, or 5—not 1.
2. `0x6FD7`: object is allocated at `0x6F3E` by `0x638C` with CL=0, so its initial +`0xD0` is 5. Under the explicit condition `object[0xEE]==0 && object[0xEF]==6 && object[0xED]==0`, caller changes +`0xD0` to 4 at `0x6FCA`. This matcher therefore receives type/state 4 or 5.

The separate allocation at `0x83B5` passes CL=1, so helper first assigns +`0xD0=2`; caller overwrites it with 1 at `0x847A`. This is a different object-construction path and is not the object passed at `0x6B41`.

#### Consequence for PCIDATA matching

For PCIDATA index 79, +`0x3B=0x01` causes Device and Function comparisons. The additional Bus comparison is performed only when object +`0xD0==1`. Since the two actual `0x27F0` call sites operate on objects with +`0xD0` values 2/3/5 and 4/5, respectively, neither of those matcher calls takes the Bus-comparison branch.

However, the allocator helper does not initialize +`0xD9/+0xDA`; the caller paths inspected so far do not write those fields before either matcher. Thus Device/Function input values remain unknown and could reflect prior pool contents or an indirect write not yet located. The record's BDF correlation to xHCI does not prove that either matcher selects it.

**Correction to previous entry:** the statement that the first `0x6B41` matcher call uses a newly initialized object with +`0xD0=1` was incorrect. +`0xD0=1` belongs to the separate object allocated at `0x83B5`. The two actual `0x27F0` call sites have the states listed above.


### Major correction: PciBus child allocations are zero-filled; PCIDATA xHCI slot 79 cannot match these child objects (2026-12-29)

Re-inspection of the allocator wrapper corrects the earlier statement that PciBus child-object B/D/F bytes may contain stale pool data.

#### Allocation and zeroing are explicit

Helper `0x638C` computes allocation size:
- CL = 0: `0x3C8` bytes;
- CL != 0: `0xA88` bytes.

It calls `0xBCE0`. That wrapper:
1. calls Boot Services AllocatePool (slot +`0x40`) through `0xBCB4`, with AllocateType=4;
2. if allocation succeeds, calls Boot Services SetMem (slot +`0x168`) with:
   - Buffer = allocated pointer,
   - Size = requested allocation size,
   - Value = 0.

Therefore the allocated object is explicitly zero-filled before `0x638C` initializes its fields. This is stronger than an assumption based on UEFI AllocatePool semantics.

#### Child object state at the two matcher call sites

- At `0x6AAB`, caller sets `EBX=1` at `0x6A28`, then passes `CL=BL=1` to `0x638C`. The child is zero-filled, then helper assigns `object+0xD0=2`. If stack discriminator `[RBP+0x7F]` equals 2, caller changes +`0xD0` to 3 at `0x6AD2`. Thus the first matcher at `0x6B41` sees +`0xD0=2` or 3.
- At `0x6F3E`, caller passes CL=0. The object is zero-filled and helper assigns +`0xD0=5`. The later condition at `0x6FAF–0x6FC8` tests +`0xEE==0`, +`0xEF==6`, +`0xED==0`; +`0xEF` remains zero in the visible initialization and no store to object +`0xEF` exists in the disassembly. Thus the condition is not satisfied for this newly zero-filled object, and the second matcher at `0x6FD7` receives +`0xD0=5`, not 4.

#### B/D/F fields at matcher entry

The child object is zero-filled and helper `0x638C` does not subsequently write +`0xD9`, +`0xDA`, or +`0xDB`. Device Path builder `0x64B4` also does not write these fields. The inspected caller paths do not populate them before either matcher. Thus at both matcher entries:
- object +`0xD9` = 0;
- object +`0xDA` = 0;
- object +`0xDB` = 0.

For PCIDATA index 79:
- record +`0x09` (Device) = `0x14`;
- record +`0x0A` (Function) = `0x00`;
- record +`0x3B` bit 0 = 1, so the matcher compares Device and Function.

The Device comparison therefore fails (`0x14 != 0`) before any selection phase. Since the matching list is built before +`0x3A` preference selection, index 79 cannot enter that list through either of these two child-object matcher calls as currently traced.

#### What this does and does not establish

**Confirmed from static code:** the child allocation is zero-filled; at the two matcher call sites the B/D/F fields remain zero in the visible code; PCIDATA index 79 requires Device `0x14` and cannot match a child whose Device field is zero.

**Conclusion:** the runtime BDF correlation between PCIDATA index 79 and Linux xHCI `0000:00:14.0` is real, but it does **not** show that PciBus selects this record for the xHCI controller. In fact, the two `0x27F0` child-object paths examined here cannot select index 79 with the observed zeroed inputs.

**Remaining unknown:** whether another PciBus path, another object class, or a later population path can match records for concrete PCI Device numbers; the purpose of the `+0xD9/+0xDA/+0xDB` fields in other object lifecycles; and whether the record at index 79 is consumed by a component other than these matcher paths.

#### Related metadata fields +0xED/+0xEE/+0xEF

The `+0xED` byte is updated by helper `0xB58` (caller at `0x3D0F`) and later consulted by routines around `0x3C18`. In contrast, the disassembly has reads but no stores to object +`0xEE` or +`0xEF`; they remain zero for these newly zero-filled child objects. The condition `+0xEE=0, +0xEF=6, +0xED=0` at `0x6FAF–0x6FC8` therefore cannot be satisfied by the fresh child as initialized in this path.


### Correction: PciBus child B/D/F values are copied from the PCI address loop (2026-12-29)

The previous conclusion that the child objects reach matcher `0x27F0` with B/D/F all zero was incorrect. It missed the eight-byte copy performed by `0x638C` and the caller's stack-local PCI address.

#### Eight-byte address copy in helper 0x638C

At `0x6447–0x645D`, helper `0x638C`:
- if RDX/input pointer is non-NULL, copies the input QWORD to object +`0xD8`;
- then overwrites only object byte +`0xD8` with CL;
- if the pointer is NULL, clears object +`0xD8`.

Therefore object bytes +`0xD9`, +`0xDA`, and +`0xDB` preserve input bytes 1, 2, and 3. They are not necessarily zero.

#### Caller constructs an encoded PCI address

In the main enumeration routine:
- `0x68E3` clears the local QWORD at `[RBP-0x21]`.
- `0x68FB` initializes byte `[RBP-0x1F]` to zero (the device-loop byte).
- `0x6904` initializes byte `[RBP-0x1E]` from parent object +`0x3D0`.
- `0x6924` initializes byte `[RBP-0x20]` to zero (function byte).
- The scan loop at `0x7372–0x737B` increments `[RBP-0x1F]` and continues through values up to `0x1F`.
- Before each child allocation, caller passes `&[RBP-0x21]` as the input pointer to `0x638C` at `0x6AA5–0x6AAB` or `0x6F38–0x6F3E`.

The same local QWORD is also passed as the encoded PCI address to the PCI interface access wrappers (for example `0xCD8C`), with the low byte used as the PCI configuration register offset. The byte layout relevant to the copied object is:
- local byte 1 -> object +`0xD9` = Function; initialized to 0 in this scan;
- local byte 2 -> object +`0xDA` = Device; loop variable `0..31`;
- local byte 3 -> object +`0xDB` = Bus; copied from parent object +`0x3D0`.

This layout agrees with the earlier matcher interpretation: record +`0x09` compares against Device (+`0xDA`), record +`0x0A` against Function (+`0xD9`), and record +`0x08` against Bus (+`0xDB`) only when object +`0xD0==1`.

#### Consequence for PCIDATA index 79

PCIDATA index 79 has:
- +`0x09` Device = `0x14`;
- +`0x0A` Function = `0x00`;
- +`0x3B` bit 0 = 1 (Device and Function comparison enabled);
- +`0x3A` bit 0 = 0 (eligible in the later preference pass).

The child objects at matcher calls `0x6B41` and `0x6FD7` have +`0xD0` values 2/3 and 5, respectively. Thus their matcher path compares Device and Function but does not compare Bus. When the scan reaches Device `0x14`, Function `0`, index 79 satisfies those two B/D/F comparisons regardless of the parent Bus byte.

**Confirmed static eligibility:** index 79 can enter the matching candidate list for the Device 0x14 / Function 0 scan iteration. Its +`0x3A` bit 0 is clear, so it is not rejected by the later preference filter solely on that flag.

**Not yet confirmed:** whether index 79 is the unique matching record among all 132 PCIDATA slots for Device 0x14 / Function 0; whether the scan reaches that iteration on the root bus instance; and whether the selected record is subsequently consumed by the path associated with the Linux xHCI controller at `0000:00:14.0`.

#### Correction to prior entries

The statement that object +`0xD9/+0xDA/+0xDB` are all zero at matcher entry, and the conclusion that PCIDATA index 79 cannot match either child-object matcher call, are withdrawn. The objects are zero-filled initially, but the caller supplies the encoded PCI address QWORD and helper `0x638C` copies its B/D/F bytes into the object.


### PciBus bus-number source and index-79 candidate narrowing (2026-12-29)

Additional cross-references establish how the bus byte is propagated into the per-device scan.

- At `0x8809–0x8810`, PciBus loads `r12b = [r11+0x0E]` from the parsed root-bridge/resource context.
- At `0x89E6`, it stores zero-extended `r12b` into root/object +`0x3D0`.
- At `0x68F3–0x6904`, the device scan copies the low byte of parent +`0x3D0` into local PCI address byte 3.
- The scan loop increments local byte 2 from 0 through `0x1F` at `0x7372–0x737B`.
- The local address QWORD is passed into `0x638C`, whose copy places its bytes 1/2/3 into object +`0xD9/+0xDA/+0xDB`.

This is consistent with the encoded PCI address byte layout used by the matcher: Function, Device, Bus in the copied bytes. The parent +`0x3D0` value is treated as the bus-number base/current bus in the scan and subsequent bus-range arithmetic; its exact upstream resource descriptor semantics are still being checked.

For index 79, the scan's Device counter reaches `0x14`; Function byte is initialized to zero. Since index 79's `+0x3B bit 0` enables Device/Function matching but the child object types do not request the Bus comparison, the record is a static candidate for that scan iteration independent of the parent bus number.

The Linux observation `0000:00:14.0 = Intel 8086:51ed xHCI` confirms that the same Device/Function pair exists on bus 00 on this machine. It does not by itself prove that the firmware scan instance has bus number 00 or that index 79 wins selection.

**Next discriminator:** enumerate all PCIDATA records with `record[0x09]==0x14` and `record[0x0A]==0`, and compare their +`0x3A/+0x3B/+0x3D` flags and labels. If index 79 is the only eligible record for Device 0x14 / Function 0, the static selection case becomes much stronger; runtime binding to xHCI remains a separate correlation.


### PCIDATA Device 0x14 record-family scan — 2026-12-29

The user reran the record scan against the extracted PCIDATA section. The
source file SHA-256 is
`bcef9ffab3a2677a84f37fe9b14e8e329226660dae919abcdfce9dc5243aa1ba`,
matching the previously decoded section. The scan found exactly four records
with Device byte +`0x09` equal to `0x14`:

| Index | Section offset | B/D/F bytes (+0x08..+0x0A) | +0x3A | +0x3B | +0x3D | Label |
|---:|---:|---|---:|---:|---:|---|
| 79 | `0x6A97` | `00 14 00` | `00` | `01` | `20` | empty |
| 80 | `0x6BF0` | `00 14 01` | `00` | `01` | `20` | empty |
| 81 | `0x6D49` | `00 14 02` | `00` | `01` | `20` | empty |
| 82 | `0x6EA2` | `00 14 03` | `00` | `01` | `20` | empty |

All four records have +`0x3B bit 0` set, so the matcher compares Device
and Function. All four have +`0x3A bit 0` clear, so none is excluded by the
preferred-selection skip test solely on that flag. Their +`0x3D` values are
identical (`0x20`).

The PciBus scan path previously traced initializes the Function byte to zero
and iterates Device from 0 through `0x1F`. For the Device `0x14`, Function
`0` iteration, index 79 is the only one of these four records with a matching
Function byte. Indices 80–82 describe Functions 1–3 and do not match that
iteration.

**Confirmed:** among the four PCIDATA records with Device `0x14`, index 79
is the sole Device/Function match for the scan's Function-zero iteration.
Its BDF bytes are `00:14.0`, which independently match the user's Linux
observation of Intel xHCI `8086:51ED` at `0000:00:14.0`.

**Not established:** whether the relevant PciBus scan instance reaches this
iteration for the root bus, whether additional matching records outside this
four-record family exist with the same Device/Function but different Device
byte interpretation (the full 132-slot scan must be checked), whether index
79 wins the complete matcher/selection process, or whether the resulting
selected descriptor is consumed by Uhcd. The empty labels and +`0x3D=0x20`
semantics remain unknown.


### PCIDATA records 79–82: function-specific payload differences — 2026-12-29

The user supplied the first 0x80 bytes of PCIDATA records 79–82. Their
B/D/F bytes identify functions 0–3 of Device 0x14. The following differences
are directly visible in the dump; the semantics of these fields are not yet
known.

| Record | B/D/F | Bytes at +0x1D onward | Bytes +0x29..+0x2F |
|---:|---|---|---|
| 79 | `00:14.0` | `01 78 DC 02 78 DC 03 78 DC` at +`0x1D..0x25` | `10 02 11 02 12 02 00` |
| 80 | `00:14.1` | `02 78 DC` at +`0x20..0x22` | `02 11 02 00 02 00 00` |
| 81 | `00:14.2` | no nonzero bytes in +`0x1D..0x25` | `02 00 02 00 02 00 00` |
| 82 | `00:14.3` | `01 78 DC` at +`0x1D..0x1F` | `02 00 02 00 02 00 00` |

The +`0x30..0x3F` bytes shown by the user are identical across all four
records: `02 00 00 00 00 00 00 00 10 00 01 01 20 00 00 00`.
In particular, record flags +`0x3A=0x00`, +`0x3B=0x01`, and +`0x3D=0x20`
are shared by all four functions.

**Observed:** record 79 has the longest visible `78 DC`-containing sequence
of this four-record group; record 80 has one such triplet, record 82 has one,
and record 81 has none in the displayed range. The compact values at
+`0x29..0x2F` also differ by function.

**Unknown:** whether `78 DC` encodes resource data, an index, a register,
or another structure; whether the bytes at +`0x29..0x2F` are related to
those triplets; and whether any of these fields are consumed by PciBus or
another driver. Do not assign semantic names to these fields without tracing
their parser/consumer.

The record-79 / Linux-xHCI BDF correlation remains valid, but these
function-specific payload differences alone do not prove that the payload
identifies xHCI or that Uhcd consumes record 79.


### PCIDATA global scan for the byte pair 78 DC — 2026-12-29

The user scanned all 132 fixed-stride records for occurrences of byte pair
`78 DC`. The pair is widespread and is not specific to Device 0x14 or to
record 79. It appears in multiple record families, including PEG/graphics
records, PCIe root-port records, LPC/chipset records, I2C/serial-related
records, Device 0x16 functions, and many entries whose B/D/F bytes are
`00:00.FF`.

Observed offsets are commonly `+0x1E`, `+0x21`, `+0x24`, and `+0x27`,
with a three-byte spacing. Some records contain only a subset of these
positions. In the Device 0x14 family specifically:
- index 79: pair at `+0x1E`, `+0x21`, and `+0x24`;
- index 80: pair at `+0x21`;
- index 81: no pair in the record;
- index 82: pair at `+0x1E`.

**Observed:** `78 DC` is a recurring byte sequence across unrelated B/D/F
record families and cannot be treated as an xHCI-specific identifier.
The repeated three-byte spacing suggests a repeated-field or array layout,
but the data alone does not establish element type or semantics.

**Unknown:** whether these occurrences are values, offsets, identifiers,
resource descriptors, or parts of another packed structure. No meaning is
assigned to `78 DC` pending identification of code that reads the relevant
record offsets.

This weakens the earlier idea that record 79's `78 DC` sequence by itself
could identify the xHCI function. The independent BDF correlation remains:
record 79 encodes `00:14.0`, matching the user's Linux xHCI observation
(`8086:51ED`).


### PCIDATA uniqueness check and descriptor substructure reader — 2026-12-29

#### Global Device/Function uniqueness

The user scanned all 132 fixed-stride slots for the exact pair
`record[0x09] == 0x14 && record[0x0A] == 0x00`. Exactly one record was
reported:

- index 79, offset `0x6A97`, B/D/F bytes `00:14.0`;
- +`0x3A=0x00`, +`0x3B=0x01`, +`0x3D=0x20`.

**Confirmed:** index 79 is the sole match for Device `0x14`, Function `0`
among all 132 scanned PCIDATA slots. This is stronger than uniqueness only
within the four-record Device-0x14 family. The independent Linux observation
identifies BDF `0000:00:14.0` as Intel Alder Lake PCH xHCI `8086:51ED`.

#### PciBus selected-record parser at 0x2A9C

The full PciBus disassembly shows a downstream consumer of the selected
record pointer at object +`0x300`. Helper `0x2A9C` obtains/allocates two
small per-object buffers:
- object/context +`0x320`: 0x10-byte buffer;
- object/context +`0x328`: 0x0B-byte buffer.

It then iterates four entries. For each entry, it reads a byte from the
selected record at offsets +`0x1D`, +`0x20`, +`0x23`, and +`0x26`
(the base +`0x1D` with a three-byte stride). It compares/copies nonzero
values into a three-byte output-entry layout. In parallel it reads a
16-bit value from offsets +`0x29`, +`0x2B`, +`0x2D`, and +`0x2F`
(the base +`0x29` with a two-byte stride), applying a 16-bit mask from the
local stack value before writing the output.

The relevant loop is at `0x2C5E–0x2CF7`:
- `0x2C6F`: byte read from selected record +`0x1D + (3 * entry_index)`;
- `0x2C9B`: selected-record byte copied into output entry when nonzero;
- `0x2CA9`: 16-bit read from selected record +`0x29 + (2 * entry_index)`;
- `0x2CB2`: apply local 16-bit mask;
- `0x2CC3–0x2CE7`: copy up to two bytes from selected record +`0x29 + (2 * entry_index)` into the corresponding output entry;
- `0x2CEC`: advance output entry by three bytes;
- `0x2CF0`: advance the 16-bit source-field index by two bytes;
- `0x2CF3`: stop after four entries (index reaches 8).

The function also uses selected-record flag +`0x3B bit 0` to choose the
value written at output byte +`0x0E` (`0x2D04–0x2D13`).

For record 79, the observed source arrays begin:
- byte array at +`0x1D`: `01, 02, 03, 00`;
- 16-bit array at +`0x29` (little-endian): `0x0210, 0x0211, 0x0212, 0x0000`.

These are the values visible in the user's record-79 dump. The repeated
`78 DC` bytes occupy the 16-bit fields at +`0x1E/+0x21/+0x24`, which are
not the same array read as the 16-bit values beginning at +`0x29` by this
loop. The byte-pair scan therefore must not be conflated with the parser's
+`0x29` WORD-array reads.

**Confirmed:** PciBus has a selected-record parser that consumes the
+`0x1D` byte array and the +`0x29` WORD array in four three-byte output
entries. This proves these fields are not merely inert padding in this
code path.

**Unknown:** semantic names for either array, meaning of the separate
+`0x1E/+0x21/+0x24/+0x27` `78 DC` sequence, the downstream consumer of
buffers +`0x320/+0x328`, and whether this parser invocation occurs for the
specific xHCI-associated index 79 at runtime. No register/resource meaning
is assigned without tracing the output-buffer consumer.


### PciBus per-device arrays, aggregate buffers, and protocol publication — 2026-12-29

#### Per-device array consumers

The PciBus helper at `0x2A9C` is invoked at three observed call sites:
`0x6C96`, `0x72B6`, and `0x8994`. It populates/updates the two per-object buffers at
`object/context +0x320` (0x10 bytes) and +`0x328` (0x0B bytes).

The helper at `0x12A80`, called by the downstream aggregation code, is a
byte-copy/move routine: it selects forward or backward copying for overlapping
ranges and performs byte/word-sized and QWORD-sized copies. It is not a
hardware-register access routine and does not itself assign meaning to the
copied fields.

#### Aggregation helper at 0x2E74

PciBus calls `0x2E74` from its initialization path at `0xB1C8`, after
successful initialization work at `0x86E8` and only when the relevant mode
conditions pass. The helper iterates the registered PciBus object groups and
uses helper `0x2D44` to collect eligible child objects into an intermediate
list. It then allocates two aggregate buffers:
- aggregate A: `count * 0x10` bytes, pointer stored at
  `[global_interface + 0x50]`, byte size stored at +`0x58`;
- aggregate B: `count * 0x0B` bytes, pointer stored at
  `[global_interface + 0x60]`, byte size stored at +`0x68`.

For each collected object, it reads per-object +`0x320` and +`0x328`.
If the relevant arrays contain nonzero fields, it copies their content into
the aggregate buffers using `0x12A80`. It also constructs associated
three-byte entries from the object's bus/device fields and record flag
+`0x3B bit 0`. At `0x31F5`, it sets byte +`0x04` of the global interface
context to 1 after successful aggregation.

The initialization caller then checks global handle `0x130F0`; if absent,
it invokes Boot Services slot +`0x80` (InstallProtocolInterface) with:
- handle pointer at RVA `0x130F0`;
- GUID pointer at RVA `0x12C70`;
- interface pointer at RVA `0x130B0`;
- interface type/flags argument zero.

This publication occurs immediately after the aggregate helper returns
success. The protocol GUID at `0x12C70` has not yet been decoded, and the
relationship between its interface at `0x130B0` and the aggregate buffers
stored through the BoardInfo2 context is not yet proven.

**Confirmed:** the per-device buffers are consumed by PciBus's aggregate
construction path; they are copied into two global aggregate buffers with
strides 0x10 and 0x0B. The generic helper `0x12A80` is a memory-copy/move
routine. PciBus then publishes a separate protocol interface at `0x130B0`
using GUID data at `0x12C70`.

**Unknown:** semantic names for the two per-device arrays and aggregate
arrays; the identity of GUID `0x12C70`; the consumers of protocol interface
`0x130B0`; and whether the record-79-derived arrays are included in this
particular aggregation instance. The static code path alone does not prove
that the xHCI descriptor is selected at runtime.


### Decode of PciBus's separately installed protocol GUID — 2026-12-29

The PciBus disassembly data bytes at RVA/raw offset `0x12C70` are:

```
9d 00 2a f4 7f 97 08 4f 94 40 bc a5 a3 be d9 af
```

Interpreted as an EFI_GUID (little-endian first three fields), this is
`F42A009D-977F-4F08-9440-BCA5A3BED9AF`.

This is the GUID passed as the protocol GUID argument to Boot Services
InstallProtocolInterface at PciBus RVA `0xB1FA`; the interface pointer is
RVA `0x130B0` and the handle storage is RVA `0x130F0`.

**Confirmed:** the separately installed protocol GUID is
`F42A009D-977F-4F08-9440-BCA5A3BED9AF` based on the 16 bytes at RVA
`0x12C70`.

**Unknown:** protocol name, provider/consumer modules outside PciBus, and
whether the published interface exposes the aggregate buffers directly.


### Scan for consumers of the PciBus-published protocol GUID — 2026-12-29

Searched every local extracted `body.bin` for the EFI_GUID byte sequence
`9d 00 2a f4 7f 97 08 4f 94 40 bc a5 a3 be d9 af`.
The only hits were:

- PciBus PE32 image section: offset `0x12C70` (the GUID definition).
- Its enclosing FV/volume image body: offset `0x9DDE84`.
- The parent volume image body: offset `0x9DDEFC`.

The latter two are enclosing-image copies of the nested firmware content, not
independent module-level consumer evidence. No other extracted `body.bin`
contained this GUID.

**Observed:** no external provider/consumer module was identified by this
raw-GUID scan.

**Unknown:** whether another module obtains the protocol indirectly (e.g.
through a copied GUID, a protocol database lookup, or a separately constructed
GUID), and the semantics of the published interface at PciBus RVA `0x130B0`.


### PciBus private protocol interface method table — 2026-12-29

PciBus installs an interface at RVA `0x130B0` under private GUID
`F42A009D-977F-4F08-9440-BCA5A3BED9AF`. The first eight QWORDs in that
interface are code pointers:

| Interface offset | Method RVA | Static behavior |
|---:|---:|---|
| `+0x00` | `0xB3F0` | Resolves a PciBus object; rejects it if byte `+0x396` is nonzero; returns object QWORD `+0x2D0` through the output pointer. |
| `+0x08` | `0xB448` | Resolves an object; returns object QWORD `+0x2D8` through the output pointer. |
| `+0x10` | `0xB498` | Requires object DWORD `+0xD0 == 2`; returns pointer `object+0x3C8`. |
| `+0x18` | `0xB4E8` | Requires object DWORD `+0xD0 == 3`; returns pointer `object+0x3C8`. |
| `+0x20` | `0xB538` | Returns success only when object DWORD `+0xD0 == 5`; otherwise returns `EFI_NOT_FOUND`. |
| `+0x28` | `0xB578` | Returns object DWORD `+0xEC` through the output pointer. |
| `+0x30` | `0xB5B0` | Returns object QWORD `+0x320`; if absent, enumerates child objects and can construct a list of object `+0xD8` values. |
| `+0x38` | `0xB6F8` | Parallel to `0xB5B0`, but returns object QWORD `+0x328` and constructs the corresponding child-object list. |

Methods `0xB3F0` through `0xB578` share resolver `0xB3B8`. The resolver
uses helper `0x6F0` when its first argument is non-NULL; otherwise it validates
a signature-like QWORD at the second argument's offset `+0x2F0` before
accepting that object. The literal is stored little-endian as
`24 41 4D 49 50 43 49 24` (ASCII `$AMIPC I$` without the space).

**Confirmed:** the published interface is an eight-entry method table, not a
raw pointer to PCIDATA or to the aggregate buffers. Methods at `+0x30` and
`+0x38` expose the per-object `+0x320` and `+0x328` data, with fallback
child enumeration.

**Unknown:** external callers of this private protocol, semantic names for
methods/fields, and whether the two exposed buffers are specifically consumed
by Uhcd or another driver.



### Scope of the PciBus private-protocol GUID scan — 2026-12-29

The user's recursive byte scan covered every extracted `body.bin` and
searched for the exact EFI_GUID byte sequence for
`F42A009D-977F-4F08-9440-BCA5A3BED9AF`.

The four reported hits resolve to only one PE module:
- PciBus PE32 image section: offset `0x12C70`;
- PciBus complete image body: offset `0x12C74`;
- nested FV/volume image body: offset `0x9DDE84`;
- enclosing FV image body: offset `0x9DDEFC`.

The two FV hits are enclosing-image copies of the PciBus content, not
independent PE-module hits. The four-byte offset difference between the
PciBus image body and its PE32 section body is consistent with the image
body including a four-byte prefix before the section payload.

**Observed:** this exact-GUID scan found no other extracted PE module
containing the private protocol GUID. No external static consumer was
identified by the scan.

**Cross-check against Uhcd:** the previously inspected Uhcd image uses
standard `EFI_PCI_IO_PROTOCOL` and `EFI_DEVICE_PATH_PROTOCOL` GUIDs in
its Driver Binding Start path. The exact PciBus private GUID was not among
the recursive `body.bin` hits, so there is no static evidence that Uhcd
locates this private protocol or calls its eight methods.

**Confirmed:** PciBus publishes a private eight-method interface, and its
`+0x30`/`+0x38` methods expose the per-object `+0x320`/`+0x328`
buffers (with child-enumeration fallback). This establishes an API exported
by PciBus, not a consumer of that API.

**Unknown:** whether any module obtains the interface indirectly, constructs
the GUID at runtime, or uses an equivalent interface through another
registration path. The scan does not prove that the protocol is unused at
runtime. It also does not establish that the descriptor buffers are consumed
by Uhcd or identify the semantic meaning of their entries.



### Uhcd Supported()/Start() PCI matching — 2026-12-29

Source: `touchpad/uhcd-full-disassembly-2026-12-29/Uhcd-full-disassembly-2026-12-29.asm`,
PE image disassembly, source SHA recorded in that directory.

**Supported(), RVA 0x1DF0:**
- Opens `EFI_PCI_IO_PROTOCOL` on the candidate controller handle
  (GUID data RVA `0xEAD0`, HandleProtocol call at `0x1E2A`).
- Calls PCI configuration read method through interface offset `+0x30`
  with Width=0 (Uint8), Offset=`0x09`, Count=3, output at stack buffer
  `[rsp+0x50]` (call at `0x1E55`).
- Interprets the three returned bytes as Programming Interface
  (`[+0]`), Subclass (`[+1]`), and Base Class (`[+2]`).
- Requires Base Class `0x0C` and Subclass `0x03`.
- Reads a DWORD policy mask at global `[0x103B8+0x6C9]`. For each set
  bit, it accepts a corresponding Programming Interface:
  bit 0 -> `0x00`; bit 1 -> `0x10`; bit 2 -> `0x20`;
  bit 3 -> `0x30`. A candidate whose PI does not match an enabled
  bit is rejected.
- It then opens the candidate's Device Path protocol (GUID data RVA
  `0xEAC0`) and calls helper `0xE774`; that helper parses the path
  and checks for a specific ACPI HID/UID path pattern. This is a
  separate path gate; it is not a PCI BDF equality check.

**Start(), RVA 0x1F60:**
- Opens `EFI_PCI_IO_PROTOCOL` on the supplied controller handle.
- Calls the PCI I/O interface method at `+0x70` with four output
  pointers (call at `0x2029`), consistent with retrieving PCI
  Segment/Bus/Device/Function location values.
- Reads the PCI configuration header from offset `0`, Width=0,
  Count=`0x40` bytes (call at `0x2079`).
- Passes the controller's PCI I/O interface, device path and PCI
  configuration data into helper `0xE888`, then creates or reuses
  an Uhcd registry record. No comparison against the literal BDF
  `00:14.0` is visible in the examined Start path excerpt.
- The observed code therefore filters by PCI class/subclass and
  policy-enabled Programming Interface, plus a Device Path gate.
  It does not statically establish that only the integrated xHCI
  function at `00:14.0` can bind.

**Correlation with this machine:**
- Linux reports `0000:00:14.0` as Intel `8086:51ed`,
  class `0c03`, PI `30` (xHCI).
- This BDF satisfies the class/subclass/PI shape if policy bit 3
  (`0x8`) is enabled in `[0x103B8+0x6C9]`.
- The current static evidence does not yet establish the runtime
  value of that mask, nor that PciBus selected PCIDATA record 79
  and supplied the corresponding child handle to Uhcd.

**Evidence level:** Supported() class/subclass and PI-policy checks
are Confirmed from direct code. Start() PCI location retrieval and
config-header read are Confirmed from direct calls. The mapping of
the interface method offsets to UEFI service names is based on
argument shape and should be treated as an ABI interpretation.
The specific xHCI bind on this laptop remains Unknown.



### Uhcd Programming Interface policy is an EFI PCD Boolean token — 2026-12-29

The previous analysis identified the `Uhcd` PI=0x30 policy bit as bit
`0x8` in global context `[0x103B8+0x6C9]`, but the source of that
bit was unresolved. The full Uhcd disassembly resolves it:

- Helper `0xCE84` lazily calls Boot Services `LocateProtocol` at slot
  `+0x140`, using GUID data at RVA `0xEAF0`, Registration=NULL, and
  output global `0x10458`.
- GUID bytes at `0xEAF0` decode to
  `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`, the PI
  `EFI_PCD_PROTOCOL_GUID`.
- The GUID is also documented in
  `touchpad/AdvancedAcpiDxe-cross-module-audit-2026-12-27.md` as the
  PI EFI PCD protocol installed by PcdDxe. PcdDxe's provider status was
  confirmed there from its InstallMultipleProtocolInterfaces call.
- Helper `0xCF28` preserves the caller's TokenNumber in EDX, obtains
  the cached interface through `0xCE84`, then tail-calls interface
  method `+0x30`. In the PI EFI_PCD_PROTOCOL layout, method `+0x30`
  is `GetBool`.
- Uhcd initialization at `0xC33–0xC51` calls this wrapper with
  TokenNumber `4`; if the returned BOOLEAN is nonzero, it ORs bit
  `0x8` into `[0x103B8+0x6C9]`.
- In `Supported()`, that bit enables acceptance of PCI Programming
  Interface `0x30` after the PCI class/subclass check for
  Base Class `0x0C`, Subclass `0x03`.

**Confirmed:** the xHCI PI allow-bit is controlled by
`EFI_PCD_PROTOCOL.GetBool(TokenNumber=4)`, not by a hardcoded
constant in Uhcd.

**Unknown:** the PCD token's semantic name, its configured value on
this firmware build, and whether the value is fixed or dynamically
overridden at runtime. The current disassembly proves the lookup and
conditional bit-setting, but does not by itself prove that token 4
returns TRUE on this machine.


### PcdDxe Raw section and database-layout lead — 2026-12-29

The user inspected the PcdDxe PE32 image and its sibling FFS sections. The
PE32 image is 11,840 bytes, SHA-256
`30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`,
with entry-point RVA `0x2E0`. Its `.text` section is RVA `0x280`,
size `0x22E7`; `.data` is RVA `0x2580`, size `0x404`. No useful
printable PCD/token names were found in the PE image.

The sibling Raw section is 5,316 bytes (`0x14C4`) and has SHA-256
`8c7aa3eed786af8e0ae9ecf909a442eafe9da195a21caa8f9c9c99867360bae4`.
Its first 16 bytes decode as GUID-shaped value
`3C7D193C-682C-4C14-A68F-552DEA4F437E`; the DWORD at offset `0x10`
is `7`, the DWORD at `0x14` is `0xC70`, and the DWORD at
`0x20` is `0x14C4`, matching the Raw-section payload length. The
payload contains extensive packed tables and little-endian integer data.
This strongly suggests a structured database/configuration payload, but
its exact format and relationship to the PCD runtime database have not
yet been confirmed.

In the PcdDxe PE `.data`, the GUID at RVA `0x25E0` is
`13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (PI EFI PCD protocol GUID);
the GUID at RVA `0x25A0` is
`11B34006-D85B-4D0A-A290-D5A571310EF7` (native PCD protocol GUID).
Global pointer slots including `0x28B8` are zero in the on-disk PE
initialization image and are populated at runtime.

The PcdDxe routine at RVA `0x534` uses a token-derived index
(`TokenNumber - 1`, with a conditional adjustment against a global
boundary) to read a 32-bit element from a table addressed through the
database pointer and its header offset at `+0x28`. It extracts a
four-bit field from the element's high byte. This is a useful lead for
reconstructing the database token-entry format; it is not yet a decoded
mapping of TokenNumber 4 to a semantic PCD name or Boolean value.

**Confirmed:** the PcdDxe PE installs both PCD protocol interfaces, and
its Raw sibling is a structured 0x14C4-byte payload with a header-like
prefix and packed tables.

**Inferred:** the Raw section is a PCD database or a closely related
PCD configuration database. This must be validated by tracing PcdDxe's
database initialization and lookup routines.

**Unknown:** the exact Raw-section format, the mapping of PI token number
4 to its record/value, the semantic token name, and the effective runtime
Boolean returned to Uhcd. Do not infer the Boolean value from unrelated
DWORDs or GUID-like byte windows in the Raw section.


### PcdDxe database lookup: token-space mapping and initialization — 2026-12-29

Further disassembly and Raw-section inspection refine the previous database lead.

**Raw section:**
- Size `0x14C4` (5,316 bytes); first 16 bytes decode in EFI GUID byte order as `3C7D193C-682C-4C14-A68F-552DEA4F437E`.
- DWORD at offset `0x10` = 7; DWORD at `0x14` = `0xC70`; DWORD at `0x20` = `0x14C4`, matching the payload length.
- Data at `0xC00` onward contains packed records/tables. The final bytes include repeated 8-byte patterns with a leading DWORD `0x14` and values such as `0x00010005`, `0x00020005`, and `0x00030005`.
- This establishes a structured payload, but not its complete schema or the semantic meaning of its fields.

**PcdDxe initialization at RVA `0x1548`:**
- Calls helpers `0x2470` and `0x24B0`.
- Loads a pointer from global `0x2850`, then stores it in global `0x28B8`.
- Reads header fields at offsets `+0x24` and `+0x14`, adds them, and passes the result to `0x22E8`.
- Reads a DWORD at database offset `+0x14`; when nonzero and the returned pointer differs from the original database pointer, it calls copy helper `0x0280`.
- Stores the selected working pointer in `0x28B8` and calls `0x2424` with a GUID-like global at RVA `0x2610`.
- This supports the existence of an initialized working database pointer. The helper roles and exact header-field semantics still require complete tracing.

**Token-space mapping routine at RVA `0x1DEC`:**
- When byte global `0x28AC` is clear, the routine uses database pointer `0x28B0` and header-relative offsets at `+0x30` and `+0x2C`.
- It iterates 16-byte entries in the first table and compares each entry against the 16-byte GUID supplied by the caller.
- The matching table position is converted to a zero-based 16-byte-entry index.
- It then scans an 8-byte-entry table. Each candidate contains a DWORD compared with the supplied token number and a WORD at offset `+6` compared with the GUID-table index. On a match, it returns the WORD at offset `+4`.
- If no match is found in the first database, the routine repeats a similar lookup against the database pointer at `0x28B8`.
- This is evidence of token-number-to-token-space/index mapping, not a direct Boolean-value lookup. The exact meaning of the returned WORD and the two database instances is not yet established.

**Generic access path at RVA `0x17D0`:**
- Derives a zero-based token number (`RCX - 1`) and calls `0x1F30` for a related lookup in one branch.
- Reads a DWORD descriptor from a database-relative location, masks it with `0x20EFFFFF`, and branches on high type bits selected by `0xD0000000`.
- The path then uses database-relative offsets and typed copy operations for 1-, 2-, 4-, or 8-byte values, or calls helper `0x1C40`.
- This confirms that the database stores typed token metadata/data, but this excerpt alone does not establish which path services PI `GetBool(TokenNumber=4)` or what value it returns.

**Status update:**
- **Confirmed:** Raw section has a structured header/payload; PcdDxe initializes a working database pointer; routine `0x1DEC` maps a token-space GUID plus token number through GUID and 8-byte mapping tables.
- **Observed:** lookup uses GUID entries of 16 bytes and mapping entries of 8 bytes; the mapping record's DWORD at `+0`, WORD at `+4`, and WORD at `+6` are accessed as described above.
- **Unknown:** exact schema and meaning of Raw-section header fields; whether this Raw section is the exact database used by both pointers; PCD protocol method-table mapping to the relevant accessor; final record and Boolean value for PI token 4; semantic token name.
- Do not interpret the WORD returned by `0x1DEC` as a Boolean value: it is returned from a token-space mapping table and is subsequently consumed by other routines.


### PcdDxe PI-interface dispatch for Uhcd token 4 — 2026-12-29

The full PcdDxe disassembly is now present in
`touchpad/pcddxe-full-disassembly-2026-12-29/`. Rechecking the protocol
installation and method tables resolves the accessor path used by Uhcd.

**Confirmed protocol installation:**
- PcdDxe entry routine `0x348` calls Boot Services
  `InstallMultipleProtocolInterfaces` through the service pointer at
  `[BootServices+0x148]`.
- The call supplies GUID `11B34006-D85B-4D0A-A290-D5A571310EF7`
  (data RVA `0x25A0`) with interface table RVA `0x26F0`, and GUID
  `13A3F0F6-264A-3EF0-F2E0-DEC512342F34` (data RVA `0x25E0`) with
  interface table RVA `0x2650`.
- In the PI EFI PCD interface table at `0x2650`, the method slot at
  offset `+0x30` contains function RVA `0x58C` (qword at `0x2680`).
- Function `0x58C` forwards its incoming RCX/RDX to `0x1DEC`, then
  calls `0x1118` with size argument `1` and returns the fetched byte
  in AL. Routine `0x1DEC` uses the incoming 16-byte GUID pointer and
  token number to resolve the token-space mapping.
- Uhcd helper `0xCF28` preserves its incoming RCX/RDX, locates the
  protocol identified by GUID `13A3F0F6-264A-3EF0-F2E0-DEC512342F34`
  through helper `0xCE84`, then tail-calls the returned interface's
  method at `+0x30`. Thus the original GUID pointer and token number
  are passed to PcdDxe's one-byte token-space accessor.

**Uhcd token-4 callsite:**
- Uhcd initialization sets RSI to the address `0xEB70` at RVA
  `0xB1D`; subsequent calls use RSI as RCX (the token-space GUID
  pointer).
- At RVA `0xC33`, Uhcd sets EDX to `4`, RCX to RSI, and calls
  `0xCF28`.
- If AL is nonzero, Uhcd ORs `0x8` into the policy mask at
  `[0x103B8+0x6C9]`. This is the bit that enables PCI programming
  interface `0x30` in the previously documented `Supported()` path.

**Important correction:** PcdDxe RVA `0x4FC` is not a getter for
TokenNumber 4. Its `mov edx,4` sets the requested data width to four
bytes; the token number is supplied in RCX and forwarded to `0x1118`.
Do not use RVA `0x4FC` as evidence for the Uhcd token-4 lookup.

**Unknown:**
- The actual GUID value stored at Uhcd RVA `0xEB70` (the token-space
  GUID) has not yet been decoded from the image bytes.
- The corresponding token-space mapping entry and final Boolean byte
  for token 4 have not yet been located in the initialized PCD database.
- The semantic PCD token name and effective runtime value remain
  unknown. Static code proves the lookup and conditional mask update,
  not that the byte is TRUE on this firmware build.


### Uhcd PCD token-space GUID decoded — 2026-12-29

The 16 bytes at Uhcd PE32 image RVA `0xEB70` are:

`82 1E 3D A1 B8 21 04 42 92 BB 37 3A FB 01 C6 AC`

Interpreting the bytes using EFI GUID field byte order gives:

`A13D1E82-21B8-4204-92BB-373AFB01C6AC`

**Confirmed:** Uhcd passes a pointer to this GUID as the token-space GUID and
TokenNumber `4` as the token number to the PI PCD `GetBool` interface.
The call returns a one-byte Boolean used to conditionally set policy-mask
bit `0x8`, enabling PCI programming interface `0x30` in Uhcd's
controller-support policy.

**Unknown:** the PCD database record corresponding to this GUID and token
number 4, its semantic token name, and the actual Boolean value returned
on this firmware build.
### PcdDxe token-index partition and corrected descriptor lookup — 2026-12-29

Reinspection of the committed full disassembly corrects the earlier interpretation
of the 0x1DEC return value and narrows the descriptor lookup for Uhcd's
A13D1E82-21B8-4204-92BB-373AFB01C6AC, TokenNumber 4.

**Mapping lookup correction (0x1DEC):**
- The matching token-map row is row ordinal 84 (zero-based loop counter R9D),
  but the return path at 0x1F18 does not return that ordinal.
- 0x1F18–0x1F21 executes mov eax,r9d followed by
  movzx eax,WORD PTR [r10+rax*8+4]. The returned value is the row's WORD
  at +4, which is 0x02C6 for the target row.
- The previous note that 0x1DEC returns the row ordinal was incorrect.
  The 0x02C6 value is the token's global index consumed by the typed accessor;
  it is not itself a Boolean or a confirmed descriptor offset.

**Database partition threshold (0x1548–0x16E7):**
- Initialization sets RAX from global 0x2850, stores it in 0x28B8, and
  later obtains a separate database pointer in RBX, stored in global 0x28B0
  at 0x1629.
- At 0x1661–0x16C0, the code reads WORD [RBX+0x46] and WORD [RBX+0x44];
  the latter is stored in global 0x28E8.
- The inspected PcdDxe Raw section has WORD +0x44 = 0x00ED and
  WORD +0x46 = 0x0071. This gives threshold 0xED when that Raw-backed
  object is the RBX database object used by initialization.
- The accessors compare the returned global token index against 0x28E8 + 1.
  For index 0x02C6, the second database is selected.
- In 0xD5C, the index is decremented first; for the second-database path,
  the threshold is subtracted before indexing its descriptor table.
  Therefore the second-database descriptor index is:
  (0x02C6 - 1) - 0x00ED = 0x01D8.

**Descriptor address, conditional on the second database being the inspected Raw image:**
- Its descriptor-table offset is header DWORD +0x28 = 0x0710.
- The candidate descriptor DWORD is therefore at 0x0710 + (0x01D8 * 4) = 0x0E70.
- The second-database pointer is global 0x28B8; 0xD5C selects it for this token
  index. The descriptor must be read from DB[0x28B8] + 0x0E70 if that pointer
  references the inspected Raw payload. The disassembly alone does not establish
  that pointer's exact runtime backing bytes.

**Still unknown:**
- Whether the 0x28B8 database pointer at runtime is backed by the inspected
  PcdDxe Raw payload or by a transformed/copied database.
- The DWORD at the candidate second-database descriptor location +0x0E70,
  its decoded type/offset, and the final Boolean byte.
- The semantic PCD token name and effective runtime value.

The committed full disassembly is
touchpad/pcddxe-full-disassembly-2026-12-29/PcdDxe-full-disassembly-2026-12-29.asm.
The Raw section binary itself is not currently present in the repository; the
current touchpad/cmd-output.txt contains commands referencing it but does not
preserve the requested 0x0E70 dump.
### Correction: PcdDxe threshold belongs to the secondary/overlay database — 2026-12-29

Further inspection of PcdDxe initialization shows that the previous candidate
descriptor calculation at Raw offset 0x0E70 is conditional on an unsupported
assumption and must not be treated as the token-4 descriptor.

- At 0x1564–0x156B, the database pointer obtained from global 0x2850 is
  initially stored in 0x28B8. This is the base database pointer.
- At 0x1625–0x1629, a separate pointer held in RBX is stored in 0x28B0.
  If the lookup at 0x2424 fails, 0x1646–0x165A allocates a 0x50-byte
  object and installs that pointer as 0x28B0.
- At 0x1661–0x16C0, global 0x28E8 is loaded from WORD [RBX+0x44],
  where RBX is the separate 0x28B0 object. It is not loaded from the
  Raw base database at 0x28B8.
- The Raw header's WORD +0x44 = 0x00ED is read separately from RDI
  (the 0x28B8 base database) at 0x166E and stored at global 0x28A8.
  Its WORD +0x46 = 0x0071 is stored, shifted, at global 0x28D8.
- Therefore the earlier assignment of threshold 0xED to global 0x28E8
  was incorrect. The actual threshold depends on the runtime 0x28B0
  object and is not established by the Raw dump.
- The candidate DWORD at Raw offset 0x0E70 is zero, but that offset
  assumed threshold 0xED. It is not yet established as the token-4
  descriptor.
- If the runtime 0x28B0 object has WORD +0x44 = 0, the base-database
  descriptor index would instead be 0x02C5, at Raw offset
  0x0710 + (0x02C5 * 4) = 0x13E4. This is a conditional candidate only;
  the runtime threshold and selected database must still be confirmed.

**Current status:** token-space mapping to index 0x02C6 is confirmed;
the PcdDxe base database is the Raw payload at 0x28B8 by initialization;
the runtime overlay threshold at 0x28E8, correct descriptor DWORD,
Boolean byte, semantic PCD name, and effective value remain unknown.
**Additional allocation-path evidence:**
- Helper 0x22E8 allocates the requested size through 0x22B8 and calls
  0x2C0 to clear the allocation. The 0x2C0 routine writes zero QWORDs
  and trailing zero bytes.
- If the configuration lookup at 0x2424 returns NULL, initialization
  allocates and zeroes a 0x50-byte object for 0x28B0. In that branch,
  WORD [RBX+0x44] and therefore global 0x28E8 start at zero.
- This establishes a zero threshold only for the 0x2424-miss branch;
  whether the lookup succeeds on this firmware is not established by
  the static disassembly.
- Under that zero-threshold branch, the candidate base-database descriptor
  for token index 0x02C6 is at Raw offset 0x13E4. This location still
  requires inspection, and a successful 0x2424 lookup could change the
  threshold and candidate index.


### Conditional PCD token-4 descriptor dump at Raw offset 0x13E4 — 2026-12-29

The user supplied a 0x40-byte dump beginning at Raw offset 0x13E0:

```
000013e0: 00000000 00000000 14000000 00000000
000013f0: 05000400 00000000 00000000 00000000
00001400: 14000000 00000000 05000001 00000000
00001410: 00000000 00000000 14000000 00000000
```

**Observed:**
- DWORD at Raw offset `0x13E4` is `0x00000000`.
- Adjacent DWORD at `0x13E8` is `0x00000014`.
- The dump also contains nonzero DWORDs `0x00040005` at `0x13F0` and `0x00010005` at `0x1408`; their record semantics are not decoded by this observation.

**Conditional interpretation:**
- If the runtime overlay object at `0x28B0` has WORD `+0x44 = 0`, the generic accessor's token index `0x02C6` selects base-database descriptor index `0x02C5`, giving Raw offset `0x13E4`.
- Under that branch, the candidate descriptor DWORD is zero. In the currently traced accessor, descriptor type bits zero select the database-base pointer path; the PI `GetBool` wrapper then reads one byte from the returned pointer.
- This does **not** establish that the zero-threshold branch occurred, that this descriptor is the effective token-4 record, or that the returned Boolean is TRUE/FALSE. In particular, a zero descriptor must not be reported as a zero Boolean value.

**Status:** the dump validates the bytes at the conditional candidate offset only. The runtime value of global `0x28E8`, success/failure of the `0x2424` lookup, final Boolean byte, and semantic PCD token name remain **Unknown**.


### PcdDxe configuration-table lookup behind the overlay branch — 2026-12-29

The full PcdDxe disassembly clarifies the lookup at RVA `0x2424` used during initialization.

**System-table configuration-table search (RVA 0x23B8):**
- The routine reads the pointer at global `0x2870), then reads fields at offsets `+0x68` (entry count) and `+0x70` (configuration-table array pointer). These offsets match the UEFI System Table `NumberOfTableEntries` and `ConfigurationTable` fields.
- It iterates 24-byte configuration-table entries, comparing the first 16 bytes against the GUID stored at PcdDxe data RVA `0x2600`.
- On a match, it returns the entry's vendor-table pointer at offset `+0x10`, caching it in global `0x2890`. If no match is found, it returns NULL.
- The GUID bytes at RVA `0x2600` decode to `7739F24C-93D7-11D4-9A3A-0090273FC14D`.

**Record search (RVA 0x2424):**
- Receives the GUID pointer supplied by its caller and invokes `0x23B8` to obtain the vendor-table pointer.
- If the vendor-table pointer is NULL, it returns NULL.
- Otherwise it walks variable-length records: the WORD at record offset `+0` is compared with sentinel `0xFFFF`; the WORD at `+2` advances to the next record; record type `4` is the candidate type accepted for GUID matching.
- For type-4 records, it compares the two QWORDs at record offsets `+8` and `+0x10` with the supplied 16-byte GUID. On a match it returns that record pointer; otherwise it eventually returns NULL.
- The initialization caller at `0x159F–0x15B5` supplies the GUID at data RVA `0x2610`, which decodes to `C14D926D-29EA-8C42-33B4-E0A9126891F1`. A NULL result branches to the allocation/zeroing path at `0x1646`; a non-NULL result follows the record-processing path beginning at `0x15BB`.

**Implication for token 4:**
- The previously documented zero-threshold branch occurs if this configuration-table search or subsequent type-4 GUID-record lookup returns NULL.
- The disassembly establishes the lookup mechanism and the two GUIDs involved. It does not establish whether the firmware's runtime System Table contains the configuration-table GUID, whether the vendor table contains a matching type-4 record for `C14D926D-29EA-8C42-33B4-E0A9126891F1`, or what threshold a successful record supplies.
- Therefore the Raw descriptor candidate at `0x13E4` remains conditional. The runtime value of global `0x28E8`, token-4 Boolean, and semantic token name remain **Unknown**.

**Evidence level:** field offsets and record traversal are Confirmed from direct disassembly; identification of `0x2870` as a UEFI System Table pointer is a strong ABI-based interpretation supported by the standard field offsets. No runtime configuration-table contents have been observed.


### PcdDxe HOB-list source and target GUID-HOB record — 2026-12-29

**Entry-point arguments (RVA 0x2E0):**
- The routine stores incoming `RDX) at global `0x2870`; this is the EFI System Table pointer supplied as the second UEFI image entry-point argument.
- It stores incoming `RCX) at `0x2880` (ImageHandle).
- It copies System Table fields at offsets `+0x60` and `+0x58` to globals `0x2878` and `0x2888`, respectively. The former is subsequently used as the Boot Services pointer.
- Therefore the configuration-table scan at `0x23B8` uses the actual System Table passed to PcdDxe, not an independently discovered table.

**HOB list discovery (RVA 0x23B8):**
- Reads System Table `NumberOfTableEntries` at `+0x68` and `ConfigurationTable` at `+0x70).
- Searches 24-byte configuration-table entries for GUID `7739F24C-93D7-11D4-9A3A-0090273FC14D`, the standard `EFI_HOB_LIST_GUID`.
- Caches the matching `VendorTable` pointer (entry offset `+0x10`) at global `0x2890`; returns NULL if not found.
- The GUID identification is corroborated by the EDK II GUID database and PI/UEFI HOB documentation (external references: https://github.com/jethrogb/uefireverse/blob/master/guiddb/efi_guid.c and https://uefi.org/specs/PI/1.9/).

**Target GUID HOB lookup (RVA 0x2424):**
- The routine walks the HOB list using each HOB's 16-bit Type at `+0` and Length at `+2`; Length advances to the next HOB.
- It accepts HOB Type `4` and compares the GUID at `+8) with the caller-supplied GUID `C14D926D-29EA-8C42-33B4-E0A9126891F1`.
- PI defines Type 4 as `EFI_HOB_TYPE_GUID_EXTENSION`; such a GUID HOB carries GUID-specific data. See the PI Specification, HOB List / GUID Extension HOB sections and EDK II HobLib documentation: https://uefi.org/sites/default/files/resources/UEFI_PI_Spec_Final_Draft_1.9.pdf and https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Library/HobLib.h.
- On a match, PcdDxe returns the HOB pointer. The caller at `0x15BB–0x15C3` reads its Length from `+2` and sets a payload pointer to `HOB + 0x18`.

**Updated evidence assessment:**
- **Confirmed:** PcdDxe obtains the HOB-list pointer by searching the System Table ConfigurationTable for EFI_HOB_LIST_GUID; it then searches that HOB list for GUID HOB `C14D926D-29EA-8C42-33B4-E0A9126891F1`.
- **Unknown:** whether the HOB-list configuration-table entry is present on this machine at the time PcdDxe executes; whether the target GUID HOB is present; its runtime Length/payload; and the resulting overlay threshold.
- The target GUID was not identified in the external GUID database search. Do not assign it a semantic name without further firmware evidence.

**Next static lead:** search the extracted firmware files for the target GUID's on-disk byte sequence `6d 92 4d c1 ea 29 42 8c 33 b4 e0 a9 12 68 91 f1`. A match in a PE/TE image, FV payload, or raw data may reveal the PEI producer or a template for this HOB. A negative static scan would not prove the HOB is absent at runtime, since PEI can construct it dynamically.


**Overlay HOB payload interpretation (caller at RVA 0x15BB–0x16C0):**
- After finding the GUID HOB, PcdDxe sets `RBX = HOB + 0x18`, i.e. the start of the GUID HOB data payload (GUID HOB header is 0x18 bytes including the 16-byte name GUID).
- It reads the first QWORD of that payload at `[RBX+0x18]` and stores it as global `0x28B0`. Thus the overlay database object is reached through the payload's first QWORD; it is not simply the HOB header or payload base.
- The threshold global `0x28E8` is initialized from WORD `[RBX+0x44]`, where RBX is the HOB payload pointer. This is the HOB payload's WORD at offset `+0x44` (absolute HOB offset `+0x5C`), not Raw base-database header offset `+0x44`.
- If the target GUID HOB is not found, PcdDxe allocates a zeroed 0x50-byte object and uses it as the overlay payload/object. This makes the threshold zero in that branch.
- The target HOB's exact payload schema is still not fully decoded; do not assume that its first QWORD is a direct DB pointer without tracing the object layout/initialization and subsequent accesses.



### Static firmware scan for the PcdDxe target GUID HOB — 2026-12-29

- Scanned all extracted `body.bin` files under `/home/u/code/x1504vap315-all-extract` for the EFI byte representation of target GUID `C14D926D-29EA-8C42-33B4-E0A9126891F1`: `6d 92 4d c1 ea 29 42 8c 33 b4 e0 a9 12 68 91 f1`.
- Result: 3,765 `body.bin` files scanned; zero files contained the GUID byte sequence.
- Report: `touchpad/pcddxe-target-guid-scan-2026-12-29.txt`.

**Evidence assessment:**
- **Confirmed:** the target GUID does not occur as a contiguous on-disk byte sequence in the scanned extracted `body.bin` corpus.
- **Not established:** runtime absence of the GUID HOB, absence from unscanned firmware structures, or the identity of its producer. A PEI module may construct the GUID HOB dynamically, copy the GUID from another representation, or obtain it through a runtime data path.
- The negative scan does not resolve whether the HOB lookup at PcdDxe RVA `0x2424` succeeds, nor the runtime overlay threshold or token-4 Boolean value.

**Next static direction:** inspect PEI modules for GUID-HOB construction paths and calls to PEI HOB services (for example, BuildGuidHob / CreateHob-style interfaces), then trace candidate modules' data references and HOB payload initialization. Prioritize modules that initialize PCD database state or publish configuration data consumed by DXE. Do not infer a producer solely from a generic HOB-builder import; require a call-site/data-flow link to the relevant payload or GUID source.


### PcdPeim standard PCD database HOB is distinct from the PcdDxe overlay HOB — 2026-12-29

- The archived FV_MAIN_WRAPPER `PcdPeim` TE image (SHA-256 `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`; archive object `FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`) contains a generic GUID Extension HOB constructor.
- RVA `0x151E–0x1556` obtains the PEI Services pointer through the SIDT-based pattern and calls service-table slot `+0x34` at RVA `0x1541`, passing HOB type `4`, requested total length, and an output pointer. This is consistent with PEI Services `CreateHob()`.
- Helper RVA `0x1557` adds the 0x18-byte GUID-HOB header to the supplied payload length, calls the constructor, then copies the caller-supplied 16-byte GUID into HOB header offset `+0x08`.
- At RVA `0x463–0x475`, a caller passes GUID pointer RVA `0x1760` to this helper. The 16 bytes at RVA `0x1760` are `92 6d 29 ea 69 0b 3c 42 8c 28 33 b4 e0 a9 12 68`, decoding to `EA296D92-0B69-423C-8C28-33B4E0A91268` (the standard PCD database HOB GUID).
- This is not the PcdDxe target overlay GUID `C14D926D-29EA-8C42-33B4-E0A9126891F1`. The whole-firmware literal scan found no target-GUID occurrence, and this directly observed PcdPeim GUID-HOB creation path therefore does not identify the target-HOB producer.

**Evidence level:** the CreateHob call shape, HOB type, GUID source pointer, and GUID bytes are Confirmed by direct disassembly. The identification of `EA296D92-0B69-423C-8C28-33B4E0A91268` as the standard PCD database HOB GUID is a GUID-definition cross-check. Do not conflate this standard PCD database HOB with PcdDxe's separate target-GUID overlay HOB.

**Next static direction:** inspect other PEI modules with confirmed `CreateHob()` paths and modules that initialize or transport vendor PCD/configuration state. Because the target GUID has no literal occurrence in the extracted corpus, look for runtime GUID construction/copying and trace the data supplied to generic GUID-HOB constructors; a generic CreateHob call alone is not sufficient to attribute the target HOB.


## PcdDxe target GUID scan and PEI-side lead — 2026-12-29

### Raw GUID scan

The extracted firmware scan report `touchpad/pcddxe-target-guid-scan-2026-12-29.txt` reports:

- `body.bin` files scanned: 3,765
- Files with the target GUID byte sequence: 0

Target GUID: `C14D926D-29EA-8C42-33B4-E0A9126891F1` (EFI byte order: `6d 92 4d c1 ea 29 42 8c 33 b4 e0 a9 12 68 91 f1`).

**Observed:** no scanned extracted body contains this contiguous 16-byte sequence. This does not exclude runtime construction, bytewise initialization, relocation-time synthesis, or a producer outside the scanned `body.bin` set.

### PcdPeim identified as the next PEI-side target

The PEI candidate inventory identifies `PcdPeim` in `FV_MAIN_WRAPPER`:

- TE image SHA-256: `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`
- Extracted image path is recorded in `touchpad/pei-image-candidates-20261228.jsonl`.
- Canonical disassembly: `FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`.

The disassembly contains a PCD database implementation with token-map and descriptor accessors (for example, routines around RVA `0x751`, `0x119C`, `0x12C3`, and `0x1327`). This makes PcdPeim a relevant next module for tracing PEI PCD database handoff and any data later consumed by PcdDxe.

**Not established:** the inspected excerpts do not yet demonstrate that PcdPeim creates the target GUID HOB, nor do they identify the target GUID or token 4's semantic name. The target GUID's absence from the raw scan must not be interpreted as proof that no PEI producer exists.

### Next static step

Trace PcdPeim's entry/initialization path and the helper at RVA `0x972`, called with GUID pointer `0x1740`, token-like value `0x30004`, and size `0x286` (call site around RVA `0x58F–0x5A3`). Decode the GUID bytes at RVA `0x1740` and determine whether this path registers a PEI PCD database, creates a GUID HOB, or performs another PCD service operation. Keep protocol/PPI calls, HOB creation, and token-value initialization distinct.

### PcdPeim TE address correction and callback-state path — 2026-12-29

The corrected PcdPeim source is the 448 PcdPeim/2 TE image section/body.bin image, SHA-256
a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d.

**TE address mapping:** the .text section has file offset 0xA0 and RVA 0x220, so code addresses in this section are file offsets plus 0x180. The .data section is at file offset/RVA 0x1700. Therefore earlier raw-file objdump excerpts must not be cited as if their printed offsets were RVAs. In particular, raw file offset 0x7F2 corresponds to RVA 0x972; raw file offset 0xE2D does not correspond to RVA 0xE2D.

**RVA 0x972 is a wrapper, not a PCD value getter or HOB constructor:**
- It requires its third stack argument to be nonzero; otherwise it returns EFI_INVALID_PARAMETER (0x80000002).
- It loads the first two stack arguments into EDX and ECX, then calls RVA 0xE2D with operation flag 1 and the original third argument.
- The sibling wrapper at RVA 0x995 uses operation flag 0.
- The caller at RVA 0x58F–0x5A3 pushes 0x286, 0x30004, and pointer 0x1740 before calling 0x972. Thus 0x286 is the wrapper's nonzero value/argument passed to the callback-state helper; it is not a buffer size.

**RVA 0xE2D resolves a PCD token and updates per-token callback-state data:**
- It receives the token-space pointer in ECX and token number in EDX, then calls RVA 0x12C3 to resolve the token through the PCD database.
- RVA 0x12C3 obtains the database payload through RVA 0x1327, reads the token-map/GUID-table offsets and counts, and returns the mapped token index (or NULL on lookup failure).
- After a successful lookup, RVA 0xE2D obtains another GUID-HOB-backed structure using the GUID pointer at RVA 0x1770. It indexes a per-token record using (token_index - 1) * 0x20, checks up to eight 32-bit slots at record offset +0x18, and updates a matching slot according to the supplied value and operation flag.
- This is callback/state bookkeeping, not a direct read of the PCD token's Boolean value. The exact public PEI PCD API name represented by these wrappers is not assigned here without further interface-table/caller evidence.

**On-disk data check and correction to the earlier GUID claim:**
- The user's raw dump of 0x1700–0x193F shows zero bytes at 0x1740, 0x1760, and 0x1770 in this TE image. The 16-byte object at 0x1740 is therefore GUID_NULL in the on-disk image; PcdPeim passes this pointer as the token-space GUID to the token resolver. This is consistent with the default PCD token space, but that semantic label remains an interpretation pending an interface/definition cross-check.
- The earlier statement that the PCD database HOB GUID bytes were statically present at RVA 0x1760 is not supported by this source dump and is withdrawn. The code uses 0x1760 and 0x1770 as pointers in HOB lookup paths, but their effective runtime contents and initialization are not established by the on-disk zero-filled bytes.
- Do not conflate the known on-disk GUID_NULL at 0x1740 with the two HOB lookup GUID pointers at 0x1760 and 0x1770; the latter remain unresolved.

**Evidence assessment:**
- **Confirmed:** TE .text file-offset/RVA delta; wrapper call arguments and operation flags; token resolution through RVA 0x12C3; per-token eight-slot state update in RVA 0xE2D; on-disk zero bytes at the cited .data addresses.
- **Unknown:** runtime GUID contents at 0x1740, 0x1760, and 0x1770; the exact public PCD API identity of the wrapper pair; any relationship between this callback-state path and Uhcd's PI PCD GetBool(TokenNumber=4) query.
- **Conclusion:** the call at RVA 0x58F does not identify Uhcd's token 4 or its Boolean value. It is a separate PcdPeim token/callback-state path involving token number 0x30004.

### PcdPeim TE section raw-offset correction — 2026-12-29

A critical TE mapping correction invalidates the previous interpretation of the user's xxd dump at raw file offset 0x1700.

The archived disassembly identifies the .data section as **file offset 0x1580, RVA 0x1700**. This follows the TE StrippedSize adjustment: the section's raw pointer in the TE header is adjusted by StrippedSize minus the TE header size (0x1A8 - 0x28 = 0x180). Therefore:
- RVA 0x1700 maps to raw file offset 0x1580.
- RVA 0x1740 maps to raw file offset 0x15C0.
- RVA 0x1760 maps to raw file offset 0x15E0.
- RVA 0x1770 maps to raw file offset 0x15F0.
- A raw-file xxd at 0x1700 inspects RVA 0x1880, not RVA 0x1700.

The earlier local dump showing zeros at raw offsets 0x1740, 0x1760, and 0x1770 therefore did **not** establish zero-filled GUID pointers at the corresponding RVAs. The previous commit's claim that RVA 0x1740 was GUID_NULL is withdrawn. It was based on comparing raw file offsets directly with RVAs.

The archived .data disassembly at RVA 0x1700 contains these 16-byte GUID candidates:
- RVA 0x1740: bytes `49 f0 af a1 eb fd 2a 44 b3 20 13 ab 4c b7 2b bc` = `A1AFF049-FDEB-442A-B320-13AB4CB72BBC`. PcdPeim passes pointer 0x1740 as the TokenSpace GUID for token number 0x30004 in the observed path.
- RVA 0x1760: bytes `92 6d 29 ea 69 0b 3c 42 8c 33 b4 e0 a9 12 68 4f` = `EA296D92-0B69-423C-8C33-B4E0A912684F`. RVA 0x1327 passes this GUID pointer to the HOB lookup helper at 0x14E4, then returns the located GUID-HOB payload pointer (HOB + 0x18).
- RVA 0x1770: bytes `da 3a 9b 56 ae 24 4c 8d ea f0 3b 75 58 ae 50 58` = `569B3ADA-24AE-8D4C-EAF0-3B7558AE5058`. RVA 0xE2D passes this GUID pointer to the same HOB lookup helper to obtain the per-token callback-state records. Other routines also use it for callback registration/notification state.

These GUID values are decoded from the archived section disassembly and must be confirmed against the original TE file at the corrected raw offsets before being treated as independently verified raw-byte evidence. The exact raw verification command is:
`xxd -g 1 -s 0x1580 -l 0x240 "$PEIM"`.

**Updated evidence assessment:**
- **Confirmed from archive section mapping:** .data file offset 0x1580 corresponds to RVA 0x1700; previous raw-offset/RVA comparison was invalid.
- **Observed in archived disassembly:** GUID byte sequences at RVAs 0x1740, 0x1760, and 0x1770; use sites described above.
- **Withdrawn:** the claim that RVA 0x1740 is GUID_NULL and the claim that RVA 0x1760/0x1770 were zero-filled in the TE image.
- **Pending raw verification:** compare the original TE bytes at raw file offsets 0x15C0, 0x15E0, and 0x15F0 with the decoded GUID sequences.

### PcdPeim code-address correction for prior raw objdump excerpts — 2026-12-29

The same TE StrippedSize adjustment also applies to the .text section. The .text section's raw file offset is 0xA0 and RVA is 0x220, so **RVA = raw file offset + 0x180**. Previous user-supplied objdump commands using `-b binary` printed raw file offsets, not RVAs. The following address pairs must be used when comparing those outputs with the archived disassembly:
- Raw file offset 0x7F2 = RVA 0x972 (the wrapper using operation flag 1).
- Raw file offset 0x815 = RVA 0x995 (the wrapper using operation flag 0).
- Raw file offset 0xCAD = RVA 0xE2D (the token lookup and per-token callback-state slot updater).
- Raw file offset 0xE2D = RVA 0xFAD; raw 0xE2E = RVA 0xFAE (the eight-entry callback dispatcher).
- Raw file offset 0x40F = RVA 0x58F (the caller that passes pointer 0x1740, token 0x30004, and value 0x286 to the flag-1 wrapper).
- Raw file offset 0x960 = RVA 0xAE0; therefore the local dump previously labelled “Wrapper 0x972” was not RVA 0x972.
- Raw file offset 0x14E4 = RVA 0x1664; therefore the local dump previously labelled “Table access helper 0x14E4” was not RVA 0x14E4. The actual HOB GUID lookup helper is RVA 0x14E4 in the archived disassembly.

Accordingly, withdraw the earlier interpretation that the user's raw-file callback dispatcher at offset 0xE2E was the RVA 0xE2D token updater. They are distinct routines: the updater is RVA 0xE2D (raw 0xCAD), and the dispatcher is RVA 0xFAE (raw 0xE2E). Likewise, the raw-file disassembly excerpt starting at 0x560 does not show the RVA 0x58F caller; that caller is at raw offset 0x40F.

This correction supersedes prior comparisons that treated raw binary objdump addresses as TE RVAs. Future local commands should either convert the desired RVA to raw offset by subtracting 0x180, or disassemble the extracted section binary with its RVA as VMA.


### Superseding correction: PcdPeim TE raw section offsets and GUID evidence — 2026-12-29

The preceding subsection "PcdPeim TE section raw-offset correction" is **incorrect** and is superseded by this correction. The TE section headers supplied by the user show that the section PointerToRawData fields already identify the corresponding offsets in this extracted TE file:
- .text: VirtualAddress 0x220, PointerToRawData 0x220, SizeOfRawData 0x14E0.
- .data: VirtualAddress 0x1700, PointerToRawData 0x1700, SizeOfRawData 0x240.
Therefore, for these sections, file offset equals RVA. Do not subtract or add 0x180 when translating these section addresses. The previous claimed .data raw offset 0x1580 and all GUID candidates derived from raw offset 0x15C0/0x15E0/0x15F0 are invalid.

The user's latest raw-byte verification used the original TE image with SHA-256
a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d:
`xxd -g 1 -s 0x1580 -l 0x240 "$PEIM"`
It confirms:
- Raw 0x15C0 contains bytes that belong to the .text raw range, not .data.
- Raw 0x1700 is the beginning of .data and contains the observed initialized header/metadata.
- Raw 0x1740, 0x1760, and 0x1770 each contain 16 zero bytes in the .data section.
Thus the on-disk values at those three locations are zero-filled placeholders/data slots. They are **not** statically encoded GUIDs in this image. Runtime initialization or relocation may populate them, but no such initialization has yet been demonstrated.

**Withdrawn claims:**
- RVA 0x1740 is GUID A1AFF049-FDEB-442A-B320-13AB4CB72BBC.
- RVA 0x1760 is GUID EA296D92-0B69-423C-8C33-B4E0A912684F.
- RVA 0x1770 is GUID 569B3ADA-24AE-8D4C-EAF0-3B7558AE5058.
- Raw offset 0x1580 corresponds to .data RVA 0x1700.
- Any code/data RVA translation by +/-0x180 for these section headers.

**Still supported:** static code references use addresses 0x1740, 0x1760, and 0x1770 as pointer operands in PcdPeim routines (subject to validating the archived disassembly's address convention against the raw .text bytes). The effective runtime contents of those slots and the producer/initializer remain unknown.

**Address-convention caution:** The archived object disassembly and user-generated `objdump -b binary` excerpts have shown inconsistent instruction boundaries at some addresses. The TE section header fields above establish the section file-offset/RVA mapping, but they do not by themselves establish that every address label in the archived disassembly was generated with the correct section VMA. For further analysis, compare raw instruction bytes at the corresponding .text offsets against the archived disassembly before assigning function boundaries or translating call sites. Do not rely on the previous +/-0x180 address table.


### PcdPeim GUID-HOB lookup and shared runtime GUID pointer — 2026-12-29

Additional local disassembly of the main-wrapper `PcdPeim` TE image (SHA-256 `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`) establishes the following:

- RVA `0x1505` is a 16-byte equality helper. It compares four consecutive DWORDs at `[ECX+0x0..0xC]` against `[EDX+0x0..0xC]`, returns AL=1 only if all four match, otherwise AL=0.
- RVA `0x14EC` copies exactly 16 bytes from EDX to ECX and returns ECX.
- The HOB enumeration helper at RVA `0x1364` obtains a HOB-list pointer through the interface method at offset `+0x30` (via RVA `0x1318`), walks HOBs using their Type and Length fields, filters Type `4` GUID Extension HOBs, and compares each HOB Name GUID at `HOB+8` with the 16-byte GUID addressed by its input pointer. The comparison is performed by RVA `0x1505`.
- RVA `0x11A7` calls that enumerator with GUID pointer `0x1760` and returns the located HOB payload address (`HOB+0x18`) or the null-derived result if no matching HOB is found.
- The PCD access path at RVA `0x13D7` also receives `0x1760` as its GUID pointer. It adds `0x18` to the other input before calling the helper at `0x139E`, whose interface call is through method offset `+0x34` with a four-byte value size. The caller at RVA `0x2E3` supplies `ECX=0x1760` and a structure-derived value in EDX. This is consistent with a PCD Get32-style access using the same GUID pointer, but the precise PPI type/name and token semantics still require interface-layout confirmation.
- Therefore, the same address `0x1760` is used both as the GUID key for GUID-HOB lookup and as the GUID argument in a four-byte PCD access path. This is a useful relationship, but it does not establish that the GUID at `0x1760` equals PcdDxe's HOB GUID `C14D926D-29EA-8C42-33B4-E0A9126891F1`.

**Raw-data status and evidence limits:**
- The TE section headers identify `.data` with VirtualAddress and PointerToRawData both `0x1700`; thus raw file offsets `0x1740`, `0x1760`, and `0x1770` are the corresponding data addresses in this extracted image.
- The user's raw dump of `0x1700–0x17BF` confirms that the 16 bytes at `0x1760` are zero in the on-disk image. Consequently, the effective GUID used by the two code paths is not statically recoverable from that slot in this TE image. Runtime initialization/population remains untraced.
- The bytes shown by the user's dump at raw file offset `0x15E0` are within the `.text` raw range (which ends at `0x1700`), not the `.data` section. They must not be decoded as the contents of RVA `0x1760`.
- RVA `0x14EC` is a 16-byte copy helper, not a GUID-HOB mutation/creation routine. The examined path locates an existing matching HOB and returns its payload; it does not demonstrate creation of that HOB.

**Evidence assessment:**
- **Confirmed from supplied disassembly:** 16-byte compare/copy semantics; GUID-HOB list traversal and Type=4 filter; use of pointer `0x1760` in both the HOB lookup path and the four-byte PCD access path; `0x11A7` returns the found HOB payload at `+0x18`.
- **Confirmed from TE section headers/raw dump:** on-disk bytes at raw `0x1760` are zero; raw `0x15E0` is not the `.data` slot.
- **Unknown:** runtime GUID value at `0x1760`; which component populates it; whether it is equal to PcdDxe's `C14D926D-...` HOB GUID; exact PPI interface identity and semantic meaning of the structure-derived token.
- **Conclusion:** PcdPeim demonstrably searches for a GUID HOB using a runtime GUID pointer also used in a PCD Get32-like path. This does not yet identify the target GUID HOB producer or prove that PcdPeim creates it.


### Superseding correction: PcdPeim TE .data file-offset mapping and GUID 0x1760 — 2026-12-29

The preceding subsection "PcdPeim GUID-HOB lookup and shared runtime GUID pointer" incorrectly treated the TE section header's `PointerToRawData` value as the literal file offset in the extracted TE image. This is superseded by the TE-aware mapping in the archived image metadata.

For the main-wrapper `PcdPeim` image (SHA-256 `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d`), metadata records:
- TE `.data` VirtualAddress = `0x1700`.
- TE `.data` PointerToRawData = `0x1700`.
- TE adjustment = `0x180`.
- Actual extracted-file offset = `0x1580`.

Thus RVA `0x1760` maps to extracted-file offset `0x15E0`, not raw offset `0x1760`. The user's raw dump beginning at `0x1580` shows the 16 bytes at `0x15E0`:
`92 6d 29 ea 69 0b 3c 42 8c 28 33 b4 e0 a9 12 68`
which decode to GUID `EA296D92-0B69-423C-8C28-33B4E0A91268`.

The matching backup-FV `PcdPeim` image (SHA-256 `45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`) independently contains the same GUID at RVA `0x1760`; its disassembly VA for that location is `0xFFFCBF10`. The backup image also contains GUID `9B3ADA4F-AE56-4C24-8DEA-F03B7558AE50` at RVA `0x1770`.

**Withdrawn from the immediately preceding subsection:**
- The claim that raw offset `0x1760` is the actual file location of RVA `0x1760`.
- The claim that the main-wrapper image has zero bytes at the RVA `0x1760` GUID slot.
- The inference that this GUID must be populated at runtime.

**Updated conclusion:**
- **Confirmed:** the main-wrapper `PcdPeim` has a statically encoded GUID `EA296D92-0B69-423C-8C28-33B4E0A91268` at RVA `0x1760` (raw file offset `0x15E0)); the backup-FV copy corroborates it.
- **Confirmed:** the HOB lookup helper uses the pointer at RVA `0x1760` as the 16-byte GUID key; the PCD Get32-like path passes the same pointer as its GUID argument.
- **Unknown:** the semantic name of this GUID/token space and the exact schema of its GUID HOB payload.
- **Not established:** any relationship between this GUID and PcdDxe's separate HOB search GUID `C14D926D-29EA-8C42-33B4-E0A9126891F1`.


### PcdPeim HOB GUID corpus scan — 2026-12-29

The user's recursive scan searched all extracted `body.bin` files for the exact byte sequences:

- `EA296D92-0B69-423C-8C28-33B4E0A91268` (bytes `92 6d 29 ea 69 0b 3c 42 8c 28 33 b4 e0 a9 12 68`): 25 occurrences.
- `9B3ADA4F-AE56-4C24-8DEA-F03B7558AE50` (bytes `4f da 3a 9b 56 ae 24 4c 8d ea f0 3b 75 58 ae 50`): 38 occurrences.

The occurrences are concentrated in nested/duplicated representations of the same firmware volumes and PcdPeim images:
- Main-wrapper `PcdPeim/2 TE image section/body.bin`: first GUID at raw offset `0x15E0`, callback GUID at `0x15F0`.
- Backup/FSP-M `PcdPeim/2 TE image section/body.bin` copies contain the same pair at the same offsets.
- Parent `PcdPeim/body.bin`, enclosing FV bodies, and large `Volume image section/body.bin` files contain corresponding nested copies. These are not independent producer modules.
- The callback GUID also occurs in the `PEI apriori file/body.bin` and its raw section at offset `0x24` / `0x20` in the BB1 and BB1 backup volumes. This is consistent with a possible FFS-file/apriori-list identity or metadata occurrence; it does not demonstrate HOB creation or callback registration.
- One additional occurrence of the first GUID is in `PcdDxe/2 PE32 image section/body.bin` at offset `0x2610`; another is in a `DxeCore/0 PE32 image section/body.bin` at offset `0x15C20`. These are distinct image-section locations and warrant targeted inspection, but a raw GUID occurrence alone does not establish that either image creates the corresponding GUID HOB.
- The scan did not identify a separate PEIM image containing an independently attributable HOB-construction call for either GUID.

**Confirmed:** PcdPeim contains and uses the two GUID constants as previously documented; the recursive scan found matching occurrences in duplicate volume representations and in the two additional image sections noted above.

**Not established:** whether PcdDxe or DxeCore references either GUID in executable code, whether either creates a GUID Extension HOB with that name, or whether the callback GUID occurrence in the PEI apriori file has any relationship to the HOB payload.

**Next step:** inspect the PcdDxe PE32 image around raw offset `0x2610` and DxeCore PE32 image around raw offset `0x15C20`; classify each occurrence by section and surrounding data/code references. For the callback GUID, inspect the PEI apriori file structure separately before interpreting its offset as an FFS file GUID.


### PcdDxe cross-reference confirms the PcdPeim token-space GUID is also a HOB lookup key — 2026-12-29

The user's byte dump of the PcdDxe PE32 image (SHA-256 `30419921efb52f5b1602a416bcb8bfbb2f652b0abe72a2ab870491cc9de893f8`) shows:

- Raw offset `0x2600`: `4c f2 39 77 d7 93 d4 11 9a 3a 00 90 27 3f c1 4d` = `7739F24C-93D7-11D4-9A3A-0090273FC14D`, the standard `EFI_HOB_LIST_GUID`.
- Raw offset `0x2610`: `92 6d 29 ea 69 0b 3c 42 8c 28 33 b4 e0 a9 12 68` = `EA296D92-0B69-423C-8C28-33B4E0A91268`, exactly the GUID used by PcdPeim as its token-space/HOB lookup key.

The PcdDxe disassembly provides direct code-reference evidence:
- At RVA `0x159F`, PcdDxe executes `lea rcx,[rip+0x106a]` resolving to `0x2610`, then calls `0x2424`.
- Routine `0x2424` calls `0x23B8` to obtain the HOB list, walks HOBs using Type/Length, selects Type `4` GUID Extension HOBs, and compares the 16-byte GUID at HOB `+0x8` against the caller-supplied GUID pointer.
- Therefore this call site explicitly searches the HOB list for a GUID Extension HOB named `EA296D92-0B69-423C-8C28-33B4E0A91268`.
- On success, the caller at `0x15BB` treats the returned HOB as a structure, derives its data pointer at `HOB+0x18`, reads fields from that payload, and stores the first payload QWORD as the overlay-object pointer used by PcdDxe. The payload layout is still only partially decoded.

This is a material cross-module link: **both PcdPeim and PcdDxe use the same GUID as a GUID-HOB lookup key**, and PcdDxe uses the HOB payload to initialize its secondary/overlay PCD database state.

**Correction to earlier wording:** the PcdDxe HOB GUID used at call site `0x159F` is `EA296D92-0B69-423C-8C28-33B4E0A91268`, not `C14D926D-29EA-8C42-33B4-E0A9126891F1`. The latter assignment in earlier notes was incorrect and is withdrawn for this lookup path. The HOB-list discovery GUID remains the separate standard `EFI_HOB_LIST_GUID` at `0x2600`.

The same target GUID occurs in the DxeCore PE32 image at raw offset `0x15C20`, immediately after another copy of `EFI_HOB_LIST_GUID` at `0x15C10`. This is a confirmed data occurrence only. The DxeCore code reference, HOB lookup, or HOB creation semantics have not yet been established.

**Evidence assessment:**
- **Confirmed:** PcdDxe contains the exact target GUID at raw `0x2610); executable code passes that address to a routine that searches Type-4 GUID Extension HOBs; the returned HOB payload feeds PcdDxe's overlay-state initialization.
- **Confirmed:** DxeCore PE32 contains the same GUID at raw `0x15C20`, adjacent to `EFI_HOB_LIST_GUID` at `0x15C10`.
- **Not established:** whether DxeCore references the GUID from code; which PEI component creates the HOB; complete payload schema; whether the overlay data is active on this boot.
- **Next step:** disassemble the DxeCore PE32 section containing raw `0x15C20` and inspect xrefs to the mapped address. Do not treat the GUID's presence in DxeCore data as proof of HOB production.


### DxeCore executable references and GUID-HOB construction path — 2026-12-29

The DxeCore PE32 image has SHA-256 `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b` (111,392 bytes). Its archived disassembly is:
`FW_DUMP/objdump-archive/objects/1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b/disassembly.asm`.

The user's raw dump and the disassembly establish:
- Raw/RVA `0x15C10` contains `7739F24C-93D7-11D4-9A3A-0090273FC14D` (`EFI_HOB_LIST_GUID`).
- Raw/RVA `0x15C20` contains `EA296D92-0B69-423C-8C28-33B4E0A91268`, the same GUID used by PcdPeim and searched by PcdDxe.

**Executable references:**
- At `0x149A2`, DxeCore loads the address `0x15C20` into RCX and calls `0xFC0C`.
- `0xFC0C` walks the HOB list supplied in RDX, advances by each HOB Length, selects Type `4` GUID Extension HOBs, and compares the 16-byte Name GUID at HOB `+0x8` against the GUID at RCX. It returns the matching HOB pointer or NULL.
- The same function then tests the result. If a matching HOB is found, the path writes Type `0xFFFE` to the first WORD of that HOB before continuing. This appears to invalidate/retire an existing matching entry; the exact meaning of this nonstandard type value is not assigned here.
- The subsequent construction path at `0x14A5D–0x14A94` initializes a new HOB in the HOB-list area: clears the HOB header reserved DWORD, writes Type `4`, writes a computed HOB Length, then calls the image's copy routine through the function pointer at `[0x17C88+0x160]` with destination `HOB+0x8`, source `0x15C20`, and length `0x10`. This copies the target GUID into the GUID Extension HOB Name field.
- At `0x14AA1–0x14AAD`, a second copy call writes a caller-supplied payload to `HOB+0x18`, using the payload size from the caller's structure. The routine then calls additional HOB-list management methods.

**Interpretation:** this is direct static evidence that DxeCore has a code path which constructs/replaces a Type-4 GUID Extension HOB named `EA296D92-0B69-423C-8C28-33B4E0A91268` and copies caller-supplied data into its payload. The behavior is consistent with a BuildGuidHob-style producer/update helper. It explains how the GUID-HOB consumed by PcdPeim/PcdDxe can be produced in the DXE phase; it does not yet identify the caller or prove that this path executes on the target boot.

The same function also looks up existing instances of this GUID before replacement. The HOB payload's exact schema, the source of the payload pointer/length, and the caller that selects this GUID-specific path remain to be traced.

**Correction to previous subsection:** DxeCore's occurrence at `0x15C20` is not merely an unreferenced data hit. The archived disassembly contains at least two direct references to it, including the HOB lookup and GUID-copy construction path described above.

**Evidence assessment:**
- **Confirmed:** DxeCore contains the target GUID; `0xFC0C` searches GUID Extension HOBs by the supplied GUID; code at `0x14A61–0x14A94` writes Type 4, HOB Length, and the target GUID into a new HOB header; code at `0x14AA1–0x14AAD` copies caller-supplied payload bytes to HOB `+0x18`.
- **Strongly inferred:** this is a generic or semi-generic GUID-HOB replacement/construction routine, equivalent in behavior to a BuildGuidHob-style operation for the supplied GUID.
- **Unknown:** caller identity, payload schema, exact semantics of Type `0xFFFE`, and runtime execution on this machine.


### DxeCore callback data and runtime HOB-list globals — 2026-12-29

The user's dump of DxeCore PE32 (SHA-256 unchanged: `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`) shows:

- At raw/RVA `0x16F60`, the first QWORD is `0x14894`; the following seven QWORDs are zero in the on-disk image.
- The disassembly at `0x14E6–0x1511` loads function address `0x14894`, initializes RBX to zero, invokes it through an indirect call, then advances RBX by R12 and walks the pointer array at `0x16F60` until a NULL entry. The static table alone therefore does not prove that eight callbacks are registered or executed. The function `0x14894` is definitely invoked by this path; the exact relationship between its direct first invocation and table slot zero should be treated cautiously until R12 and the full dispatch setup are completely resolved.
- The globals dumped at `0x17B40–0x17BBF` are all zero in the file. They are runtime state, not evidence that the HOB list and service pointers remain NULL: at `0xBF4`, DxeCore stores incoming RCX into global `0x17B40`; initialization code also populates globals `0x17B48` and `0x17B60` (e.g. `0xE9A`, `0xFCF`). These globals are expected to be zero in the raw image before initialization.

**Callback `0x14894` behavior:**
- At `0x148AD–0x148C9`, it loads the runtime HOB-list pointer from `0x17B40`, passes the GUID at `0x16F00` to HOB-list search helper `0xFC0C`, and, if found, reads byte `HOB+0x90`. If not found, it tests DWORD `[HOB-list+0x0C]` against `0x20` and may use that as the enabling condition.
- It then calls helper `0x14508` and derives an input structure/payload. The detailed semantics of that source structure are not yet established.
- It searches for an existing HOB named `EA296D92-0B69-423C-8C28-33B4E0A91268` at `0x149A2–0x149AE`; if found, it writes Type `0xFFFE` to the old HOB's Type field.
- It obtains a new HOB buffer through the service call at `[0x17C88+0x160]` (`0x149B3–0x149C4`), then writes a new GUID Extension HOB header at `0x14A5D–0x14A75`: clears reserved DWORD, sets Type `4`, sets the computed HOB length, and initializes the trailing end marker.
- It copies GUID `EA296D92-0B69-423C-8C28-33B4E0A91268` to HOB `+0x8` via service call `[0x17C88+0x160]` at `0x14A7C–0x14A94`.
- It copies caller-supplied payload bytes to HOB `+0x18` via the same service slot at `0x14A9A–0x14AAD`; the size is DWORD `[r15+0x14]` and source pointer is the local payload pointer `[rbp+0x48]`.
- It subsequently updates the HOB-list state and calls the service at `[0x17C88+0x168]` (`0x14AC1–0x14AD1`).

**Additional source-HOB GUID:** raw/RVA `0x16F00` contains bytes `fe 29 9f 60 a7 8f 77 4c a6 f8 18 6f 7e 74 e8 03`, which decode to `609F29FE-8FA7-4C77-A6F8-186F7E74E803`. Callback `0x14894` searches for a GUID Extension HOB with this Name GUID before deciding whether to produce/replace the target PCD HOB. Its producer and payload meaning remain unknown.

**Evidence assessment:**
- **Confirmed:** callback `0x14894` searches for source HOB GUID `609F29FE-8FA7-4C77-A6F8-186F7E74E803`; it has a code path that replaces/creates a Type-4 GUID Extension HOB named `EA296D92-0B69-423C-8C28-33B4E0A91268`; it copies a caller-supplied payload into the new HOB.
- **Confirmed:** `0x17B40` is populated from incoming RCX at `0xBF4`, and `0x17B48`/`0x17B60` are initialized during runtime setup. Their zero bytes in the file dump are expected pre-initialization state.
- **Unknown:** semantic identity/layout of source HOB `609F29FE-...`; source payload schema and caller; runtime branch taken on this machine; whether the static callback pointer array is modified later.


### PcdRecoveryPei consumer of source HOB 609F29FE — 2026-12-29

The recursive firmware scan found GUID bytes for `609F29FE-8FA7-4C77-A6F8-186F7E74E803` in five distinct file hashes. The non-DxeCore hits reduce to:
- PcdRecoveryPei TE image, SHA-256 `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7`, 960 bytes; GUID at TE address `0x48C` (file offset `0x30C`).
- PcdRecoveryPei enclosing `body.bin`, 1,074 bytes; GUID at file offset `0x34C`.
- PcdRecoveryPei Raw section, SHA-256 `d1048bbccb72a2e2635f4194e6072357ad8987565558d29ae1f494498f314de1`, 540,552 bytes; GUID at `0x5E654`.
- The same TE image and enclosing FFS/body representations appear in both FV_BB_AFTER_MEMORY_WRAPPER and FV_BB_AFTER_MEMORY_BACKUP. These are duplicate representations, not independent implementations.
- The other large-volume hit (`2925ff0d...`) is a duplicated FV body containing the nested module representation.

The archived PcdRecoveryPei disassembly is:
`FW_DUMP/objdump-archive/objects/542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7/disassembly.asm`.

**Direct code evidence:**
- At `0x48C`, the TE image's .data contains the GUID bytes `fe 29 9f 60 a7 8f 77 4c a6 f8 18 6f 7e 74 e8 03`, i.e. `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.
- Helper `0x41E` compares four DWORDs at the supplied GUID pointer against the four DWORDs at `0x48C`; it returns AL=1 on equality and AL=0 otherwise.
- Helper `0x3BC` obtains the HOB-list pointer through the PEI Services interface method at offset `+0x30`.
- Helper `0x3E7` walks the HOB list, tests HOB Type `4` (GUID Extension HOB), and compares the Name GUID at HOB `+0x8` against the GUID at `0x48C`. It returns the matching HOB pointer or NULL.
- Function `0x352` calls `0x3BC` and `0x3E7`, then calls `0x41E` on the found HOB's Name GUID. On a match, it sets byte `HOB+0x90` to `1`, calls `0x2E4` to obtain/update a 0x78-byte structure, and copies 0x78 bytes into the HOB payload at `HOB+0x18` via helper `0x408`. If no matching HOB is found, the function returns zero.
- Function `0x2E4` iterates an interface using methods at offsets `+0x38` and `+0x68`; on a successful item it calls `0x408` to copy a 0x78-byte block from the item-associated data. Its precise interface type and the semantic meaning of the 0x78-byte structure are not yet established.
- The image's disassembly and earlier provider triage show PEI Services GetHobList use, but no confirmed InstallPpi call in this module.

**Interpretation:** PcdRecoveryPei is a confirmed consumer/updater of a GUID Extension HOB named `609F29FE-8FA7-4C77-A6F8-186F7E74E803`. It conditionally updates that HOB's payload (0x78 bytes) and sets a flag at payload offset `0x78` (`HOB+0x90`). This is strong evidence that the GUID is part of a PCD-recovery-related PEI data path. It does **not** yet establish that PcdRecoveryPei creates the HOB; the examined function only finds an existing matching HOB and returns without creating one if absent.

This links the DxeCore callback's source-HOB lookup to a concrete PEI consumer, but it does not prove that the PEI HOB survives into the DXE phase or that the DxeCore callback runs on this boot. The HOB payload schema, the provider that initially creates this GUID HOB, and the interface consumed by `0x2E4` remain unknown.

**Evidence assessment:**
- **Confirmed:** PcdRecoveryPei searches GUID Extension HOBs for `609F29FE-8FA7-4C77-A6F8-186F7E74E803`; on a match it sets `HOB+0x90=1` and copies 0x78 bytes into `HOB+0x18`.
- **Confirmed:** PcdRecoveryPei has no confirmed InstallPpi path in the bounded disassembly/provider audit; its observed PEI Services path includes GetHobList.
- **Strongly inferred:** the GUID identifies a PCD-recovery data HOB consumed by PcdRecoveryPei and later consulted by DxeCore's PCD-HOB construction callback.
- **Unknown:** original HOB producer, exact payload structure, meaning of the flag at payload offset 0x78, and runtime execution on this machine.


## PcdRecoveryPei DEPEX and PPI GUID corpus scan (2026-12-29)

### PEI dependency expression

The PcdRecoveryPei FFS file has a 54-byte PEI dependency section (section body SHA-256 `d69e0d4a5fdbb806972901f6b44888543d292334290ad6e1755fe7d37faf757d`). Its parsed expression is:

```text
PUSH 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4
PUSH F894643D-C449-42D1-8EA8-85BDD8C65BDE
PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1
AND
AND
END
```

Thus the PEIM dependency expression requires all three PPI GUIDs to be installed before the PEIM is dispatched. This is dispatch eligibility evidence, not proof that any provider actually installs them during a particular boot.

### Recursive GUID scan results

A corrected EFI-GUID byte conversion was used to scan all extracted `body.bin` files. Raw distinct-SHA groups were 153 for PPI_1, 152 for PPI_2, and 264 for PPI_3. These totals include FFS dependency sections, enclosing FV/body representations, and other non-image data; they must not be interpreted as counts of independent PEIM providers.

Filtering to TE/PE32 image-section bodies yielded:
- PPI_1: 51 distinct image SHA groups.
- PPI_2: 41 distinct image SHA groups.
- PPI_3: 41 distinct image SHA groups.

The intersection of image SHA groups containing all three PPI GUIDs reduces to two actual module identities (four hashes because the PlatformInit modules have distinct extracted representations):
- `PlatformInitAdvancedPreMem`, TE image SHA-256 `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca` and alternate FV copy SHA-256 `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`.
- `PlatformInitPreMem`, TE image SHA-256 `6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b` and alternate FV copy SHA-256 `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`.

These are the strongest code-image candidates associated with all three dependency PPI GUIDs. The literal GUID matches alone do not tell whether the modules install, locate, or otherwise reference the PPIs. Their relevant code paths must be inspected before assigning provider roles.

Other individual image hits include PcdPeim, FspPcdInit, FspGlobalDataInitPei, CryptoPei/CryptoPPI, DxeIpl, CrbPei, NvramPei, and multiple platform/recovery modules. Those are single-GUID hits and are not, by themselves, evidence of a producer for the PcdRecoveryPei source HOB.

### Recovery HOB GUID scan cross-check

For `609F29FE-8FA7-4C77-A6F8-186F7E74E803`, the scan still yields only two distinct executable image identities:
- DxeCore PE32 image SHA-256 `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`, where the GUID is used by the already documented GUID-HOB construction/replacement callback.
- PcdRecoveryPei TE image SHA-256 `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7`, where the GUID is used to find and update an existing HOB.

Other matches are enclosing FV/FFS representations or duplicate copies of those module contents. No additional independent PEIM image containing this literal HOB GUID was found by this scan. This negative result does not rule out a producer that obtains the GUID indirectly, copies it at runtime, or uses a generic HOB helper with a dynamically supplied GUID.

### Evidence assessment and next target

- **Confirmed:** PcdRecoveryPei's DEPEX is the logical AND of the three PPI GUIDs above.
- **Confirmed:** only two distinct module identities in the extracted PEI/DXE image sections contain all three PPI GUID literals: PlatformInitPreMem and PlatformInitAdvancedPreMem.
- **Confirmed:** the direct literal scan finds no third independent executable image containing the recovery HOB GUID beyond DxeCore and PcdRecoveryPei.
- **Inferred:** PlatformInitPreMem and PlatformInitAdvancedPreMem are the highest-priority modules to inspect for the PPI interfaces and any generic/dynamic HOB construction path.
- **Unknown:** which module installs each required PPI, whether either PlatformInit module creates the recovery HOB, and which runtime path populates its 0x78-byte payload.

Next static target: inspect the PPI install/locate paths in the two PlatformInit TE images, then follow any generic HOB builder calls and caller-supplied GUID/payload arguments. Do not equate GUID presence with PPI installation or HOB creation.


### DEPEX GUID identification and provider roles

The three PcdRecoveryPei DEPEX GUIDs resolve to standard PI/EDK II interfaces:

| GUID | Interface | Expected role in dispatch |
|---|---|---|
| `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` | `EFI_PEI_READ_ONLY_VARIABLE2_PPI` | PEI read-only variable access |
| `F894643D-C449-42D1-8EA8-85BDD8C65BDE` | `EFI_PEI_MEMORY_DISCOVERED_PPI` | Signal that PEI memory has been discovered/installed |
| `01F34D25-4DE2-23AD-3FF3-36353FF323F1` | `EFI_PEI_PCD_PPI` | PEI PCD service interface |

The PCD PPI GUID is also present in the PcdPeim image; external UEFI/FSP references identify it as the PI PCD PPI installed by PcdPeim. The memory-discovered GUID is used as the PPI installed by the PEI memory-discovery path. The read-only variable PPI is the variable-service prerequisite. These interface identities explain the dependency semantics but do not by themselves prove which exact firmware module installs each interface on this board.

The code-image intersection from the recursive scan is especially useful as a triage result: only `PlatformInitPreMem` and `PlatformInitAdvancedPreMem` contain all three dependency GUID literals in their executable image sections. This is not sufficient to classify either as the provider; they may simply locate/use the services. Provider identification requires following calls to PEI Services InstallPpi/NotifyPpi and checking the GUID pointer passed at each call.

External reference cross-checks used for GUID identification:
- The EDK II GUID database lists `2AB86EF5-ECB5-4134-B556-3854CA1FE1B4` as `gEfiPeiReadOnlyVariable2PpiGuid`.
- UEFI/FSP boot-log examples identify `F894643D-C449-42D1-8EA8-85BDD8C65BDE` as the PPI installed when PEI memory is discovered.
- PcdPeim boot-log/source references identify `01F34D25-4DE2-23AD-3FF3-36353FF323F1` as `gEfiPeiPcdPpiGuid`.

**Updated next target:** inspect the PcdPeim installation path for the PCD PPI and the Variable/NVRAM PEIM installation path for the read-only variable PPI; then inspect PlatformInitPreMem and PlatformInitAdvancedPreMem only where they pass these GUIDs to PEI Services calls. The memory-discovered PPI is a PEI-core/FSP memory transition prerequisite, not evidence that those platform modules created the recovery HOB.


### PcdPeim image: entry-point PPI lookup is consumer evidence, not installation proof

The archived PcdPeim TE disassembly is available at:
`FW_DUMP/objdump-archive/objects/a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d/disassembly.asm`.

Metadata records TE entry point RVA/address `0x27D`. The entry stub at `0x27D` jumps to `0x484`, the main entry-point routine. The image's .data section begins at TE address `0x1700` (extracted-file offset `0x1580`). Its first 16 bytes decode to `01F34D25-4DE2-23AD-3FF3-36353FF323F1`, the `EFI_PEI_PCD_PPI` GUID.

At `0x15C9`, a helper obtains the PEI Services pointer using the image's SIDT-based mechanism and calls a service-table method at offset `+0x20`. Its five-argument call shape is consistent with a PEI PPI lookup operation (GUID, instance, optional descriptor, output interface, plus PEI Services context). The entry-point routine calls this helper with GUID pointers `0x1780`, `0x1730`, `0x1700`, and `0x1720` at call sites around `0x4C3`, `0x4EA`, `0x512`, and `0x53A`. In particular, it requests the PPI GUID at `0x1700`.

**Important limitation:** this is evidence that this PcdPeim entry-point path attempts to locate the PCD PPI, not evidence that it installs it. No direct PEI Services InstallPpi call has yet been identified in the inspected entry-point path. The earlier statement that the PcdPeim image itself is the PCD PPI installer is therefore not established and must not be used as a confirmed provider attribution. The exact PEI Services method identity at table offset `+0x20` should be checked against the precise service-table layout used by this image before naming the helper definitively.

Other observed PcdPeim behavior in this path:
- At `0x484–0x4AB`, it calls a PEI Services method at offset `+0x74` and branches on status `0x80000014`; the method's exact identity is not yet resolved.
- If that status branch is taken, it attempts the four GUID-based PPI lookups described above and conditionally copies 0x78-byte / 0x24-byte / 0x30-byte data blocks from returned interfaces into HOB-related structures.
- The image contains the recovery-source GUID `EA296D92-0B69-423C-8C28-33B4E0A91268` at TE address `0x1760`; helper `0x1327` uses it to find a GUID Extension HOB and returns the payload at HOB+0x18. This remains consistent with PcdPeim consuming the source HOB, not creating the `609F29FE...` HOB.

**Evidence assessment:**
- **Confirmed:** PcdPeim entry point is `0x27D` and transfers to `0x484`; the GUID at `0x1700` is `EFI_PEI_PCD_PPI`.
- **Observed:** entry-point code calls the five-argument PEI service helper with the GUID pointer `0x1700`.
- **Strongly inferred:** this call is a LocatePpi-style lookup for the PCD PPI, based on the argument shape.
- **Unknown:** exact service-table slot mapping, whether PcdPeim contains an InstallPpi path elsewhere, and which PEIM actually installs the PCD PPI in this firmware.

Next provider target remains the small `FspPcdInit` image and the PEI core/FSP PCD initialization path; its GUID match alone is not enough to assign installation responsibility. The provider search must identify an actual InstallPpi call with the PCD PPI GUID in the descriptor passed to the service.


### FspPcdInit image: second PCD PPI consumer candidate

The scan identified two extracted representations of the small `FspPcdInit` TE image containing the `EFI_PEI_PCD_PPI` GUID:
- SHA-256 `4dc81a221db574f4e27c77b3ea7c59045e6f79cc12f0c0fe6c78f3730d74f8b7` (736 bytes).
- Alternate FV representation SHA-256 `866670e6fbce95064dbe0cadb83843dfc8cb5e61022c0bfc40eb78908ec4d731` (736 bytes).

The archived disassembly for the first image is:
`FW_DUMP/objdump-archive/objects/4dc81a221db574f4e27c77b3ea7c59045e6f79cc12f0c0fe6c78f3730d74f8b7/disassembly.asm`.

Its code constructs the `EFI_PEI_PCD_PPI` GUID in its .data section at TE address `0x3A0` (the first 16 bytes decode to `01F34D25-4DE2-23AD-3FF3-36353FF323F1`). Helper at image address `0x16F7A` (image-base-adjusted disassembly address) obtains the PEI Services pointer and calls a service-table method at offset `+0x20`, passing the PCD PPI GUID, zero instance, NULL descriptor, and an output-interface pointer. This five-argument shape is consistent with a LocatePpi-style operation. The caller at `0x16F63` uses that returned interface to query PCI-related configuration state.

**Interpretation:** FspPcdInit is another observed consumer/locator of the PCD PPI, not a confirmed installer. Its GUID literal is not evidence that it installs the PPI. This reinforces the need to identify the actual PEIM that supplies `EFI_PEI_PCD_PPI` by finding an InstallPpi descriptor or an equivalent registration path, rather than counting GUID references.

**Evidence assessment:**
- **Confirmed:** FspPcdInit contains the PCD PPI GUID and passes its address to the five-argument PEI Services helper.
- **Strongly inferred:** the call is a LocatePpi-style lookup.
- **Unknown:** exact service-table slot mapping for this build and the actual PCD PPI installer.

 
## Resolve PcdRecoveryPei DEPEX providers: Variable2 and PCD PPIs (2026-12-29 correction)

The repository's earlier PEI provider audit contains validated publisher/consumer evidence that supersedes the provisional conclusions in the preceding PcdPeim entry-point and FspPcdInit notes. Those earlier notes examined selected entry-point lookup paths and missed separate PPI-registration callsites.

### EFI_PEI_READ_ONLY_VARIABLE2_PPI

- GUID: 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4.
- **Confirmed publisher:** NvramPei, image SHA-256 6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198.
- InstallPpi call: PEI Services slot +0x18, at image VA 0xFFCD301F.
- The module allocates a 0xAC-byte buffer and copies a two-entry EFI_PEI_PPI_DESCRIPTOR list into it. Descriptor 1 has flags 0x00000010, GUID pointer 0xFFCD4684, and an interface pointer later set to allocation+0x18. The GUID at that pointer is 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4.
- Descriptor 2 is a terminating descriptor for 3CDC90C6-13FB-4A75-9E79-59E9DD78B9FA. This is a separate PPI publication.
- The same NvramPei image contains a LocatePpi call for AMI CMOS Access PPI CCBF2786-CD6C-4308-BDFA-625870CEBF81; that lookup is independent of its Variable2 PPI publication.

- **Confirmed consumer:** EnhancePeiVariable, image SHA-256 99e360c1b232880c25911c186aed91f03f70e43df33f7ecc54e3f8e22df88b58, calls PEI Services LocatePpi (+0x20) at 0xFFCF535B with GUID pointer 0xFFCF5E3C, whose bytes decode to the same Variable2 PPI GUID. No InstallPpi publication by EnhancePeiVariable has been established; treat it as a consumer.

### EFI_PEI_PCD_PPI

- GUID: 01F34D25-4DE2-23AD-3FF3-36353FF323F1.
- **Confirmed publisher:** PcdPeim, image SHA-256 a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d.
- The module has an InstallPpi wrapper at image address 0x157B. Direct callers at 0x580 and 0x58A pass descriptor lists at 0x1884 and 0x1860 respectively.
- The two lists contain four descriptors in total; one descriptor publishes 01F34D25-4DE2-23AD-3FF3-36353FF323F1, with a non-NULL interface. The other listed GUIDs are 06E81C58-4AD7-44BC-8390-F10265F72480, 4D8B155B-C059-4C8F-8926-06FD4331DB8A, and A60C6B59-E459-425D-9C69-0BCC9CB27D81.
- A separate helper at 0x15A0 is ReInstallPpi (+0x1C), not another InstallPpi call.
- PcdPeim also contains a separate entry-point LocatePpi path for this GUID. The existence of that lookup does not negate its distinct InstallPpi publication path.

### Corrected status of PcdRecoveryPei dependencies

| DEPEX GUID | PPI | Publisher / status |
|---|---|---|
| 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 | EFI_PEI_READ_ONLY_VARIABLE2_PPI | **Confirmed:** NvramPei |
| F894643D-C449-42D1-8EA8-85BDD8C65BDE | EFI_PEI_MEMORY_DISCOVERED_PPI | **Unknown:** exact publisher/path in this firmware still requires confirmation |
| 01F34D25-4DE2-23AD-3FF3-36353FF323F1 | EFI_PEI_PCD_PPI | **Confirmed:** PcdPeim |

This supersedes the earlier provisional statement that the PCD PPI publisher was not established and the suggestion to treat PlatformInitPreMem / PlatformInitAdvancedPreMem as primary publisher candidates for these three dependencies. Those two modules were only the literal-image intersection from a GUID scan; the validated publisher records above are stronger evidence.

### Next target

Only the Memory Discovered dependency remains unresolved. Inspect PEI core and FSP memory-discovery transitions for the actual publication of GUID F894643D-C449-42D1-8EA8-85BDD8C65BDE. The exact DEPEX GUID bytes are F8 94 64 3D C4 49 42 D1 8E A8 85 BD D8 C6 5B DE. Search for this EFI_PEI_MEMORY_DISCOVERED_PPI GUID and confirm the descriptor passed to InstallPpi before assigning a publisher.

Detailed source evidence is retained in touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md, touchpad/setup-protocol-provider/nvrampei-ami-cmos-ppi-installppi-candidate-2026-12-27.md, and touchpad/disassembly/README.md.


### F894643D dependency: PeiCore conditional InstallPpi attempt (2026-12-29)

The remaining PcdRecoveryPei DEPEX GUID is F894643D-C449-42D1-8EA8-85BDD8C65BDE, the EFI_PEI_MEMORY_DISCOVERED_PPI GUID. The existing BIOSGuard/FSP provider audit contains a direct PeiCore code-to-descriptor-to-GUID trace:

- Image: current FV_FSP_M PeiCore, SHA-256 2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db.
- Descriptor VA: 0xFFB361FC.
- Descriptor bytes: 10 00 00 80 9c 61 b3 ff 00 00 00 00.
- Flags: 0x80000010 (PPI | TERMINATE_LIST).
- GUID pointer: 0xFFB3619C, whose 16 bytes are 3d 64 94 f8 49 c4 d1 42 8e a8 85 bd d8 c6 5b de, decoding to F894643D-C449-42D1-8EA8-85BDD8C65BDE.
- PPI interface pointer: NULL.
- Code at 0xFFB31414 loads descriptor pointer 0xFFB361FC and calls helper 0xFFB34D27. The helper recovers the PEI Services pointer using SIDT and calls table slot +0x18, InstallPpi.

The call is conditional. Immediately beforehand, PeiCore attempts LocatePpi (+0x20) for GUID CEAB683C-EC56-4A2D-A906-4053FA4E9C16. If that lookup fails, it submits the F894 descriptor; if it succeeds, it calls the returned interface's first method. The InstallPpi return status is not checked at this callsite.

Evidence assessment:
- **Confirmed:** PeiCore contains a real InstallPpi call path whose descriptor names F894643D-C449-42D1-8EA8-85BDD8C65BDE.
- **Observed:** the descriptor's PPI interface field is NULL.
- **Observed:** the attempt is a fallback after a failed LocatePpi for CEAB683C-EC56-4A2D-A906-4053FA4E9C16.
- **Unknown:** whether PEI Core accepts this NULL-interface descriptor and whether the installation succeeds at runtime. Marker-PPI semantics are plausible but remain inferred.
- **Not established:** runtime PPI database state or that a callable interface is provided.

Other modules, including CrbPei, CmosPei, EnhancePeiVariable, DxeIpl, FspGlobalDataInitPei, SiInitPreMemFsp, FspInitPreMem, PlatformInitPreMem, and PlatformInitAdvancedPreMem, contain F894 LocatePpi or NotifyPpi consumer paths. Those are not additional InstallPpi publishers.

### Final DEPEX provider matrix for PcdRecoveryPei

| DEPEX GUID | PPI identity | Static provider evidence |
|---|---|---|
| 2AB86EF5-ECB5-4134-B556-3854CA1FE1B4 | EFI_PEI_READ_ONLY_VARIABLE2_PPI | **Confirmed publisher:** NvramPei InstallPpi descriptor 1; EnhancePeiVariable is a LocatePpi consumer. |
| F894643D-C449-42D1-8EA8-85BDD8C65BDE | EFI_PEI_MEMORY_DISCOVERED_PPI | **Confirmed InstallPpi attempt:** PeiCore conditional descriptor; NULL interface and unchecked return mean successful runtime installation is unproven. |
| 01F34D25-4DE2-23AD-3FF3-36353FF323F1 | EFI_PEI_PCD_PPI | **Confirmed publisher:** PcdPeim InstallPpi descriptor in one of its two registration lists. |

Thus all three DEPEX GUIDs now have a statically identified publisher path, but the F894 path is weaker than the other two: it is a conditional attempt with a NULL interface and no checked status. The next useful question is not another broad GUID scan; it is whether the PeiCore implementation accepts this marker-style descriptor and whether the PEI core's memory-discovery lifecycle causes this branch to execute on the target firmware.


### F894 / Memory Discovered PPI upstream implementation cross-check

The PeiCore descriptor is not an arbitrary NULL-interface PPI. It matches the standard EDK II Memory Discovered marker descriptor.

Upstream EDK II reference checks (master branch, used only as an implementation cross-check; firmware-source revision equivalence is not established):

- MdePkg/Include/Ppi/MemoryDiscovered.h defines GUID F894643D-C449-42D1-8EA8-85BDD8C65BDE and describes Memory Discovered PPI as a signal published by the PEI Foundation when main memory is installed, with no associated interface.
  https://github.com/tianocore/edk2/blob/master/MdePkg/Include/Ppi/MemoryDiscovered.h
- MdeModulePkg/Core/Pei/PeiMain/PeiMain.c defines mMemoryDiscoveredPpi with flags PPI | TERMINATE_LIST, the F894 GUID, and Ppi=NULL. In the post-memory PEI Core path it calls PeiServicesInstallPpi(&mMemoryDiscoveredPpi), then processes the dispatch-notify list.
  https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/PeiMain/PeiMain.c
- MdeModulePkg/Core/Pei/Ppi/Ppi.c's InternalPeiInstallPpi validation checks that the descriptor has the PPI flag; it does not require the Ppi interface pointer to be non-NULL. It records the descriptor and processes callback notifications.
  https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/Ppi/Ppi.c

This upstream behavior matches the firmware's PeiCore descriptor bytes (flags 0x80000010, GUID F894..., PPI=NULL) and its conditional InstallPpi call. Therefore the NULL interface is expected for this marker PPI, not evidence of an invalid descriptor.

Updated evidence assessment:
- **Confirmed:** F894 is EFI_PEI_MEMORY_DISCOVERED_PPI_GUID.
- **Confirmed:** the firmware PeiCore contains the matching descriptor and submits it to InstallPpi on the fallback branch.
- **Strongly supported:** the descriptor is the standard no-interface Memory Discovered signal. The upstream PEI Core implementation accepts this descriptor shape and emits the corresponding notification.
- **Not directly observed:** whether this exact firmware's InstallPpi call returns success or whether the branch executes on a particular boot; the callsite does not test the return status.

The earlier interpretation "successful runtime installation unproven because Ppi=NULL" is now refined: NULL is correct for this PPI. Runtime execution remains unobserved, but the descriptor shape itself is valid and semantically identified.



### Recovery-source GUID 609F...: DxeCore is a consumer, not its producer (2026-12-29)

A focused re-read of the archived DxeCore and PcdRecoveryPei disassemblies clarifies the role of GUID `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.

#### DxeCore callback at 0x14894

Image:
- DxeCore PE32 SHA-256 `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`.
- Disassembly: `FW_DUMP/objdump-archive/objects/1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b/disassembly.asm`.

Observed control/data flow:
- At `0x148B4`, RCX is set to `0x16F00`, whose 16 bytes are GUID `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.
- At `0x148AD–0x148C9`, the function passes the current HOB list and this GUID to HOB walker `0xFC0C`.
- If a matching GUID Extension HOB exists, the function reads byte `HOB+0x90`; if absent, it proceeds only when the phase/state DWORD at the supplied context offset `+0x0C` equals `0x20`.
- Later, at `0x149A2`, it separately searches for GUID `EA296D92-0B69-423C-8C28-33B4E0A91268`.
- If that second HOB already exists, it writes Type `0xFFFE` to its header. It then allocates/builds a new Type-4 GUID Extension HOB named `EA296D92...` and copies caller-supplied payload into HOB+0x18 (`0x14A5D–0x14AAD`).

Therefore the callback's `609F...` operation is a lookup and flag check. The GUID it constructs/replaces is `EA296D92...`, a different HOB. The callback is not evidence that DxeCore creates the `609F...` HOB.

#### PcdRecoveryPei callback at 0x352

Image:
- PcdRecoveryPei TE SHA-256 `542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7`.
- Disassembly: `FW_DUMP/objdump-archive/objects/542fabd0cc6167241f3891ae772f027be379cdc42ee2d19591d46748128f57b7/disassembly.asm`.

Observed:
- `0x352` obtains the HOB list and searches Type-4 GUID Extension HOBs for the GUID at `0x48C` (`609F29FE...`).
- If found, it sets byte `HOB+0x90` to 1, obtains a 0x78-byte data block through `0x2E4`, and copies it to `HOB+0x18`.
- If no matching HOB is found, the function returns zero. This function contains no HOB allocation or BuildGuidHob path.

#### Producer search status

- **Confirmed consumers:** PcdRecoveryPei updates the `609F...` HOB; DxeCore callback `0x14894` reads its flag/state.
- **Confirmed distinct output:** DxeCore callback `0x14894` builds/replaces the `EA296D92...` HOB, not the `609F...` HOB.
- **Not found:** no static creation of a `609F...` GUID HOB has been identified in these two images.
- The recursive firmware GUID scan previously found the literal `609F...` in only these two distinct executable image identities (DxeCore and PcdRecoveryPei); other hits were enclosing FV/FFS representations or duplicates. This negative scan does not rule out a producer that obtains the GUID dynamically or copies it from data not represented as a canonical GUID literal.
- **Unknown:** original producer, payload schema beyond the observed 0x78-byte update, initial flag value, and runtime creation/execution.

#### Next search direction

Do not classify DxeCore or PcdRecoveryPei as the producer. Continue by tracing PEIMs that create GUID Extension HOBs through generic PEI HOB services, with attention to data-driven GUID arguments and PCD/recovery initialization paths. A GUID string/literal search alone is insufficient because a producer can receive the GUID indirectly. Require a call/descriptor/data-flow chain from a HOB creation service to the `609F...` GUID or to a source object containing it before assigning provider status.



### PlatformInitPreMem CreateHob triage: one unrelated GUID HOB (2026-12-29)

Disassembly reviewed:
- `PlatformInitPreMem` TE image SHA-256 `6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b`.
- Archived disassembly: `FW_DUMP/objdump-archive/objects/6fcaf230132491230357310a51195aa8f10cce13cca1dd9693150321ad1aa12b/disassembly.asm`.
- `PlatformInitAdvancedPreMem` TE image SHA-256 `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca`.

#### PlatformInitPreMem

- PEI Services table call through `[ecx+0x34]` at `0xff94b820` is consistent with `CreateHob`.
- Stack arguments are pushed as:
  - HOB output pointer: local `[ebp-0x4]`
  - HOB length: `0x1C`
  - HOB type: `0x04` (GUID Extension HOB)
  - PEI Services pointer.
- GUID source pointer is loaded into ESI as `0xff94d258` (`0xff94b7ef`).
- On successful creation, code clears 4-byte payload at HOB+`0x18`, copies the 16-byte GUID from ESI to HOB+`0x08`, then sets payload byte at HOB+`0x18` to 1.
- The 16 bytes at `0xff94d258`, as represented by the disassembly bytes, are:
  `e2 3d a4 de 6b 75 3b 4b 75 1c ad eb 8d ff 56 a3`.
  UEFI GUID field decoding gives `DEA43DE2-756B-4B3B-751C-ADEB8DFF56A3`.
- The function first searches for an existing HOB with this same GUID via helper `0xff9461fa`; if found, it skips allocation and proceeds with the existing HOB. The surrounding function also updates platform state using I/O port `0x406`.
- This is a confirmed GUID Extension HOB creation/update path, but its GUID is **not** `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.

#### PlatformInitAdvancedPreMem

- The direct `CreateHob` call at `0xff951720` passes HOB type `1` and length `0x01100000`, with output pointer `0xff957128`. This is not a GUID Extension HOB (type 4).
- Its helper at `0xff951b58` also wraps PEI Services method `+0x34`, but no call path tying it to the target GUID `609F...` was established in this review.
- Do not infer a `609F...` producer from these calls.

#### Assessment

- **Confirmed:** PlatformInitPreMem contains a type-4 CreateHob path for GUID `DEA43DE2-756B-4B3B-751C-ADEB8DFF56A3`, with a one-byte initialized payload.
- **Confirmed negative for this path:** its GUID is distinct from target `609F29FE...`.
- **Confirmed:** the inspected PlatformInitAdvancedPreMem call uses type 1, not type 4.
- **Unknown:** whether either module has another target-HOB creation path through a different helper or dynamically supplied GUID. No producer for `609F29FE...` is established by this triage.

### FspGlobalDataInitPei and NvramPei CreateHob triage (2026-12-29)

#### FspGlobalDataInitPei

Image SHA-256: `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`.

Archived disassembly: `FW_DUMP/objdump-archive/objects/1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a/disassembly.asm`.

- No direct call through PEI Services table slot `+0x34` was found in the archived disassembly.
- Existing provider analysis identifies its PPI installation as GUID `A9B114C4-C16E-4B4B-8D25-DC0A97B64491`, plus notification registration for `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- No evidence in this image establishes creation of GUID HOB `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.

#### NvramPei

Image SHA-256: `6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198`.

Archived disassembly: `FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm`.

Three calls through PEI Services slot `+0x34` were found. Two are clear CreateHob paths (Type=4):

1. At `0xFFCD2909`: HOB type `4`, length `4`. The GUID Extension HOB Name at HOB+`0x08` is copied from a stack buffer initialized at `0xFFCD287D–0xFFCD289C` with four DWORD constants. The path creates a GUID HOB with a 4-byte payload, then writes a WORD from BX to HOB+`0x18`. Its GUID is statically supplied and differs from target `609F...`.
2. At `0xFFCD2FAA`: HOB type `4`, length `0x38`. The GUID is written from globals `0xFFCD487C`, `0xFFCD4880`, `0xFFCD4884`, `0xFFCD4888` to HOB+`0x08..0x14`. The in-memory bytes decode as `C0EC00FD-4E47-C2F8-819C-EF9055285BEC`. Remaining fields are initialized from local state and globals. This is not target `609F...`.
3. At `0xFFCD43D6`: a third call through `+0x34` forwards caller-supplied EDX as the second CreateHob argument. No fixed Type/Length pair or GUID identity is established at this wrapper call site.

#### Dynamic GUID lead at NvramPei 0xFFCD2909

- The GUID source for the first Type-4 HOB is copied from record field `[EBX+0x2A]` into the HOB Name field.
- The function obtains/iterates records through helpers around `0xFFCD3C2F`, `0xFFCD3D54`, `0xFFCD3C46`, and `0xFFCD3CBE`, then creates the HOB using the GUID at record offset `+0x2A`.
- This establishes a data-driven GUID HOB creation path, but not the identity of the runtime GUID. No evidence currently ties the record field to `609F29FE...`.
- The source record's producer/format and whether any record can carry `609F...` remain unknown.

#### Assessment

- **Confirmed:** NvramPei creates at least two Type-4 GUID HOBs; one uses a static GUID, the other copies a GUID from a record field.
- **Confirmed:** the static GUID path at `0xFFCD2FAA` creates `C0EC00FD-4E47-C2F8-819C-EF9055285BEC`, not `609F...`.
- **Observed:** the other Type-4 path at `0xFFCD2909` uses a dynamically supplied GUID from record offset `+0x2A`.
- **Unknown:** whether the dynamic record GUID can be `609F...`. This is a concrete lead to trace, not proof of the target HOB producer.
- **No producer assigned:** neither FspGlobalDataInitPei nor the identified static NvramPei HOB paths are the proven producer of `609F...`.

Next useful work is to trace the record collection feeding NvramPei's `[EBX+0x2A]` field, identify its origin and determine whether any record carries GUID `609F...`. Separately, scan other PEIM CreateHob call sites for type 4 and data-driven GUID pointers.

### Correction: NvramPei 0xFFCD2909 is not CreateHob (2026-12-29)

The earlier entry above that described the call at `0xFFCD2909` as a Type-4 `CreateHob` using a GUID from `[EBX+0x2A]` is withdrawn. Re-reading the call convention and surrounding code shows that it is an indirect method call through an already obtained interface in ESI, not a PEI Services call.

Observed at `0xFFCD28FB–0xFFCD2909`: the code pushes an output pointer, `EBX+0x2A`, the constant `4`, and ESI, then calls `[ECX+0x34]` where ECX is the interface's first method-table pointer. The second argument is a pointer to a record field, not a valid fixed CreateHob length. The subsequent copy of the stack GUID constants into the returned object at `+0x08` does not make this a HOB creation call; the returned object/interface semantics remain unresolved.

The actual confirmed Type-4 HOB creation path in the reviewed NvramPei function is at `0xFFCD2FAA`: it calls the PEI Services method through `[eax+0x34]` with Type `4`, Length `0x38`, and an output pointer. It writes the Name GUID from globals `0xFFCD487C..0xFFCD4888`, decoding to `C0EC00FD-4E47-C2F8-819C-EF9055285BEC`, then initializes payload fields. This is not target `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.

#### NvramPei data-source lead (not yet a target-HOB lead)

- Helper `0xFFCD3DA1` invokes an interface method at vtable offset `+0x38`, then another at `+0x68` with GUID pointer `0xFFCD46A4`. It checks a returned structure at `+0x2C` for signature DWORD `0x4C4D4F52` (bytes `ROML`) and reads count/entry-size fields at `+0x0C` and `+0x08`.
- It iterates records of size `0x30`, copies record fields into a normalized list, and stores pointers/links. The signature and layout suggest a ROM-list-like data structure, but its producer and formal type are not established here.
- This helper provides a concrete path for tracing the record collection, but no connection between its records and GUID `609F...` has been established.

#### Revised assessment

- **Confirmed:** the `0xFFCD2FAA` path creates a Type-4 HOB named `C0EC00FD-4E47-C2F8-819C-EF9055285BEC`.
- **Withdrawn:** the claim that `0xFFCD2909` creates a GUID HOB or proves a dynamic `609F...` producer.
- **Observed:** `0xFFCD2909` is a method call on a non-PEI-Services interface and receives a pointer to record offset `+0x2A`.
- **Observed:** `0xFFCD3DA1` consumes a ROML-signature structure with 0x30-byte entries.
- **Unknown:** the exact interface types, ROML producer, and whether any NvramPei record carries the target GUID.
- **Producer status:** no `609F...` producer identified in NvramPei by this review.

### NvramPei ROML interface GUID identified (2026-12-29)

Reinspection of NvramPei helper `0xFFCD3DA1` identifies the GUID passed to its interface method at vtable offset `+0x68`.

- The instruction at `0xFFCD3DFA` pushes pointer `0xFFCD46A4` as the GUID argument to `call [eax+0x68]` at `0xFFCD3E04`.
- The 16 bytes at `0xFFCD46A4` decode as `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- A public EDK/AMI GUID-name dictionary identifies this GUID as `gAmiRomLayoutFfsFileGuid` (the AMI ROM-layout FFS file GUID). This name is corroborated by the extracted firmware volume: `FV_BB1` contains a child FFS entry named `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C` under the `RomLayoutPei` FFS module. The corresponding child contains a nested section GUID `00781CA1-5DE3-405F-ABB8-379C3C076984`.
- The second interface method at `+0x68` therefore receives the GUID of the ROM-layout FFS file. This is consistent with the returned object at `+0x2C` beginning with signature DWORD `0x4C4D4F52` (`ROML`) and containing a count at `+0x0C` plus `0x30`-byte records.
- The first method call at `0xFFCD3DCF` is through the same interface's `+0x38` slot, with instance/handle-like input and an output pointer. The exact interface type and method names are not yet proven from this image alone.

#### Revised interpretation

- **Confirmed:** GUID at `0xFFCD46A4` is `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- **Strongly supported:** this is the AMI ROM-layout FFS file GUID (`gAmiRomLayoutFfsFileGuid`), also present as an extracted FFS child in this firmware volume.
- **Observed:** NvramPei calls the interface `+0x68` method with this GUID and then validates the returned data as a `ROML` structure.
- **Strongly inferred:** the interface method retrieves or resolves the ROM-layout FFS data, after which NvramPei parses its `ROML` record table and normalizes its entries.
- **Unknown:** exact interface/PPI GUID, exact method semantics, and whether the record table can provide any `609F29FE...` GUID. The records are not yet demonstrated to contain the recovery-HOB Name GUID.

Next step: inspect the `RomLayoutPei` producer and the `C91C3C17-...` FFS payload to identify the interface published/consumed by NvramPei and decode the `ROML` table schema. Do not equate the ROM-layout file GUID with the separate recovery HOB GUID.

### Correction: NvramPei ROM-layout access uses PEI FFS services, not an AMI PPI (2026-12-29)

The previous subsection titled `NvramPei ROML interface GUID identified` over-attributed the `+0x38` and `+0x68` calls to an object interface. This is withdrawn.

Reinspection of the actual NvramPei image disassembly at `FW_DUMP/objdump-archive/objects/6170359dd2e9b379b0e14bb9fc3a626af346d3260b129d145d836dd67f313198/disassembly.asm` shows:

- Helper `0xFFCD3DA1` recovers the PEI Services table pointer using `SIDT` at `0xFFCD3DBC` / `0xFFCD3DEF`.
- At `0xFFCD3DCF`, it invokes PEI Services slot `+0x38` with the current volume handle and an output pointer. This is the volume-enumeration step (`FfsFindNextVolume`-style service use).
- At `0xFFCD3E04`, it invokes PEI Services slot `+0x68`, passing GUID pointer `0xFFCD46A4`, the volume handle returned by the first call, and an output pointer.
- Bytes at `0xFFCD46A4` decode as `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`. The extracted `FV_BB1` inventory lists an FFS child with this exact GUID under `RomLayoutPei`, with nested section GUID `00781CA1-5DE3-405F-ABB8-379C3C076984` and child body size 996 bytes.
- The returned pointer is advanced by `0x2C`; the code checks DWORD signature `0x4C4D4F52` (`ROML`) at that location, reads a count at `+0x0C`, and processes `0x30`-byte records. It normalizes records into a linked/list structure with 0x30-byte entries.
- Thus this is a PEI FFS lookup path for a ROM-layout file, not a call to the previously discussed AMI CMOS Access PPI and not evidence that the GUID is an interface/PPI GUID.

#### Revised evidence classification

- **Confirmed:** `NvramPei` passes FFS file GUID `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C` to a PEI Services-table method after obtaining a volume handle through slot `+0x38`.
- **Confirmed:** the firmware-volume inventory contains an FFS child with this GUID beneath `RomLayoutPei`; the child contains nested section GUID `00781CA1-5DE3-405F-ABB8-379C3C076984` and a 976-byte section body (996-byte enclosing child body).
- **Confirmed:** NvramPei expects a `ROML` signature at returned-data offset `+0x2C`, then interprets a count and 0x30-byte records.
- **Withdrawn:** `C91C3C17-...` as a GUID for an interface/PPI method; `+0x38/+0x68` as methods on a PPI interface.
- **Unknown:** exact symbolic name of the PEI service at slot `+0x68` in this firmware's service-table ABI, the complete ROML record schema, and whether any record field contributes to target HOB GUID `609F29FE-...`.

#### Required source artifact

The repository inventory currently records the ROM-layout child and nested section sizes, but the raw child `body.bin` / nested section `body.bin` bytes are not present in the reviewed GitHub paths. To decode the ROML header and records, export and upload these exact extracted artifacts (plus their `info.txt` files if available):

- `.../18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/7 C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C/body.bin`
- `.../18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/7 C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C/0 00781CA1-5DE3-405F-ABB8-379C3C076984/body.bin`

Until those bytes are available, do not claim that ROML records contain or produce the recovery HOB GUID `609F29FE-8FA7-4C77-A6F8-186F7E74E803`.
