# WMI ETW capture — 2026-12-27

## Capture artifact inventory

Source directory: `touchpad/ASUS-research-20261227-031858/`.

Uploaded artifacts:
- `experiment-timeline.txt`
- `provider-info.txt`
- `wmi-operational.evtx`
- `wmi-operational-events.csv`
- `wmi-operational-events.xml`
- `wmi-experiment-window.csv`
- `stop-log.txt`, `delete-log.txt`, `export-log.txt`

The directory does **not** contain `wmi-activity.etl`. Stop/delete logs report success, but the missing ETL prevents inspection of the intended real-time ETW trace. The Operational EVTX export is available and has now been analyzed.

## Provider identification

The captured `provider-info.txt` lists:
- Provider: `Microsoft-Windows-WMI-Activity`
- GUID: `{1418EF04-B0B4-4623-BF7E-D74AB47BBDAA}`

This confirms that the provider was registered on the Windows system and that the GUID used by the capture script matches the locally enumerated provider.

## Experiment timeline and operator clarification

From `experiment-timeline.txt`:
- 03:19:01.778 +03:00 — TRACE STARTED
- 03:19:10.692 — touchpad initial state ON
- 03:19:17.230 — touchpad switched OFF
- 03:19:23.334 — touchpad switched ON
- 03:19:38.749 — profile marker: Quiet
- 03:19:44.186 — profile marker: Balanced
- 03:19:51.069 — profile marker: Performance
- 03:19:55.510 — profile marker: Quiet
- 03:19:55.524 — experiments finished
- 03:19:55.629 — collection stopped

Operator clarification:
- The profile was already Quiet when the script first asked to set Quiet; therefore the 03:19:38.749 Quiet marker is not evidence of a transition.
- Before proceeding with the script-requested sequence, the operator performed an initial actual Quiet -> Balanced -> Quiet sequence.
- The script-requested sequence then proceeded from the already-Quiet state through Balanced -> Performance -> Quiet, consistent with the later timeline markers.
- The timeline is an operator marker log, not an independent measurement of the platform profile state.

Touchpad ON -> OFF -> ON is recorded in the same experiment window.

## WMI Operational EVTX analysis

The exported `wmi-operational-events.csv` contains 569 records:
- Event 5857: 237
- Event 5858: 247
- Event 5859: 30
- Event 5860: 25
- Event 5861: 30

The requested experiment window was 2026-12-27 03:18:50 through 03:20:10 (+03:00). The generated `wmi-experiment-window.csv` is empty (BOM only): **there are no WMI-Activity Operational records in that time interval**. The newest event in the full export is 03:18:13.930 +03:00, before the trace started at 03:19:01.778.

This means the Operational channel export does not independently record the touchpad or profile actions from this experiment. It does **not** prove that no WMI calls occurred: the missing ETL and the lack of Operational records are separate limitations.

### ASUS-related records outside the experiment window

1. Event 5860 at 03:17:31.154 +03:00:
   - Namespace: `ROOT\\WMI`
   - Notification query: `SELECT * FROM AsusAtkWmiEvent`
   - ClientProcessID: `3776`
   - User: `NT AUTHORITY\\SYSTEM`
   
   This is evidence that a client had a temporary WMI event subscription for `AsusAtkWmiEvent` shortly before the trace. It is **not** evidence of a method invocation or of the touchpad/profile operation. The event log does not provide the client process name here; PID must not be assigned to an ASUS executable without an independent process mapping.

2. Three earlier 5860 records show the same `AsusAtkWmiEvent` subscription at 02:23:25.474, 02:10:53.190 and 01:32:55.546 (+03:00), with different client PIDs. These are separate earlier observations, not part of the 03:19 experiment.

3. Four event 5858 records between 01:39:53.067 and 01:40:40.791 +03:00 report:
   `IWbemServices::ExecMethod - root\\WMI : AsusAtkWmi_WMNB::DEVS`
   with `ResultCode = 0x8004102F` and `ClientProcessId = 5388`.
   
   These records show failed DEVS method attempts at that earlier time. They are not the successful touchpad toggle experiment at 21:53 on 26 December and cannot be attributed to the 03:19 capture. The event does not identify the client executable name.

No record in the exported CSV/XML identifies `MyWMIMethodClass`, `MyFn1`, or any of the WMI0 GUIDs during the 03:19 experiment window.

## Evidence assessment

