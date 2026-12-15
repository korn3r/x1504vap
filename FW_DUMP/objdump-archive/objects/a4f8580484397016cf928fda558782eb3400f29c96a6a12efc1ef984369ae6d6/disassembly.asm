
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a4f8580484397016cf928fda558782eb3400f29c96a6a12efc1ef984369ae6d6/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 d2 04 00 00       	call   0x14dc
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 30 10 00 00    	mov    eax,DWORD PTR [rip+0x1030]        # 0x2050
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
    10d0:	8b 05 7a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf7a]        # 0x2050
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
    1230:	40 53                	rex push rbx
    1232:	48 83 ec 20          	sub    rsp,0x20
    1236:	e8 69 00 00 00       	call   0x12a4
    123b:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1242:	00 00 80 
    1245:	48 8d 0d 64 0e 00 00 	lea    rcx,[rip+0xe64]        # 0x20b0
    124c:	48 89 05 5d 0f 00 00 	mov    QWORD PTR [rip+0xf5d],rax        # 0x21b0
    1253:	e8 a8 fd ff ff       	call   0x1000
    1258:	48 85 c0             	test   rax,rax
    125b:	75 2b                	jne    0x1288
    125d:	e8 ba 01 00 00       	call   0x141c
    1262:	48 85 c0             	test   rax,rax
    1265:	79 0a                	jns    0x1271
    1267:	48 83 3d 41 0f 00 00 	cmp    QWORD PTR [rip+0xf41],0x0        # 0x21b0
    126e:	00 
    126f:	7d 07                	jge    0x1278
    1271:	48 89 05 38 0f 00 00 	mov    QWORD PTR [rip+0xf38],rax        # 0x21b0
    1278:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    127c:	48 8d 0d 2d 0e 00 00 	lea    rcx,[rip+0xe2d]        # 0x20b0
    1283:	e8 48 fe ff ff       	call   0x10d0
    1288:	48 8b 1d 21 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf21]        # 0x21b0
    128f:	48 85 db             	test   rbx,rbx
    1292:	79 05                	jns    0x1299
    1294:	e8 bb 02 00 00       	call   0x1554
    1299:	48 8b c3             	mov    rax,rbx
    129c:	48 83 c4 20          	add    rsp,0x20
    12a0:	5b                   	pop    rbx
    12a1:	c3                   	ret
    12a2:	cc                   	int3
    12a3:	cc                   	int3
    12a4:	4c 8b dc             	mov    r11,rsp
    12a7:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    12ab:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    12af:	57                   	push   rdi
    12b0:	48 83 ec 20          	sub    rsp,0x20
    12b4:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    12b8:	4d 8d 43 10          	lea    r8,[r11+0x10]
    12bc:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    12c0:	48 8d 0d 49 0d 00 00 	lea    rcx,[rip+0xd49]        # 0x2010
    12c7:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    12cc:	48 89 15 ad 0d 00 00 	mov    QWORD PTR [rip+0xdad],rdx        # 0x2080
    12d3:	33 d2                	xor    edx,edx
    12d5:	4c 89 0d ac 0d 00 00 	mov    QWORD PTR [rip+0xdac],r9        # 0x2088
    12dc:	48 89 05 ad 0d 00 00 	mov    QWORD PTR [rip+0xdad],rax        # 0x2090
    12e3:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    12ea:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    12ef:	48 8d 15 a2 0d 00 00 	lea    rdx,[rip+0xda2]        # 0x2098
    12f6:	48 8b c8             	mov    rcx,rax
    12f9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12fc:	48 8b 05 85 0d 00 00 	mov    rax,QWORD PTR [rip+0xd85]        # 0x2088
    1303:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1308:	33 d2                	xor    edx,edx
    130a:	48 8d 0d 0f 0d 00 00 	lea    rcx,[rip+0xd0f]        # 0x2020
    1311:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1317:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    131c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1321:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1327:	45 33 c0             	xor    r8d,r8d
    132a:	48 8b c8             	mov    rcx,rax
    132d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1330:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1335:	e8 ea 01 00 00       	call   0x1524
    133a:	48 89 05 7f 0e 00 00 	mov    QWORD PTR [rip+0xe7f],rax        # 0x21c0
    1341:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1346:	4c 8b c0             	mov    r8,rax
    1349:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    134e:	48 8b c8             	mov    rcx,rax
    1351:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1354:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1359:	48 c1 e8 05          	shr    rax,0x5
    135d:	48 89 05 54 0e 00 00 	mov    QWORD PTR [rip+0xe54],rax        # 0x21b8
    1364:	e8 27 02 00 00       	call   0x1590
    1369:	e8 22 02 00 00       	call   0x1590
    136e:	48 8b 15 c3 0c 00 00 	mov    rdx,QWORD PTR [rip+0xcc3]        # 0x2038
    1375:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    137b:	4c 8b 05 ae 0c 00 00 	mov    r8,QWORD PTR [rip+0xcae]        # 0x2030
    1382:	eb 0d                	jmp    0x1391
    1384:	66 83 f9 04          	cmp    cx,0x4
    1388:	74 12                	je     0x139c
    138a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    138e:	48 03 c1             	add    rax,rcx
    1391:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1394:	66 41 3b c9          	cmp    cx,r9w
    1398:	75 ea                	jne    0x1384
    139a:	33 c0                	xor    eax,eax
    139c:	48 85 c0             	test   rax,rax
    139f:	74 0e                	je     0x13af
    13a1:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13a5:	75 e3                	jne    0x138a
    13a7:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13ab:	74 58                	je     0x1405
    13ad:	eb db                	jmp    0x138a
    13af:	e8 4c fe ff ff       	call   0x1200
    13b4:	48 8b d8             	mov    rbx,rax
    13b7:	e8 34 fe ff ff       	call   0x11f0
    13bc:	c1 eb 09             	shr    ebx,0x9
    13bf:	80 e3 01             	and    bl,0x1
    13c2:	ba 08 18 00 00       	mov    edx,0x1808
    13c7:	ed                   	in     eax,dx
    13c8:	8b f8                	mov    edi,eax
    13ca:	81 e7 ff ff ff 00    	and    edi,0xffffff
    13d0:	e8 fb fd ff ff       	call   0x11d0
    13d5:	ba 08 18 00 00       	mov    edx,0x1808
    13da:	ed                   	in     eax,dx
    13db:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    13e1:	2b c8                	sub    ecx,eax
    13e3:	0f ba e1 17          	bt     ecx,0x17
    13e7:	72 07                	jb     0x13f0
    13e9:	e8 d2 fd ff ff       	call   0x11c0
    13ee:	eb e5                	jmp    0x13d5
    13f0:	e8 db fd ff ff       	call   0x11d0
    13f5:	84 db                	test   bl,bl
    13f7:	74 07                	je     0x1400
    13f9:	e8 e2 fd ff ff       	call   0x11e0
    13fe:	eb 05                	jmp    0x1405
    1400:	e8 eb fd ff ff       	call   0x11f0
    1405:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    140a:	48 83 c4 20          	add    rsp,0x20
    140e:	5f                   	pop    rdi
    140f:	c3                   	ret
    1410:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1417:	00 00 80 
    141a:	c3                   	ret
    141b:	cc                   	int3
    141c:	48 8b c4             	mov    rax,rsp
    141f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1423:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1427:	48 83 ec 28          	sub    rsp,0x28
    142b:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1430:	4c 8d 40 10          	lea    r8,[rax+0x10]
    1434:	48 8b 05 5d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5d]        # 0x2098
    143b:	ba 88 00 00 00       	mov    edx,0x88
    1440:	b9 06 00 00 00       	mov    ecx,0x6
    1445:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1448:	48 85 c0             	test   rax,rax
    144b:	0f 88 84 00 00 00    	js     0x14d5
    1451:	48 8b 15 38 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc38]        # 0x2090
    1458:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    145d:	48 3b ca             	cmp    rcx,rdx
    1460:	74 10                	je     0x1472
    1462:	41 b8 18 00 00 00    	mov    r8d,0x18
    1468:	e8 13 fd ff ff       	call   0x1180
    146d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1472:	48 8d 51 18          	lea    rdx,[rcx+0x18]
    1476:	eb 13                	jmp    0x148b
    1478:	48 8d 05 91 ff ff ff 	lea    rax,[rip+0xffffffffffffff91]        # 0x1410
    147f:	48 89 02             	mov    QWORD PTR [rdx],rax
    1482:	48 83 c2 08          	add    rdx,0x8
    1486:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    148b:	48 8d 81 88 00 00 00 	lea    rax,[rcx+0x88]
    1492:	48 3b d0             	cmp    rdx,rax
    1495:	72 e1                	jb     0x1478
    1497:	48 8b 05 fa 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfa]        # 0x2098
    149e:	48 8d 15 9b 0b 00 00 	lea    rdx,[rip+0xb9b]        # 0x2040
    14a5:	4c 8b c1             	mov    r8,rcx
    14a8:	41 b9 88 00 00 00    	mov    r9d,0x88
    14ae:	48 8b c8             	mov    rcx,rax
    14b1:	ff 50 28             	call   QWORD PTR [rax+0x28]
    14b4:	48 8b 05 cd 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcd]        # 0x2088
    14bb:	48 8d 15 7e 0b 00 00 	lea    rdx,[rip+0xb7e]        # 0x2040
    14c2:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    14c7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    14cc:	45 33 c9             	xor    r9d,r9d
    14cf:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    14d5:	48 83 c4 28          	add    rsp,0x28
    14d9:	c3                   	ret
    14da:	cc                   	int3
    14db:	cc                   	int3
    14dc:	c2 00 00             	ret    0x0
    14df:	cc                   	int3
    14e0:	4c 8b 0d d1 0c 00 00 	mov    r9,QWORD PTR [rip+0xcd1]        # 0x21b8
    14e7:	33 d2                	xor    edx,edx
    14e9:	4c 8b d9             	mov    r11,rcx
    14ec:	4d 85 c9             	test   r9,r9
    14ef:	74 2c                	je     0x151d
    14f1:	48 8b 05 c8 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc8]        # 0x21c0
    14f8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    14fc:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    14ff:	4d 3b da             	cmp    r11,r10
    1502:	72 0d                	jb     0x1511
    1504:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1508:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    150c:	4c 3b d9             	cmp    r11,rcx
    150f:	72 0f                	jb     0x1520
    1511:	48 ff c2             	inc    rdx
    1514:	49 83 c0 20          	add    r8,0x20
    1518:	49 3b d1             	cmp    rdx,r9
    151b:	72 df                	jb     0x14fc
    151d:	32 c0                	xor    al,al
    151f:	c3                   	ret
    1520:	b0 01                	mov    al,0x1
    1522:	c3                   	ret
    1523:	cc                   	int3
    1524:	48 83 ec 28          	sub    rsp,0x28
    1528:	48 8b 05 69 0b 00 00 	mov    rax,QWORD PTR [rip+0xb69]        # 0x2098
    152f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1534:	b9 06 00 00 00       	mov    ecx,0x6
    1539:	ff 50 50             	call   QWORD PTR [rax+0x50]
    153c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1541:	33 d2                	xor    edx,edx
    1543:	48 85 c0             	test   rax,rax
    1546:	48 0f 48 ca          	cmovs  rcx,rdx
    154a:	48 8b c1             	mov    rax,rcx
    154d:	48 83 c4 28          	add    rsp,0x28
    1551:	c3                   	ret
    1552:	cc                   	int3
    1553:	cc                   	int3
    1554:	48 83 ec 28          	sub    rsp,0x28
    1558:	48 8b 0d 61 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc61]        # 0x21c0
    155f:	e8 7c ff ff ff       	call   0x14e0
    1564:	48 8b 0d 55 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc55]        # 0x21c0
    156b:	84 c0                	test   al,al
    156d:	74 0f                	je     0x157e
    156f:	48 8b 05 22 0b 00 00 	mov    rax,QWORD PTR [rip+0xb22]        # 0x2098
    1576:	48 83 c4 28          	add    rsp,0x28
    157a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    157e:	48 8b 05 03 0b 00 00 	mov    rax,QWORD PTR [rip+0xb03]        # 0x2088
    1585:	48 83 c4 28          	add    rsp,0x28
    1589:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    158d:	cc                   	int3
    158e:	cc                   	int3
    158f:	cc                   	int3
    1590:	48 8b 0d 09 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb09]        # 0x20a0
    1597:	33 c0                	xor    eax,eax
    1599:	48 85 c9             	test   rcx,rcx
    159c:	75 57                	jne    0x15f5
    159e:	48 8b 15 db 0a 00 00 	mov    rdx,QWORD PTR [rip+0xadb]        # 0x2080
    15a5:	8b c8                	mov    ecx,eax
    15a7:	48 89 05 f2 0a 00 00 	mov    QWORD PTR [rip+0xaf2],rax        # 0x20a0
    15ae:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    15b2:	4d 85 c0             	test   r8,r8
    15b5:	74 3e                	je     0x15f5
    15b7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    15bb:	4c 8b 15 46 0a 00 00 	mov    r10,QWORD PTR [rip+0xa46]        # 0x2008
    15c2:	49 8b d1             	mov    rdx,r9
    15c5:	4c 8b 1d 34 0a 00 00 	mov    r11,QWORD PTR [rip+0xa34]        # 0x2000
    15cc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    15cf:	75 06                	jne    0x15d7
    15d1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    15d5:	74 0e                	je     0x15e5
    15d7:	48 ff c0             	inc    rax
    15da:	48 83 c2 18          	add    rdx,0x18
    15de:	49 3b c0             	cmp    rax,r8
    15e1:	73 12                	jae    0x15f5
    15e3:	eb e7                	jmp    0x15cc
    15e5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    15e9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    15ee:	48 89 0d ab 0a 00 00 	mov    QWORD PTR [rip+0xaab],rcx        # 0x20a0
    15f5:	48 8b c1             	mov    rax,rcx
    15f8:	c3                   	ret
    15f9:	cc                   	int3
    15fa:	cc                   	int3
    15fb:	cc                   	int3
    15fc:	cc                   	int3
    15fd:	cc                   	int3
    15fe:	cc                   	int3
    15ff:	cc                   	int3
    1600:	0f 31                	rdtsc
    1602:	48 c1 e2 20          	shl    rdx,0x20
    1606:	48 0b c2             	or     rax,rdx
    1609:	c3                   	ret
    160a:	cc                   	int3
    160b:	cc                   	int3
    160c:	cc                   	int3
    160d:	cc                   	int3
    160e:	cc                   	int3
    160f:	cc                   	int3
    1610:	53                   	push   rbx
    1611:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1616:	4d 8b d1             	mov    r10,r9
    1619:	4d 8b c8             	mov    r9,r8
    161c:	4c 8b c2             	mov    r8,rdx
    161f:	8b c1                	mov    eax,ecx
    1621:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1624:	0f a2                	cpuid
    1626:	4d 0b c0             	or     r8,r8
    1629:	74 03                	je     0x162e
    162b:	41 89 00             	mov    DWORD PTR [r8],eax
    162e:	4d 0b c9             	or     r9,r9
    1631:	74 03                	je     0x1636
    1633:	41 89 19             	mov    DWORD PTR [r9],ebx
    1636:	4d 0b d2             	or     r10,r10
    1639:	74 03                	je     0x163e
    163b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    163e:	4d 0b db             	or     r11,r11
    1641:	74 03                	je     0x1646
    1643:	41 89 13             	mov    DWORD PTR [r11],edx
    1646:	5b                   	pop    rbx
    1647:	c3                   	ret
    1648:	cc                   	int3
    1649:	cc                   	int3
    164a:	cc                   	int3
    164b:	cc                   	int3
    164c:	cc                   	int3
    164d:	cc                   	int3
    164e:	cc                   	int3
    164f:	cc                   	int3
    1650:	57                   	push   rdi
    1651:	53                   	push   rbx
    1652:	51                   	push   rcx
    1653:	48 8b f9             	mov    rdi,rcx
    1656:	48 8b ca             	mov    rcx,rdx
    1659:	49 8b c0             	mov    rax,r8
    165c:	8a e0                	mov    ah,al
    165e:	66 8b d8             	mov    bx,ax
    1661:	48 c1 e0 10          	shl    rax,0x10
    1665:	66 8b c3             	mov    ax,bx
    1668:	48 83 f9 04          	cmp    rcx,0x4
    166c:	72 2b                	jb     0x1699
    166e:	48 8b d7             	mov    rdx,rdi
    1671:	48 83 e2 03          	and    rdx,0x3
    1675:	74 12                	je     0x1689
    1677:	48 f7 da             	neg    rdx
    167a:	48 83 c2 04          	add    rdx,0x4
    167e:	48 87 ca             	xchg   rdx,rcx
    1681:	48 2b d1             	sub    rdx,rcx
    1684:	f3 aa                	rep stos BYTE PTR [rdi],al
    1686:	48 8b ca             	mov    rcx,rdx
    1689:	48 8b d1             	mov    rdx,rcx
    168c:	48 c1 e9 02          	shr    rcx,0x2
    1690:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1692:	48 83 e2 03          	and    rdx,0x3
    1696:	48 8b ca             	mov    rcx,rdx
    1699:	f3 aa                	rep stos BYTE PTR [rdi],al
    169b:	58                   	pop    rax
    169c:	5b                   	pop    rbx
    169d:	5f                   	pop    rdi
    169e:	c3                   	ret
    169f:	cc                   	int3
    16a0:	57                   	push   rdi
    16a1:	56                   	push   rsi
    16a2:	53                   	push   rbx
    16a3:	66 9c                	pushfw
    16a5:	51                   	push   rcx
    16a6:	48 8b f2             	mov    rsi,rdx
    16a9:	48 8b f9             	mov    rdi,rcx
    16ac:	49 8b c8             	mov    rcx,r8
    16af:	b2 00                	mov    dl,0x0
    16b1:	48 8b c6             	mov    rax,rsi
    16b4:	48 2b c7             	sub    rax,rdi
    16b7:	73 16                	jae    0x16cf
    16b9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    16bd:	48 f7 d8             	neg    rax
    16c0:	48 3b df             	cmp    rbx,rdi
    16c3:	72 0a                	jb     0x16cf
    16c5:	48 8b f3             	mov    rsi,rbx
    16c8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    16cc:	b2 01                	mov    dl,0x1
    16ce:	fd                   	std
    16cf:	48 83 f9 08          	cmp    rcx,0x8
    16d3:	72 68                	jb     0x173d
    16d5:	48 83 f8 08          	cmp    rax,0x8
    16d9:	72 62                	jb     0x173d
    16db:	48 8b c6             	mov    rax,rsi
    16de:	48 8b df             	mov    rbx,rdi
    16e1:	48 83 e0 07          	and    rax,0x7
    16e5:	48 83 e3 07          	and    rbx,0x7
    16e9:	84 d2                	test   dl,dl
    16eb:	74 06                	je     0x16f3
    16ed:	48 ff ce             	dec    rsi
    16f0:	48 ff cf             	dec    rdi
    16f3:	48 3b c3             	cmp    rax,rbx
    16f6:	75 1a                	jne    0x1712
    16f8:	48 85 c0             	test   rax,rax
    16fb:	74 15                	je     0x1712
    16fd:	84 d2                	test   dl,dl
    16ff:	75 07                	jne    0x1708
    1701:	48 f7 d8             	neg    rax
    1704:	48 83 c0 08          	add    rax,0x8
    1708:	48 91                	xchg   rcx,rax
    170a:	48 2b c1             	sub    rax,rcx
    170d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    170f:	48 8b c8             	mov    rcx,rax
    1712:	84 d2                	test   dl,dl
    1714:	74 08                	je     0x171e
    1716:	48 83 ee 07          	sub    rsi,0x7
    171a:	48 83 ef 07          	sub    rdi,0x7
    171e:	48 8b c1             	mov    rax,rcx
    1721:	48 c1 e9 03          	shr    rcx,0x3
    1725:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1728:	48 83 e0 07          	and    rax,0x7
    172c:	74 1b                	je     0x1749
    172e:	84 d2                	test   dl,dl
    1730:	74 08                	je     0x173a
    1732:	48 83 c6 08          	add    rsi,0x8
    1736:	48 83 c7 08          	add    rdi,0x8
    173a:	48 8b c8             	mov    rcx,rax
    173d:	84 d2                	test   dl,dl
    173f:	74 06                	je     0x1747
    1741:	48 ff ce             	dec    rsi
    1744:	48 ff cf             	dec    rdi
    1747:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1749:	58                   	pop    rax
    174a:	66 9d                	popfw
    174c:	5b                   	pop    rbx
    174d:	5e                   	pop    rsi
    174e:	5f                   	pop    rdi
    174f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	4c                   	rex.WR
    2001:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2005:	93                   	xchg   ebx,eax
    2006:	d4                   	(bad)
    2007:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    200d:	3f                   	(bad)
    200e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2012:	cc                   	int3
    2013:	f4                   	hlt
    2014:	e0 f6                	loopne 0x200c
    2016:	fd                   	std
    2017:	47 9d                	rex.RXB popf
    2019:	d4                   	(bad)
    201a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2020:	74 2b                	je     0x204d
    2022:	70 c2                	jo     0x1fe6
    2024:	0c 80                	or     al,0x80
    2026:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2029:	46 8f                	rex.RX (bad)
    202b:	b5 b8                	mov    ch,0xb8
    202d:	9c                   	pushf
    202e:	e4 ac                	in     al,0xac
    2030:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2034:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    203b:	6b 4b 
    203d:	48 bf aa fe 33 5c 39 	movabs rdi,0x3e287f395c33feaa
    2044:	7f 28 3e 
    2047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    204e:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
