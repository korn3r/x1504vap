# EFI compression sections in X1504VAP.315

Date: 2026-12-29

## Inventory source

Input: `touchpad/efi-compression-section-inventory-2026-12-29.txt`

The inventory reports 29 compressed-section directories:
- 1 section in `FV_MAIN_WRAPPER.dump`;
- 14 sections in `FV_FSP_S.dump`;
- the same 14 FSP sections repeated in `FV_FSP_S_BACKUP.dump`.

The backup copies have matching compressed-body SHA-256 values, sizes, section headers, and decompressed sizes. They are duplicate representations of the same 14 unique streams, not additional unique payloads. Therefore the inventory contains **15 unique compressed streams**.

All 15 unique sections report:
- section type: `EFI_SECTION_COMPRESSION` (type `0x01`);
- compression type: `0x01`;
- extraction label: `EFI 1.1`.

## Unique streams

Sizes below are decimal bytes. “Compressed payload” excludes the 8-byte stream header at the start of the section body.

| Source | Compressed section body | Body bytes | Compressed payload bytes | Decompressed bytes | SHA-256 of body.bin |
|---|---|---:|---:|---:|---|
| FV_MAIN_WRAPPER / FFS `8D3168FD-8CD5-4B35-9AA0-3C964D4CC14A` | section at offset 0x18 | 113260 | 113252 | 228868 | `6b339fbeeea7ee4bbdb801fc6ec3446a4a2128c4bf63f7135607856497efdeb8` |
| FV_FSP_S / HeciInit | offset 0x64 | 8867 | 8859 | 13962 | `56f90be2a98e08090cce25767b60a4c3d11db7817af7e5070cb70f816b3a0a66` |
| FV_FSP_S / FspNotifyPhasePeim | offset 0x54 | 1223 | 1215 | 2110 | `120b0a0f183b7a6d361c9463ea54b5c782c6e7f0120165ac6a1e95826060708c` |
| FV_FSP_S / PcatSingleSegmentPciCfg2Pei | offset 0x40 | 1515 | 1507 | 2830 | `ff7184e7584b9628c09feae2ef5caf92bb7eabc61570eecb956793ec35192134` |
| FV_FSP_S / IntelGraphicsPeim | offset 0x18 | 66928 | 66920 | 122960 | `52e2d176b6d10742b5d51fadd645b54a9af5b2cf5ffe23f9af7512b3328b2267` |
| FV_FSP_S / FspEndOfPei2Peim | offset 0x54 | 375 | 367 | 954 | `617557e774ce75d5a9a3b0b1f3d3c21c090dc804d6000b9ae5ec8f36b840f31e` |
| FV_FSP_S / PchInitDxeFsp | offset 0x54 | 5154 | 5146 | 9650 | `ee87e7e6b1d66ef16d2f881895092c0425fe2df897dbd196d50572af623367b4` |
| FV_FSP_S / HeciInitDxeFsp | offset 0x78 | 5625 | 5617 | 9750 | `b7d599a9b121a97615046044fb522eb18db1fccacbb23bb9f4f9f39874682bcc` |
| FV_FSP_S / SaInitDxeFsp | offset 0xAC | 2724 | 2716 | 5234 | `76365ca4abf0387f14972b89418e5ff08890ee2eafdd133858629dec6e0b88d2` |
| FV_FSP_S / SiInitFsp | offset 0x64 | 155780 | 155772 | 256586 | `9e4b49016826c407a38166219bf349ef2c42981f8238b992565425f399d31258` |
| FV_FSP_S / FspInit | offset 0x54 | 12076 | 12068 | 20166 | `bcd6d72fac2c6b38f48e5135f5984afa21a82aca6772500f132fb005e02c8ba0` |
| FV_FSP_S / CpuMpPei | offset 0x40 | 18141 | 18133 | 30410 | `8cf4add767619969fe38a889b465c55a2297eba6a2413e576b108103ec40b946` |
| FV_FSP_S / CpuFeaturesPei | offset 0x64 | 10130 | 10122 | 16214 | `d21eb9c38c5ff9b6d2e35b8fefc6390f7516eadb96be23a898e2ccfc4e94258c` |
| FV_FSP_S / SaInitFsp | offset 0x64 | 1115 | 1107 | 1930 | `c35c097f26796adbcf89c9d9d7d2ad56ca3dcc8020a33fdb2d323aa43e5306dc` |
| FV_FSP_S / PchInitFspTgl | offset 0x64 | 2641 | 2633 | 4434 | `63de23b6f734420328713213a455fed7ae0ff1e34c48406ceee8411df898eb9c` |

## Match to the DxeCore decompressor input format

The DxeCore `EFI_DECOMPRESS_PROTOCOL` implementation was previously traced in the DxeCore image (SHA-256 `1dfbc27412b2e8c228dc7859418896b073cd63bea1f859e976f6bcadae9c762b`):
- `GetInfo` reads an 8-byte stream header: compressed length DWORD followed by uncompressed length DWORD.
- `Decompress` validates that the source buffer contains the 8-byte header plus the declared compressed payload, then compares the declared output size with the destination capacity.
- The implementation requires a scratch buffer of `0x3440`.

The inventory's `body.bin` starts with exactly this 8-byte layout. Examples:

| Section | First 8 bytes of body | Parsed compressed length | Parsed output length | Body size |
|---|---|---:|---:|---:|
| FspInit | `24 2f 00 00 c6 4e 00 00` | 0x2F24 (12068) | 0x4EC6 (20166) | 0x2F2C (12076) |
| SiInitFsp | `7c 60 02 00 4a ea 03 00` | 0x2607C (155772) | 0x3EA4A (256586) | 0x26084 (155780) |
| IntelGraphicsPeim | `68 05 01 00 50 e0 01 00` | 0x10568 (66920) | 0x1E050 (122960) | 0x10570 (66928) |
| FV_MAIN_WRAPPER section | `64 ba 01 00 04 7e 03 00` | 0x1BA64 (113252) | 0x37E04 (228868) | 0x1BA6C (113260) |

For every listed stream, the first DWORD equals `body.bin size - 8`, and the second DWORD equals the decompressed size recorded in the section metadata. This is a byte-level structural match to the input contract implemented by DxeCore's `GetInfo` / `Decompress`, not merely a match of the section's compression-type label.

## Evidence assessment

- **Confirmed:** 29 compressed-section directories were enumerated; 14 are duplicate copies in `FV_FSP_S_BACKUP`, leaving 15 unique streams.
- **Confirmed:** all 15 unique section metadata records specify compression type `0x01` and label the algorithm `EFI 1.1`.
- **Confirmed:** all 15 `body.bin` streams begin with an 8-byte pair of little-endian lengths; compressed length equals body size minus 8 and output length matches the section metadata.
- **Confirmed:** this 8-byte header layout matches the source-buffer contract used by the DxeCore `EFI_DECOMPRESS_PROTOCOL` implementation.
- **Strongly supported:** these firmware sections are encoded for the EFI 1.1 / standard UEFI decompression format implemented by the DxeCore protocol instance.
- **Not established:** which specific decompressor instance processes each section at runtime, whether DxeCore's instance is the only one available, and whether every listed section is actually decompressed on a particular boot.
- **Not established:** exact algorithm variant name (for example, Tiano versus another compatible EFI implementation). The current evidence establishes the section type, compression type, and matching stream header, not a byte-for-byte source-code identity.

