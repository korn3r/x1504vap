# Relocation-map GUID occurrences in nested FV data

Date: 2026-12-30

## Scope

Investigated the file:

```text
19 -- FV_BB_AFTER_MEMORY_BACKUP.dump/
  0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/
  5 F641AC56-3B92-4154-8547-80EF6AAFF551/
  0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/
  unc_data.bin
```

SHA-256: `9050b24fe7c8812710b37060377a0100f5a78460a31097297ac7c2c30ee60dc1`  
File size: `0x84010`.

The same byte-identical file (same SHA-256) was also found under the corresponding `FV_BB_AFTER_MEMORY_WRAPPER` extraction path.

## 1. Firmware Volume header

The file begins with a 16-byte prefix. A Firmware Volume header starts at file offset `0x10`.

Observed header fields:

| File offset | Field | Value |
|---:|---|---|
| `0x20` | FileSystem GUID | `8C8CE578-8A3D-4F1C-9935-896185C32DD3` |
| `0x30` | FvLength | `0x84000` |
| `0x38` | Signature | `_FVH` |
| `0x3C` | Attributes | `0x0004FEFF` |
| `0x40` | HeaderLength | `0x48` |
| `0x44` | ExtHeaderOffset | `0x0060` |
| `0x47` | Revision | `2` |

The file size is exactly 16 bytes plus the declared FV length: `0x10 + 0x84000 = 0x84010`.

The header is therefore consistent with an FV embedded after a 16-byte prefix. The `file` utility reports generic `data`, which is unsurprising for a prefixed FV rather than a standalone PE/TE file.

## 2. Relocation-map GUID hits

Target GUID:

- `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`
- Raw bytes: `f7 12 ab c1 aa 74 8d 40 a2 f4 c6 ce fd 17 98 71`

It occurs twice in this `unc_data.bin`:

| File offset | Context |
|---:|---|
| `0x5d058` | Immediately follows the PcdDxe FFS GUID at `0x5d048`; followed by GUID `3DA4F21C-189D-46A3-98C0-AF814EBF01B0` at `0x5d068` |
| `0x75cf8` | Followed by DWORD-like values beginning `0x80000010, 0x7af0, 0x7b9c, 0x8cf, 0xa9c, 0x8a0, 0x119f5, 0x11b4e` |

Other GUID hits in the first sequence:

| File offset | GUID | Known association |
|---:|---|---|
| `0x5d018` | `4F1C52D3-D824-4D2A-A2F0-EC40C23C5916` | FV_MAIN_WRAPPER GUID |
| `0x5d038` | `61C0F511-A691-4F54-974F-B9A42172CE53` | RomDataMigration FFS GUID |
| `0x5d048` | `5C60F367-A505-419A-859E-2A4FF6CA6FE5` | PcdDxe FFS GUID |
| `0x5d058` | `C1AB12F7-74AA-408D-A2F4-C6CEFD179871` | Target relocation-map GUID |
| `0x5d068` | `3DA4F21C-189D-46A3-98C0-AF814EBF01B0` | Outer FFS GUID in extraction path |

The target GUID also occurs at `0x644`? No: the hit at `0x644` is the RomDataMigration GUID, not the target GUID. That early RomDataMigration occurrence is followed by DWORD-like values referencing offsets around `0x6a0–0x710`. Most of those locations contain zeros; data begins around `0x708–0x710`, including a UTF-16LE string `KeyHobPei` near `0x748`. These values are not established as file pointers or table offsets.

## 3. Candidate executable content

A scan of the file found:

- One `MZ` signature at `0xaf5c`.
- One `PE\\0\\0` signature at `0xb03c`.
- Several `VZ` byte sequences, including `0x7d8`; most have not been validated as TE headers.
- No conclusion should be drawn from a raw `VZ` byte match alone.

The `MZ` and `PE\\0\\0` hits are consistent with one PE image: the PE signature is at `0xb03c`, 0xe0 bytes after the MZ signature at `0xaf5c`. Its section table and image bounds still need to be parsed before assigning code/data ownership.

The region at `0x7d8` has a plausible TE layout: a `VZ` signature followed by a section table containing names such as `.text`, `.data`, and `.reloc`. This remains a candidate pending full TE-header validation and correct TE file-offset/RVA mapping.

## 4. Values following the second target GUID

At `0x75cf8`, the bytes after the target GUID decode as:

```text
+0x10  0x80000010
+0x14  0x00007af0
+0x18  0x00007b9c
+0x1c  0x000008cf
+0x20  0x00000a9c
+0x24  0x000008a0
+0x28  0x000119f5
+0x2c  0x00011b4e
+0x30  0x02011b4e
+0x34  0xff000000
```

Direct inspection of those file offsets showed:

- `0x7af0` and `0x7b9c`: zero-filled areas in the inspected ranges.
- `0x8cf`, `0xa9c`, and `0x8a0`: bytes decode as x86 instructions.
- `0x119f5` and `0x11b4e`: bytes decode as x86 function-like prologues/instructions.

This is an observed numeric coincidence between values in the record and offsets containing code-like bytes. It does **not** yet prove that the values are file offsets, RVAs, function pointers, or entries in a relocation table. The code at `0x119f5` and `0x11b4e` has not yet been assigned to a validated image/section.

## 5. UEFIExtract invocation issue

An attempted invocation used:

```bash
/home/u/code/FW_DUMP/UEFIExtract
```

The shell reported that this path is a directory, not an executable. No extraction was performed, and the subsequent `find` returned no results because the output directory remained empty.

The next step is to locate the actual executable inside that directory, for example:

```bash
find /home/u/code/FW_DUMP/UEFIExtract -maxdepth 3 -type f -executable -printf '%p\\n'
```

Then invoke the discovered binary on `unc_data.bin`. Do not assume a particular executable filename until the directory contents are inspected.

## 6. Relocation-map HOB investigation status

Previously established static consumers of GUID `C1AB12F7-74AA-408D-A2F4-C6CEFD179871`:

- `RomDataMigration`: searches the PEI HOB list for the GUID Extension HOB and uses its source base, destination base, and size to adjust the PCD token `0x30006` on its conditional shadow/re-entry path.
- `ResetSystemPei`: searches for the same GUID Extension HOB and applies the source-to-destination delta to addresses in a separate pointer-processing path.
- `CpuMpPei`: previously identified as a presence-check consumer; parsing of the relocation triplet was not established.

These are static code findings. They do not prove that the relevant branch executes on a particular boot.

### Evidence classification

- **Confirmed:** `unc_data.bin` contains an FV header at file offset `0x10`, declaring FV length `0x84000`; total file size is `0x84010`.
- **Confirmed:** the target GUID occurs at `0x5d058` and `0x75cf8` in this file.
- **Observed:** the first occurrence is adjacent to known RomDataMigration/PcdDxe/outer-FFS GUID values.
- **Observed:** DWORD-like values following the second occurrence include values that point to file offsets containing x86 instruction bytes.
- **Inferred:** the FV may contain metadata/index structures referring to executable content.
- **Unknown:** the record format, address base, ownership of the referenced code, and producer of the runtime relocation-map HOB.
- **Not established:** either static GUID occurrence is itself a HOB, or the adjacent PcdDxe/RomDataMigration GUIDs identify a producer.
