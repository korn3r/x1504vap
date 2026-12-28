# Firmware-volume coverage checkpoint for AMI CMOS Access protocol

Date: 2026-12-28

## Results from the user's inventory command

The extracted root `/home/u/code/x1504vap315-all-extract` contains the following named FV roots:

- `07 -- FV_APP_REGION.dump`
- `08 -- FV_MAIN_WRAPPER.dump`
- `09 -- FV_NETWORK_WRAPPER.dump`
- `10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump`
- `11 -- FV_FSP_S.dump`
- `12 -- FV_FSP_M.dump`
- `13 -- FV_FSP_T.dump`
- `14 -- FV_BB.dump`
- `15 -- FV_DATA_BACKUP.dump`
- `16 -- FV_DATA.dump`
- `17 -- FV_BB1_BACKUP.dump`
- `18 -- FV_BB1.dump`
- `19 -- FV_BB_AFTER_MEMORY_BACKUP.dump`
- `20 -- FV_FSP_S_BACKUP.dump`
- `21 -- FV_FSP_M_BACKUP.dump`
- `22 -- FV_FSP_T_BACKUP.dump`
- `23 -- FV_BB_BACKUP.dump`

The listing also shows nested Volume Image sections in APP_REGION, MAIN_WRAPPER, NETWORK_WRAPPER, and BB_AFTER_MEMORY_WRAPPER. The FSP and BB roots contain their own module trees; examples visible in the output include `CmosPei` in BB/BB_BACKUP, which is PEI rather than the DXE protocol provider being sought.

A second extraction root exists at `/home/u/code/x1504vap315-extracted/X1504VAP.315_extracted`, in addition to the current root. The user's `/home/u/code` scan also showed `FW_DUMP/UEFIExtract` and `FW_DUMP/fv-fsp-t-analysis`.

## Important command limitation

The attempted PE32/TE inventory used exact paths `*/PE32 image section/body.bin` and `*/TE image section/body.bin`. UEFIExtract directory names in this tree are numbered (for example, `1 PE32 image section`), so those exact globs do not match them. The empty PE32/TE output is therefore a pattern error, not evidence that no PE32/TE bodies exist.

Similarly, the earlier absence of filenames matching `*disasm*.txt` or `*disassembly*.txt` means there are no pre-generated disassembly files with those names in this extraction tree; it does not mean there are no executable images to disassemble.

## Assessment

- **Observed:** The current extraction tree has many FV roots and nested volumes; it is not just the MAIN_WRAPPER FV.
- **Observed:** There is a second UEFIExtract root not included in the original GUID scan.
- **Not established:** Whether the second extraction root contains additional distinct FV/module bodies or the AMI CMOS Access GUID.
- **Not established:** Whether all firmware volumes and PE/TE executable bodies have been covered by the GUID scan.

## Next step

Repeat the PE32/TE body inventory with wildcarded numbered section names, and scan the second extraction root for the protocol GUID. Deduplicate backup FV copies by hashes before treating them as independent provider candidates.
