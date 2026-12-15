# Input Worker Handle-Origin Follow-up

## Scope

This note traces the handle passed to the input worker `0x140027D70` back to its creation site.

Source: `ACPI_MAP/research/windows-drivers/AsusOptimization/functions2.txt` and the checked-in UTF-16 string inventory.

## Findings

### 1. Handle creation precedes worker creation

**Evidence: Confirmed static disassembly.**

In the caller around `0x140027B86–0x140027C97`, the code passes a static string address `0x1400813D0` and several arguments to IAT `0x1400733F8`. The return value is saved in `rbx`. On the successful path, that same value is passed as the fourth argument to `CreateThread` at `0x140027C97`, with worker start address `0x140027D70`.

Thus the worker's input handle is not an unrelated global: it is the return value of the immediately preceding handle-creation/open operation in this caller.

### 2. Handle API and path identity are not yet fully verified

**Evidence: Observed / Unknown.**

The argument pattern and later use are consistent with opening a named device/file handle. The worker uses the handle in a read-style call at `0x140027E9D` and again at `0x140029834`, each with a `0x1000`-byte buffer and a transferred-byte-count pointer. It later passes the same handle to IAT `0x140073400` and `0x1400732A8` during cleanup.

The UTF-16 string inventory contains device/service-related strings including `\\.\ATKACPI\ASLDSRV` and `ATKWMIACPIIO`. However, the checked-in string listing does not preserve the address-to-string mapping needed to prove that either string is the literal at `0x1400813D0`. The exact API name behind IAT `0x1400733F8` and the exact path string at `0x1400813D0` therefore remain unconfirmed in this note.

### 3. Established end-to-end static data path

**Evidence: Confirmed static disassembly.**

The combined call flow is now:

1. Caller passes string address `0x1400813D0` to IAT `0x1400733F8`.
2. Returned handle is stored in `rbx`.
3. Caller passes that handle as the worker parameter to `CreateThread` (`0x1400734B8`) at `0x140027C97`.
4. Worker `0x140027D70` receives the handle in `rcx` and retains it in `rsi`.
5. Worker reads `0x1000`-byte blocks through IAT `0x1400731E8`.
6. Worker parses fixed `0x20`-byte input records.
7. For the input record discriminator handled at `0x140028300`, it can update a matching subscriber's `record+0x28` and signal the event at `record+0x10`.

This closes the data-flow gap between the worker's creation and its subscriber-array producer role, but not the identity of the underlying device path.

## Evidence boundaries

- **Confirmed:** Handle-return value flow from IAT `0x1400733F8` to `rbx`, then to the `CreateThread` parameter; worker input parameter flow to `rsi`; read call shape and subscriber update path.
- **Observed:** Static string address `0x1400813D0` is supplied to the handle-creation API; extracted UTF-16 strings include `\\.\ATKACPI\ASLDSRV` and `ATKWMIACPIIO`.
- **Inferred:** The handle is likely a named device/file handle used as the input stream for driver-originated records.
- **Unknown:** Exact API name at IAT `0x1400733F8`; exact string stored at `0x1400813D0`; whether it maps to `\\.\ATKACPI\ASLDSRV`, `ATKWMIACPIIO`, or another path; precise driver IOCTL/read protocol; downstream subscriber waiter.
- **Not established:** Runtime handle creation, successful read operation, or live event delivery.

## Next investigation

Recover the exact string at `0x1400813D0` and resolve IAT entries from the PE import table. Then inspect the corresponding `AsusWmiAcpi.sys` dispatch/read path to map the 32-byte input records to the kernel driver's producer logic.
