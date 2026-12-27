# Embedded PE triage results — 2026-12-27

## Scope and method

The seven unique firmware `unc_data.bin` inputs previously identified by Binwalk were scanned for `MZ` candidates. The triage script validates DOS/PE signatures, PE32+ optional headers, section-table bounds, and raw-section bounds; it then carves each structurally valid candidate and computes SHA-256.

Script: [`tools/scan-embedded-pe-candidates.py`](tools/scan-embedded-pe-candidates.py)

User-provided output: `x1504-pe-triage-output.txt`.

**Important limitation:** the scanner accepts structurally valid PE images found at any `MZ` offset. Some candidates can be nested images, duplicate representations, or false-positive PE-like structures. The total of 371 is a candidate count, not a count of independent firmware modules. Exact SHA-256 matches against the previously archived FFS PE32 bodies are the strongest identification evidence in this pass.

## Exact matches to previously archived modules

The following carved candidates reproduce existing archive PE32-body hashes exactly:

| Source input | Offset in input | Carved size | Identified module | SHA-256 |
|---|---:|---:|---|---|
| `FV_MAIN_WRAPPER` | `0x0B79AFC` | 38,912 | `PchInitSmm` | `ff80ef6fa18c4d1a32af0aff609d21c52755493e9bb5aedf43e3993967129a50` |
| `FV_MAIN_WRAPPER` | `0x0955F24` | 9,504 | `AsusAppDxeSmm` | `c18f295a8b30268f3a5782eebae5934c7c097dcbb77bb4b0d80f9420d1e40903` |
| `FV_MAIN_WRAPPER` | `0x10CA988` | 30,208 | `AsusDxeSmmNvram` | `2b8bfc36c85421658969fcf587d55a4af239952a13ab4333067e22c79c934e76` |
| `FV_MAIN_WRAPPER` | `0x10D4DA8` | 14,336 | `AsusModuleToIntSmmWrapper` | `bf61c76a45677a686fe0f2a6af4e64a8478d65998a1b8e5de56d8d2c9190581a` |
| `FV_MAIN_WRAPPER` | `0x12E9F44` | 12,288 | `AsusSampleSmmWrapperPkg` | `b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01` |
| `FV_MAIN_WRAPPER` | `0x0C36944` | 8,704 | `AsusWmiAtkDxeSmmCoreBin` | `149c90ddf8a07c6f88b7a8399b8a87b0cc8cac8d76472aae0b2832055b7c686e` |

These are byte-for-byte identifications with modules already in the repository, not newly discovered implementations. In particular, the presence of these modules in the large wrapper image was already represented in the extracted FFS archive; the scan confirms their embedded offsets and exact bodies.

## Literal marker scan

The triage script searched each carved PE for these byte strings (ASCII, plus selected UTF-16LE variants): `ECW2`, `ECXT`, `WRAM`, `MUEC`, `FE0D0700`, `0xFE0D0700`, `067E0F25`, `A9B114C4`, the WM05/06/07 GUID text prefixes, `AsusWmi`, and `AsusSmm`.

No carved candidate reported a hit for the ECW2/ECXT/WRAM/MUEC markers or the searched GUID text. This is a bounded literal-string negative result only. It does **not** exclude:
- binary GUID encodings;
- split or computed addresses;
- protocol discovery through GUID structures;
- indirect MM/SMI dispatch;
- an EC/KBC firmware image not represented by these inputs;
- code or data in candidates not recognized as PE images.

The marker scan therefore does not identify an ECW2 command-`0xC1` handler.

## Other useful identification

One 7,168-byte candidate at `FV_MAIN_WRAPPER+0x946210` has SHA-256 `1f8bbc0754b821d12daba9b16c17623c6e94fc8fa46cb1e5acfe2d900f2ea5ad`, matching the archived `KeyboardBacklightBin` module, not an SMM module. This illustrates why size alone must not be used to assign module names.

## Assessment

- **Confirmed:** six exact PE32-body matches above are present inside the scanned `FV_MAIN_WRAPPER` `unc_data.bin`.
- **Confirmed:** the current extraction pass produced 371 structurally valid PE candidates across four scanned firmware inputs (10 in `FV_APP_REGION`, 334 in `FV_MAIN_WRAPPER`, 26 in `FV_NETWORK_WRAPPER`, and 1 in `FV_BB_AFTER_MEMORY_WRAPPER`).
- **Observed:** no searched ECW2 mailbox marker was found as a literal string in the carved candidates.
- **Unknown:** whether any candidate accesses ECW2 indirectly or participates in command `0xC1` dispatch.

