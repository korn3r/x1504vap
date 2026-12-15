# Named-pipe endpoint identity correction

**Scope:** Exact string resolution from the committed `AsusOptimization.exe` binary and static callsite cross-check.
**Evidence level:** Confirmed PE bytes and static disassembly. Runtime activity remains unobserved.

## Exact PE string mapping

The executable has PE ImageBase `0x140000000`. Section mapping places all four queried VAs in `.rdata`:

| VA | RVA | File offset | UTF-16 string |
|---|---:|---:|---|
| `0x1400813D0` | `0x813D0` | `0x807D0` | `\\.\pipe\AsLdrSrv_NamedPipeCommand` |
| `0x140081930` | `0x81930` | `0x80D30` | `%s_0x%x` |
| `0x1400818E0` | `0x818E0` | `0x80CE0` | `Global\AsMonStartupTask_NamedPipeMux` |
| `0x140081940` | `0x81940` | `0x80D40` | `\\.\pipe\AsMonStartupTask_NamedPipeCommand` |

Binary source: `ACPI_MAP/research/windows-drivers/AsusOptimization/AsusOptimization.exe`, Git blob `16ae1e2e23707ba2c210c9258bc24eeb4e332011`.

## Server endpoint: AsLdrSrv

At `0x140027B86`, the server routine loads `0x1400813D0` as `CreateNamedPipeW.lpName`. Therefore the literal server endpoint is:

`\\.\pipe\AsLdrSrv_NamedPipeCommand`

The call is at `0x140027BB6` through IAT `0x1400733F8`; the returned handle is passed to `ConnectNamedPipe` at `0x140027C2A` and then to worker `0x140027D70`.

## Client endpoint: AsMonStartupTask

At `0x14002B9E9–0x14002BA08`, the client routine calls helper `0x14000B810` with:

- destination: stack buffer `[rsp+0x80]`;
- capacity argument: `0x104`;
- format string: `0x140081930` = `%s_0x%x`;
- base string: `0x1400818E0` = `Global\AsMonStartupTask_NamedPipeMux`;
- second formatting value: DWORD loaded from `0x7FFE02D8`.

The constructed string is therefore of the form:

`Global\AsMonStartupTask_NamedPipeMux_0x<shared-DWORD>`

The code passes that string to IAT `0x140073648` at `0x14002BA1C`. The API identity is not asserted in this note; confirm it from the import table before assigning a Win32 API name.

At `0x14002BA3B–0x14002BA5A`, the routine constructs a second path using the same format string and shared DWORD, but with base string `0x140081940`. This yields:

`\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`

It then calls `CreateFileW` at `0x14002BA99` with `GENERIC_WRITE` and `OPEN_EXISTING`. On `ERROR_PIPE_BUSY`, it calls `WaitNamedPipeW` for 2000 ms and retries. The routine sends records of `0x20` bytes via `WriteFile`.

## Corrected relationship assessment

**Correction to the previous named-pipe client/writer note:** The client endpoint opened by routine `0x14002B910` is not the same literal endpoint as the server created by routine `0x140027B86`.

- Server/worker endpoint: `\\.\pipe\AsLdrSrv_NamedPipeCommand`
- Client/writer endpoint: `\\.\pipe\AsMonStartupTask_NamedPipeCommand_0x<shared-DWORD>`

Although both paths are in the same executable and both code paths use 32-byte records, the current evidence does **not** establish that they communicate with each other. Treat them as distinct named-pipe subsystems until a separate `AsMonStartupTask` server or a bridge between them is found.

The earlier statement that these were likely opposite ends of one pipe is superseded by this correction.

## Open questions

1. Identify the import at IAT `0x140073648` and determine the purpose of the `Global\AsMonStartupTask_NamedPipeMux_0x...` object.
2. Locate a `CreateNamedPipeW` server for the suffixed `AsMonStartupTask_NamedPipeCommand` endpoint, potentially in another ASUS executable/service.
3. Identify the owner/meaning of shared DWORD `0x7FFE02D8`.
4. Trace the caller and record producer feeding `0x14002B910`.
5. Determine whether any bridge connects the AsMon and AsLdrSrv protocols; do not infer one from record size similarity.
6. Runtime execution and cross-process participation remain unconfirmed.
