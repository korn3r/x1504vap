# CmosDxe is the AMI CMOS Access DXE protocol provider

Date: 2026-12-28

## Result

**Confirmed (static): `CmosDxe` installs an interface under `gAmiCmosAccessDxeProtocolGuid` (`9851740C-22E0-440D-9090-EF2D71C251C9`).**

This resolves the central provider search. The earlier interpretation that the GUID occurrence in CmosDxe only supported its LocateProtocol consumer path was incomplete. The full disassembly shows a second use: CmosDxe copies the GUID into its runtime context and passes that context to `InstallMultipleProtocolInterfaces`.

Source:
- Full disassembly: `full-disassembly-2026-12-28/CmosDxe--210f835c2ec7e9f8.disasm.txt`
- Image SHA-256: `210f835c2ec7e9f88fc98cbbce799e8b2e43b8d71351f8350ae969331ac56b9f`
- Image size: `0x28E0` (10464 bytes)
- PE32 image RVA / file offset correspondence for the GUID: RVA `0x2380`, body offset `0x2380`.

## Evidence chain

### 1. The target GUID is copied into the CmosDxe context

At RVA `0x587`:

```asm
587: movups xmm0, XMMWORD PTR [rip+...]  # 0x2380
```

At RVA `0x601`:

```asm
601: movdqu XMMWORD PTR [rcx+0x58], xmm0
```

The 16 bytes at RVA `0x2380` decode in UEFI GUID byte order to:

`9851740C-22E0-440D-9090-EF2D71C251C9`

Therefore the context field at offset `+0x58` receives the AMI CMOS Access protocol GUID.

### 2. CmosDxe builds an interface/context with an installation method

At RVA `0xC28–0xD1E`, CmosDxe initializes function pointers in the context. In particular:

```asm
c80: lea rcx, [rip+...]  # 0xbb8
c87: mov QWORD PTR [rdx+0x40], rcx
```

This stores the address of routine `0xBB8` at context offset `+0x40`.

The same initializer stores the other interface/context methods at offsets `+0x08`, `+0x10`, `+0x18`, `+0x20`, `+0x28`, `+0x30`, and additional offsets beyond `+0xF0`.

### 3. Routine 0xBB8 installs the context under the GUID stored at +0x58

At RVA `0xBB8–0xBE1`:

```asm
bb8: mov QWORD PTR [rsp+0x10], rbx
bbd: push rdi
bbe: sub rsp, 0x20
bc2: mov rax, QWORD PTR [rip+...]  # BootServices global
bc9: lea rdx, [rcx+0x58]           # &context->Guid
bcd: and QWORD PTR [rsp+0x30], 0   # local EFI_HANDLE output = NULL
bd3: mov rbx, rcx                  # preserve context
bd6: mov r8, rcx                   # interface = context
bd9: xor r9d, r9d                  # terminate protocol/interface pair list
bdc: lea rcx, [rsp+0x30]           # EFI_HANDLE *
be1: call QWORD PTR [rax+0x148]    # InstallMultipleProtocolInterfaces
```

Under the standard x64 UEFI ABI, the call arguments are:

- `RCX = &Handle`
- `RDX = &context->Guid`
- `R8 = context` (the installed interface pointer)
- `R9 = NULL` (terminates the variadic protocol/interface list)

The Boot Services slot `+0x148` is `InstallMultipleProtocolInterfaces`.

This is a persistent interface installation with a non-NULL interface pointer, not a transient NULL-interface notification pulse.

### 4. The initialization path invokes the installation method

At RVA `0xC80–0xC87`, the context's `+0x40` method is set to `0xBB8`.

At RVA `0x434–0x52B`, the DXE initialization path obtains the context and later invokes:

```asm
528: mov rcx, rbx
52b: call QWORD PTR [rbx+0x40]
```

This dispatches through the context's `+0x40` field, which the initializer populated with `0xBB8`. Thus the protocol installation routine is part of the CmosDxe initialization flow.

The PE32 entry stub at RVA `0x350` calls the SystemTable/global initialization helper at `0x36C`, then calls the main initialization routine at `0x434`.

## Related but distinct consumer path

CmosDxe also has a separate consumer path at RVA `0x718`:

- Boot Services `LocateProtocol` at slot `+0x140` uses the same GUID at RVA `0x2380`.
- On success it calls interface method `+0x20`, tests the returned status byte, and may call interface method `+0x10` with selectors `0x1230–0x1233`.

The fact that CmosDxe both installs and later locates the same protocol GUID is not contradictory: it can publish its interface and also use the published interface through a separate path. The exact timing/order and runtime success of the LocateProtocol path have not been experimentally verified.

## Evidence classification

- **Confirmed (static):** CmosDxe embeds the target GUID at RVA `0x2380`.
- **Confirmed (static):** CmosDxe copies those 16 bytes into context offset `+0x58`.
- **Confirmed (static):** CmosDxe initializes context offset `+0x40` with the address of routine `0xBB8`.
- **Confirmed (static):** routine `0xBB8` calls Boot Services `InstallMultipleProtocolInterfaces` with the GUID pointer `&context[0x58]` and interface pointer `context`.
- **Confirmed (static):** the initialization path invokes the context method at `+0x40`, reaching routine `0xBB8`.
- **Unknown:** whether installation succeeds on the target machine at runtime; the resulting EFI handle; exact runtime ordering relative to ReadyToBoot; and the semantic meaning of every protocol method.
- **Not established:** runtime invocation of all protocol methods or any particular CMOS selector write as a consequence of this installation.

## Correction to earlier checkpoint

The earlier statement that the CmosDxe GUID occurrence was merely expected consumer data is superseded. CmosDxe is now the confirmed static provider. AsusSetupReserveVariableItem remains a confirmed consumer. The separate ReadyToBoot LocateProtocol callback in CmosDxe remains a distinct code path.

## Next analysis

1. Inspect the complete initialization around `0xD3C` and the allocation/ownership of the context to document the exact install call path and failure handling.
2. Map the published interface methods from the context offsets and trace their call targets, especially `+0x10`, `+0x20`, and `+0x40`.
3. Compare the interface methods with AsusSetupReserveVariableItem's calls at `+0x20`, and with CmosDxe's own calls at `+0x10` and `+0x20`.
4. Keep static publication distinct from runtime protocol notification and actual CMOS I/O.
