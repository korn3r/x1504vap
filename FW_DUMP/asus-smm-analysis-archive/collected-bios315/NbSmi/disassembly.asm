objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 16 08 00 00       	call   0x1820
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 e0 10 00 00    	mov    eax,DWORD PTR [rip+0x10e0]        # 0x2100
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
    10d0:	8b 05 2a 10 00 00    	mov    eax,DWORD PTR [rip+0x102a]        # 0x2100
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
    1180:	f3 90                	pause
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	0f 31                	rdtsc
    1192:	48 c1 e2 20          	shl    rdx,0x20
    1196:	48 09 d0             	or     rax,rdx
    1199:	c3                   	ret
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	fb                   	sti
    11a1:	c3                   	ret
    11a2:	cc                   	int3
    11a3:	cc                   	int3
    11a4:	cc                   	int3
    11a5:	cc                   	int3
    11a6:	cc                   	int3
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	fa                   	cli
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	cc                   	int3
    11b5:	cc                   	int3
    11b6:	cc                   	int3
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	9c                   	pushf
    11c1:	58                   	pop    rax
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
    11d0:	56                   	push   rsi
    11d1:	57                   	push   rdi
    11d2:	48 89 d6             	mov    rsi,rdx
    11d5:	48 89 cf             	mov    rdi,rcx
    11d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11dd:	48 39 fe             	cmp    rsi,rdi
    11e0:	48 89 f8             	mov    rax,rdi
    11e3:	73 05                	jae    0x11ea
    11e5:	49 39 f9             	cmp    r9,rdi
    11e8:	73 10                	jae    0x11fa
    11ea:	4c 89 c1             	mov    rcx,r8
    11ed:	49 83 e0 07          	and    r8,0x7
    11f1:	48 c1 e9 03          	shr    rcx,0x3
    11f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11f8:	eb 09                	jmp    0x1203
    11fa:	4c 89 ce             	mov    rsi,r9
    11fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1202:	fd                   	std
    1203:	4c 89 c1             	mov    rcx,r8
    1206:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1208:	fc                   	cld
    1209:	5f                   	pop    rdi
    120a:	5e                   	pop    rsi
    120b:	c3                   	ret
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
    124f:	48 8d 0d 9a 0f 00 00 	lea    rcx,[rip+0xf9a]        # 0x21f0
    1256:	48 89 05 93 10 00 00 	mov    QWORD PTR [rip+0x1093],rax        # 0x22f0
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 8e 04 00 00       	call   0x1700
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 71 10 00 00 	cmp    QWORD PTR [rip+0x1071],0x0        # 0x22f0
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 68 10 00 00 	mov    QWORD PTR [rip+0x1068],rax        # 0x22f0
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d 5d 0f 00 00 	lea    rcx,[rip+0xf5d]        # 0x21f0
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d 51 10 00 00 	mov    rbx,QWORD PTR [rip+0x1051]        # 0x22f0
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 2b 06 00 00       	call   0x18d4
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
    12cd:	48 89 15 9c 0e 00 00 	mov    QWORD PTR [rip+0xe9c],rdx        # 0x2170
    12d4:	48 8d 0d a5 0d 00 00 	lea    rcx,[rip+0xda5]        # 0x2080
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 94 0e 00 00 	mov    QWORD PTR [rip+0xe94],rax        # 0x2178
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 83 0e 00 00 	lea    rdx,[rip+0xe83]        # 0x2180
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 6e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6e]        # 0x2178
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 88 0d 00 00 	lea    rcx,[rip+0xd88]        # 0x20a0
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 64 05 00 00       	call   0x18a4
    1340:	48 89 05 b9 0f 00 00 	mov    QWORD PTR [rip+0xfb9],rax        # 0x2300
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 8e 0f 00 00 	mov    QWORD PTR [rip+0xf8e],rax        # 0x22f8
    136a:	e8 a1 05 00 00       	call   0x1910
    136f:	e8 9c 05 00 00       	call   0x1910
    1374:	48 8b 15 3d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd3d]        # 0x20b8
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 28 0d 00 00 	mov    r8,QWORD PTR [rip+0xd28]        # 0x20b0
    1388:	eb 0d                	jmp    0x1397
    138a:	66 83 f9 04          	cmp    cx,0x4
    138e:	74 13                	je     0x13a3
    1390:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1394:	48 03 c1             	add    rax,rcx
    1397:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    139a:	66 41 3b c9          	cmp    cx,r9w
    139e:	75 ea                	jne    0x138a
    13a0:	48 8b c7             	mov    rax,rdi
    13a3:	48 85 c0             	test   rax,rax
    13a6:	74 0e                	je     0x13b6
    13a8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13ac:	75 e2                	jne    0x1390
    13ae:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13b2:	74 58                	je     0x140c
    13b4:	eb da                	jmp    0x1390
    13b6:	e8 05 fe ff ff       	call   0x11c0
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 ed fd ff ff       	call   0x11b0
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f0                	mov    esi,eax
    13d1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13d7:	e8 b4 fd ff ff       	call   0x1190
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 8b fd ff ff       	call   0x1180
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 94 fd ff ff       	call   0x1190
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 9b fd ff ff       	call   0x11a0
    1405:	eb 05                	jmp    0x140c
    1407:	e8 a4 fd ff ff       	call   0x11b0
    140c:	48 8b 05 6d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd6d]        # 0x2180
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 0b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0b]        # 0x2038
    142d:	4c 8b 05 fc 0b 00 00 	mov    r8,QWORD PTR [rip+0xbfc]        # 0x2030
    1434:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1437:	75 06                	jne    0x143f
    1439:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    143d:	74 0c                	je     0x144b
    143f:	48 ff c7             	inc    rdi
    1442:	48 83 c1 18          	add    rcx,0x18
    1446:	48 3b fa             	cmp    rdi,rdx
    1449:	72 e9                	jb     0x1434
    144b:	48 83 c4 20          	add    rsp,0x20
    144f:	5f                   	pop    rdi
    1450:	5e                   	pop    rsi
    1451:	5b                   	pop    rbx
    1452:	c3                   	ret
    1453:	cc                   	int3
    1454:	33 c0                	xor    eax,eax
    1456:	c3                   	ret
    1457:	cc                   	int3
    1458:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    145d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1462:	55                   	push   rbp
    1463:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1468:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    146f:	0f 10 05 92 0c 00 00 	movups xmm0,XMMWORD PTR [rip+0xc92]        # 0x2108
    1476:	8b 05 ac 0c 00 00    	mov    eax,DWORD PTR [rip+0xcac]        # 0x2128
    147c:	33 ff                	xor    edi,edi
    147e:	48 39 3d 63 0d 00 00 	cmp    QWORD PTR [rip+0xd63],rdi        # 0x21e8
    1485:	8b df                	mov    ebx,edi
    1487:	0f 10 0d 8a 0c 00 00 	movups xmm1,XMMWORD PTR [rip+0xc8a]        # 0x2118
    148e:	48 c7 45 0f 03 00 00 	mov    QWORD PTR [rbp+0xf],0x3
    1495:	00 
    1496:	0f 11 45 2f          	movups XMMWORD PTR [rbp+0x2f],xmm0
    149a:	c7 45 f7 91 0b bc 30 	mov    DWORD PTR [rbp-0x9],0x30bc0b91
    14a1:	0f 11 4d 3f          	movups XMMWORD PTR [rbp+0x3f],xmm1
    14a5:	c7 45 fb 06 81 6b 4f 	mov    DWORD PTR [rbp-0x5],0x4f6b8106
    14ac:	c7 45 ff b8 5d 22 47 	mov    DWORD PTR [rbp-0x1],0x47225db8
    14b3:	c7 45 03 35 0d 95 38 	mov    DWORD PTR [rbp+0x3],0x38950d35
    14ba:	89 45 4f             	mov    DWORD PTR [rbp+0x4f],eax
    14bd:	48 c7 45 17 04 00 00 	mov    QWORD PTR [rbp+0x17],0x4
    14c4:	00 
    14c5:	48 c7 45 07 c3 0c 00 	mov    QWORD PTR [rbp+0x7],0xcc3
    14cc:	00 
    14cd:	75 1f                	jne    0x14ee
    14cf:	48 89 15 12 0d 00 00 	mov    QWORD PTR [rip+0xd12],rdx        # 0x21e8
    14d6:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    14da:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    14de:	4c 89 0d eb 0c 00 00 	mov    QWORD PTR [rip+0xceb],r9        # 0x21d0
    14e5:	48 89 05 ac 0c 00 00 	mov    QWORD PTR [rip+0xcac],rax        # 0x2198
    14ec:	eb 07                	jmp    0x14f5
    14ee:	4c 8b 0d db 0c 00 00 	mov    r9,QWORD PTR [rip+0xcdb]        # 0x21d0
    14f5:	48 8b 05 dc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdc]        # 0x21d8
    14fc:	48 85 c0             	test   rax,rax
    14ff:	75 26                	jne    0x1527
    1501:	4c 8d 05 d0 0c 00 00 	lea    r8,[rip+0xcd0]        # 0x21d8
    1508:	33 d2                	xor    edx,edx
    150a:	48 8d 0d cf 0b 00 00 	lea    rcx,[rip+0xbcf]        # 0x20e0
    1511:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1518:	48 8b d8             	mov    rbx,rax
    151b:	48 85 c0             	test   rax,rax
    151e:	78 6e                	js     0x158e
    1520:	48 8b 05 b1 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb1]        # 0x21d8
    1527:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    152b:	48 8b c8             	mov    rcx,rax
    152e:	ff 10                	call   QWORD PTR [rax]
    1530:	40 38 7d 77          	cmp    BYTE PTR [rbp+0x77],dil
    1534:	74 58                	je     0x158e
    1536:	48 8b 05 9b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc9b]        # 0x21d8
    153d:	48 8d 15 5c 0c 00 00 	lea    rdx,[rip+0xc5c]        # 0x21a0
    1544:	48 8b c8             	mov    rcx,rax
    1547:	ff 50 08             	call   QWORD PTR [rax+0x8]
    154a:	48 8b d8             	mov    rbx,rax
    154d:	48 85 c0             	test   rax,rax
    1550:	78 3c                	js     0x158e
    1552:	e8 91 05 00 00       	call   0x1ae8
    1557:	48 8b 0d 3a 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc3a]        # 0x2198
    155e:	48 85 c0             	test   rax,rax
    1561:	c6 05 40 0c 00 00 01 	mov    BYTE PTR [rip+0xc40],0x1        # 0x21a8
    1568:	48 0f 45 c8          	cmovne rcx,rax
    156c:	40 88 3d 45 0c 00 00 	mov    BYTE PTR [rip+0xc45],dil        # 0x21b8
    1573:	48 89 0d 1e 0c 00 00 	mov    QWORD PTR [rip+0xc1e],rcx        # 0x2198
    157a:	e8 fd 03 00 00       	call   0x197c
    157f:	e8 80 04 00 00       	call   0x1a04
    1584:	48 8b d8             	mov    rbx,rax
    1587:	c6 05 2a 0c 00 00 01 	mov    BYTE PTR [rip+0xc2a],0x1        # 0x21b8
    158e:	48 85 db             	test   rbx,rbx
    1591:	79 08                	jns    0x159b
    1593:	48 8b c3             	mov    rax,rbx
    1596:	e9 4d 01 00 00       	jmp    0x16e8
    159b:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    159f:	45 33 c0             	xor    r8d,r8d
    15a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15a7:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    15ab:	48 8b 05 e6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe6]        # 0x2198
    15b2:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    15b6:	48 8d 4d 2f          	lea    rcx,[rbp+0x2f]
    15ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15bd:	48 8b 05 dc 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdc]        # 0x21a0
    15c4:	4c 8d 05 9d 0b 00 00 	lea    r8,[rip+0xb9d]        # 0x2168
    15cb:	48 8b 55 07          	mov    rdx,QWORD PTR [rbp+0x7]
    15cf:	b9 06 00 00 00       	mov    ecx,0x6
    15d4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15d7:	48 8b 05 8a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8a]        # 0x2168
    15de:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    15e2:	45 33 c0             	xor    r8d,r8d
    15e5:	48 8d 15 84 0a 00 00 	lea    rdx,[rip+0xa84]        # 0x2070
    15ec:	48 8d 0d 3d 0b 00 00 	lea    rcx,[rip+0xb3d]        # 0x2130
    15f3:	40 88 78 2c          	mov    BYTE PTR [rax+0x2c],dil
    15f7:	48 8b 05 6a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6a]        # 0x2168
    15fe:	40 88 78 2d          	mov    BYTE PTR [rax+0x2d],dil
    1602:	48 8b 05 5f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5f]        # 0x2168
    1609:	40 88 78 2a          	mov    BYTE PTR [rax+0x2a],dil
    160d:	48 8b 05 54 0b 00 00 	mov    rax,QWORD PTR [rip+0xb54]        # 0x2168
    1614:	40 88 78 2b          	mov    BYTE PTR [rax+0x2b],dil
    1618:	48 8b 05 49 0b 00 00 	mov    rax,QWORD PTR [rip+0xb49]        # 0x2168
    161f:	40 88 78 2f          	mov    BYTE PTR [rax+0x2f],dil
    1623:	48 8b 05 3e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb3e]        # 0x2168
    162a:	40 88 78 31          	mov    BYTE PTR [rax+0x31],dil
    162e:	48 8b 05 33 0b 00 00 	mov    rax,QWORD PTR [rip+0xb33]        # 0x2168
    1635:	40 88 78 32          	mov    BYTE PTR [rax+0x32],dil
    1639:	48 8b 05 28 0b 00 00 	mov    rax,QWORD PTR [rip+0xb28]        # 0x2168
    1640:	40 88 b8 b1 00 00 00 	mov    BYTE PTR [rax+0xb1],dil
    1647:	48 8b 05 1a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1a]        # 0x2168
    164e:	40 88 78 3c          	mov    BYTE PTR [rax+0x3c],dil
    1652:	48 8b 05 0f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0f]        # 0x2168
    1659:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    165e:	48 8b 05 33 0b 00 00 	mov    rax,QWORD PTR [rip+0xb33]        # 0x2198
    1665:	48 c7 45 07 78 05 00 	mov    QWORD PTR [rbp+0x7],0x578
    166c:	00 
    166d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1670:	48 85 c0             	test   rax,rax
    1673:	78 73                	js     0x16e8
    1675:	48 8b 05 24 0b 00 00 	mov    rax,QWORD PTR [rip+0xb24]        # 0x21a0
    167c:	4c 8d 05 dd 0a 00 00 	lea    r8,[rip+0xadd]        # 0x2160
    1683:	33 d2                	xor    edx,edx
    1685:	48 8d 0d 84 09 00 00 	lea    rcx,[rip+0x984]        # 0x2010
    168c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1692:	48 85 c0             	test   rax,rax
    1695:	78 51                	js     0x16e8
    1697:	e8 88 01 00 00       	call   0x1824
    169c:	ba 00 00 10 01       	mov    edx,0x1100000
    16a1:	48 8d 0d a8 09 00 00 	lea    rcx,[rip+0x9a8]        # 0x2050
    16a8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16ab:	84 c0                	test   al,al
    16ad:	74 37                	je     0x16e6
    16af:	48 8b 05 ea 0a 00 00 	mov    rax,QWORD PTR [rip+0xaea]        # 0x21a0
    16b6:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
    16ba:	33 d2                	xor    edx,edx
    16bc:	48 8d 0d cd 09 00 00 	lea    rcx,[rip+0x9cd]        # 0x2090
    16c3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    16c9:	48 85 c0             	test   rax,rax
    16cc:	78 18                	js     0x16e6
    16ce:	48 8b 45 1f          	mov    rax,QWORD PTR [rbp+0x1f]
    16d2:	4c 8d 4d 27          	lea    r9,[rbp+0x27]
    16d6:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
    16da:	48 8b c8             	mov    rcx,rax
    16dd:	48 8d 15 70 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd70]        # 0x1454
    16e4:	ff 10                	call   QWORD PTR [rax]
    16e6:	33 c0                	xor    eax,eax
    16e8:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    16ef:	00 
    16f0:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    16f4:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    16f8:	49 8b e3             	mov    rsp,r11
    16fb:	5d                   	pop    rbp
    16fc:	c3                   	ret
    16fd:	cc                   	int3
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1705:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    170a:	57                   	push   rdi
    170b:	48 83 ec 20          	sub    rsp,0x20
    170f:	48 8b da             	mov    rbx,rdx
    1712:	48 8b f1             	mov    rsi,rcx
    1715:	48 8b 15 cc 0a 00 00 	mov    rdx,QWORD PTR [rip+0xacc]        # 0x21e8
    171c:	48 85 d2             	test   rdx,rdx
    171f:	75 22                	jne    0x1743
    1721:	48 89 1d c0 0a 00 00 	mov    QWORD PTR [rip+0xac0],rbx        # 0x21e8
    1728:	48 8b d3             	mov    rdx,rbx
    172b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    172f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1733:	4c 89 0d 96 0a 00 00 	mov    QWORD PTR [rip+0xa96],r9        # 0x21d0
    173a:	48 89 05 57 0a 00 00 	mov    QWORD PTR [rip+0xa57],rax        # 0x2198
    1741:	eb 07                	jmp    0x174a
    1743:	4c 8b 0d 86 0a 00 00 	mov    r9,QWORD PTR [rip+0xa86]        # 0x21d0
    174a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    174f:	48 85 d2             	test   rdx,rdx
    1752:	75 1d                	jne    0x1771
    1754:	48 89 1d 8d 0a 00 00 	mov    QWORD PTR [rip+0xa8d],rbx        # 0x21e8
    175b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    175f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1763:	4c 89 0d 66 0a 00 00 	mov    QWORD PTR [rip+0xa66],r9        # 0x21d0
    176a:	48 89 05 27 0a 00 00 	mov    QWORD PTR [rip+0xa27],rax        # 0x2198
    1771:	4c 8d 05 60 0a 00 00 	lea    r8,[rip+0xa60]        # 0x21d8
    1778:	33 d2                	xor    edx,edx
    177a:	48 8d 0d 5f 09 00 00 	lea    rcx,[rip+0x95f]        # 0x20e0
    1781:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1788:	48 8b f8             	mov    rdi,rax
    178b:	48 85 c0             	test   rax,rax
    178e:	78 7b                	js     0x180b
    1790:	48 8b 05 41 0a 00 00 	mov    rax,QWORD PTR [rip+0xa41]        # 0x21d8
    1797:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    179c:	48 8b c8             	mov    rcx,rax
    179f:	ff 10                	call   QWORD PTR [rax]
    17a1:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    17a6:	74 63                	je     0x180b
    17a8:	48 8b 05 29 0a 00 00 	mov    rax,QWORD PTR [rip+0xa29]        # 0x21d8
    17af:	48 8d 15 ea 09 00 00 	lea    rdx,[rip+0x9ea]        # 0x21a0
    17b6:	48 8b c8             	mov    rcx,rax
    17b9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    17bc:	48 8b f8             	mov    rdi,rax
    17bf:	48 85 c0             	test   rax,rax
    17c2:	78 47                	js     0x180b
    17c4:	e8 1f 03 00 00       	call   0x1ae8
    17c9:	48 8b 0d c8 09 00 00 	mov    rcx,QWORD PTR [rip+0x9c8]        # 0x2198
    17d0:	48 85 c0             	test   rax,rax
    17d3:	c6 05 ce 09 00 00 01 	mov    BYTE PTR [rip+0x9ce],0x1        # 0x21a8
    17da:	48 0f 45 c8          	cmovne rcx,rax
    17de:	c6 05 d3 09 00 00 00 	mov    BYTE PTR [rip+0x9d3],0x0        # 0x21b8
    17e5:	48 89 0d ac 09 00 00 	mov    QWORD PTR [rip+0x9ac],rcx        # 0x2198
    17ec:	e8 8b 01 00 00       	call   0x197c
    17f1:	e8 0e 02 00 00       	call   0x1a04
    17f6:	48 8b d3             	mov    rdx,rbx
    17f9:	c6 05 b8 09 00 00 01 	mov    BYTE PTR [rip+0x9b8],0x1        # 0x21b8
    1800:	48 8b ce             	mov    rcx,rsi
    1803:	e8 50 fc ff ff       	call   0x1458
    1808:	48 8b f8             	mov    rdi,rax
    180b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1810:	48 8b c7             	mov    rax,rdi
    1813:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1818:	48 83 c4 20          	add    rsp,0x20
    181c:	5f                   	pop    rdi
    181d:	c3                   	ret
    181e:	cc                   	int3
    181f:	cc                   	int3
    1820:	c2 00 00             	ret    0x0
    1823:	cc                   	int3
    1824:	48 83 ec 28          	sub    rsp,0x28
    1828:	48 8b 05 59 09 00 00 	mov    rax,QWORD PTR [rip+0x959]        # 0x2188
    182f:	48 85 c0             	test   rax,rax
    1832:	75 24                	jne    0x1858
    1834:	48 8b 05 3d 09 00 00 	mov    rax,QWORD PTR [rip+0x93d]        # 0x2178
    183b:	4c 8d 05 46 09 00 00 	lea    r8,[rip+0x946]        # 0x2188
    1842:	33 d2                	xor    edx,edx
    1844:	48 8d 0d f5 07 00 00 	lea    rcx,[rip+0x7f5]        # 0x2040
    184b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1851:	48 8b 05 30 09 00 00 	mov    rax,QWORD PTR [rip+0x930]        # 0x2188
    1858:	48 83 c4 28          	add    rsp,0x28
    185c:	c3                   	ret
    185d:	cc                   	int3
    185e:	cc                   	int3
    185f:	cc                   	int3
    1860:	4c 8b 0d 91 0a 00 00 	mov    r9,QWORD PTR [rip+0xa91]        # 0x22f8
    1867:	33 d2                	xor    edx,edx
    1869:	4c 8b d9             	mov    r11,rcx
    186c:	4d 85 c9             	test   r9,r9
    186f:	74 2c                	je     0x189d
    1871:	48 8b 05 88 0a 00 00 	mov    rax,QWORD PTR [rip+0xa88]        # 0x2300
    1878:	4c 8d 40 08          	lea    r8,[rax+0x8]
    187c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    187f:	4d 3b da             	cmp    r11,r10
    1882:	72 0d                	jb     0x1891
    1884:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1888:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    188c:	4c 3b d9             	cmp    r11,rcx
    188f:	72 0f                	jb     0x18a0
    1891:	48 ff c2             	inc    rdx
    1894:	49 83 c0 20          	add    r8,0x20
    1898:	49 3b d1             	cmp    rdx,r9
    189b:	72 df                	jb     0x187c
    189d:	32 c0                	xor    al,al
    189f:	c3                   	ret
    18a0:	b0 01                	mov    al,0x1
    18a2:	c3                   	ret
    18a3:	cc                   	int3
    18a4:	48 83 ec 28          	sub    rsp,0x28
    18a8:	48 8b 05 d1 08 00 00 	mov    rax,QWORD PTR [rip+0x8d1]        # 0x2180
    18af:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    18b4:	b9 06 00 00 00       	mov    ecx,0x6
    18b9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18bc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    18c1:	33 d2                	xor    edx,edx
    18c3:	48 85 c0             	test   rax,rax
    18c6:	48 0f 48 ca          	cmovs  rcx,rdx
    18ca:	48 8b c1             	mov    rax,rcx
    18cd:	48 83 c4 28          	add    rsp,0x28
    18d1:	c3                   	ret
    18d2:	cc                   	int3
    18d3:	cc                   	int3
    18d4:	48 83 ec 28          	sub    rsp,0x28
    18d8:	48 8b 0d 21 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa21]        # 0x2300
    18df:	e8 7c ff ff ff       	call   0x1860
    18e4:	48 8b 0d 15 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa15]        # 0x2300
    18eb:	84 c0                	test   al,al
    18ed:	74 0f                	je     0x18fe
    18ef:	48 8b 05 8a 08 00 00 	mov    rax,QWORD PTR [rip+0x88a]        # 0x2180
    18f6:	48 83 c4 28          	add    rsp,0x28
    18fa:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    18fe:	48 8b 05 73 08 00 00 	mov    rax,QWORD PTR [rip+0x873]        # 0x2178
    1905:	48 83 c4 28          	add    rsp,0x28
    1909:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    190d:	cc                   	int3
    190e:	cc                   	int3
    190f:	cc                   	int3
    1910:	48 8b 0d 79 08 00 00 	mov    rcx,QWORD PTR [rip+0x879]        # 0x2190
    1917:	33 c0                	xor    eax,eax
    1919:	48 85 c9             	test   rcx,rcx
    191c:	75 57                	jne    0x1975
    191e:	48 8b 15 4b 08 00 00 	mov    rdx,QWORD PTR [rip+0x84b]        # 0x2170
    1925:	8b c8                	mov    ecx,eax
    1927:	48 89 05 62 08 00 00 	mov    QWORD PTR [rip+0x862],rax        # 0x2190
    192e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1932:	4d 85 c0             	test   r8,r8
    1935:	74 3e                	je     0x1975
    1937:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    193b:	4c 8b 15 26 07 00 00 	mov    r10,QWORD PTR [rip+0x726]        # 0x2068
    1942:	49 8b d1             	mov    rdx,r9
    1945:	4c 8b 1d 14 07 00 00 	mov    r11,QWORD PTR [rip+0x714]        # 0x2060
    194c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    194f:	75 06                	jne    0x1957
    1951:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1955:	74 0e                	je     0x1965
    1957:	48 ff c0             	inc    rax
    195a:	48 83 c2 18          	add    rdx,0x18
    195e:	49 3b c0             	cmp    rax,r8
    1961:	73 12                	jae    0x1975
    1963:	eb e7                	jmp    0x194c
    1965:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1969:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    196e:	48 89 0d 1b 08 00 00 	mov    QWORD PTR [rip+0x81b],rcx        # 0x2190
    1975:	48 8b c1             	mov    rax,rcx
    1978:	c3                   	ret
    1979:	cc                   	int3
    197a:	cc                   	int3
    197b:	cc                   	int3
    197c:	48 83 ec 28          	sub    rsp,0x28
    1980:	33 c0                	xor    eax,eax
    1982:	38 05 20 08 00 00    	cmp    BYTE PTR [rip+0x820],al        # 0x21a8
    1988:	74 47                	je     0x19d1
    198a:	48 39 05 1f 08 00 00 	cmp    QWORD PTR [rip+0x81f],rax        # 0x21b0
    1991:	75 6c                	jne    0x19ff
    1993:	38 05 1f 08 00 00    	cmp    BYTE PTR [rip+0x81f],al        # 0x21b8
    1999:	75 27                	jne    0x19c2
    199b:	4c 8b 0d fe 07 00 00 	mov    r9,QWORD PTR [rip+0x7fe]        # 0x21a0
    19a2:	4d 85 c9             	test   r9,r9
    19a5:	74 1b                	je     0x19c2
    19a7:	4c 8d 05 02 08 00 00 	lea    r8,[rip+0x802]        # 0x21b0
    19ae:	33 d2                	xor    edx,edx
    19b0:	48 8d 0d 19 07 00 00 	lea    rcx,[rip+0x719]        # 0x20d0
    19b7:	48 83 c4 28          	add    rsp,0x28
    19bb:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    19c2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    19c9:	00 00 80 
    19cc:	48 83 c4 28          	add    rsp,0x28
    19d0:	c3                   	ret
    19d1:	48 39 05 f0 07 00 00 	cmp    QWORD PTR [rip+0x7f0],rax        # 0x21c8
    19d8:	75 25                	jne    0x19ff
    19da:	38 05 d8 07 00 00    	cmp    BYTE PTR [rip+0x7d8],al        # 0x21b8
    19e0:	75 e0                	jne    0x19c2
    19e2:	48 8b 05 e7 07 00 00 	mov    rax,QWORD PTR [rip+0x7e7]        # 0x21d0
    19e9:	4c 8d 05 d8 07 00 00 	lea    r8,[rip+0x7d8]        # 0x21c8
    19f0:	33 d2                	xor    edx,edx
    19f2:	48 8d 0d c7 06 00 00 	lea    rcx,[rip+0x6c7]        # 0x20c0
    19f9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    19ff:	48 83 c4 28          	add    rsp,0x28
    1a03:	c3                   	ret
    1a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a09:	57                   	push   rdi
    1a0a:	48 83 ec 20          	sub    rsp,0x20
    1a0e:	33 ff                	xor    edi,edi
    1a10:	40 38 3d 91 07 00 00 	cmp    BYTE PTR [rip+0x791],dil        # 0x21a8
    1a17:	74 52                	je     0x1a6b
    1a19:	48 39 3d a0 07 00 00 	cmp    QWORD PTR [rip+0x7a0],rdi        # 0x21c0
    1a20:	74 07                	je     0x1a29
    1a22:	33 c0                	xor    eax,eax
    1a24:	e9 b1 00 00 00       	jmp    0x1ada
    1a29:	48 8b 05 70 07 00 00 	mov    rax,QWORD PTR [rip+0x770]        # 0x21a0
    1a30:	48 85 c0             	test   rax,rax
    1a33:	75 0f                	jne    0x1a44
    1a35:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a3c:	00 00 80 
    1a3f:	e9 96 00 00 00       	jmp    0x1ada
    1a44:	4c 8d 05 75 07 00 00 	lea    r8,[rip+0x775]        # 0x21c0
    1a4b:	33 d2                	xor    edx,edx
    1a4d:	48 8d 0d cc 05 00 00 	lea    rcx,[rip+0x5cc]        # 0x2020
    1a54:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1a5a:	48 8b c8             	mov    rcx,rax
    1a5d:	48 85 c0             	test   rax,rax
    1a60:	79 75                	jns    0x1ad7
    1a62:	48 89 3d 57 07 00 00 	mov    QWORD PTR [rip+0x757],rdi        # 0x21c0
    1a69:	eb 6c                	jmp    0x1ad7
    1a6b:	48 39 3d 6e 07 00 00 	cmp    QWORD PTR [rip+0x76e],rdi        # 0x21e0
    1a72:	75 ae                	jne    0x1a22
    1a74:	80 3d 3d 07 00 00 01 	cmp    BYTE PTR [rip+0x73d],0x1        # 0x21b8
    1a7b:	74 b8                	je     0x1a35
    1a7d:	48 8b 05 4c 07 00 00 	mov    rax,QWORD PTR [rip+0x74c]        # 0x21d0
    1a84:	b9 1f 00 00 00       	mov    ecx,0x1f
    1a89:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a8c:	48 8b 15 3d 07 00 00 	mov    rdx,QWORD PTR [rip+0x73d]        # 0x21d0
    1a93:	48 8b c8             	mov    rcx,rax
    1a96:	48 8b d8             	mov    rbx,rax
    1a99:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1a9c:	48 83 fb 10          	cmp    rbx,0x10
    1aa0:	77 93                	ja     0x1a35
    1aa2:	48 8b 05 27 07 00 00 	mov    rax,QWORD PTR [rip+0x727]        # 0x21d0
    1aa9:	4c 8d 05 30 07 00 00 	lea    r8,[rip+0x730]        # 0x21e0
    1ab0:	33 d2                	xor    edx,edx
    1ab2:	48 8d 0d 47 05 00 00 	lea    rcx,[rip+0x547]        # 0x2000
    1ab9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1abf:	48 8b c8             	mov    rcx,rax
    1ac2:	48 8b 05 17 07 00 00 	mov    rax,QWORD PTR [rip+0x717]        # 0x21e0
    1ac9:	48 85 c9             	test   rcx,rcx
    1acc:	48 0f 48 c7          	cmovs  rax,rdi
    1ad0:	48 89 05 09 07 00 00 	mov    QWORD PTR [rip+0x709],rax        # 0x21e0
    1ad7:	48 8b c1             	mov    rax,rcx
    1ada:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1adf:	48 83 c4 20          	add    rsp,0x20
    1ae3:	5f                   	pop    rdi
    1ae4:	c3                   	ret
    1ae5:	cc                   	int3
    1ae6:	cc                   	int3
    1ae7:	cc                   	int3
    1ae8:	40 53                	rex push rbx
    1aea:	48 83 ec 20          	sub    rsp,0x20
    1aee:	48 8b 1d ab 06 00 00 	mov    rbx,QWORD PTR [rip+0x6ab]        # 0x21a0
    1af5:	48 85 db             	test   rbx,rbx
    1af8:	74 2a                	je     0x1b24
    1afa:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1b01:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1b08:	48 85 db             	test   rbx,rbx
    1b0b:	74 17                	je     0x1b24
    1b0d:	49 8b cb             	mov    rcx,r11
    1b10:	e8 1f 00 00 00       	call   0x1b34
    1b15:	48 85 c0             	test   rax,rax
    1b18:	74 12                	je     0x1b2c
    1b1a:	49 83 c3 18          	add    r11,0x18
    1b1e:	48 83 eb 01          	sub    rbx,0x1
    1b22:	75 e9                	jne    0x1b0d
    1b24:	33 c0                	xor    eax,eax
    1b26:	48 83 c4 20          	add    rsp,0x20
    1b2a:	5b                   	pop    rbx
    1b2b:	c3                   	ret
    1b2c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1b30:	eb f4                	jmp    0x1b26
    1b32:	cc                   	int3
    1b33:	cc                   	int3
    1b34:	4c 8b d1             	mov    r10,rcx
    1b37:	48 8d 15 b2 05 00 00 	lea    rdx,[rip+0x5b2]        # 0x20f0
    1b3e:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1b42:	41 83 e2 07          	and    r10d,0x7
    1b46:	74 28                	je     0x1b70
    1b48:	48 8b c2             	mov    rax,rdx
    1b4b:	83 e0 07             	and    eax,0x7
    1b4e:	4c 3b d0             	cmp    r10,rax
    1b51:	75 1d                	jne    0x1b70
    1b53:	41 b8 08 00 00 00    	mov    r8d,0x8
    1b59:	4d 2b c2             	sub    r8,r10
    1b5c:	74 12                	je     0x1b70
    1b5e:	8a 02                	mov    al,BYTE PTR [rdx]
    1b60:	38 01                	cmp    BYTE PTR [rcx],al
    1b62:	75 0c                	jne    0x1b70
    1b64:	48 ff c1             	inc    rcx
    1b67:	48 ff c2             	inc    rdx
    1b6a:	49 83 e8 01          	sub    r8,0x1
    1b6e:	75 ee                	jne    0x1b5e
    1b70:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1b74:	eb 10                	jmp    0x1b86
    1b76:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b79:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1b7c:	75 1b                	jne    0x1b99
    1b7e:	48 83 c1 08          	add    rcx,0x8
    1b82:	48 83 c2 08          	add    rdx,0x8
    1b86:	49 3b c8             	cmp    rcx,r8
    1b89:	76 eb                	jbe    0x1b76
    1b8b:	eb 0c                	jmp    0x1b99
    1b8d:	8a 02                	mov    al,BYTE PTR [rdx]
    1b8f:	38 01                	cmp    BYTE PTR [rcx],al
    1b91:	75 0e                	jne    0x1ba1
    1b93:	48 ff c1             	inc    rcx
    1b96:	48 ff c2             	inc    rdx
    1b99:	49 3b c9             	cmp    rcx,r9
    1b9c:	72 ef                	jb     0x1b8d
    1b9e:	33 c0                	xor    eax,eax
    1ba0:	c3                   	ret
    1ba1:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1ba4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1ba7:	2b c8                	sub    ecx,eax
    1ba9:	48 63 c1             	movsxd rax,ecx
    1bac:	c3                   	ret
    1bad:	cc                   	int3
    1bae:	cc                   	int3
    1baf:	cc                   	int3
    1bb0:	0f 31                	rdtsc
    1bb2:	48 c1 e2 20          	shl    rdx,0x20
    1bb6:	48 0b c2             	or     rax,rdx
    1bb9:	c3                   	ret
    1bba:	cc                   	int3
    1bbb:	cc                   	int3
    1bbc:	cc                   	int3
    1bbd:	cc                   	int3
    1bbe:	cc                   	int3
    1bbf:	cc                   	int3
    1bc0:	53                   	push   rbx
    1bc1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1bc6:	4d 8b d1             	mov    r10,r9
    1bc9:	4d 8b c8             	mov    r9,r8
    1bcc:	4c 8b c2             	mov    r8,rdx
    1bcf:	8b c1                	mov    eax,ecx
    1bd1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1bd4:	0f a2                	cpuid
    1bd6:	4d 0b c0             	or     r8,r8
    1bd9:	74 03                	je     0x1bde
    1bdb:	41 89 00             	mov    DWORD PTR [r8],eax
    1bde:	4d 0b c9             	or     r9,r9
    1be1:	74 03                	je     0x1be6
    1be3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1be6:	4d 0b d2             	or     r10,r10
    1be9:	74 03                	je     0x1bee
    1beb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1bee:	4d 0b db             	or     r11,r11
    1bf1:	74 03                	je     0x1bf6
    1bf3:	41 89 13             	mov    DWORD PTR [r11],edx
    1bf6:	5b                   	pop    rbx
    1bf7:	c3                   	ret
    1bf8:	cc                   	int3
    1bf9:	cc                   	int3
    1bfa:	cc                   	int3
    1bfb:	cc                   	int3
    1bfc:	cc                   	int3
    1bfd:	cc                   	int3
    1bfe:	cc                   	int3
    1bff:	cc                   	int3
    1c00:	57                   	push   rdi
    1c01:	53                   	push   rbx
    1c02:	51                   	push   rcx
    1c03:	48 8b f9             	mov    rdi,rcx
    1c06:	48 8b ca             	mov    rcx,rdx
    1c09:	49 8b c0             	mov    rax,r8
    1c0c:	8a e0                	mov    ah,al
    1c0e:	66 8b d8             	mov    bx,ax
    1c11:	48 c1 e0 10          	shl    rax,0x10
    1c15:	66 8b c3             	mov    ax,bx
    1c18:	48 83 f9 04          	cmp    rcx,0x4
    1c1c:	72 2b                	jb     0x1c49
    1c1e:	48 8b d7             	mov    rdx,rdi
    1c21:	48 83 e2 03          	and    rdx,0x3
    1c25:	74 12                	je     0x1c39
    1c27:	48 f7 da             	neg    rdx
    1c2a:	48 83 c2 04          	add    rdx,0x4
    1c2e:	48 87 ca             	xchg   rdx,rcx
    1c31:	48 2b d1             	sub    rdx,rcx
    1c34:	f3 aa                	rep stos BYTE PTR [rdi],al
    1c36:	48 8b ca             	mov    rcx,rdx
    1c39:	48 8b d1             	mov    rdx,rcx
    1c3c:	48 c1 e9 02          	shr    rcx,0x2
    1c40:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1c42:	48 83 e2 03          	and    rdx,0x3
    1c46:	48 8b ca             	mov    rcx,rdx
    1c49:	f3 aa                	rep stos BYTE PTR [rdi],al
    1c4b:	58                   	pop    rax
    1c4c:	5b                   	pop    rbx
    1c4d:	5f                   	pop    rdi
    1c4e:	c3                   	ret
    1c4f:	cc                   	int3
    1c50:	57                   	push   rdi
    1c51:	56                   	push   rsi
    1c52:	53                   	push   rbx
    1c53:	66 9c                	pushfw
    1c55:	51                   	push   rcx
    1c56:	48 8b f2             	mov    rsi,rdx
    1c59:	48 8b f9             	mov    rdi,rcx
    1c5c:	49 8b c8             	mov    rcx,r8
    1c5f:	b2 00                	mov    dl,0x0
    1c61:	48 8b c6             	mov    rax,rsi
    1c64:	48 2b c7             	sub    rax,rdi
    1c67:	73 16                	jae    0x1c7f
    1c69:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1c6d:	48 f7 d8             	neg    rax
    1c70:	48 3b df             	cmp    rbx,rdi
    1c73:	72 0a                	jb     0x1c7f
    1c75:	48 8b f3             	mov    rsi,rbx
    1c78:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1c7c:	b2 01                	mov    dl,0x1
    1c7e:	fd                   	std
    1c7f:	48 83 f9 08          	cmp    rcx,0x8
    1c83:	72 68                	jb     0x1ced
    1c85:	48 83 f8 08          	cmp    rax,0x8
    1c89:	72 62                	jb     0x1ced
    1c8b:	48 8b c6             	mov    rax,rsi
    1c8e:	48 8b df             	mov    rbx,rdi
    1c91:	48 83 e0 07          	and    rax,0x7
    1c95:	48 83 e3 07          	and    rbx,0x7
    1c99:	84 d2                	test   dl,dl
    1c9b:	74 06                	je     0x1ca3
    1c9d:	48 ff ce             	dec    rsi
    1ca0:	48 ff cf             	dec    rdi
    1ca3:	48 3b c3             	cmp    rax,rbx
    1ca6:	75 1a                	jne    0x1cc2
    1ca8:	48 85 c0             	test   rax,rax
    1cab:	74 15                	je     0x1cc2
    1cad:	84 d2                	test   dl,dl
    1caf:	75 07                	jne    0x1cb8
    1cb1:	48 f7 d8             	neg    rax
    1cb4:	48 83 c0 08          	add    rax,0x8
    1cb8:	48 91                	xchg   rcx,rax
    1cba:	48 2b c1             	sub    rax,rcx
    1cbd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1cbf:	48 8b c8             	mov    rcx,rax
    1cc2:	84 d2                	test   dl,dl
    1cc4:	74 08                	je     0x1cce
    1cc6:	48 83 ee 07          	sub    rsi,0x7
    1cca:	48 83 ef 07          	sub    rdi,0x7
    1cce:	48 8b c1             	mov    rax,rcx
    1cd1:	48 c1 e9 03          	shr    rcx,0x3
    1cd5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1cd8:	48 83 e0 07          	and    rax,0x7
    1cdc:	74 1b                	je     0x1cf9
    1cde:	84 d2                	test   dl,dl
    1ce0:	74 08                	je     0x1cea
    1ce2:	48 83 c6 08          	add    rsi,0x8
    1ce6:	48 83 c7 08          	add    rdi,0x8
    1cea:	48 8b c8             	mov    rcx,rax
    1ced:	84 d2                	test   dl,dl
    1cef:	74 06                	je     0x1cf7
    1cf1:	48 ff ce             	dec    rsi
    1cf4:	48 ff cf             	dec    rdi
    1cf7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1cf9:	58                   	pop    rax
    1cfa:	66 9d                	popfw
    1cfc:	5b                   	pop    rbx
    1cfd:	5e                   	pop    rsi
    1cfe:	5f                   	pop    rdi
    1cff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2003:	36 76 0e             	ss jbe 0x2014
    2006:	c8 31 a1 3a          	enter  0xa131,0x3a
    200a:	3a f2                	cmp    dh,dl
    200c:	fc                   	cld
    200d:	1c 39                	sbb    al,0x39
    200f:	32 97 6b 34 eb 5f    	xor    dl,BYTE PTR [rdi+0x5feb346b]
    2015:	97                   	xchg   edi,eax
    2016:	9f                   	lahf
    2017:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    201a:	f8                   	clc
    201b:	e9 2b b3 d5 69       	jmp    0x69d5d34b
    2020:	18 fa                	sbb    dl,bh
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	fe                   	(bad)
    2031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2035:	28 3e                	sub    BYTE PTR [rsi],bh
    2037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xf63ed4e1c0888055
    203e:	d4 3e f6 
    2041:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    2048:	f2 e0 de 
    204b:	c5 12 34             	(bad)
    204e:	2f                   	(bad)
    204f:	34 49                	xor    al,0x49
    2051:	f0 af                	lock scas eax,DWORD PTR [rdi]
    2053:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    205a:	13 ab 
    205c:	4c b7 2b             	rex.WR mov dil,0x2b
    205f:	bc 4c f2 39 77       	mov    esp,0x7739f24c
    2064:	d7                   	xlat   BYTE PTR [rbx]
    2065:	93                   	xchg   ebx,eax
    2066:	d4                   	(bad)
    2067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    206d:	3f                   	(bad)
    206e:	c1 4d 8c e2          	ror    DWORD PTR [rbp-0x74],0xe2
    2072:	c5 72 83             	(bad)
    2075:	77 a1                	ja     0x2018
    2077:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    207b:	d7                   	xlat   BYTE PTR [rbx]
    207c:	3f                   	(bad)
    207d:	cc                   	int3
    207e:	af                   	scas   eax,DWORD PTR [rdi]
    207f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2080:	b7 bf                	mov    bh,0xbf
    2082:	cc                   	int3
    2083:	f4                   	hlt
    2084:	e0 f6                	loopne 0x207c
    2086:	fd                   	std
    2087:	47 9d                	rex.RXB popf
    2089:	d4                   	(bad)
    208a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2090:	59                   	pop    rcx
    2091:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2094:	4b a8 47             	rex.WXB test al,0x47
    2097:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    209e:	99 7d 74 
    20a1:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    20a4:	0c 80                	or     al,0x80
    20a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    20a9:	46 8f                	rex.RX (bad)
    20ab:	b5 b8                	mov    ch,0xb8
    20ad:	9c                   	pushf
    20ae:	e4 ac                	in     al,0xac
    20b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20bb:	6b 4b 
    20bd:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20c4:	26 08 a7 
    20c7:	48 b3 df             	rex.W mov bl,0xdf
    20ca:	98                   	cwde
    20cb:	3c 00                	cmp    al,0x0
    20cd:	60                   	(bad)
    20ce:	24 f0                	and    al,0xf0
    20d0:	77 2b                	ja     0x20fd
    20d2:	fd                   	std
    20d3:	6a c1                	push   0xffffffffffffffc1
    20d5:	98                   	cwde
    20d6:	cd 4a                	int    0x4a
    20d8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20d9:	f9                   	stc
    20da:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20e1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20e6:	fd                   	std
    20e7:	47 9d                	rex.RXB popf
    20e9:	d4                   	(bad)
    20ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20f0:	fe                   	(bad)
    20f1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20f5:	28 3e                	sub    BYTE PTR [rsi],bh
    20f7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20fe:	d4 3e 00 
    2101:	00 00                	add    BYTE PTR [rax],al
    2103:	00 00                	add    BYTE PTR [rax],al
    2105:	00 00                	add    BYTE PTR [rax],al
    2107:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    210a:	62                   	(bad)
    210b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    210e:	73 00                	jae    0x2110
    2110:	6c                   	ins    BYTE PTR [rdi],dx
    2111:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2114:	75 00                	jne    0x2116
    2116:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    211a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    211e:	50                   	push   rax
    211f:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    2123:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    2126:	61                   	(bad)
    2127:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    212a:	00 00                	add    BYTE PTR [rax],al
    212c:	00 00                	add    BYTE PTR [rax],al
    212e:	00 00                	add    BYTE PTR [rax],al
    2130:	53                   	push   rbx
    2131:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2134:	53                   	push   rbx
    2135:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2138:	74 00                	je     0x213a
    213a:	75 00                	jne    0x213c
    213c:	70 00                	jo     0x213e
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
