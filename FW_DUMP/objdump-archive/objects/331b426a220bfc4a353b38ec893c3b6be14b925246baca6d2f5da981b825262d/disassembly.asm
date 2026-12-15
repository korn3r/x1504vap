
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/331b426a220bfc4a353b38ec893c3b6be14b925246baca6d2f5da981b825262d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 ea 04 00 00       	call   0x14f4
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 70 20 00 00    	mov    eax,DWORD PTR [rip+0x2070]        # 0x3090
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
    10d0:	8b 05 ba 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fba]        # 0x3090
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
    1239:	e8 1e 00 00 00       	call   0x125c
    123e:	48 8b d3             	mov    rdx,rbx
    1241:	e8 b2 01 00 00       	call   0x13f8
    1246:	48 8b d8             	mov    rbx,rax
    1249:	48 85 c0             	test   rax,rax
    124c:	79 05                	jns    0x1253
    124e:	e8 19 03 00 00       	call   0x156c
    1253:	48 8b c3             	mov    rax,rbx
    1256:	48 83 c4 20          	add    rsp,0x20
    125a:	5b                   	pop    rbx
    125b:	c3                   	ret
    125c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1261:	53                   	push   rbx
    1262:	56                   	push   rsi
    1263:	57                   	push   rdi
    1264:	48 83 ec 20          	sub    rsp,0x20
    1268:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    126c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1271:	48 89 15 48 1e 00 00 	mov    QWORD PTR [rip+0x1e48],rdx        # 0x30c0
    1278:	48 8d 0d c1 1d 00 00 	lea    rcx,[rip+0x1dc1]        # 0x3040
    127f:	33 ff                	xor    edi,edi
    1281:	48 89 05 40 1e 00 00 	mov    QWORD PTR [rip+0x1e40],rax        # 0x30c8
    1288:	33 d2                	xor    edx,edx
    128a:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    128f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1295:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    129a:	48 8d 15 2f 1e 00 00 	lea    rdx,[rip+0x1e2f]        # 0x30d0
    12a1:	48 8b c8             	mov    rcx,rax
    12a4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12a7:	48 8b 05 1a 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e1a]        # 0x30c8
    12ae:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    12b3:	33 d2                	xor    edx,edx
    12b5:	48 8d 0d 94 1d 00 00 	lea    rcx,[rip+0x1d94]        # 0x3050
    12bc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12c2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    12c7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    12cc:	45 33 c0             	xor    r8d,r8d
    12cf:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    12d4:	48 8b c8             	mov    rcx,rax
    12d7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12da:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    12df:	e8 58 02 00 00       	call   0x153c
    12e4:	48 89 05 a5 1f 00 00 	mov    QWORD PTR [rip+0x1fa5],rax        # 0x3290
    12eb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    12f0:	4c 8b c0             	mov    r8,rax
    12f3:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    12f8:	48 8b c8             	mov    rcx,rax
    12fb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12fe:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1303:	48 c1 e8 05          	shr    rax,0x5
    1307:	48 89 05 7a 1f 00 00 	mov    QWORD PTR [rip+0x1f7a],rax        # 0x3288
    130e:	e8 95 02 00 00       	call   0x15a8
    1313:	e8 90 02 00 00       	call   0x15a8
    1318:	48 8b 15 49 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d49]        # 0x3068
    131f:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1325:	4c 8b 05 34 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d34]        # 0x3060
    132c:	eb 0d                	jmp    0x133b
    132e:	66 83 f9 04          	cmp    cx,0x4
    1332:	74 13                	je     0x1347
    1334:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1338:	48 03 c1             	add    rax,rcx
    133b:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    133e:	66 41 3b c9          	cmp    cx,r9w
    1342:	75 ea                	jne    0x132e
    1344:	48 8b c7             	mov    rax,rdi
    1347:	48 85 c0             	test   rax,rax
    134a:	74 0e                	je     0x135a
    134c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1350:	75 e2                	jne    0x1334
    1352:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1356:	74 58                	je     0x13b0
    1358:	eb da                	jmp    0x1334
    135a:	e8 c1 fe ff ff       	call   0x1220
    135f:	48 8b d8             	mov    rbx,rax
    1362:	e8 a9 fe ff ff       	call   0x1210
    1367:	c1 eb 09             	shr    ebx,0x9
    136a:	80 e3 01             	and    bl,0x1
    136d:	ba 08 18 00 00       	mov    edx,0x1808
    1372:	ed                   	in     eax,dx
    1373:	8b f0                	mov    esi,eax
    1375:	81 e6 ff ff ff 00    	and    esi,0xffffff
    137b:	e8 70 fe ff ff       	call   0x11f0
    1380:	ba 08 18 00 00       	mov    edx,0x1808
    1385:	ed                   	in     eax,dx
    1386:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    138c:	2b c8                	sub    ecx,eax
    138e:	0f ba e1 17          	bt     ecx,0x17
    1392:	72 07                	jb     0x139b
    1394:	e8 47 fe ff ff       	call   0x11e0
    1399:	eb e5                	jmp    0x1380
    139b:	e8 50 fe ff ff       	call   0x11f0
    13a0:	84 db                	test   bl,bl
    13a2:	74 07                	je     0x13ab
    13a4:	e8 57 fe ff ff       	call   0x1200
    13a9:	eb 05                	jmp    0x13b0
    13ab:	e8 60 fe ff ff       	call   0x1210
    13b0:	48 8b 05 19 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d19]        # 0x30d0
    13b7:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    13be:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    13c5:	48 85 d2             	test   rdx,rdx
    13c8:	74 25                	je     0x13ef
    13ca:	48 8b 05 47 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c47]        # 0x3018
    13d1:	4c 8b 05 38 1c 00 00 	mov    r8,QWORD PTR [rip+0x1c38]        # 0x3010
    13d8:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    13db:	75 06                	jne    0x13e3
    13dd:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    13e1:	74 0c                	je     0x13ef
    13e3:	48 ff c7             	inc    rdi
    13e6:	48 83 c1 18          	add    rcx,0x18
    13ea:	48 3b fa             	cmp    rdi,rdx
    13ed:	72 e9                	jb     0x13d8
    13ef:	48 83 c4 20          	add    rsp,0x20
    13f3:	5f                   	pop    rdi
    13f4:	5e                   	pop    rsi
    13f5:	5b                   	pop    rbx
    13f6:	c3                   	ret
    13f7:	cc                   	int3
    13f8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13fd:	53                   	push   rbx
    13fe:	48 83 ec 20          	sub    rsp,0x20
    1402:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1409:	00 00 80 
    140c:	48 8d 0d ed 1c 00 00 	lea    rcx,[rip+0x1ced]        # 0x3100
    1413:	48 89 05 e6 1d 00 00 	mov    QWORD PTR [rip+0x1de6],rax        # 0x3200
    141a:	48 8b da             	mov    rbx,rdx
    141d:	e8 de fb ff ff       	call   0x1000
    1422:	48 85 c0             	test   rax,rax
    1425:	0f 85 b2 00 00 00    	jne    0x14dd
    142b:	48 21 44 24 30       	and    QWORD PTR [rsp+0x30],rax
    1430:	48 39 05 b9 1c 00 00 	cmp    QWORD PTR [rip+0x1cb9],rax        # 0x30f0
    1437:	75 1d                	jne    0x1456
    1439:	48 89 1d b0 1c 00 00 	mov    QWORD PTR [rip+0x1cb0],rbx        # 0x30f0
    1440:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    1444:	48 89 05 95 1c 00 00 	mov    QWORD PTR [rip+0x1c95],rax        # 0x30e0
    144b:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    144f:	48 89 05 92 1c 00 00 	mov    QWORD PTR [rip+0x1c92],rax        # 0x30e8
    1456:	48 8b 05 73 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c73]        # 0x30d0
    145d:	4c 8d 05 34 1e 00 00 	lea    r8,[rip+0x1e34]        # 0x3298
    1464:	ba 08 00 00 00       	mov    edx,0x8
    1469:	8d 4a fe             	lea    ecx,[rdx-0x2]
    146c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    146f:	48 85 c0             	test   rax,rax
    1472:	78 48                	js     0x14bc
    1474:	48 83 3d 1c 1e 00 00 	cmp    QWORD PTR [rip+0x1e1c],0x0        # 0x3298
    147b:	00 
    147c:	74 39                	je     0x14b7
    147e:	e8 f1 01 00 00       	call   0x1674
    1483:	48 8b 05 0e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0e]        # 0x3298
    148a:	48 8d 0d 5b 00 00 00 	lea    rcx,[rip+0x5b]        # 0x14ec
    1491:	45 33 c0             	xor    r8d,r8d
    1494:	48 8d 15 85 1b 00 00 	lea    rdx,[rip+0x1b85]        # 0x3020
    149b:	48 89 08             	mov    QWORD PTR [rax],rcx
    149e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    14a3:	48 8b 05 26 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c26]        # 0x30d0
    14aa:	4c 8b 0d e7 1d 00 00 	mov    r9,QWORD PTR [rip+0x1de7]        # 0x3298
    14b1:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    14b7:	48 85 c0             	test   rax,rax
    14ba:	79 0a                	jns    0x14c6
    14bc:	48 83 3d 3c 1d 00 00 	cmp    QWORD PTR [rip+0x1d3c],0x0        # 0x3200
    14c3:	00 
    14c4:	7d 07                	jge    0x14cd
    14c6:	48 89 05 33 1d 00 00 	mov    QWORD PTR [rip+0x1d33],rax        # 0x3200
    14cd:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    14d1:	48 8d 0d 28 1c 00 00 	lea    rcx,[rip+0x1c28]        # 0x3100
    14d8:	e8 f3 fb ff ff       	call   0x10d0
    14dd:	48 8b 05 1c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d1c]        # 0x3200
    14e4:	48 83 c4 20          	add    rsp,0x20
    14e8:	5b                   	pop    rbx
    14e9:	c3                   	ret
    14ea:	cc                   	int3
    14eb:	cc                   	int3
    14ec:	e9 3b 04 00 00       	jmp    0x192c
    14f1:	cc                   	int3
    14f2:	cc                   	int3
    14f3:	cc                   	int3
    14f4:	c2 00 00             	ret    0x0
    14f7:	cc                   	int3
    14f8:	4c 8b 0d 89 1d 00 00 	mov    r9,QWORD PTR [rip+0x1d89]        # 0x3288
    14ff:	33 d2                	xor    edx,edx
    1501:	4c 8b d9             	mov    r11,rcx
    1504:	4d 85 c9             	test   r9,r9
    1507:	74 2c                	je     0x1535
    1509:	48 8b 05 80 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d80]        # 0x3290
    1510:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1514:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1517:	4d 3b da             	cmp    r11,r10
    151a:	72 0d                	jb     0x1529
    151c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1520:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1524:	4c 3b d9             	cmp    r11,rcx
    1527:	72 0f                	jb     0x1538
    1529:	48 ff c2             	inc    rdx
    152c:	49 83 c0 20          	add    r8,0x20
    1530:	49 3b d1             	cmp    rdx,r9
    1533:	72 df                	jb     0x1514
    1535:	32 c0                	xor    al,al
    1537:	c3                   	ret
    1538:	b0 01                	mov    al,0x1
    153a:	c3                   	ret
    153b:	cc                   	int3
    153c:	48 83 ec 28          	sub    rsp,0x28
    1540:	48 8b 05 89 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b89]        # 0x30d0
    1547:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    154c:	b9 06 00 00 00       	mov    ecx,0x6
    1551:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1554:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1559:	33 d2                	xor    edx,edx
    155b:	48 85 c0             	test   rax,rax
    155e:	48 0f 48 ca          	cmovs  rcx,rdx
    1562:	48 8b c1             	mov    rax,rcx
    1565:	48 83 c4 28          	add    rsp,0x28
    1569:	c3                   	ret
    156a:	cc                   	int3
    156b:	cc                   	int3
    156c:	48 83 ec 28          	sub    rsp,0x28
    1570:	48 8b 0d 19 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d19]        # 0x3290
    1577:	e8 7c ff ff ff       	call   0x14f8
    157c:	48 8b 0d 0d 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d0d]        # 0x3290
    1583:	84 c0                	test   al,al
    1585:	74 0f                	je     0x1596
    1587:	48 8b 05 42 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b42]        # 0x30d0
    158e:	48 83 c4 28          	add    rsp,0x28
    1592:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1596:	48 8b 05 2b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b2b]        # 0x30c8
    159d:	48 83 c4 28          	add    rsp,0x28
    15a1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    15a5:	cc                   	int3
    15a6:	cc                   	int3
    15a7:	cc                   	int3
    15a8:	48 8b 0d 29 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b29]        # 0x30d8
    15af:	33 c0                	xor    eax,eax
    15b1:	48 85 c9             	test   rcx,rcx
    15b4:	75 57                	jne    0x160d
    15b6:	48 8b 15 03 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b03]        # 0x30c0
    15bd:	8b c8                	mov    ecx,eax
    15bf:	48 89 05 12 1b 00 00 	mov    QWORD PTR [rip+0x1b12],rax        # 0x30d8
    15c6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    15ca:	4d 85 c0             	test   r8,r8
    15cd:	74 3e                	je     0x160d
    15cf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    15d3:	4c 8b 15 5e 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a5e]        # 0x3038
    15da:	49 8b d1             	mov    rdx,r9
    15dd:	4c 8b 1d 4c 1a 00 00 	mov    r11,QWORD PTR [rip+0x1a4c]        # 0x3030
    15e4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    15e7:	75 06                	jne    0x15ef
    15e9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    15ed:	74 0e                	je     0x15fd
    15ef:	48 ff c0             	inc    rax
    15f2:	48 83 c2 18          	add    rdx,0x18
    15f6:	49 3b c0             	cmp    rax,r8
    15f9:	73 12                	jae    0x160d
    15fb:	eb e7                	jmp    0x15e4
    15fd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1601:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1606:	48 89 0d cb 1a 00 00 	mov    QWORD PTR [rip+0x1acb],rcx        # 0x30d8
    160d:	48 8b c1             	mov    rax,rcx
    1610:	c3                   	ret
    1611:	cc                   	int3
    1612:	cc                   	int3
    1613:	cc                   	int3
    1614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1619:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    161e:	57                   	push   rdi
    161f:	48 83 ec 20          	sub    rsp,0x20
    1623:	8b d9                	mov    ebx,ecx
    1625:	8b f9                	mov    edi,ecx
    1627:	c1 eb 16             	shr    ebx,0x16
    162a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    1630:	ba 08 18 00 00       	mov    edx,0x1808
    1635:	ed                   	in     eax,dx
    1636:	8b f0                	mov    esi,eax
    1638:	81 e6 ff ff ff 00    	and    esi,0xffffff
    163e:	03 f7                	add    esi,edi
    1640:	bf 00 00 40 00       	mov    edi,0x400000
    1645:	ba 08 18 00 00       	mov    edx,0x1808
    164a:	ed                   	in     eax,dx
    164b:	8b ce                	mov    ecx,esi
    164d:	2b c8                	sub    ecx,eax
    164f:	0f ba e1 17          	bt     ecx,0x17
    1653:	72 07                	jb     0x165c
    1655:	e8 86 fb ff ff       	call   0x11e0
    165a:	eb e9                	jmp    0x1645
    165c:	8b c3                	mov    eax,ebx
    165e:	ff cb                	dec    ebx
    1660:	85 c0                	test   eax,eax
    1662:	75 cc                	jne    0x1630
    1664:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1669:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    166e:	48 83 c4 20          	add    rsp,0x20
    1672:	5f                   	pop    rdi
    1673:	c3                   	ret
    1674:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1679:	55                   	push   rbp
    167a:	53                   	push   rbx
    167b:	48 8b ec             	mov    rbp,rsp
    167e:	48 83 ec 58          	sub    rsp,0x58
    1682:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1686:	45 33 c0             	xor    r8d,r8d
    1689:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    168e:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1692:	48 8b 05 47 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a47]        # 0x30e0
    1699:	48 8d 15 60 19 00 00 	lea    rdx,[rip+0x1960]        # 0x3000
    16a0:	41 8d 48 02          	lea    ecx,[r8+0x2]
    16a4:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    16aa:	48 85 c0             	test   rax,rax
    16ad:	0f 88 8f 00 00 00    	js     0x1742
    16b3:	33 db                	xor    ebx,ebx
    16b5:	48 39 5d 30          	cmp    QWORD PTR [rbp+0x30],rbx
    16b9:	76 6f                	jbe    0x172a
    16bb:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    16bf:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    16c3:	48 8b 05 16 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a16]        # 0x30e0
    16ca:	48 8d 15 2f 19 00 00 	lea    rdx,[rip+0x192f]        # 0x3000
    16d1:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    16d5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    16db:	48 85 c0             	test   rax,rax
    16de:	78 41                	js     0x1721
    16e0:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    16e5:	48 8d 45 18          	lea    rax,[rbp+0x18]
    16e9:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    16ee:	48 8d 15 7b 19 00 00 	lea    rdx,[rip+0x197b]        # 0x3070
    16f5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    16fa:	45 33 c9             	xor    r9d,r9d
    16fd:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1701:	41 b0 18             	mov    r8b,0x18
    1704:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1709:	48 8d 45 20          	lea    rax,[rbp+0x20]
    170d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1712:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1716:	48 8b c8             	mov    rcx,rax
    1719:	ff 50 18             	call   QWORD PTR [rax+0x18]
    171c:	48 85 c0             	test   rax,rax
    171f:	79 28                	jns    0x1749
    1721:	48 ff c3             	inc    rbx
    1724:	48 3b 5d 30          	cmp    rbx,QWORD PTR [rbp+0x30]
    1728:	72 91                	jb     0x16bb
    172a:	48 8b 05 af 19 00 00 	mov    rax,QWORD PTR [rip+0x19af]        # 0x30e0
    1731:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1735:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1738:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    173f:	00 00 80 
    1742:	48 83 c4 58          	add    rsp,0x58
    1746:	5b                   	pop    rbx
    1747:	5d                   	pop    rbp
    1748:	c3                   	ret
    1749:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    174d:	48 8d 0d bc 1a 00 00 	lea    rcx,[rip+0x1abc]        # 0x3210
    1754:	48 83 c2 10          	add    rdx,0x10
    1758:	41 b8 78 00 00 00    	mov    r8d,0x78
    175e:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    1762:	e8 d9 08 00 00       	call   0x2040
    1767:	48 8b 05 72 19 00 00 	mov    rax,QWORD PTR [rip+0x1972]        # 0x30e0
    176e:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1772:	48 83 6d 20 10       	sub    QWORD PTR [rbp+0x20],0x10
    1777:	ff 50 48             	call   QWORD PTR [rax+0x48]
    177a:	48 8b 05 5f 19 00 00 	mov    rax,QWORD PTR [rip+0x195f]        # 0x30e0
    1781:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1785:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1788:	33 c0                	xor    eax,eax
    178a:	eb b6                	jmp    0x1742
    178c:	48 8b c4             	mov    rax,rsp
    178f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1793:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1797:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    179b:	57                   	push   rdi
    179c:	48 83 ec 40          	sub    rsp,0x40
    17a0:	48 89 48 d8          	mov    QWORD PTR [rax-0x28],rcx
    17a4:	bd 01 00 00 00       	mov    ebp,0x1
    17a9:	48 89 50 e0          	mov    QWORD PTR [rax-0x20],rdx
    17ad:	4c 89 40 e8          	mov    QWORD PTR [rax-0x18],r8
    17b1:	4c 89 48 f0          	mov    QWORD PTR [rax-0x10],r9
    17b5:	e8 2e 05 00 00       	call   0x1ce8
    17ba:	33 db                	xor    ebx,ebx
    17bc:	48 8b c8             	mov    rcx,rax
    17bf:	48 85 c0             	test   rax,rax
    17c2:	79 0f                	jns    0x17d3
    17c4:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    17cb:	00 00 80 
    17ce:	e9 8a 00 00 00       	jmp    0x185d
    17d3:	48 8b f3             	mov    rsi,rbx
    17d6:	48 8d 7c 24 20       	lea    rdi,[rsp+0x20]
    17db:	48 83 fe 01          	cmp    rsi,0x1
    17df:	73 29                	jae    0x180a
    17e1:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    17e5:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    17e8:	48 83 ed 01          	sub    rbp,0x1
    17ec:	75 05                	jne    0x17f3
    17ee:	41 b1 01             	mov    r9b,0x1
    17f1:	eb 03                	jmp    0x17f6
    17f3:	45 33 c9             	xor    r9d,r9d
    17f6:	e8 95 05 00 00       	call   0x1d90
    17fb:	48 ff c6             	inc    rsi
    17fe:	48 83 c7 10          	add    rdi,0x10
    1802:	48 8b c8             	mov    rcx,rax
    1805:	48 85 c0             	test   rax,rax
    1808:	79 d1                	jns    0x17db
    180a:	48 85 c9             	test   rcx,rcx
    180d:	78 43                	js     0x1852
    180f:	b2 10                	mov    dl,0x10
    1811:	b9 18 00 d4 fe       	mov    ecx,0xfed40018
    1816:	e8 15 04 00 00       	call   0x1c30
    181b:	84 c0                	test   al,al
    181d:	74 f0                	je     0x180f
    181f:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
    1826:	00 00 80 
    1829:	48 8d 7c 24 30       	lea    rdi,[rsp+0x30]
    182e:	48 8b ce             	mov    rcx,rsi
    1831:	48 83 fb 01          	cmp    rbx,0x1
    1835:	73 1b                	jae    0x1852
    1837:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    183a:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    183e:	e8 5d 06 00 00       	call   0x1ea0
    1843:	48 ff c3             	inc    rbx
    1846:	48 83 c7 10          	add    rdi,0x10
    184a:	48 8b c8             	mov    rcx,rax
    184d:	48 3b c6             	cmp    rax,rsi
    1850:	74 df                	je     0x1831
    1852:	b0 40                	mov    al,0x40
    1854:	a2 18 00 d4 fe 00 00 	movabs ds:0xfed40018,al
    185b:	00 00 
    185d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1862:	48 8b c1             	mov    rax,rcx
    1865:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    186a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    186f:	48 83 c4 40          	add    rsp,0x40
    1873:	5f                   	pop    rdi
    1874:	c3                   	ret
    1875:	cc                   	int3
    1876:	cc                   	int3
    1877:	cc                   	int3
    1878:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    187d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1882:	55                   	push   rbp
    1883:	48 8b ec             	mov    rbp,rsp
    1886:	48 83 ec 50          	sub    rsp,0x50
    188a:	45 33 c0             	xor    r8d,r8d
    188d:	c7 45 e2 00 00 00 0a 	mov    DWORD PTR [rbp-0x1e],0xa000000
    1894:	be 00 c1 00 00       	mov    esi,0xc100
    1899:	c7 45 e6 00 00 00 6f 	mov    DWORD PTR [rbp-0x1a],0x6f000000
    18a0:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    18a4:	66 89 75 e0          	mov    WORD PTR [rbp-0x20],si
    18a8:	41 8d 78 0a          	lea    edi,[r8+0xa]
    18ac:	8b d7                	mov    edx,edi
    18ae:	e8 3d 07 00 00       	call   0x1ff0
    18b3:	44 8b cf             	mov    r9d,edi
    18b6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    18ba:	8b d7                	mov    edx,edi
    18bc:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    18c0:	e8 c7 fe ff ff       	call   0x178c
    18c5:	48 85 c0             	test   rax,rax
    18c8:	78 47                	js     0x1911
    18ca:	83 7d d6 00          	cmp    DWORD PTR [rbp-0x2a],0x0
    18ce:	75 41                	jne    0x1911
    18d0:	45 33 c0             	xor    r8d,r8d
    18d3:	66 89 75 f0          	mov    WORD PTR [rbp-0x10],si
    18d7:	8b d7                	mov    edx,edi
    18d9:	c7 45 f2 00 00 00 0b 	mov    DWORD PTR [rbp-0xe],0xb000000
    18e0:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    18e4:	c7 45 f6 00 00 00 72 	mov    DWORD PTR [rbp-0xa],0x72000000
    18eb:	c6 45 fa 00          	mov    BYTE PTR [rbp-0x6],0x0
    18ef:	e8 fc 06 00 00       	call   0x1ff0
    18f4:	44 8b cf             	mov    r9d,edi
    18f7:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    18fb:	8d 57 01             	lea    edx,[rdi+0x1]
    18fe:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1902:	e8 85 fe ff ff       	call   0x178c
    1907:	83 7d d6 00          	cmp    DWORD PTR [rbp-0x2a],0x0
    190b:	75 04                	jne    0x1911
    190d:	33 c0                	xor    eax,eax
    190f:	eb 0a                	jmp    0x191b
    1911:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    1918:	00 00 80 
    191b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1920:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1925:	48 83 c4 50          	add    rsp,0x50
    1929:	5d                   	pop    rbp
    192a:	c3                   	ret
    192b:	cc                   	int3
    192c:	48 8b c4             	mov    rax,rsp
    192f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1933:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1937:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    193b:	55                   	push   rbp
    193c:	41 54                	push   r12
    193e:	41 57                	push   r15
    1940:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1944:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    194b:	e8 14 06 00 00       	call   0x1f64
    1950:	84 c0                	test   al,al
    1952:	0f 85 b7 02 00 00    	jne    0x1c0f
    1958:	a0 00 00 d4 fe 00 00 	movabs al,ds:0xfed40000
    195f:	00 00 
    1961:	3c ff                	cmp    al,0xff
    1963:	0f 84 a6 02 00 00    	je     0x1c0f
    1969:	a0 00 00 d4 fe 00 00 	movabs al,ds:0xfed40000
    1970:	00 00 
    1972:	84 c0                	test   al,al
    1974:	0f 84 95 02 00 00    	je     0x1c0f
    197a:	a0 00 00 d4 fe 00 00 	movabs al,ds:0xfed40000
    1981:	00 00 
    1983:	41 83 cc ff          	or     r12d,0xffffffff
    1987:	b3 02                	mov    bl,0x2
    1989:	41 bf 00 00 d4 fe    	mov    r15d,0xfed40000
    198f:	a8 20                	test   al,0x20
    1991:	75 3c                	jne    0x19cf
    1993:	8a c3                	mov    al,bl
    1995:	be 30 75 00 00       	mov    esi,0x7530
    199a:	a2 00 00 d4 fe 00 00 	movabs ds:0xfed40000,al
    19a1:	00 00 
    19a3:	bf 05 00 00 00       	mov    edi,0x5
    19a8:	b9 6b 00 00 00       	mov    ecx,0x6b
    19ad:	e8 62 fc ff ff       	call   0x1614
    19b2:	41 03 fc             	add    edi,r12d
    19b5:	75 f1                	jne    0x19a8
    19b7:	41 8a 07             	mov    al,BYTE PTR [r15]
    19ba:	a8 20                	test   al,0x20
    19bc:	74 07                	je     0x19c5
    19be:	41 8a 07             	mov    al,BYTE PTR [r15]
    19c1:	84 c0                	test   al,al
    19c3:	78 07                	js     0x19cc
    19c5:	41 03 f4             	add    esi,r12d
    19c8:	74 05                	je     0x19cf
    19ca:	eb d7                	jmp    0x19a3
    19cc:	41 8a 07             	mov    al,BYTE PTR [r15]
    19cf:	be 00 c1 00 00       	mov    esi,0xc100
    19d4:	c7 45 b9 00 00 00 16 	mov    DWORD PTR [rbp-0x47],0x16000000
    19db:	66 89 75 b7          	mov    WORD PTR [rbp-0x49],si
    19df:	e8 80 05 00 00       	call   0x1f64
    19e4:	bf 0a 00 00 00       	mov    edi,0xa
    19e9:	84 c0                	test   al,al
    19eb:	0f 85 8a 00 00 00    	jne    0x1a7b
    19f1:	44 8d 4f 1a          	lea    r9d,[rdi+0x1a]
    19f5:	c7 45 bd 00 00 00 65 	mov    DWORD PTR [rbp-0x43],0x65000000
    19fc:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
    1a00:	c7 45 c1 00 00 00 04 	mov    DWORD PTR [rbp-0x3f],0x4000000
    1a07:	8d 57 0c             	lea    edx,[rdi+0xc]
    1a0a:	c7 45 c5 00 00 00 04 	mov    DWORD PTR [rbp-0x3b],0x4000000
    1a11:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    1a15:	c7 45 c9 00 00 01 08 	mov    DWORD PTR [rbp-0x37],0x8010000
    1a1c:	e8 6b fd ff ff       	call   0x178c
    1a21:	8b 45 25             	mov    eax,DWORD PTR [rbp+0x25]
    1a24:	3d 00 00 00 26       	cmp    eax,0x26000000
    1a29:	74 04                	je     0x1a2f
    1a2b:	85 c0                	test   eax,eax
    1a2d:	eb 43                	jmp    0x1a72
    1a2f:	b8 00 01 00 00       	mov    eax,0x100
    1a34:	66 89 75 97          	mov    WORD PTR [rbp-0x69],si
    1a38:	45 33 c0             	xor    r8d,r8d
    1a3b:	66 89 45 a1          	mov    WORD PTR [rbp-0x5f],ax
    1a3f:	48 8b d7             	mov    rdx,rdi
    1a42:	c7 45 99 00 00 00 0c 	mov    DWORD PTR [rbp-0x67],0xc000000
    1a49:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    1a4d:	c7 45 9d 00 00 00 99 	mov    DWORD PTR [rbp-0x63],0x99000000
    1a54:	e8 97 05 00 00       	call   0x1ff0
    1a59:	4c 8b cf             	mov    r9,rdi
    1a5c:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    1a60:	ba 0c 00 00 00       	mov    edx,0xc
    1a65:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    1a69:	e8 1e fd ff ff       	call   0x178c
    1a6e:	83 7d ed 00          	cmp    DWORD PTR [rbp-0x13],0x0
    1a72:	74 07                	je     0x1a7b
    1a74:	8a c3                	mov    al,bl
    1a76:	e9 96 01 00 00       	jmp    0x1c11
    1a7b:	b8 00 20 00 00       	mov    eax,0x2000
    1a80:	66 89 74 24 20       	mov    WORD PTR [rsp+0x20],si
    1a85:	45 33 c0             	xor    r8d,r8d
    1a88:	66 89 45 81          	mov    WORD PTR [rbp-0x7f],ax
    1a8c:	48 8b d7             	mov    rdx,rdi
    1a8f:	c7 44 24 22 00 00 00 	mov    DWORD PTR [rsp+0x22],0xc000000
    1a96:	0c 
    1a97:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    1a9b:	c7 44 24 26 40 00 00 	mov    DWORD PTR [rsp+0x26],0xa000040
    1aa2:	0a 
    1aa3:	e8 48 05 00 00       	call   0x1ff0
    1aa8:	4c 8b cf             	mov    r9,rdi
    1aab:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    1aaf:	ba 0c 00 00 00       	mov    edx,0xc
    1ab4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1ab9:	e8 ce fc ff ff       	call   0x178c
    1abe:	45 33 c0             	xor    r8d,r8d
    1ac1:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    1ac5:	48 8b d7             	mov    rdx,rdi
    1ac8:	e8 23 05 00 00       	call   0x1ff0
    1acd:	b8 00 08 00 00       	mov    eax,0x800
    1ad2:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    1ad6:	4c 8b cf             	mov    r9,rdi
    1ad9:	66 89 45 81          	mov    WORD PTR [rbp-0x7f],ax
    1add:	ba 0c 00 00 00       	mov    edx,0xc
    1ae2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1ae7:	e8 a0 fc ff ff       	call   0x178c
    1aec:	83 7d 8d 00          	cmp    DWORD PTR [rbp-0x73],0x0
    1af0:	75 82                	jne    0x1a74
    1af2:	66 89 75 cf          	mov    WORD PTR [rbp-0x31],si
    1af6:	c7 45 d1 00 00 00 16 	mov    DWORD PTR [rbp-0x2f],0x16000000
    1afd:	e8 62 04 00 00       	call   0x1f64
    1b02:	84 c0                	test   al,al
    1b04:	75 39                	jne    0x1b3f
    1b06:	41 b9 15 00 00 00    	mov    r9d,0x15
    1b0c:	c7 45 d5 00 00 00 65 	mov    DWORD PTR [rbp-0x2b],0x65000000
    1b13:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    1b17:	c7 45 d9 00 00 00 04 	mov    DWORD PTR [rbp-0x27],0x4000000
    1b1e:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    1b22:	c7 45 dd 00 00 00 04 	mov    DWORD PTR [rbp-0x23],0x4000000
    1b29:	c7 45 e1 00 00 01 09 	mov    DWORD PTR [rbp-0x1f],0x9010000
    1b30:	41 8d 51 01          	lea    edx,[r9+0x1]
    1b34:	e8 53 fc ff ff       	call   0x178c
    1b39:	83 7d 0d 00          	cmp    DWORD PTR [rbp+0xd],0x0
    1b3d:	75 0d                	jne    0x1b4c
    1b3f:	80 7d 1a 00          	cmp    BYTE PTR [rbp+0x1a],0x0
    1b43:	74 07                	je     0x1b4c
    1b45:	b0 03                	mov    al,0x3
    1b47:	e9 c5 00 00 00       	jmp    0x1c11
    1b4c:	45 33 c0             	xor    r8d,r8d
    1b4f:	66 89 75 a7          	mov    WORD PTR [rbp-0x59],si
    1b53:	48 8b d7             	mov    rdx,rdi
    1b56:	c7 45 a9 00 00 00 0a 	mov    DWORD PTR [rbp-0x57],0xa000000
    1b5d:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    1b61:	c7 45 ad 00 00 00 5d 	mov    DWORD PTR [rbp-0x53],0x5d000000
    1b68:	e8 83 04 00 00       	call   0x1ff0
    1b6d:	4c 8b cf             	mov    r9,rdi
    1b70:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    1b74:	48 8b d7             	mov    rdx,rdi
    1b77:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    1b7b:	e8 0c fc ff ff       	call   0x178c
    1b80:	8b 45 fd             	mov    eax,DWORD PTR [rbp-0x3]
    1b83:	85 c0                	test   eax,eax
    1b85:	75 04                	jne    0x1b8b
    1b87:	32 db                	xor    bl,bl
    1b89:	eb 18                	jmp    0x1ba3
    1b8b:	05 00 00 00 fa       	add    eax,0xfa000000
    1b90:	a9 ff ff ff fe       	test   eax,0xfeffffff
    1b95:	75 0c                	jne    0x1ba3
    1b97:	e8 dc fc ff ff       	call   0x1878
    1b9c:	48 85 c0             	test   rax,rax
    1b9f:	78 02                	js     0x1ba3
    1ba1:	b3 01                	mov    bl,0x1
    1ba3:	b2 20                	mov    dl,0x20
    1ba5:	49 8b cf             	mov    rcx,r15
    1ba8:	bf 4c 1d 00 00       	mov    edi,0x1d4c
    1bad:	e8 7e 00 00 00       	call   0x1c30
    1bb2:	84 c0                	test   al,al
    1bb4:	0f 84 ba fe ff ff    	je     0x1a74
    1bba:	b0 20                	mov    al,0x20
    1bbc:	49 8b cf             	mov    rcx,r15
    1bbf:	8a d0                	mov    dl,al
    1bc1:	a2 00 00 d4 fe 00 00 	movabs ds:0xfed40000,al
    1bc8:	00 00 
    1bca:	e8 61 00 00 00       	call   0x1c30
    1bcf:	84 c0                	test   al,al
    1bd1:	0f 84 9d fe ff ff    	je     0x1a74
    1bd7:	be 05 00 00 00       	mov    esi,0x5
    1bdc:	b9 6b 00 00 00       	mov    ecx,0x6b
    1be1:	e8 2e fa ff ff       	call   0x1614
    1be6:	41 03 f4             	add    esi,r12d
    1be9:	75 f1                	jne    0x1bdc
    1beb:	b2 20                	mov    dl,0x20
    1bed:	49 8b cf             	mov    rcx,r15
    1bf0:	41 03 fc             	add    edi,r12d
    1bf3:	e8 38 00 00 00       	call   0x1c30
    1bf8:	84 c0                	test   al,al
    1bfa:	74 04                	je     0x1c00
    1bfc:	85 ff                	test   edi,edi
    1bfe:	75 d7                	jne    0x1bd7
    1c00:	b2 20                	mov    dl,0x20
    1c02:	49 8b cf             	mov    rcx,r15
    1c05:	e8 26 00 00 00       	call   0x1c30
    1c0a:	e9 65 fe ff ff       	jmp    0x1a74
    1c0f:	32 c0                	xor    al,al
    1c11:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    1c18:	00 
    1c19:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1c1d:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1c21:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1c25:	49 8b e3             	mov    rsp,r11
    1c28:	41 5f                	pop    r15
    1c2a:	41 5c                	pop    r12
    1c2c:	5d                   	pop    rbp
    1c2d:	c3                   	ret
    1c2e:	cc                   	int3
    1c2f:	cc                   	int3
    1c30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c35:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c3a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c3f:	57                   	push   rdi
    1c40:	48 83 ec 20          	sub    rsp,0x20
    1c44:	40 8a ea             	mov    bpl,dl
    1c47:	48 8b d9             	mov    rbx,rcx
    1c4a:	bf 30 75 00 00       	mov    edi,0x7530
    1c4f:	be 05 00 00 00       	mov    esi,0x5
    1c54:	b9 6b 00 00 00       	mov    ecx,0x6b
    1c59:	e8 b6 f9 ff ff       	call   0x1614
    1c5e:	83 c6 ff             	add    esi,0xffffffff
    1c61:	75 f1                	jne    0x1c54
    1c63:	83 c7 ff             	add    edi,0xffffffff
    1c66:	74 0d                	je     0x1c75
    1c68:	8a 03                	mov    al,BYTE PTR [rbx]
    1c6a:	84 c0                	test   al,al
    1c6c:	79 e1                	jns    0x1c4f
    1c6e:	8a 03                	mov    al,BYTE PTR [rbx]
    1c70:	40 22 c5             	and    al,bpl
    1c73:	eb 02                	jmp    0x1c77
    1c75:	32 c0                	xor    al,al
    1c77:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c7c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1c81:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1c86:	48 83 c4 20          	add    rsp,0x20
    1c8a:	5f                   	pop    rdi
    1c8b:	c3                   	ret
    1c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1c96:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1c9b:	41 56                	push   r14
    1c9d:	48 83 ec 20          	sub    rsp,0x20
    1ca1:	bb 4c 1d 00 00       	mov    ebx,0x1d4c
    1ca6:	41 be 19 00 d4 fe    	mov    r14d,0xfed40019
    1cac:	bf 05 00 00 00       	mov    edi,0x5
    1cb1:	b9 6b 00 00 00       	mov    ecx,0x6b
    1cb6:	e8 59 f9 ff ff       	call   0x1614
    1cbb:	83 c7 ff             	add    edi,0xffffffff
    1cbe:	75 f1                	jne    0x1cb1
    1cc0:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    1cc4:	48 ff cb             	dec    rbx
    1cc7:	66 85 c0             	test   ax,ax
    1cca:	75 05                	jne    0x1cd1
    1ccc:	48 85 db             	test   rbx,rbx
    1ccf:	75 db                	jne    0x1cac
    1cd1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cd6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1cdb:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1ce0:	48 83 c4 20          	add    rsp,0x20
    1ce4:	41 5e                	pop    r14
    1ce6:	c3                   	ret
    1ce7:	cc                   	int3
    1ce8:	48 8b c4             	mov    rax,rsp
    1ceb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1cef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1cf3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1cf7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1cfb:	41 56                	push   r14
    1cfd:	48 83 ec 20          	sub    rsp,0x20
    1d01:	b2 20                	mov    dl,0x20
    1d03:	b9 00 00 d4 fe       	mov    ecx,0xfed40000
    1d08:	e8 23 ff ff ff       	call   0x1c30
    1d0d:	33 db                	xor    ebx,ebx
    1d0f:	84 c0                	test   al,al
    1d11:	75 0c                	jne    0x1d1f
    1d13:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1d1a:	00 00 80 
    1d1d:	eb 56                	jmp    0x1d75
    1d1f:	bd 02 00 00 00       	mov    ebp,0x2
    1d24:	41 be 18 00 d4 fe    	mov    r14d,0xfed40018
    1d2a:	bf 30 75 00 00       	mov    edi,0x7530
    1d2f:	41 c6 06 40          	mov    BYTE PTR [r14],0x40
    1d33:	48 ff cf             	dec    rdi
    1d36:	be 05 00 00 00       	mov    esi,0x5
    1d3b:	b9 6b 00 00 00       	mov    ecx,0x6b
    1d40:	e8 cf f8 ff ff       	call   0x1614
    1d45:	83 c6 ff             	add    esi,0xffffffff
    1d48:	75 f1                	jne    0x1d3b
    1d4a:	41 8a 06             	mov    al,BYTE PTR [r14]
    1d4d:	a8 40                	test   al,0x40
    1d4f:	75 05                	jne    0x1d56
    1d51:	48 85 ff             	test   rdi,rdi
    1d54:	75 dd                	jne    0x1d33
    1d56:	48 85 ff             	test   rdi,rdi
    1d59:	75 06                	jne    0x1d61
    1d5b:	48 83 ed 01          	sub    rbp,0x1
    1d5f:	75 c9                	jne    0x1d2a
    1d61:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1d68:	00 00 80 
    1d6b:	48 85 ff             	test   rdi,rdi
    1d6e:	48 0f 44 d8          	cmove  rbx,rax
    1d72:	48 8b c3             	mov    rax,rbx
    1d75:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d7a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d7f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d84:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1d89:	48 83 c4 20          	add    rsp,0x20
    1d8d:	41 5e                	pop    r14
    1d8f:	c3                   	ret
    1d90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d95:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d9a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d9f:	57                   	push   rdi
    1da0:	48 83 ec 20          	sub    rsp,0x20
    1da4:	33 ed                	xor    ebp,ebp
    1da6:	41 8a f9             	mov    dil,r9b
    1da9:	48 8b f2             	mov    rsi,rdx
    1dac:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    1db1:	0f b7 cd             	movzx  ecx,bp
    1db4:	4d 85 c0             	test   r8,r8
    1db7:	75 18                	jne    0x1dd1
    1db9:	40 f6 df             	neg    dil
    1dbc:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1dc3:	00 00 80 
    1dc6:	48 1b c0             	sbb    rax,rax
    1dc9:	48 23 c1             	and    rax,rcx
    1dcc:	e9 ac 00 00 00       	jmp    0x1e7d
    1dd1:	8a 00                	mov    al,BYTE PTR [rax]
    1dd3:	a8 20                	test   al,0x20
    1dd5:	75 0f                	jne    0x1de6
    1dd7:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1dde:	00 00 80 
    1de1:	e9 97 00 00 00       	jmp    0x1e7d
    1de6:	40 84 ff             	test   dil,dil
    1de9:	49 8d 58 ff          	lea    rbx,[r8-0x1]
    1ded:	49 0f 44 d8          	cmove  rbx,r8
    1df1:	eb 36                	jmp    0x1e29
    1df3:	e8 94 fe ff ff       	call   0x1c8c
    1df8:	0f b7 c8             	movzx  ecx,ax
    1dfb:	66 85 c0             	test   ax,ax
    1dfe:	0f 84 8e 00 00 00    	je     0x1e92
    1e04:	66 85 c0             	test   ax,ax
    1e07:	74 20                	je     0x1e29
    1e09:	48 85 db             	test   rbx,rbx
    1e0c:	74 20                	je     0x1e2e
    1e0e:	8a 06                	mov    al,BYTE PTR [rsi]
    1e10:	48 ff cb             	dec    rbx
    1e13:	a2 24 00 d4 fe 00 00 	movabs ds:0xfed40024,al
    1e1a:	00 00 
    1e1c:	48 ff c6             	inc    rsi
    1e1f:	b8 ff ff 00 00       	mov    eax,0xffff
    1e24:	66 03 c8             	add    cx,ax
    1e27:	75 e0                	jne    0x1e09
    1e29:	48 85 db             	test   rbx,rbx
    1e2c:	75 c5                	jne    0x1df3
    1e2e:	40 84 ff             	test   dil,dil
    1e31:	74 48                	je     0x1e7b
    1e33:	66 85 c9             	test   cx,cx
    1e36:	75 0a                	jne    0x1e42
    1e38:	e8 4f fe ff ff       	call   0x1c8c
    1e3d:	66 85 c0             	test   ax,ax
    1e40:	74 50                	je     0x1e92
    1e42:	bb 18 00 d4 fe       	mov    ebx,0xfed40018
    1e47:	b2 08                	mov    dl,0x8
    1e49:	8b cb                	mov    ecx,ebx
    1e4b:	e8 e0 fd ff ff       	call   0x1c30
    1e50:	84 c0                	test   al,al
    1e52:	74 83                	je     0x1dd7
    1e54:	8a 06                	mov    al,BYTE PTR [rsi]
    1e56:	b2 08                	mov    dl,0x8
    1e58:	8b cb                	mov    ecx,ebx
    1e5a:	a2 24 00 d4 fe 00 00 	movabs ds:0xfed40024,al
    1e61:	00 00 
    1e63:	e8 c8 fd ff ff       	call   0x1c30
    1e68:	84 c0                	test   al,al
    1e6a:	0f 85 67 ff ff ff    	jne    0x1dd7
    1e70:	b0 20                	mov    al,0x20
    1e72:	a2 18 00 d4 fe 00 00 	movabs ds:0xfed40018,al
    1e79:	00 00 
    1e7b:	33 c0                	xor    eax,eax
    1e7d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e82:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1e87:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1e8c:	48 83 c4 20          	add    rsp,0x20
    1e90:	5f                   	pop    rdi
    1e91:	c3                   	ret
    1e92:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1e99:	00 00 80 
    1e9c:	eb df                	jmp    0x1e7d
    1e9e:	cc                   	int3
    1e9f:	cc                   	int3
    1ea0:	48 8b c4             	mov    rax,rsp
    1ea3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ea7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1eab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1eaf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1eb3:	41 56                	push   r14
    1eb5:	48 83 ec 20          	sub    rsp,0x20
    1eb9:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    1ebc:	4d 8b f0             	mov    r14,r8
    1ebf:	48 03 fa             	add    rdi,rdx
    1ec2:	48 8b da             	mov    rbx,rdx
    1ec5:	bd 18 00 d4 fe       	mov    ebp,0xfed40018
    1eca:	48 3b d7             	cmp    rdx,rdi
    1ecd:	73 4b                	jae    0x1f1a
    1ecf:	b2 10                	mov    dl,0x10
    1ed1:	48 8b cd             	mov    rcx,rbp
    1ed4:	e8 57 fd ff ff       	call   0x1c30
    1ed9:	84 c0                	test   al,al
    1edb:	74 3d                	je     0x1f1a
    1edd:	e8 aa fd ff ff       	call   0x1c8c
    1ee2:	0f b7 f0             	movzx  esi,ax
    1ee5:	66 85 c0             	test   ax,ax
    1ee8:	74 6d                	je     0x1f57
    1eea:	48 3b df             	cmp    rbx,rdi
    1eed:	73 2b                	jae    0x1f1a
    1eef:	b2 10                	mov    dl,0x10
    1ef1:	48 8b cd             	mov    rcx,rbp
    1ef4:	e8 37 fd ff ff       	call   0x1c30
    1ef9:	84 c0                	test   al,al
    1efb:	74 18                	je     0x1f15
    1efd:	a0 24 00 d4 fe 00 00 	movabs al,ds:0xfed40024
    1f04:	00 00 
    1f06:	88 03                	mov    BYTE PTR [rbx],al
    1f08:	48 ff c3             	inc    rbx
    1f0b:	b8 ff ff 00 00       	mov    eax,0xffff
    1f10:	66 03 f0             	add    si,ax
    1f13:	75 d5                	jne    0x1eea
    1f15:	48 3b df             	cmp    rbx,rdi
    1f18:	72 b5                	jb     0x1ecf
    1f1a:	48 2b df             	sub    rbx,rdi
    1f1d:	b2 10                	mov    dl,0x10
    1f1f:	49 01 1e             	add    QWORD PTR [r14],rbx
    1f22:	48 8b cd             	mov    rcx,rbp
    1f25:	e8 06 fd ff ff       	call   0x1c30
    1f2a:	f6 d8                	neg    al
    1f2c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1f33:	00 00 80 
    1f36:	48 1b c0             	sbb    rax,rax
    1f39:	48 23 c1             	and    rax,rcx
    1f3c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f41:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f46:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f4b:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1f50:	48 83 c4 20          	add    rsp,0x20
    1f54:	41 5e                	pop    r14
    1f56:	c3                   	ret
    1f57:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1f5e:	00 00 80 
    1f61:	eb d9                	jmp    0x1f3c
    1f63:	cc                   	int3
    1f64:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    1f6b:	00 00 00 
    1f6e:	4c 8d 05 0b 11 00 00 	lea    r8,[rip+0x110b]        # 0x3080
    1f75:	33 d2                	xor    edx,edx
    1f77:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    1f7d:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
    1f82:	75 0c                	jne    0x1f90
    1f84:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    1f88:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
    1f8e:	74 0d                	je     0x1f9d
    1f90:	48 83 c2 04          	add    rdx,0x4
    1f94:	48 83 fa 0c          	cmp    rdx,0xc
    1f98:	72 e3                	jb     0x1f7d
    1f9a:	32 c0                	xor    al,al
    1f9c:	c3                   	ret
    1f9d:	b0 01                	mov    al,0x1
    1f9f:	c3                   	ret
    1fa0:	0f 31                	rdtsc
    1fa2:	48 c1 e2 20          	shl    rdx,0x20
    1fa6:	48 0b c2             	or     rax,rdx
    1fa9:	c3                   	ret
    1faa:	cc                   	int3
    1fab:	cc                   	int3
    1fac:	cc                   	int3
    1fad:	cc                   	int3
    1fae:	cc                   	int3
    1faf:	cc                   	int3
    1fb0:	53                   	push   rbx
    1fb1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1fb6:	4d 8b d1             	mov    r10,r9
    1fb9:	4d 8b c8             	mov    r9,r8
    1fbc:	4c 8b c2             	mov    r8,rdx
    1fbf:	8b c1                	mov    eax,ecx
    1fc1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1fc4:	0f a2                	cpuid
    1fc6:	4d 0b c0             	or     r8,r8
    1fc9:	74 03                	je     0x1fce
    1fcb:	41 89 00             	mov    DWORD PTR [r8],eax
    1fce:	4d 0b c9             	or     r9,r9
    1fd1:	74 03                	je     0x1fd6
    1fd3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1fd6:	4d 0b d2             	or     r10,r10
    1fd9:	74 03                	je     0x1fde
    1fdb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1fde:	4d 0b db             	or     r11,r11
    1fe1:	74 03                	je     0x1fe6
    1fe3:	41 89 13             	mov    DWORD PTR [r11],edx
    1fe6:	5b                   	pop    rbx
    1fe7:	c3                   	ret
    1fe8:	cc                   	int3
    1fe9:	cc                   	int3
    1fea:	cc                   	int3
    1feb:	cc                   	int3
    1fec:	cc                   	int3
    1fed:	cc                   	int3
    1fee:	cc                   	int3
    1fef:	cc                   	int3
    1ff0:	57                   	push   rdi
    1ff1:	53                   	push   rbx
    1ff2:	51                   	push   rcx
    1ff3:	48 8b f9             	mov    rdi,rcx
    1ff6:	48 8b ca             	mov    rcx,rdx
    1ff9:	49 8b c0             	mov    rax,r8
    1ffc:	8a e0                	mov    ah,al
    1ffe:	66 8b d8             	mov    bx,ax
    2001:	48 c1 e0 10          	shl    rax,0x10
    2005:	66 8b c3             	mov    ax,bx
    2008:	48 83 f9 04          	cmp    rcx,0x4
    200c:	72 2b                	jb     0x2039
    200e:	48 8b d7             	mov    rdx,rdi
    2011:	48 83 e2 03          	and    rdx,0x3
    2015:	74 12                	je     0x2029
    2017:	48 f7 da             	neg    rdx
    201a:	48 83 c2 04          	add    rdx,0x4
    201e:	48 87 ca             	xchg   rdx,rcx
    2021:	48 2b d1             	sub    rdx,rcx
    2024:	f3 aa                	rep stos BYTE PTR [rdi],al
    2026:	48 8b ca             	mov    rcx,rdx
    2029:	48 8b d1             	mov    rdx,rcx
    202c:	48 c1 e9 02          	shr    rcx,0x2
    2030:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2032:	48 83 e2 03          	and    rdx,0x3
    2036:	48 8b ca             	mov    rcx,rdx
    2039:	f3 aa                	rep stos BYTE PTR [rdi],al
    203b:	58                   	pop    rax
    203c:	5b                   	pop    rbx
    203d:	5f                   	pop    rdi
    203e:	c3                   	ret
    203f:	cc                   	int3
    2040:	57                   	push   rdi
    2041:	56                   	push   rsi
    2042:	53                   	push   rbx
    2043:	66 9c                	pushfw
    2045:	51                   	push   rcx
    2046:	48 8b f2             	mov    rsi,rdx
    2049:	48 8b f9             	mov    rdi,rcx
    204c:	49 8b c8             	mov    rcx,r8
    204f:	b2 00                	mov    dl,0x0
    2051:	48 8b c6             	mov    rax,rsi
    2054:	48 2b c7             	sub    rax,rdi
    2057:	73 16                	jae    0x206f
    2059:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    205d:	48 f7 d8             	neg    rax
    2060:	48 3b df             	cmp    rbx,rdi
    2063:	72 0a                	jb     0x206f
    2065:	48 8b f3             	mov    rsi,rbx
    2068:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    206c:	b2 01                	mov    dl,0x1
    206e:	fd                   	std
    206f:	48 83 f9 08          	cmp    rcx,0x8
    2073:	72 68                	jb     0x20dd
    2075:	48 83 f8 08          	cmp    rax,0x8
    2079:	72 62                	jb     0x20dd
    207b:	48 8b c6             	mov    rax,rsi
    207e:	48 8b df             	mov    rbx,rdi
    2081:	48 83 e0 07          	and    rax,0x7
    2085:	48 83 e3 07          	and    rbx,0x7
    2089:	84 d2                	test   dl,dl
    208b:	74 06                	je     0x2093
    208d:	48 ff ce             	dec    rsi
    2090:	48 ff cf             	dec    rdi
    2093:	48 3b c3             	cmp    rax,rbx
    2096:	75 1a                	jne    0x20b2
    2098:	48 85 c0             	test   rax,rax
    209b:	74 15                	je     0x20b2
    209d:	84 d2                	test   dl,dl
    209f:	75 07                	jne    0x20a8
    20a1:	48 f7 d8             	neg    rax
    20a4:	48 83 c0 08          	add    rax,0x8
    20a8:	48 91                	xchg   rcx,rax
    20aa:	48 2b c1             	sub    rax,rcx
    20ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20af:	48 8b c8             	mov    rcx,rax
    20b2:	84 d2                	test   dl,dl
    20b4:	74 08                	je     0x20be
    20b6:	48 83 ee 07          	sub    rsi,0x7
    20ba:	48 83 ef 07          	sub    rdi,0x7
    20be:	48 8b c1             	mov    rax,rcx
    20c1:	48 c1 e9 03          	shr    rcx,0x3
    20c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    20c8:	48 83 e0 07          	and    rax,0x7
    20cc:	74 1b                	je     0x20e9
    20ce:	84 d2                	test   dl,dl
    20d0:	74 08                	je     0x20da
    20d2:	48 83 c6 08          	add    rsi,0x8
    20d6:	48 83 c7 08          	add    rdi,0x8
    20da:	48 8b c8             	mov    rcx,rax
    20dd:	84 d2                	test   dl,dl
    20df:	74 06                	je     0x20e7
    20e1:	48 ff ce             	dec    rsi
    20e4:	48 ff cf             	dec    rdi
    20e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20e9:	58                   	pop    rax
    20ea:	66 9d                	popfw
    20ec:	5b                   	pop    rbx
    20ed:	5e                   	pop    rsi
    20ee:	5f                   	pop    rdi
    20ef:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	b6 73                	mov    dh,0x73
    3002:	0e                   	(bad)
    3003:	22 db                	and    bl,bl
    3005:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    3008:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1a4c7
    300e:	61                   	(bad)
    300f:	9a                   	(bad)
    3010:	fe                   	(bad)
    3011:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3015:	28 3e                	sub    BYTE PTR [rsi],bh
    3017:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x193ed4e1c0888055
    301e:	d4 3e 19 
    3021:	ad                   	lods   eax,DWORD PTR [rsi]
    3022:	fb                   	sti
    3023:	79 e1                	jns    0x3006
    3025:	f9                   	stc
    3026:	08 4d b7             	or     BYTE PTR [rbp-0x49],cl
    3029:	bc 35 84 53 19       	mov    esp,0x19538435
    302e:	5e                   	pop    rsi
    302f:	41                   	rex.B
    3030:	4c                   	rex.WR
    3031:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3035:	93                   	xchg   ebx,eax
    3036:	d4                   	(bad)
    3037:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    303d:	3f                   	(bad)
    303e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    3042:	cc                   	int3
    3043:	f4                   	hlt
    3044:	e0 f6                	loopne 0x303c
    3046:	fd                   	std
    3047:	47 9d                	rex.RXB popf
    3049:	d4                   	(bad)
    304a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3050:	74 2b                	je     0x307d
    3052:	70 c2                	jo     0x3016
    3054:	0c 80                	or     al,0x80
    3056:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    3059:	46 8f                	rex.RX (bad)
    305b:	b5 b8                	mov    ch,0xb8
    305d:	9c                   	pushf
    305e:	e4 ac                	in     al,0xac
    3060:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    3064:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    306b:	6b 4b 
    306d:	48 bf aa a2 d3 d1 3f 	movabs rdi,0xb99f73fd1d3a2aa
    3074:	f7 99 0b 
    3077:	42 bc 69 8b b1 d4    	rex.X mov esp,0xd4b18b69
    307d:	92                   	xchg   edx,eax
    307e:	a3 32 f5 19 01 00 4e 	movabs ds:0x11b4e000119f532,eax
    3085:	1b 01 
    3087:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    308a:	01 02                	add    DWORD PTR [rdx],eax
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
