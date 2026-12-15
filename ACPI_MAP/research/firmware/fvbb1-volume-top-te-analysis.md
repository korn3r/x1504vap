# FV_BB1 Volume Top TE Image — Full Disassembly and FC4DD4F2 Descriptor Analysis

Recorded: 2026-12-15

Status: The complete IA32 TE image has been inspected. The image contains a three-entry PPI-descriptor-shaped table with an entry for FC4DD4F2. Its PPI field is conditionally populated from an outer pointer carried in XMM6, after validating an ADLU/PD_T signature. This is a new provider-path lead, but this image contains no confirmed InstallPpi() call; registration and the origin of the pointer remain unresolved.

## 1. Source image and disassembly

Primary FV_BB1 source:

```text
18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/1 TE image section/body.bin
```

- TE image SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`
- File size: 16,912 bytes.
- Machine: IA32 (`0x014C`).
- Image base: `0xFFFFAC58`.
- Subsystem: `0x0B` (EFI boot-service driver).
- Entry point RVA: `0x280`.
- The primary and FV_BB1_BACKUP TE payloads are byte-identical; both have the same SHA-256.

Uploaded full raw-binary disassembly:

- `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`
- SHA-256 recorded in `FW_DUMP/fvbb1-full-disasm/README.txt`: `b977fcb60f81847ce2475f44da732ee27324fde412634cea8dc065b3b36702a8`
- `FW_DUMP/fvbb1-full-disasm/README.txt` records source metadata and the section map.

The raw disassembly includes the executable section and data sections. Data bytes must not be interpreted as executable instructions merely because objdump rendered them as such.

## 2. TE section map

| Section | RVA | File offset | Raw size | VA |
|---|---:|---:|---:|---:|
| `.text` | `0x0280` | `0x00F0` | `0x3200` | `0xFFFFAED8` |
| `_TEXT_PR` | `0x3480` | `0x32F0` | `0x0020` | `0xFFFFE0D8` |
| `.rodata` | `0x34A0` | `0x3310` | `0x0020` | `0xFFFFE0F8` |
| `.data` | `0x34C0` | `0x3330` | `0x0EE0` | `0xFFFFE118` |
| `.reloc` | `0x43A0` | `0x4210` | `0x0000` | `0xFFFFEFF8` |

The `.reloc` section header is empty. This does not establish whether any loader-side relocation or fixup processing occurred outside the extracted section.

## 3. Three-entry descriptor table at 0xFFFFE118

The first `0x24` bytes of `.data` form three 12-byte records. Their fields have the layout:

```c
struct DescriptorLike {
    uint32_t Flags;
    const EFI_GUID *Guid;
    void *Ppi;
};
```

The observed records are:

| Entry | Record VA | Flags | GUID pointer | GUID | PPI pointer |
|---|---:|---:|---:|---|---:|
| 0 | `0xFFFFE118` | `0x00000010` | `0xFFFFE140` | `2F3962B2-57C5-44EC-9EFC-A69FD302032B` | `NULL` |
| 1 | `0xFFFFE124` | `0x00000010` | `0xFFFFE160` | `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9` | `NULL` initially |
| 2 | `0xFFFFE130` | `0x80000010` | `0xFFFFE150` | `0ECC666B-4662-47F9-9DD5-D096FF7DA49E` | `0xFFFFE13C` |

The third record's PPI pointer refers to `0xFFFFE13C`, which contains the 32-bit code pointer `0xFFFFBAEA`. The routine at `0xFFFFBAEA` calls PEI Services LocatePpi() for GUID `2F3962B2-57C5-44EC-9EFC-A69FD302032B`.

The 12-byte stride, field ordering, PPI flag `0x10`, and final-record high-bit flag `0x80000000` strongly identify this as an `EFI_PEI_PPI_DESCRIPTOR`-compatible list. The static second descriptor is specifically for FC4DD4F2, but its PPI field is initially NULL.

## 4. Runtime construction and FC4DD4F2 pointer assignment

Routine `0xFFFFBA1C` constructs or updates the descriptor list:

1. It computes a source address from the caller structure:
   `ESI = [EDI+0x14] + ([EDI+0x18] >> 1)`.
2. If this source is not `0xFFFFE118`, it copies exactly `0x24` bytes to `0xFFFFE118` through the overlap-safe copy helper at `0xFFFFB128`.
3. It writes `[ESI+0x08] = [EDI+0x10] + [EDI+0x0C]`. This is the PPI field of descriptor 0.
4. It calls `0xFFFFB1B8`, which returns the low 32 bits of `XMM6`.
5. It dereferences the returned outer pointer at offset `+0x04`.
6. The resulting pointer is accepted only if:
   - DWORD at offset `+0x00` equals `0x554C4441` (memory bytes `41 44 4C 55`, ASCII `ADLU`);
   - DWORD at offset `+0x04` equals `0x545F4450` (memory bytes `50 44 5F 54`, ASCII `PD_T`).
7. If both checks pass, the pointer is stored at `[ESI+0x14]`, which is descriptor 1's PPI field (the descriptor whose GUID pointer is `0xFFFFE160`, FC4DD4F2).

This is direct evidence that the FC4DD4F2 descriptor's PPI field can be populated with an ADLU/PD_T-tagged interface pointer. The pointer is not copied directly from XMM6: the code uses the DWORD stored at `*(uint32_t *)(XMM6 + 4)`.

No instruction in this TE image writes a new value into XMM6. The source of XMM6 and the outer object at XMM6+4 therefore lie outside the inspected image or are established by an incoming execution context.

## 5. Correlation with FSP-S FspInit

The repository's `FW_DUMP/FSP/FspInit.text.asm` is extracted from the FSP-S volume:

```text
11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/5 FspInit/1 Compressed section/0 PE32 image section/body.bin
```

At `0x4076-0x40CA`, FspInit reads the shared context pointer at `0xFED00148`, then reads context fields `+0x5C` and `+0x60`. It validates the first pointer as an `ADLU/PD_M` object:

- `[pointer+0] == 0x554C4441` (`ADLU`)
- `[pointer+4] == 0x4D5F4450` (`PD_M`)

At `0x40CB-0x4142`, FspInit validates the shared context signature `FSPD`, reads context field `+0x60`, and validates an `ADLU/PD_S` object:

- `[pointer+0] == 0x554C4441` (`ADLU`)
- `[pointer+4] == 0x535F4450` (`PD_S`)

This is independent corroboration that the FSP shared context contains a family of ADLU-tagged data objects distinguished by a second four-byte tag. The Volume Top image's `ADLU/PD_T` check is consistent with that family.

The evidence does not, by itself, prove that PD_T is the exact same object as the FC4DD4F2 block cached at context `+0x58`; that relationship is a strong inference from the matching tag, the descriptor GUID, and the known FC4DD4F2 consumer path.

## 6. Confirmed PEI/HOB helpers in this image

| Address | Observed operation | Evidence |
|---|---|---|
| `0xFFFFC091` | LocatePpi() wrapper | Calls PEI Services table offset `+0x20`; handles `EFI_NOT_FOUND` and invokes returned interface method at vtable offset 0. |
| `0xFFFFC342` | GetHobList() wrapper | Calls PEI Services table offset `+0x30`. |
| `0xFFFFC36D` | GUID-extension HOB iterator | Filters for HOB type `4` and stops at type `0xFFFF`. |
| `0xFFFFC38E` | GUID HOB lookup | Searches type-4 HOBs for GUID `1BA0062E-C779-4582-8566-336AE8F78F09`. |
| `0xFFFFC3C8` | CreateHob() wrapper | Calls PEI Services table offset `+0x34`, with HOB type `4`. |
| `0xFFFFC401` | GUID HOB constructor | Creates a type-4 HOB of length `payload_size + 0x18`, writes GUID at HOB `+0x08`, and copies payload at HOB `+0x18`. |

The `0xFFFFC401` calling convention is resolved by the complete listing: ECX supplies the GUID pointer, EDX the payload pointer, and the stack argument supplies payload size. It computes HOB length as that size plus `0x18`. The earlier apparent pointer-as-length ambiguity was caused by misidentifying the stack argument held in ESI.

Known callers:
- `0xFFFFBB41` creates GUID HOB `C095791A-3001-47B2-80C9-EAC7319F2FA4` with an 8-byte payload.
- `0xFFFFC13E` creates GUID HOB `1BA0062E-C779-4582-8566-336AE8F78F09` after obtaining data through PPI `9E9F374B-8F16-4230-9824-5846EE766A97`, or through fallback PPI `6F8C2B35-FEF4-448D-8256-E11B19D61077` when the first lookup returns `EFI_NOT_FOUND`.

## 7. Negative evidence and limits

- No PEI Services call through the `InstallPpi()` table slot `+0x18` was identified in the executable code of this image.
- No code instruction directly references the FC4DD4F2 GUID address `0xFFFFE160`; the GUID address is present in the descriptor table in `.data`.
- No write to XMM6 occurs in this image; the pointer source is external to this image.
- The image conditionally fills the FC4DD4F2 descriptor's PPI field, but the inspected code does not establish who consumes or installs the descriptor list.
- The ADLU/PD_T signature checks establish a tag, not the full field layout or allocation size of the pointed-to object.
- The known FspGlobalDataInitPei/RomDataMigration path still establishes a `0xE0`-byte relocation of the FC4DD4F2 block, but this image does not validate that length.

## 8. Evidence assessment

**Confirmed**
- The `0xFFFFE118` data region is a three-entry, 12-byte-stride descriptor list with PPI-descriptor-compatible fields and a final `0x80000000` termination bit.
- Entry 1 (zero-based) carries GUID `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`.
- Routine `0xFFFFBA1C` conditionally writes an ADLU/PD_T-tagged pointer into that entry's PPI field at list offset `+0x14`.
- The pointer is obtained by reading the low 32 bits of XMM6 and then dereferencing the outer object at offset `+0x04`.
- FSP-S FspInit independently validates ADLU/PD_M and ADLU/PD_S objects in the shared context at offsets `+0x5C` and `+0x60`.
- The image contains no confirmed InstallPpi() call.

**Inferred**
- FC4DD4F2 is likely associated with an ADLU/PD_T data object, part of the same tagged-data family as PD_M and PD_S.
- The pointer populated into the descriptor may be the same opaque data block later relocated as `0xE0` bytes by RomDataMigration. This is not yet proven by a direct pointer/data-flow match.

**Unknown**
- The producer of the ADLU/PD_T object.
- The external caller or context that supplies XMM6.
- Who consumes or installs the descriptor list.
- The formal semantic name of FC4DD4F2 and the meaning of the PD_T tag.
- The internal layout of the `0xE0`-byte block beyond the two observed signature DWORDs.

## 9. Next steps

1. Trace the caller of the Volume Top image's entry point and the path that supplies XMM6.
2. Identify the owner of the outer object at XMM6+4 and trace where its PD_T pointer is initialized.
3. Search the FSP-M, FSP-S, FV_BB, FV_BB1, and backup images for ADLU/PD_T initialization and the FC4DD4F2 descriptor.
4. Compare the PD_T pointer with A9B114C4 context `+0x58` and the `0xE0`-byte RomDataMigration source.
5. Find the code that consumes the returned descriptor list or calls InstallPpi() on it.



## 10. Dynamic image dispatch and descriptor-list hand-off

The full listing shows that the descriptor list is passed to a dynamically selected image entry point:

- `0xFFFFBB74` is called at `0xFFFFB11E`, reached through the short trampoline at `0xFFFFE0F1` from the handler path beginning at `0xFFFFB0B8`.
- `0xFFFFBB74` constructs a 34-entry IDT table on its stack, sets an IDTR limit of `0x10F`, loads it with `LIDT`, calls `0xFFFFC997`, builds a context structure, and calls `0xFFFFBC40`.
- `0xFFFFBC40` calls `0xFFFFBA1C` to obtain/update the descriptor list.
- `0xFFFFBC40` scans 12-byte records for GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`. If found, it obtains the first DWORD from that record's PPI interface and passes it, together with a context pointer, to `0xFFFFBFBB`. If no matching record is found, it uses the context pointer as the fallback input.
- `0xFFFFBFBB` calls image-header helpers `0xFFFFC7F0` and `0xFFFFC7A7`. `0xFFFFC7A7` recognizes MZ, TE (`VZ`), and PE signatures and computes an image entry-point address.
- The resulting entry-point pointer is returned through a local output slot. `0xFFFFBC40` invokes it at `0xFFFFBD78), passing the processed descriptor-list pointer in EDI and the context pointer in EBX.

This establishes a dynamic image-entrypoint hand-off. The entry-point image receives the descriptor list containing the FC4DD4F2 entry and is a plausible consumer or installer of that descriptor. Its identity and behavior remain unknown until the selected image source is recovered.

**Correction:** the function pointer invoked at `0xFFFFBD78` is obtained from the `BFBB` image-header/load path. It is not proven to originate directly from a callback argument to `0xFFFFBB74`. The previous interpretation of that callback source is superseded.

The only XMM6 access in this image is the read at `0xFFFFB1B8` (`movd eax,xmm6`); no instruction writes XMM6. The read occurs on the path reached from `0xFFFFB0B8`, which is part of the image's IDT/exception-handling flow. This is consistent with consuming a value present in the live CPU register context, but does not prove which earlier code placed the pointer in XMM6. Its exact provenance remains Unknown.

## 11. Separate GUID-HOB payload path — not yet linked to the dispatched image

A separate path in this same image uses two other PPIs:

1. Routine `0xFFFFC13E` calls `0xFFFFC091` with GUID `9E9F374B-8F16-4230-9824-5846EE766A97`.
2. If that lookup returns `EFI_NOT_FOUND`, it retries with GUID `6F8C2B35-FEF4-448D-8256-E11B19D61077`.
3. The `C091` helper invokes the located interface method. When the method returns `EFI_BUFFER_TOO_SMALL`, helper `0xFFFFC444` obtains a buffer through PEI Services AllocatePool() (slot `+0x4C`) and the interface method is called again.
4. On success, `C13E` calls `0xFFFFC401` to create a GUID Extension HOB with GUID `1BA0062E-C779-4582-8566-336AE8F78F09`, using the returned buffer and size as its payload.
5. `0xFFFFC38E` searches the HOB list for that GUID. Helper `0xFFFFC02E` uses this search to copy the HOB payload to a caller-provided buffer and implements the required-size / `EFI_BUFFER_TOO_SMALL` behavior.

This confirms that the image can publish and retrieve an opaque payload through a private GUID HOB. However, the direct call graph does **not** link this HOB helper to the `BFBB` image-entrypoint path: `BFBB` does not call `C02E` or `C38E`. The HOB payload must therefore remain a separate data path until an external caller or the dynamically dispatched image is shown using it.

The PPI source GUIDs `9E9F374B` and `6F8C2B35` are not yet attributed to provider modules. The payload contents are also unknown; it must not yet be labelled as the dynamically dispatched PE/TE image.

## 12. Updated next steps

1. Recover the input image pointer used by `BFBB`: identify the runtime descriptor with GUID `52888EAE` or the fallback context pointer at `EBX+4`.
2. Identify the dynamically invoked PE/TE image and inspect its entry point for InstallPpi() calls and use of the FC4DD4F2 descriptor.
3. Trace the origin of XMM6 and the outer object field at `+0x04` that supplies the ADLU/PD_T pointer.
4. Search raw extracted firmware sections for provider occurrences of GUIDs `9E9F374B` and `6F8C2B35`.
5. Recover the consumer of GUID HOB `1BA0062E`; do not assume its payload is the same image used by BFBB.


## 13. Next raw scan across extracted firmware volumes

The next useful pass is a raw-byte scan across all extracted FFS/PE/TE bodies. It should include both GUIDs involved in the image-source path and the ADLU data signatures. The GUID byte strings below use UEFI in-memory byte order.

Run locally:

```bash
python3 - <<'PY'
from pathlib import Path
from hashlib import sha256

