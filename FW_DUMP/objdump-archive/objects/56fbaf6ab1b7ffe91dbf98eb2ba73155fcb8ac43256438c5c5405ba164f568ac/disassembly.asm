
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/56fbaf6ab1b7ffe91dbf98eb2ba73155fcb8ac43256438c5c5405ba164f568ac/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 ba 08 00 00       	call   0x18c4
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 80 10 00 00    	mov    eax,DWORD PTR [rip+0x1080]        # 0x20a0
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
    10d0:	8b 05 ca 0f 00 00    	mov    eax,DWORD PTR [rip+0xfca]        # 0x20a0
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
    11e0:	40 53                	rex push rbx
    11e2:	48 83 ec 20          	sub    rsp,0x20
    11e6:	e8 1d 00 00 00       	call   0x1208
    11eb:	e8 04 01 00 00       	call   0x12f4
    11f0:	48 8b d8             	mov    rbx,rax
    11f3:	48 85 c0             	test   rax,rax
    11f6:	79 05                	jns    0x11fd
    11f8:	e8 3f 07 00 00       	call   0x193c
    11fd:	48 8b c3             	mov    rax,rbx
    1200:	48 83 c4 20          	add    rsp,0x20
    1204:	5b                   	pop    rbx
    1205:	c3                   	ret
    1206:	cc                   	int3
    1207:	cc                   	int3
    1208:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    120d:	53                   	push   rbx
    120e:	48 83 ec 20          	sub    rsp,0x20
    1212:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1216:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    121b:	48 89 15 be 0e 00 00 	mov    QWORD PTR [rip+0xebe],rdx        # 0x20e0
    1222:	48 8d 0d 27 0e 00 00 	lea    rcx,[rip+0xe27]        # 0x2050
    1229:	33 db                	xor    ebx,ebx
    122b:	48 89 05 b6 0e 00 00 	mov    QWORD PTR [rip+0xeb6],rax        # 0x20e8
    1232:	33 d2                	xor    edx,edx
    1234:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    1239:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    123f:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1244:	48 8d 15 a5 0e 00 00 	lea    rdx,[rip+0xea5]        # 0x20f0
    124b:	48 8b c8             	mov    rcx,rax
    124e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1251:	48 8b 05 90 0e 00 00 	mov    rax,QWORD PTR [rip+0xe90]        # 0x20e8
    1258:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    125d:	33 d2                	xor    edx,edx
    125f:	48 8d 0d fa 0d 00 00 	lea    rcx,[rip+0xdfa]        # 0x2060
    1266:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    126c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1271:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1276:	45 33 c0             	xor    r8d,r8d
    1279:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    127e:	48 8b c8             	mov    rcx,rax
    1281:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1284:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1289:	e8 7e 06 00 00       	call   0x190c
    128e:	48 89 05 a3 0f 00 00 	mov    QWORD PTR [rip+0xfa3],rax        # 0x2238
    1295:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    129a:	4c 8b c0             	mov    r8,rax
    129d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    12a2:	48 8b c8             	mov    rcx,rax
    12a5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12a8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    12ad:	4c 8d 05 44 0e 00 00 	lea    r8,[rip+0xe44]        # 0x20f8
    12b4:	48 c1 e8 05          	shr    rax,0x5
    12b8:	48 8d 0d 61 0d 00 00 	lea    rcx,[rip+0xd61]        # 0x2020
    12bf:	48 89 05 6a 0f 00 00 	mov    QWORD PTR [rip+0xf6a],rax        # 0x2230
    12c6:	33 d2                	xor    edx,edx
    12c8:	48 8b 05 21 0e 00 00 	mov    rax,QWORD PTR [rip+0xe21]        # 0x20f0
    12cf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    12d5:	48 8b 0d 1c 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe1c]        # 0x20f8
    12dc:	48 85 c0             	test   rax,rax
    12df:	48 0f 48 cb          	cmovs  rcx,rbx
    12e3:	48 89 0d 0e 0e 00 00 	mov    QWORD PTR [rip+0xe0e],rcx        # 0x20f8
    12ea:	48 83 c4 20          	add    rsp,0x20
    12ee:	5b                   	pop    rbx
    12ef:	e9 84 06 00 00       	jmp    0x1978
    12f4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    12f9:	48 83 ec 28          	sub    rsp,0x28
    12fd:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1304:	00 00 80 
    1307:	48 8d 0d 02 0e 00 00 	lea    rcx,[rip+0xe02]        # 0x2110
    130e:	48 89 05 fb 0e 00 00 	mov    QWORD PTR [rip+0xefb],rax        # 0x2210
    1315:	e8 e6 fc ff ff       	call   0x1000
    131a:	48 85 c0             	test   rax,rax
    131d:	0f 85 92 00 00 00    	jne    0x13b5
    1323:	e8 50 06 00 00       	call   0x1978
    1328:	48 8b 05 b9 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb9]        # 0x20e8
    132f:	4c 8d 05 ea 0e 00 00 	lea    r8,[rip+0xeea]        # 0x2220
    1336:	83 25 db 0e 00 00 00 	and    DWORD PTR [rip+0xedb],0x0        # 0x2218
    133d:	ba 28 00 00 00       	mov    edx,0x28
    1342:	8d 4a de             	lea    ecx,[rdx-0x22]
    1345:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1348:	48 8b 05 a1 0d 00 00 	mov    rax,QWORD PTR [rip+0xda1]        # 0x20f0
    134f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1354:	48 8d 15 51 05 00 00 	lea    rdx,[rip+0x551]        # 0x18ac
    135b:	48 8d 0d de 0c 00 00 	lea    rcx,[rip+0xcde]        # 0x2040
    1362:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1368:	48 85 c0             	test   rax,rax
    136b:	78 27                	js     0x1394
    136d:	48 8b 05 7c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7c]        # 0x20f0
    1374:	4c 8d 05 ad 0e 00 00 	lea    r8,[rip+0xead]        # 0x2228
    137b:	48 8d 15 ee 0c 00 00 	lea    rdx,[rip+0xcee]        # 0x2070
    1382:	48 8d 0d 8b 02 00 00 	lea    rcx,[rip+0x28b]        # 0x1614
    1389:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    138f:	48 85 c0             	test   rax,rax
    1392:	79 0a                	jns    0x139e
    1394:	48 83 3d 74 0e 00 00 	cmp    QWORD PTR [rip+0xe74],0x0        # 0x2210
    139b:	00 
    139c:	7d 07                	jge    0x13a5
    139e:	48 89 05 6b 0e 00 00 	mov    QWORD PTR [rip+0xe6b],rax        # 0x2210
    13a5:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13a9:	48 8d 0d 60 0d 00 00 	lea    rcx,[rip+0xd60]        # 0x2110
    13b0:	e8 1b fd ff ff       	call   0x10d0
    13b5:	48 8b 05 54 0e 00 00 	mov    rax,QWORD PTR [rip+0xe54]        # 0x2210
    13bc:	48 83 c4 28          	add    rsp,0x28
    13c0:	c3                   	ret
    13c1:	cc                   	int3
    13c2:	cc                   	int3
    13c3:	cc                   	int3
    13c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13c9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    13ce:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    13d3:	57                   	push   rdi
    13d4:	48 83 ec 20          	sub    rsp,0x20
    13d8:	33 ed                	xor    ebp,ebp
    13da:	49 8b d8             	mov    rbx,r8
    13dd:	40 38 2d ac 0c 00 00 	cmp    BYTE PTR [rip+0xcac],bpl        # 0x2090
    13e4:	48 8b fa             	mov    rdi,rdx
    13e7:	48 8b f1             	mov    rsi,rcx
    13ea:	74 3b                	je     0x1427
    13ec:	48 8b 05 fd 0c 00 00 	mov    rax,QWORD PTR [rip+0xcfd]        # 0x20f0
    13f3:	4c 8d 05 d6 0c 00 00 	lea    r8,[rip+0xcd6]        # 0x20d0
    13fa:	33 d2                	xor    edx,edx
    13fc:	40 88 2d 8d 0c 00 00 	mov    BYTE PTR [rip+0xc8d],bpl        # 0x2090
    1403:	48 8d 0d 76 0c 00 00 	lea    rcx,[rip+0xc76]        # 0x2080
    140a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1410:	4c 8b 05 b9 0c 00 00 	mov    r8,QWORD PTR [rip+0xcb9]        # 0x20d0
    1417:	48 85 c0             	test   rax,rax
    141a:	4c 0f 48 c5          	cmovs  r8,rbp
    141e:	4c 89 05 ab 0c 00 00 	mov    QWORD PTR [rip+0xcab],r8        # 0x20d0
    1425:	eb 07                	jmp    0x142e
    1427:	4c 8b 05 a2 0c 00 00 	mov    r8,QWORD PTR [rip+0xca2]        # 0x20d0
    142e:	4d 85 c0             	test   r8,r8
    1431:	75 0c                	jne    0x143f
    1433:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    143a:	00 00 80 
    143d:	eb 39                	jmp    0x1478
    143f:	48 8b 05 da 0d 00 00 	mov    rax,QWORD PTR [rip+0xdda]        # 0x2220
    1446:	48 89 30             	mov    QWORD PTR [rax],rsi
    1449:	48 8b 05 d0 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd0]        # 0x2220
    1450:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    1453:	48 8b 05 c6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc6]        # 0x2220
    145a:	89 58 0c             	mov    DWORD PTR [rax+0xc],ebx
    145d:	48 8b 05 bc 0d 00 00 	mov    rax,QWORD PTR [rip+0xdbc]        # 0x2220
    1464:	40 88 68 10          	mov    BYTE PTR [rax+0x10],bpl
    1468:	48 8b 05 61 0c 00 00 	mov    rax,QWORD PTR [rip+0xc61]        # 0x20d0
    146f:	48 8b 0d aa 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdaa]        # 0x2220
    1476:	ff 10                	call   QWORD PTR [rax]
    1478:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    147d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1482:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1487:	48 83 c4 20          	add    rsp,0x20
    148b:	5f                   	pop    rdi
    148c:	c3                   	ret
    148d:	cc                   	int3
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	48 8b c4             	mov    rax,rsp
    1493:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1497:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    149b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    149f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    14a3:	41 56                	push   r14
    14a5:	48 83 ec 20          	sub    rsp,0x20
    14a9:	49 8d 41 fc          	lea    rax,[r9-0x4]
    14ad:	8b fa                	mov    edi,edx
    14af:	45 33 f6             	xor    r14d,r14d
    14b2:	49 8b d9             	mov    rbx,r9
    14b5:	49 8b e8             	mov    rbp,r8
    14b8:	48 8b f1             	mov    rsi,rcx
    14bb:	48 83 f8 01          	cmp    rax,0x1
    14bf:	0f 86 93 00 00 00    	jbe    0x1558
    14c5:	81 ff 00 00 00 01    	cmp    edi,0x1000000
    14cb:	76 0f                	jbe    0x14dc
    14cd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14d4:	00 00 80 
    14d7:	e9 1c 01 00 00       	jmp    0x15f8
    14dc:	48 85 ed             	test   rbp,rbp
    14df:	74 1d                	je     0x14fe
    14e1:	85 d2                	test   edx,edx
    14e3:	74 19                	je     0x14fe
    14e5:	48 8b 05 0c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0c]        # 0x20f8
    14ec:	48 85 c0             	test   rax,rax
    14ef:	74 dc                	je     0x14cd
    14f1:	48 8b d7             	mov    rdx,rdi
    14f4:	48 8b cd             	mov    rcx,rbp
    14f7:	ff 10                	call   QWORD PTR [rax]
    14f9:	48 85 c0             	test   rax,rax
    14fc:	75 cf                	jne    0x14cd
    14fe:	48 8b 05 f3 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf3]        # 0x20f8
    1505:	48 85 c0             	test   rax,rax
    1508:	75 0c                	jne    0x1516
    150a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1511:	00 00 80 
    1514:	eb 0e                	jmp    0x1524
    1516:	48 8b d7             	mov    rdx,rdi
    1519:	48 8b ce             	mov    rcx,rsi
    151c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    151f:	48 85 c0             	test   rax,rax
    1522:	79 2e                	jns    0x1552
    1524:	f6 05 ed 0c 00 00 01 	test   BYTE PTR [rip+0xced],0x1        # 0x2218
    152b:	74 22                	je     0x154f
    152d:	b9 00 00 00 ff       	mov    ecx,0xff000000
    1532:	48 3b f1             	cmp    rsi,rcx
    1535:	72 18                	jb     0x154f
    1537:	48 8d 56 ff          	lea    rdx,[rsi-0x1]
    153b:	48 b9 00 00 00 00 01 	movabs rcx,0x100000000
    1542:	00 00 00 
    1545:	48 03 d7             	add    rdx,rdi
    1548:	48 3b d1             	cmp    rdx,rcx
    154b:	49 0f 42 c6          	cmovb  rax,r14
    154f:	48 85 c0             	test   rax,rax
    1552:	0f 85 75 ff ff ff    	jne    0x14cd
    1558:	48 8b 05 79 0b 00 00 	mov    rax,QWORD PTR [rip+0xb79]        # 0x20d8
    155f:	48 85 c0             	test   rax,rax
    1562:	75 29                	jne    0x158d
    1564:	48 8b 05 85 0b 00 00 	mov    rax,QWORD PTR [rip+0xb85]        # 0x20f0
    156b:	4c 8d 05 66 0b 00 00 	lea    r8,[rip+0xb66]        # 0x20d8
    1572:	33 d2                	xor    edx,edx
    1574:	48 8d 0d 85 0a 00 00 	lea    rcx,[rip+0xa85]        # 0x2000
    157b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1581:	48 85 c0             	test   rax,rax
    1584:	75 2a                	jne    0x15b0
    1586:	48 8b 05 4b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb4b]        # 0x20d8
    158d:	48 85 db             	test   rbx,rbx
    1590:	74 5b                	je     0x15ed
    1592:	48 83 eb 01          	sub    rbx,0x1
    1596:	74 4a                	je     0x15e2
    1598:	48 83 eb 01          	sub    rbx,0x1
    159c:	74 36                	je     0x15d4
    159e:	48 83 eb 01          	sub    rbx,0x1
    15a2:	74 22                	je     0x15c6
    15a4:	48 83 eb 01          	sub    rbx,0x1
    15a8:	74 17                	je     0x15c1
    15aa:	48 83 fb 01          	cmp    rbx,0x1
    15ae:	74 0c                	je     0x15bc
    15b0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15b7:	00 00 80 
    15ba:	eb 3c                	jmp    0x15f8
    15bc:	ff 50 28             	call   QWORD PTR [rax+0x28]
    15bf:	eb 37                	jmp    0x15f8
    15c1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    15c4:	eb 32                	jmp    0x15f8
    15c6:	48 8b d7             	mov    rdx,rdi
    15c9:	4c 8b c5             	mov    r8,rbp
    15cc:	48 8b ce             	mov    rcx,rsi
    15cf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    15d2:	eb 24                	jmp    0x15f8
    15d4:	48 8b d7             	mov    rdx,rdi
    15d7:	4c 8b c5             	mov    r8,rbp
    15da:	48 8b ce             	mov    rcx,rsi
    15dd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    15e0:	eb 16                	jmp    0x15f8
    15e2:	48 8b d7             	mov    rdx,rdi
    15e5:	48 8b ce             	mov    rcx,rsi
    15e8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15eb:	eb 0b                	jmp    0x15f8
    15ed:	48 8b d7             	mov    rdx,rdi
    15f0:	4c 8b c5             	mov    r8,rbp
    15f3:	48 8b ce             	mov    rcx,rsi
    15f6:	ff 10                	call   QWORD PTR [rax]
    15f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15fd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1602:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1607:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    160c:	48 83 c4 20          	add    rsp,0x20
    1610:	41 5e                	pop    r14
    1612:	c3                   	ret
    1613:	cc                   	int3
    1614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1619:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    161e:	55                   	push   rbp
    161f:	48 8b ec             	mov    rbp,rsp
    1622:	48 83 ec 60          	sub    rsp,0x60
    1626:	49 8b f9             	mov    rdi,r9
    1629:	49 8b d8             	mov    rbx,r8
    162c:	4d 85 c0             	test   r8,r8
    162f:	0f 84 64 02 00 00    	je     0x1899
    1635:	4d 85 c9             	test   r9,r9
    1638:	0f 84 5b 02 00 00    	je     0x1899
    163e:	48 8b 05 b3 0a 00 00 	mov    rax,QWORD PTR [rip+0xab3]        # 0x20f8
    1645:	48 85 c0             	test   rax,rax
    1648:	0f 84 4b 02 00 00    	je     0x1899
    164e:	ba 30 00 00 00       	mov    edx,0x30
    1653:	48 8b cb             	mov    rcx,rbx
    1656:	ff 10                	call   QWORD PTR [rax]
    1658:	48 85 c0             	test   rax,rax
    165b:	0f 88 38 02 00 00    	js     0x1899
    1661:	48 83 3f 30          	cmp    QWORD PTR [rdi],0x30
    1665:	0f 82 2e 02 00 00    	jb     0x1899
    166b:	48 8b 05 86 0a 00 00 	mov    rax,QWORD PTR [rip+0xa86]        # 0x20f8
    1672:	48 85 c0             	test   rax,rax
    1675:	0f 84 1e 02 00 00    	je     0x1899
    167b:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    167e:	48 8b cb             	mov    rcx,rbx
    1681:	ff 10                	call   QWORD PTR [rax]
    1683:	48 85 c0             	test   rax,rax
    1686:	0f 88 0d 02 00 00    	js     0x1899
    168c:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1690:	48 3b c3             	cmp    rax,rbx
    1693:	74 12                	je     0x16a7
    1695:	41 b8 30 00 00 00    	mov    r8d,0x30
    169b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    169f:	48 8b d3             	mov    rdx,rbx
    16a2:	e8 d9 fa ff ff       	call   0x1180
    16a7:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    16ab:	48 83 f8 02          	cmp    rax,0x2
    16af:	77 27                	ja     0x16d8
    16b1:	48 8b 05 38 0a 00 00 	mov    rax,QWORD PTR [rip+0xa38]        # 0x20f0
    16b8:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    16bc:	33 d2                	xor    edx,edx
    16be:	48 8d 0d 4b 09 00 00 	lea    rcx,[rip+0x94b]        # 0x2010
    16c5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    16cb:	48 85 c0             	test   rax,rax
    16ce:	0f 88 c1 01 00 00    	js     0x1895
    16d4:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    16d8:	48 83 f8 01          	cmp    rax,0x1
    16dc:	0f 86 83 01 00 00    	jbe    0x1865
    16e2:	48 83 f8 02          	cmp    rax,0x2
    16e6:	0f 84 1d 01 00 00    	je     0x1809
    16ec:	48 83 f8 03          	cmp    rax,0x3
    16f0:	0f 84 d6 00 00 00    	je     0x17cc
    16f6:	48 83 f8 04          	cmp    rax,0x4
    16fa:	74 4a                	je     0x1746
    16fc:	48 83 f8 05          	cmp    rax,0x5
    1700:	74 2b                	je     0x172d
    1702:	48 83 f8 06          	cmp    rax,0x6
    1706:	75 16                	jne    0x171e
    1708:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    170c:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1710:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1714:	e8 ab fc ff ff       	call   0x13c4
    1719:	e9 77 01 00 00       	jmp    0x1895
    171e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1725:	00 00 80 
    1728:	e9 68 01 00 00       	jmp    0x1895
    172d:	4c 8b 4d f8          	mov    r9,QWORD PTR [rbp-0x8]
    1731:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    1735:	8b 55 e8             	mov    edx,DWORD PTR [rbp-0x18]
    1738:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    173c:	e8 4f fd ff ff       	call   0x1490
    1741:	e9 4f 01 00 00       	jmp    0x1895
    1746:	48 8b 05 a3 09 00 00 	mov    rax,QWORD PTR [rip+0x9a3]        # 0x20f0
    174d:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1751:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
    1755:	48 8d 0d 24 09 00 00 	lea    rcx,[rip+0x924]        # 0x2080
    175c:	33 d2                	xor    edx,edx
    175e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1764:	48 85 c0             	test   rax,rax
    1767:	74 0f                	je     0x1778
    1769:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1770:	00 00 80 
    1773:	e9 1d 01 00 00       	jmp    0x1895
    1778:	48 8b 05 a1 0a 00 00 	mov    rax,QWORD PTR [rip+0xaa1]        # 0x2220
    177f:	c6 00 04             	mov    BYTE PTR [rax],0x4
    1782:	48 8b 05 97 0a 00 00 	mov    rax,QWORD PTR [rip+0xa97]        # 0x2220
    1789:	c7 40 01 07 00 00 00 	mov    DWORD PTR [rax+0x1],0x7
    1790:	48 8b 05 89 0a 00 00 	mov    rax,QWORD PTR [rip+0xa89]        # 0x2220
    1797:	48 83 60 05 00       	and    QWORD PTR [rax+0x5],0x0
    179c:	48 8b 05 7d 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7d]        # 0x2220
    17a3:	89 78 15             	mov    DWORD PTR [rax+0x15],edi
    17a6:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    17aa:	48 8b 0d 6f 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa6f]        # 0x2220
    17b1:	ff 50 10             	call   QWORD PTR [rax+0x10]
    17b4:	48 f7 d8             	neg    rax
    17b7:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    17be:	00 00 80 
    17c1:	48 1b c0             	sbb    rax,rax
    17c4:	48 23 c1             	and    rax,rcx
    17c7:	e9 c9 00 00 00       	jmp    0x1895
    17cc:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    17d0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    17d4:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    17d8:	48 8d 0d a1 08 00 00 	lea    rcx,[rip+0x8a1]        # 0x2080
    17df:	48 8b 05 0a 09 00 00 	mov    rax,QWORD PTR [rip+0x90a]        # 0x20f0
    17e6:	33 d2                	xor    edx,edx
    17e8:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    17ee:	48 85 c0             	test   rax,rax
    17f1:	0f 88 9e 00 00 00    	js     0x1895
    17f7:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    17fb:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    17ff:	33 d2                	xor    edx,edx
    1801:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1804:	e9 8c 00 00 00       	jmp    0x1895
    1809:	48 8b 05 e8 08 00 00 	mov    rax,QWORD PTR [rip+0x8e8]        # 0x20f8
    1810:	48 85 c0             	test   rax,rax
    1813:	75 0c                	jne    0x1821
    1815:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    181c:	00 00 80 
    181f:	eb 74                	jmp    0x1895
    1821:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    1825:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1829:	ff 50 08             	call   QWORD PTR [rax+0x8]
    182c:	48 85 c0             	test   rax,rax
    182f:	78 64                	js     0x1895
    1831:	48 8b 05 c0 08 00 00 	mov    rax,QWORD PTR [rip+0x8c0]        # 0x20f8
    1838:	48 85 c0             	test   rax,rax
    183b:	74 d8                	je     0x1815
    183d:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    1841:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1845:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1848:	48 85 c0             	test   rax,rax
    184b:	78 48                	js     0x1895
    184d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1851:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
    1855:	48 8b c8             	mov    rcx,rax
    1858:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    185c:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    1860:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1863:	eb 30                	jmp    0x1895
    1865:	48 8b 05 8c 08 00 00 	mov    rax,QWORD PTR [rip+0x88c]        # 0x20f8
    186c:	48 85 c0             	test   rax,rax
    186f:	74 a4                	je     0x1815
    1871:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1875:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1879:	ff 10                	call   QWORD PTR [rax]
    187b:	48 85 c0             	test   rax,rax
    187e:	78 15                	js     0x1895
    1880:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1884:	44 8a 4d d0          	mov    r9b,BYTE PTR [rbp-0x30]
    1888:	48 8b c8             	mov    rcx,rax
    188b:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    188f:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    1893:	ff 10                	call   QWORD PTR [rax]
    1895:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1899:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    189e:	33 c0                	xor    eax,eax
    18a0:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    18a5:	48 83 c4 60          	add    rsp,0x60
    18a9:	5d                   	pop    rbp
    18aa:	c3                   	ret
    18ab:	cc                   	int3
    18ac:	48 8b 05 3d 08 00 00 	mov    rax,QWORD PTR [rip+0x83d]        # 0x20f0
    18b3:	48 8b 0d 6e 09 00 00 	mov    rcx,QWORD PTR [rip+0x96e]        # 0x2228
    18ba:	48 ff a0 e8 00 00 00 	rex.W jmp QWORD PTR [rax+0xe8]
    18c1:	cc                   	int3
    18c2:	cc                   	int3
    18c3:	cc                   	int3
    18c4:	c2 00 00             	ret    0x0
    18c7:	cc                   	int3
    18c8:	4c 8b 0d 61 09 00 00 	mov    r9,QWORD PTR [rip+0x961]        # 0x2230
    18cf:	33 d2                	xor    edx,edx
    18d1:	4c 8b d9             	mov    r11,rcx
    18d4:	4d 85 c9             	test   r9,r9
    18d7:	74 2c                	je     0x1905
    18d9:	48 8b 05 58 09 00 00 	mov    rax,QWORD PTR [rip+0x958]        # 0x2238
    18e0:	4c 8d 40 08          	lea    r8,[rax+0x8]
    18e4:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    18e7:	4d 3b da             	cmp    r11,r10
    18ea:	72 0d                	jb     0x18f9
    18ec:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    18f0:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    18f4:	4c 3b d9             	cmp    r11,rcx
    18f7:	72 0f                	jb     0x1908
    18f9:	48 ff c2             	inc    rdx
    18fc:	49 83 c0 20          	add    r8,0x20
    1900:	49 3b d1             	cmp    rdx,r9
    1903:	72 df                	jb     0x18e4
    1905:	32 c0                	xor    al,al
    1907:	c3                   	ret
    1908:	b0 01                	mov    al,0x1
    190a:	c3                   	ret
    190b:	cc                   	int3
    190c:	48 83 ec 28          	sub    rsp,0x28
    1910:	48 8b 05 d9 07 00 00 	mov    rax,QWORD PTR [rip+0x7d9]        # 0x20f0
    1917:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    191c:	b9 06 00 00 00       	mov    ecx,0x6
    1921:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1924:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1929:	33 d2                	xor    edx,edx
    192b:	48 85 c0             	test   rax,rax
    192e:	48 0f 48 ca          	cmovs  rcx,rdx
    1932:	48 8b c1             	mov    rax,rcx
    1935:	48 83 c4 28          	add    rsp,0x28
    1939:	c3                   	ret
    193a:	cc                   	int3
    193b:	cc                   	int3
    193c:	48 83 ec 28          	sub    rsp,0x28
    1940:	48 8b 0d f1 08 00 00 	mov    rcx,QWORD PTR [rip+0x8f1]        # 0x2238
    1947:	e8 7c ff ff ff       	call   0x18c8
    194c:	48 8b 0d e5 08 00 00 	mov    rcx,QWORD PTR [rip+0x8e5]        # 0x2238
    1953:	84 c0                	test   al,al
    1955:	74 0f                	je     0x1966
    1957:	48 8b 05 92 07 00 00 	mov    rax,QWORD PTR [rip+0x792]        # 0x20f0
    195e:	48 83 c4 28          	add    rsp,0x28
    1962:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1966:	48 8b 05 7b 07 00 00 	mov    rax,QWORD PTR [rip+0x77b]        # 0x20e8
    196d:	48 83 c4 28          	add    rsp,0x28
    1971:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1975:	cc                   	int3
    1976:	cc                   	int3
    1977:	cc                   	int3
    1978:	48 8b 0d 81 07 00 00 	mov    rcx,QWORD PTR [rip+0x781]        # 0x2100
    197f:	33 c0                	xor    eax,eax
    1981:	48 85 c9             	test   rcx,rcx
    1984:	75 57                	jne    0x19dd
    1986:	48 8b 15 53 07 00 00 	mov    rdx,QWORD PTR [rip+0x753]        # 0x20e0
    198d:	8b c8                	mov    ecx,eax
    198f:	48 89 05 6a 07 00 00 	mov    QWORD PTR [rip+0x76a],rax        # 0x2100
    1996:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    199a:	4d 85 c0             	test   r8,r8
    199d:	74 3e                	je     0x19dd
    199f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    19a3:	4c 8b 15 8e 06 00 00 	mov    r10,QWORD PTR [rip+0x68e]        # 0x2038
    19aa:	49 8b d1             	mov    rdx,r9
    19ad:	4c 8b 1d 7c 06 00 00 	mov    r11,QWORD PTR [rip+0x67c]        # 0x2030
    19b4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19b7:	75 06                	jne    0x19bf
    19b9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19bd:	74 0e                	je     0x19cd
    19bf:	48 ff c0             	inc    rax
    19c2:	48 83 c2 18          	add    rdx,0x18
    19c6:	49 3b c0             	cmp    rax,r8
    19c9:	73 12                	jae    0x19dd
    19cb:	eb e7                	jmp    0x19b4
    19cd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19d1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19d6:	48 89 0d 23 07 00 00 	mov    QWORD PTR [rip+0x723],rcx        # 0x2100
    19dd:	48 8b c1             	mov    rax,rcx
    19e0:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	ab                   	stos   DWORD PTR [rdi],eax
    2001:	67 b8 ec f4 8d 2d    	addr32 mov eax,0x2d8df4ec
    2007:	49 81 50 a7 fd 1b 9b 	adc    QWORD PTR [r8-0x59],0x5a9b1bfd
    200e:	5a 
    200f:	75 5e                	jne    0x206f
    2011:	4a 22 f3             	rex.WX and sil,bl
    2014:	a3 17 c2 47 a3 8b 48 	movabs ds:0x5614488ba347c217,eax
    201b:	14 56 
    201d:	86 3c 74             	xchg   BYTE PTR [rsp+rsi*2],bh
    2020:	7f 3d                	jg     0x205f
    2022:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    2025:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    2029:	b7 3d                	mov    bh,0x3d
    202b:	90                   	nop
    202c:	5e                   	pop    rsi
    202d:	f8                   	clc
    202e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2033:	77 d7                	ja     0x200c
    2035:	93                   	xchg   ebx,eax
    2036:	d4                   	(bad)
    2037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    203d:	3f                   	(bad)
    203e:	c1 4d cf 7e          	ror    DWORD PTR [rbp-0x31],0x7e
    2042:	05 6e 99 fa 39       	add    eax,0x39fa996e
    2047:	4f 95                	rex.WRXB xchg r13,rax
    2049:	bc 59 f9 92 1d       	mov    esp,0x1d92f959
    204e:	17                   	(bad)
    204f:	e4 b7                	in     al,0xb7
    2051:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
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
    2070:	5e                   	pop    rsi
    2071:	7b 0a                	jnp    0x207d
    2073:	e9 b2 37 e4 43       	jmp    0x43e4582a
    2078:	b2 81                	mov    dl,0x81
    207a:	4c 8e 34 90          	rex.WR mov ?,WORD PTR [rax+rdx*4]
    207e:	45 e9 16 af f4 3b    	rex.RB jmp 0x3bf4cf9a
    2084:	7c ab                	jl     0x2031
    2086:	43                   	rex.XB
    2087:	4b 89 8d ab 26 ac 5d 	rex.WXB mov QWORD PTR [r13+0x5dac26ab],rcx
    208e:	dc 6c 01 00          	fsubr  QWORD PTR [rcx+rax*1+0x0]
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