## Recommended next static-analysis step

Do not disassemble all 371 candidates indiscriminately. First compare candidate hashes against the complete existing `objdump-archive` manifest and existing FFS module inventory; then inspect only genuinely new candidates and any known SMM modules whose current disassembly has not yet been searched for indirect mailbox access. For the known modules, use their existing disassembly and data dumps rather than generating duplicate work.


## Archive hash cross-match — follow-up result

The complete candidate-hash comparison against the 544 metadata files in the existing `objdump-archive` has now completed.

- **Confirmed:** 371 unique candidate hashes were compared.
- **Confirmed:** 364 candidate hashes have exact matches in the archive.
- **Confirmed:** 7 candidate hashes have no exact match in the archive.
- The 364 count refers to candidate hashes, not necessarily 364 distinct firmware modules; the extraction contains nested/overlapping representations.

### The seven unmatched candidates

| Input | Offset | Size | SHA-256 | Initial triage |
|---|---:|---:|---|---|
| `FV_MAIN_WRAPPER` | `0x0A1782C` | 18,752 | `7b69ef6a08f9011cf0852c1f43469d7ed426fcbd3ddfc982216ca03bea4dfc04` | No searched marker strings |
| `FV_MAIN_WRAPPER` | `0x0A2877C` | 160,320 | `4a439278baa7b88adfcfe5ad6804bf9332c2759440d63142cb070100351a4d0c` | No searched marker strings |
| `FV_MAIN_WRAPPER` | `0x0A51FA4` | 110,464 | `690c6c6db7bb62240f7d53119ef51514cf927bf922cf5cc7427ab8aa44d8fd29` | No searched marker strings |
| `FV_MAIN_WRAPPER` | `0x0E92DCC` | 40,960 | `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa` | No searched marker strings |
| `FV_MAIN_WRAPPER` | `0x10C0914` | 39,424 | `db51a304f06f0478842d81dda6c90ae7bae01533a46e2ddaf0bc19b28a21ec01` | Contains the literal `ASUS` at file offset `0x7AB4`; no searched ECW2 markers |
| `FV_NETWORK_WRAPPER` | `0x42F504` | 160,096 | `c1a17e69ac9425fcd93c2fad39333ca4a65ff18c4bb404194a7588b1ca72d2f8` | No searched marker strings |
| `FV_NETWORK_WRAPPER` | `0x458FDC` | 4,351,136 | `da6e1a09ba4964a914250edcf56b086df1b978d57c3b666ae95d7d2a5772d237` | No searched marker strings |

### Contextual prioritization (not module identification)

- The `0x0A51FA4` candidate is in the same local FV region as the identified `PiSmmCore`, `FlashDriverSmm`, and `NvramSmm` images. This makes it the highest-priority unmatched candidate for SMM triage, but proximity alone does not establish its FFS owner or role.
- The `0x10C0914` candidate is close to the already identified `AsusWmiAtkDxeCore` and `AsusDxeSmmNvram` bodies. Its single `ASUS` string is weak contextual evidence only; it is not proof of ASUS WMI/EC handling.
- The `0x0E92DCC` candidate lies in the same broader region as a raw-section image at FFS index 436. Its exact module ownership remains unresolved.
- The two `FV_NETWORK_WRAPPER` candidates are in the network firmware volume. Their size/location alone does not link them to ECW2; they are lower priority for this mailbox investigation.

The first-pass marker scan reports no `ECW2`, `ECXT`, `WRAM`, `MUEC`, or searched GUID-text hits in these seven files. That is not evidence that they lack indirect mailbox logic.

### Next analysis

Inspect the seven unmatched files' PE headers, imports, and printable ASCII/UTF-16 strings before disassembly. Prioritize `0x0A51FA4` and `0x10C0914`; avoid spending time on the four unrelated-looking candidates until their imports or strings suggest a relevant protocol or service. The helper script `tools/inspect-unmatched-pe-candidates.py` performs this bounded triage against the carved files under `/tmp/x1504-pe-triage`.


## Follow-up inspection of the seven unmatched candidates

User-provided static inspection output: `x1504-unmatched-pe-inspection.txt`. All seven carved images pass the PE parser and are reported as AMD64 `EFI_BOOT_SERVICE_DRIVER` images. `llvm-readobj` reports no import or export directory entries for these images. Therefore the absence of imports is not a useful basis for identifying their functionality; these firmware images may be statically linked.

