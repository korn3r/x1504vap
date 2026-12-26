# DPTF Fan-Mode Callback Registration Cross-Reference

## Scope and binary identity

This note extends note 17 by following the function-object vtable and the code that installs the corresponding callable.

Binary:
- `Dptf.dll`
- SHA-256: `a9da1491832a6f2e193d1ceccccc7a22a0c2c824689cf16f41a6bb7e3c0a4fff`
- Image base: `0x180000000`
- Disassembly blob SHA: `e34314be7e76954bf8775c218db39bd8569fb491`
- `.rdata` dump blob SHA: `942e9e12f56bed1bea620068cc8b47ca84f24111`
- `.data` dump blob SHA: `41807275cf01975bde4446408b2cd83b100be080`

## Finding 1 — 0x18009F510 is the invoke entry in a callable-object vtable

The wrapper at `0x18009F510` is called from a vtable-like table at VA `0x180248F10`. The table bytes in the `.rdata` dump decode as:

| Table offset | 64-bit pointer | Observed role |
|---:|---:|---|
| `+0x00` | `0x18009F530` | copy/clone-style wrapper |
| `+0x08` | `0x18009F530` | repeated copy/clone-style wrapper |
| `+0x10` | `0x18009F510` | callable invoke wrapper |
| `+0x18` | `0x18009F500` | type-information accessor |
| `+0x20` | `0x18005D7A0` | shared support routine |
| `+0x28` | `0x18005D7B0` | shared support routine |
| `+0x30` | `0x180272BD8` | data pointer |

The function at `0x18009F530` installs the table pointer `0x180248F10` into the destination object and copies the captured pointer from `[RCX+8]` to `[RDX+8]`. The function at `0x18009F500` returns the address `0x1802DEA40`, whose decorated type name in the `.data` dump is a compiler-generated lambda type (`.?AV<lambda_ae138be39cfc022b96223f6eb22122ac>@@`).

The invoke wrapper at `0x18009F510`:
- loads the captured object/context from `[RCX+8]`;
- preserves incoming RDX;
- calls `0x18009E7B0`;
- returns the preserved RDX in RAX.

**Confirmed:** `0x18009F510` is the invoke entry in the callable-object table at `0x180248F10`; the corresponding type-information accessor identifies a compiler-generated lambda object.

This is not evidence that `0x180248F10` is the vtable of `PlatformRequestHandler` itself. It is the vtable associated with the lambda/callable wrapper.

## Finding 2 — The registration routine installs this callable under internal key 0x32

The routine beginning at `0x18009CC90` initializes an object and builds a sequence of callback registrations. It sets `R14D=0` at `0x18009CCC2`. For each registration, it places a vtable pointer and the context pointer into a two-pointer stack object, then calls `0x18009D080`.

Relevant sequence:

```asm
; earlier registrations use keys 0x2E, 0x2F, 0x30, 0x31

18009cde2: lea    rax,[rip+0x1ac127]  # 0x180248f10
18009cde9: mov    QWORD PTR [rbp-0x48],rax
18009cded: mov    QWORD PTR [rbp-0x40],rsi
18009cdf1: lea    rax,[rbp-0x48]
18009cdf5: mov    QWORD PTR [rbp-0x10],rax
18009cdf9: lea    r8,[rbp-0x48]
18009cdfd: lea    edx,[r14+0x32]      # 0x32
18009ce01: mov    rcx,rsi
18009ce04: call   0x18009d080
```

The next registration uses vtable `0x180248E40` and key `0x34`.

At the call for key `0x32`:
- `RCX=RSI`: the object being initialized by the routine at `0x18009CC90`;
- `EDX=0x32`: the registration key;
- `R8=&[RBP-0x48]`: a two-pointer callable descriptor containing vtable `0x180248F10` and context `RSI`.

The registration helper `0x18009D080` stores/forwards the key and callable descriptor through container/interface operations. Its exact high-level container type and public event semantics are not recovered here.

**Confirmed:** the callable whose invoke entry is `0x18009F510` is passed to the registration helper `0x18009D080` with internal key `0x32`.

**Observed:** the same initialization routine registers neighboring keys `0x2E`, `0x2F`, `0x30`, `0x31`, and `0x34`.