root = Path("/home/u/code/FW_DUMP/UEFIExtract")

patterns = {
    "FC4DD4F2": bytes.fromhex("f2 d4 4d fc 9e 17 f8 41 9d 6d fa d6 f9 d7 b8 b9"),
    "PPI_9E9F374B": bytes.fromhex("4b 37 9f 9e 16 8f 30 42 98 24 58 46 ee 76 6a 97"),
    "PPI_6F8C2B35": bytes.fromhex("35 2b 8c 6f f4 fe 8d 44 82 56 e1 1b 19 d6 10 77"),
    "PPI_52888EAE": bytes.fromhex("ae 8e 88 52 10 5b d0 47 a8 7f b8 22 ab a0 ca f4"),
    "HOB_1BA0062E": bytes.fromhex("2e 06 a0 1b c7 79 45 82 85 66 33 6a e8 f7 8f 09"),
    "PPI_2F3962B2": bytes.fromhex("b2 62 39 2f c5 57 ec 44 9e fc a6 9f d3 02 03 2b"),
    "PPI_0ECC666B": bytes.fromhex("6b 66 cc 0e 62 46 f9 47 9d d5 d0 96 ff 7d a4 9e"),
    "SIG_ADLU_PD_T": bytes.fromhex("41 44 4c 55 50 44 5f 54"),
    "SIG_ADLU_PD_M": bytes.fromhex("41 44 4c 55 50 44 5f 4d"),
    "SIG_ADLU_PD_S": bytes.fromhex("41 44 4c 55 50 44 5f 53"),
}

