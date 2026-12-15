
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/44042cf609a267077b19ce1a35ba1d512d22773fae541b0538d50933b94ee89a/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	56                   	push   rsi
    1001:	57                   	push   rdi
    1002:	48 89 ce             	mov    rsi,rcx
    1005:	48 89 d7             	mov    rdi,rdx
    1008:	4c 89 c1             	mov    rcx,r8
    100b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    100d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1012:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1017:	48 29 d0             	sub    rax,rdx
    101a:	5f                   	pop    rdi
    101b:	5e                   	pop    rsi
    101c:	c3                   	ret
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	51                   	push   rcx
    1021:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1025:	e8 22 0b 00 00       	call   0x1b4c
    102a:	48 83 c4 20          	add    rsp,0x20
    102e:	59                   	pop    rcx
    102f:	5a                   	pop    rdx
    1030:	48 31 c0             	xor    rax,rax
    1033:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    103a:	8b 05 70 10 00 00    	mov    eax,DWORD PTR [rip+0x1070]        # 0x20b0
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
    10f0:	8b 05 ba 0f 00 00    	mov    eax,DWORD PTR [rip+0xfba]        # 0x20b0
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
    11e1:	51                   	push   rcx
    11e2:	48 31 c0             	xor    rax,rax
    11e5:	48 89 cf             	mov    rdi,rcx
    11e8:	48 89 d1             	mov    rcx,rdx
    11eb:	48 c1 e9 03          	shr    rcx,0x3
    11ef:	48 83 e2 07          	and    rdx,0x7
    11f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11f6:	89 d1                	mov    ecx,edx
    11f8:	f3 aa                	rep stos BYTE PTR [rdi],al
    11fa:	58                   	pop    rax
    11fb:	5f                   	pop    rdi
    11fc:	c3                   	ret
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	40 53                	rex push rbx
    1202:	48 83 ec 20          	sub    rsp,0x20
    1206:	e8 69 00 00 00       	call   0x1274
    120b:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1212:	00 00 80 
    1215:	48 8d 0d d4 0f 00 00 	lea    rcx,[rip+0xfd4]        # 0x21f0
    121c:	48 89 05 cd 10 00 00 	mov    QWORD PTR [rip+0x10cd],rax        # 0x22f0
    1223:	e8 f8 fd ff ff       	call   0x1020
    1228:	48 85 c0             	test   rax,rax
    122b:	75 2b                	jne    0x1258
    122d:	e8 a2 07 00 00       	call   0x19d4
    1232:	48 85 c0             	test   rax,rax
    1235:	79 0a                	jns    0x1241
    1237:	48 83 3d b1 10 00 00 	cmp    QWORD PTR [rip+0x10b1],0x0        # 0x22f0
    123e:	00 
    123f:	7d 07                	jge    0x1248
    1241:	48 89 05 a8 10 00 00 	mov    QWORD PTR [rip+0x10a8],rax        # 0x22f0
    1248:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    124c:	48 8d 0d 9d 0f 00 00 	lea    rcx,[rip+0xf9d]        # 0x21f0
    1253:	e8 98 fe ff ff       	call   0x10f0
    1258:	48 8b 1d 91 10 00 00 	mov    rbx,QWORD PTR [rip+0x1091]        # 0x22f0
    125f:	48 85 db             	test   rbx,rbx
    1262:	79 05                	jns    0x1269
    1264:	e8 5b 09 00 00       	call   0x1bc4
    1269:	48 8b c3             	mov    rax,rbx
    126c:	48 83 c4 20          	add    rsp,0x20
    1270:	5b                   	pop    rbx
    1271:	c3                   	ret
    1272:	cc                   	int3
    1273:	cc                   	int3
    1274:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1279:	53                   	push   rbx
    127a:	48 83 ec 20          	sub    rsp,0x20
    127e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1282:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1287:	48 89 15 42 0f 00 00 	mov    QWORD PTR [rip+0xf42],rdx        # 0x21d0
    128e:	48 8d 0d cb 0d 00 00 	lea    rcx,[rip+0xdcb]        # 0x2060
    1295:	33 db                	xor    ebx,ebx
    1297:	48 89 05 3a 0f 00 00 	mov    QWORD PTR [rip+0xf3a],rax        # 0x21d8
    129e:	33 d2                	xor    edx,edx
    12a0:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    12a5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12ab:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    12b0:	48 8d 15 29 0f 00 00 	lea    rdx,[rip+0xf29]        # 0x21e0
    12b7:	48 8b c8             	mov    rcx,rax
    12ba:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12bd:	48 8b 05 14 0f 00 00 	mov    rax,QWORD PTR [rip+0xf14]        # 0x21d8
    12c4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    12c9:	33 d2                	xor    edx,edx
    12cb:	48 8d 0d ae 0d 00 00 	lea    rcx,[rip+0xdae]        # 0x2080
    12d2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12d8:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12dd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12e2:	45 33 c0             	xor    r8d,r8d
    12e5:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    12ea:	48 8b c8             	mov    rcx,rax
    12ed:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12f0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    12f5:	e8 9a 08 00 00       	call   0x1b94
    12fa:	48 89 05 ff 0f 00 00 	mov    QWORD PTR [rip+0xfff],rax        # 0x2300
    1301:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1306:	4c 8b c0             	mov    r8,rax
    1309:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    130e:	48 8b c8             	mov    rcx,rax
    1311:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1314:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1319:	4c 8d 05 c8 0e 00 00 	lea    r8,[rip+0xec8]        # 0x21e8
    1320:	48 c1 e8 05          	shr    rax,0x5
    1324:	48 8d 0d 25 0d 00 00 	lea    rcx,[rip+0xd25]        # 0x2050
    132b:	48 89 05 c6 0f 00 00 	mov    QWORD PTR [rip+0xfc6],rax        # 0x22f8
    1332:	33 d2                	xor    edx,edx
    1334:	48 8b 05 a5 0e 00 00 	mov    rax,QWORD PTR [rip+0xea5]        # 0x21e0
    133b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1341:	48 8b 0d a0 0e 00 00 	mov    rcx,QWORD PTR [rip+0xea0]        # 0x21e8
    1348:	48 85 c0             	test   rax,rax
    134b:	48 0f 48 cb          	cmovs  rcx,rbx
    134f:	48 89 0d 92 0e 00 00 	mov    QWORD PTR [rip+0xe92],rcx        # 0x21e8
    1356:	48 83 c4 20          	add    rsp,0x20
    135a:	5b                   	pop    rbx
    135b:	c3                   	ret
    135c:	40 53                	rex push rbx
    135e:	48 83 ec 50          	sub    rsp,0x50
    1362:	48 8b 1d 37 0e 00 00 	mov    rbx,QWORD PTR [rip+0xe37]        # 0x21a0
    1369:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    136b:	8d 41 dd             	lea    eax,[rcx-0x23]
    136e:	83 f8 3c             	cmp    eax,0x3c
    1371:	0f 86 7a 01 00 00    	jbe    0x14f1
    1377:	8d 41 9a             	lea    eax,[rcx-0x66]
    137a:	83 f8 19             	cmp    eax,0x19
    137d:	0f 86 6e 01 00 00    	jbe    0x14f1
    1383:	8a 05 40 0e 00 00    	mov    al,BYTE PTR [rip+0xe40]        # 0x21c9
    1389:	ba 01 00 00 00       	mov    edx,0x1
    138e:	83 f9 0c             	cmp    ecx,0xc
    1391:	75 08                	jne    0x139b
    1393:	3a c2                	cmp    al,dl
    1395:	0f 84 5b 01 00 00    	je     0x14f6
    139b:	83 f9 0d             	cmp    ecx,0xd
    139e:	0f 84 52 01 00 00    	je     0x14f6
    13a4:	83 f9 13             	cmp    ecx,0x13
    13a7:	75 08                	jne    0x13b1
    13a9:	3a c2                	cmp    al,dl
    13ab:	0f 84 45 01 00 00    	je     0x14f6
    13b1:	83 f9 14             	cmp    ecx,0x14
    13b4:	75 08                	jne    0x13be
    13b6:	3a c2                	cmp    al,dl
    13b8:	0f 84 38 01 00 00    	je     0x14f6
    13be:	83 f9 18             	cmp    ecx,0x18
    13c1:	0f 84 2f 01 00 00    	je     0x14f6
    13c7:	8d 41 e5             	lea    eax,[rcx-0x1b]
    13ca:	83 f8 07             	cmp    eax,0x7
    13cd:	0f 86 23 01 00 00    	jbe    0x14f6
    13d3:	8a 05 ef 0d 00 00    	mov    al,BYTE PTR [rip+0xdef]        # 0x21c8
    13d9:	83 f9 60             	cmp    ecx,0x60
    13dc:	75 08                	jne    0x13e6
    13de:	84 c0                	test   al,al
    13e0:	0f 84 10 01 00 00    	je     0x14f6
    13e6:	83 f9 61             	cmp    ecx,0x61
    13e9:	75 08                	jne    0x13f3
    13eb:	84 c0                	test   al,al
    13ed:	0f 84 03 01 00 00    	je     0x14f6
    13f3:	83 f9 62             	cmp    ecx,0x62
    13f6:	75 08                	jne    0x1400
    13f8:	84 c0                	test   al,al
    13fa:	0f 84 f6 00 00 00    	je     0x14f6
    1400:	83 f9 63             	cmp    ecx,0x63
    1403:	75 08                	jne    0x140d
    1405:	84 c0                	test   al,al
    1407:	0f 84 e9 00 00 00    	je     0x14f6
    140d:	83 f9 64             	cmp    ecx,0x64
    1410:	75 08                	jne    0x141a
    1412:	84 c0                	test   al,al
    1414:	0f 84 dc 00 00 00    	je     0x14f6
    141a:	83 f9 65             	cmp    ecx,0x65
    141d:	75 08                	jne    0x1427
    141f:	84 c0                	test   al,al
    1421:	0f 84 cf 00 00 00    	je     0x14f6
    1427:	81 f9 80 00 00 00    	cmp    ecx,0x80
    142d:	0f 83 c3 00 00 00    	jae    0x14f6
    1433:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    1438:	48 8d 15 c1 0b 00 00 	lea    rdx,[rip+0xbc1]        # 0x2000
    143f:	83 64 24 3c 00       	and    DWORD PTR [rsp+0x3c],0x0
    1444:	41 b9 18 00 00 00    	mov    r9d,0x18
    144a:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    144f:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    1453:	89 4c 24 34          	mov    DWORD PTR [rsp+0x34],ecx
    1457:	48 8d 0d 5a 0c 00 00 	lea    rcx,[rip+0xc5a]        # 0x20b8
    145e:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    1461:	45 8d 41 ef          	lea    r8d,[r9-0x11]
    1465:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    1469:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    146e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1473:	48 8b 05 46 0d 00 00 	mov    rax,QWORD PTR [rip+0xd46]        # 0x21c0
    147a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    147d:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1484:	00 00 80 
    1487:	48 3b c1             	cmp    rax,rcx
    148a:	75 5e                	jne    0x14ea
    148c:	48 8b 05 2d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2d]        # 0x21c0
    1493:	48 8d 15 66 0b 00 00 	lea    rdx,[rip+0xb66]        # 0x2000
    149a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    14a0:	48 8d 0d 11 0c 00 00 	lea    rcx,[rip+0xc11]        # 0x20b8
    14a7:	45 33 c9             	xor    r9d,r9d
    14aa:	45 33 c0             	xor    r8d,r8d
    14ad:	ff 50 10             	call   QWORD PTR [rax+0x10]
    14b0:	48 85 c0             	test   rax,rax
    14b3:	79 09                	jns    0x14be
    14b5:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
    14bc:	eb 3b                	jmp    0x14f9
    14be:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    14c3:	41 b9 18 00 00 00    	mov    r9d,0x18
    14c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14ce:	48 8d 15 2b 0b 00 00 	lea    rdx,[rip+0xb2b]        # 0x2000
    14d5:	48 8b 05 e4 0c 00 00 	mov    rax,QWORD PTR [rip+0xce4]        # 0x21c0
    14dc:	48 8d 0d d5 0b 00 00 	lea    rcx,[rip+0xbd5]        # 0x20b8
    14e3:	45 8d 41 ef          	lea    r8d,[r9-0x11]
    14e7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    14ea:	48 85 c0             	test   rax,rax
    14ed:	79 0a                	jns    0x14f9
    14ef:	eb c4                	jmp    0x14b5
    14f1:	ba 01 00 00 00       	mov    edx,0x1
    14f6:	89 53 18             	mov    DWORD PTR [rbx+0x18],edx
    14f9:	48 83 c4 50          	add    rsp,0x50
    14fd:	5b                   	pop    rbx
    14fe:	c3                   	ret
    14ff:	cc                   	int3
    1500:	40 55                	rex push rbp
    1502:	53                   	push   rbx
    1503:	57                   	push   rdi
    1504:	41 56                	push   r14
    1506:	48 8b ec             	mov    rbp,rsp
    1509:	48 83 ec 58          	sub    rsp,0x58
    150d:	48 8b 1d 8c 0c 00 00 	mov    rbx,QWORD PTR [rip+0xc8c]        # 0x21a0
    1514:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    1518:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    151d:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    1521:	48 8b 05 98 0c 00 00 	mov    rax,QWORD PTR [rip+0xc98]        # 0x21c0
    1528:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    152c:	48 c7 45 40 06 00 00 	mov    QWORD PTR [rbp+0x40],0x6
    1533:	00 
    1534:	48 8d 15 c5 0a 00 00 	lea    rdx,[rip+0xac5]        # 0x2000
    153b:	48 c7 45 38 18 00 00 	mov    QWORD PTR [rbp+0x38],0x18
    1542:	00 
    1543:	48 8d 0d 6e 0b 00 00 	lea    rcx,[rip+0xb6e]        # 0x20b8
    154a:	41 be 03 00 00 00    	mov    r14d,0x3
    1550:	44 89 75 28          	mov    DWORD PTR [rbp+0x28],r14d
    1554:	8b 3b                	mov    edi,DWORD PTR [rbx]
    1556:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    155a:	ff 10                	call   QWORD PTR [rax]
    155c:	48 85 c0             	test   rax,rax
    155f:	79 0c                	jns    0x156d
    1561:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
    1568:	e9 e0 01 00 00       	jmp    0x174d
    156d:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    1571:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1575:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    157a:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    157e:	48 8b 05 3b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3b]        # 0x21c0
    1585:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1589:	48 8d 15 80 0a 00 00 	lea    rdx,[rip+0xa80]        # 0x2010
    1590:	48 8d 0d 41 0b 00 00 	lea    rcx,[rip+0xb41]        # 0x20d8
    1597:	ff 10                	call   QWORD PTR [rax]
    1599:	48 85 c0             	test   rax,rax
    159c:	78 c3                	js     0x1561
    159e:	81 ff 80 00 00 00    	cmp    edi,0x80
    15a4:	0f 83 9f 01 00 00    	jae    0x1749
    15aa:	85 ff                	test   edi,edi
    15ac:	75 0c                	jne    0x15ba
    15ae:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
    15b5:	e9 93 01 00 00       	jmp    0x174d
    15ba:	8d 47 dd             	lea    eax,[rdi-0x23]
    15bd:	83 f8 3c             	cmp    eax,0x3c
    15c0:	0f 86 83 01 00 00    	jbe    0x1749
    15c6:	8d 47 9a             	lea    eax,[rdi-0x66]
    15c9:	83 f8 19             	cmp    eax,0x19
    15cc:	0f 86 77 01 00 00    	jbe    0x1749
    15d2:	8a 0d f1 0b 00 00    	mov    cl,BYTE PTR [rip+0xbf1]        # 0x21c9
    15d8:	b2 01                	mov    dl,0x1
    15da:	83 ff 0c             	cmp    edi,0xc
    15dd:	75 08                	jne    0x15e7
    15df:	3a ca                	cmp    cl,dl
    15e1:	0f 84 62 01 00 00    	je     0x1749
    15e7:	83 ff 0d             	cmp    edi,0xd
    15ea:	0f 84 59 01 00 00    	je     0x1749
    15f0:	83 ff 13             	cmp    edi,0x13
    15f3:	75 08                	jne    0x15fd
    15f5:	3a ca                	cmp    cl,dl
    15f7:	0f 84 4c 01 00 00    	je     0x1749
    15fd:	83 ff 14             	cmp    edi,0x14
    1600:	75 08                	jne    0x160a
    1602:	3a ca                	cmp    cl,dl
    1604:	0f 84 3f 01 00 00    	je     0x1749
    160a:	83 ff 18             	cmp    edi,0x18
    160d:	0f 84 36 01 00 00    	je     0x1749
    1613:	8d 47 e5             	lea    eax,[rdi-0x1b]
    1616:	83 f8 07             	cmp    eax,0x7
    1619:	0f 86 2a 01 00 00    	jbe    0x1749
    161f:	8a 05 a3 0b 00 00    	mov    al,BYTE PTR [rip+0xba3]        # 0x21c8
    1625:	83 ff 60             	cmp    edi,0x60
    1628:	75 08                	jne    0x1632
    162a:	84 c0                	test   al,al
    162c:	0f 84 17 01 00 00    	je     0x1749
    1632:	83 ff 61             	cmp    edi,0x61
    1635:	75 08                	jne    0x163f
    1637:	84 c0                	test   al,al
    1639:	0f 84 0a 01 00 00    	je     0x1749
    163f:	83 ff 62             	cmp    edi,0x62
    1642:	75 08                	jne    0x164c
    1644:	84 c0                	test   al,al
    1646:	0f 84 fd 00 00 00    	je     0x1749
    164c:	83 ff 63             	cmp    edi,0x63
    164f:	75 08                	jne    0x1659
    1651:	84 c0                	test   al,al
    1653:	0f 84 f0 00 00 00    	je     0x1749
    1659:	83 ff 64             	cmp    edi,0x64
    165c:	75 08                	jne    0x1666
    165e:	84 c0                	test   al,al
    1660:	0f 84 e3 00 00 00    	je     0x1749
    1666:	83 ff 65             	cmp    edi,0x65
    1669:	75 08                	jne    0x1673
    166b:	84 c0                	test   al,al
    166d:	0f 84 d6 00 00 00    	je     0x1749
    1673:	8d 47 fb             	lea    eax,[rdi-0x5]
    1676:	a9 ef ff ff ff       	test   eax,0xffffffef
    167b:	0f 84 c3 00 00 00    	je     0x1744
    1681:	8d 47 f2             	lea    eax,[rdi-0xe]
    1684:	a9 f7 ff ff ff       	test   eax,0xfffffff7
    1689:	0f 84 a1 00 00 00    	je     0x1730
    168f:	83 ff 0f             	cmp    edi,0xf
    1692:	0f 84 16 ff ff ff    	je     0x15ae
    1698:	83 ff 10             	cmp    edi,0x10
    169b:	0f 84 89 00 00 00    	je     0x172a
    16a1:	83 ff 11             	cmp    edi,0x11
    16a4:	0f 84 04 ff ff ff    	je     0x15ae
    16aa:	83 ff 12             	cmp    edi,0x12
    16ad:	0f 84 8b 00 00 00    	je     0x173e
    16b3:	83 ff 13             	cmp    edi,0x13
    16b6:	0f 84 f2 fe ff ff    	je     0x15ae
    16bc:	83 ff 14             	cmp    edi,0x14
    16bf:	74 7d                	je     0x173e
    16c1:	83 ff 19             	cmp    edi,0x19
    16c4:	74 78                	je     0x173e
    16c6:	83 ff 1a             	cmp    edi,0x1a
    16c9:	0f 84 df fe ff ff    	je     0x15ae
    16cf:	83 ff 17             	cmp    edi,0x17
    16d2:	75 11                	jne    0x16e5
    16d4:	8a 45 34             	mov    al,BYTE PTR [rbp+0x34]
    16d7:	24 10                	and    al,0x10
    16d9:	f6 d8                	neg    al
    16db:	1b c9                	sbb    ecx,ecx
    16dd:	83 c1 04             	add    ecx,0x4
    16e0:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
    16e3:	eb 68                	jmp    0x174d
    16e5:	83 ff 60             	cmp    edi,0x60
    16e8:	75 07                	jne    0x16f1
    16ea:	8a 45 34             	mov    al,BYTE PTR [rbp+0x34]
    16ed:	24 20                	and    al,0x20
    16ef:	eb e8                	jmp    0x16d9
    16f1:	83 ff 61             	cmp    edi,0x61
    16f4:	75 07                	jne    0x16fd
    16f6:	8a 45 34             	mov    al,BYTE PTR [rbp+0x34]
    16f9:	24 40                	and    al,0x40
    16fb:	eb dc                	jmp    0x16d9
    16fd:	83 ff 62             	cmp    edi,0x62
    1700:	0f 84 a8 fe ff ff    	je     0x15ae
    1706:	83 ff 63             	cmp    edi,0x63
    1709:	74 33                	je     0x173e
    170b:	83 ff 64             	cmp    edi,0x64
    170e:	0f 84 9a fe ff ff    	je     0x15ae
    1714:	83 ff 65             	cmp    edi,0x65
    1717:	74 25                	je     0x173e
    1719:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    171c:	2a c2                	sub    al,dl
    171e:	f6 d8                	neg    al
    1720:	1b c0                	sbb    eax,eax
    1722:	83 c0 04             	add    eax,0x4
    1725:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    1728:	eb 23                	jmp    0x174d
    172a:	2a ca                	sub    cl,dl
    172c:	f6 d9                	neg    cl
    172e:	eb f0                	jmp    0x1720
    1730:	38 55 31             	cmp    BYTE PTR [rbp+0x31],dl
    1733:	75 09                	jne    0x173e
    1735:	38 55 30             	cmp    BYTE PTR [rbp+0x30],dl
    1738:	0f 84 70 fe ff ff    	je     0x15ae
    173e:	44 89 73 18          	mov    DWORD PTR [rbx+0x18],r14d
    1742:	eb 09                	jmp    0x174d
    1744:	8a 45 31             	mov    al,BYTE PTR [rbp+0x31]
    1747:	eb d3                	jmp    0x171c
    1749:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    174d:	48 83 c4 58          	add    rsp,0x58
    1751:	41 5e                	pop    r14
    1753:	5f                   	pop    rdi
    1754:	5b                   	pop    rbx
    1755:	5d                   	pop    rbp
    1756:	c3                   	ret
    1757:	cc                   	int3
    1758:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    175d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1762:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1767:	55                   	push   rbp
    1768:	48 8b ec             	mov    rbp,rsp
    176b:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1772:	33 db                	xor    ebx,ebx
    1774:	48 c7 45 c0 18 00 00 	mov    QWORD PTR [rbp-0x40],0x18
    177b:	00 
    177c:	48 c7 45 b8 01 00 00 	mov    QWORD PTR [rbp-0x48],0x1
    1783:	00 
    1784:	4c 8d 05 15 09 00 00 	lea    r8,[rip+0x915]        # 0x20a0
    178b:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    1792:	00 00 00 
    1795:	8b d3                	mov    edx,ebx
    1797:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    179d:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
    17a2:	75 10                	jne    0x17b4
    17a4:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    17a8:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
    17ae:	0f 84 03 02 00 00    	je     0x19b7
    17b4:	48 83 c2 04          	add    rdx,0x4
    17b8:	48 83 fa 0c          	cmp    rdx,0xc
    17bc:	72 df                	jb     0x179d
    17be:	48 8d 05 03 0a 00 00 	lea    rax,[rip+0xa03]        # 0x21c8
    17c5:	45 33 c0             	xor    r8d,r8d
    17c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17cd:	4c 8d 4d b8          	lea    r9,[rbp-0x48]
    17d1:	48 8b 05 e8 09 00 00 	mov    rax,QWORD PTR [rip+0x9e8]        # 0x21c0
    17d8:	48 8d 15 31 08 00 00 	lea    rdx,[rip+0x831]        # 0x2010
    17df:	48 8d 0d 72 09 00 00 	lea    rcx,[rip+0x972]        # 0x2158
    17e6:	ff 10                	call   QWORD PTR [rax]
    17e8:	0f b6 0d d9 09 00 00 	movzx  ecx,BYTE PTR [rip+0x9d9]        # 0x21c8
    17ef:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    17f3:	48 85 c0             	test   rax,rax
    17f6:	48 8d 15 03 08 00 00 	lea    rdx,[rip+0x803]        # 0x2000
    17fd:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1801:	0f 48 cb             	cmovs  ecx,ebx
    1804:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1809:	48 8b 05 b0 09 00 00 	mov    rax,QWORD PTR [rip+0x9b0]        # 0x21c0
    1810:	45 33 c0             	xor    r8d,r8d
    1813:	88 0d af 09 00 00    	mov    BYTE PTR [rip+0x9af],cl        # 0x21c8
    1819:	48 8d 0d 98 08 00 00 	lea    rcx,[rip+0x898]        # 0x20b8
    1820:	ff 10                	call   QWORD PTR [rax]
    1822:	80 3d 87 09 00 00 01 	cmp    BYTE PTR [rip+0x987],0x1        # 0x21b0
    1829:	48 8b f0             	mov    rsi,rax
    182c:	48 c7 45 b0 08 00 00 	mov    QWORD PTR [rbp-0x50],0x8
    1833:	00 
    1834:	74 5d                	je     0x1893
    1836:	4c 8b 15 83 09 00 00 	mov    r10,QWORD PTR [rip+0x983]        # 0x21c0
    183d:	48 8d 05 5c 09 00 00 	lea    rax,[rip+0x95c]        # 0x21a0
    1844:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
    1848:	c6 05 61 09 00 00 01 	mov    BYTE PTR [rip+0x961],0x1        # 0x21b0
    184f:	45 33 c0             	xor    r8d,r8d
    1852:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1857:	48 8d 15 b2 07 00 00 	lea    rdx,[rip+0x7b2]        # 0x2010
    185e:	48 8d 0d d3 08 00 00 	lea    rcx,[rip+0x8d3]        # 0x2138
    1865:	41 ff 12             	call   QWORD PTR [r10]
    1868:	48 8b 05 79 09 00 00 	mov    rax,QWORD PTR [rip+0x979]        # 0x21e8
    186f:	48 85 c0             	test   rax,rax
    1872:	74 13                	je     0x1887
    1874:	48 8b 0d 25 09 00 00 	mov    rcx,QWORD PTR [rip+0x925]        # 0x21a0
    187b:	ba 1c 00 00 00       	mov    edx,0x1c
    1880:	ff 10                	call   QWORD PTR [rax]
    1882:	48 85 c0             	test   rax,rax
    1885:	79 0c                	jns    0x1893
    1887:	48 8b fb             	mov    rdi,rbx
    188a:	48 89 1d 0f 09 00 00 	mov    QWORD PTR [rip+0x90f],rbx        # 0x21a0
    1891:	eb 07                	jmp    0x189a
    1893:	48 8b 3d 06 09 00 00 	mov    rdi,QWORD PTR [rip+0x906]        # 0x21a0
    189a:	48 85 ff             	test   rdi,rdi
    189d:	75 0f                	jne    0x18ae
    189f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    18a6:	00 00 80 
    18a9:	e9 0b 01 00 00       	jmp    0x19b9
    18ae:	48 89 3d f3 08 00 00 	mov    QWORD PTR [rip+0x8f3],rdi        # 0x21a8
    18b5:	48 85 f6             	test   rsi,rsi
    18b8:	74 0f                	je     0x18c9
    18ba:	c7 47 18 f1 ff ff ff 	mov    DWORD PTR [rdi+0x18],0xfffffff1
    18c1:	48 8b c6             	mov    rax,rsi
    18c4:	e9 f0 00 00 00       	jmp    0x19b9
    18c9:	8b 4f 0c             	mov    ecx,DWORD PTR [rdi+0xc]
    18cc:	83 f9 08             	cmp    ecx,0x8
    18cf:	75 0a                	jne    0x18db
    18d1:	e8 2a fc ff ff       	call   0x1500
    18d6:	e9 dc 00 00 00       	jmp    0x19b7
    18db:	83 f9 02             	cmp    ecx,0x2
    18de:	0f 84 ce 00 00 00    	je     0x19b2
    18e4:	41 b8 07 00 00 00    	mov    r8d,0x7
    18ea:	41 3b c8             	cmp    ecx,r8d
    18ed:	0f 84 bf 00 00 00    	je     0x19b2
    18f3:	8d 41 fd             	lea    eax,[rcx-0x3]
    18f6:	a9 fd ff ff ff       	test   eax,0xfffffffd
    18fb:	74 41                	je     0x193e
    18fd:	83 f9 09             	cmp    ecx,0x9
    1900:	0f 85 b1 00 00 00    	jne    0x19b7
    1906:	89 5d b0             	mov    DWORD PTR [rbp-0x50],ebx
    1909:	45 8d 48 fa          	lea    r9d,[r8-0x6]
    190d:	8b 07                	mov    eax,DWORD PTR [rdi]
    190f:	48 8d 15 2a 07 00 00 	lea    rdx,[rip+0x72a]        # 0x2040
    1916:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    1919:	48 8d 0d d8 07 00 00 	lea    rcx,[rip+0x7d8]        # 0x20f8
    1920:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    1924:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1929:	48 8b 05 90 08 00 00 	mov    rax,QWORD PTR [rip+0x890]        # 0x21c0
    1930:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1933:	48 85 c0             	test   rax,rax
    1936:	0f 95 c3             	setne  bl
    1939:	89 5f 18             	mov    DWORD PTR [rdi+0x18],ebx
    193c:	eb 79                	jmp    0x19b7
    193e:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    1942:	48 c7 45 b0 18 00 00 	mov    QWORD PTR [rbp-0x50],0x18
    1949:	00 
    194a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    194f:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
    1953:	48 8b 05 66 08 00 00 	mov    rax,QWORD PTR [rip+0x866]        # 0x21c0
    195a:	48 8d 15 9f 06 00 00 	lea    rdx,[rip+0x69f]        # 0x2000
    1961:	45 33 c0             	xor    r8d,r8d
    1964:	48 8d 0d 4d 07 00 00 	lea    rcx,[rip+0x74d]        # 0x20b8
    196b:	ff 10                	call   QWORD PTR [rax]
    196d:	48 85 c0             	test   rax,rax
    1970:	79 10                	jns    0x1982
    1972:	48 8b 05 2f 08 00 00 	mov    rax,QWORD PTR [rip+0x82f]        # 0x21a8
    1979:	c7 40 18 01 00 00 00 	mov    DWORD PTR [rax+0x18],0x1
    1980:	eb 35                	jmp    0x19b7
    1982:	48 8b 0d 1f 08 00 00 	mov    rcx,QWORD PTR [rip+0x81f]        # 0x21a8
    1989:	83 79 0c 03          	cmp    DWORD PTR [rcx+0xc],0x3
    198d:	74 19                	je     0x19a8
    198f:	83 79 0c 05          	cmp    DWORD PTR [rcx+0xc],0x5
    1993:	74 05                	je     0x199a
    1995:	89 59 08             	mov    DWORD PTR [rcx+0x8],ebx
    1998:	eb 13                	jmp    0x19ad
    199a:	8b 45 cc             	mov    eax,DWORD PTR [rbp-0x34]
    199d:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    19a0:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    19a3:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    19a6:	eb 05                	jmp    0x19ad
    19a8:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    19ab:	89 01                	mov    DWORD PTR [rcx],eax
    19ad:	89 59 18             	mov    DWORD PTR [rcx+0x18],ebx
    19b0:	eb 05                	jmp    0x19b7
    19b2:	e8 a5 f9 ff ff       	call   0x135c
    19b7:	33 c0                	xor    eax,eax
    19b9:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    19c0:	00 
    19c1:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    19c5:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    19c9:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    19cd:	49 8b e3             	mov    rsp,r11
    19d0:	5d                   	pop    rbp
    19d1:	c3                   	ret
    19d2:	cc                   	int3
    19d3:	cc                   	int3
    19d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    19d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    19de:	55                   	push   rbp
    19df:	53                   	push   rbx
    19e0:	56                   	push   rsi
    19e1:	57                   	push   rdi
    19e2:	41 56                	push   r14
    19e4:	48 8d ac 24 f0 f3 ff 	lea    rbp,[rsp-0xc10]
    19eb:	ff 
    19ec:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
    19f3:	48 8b 05 e6 07 00 00 	mov    rax,QWORD PTR [rip+0x7e6]        # 0x21e0
    19fa:	4c 8d 85 58 0c 00 00 	lea    r8,[rbp+0xc58]
    1a01:	33 f6                	xor    esi,esi
    1a03:	48 c7 85 40 0c 00 00 	mov    QWORD PTR [rbp+0xc40],0xcc3
    1a0a:	c3 0c 00 00 
    1a0e:	33 d2                	xor    edx,edx
    1a10:	89 b5 48 0c 00 00    	mov    DWORD PTR [rbp+0xc48],esi
    1a16:	48 8d 0d 73 06 00 00 	lea    rcx,[rip+0x673]        # 0x2090
    1a1d:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1a23:	48 85 c0             	test   rax,rax
    1a26:	0f 88 0f 01 00 00    	js     0x1b3b
    1a2c:	48 8b 05 ad 07 00 00 	mov    rax,QWORD PTR [rip+0x7ad]        # 0x21e0
    1a33:	4c 8d 05 86 07 00 00 	lea    r8,[rip+0x786]        # 0x21c0
    1a3a:	33 d2                	xor    edx,edx
    1a3c:	48 8d 0d dd 05 00 00 	lea    rcx,[rip+0x5dd]        # 0x2020
    1a43:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1a49:	48 85 c0             	test   rax,rax
    1a4c:	0f 88 e9 00 00 00    	js     0x1b3b
    1a52:	48 8b 3d 87 07 00 00 	mov    rdi,QWORD PTR [rip+0x787]        # 0x21e0
    1a59:	48 85 ff             	test   rdi,rdi
    1a5c:	75 09                	jne    0x1a67
    1a5e:	48 89 35 53 07 00 00 	mov    QWORD PTR [rip+0x753],rsi        # 0x21b8
    1a65:	eb 4e                	jmp    0x1ab5
    1a67:	48 8b 9f a0 00 00 00 	mov    rbx,QWORD PTR [rdi+0xa0]
    1a6e:	48 8b bf 98 00 00 00 	mov    rdi,QWORD PTR [rdi+0x98]
    1a75:	48 85 ff             	test   rdi,rdi
    1a78:	74 2c                	je     0x1aa6
    1a7a:	4c 8d 35 ef 05 00 00 	lea    r14,[rip+0x5ef]        # 0x2070
    1a81:	49 3b de             	cmp    rbx,r14
    1a84:	74 3b                	je     0x1ac1
    1a86:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a8c:	49 8b d6             	mov    rdx,r14
    1a8f:	48 8b cb             	mov    rcx,rbx
    1a92:	e8 69 f5 ff ff       	call   0x1000
    1a97:	48 85 c0             	test   rax,rax
    1a9a:	74 25                	je     0x1ac1
    1a9c:	48 83 c3 18          	add    rbx,0x18
    1aa0:	48 83 ef 01          	sub    rdi,0x1
    1aa4:	75 db                	jne    0x1a81
    1aa6:	48 8b c6             	mov    rax,rsi
    1aa9:	48 89 05 08 07 00 00 	mov    QWORD PTR [rip+0x708],rax        # 0x21b8
    1ab0:	48 85 c0             	test   rax,rax
    1ab3:	75 12                	jne    0x1ac7
    1ab5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1abc:	00 00 80 
    1abf:	eb 7a                	jmp    0x1b3b
    1ac1:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1ac5:	eb e2                	jmp    0x1aa9
    1ac7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1acc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ad1:	4c 8d 8d 40 0c 00 00 	lea    r9,[rbp+0xc40]
    1ad8:	48 8d 0d 91 06 00 00 	lea    rcx,[rip+0x691]        # 0x2170
    1adf:	4c 8d 85 48 0c 00 00 	lea    r8,[rbp+0xc48]
    1ae6:	48 8d 15 43 05 00 00 	lea    rdx,[rip+0x543]        # 0x2030
    1aed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1af0:	48 85 c0             	test   rax,rax
    1af3:	79 04                	jns    0x1af9
    1af5:	33 c0                	xor    eax,eax
    1af7:	eb 42                	jmp    0x1b3b
    1af9:	40 38 74 24 53       	cmp    BYTE PTR [rsp+0x53],sil
    1afe:	74 f5                	je     0x1af5
    1b00:	8a 44 24 5a          	mov    al,BYTE PTR [rsp+0x5a]
    1b04:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1b09:	88 05 ba 06 00 00    	mov    BYTE PTR [rip+0x6ba],al        # 0x21c9
    1b0f:	4c 8d 85 50 0c 00 00 	lea    r8,[rbp+0xc50]
    1b16:	48 8b 85 58 0c 00 00 	mov    rax,QWORD PTR [rbp+0xc58]
    1b1d:	48 8d 15 34 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc34]        # 0x1758
    1b24:	48 8b c8             	mov    rcx,rax
    1b27:	48 c7 85 50 0c 00 00 	mov    QWORD PTR [rbp+0xc50],0x35
    1b2e:	35 00 00 00 
    1b32:	ff 10                	call   QWORD PTR [rax]
    1b34:	48 85 c0             	test   rax,rax
    1b37:	48 0f 48 c6          	cmovs  rax,rsi
    1b3b:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
    1b42:	41 5e                	pop    r14
    1b44:	5f                   	pop    rdi
    1b45:	5e                   	pop    rsi
    1b46:	5b                   	pop    rbx
    1b47:	5d                   	pop    rbp
    1b48:	c3                   	ret
    1b49:	cc                   	int3
    1b4a:	cc                   	int3
    1b4b:	cc                   	int3
    1b4c:	c2 00 00             	ret    0x0
    1b4f:	cc                   	int3
    1b50:	4c 8b 0d a1 07 00 00 	mov    r9,QWORD PTR [rip+0x7a1]        # 0x22f8
    1b57:	33 d2                	xor    edx,edx
    1b59:	4c 8b d9             	mov    r11,rcx
    1b5c:	4d 85 c9             	test   r9,r9
    1b5f:	74 2c                	je     0x1b8d
    1b61:	48 8b 05 98 07 00 00 	mov    rax,QWORD PTR [rip+0x798]        # 0x2300
    1b68:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1b6c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1b6f:	4d 3b da             	cmp    r11,r10
    1b72:	72 0d                	jb     0x1b81
    1b74:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1b78:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1b7c:	4c 3b d9             	cmp    r11,rcx
    1b7f:	72 0f                	jb     0x1b90
    1b81:	48 ff c2             	inc    rdx
    1b84:	49 83 c0 20          	add    r8,0x20
    1b88:	49 3b d1             	cmp    rdx,r9
    1b8b:	72 df                	jb     0x1b6c
    1b8d:	32 c0                	xor    al,al
    1b8f:	c3                   	ret
    1b90:	b0 01                	mov    al,0x1
    1b92:	c3                   	ret
    1b93:	cc                   	int3
    1b94:	48 83 ec 28          	sub    rsp,0x28
    1b98:	48 8b 05 41 06 00 00 	mov    rax,QWORD PTR [rip+0x641]        # 0x21e0
    1b9f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1ba4:	b9 06 00 00 00       	mov    ecx,0x6
    1ba9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1bac:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1bb1:	33 d2                	xor    edx,edx
    1bb3:	48 85 c0             	test   rax,rax
    1bb6:	48 0f 48 ca          	cmovs  rcx,rdx
    1bba:	48 8b c1             	mov    rax,rcx
    1bbd:	48 83 c4 28          	add    rsp,0x28
    1bc1:	c3                   	ret
    1bc2:	cc                   	int3
    1bc3:	cc                   	int3
    1bc4:	48 83 ec 28          	sub    rsp,0x28
    1bc8:	48 8b 0d 31 07 00 00 	mov    rcx,QWORD PTR [rip+0x731]        # 0x2300
    1bcf:	e8 7c ff ff ff       	call   0x1b50
    1bd4:	48 8b 0d 25 07 00 00 	mov    rcx,QWORD PTR [rip+0x725]        # 0x2300
    1bdb:	84 c0                	test   al,al
    1bdd:	74 0f                	je     0x1bee
    1bdf:	48 8b 05 fa 05 00 00 	mov    rax,QWORD PTR [rip+0x5fa]        # 0x21e0
    1be6:	48 83 c4 28          	add    rsp,0x28
    1bea:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1bee:	48 8b 05 e3 05 00 00 	mov    rax,QWORD PTR [rip+0x5e3]        # 0x21d8
    1bf5:	48 83 c4 28          	add    rsp,0x28
    1bf9:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	3b 09                	cmp    ecx,DWORD PTR [rcx]
    2002:	a2 a8 fa fe c1 43 8e 	movabs ds:0xce628e43c1fefaa8,al
    2009:	62 ce 
    200b:	52                   	push   rdx
    200c:	68 47 26 5e ee       	push   0xffffffffee5e2647
    2011:	ce                   	(bad)
    2012:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
    2017:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
    201a:	6e                   	outs   dx,BYTE PTR [rsi]
    201b:	55                   	push   rbp
    201c:	2f                   	(bad)
    201d:	1e                   	(bad)
    201e:	db de                	fcmovnu st,st(6)
    2020:	33 d5                	xor    edx,ebp
    2022:	32 ed                	xor    ch,ch
    2024:	e6 99                	out    0x99,al
    2026:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2029:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9eda2
    2030:	43 d6                	rex.XB udb
    2032:	87 ec                	xchg   esp,ebp
    2034:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2035:	eb b5                	jmp    0x1fec
    2037:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xbea90db2363e3fe5
    203e:	0d a9 be 
    2041:	39 09                	cmp    DWORD PTR [rcx],ecx
    2043:	e2 d4                	loop   0x2019
    2045:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [rsi-0x76af5ebf]
    204b:	7f 85                	jg     0x1fd2
    204d:	d4                   	(bad)
    204e:	98                   	cwde
    204f:	29 7f 3d             	sub    DWORD PTR [rdi+0x3d],edi
    2052:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    2055:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    2059:	b7 3d                	mov    bh,0x3d
    205b:	90                   	nop
    205c:	5e                   	pop    rsi
    205d:	f8                   	clc
    205e:	4b 84 b7 bf cc f4 e0 	rex.WXB test BYTE PTR [r15-0x1f0b3341],sil
    2065:	f6 fd                	idiv   ch
    2067:	47 9d                	rex.RXB popf
    2069:	d4                   	(bad)
    206a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2070:	fe                   	(bad)
    2071:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2075:	28 3e                	sub    BYTE PTR [rsi],bh
    2077:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x743ed4e1c0888055
    207e:	d4 3e 74 
    2081:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    2084:	0c 80                	or     al,0x80
    2086:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2089:	46 8f                	rex.RX (bad)
    208b:	b5 b8                	mov    ch,0xb8
    208d:	9c                   	pushf
    208e:	e4 ac                	in     al,0xac
    2090:	dc c6                	fadd   st(6),st
    2092:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    2099:	c1 b5 
    209b:	33 89 f9 89 99 f5    	xor    ecx,DWORD PTR [rcx-0xa667607]
    20a1:	19 01                	sbb    DWORD PTR [rcx],eax
    20a3:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    20a6:	01 00                	add    DWORD PTR [rax],eax
    20a8:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    20ab:	02 00                	add    al,BYTE PTR [rax]
	...
    20b5:	00 00                	add    BYTE PTR [rax],al
    20b7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    20ba:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    20be:	54                   	push   rsp
    20bf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    20c2:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    20c6:	50                   	push   rax
    20c7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    20ca:	56                   	push   rsi
    20cb:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    20ce:	52                   	push   rdx
	...
    20d7:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    20db:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    20de:	50                   	push   rax
    20df:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    20e2:	52                   	push   rdx
    20e3:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    20e6:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    20ea:	53                   	push   rbx
    20eb:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    20ee:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
    20f2:	47 00 53 00          	rex.RXB add BYTE PTR [r11+0x0],r10b
    20f6:	00 00                	add    BYTE PTR [rax],al
    20f8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    20fc:	6d                   	ins    DWORD PTR [rdi],dx
    20fd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2100:	72 00                	jb     0x2102
    2102:	79 00                	jns    0x2104
    2104:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    2108:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    210c:	77 00                	ja     0x210e
    210e:	72 00                	jb     0x2110
    2110:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    2116:	52                   	push   rdx
    2117:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    211a:	71 00                	jno    0x211c
    211c:	75 00                	jne    0x211e
    211e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    2122:	74 00                	je     0x2124
    2124:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    2128:	6e                   	outs   dx,BYTE PTR [rsi]
    2129:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    212d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2130:	6c                   	ins    BYTE PTR [rdi],dx
    2131:	00 00                	add    BYTE PTR [rax],al
    2133:	00 00                	add    BYTE PTR [rax],al
    2135:	00 00                	add    BYTE PTR [rax],al
    2137:	00 54 00 70          	add    BYTE PTR [rax+rax*1+0x70],dl
    213b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    213e:	53                   	push   rbx
    213f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2142:	72 00                	jb     0x2144
    2144:	76 00                	jbe    0x2146
    2146:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    214b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    214e:	73 00                	jae    0x2150
	...
    2158:	53                   	push   rbx
    2159:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    215c:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    2160:	55                   	push   rbp
    2161:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    2164:	50                   	push   rax
    2165:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2168:	52                   	push   rdx
    2169:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    216d:	00 00                	add    BYTE PTR [rax],al
    216f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2172:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    2177:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
