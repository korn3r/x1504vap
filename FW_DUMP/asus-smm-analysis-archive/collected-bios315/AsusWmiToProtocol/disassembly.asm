objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 ae 08 00 00       	call   0x18b8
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
    11c0:	57                   	push   rdi
    11c1:	51                   	push   rcx
    11c2:	48 31 c0             	xor    rax,rax
    11c5:	48 89 cf             	mov    rdi,rcx
    11c8:	48 89 d1             	mov    rcx,rdx
    11cb:	48 c1 e9 03          	shr    rcx,0x3
    11cf:	48 83 e2 07          	and    rdx,0x7
    11d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11d6:	89 d1                	mov    ecx,edx
    11d8:	f3 aa                	rep stos BYTE PTR [rdi],al
    11da:	58                   	pop    rax
    11db:	5f                   	pop    rdi
    11dc:	c3                   	ret
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	f3 90                	pause
    11e2:	c3                   	ret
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
    11f0:	0f 31                	rdtsc
    11f2:	48 c1 e2 20          	shl    rdx,0x20
    11f6:	48 09 d0             	or     rax,rdx
    11f9:	c3                   	ret
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	cc                   	int3
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	fb                   	sti
    1201:	c3                   	ret
    1202:	cc                   	int3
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
    1210:	fa                   	cli
    1211:	c3                   	ret
    1212:	cc                   	int3
    1213:	cc                   	int3
    1214:	cc                   	int3
    1215:	cc                   	int3
    1216:	cc                   	int3
    1217:	cc                   	int3
    1218:	cc                   	int3
    1219:	cc                   	int3
    121a:	cc                   	int3
    121b:	cc                   	int3
    121c:	cc                   	int3
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	9c                   	pushf
    1221:	58                   	pop    rax
    1222:	c3                   	ret
    1223:	cc                   	int3
    1224:	cc                   	int3
    1225:	cc                   	int3
    1226:	cc                   	int3
    1227:	cc                   	int3
    1228:	cc                   	int3
    1229:	cc                   	int3
    122a:	cc                   	int3
    122b:	cc                   	int3
    122c:	cc                   	int3
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	40 53                	rex push rbx
    1232:	48 83 ec 20          	sub    rsp,0x20
    1236:	48 8b da             	mov    rbx,rdx
    1239:	e8 6a 00 00 00       	call   0x12a8
    123e:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1245:	00 00 80 
    1248:	48 8d 0d e1 0f 00 00 	lea    rcx,[rip+0xfe1]        # 0x2230
    124f:	48 89 05 da 10 00 00 	mov    QWORD PTR [rip+0x10da],rax        # 0x2330
    1256:	e8 a5 fd ff ff       	call   0x1000
    125b:	48 85 c0             	test   rax,rax
    125e:	75 2e                	jne    0x128e
    1260:	48 8b d3             	mov    rdx,rbx
    1263:	e8 fc 03 00 00       	call   0x1664
    1268:	48 85 c0             	test   rax,rax
    126b:	79 0a                	jns    0x1277
    126d:	48 83 3d bb 10 00 00 	cmp    QWORD PTR [rip+0x10bb],0x0        # 0x2330
    1274:	00 
    1275:	7d 07                	jge    0x127e
    1277:	48 89 05 b2 10 00 00 	mov    QWORD PTR [rip+0x10b2],rax        # 0x2330
    127e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1282:	48 8d 0d a7 0f 00 00 	lea    rcx,[rip+0xfa7]        # 0x2230
    1289:	e8 42 fe ff ff       	call   0x10d0
    128e:	48 8b 1d 9b 10 00 00 	mov    rbx,QWORD PTR [rip+0x109b]        # 0x2330
    1295:	48 85 db             	test   rbx,rbx
    1298:	79 05                	jns    0x129f
    129a:	e8 91 06 00 00       	call   0x1930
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
    12bd:	48 89 15 e4 0e 00 00 	mov    QWORD PTR [rip+0xee4],rdx        # 0x21a8
    12c4:	48 8d 0d b5 0d 00 00 	lea    rcx,[rip+0xdb5]        # 0x2080
    12cb:	33 f6                	xor    esi,esi
    12cd:	48 89 05 dc 0e 00 00 	mov    QWORD PTR [rip+0xedc],rax        # 0x21b0
    12d4:	33 d2                	xor    edx,edx
    12d6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    12db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12e6:	48 8d 15 cb 0e 00 00 	lea    rdx,[rip+0xecb]        # 0x21b8
    12ed:	48 8b c8             	mov    rcx,rax
    12f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f3:	48 8b 05 b6 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb6]        # 0x21b0
    12fa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12ff:	33 d2                	xor    edx,edx
    1301:	48 8d 0d 88 0d 00 00 	lea    rcx,[rip+0xd88]        # 0x2090
    1308:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    130e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1313:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1318:	45 33 c0             	xor    r8d,r8d
    131b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1320:	48 8b c8             	mov    rcx,rax
    1323:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1326:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    132b:	e8 d0 05 00 00       	call   0x1900
    1330:	48 89 05 09 10 00 00 	mov    QWORD PTR [rip+0x1009],rax        # 0x2340
    1337:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    133c:	4c 8b c0             	mov    r8,rax
    133f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1344:	48 8b c8             	mov    rcx,rax
    1347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    134a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    134f:	48 c1 e8 05          	shr    rax,0x5
    1353:	48 89 05 de 0f 00 00 	mov    QWORD PTR [rip+0xfde],rax        # 0x2338
    135a:	e8 0d 06 00 00       	call   0x196c
    135f:	e8 08 06 00 00       	call   0x196c
    1364:	48 8b 15 4d 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd4d]        # 0x20b8
    136b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1371:	4c 8b 05 38 0d 00 00 	mov    r8,QWORD PTR [rip+0xd38]        # 0x20b0
    1378:	eb 0d                	jmp    0x1387
    137a:	66 83 f9 04          	cmp    cx,0x4
    137e:	74 13                	je     0x1393
    1380:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1384:	48 03 c1             	add    rax,rcx
    1387:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    138a:	66 41 3b c9          	cmp    cx,r9w
    138e:	75 ea                	jne    0x137a
    1390:	48 8b c6             	mov    rax,rsi
    1393:	48 85 c0             	test   rax,rax
    1396:	74 0e                	je     0x13a6
    1398:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    139c:	75 e2                	jne    0x1380
    139e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13a2:	74 58                	je     0x13fc
    13a4:	eb da                	jmp    0x1380
    13a6:	e8 75 fe ff ff       	call   0x1220
    13ab:	48 8b d8             	mov    rbx,rax
    13ae:	e8 5d fe ff ff       	call   0x1210
    13b3:	c1 eb 09             	shr    ebx,0x9
    13b6:	80 e3 01             	and    bl,0x1
    13b9:	ba 08 18 00 00       	mov    edx,0x1808
    13be:	ed                   	in     eax,dx
    13bf:	8b f8                	mov    edi,eax
    13c1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13c7:	e8 24 fe ff ff       	call   0x11f0
    13cc:	ba 08 18 00 00       	mov    edx,0x1808
    13d1:	ed                   	in     eax,dx
    13d2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13d8:	2b c8                	sub    ecx,eax
    13da:	0f ba e1 17          	bt     ecx,0x17
    13de:	72 07                	jb     0x13e7
    13e0:	e8 fb fd ff ff       	call   0x11e0
    13e5:	eb e5                	jmp    0x13cc
    13e7:	e8 04 fe ff ff       	call   0x11f0
    13ec:	84 db                	test   bl,bl
    13ee:	74 07                	je     0x13f7
    13f0:	e8 0b fe ff ff       	call   0x1200
    13f5:	eb 05                	jmp    0x13fc
    13f7:	e8 14 fe ff ff       	call   0x1210
    13fc:	4c 8b 0d b5 0d 00 00 	mov    r9,QWORD PTR [rip+0xdb5]        # 0x21b8
    1403:	48 8b ce             	mov    rcx,rsi
    1406:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    140d:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    1414:	48 85 d2             	test   rdx,rdx
    1417:	74 25                	je     0x143e
    1419:	4c 8b 05 28 0c 00 00 	mov    r8,QWORD PTR [rip+0xc28]        # 0x2048
    1420:	4c 8b 15 19 0c 00 00 	mov    r10,QWORD PTR [rip+0xc19]        # 0x2040
    1427:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    142a:	75 06                	jne    0x1432
    142c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1430:	74 0c                	je     0x143e
    1432:	48 ff c1             	inc    rcx
    1435:	48 83 c0 18          	add    rax,0x18
    1439:	48 3b ca             	cmp    rcx,rdx
    143c:	72 e9                	jb     0x1427
    143e:	4c 8d 05 db 0d 00 00 	lea    r8,[rip+0xddb]        # 0x2220
    1445:	33 d2                	xor    edx,edx
    1447:	48 8d 0d 02 0c 00 00 	lea    rcx,[rip+0xc02]        # 0x2050
    144e:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1455:	48 8b 0d c4 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdc4]        # 0x2220
    145c:	48 85 c0             	test   rax,rax
    145f:	48 0f 48 ce          	cmovs  rcx,rsi
    1463:	48 89 0d b6 0d 00 00 	mov    QWORD PTR [rip+0xdb6],rcx        # 0x2220
    146a:	48 83 c4 20          	add    rsp,0x20
    146e:	5f                   	pop    rdi
    146f:	5e                   	pop    rsi
    1470:	5b                   	pop    rbx
    1471:	c3                   	ret
    1472:	cc                   	int3
    1473:	cc                   	int3
    1474:	40 53                	rex push rbx
    1476:	48 83 ec 40          	sub    rsp,0x40
    147a:	45 33 c9             	xor    r9d,r9d
    147d:	4c 8d 15 8c 0c 00 00 	lea    r10,[rip+0xc8c]        # 0x2110
    1484:	48 8b d9             	mov    rbx,rcx
    1487:	41 8a d1             	mov    dl,r9b
    148a:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    148d:	0f b6 c2             	movzx  eax,dl
    1490:	48 03 c0             	add    rax,rax
    1493:	41 3b 4c c2 04       	cmp    ecx,DWORD PTR [r10+rax*8+0x4]
    1498:	74 0c                	je     0x14a6
    149a:	fe c2                	inc    dl
    149c:	80 fa 02             	cmp    dl,0x2
    149f:	72 ec                	jb     0x148d
    14a1:	44 89 0b             	mov    DWORD PTR [rbx],r9d
    14a4:	eb 7e                	jmp    0x1524
    14a6:	48 8b 05 9b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9b]        # 0x2348
    14ad:	8b 48 37             	mov    ecx,DWORD PTR [rax+0x37]
    14b0:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    14b4:	8b 48 3b             	mov    ecx,DWORD PTR [rax+0x3b]
    14b7:	89 4c 24 24          	mov    DWORD PTR [rsp+0x24],ecx
    14bb:	8b 48 3f             	mov    ecx,DWORD PTR [rax+0x3f]
    14be:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    14c2:	8b 48 43             	mov    ecx,DWORD PTR [rax+0x43]
    14c5:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    14c9:	8b 48 47             	mov    ecx,DWORD PTR [rax+0x47]
    14cc:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    14d0:	4c 89 48 37          	mov    QWORD PTR [rax+0x37],r9
    14d4:	4c 89 48 3f          	mov    QWORD PTR [rax+0x3f],r9
    14d8:	44 89 48 47          	mov    DWORD PTR [rax+0x47],r9d
    14dc:	0f b6 c2             	movzx  eax,dl
    14df:	48 03 c0             	add    rax,rax
    14e2:	4d 8b 44 c2 08       	mov    r8,QWORD PTR [r10+rax*8+0x8]
    14e7:	4d 85 c0             	test   r8,r8
    14ea:	74 13                	je     0x14ff
    14ec:	41 f6 04 c2 fd       	test   BYTE PTR [r10+rax*8],0xfd
    14f1:	75 31                	jne    0x1524
    14f3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    14f8:	33 c9                	xor    ecx,ecx
    14fa:	41 ff d0             	call   r8
    14fd:	eb 23                	jmp    0x1522
    14ff:	41 f6 04 c2 fd       	test   BYTE PTR [r10+rax*8],0xfd
    1504:	75 1e                	jne    0x1524
    1506:	48 8b 05 93 0c 00 00 	mov    rax,QWORD PTR [rip+0xc93]        # 0x21a0
    150d:	48 85 c0             	test   rax,rax
    1510:	74 12                	je     0x1524
    1512:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    1515:	75 0d                	jne    0x1524
    1517:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    151c:	ff 90 d8 00 00 00    	call   QWORD PTR [rax+0xd8]
    1522:	89 03                	mov    DWORD PTR [rbx],eax
    1524:	48 83 c4 40          	add    rsp,0x40
    1528:	5b                   	pop    rbx
    1529:	c3                   	ret
    152a:	cc                   	int3
    152b:	cc                   	int3
    152c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1531:	57                   	push   rdi
    1532:	48 83 ec 40          	sub    rsp,0x40
    1536:	45 33 db             	xor    r11d,r11d
    1539:	48 8d 3d d0 0b 00 00 	lea    rdi,[rip+0xbd0]        # 0x2110
    1540:	48 8b d9             	mov    rbx,rcx
    1543:	41 8a d3             	mov    dl,r11b
    1546:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    1549:	41 b2 01             	mov    r10b,0x1
    154c:	0f b6 c2             	movzx  eax,dl
    154f:	48 03 c0             	add    rax,rax
    1552:	3b 4c c7 04          	cmp    ecx,DWORD PTR [rdi+rax*8+0x4]
    1556:	74 10                	je     0x1568
    1558:	41 02 d2             	add    dl,r10b
    155b:	80 fa 02             	cmp    dl,0x2
    155e:	72 ec                	jb     0x154c
    1560:	44 89 1b             	mov    DWORD PTR [rbx],r11d
    1563:	e9 8a 00 00 00       	jmp    0x15f2
    1568:	48 8b 05 d9 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd9]        # 0x2348
    156f:	44 0f b6 c2          	movzx  r8d,dl
    1573:	4d 03 c0             	add    r8,r8
    1576:	8b 48 37             	mov    ecx,DWORD PTR [rax+0x37]
    1579:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    157d:	8b 48 3b             	mov    ecx,DWORD PTR [rax+0x3b]
    1580:	89 4c 24 24          	mov    DWORD PTR [rsp+0x24],ecx
    1584:	8b 48 3f             	mov    ecx,DWORD PTR [rax+0x3f]
    1587:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    158b:	8b 48 43             	mov    ecx,DWORD PTR [rax+0x43]
    158e:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    1592:	8b 48 47             	mov    ecx,DWORD PTR [rax+0x47]
    1595:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1599:	4c 89 58 37          	mov    QWORD PTR [rax+0x37],r11
    159d:	4c 89 58 3f          	mov    QWORD PTR [rax+0x3f],r11
    15a1:	44 89 58 47          	mov    DWORD PTR [rax+0x47],r11d
    15a5:	4e 8b 4c c7 08       	mov    r9,QWORD PTR [rdi+r8*8+0x8]
    15aa:	4d 85 c9             	test   r9,r9
    15ad:	74 19                	je     0x15c8
    15af:	42 8a 04 c7          	mov    al,BYTE PTR [rdi+r8*8]
    15b3:	41 2a c2             	sub    al,r10b
    15b6:	41 3a c2             	cmp    al,r10b
    15b9:	77 0d                	ja     0x15c8
    15bb:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    15c0:	41 8a ca             	mov    cl,r10b
    15c3:	41 ff d1             	call   r9
    15c6:	eb 28                	jmp    0x15f0
    15c8:	42 8a 04 c7          	mov    al,BYTE PTR [rdi+r8*8]
    15cc:	41 2a c2             	sub    al,r10b
    15cf:	41 3a c2             	cmp    al,r10b
    15d2:	77 1e                	ja     0x15f2
    15d4:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x21a0
    15db:	48 85 c0             	test   rax,rax
    15de:	74 12                	je     0x15f2
    15e0:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    15e3:	75 0d                	jne    0x15f2
    15e5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    15ea:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    15f0:	89 03                	mov    DWORD PTR [rbx],eax
    15f2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    15f7:	48 83 c4 40          	add    rsp,0x40
    15fb:	5f                   	pop    rdi
    15fc:	c3                   	ret
    15fd:	cc                   	int3
    15fe:	cc                   	int3
    15ff:	cc                   	int3
    1600:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
    1604:	4c 8d 0d 05 0b 00 00 	lea    r9,[rip+0xb05]        # 0x2110
    160b:	32 d2                	xor    dl,dl
    160d:	0f b6 c2             	movzx  eax,dl
    1610:	48 03 c0             	add    rax,rax
    1613:	45 3b 44 c1 04       	cmp    r8d,DWORD PTR [r9+rax*8+0x4]
    1618:	74 09                	je     0x1623
    161a:	fe c2                	inc    dl
    161c:	80 fa 02             	cmp    dl,0x2
    161f:	72 ec                	jb     0x160d
    1621:	eb 15                	jmp    0x1638
    1623:	0f b6 c2             	movzx  eax,dl
    1626:	48 03 c0             	add    rax,rax
    1629:	41 0f b6 14 c1       	movzx  edx,BYTE PTR [r9+rax*8]
    162e:	39 51 08             	cmp    DWORD PTR [rcx+0x8],edx
    1631:	74 09                	je     0x163c
    1633:	80 fa 02             	cmp    dl,0x2
    1636:	74 04                	je     0x163c
    1638:	83 21 00             	and    DWORD PTR [rcx],0x0
    163b:	c3                   	ret
    163c:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    1642:	c3                   	ret
    1643:	cc                   	int3
    1644:	48 8b 05 85 0b 00 00 	mov    rax,QWORD PTR [rip+0xb85]        # 0x21d0
    164b:	4c 8d 05 4e 0b 00 00 	lea    r8,[rip+0xb4e]        # 0x21a0
    1652:	33 d2                	xor    edx,edx
    1654:	48 8d 0d 45 0a 00 00 	lea    rcx,[rip+0xa45]        # 0x20a0
    165b:	48 ff a0 d0 00 00 00 	rex.W jmp QWORD PTR [rax+0xd0]
    1662:	cc                   	int3
    1663:	cc                   	int3
    1664:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1669:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    166e:	57                   	push   rdi
    166f:	48 83 ec 30          	sub    rsp,0x30
    1673:	33 db                	xor    ebx,ebx
    1675:	48 39 1d 9c 0b 00 00 	cmp    QWORD PTR [rip+0xb9c],rbx        # 0x2218
    167c:	75 1f                	jne    0x169d
    167e:	48 89 15 93 0b 00 00 	mov    QWORD PTR [rip+0xb93],rdx        # 0x2218
    1685:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1689:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    168d:	4c 89 0d 34 0b 00 00 	mov    QWORD PTR [rip+0xb34],r9        # 0x21c8
    1694:	48 89 05 3d 0b 00 00 	mov    QWORD PTR [rip+0xb3d],rax        # 0x21d8
    169b:	eb 07                	jmp    0x16a4
    169d:	4c 8b 0d 24 0b 00 00 	mov    r9,QWORD PTR [rip+0xb24]        # 0x21c8
    16a4:	48 8b 05 5d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5d]        # 0x2208
    16ab:	48 85 c0             	test   rax,rax
    16ae:	75 26                	jne    0x16d6
    16b0:	4c 8d 05 51 0b 00 00 	lea    r8,[rip+0xb51]        # 0x2208
    16b7:	33 d2                	xor    edx,edx
    16b9:	48 8d 0d 20 0a 00 00 	lea    rcx,[rip+0xa20]        # 0x20e0
    16c0:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    16c7:	48 8b d8             	mov    rbx,rax
    16ca:	48 85 c0             	test   rax,rax
    16cd:	78 70                	js     0x173f
    16cf:	48 8b 05 32 0b 00 00 	mov    rax,QWORD PTR [rip+0xb32]        # 0x2208
    16d6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    16db:	48 8b c8             	mov    rcx,rax
    16de:	ff 10                	call   QWORD PTR [rax]
    16e0:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    16e5:	74 58                	je     0x173f
    16e7:	48 8b 05 1a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1a]        # 0x2208
    16ee:	48 8d 15 db 0a 00 00 	lea    rdx,[rip+0xadb]        # 0x21d0
    16f5:	48 8b c8             	mov    rcx,rax
    16f8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16fb:	48 8b d8             	mov    rbx,rax
    16fe:	48 85 c0             	test   rax,rax
    1701:	78 3c                	js     0x173f
    1703:	e8 3c 04 00 00       	call   0x1b44
    1708:	48 8b 0d c9 0a 00 00 	mov    rcx,QWORD PTR [rip+0xac9]        # 0x21d8
    170f:	48 85 c0             	test   rax,rax
    1712:	c6 05 c7 0a 00 00 01 	mov    BYTE PTR [rip+0xac7],0x1        # 0x21e0
    1719:	48 0f 45 c8          	cmovne rcx,rax
    171d:	c6 05 cc 0a 00 00 00 	mov    BYTE PTR [rip+0xacc],0x0        # 0x21f0
    1724:	48 89 0d ad 0a 00 00 	mov    QWORD PTR [rip+0xaad],rcx        # 0x21d8
    172b:	e8 a8 02 00 00       	call   0x19d8
    1730:	e8 2b 03 00 00       	call   0x1a60
    1735:	48 8b d8             	mov    rbx,rax
    1738:	c6 05 b1 0a 00 00 01 	mov    BYTE PTR [rip+0xab1],0x1        # 0x21f0
    173f:	48 85 db             	test   rbx,rbx
    1742:	79 08                	jns    0x174c
    1744:	48 8b c3             	mov    rax,rbx
    1747:	e9 f0 00 00 00       	jmp    0x183c
    174c:	48 8b 05 7d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7d]        # 0x21d0
    1753:	4c 8d 05 46 0a 00 00 	lea    r8,[rip+0xa46]        # 0x21a0
    175a:	33 d2                	xor    edx,edx
    175c:	48 8d 0d 3d 09 00 00 	lea    rcx,[rip+0x93d]        # 0x20a0
    1763:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1769:	48 85 c0             	test   rax,rax
    176c:	79 20                	jns    0x178e
    176e:	48 8b 05 5b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa5b]        # 0x21d0
    1775:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    177a:	48 8d 15 c3 fe ff ff 	lea    rdx,[rip+0xfffffffffffffec3]        # 0x1644
    1781:	48 8d 0d 18 09 00 00 	lea    rcx,[rip+0x918]        # 0x20a0
    1788:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    178e:	48 8b 05 3b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3b]        # 0x21d0
    1795:	4c 8d 05 f4 09 00 00 	lea    r8,[rip+0x9f4]        # 0x2190
    179c:	33 d2                	xor    edx,edx
    179e:	48 8d 0d 5b 08 00 00 	lea    rcx,[rip+0x85b]        # 0x2000
    17a5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    17ab:	48 85 c0             	test   rax,rax
    17ae:	0f 88 88 00 00 00    	js     0x183c
    17b4:	48 8d 1d 79 09 00 00 	lea    rbx,[rip+0x979]        # 0x2134
    17bb:	bf 03 00 00 00       	mov    edi,0x3
    17c0:	8b 43 fc             	mov    eax,DWORD PTR [rbx-0x4]
    17c3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    17c8:	48 8b 53 04          	mov    rdx,QWORD PTR [rbx+0x4]
    17cc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    17d1:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    17d5:	8b 03                	mov    eax,DWORD PTR [rbx]
    17d7:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    17db:	48 8b 05 ae 09 00 00 	mov    rax,QWORD PTR [rip+0x9ae]        # 0x2190
    17e2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    17e5:	48 8d 5b 10          	lea    rbx,[rbx+0x10]
    17e9:	48 83 ef 01          	sub    rdi,0x1
    17ed:	75 d1                	jne    0x17c0
    17ef:	48 8b 05 d2 09 00 00 	mov    rax,QWORD PTR [rip+0x9d2]        # 0x21c8
    17f6:	4c 8d 05 9b 09 00 00 	lea    r8,[rip+0x99b]        # 0x2198
    17fd:	33 d2                	xor    edx,edx
    17ff:	48 8d 0d 1a 08 00 00 	lea    rcx,[rip+0x81a]        # 0x2020
    1806:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    180c:	48 8b 05 85 09 00 00 	mov    rax,QWORD PTR [rip+0x985]        # 0x2198
    1813:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1816:	48 8b 05 03 0a 00 00 	mov    rax,QWORD PTR [rip+0xa03]        # 0x2220
    181d:	48 89 0d 24 0b 00 00 	mov    QWORD PTR [rip+0xb24],rcx        # 0x2348
    1824:	48 85 c0             	test   rax,rax
    1827:	75 0c                	jne    0x1835
    1829:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1830:	00 00 80 
    1833:	eb 07                	jmp    0x183c
    1835:	ba 4b 00 00 00       	mov    edx,0x4b
    183a:	ff 10                	call   QWORD PTR [rax]
    183c:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1841:	48 83 c4 30          	add    rsp,0x30
    1845:	5f                   	pop    rdi
    1846:	c3                   	ret
    1847:	cc                   	int3
    1848:	48 8b c4             	mov    rax,rsp
    184b:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    1852:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1856:	48 c7 40 18 00 01 00 	mov    QWORD PTR [rax+0x18],0x100
    185d:	00 
    185e:	84 c9                	test   cl,cl
    1860:	74 04                	je     0x1866
    1862:	33 c0                	xor    eax,eax
    1864:	eb 49                	jmp    0x18af
    1866:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    186b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1870:	4c 8d 8c 24 50 01 00 	lea    r9,[rsp+0x150]
    1877:	00 
    1878:	48 8b 05 59 09 00 00 	mov    rax,QWORD PTR [rip+0x959]        # 0x21d8
    187f:	4c 8d 84 24 40 01 00 	lea    r8,[rsp+0x140]
    1886:	00 
    1887:	48 8d 15 e2 07 00 00 	lea    rdx,[rip+0x7e2]        # 0x2070
    188e:	48 8d 0d cb 08 00 00 	lea    rcx,[rip+0x8cb]        # 0x2160
    1895:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1898:	48 85 c0             	test   rax,rax
    189b:	78 c5                	js     0x1862
    189d:	8a 84 24 a6 00 00 00 	mov    al,BYTE PTR [rsp+0xa6]
    18a4:	2c ff                	sub    al,0xff
    18a6:	f6 d8                	neg    al
    18a8:	1b c0                	sbb    eax,eax
    18aa:	25 00 00 01 00       	and    eax,0x10000
    18af:	48 81 c4 38 01 00 00 	add    rsp,0x138
    18b6:	c3                   	ret
    18b7:	cc                   	int3
    18b8:	c2 00 00             	ret    0x0
    18bb:	cc                   	int3
    18bc:	4c 8b 0d 75 0a 00 00 	mov    r9,QWORD PTR [rip+0xa75]        # 0x2338
    18c3:	33 d2                	xor    edx,edx
    18c5:	4c 8b d9             	mov    r11,rcx
    18c8:	4d 85 c9             	test   r9,r9
    18cb:	74 2c                	je     0x18f9
    18cd:	48 8b 05 6c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa6c]        # 0x2340
    18d4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    18d8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    18db:	4d 3b da             	cmp    r11,r10
    18de:	72 0d                	jb     0x18ed
    18e0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    18e4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    18e8:	4c 3b d9             	cmp    r11,rcx
    18eb:	72 0f                	jb     0x18fc
    18ed:	48 ff c2             	inc    rdx
    18f0:	49 83 c0 20          	add    r8,0x20
    18f4:	49 3b d1             	cmp    rdx,r9
    18f7:	72 df                	jb     0x18d8
    18f9:	32 c0                	xor    al,al
    18fb:	c3                   	ret
    18fc:	b0 01                	mov    al,0x1
    18fe:	c3                   	ret
    18ff:	cc                   	int3
    1900:	48 83 ec 28          	sub    rsp,0x28
    1904:	48 8b 05 ad 08 00 00 	mov    rax,QWORD PTR [rip+0x8ad]        # 0x21b8
    190b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1910:	b9 06 00 00 00       	mov    ecx,0x6
    1915:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1918:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    191d:	33 d2                	xor    edx,edx
    191f:	48 85 c0             	test   rax,rax
    1922:	48 0f 48 ca          	cmovs  rcx,rdx
    1926:	48 8b c1             	mov    rax,rcx
    1929:	48 83 c4 28          	add    rsp,0x28
    192d:	c3                   	ret
    192e:	cc                   	int3
    192f:	cc                   	int3
    1930:	48 83 ec 28          	sub    rsp,0x28
    1934:	48 8b 0d 05 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa05]        # 0x2340
    193b:	e8 7c ff ff ff       	call   0x18bc
    1940:	48 8b 0d f9 09 00 00 	mov    rcx,QWORD PTR [rip+0x9f9]        # 0x2340
    1947:	84 c0                	test   al,al
    1949:	74 0f                	je     0x195a
    194b:	48 8b 05 66 08 00 00 	mov    rax,QWORD PTR [rip+0x866]        # 0x21b8
    1952:	48 83 c4 28          	add    rsp,0x28
    1956:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    195a:	48 8b 05 4f 08 00 00 	mov    rax,QWORD PTR [rip+0x84f]        # 0x21b0
    1961:	48 83 c4 28          	add    rsp,0x28
    1965:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1969:	cc                   	int3
    196a:	cc                   	int3
    196b:	cc                   	int3
    196c:	48 8b 0d 4d 08 00 00 	mov    rcx,QWORD PTR [rip+0x84d]        # 0x21c0
    1973:	33 c0                	xor    eax,eax
    1975:	48 85 c9             	test   rcx,rcx
    1978:	75 57                	jne    0x19d1
    197a:	48 8b 15 27 08 00 00 	mov    rdx,QWORD PTR [rip+0x827]        # 0x21a8
    1981:	8b c8                	mov    ecx,eax
    1983:	48 89 05 36 08 00 00 	mov    QWORD PTR [rip+0x836],rax        # 0x21c0
    198a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    198e:	4d 85 c0             	test   r8,r8
    1991:	74 3e                	je     0x19d1
    1993:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1997:	4c 8b 15 ca 06 00 00 	mov    r10,QWORD PTR [rip+0x6ca]        # 0x2068
    199e:	49 8b d1             	mov    rdx,r9
    19a1:	4c 8b 1d b8 06 00 00 	mov    r11,QWORD PTR [rip+0x6b8]        # 0x2060
    19a8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19ab:	75 06                	jne    0x19b3
    19ad:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19b1:	74 0e                	je     0x19c1
    19b3:	48 ff c0             	inc    rax
    19b6:	48 83 c2 18          	add    rdx,0x18
    19ba:	49 3b c0             	cmp    rax,r8
    19bd:	73 12                	jae    0x19d1
    19bf:	eb e7                	jmp    0x19a8
    19c1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19c5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19ca:	48 89 0d ef 07 00 00 	mov    QWORD PTR [rip+0x7ef],rcx        # 0x21c0
    19d1:	48 8b c1             	mov    rax,rcx
    19d4:	c3                   	ret
    19d5:	cc                   	int3
    19d6:	cc                   	int3
    19d7:	cc                   	int3
    19d8:	48 83 ec 28          	sub    rsp,0x28
    19dc:	33 c0                	xor    eax,eax
    19de:	38 05 fc 07 00 00    	cmp    BYTE PTR [rip+0x7fc],al        # 0x21e0
    19e4:	74 47                	je     0x1a2d
    19e6:	48 39 05 fb 07 00 00 	cmp    QWORD PTR [rip+0x7fb],rax        # 0x21e8
    19ed:	75 6c                	jne    0x1a5b
    19ef:	38 05 fb 07 00 00    	cmp    BYTE PTR [rip+0x7fb],al        # 0x21f0
    19f5:	75 27                	jne    0x1a1e
    19f7:	4c 8b 0d d2 07 00 00 	mov    r9,QWORD PTR [rip+0x7d2]        # 0x21d0
    19fe:	4d 85 c9             	test   r9,r9
    1a01:	74 1b                	je     0x1a1e
    1a03:	4c 8d 05 de 07 00 00 	lea    r8,[rip+0x7de]        # 0x21e8
    1a0a:	33 d2                	xor    edx,edx
    1a0c:	48 8d 0d bd 06 00 00 	lea    rcx,[rip+0x6bd]        # 0x20d0
    1a13:	48 83 c4 28          	add    rsp,0x28
    1a17:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1a1e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a25:	00 00 80 
    1a28:	48 83 c4 28          	add    rsp,0x28
    1a2c:	c3                   	ret
    1a2d:	48 39 05 cc 07 00 00 	cmp    QWORD PTR [rip+0x7cc],rax        # 0x2200
    1a34:	75 25                	jne    0x1a5b
    1a36:	38 05 b4 07 00 00    	cmp    BYTE PTR [rip+0x7b4],al        # 0x21f0
    1a3c:	75 e0                	jne    0x1a1e
    1a3e:	48 8b 05 83 07 00 00 	mov    rax,QWORD PTR [rip+0x783]        # 0x21c8
    1a45:	4c 8d 05 b4 07 00 00 	lea    r8,[rip+0x7b4]        # 0x2200
    1a4c:	33 d2                	xor    edx,edx
    1a4e:	48 8d 0d 6b 06 00 00 	lea    rcx,[rip+0x66b]        # 0x20c0
    1a55:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a5b:	48 83 c4 28          	add    rsp,0x28
    1a5f:	c3                   	ret
    1a60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a65:	57                   	push   rdi
    1a66:	48 83 ec 20          	sub    rsp,0x20
    1a6a:	33 ff                	xor    edi,edi
    1a6c:	40 38 3d 6d 07 00 00 	cmp    BYTE PTR [rip+0x76d],dil        # 0x21e0
    1a73:	74 52                	je     0x1ac7
    1a75:	48 39 3d 7c 07 00 00 	cmp    QWORD PTR [rip+0x77c],rdi        # 0x21f8
    1a7c:	74 07                	je     0x1a85
    1a7e:	33 c0                	xor    eax,eax
    1a80:	e9 b1 00 00 00       	jmp    0x1b36
    1a85:	48 8b 05 44 07 00 00 	mov    rax,QWORD PTR [rip+0x744]        # 0x21d0
    1a8c:	48 85 c0             	test   rax,rax
    1a8f:	75 0f                	jne    0x1aa0
    1a91:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a98:	00 00 80 
    1a9b:	e9 96 00 00 00       	jmp    0x1b36
    1aa0:	4c 8d 05 51 07 00 00 	lea    r8,[rip+0x751]        # 0x21f8
    1aa7:	33 d2                	xor    edx,edx
    1aa9:	48 8d 0d 80 05 00 00 	lea    rcx,[rip+0x580]        # 0x2030
    1ab0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1ab6:	48 8b c8             	mov    rcx,rax
    1ab9:	48 85 c0             	test   rax,rax
    1abc:	79 75                	jns    0x1b33
    1abe:	48 89 3d 33 07 00 00 	mov    QWORD PTR [rip+0x733],rdi        # 0x21f8
    1ac5:	eb 6c                	jmp    0x1b33
    1ac7:	48 39 3d 42 07 00 00 	cmp    QWORD PTR [rip+0x742],rdi        # 0x2210
    1ace:	75 ae                	jne    0x1a7e
    1ad0:	80 3d 19 07 00 00 01 	cmp    BYTE PTR [rip+0x719],0x1        # 0x21f0
    1ad7:	74 b8                	je     0x1a91
    1ad9:	48 8b 05 e8 06 00 00 	mov    rax,QWORD PTR [rip+0x6e8]        # 0x21c8
    1ae0:	b9 1f 00 00 00       	mov    ecx,0x1f
    1ae5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ae8:	48 8b 15 d9 06 00 00 	mov    rdx,QWORD PTR [rip+0x6d9]        # 0x21c8
    1aef:	48 8b c8             	mov    rcx,rax
    1af2:	48 8b d8             	mov    rbx,rax
    1af5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1af8:	48 83 fb 10          	cmp    rbx,0x10
    1afc:	77 93                	ja     0x1a91
    1afe:	48 8b 05 c3 06 00 00 	mov    rax,QWORD PTR [rip+0x6c3]        # 0x21c8
    1b05:	4c 8d 05 04 07 00 00 	lea    r8,[rip+0x704]        # 0x2210
    1b0c:	33 d2                	xor    edx,edx
    1b0e:	48 8d 0d fb 04 00 00 	lea    rcx,[rip+0x4fb]        # 0x2010
    1b15:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b1b:	48 8b c8             	mov    rcx,rax
    1b1e:	48 8b 05 eb 06 00 00 	mov    rax,QWORD PTR [rip+0x6eb]        # 0x2210
    1b25:	48 85 c9             	test   rcx,rcx
    1b28:	48 0f 48 c7          	cmovs  rax,rdi
    1b2c:	48 89 05 dd 06 00 00 	mov    QWORD PTR [rip+0x6dd],rax        # 0x2210
    1b33:	48 8b c1             	mov    rax,rcx
    1b36:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b3b:	48 83 c4 20          	add    rsp,0x20
    1b3f:	5f                   	pop    rdi
    1b40:	c3                   	ret
    1b41:	cc                   	int3
    1b42:	cc                   	int3
    1b43:	cc                   	int3
    1b44:	40 53                	rex push rbx
    1b46:	48 83 ec 20          	sub    rsp,0x20
    1b4a:	48 8b 1d 7f 06 00 00 	mov    rbx,QWORD PTR [rip+0x67f]        # 0x21d0
    1b51:	48 85 db             	test   rbx,rbx
    1b54:	74 2a                	je     0x1b80
    1b56:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1b5d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1b64:	48 85 db             	test   rbx,rbx
    1b67:	74 17                	je     0x1b80
    1b69:	49 8b cb             	mov    rcx,r11
    1b6c:	e8 1f 00 00 00       	call   0x1b90
    1b71:	48 85 c0             	test   rax,rax
    1b74:	74 12                	je     0x1b88
    1b76:	49 83 c3 18          	add    r11,0x18
    1b7a:	48 83 eb 01          	sub    rbx,0x1
    1b7e:	75 e9                	jne    0x1b69
    1b80:	33 c0                	xor    eax,eax
    1b82:	48 83 c4 20          	add    rsp,0x20
    1b86:	5b                   	pop    rbx
    1b87:	c3                   	ret
    1b88:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1b8c:	eb f4                	jmp    0x1b82
    1b8e:	cc                   	int3
    1b8f:	cc                   	int3
    1b90:	4c 8b d1             	mov    r10,rcx
    1b93:	48 8d 15 56 05 00 00 	lea    rdx,[rip+0x556]        # 0x20f0
    1b9a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1b9e:	41 83 e2 07          	and    r10d,0x7
    1ba2:	74 28                	je     0x1bcc
    1ba4:	48 8b c2             	mov    rax,rdx
    1ba7:	83 e0 07             	and    eax,0x7
    1baa:	4c 3b d0             	cmp    r10,rax
    1bad:	75 1d                	jne    0x1bcc
    1baf:	41 b8 08 00 00 00    	mov    r8d,0x8
    1bb5:	4d 2b c2             	sub    r8,r10
    1bb8:	74 12                	je     0x1bcc
    1bba:	8a 02                	mov    al,BYTE PTR [rdx]
    1bbc:	38 01                	cmp    BYTE PTR [rcx],al
    1bbe:	75 0c                	jne    0x1bcc
    1bc0:	48 ff c1             	inc    rcx
    1bc3:	48 ff c2             	inc    rdx
    1bc6:	49 83 e8 01          	sub    r8,0x1
    1bca:	75 ee                	jne    0x1bba
    1bcc:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1bd0:	eb 10                	jmp    0x1be2
    1bd2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1bd5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1bd8:	75 1b                	jne    0x1bf5
    1bda:	48 83 c1 08          	add    rcx,0x8
    1bde:	48 83 c2 08          	add    rdx,0x8
    1be2:	49 3b c8             	cmp    rcx,r8
    1be5:	76 eb                	jbe    0x1bd2
    1be7:	eb 0c                	jmp    0x1bf5
    1be9:	8a 02                	mov    al,BYTE PTR [rdx]
    1beb:	38 01                	cmp    BYTE PTR [rcx],al
    1bed:	75 0e                	jne    0x1bfd
    1bef:	48 ff c1             	inc    rcx
    1bf2:	48 ff c2             	inc    rdx
    1bf5:	49 3b c9             	cmp    rcx,r9
    1bf8:	72 ef                	jb     0x1be9
    1bfa:	33 c0                	xor    eax,eax
    1bfc:	c3                   	ret
    1bfd:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1c00:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1c03:	2b c8                	sub    ecx,eax
    1c05:	48 63 c1             	movsxd rax,ecx
    1c08:	c3                   	ret
    1c09:	cc                   	int3
    1c0a:	cc                   	int3
    1c0b:	cc                   	int3
    1c0c:	cc                   	int3
    1c0d:	cc                   	int3
    1c0e:	cc                   	int3
    1c0f:	cc                   	int3
    1c10:	0f 31                	rdtsc
    1c12:	48 c1 e2 20          	shl    rdx,0x20
    1c16:	48 0b c2             	or     rax,rdx
    1c19:	c3                   	ret
    1c1a:	cc                   	int3
    1c1b:	cc                   	int3
    1c1c:	cc                   	int3
    1c1d:	cc                   	int3
    1c1e:	cc                   	int3
    1c1f:	cc                   	int3
    1c20:	53                   	push   rbx
    1c21:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1c26:	4d 8b d1             	mov    r10,r9
    1c29:	4d 8b c8             	mov    r9,r8
    1c2c:	4c 8b c2             	mov    r8,rdx
    1c2f:	8b c1                	mov    eax,ecx
    1c31:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1c34:	0f a2                	cpuid
    1c36:	4d 0b c0             	or     r8,r8
    1c39:	74 03                	je     0x1c3e
    1c3b:	41 89 00             	mov    DWORD PTR [r8],eax
    1c3e:	4d 0b c9             	or     r9,r9
    1c41:	74 03                	je     0x1c46
    1c43:	41 89 19             	mov    DWORD PTR [r9],ebx
    1c46:	4d 0b d2             	or     r10,r10
    1c49:	74 03                	je     0x1c4e
    1c4b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1c4e:	4d 0b db             	or     r11,r11
    1c51:	74 03                	je     0x1c56
    1c53:	41 89 13             	mov    DWORD PTR [r11],edx
    1c56:	5b                   	pop    rbx
    1c57:	c3                   	ret
    1c58:	cc                   	int3
    1c59:	cc                   	int3
    1c5a:	cc                   	int3
    1c5b:	cc                   	int3
    1c5c:	cc                   	int3
    1c5d:	cc                   	int3
    1c5e:	cc                   	int3
    1c5f:	cc                   	int3
    1c60:	57                   	push   rdi
    1c61:	53                   	push   rbx
    1c62:	51                   	push   rcx
    1c63:	48 8b f9             	mov    rdi,rcx
    1c66:	48 8b ca             	mov    rcx,rdx
    1c69:	49 8b c0             	mov    rax,r8
    1c6c:	8a e0                	mov    ah,al
    1c6e:	66 8b d8             	mov    bx,ax
    1c71:	48 c1 e0 10          	shl    rax,0x10
    1c75:	66 8b c3             	mov    ax,bx
    1c78:	48 83 f9 04          	cmp    rcx,0x4
    1c7c:	72 2b                	jb     0x1ca9
    1c7e:	48 8b d7             	mov    rdx,rdi
    1c81:	48 83 e2 03          	and    rdx,0x3
    1c85:	74 12                	je     0x1c99
    1c87:	48 f7 da             	neg    rdx
    1c8a:	48 83 c2 04          	add    rdx,0x4
    1c8e:	48 87 ca             	xchg   rdx,rcx
    1c91:	48 2b d1             	sub    rdx,rcx
    1c94:	f3 aa                	rep stos BYTE PTR [rdi],al
    1c96:	48 8b ca             	mov    rcx,rdx
    1c99:	48 8b d1             	mov    rdx,rcx
    1c9c:	48 c1 e9 02          	shr    rcx,0x2
    1ca0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1ca2:	48 83 e2 03          	and    rdx,0x3
    1ca6:	48 8b ca             	mov    rcx,rdx
    1ca9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1cab:	58                   	pop    rax
    1cac:	5b                   	pop    rbx
    1cad:	5f                   	pop    rdi
    1cae:	c3                   	ret
    1caf:	cc                   	int3
    1cb0:	57                   	push   rdi
    1cb1:	56                   	push   rsi
    1cb2:	53                   	push   rbx
    1cb3:	66 9c                	pushfw
    1cb5:	51                   	push   rcx
    1cb6:	48 8b f2             	mov    rsi,rdx
    1cb9:	48 8b f9             	mov    rdi,rcx
    1cbc:	49 8b c8             	mov    rcx,r8
    1cbf:	b2 00                	mov    dl,0x0
    1cc1:	48 8b c6             	mov    rax,rsi
    1cc4:	48 2b c7             	sub    rax,rdi
    1cc7:	73 16                	jae    0x1cdf
    1cc9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1ccd:	48 f7 d8             	neg    rax
    1cd0:	48 3b df             	cmp    rbx,rdi
    1cd3:	72 0a                	jb     0x1cdf
    1cd5:	48 8b f3             	mov    rsi,rbx
    1cd8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1cdc:	b2 01                	mov    dl,0x1
    1cde:	fd                   	std
    1cdf:	48 83 f9 08          	cmp    rcx,0x8
    1ce3:	72 68                	jb     0x1d4d
    1ce5:	48 83 f8 08          	cmp    rax,0x8
    1ce9:	72 62                	jb     0x1d4d
    1ceb:	48 8b c6             	mov    rax,rsi
    1cee:	48 8b df             	mov    rbx,rdi
    1cf1:	48 83 e0 07          	and    rax,0x7
    1cf5:	48 83 e3 07          	and    rbx,0x7
    1cf9:	84 d2                	test   dl,dl
    1cfb:	74 06                	je     0x1d03
    1cfd:	48 ff ce             	dec    rsi
    1d00:	48 ff cf             	dec    rdi
    1d03:	48 3b c3             	cmp    rax,rbx
    1d06:	75 1a                	jne    0x1d22
    1d08:	48 85 c0             	test   rax,rax
    1d0b:	74 15                	je     0x1d22
    1d0d:	84 d2                	test   dl,dl
    1d0f:	75 07                	jne    0x1d18
    1d11:	48 f7 d8             	neg    rax
    1d14:	48 83 c0 08          	add    rax,0x8
    1d18:	48 91                	xchg   rcx,rax
    1d1a:	48 2b c1             	sub    rax,rcx
    1d1d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d1f:	48 8b c8             	mov    rcx,rax
    1d22:	84 d2                	test   dl,dl
    1d24:	74 08                	je     0x1d2e
    1d26:	48 83 ee 07          	sub    rsi,0x7
    1d2a:	48 83 ef 07          	sub    rdi,0x7
    1d2e:	48 8b c1             	mov    rax,rcx
    1d31:	48 c1 e9 03          	shr    rcx,0x3
    1d35:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1d38:	48 83 e0 07          	and    rax,0x7
    1d3c:	74 1b                	je     0x1d59
    1d3e:	84 d2                	test   dl,dl
    1d40:	74 08                	je     0x1d4a
    1d42:	48 83 c6 08          	add    rsi,0x8
    1d46:	48 83 c7 08          	add    rdi,0x8
    1d4a:	48 8b c8             	mov    rcx,rax
    1d4d:	84 d2                	test   dl,dl
    1d4f:	74 06                	je     0x1d57
    1d51:	48 ff ce             	dec    rsi
    1d54:	48 ff cf             	dec    rdi
    1d57:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d59:	58                   	pop    rax
    1d5a:	66 9d                	popfw
    1d5c:	5b                   	pop    rbx
    1d5d:	5e                   	pop    rsi
    1d5e:	5f                   	pop    rdi
    1d5f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	41 1e                	rex.B (bad)
    2002:	7c 85                	jl     0x1f89
    2004:	1c 7e                	sbb    al,0x7e
    2006:	db 47 9f             	fild   DWORD PTR [rdi-0x61]
    2009:	e7 aa                	out    0xaa,eax
    200b:	a9 cc 2b 6a 76       	test   eax,0x766a2bcc
    2010:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2013:	36 76 0e             	ss jbe 0x2024
    2016:	c8 31 a1 3a          	enter  0xa131,0x3a
    201a:	3a f2                	cmp    dh,dl
    201c:	fc                   	cld
    201d:	1c 39                	sbb    al,0x39
    201f:	32 61 98             	xor    ah,BYTE PTR [rcx-0x68]
    2022:	76 61                	jbe    0x2085
    2024:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    202a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    202f:	3c 18                	cmp    al,0x18
    2031:	fa                   	cli
    2032:	1f                   	(bad)
    2033:	44 14 87             	rex.R adc al,0x87
    2036:	1e                   	(bad)
    2037:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    203e:	6f                   	outs   dx,DWORD PTR [rsi]
    203f:	ee                   	out    dx,al
    2040:	fe                   	(bad)
    2041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2045:	28 3e                	sub    BYTE PTR [rsi],bh
    2047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    204e:	d4 3e 7f 
    2051:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2056:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2059:	b7 3d                	mov    bh,0x3d
    205b:	90                   	nop
    205c:	5e                   	pop    rsi
    205d:	f8                   	clc
    205e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2063:	77 d7                	ja     0x203c
    2065:	93                   	xchg   ebx,eax
    2066:	d4                   	(bad)
    2067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    206d:	3f                   	(bad)
    206e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
    2072:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    2077:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    2079:	b3 20                	mov    bl,0x20
    207b:	7e c1                	jle    0x203e
    207d:	2e 98                	cs cwde
    207f:	9b                   	fwait
    2080:	b7 bf                	mov    bh,0xbf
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
    20a0:	04 ef                	add    al,0xef
    20a2:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37746b
    20a8:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    20ad:	b2 c8                	mov    dl,0xc8
    20af:	23 f6                	and    esi,esi
    20b1:	54                   	push   rsp
    20b2:	ca 3f a2             	retf   0xa23f
    20b5:	e1 20                	loope  0x20d7
    20b7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    20be:	bf aa 28 
    20c1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    20c6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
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
	...
    2111:	00 00                	add    BYTE PTR [rax],al
    2113:	00 12                	add    BYTE PTR [rdx],dl
    2115:	00 13                	add    BYTE PTR [rbx],dl
    2117:	00 48 18             	add    BYTE PTR [rax+0x18],cl
    211a:	00 00                	add    BYTE PTR [rax],al
    211c:	00 00                	add    BYTE PTR [rax],al
    211e:	00 00                	add    BYTE PTR [rax],al
    2120:	02 00                	add    al,BYTE PTR [rax]
    2122:	00 00                	add    BYTE PTR [rax],al
    2124:	32 00                	xor    al,BYTE PTR [rax]
    2126:	10 00                	adc    BYTE PTR [rax],al
	...
    2130:	03 96 00 00 01 00    	add    edx,DWORD PTR [rsi+0x10000]
    2136:	00 00                	add    BYTE PTR [rax],al
    2138:	00 16                	add    BYTE PTR [rsi],dl
    213a:	00 00                	add    BYTE PTR [rax],al
    213c:	00 00                	add    BYTE PTR [rax],al
    213e:	00 00                	add    BYTE PTR [rax],al
    2140:	03 96 00 00 02 00    	add    edx,DWORD PTR [rsi+0x20000]
    2146:	00 00                	add    BYTE PTR [rax],al
    2148:	74 14                	je     0x215e
    214a:	00 00                	add    BYTE PTR [rax],al
    214c:	00 00                	add    BYTE PTR [rax],al
    214e:	00 00                	add    BYTE PTR [rax],al
    2150:	03 96 00 00 03 00    	add    edx,DWORD PTR [rsi+0x30000]
    2156:	00 00                	add    BYTE PTR [rax],al
    2158:	2c 15                	sub    al,0x15
    215a:	00 00                	add    BYTE PTR [rax],al
    215c:	00 00                	add    BYTE PTR [rax],al
    215e:	00 00                	add    BYTE PTR [rax],al
    2160:	4d 00 46 00          	rex.WRB add BYTE PTR [r14+0x0],r8b
    2164:	47 00 30             	rex.RXB add BYTE PTR [r8],r14b
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005000 <.reloc>:
    5000:	00 20                	add    BYTE PTR [rax],ah
    5002:	00 00                	add    BYTE PTR [rax],al
    5004:	10 00                	adc    BYTE PTR [rax],al
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	18 a1 38 a1 48 a1    	sbb    BYTE PTR [rcx-0x5eb75ec8],ah
    500e:	58                   	pop    rax
    500f:	a1                   	.byte 0xa1
