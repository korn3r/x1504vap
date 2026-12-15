
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7cc8737ae73749d2274caea682e90eb0cba98442f9404cf93f931b9164637dfb/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 d6 05 00 00       	call   0x15e0
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 90 10 00 00    	mov    eax,DWORD PTR [rip+0x1090]        # 0x20b0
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
    10d0:	8b 05 da 0f 00 00    	mov    eax,DWORD PTR [rip+0xfda]        # 0x20b0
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
    1230:	40 53                	rex push rbx
    1232:	48 83 ec 20          	sub    rsp,0x20
    1236:	48 8b da             	mov    rbx,rdx
    1239:	e8 6a 00 00 00       	call   0x12a8
    123e:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1245:	00 00 80 
    1248:	48 8d 0d 11 0f 00 00 	lea    rcx,[rip+0xf11]        # 0x2160
    124f:	48 89 05 0a 10 00 00 	mov    QWORD PTR [rip+0x100a],rax        # 0x2260
    1256:	e8 a5 fd ff ff       	call   0x1000
    125b:	48 85 c0             	test   rax,rax
    125e:	75 2e                	jne    0x128e
    1260:	48 8b d3             	mov    rdx,rbx
    1263:	e8 dc 01 00 00       	call   0x1444
    1268:	48 85 c0             	test   rax,rax
    126b:	79 0a                	jns    0x1277
    126d:	48 83 3d eb 0f 00 00 	cmp    QWORD PTR [rip+0xfeb],0x0        # 0x2260
    1274:	00 
    1275:	7d 07                	jge    0x127e
    1277:	48 89 05 e2 0f 00 00 	mov    QWORD PTR [rip+0xfe2],rax        # 0x2260
    127e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1282:	48 8d 0d d7 0e 00 00 	lea    rcx,[rip+0xed7]        # 0x2160
    1289:	e8 42 fe ff ff       	call   0x10d0
    128e:	48 8b 1d cb 0f 00 00 	mov    rbx,QWORD PTR [rip+0xfcb]        # 0x2260
    1295:	48 85 db             	test   rbx,rbx
    1298:	79 05                	jns    0x129f
    129a:	e8 b9 03 00 00       	call   0x1658
    129f:	48 8b c3             	mov    rax,rbx
    12a2:	48 83 c4 20          	add    rsp,0x20
    12a6:	5b                   	pop    rbx
    12a7:	c3                   	ret
    12a8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12ad:	53                   	push   rbx
    12ae:	56                   	push   rsi
    12af:	57                   	push   rdi
    12b0:	48 83 ec 20          	sub    rsp,0x20
    12b4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12b8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12bd:	48 89 15 1c 0e 00 00 	mov    QWORD PTR [rip+0xe1c],rdx        # 0x20e0
    12c4:	48 8d 0d 75 0d 00 00 	lea    rcx,[rip+0xd75]        # 0x2040
    12cb:	33 ff                	xor    edi,edi
    12cd:	48 89 05 14 0e 00 00 	mov    QWORD PTR [rip+0xe14],rax        # 0x20e8
    12d4:	33 d2                	xor    edx,edx
    12d6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12e6:	48 8d 15 03 0e 00 00 	lea    rdx,[rip+0xe03]        # 0x20f0
    12ed:	48 8b c8             	mov    rcx,rax
    12f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f3:	48 8b 05 ee 0d 00 00 	mov    rax,QWORD PTR [rip+0xdee]        # 0x20e8
    12fa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12ff:	33 d2                	xor    edx,edx
    1301:	48 8d 0d 48 0d 00 00 	lea    rcx,[rip+0xd48]        # 0x2050
    1308:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    130e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1313:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1318:	45 33 c0             	xor    r8d,r8d
    131b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1320:	48 8b c8             	mov    rcx,rax
    1323:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1326:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    132b:	e8 f8 02 00 00       	call   0x1628
    1330:	48 89 05 39 0f 00 00 	mov    QWORD PTR [rip+0xf39],rax        # 0x2270
    1337:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    133c:	4c 8b c0             	mov    r8,rax
    133f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1344:	48 8b c8             	mov    rcx,rax
    1347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    134a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    134f:	48 c1 e8 05          	shr    rax,0x5
    1353:	48 89 05 0e 0f 00 00 	mov    QWORD PTR [rip+0xf0e],rax        # 0x2268
    135a:	e8 35 03 00 00       	call   0x1694
    135f:	e8 30 03 00 00       	call   0x1694
    1364:	48 8b 15 fd 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcfd]        # 0x2068
    136b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1371:	4c 8b 05 e8 0c 00 00 	mov    r8,QWORD PTR [rip+0xce8]        # 0x2060
    1378:	eb 0d                	jmp    0x1387
    137a:	66 83 f9 04          	cmp    cx,0x4
    137e:	74 13                	je     0x1393
    1380:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1384:	48 03 c1             	add    rax,rcx
    1387:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    138a:	66 41 3b c9          	cmp    cx,r9w
    138e:	75 ea                	jne    0x137a
    1390:	48 8b c7             	mov    rax,rdi
    1393:	48 85 c0             	test   rax,rax
    1396:	74 0e                	je     0x13a6
    1398:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    139c:	75 e2                	jne    0x1380
    139e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13a2:	74 58                	je     0x13fc
    13a4:	eb da                	jmp    0x1380
    13a6:	e8 15 fe ff ff       	call   0x11c0
    13ab:	48 8b d8             	mov    rbx,rax
    13ae:	e8 fd fd ff ff       	call   0x11b0
    13b3:	c1 eb 09             	shr    ebx,0x9
    13b6:	80 e3 01             	and    bl,0x1
    13b9:	ba 08 18 00 00       	mov    edx,0x1808
    13be:	ed                   	in     eax,dx
    13bf:	8b f0                	mov    esi,eax
    13c1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13c7:	e8 c4 fd ff ff       	call   0x1190
    13cc:	ba 08 18 00 00       	mov    edx,0x1808
    13d1:	ed                   	in     eax,dx
    13d2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13d8:	2b c8                	sub    ecx,eax
    13da:	0f ba e1 17          	bt     ecx,0x17
    13de:	72 07                	jb     0x13e7
    13e0:	e8 9b fd ff ff       	call   0x1180
    13e5:	eb e5                	jmp    0x13cc
    13e7:	e8 a4 fd ff ff       	call   0x1190
    13ec:	84 db                	test   bl,bl
    13ee:	74 07                	je     0x13f7
    13f0:	e8 ab fd ff ff       	call   0x11a0
    13f5:	eb 05                	jmp    0x13fc
    13f7:	e8 b4 fd ff ff       	call   0x11b0
    13fc:	48 8b 05 ed 0c 00 00 	mov    rax,QWORD PTR [rip+0xced]        # 0x20f0
    1403:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    140a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1411:	48 85 d2             	test   rdx,rdx
    1414:	74 25                	je     0x143b
    1416:	48 8b 05 0b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0b]        # 0x2028
    141d:	4c 8b 05 fc 0b 00 00 	mov    r8,QWORD PTR [rip+0xbfc]        # 0x2020
    1424:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1427:	75 06                	jne    0x142f
    1429:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    142d:	74 0c                	je     0x143b
    142f:	48 ff c7             	inc    rdi
    1432:	48 83 c1 18          	add    rcx,0x18
    1436:	48 3b fa             	cmp    rdi,rdx
    1439:	72 e9                	jb     0x1424
    143b:	48 83 c4 20          	add    rsp,0x20
    143f:	5f                   	pop    rdi
    1440:	5e                   	pop    rsi
    1441:	5b                   	pop    rbx
    1442:	c3                   	ret
    1443:	cc                   	int3
    1444:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1449:	53                   	push   rbx
    144a:	48 83 ec 20          	sub    rsp,0x20
    144e:	48 83 3d fa 0c 00 00 	cmp    QWORD PTR [rip+0xcfa],0x0        # 0x2150
    1455:	00 
    1456:	48 8b da             	mov    rbx,rdx
    1459:	75 1f                	jne    0x147a
    145b:	48 89 15 ee 0c 00 00 	mov    QWORD PTR [rip+0xcee],rdx        # 0x2150
    1462:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1466:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    146a:	4c 89 0d b7 0c 00 00 	mov    QWORD PTR [rip+0xcb7],r9        # 0x2128
    1471:	48 89 05 b8 0c 00 00 	mov    QWORD PTR [rip+0xcb8],rax        # 0x2130
    1478:	eb 07                	jmp    0x1481
    147a:	4c 8b 0d a7 0c 00 00 	mov    r9,QWORD PTR [rip+0xca7]        # 0x2128
    1481:	48 8b 05 b8 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb8]        # 0x2140
    1488:	48 85 c0             	test   rax,rax
    148b:	75 23                	jne    0x14b0
    148d:	4c 8d 05 ac 0c 00 00 	lea    r8,[rip+0xcac]        # 0x2140
    1494:	33 d2                	xor    edx,edx
    1496:	48 8d 0d f3 0b 00 00 	lea    rcx,[rip+0xbf3]        # 0x2090
    149d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    14a4:	48 85 c0             	test   rax,rax
    14a7:	78 6a                	js     0x1513
    14a9:	48 8b 05 90 0c 00 00 	mov    rax,QWORD PTR [rip+0xc90]        # 0x2140
    14b0:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    14b5:	48 8b c8             	mov    rcx,rax
    14b8:	ff 10                	call   QWORD PTR [rax]
    14ba:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    14bf:	74 52                	je     0x1513
    14c1:	48 8b 05 78 0c 00 00 	mov    rax,QWORD PTR [rip+0xc78]        # 0x2140
    14c8:	48 8d 15 69 0c 00 00 	lea    rdx,[rip+0xc69]        # 0x2138
    14cf:	48 8b c8             	mov    rcx,rax
    14d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14d5:	48 85 c0             	test   rax,rax
    14d8:	78 39                	js     0x1513
    14da:	e8 8d 03 00 00       	call   0x186c
    14df:	48 8b 0d 4a 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc4a]        # 0x2130
    14e6:	48 85 c0             	test   rax,rax
    14e9:	c6 05 10 0c 00 00 01 	mov    BYTE PTR [rip+0xc10],0x1        # 0x2100
    14f0:	48 0f 45 c8          	cmovne rcx,rax
    14f4:	c6 05 15 0c 00 00 00 	mov    BYTE PTR [rip+0xc15],0x0        # 0x2110
    14fb:	48 89 0d 2e 0c 00 00 	mov    QWORD PTR [rip+0xc2e],rcx        # 0x2130
    1502:	e8 f9 01 00 00       	call   0x1700
    1507:	e8 7c 02 00 00       	call   0x1788
    150c:	c6 05 fd 0b 00 00 01 	mov    BYTE PTR [rip+0xbfd],0x1        # 0x2110
    1513:	48 83 3d 35 0c 00 00 	cmp    QWORD PTR [rip+0xc35],0x0        # 0x2150
    151a:	00 
    151b:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    1520:	75 1f                	jne    0x1541
    1522:	48 89 1d 27 0c 00 00 	mov    QWORD PTR [rip+0xc27],rbx        # 0x2150
    1529:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    152d:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1531:	4c 89 0d f0 0b 00 00 	mov    QWORD PTR [rip+0xbf0],r9        # 0x2128
    1538:	48 89 05 f1 0b 00 00 	mov    QWORD PTR [rip+0xbf1],rax        # 0x2130
    153f:	eb 07                	jmp    0x1548
    1541:	4c 8b 0d e0 0b 00 00 	mov    r9,QWORD PTR [rip+0xbe0]        # 0x2128
    1548:	4c 8d 05 f1 0b 00 00 	lea    r8,[rip+0xbf1]        # 0x2140
    154f:	33 d2                	xor    edx,edx
    1551:	48 8d 0d 38 0b 00 00 	lea    rcx,[rip+0xb38]        # 0x2090
    1558:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    155f:	48 8b d8             	mov    rbx,rax
    1562:	48 85 c0             	test   rax,rax
    1565:	78 6f                	js     0x15d6
    1567:	48 8b 05 d2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd2]        # 0x2140
    156e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1573:	48 8b c8             	mov    rcx,rax
    1576:	ff 10                	call   QWORD PTR [rax]
    1578:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    157d:	74 57                	je     0x15d6
    157f:	48 8b 05 ba 0b 00 00 	mov    rax,QWORD PTR [rip+0xbba]        # 0x2140
    1586:	48 8d 15 ab 0b 00 00 	lea    rdx,[rip+0xbab]        # 0x2138
    158d:	48 8b c8             	mov    rcx,rax
    1590:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1593:	48 8b d8             	mov    rbx,rax
    1596:	48 85 c0             	test   rax,rax
    1599:	78 3b                	js     0x15d6
    159b:	e8 cc 02 00 00       	call   0x186c
    15a0:	48 8b 0d 89 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb89]        # 0x2130
    15a7:	48 85 c0             	test   rax,rax
    15aa:	c6 05 4f 0b 00 00 01 	mov    BYTE PTR [rip+0xb4f],0x1        # 0x2100
    15b1:	48 0f 45 c8          	cmovne rcx,rax
    15b5:	c6 05 54 0b 00 00 00 	mov    BYTE PTR [rip+0xb54],0x0        # 0x2110
    15bc:	48 89 0d 6d 0b 00 00 	mov    QWORD PTR [rip+0xb6d],rcx        # 0x2130
    15c3:	e8 38 01 00 00       	call   0x1700
    15c8:	e8 bb 01 00 00       	call   0x1788
    15cd:	33 db                	xor    ebx,ebx
    15cf:	c6 05 3a 0b 00 00 01 	mov    BYTE PTR [rip+0xb3a],0x1        # 0x2110
    15d6:	48 8b c3             	mov    rax,rbx
    15d9:	48 83 c4 20          	add    rsp,0x20
    15dd:	5b                   	pop    rbx
    15de:	c3                   	ret
    15df:	cc                   	int3
    15e0:	c2 00 00             	ret    0x0
    15e3:	cc                   	int3
    15e4:	4c 8b 0d 7d 0c 00 00 	mov    r9,QWORD PTR [rip+0xc7d]        # 0x2268
    15eb:	33 d2                	xor    edx,edx
    15ed:	4c 8b d9             	mov    r11,rcx
    15f0:	4d 85 c9             	test   r9,r9
    15f3:	74 2c                	je     0x1621
    15f5:	48 8b 05 74 0c 00 00 	mov    rax,QWORD PTR [rip+0xc74]        # 0x2270
    15fc:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1600:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1603:	4d 3b da             	cmp    r11,r10
    1606:	72 0d                	jb     0x1615
    1608:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    160c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1610:	4c 3b d9             	cmp    r11,rcx
    1613:	72 0f                	jb     0x1624
    1615:	48 ff c2             	inc    rdx
    1618:	49 83 c0 20          	add    r8,0x20
    161c:	49 3b d1             	cmp    rdx,r9
    161f:	72 df                	jb     0x1600
    1621:	32 c0                	xor    al,al
    1623:	c3                   	ret
    1624:	b0 01                	mov    al,0x1
    1626:	c3                   	ret
    1627:	cc                   	int3
    1628:	48 83 ec 28          	sub    rsp,0x28
    162c:	48 8b 05 bd 0a 00 00 	mov    rax,QWORD PTR [rip+0xabd]        # 0x20f0
    1633:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1638:	b9 06 00 00 00       	mov    ecx,0x6
    163d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1640:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1645:	33 d2                	xor    edx,edx
    1647:	48 85 c0             	test   rax,rax
    164a:	48 0f 48 ca          	cmovs  rcx,rdx
    164e:	48 8b c1             	mov    rax,rcx
    1651:	48 83 c4 28          	add    rsp,0x28
    1655:	c3                   	ret
    1656:	cc                   	int3
    1657:	cc                   	int3
    1658:	48 83 ec 28          	sub    rsp,0x28
    165c:	48 8b 0d 0d 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc0d]        # 0x2270
    1663:	e8 7c ff ff ff       	call   0x15e4
    1668:	48 8b 0d 01 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc01]        # 0x2270
    166f:	84 c0                	test   al,al
    1671:	74 0f                	je     0x1682
    1673:	48 8b 05 76 0a 00 00 	mov    rax,QWORD PTR [rip+0xa76]        # 0x20f0
    167a:	48 83 c4 28          	add    rsp,0x28
    167e:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1682:	48 8b 05 5f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa5f]        # 0x20e8
    1689:	48 83 c4 28          	add    rsp,0x28
    168d:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1691:	cc                   	int3
    1692:	cc                   	int3
    1693:	cc                   	int3
    1694:	48 8b 0d 5d 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa5d]        # 0x20f8
    169b:	33 c0                	xor    eax,eax
    169d:	48 85 c9             	test   rcx,rcx
    16a0:	75 57                	jne    0x16f9
    16a2:	48 8b 15 37 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa37]        # 0x20e0
    16a9:	8b c8                	mov    ecx,eax
    16ab:	48 89 05 46 0a 00 00 	mov    QWORD PTR [rip+0xa46],rax        # 0x20f8
    16b2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    16b6:	4d 85 c0             	test   r8,r8
    16b9:	74 3e                	je     0x16f9
    16bb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    16bf:	4c 8b 15 72 09 00 00 	mov    r10,QWORD PTR [rip+0x972]        # 0x2038
    16c6:	49 8b d1             	mov    rdx,r9
    16c9:	4c 8b 1d 60 09 00 00 	mov    r11,QWORD PTR [rip+0x960]        # 0x2030
    16d0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    16d3:	75 06                	jne    0x16db
    16d5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    16d9:	74 0e                	je     0x16e9
    16db:	48 ff c0             	inc    rax
    16de:	48 83 c2 18          	add    rdx,0x18
    16e2:	49 3b c0             	cmp    rax,r8
    16e5:	73 12                	jae    0x16f9
    16e7:	eb e7                	jmp    0x16d0
    16e9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    16ed:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    16f2:	48 89 0d ff 09 00 00 	mov    QWORD PTR [rip+0x9ff],rcx        # 0x20f8
    16f9:	48 8b c1             	mov    rax,rcx
    16fc:	c3                   	ret
    16fd:	cc                   	int3
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	48 83 ec 28          	sub    rsp,0x28
    1704:	33 c0                	xor    eax,eax
    1706:	38 05 f4 09 00 00    	cmp    BYTE PTR [rip+0x9f4],al        # 0x2100
    170c:	74 47                	je     0x1755
    170e:	48 39 05 f3 09 00 00 	cmp    QWORD PTR [rip+0x9f3],rax        # 0x2108
    1715:	75 6c                	jne    0x1783
    1717:	38 05 f3 09 00 00    	cmp    BYTE PTR [rip+0x9f3],al        # 0x2110
    171d:	75 27                	jne    0x1746
    171f:	4c 8b 0d 12 0a 00 00 	mov    r9,QWORD PTR [rip+0xa12]        # 0x2138
    1726:	4d 85 c9             	test   r9,r9
    1729:	74 1b                	je     0x1746
    172b:	4c 8d 05 d6 09 00 00 	lea    r8,[rip+0x9d6]        # 0x2108
    1732:	33 d2                	xor    edx,edx
    1734:	48 8d 0d 45 09 00 00 	lea    rcx,[rip+0x945]        # 0x2080
    173b:	48 83 c4 28          	add    rsp,0x28
    173f:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1746:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    174d:	00 00 80 
    1750:	48 83 c4 28          	add    rsp,0x28
    1754:	c3                   	ret
    1755:	48 39 05 c4 09 00 00 	cmp    QWORD PTR [rip+0x9c4],rax        # 0x2120
    175c:	75 25                	jne    0x1783
    175e:	38 05 ac 09 00 00    	cmp    BYTE PTR [rip+0x9ac],al        # 0x2110
    1764:	75 e0                	jne    0x1746
    1766:	48 8b 05 bb 09 00 00 	mov    rax,QWORD PTR [rip+0x9bb]        # 0x2128
    176d:	4c 8d 05 ac 09 00 00 	lea    r8,[rip+0x9ac]        # 0x2120
    1774:	33 d2                	xor    edx,edx
    1776:	48 8d 0d f3 08 00 00 	lea    rcx,[rip+0x8f3]        # 0x2070
    177d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1783:	48 83 c4 28          	add    rsp,0x28
    1787:	c3                   	ret
    1788:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    178d:	57                   	push   rdi
    178e:	48 83 ec 20          	sub    rsp,0x20
    1792:	33 ff                	xor    edi,edi
    1794:	40 38 3d 65 09 00 00 	cmp    BYTE PTR [rip+0x965],dil        # 0x2100
    179b:	74 52                	je     0x17ef
    179d:	48 39 3d 74 09 00 00 	cmp    QWORD PTR [rip+0x974],rdi        # 0x2118
    17a4:	74 07                	je     0x17ad
    17a6:	33 c0                	xor    eax,eax
    17a8:	e9 b1 00 00 00       	jmp    0x185e
    17ad:	48 8b 05 84 09 00 00 	mov    rax,QWORD PTR [rip+0x984]        # 0x2138
    17b4:	48 85 c0             	test   rax,rax
    17b7:	75 0f                	jne    0x17c8
    17b9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17c0:	00 00 80 
    17c3:	e9 96 00 00 00       	jmp    0x185e
    17c8:	4c 8d 05 49 09 00 00 	lea    r8,[rip+0x949]        # 0x2118
    17cf:	33 d2                	xor    edx,edx
    17d1:	48 8d 0d 38 08 00 00 	lea    rcx,[rip+0x838]        # 0x2010
    17d8:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    17de:	48 8b c8             	mov    rcx,rax
    17e1:	48 85 c0             	test   rax,rax
    17e4:	79 75                	jns    0x185b
    17e6:	48 89 3d 2b 09 00 00 	mov    QWORD PTR [rip+0x92b],rdi        # 0x2118
    17ed:	eb 6c                	jmp    0x185b
    17ef:	48 39 3d 52 09 00 00 	cmp    QWORD PTR [rip+0x952],rdi        # 0x2148
    17f6:	75 ae                	jne    0x17a6
    17f8:	80 3d 11 09 00 00 01 	cmp    BYTE PTR [rip+0x911],0x1        # 0x2110
    17ff:	74 b8                	je     0x17b9
    1801:	48 8b 05 20 09 00 00 	mov    rax,QWORD PTR [rip+0x920]        # 0x2128
    1808:	b9 1f 00 00 00       	mov    ecx,0x1f
    180d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1810:	48 8b 15 11 09 00 00 	mov    rdx,QWORD PTR [rip+0x911]        # 0x2128
    1817:	48 8b c8             	mov    rcx,rax
    181a:	48 8b d8             	mov    rbx,rax
    181d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1820:	48 83 fb 10          	cmp    rbx,0x10
    1824:	77 93                	ja     0x17b9
    1826:	48 8b 05 fb 08 00 00 	mov    rax,QWORD PTR [rip+0x8fb]        # 0x2128
    182d:	4c 8d 05 14 09 00 00 	lea    r8,[rip+0x914]        # 0x2148
    1834:	33 d2                	xor    edx,edx
    1836:	48 8d 0d c3 07 00 00 	lea    rcx,[rip+0x7c3]        # 0x2000
    183d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1843:	48 8b c8             	mov    rcx,rax
    1846:	48 8b 05 fb 08 00 00 	mov    rax,QWORD PTR [rip+0x8fb]        # 0x2148
    184d:	48 85 c9             	test   rcx,rcx
    1850:	48 0f 48 c7          	cmovs  rax,rdi
    1854:	48 89 05 ed 08 00 00 	mov    QWORD PTR [rip+0x8ed],rax        # 0x2148
    185b:	48 8b c1             	mov    rax,rcx
    185e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1863:	48 83 c4 20          	add    rsp,0x20
    1867:	5f                   	pop    rdi
    1868:	c3                   	ret
    1869:	cc                   	int3
    186a:	cc                   	int3
    186b:	cc                   	int3
    186c:	40 53                	rex push rbx
    186e:	48 83 ec 20          	sub    rsp,0x20
    1872:	48 8b 1d bf 08 00 00 	mov    rbx,QWORD PTR [rip+0x8bf]        # 0x2138
    1879:	48 85 db             	test   rbx,rbx
    187c:	74 2a                	je     0x18a8
    187e:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1885:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    188c:	48 85 db             	test   rbx,rbx
    188f:	74 17                	je     0x18a8
    1891:	49 8b cb             	mov    rcx,r11
    1894:	e8 1f 00 00 00       	call   0x18b8
    1899:	48 85 c0             	test   rax,rax
    189c:	74 12                	je     0x18b0
    189e:	49 83 c3 18          	add    r11,0x18
    18a2:	48 83 eb 01          	sub    rbx,0x1
    18a6:	75 e9                	jne    0x1891
    18a8:	33 c0                	xor    eax,eax
    18aa:	48 83 c4 20          	add    rsp,0x20
    18ae:	5b                   	pop    rbx
    18af:	c3                   	ret
    18b0:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    18b4:	eb f4                	jmp    0x18aa
    18b6:	cc                   	int3
    18b7:	cc                   	int3
    18b8:	4c 8b d1             	mov    r10,rcx
    18bb:	48 8d 15 de 07 00 00 	lea    rdx,[rip+0x7de]        # 0x20a0
    18c2:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    18c6:	41 83 e2 07          	and    r10d,0x7
    18ca:	74 28                	je     0x18f4
    18cc:	48 8b c2             	mov    rax,rdx
    18cf:	83 e0 07             	and    eax,0x7
    18d2:	4c 3b d0             	cmp    r10,rax
    18d5:	75 1d                	jne    0x18f4
    18d7:	41 b8 08 00 00 00    	mov    r8d,0x8
    18dd:	4d 2b c2             	sub    r8,r10
    18e0:	74 12                	je     0x18f4
    18e2:	8a 02                	mov    al,BYTE PTR [rdx]
    18e4:	38 01                	cmp    BYTE PTR [rcx],al
    18e6:	75 0c                	jne    0x18f4
    18e8:	48 ff c1             	inc    rcx
    18eb:	48 ff c2             	inc    rdx
    18ee:	49 83 e8 01          	sub    r8,0x1
    18f2:	75 ee                	jne    0x18e2
    18f4:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    18f8:	eb 10                	jmp    0x190a
    18fa:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    18fd:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1900:	75 1b                	jne    0x191d
    1902:	48 83 c1 08          	add    rcx,0x8
    1906:	48 83 c2 08          	add    rdx,0x8
    190a:	49 3b c8             	cmp    rcx,r8
    190d:	76 eb                	jbe    0x18fa
    190f:	eb 0c                	jmp    0x191d
    1911:	8a 02                	mov    al,BYTE PTR [rdx]
    1913:	38 01                	cmp    BYTE PTR [rcx],al
    1915:	75 0e                	jne    0x1925
    1917:	48 ff c1             	inc    rcx
    191a:	48 ff c2             	inc    rdx
    191d:	49 3b c9             	cmp    rcx,r9
    1920:	72 ef                	jb     0x1911
    1922:	33 c0                	xor    eax,eax
    1924:	c3                   	ret
    1925:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1928:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    192b:	2b c8                	sub    ecx,eax
    192d:	48 63 c1             	movsxd rax,ecx
    1930:	c3                   	ret
    1931:	cc                   	int3
    1932:	cc                   	int3
    1933:	cc                   	int3
    1934:	cc                   	int3
    1935:	cc                   	int3
    1936:	cc                   	int3
    1937:	cc                   	int3
    1938:	cc                   	int3
    1939:	cc                   	int3
    193a:	cc                   	int3
    193b:	cc                   	int3
    193c:	cc                   	int3
    193d:	cc                   	int3
    193e:	cc                   	int3
    193f:	cc                   	int3
    1940:	0f 31                	rdtsc
    1942:	48 c1 e2 20          	shl    rdx,0x20
    1946:	48 0b c2             	or     rax,rdx
    1949:	c3                   	ret
    194a:	cc                   	int3
    194b:	cc                   	int3
    194c:	cc                   	int3
    194d:	cc                   	int3
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	53                   	push   rbx
    1951:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1956:	4d 8b d1             	mov    r10,r9
    1959:	4d 8b c8             	mov    r9,r8
    195c:	4c 8b c2             	mov    r8,rdx
    195f:	8b c1                	mov    eax,ecx
    1961:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1964:	0f a2                	cpuid
    1966:	4d 0b c0             	or     r8,r8
    1969:	74 03                	je     0x196e
    196b:	41 89 00             	mov    DWORD PTR [r8],eax
    196e:	4d 0b c9             	or     r9,r9
    1971:	74 03                	je     0x1976
    1973:	41 89 19             	mov    DWORD PTR [r9],ebx
    1976:	4d 0b d2             	or     r10,r10
    1979:	74 03                	je     0x197e
    197b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    197e:	4d 0b db             	or     r11,r11
    1981:	74 03                	je     0x1986
    1983:	41 89 13             	mov    DWORD PTR [r11],edx
    1986:	5b                   	pop    rbx
    1987:	c3                   	ret
    1988:	cc                   	int3
    1989:	cc                   	int3
    198a:	cc                   	int3
    198b:	cc                   	int3
    198c:	cc                   	int3
    198d:	cc                   	int3
    198e:	cc                   	int3
    198f:	cc                   	int3
    1990:	57                   	push   rdi
    1991:	53                   	push   rbx
    1992:	51                   	push   rcx
    1993:	48 8b f9             	mov    rdi,rcx
    1996:	48 8b ca             	mov    rcx,rdx
    1999:	49 8b c0             	mov    rax,r8
    199c:	8a e0                	mov    ah,al
    199e:	66 8b d8             	mov    bx,ax
    19a1:	48 c1 e0 10          	shl    rax,0x10
    19a5:	66 8b c3             	mov    ax,bx
    19a8:	48 83 f9 04          	cmp    rcx,0x4
    19ac:	72 2b                	jb     0x19d9
    19ae:	48 8b d7             	mov    rdx,rdi
    19b1:	48 83 e2 03          	and    rdx,0x3
    19b5:	74 12                	je     0x19c9
    19b7:	48 f7 da             	neg    rdx
    19ba:	48 83 c2 04          	add    rdx,0x4
    19be:	48 87 ca             	xchg   rdx,rcx
    19c1:	48 2b d1             	sub    rdx,rcx
    19c4:	f3 aa                	rep stos BYTE PTR [rdi],al
    19c6:	48 8b ca             	mov    rcx,rdx
    19c9:	48 8b d1             	mov    rdx,rcx
    19cc:	48 c1 e9 02          	shr    rcx,0x2
    19d0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    19d2:	48 83 e2 03          	and    rdx,0x3
    19d6:	48 8b ca             	mov    rcx,rdx
    19d9:	f3 aa                	rep stos BYTE PTR [rdi],al
    19db:	58                   	pop    rax
    19dc:	5b                   	pop    rbx
    19dd:	5f                   	pop    rdi
    19de:	c3                   	ret
    19df:	cc                   	int3
    19e0:	57                   	push   rdi
    19e1:	56                   	push   rsi
    19e2:	53                   	push   rbx
    19e3:	66 9c                	pushfw
    19e5:	51                   	push   rcx
    19e6:	48 8b f2             	mov    rsi,rdx
    19e9:	48 8b f9             	mov    rdi,rcx
    19ec:	49 8b c8             	mov    rcx,r8
    19ef:	b2 00                	mov    dl,0x0
    19f1:	48 8b c6             	mov    rax,rsi
    19f4:	48 2b c7             	sub    rax,rdi
    19f7:	73 16                	jae    0x1a0f
    19f9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    19fd:	48 f7 d8             	neg    rax
    1a00:	48 3b df             	cmp    rbx,rdi
    1a03:	72 0a                	jb     0x1a0f
    1a05:	48 8b f3             	mov    rsi,rbx
    1a08:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1a0c:	b2 01                	mov    dl,0x1
    1a0e:	fd                   	std
    1a0f:	48 83 f9 08          	cmp    rcx,0x8
    1a13:	72 68                	jb     0x1a7d
    1a15:	48 83 f8 08          	cmp    rax,0x8
    1a19:	72 62                	jb     0x1a7d
    1a1b:	48 8b c6             	mov    rax,rsi
    1a1e:	48 8b df             	mov    rbx,rdi
    1a21:	48 83 e0 07          	and    rax,0x7
    1a25:	48 83 e3 07          	and    rbx,0x7
    1a29:	84 d2                	test   dl,dl
    1a2b:	74 06                	je     0x1a33
    1a2d:	48 ff ce             	dec    rsi
    1a30:	48 ff cf             	dec    rdi
    1a33:	48 3b c3             	cmp    rax,rbx
    1a36:	75 1a                	jne    0x1a52
    1a38:	48 85 c0             	test   rax,rax
    1a3b:	74 15                	je     0x1a52
    1a3d:	84 d2                	test   dl,dl
    1a3f:	75 07                	jne    0x1a48
    1a41:	48 f7 d8             	neg    rax
    1a44:	48 83 c0 08          	add    rax,0x8
    1a48:	48 91                	xchg   rcx,rax
    1a4a:	48 2b c1             	sub    rax,rcx
    1a4d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1a4f:	48 8b c8             	mov    rcx,rax
    1a52:	84 d2                	test   dl,dl
    1a54:	74 08                	je     0x1a5e
    1a56:	48 83 ee 07          	sub    rsi,0x7
    1a5a:	48 83 ef 07          	sub    rdi,0x7
    1a5e:	48 8b c1             	mov    rax,rcx
    1a61:	48 c1 e9 03          	shr    rcx,0x3
    1a65:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1a68:	48 83 e0 07          	and    rax,0x7
    1a6c:	74 1b                	je     0x1a89
    1a6e:	84 d2                	test   dl,dl
    1a70:	74 08                	je     0x1a7a
    1a72:	48 83 c6 08          	add    rsi,0x8
    1a76:	48 83 c7 08          	add    rdi,0x8
    1a7a:	48 8b c8             	mov    rcx,rax
    1a7d:	84 d2                	test   dl,dl
    1a7f:	74 06                	je     0x1a87
    1a81:	48 ff ce             	dec    rsi
    1a84:	48 ff cf             	dec    rdi
    1a87:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1a89:	58                   	pop    rax
    1a8a:	66 9d                	popfw
    1a8c:	5b                   	pop    rbx
    1a8d:	5e                   	pop    rsi
    1a8e:	5f                   	pop    rdi
    1a8f:	c3                   	ret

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
    2027:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    202e:	d4 3e 4c 
    2031:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2035:	93                   	xchg   ebx,eax
    2036:	d4                   	(bad)
    2037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    203d:	3f                   	(bad)
    203e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2042:	cc                   	int3
    2043:	f4                   	hlt
    2044:	e0 f6                	loopne 0x203c
    2046:	fd                   	std
    2047:	47 9d                	rex.RXB popf
    2049:	d4                   	(bad)
    204a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2050:	74 2b                	je     0x207d
    2052:	70 c2                	jo     0x2016
    2054:	0c 80                	or     al,0x80
    2056:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2059:	46 8f                	rex.RX (bad)
    205b:	b5 b8                	mov    ch,0xb8
    205d:	9c                   	pushf
    205e:	e4 ac                	in     al,0xac
    2060:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2064:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    206b:	6b 4b 
    206d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    2074:	26 08 a7 
    2077:	48 b3 df             	rex.W mov bl,0xdf
    207a:	98                   	cwde
    207b:	3c 00                	cmp    al,0x0
    207d:	60                   	(bad)
    207e:	24 f0                	and    al,0xf0
    2080:	77 2b                	ja     0x20ad
    2082:	fd                   	std
    2083:	6a c1                	push   0xffffffffffffffc1
    2085:	98                   	cwde
    2086:	cd 4a                	int    0x4a
    2088:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2089:	f9                   	stc
    208a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    2091:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2096:	fd                   	std
    2097:	47 9d                	rex.RXB popf
    2099:	d4                   	(bad)
    209a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20a0:	fe                   	(bad)
    20a1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20a5:	28 3e                	sub    BYTE PTR [rsi],bh
    20a7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20ae:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
