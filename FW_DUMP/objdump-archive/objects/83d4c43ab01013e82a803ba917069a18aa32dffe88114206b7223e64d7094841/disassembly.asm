
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/83d4c43ab01013e82a803ba917069a18aa32dffe88114206b7223e64d7094841/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 06 06 00 00       	call   0x1610
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 a0 10 00 00    	mov    eax,DWORD PTR [rip+0x10a0]        # 0x20c0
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
    10d0:	8b 05 ea 0f 00 00    	mov    eax,DWORD PTR [rip+0xfea]        # 0x20c0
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
    1240:	e8 27 00 00 00       	call   0x126c
    1245:	48 8b d3             	mov    rdx,rbx
    1248:	48 8b cf             	mov    rcx,rdi
    124b:	e8 b8 01 00 00       	call   0x1408
    1250:	48 8b d8             	mov    rbx,rax
    1253:	48 85 c0             	test   rax,rax
    1256:	79 05                	jns    0x125d
    1258:	e8 2b 04 00 00       	call   0x1688
    125d:	48 8b c3             	mov    rax,rbx
    1260:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1265:	48 83 c4 20          	add    rsp,0x20
    1269:	5f                   	pop    rdi
    126a:	c3                   	ret
    126b:	cc                   	int3
    126c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1271:	53                   	push   rbx
    1272:	56                   	push   rsi
    1273:	57                   	push   rdi
    1274:	48 83 ec 20          	sub    rsp,0x20
    1278:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    127c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1281:	48 89 15 68 0e 00 00 	mov    QWORD PTR [rip+0xe68],rdx        # 0x20f0
    1288:	48 8d 0d c1 0d 00 00 	lea    rcx,[rip+0xdc1]        # 0x2050
    128f:	33 ff                	xor    edi,edi
    1291:	48 89 05 60 0e 00 00 	mov    QWORD PTR [rip+0xe60],rax        # 0x20f8
    1298:	33 d2                	xor    edx,edx
    129a:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    129f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12a5:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12aa:	48 8d 15 4f 0e 00 00 	lea    rdx,[rip+0xe4f]        # 0x2100
    12b1:	48 8b c8             	mov    rcx,rax
    12b4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12b7:	48 8b 05 3a 0e 00 00 	mov    rax,QWORD PTR [rip+0xe3a]        # 0x20f8
    12be:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12c3:	33 d2                	xor    edx,edx
    12c5:	48 8d 0d 94 0d 00 00 	lea    rcx,[rip+0xd94]        # 0x2060
    12cc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12d2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    12d7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    12dc:	45 33 c0             	xor    r8d,r8d
    12df:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    12e4:	48 8b c8             	mov    rcx,rax
    12e7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12ea:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    12ef:	e8 64 03 00 00       	call   0x1658
    12f4:	48 89 05 85 0f 00 00 	mov    QWORD PTR [rip+0xf85],rax        # 0x2280
    12fb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1300:	4c 8b c0             	mov    r8,rax
    1303:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1308:	48 8b c8             	mov    rcx,rax
    130b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    130e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1313:	48 c1 e8 05          	shr    rax,0x5
    1317:	48 89 05 5a 0f 00 00 	mov    QWORD PTR [rip+0xf5a],rax        # 0x2278
    131e:	e8 a1 03 00 00       	call   0x16c4
    1323:	e8 9c 03 00 00       	call   0x16c4
    1328:	48 8b 15 49 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd49]        # 0x2078
    132f:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1335:	4c 8b 05 34 0d 00 00 	mov    r8,QWORD PTR [rip+0xd34]        # 0x2070
    133c:	eb 0d                	jmp    0x134b
    133e:	66 83 f9 04          	cmp    cx,0x4
    1342:	74 13                	je     0x1357
    1344:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1348:	48 03 c1             	add    rax,rcx
    134b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    134e:	66 41 3b c9          	cmp    cx,r9w
    1352:	75 ea                	jne    0x133e
    1354:	48 8b c7             	mov    rax,rdi
    1357:	48 85 c0             	test   rax,rax
    135a:	74 0e                	je     0x136a
    135c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1360:	75 e2                	jne    0x1344
    1362:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1366:	74 58                	je     0x13c0
    1368:	eb da                	jmp    0x1344
    136a:	e8 51 fe ff ff       	call   0x11c0
    136f:	48 8b d8             	mov    rbx,rax
    1372:	e8 39 fe ff ff       	call   0x11b0
    1377:	c1 eb 09             	shr    ebx,0x9
    137a:	80 e3 01             	and    bl,0x1
    137d:	ba 08 18 00 00       	mov    edx,0x1808
    1382:	ed                   	in     eax,dx
    1383:	8b f0                	mov    esi,eax
    1385:	81 e6 ff ff ff 00    	and    esi,0xffffff
    138b:	e8 00 fe ff ff       	call   0x1190
    1390:	ba 08 18 00 00       	mov    edx,0x1808
    1395:	ed                   	in     eax,dx
    1396:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    139c:	2b c8                	sub    ecx,eax
    139e:	0f ba e1 17          	bt     ecx,0x17
    13a2:	72 07                	jb     0x13ab
    13a4:	e8 d7 fd ff ff       	call   0x1180
    13a9:	eb e5                	jmp    0x1390
    13ab:	e8 e0 fd ff ff       	call   0x1190
    13b0:	84 db                	test   bl,bl
    13b2:	74 07                	je     0x13bb
    13b4:	e8 e7 fd ff ff       	call   0x11a0
    13b9:	eb 05                	jmp    0x13c0
    13bb:	e8 f0 fd ff ff       	call   0x11b0
    13c0:	48 8b 05 39 0d 00 00 	mov    rax,QWORD PTR [rip+0xd39]        # 0x2100
    13c7:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    13ce:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    13d5:	48 85 d2             	test   rdx,rdx
    13d8:	74 25                	je     0x13ff
    13da:	48 8b 05 47 0c 00 00 	mov    rax,QWORD PTR [rip+0xc47]        # 0x2028
    13e1:	4c 8b 05 38 0c 00 00 	mov    r8,QWORD PTR [rip+0xc38]        # 0x2020
    13e8:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    13eb:	75 06                	jne    0x13f3
    13ed:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    13f1:	74 0c                	je     0x13ff
    13f3:	48 ff c7             	inc    rdi
    13f6:	48 83 c1 18          	add    rcx,0x18
    13fa:	48 3b fa             	cmp    rdi,rdx
    13fd:	72 e9                	jb     0x13e8
    13ff:	48 83 c4 20          	add    rsp,0x20
    1403:	5f                   	pop    rdi
    1404:	5e                   	pop    rsi
    1405:	5b                   	pop    rbx
    1406:	c3                   	ret
    1407:	cc                   	int3
    1408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    140d:	57                   	push   rdi
    140e:	48 83 ec 20          	sub    rsp,0x20
    1412:	48 8b f9             	mov    rdi,rcx
    1415:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    141c:	00 00 80 
    141f:	48 8d 0d 4a 0d 00 00 	lea    rcx,[rip+0xd4a]        # 0x2170
    1426:	48 89 05 43 0e 00 00 	mov    QWORD PTR [rip+0xe43],rax        # 0x2270
    142d:	48 8b da             	mov    rbx,rdx
    1430:	e8 cb fb ff ff       	call   0x1000
    1435:	48 85 c0             	test   rax,rax
    1438:	75 7c                	jne    0x14b6
    143a:	48 39 05 1f 0d 00 00 	cmp    QWORD PTR [rip+0xd1f],rax        # 0x2160
    1441:	75 1f                	jne    0x1462
    1443:	48 89 1d 16 0d 00 00 	mov    QWORD PTR [rip+0xd16],rbx        # 0x2160
    144a:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    144e:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1452:	4c 89 0d b7 0c 00 00 	mov    QWORD PTR [rip+0xcb7],r9        # 0x2110
    1459:	48 89 05 e0 0c 00 00 	mov    QWORD PTR [rip+0xce0],rax        # 0x2140
    1460:	eb 07                	jmp    0x1469
    1462:	4c 8b 0d a7 0c 00 00 	mov    r9,QWORD PTR [rip+0xca7]        # 0x2110
    1469:	4c 8d 05 18 0e 00 00 	lea    r8,[rip+0xe18]        # 0x2288
    1470:	33 d2                	xor    edx,edx
    1472:	48 8d 0d d7 0b 00 00 	lea    rcx,[rip+0xbd7]        # 0x2050
    1479:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1480:	48 85 c0             	test   rax,rax
    1483:	78 10                	js     0x1495
    1485:	48 8b d3             	mov    rdx,rbx
    1488:	48 8b cf             	mov    rcx,rdi
    148b:	e8 58 04 00 00       	call   0x18e8
    1490:	48 85 c0             	test   rax,rax
    1493:	79 0a                	jns    0x149f
    1495:	48 83 3d d3 0d 00 00 	cmp    QWORD PTR [rip+0xdd3],0x0        # 0x2270
    149c:	00 
    149d:	7d 07                	jge    0x14a6
    149f:	48 89 05 ca 0d 00 00 	mov    QWORD PTR [rip+0xdca],rax        # 0x2270
    14a6:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    14aa:	48 8d 0d bf 0c 00 00 	lea    rcx,[rip+0xcbf]        # 0x2170
    14b1:	e8 1a fc ff ff       	call   0x10d0
    14b6:	48 8b 05 b3 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb3]        # 0x2270
    14bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14c2:	48 83 c4 20          	add    rsp,0x20
    14c6:	5f                   	pop    rdi
    14c7:	c3                   	ret
    14c8:	33 c0                	xor    eax,eax
    14ca:	c3                   	ret
    14cb:	cc                   	int3
    14cc:	40 53                	rex push rbx
    14ce:	48 83 ec 30          	sub    rsp,0x30
    14d2:	83 64 24 58 00       	and    DWORD PTR [rsp+0x58],0x0
    14d7:	33 db                	xor    ebx,ebx
    14d9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    14df:	48 39 1d 7a 0c 00 00 	cmp    QWORD PTR [rip+0xc7a],rbx        # 0x2160
    14e6:	75 1f                	jne    0x1507
    14e8:	48 89 15 71 0c 00 00 	mov    QWORD PTR [rip+0xc71],rdx        # 0x2160
    14ef:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    14f3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    14f7:	4c 89 0d 12 0c 00 00 	mov    QWORD PTR [rip+0xc12],r9        # 0x2110
    14fe:	48 89 05 3b 0c 00 00 	mov    QWORD PTR [rip+0xc3b],rax        # 0x2140
    1505:	eb 07                	jmp    0x150e
    1507:	4c 8b 0d 02 0c 00 00 	mov    r9,QWORD PTR [rip+0xc02]        # 0x2110
    150e:	48 8b 05 3b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3b]        # 0x2150
    1515:	48 85 c0             	test   rax,rax
    1518:	75 26                	jne    0x1540
    151a:	4c 8d 05 2f 0c 00 00 	lea    r8,[rip+0xc2f]        # 0x2150
    1521:	33 d2                	xor    edx,edx
    1523:	48 8d 0d 76 0b 00 00 	lea    rcx,[rip+0xb76]        # 0x20a0
    152a:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1531:	48 8b d8             	mov    rbx,rax
    1534:	48 85 c0             	test   rax,rax
    1537:	78 70                	js     0x15a9
    1539:	48 8b 05 10 0c 00 00 	mov    rax,QWORD PTR [rip+0xc10]        # 0x2150
    1540:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1545:	48 8b c8             	mov    rcx,rax
    1548:	ff 10                	call   QWORD PTR [rax]
    154a:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    154f:	74 58                	je     0x15a9
    1551:	48 8b 05 f8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf8]        # 0x2150
    1558:	48 8d 15 e9 0b 00 00 	lea    rdx,[rip+0xbe9]        # 0x2148
    155f:	48 8b c8             	mov    rcx,rax
    1562:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1565:	48 8b d8             	mov    rbx,rax
    1568:	48 85 c0             	test   rax,rax
    156b:	78 3c                	js     0x15a9
    156d:	e8 2a 03 00 00       	call   0x189c
    1572:	48 8b 0d c7 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbc7]        # 0x2140
    1579:	48 85 c0             	test   rax,rax
    157c:	c6 05 95 0b 00 00 01 	mov    BYTE PTR [rip+0xb95],0x1        # 0x2118
    1583:	48 0f 45 c8          	cmovne rcx,rax
    1587:	c6 05 9a 0b 00 00 00 	mov    BYTE PTR [rip+0xb9a],0x0        # 0x2128
    158e:	48 89 0d ab 0b 00 00 	mov    QWORD PTR [rip+0xbab],rcx        # 0x2140
    1595:	e8 96 01 00 00       	call   0x1730
    159a:	e8 19 02 00 00       	call   0x17b8
    159f:	48 8b d8             	mov    rbx,rax
    15a2:	c6 05 7f 0b 00 00 01 	mov    BYTE PTR [rip+0xb7f],0x1        # 0x2128
    15a9:	48 85 db             	test   rbx,rbx
    15ac:	79 05                	jns    0x15b3
    15ae:	48 8b c3             	mov    rax,rbx
    15b1:	eb 54                	jmp    0x1607
    15b3:	48 8b 05 ce 0c 00 00 	mov    rax,QWORD PTR [rip+0xcce]        # 0x2288
    15ba:	48 8d 15 cf 0c 00 00 	lea    rdx,[rip+0xccf]        # 0x2290
    15c1:	48 8b c8             	mov    rcx,rax
    15c4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15c7:	48 85 c0             	test   rax,rax
    15ca:	78 3b                	js     0x1607
    15cc:	48 8b 05 bd 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbd]        # 0x2290
    15d3:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    15d8:	33 d2                	xor    edx,edx
    15da:	48 8d 0d 4f 0a 00 00 	lea    rcx,[rip+0xa4f]        # 0x2030
    15e1:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15e7:	48 85 c0             	test   rax,rax
    15ea:	78 1b                	js     0x1607
    15ec:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    15f1:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    15f6:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    15fb:	48 8b c8             	mov    rcx,rax
    15fe:	48 8d 15 c3 fe ff ff 	lea    rdx,[rip+0xfffffffffffffec3]        # 0x14c8
    1605:	ff 10                	call   QWORD PTR [rax]
    1607:	48 83 c4 30          	add    rsp,0x30
    160b:	5b                   	pop    rbx
    160c:	c3                   	ret
    160d:	cc                   	int3
    160e:	cc                   	int3
    160f:	cc                   	int3
    1610:	c2 00 00             	ret    0x0
    1613:	cc                   	int3
    1614:	4c 8b 0d 5d 0c 00 00 	mov    r9,QWORD PTR [rip+0xc5d]        # 0x2278
    161b:	33 d2                	xor    edx,edx
    161d:	4c 8b d9             	mov    r11,rcx
    1620:	4d 85 c9             	test   r9,r9
    1623:	74 2c                	je     0x1651
    1625:	48 8b 05 54 0c 00 00 	mov    rax,QWORD PTR [rip+0xc54]        # 0x2280
    162c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1630:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1633:	4d 3b da             	cmp    r11,r10
    1636:	72 0d                	jb     0x1645
    1638:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    163c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1640:	4c 3b d9             	cmp    r11,rcx
    1643:	72 0f                	jb     0x1654
    1645:	48 ff c2             	inc    rdx
    1648:	49 83 c0 20          	add    r8,0x20
    164c:	49 3b d1             	cmp    rdx,r9
    164f:	72 df                	jb     0x1630
    1651:	32 c0                	xor    al,al
    1653:	c3                   	ret
    1654:	b0 01                	mov    al,0x1
    1656:	c3                   	ret
    1657:	cc                   	int3
    1658:	48 83 ec 28          	sub    rsp,0x28
    165c:	48 8b 05 9d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9d]        # 0x2100
    1663:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1668:	b9 06 00 00 00       	mov    ecx,0x6
    166d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1670:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1675:	33 d2                	xor    edx,edx
    1677:	48 85 c0             	test   rax,rax
    167a:	48 0f 48 ca          	cmovs  rcx,rdx
    167e:	48 8b c1             	mov    rax,rcx
    1681:	48 83 c4 28          	add    rsp,0x28
    1685:	c3                   	ret
    1686:	cc                   	int3
    1687:	cc                   	int3
    1688:	48 83 ec 28          	sub    rsp,0x28
    168c:	48 8b 0d ed 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbed]        # 0x2280
    1693:	e8 7c ff ff ff       	call   0x1614
    1698:	48 8b 0d e1 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbe1]        # 0x2280
    169f:	84 c0                	test   al,al
    16a1:	74 0f                	je     0x16b2
    16a3:	48 8b 05 56 0a 00 00 	mov    rax,QWORD PTR [rip+0xa56]        # 0x2100
    16aa:	48 83 c4 28          	add    rsp,0x28
    16ae:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    16b2:	48 8b 05 3f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3f]        # 0x20f8
    16b9:	48 83 c4 28          	add    rsp,0x28
    16bd:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    16c1:	cc                   	int3
    16c2:	cc                   	int3
    16c3:	cc                   	int3
    16c4:	48 8b 0d 3d 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa3d]        # 0x2108
    16cb:	33 c0                	xor    eax,eax
    16cd:	48 85 c9             	test   rcx,rcx
    16d0:	75 57                	jne    0x1729
    16d2:	48 8b 15 17 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa17]        # 0x20f0
    16d9:	8b c8                	mov    ecx,eax
    16db:	48 89 05 26 0a 00 00 	mov    QWORD PTR [rip+0xa26],rax        # 0x2108
    16e2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    16e6:	4d 85 c0             	test   r8,r8
    16e9:	74 3e                	je     0x1729
    16eb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    16ef:	4c 8b 15 52 09 00 00 	mov    r10,QWORD PTR [rip+0x952]        # 0x2048
    16f6:	49 8b d1             	mov    rdx,r9
    16f9:	4c 8b 1d 40 09 00 00 	mov    r11,QWORD PTR [rip+0x940]        # 0x2040
    1700:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1703:	75 06                	jne    0x170b
    1705:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1709:	74 0e                	je     0x1719
    170b:	48 ff c0             	inc    rax
    170e:	48 83 c2 18          	add    rdx,0x18
    1712:	49 3b c0             	cmp    rax,r8
    1715:	73 12                	jae    0x1729
    1717:	eb e7                	jmp    0x1700
    1719:	48 8d 04 40          	lea    rax,[rax+rax*2]
    171d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1722:	48 89 0d df 09 00 00 	mov    QWORD PTR [rip+0x9df],rcx        # 0x2108
    1729:	48 8b c1             	mov    rax,rcx
    172c:	c3                   	ret
    172d:	cc                   	int3
    172e:	cc                   	int3
    172f:	cc                   	int3
    1730:	48 83 ec 28          	sub    rsp,0x28
    1734:	33 c0                	xor    eax,eax
    1736:	38 05 dc 09 00 00    	cmp    BYTE PTR [rip+0x9dc],al        # 0x2118
    173c:	74 47                	je     0x1785
    173e:	48 39 05 db 09 00 00 	cmp    QWORD PTR [rip+0x9db],rax        # 0x2120
    1745:	75 6c                	jne    0x17b3
    1747:	38 05 db 09 00 00    	cmp    BYTE PTR [rip+0x9db],al        # 0x2128
    174d:	75 27                	jne    0x1776
    174f:	4c 8b 0d f2 09 00 00 	mov    r9,QWORD PTR [rip+0x9f2]        # 0x2148
    1756:	4d 85 c9             	test   r9,r9
    1759:	74 1b                	je     0x1776
    175b:	4c 8d 05 be 09 00 00 	lea    r8,[rip+0x9be]        # 0x2120
    1762:	33 d2                	xor    edx,edx
    1764:	48 8d 0d 25 09 00 00 	lea    rcx,[rip+0x925]        # 0x2090
    176b:	48 83 c4 28          	add    rsp,0x28
    176f:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1776:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    177d:	00 00 80 
    1780:	48 83 c4 28          	add    rsp,0x28
    1784:	c3                   	ret
    1785:	48 39 05 ac 09 00 00 	cmp    QWORD PTR [rip+0x9ac],rax        # 0x2138
    178c:	75 25                	jne    0x17b3
    178e:	38 05 94 09 00 00    	cmp    BYTE PTR [rip+0x994],al        # 0x2128
    1794:	75 e0                	jne    0x1776
    1796:	48 8b 05 73 09 00 00 	mov    rax,QWORD PTR [rip+0x973]        # 0x2110
    179d:	4c 8d 05 94 09 00 00 	lea    r8,[rip+0x994]        # 0x2138
    17a4:	33 d2                	xor    edx,edx
    17a6:	48 8d 0d d3 08 00 00 	lea    rcx,[rip+0x8d3]        # 0x2080
    17ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17b3:	48 83 c4 28          	add    rsp,0x28
    17b7:	c3                   	ret
    17b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17bd:	57                   	push   rdi
    17be:	48 83 ec 20          	sub    rsp,0x20
    17c2:	33 ff                	xor    edi,edi
    17c4:	40 38 3d 4d 09 00 00 	cmp    BYTE PTR [rip+0x94d],dil        # 0x2118
    17cb:	74 52                	je     0x181f
    17cd:	48 39 3d 5c 09 00 00 	cmp    QWORD PTR [rip+0x95c],rdi        # 0x2130
    17d4:	74 07                	je     0x17dd
    17d6:	33 c0                	xor    eax,eax
    17d8:	e9 b1 00 00 00       	jmp    0x188e
    17dd:	48 8b 05 64 09 00 00 	mov    rax,QWORD PTR [rip+0x964]        # 0x2148
    17e4:	48 85 c0             	test   rax,rax
    17e7:	75 0f                	jne    0x17f8
    17e9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17f0:	00 00 80 
    17f3:	e9 96 00 00 00       	jmp    0x188e
    17f8:	4c 8d 05 31 09 00 00 	lea    r8,[rip+0x931]        # 0x2130
    17ff:	33 d2                	xor    edx,edx
    1801:	48 8d 0d 08 08 00 00 	lea    rcx,[rip+0x808]        # 0x2010
    1808:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    180e:	48 8b c8             	mov    rcx,rax
    1811:	48 85 c0             	test   rax,rax
    1814:	79 75                	jns    0x188b
    1816:	48 89 3d 13 09 00 00 	mov    QWORD PTR [rip+0x913],rdi        # 0x2130
    181d:	eb 6c                	jmp    0x188b
    181f:	48 39 3d 32 09 00 00 	cmp    QWORD PTR [rip+0x932],rdi        # 0x2158
    1826:	75 ae                	jne    0x17d6
    1828:	80 3d f9 08 00 00 01 	cmp    BYTE PTR [rip+0x8f9],0x1        # 0x2128
    182f:	74 b8                	je     0x17e9
    1831:	48 8b 05 d8 08 00 00 	mov    rax,QWORD PTR [rip+0x8d8]        # 0x2110
    1838:	b9 1f 00 00 00       	mov    ecx,0x1f
    183d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1840:	48 8b 15 c9 08 00 00 	mov    rdx,QWORD PTR [rip+0x8c9]        # 0x2110
    1847:	48 8b c8             	mov    rcx,rax
    184a:	48 8b d8             	mov    rbx,rax
    184d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1850:	48 83 fb 10          	cmp    rbx,0x10
    1854:	77 93                	ja     0x17e9
    1856:	48 8b 05 b3 08 00 00 	mov    rax,QWORD PTR [rip+0x8b3]        # 0x2110
    185d:	4c 8d 05 f4 08 00 00 	lea    r8,[rip+0x8f4]        # 0x2158
    1864:	33 d2                	xor    edx,edx
    1866:	48 8d 0d 93 07 00 00 	lea    rcx,[rip+0x793]        # 0x2000
    186d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1873:	48 8b c8             	mov    rcx,rax
    1876:	48 8b 05 db 08 00 00 	mov    rax,QWORD PTR [rip+0x8db]        # 0x2158
    187d:	48 85 c9             	test   rcx,rcx
    1880:	48 0f 48 c7          	cmovs  rax,rdi
    1884:	48 89 05 cd 08 00 00 	mov    QWORD PTR [rip+0x8cd],rax        # 0x2158
    188b:	48 8b c1             	mov    rax,rcx
    188e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1893:	48 83 c4 20          	add    rsp,0x20
    1897:	5f                   	pop    rdi
    1898:	c3                   	ret
    1899:	cc                   	int3
    189a:	cc                   	int3
    189b:	cc                   	int3
    189c:	40 53                	rex push rbx
    189e:	48 83 ec 20          	sub    rsp,0x20
    18a2:	48 8b 1d 9f 08 00 00 	mov    rbx,QWORD PTR [rip+0x89f]        # 0x2148
    18a9:	48 85 db             	test   rbx,rbx
    18ac:	74 2a                	je     0x18d8
    18ae:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    18b5:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    18bc:	48 85 db             	test   rbx,rbx
    18bf:	74 17                	je     0x18d8
    18c1:	49 8b cb             	mov    rcx,r11
    18c4:	e8 17 01 00 00       	call   0x19e0
    18c9:	48 85 c0             	test   rax,rax
    18cc:	74 12                	je     0x18e0
    18ce:	49 83 c3 18          	add    r11,0x18
    18d2:	48 83 eb 01          	sub    rbx,0x1
    18d6:	75 e9                	jne    0x18c1
    18d8:	33 c0                	xor    eax,eax
    18da:	48 83 c4 20          	add    rsp,0x20
    18de:	5b                   	pop    rbx
    18df:	c3                   	ret
    18e0:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    18e4:	eb f4                	jmp    0x18da
    18e6:	cc                   	int3
    18e7:	cc                   	int3
    18e8:	48 8b c4             	mov    rax,rsp
    18eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18ef:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    18f3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    18f7:	57                   	push   rdi
    18f8:	48 83 ec 20          	sub    rsp,0x20
    18fc:	48 83 3d 5c 08 00 00 	cmp    QWORD PTR [rip+0x85c],0x0        # 0x2160
    1903:	00 
    1904:	48 8b da             	mov    rbx,rdx
    1907:	48 8b f1             	mov    rsi,rcx
    190a:	c6 40 20 00          	mov    BYTE PTR [rax+0x20],0x0
    190e:	75 1f                	jne    0x192f
    1910:	48 89 15 49 08 00 00 	mov    QWORD PTR [rip+0x849],rdx        # 0x2160
    1917:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    191b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    191f:	4c 89 0d ea 07 00 00 	mov    QWORD PTR [rip+0x7ea],r9        # 0x2110
    1926:	48 89 05 13 08 00 00 	mov    QWORD PTR [rip+0x813],rax        # 0x2140
    192d:	eb 07                	jmp    0x1936
    192f:	4c 8b 0d da 07 00 00 	mov    r9,QWORD PTR [rip+0x7da]        # 0x2110
    1936:	4c 8d 05 13 08 00 00 	lea    r8,[rip+0x813]        # 0x2150
    193d:	33 d2                	xor    edx,edx
    193f:	48 8d 0d 5a 07 00 00 	lea    rcx,[rip+0x75a]        # 0x20a0
    1946:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    194d:	48 8b f8             	mov    rdi,rax
    1950:	48 85 c0             	test   rax,rax
    1953:	78 78                	js     0x19cd
    1955:	4c 8b 05 f4 07 00 00 	mov    r8,QWORD PTR [rip+0x7f4]        # 0x2150
    195c:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1961:	49 8b c8             	mov    rcx,r8
    1964:	41 ff 10             	call   QWORD PTR [r8]
    1967:	80 7c 24 48 00       	cmp    BYTE PTR [rsp+0x48],0x0
    196c:	74 5f                	je     0x19cd
    196e:	48 8b 05 db 07 00 00 	mov    rax,QWORD PTR [rip+0x7db]        # 0x2150
    1975:	48 8d 15 cc 07 00 00 	lea    rdx,[rip+0x7cc]        # 0x2148
    197c:	48 8b c8             	mov    rcx,rax
    197f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1982:	48 85 c0             	test   rax,rax
    1985:	78 49                	js     0x19d0
    1987:	e8 10 ff ff ff       	call   0x189c
    198c:	48 8b 0d ad 07 00 00 	mov    rcx,QWORD PTR [rip+0x7ad]        # 0x2140
    1993:	48 85 c0             	test   rax,rax
    1996:	c6 05 7b 07 00 00 01 	mov    BYTE PTR [rip+0x77b],0x1        # 0x2118
    199d:	48 0f 45 c8          	cmovne rcx,rax
    19a1:	c6 05 80 07 00 00 00 	mov    BYTE PTR [rip+0x780],0x0        # 0x2128
    19a8:	48 89 0d 91 07 00 00 	mov    QWORD PTR [rip+0x791],rcx        # 0x2140
    19af:	e8 7c fd ff ff       	call   0x1730
    19b4:	e8 ff fd ff ff       	call   0x17b8
    19b9:	48 8b d3             	mov    rdx,rbx
    19bc:	c6 05 65 07 00 00 01 	mov    BYTE PTR [rip+0x765],0x1        # 0x2128
    19c3:	48 8b ce             	mov    rcx,rsi
    19c6:	e8 01 fb ff ff       	call   0x14cc
    19cb:	eb 03                	jmp    0x19d0
    19cd:	48 8b c7             	mov    rax,rdi
    19d0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19d5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    19da:	48 83 c4 20          	add    rsp,0x20
    19de:	5f                   	pop    rdi
    19df:	c3                   	ret
    19e0:	4c 8b d1             	mov    r10,rcx
    19e3:	48 8d 15 c6 06 00 00 	lea    rdx,[rip+0x6c6]        # 0x20b0
    19ea:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    19ee:	41 83 e2 07          	and    r10d,0x7
    19f2:	74 28                	je     0x1a1c
    19f4:	48 8b c2             	mov    rax,rdx
    19f7:	83 e0 07             	and    eax,0x7
    19fa:	4c 3b d0             	cmp    r10,rax
    19fd:	75 1d                	jne    0x1a1c
    19ff:	41 b8 08 00 00 00    	mov    r8d,0x8
    1a05:	4d 2b c2             	sub    r8,r10
    1a08:	74 12                	je     0x1a1c
    1a0a:	8a 02                	mov    al,BYTE PTR [rdx]
    1a0c:	38 01                	cmp    BYTE PTR [rcx],al
    1a0e:	75 0c                	jne    0x1a1c
    1a10:	48 ff c1             	inc    rcx
    1a13:	48 ff c2             	inc    rdx
    1a16:	49 83 e8 01          	sub    r8,0x1
    1a1a:	75 ee                	jne    0x1a0a
    1a1c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1a20:	eb 10                	jmp    0x1a32
    1a22:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a25:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1a28:	75 1b                	jne    0x1a45
    1a2a:	48 83 c1 08          	add    rcx,0x8
    1a2e:	48 83 c2 08          	add    rdx,0x8
    1a32:	49 3b c8             	cmp    rcx,r8
    1a35:	76 eb                	jbe    0x1a22
    1a37:	eb 0c                	jmp    0x1a45
    1a39:	8a 02                	mov    al,BYTE PTR [rdx]
    1a3b:	38 01                	cmp    BYTE PTR [rcx],al
    1a3d:	75 0e                	jne    0x1a4d
    1a3f:	48 ff c1             	inc    rcx
    1a42:	48 ff c2             	inc    rdx
    1a45:	49 3b c9             	cmp    rcx,r9
    1a48:	72 ef                	jb     0x1a39
    1a4a:	33 c0                	xor    eax,eax
    1a4c:	c3                   	ret
    1a4d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1a50:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1a53:	2b c8                	sub    ecx,eax
    1a55:	48 63 c1             	movsxd rax,ecx
    1a58:	c3                   	ret
    1a59:	cc                   	int3
    1a5a:	cc                   	int3
    1a5b:	cc                   	int3
    1a5c:	cc                   	int3
    1a5d:	cc                   	int3
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	0f 31                	rdtsc
    1a62:	48 c1 e2 20          	shl    rdx,0x20
    1a66:	48 0b c2             	or     rax,rdx
    1a69:	c3                   	ret
    1a6a:	cc                   	int3
    1a6b:	cc                   	int3
    1a6c:	cc                   	int3
    1a6d:	cc                   	int3
    1a6e:	cc                   	int3
    1a6f:	cc                   	int3
    1a70:	53                   	push   rbx
    1a71:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1a76:	4d 8b d1             	mov    r10,r9
    1a79:	4d 8b c8             	mov    r9,r8
    1a7c:	4c 8b c2             	mov    r8,rdx
    1a7f:	8b c1                	mov    eax,ecx
    1a81:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1a84:	0f a2                	cpuid
    1a86:	4d 0b c0             	or     r8,r8
    1a89:	74 03                	je     0x1a8e
    1a8b:	41 89 00             	mov    DWORD PTR [r8],eax
    1a8e:	4d 0b c9             	or     r9,r9
    1a91:	74 03                	je     0x1a96
    1a93:	41 89 19             	mov    DWORD PTR [r9],ebx
    1a96:	4d 0b d2             	or     r10,r10
    1a99:	74 03                	je     0x1a9e
    1a9b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1a9e:	4d 0b db             	or     r11,r11
    1aa1:	74 03                	je     0x1aa6
    1aa3:	41 89 13             	mov    DWORD PTR [r11],edx
    1aa6:	5b                   	pop    rbx
    1aa7:	c3                   	ret
    1aa8:	cc                   	int3
    1aa9:	cc                   	int3
    1aaa:	cc                   	int3
    1aab:	cc                   	int3
    1aac:	cc                   	int3
    1aad:	cc                   	int3
    1aae:	cc                   	int3
    1aaf:	cc                   	int3
    1ab0:	57                   	push   rdi
    1ab1:	53                   	push   rbx
    1ab2:	51                   	push   rcx
    1ab3:	48 8b f9             	mov    rdi,rcx
    1ab6:	48 8b ca             	mov    rcx,rdx
    1ab9:	49 8b c0             	mov    rax,r8
    1abc:	8a e0                	mov    ah,al
    1abe:	66 8b d8             	mov    bx,ax
    1ac1:	48 c1 e0 10          	shl    rax,0x10
    1ac5:	66 8b c3             	mov    ax,bx
    1ac8:	48 83 f9 04          	cmp    rcx,0x4
    1acc:	72 2b                	jb     0x1af9
    1ace:	48 8b d7             	mov    rdx,rdi
    1ad1:	48 83 e2 03          	and    rdx,0x3
    1ad5:	74 12                	je     0x1ae9
    1ad7:	48 f7 da             	neg    rdx
    1ada:	48 83 c2 04          	add    rdx,0x4
    1ade:	48 87 ca             	xchg   rdx,rcx
    1ae1:	48 2b d1             	sub    rdx,rcx
    1ae4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ae6:	48 8b ca             	mov    rcx,rdx
    1ae9:	48 8b d1             	mov    rdx,rcx
    1aec:	48 c1 e9 02          	shr    rcx,0x2
    1af0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1af2:	48 83 e2 03          	and    rdx,0x3
    1af6:	48 8b ca             	mov    rcx,rdx
    1af9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1afb:	58                   	pop    rax
    1afc:	5b                   	pop    rbx
    1afd:	5f                   	pop    rdi
    1afe:	c3                   	ret
    1aff:	cc                   	int3
    1b00:	57                   	push   rdi
    1b01:	56                   	push   rsi
    1b02:	53                   	push   rbx
    1b03:	66 9c                	pushfw
    1b05:	51                   	push   rcx
    1b06:	48 8b f2             	mov    rsi,rdx
    1b09:	48 8b f9             	mov    rdi,rcx
    1b0c:	49 8b c8             	mov    rcx,r8
    1b0f:	b2 00                	mov    dl,0x0
    1b11:	48 8b c6             	mov    rax,rsi
    1b14:	48 2b c7             	sub    rax,rdi
    1b17:	73 16                	jae    0x1b2f
    1b19:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1b1d:	48 f7 d8             	neg    rax
    1b20:	48 3b df             	cmp    rbx,rdi
    1b23:	72 0a                	jb     0x1b2f
    1b25:	48 8b f3             	mov    rsi,rbx
    1b28:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1b2c:	b2 01                	mov    dl,0x1
    1b2e:	fd                   	std
    1b2f:	48 83 f9 08          	cmp    rcx,0x8
    1b33:	72 68                	jb     0x1b9d
    1b35:	48 83 f8 08          	cmp    rax,0x8
    1b39:	72 62                	jb     0x1b9d
    1b3b:	48 8b c6             	mov    rax,rsi
    1b3e:	48 8b df             	mov    rbx,rdi
    1b41:	48 83 e0 07          	and    rax,0x7
    1b45:	48 83 e3 07          	and    rbx,0x7
    1b49:	84 d2                	test   dl,dl
    1b4b:	74 06                	je     0x1b53
    1b4d:	48 ff ce             	dec    rsi
    1b50:	48 ff cf             	dec    rdi
    1b53:	48 3b c3             	cmp    rax,rbx
    1b56:	75 1a                	jne    0x1b72
    1b58:	48 85 c0             	test   rax,rax
    1b5b:	74 15                	je     0x1b72
    1b5d:	84 d2                	test   dl,dl
    1b5f:	75 07                	jne    0x1b68
    1b61:	48 f7 d8             	neg    rax
    1b64:	48 83 c0 08          	add    rax,0x8
    1b68:	48 91                	xchg   rcx,rax
    1b6a:	48 2b c1             	sub    rax,rcx
    1b6d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1b6f:	48 8b c8             	mov    rcx,rax
    1b72:	84 d2                	test   dl,dl
    1b74:	74 08                	je     0x1b7e
    1b76:	48 83 ee 07          	sub    rsi,0x7
    1b7a:	48 83 ef 07          	sub    rdi,0x7
    1b7e:	48 8b c1             	mov    rax,rcx
    1b81:	48 c1 e9 03          	shr    rcx,0x3
    1b85:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1b88:	48 83 e0 07          	and    rax,0x7
    1b8c:	74 1b                	je     0x1ba9
    1b8e:	84 d2                	test   dl,dl
    1b90:	74 08                	je     0x1b9a
    1b92:	48 83 c6 08          	add    rsi,0x8
    1b96:	48 83 c7 08          	add    rdi,0x8
    1b9a:	48 8b c8             	mov    rcx,rax
    1b9d:	84 d2                	test   dl,dl
    1b9f:	74 06                	je     0x1ba7
    1ba1:	48 ff ce             	dec    rsi
    1ba4:	48 ff cf             	dec    rdi
    1ba7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ba9:	58                   	pop    rax
    1baa:	66 9d                	popfw
    1bac:	5b                   	pop    rbx
    1bad:	5e                   	pop    rsi
    1bae:	5f                   	pop    rdi
    1baf:	c3                   	ret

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
    2060:	74 2b                	je     0x208d
    2062:	70 c2                	jo     0x2026
    2064:	0c 80                	or     al,0x80
    2066:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2069:	46 8f                	rex.RX (bad)
    206b:	b5 b8                	mov    ch,0xb8
    206d:	9c                   	pushf
    206e:	e4 ac                	in     al,0xac
    2070:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2074:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    207b:	6b 4b 
    207d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    2084:	26 08 a7 
    2087:	48 b3 df             	rex.W mov bl,0xdf
    208a:	98                   	cwde
    208b:	3c 00                	cmp    al,0x0
    208d:	60                   	(bad)
    208e:	24 f0                	and    al,0xf0
    2090:	77 2b                	ja     0x20bd
    2092:	fd                   	std
    2093:	6a c1                	push   0xffffffffffffffc1
    2095:	98                   	cwde
    2096:	cd 4a                	int    0x4a
    2098:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2099:	f9                   	stc
    209a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20a1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20a6:	fd                   	std
    20a7:	47 9d                	rex.RXB popf
    20a9:	d4                   	(bad)
    20aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20b0:	fe                   	(bad)
    20b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20b5:	28 3e                	sub    BYTE PTR [rsi],bh
    20b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20be:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
