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
- Raw GUID bytes at image offset/RVA `0xBC80`: `22 e3 77 44 89 24 e5 df a1 cf 31 21 da 3a 04 b6`.
- Decoded GUID: `22E37744-8924-DFE5-A1CF-3121DA3A04B6`.
- MCFG branch at `0x16D7–0x16DE` loads the pointer from `0xD228` and tests `BYTE PTR [RAX+0x18]` with mask `0x02`.
- Since a GUID HOB's 16-byte GUID follows its 8-byte generic header, `HOB+0x18` is the first payload byte. Thus the optional second MCFG allocation is controlled by bit 1 of the first payload byte of GUID HOB `22E37744-8924-DFE5-A1CF-3121DA3A04B6`.

A second call at `0x9A12–0x9A19` searches another GUID HOB at RVA `0xBBE0`; when found, the caller reads payload bytes `+0x19`, `+0x1A`, `+0x1B`, and `+0x1C`. This is consistent with the same HOB lookup helper, but the second HOB's semantics are not yet identified.

### Evidence assessment

**Confirmed**
- `0xAE68` performs a GUID Extension HOB lookup in an EFI HOB list.
- `0xD228` receives the returned pointer for GUID `22E37744-8924-DFE5-A1CF-3121DA3A04B6`.
- The optional MCFG allocation decision tests bit 1 of the first payload byte of that HOB.
- The second allocation is included only when this bit is set; otherwise MCFG Length is reduced by 16 bytes.

**Unknown**
- The symbolic name and intended semantics of GUID `22E37744-8924-DFE5-A1CF-3121DA3A04B6`.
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

### Artifact-offset discrepancy requiring verification

The local extracted-file `xxd` output supplied during investigation showed target GUID bytes `22 e3 77 44 89 24 e5 df a1 cf 31 21 da 3a 04 b6` at offset `0xBC80`. However, the GitHub embedded-image `image.bin` fetched for this object has different bytes at raw offset `0xBC80` (`ce 02 57 45 db 4a d9 45 8b 27 f7 b0 d9 79 8a e0`). Its PE section table maps `.data` RVA `0xBBA0` to raw offset `0xBBA0`, so this difference is not explained by a normal RVA-to-file-offset translation.

The disassembly at `0x9943` does pass address `0xBC80` to the HOB lookup helper. The target GUID value previously decoded from the local extraction must therefore remain provisional until the exact local `body.bin` hash is compared with the GitHub `image.bin` object and the disassembly's source artifact is reconciled. The HOB-list retrieval via `gEfiHobListGuid` is independently confirmed.

**Next verification:** compare `sha256sum "$IMG"` with the embedded-image object SHA (directory name `21acef16ee5449d445f1701ebdeaa9ffe39a742791f327d0a63f49790cf28bde`) and, if they differ, identify which extracted FFS copy produced the archived image.