## Next analysis

Use the existing extracted `unc_data.bin` files to validate decompressed section streams:
1. Parse the decompressed bytes as a sequence of UEFI sections.
2. Check section boundaries, alignment, and nested section types.
3. Compare nested PE32/TE section payloads against the already archived module images by SHA-256 or normalized PE content.
4. Prioritize `FspInit`, `SiInitFsp`, `IntelGraphicsPeim`, and the large FV_MAIN_WRAPPER compressed section.

This can establish which modules are contained in each decompressed stream. It still will not, by itself, prove which runtime protocol instance performed decompression on a specific boot.


## Decompressed EFI section layout results

Input: `touchpad/efi-decompressed-section-layout-2026-12-29.txt`

The layout report contains 51 `unc_data.bin` records in total because the extraction tree also has uncompressed section data and other non-compression payloads. Filtering strictly for paths containing `Compressed section` yields the 15 unique compressed-section outputs identified in the earlier inventory. The 14 duplicate copies in `FV_FSP_S_BACKUP` are absent from this layout report because the script deduplicated by compressed-body SHA-256.

### Confirmed decompressed section contents

All 15 unique compressed-section outputs contain at least one valid `EFI_SECTION_PE32` (type `0x10`) according to the extracted section boundaries. The PE32 section payload begins with `MZ` in each case.

- The one `FV_MAIN_WRAPPER` compressed section (FFS file GUID `8D3168FD-8CD5-4B35-9AA0-3C964D4CC14A`) decompresses to one PE32 section at offset `0x0`, section size `0x37E04`.
- The 14 unique `FV_FSP_S` compressed sections each contain a PE32 section. Most also contain a `USER_INTERFACE` section (type `0x15`) followed by a `VERSION` section (type `0x14`).
- `IntelGraphicsPeim` is a notable layout variation: `RAW` section (type `0x19`) at offset `0x0`, PE32 section at offset `0xFFC` with size `0x1D004`, a section of type `0x1B` at `0x1E000`, and `USER_INTERFACE` at `0x1E028`.

The FSP compressed-section names and decompressed PE32 section sizes:

| FFS file | PE32 section size |
|---|---:|
| HeciInit | `0x3664` |
| FspNotifyPhasePeim | `0x804` |
| PcatSingleSegmentPciCfg2Pei | `0xAC4` |
| IntelGraphicsPeim | `0x1D004` |
| FspEndOfPei2Peim | `0x384` |
| PchInitDxeFsp | `0x2584` |
| HeciInitDxeFsp | `0x25E4` |
| SaInitDxeFsp (FFS entry 18) | `0x1444` |
| SiInitFsp | `0x3EA24` |
| FspInit | `0x4EA4` |
| CpuMpPei | `0x76A4` |
| CpuFeaturesPei | `0x3F24` |
| SaInitFsp (FFS entry 8) | `0x764` |
| PchInitFspTgl | `0x1124` |

### Interpretation and limitations

- **Confirmed:** the decompressed bytes in the 15 paths explicitly named `Compressed section` parse as EFI section streams with valid section boundaries according to the inventory parser.
- **Confirmed:** each of those streams contains a PE32 section with an `MZ` payload signature.
- **Confirmed:** the FSP streams include the expected module UI/version metadata in the extracted section stream, except the IntelGraphicsPeim stream has the additional leading RAW and type-`0x1B` sections.
- **Not established:** whether the PE32 payloads are byte-identical to separately archived module images. The current report hashes each PE32 payload, but a repository-wide exact-hash join against all extracted object images has not yet been completed.
- **Not established:** runtime execution or which installed `EFI_DECOMPRESS_PROTOCOL` instance handled each section.

Caution: the layout-report generator scans every `unc_data.bin` below the extraction root, not only compressed-section directories. Therefore the total of 51 report blocks must not be interpreted as 51 compressed sections. Only the 15 records whose paths contain `Compressed section` belong to this analysis.


## Exact SHA-256 joins against the firmware image archive

Input: `touchpad/efi-compressed-pe32-hash-matches-2026-12-29.txt`

The hash-join report indexed 951 candidate image files, representing 551 unique SHA-256 values. It then compared every PE32 section payload from the 15 unique decompressed compressed-section streams against the indexed images.

Result:
- **15 of 15 PE32 payloads have an exact SHA-256 match** to an archived `image.bin`.
- **0 of 15 lack an exact image match.**
- For each match, the payload hash equals the corresponding object-directory hash and the bytes are therefore identical to that archived image, assuming SHA-256 collision resistance.
- This is stronger than matching module names, PE metadata, or section sizes: it confirms byte-for-byte identity of the PE32 payloads.

The exact matches cover:
- FV_MAIN_WRAPPER FFS `8D3168FD-8CD5-4B35-9AA0-3C964D4CC14A`.
- FSP modules: `HeciInit`, `FspNotifyPhasePeim`, `PcatSingleSegmentPciCfg2Pei`, `IntelGraphicsPeim`, `FspEndOfPei2Peim`, `PchInitDxeFsp`, `HeciInitDxeFsp`, two distinct `SaInitFsp` entries, `SiInitFsp`, `FspInit`, `CpuMpPei`, `CpuFeaturesPei`, and `PchInitFspTgl`.

### Evidence assessment

- **Confirmed:** all 15 PE32 section payloads extracted from the 15 unique compressed-section outputs have exact SHA-256 matches in the firmware image archive.
- **Confirmed:** the FSP compressed sections are not merely labelled with familiar names; their decompressed PE32 bytes are identical to the corresponding archived PE images.
- **Confirmed:** the FV_MAIN_WRAPPER compressed section also expands to an archived PE32 image with exact byte identity.
- **Not established:** which runtime `EFI_DECOMPRESS_PROTOCOL` instance handled each stream on a particular boot, or whether every module was loaded/executed on that boot.

This establishes the static storage relationship: the firmware contains these archived PE32 images as payloads inside EFI compression sections. Combined with the DxeCore protocol implementation and the matching 8-byte stream headers, this provides a complete static-format chain from compressed FFS section to the exact PE32 image bytes.


## PEI decompression PPI GUID scan

Input: `touchpad/pei-decompress-ppi-guid-scan-2026-12-29.txt`

The scan searched extracted PEI images for the EFI-ordered bytes of the standard `EFI_PEI_DECOMPRESS_PPI` GUID:

- GUID: `1A36E4E7-FAB6-476A-8E75-695A0576FDD7`
- EFI byte sequence: `E7 E4 36 1A B6 FA 6A 47 8E 75 69 5A 05 76 FD D7`

Four extracted TE image records contain a literal hit, representing two distinct image identities plus backup copies:

