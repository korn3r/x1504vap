
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/074a65ebfe6ca5664244cbc3007b823790a58567d43c846cfebecc38a280dfc0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 1a 3d 00 00       	call   0x4d24
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 60 51 00 00    	mov    eax,DWORD PTR [rip+0x5160]        # 0x6180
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
    10d0:	8b 05 aa 50 00 00    	mov    eax,DWORD PTR [rip+0x50aa]        # 0x6180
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
    11e0:	56                   	push   rsi
    11e1:	57                   	push   rdi
    11e2:	48 89 ce             	mov    rsi,rcx
    11e5:	48 89 d7             	mov    rdi,rdx
    11e8:	4c 89 c1             	mov    rcx,r8
    11eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    11ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    11f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    11f7:	48 29 d0             	sub    rax,rdx
    11fa:	5f                   	pop    rdi
    11fb:	5e                   	pop    rsi
    11fc:	c3                   	ret
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	f3 90                	pause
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
    1210:	0f 31                	rdtsc
    1212:	48 c1 e2 20          	shl    rdx,0x20
    1216:	48 09 d0             	or     rax,rdx
    1219:	c3                   	ret
    121a:	cc                   	int3
    121b:	cc                   	int3
    121c:	cc                   	int3
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	fb                   	sti
    1221:	c3                   	ret
    1222:	cc                   	int3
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
    1230:	fa                   	cli
    1231:	c3                   	ret
    1232:	cc                   	int3
    1233:	cc                   	int3
    1234:	cc                   	int3
    1235:	cc                   	int3
    1236:	cc                   	int3
    1237:	cc                   	int3
    1238:	cc                   	int3
    1239:	cc                   	int3
    123a:	cc                   	int3
    123b:	cc                   	int3
    123c:	cc                   	int3
    123d:	cc                   	int3
    123e:	cc                   	int3
    123f:	cc                   	int3
    1240:	9c                   	pushf
    1241:	58                   	pop    rax
    1242:	c3                   	ret
    1243:	cc                   	int3
    1244:	40 53                	rex push rbx
    1246:	48 83 ec 20          	sub    rsp,0x20
    124a:	e8 1d 00 00 00       	call   0x126c
    124f:	e8 58 03 00 00       	call   0x15ac
    1254:	48 8b d8             	mov    rbx,rax
    1257:	48 85 c0             	test   rax,rax
    125a:	79 05                	jns    0x1261
    125c:	e8 9f 02 00 00       	call   0x1500
    1261:	48 8b c3             	mov    rax,rbx
    1264:	48 83 c4 20          	add    rsp,0x20
    1268:	5b                   	pop    rbx
    1269:	c3                   	ret
    126a:	cc                   	int3
    126b:	cc                   	int3
    126c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1271:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1276:	55                   	push   rbp
    1277:	56                   	push   rsi
    1278:	57                   	push   rdi
    1279:	48 8b ec             	mov    rbp,rsp
    127c:	48 83 ec 20          	sub    rsp,0x20
    1280:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1284:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1288:	48 8b da             	mov    rbx,rdx
    128b:	48 89 15 ce 4f 00 00 	mov    QWORD PTR [rip+0x4fce],rdx        # 0x6260
    1292:	33 f6                	xor    esi,esi
    1294:	48 89 05 cd 4f 00 00 	mov    QWORD PTR [rip+0x4fcd],rax        # 0x6268
    129b:	33 d2                	xor    edx,edx
    129d:	48 89 75 28          	mov    QWORD PTR [rbp+0x28],rsi
    12a1:	48 8d 0d 18 4e 00 00 	lea    rcx,[rip+0x4e18]        # 0x60c0
    12a8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12ae:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    12b2:	48 8d 15 b7 4f 00 00 	lea    rdx,[rip+0x4fb7]        # 0x6270
    12b9:	48 8b c8             	mov    rcx,rax
    12bc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12bf:	48 8b 05 a2 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fa2]        # 0x6268
    12c6:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    12ca:	33 d2                	xor    edx,edx
    12cc:	48 8d 0d 0d 4e 00 00 	lea    rcx,[rip+0x4e0d]        # 0x60e0
    12d3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12d9:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    12dd:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    12e1:	45 33 c0             	xor    r8d,r8d
    12e4:	48 89 75 20          	mov    QWORD PTR [rbp+0x20],rsi
    12e8:	48 8b c8             	mov    rcx,rax
    12eb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12ee:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    12f2:	e8 75 3a 00 00       	call   0x4d6c
    12f7:	48 89 05 fa 50 00 00 	mov    QWORD PTR [rip+0x50fa],rax        # 0x63f8
    12fe:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1302:	4c 8b c0             	mov    r8,rax
    1305:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1309:	48 8b c8             	mov    rcx,rax
    130c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    130f:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1313:	48 c1 e8 05          	shr    rax,0x5
    1317:	48 89 05 d2 50 00 00 	mov    QWORD PTR [rip+0x50d2],rax        # 0x63f0
    131e:	e8 7d 3b 00 00       	call   0x4ea0
    1323:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    1327:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    132b:	33 d2                	xor    edx,edx
    132d:	48 89 75 20          	mov    QWORD PTR [rbp+0x20],rsi
    1331:	48 8d 0d e8 4c 00 00 	lea    rcx,[rip+0x4ce8]        # 0x6020
    1338:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    133e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1342:	48 8d 15 37 4f 00 00 	lea    rdx,[rip+0x4f37]        # 0x6280
    1349:	48 8b c8             	mov    rcx,rax
    134c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    134f:	48 8b 05 1a 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f1a]        # 0x6270
    1356:	4c 8d 05 2b 4f 00 00 	lea    r8,[rip+0x4f2b]        # 0x6288
    135d:	33 d2                	xor    edx,edx
    135f:	48 8d 0d 1a 4d 00 00 	lea    rcx,[rip+0x4d1a]        # 0x6080
    1366:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    136c:	48 8b 0d 15 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f15]        # 0x6288
    1373:	4c 8d 05 16 4f 00 00 	lea    r8,[rip+0x4f16]        # 0x6290
    137a:	48 85 c0             	test   rax,rax
    137d:	48 8b 05 ec 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eec]        # 0x6270
    1384:	48 0f 48 ce          	cmovs  rcx,rsi
    1388:	33 d2                	xor    edx,edx
    138a:	48 89 0d f7 4e 00 00 	mov    QWORD PTR [rip+0x4ef7],rcx        # 0x6288
    1391:	48 8d 0d c8 4c 00 00 	lea    rcx,[rip+0x4cc8]        # 0x6060
    1398:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    139e:	e8 fd 3a 00 00       	call   0x4ea0
    13a3:	48 8b 15 be 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4dbe]        # 0x6168
    13aa:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13b0:	4c 8b 05 a9 4d 00 00 	mov    r8,QWORD PTR [rip+0x4da9]        # 0x6160
    13b7:	eb 0d                	jmp    0x13c6
    13b9:	66 83 f9 04          	cmp    cx,0x4
    13bd:	74 13                	je     0x13d2
    13bf:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13c3:	48 03 c1             	add    rax,rcx
    13c6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13c9:	66 41 3b c9          	cmp    cx,r9w
    13cd:	75 ea                	jne    0x13b9
    13cf:	48 8b c6             	mov    rax,rsi
    13d2:	48 85 c0             	test   rax,rax
    13d5:	74 0e                	je     0x13e5
    13d7:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13db:	75 e2                	jne    0x13bf
    13dd:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13e1:	74 58                	je     0x143b
    13e3:	eb da                	jmp    0x13bf
    13e5:	e8 56 fe ff ff       	call   0x1240
    13ea:	48 8b d8             	mov    rbx,rax
    13ed:	e8 3e fe ff ff       	call   0x1230
    13f2:	c1 eb 09             	shr    ebx,0x9
    13f5:	80 e3 01             	and    bl,0x1
    13f8:	ba 08 18 00 00       	mov    edx,0x1808
    13fd:	ed                   	in     eax,dx
    13fe:	8b f8                	mov    edi,eax
    1400:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1406:	e8 05 fe ff ff       	call   0x1210
    140b:	ba 08 18 00 00       	mov    edx,0x1808
    1410:	ed                   	in     eax,dx
    1411:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1417:	2b c8                	sub    ecx,eax
    1419:	0f ba e1 17          	bt     ecx,0x17
    141d:	72 07                	jb     0x1426
    141f:	e8 dc fd ff ff       	call   0x1200
    1424:	eb e5                	jmp    0x140b
    1426:	e8 e5 fd ff ff       	call   0x1210
    142b:	84 db                	test   bl,bl
    142d:	74 07                	je     0x1436
    142f:	e8 ec fd ff ff       	call   0x1220
    1434:	eb 05                	jmp    0x143b
    1436:	e8 f5 fd ff ff       	call   0x1230
    143b:	48 8b 05 3e 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e3e]        # 0x6280
    1442:	4c 8d 05 5f 4e 00 00 	lea    r8,[rip+0x4e5f]        # 0x62a8
    1449:	48 8d 15 bc 3b 00 00 	lea    rdx,[rip+0x3bbc]        # 0x500c
    1450:	48 8d 0d d9 4b 00 00 	lea    rcx,[rip+0x4bd9]        # 0x6030
    1457:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    145d:	48 8b 05 1c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e1c]        # 0x6280
    1464:	4c 8d 05 4d 4e 00 00 	lea    r8,[rip+0x4e4d]        # 0x62b8
    146b:	48 8d 15 b2 3b 00 00 	lea    rdx,[rip+0x3bb2]        # 0x5024
    1472:	48 8d 0d 57 4c 00 00 	lea    rcx,[rip+0x4c57]        # 0x60d0
    1479:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    147f:	48 8b 05 fa 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dfa]        # 0x6280
    1486:	4c 8d 05 0b 4e 00 00 	lea    r8,[rip+0x4e0b]        # 0x6298
    148d:	48 8d 15 e8 3b 00 00 	lea    rdx,[rip+0x3be8]        # 0x507c
    1494:	48 8d 0d 05 4c 00 00 	lea    rcx,[rip+0x4c05]        # 0x60a0
    149b:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14a1:	e8 12 3b 00 00       	call   0x4fb8
    14a6:	48 85 c0             	test   rax,rax
    14a9:	75 47                	jne    0x14f2
    14ab:	48 b8 4c 4f 43 4b 42 	movabs rax,0x34365f424b434f4c
    14b2:	5f 36 34 
    14b5:	4c 8d 05 24 4f 00 00 	lea    r8,[rip+0x4f24]        # 0x63e0
    14bc:	48 89 05 1d 4f 00 00 	mov    QWORD PTR [rip+0x4f1d],rax        # 0x63e0
    14c3:	48 8d 15 a6 4b 00 00 	lea    rdx,[rip+0x4ba6]        # 0x6070
    14ca:	48 8d 05 9f 4c 00 00 	lea    rax,[rip+0x4c9f]        # 0x6170
    14d1:	41 b9 10 00 00 00    	mov    r9d,0x10
    14d7:	48 89 05 0a 4f 00 00 	mov    QWORD PTR [rip+0x4f0a],rax        # 0x63e8
    14de:	48 8b 05 9b 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d9b]        # 0x6280
    14e5:	48 8b c8             	mov    rcx,rax
    14e8:	ff 50 28             	call   QWORD PTR [rax+0x28]
    14eb:	c6 05 ce 4d 00 00 01 	mov    BYTE PTR [rip+0x4dce],0x1        # 0x62c0
    14f2:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    14f7:	48 83 c4 20          	add    rsp,0x20
    14fb:	5f                   	pop    rdi
    14fc:	5e                   	pop    rsi
    14fd:	5d                   	pop    rbp
    14fe:	c3                   	ret
    14ff:	cc                   	int3
    1500:	48 83 ec 28          	sub    rsp,0x28
    1504:	80 3d b5 4d 00 00 00 	cmp    BYTE PTR [rip+0x4db5],0x0        # 0x62c0
    150b:	74 1a                	je     0x1527
    150d:	48 8b 05 6c 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d6c]        # 0x6280
    1514:	48 8d 15 55 4b 00 00 	lea    rdx,[rip+0x4b55]        # 0x6070
    151b:	45 33 c9             	xor    r9d,r9d
    151e:	45 33 c0             	xor    r8d,r8d
    1521:	48 8b c8             	mov    rcx,rax
    1524:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1527:	48 83 3d 79 4d 00 00 	cmp    QWORD PTR [rip+0x4d79],0x0        # 0x62a8
    152e:	00 
    152f:	74 1d                	je     0x154e
    1531:	48 8b 05 48 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d48]        # 0x6280
    1538:	4c 8d 05 69 4d 00 00 	lea    r8,[rip+0x4d69]        # 0x62a8
    153f:	33 d2                	xor    edx,edx
    1541:	48 8d 0d e8 4a 00 00 	lea    rcx,[rip+0x4ae8]        # 0x6030
    1548:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    154e:	48 83 3d 62 4d 00 00 	cmp    QWORD PTR [rip+0x4d62],0x0        # 0x62b8
    1555:	00 
    1556:	74 1d                	je     0x1575
    1558:	48 8b 05 21 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d21]        # 0x6280
    155f:	4c 8d 05 52 4d 00 00 	lea    r8,[rip+0x4d52]        # 0x62b8
    1566:	33 d2                	xor    edx,edx
    1568:	48 8d 0d 61 4b 00 00 	lea    rcx,[rip+0x4b61]        # 0x60d0
    156f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1575:	48 83 3d 1b 4d 00 00 	cmp    QWORD PTR [rip+0x4d1b],0x0        # 0x6298
    157c:	00 
    157d:	74 1d                	je     0x159c
    157f:	48 8b 05 fa 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cfa]        # 0x6280
    1586:	4c 8d 05 0b 4d 00 00 	lea    r8,[rip+0x4d0b]        # 0x6298
    158d:	33 d2                	xor    edx,edx
    158f:	48 8d 0d 0a 4b 00 00 	lea    rcx,[rip+0x4b0a]        # 0x60a0
    1596:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    159c:	48 8b 0d 55 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e55]        # 0x63f8
    15a3:	48 83 c4 28          	add    rsp,0x28
    15a7:	e9 bc 38 00 00       	jmp    0x4e68
    15ac:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    15b1:	48 83 ec 28          	sub    rsp,0x28
    15b5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    15bc:	00 00 80 
    15bf:	48 8d 0d 0a 4d 00 00 	lea    rcx,[rip+0x4d0a]        # 0x62d0
    15c6:	48 89 05 03 4e 00 00 	mov    QWORD PTR [rip+0x4e03],rax        # 0x63d0
    15cd:	e8 2e fa ff ff       	call   0x1000
    15d2:	48 85 c0             	test   rax,rax
    15d5:	0f 85 b3 00 00 00    	jne    0x168e
    15db:	48 8b 05 86 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c86]        # 0x6268
    15e2:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    15e7:	33 d2                	xor    edx,edx
    15e9:	48 8d 0d d0 4a 00 00 	lea    rcx,[rip+0x4ad0]        # 0x60c0
    15f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15f6:	48 85 c0             	test   rax,rax
    15f9:	78 72                	js     0x166d
    15fb:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1600:	48 8d 15 f9 4d 00 00 	lea    rdx,[rip+0x4df9]        # 0x6400
    1607:	48 8b c8             	mov    rcx,rax
    160a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    160d:	48 85 c0             	test   rax,rax
    1610:	79 0c                	jns    0x161e
    1612:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1619:	00 00 80 
    161c:	eb 4f                	jmp    0x166d
    161e:	48 8b 05 db 4d 00 00 	mov    rax,QWORD PTR [rip+0x4ddb]        # 0x6400
    1625:	4c 8d 05 dc 4d 00 00 	lea    r8,[rip+0x4ddc]        # 0x6408
    162c:	33 d2                	xor    edx,edx
    162e:	48 8d 0d bb 4a 00 00 	lea    rcx,[rip+0x4abb]        # 0x60f0
    1635:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    163b:	48 85 c0             	test   rax,rax
    163e:	78 d2                	js     0x1612
    1640:	48 8d 05 c9 4d 00 00 	lea    rax,[rip+0x4dc9]        # 0x6410
    1647:	48 89 05 c2 4d 00 00 	mov    QWORD PTR [rip+0x4dc2],rax        # 0x6410
    164e:	48 89 05 c3 4d 00 00 	mov    QWORD PTR [rip+0x4dc3],rax        # 0x6418
    1655:	b8 00 00 00 c0       	mov    eax,0xc0000000
    165a:	48 89 05 f7 4b 00 00 	mov    QWORD PTR [rip+0x4bf7],rax        # 0x6258
    1661:	e8 36 10 00 00       	call   0x269c
    1666:	33 c0                	xor    eax,eax
    1668:	48 85 c0             	test   rax,rax
    166b:	79 0a                	jns    0x1677
    166d:	48 83 3d 5b 4d 00 00 	cmp    QWORD PTR [rip+0x4d5b],0x0        # 0x63d0
    1674:	00 
    1675:	7d 07                	jge    0x167e
    1677:	48 89 05 52 4d 00 00 	mov    QWORD PTR [rip+0x4d52],rax        # 0x63d0
    167e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1682:	48 8d 0d 47 4c 00 00 	lea    rcx,[rip+0x4c47]        # 0x62d0
    1689:	e8 42 fa ff ff       	call   0x10d0
    168e:	48 8b 05 3b 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d3b]        # 0x63d0
    1695:	48 83 c4 28          	add    rsp,0x28
    1699:	c3                   	ret
    169a:	cc                   	int3
    169b:	cc                   	int3
    169c:	4c 8b 05 5d 4d 00 00 	mov    r8,QWORD PTR [rip+0x4d5d]        # 0x6400
    16a3:	33 c0                	xor    eax,eax
    16a5:	49 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [r8+0x98]
    16ac:	48 85 d2             	test   rdx,rdx
    16af:	74 2c                	je     0x16dd
    16b1:	4c 8b 0d 98 49 00 00 	mov    r9,QWORD PTR [rip+0x4998]        # 0x6050
    16b8:	49 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [r8+0xa0]
    16bf:	4c 8b 15 92 49 00 00 	mov    r10,QWORD PTR [rip+0x4992]        # 0x6058
    16c6:	4c 39 09             	cmp    QWORD PTR [rcx],r9
    16c9:	75 06                	jne    0x16d1
    16cb:	4c 39 51 08          	cmp    QWORD PTR [rcx+0x8],r10
    16cf:	74 0c                	je     0x16dd
    16d1:	48 ff c0             	inc    rax
    16d4:	48 83 c1 18          	add    rcx,0x18
    16d8:	48 3b c2             	cmp    rax,rdx
    16db:	72 e9                	jb     0x16c6
    16dd:	48 3b c2             	cmp    rax,rdx
    16e0:	74 1a                	je     0x16fc
    16e2:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    16e6:	49 8b 80 a0 00 00 00 	mov    rax,QWORD PTR [r8+0xa0]
    16ed:	48 8b 4c c8 10       	mov    rcx,QWORD PTR [rax+rcx*8+0x10]
    16f2:	33 c0                	xor    eax,eax
    16f4:	48 89 0d 55 4b 00 00 	mov    QWORD PTR [rip+0x4b55],rcx        # 0x6250
    16fb:	c3                   	ret
    16fc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1703:	00 00 80 
    1706:	c3                   	ret
    1707:	cc                   	int3
    1708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    170d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1712:	55                   	push   rbp
    1713:	57                   	push   rdi
    1714:	41 56                	push   r14
    1716:	48 8b ec             	mov    rbp,rsp
    1719:	48 83 ec 30          	sub    rsp,0x30
    171d:	48 8b 05 dc 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cdc]        # 0x6400
    1724:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1728:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    172d:	45 33 c0             	xor    r8d,r8d
    1730:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1735:	4c 8b f2             	mov    r14,rdx
    1738:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    173e:	48 8d 15 cb 48 00 00 	lea    rdx,[rip+0x48cb]        # 0x6010
    1745:	48 8b f1             	mov    rsi,rcx
    1748:	41 8d 78 02          	lea    edi,[r8+0x2]
    174c:	8b cf                	mov    ecx,edi
    174e:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    1754:	48 8b d8             	mov    rbx,rax
    1757:	48 85 c0             	test   rax,rax
    175a:	79 5f                	jns    0x17bb
    175c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1763:	00 00 80 
    1766:	48 3b d8             	cmp    rbx,rax
    1769:	75 47                	jne    0x17b2
    176b:	48 8b 05 8e 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c8e]        # 0x6400
    1772:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1776:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    177a:	8d 4f 04             	lea    ecx,[rdi+0x4]
    177d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1780:	48 85 c0             	test   rax,rax
    1783:	0f 88 e5 00 00 00    	js     0x186e
    1789:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    178d:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1791:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1796:	48 8d 15 73 48 00 00 	lea    rdx,[rip+0x4873]        # 0x6010
    179d:	48 8b 05 5c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c5c]        # 0x6400
    17a4:	45 33 c0             	xor    r8d,r8d
    17a7:	8b cf                	mov    ecx,edi
    17a9:	ff 90 c8 00 00 00    	call   QWORD PTR [rax+0xc8]
    17af:	48 8b d8             	mov    rbx,rax
    17b2:	48 85 db             	test   rbx,rbx
    17b5:	0f 88 9d 00 00 00    	js     0x1858
    17bb:	48 83 7d 38 00       	cmp    QWORD PTR [rbp+0x38],0x0
    17c0:	0f 84 a5 00 00 00    	je     0x186b
    17c6:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    17ca:	33 ff                	xor    edi,edi
    17cc:	48 f7 c1 f8 ff ff ff 	test   rcx,0xfffffffffffffff8
    17d3:	76 6e                	jbe    0x1843
    17d5:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    17d9:	48 8d 15 30 48 00 00 	lea    rdx,[rip+0x4830]        # 0x6010
    17e0:	48 8b 05 19 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c19]        # 0x6400
    17e7:	4d 8b c6             	mov    r8,r14
    17ea:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    17ee:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    17f4:	48 8b d8             	mov    rbx,rax
    17f7:	49 8b 06             	mov    rax,QWORD PTR [r14]
    17fa:	48 85 c0             	test   rax,rax
    17fd:	74 17                	je     0x1816
    17ff:	48 05 90 01 00 00    	add    rax,0x190
    1805:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1808:	48 3b c8             	cmp    rcx,rax
    180b:	74 09                	je     0x1816
    180d:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    1814:	eb 02                	jmp    0x1818
    1816:	33 c0                	xor    eax,eax
    1818:	48 85 db             	test   rbx,rbx
    181b:	78 0b                	js     0x1828
    181d:	48 85 c0             	test   rax,rax
    1820:	74 06                	je     0x1828
    1822:	48 39 70 08          	cmp    QWORD PTR [rax+0x8],rsi
    1826:	74 15                	je     0x183d
    1828:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    182c:	48 ff c7             	inc    rdi
    182f:	48 8b c1             	mov    rax,rcx
    1832:	48 c1 e8 03          	shr    rax,0x3
    1836:	48 3b f8             	cmp    rdi,rax
    1839:	73 08                	jae    0x1843
    183b:	eb 98                	jmp    0x17d5
    183d:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1841:	33 db                	xor    ebx,ebx
    1843:	48 c1 e9 03          	shr    rcx,0x3
    1847:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    184e:	00 00 80 
    1851:	48 3b f9             	cmp    rdi,rcx
    1854:	48 0f 44 d8          	cmove  rbx,rax
    1858:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    185c:	48 85 c9             	test   rcx,rcx
    185f:	74 0a                	je     0x186b
    1861:	48 8b 05 98 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b98]        # 0x6400
    1868:	ff 50 58             	call   QWORD PTR [rax+0x58]
    186b:	48 8b c3             	mov    rax,rbx
    186e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1873:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1878:	48 83 c4 30          	add    rsp,0x30
    187c:	41 5e                	pop    r14
    187e:	5f                   	pop    rdi
    187f:	5d                   	pop    rbp
    1880:	c3                   	ret
    1881:	cc                   	int3
    1882:	cc                   	int3
    1883:	cc                   	int3
    1884:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1889:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    188e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1893:	55                   	push   rbp
    1894:	48 8b ec             	mov    rbp,rsp
    1897:	48 83 ec 30          	sub    rsp,0x30
    189b:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    18a0:	49 8b d9             	mov    rbx,r9
    18a3:	48 c7 45 f8 08 00 00 	mov    QWORD PTR [rbp-0x8],0x8
    18aa:	00 
    18ab:	49 8b f8             	mov    rdi,r8
    18ae:	4d 85 c0             	test   r8,r8
    18b1:	0f 84 28 03 00 00    	je     0x1bdf
    18b7:	48 85 db             	test   rbx,rbx
    18ba:	0f 84 1f 03 00 00    	je     0x1bdf
    18c0:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    18c4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    18c8:	48 8d 0d 31 48 00 00 	lea    rcx,[rip+0x4831]        # 0x6100
    18cf:	e8 e0 3a 00 00       	call   0x53b4
    18d4:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    18db:	00 00 80 
    18de:	48 3b c1             	cmp    rax,rcx
    18e1:	0f 85 f8 02 00 00    	jne    0x1bdf
    18e7:	48 83 3b 01          	cmp    QWORD PTR [rbx],0x1
    18eb:	0f 86 ee 02 00 00    	jbe    0x1bdf
    18f1:	48 8b 05 90 49 00 00 	mov    rax,QWORD PTR [rip+0x4990]        # 0x6288
    18f8:	48 85 c0             	test   rax,rax
    18fb:	0f 84 de 02 00 00    	je     0x1bdf
    1901:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1904:	48 8b cf             	mov    rcx,rdi
    1907:	ff 10                	call   QWORD PTR [rax]
    1909:	48 85 c0             	test   rax,rax
    190c:	0f 88 cd 02 00 00    	js     0x1bdf
    1912:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1915:	48 8b d7             	mov    rdx,rdi
    1918:	e8 7f 34 00 00       	call   0x4d9c
    191d:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1921:	48 8b c8             	mov    rcx,rax
    1924:	48 85 c0             	test   rax,rax
    1927:	0f 84 b2 02 00 00    	je     0x1bdf
    192d:	0f b6 38             	movzx  edi,BYTE PTR [rax]
    1930:	8b c7                	mov    eax,edi
    1932:	48 c1 e0 06          	shl    rax,0x6
    1936:	48 ff c0             	inc    rax
    1939:	48 39 03             	cmp    QWORD PTR [rbx],rax
    193c:	0f 85 98 02 00 00    	jne    0x1bda
    1942:	40 32 f6             	xor    sil,sil
    1945:	48 8d 59 01          	lea    rbx,[rcx+0x1]
    1949:	40 84 ff             	test   dil,dil
    194c:	0f 84 88 02 00 00    	je     0x1bda
    1952:	4c 8b 05 2f 49 00 00 	mov    r8,QWORD PTR [rip+0x492f]        # 0x6288
    1959:	83 7b 30 01          	cmp    DWORD PTR [rbx+0x30],0x1
    195d:	0f 85 e4 00 00 00    	jne    0x1a47
    1963:	48 83 3d e5 48 00 00 	cmp    QWORD PTR [rip+0x48e5],0x0        # 0x6250
    196a:	00 
    196b:	0f 84 55 02 00 00    	je     0x1bc6
    1971:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1974:	48 85 c9             	test   rcx,rcx
    1977:	0f 84 49 02 00 00    	je     0x1bc6
    197d:	81 7b 20 00 10 00 00 	cmp    DWORD PTR [rbx+0x20],0x1000
    1984:	0f 85 4c 02 00 00    	jne    0x1bd6
    198a:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    198d:	4d 85 c0             	test   r8,r8
    1990:	0f 84 40 02 00 00    	je     0x1bd6
    1996:	41 ff 10             	call   QWORD PTR [r8]
    1999:	48 85 c0             	test   rax,rax
    199c:	0f 88 34 02 00 00    	js     0x1bd6
    19a2:	48 8b 05 df 48 00 00 	mov    rax,QWORD PTR [rip+0x48df]        # 0x6288
    19a9:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    19ac:	48 85 c0             	test   rax,rax
    19af:	74 10                	je     0x19c1
    19b1:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    19b5:	ff 50 10             	call   QWORD PTR [rax+0x10]
    19b8:	48 85 c0             	test   rax,rax
    19bb:	0f 89 15 02 00 00    	jns    0x1bd6
    19c1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    19c4:	48 8b 05 85 48 00 00 	mov    rax,QWORD PTR [rip+0x4885]        # 0x6250
    19cb:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    19cf:	48 c7 c0 00 ff ff ff 	mov    rax,0xffffffffffffff00
    19d6:	48 2b c1             	sub    rax,rcx
    19d9:	25 ff 03 00 00       	and    eax,0x3ff
    19de:	48 05 00 01 00 00    	add    rax,0x100
    19e4:	48 03 c8             	add    rcx,rax
    19e7:	48 8b 05 62 48 00 00 	mov    rax,QWORD PTR [rip+0x4862]        # 0x6250
    19ee:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    19f2:	48 83 e9 80          	sub    rcx,0xffffffffffffff80
    19f6:	48 8b 05 53 48 00 00 	mov    rax,QWORD PTR [rip+0x4853]        # 0x6250
    19fd:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1a01:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1a05:	48 8b 05 44 48 00 00 	mov    rax,QWORD PTR [rip+0x4844]        # 0x6250
    1a0c:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    1a10:	48 c7 c0 00 ff ff ff 	mov    rax,0xffffffffffffff00
    1a17:	48 2b c1             	sub    rax,rcx
    1a1a:	25 ff 03 00 00       	and    eax,0x3ff
    1a1f:	48 05 00 01 00 00    	add    rax,0x100
    1a25:	48 03 c8             	add    rcx,rax
    1a28:	48 8b 05 21 48 00 00 	mov    rax,QWORD PTR [rip+0x4821]        # 0x6250
    1a2f:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1a33:	48 83 e9 80          	sub    rcx,0xffffffffffffff80
    1a37:	48 8b 05 12 48 00 00 	mov    rax,QWORD PTR [rip+0x4812]        # 0x6250
    1a3e:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1a42:	e9 16 01 00 00       	jmp    0x1b5d
    1a47:	83 7b 30 02          	cmp    DWORD PTR [rbx+0x30],0x2
    1a4b:	0f 85 15 01 00 00    	jne    0x1b66
    1a51:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1a55:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1a59:	e8 aa fc ff ff       	call   0x1708
    1a5e:	48 85 c0             	test   rax,rax
    1a61:	0f 88 f6 00 00 00    	js     0x1b5d
    1a67:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1a6a:	48 85 c9             	test   rcx,rcx
    1a6d:	0f 84 ea 00 00 00    	je     0x1b5d
    1a73:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    1a78:	0f 84 df 00 00 00    	je     0x1b5d
    1a7e:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    1a82:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    1a85:	49 8b 40 70          	mov    rax,QWORD PTR [r8+0x70]
    1a89:	48 c1 e0 0c          	shl    rax,0xc
    1a8d:	48 3b d0             	cmp    rdx,rax
    1a90:	0f 85 40 01 00 00    	jne    0x1bd6
    1a96:	4d 8b 80 98 00 00 00 	mov    r8,QWORD PTR [r8+0x98]
    1a9d:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
    1aa0:	49 c1 e0 0c          	shl    r8,0xc
    1aa4:	49 3b c0             	cmp    rax,r8
    1aa7:	0f 85 29 01 00 00    	jne    0x1bd6
    1aad:	48 8b 05 d4 47 00 00 	mov    rax,QWORD PTR [rip+0x47d4]        # 0x6288
    1ab4:	48 85 c0             	test   rax,rax
    1ab7:	0f 84 19 01 00 00    	je     0x1bd6
    1abd:	ff 10                	call   QWORD PTR [rax]
    1abf:	48 85 c0             	test   rax,rax
    1ac2:	0f 88 0e 01 00 00    	js     0x1bd6
    1ac8:	48 8b 05 b9 47 00 00 	mov    rax,QWORD PTR [rip+0x47b9]        # 0x6288
    1acf:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    1ad2:	48 85 c0             	test   rax,rax
    1ad5:	74 17                	je     0x1aee
    1ad7:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1adb:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1ade:	48 85 c0             	test   rax,rax
    1ae1:	0f 89 ef 00 00 00    	jns    0x1bd6
    1ae7:	48 8b 05 9a 47 00 00 	mov    rax,QWORD PTR [rip+0x479a]        # 0x6288
    1aee:	8b 53 24             	mov    edx,DWORD PTR [rbx+0x24]
    1af1:	48 85 c0             	test   rax,rax
    1af4:	0f 84 dc 00 00 00    	je     0x1bd6
    1afa:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1afe:	ff 10                	call   QWORD PTR [rax]
    1b00:	48 85 c0             	test   rax,rax
    1b03:	0f 88 cd 00 00 00    	js     0x1bd6
    1b09:	48 8b 05 78 47 00 00 	mov    rax,QWORD PTR [rip+0x4778]        # 0x6288
    1b10:	8b 53 24             	mov    edx,DWORD PTR [rbx+0x24]
    1b13:	48 85 c0             	test   rax,rax
    1b16:	74 10                	je     0x1b28
    1b18:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1b1c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1b1f:	48 85 c0             	test   rax,rax
    1b22:	0f 89 ae 00 00 00    	jns    0x1bd6
    1b28:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1b2c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1b2f:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    1b33:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1b37:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1b3b:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    1b42:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1b46:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1b4a:	48 89 48 60          	mov    QWORD PTR [rax+0x60],rcx
    1b4e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1b52:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1b56:	48 89 88 88 00 00 00 	mov    QWORD PTR [rax+0x88],rcx
    1b5d:	4c 8b 05 24 47 00 00 	mov    r8,QWORD PTR [rip+0x4724]        # 0x6288
    1b64:	eb 60                	jmp    0x1bc6
    1b66:	48 83 7b 38 ff       	cmp    QWORD PTR [rbx+0x38],0xffffffffffffffff
    1b6b:	75 59                	jne    0x1bc6
    1b6d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1b70:	48 85 c9             	test   rcx,rcx
    1b73:	74 51                	je     0x1bc6
    1b75:	81 7b 20 00 02 00 00 	cmp    DWORD PTR [rbx+0x20],0x200
    1b7c:	75 58                	jne    0x1bd6
    1b7e:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    1b81:	4d 85 c0             	test   r8,r8
    1b84:	74 50                	je     0x1bd6
    1b86:	41 ff 10             	call   QWORD PTR [r8]
    1b89:	48 85 c0             	test   rax,rax
    1b8c:	78 48                	js     0x1bd6
    1b8e:	4c 8b 05 f3 46 00 00 	mov    r8,QWORD PTR [rip+0x46f3]        # 0x6288
    1b95:	8b 53 20             	mov    edx,DWORD PTR [rbx+0x20]
    1b98:	4d 85 c0             	test   r8,r8
    1b9b:	74 14                	je     0x1bb1
    1b9d:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1ba1:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
    1ba5:	48 85 c0             	test   rax,rax
    1ba8:	79 2c                	jns    0x1bd6
    1baa:	4c 8b 05 d7 46 00 00 	mov    r8,QWORD PTR [rip+0x46d7]        # 0x6288
    1bb1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1bb4:	48 89 05 7d 46 00 00 	mov    QWORD PTR [rip+0x467d],rax        # 0x6238
    1bbb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1bbf:	48 89 05 6a 46 00 00 	mov    QWORD PTR [rip+0x466a],rax        # 0x6230
    1bc6:	40 fe c6             	inc    sil
    1bc9:	48 83 c3 40          	add    rbx,0x40
    1bcd:	40 3a f7             	cmp    sil,dil
    1bd0:	0f 82 83 fd ff ff    	jb     0x1959
    1bd6:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1bda:	e8 89 32 00 00       	call   0x4e68
    1bdf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1be4:	33 c0                	xor    eax,eax
    1be6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1beb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1bf0:	48 83 c4 30          	add    rsp,0x30
    1bf4:	5d                   	pop    rbp
    1bf5:	c3                   	ret
    1bf6:	cc                   	int3
    1bf7:	cc                   	int3
    1bf8:	48 8b c4             	mov    rax,rsp
    1bfb:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1bff:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    1c03:	57                   	push   rdi
    1c04:	48 83 ec 20          	sub    rsp,0x20
    1c08:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    1c0d:	48 8b f9             	mov    rdi,rcx
    1c10:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1c15:	83 79 34 01          	cmp    DWORD PTR [rcx+0x34],0x1
    1c19:	75 25                	jne    0x1c40
    1c1b:	48 83 3d 2d 46 00 00 	cmp    QWORD PTR [rip+0x462d],0x0        # 0x6250
    1c22:	00 
    1c23:	75 0e                	jne    0x1c33
    1c25:	e8 72 fa ff ff       	call   0x169c
    1c2a:	48 85 c0             	test   rax,rax
    1c2d:	0f 88 d5 01 00 00    	js     0x1e08
    1c33:	80 3d ef 45 00 00 00 	cmp    BYTE PTR [rip+0x45ef],0x0        # 0x6229
    1c3a:	0f 85 c8 01 00 00    	jne    0x1e08
    1c40:	48 8b 05 b9 47 00 00 	mov    rax,QWORD PTR [rip+0x47b9]        # 0x6400
    1c47:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1c4c:	33 d2                	xor    edx,edx
    1c4e:	48 8d 0d 5b 44 00 00 	lea    rcx,[rip+0x445b]        # 0x60b0
    1c55:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1c5b:	48 85 c0             	test   rax,rax
    1c5e:	0f 89 a4 01 00 00    	jns    0x1e08
    1c64:	4c 8b 0d b5 47 00 00 	mov    r9,QWORD PTR [rip+0x47b5]        # 0x6420
    1c6b:	bd 02 00 00 00       	mov    ebp,0x2
    1c70:	4d 85 c9             	test   r9,r9
    1c73:	75 4d                	jne    0x1cc2
    1c75:	8d 5d 7f             	lea    ebx,[rbp+0x7f]
    1c78:	8b d3                	mov    edx,ebx
    1c7a:	e8 ed 30 00 00       	call   0x4d6c
    1c7f:	4c 8b c8             	mov    r9,rax
    1c82:	48 85 c0             	test   rax,rax
    1c85:	74 0d                	je     0x1c94
    1c87:	8b d3                	mov    edx,ebx
    1c89:	48 8b c8             	mov    rcx,rax
    1c8c:	e8 2f f5 ff ff       	call   0x11c0
    1c91:	4c 8b c8             	mov    r9,rax
    1c94:	8a 15 7e 45 00 00    	mov    dl,BYTE PTR [rip+0x457e]        # 0x6218
    1c9a:	49 8d 59 01          	lea    rbx,[r9+0x1]
    1c9e:	48 83 4b 38 ff       	or     QWORD PTR [rbx+0x38],0xffffffffffffffff
    1ca3:	c7 43 20 00 02 00 00 	mov    DWORD PTR [rbx+0x20],0x200
    1caa:	89 6b 28             	mov    DWORD PTR [rbx+0x28],ebp
    1cad:	48 83 c3 40          	add    rbx,0x40
    1cb1:	fe c2                	inc    dl
    1cb3:	4c 89 0d 66 47 00 00 	mov    QWORD PTR [rip+0x4766],r9        # 0x6420
    1cba:	88 15 58 45 00 00    	mov    BYTE PTR [rip+0x4558],dl        # 0x6218
    1cc0:	eb 5b                	jmp    0x1d1d
    1cc2:	8a 0d 50 45 00 00    	mov    cl,BYTE PTR [rip+0x4550]        # 0x6218
    1cc8:	32 c0                	xor    al,al
    1cca:	84 c9                	test   cl,cl
    1ccc:	74 1f                	je     0x1ced
    1cce:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    1cd2:	49 8d 51 39          	lea    rdx,[r9+0x39]
    1cd6:	4c 39 02             	cmp    QWORD PTR [rdx],r8
    1cd9:	74 0a                	je     0x1ce5
    1cdb:	fe c0                	inc    al
    1cdd:	48 83 c2 40          	add    rdx,0x40
    1ce1:	3a c1                	cmp    al,cl
    1ce3:	72 f1                	jb     0x1cd6
    1ce5:	3a c1                	cmp    al,cl
    1ce7:	0f 82 1b 01 00 00    	jb     0x1e08
    1ced:	0f b6 d1             	movzx  edx,cl
    1cf0:	48 c1 e2 06          	shl    rdx,0x6
    1cf4:	4c 8d 42 41          	lea    r8,[rdx+0x41]
    1cf8:	48 ff c2             	inc    rdx
    1cfb:	e8 dc 30 00 00       	call   0x4ddc
    1d00:	0f b6 15 11 45 00 00 	movzx  edx,BYTE PTR [rip+0x4511]        # 0x6218
    1d07:	4c 8b c8             	mov    r9,rax
    1d0a:	8b da                	mov    ebx,edx
    1d0c:	48 89 05 0d 47 00 00 	mov    QWORD PTR [rip+0x470d],rax        # 0x6420
    1d13:	48 c1 e3 06          	shl    rbx,0x6
    1d17:	48 ff c3             	inc    rbx
    1d1a:	48 03 d8             	add    rbx,rax
    1d1d:	83 7f 34 01          	cmp    DWORD PTR [rdi+0x34],0x1
    1d21:	75 13                	jne    0x1d36
    1d23:	c7 43 20 00 10 00 00 	mov    DWORD PTR [rbx+0x20],0x1000
    1d2a:	89 6b 28             	mov    DWORD PTR [rbx+0x28],ebp
    1d2d:	c6 05 f5 44 00 00 01 	mov    BYTE PTR [rip+0x44f5],0x1        # 0x6229
    1d34:	eb 52                	jmp    0x1d88
    1d36:	39 6f 34             	cmp    DWORD PTR [rdi+0x34],ebp
    1d39:	75 4d                	jne    0x1d88
    1d3b:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1d3f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1d44:	e8 bf f9 ff ff       	call   0x1708
    1d49:	48 85 c0             	test   rax,rax
    1d4c:	0f 88 b6 00 00 00    	js     0x1e08
    1d52:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1d57:	4c 8b 0d c2 46 00 00 	mov    r9,QWORD PTR [rip+0x46c2]        # 0x6420
    1d5e:	8a 15 b4 44 00 00    	mov    dl,BYTE PTR [rip+0x44b4]        # 0x6218
    1d64:	48 8b 48 70          	mov    rcx,QWORD PTR [rax+0x70]
    1d68:	48 c1 e1 0c          	shl    rcx,0xc
    1d6c:	89 4b 20             	mov    DWORD PTR [rbx+0x20],ecx
    1d6f:	89 6b 28             	mov    DWORD PTR [rbx+0x28],ebp
    1d72:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1d77:	48 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [rax+0x98]
    1d7e:	48 c1 e1 0c          	shl    rcx,0xc
    1d82:	89 4b 24             	mov    DWORD PTR [rbx+0x24],ecx
    1d85:	89 6b 2c             	mov    DWORD PTR [rbx+0x2c],ebp
    1d88:	fe c2                	inc    dl
    1d8a:	41 88 11             	mov    BYTE PTR [r9],dl
    1d8d:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    1d91:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    1d95:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    1d98:	48 8d 3d 61 43 00 00 	lea    rdi,[rip+0x4361]        # 0x6100
    1d9f:	89 43 30             	mov    DWORD PTR [rbx+0x30],eax
    1da2:	48 8b cf             	mov    rcx,rdi
    1da5:	0f b6 da             	movzx  ebx,dl
    1da8:	88 15 6a 44 00 00    	mov    BYTE PTR [rip+0x446a],dl        # 0x6218
    1dae:	49 8b d1             	mov    rdx,r9
    1db1:	48 c1 e3 06          	shl    rbx,0x6
    1db5:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1db9:	e8 12 33 00 00       	call   0x50d0
    1dbe:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    1dc5:	00 00 80 
    1dc8:	48 85 c0             	test   rax,rax
    1dcb:	79 08                	jns    0x1dd5
    1dcd:	48 3b c1             	cmp    rax,rcx
    1dd0:	75 36                	jne    0x1e08
    1dd2:	48 85 c0             	test   rax,rax
    1dd5:	75 19                	jne    0x1df0
    1dd7:	48 8b cf             	mov    rcx,rdi
    1dda:	e8 a9 32 00 00       	call   0x5088
    1ddf:	48 85 c0             	test   rax,rax
    1de2:	74 24                	je     0x1e08
    1de4:	f6 40 28 01          	test   BYTE PTR [rax+0x28],0x1
    1de8:	75 1e                	jne    0x1e08
    1dea:	48 89 68 28          	mov    QWORD PTR [rax+0x28],rbp
    1dee:	eb 18                	jmp    0x1e08
    1df0:	48 3b c1             	cmp    rax,rcx
    1df3:	75 13                	jne    0x1e08
    1df5:	4c 8b 05 24 46 00 00 	mov    r8,QWORD PTR [rip+0x4624]        # 0x6420
    1dfc:	4c 8d 4b 01          	lea    r9,[rbx+0x1]
    1e00:	48 8b cf             	mov    rcx,rdi
    1e03:	e8 38 34 00 00       	call   0x5240
    1e08:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e0d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e12:	48 83 c4 20          	add    rsp,0x20
    1e16:	5f                   	pop    rdi
    1e17:	c3                   	ret
    1e18:	48 8b c4             	mov    rax,rsp
    1e1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e1f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e23:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e27:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1e2b:	41 56                	push   r14
    1e2d:	48 83 ec 20          	sub    rsp,0x20
    1e31:	4c 8b 0d e8 43 00 00 	mov    r9,QWORD PTR [rip+0x43e8]        # 0x6220
    1e38:	33 ed                	xor    ebp,ebp
    1e3a:	48 8b f1             	mov    rsi,rcx
    1e3d:	0f b7 fd             	movzx  edi,bp
    1e40:	44 8d 75 01          	lea    r14d,[rbp+0x1]
    1e44:	4d 85 c9             	test   r9,r9
    1e47:	75 35                	jne    0x1e7e
    1e49:	8d 5d 5f             	lea    ebx,[rbp+0x5f]
    1e4c:	8b d3                	mov    edx,ebx
    1e4e:	e8 19 2f 00 00       	call   0x4d6c
    1e53:	4c 8b c8             	mov    r9,rax
    1e56:	48 85 c0             	test   rax,rax
    1e59:	74 0d                	je     0x1e68
    1e5b:	8b d3                	mov    edx,ebx
    1e5d:	48 8b c8             	mov    rcx,rax
    1e60:	e8 5b f3 ff ff       	call   0x11c0
    1e65:	4c 8b c8             	mov    r9,rax
    1e68:	48 8b 15 a1 43 00 00 	mov    rdx,QWORD PTR [rip+0x43a1]        # 0x6210
    1e6f:	49 8b d9             	mov    rbx,r9
    1e72:	4c 89 0d a7 43 00 00 	mov    QWORD PTR [rip+0x43a7],r9        # 0x6220
    1e79:	e9 84 00 00 00       	jmp    0x1f02
    1e7e:	48 8b 15 8b 43 00 00 	mov    rdx,QWORD PTR [rip+0x438b]        # 0x6210
    1e85:	8b fd                	mov    edi,ebp
    1e87:	48 85 d2             	test   rdx,rdx
    1e8a:	74 40                	je     0x1ecc
    1e8c:	48 8d 59 50          	lea    rbx,[rcx+0x50]
    1e90:	48 8b c5             	mov    rax,rbp
    1e93:	48 6b c8 5f          	imul   rcx,rax,0x5f
    1e97:	49 03 c9             	add    rcx,r9
    1e9a:	48 3b cb             	cmp    rcx,rbx
    1e9d:	74 2d                	je     0x1ecc
    1e9f:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    1ea5:	48 8b d3             	mov    rdx,rbx
    1ea8:	e8 33 f3 ff ff       	call   0x11e0
    1ead:	48 8b 15 5c 43 00 00 	mov    rdx,QWORD PTR [rip+0x435c]        # 0x6210
    1eb4:	4c 8b 0d 65 43 00 00 	mov    r9,QWORD PTR [rip+0x4365]        # 0x6220
    1ebb:	48 85 c0             	test   rax,rax
    1ebe:	74 0c                	je     0x1ecc
    1ec0:	66 41 03 fe          	add    di,r14w
    1ec4:	0f b7 c7             	movzx  eax,di
    1ec7:	48 3b c2             	cmp    rax,rdx
    1eca:	72 c7                	jb     0x1e93
    1ecc:	0f b7 c7             	movzx  eax,di
    1ecf:	48 3b c2             	cmp    rax,rdx
    1ed2:	73 09                	jae    0x1edd
    1ed4:	48 6b d8 5f          	imul   rbx,rax,0x5f
    1ed8:	49 03 d9             	add    rbx,r9
    1edb:	eb 25                	jmp    0x1f02
    1edd:	48 6b d2 5f          	imul   rdx,rdx,0x5f
    1ee1:	4c 8d 42 5f          	lea    r8,[rdx+0x5f]
    1ee5:	e8 f2 2e 00 00       	call   0x4ddc
    1eea:	48 8b 15 1f 43 00 00 	mov    rdx,QWORD PTR [rip+0x431f]        # 0x6210
    1ef1:	4c 8b c8             	mov    r9,rax
    1ef4:	48 6b da 5f          	imul   rbx,rdx,0x5f
    1ef8:	48 89 05 21 43 00 00 	mov    QWORD PTR [rip+0x4321],rax        # 0x6220
    1eff:	48 03 d8             	add    rbx,rax
    1f02:	44 88 73 5d          	mov    BYTE PTR [rbx+0x5d],r14b
    1f06:	8a 4e 1e             	mov    cl,BYTE PTR [rsi+0x1e]
    1f09:	88 4b 5c             	mov    BYTE PTR [rbx+0x5c],cl
    1f0c:	8a 46 38             	mov    al,BYTE PTR [rsi+0x38]
    1f0f:	88 43 5e             	mov    BYTE PTR [rbx+0x5e],al
    1f12:	84 c9                	test   cl,cl
    1f14:	74 06                	je     0x1f1c
    1f16:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    1f1a:	eb 04                	jmp    0x1f20
    1f1c:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    1f20:	48 85 c0             	test   rax,rax
    1f23:	74 25                	je     0x1f4a
    1f25:	48 8d 4b 3c          	lea    rcx,[rbx+0x3c]
    1f29:	48 3b c8             	cmp    rcx,rax
    1f2c:	74 1c                	je     0x1f4a
    1f2e:	41 b8 20 00 00 00    	mov    r8d,0x20
    1f34:	48 8b d0             	mov    rdx,rax
    1f37:	e8 44 f2 ff ff       	call   0x1180
    1f3c:	4c 8b 0d dd 42 00 00 	mov    r9,QWORD PTR [rip+0x42dd]        # 0x6220
    1f43:	48 8b 15 c6 42 00 00 	mov    rdx,QWORD PTR [rip+0x42c6]        # 0x6210
    1f4a:	48 83 c6 50          	add    rsi,0x50
    1f4e:	48 3b de             	cmp    rbx,rsi
    1f51:	74 1f                	je     0x1f72
    1f53:	41 b8 3c 00 00 00    	mov    r8d,0x3c
    1f59:	48 8b d6             	mov    rdx,rsi
    1f5c:	48 8b cb             	mov    rcx,rbx
    1f5f:	e8 1c f2 ff ff       	call   0x1180
    1f64:	4c 8b 0d b5 42 00 00 	mov    r9,QWORD PTR [rip+0x42b5]        # 0x6220
    1f6b:	48 8b 15 9e 42 00 00 	mov    rdx,QWORD PTR [rip+0x429e]        # 0x6210
    1f72:	0f b7 ff             	movzx  edi,di
    1f75:	48 3b fa             	cmp    rdi,rdx
    1f78:	73 06                	jae    0x1f80
    1f7a:	48 6b da 5f          	imul   rbx,rdx,0x5f
    1f7e:	eb 08                	jmp    0x1f88
    1f80:	48 8d 42 01          	lea    rax,[rdx+0x1]
    1f84:	48 6b d8 5f          	imul   rbx,rax,0x5f
    1f88:	48 8d 35 b1 41 00 00 	lea    rsi,[rip+0x41b1]        # 0x6140
    1f8f:	4c 8b c3             	mov    r8,rbx
    1f92:	48 8b ce             	mov    rcx,rsi
    1f95:	49 8b d1             	mov    rdx,r9
    1f98:	e8 33 31 00 00       	call   0x50d0
    1f9d:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    1fa4:	00 00 80 
    1fa7:	48 85 c0             	test   rax,rax
    1faa:	79 08                	jns    0x1fb4
    1fac:	48 3b c1             	cmp    rax,rcx
    1faf:	75 6f                	jne    0x2020
    1fb1:	48 85 c0             	test   rax,rax
    1fb4:	75 38                	jne    0x1fee
    1fb6:	48 8b ce             	mov    rcx,rsi
    1fb9:	e8 ca 30 00 00       	call   0x5088
    1fbe:	48 85 c0             	test   rax,rax
    1fc1:	75 0c                	jne    0x1fcf
    1fc3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1fca:	00 00 80 
    1fcd:	eb 51                	jmp    0x2020
    1fcf:	44 84 70 28          	test   BYTE PTR [rax+0x28],r14b
    1fd3:	74 0c                	je     0x1fe1
    1fd5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fdc:	00 00 80 
    1fdf:	eb 3f                	jmp    0x2020
    1fe1:	48 c7 40 28 02 00 00 	mov    QWORD PTR [rax+0x28],0x2
    1fe8:	00 
    1fe9:	48 8b c5             	mov    rax,rbp
    1fec:	eb 1c                	jmp    0x200a
    1fee:	48 3b c1             	cmp    rax,rcx
    1ff1:	75 12                	jne    0x2005
    1ff3:	4c 8b 05 26 42 00 00 	mov    r8,QWORD PTR [rip+0x4226]        # 0x6220
    1ffa:	4c 8b cb             	mov    r9,rbx
    1ffd:	48 8b ce             	mov    rcx,rsi
    2000:	e8 3b 32 00 00       	call   0x5240
    2005:	48 85 c0             	test   rax,rax
    2008:	78 16                	js     0x2020
    200a:	48 8b 0d ff 41 00 00 	mov    rcx,QWORD PTR [rip+0x41ff]        # 0x6210
    2011:	48 3b f9             	cmp    rdi,rcx
    2014:	75 0a                	jne    0x2020
    2016:	49 03 ce             	add    rcx,r14
    2019:	48 89 0d f0 41 00 00 	mov    QWORD PTR [rip+0x41f0],rcx        # 0x6210
    2020:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2025:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    202a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    202f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2034:	48 83 c4 20          	add    rsp,0x20
    2038:	41 5e                	pop    r14
    203a:	c3                   	ret
    203b:	cc                   	int3
    203c:	48 8b c4             	mov    rax,rsp
    203f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2043:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2047:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    204b:	55                   	push   rbp
    204c:	41 56                	push   r14
    204e:	41 57                	push   r15
    2050:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2054:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    205b:	33 db                	xor    ebx,ebx
    205d:	4d 8b f1             	mov    r14,r9
    2060:	49 8b f8             	mov    rdi,r8
    2063:	4c 8b f9             	mov    r15,rcx
    2066:	4d 85 c0             	test   r8,r8
    2069:	0f 84 31 03 00 00    	je     0x23a0
    206f:	4d 85 c9             	test   r9,r9
    2072:	0f 84 28 03 00 00    	je     0x23a0
    2078:	49 81 39 d0 00 00 00 	cmp    QWORD PTR [r9],0xd0
    207f:	74 0a                	je     0x208b
    2081:	49 83 39 08          	cmp    QWORD PTR [r9],0x8
    2085:	0f 85 15 03 00 00    	jne    0x23a0
    208b:	48 8b 05 f6 41 00 00 	mov    rax,QWORD PTR [rip+0x41f6]        # 0x6288
    2092:	48 85 c0             	test   rax,rax
    2095:	0f 84 05 03 00 00    	je     0x23a0
    209b:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    209e:	48 8b cf             	mov    rcx,rdi
    20a1:	ff 10                	call   QWORD PTR [rax]
    20a3:	48 8b f0             	mov    rsi,rax
    20a6:	48 85 c0             	test   rax,rax
    20a9:	0f 88 f1 02 00 00    	js     0x23a0
    20af:	49 83 3e 08          	cmp    QWORD PTR [r14],0x8
    20b3:	75 3d                	jne    0x20f2
    20b5:	48 b8 53 4d 49 55 4e 	movabs rax,0x4745524e55494d53
    20bc:	52 45 47 
    20bf:	48 39 07             	cmp    QWORD PTR [rdi],rax
    20c2:	0f 85 d8 02 00 00    	jne    0x23a0
    20c8:	48 8b 05 31 43 00 00 	mov    rax,QWORD PTR [rip+0x4331]        # 0x6400
    20cf:	49 8b cf             	mov    rcx,r15
    20d2:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    20d8:	48 8b 0d 41 41 00 00 	mov    rcx,QWORD PTR [rip+0x4141]        # 0x6220
    20df:	48 85 c9             	test   rcx,rcx
    20e2:	0f 84 b8 02 00 00    	je     0x23a0
    20e8:	e8 7b 2d 00 00       	call   0x4e68
    20ed:	e9 ae 02 00 00       	jmp    0x23a0
    20f2:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    20f5:	74 1a                	je     0x2111
    20f7:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    20fc:	48 3b c7             	cmp    rax,rdi
    20ff:	74 10                	je     0x2111
    2101:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    2104:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2109:	48 8b d7             	mov    rdx,rdi
    210c:	e8 6f f0 ff ff       	call   0x1180
    2111:	81 7c 24 20 24 4f 50 	cmp    DWORD PTR [rsp+0x20],0x4c504f24
    2118:	4c 
    2119:	74 0f                	je     0x212a
    211b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2122:	00 00 80 
    2125:	e9 78 02 00 00       	jmp    0x23a2
    212a:	8a 55 95             	mov    dl,BYTE PTR [rbp-0x6b]
    212d:	80 e2 01             	and    dl,0x1
    2130:	74 10                	je     0x2142
    2132:	48 39 5d 87          	cmp    QWORD PTR [rbp-0x79],rbx
    2136:	74 1e                	je     0x2156
    2138:	48 8d 45 07          	lea    rax,[rbp+0x7]
    213c:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    2140:	eb 14                	jmp    0x2156
    2142:	48 39 5c 24 28       	cmp    QWORD PTR [rsp+0x28],rbx
    2147:	48 8d 45 27          	lea    rax,[rbp+0x27]
    214b:	48 0f 44 44 24 28    	cmove  rax,QWORD PTR [rsp+0x28]
    2151:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2156:	83 7d ab 03          	cmp    DWORD PTR [rbp-0x55],0x3
    215a:	75 0f                	jne    0x216b
    215c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2161:	e8 b2 fc ff ff       	call   0x1e18
    2166:	e9 35 02 00 00       	jmp    0x23a0
    216b:	48 8b 05 9e 42 00 00 	mov    rax,QWORD PTR [rip+0x429e]        # 0x6410
    2172:	4c 8d 3d 97 42 00 00 	lea    r15,[rip+0x4297]        # 0x6410
    2179:	49 3b c7             	cmp    rax,r15
    217c:	74 60                	je     0x21de
    217e:	4c 8b 45 a9          	mov    r8,QWORD PTR [rbp-0x57]
    2182:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2186:	4c 8b 55 a7          	mov    r10,QWORD PTR [rbp-0x59]
    218a:	4c 8b 5d 9f          	mov    r11,QWORD PTR [rbp-0x61]
    218e:	48 8b 7d 9b          	mov    rdi,QWORD PTR [rbp-0x65]
    2192:	4c 8b 75 99          	mov    r14,QWORD PTR [rbp-0x67]
    2196:	48 8d 48 c0          	lea    rcx,[rax-0x40]
    219a:	48 89 4d 77          	mov    QWORD PTR [rbp+0x77],rcx
    219e:	44 38 51 30          	cmp    BYTE PTR [rcx+0x30],r10b
    21a2:	75 32                	jne    0x21d6
    21a4:	44 38 49 31          	cmp    BYTE PTR [rcx+0x31],r9b
    21a8:	75 2c                	jne    0x21d6
    21aa:	44 38 41 32          	cmp    BYTE PTR [rcx+0x32],r8b
    21ae:	75 26                	jne    0x21d6
    21b0:	83 79 34 01          	cmp    DWORD PTR [rcx+0x34],0x1
    21b4:	75 0d                	jne    0x21c3
    21b6:	66 44 39 71 22       	cmp    WORD PTR [rcx+0x22],r14w
    21bb:	75 19                	jne    0x21d6
    21bd:	66 39 79 24          	cmp    WORD PTR [rcx+0x24],di
    21c1:	eb 0d                	jmp    0x21d0
    21c3:	39 59 34             	cmp    DWORD PTR [rcx+0x34],ebx
    21c6:	0f 84 58 01 00 00    	je     0x2324
    21cc:	4c 39 59 28          	cmp    QWORD PTR [rcx+0x28],r11
    21d0:	0f 84 93 00 00 00    	je     0x2269
    21d6:	48 8b 00             	mov    rax,QWORD PTR [rax]
    21d9:	49 3b c7             	cmp    rax,r15
    21dc:	75 b8                	jne    0x2196
    21de:	48 8b 05 1b 42 00 00 	mov    rax,QWORD PTR [rip+0x421b]        # 0x6400
    21e5:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    21e9:	bf 90 00 00 00       	mov    edi,0x90
    21ee:	b9 06 00 00 00       	mov    ecx,0x6
    21f3:	8b d7                	mov    edx,edi
    21f5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    21f8:	48 85 c0             	test   rax,rax
    21fb:	0f 85 9f 01 00 00    	jne    0x23a0
    2201:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2205:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    220a:	48 3b c8             	cmp    rcx,rax
    220d:	74 11                	je     0x2220
    220f:	44 8b c7             	mov    r8d,edi
    2212:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2217:	e8 64 ef ff ff       	call   0x1180
    221c:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2220:	f6 41 1e 01          	test   BYTE PTR [rcx+0x1e],0x1
    2224:	0f 84 10 01 00 00    	je     0x233a
    222a:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    222e:	48 39 1a             	cmp    QWORD PTR [rdx],rbx
    2231:	0f 84 46 01 00 00    	je     0x237d
    2237:	bf 20 00 00 00       	mov    edi,0x20
    223c:	8b cf                	mov    ecx,edi
    223e:	e8 29 2d 00 00       	call   0x4f6c
    2243:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2247:	48 8b f0             	mov    rsi,rax
    224a:	48 85 c0             	test   rax,rax
    224d:	0f 88 dd 00 00 00    	js     0x2330
    2253:	4c 8b 49 10          	mov    r9,QWORD PTR [rcx+0x10]
    2257:	4d 85 c9             	test   r9,r9
    225a:	0f 84 d0 00 00 00    	je     0x2330
    2260:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    2264:	e9 00 01 00 00       	jmp    0x2369
    2269:	0f b6 c2             	movzx  eax,dl
    226c:	66 89 41 1e          	mov    WORD PTR [rcx+0x1e],ax
    2270:	84 d2                	test   dl,dl
    2272:	74 57                	je     0x22cb
    2274:	48 39 5d 87          	cmp    QWORD PTR [rbp-0x79],rbx
    2278:	74 51                	je     0x22cb
    227a:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    227e:	bf 20 00 00 00       	mov    edi,0x20
    2283:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    2287:	75 25                	jne    0x22ae
    2289:	48 83 c2 10          	add    rdx,0x10
    228d:	8b cf                	mov    ecx,edi
    228f:	e8 d8 2c 00 00       	call   0x4f6c
    2294:	48 8b f0             	mov    rsi,rax
    2297:	48 85 c0             	test   rax,rax
    229a:	0f 88 02 01 00 00    	js     0x23a2
    22a0:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    22a4:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    22a8:	0f 84 f4 00 00 00    	je     0x23a2
    22ae:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    22b2:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    22b6:	8a 0c 03             	mov    cl,BYTE PTR [rbx+rax*1]
    22b9:	88 0c 13             	mov    BYTE PTR [rbx+rdx*1],cl
    22bc:	48 ff c3             	inc    rbx
    22bf:	48 83 ef 01          	sub    rdi,0x1
    22c3:	74 70                	je     0x2335
    22c5:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    22c9:	eb e3                	jmp    0x22ae
    22cb:	48 39 5c 24 28       	cmp    QWORD PTR [rsp+0x28],rbx
    22d0:	74 63                	je     0x2335
    22d2:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    22d6:	bf 20 00 00 00       	mov    edi,0x20
    22db:	48 39 5a 08          	cmp    QWORD PTR [rdx+0x8],rbx
    22df:	75 25                	jne    0x2306
    22e1:	48 83 c2 08          	add    rdx,0x8
    22e5:	8b cf                	mov    ecx,edi
    22e7:	e8 80 2c 00 00       	call   0x4f6c
    22ec:	48 8b f0             	mov    rsi,rax
    22ef:	48 85 c0             	test   rax,rax
    22f2:	0f 88 aa 00 00 00    	js     0x23a2
    22f8:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    22fc:	48 39 5a 08          	cmp    QWORD PTR [rdx+0x8],rbx
    2300:	0f 84 9c 00 00 00    	je     0x23a2
    2306:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    230b:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    230f:	8a 0c 03             	mov    cl,BYTE PTR [rbx+rax*1]
    2312:	88 0c 13             	mov    BYTE PTR [rbx+rdx*1],cl
    2315:	48 ff c3             	inc    rbx
    2318:	48 83 ef 01          	sub    rdi,0x1
    231c:	74 17                	je     0x2335
    231e:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    2322:	eb e2                	jmp    0x2306
    2324:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    232b:	00 00 80 
    232e:	eb 72                	jmp    0x23a2
    2330:	e8 33 2b 00 00       	call   0x4e68
    2335:	48 8b c6             	mov    rax,rsi
    2338:	eb 68                	jmp    0x23a2
    233a:	48 8d 51 08          	lea    rdx,[rcx+0x8]
    233e:	48 39 1a             	cmp    QWORD PTR [rdx],rbx
    2341:	74 3a                	je     0x237d
    2343:	bf 20 00 00 00       	mov    edi,0x20
    2348:	8b cf                	mov    ecx,edi
    234a:	e8 1d 2c 00 00       	call   0x4f6c
    234f:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    2353:	48 8b f0             	mov    rsi,rax
    2356:	48 85 c0             	test   rax,rax
    2359:	78 d5                	js     0x2330
    235b:	4c 8b 49 08          	mov    r9,QWORD PTR [rcx+0x8]
    235f:	4d 85 c9             	test   r9,r9
    2362:	74 cc                	je     0x2330
    2364:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    2369:	4c 3b ca             	cmp    r9,rdx
    236c:	74 0f                	je     0x237d
    236e:	4c 8b c7             	mov    r8,rdi
    2371:	49 8b c9             	mov    rcx,r9
    2374:	e8 07 ee ff ff       	call   0x1180
    2379:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    237d:	48 83 c1 40          	add    rcx,0x40
    2381:	4c 89 39             	mov    QWORD PTR [rcx],r15
    2384:	48 8b 05 8d 40 00 00 	mov    rax,QWORD PTR [rip+0x408d]        # 0x6418
    238b:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    238f:	48 8b 05 82 40 00 00 	mov    rax,QWORD PTR [rip+0x4082]        # 0x6418
    2396:	48 89 08             	mov    QWORD PTR [rax],rcx
    2399:	48 89 0d 78 40 00 00 	mov    QWORD PTR [rip+0x4078],rcx        # 0x6418
    23a0:	33 c0                	xor    eax,eax
    23a2:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    23a9:	00 
    23aa:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    23ae:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    23b2:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    23b6:	49 8b e3             	mov    rsp,r11
    23b9:	41 5f                	pop    r15
    23bb:	41 5e                	pop    r14
    23bd:	5d                   	pop    rbp
    23be:	c3                   	ret
    23bf:	cc                   	int3
    23c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23c5:	57                   	push   rdi
    23c6:	48 83 ec 20          	sub    rsp,0x20
    23ca:	48 8b 05 2f 40 00 00 	mov    rax,QWORD PTR [rip+0x402f]        # 0x6400
    23d1:	4c 8d 05 68 3e 00 00 	lea    r8,[rip+0x3e68]        # 0x6240
    23d8:	33 d2                	xor    edx,edx
    23da:	48 8d 0d cf 3c 00 00 	lea    rcx,[rip+0x3ccf]        # 0x60b0
    23e1:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    23e7:	48 8b 1d 22 40 00 00 	mov    rbx,QWORD PTR [rip+0x4022]        # 0x6410
    23ee:	48 8d 3d 1b 40 00 00 	lea    rdi,[rip+0x401b]        # 0x6410
    23f5:	48 3b df             	cmp    rbx,rdi
    23f8:	74 76                	je     0x2470
    23fa:	48 8d 4b c0          	lea    rcx,[rbx-0x40]
    23fe:	81 39 24 4f 50 4c    	cmp    DWORD PTR [rcx],0x4c504f24
    2404:	75 59                	jne    0x245f
    2406:	8b 41 34             	mov    eax,DWORD PTR [rcx+0x34]
    2409:	85 c0                	test   eax,eax
    240b:	74 57                	je     0x2464
    240d:	83 f8 01             	cmp    eax,0x1
    2410:	75 43                	jne    0x2455
    2412:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    2416:	c6 05 0b 3e 00 00 00 	mov    BYTE PTR [rip+0x3e0b],0x0        # 0x6228
    241d:	48 3b d7             	cmp    rdx,rdi
    2420:	74 2c                	je     0x244e
    2422:	44 8a 41 30          	mov    r8b,BYTE PTR [rcx+0x30]
    2426:	44 38 42 f0          	cmp    BYTE PTR [rdx-0x10],r8b
    242a:	75 10                	jne    0x243c
    242c:	8a 41 31             	mov    al,BYTE PTR [rcx+0x31]
    242f:	38 42 f1             	cmp    BYTE PTR [rdx-0xf],al
    2432:	75 08                	jne    0x243c
    2434:	8a 41 32             	mov    al,BYTE PTR [rcx+0x32]
    2437:	38 42 f2             	cmp    BYTE PTR [rdx-0xe],al
    243a:	74 0b                	je     0x2447
    243c:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2440:	48 3b d7             	cmp    rdx,rdi
    2443:	74 09                	je     0x244e
    2445:	eb df                	jmp    0x2426
    2447:	c6 05 da 3d 00 00 01 	mov    BYTE PTR [rip+0x3dda],0x1        # 0x6228
    244e:	e8 3d 03 00 00       	call   0x2790
    2453:	eb 0a                	jmp    0x245f
    2455:	83 f8 02             	cmp    eax,0x2
    2458:	75 05                	jne    0x245f
    245a:	e8 31 06 00 00       	call   0x2a90
    245f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2462:	eb 91                	jmp    0x23f5
    2464:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    246b:	00 00 80 
    246e:	eb 02                	jmp    0x2472
    2470:	33 c0                	xor    eax,eax
    2472:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2477:	48 83 c4 20          	add    rsp,0x20
    247b:	5f                   	pop    rdi
    247c:	c3                   	ret
    247d:	cc                   	int3
    247e:	cc                   	int3
    247f:	cc                   	int3
    2480:	4c 8b dc             	mov    r11,rsp
    2483:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2487:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    248b:	57                   	push   rdi
    248c:	48 83 ec 40          	sub    rsp,0x40
    2490:	48 8d 35 79 3f 00 00 	lea    rsi,[rip+0x3f79]        # 0x6410
    2497:	c6 44 24 30 d8       	mov    BYTE PTR [rsp+0x30],0xd8
    249c:	48 39 35 6d 3f 00 00 	cmp    QWORD PTR [rip+0x3f6d],rsi        # 0x6410
    24a3:	48 8b f9             	mov    rdi,rcx
    24a6:	74 49                	je     0x24f1
    24a8:	49 8d 43 e8          	lea    rax,[r11-0x18]
    24ac:	41 b9 b2 00 00 00    	mov    r9d,0xb2
    24b2:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    24b6:	45 33 c0             	xor    r8d,r8d
    24b9:	48 8b 05 d0 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dd0]        # 0x6290
    24c0:	33 d2                	xor    edx,edx
    24c2:	48 8b c8             	mov    rcx,rax
    24c5:	49 c7 43 d8 01 00 00 	mov    QWORD PTR [r11-0x28],0x1
    24cc:	00 
    24cd:	ff 10                	call   QWORD PTR [rax]
    24cf:	48 8b 1d 3a 3f 00 00 	mov    rbx,QWORD PTR [rip+0x3f3a]        # 0x6410
    24d6:	eb 14                	jmp    0x24ec
    24d8:	48 8d 4b c0          	lea    rcx,[rbx-0x40]
    24dc:	81 39 24 4f 50 4c    	cmp    DWORD PTR [rcx],0x4c504f24
    24e2:	75 05                	jne    0x24e9
    24e4:	e8 0f f7 ff ff       	call   0x1bf8
    24e9:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    24ec:	48 3b de             	cmp    rbx,rsi
    24ef:	75 e7                	jne    0x24d8
    24f1:	48 8b 05 08 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f08]        # 0x6400
    24f8:	48 8b cf             	mov    rcx,rdi
    24fb:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    2501:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2506:	33 c0                	xor    eax,eax
    2508:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    250d:	48 83 c4 40          	add    rsp,0x40
    2511:	5f                   	pop    rdi
    2512:	c3                   	ret
    2513:	cc                   	int3
    2514:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2519:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    251e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2523:	57                   	push   rdi
    2524:	48 83 ec 30          	sub    rsp,0x30
    2528:	33 ff                	xor    edi,edi
    252a:	49 8b f1             	mov    rsi,r9
    252d:	49 8b d8             	mov    rbx,r8
    2530:	48 8b e9             	mov    rbp,rcx
    2533:	4d 85 c0             	test   r8,r8
    2536:	0f 84 c4 00 00 00    	je     0x2600
    253c:	4d 85 c9             	test   r9,r9
    253f:	0f 84 bb 00 00 00    	je     0x2600
    2545:	49 83 39 08          	cmp    QWORD PTR [r9],0x8
    2549:	0f 86 b1 00 00 00    	jbe    0x2600
    254f:	48 8b 05 32 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d32]        # 0x6288
    2556:	48 85 c0             	test   rax,rax
    2559:	0f 84 a1 00 00 00    	je     0x2600
    255f:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    2562:	48 8b cb             	mov    rcx,rbx
    2565:	ff 10                	call   QWORD PTR [rax]
    2567:	48 85 c0             	test   rax,rax
    256a:	0f 88 90 00 00 00    	js     0x2600
    2570:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2573:	48 8b d3             	mov    rdx,rbx
    2576:	e8 21 28 00 00       	call   0x4d9c
    257b:	48 8b d8             	mov    rbx,rax
    257e:	48 85 c0             	test   rax,rax
    2581:	74 7d                	je     0x2600
    2583:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    2586:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    258a:	48 8d 04 c5 08 00 00 	lea    rax,[rax*8+0x8]
    2591:	00 
    2592:	48 39 06             	cmp    QWORD PTR [rsi],rax
    2595:	75 61                	jne    0x25f8
    2597:	81 3b 6e 73 62 73    	cmp    DWORD PTR [rbx],0x7362736e
    259d:	75 59                	jne    0x25f8
    259f:	85 c9                	test   ecx,ecx
    25a1:	74 45                	je     0x25e8
    25a3:	8b c7                	mov    eax,edi
    25a5:	ba 04 00 00 00       	mov    edx,0x4
    25aa:	48 8d 04 40          	lea    rax,[rax+rax*2]
    25ae:	4c 8b 4c c3 08       	mov    r9,QWORD PTR [rbx+rax*8+0x8]
    25b3:	44 8b 44 c3 10       	mov    r8d,DWORD PTR [rbx+rax*8+0x10]
    25b8:	48 8b 44 c3 18       	mov    rax,QWORD PTR [rbx+rax*8+0x18]
    25bd:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    25c2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    25c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    25cc:	48 8b 05 bd 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cbd]        # 0x6290
    25d3:	48 8b c8             	mov    rcx,rax
    25d6:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    25dd:	00 00 
    25df:	ff 10                	call   QWORD PTR [rax]
    25e1:	ff c7                	inc    edi
    25e3:	3b 7b 04             	cmp    edi,DWORD PTR [rbx+0x4]
    25e6:	72 bb                	jb     0x25a3
    25e8:	48 8b 05 11 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e11]        # 0x6400
    25ef:	48 8b cd             	mov    rcx,rbp
    25f2:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    25f8:	48 8b cb             	mov    rcx,rbx
    25fb:	e8 68 28 00 00       	call   0x4e68
    2600:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2605:	33 c0                	xor    eax,eax
    2607:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    260c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2611:	48 83 c4 30          	add    rsp,0x30
    2615:	5f                   	pop    rdi
    2616:	c3                   	ret
    2617:	cc                   	int3
    2618:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    261d:	57                   	push   rdi
    261e:	48 83 ec 20          	sub    rsp,0x20
    2622:	49 8b d8             	mov    rbx,r8
    2625:	48 8b f9             	mov    rdi,rcx
    2628:	4d 85 c0             	test   r8,r8
    262b:	74 5f                	je     0x268c
    262d:	4d 85 c9             	test   r9,r9
    2630:	74 5a                	je     0x268c
    2632:	ba 08 00 00 00       	mov    edx,0x8
    2637:	49 39 11             	cmp    QWORD PTR [r9],rdx
    263a:	75 50                	jne    0x268c
    263c:	48 8b 05 45 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c45]        # 0x6288
    2643:	48 85 c0             	test   rax,rax
    2646:	74 44                	je     0x268c
    2648:	48 8b cb             	mov    rcx,rbx
    264b:	ff 10                	call   QWORD PTR [rax]
    264d:	48 85 c0             	test   rax,rax
    2650:	78 3a                	js     0x268c
    2652:	48 8b 05 2f 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c2f]        # 0x6288
    2659:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    265c:	48 89 0d d5 3b 00 00 	mov    QWORD PTR [rip+0x3bd5],rcx        # 0x6238
    2663:	48 85 c0             	test   rax,rax
    2666:	74 0c                	je     0x2674
    2668:	ba 00 02 00 00       	mov    edx,0x200
    266d:	ff 10                	call   QWORD PTR [rax]
    266f:	48 85 c0             	test   rax,rax
    2672:	79 08                	jns    0x267c
    2674:	48 83 25 bc 3b 00 00 	and    QWORD PTR [rip+0x3bbc],0x0        # 0x6238
    267b:	00 
    267c:	48 8b 05 7d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7d]        # 0x6400
    2683:	48 8b cf             	mov    rcx,rdi
    2686:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    268c:	33 c0                	xor    eax,eax
    268e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2693:	48 83 c4 20          	add    rsp,0x20
    2697:	5f                   	pop    rdi
    2698:	c3                   	ret
    2699:	cc                   	int3
    269a:	cc                   	int3
    269b:	cc                   	int3
    269c:	48 83 ec 28          	sub    rsp,0x28
    26a0:	48 8b 05 59 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d59]        # 0x6400
    26a7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    26ac:	48 8d 15 5d 3a 00 00 	lea    rdx,[rip+0x3a5d]        # 0x6110
    26b3:	48 c7 44 24 38 d8 00 	mov    QWORD PTR [rsp+0x38],0xd8
    26ba:	00 00 
    26bc:	48 8d 0d 79 f9 ff ff 	lea    rcx,[rip+0xfffffffffffff979]        # 0x203c
    26c3:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    26c9:	48 85 c0             	test   rax,rax
    26cc:	0f 88 b7 00 00 00    	js     0x2789
    26d2:	48 8b 05 27 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d27]        # 0x6400
    26d9:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    26de:	48 8d 15 1b 3a 00 00 	lea    rdx,[rip+0x3a1b]        # 0x6100
    26e5:	48 8d 0d 98 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff198]        # 0x1884
    26ec:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    26f2:	48 85 c0             	test   rax,rax
    26f5:	0f 88 8e 00 00 00    	js     0x2789
    26fb:	48 8b 05 06 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d06]        # 0x6408
    2702:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2707:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    270c:	48 8b c8             	mov    rcx,rax
    270f:	48 8d 15 aa fc ff ff 	lea    rdx,[rip+0xfffffffffffffcaa]        # 0x23c0
    2716:	ff 10                	call   QWORD PTR [rax]
    2718:	48 85 c0             	test   rax,rax
    271b:	78 6c                	js     0x2789
    271d:	48 8b 05 dc 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cdc]        # 0x6400
    2724:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2729:	48 8d 15 00 3a 00 00 	lea    rdx,[rip+0x3a00]        # 0x6130
    2730:	48 8d 0d 49 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd49]        # 0x2480
    2737:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    273d:	48 85 c0             	test   rax,rax
    2740:	78 47                	js     0x2789
    2742:	48 8b 05 b7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb7]        # 0x6400
    2749:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    274e:	48 8d 15 fb 39 00 00 	lea    rdx,[rip+0x39fb]        # 0x6150
    2755:	48 8d 0d b8 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdb8]        # 0x2514
    275c:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    2762:	48 85 c0             	test   rax,rax
    2765:	78 22                	js     0x2789
    2767:	48 8b 05 92 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c92]        # 0x6400
    276e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2773:	48 8d 15 a6 39 00 00 	lea    rdx,[rip+0x39a6]        # 0x6120
    277a:	48 8d 0d 97 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe97]        # 0x2618
    2781:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    2787:	33 c0                	xor    eax,eax
    2789:	48 83 c4 28          	add    rsp,0x28
    278d:	c3                   	ret
    278e:	cc                   	int3
    278f:	cc                   	int3
    2790:	40 55                	rex push rbp
    2792:	53                   	push   rbx
    2793:	56                   	push   rsi
    2794:	57                   	push   rdi
    2795:	41 56                	push   r14
    2797:	48 8b ec             	mov    rbp,rsp
    279a:	48 83 ec 30          	sub    rsp,0x30
    279e:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    27a3:	45 33 f6             	xor    r14d,r14d
    27a6:	4c 21 75 40          	and    QWORD PTR [rbp+0x40],r14
    27aa:	48 8b f9             	mov    rdi,rcx
    27ad:	4c 39 35 9c 3a 00 00 	cmp    QWORD PTR [rip+0x3a9c],r14        # 0x6250
    27b4:	75 19                	jne    0x27cf
    27b6:	e8 e1 ee ff ff       	call   0x169c
    27bb:	48 85 c0             	test   rax,rax
    27be:	79 0f                	jns    0x27cf
    27c0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    27c7:	00 00 80 
    27ca:	e9 b5 02 00 00       	jmp    0x2a84
    27cf:	0f b6 47 31          	movzx  eax,BYTE PTR [rdi+0x31]
    27d3:	0f b6 4f 30          	movzx  ecx,BYTE PTR [rdi+0x30]
    27d7:	48 c1 e1 05          	shl    rcx,0x5
    27db:	48 03 c8             	add    rcx,rax
    27de:	0f b6 47 32          	movzx  eax,BYTE PTR [rdi+0x32]
    27e2:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    27e6:	48 8b 05 6b 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a6b]        # 0x6258
    27ed:	48 c1 e1 0c          	shl    rcx,0xc
    27f1:	8b 5c 01 24          	mov    ebx,DWORD PTR [rcx+rax*1+0x24]
    27f5:	48 8b 05 8c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a8c]        # 0x6288
    27fc:	83 e3 f0             	and    ebx,0xfffffff0
    27ff:	48 85 c0             	test   rax,rax
    2802:	0f 84 7a 02 00 00    	je     0x2a82
    2808:	ba 00 01 00 00       	mov    edx,0x100
    280d:	8b cb                	mov    ecx,ebx
    280f:	8b f3                	mov    esi,ebx
    2811:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2814:	48 85 c0             	test   rax,rax
    2817:	0f 88 65 02 00 00    	js     0x2a82
    281d:	8b 03                	mov    eax,DWORD PTR [rbx]
    281f:	4c 8b 05 62 3a 00 00 	mov    r8,QWORD PTR [rip+0x3a62]        # 0x6288
    2826:	4d 85 c0             	test   r8,r8
    2829:	0f 84 53 02 00 00    	je     0x2a82
    282f:	83 e0 1f             	and    eax,0x1f
    2832:	8b ce                	mov    ecx,esi
    2834:	8d 50 03             	lea    edx,[rax+0x3]
    2837:	c1 e2 07             	shl    edx,0x7
    283a:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    283e:	48 85 c0             	test   rax,rax
    2841:	0f 88 3b 02 00 00    	js     0x2a82
    2847:	44 38 35 da 39 00 00 	cmp    BYTE PTR [rip+0x39da],r14b        # 0x6228
    284e:	be 01 00 00 00       	mov    esi,0x1
    2853:	48 8b 05 f6 39 00 00 	mov    rax,QWORD PTR [rip+0x39f6]        # 0x6250
    285a:	89 18                	mov    DWORD PTR [rax],ebx
    285c:	75 59                	jne    0x28b7
    285e:	0f b6 47 31          	movzx  eax,BYTE PTR [rdi+0x31]
    2862:	0f b6 4f 30          	movzx  ecx,BYTE PTR [rdi+0x30]
    2866:	48 c1 e1 05          	shl    rcx,0x5
    286a:	48 03 c8             	add    rcx,rax
    286d:	0f b6 47 32          	movzx  eax,BYTE PTR [rdi+0x32]
    2871:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    2875:	48 8b 05 dc 39 00 00 	mov    rax,QWORD PTR [rip+0x39dc]        # 0x6258
    287c:	48 c1 e1 0c          	shl    rcx,0xc
    2880:	f6 44 01 0a 06       	test   BYTE PTR [rcx+rax*1+0xa],0x6
    2885:	74 29                	je     0x28b0
    2887:	8d 43 04             	lea    eax,[rbx+0x4]
    288a:	b9 e9 45 00 00       	mov    ecx,0x45e9
    288f:	8b d8                	mov    ebx,eax
    2891:	8b 00                	mov    eax,DWORD PTR [rax]
    2893:	0f ba f0 1f          	btr    eax,0x1f
    2897:	89 03                	mov    DWORD PTR [rbx],eax
    2899:	89 33                	mov    DWORD PTR [rbx],esi
    289b:	e8 6c 26 00 00       	call   0x4f0c
    28a0:	b9 99 9e 36 00       	mov    ecx,0x369e99
    28a5:	c7 03 00 00 00 80    	mov    DWORD PTR [rbx],0x80000000
    28ab:	e8 5c 26 00 00       	call   0x4f0c
    28b0:	40 88 35 71 39 00 00 	mov    BYTE PTR [rip+0x3971],sil        # 0x6228
    28b7:	48 8b 05 82 39 00 00 	mov    rax,QWORD PTR [rip+0x3982]        # 0x6240
    28be:	48 85 c0             	test   rax,rax
    28c1:	0f 84 d2 00 00 00    	je     0x2999
    28c7:	4c 21 74 24 28       	and    QWORD PTR [rsp+0x28],r14
    28cc:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    28d0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28d5:	4c 8b ce             	mov    r9,rsi
    28d8:	48 8b c8             	mov    rcx,rax
    28db:	45 33 c0             	xor    r8d,r8d
    28de:	33 d2                	xor    edx,edx
    28e0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    28e3:	4c 8b 05 66 39 00 00 	mov    r8,QWORD PTR [rip+0x3966]        # 0x6250
    28ea:	ba 00 01 00 00       	mov    edx,0x100
    28ef:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    28f3:	48 81 e1 00 ff ff ff 	and    rcx,0xffffffffffffff00
    28fa:	48 81 c1 00 01 00 00 	add    rcx,0x100
    2901:	4d 8b 70 18          	mov    r14,QWORD PTR [r8+0x18]
    2905:	49 89 48 30          	mov    QWORD PTR [r8+0x30],rcx
    2909:	48 8b 05 40 39 00 00 	mov    rax,QWORD PTR [rip+0x3940]        # 0x6250
    2910:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    2914:	48 8b 0d 35 39 00 00 	mov    rcx,QWORD PTR [rip+0x3935]        # 0x6250
    291b:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    291f:	e8 9c e8 ff ff       	call   0x11c0
    2924:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    292a:	48 8d 45 40          	lea    rax,[rbp+0x40]
    292e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2933:	4c 8b ce             	mov    r9,rsi
    2936:	48 8b 05 03 39 00 00 	mov    rax,QWORD PTR [rip+0x3903]        # 0x6240
    293d:	45 33 c0             	xor    r8d,r8d
    2940:	33 d2                	xor    edx,edx
    2942:	48 8b c8             	mov    rcx,rax
    2945:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2948:	48 8b 05 01 39 00 00 	mov    rax,QWORD PTR [rip+0x3901]        # 0x6250
    294f:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2953:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    2957:	48 8b 05 f2 38 00 00 	mov    rax,QWORD PTR [rip+0x38f2]        # 0x6250
    295e:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2962:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    2966:	48 8b 0d e3 38 00 00 	mov    rcx,QWORD PTR [rip+0x38e3]        # 0x6250
    296d:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    2971:	48 83 ea 80          	sub    rdx,0xffffffffffffff80
    2975:	48 89 51 28          	mov    QWORD PTR [rcx+0x28],rdx
    2979:	48 8b 05 d0 38 00 00 	mov    rax,QWORD PTR [rip+0x38d0]        # 0x6250
    2980:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2984:	ba 00 04 00 00       	mov    edx,0x400
    2989:	48 8b 0d c0 38 00 00 	mov    rcx,QWORD PTR [rip+0x38c0]        # 0x6250
    2990:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    2994:	e8 27 e8 ff ff       	call   0x11c0
    2999:	48 8b 05 b0 38 00 00 	mov    rax,QWORD PTR [rip+0x38b0]        # 0x6250
    29a0:	8a 57 22             	mov    dl,BYTE PTR [rdi+0x22]
    29a3:	48 8b c8             	mov    rcx,rax
    29a6:	ff 50 68             	call   QWORD PTR [rax+0x68]
    29a9:	48 8b 05 50 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a50]        # 0x6400
    29b0:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    29b4:	bb ae 00 00 00       	mov    ebx,0xae
    29b9:	b9 06 00 00 00       	mov    ecx,0x6
    29be:	8b d3                	mov    edx,ebx
    29c0:	ff 50 50             	call   QWORD PTR [rax+0x50]
    29c3:	48 85 c0             	test   rax,rax
    29c6:	0f 88 b8 00 00 00    	js     0x2a84
    29cc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    29d0:	8b d3                	mov    edx,ebx
    29d2:	e8 e9 e7 ff ff       	call   0x11c0
    29d7:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    29db:	89 b0 9b 00 00 00    	mov    DWORD PTR [rax+0x9b],esi
    29e1:	8a 4f 22             	mov    cl,BYTE PTR [rdi+0x22]
    29e4:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    29e8:	88 88 a7 00 00 00    	mov    BYTE PTR [rax+0xa7],cl
    29ee:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    29f2:	8a 4f 24             	mov    cl,BYTE PTR [rdi+0x24]
    29f5:	88 88 a8 00 00 00    	mov    BYTE PTR [rax+0xa8],cl
    29fb:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    29ff:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2a03:	48 89 88 9f 00 00 00 	mov    QWORD PTR [rax+0x9f],rcx
    2a0a:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2a0e:	e8 9d 01 00 00       	call   0x2bb0
    2a13:	48 8b c8             	mov    rcx,rax
    2a16:	48 85 c0             	test   rax,rax
    2a19:	78 27                	js     0x2a42
    2a1b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2a1f:	f6 41 19 04          	test   BYTE PTR [rcx+0x19],0x4
    2a23:	74 15                	je     0x2a3a
    2a25:	83 a1 97 00 00 00 00 	and    DWORD PTR [rcx+0x97],0x0
    2a2c:	48 8b cf             	mov    rcx,rdi
    2a2f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    2a33:	e8 78 07 00 00       	call   0x31b0
    2a38:	eb 05                	jmp    0x2a3f
    2a3a:	e8 79 0b 00 00       	call   0x35b8
    2a3f:	48 8b c8             	mov    rcx,rax
    2a42:	48 8b 05 f7 37 00 00 	mov    rax,QWORD PTR [rip+0x37f7]        # 0x6240
    2a49:	48 85 c0             	test   rax,rax
    2a4c:	74 2f                	je     0x2a7d
    2a4e:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    2a52:	48 8b d6             	mov    rdx,rsi
    2a55:	48 8b c8             	mov    rcx,rax
    2a58:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2a5b:	48 8b 05 de 37 00 00 	mov    rax,QWORD PTR [rip+0x37de]        # 0x6240
    2a62:	48 8b d6             	mov    rdx,rsi
    2a65:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    2a69:	48 8b c8             	mov    rcx,rax
    2a6c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2a6f:	48 8b c8             	mov    rcx,rax
    2a72:	48 8b 05 d7 37 00 00 	mov    rax,QWORD PTR [rip+0x37d7]        # 0x6250
    2a79:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    2a7d:	48 8b c1             	mov    rax,rcx
    2a80:	eb 02                	jmp    0x2a84
    2a82:	33 c0                	xor    eax,eax
    2a84:	48 83 c4 30          	add    rsp,0x30
    2a88:	41 5e                	pop    r14
    2a8a:	5f                   	pop    rdi
    2a8b:	5e                   	pop    rsi
    2a8c:	5b                   	pop    rbx
    2a8d:	5d                   	pop    rbp
    2a8e:	c3                   	ret
    2a8f:	cc                   	int3
    2a90:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2a95:	55                   	push   rbp
    2a96:	48 8b ec             	mov    rbp,rsp
    2a99:	48 83 ec 20          	sub    rsp,0x20
    2a9d:	48 8b d9             	mov    rbx,rcx
    2aa0:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    2aa4:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    2aa8:	e8 5b ec ff ff       	call   0x1708
    2aad:	48 85 c0             	test   rax,rax
    2ab0:	79 0f                	jns    0x2ac1
    2ab2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ab9:	00 00 80 
    2abc:	e9 e2 00 00 00       	jmp    0x2ba3
    2ac1:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    2ac5:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2ac9:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    2acc:	a8 01                	test   al,0x1
    2ace:	74 27                	je     0x2af7
    2ad0:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2ad3:	a8 01                	test   al,0x1
    2ad5:	74 20                	je     0x2af7
    2ad7:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    2adb:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    2adf:	48 3b 82 88 00 00 00 	cmp    rax,QWORD PTR [rdx+0x88]
    2ae6:	74 13                	je     0x2afb
    2ae8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2aef:	00 00 80 
    2af2:	e9 ac 00 00 00       	jmp    0x2ba3
    2af7:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    2afb:	48 8b ca             	mov    rcx,rdx
    2afe:	ff 92 00 01 00 00    	call   QWORD PTR [rdx+0x100]
    2b04:	48 85 c0             	test   rax,rax
    2b07:	78 a9                	js     0x2ab2
    2b09:	48 8b 05 f0 38 00 00 	mov    rax,QWORD PTR [rip+0x38f0]        # 0x6400
    2b10:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    2b14:	ba ae 00 00 00       	mov    edx,0xae
    2b19:	b9 06 00 00 00       	mov    ecx,0x6
    2b1e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2b21:	48 85 c0             	test   rax,rax
    2b24:	78 7d                	js     0x2ba3
    2b26:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2b2a:	ba ae 00 00 00       	mov    edx,0xae
    2b2f:	e8 8c e6 ff ff       	call   0x11c0
    2b34:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    2b38:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2b3c:	48 89 81 48 01 00 00 	mov    QWORD PTR [rcx+0x148],rax
    2b43:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2b47:	c7 80 9b 00 00 00 02 	mov    DWORD PTR [rax+0x9b],0x2
    2b4e:	00 00 00 
    2b51:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2b55:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2b59:	48 89 88 9f 00 00 00 	mov    QWORD PTR [rax+0x9f],rcx
    2b60:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2b64:	e8 47 00 00 00       	call   0x2bb0
    2b69:	48 85 c0             	test   rax,rax
    2b6c:	0f 88 40 ff ff ff    	js     0x2ab2
    2b72:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2b76:	f6 41 19 04          	test   BYTE PTR [rcx+0x19],0x4
    2b7a:	74 15                	je     0x2b91
    2b7c:	83 a1 97 00 00 00 00 	and    DWORD PTR [rcx+0x97],0x0
    2b83:	48 8b cb             	mov    rcx,rbx
    2b86:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    2b8a:	e8 21 06 00 00       	call   0x31b0
    2b8f:	eb 05                	jmp    0x2b96
    2b91:	e8 22 0a 00 00       	call   0x35b8
    2b96:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    2b9a:	48 8b c8             	mov    rcx,rax
    2b9d:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
    2ba3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2ba8:	48 83 c4 20          	add    rsp,0x20
    2bac:	5d                   	pop    rbp
    2bad:	c3                   	ret
    2bae:	cc                   	int3
    2baf:	cc                   	int3
    2bb0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2bb5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2bba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2bbf:	57                   	push   rdi
    2bc0:	48 83 ec 50          	sub    rsp,0x50
    2bc4:	48 8b 35 6d 36 00 00 	mov    rsi,QWORD PTR [rip+0x366d]        # 0x6238
    2bcb:	48 8b d9             	mov    rbx,rcx
    2bce:	48 8b ce             	mov    rcx,rsi
    2bd1:	ba 35 00 00 00       	mov    edx,0x35
    2bd6:	48 bd 03 00 00 00 00 	movabs rbp,0x8000000000000003
    2bdd:	00 00 80 
    2be0:	e8 db e5 ff ff       	call   0x11c0
    2be5:	8b 83 9b 00 00 00    	mov    eax,DWORD PTR [rbx+0x9b]
    2beb:	83 f8 02             	cmp    eax,0x2
    2bee:	75 47                	jne    0x2c37
    2bf0:	48 8b 8b 9f 00 00 00 	mov    rcx,QWORD PTR [rbx+0x9f]
    2bf7:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2bfc:	e8 07 eb ff ff       	call   0x1708
    2c01:	48 85 c0             	test   rax,rax
    2c04:	79 0f                	jns    0x2c15
    2c06:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2c0d:	00 00 80 
    2c10:	e9 65 01 00 00       	jmp    0x2d7a
    2c15:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2c1a:	bf 00 01 00 00       	mov    edi,0x100
    2c1f:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    2c24:	33 d2                	xor    edx,edx
    2c26:	66 89 7c 24 28       	mov    WORD PTR [rsp+0x28],di
    2c2b:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2c30:	e8 2b 03 00 00       	call   0x2f60
    2c35:	eb 34                	jmp    0x2c6b
    2c37:	83 f8 01             	cmp    eax,0x1
    2c3a:	0f 85 37 01 00 00    	jne    0x2d77
    2c40:	44 8a 8b a7 00 00 00 	mov    r9b,BYTE PTR [rbx+0xa7]
    2c47:	bf 00 01 00 00       	mov    edi,0x100
    2c4c:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    2c51:	33 d2                	xor    edx,edx
    2c53:	66 89 7c 24 38       	mov    WORD PTR [rsp+0x38],di
    2c58:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    2c5c:	8a 83 a8 00 00 00    	mov    al,BYTE PTR [rbx+0xa8]
    2c62:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2c66:	e8 25 01 00 00       	call   0x2d90
    2c6b:	48 8b e8             	mov    rbp,rax
    2c6e:	48 85 c0             	test   rax,rax
    2c71:	0f 88 00 01 00 00    	js     0x2d77
    2c77:	8b 16                	mov    edx,DWORD PTR [rsi]
    2c79:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    2c7f:	8b ca                	mov    ecx,edx
    2c81:	8b c2                	mov    eax,edx
    2c83:	41 23 c8             	and    ecx,r8d
    2c86:	c1 e0 10             	shl    eax,0x10
    2c89:	03 c8                	add    ecx,eax
    2c8b:	8b c2                	mov    eax,edx
    2c8d:	c1 ea 18             	shr    edx,0x18
    2c90:	c1 e8 08             	shr    eax,0x8
    2c93:	41 23 c0             	and    eax,r8d
    2c96:	c1 e1 08             	shl    ecx,0x8
    2c99:	03 c8                	add    ecx,eax
    2c9b:	4c 8d 46 30          	lea    r8,[rsi+0x30]
    2c9f:	44 8d 4a 04          	lea    r9d,[rdx+0x4]
    2ca3:	44 03 c9             	add    r9d,ecx
    2ca6:	4c 03 ce             	add    r9,rsi
    2ca9:	41 0f b7 10          	movzx  edx,WORD PTR [r8]
    2cad:	0f b7 c7             	movzx  eax,di
    2cb0:	8b ca                	mov    ecx,edx
    2cb2:	0f af c8             	imul   ecx,eax
    2cb5:	0f b7 c2             	movzx  eax,dx
    2cb8:	66 c1 e8 08          	shr    ax,0x8
    2cbc:	66 03 c8             	add    cx,ax
    2cbf:	0f b7 c1             	movzx  eax,cx
    2cc2:	83 f8 02             	cmp    eax,0x2
    2cc5:	0f 84 90 00 00 00    	je     0x2d5b
    2ccb:	3b c7                	cmp    eax,edi
    2ccd:	74 5a                	je     0x2d29
    2ccf:	3d 03 02 00 00       	cmp    eax,0x203
    2cd4:	74 53                	je     0x2d29
    2cd6:	3d 00 03 00 00       	cmp    eax,0x300
    2cdb:	0f 86 81 00 00 00    	jbe    0x2d62
    2ce1:	3d 04 03 00 00       	cmp    eax,0x304
    2ce6:	76 41                	jbe    0x2d29
    2ce8:	3d 02 04 00 00       	cmp    eax,0x402
    2ced:	75 73                	jne    0x2d62
    2cef:	0f b7 c7             	movzx  eax,di
    2cf2:	0f b7 ca             	movzx  ecx,dx
    2cf5:	0f af c8             	imul   ecx,eax
    2cf8:	66 c1 ea 08          	shr    dx,0x8
    2cfc:	66 03 ca             	add    cx,dx
    2cff:	66 89 4b 52          	mov    WORD PTR [rbx+0x52],cx
    2d03:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2d07:	32 43 56             	xor    al,BYTE PTR [rbx+0x56]
    2d0a:	24 01                	and    al,0x1
    2d0c:	30 43 56             	xor    BYTE PTR [rbx+0x56],al
    2d0f:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2d13:	32 43 56             	xor    al,BYTE PTR [rbx+0x56]
    2d16:	24 02                	and    al,0x2
    2d18:	30 43 56             	xor    BYTE PTR [rbx+0x56],al
    2d1b:	41 8a 40 05          	mov    al,BYTE PTR [r8+0x5]
    2d1f:	32 43 57             	xor    al,BYTE PTR [rbx+0x57]
    2d22:	24 01                	and    al,0x1
    2d24:	30 43 57             	xor    BYTE PTR [rbx+0x57],al
    2d27:	eb 39                	jmp    0x2d62
    2d29:	41 0f b7 50 04       	movzx  edx,WORD PTR [r8+0x4]
    2d2e:	8b ca                	mov    ecx,edx
    2d30:	0f b7 c7             	movzx  eax,di
    2d33:	0f af c8             	imul   ecx,eax
    2d36:	66 c1 ea 08          	shr    dx,0x8
    2d3a:	0f b7 c7             	movzx  eax,di
    2d3d:	66 03 ca             	add    cx,dx
    2d40:	66 89 4b 42          	mov    WORD PTR [rbx+0x42],cx
    2d44:	41 0f b7 50 06       	movzx  edx,WORD PTR [r8+0x6]
    2d49:	8b ca                	mov    ecx,edx
    2d4b:	66 c1 ea 08          	shr    dx,0x8
    2d4f:	0f af c8             	imul   ecx,eax
    2d52:	66 03 ca             	add    cx,dx
    2d55:	66 89 4b 44          	mov    WORD PTR [rbx+0x44],cx
    2d59:	eb 07                	jmp    0x2d62
    2d5b:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2d5f:	88 43 19             	mov    BYTE PTR [rbx+0x19],al
    2d62:	41 0f b6 40 03       	movzx  eax,BYTE PTR [r8+0x3]
    2d67:	49 83 c0 04          	add    r8,0x4
    2d6b:	4c 03 c0             	add    r8,rax
    2d6e:	4d 3b c1             	cmp    r8,r9
    2d71:	0f 82 32 ff ff ff    	jb     0x2ca9
    2d77:	48 8b c5             	mov    rax,rbp
    2d7a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2d7f:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2d84:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2d89:	48 83 c4 50          	add    rsp,0x50
    2d8d:	5f                   	pop    rdi
    2d8e:	c3                   	ret
    2d8f:	cc                   	int3
    2d90:	48 8b c4             	mov    rax,rsp
    2d93:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2d97:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2d9b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2d9f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2da3:	55                   	push   rbp
    2da4:	48 8d 68 d1          	lea    rbp,[rax-0x2f]
    2da8:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2daf:	48 8b 3d 9a 34 00 00 	mov    rdi,QWORD PTR [rip+0x349a]        # 0x6250
    2db6:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    2dba:	48 83 65 37 00       	and    QWORD PTR [rbp+0x37],0x0
    2dbf:	8a da                	mov    bl,dl
    2dc1:	ba 31 00 00 00       	mov    edx,0x31
    2dc6:	48 c7 45 df 00 02 00 	mov    QWORD PTR [rbp-0x21],0x200
    2dcd:	00 
    2dce:	41 8a f1             	mov    sil,r9b
    2dd1:	e8 ea e3 ff ff       	call   0x11c0
    2dd6:	48 8b 05 63 34 00 00 	mov    rax,QWORD PTR [rip+0x3463]        # 0x6240
    2ddd:	48 85 c0             	test   rax,rax
    2de0:	74 3f                	je     0x2e21
    2de2:	4c 8b 45 7f          	mov    r8,QWORD PTR [rbp+0x7f]
    2de6:	48 8d 4d 37          	lea    rcx,[rbp+0x37]
    2dea:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2def:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    2df3:	33 d2                	xor    edx,edx
    2df5:	48 8d 0d 34 34 00 00 	lea    rcx,[rip+0x3434]        # 0x6230
    2dfc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2e01:	84 db                	test   bl,bl
    2e03:	48 8b c8             	mov    rcx,rax
    2e06:	0f 94 c2             	sete   dl
    2e09:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2e0c:	48 85 c0             	test   rax,rax
    2e0f:	0f 88 31 01 00 00    	js     0x2f46
    2e15:	4c 8b 05 14 34 00 00 	mov    r8,QWORD PTR [rip+0x3414]        # 0x6230
    2e1c:	49 8b d0             	mov    rdx,r8
    2e1f:	eb 0b                	jmp    0x2e2c
    2e21:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    2e25:	4c 8b 05 04 34 00 00 	mov    r8,QWORD PTR [rip+0x3404]        # 0x6230
    2e2c:	4c 8b 4d df          	mov    r9,QWORD PTR [rbp-0x21]
    2e30:	4d 85 c9             	test   r9,r9
    2e33:	74 73                	je     0x2ea8
    2e35:	48 85 d2             	test   rdx,rdx
    2e38:	75 0f                	jne    0x2e49
    2e3a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e41:	00 00 80 
    2e44:	e9 fd 00 00 00       	jmp    0x2f46
    2e49:	0f b7 4d 6f          	movzx  ecx,WORD PTR [rbp+0x6f]
    2e4d:	0f b7 c1             	movzx  eax,cx
    2e50:	88 4d bb             	mov    BYTE PTR [rbp-0x45],cl
    2e53:	66 c1 e8 08          	shr    ax,0x8
    2e57:	b9 01 00 00 00       	mov    ecx,0x1
    2e5c:	88 45 b9             	mov    BYTE PTR [rbp-0x47],al
    2e5f:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    2e62:	88 45 b3             	mov    BYTE PTR [rbp-0x4d],al
    2e65:	66 89 4d b5          	mov    WORD PTR [rbp-0x4b],cx
    2e69:	c6 45 be 5e          	mov    BYTE PTR [rbp-0x42],0x5e
    2e6d:	84 db                	test   bl,bl
    2e6f:	75 04                	jne    0x2e75
    2e71:	c6 45 be 5c          	mov    BYTE PTR [rbp-0x42],0x5c
    2e75:	4d 85 c0             	test   r8,r8
    2e78:	44 89 4d af          	mov    DWORD PTR [rbp-0x51],r9d
    2e7c:	44 8a 4d 57          	mov    r9b,BYTE PTR [rbp+0x57]
    2e80:	48 8b cf             	mov    rcx,rdi
    2e83:	49 0f 45 d0          	cmovne rdx,r8
    2e87:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    2e8b:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2e90:	44 8a c6             	mov    r8b,sil
    2e93:	48 89 55 a7          	mov    QWORD PTR [rbp-0x59],rdx
    2e97:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    2e9b:	48 c7 45 c0 80 3e 00 	mov    QWORD PTR [rbp-0x40],0x3e80
    2ea2:	00 
    2ea3:	ff 57 70             	call   QWORD PTR [rdi+0x70]
    2ea6:	eb 7a                	jmp    0x2f22
    2ea8:	0f b7 4d 6f          	movzx  ecx,WORD PTR [rbp+0x6f]
    2eac:	44 8a 4d 57          	mov    r9b,BYTE PTR [rbp+0x57]
    2eb0:	0f b7 c1             	movzx  eax,cx
    2eb3:	66 c1 e8 08          	shr    ax,0x8
    2eb7:	88 45 b9             	mov    BYTE PTR [rbp-0x47],al
    2eba:	84 db                	test   bl,bl
    2ebc:	0f b6 45 b8          	movzx  eax,BYTE PTR [rbp-0x48]
    2ec0:	88 4d bb             	mov    BYTE PTR [rbp-0x45],cl
    2ec3:	b9 01 00 00 00       	mov    ecx,0x1
    2ec8:	0f 44 c1             	cmove  eax,ecx
    2ecb:	48 c7 45 c0 80 3e 00 	mov    QWORD PTR [rbp-0x40],0x3e80
    2ed2:	00 
    2ed3:	88 45 b8             	mov    BYTE PTR [rbp-0x48],al
    2ed6:	4d 85 c0             	test   r8,r8
    2ed9:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    2edc:	48 8b cf             	mov    rcx,rdi
    2edf:	49 0f 45 d0          	cmovne rdx,r8
    2ee3:	88 45 b3             	mov    BYTE PTR [rbp-0x4d],al
    2ee6:	83 65 af 00          	and    DWORD PTR [rbp-0x51],0x0
    2eea:	44 8a c6             	mov    r8b,sil
    2eed:	8a 45 d7             	mov    al,BYTE PTR [rbp-0x29]
    2ef0:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2ef5:	48 89 55 a7          	mov    QWORD PTR [rbp-0x59],rdx
    2ef9:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    2efd:	0f 10 45 a7          	movups xmm0,XMMWORD PTR [rbp-0x59]
    2f01:	c6 45 be 5b          	mov    BYTE PTR [rbp-0x42],0x5b
    2f05:	0f 10 4d b7          	movups xmm1,XMMWORD PTR [rbp-0x49]
    2f09:	88 45 17             	mov    BYTE PTR [rbp+0x17],al
    2f0c:	0f 29 45 e7          	movaps XMMWORD PTR [rbp-0x19],xmm0
    2f10:	0f 10 45 c7          	movups xmm0,XMMWORD PTR [rbp-0x39]
    2f14:	0f 29 4d f7          	movaps XMMWORD PTR [rbp-0x9],xmm1
    2f18:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
    2f1c:	ff 97 80 00 00 00    	call   QWORD PTR [rdi+0x80]
    2f22:	48 8b 55 37          	mov    rdx,QWORD PTR [rbp+0x37]
    2f26:	48 8b d8             	mov    rbx,rax
    2f29:	48 85 d2             	test   rdx,rdx
    2f2c:	74 15                	je     0x2f43
    2f2e:	48 8b 05 0b 33 00 00 	mov    rax,QWORD PTR [rip+0x330b]        # 0x6240
    2f35:	48 8b c8             	mov    rcx,rax
    2f38:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2f3b:	48 83 25 ed 32 00 00 	and    QWORD PTR [rip+0x32ed],0x0        # 0x6230
    2f42:	00 
    2f43:	48 8b c3             	mov    rax,rbx
    2f46:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    2f4d:	00 
    2f4e:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    2f52:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2f56:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2f5a:	49 8b e3             	mov    rsp,r11
    2f5d:	5d                   	pop    rbp
    2f5e:	c3                   	ret
    2f5f:	cc                   	int3
    2f60:	48 8b c4             	mov    rax,rsp
    2f63:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2f67:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2f6b:	55                   	push   rbp
    2f6c:	56                   	push   rsi
    2f6d:	57                   	push   rdi
    2f6e:	41 56                	push   r14
    2f70:	41 57                	push   r15
    2f72:	48 83 ec 40          	sub    rsp,0x40
    2f76:	48 8b 79 40          	mov    rdi,QWORD PTR [rcx+0x40]
    2f7a:	45 33 ff             	xor    r15d,r15d
    2f7d:	4c 39 3d c4 32 00 00 	cmp    QWORD PTR [rip+0x32c4],r15        # 0x6248
    2f84:	be 00 02 00 00       	mov    esi,0x200
    2f89:	44 8a f2             	mov    r14b,dl
    2f8c:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2f90:	48 8b e9             	mov    rbp,rcx
    2f93:	4c 89 78 08          	mov    QWORD PTR [rax+0x8],r15
    2f97:	75 26                	jne    0x2fbf
    2f99:	48 8b 05 60 34 00 00 	mov    rax,QWORD PTR [rip+0x3460]        # 0x6400
    2fa0:	4c 8d 05 a1 32 00 00 	lea    r8,[rip+0x32a1]        # 0x6248
    2fa7:	33 d2                	xor    edx,edx
    2fa9:	48 8d 0d 90 30 00 00 	lea    rcx,[rip+0x3090]        # 0x6040
    2fb0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2fb6:	48 85 c0             	test   rax,rax
    2fb9:	0f 88 33 01 00 00    	js     0x30f2
    2fbf:	48 8b 05 7a 32 00 00 	mov    rax,QWORD PTR [rip+0x327a]        # 0x6240
    2fc6:	48 85 c0             	test   rax,rax
    2fc9:	74 47                	je     0x3012
    2fcb:	4c 8b 84 24 a8 00 00 	mov    r8,QWORD PTR [rsp+0xa8]
    2fd2:	00 
    2fd3:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2fd8:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2fdd:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    2fe4:	00 
    2fe5:	48 8d 0d 44 32 00 00 	lea    rcx,[rip+0x3244]        # 0x6230
    2fec:	41 8b d7             	mov    edx,r15d
    2fef:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2ff4:	45 84 f6             	test   r14b,r14b
    2ff7:	48 8b c8             	mov    rcx,rax
    2ffa:	0f 94 c2             	sete   dl
    2ffd:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3000:	48 85 c0             	test   rax,rax
    3003:	0f 88 e9 00 00 00    	js     0x30f2
    3009:	48 8b 1d 20 32 00 00 	mov    rbx,QWORD PTR [rip+0x3220]        # 0x6230
    3010:	eb 08                	jmp    0x301a
    3012:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    3019:	00 
    301a:	ba 48 00 00 00       	mov    edx,0x48
    301f:	48 8b cf             	mov    rcx,rdi
    3022:	e8 99 e1 ff ff       	call   0x11c0
    3027:	48 8b 05 02 32 00 00 	mov    rax,QWORD PTR [rip+0x3202]        # 0x6230
    302e:	48 85 c0             	test   rax,rax
    3031:	48 0f 45 d8          	cmovne rbx,rax
    3035:	48 89 5f 18          	mov    QWORD PTR [rdi+0x18],rbx
    3039:	8b 4d 3c             	mov    ecx,DWORD PTR [rbp+0x3c]
    303c:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    3040:	48 23 c3             	and    rax,rbx
    3043:	48 2b c8             	sub    rcx,rax
    3046:	48 3b ce             	cmp    rcx,rsi
    3049:	48 0f 43 ce          	cmovae rcx,rsi
    304d:	48 3b f1             	cmp    rsi,rcx
    3050:	74 08                	je     0x305a
    3052:	48 8d 04 19          	lea    rax,[rcx+rbx*1]
    3056:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    305a:	0f b7 94 24 98 00 00 	movzx  edx,WORD PTR [rsp+0x98]
    3061:	00 
    3062:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3067:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
    306e:	00 
    306f:	c1 e0 18             	shl    eax,0x18
    3072:	0f b6 ca             	movzx  ecx,dl
    3075:	81 e2 00 ff 00 00    	and    edx,0xff00
    307b:	c1 e1 10             	shl    ecx,0x10
    307e:	03 c8                	add    ecx,eax
    3080:	03 ca                	add    ecx,edx
    3082:	48 8b d7             	mov    rdx,rdi
    3085:	89 4f 28             	mov    DWORD PTR [rdi+0x28],ecx
    3088:	41 f6 de             	neg    r14b
    308b:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3092:	89 47 2c             	mov    DWORD PTR [rdi+0x2c],eax
    3095:	1a c0                	sbb    al,al
    3097:	80 67 01 3c          	and    BYTE PTR [rdi+0x1],0x3c
    309b:	04 82                	add    al,0x82
    309d:	88 07                	mov    BYTE PTR [rdi],al
    309f:	48 8b 85 58 01 00 00 	mov    rax,QWORD PTR [rbp+0x158]
    30a6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    30a9:	66 89 4f 02          	mov    WORD PTR [rdi+0x2],cx
    30ad:	48 8b cd             	mov    rcx,rbp
    30b0:	44 89 7f 04          	mov    DWORD PTR [rdi+0x4],r15d
    30b4:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    30b8:	66 44 89 7f 42       	mov    WORD PTR [rdi+0x42],r15w
    30bd:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    30c4:	48 8b 05 7d 31 00 00 	mov    rax,QWORD PTR [rip+0x317d]        # 0x6248
    30cb:	ff 10                	call   QWORD PTR [rax]
    30cd:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    30d2:	48 8b d8             	mov    rbx,rax
    30d5:	48 85 d2             	test   rdx,rdx
    30d8:	74 15                	je     0x30ef
    30da:	4c 8b 05 5f 31 00 00 	mov    r8,QWORD PTR [rip+0x315f]        # 0x6240
    30e1:	49 8b c8             	mov    rcx,r8
    30e4:	41 ff 50 18          	call   QWORD PTR [r8+0x18]
    30e8:	4c 89 3d 41 31 00 00 	mov    QWORD PTR [rip+0x3141],r15        # 0x6230
    30ef:	48 8b c3             	mov    rax,rbx
    30f2:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    30f7:	48 83 c4 40          	add    rsp,0x40
    30fb:	41 5f                	pop    r15
    30fd:	41 5e                	pop    r14
    30ff:	5f                   	pop    rdi
    3100:	5e                   	pop    rsi
    3101:	5d                   	pop    rbp
    3102:	c3                   	ret
    3103:	cc                   	int3
    3104:	4c 8b dc             	mov    r11,rsp
    3107:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    310b:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    310f:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    3113:	57                   	push   rdi
    3114:	48 83 ec 50          	sub    rsp,0x50
    3118:	8b 81 9b 00 00 00    	mov    eax,DWORD PTR [rcx+0x9b]
    311e:	49 8b f9             	mov    rdi,r9
    3121:	41 0f b7 f0          	movzx  esi,r8w
    3125:	40 8a ea             	mov    bpl,dl
    3128:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    312f:	00 00 80 
    3132:	83 f8 02             	cmp    eax,0x2
    3135:	75 32                	jne    0x3169
    3137:	48 8b 89 9f 00 00 00 	mov    rcx,QWORD PTR [rcx+0x9f]
    313e:	49 8d 53 08          	lea    rdx,[r11+0x8]
    3142:	e8 c1 e5 ff ff       	call   0x1708
    3147:	48 85 c0             	test   rax,rax
    314a:	78 4c                	js     0x3198
    314c:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3151:	b2 01                	mov    dl,0x1
    3153:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    3158:	66 89 74 24 28       	mov    WORD PTR [rsp+0x28],si
    315d:	40 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],bpl
    3162:	e8 f9 fd ff ff       	call   0x2f60
    3167:	eb 2c                	jmp    0x3195
    3169:	83 f8 01             	cmp    eax,0x1
    316c:	75 2a                	jne    0x3198
    316e:	8a 81 a8 00 00 00    	mov    al,BYTE PTR [rcx+0xa8]
    3174:	b2 01                	mov    dl,0x1
    3176:	44 8a 89 a7 00 00 00 	mov    r9b,BYTE PTR [rcx+0xa7]
    317d:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    3182:	66 89 74 24 38       	mov    WORD PTR [rsp+0x38],si
    3187:	40 88 6c 24 30       	mov    BYTE PTR [rsp+0x30],bpl
    318c:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3190:	e8 fb fb ff ff       	call   0x2d90
    3195:	48 8b d8             	mov    rbx,rax
    3198:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    319d:	48 8b c3             	mov    rax,rbx
    31a0:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    31a5:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    31aa:	48 83 c4 50          	add    rsp,0x50
    31ae:	5f                   	pop    rdi
    31af:	c3                   	ret
    31b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31b5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    31ba:	55                   	push   rbp
    31bb:	57                   	push   rdi
    31bc:	41 54                	push   r12
    31be:	41 56                	push   r14
    31c0:	41 57                	push   r15
    31c2:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
    31c7:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    31ce:	0f b7 05 bb 2f 00 00 	movzx  eax,WORD PTR [rip+0x2fbb]        # 0x6190
    31d5:	45 32 ff             	xor    r15b,r15b
    31d8:	f2 0f 10 05 a8 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2fa8]        # 0x6188
    31df:	00 
    31e0:	48 8b fa             	mov    rdi,rdx
    31e3:	48 8b 1d 4e 30 00 00 	mov    rbx,QWORD PTR [rip+0x304e]        # 0x6238
    31ea:	48 8b f1             	mov    rsi,rcx
    31ed:	66 89 44 24 78       	mov    WORD PTR [rsp+0x78],ax
    31f2:	49 be 00 00 08 02 00 	movabs r14,0x100000002080000
    31f9:	00 00 01 
    31fc:	8a 05 90 2f 00 00    	mov    al,BYTE PTR [rip+0x2f90]        # 0x6192
    3202:	f2 0f 11 44 24 70    	movsd  QWORD PTR [rsp+0x70],xmm0
    3208:	f2 0f 10 05 88 2f 00 	movsd  xmm0,QWORD PTR [rip+0x2f88]        # 0x6198
    320f:	00 
    3210:	88 44 24 7a          	mov    BYTE PTR [rsp+0x7a],al
    3214:	8b 05 86 2f 00 00    	mov    eax,DWORD PTR [rip+0x2f86]        # 0x61a0
    321a:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    321d:	f2 0f 11 45 80       	movsd  QWORD PTR [rbp-0x80],xmm0
    3222:	48 85 d2             	test   rdx,rdx
    3225:	75 0f                	jne    0x3236
    3227:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    322e:	00 00 80 
    3231:	e9 65 03 00 00       	jmp    0x359b
    3236:	0f b7 4a 42          	movzx  ecx,WORD PTR [rdx+0x42]
    323a:	b8 00 01 00 00       	mov    eax,0x100
    323f:	44 8b e1             	mov    r12d,ecx
    3242:	ba 00 02 00 00       	mov    edx,0x200
    3247:	66 c1 e9 08          	shr    cx,0x8
    324b:	44 0f af e0          	imul   r12d,eax
    324f:	66 44 03 e1          	add    r12w,cx
    3253:	48 8b cb             	mov    rcx,rbx
    3256:	e8 65 df ff ff       	call   0x11c0
    325b:	ba 8d 00 00 00       	mov    edx,0x8d
    3260:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3264:	e8 57 df ff ff       	call   0x11c0
    3269:	ba 21 00 00 00       	mov    edx,0x21
    326e:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    3272:	e8 49 df ff ff       	call   0x11c0
    3277:	8a 46 1e             	mov    al,BYTE PTR [rsi+0x1e]
    327a:	24 01                	and    al,0x1
    327c:	74 07                	je     0x3285
    327e:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    3283:	74 0b                	je     0x3290
    3285:	84 c0                	test   al,al
    3287:	75 1a                	jne    0x32a3
    3289:	48 83 7e 08 00       	cmp    QWORD PTR [rsi+0x8],0x0
    328e:	75 0f                	jne    0x329f
    3290:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3297:	00 00 80 
    329a:	e9 fc 02 00 00       	jmp    0x359b
    329f:	84 c0                	test   al,al
    32a1:	74 21                	je     0x32c4
    32a3:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    32a7:	48 8d 45 90          	lea    rax,[rbp-0x70]
    32ab:	48 3b c2             	cmp    rax,rdx
    32ae:	74 0f                	je     0x32bf
    32b0:	41 b8 20 00 00 00    	mov    r8d,0x20
    32b6:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    32ba:	e8 c1 de ff ff       	call   0x1180
    32bf:	41 b7 01             	mov    r15b,0x1
    32c2:	eb 1c                	jmp    0x32e0
    32c4:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    32c8:	48 8d 45 90          	lea    rax,[rbp-0x70]
    32cc:	48 3b c2             	cmp    rax,rdx
    32cf:	74 0f                	je     0x32e0
    32d1:	41 b8 20 00 00 00    	mov    r8d,0x20
    32d7:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    32db:	e8 a0 de ff ff       	call   0x1180
    32e0:	be 00 01 00 00       	mov    esi,0x100
    32e5:	66 39 77 3e          	cmp    WORD PTR [rdi+0x3e],si
    32e9:	75 71                	jne    0x335c
    32eb:	41 80 ff 01          	cmp    r15b,0x1
    32ef:	48 b8 00 00 00 09 00 	movabs rax,0x180000009000000
    32f6:	00 80 01 
    32f9:	48 b9 00 00 00 09 00 	movabs rcx,0x280000009000000
    3300:	00 80 02 
    3303:	48 0f 44 c8          	cmove  rcx,rax
    3307:	33 c0                	xor    eax,eax
    3309:	38 45 90             	cmp    BYTE PTR [rbp-0x70],al
    330c:	74 0a                	je     0x3318
    330e:	48 ff c0             	inc    rax
    3311:	80 7c 05 90 00       	cmp    BYTE PTR [rbp+rax*1-0x70],0x0
    3316:	75 f6                	jne    0x330e
    3318:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    331c:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3320:	48 8d 45 90          	lea    rax,[rbp-0x70]
    3324:	4c 8b c3             	mov    r8,rbx
    3327:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    332c:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3331:	48 8b cf             	mov    rcx,rdi
    3334:	e8 cb 17 00 00       	call   0x4b04
    3339:	48 85 c0             	test   rax,rax
    333c:	0f 88 59 02 00 00    	js     0x359b
    3342:	41 80 ff 01          	cmp    r15b,0x1
    3346:	48 b8 00 00 08 02 00 	movabs rax,0x200000002080000
    334d:	00 00 02 
    3350:	49 0f 44 c6          	cmove  rax,r14
    3354:	4c 8b f0             	mov    r14,rax
    3357:	e9 8e 00 00 00       	jmp    0x33ea
    335c:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    3363:	00 00 ff 
    3366:	c7 45 d0 01 00 00 00 	mov    DWORD PTR [rbp-0x30],0x1
    336d:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    3371:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    3378:	00 ff 02 
    337b:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    337f:	48 b8 00 00 02 05 00 	movabs rax,0x200000005020000
    3386:	00 00 02 
    3389:	48 89 45 dc          	mov    QWORD PTR [rbp-0x24],rax
    338d:	33 c0                	xor    eax,eax
    338f:	38 45 90             	cmp    BYTE PTR [rbp-0x70],al
    3392:	74 0a                	je     0x339e
    3394:	48 ff c0             	inc    rax
    3397:	80 7c 05 90 00       	cmp    BYTE PTR [rbp+rax*1-0x70],0x0
    339c:	75 f6                	jne    0x3394
    339e:	48 89 45 e5          	mov    QWORD PTR [rbp-0x1b],rax
    33a2:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    33a6:	48 8d 45 90          	lea    rax,[rbp-0x70]
    33aa:	c6 45 e4 01          	mov    BYTE PTR [rbp-0x1c],0x1
    33ae:	48 89 45 ed          	mov    QWORD PTR [rbp-0x13],rax
    33b2:	48 b9 00 00 00 00 00 	movabs rcx,0xfffffe0000000000
    33b9:	fe ff ff 
    33bc:	41 f6 df             	neg    r15b
    33bf:	4c 8b c3             	mov    r8,rbx
    33c2:	48 1b c0             	sbb    rax,rax
    33c5:	48 23 c1             	and    rax,rcx
    33c8:	48 b9 00 00 00 09 00 	movabs rcx,0x100030009000000
    33cf:	03 00 01 
    33d2:	48 03 c1             	add    rax,rcx
    33d5:	48 8b cf             	mov    rcx,rdi
    33d8:	48 89 45 0d          	mov    QWORD PTR [rbp+0xd],rax
    33dc:	e8 fb 15 00 00       	call   0x49dc
    33e1:	48 85 c0             	test   rax,rax
    33e4:	0f 88 b1 01 00 00    	js     0x359b
    33ea:	66 39 77 3e          	cmp    WORD PTR [rdi+0x3e],si
    33ee:	0f 85 e0 00 00 00    	jne    0x34d4
    33f4:	41 bf 00 02 00 00    	mov    r15d,0x200
    33fa:	48 8b cb             	mov    rcx,rbx
    33fd:	41 8b d7             	mov    edx,r15d
    3400:	e8 bb dd ff ff       	call   0x11c0
    3405:	c6 44 24 60 00       	mov    BYTE PTR [rsp+0x60],0x0
    340a:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
    3411:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
    3416:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    341a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    341f:	4c 8b c3             	mov    r8,rbx
    3422:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    3427:	c6 85 88 00 00 00 00 	mov    BYTE PTR [rbp+0x88],0x0
    342e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3433:	48 8b cf             	mov    rcx,rdi
    3436:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    343b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3440:	e8 ff 0d 00 00       	call   0x4244
    3445:	48 8b f0             	mov    rsi,rax
    3448:	48 85 c0             	test   rax,rax
    344b:	0f 88 38 01 00 00    	js     0x3589
    3451:	c6 44 24 60 01       	mov    BYTE PTR [rsp+0x60],0x1
    3456:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
    345d:	c6 44 24 58 00       	mov    BYTE PTR [rsp+0x58],0x0
    3462:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3466:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    346b:	4c 8b c3             	mov    r8,rbx
    346e:	48 8d 45 80          	lea    rax,[rbp-0x80]
    3472:	48 8b cf             	mov    rcx,rdi
    3475:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    347a:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    347f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3484:	e8 bb 0d 00 00       	call   0x4244
    3489:	48 8b f0             	mov    rsi,rax
    348c:	48 85 c0             	test   rax,rax
    348f:	0f 88 f4 00 00 00    	js     0x3589
    3495:	4c 8b cb             	mov    r9,rbx
    3498:	45 0f b7 c4          	movzx  r8d,r12w
    349c:	b2 01                	mov    dl,0x1
    349e:	48 8b cf             	mov    rcx,rdi
    34a1:	e8 5e fc ff ff       	call   0x3104
    34a6:	48 8b f0             	mov    rsi,rax
    34a9:	48 85 c0             	test   rax,rax
    34ac:	0f 88 d7 00 00 00    	js     0x3589
    34b2:	41 8b d7             	mov    edx,r15d
    34b5:	48 8b cb             	mov    rcx,rbx
    34b8:	e8 03 dd ff ff       	call   0x11c0
    34bd:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    34c1:	48 8b d3             	mov    rdx,rbx
    34c4:	48 8b cf             	mov    rcx,rdi
    34c7:	e8 50 01 00 00       	call   0x361c
    34cc:	48 8b f0             	mov    rsi,rax
    34cf:	e9 b5 00 00 00       	jmp    0x3589
    34d4:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
    34db:	c6 85 88 00 00 00 00 	mov    BYTE PTR [rbp+0x88],0x0
    34e2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    34e7:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    34eb:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    34f0:	4c 8b c3             	mov    r8,rbx
    34f3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    34f8:	48 8b cf             	mov    rcx,rdi
    34fb:	c6 44 24 28 07       	mov    BYTE PTR [rsp+0x28],0x7
    3500:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3505:	e8 86 17 00 00       	call   0x4c90
    350a:	48 8b f0             	mov    rsi,rax
    350d:	48 85 c0             	test   rax,rax
    3510:	78 77                	js     0x3589
    3512:	41 bf 00 02 00 00    	mov    r15d,0x200
    3518:	48 8b cb             	mov    rcx,rbx
    351b:	41 8b d7             	mov    edx,r15d
    351e:	e8 9d dc ff ff       	call   0x11c0
    3523:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3527:	48 8b d3             	mov    rdx,rbx
    352a:	48 8b cf             	mov    rcx,rdi
    352d:	e8 ea 00 00 00       	call   0x361c
    3532:	48 8d 85 88 00 00 00 	lea    rax,[rbp+0x88]
    3539:	c6 85 88 00 00 00 00 	mov    BYTE PTR [rbp+0x88],0x0
    3540:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3545:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3549:	48 8d 45 80          	lea    rax,[rbp-0x80]
    354d:	4c 8b c3             	mov    r8,rbx
    3550:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3555:	48 8b cf             	mov    rcx,rdi
    3558:	c6 44 24 28 08       	mov    BYTE PTR [rsp+0x28],0x8
    355d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3562:	e8 29 17 00 00       	call   0x4c90
    3567:	48 8b f0             	mov    rsi,rax
    356a:	48 85 c0             	test   rax,rax
    356d:	78 1a                	js     0x3589
    356f:	41 8b d7             	mov    edx,r15d
    3572:	48 8b cb             	mov    rcx,rbx
    3575:	e8 46 dc ff ff       	call   0x11c0
    357a:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    357e:	48 8b d3             	mov    rdx,rbx
    3581:	48 8b cf             	mov    rcx,rdi
    3584:	e8 93 00 00 00       	call   0x361c
    3589:	4c 8b c3             	mov    r8,rbx
    358c:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3590:	48 8b cf             	mov    rcx,rdi
    3593:	e8 ec 14 00 00       	call   0x4a84
    3598:	48 8b c6             	mov    rax,rsi
    359b:	4c 8d 9c 24 50 01 00 	lea    r11,[rsp+0x150]
    35a2:	00 
    35a3:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    35a7:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    35ab:	49 8b e3             	mov    rsp,r11
    35ae:	41 5f                	pop    r15
    35b0:	41 5e                	pop    r14
    35b2:	41 5c                	pop    r12
    35b4:	5f                   	pop    rdi
    35b5:	5d                   	pop    rbp
    35b6:	c3                   	ret
    35b7:	cc                   	int3
    35b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35bd:	57                   	push   rdi
    35be:	48 83 ec 30          	sub    rsp,0x30
    35c2:	48 8b 3d 6f 2c 00 00 	mov    rdi,QWORD PTR [rip+0x2c6f]        # 0x6238
    35c9:	b8 02 04 00 00       	mov    eax,0x402
    35ce:	48 8b d9             	mov    rbx,rcx
    35d1:	66 39 41 52          	cmp    WORD PTR [rcx+0x52],ax
    35d5:	74 0c                	je     0x35e3
    35d7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    35de:	00 00 80 
    35e1:	eb 2e                	jmp    0x3611
    35e3:	8a 41 56             	mov    al,BYTE PTR [rcx+0x56]
    35e6:	a8 01                	test   al,0x1
    35e8:	75 ed                	jne    0x35d7
    35ea:	a8 02                	test   al,0x2
    35ec:	75 e9                	jne    0x35d7
    35ee:	ba 00 02 00 00       	mov    edx,0x200
    35f3:	48 8b cf             	mov    rcx,rdi
    35f6:	e8 c5 db ff ff       	call   0x11c0
    35fb:	41 b8 00 05 00 00    	mov    r8d,0x500
    3601:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    3604:	4c 8b cf             	mov    r9,rdi
    3607:	b2 02                	mov    dl,0x2
    3609:	48 8b cb             	mov    rcx,rbx
    360c:	e8 f3 fa ff ff       	call   0x3104
    3611:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3616:	48 83 c4 30          	add    rsp,0x30
    361a:	5f                   	pop    rdi
    361b:	c3                   	ret
    361c:	48 8b c4             	mov    rax,rsp
    361f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3623:	53                   	push   rbx
    3624:	55                   	push   rbp
    3625:	56                   	push   rsi
    3626:	57                   	push   rdi
    3627:	41 55                	push   r13
    3629:	41 56                	push   r14
    362b:	41 57                	push   r15
    362d:	48 83 ec 60          	sub    rsp,0x60
    3631:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    3636:	49 bd 0e 00 00 00 00 	movabs r13,0x800000000000000e
    363d:	00 00 80 
    3640:	41 8b e8             	mov    ebp,r8d
    3643:	c6 40 18 ff          	mov    BYTE PTR [rax+0x18],0xff
    3647:	b8 00 01 00 00       	mov    eax,0x100
    364c:	66 41 c1 e8 08       	shr    r8w,0x8
    3651:	0f af e8             	imul   ebp,eax
    3654:	4d 8b f9             	mov    r15,r9
    3657:	48 8b fa             	mov    rdi,rdx
    365a:	48 8b f1             	mov    rsi,rcx
    365d:	49 8b dd             	mov    rbx,r13
    3660:	41 be 0a 00 00 00    	mov    r14d,0xa
    3666:	66 41 03 e8          	add    bp,r8w
    366a:	8b 86 9b 00 00 00    	mov    eax,DWORD PTR [rsi+0x9b]
    3670:	83 f8 02             	cmp    eax,0x2
    3673:	75 37                	jne    0x36ac
    3675:	48 8b 8e 9f 00 00 00 	mov    rcx,QWORD PTR [rsi+0x9f]
    367c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3681:	e8 82 e0 ff ff       	call   0x1708
    3686:	48 85 c0             	test   rax,rax
    3689:	0f 88 08 01 00 00    	js     0x3797
    368f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    3694:	33 d2                	xor    edx,edx
    3696:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    369b:	66 89 6c 24 28       	mov    WORD PTR [rsp+0x28],bp
    36a0:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    36a5:	e8 b6 f8 ff ff       	call   0x2f60
    36aa:	eb 2f                	jmp    0x36db
    36ac:	83 f8 01             	cmp    eax,0x1
    36af:	0f 85 ee 00 00 00    	jne    0x37a3
    36b5:	44 8a 8e a7 00 00 00 	mov    r9b,BYTE PTR [rsi+0xa7]
    36bc:	33 d2                	xor    edx,edx
    36be:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    36c3:	66 89 6c 24 38       	mov    WORD PTR [rsp+0x38],bp
    36c8:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    36cc:	8a 86 a8 00 00 00    	mov    al,BYTE PTR [rsi+0xa8]
    36d2:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    36d6:	e8 b5 f6 ff ff       	call   0x2d90
    36db:	48 8b d8             	mov    rbx,rax
    36de:	48 85 c0             	test   rax,rax
    36e1:	0f 88 bc 00 00 00    	js     0x37a3
    36e7:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    36ee:	00 00 ff 
    36f1:	48 8d 4f 3a          	lea    rcx,[rdi+0x3a]
    36f5:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
    36fc:	00 
    36fd:	48 b8 00 00 00 00 00 	movabs rax,0x6ff000000000000
    3704:	00 ff 06 
    3707:	48 89 84 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rax
    370e:	00 
    370f:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    3716:	00 
    3717:	48 3b c8             	cmp    rcx,rax
    371a:	74 18                	je     0x3734
    371c:	41 b8 08 00 00 00    	mov    r8d,0x8
    3722:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
    3729:	00 
    372a:	e8 b1 da ff ff       	call   0x11e0
    372f:	48 85 c0             	test   rax,rax
    3732:	75 29                	jne    0x375d
    3734:	48 8d 4f 43          	lea    rcx,[rdi+0x43]
    3738:	48 8d 84 24 a8 00 00 	lea    rax,[rsp+0xa8]
    373f:	00 
    3740:	48 3b c8             	cmp    rcx,rax
    3743:	74 4d                	je     0x3792
    3745:	41 b8 08 00 00 00    	mov    r8d,0x8
    374b:	48 8d 94 24 a8 00 00 	lea    rdx,[rsp+0xa8]
    3752:	00 
    3753:	e8 88 da ff ff       	call   0x11e0
    3758:	48 85 c0             	test   rax,rax
    375b:	74 35                	je     0x3792
    375d:	83 7f 08 00          	cmp    DWORD PTR [rdi+0x8],0x0
    3761:	49 8b dd             	mov    rbx,r13
    3764:	75 06                	jne    0x376c
    3766:	83 7f 10 00          	cmp    DWORD PTR [rdi+0x10],0x0
    376a:	75 14                	jne    0x3780
    376c:	b9 42 76 05 00       	mov    ecx,0x57642
    3771:	e8 96 17 00 00       	call   0x4f0c
    3776:	41 83 c6 ff          	add    r14d,0xffffffff
    377a:	0f 85 ea fe ff ff    	jne    0x366a
    3780:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    3787:	00 
    3788:	48 8b cf             	mov    rcx,rdi
    378b:	e8 28 00 00 00       	call   0x37b8
    3790:	eb 14                	jmp    0x37a6
    3792:	41 83 67 14 00       	and    DWORD PTR [r15+0x14],0x0
    3797:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    379e:	00 00 80 
    37a1:	eb 03                	jmp    0x37a6
    37a3:	48 8b c3             	mov    rax,rbx
    37a6:	48 83 c4 60          	add    rsp,0x60
    37aa:	41 5f                	pop    r15
    37ac:	41 5e                	pop    r14
    37ae:	41 5d                	pop    r13
    37b0:	5f                   	pop    rdi
    37b1:	5e                   	pop    rsi
    37b2:	5d                   	pop    rbp
    37b3:	5b                   	pop    rbx
    37b4:	c3                   	ret
    37b5:	cc                   	int3
    37b6:	cc                   	int3
    37b7:	cc                   	int3
    37b8:	8b 51 34             	mov    edx,DWORD PTR [rcx+0x34]
    37bb:	4c 8b d1             	mov    r10,rcx
    37be:	44 8b ca             	mov    r9d,edx
    37c1:	b9 00 ff 00 00       	mov    ecx,0xff00
    37c6:	44 23 c9             	and    r9d,ecx
    37c9:	8b c2                	mov    eax,edx
    37cb:	c1 e0 10             	shl    eax,0x10
    37ce:	44 03 c8             	add    r9d,eax
    37d1:	8b c2                	mov    eax,edx
    37d3:	41 c1 e1 08          	shl    r9d,0x8
    37d7:	c1 e8 08             	shr    eax,0x8
    37da:	23 c1                	and    eax,ecx
    37dc:	c1 ea 18             	shr    edx,0x18
    37df:	44 03 c8             	add    r9d,eax
    37e2:	44 03 ca             	add    r9d,edx
    37e5:	41 80 7a 38 fa       	cmp    BYTE PTR [r10+0x38],0xfa
    37ea:	75 03                	jne    0x37ef
    37ec:	33 c0                	xor    eax,eax
    37ee:	c3                   	ret
    37ef:	45 85 c9             	test   r9d,r9d
    37f2:	74 4e                	je     0x3842
    37f4:	b1 01                	mov    cl,0x1
    37f6:	41 83 f9 01          	cmp    r9d,0x1
    37fa:	76 1c                	jbe    0x3818
    37fc:	ba 01 00 00 00       	mov    edx,0x1
    3801:	41 8b c1             	mov    eax,r9d
    3804:	2b c2                	sub    eax,edx
    3806:	42 80 7c 10 38 ff    	cmp    BYTE PTR [rax+r10*1+0x38],0xff
    380c:	75 0a                	jne    0x3818
    380e:	fe c1                	inc    cl
    3810:	0f b6 d1             	movzx  edx,cl
    3813:	41 3b d1             	cmp    edx,r9d
    3816:	72 e9                	jb     0x3801
    3818:	0f b6 c1             	movzx  eax,cl
    381b:	44 2b c8             	sub    r9d,eax
    381e:	41 8d 41 fc          	lea    eax,[r9-0x4]
    3822:	42 80 7c 10 38 f0    	cmp    BYTE PTR [rax+r10*1+0x38],0xf0
    3828:	75 18                	jne    0x3842
    382a:	43 80 7c 11 38 f1    	cmp    BYTE PTR [r9+r10*1+0x38],0xf1
    3830:	75 10                	jne    0x3842
    3832:	41 8d 41 fd          	lea    eax,[r9-0x3]
    3836:	42 8a 44 10 38       	mov    al,BYTE PTR [rax+r10*1+0x38]
    383b:	41 88 00             	mov    BYTE PTR [r8],al
    383e:	84 c0                	test   al,al
    3840:	74 aa                	je     0x37ec
    3842:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3849:	00 00 80 
    384c:	c3                   	ret
    384d:	cc                   	int3
    384e:	cc                   	int3
    384f:	cc                   	int3
    3850:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3855:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    385a:	57                   	push   rdi
    385b:	48 83 ec 20          	sub    rsp,0x20
    385f:	ba 15 00 00 00       	mov    edx,0x15
    3864:	41 0f b7 f1          	movzx  esi,r9w
    3868:	41 0f b7 d8          	movzx  ebx,r8w
    386c:	48 8b f9             	mov    rdi,rcx
    386f:	e8 4c d9 ff ff       	call   0x11c0
    3874:	b9 00 01 00 00       	mov    ecx,0x100
    3879:	8b d3                	mov    edx,ebx
    387b:	0f b7 c1             	movzx  eax,cx
    387e:	0f af d0             	imul   edx,eax
    3881:	0f b7 c1             	movzx  eax,cx
    3884:	8b ce                	mov    ecx,esi
    3886:	66 c1 eb 08          	shr    bx,0x8
    388a:	66 c1 ee 08          	shr    si,0x8
    388e:	0f af c8             	imul   ecx,eax
    3891:	66 03 d3             	add    dx,bx
    3894:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3899:	66 89 57 04          	mov    WORD PTR [rdi+0x4],dx
    389d:	66 03 ce             	add    cx,si
    38a0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    38a5:	66 89 4f 06          	mov    WORD PTR [rdi+0x6],cx
    38a9:	33 c0                	xor    eax,eax
    38ab:	48 83 c4 20          	add    rsp,0x20
    38af:	5f                   	pop    rdi
    38b0:	c3                   	ret
    38b1:	cc                   	int3
    38b2:	cc                   	int3
    38b3:	cc                   	int3
    38b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    38be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    38c3:	57                   	push   rdi
    38c4:	48 83 ec 20          	sub    rsp,0x20
    38c8:	48 8b e9             	mov    rbp,rcx
    38cb:	ba 19 00 00 00       	mov    edx,0x19
    38d0:	48 83 c1 14          	add    rcx,0x14
    38d4:	41 8b f1             	mov    esi,r9d
    38d7:	41 8b d8             	mov    ebx,r8d
    38da:	e8 e1 d8 ff ff       	call   0x11c0
    38df:	83 65 1c 00          	and    DWORD PTR [rbp+0x1c],0x0
    38e3:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    38e9:	8b c3                	mov    eax,ebx
    38eb:	8b d3                	mov    edx,ebx
    38ed:	c1 e0 10             	shl    eax,0x10
    38f0:	41 23 d0             	and    edx,r8d
    38f3:	03 d0                	add    edx,eax
    38f5:	8b ce                	mov    ecx,esi
    38f7:	41 23 c8             	and    ecx,r8d
    38fa:	c1 e2 08             	shl    edx,0x8
    38fd:	8b c3                	mov    eax,ebx
    38ff:	c1 eb 18             	shr    ebx,0x18
    3902:	c1 e8 08             	shr    eax,0x8
    3905:	41 23 c0             	and    eax,r8d
    3908:	03 d0                	add    edx,eax
    390a:	8b c6                	mov    eax,esi
    390c:	c1 e0 10             	shl    eax,0x10
    390f:	03 d3                	add    edx,ebx
    3911:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3916:	03 c8                	add    ecx,eax
    3918:	8b c6                	mov    eax,esi
    391a:	c1 e1 08             	shl    ecx,0x8
    391d:	c1 ee 18             	shr    esi,0x18
    3920:	c1 e8 08             	shr    eax,0x8
    3923:	41 23 c0             	and    eax,r8d
    3926:	89 55 14             	mov    DWORD PTR [rbp+0x14],edx
    3929:	03 c8                	add    ecx,eax
    392b:	03 ce                	add    ecx,esi
    392d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3932:	89 4d 18             	mov    DWORD PTR [rbp+0x18],ecx
    3935:	33 c0                	xor    eax,eax
    3937:	c7 45 10 18 00 00 00 	mov    DWORD PTR [rbp+0x10],0x18
    393e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3943:	48 83 c4 20          	add    rsp,0x20
    3947:	5f                   	pop    rdi
    3948:	c3                   	ret
    3949:	cc                   	int3
    394a:	cc                   	int3
    394b:	cc                   	int3
    394c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3951:	57                   	push   rdi
    3952:	48 83 ec 20          	sub    rsp,0x20
    3956:	48 8b f9             	mov    rdi,rcx
    3959:	ba 0d 00 00 00       	mov    edx,0xd
    395e:	48 83 c1 2c          	add    rcx,0x2c
    3962:	e8 59 d8 ff ff       	call   0x11c0
    3967:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    396c:	33 c0                	xor    eax,eax
    396e:	66 89 47 32          	mov    WORD PTR [rdi+0x32],ax
    3972:	83 47 28 0c          	add    DWORD PTR [rdi+0x28],0xc
    3976:	83 47 10 0c          	add    DWORD PTR [rdi+0x10],0xc
    397a:	48 83 c4 20          	add    rsp,0x20
    397e:	5f                   	pop    rdi
    397f:	c3                   	ret
    3980:	44 8b 41 34          	mov    r8d,DWORD PTR [rcx+0x34]
    3984:	45 33 d2             	xor    r10d,r10d
    3987:	4c 8b c9             	mov    r9,rcx
    398a:	41 c6 44 08 38 f0    	mov    BYTE PTR [r8+rcx*1+0x38],0xf0
    3990:	41 8d 40 01          	lea    eax,[r8+0x1]
    3994:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    3999:	41 8d 40 02          	lea    eax,[r8+0x2]
    399d:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    39a2:	41 8d 40 03          	lea    eax,[r8+0x3]
    39a6:	44 88 54 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r10b
    39ab:	41 8d 40 04          	lea    eax,[r8+0x4]
    39af:	c6 44 08 38 f1       	mov    BYTE PTR [rax+rcx*1+0x38],0xf1
    39b4:	83 41 34 05          	add    DWORD PTR [rcx+0x34],0x5
    39b8:	83 41 28 05          	add    DWORD PTR [rcx+0x28],0x5
    39bc:	83 41 10 05          	add    DWORD PTR [rcx+0x10],0x5
    39c0:	8a 41 34             	mov    al,BYTE PTR [rcx+0x34]
    39c3:	24 03                	and    al,0x3
    39c5:	0f b6 c8             	movzx  ecx,al
    39c8:	41 8d 42 04          	lea    eax,[r10+0x4]
    39cc:	2a c1                	sub    al,cl
    39ce:	84 c9                	test   cl,cl
    39d0:	0f b6 d0             	movzx  edx,al
    39d3:	0f 44 d1             	cmove  edx,ecx
    39d6:	41 8a ca             	mov    cl,r10b
    39d9:	84 d2                	test   dl,dl
    39db:	74 12                	je     0x39ef
    39dd:	0f b6 c1             	movzx  eax,cl
    39e0:	fe c1                	inc    cl
    39e2:	41 03 41 34          	add    eax,DWORD PTR [r9+0x34]
    39e6:	46 88 54 08 38       	mov    BYTE PTR [rax+r9*1+0x38],r10b
    39eb:	3a ca                	cmp    cl,dl
    39ed:	72 ee                	jb     0x39dd
    39ef:	0f b6 c2             	movzx  eax,dl
    39f2:	41 01 41 28          	add    DWORD PTR [r9+0x28],eax
    39f6:	41 01 41 10          	add    DWORD PTR [r9+0x10],eax
    39fa:	33 c0                	xor    eax,eax
    39fc:	c3                   	ret
    39fd:	cc                   	int3
    39fe:	cc                   	int3
    39ff:	cc                   	int3
    3a00:	48 8b c4             	mov    rax,rsp
    3a03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3a07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3a0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3a0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3a13:	41 54                	push   r12
    3a15:	41 56                	push   r14
    3a17:	41 57                	push   r15
    3a19:	48 83 ec 20          	sub    rsp,0x20
    3a1d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3a22:	33 db                	xor    ebx,ebx
    3a24:	44 8a 11             	mov    r10b,BYTE PTR [rcx]
    3a27:	4d 8b f1             	mov    r14,r9
    3a2a:	41 89 19             	mov    DWORD PTR [r9],ebx
    3a2d:	48 8b f2             	mov    rsi,rdx
    3a30:	4c 8b f9             	mov    r15,rcx
    3a33:	44 8a e3             	mov    r12b,bl
    3a36:	88 5d 00             	mov    BYTE PTR [rbp+0x0],bl
    3a39:	8d 7b 01             	lea    edi,[rbx+0x1]
    3a3c:	45 84 d2             	test   r10b,r10b
    3a3f:	78 3a                	js     0x3a7b
    3a41:	41 89 39             	mov    DWORD PTR [r9],edi
    3a44:	41 39 38             	cmp    DWORD PTR [r8],edi
    3a47:	72 20                	jb     0x3a69
    3a49:	48 85 d2             	test   rdx,rdx
    3a4c:	75 0f                	jne    0x3a5d
    3a4e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3a55:	00 00 80 
    3a58:	e9 05 01 00 00       	jmp    0x3b62
    3a5d:	41 80 e2 3f          	and    r10b,0x3f
    3a61:	44 88 12             	mov    BYTE PTR [rdx],r10b
    3a64:	e9 f7 00 00 00       	jmp    0x3b60
    3a69:	41 89 38             	mov    DWORD PTR [r8],edi
    3a6c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3a73:	00 00 80 
    3a76:	e9 e7 00 00 00       	jmp    0x3b62
    3a7b:	41 8a c2             	mov    al,r10b
    3a7e:	24 c0                	and    al,0xc0
    3a80:	3c 80                	cmp    al,0x80
    3a82:	75 1a                	jne    0x3a9e
    3a84:	41 0f b6 c2          	movzx  eax,r10b
    3a88:	83 e0 0f             	and    eax,0xf
    3a8b:	45 0f b6 e4          	movzx  r12d,r12b
    3a8f:	41 f6 c2 20          	test   r10b,0x20
    3a93:	40 88 7d 00          	mov    BYTE PTR [rbp+0x0],dil
    3a97:	41 89 01             	mov    DWORD PTR [r9],eax
    3a9a:	44 0f 44 e7          	cmove  r12d,edi
    3a9e:	41 8a c2             	mov    al,r10b
    3aa1:	24 e0                	and    al,0xe0
    3aa3:	3c c0                	cmp    al,0xc0
    3aa5:	75 24                	jne    0x3acb
    3aa7:	41 0f b6 47 01       	movzx  eax,BYTE PTR [r15+0x1]
    3aac:	41 0f b6 ca          	movzx  ecx,r10b
    3ab0:	83 e1 07             	and    ecx,0x7
    3ab3:	45 0f b6 e4          	movzx  r12d,r12b
    3ab7:	c1 e1 08             	shl    ecx,0x8
    3aba:	03 c8                	add    ecx,eax
    3abc:	c6 45 00 02          	mov    BYTE PTR [rbp+0x0],0x2
    3ac0:	41 f6 c2 10          	test   r10b,0x10
    3ac4:	41 89 09             	mov    DWORD PTR [r9],ecx
    3ac7:	44 0f 44 e7          	cmove  r12d,edi
    3acb:	41 80 e2 fc          	and    r10b,0xfc
    3acf:	41 80 fa e0          	cmp    r10b,0xe0
    3ad3:	75 20                	jne    0x3af5
    3ad5:	41 0f b6 4f 01       	movzx  ecx,BYTE PTR [r15+0x1]
    3ada:	41 0f b6 47 02       	movzx  eax,BYTE PTR [r15+0x2]
    3adf:	c1 e0 08             	shl    eax,0x8
    3ae2:	c1 e1 10             	shl    ecx,0x10
    3ae5:	03 c8                	add    ecx,eax
    3ae7:	c6 45 00 04          	mov    BYTE PTR [rbp+0x0],0x4
    3aeb:	41 0f b6 47 03       	movzx  eax,BYTE PTR [r15+0x3]
    3af0:	03 c8                	add    ecx,eax
    3af2:	41 89 09             	mov    DWORD PTR [r9],ecx
    3af5:	41 8b 01             	mov    eax,DWORD PTR [r9]
    3af8:	85 c0                	test   eax,eax
    3afa:	0f 84 4e ff ff ff    	je     0x3a4e
    3b00:	48 85 f6             	test   rsi,rsi
    3b03:	74 0f                	je     0x3b14
    3b05:	41 39 00             	cmp    DWORD PTR [r8],eax
    3b08:	73 12                	jae    0x3b1c
    3b0a:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    3b11:	00 00 80 
    3b14:	41 89 00             	mov    DWORD PTR [r8],eax
    3b17:	48 8b c3             	mov    rax,rbx
    3b1a:	eb 46                	jmp    0x3b62
    3b1c:	41 8b 10             	mov    edx,DWORD PTR [r8]
    3b1f:	48 85 d2             	test   rdx,rdx
    3b22:	74 08                	je     0x3b2c
    3b24:	48 8b ce             	mov    rcx,rsi
    3b27:	e8 94 d6 ff ff       	call   0x11c0
    3b2c:	45 8b 16             	mov    r10d,DWORD PTR [r14]
    3b2f:	44 8b c3             	mov    r8d,ebx
    3b32:	45 85 d2             	test   r10d,r10d
    3b35:	74 29                	je     0x3b60
    3b37:	44 0f b6 4d 00       	movzx  r9d,BYTE PTR [rbp+0x0]
    3b3c:	43 8a 04 39          	mov    al,BYTE PTR [r9+r15*1]
    3b40:	45 84 e4             	test   r12b,r12b
    3b43:	74 0a                	je     0x3b4f
    3b45:	41 8b ca             	mov    ecx,r10d
    3b48:	41 2b c8             	sub    ecx,r8d
    3b4b:	2b cf                	sub    ecx,edi
    3b4d:	eb 03                	jmp    0x3b52
    3b4f:	41 8b c8             	mov    ecx,r8d
    3b52:	44 03 c7             	add    r8d,edi
    3b55:	88 04 31             	mov    BYTE PTR [rcx+rsi*1],al
    3b58:	44 03 cf             	add    r9d,edi
    3b5b:	45 3b c2             	cmp    r8d,r10d
    3b5e:	72 dc                	jb     0x3b3c
    3b60:	33 c0                	xor    eax,eax
    3b62:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b67:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3b6c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3b71:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3b76:	48 83 c4 20          	add    rsp,0x20
    3b7a:	41 5f                	pop    r15
    3b7c:	41 5e                	pop    r14
    3b7e:	41 5c                	pop    r12
    3b80:	c3                   	ret
    3b81:	cc                   	int3
    3b82:	cc                   	int3
    3b83:	cc                   	int3
    3b84:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3b87:	ff c0                	inc    eax
    3b89:	48 83 c0 14          	add    rax,0x14
    3b8d:	48 3d 00 02 00 00    	cmp    rax,0x200
    3b93:	76 0b                	jbe    0x3ba0
    3b95:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3b9c:	00 00 80 
    3b9f:	c3                   	ret
    3ba0:	80 7c 24 28 00       	cmp    BYTE PTR [rsp+0x28],0x0
    3ba5:	8b 41 34             	mov    eax,DWORD PTR [rcx+0x34]
    3ba8:	75 04                	jne    0x3bae
    3baa:	41 80 e0 3f          	and    r8b,0x3f
    3bae:	44 88 44 08 38       	mov    BYTE PTR [rax+rcx*1+0x38],r8b
    3bb3:	33 c0                	xor    eax,eax
    3bb5:	ff 41 34             	inc    DWORD PTR [rcx+0x34]
    3bb8:	ff 41 28             	inc    DWORD PTR [rcx+0x28]
    3bbb:	ff 41 10             	inc    DWORD PTR [rcx+0x10]
    3bbe:	c3                   	ret
    3bbf:	cc                   	int3
    3bc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bc5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3bca:	57                   	push   rdi
    3bcb:	48 83 ec 30          	sub    rsp,0x30
    3bcf:	8b 79 34             	mov    edi,DWORD PTR [rcx+0x34]
    3bd2:	49 8b f0             	mov    rsi,r8
    3bd5:	44 8a 5c 24 68       	mov    r11b,BYTE PTR [rsp+0x68]
    3bda:	4c 8b d1             	mov    r10,rcx
    3bdd:	49 83 f9 01          	cmp    r9,0x1
    3be1:	75 1d                	jne    0x3c00
    3be3:	41 80 38 40          	cmp    BYTE PTR [r8],0x40
    3be7:	73 1d                	jae    0x3c06
    3be9:	45 84 db             	test   r11b,r11b
    3bec:	75 18                	jne    0x3c06
    3bee:	45 8a 00             	mov    r8b,BYTE PTR [r8]
    3bf1:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    3bf6:	e8 89 ff ff ff       	call   0x3b84
    3bfb:	e9 3b 01 00 00       	jmp    0x3d3b
    3c00:	49 83 f9 10          	cmp    r9,0x10
    3c04:	73 3b                	jae    0x3c41
    3c06:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3c09:	49 8d 49 15          	lea    rcx,[r9+0x15]
    3c0d:	48 03 c8             	add    rcx,rax
    3c10:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    3c17:	76 0f                	jbe    0x3c28
    3c19:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3c20:	00 00 80 
    3c23:	e9 13 01 00 00       	jmp    0x3d3b
    3c28:	41 8d 4b 04          	lea    ecx,[r11+0x4]
    3c2c:	41 8a c1             	mov    al,r9b
    3c2f:	c0 e1 05             	shl    cl,0x5
    3c32:	24 0f                	and    al,0xf
    3c34:	02 c8                	add    cl,al
    3c36:	41 b8 01 00 00 00    	mov    r8d,0x1
    3c3c:	e9 9c 00 00 00       	jmp    0x3cdd
    3c41:	49 81 f9 ff 07 00 00 	cmp    r9,0x7ff
    3c48:	77 36                	ja     0x3c80
    3c4a:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3c4d:	49 8d 49 16          	lea    rcx,[r9+0x16]
    3c51:	48 03 c8             	add    rcx,rax
    3c54:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    3c5b:	77 bc                	ja     0x3c19
    3c5d:	44 8a 5c 24 68       	mov    r11b,BYTE PTR [rsp+0x68]
    3c62:	49 8b c9             	mov    rcx,r9
    3c65:	48 c1 e9 08          	shr    rcx,0x8
    3c69:	41 b8 02 00 00 00    	mov    r8d,0x2
    3c6f:	80 e1 07             	and    cl,0x7
    3c72:	41 8d 43 0c          	lea    eax,[r11+0xc]
    3c76:	c0 e0 04             	shl    al,0x4
    3c79:	02 c8                	add    cl,al
    3c7b:	8d 47 01             	lea    eax,[rdi+0x1]
    3c7e:	eb 58                	jmp    0x3cd8
    3c80:	49 81 f9 ff ff ff 00 	cmp    r9,0xffffff
    3c87:	0f 87 a4 00 00 00    	ja     0x3d31
    3c8d:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    3c90:	49 8d 49 18          	lea    rcx,[r9+0x18]
    3c94:	48 03 c8             	add    rcx,rax
    3c97:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    3c9e:	0f 87 75 ff ff ff    	ja     0x3c19
    3ca4:	44 8a 5c 24 68       	mov    r11b,BYTE PTR [rsp+0x68]
    3ca9:	8d 47 01             	lea    eax,[rdi+0x1]
    3cac:	49 8b d1             	mov    rdx,r9
    3caf:	41 8a cb             	mov    cl,r11b
    3cb2:	48 c1 ea 10          	shr    rdx,0x10
    3cb6:	02 c9                	add    cl,cl
    3cb8:	42 88 54 10 38       	mov    BYTE PTR [rax+r10*1+0x38],dl
    3cbd:	80 e9 20             	sub    cl,0x20
    3cc0:	8d 47 02             	lea    eax,[rdi+0x2]
    3cc3:	49 8b d1             	mov    rdx,r9
    3cc6:	48 c1 ea 08          	shr    rdx,0x8
    3cca:	41 b8 04 00 00 00    	mov    r8d,0x4
    3cd0:	42 88 54 10 38       	mov    BYTE PTR [rax+r10*1+0x38],dl
    3cd5:	8d 47 03             	lea    eax,[rdi+0x3]
    3cd8:	46 88 4c 10 38       	mov    BYTE PTR [rax+r10*1+0x38],r9b
    3cdd:	42 88 4c 17 38       	mov    BYTE PTR [rdi+r10*1+0x38],cl
    3ce2:	4d 85 c9             	test   r9,r9
    3ce5:	74 2e                	je     0x3d15
    3ce7:	41 8d 14 38          	lea    edx,[r8+rdi*1]
    3ceb:	33 db                	xor    ebx,ebx
    3ced:	8b fa                	mov    edi,edx
    3cef:	f7 df                	neg    edi
    3cf1:	45 84 db             	test   r11b,r11b
    3cf4:	74 05                	je     0x3cfb
    3cf6:	8a 04 33             	mov    al,BYTE PTR [rbx+rsi*1]
    3cf9:	eb 0b                	jmp    0x3d06
    3cfb:	48 8b c6             	mov    rax,rsi
    3cfe:	48 2b c3             	sub    rax,rbx
    3d01:	42 8a 44 08 ff       	mov    al,BYTE PTR [rax+r9*1-0x1]
    3d06:	42 88 44 12 38       	mov    BYTE PTR [rdx+r10*1+0x38],al
    3d0b:	ff c2                	inc    edx
    3d0d:	8d 1c 17             	lea    ebx,[rdi+rdx*1]
    3d10:	49 3b d9             	cmp    rbx,r9
    3d13:	72 dc                	jb     0x3cf1
    3d15:	43 8d 04 01          	lea    eax,[r9+r8*1]
    3d19:	41 01 42 34          	add    DWORD PTR [r10+0x34],eax
    3d1d:	43 8d 04 01          	lea    eax,[r9+r8*1]
    3d21:	41 01 42 28          	add    DWORD PTR [r10+0x28],eax
    3d25:	43 8d 04 01          	lea    eax,[r9+r8*1]
    3d29:	41 01 42 10          	add    DWORD PTR [r10+0x10],eax
    3d2d:	33 c0                	xor    eax,eax
    3d2f:	eb 0a                	jmp    0x3d3b
    3d31:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d38:	00 00 80 
    3d3b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3d40:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3d45:	48 83 c4 30          	add    rsp,0x30
    3d49:	5f                   	pop    rdi
    3d4a:	c3                   	ret
    3d4b:	cc                   	int3
    3d4c:	48 8b c4             	mov    rax,rsp
    3d4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3d53:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3d57:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3d5b:	57                   	push   rdi
    3d5c:	48 83 ec 30          	sub    rsp,0x30
    3d60:	49 8b f8             	mov    rdi,r8
    3d63:	48 8b f1             	mov    rsi,rcx
    3d66:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3d6a:	49 8b d1             	mov    rdx,r9
    3d6d:	48 8b 05 8c 26 00 00 	mov    rax,QWORD PTR [rip+0x268c]        # 0x6400
    3d74:	b9 06 00 00 00       	mov    ecx,0x6
    3d79:	49 8b d9             	mov    rbx,r9
    3d7c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3d7f:	33 d2                	xor    edx,edx
    3d81:	48 85 c0             	test   rax,rax
    3d84:	78 48                	js     0x3dce
    3d86:	48 85 db             	test   rbx,rbx
    3d89:	74 1d                	je     0x3da8
    3d8b:	4c 8d 43 ff          	lea    r8,[rbx-0x1]
    3d8f:	4c 03 c7             	add    r8,rdi
    3d92:	41 8a 08             	mov    cl,BYTE PTR [r8]
    3d95:	49 ff c8             	dec    r8
    3d98:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3d9d:	88 0c 02             	mov    BYTE PTR [rdx+rax*1],cl
    3da0:	48 ff c2             	inc    rdx
    3da3:	48 3b d3             	cmp    rdx,rbx
    3da6:	72 ea                	jb     0x3d92
    3da8:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    3dad:	4c 8b cb             	mov    r9,rbx
    3db0:	48 8b ce             	mov    rcx,rsi
    3db3:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3db8:	e8 03 fe ff ff       	call   0x3bc0
    3dbd:	48 8b 05 3c 26 00 00 	mov    rax,QWORD PTR [rip+0x263c]        # 0x6400
    3dc4:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    3dc9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3dcc:	33 c0                	xor    eax,eax
    3dce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3dd3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3dd8:	48 83 c4 30          	add    rsp,0x30
    3ddc:	5f                   	pop    rdi
    3ddd:	c3                   	ret
    3dde:	cc                   	int3
    3ddf:	cc                   	int3
    3de0:	48 8b c4             	mov    rax,rsp
    3de3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3de7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3deb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3def:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3df3:	41 54                	push   r12
    3df5:	41 56                	push   r14
    3df7:	41 57                	push   r15
    3df9:	48 83 ec 30          	sub    rsp,0x30
    3dfd:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    3e02:	49 8b f9             	mov    rdi,r9
    3e05:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    3e0a:	48 8b e9             	mov    rbp,rcx
    3e0d:	48 8b ca             	mov    rcx,rdx
    3e10:	48 8b da             	mov    rbx,rdx
    3e13:	e8 38 fa ff ff       	call   0x3850
    3e18:	44 8b 4f 18          	mov    r9d,DWORD PTR [rdi+0x18]
    3e1c:	48 8b cb             	mov    rcx,rbx
    3e1f:	44 8b 47 14          	mov    r8d,DWORD PTR [rdi+0x14]
    3e23:	e8 8c fa ff ff       	call   0x38b4
    3e28:	48 8b cb             	mov    rcx,rbx
    3e2b:	e8 1c fb ff ff       	call   0x394c
    3e30:	41 b0 f8             	mov    r8b,0xf8
    3e33:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3e38:	48 8b cb             	mov    rcx,rbx
    3e3b:	e8 44 fd ff ff       	call   0x3b84
    3e40:	41 bf 08 00 00 00    	mov    r15d,0x8
    3e46:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3e4b:	45 8b cf             	mov    r9d,r15d
    3e4e:	4c 8b c7             	mov    r8,rdi
    3e51:	e8 6a fd ff ff       	call   0x3bc0
    3e56:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    3e5a:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3e5f:	48 8b cb             	mov    rcx,rbx
    3e62:	e8 59 fd ff ff       	call   0x3bc0
    3e67:	41 b0 f0             	mov    r8b,0xf0
    3e6a:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3e6f:	48 8b cb             	mov    rcx,rbx
    3e72:	e8 0d fd ff ff       	call   0x3b84
    3e77:	44 8a 47 10          	mov    r8b,BYTE PTR [rdi+0x10]
    3e7b:	45 33 f6             	xor    r14d,r14d
    3e7e:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3e83:	e8 fc fc ff ff       	call   0x3b84
    3e88:	4c 8d 47 1c          	lea    r8,[rdi+0x1c]
    3e8c:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3e91:	e8 2a fd ff ff       	call   0x3bc0
    3e96:	44 8a 47 24          	mov    r8b,BYTE PTR [rdi+0x24]
    3e9a:	48 8b cb             	mov    rcx,rbx
    3e9d:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3ea2:	e8 dd fc ff ff       	call   0x3b84
    3ea7:	41 bc 00 01 00 00    	mov    r12d,0x100
    3ead:	4c 39 77 2d          	cmp    QWORD PTR [rdi+0x2d],r14
    3eb1:	74 60                	je     0x3f13
    3eb3:	41 b0 f2             	mov    r8b,0xf2
    3eb6:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3ebb:	e8 c4 fc ff ff       	call   0x3b84
    3ec0:	66 44 39 65 3e       	cmp    WORD PTR [rbp+0x3e],r12w
    3ec5:	75 1f                	jne    0x3ee6
    3ec7:	45 8b ce             	mov    r9d,r14d
    3eca:	4c 8d 05 d7 22 00 00 	lea    r8,[rip+0x22d7]        # 0x61a8
    3ed1:	49 ff c1             	inc    r9
    3ed4:	47 38 34 01          	cmp    BYTE PTR [r9+r8*1],r14b
    3ed8:	75 f7                	jne    0x3ed1
    3eda:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3edf:	e8 dc fc ff ff       	call   0x3bc0
    3ee4:	eb 0d                	jmp    0x3ef3
    3ee6:	45 33 c0             	xor    r8d,r8d
    3ee9:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3eee:	e8 91 fc ff ff       	call   0x3b84
    3ef3:	4c 8b 4f 25          	mov    r9,QWORD PTR [rdi+0x25]
    3ef7:	48 8b cb             	mov    rcx,rbx
    3efa:	4c 8b 47 2d          	mov    r8,QWORD PTR [rdi+0x2d]
    3efe:	e8 49 fe ff ff       	call   0x3d4c
    3f03:	41 b0 f3             	mov    r8b,0xf3
    3f06:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3f0b:	48 8b cb             	mov    rcx,rbx
    3f0e:	e8 71 fc ff ff       	call   0x3b84
    3f13:	4c 39 77 35          	cmp    QWORD PTR [rdi+0x35],r14
    3f17:	74 3e                	je     0x3f57
    3f19:	41 b0 f2             	mov    r8b,0xf2
    3f1c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3f21:	48 8b cb             	mov    rcx,rbx
    3f24:	e8 5b fc ff ff       	call   0x3b84
    3f29:	41 b0 01             	mov    r8b,0x1
    3f2c:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3f31:	e8 4e fc ff ff       	call   0x3b84
    3f36:	4c 8d 47 35          	lea    r8,[rdi+0x35]
    3f3a:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3f3f:	4d 8b cf             	mov    r9,r15
    3f42:	e8 79 fc ff ff       	call   0x3bc0
    3f47:	41 b0 f3             	mov    r8b,0xf3
    3f4a:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3f4f:	48 8b cb             	mov    rcx,rbx
    3f52:	e8 2d fc ff ff       	call   0x3b84
    3f57:	4c 39 77 45          	cmp    QWORD PTR [rdi+0x45],r14
    3f5b:	74 3f                	je     0x3f9c
    3f5d:	41 b0 f2             	mov    r8b,0xf2
    3f60:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3f65:	48 8b cb             	mov    rcx,rbx
    3f68:	e8 17 fc ff ff       	call   0x3b84
    3f6d:	41 b0 02             	mov    r8b,0x2
    3f70:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3f75:	e8 0a fc ff ff       	call   0x3b84
    3f7a:	4c 8b 47 45          	mov    r8,QWORD PTR [rdi+0x45]
    3f7e:	4c 8b 4f 3d          	mov    r9,QWORD PTR [rdi+0x3d]
    3f82:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3f87:	e8 34 fc ff ff       	call   0x3bc0
    3f8c:	41 b0 f3             	mov    r8b,0xf3
    3f8f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3f94:	48 8b cb             	mov    rcx,rbx
    3f97:	e8 e8 fb ff ff       	call   0x3b84
    3f9c:	4c 39 77 4d          	cmp    QWORD PTR [rdi+0x4d],r14
    3fa0:	74 67                	je     0x4009
    3fa2:	41 b0 f2             	mov    r8b,0xf2
    3fa5:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    3faa:	48 8b cb             	mov    rcx,rbx
    3fad:	e8 d2 fb ff ff       	call   0x3b84
    3fb2:	66 44 39 65 3e       	cmp    WORD PTR [rbp+0x3e],r12w
    3fb7:	75 1f                	jne    0x3fd8
    3fb9:	4d 8b ce             	mov    r9,r14
    3fbc:	4c 8d 05 fd 21 00 00 	lea    r8,[rip+0x21fd]        # 0x61c0
    3fc3:	49 ff c1             	inc    r9
    3fc6:	47 38 34 01          	cmp    BYTE PTR [r9+r8*1],r14b
    3fca:	75 f7                	jne    0x3fc3
    3fcc:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3fd1:	e8 ea fb ff ff       	call   0x3bc0
    3fd6:	eb 0d                	jmp    0x3fe5
    3fd8:	41 b0 03             	mov    r8b,0x3
    3fdb:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    3fe0:	e8 9f fb ff ff       	call   0x3b84
    3fe5:	4d 8b cf             	mov    r9,r15
    3fe8:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    3fed:	4c 8d 47 4d          	lea    r8,[rdi+0x4d]
    3ff1:	48 8b cb             	mov    rcx,rbx
    3ff4:	e8 c7 fb ff ff       	call   0x3bc0
    3ff9:	41 b0 f3             	mov    r8b,0xf3
    3ffc:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4001:	48 8b cb             	mov    rcx,rbx
    4004:	e8 7b fb ff ff       	call   0x3b84
    4009:	4c 39 77 5d          	cmp    QWORD PTR [rdi+0x5d],r14
    400d:	74 3f                	je     0x404e
    400f:	41 b0 f2             	mov    r8b,0xf2
    4012:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4017:	48 8b cb             	mov    rcx,rbx
    401a:	e8 65 fb ff ff       	call   0x3b84
    401f:	41 b0 04             	mov    r8b,0x4
    4022:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    4027:	e8 58 fb ff ff       	call   0x3b84
    402c:	4c 8b 47 5d          	mov    r8,QWORD PTR [rdi+0x5d]
    4030:	4c 8b 4f 55          	mov    r9,QWORD PTR [rdi+0x55]
    4034:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4039:	e8 82 fb ff ff       	call   0x3bc0
    403e:	41 b0 f3             	mov    r8b,0xf3
    4041:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4046:	48 8b cb             	mov    rcx,rbx
    4049:	e8 36 fb ff ff       	call   0x3b84
    404e:	4c 39 77 65          	cmp    QWORD PTR [rdi+0x65],r14
    4052:	74 67                	je     0x40bb
    4054:	41 b0 f2             	mov    r8b,0xf2
    4057:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    405c:	48 8b cb             	mov    rcx,rbx
    405f:	e8 20 fb ff ff       	call   0x3b84
    4064:	66 44 39 65 3e       	cmp    WORD PTR [rbp+0x3e],r12w
    4069:	75 1f                	jne    0x408a
    406b:	4d 8b ce             	mov    r9,r14
    406e:	4c 8d 05 63 21 00 00 	lea    r8,[rip+0x2163]        # 0x61d8
    4075:	49 ff c1             	inc    r9
    4078:	47 38 34 01          	cmp    BYTE PTR [r9+r8*1],r14b
    407c:	75 f7                	jne    0x4075
    407e:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4083:	e8 38 fb ff ff       	call   0x3bc0
    4088:	eb 0d                	jmp    0x4097
    408a:	41 b0 05             	mov    r8b,0x5
    408d:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    4092:	e8 ed fa ff ff       	call   0x3b84
    4097:	4c 8b 47 65          	mov    r8,QWORD PTR [rdi+0x65]
    409b:	4d 8b cf             	mov    r9,r15
    409e:	48 8b cb             	mov    rcx,rbx
    40a1:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    40a6:	e8 15 fb ff ff       	call   0x3bc0
    40ab:	41 b0 f3             	mov    r8b,0xf3
    40ae:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    40b3:	48 8b cb             	mov    rcx,rbx
    40b6:	e8 c9 fa ff ff       	call   0x3b84
    40bb:	4c 39 77 6d          	cmp    QWORD PTR [rdi+0x6d],r14
    40bf:	74 3e                	je     0x40ff
    40c1:	41 b0 f2             	mov    r8b,0xf2
    40c4:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    40c9:	48 8b cb             	mov    rcx,rbx
    40cc:	e8 b3 fa ff ff       	call   0x3b84
    40d1:	41 b0 06             	mov    r8b,0x6
    40d4:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    40d9:	e8 a6 fa ff ff       	call   0x3b84
    40de:	4c 8b 47 6d          	mov    r8,QWORD PTR [rdi+0x6d]
    40e2:	4d 8b cf             	mov    r9,r15
    40e5:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    40ea:	e8 d1 fa ff ff       	call   0x3bc0
    40ef:	41 b0 f3             	mov    r8b,0xf3
    40f2:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    40f7:	48 8b cb             	mov    rcx,rbx
    40fa:	e8 85 fa ff ff       	call   0x3b84
    40ff:	4c 39 77 75          	cmp    QWORD PTR [rdi+0x75],r14
    4103:	74 3e                	je     0x4143
    4105:	41 b0 f2             	mov    r8b,0xf2
    4108:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    410d:	48 8b cb             	mov    rcx,rbx
    4110:	e8 6f fa ff ff       	call   0x3b84
    4115:	41 b0 07             	mov    r8b,0x7
    4118:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    411d:	e8 62 fa ff ff       	call   0x3b84
    4122:	4c 8b 47 75          	mov    r8,QWORD PTR [rdi+0x75]
    4126:	4d 8b cf             	mov    r9,r15
    4129:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    412e:	e8 8d fa ff ff       	call   0x3bc0
    4133:	41 b0 f3             	mov    r8b,0xf3
    4136:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    413b:	48 8b cb             	mov    rcx,rbx
    413e:	e8 41 fa ff ff       	call   0x3b84
    4143:	4c 39 b7 85 00 00 00 	cmp    QWORD PTR [rdi+0x85],r14
    414a:	74 42                	je     0x418e
    414c:	41 b0 f2             	mov    r8b,0xf2
    414f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4154:	48 8b cb             	mov    rcx,rbx
    4157:	e8 28 fa ff ff       	call   0x3b84
    415c:	45 8a c7             	mov    r8b,r15b
    415f:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    4164:	e8 1b fa ff ff       	call   0x3b84
    4169:	4c 8b 87 85 00 00 00 	mov    r8,QWORD PTR [rdi+0x85]
    4170:	4c 8b 4f 7d          	mov    r9,QWORD PTR [rdi+0x7d]
    4174:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4179:	e8 42 fa ff ff       	call   0x3bc0
    417e:	41 b0 f3             	mov    r8b,0xf3
    4181:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4186:	48 8b cb             	mov    rcx,rbx
    4189:	e8 f6 f9 ff ff       	call   0x3b84
    418e:	41 b0 f1             	mov    r8b,0xf1
    4191:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4196:	48 8b cb             	mov    rcx,rbx
    4199:	e8 e6 f9 ff ff       	call   0x3b84
    419e:	41 b0 f9             	mov    r8b,0xf9
    41a1:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    41a6:	e8 d9 f9 ff ff       	call   0x3b84
    41ab:	e8 d0 f7 ff ff       	call   0x3980
    41b0:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    41b3:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    41b9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    41be:	8b c1                	mov    eax,ecx
    41c0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    41c5:	8b d1                	mov    edx,ecx
    41c7:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    41cc:	41 23 d0             	and    edx,r8d
    41cf:	c1 e0 10             	shl    eax,0x10
    41d2:	03 d0                	add    edx,eax
    41d4:	8b c1                	mov    eax,ecx
    41d6:	c1 e2 08             	shl    edx,0x8
    41d9:	c1 e8 08             	shr    eax,0x8
    41dc:	41 23 c0             	and    eax,r8d
    41df:	c1 e9 18             	shr    ecx,0x18
    41e2:	03 d0                	add    edx,eax
    41e4:	03 d1                	add    edx,ecx
    41e6:	89 53 34             	mov    DWORD PTR [rbx+0x34],edx
    41e9:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    41ec:	8b c1                	mov    eax,ecx
    41ee:	41 23 c0             	and    eax,r8d
    41f1:	8b d1                	mov    edx,ecx
    41f3:	c1 e2 10             	shl    edx,0x10
    41f6:	03 d0                	add    edx,eax
    41f8:	8b c1                	mov    eax,ecx
    41fa:	c1 e2 08             	shl    edx,0x8
    41fd:	c1 e8 08             	shr    eax,0x8
    4200:	41 23 c0             	and    eax,r8d
    4203:	c1 e9 18             	shr    ecx,0x18
    4206:	03 d0                	add    edx,eax
    4208:	03 d1                	add    edx,ecx
    420a:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    420d:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    4210:	8b c1                	mov    eax,ecx
    4212:	41 23 c0             	and    eax,r8d
    4215:	8b d1                	mov    edx,ecx
    4217:	c1 e2 10             	shl    edx,0x10
    421a:	03 d0                	add    edx,eax
    421c:	8b c1                	mov    eax,ecx
    421e:	c1 e2 08             	shl    edx,0x8
    4221:	c1 e8 08             	shr    eax,0x8
    4224:	41 23 c0             	and    eax,r8d
    4227:	c1 e9 18             	shr    ecx,0x18
    422a:	03 d0                	add    edx,eax
    422c:	03 d1                	add    edx,ecx
    422e:	89 53 10             	mov    DWORD PTR [rbx+0x10],edx
    4231:	33 c0                	xor    eax,eax
    4233:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4238:	48 83 c4 30          	add    rsp,0x30
    423c:	41 5f                	pop    r15
    423e:	41 5e                	pop    r14
    4240:	41 5c                	pop    r12
    4242:	c3                   	ret
    4243:	cc                   	int3
    4244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4249:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    424e:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4253:	56                   	push   rsi
    4254:	57                   	push   rdi
    4255:	41 57                	push   r15
    4257:	48 83 ec 30          	sub    rsp,0x30
    425b:	49 8b d8             	mov    rbx,r8
    425e:	48 8b ea             	mov    rbp,rdx
    4261:	48 8b f9             	mov    rdi,rcx
    4264:	48 be 00 00 00 06 00 	movabs rsi,0x1700000006000000
    426b:	00 00 17 
    426e:	48 85 c9             	test   rcx,rcx
    4271:	75 0f                	jne    0x4282
    4273:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    427a:	00 00 80 
    427d:	e9 36 02 00 00       	jmp    0x44b8
    4282:	80 bc 24 a8 00 00 00 	cmp    BYTE PTR [rsp+0xa8],0x0
    4289:	00 
    428a:	41 bf 00 01 00 00    	mov    r15d,0x100
    4290:	0f 84 e3 00 00 00    	je     0x4379
    4296:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    429b:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    42a0:	48 8b cb             	mov    rcx,rbx
    42a3:	e8 a8 f5 ff ff       	call   0x3850
    42a8:	44 8b 4d 18          	mov    r9d,DWORD PTR [rbp+0x18]
    42ac:	48 8b cb             	mov    rcx,rbx
    42af:	44 8b 45 14          	mov    r8d,DWORD PTR [rbp+0x14]
    42b3:	e8 fc f5 ff ff       	call   0x38b4
    42b8:	48 8b cb             	mov    rcx,rbx
    42bb:	e8 8c f6 ff ff       	call   0x394c
    42c0:	66 44 39 7f 3e       	cmp    WORD PTR [rdi+0x3e],r15w
    42c5:	48 b8 00 00 00 06 00 	movabs rax,0x700000006000000
    42cc:	00 00 07 
    42cf:	41 b0 f8             	mov    r8b,0xf8
    42d2:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    42d7:	48 0f 44 f0          	cmove  rsi,rax
    42db:	48 8b cb             	mov    rcx,rbx
    42de:	48 89 74 24 68       	mov    QWORD PTR [rsp+0x68],rsi
    42e3:	e8 9c f8 ff ff       	call   0x3b84
    42e8:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    42ed:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    42f2:	41 b9 08 00 00 00    	mov    r9d,0x8
    42f8:	e8 c3 f8 ff ff       	call   0x3bc0
    42fd:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    4302:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4307:	48 8b cb             	mov    rcx,rbx
    430a:	e8 b1 f8 ff ff       	call   0x3bc0
    430f:	41 b0 f0             	mov    r8b,0xf0
    4312:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4317:	48 8b cb             	mov    rcx,rbx
    431a:	e8 65 f8 ff ff       	call   0x3b84
    431f:	66 44 39 7f 3e       	cmp    WORD PTR [rdi+0x3e],r15w
    4324:	75 26                	jne    0x434c
    4326:	41 b0 f0             	mov    r8b,0xf0
    4329:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    432e:	e8 51 f8 ff ff       	call   0x3b84
    4333:	41 b0 f1             	mov    r8b,0xf1
    4336:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    433b:	e8 44 f8 ff ff       	call   0x3b84
    4340:	66 44 39 7f 3e       	cmp    WORD PTR [rdi+0x3e],r15w
    4345:	75 05                	jne    0x434c
    4347:	41 b0 f0             	mov    r8b,0xf0
    434a:	eb 13                	jmp    0x435f
    434c:	41 b0 f2             	mov    r8b,0xf2
    434f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4354:	48 8b cb             	mov    rcx,rbx
    4357:	e8 28 f8 ff ff       	call   0x3b84
    435c:	41 b0 01             	mov    r8b,0x1
    435f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4364:	e8 1b f8 ff ff       	call   0x3b84
    4369:	41 b0 f0             	mov    r8b,0xf0
    436c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4371:	48 8b cb             	mov    rcx,rbx
    4374:	e8 0b f8 ff ff       	call   0x3b84
    4379:	41 b0 f2             	mov    r8b,0xf2
    437c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4381:	48 8b cb             	mov    rcx,rbx
    4384:	e8 fb f7 ff ff       	call   0x3b84
    4389:	66 44 39 7f 3e       	cmp    WORD PTR [rdi+0x3e],r15w
    438e:	75 26                	jne    0x43b6
    4390:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    4397:	00 
    4398:	45 33 c9             	xor    r9d,r9d
    439b:	45 38 08             	cmp    BYTE PTR [r8],r9b
    439e:	74 0a                	je     0x43aa
    43a0:	49 ff c1             	inc    r9
    43a3:	43 80 3c 01 00       	cmp    BYTE PTR [r9+r8*1],0x0
    43a8:	75 f6                	jne    0x43a0
    43aa:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    43af:	e8 0c f8 ff ff       	call   0x3bc0
    43b4:	eb 0f                	jmp    0x43c5
    43b6:	44 8a 44 24 78       	mov    r8b,BYTE PTR [rsp+0x78]
    43bb:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    43c0:	e8 bf f7 ff ff       	call   0x3b84
    43c5:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    43cc:	00 
    43cd:	41 b9 01 00 00 00    	mov    r9d,0x1
    43d3:	48 8b cb             	mov    rcx,rbx
    43d6:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    43db:	e8 e0 f7 ff ff       	call   0x3bc0
    43e0:	41 b0 f3             	mov    r8b,0xf3
    43e3:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    43e8:	48 8b cb             	mov    rcx,rbx
    43eb:	e8 94 f7 ff ff       	call   0x3b84
    43f0:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x0
    43f7:	00 
    43f8:	0f 84 b8 00 00 00    	je     0x44b6
    43fe:	41 b0 f1             	mov    r8b,0xf1
    4401:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    4406:	e8 79 f7 ff ff       	call   0x3b84
    440b:	41 b0 f1             	mov    r8b,0xf1
    440e:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    4413:	66 44 39 7f 3e       	cmp    WORD PTR [rdi+0x3e],r15w
    4418:	74 03                	je     0x441d
    441a:	41 b0 f3             	mov    r8b,0xf3
    441d:	e8 62 f7 ff ff       	call   0x3b84
    4422:	41 b0 f1             	mov    r8b,0xf1
    4425:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    442a:	48 8b cb             	mov    rcx,rbx
    442d:	e8 52 f7 ff ff       	call   0x3b84
    4432:	41 b0 f9             	mov    r8b,0xf9
    4435:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    443a:	e8 45 f7 ff ff       	call   0x3b84
    443f:	e8 3c f5 ff ff       	call   0x3980
    4444:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    4447:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    444d:	8b d1                	mov    edx,ecx
    444f:	8b c1                	mov    eax,ecx
    4451:	c1 e2 10             	shl    edx,0x10
    4454:	41 23 c0             	and    eax,r8d
    4457:	03 d0                	add    edx,eax
    4459:	8b c1                	mov    eax,ecx
    445b:	c1 e2 08             	shl    edx,0x8
    445e:	c1 e8 08             	shr    eax,0x8
    4461:	41 23 c0             	and    eax,r8d
    4464:	c1 e9 18             	shr    ecx,0x18
    4467:	03 d0                	add    edx,eax
    4469:	03 d1                	add    edx,ecx
    446b:	89 53 34             	mov    DWORD PTR [rbx+0x34],edx
    446e:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    4471:	8b d1                	mov    edx,ecx
    4473:	c1 e2 10             	shl    edx,0x10
    4476:	8b c1                	mov    eax,ecx
    4478:	41 23 c0             	and    eax,r8d
    447b:	03 d0                	add    edx,eax
    447d:	8b c1                	mov    eax,ecx
    447f:	c1 e2 08             	shl    edx,0x8
    4482:	c1 e8 08             	shr    eax,0x8
    4485:	41 23 c0             	and    eax,r8d
    4488:	c1 e9 18             	shr    ecx,0x18
    448b:	03 d0                	add    edx,eax
    448d:	03 d1                	add    edx,ecx
    448f:	89 53 28             	mov    DWORD PTR [rbx+0x28],edx
    4492:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    4495:	8b d1                	mov    edx,ecx
    4497:	c1 e2 10             	shl    edx,0x10
    449a:	8b c1                	mov    eax,ecx
    449c:	41 23 c0             	and    eax,r8d
    449f:	03 d0                	add    edx,eax
    44a1:	8b c1                	mov    eax,ecx
    44a3:	c1 e8 08             	shr    eax,0x8
    44a6:	41 23 c0             	and    eax,r8d
    44a9:	c1 e2 08             	shl    edx,0x8
    44ac:	03 d0                	add    edx,eax
    44ae:	c1 e9 18             	shr    ecx,0x18
    44b1:	03 d1                	add    edx,ecx
    44b3:	89 53 10             	mov    DWORD PTR [rbx+0x10],edx
    44b6:	33 c0                	xor    eax,eax
    44b8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    44bd:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    44c2:	48 83 c4 30          	add    rsp,0x30
    44c6:	41 5f                	pop    r15
    44c8:	5f                   	pop    rdi
    44c9:	5e                   	pop    rsi
    44ca:	c3                   	ret
    44cb:	cc                   	int3
    44cc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    44d1:	55                   	push   rbp
    44d2:	53                   	push   rbx
    44d3:	56                   	push   rsi
    44d4:	57                   	push   rdi
    44d5:	41 56                	push   r14
    44d7:	48 8b ec             	mov    rbp,rsp
    44da:	48 83 ec 50          	sub    rsp,0x50
    44de:	8b 51 34             	mov    edx,DWORD PTR [rcx+0x34]
    44e1:	48 8b f9             	mov    rdi,rcx
    44e4:	8b c2                	mov    eax,edx
    44e6:	8b ca                	mov    ecx,edx
    44e8:	c1 e1 10             	shl    ecx,0x10
    44eb:	33 db                	xor    ebx,ebx
    44ed:	4d 8b f0             	mov    r14,r8
    44f0:	88 5d 38             	mov    BYTE PTR [rbp+0x38],bl
    44f3:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    44f9:	41 23 c0             	and    eax,r8d
    44fc:	03 c8                	add    ecx,eax
    44fe:	8b c2                	mov    eax,edx
    4500:	c1 e8 08             	shr    eax,0x8
    4503:	41 23 c0             	and    eax,r8d
    4506:	c1 e1 08             	shl    ecx,0x8
    4509:	03 c8                	add    ecx,eax
    450b:	c1 ea 18             	shr    edx,0x18
    450e:	03 ca                	add    ecx,edx
    4510:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    4514:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    4517:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    451e:	00 00 ff 
    4521:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    4525:	48 b8 00 00 00 00 00 	movabs rax,0x3ff000000000000
    452c:	00 ff 03 
    452f:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    4533:	ba 00 01 00 00       	mov    edx,0x100
    4538:	89 55 48             	mov    DWORD PTR [rbp+0x48],edx
    453b:	41 3b c8             	cmp    ecx,r8d
    453e:	76 14                	jbe    0x4554
    4540:	8b c1                	mov    eax,ecx
    4542:	41 2b c0             	sub    eax,r8d
    4545:	80 7c 38 38 ff       	cmp    BYTE PTR [rax+rdi*1+0x38],0xff
    454a:	75 08                	jne    0x4554
    454c:	41 ff c0             	inc    r8d
    454f:	44 3b c1             	cmp    r8d,ecx
    4552:	72 ec                	jb     0x4540
    4554:	48 8b 05 a5 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea5]        # 0x6400
    455b:	41 2b c8             	sub    ecx,r8d
    455e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4562:	8d 71 fc             	lea    esi,[rcx-0x4]
    4565:	b9 06 00 00 00       	mov    ecx,0x6
    456a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    456d:	48 85 c0             	test   rax,rax
    4570:	0f 88 51 01 00 00    	js     0x46c7
    4576:	48 8d 4f 3a          	lea    rcx,[rdi+0x3a]
    457a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    457e:	48 3b c8             	cmp    rcx,rax
    4581:	74 23                	je     0x45a6
    4583:	41 b8 08 00 00 00    	mov    r8d,0x8
    4589:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    458d:	e8 4e cc ff ff       	call   0x11e0
    4592:	48 85 c0             	test   rax,rax
    4595:	74 0f                	je     0x45a6
    4597:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    459e:	00 00 80 
    45a1:	e9 21 01 00 00       	jmp    0x46c7
    45a6:	48 8d 4f 43          	lea    rcx,[rdi+0x43]
    45aa:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    45ae:	48 3b c8             	cmp    rcx,rax
    45b1:	74 14                	je     0x45c7
    45b3:	41 b8 08 00 00 00    	mov    r8d,0x8
    45b9:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    45bd:	e8 1e cc ff ff       	call   0x11e0
    45c2:	48 85 c0             	test   rax,rax
    45c5:	75 d0                	jne    0x4597
    45c7:	80 7c 3e 38 f0       	cmp    BYTE PTR [rsi+rdi*1+0x38],0xf0
    45cc:	0f 85 d7 00 00 00    	jne    0x46a9
    45d2:	80 7c 3e 3c f1       	cmp    BYTE PTR [rsi+rdi*1+0x3c],0xf1
    45d7:	0f 85 cc 00 00 00    	jne    0x46a9
    45dd:	38 5c 3e 39          	cmp    BYTE PTR [rsi+rdi*1+0x39],bl
    45e1:	0f 85 c2 00 00 00    	jne    0x46a9
    45e7:	38 5c 3e 3a          	cmp    BYTE PTR [rsi+rdi*1+0x3a],bl
    45eb:	0f 85 b8 00 00 00    	jne    0x46a9
    45f1:	38 5c 3e 3b          	cmp    BYTE PTR [rsi+rdi*1+0x3b],bl
    45f5:	0f 85 ae 00 00 00    	jne    0x46a9
    45fb:	80 7f 4b f0          	cmp    BYTE PTR [rdi+0x4b],0xf0
    45ff:	75 96                	jne    0x4597
    4601:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    4605:	48 8d 45 38          	lea    rax,[rbp+0x38]
    4609:	48 8d 4f 4c          	lea    rcx,[rdi+0x4c]
    460d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4612:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4616:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    461a:	e8 e1 f3 ff ff       	call   0x3a00
    461f:	48 85 c0             	test   rax,rax
    4622:	0f 88 9f 00 00 00    	js     0x46c7
    4628:	44 8b 4d 30          	mov    r9d,DWORD PTR [rbp+0x30]
    462c:	44 8b c3             	mov    r8d,ebx
    462f:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    4633:	41 89 5e 18          	mov    DWORD PTR [r14+0x18],ebx
    4637:	45 85 c9             	test   r9d,r9d
    463a:	74 19                	je     0x4655
    463c:	41 83 f8 04          	cmp    r8d,0x4
    4640:	73 13                	jae    0x4655
    4642:	41 8b c8             	mov    ecx,r8d
    4645:	41 ff c0             	inc    r8d
    4648:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    464b:	42 88 44 31 18       	mov    BYTE PTR [rcx+r14*1+0x18],al
    4650:	45 3b c1             	cmp    r8d,r9d
    4653:	72 e7                	jb     0x463c
    4655:	0f b6 45 38          	movzx  eax,BYTE PTR [rbp+0x38]
    4659:	41 8d 49 14          	lea    ecx,[r9+0x14]
    465d:	03 c8                	add    ecx,eax
    465f:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4663:	48 83 c1 38          	add    rcx,0x38
    4667:	48 8d 45 38          	lea    rax,[rbp+0x38]
    466b:	48 03 cf             	add    rcx,rdi
    466e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4673:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    4677:	e8 84 f3 ff ff       	call   0x3a00
    467c:	48 85 c0             	test   rax,rax
    467f:	78 46                	js     0x46c7
    4681:	8b d3                	mov    edx,ebx
    4683:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    4687:	41 89 5e 14          	mov    DWORD PTR [r14+0x14],ebx
    468b:	39 5d 30             	cmp    DWORD PTR [rbp+0x30],ebx
    468e:	76 27                	jbe    0x46b7
    4690:	83 fa 04             	cmp    edx,0x4
    4693:	73 22                	jae    0x46b7
    4695:	8b ca                	mov    ecx,edx
    4697:	ff c2                	inc    edx
    4699:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    469d:	41 88 44 0e 14       	mov    BYTE PTR [r14+rcx*1+0x14],al
    46a2:	3b 55 30             	cmp    edx,DWORD PTR [rbp+0x30]
    46a5:	72 e9                	jb     0x4690
    46a7:	eb 0e                	jmp    0x46b7
    46a9:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    46ad:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    46b4:	00 00 80 
    46b7:	48 8b 15 42 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d42]        # 0x6400
    46be:	49 8b c8             	mov    rcx,r8
    46c1:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    46c4:	48 8b c3             	mov    rax,rbx
    46c7:	48 83 c4 50          	add    rsp,0x50
    46cb:	41 5e                	pop    r14
    46cd:	5f                   	pop    rdi
    46ce:	5e                   	pop    rsi
    46cf:	5b                   	pop    rbx
    46d0:	5d                   	pop    rbp
    46d1:	c3                   	ret
    46d2:	cc                   	int3
    46d3:	cc                   	int3
    46d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46de:	57                   	push   rdi
    46df:	48 83 ec 40          	sub    rsp,0x40
    46e3:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    46e8:	49 8b f0             	mov    rsi,r8
    46eb:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    46f0:	48 8b f9             	mov    rdi,rcx
    46f3:	48 b8 00 00 00 00 00 	movabs rax,0x100000000000000
    46fa:	00 00 01 
    46fd:	48 8b ce             	mov    rcx,rsi
    4700:	48 8b da             	mov    rbx,rdx
    4703:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4708:	e8 43 f1 ff ff       	call   0x3850
    470d:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    4711:	48 8b ce             	mov    rcx,rsi
    4714:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    4718:	e8 97 f1 ff ff       	call   0x38b4
    471d:	48 8b ce             	mov    rcx,rsi
    4720:	e8 27 f2 ff ff       	call   0x394c
    4725:	41 b0 f8             	mov    r8b,0xf8
    4728:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    472d:	48 8b ce             	mov    rcx,rsi
    4730:	e8 4f f4 ff ff       	call   0x3b84
    4735:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    473a:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    473f:	41 b9 08 00 00 00    	mov    r9d,0x8
    4745:	e8 76 f4 ff ff       	call   0x3bc0
    474a:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    474f:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4754:	48 8b ce             	mov    rcx,rsi
    4757:	e8 64 f4 ff ff       	call   0x3bc0
    475c:	41 b0 f0             	mov    r8b,0xf0
    475f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4764:	48 8b ce             	mov    rcx,rsi
    4767:	e8 18 f4 ff ff       	call   0x3b84
    476c:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    4773:	00 
    4774:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    4779:	e8 42 f4 ff ff       	call   0x3bc0
    477e:	41 b0 f2             	mov    r8b,0xf2
    4781:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    4786:	48 8b ce             	mov    rcx,rsi
    4789:	e8 f6 f3 ff ff       	call   0x3b84
    478e:	b9 00 01 00 00       	mov    ecx,0x100
    4793:	66 39 4f 3e          	cmp    WORD PTR [rdi+0x3e],cx
    4797:	75 23                	jne    0x47bc
    4799:	45 33 c9             	xor    r9d,r9d
    479c:	4c 8d 05 05 1a 00 00 	lea    r8,[rip+0x1a05]        # 0x61a8
    47a3:	49 ff c1             	inc    r9
    47a6:	43 80 3c 01 00       	cmp    BYTE PTR [r9+r8*1],0x0
    47ab:	75 f6                	jne    0x47a3
    47ad:	48 8b ce             	mov    rcx,rsi
    47b0:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    47b5:	e8 06 f4 ff ff       	call   0x3bc0
    47ba:	eb 10                	jmp    0x47cc
    47bc:	45 33 c0             	xor    r8d,r8d
    47bf:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    47c4:	48 8b ce             	mov    rcx,rsi
    47c7:	e8 b8 f3 ff ff       	call   0x3b84
    47cc:	44 0f b6 8c 24 90 00 	movzx  r9d,BYTE PTR [rsp+0x90]
    47d3:	00 00 
    47d5:	48 8b ce             	mov    rcx,rsi
    47d8:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    47df:	00 
    47e0:	e8 67 f5 ff ff       	call   0x3d4c
    47e5:	41 b0 f3             	mov    r8b,0xf3
    47e8:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    47ed:	48 8b ce             	mov    rcx,rsi
    47f0:	e8 8f f3 ff ff       	call   0x3b84
    47f5:	41 b0 f1             	mov    r8b,0xf1
    47f8:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    47fd:	e8 82 f3 ff ff       	call   0x3b84
    4802:	41 b0 f9             	mov    r8b,0xf9
    4805:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    480a:	e8 75 f3 ff ff       	call   0x3b84
    480f:	e8 6c f1 ff ff       	call   0x3980
    4814:	8b 4e 34             	mov    ecx,DWORD PTR [rsi+0x34]
    4817:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    481d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4822:	8b c1                	mov    eax,ecx
    4824:	41 23 c0             	and    eax,r8d
    4827:	8b d1                	mov    edx,ecx
    4829:	c1 e2 10             	shl    edx,0x10
    482c:	03 d0                	add    edx,eax
    482e:	8b c1                	mov    eax,ecx
    4830:	c1 e2 08             	shl    edx,0x8
    4833:	c1 e8 08             	shr    eax,0x8
    4836:	41 23 c0             	and    eax,r8d
    4839:	c1 e9 18             	shr    ecx,0x18
    483c:	03 d0                	add    edx,eax
    483e:	03 d1                	add    edx,ecx
    4840:	89 56 34             	mov    DWORD PTR [rsi+0x34],edx
    4843:	8b 4e 28             	mov    ecx,DWORD PTR [rsi+0x28]
    4846:	8b c1                	mov    eax,ecx
    4848:	41 23 c0             	and    eax,r8d
    484b:	8b d1                	mov    edx,ecx
    484d:	c1 e2 10             	shl    edx,0x10
    4850:	03 d0                	add    edx,eax
    4852:	8b c1                	mov    eax,ecx
    4854:	c1 e2 08             	shl    edx,0x8
    4857:	c1 e8 08             	shr    eax,0x8
    485a:	41 23 c0             	and    eax,r8d
    485d:	c1 e9 18             	shr    ecx,0x18
    4860:	03 d0                	add    edx,eax
    4862:	03 d1                	add    edx,ecx
    4864:	89 56 28             	mov    DWORD PTR [rsi+0x28],edx
    4867:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    486a:	8b c1                	mov    eax,ecx
    486c:	41 23 c0             	and    eax,r8d
    486f:	8b d1                	mov    edx,ecx
    4871:	c1 e2 10             	shl    edx,0x10
    4874:	03 d0                	add    edx,eax
    4876:	8b c1                	mov    eax,ecx
    4878:	c1 e2 08             	shl    edx,0x8
    487b:	c1 e8 08             	shr    eax,0x8
    487e:	41 23 c0             	and    eax,r8d
    4881:	c1 e9 18             	shr    ecx,0x18
    4884:	03 d0                	add    edx,eax
    4886:	03 d1                	add    edx,ecx
    4888:	89 56 10             	mov    DWORD PTR [rsi+0x10],edx
    488b:	33 c0                	xor    eax,eax
    488d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4892:	48 83 c4 40          	add    rsp,0x40
    4896:	5f                   	pop    rdi
    4897:	c3                   	ret
    4898:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    489d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    48a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    48a7:	57                   	push   rdi
    48a8:	48 83 ec 30          	sub    rsp,0x30
    48ac:	44 0f b7 41 42       	movzx  r8d,WORD PTR [rcx+0x42]
    48b1:	b8 00 01 00 00       	mov    eax,0x100
    48b6:	41 8b f0             	mov    esi,r8d
    48b9:	49 8b d9             	mov    rbx,r9
    48bc:	44 0f b7 49 7c       	movzx  r9d,WORD PTR [rcx+0x7c]
    48c1:	48 8b e9             	mov    rbp,rcx
    48c4:	0f af f0             	imul   esi,eax
    48c7:	48 8b ca             	mov    rcx,rdx
    48ca:	41 0f b7 c0          	movzx  eax,r8w
    48ce:	48 8b fa             	mov    rdi,rdx
    48d1:	66 c1 e8 08          	shr    ax,0x8
    48d5:	66 03 f0             	add    si,ax
    48d8:	e8 73 ef ff ff       	call   0x3850
    48dd:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
    48e1:	48 8b cf             	mov    rcx,rdi
    48e4:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    48e8:	e8 c7 ef ff ff       	call   0x38b4
    48ed:	48 8b cf             	mov    rcx,rdi
    48f0:	e8 57 f0 ff ff       	call   0x394c
    48f5:	41 b0 fa             	mov    r8b,0xfa
    48f8:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    48fd:	48 8b cf             	mov    rcx,rdi
    4900:	e8 7f f2 ff ff       	call   0x3b84
    4905:	8a 47 34             	mov    al,BYTE PTR [rdi+0x34]
    4908:	24 03                	and    al,0x3
    490a:	0f b6 c8             	movzx  ecx,al
    490d:	b8 04 00 00 00       	mov    eax,0x4
    4912:	2a c1                	sub    al,cl
    4914:	84 c9                	test   cl,cl
    4916:	0f b6 d0             	movzx  edx,al
    4919:	0f 44 d1             	cmove  edx,ecx
    491c:	32 c9                	xor    cl,cl
    491e:	84 d2                	test   dl,dl
    4920:	74 11                	je     0x4933
    4922:	0f b6 c1             	movzx  eax,cl
    4925:	fe c1                	inc    cl
    4927:	03 47 34             	add    eax,DWORD PTR [rdi+0x34]
    492a:	c6 44 38 38 00       	mov    BYTE PTR [rax+rdi*1+0x38],0x0
    492f:	3a ca                	cmp    cl,dl
    4931:	72 ef                	jb     0x4922
    4933:	0f b6 c2             	movzx  eax,dl
    4936:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    493c:	01 47 28             	add    DWORD PTR [rdi+0x28],eax
    493f:	01 47 10             	add    DWORD PTR [rdi+0x10],eax
    4942:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    4945:	8b d1                	mov    edx,ecx
    4947:	c1 e2 10             	shl    edx,0x10
    494a:	8b c1                	mov    eax,ecx
    494c:	41 23 c0             	and    eax,r8d
    494f:	03 d0                	add    edx,eax
    4951:	8b c1                	mov    eax,ecx
    4953:	c1 e8 08             	shr    eax,0x8
    4956:	41 23 c0             	and    eax,r8d
    4959:	c1 e2 08             	shl    edx,0x8
    495c:	03 d0                	add    edx,eax
    495e:	c1 e9 18             	shr    ecx,0x18
    4961:	03 d1                	add    edx,ecx
    4963:	89 57 34             	mov    DWORD PTR [rdi+0x34],edx
    4966:	8b 4f 28             	mov    ecx,DWORD PTR [rdi+0x28]
    4969:	8b d1                	mov    edx,ecx
    496b:	8b c1                	mov    eax,ecx
    496d:	c1 e2 10             	shl    edx,0x10
    4970:	41 23 c0             	and    eax,r8d
    4973:	03 d0                	add    edx,eax
    4975:	8b c1                	mov    eax,ecx
    4977:	c1 e8 08             	shr    eax,0x8
    497a:	41 23 c0             	and    eax,r8d
    497d:	c1 e9 18             	shr    ecx,0x18
    4980:	c1 e2 08             	shl    edx,0x8
    4983:	03 d0                	add    edx,eax
    4985:	03 d1                	add    edx,ecx
    4987:	89 57 28             	mov    DWORD PTR [rdi+0x28],edx
    498a:	b2 01                	mov    dl,0x1
    498c:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    498f:	44 8b c9             	mov    r9d,ecx
    4992:	41 c1 e1 10          	shl    r9d,0x10
    4996:	8b c1                	mov    eax,ecx
    4998:	41 23 c0             	and    eax,r8d
    499b:	44 03 c8             	add    r9d,eax
    499e:	8b c1                	mov    eax,ecx
    49a0:	41 c1 e1 08          	shl    r9d,0x8
    49a4:	c1 e9 18             	shr    ecx,0x18
    49a7:	c1 e8 08             	shr    eax,0x8
    49aa:	41 23 c0             	and    eax,r8d
    49ad:	44 0f b7 c6          	movzx  r8d,si
    49b1:	44 03 c8             	add    r9d,eax
    49b4:	44 03 c9             	add    r9d,ecx
    49b7:	48 8b cd             	mov    rcx,rbp
    49ba:	44 89 4f 10          	mov    DWORD PTR [rdi+0x10],r9d
    49be:	4c 8b cf             	mov    r9,rdi
    49c1:	e8 3e e7 ff ff       	call   0x3104
    49c6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    49cb:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    49d0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    49d5:	48 83 c4 30          	add    rsp,0x30
    49d9:	5f                   	pop    rdi
    49da:	c3                   	ret
    49db:	cc                   	int3
    49dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    49e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    49eb:	57                   	push   rdi
    49ec:	48 83 ec 30          	sub    rsp,0x30
    49f0:	48 8b fa             	mov    rdi,rdx
    49f3:	48 8b f1             	mov    rsi,rcx
    49f6:	ba 00 02 00 00       	mov    edx,0x200
    49fb:	49 8b c8             	mov    rcx,r8
    49fe:	49 8b d8             	mov    rbx,r8
    4a01:	e8 ba c7 ff ff       	call   0x11c0
    4a06:	0f b7 6e 42          	movzx  ebp,WORD PTR [rsi+0x42]
    4a0a:	4c 8b cf             	mov    r9,rdi
    4a0d:	48 8b d3             	mov    rdx,rbx
    4a10:	48 8b ce             	mov    rcx,rsi
    4a13:	e8 c8 f3 ff ff       	call   0x3de0
    4a18:	48 85 c0             	test   rax,rax
    4a1b:	78 52                	js     0x4a6f
    4a1d:	44 0f b7 c5          	movzx  r8d,bp
    4a21:	b8 00 01 00 00       	mov    eax,0x100
    4a26:	44 0f af c0          	imul   r8d,eax
    4a2a:	4c 8b cb             	mov    r9,rbx
    4a2d:	66 c1 ed 08          	shr    bp,0x8
    4a31:	b2 01                	mov    dl,0x1
    4a33:	48 8b ce             	mov    rcx,rsi
    4a36:	66 44 03 c5          	add    r8w,bp
    4a3a:	e8 c5 e6 ff ff       	call   0x3104
    4a3f:	48 85 c0             	test   rax,rax
    4a42:	78 2b                	js     0x4a6f
    4a44:	ba 00 02 00 00       	mov    edx,0x200
    4a49:	48 8b cb             	mov    rcx,rbx
    4a4c:	e8 6f c7 ff ff       	call   0x11c0
    4a51:	4c 8b cf             	mov    r9,rdi
    4a54:	48 8b d3             	mov    rdx,rbx
    4a57:	48 8b ce             	mov    rcx,rsi
    4a5a:	e8 bd eb ff ff       	call   0x361c
    4a5f:	48 85 c0             	test   rax,rax
    4a62:	78 0b                	js     0x4a6f
    4a64:	4c 8b c7             	mov    r8,rdi
    4a67:	48 8b cb             	mov    rcx,rbx
    4a6a:	e8 5d fa ff ff       	call   0x44cc
    4a6f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4a74:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4a79:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4a7e:	48 83 c4 30          	add    rsp,0x30
    4a82:	5f                   	pop    rdi
    4a83:	c3                   	ret
    4a84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a8e:	57                   	push   rdi
    4a8f:	48 83 ec 20          	sub    rsp,0x20
    4a93:	83 7a 14 00          	cmp    DWORD PTR [rdx+0x14],0x0
    4a97:	49 8b f8             	mov    rdi,r8
    4a9a:	48 8b da             	mov    rbx,rdx
    4a9d:	48 8b f1             	mov    rsi,rcx
    4aa0:	74 40                	je     0x4ae2
    4aa2:	ba 00 02 00 00       	mov    edx,0x200
    4aa7:	49 8b c8             	mov    rcx,r8
    4aaa:	e8 11 c7 ff ff       	call   0x11c0
    4aaf:	4c 8b cb             	mov    r9,rbx
    4ab2:	48 8b d7             	mov    rdx,rdi
    4ab5:	48 8b ce             	mov    rcx,rsi
    4ab8:	e8 db fd ff ff       	call   0x4898
    4abd:	48 85 c0             	test   rax,rax
    4ac0:	78 2f                	js     0x4af1
    4ac2:	ba 00 02 00 00       	mov    edx,0x200
    4ac7:	48 8b cf             	mov    rcx,rdi
    4aca:	e8 f1 c6 ff ff       	call   0x11c0
    4acf:	4c 8b cb             	mov    r9,rbx
    4ad2:	48 8b d7             	mov    rdx,rdi
    4ad5:	48 8b ce             	mov    rcx,rsi
    4ad8:	e8 3f eb ff ff       	call   0x361c
    4add:	48 85 c0             	test   rax,rax
    4ae0:	78 0f                	js     0x4af1
    4ae2:	ba 8d 00 00 00       	mov    edx,0x8d
    4ae7:	48 8b cb             	mov    rcx,rbx
    4aea:	e8 d1 c6 ff ff       	call   0x11c0
    4aef:	33 c0                	xor    eax,eax
    4af1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4af6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4afb:	48 83 c4 20          	add    rsp,0x20
    4aff:	5f                   	pop    rdi
    4b00:	c3                   	ret
    4b01:	cc                   	int3
    4b02:	cc                   	int3
    4b03:	cc                   	int3
    4b04:	48 8b c4             	mov    rax,rsp
    4b07:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4b0b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4b0f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4b13:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4b17:	41 54                	push   r12
    4b19:	41 56                	push   r14
    4b1b:	41 57                	push   r15
    4b1d:	48 83 ec 50          	sub    rsp,0x50
    4b21:	48 8b f2             	mov    rsi,rdx
    4b24:	48 8b e9             	mov    rbp,rcx
    4b27:	41 bf 00 02 00 00    	mov    r15d,0x200
    4b2d:	49 8b c8             	mov    rcx,r8
    4b30:	41 8b d7             	mov    edx,r15d
    4b33:	49 8b d8             	mov    rbx,r8
    4b36:	e8 85 c6 ff ff       	call   0x11c0
    4b3b:	ba 8d 00 00 00       	mov    edx,0x8d
    4b40:	48 8b ce             	mov    rcx,rsi
    4b43:	e8 78 c6 ff ff       	call   0x11c0
    4b48:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    4b4f:	00 00 ff 
    4b52:	c7 46 10 01 00 00 00 	mov    DWORD PTR [rsi+0x10],0x1
    4b59:	48 89 06             	mov    QWORD PTR [rsi],rax
    4b5c:	4c 8b c3             	mov    r8,rbx
    4b5f:	48 b8 00 00 00 00 00 	movabs rax,0x2ff000000000000
    4b66:	00 ff 02 
    4b69:	c6 46 24 01          	mov    BYTE PTR [rsi+0x24],0x1
    4b6d:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    4b71:	48 8b d6             	mov    rdx,rsi
    4b74:	48 b8 00 00 02 05 00 	movabs rax,0x100010005020000
    4b7b:	01 00 01 
    4b7e:	48 8b cd             	mov    rcx,rbp
    4b81:	48 89 46 1c          	mov    QWORD PTR [rsi+0x1c],rax
    4b85:	e8 52 fe ff ff       	call   0x49dc
    4b8a:	48 85 c0             	test   rax,rax
    4b8d:	0f 88 dc 00 00 00    	js     0x4c6f
    4b93:	41 8b d7             	mov    edx,r15d
    4b96:	48 8b cb             	mov    rcx,rbx
    4b99:	e8 22 c6 ff ff       	call   0x11c0
    4b9e:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
    4ba5:	00 
    4ba6:	48 85 d2             	test   rdx,rdx
    4ba9:	0f 84 be 00 00 00    	je     0x4c6d
    4baf:	44 0f b7 75 42       	movzx  r14d,WORD PTR [rbp+0x42]
    4bb4:	48 b8 00 00 00 06 00 	movabs rax,0x1c00000006000000
    4bbb:	00 00 1c 
    4bbe:	41 bc 00 01 00 00    	mov    r12d,0x100
    4bc4:	48 b9 00 00 00 06 00 	movabs rcx,0xc00000006000000
    4bcb:	00 00 0c 
    4bce:	66 44 39 65 3e       	cmp    WORD PTR [rbp+0x3e],r12w
    4bd3:	4c 8b c3             	mov    r8,rbx
    4bd6:	48 0f 45 c8          	cmovne rcx,rax
    4bda:	8a 84 24 a8 00 00 00 	mov    al,BYTE PTR [rsp+0xa8]
    4be1:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
    4be5:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    4bec:	00 
    4bed:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
    4bf2:	48 8b d6             	mov    rdx,rsi
    4bf5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4bfa:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4bff:	48 8b cd             	mov    rcx,rbp
    4c02:	e8 cd fa ff ff       	call   0x46d4
    4c07:	48 8b f8             	mov    rdi,rax
    4c0a:	48 85 c0             	test   rax,rax
    4c0d:	78 25                	js     0x4c34
    4c0f:	45 0f b7 c6          	movzx  r8d,r14w
    4c13:	4c 8b cb             	mov    r9,rbx
    4c16:	41 0f b7 c4          	movzx  eax,r12w
    4c1a:	b2 01                	mov    dl,0x1
    4c1c:	44 0f af c0          	imul   r8d,eax
    4c20:	48 8b cd             	mov    rcx,rbp
    4c23:	66 41 c1 ee 08       	shr    r14w,0x8
    4c28:	66 45 03 c6          	add    r8w,r14w
    4c2c:	e8 d3 e4 ff ff       	call   0x3104
    4c31:	48 8b f8             	mov    rdi,rax
    4c34:	48 85 ff             	test   rdi,rdi
    4c37:	78 21                	js     0x4c5a
    4c39:	49 8b d7             	mov    rdx,r15
    4c3c:	48 8b cb             	mov    rcx,rbx
    4c3f:	e8 7c c5 ff ff       	call   0x11c0
    4c44:	4c 8b ce             	mov    r9,rsi
    4c47:	48 8b d3             	mov    rdx,rbx
    4c4a:	48 8b cd             	mov    rcx,rbp
    4c4d:	e8 ca e9 ff ff       	call   0x361c
    4c52:	48 8b f8             	mov    rdi,rax
    4c55:	48 85 c0             	test   rax,rax
    4c58:	79 13                	jns    0x4c6d
    4c5a:	4c 8b c3             	mov    r8,rbx
    4c5d:	48 8b d6             	mov    rdx,rsi
    4c60:	48 8b cd             	mov    rcx,rbp
    4c63:	e8 1c fe ff ff       	call   0x4a84
    4c68:	48 8b c7             	mov    rax,rdi
    4c6b:	eb 02                	jmp    0x4c6f
    4c6d:	33 c0                	xor    eax,eax
    4c6f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    4c74:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4c78:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    4c7c:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    4c80:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    4c84:	49 8b e3             	mov    rsp,r11
    4c87:	41 5f                	pop    r15
    4c89:	41 5e                	pop    r14
    4c8b:	41 5c                	pop    r12
    4c8d:	c3                   	ret
    4c8e:	cc                   	int3
    4c8f:	cc                   	int3
    4c90:	4c 8b dc             	mov    r11,rsp
    4c93:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4c97:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4c9b:	57                   	push   rdi
    4c9c:	48 83 ec 70          	sub    rsp,0x70
    4ca0:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    4ca7:	00 
    4ca8:	49 8b f0             	mov    rsi,r8
    4cab:	0f b7 59 42          	movzx  ebx,WORD PTR [rcx+0x42]
    4caf:	48 8b f9             	mov    rdi,rcx
    4cb2:	c6 44 24 60 01       	mov    BYTE PTR [rsp+0x60],0x1
    4cb7:	c6 44 24 58 01       	mov    BYTE PTR [rsp+0x58],0x1
    4cbc:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    4cc0:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    4cc7:	00 
    4cc8:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    4ccc:	8a 84 24 a8 00 00 00 	mov    al,BYTE PTR [rsp+0xa8]
    4cd3:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    4cd7:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    4cde:	00 
    4cdf:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    4ce3:	e8 5c f5 ff ff       	call   0x4244
    4ce8:	48 85 c0             	test   rax,rax
    4ceb:	78 22                	js     0x4d0f
    4ced:	44 0f b7 c3          	movzx  r8d,bx
    4cf1:	b8 00 01 00 00       	mov    eax,0x100
    4cf6:	44 0f af c0          	imul   r8d,eax
    4cfa:	4c 8b ce             	mov    r9,rsi
    4cfd:	66 c1 eb 08          	shr    bx,0x8
    4d01:	b2 01                	mov    dl,0x1
    4d03:	48 8b cf             	mov    rcx,rdi
    4d06:	66 44 03 c3          	add    r8w,bx
    4d0a:	e8 f5 e3 ff ff       	call   0x3104
    4d0f:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    4d14:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4d18:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    4d1c:	49 8b e3             	mov    rsp,r11
    4d1f:	5f                   	pop    rdi
    4d20:	c3                   	ret
    4d21:	cc                   	int3
    4d22:	cc                   	int3
    4d23:	cc                   	int3
    4d24:	c2 00 00             	ret    0x0
    4d27:	cc                   	int3
    4d28:	4c 8b 0d c1 16 00 00 	mov    r9,QWORD PTR [rip+0x16c1]        # 0x63f0
    4d2f:	33 d2                	xor    edx,edx
    4d31:	4c 8b d9             	mov    r11,rcx
    4d34:	4d 85 c9             	test   r9,r9
    4d37:	74 2c                	je     0x4d65
    4d39:	48 8b 05 b8 16 00 00 	mov    rax,QWORD PTR [rip+0x16b8]        # 0x63f8
    4d40:	4c 8d 40 08          	lea    r8,[rax+0x8]
    4d44:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    4d47:	4d 3b da             	cmp    r11,r10
    4d4a:	72 0d                	jb     0x4d59
    4d4c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4d50:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    4d54:	4c 3b d9             	cmp    r11,rcx
    4d57:	72 0f                	jb     0x4d68
    4d59:	48 ff c2             	inc    rdx
    4d5c:	49 83 c0 20          	add    r8,0x20
    4d60:	49 3b d1             	cmp    rdx,r9
    4d63:	72 df                	jb     0x4d44
    4d65:	32 c0                	xor    al,al
    4d67:	c3                   	ret
    4d68:	b0 01                	mov    al,0x1
    4d6a:	c3                   	ret
    4d6b:	cc                   	int3
    4d6c:	48 83 ec 28          	sub    rsp,0x28
    4d70:	48 8b 05 f9 14 00 00 	mov    rax,QWORD PTR [rip+0x14f9]        # 0x6270
    4d77:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4d7c:	b9 06 00 00 00       	mov    ecx,0x6
    4d81:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4d84:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4d89:	33 d2                	xor    edx,edx
    4d8b:	48 85 c0             	test   rax,rax
    4d8e:	48 0f 48 ca          	cmovs  rcx,rdx
    4d92:	48 8b c1             	mov    rax,rcx
    4d95:	48 83 c4 28          	add    rsp,0x28
    4d99:	c3                   	ret
    4d9a:	cc                   	int3
    4d9b:	cc                   	int3
    4d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4da1:	57                   	push   rdi
    4da2:	48 83 ec 20          	sub    rsp,0x20
    4da6:	48 8b fa             	mov    rdi,rdx
    4da9:	48 8b d9             	mov    rbx,rcx
    4dac:	48 8b d1             	mov    rdx,rcx
    4daf:	e8 b8 ff ff ff       	call   0x4d6c
    4db4:	48 85 c0             	test   rax,rax
    4db7:	74 18                	je     0x4dd1
    4db9:	48 85 db             	test   rbx,rbx
    4dbc:	74 13                	je     0x4dd1
    4dbe:	48 3b c7             	cmp    rax,rdi
    4dc1:	74 0e                	je     0x4dd1
    4dc3:	4c 8b c3             	mov    r8,rbx
    4dc6:	48 8b d7             	mov    rdx,rdi
    4dc9:	48 8b c8             	mov    rcx,rax
    4dcc:	e8 af c3 ff ff       	call   0x1180
    4dd1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4dd6:	48 83 c4 20          	add    rsp,0x20
    4dda:	5f                   	pop    rdi
    4ddb:	c3                   	ret
    4ddc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4de1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4de6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4deb:	57                   	push   rdi
    4dec:	48 83 ec 20          	sub    rsp,0x20
    4df0:	48 8b ea             	mov    rbp,rdx
    4df3:	49 8b f1             	mov    rsi,r9
    4df6:	49 8b d0             	mov    rdx,r8
    4df9:	49 8b f8             	mov    rdi,r8
    4dfc:	e8 6b ff ff ff       	call   0x4d6c
    4e01:	48 8b d8             	mov    rbx,rax
    4e04:	48 85 c0             	test   rax,rax
    4e07:	74 44                	je     0x4e4d
    4e09:	48 85 ff             	test   rdi,rdi
    4e0c:	74 0e                	je     0x4e1c
    4e0e:	48 8b d7             	mov    rdx,rdi
    4e11:	48 8b c8             	mov    rcx,rax
    4e14:	e8 a7 c3 ff ff       	call   0x11c0
    4e19:	48 8b d8             	mov    rbx,rax
    4e1c:	48 85 db             	test   rbx,rbx
    4e1f:	74 2c                	je     0x4e4d
    4e21:	48 85 f6             	test   rsi,rsi
    4e24:	74 27                	je     0x4e4d
    4e26:	48 3b ef             	cmp    rbp,rdi
    4e29:	48 0f 42 fd          	cmovb  rdi,rbp
    4e2d:	48 85 ff             	test   rdi,rdi
    4e30:	74 13                	je     0x4e45
    4e32:	48 3b de             	cmp    rbx,rsi
    4e35:	74 0e                	je     0x4e45
    4e37:	4c 8b c7             	mov    r8,rdi
    4e3a:	48 8b d6             	mov    rdx,rsi
    4e3d:	48 8b cb             	mov    rcx,rbx
    4e40:	e8 3b c3 ff ff       	call   0x1180
    4e45:	48 8b ce             	mov    rcx,rsi
    4e48:	e8 1b 00 00 00       	call   0x4e68
    4e4d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4e52:	48 8b c3             	mov    rax,rbx
    4e55:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4e5a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4e5f:	48 83 c4 20          	add    rsp,0x20
    4e63:	5f                   	pop    rdi
    4e64:	c3                   	ret
    4e65:	cc                   	int3
    4e66:	cc                   	int3
    4e67:	cc                   	int3
    4e68:	40 53                	rex push rbx
    4e6a:	48 83 ec 20          	sub    rsp,0x20
    4e6e:	48 8b d9             	mov    rbx,rcx
    4e71:	e8 b2 fe ff ff       	call   0x4d28
    4e76:	48 8b cb             	mov    rcx,rbx
    4e79:	84 c0                	test   al,al
    4e7b:	74 10                	je     0x4e8d
    4e7d:	48 8b 05 ec 13 00 00 	mov    rax,QWORD PTR [rip+0x13ec]        # 0x6270
    4e84:	48 83 c4 20          	add    rsp,0x20
    4e88:	5b                   	pop    rbx
    4e89:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    4e8d:	48 8b 05 d4 13 00 00 	mov    rax,QWORD PTR [rip+0x13d4]        # 0x6268
    4e94:	48 83 c4 20          	add    rsp,0x20
    4e98:	5b                   	pop    rbx
    4e99:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4e9d:	cc                   	int3
    4e9e:	cc                   	int3
    4e9f:	cc                   	int3
    4ea0:	48 8b 0d d1 13 00 00 	mov    rcx,QWORD PTR [rip+0x13d1]        # 0x6278
    4ea7:	33 c0                	xor    eax,eax
    4ea9:	48 85 c9             	test   rcx,rcx
    4eac:	75 57                	jne    0x4f05
    4eae:	48 8b 15 ab 13 00 00 	mov    rdx,QWORD PTR [rip+0x13ab]        # 0x6260
    4eb5:	8b c8                	mov    ecx,eax
    4eb7:	48 89 05 ba 13 00 00 	mov    QWORD PTR [rip+0x13ba],rax        # 0x6278
    4ebe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    4ec2:	4d 85 c0             	test   r8,r8
    4ec5:	74 3e                	je     0x4f05
    4ec7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4ecb:	4c 8b 15 c6 11 00 00 	mov    r10,QWORD PTR [rip+0x11c6]        # 0x6098
    4ed2:	49 8b d1             	mov    rdx,r9
    4ed5:	4c 8b 1d b4 11 00 00 	mov    r11,QWORD PTR [rip+0x11b4]        # 0x6090
    4edc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    4edf:	75 06                	jne    0x4ee7
    4ee1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4ee5:	74 0e                	je     0x4ef5
    4ee7:	48 ff c0             	inc    rax
    4eea:	48 83 c2 18          	add    rdx,0x18
    4eee:	49 3b c0             	cmp    rax,r8
    4ef1:	73 12                	jae    0x4f05
    4ef3:	eb e7                	jmp    0x4edc
    4ef5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4ef9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    4efe:	48 89 0d 73 13 00 00 	mov    QWORD PTR [rip+0x1373],rcx        # 0x6278
    4f05:	48 8b c1             	mov    rax,rcx
    4f08:	c3                   	ret
    4f09:	cc                   	int3
    4f0a:	cc                   	int3
    4f0b:	cc                   	int3
    4f0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f16:	57                   	push   rdi
    4f17:	48 83 ec 20          	sub    rsp,0x20
    4f1b:	8b d9                	mov    ebx,ecx
    4f1d:	8b f9                	mov    edi,ecx
    4f1f:	c1 eb 16             	shr    ebx,0x16
    4f22:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    4f28:	ba 08 18 00 00       	mov    edx,0x1808
    4f2d:	ed                   	in     eax,dx
    4f2e:	8b f0                	mov    esi,eax
    4f30:	81 e6 ff ff ff 00    	and    esi,0xffffff
    4f36:	03 f7                	add    esi,edi
    4f38:	bf 00 00 40 00       	mov    edi,0x400000
    4f3d:	ba 08 18 00 00       	mov    edx,0x1808
    4f42:	ed                   	in     eax,dx
    4f43:	8b ce                	mov    ecx,esi
    4f45:	2b c8                	sub    ecx,eax
    4f47:	0f ba e1 17          	bt     ecx,0x17
    4f4b:	72 07                	jb     0x4f54
    4f4d:	e8 ae c2 ff ff       	call   0x1200
    4f52:	eb e9                	jmp    0x4f3d
    4f54:	8b c3                	mov    eax,ebx
    4f56:	ff cb                	dec    ebx
    4f58:	85 c0                	test   eax,eax
    4f5a:	75 cc                	jne    0x4f28
    4f5c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f61:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4f66:	48 83 c4 20          	add    rsp,0x20
    4f6a:	5f                   	pop    rdi
    4f6b:	c3                   	ret
    4f6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f71:	57                   	push   rdi
    4f72:	48 83 ec 20          	sub    rsp,0x20
    4f76:	33 db                	xor    ebx,ebx
    4f78:	48 8b fa             	mov    rdi,rdx
    4f7b:	48 85 d2             	test   rdx,rdx
    4f7e:	75 0c                	jne    0x4f8c
    4f80:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f87:	00 00 80 
    4f8a:	eb 1f                	jmp    0x4fab
    4f8c:	48 8b d1             	mov    rdx,rcx
    4f8f:	e8 d8 fd ff ff       	call   0x4d6c
    4f94:	48 85 c0             	test   rax,rax
    4f97:	48 89 07             	mov    QWORD PTR [rdi],rax
    4f9a:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    4fa1:	00 00 80 
    4fa4:	48 0f 44 d9          	cmove  rbx,rcx
    4fa8:	48 8b c3             	mov    rax,rbx
    4fab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4fb0:	48 83 c4 20          	add    rsp,0x20
    4fb4:	5f                   	pop    rdi
    4fb5:	c3                   	ret
    4fb6:	cc                   	int3
    4fb7:	cc                   	int3
    4fb8:	48 8b 0d c1 12 00 00 	mov    rcx,QWORD PTR [rip+0x12c1]        # 0x6280
    4fbf:	33 c0                	xor    eax,eax
    4fc1:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    4fc8:	48 85 d2             	test   rdx,rdx
    4fcb:	74 2f                	je     0x4ffc
    4fcd:	4c 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [rcx+0xa0]
    4fd4:	4c 8b 0d 9d 10 00 00 	mov    r9,QWORD PTR [rip+0x109d]        # 0x6078
    4fdb:	49 8b c8             	mov    rcx,r8
    4fde:	4c 8b 15 8b 10 00 00 	mov    r10,QWORD PTR [rip+0x108b]        # 0x6070
    4fe5:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    4fe8:	75 06                	jne    0x4ff0
    4fea:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
    4fee:	74 0f                	je     0x4fff
    4ff0:	48 ff c0             	inc    rax
    4ff3:	48 83 c1 18          	add    rcx,0x18
    4ff7:	48 3b c2             	cmp    rax,rdx
    4ffa:	72 e9                	jb     0x4fe5
    4ffc:	33 c0                	xor    eax,eax
    4ffe:	c3                   	ret
    4fff:	48 8d 04 40          	lea    rax,[rax+rax*2]
    5003:	49 8b 44 c0 10       	mov    rax,QWORD PTR [r8+rax*8+0x10]
    5008:	c3                   	ret
    5009:	cc                   	int3
    500a:	cc                   	int3
    500b:	cc                   	int3
    500c:	c6 05 8d 12 00 00 01 	mov    BYTE PTR [rip+0x128d],0x1        # 0x62a0
    5013:	33 c0                	xor    eax,eax
    5015:	c3                   	ret
    5016:	cc                   	int3
    5017:	cc                   	int3
    5018:	c6 05 91 12 00 00 01 	mov    BYTE PTR [rip+0x1291],0x1        # 0x62b0
    501f:	33 c0                	xor    eax,eax
    5021:	c3                   	ret
    5022:	cc                   	int3
    5023:	cc                   	int3
    5024:	48 83 ec 38          	sub    rsp,0x38
    5028:	48 8b 05 51 12 00 00 	mov    rax,QWORD PTR [rip+0x1251]        # 0x6280
    502f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5034:	33 d2                	xor    edx,edx
    5036:	48 8d 0d c3 0f 00 00 	lea    rcx,[rip+0xfc3]        # 0x6000
    503d:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    5043:	48 85 c0             	test   rax,rax
    5046:	78 2d                	js     0x5075
    5048:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    504d:	48 85 c0             	test   rax,rax
    5050:	74 23                	je     0x5075
    5052:	83 64 24 5c 00       	and    DWORD PTR [rsp+0x5c],0x0
    5057:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    505c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    5061:	c7 44 24 58 03 00 00 	mov    DWORD PTR [rsp+0x58],0x3
    5068:	00 
    5069:	48 8d 15 a8 ff ff ff 	lea    rdx,[rip+0xffffffffffffffa8]        # 0x5018
    5070:	48 8b c8             	mov    rcx,rax
    5073:	ff 10                	call   QWORD PTR [rax]
    5075:	33 c0                	xor    eax,eax
    5077:	48 83 c4 38          	add    rsp,0x38
    507b:	c3                   	ret
    507c:	c6 05 2d 12 00 00 00 	mov    BYTE PTR [rip+0x122d],0x0        # 0x62b0
    5083:	33 c0                	xor    eax,eax
    5085:	c3                   	ret
    5086:	cc                   	int3
    5087:	cc                   	int3
    5088:	48 83 ec 28          	sub    rsp,0x28
    508c:	4c 8b d9             	mov    r11,rcx
    508f:	e8 24 ff ff ff       	call   0x4fb8
    5094:	33 d2                	xor    edx,edx
    5096:	48 85 c0             	test   rax,rax
    5099:	74 04                	je     0x509f
    509b:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    509f:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    50a2:	48 3b ca             	cmp    rcx,rdx
    50a5:	74 1b                	je     0x50c2
    50a7:	4d 8b 0b             	mov    r9,QWORD PTR [r11]
    50aa:	4c 39 49 d0          	cmp    QWORD PTR [rcx-0x30],r9
    50ae:	75 0a                	jne    0x50ba
    50b0:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    50b4:	48 39 41 d8          	cmp    QWORD PTR [rcx-0x28],rax
    50b8:	74 0f                	je     0x50c9
    50ba:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    50bd:	48 3b ca             	cmp    rcx,rdx
    50c0:	75 e8                	jne    0x50aa
    50c2:	33 c0                	xor    eax,eax
    50c4:	48 83 c4 28          	add    rsp,0x28
    50c8:	c3                   	ret
    50c9:	48 8d 41 c8          	lea    rax,[rcx-0x38]
    50cd:	eb f5                	jmp    0x50c4
    50cf:	cc                   	int3
    50d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    50d5:	55                   	push   rbp
    50d6:	56                   	push   rsi
    50d7:	57                   	push   rdi
    50d8:	41 56                	push   r14
    50da:	41 57                	push   r15
    50dc:	48 8b ec             	mov    rbp,rsp
    50df:	48 83 ec 20          	sub    rsp,0x20
    50e3:	33 db                	xor    ebx,ebx
    50e5:	4d 8b f0             	mov    r14,r8
    50e8:	48 8b fa             	mov    rdi,rdx
    50eb:	48 8b f1             	mov    rsi,rcx
    50ee:	48 85 c9             	test   rcx,rcx
    50f1:	0f 84 2c 01 00 00    	je     0x5223
    50f7:	48 85 d2             	test   rdx,rdx
    50fa:	0f 84 23 01 00 00    	je     0x5223
    5100:	4d 85 c0             	test   r8,r8
    5103:	0f 84 1a 01 00 00    	je     0x5223
    5109:	e8 7a ff ff ff       	call   0x5088
    510e:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    5112:	48 85 c0             	test   rax,rax
    5115:	74 0f                	je     0x5126
    5117:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    511e:	00 00 80 
    5121:	e9 07 01 00 00       	jmp    0x522d
    5126:	48 8b 05 53 11 00 00 	mov    rax,QWORD PTR [rip+0x1153]        # 0x6280
    512d:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    5131:	48 8b cb             	mov    rcx,rbx
    5134:	49 f7 c6 ff 0f 00 00 	test   r14,0xfff
    513b:	4d 8b fe             	mov    r15,r14
    513e:	ba 06 00 00 00       	mov    edx,0x6
    5143:	0f 95 c1             	setne  cl
    5146:	49 c1 ef 0c          	shr    r15,0xc
    514a:	4c 03 f9             	add    r15,rcx
    514d:	33 c9                	xor    ecx,ecx
    514f:	4d 8b c7             	mov    r8,r15
    5152:	ff 50 60             	call   QWORD PTR [rax+0x60]
    5155:	48 85 c0             	test   rax,rax
    5158:	79 0f                	jns    0x5169
    515a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5161:	00 00 80 
    5164:	e9 c4 00 00 00       	jmp    0x522d
    5169:	48 8b 05 10 11 00 00 	mov    rax,QWORD PTR [rip+0x1110]        # 0x6280
    5170:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    5174:	ba 48 00 00 00       	mov    edx,0x48
    5179:	8d 4a be             	lea    ecx,[rdx-0x42]
    517c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    517f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5183:	48 85 c0             	test   rax,rax
    5186:	79 0f                	jns    0x5197
    5188:	48 8b 05 f1 10 00 00 	mov    rax,QWORD PTR [rip+0x10f1]        # 0x6280
    518f:	49 8b d7             	mov    rdx,r15
    5192:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5195:	eb c3                	jmp    0x515a
    5197:	48 3b cf             	cmp    rcx,rdi
    519a:	74 0b                	je     0x51a7
    519c:	4d 8b c6             	mov    r8,r14
    519f:	48 8b d7             	mov    rdx,rdi
    51a2:	e8 d9 bf ff ff       	call   0x1180
    51a7:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    51ab:	48 b9 4c 4f 43 4b 42 	movabs rcx,0x44584f424b434f4c
    51b2:	4f 58 44 
    51b5:	48 89 08             	mov    QWORD PTR [rax],rcx
    51b8:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    51bc:	48 8d 48 08          	lea    rcx,[rax+0x8]
    51c0:	48 3b ce             	cmp    rcx,rsi
    51c3:	74 12                	je     0x51d7
    51c5:	41 b8 10 00 00 00    	mov    r8d,0x10
    51cb:	48 8b d6             	mov    rdx,rsi
    51ce:	e8 ad bf ff ff       	call   0x1180
    51d3:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    51d7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    51db:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    51df:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    51e3:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    51e7:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    51eb:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    51ef:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    51f3:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    51f7:	e8 bc fd ff ff       	call   0x4fb8
    51fc:	48 85 c0             	test   rax,rax
    51ff:	74 04                	je     0x5205
    5201:	48 8b 58 08          	mov    rbx,QWORD PTR [rax+0x8]
    5205:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5209:	48 83 c1 38          	add    rcx,0x38
    520d:	48 89 19             	mov    QWORD PTR [rcx],rbx
    5210:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5214:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5218:	48 89 08             	mov    QWORD PTR [rax],rcx
    521b:	33 c0                	xor    eax,eax
    521d:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    5221:	eb 0a                	jmp    0x522d
    5223:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    522a:	00 00 80 
    522d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5232:	48 83 c4 20          	add    rsp,0x20
    5236:	41 5f                	pop    r15
    5238:	41 5e                	pop    r14
    523a:	5f                   	pop    rdi
    523b:	5e                   	pop    rsi
    523c:	5d                   	pop    rbp
    523d:	c3                   	ret
    523e:	cc                   	int3
    523f:	cc                   	int3
    5240:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5245:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    524a:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    524f:	56                   	push   rsi
    5250:	57                   	push   rdi
    5251:	41 56                	push   r14
    5253:	48 83 ec 20          	sub    rsp,0x20
    5257:	33 ff                	xor    edi,edi
    5259:	49 8b f1             	mov    rsi,r9
    525c:	49 8b e8             	mov    rbp,r8
    525f:	48 85 c9             	test   rcx,rcx
    5262:	0f 84 2e 01 00 00    	je     0x5396
    5268:	4d 85 c0             	test   r8,r8
    526b:	0f 84 25 01 00 00    	je     0x5396
    5271:	4d 85 c9             	test   r9,r9
    5274:	0f 84 1c 01 00 00    	je     0x5396
    527a:	e8 09 fe ff ff       	call   0x5088
    527f:	48 8b d8             	mov    rbx,rax
    5282:	48 85 c0             	test   rax,rax
    5285:	75 0f                	jne    0x5296
    5287:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    528e:	00 00 80 
    5291:	e9 0a 01 00 00       	jmp    0x53a0
    5296:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
    529a:	48 3b d6             	cmp    rdx,rsi
    529d:	0f 83 cf 00 00 00    	jae    0x5372
    52a3:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    52a7:	0f 84 dd 00 00 00    	je     0x538a
    52ad:	48 8b c2             	mov    rax,rdx
    52b0:	41 be ff 0f 00 00    	mov    r14d,0xfff
    52b6:	49 23 c6             	and    rax,r14
    52b9:	48 f7 d8             	neg    rax
    52bc:	48 1b c9             	sbb    rcx,rcx
    52bf:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    52c6:	81 e1 00 10 00 00    	and    ecx,0x1000
    52cc:	48 03 ca             	add    rcx,rdx
    52cf:	48 3b ce             	cmp    rcx,rsi
    52d2:	0f 83 96 00 00 00    	jae    0x536e
    52d8:	4c 8b c7             	mov    r8,rdi
    52db:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    52e0:	49 85 f6             	test   r14,rsi
    52e3:	48 8b c6             	mov    rax,rsi
    52e6:	ba 06 00 00 00       	mov    edx,0x6
    52eb:	41 0f 95 c0          	setne  r8b
    52ef:	48 c1 e8 0c          	shr    rax,0xc
    52f3:	4c 03 c0             	add    r8,rax
    52f6:	33 c9                	xor    ecx,ecx
    52f8:	48 8b 05 81 0f 00 00 	mov    rax,QWORD PTR [rip+0xf81]        # 0x6280
    52ff:	ff 50 60             	call   QWORD PTR [rax+0x60]
    5302:	48 85 c0             	test   rax,rax
    5305:	79 0f                	jns    0x5316
    5307:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    530e:	00 00 80 
    5311:	e9 8a 00 00 00       	jmp    0x53a0
    5316:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    531a:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    531e:	4d 85 c0             	test   r8,r8
    5321:	74 0f                	je     0x5332
    5323:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5328:	48 3b ca             	cmp    rcx,rdx
    532b:	74 05                	je     0x5332
    532d:	e8 4e be ff ff       	call   0x1180
    5332:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    5336:	48 85 d2             	test   rdx,rdx
    5339:	74 09                	je     0x5344
    533b:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    533f:	e8 7c be ff ff       	call   0x11c0
    5344:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    5348:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    534c:	49 85 c6             	test   r14,rax
    534f:	40 0f 95 c7          	setne  dil
    5353:	48 c1 e8 0c          	shr    rax,0xc
    5357:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    535b:	48 8b 05 1e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1e]        # 0x6280
    5362:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5365:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    536a:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    536e:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    5372:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    5376:	48 3b cd             	cmp    rcx,rbp
    5379:	74 0b                	je     0x5386
    537b:	4c 8b c6             	mov    r8,rsi
    537e:	48 8b d5             	mov    rdx,rbp
    5381:	e8 fa bd ff ff       	call   0x1180
    5386:	33 c0                	xor    eax,eax
    5388:	eb 16                	jmp    0x53a0
    538a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5391:	00 00 80 
    5394:	eb 0a                	jmp    0x53a0
    5396:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    539d:	00 00 80 
    53a0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    53a5:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    53aa:	48 83 c4 20          	add    rsp,0x20
    53ae:	41 5e                	pop    r14
    53b0:	5f                   	pop    rdi
    53b1:	5e                   	pop    rsi
    53b2:	c3                   	ret
    53b3:	cc                   	int3
    53b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53b9:	57                   	push   rdi
    53ba:	48 83 ec 20          	sub    rsp,0x20
    53be:	49 8b d8             	mov    rbx,r8
    53c1:	48 8b fa             	mov    rdi,rdx
    53c4:	48 85 d2             	test   rdx,rdx
    53c7:	75 1e                	jne    0x53e7
    53c9:	48 85 db             	test   rbx,rbx
    53cc:	75 1e                	jne    0x53ec
    53ce:	e8 b5 fc ff ff       	call   0x5088
    53d3:	48 85 c0             	test   rax,rax
    53d6:	75 20                	jne    0x53f8
    53d8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    53df:	00 00 80 
    53e2:	e9 89 00 00 00       	jmp    0x5470
    53e7:	48 85 db             	test   rbx,rbx
    53ea:	75 e2                	jne    0x53ce
    53ec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    53f3:	00 00 80 
    53f6:	eb 78                	jmp    0x5470
    53f8:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    53fc:	74 1e                	je     0x541c
    53fe:	80 3d 9b 0e 00 00 00 	cmp    BYTE PTR [rip+0xe9b],0x0        # 0x62a0
    5405:	74 15                	je     0x541c
    5407:	80 3d a2 0e 00 00 00 	cmp    BYTE PTR [rip+0xea2],0x0        # 0x62b0
    540e:	75 0c                	jne    0x541c
    5410:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5417:	00 00 80 
    541a:	eb 54                	jmp    0x5470
    541c:	48 85 ff             	test   rdi,rdi
    541f:	75 16                	jne    0x5437
    5421:	f6 40 28 01          	test   BYTE PTR [rax+0x28],0x1
    5425:	75 0c                	jne    0x5433
    5427:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    542e:	00 00 80 
    5431:	eb 3d                	jmp    0x5470
    5433:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    5437:	48 85 db             	test   rbx,rbx
    543a:	74 18                	je     0x5454
    543c:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    5440:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    5443:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    5446:	73 0c                	jae    0x5454
    5448:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    544f:	00 00 80 
    5452:	eb 1c                	jmp    0x5470
    5454:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    5458:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    545c:	4d 85 c0             	test   r8,r8
    545f:	74 0d                	je     0x546e
    5461:	48 3b fa             	cmp    rdi,rdx
    5464:	74 08                	je     0x546e
    5466:	48 8b cf             	mov    rcx,rdi
    5469:	e8 12 bd ff ff       	call   0x1180
    546e:	33 c0                	xor    eax,eax
    5470:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5475:	48 83 c4 20          	add    rsp,0x20
    5479:	5f                   	pop    rdi
    547a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	59                   	pop    rcx
    6001:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    6004:	4b a8 47             	rex.WXB test al,0x47
    6007:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x977d9986d87632ee,al
    600e:	99 7d 97 
    6011:	15 dd a9 c5 f2       	adc    eax,0xf2c5a9dd
    6016:	b6 4c                	mov    dh,0x4c
    6018:	aa                   	stos   BYTE PTR [rdi],al
    6019:	7b ee                	jnp    0x6009
    601b:	01 ae 80 61 85 b7    	add    DWORD PTR [rsi-0x487a9e80],ebp
    6021:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    6026:	fd                   	std
    6027:	47 9d                	rex.RXB popf
    6029:	d4                   	(bad)
    602a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6030:	8c fa                	mov    edx,?
    6032:	b7 47                	mov    bh,0x47
    6034:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    6039:	00 33                	add    BYTE PTR [rbx],dh
    603b:	30 86 f0 d2 c8 f5    	xor    BYTE PTR [rsi-0xa372d10],al
    6041:	47 15 b9 24 4d ef    	rex.RXB adc eax,0xef4d24b9
    6047:	4e 85 07             	rex.WRX test QWORD PTR [rdi],r8
    604a:	74 dd                	je     0x6029
    604c:	ab                   	stos   DWORD PTR [rdi],eax
    604d:	eb 71                	jmp    0x60c0
    604f:	ad                   	lods   eax,DWORD PTR [rsi]
    6050:	64 57                	fs push rdi
    6052:	fa                   	cli
    6053:	b2 6e                	mov    dl,0x6e
    6055:	3b d3                	cmp    edx,ebx
    6057:	43 91                	rex.XB xchg r9d,eax
    6059:	df 87 d1 5a 3e 56    	fild   WORD PTR [rdi+0x563e5ad1]
    605f:	68 62 fe 0a 32       	push   0x320afe62
    6064:	93                   	xchg   ebx,eax
    6065:	e5 cb                	in     eax,0xcb
    6067:	49 a9 f1 d4 c2 f4    	rex.WB test rax,0xfffffffff4c2d4f1
    606d:	af                   	scas   eax,DWORD PTR [rdi]
    606e:	01 4c bd fe          	add    DWORD PTR [rbp+rdi*4-0x2],ecx
    6072:	3c 2a                	cmp    al,0x2a
    6074:	e8 27 0a 4d 8b       	call   0xffffffff8b4d6aa0
    6079:	79 d6                	jns    0x6051
    607b:	88 c2                	mov    dl,al
    607d:	a3 e1 c0 7f 3d 47 da 	movabs ds:0x4b31da473d7fc0e1,eax
    6084:	31 4b 
    6086:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    6089:	b7 3d                	mov    bh,0x3d
    608b:	90                   	nop
    608c:	5e                   	pop    rsi
    608d:	f8                   	clc
    608e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    6093:	77 d7                	ja     0x606c
    6095:	93                   	xchg   ebx,eax
    6096:	d4                   	(bad)
    6097:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    609d:	3f                   	(bad)
    609e:	c1 4d 6d 29          	ror    DWORD PTR [rbp+0x6d],0x29
    60a2:	f5                   	cmc
    60a3:	96                   	xchg   esi,eax
    60a4:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR [rip+0x67844f3c],0xe8956e4        # 0x6784afea
    60ab:	56 89 0e 
    60ae:	0c b5                	or     al,0xb5
    60b0:	e9 9d 93 4e 48       	jmp    0x484ef452
    60b5:	d9 0f                	(bad) [rdi]
    60b7:	4b 88 ed             	rex.WXB mov r13b,bpl
    60ba:	e6 e1                	out    0xe1,al
    60bc:	ce                   	(bad)
    60bd:	51                   	push   rcx
    60be:	7c 1e                	jl     0x60de
    60c0:	b7 bf                	mov    bh,0xbf
    60c2:	cc                   	int3
    60c3:	f4                   	hlt
    60c4:	e0 f6                	loopne 0x60bc
    60c6:	fd                   	std
    60c7:	47 9d                	rex.RXB popf
    60c9:	d4                   	(bad)
    60ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    60d0:	42 00 e7             	rex.X add dil,spl
    60d3:	24 c5                	and    al,0xc5
    60d5:	d5 60 42             	{rex2 0x60} inc edx
    60d8:	8c 39                	mov    WORD PTR [rcx],?
    60da:	0a d3                	or     dl,bl
    60dc:	aa                   	stos   BYTE PTR [rdi],al
    60dd:	32 e9                	xor    ch,cl
    60df:	3d 74 2b 70 c2       	cmp    eax,0xc2702b74
    60e4:	0c 80                	or     al,0x80
    60e6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    60e9:	46 8f                	rex.RX (bad)
    60eb:	b5 b8                	mov    ch,0xb8
    60ed:	9c                   	pushf
    60ee:	e4 ac                	in     al,0xac
    60f0:	dc c6                	fadd   st(6),st
    60f2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    60f9:	c1 b5 
    60fb:	33 89 f9 89 99 17    	xor    ecx,DWORD PTR [rcx+0x179989f9]
    6101:	1a bb 33 95 97 c1    	sbb    bh,BYTE PTR [rbx-0x3e686acd]
    6107:	4f 99                	rex.WRXB cqo
    6109:	29 89 5e 6c a0 71    	sub    DWORD PTR [rcx+0x71a06c5e],ecx
    610f:	4d b9 2f 76 71 bf 3f 	rex.WRB movabs r9,0x974a873fbf71762f
    6116:	87 4a 97 
    6119:	e9 6d 29 d0 46       	jmp    0x46d08a8b
    611e:	34 8e                	xor    al,0x8e
    6120:	7f 5e                	jg     0x6180
    6122:	1e                   	(bad)
    6123:	32 5f 1d             	xor    bl,BYTE PTR [rdi+0x1d]
    6126:	6c                   	ins    BYTE PTR [rdi],dx
    6127:	48 b4 41             	rex.W mov spl,0x41
    612a:	e3 e1                	jrcxz  0x610d
    612c:	c1 fb 2a             	sar    ebx,0x2a
    612f:	cc                   	int3
    6130:	4b d3 a9 b8 97 0c 54 	rex.WXB shr QWORD PTR [r9+0x540c97b8],cl
    6137:	48 93                	xchg   rbx,rax
    6139:	b6 66                	mov    dh,0x66
    613b:	71 3d                	jno    0x617a
    613d:	db 48 f6             	fisttp DWORD PTR [rax-0xa]
    6140:	9b                   	fwait
    6141:	1b 33                	sbb    esi,DWORD PTR [rbx]
    6143:	d1 4d fd             	ror    DWORD PTR [rbp-0x3],1
    6146:	6b 4c a5 1b 11       	imul   ecx,DWORD PTR [rbp+riz*4+0x1b],0x11
    614b:	9b                   	fwait
    614c:	ba d3 d6 c1 a2       	mov    edx,0xa2c1d6d3
    6151:	c2 0f 7c             	ret    0x7c0f
    6154:	a3 d0 96 41 9e 0f e7 	movabs ds:0x40dae70f9e4196d0,eax
    615b:	da 40 
    615d:	43 78 ab             	rex.XB js 0x610b
    6160:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6164:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    616b:	6b 4b 
    616d:	48 bf aa 70 61 00 00 	movabs rdi,0x6170aa
    6174:	00 00 00 
    6177:	00 70 61             	add    BYTE PTR [rax+0x61],dh
	...
    6186:	00 00                	add    BYTE PTR [rax],al
    6188:	52                   	push   rdx
    6189:	65 61                	gs (bad)
    618b:	64 4c 6f             	rex.WR outs dx,DWORD PTR fs:[rsi]
    618e:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    6191:	64 00 00             	add    BYTE PTR fs:[rax],al
    6194:	00 00                	add    BYTE PTR [rax],al
    6196:	00 00                	add    BYTE PTR [rax],al
    6198:	57                   	push   rdi
    6199:	72 69                	jb     0x6204
    619b:	74 65                	je     0x6202
    619d:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    619f:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    61a2:	64 00 00             	add    BYTE PTR fs:[rax],al
    61a5:	00 00                	add    BYTE PTR [rax],al
    61a7:	00 43 68             	add    BYTE PTR [rbx+0x68],al
    61aa:	61                   	(bad)
    61ab:	6c                   	ins    BYTE PTR [rdi],dx
    61ac:	6c                   	ins    BYTE PTR [rdi],dx
    61ad:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    61af:	67 65 00 00          	add    BYTE PTR gs:[eax],al
	...
    61bf:	00 48 6f             	add    BYTE PTR [rax+0x6f],cl
    61c2:	73 74                	jae    0x6238
    61c4:	53                   	push   rbx
    61c5:	69 67 6e 69 6e 67 41 	imul   esp,DWORD PTR [rdi+0x6e],0x41676e69
    61cc:	75 74                	jne    0x6242
    61ce:	68 6f 72 69 74       	push   0x7469726f
    61d3:	79 00                	jns    0x61d5
    61d5:	00 00                	add    BYTE PTR [rax],al
    61d7:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    61da:	73 73                	jae    0x624f
    61dc:	69 6f 6e 54 69 6d 65 	imul   ebp,DWORD PTR [rdi+0x6e],0x656d6954
    61e3:	6f                   	outs   dx,DWORD PTR [rsi]
    61e4:	75 74                	jne    0x625a
	...

Дизассемблирование раздела :

0000000000007000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    9003:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    9006:	00 00                	add    BYTE PTR [rax],al
    9008:	70 a1                	jo     0x8fab
    900a:	78 a1                	js     0x8fad
