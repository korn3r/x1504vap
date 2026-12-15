
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a81a6b282b763f8164305d6c6eb806a8368b3b839453d701910fa1ff7bd24d92/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 16 1d 00 00       	call   0x2d20
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 70 31 00 00    	mov    eax,DWORD PTR [rip+0x3170]        # 0x4190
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
    10d0:	8b 05 ba 30 00 00    	mov    eax,DWORD PTR [rip+0x30ba]        # 0x4190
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
    1230:	57                   	push   rdi
    1231:	4c 89 c0             	mov    rax,r8
    1234:	48 89 cf             	mov    rdi,rcx
    1237:	48 87 ca             	xchg   rdx,rcx
    123a:	f3 aa                	rep stos BYTE PTR [rdi],al
    123c:	48 89 d0             	mov    rax,rdx
    123f:	5f                   	pop    rdi
    1240:	c3                   	ret
    1241:	cc                   	int3
    1242:	cc                   	int3
    1243:	cc                   	int3
    1244:	cc                   	int3
    1245:	cc                   	int3
    1246:	cc                   	int3
    1247:	cc                   	int3
    1248:	cc                   	int3
    1249:	cc                   	int3
    124a:	cc                   	int3
    124b:	cc                   	int3
    124c:	cc                   	int3
    124d:	cc                   	int3
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	57                   	push   rdi
    1251:	48 89 cf             	mov    rdi,rcx
    1254:	4c 89 c0             	mov    rax,r8
    1257:	48 87 ca             	xchg   rdx,rcx
    125a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    125d:	48 89 d0             	mov    rax,rdx
    1260:	5f                   	pop    rdi
    1261:	c3                   	ret
    1262:	cc                   	int3
    1263:	cc                   	int3
    1264:	cc                   	int3
    1265:	cc                   	int3
    1266:	cc                   	int3
    1267:	cc                   	int3
    1268:	cc                   	int3
    1269:	cc                   	int3
    126a:	cc                   	int3
    126b:	cc                   	int3
    126c:	cc                   	int3
    126d:	cc                   	int3
    126e:	cc                   	int3
    126f:	cc                   	int3
    1270:	57                   	push   rdi
    1271:	48 89 cf             	mov    rdi,rcx
    1274:	4c 89 c0             	mov    rax,r8
    1277:	48 87 ca             	xchg   rdx,rcx
    127a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    127c:	48 89 d0             	mov    rax,rdx
    127f:	5f                   	pop    rdi
    1280:	c3                   	ret
    1281:	cc                   	int3
    1282:	cc                   	int3
    1283:	cc                   	int3
    1284:	40 53                	rex push rbx
    1286:	48 83 ec 20          	sub    rsp,0x20
    128a:	e8 1d 00 00 00       	call   0x12ac
    128f:	e8 10 04 00 00       	call   0x16a4
    1294:	48 8b d8             	mov    rbx,rax
    1297:	48 85 c0             	test   rax,rax
    129a:	79 05                	jns    0x12a1
    129c:	e8 4b 02 00 00       	call   0x14ec
    12a1:	48 8b c3             	mov    rax,rbx
    12a4:	48 83 c4 20          	add    rsp,0x20
    12a8:	5b                   	pop    rbx
    12a9:	c3                   	ret
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12b1:	55                   	push   rbp
    12b2:	53                   	push   rbx
    12b3:	57                   	push   rdi
    12b4:	48 8b ec             	mov    rbp,rsp
    12b7:	48 83 ec 20          	sub    rsp,0x20
    12bb:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12bf:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    12c3:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    12c8:	48 8d 0d 01 2e 00 00 	lea    rcx,[rip+0x2e01]        # 0x40d0
    12cf:	48 8b da             	mov    rbx,rdx
    12d2:	48 89 15 e7 2e 00 00 	mov    QWORD PTR [rip+0x2ee7],rdx        # 0x41c0
    12d9:	33 d2                	xor    edx,edx
    12db:	48 89 05 e6 2e 00 00 	mov    QWORD PTR [rip+0x2ee6],rax        # 0x41c8
    12e2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12e8:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    12ec:	48 8d 15 dd 2e 00 00 	lea    rdx,[rip+0x2edd]        # 0x41d0
    12f3:	48 8b c8             	mov    rcx,rax
    12f6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f9:	48 8b 05 c8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec8]        # 0x41c8
    1300:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1304:	33 d2                	xor    edx,edx
    1306:	48 8d 0d e3 2d 00 00 	lea    rcx,[rip+0x2de3]        # 0x40f0
    130d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1313:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1317:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    131b:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1320:	45 33 c0             	xor    r8d,r8d
    1323:	48 8b c8             	mov    rcx,rax
    1326:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1329:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    132d:	e8 36 1a 00 00       	call   0x2d68
    1332:	48 89 05 5f 30 00 00 	mov    QWORD PTR [rip+0x305f],rax        # 0x4398
    1339:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    133d:	4c 8b c0             	mov    r8,rax
    1340:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1344:	48 8b c8             	mov    rcx,rax
    1347:	ff 50 18             	call   QWORD PTR [rax+0x18]
    134a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    134e:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1352:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1357:	48 8d 0d d2 2c 00 00 	lea    rcx,[rip+0x2cd2]        # 0x4030
    135e:	48 c1 e8 05          	shr    rax,0x5
    1362:	33 d2                	xor    edx,edx
    1364:	48 89 05 25 30 00 00 	mov    QWORD PTR [rip+0x3025],rax        # 0x4390
    136b:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    136f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1375:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    1379:	48 8d 15 60 2e 00 00 	lea    rdx,[rip+0x2e60]        # 0x41e0
    1380:	48 8b c8             	mov    rcx,rax
    1383:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1386:	e8 49 1a 00 00       	call   0x2dd4
    138b:	48 8b 05 4e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e4e]        # 0x41e0
    1392:	4c 8d 05 67 2e 00 00 	lea    r8,[rip+0x2e67]        # 0x4200
    1399:	48 8d 15 f4 1a 00 00 	lea    rdx,[rip+0x1af4]        # 0x2e94
    13a0:	48 8d 0d a9 2c 00 00 	lea    rcx,[rip+0x2ca9]        # 0x4050
    13a7:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13ad:	48 8b 05 2c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2c]        # 0x41e0
    13b4:	4c 8d 05 55 2e 00 00 	lea    r8,[rip+0x2e55]        # 0x4210
    13bb:	48 8d 15 ea 1a 00 00 	lea    rdx,[rip+0x1aea]        # 0x2eac
    13c2:	48 8d 0d 17 2d 00 00 	lea    rcx,[rip+0x2d17]        # 0x40e0
    13c9:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13cf:	48 8b 05 0a 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0a]        # 0x41e0
    13d6:	4c 8d 05 13 2e 00 00 	lea    r8,[rip+0x2e13]        # 0x41f0
    13dd:	48 8d 15 20 1b 00 00 	lea    rdx,[rip+0x1b20]        # 0x2f04
    13e4:	48 8d 0d d5 2c 00 00 	lea    rcx,[rip+0x2cd5]        # 0x40c0
    13eb:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13f1:	e8 4a 1a 00 00       	call   0x2e40
    13f6:	48 85 c0             	test   rax,rax
    13f9:	75 47                	jne    0x1442
    13fb:	48 b8 4c 4f 43 4b 42 	movabs rax,0x34365f424b434f4c
    1402:	5f 36 34 
    1405:	4c 8d 05 74 2f 00 00 	lea    r8,[rip+0x2f74]        # 0x4380
    140c:	48 89 05 6d 2f 00 00 	mov    QWORD PTR [rip+0x2f6d],rax        # 0x4380
    1413:	48 8d 15 66 2c 00 00 	lea    rdx,[rip+0x2c66]        # 0x4080
    141a:	48 8d 05 ff 2c 00 00 	lea    rax,[rip+0x2cff]        # 0x4120
    1421:	41 b9 10 00 00 00    	mov    r9d,0x10
    1427:	48 89 05 5a 2f 00 00 	mov    QWORD PTR [rip+0x2f5a],rax        # 0x4388
    142e:	48 8b 05 ab 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dab]        # 0x41e0
    1435:	48 8b c8             	mov    rcx,rax
    1438:	ff 50 28             	call   QWORD PTR [rax+0x28]
    143b:	c6 05 d6 2d 00 00 01 	mov    BYTE PTR [rip+0x2dd6],0x1        # 0x4218
    1442:	e8 8d 19 00 00       	call   0x2dd4
    1447:	48 8b 15 ea 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2cea]        # 0x4138
    144e:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1454:	4c 8b 05 d5 2c 00 00 	mov    r8,QWORD PTR [rip+0x2cd5]        # 0x4130
    145b:	eb 0d                	jmp    0x146a
    145d:	66 83 f9 04          	cmp    cx,0x4
    1461:	74 12                	je     0x1475
    1463:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1467:	48 03 c1             	add    rax,rcx
    146a:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    146d:	66 41 3b c9          	cmp    cx,r9w
    1471:	75 ea                	jne    0x145d
    1473:	33 c0                	xor    eax,eax
    1475:	48 85 c0             	test   rax,rax
    1478:	74 0e                	je     0x1488
    147a:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    147e:	75 e3                	jne    0x1463
    1480:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1484:	74 58                	je     0x14de
    1486:	eb db                	jmp    0x1463
    1488:	e8 73 fd ff ff       	call   0x1200
    148d:	48 8b d8             	mov    rbx,rax
    1490:	e8 5b fd ff ff       	call   0x11f0
    1495:	c1 eb 09             	shr    ebx,0x9
    1498:	80 e3 01             	and    bl,0x1
    149b:	ba 08 18 00 00       	mov    edx,0x1808
    14a0:	ed                   	in     eax,dx
    14a1:	8b f8                	mov    edi,eax
    14a3:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14a9:	e8 22 fd ff ff       	call   0x11d0
    14ae:	ba 08 18 00 00       	mov    edx,0x1808
    14b3:	ed                   	in     eax,dx
    14b4:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    14ba:	2b c8                	sub    ecx,eax
    14bc:	0f ba e1 17          	bt     ecx,0x17
    14c0:	72 07                	jb     0x14c9
    14c2:	e8 f9 fc ff ff       	call   0x11c0
    14c7:	eb e5                	jmp    0x14ae
    14c9:	e8 02 fd ff ff       	call   0x11d0
    14ce:	84 db                	test   bl,bl
    14d0:	74 07                	je     0x14d9
    14d2:	e8 09 fd ff ff       	call   0x11e0
    14d7:	eb 05                	jmp    0x14de
    14d9:	e8 12 fd ff ff       	call   0x11f0
    14de:	48 83 c4 20          	add    rsp,0x20
    14e2:	5f                   	pop    rdi
    14e3:	5b                   	pop    rbx
    14e4:	5d                   	pop    rbp
    14e5:	e9 72 20 00 00       	jmp    0x355c
    14ea:	cc                   	int3
    14eb:	cc                   	int3
    14ec:	48 83 ec 28          	sub    rsp,0x28
    14f0:	80 3d 69 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c69],0x0        # 0x4160
    14f7:	0f 84 03 01 00 00    	je     0x1600
    14fd:	48 8b 0d 2c 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d2c]        # 0x4230
    1504:	48 85 c9             	test   rcx,rcx
    1507:	74 0a                	je     0x1513
    1509:	48 8b 05 b8 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb8]        # 0x41c8
    1510:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1513:	48 8b 05 1e 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d1e]        # 0x4238
    151a:	48 85 c0             	test   rax,rax
    151d:	74 75                	je     0x1594
    151f:	48 83 3d 19 2d 00 00 	cmp    QWORD PTR [rip+0x2d19],0x0        # 0x4240
    1526:	00 
    1527:	74 1d                	je     0x1546
    1529:	4c 8d 05 10 2d 00 00 	lea    r8,[rip+0x2d10]        # 0x4240
    1530:	33 d2                	xor    edx,edx
    1532:	48 8d 0d 07 2b 00 00 	lea    rcx,[rip+0x2b07]        # 0x4040
    1539:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    153f:	48 8b 05 f2 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf2]        # 0x4238
    1546:	48 83 3d d2 2c 00 00 	cmp    QWORD PTR [rip+0x2cd2],0x0        # 0x4220
    154d:	00 
    154e:	74 1d                	je     0x156d
    1550:	4c 8d 05 c9 2c 00 00 	lea    r8,[rip+0x2cc9]        # 0x4220
    1557:	33 d2                	xor    edx,edx
    1559:	48 8d 0d b0 2a 00 00 	lea    rcx,[rip+0x2ab0]        # 0x4010
    1560:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1566:	48 8b 05 cb 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccb]        # 0x4238
    156d:	48 83 3d d3 2c 00 00 	cmp    QWORD PTR [rip+0x2cd3],0x0        # 0x4248
    1574:	00 
    1575:	74 1d                	je     0x1594
    1577:	4c 8d 05 ca 2c 00 00 	lea    r8,[rip+0x2cca]        # 0x4248
    157e:	33 d2                	xor    edx,edx
    1580:	48 8d 0d 19 2b 00 00 	lea    rcx,[rip+0x2b19]        # 0x40a0
    1587:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    158d:	48 8b 05 a4 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ca4]        # 0x4238
    1594:	80 3d 8d 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c8d],0x0        # 0x4228
    159b:	74 34                	je     0x15d1
    159d:	48 8b 05 24 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c24]        # 0x41c8
    15a4:	ba 01 00 00 00       	mov    edx,0x1
    15a9:	48 8b 0d b8 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2db8]        # 0x4368
    15b0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    15b3:	e8 2c 17 00 00       	call   0x2ce4
    15b8:	45 33 c0             	xor    r8d,r8d
    15bb:	48 8d 0d ce 2a 00 00 	lea    rcx,[rip+0x2ace]        # 0x4090
    15c2:	ba 00 00 03 00       	mov    edx,0x30000
    15c7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    15ca:	48 8b 05 67 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c67]        # 0x4238
    15d1:	48 85 c0             	test   rax,rax
    15d4:	74 2a                	je     0x1600
    15d6:	80 3d 73 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c73],0x0        # 0x4250
    15dd:	74 21                	je     0x1600
    15df:	48 8b 0d 8a 2d 00 00 	mov    rcx,QWORD PTR [rip+0x2d8a]        # 0x4370
    15e6:	ff 50 58             	call   QWORD PTR [rax+0x58]
    15e9:	e8 f6 16 00 00       	call   0x2ce4
    15ee:	45 33 c0             	xor    r8d,r8d
    15f1:	48 8d 0d 98 2a 00 00 	lea    rcx,[rip+0x2a98]        # 0x4090
    15f8:	ba 01 00 03 00       	mov    edx,0x30001
    15fd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1600:	80 3d 11 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c11],0x0        # 0x4218
    1607:	74 1a                	je     0x1623
    1609:	48 8b 05 d0 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd0]        # 0x41e0
    1610:	48 8d 15 69 2a 00 00 	lea    rdx,[rip+0x2a69]        # 0x4080
    1617:	45 33 c9             	xor    r9d,r9d
    161a:	45 33 c0             	xor    r8d,r8d
    161d:	48 8b c8             	mov    rcx,rax
    1620:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1623:	48 83 3d d5 2b 00 00 	cmp    QWORD PTR [rip+0x2bd5],0x0        # 0x4200
    162a:	00 
    162b:	74 1d                	je     0x164a
    162d:	48 8b 05 ac 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bac]        # 0x41e0
    1634:	4c 8d 05 c5 2b 00 00 	lea    r8,[rip+0x2bc5]        # 0x4200
    163b:	33 d2                	xor    edx,edx
    163d:	48 8d 0d 0c 2a 00 00 	lea    rcx,[rip+0x2a0c]        # 0x4050
    1644:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    164a:	48 83 3d be 2b 00 00 	cmp    QWORD PTR [rip+0x2bbe],0x0        # 0x4210
    1651:	00 
    1652:	74 1d                	je     0x1671
    1654:	48 8b 05 85 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b85]        # 0x41e0
    165b:	4c 8d 05 ae 2b 00 00 	lea    r8,[rip+0x2bae]        # 0x4210
    1662:	33 d2                	xor    edx,edx
    1664:	48 8d 0d 75 2a 00 00 	lea    rcx,[rip+0x2a75]        # 0x40e0
    166b:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1671:	48 83 3d 77 2b 00 00 	cmp    QWORD PTR [rip+0x2b77],0x0        # 0x41f0
    1678:	00 
    1679:	74 1d                	je     0x1698
    167b:	48 8b 05 5e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b5e]        # 0x41e0
    1682:	4c 8d 05 67 2b 00 00 	lea    r8,[rip+0x2b67]        # 0x41f0
    1689:	33 d2                	xor    edx,edx
    168b:	48 8d 0d 2e 2a 00 00 	lea    rcx,[rip+0x2a2e]        # 0x40c0
    1692:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1698:	48 83 c4 28          	add    rsp,0x28
    169c:	e9 f7 16 00 00       	jmp    0x2d98
    16a1:	cc                   	int3
    16a2:	cc                   	int3
    16a3:	cc                   	int3
    16a4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    16a9:	48 83 ec 28          	sub    rsp,0x28
    16ad:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    16b4:	00 00 80 
    16b7:	48 8d 0d a2 2b 00 00 	lea    rcx,[rip+0x2ba2]        # 0x4260
    16be:	48 89 05 9b 2c 00 00 	mov    QWORD PTR [rip+0x2c9b],rax        # 0x4360
    16c5:	e8 36 f9 ff ff       	call   0x1000
    16ca:	48 85 c0             	test   rax,rax
    16cd:	75 73                	jne    0x1742
    16cf:	e8 10 16 00 00       	call   0x2ce4
    16d4:	ba 00 00 10 01       	mov    edx,0x1100000
    16d9:	48 8d 0d b0 29 00 00 	lea    rcx,[rip+0x29b0]        # 0x4090
    16e0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16e3:	84 c0                	test   al,al
    16e5:	75 0c                	jne    0x16f3
    16e7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16ee:	00 00 80 
    16f1:	eb 2e                	jmp    0x1721
    16f3:	48 8b 05 d6 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad6]        # 0x41d0
    16fa:	4c 8d 0d ff 29 00 00 	lea    r9,[rip+0x29ff]        # 0x4100
    1701:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1707:	48 8d 15 52 29 00 00 	lea    rdx,[rip+0x2952]        # 0x4060
    170e:	45 33 c0             	xor    r8d,r8d
    1711:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1716:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    171c:	48 85 c0             	test   rax,rax
    171f:	79 0a                	jns    0x172b
    1721:	48 83 3d 37 2c 00 00 	cmp    QWORD PTR [rip+0x2c37],0x0        # 0x4360
    1728:	00 
    1729:	7d 07                	jge    0x1732
    172b:	48 89 05 2e 2c 00 00 	mov    QWORD PTR [rip+0x2c2e],rax        # 0x4360
    1732:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1736:	48 8d 0d 23 2b 00 00 	lea    rcx,[rip+0x2b23]        # 0x4260
    173d:	e8 8e f9 ff ff       	call   0x10d0
    1742:	48 8b 05 17 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c17]        # 0x4360
    1749:	48 83 c4 28          	add    rsp,0x28
    174d:	c3                   	ret
    174e:	cc                   	int3
    174f:	cc                   	int3
    1750:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1755:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    175a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    175f:	57                   	push   rdi
    1760:	41 54                	push   r12
    1762:	41 55                	push   r13
    1764:	41 56                	push   r14
    1766:	41 57                	push   r15
    1768:	48 83 ec 40          	sub    rsp,0x40
    176c:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    1770:	ba 01 00 00 00       	mov    edx,0x1
    1775:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1778:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    177c:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    1780:	41 8b cc             	mov    ecx,r12d
    1783:	83 e1 03             	and    ecx,0x3
    1786:	d2 e2                	shl    dl,cl
    1788:	48 81 fd ff 00 00 00 	cmp    rbp,0xff
    178f:	0f 87 87 00 00 00    	ja     0x181c
    1795:	0f b6 fa             	movzx  edi,dl
    1798:	48 0f af fd          	imul   rdi,rbp
    179c:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
    17a3:	77 77                	ja     0x181c
    17a5:	0f b6 c2             	movzx  eax,dl
    17a8:	44 0f b6 f5          	movzx  r14d,bpl
    17ac:	44 0f af f0          	imul   r14d,eax
    17b0:	41 80 c6 13          	add    r14b,0x13
    17b4:	41 8a ce             	mov    cl,r14b
    17b7:	e8 38 21 00 00       	call   0x38f4
    17bc:	33 db                	xor    ebx,ebx
    17be:	48 8b f0             	mov    rsi,rax
    17c1:	48 85 c0             	test   rax,rax
    17c4:	74 56                	je     0x181c
    17c6:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    17cb:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    17d0:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    17d5:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    17da:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
    17df:	89 6c 24 27          	mov    DWORD PTR [rsp+0x27],ebp
    17e3:	48 3b f0             	cmp    rsi,rax
    17e6:	74 11                	je     0x17f9
    17e8:	44 8d 43 13          	lea    r8d,[rbx+0x13]
    17ec:	48 8b ce             	mov    rcx,rsi
    17ef:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    17f4:	e8 87 f9 ff ff       	call   0x1180
    17f9:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
    17fd:	48 85 ff             	test   rdi,rdi
    1800:	74 10                	je     0x1812
    1802:	49 3b cf             	cmp    rcx,r15
    1805:	74 0b                	je     0x1812
    1807:	4c 8b c7             	mov    r8,rdi
    180a:	49 8b d7             	mov    rdx,r15
    180d:	e8 6e f9 ff ff       	call   0x1180
    1812:	48 8b ce             	mov    rcx,rsi
    1815:	e8 9e 21 00 00       	call   0x39b8
    181a:	eb 0a                	jmp    0x1826
    181c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1823:	00 00 80 
    1826:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    182b:	48 8b c3             	mov    rax,rbx
    182e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1832:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1836:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    183a:	49 8b e3             	mov    rsp,r11
    183d:	41 5f                	pop    r15
    183f:	41 5e                	pop    r14
    1841:	41 5d                	pop    r13
    1843:	41 5c                	pop    r12
    1845:	5f                   	pop    rdi
    1846:	c3                   	ret
    1847:	cc                   	int3
    1848:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    184d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1852:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1857:	57                   	push   rdi
    1858:	41 54                	push   r12
    185a:	41 55                	push   r13
    185c:	41 56                	push   r14
    185e:	41 57                	push   r15
    1860:	48 83 ec 30          	sub    rsp,0x30
    1864:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1867:	41 bf 01 00 00 00    	mov    r15d,0x1
    186d:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1871:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    1875:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    1879:	41 8b cc             	mov    ecx,r12d
    187c:	83 e1 03             	and    ecx,0x3
    187f:	41 d2 e7             	shl    r15b,cl
    1882:	41 8a df             	mov    bl,r15b
    1885:	02 db                	add    bl,bl
    1887:	80 c3 0f             	add    bl,0xf
    188a:	8a cb                	mov    cl,bl
    188c:	e8 63 20 00 00       	call   0x38f4
    1891:	33 f6                	xor    esi,esi
    1893:	48 8b f8             	mov    rdi,rax
    1896:	48 85 c0             	test   rax,rax
    1899:	75 0c                	jne    0x18a7
    189b:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    18a2:	00 00 80 
    18a5:	eb 76                	jmp    0x191d
    18a7:	b8 01 00 00 00       	mov    eax,0x1
    18ac:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    18b0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    18b5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    18ba:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    18bf:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    18c4:	48 3b f8             	cmp    rdi,rax
    18c7:	74 13                	je     0x18dc
    18c9:	41 b8 0f 00 00 00    	mov    r8d,0xf
    18cf:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    18d4:	48 8b cf             	mov    rcx,rdi
    18d7:	e8 a4 f8 ff ff       	call   0x1180
    18dc:	41 0f b6 df          	movzx  ebx,r15b
    18e0:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
    18e4:	45 84 ff             	test   r15b,r15b
    18e7:	74 10                	je     0x18f9
    18e9:	49 3b ce             	cmp    rcx,r14
    18ec:	74 0b                	je     0x18f9
    18ee:	44 8b c3             	mov    r8d,ebx
    18f1:	49 8b d6             	mov    rdx,r14
    18f4:	e8 87 f8 ff ff       	call   0x1180
    18f9:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
    18fd:	48 03 cf             	add    rcx,rdi
    1900:	45 84 ff             	test   r15b,r15b
    1903:	74 10                	je     0x1915
    1905:	48 3b cd             	cmp    rcx,rbp
    1908:	74 0b                	je     0x1915
    190a:	4c 8b c3             	mov    r8,rbx
    190d:	48 8b d5             	mov    rdx,rbp
    1910:	e8 6b f8 ff ff       	call   0x1180
    1915:	48 8b cf             	mov    rcx,rdi
    1918:	e8 9b 20 00 00       	call   0x39b8
    191d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1922:	48 8b c6             	mov    rax,rsi
    1925:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    192a:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    192f:	48 83 c4 30          	add    rsp,0x30
    1933:	41 5f                	pop    r15
    1935:	41 5e                	pop    r14
    1937:	41 5d                	pop    r13
    1939:	41 5c                	pop    r12
    193b:	5f                   	pop    rdi
    193c:	c3                   	ret
    193d:	cc                   	int3
    193e:	cc                   	int3
    193f:	cc                   	int3
    1940:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1945:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    194a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    194f:	57                   	push   rdi
    1950:	41 54                	push   r12
    1952:	41 55                	push   r13
    1954:	41 56                	push   r14
    1956:	41 57                	push   r15
    1958:	48 83 ec 40          	sub    rsp,0x40
    195c:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    1960:	ba 01 00 00 00       	mov    edx,0x1
    1965:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1968:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    196c:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    1970:	41 8b cc             	mov    ecx,r12d
    1973:	83 e1 03             	and    ecx,0x3
    1976:	d2 e2                	shl    dl,cl
    1978:	48 81 fd ff 00 00 00 	cmp    rbp,0xff
    197f:	0f 87 8a 00 00 00    	ja     0x1a0f
    1985:	0f b6 fa             	movzx  edi,dl
    1988:	48 0f af fd          	imul   rdi,rbp
    198c:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
    1993:	77 7a                	ja     0x1a0f
    1995:	0f b6 c2             	movzx  eax,dl
    1998:	44 0f b6 f5          	movzx  r14d,bpl
    199c:	44 0f af f0          	imul   r14d,eax
    19a0:	41 80 c6 13          	add    r14b,0x13
    19a4:	41 8a ce             	mov    cl,r14b
    19a7:	e8 48 1f 00 00       	call   0x38f4
    19ac:	33 db                	xor    ebx,ebx
    19ae:	48 8b f0             	mov    rsi,rax
    19b1:	48 85 c0             	test   rax,rax
    19b4:	74 59                	je     0x1a0f
    19b6:	8d 43 02             	lea    eax,[rbx+0x2]
    19b9:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    19be:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    19c3:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    19c8:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    19cd:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
    19d2:	89 6c 24 27          	mov    DWORD PTR [rsp+0x27],ebp
    19d6:	48 3b f0             	cmp    rsi,rax
    19d9:	74 11                	je     0x19ec
    19db:	44 8d 43 13          	lea    r8d,[rbx+0x13]
    19df:	48 8b ce             	mov    rcx,rsi
    19e2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    19e7:	e8 94 f7 ff ff       	call   0x1180
    19ec:	48 8d 4e 13          	lea    rcx,[rsi+0x13]
    19f0:	48 85 ff             	test   rdi,rdi
    19f3:	74 10                	je     0x1a05
    19f5:	49 3b cf             	cmp    rcx,r15
    19f8:	74 0b                	je     0x1a05
    19fa:	4c 8b c7             	mov    r8,rdi
    19fd:	49 8b d7             	mov    rdx,r15
    1a00:	e8 7b f7 ff ff       	call   0x1180
    1a05:	48 8b ce             	mov    rcx,rsi
    1a08:	e8 ab 1f 00 00       	call   0x39b8
    1a0d:	eb 0a                	jmp    0x1a19
    1a0f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1a16:	00 00 80 
    1a19:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1a1e:	48 8b c3             	mov    rax,rbx
    1a21:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1a25:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1a29:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1a2d:	49 8b e3             	mov    rsp,r11
    1a30:	41 5f                	pop    r15
    1a32:	41 5e                	pop    r14
    1a34:	41 5d                	pop    r13
    1a36:	41 5c                	pop    r12
    1a38:	5f                   	pop    rdi
    1a39:	c3                   	ret
    1a3a:	cc                   	int3
    1a3b:	cc                   	int3
    1a3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a41:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a46:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a4b:	57                   	push   rdi
    1a4c:	41 54                	push   r12
    1a4e:	41 55                	push   r13
    1a50:	41 56                	push   r14
    1a52:	41 57                	push   r15
    1a54:	48 83 ec 30          	sub    rsp,0x30
    1a58:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    1a5b:	41 bf 01 00 00 00    	mov    r15d,0x1
    1a61:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1a65:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    1a69:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    1a6d:	b9 03 00 00 00       	mov    ecx,0x3
    1a72:	41 23 cc             	and    ecx,r12d
    1a75:	41 d2 e7             	shl    r15b,cl
    1a78:	41 8a df             	mov    bl,r15b
    1a7b:	02 db                	add    bl,bl
    1a7d:	80 c3 0f             	add    bl,0xf
    1a80:	8a cb                	mov    cl,bl
    1a82:	e8 6d 1e 00 00       	call   0x38f4
    1a87:	33 f6                	xor    esi,esi
    1a89:	48 8b f8             	mov    rdi,rax
    1a8c:	48 85 c0             	test   rax,rax
    1a8f:	75 0c                	jne    0x1a9d
    1a91:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    1a98:	00 00 80 
    1a9b:	eb 76                	jmp    0x1b13
    1a9d:	b8 03 00 00 00       	mov    eax,0x3
    1aa2:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    1aa6:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1aab:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1ab0:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    1ab5:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    1aba:	48 3b f8             	cmp    rdi,rax
    1abd:	74 13                	je     0x1ad2
    1abf:	41 b8 0f 00 00 00    	mov    r8d,0xf
    1ac5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1aca:	48 8b cf             	mov    rcx,rdi
    1acd:	e8 ae f6 ff ff       	call   0x1180
    1ad2:	41 0f b6 df          	movzx  ebx,r15b
    1ad6:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
    1ada:	45 84 ff             	test   r15b,r15b
    1add:	74 10                	je     0x1aef
    1adf:	49 3b ce             	cmp    rcx,r14
    1ae2:	74 0b                	je     0x1aef
    1ae4:	44 8b c3             	mov    r8d,ebx
    1ae7:	49 8b d6             	mov    rdx,r14
    1aea:	e8 91 f6 ff ff       	call   0x1180
    1aef:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
    1af3:	48 03 cf             	add    rcx,rdi
    1af6:	45 84 ff             	test   r15b,r15b
    1af9:	74 10                	je     0x1b0b
    1afb:	48 3b cd             	cmp    rcx,rbp
    1afe:	74 0b                	je     0x1b0b
    1b00:	4c 8b c3             	mov    r8,rbx
    1b03:	48 8b d5             	mov    rdx,rbp
    1b06:	e8 75 f6 ff ff       	call   0x1180
    1b0b:	48 8b cf             	mov    rcx,rdi
    1b0e:	e8 a5 1e 00 00       	call   0x39b8
    1b13:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1b18:	48 8b c6             	mov    rax,rsi
    1b1b:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1b20:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1b25:	48 83 c4 30          	add    rsp,0x30
    1b29:	41 5f                	pop    r15
    1b2b:	41 5e                	pop    r14
    1b2d:	41 5d                	pop    r13
    1b2f:	41 5c                	pop    r12
    1b31:	5f                   	pop    rdi
    1b32:	c3                   	ret
    1b33:	cc                   	int3
    1b34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b43:	57                   	push   rdi
    1b44:	41 54                	push   r12
    1b46:	41 55                	push   r13
    1b48:	41 56                	push   r14
    1b4a:	41 57                	push   r15
    1b4c:	48 83 ec 40          	sub    rsp,0x40
    1b50:	8b 31                	mov    esi,DWORD PTR [rcx]
    1b52:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1b56:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    1b5a:	4c 8b 61 18          	mov    r12,QWORD PTR [rcx+0x18]
    1b5e:	8d 46 fd             	lea    eax,[rsi-0x3]
    1b61:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    1b66:	75 14                	jne    0x1b7c
    1b68:	83 fe 0f             	cmp    esi,0xf
    1b6b:	74 0f                	je     0x1b7c
    1b6d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1b74:	00 00 80 
    1b77:	e9 ad 00 00 00       	jmp    0x1c29
    1b7c:	8b ce                	mov    ecx,esi
    1b7e:	ba 01 00 00 00       	mov    edx,0x1
    1b83:	83 e1 03             	and    ecx,0x3
    1b86:	d2 e2                	shl    dl,cl
    1b88:	49 81 fe ff 00 00 00 	cmp    r14,0xff
    1b8f:	0f 87 8a 00 00 00    	ja     0x1c1f
    1b95:	0f b6 fa             	movzx  edi,dl
    1b98:	49 0f af fe          	imul   rdi,r14
    1b9c:	48 81 ff ec 00 00 00 	cmp    rdi,0xec
    1ba3:	77 7a                	ja     0x1c1f
    1ba5:	0f b6 c2             	movzx  eax,dl
    1ba8:	45 0f b6 fe          	movzx  r15d,r14b
    1bac:	44 0f af f8          	imul   r15d,eax
    1bb0:	41 80 c7 13          	add    r15b,0x13
    1bb4:	41 8a cf             	mov    cl,r15b
    1bb7:	e8 38 1d 00 00       	call   0x38f4
    1bbc:	33 db                	xor    ebx,ebx
    1bbe:	48 8b e8             	mov    rbp,rax
    1bc1:	48 85 c0             	test   rax,rax
    1bc4:	74 59                	je     0x1c1f
    1bc6:	8d 43 04             	lea    eax,[rbx+0x4]
    1bc9:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
    1bce:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1bd3:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1bd8:	89 74 24 23          	mov    DWORD PTR [rsp+0x23],esi
    1bdc:	4c 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],r13
    1be1:	44 89 74 24 27       	mov    DWORD PTR [rsp+0x27],r14d
    1be6:	48 3b e8             	cmp    rbp,rax
    1be9:	74 11                	je     0x1bfc
    1beb:	44 8d 43 13          	lea    r8d,[rbx+0x13]
    1bef:	48 8b cd             	mov    rcx,rbp
    1bf2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1bf7:	e8 84 f5 ff ff       	call   0x1180
    1bfc:	48 8d 4d 13          	lea    rcx,[rbp+0x13]
    1c00:	48 85 ff             	test   rdi,rdi
    1c03:	74 10                	je     0x1c15
    1c05:	49 3b cc             	cmp    rcx,r12
    1c08:	74 0b                	je     0x1c15
    1c0a:	4c 8b c7             	mov    r8,rdi
    1c0d:	49 8b d4             	mov    rdx,r12
    1c10:	e8 6b f5 ff ff       	call   0x1180
    1c15:	48 8b cd             	mov    rcx,rbp
    1c18:	e8 9b 1d 00 00       	call   0x39b8
    1c1d:	eb 0a                	jmp    0x1c29
    1c1f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1c26:	00 00 80 
    1c29:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1c2e:	48 8b c3             	mov    rax,rbx
    1c31:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1c35:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1c39:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1c3d:	49 8b e3             	mov    rsp,r11
    1c40:	41 5f                	pop    r15
    1c42:	41 5e                	pop    r14
    1c44:	41 5d                	pop    r13
    1c46:	41 5c                	pop    r12
    1c48:	5f                   	pop    rdi
    1c49:	c3                   	ret
    1c4a:	cc                   	int3
    1c4b:	cc                   	int3
    1c4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c5b:	57                   	push   rdi
    1c5c:	41 54                	push   r12
    1c5e:	41 55                	push   r13
    1c60:	41 56                	push   r14
    1c62:	41 57                	push   r15
    1c64:	48 83 ec 30          	sub    rsp,0x30
    1c68:	8b 39                	mov    edi,DWORD PTR [rcx]
    1c6a:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    1c6e:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    1c72:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
    1c76:	8d 47 fd             	lea    eax,[rdi-0x3]
    1c79:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    1c7e:	75 14                	jne    0x1c94
    1c80:	83 ff 0f             	cmp    edi,0xf
    1c83:	74 0f                	je     0x1c94
    1c85:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1c8c:	00 00 80 
    1c8f:	e9 ac 00 00 00       	jmp    0x1d40
    1c94:	8b cf                	mov    ecx,edi
    1c96:	41 bc 01 00 00 00    	mov    r12d,0x1
    1c9c:	83 e1 03             	and    ecx,0x3
    1c9f:	41 d2 e4             	shl    r12b,cl
    1ca2:	41 8a ec             	mov    bpl,r12b
    1ca5:	40 02 ed             	add    bpl,bpl
    1ca8:	40 80 c5 0f          	add    bpl,0xf
    1cac:	40 8a cd             	mov    cl,bpl
    1caf:	e8 40 1c 00 00       	call   0x38f4
    1cb4:	33 db                	xor    ebx,ebx
    1cb6:	48 8b f0             	mov    rsi,rax
    1cb9:	48 85 c0             	test   rax,rax
    1cbc:	75 0c                	jne    0x1cca
    1cbe:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1cc5:	00 00 80 
    1cc8:	eb 76                	jmp    0x1d40
    1cca:	b8 05 00 00 00       	mov    eax,0x5
    1ccf:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
    1cd4:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1cd9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1cde:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    1ce2:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    1ce7:	48 3b f0             	cmp    rsi,rax
    1cea:	74 13                	je     0x1cff
    1cec:	41 b8 0f 00 00 00    	mov    r8d,0xf
    1cf2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1cf7:	48 8b ce             	mov    rcx,rsi
    1cfa:	e8 81 f4 ff ff       	call   0x1180
    1cff:	41 0f b6 fc          	movzx  edi,r12b
    1d03:	48 8d 4e 0f          	lea    rcx,[rsi+0xf]
    1d07:	45 84 e4             	test   r12b,r12b
    1d0a:	74 10                	je     0x1d1c
    1d0c:	49 3b cf             	cmp    rcx,r15
    1d0f:	74 0b                	je     0x1d1c
    1d11:	44 8b c7             	mov    r8d,edi
    1d14:	49 8b d7             	mov    rdx,r15
    1d17:	e8 64 f4 ff ff       	call   0x1180
    1d1c:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
    1d20:	48 03 ce             	add    rcx,rsi
    1d23:	45 84 e4             	test   r12b,r12b
    1d26:	74 10                	je     0x1d38
    1d28:	49 3b ce             	cmp    rcx,r14
    1d2b:	74 0b                	je     0x1d38
    1d2d:	4c 8b c7             	mov    r8,rdi
    1d30:	49 8b d6             	mov    rdx,r14
    1d33:	e8 48 f4 ff ff       	call   0x1180
    1d38:	48 8b ce             	mov    rcx,rsi
    1d3b:	e8 78 1c 00 00       	call   0x39b8
    1d40:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1d45:	48 8b c3             	mov    rax,rbx
    1d48:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1d4d:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1d52:	48 83 c4 30          	add    rsp,0x30
    1d56:	41 5f                	pop    r15
    1d58:	41 5e                	pop    r14
    1d5a:	41 5d                	pop    r13
    1d5c:	41 5c                	pop    r12
    1d5e:	5f                   	pop    rdi
    1d5f:	c3                   	ret
    1d60:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1d65:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1d6a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1d6f:	57                   	push   rdi
    1d70:	41 54                	push   r12
    1d72:	41 55                	push   r13
    1d74:	41 56                	push   r14
    1d76:	41 57                	push   r15
    1d78:	48 83 ec 40          	sub    rsp,0x40
    1d7c:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1d80:	8b 29                	mov    ebp,DWORD PTR [rcx]
    1d82:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
    1d87:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
    1d8b:	4c 8b 61 20          	mov    r12,QWORD PTR [rcx+0x20]
    1d8f:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1d94:	8d 45 fd             	lea    eax,[rbp-0x3]
    1d97:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    1d9c:	75 14                	jne    0x1db2
    1d9e:	83 fd 0f             	cmp    ebp,0xf
    1da1:	74 0f                	je     0x1db2
    1da3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1daa:	00 00 80 
    1dad:	e9 bc 00 00 00       	jmp    0x1e6e
    1db2:	8b cd                	mov    ecx,ebp
    1db4:	ba 01 00 00 00       	mov    edx,0x1
    1db9:	83 e1 03             	and    ecx,0x3
    1dbc:	d2 e2                	shl    dl,cl
    1dbe:	49 81 fe ff 00 00 00 	cmp    r14,0xff
    1dc5:	0f 87 99 00 00 00    	ja     0x1e64
    1dcb:	0f b6 fa             	movzx  edi,dl
    1dce:	49 0f af fe          	imul   rdi,r14
    1dd2:	48 81 ff ea 00 00 00 	cmp    rdi,0xea
    1dd9:	0f 87 85 00 00 00    	ja     0x1e64
    1ddf:	0f b6 c2             	movzx  eax,dl
    1de2:	45 0f b6 fe          	movzx  r15d,r14b
    1de6:	44 0f af f8          	imul   r15d,eax
    1dea:	41 80 c7 15          	add    r15b,0x15
    1dee:	41 8a cf             	mov    cl,r15b
    1df1:	e8 fe 1a 00 00       	call   0x38f4
    1df6:	33 db                	xor    ebx,ebx
    1df8:	48 8b f0             	mov    rsi,rax
    1dfb:	48 85 c0             	test   rax,rax
    1dfe:	74 64                	je     0x1e64
    1e00:	8d 43 0b             	lea    eax,[rbx+0xb]
    1e03:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
    1e08:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1e0d:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1e12:	48 89 44 24 2b       	mov    QWORD PTR [rsp+0x2b],rax
    1e17:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1e1c:	89 6c 24 23          	mov    DWORD PTR [rsp+0x23],ebp
    1e20:	66 44 89 6c 24 33    	mov    WORD PTR [rsp+0x33],r13w
    1e26:	44 89 74 24 27       	mov    DWORD PTR [rsp+0x27],r14d
    1e2b:	48 3b f0             	cmp    rsi,rax
    1e2e:	74 11                	je     0x1e41
    1e30:	44 8d 43 15          	lea    r8d,[rbx+0x15]
    1e34:	48 8b ce             	mov    rcx,rsi
    1e37:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1e3c:	e8 3f f3 ff ff       	call   0x1180
    1e41:	48 8d 4e 15          	lea    rcx,[rsi+0x15]
    1e45:	48 85 ff             	test   rdi,rdi
    1e48:	74 10                	je     0x1e5a
    1e4a:	49 3b cc             	cmp    rcx,r12
    1e4d:	74 0b                	je     0x1e5a
    1e4f:	4c 8b c7             	mov    r8,rdi
    1e52:	49 8b d4             	mov    rdx,r12
    1e55:	e8 26 f3 ff ff       	call   0x1180
    1e5a:	48 8b ce             	mov    rcx,rsi
    1e5d:	e8 56 1b 00 00       	call   0x39b8
    1e62:	eb 0a                	jmp    0x1e6e
    1e64:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1e6b:	00 00 80 
    1e6e:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1e73:	48 8b c3             	mov    rax,rbx
    1e76:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1e7a:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1e7e:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1e82:	49 8b e3             	mov    rsp,r11
    1e85:	41 5f                	pop    r15
    1e87:	41 5e                	pop    r14
    1e89:	41 5d                	pop    r13
    1e8b:	41 5c                	pop    r12
    1e8d:	5f                   	pop    rdi
    1e8e:	c3                   	ret
    1e8f:	cc                   	int3
    1e90:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e95:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1e9a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1e9f:	57                   	push   rdi
    1ea0:	41 54                	push   r12
    1ea2:	41 55                	push   r13
    1ea4:	41 56                	push   r14
    1ea6:	41 57                	push   r15
    1ea8:	48 83 ec 40          	sub    rsp,0x40
    1eac:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1eb0:	8b 39                	mov    edi,DWORD PTR [rcx]
    1eb2:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
    1eb7:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    1ebb:	4c 8b 71 20          	mov    r14,QWORD PTR [rcx+0x20]
    1ebf:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1ec4:	8d 47 fd             	lea    eax,[rdi-0x3]
    1ec7:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    1ecc:	75 14                	jne    0x1ee2
    1ece:	83 ff 0f             	cmp    edi,0xf
    1ed1:	74 0f                	je     0x1ee2
    1ed3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1eda:	00 00 80 
    1edd:	e9 ba 00 00 00       	jmp    0x1f9c
    1ee2:	8b cf                	mov    ecx,edi
    1ee4:	41 bc 01 00 00 00    	mov    r12d,0x1
    1eea:	83 e1 03             	and    ecx,0x3
    1eed:	41 d2 e4             	shl    r12b,cl
    1ef0:	41 8a ec             	mov    bpl,r12b
    1ef3:	40 02 ed             	add    bpl,bpl
    1ef6:	40 80 c5 11          	add    bpl,0x11
    1efa:	40 8a cd             	mov    cl,bpl
    1efd:	e8 f2 19 00 00       	call   0x38f4
    1f02:	33 db                	xor    ebx,ebx
    1f04:	48 8b f0             	mov    rsi,rax
    1f07:	48 85 c0             	test   rax,rax
    1f0a:	75 0f                	jne    0x1f1b
    1f0c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1f13:	00 00 80 
    1f16:	e9 81 00 00 00       	jmp    0x1f9c
    1f1b:	b8 0c 00 00 00       	mov    eax,0xc
    1f20:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
    1f25:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1f2a:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1f2f:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    1f34:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1f39:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    1f3d:	66 44 89 6c 24 2f    	mov    WORD PTR [rsp+0x2f],r13w
    1f43:	48 3b f0             	cmp    rsi,rax
    1f46:	74 13                	je     0x1f5b
    1f48:	41 b8 11 00 00 00    	mov    r8d,0x11
    1f4e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1f53:	48 8b ce             	mov    rcx,rsi
    1f56:	e8 25 f2 ff ff       	call   0x1180
    1f5b:	41 0f b6 fc          	movzx  edi,r12b
    1f5f:	48 8d 4e 11          	lea    rcx,[rsi+0x11]
    1f63:	45 84 e4             	test   r12b,r12b
    1f66:	74 10                	je     0x1f78
    1f68:	49 3b cf             	cmp    rcx,r15
    1f6b:	74 0b                	je     0x1f78
    1f6d:	44 8b c7             	mov    r8d,edi
    1f70:	49 8b d7             	mov    rdx,r15
    1f73:	e8 08 f2 ff ff       	call   0x1180
    1f78:	48 8d 4f 11          	lea    rcx,[rdi+0x11]
    1f7c:	48 03 ce             	add    rcx,rsi
    1f7f:	45 84 e4             	test   r12b,r12b
    1f82:	74 10                	je     0x1f94
    1f84:	49 3b ce             	cmp    rcx,r14
    1f87:	74 0b                	je     0x1f94
    1f89:	4c 8b c7             	mov    r8,rdi
    1f8c:	49 8b d6             	mov    rdx,r14
    1f8f:	e8 ec f1 ff ff       	call   0x1180
    1f94:	48 8b ce             	mov    rcx,rsi
    1f97:	e8 1c 1a 00 00       	call   0x39b8
    1f9c:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1fa1:	48 8b c3             	mov    rax,rbx
    1fa4:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1fa8:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1fac:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1fb0:	49 8b e3             	mov    rsp,r11
    1fb3:	41 5f                	pop    r15
    1fb5:	41 5e                	pop    r14
    1fb7:	41 5d                	pop    r13
    1fb9:	41 5c                	pop    r12
    1fbb:	5f                   	pop    rdi
    1fbc:	c3                   	ret
    1fbd:	cc                   	int3
    1fbe:	cc                   	int3
    1fbf:	cc                   	int3
    1fc0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1fc5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1fca:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1fcf:	57                   	push   rdi
    1fd0:	41 54                	push   r12
    1fd2:	41 55                	push   r13
    1fd4:	41 56                	push   r14
    1fd6:	41 57                	push   r15
    1fd8:	48 83 ec 40          	sub    rsp,0x40
    1fdc:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1fdf:	4c 8b c1             	mov    r8,rcx
    1fe2:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1fe7:	8b 79 10             	mov    edi,DWORD PTR [rcx+0x10]
    1fea:	48 33 d0             	xor    rdx,rax
    1fed:	83 e2 7f             	and    edx,0x7f
    1ff0:	49 8b 70 20          	mov    rsi,QWORD PTR [r8+0x20]
    1ff4:	48 33 c2             	xor    rax,rdx
    1ff7:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    1ffb:	83 e0 7f             	and    eax,0x7f
    1ffe:	4d 8b 78 28          	mov    r15,QWORD PTR [r8+0x28]
    2002:	44 0f b6 e2          	movzx  r12d,dl
    2006:	49 c1 e4 07          	shl    r12,0x7
    200a:	4c 0b e0             	or     r12,rax
    200d:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    2010:	4d 03 e4             	add    r12,r12
    2013:	f6 d8                	neg    al
    2015:	48 1b c9             	sbb    rcx,rcx
    2018:	33 db                	xor    ebx,ebx
    201a:	81 e1 00 00 40 00    	and    ecx,0x400000
    2020:	4c 0b e1             	or     r12,rcx
    2023:	48 85 f6             	test   rsi,rsi
    2026:	75 04                	jne    0x202c
    2028:	8b f3                	mov    esi,ebx
    202a:	eb 03                	jmp    0x202f
    202c:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    202f:	49 8b c4             	mov    rax,r12
    2032:	ba 02 00 00 00       	mov    edx,0x2
    2037:	48 c1 e8 08          	shr    rax,0x8
    203b:	48 8b cb             	mov    rcx,rbx
    203e:	44 0f b6 c0          	movzx  r8d,al
    2042:	49 8b c4             	mov    rax,r12
    2045:	48 c1 e8 16          	shr    rax,0x16
    2049:	24 01                	and    al,0x1
    204b:	44 8d 6a 04          	lea    r13d,[rdx+0x4]
    204f:	83 ff 07             	cmp    edi,0x7
    2052:	7f 60                	jg     0x20b4
    2054:	41 3b fd             	cmp    edi,r13d
    2057:	7d 18                	jge    0x2071
    2059:	85 ff                	test   edi,edi
    205b:	78 66                	js     0x20c3
    205d:	83 ff 01             	cmp    edi,0x1
    2060:	7e 47                	jle    0x20a9
    2062:	83 ff 03             	cmp    edi,0x3
    2065:	7e 2e                	jle    0x2095
    2067:	83 ff 05             	cmp    edi,0x5
    206a:	7f 57                	jg     0x20c3
    206c:	ba 01 00 00 00       	mov    edx,0x1
    2071:	4d 85 ff             	test   r15,r15
    2074:	0f 84 f6 00 00 00    	je     0x2170
    207a:	48 8b c6             	mov    rax,rsi
    207d:	48 8b f2             	mov    rsi,rdx
    2080:	48 3b c2             	cmp    rax,rdx
    2083:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    208a:	00 00 80 
    208d:	48 1b c9             	sbb    rcx,rcx
    2090:	48 23 c8             	and    rcx,rax
    2093:	eb 51                	jmp    0x20e6
    2095:	4d 85 c0             	test   r8,r8
    2098:	74 d2                	je     0x206c
    209a:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    20a1:	00 00 80 
    20a4:	e9 d1 00 00 00       	jmp    0x217a
    20a9:	84 c0                	test   al,al
    20ab:	75 ed                	jne    0x209a
    20ad:	4d 85 c0             	test   r8,r8
    20b0:	74 34                	je     0x20e6
    20b2:	eb e6                	jmp    0x209a
    20b4:	83 ff 09             	cmp    edi,0x9
    20b7:	7e 16                	jle    0x20cf
    20b9:	83 ff 0a             	cmp    edi,0xa
    20bc:	74 b3                	je     0x2071
    20be:	83 ff 0b             	cmp    edi,0xb
    20c1:	74 0c                	je     0x20cf
    20c3:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    20ca:	00 00 80 
    20cd:	eb 17                	jmp    0x20e6
    20cf:	4d 85 ff             	test   r15,r15
    20d2:	0f 84 98 00 00 00    	je     0x2170
    20d8:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    20dc:	48 83 f8 1f          	cmp    rax,0x1f
    20e0:	0f 87 8a 00 00 00    	ja     0x2170
    20e6:	48 85 c9             	test   rcx,rcx
    20e9:	0f 88 8b 00 00 00    	js     0x217a
    20ef:	48 81 fe ec 00 00 00 	cmp    rsi,0xec
    20f6:	76 0c                	jbe    0x2104
    20f8:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    20ff:	00 00 80 
    2102:	eb 79                	jmp    0x217d
    2104:	44 8d 76 13          	lea    r14d,[rsi+0x13]
    2108:	41 8a ce             	mov    cl,r14b
    210b:	e8 e4 17 00 00       	call   0x38f4
    2110:	48 8b e8             	mov    rbp,rax
    2113:	48 85 c0             	test   rax,rax
    2116:	74 e0                	je     0x20f8
    2118:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    211d:	66 44 89 6c 24 20    	mov    WORD PTR [rsp+0x20],r13w
    2123:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    2128:	4c 89 64 24 23       	mov    QWORD PTR [rsp+0x23],r12
    212d:	89 7c 24 2b          	mov    DWORD PTR [rsp+0x2b],edi
    2131:	89 74 24 2f          	mov    DWORD PTR [rsp+0x2f],esi
    2135:	48 3b e8             	cmp    rbp,rax
    2138:	74 13                	je     0x214d
    213a:	41 b8 13 00 00 00    	mov    r8d,0x13
    2140:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2145:	48 8b cd             	mov    rcx,rbp
    2148:	e8 33 f0 ff ff       	call   0x1180
    214d:	48 8d 4d 13          	lea    rcx,[rbp+0x13]
    2151:	48 85 f6             	test   rsi,rsi
    2154:	74 10                	je     0x2166
    2156:	49 3b cf             	cmp    rcx,r15
    2159:	74 0b                	je     0x2166
    215b:	4c 8b c6             	mov    r8,rsi
    215e:	49 8b d7             	mov    rdx,r15
    2161:	e8 1a f0 ff ff       	call   0x1180
    2166:	48 8b cd             	mov    rcx,rbp
    2169:	e8 4a 18 00 00       	call   0x39b8
    216e:	eb 0d                	jmp    0x217d
    2170:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2177:	00 00 80 
    217a:	48 8b d9             	mov    rbx,rcx
    217d:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2182:	48 8b c3             	mov    rax,rbx
    2185:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2189:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    218d:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2191:	49 8b e3             	mov    rsp,r11
    2194:	41 5f                	pop    r15
    2196:	41 5e                	pop    r14
    2198:	41 5d                	pop    r13
    219a:	41 5c                	pop    r12
    219c:	5f                   	pop    rdi
    219d:	c3                   	ret
    219e:	cc                   	int3
    219f:	cc                   	int3
    21a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    21aa:	57                   	push   rdi
    21ab:	48 83 ec 30          	sub    rsp,0x30
    21af:	8b 31                	mov    esi,DWORD PTR [rcx]
    21b1:	b1 0b                	mov    cl,0xb
    21b3:	e8 3c 17 00 00       	call   0x38f4
    21b8:	33 db                	xor    ebx,ebx
    21ba:	48 8b f8             	mov    rdi,rax
    21bd:	48 85 c0             	test   rax,rax
    21c0:	75 0c                	jne    0x21ce
    21c2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    21c9:	00 00 80 
    21cc:	eb 39                	jmp    0x2207
    21ce:	b8 07 00 00 00       	mov    eax,0x7
    21d3:	c6 44 24 22 0b       	mov    BYTE PTR [rsp+0x22],0xb
    21d8:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    21dd:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    21e2:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    21e7:	48 3b f8             	cmp    rdi,rax
    21ea:	74 13                	je     0x21ff
    21ec:	41 b8 0b 00 00 00    	mov    r8d,0xb
    21f2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    21f7:	48 8b cf             	mov    rcx,rdi
    21fa:	e8 81 ef ff ff       	call   0x1180
    21ff:	48 8b cf             	mov    rcx,rdi
    2202:	e8 b1 17 00 00       	call   0x39b8
    2207:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    220c:	48 8b c3             	mov    rax,rbx
    220f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2214:	48 83 c4 30          	add    rsp,0x30
    2218:	5f                   	pop    rdi
    2219:	c3                   	ret
    221a:	cc                   	int3
    221b:	cc                   	int3
    221c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2221:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2226:	57                   	push   rdi
    2227:	48 83 ec 30          	sub    rsp,0x30
    222b:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    222e:	b1 0b                	mov    cl,0xb
    2230:	e8 bf 16 00 00       	call   0x38f4
    2235:	33 ff                	xor    edi,edi
    2237:	48 8b d8             	mov    rbx,rax
    223a:	48 85 c0             	test   rax,rax
    223d:	75 0c                	jne    0x224b
    223f:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    2246:	00 00 80 
    2249:	eb 39                	jmp    0x2284
    224b:	b8 08 00 00 00       	mov    eax,0x8
    2250:	c6 44 24 22 0b       	mov    BYTE PTR [rsp+0x22],0xb
    2255:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    225a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    225f:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    2264:	48 3b d8             	cmp    rbx,rax
    2267:	74 13                	je     0x227c
    2269:	41 b8 0b 00 00 00    	mov    r8d,0xb
    226f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2274:	48 8b cb             	mov    rcx,rbx
    2277:	e8 04 ef ff ff       	call   0x1180
    227c:	48 8b cb             	mov    rcx,rbx
    227f:	e8 34 17 00 00       	call   0x39b8
    2284:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2289:	48 8b c7             	mov    rax,rdi
    228c:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2291:	48 83 c4 30          	add    rsp,0x30
    2295:	5f                   	pop    rdi
    2296:	c3                   	ret
    2297:	cc                   	int3
    2298:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    229d:	55                   	push   rbp
    229e:	56                   	push   rsi
    229f:	57                   	push   rdi
    22a0:	41 54                	push   r12
    22a2:	41 55                	push   r13
    22a4:	41 56                	push   r14
    22a6:	41 57                	push   r15
    22a8:	48 83 ec 40          	sub    rsp,0x40
    22ac:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    22b0:	4c 8b 41 20          	mov    r8,QWORD PTR [rcx+0x20]
    22b4:	44 8b 29             	mov    r13d,DWORD PTR [rcx]
    22b7:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    22bb:	4c 8b 71 18          	mov    r14,QWORD PTR [rcx+0x18]
    22bf:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    22c6:	00 
    22c7:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    22ce:	cc cc cc 
    22d1:	49 f7 e0             	mul    r8
    22d4:	48 8b fa             	mov    rdi,rdx
    22d7:	48 c1 ef 03          	shr    rdi,0x3
    22db:	8d 04 bf             	lea    eax,[rdi+rdi*4]
    22de:	03 c0                	add    eax,eax
    22e0:	44 3b c0             	cmp    r8d,eax
    22e3:	74 03                	je     0x22e8
    22e5:	48 ff c7             	inc    rdi
    22e8:	41 8b cd             	mov    ecx,r13d
    22eb:	41 bc 01 00 00 00    	mov    r12d,0x1
    22f1:	83 e1 03             	and    ecx,0x3
    22f4:	41 d2 e4             	shl    r12b,cl
    22f7:	41 8a ec             	mov    bpl,r12b
    22fa:	40 02 ed             	add    bpl,bpl
    22fd:	40 80 c5 1f          	add    bpl,0x1f
    2301:	40 8a cd             	mov    cl,bpl
    2304:	e8 eb 15 00 00       	call   0x38f4
    2309:	33 f6                	xor    esi,esi
    230b:	48 8b d8             	mov    rbx,rax
    230e:	48 85 c0             	test   rax,rax
    2311:	75 0f                	jne    0x2322
    2313:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    231a:	00 00 80 
    231d:	e9 8d 00 00 00       	jmp    0x23af
    2322:	48 89 7c 24 37       	mov    QWORD PTR [rsp+0x37],rdi
    2327:	b8 0e 00 00 00       	mov    eax,0xe
    232c:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2331:	48 8d 4b 1f          	lea    rcx,[rbx+0x1f]
    2335:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    233c:	00 
    233d:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    2342:	40 88 6c 24 22       	mov    BYTE PTR [rsp+0x22],bpl
    2347:	44 89 6c 24 23       	mov    DWORD PTR [rsp+0x23],r13d
    234c:	48 c7 44 24 2f 01 00 	mov    QWORD PTR [rsp+0x2f],0x1
    2353:	00 00 
    2355:	41 0f b6 fc          	movzx  edi,r12b
    2359:	45 84 e4             	test   r12b,r12b
    235c:	74 10                	je     0x236e
    235e:	49 3b cf             	cmp    rcx,r15
    2361:	74 0b                	je     0x236e
    2363:	44 8b c7             	mov    r8d,edi
    2366:	49 8b d7             	mov    rdx,r15
    2369:	e8 12 ee ff ff       	call   0x1180
    236e:	48 8d 4f 1f          	lea    rcx,[rdi+0x1f]
    2372:	48 03 cb             	add    rcx,rbx
    2375:	45 84 e4             	test   r12b,r12b
    2378:	74 10                	je     0x238a
    237a:	49 3b ce             	cmp    rcx,r14
    237d:	74 0b                	je     0x238a
    237f:	4c 8b c7             	mov    r8,rdi
    2382:	49 8b d6             	mov    rdx,r14
    2385:	e8 f6 ed ff ff       	call   0x1180
    238a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    238f:	48 3b d8             	cmp    rbx,rax
    2392:	74 13                	je     0x23a7
    2394:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    239a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    239f:	48 8b cb             	mov    rcx,rbx
    23a2:	e8 d9 ed ff ff       	call   0x1180
    23a7:	48 8b cb             	mov    rcx,rbx
    23aa:	e8 09 16 00 00       	call   0x39b8
    23af:	48 8b c6             	mov    rax,rsi
    23b2:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    23b9:	00 
    23ba:	48 83 c4 40          	add    rsp,0x40
    23be:	41 5f                	pop    r15
    23c0:	41 5e                	pop    r14
    23c2:	41 5d                	pop    r13
    23c4:	41 5c                	pop    r12
    23c6:	5f                   	pop    rdi
    23c7:	5e                   	pop    rsi
    23c8:	5d                   	pop    rbp
    23c9:	c3                   	ret
    23ca:	cc                   	int3
    23cb:	cc                   	int3
    23cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    23d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    23db:	57                   	push   rdi
    23dc:	48 83 ec 40          	sub    rsp,0x40
    23e0:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    23e3:	48 8b 69 08          	mov    rbp,QWORD PTR [rcx+0x8]
    23e7:	b1 13                	mov    cl,0x13
    23e9:	e8 06 15 00 00       	call   0x38f4
    23ee:	33 ff                	xor    edi,edi
    23f0:	48 8b d8             	mov    rbx,rax
    23f3:	48 85 c0             	test   rax,rax
    23f6:	75 0c                	jne    0x2404
    23f8:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    23ff:	00 00 80 
    2402:	eb 3e                	jmp    0x2442
    2404:	b8 09 00 00 00       	mov    eax,0x9
    2409:	c6 44 24 22 13       	mov    BYTE PTR [rsp+0x22],0x13
    240e:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2413:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2418:	48 89 74 24 23       	mov    QWORD PTR [rsp+0x23],rsi
    241d:	48 89 6c 24 2b       	mov    QWORD PTR [rsp+0x2b],rbp
    2422:	48 3b d8             	cmp    rbx,rax
    2425:	74 13                	je     0x243a
    2427:	41 b8 13 00 00 00    	mov    r8d,0x13
    242d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2432:	48 8b cb             	mov    rcx,rbx
    2435:	e8 46 ed ff ff       	call   0x1180
    243a:	48 8b cb             	mov    rcx,rbx
    243d:	e8 76 15 00 00       	call   0x39b8
    2442:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2447:	48 8b c7             	mov    rax,rdi
    244a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    244f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2454:	48 83 c4 40          	add    rsp,0x40
    2458:	5f                   	pop    rdi
    2459:	c3                   	ret
    245a:	cc                   	int3
    245b:	cc                   	int3
    245c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2461:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2466:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    246b:	57                   	push   rdi
    246c:	41 54                	push   r12
    246e:	41 55                	push   r13
    2470:	41 56                	push   r14
    2472:	41 57                	push   r15
    2474:	48 83 ec 40          	sub    rsp,0x40
    2478:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    247c:	41 bf 01 00 00 00    	mov    r15d,0x1
    2482:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    2485:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    2489:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    248d:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    2491:	41 8b cc             	mov    ecx,r12d
    2494:	83 e1 03             	and    ecx,0x3
    2497:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    249c:	41 d2 e7             	shl    r15b,cl
    249f:	41 8a df             	mov    bl,r15b
    24a2:	02 db                	add    bl,bl
    24a4:	80 c3 17             	add    bl,0x17
    24a7:	8a cb                	mov    cl,bl
    24a9:	e8 46 14 00 00       	call   0x38f4
    24ae:	33 f6                	xor    esi,esi
    24b0:	48 8b f8             	mov    rdi,rax
    24b3:	48 85 c0             	test   rax,rax
    24b6:	75 0f                	jne    0x24c7
    24b8:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    24bf:	00 00 80 
    24c2:	e9 80 00 00 00       	jmp    0x2547
    24c7:	b8 0d 00 00 00       	mov    eax,0xd
    24cc:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    24d0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    24d5:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    24da:	48 89 44 24 2f       	mov    QWORD PTR [rsp+0x2f],rax
    24df:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    24e4:	44 89 64 24 23       	mov    DWORD PTR [rsp+0x23],r12d
    24e9:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    24ee:	48 3b f8             	cmp    rdi,rax
    24f1:	74 13                	je     0x2506
    24f3:	41 b8 17 00 00 00    	mov    r8d,0x17
    24f9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    24fe:	48 8b cf             	mov    rcx,rdi
    2501:	e8 7a ec ff ff       	call   0x1180
    2506:	41 0f b6 df          	movzx  ebx,r15b
    250a:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    250e:	45 84 ff             	test   r15b,r15b
    2511:	74 10                	je     0x2523
    2513:	49 3b ce             	cmp    rcx,r14
    2516:	74 0b                	je     0x2523
    2518:	44 8b c3             	mov    r8d,ebx
    251b:	49 8b d6             	mov    rdx,r14
    251e:	e8 5d ec ff ff       	call   0x1180
    2523:	48 8d 4b 17          	lea    rcx,[rbx+0x17]
    2527:	48 03 cf             	add    rcx,rdi
    252a:	45 84 ff             	test   r15b,r15b
    252d:	74 10                	je     0x253f
    252f:	48 3b cd             	cmp    rcx,rbp
    2532:	74 0b                	je     0x253f
    2534:	4c 8b c3             	mov    r8,rbx
    2537:	48 8b d5             	mov    rdx,rbp
    253a:	e8 41 ec ff ff       	call   0x1180
    253f:	48 8b cf             	mov    rcx,rdi
    2542:	e8 71 14 00 00       	call   0x39b8
    2547:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    254c:	48 8b c6             	mov    rax,rsi
    254f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2553:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    2557:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    255b:	49 8b e3             	mov    rsp,r11
    255e:	41 5f                	pop    r15
    2560:	41 5e                	pop    r14
    2562:	41 5d                	pop    r13
    2564:	41 5c                	pop    r12
    2566:	5f                   	pop    rdi
    2567:	c3                   	ret
    2568:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    256d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2572:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2577:	57                   	push   rdi
    2578:	41 54                	push   r12
    257a:	41 55                	push   r13
    257c:	41 56                	push   r14
    257e:	41 57                	push   r15
    2580:	48 83 ec 40          	sub    rsp,0x40
    2584:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    2588:	8b 39                	mov    edi,DWORD PTR [rcx]
    258a:	4c 8b 69 08          	mov    r13,QWORD PTR [rcx+0x8]
    258e:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    2592:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
    2596:	b9 0f 00 00 00       	mov    ecx,0xf
    259b:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    25a0:	8d 47 fd             	lea    eax,[rdi-0x3]
    25a3:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    25a8:	75 13                	jne    0x25bd
    25aa:	3b f9                	cmp    edi,ecx
    25ac:	74 0f                	je     0x25bd
    25ae:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    25b5:	00 00 80 
    25b8:	e9 b9 00 00 00       	jmp    0x2676
    25bd:	8b cf                	mov    ecx,edi
    25bf:	41 bc 01 00 00 00    	mov    r12d,0x1
    25c5:	83 e1 03             	and    ecx,0x3
    25c8:	41 d2 e4             	shl    r12b,cl
    25cb:	45 8a f4             	mov    r14b,r12b
    25ce:	45 02 f6             	add    r14b,r14b
    25d1:	41 80 c6 17          	add    r14b,0x17
    25d5:	41 8a ce             	mov    cl,r14b
    25d8:	e8 17 13 00 00       	call   0x38f4
    25dd:	33 db                	xor    ebx,ebx
    25df:	48 8b f0             	mov    rsi,rax
    25e2:	48 85 c0             	test   rax,rax
    25e5:	75 0f                	jne    0x25f6
    25e7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    25ee:	00 00 80 
    25f1:	e9 80 00 00 00       	jmp    0x2676
    25f6:	b8 0f 00 00 00       	mov    eax,0xf
    25fb:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    2600:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2605:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    260a:	48 89 44 24 2f       	mov    QWORD PTR [rsp+0x2f],rax
    260f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2614:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    2618:	4c 89 6c 24 27       	mov    QWORD PTR [rsp+0x27],r13
    261d:	48 3b f0             	cmp    rsi,rax
    2620:	74 13                	je     0x2635
    2622:	41 b8 17 00 00 00    	mov    r8d,0x17
    2628:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    262d:	48 8b ce             	mov    rcx,rsi
    2630:	e8 4b eb ff ff       	call   0x1180
    2635:	41 0f b6 fc          	movzx  edi,r12b
    2639:	48 8d 4e 17          	lea    rcx,[rsi+0x17]
    263d:	45 84 e4             	test   r12b,r12b
    2640:	74 10                	je     0x2652
    2642:	49 3b cf             	cmp    rcx,r15
    2645:	74 0b                	je     0x2652
    2647:	44 8b c7             	mov    r8d,edi
    264a:	49 8b d7             	mov    rdx,r15
    264d:	e8 2e eb ff ff       	call   0x1180
    2652:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    2656:	48 03 ce             	add    rcx,rsi
    2659:	45 84 e4             	test   r12b,r12b
    265c:	74 10                	je     0x266e
    265e:	48 3b cd             	cmp    rcx,rbp
    2661:	74 0b                	je     0x266e
    2663:	4c 8b c7             	mov    r8,rdi
    2666:	48 8b d5             	mov    rdx,rbp
    2669:	e8 12 eb ff ff       	call   0x1180
    266e:	48 8b ce             	mov    rcx,rsi
    2671:	e8 42 13 00 00       	call   0x39b8
    2676:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    267b:	48 8b c3             	mov    rax,rbx
    267e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2682:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    2686:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    268a:	49 8b e3             	mov    rsp,r11
    268d:	41 5f                	pop    r15
    268f:	41 5e                	pop    r14
    2691:	41 5d                	pop    r13
    2693:	41 5c                	pop    r12
    2695:	5f                   	pop    rdi
    2696:	c3                   	ret
    2697:	cc                   	int3
    2698:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    269d:	55                   	push   rbp
    269e:	56                   	push   rsi
    269f:	57                   	push   rdi
    26a0:	41 54                	push   r12
    26a2:	41 55                	push   r13
    26a4:	41 56                	push   r14
    26a6:	41 57                	push   r15
    26a8:	48 83 ec 40          	sub    rsp,0x40
    26ac:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    26b0:	8b 39                	mov    edi,DWORD PTR [rcx]
    26b2:	44 0f b7 69 08       	movzx  r13d,WORD PTR [rcx+0x8]
    26b7:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    26bb:	48 8b 69 20          	mov    rbp,QWORD PTR [rcx+0x20]
    26bf:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    26c6:	00 
    26c7:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    26cb:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    26d2:	00 
    26d3:	8d 47 fd             	lea    eax,[rdi-0x3]
    26d6:	a9 f3 ff ff ff       	test   eax,0xfffffff3
    26db:	75 14                	jne    0x26f1
    26dd:	83 ff 0f             	cmp    edi,0xf
    26e0:	74 0f                	je     0x26f1
    26e2:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    26e9:	00 00 80 
    26ec:	e9 ca 00 00 00       	jmp    0x27bb
    26f1:	8b cf                	mov    ecx,edi
    26f3:	41 bc 01 00 00 00    	mov    r12d,0x1
    26f9:	83 e1 03             	and    ecx,0x3
    26fc:	41 d2 e4             	shl    r12b,cl
    26ff:	45 8a f4             	mov    r14b,r12b
    2702:	45 02 f6             	add    r14b,r14b
    2705:	41 80 c6 19          	add    r14b,0x19
    2709:	41 8a ce             	mov    cl,r14b
    270c:	e8 e3 11 00 00       	call   0x38f4
    2711:	33 db                	xor    ebx,ebx
    2713:	48 8b f0             	mov    rsi,rax
    2716:	48 85 c0             	test   rax,rax
    2719:	75 0f                	jne    0x272a
    271b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2722:	00 00 80 
    2725:	e9 91 00 00 00       	jmp    0x27bb
    272a:	b8 10 00 00 00       	mov    eax,0x10
    272f:	44 88 74 24 22       	mov    BYTE PTR [rsp+0x22],r14b
    2734:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    2739:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2740:	00 
    2741:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    2746:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    274d:	00 
    274e:	48 89 44 24 31       	mov    QWORD PTR [rsp+0x31],rax
    2753:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2758:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    275c:	66 44 89 6c 24 2f    	mov    WORD PTR [rsp+0x2f],r13w
    2762:	48 3b f0             	cmp    rsi,rax
    2765:	74 13                	je     0x277a
    2767:	41 b8 19 00 00 00    	mov    r8d,0x19
    276d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2772:	48 8b ce             	mov    rcx,rsi
    2775:	e8 06 ea ff ff       	call   0x1180
    277a:	41 0f b6 fc          	movzx  edi,r12b
    277e:	48 8d 4e 19          	lea    rcx,[rsi+0x19]
    2782:	45 84 e4             	test   r12b,r12b
    2785:	74 10                	je     0x2797
    2787:	49 3b cf             	cmp    rcx,r15
    278a:	74 0b                	je     0x2797
    278c:	44 8b c7             	mov    r8d,edi
    278f:	49 8b d7             	mov    rdx,r15
    2792:	e8 e9 e9 ff ff       	call   0x1180
    2797:	48 8d 4f 19          	lea    rcx,[rdi+0x19]
    279b:	48 03 ce             	add    rcx,rsi
    279e:	45 84 e4             	test   r12b,r12b
    27a1:	74 10                	je     0x27b3
    27a3:	48 3b cd             	cmp    rcx,rbp
    27a6:	74 0b                	je     0x27b3
    27a8:	4c 8b c7             	mov    r8,rdi
    27ab:	48 8b d5             	mov    rdx,rbp
    27ae:	e8 cd e9 ff ff       	call   0x1180
    27b3:	48 8b ce             	mov    rcx,rsi
    27b6:	e8 fd 11 00 00       	call   0x39b8
    27bb:	48 8b c3             	mov    rax,rbx
    27be:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    27c5:	00 
    27c6:	48 83 c4 40          	add    rsp,0x40
    27ca:	41 5f                	pop    r15
    27cc:	41 5e                	pop    r14
    27ce:	41 5d                	pop    r13
    27d0:	41 5c                	pop    r12
    27d2:	5f                   	pop    rdi
    27d3:	5e                   	pop    rsi
    27d4:	5d                   	pop    rbp
    27d5:	c3                   	ret
    27d6:	cc                   	int3
    27d7:	cc                   	int3
    27d8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    27dd:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    27e2:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    27e7:	55                   	push   rbp
    27e8:	48 8b ec             	mov    rbp,rsp
    27eb:	48 83 ec 20          	sub    rsp,0x20
    27ef:	48 83 fa 08          	cmp    rdx,0x8
    27f3:	0f 87 bb 00 00 00    	ja     0x28b4
    27f9:	0f 84 a7 00 00 00    	je     0x28a6
    27ff:	48 85 d2             	test   rdx,rdx
    2802:	0f 84 90 00 00 00    	je     0x2898
    2808:	48 83 ea 01          	sub    rdx,0x1
    280c:	74 7c                	je     0x288a
    280e:	48 83 ea 01          	sub    rdx,0x1
    2812:	74 68                	je     0x287c
    2814:	48 83 ea 01          	sub    rdx,0x1
    2818:	74 54                	je     0x286e
    281a:	48 83 ea 01          	sub    rdx,0x1
    281e:	74 40                	je     0x2860
    2820:	48 83 ea 01          	sub    rdx,0x1
    2824:	74 2c                	je     0x2852
    2826:	48 83 ea 01          	sub    rdx,0x1
    282a:	74 18                	je     0x2844
    282c:	48 83 fa 01          	cmp    rdx,0x1
    2830:	0f 85 b2 00 00 00    	jne    0x28e8
    2836:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    283a:	e8 61 f9 ff ff       	call   0x21a0
    283f:	e9 0c 01 00 00       	jmp    0x2950
    2844:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2848:	e8 73 f7 ff ff       	call   0x1fc0
    284d:	e9 fe 00 00 00       	jmp    0x2950
    2852:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2856:	e8 f1 f3 ff ff       	call   0x1c4c
    285b:	e9 f0 00 00 00       	jmp    0x2950
    2860:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2864:	e8 cb f2 ff ff       	call   0x1b34
    2869:	e9 e2 00 00 00       	jmp    0x2950
    286e:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2872:	e8 c5 f1 ff ff       	call   0x1a3c
    2877:	e9 d4 00 00 00       	jmp    0x2950
    287c:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2880:	e8 bb f0 ff ff       	call   0x1940
    2885:	e9 c6 00 00 00       	jmp    0x2950
    288a:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    288e:	e8 b5 ef ff ff       	call   0x1848
    2893:	e9 b8 00 00 00       	jmp    0x2950
    2898:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    289c:	e8 af ee ff ff       	call   0x1750
    28a1:	e9 aa 00 00 00       	jmp    0x2950
    28a6:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    28aa:	e8 6d f9 ff ff       	call   0x221c
    28af:	e9 9c 00 00 00       	jmp    0x2950
    28b4:	48 83 ea 09          	sub    rdx,0x9
    28b8:	0f 84 89 00 00 00    	je     0x2947
    28be:	48 83 ea 01          	sub    rdx,0x1
    28c2:	74 72                	je     0x2936
    28c4:	48 83 ea 01          	sub    rdx,0x1
    28c8:	74 61                	je     0x292b
    28ca:	48 83 ea 01          	sub    rdx,0x1
    28ce:	74 50                	je     0x2920
    28d0:	48 83 ea 01          	sub    rdx,0x1
    28d4:	74 3f                	je     0x2915
    28d6:	48 83 ea 01          	sub    rdx,0x1
    28da:	74 2e                	je     0x290a
    28dc:	48 83 ea 01          	sub    rdx,0x1
    28e0:	74 1d                	je     0x28ff
    28e2:	48 83 fa 01          	cmp    rdx,0x1
    28e6:	74 0c                	je     0x28f4
    28e8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    28ef:	00 00 80 
    28f2:	eb 5c                	jmp    0x2950
    28f4:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    28f8:	e8 9b fd ff ff       	call   0x2698
    28fd:	eb 51                	jmp    0x2950
    28ff:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2903:	e8 60 fc ff ff       	call   0x2568
    2908:	eb 46                	jmp    0x2950
    290a:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    290e:	e8 85 f9 ff ff       	call   0x2298
    2913:	eb 3b                	jmp    0x2950
    2915:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2919:	e8 3e fb ff ff       	call   0x245c
    291e:	eb 30                	jmp    0x2950
    2920:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    2924:	e8 67 f5 ff ff       	call   0x1e90
    2929:	eb 25                	jmp    0x2950
    292b:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    292f:	e8 2c f4 ff ff       	call   0x1d60
    2934:	eb 1a                	jmp    0x2950
    2936:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    293a:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    293d:	48 83 c4 20          	add    rsp,0x20
    2941:	5d                   	pop    rbp
    2942:	e9 c5 10 00 00       	jmp    0x3a0c
    2947:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    294b:	e8 7c fa ff ff       	call   0x23cc
    2950:	48 83 c4 20          	add    rsp,0x20
    2954:	5d                   	pop    rbp
    2955:	c3                   	ret
    2956:	cc                   	int3
    2957:	cc                   	int3
    2958:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    295d:	55                   	push   rbp
    295e:	53                   	push   rbx
    295f:	57                   	push   rdi
    2960:	48 8b ec             	mov    rbp,rsp
    2963:	48 83 ec 20          	sub    rsp,0x20
    2967:	49 8b d8             	mov    rbx,r8
    296a:	40 8a fa             	mov    dil,dl
    296d:	49 83 f9 08          	cmp    r9,0x8
    2971:	0f 87 bb 00 00 00    	ja     0x2a32
    2977:	0f 84 a7 00 00 00    	je     0x2a24
    297d:	4d 85 c9             	test   r9,r9
    2980:	0f 84 90 00 00 00    	je     0x2a16
    2986:	49 83 e9 01          	sub    r9,0x1
    298a:	74 7c                	je     0x2a08
    298c:	49 83 e9 01          	sub    r9,0x1
    2990:	74 68                	je     0x29fa
    2992:	49 83 e9 01          	sub    r9,0x1
    2996:	74 54                	je     0x29ec
    2998:	49 83 e9 01          	sub    r9,0x1
    299c:	74 40                	je     0x29de
    299e:	49 83 e9 01          	sub    r9,0x1
    29a2:	74 2c                	je     0x29d0
    29a4:	49 83 e9 01          	sub    r9,0x1
    29a8:	74 18                	je     0x29c2
    29aa:	49 83 f9 01          	cmp    r9,0x1
    29ae:	0f 85 b2 00 00 00    	jne    0x2a66
    29b4:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29b8:	e8 e3 f7 ff ff       	call   0x21a0
    29bd:	e9 09 01 00 00       	jmp    0x2acb
    29c2:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29c6:	e8 f5 f5 ff ff       	call   0x1fc0
    29cb:	e9 fb 00 00 00       	jmp    0x2acb
    29d0:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29d4:	e8 73 f2 ff ff       	call   0x1c4c
    29d9:	e9 ed 00 00 00       	jmp    0x2acb
    29de:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29e2:	e8 4d f1 ff ff       	call   0x1b34
    29e7:	e9 df 00 00 00       	jmp    0x2acb
    29ec:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29f0:	e8 47 f0 ff ff       	call   0x1a3c
    29f5:	e9 d1 00 00 00       	jmp    0x2acb
    29fa:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    29fe:	e8 3d ef ff ff       	call   0x1940
    2a03:	e9 c3 00 00 00       	jmp    0x2acb
    2a08:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a0c:	e8 37 ee ff ff       	call   0x1848
    2a11:	e9 b5 00 00 00       	jmp    0x2acb
    2a16:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a1a:	e8 31 ed ff ff       	call   0x1750
    2a1f:	e9 a7 00 00 00       	jmp    0x2acb
    2a24:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a28:	e8 ef f7 ff ff       	call   0x221c
    2a2d:	e9 99 00 00 00       	jmp    0x2acb
    2a32:	49 83 e9 09          	sub    r9,0x9
    2a36:	0f 84 86 00 00 00    	je     0x2ac2
    2a3c:	49 83 e9 01          	sub    r9,0x1
    2a40:	74 72                	je     0x2ab4
    2a42:	49 83 e9 01          	sub    r9,0x1
    2a46:	74 61                	je     0x2aa9
    2a48:	49 83 e9 01          	sub    r9,0x1
    2a4c:	74 50                	je     0x2a9e
    2a4e:	49 83 e9 01          	sub    r9,0x1
    2a52:	74 3f                	je     0x2a93
    2a54:	49 83 e9 01          	sub    r9,0x1
    2a58:	74 2e                	je     0x2a88
    2a5a:	49 83 e9 01          	sub    r9,0x1
    2a5e:	74 1d                	je     0x2a7d
    2a60:	49 83 f9 01          	cmp    r9,0x1
    2a64:	74 0c                	je     0x2a72
    2a66:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a6d:	00 00 80 
    2a70:	eb 69                	jmp    0x2adb
    2a72:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a76:	e8 1d fc ff ff       	call   0x2698
    2a7b:	eb 4e                	jmp    0x2acb
    2a7d:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a81:	e8 e2 fa ff ff       	call   0x2568
    2a86:	eb 43                	jmp    0x2acb
    2a88:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a8c:	e8 07 f8 ff ff       	call   0x2298
    2a91:	eb 38                	jmp    0x2acb
    2a93:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2a97:	e8 c0 f9 ff ff       	call   0x245c
    2a9c:	eb 2d                	jmp    0x2acb
    2a9e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2aa2:	e8 e9 f3 ff ff       	call   0x1e90
    2aa7:	eb 22                	jmp    0x2acb
    2aa9:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2aad:	e8 ae f2 ff ff       	call   0x1d60
    2ab2:	eb 17                	jmp    0x2acb
    2ab4:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    2ab8:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    2abb:	e8 4c 0f 00 00       	call   0x3a0c
    2ac0:	eb 09                	jmp    0x2acb
    2ac2:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2ac6:	e8 01 f9 ff ff       	call   0x23cc
    2acb:	48 85 c0             	test   rax,rax
    2ace:	78 0b                	js     0x2adb
    2ad0:	48 8b d3             	mov    rdx,rbx
    2ad3:	40 8a cf             	mov    cl,dil
    2ad6:	e8 b5 10 00 00       	call   0x3b90
    2adb:	48 83 c4 20          	add    rsp,0x20
    2adf:	5f                   	pop    rdi
    2ae0:	5b                   	pop    rbx
    2ae1:	5d                   	pop    rbp
    2ae2:	c3                   	ret
    2ae3:	cc                   	int3
    2ae4:	48 8b c4             	mov    rax,rsp
    2ae7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2aeb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2aef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2af3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2af7:	41 54                	push   r12
    2af9:	41 56                	push   r14
    2afb:	41 57                	push   r15
    2afd:	48 83 ec 30          	sub    rsp,0x30
    2b01:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2b06:	33 db                	xor    ebx,ebx
    2b08:	4d 8b f1             	mov    r14,r9
    2b0b:	45 8a f8             	mov    r15b,r8b
    2b0e:	44 8a e2             	mov    r12b,dl
    2b11:	48 85 f6             	test   rsi,rsi
    2b14:	75 0f                	jne    0x2b25
    2b16:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2b1d:	00 00 80 
    2b20:	e9 fc 00 00 00       	jmp    0x2c21
    2b25:	38 1e                	cmp    BYTE PTR [rsi],bl
    2b27:	74 ed                	je     0x2b16
    2b29:	33 c9                	xor    ecx,ecx
    2b2b:	e8 c4 0d 00 00       	call   0x38f4
    2b30:	48 85 c0             	test   rax,rax
    2b33:	75 0f                	jne    0x2b44
    2b35:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2b3c:	00 00 80 
    2b3f:	e9 dd 00 00 00       	jmp    0x2c21
    2b44:	48 8b 15 1d 18 00 00 	mov    rdx,QWORD PTR [rip+0x181d]        # 0x4368
    2b4b:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2b50:	48 8b 3a             	mov    rdi,QWORD PTR [rdx]
    2b53:	48 3b c7             	cmp    rax,rdi
    2b56:	74 1a                	je     0x2b72
    2b58:	41 b8 0d 00 00 00    	mov    r8d,0xd
    2b5e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2b63:	48 8b d7             	mov    rdx,rdi
    2b66:	e8 15 e6 ff ff       	call   0x1180
    2b6b:	48 8b 15 f6 17 00 00 	mov    rdx,QWORD PTR [rip+0x17f6]        # 0x4368
    2b72:	b8 aa 00 00 00       	mov    eax,0xaa
    2b77:	66 39 44 24 20       	cmp    WORD PTR [rsp+0x20],ax
    2b7c:	75 98                	jne    0x2b16
    2b7e:	8b 6a 08             	mov    ebp,DWORD PTR [rdx+0x8]
    2b81:	48 8b cf             	mov    rcx,rdi
    2b84:	0f b6 44 24 22       	movzx  eax,BYTE PTR [rsp+0x22]
    2b89:	48 03 e9             	add    rbp,rcx
    2b8c:	48 03 f8             	add    rdi,rax
    2b8f:	48 3b fd             	cmp    rdi,rbp
    2b92:	73 58                	jae    0x2bec
    2b94:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2b99:	48 3b c7             	cmp    rax,rdi
    2b9c:	74 13                	je     0x2bb1
    2b9e:	41 b8 07 00 00 00    	mov    r8d,0x7
    2ba4:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2ba9:	48 8b d7             	mov    rdx,rdi
    2bac:	e8 cf e5 ff ff       	call   0x1180
    2bb1:	b8 fe 00 00 00       	mov    eax,0xfe
    2bb6:	66 39 44 24 70       	cmp    WORD PTR [rsp+0x70],ax
    2bbb:	75 23                	jne    0x2be0
    2bbd:	48 8b d6             	mov    rdx,rsi
    2bc0:	48 8d 47 07          	lea    rax,[rdi+0x7]
    2bc4:	eb 0a                	jmp    0x2bd0
    2bc6:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    2bc8:	75 0c                	jne    0x2bd6
    2bca:	48 ff c0             	inc    rax
    2bcd:	48 ff c2             	inc    rdx
    2bd0:	8a 08                	mov    cl,BYTE PTR [rax]
    2bd2:	84 c9                	test   cl,cl
    2bd4:	75 f0                	jne    0x2bc6
    2bd6:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    2bd9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2bdc:	2b c8                	sub    ecx,eax
    2bde:	74 07                	je     0x2be7
    2be0:	0f b6 44 24 72       	movzx  eax,BYTE PTR [rsp+0x72]
    2be5:	eb a5                	jmp    0x2b8c
    2be7:	49 89 3e             	mov    QWORD PTR [r14],rdi
    2bea:	eb 35                	jmp    0x2c21
    2bec:	45 84 ff             	test   r15b,r15b
    2bef:	74 26                	je     0x2c17
    2bf1:	48 8b c3             	mov    rax,rbx
    2bf4:	38 1e                	cmp    BYTE PTR [rsi],bl
    2bf6:	74 08                	je     0x2c00
    2bf8:	48 ff c0             	inc    rax
    2bfb:	38 1c 30             	cmp    BYTE PTR [rax+rsi*1],bl
    2bfe:	75 f8                	jne    0x2bf8
    2c00:	44 8d 40 01          	lea    r8d,[rax+0x1]
    2c04:	4c 8b ce             	mov    r9,rsi
    2c07:	49 8b d6             	mov    rdx,r14
    2c0a:	41 8a cc             	mov    cl,r12b
    2c0d:	e8 22 11 00 00       	call   0x3d34
    2c12:	48 8b d8             	mov    rbx,rax
    2c15:	eb 0a                	jmp    0x2c21
    2c17:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2c1e:	00 00 80 
    2c21:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2c26:	48 8b c3             	mov    rax,rbx
    2c29:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2c2e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2c33:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2c38:	48 83 c4 30          	add    rsp,0x30
    2c3c:	41 5f                	pop    r15
    2c3e:	41 5e                	pop    r14
    2c40:	41 5c                	pop    r12
    2c42:	c3                   	ret
    2c43:	cc                   	int3
    2c44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c4e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2c53:	41 56                	push   r14
    2c55:	48 83 ec 20          	sub    rsp,0x20
    2c59:	33 db                	xor    ebx,ebx
    2c5b:	4d 8b f1             	mov    r14,r9
    2c5e:	49 8b f8             	mov    rdi,r8
    2c61:	48 8b f2             	mov    rsi,rdx
    2c64:	4d 85 c9             	test   r9,r9
    2c67:	74 58                	je     0x2cc1
    2c69:	33 c9                	xor    ecx,ecx
    2c6b:	e8 84 0c 00 00       	call   0x38f4
    2c70:	48 85 c0             	test   rax,rax
    2c73:	75 0c                	jne    0x2c81
    2c75:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2c7c:	00 00 80 
    2c7f:	eb 4a                	jmp    0x2ccb
    2c81:	48 8b 05 e0 16 00 00 	mov    rax,QWORD PTR [rip+0x16e0]        # 0x4368
    2c88:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    2c8b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2c8e:	83 c2 03             	add    edx,0x3
    2c91:	48 3b f1             	cmp    rsi,rcx
    2c94:	72 2b                	jb     0x2cc1
    2c96:	48 03 d1             	add    rdx,rcx
    2c99:	48 3b f2             	cmp    rsi,rdx
    2c9c:	77 23                	ja     0x2cc1
    2c9e:	48 3b f9             	cmp    rdi,rcx
    2ca1:	72 1e                	jb     0x2cc1
    2ca3:	48 3b fa             	cmp    rdi,rdx
    2ca6:	77 19                	ja     0x2cc1
    2ca8:	48 3b f7             	cmp    rsi,rdi
    2cab:	48 8b c3             	mov    rax,rbx
    2cae:	0f 95 c0             	setne  al
    2cb1:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    2cb5:	48 3b f7             	cmp    rsi,rdi
    2cb8:	48 0f 42 c1          	cmovb  rax,rcx
    2cbc:	49 89 06             	mov    QWORD PTR [r14],rax
    2cbf:	eb 0a                	jmp    0x2ccb
    2cc1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2cc8:	00 00 80 
    2ccb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2cd0:	48 8b c3             	mov    rax,rbx
    2cd3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cd8:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2cdd:	48 83 c4 20          	add    rsp,0x20
    2ce1:	41 5e                	pop    r14
    2ce3:	c3                   	ret
    2ce4:	48 83 ec 28          	sub    rsp,0x28
    2ce8:	48 8b 05 e9 14 00 00 	mov    rax,QWORD PTR [rip+0x14e9]        # 0x41d8
    2cef:	48 85 c0             	test   rax,rax
    2cf2:	75 24                	jne    0x2d18
    2cf4:	48 8b 05 cd 14 00 00 	mov    rax,QWORD PTR [rip+0x14cd]        # 0x41c8
    2cfb:	4c 8d 05 d6 14 00 00 	lea    r8,[rip+0x14d6]        # 0x41d8
    2d02:	33 d2                	xor    edx,edx
    2d04:	48 8d 0d 65 13 00 00 	lea    rcx,[rip+0x1365]        # 0x4070
    2d0b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2d11:	48 8b 05 c0 14 00 00 	mov    rax,QWORD PTR [rip+0x14c0]        # 0x41d8
    2d18:	48 83 c4 28          	add    rsp,0x28
    2d1c:	c3                   	ret
    2d1d:	cc                   	int3
    2d1e:	cc                   	int3
    2d1f:	cc                   	int3
    2d20:	c2 00 00             	ret    0x0
    2d23:	cc                   	int3
    2d24:	4c 8b 0d 65 16 00 00 	mov    r9,QWORD PTR [rip+0x1665]        # 0x4390
    2d2b:	33 d2                	xor    edx,edx
    2d2d:	4c 8b d9             	mov    r11,rcx
    2d30:	4d 85 c9             	test   r9,r9
    2d33:	74 2c                	je     0x2d61
    2d35:	48 8b 05 5c 16 00 00 	mov    rax,QWORD PTR [rip+0x165c]        # 0x4398
    2d3c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2d40:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2d43:	4d 3b da             	cmp    r11,r10
    2d46:	72 0d                	jb     0x2d55
    2d48:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2d4c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2d50:	4c 3b d9             	cmp    r11,rcx
    2d53:	72 0f                	jb     0x2d64
    2d55:	48 ff c2             	inc    rdx
    2d58:	49 83 c0 20          	add    r8,0x20
    2d5c:	49 3b d1             	cmp    rdx,r9
    2d5f:	72 df                	jb     0x2d40
    2d61:	32 c0                	xor    al,al
    2d63:	c3                   	ret
    2d64:	b0 01                	mov    al,0x1
    2d66:	c3                   	ret
    2d67:	cc                   	int3
    2d68:	48 83 ec 28          	sub    rsp,0x28
    2d6c:	48 8b 05 5d 14 00 00 	mov    rax,QWORD PTR [rip+0x145d]        # 0x41d0
    2d73:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2d78:	b9 06 00 00 00       	mov    ecx,0x6
    2d7d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2d80:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2d85:	33 d2                	xor    edx,edx
    2d87:	48 85 c0             	test   rax,rax
    2d8a:	48 0f 48 ca          	cmovs  rcx,rdx
    2d8e:	48 8b c1             	mov    rax,rcx
    2d91:	48 83 c4 28          	add    rsp,0x28
    2d95:	c3                   	ret
    2d96:	cc                   	int3
    2d97:	cc                   	int3
    2d98:	48 83 ec 28          	sub    rsp,0x28
    2d9c:	48 8b 0d f5 15 00 00 	mov    rcx,QWORD PTR [rip+0x15f5]        # 0x4398
    2da3:	e8 7c ff ff ff       	call   0x2d24
    2da8:	48 8b 0d e9 15 00 00 	mov    rcx,QWORD PTR [rip+0x15e9]        # 0x4398
    2daf:	84 c0                	test   al,al
    2db1:	74 0f                	je     0x2dc2
    2db3:	48 8b 05 16 14 00 00 	mov    rax,QWORD PTR [rip+0x1416]        # 0x41d0
    2dba:	48 83 c4 28          	add    rsp,0x28
    2dbe:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2dc2:	48 8b 05 ff 13 00 00 	mov    rax,QWORD PTR [rip+0x13ff]        # 0x41c8
    2dc9:	48 83 c4 28          	add    rsp,0x28
    2dcd:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2dd1:	cc                   	int3
    2dd2:	cc                   	int3
    2dd3:	cc                   	int3
    2dd4:	48 8b 0d 0d 14 00 00 	mov    rcx,QWORD PTR [rip+0x140d]        # 0x41e8
    2ddb:	33 c0                	xor    eax,eax
    2ddd:	48 85 c9             	test   rcx,rcx
    2de0:	75 57                	jne    0x2e39
    2de2:	48 8b 15 d7 13 00 00 	mov    rdx,QWORD PTR [rip+0x13d7]        # 0x41c0
    2de9:	8b c8                	mov    ecx,eax
    2deb:	48 89 05 f6 13 00 00 	mov    QWORD PTR [rip+0x13f6],rax        # 0x41e8
    2df2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2df6:	4d 85 c0             	test   r8,r8
    2df9:	74 3e                	je     0x2e39
    2dfb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2dff:	4c 8b 15 b2 12 00 00 	mov    r10,QWORD PTR [rip+0x12b2]        # 0x40b8
    2e06:	49 8b d1             	mov    rdx,r9
    2e09:	4c 8b 1d a0 12 00 00 	mov    r11,QWORD PTR [rip+0x12a0]        # 0x40b0
    2e10:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2e13:	75 06                	jne    0x2e1b
    2e15:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2e19:	74 0e                	je     0x2e29
    2e1b:	48 ff c0             	inc    rax
    2e1e:	48 83 c2 18          	add    rdx,0x18
    2e22:	49 3b c0             	cmp    rax,r8
    2e25:	73 12                	jae    0x2e39
    2e27:	eb e7                	jmp    0x2e10
    2e29:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2e2d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2e32:	48 89 0d af 13 00 00 	mov    QWORD PTR [rip+0x13af],rcx        # 0x41e8
    2e39:	48 8b c1             	mov    rax,rcx
    2e3c:	c3                   	ret
    2e3d:	cc                   	int3
    2e3e:	cc                   	int3
    2e3f:	cc                   	int3
    2e40:	48 8b 0d 99 13 00 00 	mov    rcx,QWORD PTR [rip+0x1399]        # 0x41e0
    2e47:	33 c0                	xor    eax,eax
    2e49:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    2e50:	48 85 d2             	test   rdx,rdx
    2e53:	74 2f                	je     0x2e84
    2e55:	4c 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [rcx+0xa0]
    2e5c:	4c 8b 0d 25 12 00 00 	mov    r9,QWORD PTR [rip+0x1225]        # 0x4088
    2e63:	49 8b c8             	mov    rcx,r8
    2e66:	4c 8b 15 13 12 00 00 	mov    r10,QWORD PTR [rip+0x1213]        # 0x4080
    2e6d:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    2e70:	75 06                	jne    0x2e78
    2e72:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
    2e76:	74 0f                	je     0x2e87
    2e78:	48 ff c0             	inc    rax
    2e7b:	48 83 c1 18          	add    rcx,0x18
    2e7f:	48 3b c2             	cmp    rax,rdx
    2e82:	72 e9                	jb     0x2e6d
    2e84:	33 c0                	xor    eax,eax
    2e86:	c3                   	ret
    2e87:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2e8b:	49 8b 44 c0 10       	mov    rax,QWORD PTR [r8+rax*8+0x10]
    2e90:	c3                   	ret
    2e91:	cc                   	int3
    2e92:	cc                   	int3
    2e93:	cc                   	int3
    2e94:	c6 05 5d 13 00 00 01 	mov    BYTE PTR [rip+0x135d],0x1        # 0x41f8
    2e9b:	33 c0                	xor    eax,eax
    2e9d:	c3                   	ret
    2e9e:	cc                   	int3
    2e9f:	cc                   	int3
    2ea0:	c6 05 61 13 00 00 01 	mov    BYTE PTR [rip+0x1361],0x1        # 0x4208
    2ea7:	33 c0                	xor    eax,eax
    2ea9:	c3                   	ret
    2eaa:	cc                   	int3
    2eab:	cc                   	int3
    2eac:	48 83 ec 38          	sub    rsp,0x38
    2eb0:	48 8b 05 29 13 00 00 	mov    rax,QWORD PTR [rip+0x1329]        # 0x41e0
    2eb7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2ebc:	33 d2                	xor    edx,edx
    2ebe:	48 8d 0d 3b 11 00 00 	lea    rcx,[rip+0x113b]        # 0x4000
    2ec5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2ecb:	48 85 c0             	test   rax,rax
    2ece:	78 2d                	js     0x2efd
    2ed0:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2ed5:	48 85 c0             	test   rax,rax
    2ed8:	74 23                	je     0x2efd
    2eda:	83 64 24 5c 00       	and    DWORD PTR [rsp+0x5c],0x0
    2edf:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    2ee4:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2ee9:	c7 44 24 58 03 00 00 	mov    DWORD PTR [rsp+0x58],0x3
    2ef0:	00 
    2ef1:	48 8d 15 a8 ff ff ff 	lea    rdx,[rip+0xffffffffffffffa8]        # 0x2ea0
    2ef8:	48 8b c8             	mov    rcx,rax
    2efb:	ff 10                	call   QWORD PTR [rax]
    2efd:	33 c0                	xor    eax,eax
    2eff:	48 83 c4 38          	add    rsp,0x38
    2f03:	c3                   	ret
    2f04:	c6 05 fd 12 00 00 00 	mov    BYTE PTR [rip+0x12fd],0x0        # 0x4208
    2f0b:	33 c0                	xor    eax,eax
    2f0d:	c3                   	ret
    2f0e:	cc                   	int3
    2f0f:	cc                   	int3
    2f10:	48 83 ec 28          	sub    rsp,0x28
    2f14:	4c 8b d9             	mov    r11,rcx
    2f17:	e8 24 ff ff ff       	call   0x2e40
    2f1c:	33 d2                	xor    edx,edx
    2f1e:	48 85 c0             	test   rax,rax
    2f21:	74 04                	je     0x2f27
    2f23:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    2f27:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2f2a:	48 3b ca             	cmp    rcx,rdx
    2f2d:	74 1b                	je     0x2f4a
    2f2f:	4d 8b 0b             	mov    r9,QWORD PTR [r11]
    2f32:	4c 39 49 d0          	cmp    QWORD PTR [rcx-0x30],r9
    2f36:	75 0a                	jne    0x2f42
    2f38:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    2f3c:	48 39 41 d8          	cmp    QWORD PTR [rcx-0x28],rax
    2f40:	74 0f                	je     0x2f51
    2f42:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2f45:	48 3b ca             	cmp    rcx,rdx
    2f48:	75 e8                	jne    0x2f32
    2f4a:	33 c0                	xor    eax,eax
    2f4c:	48 83 c4 28          	add    rsp,0x28
    2f50:	c3                   	ret
    2f51:	48 8d 41 c8          	lea    rax,[rcx-0x38]
    2f55:	eb f5                	jmp    0x2f4c
    2f57:	cc                   	int3
    2f58:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2f5d:	55                   	push   rbp
    2f5e:	56                   	push   rsi
    2f5f:	57                   	push   rdi
    2f60:	41 56                	push   r14
    2f62:	41 57                	push   r15
    2f64:	48 8b ec             	mov    rbp,rsp
    2f67:	48 83 ec 20          	sub    rsp,0x20
    2f6b:	33 db                	xor    ebx,ebx
    2f6d:	4d 8b f0             	mov    r14,r8
    2f70:	48 8b fa             	mov    rdi,rdx
    2f73:	48 8b f1             	mov    rsi,rcx
    2f76:	48 85 c9             	test   rcx,rcx
    2f79:	0f 84 2c 01 00 00    	je     0x30ab
    2f7f:	48 85 d2             	test   rdx,rdx
    2f82:	0f 84 23 01 00 00    	je     0x30ab
    2f88:	4d 85 c0             	test   r8,r8
    2f8b:	0f 84 1a 01 00 00    	je     0x30ab
    2f91:	e8 7a ff ff ff       	call   0x2f10
    2f96:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    2f9a:	48 85 c0             	test   rax,rax
    2f9d:	74 0f                	je     0x2fae
    2f9f:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2fa6:	00 00 80 
    2fa9:	e9 07 01 00 00       	jmp    0x30b5
    2fae:	48 8b 05 2b 12 00 00 	mov    rax,QWORD PTR [rip+0x122b]        # 0x41e0
    2fb5:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2fb9:	48 8b cb             	mov    rcx,rbx
    2fbc:	49 f7 c6 ff 0f 00 00 	test   r14,0xfff
    2fc3:	4d 8b fe             	mov    r15,r14
    2fc6:	ba 06 00 00 00       	mov    edx,0x6
    2fcb:	0f 95 c1             	setne  cl
    2fce:	49 c1 ef 0c          	shr    r15,0xc
    2fd2:	4c 03 f9             	add    r15,rcx
    2fd5:	33 c9                	xor    ecx,ecx
    2fd7:	4d 8b c7             	mov    r8,r15
    2fda:	ff 50 60             	call   QWORD PTR [rax+0x60]
    2fdd:	48 85 c0             	test   rax,rax
    2fe0:	79 0f                	jns    0x2ff1
    2fe2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2fe9:	00 00 80 
    2fec:	e9 c4 00 00 00       	jmp    0x30b5
    2ff1:	48 8b 05 e8 11 00 00 	mov    rax,QWORD PTR [rip+0x11e8]        # 0x41e0
    2ff8:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2ffc:	ba 48 00 00 00       	mov    edx,0x48
    3001:	8d 4a be             	lea    ecx,[rdx-0x42]
    3004:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3007:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    300b:	48 85 c0             	test   rax,rax
    300e:	79 0f                	jns    0x301f
    3010:	48 8b 05 c9 11 00 00 	mov    rax,QWORD PTR [rip+0x11c9]        # 0x41e0
    3017:	49 8b d7             	mov    rdx,r15
    301a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    301d:	eb c3                	jmp    0x2fe2
    301f:	48 3b cf             	cmp    rcx,rdi
    3022:	74 0b                	je     0x302f
    3024:	4d 8b c6             	mov    r8,r14
    3027:	48 8b d7             	mov    rdx,rdi
    302a:	e8 51 e1 ff ff       	call   0x1180
    302f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3033:	48 b9 4c 4f 43 4b 42 	movabs rcx,0x44584f424b434f4c
    303a:	4f 58 44 
    303d:	48 89 08             	mov    QWORD PTR [rax],rcx
    3040:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3044:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3048:	48 3b ce             	cmp    rcx,rsi
    304b:	74 12                	je     0x305f
    304d:	41 b8 10 00 00 00    	mov    r8d,0x10
    3053:	48 8b d6             	mov    rdx,rsi
    3056:	e8 25 e1 ff ff       	call   0x1180
    305b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    305f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3063:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3067:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    306b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    306f:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    3073:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3077:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    307b:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    307f:	e8 bc fd ff ff       	call   0x2e40
    3084:	48 85 c0             	test   rax,rax
    3087:	74 04                	je     0x308d
    3089:	48 8b 58 08          	mov    rbx,QWORD PTR [rax+0x8]
    308d:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3091:	48 83 c1 38          	add    rcx,0x38
    3095:	48 89 19             	mov    QWORD PTR [rcx],rbx
    3098:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    309c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    30a0:	48 89 08             	mov    QWORD PTR [rax],rcx
    30a3:	33 c0                	xor    eax,eax
    30a5:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    30a9:	eb 0a                	jmp    0x30b5
    30ab:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30b2:	00 00 80 
    30b5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    30ba:	48 83 c4 20          	add    rsp,0x20
    30be:	41 5f                	pop    r15
    30c0:	41 5e                	pop    r14
    30c2:	5f                   	pop    rdi
    30c3:	5e                   	pop    rsi
    30c4:	5d                   	pop    rbp
    30c5:	c3                   	ret
    30c6:	cc                   	int3
    30c7:	cc                   	int3
    30c8:	48 83 ec 28          	sub    rsp,0x28
    30cc:	e8 3f fe ff ff       	call   0x2f10
    30d1:	48 85 c0             	test   rax,rax
    30d4:	75 0c                	jne    0x30e2
    30d6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    30dd:	00 00 80 
    30e0:	eb 1c                	jmp    0x30fe
    30e2:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    30e6:	74 0c                	je     0x30f4
    30e8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30ef:	00 00 80 
    30f2:	eb 0a                	jmp    0x30fe
    30f4:	48 c7 40 28 01 00 00 	mov    QWORD PTR [rax+0x28],0x1
    30fb:	00 
    30fc:	33 c0                	xor    eax,eax
    30fe:	48 83 c4 28          	add    rsp,0x28
    3102:	c3                   	ret
    3103:	cc                   	int3
    3104:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3109:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    310e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3113:	56                   	push   rsi
    3114:	57                   	push   rdi
    3115:	41 54                	push   r12
    3117:	41 56                	push   r14
    3119:	41 57                	push   r15
    311b:	48 83 ec 20          	sub    rsp,0x20
    311f:	33 ff                	xor    edi,edi
    3121:	49 8b e9             	mov    rbp,r9
    3124:	4d 8b f8             	mov    r15,r8
    3127:	48 8b f2             	mov    rsi,rdx
    312a:	4d 85 c0             	test   r8,r8
    312d:	0f 84 5c 01 00 00    	je     0x328f
    3133:	4d 85 c9             	test   r9,r9
    3136:	0f 84 53 01 00 00    	je     0x328f
    313c:	48 8b c2             	mov    rax,rdx
    313f:	48 f7 d0             	not    rax
    3142:	4c 3b c8             	cmp    r9,rax
    3145:	0f 87 44 01 00 00    	ja     0x328f
    314b:	48 8d 0d 26 10 00 00 	lea    rcx,[rip+0x1026]        # 0x4178
    3152:	e8 b9 fd ff ff       	call   0x2f10
    3157:	48 8b d8             	mov    rbx,rax
    315a:	48 85 c0             	test   rax,rax
    315d:	75 0f                	jne    0x316e
    315f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3166:	00 00 80 
    3169:	e9 2b 01 00 00       	jmp    0x3299
    316e:	48 8b 50 20          	mov    rdx,QWORD PTR [rax+0x20]
    3172:	4c 8d 34 2e          	lea    r14,[rsi+rbp*1]
    3176:	49 3b d6             	cmp    rdx,r14
    3179:	0f 83 e9 00 00 00    	jae    0x3268
    317f:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    3183:	0f 84 fa 00 00 00    	je     0x3283
    3189:	48 8b c2             	mov    rax,rdx
    318c:	41 bc ff 0f 00 00    	mov    r12d,0xfff
    3192:	49 23 c4             	and    rax,r12
    3195:	48 f7 d8             	neg    rax
    3198:	48 1b c9             	sbb    rcx,rcx
    319b:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    31a2:	81 e1 00 10 00 00    	and    ecx,0x1000
    31a8:	48 03 ca             	add    rcx,rdx
    31ab:	49 3b ce             	cmp    rcx,r14
    31ae:	0f 83 96 00 00 00    	jae    0x324a
    31b4:	4c 8b c7             	mov    r8,rdi
    31b7:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    31bc:	4d 85 f4             	test   r12,r14
    31bf:	49 8b c6             	mov    rax,r14
    31c2:	ba 06 00 00 00       	mov    edx,0x6
    31c7:	41 0f 95 c0          	setne  r8b
    31cb:	48 c1 e8 0c          	shr    rax,0xc
    31cf:	4c 03 c0             	add    r8,rax
    31d2:	33 c9                	xor    ecx,ecx
    31d4:	48 8b 05 05 10 00 00 	mov    rax,QWORD PTR [rip+0x1005]        # 0x41e0
    31db:	ff 50 60             	call   QWORD PTR [rax+0x60]
    31de:	48 85 c0             	test   rax,rax
    31e1:	79 0f                	jns    0x31f2
    31e3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    31ea:	00 00 80 
    31ed:	e9 a7 00 00 00       	jmp    0x3299
    31f2:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    31f6:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    31fa:	4d 85 c0             	test   r8,r8
    31fd:	74 0f                	je     0x320e
    31ff:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    3204:	48 3b ca             	cmp    rcx,rdx
    3207:	74 05                	je     0x320e
    3209:	e8 72 df ff ff       	call   0x1180
    320e:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    3212:	48 85 d2             	test   rdx,rdx
    3215:	74 09                	je     0x3220
    3217:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    321b:	e8 f0 df ff ff       	call   0x1210
    3220:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    3224:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    3228:	49 85 c4             	test   r12,rax
    322b:	40 0f 95 c7          	setne  dil
    322f:	48 c1 e8 0c          	shr    rax,0xc
    3233:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    3237:	48 8b 05 a2 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa2]        # 0x41e0
    323e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3241:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    3246:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    324a:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    324e:	48 3b f1             	cmp    rsi,rcx
    3251:	76 11                	jbe    0x3264
    3253:	48 8b d6             	mov    rdx,rsi
    3256:	48 2b d1             	sub    rdx,rcx
    3259:	74 09                	je     0x3264
    325b:	48 03 4b 30          	add    rcx,QWORD PTR [rbx+0x30]
    325f:	e8 ac df ff ff       	call   0x1210
    3264:	4c 89 73 20          	mov    QWORD PTR [rbx+0x20],r14
    3268:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    326c:	48 03 ce             	add    rcx,rsi
    326f:	49 3b cf             	cmp    rcx,r15
    3272:	74 0b                	je     0x327f
    3274:	4c 8b c5             	mov    r8,rbp
    3277:	49 8b d7             	mov    rdx,r15
    327a:	e8 01 df ff ff       	call   0x1180
    327f:	33 c0                	xor    eax,eax
    3281:	eb 16                	jmp    0x3299
    3283:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    328a:	00 00 80 
    328d:	eb 0a                	jmp    0x3299
    328f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3296:	00 00 80 
    3299:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    329e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    32a3:	48 83 c4 20          	add    rsp,0x20
    32a7:	41 5f                	pop    r15
    32a9:	41 5e                	pop    r14
    32ab:	41 5c                	pop    r12
    32ad:	5f                   	pop    rdi
    32ae:	5e                   	pop    rsi
    32af:	c3                   	ret
    32b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32b5:	57                   	push   rdi
    32b6:	48 83 ec 20          	sub    rsp,0x20
    32ba:	49 8b d8             	mov    rbx,r8
    32bd:	48 8b fa             	mov    rdi,rdx
    32c0:	48 85 c9             	test   rcx,rcx
    32c3:	74 0a                	je     0x32cf
    32c5:	48 85 d2             	test   rdx,rdx
    32c8:	75 1a                	jne    0x32e4
    32ca:	48 85 db             	test   rbx,rbx
    32cd:	74 1a                	je     0x32e9
    32cf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    32d6:	00 00 80 
    32d9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32de:	48 83 c4 20          	add    rsp,0x20
    32e2:	5f                   	pop    rdi
    32e3:	c3                   	ret
    32e4:	48 85 db             	test   rbx,rbx
    32e7:	74 e6                	je     0x32cf
    32e9:	e8 22 fc ff ff       	call   0x2f10
    32ee:	48 85 c0             	test   rax,rax
    32f1:	75 0c                	jne    0x32ff
    32f3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    32fa:	00 00 80 
    32fd:	eb da                	jmp    0x32d9
    32ff:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    3303:	74 1e                	je     0x3323
    3305:	80 3d ec 0e 00 00 00 	cmp    BYTE PTR [rip+0xeec],0x0        # 0x41f8
    330c:	74 15                	je     0x3323
    330e:	80 3d f3 0e 00 00 00 	cmp    BYTE PTR [rip+0xef3],0x0        # 0x4208
    3315:	75 0c                	jne    0x3323
    3317:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    331e:	00 00 80 
    3321:	eb b6                	jmp    0x32d9
    3323:	48 85 ff             	test   rdi,rdi
    3326:	75 16                	jne    0x333e
    3328:	f6 40 28 01          	test   BYTE PTR [rax+0x28],0x1
    332c:	75 0c                	jne    0x333a
    332e:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    3335:	00 00 80 
    3338:	eb 9f                	jmp    0x32d9
    333a:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    333e:	48 85 db             	test   rbx,rbx
    3341:	74 1b                	je     0x335e
    3343:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    3347:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    334a:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    334d:	73 0f                	jae    0x335e
    334f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3356:	00 00 80 
    3359:	e9 7b ff ff ff       	jmp    0x32d9
    335e:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    3362:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    3366:	4d 85 c0             	test   r8,r8
    3369:	74 0d                	je     0x3378
    336b:	48 3b fa             	cmp    rdi,rdx
    336e:	74 08                	je     0x3378
    3370:	48 8b cf             	mov    rcx,rdi
    3373:	e8 08 de ff ff       	call   0x1180
    3378:	33 c0                	xor    eax,eax
    337a:	e9 5a ff ff ff       	jmp    0x32d9
    337f:	cc                   	int3
    3380:	40 53                	rex push rbx
    3382:	48 83 ec 20          	sub    rsp,0x20
    3386:	48 8b 0d db 0f 00 00 	mov    rcx,QWORD PTR [rip+0xfdb]        # 0x4368
    338d:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    3390:	48 85 db             	test   rbx,rbx
    3393:	75 04                	jne    0x3399
    3395:	33 c0                	xor    eax,eax
    3397:	eb 48                	jmp    0x33e1
    3399:	b8 ff 00 00 00       	mov    eax,0xff
    339e:	c6 44 24 32 03       	mov    BYTE PTR [rsp+0x32],0x3
    33a3:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    33a8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    33ad:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    33b0:	48 03 c3             	add    rax,rbx
    33b3:	48 3b c2             	cmp    rax,rdx
    33b6:	74 1a                	je     0x33d2
    33b8:	41 b8 03 00 00 00    	mov    r8d,0x3
    33be:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    33c3:	48 8b c8             	mov    rcx,rax
    33c6:	e8 b5 dd ff ff       	call   0x1180
    33cb:	48 8b 0d 96 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf96]        # 0x4368
    33d2:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    33d5:	48 8b c3             	mov    rax,rbx
    33d8:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    33db:	83 c2 03             	add    edx,0x3
    33de:	89 51 05             	mov    DWORD PTR [rcx+0x5],edx
    33e1:	48 83 c4 20          	add    rsp,0x20
    33e5:	5b                   	pop    rbx
    33e6:	c3                   	ret
    33e7:	cc                   	int3
    33e8:	48 83 ec 28          	sub    rsp,0x28
    33ec:	48 8b 05 d5 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd5]        # 0x41c8
    33f3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    33f8:	33 d2                	xor    edx,edx
    33fa:	48 8d 0d 1f 0c 00 00 	lea    rcx,[rip+0xc1f]        # 0x4020
    3401:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3407:	48 85 c0             	test   rax,rax
    340a:	78 66                	js     0x3472
    340c:	48 8b 05 55 0f 00 00 	mov    rax,QWORD PTR [rip+0xf55]        # 0x4368
    3413:	80 78 14 00          	cmp    BYTE PTR [rax+0x14],0x0
    3417:	75 59                	jne    0x3472
    3419:	e8 62 ff ff ff       	call   0x3380
    341e:	48 8b 15 43 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf43]        # 0x4368
    3425:	48 8d 0d 4c 0d 00 00 	lea    rcx,[rip+0xd4c]        # 0x4178
    342c:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
    3431:	c6 42 14 01          	mov    BYTE PTR [rdx+0x14],0x1
    3435:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3438:	49 c1 e0 0c          	shl    r8,0xc
    343c:	e8 17 fb ff ff       	call   0x2f58
    3441:	48 8d 0d 30 0d 00 00 	lea    rcx,[rip+0xd30]        # 0x4178
    3448:	e8 7b fc ff ff       	call   0x30c8
    344d:	48 8b 15 14 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf14]        # 0x4368
    3454:	48 8d 0d 0d 0d 00 00 	lea    rcx,[rip+0xd0d]        # 0x4168
    345b:	41 b8 08 00 00 00    	mov    r8d,0x8
    3461:	e8 f2 fa ff ff       	call   0x2f58
    3466:	48 8d 0d fb 0c 00 00 	lea    rcx,[rip+0xcfb]        # 0x4168
    346d:	e8 56 fc ff ff       	call   0x30c8
    3472:	48 83 c4 28          	add    rsp,0x28
    3476:	c3                   	ret
    3477:	cc                   	int3
    3478:	48 83 ec 28          	sub    rsp,0x28
    347c:	48 8b 05 ed 0e 00 00 	mov    rax,QWORD PTR [rip+0xeed]        # 0x4370
    3483:	48 39 05 de 0e 00 00 	cmp    QWORD PTR [rip+0xede],rax        # 0x4368
    348a:	74 42                	je     0x34ce
    348c:	33 d2                	xor    edx,edx
    348e:	33 c9                	xor    ecx,ecx
    3490:	e8 53 ff ff ff       	call   0x33e8
    3495:	48 8b 05 d4 0e 00 00 	mov    rax,QWORD PTR [rip+0xed4]        # 0x4370
    349c:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    34a0:	75 25                	jne    0x34c7
    34a2:	48 8b 15 bf 0e 00 00 	mov    rdx,QWORD PTR [rip+0xebf]        # 0x4368
    34a9:	48 3b c2             	cmp    rax,rdx
    34ac:	74 15                	je     0x34c3
    34ae:	41 b8 20 00 00 00    	mov    r8d,0x20
    34b4:	48 8b c8             	mov    rcx,rax
    34b7:	e8 c4 dc ff ff       	call   0x1180
    34bc:	48 8b 05 ad 0e 00 00 	mov    rax,QWORD PTR [rip+0xead]        # 0x4370
    34c3:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
    34c7:	48 89 05 9a 0e 00 00 	mov    QWORD PTR [rip+0xe9a],rax        # 0x4368
    34ce:	33 c0                	xor    eax,eax
    34d0:	48 83 c4 28          	add    rsp,0x28
    34d4:	c3                   	ret
    34d5:	cc                   	int3
    34d6:	cc                   	int3
    34d7:	cc                   	int3
    34d8:	48 83 ec 28          	sub    rsp,0x28
    34dc:	48 8b 0d 85 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe85]        # 0x4368
    34e3:	80 79 0f 00          	cmp    BYTE PTR [rcx+0xf],0x0
    34e7:	75 6c                	jne    0x3555
    34e9:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    34ec:	45 33 c0             	xor    r8d,r8d
    34ef:	83 c0 03             	add    eax,0x3
    34f2:	33 d2                	xor    edx,edx
    34f4:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    34f7:	48 8d 0d 7a 0c 00 00 	lea    rcx,[rip+0xc7a]        # 0x4178
    34fe:	e8 ad fd ff ff       	call   0x32b0
    3503:	48 8b 15 5e 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe5e]        # 0x4368
    350a:	48 8d 0d 3f 0c 00 00 	lea    rcx,[rip+0xc3f]        # 0x4150
    3511:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    3515:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3518:	e8 3b fa ff ff       	call   0x2f58
    351d:	48 8b 15 44 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe44]        # 0x4368
    3524:	48 8d 0d 15 0c 00 00 	lea    rcx,[rip+0xc15]        # 0x4140
    352b:	41 b8 20 00 00 00    	mov    r8d,0x20
    3531:	c6 42 0f 01          	mov    BYTE PTR [rdx+0xf],0x1
    3535:	c6 42 15 01          	mov    BYTE PTR [rdx+0x15],0x1
    3539:	e8 1a fa ff ff       	call   0x2f58
    353e:	48 8d 0d fb 0b 00 00 	lea    rcx,[rip+0xbfb]        # 0x4140
    3545:	e8 7e fb ff ff       	call   0x30c8
    354a:	48 8b 05 17 0e 00 00 	mov    rax,QWORD PTR [rip+0xe17]        # 0x4368
    3551:	c6 40 15 00          	mov    BYTE PTR [rax+0x15],0x0
    3555:	33 c0                	xor    eax,eax
    3557:	48 83 c4 28          	add    rsp,0x28
    355b:	c3                   	ret
    355c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3561:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3566:	55                   	push   rbp
    3567:	53                   	push   rbx
    3568:	56                   	push   rsi
    3569:	57                   	push   rdi
    356a:	41 56                	push   r14
    356c:	48 8b ec             	mov    rbp,rsp
    356f:	48 83 ec 40          	sub    rsp,0x40
    3573:	e8 6c f7 ff ff       	call   0x2ce4
    3578:	48 8d 3d 11 0b 00 00 	lea    rdi,[rip+0xb11]        # 0x4090
    357f:	ba 00 00 10 01       	mov    edx,0x1100000
    3584:	48 8b cf             	mov    rcx,rdi
    3587:	ff 50 30             	call   QWORD PTR [rax+0x30]
    358a:	84 c0                	test   al,al
    358c:	75 0b                	jne    0x3599
    358e:	88 05 cc 0b 00 00    	mov    BYTE PTR [rip+0xbcc],al        # 0x4160
    3594:	e9 f3 01 00 00       	jmp    0x378c
    3599:	e8 46 f7 ff ff       	call   0x2ce4
    359e:	be 00 00 03 00       	mov    esi,0x30000
    35a3:	48 8b cf             	mov    rcx,rdi
    35a6:	8b d6                	mov    edx,esi
    35a8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    35ab:	48 8b d8             	mov    rbx,rax
    35ae:	41 be 20 00 00 00    	mov    r14d,0x20
    35b4:	48 85 c0             	test   rax,rax
    35b7:	0f 85 a0 00 00 00    	jne    0x365d
    35bd:	b8 ff ff ff ff       	mov    eax,0xffffffff
    35c2:	8d 4b 01             	lea    ecx,[rbx+0x1]
    35c5:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    35c9:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    35cd:	48 8b 05 f4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf4]        # 0x41c8
    35d4:	33 d2                	xor    edx,edx
    35d6:	44 8b c1             	mov    r8d,ecx
    35d9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    35dc:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    35e0:	c6 05 41 0c 00 00 01 	mov    BYTE PTR [rip+0xc41],0x1        # 0x4228
    35e7:	e8 f8 f6 ff ff       	call   0x2ce4
    35ec:	4c 8b c3             	mov    r8,rbx
    35ef:	8b d6                	mov    edx,esi
    35f1:	48 8b cf             	mov    rcx,rdi
    35f4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    35f7:	41 8b d6             	mov    edx,r14d
    35fa:	48 8b cb             	mov    rcx,rbx
    35fd:	e8 0e dc ff ff       	call   0x1210
    3602:	48 8d 45 40          	lea    rax,[rbp+0x40]
    3606:	45 33 c9             	xor    r9d,r9d
    3609:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    360e:	4c 8d 05 d3 fd ff ff 	lea    r8,[rip+0xfffffffffffffdd3]        # 0x33e8
    3615:	48 8b 05 ac 0b 00 00 	mov    rax,QWORD PTR [rip+0xbac]        # 0x41c8
    361c:	41 8d 56 e8          	lea    edx,[r14-0x18]
    3620:	b9 00 02 00 00       	mov    ecx,0x200
    3625:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3628:	48 8b 05 99 0b 00 00 	mov    rax,QWORD PTR [rip+0xb99]        # 0x41c8
    362f:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    3633:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    3637:	48 8d 0d e2 09 00 00 	lea    rcx,[rip+0x9e2]        # 0x4020
    363e:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3644:	48 8b 05 7d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7d]        # 0x41c8
    364b:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    364f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3652:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    3656:	48 89 05 d3 0b 00 00 	mov    QWORD PTR [rip+0xbd3],rax        # 0x4230
    365d:	48 8b 05 64 0b 00 00 	mov    rax,QWORD PTR [rip+0xb64]        # 0x41c8
    3664:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    3668:	33 d2                	xor    edx,edx
    366a:	48 89 1d f7 0c 00 00 	mov    QWORD PTR [rip+0xcf7],rbx        # 0x4368
    3671:	48 8d 0d 58 0a 00 00 	lea    rcx,[rip+0xa58]        # 0x40d0
    3678:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    367e:	48 85 c0             	test   rax,rax
    3681:	0f 88 05 01 00 00    	js     0x378c
    3687:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    368b:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    368f:	48 8b c8             	mov    rcx,rax
    3692:	ff 10                	call   QWORD PTR [rax]
    3694:	48 85 c0             	test   rax,rax
    3697:	0f 88 ef 00 00 00    	js     0x378c
    369d:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
    36a1:	0f 84 e5 00 00 00    	je     0x378c
    36a7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    36ab:	48 8d 15 86 0b 00 00 	lea    rdx,[rip+0xb86]        # 0x4238
    36b2:	48 8b c8             	mov    rcx,rax
    36b5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    36b8:	48 85 c0             	test   rax,rax
    36bb:	0f 88 cb 00 00 00    	js     0x378c
    36c1:	e8 1e f6 ff ff       	call   0x2ce4
    36c6:	be 01 00 03 00       	mov    esi,0x30001
    36cb:	48 8b cf             	mov    rcx,rdi
    36ce:	8b d6                	mov    edx,esi
    36d0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    36d3:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    36d7:	48 85 c0             	test   rax,rax
    36da:	0f 85 83 00 00 00    	jne    0x3763
    36e0:	8d 48 06             	lea    ecx,[rax+0x6]
    36e3:	49 8b d6             	mov    rdx,r14
    36e6:	48 8b 05 4b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb4b]        # 0x4238
    36ed:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    36f1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    36f4:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    36f8:	c6 05 51 0b 00 00 01 	mov    BYTE PTR [rip+0xb51],0x1        # 0x4250
    36ff:	e8 e0 f5 ff ff       	call   0x2ce4
    3704:	4c 8b c3             	mov    r8,rbx
    3707:	8b d6                	mov    edx,esi
    3709:	48 8b cf             	mov    rcx,rdi
    370c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    370f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3713:	49 8b d6             	mov    rdx,r14
    3716:	e8 f5 da ff ff       	call   0x1210
    371b:	48 8b 05 16 0b 00 00 	mov    rax,QWORD PTR [rip+0xb16]        # 0x4238
    3722:	4c 8d 05 17 0b 00 00 	lea    r8,[rip+0xb17]        # 0x4240
    3729:	48 8d 15 a8 fd ff ff 	lea    rdx,[rip+0xfffffffffffffda8]        # 0x34d8
    3730:	48 8d 0d 09 09 00 00 	lea    rcx,[rip+0x909]        # 0x4040
    3737:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    373d:	48 8b 05 f4 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf4]        # 0x4238
    3744:	4c 8d 05 d5 0a 00 00 	lea    r8,[rip+0xad5]        # 0x4220
    374b:	48 8d 15 86 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd86]        # 0x34d8
    3752:	48 8d 0d b7 08 00 00 	lea    rcx,[rip+0x8b7]        # 0x4010
    3759:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    375f:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    3763:	48 89 05 06 0c 00 00 	mov    QWORD PTR [rip+0xc06],rax        # 0x4370
    376a:	4c 8d 05 d7 0a 00 00 	lea    r8,[rip+0xad7]        # 0x4248
    3771:	48 8b 05 c0 0a 00 00 	mov    rax,QWORD PTR [rip+0xac0]        # 0x4238
    3778:	48 8d 15 f9 fc ff ff 	lea    rdx,[rip+0xfffffffffffffcf9]        # 0x3478
    377f:	48 8d 0d 1a 09 00 00 	lea    rcx,[rip+0x91a]        # 0x40a0
    3786:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    378c:	33 c0                	xor    eax,eax
    378e:	48 83 c4 40          	add    rsp,0x40
    3792:	41 5e                	pop    r14
    3794:	5f                   	pop    rdi
    3795:	5e                   	pop    rsi
    3796:	5b                   	pop    rbx
    3797:	5d                   	pop    rbp
    3798:	c3                   	ret
    3799:	cc                   	int3
    379a:	cc                   	int3
    379b:	cc                   	int3
    379c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37a1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    37a6:	55                   	push   rbp
    37a7:	57                   	push   rdi
    37a8:	41 54                	push   r12
    37aa:	41 56                	push   r14
    37ac:	41 57                	push   r15
    37ae:	48 8b ec             	mov    rbp,rsp
    37b1:	48 83 ec 20          	sub    rsp,0x20
    37b5:	4c 8b 05 ac 0b 00 00 	mov    r8,QWORD PTR [rip+0xbac]        # 0x4368
    37bc:	41 be 06 00 00 00    	mov    r14d,0x6
    37c2:	40 8a f1             	mov    sil,cl
    37c5:	41 bc ff ff ff ff    	mov    r12d,0xffffffff
    37cb:	49 8b 00             	mov    rax,QWORD PTR [r8]
    37ce:	45 8d 7e fb          	lea    r15d,[r14-0x5]
    37d2:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    37d6:	48 85 c0             	test   rax,rax
    37d9:	75 5a                	jne    0x3835
    37db:	48 8b 05 e6 09 00 00 	mov    rax,QWORD PTR [rip+0x9e6]        # 0x41c8
    37e2:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    37e6:	45 8b c6             	mov    r8d,r14d
    37e9:	4c 89 65 38          	mov    QWORD PTR [rbp+0x38],r12
    37ed:	33 d2                	xor    edx,edx
    37ef:	41 8b cf             	mov    ecx,r15d
    37f2:	ff 50 28             	call   QWORD PTR [rax+0x28]
    37f5:	48 85 c0             	test   rax,rax
    37f8:	79 07                	jns    0x3801
    37fa:	33 c0                	xor    eax,eax
    37fc:	e9 db 00 00 00       	jmp    0x38dc
    3801:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    3805:	b9 aa 00 00 00       	mov    ecx,0xaa
    380a:	4c 8b 05 57 0b 00 00 	mov    r8,QWORD PTR [rip+0xb57]        # 0x4368
    3811:	83 60 05 00          	and    DWORD PTR [rax+0x5],0x0
    3815:	66 89 08             	mov    WORD PTR [rax],cx
    3818:	c6 40 02 0d          	mov    BYTE PTR [rax+0x2],0xd
    381c:	66 44 89 78 03       	mov    WORD PTR [rax+0x3],r15w
    3821:	41 c7 40 08 0d 00 00 	mov    DWORD PTR [r8+0x8],0xd
    3828:	00 
    3829:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    382d:	49 89 00             	mov    QWORD PTR [r8],rax
    3830:	66 45 89 70 0c       	mov    WORD PTR [r8+0xc],r14w
    3835:	41 0f b7 58 0c       	movzx  ebx,WORD PTR [r8+0xc]
    383a:	41 8b 78 08          	mov    edi,DWORD PTR [r8+0x8]
    383e:	66 83 eb 04          	sub    bx,0x4
    3842:	40 0f b6 f6          	movzx  esi,sil
    3846:	44 0f b7 cb          	movzx  r9d,bx
    384a:	03 f7                	add    esi,edi
    384c:	0f b7 c3             	movzx  eax,bx
    384f:	8b d6                	mov    edx,esi
    3851:	48 83 c2 03          	add    rdx,0x3
    3855:	48 c1 e0 0c          	shl    rax,0xc
    3859:	48 3b c2             	cmp    rax,rdx
    385c:	73 74                	jae    0x38d2
    385e:	48 8b 05 63 09 00 00 	mov    rax,QWORD PTR [rip+0x963]        # 0x41c8
    3865:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3869:	44 0f b7 c3          	movzx  r8d,bx
    386d:	33 d2                	xor    edx,edx
    386f:	4d 03 c6             	add    r8,r14
    3872:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    3876:	41 8b cf             	mov    ecx,r15d
    3879:	ff 50 28             	call   QWORD PTR [rax+0x28]
    387c:	48 85 c0             	test   rax,rax
    387f:	0f 88 75 ff ff ff    	js     0x37fa
    3885:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    3889:	44 8b c7             	mov    r8d,edi
    388c:	85 ff                	test   edi,edi
    388e:	74 16                	je     0x38a6
    3890:	48 39 4d 40          	cmp    QWORD PTR [rbp+0x40],rcx
    3894:	74 10                	je     0x38a6
    3896:	48 8b d1             	mov    rdx,rcx
    3899:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    389d:	e8 de d8 ff ff       	call   0x1180
    38a2:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    38a6:	48 8b 05 bb 0a 00 00 	mov    rax,QWORD PTR [rip+0xabb]        # 0x4368
    38ad:	0f b7 50 0c          	movzx  edx,WORD PTR [rax+0xc]
    38b1:	48 8b 05 10 09 00 00 	mov    rax,QWORD PTR [rip+0x910]        # 0x41c8
    38b8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    38bb:	4c 8b 05 a6 0a 00 00 	mov    r8,QWORD PTR [rip+0xaa6]        # 0x4368
    38c2:	66 41 03 de          	add    bx,r14w
    38c6:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    38ca:	49 89 00             	mov    QWORD PTR [r8],rax
    38cd:	66 41 89 58 0c       	mov    WORD PTR [r8+0xc],bx
    38d2:	48 8b c7             	mov    rax,rdi
    38d5:	41 89 70 08          	mov    DWORD PTR [r8+0x8],esi
    38d9:	49 03 00             	add    rax,QWORD PTR [r8]
    38dc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    38e1:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    38e6:	48 83 c4 20          	add    rsp,0x20
    38ea:	41 5f                	pop    r15
    38ec:	41 5e                	pop    r14
    38ee:	41 5c                	pop    r12
    38f0:	5f                   	pop    rdi
    38f1:	5d                   	pop    rbp
    38f2:	c3                   	ret
    38f3:	cc                   	int3
    38f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38f9:	57                   	push   rdi
    38fa:	48 83 ec 20          	sub    rsp,0x20
    38fe:	33 db                	xor    ebx,ebx
    3900:	40 8a f9             	mov    dil,cl
    3903:	38 1d 57 08 00 00    	cmp    BYTE PTR [rip+0x857],bl        # 0x4160
    3909:	75 07                	jne    0x3912
    390b:	33 c0                	xor    eax,eax
    390d:	e9 99 00 00 00       	jmp    0x39ab
    3912:	48 8b 15 4f 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa4f]        # 0x4368
    3919:	38 5a 14             	cmp    BYTE PTR [rdx+0x14],bl
    391c:	74 7f                	je     0x399d
    391e:	38 5a 0e             	cmp    BYTE PTR [rdx+0xe],bl
    3921:	74 e8                	je     0x390b
    3923:	38 5a 15             	cmp    BYTE PTR [rdx+0x15],bl
    3926:	74 45                	je     0x396d
    3928:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    392b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    3930:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    3933:	48 8d 0d 16 08 00 00 	lea    rcx,[rip+0x816]        # 0x4150
    393a:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    393f:	e8 6c f9 ff ff       	call   0x32b0
    3944:	4c 8b 05 1d 0a 00 00 	mov    r8,QWORD PTR [rip+0xa1d]        # 0x4368
    394b:	33 d2                	xor    edx,edx
    394d:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    3952:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    3955:	e8 aa f7 ff ff       	call   0x3104
    395a:	48 8b 15 07 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa07]        # 0x4368
    3961:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    3964:	83 e8 03             	sub    eax,0x3
    3967:	88 5a 15             	mov    BYTE PTR [rdx+0x15],bl
    396a:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
    396d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3971:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    3975:	44 0f b6 cf          	movzx  r9d,dil
    3979:	45 03 c8             	add    r9d,r8d
    397c:	48 c1 e1 0c          	shl    rcx,0xc
    3980:	41 8b c1             	mov    eax,r9d
    3983:	48 83 c0 03          	add    rax,0x3
    3987:	48 3b c1             	cmp    rax,rcx
    398a:	77 1c                	ja     0x39a8
    398c:	41 8b d8             	mov    ebx,r8d
    398f:	44 89 4a 08          	mov    DWORD PTR [rdx+0x8],r9d
    3993:	48 03 1a             	add    rbx,QWORD PTR [rdx]
    3996:	e8 e5 f9 ff ff       	call   0x3380
    399b:	eb 0b                	jmp    0x39a8
    399d:	40 8a cf             	mov    cl,dil
    39a0:	e8 f7 fd ff ff       	call   0x379c
    39a5:	48 8b d8             	mov    rbx,rax
    39a8:	48 8b c3             	mov    rax,rbx
    39ab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    39b0:	48 83 c4 20          	add    rsp,0x20
    39b4:	5f                   	pop    rdi
    39b5:	c3                   	ret
    39b6:	cc                   	int3
    39b7:	cc                   	int3
    39b8:	48 83 ec 28          	sub    rsp,0x28
    39bc:	4c 8b 05 a5 09 00 00 	mov    r8,QWORD PTR [rip+0x9a5]        # 0x4368
    39c3:	41 80 78 14 00       	cmp    BYTE PTR [r8+0x14],0x0
    39c8:	74 3b                	je     0x3a05
    39ca:	41 80 78 0e 00       	cmp    BYTE PTR [r8+0xe],0x0
    39cf:	74 34                	je     0x3a05
    39d1:	41 2b 08             	sub    ecx,DWORD PTR [r8]
    39d4:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    39d8:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    39db:	83 c0 03             	add    eax,0x3
    39de:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    39e2:	2b c1                	sub    eax,ecx
    39e4:	8b d1                	mov    edx,ecx
    39e6:	44 8b c8             	mov    r9d,eax
    39e9:	4c 03 c2             	add    r8,rdx
    39ec:	e8 13 f7 ff ff       	call   0x3104
    39f1:	41 b9 04 00 00 00    	mov    r9d,0x4
    39f7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    39fc:	41 8d 51 01          	lea    edx,[r9+0x1]
    3a00:	e8 ff f6 ff ff       	call   0x3104
    3a05:	48 83 c4 28          	add    rsp,0x28
    3a09:	c3                   	ret
    3a0a:	cc                   	int3
    3a0b:	cc                   	int3
    3a0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3a16:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3a1b:	57                   	push   rdi
    3a1c:	48 83 ec 20          	sub    rsp,0x20
    3a20:	8b f9                	mov    edi,ecx
    3a22:	48 8b ea             	mov    rbp,rdx
    3a25:	81 f9 f8 00 00 00    	cmp    ecx,0xf8
    3a2b:	76 0c                	jbe    0x3a39
    3a2d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3a34:	00 00 80 
    3a37:	eb 65                	jmp    0x3a9e
    3a39:	8d 77 07             	lea    esi,[rdi+0x7]
    3a3c:	40 8a ce             	mov    cl,sil
    3a3f:	e8 b0 fe ff ff       	call   0x38f4
    3a44:	48 8b d8             	mov    rbx,rax
    3a47:	48 85 c0             	test   rax,rax
    3a4a:	74 e1                	je     0x3a2d
    3a4c:	b8 0a 00 00 00       	mov    eax,0xa
    3a51:	40 88 74 24 42       	mov    BYTE PTR [rsp+0x42],sil
    3a56:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    3a5b:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3a60:	89 7c 24 43          	mov    DWORD PTR [rsp+0x43],edi
    3a64:	48 3b d8             	cmp    rbx,rax
    3a67:	74 13                	je     0x3a7c
    3a69:	41 b8 07 00 00 00    	mov    r8d,0x7
    3a6f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3a74:	48 8b cb             	mov    rcx,rbx
    3a77:	e8 04 d7 ff ff       	call   0x1180
    3a7c:	48 8d 4b 07          	lea    rcx,[rbx+0x7]
    3a80:	4c 8b c7             	mov    r8,rdi
    3a83:	85 ff                	test   edi,edi
    3a85:	74 0d                	je     0x3a94
    3a87:	48 3b cd             	cmp    rcx,rbp
    3a8a:	74 08                	je     0x3a94
    3a8c:	48 8b d5             	mov    rdx,rbp
    3a8f:	e8 ec d6 ff ff       	call   0x1180
    3a94:	48 8b cb             	mov    rcx,rbx
    3a97:	e8 1c ff ff ff       	call   0x39b8
    3a9c:	33 c0                	xor    eax,eax
    3a9e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3aa3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3aa8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3aad:	48 83 c4 20          	add    rsp,0x20
    3ab1:	5f                   	pop    rdi
    3ab2:	c3                   	ret
    3ab3:	cc                   	int3
    3ab4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ab9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3abe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3ac3:	57                   	push   rdi
    3ac4:	41 56                	push   r14
    3ac6:	41 57                	push   r15
    3ac8:	48 83 ec 20          	sub    rsp,0x20
    3acc:	4c 8b 1d 95 08 00 00 	mov    r11,QWORD PTR [rip+0x895]        # 0x4368
    3ad3:	4d 8b f1             	mov    r14,r9
    3ad6:	44 0f b6 f9          	movzx  r15d,cl
    3ada:	41 8b 43 08          	mov    eax,DWORD PTR [r11+0x8]
    3ade:	49 8b 3b             	mov    rdi,QWORD PTR [r11]
    3ae1:	41 2b c7             	sub    eax,r15d
    3ae4:	8b f0                	mov    esi,eax
    3ae6:	48 85 d2             	test   rdx,rdx
    3ae9:	74 55                	je     0x3b40
    3aeb:	48 8b da             	mov    rbx,rdx
    3aee:	48 2b df             	sub    rbx,rdi
    3af1:	45 84 c0             	test   r8b,r8b
    3af4:	75 22                	jne    0x3b18
    3af6:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    3afb:	48 3b c2             	cmp    rax,rdx
    3afe:	74 10                	je     0x3b10
    3b00:	41 b8 07 00 00 00    	mov    r8d,0x7
    3b06:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    3b0b:	e8 70 d6 ff ff       	call   0x1180
    3b10:	0f b6 44 24 4a       	movzx  eax,BYTE PTR [rsp+0x4a]
    3b15:	48 03 d8             	add    rbx,rax
    3b18:	41 0f b6 cf          	movzx  ecx,r15b
    3b1c:	48 8d 2c 3b          	lea    rbp,[rbx+rdi*1]
    3b20:	48 03 cb             	add    rcx,rbx
    3b23:	48 03 cf             	add    rcx,rdi
    3b26:	48 2b f3             	sub    rsi,rbx
    3b29:	74 10                	je     0x3b3b
    3b2b:	48 3b cd             	cmp    rcx,rbp
    3b2e:	74 0b                	je     0x3b3b
    3b30:	4c 8b c6             	mov    r8,rsi
    3b33:	48 8b d5             	mov    rdx,rbp
    3b36:	e8 45 d6 ff ff       	call   0x1180
    3b3b:	49 89 2e             	mov    QWORD PTR [r14],rbp
    3b3e:	eb 35                	jmp    0x3b75
    3b40:	45 84 c0             	test   r8b,r8b
    3b43:	75 08                	jne    0x3b4d
    3b45:	48 03 c7             	add    rax,rdi
    3b48:	49 89 01             	mov    QWORD PTR [r9],rax
    3b4b:	eb 28                	jmp    0x3b75
    3b4d:	4c 8d 40 f3          	lea    r8,[rax-0xd]
    3b51:	41 0f b6 c7          	movzx  eax,r15b
    3b55:	48 8d 4f 0d          	lea    rcx,[rdi+0xd]
    3b59:	48 03 c8             	add    rcx,rax
    3b5c:	48 8d 5f 0d          	lea    rbx,[rdi+0xd]
    3b60:	4d 85 c0             	test   r8,r8
    3b63:	74 0d                	je     0x3b72
    3b65:	48 3b cb             	cmp    rcx,rbx
    3b68:	74 08                	je     0x3b72
    3b6a:	48 8b d3             	mov    rdx,rbx
    3b6d:	e8 0e d6 ff ff       	call   0x1180
    3b72:	49 89 1e             	mov    QWORD PTR [r14],rbx
    3b75:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b7a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3b7f:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3b84:	48 83 c4 20          	add    rsp,0x20
    3b88:	41 5f                	pop    r15
    3b8a:	41 5e                	pop    r14
    3b8c:	5f                   	pop    rdi
    3b8d:	c3                   	ret
    3b8e:	cc                   	int3
    3b8f:	cc                   	int3
    3b90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b95:	55                   	push   rbp
    3b96:	56                   	push   rsi
    3b97:	57                   	push   rdi
    3b98:	41 54                	push   r12
    3b9a:	41 55                	push   r13
    3b9c:	41 56                	push   r14
    3b9e:	41 57                	push   r15
    3ba0:	48 8d ac 24 e0 fc ff 	lea    rbp,[rsp-0x320]
    3ba7:	ff 
    3ba8:	48 81 ec 20 04 00 00 	sub    rsp,0x420
    3baf:	45 32 ff             	xor    r15b,r15b
    3bb2:	48 8b f2             	mov    rsi,rdx
    3bb5:	44 8a e9             	mov    r13b,cl
    3bb8:	48 85 d2             	test   rdx,rdx
    3bbb:	75 05                	jne    0x3bc2
    3bbd:	45 33 f6             	xor    r14d,r14d
    3bc0:	eb 03                	jmp    0x3bc5
    3bc2:	4c 8b 32             	mov    r14,QWORD PTR [rdx]
    3bc5:	33 c9                	xor    ecx,ecx
    3bc7:	e8 28 fd ff ff       	call   0x38f4
    3bcc:	48 85 c0             	test   rax,rax
    3bcf:	75 0f                	jne    0x3be0
    3bd1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3bd8:	00 00 80 
    3bdb:	e9 36 01 00 00       	jmp    0x3d16
    3be0:	48 8b 0d 81 07 00 00 	mov    rcx,QWORD PTR [rip+0x781]        # 0x4368
    3be7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    3bea:	44 8b 61 08          	mov    r12d,DWORD PTR [rcx+0x8]
    3bee:	48 8b c3             	mov    rax,rbx
    3bf1:	48 83 c3 0d          	add    rbx,0xd
    3bf5:	4c 03 e0             	add    r12,rax
    3bf8:	48 89 9d 70 03 00 00 	mov    QWORD PTR [rbp+0x370],rbx
    3bff:	48 8b fb             	mov    rdi,rbx
    3c02:	49 3b dc             	cmp    rbx,r12
    3c05:	73 5c                	jae    0x3c63
    3c07:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    3c0e:	48 3b c3             	cmp    rax,rbx
    3c11:	74 15                	je     0x3c28
    3c13:	41 b8 07 00 00 00    	mov    r8d,0x7
    3c19:	48 8d 8d 68 03 00 00 	lea    rcx,[rbp+0x368]
    3c20:	48 8b d3             	mov    rdx,rbx
    3c23:	e8 58 d5 ff ff       	call   0x1180
    3c28:	4d 85 f6             	test   r14,r14
    3c2b:	74 10                	je     0x3c3d
    3c2d:	4c 3b f3             	cmp    r14,rbx
    3c30:	45 0f b6 ff          	movzx  r15d,r15b
    3c34:	b8 01 00 00 00       	mov    eax,0x1
    3c39:	44 0f 44 f8          	cmove  r15d,eax
    3c3d:	b8 ff 00 00 00       	mov    eax,0xff
    3c42:	66 39 85 68 03 00 00 	cmp    WORD PTR [rbp+0x368],ax
    3c49:	0f b6 85 6a 03 00 00 	movzx  eax,BYTE PTR [rbp+0x36a]
    3c50:	48 0f 45 fb          	cmovne rdi,rbx
    3c54:	48 03 d8             	add    rbx,rax
    3c57:	49 3b dc             	cmp    rbx,r12
    3c5a:	72 ab                	jb     0x3c07
    3c5c:	48 89 9d 70 03 00 00 	mov    QWORD PTR [rbp+0x370],rbx
    3c63:	4d 85 f6             	test   r14,r14
    3c66:	74 14                	je     0x3c7c
    3c68:	45 84 ff             	test   r15b,r15b
    3c6b:	75 0f                	jne    0x3c7c
    3c6d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3c74:	00 00 80 
    3c77:	e9 9a 00 00 00       	jmp    0x3d16
    3c7c:	48 8d 85 68 03 00 00 	lea    rax,[rbp+0x368]
    3c83:	48 3b c7             	cmp    rax,rdi
    3c86:	74 15                	je     0x3c9d
    3c88:	41 b8 07 00 00 00    	mov    r8d,0x7
    3c8e:	48 8d 8d 68 03 00 00 	lea    rcx,[rbp+0x368]
    3c95:	48 8b d7             	mov    rdx,rdi
    3c98:	e8 e3 d4 ff ff       	call   0x1180
    3c9d:	44 0f b6 85 6a 03 00 	movzx  r8d,BYTE PTR [rbp+0x36a]
    3ca4:	00 
    3ca5:	4d 85 c0             	test   r8,r8
    3ca8:	74 17                	je     0x3cc1
    3caa:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3caf:	48 3b c7             	cmp    rax,rdi
    3cb2:	74 0d                	je     0x3cc1
    3cb4:	48 8b d7             	mov    rdx,rdi
    3cb7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3cbc:	e8 bf d4 ff ff       	call   0x1180
    3cc1:	8a 8d 6a 03 00 00    	mov    cl,BYTE PTR [rbp+0x36a]
    3cc7:	4c 8d 8d 70 03 00 00 	lea    r9,[rbp+0x370]
    3cce:	45 8a c5             	mov    r8b,r13b
    3cd1:	49 8b d6             	mov    rdx,r14
    3cd4:	e8 db fd ff ff       	call   0x3ab4
    3cd9:	44 0f b6 85 6a 03 00 	movzx  r8d,BYTE PTR [rbp+0x36a]
    3ce0:	00 
    3ce1:	48 8b 9d 70 03 00 00 	mov    rbx,QWORD PTR [rbp+0x370]
    3ce8:	4d 85 c0             	test   r8,r8
    3ceb:	74 17                	je     0x3d04
    3ced:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3cf2:	48 3b d8             	cmp    rbx,rax
    3cf5:	74 0d                	je     0x3d04
    3cf7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3cfc:	48 8b cb             	mov    rcx,rbx
    3cff:	e8 7c d4 ff ff       	call   0x1180
    3d04:	48 8b cb             	mov    rcx,rbx
    3d07:	e8 ac fc ff ff       	call   0x39b8
    3d0c:	48 85 f6             	test   rsi,rsi
    3d0f:	74 03                	je     0x3d14
    3d11:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    3d14:	33 c0                	xor    eax,eax
    3d16:	48 8b 9c 24 60 04 00 	mov    rbx,QWORD PTR [rsp+0x460]
    3d1d:	00 
    3d1e:	48 81 c4 20 04 00 00 	add    rsp,0x420
    3d25:	41 5f                	pop    r15
    3d27:	41 5e                	pop    r14
    3d29:	41 5d                	pop    r13
    3d2b:	41 5c                	pop    r12
    3d2d:	5f                   	pop    rdi
    3d2e:	5e                   	pop    rsi
    3d2f:	5d                   	pop    rbp
    3d30:	c3                   	ret
    3d31:	cc                   	int3
    3d32:	cc                   	int3
    3d33:	cc                   	int3
    3d34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3d3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3d43:	57                   	push   rdi
    3d44:	41 56                	push   r14
    3d46:	41 57                	push   r15
    3d48:	48 83 ec 30          	sub    rsp,0x30
    3d4c:	41 8b f8             	mov    edi,r8d
    3d4f:	49 8b e9             	mov    rbp,r9
    3d52:	4c 8b f2             	mov    r14,rdx
    3d55:	44 8a f9             	mov    r15b,cl
    3d58:	41 81 f8 f8 00 00 00 	cmp    r8d,0xf8
    3d5f:	76 0c                	jbe    0x3d6d
    3d61:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3d68:	00 00 80 
    3d6b:	eb 6e                	jmp    0x3ddb
    3d6d:	8d 77 07             	lea    esi,[rdi+0x7]
    3d70:	40 8a ce             	mov    cl,sil
    3d73:	e8 7c fb ff ff       	call   0x38f4
    3d78:	48 8b d8             	mov    rbx,rax
    3d7b:	48 85 c0             	test   rax,rax
    3d7e:	74 e1                	je     0x3d61
    3d80:	b8 fe 00 00 00       	mov    eax,0xfe
    3d85:	40 88 74 24 22       	mov    BYTE PTR [rsp+0x22],sil
    3d8a:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    3d8f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3d94:	89 7c 24 23          	mov    DWORD PTR [rsp+0x23],edi
    3d98:	48 3b d8             	cmp    rbx,rax
    3d9b:	74 13                	je     0x3db0
    3d9d:	41 b8 07 00 00 00    	mov    r8d,0x7
    3da3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3da8:	48 8b cb             	mov    rcx,rbx
    3dab:	e8 d0 d3 ff ff       	call   0x1180
    3db0:	48 8d 4b 07          	lea    rcx,[rbx+0x7]
    3db4:	4c 8b c7             	mov    r8,rdi
    3db7:	85 ff                	test   edi,edi
    3db9:	74 0d                	je     0x3dc8
    3dbb:	48 3b cd             	cmp    rcx,rbp
    3dbe:	74 08                	je     0x3dc8
    3dc0:	48 8b d5             	mov    rdx,rbp
    3dc3:	e8 b8 d3 ff ff       	call   0x1180
    3dc8:	48 8b cb             	mov    rcx,rbx
    3dcb:	e8 e8 fb ff ff       	call   0x39b8
    3dd0:	49 8b d6             	mov    rdx,r14
    3dd3:	41 8a cf             	mov    cl,r15b
    3dd6:	e8 b5 fd ff ff       	call   0x3b90
    3ddb:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3de0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3de5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3dea:	48 83 c4 30          	add    rsp,0x30
    3dee:	41 5f                	pop    r15
    3df0:	41 5e                	pop    r14
    3df2:	5f                   	pop    rdi
    3df3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	59                   	pop    rcx
    4001:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    4004:	4b a8 47             	rex.WXB test al,0x47
    4007:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x577d9986d87632ee,al
    400e:	99 7d 57 
    4011:	ab                   	stos   DWORD PTR [rdi],eax
    4012:	a8 85                	test   al,0x85
    4014:	44 06                	rex.R (bad)
    4016:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    4019:	0f 98 13             	sets   BYTE PTR [rbx]
    401c:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    401f:	70 64                	jo     0x4085
    4021:	89 ff                	mov    edi,edi
    4023:	60                   	(bad)
    4024:	06                   	(bad)
    4025:	e9 d0 41 af ed       	jmp    0xffffffffedaf81fa
    402a:	f2 41 e9 74 e0 8e b7 	bnd rex.B jmp 0xffffffffb78f20a5
    4031:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    4036:	fd                   	std
    4037:	47 9d                	rex.RXB popf
    4039:	d4                   	(bad)
    403a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4040:	18 b4 6e 29 c8 c4 05 	sbb    BYTE PTR [rsi+rbp*2+0x5c4c829],dh
    4047:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    4049:	59                   	pop    rcx
    404a:	39 e8                	cmp    eax,ebp
    404c:	af                   	scas   eax,DWORD PTR [rdi]
    404d:	56                   	push   rsi
    404e:	f0 0a 8c fa b7 47 bd 	lock or cl,BYTE PTR [rdx+rdi*8-0xb42b849]
    4055:	f4 
    4056:	f6 4a 82 00          	test   BYTE PTR [rdx-0x7e],0x0
    405a:	33 30                	xor    esi,DWORD PTR [rax]
    405c:	86 f0                	xchg   al,dh
    405e:	d2 c8                	ror    al,cl
    4060:	62 fe 0a 32 93       	(bad)
    4065:	e5 cb                	in     eax,0xcb
    4067:	49 a9 f1 d4 c2 f4    	rex.WB test rax,0xfffffffff4c2d4f1
    406d:	af                   	scas   eax,DWORD PTR [rdi]
    406e:	01 4c f6 f0          	add    DWORD PTR [rsi+rsi*8-0x10],ecx
    4072:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    4079:	e0 de 
    407b:	c5 12 34             	(bad)
    407e:	2f                   	(bad)
    407f:	34 bd                	xor    al,0xbd
    4081:	fe                   	(bad)
    4082:	3c 2a                	cmp    al,0x2a
    4084:	e8 27 0a 4d 8b       	call   0xffffffff8b4d4ab0
    4089:	79 d6                	jns    0x4061
    408b:	88 c2                	mov    dl,al
    408d:	a3 e1 c0 49 f0 af a1 	movabs ds:0xfdeba1aff049c0e1,eax
    4094:	eb fd 
    4096:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    409a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    40a0:	8c fa                	mov    edx,?
    40a2:	b7 47                	mov    bh,0x47
    40a4:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    40a9:	00 33                	add    BYTE PTR [rbx],dh
    40ab:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    40b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    40b5:	93                   	xchg   ebx,eax
    40b6:	d4                   	(bad)
    40b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    40bd:	3f                   	(bad)
    40be:	c1 4d 6d 29          	ror    DWORD PTR [rbp+0x6d],0x29
    40c2:	f5                   	cmc
    40c3:	96                   	xchg   esi,eax
    40c4:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR [rip+0x67844f3c],0xe8956e4        # 0x6784900a
    40cb:	56 89 0e 
    40ce:	0c b5                	or     al,0xb5
    40d0:	b7 bf                	mov    bh,0xbf
    40d2:	cc                   	int3
    40d3:	f4                   	hlt
    40d4:	e0 f6                	loopne 0x40cc
    40d6:	fd                   	std
    40d7:	47 9d                	rex.RXB popf
    40d9:	d4                   	(bad)
    40da:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    40e0:	42 00 e7             	rex.X add dil,spl
    40e3:	24 c5                	and    al,0xc5
    40e5:	d5 60 42             	{rex2 0x60} inc edx
    40e8:	8c 39                	mov    WORD PTR [rcx],?
    40ea:	0a d3                	or     dl,bl
    40ec:	aa                   	stos   BYTE PTR [rdi],al
    40ed:	32 e9                	xor    ch,cl
    40ef:	3d 74 2b 70 c2       	cmp    eax,0xc2702b74
    40f4:	0c 80                	or     al,0x80
    40f6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    40f9:	46 8f                	rex.RX (bad)
    40fb:	b5 b8                	mov    ch,0xb8
    40fd:	9c                   	pushf
    40fe:	e4 ac                	in     al,0xac
    4100:	d8 27                	fsub   DWORD PTR [rdi]
    4102:	00 00                	add    BYTE PTR [rax],al
    4104:	00 00                	add    BYTE PTR [rax],al
    4106:	00 00                	add    BYTE PTR [rax],al
    4108:	58                   	pop    rax
    4109:	29 00                	sub    DWORD PTR [rax],eax
    410b:	00 00                	add    BYTE PTR [rax],al
    410d:	00 00                	add    BYTE PTR [rax],al
    410f:	00 e4                	add    ah,ah
    4111:	2a 00                	sub    al,BYTE PTR [rax]
    4113:	00 00                	add    BYTE PTR [rax],al
    4115:	00 00                	add    BYTE PTR [rax],al
    4117:	00 44 2c 00          	add    BYTE PTR [rsp+rbp*1+0x0],al
    411b:	00 00                	add    BYTE PTR [rax],al
    411d:	00 00                	add    BYTE PTR [rax],al
    411f:	00 20                	add    BYTE PTR [rax],ah
    4121:	41 00 00             	add    BYTE PTR [r8],al
    4124:	00 00                	add    BYTE PTR [rax],al
    4126:	00 00                	add    BYTE PTR [rax],al
    4128:	20 41 00             	and    BYTE PTR [rcx+0x0],al
    412b:	00 00                	add    BYTE PTR [rax],al
    412d:	00 00                	add    BYTE PTR [rax],al
    412f:	00 f6                	add    dh,dh
    4131:	54                   	push   rsp
    4132:	ca 3f a2             	retf   0xa23f
    4135:	e1 20                	loope  0x4157
    4137:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xdaaabf484b6b9276
    413e:	bf aa da 
    4141:	e2 7e                	loop   0x41c1
    4143:	62 f9 3b 9b 43       	(bad)
    4148:	92                   	xchg   edx,eax
    4149:	9f                   	lahf
    414a:	2e 0e                	cs (bad)
    414c:	6e                   	outs   dx,BYTE PTR [rsi]
    414d:	9d                   	popf
    414e:	ba 62 7a 1d af       	mov    edx,0xaf1d7a62
    4153:	b5 cf                	mov    ch,0xcf
    4155:	b8 b3 4e 89 25       	mov    eax,0x25894eb3
    415a:	a8 20                	test   al,0x20
    415c:	e1 6b                	loope  0x41c9
    415e:	68 7d 01 00 00       	push   0x17d
    4163:	00 00                	add    BYTE PTR [rax],al
    4165:	00 00                	add    BYTE PTR [rax],al
    4167:	00 4a ab             	add    BYTE PTR [rdx-0x55],cl
    416a:	10 18                	adc    BYTE PTR [rax],bl
    416c:	14 23                	adc    al,0x23
    416e:	f6 4d 81 eb          	test   BYTE PTR [rbp-0x7f],0xeb
    4172:	67 c6                	addr32 (bad)
    4174:	ec                   	in     al,dx
    4175:	05 85 91 65 b9       	add    eax,0xb9659185
    417a:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    417b:	ae                   	scas   al,BYTE PTR [rdi]
    417c:	f5                   	cmc
    417d:	dc 11                	fcom   QWORD PTR [rcx]
    417f:	43 b4 b8             	rex.XB mov r12b,0xb8
    4182:	0f 12 46 44          	movlps xmm0,QWORD PTR [rsi+0x44]
    4186:	94                   	xchg   esp,eax
    4187:	d2 00                	rol    BYTE PTR [rax],cl
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007000 <.reloc>:
    7000:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7003:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    7006:	00 00                	add    BYTE PTR [rax],al
    7008:	00 a1 08 a1 10 a1    	add    BYTE PTR [rcx-0x5eef5ef8],ah
    700e:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
