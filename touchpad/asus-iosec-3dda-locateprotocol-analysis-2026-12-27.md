# AsusIoSecInterface: 3DDA protocol consumer evidence

Date: 2026-12-27

## Scope

Static analysis of the AMD64 PE32 image extracted as:

- FFS: `476 AsusIoSecInterface`
- Image: `1 PE32 image section/body.bin`
- Image size: 7,456 bytes
- SHA-256: `7bf5c9805c401a55a45fc4ee2a2f6e90ef5b938aad2b0e3061efad34debbfcd1`

Primary input:
- `touchpad/x1504-3dda-init-followup.txt`

## Confirmed: 3DDA is passed to EFI_BOOT_SERVICES.LocateProtocol

The GUID bytes are located at image RVA `0x19A0`:

```
04 ef da 3d c3 53 37 4f bc 84 a7 cc e3 b2 c8 23
```

This is the EFI_GUID:
`3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823`.

At RVA `0xCC1` the code loads the EFI_BOOT_SERVICES pointer from global `0x1A48`, prepares the output-interface pointer in R8, sets RDX to NULL, and places the address of the GUID at `0x19A0` in RCX. It then calls the function pointer at table offset `0x140`:

```asm
0xCC1  mov rax, [rip+...]       ; global EFI_BOOT_SERVICES pointer, 0x1A48
0xCC8  lea r8, [rsp+0x30]       ; output interface pointer
0xCCD  xor edx, edx             ; Registration = NULL
0xCCF  lea rcx, [rip+...]       ; GUID at RVA 0x19A0
0xCD7  call qword ptr [rax+0x140]
```

For the x64 EFI_BOOT_SERVICES table, offset `0x140` is `LocateProtocol`. The argument layout matches:

```c
EFI_STATUS LocateProtocol(
    EFI_GUID *Protocol,
    VOID *Registration,
    VOID **Interface
);
```

Therefore, **Confirmed: AsusIoSecInterface is a consumer of protocol GUID 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823**. This code does not install or publish that protocol.

## Correction: the calls through +0xA8 are RegisterProtocolNotify

The earlier interpretation of calls through the EFI_BOOT_SERVICES table slot `+0xA8` as protocol installation was incorrect.

The image's initialization code uses:
- `CreateEvent` at table offset `+0x50`;
- `RegisterProtocolNotify` at table offset `+0xA8`.

For example, at RVA `0x497–0x4B3`, the code loads the GUID address at `0x1950`, the event handle previously written to global `0x1A28`, and the registration-key output address `0x1A60`, then calls `[EFI_BOOT_SERVICES+0xA8]`. This is a protocol-notification registration, not protocol installation.

The same function family also registers notifications for GUIDs at RVAs `0x1900` and `0x1930`. These notification GUIDs are distinct from the 3DDA GUID at `0x19A0`.

## What remains unknown

- The module that installs/publishes GUID 3DDA has not been identified.
- The interface methods used after `LocateProtocol` must be traced from the output pointer and the subsequent calls.
- No connection from this consumer path to ACPI mailbox `ECW2` at `0xFE0D0700`, `ECXT(0xC1,...)`, or the touchpad `SPTP` sequence has been demonstrated.
- A successful `LocateProtocol` call is runtime-dependent; static code proves the lookup attempt and its arguments, not that the protocol was present at runtime.

## Evidence classification

| Claim | Level |
|---|---|
| GUID bytes at RVA 0x19A0 encode 3DDAEF04-53C3-4F37-BC84-A7CCE3B2C823 | Confirmed |
| Code at RVA 0xCC1–0xCDD calls EFI_BOOT_SERVICES.LocateProtocol with that GUID | Confirmed |
| AsusIoSecInterface is a consumer of the 3DDA protocol | Confirmed |
| AsusIoSecInterface publishes/installs the 3DDA protocol | Not supported; previous interpretation retracted |
| Identity of the 3DDA provider | Unknown |
| 3DDA provider or consumer is involved in ECW2/ECXT C1 | Unknown |

## Safety

This is static firmware analysis only. No EC RAM, NVS, or ECW2 mailbox writes were performed.