**Strong inference:** key `0x32` is the internal dispatch key for the fan-operating-mode callback, because its callable invokes `0x18009E7B0`, the function containing the `PlatformRequestHandler::handleFanOperatingModeChanged` and success diagnostic references.

## Finding 3 — Current call/registration chain

```text
initialization routine 0x18009CC90
  |
  | constructs callable descriptor:
  |   vtable = 0x180248F10
  |   context = RSI (initialized object)
  |
  +-- key 0x32 --> registration helper 0x18009D080
                    |
                    | callable vtable invoke slot +0x10
                    v
                 0x18009F510
                    |
                    | loads captured context [RCX+8]
                    v
                 0x18009E7B0
                    |
                    +-- handler-name diagnostic:
                    |   PlatformRequestHandler::handleFanOperatingModeChanged
                    |
                    +-- success diagnostic:
                        Successfully sent fan operating mode changed event to policies
```

## What this proves — and what it does not

| Statement | Status |
|---|---|
| `0x18009F510` is in the callable vtable at `0x180248F10` | Confirmed |
| The vtable's type accessor points to a compiler-generated lambda type | Confirmed |
| `0x18009CC90` passes that callable to `0x18009D080` with key `0x32` | Confirmed |
| The callable invokes `0x18009E7B0` | Confirmed |
| The callable/key pair is associated with the fan-operating-mode handler | Strong inference from the invoked function's diagnostic references |
| Key `0x32` is an ESIF event ID or ACPI notification value | Unknown |
| Key `0x32` maps to ASUS ACPI notification `0x88` | Unknown |
| The fan-mode event causes PowerBoss PL1/PL2 writes | Unknown |

The DPTF internal key `0x32` must not be equated with the ASUS AML notification `0x88`. No numeric or semantic mapping between them has been demonstrated.

## Next static-analysis target

1. Recover the caller/owner of `0x18009CC90` and the lifetime/registration of the object initialized there.
2. Follow the event dispatch path that looks up key `0x32` and invokes the stored callable.
3. Identify the producer that submits key `0x32` and determine whether it originates from the ACPI fan-mode notification path.
4. Continue separately tracing `GET_OEM_VARS`; this callback-registration chain does not establish an OEM-variable retrieval link.
5. Keep the PowerBoss PL1/PL2 action path separate until an actual event-to-policy/action edge is recovered.

No runtime writes or undocumented control calls are justified by these static findings.

## Finding 4 — The registration object is created by a larger DPTF initialization routine

The only direct code call to `0x18009CC90` in the disassembly is at `0x1800C1E0D`:

```asm
1800c1df9: lea    rax,[rip+0x18a9e8]  # 0x18024C7E8
1800c1e00: mov    QWORD PTR [rdi],rax
1800c1e03: lea    rbx,[rdi+0x10]
1800c1e07: mov    rdx,rsi
1800c1e0a: mov    rcx,rbx
1800c1e0d: call   0x18009CC90
1800c1e12: nop
1800c1e13: mov    QWORD PTR [rbp+0xE8],rbx
1800c1e1A: mov    QWORD PTR [rsi+0x60],rbx
```

This shows the larger routine allocating/initializing an object whose vtable pointer is `0x18024C7E8`, then calling `0x18009CC90` with:
- `RCX=RDI+0x10`: the subobject being initialized by `0x18009CC90`;
- `RDX=RSI`: the parent/context pointer captured by the registered callbacks.

After the call, the subobject pointer is stored at `[RBP+0xE8]` and `[RSI+0x60]`.

**Confirmed:** `0x1800C1E0D` is the direct caller of the registration/initialization routine `0x18009CC90`; the latter is embedded in a larger object initialization path.

**Unknown:** the owning C++ class name and the upstream DPTF component that creates this parent object. No public/event producer has yet been traced to this constructor.

## Updated chain

```text
larger DPTF object initialization (caller containing 0x1800C1E0D)
  |
  +-- creates/initializes subobject at RDI+0x10
        |
        +-- 0x18009CC90
              |
              +-- registers callable under key 0x32
                    |
                    +-- 0x18009F510
                          |
                          +-- 0x18009E7B0
                                |
                                +-- fan-operating-mode handler diagnostics
```
