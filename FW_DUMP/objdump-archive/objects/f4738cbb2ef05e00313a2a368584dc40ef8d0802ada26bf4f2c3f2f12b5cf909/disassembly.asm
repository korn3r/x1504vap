
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f4738cbb2ef05e00313a2a368584dc40ef8d0802ada26bf4f2c3f2f12b5cf909/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	56                   	push   rsi
    1001:	57                   	push   rdi
    1002:	48 89 d6             	mov    rsi,rdx
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    100d:	48 39 fe             	cmp    rsi,rdi
    1010:	48 89 f8             	mov    rax,rdi
    1013:	73 05                	jae    0x101a
    1015:	49 39 f9             	cmp    r9,rdi
    1018:	73 10                	jae    0x102a
    101a:	4c 89 c1             	mov    rcx,r8
    101d:	49 83 e0 07          	and    r8,0x7
    1021:	48 c1 e9 03          	shr    rcx,0x3
    1025:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1028:	eb 09                	jmp    0x1033
    102a:	4c 89 ce             	mov    rsi,r9
    102d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1032:	fd                   	std
    1033:	4c 89 c1             	mov    rcx,r8
    1036:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1038:	fc                   	cld
    1039:	5f                   	pop    rdi
    103a:	5e                   	pop    rsi
    103b:	c3                   	ret
    103c:	cc                   	int3
    103d:	cc                   	int3
    103e:	cc                   	int3
    103f:	cc                   	int3
    1040:	51                   	push   rcx
    1041:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1045:	e8 0a 05 00 00       	call   0x1554
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 f0 0f 00 00    	mov    eax,DWORD PTR [rip+0xff0]        # 0x2050
    1060:	85 c0                	test   eax,eax
    1062:	74 1f                	je     0x1083
    1064:	0f 20 e0             	mov    rax,cr4
    1067:	0f ba e0 17          	bt     eax,0x17
    106b:	73 16                	jae    0x1083
    106d:	b8 01 00 00 00       	mov    eax,0x1
    1072:	f3 48 0f ae e8       	incsspq rax
    1077:	f3 48 0f 1e c8       	rdsspq rax
    107c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1083:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1086:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    108a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    108e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1092:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1096:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    109a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    109e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    10a2:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    10a6:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    10aa:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    10ae:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    10b3:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    10b8:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    10be:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    10c5:	00 00 
    10c7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    10ce:	00 00 
    10d0:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    10d7:	00 00 
    10d9:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10e0:	00 00 
    10e2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10e9:	00 00 
    10eb:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10f2:	00 00 
    10f4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10fb:	00 00 
    10fd:	48 31 c0             	xor    rax,rax
    1100:	ff e2                	jmp    rdx
    1102:	cc                   	int3
    1103:	cc                   	int3
    1104:	cc                   	int3
    1105:	cc                   	int3
    1106:	cc                   	int3
    1107:	cc                   	int3
    1108:	cc                   	int3
    1109:	cc                   	int3
    110a:	cc                   	int3
    110b:	cc                   	int3
    110c:	cc                   	int3
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	8b 05 3a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf3a]        # 0x2050
    1116:	85 c0                	test   eax,eax
    1118:	74 26                	je     0x1140
    111a:	0f 20 e0             	mov    rax,cr4
    111d:	0f ba e0 17          	bt     eax,0x17
    1121:	73 1d                	jae    0x1140
    1123:	52                   	push   rdx
    1124:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    112b:	f3 48 0f 1e c8       	rdsspq rax
    1130:	48 29 c2             	sub    rdx,rax
    1133:	48 89 d0             	mov    rax,rdx
    1136:	48 c1 e8 03          	shr    rax,0x3
    113a:	f3 48 0f ae e8       	incsspq rax
    113f:	5a                   	pop    rdx
    1140:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1143:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1147:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    114b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    114f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1153:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1157:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    115b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    115f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1163:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1167:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    116c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1171:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1177:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    117e:	00 00 
    1180:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1187:	00 00 
    1189:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1190:	00 00 
    1192:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1199:	00 00 
    119b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    11a2:	00 00 
    11a4:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    11ab:	00 00 
    11ad:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    11b4:	00 00 
    11b6:	48 89 d0             	mov    rax,rdx
    11b9:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    11bc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    11c1:	53                   	push   rbx
    11c2:	48 83 ec 20          	sub    rsp,0x20
    11c6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    11ca:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    11cf:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    11d5:	48 8d 0d 44 0e 00 00 	lea    rcx,[rip+0xe44]        # 0x2020
    11dc:	48 8b da             	mov    rbx,rdx
    11df:	48 89 15 a2 0e 00 00 	mov    QWORD PTR [rip+0xea2],rdx        # 0x2088
    11e6:	33 d2                	xor    edx,edx
    11e8:	48 89 05 a1 0e 00 00 	mov    QWORD PTR [rip+0xea1],rax        # 0x2090
    11ef:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11f5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    11fa:	48 8d 15 97 0e 00 00 	lea    rdx,[rip+0xe97]        # 0x2098
    1201:	48 8b c8             	mov    rcx,rax
    1204:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1207:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    120b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1210:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1216:	48 8d 0d f3 0d 00 00 	lea    rcx,[rip+0xdf3]        # 0x2010
    121d:	33 d2                	xor    edx,edx
    121f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1225:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    122a:	48 8d 15 6f 0e 00 00 	lea    rdx,[rip+0xe6f]        # 0x20a0
    1231:	48 8b c8             	mov    rcx,rax
    1234:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1237:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    123e:	00 00 80 
    1241:	48 8d 0d 68 0e 00 00 	lea    rcx,[rip+0xe68]        # 0x20b0
    1248:	48 89 05 61 0f 00 00 	mov    QWORD PTR [rip+0xf61],rax        # 0x21b0
    124f:	e8 ec fd ff ff       	call   0x1040
    1254:	48 85 c0             	test   rax,rax
    1257:	75 6c                	jne    0x12c5
    1259:	48 8b 05 40 0e 00 00 	mov    rax,QWORD PTR [rip+0xe40]        # 0x20a0
    1260:	48 8d 1d c9 0d 00 00 	lea    rbx,[rip+0xdc9]        # 0x2030
    1267:	48 8d 48 30          	lea    rcx,[rax+0x30]
    126b:	48 3b cb             	cmp    rcx,rbx
    126e:	74 15                	je     0x1285
    1270:	41 b8 20 00 00 00    	mov    r8d,0x20
    1276:	48 8b d3             	mov    rdx,rbx
    1279:	e8 82 fd ff ff       	call   0x1000
    127e:	48 8b 05 1b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1b]        # 0x20a0
    1285:	4c 8b cb             	mov    r9,rbx
    1288:	48 8d 15 71 0d 00 00 	lea    rdx,[rip+0xd71]        # 0x2000
    128f:	45 33 c0             	xor    r8d,r8d
    1292:	48 8d 0d e7 0d 00 00 	lea    rcx,[rip+0xde7]        # 0x2080
    1299:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    129f:	48 85 c0             	test   rax,rax
    12a2:	79 0a                	jns    0x12ae
    12a4:	48 83 3d 04 0f 00 00 	cmp    QWORD PTR [rip+0xf04],0x0        # 0x21b0
    12ab:	00 
    12ac:	7d 07                	jge    0x12b5
    12ae:	48 89 05 fb 0e 00 00 	mov    QWORD PTR [rip+0xefb],rax        # 0x21b0
    12b5:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12b9:	48 8d 0d f0 0d 00 00 	lea    rcx,[rip+0xdf0]        # 0x20b0
    12c0:	e8 4b fe ff ff       	call   0x1110
    12c5:	48 8b 05 e4 0e 00 00 	mov    rax,QWORD PTR [rip+0xee4]        # 0x21b0
    12cc:	48 83 c4 20          	add    rsp,0x20
    12d0:	5b                   	pop    rbx
    12d1:	c3                   	ret
    12d2:	cc                   	int3
    12d3:	cc                   	int3
    12d4:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    12da:	4c 63 d2             	movsxd r10,edx
    12dd:	75 0b                	jne    0x12ea
    12df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12e6:	00 00 80 
    12e9:	c3                   	ret
    12ea:	41 83 fa 03          	cmp    r10d,0x3
    12ee:	77 ef                	ja     0x12df
    12f0:	84 c9                	test   cl,cl
    12f2:	75 06                	jne    0x12fa
    12f4:	41 83 fa 03          	cmp    r10d,0x3
    12f8:	74 e5                	je     0x12df
    12fa:	f6 d9                	neg    cl
    12fc:	48 1b d2             	sbb    rdx,rdx
    12ff:	48 81 e2 00 00 ff ff 	and    rdx,0xffffffffffff0000
    1306:	48 81 c2 ff ff 00 00 	add    rdx,0xffff
    130d:	4d 85 c9             	test   r9,r9
    1310:	75 10                	jne    0x1322
    1312:	4c 3b c2             	cmp    r8,rdx
    1315:	76 25                	jbe    0x133c
    1317:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    131e:	00 00 80 
    1321:	c3                   	ret
    1322:	49 8b ca             	mov    rcx,r10
    1325:	49 8d 41 ff          	lea    rax,[r9-0x1]
    1329:	48 d3 ea             	shr    rdx,cl
    132c:	48 3b d0             	cmp    rdx,rax
    132f:	72 e6                	jb     0x1317
    1331:	49 2b d1             	sub    rdx,r9
    1334:	48 ff c2             	inc    rdx
    1337:	48 d3 e2             	shl    rdx,cl
    133a:	eb d6                	jmp    0x1312
    133c:	48 8d 0d 11 0d 00 00 	lea    rcx,[rip+0xd11]        # 0x2054
    1343:	41 0f b6 0c 0a       	movzx  ecx,BYTE PTR [r10+rcx*1]
    1348:	48 ff c9             	dec    rcx
    134b:	49 23 c8             	and    rcx,r8
    134e:	48 f7 d9             	neg    rcx
    1351:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1358:	00 00 80 
    135b:	48 1b c0             	sbb    rax,rax
    135e:	48 23 c1             	and    rax,rcx
    1361:	c3                   	ret
    1362:	cc                   	int3
    1363:	cc                   	int3
    1364:	40 53                	rex push rbx
    1366:	48 83 ec 30          	sub    rsp,0x30
    136a:	4c 8b 5c 24 60       	mov    r11,QWORD PTR [rsp+0x60]
    136f:	b1 01                	mov    cl,0x1
    1371:	48 63 da             	movsxd rbx,edx
    1374:	8b d3                	mov    edx,ebx
    1376:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    137b:	e8 54 ff ff ff       	call   0x12d4
    1380:	48 85 c0             	test   rax,rax
    1383:	78 55                	js     0x13da
    1385:	48 8d 0d c8 0c 00 00 	lea    rcx,[rip+0xcc8]        # 0x2054
    138c:	4d 85 c9             	test   r9,r9
    138f:	74 47                	je     0x13d8
    1391:	0f b6 0c 0b          	movzx  ecx,BYTE PTR [rbx+rcx*1]
    1395:	4d 2b d8             	sub    r11,r8
    1398:	85 db                	test   ebx,ebx
    139a:	75 09                	jne    0x13a5
    139c:	41 8a 00             	mov    al,BYTE PTR [r8]
    139f:	43 88 04 03          	mov    BYTE PTR [r11+r8*1],al
    13a3:	eb 2a                	jmp    0x13cf
    13a5:	83 fb 01             	cmp    ebx,0x1
    13a8:	75 0b                	jne    0x13b5
    13aa:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    13ae:	66 43 89 04 03       	mov    WORD PTR [r11+r8*1],ax
    13b3:	eb 1a                	jmp    0x13cf
    13b5:	83 fb 02             	cmp    ebx,0x2
    13b8:	75 09                	jne    0x13c3
    13ba:	41 8b 00             	mov    eax,DWORD PTR [r8]
    13bd:	43 89 04 03          	mov    DWORD PTR [r11+r8*1],eax
    13c1:	eb 0c                	jmp    0x13cf
    13c3:	83 fb 03             	cmp    ebx,0x3
    13c6:	75 07                	jne    0x13cf
    13c8:	49 8b 00             	mov    rax,QWORD PTR [r8]
    13cb:	4b 89 04 03          	mov    QWORD PTR [r11+r8*1],rax
    13cf:	4c 03 c1             	add    r8,rcx
    13d2:	49 83 e9 01          	sub    r9,0x1
    13d6:	75 c0                	jne    0x1398
    13d8:	33 c0                	xor    eax,eax
    13da:	48 83 c4 30          	add    rsp,0x30
    13de:	5b                   	pop    rbx
    13df:	c3                   	ret
    13e0:	40 53                	rex push rbx
    13e2:	48 83 ec 30          	sub    rsp,0x30
    13e6:	4c 8b 5c 24 60       	mov    r11,QWORD PTR [rsp+0x60]
    13eb:	b1 01                	mov    cl,0x1
    13ed:	48 63 da             	movsxd rbx,edx
    13f0:	8b d3                	mov    edx,ebx
    13f2:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    13f7:	e8 d8 fe ff ff       	call   0x12d4
    13fc:	48 85 c0             	test   rax,rax
    13ff:	78 55                	js     0x1456
    1401:	48 8d 0d 4c 0c 00 00 	lea    rcx,[rip+0xc4c]        # 0x2054
    1408:	4d 85 c9             	test   r9,r9
    140b:	74 47                	je     0x1454
    140d:	0f b6 0c 0b          	movzx  ecx,BYTE PTR [rbx+rcx*1]
    1411:	4d 2b d8             	sub    r11,r8
    1414:	85 db                	test   ebx,ebx
    1416:	75 09                	jne    0x1421
    1418:	43 8a 04 03          	mov    al,BYTE PTR [r11+r8*1]
    141c:	41 88 00             	mov    BYTE PTR [r8],al
    141f:	eb 2a                	jmp    0x144b
    1421:	83 fb 01             	cmp    ebx,0x1
    1424:	75 0b                	jne    0x1431
    1426:	43 0f b7 04 03       	movzx  eax,WORD PTR [r11+r8*1]
    142b:	66 41 89 00          	mov    WORD PTR [r8],ax
    142f:	eb 1a                	jmp    0x144b
    1431:	83 fb 02             	cmp    ebx,0x2
    1434:	75 09                	jne    0x143f
    1436:	43 8b 04 03          	mov    eax,DWORD PTR [r11+r8*1]
    143a:	41 89 00             	mov    DWORD PTR [r8],eax
    143d:	eb 0c                	jmp    0x144b
    143f:	83 fb 03             	cmp    ebx,0x3
    1442:	75 07                	jne    0x144b
    1444:	4b 8b 04 03          	mov    rax,QWORD PTR [r11+r8*1]
    1448:	49 89 00             	mov    QWORD PTR [r8],rax
    144b:	4c 03 c1             	add    r8,rcx
    144e:	49 83 e9 01          	sub    r9,0x1
    1452:	75 c0                	jne    0x1414
    1454:	33 c0                	xor    eax,eax
    1456:	48 83 c4 30          	add    rsp,0x30
    145a:	5b                   	pop    rbx
    145b:	c3                   	ret
    145c:	40 53                	rex push rbx
    145e:	48 83 ec 30          	sub    rsp,0x30
    1462:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1467:	33 c9                	xor    ecx,ecx
    1469:	4c 63 da             	movsxd r11,edx
    146c:	41 8b d3             	mov    edx,r11d
    146f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1474:	e8 5b fe ff ff       	call   0x12d4
    1479:	48 85 c0             	test   rax,rax
    147c:	78 51                	js     0x14cf
    147e:	48 8d 0d cf 0b 00 00 	lea    rcx,[rip+0xbcf]        # 0x2054
    1485:	4d 85 c9             	test   r9,r9
    1488:	74 43                	je     0x14cd
    148a:	41 0f b6 0c 0b       	movzx  ecx,BYTE PTR [r11+rcx*1]
    148f:	49 2b d8             	sub    rbx,r8
    1492:	45 85 db             	test   r11d,r11d
    1495:	75 0b                	jne    0x14a2
    1497:	41 0f b7 d0          	movzx  edx,r8w
    149b:	ec                   	in     al,dx
    149c:	42 88 04 03          	mov    BYTE PTR [rbx+r8*1],al
    14a0:	eb 22                	jmp    0x14c4
    14a2:	41 83 fb 01          	cmp    r11d,0x1
    14a6:	75 0d                	jne    0x14b5
    14a8:	41 0f b7 d0          	movzx  edx,r8w
    14ac:	66 ed                	in     ax,dx
    14ae:	66 42 89 04 03       	mov    WORD PTR [rbx+r8*1],ax
    14b3:	eb 0f                	jmp    0x14c4
    14b5:	41 83 fb 02          	cmp    r11d,0x2
    14b9:	75 09                	jne    0x14c4
    14bb:	41 0f b7 d0          	movzx  edx,r8w
    14bf:	ed                   	in     eax,dx
    14c0:	42 89 04 03          	mov    DWORD PTR [rbx+r8*1],eax
    14c4:	4c 03 c1             	add    r8,rcx
    14c7:	49 83 e9 01          	sub    r9,0x1
    14cb:	75 c5                	jne    0x1492
    14cd:	33 c0                	xor    eax,eax
    14cf:	48 83 c4 30          	add    rsp,0x30
    14d3:	5b                   	pop    rbx
    14d4:	c3                   	ret
    14d5:	cc                   	int3
    14d6:	cc                   	int3
    14d7:	cc                   	int3
    14d8:	40 53                	rex push rbx
    14da:	48 83 ec 30          	sub    rsp,0x30
    14de:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    14e3:	33 c9                	xor    ecx,ecx
    14e5:	4c 63 da             	movsxd r11,edx
    14e8:	41 8b d3             	mov    edx,r11d
    14eb:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    14f0:	e8 df fd ff ff       	call   0x12d4
    14f5:	48 85 c0             	test   rax,rax
    14f8:	78 51                	js     0x154b
    14fa:	48 8d 0d 53 0b 00 00 	lea    rcx,[rip+0xb53]        # 0x2054
    1501:	4d 85 c9             	test   r9,r9
    1504:	74 43                	je     0x1549
    1506:	41 0f b6 0c 0b       	movzx  ecx,BYTE PTR [r11+rcx*1]
    150b:	49 2b d8             	sub    rbx,r8
    150e:	45 85 db             	test   r11d,r11d
    1511:	75 0b                	jne    0x151e
    1513:	42 8a 04 03          	mov    al,BYTE PTR [rbx+r8*1]
    1517:	41 0f b7 d0          	movzx  edx,r8w
    151b:	ee                   	out    dx,al
    151c:	eb 11                	jmp    0x152f
    151e:	41 83 fb 01          	cmp    r11d,0x1
    1522:	75 0d                	jne    0x1531
    1524:	42 0f b7 04 03       	movzx  eax,WORD PTR [rbx+r8*1]
    1529:	41 0f b7 d0          	movzx  edx,r8w
    152d:	66 ef                	out    dx,ax
    152f:	eb 0f                	jmp    0x1540
    1531:	41 83 fb 02          	cmp    r11d,0x2
    1535:	75 09                	jne    0x1540
    1537:	42 8b 04 03          	mov    eax,DWORD PTR [rbx+r8*1]
    153b:	41 0f b7 d0          	movzx  edx,r8w
    153f:	ef                   	out    dx,eax
    1540:	4c 03 c1             	add    r8,rcx
    1543:	49 83 e9 01          	sub    r9,0x1
    1547:	75 c5                	jne    0x150e
    1549:	33 c0                	xor    eax,eax
    154b:	48 83 c4 30          	add    rsp,0x30
    154f:	5b                   	pop    rbx
    1550:	c3                   	ret
    1551:	cc                   	int3
    1552:	cc                   	int3
    1553:	cc                   	int3
    1554:	c2 00 00             	ret    0x0

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	d8 a9 42 32 70 ce    	fsubr  DWORD PTR [rcx-0x318fcdbe]
    2006:	a0 4a 95 5d 5e 7b 14 	movabs al,ds:0xe40d147b5e5d954a
    200d:	0d e4 
    200f:	d2 b7 bf cc f4 e0    	shl    BYTE PTR [rdi-0x1f0b3341],cl
    2015:	f6 fd                	idiv   ch
    2017:	47 9d                	rex.RXB popf
    2019:	d4                   	(bad)
    201a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2020:	b7 bf                	mov    bh,0xbf
    2022:	cc                   	int3
    2023:	f4                   	hlt
    2024:	e0 f6                	loopne 0x201c
    2026:	fd                   	std
    2027:	47 9d                	rex.RXB popf
    2029:	d4                   	(bad)
    202a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2030:	64 13 00             	adc    eax,DWORD PTR fs:[rax]
    2033:	00 00                	add    BYTE PTR [rax],al
    2035:	00 00                	add    BYTE PTR [rax],al
    2037:	00 e0                	add    al,ah
    2039:	13 00                	adc    eax,DWORD PTR [rax]
    203b:	00 00                	add    BYTE PTR [rax],al
    203d:	00 00                	add    BYTE PTR [rax],al
    203f:	00 5c 14 00          	add    BYTE PTR [rsp+rdx*1+0x0],bl
    2043:	00 00                	add    BYTE PTR [rax],al
    2045:	00 00                	add    BYTE PTR [rax],al
    2047:	00 d8                	add    al,bl
    2049:	14 00                	adc    al,0x0
	...
    2053:	00 01                	add    BYTE PTR [rcx],al
    2055:	02 04 08             	add    al,BYTE PTR [rax+rcx*1]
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
    5008:	30 a0 38 a0 40 a0    	xor    BYTE PTR [rax-0x5fbf5fc8],ah
    500e:	48                   	rex.W
    500f:	a0                   	.byte 0xa0
