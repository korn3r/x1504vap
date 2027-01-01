; ASUS X1504VAP.315 — Primary Volume Top / VTF disassembly
; Source: original extracted image "00 -- ALL"
; Source SHA-256: 01bd30a72313554f8e4ec8151d011fbe7567414abe2a5ca3b309a645c11c9949
; Image mapping used: physical = 0xFF000000 + file_offset
; Primary VTF TE body file offset: 0xFFADE8
; Primary VTF ImageBase: 0xFFFFAC58
; EntryPoint RVA: 0x280
; Entry VA: 0xFFFFAED8 (file offset 0xFFAED8)
; This listing starts at physical 0xFFFFAF40, after the 16-bit-to-32-bit transition.
; Disassembler: ndisasm -b 32 -o 0xFFFFAF40
; NOTE: The first two instructions are trampoline jumps to 0xFFFFE0D8/0xFFFFE0EC.
; The following bytes are not necessarily executed by linear fall-through.
; NOTE: 0xFFFFB038..0xFFFFB05F are stack/data templates, not ordinary code.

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
FFFFB026  83E4FC            and esp,0xfffffffffffffffc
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
; Stack/data templates:
FFFFB038  13B0FFFF48E2      adc esi,[eax-0x1db70001] ; data, not code
FFFFB03E  FFFF              udw
FFFFB040  90                nop
FFFFB041  90                nop
FFFFB042  90                nop
FFFFB043  90                nop
FFFFB044  90                nop
FFFFB045  90                nop
FFFFB046  90                nop
FFFFB047  90                nop
FFFFB048  13B0FFFF28E3      adc esi,[eax-0x1cd70001] ; data, not code
FFFFB04E  FFFF              udw
FFFFB050  90                nop
FFFFB051  90                nop
FFFFB052  90                nop
FFFFB053  90                nop
FFFFB054  90                nop
FFFFB055  90                nop
FFFFB056  90                nop
FFFFB057  90                nop
FFFFB058  13B0FFFF08E4      adc esi,[eax-0x1bf70001] ; data, not code
FFFFB05E  FFFF              udw
FFFFB060  90                nop
FFFFB061  90                nop
FFFFB062  90                nop
FFFFB063  90                nop
FFFFB064  90                nop
FFFFB065  90                nop
FFFFB066  90                nop
FFFFB067  90                nop
FFFFB068  0000              add [eax],al
FFFFB06A  0000              add [eax],al
FFFFB06C  0000              add [eax],al
FFFFB06E  0000              add [eax],al
FFFFB070  FFFF              udw
FFFFB072  0000              add [eax],al
FFFFB074  0092CF00FFFF      add [edx-0xff31],dl
FFFFB07A  0000              add [eax],al
FFFFB07C  009BCF00FFFF      add [ebx-0xff31],bl
FFFFB082  0000              add [eax],al
FFFFB084  0093CF00FFFF      add [ebx+0x0],dl
FFFFB08A  0000              add [eax],al
FFFFB08C  009ACF00FFFF      add [edx-0xff31],bl
FFFFB092  0000              add [eax],al
FFFFB094  0E                push cs
FFFFB095  9B0000            wait add [eax],al
FFFFB098  FFFF              udw
FFFFB09A  0000              add [eax],al
FFFFB09C  009300000000      add [ebx+0x0],dl
FFFFB0A2  0000              add [eax],al
FFFFB0A4  0000              add [eax],al
FFFFB0A6  0000              add [eax],al
FFFFB0A8  3F                aas
FFFFB0A9  0068B0            add [eax-0x50],ch
FFFFB0AC  FFFF              udw
FFFFB0AE  40                inc eax
FFFFB0AF  AF                scasd
FFFFB0B0  FFFF              udw
FFFFB0B2  1000              adc [eax],al
FFFFB0B4  CC                int3
FFFFB0B5  CC                int3
FFFFB0B6  CC                int3
FFFFB0B7  CC                int3
FFFFB0B8  8B442404          mov eax,[esp+0x4]
FFFFB0BC  8B4C2408          mov ecx,[esp+0x8]
FFFFB0C0  8B54240C          mov edx,[esp+0xc]
FFFFB0C4  60                pusha
FFFFB0C5  52                push edx
FFFFB0C6  51                push ecx
FFFFB0C7  50                push eax
FFFFB0C8  E8EB080000        call 0xffffb9b8
FFFFB0CD  58                pop eax
FFFFB0CE  58                pop eax
FFFFB0CF  58                pop eax
FFFFB0D0  61                popa
FFFFB0D1  89D4              mov esp,edx
FFFFB0D3  50                push eax
FFFFB0D4  89E5              mov ebp,esp
FFFFB0D6  51                push ecx
FFFFB0D7  52                push edx
FFFFB0D8  B801000000        mov eax,0x1
FFFFB0DD  0FA2              cpuid
FFFFB0DF  C1EB10            shr ebx,byte 0x10
FFFFB0E2  81E3FF000000      and ebx,0xff
FFFFB0E8  80FB01            cmp bl,0x1
FFFFB0EB  7301              jnc 0xffffb0ee
FFFFB0ED  43                inc ebx
FFFFB0EE  53                push ebx
FFFFB0EF  31C9              xor ecx,ecx
FFFFB0F1  88D9              mov cl,bl
FFFFB0F3  0F7EC0            movd eax,mm0
FFFFB0F6  50                push eax
FFFFB0F7  E2FA              loop 0xffffb0f3
FFFFB0F9  0F7EE8            movd eax,mm5
FFFFB0FC  50                push eax
FFFFB0FD  0F7EF0            movd eax,mm6
FFFFB100  50                push eax
FFFFB101  BFE0FFFFFF        mov edi,0xffffffe0
FFFFB106  FF37              push dword [edi]
FFFFB108  BFFCFFFFFF        mov edi,0xfffffffc
FFFFB10D  FF37              push dword [edi]
FFFFB10F  8B4DFC            mov ecx,[ebp-0x4]
FFFFB112  8B55F8            mov edx,[ebp-0x8]
FFFFB115  51                push ecx
FFFFB116  29CA              sub edx,ecx
FFFFB118  52                push edx
FFFFB119  E9D32F0000        jmp 0xffffe0f1
FFFFB11E  E8510A0000        call 0xffffbb74
FFFFB123  CC                int3
FFFFB124  CC                int3
FFFFB125  CC                int3
FFFFB126  CC                int3
FFFFB127  CC                int3
FFFFB128  56                push esi
FFFFB129  57                push edi
FFFFB12A  8B742410          mov esi,[esp+0x10]
FFFFB12E  8B7C240C          mov edi,[esp+0xc]
FFFFB132  8B542414          mov edx,[esp+0x14]
FFFFB136  8D4416FF          lea eax,[esi+edx-0x1]
FFFFB13A  39FE              cmp esi,edi