# Deduplicate identical extracted payloads by SHA-256 while retaining all paths.
records = {}

for path in root.rglob("*"):
    if not path.is_file():
        continue
    if path.name != "body.bin" and path.suffix.lower() != ".bin":
        continue

    try:
        data = path.read_bytes()
    except OSError:
        continue

    hits = []
    for name, needle in patterns.items():
        start = 0
        while True:
            offset = data.find(needle, start)
            if offset < 0:
                break
            hits.append((name, offset))
            start = offset + 1

    if not hits:
        continue

    digest = sha256(data).hexdigest()
    item = records.setdefault(digest, {
        "size": len(data),
        "paths": [],
        "hits": set(),
    })
    item["paths"].append(str(path))
    item["hits"].update(hits)

out = Path("/tmp/fc4dd4f2-provider-scan.txt")
with out.open("w") as f:
    for digest, item in sorted(records.items()):
        f.write(f"SHA256 {digest}  SIZE {item['size']}\n")
        for p in sorted(item["paths"]):
            f.write(f"  PATH {p}\n")
        for name, offset in sorted(item["hits"], key=lambda x: (x[0], x[1])):
            f.write(f"  HIT  {name}  offset=0x{offset:x}\n")
        f.write("\n")

print(f"Unique matching payloads: {len(records)}")
print(f"Report: {out}")
PY
```

Upload `/tmp/fc4dd4f2-provider-scan.txt` to `FW_DUMP/cmd-output/`. This scan should help identify the provider modules for `9E9F374B`, `6F8C2B35`, and `52888EAE), and any stored ADLU/PD_T data block. Hits in enclosing FV bodies and nested TE bodies may represent the same bytes; compare SHA-256 and paths before treating them as separate occurrences.
