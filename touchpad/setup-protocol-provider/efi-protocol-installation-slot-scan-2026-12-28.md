# EFI protocol-installation slot scan (2026-12-28)

## Scope and method

The user disassembled all 530 SHA-256-unique PE32/TE executable bodies collected from the two firmware extraction roots and searched objdump Intel-syntax output for memory operands with displacement `+0x80` or `+0x148`.

The command output is stored at `touchpad/cmd-output.txt`.

## Important interpretation correction

The regular expression was broad: it matched any memory operand using those displacements, including stack locals such as `[rsp+0x80]`, ordinary structure fields, and non-call instructions. Therefore, most printed lines are not evidence of EFI Boot Services calls.

Only lines of the form `call QWORD PTR [register+0x80]` or `call QWORD PTR [register+0x148]` are direct indirect-call-site candidates. Even these are not automatically Boot Services calls: the base register must be shown to contain an `EFI_BOOT_SERVICES *` pointer at that point.

For x64 EFI_BOOT_SERVICES, the relevant standard offsets are:
- `+0x80`: `InstallProtocolInterface`
- `+0x148`: `InstallMultipleProtocolInterfaces`

## High-priority ASUS setup-related call-site candidates

The broad output includes these ASUS/setup-related modules:

| Module | RVA | Instruction | Initial assessment |
|---|---:|---|---|
| `AsusSetupDxeVariableItem` | `0x744` | `call [rax+0x80]` | Highest-priority candidate to inspect; could be InstallProtocolInterface only if RAX is EFI_BOOT_SERVICES. |
| `AsusSetupReserveVariableItem` | `0x18B9` | `call [rax+0x80]` | Existing known protocol consumer; this call may be unrelated to target protocol and needs context. |
| `Setup` | `0xB7A` | `call [rax+0x148]` | Candidate; verify base pointer and GUID/interface arguments. |
| `Setup` | `0x113F0` | `call [rax+0x80]` | Candidate; verify base pointer and arguments. |
| `Setup` | `0x25BB9` | `call [rax+0x80]` | Candidate; verify base pointer and arguments. |
| `PlatformSetup` | `0x1329` | `call [rax+0x148]` | Candidate; verify base pointer and arguments. |
| `PsrSetup` | `0x159F` | `call [rax+0x148]` | Candidate; verify base pointer and arguments. |

Other firmware modules contain many direct indirect calls at these offsets, including standard storage, networking, graphics, USB, and platform drivers. Those are expected and do not narrow the target provider without argument tracing.

## Confirmed negative / limitations

- The scan did not identify a provider by itself.
- The target GUID was not found in any additional executable body in the earlier GUID scan.
- **Unknown:** whether the provider is one of the setup-related modules above, a module using an indirect/shared GUID object, or a helper/library whose call path was not isolated.
- The slot scan is a candidate-generation pass only. It must not be reported as proof of protocol installation.

## Next step

Disassemble narrow instruction windows around the seven ASUS/setup-related call sites listed above. For each, trace the register used as the table base back to its load and inspect the first four x64 EFI arguments at the call:
- RCX: handle (InstallProtocolInterface) or pointer to handle (InstallMultipleProtocolInterfaces)
- RDX: protocol GUID pointer
- R8: interface pointer (InstallProtocolInterface), or first GUID/value pair for InstallMultipleProtocolInterfaces
- R9 and stack arguments: remaining parameters / GUID-interface pairs

Then compare the GUID pointer target and interface construction against `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`).
