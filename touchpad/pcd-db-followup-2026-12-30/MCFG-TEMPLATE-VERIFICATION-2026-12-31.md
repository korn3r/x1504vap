# MCFG raw-template byte verification — 2026-12-31

## Source artifact

- FFS: `439 7E374E25-8E01-4FEE-87F2-390C23C606CD`
- Raw section: `3 Raw section/body.bin`
- Full path under the extracted firmware:
  `08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/439 7E374E25-8E01-4FEE-87F2-390C23C606CD/3 Raw section/body.bin`
- Size: `0x4C` (76 bytes).
- SHA-256: `65d37abea3d3987434aab270d8750ae06ad147e88cd44eb04e9acce94701857f`.
- Header signature: `MCFG`; header Length: `0x4C`.

## Exact allocation bytes

User-provided `xxd -g1 -s 0x2c -l 0x20` output:

```
0000002c: 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00
0000003c: 00 00 00 00 00 00 00 00 01 00 00 ff 00 00 00 00
```

Decoded according to the MCFG 16-byte allocation layout:

| Table offset | Allocation | Field | Template value |
|---:|---:|---|---:|
| `0x2C` | 0 | Base Address | `0` |
| `0x34` | 0 | Segment Group | `0` |
| `0x36` | 0 | Start Bus | `0` |
| `0x37` | 0 | End Bus | `0` |
| `0x38` | 0 | Reserved | `0` |
| `0x3C` | 1 | Base Address | `0` |
| `0x44` | 1 | Segment Group | `1` |
| `0x46` | 1 | Start Bus | `0` |
| `0x47` | 1 | End Bus | `0xFF` |
| `0x48` | 1 | Reserved | `0` |

## Reconciliation with AdvancedAcpiDxe

The MCFG branch in AdvancedAcpiDxe (PE32+ SHA-256 `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`) was previously traced at RVA `0x16A4–0x16F2`:

- It writes Base Address `0xC0000000` to allocation 0 at table offset `0x2C`.
- It writes Start Bus `0` at `0x36`.
- It derives End Bus at `0x37` from `PcdPciExpressRegionLength`, in 1-MiB units minus one, with a conditional upper clamp to `0xE0`.
- If bit 1 of the byte at `[global 0xD228 + 0x18]` is set, it writes Base Address `0xD0000000` to allocation 1 at `0x3C`.
- If that bit is clear, it subtracts `0x10` from MCFG Length, excluding allocation 1 from the published table length.

The raw template therefore provides the untouched fields for both entries: allocation 0 is Segment Group 0, buses 0–0 before processing; allocation 1 is Segment Group 1, buses 0–255 before processing. The firmware explicitly overwrites the first entry's End Bus and conditionally overwrites the second entry's Base Address.

## Evidence assessment

**Confirmed**
- The raw MCFG template is 76 bytes and declares two 16-byte allocation entries.
- Both template Base Address fields are zero.
- Allocation 0 template fields are Segment Group 0, Start Bus 0, End Bus 0.
- Allocation 1 template fields are Segment Group 1, Start Bus 0, End Bus 255.
- The reported SHA-256 matches the independently repeated `sha256sum` output.

**Inferred**
- When the optional second entry is enabled, it describes Segment Group 1 at base `0xD0000000`, buses 0–255, assuming no other code modifies its remaining fields.
- When disabled, the second allocation bytes may remain in the buffer, but MCFG Length is reduced to `0x3C`, so the entry is outside the declared table.

**Unknown**
- The meaning and producer of the flag at `[global 0xD228 + 0x18] & 2`.
- Whether the second allocation is enabled on any other configuration or boot.
- Whether the modified MCFG buffer is successfully installed/updated in the ACPI configuration tables.
- Whether another processing step modifies the template's Segment Group or bus-range fields after this branch.


## GUID HOB lookup behind the optional allocation flag — 2026-12-31

### Disassembly source

