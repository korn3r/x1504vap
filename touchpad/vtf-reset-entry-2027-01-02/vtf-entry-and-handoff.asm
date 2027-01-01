; ASUS X1504VAP.315 — primary VTF post-reset disassembly excerpt
; Source aggregate image:
;   00 -- ALL
; Source file offsets:
;   0xFFAED8 = primary VTF entry
;   0xFFAF40 = 32-bit continuation target
; Decode:
;   16-bit reset-vector entry, then 32-bit VTF code
; Captured from user-provided ndisasm output on 2027-01-02.
;
; Primary and backup VTF TE bodies were compared for 16,912 bytes:
;   primary file offset 0xFFADE8
;   backup  file offset 0xFBADE8
; No differences were printed by cmp.
;
; Reset vector:
;   FFFFFFF0  90                nop
;   FFFFFFF1  90                nop
;   FFFFFFF2  E9E3AE            jmp 0xaed8
; With reset CS base 0xFFFF0000 and 16-bit IP wrap, target is
; physical 0xFFFFAED8 (primary VTF entry).

; Far transition / pointer
FFFFAF20  0F22E0            mov cr4,eax
FFFFAF23  B81800            mov ax,0x18
FFFFAF26  8ED8              mov ds,eax
FFFFAF28  8EC0              mov es,eax
FFFFAF2A  8EE0              mov fs,eax
FFFFAF2C  8EE8              mov gs,eax
FFFFAF2E  8ED0              mov ss,eax
FFFFAF30  66BEAEB0FFFF      mov esi,0xffffb0ae
FFFFAF36  2E66FF2C          jmp far [cs:esi]
FFFFAF3A  FA                cli
FFFFAF3B  F4                hlt
FFFFAF3C  EBFC              jmp short 0xffffaf3a

; 32-bit code at 0xFFFFAF40
FFFFAF40  E993310000        jmp 0xffffe0d8
FFFFAF45  E9A2310000        jmp 0xffffe0ec
FFFFAF4A  8B3DE8E4FFFF      mov edi,[0xffffe4e8]
FFFFAF50  BBFFFFFFFF        mov ebx,0xffffffff
FFFFAF55  B8DCFD0080        mov eax,0x8000fddc
FFFFAF5A  66BAF80C          mov dx,0xcf8
FFFFAF5E  EF                out dx,eax
FFFFAF5F  66BAFC0C          mov dx,0xcfc
FFFFAF63  ED                in eax,dx
FFFFAF64  83E010            and eax,0x10
FFFFAF67  7414              jz 0xffffaf7d
FFFFAF69  8B1DECE4FFFF      mov ebx,[0xffffe4ec]
FFFFAF6F  29DF              sub edi,ebx
FFFFAF71  8B4728            mov eax,[edi+0x28]
FFFFAF74  3D5F465648        cmp eax,0x4856465f
FFFFAF79  7402              jz 0xffffaf7d
FFFFAF7B  01DF              add edi,ebx
FFFFAF7D  8B4728            mov eax,[edi+0x28]
FFFFAF80  3D5F465648        cmp eax,0x4856465f
FFFFAF85  755F              jnz 0xffffafe6
FFFFAF87  31C0              xor eax,eax
FFFFAF89  668B4734          mov ax,[edi+0x34]
FFFFAF8D  6683F800          cmp ax,0x0
FFFFAF91  750A              jnz 0xffffaf9d
FFFFAF93  31C0              xor eax,eax
FFFFAF95  668B4730          mov ax,[edi+0x30]
FFFFAF99  01C7              add edi,eax
FFFFAF9B  EB13              jmp 0xffffafb0
FFFFAF9D  01C7              add edi,eax
FFFFAF9F  8B4710            mov eax,[edi+0x10]
FFFFAFA2  01C7              add edi,eax
FFFFAFA4  89F8              mov eax,edi
FFFFAFA6  2407              and al,0x7
FFFFAFA8  7406              jz 0xffffafb0
FFFFAFAA  83E7F8            and edi,0xfffffffffffffff8
FFFFAFAD  83C708            add edi,0x8
FFFFAFB0  8B07              mov eax,[edi]
FFFFAFB2  3DBE402791        cmp eax,0x912740be
FFFFAFB7  752D              jnz 0xffffafe6
FFFFAFB9  8B4704            mov eax,[edi+0x4]
FFFFAFBC  3D84223447        cmp eax,0x47342284
FFFFAFC1  7523              jnz 0xffffafe6
FFFFAFC3  8B4708            mov eax,[edi+0x8]
FFFFAFC6  3DB97184B0        cmp eax,0xb08471b9
FFFFAFCB  7519              jnz 0xffffafe6
FFFFAFCD  8B470C            mov eax,[edi+0xc]
FFFFAFD0  3D27353F0C        cmp eax,0x0c3f3527
FFFFAFD5  750F              jnz 0xffffafe6
FFFFAFD7  83C718            add edi,0x18
FFFFAFDA  8A4703            mov al,[edi+0x3]
FFFFAFDD  3C19              cmp al,0x19
FFFFAFDF  7505              jnz 0xffffafe6
FFFFAFE1  83C704            add edi,0x4
FFFFAFE4  EB02              jmp 0xffffafe8
FFFFAFE6  EBFE              jmp 0xffffafe6
FFFFAFE8  8B471C            mov eax,[edi+0x1c]
FFFFAFEB  034730            add eax,[edi+0x30]
FFFFAFEE  3B3DE8E4FFFF      cmp edi,[0xffffe4e8]
FFFFAFF4  7216              jc 0xffffb00c
FFFFAFF6  3B1DECE4FFFF      cmp ebx,[0xffffe4ec]
FFFFAFFC  7407              jz 0xffffb005
FFFFAFFE  BC38B0FFFF        mov esp,0xffffb038
FFFFB003  EB0C              jmp 0xffffb011
FFFFB005  BC58B0FFFF        mov esp,0xffffb058
FFFFB00A  EB05              jmp 0xffffb011
FFFFB00C  BC48B0FFFF        mov esp,0xffffb048
FFFFB011  FFE0              jmp eax
FFFFB013  3D0E000080        cmp eax,0x8000000e
FFFFB018  7405              jz 0xffffb01f
FFFFB01A  83F800            cmp eax,0x0
FFFFB01D  7512              jnz 0xffffb031
FFFFB01F  31C0              xor eax,eax
FFFFB021  89D4              mov esp,edx
FFFFB023  83C403            add esp,0x3
FFFFB026  83E4FC            and esp,0xfffffffc
FFFFB029  52                push edx
FFFFB02A  51                push ecx
FFFFB02B  50                push eax
FFFFB02C  E887000000        call 0xffffb0b8
FFFFB031  EBFE              jmp 0xffffb031
FFFFB033  90                nop
FFFFB034  90                nop
FFFFB035  90                nop
FFFFB036  90                nop
FFFFB037  90                nop

; Stack/descriptor data follows at 0xFFFFB038. Do not decode it as code.
; Far pointer bytes at 0xFFFFB0AE:
;   40 AF FF FF 10 00
; Far target = 0xFFFFAF40, selector = 0x0010.
