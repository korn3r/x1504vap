# AMI CMOS Access protocol GUID scan across unique PE32/TE bodies (2026-12-28)

## Scope

The user scanned two firmware extraction roots:

- `/home/u/code/x1504vap315-all-extract`
- `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted`

The scan included files named `body.bin` directly inside directories ending in `PE32 image section` or `TE image section`. Bodies were deduplicated by SHA-256 before searching for both UEFI in-memory GUID byte order and RFC 4122 byte order.

## Results

- Executable body paths: **936**
- Unique executable bodies by SHA-256: **530**
- Unique bodies containing the target GUID: **2**
- No new module-level occurrence was found beyond the two previously known consumers.

| Module | SHA-256 | Size | UEFI_LE offset |
|---|---|---:|---:|
| CmosDxe | `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f` | 10464 | `0x2380` |
| AsusSetupReserveVariableItem | `b74014a038d6a1de97886681c9125488760c02e4b8d82823c37f20261dbb8a61` | 15840 | `0x1F70` |

Target GUID: `9851740C-22E0-440D-9090-EF2D71C251C9` (`gAmiCmosAccessDxeProtocolGuid`).

## Evidence interpretation

- **Confirmed:** The GUID occurs in the executable bodies of `CmosDxe` and `AsusSetupReserveVariableItem`.
- **Confirmed from prior disassembly:** Both modules consume the protocol:
  - `CmosDxe` locates it in its ReadyToBoot callback and calls interface methods.
  - `AsusSetupReserveVariableItem` registers a protocol notification, locates it, and calls interface method `+0x20`.
- **Observed negative result:** No other unique PE32/TE body among the 530 scanned contained either byte-order representation of the GUID.
- **Not established:** This does not prove that the provider is absent. A provider may obtain the GUID indirectly (for example through a shared GUID object, PCD, library, or another data structure), or install a protocol using a GUID pointer whose bytes are outside the executable body scanned.

## Next investigation

Search executable code for DXE protocol installation paths independently of the target GUID. In the x64 EFI_BOOT_SERVICES table, relevant slots include:

- `InstallProtocolInterface`: offset `+0x80`
- `InstallMultipleProtocolInterfaces`: offset `+0x148`

Also inspect wrappers/helpers that receive GUID pointers and eventually invoke these services. A call-site match alone is a candidate, not proof that the AMI CMOS Access protocol is installed there; trace the GUID argument and interface pointer construction.

## Reproducibility

The scan deduplicated executable bodies by SHA-256 and searched for:

- UEFI in-memory byte order: `0c745198e0220d449090ef2d71c251c9`
- RFC 4122 byte order: `9851740c22e0440d9090ef2d71c251c9`

The output above is the user's direct command output from 2026-12-28.