- PE32+ image SHA-256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`.
- GitHub disassembly path: `FW_DUMP/objdump-archive/embedded-images/objects/21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde/disassembly.asm`.
- Retrieved Git blob SHA: `962e29eb58cea1e73d26847a1a16694b6f710878`.

### HOB-list resolver

At RVA `0xAE68`, the function calls `0xADFC` to obtain a base pointer, then walks variable-length records:

- Reads record Type at `+0x00).
- Reads record Length at `+0x02) and advances by that length.
- For Type `4` (`EFI_HOB_TYPE_GUID_EXTENSION`), compares the 16-byte GUID at `+0x08) and `+0x10) with the caller-supplied GUID.
- Stops at Type `0xFFFF`; returns null if no matching GUID HOB is found.
- Returns the address of the matching GUID HOB on a match.

This record layout and traversal identify the searched list as an EFI HOB list, rather than a generic protocol-record list.

At `0xADFC`, the HOB-list pointer is obtained from the context object cached at global `0xC4A8`: the code reads a count at context offset `+0x68` and a pointer to 24-byte GUID/pointer entries at `+0x70). It searches those entries using a separate built-in GUID and caches the selected pointer at global `0xC4D0`. The identity of that context interface and its provider is not yet established.

### Target GUID and flag

- Caller at `0x9943–0x9955` passes the address of GUID data at RVA `0xBC80` to `0xAE68`, then stores the returned HOB pointer in global `0xD228`.
- The local extracted `body.bin` is not byte-aligned to the carved PE image: its metadata records `source_offset=0xAC`. Its size is 57310 bytes, while the carved PE image is 57088 bytes; the remaining 50 bytes follow the image.
- Therefore RVA/raw image offset `0xBC80` corresponds to source-file offset `0xBD2C` in the local `body.bin`, not `0xBC80`.
- The GitHub embedded-image `image.bin` has bytes at offset `0xBC80`: `ce 02 57 45 db 4a d9 45 8b 27 f7 b0 d9 79 8a e0`.
- Decoded EFI GUID: `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.
- The earlier provisional GUID `22E37744-8924-DFE5-A1CF-3121DA3A04B6` came from reading local `body.bin` at offset `0xBC80` without accounting for the `0xAC` source prefix; it is withdrawn.
- MCFG branch at `0x16D7–0x16DE` loads the pointer from `0xD228` and tests `BYTE PTR [RAX+0x18]` with mask `0x02`.
- Since a GUID HOB's 16-byte GUID follows its 8-byte generic header, `HOB+0x18` is the first payload byte. Thus the optional second MCFG allocation is controlled by bit 1 of the first payload byte of GUID HOB `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.

A second call at `0x9A12–0x9A19` searches another GUID HOB at RVA `0xBBE0`; when found, the caller reads payload bytes `+0x19`, `+0x1A`, `+0x1B`, and `+0x1C`. This is consistent with the same HOB lookup helper, but the second HOB's semantics are not yet identified.

### Evidence assessment

**Confirmed**
- `0xAE68` performs a GUID Extension HOB lookup in an EFI HOB list.
- `0xD228` receives the returned pointer for the GUID at image RVA `0xBC80`.
- The carved image's bytes at RVA/raw offset `0xBC80` decode to `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.
- The optional MCFG allocation decision tests bit 1 of the first payload byte of that HOB.
- The second allocation is included only when this bit is set; otherwise MCFG Length is reduced by 16 bytes.

**Unknown**
- The symbolic name and intended semantics of GUID `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.
- Which PEIM or DXE component creates this GUID HOB, and what value it places in the first payload byte.
- Whether the HOB exists and the bit is set on a particular boot.
- The identity/provider of the context interface used by `0xADFC` to retrieve the HOB-list pointer.


### Confirmed source of the HOB list

The previously unresolved context object at global `0xC4A8` is the EFI System Table:

- DXE entry code stores incoming `RDX` at global `0xC4A8` at RVA `0x468`.
- `0xAE1A` reads `[SystemTable+0x68]`, which is `NumberOfTableEntries`.
- `0xAE23` reads `[SystemTable+0x70]`, which is `ConfigurationTable`.
- `0xAE38–0xAE5A` walks 24-byte `EFI_CONFIGURATION_TABLE` entries, comparing the 16-byte vendor-table GUID and loading the matching `VendorTable` pointer.
- The GUID constant at image RVA/raw offset `0xBCB0) is:
  `4c f2 39 77 d7 93 d4 11 9a 3a 00 90 27 3f c1 4d`,
  which decodes to `7739F24C-93D7-11D4-9A3A-0090273FC14D` (`gEfiHobListGuid`).
- The GitHub `image.bin` was fetched from the same embedded-image object directory; its Git blob SHA is `da01b44948617733d9acab4fd21d84ba24c1afd5`.

Therefore `0xADFC` resolves the standard HOB-list configuration-table entry from `EFI_SYSTEM_TABLE.ConfigurationTable`, caches its `VendorTable` pointer at `0xC4D0`, and `0xAE68` searches that HOB list.