Findings from the extracted strings:

- `FV_MAIN_WRAPPER+0x10C0914` (39,424 bytes; SHA-256 `db51a304f06f0478842d81dda6c90ae7bae01533a46e2ddaf0bc19b28a21ec01`) contains `EzflashInterface_250509S1` and UTF-16LE `AsusEzflashStatus`. **Observed:** strong evidence of an ASUS EZ Flash-related component; not evidence of ECW2 handling.
- `FV_NETWORK_WRAPPER+0x458FDC` (4,351,136 bytes; SHA-256 `da6e1a09ba4964a914250edcf56b086df1b978d57c3b666ae95d7d2a5772d237`) contains extensive Realtek WLAN/UEFI source and function strings, including `RtkUndiDxe`, `WifiProtocol_*`, `LoadBiosSarTablefromACPI`, `ACPIProfile`, `PowerSaveMode`, WLAN GPIO/power control, and Bluetooth mailbox strings. **Inferred:** Realtek WLAN UEFI/Option ROM component; unrelated to the target ECW2 mailbox absent contrary code evidence.
- `FV_NETWORK_WRAPPER+0x42F504` (160,096 bytes; SHA-256 `c1a17e69ac9425fcd93c2fad39333ca4a65ff18c4bb404194a7588b1ca72d2f8`) contains `RtkSupDriverEntryPoint` and `supplicant-driver/SupProtocol.c`. **Inferred:** Realtek supplicant protocol driver.
- `FV_MAIN_WRAPPER+0x0A2877C` (160,320 bytes; SHA-256 `4a439278baa7b88adfcfe5ad6804bf9332c2759440d63142cb070100351a4d0c`) contains UTF-16LE `Save RealManage Configuration to NvRam` and device-information strings. **Unknown:** exact product/module identity and protocol role; likely management/configuration-related, but this is not confirmed.
- `FV_MAIN_WRAPPER+0x0A51FA4` (110,464 bytes; SHA-256 `690c6c6db7bb62240f7d53119ef51514cf927bf922cf5cc7427ab8aa44d8fd29`) contains only generic EDK2 `UefiDevicePathLib` source-path and device/protocol error strings among the selected strings. The earlier priority based on proximity to SMM modules is not supported by this content.
- `FV_MAIN_WRAPPER+0x0A1782C` (18,752 bytes; SHA-256 `7b69ef6a08f9011cf0852c1f43469d7ed426fcbd3ddfc982216ca03bea4dfc04`) contains only generic `Device Error` and `Protocol Error` strings in this scan.
- `FV_MAIN_WRAPPER+0x0E92DCC` (40,960 bytes; SHA-256 `23b444845733feb61f160333321581981b4ed1d0fd213a9c08de2288dc6659aa`) contains the string `SMM_INFOH9` at file offset `0x4DF4`. **Observed:** one SMM-related marker. **Unknown:** whether it is a module name, debug label, data tag, or functional SMM association. The PE subsystem is still `EFI_BOOT_SERVICE_DRIVER`; the marker alone does not establish an SMM driver or SMI handler.

### Updated priority

The earlier SMM-core-neighborhood candidate at `0x0A51FA4` is no longer the leading candidate based on available content. The only unmatched image warranting focused reverse engineering for an SMM lead is `0x0E92DCC`, because of `SMM_INFOH9`. Added `tools/disassemble-smm-infoh9-candidate.py` to verify its SHA-256 and produce a full static disassembly to `/tmp/x1504-smm-infoh9-disassembly.txt`. This is a read-only offline step; no reboot or firmware execution is required.

The `0x10C0914` ASUS EZ Flash image can be deprioritized for the ECW2 investigation. The Realtek network images should also be excluded from this investigation unless future evidence directly links them to the target SystemMemory mailbox.


## SMM_INFO candidate disassembly update (2026-12-27)

The PE at `FV_MAIN_WRAPPER+0x0E92DCC` is a consumer of a four-byte `SMM_INFO` patch-record table, not a callback table. Entries are `Type`, `Size`, and 16-bit `Offset`, begin at `SMM_INFO+0xD4`, and terminate with Type `0xFF`. The code validates sizes/ranges, retrieves typed values, copies patch bytes into a destination image, and SHA-256 checks the metadata. This closely matches the Intel SMM_INFO patch-record mechanism described in the linked external research. Exact module identity/activation are still unknown; no ECW2/C1 handler is identified. See [detailed analysis](smm-info-embedded-pe-candidate-2026-12-27.md).
