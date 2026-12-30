# BIOS Guard RAW FFS payload: 7934156D-CFCE-460E-92F5-A07909A59ECA

- FFS file type: RAW (0x01)
- FFS header size: 0x18
- Payload size: 0x105E0 (67136 bytes)
- Main source: FV_BB
- Backup source: FV_BB_BACKUP

The payload is extracted from matching FFS files in the main and
backup firmware volumes. SHA-256 equality is checked separately.
The producer references this file through FileHandle + 0x18 and
copies the DWORD at payload offset 0x90 into GUID HOB offset 0x90.
