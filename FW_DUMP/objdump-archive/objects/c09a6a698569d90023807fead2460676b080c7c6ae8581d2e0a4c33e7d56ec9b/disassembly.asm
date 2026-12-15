
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c09a6a698569d90023807fead2460676b080c7c6ae8581d2e0a4c33e7d56ec9b/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 96 05 00 00       	call   0x15a0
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
    11bc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    11c1:	53                   	push   rbx
    11c2:	48 83 ec 20          	sub    rsp,0x20
    11c6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    11ca:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    11cf:	48 89 15 ca 0e 00 00 	mov    QWORD PTR [rip+0xeca],rdx        # 0x20a0
    11d6:	48 8d 0d 53 0e 00 00 	lea    rcx,[rip+0xe53]        # 0x2030
    11dd:	33 db                	xor    ebx,ebx
    11df:	48 89 05 c2 0e 00 00 	mov    QWORD PTR [rip+0xec2],rax        # 0x20a8
    11e6:	33 d2                	xor    edx,edx
    11e8:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    11ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11f3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    11f8:	48 8d 15 b1 0e 00 00 	lea    rdx,[rip+0xeb1]        # 0x20b0
    11ff:	48 8b c8             	mov    rcx,rax
    1202:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1205:	48 8b 05 a4 0e 00 00 	mov    rax,QWORD PTR [rip+0xea4]        # 0x20b0
    120c:	4c 8d 05 a5 0e 00 00 	lea    r8,[rip+0xea5]        # 0x20b8
    1213:	33 d2                	xor    edx,edx
    1215:	48 8d 0d f4 0d 00 00 	lea    rcx,[rip+0xdf4]        # 0x2010
    121c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1222:	48 8b 0d 8f 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe8f]        # 0x20b8
    1229:	48 85 c0             	test   rax,rax
    122c:	48 0f 48 cb          	cmovs  rcx,rbx
    1230:	48 89 0d 81 0e 00 00 	mov    QWORD PTR [rip+0xe81],rcx        # 0x20b8
    1237:	e8 08 00 00 00       	call   0x1244
    123c:	48 83 c4 20          	add    rsp,0x20
    1240:	5b                   	pop    rbx
    1241:	c3                   	ret
    1242:	cc                   	int3
    1243:	cc                   	int3
    1244:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1249:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    124e:	48 83 ec 28          	sub    rsp,0x28
    1252:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1259:	00 00 80 
    125c:	48 8d 0d 5d 0e 00 00 	lea    rcx,[rip+0xe5d]        # 0x20c0
    1263:	48 89 05 56 0f 00 00 	mov    QWORD PTR [rip+0xf56],rax        # 0x21c0
    126a:	e8 91 fd ff ff       	call   0x1000
    126f:	48 85 c0             	test   rax,rax
    1272:	75 74                	jne    0x12e8
    1274:	48 21 44 24 30       	and    QWORD PTR [rsp+0x30],rax
    1279:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    127e:	48 21 44 24 38       	and    QWORD PTR [rsp+0x38],rax
    1283:	48 8d 0d b6 0d 00 00 	lea    rcx,[rip+0xdb6]        # 0x2040
    128a:	48 8b 05 1f 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1f]        # 0x20b0
    1291:	33 d2                	xor    edx,edx
    1293:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1299:	48 85 c0             	test   rax,rax
    129c:	78 29                	js     0x12c7
    129e:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    12a3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    12a8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    12ad:	48 c7 44 24 40 df 00 	mov    QWORD PTR [rsp+0x40],0xdf
    12b4:	00 00 
    12b6:	48 8d 15 7f 02 00 00 	lea    rdx,[rip+0x27f]        # 0x153c
    12bd:	48 8b c8             	mov    rcx,rax
    12c0:	ff 10                	call   QWORD PTR [rax]
    12c2:	48 85 c0             	test   rax,rax
    12c5:	79 0a                	jns    0x12d1
    12c7:	48 83 3d f1 0e 00 00 	cmp    QWORD PTR [rip+0xef1],0x0        # 0x21c0
    12ce:	00 
    12cf:	7d 07                	jge    0x12d8
    12d1:	48 89 05 e8 0e 00 00 	mov    QWORD PTR [rip+0xee8],rax        # 0x21c0
    12d8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12dc:	48 8d 0d dd 0d 00 00 	lea    rcx,[rip+0xddd]        # 0x20c0
    12e3:	e8 e8 fd ff ff       	call   0x10d0
    12e8:	48 8b 05 d1 0e 00 00 	mov    rax,QWORD PTR [rip+0xed1]        # 0x21c0
    12ef:	48 83 c4 28          	add    rsp,0x28
    12f3:	c3                   	ret
    12f4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    12f9:	55                   	push   rbp
    12fa:	56                   	push   rsi
    12fb:	57                   	push   rdi
    12fc:	41 54                	push   r12
    12fe:	41 56                	push   r14
    1300:	48 8b ec             	mov    rbp,rsp
    1303:	48 83 ec 60          	sub    rsp,0x60
    1307:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    130c:	33 c0                	xor    eax,eax
    130e:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1312:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1316:	c7 45 d0 81 88 36 01 	mov    DWORD PTR [rbp-0x30],0x1368881
    131d:	c7 45 d4 ad c4 1d 4b 	mov    DWORD PTR [rbp-0x2c],0x4b1dc4ad
    1324:	c7 45 d8 b6 31 d5 7a 	mov    DWORD PTR [rbp-0x28],0x7ad531b6
    132b:	c7 45 dc 8e c8 db 6b 	mov    DWORD PTR [rbp-0x24],0x6bdbc88e
    1332:	48 c7 45 30 18 00 00 	mov    QWORD PTR [rbp+0x30],0x18
    1339:	00 
    133a:	48 85 c9             	test   rcx,rcx
    133d:	0f 84 37 01 00 00    	je     0x147a
    1343:	48 8b 05 6e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd6e]        # 0x20b8
    134a:	48 85 c0             	test   rax,rax
    134d:	75 0f                	jne    0x135e
    134f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1356:	00 00 80 
    1359:	e9 26 01 00 00       	jmp    0x1484
    135e:	ba 31 00 00 00       	mov    edx,0x31
    1363:	ff 10                	call   QWORD PTR [rax]
    1365:	48 85 c0             	test   rax,rax
    1368:	0f 88 16 01 00 00    	js     0x1484
    136e:	48 8b 05 3b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3b]        # 0x20b0
    1375:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1379:	33 d2                	xor    edx,edx
    137b:	48 8d 0d 7e 0c 00 00 	lea    rcx,[rip+0xc7e]        # 0x2000
    1382:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1388:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    138c:	45 33 c0             	xor    r8d,r8d
    138f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1394:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1398:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    139c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    13a0:	48 8d 0d b1 0c 00 00 	lea    rcx,[rip+0xcb1]        # 0x2058
    13a7:	ff 10                	call   QWORD PTR [rax]
    13a9:	48 85 c0             	test   rax,rax
    13ac:	0f 88 d2 00 00 00    	js     0x1484
    13b2:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    13b6:	48 85 c9             	test   rcx,rcx
    13b9:	0f 84 bb 00 00 00    	je     0x147a
    13bf:	48 83 7d e8 00       	cmp    QWORD PTR [rbp-0x18],0x0
    13c4:	0f 84 b0 00 00 00    	je     0x147a
    13ca:	48 8b 05 e7 0c 00 00 	mov    rax,QWORD PTR [rip+0xce7]        # 0x20b8
    13d1:	48 85 c0             	test   rax,rax
    13d4:	0f 84 75 ff ff ff    	je     0x134f
    13da:	ba 24 00 00 00       	mov    edx,0x24
    13df:	ff 10                	call   QWORD PTR [rax]
    13e1:	48 85 c0             	test   rax,rax
    13e4:	0f 88 9a 00 00 00    	js     0x1484
    13ea:	48 8b 05 c7 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc7]        # 0x20b8
    13f1:	48 85 c0             	test   rax,rax
    13f4:	0f 84 55 ff ff ff    	je     0x134f
    13fa:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    13fe:	ba 55 00 00 00       	mov    edx,0x55
    1403:	ff 10                	call   QWORD PTR [rax]
    1405:	48 85 c0             	test   rax,rax
    1408:	78 7a                	js     0x1484
    140a:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
    140e:	81 3f 4d 53 44 4d    	cmp    DWORD PTR [rdi],0x4d44534d
    1414:	75 64                	jne    0x147a
    1416:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    141a:	81 3b 58 53 44 54    	cmp    DWORD PTR [rbx],0x54445358
    1420:	75 58                	jne    0x147a
    1422:	44 8b 73 04          	mov    r14d,DWORD PTR [rbx+0x4]
    1426:	41 83 fe 24          	cmp    r14d,0x24
    142a:	72 4e                	jb     0x147a
    142c:	48 8b 05 85 0c 00 00 	mov    rax,QWORD PTR [rip+0xc85]        # 0x20b8
    1433:	48 85 c0             	test   rax,rax
    1436:	0f 84 13 ff ff ff    	je     0x134f
    143c:	41 8b d6             	mov    edx,r14d
    143f:	48 8b cb             	mov    rcx,rbx
    1442:	41 8b f6             	mov    esi,r14d
    1445:	ff 10                	call   QWORD PTR [rax]
    1447:	48 85 c0             	test   rax,rax
    144a:	78 38                	js     0x1484
    144c:	8a 53 09             	mov    dl,BYTE PTR [rbx+0x9]
    144f:	41 bc 01 00 00 00    	mov    r12d,0x1
    1455:	8a 03                	mov    al,BYTE PTR [rbx]
    1457:	41 8b cc             	mov    ecx,r12d
    145a:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
    145e:	4d 3b e6             	cmp    r12,r14
    1461:	73 0b                	jae    0x146e
    1463:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
    1466:	49 03 cc             	add    rcx,r12
    1469:	48 3b ce             	cmp    rcx,rsi
    146c:	72 f5                	jb     0x1463
    146e:	f6 d8                	neg    al
    1470:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1473:	3a c2                	cmp    al,dl
    1475:	74 21                	je     0x1498
    1477:	88 53 09             	mov    BYTE PTR [rbx+0x9],dl
    147a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1481:	00 00 80 
    1484:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    148b:	00 
    148c:	48 83 c4 60          	add    rsp,0x60
    1490:	41 5e                	pop    r14
    1492:	41 5c                	pop    r12
    1494:	5f                   	pop    rdi
    1495:	5e                   	pop    rsi
    1496:	5d                   	pop    rbp
    1497:	c3                   	ret
    1498:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    149c:	ba 00 00 08 ff       	mov    edx,0xff080000
    14a1:	48 3b ca             	cmp    rcx,rdx
    14a4:	74 0b                	je     0x14b1
    14a6:	41 b8 31 00 00 00    	mov    r8d,0x31
    14ac:	e8 cf fc ff ff       	call   0x1180
    14b1:	8a 07                	mov    al,BYTE PTR [rdi]
    14b3:	49 8b cc             	mov    rcx,r12
    14b6:	c6 47 09 00          	mov    BYTE PTR [rdi+0x9],0x0
    14ba:	02 04 39             	add    al,BYTE PTR [rcx+rdi*1]
    14bd:	49 03 cc             	add    rcx,r12
    14c0:	48 83 f9 55          	cmp    rcx,0x55
    14c4:	72 f4                	jb     0x14ba
    14c6:	f6 d8                	neg    al
    14c8:	48 03 f3             	add    rsi,rbx
    14cb:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    14ce:	48 39 7e f8          	cmp    QWORD PTR [rsi-0x8],rdi
    14d2:	74 60                	je     0x1534
    14d4:	48 8b 05 dd 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdd]        # 0x20b8
    14db:	48 85 c0             	test   rax,rax
    14de:	0f 84 6b fe ff ff    	je     0x134f
    14e4:	ba 08 00 00 00       	mov    edx,0x8
    14e9:	48 8b ce             	mov    rcx,rsi
    14ec:	ff 10                	call   QWORD PTR [rax]
    14ee:	48 85 c0             	test   rax,rax
    14f1:	78 91                	js     0x1484
    14f3:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    14f7:	74 0f                	je     0x1508
    14f9:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    1500:	00 00 80 
    1503:	e9 7c ff ff ff       	jmp    0x1484
    1508:	41 83 c6 08          	add    r14d,0x8
    150c:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    150f:	8a 03                	mov    al,BYTE PTR [rbx]
    1511:	49 8b cc             	mov    rcx,r12
    1514:	41 8b d6             	mov    edx,r14d
    1517:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
    151b:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
    151f:	4c 3b e2             	cmp    r12,rdx
    1522:	73 0b                	jae    0x152f
    1524:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
    1527:	49 03 cc             	add    rcx,r12
    152a:	48 3b ca             	cmp    rcx,rdx
    152d:	72 f5                	jb     0x1524
    152f:	f6 d8                	neg    al
    1531:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    1534:	33 c0                	xor    eax,eax
    1536:	e9 49 ff ff ff       	jmp    0x1484
    153b:	cc                   	int3
    153c:	48 8b c4             	mov    rax,rsp
    153f:	53                   	push   rbx
    1540:	48 83 ec 60          	sub    rsp,0x60
    1544:	48 83 60 b8 00       	and    QWORD PTR [rax-0x48],0x0
    1549:	48 8d 0d d0 0a 00 00 	lea    rcx,[rip+0xad0]        # 0x2020
    1550:	49 8b d8             	mov    rbx,r8
    1553:	33 d2                	xor    edx,edx
    1555:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1559:	48 8b 05 50 0b 00 00 	mov    rax,QWORD PTR [rip+0xb50]        # 0x20b0
    1560:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1566:	48 85 c0             	test   rax,rax
    1569:	78 2b                	js     0x1596
    156b:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1572:	00 
    1573:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    1578:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
    157c:	48 8b c8             	mov    rcx,rax
    157f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1582:	48 85 c0             	test   rax,rax
    1585:	78 0f                	js     0x1596
    1587:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    158c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1591:	e8 5e fd ff ff       	call   0x12f4
    1596:	33 c0                	xor    eax,eax
    1598:	48 83 c4 60          	add    rsp,0x60
    159c:	5b                   	pop    rbx
    159d:	c3                   	ret
    159e:	cc                   	int3
    159f:	cc                   	int3
    15a0:	c2 00 00             	ret    0x0

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	33 d5                	xor    edx,ebp
    2002:	32 ed                	xor    ch,ch
    2004:	e6 99                	out    0x99,al
    2006:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2009:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9ed82
    2010:	7f 3d                	jg     0x204f
    2012:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    2015:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    2019:	b7 3d                	mov    bh,0x3d
    201b:	90                   	nop
    201c:	5e                   	pop    rsi
    201d:	f8                   	clc
    201e:	4b 84 b9 48 41 ca f9 	rex.WXB test BYTE PTR [r9-0x635beb8],dil
    2025:	47 50                	rex.RXB push r8
    2027:	4f 93                	rex.WRXB xchg r11,rax
    2029:	c0 db 13             	rcr    bl,0x13
    202c:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    202f:	09 b7 bf cc f4 e0    	or     DWORD PTR [rdi-0x1f0b3341],esi
    2035:	f6 fd                	idiv   ch
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2040:	dc c6                	fadd   st(6),st
    2042:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    2049:	c1 b5 
    204b:	33 89 f9 89 99 00    	xor    ecx,DWORD PTR [rcx+0x9989f9]
    2051:	00 00                	add    BYTE PTR [rax],al
    2053:	00 00                	add    BYTE PTR [rax],al
    2055:	00 00                	add    BYTE PTR [rax],al
    2057:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    205a:	41 00 33             	add    BYTE PTR [r11],sil
    205d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    2060:	53                   	push   rbx
    2061:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    2065:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    2068:	61                   	(bad)
    2069:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    206c:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2072:	6c                   	ins    BYTE PTR [rdi],dx
    2073:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
