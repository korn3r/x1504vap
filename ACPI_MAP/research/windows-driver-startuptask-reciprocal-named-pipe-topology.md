# AsusOptimizationStartupTask.exe: Reciprocal Named-Pipe Endpoint Mapping

**Date:** 2026-12-15  
**Scope:** Static callsite and data-flow review of the uploaded PE disassembly, PE import table, and UTF-16 string inventory. No runtime tracing or process-memory inspection was performed.

## 1. Main result (corrected endpoint pairing)

The StartupTask executable implements a confirmed AsLdrSrv client/writer that matches the previously mapped AsLdrSrv server in `AsusOptimization.exe`. The AsMon endpoints, however, use different suffix sources and **must not be treated as a proven pair**.

| Pipe family | `AsusOptimization.exe` | `AsusOptimizationStartupTask.exe` | Pairing status |
|---|---|---|---|
| `AsLdrSrv_NamedPipeCommand` | Creates unsuffixed inbound named-pipe server; worker reads records | Opens the same unsuffixed path with `GENERIC_WRITE`; sends 0x20-byte records | Exact static path match |
| `AsMonStartupTask_NamedPipeCommand` | Opens a suffixed path using `[0x7FFE02D8]` as the suffix value; sends 0x20-byte records | Creates a suffixed inbound server using its own current process ID | Suffix derivations differ; peer relationship unproven |

The address `0x7FFE02D8` is the `ActiveConsoleId` field in `KUSER_SHARED_DATA` (base `0x7FFE0000`, offset `0x2D8`), not a process ID. See the documented structure layout: https://geoffchappell.com/studies/windows/km/ntoskrnl/inc/api/ntexapi_x/kuser_shared_data/index.htm.

Consequently, only the AsLdrSrv channel is statically paired by exact endpoint name. StartupTask's AsMon server has no identified matching client yet; AsusOptimization's AsMon client has no identified matching server yet. A runtime equality between ActiveConsoleId and StartupTask's PID has not been demonstrated and should not be assumed.

## 2. PE and input artifact

- File: `ACPI_MAP/research/windows-drivers/AsusOptimization/AsusOptimizationStartupTask.exe`
- Disassembly: `AsusOptimizationStartupTask-analysis/disassembly.txt`
- PE ImageBase: `0x140000000`
- PE32+ AMD64; entry-point RVA `0x22284`
- Relevant IAT entries:
  - `CreateNamedPipeW`: `0x14003A270`
  - `ConnectNamedPipe`: `0x14003A258`
  - `WaitNamedPipeW`: `0x14003A268`
  - `CreateFileW`: `0x14003A100`
  - `ReadFile`: `0x14003A118`
  - `WriteFile`: `0x14003A0E8`
  - `CreateMutexW`: `0x14003A470`
  - `OpenMutexW`: `0x14003A450`
  - `CreateThread`: `0x14003A2D0`

## 3. AsMonStartupTask server in StartupTask

### 3.1 Name construction and mutex

The setup routine around `0x1400111B1–0x1400112C3` obtains the current process ID when its cached PID global at `0x1400519A4` is `-1`:

- `GetCurrentProcessId` IAT: `0x14003A2F8`
- Result is cached at `0x1400519A4`.

It formats the mutex name using:

- Base string at VA `0x140045320`: `Global\\AsMonStartupTask_NamedPipeMux`
- Format string at VA `0x140045370`: `%s_0x%x`
- PID argument: cached current-process ID.

The resulting suffixed name is passed to `CreateMutexW` at `0x14001121B`. The call uses null security attributes and a false initial-owner argument. Thus this executable creates (or opens an existing same-name object through CreateMutex semantics) the PID-suffixed AsMon mutex.

### 3.2 Pipe creation

The same setup routine formats the pipe path using:

- Base string at VA `0x140045380`: `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand`
- Format string at VA `0x140045370`: `%s_0x%x`
- PID argument: current-process ID cached at `0x1400519A4`.

The constructed path is passed to `CreateNamedPipeW` at `0x1400112C3`.

Call arguments visible in the disassembly:

| Argument | Value |
|---|---:|
| `dwOpenMode` | `0x40000001` (`PIPE_ACCESS_INBOUND` + `FILE_FLAG_OVERLAPPED`) |
| `dwPipeMode` | `0x4` (`PIPE_TYPE_MESSAGE`) |
| `nMaxInstances` | `0xFF` |
| `nOutBufferSize` | `0x1000` |
| `nInBufferSize` | `0x1000` |
| `nDefaultTimeOut` | `0xC8` (200 ms) |

Creation retries up to three attempts, with a `WaitForSingleObject` wait of `0x1F4` ms between failed attempts, subject to the wait result.

### 3.3 Connection and reader worker

- `ConnectNamedPipe` is called at `0x14001133F` using the created pipe handle and an OVERLAPPED structure.
- The routine starts a worker at `0x1400113C9` through `CreateThread`.
- Thread start routine: `0x1400114B0`.
- Thread parameter: the AsMon server pipe handle held in `rdi`.
- Reader callsite: `ReadFile` at `0x1400114FC`, with a maximum read size of `0x1000`.
- The worker computes record count as `bytes_read >> 5`, i.e. 0x20-byte records, and iterates through those records.

