# Windows Runtime Inventory Snapshot (2026-12-15)

These CSVs are a selected, text-form preservation of the user-supplied `asus-inventory.zip` collection.

Files:
- `services.csv` — filtered ASUS service snapshot.
- `processes.csv` — filtered ASUS process snapshot.
- `scheduled-tasks.csv` — filtered task snapshot.
- `selected-binaries.csv` — selected ASUS package executable/driver metadata and SHA-256 values.
- `installed-software.csv` — header-only result; no matching ASUS uninstall entries were returned by the supplied query.
- `pipe-string-hits.csv` — header-only result; no matches were returned by the supplied ASCII scan.

The original `binaries.csv` contained 1,460 records (197 ASUS-filtered records). It is not reproduced in full in this directory; only selected package metadata relevant to the current Windows-driver investigation is preserved here. The original uploaded ZIP remains the source artifact in the conversation. The scan was bounded by the roots, extensions, and ASCII-only string matching in the collection script; an empty hit list is not proof of global absence.

See [the analysis report](../windows-driver-windows-runtime-inventory-2026-12-15.md) for interpretation and evidence boundaries.
