
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/29db035baddde8420390188aa09f2c141d6ca2a0286419e4fbbf784d19f13072/input.bin:     формат файла pei-x86-64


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
    1025:	e8 5a 04 00 00       	call   0x1484
    102a:	48 83 c4 20          	add    rsp,0x20
    102e:	59                   	pop    rcx
    102f:	5a                   	pop    rdx
    1030:	48 31 c0             	xor    rax,rax
    1033:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    103a:	8b 05 10 10 00 00    	mov    eax,DWORD PTR [rip+0x1010]        # 0x2050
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
    10f0:	8b 05 5a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf5a]        # 0x2050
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
    11e0:	57                   	push   rdi
    11e1:	4c 89 c0             	mov    rax,r8
    11e4:	48 89 cf             	mov    rdi,rcx
    11e7:	48 87 ca             	xchg   rdx,rcx
    11ea:	f3 aa                	rep stos BYTE PTR [rdi],al
    11ec:	48 89 d0             	mov    rax,rdx
    11ef:	5f                   	pop    rdi
    11f0:	c3                   	ret
    11f1:	cc                   	int3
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
    1200:	57                   	push   rdi
    1201:	48 89 cf             	mov    rdi,rcx
    1204:	4c 89 c0             	mov    rax,r8
    1207:	48 87 ca             	xchg   rdx,rcx
    120a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    120d:	48 89 d0             	mov    rax,rdx
    1210:	5f                   	pop    rdi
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
    1220:	57                   	push   rdi
    1221:	48 89 cf             	mov    rdi,rcx
    1224:	4c 89 c0             	mov    rax,r8
    1227:	48 87 ca             	xchg   rdx,rcx
    122a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    122c:	48 89 d0             	mov    rax,rdx
    122f:	5f                   	pop    rdi
    1230:	c3                   	ret
    1231:	cc                   	int3
    1232:	cc                   	int3
    1233:	cc                   	int3
    1234:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1239:	53                   	push   rbx
    123a:	48 83 ec 20          	sub    rsp,0x20
    123e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1242:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1247:	48 89 15 32 0e 00 00 	mov    QWORD PTR [rip+0xe32],rdx        # 0x2080
    124e:	48 8d 0d cb 0d 00 00 	lea    rcx,[rip+0xdcb]        # 0x2020
    1255:	33 db                	xor    ebx,ebx
    1257:	48 89 05 2a 0e 00 00 	mov    QWORD PTR [rip+0xe2a],rax        # 0x2088
    125e:	33 d2                	xor    edx,edx
    1260:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1265:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    126b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1270:	48 8d 15 19 0e 00 00 	lea    rdx,[rip+0xe19]        # 0x2090
    1277:	48 8b c8             	mov    rcx,rax
    127a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    127d:	48 8b 05 0c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe0c]        # 0x2090
    1284:	4c 8d 05 0d 0e 00 00 	lea    r8,[rip+0xe0d]        # 0x2098
    128b:	33 d2                	xor    edx,edx
    128d:	48 8d 0d 7c 0d 00 00 	lea    rcx,[rip+0xd7c]        # 0x2010
    1294:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    129a:	48 8b 0d f7 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdf7]        # 0x2098
    12a1:	48 85 c0             	test   rax,rax
    12a4:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12ab:	00 00 80 
    12ae:	48 0f 48 cb          	cmovs  rcx,rbx
    12b2:	48 89 05 e7 0e 00 00 	mov    QWORD PTR [rip+0xee7],rax        # 0x21a0
    12b9:	48 89 0d d8 0d 00 00 	mov    QWORD PTR [rip+0xdd8],rcx        # 0x2098
    12c0:	48 8d 0d d9 0d 00 00 	lea    rcx,[rip+0xdd9]        # 0x20a0
    12c7:	e8 54 fd ff ff       	call   0x1020
    12cc:	48 85 c0             	test   rax,rax
    12cf:	75 2a                	jne    0x12fb
    12d1:	e8 ea 00 00 00       	call   0x13c0
    12d6:	48 85 c0             	test   rax,rax
    12d9:	79 09                	jns    0x12e4
    12db:	48 39 1d be 0e 00 00 	cmp    QWORD PTR [rip+0xebe],rbx        # 0x21a0
    12e2:	7d 07                	jge    0x12eb
    12e4:	48 89 05 b5 0e 00 00 	mov    QWORD PTR [rip+0xeb5],rax        # 0x21a0
    12eb:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12ef:	48 8d 0d aa 0d 00 00 	lea    rcx,[rip+0xdaa]        # 0x20a0
    12f6:	e8 f5 fd ff ff       	call   0x10f0
    12fb:	48 8b 05 9e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9e]        # 0x21a0
    1302:	48 83 c4 20          	add    rsp,0x20
    1306:	5b                   	pop    rbx
    1307:	c3                   	ret
    1308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    130d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1312:	57                   	push   rdi
    1313:	48 83 ec 30          	sub    rsp,0x30
    1317:	48 8b 05 2a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2a]        # 0x2048
    131e:	33 db                	xor    ebx,ebx
    1320:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    1323:	48 85 f6             	test   rsi,rsi
    1326:	74 75                	je     0x139d
    1328:	4c 8b 05 69 0d 00 00 	mov    r8,QWORD PTR [rip+0xd69]        # 0x2098
    132f:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    1336:	00 00 80 
    1339:	4d 85 c0             	test   r8,r8
    133c:	75 05                	jne    0x1343
    133e:	48 8b c7             	mov    rax,rdi
    1341:	eb 12                	jmp    0x1355
    1343:	ba 18 00 00 00       	mov    edx,0x18
    1348:	48 8b ce             	mov    rcx,rsi
    134b:	41 ff 10             	call   QWORD PTR [r8]
    134e:	4c 8b 05 43 0d 00 00 	mov    r8,QWORD PTR [rip+0xd43]        # 0x2098
    1355:	48 c1 e8 3f          	shr    rax,0x3f
    1359:	34 01                	xor    al,0x1
    135b:	74 40                	je     0x139d
    135d:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    1361:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    1366:	4d 85 c0             	test   r8,r8
    1369:	74 0a                	je     0x1375
    136b:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    136f:	41 ff 10             	call   QWORD PTR [r8]
    1372:	48 8b f8             	mov    rdi,rax
    1375:	48 c1 ef 3f          	shr    rdi,0x3f
    1379:	40 80 f7 01          	xor    dil,0x1
    137d:	74 1e                	je     0x139d
    137f:	48 8b 05 0a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd0a]        # 0x2090
    1386:	4c 8d 46 18          	lea    r8,[rsi+0x18]
    138a:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    138f:	33 d2                	xor    edx,edx
    1391:	48 8b ce             	mov    rcx,rsi
    1394:	ff 90 d8 00 00 00    	call   QWORD PTR [rax+0xd8]
    139a:	48 8b d8             	mov    rbx,rax
    139d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    13a2:	48 f7 db             	neg    rbx
    13a5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    13aa:	48 b9 00 00 00 00 00 	movabs rcx,0xa000000000000000
    13b1:	00 00 a0 
    13b4:	48 1b c0             	sbb    rax,rax
    13b7:	48 23 c1             	and    rax,rcx
    13ba:	48 83 c4 30          	add    rsp,0x30
    13be:	5f                   	pop    rdi
    13bf:	c3                   	ret
    13c0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    13c5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13ca:	53                   	push   rbx
    13cb:	57                   	push   rdi
    13cc:	48 83 ec 28          	sub    rsp,0x28
    13d0:	48 8b 05 b9 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb9]        # 0x2090
    13d7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    13dc:	33 d2                	xor    edx,edx
    13de:	48 8d 0d 4b 0c 00 00 	lea    rcx,[rip+0xc4b]        # 0x2030
    13e5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    13eb:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13f0:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    13f5:	48 83 4c 24 40 ff    	or     QWORD PTR [rsp+0x40],0xffffffffffffffff
    13fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1400:	48 8d 15 01 ff ff ff 	lea    rdx,[rip+0xffffffffffffff01]        # 0x1308
    1407:	48 8b c8             	mov    rcx,rax
    140a:	ff 10                	call   QWORD PTR [rax]
    140c:	4c 8b 15 75 0c 00 00 	mov    r10,QWORD PTR [rip+0xc75]        # 0x2088
    1413:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1418:	48 8b f8             	mov    rdi,rax
    141b:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1420:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1425:	b8 01 00 00 00       	mov    eax,0x1
    142a:	44 8b c0             	mov    r8d,eax
    142d:	8b c8                	mov    ecx,eax
    142f:	8d 50 09             	lea    edx,[rax+0x9]
    1432:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    1436:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    143b:	ba 08 00 00 00       	mov    edx,0x8
    1440:	48 8b cb             	mov    rcx,rbx
    1443:	e8 b8 fb ff ff       	call   0x1000
    1448:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    144c:	4c 8d 05 ed 0b 00 00 	lea    r8,[rip+0xbed]        # 0x2040
    1453:	89 05 eb 0b 00 00    	mov    DWORD PTR [rip+0xbeb],eax        # 0x2044
    1459:	48 8d 15 a0 0b 00 00 	lea    rdx,[rip+0xba0]        # 0x2000
    1460:	48 8b 05 29 0c 00 00 	mov    rax,QWORD PTR [rip+0xc29]        # 0x2090
    1467:	41 b9 10 00 00 00    	mov    r9d,0x10
    146d:	48 8b c8             	mov    rcx,rax
    1470:	48 89 1d d1 0b 00 00 	mov    QWORD PTR [rip+0xbd1],rbx        # 0x2048
    1477:	ff 50 28             	call   QWORD PTR [rax+0x28]
    147a:	48 8b c7             	mov    rax,rdi
    147d:	48 83 c4 28          	add    rsp,0x28
    1481:	5f                   	pop    rdi
    1482:	5b                   	pop    rbx
    1483:	c3                   	ret
    1484:	c2 00 00             	ret    0x0

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	1c 3e                	sbb    al,0x3e
    2002:	93                   	xchg   ebx,eax
    2003:	ae                   	scas   al,BYTE PTR [rdi]
    2004:	47 cc                	rex.RXB int3
    2006:	38 4e 8f             	cmp    BYTE PTR [rsi-0x71],cl
    2009:	0e                   	(bad)
    200a:	e2 f6                	loop   0x2002
    200c:	1d 26 05 df 7f       	sbb    eax,0x7fdf0526
    2011:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2016:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2019:	b7 3d                	mov    bh,0x3d
    201b:	90                   	nop
    201c:	5e                   	pop    rsi
    201d:	f8                   	clc
    201e:	4b 84 b7 bf cc f4 e0 	rex.WXB test BYTE PTR [r15-0x1f0b3341],sil
    2025:	f6 fd                	idiv   ch
    2027:	47 9d                	rex.RXB popf
    2029:	d4                   	(bad)
    202a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2030:	dc c6                	fadd   st(6),st
    2032:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    2039:	c1 b5 
    203b:	33 89 f9 89 99 53    	xor    ecx,DWORD PTR [rcx+0x539989f9]
    2041:	4d                   	rex.WRB
    2042:	4d                   	rex.WRB
    2043:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
