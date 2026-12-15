
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5cf70ee3c25c12d5cb921461a6282a0c79099ae498bcd9003ea299aa8c855e70/input.bin:     формат файла pei-x86-64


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
    1045:	e8 26 08 00 00       	call   0x1870
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 e0 0f 00 00    	mov    eax,DWORD PTR [rip+0xfe0]        # 0x2040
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
    1110:	8b 05 2a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf2a]        # 0x2040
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
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	57                   	push   rdi
    11c1:	4c 89 c0             	mov    rax,r8
    11c4:	48 89 cf             	mov    rdi,rcx
    11c7:	48 87 ca             	xchg   rdx,rcx
    11ca:	f3 aa                	rep stos BYTE PTR [rdi],al
    11cc:	48 89 d0             	mov    rax,rdx
    11cf:	5f                   	pop    rdi
    11d0:	c3                   	ret
    11d1:	cc                   	int3
    11d2:	cc                   	int3
    11d3:	cc                   	int3
    11d4:	cc                   	int3
    11d5:	cc                   	int3
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	cc                   	int3
    11d9:	cc                   	int3
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	57                   	push   rdi
    11e1:	48 89 cf             	mov    rdi,rcx
    11e4:	4c 89 c0             	mov    rax,r8
    11e7:	48 87 ca             	xchg   rdx,rcx
    11ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11ed:	48 89 d0             	mov    rax,rdx
    11f0:	5f                   	pop    rdi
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
    1200:	57                   	push   rdi
    1201:	48 89 cf             	mov    rdi,rcx
    1204:	4c 89 c0             	mov    rax,r8
    1207:	48 87 ca             	xchg   rdx,rcx
    120a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    120c:	48 89 d0             	mov    rax,rdx
    120f:	5f                   	pop    rdi
    1210:	c3                   	ret
    1211:	cc                   	int3
    1212:	cc                   	int3
    1213:	cc                   	int3
    1214:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1219:	53                   	push   rbx
    121a:	48 83 ec 20          	sub    rsp,0x20
    121e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1222:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1227:	48 89 15 42 0e 00 00 	mov    QWORD PTR [rip+0xe42],rdx        # 0x2070
    122e:	48 8d 0d fb 0d 00 00 	lea    rcx,[rip+0xdfb]        # 0x2030
    1235:	33 db                	xor    ebx,ebx
    1237:	48 89 05 3a 0e 00 00 	mov    QWORD PTR [rip+0xe3a],rax        # 0x2078
    123e:	33 d2                	xor    edx,edx
    1240:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    1245:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    124b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1250:	48 8d 15 29 0e 00 00 	lea    rdx,[rip+0xe29]        # 0x2080
    1257:	48 8b c8             	mov    rcx,rax
    125a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    125d:	48 8b 05 1c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1c]        # 0x2080
    1264:	4c 8d 05 1d 0e 00 00 	lea    r8,[rip+0xe1d]        # 0x2088
    126b:	33 d2                	xor    edx,edx
    126d:	48 8d 0d 9c 0d 00 00 	lea    rcx,[rip+0xd9c]        # 0x2010
    1274:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    127a:	48 8b 0d 07 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe07]        # 0x2088
    1281:	48 85 c0             	test   rax,rax
    1284:	48 0f 48 cb          	cmovs  rcx,rbx
    1288:	48 89 0d f9 0d 00 00 	mov    QWORD PTR [rip+0xdf9],rcx        # 0x2088
    128f:	e8 08 00 00 00       	call   0x129c
    1294:	48 83 c4 20          	add    rsp,0x20
    1298:	5b                   	pop    rbx
    1299:	c3                   	ret
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    12a1:	48 83 ec 28          	sub    rsp,0x28
    12a5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12ac:	00 00 80 
    12af:	48 8d 0d da 0d 00 00 	lea    rcx,[rip+0xdda]        # 0x2090
    12b6:	48 89 05 d3 0e 00 00 	mov    QWORD PTR [rip+0xed3],rax        # 0x2190
    12bd:	e8 7e fd ff ff       	call   0x1040
    12c2:	48 85 c0             	test   rax,rax
    12c5:	75 77                	jne    0x133e
    12c7:	48 8b 05 b2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb2]        # 0x2080
    12ce:	4c 8d 05 cb 0e 00 00 	lea    r8,[rip+0xecb]        # 0x21a0
    12d5:	33 d2                	xor    edx,edx
    12d7:	48 8d 0d 22 0d 00 00 	lea    rcx,[rip+0xd22]        # 0x2000
    12de:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    12e4:	48 8b 05 95 0d 00 00 	mov    rax,QWORD PTR [rip+0xd95]        # 0x2080
    12eb:	4c 8d 05 a6 0e 00 00 	lea    r8,[rip+0xea6]        # 0x2198
    12f2:	48 8d 15 07 0d 00 00 	lea    rdx,[rip+0xd07]        # 0x2000
    12f9:	48 8d 0d f8 00 00 00 	lea    rcx,[rip+0xf8]        # 0x13f8
    1300:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    1306:	48 8b 05 73 0d 00 00 	mov    rax,QWORD PTR [rip+0xd73]        # 0x2080
    130d:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1312:	48 8d 15 4b 05 00 00 	lea    rdx,[rip+0x54b]        # 0x1864
    1319:	48 8d 0d 00 0d 00 00 	lea    rcx,[rip+0xd00]        # 0x2020
    1320:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1326:	48 83 25 62 0e 00 00 	and    QWORD PTR [rip+0xe62],0x0        # 0x2190
    132d:	00 
    132e:	48 8d 0d 5b 0d 00 00 	lea    rcx,[rip+0xd5b]        # 0x2090
    1335:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1339:	e8 d2 fd ff ff       	call   0x1110
    133e:	48 8b 05 4b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4b]        # 0x2190
    1345:	48 83 c4 28          	add    rsp,0x28
    1349:	c3                   	ret
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	48 83 ea 01          	sub    rdx,0x1
    1350:	0f 84 84 00 00 00    	je     0x13da
    1356:	48 83 ea 01          	sub    rdx,0x1
    135a:	74 7e                	je     0x13da
    135c:	48 83 ea 02          	sub    rdx,0x2
    1360:	74 68                	je     0x13ca
    1362:	48 83 ea 01          	sub    rdx,0x1
    1366:	74 52                	je     0x13ba
    1368:	48 83 ea 01          	sub    rdx,0x1
    136c:	74 3c                	je     0x13aa
    136e:	48 83 ea 01          	sub    rdx,0x1
    1372:	74 36                	je     0x13aa
    1374:	48 83 ea 01          	sub    rdx,0x1
    1378:	74 1c                	je     0x1396
    137a:	48 83 ea 01          	sub    rdx,0x1
    137e:	74 06                	je     0x1386
    1380:	48 83 fa 01          	cmp    rdx,0x1
    1384:	75 6d                	jne    0x13f3
    1386:	49 83 f8 10          	cmp    r8,0x10
    138a:	72 54                	jb     0x13e0
    138c:	48 8d 41 20          	lea    rax,[rcx+0x20]
    1390:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1394:	eb 5d                	jmp    0x13f3
    1396:	49 83 f8 14          	cmp    r8,0x14
    139a:	72 44                	jb     0x13e0
    139c:	48 8d 41 24          	lea    rax,[rcx+0x24]
    13a0:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    13a4:	48 8d 41 28          	lea    rax,[rcx+0x28]
    13a8:	eb 45                	jmp    0x13ef
    13aa:	49 83 f8 0c          	cmp    r8,0xc
    13ae:	72 30                	jb     0x13e0
    13b0:	48 8d 41 1c          	lea    rax,[rcx+0x1c]
    13b4:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    13b8:	eb 39                	jmp    0x13f3
    13ba:	49 83 f8 0d          	cmp    r8,0xd
    13be:	72 20                	jb     0x13e0
    13c0:	48 8d 41 1d          	lea    rax,[rcx+0x1d]
    13c4:	48 89 41 15          	mov    QWORD PTR [rcx+0x15],rax
    13c8:	eb 29                	jmp    0x13f3
    13ca:	49 83 f8 11          	cmp    r8,0x11
    13ce:	72 10                	jb     0x13e0
    13d0:	48 8d 41 21          	lea    rax,[rcx+0x21]
    13d4:	48 89 41 19          	mov    QWORD PTR [rcx+0x19],rax
    13d8:	eb 19                	jmp    0x13f3
    13da:	49 83 f8 14          	cmp    r8,0x14
    13de:	73 0b                	jae    0x13eb
    13e0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13e7:	00 00 80 
    13ea:	c3                   	ret
    13eb:	48 8d 41 24          	lea    rax,[rcx+0x24]
    13ef:	48 89 41 1c          	mov    QWORD PTR [rcx+0x1c],rax
    13f3:	33 c0                	xor    eax,eax
    13f5:	c3                   	ret
    13f6:	cc                   	int3
    13f7:	cc                   	int3
    13f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    13fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1402:	55                   	push   rbp
    1403:	57                   	push   rdi
    1404:	41 56                	push   r14
    1406:	48 8b ec             	mov    rbp,rsp
    1409:	48 83 ec 40          	sub    rsp,0x40
    140d:	49 8b f0             	mov    rsi,r8
    1410:	4d 85 c0             	test   r8,r8
    1413:	0f 84 35 04 00 00    	je     0x184e
    1419:	4d 85 c9             	test   r9,r9
    141c:	0f 84 2c 04 00 00    	je     0x184e
    1422:	4d 8b 31             	mov    r14,QWORD PTR [r9]
    1425:	49 83 fe 10          	cmp    r14,0x10
    1429:	0f 82 1f 04 00 00    	jb     0x184e
    142f:	48 8b 05 52 0c 00 00 	mov    rax,QWORD PTR [rip+0xc52]        # 0x2088
    1436:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    143d:	00 00 80 
    1440:	48 85 c0             	test   rax,rax
    1443:	75 05                	jne    0x144a
    1445:	48 8b c7             	mov    rax,rdi
    1448:	eb 08                	jmp    0x1452
    144a:	49 8b d6             	mov    rdx,r14
    144d:	48 8b ce             	mov    rcx,rsi
    1450:	ff 10                	call   QWORD PTR [rax]
    1452:	48 c1 e8 3f          	shr    rax,0x3f
    1456:	34 01                	xor    al,0x1
    1458:	0f 84 f0 03 00 00    	je     0x184e
    145e:	49 8d 5e f0          	lea    rbx,[r14-0x10]
    1462:	48 85 db             	test   rbx,rbx
    1465:	75 13                	jne    0x147a
    1467:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    146e:	00 00 80 
    1471:	48 89 7e 08          	mov    QWORD PTR [rsi+0x8],rdi
    1475:	e9 d4 03 00 00       	jmp    0x184e
    147a:	48 8b 05 ff 0b 00 00 	mov    rax,QWORD PTR [rip+0xbff]        # 0x2080
    1481:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1485:	49 8b d6             	mov    rdx,r14
    1488:	b9 06 00 00 00       	mov    ecx,0x6
    148d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1490:	48 85 c0             	test   rax,rax
    1493:	79 09                	jns    0x149e
    1495:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1499:	e9 b0 03 00 00       	jmp    0x184e
    149e:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    14a2:	4d 85 f6             	test   r14,r14
    14a5:	74 14                	je     0x14bb
    14a7:	48 3b ce             	cmp    rcx,rsi
    14aa:	74 0f                	je     0x14bb
    14ac:	4d 8b c6             	mov    r8,r14
    14af:	48 8b d6             	mov    rdx,rsi
    14b2:	e8 49 fb ff ff       	call   0x1000
    14b7:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    14bb:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    14be:	4c 8b c3             	mov    r8,rbx
    14c1:	e8 86 fe ff ff       	call   0x134c
    14c6:	48 85 c0             	test   rax,rax
    14c9:	78 ca                	js     0x1495
    14cb:	80 3d d6 0c 00 00 00 	cmp    BYTE PTR [rip+0xcd6],0x0        # 0x21a8
    14d2:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    14d6:	74 11                	je     0x14e9
    14d8:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    14db:	48 83 e8 02          	sub    rax,0x2
    14df:	48 83 f8 01          	cmp    rax,0x1
    14e3:	0f 86 54 03 00 00    	jbe    0x183d
    14e9:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    14ec:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    14f3:	00 00 80 
    14f6:	48 83 f8 06          	cmp    rax,0x6
    14fa:	0f 87 de 01 00 00    	ja     0x16de
    1500:	0f 84 90 01 00 00    	je     0x1696
    1506:	48 83 e8 01          	sub    rax,0x1
    150a:	0f 84 35 01 00 00    	je     0x1645
    1510:	48 83 e8 01          	sub    rax,0x1
    1514:	0f 84 da 00 00 00    	je     0x15f4
    151a:	48 83 e8 01          	sub    rax,0x1
    151e:	0f 84 a9 00 00 00    	je     0x15cd
    1524:	48 83 e8 01          	sub    rax,0x1
    1528:	74 52                	je     0x157c
    152a:	48 83 f8 01          	cmp    rax,0x1
    152e:	0f 85 ca 01 00 00    	jne    0x16fe
    1534:	48 83 fb 0d          	cmp    rbx,0xd
    1538:	0f 82 ff 02 00 00    	jb     0x183d
    153e:	4c 8b 4a 15          	mov    r9,QWORD PTR [rdx+0x15]
    1542:	48 8d 42 1d          	lea    rax,[rdx+0x1d]
    1546:	4c 3b c8             	cmp    r9,rax
    1549:	0f 85 ee 02 00 00    	jne    0x183d
    154f:	44 8b 42 11          	mov    r8d,DWORD PTR [rdx+0x11]
    1553:	48 8d 42 10          	lea    rax,[rdx+0x10]
    1557:	48 03 c3             	add    rax,rbx
    155a:	4b 8d 0c 01          	lea    rcx,[r9+r8*1]
    155e:	48 3b c8             	cmp    rcx,rax
    1561:	0f 87 d6 02 00 00    	ja     0x183d
    1567:	48 8b 05 32 0c 00 00 	mov    rax,QWORD PTR [rip+0xc32]        # 0x21a0
    156e:	8a 52 10             	mov    dl,BYTE PTR [rdx+0x10]
    1571:	48 8b c8             	mov    rcx,rax
    1574:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1577:	e9 8f 02 00 00       	jmp    0x180b
    157c:	48 83 fb 11          	cmp    rbx,0x11
    1580:	0f 82 b7 02 00 00    	jb     0x183d
    1586:	4c 8b 42 19          	mov    r8,QWORD PTR [rdx+0x19]
    158a:	48 8d 42 21          	lea    rax,[rdx+0x21]
    158e:	4c 3b c0             	cmp    r8,rax
    1591:	0f 85 a6 02 00 00    	jne    0x183d
    1597:	44 8b 4a 15          	mov    r9d,DWORD PTR [rdx+0x15]
    159b:	48 8d 42 10          	lea    rax,[rdx+0x10]
    159f:	48 03 c3             	add    rax,rbx
    15a2:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    15a6:	48 3b c8             	cmp    rcx,rax
    15a9:	0f 87 8e 02 00 00    	ja     0x183d
    15af:	48 8b 05 ea 0b 00 00 	mov    rax,QWORD PTR [rip+0xbea]        # 0x21a0
    15b6:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    15bb:	48 8b c8             	mov    rcx,rax
    15be:	44 8b 42 11          	mov    r8d,DWORD PTR [rdx+0x11]
    15c2:	8a 52 10             	mov    dl,BYTE PTR [rdx+0x10]
    15c5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    15c8:	e9 3e 02 00 00       	jmp    0x180b
    15cd:	48 83 fb 0c          	cmp    rbx,0xc
    15d1:	0f 82 66 02 00 00    	jb     0x183d
    15d7:	48 8b 05 c2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc2]        # 0x21a0
    15de:	44 8b 4a 18          	mov    r9d,DWORD PTR [rdx+0x18]
    15e2:	48 8b c8             	mov    rcx,rax
    15e5:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    15e9:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    15ec:	ff 50 18             	call   QWORD PTR [rax+0x18]
    15ef:	e9 17 02 00 00       	jmp    0x180b
    15f4:	48 83 fb 14          	cmp    rbx,0x14
    15f8:	0f 82 3f 02 00 00    	jb     0x183d
    15fe:	4c 8b 42 1c          	mov    r8,QWORD PTR [rdx+0x1c]
    1602:	48 8d 42 24          	lea    rax,[rdx+0x24]
    1606:	4c 3b c0             	cmp    r8,rax
    1609:	0f 85 2e 02 00 00    	jne    0x183d
    160f:	44 8b 4a 18          	mov    r9d,DWORD PTR [rdx+0x18]
    1613:	48 8d 42 10          	lea    rax,[rdx+0x10]
    1617:	48 03 c3             	add    rax,rbx
    161a:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    161e:	48 3b c8             	cmp    rcx,rax
    1621:	0f 87 16 02 00 00    	ja     0x183d
    1627:	48 8b 05 72 0b 00 00 	mov    rax,QWORD PTR [rip+0xb72]        # 0x21a0
    162e:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1633:	48 8b c8             	mov    rcx,rax
    1636:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    163a:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    163d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1640:	e9 c6 01 00 00       	jmp    0x180b
    1645:	48 83 fb 14          	cmp    rbx,0x14
    1649:	0f 82 ee 01 00 00    	jb     0x183d
    164f:	4c 8b 42 1c          	mov    r8,QWORD PTR [rdx+0x1c]
    1653:	48 8d 42 24          	lea    rax,[rdx+0x24]
    1657:	4c 3b c0             	cmp    r8,rax
    165a:	0f 85 dd 01 00 00    	jne    0x183d
    1660:	44 8b 4a 18          	mov    r9d,DWORD PTR [rdx+0x18]
    1664:	48 8d 42 10          	lea    rax,[rdx+0x10]
    1668:	48 03 c3             	add    rax,rbx
    166b:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    166f:	48 3b c8             	cmp    rcx,rax
    1672:	0f 87 c5 01 00 00    	ja     0x183d
    1678:	48 8b 05 21 0b 00 00 	mov    rax,QWORD PTR [rip+0xb21]        # 0x21a0
    167f:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1684:	48 8b c8             	mov    rcx,rax
    1687:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    168b:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    168e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1691:	e9 75 01 00 00       	jmp    0x180b
    1696:	48 83 fb 0c          	cmp    rbx,0xc
    169a:	0f 82 9d 01 00 00    	jb     0x183d
    16a0:	4c 8b 42 14          	mov    r8,QWORD PTR [rdx+0x14]
    16a4:	48 8d 42 1c          	lea    rax,[rdx+0x1c]
    16a8:	4c 3b c0             	cmp    r8,rax
    16ab:	0f 85 8c 01 00 00    	jne    0x183d
    16b1:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    16b5:	48 8d 42 10          	lea    rax,[rdx+0x10]
    16b9:	48 03 c3             	add    rax,rbx
    16bc:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    16c0:	48 3b c8             	cmp    rcx,rax
    16c3:	0f 87 74 01 00 00    	ja     0x183d
    16c9:	48 8b 05 d0 0a 00 00 	mov    rax,QWORD PTR [rip+0xad0]        # 0x21a0
    16d0:	41 8b d1             	mov    edx,r9d
    16d3:	48 8b c8             	mov    rcx,rax
    16d6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16d9:	e9 2d 01 00 00       	jmp    0x180b
    16de:	48 83 e8 07          	sub    rax,0x7
    16e2:	0f 84 ec 00 00 00    	je     0x17d4
    16e8:	48 83 e8 01          	sub    rax,0x1
    16ec:	0f 84 a8 00 00 00    	je     0x179a
    16f2:	48 83 e8 01          	sub    rax,0x1
    16f6:	74 5d                	je     0x1755
    16f8:	48 83 f8 01          	cmp    rax,0x1
    16fc:	74 0f                	je     0x170d
    16fe:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    1705:	00 00 80 
    1708:	e9 05 01 00 00       	jmp    0x1812
    170d:	48 83 fb 10          	cmp    rbx,0x10
    1711:	0f 82 26 01 00 00    	jb     0x183d
    1717:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    171b:	48 8d 42 20          	lea    rax,[rdx+0x20]
    171f:	4c 3b c8             	cmp    r9,rax
    1722:	0f 85 15 01 00 00    	jne    0x183d
    1728:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    172c:	48 8d 42 10          	lea    rax,[rdx+0x10]
    1730:	48 03 c3             	add    rax,rbx
    1733:	4b 8d 0c 01          	lea    rcx,[r9+r8*1]
    1737:	48 3b c8             	cmp    rcx,rax
    173a:	0f 87 fd 00 00 00    	ja     0x183d
    1740:	48 8b 05 59 0a 00 00 	mov    rax,QWORD PTR [rip+0xa59]        # 0x21a0
    1747:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    174a:	48 8b c8             	mov    rcx,rax
    174d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1750:	e9 b6 00 00 00       	jmp    0x180b
    1755:	48 83 fb 10          	cmp    rbx,0x10
    1759:	0f 82 de 00 00 00    	jb     0x183d
    175f:	4c 8b 4a 18          	mov    r9,QWORD PTR [rdx+0x18]
    1763:	48 8d 42 20          	lea    rax,[rdx+0x20]
    1767:	4c 3b c8             	cmp    r9,rax
    176a:	0f 85 cd 00 00 00    	jne    0x183d
    1770:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    1774:	48 8d 42 10          	lea    rax,[rdx+0x10]
    1778:	48 03 c3             	add    rax,rbx
    177b:	4b 8d 0c 01          	lea    rcx,[r9+r8*1]
    177f:	48 3b c8             	cmp    rcx,rax
    1782:	0f 87 b5 00 00 00    	ja     0x183d
    1788:	48 8b 05 11 0a 00 00 	mov    rax,QWORD PTR [rip+0xa11]        # 0x21a0
    178f:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    1792:	48 8b c8             	mov    rcx,rax
    1795:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1798:	eb 71                	jmp    0x180b
    179a:	48 83 fb 14          	cmp    rbx,0x14
    179e:	0f 82 99 00 00 00    	jb     0x183d
    17a4:	4c 8b 42 14          	mov    r8,QWORD PTR [rdx+0x14]
    17a8:	48 8d 42 24          	lea    rax,[rdx+0x24]
    17ac:	4c 3b c0             	cmp    r8,rax
    17af:	0f 85 88 00 00 00    	jne    0x183d
    17b5:	4c 8b 4a 1c          	mov    r9,QWORD PTR [rdx+0x1c]
    17b9:	48 8d 42 28          	lea    rax,[rdx+0x28]
    17bd:	4c 3b c8             	cmp    r9,rax
    17c0:	75 7b                	jne    0x183d
    17c2:	48 8b 05 d7 09 00 00 	mov    rax,QWORD PTR [rip+0x9d7]        # 0x21a0
    17c9:	8b 52 10             	mov    edx,DWORD PTR [rdx+0x10]
    17cc:	48 8b c8             	mov    rcx,rax
    17cf:	ff 50 40             	call   QWORD PTR [rax+0x40]
    17d2:	eb 37                	jmp    0x180b
    17d4:	48 83 fb 0c          	cmp    rbx,0xc
    17d8:	72 63                	jb     0x183d
    17da:	4c 8b 42 14          	mov    r8,QWORD PTR [rdx+0x14]
    17de:	48 8d 42 1c          	lea    rax,[rdx+0x1c]
    17e2:	4c 3b c0             	cmp    r8,rax
    17e5:	75 56                	jne    0x183d
    17e7:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    17eb:	48 8d 42 10          	lea    rax,[rdx+0x10]
    17ef:	48 03 c3             	add    rax,rbx
    17f2:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    17f6:	48 3b c8             	cmp    rcx,rax
    17f9:	77 42                	ja     0x183d
    17fb:	48 8b 05 9e 09 00 00 	mov    rax,QWORD PTR [rip+0x99e]        # 0x21a0
    1802:	41 8b d1             	mov    edx,r9d
    1805:	48 8b c8             	mov    rcx,rax
    1808:	ff 50 38             	call   QWORD PTR [rax+0x38]
    180b:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    180f:	48 8b f8             	mov    rdi,rax
    1812:	4d 85 f6             	test   r14,r14
    1815:	74 14                	je     0x182b
    1817:	48 3b f2             	cmp    rsi,rdx
    181a:	74 0f                	je     0x182b
    181c:	4d 8b c6             	mov    r8,r14
    181f:	48 8b ce             	mov    rcx,rsi
    1822:	e8 d9 f7 ff ff       	call   0x1000
    1827:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    182b:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    182e:	4c 8b c3             	mov    r8,rbx
    1831:	48 8b ce             	mov    rcx,rsi
    1834:	e8 13 fb ff ff       	call   0x134c
    1839:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    183d:	48 89 7e 08          	mov    QWORD PTR [rsi+0x8],rdi
    1841:	48 8b ca             	mov    rcx,rdx
    1844:	48 8b 05 35 08 00 00 	mov    rax,QWORD PTR [rip+0x835]        # 0x2080
    184b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    184e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1853:	33 c0                	xor    eax,eax
    1855:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    185a:	48 83 c4 40          	add    rsp,0x40
    185e:	41 5e                	pop    r14
    1860:	5f                   	pop    rdi
    1861:	5d                   	pop    rbp
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	c6 05 3d 09 00 00 01 	mov    BYTE PTR [rip+0x93d],0x1        # 0x21a8
    186b:	33 c0                	xor    eax,eax
    186d:	c3                   	ret
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	c2 00 00             	ret    0x0

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	06                   	(bad)
    2001:	1f                   	(bad)
    2002:	52                   	push   rdx
    2003:	56                   	push   rsi
    2004:	62 0a 22 48 99       	(bad)
    2009:	63 df                	movsxd ebx,edi
    200b:	01 9d 72 c7 e1 7f    	add    DWORD PTR [rbp+0x7fe1c772],ebx
    2011:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2016:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2019:	b7 3d                	mov    bh,0x3d
    201b:	90                   	nop
    201c:	5e                   	pop    rsi
    201d:	f8                   	clc
    201e:	4b 84 42 00          	rex.WXB test BYTE PTR [r10+0x0],al
    2022:	e7 24                	out    0x24,eax
    2024:	c5 d5 60 42 8c       	vpunpcklbw ymm0,ymm5,YMMWORD PTR [rdx-0x74]
    2029:	39 0a                	cmp    DWORD PTR [rdx],ecx
    202b:	d3 aa 32 e9 3d b7    	shr    DWORD PTR [rdx-0x48c216ce],cl
    2031:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2036:	fd                   	std
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