- **Confirmed:** WMI Activity ETW provider is registered under the GUID above.
- **Confirmed:** the timeline records a touchpad ON -> OFF -> ON sequence while the script reports its trace session running.
- **Confirmed:** the operator performed an initial Quiet -> Balanced -> Quiet sequence, then the script-requested sequence through Balanced -> Performance -> Quiet; the initial Quiet marker is not a transition.
- **Confirmed:** the Operational EVTX contains 569 records, but none within 03:18:50–03:20:10 +03:00.
- **Observed:** a temporary `ROOT\\WMI` subscription to `AsusAtkWmiEvent` existed at 03:17:31.154, shortly before the experiment.
- **Observed:** four earlier WMI Operational failures attempted `AsusAtkWmi_WMNB::DEVS` and returned `0x8004102F`.
- **Unknown:** which executable corresponds to client PIDs 3776 and 5388 in those earlier records.
- **Unknown:** whether the missing `wmi-activity.etl` contains the calls of interest.
- **Not established:** whether MyASUS uses WMI for profile switching or the WMI0 interface for touchpad control. The current Operational log does not capture those actions.

## Next step

Do not repeat the experiment or clear/enable the Operational channel just to compensate for the missing ETL. For the next Windows session, first identify why the ETL output path was not populated and verify the ETL file exists immediately after stopping the trace, before any new action sequence. Keep any new test separate from the already completed experiment.


## ETL writer preflight — 2026-12-27 03:35 (+03:00)

Source directory: `touchpad/WMI-ETW-Probe-20261227-033529/`.

Uploaded files:
- `commands.log`
- `transcript.txt`
- `wmi-activity-probe.etl` (8,192 bytes)

Observed from the PowerShell transcript and log:
- Windows 10 build 19045.4412; launched from Windows PowerShell ISE.
- `logman query providers` listed `Microsoft-Windows-WMI-Activity` with GUID `{1418EF04-B0B4-4623-BF7E-D74AB47BBDAA}`.
- `logman start -ets WMIProbe_033529 -o <path> -p <provider> 0xFFFFFFFF 5` returned exit code 0.
- `logman query -ets WMIProbe_033529` showed the session running and the intended ETL output path.
- The session ran for approximately 15 seconds.
- `logman stop -ets WMIProbe_033529` returned exit code 0.
- The ETL file existed after stop and had a size of 8,192 bytes.

Evidence assessment:
- **Confirmed:** the direct `logman start -ets` workflow successfully created, ran, stopped, and wrote an ETL file at the requested path. This resolves the previous missing-file problem at the ETL-creation level.
- **Unknown:** whether the 8,192-byte ETL contains WMI-Activity event records or only ETW session/header metadata. File existence and non-zero size alone do not prove that provider events were recorded.
- **Not tested:** no touchpad or Platform Profile action was performed during this 15-second preflight; this was intentionally a writer-only test.

Next step: decode/inspect this existing ETL before starting a full capture. Do not repeat the preflight or the user-action experiment yet. If ETL inspection cannot be performed from the uploaded artifact, use `tracerpt` on this exact file during the next Windows session and upload its XML/summary output; avoid another reboot solely to repeat the capture.


## ETL decoding of writer preflight — 2026-12-27

Additional artifacts in `touchpad/WMI-ETW-Probe-20261227-033529/`:
- `tracerpt-log.txt`
- `tracerpt-summary.txt`
- `tracerpt-output.xml`

The uploaded ETL was decoded successfully by `tracerpt`.

Summary:
- Total buffers processed: 1
- Total events processed: 2
- Total events lost: 0
- Both decoded records are ETW session metadata: `EventTrace/Header` and `EventTrace/PartitionInfoExtension`, provider GUID `{68fdd900-4a3e-11d1-84f4-0000f80464e3}`.
- No `Microsoft-Windows-WMI-Activity` provider event appears in the decoded ETL.
- XML contains the ETW session header identifying session `WMIProbe_033529` and the expected ETL path. The second record has a processing warning (error code 15005) for the partition-info extension; it does not change the event-count result.

Evidence assessment:
- **Confirmed:** the ETL is structurally readable by `tracerpt`; it contains the session header and no lost buffers/events are reported.
- **Confirmed:** this 15-second idle preflight contains zero WMI-Activity events; only two ETW metadata records were decoded.
- **Not established:** whether the provider emits the desired WMI activity records during actual MyASUS actions. The preflight deliberately contained no touchpad or Platform Profile changes, so zero provider events here is not evidence that the provider is unusable.
- **Next step:** reuse the now-validated direct `logman start -ets ... -o ... -p ...` workflow for one instrumented action capture. Do not repeat the idle preflight.



## Interactive action capture — 2026-12-27 06:50 (+03:00)

Source directory: `touchpad/WMI-Action-Capture-20261227-065041/`.

Uploaded artifacts:
- `wmi-activity.etl` (8,192 bytes)
- `events.xml`
- `summary.txt`
- `tracerpt.log`
- `logman.txt`
- `timeline.txt`
- `transcript.txt`
- `process-snapshots.csv`

### Recorded actions

