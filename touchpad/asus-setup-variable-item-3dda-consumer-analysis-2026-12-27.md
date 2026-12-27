# AsusSetupVariableItem: 3DDA protocol consumer analysis

Date: 2026-12-27

## Image identity

- Module: `AsusSetupVariableItem`
- FFS: 471
- PE32 image size: 20,096 bytes
- SHA-256: `30bab831b889e0fe78c4dea90900e7ec5696d8dfaca2b9d434b013d5c21f999f`
- Uploaded output: `touchpad/x1504-asus-setup-variable-3dda.txt`

## Confirmed: LocateProtocol query for 3DDA

At RVA `0x3AF7`, the code calls the function pointer at `EFI_BOOT_SERVICES+0x140` with:

- RCX = image RVA `0x3F20`
- RDX = NULL
- R8 = address of global output pointer at RVA `0x4C50)

The bytes at RVA `0x3F20` are:

```
04 ef da 3d c3 53 37 4f bc 84 a7 cc e3 b2 c8 23
```

This encodes GUID `3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`. The table slot and argument layout match `EFI_BOOT_SERVICES.LocateProtocol(ProtocolGuid, Registration=NULL, Interface=&output)`.

Before this call, the function saves:
- `SystemTable+0x60` as global `0x4C38` (EFI_BOOT_SERVICES);
- `SystemTable+0x58` as global `0x4C40` (EFI_RUNTIME_SERVICES).

After a successful LocateProtocol, RVA `0x3B07–0x3B11` reads the first DWORD from the returned interface pointer at `0x4C50` and requires it to equal `0x0C`. This is consistent with the revision/interface-size check already observed in other 3DDA consumers.

**Confirmed: AsusSetupVariableItem is another DXE consumer of protocol GUID 3DDA.** This does not identify the provider.

## Adjacent variable path

If the interface revision check succeeds, the code proceeds at RVA `0x3B22` and calls `EFI_RUNTIME_SERVICES+0x48`, which is `GetVariable`, with:

- Variable name pointer at RVA `0x4B88`, UTF-16 string `AsusSetupItemVariable`;
- Vendor GUID pointer at RVA `0x3F00`;
- Attribute output at stack local `[RBP+0x67]`;
- Data-size output at `[RBP+0x77]`;
- Data buffer pointer at RVA `0x4C60`.

The GUID at RVA `0x3F00` is distinct from 3DDA:
`D763220A-8214-4F10-8658-DE40EF1769E1`.

The visible follow-on code copies a 0x80-byte record from the returned variable buffer into a local structure and calls an internal helper at RVA `0x3F4`. It then begins a further Runtime Services operation using the same variable name and vendor GUID. The uploaded disassembly command stopped at RVA `0x3C00`, before the full second call sequence could be read; therefore the exact write operation and whether the 3DDA interface pointer is used beyond the revision check remain to be verified.

## Important distinction

The evidence shows that successful discovery of 3DDA and an interface revision value of `0x0C` are preconditions for the subsequent `AsusSetupItemVariable` variable-processing path. It does **not** yet show any method invocation through the 3DDA interface. Do not infer that this module calls methods `+0x58`, `+0xD8`, or `+0xE0` based solely on the LocateProtocol lookup.

## Evidence classification

| Claim | Status |
|---|---|
| GUID at RVA 0x3F20 is 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823 | Confirmed |
| RVA 0x3AF7 calls EFI_BOOT_SERVICES.LocateProtocol | Confirmed |
| Returned interface pointer is checked for revision/value 0x0C | Confirmed |
| AsusSetupVariableItem is a 3DDA consumer | Confirmed |
| The module invokes any 3DDA interface method | Unknown; not shown in current output |
| The module installs/publishes 3DDA | Not supported |
| 3DDA provider identity | Unknown |
| Connection to ECW2 / ECXT C1 / SPTP | Unknown |

## Next static check

Obtain disassembly through RVA `0x3C80` (not stopping at `0x3C00`) to decode the complete Runtime Services call sequence and determine whether any indirect call uses the returned 3DDA interface pointer. Also cross-reference all reads of global `0x4C50` and the interface pointer stored there.

No runtime protocol invocation, EC access, NVS write, or Windows experiment was performed.