| Module / FV | Image SHA-256 | Hit offset |
|---|---|---:|
| `FV_FSP_S / DxeIpl` | `88899ff795983a6efcd5781345ffb1c424ba3fca28cde5ccda7eb5daed9ee4cd` | `0x2140` |
| `FV_FSP_M / PeiCore` | `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db` | `0x5400` |
| `FV_BB / DxeIpl` | `0de04424f47e5faadccf26bbcebd9fbc02ac4950525f0bececc971ddd18ae138` | `0x39A0` |
| `FV_BB1 / PeiCore` | `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea` | `0x58A0` |

The `FV_BB1` and `FV_BB1_BACKUP` PeiCore bodies have the same SHA-256. The FSP_S and FV_BB DxeIpl bodies have different SHA-256 values; they must not be treated as identical merely because both contain the GUID.

### Evidence assessment

- **Confirmed:** the literal `EFI_PEI_DECOMPRESS_PPI` GUID occurs in the listed DxeIpl and PeiCore TE images.
- **Observed:** each image has one literal GUID occurrence in the scanner output.
- **Not established:** whether any hit is referenced by executable code, whether DxeIpl or PeiCore installs the PPI, or whether either image locates/uses it. A GUID in an image's data is not proof of a protocol call or installation.
- **Not established:** which PEI decompression implementation, if any, processes the 15 compressed streams. The existing DxeCore `EFI_DECOMPRESS_PROTOCOL` is a DXE protocol and does not by itself identify the PEI-stage caller.

### Next required static trace

Disassemble the two distinct images and trace references to the GUID data:
1. `FV_FSP_S / DxeIpl`, SHA-256 `88899ff795983a6efcd5781345ffb1c424ba3fca28cde5ccda7eb5daed9ee4cd`, hit `0x2140`.
2. `FV_FSP_M / PeiCore`, SHA-256 `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`, hit `0x5400`.

For each, determine whether the GUID address is passed to PEI Services `LocatePpi`, `InstallPpi`, or another helper; then trace the associated interface methods and their call sites. Do not infer provider/consumer role from module name or GUID presence alone.

## PeiCore direct LocatePpi call for EFI_PEI_DECOMPRESS_PPI

Input: user-provided disassembly output for the extracted PeiCore TE image, generated from PeiCore-text.bin with .text VMA 0xFFB30D9C.

The GUID is stored at VMA 0xFFB360FC. The executable reference is at 0xFFB31D0D:

```asm
FFB31D04:  lea eax,[esp+0x34]
FFB31D08:  xor edx,edx
FFB31D0A:  push eax
FFB31D0B:  push 0
FFB31D0D:  mov ecx,0xFFB360FC
FFB31D12:  call 0xFFB34D75
FFB31D17:  pop ecx
FFB31D18:  pop ecx
FFB31D19:  test eax,eax
FFB31D1B:  js 0xFFB31DF6
```

The callee at 0xFFB34D75 obtains a service-table pointer through an IDTR-based lookup, then dispatches indirectly through a function pointer at table offset +0x20. It forwards five arguments: the table pointer, GUID (ECX), instance (EDX), and the two stack arguments. At this call site those values are:
- GUID = EFI_PEI_DECOMPRESS_PPI (1A36E4E7-FAB6-476A-8E75-695A0576FDD7);
- Instance = 0;
- Descriptor = NULL;
- output PPI pointer = address [ESP+0x34] computed before the pushes.

The five-argument dispatch signature and argument order match LocatePpi(PeiServices, Guid, Instance, Descriptor, Ppi). The private dispatch base used by this wrapper is biased by 0x10 relative to the standard PEI Services table layout: its +0x20 slot corresponds to standard LocatePpi at +0x10. Adjacent wrappers support this mapping: dispatch at +0x1C has three arguments (matching ReInstallPpi), and dispatch at +0x24 has one argument (matching NotifyPpi). The SIDT-based pointer recovery and exact internal table representation remain implementation-specific; the standard service mapping is based on the slot bias and matching call signatures.

After the helper returns, EAX is tested as an EFI status; a negative status branches to the error path. On success, the caller obtains the returned interface pointer and invokes its first method through call DWORD PTR [eax] at 0xFFB31D31. This is direct static evidence that this PeiCore code locates and then invokes the EFI_PEI_DECOMPRESS_PPI interface while processing a section whose compression type byte was checked as 0x01 immediately before the lookup.

### Evidence assessment

- **Confirmed:** PeiCore passes the EFI_PEI_DECOMPRESS_PPI GUID, instance zero, a NULL descriptor, and an output-interface pointer through a helper whose dispatch signature and biased slot map to PEI Services LocatePpi.
- **Confirmed:** on successful lookup, the caller invokes the first function pointer in the returned PPI interface.
- **Strongly supported:** this is the PEI decompression path for EFI compression sections (type 0x01), rather than a coincidental GUID reference.
- **Not established:** runtime success of this lookup on a particular boot, the identity of the installed PPI provider, or which compressed payloads reach this code during that boot.
- **Not established:** the semantics of the PPI's first interface method beyond the observed indirect invocation; map the interface layout against the PI specification and trace its arguments before assigning a method name.

The earlier GUID-scan conclusion that no executable reference or PEI PPI lookup had yet been established is superseded by this direct xref and call trace.


## DxeIpl installs EFI_PEI_DECOMPRESS_PPI

Input: user-provided disassembly and data dump for the FV_FSP_S DxeIpl TE image, SHA-256 `88899ff795983a6efcd5781345ffb1c424ba3fca28de5ccda7eb5daed9ee4cd`. The disassembly was generated from `DxeIpl-text.bin` with .text VMA `0xFFA818F0`.

The GUID hit is in the DxeIpl data area. The relevant descriptor and adjacent interface pointer are:

```asm
FFA83AD0:  0xFFA81BF1
FFA83AD4:  0xFFA81C9C
FFA83AD8:  0x80000010
FFA83ADC:  0xFFA83990
FFA83AE0:  0xFFA83AD4
```

The descriptor begins at `0xFFA83AD8`:
- Flags = `0x80000010` (`EFI_PPI_DESCRIPTOR_PPI | EFI_PPI_DESCRIPTOR_TERMINATE_LIST`).
- Guid pointer = `0xFFA83990`, containing `EFI_PEI_DECOMPRESS_PPI` GUID `1A36E4E7-FAB6-476A-8E75-695A0576FDD7`.
- PPI interface pointer = `0xFFA83AD4`.

DxeIpl passes this descriptor to the helper at `0xFFA82BA9`:

```asm
FFA81BAE: mov ecx,0xFFA83AD8
FFA81BB3: add esp,0x4
FFA81BB6: jmp 0xFFA82BA9

FFA82BA9: push ebp
FFA82BAA: mov ebp,esp
FFA82BAC: sub esp,0xc
FFA82BAF: lea eax,[ebp-0xc]
FFA82BB2: mov [ebp-0x4],eax
FFA82BB5: mov eax,[ebp-0x4]
FFA82BB8: sidtd [eax]
FFA82BBB: mov eax,[ebp-0xa]
FFA82BBE: push ecx
FFA82BBF: mov eax,[eax-0x4]
FFA82BC2: push eax
FFA82BC3: mov edx,[eax]
FFA82BC5: call DWORD PTR [edx+0x18]
FFA82BC8: pop ecx
FFA82BC9: pop ecx
...
```

