## Correction: VTF alternate FSP-T delta DWORD (2026-12-31)



**Correction to the immediately preceding VTF-global note:** the DWORD at `0xFFFFE4EC` was initially misread because the available short excerpt ended before all four bytes were visible. The full tracked disassembly `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`, lines around `0xFFFFE4E8`, shows:



```

ffffe4e8: 00 00

ffffe4ea: c8 ff 00 e0

ffffe4ee: 34 00

```



Thus the actual DWORDs are:

- `[0xFFFFE4E8] = 0xFFC80000`.

- `[0xFFFFE4EC] = 0x0034E000`.



The conditional alternate FV candidate is therefore `0xFFC80000 - 0x0034E000 = 0xFF932000`, not `0xFFC82000`.



This exactly matches the backup FSP-T FV mapping: backup TE ImageBase `0xFF931FD0` plus the `0x30` FV/TE relationship gives FV base `0xFF932000`. Primary TE ImageBase `0xFFC7FFD0` similarly corresponds to primary FV base `0xFFC80000`.



**Confirmed (static address correlation):** VTF's PCI-gated alternate FV candidate is the known backup FSP-T mapping. When PCI config bit `0x10` is set, VTF tests `_FVH` at `0xFF932000`; if absent, it restores the primary candidate `0xFFC80000`.



**Unknown:** actual PCI bit value on the target boot and whether `_FVH` validation succeeds at the selected address. The exact FSP_INFO_HEADER `ImageBase` and `TempRamInitEntryOffset` raw values are still unavailable from tracked GitHub text artifacts; the manifest contains only the 152-byte header's SHA-256.

# FSP dispatch boot-path reconstruction (2026-12-31)

## Scope

Trace the static relationship between the FSP-M PEI Core, the platform/after-memory wrapper PEIMs, and the FSP-S firmware volume that contains `FspInit` and `CpuMpPei`. The purpose is to determine which PEI Core services the two 5CB9 publishers.

This is a static image audit. It does not establish a particular boot's executed path.

## 1. FSP-M contains a PEI Core image

The primary FV_FSP_M extraction contains:

- `PeiCore` TE image SHA-256:
  `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`.
- Image base: `0xFFB30B7C`.
- Entry point RVA: `0x3B9`; entry VA: `0xFFB30F35`.
- Source:
  `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/2 PeiCore/0 TE image section/body.bin`.
- Disassembly:
  `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/disassembly.asm`.

The same FV_FSP_M contains the FSP information header raw file:

- FFS GUID: `912740BE-2284-4734-B971-84B027353F0C`.
- Header SHA-256: `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`.
- Header length: `0x98`; signature: `FSPH`.
- ImageSize: `0xBD000`; ImageBase: `0xFFB30000`.
- CfgRegionOffset: `0xAD004`; CfgRegionSize: `0xB40`.

The ImageBase and ImageSize encompass the FSP-M image containing the PEI Core. The extracted PEI Core is therefore part of the FSP-M component, not a separately named FSP-S core.

**Unknown:** the raw header's `ImageAttribute` value (offset `0x20`) is not present in the tracked text artifacts currently available through the repository. Consequently, the dispatch-mode support bit has not yet been directly decoded from this header.

## 2. FspsWrapperPeim exposes the FSP-S FV to the PEI environment

Image:

- `FspsWrapperPeim` TE SHA-256:
  `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`.
- FV: `FV_BB_AFTER_MEMORY_WRAPPER`.
- Source:
  `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/10 FspsWrapperPeim/1 TE image section/body.bin`.
- Section-limited disassembly:
  `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`.

Its PEI DEPEX is:

`MemoryDiscovered AND Reset2 AND PCD`

At entrypoint RVA `0x3F6`:

1. It registers a PPI notification using descriptor data at RVA `0xB1C` through PEI Services `NotifyPpi` (wrapper `0x7AD`).
2. It calls helper `0x451` directly.
3. Helper `0x451` obtains FSP-S base/configuration values through PI PCD token-space calls. It uses token `0x1001` for the FSP-S base; tokens `0x11`, `0x12`, and `0x0E` are also queried.
4. It allocates and fills an FV-info interface structure. At `0x4CF–0x4C5`, the structure is populated with revision 1, FSP-S FV address and size fields.
5. At `0x4C8–0x4DF`, it creates an InstallPpi descriptor:
   - flags `0x80000010`;
   - GUID pointer `0xAE0`;
   - interface pointer to the allocated FV-info structure.
6. It calls helper `0x75B`, which invokes PEI Services slot `+0x18` (InstallPpi).

The GUID at RVA `0xAE0` is `49EDB1C1-BF21-4761-BB12-EB0031AABB39`, the PEI Firmware Volume Info PPI used by this wrapper to describe the FSP-S firmware volume.

The entrypoint's static DEPEX and the PPI publication are consistent with a post-memory PEI dispatcher being asked to process the FSP-S FV. This is stronger than mere co-location: the wrapper constructs and installs an FV-info descriptor with FSP-S address/size data.

**Confirmed (static):** FspsWrapperPeim has a code path that installs a PEI Firmware Volume Info PPI describing the FSP-S FV.

**Not proven:** successful installation on a particular boot, the PEI Core's subsequent successful FV processing, or which of the two extracted PEI Core images is active.

## 3. Intel FSP dispatch-mode reference model

Intel FSP EAS v2.4 Errata A documents the primary dispatch-mode flow:

- SEC calls the PEI Core entrypoint inside FSP-M.
- SEC passes the platform BFV through `EFI_SEC_PEI_HAND_OFF`.
- SEC supplies an `EFI_PEI_CORE_FV_LOCATION_PPI` instance for the FSP-M location.
- The PEI Core dispatches PEIMs in the platform BFV.
- A platform PEIM later installs `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` instances for the FVs contained in FSP-M, when ready for them to execute.

Intel also documents an alternate flow in which SEC starts the PEI Core from the BFV; the FSP-M PEI Core is then encountered as a duplicate and skipped by the dispatcher.

References:
- Intel FSP EAS v2.4 Errata A, §5.1.1: `FSP_INFO_HEADER.ImageAttribute`, bit 1 indicates Dispatch Mode support when HeaderRevision >= 4.
  https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf
- Same document, §7.2.2 and §7.2.3: primary and alternate boot flows.
- Same document, §10.0: dispatch-mode PEIMs execute in the PEI environment supplied by the bootloader/FSP integration.

The FSP-M header's `ImageAttribute` field is at byte offset `0x20`; bit 1 is the dispatch-mode support indicator. The raw header hash is known, but its bytes were not included in the repository's tracked textual artifacts during this audit.

## 4. Implications for FSP-S and 5CB9

The FSP-S FV contains both relevant 5CB9 publishers:

- `FspInit`, PE32 SHA-256
  `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.
- `CpuMpPei`, PE32 SHA-256
  `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`.

The wrapper evidence shows how this FSP-S FV is exposed to the already-running PEI environment. Therefore the 5CB9 InstallPpi and LocatePpi calls in FSP-S share the active PEI PPI database; they do not have a separate per-FSP-S PPI database.

If the primary Intel dispatch-mode boot flow is used, the natural candidate is the PEI Core embedded in FV_FSP_M. If the alternate BFV-core flow is used, the FV_BB1 PEI Core candidate may instead service the same FSP-S FV after it is exposed.

The two candidate PEI Core binaries have already been independently disassembled and both implement:
- InstallPpi append at CurrentCount;
- LocatePpi Instance 0 as first matching entry in insertion order;
- ReInstallPpi replacement at the old entry's position.

Thus the duplicate-5CB9 selection rule is not dependent on which of these two Core images is active. The remaining unknown is which publisher installs first in the actual dispatch sequence.

## 5. Evidence classification

- **Confirmed (static image):** FV_FSP_M contains the PEI Core image with entrypoint `0xFFB30F35`.
- **Confirmed (static image):** FspsWrapperPeim in FV_BB_AFTER_MEMORY_WRAPPER has DEPEX MemoryDiscovered + Reset2 + PCD and installs an FV-info PPI describing FSP-S.
- **Confirmed (static image):** FspInit and CpuMpPei are PEIMs in the FSP-S FV.
- **Confirmed (both candidate Core images):** same-GUID PPI instances are appended; Instance 0 returns the first matching descriptor.
- **Inferred:** the FSP-S PEIMs execute under the same PEI Core/PPI database that dispatches FspsWrapperPeim and installs the FSP-S FV.
- **Unknown:** FSP-M ImageAttribute bit 1; whether SEC invokes the FV_FSP_M Core or the FV_BB1 Core; exact SEC handoff/PPI-list construction; runtime success and ordering of the relevant FV-info and 5CB9 InstallPpi calls.

## 6. Next checks

1. Obtain the 0x98-byte FSP-M FSP_INFO_HEADER raw payload and decode bytes `0x20–0x21` (`ImageAttribute`). Confirm bit 1 and HeaderRevision.
2. Locate and disassemble the platform SEC/bootblock entrypoint, then trace its PEI Core entrypoint target and initial PPI list. Specifically search for a reference to the FV_FSP_M PeiCore entry VA `0xFFB30F35` and/or the FV_BB1 PeiCore entrypoint.
3. Trace the platform PEIM that publishes the FSP-S FV-info PPI and its InstallPpi status path; retain the existing FspsWrapperPeim evidence as the current static link.
4. Reconstruct the dispatch sequence from FspInit marker publication through CpuMpPei InstallPpi and the first SiInitPreMemFsp LocatePpi(5CB9, 0). Do not infer this order from FFS indices or FV labels.


## Follow-up: tracked FSP-T image and SEC-source availability

### FSP-T TE image checked

The tracked FSP-T inventory identifies one TE image in each primary/backup FV:

- Primary source path: `/home/u/code/FW_DUMP/UEFIExtract/FV/13 -- FV_FSP_T.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin`
- Primary SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`
- Backup source path: `/home/u/code/FW_DUMP/UEFIExtract/FV/22 -- FV_FSP_T_BACKUP.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin`
- Backup SHA-256: `80d1d2f3eae408a026103f3496f7dca90e96e8dcd32556d743855814356fe459`
- Both TE headers report machine `0x014C`, stripped size `0x1A8`, entry RVA `0x644`, base of code `0x220`; primary image base `0xFFC7FFD0`, backup image base `0xFF931FD0`.

The primary text disassembly maps entry VA `0xFFC80614` (`0xFFC7FFD0 + 0x644`) to `jmp 0xFFC80614` at `.text` offset corresponding to RVA `0x644`. The preceding instruction at `0xFFC80613` is `ret`. This is an entrypoint anomaly requiring validation against the raw TE bytes, section mapping, and relocation state; it is **not** evidence that this image is SEC or that the self-loop is an intentional SEC handoff. The disassembly also contains substantial platform-initialization/MSR code, but function identity is not established here.

### SEC-source search result

The tracked repository tree contains `FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz` (249,601 bytes), but the available GitHub file reader does not decode this binary archive. The tracked text exports inspected so far expose the FV_BB1 APRIORI list and selected PEIM DEPEX metadata, not a SEC/bootblock entrypoint disassembly. No tracked path named `SecCore`, `SecMain`, or `FspSecCore` was found in the repository tree search.

### Next evidence required

1. Decode the FSP-M FSP_INFO_HEADER bytes at offsets `0x20-0x21` and the HeaderRevision byte. Expected local file:
   `/home/u/code/x1504vap315-all-extract/12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/0 912740BE-2284-4734-B971-84B027353F0C/0 Raw section/body.bin`
   Capture: `xxd -g1 -l 0x28 <file>` and `sha256sum <file>`.
2. List the FV_BB1 archive paths to identify SEC/bootblock candidates:
   `tar -tzf /home/u/code/x1504vap/FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz | grep -Ei 'SecCore|SecMain|BootBlock|FspSec|ResetVector|PeiCore'`
   If a SEC candidate is found, provide its TE/PE image body and its extracted metadata/disassembly, or add those text outputs to the repository.

**Evidence status:** FSP-T TE header and disassembly observations are confirmed from the tracked text artifacts; the interpretation of its entrypoint remains unknown. The actual SEC-to-PEI-Core call target and the FSP-M Dispatch Mode bit remain unknown.


## Follow-up: FSP-M ImageAttribute decoded; FV_BB1 SEC-name scan

### FSP-M FSP_INFO_HEADER — confirmed from raw bytes

Raw header path:

`/home/u/code/x1504vap315-all-extract/12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/0 912740BE-2284-4734-B971-84B027353F0C/0 Raw section/body.bin`

SHA-256: `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`.

Decoded fields from the supplied `xxd -g1 -l 0x28` output:

| Offset | Field | Value |
|---|---|---|
| `0x00` | Signature | `FSPH` |
| `0x04` | HeaderLength | `0x58` |
| `0x0A` | SpecVersion | `0x24` |
| `0x0B` | HeaderRevision | `0x06` |
| `0x0C` | ImageRevision | `0x0C01F320` |
| `0x10` | ImageId | `$RPLFSP$` |
| `0x18` | ImageSize | `0x000BD000` |
| `0x1C` | ImageBase | `0xFFB30000` |
| `0x20` | ImageAttribute | `0x0003` |
| `0x22` | ComponentAttribute | `0x2003` |
| `0x24` | CfgRegionOffset | `0x000AD004` |

**Confirmed:** HeaderRevision is 6 (therefore >= 4), and ImageAttribute bit 1 is set in `0x0003`. Under the FSP header definition, this advertises Dispatch Mode support.

**Not established:** The bit is a capability declaration, not a record of the boot path actually selected. It does not by itself prove SEC launched the FSP-M PEI Core in Dispatch Mode.

### FV_BB1 archive name scan

The user ran:

`tar -tzf /home/u/code/x1504vap/FW_DUMP/raw/BIOS315/FV_BB1-extracted.tar.gz | grep -Ei 'SecCore|SecMain|BootBlock|FspSec|ResetVector|PeiCore'`

The only matching module was:

- FFS GUID `289EFB98-9F4C-47F5-9AC4-35A4D847B0A9`
- Module name: `PeiCore`
- TE image section present at `18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/2 PeiCore/0 TE image section/body.bin`

No archive path matched the SEC/bootblock/FSP-SEC/reset-vector name patterns in that command. This is a bounded filename-search negative result only; it does not prove that the FV_BB1 archive contains no SEC-related code under another module name or outside the extracted FV.

### Updated boot-path status

- **Confirmed:** FSP-M declares Dispatch Mode support (`HeaderRevision=6`, `ImageAttribute=0x0003`, bit 1 set).
- **Observed:** FV_BB1 extracted archive contains a PEI Core module under GUID `289EFB98-9F4C-47F5-9AC4-35A4D847B0A9`; the supplied name scan found no SEC/bootblock/reset-vector-named path.
- **Unknown:** Which PEI Core SEC actually invokes; whether SEC uses Dispatch Mode or the alternate boot flow; whether the FV_BB1 PEI Core is a duplicate/fallback or the active core.

### Next discriminating check

Extract and identify the FV_BB1 PEI Core TE image, then compare its SHA-256, image base, entrypoint, and service-table implementation against the FSP-M PEI Core already analyzed. This will establish whether the two PEI Core images are identical or distinct, but SEC handoff evidence will still be needed to identify the active one.


## Follow-up: FV_BB1 PEI Core identity compared with FSP-M PEI Core

The user extracted the FV_BB1 PEI Core TE image from:

`18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/2 PeiCore/0 TE image section/body.bin`

The reported SHA-256 is `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea`, exactly matching the previously analyzed FV_BB1 PEI Core object.

Reported TE fields:

- Machine: Intel i386
- Sections: 3
- StrippedSize: `0x01A8` (424)
- EntryPoint RVA: `0x03BD`
- BaseOfCode: `0x0220`
- ImageBase: `0xFFFC0214`
- EntryPoint VA: `0xFFFC05D1`

Comparison with the FSP-M PEI Core:

| Field | FV_BB1 PEI Core | FSP-M PEI Core |
|---|---:|---:|
| SHA-256 | `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea` | `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db` |
| ImageBase | `0xFFFC0214` | `0xFFB30B7C` |
| EntryPoint RVA | `0x3BD` | `0x3B9` |
| EntryPoint VA | `0xFFFC05D1` | `0xFFB30F35` |

**Confirmed:** These are distinct PEI Core binaries at different image bases and with different entrypoint RVAs. The FV_BB1 image is the same binary previously analyzed in the FV_BB1 PPI-database study. Its PEI Services table and InstallPpi/LocatePpi/ReInstallPpi behavior are documented above in this file.

**Tool note:** GNU `objdump` in the user's environment did not recognize the raw TE file when invoked directly. This is a format-support limitation of that invocation; use the existing TE-aware archive disassembly rather than treating the error as evidence of a malformed image.

**Still unknown:** Which entrypoint SEC actually calls. The existence of both distinct PEI Core images and their respective PPI database implementations does not identify the active one.

### Next check

The remaining decisive artifact is the SEC/bootblock handoff or the SEC code that constructs `EFI_SEC_PEI_HAND_OFF` and invokes a PEI Core entrypoint. The FV_BB1 archive name scan only found the PEI Core module; it did not identify SEC by the tested names. Continue with the firmware's SEC/bootblock volume or raw bootblock/reset-vector region, rather than further comparing the already-identified PEI Core binaries.


## Follow-up: extracted-volume inventory and bounded SEC-name search

The user uploaded the output of a directory inventory over `/home/u/code/x1504vap315-all-extract` to `touchpad/cmd-output.txt`.

The inventory lists these extracted volume directories:

- `07 -- FV_APP_REGION.dump`
- `08 -- FV_MAIN_WRAPPER.dump`
- `09 -- FV_NETWORK_WRAPPER.dump`
- `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump`
- `11 -- FV_FSP_S.dump`
- `12 -- FV_FSP_M.dump`
- `13 -- FV_FSP_T.dump`
- `14 -- FV_BB.dump`
- `15 -- FV_DATA_BACKUP.dump`
- `16 -- FV_DATA.dump`
- `17 -- FV_BB1_BACKUP.dump`
- `18 -- FV_BB1.dump`
- `19 -- FV_BB_AFTER_MEMORY_BACKUP.dump`
- `20 -- FV_FSP_S_BACKUP.dump`
- `21 -- FV_FSP_M_BACKUP.dump`
- `22 -- FV_FSP_T_BACKUP.dump`
- `23 -- FV_BB_BACKUP.dump`

A broad filename-path grep for `Sec|BootBlock|Reset|FspT|FspSec|Startup|CpuInit` (limited to the first 200 matches) produced noisy results. The visible matches include unrelated DXE content such as `PegaBsDxe` under `FV_MAIN_WRAPPER`; therefore the grep output does not identify a SEC module or establish that SEC is absent.

**Observed:** The extracted tree contains separate primary and backup copies of the boot-block, FSP-T, FSP-M, FSP-S and after-memory volumes. The next inventory should enumerate FFS module directory names separately within `FV_BB`, `FV_BB1`, and `FV_FSP_T`, rather than grepping every nested file path.

**Unknown:** Which volume contains the SEC handoff code, whether it is exposed as a named FFS module, and which PEI Core entrypoint SEC invokes.


## Follow-up: named FFS module inventory in FV_BB, FV_BB1, and FV_FSP_T

The user supplied a directory inventory from the extracted firmware tree.

### FV_BB (volume directory `14 -- FV_BB.dump`)

The named FFS entries include `FirmwareBootMediaInfoPei`, `StallServicePei`, `PlatformConfigTool`, `SetupVariablePei`, `AsusHeader`, `PlatformInfoPei`, `IsRecovery`, `PlatformInitPreMem`, `TpvPei`, `PlatformInitAdvancedPreMem`, `FspmWrapperPeim`, `PlatformVTdInfoSamplePei`, `IntelVTdDmarPei`, `CapsulePei`, `DxeIpl`, `NbPei`, `SbPei`, `SmBusPei`, `NvmeUnlockPei`, `S3Pei`, `SiliconPolicyPeiPreMem`, `UfsPciHcPei`, `UfsBlockIoPei`, `BootGuardPei`, `BiosGuardPeiApRecoveryCapsule`, `PeiPciEnumeration`, `IsSecRecoveryPEI`, `TcgPlatformSetupPeiPolicy`, `TCMPEI`, `CryptoPei`, `CrbPei`, `AsusPeiGopVideo`, `NvramPei`, `CapsuleX64`, `RomDataMigration`, `CmosPei`, `EnhancePeiVariable`, `TcgStorageSecurityPei`, `SecMigrationPei`, `CpuIoPei`, `PegaPeim`, `AsusModuleToIntPeiWrapper`, and `AsusBiosPeiCrashFree`. The output also includes nested NVAR/default-variable directories; these are data, not separate FFS modules.

### FV_BB1 (volume directory `18 -- FV_BB1.dump`)

Named entries include `AsusHeader`, `PeiCore`, `PcdPeim`, `ResetSystemPei`, `FvBb1Pei`, `RomLayoutPei`, `StatusCodePei`, and `AsusTopSwapPeiFaultTolerance`, plus NVRAM external defaults. The `PeiCore` TE image is the previously analyzed distinct FV_BB1 PEI Core (SHA-256 `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea`).

### FV_FSP_T (volume directory `13 -- FV_FSP_T.dump`)

The supplied command printed no directory names matching its exact pattern. This is only a negative result for that directory-name filter; it does not establish that the volume is empty or that it contains no SEC-related code.

### Assessment

**Observed:** FV_BB contains a platform PEIM set including `FspmWrapperPeim` and `DxeIpl`; FV_BB1 contains a separate `PeiCore` and the small set of PEIMs listed above. The current inventory does not expose a clearly named `SecCore`, `SecMain`, or equivalent SEC FFS module.

**Inferred / candidate targets:** `FvBb1Pei` may explain the role of FV_BB1 and its PEI Core; `FspmWrapperPeim` may clarify how platform PEI integrates FSP-M. Neither module name alone establishes SEC-to-PEI handoff behavior.

**Unknown:** Which PEI Core SEC invokes on the actual boot path; whether FV_FSP_T contains nested or unnamed payloads not captured by the directory-name filter; and whether SEC code resides outside these named FFS entries (for example in a boot-block region or another container).

**Next analysis:** inspect the PE32/TE bodies, DEPEX sections, and entrypoint/call paths for `FvBb1Pei` and `FspmWrapperPeim`; separately enumerate the direct children and all files under FV_FSP_T without a name filter.


## Follow-up: FSP-T SEC-core FFS classification and corrected PEIM DEPEX inventory

The user supplied the complete shallow FV_FSP_T inventory and extracted metadata, section hashes, and DEPEX bytes for `FvBb1Pei` and `FspmWrapperPeim`.

### FV_FSP_T contains an FFS file classified as SEC core

Volume: `13 -- FV_FSP_T.dump`, GUID `7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D`, size `0x10000`.

FFS file:
- GUID: `5B94E419-C795-414D-A0D4-B80A877BE5FE`.
- UEFIExtract classification: `SEC core`, file type `0x03`.
- File size: `0x7380` (29,568 bytes); FFS header/checksums reported valid.
- TE section size: `0x7364` (29,540 bytes including TE header); TE body size `0x7360` (29,536 bytes).
- TE image SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`.
- TE header: IA-32, three sections, stripped size `0x1A8`, entry RVA `0x644`, base of code `0x220`, image base `0xFFC7FFD0`.
- Source: `13 -- FV_FSP_T.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/1 5B94E419-C795-414D-A0D4-B80A877BE5FE/1 TE image section/body.bin`.

**Confirmed:** FV_FSP_T contains an FFS file whose file type is SEC core and whose image is the previously analyzed FSP-T TE image.

**Entrypoint observation:** `ImageBase + EntryPointRVA = 0xFFC80614`. In the primary text disassembly, `0xFFC80614` is `eb fe` (`jmp 0xFFC80614`); the preceding instruction at `0xFFC80613` is `ret`, and additional code begins at `0xFFC80620`. The entrypoint maps to the self-loop; this remains anomalous. The existence and SEC-core FFS classification do not establish that the image is invoked by platform SEC or that its entrypoint is reached on the actual boot path. Do not equate FFS file type with proof of runtime dispatch.

Other FV_FSP_T records:
- `912740BE-2284-4734-B971-84B027353F0C`: Raw FFS file, size `0xB4`; contains the FSP-T raw header data.
- `70BCF6A5-FFB1-47D8-B1AE-EFE5508E23EA`: Raw FFS file, size `0xFC`, with a raw section of `0xE4` bytes.
- FV free space: `0x8A50` bytes.
- The volume contains exactly these three FFS directories in the supplied extraction inventory; this is a statement about this extracted FV tree, not the entire firmware image.

### FvBb1Pei — actual TE identity and DEPEX

Source:
`18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/5 FvBb1Pei/1 TE image section/body.bin`

- FFS GUID: `28BF2E78-AD2D-4616-ABAD-7644CD7E47C8`; module UI name `FvBb1Pei`.
- TE image SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`.
- TE size: `0x760` (1,888 bytes); IA-32; three sections; entry RVA `0x2FD); image base `0xFFFC C8A4` (without the space: `0xFFFCC8A4`).
- DEPEX body SHA-256: `a57362e5b8b586e16b042cf7d652bc6e8395b968af10b7582835376b195c7557`.
- DEPEX expression: `PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; END`.
- Resolved dependencies: `EFI_PEI_RESET2_PPI` and `EFI_PEI_PCD_PPI`.
- This TE hash matches the previously analyzed FV_BB1_BACKUP `FvBb1Pei` image, establishing byte identity of the TE image sections.

**Confirmed:** FvBb1Pei is a dependency-dispatched PEIM requiring Reset2 and PCD. Its DEPEX does not include Master Boot Mode PPI. Earlier static analysis found LocatePpi/NotifyPpi/GetBootMode use and no InstallPpi publisher for the target PPI in this module. DEPEX and static references do not establish execution on a particular boot.

### FspmWrapperPeim — actual TE identity and DEPEX

Source:
`14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/14 FspmWrapperPeim/1 TE image section/body.bin`

- FFS GUID: `9FAAD0FF-0E0C-4885-A738-BAB4E4FA1E66`; module UI name `FspmWrapperPeim`.
- TE image SHA-256: `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`.
- TE size: `0x620` (1,568 bytes); IA-32; three sections; entry RVA `0x3F6`; image base `0xFFCA60A0`.
- DEPEX body SHA-256: `ef3d78db8be2169169b19b292c619f67c7cf26814d6a0b521ba74aeb22140265`.
- DEPEX expression: `PUSH 7408D748-FC8C-4EE6-9288-C4BEC092A410; PUSH 6CC45765-CCE4-42FD-BC56-011AAAC6C9A8; PUSH 01F34D25-4DE2-23AD-3FF3-36353FF323F1; AND; AND; END`.
- Resolved dependencies: `EFI_PEI_MASTER_BOOT_MODE_PPI`, `EFI_PEI_RESET2_PPI`, and `EFI_PEI_PCD_PPI`.

The previously recorded disassembly for this exact TE hash identifies a dynamic InstallPpi descriptor at `0xFFCA6510`, passed at `0xFFCA6527` through wrapper `0xFFCA65E6` to PEI Services slot `+0x18`. Its GUID is `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`, not either of the two known Reset2/PCD dependency GUIDs. This is a static publication path; successful installation and runtime execution remain unproven.

### Dispatch implications and limits

- **Confirmed:** the primary FV_FSP_T contains a SEC-core-type FFS file.
- **Confirmed:** FV_BB1 FvBb1Pei depends on Reset2 + PCD; FV_BB FspmWrapperPeim depends on MasterBootMode + Reset2 + PCD.
- **Confirmed:** the FSP-T SEC-core TE entrypoint address maps to a self-loop in the current disassembly.
- **Not established:** whether FSP-T SEC core is actually invoked by the platform reset path, whether it hands off to the FSP-M PEI Core or FV_BB1 PEI Core, or whether the self-loop reflects a deliberate stub, an image-layout/relocation issue, or a disassembly/input problem.
- **Not established:** dispatch order or runtime execution of FvBb1Pei / FspmWrapperPeim from DEPEX alone.

### Next discriminating work

1. Inspect the raw FSP-T TE bytes and TE section mapping around file offset corresponding to RVA `0x644`; independently verify the `eb fe` bytes and whether any relocation can affect the entry instruction.
2. Inspect the two non-SEC FFS raw payloads in FV_FSP_T (`912740BE...` and `70BCF6A5...`) for header/configuration structures or embedded references to the SEC image.
3. Trace the platform reset vector / bootblock path to the SEC entrypoint and its PEI Core call target. The SEC-core FFS classification is a strong lead, but not a substitute for this handoff trace.


## Follow-up: distinguish FspsWrapperPeim FV publication address from FSPH preferred ImageBase (2026-12-31)

The two addresses have different roles. The static consumer code identifies `0xFF732070` as the firmware-volume address published to PEI, not as proof that the FSP component's API image base is `0xFF732070`.

### FspsWrapperPeim PCD-to-FV-info path

Source:
- `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`
- TE SHA-256 recorded in the associated FSP-S wrapper analysis; entrypoint registers a NotifyPpi descriptor and calls helper RVA `0x451).

Relevant static sequence in helper `0x451`:
- `0x457`: sets token number `0x1001).
- `0x45C`: calls helper `0x5BB` to retrieve the PCD value; result saved in EDI.
- `0x49D–0x4A3`: initializes an allocated structure with revision `1), then retrieves token `0x1001` again and stores its result at structure offset `+0x08).
- `0x4AC–0x4C5`: retrieves token `0x1001) again, reads DWORDs at returned pointer offsets `+0x20) and `+0x24), and stores them at structure offsets `+0x10) and `+0x14).
- The returned pointer is the start of the nested FV. Its standard FV header has FvLength at offsets `+0x20) and `+0x24); observed values are `0x0005A000) and `0).
- `0x4CF–0x4DF`: constructs a PPI descriptor with flags `0x80000010), GUID pointer `0xAE0), interface pointer to that structure, and calls helper `0x75B`.
- Helper `0x75B` invokes PEI Services slot `+0x18` (InstallPpi).
- GUID at RVA `0xAE0` is `49EDB1C1-BF21-4761-BB12-EB0031AABB39`, `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI`.

The PCD value `0xFF732070` is therefore used as the FV address in an `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` publication. The code reads the FV length from the FV header and publishes the FV to PEI. This helper does not, in the inspected sequence, patch FSPH.ImageBase or invoke an FSP API.

### Meaning of FSPH.ImageBase

The nested FSPH at outer-FV offset `0x104` contains:
- ImageSize: `0x5A000`
- ImageBase: `0xFFA80070`

Intel FSP EAS v2.4 Errata A defines FSP_INFO_HEADER.ImageBase (offset `0x1C`) as the **preferred base address for the FSP component**. If the component is located elsewhere, it must be rebased because FSP is not position-independent code (EAS §3.0 and §5.1.1; official PDF: `https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf`).

### Why the values differ

The two values describe separate roles:
- `0xFF732070): FV address passed by FspsWrapperPeim to PEI as an `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` FV location.
- `0xFFA80070): preferred base recorded in the FSP component's FSP_INFO_HEADER.

Both addresses are independently grounded in the firmware layout:
- `0xFF732070 = 0xFF732000 + 0x70), the nested-FV payload within the outer FSP-S FV.
- `0xFFA80070 = 0xFFA80000 + 0x70), the nested FV location within ROML record 7's mapped range.
- The bytes at these two corresponding source-flash locations are identical: both nested FV copies have SHA-256 `847d9a31b4ff991c348e3736484d5d19f33c0ead2aa9ed9a9816e159d3d38e92`.
- The complete ROML record 7 range is byte-identical to the extracted outer FSP-S FV's nested-source container, as documented in the ROML analysis.

Intel EAS §7.2.2 describes dispatch mode as exposing FSP FVs to the bootloader through `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI`; PEIMs in those FVs then execute in the bootloader's PEI environment. This matches the observed publication mechanism. It is a strong static correspondence, not by itself proof that this is the selected runtime boot mode.

### Evidence classification

- **Confirmed:** FspsWrapperPeim passes the value from PCD token `0x1001` as the FV address in an `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` structure and derives the FV length from the FV header.
- **Confirmed:** FSPH.ImageBase is `0xFFA80070`, and Intel defines this field as the preferred base of the FSP component, not as the address field of the PEI FV-info PPI.
- **Confirmed:** the same nested FV bytes occur at the two distinct flash-backed locations corresponding to `0xFF732070` and `0xFFA80070`.
- **Strongly inferred:** the platform packages an FV copy for PEI dispatch at `0xFF732070` while the FSP component header retains a preferred component base at `0xFFA80070`. The two addresses should not be conflated.
- **Unknown:** whether the platform also invokes the FSP-S API in API mode, whether any component-level rebasing is performed elsewhere, and whether the observed dispatch-compatible path is the actual selected boot mode.


## Follow-up: FSP-S FSPH API entrypoints and common dispatcher (2026-12-31)

### Source and image mapping

Nested FSP-S FV:
`11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/body.bin`

- FV size / FvLength: `0x5A000`; HeaderLength `0x48`; ExtHeaderOffset `0x60`.
- FSPH ImageBase `0xFFA80070`; ImageSize `0x5A000`.
- FFS GUID `8B9839E0-210F-954D-AE34-C469B10E13F8`, file type `0x03`, file range FV `0x130..0x6F0`.
- TE section starts at FV offset `0x14C`; payload at `0x150`; section type `0x12`; payload size `0x5A0`.
- TE payload SHA-256: `b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4`.
- TE header: IA-32, 3 sections, StrippedSize `0x1A8`, AddressOfEntryPoint `0x25D`, BaseOfCode `0x220`, ImageBase `0xFFA80040`.

The TE ImageBase differs from FSPH.ImageBase. The `objdump --adjust-vma=0xFFA80070` commands used for the supplied disassembly are a convenient linear display of FV file offsets; their displayed addresses must not be mistaken for a validated TE virtual-address mapping. Apply TE section mapping and stripped-header adjustment before assigning runtime VAs to arbitrary TE offsets.

### FSPH API offsets resolve to executable stubs

| API | FSPH offset | Preferred FSPH address |
|---|---:|---:|
| NotifyPhase | `0x1F0` | `0xFFA80260` |
| FspSiliconInit | `0x1FA` | `0xFFA8026A` |
| FspMultiPhaseSiInit | `0x204` | `0xFFA80274` |
| TempRamInit, FspMemoryInit, TempRamExit | `0` | zero / unavailable |

At the corresponding FV offsets, the user captured:

- `FV+0x1F0`: `B8 02 00 00 00 E9 36 00 00 00` — `mov eax,2; jmp rel32`.
- `FV+0x1FA`: `B8 05 00 00 00 E9 2C 00 00 00` — `mov eax,5; jmp rel32`.
- `FV+0x204`: `B8 06 00 00 00 E9 22 00 00 00` — `mov eax,6; jmp rel32`.

Each jump resolves to FV offset `0x230). Thus the three FSPH entrypoints are executable stubs converging on one common dispatcher; the immediate values 2, 5 and 6 are passed as API IDs.

### Common dispatcher and callee

At FV offset `0x230), the common dispatcher validates its entry context, saves registers, and calls the internal handler at **FV file offset `0x3A5`**. The call instruction is at FV offset `0x247`, with rel32 `+0x159`; next offset `0x24C + 0x159 = 0x3A5`. Under the supplied FV-offset objdump display, the target was labelled `0xFFA80415`. The actual byte location is independently confirmed by the raw FV dump.

Callee prologue at FV offset `0x3A5`:

```asm
push ebx
mov  bl, [esp+0x08]      ; API ID
push esi
xor  esi, esi
push edi
mov  edi, [0xFED00148]   ; global state pointer
```

The caller pushes the API ID from EAX and a second value from its saved stack context. In the callee, the ID is read into BL; the second original argument is read at `[esp+0x14]` in the ID-5 branch.

### Handler behavior in the captured range

The handler compares BL against API IDs and uses the global pointer at `0xFED00148):

- **ID 2 (NotifyPhase stub):** requires the global pointer to be neither NULL nor `0xFFFFFFFF`, and the first DWORD at that pointer to equal `0x44505346` (bytes `FSPD`). On success, the common success path stores ID 2 at global-state offset `+0x14`. Invalid pointer/signature returns `0x80000003`.
- **ID 5 (FspSiliconInit stub):** requires a valid global pointer and `FSPD` signature. It reads the second API argument from `[esp+0x14]`. If non-NULL, it calls the helper at FV offset `0x4B0` with `ECX=5` and that argument in EDX. A negative helper result sets `ESI=0x80000002`. This branch clears the DWORD at global-state-structure offset `+0x18`; on non-error completion it stores ID 5 at offset `+0x14`.
- **ID 6 (FspMultiPhaseSiInit stub):** shares the valid-global-pointer and `FSPD` signature checks, but skips the ID-5-specific helper and the clear of offset `+0x18`. On success it stores ID 6 at global-state offset `+0x14`.
- Other IDs have additional branches (including IDs 3, 4, 7 and 8) and are not fully characterized by the captured range.

The helper at FV offset `0x4B0` validates the ID-5 second argument. In the supplied bytes, selector 3 checks a non-NULL argument for DWORD signatures `ADLU` and `PD_M`, checks a field at `+0x28), and tests the low 12 bits of a DWORD at `+0x30). Selector 5 selects a pointer from global-state offset `+0x60` when non-NULL, otherwise uses the supplied argument, and checks signatures `ADLU` and `PD_S`. Validation failures return `0x80000002`; successful paths return zero. The high-level meanings of these structures and fields remain unknown.

**Important distinction:** the API names are supplied by the FSPH fields; the numeric IDs are confirmed by the executable stubs and handler. The full semantics of the state structure and what happens after the ID is stored are not yet established.

### Evidence classification

- **Confirmed (static bytes):** the three FSPH API offsets point into the TE payload and begin with executable `mov eax,imm32; jmp rel32` stubs.
- **Confirmed (static control flow):** all three stubs branch to the common dispatcher at FV offset `0x230`; the dispatcher calls the handler at FV offset `0x3A5`.
- **Confirmed (static handler):** IDs 2, 5 and 6 are consumed by distinct handler branches corresponding to NotifyPhase, FspSiliconInit and FspMultiPhaseSiInit stubs; the handler validates a global `FSPD` pointer and stores the ID at state offset `+0x14` on successful paths.
- **Observed:** ID 5 has an additional argument-validation path and clears state offset `+0x18`; ID 6 does not take that path in the captured handler.
- **Unknown:** runtime invocation of any API; meanings of FSPD state offsets `+0x14`, `+0x18), and `+0x60`; later operation/consumer of the stored ID; and whether platform firmware invokes FSP-S API mode in addition to publishing its FV for PEI dispatch.

### Next checks

1. Capture the complete handler from FV offset `0x3A5` through its return and the complete helper at FV offset `0x4B0`, including all branches.
2. Trace references to `0xFED00148` and its structure offsets across the full TE image; identify where the `FSPD` state is allocated/initialized and how offset `+0x14` is consumed.
3. Search platform/FSP wrapper code for indirect calls through the FSPH API offsets or the FSP-S base. Do not treat the presence of stubs or the wrapper's FV-info PPI publication as proof that these APIs execute.


## Follow-up: FSPD shared-context field cross-reference (2026-12-31)

The FSP-S TE payload just analyzed is the primary E039988B object already archived as:

- FFS GUID: `E039988B-0F21-4D95-AE34-C469B10E13F8`.
- TE SHA-256: `b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4/disassembly.asm`.
- The same relevant code is present in the primary disassembly at `0xFFA80415–0xFFA806A3`; the earlier user-provided linear FV-offset disassembly is the same code, with a different address presentation.

### Cross-reference to the existing FSPD producer

The repository's existing `ACPI_MAP/research/firmware/fsp-a9b114c4-fed00148.md` records the producer-side initialization:

- FspGlobalDataInitPei allocates and zeroes a `0x198`-byte object.
- It writes `FSPD` at object `+0x00), byte `+0x04 = 0`, byte `+0x15 = 1`, pointer `+0x58`, pointer `+0x68`, `PERF` at `+0x88), and DWORD `+0x90 = 2`.
- The PPI interface pointer for A9B114C4 is this context object; the callback publishes its pointer at fixed slot `0xFED00148`.

A separate FSP-M C5BC0719 initializer is already documented as selecting the `+0x5C` pointer and clearing `+0x60`. The latter is not evidence that `+0x60` stays NULL: the FSP-S E039988B consumer explicitly reads it as a candidate ADLU/PD_S pointer.

### FSP-S E039988B field use

The primary TE disassembly provides these additional field-level facts:

| Context offset | Width | Static evidence in E039988B | Bounded interpretation |
|---:|---:|---|---|
| `+0x14` | 1 byte | At `0xFFA80500–0xFFA80508`, successful handler paths store BL (API ID) to [context+0x14]. | Last successfully recorded API ID in this handler; no semantic field name recovered. |
| `+0x15` | 1 byte | Producer initializes it to 1; other FSP consumers test it. | Independent flag/gate byte, not part of the API ID byte. |
| `+0x18` | DWORD | ID-5 branch clears the DWORD at `0xFFA804F1`. The same image's routine `0xFFA8057C` tests, initializes, updates, and returns this DWORD. | Mutable state/value field; exact semantic name unknown. |
| `+0x1C` | DWORD | Routine `0xFFA8057C` initializes it to zero with `+0x18`, updates it in one operation branch, and returns it alongside `+0x18`. | Paired mutable state/value field; exact semantic name unknown. |
| `+0x5C` | DWORD pointer | Read by helper `0xFFA8063D`; validated as `ADLU/PD_M`. | ADLU/PD_M object pointer, consistent with earlier FSP-M/FSP-S analysis. |
| `+0x60` | DWORD pointer | Read by helper `0xFFA8063D`; required non-NULL for selector 6, and used to read bytes at object offsets `+0x20` and `+0x2C`. Other code validates it as `ADLU/PD_S`. | ADLU/PD_S candidate pointer; the producer/assignment path for a non-NULL value remains unresolved. |

### API ID byte and the adjacent flag

The dispatcher at TE VA `0xFFA80415` reads the API ID into BL. On the success path at `0xFFA80500–0xFFA80508`, it reloads the global pointer from `0xFED00148` and writes BL to byte `[context+0x14]`.

This is a byte store, not a DWORD store. The producer's `+0x15 = 1` initialization is a separate adjacent byte. It would be incorrect to interpret `+0x14` as a wider field that includes the `+0x15` gate.

### +0x18/+0x1C paired state behavior

The routine beginning at `0xFFA8057C` is a consumer/mutator of both DWORDs:

1. It checks `[context+0x18]`. If zero, it writes `1` to `+0x18`, zero to `+0x1C`, then calls helper `0xFFA8063D` with the caller's selector.
2. If that helper returns AL=1, it replaces `+0x18` with the DWORD produced through the helper's output pointer.
3. Operation branches then read and/or update `+0x18` and `+0x1C`. One branch copies both DWORDs to a caller-provided output pair; another bounds-checks a supplied value against the pair and calls the internal routine at `0xFFA80324`.
4. The API-ID-5 path clears only the DWORD at `+0x18`; it does not clear `+0x1C` at that site. The next use may therefore enter the lazy-initialization path, which sets both fields before querying helper `0xFFA8063D`.

Helper `0xFFA8063D` loads context `+0x5C` and `+0x60`. For selector 8 it writes zero to the output and returns AL=1. For selector 6 it requires both pointers, validates `+0x5C` as `ADLU/PD_M`, and derives a Boolean output from bytes at `[PD_S+0x20]`, `[PD_S+0x2C]`, and `[PD_M+0x82A]`. Other selectors return AL=0 in the captured helper.

This establishes that `+0x18/+0x1C` form a paired mutable state used by an internal operation protocol, but does not establish their semantic names or what external resource the pair describes. In particular, do not label them as a pointer/length, range, counter, or status without further caller/consumer evidence.

### Evidence classification

- **Confirmed:** E039988B stores the current API ID as a byte at context `+0x14` on successful handler paths.
- **Confirmed:** context `+0x15` is a distinct byte initialized by the FSP-M producer and checked by other FSP consumers.
- **Confirmed:** E039988B clears context DWORD `+0x18` in the API-ID-5 path and separately reads/writes `+0x18` and `+0x1C` as a paired mutable state in another routine.
- **Confirmed:** E039988B helper `0xFFA8063D` uses context pointers `+0x5C` and `+0x60`, validates the former as ADLU/PD_M, and consults the latter as a PD_S-like object.
- **Unknown:** semantic names of `+0x18/+0x1C`; producer of a non-NULL `+0x60`; runtime order and invocation of these routines; and whether the API-ID byte is consumed by another module.

### Next targeted trace

Trace all callsites of E039988B routines `0xFFA8057C` / `0xFFA80630` and identify the caller's operation records and argument layouts. Separately search the FSP-S/FSP-M/bootloader images for writes to shared-context `+0x60`; the current known C5BC0719 initialization clears it, while E039988B and FspInit consume it.


## Follow-up: successful API ID 6 enters the paired-state routine (2026-12-31)

A full scan of the primary E039988B disassembly found the caller path that was not visible from the isolated handler excerpt.

### Dispatcher return path

At TE VA `0xFFA802B1–0xFFA802C9`, the common dispatcher calls the handler at `0xFFA80415`. It saves a nonzero handler status into the saved EAX slot before restoring registers. On a zero handler status, it does not overwrite the saved EAX slot, so `popa` restores the original API ID.

Consequently, after a successful handler return, the dispatcher compares the restored API ID against 3, 6, and 8:

- API ID 2 and ID 5 success do not match and take the ordinary continuation at `0xFFA802DA).
- API ID 6 success matches and branches through `0xFFA802E4` to `0xFFA8027E).
- The routine at `0xFFA8027E` accepts EAX==6, then pushes the second saved API argument and the selector 6, and calls `0xFFA80630` at `0xFFA80289`.
- If EAX is a nonzero handler error status, it is retained in EAX and does not match these small API IDs.

This resolves the apparent ambiguity in the earlier linear disassembly: the branch is selected by the restored API ID on success, not by a zero status being compared as if it were the API ID.

### API ID 6 to paired-state helper

The wrapper at `0xFFA80630` loads its first argument into ECX and second argument into EDX, then jumps to `0xFFA8057C`. In this call path, ECX is 6 (the API ID) and EDX is the second argument originally supplied to FspMultiPhaseSiInit.

Thus the exposed FSPH `FspMultiPhaseSiInit` entrypoint (API ID 6) has a static post-handler path into the routine that manages context fields `+0x18/+0x1C`. That routine's selector-6 lazy initialization calls `0xFFA8063D`, which requires both shared-context `+0x5C) and `+0x60) to be non-NULL, validates `+0x5C) as `ADLU/PD_M`, and consults metadata in the object at `+0x60) (the PD_S candidate).

### Relationship to API ID 5 reset

The API ID 5 handler branch clears context DWORD `+0x18` at `0xFFA804F1`. The API ID 6 success path subsequently enters the `+0x18/+0x1C) state routine. This is consistent with ID 5 invalidating/resetting state that ID 6 initializes or uses, but the intended lifecycle and actual runtime ordering remain **inferred**, not proven by static code alone.

### Updated evidence classification

- **Confirmed:** on a successful ID-6 handler return, the common dispatcher routes to `0xFFA8027E`, which calls wrapper `0xFFA80630`; the wrapper forwards selector 6 and the original second API argument to `0xFFA8057C`.
- **Confirmed:** the selector-6 path in `0xFFA8063D` consults both context pointers `+0x5C) and `+0x60), validates the former as ADLU/PD_M, and reads metadata from the latter.
- **Strongly inferred:** the ID-5 clear of `+0x18` resets or invalidates state subsequently initialized/used by successful FspMultiPhaseSiInit (ID 6).
- **Unknown:** semantic names of the `+0x18/+0x1C) pair; the exact meaning of the selector-6 Boolean; runtime call order and whether FspMultiPhaseSiInit is invoked.



## Follow-up: FspInit populates FSPD+0x60; MultiPhase parameter ABI recovered (2026-12-31)

This pass resolves the previously unknown producer of the non-NULL shared-context `+0x60) pointer and identifies the structure passed to FspMultiPhaseSiInit.

### 1. FSP-S FspInit writes the shared-context +0x60 pointer

Source disassembly:

- `FW_DUMP/FSP/FspInit.text.asm`
- Function at PE32 .text offset `0x7C9) (disassembly address space uses .text offsets).
- Relevant instructions:
  - `0x7CC`: load shared-context pointer from `0xFED00148).
  - `0x7D5`: test context byte `+0x15); if nonzero, branch to `0x8FE) and skip this initialization block.
  - `0x7DF`: load the CoreStack/context pointer from FSPD `+0x08`.
  - `0x7E3–0x7E6`: read saved EDX from `[CoreStack+0x2C]` and store it at FSPD `+0x68`.
  - `0x7EF–0x7F2`: read saved EAX from `[CoreStack+0x34]` into EDI.
  - `0x7F5–0x7F7`: test candidate pointer.
  - If non-NULL, use it directly.
  - If NULL, `0x7F9–0x7FC` computes EDI = `[header+0x24] + [header+0x1C]), where header is the pointer loaded from `[interface+0x2C]) and saved at context `+0x68).
  - `0x7FF): store EDI at context `+0x6C).
  - `0x802–0x807`: reload context pointer from `0xFED00148) and store EDI at context `+0x60).

The fallback arithmetic is consistent with the previously decoded FSP_INFO_HEADER fields: `ImageBase + CfgRegionOffset). The alternate `[interface+0x34]) pointer is preferred when non-NULL.

The same FspInit image subsequently consumes the field:

- At `0x40CB–0x40FE), it validates context signature `FSPD), reads context `+0x60), and checks the pointed object for `ADLU/PD_S).
- The adjacent validation helper at `0x4076–0x40CA) reads context `+0x5C) and `+0x60), validates `+0x5C) as `ADLU/PD_M), and uses metadata in the object at `+0x60).

This directly links the FspInit-selected pointer to the PD_S consumer path. The earlier C5BC0719 FSP-M initializer's clearing of `+0x60) is an initial state, not the final state after FSP-S FspInit's initialization block.

**Confirmed:** FSP-S FspInit writes the selected pointer to both context `+0x6C) and `+0x60). The source is either the non-NULL interface field `+0x34), or the FSP header's `ImageBase + CfgRegionOffset) fallback. The FspInit consumer validates the `+0x60) target as `ADLU/PD_S).

**Unknown:** whether the target uses the interface-provided pointer or the header fallback; runtime value/address and exact identity of the selected object. Static code shows the branch conditions, not which branch is taken on this machine.

### 2. FspMultiPhaseSiInit parameter structure

The E039988B routine at TE VA `0xFFA8057C) receives the second API argument in EDX and treats it as a three-DWORD structure:

| Offset | Observed use | Match to Intel FSP definition |
|---:|---|---|
| `+0x00` | Action selector, values 0, 1, 2, 3 | `FSP_MULTI_PHASE_ACTION` |
| `+0x04` | Phase index for action 1; must be zero for action 0 | `PhaseIndex` |
| `+0x08` | In/out pointer for actions 0, 2, 3 | `MultiPhaseParamPtr` |

The implementation branches are explicit:

- Action 0 (`EnumMultiPhaseGetNumberOfPhases)): requires `MultiPhaseParamPtr != NULL` and `PhaseIndex == 0); writes context `+0x18` and `+0x1C` as two DWORDs to the pointed output structure.
- Action 1 (`EnumMultiPhaseExecutePhase)): requires `PhaseIndex > context+0x1C` and `PhaseIndex <= context+0x18`; stores the new executed phase at `+0x1C), then calls internal routine `0xFFA80324).
- Action 2: copies context pointer/value `+0x74` into `MultiPhaseParamPtr).
- Action 3: stores `MultiPhaseParamPtr` into context `+0x74`.
- Other action values return `EFI_UNSUPPORTED` (`0x80000003)).

The first two actions match Intel's documented `FSP_MULTI_PHASE_PARAMS` and `FSP_MULTI_PHASE_GET_NUMBER_OF_PHASES_PARAMS` contracts. Actions 2 and 3 are also present in the implementation and correspond to the variable-request extensions in later FSP API definitions; this is a code-level match, not proof that the platform invokes those actions.

Intel EAS 2.3 describes `FspMultiPhaseSiInit` as accepting a platform-dependent `FSP_MULTI_PHASE_PARAMS` pointer; action 0 returns the supported phase count, and action 1 executes a one-based phase index. It states the API follows `FspSiliconInit` and precedes `NotifyPhase`. See sections 8.10.1–8.10.5, pages 48–50: https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf
The EDK2 FSP API header defines the same action values and parameter structure, including the later variable-request actions: https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/Include/FspEas/FspApi.h

### 3. Meaning of the +0x18/+0x1C pair is now bounded

The two context DWORDs are not arbitrary counters or pointer/length fields:

- `+0x18` is the maximum/supported phase count returned for action 0.
- `+0x1C` is the number/index of phases already executed, initially zero and updated on action 1.
- The action-1 bounds check requires the next PhaseIndex to be strictly greater than `+0x1C` and no greater than `+0x18`.

This identifies the fields' functional role as `NumberOfPhases` and `PhasesExecuted` for the MultiPhaseSiInit protocol. This is supported by direct implementation behavior and the Intel EAS structure definition.

The API-ID-5 handler's clear of `+0x18` therefore invalidates the cached phase count; on the next MultiPhase call, the routine reinitializes the pair and queries helper `0xFFA8063D` to derive the phase count from the selected PD_M/PD_S objects.

### Updated evidence classification

- **Confirmed:** FSP-S FspInit is the producer of context `+0x60) in the observed code path; it selects interface `+0x34) or falls back to FSP header `ImageBase + CfgRegionOffset).
- **Confirmed:** the selected `+0x60) pointer is consumed as an `ADLU/PD_S` object by FspInit and the E039988B TE image.
- **Confirmed:** E039988B's MultiPhase argument layout is action at `+0x00), phase index at `+0x04), and parameter pointer at `+0x08).
- **Confirmed:** context `+0x18) and `+0x1C) implement the number-of-phases and phases-executed values.
- **Inferred:** the target's actual MultiPhase call sequence follows the Intel API lifecycle; static implementation does not prove a caller invokes it.
- **Unknown:** which `+0x60) source branch is taken on the target, actual runtime phase count, and actual phase invocations.



### 4. Selector-6 phase-count derivation is Boolean in the inspected implementation

The lazy initializer in E039988B calls helper `0xFFA8063D` with selector 6 and an output pointer to a local DWORD. The helper's selector-6 branch:

1. Loads shared-context `+0x5C) (PD_M) and `+0x60) (PD_S).
2. Requires both pointers non-NULL and validates the PD_M tag.
3. If byte `[PD_S+0x20] >= 2), writes `([PD_M+0x82A] != 0)` as a DWORD 0/1.
4. Otherwise, writes 1 only when both `[PD_S+0x2C] != 0` and `[PD_M+0x82A] != 0`; otherwise writes 0.
5. Returns AL=1 to indicate that the output value was successfully computed. The caller copies that DWORD into shared-context `+0x18).

Therefore, in this inspected E039988B implementation, the lazily derived `NumberOfPhases` value is Boolean (0 or 1), not an arbitrary multi-phase count. The action-1 bounds check consequently permits at most PhaseIndex 1 in this path. This is a static implementation result; the actual value depends on the runtime contents of the selected PD_M/PD_S objects.

**Confirmed:** selector 6 writes only 0 or 1 to the output DWORD; successful lazy initialization copies it to context `+0x18).
**Unknown:** which branch/Boolean value applies on the target, and whether the bootloader actually requests or executes the optional phase.


## Follow-up: MultiPhase ExecutePhase enters an FSPD stack/IDTR context switch (2026-12-31)

The call from the Action-1 path to `0xFFA80324` is not a direct call to a visible silicon-initialization routine. It enters a shared context-switch trampoline.

### 1. Exact Action-1 path

In the E039988B TE image:

- `0xFFA805EB–0xFFA805F6`: Action 1 validates `PhaseIndex > FSPD+0x1C` and `PhaseIndex <= FSPD+0x18`.
- `0xFFA805F8`: commits the accepted PhaseIndex to `FSPD+0x1C` (`PhasesExecuted`).
- `0xFFA805FB`: calls `0xFFA80324`.
- `0xFFA80324` is a one-byte short jump to `0xFFA80326), the common trampoline.

Thus the phase index is committed before the context-switch operation. If the operation later fails or does not return through the expected path, this code has already advanced `PhasesExecuted`.

### 2. Trampoline mechanics

The common trampoline at `0xFFA80326–0xFFA80345`:

1. Pushes EAX (the accepted PhaseIndex) and EFLAGS.
2. Executes CLI.
3. Saves general-purpose registers with PUSHA.
4. Reserves eight bytes and saves the current IDTR with SIDT.
5. Pushes the address of that saved IDTR descriptor and calls `0xFFA8050F`.
6. Sets ESP to the pointer returned in EAX.
7. Loads IDTR from the new stack pointer using LIDT.
8. Restores the saved general-purpose registers and flags, then returns.

The helper at `0xFFA8050F–0xFFA8051F` is a pointer exchange:

- EDX = `*(DWORD *)0xFED00148` (FSPD).
- ECX = the pointer argument supplied by the trampoline (the current stack address containing the saved IDTR descriptor).
- EAX = old `FSPD+0x08`.
- `FSPD+0x08 = ECX`.
- Return EAX.

Therefore the trampoline saves the current stack/IDTR frame pointer in FSPD `+0x08), switches ESP to the previously stored pointer, and loads the IDTR descriptor at that new location.

This is a stack-and-IDTR context exchange, not an ordinary function call to a phase body. The continuation reached after the exchange is determined by the saved stack contents at the previous `FSPD+0x08` pointer.

### 3. Same primitive exists in FspsWrapperPeim

The PEIM `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm` contains the same pattern:

- Trampoline at `0x3D6–0x3F5): PUSH EAX, PUSHF, CLI, PUSHA, SIDT, pass current stack pointer to helper, switch ESP to returned EAX, LIDT, restore registers/flags, RET.
- Helper at `0xA28–0xA38): reads FSPD from `0xFED00148), loads old `FSPD+0x08), stores the supplied pointer to `FSPD+0x08), and returns the old pointer.

This is independent corroboration that `FSPD+0x08` is used as the saved context pointer by the common FSP/PEI transition mechanism, rather than being a normal FSP API parameter field.

The same swap helper pattern is also present in `FW_DUMP/FSP/FspInit.text.asm` at .text offset `0xE29–0xE35`, and in the archived E039988B TE at `0xFFA8050F–0xFFA8051F`.

### 4. What is and is not established about the alternate context

**Confirmed:**
- The current stack pointer passed to the helper points at an IDTR descriptor saved by SIDT.
- The old value of FSPD `+0x08` becomes ESP.
- The first bytes at that old pointer are consumed by LIDT as an IDTR descriptor.
- The old pointer is then used as the active stack, because PUSHA/PUSHF state is restored from it and RET continues from its saved return address.
- The same mechanism is used by FspsWrapperPeim.

**Strongly inferred:** FSPD `+0x08` is a saved execution-context/stack pointer whose pointed-to frame begins with an IDTR descriptor and includes a resumable register/return frame. It behaves like a cooperative context switch between two saved execution contexts.

**Unknown:**
- Which code originally constructs the alternate saved frame consumed by the first MultiPhase Action-1 call.
- The exact continuation/phase body reached after the switch.
- Whether that continuation executes a single silicon phase, dispatches an interrupt-like callback, or performs another platform-specific transition.
- Whether the alternate context pointer is installed before FspSiliconInit, by FspInit, or by another platform component. Do not equate the earlier reads of `FSPD+0x08` as a pointer to a structure with a complete semantic identification of that structure.

### 5. Intel EAS cross-check

Intel FSP EAS v2.3 describes the external contract: Action 1 executes the requested one-based phase; the bootloader calls it once per reported phase and may run board-specific work between phases. The specification does not prescribe this internal stack/IDTR exchange mechanism. The ASUS FSP implementation's context-switch trampoline is therefore an implementation detail, not something inferred from the EAS.

Relevant EAS sections 8.10.3–8.10.5, pages 49–51:
https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf

### Updated evidence classification

- **Confirmed:** Action 1 stores the accepted phase index in FSPD `+0x1C` before entering the trampoline.
- **Confirmed:** the trampoline exchanges the current stack/IDTR frame pointer with FSPD `+0x08` and restores execution from the previously saved frame.
- **Confirmed:** the same primitive exists in FspsWrapperPeim and FspInit.
- **Strongly inferred:** FSPD `+0x08` represents a saved execution context/stack frame pointer.
- **Unknown:** the producer and exact contents of the alternate context, the actual phase continuation, and whether the target runtime invokes Action 1.


## Follow-up: origin and semantic role of FSPD +0x08 (2026-12-31)

A cross-check in the FSP-M image identifies the initialization path for the value later exchanged by the FSP-S stack/IDTR trampoline.

### 1. FSP-M image and initializer

Source image:
- TE SHA256: `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`
- FFS GUID: `C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C`
- Extracted path: `21 -- FV_FSP_M_BACKUP.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/1 C5BC0719-4A23-4F6E-94DA-05FB6A0DFA9C/1 TE image section/body.bin`
- Archive disassembly: `FW_DUMP/objdump-archive/objects/33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412/disassembly.asm`

Initializer at TE VA `0xFF7E2804`:
- EDI receives the new FSPD object pointer (ECX argument).
- ESI receives the second argument (EDX).
- It publishes EDI to `0xFED00148`, clears `0x198` bytes, writes `FSPD` at +0, byte +4 = 3, and stores ESI at `FSPD+0x08`.
- It also writes PERF at +0x88 and DWORD 2 at +0x90.

Call site at `0xFF7E2638–0xFF7E2645`:
- EDX is loaded from `[EBP+0x18]`.
- ECX is set to the address of a local buffer `[ESP+0x160]`.
- A further argument `[EBP+0x1C]` is pushed.
- The initializer is called at `0xFF7E2804`.

The exact upstream meaning of the caller's `[EBP+0x18]` argument is not proven from this callsite alone. What is proven is that the FSP-M initializer seeds FSPD +0x08 from this supplied pointer before later context-switch operations use the field.

### 2. Evidence that the field is a CoreStack/context pointer

The same FSP-M image contains a relocation/migration routine at `0xFF7E26AF`:

- `0xFF7E26CE`: loads ESI from `[FSPD+0x08]`.
- `0xFF7E26D4–0xFF7E26D9`: computes a range based on that pointer minus the current stack value returned by helper `0xFF7E23C0), then adds `0x34`.
- `0xFF7E26F3–0xFF7E26F8`: copies the computed range to a new location.
- `0xFF7E2704–0xFF7E271F`: reads the current IDTR, adjusts its base for the relocated range, and reloads IDTR.
- `0xFF7E2720–0xFF7E272B`: relocates the FSPD pointer itself from the old to the new address and republishes it at `0xFED00148`.

This ties FSPD +0x08 to the stack/context memory region involved in FSP's stack migration, rather than to an ordinary PPI interface pointer.

The FSP-S trampoline independently confirms the runtime use:
- `0xFFA8050F–0xFFA8051F` swaps the current stack/IDTR frame pointer with FSPD +0x08.
- The trampoline then loads the saved IDTR and restores the register/return frame from the alternate stack.

Intel's FSP architecture overview describes the corresponding FSP Global Data `CoreStack` as the context stack used for SetJump/LongJump-like transitions between FSP's internal stack and the original API caller's stack. This is consistent with the ASUS binary behavior. Reference: Intel, *A Tour Beyond BIOS: Creating the Intel Firmware Support Package*, Global Data / FSP API Flow discussion:
https://www.intel.com/content/dam/develop/external/us/en/documents/a-tour-beyond-bios-creating-the-intel-firmware-support-package-version-1-1-with-the-efi-developer-kit-ii-820238.pdf

### 3. Interpretation and limits

**Confirmed:**
- FSP-M initializer `0xFF7E2804` writes its EDX argument to FSPD +0x08.
- Its caller supplies that EDX argument from `[EBP+0x18]` at `0xFF7E2638`.
- FSP-M relocation code uses FSPD +0x08 as the basis for stack/context relocation.
- FSP-S later exchanges FSPD +0x08 with the current stack/IDTR frame pointer.

**Strongly inferred:** FSPD +0x08 is the ASUS instance's CoreStack/context pointer (or pointer to the CoreStack context region), matching Intel's documented FSP Global Data `CoreStack` role.

**Unknown:**
- The exact semantic type and layout of the caller-supplied pointer at `[EBP+0x18]` before the initializer stores it.
- Whether the ASUS +0x08 value is exactly the same C structure layout as the Intel reference implementation's `CoreStack`, or a platform-specific wrapper/region with equivalent purpose.
- The exact MultiPhase phase continuation stored in the alternate context.
- Runtime invocation of the MultiPhase Action-1 path remains unproven.

### 4. Important correction to the preceding section

The FspInit helper at .text offset `0xE80` is a GUID-HOB lookup routine: it obtains the HOB list through PEI Services `GetHobList`, iterates GUID Extension HOBs, and compares each 16-byte HOB GUID against the requested GUID using helper `0xF1E`. It does not iterate firmware-volume sections. Its use of the name/offset `+0x08` is unrelated to the FSPD field. Do not treat that HOB lookup as the producer of FSPD +0x08.


## Follow-up: exact source of FSPD +0x08 is the saved bootloader stack pointer (2026-12-31)

The previous section left the meaning of the FSP-M caller argument at `[EBP+0x18]` open. Matching the complete argument-push sequence around `0xFF7E22B7–0xFF7E22D0` against Intel's FSP-M API entry flow resolves it.

### 1. FSP-M API entry builds a six-argument SecStartup frame

In the ASUS FSP-M TE disassembly (SHA256 `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`), the stack-switch path around `0xFF7E2263–0xFF7E22D0`:

- Saves the caller's current IDTR with SIDT.
- Reads the FSPM_UPD pointer from the API parameter area, or derives the default UPD from FSP header ImageBase + CfgRegionOffset.
- Reads the UPD revision and selects StackBase/StackSize fields:
  - legacy layout: UPD offsets +0x28 / +0x2C;
  - FSP 2.4 layout: UPD offsets +0x30 / +0x38.
- If the FSP heap-size configuration requests a separate stack, switches ESP to StackBase + StackSize; otherwise keeps the bootloader stack.
- Preserves the bootloader stack pointer separately from the FSP stack and prepares the arguments for the next stage.

The final push/call sequence at `0xFF7E22B7–0xFF7E22D0` corresponds to Intel's documented `FspApiEntryM.nasm` SecStartup arguments, in right-to-left stack order:

1. StackSize
2. StackBase
3. FSP base address
4. PEI Core entry point
5. **BootLoader stack pointer**
6. API index

At the call to `0xFF7E2579`, these map to:
- `[EBP+0x08]` = StackSize
- `[EBP+0x0C]` = StackBase
- `[EBP+0x10]` = FSP base
- `[EBP+0x14]` = PEI Core entry point
- `[EBP+0x18]` = **BootLoader stack pointer**
- `[EBP+0x1C]` = API index

### 2. FSPD +0x08 receives the bootloader stack pointer

At `0xFF7E2638`, the code loads EDX from `[EBP+0x18]). At `0xFF7E2645`, it calls the FSPD initializer `0xFF7E2804` with:
- ECX = address of the new FSPD object (`[ESP+0x160]`);
- EDX = saved BootLoader stack pointer.

The initializer at `0xFF7E2804–0xFF7E2825` stores EDX at `FSPD+0x08`.

This resolves the prior unknown: **the initial FSPD +0x08 value is the bootloader stack pointer saved by the FSP-M API entry path**, not the UPD pointer, FSP base, PEI Core entry point, or API index.

### 3. Intel reference cross-check

The current TianoCore reference `IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm` documents the same flow:
- `FSPM_UPD_COMMON.StackBase` and `StackSize` are read from the UPD (legacy offsets +0x28/+0x2C; FSP 2.4 layout uses +0x30/+0x38).
- The code optionally switches to a dedicated FSP temporary stack when `PcdFspHeapSizePercentage` is nonzero.
- It preserves the bootloader stack pointer and passes it to SecStartup separately from StackBase/StackSize.
- It passes API index as a separate argument.

Source: https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm (see FSPM_UPD declarations and FspApiCommonContinue / FspStackSetup / SecStartup argument setup).

This also matches the Intel description of `FSP_GLOBAL_DATA.CoreStack` as the context stack used to switch between FSP's internal stack and the original API caller's stack.

### 4. Updated evidence classification

**Confirmed from ASUS disassembly and argument layout:**
- FSP-M extracts StackBase/StackSize from FSPM_UPD and may switch to a dedicated temporary stack.
- It preserves the bootloader stack pointer as a separate SecStartup argument.
- The argument at `[EBP+0x18]` in the ASUS function `0xFF7E2579` is that BootLoader stack pointer.
- FSPD initializer `0xFF7E2804` stores this pointer at `FSPD+0x08`.

**Confirmed by cross-check against Intel reference source:** this field's role matches `FSP_GLOBAL_DATA.CoreStack`.

**Strongly inferred:** the ASUS `FSPD+0x08` field is the saved bootloader/CoreStack pointer used for FSP-to-bootloader context switches.

**Still unknown:** the exact frame contents at the initial bootloader stack pointer at the moment it is first stored, and the precise continuation frame used later by the FSP-S MultiPhase transition. Runtime invocation of MultiPhase Action 1 is still not established.


## Follow-up: CoreStack is a reciprocal saved-context pointer across FSP-M, FSP-S and FspInit (2026-12-31)

A cross-image comparison finds the same two-way pointer exchange in three independent code locations. This strengthens the interpretation of FSPD `+0x08` as a current/suspended execution-context pointer, rather than a static bootloader-stack address.

### 1. FSP-S E039988B MultiPhase trampoline

At TE VA `0xFFA80326–0xFFA80345`:

- `0xFFA80326–0xFFA8032D`: push EAX, PUSHF, CLI, PUSHA, reserve eight bytes, save current IDTR with SIDT.
- `0xFFA80331–0xFFA80332`: pass the current ESP (pointing at the saved IDTR descriptor) to helper `0xFFA8050F`.
- `0xFFA80337`: replace ESP with the helper's return value.
- `0xFFA80339`: load IDTR from the new stack.
- `0xFFA8033D–0xFFA80345`: discard IDTR descriptor, restore registers and flags, discard saved EAX, RET.

Helper `0xFFA8050F–0xFFA8051F`:
- EDX = `*(DWORD *)0xFED00148` (FSPD).
- ECX = supplied pointer, the current stack address containing the saved IDTR.
- EAX = old `FSPD+0x08`.
- Store ECX to `FSPD+0x08`.
- Return old value in EAX.

### 2. FspInit uses the same exchange primitive

In `FW_DUMP/FSP/FspInit.text.asm`:

- `.text+0xE23`: load FSPD pointer from `0xFED00148`.
- `.text+0xE29`: load supplied pointer from `[ESP+4]`.
- `.text+0xE2D`: load old `FSPD+0x08` into EAX.
- `.text+0xE30`: store supplied pointer into `FSPD+0x08`.
- `.text+0xE33`: return old pointer.

This is instruction-for-instruction the same pointer-exchange contract as the FSP-S helper, although the FspInit helper is located at a different code address.

The nearby FspInit wrapper at `.text+0xE34` constructs a local IDTR save area with SIDT and calls an interface method at vtable offset `+0x30`, passing the IDTR-related values and a pointer to a local output slot. It then returns the value written into that output slot. This is consistent with the helper being part of an indirect context-switch interface, but the exact interface implementation behind that vtable slot is not identified by this callsite alone.

A second FspInit use at `.text+0x4062–0x406A` reads `FSPD+0x08` and clears DWORD `[CoreStack+0x24]` before calling `.text+0x560`. The semantic meaning of this inner-frame DWORD remains unknown; do not label it as a return address without further frame-layout evidence.

### 3. FspsWrapperPeim also contains the same exchange helper

In `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`:

- `0xA28`: load FSPD from `0xFED00148`.
- `0xA2E`: load supplied pointer from `[ESP+4]`.
- `0xA32`: return old `FSPD+0x08` in EAX.
- `0xA35`: store supplied pointer into `FSPD+0x08`.

Its associated trampoline at `0x3D6–0x3F5` has the same save-IDTR / PUSHA / swap ESP / LIDT / restore / RET shape as the FSP-S trampoline.

### 4. Distinguish initial seed from subsequent swaps

The FSP-M initializer at TE VA `0xFF7E2804` initially seeds `FSPD+0x08` with the BootLoader stack pointer passed in EDX. That is the initial value established during FSP-M entry.

Later, the FSP-S, FspInit and FspsWrapperPeim helpers exchange the current stack-frame pointer with the value already stored at `FSPD+0x08`. Therefore the field is mutable and alternates between suspended contexts as these transitions execute. The initial BootLoader stack pointer is not necessarily the value present there at every later API boundary.

### 5. What the current evidence proves

**Confirmed from static disassembly:**
- The initial FSP-M producer stores the saved BootLoader stack pointer in `FSPD+0x08`.
- FSP-S E039988B, FspInit and FspsWrapperPeim each contain the same old-pointer-return / new-pointer-store helper.
- The FSP-S and FspsWrapperPeim trampolines save a register/flags/IDTR frame on the current stack, then load ESP from the old `FSPD+0x08` value and restore from that stack.
- Thus `FSPD+0x08` is a mutable saved-context pointer participating in reciprocal stack/IDTR context switches.

**Strongly inferred:**
- This is the ASUS implementation of the FSP Global Data `CoreStack` context-switch mechanism described by Intel.

**Not established by static code alone:**
- Which particular invocation first replaces the initial BootLoader pointer.
- Whether every FSP-S API entry and return follows this exact path in this build.
- The complete saved-frame layout at every switch boundary.
- The meaning of `[CoreStack+0x24]` cleared by FspInit.
- That the FSP-S MultiPhase Action-1 path was actually invoked at runtime.

### References

- ASUS FSP-M TE: `FW_DUMP/objdump-archive/objects/33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412/disassembly.asm`, especially `0xFF7E2638–0xFF7E2645` and `0xFF7E2804–0xFF7E2825`.
- ASUS FSP-S TE: `FW_DUMP/objdump-archive/objects/b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4/disassembly.asm`, especially `0xFFA80326–0xFFA80345` and `0xFFA8050F–0xFFA8051F`.
- FspInit: `FW_DUMP/FSP/FspInit.text.asm`, especially `.text+0xE23–0xE33`, `.text+0xE34–0xE5E`, and `.text+0x4062–0x406E`.
- FspsWrapperPeim: `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`, especially `0x3D6–0x3F5` and `0xA28–0xA38`.
- Intel reference implementation: `IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm`, which explicitly preserves the BootLoader stack as a separate `SecStartup` argument and conditionally switches to the FSP temporary stack: https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm
- Intel architecture overview describes `CoreStack` as the context stack used for SetJump/LongJump-like transitions between FSP's internal stack and the original API caller stack: https://www.intel.com/content/dam/develop/external/us/en/documents/a-tour-beyond-bios-creating-the-intel-firmware-support-package-version-1-1-with-the-efi-developer-kit-ii-820238.pdf


## Follow-up: identify the FspInit IDTR-adjacent interface call (2026-12-31)

The indirect call in the FspInit helper at `.text+0xE34–0xE5E` is now identified from the PI x86 PEI Services retrieval convention and the subsequent HOB-list traversal.

### 1. The pointer at IDTR.BaseAddress - 4 is EFI_PEI_SERVICES **

In `FW_DUMP/FSP/FspInit.text.asm`:

- `0xE3A–0xE43`: allocate a local six-byte IDTR descriptor and execute SIDT.
- `0xE46`: load the 32-bit IDTR BaseAddress from the descriptor at `[EBP-0x0E]`.
- `0xE4D`: load the DWORD at `[IDTR.BaseAddress-4]`.
- `0xE51–0xE53`: dereference the resulting pointer to obtain the service-table vtable and call slot `+0x30`.
- The call arguments are the PEI Services pointer and the address of a local output pointer at `[EBP-0x08]`.
- `0xE56`: return the pointer written into that output slot.

PI Specification x86 PEI Services Table Retrieval explicitly defines the four bytes immediately preceding the IDT as the storage for `EFI_PEI_SERVICES **`; its example uses the same SIDT / IDTR.BaseAddress / `[BaseAddress-4]` sequence. PI Specification's `GetHobList()` prototype takes `EFI_PEI_SERVICES **` and an output `VOID **`. The PEI Services table places `GetHobList` at byte offset `0x30` on IA32 (24-byte table header plus six 4-byte service entries before it).

**Confirmed:** the object loaded from `[IDTR.BaseAddress-4]` is the PEI Services table pointer, and the indirect call at vtable offset `+0x30` is `EFI_PEI_SERVICES.GetHobList()`. This is a standard PEI service lookup, not an unidentified FSP context-switch interface.

### 2. Caller 0xE80 consumes the returned HOB list

The code at `.text+0xE80–0xEB9`:

- `0xE88`: preserves the requested GUID in EDI.
- `0xE8A`: calls `0xE34`, obtaining the HOB-list pointer in EAX.
- `0xE8F–0xE91`: starts traversal from that returned HOB-list pointer.
- `0xE5F–0xE7F`: advances through HOB records using the 16-bit HOB length at offset `+2), stops at type `0xFFFF`, and selects HOB type `0x0004` (GUID Extension HOB).
- `0xE93–0xE9D`: compares the requested GUID against the 16-byte GUID at HOB offset `+8` using helper `0xF1E`.
- `0xF1E–0xF41`: compares all four DWORDs of the GUID and returns a Boolean match.
- On a match, `0xEAE–0xEB5` returns the matching HOB pointer.

The callsite at `.text+0x3FDA–0x3FDF` loads GUID data at `0x4920` and calls `0xE80`. The GUID is `455702CE-4ADB-45D9-8B27-F7B0D9798AE0`; this callsite is a GUID-HOB lookup, not evidence of a PPI lookup or a context-switch callback.

**Confirmed:** `0xE34` obtains the PEI HOB list through `GetHobList`; `0xE80` searches that list for a GUID Extension HOB matching its GUID argument.

### 3. Correction to the previous CoreStack discussion

The earlier description that the `.text+0xE34` call was an unidentified interface potentially associated with context switching was incorrect. Its vtable slot and calling convention identify it as PEI Services `GetHobList`.

This does not change the separate identification of `.text+0xE23–0xE33` as the FSPD `+0x08` pointer-exchange helper. It does mean that the nearby `.text+0xE34` wrapper and `.text+0xE80` caller must not be used as evidence for who initiates a CoreStack transition.

### Evidence classification

- **Confirmed (static disassembly + PI specification):** IDTR.BaseAddress-4 yields the PEI Services table pointer; vtable slot `+0x30` is `GetHobList`.
- **Confirmed (static disassembly):** `0xE80` walks HOB headers and compares GUID Extension HOB GUIDs; callsite `0x3FDA` supplies the GUID at `0x4920`.
- **Not established:** the runtime contents of the HOB list at this callsite, whether the GUID HOB is found on a particular boot, or any relationship between this HOB lookup and CoreStack context switching.

References:
- PI Specification 1.8A, §I-9.4.1 (x86 PEI Services Table Retrieval): https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf
- PI Specification 1.8A, §I-8.4.1 (`GetHobList()`): https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf
- FspInit disassembly: `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0xE34–0xE5E`, `.text+0xE5F–0xE7F`, `.text+0xE80–0xEB9`, `.text+0xF1E–0xF41`, and `.text+0x3FDA–0x3FDF`.


## Follow-up: FspInit CoreStack swap callsites (2026-12-31)

The complete FspInit disassembly confirms that the pointer-exchange helper at `.text+0xE23` is used directly by multiple save/switch/restore wrappers. This is separate from the HOB lookup helper at `.text+0xE34`.

### 1. Eight paired wrapper bodies

The disassembly contains eight repeated wrapper-shaped bodies beginning at:

`0x220, 0x25F, 0x29E, 0x2E3, 0x328, 0x367, 0x3A9, 0x3E5`.

Each body has the same structure:

1. Save EFLAGS, disable interrupts, save general registers with PUSHA.
2. Reserve eight bytes and save the current IDTR with SIDT.
3. Pass the current ESP to `.text+0xE23`.
4. Replace ESP with the old pointer returned in EAX and load the corresponding IDTR with LIDT.
5. Obtain the FSPD pointer through `.text+0xFD4` (which reads `0xFED00148`), then load the API dispatch object from `[FSPD+0x64]`.
6. Call the dispatch object's function pointer at `[object+0x04]`, with per-wrapper arguments loaded from fields at offsets +0x00 through +0x20.
7. After the API method returns, disable interrupts, pass the current ESP to `.text+0xE23` again, switch ESP to the returned pointer, restore IDTR, registers and flags, and RET.

Direct callsite pairs to `.text+0xE23`:

| Wrapper start | Enter/switch call | Return/switch-back call |
|---:|---:|---:|
| `0x220` | `0x22B` | `0x24E` |
| `0x25F` | `0x26A` | `0x28D` |
| `0x29E` | `0x2A9` | `0x2D2` |
| `0x2E3` | `0x2EE` | `0x317` |
| `0x328` | `0x333` | `0x356` |
| `0x367` | `0x372` | `0x398` |
| `0x3A9` | `0x3B4` | `0x3D4` |
| `0x3E5` | `0x3F0` | `0x416` |

The per-wrapper dispatch argument layouts differ, but the paired context-switch skeleton is consistent across all eight bodies.

### 2. Additional standalone trampoline at .text+0x566

A ninth use is present at `.text+0x566–0x585`:

- Pushes EAX and EFLAGS, disables interrupts, saves all general registers.
- Saves IDTR to the current stack and passes ESP to `.text+0xE23`.
- Switches ESP to the old `FSPD+0x08` pointer and loads the associated IDTR.
- Restores registers/flags, discards the saved EAX, and returns.

This has the same core context-switch pattern but does not itself call the `[FSPD+0x64]` API dispatch object in the displayed body.

### 3. Correct separation from the HOB-list path

The `.text+0xE34–0xE5E` routine is not a context-switch interface. It uses the standard x86 PEI Services pointer located at `IDTR.BaseAddress-4`, invokes PEI Services vtable slot `+0x30` (`GetHobList`), and returns the HOB-list pointer. The caller at `.text+0xE80–0xEB9` walks GUID Extension HOBs.

Thus:
- `.text+0xE23` is the FSPD +0x08 pointer-exchange primitive.
- The eight paired wrappers and the trampoline at `.text+0x566` are concrete FspInit callsites that use that primitive to switch saved execution contexts.
- `.text+0xE34` / `.text+0xE80` are a separate PEI HOB-list lookup path.

### Evidence classification

**Confirmed from static disassembly:**
- There are 17 direct calls to `.text+0xE23`: 16 across eight paired wrappers and one in the standalone trampoline at `.text+0x572`.
- Each paired wrapper performs a save-IDTR / switch-ESP / LIDT sequence both before and after an indirect API-dispatch call.
- The eight wrappers load the dispatch object from `[FSPD+0x64]` after switching to the old context.
- The `.text+0x566` trampoline performs a context switch without the API dispatch sequence in its own body.
- The HOB-list retrieval at `.text+0xE34` is independent of the FSPD +0x08 exchange.

**Inferred:** the eight wrappers implement FspInit's API entry/return transition between the caller context and the FSP context represented by FSPD +0x08.

**Unknown:** the semantic names of all eight dispatch slots and their per-wrapper API identities; which wrappers are reached on a particular boot; whether the standalone `.text+0x566` trampoline is used for a particular callback path.

Source: `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0x220–0x426`, `.text+0x566–0x585`, `.text+0xE23–0xEB9`, and `.text+0xFD4–0xFD9`.


## Follow-up: identify the FspInit +0x64 dispatch object and proxy methods (2026-12-31)

The code that populates FSPD +0x64 is now located. It is not a fixed eight-entry function table. FspInit builds a temporary proxy-call context at image address `0x4C20`, points FSPD +0x64 to it, and uses that context to forward calls to an underlying interface object.

### 1. Source of the underlying interface object

In the initialization path at `.text+0x7C9–0x91D`:

- `0x7DF`: EAX = current CoreStack pointer from `[FSPD+0x08]`.
- `0x7E3`: EDX = DWORD `[CoreStack+0x2C]`; it is copied to `FSPD+0x68`.
- `0x7EF–0x7FC`: obtains EDI from `[CoreStack+0x34]`; if zero, falls back to `[EDX+0x24] + [EDX+0x1C]`.
- `0x7FF–0x807`: stores EDI in `FSPD+0x6C` and `FSPD+0x60`.
- `0x898`: reads the candidate interface pointer from `[EDI+0x68C]`.
- If nonzero, stores it in global `0x4C00`, stores the FSPD pointer in global `0x4C04`, and proceeds to install/register the FspInit proxy interface.
- If zero, follows the no-interface/error path at `0x8CB`.

The exact type and semantic name of the object at `[EDI+0x68C]` are not identified by this code alone.

### 2. FSPD +0x64 points to a mutable proxy-call context

Each of the eight proxy methods writes the following scratch state:

- `0x4C20`: original interface object's `This` pointer.
- `0x4C24`: selected original method pointer, copied from the original object's vtable.
- `0x4C28` onward: method arguments, placed in the order expected by the selected wrapper.
- `0x4C08`: one-byte in-progress/reentrancy guard.
- `0x4C04`: FSPD pointer.
- `0x4C00`: original interface object pointer.

For example, proxy method `.text+0x921`:
- Reads the original object's vtable pointer from `[0x4C00]`.
- Copies vtable slot `+0x00` to `0x4C24`.
- Saves the original object pointer at `0x4C20`.
- Saves its two arguments at `0x4C28` and `0x4C2C`.
- Writes `0x4C20` to `[FSPD+0x64]`.
- Calls wrapper `.text+0x220`.

The other proxy methods repeat this pattern with different original vtable slots and argument layouts. The wrapper then loads the proxy context through `[FSPD+0x64]`, calls the function pointer at context offset `+0x04`, and restores the caller context afterward.

### 3. Proxy slot to wrapper mapping

| Proxy method | Original vtable slot copied to context +0x04 | CoreStack wrapper | Original arguments forwarded |
|---:|---:|---:|---|
| `.text+0x921` | `+0x00` | `.text+0x220` | context `+0x08, +0x0C` |
| `.text+0x990` | `+0x04` | `.text+0x25F` | context `+0x08, +0x10` |
| `.text+0xA01` | `+0x08` | `.text+0x29E` | context `+0x08, +0x14, +0x20, +0x18` |
| `.text+0xA88` | `+0x0C` | `.text+0x2E3` | context `+0x14, +0x08, +0x0C, +0x18` |
| `.text+0xB0F` | `+0x10` | `.text+0x328` | context `+0x08, +0x0C` |
| `.text+0xB80` | `+0x14` | `.text+0x367` | context `+0x08, +0x20, +0x1C` |
| `.text+0xBFC` | `+0x18` | `.text+0x3A9` | context `+0x08` |
| `.text+0xC5F` | `+0x1C` | `.text+0x3E5` | context `+0x14, +0x08, +0x0C` |

The argument lists above describe the DWORDs pushed by the wrappers from the scratch context; they do not assign C prototype types or semantic names to those arguments.

### 4. Reentrancy behavior

Each proxy method tests global byte `0x4C08`.

- If clear, it sets the guard, builds the proxy context, invokes the corresponding CoreStack wrapper, clears the guard, and stores the result in global `0x4C44`.
- If already set, it directly invokes the corresponding original vtable slot through the object at `0x4C00`, bypassing the proxy wrapper for that nested call.

This is consistent with a recursion/reentrancy escape path. It does not by itself establish which nested call can occur at runtime.

### 5. Updated evidence classification

**Confirmed from static disassembly:**
- FspInit obtains an underlying interface pointer from `[EDI+0x68C]` and stores it in global `0x4C00`.
- The proxy's original object pointer, selected vtable method, and arguments are staged at `0x4C20` and following fields.
- FSPD +0x64 is assigned the address `0x4C20` before entering each of the eight CoreStack wrappers.
- The eight proxy methods select original vtable slots `+0x00` through `+0x1C` and map to wrappers `.text+0x220` through `.text+0x3E5`.
- A set guard at `0x4C08` bypasses the context-switch wrapper and directly calls the original method.

**Inferred:** this is a generic eight-method interface proxy that brackets each normal call with an FspInit/CoreStack context transition.

**Unknown:**
- The formal interface/protocol/PPI type represented by the pointer at `[EDI+0x68C]`.
- The semantic names and C prototypes of its eight vtable methods.
- The runtime identity/value of EDI and the interface pointer on a particular boot.
- Which methods are actually called and whether the reentrancy branch is exercised.

Source: `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0x220–0x426`, `.text+0x7C9–0x91D`, `.text+0x921–0xCDA`, and `.text+0xFD4–0xFD9`.


## Cross-reference: the FspInit interface source field is also a 5CB9 branch discriminator

A repository-wide cross-check found that the same field `[EDI+0x68C]` used at `.text+0x898` as the source of the eight-method proxy's underlying object is also tested earlier in FspInit's conditional PPI-publication logic.

The existing 5CB9 publication analysis records the branch:
- If `[EDI+0x68C]` is zero, FspInit follows the marker-PPI path.
- If nonzero, FspInit allocates a descriptor and attempts to install its own 5CB9 proxy with interface pointer `0x4B98`.

The later initialization path at `.text+0x88D–0x89D` reads that same field and, when nonzero, stores it as the original object pointer at global `0x4C00`. The eight-method CoreStack proxy then forwards calls to this object.

**Confirmed:** the same nonzero field controls the 5CB9 proxy-publication branch and supplies the underlying object for the separate eight-method CoreStack forwarding proxy.

**Not established:** the formal type or GUID of the object at `[EDI+0x68C]`. The eight-method count alone is not enough to identify it as the CpuMpPei 5CB9 interface; the two interfaces must remain distinct unless pointer provenance or an exact vtable match proves otherwise. In particular, FspInit's 5CB9 descriptor interface pointer `0x4B98` is not the same address as the eight-method proxy context `0x4C20`.

Cross-reference: `touchpad/5cb9-publication-order-2026-12-31/ANALYSIS.md`, section 2.


## Correction: provenance of the FspInit proxy's underlying object (2026-12-31)

The earlier statement that the eight-method CoreStack proxy's source object at `[EDI+0x68C]` was probably unrelated to PCD needs a more precise boundary. The register dataflow and the surrounding FspInit code now show that `EDI` is a pointer to a large caller-supplied/configuration-like object, but the exact type and the semantic meaning of its +0x68C field are not yet proven.

### 1. Recovering EDI from the active CoreStack context

At `.text+0x7DF–0x7FC`:

- `[FSPD+0x08]` is loaded as the current CoreStack pointer.
- The DWORD at `[CoreStack+0x2C]` is loaded into EDX.
- EDI is loaded from `[CoreStack+0x34]`.
- If that saved EAX value is zero, EDI is instead computed as `[EDX+0x24] + [EDX+0x1C]`.

The standard IA32 FSP `CONTEXT_STACK` layout used by EDK2 has:
- IDTR at +0x00;
- CR0/CR3/CR4/EFER at +0x08..+0x14;
- saved general registers at +0x18..+0x34 in order EDI, ESI, EBP, ESP, EBX, EDX, ECX, EAX;
- flags at +0x38;
- FspInfoHeader at +0x3C;
- ApiRet at +0x40;
- ApiParam[0] and ApiParam[1] at +0x44 and +0x48.

Under that layout, FspInit's loads are specifically the saved EDX and saved EAX registers from the active context frame. This explains the register provenance, but does not by itself identify what object the saved EAX points to in this ASUS execution path.

### 2. EDI is used as a large configuration-like structure

The same FspInit image reads many byte/word fields from EDI at offsets including:
`+0x5E8`, `+0x682`, `+0x683`, `+0x6B8`, `+0x6C0`, `+0x6C7`, `+0x6C9`, and `+0xDA4..`.

In particular:
- `.text+0x2C02–0x2C13` reads byte `[EDI+0x683]`, shifts it left by two, and merges bit 2 into a flags DWORD in the destination object.
- `.text+0x80A–0x811` tests that same byte to select between two PCD-related setup paths.
- `.text+0x88D–0x89D` reads the DWORD `[EDI+0x68C]` and stores it in global `0x4C00`.

This makes it reasonable to describe EDI as a large configuration/caller-data object. The exact structure definition and whether +0x68C is a PPI pointer, callback interface, or another vendor-specific object remain unknown.

### 3. Important distinction: global 0x4C00 is not proven to be the result of helper 0xF42

Helper `.text+0xF42` calls the PEI LocatePpi wrapper with GUID pointer `0x4790` and returns the located interface in EAX. Its observed caller at `.text+0x813` uses that returned EAX immediately for a call through `[EAX+0x28]`; the helper itself does not store the result at global `0x4C00`.

By contrast, the proxy initialization path explicitly assigns:
`[0x4C00] = [EDI+0x68C]` at `.text+0x898`.

Therefore the two sources must not be conflated:
- `0x4C00` used by the eight-method proxy is populated from the caller/configuration object field `[EDI+0x68C]`.
- The PPI returned by `.text+0xF42` is a separate LocatePpi result consumed directly by its caller.
- The fact that `0x4790` is the standard PI PCD PPI GUID does not prove that the separate pointer at `[EDI+0x68C]` has the same type.

### Evidence classification

**Confirmed from static disassembly:**
- EDI comes from saved EAX in the active CoreStack context, or from the fallback expression based on saved EDX.
- EDI is subsequently used as a large field-bearing structure.
- The +0x68C DWORD is copied to global 0x4C00 and becomes the underlying object used by the eight-method proxy.
- Helper 0xF42 returns a separate LocatePpi result and does not itself assign global 0x4C00.

**Inferred:** EDI points to a caller-provided or platform configuration structure, based on the many configuration-like byte/word fields read from it.

**Unknown:** the exact type of EDI; the formal type and GUID of the object at EDI+0x68C; whether that object is a PCD PPI instance or a vendor-specific interface; and who originally populated the +0x68C field.

Source: `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0x2B85–0x2C13`, `.text+0x7DF–0x811`, `.text+0x88D–0x89D`, and `.text+0xF42–0xF5D`.

Reference layout cross-check: EDK2 `FspCommonLib.c` IA32 `CONTEXT_STACK` definition (IntelFsp2Pkg); see source excerpt at https://bsdio.com/edk2/docs/master/_fsp_common_lib_8c_source.html.


## Entry-point reachability and caller-data pointer (2026-12-31)

The FspInit PE32 metadata records entry-point RVA `0x586` (image SHA-256 `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`). The entrypoint code at `.text+0x586–0x59C` calls helper `0x4667`, then jumps directly to the initialization routine at `.text+0x7C9`. Thus the `[EDI+0x68C]` proxy-object selection is in the PEIM entrypoint's initialization path, not an unrelated helper discovered only by cross-reference.

The current entrypoint does not directly assign EDI. Routine `.text+0x7DF–0x7FC` recovers it from saved EAX in the active FSPD CoreStack context; if that value is zero, it derives EDI from saved EDX using `[EDX+0x24] + [EDX+0x1C]`. The saved EAX/EDX values therefore remain the next provenance boundary.

The same EDI object is used as a broad configuration-like structure: code reads byte fields at `+0x5E8`, `+0x682`, `+0x683`, `+0x6B8`, `+0xDA4..`, and other offsets. The byte at `+0x683` is used as a bitfield at `.text+0x2C02–0x2C13`, where its value is shifted left by two and merged into a flags DWORD. The initialization routine also tests that byte at `.text+0x80A` to choose between two PCD-related setup branches.

**Confirmed:** PE entrypoint RVA 0x586 jumps to 0x7C9; 0x7C9 obtains EDI from the active saved context or its fallback; the object is read as a large configuration-like structure; `[EDI+0x68C]` supplies the underlying proxy object pointer.

**Unknown:** the exact formal type and origin of the saved EAX/EDX values in the active CoreStack frame; the structure type of EDI; and the formal interface type stored at EDI+0x68C.

Source: `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/metadata.json` and `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0x586–0x59C`, `.text+0x7DF–0x811`, and `.text+0x2B85–0x2C13`.

## Correction: CoreStack field provenance and the 5CB9 proxy source (2026-12-31)

The entrypoint helper at `.text+0x4667` is a CPUID wrapper, not a configuration-pointer producer. At entrypoint `.text+0x586`, the caller sets ECX=1 and EDX=0, passes a stack output slot, and calls `0x4667`. The helper executes `CPUID` with leaf 1 and stores the returned ECX value to that temporary stack slot. It does not initialize EDI, the FSPD object, or the PD_S pointer.

The relevant pointer selection is entirely in the `.text+0x7C9` initialization block:

1. `0x7DF`: EAX = `[FSPD+0x08]`, the mutable CoreStack/context pointer.
2. `0x7E3`: EDX = `[CoreStack+0x2C]` (saved EDX).
3. `0x7E6`: save that pointer at `FSPD+0x68`.
4. `0x7EF–0x7F2`: EDI = `[CoreStack+0x34]` (saved EAX).
5. If EDI is NULL, `0x7F9–0x7FC` computes EDI = `[EDX+0x24] + [EDX+0x1C]`.
6. `0x7FF` stores EDI at `FSPD+0x6C`; `0x802–0x807` also stores it at `FSPD+0x60`.

The fallback field offsets match the FSP_INFO_HEADER layout exactly: `+0x1C = ImageBase` and `+0x24 = CfgRegionOffset`. Thus the fallback computes the FSP configuration-region address. The direct candidate is the saved EAX value in the CoreStack context. This is the same direct-pointer-or-header-fallback pattern already observed in the FSP-M C5BC0719 initializer.

Crucially, FspInit later validates the object at `FSPD+0x60` as `ADLU/PD_S` (see `.text+0x40CB–0x40FE` and the validation helper at `.text+0x4076–0x40CA`). Since the initialization block stores the selected EDI value to `FSPD+0x60`, **EDI is the selected ADLU/PD_S object pointer**, not merely an unidentified configuration-like object.

The previously analyzed load at `.text+0x88D–0x89D` therefore has a more specific interpretation:
- `[EDI+0x68C]` is a DWORD field inside the selected ADLU/PD_S object.
- FspInit copies this field to global `0x4C00` and the seven-method 5CB9 proxy uses it as the underlying object pointer.
- The raw default PD_S section under FFS GUID `E3CD9B18-998C-4F76-B65E-98B154E5446F` is 4,200 bytes (`0x1068`), SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`; offset `+0x68C` is within this raw object.

**Confirmed:** EDI is written to FSPD+0x60 and that same shared-context field is subsequently validated as ADLU/PD_S; `[EDI+0x68C]` is the source of the seven-method proxy's underlying-object pointer; the default PD_S raw object is large enough to contain that field.

**Confirmed by raw-image inspection (2026-12-31):** both the primary and backup FSP-S copies contain the same 4,200-byte PD_S raw section. Both have SHA-256 `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4`. In both copies, the little-endian DWORD at PD_S+0x68C is `0x00000000`. The adjacent DWORDs at +0x680..+0x6BC were also captured; in particular +0x684 is `0x00080000`, +0x69C is `0x00A00000`, +0x6A0 is `0x01061800`, +0x6A4 is `0x64020D00`, and +0x6BC is `0x000000FF`. Thus the shipped raw PD_S template does not statically provide the non-NULL underlying-object pointer consumed by the FspInit seven-method proxy.

**Unknown:** whether the runtime PD_S object is modified before FspInit reads +0x68C; whether the active boot uses the direct saved-EAX pointer or the FSP_INFO_HEADER fallback; and the formal type/GUID/ABI of any non-NULL object that may be supplied at runtime.

Source disassembly: `FW_DUMP/FSP/FspInit.text.asm`, offsets `.text+0x586–0x59C`, `.text+0x7DF–0x807`, `.text+0x88D–0x89D`, and `.text+0x4076–0x40FE`. Raw-object size/hash: `FW_DUMP/cmd-output/fc4dd4f2-provider-scan.txt`. FSP header field layout: Intel FSP EAS and EDK II `FspHeaderFile.h`.


## PD_S raw-template value at +0x68C (2026-12-31)

The exact extracted raw-section path is nested below the FSP-S volume image section, so the GUID directory component includes the section index prefix `2 `. A path search using `*E3CD9B18-998C-4F76-B65E-98B154E5446F*/0 Raw section/body.bin` finds both copies.

**Observed in both copies:**
- Primary: `11 -- FV_FSP_S.dump/.../2 E3CD9B18-998C-4F76-B65E-98B154E5446F/0 Raw section/body.bin`
- Backup: `20 -- FV_FSP_S_BACKUP.dump/.../2 E3CD9B18-998C-4F76-B65E-98B154E5446F/0 Raw section/body.bin`
- Size: 4,200 bytes (`0x1068`) each.
- SHA-256: `817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4` each.
- DWORD at PD_S+`0x68C`: `0x00000000` in both.
- Captured neighboring DWORDs: +`0x680`=`0x00000000`, +`0x684`=`0x00080000`, +`0x688`=`0x00000000`, +`0x690`=`0x00000000`, +`0x694`=`0x00000000`, +`0x698`=`0x00000000`, +`0x69C`=`0x00A00000`, +`0x6A0`=`0x01061800`, +`0x6A4`=`0x64020D00`, +`0x6A8`=`0x00010000`, +`0x6AC` through +`0x6B8`=`0x00000000`, +`0x6BC`=`0x000000FF`.

**Conclusion (static image only):** the shipped primary and backup PD_S raw templates both have a NULL value at +`0x68C`. This does not establish the runtime value if firmware modifies the object before FspInit consumes it, nor does it establish which EDI-selection branch is taken on a particular boot.

**Next provenance target:** search FSP-S PEIMs and dispatch/setup code for writes to the selected PD_S object's +`0x68C` field, and identify whether the direct saved-EAX object is patched or supplied dynamically. Do not treat the raw-template zero as proof that the runtime proxy path is unreachable.

Evidence: user-provided command output from `stat`, `sha256sum`, `xxd -s 0x680 -l 0x40`, and little-endian DWORD decoding for both extracted paths above.



## Follow-up: archive-wide literal-offset scan for PD_S+0x68C (2026-12-31)

The user ran a syntactic scan across the disassembly archive:

- Archive: `/home/u/code/x1504vap/FW_DUMP/objdump-archive`
- Disassembly files found: 1,089.
- Search covered operands containing offsets around `+0x688` through `+0x690` (including the exact `+0x68C` field), and printed each matching object's `metadata.json` source path.
- Full output is tracked in `touchpad/cmd-output.txt`.

### Relevant FSP-family results

1. **FspInit (FSP-S)** — PE32 SHA-256
   `84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`.

   The scan shows:
   - `.text+0x691`: read `[EAX+0x688]`;
   - `.text+0x87A`: test `[EDI+0x688]`;
   - `.text+0x88D`: read `[EDI+0x68C]`;
   - `.text+0x2E8F`: read byte `[EDI+0x690]`.

   The `+0x68C` access is the already-established PD_S field read that supplies the proxy's underlying object pointer. No other FSP-S module in the scan output has a matching base-register access to this field.

2. **SiInitPreMemFsp (FSP-M)** — primary and backup TE images:
   - primary SHA-256 `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`;
   - backup SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.

   The reported `+0x688` accesses are indexed stack-frame operands `[esp+ecx+0x688]`, not an access through the selected PD_S pointer. They are not evidence of a PD_S field writer.

3. Other hits belong to unrelated DXE/SMM/network modules or are RIP-relative references to their own image-local data. For example, UsbRtDxe's `[rcx+0x68C]` update uses a module-local global object loaded from its own image; its source is in `FV_MAIN_WRAPPER`, not FSP-S. These coincident offsets must not be attributed to PD_S.

### Evidence classification

**Observed:** among the 1,089 archived disassemblies, the only FSP-S direct field access at `+0x68C` surfaced by this literal-offset scan is FspInit's read from `[EDI+0x68C]`. The FSP-M SiInitPreMemFsp hits at `+0x688` are stack-local indexed accesses.

**Not found by this scan:** a static FSP-S instruction that directly writes a DWORD to `[PD_S+0x68C]` using a recognizable base-plus-offset operand.

**Unknown:** whether the field is populated through a computed pointer, a copy/structure initialization routine whose destination is not statically identifiable as PD_S, a bootloader-supplied runtime ADLU/PD_S object, or an external FSP integration path. This scan is a bounded syntactic search; it does not prove that no indirect or dynamically addressed writer exists.

### Next provenance step

Trace the construction and handoff of the selected ADLU/PD_S object, especially the direct saved-EAX path in FspInit's CoreStack frame. Identify the caller that places that pointer in saved EAX, and compare the supplied object with the default raw PD_S template. This is now a more discriminating route than searching for literal `+0x68C` stores across unrelated modules.

Evidence: `touchpad/cmd-output.txt`; FspInit archive object `FW_DUMP/objdump-archive/objects/84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b/metadata.json`; source disassembly `FW_DUMP/FSP/FspInit.text.asm`.



## External-wrapper context-switch candidate: FspsWrapperPeim (2026-12-31)

The archive-wide follow-up included a post-memory wrapper outside the FSP-S FV:

- Module: `FspsWrapperPeim`
- Source: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/.../10 FspsWrapperPeim/1 TE image section/body.bin`
- TE SHA-256: `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`
- Image metadata: IA32 TE, image size 2,688 bytes, entry-point RVA/address `0x3F6`.
- Archived disassembly: `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`.

### Observed context-switch helper

At `.text+0x3D6–0x3F5`, the image contains a standalone context-switch trampoline:

- `0x3D6`: push EAX;
- `0x3D7`: push EFLAGS;
- `0x3D8`: CLI;
- `0x3D9`: PUSHA;
- `0x3DA`: reserve 8 bytes;
- `0x3DD`: SIDT [ESP];
- `0x3E1–0x3E2`: pass the current ESP to helper `0xA28`;
- `0x3E7`: replace ESP with the helper's return value;
- `0x3E9`: LIDT [ESP];
- `0x3ED–0x3F5`: discard IDTR storage, POPA, POPF, discard the separately saved EAX, return.

Helper `.text+0xA28–0xA38`:
- reads the shared FSP context pointer from absolute address `0xFED00148`;
- reads the old pointer from `[FSPD+0x08]`;
- writes the passed stack pointer to `[FSPD+0x08]`;
- returns the old pointer in EAX.

This confirms that the wrapper has a mechanism which swaps the FSP shared-context `+0x08` pointer. It does not by itself establish that the trampoline is used to enter FspInit.

### Why this does not identify the CoreStack+0x34 producer

The temporary frame passed by this trampoline has a different visible layout from the IA32 CONTEXT_STACK offsets used in the FspInit analysis. With the passed pointer at the SIDT storage:
- saved PUSHA EDX is at `+0x1C`;
- saved PUSHA EAX is at `+0x24`;
- EFLAGS is at `+0x28`;
- the separately pushed pre-PUSHA EAX is at `+0x2C`.

Those offsets do not match the FspInit selection of saved EDX at CoreStack+`0x2C` and saved EAX at CoreStack+`0x34`. The trampoline contains no explicit write to a frame field at `+0x34`, and the only visible call in its body is the FSPD pointer-exchange helper at `0xA28`.

The module entry point is `0x3F6`, not the trampoline at `0x3D6`. A full-image textual check finds no direct CALL to `0x3D6`; the visible branches to it are the local jumps at `0x3D2` and `0x3D4`. An indirect reference from external code or data is not excluded.

**Observed:** an FV_BB_AFTER_MEMORY wrapper contains a separate FSPD+0x08 swap trampoline and helper.

**Not established:** that this trampoline calls or dispatches FspInit; that its temporary frame is the CoreStack object consumed by FspInit; or that it writes the saved-EAX field at CoreStack+`0x34`.

**Next target:** continue the external-module search at the actual FSP-S API dispatch boundary. Prioritize code/data references to the FSP-S API entry offset and any wrapper callback table, rather than treating every FSPD+0x08 swap as the producer of FspInit's saved-EAX input.

Evidence: `touchpad/ffs-ppi-consumers-2026-12-30/FspsWrapperPeim.text.asm`; archive metadata `FW_DUMP/objdump-archive/objects/8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368/metadata.json`.



## FSP-M PeiCore dispatch review and CONTEXT_STACK layout cross-check (2026-12-31)

### PeiCore image examined

- Module: `PeiCore` in `12 -- FV_FSP_M.dump`.
- TE object SHA-256: `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`.
- Image base: `0xFFB30B7C`; entry-point RVA `0x3B9`; entry-point VA `0xFFB30F35`.
- Archive source: `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/disassembly.asm`.

The PEI Core entrypoint at `0xFFB30F35` establishes a conventional PEI-core frame and enters its initialization path. Its dispatch path contains indirect calls, but this pass did not identify a static direct call to FSP-S FspInit or a construction of the FspInit-specific CoreStack frame.

### False-positive review: PeiCore offsets +0x34 and +0x2C

The code at `0xFFB31049–0xFFB311A2` is a relocation/fixup path for the PEI Core's own data structure:

- `[EBX+0x34]` is used as a loop count.
- `[EBX+0x3C]` is a pointer to a table of 0x20-byte records.
- The loop adjusts record fields at `+0x10` and `+0x14` by the image relocation delta.
- At `0xFFB311CA–0xFFB311D6`, a 64-bit quantity at `[EDX+0x30]` / `[EDX+0x34]` is adjusted with ADD/ADC or SUB/SBB.
- The following stores at `0xFFB311F2–0xFFB3122D` populate a separate descriptor at `EDX+0x10..+0x2C`, using PEI-core image and relocation fields from `EBX`.

This is not evidence that the PEI Core writes saved EDX/EAX into a CONTEXT_STACK at offsets +0x2C/+0x34. The matching offsets are incidental fields in relocation metadata and a 64-bit value.

**Observed:** this PeiCore image has internal stack/IDTR helpers and an indirect call at `0xFFB312B6`, but the inspected path does not expose the FspInit caller's saved-register frame.

**Not established:** whether the indirect call at `0xFFB312B6` can reach FspInit on a particular dispatch pass; no runtime dispatch trace is available.

### Exact IA32 CONTEXT_STACK field offsets

The FSP common-library definition in EDK II declares the IA32 structure as:

1. IDTR limit/base/reserved: bytes `0x00–0x07`;
2. CR0, CR3, CR4, EFER: offsets `0x08, 0x0C, 0x10, 0x14`;
3. `Registers[8]` beginning at `0x18), in order EDI, ESI, EBP, ESP, EBX, EDX, ECX, EAX;
4. Flags at `0x38);
5. FspInfoHeader at `0x3C);
6. ApiRet at `0x40);
7. ApiParam[0] and ApiParam[1] at `0x44) and `0x48).

Consequently:
- saved EDX is exactly CONTEXT_STACK+`0x2C`;
- saved EAX is exactly CONTEXT_STACK+`0x34`.

This independently confirms the field interpretation used in the FspInit analysis. It does not identify which firmware routine created the particular runtime object.

Reference implementation: `IntelFsp2Pkg/Library/BaseFspCommonLib/FspCommonLib.c`, `CONTEXT_STACK` definition and `CONTEXT_STACK_OFFSET` macro:
https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/Library/BaseFspCommonLib/FspCommonLib.c

### FspGlobalDataInitPei stack-swap trampoline is a distinct frame

A related but distinct context-switch sequence exists in `FspGlobalDataInitPei`:

- Object SHA-256: `1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a`.
- Trampoline: `0xFFB38A42–0xFFB38A61`.
- Exchange helper: `0xFFB38BFD–0xFFB38C0D`.
- The helper reads the global object from `0xFED00148`, loads its old `+0x08` pointer, stores the passed stack pointer into `+0x08`, and returns the old pointer.
- The trampoline saves EAX, EFLAGS, PUSHA registers and IDTR, passes its current ESP to the helper, switches ESP to the returned pointer, restores IDTR/registers/flags, and returns.

With the helper argument pointing at the SIDT storage, this trampoline's visible PUSHA layout has saved EDX at `+0x1C` and saved EAX at `+0x24`, not at the FspInit CONTEXT_STACK offsets +0x2C/+0x34. The separately pushed pre-PUSHA EAX is at +0x2C. Therefore this particular frame must not be labelled the CONTEXT_STACK consumed by FspInit without an additional base/layout transformation.

The same general +0x08 exchange pattern is present in `FspsWrapperPeim` (documented above). These are evidence of shared-context stack switching, but not yet proof of the producer for the CONTEXT_STACK frame read by FspInit.

### Updated direction

The FspInit field offsets are now independently confirmed against EDK II's CONTEXT_STACK definition. The FSP-M PeiCore's +0x34 hits are unrelated relocation fields, and the inspected FspGlobalDataInitPei/FspsWrapperPeim trampolines use a different visible frame layout.

The next discriminating target is the FSP API entry/context-construction path that creates the full CONTEXT_STACK (including IDTR, CR0/CR3/CR4/EFER, GP registers, flags, FspInfoHeader and API parameters). Prioritize the firmware's FSP-M SEC/API-entry implementation and its FspInit call setup over further generic PEI dispatcher offset scans.

Evidence:
- PeiCore disassembly and metadata under `FW_DUMP/objdump-archive/objects/2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db/`.
- FspGlobalDataInitPei disassembly under `FW_DUMP/objdump-archive/objects/1ac08ab7786805a14ecd7459e5db5214e158992ab9863e17bb4d207f810ec80a/`.
- EDK II `FspCommonLib.c` reference above.


## Critical frame-layout correction: ASUS FSP-M API-entry frame versus FspInit CONTEXT_STACK reads (2026-12-31)

A byte-level re-check of the ASUS FSP-M TE around 0xFF7E2263–0xFF7E22D0 shows that the initial bootloader stack pointer stored in FSPD+0x08 must not yet be equated with the CONTEXT_STACK layout inferred from FspInit's +0x2C/+0x34 reads.

### 1. Exact ASUS FSP-M frame at the saved pointer

Source:
- FSP-M TE SHA-256: 33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412
- Disassembly: FW_DUMP/objdump-archive/objects/33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412/disassembly.asm

At 0xFF7E2257–0xFF7E2269:
- Two EAX values are pushed; the call to 0xFF7E234F computes the FSP header pointer and stores it into the lower stack slot; one temporary EAX push is removed.
- The remaining DWORD is therefore an FSP-header placeholder/pointer immediately below the original API-entry ESP.
- 0xFF7E2263: PUSHF; 0xFF7E2264: CLI; 0xFF7E2265: PUSHA; 0xFF7E2266: reserve 8 bytes; 0xFF7E2269: SIDT [ESP].

At the resulting pointer P = ESP:

| Offset | Visible contents |
|---:|---|
| +0x00..+0x07 | IDTR saved by SIDT |
| +0x08 | PUSHA-saved EDI |
| +0x0C | PUSHA-saved ESI |
| +0x10 | PUSHA-saved EBP |
| +0x14 | PUSHA-saved original ESP |
| +0x18 | PUSHA-saved EBX |
| +0x1C | PUSHA-saved EDX |
| +0x20 | PUSHA-saved ECX |
| +0x24 | PUSHA-saved EAX |
| +0x28 | PUSHF-saved EFLAGS |
| +0x2C | pre-PUSHF saved EAX / FSP-header pointer slot |
| +0x30 | original API return address |
| +0x34 | first API stack parameter |

The read at 0xFF7E226D, EDX = [ESP+0x34], is therefore the first API stack parameter in this frame, not the PUSHA-saved EAX. The PUSHA-saved EDX/EAX are at P+0x1C / P+0x24.

### 2. This exact pointer is passed into FSPD+0x08

The stack-pointer handoff is traceable:
- No-stack-switch branch: 0xFF7E22AF copies the current ESP (P) into EDI.
- Stack-switch branch: the preceding xchg ESP,EDI leaves the old bootloader ESP/frame pointer in EDI.
- The original EDI is pushed at 0xFF7E22B8 and becomes the fifth SecStartup argument at [EBP+0x18] in 0xFF7E2579.
- 0xFF7E2638 loads this argument into EDX.
- 0xFF7E2645 calls initializer 0xFF7E2804.
- 0xFF7E2825 stores ESI (the saved EDX argument) at FSPD+0x08.

Thus the initial FSPD+0x08 pointer is the frame pointer P described above, for the statically traced API-entry path.

### 3. Mismatch with the later FspInit reads

FSP-S FspInit reads [FSPD+0x08+0x2C] as saved EDX and [FSPD+0x08+0x34] as saved EAX.

Those offsets do not address the saved PUSHA EDX/EAX in the ASUS FSP-M entry frame above:
- P+0x2C is the FSP-header pointer placeholder;
- P+0x34 is the first API stack parameter;
- the saved PUSHA EDX/EAX are at P+0x1C and P+0x24.

### 4. Upstream EDK II layout is a useful comparator, not proof of ASUS layout

Current EDK II FspApiEntryM.nasm explicitly reserves 16 bytes for CR0/CR3/CR4/EFER before PUSHA, then reserves eight bytes for IDTR. Its API_PARAM1_OFFSET is 0x44. Together with the CONTEXT_STACK definition in FspCommonLib.c, this yields the documented layout with saved EDX at +0x2C and saved EAX at +0x34.

The inspected ASUS FSP-M sequence at 0xFF7E2257–0xFF7E2269 does not show that 16-byte reservation before PUSHA. Its visible frame places the FSP-header slot at +0x2C and the first API argument at +0x34. Therefore the upstream layout cannot be transferred to this ASUS frame without finding an additional base adjustment or a different active context pointer.

References:
- ASUS FSP-M disassembly above.
- EDK II IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm: https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/FspSecCore/Ia32/FspApiEntryM.nasm
- EDK II IntelFsp2Pkg/Library/BaseFspCommonLib/FspCommonLib.c: https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/Library/BaseFspCommonLib/FspCommonLib.c

### 5. Updated conclusion and next target

Confirmed: the initial FSPD+0x08 value on this FSP-M API-entry path points to P, the saved bootloader frame described above.

Confirmed: FspInit's +0x2C/+0x34 accesses match EDK II's CONTEXT_STACK register offsets, but not the visible field layout at P.

Unknown: whether FSPD+0x08 is replaced by another context before FspInit reaches its selection block; whether a different API-entry path or pointer bias is involved; and which object actually supplies the EDX/EAX pair consumed by FspInit.

The earlier statement that the FSP-M API entry's saved frame itself matches the FspInit CONTEXT_STACK offsets is superseded by this byte-level correction. Next analysis should trace every FSPD+0x08 exchange that can occur before FspInit's .text+0x7C9–0x807 block and identify the active pointer value/path, rather than assuming the initial API-entry pointer remains active.

## Resolution: FspInit reads the FSP-S API caller frame, not the initial FSP-M frame (2026-12-31)

The frame-layout discrepancy is resolved by identifying the FSP-S API entry trampoline. During FspSiliconInit, the FSP-S API path replaces FSPD+0x08 with its own caller-frame pointer before the FspInit PEIM reads the field offsets.

### 1. FSP-S API index 5 is FspSiliconInit

FSP-S TE image:
- SHA-256: b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4.
- Disassembly: FW_DUMP/objdump-archive/objects/b6f6b1ae247666d0d3b778e8974e1541fae3e3143daee18a1f624dd8a42da6e4/disassembly.asm.
- API entry stub at 0xFFA8026A loads EAX=5 and jumps to common entry 0xFFA802A0.

Intel's FSP API definition assigns index 5 to FspSiliconInitApiIndex. The FspSiliconInit prototype takes one parameter, FspsUpdDataPtr; NULL requests default configuration. References:
- EDK II Fsp22ApiEntryS.nasm / FSP_API_INDEX: https://edk2.groups.io/g/devel/topic/patch_v7_intelfsp2pkg/74174272
- Intel FSP EAS v2.4, section 9.10.1–9.10.2: https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf

### 2. FSP-S common entry prepares the two fields consumed by FspInit

For API index 5, the common entry path at 0xFFA802A0–0xFFA802E4:
- Calls the API validator at 0xFFA80415 with the API index and first API parameter.
- For index 5, validator path 0xFFA804CF–0xFFA804F1 passes the first parameter in EDX to helper 0xFFA80520 with ECX=5.
- Helper 0xFFA80520 checks the parameter for ADLU signature 0x554C4441 and PD_S signature 0x535F4450. This is direct firmware evidence that the FspSiliconInit parameter is expected to be the ADLU/PD_S object in this implementation.
- After successful validation, common entry calls 0xFFA802FF, then enters the stack-switch trampoline at 0xFFA80326.

Helper 0xFFA802FF computes the FSP_INFO_HEADER pointer:
- CALL/POP obtains 0xFFA80304.
- SUB 0xFFA80304 and ADD 0xFFA802FF leaves 0xFFA802FF.
- It subtracts the DWORD at 0xFFA802F0, whose bytes are FB 01 00 00 (0x1FB).
- Return value is 0xFFA80104, the FSP-S FSP_INFO_HEADER address (outer FV offset 0x104).

### 3. FSP-S trampoline installs the exact frame FspInit expects

At 0xFFA80326–0xFFA80345:
- 0xFFA80326 pushes EAX, which at this point is the FSP_INFO_HEADER pointer.
- 0xFFA80327 pushes EFLAGS; 0xFFA80328 disables interrupts.
- 0xFFA80329 PUSHA saves the general-purpose registers.
- 0xFFA8032A reserves 8 bytes; 0xFFA8032D saves IDTR there.
- 0xFFA80331 passes the resulting ESP to helper 0xFFA8050F.
- 0xFFA80337 replaces ESP with the old FSPD+0x08 pointer returned by the helper, then restores IDTR and returns through the alternate stack.

Helper 0xFFA8050F is the decisive exchange:
- EDX = [0xFED00148] (FSPD global object).
- ECX = [ESP+4] (the newly built FSP-S API frame pointer).
- EAX = [EDX+0x08] (previous CoreStack pointer).
- [EDX+0x08] = ECX (publish the FSP-S API frame).
- Return old pointer in EAX.

Therefore, while FspSiliconInit executes on the previous CoreStack, FSPD+0x08 points to the FSP-S API caller frame. The FspInit PEIM reads this newly published frame, not the initial FSP-M API frame discussed in the preceding correction.

Frame at the pointer P passed to 0xFFA8050F:

| Offset | Meaning |
|---:|---|
| +0x00..+0x07 | IDTR saved by SIDT |
| +0x08..+0x24 | PUSHA register image |
| +0x28 | EFLAGS saved by PUSHF |
| +0x2C | pre-PUSHA EAX, carrying FSP_INFO_HEADER pointer |
| +0x30 | return address to the FSP-S API caller |
| +0x34 | first API stack parameter, FspsUpdDataPtr |

This exactly matches FspInit's reads at .text+0x7E3 and .text+0x7F2:
- [FSPD+0x08+0x2C] is the FSP_INFO_HEADER pointer. FspInit stores it at FSPD+0x68.
- [FSPD+0x08+0x34] is FspsUpdDataPtr. If non-NULL, FspInit uses it as the direct ADLU/PD_S pointer.
- If FspsUpdDataPtr is NULL, FspInit uses FSP_INFO_HEADER.ImageBase (+0x1C) + CfgRegionOffset (+0x24) as the default configuration pointer.

### 4. Resolved PD_S+0x68C provenance

**Confirmed from static code:** FspInit's selected EDI at .text+0x7FF/.text+0x807 is either the caller-supplied FspsUpdDataPtr from the FspSiliconInit API or the default FSP-S configuration region from the FSP_INFO_HEADER.

**Confirmed from validation path:** API index 5 validates the supplied pointer as ADLU/PD_S before entering the stack-switch path. FspInit later validates the ADLU/PD_S signature again and reads [PD_S+0x68C].

Consequently, PD_S+0x68C is a field in the FSP-S configuration object passed to FspSiliconInit, or in the default FSP-S configuration region when the API parameter is NULL. This resolves the earlier uncertainty about whether the value came from saved CPU registers, a generic PCD PPI, or an unrelated config object.

Still unknown:
- The runtime value of PD_S+0x68C on this machine.
- Whether the caller supplies a non-NULL FspsUpdDataPtr or uses the default configuration path in the observed boot.
- The formal type/GUID/ABI of the object referenced by PD_S+0x68C; its seven-slot proxy interface remains a separate question.

### 5. Superseded interpretations

The earlier descriptions of FspInit's +0x2C/+0x34 inputs as saved EDX/EAX are incorrect and superseded. The earlier FSP-M frame-layout discrepancy is real for the initial FSP-M API frame, but that is not the frame read by FspInit during FspSiliconInit: the FSP-S API trampoline replaces FSPD+0x08 with the FSP-S caller frame before FspInit runs.

Evidence: FSP-S TE disassembly above; FSP-S FSP_INFO_HEADER at outer FV offset 0x104; FspInit disassembly at .text+0x7C9–0x807; Intel FSP EAS and EDK II FSP API index definition.

## UPD provenance follow-up: default zero field and wrapper audit (2026-12-31)

### 1. Default template value is zero

The primary and backup FSP-S raw PD_S sections are byte-identical:
- FFS GUID: E3CD9B18-998C-4F76-B65E-98B154E5446F.
- Size: 4,200 bytes (0x1068).
- SHA-256: 817f8176fa240cda14c2bdb31fd36bd90bb3bf0dab4256268c6dc44ff161c7b4.
- Little-endian DWORD at PD_S+0x68C: 0x00000000 in both copies.
- The adjacent +0x680..+0x6BC values were captured in the raw-inspection output referenced by the earlier raw-image section.

Thus the shipped default raw PD_S template does not contain a non-NULL 5CB9 proxy target pointer at +0x68C.

### 2. Local wrapper images reviewed

#### FspsWrapperPeim
- TE SHA-256: 8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368.
- Source: FV_BB_AFTER_MEMORY_WRAPPER, FFS file 14E428FA-1A12-4875-B637-8B3CC87FDF07, module FspsWrapperPeim.
- Entry point: RVA 0x3F6.
- Entry path at 0x3F6–0x41C calls local helpers 0x9CB, 0x7AD and 0x451. The helper path builds/installs PEI notification/PPI descriptors; it does not contain a visible FspSiliconInit API call or an FSPS_UPD allocation/copy/update sequence.
- The stack-switch trampoline at 0x3D6–0x3F5 exchanges FSPD+0x08 through helper 0xA28. Its visible frame layout differs from the FspInit API frame and does not populate PD_S+0x68C.

#### FspWrapperPeim
- TE SHA-256: ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c.
- Source: FV_BB_AFTER_MEMORY_WRAPPER, module FspWrapperPeim.
- Entry point RVA 0x355 branches to 0x455. The reviewed entry path initializes platform/PEI state and invokes local helpers; it does not expose a statically identifiable FSP-S API entry call, FSPS_UPD copy, or write to a PD_S+0x68C field.
- The image's indirect calls in the inspected regions are through PEI service/PPI-like tables. This review did not identify one as a call to the FSP-S FspSiliconInit entrypoint.

These are bounded static reviews of the two named wrapper images, not proof that no other firmware component or external bootloader supplies a non-NULL FspsUpdDataPtr.

### 3. EDK II reference pattern (not evidence of ASUS execution)

The EDK II FspsWrapperPeim reference implementation demonstrates the conventional dynamic-update path:
1. Locate FSP-S header.
2. Allocate a buffer sized by FSPH.CfgRegionSize.
3. Copy the default bytes from ImageBase + CfgRegionOffset.
4. Call UpdateFspsUpdData() on the copy.
5. Pass the resulting pointer to CallFspSiliconInit().

References:
- EDK II FspsWrapperPeim.c: https://qemu.googlesource.com/edk2/+/refs/heads/dependabot/github_actions/actions/stale-9/IntelFsp2WrapperPkg/FspsWrapperPeim/FspsWrapperPeim.c
- Intel FSP EAS v2.4, section 9.10.2: FspsUpdDataPtr may be NULL, in which case FSP uses default parameters: https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf
- Intel FSP EAS v2.0, section 6: bootloader may copy the whole UPD structure, modify it, and pass the pointer; NULL selects the built-in default UPD: https://cdrdv2-public.intel.com/334423/fsp-architecture-spec-v2.pdf

The reference source is a model of what a wrapper can do, not evidence that the ASUS binary implements the same code. The local FspsWrapperPeim image does not show that reference update sequence.

### 4. Current evidence-based conclusion

**Confirmed:** the default raw PD_S+0x68C is zero in both FSP-S copies.

**Observed:** the two locally archived wrapper images reviewed do not expose an identifiable FSPS_UPD copy/patch path or direct FspSiliconInit API call in their inspected entry paths.

**Inferred:** if the target boot uses the default configuration pointer (FspsUpdDataPtr == NULL), FspInit sees the default zero field and does not take the non-NULL 5CB9 proxy-target branch. Its zero-field branch is the marker-PPI path already documented in the 5CB9 publication-order report.

**Unknown:** whether the actual boot calls FspSiliconInit with NULL or a dynamically prepared FSPS_UPD; whether an external bootloader/SEC component or another PEIM constructs that buffer; and whether that dynamic copy changes +0x68C from zero.

### 5. Next search boundary

Do not repeat the raw-template scan or limit the search to FspsWrapperPeim. The next target is the firmware component that calls the FSP-S API from outside the FSP-S image. Search SEC/bootloader and all PEIM/DXE images for the generic FSP API invocation sequence: obtain FSP_INFO_HEADER, read API entry offset at +0x1FA, resolve ImageBase + offset, and call with the candidate FspsUpdDataPtr. In parallel, search for a copy of CfgRegionSize bytes from ImageBase+CfgRegionOffset followed by writes into the copied buffer before the API call. The absence of a literal 0xFFA8026A reference is not meaningful if the caller resolves the API address through the header.

Evidence: object metadata/disassembly for FspsWrapperPeim and FspWrapperPeim under FW_DUMP/objdump-archive/objects/<SHA>/; primary/backup raw PD_S records; EDK II and Intel references above.

## Correction: raw +0x1FA scan hits are not FSP_INFO_HEADER API-offset callsites

The full-archive scan `touchpad/fsp-s-upd-callsite-scan.txt` produced several textual `0x1FA` hits. The prominent IA32 hits in `SiInitPreMemFsp` were followed up against the complete disassembly.

### SiInitPreMemFsp hit classification

- Image: `SiInitPreMemFsp` in `21 -- FV_FSP_M_BACKUP.dump`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Caller sequence at image addresses `0xFF84BD38–0xFF84BD66`:
  - pushes output buffer, size `0x82`, selector `0x1FA`, then context arguments;
  - calls `0xFF81579C`;
  - repeats with size `0xD0` and selector `0x1FB`.
- `0xFF81579C` is a small argument-marshalling wrapper. It forwards the supplied selector/size/context/output arguments to `0xFF814A9D`, filling unused parameters with `0xDEADBEEF` sentinels.
- The same helper is called with selectors `0x1F7`, `0x1F9`, `0x1EB`, `0x1EC`, `0x1ED`, and others in the adjacent `0xFF854Fxx–0xFF8550xx` sequence. This is a selector-based configuration/data accessor pattern, not a direct read of a field at FSP_INFO_HEADER+0x1FA.
- The caller's `0x1FA` and `0x1FB` are immediate selector arguments. They are not evidence of resolving `FspSiliconInitEntryOffset` or invoking the FSP-S API.

### Evidence classification

**Confirmed:** the `SiInitPreMemFsp` `0x1FA`/`0x1FB` hits are calls into the local selector-based accessor path (`0xFF81579C` -> `0xFF814A9D`), not FSP_INFO_HEADER field dereferences.

**Unknown:** the exact semantic names and backing data source for selectors `0x1FA` and `0x1FB`; this requires analysis of the accessor core and its selector tables.

**Negative result:** this scan has not yet identified an external FspSiliconInit caller or a dynamic FSPS_UPD producer. Do not count the `SiInitPreMemFsp` selector hits as such evidence.

### Next search refinement

Filter out immediate selector arguments passed to generic helpers. For candidate FSP callers, require a coherent dataflow chain: obtain/retain FSP_INFO_HEADER pointer; read the 32-bit ImageBase at +0x1C and API entry offset at +0x1FA (not a byte selector argument); compute ImageBase+offset; indirect-call that resolved address with a candidate FspsUpdDataPtr. For dynamic UPD construction, require a copy whose source is ImageBase+CfgRegionOffset and whose length is CfgRegionSize, followed by writes to the copy and dataflow of that copy to the API's first stack parameter.

Source: `touchpad/fsp-s-upd-callsite-scan.txt`; full `SiInitPreMemFsp` disassembly in `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.

## SiInitPreMemFsp selector accessor follow-up (2026-12-31)

### Target and entry alignment

- Image: `SiInitPreMemFsp`.
- TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Shared target: `0xFF814A9D`.
- Note: linear disassembly enters the preceding byte stream at `0xFF814A9B` and decodes bytes across the true function entry. At the call target `0xFF814A9D`, the intended entry bytes begin `83 EC 40` (`sub esp,0x40`); do not interpret the instruction printed at `0xFF814A9B` as the entry prologue.

### Call ABI evidence

- `0xFF81579C` is a six-argument wrapper. It forwards caller arguments `[ebp+0x08]`, `[+0x0C]`, `[+0x10]`, `[+0x14]`, `[+0x18]`, `[+0x1C]` into a 13-argument call to `0xFF814A9D`, filling omitted arguments with `0xDEADBEEF` and zero.
- In the `SiInitPreMemFsp` caller at `0xFF84BD38–0xFF84BD66`, the wrapper receives `EDI`, `EBX`, `EBP`, selector, requested size, and output-buffer pointer (in that order as pushed by the caller). The two observed requests are selector `0x1FA`, size `0x82`, and selector `0x1FB`, size `0xD0`.
- `0xFF814A9D` is a shared, parameter-rich routine, not a trivial FSP header accessor. Its entry code reads fields from a context object (e.g. `[EBX+0x148B5]`, `[EBX+0x1716B]`, `[EBX+0x148BE]`) and validates/ranges multiple optional parameters represented by `0xDEADBEEF` sentinels. It contains nested iteration and calls helpers including `0xFF832632`, `0xFF832231`, `0xFF835DAC`, and `0xFF8319F0`.
- Multiple wrappers at `0xFF815035`, `0xFF815067`, `0xFF815772`, `0xFF81579C`, `0xFF8157C8`, and `0xFF8157F6` marshal different subsets of parameters into this same routine. Other callsites include `0xFF8150FD`, `0xFF81513B`, `0xFF8158D7`, `0xFF8159D3`, `0xFF815A19`, `0xFF815B0B`, and `0xFF815B7A`.

### Interpretation limits

**Confirmed:** `0x1FA` and `0x1FB` in the SiInitPreMemFsp callsite are selector arguments to a shared internal routine. They are not direct FSP_INFO_HEADER field offsets. The output buffers are local stack addresses, and the requests specify distinct lengths `0x82` and `0xD0`.

**Observed:** the shared routine is a multi-parameter context/data processing routine with nested loops, range checks, and helper calls. It is not yet semantically named.

**Unknown:** the selector namespace, the meaning of the two returned payloads, and whether either payload is related to any FSP-S UPD. No such relationship is established by this callsite alone.

### Next reverse-engineering step

Analyze the helper call graph and dataflow for `0xFF814A9D`, starting with its entry argument mapping and the implementations of `0xFF832632`, `0xFF832231`, `0xFF835DAC`, and `0xFF8319F0`. Also compare wrappers and callers that use nearby selectors. Do not label selector `0x1FA` or `0x1FB` as FSP API offsets or UPD fields without a proven dataflow connection.

Evidence: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`, especially image addresses `0xFF814A9D`, `0xFF815035–0xFF81581D`, and `0xFF84BD38–0xFF84BD66`.

## Follow-up: FSP-M backup-base PCD chain (2026-12-31)

A separate cross-module pass now traces the FSP-M base PCD writer and consumer:

- `FvBb1Pei` (FV_BB1, TE SHA-256 `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`) calls PCD Set32 under its guarded ROML/FV-header branch:
  - token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E`;
  - token `0x1000` (`PcdFspmBaseAddress`) = `0xFF7E2000`;
  - token `0x1001` (`PcdFspsBaseAddress`) = `0xFF732070`.
- Backup FSP-M FSP_INFO_HEADER ImageBase is `0xFF7E2000`; primary header ImageBase is `0xFFB30000`.
- `FspmWrapperPeim` (FV_BB, TE SHA-256 `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`) reads token `0x1000) through PCD PPI Get32, then reads returned-base offsets +0x20 and +0x24 as FSP header fields.
- Backup PEI Core TE base/entry are `0xFF7E2B7C` / `0xFF7E2F35`; primary are `0xFFB30B7C` / `0xFFB30F35`.

This strongly supports a static backup FSP-M base configuration in the guarded FvBb1Pei branch. It does not prove that the branch executes, that the PCD value is not overwritten, or that SEC invokes the backup PEI Core. Also, FvBb1Pei DEPEX (Reset2 + PCD) and FspmWrapperPeim DEPEX (MasterBootMode + Reset2 + PCD) do not impose a direct relative order.

Full evidence, paths, offsets, and remaining unknowns:
`touchpad/fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md`.



## Follow-up: primary and backup FSP-M headers both advertise Dispatch Mode (2026-12-31)

The user supplied complete 0x30-byte dumps for both FSP-M headers, with SHA-256 values:
- Primary: `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`
- Backup: `1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719`

Both decode identically at the relevant fields:
- SpecVersion (0x0A): `0x24` (FSP EAS v2.4).
- HeaderRevision (0x0B): `0x06`.
- ImageAttribute (0x20): `0x0003`.
- ComponentAttribute (0x22): `0x2003`.
- CfgRegionOffset (0x24): `0x000AD004`.
- CfgRegionSize (0x28): `0x00000B40`.

Only ImageBase differs in the first 0x30 bytes:
- Primary: `0xFFB30000`.
- Backup: `0xFF7E2000`.

**Confirmed (static):** both primary and backup FSP-M headers advertise Dispatch Mode support: ImageAttribute bit 1 is set and HeaderRevision is 6 (>=4), with SpecVersion 2.4. This supersedes the earlier "ImageAttribute unknown" status in sections 1 and 5 above, and supersedes the earlier statement in the FSP-M PCD-chain report that the backup's version/revision pair was anomalous. The first 0x28-byte backup dump had a one-byte-shifted transcription; the complete 0x30-byte dumps establish the correct alignment.

**Still unknown:** which PEI Core entrypoint SEC actually invokes, whether the boot uses the FSP-M Dispatch Mode flow or the alternate BFV-core flow, and whether the guarded FvBb1Pei PCD Set32 branch executes on a particular boot.


## Follow-up: BB1 PEI Core entrypoint and early PEIM identities (2026-12-31)

Repository files were fetched directly from `main`; no local user-shell output was required for the disassembly checks.

### BB1 PEI Core

Source image:
- FV: `18 -- FV_BB1` (also byte-identical in `17 -- FV_BB1_BACKUP`).
- TE image SHA-256: `512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea/disassembly.asm`.
- Disassembly blob SHA: `542f9c5a9b292bffdfeae25c71081ad1cf005e46`.
- Metadata: `FW_DUMP/objdump-archive/objects/512457cf32981ded11f6f39587f2811811122564b2cfe6441eea048abaf2c1ea/metadata.json`.
- ImageBase: `0xFFFC0214`; EntryPoint RVA: `0x3BD`; computed entry VA: `0xFFFC05D1`.
- At `0xFFFC05D1`: function prologue, aligns ESP to 8 bytes, pushes a zero argument and the two caller arguments, calls `0xFFFC06B0`, then calls `0xFFFC4273`, restores ESP/EBP and returns.

**Confirmed (static):** `0xFFFC05D1` is the PEI Core TE entrypoint from its metadata and the disassembly contains instructions at that address. This validates the previously tentative BB1 PEI Core entrypoint candidate.

The BB1 PEI Core TE body is identical in FV_BB1 and FV_BB1_BACKUP (same SHA-256). This establishes image identity, not which FV instance is selected at boot.

### FvBb1Pei

Source image:
- TE SHA-256: `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`.
- Disassembly blob SHA: `81ab51dd53996e78e228ff48fdb2278aac7d0e91`.
- Entry VA: `0xFFFCCBA1`; first instruction loads the second stack argument into EDX and jumps to `0xFFFCCC33`.
- The guarded PCD Set32 path at `0xFFFCCC97–0xFFFCCCB2` sets token `0x1000` in token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E` to `0xFF7E2000`. It subsequently sets token `0x1001` to `0xFF732070`.

This corroborates the previously documented static PCD chain. It does not show SEC selecting the FSP-M PEI Core entrypoint.

### RomLayoutPei

Both BB1 volumes contain the same RomLayoutPei image:
- TE image SHA-256: `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`.
- Disassembly blob SHA: `fcdf7b983e942c7862e7782c10e97379b62a0b29`.
- Entry VA from metadata: `0xFFFCD3FC`.
- Entry begins by loading the second stack argument, calling `0xFFFCD40E), then tail-jumping to `0xFFFCDA88`.
- In the helper at `0xFFFCD40E), a protocol lookup is invoked through the PEI Services pointer at `[eax+0x20]` (callsite `0xFFFCD423`). The searched GUID is stored at `0xFFFD33BC`; its protocol semantics have not yet been established here.

**Unknown:** whether RomLayoutPei or another BB1 component influences SEC's initial choice of PEI Core. A PEIM's protocol lookup after PEI Core has started is not evidence of the SEC-to-PEI-Core handoff.

### Remaining boot-path question

The static BB1 PEI Core entrypoint is now confirmed as `0xFFFC05D1`. The two FSP-M entrypoints remain `0xFFB30F35` and `0xFF7E2F35`. No SEC/bootblock callsite selecting among these three entrypoints has been identified by this follow-up.


## Follow-up: RomLayoutPei locates Permanent Memory Installed PPI (2026-12-31)

The BB1 `RomLayoutPei` TE image was inspected directly from the repository archive:
- SHA-256: `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`.
- Disassembly blob SHA: `fcdf7b983e942c7862e7782c10e97379b62a0b29`.
- Entry VA: `0xFFFCD3FC`.

At `0xFFFCD41D–0xFFFCD423`, the code pushes GUID pointer `0xFFFD33BC`, the PEI file handle, two zero arguments, and an output pointer, then calls the PEI Services interface slot `[eax+0x20]` (LocatePpi).

The GUID bytes at `.data` VA `0xFFFD33BC` are:
`3D 64 94 F8 49 C4 D1 42 8E A8 85 BD D8 C6 5B DE`,
which decode as `F894643D-C449-42D1-8EA8-85BDD8C65BDE` (`EFI_PEI_PERMANENT_MEMORY_INSTALLED_PPI`).

If LocatePpi succeeds, the code calls `0xFFFCDDFC` with a global callback/context pointer. The subsequent path walks memory-related structures and ROM-layout data; the helper at `0xFFFCDDFC` itself iterates registered callbacks. The protocol lookup therefore concerns the permanent-memory-installed phase, not SEC's initial choice of PEI Core.

**Confirmed (static):** RomLayoutPei has a LocatePpi call for `EFI_PEI_PERMANENT_MEMORY_INSTALLED_PPI` at `0xFFFCD423`.

**Inferred (strong):** this RomLayoutPei path is concerned with post-permanent-memory processing. It cannot by itself establish which PEI Core SEC initially entered.

## Follow-up: BB1 PEI Core entry wrapper and return-to-deadloop path

BB1 PEI Core metadata and disassembly show:
- Entry `0xFFFC05D1` calls `0xFFFC06B0` with its two incoming arguments and a third argument set to zero.
- On return from `0xFFFC06B0`, entry calls `0xFFFC4273`.
- `0xFFFC4273` is a tight `pause` loop (`0xFFFC427E–0xFFFC4283`) and does not return under the observed instruction path.
- Other calls to `0xFFFC4273` occur on error/terminal paths inside the core, including `0xFFFC0980`, `0xFFFC0B7E`, and `0xFFFC0BBA`.

The FSP-M primary PEI Core has the same entry-wrapper pattern at `0xFFB30F35`: it calls its internal initializer `0xFFB30FF0`, then calls `0xFFB34BA7`. This is a structural similarity between the BFV and FSP-M PEI Core images, not evidence that either is selected at runtime.

**Confirmed (static):** the BB1 PEI Core entry wrapper delegates to an internal initializer and then enters its terminal loop if that initializer returns. The FSP-M PEI Core uses an analogous wrapper.

**Unknown:** the exact SEC caller and handoff arguments remain unidentified. No SEC/bootblock callsite to `0xFFFC05D1`, `0xFFB30F35`, or `0xFF7E2F35` has been established.


## Follow-up: exported-image inventory does not contain a named SEC core (2026-12-31)

The repository's `FW_DUMP/objdump-archive/embedded-images/embedded-manifest.jsonl` was queried directly (blob SHA `958ed4ed9b067f92445d79847901210241d6e1d4`, 1,747 records).

- The two BB1 volumes each have 27 exported image records. Their named executable files include `PeiCore`, `PcdPeim`, `ResetSystemPei`, `FvBb1Pei`, `RomLayoutPei`, `StatusCodePei`, and `AsusTopSwapPeiFaultTolerance`; no named `SecCore` or `BootBlock` image appears in these BB1 records.
- FV_BB and FV_BB_BACKUP each have 133 exported image records. Their named PEIMs include `FspmWrapperPeim`, `BootGuardPei`, `IsSecRecoveryPEI`, and `SecMigrationPei`; these are PEI modules and do not establish the presence of the SEC Core.
- The post-memory wrapper FVs contain PEIMs such as `PlatformInitPostMem`, `FspsWrapperPeim`, and `FspWrapperPeim`, not a named SEC Core.

**Observed:** no explicitly named SEC/BootBlock executable is present in the exported embedded-image records for these volumes.

**Not established:** this does not prove that the firmware lacks SEC code. SEC/bootblock may reside in a raw bootblock region outside the parsed FVs, in an unrecognized/raw FFS section, or in a platform-specific container not represented as a named PE/TE image in this manifest. The raw BIOS region mapping remains necessary.


## Correction and follow-up: Volume Top File entrypoint and FSP-T TempRamInit dispatch (2026-12-31)

**Correction to the immediately preceding Volume Top File note:** its metadata ImageBase is `0xFFFFAC58`, not `0xFFFFAED8`. EntryPoint RVA is `0x280`; therefore the correct entry VA is `0xFFFFAED8`. The previous `0xFFFFB158` entry VA was incorrect. `0xFFFFB158` is an internal code address in the same image, not its TE entrypoint.

Source:
- `18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/1 TE image section/body.bin`
- TE SHA-256: `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.
- Archive disassembly: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.
- Disassembly blob SHA: `fcdf7b983e942c7862e7782c10e97379b62a0b29`.
- Metadata: `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/metadata.json`.

### Early entry code

At the actual entry `0xFFFFAED8`, the code begins with `FNINIT`, `CLI`, port I/O, GDT loading, a far control transfer, and CR0/CR4/segment setup. The entry path reaches a protected-mode dispatcher through the `.text` and `_TEXT_PR` stubs. The stubs at `0xFFFFE0D8–0xFFFFE0F1` include POST-code writes (3 and 4), PIC masking, and branches to the FSP discovery path at `0xFFFFAF4A`.

### FSP-T FV discovery and relocation candidate

The code at `0xFFFFAF4A` reads:
- `DWORD [0xFFFFE4E8] = 0xFFC80000` (initial FV search base).
- `DWORD [0xFFFFE4EC] = 0x0034E000` (alternate-base delta).

It reads PCI configuration dword through CF8/CFC using address `0x8000FDDC`, tests bit `0x10`, and, when set, tests candidate base `0xFFC80000 - 0x0034E000 = 0xFF932000` for `_FVH`. If the candidate lacks `_FVH`, it restores the original base. It then validates `_FVH`, parses the FV header/extended-header path, and checks for FSP_INFO_HEADER file GUID `912740BE-2284-4734-B971-84B027353F0C`.

The FSP-T volume is present in the archive inventory:
- FV file: `13 -- FV_FSP_T`, size `0x10000`, SHA-256 `1e6995ffd4d23059f9d174b281dd08715c6a3d8e03067cbe44528b90a515b551`.
- Its FSP_INFO_HEADER raw-section body is inventoried at `13 -- FV_FSP_T.dump/0 7BEBD21A-A1E5-4C4C-9CA1-A0C168BCBD9D/0 912740BE-2284-4734-B971-84B027353F0C/0 Raw section/body.bin`, size 152, SHA-256 `62bad084a45a4983bf8566c521d95c9e4479aff235ba4f4177744ea56846f2c0`.
- The same FSP_INFO_HEADER GUID is also present in the FSP-M and FSP-S volume inventories; the base pointer and FV validation are therefore important to identify which instance this startup code scans.

After matching the GUID, the code advances through the FFS body prefix (checks byte `0x19` at `[edi+3]`, then advances four bytes), and computes:
`target = DWORD [edi+0x1C] + DWORD [edi+0x30]`.
Under the FSP_INFO_HEADER layout, offset `0x1C` is ImageBase and offset `0x30` is TempRamInitEntryOffset. The code selects one of three prepared stack slots (`0xFFFFB038`, `0xFFFFB048`, or `0xFFFFB058`) and executes `jmp eax` at `0xFFFFB011`. Each stack slot begins with return address `0xFFFFB013`.

**Confirmed (static):** the Volume Top File startup path searches an FV for FSP_INFO_HEADER and transfers control to the address formed from its ImageBase plus the field at offset `0x30` (TempRamInitEntryOffset). This is an FSP TempRamInit-style entry transfer, not a direct jump to any of the three PEI Core entrypoints previously inventoried.

**Strong inference:** the initial FV search base `0xFFC80000` corresponds to the platform's `FV_FSP_T` instance. The FV_FSP_T volume and its FSP_INFO_HEADER GUID are independently present in the archive inventory. The alternate candidate `0xFF932000` is selected only if the PCI config bit gate and `_FVH` check both pass.

### Return continuation after TempRamInit

The prepared stack slots route a returning FSP entry to `0xFFFFB013`. That continuation accepts status `0` or `EFI_NOT_FOUND (0x8000000E)`; other status values enter a tight loop at `0xFFFFB031`. On accepted status it adjusts the stack and calls `0xFFFFB0B8`, which saves register state, calls `0xFFFFB9B8`, captures CPU information, and transfers to `0xFFFFB11E`; `0xFFFFB11E` calls `0xFFFFBB74`.

**Unknown:** the exact contract of the arguments returned in ECX/EDX and the complete role of `0xFFFFBB74` have not yet been established. In particular, this follow-on path still needs to be traced to determine where FSP-M `FspMemoryInitEntryOffset` and/or the platform PEI Core handoff occurs.

### Repository limitation

The archive manifest records the 152-byte FSP-T FSP_INFO_HEADER body and its SHA-256, but the raw extracted `body.bin` is not present as a fetchable repository file. Therefore the exact FSP-T header values (ImageBase and TempRamInitEntryOffset) have not yet been independently decoded from the raw bytes in this GitHub-only pass.


## Follow-up: post-TempRamInit image-entry loader and PEI handoff candidate (2026-12-31)

The return path from the FSP TempRamInit transfer continues:
- FSP entry returns to `0xFFFFB013` through the selected stack slot.
- Accepted status values are `0` and `EFI_NOT_FOUND (0x8000000E)`; other values loop at `0xFFFFB031`.
- The accepted path calls `0xFFFFB0B8`, then `0xFFFFB11E`, which calls `0xFFFFBB74`.
- `0xFFFFBB74` builds a 0x24-byte local handoff/context structure and calls `0xFFFFBC40` at `0xFFFFBC34`.

### Image-entry resolution

In `0xFFFFBC40`:
1. It calls `0xFFFFBA1C` to prepare a temporary-RAM structure.
2. It scans 12-byte descriptors by checking a GUID pointer against the 16-byte GUID at `0xFFFFE1C0` (`52 88 8E AE 10 5B D0 47 A8 7F B8 22 AB A0 CA F4`, EFI GUID form `52888EAE-5B10-47D0-A87F-B822ABA0CAF4)).
3. If a matching descriptor is found, it obtains the associated interface pointer and passes it to `0xFFFFBFBB`.
4. Independently, the fallback path calls `0xFFFFBFBB` using the pointer stored at `[handoff+4]`.

The helper `0xFFFFBFBB`:
- invokes `0xFFFFBE1C` with selectors 3 and 4 to locate nested sections in the supplied file/container;
- invokes `0xFFFFC7F0` to parse PE/TE image metadata;
- invokes `0xFFFFC7A7`, which handles TE (`VZ`) and PE (`MZ`/PE) headers and writes the computed image entrypoint through its output pointer.

At `0xFFFFBD78`, `0xFFFFBC40` calls the resolved entrypoint in EAX with two arguments (pushed from EDI and EBX). This is a real image-entry dispatch, not merely a protocol-presence test.

**Confirmed (static):** the post-TempRamInit path contains a generic PE/TE image-entry resolver and invokes the resolved entrypoint at `0xFFFFBD78`.

**Inferred (strong):** this is the SEC-to-PEI-Core handoff mechanism or a closely related early-core dispatch. The called image is not hardcoded; it is selected through either the optional GUID-matched descriptor or the fallback file pointer in the handoff structure.

### Remaining identification gap

- The GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4` has not yet been identified by name; treat it as an unknown/vendor PPI GUID.
- The fallback file pointer comes from the third argument passed to `0xFFFFBB74`; the preceding setup reads a value from physical address `0xFFFFFFFC`. Its runtime value and provenance are not established by this static disassembly.
- The selected file's exact FFS GUID and resolved entrypoint are therefore not yet proven. It could be the BFV PEI Core (`0xFFFC05D1`) or an FSP-M PEI Core (`0xFFB30F35` / `0xFF7E2F35`), depending on the descriptor/fallback input.
- The descriptor GUID comparison at `0xFFFFBC6C` and the fallback image resolution at `0xFFFFBCAB` are the next key callsites to correlate with the concrete FFS file and runtime handoff data.

The FSP header field at offset `0x30` is `TempRamInitEntryOffset` in the FSP_INFO_HEADER layout; the SEC-side transfer computes `ImageBase + TempRamInitEntryOffset`. See Intel FSP EAS v2.4 Dispatch Mode / FSP header documentation (previously referenced in this project).


## Follow-up: SEC/PEI file-type selectors reveal same-FV fallback (2026-12-31)

A closer read of `0xFFFFBE1C` changes the interpretation of the `0xFFFFBFBB` helper: it is not merely searching nested sections. It walks an FV's FFS file list.

Evidence in `0xFFFFBE1C`:
- Reads the FV length from `[ecx+0x20]` and `[ecx+0x24]`.
- Starts scanning at `FV base + HeaderLength`, where HeaderLength is read from `[ecx+0x30]`.
- Reads the FFS file type byte at `[file+0x12]` and compares it with the selector passed in DL.
- Uses the 24-bit FFS file size at `file+0x14..0x16` to advance through the FV.
- Extracts an executable section from the matching file.

The PI-defined file types are:
- `0x03` = `EFI_FV_FILETYPE_SECURITY_CORE`.
- `0x04` = `EFI_FV_FILETYPE_PEI_CORE`.

Accordingly, `0xFFFFBFBB`:
1. Calls `0xFFFFBE1C` with selector 3 on its first FV argument, locating the SEC Core file.
2. Calls `0xFFFFBE1C` with selector 4 on its second FV argument, locating the PEI Core file.
3. Uses `0xFFFFC7A7` to compute the PE/TE entrypoint from the PEI Core file.
4. Returns that entrypoint to `0xFFFFBC40`, which invokes it at `0xFFFFBD78`.

### Two possible PEI Core FV sources

At `0xFFFFBC40`, the optional descriptor path calls `0xFFFFBFBB(FV1, FV2)`, where:
- FV1 = `[handoff+4]` (the SEC-side FV pointer).
- FV2 = the interface pointer from the descriptor whose GUID equals `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`.

If no matching descriptor is found, the fallback at `0xFFFFBCAB` calls `0xFFFFBFBB(FV1, FV1)`: SEC Core and PEI Core are both resolved from the same FV.

### Static descriptor-list check

`0xFFFFBA1C` copies exactly `0x24` bytes from `0xFFFFE118` into temporary RAM, then updates interface-pointer fields at offsets `+0x08` and `+0x14`. The three 12-byte records in the source array have:
- Record 0: flags `0x00000010`, GUID pointer `0xFFFFE140`, interface initially zero.
- Record 1: flags `0x00000010`, GUID pointer `0xFFFFE160`, interface initially zero.
- Record 2: flags `0x80000010`, GUID pointer `0xFFFFE150`, interface pointer `0xFFFFE13C`.

The GUIDs at those pointers decode as:
- `0xFFFFE140`: `2F3962B2-57C5-44EC-9EFC-A69FD302032B`.
- `0xFFFFE160`: `FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9`.
- `0xFFFFE150`: `0ECC666B-4662-47F9-9DD5-D096FF7DA49E`.

None equals the optional alternate-FV GUID `52888EAE-5B10-47D0-A87F-B822ABA0CAF4`. The observed copy/update sequence does not rewrite these GUID-pointer fields.

**Confirmed (static):** the built-in descriptor array does not contain the GUID that activates the alternate PEI-Core-FV path. With this static array, the fallback path supplies the same FV pointer for both SEC Core and PEI Core lookup.

**Strong inference:** the default boot path selects the PEI Core from the same FV that contains the SEC Core, rather than selecting the PEI Core from FSP-M. The BB1 volume contains both the `Volume Top File` startup image and a `PeiCore` TE image whose entrypoint is `0xFFFC05D1`; this makes the BB1 PEI Core the leading candidate.

**Still unknown:** the runtime value of `[0xFFFFFFFC]` (the source of `[handoff+4]`), whether any earlier stage mutates/replaces the descriptor list, and the exact FFS file GUID/entrypoint returned by the runtime FV scan. Thus the leading BB1 selection is not yet a runtime-confirmed target.

This is structurally consistent with the PI alternate flow in which SEC enters the PEI Core in the BFV, rather than adding an alternate FSP-M PEI-Core FV location. It also explains why the later `FvBb1Pei` PCD path can configure FSP-M for subsequent wrapper-based use without SEC directly entering the FSP-M PEI Core.


## Follow-up: Volume Top File is a VTF bootstrap, distinct from the SEC Core file selector (2026-12-31)

The archive manifest identifies `18 -- FV_BB1` as a 0x40000-byte FV (SHA-256 `aef678506c850a1710475dcfff97c6bb8633bd97695cf13ed3a5b4541d6ae187`). It contains the file named `14 Volume Top File`, whose TE image SHA-256 is `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.

The PI specification defines a Volume Top File (VTF) as an FFS file positioned so its last byte is the last byte of the FV; its file-name GUID is `EFI_FFS_VOLUME_TOP_FILE_GUID` (`1BA0062E-C779-4582-8566-336AE8F78F09`). The VTF's file type is independent of its VTF name. See PI 1.9, Volume 3, section 2.2.2.2: https://uefi.org/specs/PI/1.9/V3_Design_Discussion.html#volume-top-file.

Therefore, the extracted `Volume Top File` should be treated as the reset/bootstrap VTF, not automatically equated with the separate FFS file type `EFI_FV_FILETYPE_SECURITY_CORE`. The SEC/PEI loader's selector-3 scan explicitly looks for a file whose FFS Type byte is 0x03; selector 4 looks for Type 0x04. The VTF may itself be type 0x03, but its actual FFS Type byte has not been recovered from the GitHub-published files.

The BB1 PEI Core TE ImageBase is `0xFFFC0214`, and the FV_BB1 volume is 0x40000 bytes. This is consistent with an FV base of `0xFFFC0000` and an FV end at `0x100000000`; treat that base as an inference until the FV header/runtime pointer is independently checked. The VTF code reads fixed top-of-address-space values at `0xFFFFFFE0` and `0xFFFFFFFC`; their values/provenance remain unknown.

## Follow-up: reset vector enters Volume Top File and dispatches FSP-T TempRamInit (2026-12-31)

The user supplied the raw FV_BB1 tail and target bytes. FV_BB1 body SHA-256 is `aef678506c850a1710475dcfff97c6bb8633bd97695cf13ed3a5b4541d6ae187`; size is `0x40000`. Its FV header declares FvLength `0x40000`, HeaderLength `0x48`. The inferred mapping `FV_BB1 base = 0xFFFC0000` places the FV end at the 4-GiB boundary.

### Reset vector

At FV offset `0x3FFF0` (linear address `0xFFFFFFF0` under that mapping), bytes are:

```
90 90 E9 E3 AE 90 90 90 FA 00 00 00 00 00 FC FF
```

16-bit decode:
- `0xFFFFFFF0`: NOP
- `0xFFFFFFF1`: NOP
- `0xFFFFFFF2`: `JMP rel16` with displacement `0xAEE3`
- The architectural reset CS hidden base is `0xFFFF0000`; after the near relative jump, linear target is `0xFFFFAED8`.
- With the inferred FV base `0xFFFC0000`, target FV offset is `0x3AED8`.

The attempted local command using `dd count=0x100` did not decode the target because GNU dd rejected that count syntax. The raw bytes at offset `0x3AED8` were nevertheless supplied and independently match the archived VTF TE image.

### VTF image match and first-stage dispatch

GitHub archive object:
- `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`
- SHA in object name is the TE image SHA-256.
- Disassembly section metadata: `.text` file offset `0xF0`, RVA `0x280`, VA `0xFFFFAED8`.
- This exactly matches the reset-vector destination under the FV mapping above.

At `0xFFFFAF4A` onward, the VTF code:
1. Reads a candidate FV/header pointer from global `0xFFFFE4E8`.
2. Uses PCI configuration mechanism #1 (writes CF8 at `0xFFFFAF5A`, reads CFC at `0xFFFFAF63`) to test bit `0x10` in the value read.
3. On the selected path, adjusts the candidate pointer using global `0xFFFFE4EC`.
4. Validates `_FVH` at FV header offset `+0x28`.
5. Reads FV header fields and advances to an aligned FSP header location.
6. Compares the FSP_INFO_HEADER GUID bytes against `912740BE-2284-4734-B971-84B027353F0C` at `0xFFFFAFB0–0xFFFFAFD5`.
7. Checks the byte at `[header+0x1B]` equals `0x19` at `0xFFFFAFDA–0xFFFFAFE4`.
8. Loads DWORD `[header+0x1C]` and adds DWORD `[header+0x30]` at `0xFFFFAFE8–0xFFFFAFEB`.
9. Selects a stack slot based on the candidate/boundary checks and executes `jmp eax` at `0xFFFFB011`.

Given the FSP_INFO_HEADER layout, the calculation is `ImageBase + TempRamInitEntryOffset`. Thus the VTF statically implements an FSP-T TempRamInit dispatch, rather than directly entering the BB1 PEI Core at `0xFFFC05D1`.

After the dispatched entry returns, the VTF checks status at `0xFFFFB013`; only `EFI_SUCCESS (0)` and `EFI_NOT_FOUND (0x8000000E)` continue. It then proceeds through `0xFFFFB0B8` and `0xFFFFB11E` into the already documented post-TempRamInit path, which resolves SEC/PEI Core FFS files and calls the selected PEI Core entrypoint.

### Backup FV comparison

The user supplied these body hashes:
- Primary `FV_BB1`: `aef678506c850a1710475dcfff97c6bb8633bd97695cf13ed3a5b4541d6ae187`.
- Backup `FV_BB1_BACKUP`: `090eb3d421c5153085dc1c71ba4b32f0119ebc203c3ecdfdbec971495df4e2c9`.

Bytes at `0x3AED0..0x3AF0F` and reset vector `0x3FFF0..0x3FFFF` are identical in both volumes. This establishes identical reset target bytes and initial VTF instructions at the inspected locations, but not that every byte in the two VTF images is identical.

**Confirmed (static):** the reset vector's relative branch target matches the VTF TE image's `.text` VA `0xFFFFAED8`; the VTF code computes an FSP header's `ImageBase + TempRamInitEntryOffset` and jumps to that result.

**Strong inference:** the initial reset path dispatches FSP-T TempRamInit before the later generic SEC/PEI Core resolver. The selected FSP-T instance and runtime target remain to be identified from the VTF globals / FV contents and actual platform memory map.

**Unknown:** exact runtime values of `0xFFFFE4E8` and `0xFFFFE4EC`, which FSP-T FV is selected by the PCI test, the concrete FSP-T ImageBase/TempRamInitEntryOffset pair, and whether the same path is taken on every boot.
## Follow-up: VTF FV candidate globals and primary FSP-T address correlation (2026-12-31)

GitHub full-volume disassembly `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm` exposes the initialized bytes backing the two VTF globals:
- At `0xFFFFE4E8`, bytes `00 00 C8 FF` decode as DWORD `0xFFC80000`.
- At `0xFFFFE4EC`, bytes `00 E0 FF FF` decode as DWORD `0xFFFFE000`.

VTF code at `0xFFFFAF4A–0xFFFFAF7D`:
- Loads `EDI = [0xFFFFE4E8]`.
- Reads PCI config mechanism #1 address `0x8000FDDC` via CF8/CFC and tests bit `0x10`.
- If bit `0x10` is set, loads `EBX = [0xFFFFE4EC]` and calculates `EDI -= EBX` modulo 2^32.
- Checks the FV signature `_FVH` at `[EDI+0x28]`.
- If the adjusted candidate is invalid, adds `EBX` back and resumes with the original candidate.

Therefore the two candidate FV header addresses are:
- Original: `0xFFC80000`.
- Conditional adjusted: `(0xFFC80000 - 0xFFFFE000) mod 2^32 = 0xFFC82000`.

The primary FSP-T TE metadata (see `ACPI_MAP/research/firmware/fsp-t-te-image-relocation-analysis.md`) gives ImageBase `0xFFC7FFD0`, EntryPoint RVA `0x644`, EntryPoint VA `0xFFC80614`. Its ImageBase is `0x30` below the VTF's original FV candidate `0xFFC80000`, consistent with the primary FSP-T being placed in the FV mapped at that candidate address. This is a static address correlation, not yet proof that the candidate is accepted at runtime.

The backup FSP-T TE has ImageBase `0xFF931FD0`, EntryPoint RVA `0x644`, EntryPoint VA `0xFF932614`. Thus the VTF's adjusted candidate `0xFFC82000` is not the known backup TE ImageBase or its corresponding FV base. Do not label `0xFFC82000` as the backup FSP-T without finding a matching `_FVH` and FSP_INFO_HEADER there.

**Confirmed (static):** VTF globals encode `0xFFC80000` and `0xFFFFE000`; code conditionally tests the adjusted candidate `0xFFC82000` for `_FVH`, and falls back to `0xFFC80000` if the adjusted address is not an FV.

**Confirmed (metadata):** primary FSP-T TE ImageBase/entry are `0xFFC7FFD0` / `0xFFC80614`; backup are `0xFF931FD0` / `0xFF932614`.

**Strong inference:** the original VTF candidate `0xFFC80000` is the primary FSP-T FV mapping, based on the 0x30 relationship between the candidate FV base and the primary TE ImageBase.

**Unknown:** which FV, if any, is present at `0xFFC82000`; the actual PCI config bit value at boot; whether the adjusted or original candidate is accepted; and whether the VTF's primary candidate is remapped by top-swap or another chipset mapping before execution.
## Exact FSP-T TempRamInit entrypoints and TE entrypoint discrepancy (2026-12-31)

The user supplied both 152-byte FSP_INFO_HEADER raw sections and SHA-256 values:
- Primary header SHA-256 `62bad084a45a4983bf8566c521d95c9e4479aff235ba4f4177744ea56846f2c0`; `ImageBase` at `+0x1C` is `0xFFC80000`; `TempRamInitEntryOffset` at `+0x30` is `0x46D`.
- Backup header SHA-256 `e47b3314b31397829765a6dd6ce5e168e47357689c837c733d2175a42a29bb24`; `ImageBase` at `+0x1C` is `0xFF932000`; `TempRamInitEntryOffset` at `+0x30` is `0x46D`.
- Both have ImageAttribute `0x0003`, ComponentAttribute `0x1003`, CfgRegionOffset `0x74CC`, CfgRegionSize `0xE0`.

Thus VTF's exact computed TempRamInit call targets are:
- Primary: `0xFFC80000 + 0x46D = 0xFFC8046D`.
- Backup: `0xFF932000 + 0x46D = 0xFF93246D`.

### Primary FSP-T entrypoint disassembly

Tracked TE disassembly object: `FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm`; metadata identifies source `13 -- FV_FSP_T/.../1 TE image section/body.bin`, TE ImageBase `0xFFC7FFD0`, TE entry RVA `0x644`.

At the FSP header's TempRamInit target:

```asm
ffc8046d: eb 09       jmp 0xffc80478
ffc80478: 9b db e3    finit
ffc8047b: d9 2d ...   fldcw WORD PTR ds:0xffc80470
ffc80481: 0f 6e d3    movd mm2,ebx
ffc80484: b8 01...    mov eax,1
ffc80489: 0f a2       cpuid
ffc8048b: 0f ba e2 19 bt edx,0x19
```

This confirms `0xFFC8046D` is executable code and is a short trampoline to `0xFFC80478`, where early x87/MMX/CPU feature setup begins. The FSP header entry is therefore not a dead or unmapped offset.

The TE optional-header entrypoint is separately `ImageBase + 0x644 = 0xFFC80614`. The disassembly at that address is `EB FE` (`jmp $`), followed by INT3 padding. It is not the FSP header's TempRamInit entrypoint. Do not substitute the TE entrypoint for the FSP component's TempRamInit API entry.

**Confirmed (static):** primary FSP-T TempRamInit begins at `0xFFC8046D` and branches to `0xFFC80478`; the TE header entrypoint at `0xFFC80614` is a distinct address and is an infinite loop in the extracted image.

**Confirmed (static metadata):** backup TempRamInit target is `0xFF93246D`. Its relocated code body should be checked independently before claiming instruction-by-instruction equivalence; the primary code is the only one directly disassembled in this evidence.

**Unknown:** whether the runtime PCI strap selects primary or backup on this machine, and whether both variants have byte-identical code after relocation normalization.
## Primary/backup FSP-T relocation-normalized equivalence (2026-12-31)

### Tracked artifacts and section hashes

Primary TE SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`, ImageBase `0xFFC7FFD0`.
Backup TE SHA-256: `80d1d2f3eae408a026103f3496f7dca90e96e8dcd32556d743855814356fe459`, ImageBase `0xFF931FD0`.
ImageBase delta (primary minus backup): `0x0034E000`.

Tracked section extraction log: `FW_DUMP/fv-fsp-t-analysis/logs/te-section-extraction.txt`.

| Section | Primary SHA-256 | Backup SHA-256 | Size |
|---|---|---|---:|
| `.text` | `8e8c95c4e61d0ed2608bb581c21f8e19ae9cc069cd5828a391fd9454b9b72a46` | `1acadde3f4ca394cc661f190938fb2fbfe5cc869faf28b8c25970d1259337c72` | `0x6560` |
| `.data` | `be1e9ab402de4f72d3abc849b05c0d7e4ce171c612b3a35f1ff41943038513b9` | `093c19a424d309d00e902b710da3899d4c201eece5b950edb3eec3837da7c1a9` | `0xBA0` |
| `.reloc` | `90b6766f537ad01e50eab0e5c78c2f1f5b58deb26e963a55844120fa05bf3c85` | same | `0x1C0` raw |

The exported section files are tracked under `FW_DUMP/fv-fsp-t-analysis/sections/{primary,backup}/`.

### Relocation normalization method and result

Parsed the identical `.reloc` section as PE/COFF base-relocation blocks. It contains 8 blocks (PageRVA `0x0000` through `0x7000`) and 175 non-ABSOLUTE entries, all type 3 (`IMAGE_REL_BASED_HIGHLOW`).

Mapping relocation RVAs to the extracted sections yields:
- 116 HIGHLOW targets in `.text`.
- 59 HIGHLOW targets in `.data`.
- 0 targets outside those two sections.

For each target DWORD, primary value minus backup value equals exactly `0x0034E000`. Subtracting that delta from each primary target DWORD normalizes it to the backup base. After this normalization:
- `.text`: 0 differing bytes across all `0x6560` bytes.
- `.data`: 0 differing bytes across all `0xBA0` bytes.
- `.reloc`: byte-identical (same SHA-256).

Thus every raw section difference is accounted for by the expected image-base relocations; no unexplained code or data differences remain in the three extracted sections.

### TempRamInit code comparison

Primary disassembly object: `FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm`.
Backup disassembly object: `FW_DUMP/objdump-archive/objects/80d1d2f3eae408a026103f3496f7dca90e96e8dcd32556d743855814356fe459/disassembly.asm`.

Primary TempRamInit target `0xFFC8046D`:

```asm
ffc8046d: eb 09       jmp 0xffc80478
ffc80478: 9b db e3    finit
ffc8047b: d9 2d 70 04 c8 ff   fldcw WORD PTR ds:0xffc80470
ffc80481: 0f 6e d3    movd mm2,ebx
ffc80484: b8 01 00 00 00   mov eax,1
ffc80489: 0f a2       cpuid
```

Backup TempRamInit target `0xFF93246D`:

```asm
ff93246d: eb 09       jmp 0xff932478
ff932478: 9b db e3    finit
ff93247b: d9 2d 70 24 93 ff   fldcw WORD PTR ds:0xff932470
ff932481: 0f 6e d3    movd mm2,ebx
ff932484: b8 01 00 00 00   mov eax,1
ff932489: 0f a2       cpuid
```

The instruction streams match after applying the `0x0034E000` address delta.

**Confirmed (static):** primary and backup FSP-T TE images are relocation-normalized byte-identical across `.text`, `.data`, and `.reloc`. All 175 base relocations are HIGHLOW; all 175 account for the differences. No non-relocation code/data delta was found.

**Confirmed (static):** both FSP headers' TempRamInit entry offsets point to the same code at their respective bases (`0xFFC8046D` / `0xFF93246D`), with matching initial instructions and address-relocated references.

**Conclusion:** the backup FSP-T is not a separate algorithm/code variant in the examined TE image. It is the same payload relocated by `0x0034E000`.

**Unknown:** which FV the VTF actually selects on a given boot; relocation-normalized equivalence does not establish runtime selection or execution.
## TempRamInit implementation, VTF-supplied UPD blocks, and returned CAR range (2026-12-31)

### VTF stack and FSPT_UPD selection

VTF sets `ESP` to one of three hardcoded stack records before jumping to the selected `TempRamInitEntryOffset`. Each record begins with return address `0xFFFFB013`, followed by an `FSPT_UPD` pointer:

| VTF stack | Return address | UPD pointer |
|---|---:|---:|
| `0xFFFFB038` | `0xFFFFB013` | `0xFFFFE248` |
| `0xFFFFB048` | `0xFFFFB013` | `0xFFFFE328` |
| `0xFFFFB058` | `0xFFFFB013` | `0xFFFFE408` |

VTF selection logic at `0xFFFFAFEE–0xFFFFB011`:
- If selected FV base is below original candidate `0xFFC80000`, VTF selects stack `0xFFFFB048` (UPD `0xFFFFE328`). This is the known backup candidate `0xFF932000`.
- If selected FV base equals the original candidate, VTF selects stack `0xFFFFB038` (UPD `0xFFFFE248`). This is the primary candidate `0xFFC80000`.
- A third stack `0xFFFFB058` is present for another branch; its exact scenario is not established by the current primary/backup mapping.

All three UPD blocks were decoded directly from the tracked VTF TE `.data` section:
`FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/sections/03_.data.bin`.
The `.data` section starts at VA `0xFFFFE118`; the three UPD structures are at offsets `0x130`, `0x210`, and `0x2F0` within that section, respectively.

Each block has signature bytes `41 44 4C 55 50 44 5F 54` (`ADLUPD_T`), FSPT_UPD header revision `2` at `+0x08`, and core UPD revision `1` at `+0x20`.

Using the FSPT core-UPD layout (MicrocodeRegionBase/Size at `+0x40/+0x44`, CodeRegionBase/Length at `+0x48/+0x4C`; see Intel's FSP-T UPD header), the three parameter blocks contain:

| Parameter | Primary UPD `0xFFFFE248` | Lower-address/backup UPD `0xFFFFE328` | Third UPD `0xFFFFE408` |
|---|---:|---:|---:|
| MicrocodeRegionBase (`+0x40`) | `0xFFE91000` | `0xFFD91000` | `0xFFD91000` |
| MicrocodeRegionSize (`+0x44`) | `0x0003A000` | `0x0003A000` | `0x0003A000` |
| CodeRegionBase (`+0x48`) | `0xFFB30000` | `0xFF7E0000` | `0xFFB30000` |
| CodeRegionLength (`+0x4C`) | `0x01000000` | `0x01000000` | `0x01000000` |

For the known primary and backup FSP-T candidates, VTF therefore supplies different microcode and code-cache regions. In particular, the backup FSP-T path uses `CodeRegionBase=0xFF7E0000`, consistent with the backup FSP-M region around `0xFF7E2000`; primary uses `0xFFB30000`.

**Confirmed (static):** VTF supplies non-NULL UPD pointers in all three hardcoded stacks. The TempRamInit null-UPD fallback is present in code, but is not the parameter path selected by these three VTF stack records.

### Default UPD fallback

TempRamInit code at `0xFFC8062F–0xFFC8064E` recovers a pointer to the FSP_INFO_HEADER using a relative value stored at `0xFFC80620`; the recovered header address is `0xFFC80094`. If the UPD argument is NULL, `0xFFC80203–0xFFC80209` adds header fields `ImageBase` (`+0x1C`) and `CfgRegionOffset` (`+0x24`) to obtain the default UPD address.

For primary FSP-T, that default address is `0xFFC80000 + 0x74CC = 0xFFC874CC`; the header reports CfgRegionSize `0xE0`. This is the null-argument fallback only, not the non-NULL VTF-supplied UPD pointer.

### Microcode update path

Static code at `0xFFC80219–0xFFC803CE` and `0xFFC80650–0xFFC8073E` checks the CPU microcode signature using MSR `0x8B`, CPUID leaf 1 and platform ID from MSR `0x17`; it scans the configured microcode region and triggers a candidate update by writing its payload address to MSR `0x79`.

Observed status paths include:
- `0x80000002` (`EFI_INVALID_PARAMETER`) for invalid/missing microcode-region inputs.
- `0x8000000E` (`EFI_NOT_FOUND`) when the post-trigger microcode signature check does not confirm a loaded update.
- `0x80000003` (`EFI_DEVICE_ERROR`) if the computed temporary-memory interval is invalid.
- `0` on the successful path.

VTF accepts only status `0` or `0x8000000E` at `0xFFFFB013`; other statuses enter the permanent loop at `0xFFFFB031`. This means a missing valid microcode update is tolerated by this VTF, while other TempRamInit failures are fatal in this path.

### Cache-as-RAM interval and MTRR setup

Primary FSP-T `.data` globals:
- `0xFFC86C90 = 0x00100000` (temporary region size).
- `0xFFC86C9C = 0xFEF00000` (temporary region base).
- `0xFFC86CA8 = 0x00000100` (reserved tail length).

At `0xFFC807A7–0xFFC807CC`, the code programs variable MTRR pair MSRs `0x200/0x201` for base `0xFEF00000`, size `0x00100000`; the base value is ORed with `0x6` (WB memory type) and the mask is derived from `size - 1` and the physical-address mask.

The code then uses the UPD CodeRegionBase/Length (`+0x48/+0x4C`) in its additional variable-MTRR setup beginning at MSRs `0x202/0x203` (`0xFFC80866–0xFFC809B2`). This is the separate code-cache range supplied by the VTF UPD; it must not be conflated with the temporary RAM range at `0xFEF00000`.

At `0xFFC809DC–0xFFC809F8`, the code writes `0xA5A5A5A5` at 64-byte intervals across the 1 MiB temporary region. At `0xFFC80A83–0xFFC80AA0`, it writes and verifies `0x5AA55AA5` across the region. A mismatch enters a permanent port-`0x80` error loop (`0xD0`).

At `0xFFC803D2` and `0xFFC80AAE`, the FSP uses stack top `base + size = 0xFF000000`. The interval returned to the bootloader excludes the final `0x100` bytes:

- ECX / start = `0xFEF00000`.
- EDX / exclusive end = `0xFEF00000 + 0x00100000 - 0x100 = 0xFEFFFF00`.
- Returned usable length = `0x000FFF00`.
- Excluded tail = `[0xFEFFFF00, 0xFF000000)`, length `0x100`, retained for FSP use.

At `0xFFFFB01F–0xFFFFB02C`, VTF accepts the status and switches `ESP` to `EDX`, aligns it down to 4 bytes, then pushes `EDX`, `ECX`, and status before continuing. This matches the FSP EAS contract that TempRamInit returns the writable interval in ECX/EDX and that the bootloader may use the end as its stack top.

**Confirmed (static):** the selected TempRamInit code configures a 1 MiB cache-as-RAM region at `0xFEF00000`, tests it, and returns `[0xFEF00000, 0xFEFFFF00)` to VTF. The final 0x100 bytes are excluded from the bootloader-visible interval and the FSP uses the full region end as an internal stack top.

**Unknown:** whether the runtime path executes the microcode update, whether the actual strap selects primary or backup FSP-T, and whether the memory tests pass on this physical boot. The VTF's acceptance of `EFI_NOT_FOUND` does not prove that a microcode update was loaded.
## Microcode region mapped to the paired FV_DATA volumes (2026-12-31)

### ROML address mapping

The tracked 976-byte ROML section body (`touchpad/romlayout-investigation-2026-12-29/romlayout-section-body.bin`, SHA-256 `8fb0c1deb7de8121b9198b75c43d1e9bdecfd8b8`) gives these two relevant records:

| ROML record | FV GUID | Mapped base | Flash-window offset | Length |
|---:|---|---:|---:|---:|
| 2 | `AFDD39F1-19D7-4501-A730-CE5A27E1154B` (`FV_DATA`) | `0xFFE90000` | `0x00E90000` | `0x000F0000` |
| 3 | `4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F` (`FV_DATA_BACKUP`) | `0xFFD90000` | `0x00D90000` | `0x00100000` |

The FSP-T UPD microcode-region bases correlate exactly with these mapped FV bases:
- Primary UPD: `0xFFE91000 = 0xFFE90000 + 0x1000`.
- Backup UPD: `0xFFD91000 = 0xFFD90000 + 0x1000`.

Thus the Primary and Backup TempRamInit UPDs point 0x1000 bytes into their respective FV_DATA / FV_DATA_BACKUP mapped regions. This is a static address correlation between the VTF UPD constants and the ROML volume map.

### Intel microcode FFS payload inventory

`FW_DUMP/objdump-archive/manifest.jsonl` contains the following extracted Intel microcode file in both volumes:

- FFS file GUID: `17088572-377F-44EF-8F4E-B09FFF46A070`.
- Primary path: `16 -- FV_DATA.dump/0 AFDD39F1-19D7-4501-A730-CE5A27E1154B/4 17088572-377F-44EF-8F4E-B09FFF46A070/0 Intel microcode/body.bin`.
- Backup path: `15 -- FV_DATA_BACKUP.dump/0 4409A1B5-8D3E-436C-B424-B0C9F7AF1C9F/5 17088572-377F-44EF-8F4E-B09FFF46A070/0 Intel microcode/body.bin`.
- Both extracted section bodies are `224256` bytes (`0x36C00`) with identical SHA-256 `68cc5565b794befa115da4064a2e995a048a56899d1766b450cd35f43c6c7eca`.
- The containing FFS-file body is `237584` bytes (`0x3A010`) in both volumes. Its extracted child entries comprise the `0x36C00` Intel microcode body and a `0x3410` Padding body.

The two FV_DATA variants therefore contain byte-identical extracted microcode payloads, although the volume GUIDs, FFS file indices, volume lengths, and surrounding file layout differ.

### FSP-T microcode scanner behavior

Primary FSP-T disassembly: `FW_DUMP/fv-fsp-t-analysis/disasm/primary-text.asm`.

At `0xFFC80697–0xFFC806F0`, the scanner examines candidate update headers at ESI and applies these checks:
- DWORD `[ESI+0x00] == 1` (header version).
- DWORD `[ESI+0x14] == 1` (loader revision).
- DWORD `[ESI+0x0C]` matches CPUID signature from `CPUID(1)`.
- DWORD `[ESI+0x18]` contains the bit corresponding to platform ID from MSR `0x17`.
- If an extended-signature table is present, it checks entries for the CPUID/platform match.

Candidate advancement is controlled by the update header: `+0x1C` is used as data size and `+0x20` as total size. A zero total size selects the legacy 0x800-byte update size. A candidate rejected at the initial header checks advances by 0x400 bytes. A match reaches `0xFFC80394–0xFFC803A7`, which writes `ESI+0x30` to MSR `0x79` and executes CPUID.

The user's recorded CPU identification (family 6, model 186, stepping 3) corresponds to CPUID signature `0x000B06A3`; this is the signature to compare against the microcode header's processor signature or extended-signature entries. The firmware's code compares the runtime CPUID value, not a hardcoded `0x000B06A3`.

### Evidence boundary

- **Confirmed:** the ROML records map primary FV_DATA to `0xFFE90000` (length `0xF0000`) and backup FV_DATA to `0xFFD90000` (length `0x100000`).
- **Confirmed:** VTF supplies microcode region bases exactly 0x1000 above those respective FV bases, with size `0x3A000`.
- **Confirmed:** both extracted FV_DATA variants contain the same `0x36C00` Intel microcode section body, SHA-256 `68cc5565...c7eca`.
- **Confirmed:** the FSP-T scanner checks standard microcode header fields and CPUID/platform match, and uses the update's total-size field to advance through the region.
- **Not yet confirmed:** the exact byte offset of the extracted `Intel microcode/body.bin` within each complete FV_DATA image. The raw FV_DATA `body.bin` and extracted microcode `body.bin` are represented in the manifest but are not committed as directly fetchable GitHub files. The `+0x1000` UPD/FV-base relation alone does not prove that the first microcode header begins exactly at that address.
- **Not yet confirmed:** whether the payload contains an update matching CPUID `0x000B06A3`, its revision/date, or its checksum validity.

Next local verification: search the complete primary and backup FV_DATA volume bodies for the exact `0x36C00` microcode payload, verify the expected SHA-256, then parse every Intel microcode header and checksum. Do not equate the UPD region base with the extracted section-body offset until the byte search confirms it.
## Exact microcode payload placement and CPU-signature match (2026-12-31)

### Exact payload-to-UPD mapping

User-run verification against the complete extracted FV_DATA volume bodies established exact byte placement:

| Volume | Volume SHA-256 | Volume size | Exact payload offset | UPD region base |
|---|---|---:|---:|---:|
| Primary FV_DATA | `50aef0f97547ac47691e22f74b63af21da6e83a8652aae465b602a102563d91a` | `0xF0000` | `0x1000` | `0xFFE91000` |
| Backup FV_DATA | `d1a2722bfca3c0fc10ddf53e31e7deb36f472f5f5754547c5c8311943360a366` | `0x100000` | `0x1000` | `0xFFD91000` |

The extracted microcode payload is byte-identical in both volumes, SHA-256 `68cc5565b794befa115da4064a2e995a048a56899d1766b450cd35f43c6c7eca`, size `0x36C00`. Exact search finds it at offset `0x1000` in each complete FV_DATA volume. Adding each ROML-mapped FV base gives exactly the corresponding FSP-T UPD `MicrocodeRegionBase`.

**Confirmed:** both FSP-T UPD microcode region bases point to the first byte of the extracted Intel microcode payload, not merely somewhere within the FV_DATA volumes.

### Intel microcode header

The payload contains one update at offset `0x0`:

| Header field | Value |
|---|---:|
| Header version | `1` |
| Update revision | `0x00006134` |
| Date DWORD | `0x10082025` = 2025-10-08 (MMDDYYYY) |
| Primary processor signature | `0x000B06A2` |
| Platform flags | `0x000000E0` |
| Loader revision | `1` |
| Data size | `224152` (`0x36B98`) |
| Total size | `224256` (`0x36C00`) |
| Whole-update DWORD checksum | valid (sum modulo 2^32 is zero) |

The header's primary processor signature is `0xB06A2`, not the user's recorded CPU signature `0xB06A3`. However, the update includes an extended-signature table with entries:

- `0x000B06A2`, platform flags `0xE0`.
- `0x000B06A3`, platform flags `0xE0`.
- `0x000B06A8`, platform flags `0xE0`.

Thus the update explicitly covers CPUID signature `0x000B06A3` through its extended-signature table. The user-run parser reported a valid whole-update checksum; it did not separately report validation of the extended-table checksum adjustment, so that sub-check remains open.

### Platform ID condition

Microcode platform flags `0xE0` have bits 5, 6, and 7 set. The FSP-T scanner obtains Platform ID from MSR `0x17` and tests the corresponding bit in the update's platform-flags field. Therefore CPUID signature match alone is insufficient: runtime Platform ID must be 5, 6, or 7 for this update.

**Confirmed:** the payload has a matching extended signature for CPUID `0xB06A3`, revision `0x6134`, date 2025-10-08, and a valid overall update checksum.

**Unknown:** the CPU's actual Platform ID and whether it is one of 5/6/7; whether the running firmware actually loads this update; and whether the current microcode revision is older than `0x6134`.

Suggested runtime evidence on Linux:

```sh
grep -m1 -i '^microcode' /proc/cpuinfo
sudo rdmsr -p 0 -f 52:50 0x17
```

The first command reports the currently exposed microcode revision. The second reads Platform ID bits 52:50 from IA32_PLATFORM_ID on logical CPU 0; compare its numeric result with 5, 6, or 7. These runtime readings are distinct from the static firmware payload evidence.
## Linux runtime microcode observation (2026-12-31)

User-reported runtime output:

```text
microcode : 0x6136
Platform ID (MSR 0x17[52:50]): 7

[    1.083493] microcode: Current revision: 0x00006136
[    1.083495] microcode: Updated early from: 0x00006134
```

**Confirmed runtime observation:** Linux reports an early microcode update from revision `0x6134` to `0x6136`. The current revision is `0x6136`; the platform ID is `7`.

**Cross-correlation:** the firmware's extracted Intel microcode payload is revision `0x6134`, contains an extended signature for CPUID `0x000B06A3`, and has platform flags `0xE0` (including Platform ID 7). The Linux log's reported pre-update revision exactly matches that payload revision.

**Strongly consistent, but not proven:** the pre-Linux revision `0x6134` may have been installed by firmware using the identified FV_DATA payload. The Linux log establishes the before/after revisions but does not identify the component that installed `0x6134`; another earlier firmware stage or source cannot be excluded from this evidence alone.

**Per-logical-CPU check remains unresolved:** the attempted sysfs read of `$cpu/microcode/version` produced no values, so it did not establish per-CPU revision uniformity. Use `/proc/cpuinfo` grouped by processor instead:

```sh
awk -F: '/^processor[[:space:]]*:/ {
    if (seen) print ""
    printf "CPU %s", $2
    seen=1
    next
}
/^microcode[[:space:]]*:/ {
    printf "  microcode %s", $2
}
END { if (seen) print "" }' /proc/cpuinfo
```

Linux's `Current revision` log line is a kernel-reported current revision; it is not a per-CPU inventory. Preserve the distinction until the per-CPU output is available.
## Per-logical-CPU microcode runtime verification (2026-12-31)

The user ran an awk parser over `/proc/cpuinfo`, grouping the `processor` and `microcode` fields. The output reports:

| Logical CPU | Current microcode revision |
|---:|---:|
| 0 | `0x6136` |
| 1 | `0x6136` |
| 2 | `0x6136` |
| 3 | `0x6136` |
| 4 | `0x6136` |
| 5 | `0x6136` |
| 6 | `0x6136` |
| 7 | `0x6136` |
| 8 | `0x6136` |
| 9 | `0x6136` |
| 10 | `0x6136` |
| 11 | `0x6136` |

**Confirmed runtime observation:** all 12 logical CPUs expose microcode revision `0x6136` in `/proc/cpuinfo`; no per-logical-CPU revision mismatch was observed.

Combined with the earlier user-reported readings:
- CPU 0 Platform ID (MSR `0x17[52:50]`) = `7`.
- Kernel log: `microcode: Current revision: 0x00006136`.
- Kernel log: `microcode: Updated early from: 0x00006134`.

The complete runtime sequence is therefore consistent across the kernel log and all 12 logical CPUs: Linux observed revision `0x6134` before its early update and reports `0x6136` afterward.

**Evidence boundary:** this confirms the current revision on all logical CPUs and the kernel-reported early transition. It still does not identify which firmware component or earlier stage supplied revision `0x6134`. The byte-identical FV_DATA payload at offset `0x1000` is a matching candidate, but attribution to that exact source remains an inference until the pre-OS loading path or payload provenance is independently traced.

## FSP-T microcode trigger-site and pre-existing-revision control-flow audit (2026-12-31)

Source inspected directly from GitHub:
`FW_DUMP/fv-fsp-t-analysis/disasm/primary-text.asm`.

### Trigger site A: parameterized candidate scanner

At `0xFFC80394–0xFFC803A7`:

```asm
ffc80394: mov eax,esi
ffc80396: add eax,0x30
ffc80399: xor edx,edx
ffc8039b: mov ecx,0x79
ffc803a0: wrmsr
ffc803a2: mov eax,0x1
ffc803a7: cpuid
```

This writes the candidate update payload address (`ESI + 0x30`) to `IA32_BIOS_UPDT_TRIG` (`MSR 0x79`) and executes CPUID leaf 1.

Immediately before scanning, at `0xFFC80219–0xFFC80236`, the code clears `IA32_BIOS_SIGN_ID` (`MSR 0x8B`), executes CPUID leaf 1, reads MSR `0x8B`, and tests EDX. A nonzero EDX branches directly to the routine's return trampoline at `0xFFC803CE`, bypassing the candidate scan. In this routine the return value is zero on that branch. If EDX is zero, the code proceeds to validate scan parameters and search for a CPUID/platform-compatible update, including extended signatures.

After the trigger, at `0xFFC803A9–0xFFC803CE`, the code clears MSR `0x8B`, executes CPUID leaf 1, reads MSR `0x8B` again, and returns success if EDX is nonzero; if EDX remains zero it returns `0x8000000E` (`EFI_NOT_FOUND`).

### Trigger site B: region scanner with highest-revision selection

At `0xFFC80650–0xFFC8066C`, a second path clears MSR `0x8B`, executes CPUID leaf 1, reads the signature MSR, and branches to `0xFFC80721` when EDX is already nonzero, bypassing its scan.

When the initial EDX is zero, the scanner at `0xFFC80697–0xFFC806F0` walks the configured region. It checks CPUID signature and platform flags, and processes extended-signature entries where present. At `0xFFC806FE–0xFFC80711`, a matching candidate's revision DWORD (`[ESI+4]`) is compared against the best revision retained in MMX state; only a strictly higher revision replaces the current candidate pointer/revision. At the end of the scan, a nonzero selected revision reaches the trigger:

```asm
ffc80713: mov ecx,0x79
ffc80718: mov eax,esi
ffc8071a: add eax,0x30
ffc8071d: xor edx,edx
ffc8071f: wrmsr
```

The common tail at `0xFFC80721–0xFFC8073E` clears MSR `0x8B`, executes CPUID leaf 1, reads MSR `0x8B`, moves the resulting EDX revision to EAX, and outputs it to port `0x80`. This path does not expose the same explicit EFI_SUCCESS/EFI_NOT_FOUND comparison as Trigger site A.

### Interpretation and evidence boundary

- **Confirmed (static):** two `WRMSR` instructions in the inspected primary FSP-T `.text` write to MSR `0x79`: `0xFFC803A0` and `0xFFC8071F`.
- **Confirmed (static):** both paths first clear/read MSR `0x8B` around CPUID leaf 1 and skip their candidate scan when the resulting EDX is nonzero.
- **Confirmed (static):** Trigger site A checks the post-trigger revision and returns `EFI_NOT_FOUND` if it remains zero; Trigger site B reports the post-scan/post-trigger revision through port `0x80`.
- **Confirmed (static):** Trigger site B retains the highest revision among the matching candidates encountered in its scan, rather than blindly selecting the first match.
- **Inferred:** if the CPU already has any nonzero microcode revision before these FSP-T paths run, these paths will not replace it with the FV_DATA revision `0x6134`. They do not compare the existing revision against the candidate revision; the gate is simply zero versus nonzero.
- **Important consequence:** the Linux message `Updated early from: 0x6134` is compatible with an earlier firmware stage having installed `0x6134` before FSP-T's guarded scanner. It does not prove that FSP-T installed it.
- **Unknown:** which caller reaches each scanner, whether both are exercised on this platform, whether the actual boot reaches either trigger site, and which earlier component (if any) installed `0x6134`.
- **Scope limitation:** this audit establishes two trigger sites in the inspected primary FSP-T `.text`; backup FSP-T and other firmware images still need a separate all-image trigger-site audit before claiming a firmware-wide exhaustive count.


### Backup FSP-T cross-check

Inspected the corresponding tracked disassembly `FW_DUMP/fv-fsp-t-analysis/disasm/backup-text.asm`.

The two primary trigger instructions have matching backup counterparts at the expected `0x0034E000` relocation delta:

| Primary trigger | Backup trigger |
|---:|---:|
| `0xFFC803A0` | `0xFF9323A0` |
| `0xFFC8071F` | `0xFF93271F` |

The surrounding instructions, including the initial `MSR 0x8B` revision guard, candidate scan, and post-trigger handling, match after applying the image-base delta. This is consistent with the previously established relocation-normalized equivalence of the primary and backup FSP-T `.text`, `.data`, and `.reloc` sections.

**Confirmed (static):** both known microcode-trigger paths are present in both primary and backup FSP-T at corresponding relocated addresses. The backup image does not show a different microcode-update algorithm in these regions.

**Scope:** the audit identifies these two trigger paths in the corresponding FSP-T disassemblies. It does not yet claim a firmware-wide exhaustive inventory of all `WRMSR` operations to MSR `0x79` across every firmware image.
## Repository-wide WRMSR search: preliminary indexed audit (2026-12-31)

GitHub repository code search for `wrmsr` returned 50 matching files in the result window. The inspected results include the already-known FSP-T entry/text disassemblies and several unrelated MSR writes. No additional statically confirmed `WRMSR` to `IA32_BIOS_UPDT_TRIG` (`ECX=0x79`) was identified in the inspected excerpts.

### Relevant exclusions / classifications

- `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm` at `0xFFFFBA34`: explicitly writes `ECX=0x8B` before `WRMSR`; this clears `IA32_BIOS_SIGN_ID` and is not an update trigger. The later `WRMSR` at `0xFFFFC6E3` uses a dynamically computed ECX (`[EBP-4]`) in a loop; it is not proven to be `0x79` and needs local dataflow inspection before classifying it.
- `FW_DUMP/fv-fsp-t-analysis/disasm/primary-entry.asm` and `backup-entry.asm`: inspected `WRMSR` sites use MTRR-related indices `0x202/0x203` and other setup indices such as `0x2FF`, `0x2E0`, and `0x212`; none of the displayed sites targets `0x79`.
- `FW_DUMP/FSP/FspInit.text.asm`: no `WRMSR` mnemonic was found in the tracked disassembly.
- Several object-archive disassemblies contain writes to MSRs `0x1FE`, `0x115`, `0x116`, `0x118`, `0x150`, `0x1A0`, `0x2FF`, or dynamically selected indices. These are not evidence of a microcode update trigger without proof that ECX equals `0x79` at the specific `WRMSR`.

### Search limitation

GitHub code search returned a 50-result window and does not provide a reliable complete enumeration of all `WRMSR` instructions in the 11,399-row object archive. Therefore this is a **preliminary indexed audit**, not a firmware-wide negative proof. A complete audit requires scanning every tracked `disassembly.asm` locally (or an equivalent complete archive export), resolving the ECX value at every `WRMSR`, and mapping each object hash back to its manifest source path.

### Intel architectural reference

Intel documents `IA32_BIOS_UPDT_TRIG` as MSR `0x79`; executing `WRMSR` to it causes a microcode update to be loaded. `IA32_BIOS_SIGN_ID` is MSR `0x8B`; after CPUID leaf 1, its EDX field reports the loaded update signature. Reference: Intel SDM MSR table, `turn117248search24`; EDK2 architectural definitions, `turn117248search2`.

**Current conclusion:** the only confirmed firmware update-trigger paths in the inspected evidence remain the two primary/backup FSP-T scanner sites already documented above. No earlier non-FSP-T update-trigger site has yet been confirmed, but the archive-wide search is not exhaustive.


## Archive WRMSR audit: additional FSP-S microcode-trigger paths (2026-12-31)

Input report: `touchpad/wrmsr-archive-audit-2026-12-31.txt` (1,089 disassembly files; 1,020 `WRMSR` sites). The report's 16-instruction context windows were parsed for immediate writes of `ECX=0x79` / `ECX=0x8B`, then the candidate object hashes were resolved against tracked object metadata and source inventories.

### Confirmed `IA32_BIOS_UPDT_TRIG` writers beyond FSP-T

**1. `SiInitFsp` in FV_FSP_S**

- PE32 SHA-256: `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`; size 256,544 bytes (`0x3EA20`).
- Primary source: `11 -- FV_FSP_S.dump/.../1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/4 SiInitFsp/1 Compressed section/0 PE32 image section/body.bin`.
- Exact same PE32 body is present in `20 -- FV_FSP_S_BACKUP.dump/.../1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/4 SiInitFsp/...` (hash match recorded in `touchpad/efi-compressed-pe32-hash-matches-2026-12-29.txt`).
- `WRMSR` site: RVA `0x19B26`, preceded by `mov ecx,0x79` at RVA `0x19B21`.
- Routine starts at RVA `0x19A4E`. It reads Platform ID from `MSR 0x17`, clears/reads `MSR 0x8B` around CPUID leaf 1 to obtain the current revision, walks a supplied region of Intel microcode records, checks candidates, and triggers the selected payload at `[EBP+0x30]` via `MSR 0x79`.
- At `0x19B00–0x19B04`, candidate revision in EBX is compared with the current revision saved on the stack; candidates below the current revision branch to `0x19B33` and return `EFI_NOT_FOUND`. A candidate with revision greater than or equal to the current revision reaches the trigger. This differs from the FSP-T initial zero/nonzero guard.

**2. `CpuMpPei` in FV_FSP_S**

- PE32 SHA-256: `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`; size 30,368 bytes.
- Primary source: `11 -- FV_FSP_S.dump/.../1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/6 CpuMpPei/1 Compressed section/0 PE32 image section/body.bin`.
- The same PE32 body is present in the corresponding `20 -- FV_FSP_S_BACKUP` path (exact match documented in the existing compressed-PE32 hash inventory).
- `WRMSR` site: RVA `0x50DD`, preceded by `mov ecx,0x79` at RVA `0x50D8`.
- The containing routine starts at RVA `0x4F9E`. It obtains the Platform ID from `MSR 0x17`, obtains the candidate microcode region from context fields `[EDI+0x398]` (base) and `[EDI+0x3A0]` (size), and scans the region. The candidate pointer is retained in EBX and its revision in EBP.
- Helper `0x6147` clears `MSR 0x8B`, executes CPUID leaf 1, reads `MSR 0x8B`, and returns the current revision in EAX. At `0x50BB–0x50C2`, `CpuMpPei` compares the candidate revision EBP with the current revision EAX; if candidate revision is not greater, it skips the trigger. If greater, it writes candidate payload address `EBX+0x30` to `MSR 0x79` at `0x50DD`, calls the revision helper again at `0x50DF`, and stores the observed revision in its per-entry context.

### FSP-T / FSP-S comparison

| Component | FV | Trigger RVA(s) | Selection rule observed |
|---|---|---:|---|
| FSP-T | FV_FSP_T primary/backup | `0x803A0`, `0x8071F` (primary); corresponding relocated backup sites | Both first check whether `MSR 0x8B` reports a nonzero current revision; scan only when zero |
| SiInitFsp | FV_FSP_S primary/backup (identical PE32 body) | `0x19B26` | Scans supplied region; rejects candidate revision below current revision; permits equal or greater |
| CpuMpPei | FV_FSP_S primary/backup (identical PE32 body) | `0x50DD` | Applies only a candidate revision strictly greater than current revision |

### What this changes — and what it does not

- **Confirmed (static):** the archive contains two additional distinct FSP-S code paths that write to `IA32_BIOS_UPDT_TRIG`, beyond the two FSP-T paths. These are not merely `MSR 0x8B` signature clears.
- **Confirmed (static):** FSP-S `SiInitFsp` and `CpuMpPei` are present in both primary and backup FV_FSP_S extracts with identical PE32 body hashes.
- **Important stage distinction:** FSP-S is the SiliconInit phase, downstream of FSP-T TempRamInit and FSP-M MemoryInit in the standard FSP sequence. Therefore these FSP-S writers cannot explain an update that had to be installed before FSP-T began. They remain plausible sources of the `0x6134` revision observed by Linux because they execute before Linux, if their respective paths are reached and their candidate regions contain that revision.
- **Not established:** whether FSP-T installs `0x6134` on this boot; whether `SiInitFsp` or `CpuMpPei` actually execute their trigger branches; the runtime region contents passed to either FSP-S routine; or which component first installs the revision.
- **Not established:** a firmware-wide proof that no other `MSR 0x79` writer exists. The audit covers all 1,020 `WRMSR` instructions in the 1,089 tracked `disassembly.asm` files in the uploaded report, but code absent from those disassemblies or dynamically generated `ECX` values still require separate consideration.

### Exact disassembly evidence

`SiInitFsp`: `FW_DUMP/objdump-archive/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/disassembly.asm`, lines 36080–36130 (RVA `0x19A4E–0x19B3F`).

`CpuMpPei`: `FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/disassembly.asm`, lines 6960–7100 and 8460–8560 (RVA `0x4F9E–0x50FE`, helper `0x6147`).


### Follow-up: FSP-S trigger callers and CpuMpPei region-HOB provenance

**SiInitFsp caller**

- In `f4719244.../disassembly.asm`, code at RVA `0x19233–0x1923F` loads a global pointer from `[0x3D53C]`, then passes `[global+0x1C]` in EDX and `[global+0x20]` in ECX to `call 0x19A4E`.
- Thus the microcode scanner is reached through a direct call in the same SiInitFsp image, and its scan start/length arguments originate from a global context structure. The semantic identity of that structure and the runtime values remain unproven.

**CpuMpPei caller and HOB source**

- In `c8f6cfa4.../disassembly.asm`, caller at RVA `0x46DD–0x4712` obtains the HOB list (`call 0x22EC`), then calls the HOB lookup helper `0x233A` with a GUID pointer at `.data` RVA `0x66C0`.
- On a successful lookup, it reads HOB fields `+0x18` and `+0x1C` into context `[ESI+0x398]` / `[ESI+0x39C]`, and fields `+0x20` and `+0x24` into `[ESI+0x3A0]` / `[ESI+0x3A4]`. The microcode scan routine at `0x4F9E` later uses `[EDI+0x398]` as region base and `[EDI+0x3A0]` as region size.
- The 16 bytes at `.data` RVA `0x66C0` are `1D F1 78 D1 16 87 8E 41 A1 31 96 7D 2A C4 28 33`, decoding as EFI GUID `D178F11D-8716-418E-A131-967D2AC42833`. No semantic GUID name is assigned here; the lookup and field use establish only that CpuMpPei obtains its scan-region descriptor through this GUID HOB.
- Two direct callers of the common routine `0x4F9E` are present at `0x36B3` and `0x4731`. The latter follows the HOB lookup and context-field initialization described above.

**Updated evidence assessment:** CpuMpPei's trigger is not an isolated `WRMSR` sequence. A direct caller populates its scan-region base/size from a HOB found by a specific GUID, then invokes the scanner. The actual HOB contents, whether the GUID HOB is present at runtime, and whether a candidate newer than the current revision is found remain unknown.


### WRMSR report deduplication and dynamic-ECX residual

The uploaded report contains both `objects/` and `embedded-images/objects/` copies of many disassembly files. Deduplicating by object SHA-256 plus instruction address yields:

- 1,020 report blocks / WRMSR occurrences as generated by the user's recursive scan.
- 430 unique object-hash + instruction-address sites after removing duplicated directory copies and repeated context records.
- 69 unique object hashes containing at least one `WRMSR` in the report.
- Six unique sites have an explicit immediately preceding `mov ecx,0x79`: two in primary FSP-T, two in backup FSP-T, one in SiInitFsp, and one in CpuMpPei.
- Those six sites belong to four unique object hashes: primary FSP-T `ff44cddc...`, backup FSP-T `80d1d2f3...`, SiInitFsp `f4719244...`, and CpuMpPei `c8f6cfa4...`.

A preliminary backward scan of the 16-instruction context windows found 82 unique WRMSR sites across 29 object hashes where the nearest visible ECX write was not an immediate constant (e.g. `mov ecx,[stack]`, `mov ecx,reg`, or `add ecx,reg`). These are **not confirmed MSR 0x79 writers**. Some may be generic WRMSR helpers whose caller supplies the index, and their callers/arguments must be traced before excluding them.

One example in backup SiInitPreMemFsp is the generic-looking sequence at `0xFF7F88A8–0xFF7F88B4`, which loads ECX from `[ESP+4]` and executes `WRMSR`. A direct-call search for the apparent entry address did not find direct callsites; indirect publication/call paths or a different entry convention remain possible. This is retained as unresolved rather than classified as a microcode writer.

**Audit boundary:** the six explicit `ECX=0x79` sites are confirmed. The 82 dynamic-index sites remain an open set; therefore the audit cannot yet claim that the four identified object hashes exhaust all possible microcode-trigger paths in the archive.



### CpuMpPei GUID-HOB provider search: literal GUID scan (2026-12-31)

The user searched both local archive trees for the EFI byte encoding of the GUID used by the CpuMpPei microcode-region HOB lookup:

`D178F11D-8716-418E-A131-967D2AC42833`

Search roots:
- `/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects`
- `/home/u/code/x1504vap/FW_DUMP/objdump-archive/embedded-images/objects`

The scan covered files with extensions `.bin`, `.asm`, `.efi`, `.te`, `.pe`, `.raw`, `.rom`, `.fd`, and `.txt`, searching for the 16-byte EFI GUID encoding:

`1d f1 78 d1 16 87 8e 41 a1 31 96 7d 2a c4 28 33`

**Observed:** zero matches across both archive object trees. This agrees with the earlier zero-hit scan of `x1504vap315-all-extract` and `FW_DUMP/UEFIExtract/FV`, and with the absence of relevant results in GitHub code search.

**Interpretation:** among the scanned extracted and archived files, the GUID literal is currently found only in the CpuMpPei consumer image (PE32 SHA-256 `c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c`, `.data` RVA `0x66C0`). No separate static provider containing the same literal has been identified.

**Important limitation:** this does not prove that the HOB is never produced. A provider could construct the GUID dynamically, copy it from a differently encoded structure, use a helper with a runtime-supplied GUID, or the HOB could be supplied by an earlier firmware component whose image is outside the scanned extracted objects. The negative scan also does not establish whether the GUID HOB is present at runtime.

**Next discriminating step:** inspect likely PEI HOB producers and their call arguments rather than repeating literal searches. In particular, identify calls that create GUID-extension HOBs (PEI Services `CreateHob`, HOB type `0x0004`) and trace the 16-byte GUID copied into the HOB. For each candidate, record the caller, HOB data length, source pointer, and whether the GUID is constant, copied, or assembled at runtime. Do not label a candidate as the provider until its GUID/data flow matches the CpuMpPei consumer's expected descriptor layout.

**Evidence classification:**
- **Confirmed (consumer):** CpuMpPei searches the HOB list for GUID `D178F11D-8716-418E-A131-967D2AC42833` and uses fields at HOB offsets `+0x18/+0x1C` and `+0x20/+0x24` as its microcode-region descriptor.
- **Observed (negative static search):** no matching literal was found in the two object-archive roots or the previously scanned extracted-volume trees.
- **Unknown:** provider identity, GUID construction method, HOB payload semantics beyond the consumer's field use, runtime HOB presence, and whether CpuMpPei reaches the successful lookup path.


## CpuMpPei microcode-region GUID HOB: CreateHob producer-path follow-up (2026-12-31)

### Scope and source artifacts

This pass followed GUID-HOB construction paths in the primary FSP-M `SiInitPreMemFsp` and `FspInitPreMem` images, using the archived disassemblies and the existing PEI CreateHob candidate inventory:

- `SiInitPreMemFsp` primary TE SHA-256: `a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3/disassembly.asm` (Git blob SHA-256 `14ea2d952bd230520a99b5a76f9d79059b62c127`).
- `FspInitPreMem` primary TE SHA-256: `ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830`.
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/disassembly.asm` (Git blob SHA-256 `148a134cddca3432aa02f797cdd0450eb65b14c0`).
- Candidate inventory: `touchpad/pei-createhob-candidates-2026-12-30.jsonl`, 104 records, Git blob SHA `21ad7078aeb7be27f9723047d7d81d1056fb96e1`.

### SiInitPreMemFsp: confirmed generic GUID-HOB wrapper and callers

- Wrapper `0xFFB4885F` calls PEI Services table slot `+0x34` at `0xFFB48883`; this is the generic CreateHob path. It receives HOB type, requested payload length, and output pointer; callers use type `0x04`.
- The disassembly contains 17 direct calls to `0xFFB4885F`. The reviewed callers create several GUID HOBs by copying 16 bytes from fixed data-section addresses into HOB offset `+0x08`; examples include:
  - `0xFFB3A59F`, length `0x82B`, GUID source `0xFFBCE530`;
  - `0xFFB4C382`, length `0x2C`, GUID source `0xFFBCE550`;
  - `0xFFB3D37E`, length `0x7F`, GUID source `0xFFBCE4D0`;
  - `0xFFB48620` and `0xFFB48630`, lengths `0x1C` and `0x22`, GUID source `0xFFBCE150`;
  - `0xFFB53068`, length `0x20`, GUID source `0xFFBCE570`.
- These are ordinary GUID-HOB construction paths, but none of the scanned GUID source bytes equals `D178F11D-8716-418E-A131-967D2AC42833`. The repository-wide binary literal scans also returned zero for that GUID.
- A further generic helper at `0xFFB55D25` accepts a runtime GUID pointer and HOB length, creates type-4 HOB through `0xFFB4885F`, and copies the supplied GUID into HOB offset `+0x08`. Its observed callers include `0xFFB55D07`, `0xFFB56991`, `0xFFB569C1`, and `0xFFBBF090`. The latter caller selects a GUID pointer from a small set of static addresses (`0xFFBCE810`, `0xFFBCE430`, or `0xFFBCE810)-family branch data); the other visible callers pass fixed GUID addresses or a local copy. No evidence ties any of these inputs to the CpuMpPei GUID.
- The runtime-supplied-GUID helper means a literal-only scan cannot exhaustively rule out an externally supplied GUID. The callsite arguments inspected in this pass do not establish such a match.

### FspInitPreMem: separate GUID-HOB helper

- Helper `0xFFBD72D0` adds `0x18` to the requested payload length and calls `0xFFBD7296` with HOB type `0x04`; on success it copies the supplied 16-byte GUID from its input pointer to HOB offset `+0x08` and returns payload pointer `HOB+0x18`.
- Two direct callers were found in the primary disassembly:
  - `0xFFBD6CE4`: GUID pointer `0xFFBDC438`, requested payload length `0x10`.
  - `0xFFBD6F34`: GUID pointer `0xFFBDC468`, requested payload length `0x13`.
- Neither source pointer is the CpuMpPei GUID, and the static GUID scans found no target literal in this image.
- The backup FspInitPreMem contains the corresponding relocated helper, but this pass did not establish a distinct provider for the target GUID there.

### Findings and limits

- **Confirmed:** primary SiInitPreMemFsp and FspInitPreMem contain generic type-4 GUID-HOB creation helpers.
- **Confirmed:** the reviewed direct callers pass other GUID sources; no inspected static source matches `D178F11D-8716-418E-A131-967D2AC42833`.
- **Observed:** primary SiInitPreMemFsp has a helper that accepts a runtime GUID pointer. This leaves open a possible externally supplied or dynamically assembled GUID, but no matching data flow was identified.
- **Unknown:** whether an uninspected FSP-S/SEC/other PEIM creates the CpuMpPei HOB, whether the GUID is synthesized at runtime, whether the HOB exists in the boot-time HOB list, and whether CpuMpPei's lookup succeeds.
- **Do not conclude:** the absence of a static GUID literal does not prove that no provider exists. Nor does the presence of generic CreateHob wrappers prove they produce the CpuMpPei microcode-region HOB.

### Best next target

The remaining high-value path is the FSP-T-to-FSP-M handoff and any platform/SEC PEIM that transfers the microcode-region descriptor into the PEI HOB list. Audit the FSP-T HOB list construction and the FSP-M consumers of the HOB list, then compare the exact descriptor field layout expected by CpuMpPei (`+0x18/+0x1C` base and `+0x20/+0x24` size). Keep the component attribution open until a matching GUID and payload flow are demonstrated.


## SiInitFsp GUID HOB at RVA 0x1B6F: identity check (2026-12-31)

The tracked embedded PE32 image was read directly from GitHub:

- Image: `FW_DUMP/objdump-archive/embedded-images/objects/f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d/image.bin`
- PE32 SHA-256: `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`
- Git blob SHA: `5f5f84d7875122dac3d05b030be361708ee2cb0e`
- PE sections: `.text` RVA/raw `0x220`, `.data` RVA/raw `0x37020`, `.reloc` RVA/raw `0x3D760`.

At RVA `0x1B6F-0x1B80`, the code requests a type-4 GUID HOB with total length `0x18C`, then copies 16 bytes from RVA `0x379C0` to HOB offset `+0x08`. Directly decoding the embedded image at RVA `0x379C0` gives:

- Bytes: `6E 30 D0 CC A1 7F F5 4D 99 99 C1 F8 9A 1D 1B A9`
- EFI GUID: `CCD0306E-7FA1-4DF5-9999-C1F89A1D1BA9`
- Payload length: `0x174` (HOB total length `0x18C` minus 0x18-byte HOB/GUID header).

**Confirmed:** this specific SiInitFsp GUID HOB is not the CpuMpPei microcode-region HOB identified by GUID `D178F11D-8716-418E-A131-967D2AC42833`. The two GUIDs differ. The examined HOB therefore does not establish the missing microcode-region producer.

**Unknown:** semantic name and payload schema of `CCD0306E-7FA1-4DF5-9999-C1F89A1D1BA9`; whether another SiInitFsp path or another PEIM creates the `D178...` HOB.

This is a targeted identity check for the RVA `0x1B6F` HOB only, not an exhaustive audit of every GUID HOB created by SiInitFsp.


## SiInitFsp GUID-HOB creation callsite inventory (2026-12-31)

A focused audit of the full tracked SiInitFsp PE32 disassembly was performed after decoding the GUID at RVA `0x379C0`. The PEI CreateHob thunk is at RVA `0x1B10F`; it obtains the PEI Services pointer through the IDT convention and calls table slot `+0x34`. The thunk arguments are HOB type in ECX, total HOB length in EDX, and output pointer on the stack.

### Direct type-4 callsites

The direct calls to `0x1B10F` with HOB type `0x04` and statically identifiable GUID sources are:

| Callsite RVA | Total length | GUID source RVA | Decoded GUID |
|---:|---:|---:|---|
| `0x1B7C` | `0x18C` | `0x379C0` | `CCD0306E-7FA1-4DF5-9999-C1F89A1D1BA9` |
| `0xD200` | `0x38` | `0x372B0` | `420AB6E5-AEEA-4677-2497-AF213A55A965` |
| `0x19BCC` | `0xA8` | `0x37420` | `52885E62-4C4D-9546-2DBA-2A8489EEA8A3` |
| `0x1A490` | `0xA0` | `0x371F0` | `992C52C8-BC01-4ECD-20BF-F957160E9EF7` |
| `0x20075` | `0x19` | `0x3BB20` | `0061DD66-212B-4DAE-9BC0-30E02E3F40FD` |
| `0x20085` | `0x29` | `0x3BB60` | `446268E5-8C30-4E0A-9B28-A3E7F00431D0` |
| `0x2104A` | `0x30` | `0x37580` | `74A81EAA-033C-4783-BE2B-848574A697B7` |

For `0xD200`, the GUID copy is explicit at `0xD20E-0xD219` from RVA `0x372B0`. The decoded GUID is `420AB6E5-AEEA-4677-2497-AF213A55A965`.

### Generic GUID-HOB copy helper

The module also contains a generic helper chain:

- `0xAEEA`: takes a GUID pointer in ECX and payload length in EDX, adds the 0x18-byte HOB/GUID header, and calls the CreateHob wrapper.
- `0xAF11`: takes GUID pointer in ECX, payload pointer in EDX, and payload length on the stack; on successful allocation it copies the supplied GUID to HOB `+0x08` and payload to HOB `+0x18`.
- There are 16 direct callsites to `0xAF11`. Static GUID pointer arguments recovered at these callsites include RVAs `0x377F0`, `0x370D0`, `0x372C0`, `0x37310`, `0x375E0`, `0x37090`, `0x37140`, `0x37540`, `0x37360`, `0x376A0`, `0x37230`, and `0x374B0`; two calls use the generic helper at `0x1F6B2`, whose two direct callers pass GUID pointers `0x37570` and `0x379F0`.
- Decoded GUIDs for these sources are:
  - `0x377F0`: `B3903068-7482-4424-BA4B-405F8FD7654E`
  - `0x370D0`: `FF91F620-069E-4191-8373-11609F2490EB`
  - `0x372C0`: `1EEC629F-F3CF-4B02-A9A5-27A23320BE5D`
  - `0x37310`: `266E31CC-13C5-4807-B9DC-39A6BA88FF1A`
  - `0x375E0`: `E6DE74A5-021B-4F78-A3CD-34D67EE482BF`
  - `0x37090`: `0341CF17-BC8F-4A20-AC28-6C3C324CD417`
  - `0x37140`: `703EB2CD-5CA8-4233-9DA3-0D2D57E67334`
  - `0x37540`: `D597FBCB-12B7-44F6-8661-8C897A678068`
  - `0x37360`: `94C5E85B-AA6D-481D-8BBD-54AAE29978B2`
  - `0x376A0`: `43C0645C-B00D-4EB2-9451-FBF1EABC2F6C`
  - `0x37230`: `798E722E-15B2-4E13-8AE9-6BA30FF7F167`
  - `0x374B0`: `C1392859-1F75-446E-B3F5-8335FCC8D1C4`
  - `0x37570`: `D805B74E-1460-4755-BB36-1E8C8AD678D7`
  - `0x379F0`: `E6D73D92-FF56-4146-AFAC-1C18817D6871`

The generic helper's two callers pass fixed `.data` GUID addresses, rather than a GUID constructed from a runtime buffer. The remaining callsites likewise load fixed addresses into ECX before calling `0xAF11`. This accounts for the direct static call paths visible in the disassembly; it does not prove that no indirect call or other PEIM creates additional HOBs.

**Confirmed:** none of the decoded GUIDs in the reviewed direct CreateHob/type-4 and generic GUID-HOB paths equals CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833`.

**Unknown:** whether an indirect caller reaches the generic helper with a different GUID, and whether another FSP-S/SEC/platform PEIM creates the `D178...` HOB. The SiInitFsp audit does not identify the producer of CpuMpPei's microcode-region HOB.

## Platform PEIM GUID-HOB producer triage for CpuMpPei D178... (2026-12-31)

The CpuMpPei consumer expects the `D178F11D-8716-418E-A131-967D2AC42833` GUID HOB payload to contain a 64-bit base at HOB `+0x18/+0x1C` and a 64-bit size at `+0x20/+0x24`. Thus a candidate producer must use that GUID and provide at least 16 payload bytes (HOB total length at least `0x28`). The following direct type-4 CreateHob paths were checked as likely platform/CPU candidates.

| Module / image SHA-256 | Callsite | HOB length | GUID source | Decoded GUID |
|---|---:|---:|---:|---|
| `CpuPei` / `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0` | RVA `0x382` | computed from input WORD + `0x4D` | RVA `0x660` | `2E547CB5-40F8-4F3E-8AF4-1952AAD55A0C` |
| `PlatformInitPreMem` / `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4` | VA `0xFFC99820` | `0x1C` | VA `0xFFC9B258` | `DEA43DE2-756B-4B3B-751C-ADEB8DFF56A3` |
| `PlatformInitPostMem` / `558db509831f28317e72505aee2e787d72c6a5c1481e09e1d0743875461a3a70` | RVA `0x3994` | `0x2F` | RVA `0x16280` | `E255AA36-3374-4774-8197-C74E2B06265B` |
| `SbPei` / `9ebf31003daf901bfb9bf81981bf4051942a4e749b4c1d0f36d374ba29a7b904` | VA `0xFFCB04AF` | `0x19` | VA `0xFFCB1134` | `7E7369CE-0188-4183-8C2D-DAF7B730E42B` |
| `SbPei` / same image | VA `0xFFCB0807` | `0x1C` | VA `0xFFCB1144` | `46F3881B-0418-4EE9-8BCA-8B4DA95918F2` |
| `CpuFeaturesPei` / `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233` | RVA `0x3F0` -> helper `0x4B2` | `0x18` (zero payload) | RVA `0x3C00` | `C77C3A41-61AB-4143-983E-3339280628E5` |

Additional TPM-related GUID-HOB paths were checked because they contain larger HOB allocations:

| Module / image SHA-256 | Callsite(s) | GUID source(s) and decoded GUID(s) |
|---|---|---|
| `AmiTcgPlatformPeiAfterMem` / `3443d63ad0181a4c95914cba2b73d6489b3860ec00842464a64ca99fbea2be8a` | RVA `0x7F2`, `0xB19`, `0xB68` | `0x7B40`: `3A35EE58-8286-4F00-9A5B-1B6AB7680815`; `0x7A60`: `BBB810BB-5EF0-4E8F-B298-AD74AA50EF0A`; `0x7B00`: `5F7D4E0E-3D6D-42BC-A942-0E91E83E3C31` |
| `AmiTpm20PlatformPei` / `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79` | RVA `0x1788`, `0x1C9F` | `0xD4B0`: `7CEA4F7E-2052-46ED-BEFD-E22A44DC65E7`; `0xD480`: `3A35EE58-8286-4F00-9A5B-1B6AB7680815` |

### Bounded conclusions

- **Confirmed:** none of the decoded GUIDs above equals `D178F11D-8716-418E-A131-967D2AC42833`.
- **Confirmed:** the `PlatformInitPreMem` HOB (`0x1C` total) and both `SbPei` HOBs (`0x19`, `0x1C`) are too short to hold the 16-byte base/size payload expected by CpuMpPei, independently of their GUID mismatch.
- **Confirmed:** `CpuFeaturesPei` creates a type-4 GUID HOB of total length `0x18`, i.e. no payload, with GUID `C77C3A41-61AB-4143-983E-3339280628E5`.
- **Observed:** `CpuPei` has a type-4 HOB path with a length derived from an input WORD plus `0x4D`; its GUID is fixed and is not the CpuMpPei target.
- **Unknown:** whether the `D178...` HOB is created by a PEIM outside this focused set, by a helper reached indirectly, or by earlier SEC/bootblock code. This is not an exhaustive audit of every PEIM in FV_BB/FV_BB_AFTER_MEMORY_WRAPPER.

### Other FSP-S modules checked for direct CreateHob slot pattern

Full disassemblies of `FspInit` (`84dc781b7642a0ae66f1d3a96d5e6b11847ebe5a4de034f881da05fde965a97b`), `SaInitFsp` (`65042404a54abdcb3393f0226b4a3fb21c2914b0471777628e7202c799d06db5`), `FspNotifyPhasePeim` (`f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb`), `FspEndOfPei2Peim` (`60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313`), and `PcatSingleSegmentPciCfg2Pei` (`f34c9ca307533fdb69aef1896233b38b1fc259f9f3e735e4af40f559d8537881`) showed no direct `call DWORD PTR [reg+0x34]` pattern in the checked disassemblies. This is a narrow instruction-pattern triage, not proof that those modules cannot create HOBs via a wrapper or indirect call.

### FSP wrapper PEIM CreateHob thunk check

Additional wrapper images were checked after the platform PEIM pass:

- `FspmWrapperPeim` TE SHA-256 `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`: no direct `call DWORD PTR [reg+0x34]` instruction was found in the full disassembly.
- `FspWrapperPeim` TE SHA-256 `ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c`: one generic CreateHob thunk at RVA `0x5E7`; no direct call to that thunk address was found in the same disassembly.
- `FspsWrapperPeim` TE SHA-256 `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`: one generic CreateHob thunk at RVA `0x6B9`; no direct call to that thunk address was found in the same disassembly.

These are instruction/xref triage results only. The two unreferenced thunks could still be reached indirectly; no D178 GUID-HOB creation path was established in these wrappers.

## FSP-M PEI Core and PcdPeim check for the CpuMpPei D178... HOB (2026-12-31)

### Primary/backup FSP-M PEI Core

Images:
- Primary PEI Core TE SHA-256 `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`, entry VA `0xFFB30F35`.
- Backup PEI Core TE SHA-256 `cb56b3aefa8283767e40e8af2e08fb1605b078784a2cf35d3ca272fb027faca7`, entry VA `0xFF7E2F35`.

The primary entry at `0xFFB30F35` aligns the stack, passes its two incoming arguments to initialization routine `0xFFB30FF0`, then calls `0xFFB34BA7`. The backup image has the corresponding relocated entry sequence. Neither complete disassembly contains the string `CreateHob`, nor a direct `call DWORD PTR [reg+0x34]` PEI Services CreateHob pattern.

**Interpretation:** this is not evidence that PEI Core cannot create HOBs. PEI Core implements PEI services internally and receives/maintains the HOB list; the direct PEIM service-call pattern is not an appropriate exhaustive detector for the core itself. No D178 GUID-HOB producer or exact GUID occurrence was identified in either PEI Core image in this pass.

### PcdPeim GUID-HOB construction path

Four extracted PcdPeim TE images were identified in the archive; the primary FSP-M copy is:
- SHA-256 `2ebedbff10f0cd49cbf14087c6efb8d55613c13d8ec2ef1359991c3bbe8fc662`.
- Source: `12 -- FV_FSP_M`, FFS UI `PcdPeim`; TE size 6304 bytes.
- Its backup FSP-M counterpart has SHA-256 `15da6b54455e674fd0e62a61782d7b34255fd8e907fe3efebb80c948f13d725d`.
- A byte-identical image hash `a1f26acb21b21eb34d3ebf3dcd74792cee0c0012911a843ae543bbe3e1a9680d` also occurs in `FV_MAIN_WRAPPER`; another matching-size instance occurs in `FV_BB1_BACKUP` (`45edc8bf8d8c491c2a84d361fe14177d5f7912abf618575249912e9130f4de5b`).

Primary FSP-M disassembly:
- `0xFFB37BAF` is a generic GUID-HOB copy helper. It adds `0x18` to the supplied payload length, calls the CreateHob wrapper at `0xFFB37B76`, then copies the supplied GUID to HOB `+0x08` and payload to HOB `+0x18`.
- Four direct calls to `0xFFB37BAF` were found. The key database path at `0xFFB36946` passes `ECX = ESI + 0x14` (a GUID pointer inside the PCD database structure) and `EDX = [ESI + 0x24]` (database payload size). It therefore creates a GUID HOB from a GUID supplied by the PCD database, rather than a hardcoded GUID literal at the callsite.
- Other visible calls pass fixed GUID sources such as `0xFFB37DB8` and `0xFFB37DC8`; these decode respectively to `EA296D92-0B69-423C-8C28-33B4E0A91268` and `9B3ADA4F-AE56-4C24-8DEA-F03B7558AE50`.
- The generic helper's dynamic database-GUID input is a reason to consider PCD database contents, not merely instruction literals. However, the exact EFI byte sequence for CpuMpPei's target GUID `D178F11D-8716-418E-A131-967D2AC42833` was not found in the repository-wide extracted/archived image scans described earlier; no static PCD database entry with that GUID is currently evidenced.

### Evidence assessment

- **Confirmed:** PcdPeim contains a generic type-4 GUID-HOB construction helper and a caller that copies a GUID and payload from a PCD database record.
- **Confirmed:** the statically decoded fixed GUID arguments at the other inspected helper calls are not `D178F11D-8716-418E-A131-967D2AC42833`.
- **Observed:** the PCD database path's GUID is runtime-data-driven from the PCD database structure; the caller's code alone cannot name the GUID without decoding the database content supplied at runtime.
- **Not found:** no static target GUID occurrence in the primary/backup FSP-M PEI Core or the inspected PcdPeim images.
- **Unknown:** whether the PCD database structure passed to PcdPeim at runtime could contain the target GUID despite the negative static scans; whether a different PEIM or SEC stage creates the target HOB; and whether PEI Core's initial HOB list already contains it.

### Next discriminating target

Inspect the exact PCD database blobs supplied to PcdPeim in the primary/backup FSP-M and `FV_MAIN_WRAPPER` paths, and identify the database record at `ESI+0x14` for every iteration. Separately inspect the SEC handoff HOB list passed into PEI Core. This separates three possibilities: a PCD-database-derived HOB, an inherited SEC/bootloader HOB, or a later platform PEIM producer. Do not equate the FSP-T UPD microcode region with the D178 HOB until a concrete data-flow edge is found.

## SiInitPreMemFsp dynamic-looking GUID-HOB helper callers resolved (2026-12-31)

The previously unresolved `0xFFB55D07` path was traced one level upstream. Its apparent runtime GUID pointer is not generated dynamically: caller `0xFFB55CCA` first copies 16 bytes from fixed `.data` VA `0xFFBCE4F0` into local `[EBP-0x14]`, then passes that local copy to generic GUID-HOB helper `0xFFB55D25` if the initial HOB lookup misses.

### Resolved helper inputs

| Callsite | GUID source VA | TE file offset | Raw 16 bytes | EFI GUID decode | HOB total length |
|---:|---:|---:|---|---|---:|
| `0xFFB55D07` | `0xFFBCE4F0` | `0x955A4` | `9A B8 C6 30 C6 C4 11 8E 4C 00 4C B9 AB A0 F0 40` | `30C6B89A-C4C6-8E11-4C00-4CB9ABA0F040` | `0xBC` |
| `0xFFB56991` | `0xFFBCE670` | `0x95724` | `96 69 43 66 99 CB E4 5B D9 2E D7 66 3F C6 A5 4A` | `66436996-CB99-5BE4-D92E-D7663FC6A54A` | variable (`0xCE`, `0x40D`, or `0xFB40`, depending on branch) |
| `0xFFB569C1` | `0xFFBCE4C0` | `0x95574` | `94 2B 18 1F 7E 3A 3E 40 94 E2 20 21 94 53 FF 4D` | `1F182B94-3A7E-403E-94E2-20219453FF4D` | `0xAC` |
| `0xFFBBF090` | `0xFFBCE810` or `0xFFBCE430` | `0x958C4` / `0x954E4` | `C3 C3 00 00 24 1F 00 00 53 07 2B 09 68 0F 00 00` / `BA 80 91 A5 2A B6 18 C6 56 4F FF 73 8E AA 51 44` | `0000C3C3-1F24-0000-5307-2B09680F0000` / `A59180BA-B62A-C618-564F-FF738EAA5144` | `EAX+0x2E` |

Callsite `0xFFBBF090` chooses one of the two fixed source addresses before calling the helper; it does not pass an arbitrary GUID pointer. The unusual first raw value is recorded literally and should not be assigned a semantic name.

### Helper behavior and conclusion

`0xFFB55D25` forwards HOB type `4` and the caller-supplied total length to CreateHob wrapper `0xFFB4885F`, copies the supplied 16-byte GUID to HOB `+0x08`, then copies `total_length - 0x18` bytes to HOB payload `+0x18`.

**Confirmed:** all four visible direct call paths into `0xFFB55D25` now resolve to fixed `.data` GUID sources. None equals CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833`. The `0xFFB55D07` local GUID was copied from `0xFFBCE4F0`; it was not synthesized from an unknown runtime buffer.

**Unknown:** whether the helper is reached indirectly with other arguments, and whether a separate PEIM or SEC stage creates the D178 HOB. This resolves the identified direct callers only.

**Correction (2026-12-31):** the `0xFFB56991` total lengths are `0xCE`, `0x4CD`, or `0xFC00` (`EBX` values 1, `0x400`, or `0xFB33`, respectively, plus `0xCD`). The earlier table's `0x40D` and `0xFB40` arithmetic was incorrect; the corrected values above supersede it.


## SiInitFsp complete direct GUID-HOB builder inventory (2026-12-31)

The earlier RVA `0x1B6F` check was only one of several direct callers of the module's CreateHob wrapper. A full direct-call xref pass for `0x1B10F` found eight callsites: seven request HOB type `4` and copy a GUID to header `+0x08`; one is a type-3 Resource Descriptor HOB path.

| Callsite RVA | HOB type | Total length | GUID source RVA | Decoded GUID |
|---:|---:|---:|---:|---|
| `0x1B7C` | `4` | `0x18C` | `0x379C0` | `CCD0306E-7FA1-4DF5-9999-C1F89A1D1BA9` |
| `0xD200` | `4` | `0x38` | `0x372B0` | `420AB6E5-AEEA-4677-2497-AF213A55A965` |
| `0x19BCC` | `4` | `0xA8` | `0x37420` | `52885E62-4C4D-9546-2DBA-2A8489EEA8A3` |
| `0x1A490` | `4` | `0xA0` | `0x371F0` | `992C52C8-BC01-4ECD-20BF-F957160E9EF7` |
| `0x20075` | `4` | `0x19` | `0x3BB20` | `0061DD66-212B-4DAE-9BC0-30E02E3F40FD` |
| `0x20085` | `4` | `0x29` | `0x3BB60` | `446268E5-8C30-4E0A-9B28-A3E7F00431D0` |
| `0x2104A` | `4` | `0x30` | `0x37580` | `74A81EAA-033C-4783-BE2B-848574A697B7` |

The eighth wrapper call is via local wrapper `0xAE8C` (callsite `0xAE94`); its caller at `0xAEAF` passes HOB type `3` and total length `0x30`, so it is a Resource Descriptor HOB, not a GUID Extension HOB.

All seven type-4 GUID values above were decoded directly from the tracked PE32 image bytes (image SHA-256 `f4719244ff365c3bb80b19b9de1484dcf6b3af36b4eff9a89e2db148c1f56b0d`; section `.data` raw/virtual base `0x37020`). None equals CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833`.

**Confirmed:** the direct GUID-HOB creation paths in this SiInitFsp image are now enumerated; no D178 GUID is among them. This supersedes the earlier narrower statement that only the HOB at RVA `0x1B6F` had been checked.

**Unknown:** whether an indirect call into a generic helper supplies another GUID, and whether a different FSP-S/SEC/platform image creates the D178 HOB.

## ROML HOB producer-to-FspsWrapperPeim consumer path (2026-12-31)

### FvBb1Pei producer

Image: TE SHA-256 `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d`, source `17 -- FV_BB1_BACKUP` (the same TE body is also present in FV_BB1).

- PEI Services CreateHob thunk: `0xFFFCCFC5`, calls slot `+0x34`.
- Generic GUID-HOB builder: `0xFFFCCFFE`; it adds `0x18` to the requested payload size, calls the CreateHob thunk, then copies a 16-byte GUID to HOB `+0x08`.
- GUID source: `0xFFFCD084`, TE file offset `0x650`, raw bytes `17 3C 1C C9 74 FC E5 46 BD BE 6F 48 6A 5A 9F 3C`, decoded `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- Direct builder caller: `0xFFFCCE4C`. Before creating the HOB, it locates/parses a ROML structure, checks signature DWORD `0x4C4D4F52` (`ROML`) at structure `+0x2C`, reads record count at `+0x0C`, and computes payload size `0x10 + count*0x30`.
- HOB total length is therefore `0x28 + count*0x30`. The payload begins with copied ROML header fields and a record-size value `0x30`; the record array is copied from source `+0x10`.

### FspsWrapperPeim consumer and republisher

Image: TE SHA-256 `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`, source `10 -- FV_BB_AFTER_MEMORY_WRAPPER`, FFS UI `FspsWrapperPeim`.

- Data GUID at RVA `0xA60` (TE file offset `0x8E0`): `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`.
- At RVA `0x8AC`, the wrapper calls PEI Services slot `+0x68` with this GUID pointer and an output pointer. It then advances the returned HOB pointer by `0x2C` and checks the `ROML` signature at that location.
- It reads the ROML record count at `+0x0C`, computes `0x10 + count*0x30`, and calls its BuildGuidHob helper at RVA `0x6D0` from RVA `0x8E6`.
- The BuildGuidHob helper calls the CreateHob thunk at RVA `0x696` (which invokes PEI Services slot `+0x34`), copies a GUID from RVA `0xA70` to the new HOB `+0x08`, and returns payload at `+0x18`.
- The new GUID bytes at RVA `0xA70` (TE file offset `0x8F0`) are `A1 1C 78 00 E3 5D 5F 40 AB B8 37 9C 3C 07 69 84`, decoded `00781CA1-5DE3-405F-ABB8-379C3C076984`.
- The wrapper copies the ROML header fields and `count*0x30` records into this new GUID HOB. This is a re-publication/translation of the ROML record-list HOB, not a D178 HOB creation path.

### Relationship to the microcode HOB question

- **Confirmed:** early `FvBb1Pei` publishes ROML records in a GUID HOB; `FspsWrapperPeim` locates that HOB and republishes the record list under `00781CA1-5DE3-405F-ABB8-379C3C076984`.
- **Confirmed:** the `FspsWrapperPeim` BuildGuidHob helper at RVA `0x6D0` calls its CreateHob thunk at `0x696`; the earlier instruction-pattern triage that found no direct call to the thunk did not account for this intermediate helper. This corrects the interpretation of that narrow negative result.
- **Not established:** neither of these two HOB GUIDs is CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833`. The inspected wrapper republishes ROML records; the code shown does not create the D178 HOB.
- **Next data-flow question:** determine whether an FSP-M/FSP-S PEIM consumes the `00781CA1...` ROML HOB and converts a selected `FV_DATA`/`FV_DATA_BACKUP` record into the D178 microcode-region HOB, or whether the D178 HOB is inherited from an earlier SEC/bootloader HOB list.

## FspsWrapperPeim ROML-HOB consumer: data-flow follow-up (2026-12-31)

Source image:
- TE SHA-256: `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`.
- Disassembly: `FW_DUMP/objdump-archive/embedded-images/objects/8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368/disassembly.asm`.
- Disassembly blob SHA at this check: `395f5db34838d8437034d0483dbeb408f61ecf6e`.

### Original ROML HOB lookup and republishing
- At RVA `0x853–0x887`, the wrapper calls PEI Services `LocateGuidHob` slot `+0x68) with GUID pointer `0xA60), then obtains the original ROML GUID HOB.
- GUID bytes at RVA `0xA60): `17 3C 1C C9 74 FC E5 46 BD BE 6F 48 6A 5A 9F 3C` = `C91C3C17-FC74-46E5-BDBE-6F486A5A9F3C`, matching the HOB GUID installed by FvBb1Pei.
- It advances the returned HOB header by `0x2C`, validates the `ROML` signature, and reads record count at `+0x0C).
- At RVA `0x8AC–0x8E6`, it calls PEI Services `CreateHob` through helper `0x6D0), creating a type-4 GUID HOB with GUID pointer `0xA70), payload length `0x10 + count*0x30).
- GUID bytes at RVA `0xA70): `A1 1C 78 00 E3 5D 5F 40 AB B8 37 9C 3C 07 69 84` = `00781CA1-5DE3-405F-ABB8-379C3C076984`. This is also the nested ROML section GUID in the extracted FV_BB1 file inventory.
- At RVA `0x8F1–0x952), it copies ROML header fields and the `count` records (stride `0x30)) into the new HOB. This is a republished ROML record list, not a microcode-region descriptor.

### The republished HOB is consumed for FV-range handling
- Helper `0x960) first searches for the `0xA70` GUID HOB through helper `0x678). If absent, it invokes `0x853) to locate the original `C91C...` HOB and republish it, then retries the `0xA70` lookup.
- Helper `0x678) obtains the HOB list and scans type-4 GUID HOBs; helper `0x642) compares the 16-byte GUID at HOB `+0x08).
- The caller at RVA `0x451) obtains FSP-S-related values through PCD tokens `0x1001), `0x11), `0x12), and `0x0E), constructs and installs an FV-info PPI (descriptor GUID pointer `0xAE0), interface fields populated at `0x49D–0x4C5)), then consults the republished ROML HOB.
- In the HOB path (`0x4EF–0x557)), it compares ROML record address/length fields against an interval derived from the wrapper's FSP-S values, iterates records via `0x98C), and passes the resulting FV address/size to helper `0x7F7). The static code is consistent with filtering/handling FV ranges for the wrapper's FSP-S FV setup.
- No code in this path writes a GUID HOB with `D178F11D-8716-418E-A131-967D2AC42833`, nor does it construct the CpuMpPei microcode-region base/size pair.

### Evidence boundary
- **Confirmed:** the wrapper locates the original `C91C...` ROML HOB, republishes its record list under `00781CA1-5DE3-405F-ABB8-379C3C076984`, and subsequently looks up/uses that republished HOB.
- **Observed:** the use is coupled to FSP-S FV base/size setup and record-range checks; the relevant fields are processed as ROML records, not as the D178 microcode HOB.
- **Not established:** whether another PEIM consumes the republished ROML HOB and synthesizes D178; whether D178 is supplied by SEC/bootloader; or whether another unexamined path supplies the descriptor dynamically.
- This wrapper path does not close the D178 producer question. It narrows the ROML HOB's demonstrated role to FV range handling in FspsWrapperPeim.


## Additional FSP-S PEIM HOB-producer check: CpuFeaturesPei (2026-12-31)

Image:
- Module: `CpuFeaturesPei`, FV_FSP_S.
- PE32 SHA-256: `e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233`.
- Disassembly blob SHA at this check: `63679521021b10eeaf209e87c1ed32bc1b49bdbc`.
- Canonical disassembly:
  `FW_DUMP/objdump-archive/objects/e2e893202b76cc6395a1095e5215f378ce921b079d0d506b803942c0073ea233/disassembly.asm`.

The module has a GUID-HOB builder at RVA `0x4B2`; it adds `0x18` to the requested payload size, calls the CreateHob wrapper at `0x479` (PEI Services slot `+0x34), copies the supplied GUID to HOB `+0x08), and returns payload at `HOB+0x18`.

Two direct callers were found:
- RVA `0x3F0): GUID source `.data+0x3C00`, requested payload size zero. Raw bytes: `41 3A 7C C7 AB 61 43 41 98 3E 33 39 28 06 28 E5`; decoded GUID `C77C3A41-61AB-4341-983E-3339280628E5`. Total HOB length: `0x18`.
- RVA `0x5B3): GUID source `.data+0x3C2C`, requested payload size `8). Raw bytes: `67 C4 94 A6 7A 69 6B 44 B9 29 5B 14 A0 CF 39 0F`; decoded GUID `A694C467-697A-446B-B929-5B14A0CF390F`. Total HOB length: `0x20`. The caller copies an 8-byte local value into the returned payload.

**Confirmed:** neither direct GUID-HOB construction path uses CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833` GUID. This eliminates these two visible CpuFeaturesPei HOB builders as direct producers of the D178 HOB; it does not exclude other PEIMs or external HOB sources.


## Additional FV_FSP_S / post-memory PEIM GUID-HOB builder audit (2026-12-31)

### HeciInit: two fixed-GUID HOB creation paths

Image:
- PE32 SHA-256: `17285b2cd580eaa356d4cb730fcaa7ae5c1c3eb07181f5c44554b1317ea8e436`.
- Source: `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/10 HeciInit/1 Compressed section/0 PE32 image section/body.bin`.
- Disassembly blob SHA at this check: `a78f3a32e7ef9955d3737483cd3cc786610853df`.

Generic builder:
- RVA `0xA86` adds `0x18` to requested payload length and calls CreateHob wrapper `0xA4D`.
- Wrapper `0xA4D` calls PEI Services table slot `+0x34`, with HOB type `4`.
- On success, builder copies supplied GUID to HOB `+0x08` and returns payload pointer at HOB `+0x18`.

Direct callers:
| Callsite | GUID source RVA | Raw GUID bytes | EFI GUID | Payload length |
|---:|---:|---|---|---:|
| `0x45B` | `0x2E00` | `AF 23 73 24 F1 C8 8C 4B 90 87 AA 4B A7 B7 6D 6A` | `247323AF-C8F1-4B8C-9087-AA4BA7B76D6A` | `4` |
| `0x1A29` | `0x2E40` | `88 6A 1E 61 B7 AD 01 43 93 FF E4 73 04 B4 3D A6` | `611E6A88-ADB7-4301-93FF-E47304B43DA6` | `0x30` |

Both callsites pass fixed image data addresses as GUID sources. Neither is the CpuMpPei target GUID `D178F11D-8716-418E-A131-967D2AC42833`.

### CpuPei: CPU-information GUID HOB, not the microcode-region HOB

Image:
- TE SHA-256: `37b2cc2a7e9f79d613b7a0ea852f425ce83d4769bea77cafd342c3998062ebc0`.
- Source: `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/12 CpuPei/1 TE image section/body.bin`.
- TE metadata maps GUID source RVA `0x660` to raw section offset `0x4E0`.

At RVA `0x382), CpuPei calls PEI Services CreateHob slot `+0x34` with HOB type `4`. It copies a fixed 16-byte GUID from RVA `0x660` to the new HOB's GUID field:
- Raw bytes: `B5 7C 54 2E F8 40 3E 4F 8A F4 19 52 AA D5 5A 0C`.
- EFI GUID: `2E547CB5-40F8-4F3E-8AF4-1952AAD55A0C`.
- Requested HOB length is computed as `0x4D + 0x1F * processor_count`; the caller then fills processor-related fields in the GUID payload, including values derived from the CPU/APIC path and a fixed `0x01000000` field. This is a CPU-information HOB, not a D178 microcode-region descriptor.

### Updated evidence assessment

- **Confirmed:** HeciInit has two direct GUID-HOB creation paths, both with fixed GUID sources and neither matching D178.
- **Confirmed:** CpuPei creates a type-4 GUID HOB with GUID `2E547CB5-40F8-4F3E-8AF4-1952AAD55A0C`; it is not D178.
- **Not found in these paths:** any construction or copy of `D178F11D-8716-418E-A131-967D2AC42833`.
- **Scope:** this expands the direct CreateHob inventory. It is not a complete proof that every FSP-S/BB PEIM path is excluded; indirect helper paths and externally supplied HOBs remain possible.


## PchInitFspTgl: additional conditional GUID-HOB creation candidate (2026-12-31)

Image:
- PE32 SHA-256: `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6`.
- Source: `11 -- FV_FSP_S.dump/0 8C8CE578-8A3D-4F1C-9935-896185C32DD3/0 3417F275-4CF1-42D8-A0C3-B3F60779DF4D/1 Volume image section/0 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17/9 PchInitFspTgl/1 Compressed section/0 PE32 image section/body.bin`.
- Disassembly blob SHA at this check: `5708bf187d715966c71a433a77469914b585e270`.

Observed path:
- At RVA `0x9E1`, code loads GUID pointer `0xFE0) into ECX and calls helper `0xB59`, which walks type-4 HOBs and compares their GUID fields against the supplied key.
- If the lookup returns zero, caller branches to helper `0xBCC` at RVA `0x9EF`.
- `0xBCC` requests a type-4 HOB with total length `0x40` through CreateHob wrapper `0xB93`; that wrapper calls PEI Services slot `+0x34`.
- GUID bytes at lookup source RVA `0xFE0` are `FF 97 05 EA 58 88 CA 41 BB C1 FE 18 FC D2 8E 22`, decoding to `EA0597FF-8858-41CA-BBC1-FE18FCD28E22`, not D178.

Evidence boundary:
- **Confirmed:** PchInitFspTgl has a conditional type-4 CreateHob path following a lookup for GUID `EA0597FF-8858-41CA-BBC1-FE18FCD28E22`.
- **Not confirmed:** the exact GUID/payload copy source inside the fallback helper. Its register/stack data flow is not yet resolved sufficiently to claim that the created HOB is necessarily named with the lookup GUID.
- **Not found:** a D178 literal in this image or a direct D178 argument at the observed callsite.
- This candidate is not classified as a D178 producer or definitively excluded as a dynamic producer.

### Additional negative check
- Full disassemblies of `FspEndOfPei2Peim` (SHA `60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313`) and `FspNotifyPhasePeim` (SHA `f321cb8248aad7bb9ff3aa5d575b1749eb14906c8427277c422e42fbcf6933cb`) contain no direct `call DWORD PTR [reg+0x34]` CreateHob pattern. This is a bounded direct-call check only; it does not exclude calls through local wrappers or indirect interfaces.


## PchInitFspTgl fallback HOB ABI resolved (2026-12-31)

Source image:
- PE32 SHA-256: `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6`.
- Disassembly: `FW_DUMP/objdump-archive/objects/f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6/disassembly.asm`.
- Disassembly blob SHA-1: `5708bf187d715966c71a433a77469914b585e270`.

### Exact GUID lookup and fallback creation

1. At RVA `0x9E1), caller loads `ECX=0xFE0` and calls `0xB59`.
2. `0xB59` preserves this pointer in EDI, obtains the HOB list via `0xB0D`, walks HOBs, filters type `4` in `0xB38`, and compares all four DWORDs of each HOB GUID against the supplied 16-byte key through `0xAE9`. It returns the matching HOB header or NULL.
3. If lookup fails, caller at `0x9EF` invokes `0xBCC`.
4. `0xBCC` sets `EDX=0x40` and calls `0xB93`. `0xB93` invokes PEI Services table slot `+0x34` with HOB type `4`, requested total HOB length `0x40`, and output pointer. On success it returns the HOB header.
5. `0xBCC` sets `ECX=HOB+8` and calls `0xAC7`. `0xAC7` copies four DWORDs from static data `0xFE0..0xFEC` to that location. The raw bytes are:
   `FF 97 05 EA 58 88 CA 41 BB C1 FE 18 FC D2 8E 22`
   = `EA0597FF-8858-41CA-BBC1-FE18FCD28E22`.
6. `0xBCC` returns `HOB+0x18`, the GUID-specific payload pointer. The caller at `0x9FA` writes DWORD `0x000000FF` at payload offset `0` and stores that pointer in global `0x1040`.
7. If the GUID HOB already existed, lookup returns its header and caller instead adds `0x18` to obtain the existing payload pointer before storing it in `0x1040`.

### Layout and evidence boundary

- **Confirmed:** this conditional fallback creates a type-4 GUID HOB named `EA0597FF-8858-41CA-BBC1-FE18FCD28E22`, total requested length `0x40), with a `0x28)-byte GUID-specific payload area (HOB header `0x08` + GUID `0x10`).
- **Confirmed:** the fallback initializes the first payload DWORD to `0xFF`; the existing-HOB path does not overwrite that DWORD in this function.
- **Observed:** global `0x1040` is subsequently used as a base for PCH-related configuration/state offsets, including accesses around `+0x3B5F) and `+0x3A74). Those offsets are far beyond the minimum fallback payload, so the minimal `0x40)-byte fallback should not be equated with the full configuration object. The sentinel and larger pre-existing object semantics need separate tracing.
- **Confirmed negative:** the GUID copied by `0xAC7` is not CpuMpPei's `D178F11D-8716-418E-A131-967D2AC42833`. The PchInitFspTgl fallback is therefore not a direct D178 producer.
- **Unknown:** whether an existing `EA0597FF...` HOB is populated by an earlier component, and which producer owns its full configuration payload. This is a separate HOB-provenance question, not evidence for D178.

PI specification cross-check: `CreateHob()` allocates the generic HOB header and returns the HOB header pointer; the caller then fills type-specific content. A GUID Extension HOB consists of the generic header, a 16-byte GUID name, and GUID-specific data. This matches the observed `HOB+8` GUID write and `HOB+0x18` payload pointer. Sources: PI 1.9 `CreateHob()` and GUID Extension HOB definitions.


## Cross-phase EA0597FF GUID HOB identity: backup FSP-M and PchInitFspTgl (2026-12-31)

A direct comparison found that the GUID used by the PchInitFspTgl fallback is also a static lookup key in backup SiInitPreMemFsp:
- GUID: `EA0597FF-8858-41CA-BBC1-FE18FCD28E22).
- Backup key address: `0xFF8807F0).
- Backup SiInitPreMemFsp lookup site: `0xFF801ACD–0xFF801AD3`, calls custom collection lookup wrapper `0xFF7F50C8`.

### Backup SiInitPreMemFsp fallback

At `0xFF801AC3):
1. If global `0xFF886EA0` is already nonzero, the routine returns.
2. It passes key pointer `0xFF8807F0` to `0xFF7F50C8`.
3. If lookup returns nonzero, it adds `0x18` and stores that result in global `0xFF886EA0`.
4. If lookup returns zero, it calls `0xFF7F5186` with GUID pointer `0xFF8807F0` and requested payload length `0x28`.
5. On success it writes DWORD `0xFF` at payload offset zero and stores the payload pointer in `0xFF886EA0`.

Helper `0xFF7F5186`:
- Reads the requested payload length from the second stack argument, adds `0x18`, and calls `0xFF7F50D8` with HOB type `4`.
- On success it copies the supplied 16-byte GUID to HOB `+0x08) through `0xFF7F79B0`.
- Returns HOB `+0x18`.

Therefore the backup FSP-M fallback requests total HOB length `0x28 + 0x18 = 0x40), with a `0x28)-byte payload.

### Exact comparison with PchInitFspTgl

PchInitFspTgl:
- Looks up the same GUID `EA0597FF-8858-41CA-BBC1-FE18FCD28E22` at RVA `0x9E1) through helper `0xB59`.
- If absent, calls `0xBCC`, which requests type-4 HOB total length `0x40`, copies the same GUID to HOB `+0x08), returns HOB `+0x18), and caller writes `0xFF` at payload offset zero.
- Stores the payload pointer in global `0x1040`.

| Property | Backup SiInitPreMemFsp | PchInitFspTgl |
|---|---|---|
| GUID | `EA0597FF-8858-41CA-BBC1-FE18FCD28E22` | same |
| HOB type | 4 | 4 |
| Total requested length | `0x40` | `0x40` |
| Payload length | `0x28` | `0x28` |
| GUID offset | `+0x08` | `+0x08` |
| Returned payload offset | `+0x18` | `+0x18` |
| Fallback payload DWORD 0 | `0xFF` | `0xFF` |

### Interpretation and limits

- **Confirmed:** these two modules implement matching fallback creation for the same GUID Extension HOB, with identical requested total length, GUID placement, payload offset, and first-DWORD sentinel.
- **Observed:** backup SiInitPreMemFsp checks its custom C133 counted-record collection first; PchInitFspTgl checks the HOB list first. Both reuse an existing object on their respective successful lookup path and otherwise create a fallback GUID HOB.
- **Inferred, not proven:** this is likely a shared cross-phase contract for a PCH-related configuration/state object. If both modules execute against the same HOB list, the earlier producer's HOB can be reused by the later consumer rather than duplicated.
- **Unknown:** whether the C133 lookup's returned object is layout-compatible with the GUID HOB payload; whether the backup FSP-M and FSP-S modules in this image actually execute in the same boot; whether the existing HOB is populated with a full object or only the fallback sentinel.
- **Important separation:** this shared GUID is `EA0597FF...`, not CpuMpPei's microcode-region GUID `D178F11D-8716-418E-A131-967D2AC42833`. The match improves the PCH HOB cross-phase map but does not identify the D178 producer.

PI reference: GUID Extension HOB stores its name GUID immediately after the 8-byte generic header, with implementation-specific data after the GUID; `CreateHob()` returns the HOB header for caller initialization. <https://uefi.org/specs/PI/1.9/V3_HOB_Code_Definitions.html> <https://uefi.org/specs/PI/1.9/V1_Services_PEI.html>


## Correction: backup SiInitPreMemFsp 0xFF7F50C8 is a HOB-list GUID lookup, not C133 collection lookup (2026-12-31)

The earlier description of `0xFF7F50C8` as a custom counted-record/C133 lookup wrapper was incorrect. Reinspection of the complete helper chain establishes:

- `0xFF7F50C8` calls `0xFF7F505D`, then passes the returned pointer and the caller's GUID key to `0xFF7F5093`.
- `0xFF7F505D` calls `0xFF7FA838` with an output pointer.
- `0xFF7FA838` executes `SIDT`, retrieves the PEI Services pointer from the IDTR-adjacent slot, then calls function pointer `[PeiServices+0x30]` with the output pointer. PEI Services slot `+0x30` is `GetHobList()`.
- `0xFF7F5093` walks the returned HOB list. `0xFF7F5072` advances by each HOB's 16-bit length at `+0x02), terminates at type `0xFFFF`, and returns only type `4` HOBs. For each type-4 HOB, it compares the 16-byte key against `HOB+0x08` using `0xFF7F79C9`.
- `0xFF7F50C8` is therefore a GUID Extension HOB lookup helper. It is not a lookup in the C133 counted-record collection.

The separate helper `0xFF7F63F2` remains a counted-record collection lookup routine. It must not be conflated with `0xFF7F50C8`.

### Consequences for EA0597FF

The backup SiInitPreMemFsp lookup at `0xFF801ACD) for `EA0597FF-8858-41CA-BBC1-FE18FCD28E22` searches the PEI HOB list directly. On a miss, the same routine creates a type-4 HOB of total length `0x40), copies the GUID to `HOB+0x08), writes `0xFF` to the first payload DWORD, and stores `HOB+0x18` in global `0xFF886EA0`.

This exactly matches the independently traced PchInitFspTgl lookup/fallback for the same GUID and same HOB size/layout. The two modules therefore share a HOB-list contract, not a C133 record contract.

### Consequences for the prior 14-key inventory

The 14 literal keys and 33 callsites previously attributed to backup C133 collection lookups are actually callers of the HOB-list GUID lookup wrapper `0xFF7F50C8`. Their zero intersection with the primary C133 key table is not meaningful evidence about C133 provider compatibility. C133 consumer status remains independently supported by the explicit LocatePpi paths using the C133 GUID and PEI Services slot `+0x20`.

### Evidence boundary

- **Confirmed:** `0xFF7F50C8` obtains the PEI HOB list via GetHobList and scans type-4 GUID HOBs.
- **Confirmed:** backup SiInitPreMemFsp and PchInitFspTgl both lookup/fallback-create the same `EA0597FF...` HOB with total length `0x40), GUID at `+0x08), payload at `+0x18), and fallback first DWORD `0xFF`.
- **Not established:** whether these FSP-M and FSP-S modules receive the same physical HOB list across their respective invocations; that depends on the bootloader/FSP handoff path.
- **Not established:** that this PCH HOB is related to CpuMpPei's separate D178 microcode-region HOB.

PI cross-check: PI 1.9 defines `GetHobList()` as returning the HOB-list pointer; the PEI Services table contains the GetHobList service. <https://uefi.org/specs/PI/1.9/V1_Services_PEI.html> <https://uefi.org/specs/PI/1.9/V1_PEI_Services_Table.html>


## EA0597FF HOB payload field contract: backup FSP-M writer and PchInitFspTgl reader (2026-12-31)

The payload is not merely an opaque 0x28-byte placeholder. Cross-reading both modules reveals a shared state field and a 9-DWORD optional data block.

### Backup SiInitPreMemFsp writer

- Global `0xFF886EA0` stores the payload pointer returned by the HOB lookup/create path.
- Function `0xFF801AFF` calls `0xFF801AC3` to obtain that payload pointer, then uses `ESI` (requested state) and `EBX` (source buffer).
- Payload DWORD `[HOB+0x18]` is the state field:
  - If it is `0xFF` (fallback sentinel), the function initializes it to `1`.
  - Requested state `0`: if current state is `1`, changes it to `0`.
  - Requested state `2`: raises state to `2) only when current state is below `2`.
  - Requested state `3`: sets state to `3` and copies nine DWORDs (0x24 bytes) from the caller's source buffer to `HOB+0x1C` (payload offset `+4`).
  - Requested state `1` has no explicit transition branch; apart from sentinel initialization, it leaves the state unchanged.
- Direct caller at `0xFF802BB4` passes requested state `3`. It prepares a local source block at `[ESP+0x1C]`; before that it copies 0x10 bytes from static data at `0xFF880650` and calls helper `0xFF7F8774` to build/validate the remaining block. The exact semantic names of the nine DWORDs are not assigned here.

### PchInitFspTgl reader/dispatcher

- Global `0x1040` stores the EA0597FF HOB payload pointer. The HOB payload is accessed at helper `0x9D7` / consumer `0xA0C).
- `0xA0C` obtains the same GUID HOB and reads its first payload DWORD, then dispatches according to state:
  - state `0`: calls helper `0x980` with operation `0` and zero data arguments;
  - state `1`: operation `1`, zero data arguments;
  - state `2`: operation `2`, zero data arguments;
  - state `3`: operation `3`, pointer `HOB+0x1C`, length `0x24`.
- Helper `0x980` obtains the PEI Services pointer using `SIDT` and invokes interface function pointer `[table+0x80]` with the operation and supplied arguments. This is an indirect platform callback; its semantic identity is not yet resolved.
- **Correction to earlier note:** the PCH configuration pointer used with offsets `+0x3B5F` and `+0x3A74` is global `0x1044`, not the EA0597FF HOB payload pointer at global `0x1040`. Those large offsets must not be attributed to the 0x28-byte HOB payload.

### Shared contract assessment

- **Confirmed:** both images agree on a type-4 HOB with total length `0x40), payload size `0x28), state DWORD at payload offset `0`, and optional 0x24-byte block at payload offset `4`.
- **Confirmed:** backup FSP-M writes the nine-DWORD block when it sets state `3`; PchInitFspTgl passes that same block and exact length `0x24` to its indirect callback when it observes state `3`.
- **Inferred:** the HOB is a compact cross-stage PCH state/configuration handoff. State values `0..3` select behavior, with state `3` carrying the optional nine-DWORD payload.
- **Unknown:** semantic names for the nine DWORDs, the implementation behind PchInitFspTgl callback slot `+0x80`, and whether the same physical HOB list is preserved between the FSP-M and FSP-S invocations on the actual boot path.

This strengthens the cross-phase shared-HOB interpretation, but does not connect the PCH HOB to CpuMpPei's separate D178 microcode-region HOB.


## Critical correction: EA0597FF HOB carries a ResetSystem2 request, not a PCH callback configuration (2026-12-31)

The previous interpretation of the indirect call at PchInitFspTgl helper `0x980` as a generic PCH callback was incorrect. The call target is the PEI Services table entry at offset `+0x80), which in the PI 1.9 32-bit `EFI_PEI_SERVICES` layout is `ResetSystem2`.

### Exact call ABI

PchInitFspTgl helper `0x980`:
- Recovers the PEI Services table pointer using `SIDT` and the firmware's IDTR-adjacent pointer slot.
- Pushes, in reverse order, `[EBP+0x0C]`, `[EBP+0x08]`, `0), and `ECX`.
- Calls `DWORD PTR [EAX+0x80]`.

The caller at `0xA0C) supplies:
| HOB state DWORD | ResetType (ECX) | ResetStatus | DataSize | ResetData |
|---:|---:|---:|---:|---|
| 0 | 0 = EfiResetCold | 0 = EFI_SUCCESS | 0 | NULL |
| 1 | 1 = EfiResetWarm | 0 = EFI_SUCCESS | 0 | NULL |
| 2 | 2 = EfiResetShutdown | 0 = EFI_SUCCESS | 0 | NULL |
| 3 | 3 = EfiResetPlatformSpecific | 0 = EFI_SUCCESS | `0x24` | `HOB payload + 4` |

This matches the four-argument PI `EFI_PEI_RESET2_SYSTEM(ResetType, ResetStatus, DataSize, ResetData)` prototype. The service-table ordering in PI 1.9 places `ResetSystem2` at offset `+0x80) for this 32-bit table layout.

### Exact platform-specific ResetData

Backup SiInitPreMemFsp state-3 caller at `0xFF802B90–0xFF802BB4` constructs a 36-byte buffer:

1. Copies 16 bytes from static data VA `0xFF880650` to local buffer offset `+0x14).
2. Calls string builder `0xFF7F8774` for the first 20 bytes.
3. Passes the complete 0x24-byte buffer to `0xFF801AFF` with requested state 3.
4. `0xFF801AFF` copies nine DWORDs into the HOB payload starting at `HOB+0x1C).
5. PchInitFspTgl later calls `ResetSystem2(EfiResetPlatformSpecific, EFI_SUCCESS, 0x24, HOB+0x1C)`.

The first 20 bytes are the UTF-16LE string `PCH_RESET\0`:
- Source string VA: `0xFF886C0C).
- Exact bytes: `50 00 43 00 48 00 5F 00 52 00 45 00 53 00 45 00 54 00 00 00`.
- This is 9 CHAR16 characters plus the terminating CHAR16 NUL.

The following 16 bytes are copied from VA `0xFF880650`:
- Raw bytes: `4C 1B B3 9D EF F5 BB 48 94 2B 18 1F 7E 3A 3E 40`.
- EFI GUID decode: `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.

Thus the exact ResetData layout is:
| Offset | Size | Content |
|---:|---:|---|
| `+0x00` | `0x14` | UTF-16LE `PCH_RESET\0` |
| `+0x14` | `0x10` | GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40` |
| Total | `0x24` | ResetSystem2 platform-specific reset data |

This matches the PI/UEFI platform-specific reset-data convention: a null-terminated CHAR16 description followed by the platform-specific reset GUID.

### Revised interpretation of the shared EA0597FF HOB

- **Confirmed:** the HOB is a cross-stage reset-request mailbox, not a PCH configuration callback object.
- **Confirmed:** its first payload DWORD selects a reset type: cold, warm, shutdown, or platform-specific.
- **Confirmed:** state 3 carries the explicit description `PCH_RESET` and platform-specific reset GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- **Confirmed:** backup SiInitPreMemFsp is the observed state-3 request producer; PchInitFspTgl is the observed ResetSystem2 consumer.
- **Observed:** fallback state `0xFF` is not one of the four reset types; PchInitFspTgl's state dispatch does not issue ResetSystem2 for it.
- **Unknown:** the platform-specific reset handler/meaning associated with GUID `9DB31B4C...`, and whether ResetSystem2 actually resets or returns under the runtime reset-filter implementation.
- **Unknown:** whether the same physical HOB list is preserved across the FSP-M/FSP-S handoff on the selected boot path.
- **Unrelated to microcode:** this HOB is not CpuMpPei's D178 microcode-region HOB.

PI references: PEI Services table ordering and ResetSystem2 slot; ResetSystem2 parameter definition and platform-specific reset semantics. <https://uefi.org/specs/PI/1.9/V1_PEI_Services_Table.html> <https://uefi.org/specs/PI/1.9/V1_Architectural_PPIs.html>


## ResetSystemPei follow-up: platform-specific reset data is dispatched through reset filters/notifications (2026-12-31)

The ResetSystemPei implementation was inspected to determine what happens after PchInitFspTgl calls PEI Services `ResetSystem2`.

### Reset2 PPI provider implementation

FSP-M ResetSystemPei image:
- TE SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- Source: `12 -- FV_FSP_M/4 ResetSystemPei`.
- Reset2 PPI descriptor at `0xFFB38750) points to interface `0xFFB3878C); method pointer at that interface is `0xFFB3837D` (ResetSystem2).
- The same image publishes three reset callback-registration interfaces:
  - `EDKII_PLATFORM_SPECIFIC_RESET_FILTER_PPI_GUID`: `8C9F4DE3-7B90-47EF-9308-287CECD66DE8`, interface at `0xFFB38744`.
  - `EDKII_PLATFORM_SPECIFIC_RESET_NOTIFICATION_PPI_GUID`: `E09F355D-DAE8-4910-B14A-92780FDCF7CB`, interface at `0xFFB38780`.
  - `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID`: `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB`, interface at `0xFFB38790`.
- Each interface exposes `RegisterResetNotify` (`0xFFB38284`) and `UnregisterResetNotify` (`0xFFB38336`). Registration stores callback pointers in type-4 HOB-backed lists keyed by the corresponding interface GUID.
- ResetSystem2 at `0xFFB3837D) obtains the HOB list and enumerates the callback lists for the three reset interface classes. It invokes registered callbacks with the reset arguments before its built-in reset-type dispatch.

### Reset type 3 behavior in this provider

The final static dispatch at `0xFFB3849D–0xFFB384F7` is:
- ResetType 0: writes `0x0E` to I/O port `0xCF9` (cold reset path).
- ResetType 1: writes `0x06` to I/O port `0xCF9` (warm reset path).
- ResetType 2: performs the chipset-specific shutdown sequence using ports `0x187C`, `0x1800`, and `0x1804`.
- ResetType 3: after callback dispatch, falls through to the same `0xCF9 = 0x0E` path as ResetType 0.

Thus the platform-specific reset data `PCH_RESET\0 + GUID 9DB31B4C-F5EF-48BB-942B-181F7E3A3E40` is available to registered reset filter/notification/handler callbacks; if they return, this implementation's fallback is a cold reset.

### Evidence boundary

- **Confirmed:** the PCH_RESET request is sent through the PI ResetSystem2 service with ResetType 3 and the 0x24-byte platform-specific data block.
- **Confirmed for the inspected FSP-M ResetSystemPei image:** ResetSystem2 dispatches registered callbacks from three GUID-keyed HOB lists and its built-in ResetType 3 fallback is CF9 cold reset.
- **Unknown:** which reset callbacks, if any, are registered in the PEI environment where PchInitFspTgl executes; whether a callback consumes the PCH_RESET GUID and performs a chipset-specific action; whether the inspected FSP-M ResetSystemPei instance is the active Reset2 PPI provider in that invocation.
- A repository search for the platform-specific handler/filter GUIDs found the ResetSystemPei publisher records but no separately identified firmware consumer. This is a bounded repository-index check, not proof that no dynamic or unindexed consumer exists.

This supersedes any suggestion that the `+0x80) call is a generic PCH configuration callback. It is the PEI Services ResetSystem2 entry.


# EA0597FF HOB payload decoded as PEI ResetSystem2 request (2026-12-31)

## Exact payload layout

The previously traced 0x24-byte state-3 payload is not an opaque nine-DWORD configuration structure. It is the standard ResetData buffer passed to the PEI Services table's ResetSystem2 entry.

Backup SiInitPreMemFsp TE:
- SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- `0xFF7FF507` constructs a 0x24-byte stack buffer and calls the PEI Services table slot `+0x80`.
- The call arguments on the stack are ResetType `3`, ResetStatus `0`, DataSize `0x24`, ResetData pointer.
- The PEI Services table pointer is retrieved using `SIDT` and the pointer stored immediately before the IDT base, matching the PI x86 PEI Services retrieval convention.
- Static GUID source at VA `0xFF880650), 16 bytes:
  `4C 1B B3 9D EF F5 BB 48 94 2B 18 1F 7E 3A 3E 40`.
- Interpreted as EFI_GUID: `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- Static UTF-16LE string at VA `0xFF886C0C): `PCH_RESET\0` (20 bytes including terminator).
- The helper `0xFF7F8774` writes the UTF-16 string at buffer offset 0; the 16-byte GUID copied from `0xFF880650` remains at buffer offset `0x14`.
- Exact 0x24-byte layout:
  - `+0x00..+0x13`: UTF-16LE `PCH_RESET\0`.
  - `+0x14..+0x23`: EFI_GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.

Raw `.data` evidence:
- Section file: `FW_DUMP/objdump-archive/embedded-images/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/sections/01_.data.bin`.
- Section SHA-1 (Git blob): `8148b4cd5bf18f841bd36e7e52a55a1863c41bfc`; size 29,376 bytes.
- Section VA base: `0xFF87FC6C`; source GUID offset `0x9E4); string offset `0x6FA0).

## PEI service identity and FSP-S consumer

- PI x86 PEI Services retrieval stores `EFI_PEI_SERVICES **` in the four bytes immediately preceding the IDT base; the code follows this convention.
- In EDK2 `EFI_PEI_SERVICES`, `ResetSystem2` is the function pointer at byte offset `0x80). Its IA32 service signature takes ResetType, ResetStatus, DataSize, and ResetData.
- `0xFF7FF507` therefore calls `ResetSystem2(EfiResetPlatformSpecific, 0, 0x24, ResetData)`.
- `EfiResetPlatformSpecific` is enum value 3. PI/UEFI specifies the ResetData layout for this reset type as a null-terminated Unicode description string followed by an EFI_GUID identifying the platform-specific reset.
- FSP-S `PchInitFspTgl` PE32 SHA-256 `f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6`:
  - helper RVA `0x980` obtains the same PEI Services table and calls slot `+0x80`;
  - state-3 handling at RVA `0xA41–0xA5B` passes type `3`, status `0`, size `0x24`, and pointer `HOB payload + 4` (HOB address `+0x1C)).
- The shared HOB `EA0597FF-8858-41CA-BBC1-FE18FCD28E22` carries a platform-specific PCH reset request from the FSP-M-side producer to the PchInitFspTgl consumer. The state DWORD is at HOB payload offset 0; ResetData begins at payload offset 4.

## Evidence classification

- **Confirmed:** PEI Services slot `+0x80) is `ResetSystem2` in the applicable PI/EDK2 table layout.
- **Confirmed:** backup FSP-M passes ResetType 3, status 0, size 0x24 and a buffer beginning with UTF-16LE `PCH_RESET\0`, followed by GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- **Confirmed:** PchInitFspTgl state-3 path passes the same 0x24-byte HOB block to the same PEI Services slot.
- **Confirmed:** this decodes the nine DWORDs as a ResetSystem2 ResetData payload, not as nine independent scalar configuration fields.
- **Inferred:** the request selects a platform-specific PCH reset operation identified by the GUID and description string.
- **Unknown:** which PEI ResetSystem2 provider handles this request and the exact hardware reset mechanism selected for this GUID; static caller code does not prove that the path executes on a given boot.

References:
- PI Specification 1.8A, x86 PEI Services pointer retrieval: `https://uefi.org/specs/PI/1.8A/V1_PEI_Foundation.html`.
- EDK2 `MdePkg/Include/Pi/PiPeiCis.h`: `ResetSystem2` table member and prototype.
- UEFI ResetSystem documentation: `https://uefi.org/specs/UEFI/2.11/08_Services_Runtime_Services.html`.


## ResetSystemPei provider-side cross-check

The FV_FSP_M inventory also contains a ResetSystemPei TE image:
- TE SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- Source: `12 -- FV_FSP_M.dump/0 52F1AFB6-78A6-448F-8274-F370549AC5D0/4 ResetSystemPei/1 TE image section/body.bin`.
- Entry point VA `0xFFB3825D` checks `EFI_PEI_RESET2_PPI_GUID` (`6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`) using LocatePpi and installs its PPI list when the PPI is absent.
- Its `Reset2` PPI descriptor at `0xFFB38750` points to interface object `0xFFB3878C`; the method pointer is `0xFFB3837D`, the module's `ResetSystem2` implementation.
- The method contains the reset recursion-depth HOB path and dispatches registered reset filters/notifications/handlers. This is consistent with the generic PI reset architecture.

**Boundary:** this confirms that FV_FSP_M contains a provider of `EFI_PEI_RESET2_PPI` and its `ResetSystem2` method. It does not by itself prove the exact PEI Core bridge from the PEI Services table slot `+0x80` to this PPI method, nor identify which registered platform-specific reset handler recognizes GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`. Keep those two links as open runtime/provider details.


## ResetSystem2 dispatch mechanics and PCH-handler registration gap (2026-12-31)

### ResetSystemPei ResetSystem2 execution path

Firmware image:
- TE SHA-256: `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`.
- Disassembly: `FW_DUMP/objdump-archive/objects/86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf/disassembly.asm`.

Static control flow:
- `0xFFB3837D` is the published `ResetSystem2` method.
- It obtains the PEI HOB list, finds/creates a type-4 recursion-depth HOB under `gEfiCallerIdGuid` = `6141E486-7543-4F1A-A579-FF532ED78E75`, and increments its first payload byte. Depth above 10 takes the error/return path.
- At `0xFFB38405), the method iterates three reset-notification classes in a 12-byte loop (`EBX=0,4,8`). For each class it resolves a GUID-HOB list using the GUID pointer at `0xFFB386F4), reads the callback count at HOB payload offset `+0x1C`, and walks callback pointers beginning at payload offset `+0x20`.
- Each non-NULL callback is invoked indirectly at `0xFFB3846F` with the original reset arguments (ResetType, ResetStatus, DataSize, ResetData).
- The three class GUIDs in the module's static instance objects are:
  - Filter: `8C9F4DE3-7B90-47EF-9308-287CECD66DE8`.
  - Notification: `E09F355D-DAE8-4910-B14A-92780FDCF7CB`.
  - Handler: `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB`.
- The processing order is filter, notification, handler. This matches the EDK2 ResetSystemPei implementation and its PPI contracts.
- After callbacks, the method dispatches conventional reset types to chipset-specific fallback I/O. For `EfiResetPlatformSpecific` (value 3), the shown final switch has no generic fallback action; platform-specific handling therefore depends on a registered handler callback actually performing the reset.

### What the PCH request does and does not establish

- The PCH caller passes `ResetType=3`, status 0, and ResetData = UTF-16LE `PCH_RESET\0` followed by GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- This data is passed unchanged through the ResetSystem2 callback lists. The platform-specific reset GUID is not itself the GUID-HOB key used by ResetSystemPei; it is an argument that a registered callback must inspect.
- ResetSystemPei publishes the handler-registration PPI under `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB`. Registration calls populate a separate GUID HOB containing callback pointers; ResetSystem2 later enumerates that list.
- Repository GitHub code search for the target ResetData GUID, `PCH_RESET`, the handler PPI GUID, and `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID` found no additional firmware-source/disassembly hit identifying a PCH-specific callback consumer. The only handler-PPI literal/provider evidence surfaced is ResetSystemPei's own descriptor/instance and existing audit documentation.
- **Confirmed:** ResetSystem2 dispatches registered callback lists in filter → notification → handler order and supplies the ResetData buffer to each callback.
- **Observed (bounded repository search):** no separate PCH-specific ResetSystem handler registration/callback was identified in the indexed textual artifacts.
- **Unknown:** whether a handler is registered dynamically by a module whose GUID reference is not represented in indexed text; which callback recognizes `9DB31B4C-...`; and which hardware action it performs.
- **Important runtime boundary:** the existence of the PCH ResetSystem2 call does not prove a handler callback is registered or invoked. If the handler list is empty, the platform-specific reset type has no fallback in the observed final switch; the method can return without resetting.

### References

- PI 1.8 Architectural PPIs, PEI Reset2 PPI: `https://uefi.org/specs/PI/1.8/V1_Architectural_PPIs.html`.
- EDK2 ResetSystemPei source and processing order: `https://bsdio.com/edk2/docs/master/_reset_system_pei_2_reset_system_8c_source.html`.
- EDK2 platform-specific reset handler PPI contract: `https://bsdio.com/edk2/docs/master/_ppi_2_platform_specific_reset_handler_8h.html`.
- EDK2 ResetSystem2 ResetData format: `https://bsdio.com/edk2/docs/master/_reset_system_pei_2_reset_system_8h.html`.


## Archive-wide reset-handler registration audit and final ResetSystem2 switch (2026-12-31)

### Search scope and findings

Repository searches were run for:
- `RegisterResetNotify`, `UnregisterResetNotify`;
- handler PPI GUID `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB`;
- filter PPI GUID `8C9F4DE3-7B90-47EF-9308-287CECD66DE8`;
- notification PPI GUID `E09F355D-DAE8-4910-B14A-92780FDCF7CB`;
- generic Reset2 references and the ResetSystemPei descriptor inventory.

The tracked `all-pei-installppi-descriptors-v2-20261228.jsonl` and `ppi-selector-provider-audit-2026-12-30/installppi-descriptors.jsonl` expose the handler PPI descriptor in:
- primary `FV_FSP_M` ResetSystemPei, TE SHA-256 `86ed602d637ab9f9ae73234351e526f775bee309c362ad35062822b060d73cdf`, descriptor VA `0xFFB38774`;
- `FV_BB1_BACKUP` ResetSystemPei, TE SHA-256 `71770f8212b70b3d666466cd91476dc7d62cff7e80efd15739a306d428b976cf`, descriptor VA `0xFFFCC89C`.

No separate module was identified in the indexed textual artifacts as locating or invoking the handler PPI's `RegisterResetNotify` method. The only other indexed InstallPpi candidate near this investigation is `FspGlobalDataInitPei` at `0xFFB38BF4`; direct disassembly shows this is a PEI Services `InstallPpi` call through slot `+0x18`, not a call to ResetSystemPei's registration method. Its own initialization installs an FSP global-data PPI descriptor at `0xFFB38B0B`; it is unrelated to the reset-handler PPI.

**Observed (bounded):** the repository's indexed InstallPpi descriptors and code-search hits identify the ResetSystemPei providers but no external registration consumer for `75CF14AE-...`. This is not a byte-complete proof over all firmware volumes or runtime-created interface paths.

### Corrected reading of ResetSystem2's final switch

The previous statement that the method simply returns for platform-specific reset is now narrowed to the exact observed firmware control flow:
- In the FSP_M ResetSystemPei disassembly, after iterating filter/notification/handler callback HOBs, the final type dispatch at `0xFFB3849D–0xFFB384F7` maps reset types 0 and 1 to writes to port `0xCF9), and reset type 2 to writes involving ports `0x187C` and `0x1804`.
- Reset type 3 (`EfiResetPlatformSpecific`) follows the final non-matching branch to `0xFFB384B9), which restores registers and returns. There is no direct port-I/O fallback for type 3 in this method.
- Thus the platform-specific request depends on a registered handler callback performing the platform-specific action; if the handler list is empty or no callback handles the request, this firmware implementation has no observed type-3 fallback in this method.
- This is a binary-specific statement. Current EDK2 source contains a `ResetPlatformSpecific(DataSize, ResetData)` call after callback processing; do not project that current-source implementation onto this BIOS binary without finding the equivalent code. The BIOS image's observed type-3 branch returns.

### Evidence classification

- **Confirmed:** primary and FV_BB1_BACKUP ResetSystemPei images publish the handler PPI descriptor.
- **Observed (bounded):** no separate handler-PPI registration consumer is identified in the indexed InstallPpi/code-search artifacts.
- **Confirmed:** in the analyzed FSP_M ResetSystemPei binary, ResetType 3 returns after callback iteration without the direct CF9/0x187C/0x1804 fallback used by the other reset types.
- **Unknown:** whether the PCH-specific handler is dynamically registered by a module outside the indexed/inspected artifacts, and whether the target boot has a non-empty handler HOB.
- **Unknown:** whether the backup FV_BB1 ResetSystemPei image is dispatched on the boot path under investigation.


## Reset2-dependent PEIMs: handler-registration cross-check (2026-12-31)

This pass follows the three named modules that either require or locate `EFI_PEI_RESET2_PPI_GUID`: `NvramPei`, `CmosPei`, and `AmiTpm20PlatformPei`. The question is whether any of them locates the platform-specific Reset Handler PPI and registers a callback with `RegisterResetNotify`.

### NvramPei

- Current and backup FV_BB DEPEX require `EFI_PEI_RESET2_PPI_GUID` and `EFI_PEI_PCD_PPI_GUID`.
- The executable TE body does not contain the Reset2 GUID literal; the archive-wide Reset2 GUID scan has no NvramPei hit.
- No static Reset2 `LocatePpi` call or handler-registration path is established in the inspected NvramPei disassembly.
- Its Reset2 dependency is therefore a dispatch prerequisite, not evidence that NvramPei calls ResetSystem2 or registers a reset callback.

### CmosPei

- Current and backup FV_BB DEPEX require ReadOnlyVariable2, Reset2, and PCD PPIs.
- The executable body does not contain the Reset2 GUID literal; the archive-wide Reset2 GUID scan has no CmosPei hit.
- The relevant direct `LocatePpi` sites at `0xFFCF25A7` and `0xFFCF2C06` pass GUID pointer `0xFFCF3D70`, the AMI CMOS Access PPI GUID `CCBF2786-CD6C-4308-BDFA-625870CEBF81`, not Reset2 or the platform-specific reset-handler PPI.
- After locating that CMOS interface, CmosPei invokes its own interface callbacks (including offsets `+0xB6` and `+0xA2`); these are not calls to ResetSystemPei's handler registration interface.
- No static handler-PPI lookup or `RegisterResetNotify` registration path is established.

### AmiTpm20PlatformPei

- TE image SHA-256: `95f702822f0735a0b52ac220d947c2178b40a07b332e3ccb0553682e90352a79`.
- Reset2 GUID is at image RVA `0xD440`; its raw TE image-file offset is `0xD2A8`. This is the same `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` GUID identified in the archive-wide scan.
- Calls at `0x14E1` and `0x14FB` reach helper `0x2DA4`; that helper recovers PEI Services through SIDT and invokes slot `+0x20` (LocatePpi), passing the GUID pointer supplied by the caller and an output-interface pointer.
- In this caller, the returned Reset2 interface is written to local `[EBP-4]`. The subsequent visible path tests the LocatePpi status but does not dereference/call the returned interface pointer. The later indirect call at `0x1512` is through `[ESI] + 0x80`, a different interface pointer, not the Reset2 output local. Therefore the observed Reset2 use is a LocatePpi availability check; a ResetSystem2 invocation is not established by this path.
- AmiTpm20PlatformPei separately publishes a non-target PPI: InstallPpi wrapper call at `0x2D9B`, descriptor `0xD56C`, GUID pointer `0xD490`, decoded GUID `2893DAED-008B-42D6-A02D-BA2FB9936852`. This is not the reset-handler PPI.
- No handler-PPI lookup or call to its `RegisterResetNotify` method is identified in the inspected disassembly.

### Result

- **Confirmed:** ResetSystemPei is the static publisher of the Reset2 PPI in the analyzed FSP_M image.
- **Confirmed:** NvramPei and CmosPei list Reset2 in DEPEX, but the inspected executable bodies do not show a Reset2 LocatePpi call.
- **Confirmed:** AmiTpm20PlatformPei locates Reset2, but the traced caller does not use the returned Reset2 interface pointer.
- **Observed (bounded):** none of these three modules shows a static lookup of `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID` or a callback registration through its interface.
- **Unknown:** a handler registration path may still exist in another PEIM, through a dynamically assembled GUID/descriptor, or outside the inspected IA-32 TE artifacts. No claim of global absence is made.

The Reset2 PPI dependency and the platform-specific Reset Handler PPI are distinct interfaces. A module's DEPEX on Reset2, or even a LocatePpi call for Reset2, does not establish that it registers a platform-specific reset handler.


## PegaPeim and FspWrapperPeim Reset2 / reset-handler audit (2026-12-31)

This pass examines the two FV_BB PEIMs proposed as follow-up targets because their DEPEX expressions include EFI_PEI_RESET2_PPI_GUID. A Reset2 DEPEX prerequisite controls dispatch eligibility; it does not prove that the PEIM calls ResetSystem2 or registers a platform-specific reset callback.

### PegaPeim (current and backup FV_BB copies)

- Current TE image SHA-256: c97c71c2799737b616cd8537ae72467d74ab1d0829107e5520f264bf535974dc.
- Backup TE image SHA-256: 3da6cb888adcd105dc30227b650e1d070c2484fb368ed7e40570800fc0af25e7.
- The current entry path at 0xFFCFC445 and its backup counterpart at 0xFF9AE445 execute the same code after relocation.
- The entry path obtains the PEI Services table via SIDT and calls PEI Services slot +0x24 at current VA 0xFFCFC477 (backup 0xFF9AE477), passing descriptor 0xFFCFCD3C (backup 0xFF9AED3C). Slot +0x24 is PEI Services NotifyPpi(), not the ResetSystemPei handler interface's RegisterResetNotify().
- Immediately afterward, it synchronously iterates its own callback-pointer list beginning at 0xFFCFC596 (backup 0xFF9AE596). The separately registered NotifyPpi callback is at 0xFFCFC498 (backup 0xFF9AE498).
- No PEI Services LocatePpi() call (slot +0x20), Reset2 interface invocation, or Reset Handler PPI lookup is present in the inspected current/backup disassemblies.
- The Reset2 GUID is a DEPEX prerequisite only in these images; the image body does not contain a direct Reset2 GUID literal in the indexed GUID scan.

### FspWrapperPeim (FV_BB_AFTER_MEMORY_WRAPPER)

- TE image SHA-256: ddc4af4bcb1eca5f39f11280008ce2bee1244aeccc619ef7743b40bec43b486c.
- DEPEX: (MemoryDiscovered OR E2E3D5D1-8356-4F96-9C9E-2EC3481DEA88) AND Reset2 AND PCD.
- The image contains one traced PEI Services LocatePpi() call: RVA 0x664, through slot +0x20, reached from helper 0x63D.
- The GUID pointer passed to that call is RVA 0x3720; .data begins at RVA 0x36C0, so the GUID is at .data+0x60. Its decoded value is 5CB9CB3D-31A4-480C-9498-29D269BACFBA, not Reset2 and not EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID.
- This is the known 5CB9 PPI published by CpuMpPei / conditionally by FspInit and consumed by SiInitPreMemFsp. FspWrapperPeim's LocatePpi path is therefore a 5CB9 consumer, not a reset-handler consumer.
- Other observed PEI Services calls in this image are GetBootMode() at slot +0x28 (RVA 0x4BC) and NotifyPpi() at slot +0x24 (RVA 0x4E4). The latter receives a separate descriptor at RVA 0x3740; it is not the ResetSystemPei handler interface's RegisterResetNotify().
- No Reset Handler PPI GUID lookup or call through a handler interface's first method is identified in the inspected disassembly. The Reset2 GUID occurs as a DEPEX prerequisite, not as the GUID argument of the traced LocatePpi call.

### Result

- **Confirmed:** PegaPeim's current and backup entry paths register a PEI notification with NotifyPpi() and run their own synchronous callback list; neither path shows Reset2 lookup or reset-handler registration.
- **Confirmed:** FspWrapperPeim's traced LocatePpi() is for 5CB9CB3D-31A4-480C-9498-29D269BACFBA, not Reset2 or the platform-specific reset-handler PPI.
- **Confirmed:** the PEI Services NotifyPpi() calls in these modules must not be conflated with EFI_RESET_NOTIFICATION_PROTOCOL.RegisterResetNotify() on the ResetSystemPei handler PPI.
- **Observed (bounded):** these two proposed candidates do not provide the missing PCH reset-handler registration path.
- **Unknown:** whether another PEIM or dynamically constructed interface registers the handler; whether the handler callback HOB list is populated at runtime.

The PI specification defines Reset2 as a PEIM-provided reset service and describes LocatePpi() as locating an interface by the GUID actually supplied by the caller. A DEPEX reference to Reset2 alone does not establish a call to that interface.


## FspsWrapperPeim Reset2 / End-of-PEI notification audit (2027-01-01)

### Image and DEPEX

- TE image SHA-256: `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368`.
- Source: `10 -- FV_BB_AFTER_MEMORY_WRAPPER/.../10 FspsWrapperPeim/1 TE image section/body.bin`; archive metadata identifies an IA-32 TE image, size 2688 bytes, entry-point RVA `0x3F6`.
- Main and backup DEPEX sections are byte-identical (SHA-256 `ead8fddc7f194d60c8cbffca3339bc5683c7a0e1dde31f4bea6b40df01c50db5`): `MemoryDiscovered AND Reset2 AND PCD`.

### LocatePpi and Reset2

- The only generic LocatePpi wrapper in this image is at RVA `0x780`; it invokes PEI Services slot `+0x20` at `0x7A3`.
- Its two callers are `0x583` and `0x59F`. They pass GUID pointers `0xAF0` and `0xA50`, respectively.
- `.data` begins at RVA `0xA40`. GUID at `0xAF0` is `06E81C58-4AD7-44BC-8390-F10265F72480` (`gPcdPpiGuid`); GUID at `0xA50` is `01F34D25-4DE2-23AD-3FF3-36353FF323F1` (`EFI_PEI_PCD_PPI_GUID`). Both LocatePpi calls are PCD-service lookups.
- There is no third LocatePpi caller and no caller passing `EFI_PEI_RESET2_PPI_GUID`.
- Exact EFI-byte scans of the image `.text` and `.data` sections found no instances of the Reset2 GUID `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`, Reset Handler PPI GUID `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB`, filter GUID `8C9F4DE3-7B90-47EF-9308-287CECD66DE8`, or notification GUID `E09F355D-DAE8-4910-B14A-92780FDCF7CB`.

### NotifyPpi registrations and End-of-PEI callback

- PEI Services `NotifyPpi()` wrapper is at `0x7AD` and calls slot `+0x24`.
- Entry point `0x3F6` registers descriptor `0xB1C` at `0x40D`. Its GUID pointer is `0xA40`, decoded as `57A13B87-133D-4BF3-BFF1-1BCAC7176CF1`; callback pointer is `0x580`, whose body is only `xor eax,eax; ret`.
- A second notification descriptor is at `0xB10`: flags `0x80000020`, GUID pointer `0xAB0`, callback pointer `0x43D`. GUID `0xAB0` is `605EA650-C65C-42E1-BA80-91A52AB618C6` (`EFI_PEI_END_OF_PEI_PHASE_PPI_GUID`).
- The second registration is conditional: after the range/ROML processing path, `0x566` loads descriptor `0xB10` and tail-jumps to `0x7AD`.
- End-of-PEI callback `0x43D` calls InstallPpi wrapper `0x75B` with descriptor `0xB04`. That descriptor publishes GUID `4EB6E09C-D256-4E1E-B50A-874BD284B3DE`. The callback does not call ResetSystem2 or RegisterResetNotify.
- The same image separately installs `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID` `49EDB1C1-BF21-4761-BB12-EB0031AABB39` for the FSP-S FV and publishes another PPI `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`; these publications do not constitute reset-handler registration.

### Result

- **Confirmed:** FspsWrapperPeim's Reset2 DEPEX is not accompanied by a Reset2 LocatePpi call or ResetSystem2 invocation in the inspected image.
- **Confirmed:** the image's only two LocatePpi call paths target `gPcdPpiGuid` and `EFI_PEI_PCD_PPI_GUID`.
- **Confirmed:** FspsWrapperPeim registers an End-of-PEI notification on a conditional path; its callback installs PPI `4EB6E09C-D256-4E1E-B50A-874BD284B3DE`. This is a separate notification/publication chain, not ResetSystemPei's Reset Handler PPI registration API.
- **Observed (bounded):** no Reset Handler PPI GUID or reset callback registration is present in the examined `.text`/`.data` sections.
- **Unknown:** runtime reachability of the conditional End-of-PEI registration and whether the callback executes; whether another PEIM registers a platform-specific reset callback.

This completes the direct inspection of the three PEIM candidates in this branch: PegaPeim, FspWrapperPeim, and FspsWrapperPeim. Their Reset2 DEPEX dependencies do not, by themselves, identify the missing PCH platform-specific reset handler.


## PlatformInitAdvancedPreMem: PCH platform-specific reset handler found (2027-01-01)

This closes the previously unresolved static consumer side of the FSP-M `PCH_RESET` ResetSystem2 request. The key distinction is that the Reset2 GUID literal in this module is used as a GUID HOB key; the actual handler registration is through `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI`.

### Images

- FV_BB primary TE SHA-256: `2ab232242bd703feb6fcb7f944dd6fbb7bba67d52a2c6fcda25c54d84b4f8930`; source `14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/13 PlatformInitAdvancedPreMem/1 TE image section/body.bin`.
- FV_BB_BACKUP TE SHA-256: `0f260524f4ea6f9b20f899682fe61d2b393f78b2bcdac355652eee6af2c7a2ca`; source `23 -- FV_BB_BACKUP.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/13 PlatformInitAdvancedPreMem/1 TE image section/body.bin`.
- Both images are 30,560 bytes, IA-32 TE, same entry-point RVA `0x359`. Image bases: primary `0xFFC9E898`, backup `0xFF950898`; relocation delta `0x0034E000`.
- The primary disassembly reproduces the relevant callback and registration paths at the backup VAs plus `0x0034E000). The evidence below is shown at backup VAs, with primary equivalents where useful.

### Reset Handler PPI notification and registration

- Handler PPI GUID bytes are stored at backup VA `0xFF9571D8), decoded as `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB` (`EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI_GUID`).
- Notify descriptor at `0xFF957270):
  - Flags `0x80000020`.
  - GUID pointer `0xFF9571D8) (Reset Handler PPI).
  - Notify callback pointer `0xFF9531A1).
- Entry path `0xFF951A9B–0xFF951AA0` calls PEI Services `NotifyPpi()` wrapper `0xFF951B0E` with descriptor `0xFF957270`. Wrapper `0xFF951B0E` invokes PEI Services slot `+0x24).
- When this notification callback runs, `0xFF9531A1` calls the `LocatePpi()` wrapper `0xFF951AE1` with GUID `0xFF9571D8` and an output interface pointer.
- On successful lookup, callback loads the returned interface and invokes its first method at `[Interface+0]`, passing callback pointer `0xFF9530FB` as the second argument.
- The first method is `EFI_RESET_NOTIFICATION_PROTOCOL.RegisterResetNotify()`. The PPI GUID is the PI-defined `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI`, typedef'd as `EFI_RESET_NOTIFICATION_PROTOCOL`. Thus this is a direct static registration of the platform-specific reset handler, not merely a DEPEX dependency or a generic `NotifyPpi()` registration.
- Primary equivalent addresses: descriptor `0xFFCA5270), notify callback `0xFFCA11A1), reset callback `0xFFCA10FB), Handler PPI GUID `0xFFCA51D8).

### Registered callback: exact PCH ResetData match

- Reset callback function: backup `0xFF9530FB), primary `0xFFCA10FB).
- It checks:
  1. `ResetType == 3` (`EfiResetPlatformSpecific`).
  2. `ResetData != NULL`.
  3. The final 16 bytes at `ResetData + DataSize - 16` equal the GUID at backup VA `0xFF957138): `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`.
- This GUID is exactly the ResetData GUID used by the FSP-M producer. FSP-M constructs a `0x24)-byte ResetData buffer containing UTF-16LE `PCH_RESET\0` followed by this GUID, and requests `ResetType=3). The callback validates the trailing GUID; no separate comparison of the `PCH_RESET` string was found in the callback.
- On a match, callback `0xFF9530FB`:
  - Calls helper `0xFF95415E` and delay/helper `0xFF953093`.
  - Writes `0xCB` to I/O port `0x25D).
  - Writes `0x00`, then `0x01`, to I/O port `0x25C), with helper calls between operations.
  - Sets bit `0x00100000` in MMIO DWORD `0xFE001048`.
  - Looks up a separate GUID HOB keyed by `4C3D3AF1-1720-4C3F-AB7C-3650BB5B857E`; if present, calls helper `0xFF9531CD` and performs an additional delay path.
  - Reaches an I/O write of `0x0E` to port `0xCF9` at `0xFF953195–0xFF95319C` (primary `0xFFCA1195–0xFFCA119C`).
- The final port write is statically present on the matched callback path. Static disassembly alone does not prove that the callback is invoked on a particular boot or that the hardware accepts the reset sequence.

### Reset2 GUID as a private GUID-HOB key (not a Reset2 PPI lookup)

- Reset2 GUID bytes at backup VA `0xFF9570E8) decode to `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`.
- At entry path `0xFF950C24–0xFF950C48`, the module passes this GUID to helper `0xFF952E95), which obtains the HOB list through PEI Services `GetHobList()` slot `+0x30) and searches type-4 GUID Extension HOBs. If absent, it creates a type-4 HOB with total length `0x40) (payload length `0x28)) and writes callback pointer `0xFF9530FB` at HOB payload offset `+0x08).
- This GUID is **not** passed to the `LocatePpi()` wrapper in the examined code. It is being reused as a GUID HOB key for a private marker/registration record.
- A second notification descriptor at `0xFF9572A0) is keyed by GUID `F894643D-C449-42D1-8EA8-85BDD8C65BDE` (backup VA `0xFF9570F8)) and points to callback `0xFF953763`. That callback locates the Reset Handler PPI, checks the Reset2-keyed HOB, reads the saved reset callback from HOB payload `+0x08), calls the handler interface's second method `[Interface+4]` (UnregisterResetNotify), and on success calls the first method `[Interface+0]` (RegisterResetNotify) with the same callback. This is an unregister/re-register maintenance path.
- Therefore, the literal Reset2 GUID initially noticed in this image is a HOB namespace key; the actual registration proof comes from the distinct Handler PPI GUID lookup and the `RegisterResetNotify` method call.

### Cross-module contract closure

- FSP-M backup `SiInitPreMemFsp` producer writes ResetType 3 and ResetData size `0x24), with `PCH_RESET\0` and GUID `9DB31B4C-F5EF-48BB-942B-181F7E3A3E40`, into the shared `EA0597FF-8858-41CA-BBC1-FE18FCD28E22` HOB.
- FSP-S `PchInitFspTgl` consumer reads that shared HOB and calls PEI Services table slot `+0x80`. PEI Core's actual table maps this slot to its ResetSystem2 proxy, which locates `EFI_PEI_RESET2_PPI` and forwards all four arguments to the PPI method.
- In the state-3 branch, FSP-S passes ResetType 3, ResetStatus 0, DataSize `0x24`, and a pointer to the 0x24-byte ResetData at HOB payload `+4`. The apparent zero-argument mismatch described in the later preliminary audit was caused by incorrectly treating the state-3 branch as falling through the zero-argument pushes at RVA `0xA59`; state 3 jumps directly to the common call at `0xA5B` and skips those pushes.
- `PlatformInitAdvancedPreMem` registers callback `0xFF9530FB` on `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI`; callback checks the same ResetData GUID and contains the platform reset I/O/MMIO sequence.
- **Confirmed static chain:** (1) FSP-M constructs the shared EA0597FF HOB request; (2) FSP-S passes the matching ResetSystem2 arguments through PEI Services slot `+0x80`; (3) PEI Core's ResetSystem2 proxy locates Reset2 PPI and forwards the arguments; (4) ResetSystemPei's Reset2 method dispatches registered handler callbacks; (5) PlatformInitAdvancedPreMem registers the PCH callback, which recognizes the exact ResetData GUID and contains the PCH reset sequence.
- **Runtime boundary:** whether the relevant PEIMs are dispatched, the HOB reaches state 3, the notification registration has fired, and the callback actually executes on hardware remains unproven by static disassembly.

Evidence level: exact GUID values, addresses, PPI lookup, method calls, callback validation, and port/MMIO writes are confirmed from the two TE disassemblies and data sections. PI interface identity is cross-checked against the EDK2 PPI header, which defines the Handler PPI as a typedef of `EFI_RESET_NOTIFICATION_PROTOCOL` (Register/Unregister methods). See EDK2 `PlatformSpecificResetHandler.h` and `ResetNotification.h`.


## Follow-up: F894 notification callback and exact FSP-S ResetSystem2 slot/argument audit (2027-01-01)

### PlatformInitAdvancedPreMem callback registered for F894 marker PPI

Backup image:
- F894 GUID at `0xFF9570F8`: `F894643D-C449-42D1-8EA8-85BDD8C65BDE`.
- Notify descriptor at `0xFF9572A0): flags `0x80000020`, GUID pointer `0xFF9570F8`, callback pointer `0xFF953763`.
- The descriptor is a PEI Services `NotifyPpi()` registration (slot `+0x24)); callback is invoked when the matching F894 PPI notification is delivered. Actual callback firing remains runtime-dependent.

Callback `0xFF953763`:
1. Locates `EDKII_PLATFORM_SPECIFIC_RESET_HANDLER_PPI` using GUID `75CF14AE-3441-49DC-AA10-BB35A7BA8BAB` at `0xFF9571D8).
2. Looks up the private GUID HOB keyed by Reset2 GUID `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8` via `GetHobList()`.
3. If found, reads the saved callback pointer from HOB payload offset `+0x08), calls Handler PPI method `[Interface+4]` (UnregisterResetNotify), and on success calls `[Interface+0]` (RegisterResetNotify) with callback `0xFF9530FB` again.
4. It then performs a separate C133/VT-d-related maintenance path:
   - Locates PPI `C133FE57-17C7-4B09-8B3C-97C189D0AB8D` at `0xFF957068).
   - Searches its counted-record collection for key `03E5CF63-BEBB-4041-B7E7-BF546120F1C5` at `0xFF9570A8`, using helper `0xFF953E9E`.
   - If the returned record's byte at `+0x1C` is zero, locates PPI `2355A0A7-4C52-4B5B-96AC-E58E5EEC79C8` at `0xFF9571B8`; if the returned interface pointer differs from the address `record+0x38), copies 8 bytes from that record field to a local buffer.
   - The 2355 PPI is independently published by `PlatformVTdInfoSamplePei` (current/backup descriptors in `touchpad/setup-protocol-provider/ami-cmos-access-ppi-provider-search-2026-12-27.md`). Its precise semantic role in this callback's 8-byte reconciliation is not established.
- The C133 record key `03E5CF63-...` is also present among the FSP-M resource-HOB owner GUIDs. This cross-use does not prove that the C133 record and HOB owner metadata represent the same object.

### FSP-S call at PEI Services table slot +0x80 is ResetSystem2

- PchInitFspTgl helper `0x980` executes `SIDT`, recovers the PEI Services table pointer from the IDTR-adjacent slot (same mechanism used by this image's other PEI Services wrappers), and calls `[PeiServices+0x80]`.
- PI Specification 1.8A's `EFI_PEI_SERVICES` table places `ResetSystem2` at offset `+0x80`. This is not an unidentified vendor callback: the slot identity is ResetSystem2. Reference: UEFI PI 1.8A, PEI Services Table, https://uefi.org/specs/PI/1.8A/V1_PEI_Services_Table.html (ResetSystem2 entry).
- The PchInitFspTgl state switch at RVA `0xA0C–0xA62` calls helper `0x980` for HOB states 0–3. The state-3 branch at `0xA41–0xA4A` computes `payload+4`, pushes the pointer, pushes `0x24`, and uses `push 3; pop ecx` to set ResetType without leaving an extra stack argument. It then jumps directly to `0xA5B`, bypassing the zero-argument pushes at `0xA59–0xA5A`.
- On entry to helper `0x980` in state 3, `[EBP+0x08]=0x24` and `[EBP+0x0C]=payload+4`. The helper pushes `[EBP+0x0C]`, `[EBP+0x08]`, constant zero, and ECX, then calls `[PeiServices+0x80]`. Under IA-32 cdecl argument order, this is exactly `ResetType=3, ResetStatus=0, DataSize=0x24, ResetData=payload+4`.
- The zero pushes at `0xA59–0xA5A` belong to the state-0/1 branches; state 2 has its own two zero arguments at `0xA4C–0xA4D`. They are not executed by the state-3 branch.
- PEI Core primary image SHA-256 `2a68b3a79f38d877b13142c699b3a6a9be5e5ab8a7c020a44dac9a3a7248a9db`, source `12 -- FV_FSP_M/2 PeiCore`, image base `0xFFB30B7C`. Its 0x88-byte `EFI_PEI_SERVICES` template is at `0xFFB3620C`: signature bytes decode to `PEI SERVICES`, Revision `0x00010046`, HeaderSize `0x88`. Startup code at `0xFFB31015–0xFFB31034` copies the full 0x88-byte template into a temporary buffer; the alternate initialization path repeats the copy at `0xFFB31304–0xFFB31314`. At `0xFFB31325–0xFFB31347`, PEI Core points the IDTR-adjacent PEI Services pointer slot at the temporary table pointer. Thus this is not merely an unused static template: it is copied into the active PEI Services table setup. Template slot `+0x80` at `0xFFB3628C` contains pointer `0xFFB3443C`.
- PEI Core function `0xFFB3443C` is the ResetSystem2 proxy. It calls its internal LocatePpi helper `0xFFB34D75` with GUID pointer `0xFFB3618C` (Reset2 GUID `6CC45765-CCE4-42FD-BC56-011AAAC6C9A8`); on success it loads the returned interface and invokes its first method, forwarding the four incoming stack arguments from `[EBP+0x08]`, `[EBP+0x0C]`, `[EBP+0x10]`, and `[EBP+0x14]` unchanged. On LocatePpi failure it returns through the error/status-code path.
- Therefore the actual table path is: FSP-S → PEI Services slot `+0x80` → PEI Core ResetSystem2 proxy `0xFFB3443C` → LocatePpi(Reset2 GUID) → Reset2 PPI method → ResetSystemPei ResetSystem2 dispatcher → registered reset-notification callbacks.
- PlatformInitAdvancedPreMem callback `0xFF9530FB` checks `ResetType==3`, requires non-NULL `ResetData`, and compares the GUID at `ResetData+DataSize-16`. The state-3 call supplies the expected non-NULL pointer and size, so the callback's validation contract matches the FSP-M ResetData payload.
- **Confirmed static chain:** the FSP-M shared HOB payload is forwarded by FSP-S through the actual PEI Core ResetSystem2 proxy to the Reset2 PPI; ResetSystemPei dispatches registered callbacks; PlatformInitAdvancedPreMem registers a callback that recognizes the exact PCH ResetData GUID and contains the platform reset sequence.
- **Runtime boundary:** static code does not prove that the state-3 branch is reached, the relevant notification has fired, or the PCH callback executes on hardware.

### Revised evidence boundary

The earlier apparent argument mismatch was a disassembly-reading error: state 3 jumps over the zero pushes used by other states. The corrected static evidence shows ResetType 3, ResetStatus 0, DataSize `0x24`, and ResetData pointing to the HOB payload at `+4`; PEI Core's ResetSystem2 proxy forwards these four values unchanged to Reset2 PPI.


## FSP-M state-3 reset gate: C133 record and PCR delta (2027-01-01)

### Call path and trigger predicate
- Backup SiInitPreMemFsp TE SHA-256: `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Caller `0xFF7FD5DD` invokes helper `0xFF802A5C` with `ECX=EDI`, where EDI is the C133 counted-record collection pointer carried by the caller.
- `0xFF802A5C` looks up key `B94C004C-A0AB-40F0-9B61-0B2588BEFDC6` and then key `AB4AF366-2250-40C3-92DB-3661C6713C5A` using the custom counted-record lookup `0xFF7F63F2`. The latter record is the one whose bytes at offsets +0x1C, +0x1D and +0x1F drive the PCR update below.
- PCR access helper `0xFF7F7508` constructs address `0xFDB80004` for `CL=0xB8, EDX=4` and reads a DWORD. The address construction is consistent with the PCH PCR access form `SBREG_BAR + (PortID << 16) + RegisterOffset`, with SBREG_BAR `0xFD000000`, PortID `0xB8`, offset `0x04`. The Intel PCH documentation describes this generic PCR addressing model; it does not, by itself, identify the semantic name of this particular PortID/register. [Intel PCH PCR addressing reference](https://cdrdv2-public.intel.com/337347/337347_CNL_PCH_EDS_H_009.pdf#page=298).
- The routine saves the original PCR DWORD in EBP, computes and writes a modified value through `0xFF7F754C`, sets bit 0, reads the DWORD back into ESI, then performs additional PCH setup calls.
- At `0xFF802B7A–0xFF802B82`, the exact reset-request gate is:
  `((PCR_after XOR PCR_before) AND 0x4160) != 0`.
  If zero, it returns without constructing the state-3 ResetData request. If nonzero, it copies the static GUID at `0xFF880650`, builds the `PCH_RESET` ResetData buffer, and calls `0xFF801AFF` with requested state 3.
- Mask `0x4160` selects changed bits 14, 8, 6 and 5 (bit mask `0x4000 | 0x0100 | 0x0060`). This is a test of the before/after PCR value, not a direct test of the C133 record bytes.

### C133 record and default initializer
- The key `AB4AF366-2250-40C3-92DB-3661C6713C5A` is present in the primary C133 descriptor inventory at `0xFFBD01E8`, with record size `0x24`, type `0x03`, initializer `0xFFB42DB3`. See `touchpad/siinitprememfsp-c133-key-inventory-vs-backup-lookups-2026-12-31/ANALYSIS.md`.
- Primary initializer `0xFFB42DB3` writes WORD `0x0102` at record offset `+0x1F` and BYTE `4` at offset `+0x1D`. It does not explicitly write offset `+0x1C`.
- Backup consumer `0xFF802A5C` interprets offset `+0x1D` as a selector for PCR bits 6:5:
  - 0 → clear bits 6:5;
  - 1 → set bit 5, clear bit 6;
  - 2 → set bit 6, clear bit 5;
  - 3 → set both bits;
  - 4 → preserve the previous bits 6:5 (`PCR_before & 0x60`).
- Offset `+0x1F` controls PCR bit 14:
  - 0 → clear bit 14;
  - 1 → set bit 14;
  - 2 → preserve the previous bit 14 (`PCR_before & 0x4000`).
  The initializer's WORD `0x0102` therefore selects mode 2 in the low byte, i.e. preserve bit 14; the high byte at +0x20 is not interpreted by this specific routine.
- Offset `+0x1C` has two observed uses in this consumer: nonzero sets PCR bit 4 (zero clears it), and its low nibble is passed as `DL` to helper `0xFF802339`. That helper has a separate mode-dependent path (including a special case for value 2) which touches PCR PortID `0xB8` offsets `0x30C8`, `0x300C`, `0x30D0` and `0x30D4`. The semantic meaning of this selector is unknown. Its runtime/default value is not established by the primary initializer alone.
- The consumer also sets PCR bit 0 unconditionally. Its final predicate does not include bits 4 or 0.

### What is established and what remains unknown
- **Confirmed:** the PCH reset request is conditional on a change in PCR DWORD `0xFDB80004` affecting at least one of bits 14, 8, 6 or 5. The C133 record provides explicit mode selectors for bits 6:5 and 14; the primary initializer sets those selectors to preserve the pre-existing values.
- **Observed:** this particular default initializer therefore does not itself force bits 6:5 or bit 14 to a new value. The gate may still become true because of a change in bit 8, another producer/runtime modification, or a different record instance/value.
- **Unknown:** semantic register name for PortID `0xB8`, offset `0x04`; semantic names for the C133 record's selector bytes; the runtime value of record offset `+0x1C`; why bit 8 is included in the delta mask although this routine's explicit value-construction logic does not set/clear it; and the actual before/after PCR values on this machine.
- Do not interpret mask `0x4160` as a generic "reset enabled" bitfield. It is specifically a change detector on the observed PCR DWORD.


## Follow-up: PchInitSmm cross-check of PCR 0xFDB80004 (2027-01-01)

### Exact SMM-side observation

The tracked PchInitSmm disassembly was checked in both:
- `FW_DUMP/asus-smm-analysis-archive/disassembly/PchInitSmm-objdump.txt` (file SHA-256 not asserted here; Git blob SHA `54eeb03d05ac0efd3e5c72e819b38ea56191178a`);
- `FW_DUMP/asus-smm-analysis-archive/collected-bios315/PchInitSmm/disassembly.asm` (Git blob SHA `32ce515fd224654f52848e6725577a627418e8dc`).

At disassembly offsets `0x160C–0x161F`, the routine:
- sets `EDX=0x160`;
- reads a WORD from absolute address `0xFDB80004`;
- masks it with `0x0160`;
- requires the result to equal `0x0160`, otherwise branches to `0x16DB`.

Thus this SMM path requires bits 8, 6, and 5 all set in the low 16 bits of the same PCR register. It does not include bit 14 in this check.

The surrounding path then accesses `0xC00A0004`, `0xC00A0010`, `0xC00A0014`, and `0xC00A0074`; it writes to those `0xC00A...` addresses. In the inspected function body, there is no store to `0xFDB80004`: the target register is read for the `0x0160` predicate, not written by this code path.

### Relationship to the FSP-M reset gate

- FSP-M compares the before/after DWORD at `0xFDB80004` using mask `0x4160` (bits 14, 8, 6, 5).
- PchInitSmm separately requires bits `0x0160` (bits 8, 6, 5) to be simultaneously set before continuing its observed path.
- The overlap is exact for bits 8, 6, and 5. This is a useful cross-module correlation, but it does not prove that SMM sets those bits or causes the FSP-M reset request.
- The SMM check is a state predicate, not evidence of a write or of execution order relative to FSP-M.

### C133 record initializer cross-check

Primary SiInitPreMemFsp disassembly SHA-256:
`a4f24499f46c455288a740bd9278487a2422b73954ae79b401356bd7e69858a3`.

At `0xFFB42DB3`, initializer for C133 key `AB4AF366-2250-40C3-92DB-3661C6713C5A` writes:
- WORD `0x0102` at record offset `+0x1F`;
- BYTE `4` at record offset `+0x1D`.

It does not write record offset `+0x1C`. A separate initializer at `0xFFB42DC2` writes BYTE `1` at `+0x1C`, but it is a different descriptor entry/function and must not be attributed to the AB4AF366 record. The AB4AF366 descriptor at `0xFFBD01E8` still points specifically to `0xFFB42DB3`.

### Evidence status

- **Confirmed (static):** PchInitSmm reads `0xFDB80004` and requires `(value & 0x0160) == 0x0160` in the inspected path.
- **Confirmed (static):** the inspected PchInitSmm path subsequently writes other `0xC00A...` locations, not `0xFDB80004`.
- **Confirmed (static):** AB4AF366's primary initializer does not initialize its `+0x1C` byte.
- **Observed correlation:** FSP-M reset delta mask `0x4160` and PchInitSmm required-state mask `0x0160` share bits 8, 6, and 5.
- **Unknown:** which code path first sets bits 8, 6, and 5; whether the SMM predicate runs before or after the FSP-M reset gate; the runtime value of AB4AF366 `+0x1C`; and whether the SMM code is reached on the target boot.

Do not label PchInitSmm as the producer of these PCR bits without finding a write to `0xFDB80004`.


## Follow-up: archive-wide literal search and SbPei near-match (2027-01-01)

### Exact-address search

GitHub repository code search for `0xFDB80004`, `FDB80004`, and `0xfdb80004` returned only:
- PchInitSmm disassembly at `0x160C–0x161F`;
- the same PchInitSmm code in its collected-BIOS315 copy;
- two disassembly objects with the same SMM predicate;
- one additional PEI image (object SHA-256 `f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817`) that reads WORD `0xFDB80004`, shifts right 8, and tests bit 0 (original bit 8).

The additional PEI read is at RVA `0xA24–0xA30`:
```asm
a24: mov eax,0xfdb80004
a29: movzx eax,WORD PTR [rax]
a2c: shr ax,0x8
a30: test al,0x1
```
This is a read-only test in the displayed sequence. The image's nearby helpers `0xC84`, `0xD1C`, and `0xD54` access a different register argument `0xF8004` (not `0xB80004` and not absolute `0xFDB80004`).

### SbPei near-match is a different PCR offset

Search for `0xB8004` found a call in SbPei:
- `touchpad/ffs-ppi-consumers-2026-12-30/SbPei-full-disassembly.asm`, `0xFFCB058E–0xFFCB0598`;
- same code in object SHA `bd38c71c76616a039edc21bbcc0b5acbc4025335bcfc1514a15e4e71259766cb`.

The call passes literal `0x000B8004` to helper `0xFFCB075E`, with mode/value argument 6 and a zero argument. The helper performs a read/modify/write through its lower-level routines. This is **not** the FSP-M/SMM address `0xFDB80004`: the literal offset `0x000B8004` differs from the SBREG-relative offset `0x00B80004` by `0x00B00000`. Do not merge these as the same PCR register. Exact SBREG mapping for the SbPei helper call has not been established here, so no stronger register identity is assigned.

### Current bounded conclusion

- **Confirmed:** at least three distinct firmware code contexts read absolute `0xFDB80004`: FSP-M reset-gate path, PchInitSmm state predicate, and the additional PEI bit-8 predicate.
- **Observed:** the additional PEI code tests bit 8 alone; PchInitSmm requires bits 8, 6, and 5; FSP-M detects changes in bits 14, 8, 6, and 5.
- **Not found in repository literal search:** an instruction or helper call statically resolved to write absolute `0xFDB80004`.
- **Unknown:** a writer using a computed address, a different SBREG base, a dynamic port/register pair, or code absent from the indexed archive. The literal search is not a proof that no writer exists.
- **Important:** the SbPei literal `0x000B8004` is a near-match only and must not be reported as a writer to `0xFDB80004`.



## Follow-up: resolved indirect SBREG writer for PCR 0xFDB80004 (2027-01-01)

### Generic PCR accessors in backup SiInitPreMemFsp

Backup image:
- TE SHA-256 `149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.
- Disassembly object: `FW_DUMP/objdump-archive/objects/149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242/disassembly.asm`.

Helpers:
- `0xFF7F7508`: 32-bit PCR read.
- `0xFF7F7528`: 16-bit PCR read.
- `0xFF7F754C`: 32-bit PCR write.
- `0xFF7F7570`: 16-bit PCR write.
- `0xFF7F7596`: PCR 32-bit read/modify/write: read; AND with caller mask; OR caller set-bits; write.
- `0xFF7F75B1`: another multi-register helper; not needed to identify the target write.

The address builder in `0xFF7F7508`/754C forms:
`0xFD000000 | (PortId << 16) | RegisterOffset`.
This is consistent with Intel's documented SBREG/PCR addressing model (SBREG_BAR + Port ID + register offset; see Intel 300-series PCH datasheet and EDK2 PCH PCR macro). For Port ID `0xB8`, offset `0x04`, the result is exactly `0xFDB80004`.

### Exact writer: `0xFF802A5C`

The routine:
1. Reads PCR `PortId=0xB8, Offset=0x04` into EBP using `0xFF7F7508` at `0xFF802A6F`.
2. Looks up C133 records, including the `AB4AF366-2250-40C3-92DB-3661C6713C5A` key, then uses its fields.
3. Builds clear-mask EBX and set-mask EDI from record fields.
4. Reads the same PCR again at `0xFF802B1C`, computes `(old & EBX) | EDI`, and writes it through `0xFF7F754C` at `0xFF802B28`.
5. Reads it again at `0xFF802B30`, sets bit 0, and writes it again through `0xFF7F754C` at `0xFF802B3B`.
6. Later reads the same PCR at `0xFF802B43` into ESI, after additional helper calls and a conditional write to a different register `PortId=0xB8, Offset=0x08` (`0xFF802B62–0xFF802B74`).
7. Compares ESI against initial EBP with mask `0x4160` at `0xFF802B7A–0xFF802B82`. A nonzero masked delta triggers state-3 PCH_RESET request.

### Exact field-to-bit behavior in the PCR DWORD at B8:04

- Record byte `+0x1D` controls bits 6:5:
  - 0: clear bits 6 and 5.
  - 1: set bit 5, clear bit 6.
  - 2: set bit 6, clear bit 5.
  - 3: set bits 6 and 5.
  - 4: preserve original bits 6:5.
  - Other values: observed branch leaves the initially constructed masks unchanged; do not assign semantics without further analysis.
- Record byte `+0x1F` controls bit 14:
  - 0: clear bit 14.
  - 1: set bit 14.
  - 2: preserve original bit 14.
  - Other values: no explicit action in the shown branch.
- Record byte `+0x1C` controls bit 4:
  - nonzero: set bit 4;
  - zero: clear bit 4.
  It is also passed as its low nibble to helper `0xFF802339`, which performs additional configuration accesses; the complete semantics of that helper's input remain unknown.
- The routine unconditionally sets bit 0 in a subsequent write to the same PCR DWORD.
- No explicit set/clear of bit 8 in PCR B8:04 is visible in this routine. Bit 8 remains part of the before/after trigger mask and could change due to an indirect hardware side effect or another actor; this specific routine does not prove its software origin.

### Correction to earlier shorthand

The previous summary said the C133 `+0x1C` field controlled bit 4 and was passed to `0xFF802339`; this is now directly confirmed by the disassembly at `0xFF802B09–0xFF802B17` and `0xFF802B4E–0xFF802B54`. The `+0x1C` byte is not the source of PCR bit 8 in the visible code.

### Evidence status

- **Confirmed (static):** `0xFF802A5C` writes PCR `0xFDB80004` via Port ID `0xB8`, offset `0x04`, through generic SBREG helper `0xFF7F754C`.
- **Confirmed (static):** C133 `+0x1D` controls bits 6:5; `+0x1F` controls bit 14; `+0x1C` controls bit 4.
- **Confirmed (static):** bit 0 is set by a second write.
- **Confirmed (static):** bit 8 is not explicitly modified by the visible mask-building logic for B8:04.
- **Unknown:** whether bit 8 changes as a hardware consequence, whether another module writes it, and why the final read observes a changed bit.
- **Runtime unknown:** whether this routine executes and whether its masked delta is nonzero on the target boot.



## Follow-up: decode of helper 0xFF802339 and its PCR side effects (2027-01-01)

### Call context

In backup SiInitPreMemFsp, caller `0xFF802A5C` invokes:
- `0xFF802B4E`: loads C133 record byte `+0x1C`;
- `0xFF802B51`: masks it to low nibble;
- `0xFF802B54`: calls `0xFF802339`;
- `0xFF802B59`: separately calls `0xFF800D54` to re-read bit 8 of PCR B8:04.

Thus helper `0xFF802339` receives the low nibble of C133 `+0x1C` in DL. It does not directly write PCR B8:04.

### Helper 0xFF802339 control flow

1. Saves DL in BL and calls `0xFF7F8A4B`.
   - `0xFF7F8A4B` calls `0xFF7F89DB` and returns true only when AL == 4.
   - If true, helper returns immediately without the subsequent PCR B8:30xx operations.
   - Exact semantic meaning of the underlying `0xFF7F89DB` result is not established here.
2. Otherwise calls `0xFF800D54`, which reads WORD PCR `PortID=0xB8, Offset=0x04`, shifts right 8, and returns bit 8.
3. If bit 8 is clear, calls `0xFF800D65`, which writes zero WORDs to:
   - PCR B8:`0x30D0`;
   - PCR B8:`0x30D4`.
   Then returns.
4. If bit 8 is set:
   - Calls byte PCR RMW helper `0xFF7F75B1` for B8:`0x30C8`, with clear mask `0xFC` and set value `3` (low two bits become 3; upper six bits preserved).
   - Reads PCR B8:`0x000C`; tests bit 16.
   - If bit 16 is set, reads PCR B8:`0x300C`; tests low five bits and branches if value <= 0x0F.
   - If the subsequent conditions permit, and saved C133 low nibble is not 2, writes WORD `0xFFFF` to B8:`0x30D0` and B8:`0x30D4`.
   - If conditions do not permit, calls `0xFF800D65` and clears those two WORD registers.
5. The helper accesses B8:`0x30C8`, B8:`0x000C`, B8:`0x300C`, B8:`0x30D0`, and B8:`0x30D4`; it does not write B8:`0x0004`.

### Meaning for C133 +0x1C and bit 8

- **Confirmed:** C133 `+0x1C` low nibble selects a branch in the secondary configuration helper; value 2 suppresses the conditional `0xFFFF` writes to B8:30D0/30D4.
- **Confirmed:** PCR bit 8 gates whether B8:30C8 and related B8:30xx setup is performed or the two WORD registers are cleared.
- **Confirmed:** this helper reads bit 8 but does not set/clear it in the inspected code.
- **Confirmed:** the helper does not write PCR B8:04; therefore it is not the missing bit-8 writer.
- **Unknown:** semantic names for PCR B8:30C8, B8:30D0, B8:30D4, B8:000C, and B8:300C; meaning of `0xFF7F89DB` return value; whether the bit-8 state is hardware-generated or written elsewhere.

### Additional read-only use of bit 8

A separate callsite at `0xFF7FD735` calls `0xFF800D54` and branches based on the same PCR B8:04 bit 8. This confirms the helper is reused as a common bit-8 predicate, not a writer.

### Evidence status

- **Confirmed (static):** `0xFF802339` is a conditional side-configuration helper controlled by C133 `+0x1C & 0x0F` and PCR B8:04 bit 8.
- **Confirmed (static):** it configures or clears PCR B8:30xx registers but does not modify PCR B8:04.
- **Unknown:** the origin of bit 8 remains unresolved.

## Follow-up: decode of 0xFF7F89DB platform-state classifier (2027-01-01)

### Function and cache

Backup SiInitPreMemFsp image SHA-256:
`149cce8cbcd15c01529a2b7bd1fdbb9998d675900cfbdf877d7d384f94b3e242`.

Global byte `0xFF88261C` is initialized to `0xFF` in the `.data` image. Function `0xFF7F89DB`:
1. Reads the cached byte at `0xFF88261C`.
2. If it is not `0xFF`, returns the cached value.
3. If it is `0xFF`, calls `0xFF7F89CA`.
4. `0xFF7F89CA` reads a WORD through `0xFF7F92BE`, with arguments `0x000F8002` and zero.
5. The returned WORD is masked with `0xFFE0` and classified:
   - `0x5180` -> cache/return `5`;
   - `0x7A00` or `0x7A80` -> cache/return `4`;
   - anything else -> cache/return `0xFF`.

This is a one-time cached classifier. The exact hardware identity/meaning of the indexed read at `0x000F8002` is not established by this callsite alone: `0xFF7F92BE` routes through `0xFF8050B9` and an indirect interface at `[returned_interface+0x10]`. Do not label it a PCI config read without resolving that interface contract.

### Effect on helper 0xFF802339

`0xFF802339` calls `0xFF7F8A4B`, which returns true exactly when `0xFF7F89DB` returns `4`. In that case `0xFF802339` exits immediately.

Therefore the helper's secondary PCR B8:30xx configuration is skipped for cached platform class 4. Classes 5 and 0xFF continue into the PCR bit-8-dependent branch.

### Other predicates over the same classifier

The disassembly contains several wrappers comparing the classifier result against constants:
- `0xFF7F8A3A`: result == 5;
- `0xFF7F8A4B`: result == 4;
- `0xFF7F8ABC`: result == 3;
- `0xFF7F8ACD`: result in {2,5,6,3} (boolean true);
- `0xFF7F8AA0`: result in {1,4} (boolean true);
- additional wrappers around `0xFF7F8A7E` classify a separate read from the same accessor path.

At `0xFF7FD977`, caller branches specifically on classifier result 3, then consults other predicates. This is evidence that the cached byte is a shared platform/chipset classification used in multiple policy paths, not a PCR bit writer.

### Relation to the unresolved PCR bit 8

- `0xFF7F89DB` does not access PCR `B8:04` or write it.
- It controls whether `0xFF802339` runs its secondary B8:30xx setup.
- It does not explain the origin of bit 8 in PCR `B8:04`.
- The classifier can explain an early-exit condition for one platform class, but cannot currently be assigned a product/chipset stepping name.

### Evidence status

- **Confirmed (static):** classifier reads and caches the WORD-derived class from indexed address `0x000F8002`.
- **Confirmed (static):** values `0x5180`, `0x7A00`, `0x7A80` map to class values 5 and 4 as above.
- **Confirmed (static):** class 4 causes `0xFF802339` to return before PCR B8:30xx configuration.
- **Unknown:** exact target/register semantics of indexed address `0x000F8002`; meaning of classes 4/5; source of PCR B8:04 bit 8.
## Correction and completion: platform classifier uses PCIe ECAM, not PCD pointer (2027-01-01)

### Correction to the immediately preceding interpretation

The earlier statement that PPI method slot `+0x10` is `GetPtr` was incorrect for `EFI_PEI_PCD_PPI`. The PI PCD PPI layout begins with `SetSku` at `+0x00`, then `Get8` `+0x04`, `Get16` `+0x08`, `Get32` `+0x0C`, and `Get64` `+0x10`. Its `Get64(Guid, TokenNumber)` method is the method used here. The interface is `EFI_PEI_PCD_PPI` GUID `01F34D25-4DE2-23AD-3FF3-36353FF323F1`; the token-space GUID is `977C97C1-47E1-4B6B-9669-436699CBE45B` (`gSiPkgTokenSpaceGuid`).

### Exact call chain

- `0xFF7F7A50` calls PEI Services LocatePpi with GUID pointer `0xFF880220` and returns the `EFI_PEI_PCD_PPI` interface.
- `0xFF8050B9` calls that helper, then invokes interface slot `+0x10` with token-space GUID pointer `0xFF880800` and token `0x200002`.
- This is `EFI_PEI_PCD_PPI.Get64(gSiPkgTokenSpaceGuid, 0x200002)`, not GetPtr.
- Existing PCD database analysis identifies this exact DynamicEx token as `PcdSiPciExpressBaseAddress`, UINT64, raw default `0x00000000C0000000`. FSP PEIM `FspPcdInit` can update the same token using Set64 based on PCI configuration selector `0x80000060`; therefore the value at this read site is runtime-configurable and must not be hardcoded to the default.
- `0xFF7F92BE` takes that 64-bit base in EDX:EAX, adds caller offset `0x000F8002` (plus its generic index-derived term, zero at this callsite), and reads a WORD from `[base + 0xF8002]`.

### Address decode

PCIe ECAM offset formula:
`(Bus << 20) | (Device << 15) | (Function << 12) | RegisterOffset`.

`0x000F8002 = (Bus 0, Device 31, Function 0, Register 2)`.

Register offset 2 is the 16-bit PCI Device ID field. Thus the classifier reads the Device ID of PCI BDF `00:1f.0` through the platform's PCIe ECAM aperture. With the raw PCD default base `0xC0000000`, the absolute address would be `0xC00F8002`; the firmware correctly obtains the base through PCD instead of embedding that absolute address in this code path.

### Device-ID classification

After `AND 0xFFE0`, the code maps:
- Device ID type `0x5180` -> internal class `5`.
- Device ID type `0x7A00` or `0x7A80` -> internal class `4`.
- Any other value -> `0xFF`.

Linux i915 PCH ID definitions identify `0x5180` as `INTEL_PCH_ADP2_DEVICE_ID_TYPE`, `0x7A00` as `INTEL_PCH_ADP3_DEVICE_ID_TYPE`, and `0x7A80` as `INTEL_PCH_ADP_DEVICE_ID_TYPE` (Alder Lake PCH ID family). This external naming supports the interpretation that the firmware classifier recognizes Alder Lake PCH IDs, but does not establish which ID is present on a particular boot. References: Linux i915 PCH ID definitions, e.g. `https://www.mail-archive.com/intel-gfx%40lists.freedesktop.org/msg275045.html` and `https://www.mail-archive.com/intel-gfx%40lists.freedesktop.org/msg354848.html`.

### Revised interpretation of 0xFF7F89DB

`0xFF7F89DB` is now identified as a cached PCH Device-ID classifier, not an unexplained indexed hardware register read. It classifies PCI BDF `00:1f.0` Device ID via `PcdSiPciExpressBaseAddress` and caches class 5 for `0x5180`, class 4 for `0x7A00`/`0x7A80`, or `0xFF` for other IDs.

`0xFF802339` exits before its secondary PCR B8:30xx setup when this classifier returns class 4. Class 5 and `0xFF` proceed to the PCR bit-8-dependent path. The classifier itself does not read or write PCR B8:04.

### Evidence status

- **Confirmed (static):** the `+0x10` call is `EFI_PEI_PCD_PPI.Get64(Guid, TokenNumber)`.
- **Confirmed (static + PCD DB):** the queried pair is `{gSiPkgTokenSpaceGuid, 0x200002}`, identified as `PcdSiPciExpressBaseAddress` (UINT64).
- **Confirmed (static):** the helper adds ECAM offset `0xF8002` and reads a WORD, corresponding to BDF `00:1f.0`, register offset 2 (Device ID).
- **Confirmed (external ID mapping):** `0x5180`, `0x7A00`, `0x7A80` are Alder Lake PCH device-ID types.
- **Confirmed (static):** class 4 bypasses `0xFF802339` secondary PCR B8:30xx configuration.
- **Unknown (runtime):** actual `PcdSiPciExpressBaseAddress` after any Set64 update; actual Device ID returned on this boot; whether this classifier executes; and source of PCR B8:04 bit 8.
## Runtime correlation: X1504VAP PCI BDF 00:1f.0 (user-provided, 2027-01-01)

User ran:
```text
$ lspci -nn -s 00:1f.0
0000:00:1f.0 ISA bridge [0601]: Intel Corporation Raptor Lake LPC/eSPI Controller [8086:519d] (rev 01)
$ setpci -s 00:1f.0 0x02.w
519d
```

Classifier `0xFF7F89DB` applies mask `0xFFE0` to the 16-bit Device ID before comparing:
- Runtime Device ID: `0x519D`.
- Masked value: `0x519D & 0xFFE0 = 0x5180`.
- Firmware classifier mapping: `0x5180` -> internal class `5`.

Therefore, if the firmware reads the same PCI BDF through its active `PcdSiPciExpressBaseAddress` ECAM aperture, this X1504VAP reports classifier class 5. The class-4 early return in `0xFF802339` should not be taken; its subsequent PCR B8:04 bit-8-dependent configuration path is eligible to run.

Evidence boundary:
- **Observed (runtime, user-provided):** Linux reports PCI `0000:00:1f.0` Device ID `0x519D`, revision `0x01`.
- **Confirmed (calculation):** masking gives `0x5180`, which maps to firmware class 5.
- **Inferred (conditional):** firmware classifier returns class 5 if its ECAM base/BDF read sees the same device and no earlier execution condition prevents the call.
- **Unknown:** whether the classifier ran during this boot, whether the firmware PCD ECAM base resolves to the same aperture, and the actual value of PCR B8:04 bit 8 during firmware execution.

## Follow-up: FspmWrapperPeim PPI identity narrows the FSP-M caller search (2027-01-01)

Reinspection of both FV_BB FspmWrapperPeim TE images confirms the same structure in primary and backup copies:
- primary SHA `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e`;
- backup SHA `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94`.

The wrapper reads `PcdFspmBaseAddress` (token 0x1000), copies FSP_INFO_HEADER fields at +0x20/+0x24 into a 0x18-byte local interface, and publishes GUID `6E056FF9-C695-4364-9E2C-6126F5CEEAAE`. The PPI GUID audit identifies this as `EFI_PEI_FIRMWARE_VOLUME_INFO_MEASUREMENT_EXCLUDED_PPI_GUID`.

This is an FV measurement-exclusion metadata publication, not a call to FSP-M `FspMemoryInit`, not a PEI Core transfer, and not a source of `FSPM_UPD`. Neither primary nor backup wrapper disassembly contains a direct FSP-M API entry call or an identifiable read of `PcdFspmUpdDataAddress` / `PcdFspmUpdDataAddress64`.

**Confirmed:** wrapper PPI identity and the two-image matching control flow.

**Unknown:** PPI consumer, actual FSP-M API caller, runtime UPD pointer and NvsBufferPtr. The caller search must continue in PEI Core FV loading/dispatch and platform PEIM consumers of the measurement-exclusion PPI. See [FSP-M backup-base / wrapper audit](../fspm-backup-pcd-selection-chain-2026-12-31/ANALYSIS.md#10-fspmwrapperpeim-is-an-fv-measurement-ppi-publisher-not-the-fsp-m-entry-caller-2027-01-01).


## Follow-up: SEC PEI-Core FV selection uses the standard EFI_PEI_CORE_FV_LOCATION_PPI (2027-01-01)

The previously unidentified GUID in the Volume Top File post-TempRamInit PE/TE loader is now identified exactly. This resolves the most important semantic uncertainty in the SEC-to-PEI-Core handoff path.

### 1. GUID identity

The 16 bytes at Volume Top File VA `0xFFFFE1C0` are:

`AE 8E 88 52 10 5B D0 47 A8 7F B8 22 AB A0 CA F4`

EFI GUID form:

`52888EAE-5B10-47D0-A87F-B822ABA0CAF4`

This is the PI-defined `EFI_PEI_CORE_FV_LOCATION_GUID`, identifying `EFI_PEI_CORE_FV_LOCATION_PPI`. PI Specification 1.8A, section I-10.3.9, defines its interface as a single `PeiCoreFVLocation` pointer to the first byte of the FV containing the PEI Foundation. When the PEI Foundation is not in the BFV, SEC must provide this PPI in the PPI list passed to the PEI Foundation entrypoint; the PEI Foundation uses it to locate the FV containing itself. See:
- PI Specification 1.8A, section I-10.3.9: https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf
- Intel FSP EAS v2.4 Errata A, section 10.4.2 and boot-flow section 7.2.2: https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf

### 2. VTF descriptor scan and selected FV

Source image:
- `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`
- TE SHA-256 `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`.

At `0xFFFFBC40`, the VTF helper:
1. Calls `0xFFFFBA1C` to obtain the PPI-descriptor-list/context used by the handoff.
2. Iterates 12-byte records. The accessed fields are consistent with `EFI_PEI_PPI_DESCRIPTOR`: Flags at +0, GUID pointer at +4, interface pointer at +8.
3. Compares each descriptor's GUID against the constant at `0xFFFFE1C0` (callsite `0xFFFFBC6C`).
4. On a matching descriptor, loads the interface pointer, dereferences its first field (the `PeiCoreFVLocation` FV address), and passes that address into the PE/TE image resolver at `0xFFFFBFBB`.
5. The resolver parses the supplied FV/container, computes a PE/TE image entrypoint, and the caller invokes the resolved address at `0xFFFFBD78`.

The no-match path at `0xFFFFBCA1` instead passes the fallback pointer from the handoff/context block to the same resolver. This is structurally consistent with the PI rule that, when `EFI_PEI_CORE_FV_LOCATION_PPI` is absent, the PEI Foundation is located in the BFV. Exact field-by-field identification of every local handoff structure member remains subject to the ABI cross-check below.

### 3. What is now established

**Confirmed (static)**
- The GUID is the standard `EFI_PEI_CORE_FV_LOCATION_PPI`, not a vendor PPI.
- The VTF contains code to scan a PPI descriptor list for this PPI.
- The matching PPI interface is treated as an FV location and passed to a PE/TE image-entry resolver.
- The resolved PE/TE entrypoint is invoked by the VTF.
- The firmware archive contains candidate PEI Core images in both BB1 and FSP-M volumes.

**Strongly inferred**
- This is the SEC-side PEI Foundation FV selection/entry mechanism.
- When the PPI is present and points to an FSP-M FV, the mechanism can enter the PEI Core contained in that FSP-M FV; when absent, the fallback path can enter the PEI Core from the BFV.

**Still unknown**
- Whether the PPI descriptor is actually present in the PPI list on the target boot.
- The runtime value of `PeiCoreFVLocation`.
- Whether the selected FV is primary FSP-M (`0xFFB30000)), backup FSP-M (`0xFF7E2000)), or the BFV/BB1 PEI Core.
- The exact image entrypoint selected at runtime.
- The actual `FSPM_UPD` pointer and the resulting `NvsBufferPtr`.

The static presence of a descriptor-search path and GUID constant does not prove that the matching descriptor was populated or that this branch executed on the target boot.

### 4. Corrected next target

The next step is to recover the producer/population path for the SEC PPI descriptor list and the value stored in the `EFI_PEI_CORE_FV_LOCATION_PPI.PeiCoreFVLocation` interface (field offset +0; spelling in the PI structure is `PeiCoreFVLocation`). In parallel, map the fallback field to the exact `EFI_SEC_PEI_HAND_OFF` member. Once the selected FV is known, the actual PEI Core entrypoint can be resolved without guessing from the archive's list of candidate images.

Only after that should the FSP-M `FSPM_UPD` argument be traced to its caller. The current evidence still does not identify a runtime `NvsBufferPtr` value.

## SEC-to-PEI Core call signature and SEC handoff reconstruction (2027-01-01)

A register/stack data-flow pass across Volume Top 0xFFFFB0B8, 0xFFFFBB74, 0xFFFFBA1C, and 0xFFFFBC40 connects the standard FV-location PPI scan to the PEI Foundation entry-point ABI.

### 1. Call at 0xFFFFBD78

At 0xFFFFBC40, the routine obtains an image entrypoint from 0xFFFFBFBB. If non-NULL, it pushes EDI (prepared PPI descriptor-list pointer), then EBX (handoff/context pointer), and calls the resolved function at 0xFFFFBD78.

On IA32 EFIAPI stack order the callee receives first argument EBX (SecCoreData) and second argument EDI (PpiList). This exactly matches EFI_PEI_CORE_ENTRY_POINT(EFI_SEC_PEI_HAND_OFF *SecCoreData, EFI_PEI_PPI_DESCRIPTOR *PpiList).

Reference: PI Specification 1.8A, section I-9.2: https://uefi.org/sites/default/files/resources/PI_Spec_1_8_A_final_2024.03.05.pdf

### 2. 0x24-byte handoff-shaped object

0xFFFFBB74 constructs a 0x24-byte object on its stack and sets the leading UINT16 DataSize to 0x24. The DWORD offsets match the IA32 EFI_SEC_PEI_HAND_OFF layout:

| Offset | PI member | Assigned value/source |
|---:|---|---|
| +0x00 | DataSize | 0x24 |
| +0x04 | BootFirmwareVolumeBase | third argument to 0xFFFFBB74 |
| +0x08 | BootFirmwareVolumeSize | DWORD read from [BootFirmwareVolumeBase + 0x20] |
| +0x0C | TemporaryRamBase | second argument |
| +0x10 | TemporaryRamSize | first argument |
| +0x14 | PeiTemporaryRamBase | second argument |
| +0x18 | PeiTemporaryRamSize | first argument minus its integer half |
| +0x1C | StackBase | BootFirmwareVolumeBase plus first argument |
| +0x20 | StackSize | integer half of first argument |

The structure size, DataSize and ordered field offsets are a strong structural match to EFI_SEC_PEI_HAND_OFF. Field-source arithmetic is directly observed; semantic validation of every derived range/value, especially StackBase, still requires runtime or independent caller-side correlation.

### 3. PPI-list source pointer

0xFFFFBB74 sets EDI=Arg1, EBX=floor(Arg1/2), handoff +0x14=Arg2 and handoff +0x18=Arg1-floor(Arg1/2). 0xFFFFBA1C calculates:

    PpiListSource = Arg2 + floor((Arg1 - floor(Arg1/2))/2)

It returns that source pointer in EAX. If it differs from 0xFFFFE118, the routine copies 0x24 bytes FROM the local descriptor template at 0xFFFFE118 TO the computed CAR list address. The returned/scanned list pointer is the CAR destination.

Runtime Arg1/Arg2 and the absolute PpiListSource are not present in the static image.

### 4. Standard FV-location PPI selection

0xFFFFBC40 iterates the returned descriptor list in 12-byte increments until a descriptor with the terminate-list flag is reached. It compares each descriptor GUID against 52888EAE-5B10-47D0-A87F-B822ABA0CAF4.

On a match, it reads the PPI interface pointer from descriptor offset +8, then reads the first DWORD from that interface. This is passed as the candidate FV address to 0xFFFFBFBB; the BFV base from handoff +4 is retained as fallback. If no matching PPI is found, the BFV base is used for both inputs.

This matches PI section I-10.3.9: EFI_PEI_CORE_FV_LOCATION_PPI.PeiCoreFvLocation points to the FV containing the PEI Foundation; if absent, the PEI Foundation is assumed to reside in the BFV.

### 5. Updated interpretation

Confirmed (static):
- The Volume Top path builds a 0x24-byte SEC-handoff-shaped structure.
- The final indirect call passes (handoff, PpiList) in the order required by EFI_PEI_CORE_ENTRY_POINT.
- The PPI scan uses the standard EFI_PEI_CORE_FV_LOCATION_PPI GUID.
- The first DWORD of the matching interface is passed as the alternate FV source; BFV base is retained as fallback.
- The returned PPI-list source pointer is computed from handoff/context values and is distinct from the local 0x24-byte descriptor snapshot when the source differs from 0xFFFFE118.

Strongly inferred:
- This is the firmware's SEC-to-PEI Foundation handoff path, not merely an unrelated PE/TE callback.
- The image selected through the FV-location PPI is the PEI Foundation/PEI Core image.

Unknown:
- Runtime Arg1/Arg2, PPI-list address and descriptor contents.
- Whether the FV-location PPI descriptor is present on the target boot.
- Runtime PeiCoreFVLocation value and selected FV (BFV, FSP-M primary, FSP-M backup, or another FV).
- Actual PEI Core entrypoint invoked on the target boot.
- Whether the derived StackBase/StackSize match the expected runtime stack range.

### 6. Next discriminating target

1. Recover the caller/exception-frame provenance of the original ECX/EDX values used as Arg2 and Arg1.
2. Recover the runtime value read from physical 0xFFFFFFFC and validate whether it is the BFV base; cross-check its FV header and FvLength at +0x20.
3. Recover the memory range containing the PPI list and locate the descriptor with GUID 52888EAE.
4. Read its interface pointer and PeiCoreFVLocation value, then resolve the selected FV and PEI Core image.

Do not infer the runtime selected FV from candidate PEI Core images or the static PCD chain alone.
## TempRamInit return registers resolve the SEC handoff inputs and PPI-list address (2027-01-01)

The previously unknown ECX/EDX inputs are now identified from the VTF continuation and the FSP-T TempRamInit implementation.

### 1. FSP-T return contract and exact primary range

Intel FSP EAS specifies that successful TempRamInit returns ECX=start and EDX=exclusive end of the bootloader-usable temporary RAM range. See FSP EAS v2.3 section 8.6.3 and the current FSP API header: https://cdrdv2-public.intel.com/644852/644852_2.3_Firmware-Support-Package-External-Architecture-Specification.pdf and https://github.com/tianocore/edk2/blob/master/IntelFsp2Pkg/Include/FspEas/FspApi.h.

The primary FSP-T implementation sets:
- ECX = 0xFEF00000 (temporary RAM start).
- EDX = 0xFEFFFF00 (exclusive end returned to the bootloader).
- Usable length = EDX - ECX = 0x000FFF00.
- The final 0x100 bytes of the 1 MiB CAR region are excluded for FSP use.

VTF continuation at 0xFFFFB01F–0xFFFFB02C accepts EFI_SUCCESS or EFI_NOT_FOUND, sets ESP=EDX, aligns it down, and calls 0xFFFFB0B8 with status, ECX and EDX. The register pair is therefore not an arbitrary saved CPU context: it is the documented FSP-T TempRamInit output.

### 2. BFV base and size in the SEC handoff

The reset-vector tail at linear address 0xFFFFFFFC contains DWORD 0xFFFC0000. This is the BFV base. The FV_BB1 header at that base has FvLength 0x40000; its FvLength field begins at FV offset +0x20. The VTF reads [BFVBase+0x20] into handoff +0x08.

Consequently, the first three EFI_SEC_PEI_HAND_OFF fields are directly grounded:
- DataSize = 0x24.
- BootFirmwareVolumeBase = 0xFFFC0000.
- BootFirmwareVolumeSize = 0x00040000.

The next fields are populated from the TempRamInit return:
- TemporaryRamBase = 0xFEF00000.
- TemporaryRamSize = 0x000FFF00.
- PeiTemporaryRamBase = 0xFEF00000.
- PeiTemporaryRamSize = 0x0007FF80 (the code subtracts floor(size/2) from size).

The final two DWORDs at offsets +0x1C/+0x20 are assigned 0x0000BF00 and 0x0007FF80 respectively, because the code computes (BFVBase + TempRamSize) modulo 2^32 and stores floor(TempRamSize/2). The +0x1C offset corresponds to StackBase in EFI_SEC_PEI_HAND_OFF, but this calculated value does not describe the active CAR stack at 0xFEF00000–0xFEFFFF00. Treat the StackBase semantic/value as an unresolved anomaly; do not describe it as a valid stack range. VTF itself has already set ESP to the returned EDX value before constructing this handoff.

### 3. Exact PPI-list source address

0xFFFFBB74 and 0xFFFFBA1C compute the PPI-list source pointer from the two TempRamInit outputs:

    Arg1 = EDX - ECX = 0x000FFF00
    Arg2 = ECX        = 0xFEF00000
    PpiListSource = Arg2 + floor((Arg1 - floor(Arg1/2))/2)
                  = 0xFEF00000 + 0x0003FFC0
                  = 0xFEF3FFC0

This is inside the TempRamInit-returned range. The address is statically derivable for the primary path; runtime contents of this CAR memory are not captured.

### 4. VTF fills two PPI interface pointers using the TempRamInit return context

At 0xFFFFBAA0–0xFFFFBAE5, BA1C:
1. Copies the first 0x24 bytes (three 12-byte descriptors) from the static template at 0xFFFFE118 to PpiListSource when the pointers differ.
2. Writes EDX (0xFEFFFF00) to descriptor 0 interface field at PpiListSource+0x08.
3. Calls 0xFFFFB1B8, which returns the low DWORD of XMM6.
4. Dereferences that returned value at +0x04, checks for the eight-byte signature ADLUPD_T, and if valid writes the resulting pointer to descriptor 1 interface field at PpiListSource+0x14.

Cross-image link for the ADLUPD_T pointer:
- VTF stack slots contain return address 0xFFFFB013 followed by the selected FSPT_UPD pointer: primary 0xFFFFE248, backup 0xFFFFE328, third 0xFFFFE408.
- FSP-T saves/restores ESP through XMM6 during TempRamInit (primary code 0xFFC804E6–0xFFC80515 and final restore at 0xFFC8060F).
- After return, VTF helper 0xFFFFB1B8 returns XMM6's low DWORD; BA1C dereferences +4 and validates ADLUPD_T before installing it as descriptor 1's interface pointer.

This is a strong cross-image data-flow match: the ADLUPD_T pointer retrieved from the returned stack context is the UPD pointer that VTF placed at [entry ESP+4].

### 5. What this resolves and what it does not

Confirmed (static):
- ECX/EDX originate from FSP-T TempRamInit and define the primary CAR range [0xFEF00000, 0xFEFFFF00).
- BFV base/size are 0xFFFC0000/0x40000.
- PPI-list source address for the primary path computes to 0xFEF3FFC0.
- VTF fills descriptor 0's interface pointer with EDX and descriptor 1's interface pointer with the validated ADLUPD_T pointer recovered from the FSP-T return stack context.
- The PPI list is scanned for EFI_PEI_CORE_FV_LOCATION_PPI and its interface's first DWORD is used as the alternate PEI Core FV address.

Unknown:
- The GUID pointers and flags in the live PPI descriptors at 0xFEF3FFC0.
- Which descriptor contains GUID 52888EAE-5B10-47D0-A87F-B822ABA0CAF4 and its interface value.
- Who initializes the descriptor array itself before BA1C writes the first two interface pointers.
- Whether the FV-location PPI is present on the target boot and whether it selects BFV, primary FSP-M, backup FSP-M, or another FV.
- Why the handoff +0x1C StackBase value is 0x0000BF00 despite the active CAR stack being at the top of the returned range.

### 6. Next bounded target

Inspect the producer/initializer of the descriptor array in CAR at 0xFEF3FFC0. The VTF's BA1C routine updates the first two interface pointers but does not initialize the descriptor GUID/flag fields. Determine whether FSP-T, another pre-PEI component, or an earlier part of the VTF establishes those descriptors. Then resolve the FV-location descriptor and selected PEI Core.

## Correction: the CAR PPI list is initialized from the VTF template; alternate-FV PPI is absent (2027-01-01)

A re-check of the overlap-safe copy helper at 0xFFFFB128 corrects the copy direction in the preceding section. The previous wording that described 0xFFFFE118 as a destination/snapshot was wrong.

### 1. Copy direction and descriptor template

At 0xFFFFBAB1–0xFFFFBABA, BA1C calls B128 with arguments:
- destination = PpiListSource (ESI);
- source = 0xFFFFE118 (EAX);
- length = 0x24.

B128 loads source from its second argument and destination from its first argument. It therefore copies the three static descriptors from 0xFFFFE118 into the CAR buffer at 0xFEF3FFC0, not the reverse.

The three records are:
| Index | Flags | GUID | Interface after BA1C |
|---:|---:|---|---|
| 0 | 0x00000010 | 2F3962B2-57C5-44EC-9EFC-A69FD302032B | EDX = 0xFEFFFF00 |
| 1 | 0x00000010 | FC4DD4F2-179E-41F8-9D6D-FAD6F9D7B8B9 | Validated ADLU/PD_T pointer recovered from FSP-T return stack |
| 2 | 0x80000010 | 0ECC666B-4662-47F9-9DD5-D096FF7DA49E | 0xFFFFE13C (static interface/callback object) |

The third record carries the PPI-list termination bit (0x80000000).

### 2. Consequence for EFI_PEI_CORE_FV_LOCATION_PPI lookup

The optional alternate-FV GUID 52888EAE-5B10-47D0-A87F-B822ABA0CAF4 is stored separately at 0xFFFFE1C0. None of the three GUID pointers in the initialized CAR list refers to that GUID:
- entry 0 points to 0xFFFFE140;
- entry 1 points to 0xFFFFE160;
- entry 2 points to 0xFFFFE150.

BC40 scans these three entries and stops at entry 2 because its Flags field has the termination bit set. No fourth entry is part of this list. The static descriptor list therefore cannot match EFI_PEI_CORE_FV_LOCATION_PPI.

If this code path executes as disassembled, BC40 takes the no-match branch and calls the resolver with the BFV base as both the primary and fallback FV input. The BFV base is 0xFFFC0000. The archive contains the BB1 PEI Core image with entrypoint 0xFFFC05D1.

### 3. Updated conclusion

**Confirmed (static)**
- VTF copies its own three-entry descriptor template from 0xFFFFE118 into CAR at 0xFEF3FFC0.
- BA1C fills the first two interface pointers; the third descriptor is already populated.
- The third descriptor terminates the list.
- None of the three descriptors has the standard FV-location PPI GUID.
- BC40 therefore cannot find the optional alternate-FV PPI in this constructed list and follows its BFV fallback path.

**Strongly inferred**
- The PEI Foundation selected by this SEC handoff is the BB1/BFV PEI Core, not the PEI Core from FSP-M primary or backup.
- The standard FV-location PPI comparison is generic/optional code retained in the resolver, but is not activated by this VTF-created list.

**Still unknown**
- Whether the PEI Core entrypoint call succeeds on the target boot.
- Whether any later PEI/FSP dispatch path invokes FSP-M MemoryInit; this result only identifies the initial PEI Foundation FV selected by this handoff.
- The reason the standard FV-location GUID constant and compare path are present when the constructed list does not contain that GUID.

This supersedes the earlier statement that the CAR descriptor array's GUID/flag fields were populated by an unknown external producer. The first three entries are initialized by VTF itself from its .data template.


## FSP-M FV bootstrap follow-up: distinguish FSP-S FV_INFO from FSP-M measurement metadata (2027-01-01)

A focused review resolves an important ambiguity: the 49ED PPI found in FSP-M does **not** describe the FSP-M FV. It describes the FSP-S FV.

### 1. FspInitPreMem publishes FSP-S FV_INFO

Image:
- FV_FSP_M FspInitPreMem, TE SHA-256 ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830.
- Disassembly: FW_DUMP/objdump-archive/objects/ccbf5109120b3c67d1aeffd522b6b178ee110209939d6cffe8ecf056178bf830/disassembly.asm.
- .data Git blob SHA d370dd65eaa693304d4ade63220c1e64f90b6e14; data VA base 0xFFBDC318.

At 0xFFBD6EB4–0xFFBD6F1A, the module scans a candidate FSP image range:
- It first tests for FSPH at [GlobalData+0x08]+0x2C; if that check fails it takes the alternate image/header pointer from [GlobalData+0x68].
- From the selected FSP_INFO_HEADER it reads ImageSize at +0x18 and ImageBase at +0x1C, then walks FV headers within [ImageBase, ImageBase+ImageSize), advancing by each FV's FvLength at +0x20.
- A candidate must have _FVH at FV header +0x28.
- It reads ExtHeaderOffset at FV header +0x34, then compares the GUID at FVBase+ExtHeaderOffset against 1B5C27FE-F01C-4FBC-AEAE-341B2E992A17.

That GUID is the FvNameGuid of the extracted FV_FSP_S volume. On a match, caller 0xFFBD6F04–0xFFBD6F10 passes the FV base (ESI) and FvLength ([ESI+0x20]) to builder 0xFFBD74AC.

The builder allocates a 0x20-byte interface and initializes:
- +0x00..+0x0F: EFI_FIRMWARE_FILE_SYSTEM2_GUID = 8C8CE578-8A3D-4F1C-9935-896185C32DD3;
- +0x10: FV base (first caller argument);
- +0x14: FV length (second caller argument).

Descriptor at 0xFFBD74F3–0xFFBD7503 uses GUID pointer 0xFFBDC608. Raw .data bytes at section offset 0x2F0 decode to 49EDB1C1-BF21-4761-BB12-EB0031AABB39, EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID. This is a concrete FSP-S FV_INFO publication, not an FSP-M FV_INFO publication.

### 2. This does not bootstrap FSP-M

The FspInitPreMem publisher is itself inside FV_FSP_M. Its 49ED PPI publication is therefore downstream of FSP-M PEIM dispatch; it cannot be the initial mechanism that makes the FSP-M FV visible to the BB1 PEI Core.

The FV_BB FspmWrapperPeim has a different role:
- It reads PcdFspmBaseAddress and publishes the measurement-exclusion PPI 6E056FF9-C695-4364-9E2C-6126F5CEEAAE.
- A second InstallPpi path, previously missed, publishes standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI 49EDB1C1... for the FSP-M FV (FFS2 format, FvInfo=PcdFspmBaseAddress, FvInfoSize=[base+0x20]).
- Neither primary nor backup wrapper calls the FSP-M API or supplies FSPM_UPD.

### 3. FvBb1Pei ROML HOB is not an FV_INFO publication

FvBb1Pei (TE SHA-256 b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d) creates a type-4 GUID Extension HOB under 00781CA1-5DE3-405F-ABB8-379C3C076984, copying ROML header/records. Its inspected PEI-service calls include:
- LocatePpi slot +0x20;
- NotifyPpi slot +0x24;
- GetHobList slot +0x30;
- CreateHob slot +0x34;
- FfsFindFileByName slot +0x68;
- PCD Set32 slot +0x28.

No InstallPpi service call was identified in this image. The ROML GUID HOB is custom platform metadata, not a standard FV_INFO PPI and not proof that the PEI Core schedules FSP-M PEIMs from its records.

### 4. Updated evidence boundary

**Confirmed (static):**
- FspInitPreMem publishes EFI_PEI_FIRMWARE_VOLUME_INFO_PPI for the FSP-S FV (FvNameGuid 1B5C27FE...).
- FvBb1Pei creates the ROML GUID HOB and writes PcdFspmBaseAddress; RomLayoutPei can publish FV_BB via ROML record 4.
- FV_BB contains FspmWrapperPeim, which publishes both measurement-exclusion PPI 6E056FF9... and standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI 49EDB1C1... for the selected FSP-M FV.
- VTF's three-entry SEC PPI list lacks EFI_PEI_CORE_FV_LOCATION_PPI, so the traced initial PEI Core path follows BFV/BB1 fallback.

**Unknown:**
- Whether the ROML/FV_INFO/PEIM dispatch chain executes successfully on the target boot and what PcdFspmBaseAddress value is used.
- Whether the PEI Core consumes the FSP-M FV_INFO PPI and dispatches FSP-M PEIMs at runtime.
- Actual FSP-M FspMemoryInit API caller and FSPM_UPD source; no API call is needed in the strongly inferred alternate Dispatch Mode path.

### 5. Next discriminating target

Static FV discovery chain is now identified: BB1 PEI Core -> RomLayoutPei publishes FV_BB (ROML record 4) -> FspmWrapperPeim publishes FSP-M FV_INFO. Next prove runtime execution/order, read PcdFspmBaseAddress at wrapper entry, and verify FSP-M PEIM dispatch. Continue the API caller/FSPM_UPD search only as an alternative-path check.

The FSP-S 49ED publication remains separate from FSP-M discovery; FspmWrapperPeim's second 49ED publication is the confirmed FSP-M FV_INFO path.


## RomLayoutPei consumes the FvBb1Pei ROML HOB and contains an FV_INFO publisher (2027-01-01)

A second pass connected the ROML HOB producer and consumer. This identifies the missing generic FV publication mechanism, although the exact eligibility of the FSP-M ROML record is still being reconciled.

### 1. HOB identity cross-check

FvBb1Pei (TE SHA-256 b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d) creates a type-4 GUID Extension HOB with GUID 00781CA1-5DE3-405F-ABB8-379C3C076984.

RomLayoutPei (TE SHA-256 1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09) contains the same GUID at data VA 0xFFFD335C. Helper 0xFFFCDFAF compares candidate HOB GUIDs against this constant. The PEIM therefore explicitly searches for the HOB created by FvBb1Pei; this is not the separate 98CBC3DA GUID used by another RomLayoutPei helper.

### 2. FV_INFO publication path

RomLayoutPei has a concrete builder at 0xFFFCE0BA and publication helper at 0xFFFCE A35:
- It validates the candidate FV signature at FVBase+0x28 against _FVH.
- It creates a 0x20-byte EFI_PEI_FIRMWARE_VOLUME_INFO_PPI interface.
- FvFormat is copied from the candidate FV header's FileSystemGuid at +0x10; when absent it uses the FFS2 GUID 8C8CE578-8A3D-4F1C-9935-896185C32DD3.
- FvInfo is the candidate FV base.
- FvInfoSize is supplied from the candidate record.
- It builds a PPI descriptor with GUID 49EDB1C1-BF21-4761-BB12-EB0031AABB39 and calls PEI Services InstallPpi through helper 0xFFFCE964 (slot +0x18).

The code path at 0xFFFCD61C performs candidate checks and tail-jumps to 0xFFFCE0BA on success. It is called from RomLayoutPei's record-processing loops.

### 3. ROML processing and phase callback

The PEIM entry path at 0xFFFCD3FC reaches 0xFFFCD A88. That routine obtains the PEI HOB list, iterates candidates associated with the 00781CA1 ROML HOB, processes 0x28-byte records, and for eligible entries calls 0xFFFCD61C. It then registers two NotifyPpi descriptors for EFI_PEI_MEMORY_DISCOVERED_PPI_GUID (F894643D-C449-42D1-8EA8-85BDD8C65BDE), both pointing to callback 0xFFFCD690; descriptor flags differ (0x80000020 and 0x80000040). This is a second, phase-triggered processing path after MemoryDiscovered.

Thus RomLayoutPei is not merely a ROML metadata reader: it contains an explicit route from the FvBb1Pei ROML HOB to standard FV_INFO PPI publication.

### 4. FSP-M record: not yet proven to pass the publisher gates

The ROML inventory records FSP-M at index 21 with base 0xFF7E2000, size 0x00150000, source field +0x20 = 1 and flags +0x24 = 0x0200. The generic publication builder is confirmed, but the current pass has not completed a field-by-field reconciliation between this source record and the structures consumed by every RomLayoutPei processing branch. In particular, do not infer that record 21 is definitely published merely because the builder exists.

The initial ROML processing loop tests a bit in its copied +0x20 field before calling the candidate validator. A separate MemoryDiscovered callback processes further candidate structures and has additional flag tests. The precise mapping from ROML source record 21 through these branches remains open.

### 5. Updated evidence boundary

**Confirmed (static):**
- FvBb1Pei creates GUID HOB 00781CA1-...
- RomLayoutPei searches the HOB list for the same GUID.
- RomLayoutPei contains an FV_INFO PPI descriptor and InstallPpi path.
- Eligible candidate FVs are checked for _FVH and published with FvFormat, FvInfo and FvInfoSize.
- MemoryDiscovered notifications are registered for a later processing callback.

**Strongly inferred:**
- RomLayoutPei is the generic bridge by which one or more ROML-described volumes can become visible to the PEI Core as FV_INFO PPIs.

**Unknown:**
- Whether the FSP-M ROML record (index 21, 0xFF7E2000, size 0x150000, flags 0x0200) passes the early or MemoryDiscovered eligibility gates.
- Whether the FSP-M FV is published before its PEIMs are required, or through a later Core/API path.
- Actual FspMemoryInit caller and FSPM_UPD source.

### 6. Next discriminating target

Reconstruct the exact source-to-consumer structure mapping for ROML record 21:
1. identify the 0x28-byte record pointer supplied to 0xFFFCD61C;
2. map source ROML offsets +0x10/+0x14/+0x1C/+0x20/+0x24 into that structure;
3. evaluate the early-loop and MemoryDiscovered callback predicates for the FSP-M record;
4. verify whether 0xFFFCE0BA installs an FV_INFO descriptor for base 0xFF7E2000 and size 0x150000.

Only after this should the FSP-M PEIM dispatch / FspMemoryInit caller be asserted.


## FSP-M ROML flag reconciliation across FvBb1Pei and RomLayoutPei (2027-01-01)

This pass resolves the coarse attribute gates for both FSP-M ROML entries. It does **not** yet prove that RomLayoutPei installs FV_INFO for either base, because the exact candidate pointer passed to its validator and the remaining exclusion checks still need reconciliation.

### 1. Source ROML entries

The two records with container GUID 52F1AFB6-78A6-448F-8274-F370549AC5D0 are:

| Record | Base | Length | DWORD1 (+0x14) | DWORD5 (+0x24) |
|---:|---:|---:|---:|---:|
| 6 (primary) | 0xFFB30000 | 0x00150000 | 0 | 0x0200 |
| 21 (backup) | 0xFF7E2000 | 0x00150000 | 0 | 0x0200 |

The ROML source layout and values are documented in `touchpad/romlayout-investigation-2026-12-29/ROML-STRUCTURE.md` and `touchpad/fvbb1pei-roml-scan-2026-12-31/ANALYSIS.md`.

### 2. FvBb1Pei changes only the backup entry's fallback attribute

In FV_BB1 FvBb1Pei (TE SHA-256 b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d), PEIM entry routine 0xFFFCCC33 and End-of-PEI callback 0xFFFCCBAA operate on the normalized ROML HOB records.

Under the entry routine's guarded branch:
- PcdFspmBaseAddress is set to 0xFF7E2000 (record 21).
- PcdFspsBaseAddress is set to 0xFF732070.
- Record 19 at 0xFF942000 receives DWORD5 OR 0x040A (0x0200 -> 0x060A).
- Record 4 at 0xFFC90000 has DWORD5 AND ~0x0002 (0x660A -> 0x6608).
- Record 21 does not receive bit 0x0002 from this branch.

If the global bit-0x10 / valid-FV guard is not taken, the fallback branch ORs 0x0080 into records at bases 0xFF6F4000, 0xFF732000, 0xFF7E2000, 0xFF932000 and 0xFF942000. Therefore record 21 becomes 0x0280 in that branch; otherwise it remains 0x0200. Neither value sets bit 0x0002 in the low byte.

The primary FSP-M record 6 at 0xFFB30000 is not one of the hard-coded fallback addresses and remains 0x0200 in this code path.

These are static conditional writes. The global gate and callback execution are not runtime-observed.

### 3. RomLayoutPei's initial ROML-HOB loop does not select either FSP-M record

RomLayoutPei entry routine at 0xFFFCD3FC enters 0xFFFCD A88. Its record loop copies 0x28-byte candidates and applies:
- require (BYTE DWORD5 & 0x02) != 0;
- require (BYTE DWORD5 & 0x20) == 0;
- only then call the candidate validator at 0xFFFCD61C.

For FSP-M record 6, DWORD5 is 0x0200; low byte 0x00, so the required 0x02 bit is clear.
For record 21, the possible values are 0x0200 or 0x0280; low byte 0x00 or 0x80, so the required 0x02 bit is also clear.

Thus neither FSP-M record is eligible for this **initial entry-loop branch** under either statically identified FvBb1Pei attribute outcome. This is a scoped negative for this branch, not for all RomLayoutPei paths.

### 4. MemoryDiscovered callback has a different, potentially matching attribute class

RomLayoutPei registers callback 0xFFFCD690 for EFI_PEI_MEMORY_DISCOVERED_PPI_GUID (F894643D-C449-42D1-8EA8-85BDD8C65BDE). In the callback's 0x28-byte candidate loop, the relevant branch:
- bypasses the 0x20-bit allocation branch when low-byte bit 0x20 is clear;
- enters the alternative path when low-byte bit 0x04 is clear;
- requires (DWORD5 & 0x083E) == 0;
- requires (DWORD5 & 0x0200) != 0;
- checks an additional copied DWORD (candidate +0x14 in the source-layout interpretation);
- checks an FV signature and two additional exclusion/look-up conditions before the failure/InstallPpi handling.

For both FSP-M records:
- 0x0200 & 0x083E = 0;
- 0x0280 & 0x083E = 0;
- bit 0x0200 is set;
- source DWORD1 (+0x14) is zero.

Therefore both records match the callback's **coarse attribute predicates**. This does not yet prove they reach the publisher: the exact pointer/layout translation for the local candidate passed to 0xFFFCD61C and the subsequent FV-header/exclusion comparisons have not been fully mapped.

### 5. Timing consequence

The initial ROML-HOB loop and the MemoryDiscovered callback are distinct paths. The latter is explicitly tied to EFI_PEI_MEMORY_DISCOVERED_PPI_GUID. Even if it publishes one or both FSP-M FVs, that would be a post-memory-discovery publication path; it cannot by itself explain how FSP-M PreMem code was made available early enough to perform FspMemoryInit.

The current evidence therefore supports this narrower conclusion:
- the initial RomLayoutPei HOB loop does not select the two FSP-M entries by its bit-0x02 gate;
- the MemoryDiscovered callback's coarse attribute class is compatible with both FSP-M entries, but exact publication remains unproven;
- the actual early FspMemoryInit caller remains unidentified.

### 6. Next target

Do not continue treating ROML FV_INFO publication as the only possible FSP-M bootstrap. Search the PEI call graph for a direct FSP-M API entry using PcdFspmBaseAddress (0xFF7E2000) and resolve the FSP_INFO_HEADER entry offsets / UPD pointer. In parallel, finish the MemoryDiscovered callback's candidate pointer translation and its two exclusion lookups. Keep the primary base 0xFFB30000 and backup base 0xFF7E2000 distinct throughout.


## FSP-M advertises Dispatch Mode support, but the observed VTF handoff does not select the documented Dispatch Mode PEI Core (2027-01-01)

A standards cross-check changes the interpretation of the header bit and narrows the boot-mode question.

### 1. Header capability is confirmed for both copies

The complete 0x30-byte primary and backup FSP_INFO_HEADER dumps already recorded above show:
- SpecVersion at +0x0A = 0x24 (FSP EAS v2.4);
- HeaderRevision at +0x0B = 6;
- ImageAttribute at +0x20 = 0x0003.

Intel FSP EAS v2.4 defines ImageAttribute bit 1 as Dispatch Mode Support and states that the bit is valid when HeaderRevision >= 4. Both copies therefore advertise Dispatch Mode support. This is a capability declaration, not proof the platform selects that flow.

### 2. Documented Dispatch Mode SEC handoff requirement

FSP EAS v2.4 Dispatch Mode boot flow requires SEC to:
- locate FSP-M;
- add an EFI_PEI_CORE_FV_LOCATION_PPI instance to the PPI list passed to PEI Core;
- call the PEI Core entrypoint inside FSP-M.

The FSP-M PEI Core then dispatches the bootloader-provided BFV PEIMs. A bootloader PEIM later installs EFI_PEI_FIRMWARE_VOLUME_INFO_PPI instances for the FSP-M FVs. The PEI Core encounters the second PEI Core image in FSP-M and skips it as a non-PEIM, then dispatches the FSP-M PEIMs.

References:
- Intel FSP EAS v2.4 Errata A, Dispatch Mode boot flow, PDF pages 43–47.
- Intel FSP EAS v2.4 Errata A, ImageAttribute field, PDF page 21.

### 3. This VTF's constructed PPI list does not contain the required FV-location PPI

The VTF path already reconstructed in this report:
- calls FSP-T TempRamInit;
- constructs a three-entry PPI descriptor list in CAR at 0xFEF3FFC0 from the static template at 0xFFFFE118;
- terminates the list at descriptor 2;
- contains no descriptor GUID 52888EAE-5B10-47D0-A87F-B822ABA0CAF4 (EFI_PEI_CORE_FV_LOCATION_PPI);
- takes the BFV/BB1 fallback path and enters the BB1 PEI Core at 0xFFFC05D1.

Therefore this specific VTF-to-PEI handoff does not select the documented FSP-M PEI Core entrypoint required by the standard Dispatch Mode flow. The FSP-M Dispatch Mode capability bit alone cannot override that observed handoff.

### 4. Updated interpretation

**Confirmed:**
- Both FSP-M headers advertise Dispatch Mode support (ImageAttribute=0x0003, HeaderRevision=6, SpecVersion=0x24).
- The analyzed VTF PPI list contains no EFI_PEI_CORE_FV_LOCATION_PPI and follows the BB1/BFV PEI Core path.
- FSP EAS v2.4's documented Dispatch Mode handoff is not represented by this VTF descriptor list.

**Not established:**
- Whether another SEC/boot path exists and is selected under a platform condition not covered by this VTF path.
- Whether firmware intentionally uses FSP API mode despite Dispatch Mode capability, or uses a non-standard/custom dispatch arrangement.
- The FSP-M API caller and its UPD argument, if API mode is used.

### 5. Next discriminating data

The tracked FSP-M raw header artifacts are 0x98 bytes, but the complete user-supplied byte dumps currently recorded in this report cover only the first 0x30 bytes. The FSP_INFO_HEADER API entry offsets occur later in the header. To resolve the API-mode candidate without guessing, capture the complete 0x98 bytes (or at least through +0x60) from both primary and backup raw headers, preserving their known SHA-256 values:
- primary: f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2;
- backup: 1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719.

Then decode the FspMemoryInitEntryOffset and compare its absolute target with the disassembled PEI/FV code and candidate caller paths. Do not equate Dispatch Mode support with actual Dispatch Mode execution.


## FSP-M complete header decode and API entry stubs (2027-01-01)

The user supplied the complete 0x98-byte raw FSP_INFO_HEADER payloads for both FSP-M copies. SHA-256 values match the previously tracked artifacts:
- Primary: `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`.
- Backup: `1b8feebd39c1fada24652a6ee0813d95bfca7b84a4b4bdad3b095e78ec50d719`.

### Correct field decode (both copies)

| Offset | Field | Value |
|---:|---|---:|
| 0x00 | Signature | `FSPH` |
| 0x04 | HeaderLength | `0x58` |
| 0x0A | SpecVersion | `0x24` |
| 0x0B | HeaderRevision | `6` |
| 0x0C | ImageRevision | `0x0C01F320` |
| 0x10 | ImageId | `$RPLFSP$` |
| 0x18 | ImageSize | `0x000BD000` |
| 0x1C | ImageBase | primary `0xFFB30000`; backup `0xFF7E2000` |
| 0x20 | ImageAttribute | `0x0003` |
| 0x22 | ComponentAttribute | `0x2003` (FSP-M component type) |
| 0x24 | CfgRegionOffset | `0x000AD004` |
| 0x28 | CfgRegionSize | `0x00000B40` |
| 0x30 | TempRamInitEntryOffset | `0` |
| 0x34 | Reserved3 | `0` |
| 0x38 | NotifyPhaseEntryOffset | `0x220` |
| 0x3C | FspMemoryInitEntryOffset | `0x234` |
| 0x40 | TempRamExitEntryOffset | `0` |
| 0x44 | FspSiliconInitEntryOffset | `0` |
| 0x48 | FspMultiPhaseSiInitEntryOffset | `0` |
| 0x4C | ExtendedImageRevision | `0x0220` |
| 0x4E | Reserved4 | `0` |
| 0x50 | FspMultiPhaseMemInitEntryOffset | `0x22A` |
| 0x54 | FspSmmInitEntryOffset | `0` |

The offset mapping is cross-checked against EDK II `FSP_INFO_HEADER` for HeaderRevision 6: `NotifyPhaseEntryOffset` is at +0x38, `FspMemoryInitEntryOffset` at +0x3C, and `TempRamExitEntryOffset` at +0x40. +0x34 is Reserved3; +0x4C is the 16-bit ExtendedImageRevision; +0x50 is FspMultiPhaseMemInitEntryOffset.

### API addresses and disassembly match

- Primary NotifyPhase: `0xFFB30000 + 0x220 = 0xFFB30220`.
- Backup NotifyPhase: `0xFF7E2000 + 0x220 = 0xFF7E2220`.
- Primary FspMemoryInit: `0xFFB30000 + 0x234 = 0xFFB30234`.
- Backup FspMemoryInit: `0xFF7E2000 + 0x234 = 0xFF7E2234`.
- TempRamExit is zero in both headers.

Both archived FSP-M TE disassemblies place section 0 `.text` at VA ImageBase+0x220 (the disassembler's raw-binary heading calls the emitted block `.data`, but the TE section metadata identifies it as `.text`). The bytes at the NotifyPhase entry (+0x220) are:
- primary: `mov eax, 3; jmp ImageBase+0x2F0`;
- backup: same sequence at the relocated address.

The FspMemoryInit entry (+0x234) is:
- `mov eax, 4; jmp ImageBase+0x2F0`;
- same sequence in both copies.

This confirms the header offsets resolve to executable entry stubs in the corresponding TE images. The two stubs route into a shared internal dispatcher; the values loaded into EAX are recorded as observed selector values only. Their higher-level semantic meaning is not independently assigned here.

### Implications and boundaries

- **Confirmed:** both images export nonzero NotifyPhase (`+0x220`) and FspMemoryInit (`+0x234`) entries; TempRamInit, TempRamExit and FspSiliconInit offsets are zero. The MultiPhase memory-init entry is `+0x22A`.
- **Confirmed:** the PCD-selected backup base `0xFF7E2000` resolves to the backup NotifyPhase stub `0xFF7E2220`; the backup FspMemoryInit stub is `0xFF7E2234`.
- **Not confirmed:** any platform caller actually invokes that stub; the presence of the PCD value and the API entry is not call proof.
- **Unknown:** the caller, calling convention/argument provenance at the callsite, actual FSPM_UPD pointer, and whether `NvsBufferPtr` is non-NULL at runtime.

Next search: locate the platform's indirect FSP-M API call by tracing the consumer of `PcdFspmBaseAddress` and the selected component header, or identify another pointer/dispatch object that supplies the function pointer. Keep the primary and backup images distinct. Do not infer invocation from the ROML record or the FSP header alone.


## RomLayoutPei MemoryDiscovered callback: branch-level reconciliation (2027-01-01)

A focused disassembly pass over `0xFFFCD690–0xFFFCD7B7` and its helper `0xFFFCD61C` confirms the exact control-flow distinction. This narrows the FSP-M record question but does not yet establish FV_INFO publication.

### Callback mechanics

- `0xFFFCD690` obtains the ROML GUID HOB through `0xFFFCDF83`.
- It iterates records using `0xFFFCDF AF` (self-relative HOB traversal helper); each iteration copies a 0x28-byte record into a local buffer using the common copy helper `0xFFFCDC0F`.
- The callback tests the record's attribute DWORD and takes one of two branches:
  - If low-byte bit `0x20` is set, it uses the page-allocation/translation path and can call `0xFFFCD61C`.
  - If bit `0x20` is clear, the alternative branch checks bits `0x04` and `0x02`. For the branch reached by FSP-M attributes `0x0200` or `0x0280`, it checks `flags & 0x083E == 0`, `flags & 0x0200 != 0`, and a companion DWORD equal to zero.
- That branch then checks an FV signature at the candidate address plus 0x28 and compares the candidate against two ranges returned by `0xFFFC DFF0` (exactly `0xFFFC DFF0` in the disassembly; helper starts at `0xFFFCDFF0`).
- The branch's signature and exclusion tests can skip the candidate before the common validator. Consequently, matching the coarse flag masks is not sufficient evidence that the callback calls the publisher for a given ROML record.

### Common validator and publisher

- `0xFFFCD61C` first calls `0xFFFCD485` using the candidate's +0x24 field, then calls `0xFFFCD5AD` to validate/adjust the candidate's FV placement.
- On success it tail-jumps to `0xFFFCE0BA`.
- `0xFFFCE0BA` checks `_FVH` at candidate base + 0x28, obtains the filesystem GUID from the FV header, allocates a 0x18-byte interface payload, fills FvInfo/FvInfoSize, and invokes the FV_INFO publication helper at `0xFFFCEA35`.
- The publication helper builds an InstallPpi descriptor using GUID `49EDB1C1-BF21-4761-BB12-EB0031AABB39`.

### FSP-M record 21: current conclusion

**Confirmed (static):**
- Record 21's coarse attributes (`0x0200` or fallback-mutated `0x0280`) satisfy the callback's `0x083E` and `0x0200` mask predicates.
- Record 21's source DWORD1 (+0x14) is zero.
- The callback has additional candidate-address/signature/exclusion gates before `0xFFFCD61C`; the common validator is not unconditionally reached.
- The initial ROML processing loop still excludes record 21 because its low-byte bit `0x02` is clear.

**Not established:**
- The exact local-buffer-to-source-record offset mapping for every callback operand, including the candidate pointer used for the +0x28 signature read.
- Whether record 21 passes the callback's signature and two exclusion checks.
- Whether the callback installs FV_INFO for `0xFF7E2000` / `0x00150000`.

**Timing boundary:** even a positive result here would establish a MemoryDiscovered-time FV_INFO publication path only. It would not explain early FSP-M PreMem availability or prove a call to `FspMemoryInit`.

Next target remains the direct FSP-M API caller and its UPD argument. Do not treat callback coarse eligibility as proof of FSP-M dispatch or FspMemoryInit invocation.


## 2027-01-01 — PlatformInitPreMem token-data follow-up

Source image:
- FV: `14 -- FV_BB.dump`
- PEIM: `PlatformInitPreMem`
- TE body SHA-256: `f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4`
- Disassembly: `FW_DUMP/objdump-archive/objects/f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4/disassembly.asm`
- TE image base: `0xFFC938D8`; `.text` VA `0xFFC93B18`, `.data` VA `0xFFC9B0B8`.

### Observed data and code references

- The DWORD `0x50000002` occurs at `0xFFC9BD8D` (the disassembler line begins at `0xFFC9BD8B`, where byte `00` precedes the DWORD). It is in `.data`, not an instruction operand in `.text`.
- The same surrounding data region contains multiple small integer-like records and pointers. Linear disassembly of this area is not semantically meaningful.
- Code at `0xFFC94766` loads `ECX=0xFFC9BC68`, then joins the path at `0xFFC94734`; that path passes the structure pointer in ECX and EBX in EDX to helper `0xFFC99FF0`.
- `0xFFC99FF0` is a substantial helper (stack allocation `0xCD4`) that consumes a structure at ECX and a nonzero selector/index in EDX, then calls `0xFFC9ADA2` and processes associated arrays/records. Its complete semantic role is not established.
- Other code in this PEIM calls `0xFFC9998A` with token-like constants `0x50000023` and `0x50000024` at `0xFFC96DEE` and `0xFFC96DF8`. `0xFFC9998A` obtains an interface through `0xFFC9996C`, then calls a method at interface offset `+0x14`, passing a pointer at `0xFFC9B0B8` and the token value. This is evidence of a token-based interface use, but the token-space GUID and interface identity remain unresolved.
- The literal `0x50000002` at `0xFFC9BD8D` has not yet been linked to a code reference or to the `0xFFC9998A` call path. Do not equate it with `PcdFspmUpdDataAddress64` based on value alone.

### Assessment

**Confirmed**
- `PlatformInitPreMem` contains token-like value `0x50000002` in its data section.
- The module contains executable code that passes `0x50000023` and `0x50000024` to an interface method reached through `0xFFC9996C`.

**Observed**
- The data structures and helper calls above may belong to a configuration/PCD access framework, but no GUID or formal interface declaration has been recovered from this disassembly.

**Unknown**
- Whether `0x50000002` is an actual token consumed at runtime.
- Its token-space GUID and semantic name.
- Whether it denotes an FSP-M UPD pointer or any FSP-related setting.
- Whether this PEIM or another module invokes the selected FSP-M API at `0xFF7E2220`.

### Next analysis
1. Recover the structure layout passed to `0xFFC99FF0` and identify the role of the table at `0xFFC9BC68`.
2. Trace the `0xFFC9996C` interface acquisition and identify its protocol GUID and method contract.
3. Establish whether the data item at `0xFFC9BD8D` is referenced by executable code, and only then attempt token-space identification.
4. Continue caller tracing across the complete FV_BB and other firmware volumes; absence of a direct absolute API address is not evidence that no indirect caller exists.


## 2027-01-01 — PlatformInitPreMem PCD interface resolved

Source: same `PlatformInitPreMem` TE image and disassembly listed above.

### PCD PPI lookup wrapper

- At `0xFFC9996C`, the code calls helper `0xFFC9404E` with GUID pointer `0xFFC9B0E8`, instance/index zero, and an output interface pointer.
- Raw bytes at `0xFFC9B0E8` decode to `01F34D25-4DE2-23AD-3FF3-36353FF323F1`, the `EFI_PEI_PCD_PPI_GUID` (confirmed by existing repository PCD/DEPEX research).
- `0xFFC9404E` obtains the PEI Services pointer through the IDTR-based locator and calls the service-table method at `+0x20`; this call shape is consistent with `LocatePpi` (the GUID and returned PPI are independently confirmed by the wrapper's subsequent use).
- `0xFFC9998A` calls the returned PCD PPI method at offset `+0x14`. In `EFI_PEI_PCD_PPI`, this is `GetPtr`.
- The wrapper passes token-space GUID pointer `0xFFC9B0B8` and the token in EDX, returning the pointer in EAX.
- Raw bytes at `0xFFC9B0B8` decode in EFI GUID byte order to `72D1FFF7-192A-B942-955A-67536EA42A9F`. This is the token-space GUID used by the calls shown below; its semantic package/name has not been identified.

### Actual call sites

- `0xFFC94D16`: EDX = `0x50000023`; calls `0xFFC9998A` (PCD GetPtr).
- `0xFFC94D20`: EDX = `0x50000024`; calls `0xFFC9998A` (PCD GetPtr).
- The same adjacent sequence is repeated at `0xFFC9633A/0xFFC96344`, `0xFFC96DEE/0xFFC96DF8`, and `0xFFC9794C/0xFFC97956`.
- Additional GetPtr calls in the module use tokens `0x5000001B`, `0x50000017`, `0x50000027`, `0x50000026`, `0x50000025`, `0x50000022`, and `0x50000018`, all through the same wrapper/token-space GUID.
- At `0xFFC9BD8F), data contains little-endian DWORD `0x50000002`. It remains a data-table occurrence; no executable GetPtr call using token `0x50000002` has yet been identified.

### Assessment

**Confirmed**
- This module uses `EFI_PEI_PCD_PPI.GetPtr`, not an unidentified generic interface, for the enumerated `0x500000xx` tokens.
- The token-space GUID used by these calls is `72D1FFF7-192A-B942-955A-67536EA42A9F`.
- Tokens `0x50000023` and `0x50000024` are queried through GetPtr at the listed call sites.

**Unknown**
- The semantic identity of token space `72D1FFF7-192A-B942-955A-67536EA42A9F`.
- The meaning of tokens `0x50000023/24` and whether their returned pointers are FSP-related.
- Whether data token `0x50000002` belongs to the same PCD database/token space or is merely a field in another structure.
- No call to `FspMemoryInit` or to its corrected backup entry address `0xFF7E2234` is established by these findings. Address `0xFF7E2220` is NotifyPhase.

### Next
Identify the provider/database for token space `72D1FFF7-192A-B942-955A-67536EA42A9F` by searching PCD database initialization and token-space GUID descriptors across the firmware volumes. Then resolve the returned pointer consumers at `0xFFC94D2C` onward. Do not assign FSPM_UPD semantics until the pointer layout or data flow proves it.


## Correction — PlatformInitPreMem token-space GUID byte order and returned-pointer consumers (2027-01-01)

This section supersedes the immediately preceding PlatformInitPreMem note's incorrect GUID decode.

### Correct GUID decode

- The 16 bytes beginning at VA 0xFFC9B0B8 are: F7 FF D1 72 2A A4 19 42 B9 95 5A 67 53 6E A4 2A.
- EFI_GUID byte order decodes these bytes as 72D1FFF7-A42A-4219-B995-5A67536EA42A.
- This exactly matches the token-space GUID already documented in touchpad/pcd-db-followup-2026-12-30/ANALYSIS.md, where it is identified as PCD database GUID-table index 2.
- The previous decode 72D1FFF7-192A-B942-955A-67536EA42A9F was incorrect and must not be used.

### Existing cross-module evidence

The repository already establishes use of this same GUID in:
- PlatformConfigTool (main TE SHA 94a34f173231df799b57c867b2df732bf056ac112302789497441e6085ab56d7): PI EFI_PEI_PCD_PPI DynamicEx SetPtr/GetPtr for tokens 0x50000017 and 0x50000019, and SetPtr for 0x5000001A.
- The same PlatformConfigTool image writes DynamicEx token 0x50000015 via SetBool(+0x34).
- The PCD database Raw section is BuildVersion 7, GUID table offset 0xEA4, GUID table count 10; the GUID is documented as GUID-table index 2.
These are shared token-space identity evidence, not proof that the different token IDs have the same meaning.

### PlatformInitPreMem returned-pointer data flow

Source: PlatformInitPreMem TE SHA f9c77d8ecb1ff221b680d2526071f821ecbf9fb5eb048c0386237e23e9b571f4.

- At 0xFFC94D16–0xFFC94D1B, code requests DynamicEx token 0x50000023 through the PI PCD PPI GetPtr wrapper 0xFFC9998A; returned EAX is saved in ESI.
- At 0xFFC94D20–0xFFC94D27, it requests token 0x50000024; returned EAX is saved in EDI.
- At 0xFFC94D33–0xFFC94D39, it passes ESI as the value argument to a PCD setter at method slot +0x44, with standard platform token 0x13D.
- At 0xFFC94D41–0xFFC94D47, it passes EDI as the value argument to the same setter slot, with standard platform token 0x13F.
- The same two-token sequence is duplicated at 0xFFC9633A–0xFFC9636B, 0xFFC96DEE–0xFFC96E1F, and 0xFFC9794C–0xFFC9795D (the last sequence continues beyond the shown range).
- Thus the two DynamicEx GetPtr results are not merely checked: they are forwarded as values to two standard PCD setter calls. This provides a concrete consumer relationship between {72D1FFF7-A42A-4219-B995-5A67536EA42A, 0x50000023/24} and platform tokens 0x13D/0x13F.

### Assessment

**Confirmed static**
- Correct token-space GUID is 72D1FFF7-A42A-4219-B995-5A67536EA42A.
- GetPtr tokens 0x50000023 and 0x50000024 return pointers which are passed as values to PCD setter calls for tokens 0x13D and 0x13F, respectively.
- This module uses the same GUID-table-index-2 token space as PlatformConfigTool.

**Unknown**
- Symbolic names and exact types/sizes for DynamicEx tokens 0x50000023 and 0x50000024.
- Whether the returned pointers point to FSP-M UPD, FSP-S UPD, vendor policy blocks, or other structures. No such semantic assignment is justified yet.
- Exact symbolic names and consumers of standard tokens 0x13D and 0x13F.
- Whether the pointers are non-NULL or the setter calls succeed at runtime.

**Next**
- Decode the FV_BB1 PCD database ExMap rows for GUID-table index 2 and token IDs 0x50000023/24, including local-token descriptors, data-size table entries, and any default pointer/value storage.
- Independently resolve standard platform tokens 0x13D/0x13F in the same database.
- Then trace downstream consumers of the two standard tokens and compare their data layouts with the FSPM_UPD/FSPS_UPD structures. Do not equate these with FSP UPDs until the database descriptors and consumers support it.

## Follow-up: FSP-M API entry stubs and configuration argument slot (corrected 2027-01-02)

The FSP-M API entry offset is now checked against both primary and backup TE disassemblies.

### Images

- Primary TE SHA-256: `f167f6857c9c9f66c1be8bfa9746c419e940d4e0ee071acf43182e7e129e4afc`.
  - ImageBase: `0xFFB30000`.
  - `NotifyPhaseEntryOffset=0x220`.
  - Entry VA: `0xFFB30220`.
- Backup TE SHA-256: `33da01315aedfd43d6ef21850a9635c928726453b399cb8988f39f6d06dbe412`.
  - ImageBase: `0xFF7E2000`.
  - `NotifyPhaseEntryOffset=0x220`.
  - Entry VA: `0xFF7E2220`.

### Entry stub

Both copies have the same code shape at the NotifyPhase entry (`+0x220`):

```asm
mov eax, 3
jmp <ImageBase + 0x2F0>
```

Backup:
- `0xFF7E2220: mov eax,0x3` (NotifyPhase)
- `0xFF7E2225: jmp 0xFF7E22F0`

Primary:
- `0xFFB30220: mov eax,0x3` (NotifyPhase)
- `0xFFB30225: jmp 0xFFB302F0`

The common handler validates/dispatches selector value 3. HeaderRevision-6 `FSP_INFO_HEADER` maps `+0x220` to NotifyPhase, not FspMemoryInit. The separate FspMemoryInit entry is at `+0x234` and begins with selector value 4. The MultiPhase memory-init entry is at `+0x22A` and begins with selector value 8. This matches the three raw header offsets and their corresponding executable stubs.

### Incoming UPD pointer selection

In the backup common API-entry path:
- `0xFF7E2263–0xFF7E2269`: save flags/registers and reserve eight bytes.
- `0xFF7E226D`: `sidtd [esp]`.
- `0xFF7E2271`: load DWORD from `[esp+0x34]`; relative to ESP at API entry this is the original entry-stack slot `entry_ESP+0x08`.
- If non-NULL, that value is retained as the incoming configuration-region pointer.
- If NULL, `0xFF7E2276–0xFF7E2282` computes `FSP_INFO_HEADER.ImageBase + CfgRegionOffset`.
- The selected pointer is then used to read the architecture revision and stack fields, and is preserved into the shared context at `+0x5C/+0x6C` by the already documented stack-switch path.

Primary has the same rebased sequence at `0xFFB30263–0xFFB30282`.

**Confirmed:** the FSP-M entry code accepts a non-NULL caller-provided configuration-region pointer from the original entry stack frame and falls back to the firmware CfgRegion only when that slot is NULL.

**Boundary:** this identifies the argument slot consumed by the entry code, but does not identify the caller or prove the runtime value on a particular boot. Do not equate the raw default `ADLUPD_M` bytes with the runtime UPD argument.

### Next caller search

Search the full object set for:
1. references to `PcdFspmBaseAddress` / Intel FSP2 Wrapper token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E`;
2. code that obtains an FSP-M image base and reads `FspMemoryInitEntryOffset` at header offset `+0x3C`, then calls the computed address;
3. fixed primary/backup API addresses `0xFFB30220` / `0xFF7E2220` and equivalent register-based indirect calls.

The reviewed FspmWrapperPeim is not an FSP-M API caller, but it does publish the FSP-M FV through a second standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI descriptor (49EDB1C1...). The API caller remains unresolved; the Dispatch Mode FV-publication route is now statically reconstructed.

## Addendum: first uploaded entry-caller candidate scan reviewed (2027-01-01)

Input:
- `touchpad/fspm-entry-caller-candidates.jsonl`
- Git blob SHA-1: `27ad7b5e532ff18cb0b49519b29197b3f7f5ce17`
- 9,703 JSONL records; 9,699 generic indirect-call contexts and four raw GUID hits.

### Scan accounting and limitation

The first-pass scanner emitted 9,699 `indirect_call_context_candidate` records across 405 objects because its marker list included generic substrings `0x38` and `0x220`. These are common structure offsets and instruction immediates, not FSP-M-specific evidence. Only two of those records contained any FSP-M base/entry literal, and both are already-known FvBb1Pei resource/ROML handling around `0xFFFCCCA3`; they do not call the FSP-M API.

The scan found:
- 4 occurrences of Intel FSP2 Wrapper token-space GUID `A34CF082-0F50-4F0D-898A-3D39302BC51E`;
- 0 direct raw references to primary entry pointer `0xFFB30220`;
- 0 direct raw references to backup entry pointer `0xFF7E2220).

The zero direct-pointer result is bounded negative evidence only. A caller may compute `ImageBase + FspMemoryInitEntryOffset` dynamically, or invoke through a stored function pointer.

### Four GUID hits resolved to known objects

| Object SHA-256 | Source / module | GUID occurrence | Assessment |
|---|---|---|---|
| `49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94` | `FV_BB_BACKUP`, `FspmWrapperPeim` | `.data`, file offset `0x20`, VA `0xFF958740` | Existing PCD consumer copy; not an FSP-M API caller |
| `fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e` | `FV_BB`, `FspmWrapperPeim` | `.data`, file offset `0x20`, VA `0xFFCA6740` | Existing primary PCD consumer; code references GUID at `0xFFCA6740` from helper at `0xFFCA657A` |
| `b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d` | `FV_BB1_BACKUP`, `FvBb1Pei` | `.data`, file offset `0x30`, VA `0xFFFCD094` | Existing guarded PCD writer; GUID pointer is passed to PCD Set32 calls at `0xFFFCCCB2` and `0xFFFCCCC9` |
| `8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368` | `FV_BB_AFTER_MEMORY_WRAPPER`, `FspsWrapperPeim` | `.text` raw bytes around file offset `0xA7E` | Object-level GUID byte hit only; no FSP-M entry/base reference established. Treat as a separate FSP-S wrapper lead, not a confirmed PCD call or FSP-M caller. |

The primary and backup FspmWrapperPeim copies are near-identical PCD consumers. Their GUID occurrences are the already documented token-space identifier for `PcdFspmBaseAddress` token `0x1000`. The FvBb1Pei hit is the already documented PCD writer. Thus the four hits do not reveal a new caller.

### What the scan does and does not establish

**Confirmed:**
- The scan recovered the known static writer/consumer GUID occurrences in FvBb1Pei and both FspmWrapperPeim copies.
- The two FspmWrapperPeim copies contain the same GUID at corresponding `.data` offset `0x20`; the primary code passes its GUID pointer `0xFFCA6740` into the PCD Get32 helper.
- The FvBb1Pei object contains the GUID at `.data` offset `0x30`, VA `0xFFFCD094`, matching the previously traced Set32 calls.
- No direct literal pointer to either FSP-M API entrypoint was found in the scanned raw section files.

**Not established:**
- No new caller of `FspMemoryInit` was found.
- No proof that FspmWrapperPeim invokes the FSP-M API; it publishes measurement-exclusion metadata and, separately, standard FV_INFO for the FSP-M FV.
- No runtime value for the FSP-M base, the entrypoint target, or the `FSPM_UPD` pointer.
- The `FspsWrapperPeim` GUID byte occurrence does not by itself prove a call to PCD Get32 or an FSP-M path.

### Next scan refinement

Do not inspect the 9,699 generic `0x38` matches. A useful next pass must:
1. resolve each GUID occurrence to its containing section and virtual address using `metadata.json`;
2. search disassembly for references to that exact GUID address and trace the containing function/PCD interface ABI;
3. search for FSP header field access at `+0x38` only when the base register is data-flow proven to originate from `PcdFspmBaseAddress` or an FV/ROML record;
4. Search for dynamic function-pointer construction from `ImageBase + FspMemoryInitEntryOffset` (correct field offset +0x3C; primary target `0xFFB30234`, backup `0xFF7E2234`), including indirect calls without literal API addresses.

The caller remains **Unknown**. Do not treat the first-pass scanner's generic candidate count as positive evidence.



## Follow-up: RomLayoutPei ROML gates decoded directly from TE disassembly (2027-01-01)

### Image identity

- Module: `RomLayoutPei`, FV_BB1_BACKUP; primary FV_BB1 image-section SHA-256 was independently reported identical.
- TE image SHA-256: `1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09`.
- ImageBase: `0xFFFC D05C` (metadata ImageBase 4294758492); .text disassembly begins at `0xFFFC D29C`.
- Disassembly: `FW_DUMP/objdump-archive/objects/1f0724fee567bbd9c4a9d25d1bbcd6e2bc6b91b76bc3bc54aa53d7e414cfaf09/disassembly.asm`.

### Initial ROML-HOB loop

The main loop at `0xFFFC DA88–DAE2` obtains 0x28-byte ROML source records and checks DWORD5 at record +0x24:

- `0xFFFC DAAC`: `test BYTE PTR [esp+0x2c],0x02`; records without bit 0x02 are skipped.
- `0xFFFC DAB3`: `test BYTE PTR [esp+0x2c],0x20`; records with bit 0x20 are skipped.
- Only records with bit 0x02 set and bit 0x20 clear reach `0xFFFC D61C`.
- `0xFFFC D61C` checks the record through helper `0xFFFC D485`, then helper `0xFFFC D5AD`, and transfers to `0xFFFC E0BA` for FV-info handling.

FSP-M ROML records 6 and 21 have DWORD5 `0x0200`; FvBb1Pei's fallback may change record 21 to `0x0280`. Neither value has low-byte bit 0x02 set. Therefore neither primary nor backup FSP-M record can reach this initial ROML-loop publication path under the statically observed attribute outcomes.

### MemoryDiscovered callback: exact branch structure

The callback begins at `0xFFFC D690`. It obtains the PEI boot mode through interface slot +0x28, gets the ROML-derived list, and iterates 0x28-byte records.

For each candidate, the callback has two distinct branches:

1. If DWORD5 bit 0x20 is set, it calculates a page count from a size field and calls PEI Services slot +0x48 (AllocatePages), allocation type 4, then copies the candidate data into the allocated range. It subsequently enters common validation/processing.
2. If bit 0x20 is clear, it checks bits 0x04 and 0x02. If neither is set, it applies the additional mask tests at `0xFFFC D74C–D75F`: `DWORD5 & 0x083E == 0`, `DWORD5 & 0x0200 != 0`, and a companion local DWORD must be zero. It then tests a candidate pointer's `+0x28` value against `_FVH` at `0xFFFC D761–D76C`, and compares the current record against two exclusion-list results (`0xFFFD337C` and `0xFFFD332C`) at `0xFFFC D76E–D786`.

Both FSP-M attribute values `0x0200` and `0x0280` pass the coarse bit-mask conditions (`& 0x083E == 0`, `& 0x0200 != 0`); source DWORD1 is zero. This does **not** prove they are published: the local candidate pointer's origin and the exact exclusion-list semantics have not yet been resolved. In particular, do not assume the pointer tested for `_FVH` is the record's base until its stack/dataflow is mapped.

The callback's notification is registered for `EFI_PEI_MEMORY_DISCOVERED_PPI_GUID`; even if it eventually publishes FSP-M, it is a post-MemoryDiscovered route and cannot by itself explain how FSP-M PreMem code became available for the initial `FspMemoryInit` call.

### FV_INFO publication helper

The standard publisher path is reached from `0xFFFC E0BA`. It checks the candidate FV signature at base +0x28, calls the FV validation helper, allocates a 0x18-byte interface object, fills its FV base/size-related fields, and proceeds through the InstallPpi wrapper. The descriptor at `0xFFFD342C` is independently decoded as `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` GUID `49EDB1C1-BF21-4761-BB12-EB0031AABB39` (see the existing provider cross-reference). This confirms the interface identity, but does not establish that FSP-M record 21 reaches the publisher.

### Evidence status

- **Confirmed (static):** the initial ROML loop requires DWORD5 bit 0x02 and rejects bit 0x20; FSP-M records 6/21 with `0x0200` or `0x0280` fail the initial gate.
- **Confirmed (static):** the MemoryDiscovered callback has a separate bit-0x20 allocation/copy path and a non-bit-0x20 path with the `0x083E`, `0x0200`, companion-DWORD, FV-signature and exclusion checks described above.
- **Confirmed (static):** the FV_INFO interface descriptor GUID is `49EDB1C1-BF21-4761-BB12-EB0031AABB39`.
- **Observed:** FSP-M record 6 and 21 values pass only the callback's coarse attribute tests.
- **Unknown:** exact mapping of callback stack locals to ROML fields after the copy/allocation helper; whether the candidate pointer resolves to either FSP-M base; whether FSP-M is excluded by either list; whether InstallPpi succeeds; and whether the callback executes on the target boot.
- **Not established:** no evidence yet shows that RomLayoutPei publishes either FSP-M FV before MemoryDiscovered or that the MemoryDiscovered callback actually publishes record 21.

Next discriminating work: recover the callback's stack-local layout through `0xFFFC D6BE–D7A8`, resolve the two exclusion-list GUID/data structures, and independently validate the `_FVH` check pointer against the exact ROML record base. Keep this separate from the direct FSP-M API caller search.


## Correction: MemoryDiscovered callback stack fields versus ROML record fields (2027-01-01)

A stack-offset audit corrects the preceding shorthand that described the callback's `0x083E` / `0x0200` tests as tests of ROML DWORD5. They are **not**.

At `0xFFFC D6BE–D6CF`, the callback copies exactly `0x28` bytes from the current ROML source-record pointer to a stack buffer. After the copy helper returns, the copied record begins at the current ESP + `0x18`. Therefore:

- `[ESP+0x28]` = copied record DWORD0 (mapped base).
- `[ESP+0x38]` = copied record DWORD4 (source record +`0x20`).
- `[ESP+0x3C]` = copied record DWORD5 (source record +`0x24`).
- `[ESP+0x48]` is outside the 0x28-byte copied record. The value loaded from there at `0xFFFC D6CB` drives the `0x20`, `0x04`, `0x02`, and `0x083E` tests; it is a separate callback/context value whose semantic identity remains unresolved.

The branch at `0xFFFC D74C–D75F` tests that separate context value against masks `0x083E` and `0x0200`, then requires copied record DWORD4 (`[ESP+0x38]`) to equal zero. FSP-M ROML records 6 and 21 both have DWORD4 = 1, so they fail this specific non-0x20 context branch at `0xFFFC D75A–D75F`. The subsequent signature check at `0xFFFC D765` uses copied record DWORD0 as the base and checks `[base+0x28] == '_FVH'`; the exclusion-list comparisons follow.

This is not yet a complete rejection proof for the MemoryDiscovered callback: other branches bypass the DWORD4-zero check. If the separate context value has bit `0x20` set, the callback allocates pages and copies data before calling the common FV path. If bit `0x20` is clear but context bits `0x04` and `0x02` have the specific combination accepted at `0xFFFC D737–D74A`, it also calls the common path directly. The context value's source/meaning and whether either branch applies to the FSP-M records remain unknown.

**Withdrawn:** the prior statement that FSP-M DWORD5 values `0x0200`/`0x0280` themselves pass the callback's `&0x083E` / `&0x0200` tests. Those masks apply to `[ESP+0x48]`, not the copied ROML record. DWORD5 is only directly tested for bit `0x80` at `0xFFFC D793` in the shown loop.

**Current evidence boundary:** the initial ROML loop still conclusively rejects FSP-M records because their DWORD5 lacks bit `0x02`. For the MemoryDiscovered callback, one branch is conclusively unavailable to FSP-M because DWORD4 is 1, but the other branches remain unresolved pending identification of the separate context value and the common FV validation path. Do not claim callback-level acceptance or rejection yet.


## Final correction: callback +0x48 load is ROML DWORD5, not an external context (2027-01-01)

The previous stack correction was itself wrong. The error was failing to account for the three arguments still on the stack at the instant of the load at `0xFFFC D6CB`.

Exact stack arithmetic at callback `0xFFFC D690`:

1. After the prologue, let `S` be ESP after saving ESI/EDI. At `0xFFFC D6BE`, the callback pushes copy length `0x28`, then computes destination `[ESP+0x1C]` = `S+0x18`, then pushes source ESI and destination and calls the copy helper.
2. On return from the helper, the three arguments are still on the stack: ESP = `S-0x0C`.
3. Therefore `[ESP+0x48]` at `0xFFFC D6CB` = `[S+0x3C]` = destination + `0x24`, i.e. the copied ROML record's final DWORD, DWORD5.
4. The following `add esp,0x0C` restores ESP to `S`. Thereafter `[ESP+0x38]` at `0xFFFC D75A` = destination + `0x20`, i.e. ROML DWORD4; `[ESP+0x28]` at `0xFFFC D761` = destination + `0x10`, i.e. ROML DWORD0 / mapped base.

The output pointer passed to GetBootMode at `0xFFFC D699–D6A6` is also stack-relative: the LEA is evaluated before saving ESI/EDI, so after those pushes the output lands at `[S+0x0C]`. Thus the comparison `[ESP+0x0C] == 0x11` at `0xFFFC D6D6` is BootMode, not a record field.

### Exact FSP-M result in MemoryDiscovered callback

FSP-M source ROML records:
- record 6: DWORD4=1, DWORD5=`0x0200`;
- record 21: DWORD4=1, DWORD5=`0x0200`, or `0x0280` in FvBb1Pei's fallback path.

For both `0x0200` and `0x0280`:
- bit `0x20` is clear, so the AllocatePages/copy branch at `0xFFFC D6D2–D735` is not taken;
- bit `0x04` is clear and bit `0x02` is clear, so control reaches the predicate at `0xFFFC D74C`;
- `DWORD5 & 0x083E == 0` is true;
- `DWORD5 & 0x0200 != 0` is true;
- but ROML DWORD4 at `[ESP+0x38]` is 1, so the required zero comparison at `0xFFFC D75A–D75F` fails.

Consequently, neither FSP-M record reaches the mapped-base `_FVH` check at `0xFFFC D761–D76C`, the exclusion-list checks at `0xFFFC D76E–D786`, or the common FV processing path from this callback. This is a static control-flow exclusion for both primary record 6 and backup record 21 under the documented attribute values.

### Withdrawn statements

Withdraw the immediately preceding note claiming `[ESP+0x48]` is outside the copied record and is a separate context value. Also withdraw the resulting claim that the callback's `&0x083E` / `&0x0200` masks do not apply to DWORD5. They do apply to ROML DWORD5. The earlier conclusion that FSP-M fails the DWORD4-zero predicate was correct, but the prior explanation of the mask input was not.

### Current dispatch conclusion

- **Confirmed (static):** FSP-M fails the initial ROML loop because DWORD5 lacks bit `0x02`.
- **Confirmed (static):** FSP-M also fails the MemoryDiscovered callback's non-AllocatePages path because DWORD4=1, although its DWORD5 passes the two preceding masks.
- **Confirmed (static):** neither route in this RomLayoutPei implementation is shown publishing FSP-M via its FV-info processing path.
- **Still unknown:** the actual early mechanism that makes the FSP-M image available to the platform PEI environment and the indirect caller of `FspMemoryInit`. The MemoryDiscovered notification is post-memory and cannot explain the initial PreMem launch.


## Follow-up: API-mode hypothesis and bounded Volume Top caller audit (2027-01-01)

### Intel FSP boot-mode requirements

Intel FSP EAS v2.4 Errata A distinguishes mandatory API Mode (§7.1) from optional Dispatch Mode (§7.2). In API Mode, the bootloader calls `FspMemoryInit()` after `TempRamInit()` and before continuing platform initialization. In Dispatch Mode, the bootloader provides the FSP-M PEI FV to a PEI environment and dispatches its PEIMs; the specification's normal flow uses the FSP-M PEI Core, while the alternate flow permits a bootloader PEI Core in BFV and requires the bootloader to install FSP-M `EFI_PEI_FIRMWARE_VOLUME_INFO_PPI` when ready. The specification also requires valid DynamicEx PCD values before FSP-M FV publication when those are needed.

Both local FSP-M headers have `ImageAttribute=0x0003`, which establishes support/capability bits but does not select the active flow. Therefore API Mode remains a live hypothesis, not a conclusion.

### Volume Top code audit

Source: Volume Top TE SHA-256 `9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef`, archive path `FW_DUMP/objdump-archive/objects/9f7f0ef1fe12fec69bc4264bfbe095c604634cfca3ea5faa5d64573d79fa81ef/disassembly.asm`.

The audited SEC/Volume Top path:
- constructs the SEC-to-PEI handoff and CAR PPI list;
- scans the PPI list for `EFI_PEI_CORE_FV_LOCATION_PPI`;
- falls back to BFV when no matching descriptor is found;
- resolves the selected PE/TE PEI Foundation entry and invokes it at `0xFFFFBD78` with the handoff and PPI list.

No FSP-M `FspMemoryInit` invocation or FSP-M entrypoint calculation was identified in the reviewed Volume Top disassembly. The dynamic call at `0xFFFFBD78` is the resolved PEI Core entrypoint, not an identified FSP-M API call. This is a bounded static finding for this TE image, not a firmware-wide proof that no other SEC/bootblock code invokes FSP-M.

### Reconciled candidate paths

1. **Dispatch Mode:** local evidence currently shows the VTF's CAR PPI list has only three entries, terminates at the third, and contains no `EFI_PEI_CORE_FV_LOCATION_PPI`; the resolver therefore follows BFV fallback and strongly indicates BB1 PEI Core. The BB1 RomLayoutPei direct ROML routes still exclude FSP-M records 6/21, but the initial route can publish FV_BB via ROML record 4 (base 0xFFC90000, flags 0x660A). FV_BB contains FspmWrapperPeim, which then publishes standard EFI_PEI_FIRMWARE_VOLUME_INFO_PPI (49EDB1C1...) for the FSP-M FV. The FspInitPreMem publisher inside FSP-M remains a separate publisher for the FSP-S FV. This two-stage route now provides the missing static FSP-M FV publication chain.
2. **API Mode:** architecturally plausible because API Mode is mandatory and Dispatch Mode optional in EAS, but no actual caller has been located. The VTF disassembly does not contain the call. A possible caller must therefore be sought in code executed before or outside the analyzed Volume Top path (reset/SEC/bootblock/FSP-T integration) or in another platform-specific mechanism.
3. **Custom flow:** remains possible until the caller and runtime FSP-M entry selection are identified.

### Next search scope

Do not limit the caller search to PEI PEIMs. Search the complete reset/SEC path and all firmware executable objects for code that:
- obtains an FSP-M base from ROML/flash metadata or a platform-specific pointer;
- reads `FspMemoryInitEntryOffset` from the FSP_INFO_HEADER (header offset +`0x3C`), or otherwise computes base+`0x234`;
- invokes the computed address with the FSP API ABI, including the UPD argument and HOB-list output argument;
- selects primary `0xFFB30000` versus backup `0xFF7E2000` and supplies the actual configuration pointer.

Do not infer that FvBb1Pei's later PCD write is the API caller: its observed PcdFspmBaseAddress write occurs in a BB1 PEIM, while the caller may need to run earlier. Keep runtime `FSPM_UPD`, ADLU/PD_M provenance, and `NvsBufferPtr` unresolved until an actual argument-producing callsite is found.

## Follow-up: archive-wide FSP-M entry-caller candidate audit and FSP-T API-entry distinction (2027-01-01)

### FSP-M candidate scan result

Input: touchpad/fspm-entry-caller-candidates.jsonl (blob 27ad7b5e532ff18cb0b49519b29197b3f7f5ce17, 12,557,339 characters).

Parsed results:
- 9,703 JSONL records total.
- 9,699 indirect-call context candidates across 407 unique image objects. The scanner's 0x38 and 0x220 markers are broad numeric heuristics; these records are candidates, not 9,699 FSP-M calls.
- Four raw FSP2 Wrapper token-space GUID occurrences, all in known modules:
  - 49dada63e2022b2de616c96ef7f879b748f82ce03b0ac7ea0f5e4ec4cffb1d94 — FspmWrapperPeim backup.
  - fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e — FspmWrapperPeim primary.
  - b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d — FvBb1Pei.
  - 8486e5b48faab4c24c6fd8049e4832f59e6f8a51ea1e1c511c96147e5eed3368 — FspsWrapperPeim.
- No raw .bin hit for the then-assumed FspMemoryInit pointer byte sequences 0xFFB30220 or 0xFF7E2220 was emitted; these are now identified as NotifyPhase addresses. The corrected FspMemoryInit targets are 0xFFB30234 and 0xFF7E2234, and the old scan does not establish a negative result for those corrected addresses.
- The only two indirect-call contexts carrying an explicit FSP-M base marker are in FvBb1Pei SHA b4d87c14ecd93dd5407ae56988a002759c20ece52dfbaefebdff8b0d7a54cc2d, around 0xFFFCCCA3 and 0xFFFCCCC9. They push 0xFF7E2000 and 0xFF732070 into the PCD Set32 interface for tokens 0x1000 and 0x1001; these are the already-known PcdFspmBaseAddress/PcdFspsBaseAddress writes, not FSP-M API invocations.

**Bounded negative:** this candidate pass found no direct FSP-M API entry pointer, no direct raw pointer reference to either entry, and no new indirect-call context that can be identified as the FspMemoryInit caller. It does not exclude calls through dynamically computed pointers, a PPI/wrapper abstraction, or an API base/offset held in runtime data. The broad context set must not be interpreted as a full ABI-level audit of every candidate.

### FSP-T PE/TE entrypoint is not the FSP API entrypoint

Primary FSP-T:
- FSP FV base from ROML: 0xFFC80000.
- TE ImageBase: 0xFFC7FFD0; TE AddressOfEntryPoint RVA 0x644; therefore TE entry VA 0xFFC80614.
- At 0xFFC80614, the tracked disassembly is EB FE (jmp $). This is the PE/TE image entrypoint anomaly already recorded in touchpad/disassembly/README.md.
- FW_DUMP/fv-fsp-t-analysis/disasm/primary-entry.asm starts at .text+0x644, VA 0xFFC80834; it is not the TE entrypoint. Its filename must not be treated as evidence that it is the FSP API entry either.
- The FSP API TempRamInit() entry is selected by the separate FSP_INFO_HEADER TempRamInitEntryOffset field, not by TE AddressOfEntryPoint. The primary raw FSP-T header is 152 bytes, SHA-256 62bad084a45a4983bf8566c521d95c9e4479aff235ba4f4177744ea56846f2c0; backup header is 152 bytes, SHA-256 e47b3314b31397829765a6dd6ce5e168e47357689c837c733d2175a42a29bb24.

**Confirmed:** TE entrypoint and FSP API entry are distinct fields/concepts; the TE entrypoint resolves to the self-loop; the primary-entry.asm start is at a different VA.

**Unknown:** exact primary/backup TempRamInitEntryOffset field values and resulting API entry VAs. Decode header offset 0x30 from the 152-byte FSP-T headers before assigning a function entry. Existing ECX/EDX return-range analysis remains a separate cross-image result and does not by itself identify the header's API offset.

### Updated launch-mode position

The API Mode boot flow remains architecturally available and is mandatory in Intel FSP EAS v2.4, but the active platform path is still **unknown**. The initial BB1 PEI Core handoff and the absence of an identified early FSP-M FV publisher leave a Dispatch/custom path unresolved as well. Do not label API Mode as confirmed or as the selected mode until a concrete FspMemoryInit callsite or equivalent runtime path is found.

### Next discriminating work

1. Decode primary and backup FSP-T FSP_INFO_HEADER.TempRamInitEntryOffset at header offset 0x30; validate the resulting VA against the FSP-T disassembly and VTF's actual indirect call.
2. Revisit all 9,699 call contexts with stronger data-flow filters rather than treating 0x38/0x220 numeric matches as meaningful. Prioritize objects that read PcdFspmBaseAddress, FSP_INFO_HEADER fields, or ROML/HOB values and then invoke a computed function pointer.
3. Independently search for an FSP-M FV publisher/dispatcher outside the two RomLayoutPei routes and the already-inspected wrappers. Keep the API-call and FV-dispatch hypotheses separate.

## Header-field offset cross-check (2027-01-01)

Intel FSP EAS v2.3 Table 1 and the EDK2 FSP header definition confirm the relevant byte offsets:
- `TempRamInitEntryOffset`: `0x30` (DWORD).
- `NotifyPhaseEntryOffset`: `0x38` (DWORD).
- `FspMemoryInitEntryOffset`: `0x3C` (DWORD).

This distinction is important: the pending FSP-T header decode at `0x30` is specifically for `TempRamInit`; the later FSP-M API entry offset is at `0x3C`, not `0x30`. These offsets are relative to the FSP component base as defined by the FSP header/boot flow. The raw FSP-T header payloads are present in `FW_DUMP/objdump-archive/audit-other/raw-section-inventory.jsonl` by path and hash, but the raw 152-byte bodies themselves are not currently present as a fetchable GitHub file in the repository. No field value is inferred from the hash or inventory metadata.

Reference: Intel FSP EAS v2.3, Table 1 (`FSP_INFO_HEADER`), and EDK2 `FspHeaderFile.h`.


## FSP-T TempRamInit API entry decoded and matched to code (2027-01-01)

The user supplied local decoding of both 152-byte FSP_INFO_HEADER raw sections. Both hashes match the archive inventory.

| Field | Primary | Backup |
|---|---:|---:|
| FSP_INFO_HEADER SHA-256 | `62bad084a45a4983bf8566c521d95c9e4479aff235ba4f4177744ea56846f2c0` | `e47b3314b31397829765a6dd6ce5e168e47357689c837c733d2175a42a29bb24` |
| Signature | `FSPH` | `FSPH` |
| HeaderLength | `0x58` | `0x58` |
| ImageBase | `0xFFC80000` | `0xFF932000` |
| TempRamInitEntryOffset (`+0x30`) | `0x46D` | `0x46D` |
| NotifyPhaseEntryOffset (`+0x38`) | `0` | `0` |
| FspMemoryInitEntryOffset (`+0x3C`) | `0` | `0` |
| Calculated TempRamInit API VA | `0xFFC8046D` | `0xFF93246D` |

### Entry-byte verification against both TE disassemblies

Primary TE object:
- TE image SHA-256: `ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae`.
- Disassembly: `FW_DUMP/objdump-archive/objects/ff44cddc7b3a64f76100db286cf1282516db6360f2a480ba0db85a45256fc3ae/disassembly.asm`.
- At calculated API VA `0xFFC8046D`: `EB 09`, `jmp 0xFFC80478`.

Backup TE object:
- TE image SHA-256: `80d1d2f3eae408a026103f3496f7dca90e96e8dcd32556d743855814356fe459`.
- Disassembly: `FW_DUMP/objdump-archive/objects/80d1d2f3eae408a026103f3496f7dca90e96e8dcd32556d743855814356fe459/disassembly.asm`.
- At calculated API VA `0xFF93246D`: `EB 09`, `jmp 0xFF932478`.

The primary and backup therefore expose the same TempRamInit API offset and matching two-byte entry trampoline, with the expected FV relocation delta (`0x34E000`). The trampoline target begins the API implementation sequence: `finit`, `fldcw [ImageBase+0x470]`, CPUID feature check, CR4 setup, then register-state staging and a jump into the common implementation. The full routine is obfuscated/hand-structured with MMX/XMM state and non-linear jumps; this short entry match alone does not decode its full ABI or prove which copy was invoked at runtime.

### Distinction from the TE AddressOfEntryPoint

The TE metadata remains:
- Primary TE ImageBase `0xFFC7FFD0`, AddressOfEntryPoint RVA `0x644`, VA `0xFFC80614`.
- Backup TE ImageBase `0xFF931FD0`, AddressOfEntryPoint RVA `0x644`, VA `0xFF932614`.

At the primary TE entry VA `0xFFC80614`, the bytes are `EB FE` (`jmp $`). This is not the FSP TempRamInit API entry. The API address comes from the FSP_INFO_HEADER's `TempRamInitEntryOffset` and is `ImageBase + 0x46D`, i.e. `0xFFC8046D` / `0xFF93246D`.

**Confirmed (static):** both raw FSP-T headers specify TempRamInit offset `0x46D`; both calculated addresses land on matching `EB 09` entry trampolines in the corresponding TE images.

**Unknown:** which FSP-T copy VTF selected on the observed boot, whether the API was actually called on that boot, and the complete call-site argument setup/return handling. The earlier ECX/EDX return-range correlation remains separate supporting context, not a substitute for this call-site proof.

## VTF-to-TempRamInit call-site recovered (2027-01-01)

Source: `FW_DUMP/fvbb1-full-disasm/volume-top-full.asm`, disassembly SHA-256 `13e95cd8fc71ce6083b17810e4bd4ddbfe8a8bdb`.

### Header discovery and API pointer calculation

VTF code beginning at `0xFFFFAF4A` starts from a FV base held in global data, performs a PCI configuration check (CF8/CFC selector `0x8000FDDC`, tests bit `0x10`), and selects/adjusts the FV scan base. It checks the FV signature `_FVH` at FV header offset `+0x28`, then walks the FSP information-header location and validates the 16-byte FSP_INFO_HEADER GUID `912740BE-2284-4734-B971-84B027353F0C` as four DWORDs at `0xFFFFAFB0–0xFFFFAFD5`.

After the GUID check, `EDI` addresses the FSP_INFO_HEADER. The code at `0xFFFFAFE8–0xFFFFAFEB` performs:

```asm
ffffafe8: mov eax, [edi+0x1c]  ; FSP_INFO_HEADER.ImageBase
ffffafeb: add eax, [edi+0x30]  ; TempRamInitEntryOffset
```

This is the actual dynamic `ImageBase + TempRamInitEntryOffset` calculation. With the decoded headers, it resolves to `0xFFC8046D` for the primary header or `0xFF93246D` for the backup header. This is stronger than a raw address cross-reference: the VTF reads the two fields from the discovered header and computes the API pointer.

### Prepared IA32 API stack and transfer

At `0xFFFFAFFE–0xFFFFB00A`, the VTF selects one of three prebuilt stack records, then `0xFFFFB011` executes `jmp eax`. It is not encoded as a conventional `call`; the return frame is already laid out at the selected ESP. The three records in the same disassembly are:

| ESP selected | `[ESP]` return address | `[ESP+4]` argument |
|---|---:|---:|
| `0xFFFFB038` | `0xFFFFB013` | `0xFFFFE248` |
| `0xFFFFB048` | `0xFFFFB013` | `0xFFFFE328` |
| `0xFFFFB058` | `0xFFFFB013` | `0xFFFFE408` |

The `[ESP+4]` values are the three statically identified FSPT_UPD candidates (primary, backup, and third configuration record respectively, per the existing VTF stack-record cross-reference). Thus the transfer presents the IA32 one-argument `TempRamInit(FSPT_UPD*)` stack shape: a synthetic return address followed by the selected UPD pointer. The exact branch-to-record selection is controlled by the discovered header address and the PCI/remap-derived globals; the runtime values of those globals and the chosen record are not captured.

### Return continuation

The synthetic return address `0xFFFFB013` is the first instruction after the indirect transfer. It compares returned EAX against `EFI_NOT_FOUND` (`0x8000000E`) and `EFI_SUCCESS` (`0`); other statuses branch to the terminal loop at `0xFFFFB031`. On accepted status, `0xFFFFB01F–0xFFFFB02C` sets ESP from EDX, aligns it, pushes EDX, ECX and status, and calls the continuation at `0xFFFFB0B8`. This matches the already reconstructed use of ECX/EDX as TempRamInit temporary-RAM outputs.

### Evidence classification

**Confirmed (static):**
- VTF discovers an FSP_INFO_HEADER by its GUID and computes the TempRamInit target from the header's `ImageBase` and `TempRamInitEntryOffset` fields.
- The indirect transfer is `jmp eax` at `0xFFFFB011`; the prepared stack supplies return address `0xFFFFB013` and an FSPT_UPD pointer at `[ESP+4]`.
- Three possible static UPD arguments are present at `0xFFFFE248`, `0xFFFFE328`, and `0xFFFFE408` in the three stack records.
- The return continuation validates the status and forwards ECX/EDX to the post-TempRamInit setup.

**Unknown / not proven by static disassembly alone:**
- Which FV/header branch and which of the three stack records were selected on a particular boot.
- Whether the primary or backup FSP-T copy was actually executed on the captured boot.
- Runtime values of the PCI/remap state and globals at `0xFFFFE4E8` / `0xFFFFE4EC`.
- Runtime contents of the selected FSPT_UPD structure and whether the API returned successfully on the observed boot.

This closes the static VTF-to-TempRamInit call-site trace. It does not identify or prove the later FSP-M `FspMemoryInit` call; keep that launch investigation separate.

## VTF FSP-T image/UPD branch mapping (2027-01-01)

The three stack records can now be mapped to the three static selection branches using the VTF global data bytes and the comparisons at `0xFFFFAFEE–0xFFFFB00A`.

### Global base and relocation delta

At VTF data addresses:
- DWORD `[0xFFFFE4E8]` = `0xFFC80000` (primary FSP-T FV base).
- DWORD `[0xFFFFE4EC]` = `0x0034E000` (primary-to-backup base delta).
- `0xFFC80000 - 0x0034E000 = 0xFF932000` (backup FSP-T FV base).

### Selection logic

At `0xFFFFAF4A`, VTF loads `EDI=[0xFFFFE4E8]` and initializes `EBX=0xFFFFFFFF`. It reads PCI configuration selector `0x8000FDDC` via CF8/CFC and tests bit `0x10`.

- If bit `0x10` is clear, the primary base remains in EDI and EBX remains `0xFFFFFFFF`.
- If bit `0x10` is set, VTF loads the delta from `[0xFFFFE4EC]` into EBX and subtracts it from EDI, producing the backup candidate base `0xFF932000`. It checks the FV signature `_FVH` at candidate `+0x28`. If the signature is absent, it adds the delta back and falls back to primary; if present, it retains backup.

After locating and validating the FSP_INFO_HEADER, EDI is a pointer to the FSP_INFO_HEADER (not the FV base). The code compares this header pointer against the primary FV base and compares EBX against the relocation delta. A header inside the backup FV lies below the primary FV base; a header inside the primary FV lies above it. The three resulting stack choices are:

| Branch condition | Selected FSP-T base | Stack record | `[ESP+4]` ADLUPD_T pointer |
|---|---:|---:|---:|
| PCI bit `0x10` clear; primary selected directly (`EBX=0xFFFFFFFF`) | `0xFFC80000` | `0xFFFFB038` | `0xFFFFE248` |
| PCI bit `0x10` set; backup candidate has `_FVH` (FSP_INFO_HEADER pointer EDI lies below primary FV base) | `0xFF932000` | `0xFFFFB048` | `0xFFFFE328` |
| PCI bit `0x10` set; backup candidate lacks `_FVH`, fallback to primary (`EBX=0x0034E000`) | `0xFFC80000` | `0xFFFFB058` | `0xFFFFE408` |

The three pointed-to records at `0xFFFFE248`, `0xFFFFE328`, and `0xFFFFE408` all begin with bytes `41 44 4C 55 50 44 5F 54` (`ADLUPD_T`). This independently validates that the stack argument is the platform's ADLUPD_T configuration structure.

**Confirmed (static):** the three VTF stack records are not arbitrary alternatives: they encode direct-primary, validated-backup, and remap-requested-but-backup-invalid/fallback-primary paths, with a corresponding ADLUPD_T pointer for each. The final EDI comparison uses the FSP_INFO_HEADER address, not the FV base itself.

**Unknown:** runtime PCI bit `0x10`, whether the backup FV candidate passes `_FVH`, and therefore which of the three branches/UPD structures was selected on a particular boot. No runtime branch value is inferred from the static disassembly.


## Post-boot PCI configuration observation (2027-01-01)

User-provided Linux read-only output for BDF `00:1f.5`:

- `lspci -s 00:1f.5 -nn`: Intel Corporation Alder Lake-P PCH SPI Controller, PCI ID `8086:51a4`, revision `01`.
- Three reads of PCI config DWORD offset `0xDC` via `setpci -s 00:1f.5 DC.L` returned the same value: `0x100008AA`.
- `0x100008AA & 0x10 = 0`: the VTF-tested bit is clear in all three post-boot samples.

**Observed (post-boot only):** the SPI controller config DWORD at `00:1f.5:0xDC` was stable across three reads and had bit `0x10` clear.

**Conditional interpretation:** if the register value at VTF execution matched this post-boot value, the static VTF logic would take the direct-primary branch: primary FSP-T FV base `0xFFC80000`, TempRamInit API `0xFFC8046D`, stack record `0xFFFFB038`, and `ADLUPD_T` pointer `0xFFFFE248`. This is a conditional mapping, not proof of the boot-time branch.

**Unknown:** whether the register retained the same value from VTF execution through Linux boot; the semantic meaning of bit `0x10` is not established by the device name or this observation. Do not label the bit as an SPI mode/strap or infer a firmware policy without additional evidence.


## Critical correction (2027-01-02): FspmWrapperPeim is the missing second-stage FSP-M FV publisher

The earlier conclusion that the FSP-M FV discovery path was unresolved because FspmWrapperPeim published only the measurement-exclusion PPI was incomplete. Re-reading the full 1568-byte TE disassembly identified a second InstallPpi path.

Primary FspmWrapperPeim:
- FV_BB FFS GUID 9FAAD0FF-0E0C-4885-A738-BAB4E4FA1E66.
- TE SHA-256 fde7d820ba731b593b084f8b31d298793146c85a0647398bdfb6580badb7014e.
- Entry 0xFFCA6496; DEPEX MasterBootMode + Reset2 + PCD.

At 0xFFCA6638–0xFFCA6674 it constructs a standard 0x20-byte EFI_PEI_FIRMWARE_VOLUME_INFO_PPI interface:
- FvFormat at +0x00 = FFS2 GUID 8C8CE578-8A3D-4F1C-9935-896185C32DD3.
- FvInfo at +0x10 = PcdFspmBaseAddress (Intel FSP2 token-space GUID A34CF082-0F50-4F0D-898A-3D39302BC51E, token 0x1000).
- FvInfoSize at +0x14 = DWORD [FvInfo+0x20], the FV header's FvLength.
- ParentFvName and ParentFileName at +0x18/+0x1C remain zero.

At 0xFFCA6677–0xFFCA6688 it creates a descriptor:
- Flags 0x80000010.
- GUID pointer 0xFFCA6760; bytes decode to 49EDB1C1-BF21-4761-BB12-EB0031AABB39 (EFI_PEI_FIRMWARE_VOLUME_INFO_PPI_GUID).
- Interface pointer to the object above.
- InstallPpi via 0xFFCA668F -> 0xFFCA65E6 -> PEI Services slot +0x18.

This is separate from the first PPI at 0xFFCA6510, GUID 6E056FF9..., which is the measurement-exclusion PPI. Both are installed by the FspmWrapperPeim entry path.

### Two-stage publication path

- VTF's SEC handoff PPI-list scan looks for EFI_PEI_CORE_FV_LOCATION_PPI GUID 52888EAE-5B10-47D0-A87F-B822ABA0CAF4. The static three-entry list does not contain it, so the traced no-match path selects BFV base 0xFFFC0000 and PEI Core entry 0xFFFC05D1 in FV_BB1.
- FvBb1Pei creates the ROML GUID HOB; RomLayoutPei consumes it and publishes standard FV_INFO PPIs for eligible ROML records.
- ROML record 4 maps FV_BB at 0xFFC90000, length 0x100000, DWORD4=0, DWORD5=0x660A. It passes the initial RomLayoutPei attribute predicates (bit 0x02 set; bit 0x20 clear). FV_BB contains FspmWrapperPeim.
- FspmWrapperPeim is therefore reachable through the FV_BB publication if the ROML route and PEI dispatch execute.
- FspmWrapperPeim then publishes standard FV_INFO for the FSP-M FV using PcdFspmBaseAddress.
- The PEI Core can then dispatch FSP-M PEIMs; the FSP-M PEI Core image inside that FV is skipped as a non-PEIM in the alternate boot flow.

This matches Intel FSP EAS v2.4 section 7.2.3: SEC calls the PEI Core in BFV when EFI_PEI_CORE_FV_LOCATION_PPI is not produced; a bootloader PEIM installs standard FV_INFO for FSP-M; the dispatcher skips the nested FSP-M PEI Core and dispatches FSP-M PEIMs. Reference: https://cdrdv2-public.intel.com/736809/736809_FSP_EAS_v2.4_Errata_A.pdf.

### Consequence for FspMode

The static boot-path chain now strongly supports Dispatch Mode:
- The FSP-M API initializer at 0xFFB30804 is the API-mode creator (zeroed FspMode=0).
- The FSP-M PEIM dispatch path instead reaches FspGlobalDataInitPei, whose fallback creates the 0x198-byte FSP_GLOBAL_DATA-compatible object with FspMode=1.
- FSP-S FspInit then selects its SEC Platform Information PPI1 path when FspMode is 1.

This is a strong static architectural match, not yet runtime proof. PcdFspmBaseAddress's value at wrapper execution, actual PEI dispatch/InstallPpi success, and the runtime FSP_GLOBAL_DATA contents remain unobserved. The earlier statement that the FSP-M FV publisher was unknown is withdrawn.


## 2027-01-02 SEC Platform Information handoff bridge

The VTF does more than scan for the SEC Platform Information PPIs. It conditionally preserves and republishes them for later PEIMs:
- PPI2 GUID 9E9F374B... is queried first at 0xFFFFC155; PPI1 GUID 6F8C2B35... is queried at 0xFFFFC1B8 only on PPI2 EFI_NOT_FOUND.
- Helper 0xFFFFC091 calls LocatePpi through PEI Services slot +0x20, invokes the original method, performs the StructureSize/EFI_BUFFER_TOO_SMALL/AllocatePool/retry protocol, and returns both the original descriptor pointer and copied record buffer/size.
- Helper 0xFFFFC401 creates a Type-4 GUID Extension HOB using table slot +0x34, with record size +0x18; it copies the GUID at 0xFFFFE1E0 (52B00CA9-062E-1BA0-79C7-82458566336A) to HOB+8 and record bytes to HOB+0x18.
- VTF then calls ReInstallPpi through PEI Services slot +0x1C, replacing the original descriptor with a wrapper descriptor: PPI2 replacement at 0xFFFFE22C or PPI1 replacement at 0xFFFFE23C.
- Both replacement interfaces point to method 0xFFFFC084. C084/C02E locate the HOB named 52B00CA9... and return its payload to later callers using the same size-query protocol.

This explains how later FSP-S FspInit and CpuMpPei consumers can LocatePpi for PPI1/PPI2 even though those GUIDs are not entries in the VTF's static three-descriptor handoff template. VTF is an intermediate consumer/re-publisher; the original SEC provider and runtime availability remain unknown. Full instruction-level details: touchpad/fsp-t-upd-pre-entry-mutation-audit-2027-01-02/ANALYSIS.md.


### Runtime FSP-M header confirmation and API-field correction (2027-01-02)

The user read 0x98 bytes from runtime address `0xFFB30094`. SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2` exactly matches the archived primary FSP-M header. EFI memory map classifies `0xFF000000–0xFFFFFFFF` as Reserved; `/proc/iomem` has no matching line. Direct read succeeded. Runtime fields include ImageId `$RPLFSP$`, ImageBase `0xFFB30000`, ImageSize `0xBD000`, ImageAttribute `0x0003`, ComponentAttribute `0x2003`, CfgRegionOffset `0xAD004`, CfgRegionSize `0xB40`.

**Parser correction:** the previous Python display script labelled API offsets four bytes too early. Under the HeaderRevision-6 EDK II layout, runtime bytes decode as NotifyPhase `+0x38=0x220`, FspMemoryInit `+0x3C=0x234`, TempRamExit `+0x40=0`, FspSiliconInit `+0x44=0`, MultiPhaseSiInit `+0x48=0`, ExtendedImageRevision `+0x4C=0x0220`, MultiPhaseMemInit `+0x50=0x22A`, SMM Init `+0x54=0`. Thus the entry at ImageBase+0x220 is NotifyPhase, while ImageBase+0x234 is FspMemoryInit. The earlier labels assigning +0x220 to FspMemoryInit and +0x234 to TempRamExit were wrong; the raw bytes and stub addresses themselves were read correctly.

ComponentAttribute `0x2003` identifies FSP-M (type bits 15:12 = 2), release build (bit 0), official release (bit 1). ImageAttribute `0x3` sets Graphics Support and Dispatch Mode Support. CfgRegion runtime image address is `0xFFB30000+0xAD004=0xFFBDA004`, size `0xB40`, ending at `0xFFBDAB44`. Contents of this configuration region have not yet been read in this runtime capture.


### Superseding correction: FSP-M header field offsets and stub identity (2027-01-02)

The runtime read at `0xFFB30094` returned 0x98 bytes with SHA-256 `f9ddde64467ed5781d6b553f8381db050d00cae16131b864211aaadd93dcc1d2`, exactly matching the archived primary FSP-M header. Re-decoding the raw bytes using the HeaderRevision-6 EDK II layout corrects the earlier field labels:

- `NotifyPhaseEntryOffset` at +0x38 = `0x220` -> primary `0xFFB30220`, backup `0xFF7E2220` (stub selector 3).
- `FspMemoryInitEntryOffset` at +0x3C = `0x234` -> primary `0xFFB30234`, backup `0xFF7E2234` (stub selector 4).
- `FspMultiPhaseMemInitEntryOffset` at +0x50 = `0x22A` -> primary `0xFFB3022A` (stub selector 8).
- `TempRamExitEntryOffset` at +0x40 = 0; `FspSiliconInitEntryOffset` at +0x44 = 0.
- `ExtendedImageRevision` is the 16-bit field at +0x4C = `0x0220`; +0x4E is Reserved4.

The prior analysis assigned the +0x220 stub to FspMemoryInit and +0x234 to TempRamExit. Those labels were wrong due to a four-byte field-offset error in the earlier parser. The stub addresses and bytes were read correctly; their API names are now corrected. The +0x234 stub, not +0x220, is the FspMemoryInit entry. Consequently, earlier statements that the selector-3 path is necessarily the FspMemoryInit path are withdrawn. The API-mode FSPD creator at `0xFFB30804` is statically reached from the selector-3 path; the relationship of that path to the separately identified FspMemoryInit entry at +0x234 requires renewed control-flow analysis. Do not claim FspMemoryInit invocation from the selector-3 path.


**Candidate-scan scope correction (2027-01-02):** the 2027-01-01 FSP-M candidate scan used `0x220` / `0xFFB30220` / `0xFF7E2220` as the assumed FspMemoryInit marker. The runtime-confirmed HeaderRevision-6 header maps those addresses to NotifyPhase. Therefore its zero-literal result is not a negative result for FspMemoryInit. The correct FspMemoryInit targets are `0xFFB30234` / `0xFF7E2234`; the candidate scan must be rerun or separately audited for these values and for dynamic `ImageBase + *(header+0x3C)` calls. Likewise, the `+0x38` header field is NotifyPhase, while FspMemoryInit is at `+0x3C`.