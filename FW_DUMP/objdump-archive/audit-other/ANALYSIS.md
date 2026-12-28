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