The helper forwards the descriptor in ECX and dispatches through the recovered PEI service table at private slot `+0x18`. The adjacent wrapper at `0xFFA82BCE` dispatches five arguments through slot `+0x20`, matching the previously identified `LocatePpi` wrapper. With the same `0x10` private-table bias, slot `+0x18` corresponds to standard PEI Services `InstallPpi` at `+0x08`. The descriptor layout, flags, and call shape are consistent with `InstallPpi(PeiServices, PpiList)`.

The interface pointer `0xFFA83AD4` points to a DWORD containing code address `0xFFA81C9C`. The function at `0xFFA81C9C` checks the compression-type byte at source offset 3 for value `0x01`, parses the stream header, allocates destination pages through helper `0xFFA82DA5`, and calls helper `0xFFA8387A` on the compressed payload. On success it writes output-related values through caller-provided pointers. This makes `0xFFA81C9C` a strong candidate for the PPI's decompression entry point. The separate pointer at `0xFFA83AD0` (value `0xFFA81BF1`) is adjacent data and is not the interface pointer supplied in this descriptor; its relationship to the PPI is not established by this trace.

### Evidence assessment

- **Confirmed:** DxeIpl constructs a PPI descriptor with PPI and terminate-list flags, the standard `EFI_PEI_DECOMPRESS_PPI` GUID, and interface pointer `0xFFA83AD4`.
- **Confirmed by service-slot/signature mapping:** DxeIpl passes that descriptor to a wrapper whose dispatch slot maps to PEI Services `InstallPpi`; the neighboring `LocatePpi` wrapper supports the same private-table bias.
- **Strongly supported:** `0xFFA81C9C` is the decompression function exposed through the installed interface: it validates compression type `0x01`, parses the compressed-section header, allocates output memory, and invokes the lower-level decompression helper.
- **Not established:** whether the PPI installation succeeds at runtime on a particular boot, or whether this specific DxeIpl instance is the provider selected by every PEI consumer.
- **Not established:** the precise semantics of the adjacent function pointer `0xFFA81BF1`; it is not the pointer supplied as this descriptor's interface.

This supersedes the earlier assessment that the DxeIpl GUID hit had no established executable use. Combined with the PeiCore `LocatePpi` trace, the static provider/consumer chain is now strongly supported: DxeIpl installs the PPI, and PeiCore locates and invokes it on the compression-type-`0x01` path.


## DxeIpl PEI decompressor wrapper and decode-context setup

Input: user-provided disassembly and byte dump from `touchpad/pei-decompress-ppi-disassembly-2026-12-29/DxeIpl-xref-check.asm` and `DxeIpl-text.bin`. The DxeIpl image SHA-256 is `88899ff795983a6efcd5781345ffb1c424ba3fca28de5ccda7eb5daed9ee4cd`; .text VMA is `0xFFA818F0`.

The PPI method at `0xFFA81C9C` calls `0xFFA8387A` at `0xFFA81D4D`. The call setup is:

```asm
FFA81D47: push ecx
FFA81D48: push ebp
FFA81D49: mov edx,edi
FFA81D4B: mov ecx,ebx
FFA81D4D: call 0xFFA8387A
FFA81D52: pop ecx
FFA81D53: pop ecx
FFA81D54: test eax,eax
FFA81D56: jns 0xFFA81D95
FFA81D58: mov eax,0x8000000E
```

At entry, `0xFFA8387A` uses ECX as a pointer to the 8-byte stream header and EDX as an output-buffer pointer. It reads:
- Header DWORD at offset `+0x00` into EDI, by assembling bytes `[3],[2],[1],[0]`; this is the little-endian compressed-payload length.
- Header DWORD at offset `+0x04` into EBX, by assembling bytes `[7],[6],[5],[4]`; this is the little-endian uncompressed length.

If the second DWORD is zero, it returns zero immediately. Otherwise it obtains a `0x3438)-byte context through helper `0xFFA819E0`, initializes its fields, then calls two further helpers:

```asm
FFA838E4: lea eax,[ebp+0x8]       ; input payload begins after 8-byte header
FFA838E7: mov [esi+0x20],edi     ; compressed payload length
FFA838EA: mov [esi],eax          ; input pointer
FFA838EC: mov ecx,esi
FFA838F2: push 0x20
FFA838F5: mov [esi+0x4],eax      ; overwritten below by output pointer
FFA838F8: mov [esi+0x24],ebx     ; expected output length
FFA838FB: call 0xFFA83034
FFA83900: mov ecx,esi
FFA83902: call 0xFFA837DB
FFA83907: movzx eax,WORD PTR [esi+0x28]
...
FFA83910: and eax,0x80000002
```

The exact context-field interpretation should be read with the complete instruction sequence and calling convention; the key observed fields are input pointer at context offset `+0x00`, compressed length at `+0x20`, output-related pointer at `+0x04`, and expected output length at `+0x24`. The subsequent focused disassembly establishes that `0xFFA83034` is a bit-reader/refill helper, not the context initializer, and that `0xFFA837DB` is the main symbol/output decode loop. The wrapper at `0xFFA8387A` has only one direct call site in the current disassembly, from the PPI method at `0xFFA81D4D`.

The output-length header parsing matches the two-DWORD little-endian format already observed in all 15 unique compressed-section bodies. The first DWORD is the compressed payload length (excluding the 8-byte header), and the second is the expected decompressed length.

### Evidence assessment

- **Confirmed:** `0xFFA8387A` reads two little-endian DWORD lengths from the first eight bytes of the input stream.
- **Confirmed:** it advances the input pointer by eight bytes before passing the payload to the decoder context.
- **Confirmed:** it stores the declared compressed length and expected output length in the context, then invokes `0xFFA83034` and `0xFFA837DB`.
- **Confirmed by the later focused trace:** `0xFFA837DB` is the core decode routine; `0xFFA83034` is the bit-reader/refill helper, not the context initializer. See the later section "DxeIpl decoder internals: bit reader, Huffman tables, and LZ-style matches".
- **Not established:** the precise compression algorithm variant, the full context structure, and whether the decoder is byte-for-byte identical to the DxeCore EFI 1.1 decompressor.
- **Not established:** runtime success or which individual compressed sections are processed through this PPI on a particular boot.

The prior evidence that the streams use an 8-byte length header is now connected directly to the DxeIpl PEI PPI implementation at the static-code level. This still does not identify the algorithm variant by itself.


## DxeIpl decoder internals: bit reader, Huffman tables, and LZ-style matches

Input: user-provided disassembly output committed as `touchpad/cmd-output.txt` and the uploaded `DxeIpl-xref-check.asm`. Relevant functions are in the DxeIpl image with .text VMA `0xFFA818F0`.

### Corrected function roles

The earlier description of `0xFFA83034` as a context initializer is superseded. Its body reads bits from the decoder context and refills its bit buffer from the input stream:
- It takes the context in ECX and requested bit count in DX.
- It shifts/combines the current bit-buffer fields at context offsets `+0x14` and `+0x18).
- When required bits exceed the buffered count at `+0x10), it consumes bytes through the input pointer at context offset `+0x00), updates the input cursor at `+0x0C), and decrements the remaining compressed-byte count at `+0x20).
- `0xFFA830EB` is a related bit-peek helper: it extracts the requested high-order bits and calls `0xFFA83034` to advance/refill the stream.