### Artifact-offset reconciliation

The initial offset discrepancy is resolved by the embedded-image metadata:

- Local extracted source file SHA-256: `87523bdc9ce717b8c17599ad25a71533fe4a7a995f4b7db790c50f2ec27186e0`, size 57310 bytes.
- Embedded PE image SHA-256: `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`, size 57088 bytes.
- Metadata records `source_offset=172 (0xAC)`, so the carved PE image starts at local source-file offset `0xAC`.
- The source file has 50 trailing bytes after the carved image: `0xAC + 57088 + 50 = 57310`.
- For image RVA/raw offset `0xBC80`, inspect local `body.bin` at `0xBD2C` (`0xAC + 0xBC80`). Do not use local source offset `0xBC80` as though it were image-relative.
- The GitHub embedded-image `image.bin` is the carved PE image and its section metadata confirms the `.data` section raw pointer and RVA are both `0xBBA0`.

The earlier provisional GUID decoded from local `body.bin` offset `0xBC80` was therefore an offset-base error and has been withdrawn. The corrected image-relative GUID is `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`.



### Cross-module consumers of the corrected GUID

The repository already contains an independent audit of the corrected GUID `455702CE-4ADB-45D9-8B27-F7B0D9798AE0` in `touchpad/ffs-ppi-consumers-2026-12-30/depex-2026-12-30/fsp-notify-phase-depex/provider-scan/BIOSGUARD-66F0C42D-CREATEHOB-CANDIDATE-AUDIT-2026-12-30.md`. These are additional consumers of the same GUID-HOB key, not evidence of a producer:

- `TpvPei`, TE SHA-256 `8583ae7f2bb7cafb88e4b08f25acdc116145a616d51d6de1f5db2068ae50d39f`: at VA `0xFF94FF4A), passes the GUID to a helper that obtains the HOB list via PEI Services GetHobList slot `+0x30) and searches type-4 GUID HOBs. If found, it tests `[HOB+0x18] & 1`, reads DWORD `HOB+0x2C`, and processes four bytes at `HOB+0x30..+0x33`.
- `SiInitPreMemFsp` backup TE SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`: two callsites pass the GUID to a HOB-list lookup helper. One path tests `[HOB+0x18] & 1), reads `HOB+0x2C), and processes bytes at `HOB+0x30..+0x33); another writes four per-index bits to `HOB+0x30..+0x33` and bytes at `HOB+0x34..+0x37`. These are payload consumers/updaters; they do not prove creation of the target GUID HOB.
- `FspInit` PE32 SHA-256 `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`: at RVA `0x3FDA), passes the GUID to a helper that obtains the HOB list through PEI Services GetHobList slot `+0x30) and searches type-4 GUID HOBs. On a match, the caller reads bytes beginning at `HOB+0x30) and copies/filters them into an output structure.
- `Usb4PlatformPei` backup TE SHA-256 `c8c54e8eee7fc8275060cd61f645deb64dcb7b7438c5ffbb1bfecb81e65a276a`: at RVA `0x7F1), passes the GUID to a helper that obtains the HOB list and searches type-4 GUID HOBs. Its separate CreateHob helper uses a different GUID argument; this module is not a confirmed producer of the target HOB.
- `PlatformInitPostMem` has a separate static `LocatePpi` call using the same GUID value. The PPI provider was not identified in the existing InstallPpi descriptor audit; do not conflate this PPI lookup with the GUID-HOB consumers.

### What the shared payload evidence establishes

**Confirmed**
- The corrected GUID is used as a GUID Extension HOB lookup key by AdvancedAcpiDxe and at least the four PEIMs above.
- Multiple consumers test bit 0 of the first payload byte (`HOB+0x18`); AdvancedAcpiDxe tests bit 1 of that same byte to decide whether to retain the second MCFG allocation.
- The payload includes additional fields/arrays used by PEIM consumers at offsets `+0x2C) and `+0x30..+0x37`.

**Inferred**
- The first payload byte is a shared flags byte, since independent consumers test distinct bits in it. The precise semantic names for bits 0 and 1 are not established.
- The HOB likely carries a shared platform policy/configuration record, but its producer and formal structure definition remain unidentified.

**Unknown**
- Which module creates GUID HOB `455702CE-4ADB-45D9-8B27-F7B0D9798AE0` and initializes payload byte `+0x18`.
- Whether bit 1 is set on the target boot, and whether that is the reason the captured MCFG contains only one allocation.
- The symbolic HOB name and exact semantics of its fields.
