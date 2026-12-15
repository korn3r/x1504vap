
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2833e3eedb8453b3ee592de6bc5117965674c3779d13a901b0e6e719db4dea0f/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 0a 0a 00 00       	call   0x1a14
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 f0 10 00 00    	mov    eax,DWORD PTR [rip+0x10f0]        # 0x2110
    1020:	85 c0                	test   eax,eax
    1022:	74 1f                	je     0x1043
    1024:	0f 20 e0             	mov    rax,cr4
    1027:	0f ba e0 17          	bt     eax,0x17
    102b:	73 16                	jae    0x1043
    102d:	b8 01 00 00 00       	mov    eax,0x1
    1032:	f3 48 0f ae e8       	incsspq rax
    1037:	f3 48 0f 1e c8       	rdsspq rax
    103c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1043:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1046:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    104a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    104e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1052:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1056:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    105a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    105e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1062:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1066:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    106a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    106e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1073:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1078:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    107e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    1085:	00 00 
    1087:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    108e:	00 00 
    1090:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1097:	00 00 
    1099:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10a0:	00 00 
    10a2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10a9:	00 00 
    10ab:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10b2:	00 00 
    10b4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10bb:	00 00 
    10bd:	48 31 c0             	xor    rax,rax
    10c0:	ff e2                	jmp    rdx
    10c2:	cc                   	int3
    10c3:	cc                   	int3
    10c4:	cc                   	int3
    10c5:	cc                   	int3
    10c6:	cc                   	int3
    10c7:	cc                   	int3
    10c8:	cc                   	int3
    10c9:	cc                   	int3
    10ca:	cc                   	int3
    10cb:	cc                   	int3
    10cc:	cc                   	int3
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	8b 05 3a 10 00 00    	mov    eax,DWORD PTR [rip+0x103a]        # 0x2110
    10d6:	85 c0                	test   eax,eax
    10d8:	74 26                	je     0x1100
    10da:	0f 20 e0             	mov    rax,cr4
    10dd:	0f ba e0 17          	bt     eax,0x17
    10e1:	73 1d                	jae    0x1100
    10e3:	52                   	push   rdx
    10e4:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    10eb:	f3 48 0f 1e c8       	rdsspq rax
    10f0:	48 29 c2             	sub    rdx,rax
    10f3:	48 89 d0             	mov    rax,rdx
    10f6:	48 c1 e8 03          	shr    rax,0x3
    10fa:	f3 48 0f ae e8       	incsspq rax
    10ff:	5a                   	pop    rdx
    1100:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1103:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1107:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    110b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    110f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1113:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1117:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    111b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    111f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1123:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1127:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    112c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1131:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1137:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    113e:	00 00 
    1140:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1147:	00 00 
    1149:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1150:	00 00 
    1152:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1159:	00 00 
    115b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1162:	00 00 
    1164:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    116b:	00 00 
    116d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1174:	00 00 
    1176:	48 89 d0             	mov    rax,rdx
    1179:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	56                   	push   rsi
    1181:	57                   	push   rdi
    1182:	48 89 d6             	mov    rsi,rdx
    1185:	48 89 cf             	mov    rdi,rcx
    1188:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    118d:	48 39 fe             	cmp    rsi,rdi
    1190:	48 89 f8             	mov    rax,rdi
    1193:	73 05                	jae    0x119a
    1195:	49 39 f9             	cmp    r9,rdi
    1198:	73 10                	jae    0x11aa
    119a:	4c 89 c1             	mov    rcx,r8
    119d:	49 83 e0 07          	and    r8,0x7
    11a1:	48 c1 e9 03          	shr    rcx,0x3
    11a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11a8:	eb 09                	jmp    0x11b3
    11aa:	4c 89 ce             	mov    rsi,r9
    11ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11b2:	fd                   	std
    11b3:	4c 89 c1             	mov    rcx,r8
    11b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11b8:	fc                   	cld
    11b9:	5f                   	pop    rdi
    11ba:	5e                   	pop    rsi
    11bb:	c3                   	ret
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	f3 90                	pause
    11c2:	c3                   	ret
    11c3:	cc                   	int3
    11c4:	cc                   	int3
    11c5:	cc                   	int3
    11c6:	cc                   	int3
    11c7:	cc                   	int3
    11c8:	cc                   	int3
    11c9:	cc                   	int3
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	cc                   	int3
    11cd:	cc                   	int3
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	0f 31                	rdtsc
    11d2:	48 c1 e2 20          	shl    rdx,0x20
    11d6:	48 09 d0             	or     rax,rdx
    11d9:	c3                   	ret
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	fb                   	sti
    11e1:	c3                   	ret
    11e2:	cc                   	int3
    11e3:	cc                   	int3
    11e4:	cc                   	int3
    11e5:	cc                   	int3
    11e6:	cc                   	int3
    11e7:	cc                   	int3
    11e8:	cc                   	int3
    11e9:	cc                   	int3
    11ea:	cc                   	int3
    11eb:	cc                   	int3
    11ec:	cc                   	int3
    11ed:	cc                   	int3
    11ee:	cc                   	int3
    11ef:	cc                   	int3
    11f0:	fa                   	cli
    11f1:	c3                   	ret
    11f2:	cc                   	int3
    11f3:	cc                   	int3
    11f4:	cc                   	int3
    11f5:	cc                   	int3
    11f6:	cc                   	int3
    11f7:	cc                   	int3
    11f8:	cc                   	int3
    11f9:	cc                   	int3
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	cc                   	int3
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	9c                   	pushf
    1201:	58                   	pop    rax
    1202:	c3                   	ret
    1203:	cc                   	int3
    1204:	cc                   	int3
    1205:	cc                   	int3
    1206:	cc                   	int3
    1207:	cc                   	int3
    1208:	cc                   	int3
    1209:	cc                   	int3
    120a:	cc                   	int3
    120b:	cc                   	int3
    120c:	cc                   	int3
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	57                   	push   rdi
    1211:	51                   	push   rcx
    1212:	48 31 c0             	xor    rax,rax
    1215:	48 89 cf             	mov    rdi,rcx
    1218:	48 89 d1             	mov    rcx,rdx
    121b:	48 c1 e9 03          	shr    rcx,0x3
    121f:	48 83 e2 07          	and    rdx,0x7
    1223:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1226:	89 d1                	mov    ecx,edx
    1228:	f3 aa                	rep stos BYTE PTR [rdi],al
    122a:	58                   	pop    rax
    122b:	5f                   	pop    rdi
    122c:	c3                   	ret
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1235:	57                   	push   rdi
    1236:	48 83 ec 20          	sub    rsp,0x20
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	e8 73 00 00 00       	call   0x12b8
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d 7a 0f 00 00 	lea    rcx,[rip+0xf7a]        # 0x21d0
    1256:	48 89 05 73 10 00 00 	mov    QWORD PTR [rip+0x1073],rax        # 0x22d0
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 4a 06 00 00       	call   0x18bc
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 51 10 00 00 	cmp    QWORD PTR [rip+0x1051],0x0        # 0x22d0
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 48 10 00 00 	mov    QWORD PTR [rip+0x1048],rax        # 0x22d0
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d 3d 0f 00 00 	lea    rcx,[rip+0xf3d]        # 0x21d0
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d 31 10 00 00 	mov    rbx,QWORD PTR [rip+0x1031]        # 0x22d0
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 1f 08 00 00       	call   0x1ac8
    12a9:	48 8b c3             	mov    rax,rbx
    12ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12b1:	48 83 c4 20          	add    rsp,0x20
    12b5:	5f                   	pop    rdi
    12b6:	c3                   	ret
    12b7:	cc                   	int3
    12b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12bd:	53                   	push   rbx
    12be:	56                   	push   rsi
    12bf:	57                   	push   rdi
    12c0:	48 83 ec 20          	sub    rsp,0x20
    12c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12cd:	48 89 15 74 0e 00 00 	mov    QWORD PTR [rip+0xe74],rdx        # 0x2148
    12d4:	48 8d 0d a5 0d 00 00 	lea    rcx,[rip+0xda5]        # 0x2080
    12db:	33 f6                	xor    esi,esi
    12dd:	48 89 05 6c 0e 00 00 	mov    QWORD PTR [rip+0xe6c],rax        # 0x2150
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 5b 0e 00 00 	lea    rdx,[rip+0xe5b]        # 0x2158
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 46 0e 00 00 	mov    rax,QWORD PTR [rip+0xe46]        # 0x2150
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 78 0d 00 00 	lea    rcx,[rip+0xd78]        # 0x2090
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 58 07 00 00       	call   0x1a98
    1340:	48 89 05 99 0f 00 00 	mov    QWORD PTR [rip+0xf99],rax        # 0x22e0
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 6e 0f 00 00 	mov    QWORD PTR [rip+0xf6e],rax        # 0x22d8
    136a:	e8 95 07 00 00       	call   0x1b04
    136f:	e8 90 07 00 00       	call   0x1b04
    1374:	48 8b 15 2d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd2d]        # 0x20a8
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 18 0d 00 00 	mov    r8,QWORD PTR [rip+0xd18]        # 0x20a0
    1388:	eb 0d                	jmp    0x1397
    138a:	66 83 f9 04          	cmp    cx,0x4
    138e:	74 13                	je     0x13a3
    1390:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1394:	48 03 c1             	add    rax,rcx
    1397:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    139a:	66 41 3b c9          	cmp    cx,r9w
    139e:	75 ea                	jne    0x138a
    13a0:	48 8b c6             	mov    rax,rsi
    13a3:	48 85 c0             	test   rax,rax
    13a6:	74 0e                	je     0x13b6
    13a8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13ac:	75 e2                	jne    0x1390
    13ae:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13b2:	74 58                	je     0x140c
    13b4:	eb da                	jmp    0x1390
    13b6:	e8 45 fe ff ff       	call   0x1200
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 2d fe ff ff       	call   0x11f0
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f8                	mov    edi,eax
    13d1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13d7:	e8 f4 fd ff ff       	call   0x11d0
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 cb fd ff ff       	call   0x11c0
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 d4 fd ff ff       	call   0x11d0
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 db fd ff ff       	call   0x11e0
    1405:	eb 05                	jmp    0x140c
    1407:	e8 e4 fd ff ff       	call   0x11f0
    140c:	4c 8b 0d 45 0d 00 00 	mov    r9,QWORD PTR [rip+0xd45]        # 0x2158
    1413:	48 8b ce             	mov    rcx,rsi
    1416:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    141d:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    1424:	48 85 d2             	test   rdx,rdx
    1427:	74 25                	je     0x144e
    1429:	4c 8b 05 18 0c 00 00 	mov    r8,QWORD PTR [rip+0xc18]        # 0x2048
    1430:	4c 8b 15 09 0c 00 00 	mov    r10,QWORD PTR [rip+0xc09]        # 0x2040
    1437:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    143a:	75 06                	jne    0x1442
    143c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1440:	74 0c                	je     0x144e
    1442:	48 ff c1             	inc    rcx
    1445:	48 83 c0 18          	add    rax,0x18
    1449:	48 3b ca             	cmp    rcx,rdx
    144c:	72 e9                	jb     0x1437
    144e:	4c 8d 05 73 0d 00 00 	lea    r8,[rip+0xd73]        # 0x21c8
    1455:	33 d2                	xor    edx,edx
    1457:	48 8d 0d 02 0c 00 00 	lea    rcx,[rip+0xc02]        # 0x2060
    145e:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1465:	48 8b 0d 5c 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd5c]        # 0x21c8
    146c:	48 85 c0             	test   rax,rax
    146f:	48 0f 48 ce          	cmovs  rcx,rsi
    1473:	48 89 0d 4e 0d 00 00 	mov    QWORD PTR [rip+0xd4e],rcx        # 0x21c8
    147a:	48 83 c4 20          	add    rsp,0x20
    147e:	5f                   	pop    rdi
    147f:	5e                   	pop    rsi
    1480:	5b                   	pop    rbx
    1481:	c3                   	ret
    1482:	cc                   	int3
    1483:	cc                   	int3
    1484:	48 8b 05 bd 0e 00 00 	mov    rax,QWORD PTR [rip+0xebd]        # 0x2348
    148b:	44 8a d1             	mov    r10b,cl
    148e:	b9 00 00 00 ff       	mov    ecx,0xff000000
    1493:	48 8b 90 c0 ff ff 00 	mov    rdx,QWORD PTR [rax+0xffffc0]
    149a:	48 3b d1             	cmp    rdx,rcx
    149d:	72 60                	jb     0x14ff
    149f:	48 b9 00 00 00 01 ff 	movabs rcx,0xffffffff01000000
    14a6:	ff ff ff 
    14a9:	48 03 c8             	add    rcx,rax
    14ac:	48 b8 5f 46 49 54 5f 	movabs rax,0x2020205f5449465f
    14b3:	20 20 20 
    14b6:	48 03 ca             	add    rcx,rdx
    14b9:	48 39 01             	cmp    QWORD PTR [rcx],rax
    14bc:	75 41                	jne    0x14ff
    14be:	48 8d 51 0e          	lea    rdx,[rcx+0xe]
    14c2:	f6 02 7f             	test   BYTE PTR [rdx],0x7f
    14c5:	75 38                	jne    0x14ff
    14c7:	0f b6 41 09          	movzx  eax,BYTE PTR [rcx+0x9]
    14cb:	41 b8 00 00 00 00    	mov    r8d,0x0
    14d1:	44 0f b6 49 0a       	movzx  r9d,BYTE PTR [rcx+0xa]
    14d6:	41 c1 e1 08          	shl    r9d,0x8
    14da:	44 0b c8             	or     r9d,eax
    14dd:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
    14e1:	41 c1 e1 08          	shl    r9d,0x8
    14e5:	44 0b c8             	or     r9d,eax
    14e8:	76 15                	jbe    0x14ff
    14ea:	8a 02                	mov    al,BYTE PTR [rdx]
    14ec:	24 7f                	and    al,0x7f
    14ee:	41 3a c2             	cmp    al,r10b
    14f1:	74 0f                	je     0x1502
    14f3:	41 ff c0             	inc    r8d
    14f6:	48 83 c2 10          	add    rdx,0x10
    14fa:	45 3b c1             	cmp    r8d,r9d
    14fd:	72 eb                	jb     0x14ea
    14ff:	33 c0                	xor    eax,eax
    1501:	c3                   	ret
    1502:	41 8b c0             	mov    eax,r8d
    1505:	48 03 c0             	add    rax,rax
    1508:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    150c:	c3                   	ret
    150d:	cc                   	int3
    150e:	cc                   	int3
    150f:	cc                   	int3
    1510:	48 8b c4             	mov    rax,rsp
    1513:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1517:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    151b:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    151f:	4c 89 78 20          	mov    QWORD PTR [rax+0x20],r15
    1523:	55                   	push   rbp
    1524:	48 8b ec             	mov    rbp,rsp
    1527:	48 83 ec 30          	sub    rsp,0x30
    152b:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    152e:	be 00 00 00 01       	mov    esi,0x1000000
    1533:	48 8b da             	mov    rbx,rdx
    1536:	48 89 15 0b 0e 00 00 	mov    QWORD PTR [rip+0xe0b],rdx        # 0x2348
    153d:	44 8b de             	mov    r11d,esi
    1540:	48 89 35 f9 0d 00 00 	mov    QWORD PTR [rip+0xdf9],rsi        # 0x2340
    1547:	45 33 c9             	xor    r9d,r9d
    154a:	48 8d 0d 9f 0b 00 00 	lea    rcx,[rip+0xb9f]        # 0x20f0
    1551:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
    1554:	4c 8b 05 8d 0d 00 00 	mov    r8,QWORD PTR [rip+0xd8d]        # 0x22e8
    155b:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
    155e:	75 0a                	jne    0x156a
    1560:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1564:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1568:	74 0f                	je     0x1579
    156a:	41 ff c1             	inc    r9d
    156d:	48 83 c1 10          	add    rcx,0x10
    1571:	41 83 f9 02          	cmp    r9d,0x2
    1575:	73 2e                	jae    0x15a5
    1577:	eb db                	jmp    0x1554
    1579:	44 8b 5a 18          	mov    r11d,DWORD PTR [rdx+0x18]
    157d:	0f b7 42 1c          	movzx  eax,WORD PTR [rdx+0x1c]
    1581:	49 8b 58 20          	mov    rbx,QWORD PTR [r8+0x20]
    1585:	44 2b d8             	sub    r11d,eax
    1588:	48 89 1d b9 0d 00 00 	mov    QWORD PTR [rip+0xdb9],rbx        # 0x2348
    158f:	4c 89 1d aa 0d 00 00 	mov    QWORD PTR [rip+0xdaa],r11        # 0x2340
    1596:	4c 3b de             	cmp    r11,rsi
    1599:	76 0a                	jbe    0x15a5
    159b:	4c 2b de             	sub    r11,rsi
    159e:	4c 89 1d 9b 0d 00 00 	mov    QWORD PTR [rip+0xd9b],r11        # 0x2340
    15a5:	48 8d 4a 60          	lea    rcx,[rdx+0x60]
    15a9:	c7 45 f0 ef 1d 8b 9f 	mov    DWORD PTR [rbp-0x10],0x9f8b1def
    15b0:	c7 45 f4 2b b6 f3 45 	mov    DWORD PTR [rbp-0xc],0x45f3b62b
    15b7:	c7 45 f8 82 82 bf d7 	mov    DWORD PTR [rbp-0x8],0xd7bf8282
    15be:	c7 45 fc ea 19 80 1b 	mov    DWORD PTR [rbp-0x4],0x1b8019ea
    15c5:	49 3b 50 20          	cmp    rdx,QWORD PTR [r8+0x20]
    15c9:	75 15                	jne    0x15e0
    15cb:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    15cf:	e8 5c 07 00 00       	call   0x1d30
    15d4:	48 85 c0             	test   rax,rax
    15d7:	75 10                	jne    0x15e9
    15d9:	33 c0                	xor    eax,eax
    15db:	e9 3d 01 00 00       	jmp    0x171d
    15e0:	0f b7 42 1c          	movzx  eax,WORD PTR [rdx+0x1c]
    15e4:	48 03 c8             	add    rcx,rax
    15e7:	eb e2                	jmp    0x15cb
    15e9:	b1 02                	mov    cl,0x2
    15eb:	e8 94 fe ff ff       	call   0x1484
    15f0:	48 85 c0             	test   rax,rax
    15f3:	0f 84 1a 01 00 00    	je     0x1713
    15f9:	4a 8d 14 18          	lea    rdx,[rax+r11*1]
    15fd:	49 bf 00 00 00 00 ff 	movabs r15,0xffffffff00000000
    1604:	ff ff ff 
    1607:	49 03 d7             	add    rdx,r15
    160a:	48 03 d3             	add    rdx,rbx
    160d:	0f 84 00 01 00 00    	je     0x1713
    1613:	48 a9 ff ff 01 00    	test   rax,0x1ffff
    1619:	0f 85 f4 00 00 00    	jne    0x1713
    161f:	b9 00 00 80 ff       	mov    ecx,0xff800000
    1624:	48 3b c1             	cmp    rax,rcx
    1627:	0f 82 e6 00 00 00    	jb     0x1713
    162d:	be 00 00 0b c0       	mov    esi,0xc00b0000
    1632:	83 cb ff             	or     ebx,0xffffffff
    1635:	41 bb 6c 00 0b c0    	mov    r11d,0xc00b006c
    163b:	8b 06                	mov    eax,DWORD PTR [rsi]
    163d:	3b c3                	cmp    eax,ebx
    163f:	74 1e                	je     0x165f
    1641:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    1644:	80 3d f5 0a 00 00 00 	cmp    BYTE PTR [rip+0xaf5],0x0        # 0x2140
    164b:	74 12                	je     0x165f
    164d:	0f b7 42 1c          	movzx  eax,WORD PTR [rdx+0x1c]
    1651:	c1 e9 0a             	shr    ecx,0xa
    1654:	83 e1 0f             	and    ecx,0xf
    1657:	3b c1                	cmp    eax,ecx
    1659:	0f 82 b4 00 00 00    	jb     0x1713
    165f:	b1 0b                	mov    cl,0xb
    1661:	e8 1e fe ff ff       	call   0x1484
    1666:	48 85 c0             	test   rax,rax
    1669:	0f 84 a4 00 00 00    	je     0x1713
    166f:	48 8b 15 ca 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcca]        # 0x2340
    1676:	48 03 d0             	add    rdx,rax
    1679:	49 03 d7             	add    rdx,r15
    167c:	48 03 15 c5 0c 00 00 	add    rdx,QWORD PTR [rip+0xcc5]        # 0x2348
    1683:	0f 84 8a 00 00 00    	je     0x1713
    1689:	a8 0f                	test   al,0xf
    168b:	0f 85 82 00 00 00    	jne    0x1713
    1691:	41 be 00 00 c0 ff    	mov    r14d,0xffc00000
    1697:	49 3b c6             	cmp    rax,r14
    169a:	72 77                	jb     0x1713
    169c:	8b 06                	mov    eax,DWORD PTR [rsi]
    169e:	3b c3                	cmp    eax,ebx
    16a0:	74 1a                	je     0x16bc
    16a2:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    16a5:	80 3d 94 0a 00 00 00 	cmp    BYTE PTR [rip+0xa94],0x0        # 0x2140
    16ac:	74 0e                	je     0x16bc
    16ae:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    16b2:	c1 e9 0e             	shr    ecx,0xe
    16b5:	83 e1 0f             	and    ecx,0xf
    16b8:	3b c1                	cmp    eax,ecx
    16ba:	72 57                	jb     0x1713
    16bc:	b1 0c                	mov    cl,0xc
    16be:	e8 c1 fd ff ff       	call   0x1484
    16c3:	48 85 c0             	test   rax,rax
    16c6:	74 4b                	je     0x1713
    16c8:	48 8b 15 71 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc71]        # 0x2340
    16cf:	48 03 d0             	add    rdx,rax
    16d2:	49 03 d7             	add    rdx,r15
    16d5:	48 03 15 6c 0c 00 00 	add    rdx,QWORD PTR [rip+0xc6c]        # 0x2348
    16dc:	74 35                	je     0x1713
    16de:	a8 0f                	test   al,0xf
    16e0:	75 31                	jne    0x1713
    16e2:	49 3b c6             	cmp    rax,r14
    16e5:	72 2c                	jb     0x1713
    16e7:	8b 06                	mov    eax,DWORD PTR [rsi]
    16e9:	3b c3                	cmp    eax,ebx
    16eb:	0f 84 e8 fe ff ff    	je     0x15d9
    16f1:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    16f4:	80 3d 45 0a 00 00 00 	cmp    BYTE PTR [rip+0xa45],0x0        # 0x2140
    16fb:	0f 84 d8 fe ff ff    	je     0x15d9
    1701:	0f b6 42 0b          	movzx  eax,BYTE PTR [rdx+0xb]
    1705:	c1 e9 12             	shr    ecx,0x12
    1708:	83 e1 0f             	and    ecx,0xf
    170b:	3b c1                	cmp    eax,ecx
    170d:	0f 83 c6 fe ff ff    	jae    0x15d9
    1713:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    171a:	00 00 80 
    171d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1722:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1727:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    172c:	4c 8b 7c 24 58       	mov    r15,QWORD PTR [rsp+0x58]
    1731:	48 83 c4 30          	add    rsp,0x30
    1735:	5d                   	pop    rbp
    1736:	c3                   	ret
    1737:	cc                   	int3
    1738:	40 53                	rex push rbx
    173a:	48 83 ec 50          	sub    rsp,0x50
    173e:	48 8b d9             	mov    rbx,rcx
    1741:	ff 15 c9 0b 00 00    	call   QWORD PTR [rip+0xbc9]        # 0x2310
    1747:	48 85 c0             	test   rax,rax
    174a:	78 57                	js     0x17a3
    174c:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1751:	48 3b c3             	cmp    rax,rbx
    1754:	74 13                	je     0x1769
    1756:	41 b8 24 00 00 00    	mov    r8d,0x24
    175c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1761:	48 8b d3             	mov    rdx,rbx
    1764:	e8 17 fa ff ff       	call   0x1180
    1769:	80 7c 24 20 01       	cmp    BYTE PTR [rsp+0x20],0x1
    176e:	75 04                	jne    0x1774
    1770:	33 c0                	xor    eax,eax
    1772:	eb 2f                	jmp    0x17a3
    1774:	48 8b 44 24 25       	mov    rax,QWORD PTR [rsp+0x25]
    1779:	48 85 c0             	test   rax,rax
    177c:	74 0b                	je     0x1789
    177e:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1782:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1787:	eb 10                	jmp    0x1799
    1789:	48 8b 05 58 0b 00 00 	mov    rax,QWORD PTR [rip+0xb58]        # 0x22e8
    1790:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1794:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    1799:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    179e:	e8 6d fd ff ff       	call   0x1510
    17a3:	48 83 c4 50          	add    rsp,0x50
    17a7:	5b                   	pop    rbx
    17a8:	c3                   	ret
    17a9:	cc                   	int3
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	48 83 ec 28          	sub    rsp,0x28
    17b0:	48 83 3d 08 0a 00 00 	cmp    QWORD PTR [rip+0xa08],0x0        # 0x21c0
    17b7:	00 
    17b8:	75 1f                	jne    0x17d9
    17ba:	48 89 15 ff 09 00 00 	mov    QWORD PTR [rip+0x9ff],rdx        # 0x21c0
    17c1:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    17c5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    17c9:	4c 89 0d d0 09 00 00 	mov    QWORD PTR [rip+0x9d0],r9        # 0x21a0
    17d0:	48 89 05 d1 09 00 00 	mov    QWORD PTR [rip+0x9d1],rax        # 0x21a8
    17d7:	eb 07                	jmp    0x17e0
    17d9:	4c 8b 0d c0 09 00 00 	mov    r9,QWORD PTR [rip+0x9c0]        # 0x21a0
    17e0:	48 8b 05 c9 09 00 00 	mov    rax,QWORD PTR [rip+0x9c9]        # 0x21b0
    17e7:	48 85 c0             	test   rax,rax
    17ea:	75 23                	jne    0x180f
    17ec:	4c 8d 05 bd 09 00 00 	lea    r8,[rip+0x9bd]        # 0x21b0
    17f3:	33 d2                	xor    edx,edx
    17f5:	48 8d 0d d4 08 00 00 	lea    rcx,[rip+0x8d4]        # 0x20d0
    17fc:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1803:	48 85 c0             	test   rax,rax
    1806:	78 6a                	js     0x1872
    1808:	48 8b 05 a1 09 00 00 	mov    rax,QWORD PTR [rip+0x9a1]        # 0x21b0
    180f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1814:	48 8b c8             	mov    rcx,rax
    1817:	ff 10                	call   QWORD PTR [rax]
    1819:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    181e:	74 52                	je     0x1872
    1820:	48 8b 05 89 09 00 00 	mov    rax,QWORD PTR [rip+0x989]        # 0x21b0
    1827:	48 8d 15 42 09 00 00 	lea    rdx,[rip+0x942]        # 0x2170
    182e:	48 8b c8             	mov    rcx,rax
    1831:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1834:	48 85 c0             	test   rax,rax
    1837:	78 39                	js     0x1872
    1839:	e8 9e 04 00 00       	call   0x1cdc
    183e:	48 8b 0d 63 09 00 00 	mov    rcx,QWORD PTR [rip+0x963]        # 0x21a8
    1845:	48 85 c0             	test   rax,rax
    1848:	c6 05 29 09 00 00 01 	mov    BYTE PTR [rip+0x929],0x1        # 0x2178
    184f:	48 0f 45 c8          	cmovne rcx,rax
    1853:	c6 05 2e 09 00 00 00 	mov    BYTE PTR [rip+0x92e],0x0        # 0x2188
    185a:	48 89 0d 47 09 00 00 	mov    QWORD PTR [rip+0x947],rcx        # 0x21a8
    1861:	e8 0a 03 00 00       	call   0x1b70
    1866:	e8 8d 03 00 00       	call   0x1bf8
    186b:	c6 05 16 09 00 00 01 	mov    BYTE PTR [rip+0x916],0x1        # 0x2188
    1872:	48 8b 05 f7 08 00 00 	mov    rax,QWORD PTR [rip+0x8f7]        # 0x2170
    1879:	4c 8d 05 68 0a 00 00 	lea    r8,[rip+0xa68]        # 0x22e8
    1880:	33 d2                	xor    edx,edx
    1882:	48 8d 0d a7 07 00 00 	lea    rcx,[rip+0x7a7]        # 0x2030
    1889:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    188f:	48 8b d0             	mov    rdx,rax
    1892:	48 85 c0             	test   rax,rax
    1895:	78 20                	js     0x18b7
    1897:	48 8b 0d 4a 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa4a]        # 0x22e8
    189e:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    18a2:	48 89 05 67 0a 00 00 	mov    QWORD PTR [rip+0xa67],rax        # 0x2310
    18a9:	48 8d 05 88 fe ff ff 	lea    rax,[rip+0xfffffffffffffe88]        # 0x1738
    18b0:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    18b4:	48 8b c2             	mov    rax,rdx
    18b7:	48 83 c4 28          	add    rsp,0x28
    18bb:	c3                   	ret
    18bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18c6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    18cb:	41 56                	push   r14
    18cd:	48 83 ec 20          	sub    rsp,0x20
    18d1:	48 83 3d e7 08 00 00 	cmp    QWORD PTR [rip+0x8e7],0x0        # 0x21c0
    18d8:	00 
    18d9:	48 8b da             	mov    rbx,rdx
    18dc:	48 8b f1             	mov    rsi,rcx
    18df:	75 1d                	jne    0x18fe
    18e1:	48 89 15 d8 08 00 00 	mov    QWORD PTR [rip+0x8d8],rdx        # 0x21c0
    18e8:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    18ec:	48 89 05 ad 08 00 00 	mov    QWORD PTR [rip+0x8ad],rax        # 0x21a0
    18f3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    18f7:	48 89 05 aa 08 00 00 	mov    QWORD PTR [rip+0x8aa],rax        # 0x21a8
    18fe:	e8 15 01 00 00       	call   0x1a18
    1903:	ba 26 00 00 20       	mov    edx,0x20000026
    1908:	48 8d 0d 11 07 00 00 	lea    rcx,[rip+0x711]        # 0x2020
    190f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1912:	0f b6 0d 27 08 00 00 	movzx  ecx,BYTE PTR [rip+0x827]        # 0x2140
    1919:	41 be 01 00 00 00    	mov    r14d,0x1
    191f:	84 c0                	test   al,al
    1921:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1926:	41 0f 45 ce          	cmovne ecx,r14d
    192a:	48 83 3d 8e 08 00 00 	cmp    QWORD PTR [rip+0x88e],0x0        # 0x21c0
    1931:	00 
    1932:	88 0d 08 08 00 00    	mov    BYTE PTR [rip+0x808],cl        # 0x2140
    1938:	75 1f                	jne    0x1959
    193a:	48 89 1d 7f 08 00 00 	mov    QWORD PTR [rip+0x87f],rbx        # 0x21c0
    1941:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1945:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1949:	4c 89 0d 50 08 00 00 	mov    QWORD PTR [rip+0x850],r9        # 0x21a0
    1950:	48 89 05 51 08 00 00 	mov    QWORD PTR [rip+0x851],rax        # 0x21a8
    1957:	eb 07                	jmp    0x1960
    1959:	4c 8b 0d 40 08 00 00 	mov    r9,QWORD PTR [rip+0x840]        # 0x21a0
    1960:	4c 8d 05 49 08 00 00 	lea    r8,[rip+0x849]        # 0x21b0
    1967:	33 d2                	xor    edx,edx
    1969:	48 8d 0d 60 07 00 00 	lea    rcx,[rip+0x760]        # 0x20d0
    1970:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1977:	48 8b f8             	mov    rdi,rax
    197a:	48 85 c0             	test   rax,rax
    197d:	78 7b                	js     0x19fa
    197f:	48 8b 05 2a 08 00 00 	mov    rax,QWORD PTR [rip+0x82a]        # 0x21b0
    1986:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    198b:	48 8b c8             	mov    rcx,rax
    198e:	ff 10                	call   QWORD PTR [rax]
    1990:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1995:	74 63                	je     0x19fa
    1997:	48 8b 05 12 08 00 00 	mov    rax,QWORD PTR [rip+0x812]        # 0x21b0
    199e:	48 8d 15 cb 07 00 00 	lea    rdx,[rip+0x7cb]        # 0x2170
    19a5:	48 8b c8             	mov    rcx,rax
    19a8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    19ab:	48 8b f8             	mov    rdi,rax
    19ae:	48 85 c0             	test   rax,rax
    19b1:	78 47                	js     0x19fa
    19b3:	e8 24 03 00 00       	call   0x1cdc
    19b8:	48 8b 0d e9 07 00 00 	mov    rcx,QWORD PTR [rip+0x7e9]        # 0x21a8
    19bf:	48 85 c0             	test   rax,rax
    19c2:	44 88 35 af 07 00 00 	mov    BYTE PTR [rip+0x7af],r14b        # 0x2178
    19c9:	48 0f 45 c8          	cmovne rcx,rax
    19cd:	c6 05 b4 07 00 00 00 	mov    BYTE PTR [rip+0x7b4],0x0        # 0x2188
    19d4:	48 89 0d cd 07 00 00 	mov    QWORD PTR [rip+0x7cd],rcx        # 0x21a8
    19db:	e8 90 01 00 00       	call   0x1b70
    19e0:	e8 13 02 00 00       	call   0x1bf8
    19e5:	48 8b d3             	mov    rdx,rbx
    19e8:	44 88 35 99 07 00 00 	mov    BYTE PTR [rip+0x799],r14b        # 0x2188
    19ef:	48 8b ce             	mov    rcx,rsi
    19f2:	e8 b5 fd ff ff       	call   0x17ac
    19f7:	48 8b f8             	mov    rdi,rax
    19fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19ff:	48 8b c7             	mov    rax,rdi
    1a02:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1a07:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1a0c:	48 83 c4 20          	add    rsp,0x20
    1a10:	41 5e                	pop    r14
    1a12:	c3                   	ret
    1a13:	cc                   	int3
    1a14:	c2 00 00             	ret    0x0
    1a17:	cc                   	int3
    1a18:	48 83 ec 28          	sub    rsp,0x28
    1a1c:	48 8b 05 3d 07 00 00 	mov    rax,QWORD PTR [rip+0x73d]        # 0x2160
    1a23:	48 85 c0             	test   rax,rax
    1a26:	75 24                	jne    0x1a4c
    1a28:	48 8b 05 21 07 00 00 	mov    rax,QWORD PTR [rip+0x721]        # 0x2150
    1a2f:	4c 8d 05 2a 07 00 00 	lea    r8,[rip+0x72a]        # 0x2160
    1a36:	33 d2                	xor    edx,edx
    1a38:	48 8d 0d 11 06 00 00 	lea    rcx,[rip+0x611]        # 0x2050
    1a3f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a45:	48 8b 05 14 07 00 00 	mov    rax,QWORD PTR [rip+0x714]        # 0x2160
    1a4c:	48 83 c4 28          	add    rsp,0x28
    1a50:	c3                   	ret
    1a51:	cc                   	int3
    1a52:	cc                   	int3
    1a53:	cc                   	int3
    1a54:	4c 8b 0d 7d 08 00 00 	mov    r9,QWORD PTR [rip+0x87d]        # 0x22d8
    1a5b:	33 d2                	xor    edx,edx
    1a5d:	4c 8b d9             	mov    r11,rcx
    1a60:	4d 85 c9             	test   r9,r9
    1a63:	74 2c                	je     0x1a91
    1a65:	48 8b 05 74 08 00 00 	mov    rax,QWORD PTR [rip+0x874]        # 0x22e0
    1a6c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1a70:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1a73:	4d 3b da             	cmp    r11,r10
    1a76:	72 0d                	jb     0x1a85
    1a78:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1a7c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1a80:	4c 3b d9             	cmp    r11,rcx
    1a83:	72 0f                	jb     0x1a94
    1a85:	48 ff c2             	inc    rdx
    1a88:	49 83 c0 20          	add    r8,0x20
    1a8c:	49 3b d1             	cmp    rdx,r9
    1a8f:	72 df                	jb     0x1a70
    1a91:	32 c0                	xor    al,al
    1a93:	c3                   	ret
    1a94:	b0 01                	mov    al,0x1
    1a96:	c3                   	ret
    1a97:	cc                   	int3
    1a98:	48 83 ec 28          	sub    rsp,0x28
    1a9c:	48 8b 05 b5 06 00 00 	mov    rax,QWORD PTR [rip+0x6b5]        # 0x2158
    1aa3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1aa8:	b9 06 00 00 00       	mov    ecx,0x6
    1aad:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1ab0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1ab5:	33 d2                	xor    edx,edx
    1ab7:	48 85 c0             	test   rax,rax
    1aba:	48 0f 48 ca          	cmovs  rcx,rdx
    1abe:	48 8b c1             	mov    rax,rcx
    1ac1:	48 83 c4 28          	add    rsp,0x28
    1ac5:	c3                   	ret
    1ac6:	cc                   	int3
    1ac7:	cc                   	int3
    1ac8:	48 83 ec 28          	sub    rsp,0x28
    1acc:	48 8b 0d 0d 08 00 00 	mov    rcx,QWORD PTR [rip+0x80d]        # 0x22e0
    1ad3:	e8 7c ff ff ff       	call   0x1a54
    1ad8:	48 8b 0d 01 08 00 00 	mov    rcx,QWORD PTR [rip+0x801]        # 0x22e0
    1adf:	84 c0                	test   al,al
    1ae1:	74 0f                	je     0x1af2
    1ae3:	48 8b 05 6e 06 00 00 	mov    rax,QWORD PTR [rip+0x66e]        # 0x2158
    1aea:	48 83 c4 28          	add    rsp,0x28
    1aee:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1af2:	48 8b 05 57 06 00 00 	mov    rax,QWORD PTR [rip+0x657]        # 0x2150
    1af9:	48 83 c4 28          	add    rsp,0x28
    1afd:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1b01:	cc                   	int3
    1b02:	cc                   	int3
    1b03:	cc                   	int3
    1b04:	48 8b 0d 5d 06 00 00 	mov    rcx,QWORD PTR [rip+0x65d]        # 0x2168
    1b0b:	33 c0                	xor    eax,eax
    1b0d:	48 85 c9             	test   rcx,rcx
    1b10:	75 57                	jne    0x1b69
    1b12:	48 8b 15 2f 06 00 00 	mov    rdx,QWORD PTR [rip+0x62f]        # 0x2148
    1b19:	8b c8                	mov    ecx,eax
    1b1b:	48 89 05 46 06 00 00 	mov    QWORD PTR [rip+0x646],rax        # 0x2168
    1b22:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1b26:	4d 85 c0             	test   r8,r8
    1b29:	74 3e                	je     0x1b69
    1b2b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1b2f:	4c 8b 15 42 05 00 00 	mov    r10,QWORD PTR [rip+0x542]        # 0x2078
    1b36:	49 8b d1             	mov    rdx,r9
    1b39:	4c 8b 1d 30 05 00 00 	mov    r11,QWORD PTR [rip+0x530]        # 0x2070
    1b40:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1b43:	75 06                	jne    0x1b4b
    1b45:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1b49:	74 0e                	je     0x1b59
    1b4b:	48 ff c0             	inc    rax
    1b4e:	48 83 c2 18          	add    rdx,0x18
    1b52:	49 3b c0             	cmp    rax,r8
    1b55:	73 12                	jae    0x1b69
    1b57:	eb e7                	jmp    0x1b40
    1b59:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1b5d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1b62:	48 89 0d ff 05 00 00 	mov    QWORD PTR [rip+0x5ff],rcx        # 0x2168
    1b69:	48 8b c1             	mov    rax,rcx
    1b6c:	c3                   	ret
    1b6d:	cc                   	int3
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	48 83 ec 28          	sub    rsp,0x28
    1b74:	33 c0                	xor    eax,eax
    1b76:	38 05 fc 05 00 00    	cmp    BYTE PTR [rip+0x5fc],al        # 0x2178
    1b7c:	74 47                	je     0x1bc5
    1b7e:	48 39 05 fb 05 00 00 	cmp    QWORD PTR [rip+0x5fb],rax        # 0x2180
    1b85:	75 6c                	jne    0x1bf3
    1b87:	38 05 fb 05 00 00    	cmp    BYTE PTR [rip+0x5fb],al        # 0x2188
    1b8d:	75 27                	jne    0x1bb6
    1b8f:	4c 8b 0d da 05 00 00 	mov    r9,QWORD PTR [rip+0x5da]        # 0x2170
    1b96:	4d 85 c9             	test   r9,r9
    1b99:	74 1b                	je     0x1bb6
    1b9b:	4c 8d 05 de 05 00 00 	lea    r8,[rip+0x5de]        # 0x2180
    1ba2:	33 d2                	xor    edx,edx
    1ba4:	48 8d 0d 15 05 00 00 	lea    rcx,[rip+0x515]        # 0x20c0
    1bab:	48 83 c4 28          	add    rsp,0x28
    1baf:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1bb6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1bbd:	00 00 80 
    1bc0:	48 83 c4 28          	add    rsp,0x28
    1bc4:	c3                   	ret
    1bc5:	48 39 05 cc 05 00 00 	cmp    QWORD PTR [rip+0x5cc],rax        # 0x2198
    1bcc:	75 25                	jne    0x1bf3
    1bce:	38 05 b4 05 00 00    	cmp    BYTE PTR [rip+0x5b4],al        # 0x2188
    1bd4:	75 e0                	jne    0x1bb6
    1bd6:	48 8b 05 c3 05 00 00 	mov    rax,QWORD PTR [rip+0x5c3]        # 0x21a0
    1bdd:	4c 8d 05 b4 05 00 00 	lea    r8,[rip+0x5b4]        # 0x2198
    1be4:	33 d2                	xor    edx,edx
    1be6:	48 8d 0d c3 04 00 00 	lea    rcx,[rip+0x4c3]        # 0x20b0
    1bed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1bf3:	48 83 c4 28          	add    rsp,0x28
    1bf7:	c3                   	ret
    1bf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bfd:	57                   	push   rdi
    1bfe:	48 83 ec 20          	sub    rsp,0x20
    1c02:	33 ff                	xor    edi,edi
    1c04:	40 38 3d 6d 05 00 00 	cmp    BYTE PTR [rip+0x56d],dil        # 0x2178
    1c0b:	74 52                	je     0x1c5f
    1c0d:	48 39 3d 7c 05 00 00 	cmp    QWORD PTR [rip+0x57c],rdi        # 0x2190
    1c14:	74 07                	je     0x1c1d
    1c16:	33 c0                	xor    eax,eax
    1c18:	e9 b1 00 00 00       	jmp    0x1cce
    1c1d:	48 8b 05 4c 05 00 00 	mov    rax,QWORD PTR [rip+0x54c]        # 0x2170
    1c24:	48 85 c0             	test   rax,rax
    1c27:	75 0f                	jne    0x1c38
    1c29:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c30:	00 00 80 
    1c33:	e9 96 00 00 00       	jmp    0x1cce
    1c38:	4c 8d 05 51 05 00 00 	lea    r8,[rip+0x551]        # 0x2190
    1c3f:	33 d2                	xor    edx,edx
    1c41:	48 8d 0d c8 03 00 00 	lea    rcx,[rip+0x3c8]        # 0x2010
    1c48:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1c4e:	48 8b c8             	mov    rcx,rax
    1c51:	48 85 c0             	test   rax,rax
    1c54:	79 75                	jns    0x1ccb
    1c56:	48 89 3d 33 05 00 00 	mov    QWORD PTR [rip+0x533],rdi        # 0x2190
    1c5d:	eb 6c                	jmp    0x1ccb
    1c5f:	48 39 3d 52 05 00 00 	cmp    QWORD PTR [rip+0x552],rdi        # 0x21b8
    1c66:	75 ae                	jne    0x1c16
    1c68:	80 3d 19 05 00 00 01 	cmp    BYTE PTR [rip+0x519],0x1        # 0x2188
    1c6f:	74 b8                	je     0x1c29
    1c71:	48 8b 05 28 05 00 00 	mov    rax,QWORD PTR [rip+0x528]        # 0x21a0
    1c78:	b9 1f 00 00 00       	mov    ecx,0x1f
    1c7d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c80:	48 8b 15 19 05 00 00 	mov    rdx,QWORD PTR [rip+0x519]        # 0x21a0
    1c87:	48 8b c8             	mov    rcx,rax
    1c8a:	48 8b d8             	mov    rbx,rax
    1c8d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1c90:	48 83 fb 10          	cmp    rbx,0x10
    1c94:	77 93                	ja     0x1c29
    1c96:	48 8b 05 03 05 00 00 	mov    rax,QWORD PTR [rip+0x503]        # 0x21a0
    1c9d:	4c 8d 05 14 05 00 00 	lea    r8,[rip+0x514]        # 0x21b8
    1ca4:	33 d2                	xor    edx,edx
    1ca6:	48 8d 0d 53 03 00 00 	lea    rcx,[rip+0x353]        # 0x2000
    1cad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1cb3:	48 8b c8             	mov    rcx,rax
    1cb6:	48 8b 05 fb 04 00 00 	mov    rax,QWORD PTR [rip+0x4fb]        # 0x21b8
    1cbd:	48 85 c9             	test   rcx,rcx
    1cc0:	48 0f 48 c7          	cmovs  rax,rdi
    1cc4:	48 89 05 ed 04 00 00 	mov    QWORD PTR [rip+0x4ed],rax        # 0x21b8
    1ccb:	48 8b c1             	mov    rax,rcx
    1cce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cd3:	48 83 c4 20          	add    rsp,0x20
    1cd7:	5f                   	pop    rdi
    1cd8:	c3                   	ret
    1cd9:	cc                   	int3
    1cda:	cc                   	int3
    1cdb:	cc                   	int3
    1cdc:	40 53                	rex push rbx
    1cde:	48 83 ec 20          	sub    rsp,0x20
    1ce2:	4c 8b 1d 87 04 00 00 	mov    r11,QWORD PTR [rip+0x487]        # 0x2170
    1ce9:	4d 85 db             	test   r11,r11
    1cec:	74 31                	je     0x1d1f
    1cee:	49 8b 9b a0 00 00 00 	mov    rbx,QWORD PTR [r11+0xa0]
    1cf5:	4d 8b 9b 98 00 00 00 	mov    r11,QWORD PTR [r11+0x98]
    1cfc:	4d 85 db             	test   r11,r11
    1cff:	74 1e                	je     0x1d1f
    1d01:	48 8d 15 d8 03 00 00 	lea    rdx,[rip+0x3d8]        # 0x20e0
    1d08:	48 8b cb             	mov    rcx,rbx
    1d0b:	e8 20 00 00 00       	call   0x1d30
    1d10:	48 85 c0             	test   rax,rax
    1d13:	74 12                	je     0x1d27
    1d15:	48 83 c3 18          	add    rbx,0x18
    1d19:	49 83 eb 01          	sub    r11,0x1
    1d1d:	75 e2                	jne    0x1d01
    1d1f:	33 c0                	xor    eax,eax
    1d21:	48 83 c4 20          	add    rsp,0x20
    1d25:	5b                   	pop    rbx
    1d26:	c3                   	ret
    1d27:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1d2b:	eb f4                	jmp    0x1d21
    1d2d:	cc                   	int3
    1d2e:	cc                   	int3
    1d2f:	cc                   	int3
    1d30:	4c 8b d1             	mov    r10,rcx
    1d33:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1d37:	41 83 e2 07          	and    r10d,0x7
    1d3b:	74 28                	je     0x1d65
    1d3d:	48 8b c2             	mov    rax,rdx
    1d40:	83 e0 07             	and    eax,0x7
    1d43:	4c 3b d0             	cmp    r10,rax
    1d46:	75 1d                	jne    0x1d65
    1d48:	41 b8 08 00 00 00    	mov    r8d,0x8
    1d4e:	4d 2b c2             	sub    r8,r10
    1d51:	74 12                	je     0x1d65
    1d53:	8a 02                	mov    al,BYTE PTR [rdx]
    1d55:	38 01                	cmp    BYTE PTR [rcx],al
    1d57:	75 0c                	jne    0x1d65
    1d59:	48 ff c1             	inc    rcx
    1d5c:	48 ff c2             	inc    rdx
    1d5f:	49 83 e8 01          	sub    r8,0x1
    1d63:	75 ee                	jne    0x1d53
    1d65:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1d69:	eb 10                	jmp    0x1d7b
    1d6b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1d6e:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1d71:	75 1b                	jne    0x1d8e
    1d73:	48 83 c1 08          	add    rcx,0x8
    1d77:	48 83 c2 08          	add    rdx,0x8
    1d7b:	49 3b c8             	cmp    rcx,r8
    1d7e:	76 eb                	jbe    0x1d6b
    1d80:	eb 0c                	jmp    0x1d8e
    1d82:	8a 02                	mov    al,BYTE PTR [rdx]
    1d84:	38 01                	cmp    BYTE PTR [rcx],al
    1d86:	75 0e                	jne    0x1d96
    1d88:	48 ff c1             	inc    rcx
    1d8b:	48 ff c2             	inc    rdx
    1d8e:	49 3b c9             	cmp    rcx,r9
    1d91:	72 ef                	jb     0x1d82
    1d93:	33 c0                	xor    eax,eax
    1d95:	c3                   	ret
    1d96:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1d99:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1d9c:	2b c8                	sub    ecx,eax
    1d9e:	48 63 c1             	movsxd rax,ecx
    1da1:	c3                   	ret
    1da2:	cc                   	int3
    1da3:	cc                   	int3
    1da4:	cc                   	int3
    1da5:	cc                   	int3
    1da6:	cc                   	int3
    1da7:	cc                   	int3
    1da8:	cc                   	int3
    1da9:	cc                   	int3
    1daa:	cc                   	int3
    1dab:	cc                   	int3
    1dac:	cc                   	int3
    1dad:	cc                   	int3
    1dae:	cc                   	int3
    1daf:	cc                   	int3
    1db0:	0f 31                	rdtsc
    1db2:	48 c1 e2 20          	shl    rdx,0x20
    1db6:	48 0b c2             	or     rax,rdx
    1db9:	c3                   	ret
    1dba:	cc                   	int3
    1dbb:	cc                   	int3
    1dbc:	cc                   	int3
    1dbd:	cc                   	int3
    1dbe:	cc                   	int3
    1dbf:	cc                   	int3
    1dc0:	53                   	push   rbx
    1dc1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1dc6:	4d 8b d1             	mov    r10,r9
    1dc9:	4d 8b c8             	mov    r9,r8
    1dcc:	4c 8b c2             	mov    r8,rdx
    1dcf:	8b c1                	mov    eax,ecx
    1dd1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1dd4:	0f a2                	cpuid
    1dd6:	4d 0b c0             	or     r8,r8
    1dd9:	74 03                	je     0x1dde
    1ddb:	41 89 00             	mov    DWORD PTR [r8],eax
    1dde:	4d 0b c9             	or     r9,r9
    1de1:	74 03                	je     0x1de6
    1de3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1de6:	4d 0b d2             	or     r10,r10
    1de9:	74 03                	je     0x1dee
    1deb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1dee:	4d 0b db             	or     r11,r11
    1df1:	74 03                	je     0x1df6
    1df3:	41 89 13             	mov    DWORD PTR [r11],edx
    1df6:	5b                   	pop    rbx
    1df7:	c3                   	ret
    1df8:	cc                   	int3
    1df9:	cc                   	int3
    1dfa:	cc                   	int3
    1dfb:	cc                   	int3
    1dfc:	cc                   	int3
    1dfd:	cc                   	int3
    1dfe:	cc                   	int3
    1dff:	cc                   	int3
    1e00:	57                   	push   rdi
    1e01:	53                   	push   rbx
    1e02:	51                   	push   rcx
    1e03:	48 8b f9             	mov    rdi,rcx
    1e06:	48 8b ca             	mov    rcx,rdx
    1e09:	49 8b c0             	mov    rax,r8
    1e0c:	8a e0                	mov    ah,al
    1e0e:	66 8b d8             	mov    bx,ax
    1e11:	48 c1 e0 10          	shl    rax,0x10
    1e15:	66 8b c3             	mov    ax,bx
    1e18:	48 83 f9 04          	cmp    rcx,0x4
    1e1c:	72 2b                	jb     0x1e49
    1e1e:	48 8b d7             	mov    rdx,rdi
    1e21:	48 83 e2 03          	and    rdx,0x3
    1e25:	74 12                	je     0x1e39
    1e27:	48 f7 da             	neg    rdx
    1e2a:	48 83 c2 04          	add    rdx,0x4
    1e2e:	48 87 ca             	xchg   rdx,rcx
    1e31:	48 2b d1             	sub    rdx,rcx
    1e34:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e36:	48 8b ca             	mov    rcx,rdx
    1e39:	48 8b d1             	mov    rdx,rcx
    1e3c:	48 c1 e9 02          	shr    rcx,0x2
    1e40:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1e42:	48 83 e2 03          	and    rdx,0x3
    1e46:	48 8b ca             	mov    rcx,rdx
    1e49:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e4b:	58                   	pop    rax
    1e4c:	5b                   	pop    rbx
    1e4d:	5f                   	pop    rdi
    1e4e:	c3                   	ret
    1e4f:	cc                   	int3
    1e50:	57                   	push   rdi
    1e51:	56                   	push   rsi
    1e52:	53                   	push   rbx
    1e53:	66 9c                	pushfw
    1e55:	51                   	push   rcx
    1e56:	48 8b f2             	mov    rsi,rdx
    1e59:	48 8b f9             	mov    rdi,rcx
    1e5c:	49 8b c8             	mov    rcx,r8
    1e5f:	b2 00                	mov    dl,0x0
    1e61:	48 8b c6             	mov    rax,rsi
    1e64:	48 2b c7             	sub    rax,rdi
    1e67:	73 16                	jae    0x1e7f
    1e69:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1e6d:	48 f7 d8             	neg    rax
    1e70:	48 3b df             	cmp    rbx,rdi
    1e73:	72 0a                	jb     0x1e7f
    1e75:	48 8b f3             	mov    rsi,rbx
    1e78:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1e7c:	b2 01                	mov    dl,0x1
    1e7e:	fd                   	std
    1e7f:	48 83 f9 08          	cmp    rcx,0x8
    1e83:	72 68                	jb     0x1eed
    1e85:	48 83 f8 08          	cmp    rax,0x8
    1e89:	72 62                	jb     0x1eed
    1e8b:	48 8b c6             	mov    rax,rsi
    1e8e:	48 8b df             	mov    rbx,rdi
    1e91:	48 83 e0 07          	and    rax,0x7
    1e95:	48 83 e3 07          	and    rbx,0x7
    1e99:	84 d2                	test   dl,dl
    1e9b:	74 06                	je     0x1ea3
    1e9d:	48 ff ce             	dec    rsi
    1ea0:	48 ff cf             	dec    rdi
    1ea3:	48 3b c3             	cmp    rax,rbx
    1ea6:	75 1a                	jne    0x1ec2
    1ea8:	48 85 c0             	test   rax,rax
    1eab:	74 15                	je     0x1ec2
    1ead:	84 d2                	test   dl,dl
    1eaf:	75 07                	jne    0x1eb8
    1eb1:	48 f7 d8             	neg    rax
    1eb4:	48 83 c0 08          	add    rax,0x8
    1eb8:	48 91                	xchg   rcx,rax
    1eba:	48 2b c1             	sub    rax,rcx
    1ebd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ebf:	48 8b c8             	mov    rcx,rax
    1ec2:	84 d2                	test   dl,dl
    1ec4:	74 08                	je     0x1ece
    1ec6:	48 83 ee 07          	sub    rsi,0x7
    1eca:	48 83 ef 07          	sub    rdi,0x7
    1ece:	48 8b c1             	mov    rax,rcx
    1ed1:	48 c1 e9 03          	shr    rcx,0x3
    1ed5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1ed8:	48 83 e0 07          	and    rax,0x7
    1edc:	74 1b                	je     0x1ef9
    1ede:	84 d2                	test   dl,dl
    1ee0:	74 08                	je     0x1eea
    1ee2:	48 83 c6 08          	add    rsi,0x8
    1ee6:	48 83 c7 08          	add    rdi,0x8
    1eea:	48 8b c8             	mov    rcx,rax
    1eed:	84 d2                	test   dl,dl
    1eef:	74 06                	je     0x1ef7
    1ef1:	48 ff ce             	dec    rsi
    1ef4:	48 ff cf             	dec    rdi
    1ef7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ef9:	58                   	pop    rax
    1efa:	66 9d                	popfw
    1efc:	5b                   	pop    rbx
    1efd:	5e                   	pop    rsi
    1efe:	5f                   	pop    rdi
    1eff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2003:	36 76 0e             	ss jbe 0x2014
    2006:	c8 31 a1 3a          	enter  0xa131,0x3a
    200a:	3a f2                	cmp    dh,dl
    200c:	fc                   	cld
    200d:	1c 39                	sbb    al,0x39
    200f:	32 18                	xor    bl,BYTE PTR [rax]
    2011:	fa                   	cli
    2012:	1f                   	(bad)
    2013:	44 14 87             	rex.R adc al,0x87
    2016:	1e                   	(bad)
    2017:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    201e:	6f                   	outs   dx,DWORD PTR [rsi]
    201f:	ee                   	out    dx,al
    2020:	8b 6f ee             	mov    ebp,DWORD PTR [rdi-0x12]
    2023:	81 8d 0e 10 41 bb a4 	or     DWORD PTR [rbp-0x44beeff2],0x38b30aa4
    202a:	0a b3 38 
    202d:	df 54 36 16          	fist   WORD PTR [rsi+rsi*1+0x16]
    2031:	af                   	scas   eax,DWORD PTR [rdi]
    2032:	f4                   	hlt
    2033:	3b 7c ab 43          	cmp    edi,DWORD PTR [rbx+rbp*4+0x43]
    2037:	4b 89 8d ab 26 ac 5d 	rex.WXB mov QWORD PTR [r13+0x5dac26ab],rcx
    203e:	dc 6c fe 33          	fsubr  QWORD PTR [rsi+rdi*8+0x33]
    2042:	5c                   	pop    rsp
    2043:	39 7f 28             	cmp    DWORD PTR [rdi+0x28],edi
    2046:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0xf63ed4e1c0888055
    204d:	e1 d4 3e f6 
    2051:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    2058:	f2 e0 de 
    205b:	c5 12 34             	(bad)
    205e:	2f                   	(bad)
    205f:	34 7f                	xor    al,0x7f
    2061:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2066:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2069:	b7 3d                	mov    bh,0x3d
    206b:	90                   	nop
    206c:	5e                   	pop    rsi
    206d:	f8                   	clc
    206e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2073:	77 d7                	ja     0x204c
    2075:	93                   	xchg   ebx,eax
    2076:	d4                   	(bad)
    2077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    207d:	3f                   	(bad)
    207e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2082:	cc                   	int3
    2083:	f4                   	hlt
    2084:	e0 f6                	loopne 0x207c
    2086:	fd                   	std
    2087:	47 9d                	rex.RXB popf
    2089:	d4                   	(bad)
    208a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2090:	74 2b                	je     0x20bd
    2092:	70 c2                	jo     0x2056
    2094:	0c 80                	or     al,0x80
    2096:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2099:	46 8f                	rex.RX (bad)
    209b:	b5 b8                	mov    ch,0xb8
    209d:	9c                   	pushf
    209e:	e4 ac                	in     al,0xac
    20a0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20a4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20ab:	6b 4b 
    20ad:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20b4:	26 08 a7 
    20b7:	48 b3 df             	rex.W mov bl,0xdf
    20ba:	98                   	cwde
    20bb:	3c 00                	cmp    al,0x0
    20bd:	60                   	(bad)
    20be:	24 f0                	and    al,0xf0
    20c0:	77 2b                	ja     0x20ed
    20c2:	fd                   	std
    20c3:	6a c1                	push   0xffffffffffffffc1
    20c5:	98                   	cwde
    20c6:	cd 4a                	int    0x4a
    20c8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20c9:	f9                   	stc
    20ca:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20d1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20d6:	fd                   	std
    20d7:	47 9d                	rex.RXB popf
    20d9:	d4                   	(bad)
    20da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20e0:	fe                   	(bad)
    20e1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20e5:	28 3e                	sub    BYTE PTR [rsi],bh
    20e7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x8b3ed4e1c0888055
    20ee:	d4 3e 8b 
    20f1:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20f2:	3c 4a                	cmp    al,0x4a
    20f4:	23 77 fb             	and    esi,DWORD PTR [rdi-0x5]
    20f7:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0xfffffffffec1ad56
    20fe:	c4 
    20ff:	4d 11 9a 63 34 7e 3a 	adc    QWORD PTR [r10+0x3a7e3463],r11
    2106:	b5 51                	mov    ch,0x51
    2108:	94                   	xchg   esp,eax
    2109:	c9                   	leave
    210a:	71 aa                	jno    0x20b6
    210c:	26 10 9b f4 00 00 00 	es adc BYTE PTR [rbx+0xf4],bl
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