The worker checks the DWORD at record offset `+0x04` for zero before processing the record type at offset `+0x00`. It includes explicit branches for types `0x81`, `0x82`, `0x83`, and additional types. The full semantics of these record types remain to be mapped.

## 4. AsLdrSrv client/writer in StartupTask

The routine beginning at `0x1400131E0` implements the complementary client side.

### 4.1 Server mutex probe

- Calls `OpenMutexW` at `0x14001321A`.
- Requested access: `0x00100000` (`SYNCHRONIZE`).
- Name pointer: VA `0x140045A40`, string `Global\\AsLdrSrv_NamedPipeMux`.
- On success, immediately closes the returned handle.

This matches the unsuffixed AsLdrSrv mutex created by the previously analyzed `AsusOptimization.exe` server routine. The probe itself does not prove that the subsequent pipe connection succeeds.

### 4.2 Pipe open

- Pipe path pointer: VA `0x140045A80`, string `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand`.
- `CreateFileW` callsite: `0x140013258`.
- Desired access: `0x40000000` (`GENERIC_WRITE`).
- Share mode: `0x3`.
- Creation disposition: `0x3` (`OPEN_EXISTING`).
- Flags/attributes: `0x80`.
- On `ERROR_PIPE_BUSY` (`0xE7`), calls `WaitNamedPipeW` at `0x140013280` with timeout `0x7D0` (2000 ms), then retries.

### 4.3 32-byte writer

After opening the AsLdrSrv pipe, the routine calls helper `0x1400135E0` to obtain a record in a local 0x20-byte buffer. It then calls `WriteFile` at `0x1400132E0` with:

- Buffer: local record at `[rsp+0x48]`
- Requested byte count: `0x20`
- Per-write byte-count output: local DWORD at `[rsp+0x40]`.

It repeats while helper `0x1400135E0` reports another record. The helper's internal data source and the meaning of its record fields still need analysis.

## 5. Cross-binary topology (corrected)

Previously established in `AsusOptimization.exe`:

- Its server creates unsuffixed `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand`; reader worker consumes 0x20-byte records.
- Its writer/client constructs `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand_0x<ActiveConsoleId>`, opens it with `GENERIC_WRITE`, and writes 0x20-byte records.
- Its AsMon mutex probe constructs `Global\\AsMonStartupTask_NamedPipeMux_0x<ActiveConsoleId>`.

Newly established in StartupTask:

- It creates `\\\\.\\pipe\\AsMonStartupTask_NamedPipeCommand_0x<current-process-PID>` and the matching PID-suffixed mutex.
- It opens unsuffixed `\\\\.\\pipe\\AsLdrSrv_NamedPipeCommand` and writes 0x20-byte records.

Therefore:

1. The StartupTask AsLdrSrv writer and AsusOptimization AsLdrSrv server have an exact unsuffixed path match.
2. The AsMon suffix derivations differ: AsusOptimization uses KUSER_SHARED_DATA.ActiveConsoleId; StartupTask uses GetCurrentProcessId(). No exact AsMon endpoint match is established.
3. StartupTask's AsMon reader can enqueue outgoing records to its AsLdrSrv writer, but the process supplying its AsMon input is not identified by the current evidence.
4. AsusOptimization's AsMon writer targets a session-ID-suffixed endpoint whose server remains unidentified.

The previous claim of a proven reciprocal two-pipe connection between these two executables is superseded.

## 6. Evidence classification

### Confirmed
- StartupTask creates a PID-suffixed AsMon mutex and inbound message-type named-pipe server.
- StartupTask connects the AsMon server and starts a reader worker that reads up to 0x1000 bytes and parses 0x20-byte records.
- StartupTask opens the unsuffixed AsLdrSrv pipe with GENERIC_WRITE and writes 0x20-byte records.
- StartupTask probes the unsuffixed AsLdrSrv mutex.
- AsusOptimization creates the same unsuffixed AsLdrSrv server path, so that endpoint pair is statically matched.
- AsusOptimization's AsMon suffix value is KUSER_SHARED_DATA.ActiveConsoleId; StartupTask's AsMon suffix value is its current PID. These are different sources.

### Inferred
- StartupTask's AsMon server and AsusOptimization's AsMon client may be intended for different peers or may depend on additional session/process coordination not yet found. No direct pair is currently established.

### Unknown
- Identity of the process that connects to StartupTask's PID-suffixed AsMon server.
- Identity of the server that accepts AsusOptimization's ActiveConsoleId-suffixed AsMon client.
- Runtime success of the exact AsLdrSrv connection.
- Record field meanings and event/type semantics.
- The source of records emitted by StartupTask's AsLdrSrv writer queue.
- Pipe shutdown/reconnect behavior.
- Whether any additional process participates in the AsMon channel(s).

## 7. Next analysis

1. Disassemble helper `0x1400135E0` and trace the 0x20-byte record fields it fills.
2. Trace the full AsMon reader type-dispatch paths, especially types `0x81`, `0x82`, and `0x83`.
3. Trace callers and thread startup for the AsLdrSrv writer routine `0x1400131E0`.
4. Resolve the source and semantics of `0x7FFE02D8`; compare it with StartupTask's current PID without assuming they are identical.
5. If safe runtime instrumentation becomes available, observe only process IDs, formatted endpoint names, and connect success/failure first; do not inject messages or modify device state.
