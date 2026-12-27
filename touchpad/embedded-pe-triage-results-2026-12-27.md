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