Thus `0xFFA83034` is a bit-reader, not a context initializer.

### Huffman table construction and symbol decoding

`0xFFA83103` constructs a decoding table from code-length entries:
- It counts code lengths in the range 0 through `0x10`; values greater than `0x10` branch to an error path.
- It computes per-length starting/code values using shifts and cumulative counts.
- It fills lookup-table entries based on those code lengths.
- It checks a code-space consistency condition before completing the table.

Related table-building functions:
- `0xFFA8346D` reads/expands code-length descriptions into the table data at context-relative offsets `+0x1214) and `+0x3234), then calls `0xFFA83103` to build a table with a maximum code length of 8 for that table.
- `0xFFA835AA` builds another decode table. It uses a 9-bit lookup and code-length data at `+0x1016), builds a table at `+0x1234), and calls `0xFFA83103` with a maximum code length of 12.
- `0xFFA83724` obtains the next decoded symbol using the active lookup tables and the bit reader. It lazily initializes the relevant tables when the context's table-state fields indicate they are not ready.

The table sizes and code-length handling provide direct evidence of Huffman decoding, rather than a generic entropy-decoding guess.

### LZ-style output path

The main loop at `0xFFA837DB`:
- obtains a decoded symbol through `0xFFA83724`;
- treats symbols below `0x100` as literal bytes and writes them to the output buffer;
- treats symbols at or above `0x100` as match commands;
- obtains a match distance through `0xFFA833FB`;
- derives the match length from the decoded symbol and copies bytes from an earlier output position to the current output position.

The match-copy loop is visible at `0xFFA83831–0xFFA8384B`: it reads from the output buffer at a prior offset and writes to the advancing output cursor, checking the output limit at context offset `+0x24). This is an LZ-style back-reference copy, including the byte-at-a-time behavior needed when the match source overlaps the destination.

`0xFFA833FB` decodes a position/distance value using a position lookup table at context-relative offset `+0x3234), with additional bits read through the bit-reader helpers.

### Evidence assessment

- **Confirmed:** `0xFFA83034` reads/refills bits from the compressed input stream; it is not the context initializer.
- **Confirmed:** `0xFFA83103` builds lookup tables from code lengths and performs code-space consistency checks.
- **Confirmed:** the decode path distinguishes literal symbols from match symbols and emits back-references by copying from earlier output bytes.
- **Confirmed:** the position/distance path is separately decoded through `0xFFA833FB` and a position table.
- **Strongly supported:** this implementation is a Huffman + LZ-style decompressor, consistent with the EFI/Tiano compression family used for EFI compression sections.
- **Not established:** the exact variant (EFI 1.1 versus a specific Tiano implementation revision), the complete equivalence to a named reference implementation, or the exact semantics of every context field. Do not assign an exact algorithm label from these structural features alone.

This supersedes the earlier provisional statement that `0xFFA83034` initializes the context and `0xFFA837DB` was only suspected to be the decode core. The current trace establishes `0xFFA837DB` as the main symbol/output loop and identifies the Huffman and LZ-style components around it.


## Decoder table parameters: EFI 1.1 variant identified

Input: focused user-provided disassembly extract committed in `touchpad/cmd-output.txt`, plus cross-reference inspection of `DxeIpl-xref-check.asm`. Addresses are VMA values in the DxeIpl image; .text VMA is `0xFFA818F0`.

### Table structure

- `0xFFA83103` constructs canonical Huffman lookup tables from code lengths. It rejects lengths above `0x10` (16), checks the code-space/count relationships, and returns `0x0000FFFF` on malformed table conditions.
- `0xFFA8346D` is the code-length-description reader/table setup. The first call from `0xFFA83746` supplies an alphabet extent of `0x13` (19), code-length field width 5, and special index 3. It builds the temporary table used to decode the main code-length sequence.
- `0xFFA835AA` reads the main character/length code-length sequence. It uses a 9-bit count field, has an alphabet extent of `0x1FE` (510), and builds the main-symbol lookup table at context offset `+0x1234`.
- After that, `0xFFA8376F–0xFFA83773` passes the byte at context offset `+0x3434` as the code-length field width for a 31-entry position-code table, again using `0xFFA8346D`. The resulting position lookup table is at context offset `+0x3234` and is consumed by `0xFFA833FB`.
- The decisive value is established at `0xFFA838DD`: `mov byte ptr [esi+0x3434],0x04`. The value is read at `0xFFA83765` and passed into the second `0xFFA8346D` call for the position-code table. Thus the position-set count field width is 4 bits, not 5.

### EFI 1.1 versus Tiano

The EDK II reference implementation explicitly distinguishes the variants by the position-set width: EFI 1.1 uses `EFIPBIT = 4`, while Tiano uses `MAXPBIT = 5`. The DxeIpl decoder initializes the corresponding context field to `4` and passes it into the position-table reader. This is the discriminating parameter; the shared 510-symbol main alphabet, 19-symbol auxiliary alphabet, and 9-bit main count alone would not distinguish the variants.

Reference: EDK II `BaseTools/Source/C/Common/Decompress.c`, including `EFIPBIT 4`, `MAXPBIT 5`, `EfiDecompress()`, and `TianoDecompress()`:
https://github.com/tianocore/edk2/blob/master/BaseTools/Source/C/Common/Decompress.c

### EDK II scratch-structure comparison and PBIT initialization

Reference source: EDK II `BaseTools/Source/C/Common/Decompress.c` (the `SCRATCH_DATA` definition, `FillBuf`, `MakeTable`, `ReadPTLen`, `ReadCLen`, `DecodeC`, `DecodeP`, and `Decode` routines):
https://github.com/tianocore/edk2/blob/master/BaseTools/Source/C/Common/Decompress.c

The DxeIpl context layout matches the EDK II `SCRATCH_DATA` structure field-for-field:

| EDK II field | DxeIpl context offset | Evidence |
|---|---:|---|
| `mSrcBase` | `+0x00` | input pointer assigned at `0xFFA838EA`; read by bit refill at `0xFFA830B7` |
| `mDstBase` | `+0x04` | output pointer assigned at `0xFFA838F5`; used by literal/match writes |
| `mOutBuf` | `+0x08` | output cursor checked/incremented by `0xFFA837DB` |
| `mInBuf` | `+0x0C` | input cursor used/incremented by `0xFFA830B3–0xFFA830C3` |
| `mBitCount` | `+0x10` | bit count read/updated by `0xFFA83034` |
| `mBitBuf` | `+0x14` | bit buffer shifted by `0xFFA83034` |
| `mSubBitBuf` | `+0x18` | refill byte stored by `0xFFA830B7–0xFFA830BD` |
| `mBlockSize` | `+0x1C` | lazy main-table state / block count in `0xFFA83724` |
| `mCompSize` | `+0x20` | remaining compressed bytes decremented by `0xFFA830B0–0xFFA830B4` |
| `mOrigSize` | `+0x24` | output bound checked in `0xFFA837DB` |
| `mBadTableFlag` | `+0x28` | error state checked by the main decode loop |
| `mLeft` / `mRight` | `+0x2A` / `+0x820` | two 16-bit node arrays used by Huffman lookup |
| `mCLen` / `mPTLen` | `+0x1016` / `+0x1214` | code-length arrays populated by `0xFFA835AA` / `0xFFA8346D` |
| `mCTable` / `mPTTable` | `+0x1234` / `+0x3234` | 4096-entry and 256-entry lookup tables |

The offsets are internally consistent with the EDK II structure sizes: `NC=510`, so each `mLeft`/`mRight` array has `2*NC-1=1019` 16-bit entries (`0x7F6` bytes). Consequently `mRight` begins at `0x820`; `mCLen` follows at `0x1016`. The remaining table offsets then line up exactly.

#### EFI 1.1 mode selection

The `PBIT=4` value is not a dynamically discovered setting or a separate global configuration in this code path. It is explicitly initialized for each decode-context setup:

- `0xFFA838DD: mov byte ptr [esi+0x3434],0x04`
- `0xFFA83765` reads that byte.
- `0xFFA8376F–0xFFA83773` passes it as an argument to `0xFFA8346D` while decoding the position-code lengths.

This matches EDK II's `EfiDecompress()` path, which selects `EFIPBIT=4`; the corresponding `TianoDecompress()` path selects `MAXPBIT=5`. The firmware's assignment is therefore a direct per-context EFI 1.1 mode selection, not evidence of a mutable runtime setting.

#### Algorithm correspondence

The function roles also map closely to EDK II:
- `0xFFA83034`: `FillBuf` (bit-buffer refill/advance).
- `0xFFA830EB`: bit peek helper corresponding to the reference bit-read pattern.
- `0xFFA83103`: `MakeTable` (canonical Huffman table construction).
- `0xFFA8346D`: `ReadPTLen` (position/auxiliary code-length decoding).
- `0xFFA835AA`: `ReadCLen` (character/length code-length decoding and main table construction).
- `0xFFA833FB`: `DecodeP` (position/distance decoding).
- `0xFFA83724`: `DecodeC` (character/length symbol decoding).
- `0xFFA837DB`: `Decode` (literal and back-reference output loop).

This mapping is based on both control-flow behavior and the matching scratch-data offsets, not just function-name guesses.

#### Updated evidence assessment

- **Confirmed:** DxeIpl's decoder context has the same field order and exact offsets as EDK II `SCRATCH_DATA`, including the two Huffman node arrays, code-length arrays, and 4096-/256-entry lookup tables.
- **Confirmed:** the context is initialized with position-code width 4 at `0xFFA838DD` on each decode call.
- **Strongly supported:** the DxeIpl implementation is a port or close derivative of EDK II/Intel EFI decompression code, specifically the EFI 1.1 mode. The matching context layout and routine-by-routine behavior make this a much stronger conclusion than format-family identification alone.
- **Not established:** byte-for-byte identity, exact source revision, compiler/toolchain, or whether ASUS modified any edge-case/error-handling behavior.
- **Not established:** successful runtime invocation on a particular boot.

### Updated evidence assessment

- **Confirmed:** the main character/length alphabet extent is 510; the auxiliary code-length alphabet extent is 19; the main count field is 9 bits.
- **Confirmed:** the position-set count field width is initialized to 4 at `0xFFA838DD`, then read at `0xFFA83765` and passed to the position-table reader.
- **Strongly supported:** the DxeIpl implementation is the EFI 1.1 decompression variant, not the Tiano variant. The 4-bit position-set width matches EDK II's EFI 1.1 discriminator; Tiano uses 5.
- **Confirmed:** the decoder uses canonical Huffman tables and literal/match output with LZ-style back-references.
- **Not established:** byte-for-byte identity with a particular Intel/EDK II source revision or source provenance.
- **Not established:** runtime success or which individual compressed section is processed by this PPI on a particular boot.

This supersedes the earlier provisional Tiano-family wording in this document. The previous structural observations remain valid, but the variant discriminator now supports the more precise EFI 1.1 identification. Runtime invocation remains a separate question: the DxeIpl install and PeiCore locate/call chain is static evidence, not proof of successful execution during a particular boot.

### Error handling and buffer-boundary comparison with EDK II

Reference used for this comparison: current EDK II `BaseTools/Source/C/Common/Decompress.c`:
https://github.com/tianocore/edk2/blob/master/BaseTools/Source/C/Common/Decompress.c

#### Context initialization

- `0xFFA819E0` is a fill routine, not an allocator: it loads destination, count, and fill byte from its arguments and executes `rep stosb`.
- At `0xFFA838C8–0xFFA838DA`, the decoder calls it with fill byte 0 and size `0x3438` for the supplied scratch context.
- **Confirmed:** the decoder context is explicitly zero-initialized before fields such as source pointer, output pointer, compressed length, original length, and EFI-mode `PBIT=4` are assigned.
- The memory allocation itself is outside this helper and is performed by the caller; this code excerpt alone does not establish allocator provenance or allocation-failure behavior.

#### Input exhaustion / bit reader

- `0xFFA830A6–0xFFA830C8` decrements `mCompSize` before reading the next byte. If no compressed bytes remain, it supplies a zero byte to the bit buffer instead of reading beyond the declared compressed payload.
- This matches the EDK II `FillBuf()` behavior, including zero-padding after source exhaustion.
- **Assessment:** this is not a strict truncated-stream rejection mechanism by itself. A truncated bitstream may continue decoding using padded zero bits; it is rejected only if a later table/decoder condition sets the bad-table flag or output processing fails to complete as expected. The PPI method's outer success/failure semantics should be assessed separately.

#### Output bounds

- Literal path, `0xFFA83806–0xFFA83817`: compares output cursor `[context+0x08]` against expected output size `[context+0x24]` and exits with an error state before writing if cursor is already at or beyond the limit.
- Match path, `0xFFA83831–0xFFA8384B`: checks both destination cursor and source index against expected output size before reading/writing each byte. If the source index is out of range, it sets the bad-table flag to `0xFFFF`.
- EDK II's reference `Decode()` writes a literal and then checks whether output has reached the expected size; its match loop checks destination bound before the copy and source index before the read, then checks completion after the match.
- **Confirmed difference:** DxeIpl performs the literal output-bound check before the write, whereas the cited EDK II revision performs it after the write. For normal well-formed streams that terminate exactly at the expected output size, this should not change output. For malformed or inconsistent streams it changes the boundary behavior and avoids the reference implementation's post-write boundary check pattern.
- Match-copy source bounds and per-byte destination bounds are materially equivalent in the inspected paths. The loop supports overlapping back-references by advancing source and destination indices together.

