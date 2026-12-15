
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f83c4aa19db250d0da81f5b5096c7e44f6c2f8050dd01d2de991498e133385b5/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	51                   	push   rcx
    1002:	48 31 c0             	xor    rax,rax
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	48 89 d1             	mov    rcx,rdx
    100b:	48 c1 e9 03          	shr    rcx,0x3
    100f:	48 83 e2 07          	and    rdx,0x7
    1013:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1016:	89 d1                	mov    ecx,edx
    1018:	f3 aa                	rep stos BYTE PTR [rdi],al
    101a:	58                   	pop    rax
    101b:	5f                   	pop    rdi
    101c:	c3                   	ret
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	51                   	push   rcx
    1021:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1025:	e8 4e 05 00 00       	call   0x1578
    102a:	48 83 c4 20          	add    rsp,0x20
    102e:	59                   	pop    rcx
    102f:	5a                   	pop    rdx
    1030:	48 31 c0             	xor    rax,rax
    1033:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    103a:	8b 05 20 10 00 00    	mov    eax,DWORD PTR [rip+0x1020]        # 0x2060
    1040:	85 c0                	test   eax,eax
    1042:	74 1f                	je     0x1063
    1044:	0f 20 e0             	mov    rax,cr4
    1047:	0f ba e0 17          	bt     eax,0x17
    104b:	73 16                	jae    0x1063
    104d:	b8 01 00 00 00       	mov    eax,0x1
    1052:	f3 48 0f ae e8       	incsspq rax
    1057:	f3 48 0f 1e c8       	rdsspq rax
    105c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1063:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1066:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    106a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    106e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1072:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1076:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    107a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    107e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1082:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1086:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    108a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    108e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1093:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1098:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    109e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    10a5:	00 00 
    10a7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    10ae:	00 00 
    10b0:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    10b7:	00 00 
    10b9:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10c0:	00 00 
    10c2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10c9:	00 00 
    10cb:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10d2:	00 00 
    10d4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10db:	00 00 
    10dd:	48 31 c0             	xor    rax,rax
    10e0:	ff e2                	jmp    rdx
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	cc                   	int3
    10e5:	cc                   	int3
    10e6:	cc                   	int3
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	8b 05 6a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf6a]        # 0x2060
    10f6:	85 c0                	test   eax,eax
    10f8:	74 26                	je     0x1120
    10fa:	0f 20 e0             	mov    rax,cr4
    10fd:	0f ba e0 17          	bt     eax,0x17
    1101:	73 1d                	jae    0x1120
    1103:	52                   	push   rdx
    1104:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    110b:	f3 48 0f 1e c8       	rdsspq rax
    1110:	48 29 c2             	sub    rdx,rax
    1113:	48 89 d0             	mov    rax,rdx
    1116:	48 c1 e8 03          	shr    rax,0x3
    111a:	f3 48 0f ae e8       	incsspq rax
    111f:	5a                   	pop    rdx
    1120:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1123:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1127:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    112b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    112f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1133:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1137:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    113b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    113f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1143:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1147:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    114c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1151:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1157:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    115e:	00 00 
    1160:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1167:	00 00 
    1169:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1170:	00 00 
    1172:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1179:	00 00 
    117b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1182:	00 00 
    1184:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    118b:	00 00 
    118d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1194:	00 00 
    1196:	48 89 d0             	mov    rax,rdx
    1199:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	56                   	push   rsi
    11a1:	57                   	push   rdi
    11a2:	48 89 d6             	mov    rsi,rdx
    11a5:	48 89 cf             	mov    rdi,rcx
    11a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11ad:	48 39 fe             	cmp    rsi,rdi
    11b0:	48 89 f8             	mov    rax,rdi
    11b3:	73 05                	jae    0x11ba
    11b5:	49 39 f9             	cmp    r9,rdi
    11b8:	73 10                	jae    0x11ca
    11ba:	4c 89 c1             	mov    rcx,r8
    11bd:	49 83 e0 07          	and    r8,0x7
    11c1:	48 c1 e9 03          	shr    rcx,0x3
    11c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11c8:	eb 09                	jmp    0x11d3
    11ca:	4c 89 ce             	mov    rsi,r9
    11cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11d2:	fd                   	std
    11d3:	4c 89 c1             	mov    rcx,r8
    11d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11d8:	fc                   	cld
    11d9:	5f                   	pop    rdi
    11da:	5e                   	pop    rsi
    11db:	c3                   	ret
    11dc:	cc                   	int3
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
    1224:	40 53                	rex push rbx
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	e8 1d 00 00 00       	call   0x124c
    122f:	e8 b4 01 00 00       	call   0x13e8
    1234:	48 8b d8             	mov    rbx,rax
    1237:	48 85 c0             	test   rax,rax
    123a:	79 05                	jns    0x1241
    123c:	e8 af 03 00 00       	call   0x15f0
    1241:	48 8b c3             	mov    rax,rbx
    1244:	48 83 c4 20          	add    rsp,0x20
    1248:	5b                   	pop    rbx
    1249:	c3                   	ret
    124a:	cc                   	int3
    124b:	cc                   	int3
    124c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1251:	53                   	push   rbx
    1252:	56                   	push   rsi
    1253:	57                   	push   rdi
    1254:	48 83 ec 20          	sub    rsp,0x20
    1258:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    125c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1261:	48 89 15 28 0e 00 00 	mov    QWORD PTR [rip+0xe28],rdx        # 0x2090
    1268:	48 8d 0d c1 0d 00 00 	lea    rcx,[rip+0xdc1]        # 0x2030
    126f:	33 ff                	xor    edi,edi
    1271:	48 89 05 20 0e 00 00 	mov    QWORD PTR [rip+0xe20],rax        # 0x2098
    1278:	33 d2                	xor    edx,edx
    127a:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    127f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1285:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    128a:	48 8d 15 0f 0e 00 00 	lea    rdx,[rip+0xe0f]        # 0x20a0
    1291:	48 8b c8             	mov    rcx,rax
    1294:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1297:	48 8b 05 fa 0d 00 00 	mov    rax,QWORD PTR [rip+0xdfa]        # 0x2098
    129e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12a3:	33 d2                	xor    edx,edx
    12a5:	48 8d 0d 94 0d 00 00 	lea    rcx,[rip+0xd94]        # 0x2040
    12ac:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12b2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    12b7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    12bc:	45 33 c0             	xor    r8d,r8d
    12bf:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    12c4:	48 8b c8             	mov    rcx,rax
    12c7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12ca:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    12cf:	e8 ec 02 00 00       	call   0x15c0
    12d4:	48 89 05 e5 0e 00 00 	mov    QWORD PTR [rip+0xee5],rax        # 0x21c0
    12db:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    12e0:	4c 8b c0             	mov    r8,rax
    12e3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    12e8:	48 8b c8             	mov    rcx,rax
    12eb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12ee:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12f3:	48 c1 e8 05          	shr    rax,0x5
    12f7:	48 89 05 ba 0e 00 00 	mov    QWORD PTR [rip+0xeba],rax        # 0x21b8
    12fe:	e8 29 03 00 00       	call   0x162c
    1303:	e8 24 03 00 00       	call   0x162c
    1308:	48 8b 15 49 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd49]        # 0x2058
    130f:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1315:	4c 8b 05 34 0d 00 00 	mov    r8,QWORD PTR [rip+0xd34]        # 0x2050
    131c:	eb 0d                	jmp    0x132b
    131e:	66 83 f9 04          	cmp    cx,0x4
    1322:	74 13                	je     0x1337
    1324:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1328:	48 03 c1             	add    rax,rcx
    132b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    132e:	66 41 3b c9          	cmp    cx,r9w
    1332:	75 ea                	jne    0x131e
    1334:	48 8b c7             	mov    rax,rdi
    1337:	48 85 c0             	test   rax,rax
    133a:	74 0e                	je     0x134a
    133c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1340:	75 e2                	jne    0x1324
    1342:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1346:	74 58                	je     0x13a0
    1348:	eb da                	jmp    0x1324
    134a:	e8 d1 fe ff ff       	call   0x1220
    134f:	48 8b d8             	mov    rbx,rax
    1352:	e8 b9 fe ff ff       	call   0x1210
    1357:	c1 eb 09             	shr    ebx,0x9
    135a:	80 e3 01             	and    bl,0x1
    135d:	ba 08 18 00 00       	mov    edx,0x1808
    1362:	ed                   	in     eax,dx
    1363:	8b f0                	mov    esi,eax
    1365:	81 e6 ff ff ff 00    	and    esi,0xffffff
    136b:	e8 80 fe ff ff       	call   0x11f0
    1370:	ba 08 18 00 00       	mov    edx,0x1808
    1375:	ed                   	in     eax,dx
    1376:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    137c:	2b c8                	sub    ecx,eax
    137e:	0f ba e1 17          	bt     ecx,0x17
    1382:	72 07                	jb     0x138b
    1384:	e8 57 fe ff ff       	call   0x11e0
    1389:	eb e5                	jmp    0x1370
    138b:	e8 60 fe ff ff       	call   0x11f0
    1390:	84 db                	test   bl,bl
    1392:	74 07                	je     0x139b
    1394:	e8 67 fe ff ff       	call   0x1200
    1399:	eb 05                	jmp    0x13a0
    139b:	e8 70 fe ff ff       	call   0x1210
    13a0:	48 8b 05 f9 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf9]        # 0x20a0
    13a7:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    13ae:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    13b5:	48 85 d2             	test   rdx,rdx
    13b8:	74 25                	je     0x13df
    13ba:	48 8b 05 57 0c 00 00 	mov    rax,QWORD PTR [rip+0xc57]        # 0x2018
    13c1:	4c 8b 05 48 0c 00 00 	mov    r8,QWORD PTR [rip+0xc48]        # 0x2010
    13c8:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    13cb:	75 06                	jne    0x13d3
    13cd:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    13d1:	74 0c                	je     0x13df
    13d3:	48 ff c7             	inc    rdi
    13d6:	48 83 c1 18          	add    rcx,0x18
    13da:	48 3b fa             	cmp    rdi,rdx
    13dd:	72 e9                	jb     0x13c8
    13df:	48 83 c4 20          	add    rsp,0x20
    13e3:	5f                   	pop    rdi
    13e4:	5e                   	pop    rsi
    13e5:	5b                   	pop    rbx
    13e6:	c3                   	ret
    13e7:	cc                   	int3
    13e8:	48 83 ec 28          	sub    rsp,0x28
    13ec:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    13f3:	00 00 80 
    13f6:	48 8d 0d b3 0c 00 00 	lea    rcx,[rip+0xcb3]        # 0x20b0
    13fd:	48 89 05 ac 0d 00 00 	mov    QWORD PTR [rip+0xdac],rax        # 0x21b0
    1404:	e8 17 fc ff ff       	call   0x1020
    1409:	48 85 c0             	test   rax,rax
    140c:	0f 85 d5 00 00 00    	jne    0x14e7
    1412:	8d 50 30             	lea    edx,[rax+0x30]
    1415:	8d 48 06             	lea    ecx,[rax+0x6]
    1418:	48 8b 05 81 0c 00 00 	mov    rax,QWORD PTR [rip+0xc81]        # 0x20a0
    141f:	4c 8d 05 a2 0d 00 00 	lea    r8,[rip+0xda2]        # 0x21c8
    1426:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1429:	48 85 c0             	test   rax,rax
    142c:	0f 88 94 00 00 00    	js     0x14c6
    1432:	48 8b 0d 8f 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd8f]        # 0x21c8
    1439:	ba 30 00 00 00       	mov    edx,0x30
    143e:	e8 bd fb ff ff       	call   0x1000
    1443:	48 8b 05 7e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7e]        # 0x21c8
    144a:	48 8d 0d a3 00 00 00 	lea    rcx,[rip+0xa3]        # 0x14f4
    1451:	45 33 c0             	xor    r8d,r8d
    1454:	48 8d 15 a5 0b 00 00 	lea    rdx,[rip+0xba5]        # 0x2000
    145b:	48 c7 00 70 73 6d 62 	mov    QWORD PTR [rax],0x626d7370
    1462:	48 8b 05 5f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd5f]        # 0x21c8
    1469:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    146d:	48 8d 0d f8 00 00 00 	lea    rcx,[rip+0xf8]        # 0x156c
    1474:	48 8b 05 4d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd4d]        # 0x21c8
    147b:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    147f:	48 8d 0d e6 00 00 00 	lea    rcx,[rip+0xe6]        # 0x156c
    1486:	48 8b 05 3b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3b]        # 0x21c8
    148d:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1491:	48 8d 0d d4 00 00 00 	lea    rcx,[rip+0xd4]        # 0x156c
    1498:	48 8b 05 29 0d 00 00 	mov    rax,QWORD PTR [rip+0xd29]        # 0x21c8
    149f:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    14a3:	48 8b 0d 1e 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd1e]        # 0x21c8
    14aa:	48 8b 05 ef 0b 00 00 	mov    rax,QWORD PTR [rip+0xbef]        # 0x20a0
    14b1:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    14b5:	48 83 c1 08          	add    rcx,0x8
    14b9:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    14bf:	33 c0                	xor    eax,eax
    14c1:	48 85 c0             	test   rax,rax
    14c4:	79 0a                	jns    0x14d0
    14c6:	48 83 3d e2 0c 00 00 	cmp    QWORD PTR [rip+0xce2],0x0        # 0x21b0
    14cd:	00 
    14ce:	7d 07                	jge    0x14d7
    14d0:	48 89 05 d9 0c 00 00 	mov    QWORD PTR [rip+0xcd9],rax        # 0x21b0
    14d7:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    14db:	48 8d 0d ce 0b 00 00 	lea    rcx,[rip+0xbce]        # 0x20b0
    14e2:	e8 09 fc ff ff       	call   0x10f0
    14e7:	48 8b 05 c2 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc2]        # 0x21b0
    14ee:	48 83 c4 28          	add    rsp,0x28
    14f2:	c3                   	ret
    14f3:	cc                   	int3
    14f4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    14f9:	48 83 ec 38          	sub    rsp,0x38
    14fd:	b8 04 c0 0f c0       	mov    eax,0xc00fc004
    1502:	45 8b d1             	mov    r10d,r9d
    1505:	4d 8b d8             	mov    r11,r8
    1508:	8a 00                	mov    al,BYTE PTR [rax]
    150a:	0c 01                	or     al,0x1
    150c:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
    1513:	00 00 
    1515:	b8 40 c0 0f c0       	mov    eax,0xc00fc040
    151a:	8a 00                	mov    al,BYTE PTR [rax]
    151c:	24 f9                	and    al,0xf9
    151e:	0c 01                	or     al,0x1
    1520:	a2 40 c0 0f c0 00 00 	movabs ds:0xc00fc040,al
    1527:	00 00 
    1529:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    152e:	8b 10                	mov    edx,DWORD PTR [rax]
    1530:	b9 e0 ff 00 00       	mov    ecx,0xffe0
    1535:	b0 ff                	mov    al,0xff
    1537:	66 23 d1             	and    dx,cx
    153a:	ee                   	out    dx,al
    153b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1540:	45 8b c2             	mov    r8d,r10d
    1543:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
    1548:	49 8b d3             	mov    rdx,r11
    154b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1550:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1555:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    155a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    155f:	e8 34 01 00 00       	call   0x1698
    1564:	48 83 c4 38          	add    rsp,0x38
    1568:	c3                   	ret
    1569:	cc                   	int3
    156a:	cc                   	int3
    156b:	cc                   	int3
    156c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1573:	00 00 80 
    1576:	c3                   	ret
    1577:	cc                   	int3
    1578:	c2 00 00             	ret    0x0
    157b:	cc                   	int3
    157c:	4c 8b 0d 35 0c 00 00 	mov    r9,QWORD PTR [rip+0xc35]        # 0x21b8
    1583:	33 d2                	xor    edx,edx
    1585:	4c 8b d9             	mov    r11,rcx
    1588:	4d 85 c9             	test   r9,r9
    158b:	74 2c                	je     0x15b9
    158d:	48 8b 05 2c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc2c]        # 0x21c0
    1594:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1598:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    159b:	4d 3b da             	cmp    r11,r10
    159e:	72 0d                	jb     0x15ad
    15a0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    15a4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    15a8:	4c 3b d9             	cmp    r11,rcx
    15ab:	72 0f                	jb     0x15bc
    15ad:	48 ff c2             	inc    rdx
    15b0:	49 83 c0 20          	add    r8,0x20
    15b4:	49 3b d1             	cmp    rdx,r9
    15b7:	72 df                	jb     0x1598
    15b9:	32 c0                	xor    al,al
    15bb:	c3                   	ret
    15bc:	b0 01                	mov    al,0x1
    15be:	c3                   	ret
    15bf:	cc                   	int3
    15c0:	48 83 ec 28          	sub    rsp,0x28
    15c4:	48 8b 05 d5 0a 00 00 	mov    rax,QWORD PTR [rip+0xad5]        # 0x20a0
    15cb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15d0:	b9 06 00 00 00       	mov    ecx,0x6
    15d5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15d8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    15dd:	33 d2                	xor    edx,edx
    15df:	48 85 c0             	test   rax,rax
    15e2:	48 0f 48 ca          	cmovs  rcx,rdx
    15e6:	48 8b c1             	mov    rax,rcx
    15e9:	48 83 c4 28          	add    rsp,0x28
    15ed:	c3                   	ret
    15ee:	cc                   	int3
    15ef:	cc                   	int3
    15f0:	48 83 ec 28          	sub    rsp,0x28
    15f4:	48 8b 0d c5 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbc5]        # 0x21c0
    15fb:	e8 7c ff ff ff       	call   0x157c
    1600:	48 8b 0d b9 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbb9]        # 0x21c0
    1607:	84 c0                	test   al,al
    1609:	74 0f                	je     0x161a
    160b:	48 8b 05 8e 0a 00 00 	mov    rax,QWORD PTR [rip+0xa8e]        # 0x20a0
    1612:	48 83 c4 28          	add    rsp,0x28
    1616:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    161a:	48 8b 05 77 0a 00 00 	mov    rax,QWORD PTR [rip+0xa77]        # 0x2098
    1621:	48 83 c4 28          	add    rsp,0x28
    1625:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1629:	cc                   	int3
    162a:	cc                   	int3
    162b:	cc                   	int3
    162c:	48 8b 0d 75 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa75]        # 0x20a8
    1633:	33 c0                	xor    eax,eax
    1635:	48 85 c9             	test   rcx,rcx
    1638:	75 57                	jne    0x1691
    163a:	48 8b 15 4f 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa4f]        # 0x2090
    1641:	8b c8                	mov    ecx,eax
    1643:	48 89 05 5e 0a 00 00 	mov    QWORD PTR [rip+0xa5e],rax        # 0x20a8
    164a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    164e:	4d 85 c0             	test   r8,r8
    1651:	74 3e                	je     0x1691
    1653:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1657:	4c 8b 15 ca 09 00 00 	mov    r10,QWORD PTR [rip+0x9ca]        # 0x2028
    165e:	49 8b d1             	mov    rdx,r9
    1661:	4c 8b 1d b8 09 00 00 	mov    r11,QWORD PTR [rip+0x9b8]        # 0x2020
    1668:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    166b:	75 06                	jne    0x1673
    166d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1671:	74 0e                	je     0x1681
    1673:	48 ff c0             	inc    rax
    1676:	48 83 c2 18          	add    rdx,0x18
    167a:	49 3b c0             	cmp    rax,r8
    167d:	73 12                	jae    0x1691
    167f:	eb e7                	jmp    0x1668
    1681:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1685:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    168a:	48 89 0d 17 0a 00 00 	mov    QWORD PTR [rip+0xa17],rcx        # 0x20a8
    1691:	48 8b c1             	mov    rax,rcx
    1694:	c3                   	ret
    1695:	cc                   	int3
    1696:	cc                   	int3
    1697:	cc                   	int3
    1698:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    169d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16a2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    16a7:	55                   	push   rbp
    16a8:	48 8b ec             	mov    rbp,rsp
    16ab:	48 83 ec 40          	sub    rsp,0x40
    16af:	48 8b 7d 38          	mov    rdi,QWORD PTR [rbp+0x38]
    16b3:	45 33 d2             	xor    r10d,r10d
    16b6:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    16ba:	4c 8b da             	mov    r11,rdx
    16bd:	4c 89 55 f0          	mov    QWORD PTR [rbp-0x10],r10
    16c1:	41 8d 72 01          	lea    esi,[r10+0x1]
    16c5:	44 3b c6             	cmp    r8d,esi
    16c8:	76 19                	jbe    0x16e3
    16ca:	48 85 db             	test   rbx,rbx
    16cd:	74 05                	je     0x16d4
    16cf:	48 85 ff             	test   rdi,rdi
    16d2:	75 0f                	jne    0x16e3
    16d4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16db:	00 00 80 
    16de:	e9 ab 03 00 00       	jmp    0x1a8e
    16e3:	41 83 f8 06          	cmp    r8d,0x6
    16e7:	0f 8f 00 02 00 00    	jg     0x18ed
    16ed:	0f 84 c2 01 00 00    	je     0x18b5
    16f3:	45 85 c0             	test   r8d,r8d
    16f6:	0f 84 6a 01 00 00    	je     0x1866
    16fc:	44 2b c6             	sub    r8d,esi
    16ff:	0f 84 1a 01 00 00    	je     0x181f
    1705:	44 2b c6             	sub    r8d,esi
    1708:	0f 84 a7 00 00 00    	je     0x17b5
    170e:	44 2b c6             	sub    r8d,esi
    1711:	74 6c                	je     0x177f
    1713:	44 2b c6             	sub    r8d,esi
    1716:	74 3b                	je     0x1753
    1718:	44 3b c6             	cmp    r8d,esi
    171b:	75 b7                	jne    0x16d4
    171d:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    1720:	0f 82 94 00 00 00    	jb     0x17ba
    1726:	83 e1 7f             	and    ecx,0x7f
    1729:	41 0f b6 d3          	movzx  edx,r11b
    172d:	48 c1 e2 07          	shl    rdx,0x7
    1731:	48 0b d1             	or     rdx,rcx
    1734:	48 89 33             	mov    QWORD PTR [rbx],rsi
    1737:	44 0f b6 07          	movzx  r8d,BYTE PTR [rdi]
    173b:	48 03 d2             	add    rdx,rdx
    173e:	41 f6 d9             	neg    r9b
    1741:	48 1b c0             	sbb    rax,rax
    1744:	25 00 00 40 00       	and    eax,0x400000
    1749:	48 0b d0             	or     rdx,rax
    174c:	b1 08                	mov    cl,0x8
    174e:	e9 a9 00 00 00       	jmp    0x17fc
    1753:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    1756:	72 62                	jb     0x17ba
    1758:	83 e1 7f             	and    ecx,0x7f
    175b:	41 0f b6 d3          	movzx  edx,r11b
    175f:	48 c1 e2 07          	shl    rdx,0x7
    1763:	45 33 c0             	xor    r8d,r8d
    1766:	48 0b d1             	or     rdx,rcx
    1769:	48 89 33             	mov    QWORD PTR [rbx],rsi
    176c:	48 03 d2             	add    rdx,rdx
    176f:	41 f6 d9             	neg    r9b
    1772:	48 1b c0             	sbb    rax,rax
    1775:	25 00 00 40 00       	and    eax,0x400000
    177a:	48 03 c6             	add    rax,rsi
    177d:	eb ca                	jmp    0x1749
    177f:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    1782:	72 36                	jb     0x17ba
    1784:	83 e1 7f             	and    ecx,0x7f
    1787:	41 0f b6 d3          	movzx  edx,r11b
    178b:	48 c1 e2 07          	shl    rdx,0x7
    178f:	48 0b d1             	or     rdx,rcx
    1792:	48 89 33             	mov    QWORD PTR [rbx],rsi
    1795:	48 03 d2             	add    rdx,rdx
    1798:	41 f6 d9             	neg    r9b
    179b:	48 1b c0             	sbb    rax,rax
    179e:	25 00 00 40 00       	and    eax,0x400000
    17a3:	48 0b d0             	or     rdx,rax
    17a6:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
    17ad:	75 58                	jne    0x1807
    17af:	44 0f b6 07          	movzx  r8d,BYTE PTR [rdi]
    17b3:	eb 45                	jmp    0x17fa
    17b5:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    17b8:	73 0f                	jae    0x17c9
    17ba:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    17c1:	00 00 80 
    17c4:	e9 c5 02 00 00       	jmp    0x1a8e
    17c9:	83 e1 7f             	and    ecx,0x7f
    17cc:	41 0f b6 d3          	movzx  edx,r11b
    17d0:	48 c1 e2 07          	shl    rdx,0x7
    17d4:	48 0b d1             	or     rdx,rcx
    17d7:	48 89 33             	mov    QWORD PTR [rbx],rsi
    17da:	48 03 d2             	add    rdx,rdx
    17dd:	41 f6 d9             	neg    r9b
    17e0:	48 1b c0             	sbb    rax,rax
    17e3:	25 00 00 40 00       	and    eax,0x400000
    17e8:	48 0b d0             	or     rdx,rax
    17eb:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
    17f2:	75 13                	jne    0x1807
    17f4:	45 33 c0             	xor    r8d,r8d
    17f7:	48 0b d6             	or     rdx,rsi
    17fa:	b1 04                	mov    cl,0x4
    17fc:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1800:	e8 9f 02 00 00       	call   0x1aa4
    1805:	eb 11                	jmp    0x1818
    1807:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    180e:	00 00 80 
    1811:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1815:	41 8a c2             	mov    al,r10b
    1818:	88 07                	mov    BYTE PTR [rdi],al
    181a:	e9 6b 02 00 00       	jmp    0x1a8a
    181f:	83 e1 7f             	and    ecx,0x7f
    1822:	41 0f b6 d3          	movzx  edx,r11b
    1826:	48 c1 e2 07          	shl    rdx,0x7
    182a:	48 0b d1             	or     rdx,rcx
    182d:	48 03 d2             	add    rdx,rdx
    1830:	41 f6 d9             	neg    r9b
    1833:	48 1b c0             	sbb    rax,rax
    1836:	25 00 00 40 00       	and    eax,0x400000
    183b:	48 0b d0             	or     rdx,rax
    183e:	48 8b c2             	mov    rax,rdx
    1841:	48 c1 e8 16          	shr    rax,0x16
    1845:	40 84 c6             	test   sil,al
    1848:	75 58                	jne    0x18a2
    184a:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
    1851:	75 4f                	jne    0x18a2
    1853:	45 33 c0             	xor    r8d,r8d
    1856:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    185a:	33 c9                	xor    ecx,ecx
    185c:	e8 43 02 00 00       	call   0x1aa4
    1861:	e9 24 02 00 00       	jmp    0x1a8a
    1866:	83 e1 7f             	and    ecx,0x7f
    1869:	41 0f b6 d3          	movzx  edx,r11b
    186d:	48 c1 e2 07          	shl    rdx,0x7
    1871:	48 0b d1             	or     rdx,rcx
    1874:	48 03 d2             	add    rdx,rdx
    1877:	41 f6 d9             	neg    r9b
    187a:	48 1b c0             	sbb    rax,rax
    187d:	25 00 00 40 00       	and    eax,0x400000
    1882:	48 0b d0             	or     rdx,rax
    1885:	48 8b c2             	mov    rax,rdx
    1888:	48 c1 e8 16          	shr    rax,0x16
    188c:	40 84 c6             	test   sil,al
    188f:	75 11                	jne    0x18a2
    1891:	48 f7 c2 00 ff 00 00 	test   rdx,0xff00
    1898:	75 08                	jne    0x18a2
    189a:	45 33 c0             	xor    r8d,r8d
    189d:	48 0b d6             	or     rdx,rsi
    18a0:	eb b4                	jmp    0x1856
    18a2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    18a9:	00 00 80 
    18ac:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    18b0:	e9 d5 01 00 00       	jmp    0x1a8a
    18b5:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    18b9:	0f 82 fb fe ff ff    	jb     0x17ba
    18bf:	83 e1 7f             	and    ecx,0x7f
    18c2:	41 0f b6 d3          	movzx  edx,r11b
    18c6:	48 c1 e2 07          	shl    rdx,0x7
    18ca:	45 33 c0             	xor    r8d,r8d
    18cd:	48 0b d1             	or     rdx,rcx
    18d0:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    18d7:	48 03 d2             	add    rdx,rdx
    18da:	41 f6 d9             	neg    r9b
    18dd:	48 1b c0             	sbb    rax,rax
    18e0:	25 00 00 40 00       	and    eax,0x400000
    18e5:	48 03 c6             	add    rax,rsi
    18e8:	e9 8c 01 00 00       	jmp    0x1a79
    18ed:	41 83 e8 07          	sub    r8d,0x7
    18f1:	0f 84 51 01 00 00    	je     0x1a48
    18f7:	44 2b c6             	sub    r8d,esi
    18fa:	0f 84 f2 00 00 00    	je     0x19f2
    1900:	44 2b c6             	sub    r8d,esi
    1903:	0f 84 9e 00 00 00    	je     0x19a7
    1909:	44 2b c6             	sub    r8d,esi
    190c:	74 61                	je     0x196f
    190e:	44 3b c6             	cmp    r8d,esi
    1911:	0f 85 bd fd ff ff    	jne    0x16d4
    1917:	8b 13                	mov    edx,DWORD PTR [rbx]
    1919:	83 e1 7f             	and    ecx,0x7f
    191c:	83 e2 3f             	and    edx,0x3f
    191f:	41 0f b6 c3          	movzx  eax,r11b
    1923:	48 c1 e2 08          	shl    rdx,0x8
    1927:	48 0b d0             	or     rdx,rax
    192a:	48 c1 e2 07          	shl    rdx,0x7
    192e:	48 0b d1             	or     rdx,rcx
    1931:	48 03 d2             	add    rdx,rdx
    1934:	41 f6 d9             	neg    r9b
    1937:	48 1b c0             	sbb    rax,rax
    193a:	25 00 00 40 00       	and    eax,0x400000
    193f:	48 0b d0             	or     rdx,rax
    1942:	48 85 ff             	test   rdi,rdi
    1945:	0f 84 ea 00 00 00    	je     0x1a35
    194b:	48 8b c2             	mov    rax,rdx
    194e:	48 c1 e8 10          	shr    rax,0x10
    1952:	83 e0 3f             	and    eax,0x3f
    1955:	48 2b c6             	sub    rax,rsi
    1958:	48 83 f8 1f          	cmp    rax,0x1f
    195c:	0f 87 d3 00 00 00    	ja     0x1a35
    1962:	4c 8b cf             	mov    r9,rdi
    1965:	4c 8b c7             	mov    r8,rdi
    1968:	b1 1c                	mov    cl,0x1c
    196a:	e9 b3 00 00 00       	jmp    0x1a22
    196f:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    1973:	0f 82 41 fe ff ff    	jb     0x17ba
    1979:	83 e1 7f             	and    ecx,0x7f
    197c:	41 0f b6 d3          	movzx  edx,r11b
    1980:	48 c1 e2 07          	shl    rdx,0x7
    1984:	48 0b d1             	or     rdx,rcx
    1987:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    198e:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    1992:	48 03 d2             	add    rdx,rdx
    1995:	41 f6 d9             	neg    r9b
    1998:	b1 10                	mov    cl,0x10
    199a:	48 1b c0             	sbb    rax,rax
    199d:	25 00 00 40 00       	and    eax,0x400000
    19a2:	e9 d4 00 00 00       	jmp    0x1a7b
    19a7:	8b 13                	mov    edx,DWORD PTR [rbx]
    19a9:	83 e1 7f             	and    ecx,0x7f
    19ac:	83 e2 3f             	and    edx,0x3f
    19af:	41 0f b6 c3          	movzx  eax,r11b
    19b3:	48 c1 e2 08          	shl    rdx,0x8
    19b7:	48 0b d0             	or     rdx,rax
    19ba:	48 c1 e2 07          	shl    rdx,0x7
    19be:	48 0b d1             	or     rdx,rcx
    19c1:	48 03 d2             	add    rdx,rdx
    19c4:	41 f6 d9             	neg    r9b
    19c7:	48 1b c0             	sbb    rax,rax
    19ca:	25 00 00 40 00       	and    eax,0x400000
    19cf:	48 0b d0             	or     rdx,rax
    19d2:	48 85 ff             	test   rdi,rdi
    19d5:	74 5e                	je     0x1a35
    19d7:	48 8b c2             	mov    rax,rdx
    19da:	48 c1 e8 10          	shr    rax,0x10
    19de:	83 e0 3f             	and    eax,0x3f
    19e1:	48 2b c6             	sub    rax,rsi
    19e4:	48 83 f8 1f          	cmp    rax,0x1f
    19e8:	77 4b                	ja     0x1a35
    19ea:	45 33 c9             	xor    r9d,r9d
    19ed:	4c 8b c7             	mov    r8,rdi
    19f0:	eb 2e                	jmp    0x1a20
    19f2:	83 e1 7f             	and    ecx,0x7f
    19f5:	41 0f b6 c3          	movzx  eax,r11b
    19f9:	48 c1 e0 07          	shl    rax,0x7
    19fd:	48 0b c1             	or     rax,rcx
    1a00:	48 03 c0             	add    rax,rax
    1a03:	48 85 ff             	test   rdi,rdi
    1a06:	74 2d                	je     0x1a35
    1a08:	41 f6 d9             	neg    r9b
    1a0b:	4c 8b cf             	mov    r9,rdi
    1a0e:	48 1b d2             	sbb    rdx,rdx
    1a11:	81 e2 00 00 40 00    	and    edx,0x400000
    1a17:	48 03 d6             	add    rdx,rsi
    1a1a:	48 0b d0             	or     rdx,rax
    1a1d:	45 33 c0             	xor    r8d,r8d
    1a20:	b1 14                	mov    cl,0x14
    1a22:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1a26:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a2b:	e8 98 01 00 00       	call   0x1bc8
    1a30:	4c 8b d0             	mov    r10,rax
    1a33:	eb 0e                	jmp    0x1a43
    1a35:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a3c:	00 00 80 
    1a3f:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1a43:	4c 89 13             	mov    QWORD PTR [rbx],r10
    1a46:	eb 42                	jmp    0x1a8a
    1a48:	48 83 3b 02          	cmp    QWORD PTR [rbx],0x2
    1a4c:	0f 82 68 fd ff ff    	jb     0x17ba
    1a52:	83 e1 7f             	and    ecx,0x7f
    1a55:	41 0f b6 d3          	movzx  edx,r11b
    1a59:	48 c1 e2 07          	shl    rdx,0x7
    1a5d:	48 0b d1             	or     rdx,rcx
    1a60:	48 c7 03 02 00 00 00 	mov    QWORD PTR [rbx],0x2
    1a67:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    1a6b:	48 03 d2             	add    rdx,rdx
    1a6e:	41 f6 d9             	neg    r9b
    1a71:	48 1b c0             	sbb    rax,rax
    1a74:	25 00 00 40 00       	and    eax,0x400000
    1a79:	b1 0c                	mov    cl,0xc
    1a7b:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1a7f:	48 0b d0             	or     rdx,rax
    1a82:	e8 1d 00 00 00       	call   0x1aa4
    1a87:	66 89 07             	mov    WORD PTR [rdi],ax
    1a8a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1a8e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a93:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1a98:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1a9d:	48 83 c4 40          	add    rsp,0x40
    1aa1:	5d                   	pop    rbp
    1aa2:	c3                   	ret
    1aa3:	cc                   	int3
    1aa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aa9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1aae:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    1ab3:	8a d9                	mov    bl,cl
    1ab5:	b9 fd ff 00 00       	mov    ecx,0xfffd
    1aba:	33 f6                	xor    esi,esi
    1abc:	45 0f b7 d8          	movzx  r11d,r8w
    1ac0:	4c 8b c2             	mov    r8,rdx
    1ac3:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    1ac6:	41 8d 42 ff          	lea    eax,[r10-0x1]
    1aca:	66 3b c1             	cmp    ax,cx
    1acd:	77 09                	ja     0x1ad8
    1acf:	8d 41 e3             	lea    eax,[rcx-0x1d]
    1ad2:	66 44 23 d0          	and    r10w,ax
    1ad6:	eb 04                	jmp    0x1adc
    1ad8:	44 0f b7 d6          	movzx  r10d,si
    1adc:	41 0f b7 d2          	movzx  edx,r10w
    1ae0:	ec                   	in     al,dx
    1ae1:	a8 40                	test   al,0x40
    1ae3:	74 0f                	je     0x1af4
    1ae5:	49 b8 12 00 00 00 00 	movabs r8,0x8000000000000012
    1aec:	00 00 80 
    1aef:	e9 bb 00 00 00       	jmp    0x1baf
    1af4:	a8 01                	test   al,0x1
    1af6:	74 05                	je     0x1afd
    1af8:	b0 ff                	mov    al,0xff
    1afa:	ee                   	out    dx,al
    1afb:	eb e8                	jmp    0x1ae5
    1afd:	ee                   	out    dx,al
    1afe:	49 8b c8             	mov    rcx,r8
    1b01:	48 c1 e9 16          	shr    rcx,0x16
    1b05:	80 e1 01             	and    cl,0x1
    1b08:	80 fb 04             	cmp    bl,0x4
    1b0b:	75 10                	jne    0x1b1d
    1b0d:	41 f6 c0 01          	test   r8b,0x1
    1b11:	75 0a                	jne    0x1b1d
    1b13:	41 8d 52 03          	lea    edx,[r10+0x3]
    1b17:	41 8a c3             	mov    al,r11b
    1b1a:	ee                   	out    dx,al
    1b1b:	eb 21                	jmp    0x1b3e
    1b1d:	49 8b c0             	mov    rax,r8
    1b20:	41 8d 52 03          	lea    edx,[r10+0x3]
    1b24:	48 c1 e8 08          	shr    rax,0x8
    1b28:	ee                   	out    dx,al
    1b29:	41 8d 52 05          	lea    edx,[r10+0x5]
    1b2d:	41 8a c3             	mov    al,r11b
    1b30:	ee                   	out    dx,al
    1b31:	66 41 c1 eb 08       	shr    r11w,0x8
    1b36:	41 8d 52 06          	lea    edx,[r10+0x6]
    1b3a:	41 8a c3             	mov    al,r11b
    1b3d:	ee                   	out    dx,al
    1b3e:	41 8d 52 0d          	lea    edx,[r10+0xd]
    1b42:	8a c1                	mov    al,cl
    1b44:	ee                   	out    dx,al
    1b45:	41 8d 52 04          	lea    edx,[r10+0x4]
    1b49:	41 8a c0             	mov    al,r8b
    1b4c:	ee                   	out    dx,al
    1b4d:	8d 43 40             	lea    eax,[rbx+0x40]
    1b50:	41 8d 52 02          	lea    edx,[r10+0x2]
    1b54:	ee                   	out    dx,al
    1b55:	41 0f b7 d2          	movzx  edx,r10w
    1b59:	ec                   	in     al,dx
    1b5a:	a8 9e                	test   al,0x9e
    1b5c:	74 f7                	je     0x1b55
    1b5e:	a8 1c                	test   al,0x1c
    1b60:	75 05                	jne    0x1b67
    1b62:	4c 8b c6             	mov    r8,rsi
    1b65:	eb 20                	jmp    0x1b87
    1b67:	b0 1c                	mov    al,0x1c
    1b69:	ee                   	out    dx,al
    1b6a:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1b6e:	ec                   	in     al,dx
    1b6f:	24 01                	and    al,0x1
    1b71:	f6 d8                	neg    al
    1b73:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1b7a:	00 00 80 
    1b7d:	4d 1b c0             	sbb    r8,r8
    1b80:	41 83 e0 14          	and    r8d,0x14
    1b84:	4c 03 c0             	add    r8,rax
    1b87:	41 8d 52 06          	lea    edx,[r10+0x6]
    1b8b:	ec                   	in     al,dx
    1b8c:	44 0f b6 d8          	movzx  r11d,al
    1b90:	66 41 c1 e3 08       	shl    r11w,0x8
    1b95:	41 8d 52 05          	lea    edx,[r10+0x5]
    1b99:	ec                   	in     al,dx
    1b9a:	0f b6 c8             	movzx  ecx,al
    1b9d:	66 44 0b d9          	or     r11w,cx
    1ba1:	41 0f b7 d2          	movzx  edx,r10w
    1ba5:	b0 ff                	mov    al,0xff
    1ba7:	ee                   	out    dx,al
    1ba8:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1bac:	b0 01                	mov    al,0x1
    1bae:	ee                   	out    dx,al
    1baf:	4d 85 c9             	test   r9,r9
    1bb2:	74 03                	je     0x1bb7
    1bb4:	4d 89 01             	mov    QWORD PTR [r9],r8
    1bb7:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1bbc:	41 0f b7 c3          	movzx  eax,r11w
    1bc0:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    1bc5:	c3                   	ret
    1bc6:	cc                   	int3
    1bc7:	cc                   	int3
    1bc8:	48 8b c4             	mov    rax,rsp
    1bcb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1bcf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1bd3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1bd7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1bdb:	41 56                	push   r14
    1bdd:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    1be2:	41 be 01 00 00 00    	mov    r14d,0x1
    1be8:	8a d9                	mov    bl,cl
    1bea:	33 ed                	xor    ebp,ebp
    1bec:	b9 fd ff 00 00       	mov    ecx,0xfffd
    1bf1:	49 8b f9             	mov    rdi,r9
    1bf4:	4d 8b c8             	mov    r9,r8
    1bf7:	4c 8b da             	mov    r11,rdx
    1bfa:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    1bfd:	41 0f b7 c2          	movzx  eax,r10w
    1c01:	66 41 2b c6          	sub    ax,r14w
    1c05:	66 3b c1             	cmp    ax,cx
    1c08:	77 09                	ja     0x1c13
    1c0a:	8d 41 e3             	lea    eax,[rcx-0x1d]
    1c0d:	66 44 23 d0          	and    r10w,ax
    1c11:	eb 04                	jmp    0x1c17
    1c13:	44 0f b7 d5          	movzx  r10d,bp
    1c17:	4d 8b c3             	mov    r8,r11
    1c1a:	49 c1 e8 10          	shr    r8,0x10
    1c1e:	41 83 e0 3f          	and    r8d,0x3f
    1c22:	41 0f b7 d2          	movzx  edx,r10w
    1c26:	ec                   	in     al,dx
    1c27:	a8 40                	test   al,0x40
    1c29:	74 0f                	je     0x1c3a
    1c2b:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    1c32:	00 00 80 
    1c35:	e9 c5 00 00 00       	jmp    0x1cff
    1c3a:	41 0f b7 d2          	movzx  edx,r10w
    1c3e:	41 84 c6             	test   r14b,al
    1c41:	74 05                	je     0x1c48
    1c43:	b0 ff                	mov    al,0xff
    1c45:	ee                   	out    dx,al
    1c46:	eb e3                	jmp    0x1c2b
    1c48:	ee                   	out    dx,al
    1c49:	49 8b c3             	mov    rax,r11
    1c4c:	41 8d 52 03          	lea    edx,[r10+0x3]
    1c50:	48 c1 e8 08          	shr    rax,0x8
    1c54:	ee                   	out    dx,al
    1c55:	49 8b c3             	mov    rax,r11
    1c58:	41 8d 52 0d          	lea    edx,[r10+0xd]
    1c5c:	48 c1 e8 16          	shr    rax,0x16
    1c60:	41 22 c6             	and    al,r14b
    1c63:	0c 02                	or     al,0x2
    1c65:	ee                   	out    dx,al
    1c66:	41 8d 72 02          	lea    esi,[r10+0x2]
    1c6a:	0f b7 d6             	movzx  edx,si
    1c6d:	ec                   	in     al,dx
    1c6e:	4d 85 c9             	test   r9,r9
    1c71:	74 21                	je     0x1c94
    1c73:	41 8d 52 05          	lea    edx,[r10+0x5]
    1c77:	41 8a c0             	mov    al,r8b
    1c7a:	ee                   	out    dx,al
    1c7b:	48 8b cd             	mov    rcx,rbp
    1c7e:	4d 85 c0             	test   r8,r8
    1c81:	74 11                	je     0x1c94
    1c83:	41 8d 52 07          	lea    edx,[r10+0x7]
    1c87:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    1c8b:	ee                   	out    dx,al
    1c8c:	49 03 ce             	add    rcx,r14
    1c8f:	49 3b c8             	cmp    rcx,r8
    1c92:	72 f3                	jb     0x1c87
    1c94:	41 8d 52 04          	lea    edx,[r10+0x4]
    1c98:	41 8a c3             	mov    al,r11b
    1c9b:	ee                   	out    dx,al
    1c9c:	8d 43 40             	lea    eax,[rbx+0x40]
    1c9f:	0f b7 d6             	movzx  edx,si
    1ca2:	ee                   	out    dx,al
    1ca3:	41 0f b7 d2          	movzx  edx,r10w
    1ca7:	ec                   	in     al,dx
    1ca8:	a8 9e                	test   al,0x9e
    1caa:	74 f7                	je     0x1ca3
    1cac:	a8 1c                	test   al,0x1c
    1cae:	75 2b                	jne    0x1cdb
    1cb0:	48 8b cd             	mov    rcx,rbp
    1cb3:	48 85 ff             	test   rdi,rdi
    1cb6:	74 47                	je     0x1cff
    1cb8:	41 8d 52 05          	lea    edx,[r10+0x5]
    1cbc:	ec                   	in     al,dx
    1cbd:	44 0f b6 c0          	movzx  r8d,al
    1cc1:	4c 8b cd             	mov    r9,rbp
    1cc4:	84 c0                	test   al,al
    1cc6:	74 37                	je     0x1cff
    1cc8:	41 8d 52 07          	lea    edx,[r10+0x7]
    1ccc:	ec                   	in     al,dx
    1ccd:	41 88 04 39          	mov    BYTE PTR [r9+rdi*1],al
    1cd1:	4d 03 ce             	add    r9,r14
    1cd4:	4d 3b c8             	cmp    r9,r8
    1cd7:	72 f3                	jb     0x1ccc
    1cd9:	eb 24                	jmp    0x1cff
    1cdb:	41 0f b7 d2          	movzx  edx,r10w
    1cdf:	b0 1c                	mov    al,0x1c
    1ce1:	ee                   	out    dx,al
    1ce2:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1ce6:	ec                   	in     al,dx
    1ce7:	41 22 c6             	and    al,r14b
    1cea:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    1cf1:	00 00 80 
    1cf4:	f6 d8                	neg    al
    1cf6:	48 1b c9             	sbb    rcx,rcx
    1cf9:	83 e1 14             	and    ecx,0x14
    1cfc:	48 03 ca             	add    rcx,rdx
    1cff:	41 0f b7 d2          	movzx  edx,r10w
    1d03:	b0 ff                	mov    al,0xff
    1d05:	ee                   	out    dx,al
    1d06:	41 8d 52 0c          	lea    edx,[r10+0xc]
    1d0a:	41 8a c6             	mov    al,r14b
    1d0d:	ee                   	out    dx,al
    1d0e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1d13:	48 85 c0             	test   rax,rax
    1d16:	74 03                	je     0x1d1b
    1d18:	48 89 08             	mov    QWORD PTR [rax],rcx
    1d1b:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    1d20:	49 8b c0             	mov    rax,r8
    1d23:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    1d28:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    1d2d:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    1d32:	41 5e                	pop    r14
    1d34:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	94                   	xchg   esp,eax
    2001:	00 e4                	add    ah,ah
    2003:	72 e1                	jb     0x1fe6
    2005:	2e 7a 49             	cs jp  0x2051
    2008:	8f                   	(bad)
    2009:	33 4c 93 4a          	xor    ecx,DWORD PTR [rbx+rdx*4+0x4a]
    200d:	9e                   	sahf
    200e:	9c                   	pushf
    200f:	0c fe                	or     al,0xfe
    2011:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2015:	28 3e                	sub    BYTE PTR [rsi],bh
    2017:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    201e:	d4 3e 4c 
    2021:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2025:	93                   	xchg   ebx,eax
    2026:	d4                   	(bad)
    2027:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    202d:	3f                   	(bad)
    202e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2032:	cc                   	int3
    2033:	f4                   	hlt
    2034:	e0 f6                	loopne 0x202c
    2036:	fd                   	std
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2040:	74 2b                	je     0x206d
    2042:	70 c2                	jo     0x2006
    2044:	0c 80                	or     al,0x80
    2046:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2049:	46 8f                	rex.RX (bad)
    204b:	b5 b8                	mov    ch,0xb8
    204d:	9c                   	pushf
    204e:	e4 ac                	in     al,0xac
    2050:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2054:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    205b:	6b 4b 
    205d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    2064:	00 00 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
