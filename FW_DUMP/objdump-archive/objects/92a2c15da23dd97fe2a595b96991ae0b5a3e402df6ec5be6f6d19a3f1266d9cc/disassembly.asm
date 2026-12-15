
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/92a2c15da23dd97fe2a595b96991ae0b5a3e402df6ec5be6f6d19a3f1266d9cc/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 3a 07 00 00       	call   0x1744
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 c0 10 00 00    	mov    eax,DWORD PTR [rip+0x10c0]        # 0x20e0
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
    10d0:	8b 05 0a 10 00 00    	mov    eax,DWORD PTR [rip+0x100a]        # 0x20e0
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
    124f:	48 8d 0d 3a 0f 00 00 	lea    rcx,[rip+0xf3a]        # 0x2190
    1256:	48 89 05 33 10 00 00 	mov    QWORD PTR [rip+0x1033],rax        # 0x2290
    125d:	e8 9e fd ff ff       	call   0x1000
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 b2 03 00 00       	call   0x1624
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d 11 10 00 00 	cmp    QWORD PTR [rip+0x1011],0x0        # 0x2290
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 08 10 00 00 	mov    QWORD PTR [rip+0x1008],rax        # 0x2290
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d fd 0e 00 00 	lea    rcx,[rip+0xefd]        # 0x2190
    1293:	e8 38 fe ff ff       	call   0x10d0
    1298:	48 8b 1d f1 0f 00 00 	mov    rbx,QWORD PTR [rip+0xff1]        # 0x2290
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 13 05 00 00       	call   0x17bc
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
    12cd:	48 89 15 3c 0e 00 00 	mov    QWORD PTR [rip+0xe3c],rdx        # 0x2110
    12d4:	48 8d 0d 75 0d 00 00 	lea    rcx,[rip+0xd75]        # 0x2050
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 34 0e 00 00 	mov    QWORD PTR [rip+0xe34],rax        # 0x2118
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 23 0e 00 00 	lea    rdx,[rip+0xe23]        # 0x2120
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 0e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe0e]        # 0x2118
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 58 0d 00 00 	lea    rcx,[rip+0xd58]        # 0x2070
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 4c 04 00 00       	call   0x178c
    1340:	48 89 05 59 0f 00 00 	mov    QWORD PTR [rip+0xf59],rax        # 0x22a0
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 2e 0f 00 00 	mov    QWORD PTR [rip+0xf2e],rax        # 0x2298
    136a:	e8 89 04 00 00       	call   0x17f8
    136f:	e8 84 04 00 00       	call   0x17f8
    1374:	48 8b 15 1d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd1d]        # 0x2098
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 08 0d 00 00 	mov    r8,QWORD PTR [rip+0xd08]        # 0x2090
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
    140c:	48 8b 05 0d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd0d]        # 0x2120
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 fb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfb]        # 0x2028
    142d:	4c 8b 05 ec 0b 00 00 	mov    r8,QWORD PTR [rip+0xbec]        # 0x2020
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
    145d:	55                   	push   rbp
    145e:	48 8b ec             	mov    rbp,rsp
    1461:	48 83 ec 50          	sub    rsp,0x50
    1465:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    1469:	33 db                	xor    ebx,ebx
    146b:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    146f:	48 39 1d 0a 0d 00 00 	cmp    QWORD PTR [rip+0xd0a],rbx        # 0x2180
    1476:	48 c7 45 e0 bf 00 00 	mov    QWORD PTR [rbp-0x20],0xbf
    147d:	00 
    147e:	c7 45 d0 03 00 00 00 	mov    DWORD PTR [rbp-0x30],0x3
    1485:	75 1f                	jne    0x14a6
    1487:	48 89 15 f2 0c 00 00 	mov    QWORD PTR [rip+0xcf2],rdx        # 0x2180
    148e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1492:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1496:	4c 89 0d c3 0c 00 00 	mov    QWORD PTR [rip+0xcc3],r9        # 0x2160
    149d:	48 89 05 c4 0c 00 00 	mov    QWORD PTR [rip+0xcc4],rax        # 0x2168
    14a4:	eb 07                	jmp    0x14ad
    14a6:	4c 8b 0d b3 0c 00 00 	mov    r9,QWORD PTR [rip+0xcb3]        # 0x2160
    14ad:	48 8b 05 bc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbc]        # 0x2170
    14b4:	48 85 c0             	test   rax,rax
    14b7:	75 26                	jne    0x14df
    14b9:	4c 8d 05 b0 0c 00 00 	lea    r8,[rip+0xcb0]        # 0x2170
    14c0:	33 d2                	xor    edx,edx
    14c2:	48 8d 0d f7 0b 00 00 	lea    rcx,[rip+0xbf7]        # 0x20c0
    14c9:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    14d0:	48 8b d8             	mov    rbx,rax
    14d3:	48 85 c0             	test   rax,rax
    14d6:	78 6e                	js     0x1546
    14d8:	48 8b 05 91 0c 00 00 	mov    rax,QWORD PTR [rip+0xc91]        # 0x2170
    14df:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    14e3:	48 8b c8             	mov    rcx,rax
    14e6:	ff 10                	call   QWORD PTR [rax]
    14e8:	80 7d 20 00          	cmp    BYTE PTR [rbp+0x20],0x0
    14ec:	74 58                	je     0x1546
    14ee:	48 8b 05 7b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7b]        # 0x2170
    14f5:	48 8d 15 34 0c 00 00 	lea    rdx,[rip+0xc34]        # 0x2130
    14fc:	48 8b c8             	mov    rcx,rax
    14ff:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1502:	48 8b d8             	mov    rbx,rax
    1505:	48 85 c0             	test   rax,rax
    1508:	78 3c                	js     0x1546
    150a:	e8 c1 04 00 00       	call   0x19d0
    150f:	48 8b 0d 52 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc52]        # 0x2168
    1516:	48 85 c0             	test   rax,rax
    1519:	c6 05 18 0c 00 00 01 	mov    BYTE PTR [rip+0xc18],0x1        # 0x2138
    1520:	48 0f 45 c8          	cmovne rcx,rax
    1524:	c6 05 1d 0c 00 00 00 	mov    BYTE PTR [rip+0xc1d],0x0        # 0x2148
    152b:	48 89 0d 36 0c 00 00 	mov    QWORD PTR [rip+0xc36],rcx        # 0x2168
    1532:	e8 2d 03 00 00       	call   0x1864
    1537:	e8 b0 03 00 00       	call   0x18ec
    153c:	48 8b d8             	mov    rbx,rax
    153f:	c6 05 02 0c 00 00 01 	mov    BYTE PTR [rip+0xc02],0x1        # 0x2148
    1546:	48 85 db             	test   rbx,rbx
    1549:	79 08                	jns    0x1553
    154b:	48 8b c3             	mov    rax,rbx
    154e:	e9 c6 00 00 00       	jmp    0x1619
    1553:	48 8b 05 d6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd6]        # 0x2130
    155a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    155e:	33 d2                	xor    edx,edx
    1560:	48 8d 0d 19 0b 00 00 	lea    rcx,[rip+0xb19]        # 0x2080
    1567:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    156d:	48 85 c0             	test   rax,rax
    1570:	78 29                	js     0x159b
    1572:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1576:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    157a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    157e:	48 8b c8             	mov    rcx,rax
    1581:	48 8d 15 cc fe ff ff 	lea    rdx,[rip+0xfffffffffffffecc]        # 0x1454
    1588:	ff 10                	call   QWORD PTR [rax]
    158a:	48 85 c0             	test   rax,rax
    158d:	79 0c                	jns    0x159b
    158f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1596:	00 00 80 
    1599:	eb 7e                	jmp    0x1619
    159b:	48 8b 05 8e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8e]        # 0x2130
    15a2:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    15a6:	33 d2                	xor    edx,edx
    15a8:	48 8d 0d b1 0a 00 00 	lea    rcx,[rip+0xab1]        # 0x2060
    15af:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15b5:	48 85 c0             	test   rax,rax
    15b8:	78 1d                	js     0x15d7
    15ba:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    15be:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    15c2:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    15c6:	48 8b c8             	mov    rcx,rax
    15c9:	48 8d 15 84 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe84]        # 0x1454
    15d0:	ff 10                	call   QWORD PTR [rax]
    15d2:	48 85 c0             	test   rax,rax
    15d5:	78 b8                	js     0x158f
    15d7:	48 8b 05 52 0b 00 00 	mov    rax,QWORD PTR [rip+0xb52]        # 0x2130
    15de:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    15e2:	33 d2                	xor    edx,edx
    15e4:	48 8d 0d 45 0a 00 00 	lea    rcx,[rip+0xa45]        # 0x2030
    15eb:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15f1:	48 85 c0             	test   rax,rax
    15f4:	78 21                	js     0x1617
    15f6:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    15fa:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    15fe:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1602:	48 8b c8             	mov    rcx,rax
    1605:	48 8d 15 48 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe48]        # 0x1454
    160c:	ff 10                	call   QWORD PTR [rax]
    160e:	48 85 c0             	test   rax,rax
    1611:	0f 88 78 ff ff ff    	js     0x158f
    1617:	33 c0                	xor    eax,eax
    1619:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    161e:	48 83 c4 50          	add    rsp,0x50
    1622:	5d                   	pop    rbp
    1623:	c3                   	ret
    1624:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1629:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    162e:	57                   	push   rdi
    162f:	48 83 ec 20          	sub    rsp,0x20
    1633:	48 8b da             	mov    rbx,rdx
    1636:	48 8b f1             	mov    rsi,rcx
    1639:	48 8b 15 40 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb40]        # 0x2180
    1640:	48 85 d2             	test   rdx,rdx
    1643:	75 22                	jne    0x1667
    1645:	48 89 1d 34 0b 00 00 	mov    QWORD PTR [rip+0xb34],rbx        # 0x2180
    164c:	48 8b d3             	mov    rdx,rbx
    164f:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1653:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1657:	4c 89 0d 02 0b 00 00 	mov    QWORD PTR [rip+0xb02],r9        # 0x2160
    165e:	48 89 05 03 0b 00 00 	mov    QWORD PTR [rip+0xb03],rax        # 0x2168
    1665:	eb 07                	jmp    0x166e
    1667:	4c 8b 0d f2 0a 00 00 	mov    r9,QWORD PTR [rip+0xaf2]        # 0x2160
    166e:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1673:	48 85 d2             	test   rdx,rdx
    1676:	75 1d                	jne    0x1695
    1678:	48 89 1d 01 0b 00 00 	mov    QWORD PTR [rip+0xb01],rbx        # 0x2180
    167f:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1683:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1687:	4c 89 0d d2 0a 00 00 	mov    QWORD PTR [rip+0xad2],r9        # 0x2160
    168e:	48 89 05 d3 0a 00 00 	mov    QWORD PTR [rip+0xad3],rax        # 0x2168
    1695:	4c 8d 05 d4 0a 00 00 	lea    r8,[rip+0xad4]        # 0x2170
    169c:	33 d2                	xor    edx,edx
    169e:	48 8d 0d 1b 0a 00 00 	lea    rcx,[rip+0xa1b]        # 0x20c0
    16a5:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    16ac:	48 8b f8             	mov    rdi,rax
    16af:	48 85 c0             	test   rax,rax
    16b2:	78 7b                	js     0x172f
    16b4:	48 8b 05 b5 0a 00 00 	mov    rax,QWORD PTR [rip+0xab5]        # 0x2170
    16bb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    16c0:	48 8b c8             	mov    rcx,rax
    16c3:	ff 10                	call   QWORD PTR [rax]
    16c5:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    16ca:	74 63                	je     0x172f
    16cc:	48 8b 05 9d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9d]        # 0x2170
    16d3:	48 8d 15 56 0a 00 00 	lea    rdx,[rip+0xa56]        # 0x2130
    16da:	48 8b c8             	mov    rcx,rax
    16dd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16e0:	48 8b f8             	mov    rdi,rax
    16e3:	48 85 c0             	test   rax,rax
    16e6:	78 47                	js     0x172f
    16e8:	e8 e3 02 00 00       	call   0x19d0
    16ed:	48 8b 0d 74 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa74]        # 0x2168
    16f4:	48 85 c0             	test   rax,rax
    16f7:	c6 05 3a 0a 00 00 01 	mov    BYTE PTR [rip+0xa3a],0x1        # 0x2138
    16fe:	48 0f 45 c8          	cmovne rcx,rax
    1702:	c6 05 3f 0a 00 00 00 	mov    BYTE PTR [rip+0xa3f],0x0        # 0x2148
    1709:	48 89 0d 58 0a 00 00 	mov    QWORD PTR [rip+0xa58],rcx        # 0x2168
    1710:	e8 4f 01 00 00       	call   0x1864
    1715:	e8 d2 01 00 00       	call   0x18ec
    171a:	48 8b d3             	mov    rdx,rbx
    171d:	c6 05 24 0a 00 00 01 	mov    BYTE PTR [rip+0xa24],0x1        # 0x2148
    1724:	48 8b ce             	mov    rcx,rsi
    1727:	e8 2c fd ff ff       	call   0x1458
    172c:	48 8b f8             	mov    rdi,rax
    172f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1734:	48 8b c7             	mov    rax,rdi
    1737:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    173c:	48 83 c4 20          	add    rsp,0x20
    1740:	5f                   	pop    rdi
    1741:	c3                   	ret
    1742:	cc                   	int3
    1743:	cc                   	int3
    1744:	c2 00 00             	ret    0x0
    1747:	cc                   	int3
    1748:	4c 8b 0d 49 0b 00 00 	mov    r9,QWORD PTR [rip+0xb49]        # 0x2298
    174f:	33 d2                	xor    edx,edx
    1751:	4c 8b d9             	mov    r11,rcx
    1754:	4d 85 c9             	test   r9,r9
    1757:	74 2c                	je     0x1785
    1759:	48 8b 05 40 0b 00 00 	mov    rax,QWORD PTR [rip+0xb40]        # 0x22a0
    1760:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1764:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1767:	4d 3b da             	cmp    r11,r10
    176a:	72 0d                	jb     0x1779
    176c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1770:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1774:	4c 3b d9             	cmp    r11,rcx
    1777:	72 0f                	jb     0x1788
    1779:	48 ff c2             	inc    rdx
    177c:	49 83 c0 20          	add    r8,0x20
    1780:	49 3b d1             	cmp    rdx,r9
    1783:	72 df                	jb     0x1764
    1785:	32 c0                	xor    al,al
    1787:	c3                   	ret
    1788:	b0 01                	mov    al,0x1
    178a:	c3                   	ret
    178b:	cc                   	int3
    178c:	48 83 ec 28          	sub    rsp,0x28
    1790:	48 8b 05 89 09 00 00 	mov    rax,QWORD PTR [rip+0x989]        # 0x2120
    1797:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    179c:	b9 06 00 00 00       	mov    ecx,0x6
    17a1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    17a4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    17a9:	33 d2                	xor    edx,edx
    17ab:	48 85 c0             	test   rax,rax
    17ae:	48 0f 48 ca          	cmovs  rcx,rdx
    17b2:	48 8b c1             	mov    rax,rcx
    17b5:	48 83 c4 28          	add    rsp,0x28
    17b9:	c3                   	ret
    17ba:	cc                   	int3
    17bb:	cc                   	int3
    17bc:	48 83 ec 28          	sub    rsp,0x28
    17c0:	48 8b 0d d9 0a 00 00 	mov    rcx,QWORD PTR [rip+0xad9]        # 0x22a0
    17c7:	e8 7c ff ff ff       	call   0x1748
    17cc:	48 8b 0d cd 0a 00 00 	mov    rcx,QWORD PTR [rip+0xacd]        # 0x22a0
    17d3:	84 c0                	test   al,al
    17d5:	74 0f                	je     0x17e6
    17d7:	48 8b 05 42 09 00 00 	mov    rax,QWORD PTR [rip+0x942]        # 0x2120
    17de:	48 83 c4 28          	add    rsp,0x28
    17e2:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    17e6:	48 8b 05 2b 09 00 00 	mov    rax,QWORD PTR [rip+0x92b]        # 0x2118
    17ed:	48 83 c4 28          	add    rsp,0x28
    17f1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    17f5:	cc                   	int3
    17f6:	cc                   	int3
    17f7:	cc                   	int3
    17f8:	48 8b 0d 29 09 00 00 	mov    rcx,QWORD PTR [rip+0x929]        # 0x2128
    17ff:	33 c0                	xor    eax,eax
    1801:	48 85 c9             	test   rcx,rcx
    1804:	75 57                	jne    0x185d
    1806:	48 8b 15 03 09 00 00 	mov    rdx,QWORD PTR [rip+0x903]        # 0x2110
    180d:	8b c8                	mov    ecx,eax
    180f:	48 89 05 12 09 00 00 	mov    QWORD PTR [rip+0x912],rax        # 0x2128
    1816:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    181a:	4d 85 c0             	test   r8,r8
    181d:	74 3e                	je     0x185d
    181f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1823:	4c 8b 15 1e 08 00 00 	mov    r10,QWORD PTR [rip+0x81e]        # 0x2048
    182a:	49 8b d1             	mov    rdx,r9
    182d:	4c 8b 1d 0c 08 00 00 	mov    r11,QWORD PTR [rip+0x80c]        # 0x2040
    1834:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1837:	75 06                	jne    0x183f
    1839:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    183d:	74 0e                	je     0x184d
    183f:	48 ff c0             	inc    rax
    1842:	48 83 c2 18          	add    rdx,0x18
    1846:	49 3b c0             	cmp    rax,r8
    1849:	73 12                	jae    0x185d
    184b:	eb e7                	jmp    0x1834
    184d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1851:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1856:	48 89 0d cb 08 00 00 	mov    QWORD PTR [rip+0x8cb],rcx        # 0x2128
    185d:	48 8b c1             	mov    rax,rcx
    1860:	c3                   	ret
    1861:	cc                   	int3
    1862:	cc                   	int3
    1863:	cc                   	int3
    1864:	48 83 ec 28          	sub    rsp,0x28
    1868:	33 c0                	xor    eax,eax
    186a:	38 05 c8 08 00 00    	cmp    BYTE PTR [rip+0x8c8],al        # 0x2138
    1870:	74 47                	je     0x18b9
    1872:	48 39 05 c7 08 00 00 	cmp    QWORD PTR [rip+0x8c7],rax        # 0x2140
    1879:	75 6c                	jne    0x18e7
    187b:	38 05 c7 08 00 00    	cmp    BYTE PTR [rip+0x8c7],al        # 0x2148
    1881:	75 27                	jne    0x18aa
    1883:	4c 8b 0d a6 08 00 00 	mov    r9,QWORD PTR [rip+0x8a6]        # 0x2130
    188a:	4d 85 c9             	test   r9,r9
    188d:	74 1b                	je     0x18aa
    188f:	4c 8d 05 aa 08 00 00 	lea    r8,[rip+0x8aa]        # 0x2140
    1896:	33 d2                	xor    edx,edx
    1898:	48 8d 0d 11 08 00 00 	lea    rcx,[rip+0x811]        # 0x20b0
    189f:	48 83 c4 28          	add    rsp,0x28
    18a3:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    18aa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    18b1:	00 00 80 
    18b4:	48 83 c4 28          	add    rsp,0x28
    18b8:	c3                   	ret
    18b9:	48 39 05 98 08 00 00 	cmp    QWORD PTR [rip+0x898],rax        # 0x2158
    18c0:	75 25                	jne    0x18e7
    18c2:	38 05 80 08 00 00    	cmp    BYTE PTR [rip+0x880],al        # 0x2148
    18c8:	75 e0                	jne    0x18aa
    18ca:	48 8b 05 8f 08 00 00 	mov    rax,QWORD PTR [rip+0x88f]        # 0x2160
    18d1:	4c 8d 05 80 08 00 00 	lea    r8,[rip+0x880]        # 0x2158
    18d8:	33 d2                	xor    edx,edx
    18da:	48 8d 0d bf 07 00 00 	lea    rcx,[rip+0x7bf]        # 0x20a0
    18e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18e7:	48 83 c4 28          	add    rsp,0x28
    18eb:	c3                   	ret
    18ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f1:	57                   	push   rdi
    18f2:	48 83 ec 20          	sub    rsp,0x20
    18f6:	33 ff                	xor    edi,edi
    18f8:	40 38 3d 39 08 00 00 	cmp    BYTE PTR [rip+0x839],dil        # 0x2138
    18ff:	74 52                	je     0x1953
    1901:	48 39 3d 48 08 00 00 	cmp    QWORD PTR [rip+0x848],rdi        # 0x2150
    1908:	74 07                	je     0x1911
    190a:	33 c0                	xor    eax,eax
    190c:	e9 b1 00 00 00       	jmp    0x19c2
    1911:	48 8b 05 18 08 00 00 	mov    rax,QWORD PTR [rip+0x818]        # 0x2130
    1918:	48 85 c0             	test   rax,rax
    191b:	75 0f                	jne    0x192c
    191d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1924:	00 00 80 
    1927:	e9 96 00 00 00       	jmp    0x19c2
    192c:	4c 8d 05 1d 08 00 00 	lea    r8,[rip+0x81d]        # 0x2150
    1933:	33 d2                	xor    edx,edx
    1935:	48 8d 0d d4 06 00 00 	lea    rcx,[rip+0x6d4]        # 0x2010
    193c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1942:	48 8b c8             	mov    rcx,rax
    1945:	48 85 c0             	test   rax,rax
    1948:	79 75                	jns    0x19bf
    194a:	48 89 3d ff 07 00 00 	mov    QWORD PTR [rip+0x7ff],rdi        # 0x2150
    1951:	eb 6c                	jmp    0x19bf
    1953:	48 39 3d 1e 08 00 00 	cmp    QWORD PTR [rip+0x81e],rdi        # 0x2178
    195a:	75 ae                	jne    0x190a
    195c:	80 3d e5 07 00 00 01 	cmp    BYTE PTR [rip+0x7e5],0x1        # 0x2148
    1963:	74 b8                	je     0x191d
    1965:	48 8b 05 f4 07 00 00 	mov    rax,QWORD PTR [rip+0x7f4]        # 0x2160
    196c:	b9 1f 00 00 00       	mov    ecx,0x1f
    1971:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1974:	48 8b 15 e5 07 00 00 	mov    rdx,QWORD PTR [rip+0x7e5]        # 0x2160
    197b:	48 8b c8             	mov    rcx,rax
    197e:	48 8b d8             	mov    rbx,rax
    1981:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1984:	48 83 fb 10          	cmp    rbx,0x10
    1988:	77 93                	ja     0x191d
    198a:	48 8b 05 cf 07 00 00 	mov    rax,QWORD PTR [rip+0x7cf]        # 0x2160
    1991:	4c 8d 05 e0 07 00 00 	lea    r8,[rip+0x7e0]        # 0x2178
    1998:	33 d2                	xor    edx,edx
    199a:	48 8d 0d 5f 06 00 00 	lea    rcx,[rip+0x65f]        # 0x2000
    19a1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    19a7:	48 8b c8             	mov    rcx,rax
    19aa:	48 8b 05 c7 07 00 00 	mov    rax,QWORD PTR [rip+0x7c7]        # 0x2178
    19b1:	48 85 c9             	test   rcx,rcx
    19b4:	48 0f 48 c7          	cmovs  rax,rdi
    19b8:	48 89 05 b9 07 00 00 	mov    QWORD PTR [rip+0x7b9],rax        # 0x2178
    19bf:	48 8b c1             	mov    rax,rcx
    19c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19c7:	48 83 c4 20          	add    rsp,0x20
    19cb:	5f                   	pop    rdi
    19cc:	c3                   	ret
    19cd:	cc                   	int3
    19ce:	cc                   	int3
    19cf:	cc                   	int3
    19d0:	40 53                	rex push rbx
    19d2:	48 83 ec 20          	sub    rsp,0x20
    19d6:	48 8b 1d 53 07 00 00 	mov    rbx,QWORD PTR [rip+0x753]        # 0x2130
    19dd:	48 85 db             	test   rbx,rbx
    19e0:	74 2a                	je     0x1a0c
    19e2:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    19e9:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    19f0:	48 85 db             	test   rbx,rbx
    19f3:	74 17                	je     0x1a0c
    19f5:	49 8b cb             	mov    rcx,r11
    19f8:	e8 1f 00 00 00       	call   0x1a1c
    19fd:	48 85 c0             	test   rax,rax
    1a00:	74 12                	je     0x1a14
    1a02:	49 83 c3 18          	add    r11,0x18
    1a06:	48 83 eb 01          	sub    rbx,0x1
    1a0a:	75 e9                	jne    0x19f5
    1a0c:	33 c0                	xor    eax,eax
    1a0e:	48 83 c4 20          	add    rsp,0x20
    1a12:	5b                   	pop    rbx
    1a13:	c3                   	ret
    1a14:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1a18:	eb f4                	jmp    0x1a0e
    1a1a:	cc                   	int3
    1a1b:	cc                   	int3
    1a1c:	4c 8b d1             	mov    r10,rcx
    1a1f:	48 8d 15 aa 06 00 00 	lea    rdx,[rip+0x6aa]        # 0x20d0
    1a26:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1a2a:	41 83 e2 07          	and    r10d,0x7
    1a2e:	74 28                	je     0x1a58
    1a30:	48 8b c2             	mov    rax,rdx
    1a33:	83 e0 07             	and    eax,0x7
    1a36:	4c 3b d0             	cmp    r10,rax
    1a39:	75 1d                	jne    0x1a58
    1a3b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1a41:	4d 2b c2             	sub    r8,r10
    1a44:	74 12                	je     0x1a58
    1a46:	8a 02                	mov    al,BYTE PTR [rdx]
    1a48:	38 01                	cmp    BYTE PTR [rcx],al
    1a4a:	75 0c                	jne    0x1a58
    1a4c:	48 ff c1             	inc    rcx
    1a4f:	48 ff c2             	inc    rdx
    1a52:	49 83 e8 01          	sub    r8,0x1
    1a56:	75 ee                	jne    0x1a46
    1a58:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1a5c:	eb 10                	jmp    0x1a6e
    1a5e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a61:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1a64:	75 1b                	jne    0x1a81
    1a66:	48 83 c1 08          	add    rcx,0x8
    1a6a:	48 83 c2 08          	add    rdx,0x8
    1a6e:	49 3b c8             	cmp    rcx,r8
    1a71:	76 eb                	jbe    0x1a5e
    1a73:	eb 0c                	jmp    0x1a81
    1a75:	8a 02                	mov    al,BYTE PTR [rdx]
    1a77:	38 01                	cmp    BYTE PTR [rcx],al
    1a79:	75 0e                	jne    0x1a89
    1a7b:	48 ff c1             	inc    rcx
    1a7e:	48 ff c2             	inc    rdx
    1a81:	49 3b c9             	cmp    rcx,r9
    1a84:	72 ef                	jb     0x1a75
    1a86:	33 c0                	xor    eax,eax
    1a88:	c3                   	ret
    1a89:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1a8c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1a8f:	2b c8                	sub    ecx,eax
    1a91:	48 63 c1             	movsxd rax,ecx
    1a94:	c3                   	ret
    1a95:	cc                   	int3
    1a96:	cc                   	int3
    1a97:	cc                   	int3
    1a98:	cc                   	int3
    1a99:	cc                   	int3
    1a9a:	cc                   	int3
    1a9b:	cc                   	int3
    1a9c:	cc                   	int3
    1a9d:	cc                   	int3
    1a9e:	cc                   	int3
    1a9f:	cc                   	int3
    1aa0:	0f 31                	rdtsc
    1aa2:	48 c1 e2 20          	shl    rdx,0x20
    1aa6:	48 0b c2             	or     rax,rdx
    1aa9:	c3                   	ret
    1aaa:	cc                   	int3
    1aab:	cc                   	int3
    1aac:	cc                   	int3
    1aad:	cc                   	int3
    1aae:	cc                   	int3
    1aaf:	cc                   	int3
    1ab0:	53                   	push   rbx
    1ab1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1ab6:	4d 8b d1             	mov    r10,r9
    1ab9:	4d 8b c8             	mov    r9,r8
    1abc:	4c 8b c2             	mov    r8,rdx
    1abf:	8b c1                	mov    eax,ecx
    1ac1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1ac4:	0f a2                	cpuid
    1ac6:	4d 0b c0             	or     r8,r8
    1ac9:	74 03                	je     0x1ace
    1acb:	41 89 00             	mov    DWORD PTR [r8],eax
    1ace:	4d 0b c9             	or     r9,r9
    1ad1:	74 03                	je     0x1ad6
    1ad3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1ad6:	4d 0b d2             	or     r10,r10
    1ad9:	74 03                	je     0x1ade
    1adb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1ade:	4d 0b db             	or     r11,r11
    1ae1:	74 03                	je     0x1ae6
    1ae3:	41 89 13             	mov    DWORD PTR [r11],edx
    1ae6:	5b                   	pop    rbx
    1ae7:	c3                   	ret
    1ae8:	cc                   	int3
    1ae9:	cc                   	int3
    1aea:	cc                   	int3
    1aeb:	cc                   	int3
    1aec:	cc                   	int3
    1aed:	cc                   	int3
    1aee:	cc                   	int3
    1aef:	cc                   	int3
    1af0:	57                   	push   rdi
    1af1:	53                   	push   rbx
    1af2:	51                   	push   rcx
    1af3:	48 8b f9             	mov    rdi,rcx
    1af6:	48 8b ca             	mov    rcx,rdx
    1af9:	49 8b c0             	mov    rax,r8
    1afc:	8a e0                	mov    ah,al
    1afe:	66 8b d8             	mov    bx,ax
    1b01:	48 c1 e0 10          	shl    rax,0x10
    1b05:	66 8b c3             	mov    ax,bx
    1b08:	48 83 f9 04          	cmp    rcx,0x4
    1b0c:	72 2b                	jb     0x1b39
    1b0e:	48 8b d7             	mov    rdx,rdi
    1b11:	48 83 e2 03          	and    rdx,0x3
    1b15:	74 12                	je     0x1b29
    1b17:	48 f7 da             	neg    rdx
    1b1a:	48 83 c2 04          	add    rdx,0x4
    1b1e:	48 87 ca             	xchg   rdx,rcx
    1b21:	48 2b d1             	sub    rdx,rcx
    1b24:	f3 aa                	rep stos BYTE PTR [rdi],al
    1b26:	48 8b ca             	mov    rcx,rdx
    1b29:	48 8b d1             	mov    rdx,rcx
    1b2c:	48 c1 e9 02          	shr    rcx,0x2
    1b30:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1b32:	48 83 e2 03          	and    rdx,0x3
    1b36:	48 8b ca             	mov    rcx,rdx
    1b39:	f3 aa                	rep stos BYTE PTR [rdi],al
    1b3b:	58                   	pop    rax
    1b3c:	5b                   	pop    rbx
    1b3d:	5f                   	pop    rdi
    1b3e:	c3                   	ret
    1b3f:	cc                   	int3
    1b40:	57                   	push   rdi
    1b41:	56                   	push   rsi
    1b42:	53                   	push   rbx
    1b43:	66 9c                	pushfw
    1b45:	51                   	push   rcx
    1b46:	48 8b f2             	mov    rsi,rdx
    1b49:	48 8b f9             	mov    rdi,rcx
    1b4c:	49 8b c8             	mov    rcx,r8
    1b4f:	b2 00                	mov    dl,0x0
    1b51:	48 8b c6             	mov    rax,rsi
    1b54:	48 2b c7             	sub    rax,rdi
    1b57:	73 16                	jae    0x1b6f
    1b59:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1b5d:	48 f7 d8             	neg    rax
    1b60:	48 3b df             	cmp    rbx,rdi
    1b63:	72 0a                	jb     0x1b6f
    1b65:	48 8b f3             	mov    rsi,rbx
    1b68:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1b6c:	b2 01                	mov    dl,0x1
    1b6e:	fd                   	std
    1b6f:	48 83 f9 08          	cmp    rcx,0x8
    1b73:	72 68                	jb     0x1bdd
    1b75:	48 83 f8 08          	cmp    rax,0x8
    1b79:	72 62                	jb     0x1bdd
    1b7b:	48 8b c6             	mov    rax,rsi
    1b7e:	48 8b df             	mov    rbx,rdi
    1b81:	48 83 e0 07          	and    rax,0x7
    1b85:	48 83 e3 07          	and    rbx,0x7
    1b89:	84 d2                	test   dl,dl
    1b8b:	74 06                	je     0x1b93
    1b8d:	48 ff ce             	dec    rsi
    1b90:	48 ff cf             	dec    rdi
    1b93:	48 3b c3             	cmp    rax,rbx
    1b96:	75 1a                	jne    0x1bb2
    1b98:	48 85 c0             	test   rax,rax
    1b9b:	74 15                	je     0x1bb2
    1b9d:	84 d2                	test   dl,dl
    1b9f:	75 07                	jne    0x1ba8
    1ba1:	48 f7 d8             	neg    rax
    1ba4:	48 83 c0 08          	add    rax,0x8
    1ba8:	48 91                	xchg   rcx,rax
    1baa:	48 2b c1             	sub    rax,rcx
    1bad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1baf:	48 8b c8             	mov    rcx,rax
    1bb2:	84 d2                	test   dl,dl
    1bb4:	74 08                	je     0x1bbe
    1bb6:	48 83 ee 07          	sub    rsi,0x7
    1bba:	48 83 ef 07          	sub    rdi,0x7
    1bbe:	48 8b c1             	mov    rax,rcx
    1bc1:	48 c1 e9 03          	shr    rcx,0x3
    1bc5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1bc8:	48 83 e0 07          	and    rax,0x7
    1bcc:	74 1b                	je     0x1be9
    1bce:	84 d2                	test   dl,dl
    1bd0:	74 08                	je     0x1bda
    1bd2:	48 83 c6 08          	add    rsi,0x8
    1bd6:	48 83 c7 08          	add    rdi,0x8
    1bda:	48 8b c8             	mov    rcx,rax
    1bdd:	84 d2                	test   dl,dl
    1bdf:	74 06                	je     0x1be7
    1be1:	48 ff ce             	dec    rsi
    1be4:	48 ff cf             	dec    rdi
    1be7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1be9:	58                   	pop    rax
    1bea:	66 9d                	popfw
    1bec:	5b                   	pop    rbx
    1bed:	5e                   	pop    rsi
    1bee:	5f                   	pop    rdi
    1bef:	c3                   	ret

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
    2020:	fe                   	(bad)
    2021:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2025:	28 3e                	sub    BYTE PTR [rsi],bh
    2027:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xfa3ed4e1c0888055
    202e:	d4 3e fa 
    2031:	83 11 1b             	adc    DWORD PTR [rcx],0x1b
    2034:	23 18                	and    ebx,DWORD PTR [rax]
    2036:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2037:	46 88 72 9c          	rex.RX mov BYTE PTR [rdx-0x64],r14b
    203b:	57                   	push   rdi
    203c:	87 55 40             	xchg   DWORD PTR [rbp+0x40],edx
    203f:	9d                   	popf
    2040:	4c                   	rex.WR
    2041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2045:	93                   	xchg   ebx,eax
    2046:	d4                   	(bad)
    2047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    204d:	3f                   	(bad)
    204e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2052:	cc                   	int3
    2053:	f4                   	hlt
    2054:	e0 f6                	loopne 0x204c
    2056:	fd                   	std
    2057:	47 9d                	rex.RXB popf
    2059:	d4                   	(bad)
    205a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2060:	59                   	pop    rcx
    2061:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2064:	4b a8 47             	rex.WXB test al,0x47
    2067:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    206e:	99 7d 74 
    2071:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    2074:	0c 80                	or     al,0x80
    2076:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2079:	46 8f                	rex.RX (bad)
    207b:	b5 b8                	mov    ch,0xb8
    207d:	9c                   	pushf
    207e:	e4 ac                	in     al,0xac
    2080:	dc c6                	fadd   st(6),st
    2082:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    2089:	c1 b5 
    208b:	33 89 f9 89 99 f6    	xor    ecx,DWORD PTR [rcx-0x9667607]
    2091:	54                   	push   rsp
    2092:	ca 3f a2             	retf   0xa23f
    2095:	e1 20                	loope  0x20b7
    2097:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    209e:	bf aa 28 
    20a1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    20a6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    20a7:	48 b3 df             	rex.W mov bl,0xdf
    20aa:	98                   	cwde
    20ab:	3c 00                	cmp    al,0x0
    20ad:	60                   	(bad)
    20ae:	24 f0                	and    al,0xf0
    20b0:	77 2b                	ja     0x20dd
    20b2:	fd                   	std
    20b3:	6a c1                	push   0xffffffffffffffc1
    20b5:	98                   	cwde
    20b6:	cd 4a                	int    0x4a
    20b8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20b9:	f9                   	stc
    20ba:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20c1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20c6:	fd                   	std
    20c7:	47 9d                	rex.RXB popf
    20c9:	d4                   	(bad)
    20ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20d0:	fe                   	(bad)
    20d1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20d5:	28 3e                	sub    BYTE PTR [rsi],bh
    20d7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20de:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