#### Code-length count bound

- In `0xFFA835FB–0xFFA836E6`, DxeIpl decodes the main code-length count into `EBP` and loops only while both `SI < BP` and `SI < 0x1FE` (510). The second comparison at `0xFFA83610–0xFFA83613` enforces the array extent before each code-length entry is read or written.
- If the decoded count exceeds 510, the loop stops at 510; the following fill helper at `0xFFA836EC–0xFFA83701` receives a remaining count of zero, so it does not extend the array beyond its declared 510 entries.
- In the cited EDK II `ReadCLen()`, the corresponding loop is `while (Index < Number)` without an explicit `Index < NC` condition. Since the encoded count is read using 9 bits, malformed input can express a count of 510 or 511 while `NC=510`.
- **Confirmed difference in static control flow:** DxeIpl adds an explicit `NC` bound to this loop. This is a defensive bounds check relative to the cited EDK II source revision.
- This finding concerns the main code-length sequence only. It does not prove that every malformed Huffman tree or every malformed stream is safely rejected.

#### Huffman-table error propagation

- `0xFFA83103` returns `0xFFFF` for invalid code lengths / invalid code-space conditions, matching EDK II `MakeTable()`'s `BAD_TABLE` return.
- The main table builder call at `0xFFA83713–0xFFA8371B` is followed by function epilogue; the returned value is not stored into context `mBadTableFlag`.
- This matches the cited EDK II `ReadCLen()` behavior, which calls `MakeTable()` but does not propagate its return value (the function itself is `VOID`). Thus this is a shared weakness/behavior in the compared implementation, not a demonstrated ASUS-specific regression.
- By contrast, `ReadPTLen`'s `MakeTable` result is returned to the caller and stored in `mBadTableFlag` by `0xFFA8374A–0xFFA8374F` and `0xFFA83773–0xFFA83778`.

#### Current assessment