The timeline records the following operator-confirmed sequence while the ETW session was reported as running:

| Time (+03:00) | Marker |
|---|---|
| 06:50:47.949 | Before: touchpad ON -> OFF |
| 06:50:59.424 | After: touchpad ON -> OFF |
| 06:50:59.476 | Before: touchpad OFF -> ON |
| 06:51:06.656 | After: touchpad OFF -> ON |
| 06:51:19.231 | Initial Platform Profile: Quiet |
| 06:51:19.239 | Before: Quiet -> Balanced |
| 06:51:28.862 | After: Platform Profile -> Balanced |
| 06:51:28.957 | Before: Balanced -> Performance |
| 06:51:35.141 | After: Platform Profile -> Performance |
| 06:51:35.247 | Before: Performance -> Quiet |
| 06:51:39.527 | After: Platform Profile -> Quiet |

These are operator timeline markers, not independent instrumentation of the actual firmware state. The capture script reports all requested actions completed and returned to the initial Quiet profile.

### ETW result

The transcript confirms:
- Session name: `WMIAction_065041`.
- Provider: `Microsoft-Windows-WMI-Activity`, GUID `{1418EF04-B0B4-4623-BF7E-D74AB47BBDAA}`.
- Level 5, `KeywordsAny=0xFFFFFFFF`.
- `logman start -ets` and `logman stop -ets` both reported success.
- The session was queried while running and showed the expected ETL output path.
- The ETL file was present after stop.

`tracerpt` processed the ETL successfully:
- Total buffers processed: 1
- Total events processed: 2
- Total events lost: 0
- Both records are ETW session metadata (`EventTrace/Header` and `EventTrace/PartitionInfoExtension`).
- No event from `Microsoft-Windows-WMI-Activity` was recorded.
- The XML processing warning 15005 concerns the partition-info extension; it does not change the event count or introduce provider events.

**Confirmed:** the ETW writer/session lifecycle works and the capture spans the full action sequence. **Confirmed:** this action capture contains zero WMI Activity provider events. This reproduces the idle-preflight result under real touchpad and Platform Profile actions. It is not evidence that no WMI calls occurred: it establishes only that this ETW provider/session configuration yielded no WMI Activity event records in this run.

### Process snapshots

The CSV contains 1,178 process rows across seven snapshots: before trace, after each of the five action groups, and after all actions. The following relevant process names were present in the snapshots:
- `AsusOptimization.exe`
- `AsusOptimizationStartupTask.exe` (child of `AsusOptimization.exe`)
- `AsusAppService.exe`
- `AsusMyASUS.exe`
- `AsusSwitch.exe`
- `AsusSwitchAgent.exe`
- `AsusSwitchNet.exe`
- `AsusOSD.exe`
- `WmiPrvSE.exe` (two instances)
- `WMIRegistrationService.exe`
- Intel DTT processes `ipfsvc.exe` and `ipf_uf.exe`

The core ASUS processes (`AsusOptimization.exe`, `AsusOptimizationStartupTask.exe`, `AsusAppService.exe`, `AsusSwitch.exe`, `AsusSwitchAgent.exe`, and `AsusSwitchNet.exe`) were already present in the pre-trace snapshot and remained present at the action markers. `AsusOSD.exe` was absent from the pre-trace snapshot and first appeared in the snapshot immediately after the touchpad ON -> OFF action; it remained present through the remaining snapshots. Its parent process was not present in the sampled process list, so the launch source is unresolved. This timing is an observation only: it does not prove that the touchpad action launched it or that it performed the toggle. These snapshots are point-in-time process inventories, not API-call traces. They do not identify which process initiated an action or establish that a listed process participated in it. The two `WmiPrvSE.exe` instances likewise do not by themselves establish that WMI was used for the UI operations.

### Evidence assessment and next direction

- **Confirmed:** the requested touchpad and Platform Profile action sequence was recorded in the timeline.
- **Confirmed:** the ETW session was running during the action markers, stopped successfully, and produced a readable ETL.
- **Confirmed:** the ETL contains only two ETW metadata records and zero WMI Activity provider events.
- **Observed:** ASUS optimization/switching processes, MyASUS, WMI provider hosts, and Intel DTT processes were present during the capture.
- **Unknown:** which process/API path performed each touchpad or Platform Profile action.
- **Not established:** absence of WMI calls, use/non-use of WMI0, or use/non-use of ATKD WMI.

Do not repeat the same `logman` capture unchanged: it has now failed to produce provider events in both the idle preflight and the real-action capture. The next investigation should switch to a different evidence source/configuration (for example, process-level API/IOCTL tracing or a validated WMI client-call trace), rather than asking for another identical ETW run. The process snapshots can be used to prioritize ASUS components, but not to attribute the actions.
