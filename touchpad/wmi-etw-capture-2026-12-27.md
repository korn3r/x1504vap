# WMI ETW capture — 2026-12-27

## Capture artifact inventory

Source directory: `touchpad/ASUS-research-20261227-031858/`.

The uploaded directory contains:
- `experiment-timeline.txt`
- `provider-info.txt`
- `wmi-operational.evtx`
- `stop-log.txt`, `delete-log.txt`, `export-log.txt`

The directory listing does **not** contain `wmi-activity.etl`. The stop and delete logs contain the localized success message (legacy console encoding is garbled when viewed as UTF-8). Therefore, ETW session start/stop appears to have completed, but the primary ETL artifact has not yet been made available in the repository. Do not infer that the ETL was empty or that no provider events occurred.

## Provider identification

The captured `provider-info.txt` lists:
- Provider: `Microsoft-Windows-WMI-Activity`
- GUID: `{1418EF04-B0B4-4623-BF7E-D74AB47BBDAA}`

This confirms that the provider was registered on the Windows system and that the GUID used by the capture script matches the locally enumerated provider.

## Timeline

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

The user clarified that the profile was already Quiet when the script first asked to set Quiet. Thus the 03:19:38.749 entry is a state marker, not evidence of a transition. The subsequent actual transitions recorded by the markers are Quiet -> Balanced -> Performance -> Quiet. The user's additional description mentions an initial Quiet -> Balanced -> Quiet sequence; preserve the user's clarification and do not infer an extra transition from the Quiet marker alone.

## Current evidence assessment

- **Confirmed:** WMI Activity ETW provider is installed/registered under the GUID above.
- **Confirmed:** the trace session was reported started and stopped by the script; timeline records both.
- **Confirmed:** touchpad OFF and ON actions were performed during the recorded window, according to the operator's markers.
- **Confirmed:** the profile was already Quiet at the first profile prompt; later marker sequence is Balanced, Performance, Quiet.
- **Unknown:** whether the ETL contains provider events; `wmi-activity.etl` is not present in the uploaded repository directory.
- **Not yet analyzed:** binary `wmi-operational.evtx`.

## Next required artifact

Upload the locally generated `wmi-activity.etl` (or a ZIP containing it) from the Windows collection directory. If it is absent on disk, the next Windows session should check the original output path before repeating any capture. Do not rerun the experiment or clear/enable Event Log Trace solely to compensate for the missing upload.