- **Confirmed:** DxeIpl explicitly zeroes the full `0x3438)-byte context.
- **Confirmed:** DxeIpl has an explicit 510-entry bound in the main code-length parsing loop; the cited EDK II implementation does not.
- **Confirmed:** DxeIpl checks literal output bounds before writing; the cited EDK II revision checks after writing.
- **Confirmed:** both implementations zero-pad the bitstream after compressed input exhaustion, and both share the observed `ReadCLen` / `MakeTable` error-propagation behavior.
- **Not established:** whether the observed differences were intentional ASUS hardening, inherited from another Intel revision, or introduced by compiler/source changes.
- **Not established:** comprehensive memory-safety of the decoder under adversarial input. The inspected differences are localized observations, not a formal audit or proof of exploitability.
- **Not established:** whether malformed streams can reach this decoder through firmware-controlled paths during normal boot.



### PEI caller behavior when decompression fails

Relevant PeiCore routine: `0xFFB31AE3`, with the compressed-section branch at `0xFFB31CFC–0xFFB31E6A`. This is the caller-side section walker, not the DxeIpl PPI provider.

#### LocatePpi and Decompress call

- For compression type `0x01`, PeiCore calls the `LocatePpi` wrapper at `0xFFB31D12` with the `EFI_PEI_DECOMPRESS_PPI` GUID, instance 0, descriptor NULL.
- On successful lookup, it calls the first PPI interface method indirectly at `0xFFB31D31`.
- Immediately after the PPI method returns, `0xFFB31D36–0xFFB31D3A` tests the returned EFI_STATUS. A negative status branches to `0xFFB31DF2`.
- A failed `LocatePpi` at `0xFFB31D19–0xFFB31D1B` takes the same section-advance path.
- Thus a PPI error is observed by the section walker, but is not returned directly from this branch to its caller.

#### Failure path: skip the current section

- `0xFFB31DF2` restores the saved compression-type byte and falls through to `0xFFB31DF6`.
- `0xFFB31DF6–0xFFB31E16` reads the current section's 24-bit length; for the extended-size marker `0xFFFFFF`, it reads the 32-bit extended length from `[section+4]`.
- `0xFFB31E1A–0xFFB31E27` rounds the section length up to a 4-byte boundary and advances both the section pointer and parsed offset.
- `0xFFB31E2B–0xFFB31E2E` compares the new parsed offset with the containing section-stream size. If bytes remain, control loops to `0xFFB31B18` and examines the next section.
- If the stream is exhausted without finding the requested section, this routine returns `0x8000000E` at `0xFFB31E34` (EFI_INVALID_PARAMETER).
- By contrast, the success path at `0xFFB31DDA–0xFFB31DF0` stores the found output pointer and accumulated section attributes, then returns zero via `0xFFB31E68`.

#### Consequence

- **Confirmed:** a negative status from the decompression PPI does not immediately abort this section-walk routine. The current compression section is skipped using its enclosing section header length, and the walker continues with subsequent sibling sections.
- **Confirmed:** if a later sibling contains the requested section, this routine can still return success. The failed compressed section is not returned as the result.
- **Confirmed:** if no later matching section is found before the enclosing stream ends, the routine returns `EFI_INVALID_PARAMETER` (`0x8000000E`) rather than preserving the original PPI error code.
- **Not established:** whether a higher-level caller treats this final status as fatal, retries another file/section instance, or continues boot via an alternate path. That requires tracing the callers of `0xFFB31AE3` and their error branches.
- **Not established:** whether any of the 15 previously matched compressed streams fail at runtime. Static control flow alone does not demonstrate a boot-time decompression failure.

#### Specification/source context

The PEI Decompress PPI is defined as a service for the PEI Foundation to process compression-encapsulated sections. Its contract returns success or an error status to the caller; it does not prescribe that a failed compressed section must terminate all section searching. See the [PI Specification, PEI Decompress PPI](https://uefi.org/sites/default/files/resources/UEFI_PI_Spec_Final_Draft_1.9.pdf#page=467) and the [EDK II PEI FwVol ProcessSection implementation](https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/FwVol/FwVol.c).

#### Evidence grading

- **Confirmed:** PPI failure is tested and branches to section-skip logic in the analyzed PeiCore image.
- **Confirmed:** the section-skip logic advances according to the current section header's encoded size and 4-byte alignment.
- **Strongly supported:** this is deliberate best-effort section enumeration behavior: a failed encapsulated section is ignored while the walker searches later siblings.
- **Unknown:** higher-level boot impact and whether the final `EFI_INVALID_PARAMETER` is fatal in the specific caller context.


### All observed callers of the PeiCore section walker

The recursive calls and the external section-read path have different error policies. The call-site scan of the full `PeiCore-disassembly.asm` found three direct `CALL 0xFFB31AE3` instructions.

#### 1. Recursive search through nested / encapsulated sections

- `0xFFB31BC7` calls `0xFFB31AE3` recursively while processing cached/nested section data. A failed recursive search advances to the next cached entry; after cached entries are exhausted, control returns to the current section-walk logic.
- `0xFFB31DCE` calls `0xFFB31AE3` recursively on the extracted output of a compression or GUID-defined section.
- For the second recursive call, a negative status branches to `0xFFB31DF6`, which skips the current encapsulation section using its declared section length and resumes scanning siblings. The same skip path handles a failed `LocatePpi` or failed decompression PPI invocation.
- **Confirmed:** this best-effort sibling scan is the policy of the recursive section-search routine, not a global error policy for all callers.

#### 2. File-volume section-read method

- The third direct call is at `0xFFB32764`, inside `0xFFB326B8`.
- `0xFFB32696` is a thin wrapper that supplies a default section instance of zero and calls `0xFFB326B8`.
- `0xFFB326B8` prepares a section search from the file/section arguments, then calls `ProcessSection` at `0xFFB32764`.
- Immediately after return, `0xFFB3276C–0xFFB3276E` tests the status. On a negative status, it branches directly to `0xFFB3277D`, the common epilogue. The function does not replace the error with success or continue to another independent file at this point.
- On success only, it merges the authentication/status flags into the caller's output at `0xFFB32770–0xFFB3277B`.
- **Confirmed:** this external section-read path propagates the negative `ProcessSection` status unchanged to its caller. The local recursive skip policy does not swallow the error at this API boundary.

#### 3. What is and is not known about the next caller

- `0xFFB32696` is a wrapper around `0xFFB326B8`, but the current disassembly excerpt does not by itself identify the external caller's policy.
- **Unknown:** whether the caller of this file-volume section-read method retries another file/volume, treats the failure as fatal, or handles a particular status specially.
- The full data/protocol registration xrefs for `0xFFB32696` should be resolved before naming the exact PEI interface or claiming boot-fatal behavior.

#### Updated conclusion

- **Confirmed:** nested section enumeration can skip a failed compressed section and continue searching later siblings.
- **Confirmed:** the separate file-volume section-read path returns a negative status from the section walker unchanged.
- **Not established:** whether a failed read aborts DXE IPL or another higher-level boot action. That depends on the caller above the file-volume method.
- This distinction is consistent with EDK II's PEI `ProcessSection()` role: it recursively searches encapsulation sections and reports whether the requested section was found. The reference source documents the success / not-found contract and the recursive search model: [EDK II FwVol.c](https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/FwVol/FwVol.c).


### Exact PPI registration for the section-read entry points

The previously uploaded `PeiCore-data.bin` resolves the indirect registration that a direct-call search could not show.

- The data block is mapped with base VMA `0xFFB360BC`: the EFI decompression PPI GUID bytes occur at data offset `0x40`, matching the known GUID at `0xFFB360FC`.
- At VMA `0xFFB3610C` (data offset `0x50)) is `EFI_FIRMWARE_FILE_SYSTEM3_GUID` (`5473C07A-3DCB-4DCA-BD6F-1E9689E7349A`).
- At VMA `0xFFB3617C` (data offset `0xC0)) is `EFI_FIRMWARE_FILE_SYSTEM2_GUID` (`8C8CE578-8A3D-4F1C-9935-896185C32DD3`).
- Two PPI descriptors in the data block use these GUIDs and point to two corresponding interfaces:
  - FFS3 descriptor at data offset `0x1D8`: flags `0x80000010`, GUID pointer `0xFFB3610C`, interface pointer `0xFFB362F0`.
  - FFS2 descriptor at data offset `0x25C`: flags `0x80000010`, GUID pointer `0xFFB3617C`, interface pointer `0xFFB362A8`.
- Both interface tables contain the same eight method pointers, followed by signature `PFVP` and revision `0x00010030`. Their method order matches `EFI_PEI_FIRMWARE_VOLUME_PPI`:
  1. `0xFFB323C3` ProcessVolume
  2. `0xFFB323DA` FindFileByType
  3. `0xFFB323F2` FindFileByName
  4. `0xFFB324D2` GetFileInfo
  5. `0xFFB3260E` GetVolumeInfo
  6. `0xFFB32696` FindSectionByType
  7. `0xFFB325CA` GetFileInfo2
  8. `0xFFB326B8` FindSectionByType2
- `0xFFB32696` is therefore not an arbitrary internal wrapper: it is the published legacy `FindSectionByType` method in both FFS2 and FFS3 PEI Firmware Volume PPIs.
- Its implementation supplies instance zero and delegates to `0xFFB326B8`, the extended method with an explicit instance and authentication-status output.
- `0xFFB326B8` calls the common `ProcessSection` routine at `0xFFB32764`. A negative return branches to the common epilogue at `0xFFB3277D`; success alone merges authentication status. Thus a failure while finding a requested section is returned through the FFS2/FFS3 PPI method.
- **Confirmed:** the PPI-level registration and error propagation path are statically established for both FFS2 and FFS3 interfaces.
- **Unknown:** which external PEIMs call these methods for the particular compressed sections in question, and how those individual callers handle the returned status.

The method ordering and `PFVP` signature/revision are consistent with the PEI Firmware Volume PPI definition in the PI specification and EDK II's `PEI_FW_VOL_INSTANCE` initializers. See [PI Specification: PEI Firmware Volume PPI](https://github.com/UEFI/PI-Specification-Release/blob/main/source/V3_Code_Definitions.rst) and [EDK II FwVol.c](https://github.com/tianocore/edk2/blob/master/MdeModulePkg/Core/Pei/FwVol/FwVol.c).


### PEIM image scan for the FFS2/FFS3 PPI GUIDs

A byte scan of extracted PE32/TE `body.bin` images found 23 image instances containing one or both GUID byte sequences. This includes duplicate/backup FV copies; a raw GUID hit is a candidate reference, not proof of a `LocatePpi` call.

Primary non-backup PEI candidates from the scan:

| Image | Match | Body offset | SHA-256 |
|---|---|---:|---|
| `FspsWrapperPeim` | FFS2 | `0x910` | `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368` |
| `RstVmdPeim` | FFS2 | `0x17D18` | `c56087ce7a197b81475472f1726c2f9f0871d24affd8fc257a99042a8b3329a5` |
| `PlatformInitPostMem` | FFS2 | `0x13180` | `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` |
| `FspInitPreMem` | FFS2 | `0x5BE0` | `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830` |
| `CrbPei` | FFS2 | `0x5700` | `10c544e0200c249a51b5b04b42d5c2a41259f41c3de43edfc7aa7a864de892d4` |
| `RomLayoutPei` | FFS2 | `0x61A8` | `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09` |

The scan also found FFS2/FFS3 GUID occurrences in PeiCore and FFS2/FFS3 occurrences in DxeCore, which are expected infrastructure candidates. The FSP backup and FV_BB backup entries duplicate primary image hashes for several PEIMs and should not be counted as independent consumers.

**Evidence level:** Observed byte-level GUID occurrences. No external consumer is yet confirmed: disassembly must show the GUID address being passed to the PEI `LocatePpi` service (or equivalent interface lookup), followed by a method call. Presence alone can also be a data-only reference.
