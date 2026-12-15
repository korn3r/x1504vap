
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/58ee7515d74564039dff5dd36d2330e8a8fa8719b22f1523a23d20eb5f3e0578/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 6e 31 00 00       	call   0x4178
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 80 51 00 00    	mov    eax,DWORD PTR [rip+0x5180]        # 0x61a0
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
    10d0:	8b 05 ca 50 00 00    	mov    eax,DWORD PTR [rip+0x50ca]        # 0x61a0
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
    1240:	f3 90                	pause
    1242:	c3                   	ret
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
    1250:	0f 31                	rdtsc
    1252:	48 c1 e2 20          	shl    rdx,0x20
    1256:	48 09 d0             	or     rax,rdx
    1259:	c3                   	ret
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	fb                   	sti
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
    1270:	fa                   	cli
    1271:	c3                   	ret
    1272:	cc                   	int3
    1273:	cc                   	int3
    1274:	cc                   	int3
    1275:	cc                   	int3
    1276:	cc                   	int3
    1277:	cc                   	int3
    1278:	cc                   	int3
    1279:	cc                   	int3
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	cc                   	int3
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	9c                   	pushf
    1281:	58                   	pop    rax
    1282:	c3                   	ret
    1283:	cc                   	int3
    1284:	cc                   	int3
    1285:	cc                   	int3
    1286:	cc                   	int3
    1287:	cc                   	int3
    1288:	cc                   	int3
    1289:	cc                   	int3
    128a:	cc                   	int3
    128b:	cc                   	int3
    128c:	cc                   	int3
    128d:	cc                   	int3
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1295:	57                   	push   rdi
    1296:	48 83 ec 20          	sub    rsp,0x20
    129a:	48 8b da             	mov    rbx,rdx
    129d:	48 8b f9             	mov    rdi,rcx
    12a0:	e8 7b 00 00 00       	call   0x1320
    12a5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12ac:	00 00 80 
    12af:	48 8d 0d 7a 5a 00 00 	lea    rcx,[rip+0x5a7a]        # 0x6d30
    12b6:	48 89 05 73 5b 00 00 	mov    QWORD PTR [rip+0x5b73],rax        # 0x6e30
    12bd:	e8 3e fd ff ff       	call   0x1000
    12c2:	48 85 c0             	test   rax,rax
    12c5:	75 31                	jne    0x12f8
    12c7:	48 8b d3             	mov    rdx,rbx
    12ca:	48 8b cf             	mov    rcx,rdi
    12cd:	e8 1a 02 00 00       	call   0x14ec
    12d2:	48 85 c0             	test   rax,rax
    12d5:	79 0a                	jns    0x12e1
    12d7:	48 83 3d 51 5b 00 00 	cmp    QWORD PTR [rip+0x5b51],0x0        # 0x6e30
    12de:	00 
    12df:	7d 07                	jge    0x12e8
    12e1:	48 89 05 48 5b 00 00 	mov    QWORD PTR [rip+0x5b48],rax        # 0x6e30
    12e8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12ec:	48 8d 0d 3d 5a 00 00 	lea    rcx,[rip+0x5a3d]        # 0x6d30
    12f3:	e8 d8 fd ff ff       	call   0x10d0
    12f8:	48 8b 1d 31 5b 00 00 	mov    rbx,QWORD PTR [rip+0x5b31]        # 0x6e30
    12ff:	48 85 db             	test   rbx,rbx
    1302:	79 0c                	jns    0x1310
    1304:	48 8b 0d 35 5b 00 00 	mov    rcx,QWORD PTR [rip+0x5b35]        # 0x6e40
    130b:	e8 24 3d 00 00       	call   0x5034
    1310:	48 8b c3             	mov    rax,rbx
    1313:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1318:	48 83 c4 20          	add    rsp,0x20
    131c:	5f                   	pop    rdi
    131d:	c3                   	ret
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1325:	53                   	push   rbx
    1326:	56                   	push   rsi
    1327:	57                   	push   rdi
    1328:	48 83 ec 20          	sub    rsp,0x20
    132c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1330:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1335:	48 89 15 74 59 00 00 	mov    QWORD PTR [rip+0x5974],rdx        # 0x6cb0
    133c:	48 8d 0d 2d 4d 00 00 	lea    rcx,[rip+0x4d2d]        # 0x6070
    1343:	33 f6                	xor    esi,esi
    1345:	48 89 05 6c 59 00 00 	mov    QWORD PTR [rip+0x596c],rax        # 0x6cb8
    134c:	33 d2                	xor    edx,edx
    134e:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    1353:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1359:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    135e:	48 8d 15 5b 59 00 00 	lea    rdx,[rip+0x595b]        # 0x6cc0
    1365:	48 8b c8             	mov    rcx,rax
    1368:	ff 50 08             	call   QWORD PTR [rax+0x8]
    136b:	48 8b 05 46 59 00 00 	mov    rax,QWORD PTR [rip+0x5946]        # 0x6cb8
    1372:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1377:	33 d2                	xor    edx,edx
    1379:	48 8d 0d 00 4d 00 00 	lea    rcx,[rip+0x4d00]        # 0x6080
    1380:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1386:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    138b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1390:	45 33 c0             	xor    r8d,r8d
    1393:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1398:	48 8b c8             	mov    rcx,rax
    139b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    139e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    13a3:	e8 1c 3c 00 00       	call   0x4fc4
    13a8:	48 89 05 91 5a 00 00 	mov    QWORD PTR [rip+0x5a91],rax        # 0x6e40
    13af:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    13b4:	4c 8b c0             	mov    r8,rax
    13b7:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13bc:	48 8b c8             	mov    rcx,rax
    13bf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13c2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13c7:	48 c1 e8 05          	shr    rax,0x5
    13cb:	48 89 05 66 5a 00 00 	mov    QWORD PTR [rip+0x5a66],rax        # 0x6e38
    13d2:	e8 95 3c 00 00       	call   0x506c
    13d7:	e8 90 3c 00 00       	call   0x506c
    13dc:	48 8b 15 65 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4d65]        # 0x6148
    13e3:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13e9:	4c 8b 05 50 4d 00 00 	mov    r8,QWORD PTR [rip+0x4d50]        # 0x6140
    13f0:	eb 0d                	jmp    0x13ff
    13f2:	66 83 f9 04          	cmp    cx,0x4
    13f6:	74 13                	je     0x140b
    13f8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13fc:	48 03 c1             	add    rax,rcx
    13ff:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1402:	66 41 3b c9          	cmp    cx,r9w
    1406:	75 ea                	jne    0x13f2
    1408:	48 8b c6             	mov    rax,rsi
    140b:	48 85 c0             	test   rax,rax
    140e:	74 0e                	je     0x141e
    1410:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1414:	75 e2                	jne    0x13f8
    1416:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    141a:	74 58                	je     0x1474
    141c:	eb da                	jmp    0x13f8
    141e:	e8 5d fe ff ff       	call   0x1280
    1423:	48 8b d8             	mov    rbx,rax
    1426:	e8 45 fe ff ff       	call   0x1270
    142b:	c1 eb 09             	shr    ebx,0x9
    142e:	80 e3 01             	and    bl,0x1
    1431:	ba 08 18 00 00       	mov    edx,0x1808
    1436:	ed                   	in     eax,dx
    1437:	8b f8                	mov    edi,eax
    1439:	81 e7 ff ff ff 00    	and    edi,0xffffff
    143f:	e8 0c fe ff ff       	call   0x1250
    1444:	ba 08 18 00 00       	mov    edx,0x1808
    1449:	ed                   	in     eax,dx
    144a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1450:	2b c8                	sub    ecx,eax
    1452:	0f ba e1 17          	bt     ecx,0x17
    1456:	72 07                	jb     0x145f
    1458:	e8 e3 fd ff ff       	call   0x1240
    145d:	eb e5                	jmp    0x1444
    145f:	e8 ec fd ff ff       	call   0x1250
    1464:	84 db                	test   bl,bl
    1466:	74 07                	je     0x146f
    1468:	e8 f3 fd ff ff       	call   0x1260
    146d:	eb 05                	jmp    0x1474
    146f:	e8 fc fd ff ff       	call   0x1270
    1474:	4c 8b 0d 45 58 00 00 	mov    r9,QWORD PTR [rip+0x5845]        # 0x6cc0
    147b:	48 8b ce             	mov    rcx,rsi
    147e:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    1485:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    148c:	48 85 d2             	test   rdx,rdx
    148f:	74 25                	je     0x14b6
    1491:	4c 8b 05 90 4b 00 00 	mov    r8,QWORD PTR [rip+0x4b90]        # 0x6028
    1498:	4c 8b 15 81 4b 00 00 	mov    r10,QWORD PTR [rip+0x4b81]        # 0x6020
    149f:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    14a2:	75 06                	jne    0x14aa
    14a4:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    14a8:	74 0c                	je     0x14b6
    14aa:	48 ff c1             	inc    rcx
    14ad:	48 83 c0 18          	add    rax,0x18
    14b1:	48 3b ca             	cmp    rcx,rdx
    14b4:	72 e9                	jb     0x149f
    14b6:	4c 8d 05 6b 58 00 00 	lea    r8,[rip+0x586b]        # 0x6d28
    14bd:	33 d2                	xor    edx,edx
    14bf:	48 8d 0d 6a 4b 00 00 	lea    rcx,[rip+0x4b6a]        # 0x6030
    14c6:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    14cd:	48 8b 0d 54 58 00 00 	mov    rcx,QWORD PTR [rip+0x5854]        # 0x6d28
    14d4:	48 85 c0             	test   rax,rax
    14d7:	48 0f 48 ce          	cmovs  rcx,rsi
    14db:	48 89 0d 46 58 00 00 	mov    QWORD PTR [rip+0x5846],rcx        # 0x6d28
    14e2:	48 83 c4 20          	add    rsp,0x20
    14e6:	5f                   	pop    rdi
    14e7:	5e                   	pop    rsi
    14e8:	5b                   	pop    rbx
    14e9:	c3                   	ret
    14ea:	cc                   	int3
    14eb:	cc                   	int3
    14ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    14f6:	57                   	push   rdi
    14f7:	48 83 ec 20          	sub    rsp,0x20
    14fb:	48 8b da             	mov    rbx,rdx
    14fe:	48 8b f1             	mov    rsi,rcx
    1501:	48 8b 15 18 58 00 00 	mov    rdx,QWORD PTR [rip+0x5818]        # 0x6d20
    1508:	48 85 d2             	test   rdx,rdx
    150b:	75 22                	jne    0x152f
    150d:	48 89 1d 0c 58 00 00 	mov    QWORD PTR [rip+0x580c],rbx        # 0x6d20
    1514:	48 8b d3             	mov    rdx,rbx
    1517:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    151b:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    151f:	4c 89 0d aa 57 00 00 	mov    QWORD PTR [rip+0x57aa],r9        # 0x6cd0
    1526:	48 89 05 ab 57 00 00 	mov    QWORD PTR [rip+0x57ab],rax        # 0x6cd8
    152d:	eb 07                	jmp    0x1536
    152f:	4c 8b 0d 9a 57 00 00 	mov    r9,QWORD PTR [rip+0x579a]        # 0x6cd0
    1536:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    153b:	48 85 d2             	test   rdx,rdx
    153e:	75 1d                	jne    0x155d
    1540:	48 89 1d d9 57 00 00 	mov    QWORD PTR [rip+0x57d9],rbx        # 0x6d20
    1547:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    154b:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    154f:	4c 89 0d 7a 57 00 00 	mov    QWORD PTR [rip+0x577a],r9        # 0x6cd0
    1556:	48 89 05 7b 57 00 00 	mov    QWORD PTR [rip+0x577b],rax        # 0x6cd8
    155d:	4c 8d 05 ac 57 00 00 	lea    r8,[rip+0x57ac]        # 0x6d10
    1564:	33 d2                	xor    edx,edx
    1566:	48 8d 0d 03 4c 00 00 	lea    rcx,[rip+0x4c03]        # 0x6170
    156d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1574:	48 8b f8             	mov    rdi,rax
    1577:	48 85 c0             	test   rax,rax
    157a:	78 7b                	js     0x15f7
    157c:	48 8b 05 8d 57 00 00 	mov    rax,QWORD PTR [rip+0x578d]        # 0x6d10
    1583:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1588:	48 8b c8             	mov    rcx,rax
    158b:	ff 10                	call   QWORD PTR [rax]
    158d:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1592:	74 63                	je     0x15f7
    1594:	48 8b 05 75 57 00 00 	mov    rax,QWORD PTR [rip+0x5775]        # 0x6d10
    159b:	48 8d 15 66 57 00 00 	lea    rdx,[rip+0x5766]        # 0x6d08
    15a2:	48 8b c8             	mov    rcx,rax
    15a5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15a8:	48 8b f8             	mov    rdi,rax
    15ab:	48 85 c0             	test   rax,rax
    15ae:	78 47                	js     0x15f7
    15b0:	e8 8f 3c 00 00       	call   0x5244
    15b5:	48 8b 0d 1c 57 00 00 	mov    rcx,QWORD PTR [rip+0x571c]        # 0x6cd8
    15bc:	48 85 c0             	test   rax,rax
    15bf:	c6 05 1a 57 00 00 01 	mov    BYTE PTR [rip+0x571a],0x1        # 0x6ce0
    15c6:	48 0f 45 c8          	cmovne rcx,rax
    15ca:	c6 05 1f 57 00 00 00 	mov    BYTE PTR [rip+0x571f],0x0        # 0x6cf0
    15d1:	48 89 0d 00 57 00 00 	mov    QWORD PTR [rip+0x5700],rcx        # 0x6cd8
    15d8:	e8 fb 3a 00 00       	call   0x50d8
    15dd:	e8 7e 3b 00 00       	call   0x5160
    15e2:	48 8b d3             	mov    rdx,rbx
    15e5:	c6 05 04 57 00 00 01 	mov    BYTE PTR [rip+0x5704],0x1        # 0x6cf0
    15ec:	48 8b ce             	mov    rcx,rsi
    15ef:	e8 18 00 00 00       	call   0x160c
    15f4:	48 8b f8             	mov    rdi,rax
    15f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15fc:	48 8b c7             	mov    rax,rdi
    15ff:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1604:	48 83 c4 20          	add    rsp,0x20
    1608:	5f                   	pop    rdi
    1609:	c3                   	ret
    160a:	cc                   	int3
    160b:	cc                   	int3
    160c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1611:	55                   	push   rbp
    1612:	48 8b ec             	mov    rbp,rsp
    1615:	48 83 ec 30          	sub    rsp,0x30
    1619:	48 8b 05 b0 56 00 00 	mov    rax,QWORD PTR [rip+0x56b0]        # 0x6cd0
    1620:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1624:	33 db                	xor    ebx,ebx
    1626:	48 8d 0d 43 4a 00 00 	lea    rcx,[rip+0x4a43]        # 0x6070
    162d:	33 d2                	xor    edx,edx
    162f:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    1633:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1639:	48 85 c0             	test   rax,rax
    163c:	0f 88 d3 00 00 00    	js     0x1715
    1642:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1646:	48 8d 15 5b 58 00 00 	lea    rdx,[rip+0x585b]        # 0x6ea8
    164d:	48 8b c8             	mov    rcx,rax
    1650:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1653:	e8 60 06 00 00       	call   0x1cb8
    1658:	48 8b 05 49 58 00 00 	mov    rax,QWORD PTR [rip+0x5849]        # 0x6ea8
    165f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1663:	33 d2                	xor    edx,edx
    1665:	48 8d 0d 24 4a 00 00 	lea    rcx,[rip+0x4a24]        # 0x6090
    166c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1672:	48 85 c0             	test   rax,rax
    1675:	0f 88 9a 00 00 00    	js     0x1715
    167b:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    167f:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    1683:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1687:	48 c7 45 20 50 00 00 	mov    QWORD PTR [rbp+0x20],0x50
    168e:	00 
    168f:	48 8d 15 52 02 00 00 	lea    rdx,[rip+0x252]        # 0x18e8
    1696:	48 8b c8             	mov    rcx,rax
    1699:	ff 10                	call   QWORD PTR [rax]
    169b:	48 85 c0             	test   rax,rax
    169e:	78 75                	js     0x1715
    16a0:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    16a4:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    16a8:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    16ac:	48 c7 45 20 51 00 00 	mov    QWORD PTR [rbp+0x20],0x51
    16b3:	00 
    16b4:	48 8d 15 2d 02 00 00 	lea    rdx,[rip+0x22d]        # 0x18e8
    16bb:	48 8b c8             	mov    rcx,rax
    16be:	ff 10                	call   QWORD PTR [rax]
    16c0:	48 85 c0             	test   rax,rax
    16c3:	78 50                	js     0x1715
    16c5:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    16c9:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    16cd:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    16d1:	48 c7 45 20 52 00 00 	mov    QWORD PTR [rbp+0x20],0x52
    16d8:	00 
    16d9:	48 8d 15 08 02 00 00 	lea    rdx,[rip+0x208]        # 0x18e8
    16e0:	48 8b c8             	mov    rcx,rax
    16e3:	ff 10                	call   QWORD PTR [rax]
    16e5:	48 85 c0             	test   rax,rax
    16e8:	78 2b                	js     0x1715
    16ea:	4c 8b 55 f0          	mov    r10,QWORD PTR [rbp-0x10]
    16ee:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    16f2:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    16f6:	48 c7 45 20 53 00 00 	mov    QWORD PTR [rbp+0x20],0x53
    16fd:	00 
    16fe:	48 8d 15 e3 01 00 00 	lea    rdx,[rip+0x1e3]        # 0x18e8
    1705:	49 8b ca             	mov    rcx,r10
    1708:	41 ff 12             	call   QWORD PTR [r10]
    170b:	48 85 c0             	test   rax,rax
    170e:	48 0f 48 d8          	cmovs  rbx,rax
    1712:	48 8b c3             	mov    rax,rbx
    1715:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    171a:	48 83 c4 30          	add    rsp,0x30
    171e:	5d                   	pop    rbp
    171f:	c3                   	ret
    1720:	4c 8b dc             	mov    r11,rsp
    1723:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    1727:	57                   	push   rdi
    1728:	48 83 ec 30          	sub    rsp,0x30
    172c:	48 8d 05 4d 50 00 00 	lea    rax,[rip+0x504d]        # 0x6780
    1733:	bf 08 00 00 00       	mov    edi,0x8
    1738:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    173c:	48 8d 1d 0d 49 00 00 	lea    rbx,[rip+0x490d]        # 0x6050
    1743:	48 8b 05 8e 55 00 00 	mov    rax,QWORD PTR [rip+0x558e]        # 0x6cd8
    174a:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    174e:	45 33 c0             	xor    r8d,r8d
    1751:	49 89 7b 08          	mov    QWORD PTR [r11+0x8],rdi
    1755:	48 8b d3             	mov    rdx,rbx
    1758:	48 8d 0d 49 4a 00 00 	lea    rcx,[rip+0x4a49]        # 0x61a8
    175f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1762:	48 85 c0             	test   rax,rax
    1765:	0f 85 6f 01 00 00    	jne    0x18da
    176b:	48 8b 05 b6 55 00 00 	mov    rax,QWORD PTR [rip+0x55b6]        # 0x6d28
    1772:	48 85 c0             	test   rax,rax
    1775:	0f 84 5f 01 00 00    	je     0x18da
    177b:	48 8b 0d fe 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4ffe]        # 0x6780
    1782:	8d 57 17             	lea    edx,[rdi+0x17]
    1785:	ff 10                	call   QWORD PTR [rax]
    1787:	48 85 c0             	test   rax,rax
    178a:	0f 85 4a 01 00 00    	jne    0x18da
    1790:	48 8d 05 d9 4f 00 00 	lea    rax,[rip+0x4fd9]        # 0x6770
    1797:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    179c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17a1:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    17a6:	48 8b 05 2b 55 00 00 	mov    rax,QWORD PTR [rip+0x552b]        # 0x6cd8
    17ad:	48 8d 0d 24 4a 00 00 	lea    rcx,[rip+0x4a24]        # 0x61d8
    17b4:	45 33 c0             	xor    r8d,r8d
    17b7:	48 8b d3             	mov    rdx,rbx
    17ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17bd:	48 85 c0             	test   rax,rax
    17c0:	0f 85 14 01 00 00    	jne    0x18da
    17c6:	48 8b 0d a3 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fa3]        # 0x6770
    17cd:	48 85 c9             	test   rcx,rcx
    17d0:	74 1e                	je     0x17f0
    17d2:	48 8b 05 4f 55 00 00 	mov    rax,QWORD PTR [rip+0x554f]        # 0x6d28
    17d9:	48 85 c0             	test   rax,rax
    17dc:	0f 84 f8 00 00 00    	je     0x18da
    17e2:	8d 57 17             	lea    edx,[rdi+0x17]
    17e5:	ff 10                	call   QWORD PTR [rax]
    17e7:	48 85 c0             	test   rax,rax
    17ea:	0f 85 ea 00 00 00    	jne    0x18da
    17f0:	48 8d 05 71 4f 00 00 	lea    rax,[rip+0x4f71]        # 0x6768
    17f7:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    17fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1801:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1806:	48 8b 05 cb 54 00 00 	mov    rax,QWORD PTR [rip+0x54cb]        # 0x6cd8
    180d:	48 8d 0d fc 49 00 00 	lea    rcx,[rip+0x49fc]        # 0x6210
    1814:	45 33 c0             	xor    r8d,r8d
    1817:	48 8b d3             	mov    rdx,rbx
    181a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    181d:	48 85 c0             	test   rax,rax
    1820:	0f 85 b4 00 00 00    	jne    0x18da
    1826:	48 8b 05 fb 54 00 00 	mov    rax,QWORD PTR [rip+0x54fb]        # 0x6d28
    182d:	48 85 c0             	test   rax,rax
    1830:	0f 84 a4 00 00 00    	je     0x18da
    1836:	48 8b 0d 2b 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f2b]        # 0x6768
    183d:	ba 18 00 00 00       	mov    edx,0x18
    1842:	ff 10                	call   QWORD PTR [rax]
    1844:	48 85 c0             	test   rax,rax
    1847:	0f 85 8d 00 00 00    	jne    0x18da
    184d:	48 8d 05 4c 56 00 00 	lea    rax,[rip+0x564c]        # 0x6ea0
    1854:	48 c7 44 24 40 02 00 	mov    QWORD PTR [rsp+0x40],0x2
    185b:	00 00 
    185d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1862:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1867:	48 8b 05 6a 54 00 00 	mov    rax,QWORD PTR [rip+0x546a]        # 0x6cd8
    186e:	48 8d 0d cb 49 00 00 	lea    rcx,[rip+0x49cb]        # 0x6240
    1875:	45 33 c0             	xor    r8d,r8d
    1878:	48 8b d3             	mov    rdx,rbx
    187b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    187e:	48 85 c0             	test   rax,rax
    1881:	75 57                	jne    0x18da
    1883:	48 8d 05 ee 4e 00 00 	lea    rax,[rip+0x4eee]        # 0x6778
    188a:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    188f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1894:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1899:	48 8b 05 38 54 00 00 	mov    rax,QWORD PTR [rip+0x5438]        # 0x6cd8
    18a0:	48 8d 0d c1 49 00 00 	lea    rcx,[rip+0x49c1]        # 0x6268
    18a7:	45 33 c0             	xor    r8d,r8d
    18aa:	48 8b d3             	mov    rdx,rbx
    18ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18b0:	48 85 c0             	test   rax,rax
    18b3:	75 25                	jne    0x18da
    18b5:	48 8b 05 6c 54 00 00 	mov    rax,QWORD PTR [rip+0x546c]        # 0x6d28
    18bc:	0f b7 15 dd 55 00 00 	movzx  edx,WORD PTR [rip+0x55dd]        # 0x6ea0
    18c3:	48 85 c0             	test   rax,rax
    18c6:	74 12                	je     0x18da
    18c8:	48 8b 0d a9 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4ea9]        # 0x6778
    18cf:	ff 10                	call   QWORD PTR [rax]
    18d1:	48 85 c0             	test   rax,rax
    18d4:	75 04                	jne    0x18da
    18d6:	b0 01                	mov    al,0x1
    18d8:	eb 02                	jmp    0x18dc
    18da:	32 c0                	xor    al,al
    18dc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    18e1:	48 83 c4 30          	add    rsp,0x30
    18e5:	5f                   	pop    rdi
    18e6:	c3                   	ret
    18e7:	cc                   	int3
    18e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18f2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    18f7:	55                   	push   rbp
    18f8:	41 54                	push   r12
    18fa:	41 55                	push   r13
    18fc:	41 56                	push   r14
    18fe:	41 57                	push   r15
    1900:	48 8b ec             	mov    rbp,rsp
    1903:	48 83 ec 70          	sub    rsp,0x70
    1907:	48 8b 05 1a 54 00 00 	mov    rax,QWORD PTR [rip+0x541a]        # 0x6d28
    190e:	45 33 e4             	xor    r12d,r12d
    1911:	49 8b d8             	mov    rbx,r8
    1914:	41 8b f4             	mov    esi,r12d
    1917:	48 85 c0             	test   rax,rax
    191a:	0f 84 77 03 00 00    	je     0x1c97
    1920:	45 8d 74 24 10       	lea    r14d,[r12+0x10]
    1925:	48 8b cb             	mov    rcx,rbx
    1928:	41 8b d6             	mov    edx,r14d
    192b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    192e:	48 85 c0             	test   rax,rax
    1931:	0f 85 60 03 00 00    	jne    0x1c97
    1937:	48 8b 05 6a 55 00 00 	mov    rax,QWORD PTR [rip+0x556a]        # 0x6ea8
    193e:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1942:	44 8a 7b 08          	mov    r15b,BYTE PTR [rbx+0x8]
    1946:	48 8d 0d 13 47 00 00 	lea    rcx,[rip+0x4713]        # 0x6060
    194d:	33 d2                	xor    edx,edx
    194f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1955:	48 85 c0             	test   rax,rax
    1958:	0f 88 3b 03 00 00    	js     0x1c99
    195e:	44 38 25 fb 4d 00 00 	cmp    BYTE PTR [rip+0x4dfb],r12b        # 0x6760
    1965:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    196a:	75 28                	jne    0x1994
    196c:	e8 af fd ff ff       	call   0x1720
    1971:	84 c0                	test   al,al
    1973:	74 0c                	je     0x1981
    1975:	48 8b 05 04 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e04]        # 0x6780
    197c:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
    197f:	eb 03                	jmp    0x1984
    1981:	49 8b cc             	mov    rcx,r12
    1984:	48 89 0d 05 55 00 00 	mov    QWORD PTR [rip+0x5505],rcx        # 0x6e90
    198b:	44 88 2d ce 4d 00 00 	mov    BYTE PTR [rip+0x4dce],r13b        # 0x6760
    1992:	eb 07                	jmp    0x199b
    1994:	48 8b 0d f5 54 00 00 	mov    rcx,QWORD PTR [rip+0x54f5]        # 0x6e90
    199b:	bb 84 00 00 00       	mov    ebx,0x84
    19a0:	66 89 5d b0          	mov    WORD PTR [rbp-0x50],bx
    19a4:	48 85 c9             	test   rcx,rcx
    19a7:	0f 84 c4 02 00 00    	je     0x1c71
    19ad:	48 8b 05 74 53 00 00 	mov    rax,QWORD PTR [rip+0x5374]        # 0x6d28
    19b4:	0f b7 15 e5 54 00 00 	movzx  edx,WORD PTR [rip+0x54e5]        # 0x6ea0
    19bb:	48 85 c0             	test   rax,rax
    19be:	0f 84 ad 02 00 00    	je     0x1c71
    19c4:	ff 10                	call   QWORD PTR [rax]
    19c6:	48 85 c0             	test   rax,rax
    19c9:	0f 85 9e 02 00 00    	jne    0x1c6d
    19cf:	48 8b 15 b2 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4db2]        # 0x6788
    19d6:	48 8b 3d b3 54 00 00 	mov    rdi,QWORD PTR [rip+0x54b3]        # 0x6e90
    19dd:	48 85 d2             	test   rdx,rdx
    19e0:	74 10                	je     0x19f2
    19e2:	48 8b 05 97 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d97]        # 0x6780
    19e9:	0f b7 48 16          	movzx  ecx,WORD PTR [rax+0x16]
    19ed:	48 3b d1             	cmp    rdx,rcx
    19f0:	74 14                	je     0x1a06
    19f2:	33 d2                	xor    edx,edx
    19f4:	48 8b cf             	mov    rcx,rdi
    19f7:	e8 84 0a 00 00       	call   0x2480
    19fc:	0f b7 d0             	movzx  edx,ax
    19ff:	48 89 15 82 4d 00 00 	mov    QWORD PTR [rip+0x4d82],rdx        # 0x6788
    1a06:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    1a0a:	48 89 05 87 54 00 00 	mov    QWORD PTR [rip+0x5487],rax        # 0x6e98
    1a11:	eb 26                	jmp    0x1a39
    1a13:	41 8a d5             	mov    dl,r13b
    1a16:	48 8b cf             	mov    rcx,rdi
    1a19:	e8 9a 09 00 00       	call   0x23b8
    1a1e:	0f b7 c8             	movzx  ecx,ax
    1a21:	ba fd ff 00 00       	mov    edx,0xfffd
    1a26:	66 41 2b cd          	sub    cx,r13w
    1a2a:	66 3b ca             	cmp    cx,dx
    1a2d:	0f 87 3a 02 00 00    	ja     0x1c6d
    1a33:	0f b7 c0             	movzx  eax,ax
    1a36:	48 03 f8             	add    rdi,rax
    1a39:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    1a3c:	75 d5                	jne    0x1a13
    1a3e:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    1a42:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1a46:	41 0f b6 ff          	movzx  edi,r15b
    1a4a:	48 8b c8             	mov    rcx,rax
    1a4d:	8b d7                	mov    edx,edi
    1a4f:	4c 89 65 b8          	mov    QWORD PTR [rbp-0x48],r12
    1a53:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1a56:	4c 8b 45 d8          	mov    r8,QWORD PTR [rbp-0x28]
    1a5a:	8b cf                	mov    ecx,edi
    1a5c:	4c 89 45 b8          	mov    QWORD PTR [rbp-0x48],r8
    1a60:	b8 ff ff 00 00       	mov    eax,0xffff
    1a65:	66 89 45 b0          	mov    WORD PTR [rbp-0x50],ax
    1a69:	83 e9 50             	sub    ecx,0x50
    1a6c:	74 6f                	je     0x1add
    1a6e:	41 2b cd             	sub    ecx,r13d
    1a71:	74 70                	je     0x1ae3
    1a73:	41 2b cd             	sub    ecx,r13d
    1a76:	74 5d                	je     0x1ad5
    1a78:	41 3b cd             	cmp    ecx,r13d
    1a7b:	0f 85 e6 01 00 00    	jne    0x1c67
    1a81:	48 8b 05 a0 52 00 00 	mov    rax,QWORD PTR [rip+0x52a0]        # 0x6d28
    1a88:	48 85 c0             	test   rax,rax
    1a8b:	0f 84 d6 01 00 00    	je     0x1c67
    1a91:	49 8b d5             	mov    rdx,r13
    1a94:	49 8b c8             	mov    rcx,r8
    1a97:	ff 10                	call   QWORD PTR [rax]
    1a99:	48 85 c0             	test   rax,rax
    1a9c:	0f 88 c5 01 00 00    	js     0x1c67
    1aa2:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1aa6:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    1aaa:	83 e9 58             	sub    ecx,0x58
    1aad:	74 1e                	je     0x1acd
    1aaf:	41 2b cd             	sub    ecx,r13d
    1ab2:	74 11                	je     0x1ac5
    1ab4:	41 3b cd             	cmp    ecx,r13d
    1ab7:	0f 85 aa 01 00 00    	jne    0x1c67
    1abd:	41 be 19 00 00 00    	mov    r14d,0x19
    1ac3:	eb 1e                	jmp    0x1ae3
    1ac5:	41 be 18 00 00 00    	mov    r14d,0x18
    1acb:	eb 16                	jmp    0x1ae3
    1acd:	41 be 2e 00 00 00    	mov    r14d,0x2e
    1ad3:	eb 0e                	jmp    0x1ae3
    1ad5:	41 be 11 00 00 00    	mov    r14d,0x11
    1adb:	eb 06                	jmp    0x1ae3
    1add:	41 be 1a 00 00 00    	mov    r14d,0x1a
    1ae3:	48 8b 05 3e 52 00 00 	mov    rax,QWORD PTR [rip+0x523e]        # 0x6d28
    1aea:	48 85 c0             	test   rax,rax
    1aed:	0f 84 74 01 00 00    	je     0x1c67
    1af3:	49 8b d6             	mov    rdx,r14
    1af6:	49 8b c8             	mov    rcx,r8
    1af9:	ff 10                	call   QWORD PTR [rax]
    1afb:	48 85 c0             	test   rax,rax
    1afe:	0f 88 63 01 00 00    	js     0x1c67
    1b04:	48 8b 55 b8          	mov    rdx,QWORD PTR [rbp-0x48]
    1b08:	49 8b ce             	mov    rcx,r14
    1b0b:	e8 e4 34 00 00       	call   0x4ff4
    1b10:	48 8b f0             	mov    rsi,rax
    1b13:	48 85 c0             	test   rax,rax
    1b16:	0f 84 4b 01 00 00    	je     0x1c67
    1b1c:	8b c3                	mov    eax,ebx
    1b1e:	0f b7 5d b0          	movzx  ebx,WORD PTR [rbp-0x50]
    1b22:	66 3b d8             	cmp    bx,ax
    1b25:	0f 84 2d 01 00 00    	je     0x1c58
    1b2b:	83 ef 50             	sub    edi,0x50
    1b2e:	0f 84 15 01 00 00    	je     0x1c49
    1b34:	41 2b fd             	sub    edi,r13d
    1b37:	0f 84 02 01 00 00    	je     0x1c3f
    1b3d:	41 2b fd             	sub    edi,r13d
    1b40:	74 59                	je     0x1b9b
    1b42:	41 3b fd             	cmp    edi,r13d
    1b45:	0f 85 0d 01 00 00    	jne    0x1c58
    1b4b:	0f b6 16             	movzx  edx,BYTE PTR [rsi]
    1b4e:	83 ea 58             	sub    edx,0x58
    1b51:	74 3b                	je     0x1b8e
    1b53:	41 2b d5             	sub    edx,r13d
    1b56:	74 29                	je     0x1b81
    1b58:	41 3b d5             	cmp    edx,r13d
    1b5b:	0f 85 f7 00 00 00    	jne    0x1c58
    1b61:	bf 00 00 0f 00       	mov    edi,0xf0000
    1b66:	48 39 3d 23 53 00 00 	cmp    QWORD PTR [rip+0x5323],rdi        # 0x6e90
    1b6d:	73 08                	jae    0x1b77
    1b6f:	41 8a cd             	mov    cl,r13b
    1b72:	e8 95 37 00 00       	call   0x530c
    1b77:	48 8b ce             	mov    rcx,rsi
    1b7a:	e8 15 25 00 00       	call   0x4094
    1b7f:	eb 38                	jmp    0x1bb9
    1b81:	48 8b ce             	mov    rcx,rsi
    1b84:	e8 5b 07 00 00       	call   0x22e4
    1b89:	e9 c3 00 00 00       	jmp    0x1c51
    1b8e:	48 8b ce             	mov    rcx,rsi
    1b91:	e8 46 04 00 00       	call   0x1fdc
    1b96:	e9 b6 00 00 00       	jmp    0x1c51
    1b9b:	bf 00 00 0f 00       	mov    edi,0xf0000
    1ba0:	48 39 3d e9 52 00 00 	cmp    QWORD PTR [rip+0x52e9],rdi        # 0x6e90
    1ba7:	73 08                	jae    0x1bb1
    1ba9:	41 8a cd             	mov    cl,r13b
    1bac:	e8 5b 37 00 00       	call   0x530c
    1bb1:	48 8b ce             	mov    rcx,rsi
    1bb4:	e8 ff 23 00 00       	call   0x3fb8
    1bb9:	4c 8b 35 d0 52 00 00 	mov    r14,QWORD PTR [rip+0x52d0]        # 0x6e90
    1bc0:	0f b7 d8             	movzx  ebx,ax
    1bc3:	66 89 45 b0          	mov    WORD PTR [rbp-0x50],ax
    1bc7:	4c 3b f7             	cmp    r14,rdi
    1bca:	73 31                	jae    0x1bfd
    1bcc:	8a 05 c0 45 00 00    	mov    al,BYTE PTR [rip+0x45c0]        # 0x6192
    1bd2:	3c ff                	cmp    al,0xff
    1bd4:	74 27                	je     0x1bfd
    1bd6:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    1bdd:	00 00 
    1bdf:	8a 05 ac 45 00 00    	mov    al,BYTE PTR [rip+0x45ac]        # 0x6191
    1be5:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    1bec:	00 00 
    1bee:	8a 05 9c 45 00 00    	mov    al,BYTE PTR [rip+0x459c]        # 0x6190
    1bf4:	a2 86 00 00 c0 00 00 	movabs ds:0xc0000086,al
    1bfb:	00 00 
    1bfd:	66 85 db             	test   bx,bx
    1c00:	75 56                	jne    0x1c58
    1c02:	33 d2                	xor    edx,edx
    1c04:	49 8b ce             	mov    rcx,r14
    1c07:	e8 74 08 00 00       	call   0x2480
    1c0c:	0f b7 d0             	movzx  edx,ax
    1c0f:	b9 ff ff 00 00       	mov    ecx,0xffff
    1c14:	48 39 15 6d 4b 00 00 	cmp    QWORD PTR [rip+0x4b6d],rdx        # 0x6788
    1c1b:	74 1c                	je     0x1c39
    1c1d:	48 85 d2             	test   rdx,rdx
    1c20:	74 17                	je     0x1c39
    1c22:	48 3b d1             	cmp    rdx,rcx
    1c25:	74 12                	je     0x1c39
    1c27:	49 8d 04 16          	lea    rax,[r14+rdx*1]
    1c2b:	48 89 15 56 4b 00 00 	mov    QWORD PTR [rip+0x4b56],rdx        # 0x6788
    1c32:	48 89 05 5f 52 00 00 	mov    QWORD PTR [rip+0x525f],rax        # 0x6e98
    1c39:	0f b7 5d b0          	movzx  ebx,WORD PTR [rbp-0x50]
    1c3d:	eb 1e                	jmp    0x1c5d
    1c3f:	48 8b ce             	mov    rcx,rsi
    1c42:	e8 d1 05 00 00       	call   0x2218
    1c47:	eb 08                	jmp    0x1c51
    1c49:	48 8b ce             	mov    rcx,rsi
    1c4c:	e8 57 02 00 00       	call   0x1ea8
    1c51:	66 89 45 b0          	mov    WORD PTR [rbp-0x50],ax
    1c55:	0f b7 d8             	movzx  ebx,ax
    1c58:	b9 ff ff 00 00       	mov    ecx,0xffff
    1c5d:	66 3b d9             	cmp    bx,cx
    1c60:	75 0f                	jne    0x1c71
    1c62:	bb 82 00 00 00       	mov    ebx,0x82
    1c67:	66 89 5d b0          	mov    WORD PTR [rbp-0x50],bx
    1c6b:	eb 04                	jmp    0x1c71
    1c6d:	0f b7 5d b0          	movzx  ebx,WORD PTR [rbp-0x50]
    1c71:	0f b7 c3             	movzx  eax,bx
    1c74:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1c78:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1c7c:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    1c80:	41 0f b6 d7          	movzx  edx,r15b
    1c84:	48 8b c8             	mov    rcx,rax
    1c87:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c8a:	48 85 f6             	test   rsi,rsi
    1c8d:	74 08                	je     0x1c97
    1c8f:	48 8b ce             	mov    rcx,rsi
    1c92:	e8 9d 33 00 00       	call   0x5034
    1c97:	33 c0                	xor    eax,eax
    1c99:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1c9e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1ca2:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1ca6:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1caa:	49 8b e3             	mov    rsp,r11
    1cad:	41 5f                	pop    r15
    1caf:	41 5e                	pop    r14
    1cb1:	41 5d                	pop    r13
    1cb3:	41 5c                	pop    r12
    1cb5:	5d                   	pop    rbp
    1cb6:	c3                   	ret
    1cb7:	cc                   	int3
    1cb8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1cbd:	57                   	push   rdi
    1cbe:	48 83 ec 30          	sub    rsp,0x30
    1cc2:	bf 40 00 00 00       	mov    edi,0x40
    1cc7:	8b d7                	mov    edx,edi
    1cc9:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1cce:	e8 f1 32 00 00       	call   0x4fc4
    1cd3:	48 85 c0             	test   rax,rax
    1cd6:	0f 84 87 00 00 00    	je     0x1d63
    1cdc:	8b d7                	mov    edx,edi
    1cde:	48 8b c8             	mov    rcx,rax
    1ce1:	e8 fa f4 ff ff       	call   0x11e0
    1ce6:	48 8b d8             	mov    rbx,rax
    1ce9:	48 85 c0             	test   rax,rax
    1cec:	74 75                	je     0x1d63
    1cee:	4c 8b 15 e3 4f 00 00 	mov    r10,QWORD PTR [rip+0x4fe3]        # 0x6cd8
    1cf5:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1cfa:	45 33 c0             	xor    r8d,r8d
    1cfd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d02:	48 8d 15 47 43 00 00 	lea    rdx,[rip+0x4347]        # 0x6050
    1d09:	48 8d 0d 98 45 00 00 	lea    rcx,[rip+0x4598]        # 0x62a8
    1d10:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1d14:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
    1d1b:	00 00 80 
    1d1e:	49 3b c0             	cmp    rax,r8
    1d21:	75 38                	jne    0x1d5b
    1d23:	41 b0 7f             	mov    r8b,0x7f
    1d26:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1d2b:	8b d7                	mov    edx,edi
    1d2d:	48 8b cb             	mov    rcx,rbx
    1d30:	e8 8b f4 ff ff       	call   0x11c0
    1d35:	48 8b 05 9c 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f9c]        # 0x6cd8
    1d3c:	44 8d 47 c7          	lea    r8d,[rdi-0x39]
    1d40:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    1d45:	48 8d 15 04 43 00 00 	lea    rdx,[rip+0x4304]        # 0x6050
    1d4c:	48 8d 0d 55 45 00 00 	lea    rcx,[rip+0x4555]        # 0x62a8
    1d53:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1d58:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1d5b:	48 8b cb             	mov    rcx,rbx
    1d5e:	e8 d1 32 00 00       	call   0x5034
    1d63:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1d68:	48 83 c4 30          	add    rsp,0x30
    1d6c:	5f                   	pop    rdi
    1d6d:	c3                   	ret
    1d6e:	cc                   	int3
    1d6f:	cc                   	int3
    1d70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d75:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1d7a:	55                   	push   rbp
    1d7b:	57                   	push   rdi
    1d7c:	41 54                	push   r12
    1d7e:	41 56                	push   r14
    1d80:	41 57                	push   r15
    1d82:	48 8b ec             	mov    rbp,rsp
    1d85:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1d8c:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1d90:	c7 45 b0 01 04 01 02 	mov    DWORD PTR [rbp-0x50],0x2010401
    1d97:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d9c:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1da0:	48 8b 05 31 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f31]        # 0x6cd8
    1da7:	45 0f b7 e0          	movzx  r12d,r8w
    1dab:	40 8a f2             	mov    sil,dl
    1dae:	c7 45 b4 04 01 ff ff 	mov    DWORD PTR [rbp-0x4c],0xffff0104
    1db5:	44 8a f1             	mov    r14b,cl
    1db8:	48 c7 45 48 40 00 00 	mov    QWORD PTR [rbp+0x48],0x40
    1dbf:	00 
    1dc0:	40 32 ff             	xor    dil,dil
    1dc3:	48 8d 15 86 42 00 00 	lea    rdx,[rip+0x4286]        # 0x6050
    1dca:	45 33 c0             	xor    r8d,r8d
    1dcd:	40 88 7d b8          	mov    BYTE PTR [rbp-0x48],dil
    1dd1:	48 8d 0d d0 44 00 00 	lea    rcx,[rip+0x44d0]        # 0x62a8
    1dd8:	41 bf 02 00 00 00    	mov    r15d,0x2
    1dde:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1de1:	48 85 c0             	test   rax,rax
    1de4:	79 07                	jns    0x1ded
    1de6:	32 c0                	xor    al,al
    1de8:	e9 9f 00 00 00       	jmp    0x1e8c
    1ded:	48 8d 5d b1          	lea    rbx,[rbp-0x4f]
    1df1:	44 38 73 ff          	cmp    BYTE PTR [rbx-0x1],r14b
    1df5:	0f 85 80 00 00 00    	jne    0x1e7b
    1dfb:	40 38 33             	cmp    BYTE PTR [rbx],sil
    1dfe:	75 7b                	jne    0x1e7b
    1e00:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1e04:	74 75                	je     0x1e7b
    1e06:	32 c0                	xor    al,al
    1e08:	0f b6 c8             	movzx  ecx,al
    1e0b:	80 7c 8d c0 7f       	cmp    BYTE PTR [rbp+rcx*4-0x40],0x7f
    1e10:	74 21                	je     0x1e33
    1e12:	44 38 74 8d c0       	cmp    BYTE PTR [rbp+rcx*4-0x40],r14b
    1e17:	75 0f                	jne    0x1e28
    1e19:	40 38 74 8d c1       	cmp    BYTE PTR [rbp+rcx*4-0x3f],sil
    1e1e:	75 08                	jne    0x1e28
    1e20:	66 44 39 64 8d c2    	cmp    WORD PTR [rbp+rcx*4-0x3e],r12w
    1e26:	74 08                	je     0x1e30
    1e28:	fe c0                	inc    al
    1e2a:	3c 10                	cmp    al,0x10
    1e2c:	73 4d                	jae    0x1e7b
    1e2e:	eb d8                	jmp    0x1e08
    1e30:	40 b7 01             	mov    dil,0x1
    1e33:	3c 10                	cmp    al,0x10
    1e35:	73 44                	jae    0x1e7b
    1e37:	40 84 ff             	test   dil,dil
    1e3a:	75 3f                	jne    0x1e7b
    1e3c:	4c 8b 15 95 4e 00 00 	mov    r10,QWORD PTR [rip+0x4e95]        # 0x6cd8
    1e43:	48 8d 15 06 42 00 00 	lea    rdx,[rip+0x4206]        # 0x6050
    1e4a:	0f b6 c0             	movzx  eax,al
    1e4d:	48 8d 0d 54 44 00 00 	lea    rcx,[rip+0x4454]        # 0x62a8
    1e54:	41 b9 40 00 00 00    	mov    r9d,0x40
    1e5a:	44 88 74 85 c0       	mov    BYTE PTR [rbp+rax*4-0x40],r14b
    1e5f:	40 88 74 85 c1       	mov    BYTE PTR [rbp+rax*4-0x3f],sil
    1e64:	45 8d 41 c7          	lea    r8d,[r9-0x39]
    1e68:	66 44 89 64 85 c2    	mov    WORD PTR [rbp+rax*4-0x3e],r12w
    1e6e:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    1e72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e77:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    1e7b:	48 83 c3 03          	add    rbx,0x3
    1e7f:	49 83 ef 01          	sub    r15,0x1
    1e83:	0f 85 68 ff ff ff    	jne    0x1df1
    1e89:	40 8a c7             	mov    al,dil
    1e8c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    1e93:	00 
    1e94:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1e98:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1e9c:	49 8b e3             	mov    rsp,r11
    1e9f:	41 5f                	pop    r15
    1ea1:	41 5e                	pop    r14
    1ea3:	41 5c                	pop    r12
    1ea5:	5f                   	pop    rdi
    1ea6:	5d                   	pop    rbp
    1ea7:	c3                   	ret
    1ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ead:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1eb2:	57                   	push   rdi
    1eb3:	48 83 ec 20          	sub    rsp,0x20
    1eb7:	33 ff                	xor    edi,edi
    1eb9:	48 8b d9             	mov    rbx,rcx
    1ebc:	48 39 3d cd 4f 00 00 	cmp    QWORD PTR [rip+0x4fcd],rdi        # 0x6e90
    1ec3:	75 0a                	jne    0x1ecf
    1ec5:	b8 82 00 00 00       	mov    eax,0x82
    1eca:	e9 fc 00 00 00       	jmp    0x1fcb
    1ecf:	48 8b 05 52 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e52]        # 0x6d28
    1ed6:	8b 49 02             	mov    ecx,DWORD PTR [rcx+0x2]
    1ed9:	48 85 c0             	test   rax,rax
    1edc:	0f 84 e4 00 00 00    	je     0x1fc6
    1ee2:	ba 01 00 00 00       	mov    edx,0x1
    1ee7:	ff 10                	call   QWORD PTR [rax]
    1ee9:	48 85 c0             	test   rax,rax
    1eec:	0f 85 d4 00 00 00    	jne    0x1fc6
    1ef2:	8b 43 02             	mov    eax,DWORD PTR [rbx+0x2]
    1ef5:	c6 00 28             	mov    BYTE PTR [rax],0x28
    1ef8:	48 8b 05 29 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e29]        # 0x6d28
    1eff:	8b 4b 06             	mov    ecx,DWORD PTR [rbx+0x6]
    1f02:	48 85 c0             	test   rax,rax
    1f05:	0f 84 bb 00 00 00    	je     0x1fc6
    1f0b:	be 02 00 00 00       	mov    esi,0x2
    1f10:	8b d6                	mov    edx,esi
    1f12:	ff 10                	call   QWORD PTR [rax]
    1f14:	48 85 c0             	test   rax,rax
    1f17:	0f 85 a9 00 00 00    	jne    0x1fc6
    1f1d:	48 8b 0d 6c 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f6c]        # 0x6e90
    1f24:	e8 cb 05 00 00       	call   0x24f4
    1f29:	0f b7 c8             	movzx  ecx,ax
    1f2c:	8b 43 06             	mov    eax,DWORD PTR [rbx+0x6]
    1f2f:	66 89 08             	mov    WORD PTR [rax],cx
    1f32:	48 8b 05 ef 4d 00 00 	mov    rax,QWORD PTR [rip+0x4def]        # 0x6d28
    1f39:	8b 4b 0a             	mov    ecx,DWORD PTR [rbx+0xa]
    1f3c:	48 85 c0             	test   rax,rax
    1f3f:	0f 84 81 00 00 00    	je     0x1fc6
    1f45:	8b d6                	mov    edx,esi
    1f47:	ff 10                	call   QWORD PTR [rax]
    1f49:	48 85 c0             	test   rax,rax
    1f4c:	75 78                	jne    0x1fc6
    1f4e:	48 8b 0d 3b 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f3b]        # 0x6e90
    1f55:	e8 ee 05 00 00       	call   0x2548
    1f5a:	0f b7 c8             	movzx  ecx,ax
    1f5d:	8b 43 0a             	mov    eax,DWORD PTR [rbx+0xa]
    1f60:	66 89 08             	mov    WORD PTR [rax],cx
    1f63:	48 8b 05 be 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dbe]        # 0x6d28
    1f6a:	8b 4b 0e             	mov    ecx,DWORD PTR [rbx+0xe]
    1f6d:	48 85 c0             	test   rax,rax
    1f70:	74 54                	je     0x1fc6
    1f72:	8d 56 02             	lea    edx,[rsi+0x2]
    1f75:	ff 10                	call   QWORD PTR [rax]
    1f77:	48 85 c0             	test   rax,rax
    1f7a:	75 4a                	jne    0x1fc6
    1f7c:	48 8b 0d 15 48 00 00 	mov    rcx,QWORD PTR [rip+0x4815]        # 0x6798
    1f83:	48 85 c9             	test   rcx,rcx
    1f86:	74 07                	je     0x1f8f
    1f88:	8b 43 0e             	mov    eax,DWORD PTR [rbx+0xe]
    1f8b:	89 08                	mov    DWORD PTR [rax],ecx
    1f8d:	eb 0b                	jmp    0x1f9a
    1f8f:	8b 4b 0e             	mov    ecx,DWORD PTR [rbx+0xe]
    1f92:	8b 05 f8 4e 00 00    	mov    eax,DWORD PTR [rip+0x4ef8]        # 0x6e90
    1f98:	89 01                	mov    DWORD PTR [rcx],eax
    1f9a:	4c 8b 05 87 4d 00 00 	mov    r8,QWORD PTR [rip+0x4d87]        # 0x6d28
    1fa1:	8b 4b 12             	mov    ecx,DWORD PTR [rbx+0x12]
    1fa4:	4d 85 c0             	test   r8,r8
    1fa7:	74 1d                	je     0x1fc6
    1fa9:	48 8b d6             	mov    rdx,rsi
    1fac:	41 ff 10             	call   QWORD PTR [r8]
    1faf:	48 85 c0             	test   rax,rax
    1fb2:	75 12                	jne    0x1fc6
    1fb4:	8b 53 12             	mov    edx,DWORD PTR [rbx+0x12]
    1fb7:	0f b7 c7             	movzx  eax,di
    1fba:	0f b7 0d df 4e 00 00 	movzx  ecx,WORD PTR [rip+0x4edf]        # 0x6ea0
    1fc1:	66 89 0a             	mov    WORD PTR [rdx],cx
    1fc4:	eb 05                	jmp    0x1fcb
    1fc6:	b8 84 00 00 00       	mov    eax,0x84
    1fcb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fd0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1fd5:	48 83 c4 20          	add    rsp,0x20
    1fd9:	5f                   	pop    rdi
    1fda:	c3                   	ret
    1fdb:	cc                   	int3
    1fdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fe1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1fe6:	57                   	push   rdi
    1fe7:	48 83 ec 20          	sub    rsp,0x20
    1feb:	33 ff                	xor    edi,edi
    1fed:	48 8b d9             	mov    rbx,rcx
    1ff0:	48 39 3d 99 4e 00 00 	cmp    QWORD PTR [rip+0x4e99],rdi        # 0x6e90
    1ff7:	75 0a                	jne    0x2003
    1ff9:	b8 82 00 00 00       	mov    eax,0x82
    1ffe:	e9 0e 01 00 00       	jmp    0x2111
    2003:	48 8b 05 1e 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d1e]        # 0x6d28
    200a:	48 85 c0             	test   rax,rax
    200d:	0f 84 f9 00 00 00    	je     0x210c
    2013:	48 8b 49 02          	mov    rcx,QWORD PTR [rcx+0x2]
    2017:	ba 01 00 00 00       	mov    edx,0x1
    201c:	ff 10                	call   QWORD PTR [rax]
    201e:	48 85 c0             	test   rax,rax
    2021:	0f 85 e5 00 00 00    	jne    0x210c
    2027:	48 8b 43 02          	mov    rax,QWORD PTR [rbx+0x2]
    202b:	c6 00 36             	mov    BYTE PTR [rax],0x36
    202e:	48 8b 05 f3 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cf3]        # 0x6d28
    2035:	48 85 c0             	test   rax,rax
    2038:	0f 84 ce 00 00 00    	je     0x210c
    203e:	48 8b 4b 0a          	mov    rcx,QWORD PTR [rbx+0xa]
    2042:	be 02 00 00 00       	mov    esi,0x2
    2047:	8b d6                	mov    edx,esi
    2049:	ff 10                	call   QWORD PTR [rax]
    204b:	48 85 c0             	test   rax,rax
    204e:	0f 85 b8 00 00 00    	jne    0x210c
    2054:	48 8b 0d 35 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e35]        # 0x6e90
    205b:	e8 94 04 00 00       	call   0x24f4
    2060:	0f b7 c8             	movzx  ecx,ax
    2063:	48 8b 43 0a          	mov    rax,QWORD PTR [rbx+0xa]
    2067:	66 89 08             	mov    WORD PTR [rax],cx
    206a:	48 8b 05 b7 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cb7]        # 0x6d28
    2071:	48 85 c0             	test   rax,rax
    2074:	0f 84 92 00 00 00    	je     0x210c
    207a:	48 8b 4b 12          	mov    rcx,QWORD PTR [rbx+0x12]
    207e:	8b d6                	mov    edx,esi
    2080:	ff 10                	call   QWORD PTR [rax]
    2082:	48 85 c0             	test   rax,rax
    2085:	0f 85 81 00 00 00    	jne    0x210c
    208b:	48 8b 0d fe 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4dfe]        # 0x6e90
    2092:	e8 b1 04 00 00       	call   0x2548
    2097:	0f b7 c8             	movzx  ecx,ax
    209a:	48 8b 43 12          	mov    rax,QWORD PTR [rbx+0x12]
    209e:	66 89 08             	mov    WORD PTR [rax],cx
    20a1:	48 8b 05 80 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c80]        # 0x6d28
    20a8:	48 85 c0             	test   rax,rax
    20ab:	74 5f                	je     0x210c
    20ad:	48 8b 4b 1a          	mov    rcx,QWORD PTR [rbx+0x1a]
    20b1:	8d 56 06             	lea    edx,[rsi+0x6]
    20b4:	ff 10                	call   QWORD PTR [rax]
    20b6:	48 85 c0             	test   rax,rax
    20b9:	75 51                	jne    0x210c
    20bb:	48 8b 0d ce 46 00 00 	mov    rcx,QWORD PTR [rip+0x46ce]        # 0x6790
    20c2:	48 85 c9             	test   rcx,rcx
    20c5:	74 09                	je     0x20d0
    20c7:	48 8b 43 1a          	mov    rax,QWORD PTR [rbx+0x1a]
    20cb:	48 89 08             	mov    QWORD PTR [rax],rcx
    20ce:	eb 0e                	jmp    0x20de
    20d0:	48 8b 4b 1a          	mov    rcx,QWORD PTR [rbx+0x1a]
    20d4:	48 8b 05 b5 4d 00 00 	mov    rax,QWORD PTR [rip+0x4db5]        # 0x6e90
    20db:	48 89 01             	mov    QWORD PTR [rcx],rax
    20de:	4c 8b 05 43 4c 00 00 	mov    r8,QWORD PTR [rip+0x4c43]        # 0x6d28
    20e5:	4d 85 c0             	test   r8,r8
    20e8:	74 22                	je     0x210c
    20ea:	48 8b 4b 22          	mov    rcx,QWORD PTR [rbx+0x22]
    20ee:	48 8b d6             	mov    rdx,rsi
    20f1:	41 ff 10             	call   QWORD PTR [r8]
    20f4:	48 85 c0             	test   rax,rax
    20f7:	75 13                	jne    0x210c
    20f9:	48 8b 53 22          	mov    rdx,QWORD PTR [rbx+0x22]
    20fd:	0f b7 c7             	movzx  eax,di
    2100:	0f b7 0d 99 4d 00 00 	movzx  ecx,WORD PTR [rip+0x4d99]        # 0x6ea0
    2107:	66 89 0a             	mov    WORD PTR [rdx],cx
    210a:	eb 05                	jmp    0x2111
    210c:	b8 84 00 00 00       	mov    eax,0x84
    2111:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2116:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    211b:	48 83 c4 20          	add    rsp,0x20
    211f:	5f                   	pop    rdi
    2120:	c3                   	ret
    2121:	cc                   	int3
    2122:	cc                   	int3
    2123:	cc                   	int3
    2124:	40 53                	rex push rbx
    2126:	48 83 ec 20          	sub    rsp,0x20
    212a:	4c 8b d9             	mov    r11,rcx
    212d:	48 8b 0d 5c 4d 00 00 	mov    rcx,QWORD PTR [rip+0x4d5c]        # 0x6e90
    2134:	48 85 c9             	test   rcx,rcx
    2137:	74 43                	je     0x217c
    2139:	4c 8b 15 58 4d 00 00 	mov    r10,QWORD PTR [rip+0x4d58]        # 0x6e98
    2140:	eb 2e                	jmp    0x2170
    2142:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2145:	74 35                	je     0x217c
    2147:	b2 01                	mov    dl,0x1
    2149:	e8 6a 02 00 00       	call   0x23b8
    214e:	0f b7 d0             	movzx  edx,ax
    2151:	66 85 c0             	test   ax,ax
    2154:	74 26                	je     0x217c
    2156:	b8 ff ff 00 00       	mov    eax,0xffff
    215b:	66 3b d0             	cmp    dx,ax
    215e:	74 1c                	je     0x217c
    2160:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    2164:	66 39 41 02          	cmp    WORD PTR [rcx+0x2],ax
    2168:	74 1a                	je     0x2184
    216a:	0f b7 c2             	movzx  eax,dx
    216d:	48 03 c8             	add    rcx,rax
    2170:	48 89 0d 11 4d 00 00 	mov    QWORD PTR [rip+0x4d11],rcx        # 0x6e88
    2177:	49 3b ca             	cmp    rcx,r10
    217a:	72 c6                	jb     0x2142
    217c:	33 c0                	xor    eax,eax
    217e:	48 83 c4 20          	add    rsp,0x20
    2182:	5b                   	pop    rbx
    2183:	c3                   	ret
    2184:	48 8b c1             	mov    rax,rcx
    2187:	eb f5                	jmp    0x217e
    2189:	cc                   	int3
    218a:	cc                   	int3
    218b:	cc                   	int3
    218c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2191:	57                   	push   rdi
    2192:	48 83 ec 20          	sub    rsp,0x20
    2196:	4c 8b d9             	mov    r11,rcx
    2199:	48 8b 0d f0 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cf0]        # 0x6e90
    21a0:	48 85 c9             	test   rcx,rcx
    21a3:	74 48                	je     0x21ed
    21a5:	4c 8b 15 ec 4c 00 00 	mov    r10,QWORD PTR [rip+0x4cec]        # 0x6e98
    21ac:	48 89 0d d5 4c 00 00 	mov    QWORD PTR [rip+0x4cd5],rcx        # 0x6e88
    21b3:	49 3b ca             	cmp    rcx,r10
    21b6:	73 35                	jae    0x21ed
    21b8:	bb ff ff 00 00       	mov    ebx,0xffff
    21bd:	b2 01                	mov    dl,0x1
    21bf:	e8 f4 01 00 00       	call   0x23b8
    21c4:	66 85 c0             	test   ax,ax
    21c7:	74 24                	je     0x21ed
    21c9:	66 3b c3             	cmp    ax,bx
    21cc:	74 1f                	je     0x21ed
    21ce:	0f b7 d0             	movzx  edx,ax
    21d1:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    21d5:	48 03 d1             	add    rdx,rcx
    21d8:	66 39 41 02          	cmp    WORD PTR [rcx+0x2],ax
    21dc:	74 1c                	je     0x21fa
    21de:	48 89 15 a3 4c 00 00 	mov    QWORD PTR [rip+0x4ca3],rdx        # 0x6e88
    21e5:	48 8b ca             	mov    rcx,rdx
    21e8:	49 3b d2             	cmp    rdx,r10
    21eb:	72 d0                	jb     0x21bd
    21ed:	33 c0                	xor    eax,eax
    21ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21f4:	48 83 c4 20          	add    rsp,0x20
    21f8:	5f                   	pop    rdi
    21f9:	c3                   	ret
    21fa:	49 3b d2             	cmp    rdx,r10
    21fd:	73 0f                	jae    0x220e
    21ff:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2202:	74 0a                	je     0x220e
    2204:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    2208:	66 41 89 03          	mov    WORD PTR [r11],ax
    220c:	eb 04                	jmp    0x2212
    220e:	66 41 89 1b          	mov    WORD PTR [r11],bx
    2212:	48 8b c1             	mov    rax,rcx
    2215:	eb d8                	jmp    0x21ef
    2217:	cc                   	int3
    2218:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    221d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2222:	57                   	push   rdi
    2223:	48 83 ec 20          	sub    rsp,0x20
    2227:	33 f6                	xor    esi,esi
    2229:	48 8b f9             	mov    rdi,rcx
    222c:	48 39 35 5d 4c 00 00 	cmp    QWORD PTR [rip+0x4c5d],rsi        # 0x6e90
    2233:	75 0a                	jne    0x223f
    2235:	b8 82 00 00 00       	mov    eax,0x82
    223a:	e9 93 00 00 00       	jmp    0x22d2
    223f:	48 8b 05 e2 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ae2]        # 0x6d28
    2246:	8b 49 02             	mov    ecx,DWORD PTR [rcx+0x2]
    2249:	48 85 c0             	test   rax,rax
    224c:	74 7f                	je     0x22cd
    224e:	ba 02 00 00 00       	mov    edx,0x2
    2253:	ff 10                	call   QWORD PTR [rax]
    2255:	48 85 c0             	test   rax,rax
    2258:	75 73                	jne    0x22cd
    225a:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    225d:	e8 2a ff ff ff       	call   0x218c
    2262:	48 89 05 1f 4c 00 00 	mov    QWORD PTR [rip+0x4c1f],rax        # 0x6e88
    2269:	48 85 c0             	test   rax,rax
    226c:	75 07                	jne    0x2275
    226e:	b8 83 00 00 00       	mov    eax,0x83
    2273:	eb 5d                	jmp    0x22d2
    2275:	b2 01                	mov    dl,0x1
    2277:	48 8b c8             	mov    rcx,rax
    227a:	e8 39 01 00 00       	call   0x23b8
    227f:	0f b7 d8             	movzx  ebx,ax
    2282:	85 db                	test   ebx,ebx
    2284:	74 47                	je     0x22cd
    2286:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    228c:	74 3f                	je     0x22cd
    228e:	48 8b 05 93 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a93]        # 0x6d28
    2295:	8b 4f 06             	mov    ecx,DWORD PTR [rdi+0x6]
    2298:	48 85 c0             	test   rax,rax
    229b:	74 30                	je     0x22cd
    229d:	8b d3                	mov    edx,ebx
    229f:	ff 10                	call   QWORD PTR [rax]
    22a1:	48 85 c0             	test   rax,rax
    22a4:	75 27                	jne    0x22cd
    22a6:	44 8b 47 06          	mov    r8d,DWORD PTR [rdi+0x6]
    22aa:	48 8b 15 d7 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4bd7]        # 0x6e88
    22b1:	8a 0a                	mov    cl,BYTE PTR [rdx]
    22b3:	48 ff c2             	inc    rdx
    22b6:	41 88 08             	mov    BYTE PTR [r8],cl
    22b9:	49 ff c0             	inc    r8
    22bc:	83 c3 ff             	add    ebx,0xffffffff
    22bf:	75 f0                	jne    0x22b1
    22c1:	48 89 15 c0 4b 00 00 	mov    QWORD PTR [rip+0x4bc0],rdx        # 0x6e88
    22c8:	0f b7 c6             	movzx  eax,si
    22cb:	eb 05                	jmp    0x22d2
    22cd:	b8 84 00 00 00       	mov    eax,0x84
    22d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22d7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    22dc:	48 83 c4 20          	add    rsp,0x20
    22e0:	5f                   	pop    rdi
    22e1:	c3                   	ret
    22e2:	cc                   	int3
    22e3:	cc                   	int3
    22e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    22ee:	57                   	push   rdi
    22ef:	48 83 ec 20          	sub    rsp,0x20
    22f3:	33 f6                	xor    esi,esi
    22f5:	48 8b f9             	mov    rdi,rcx
    22f8:	48 39 35 91 4b 00 00 	cmp    QWORD PTR [rip+0x4b91],rsi        # 0x6e90
    22ff:	75 0a                	jne    0x230b
    2301:	b8 82 00 00 00       	mov    eax,0x82
    2306:	e9 9a 00 00 00       	jmp    0x23a5
    230b:	48 8b 05 16 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a16]        # 0x6d28
    2312:	48 85 c0             	test   rax,rax
    2315:	0f 84 85 00 00 00    	je     0x23a0
    231b:	48 8b 49 02          	mov    rcx,QWORD PTR [rcx+0x2]
    231f:	ba 02 00 00 00       	mov    edx,0x2
    2324:	ff 10                	call   QWORD PTR [rax]
    2326:	48 85 c0             	test   rax,rax
    2329:	75 75                	jne    0x23a0
    232b:	48 8b 4f 02          	mov    rcx,QWORD PTR [rdi+0x2]
    232f:	e8 58 fe ff ff       	call   0x218c
    2334:	48 89 05 4d 4b 00 00 	mov    QWORD PTR [rip+0x4b4d],rax        # 0x6e88
    233b:	48 85 c0             	test   rax,rax
    233e:	75 07                	jne    0x2347
    2340:	b8 83 00 00 00       	mov    eax,0x83
    2345:	eb 5e                	jmp    0x23a5
    2347:	b2 01                	mov    dl,0x1
    2349:	48 8b c8             	mov    rcx,rax
    234c:	e8 67 00 00 00       	call   0x23b8
    2351:	0f b7 d8             	movzx  ebx,ax
    2354:	85 db                	test   ebx,ebx
    2356:	74 48                	je     0x23a0
    2358:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    235e:	74 40                	je     0x23a0
    2360:	48 8b 05 c1 49 00 00 	mov    rax,QWORD PTR [rip+0x49c1]        # 0x6d28
    2367:	48 85 c0             	test   rax,rax
    236a:	74 34                	je     0x23a0
    236c:	48 8b 4f 0a          	mov    rcx,QWORD PTR [rdi+0xa]
    2370:	8b d3                	mov    edx,ebx
    2372:	ff 10                	call   QWORD PTR [rax]
    2374:	48 85 c0             	test   rax,rax
    2377:	75 27                	jne    0x23a0
    2379:	4c 8b 47 0a          	mov    r8,QWORD PTR [rdi+0xa]
    237d:	48 8b 15 04 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b04]        # 0x6e88
    2384:	8a 0a                	mov    cl,BYTE PTR [rdx]
    2386:	48 ff c2             	inc    rdx
    2389:	41 88 08             	mov    BYTE PTR [r8],cl
    238c:	49 ff c0             	inc    r8
    238f:	83 c3 ff             	add    ebx,0xffffffff
    2392:	75 f0                	jne    0x2384
    2394:	48 89 15 ed 4a 00 00 	mov    QWORD PTR [rip+0x4aed],rdx        # 0x6e88
    239b:	0f b7 c6             	movzx  eax,si
    239e:	eb 05                	jmp    0x23a5
    23a0:	b8 84 00 00 00       	mov    eax,0x84
    23a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23aa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    23af:	48 83 c4 20          	add    rsp,0x20
    23b3:	5f                   	pop    rdi
    23b4:	c3                   	ret
    23b5:	cc                   	int3
    23b6:	cc                   	int3
    23b7:	cc                   	int3
    23b8:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    23bc:	45 33 c9             	xor    r9d,r9d
    23bf:	48 03 c1             	add    rax,rcx
    23c2:	66 44 39 08          	cmp    WORD PTR [rax],r9w
    23c6:	74 2d                	je     0x23f5
    23c8:	4c 8b c0             	mov    r8,rax
    23cb:	4c 2b c1             	sub    r8,rcx
    23ce:	48 ff c0             	inc    rax
    23d1:	49 ff c0             	inc    r8
    23d4:	84 d2                	test   dl,dl
    23d6:	74 0e                	je     0x23e6
    23d8:	48 3b 05 b9 4a 00 00 	cmp    rax,QWORD PTR [rip+0x4ab9]        # 0x6e98
    23df:	72 0e                	jb     0x23ef
    23e1:	41 0f b7 c1          	movzx  eax,r9w
    23e5:	c3                   	ret
    23e6:	49 81 f8 fd ff 00 00 	cmp    r8,0xfffd
    23ed:	74 0e                	je     0x23fd
    23ef:	66 44 39 08          	cmp    WORD PTR [rax],r9w
    23f3:	75 d9                	jne    0x23ce
    23f5:	48 2b c1             	sub    rax,rcx
    23f8:	48 83 c0 02          	add    rax,0x2
    23fc:	c3                   	ret
    23fd:	b8 ff ff 00 00       	mov    eax,0xffff
    2402:	c3                   	ret
    2403:	cc                   	int3
    2404:	40 53                	rex push rbx
    2406:	48 83 ec 20          	sub    rsp,0x20
    240a:	48 8b 0d 7f 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4a7f]        # 0x6e90
    2411:	45 33 c0             	xor    r8d,r8d
    2414:	0f b7 da             	movzx  ebx,dx
    2417:	48 85 c9             	test   rcx,rcx
    241a:	74 55                	je     0x2471
    241c:	4c 8b 1d 75 4a 00 00 	mov    r11,QWORD PTR [rip+0x4a75]        # 0x6e98
    2423:	eb 40                	jmp    0x2465
    2425:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2428:	74 47                	je     0x2471
    242a:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    242d:	41 8d 40 01          	lea    eax,[r8+0x1]
    2431:	44 0f b6 d0          	movzx  r10d,al
    2435:	41 0f b6 c0          	movzx  eax,r8b
    2439:	44 0f 45 d0          	cmovne r10d,eax
    243d:	66 39 59 02          	cmp    WORD PTR [rcx+0x2],bx
    2441:	74 36                	je     0x2479
    2443:	b2 01                	mov    dl,0x1
    2445:	e8 6e ff ff ff       	call   0x23b8
    244a:	0f b7 d0             	movzx  edx,ax
    244d:	41 b8 fd ff 00 00    	mov    r8d,0xfffd
    2453:	8d 42 ff             	lea    eax,[rdx-0x1]
    2456:	66 41 3b c0          	cmp    ax,r8w
    245a:	77 15                	ja     0x2471
    245c:	0f b7 c2             	movzx  eax,dx
    245f:	45 8a c2             	mov    r8b,r10b
    2462:	48 03 c8             	add    rcx,rax
    2465:	48 89 0d 1c 4a 00 00 	mov    QWORD PTR [rip+0x4a1c],rcx        # 0x6e88
    246c:	49 3b cb             	cmp    rcx,r11
    246f:	72 b4                	jb     0x2425
    2471:	32 c0                	xor    al,al
    2473:	48 83 c4 20          	add    rsp,0x20
    2477:	5b                   	pop    rbx
    2478:	c3                   	ret
    2479:	41 8a c2             	mov    al,r10b
    247c:	eb f5                	jmp    0x2473
    247e:	cc                   	int3
    247f:	cc                   	int3
    2480:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2485:	57                   	push   rdi
    2486:	48 83 ec 20          	sub    rsp,0x20
    248a:	33 db                	xor    ebx,ebx
    248c:	4c 8b d1             	mov    r10,rcx
    248f:	84 d2                	test   dl,dl
    2491:	74 09                	je     0x249c
    2493:	4c 8b 1d fe 49 00 00 	mov    r11,QWORD PTR [rip+0x49fe]        # 0x6e98
    249a:	eb 0b                	jmp    0x24a7
    249c:	44 0f b7 1d fc 49 00 	movzx  r11d,WORD PTR [rip+0x49fc]        # 0x6ea0
    24a3:	00 
    24a4:	4c 03 d9             	add    r11,rcx
    24a7:	bf fd ff 00 00       	mov    edi,0xfffd
    24ac:	49 3b cb             	cmp    rcx,r11
    24af:	73 24                	jae    0x24d5
    24b1:	41 80 3a 7f          	cmp    BYTE PTR [r10],0x7f
    24b5:	74 1e                	je     0x24d5
    24b7:	49 8b ca             	mov    rcx,r10
    24ba:	e8 f9 fe ff ff       	call   0x23b8
    24bf:	8d 48 ff             	lea    ecx,[rax-0x1]
    24c2:	66 3b cf             	cmp    cx,di
    24c5:	77 21                	ja     0x24e8
    24c7:	66 03 d8             	add    bx,ax
    24ca:	0f b7 c0             	movzx  eax,ax
    24cd:	4c 03 d0             	add    r10,rax
    24d0:	4d 3b d3             	cmp    r10,r11
    24d3:	72 dc                	jb     0x24b1
    24d5:	49 8b ca             	mov    rcx,r10
    24d8:	e8 db fe ff ff       	call   0x23b8
    24dd:	8d 48 ff             	lea    ecx,[rax-0x1]
    24e0:	66 3b cf             	cmp    cx,di
    24e3:	77 03                	ja     0x24e8
    24e5:	66 03 c3             	add    ax,bx
    24e8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24ed:	48 83 c4 20          	add    rsp,0x20
    24f1:	5f                   	pop    rdi
    24f2:	c3                   	ret
    24f3:	cc                   	int3
    24f4:	40 53                	rex push rbx
    24f6:	48 83 ec 20          	sub    rsp,0x20
    24fa:	4c 8b 1d 97 49 00 00 	mov    r11,QWORD PTR [rip+0x4997]        # 0x6e98
    2501:	bb 01 00 00 00       	mov    ebx,0x1
    2506:	44 0f b7 d3          	movzx  r10d,bx
    250a:	eb 28                	jmp    0x2534
    250c:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    250f:	74 28                	je     0x2539
    2511:	8a d3                	mov    dl,bl
    2513:	66 44 03 d3          	add    r10w,bx
    2517:	e8 9c fe ff ff       	call   0x23b8
    251c:	0f b7 d0             	movzx  edx,ax
    251f:	41 b8 fd ff 00 00    	mov    r8d,0xfffd
    2525:	66 2b c3             	sub    ax,bx
    2528:	66 41 3b c0          	cmp    ax,r8w
    252c:	77 15                	ja     0x2543
    252e:	0f b7 c2             	movzx  eax,dx
    2531:	48 03 c8             	add    rcx,rax
    2534:	49 3b cb             	cmp    rcx,r11
    2537:	72 d3                	jb     0x250c
    2539:	41 0f b7 c2          	movzx  eax,r10w
    253d:	48 83 c4 20          	add    rsp,0x20
    2541:	5b                   	pop    rbx
    2542:	c3                   	ret
    2543:	33 c0                	xor    eax,eax
    2545:	eb f6                	jmp    0x253d
    2547:	cc                   	int3
    2548:	4c 8b 0d 49 49 00 00 	mov    r9,QWORD PTR [rip+0x4949]        # 0x6e98
    254f:	45 33 db             	xor    r11d,r11d
    2552:	48 8b d1             	mov    rdx,rcx
    2555:	45 0f b7 c3          	movzx  r8d,r11w
    2559:	49 3b c9             	cmp    rcx,r9
    255c:	73 33                	jae    0x2591
    255e:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    2561:	74 2e                	je     0x2591
    2563:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    2567:	4c 8b d2             	mov    r10,rdx
    256a:	48 03 d0             	add    rdx,rax
    256d:	eb 03                	jmp    0x2572
    256f:	48 ff c2             	inc    rdx
    2572:	66 44 39 1a          	cmp    WORD PTR [rdx],r11w
    2576:	75 f7                	jne    0x256f
    2578:	48 83 c2 02          	add    rdx,0x2
    257c:	0f b7 ca             	movzx  ecx,dx
    257f:	66 41 2b ca          	sub    cx,r10w
    2583:	66 41 3b c8          	cmp    cx,r8w
    2587:	66 44 0f 47 c1       	cmova  r8w,cx
    258c:	49 3b d1             	cmp    rdx,r9
    258f:	72 cd                	jb     0x255e
    2591:	41 0f b7 c0          	movzx  eax,r8w
    2595:	c3                   	ret
    2596:	cc                   	int3
    2597:	cc                   	int3
    2598:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    259d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    25a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    25a7:	57                   	push   rdi
    25a8:	48 83 ec 20          	sub    rsp,0x20
    25ac:	48 8b 3d dd 48 00 00 	mov    rdi,QWORD PTR [rip+0x48dd]        # 0x6e90
    25b3:	33 db                	xor    ebx,ebx
    25b5:	48 39 1d c4 41 00 00 	cmp    QWORD PTR [rip+0x41c4],rbx        # 0x6780
    25bc:	be 01 00 00 00       	mov    esi,0x1
    25c1:	bd fd ff 00 00       	mov    ebp,0xfffd
    25c6:	0f 84 bc 00 00 00    	je     0x2688
    25cc:	33 d2                	xor    edx,edx
    25ce:	48 8b cf             	mov    rcx,rdi
    25d1:	e8 aa fe ff ff       	call   0x2480
    25d6:	0f b7 c8             	movzx  ecx,ax
    25d9:	66 2b ce             	sub    cx,si
    25dc:	66 3b cd             	cmp    cx,bp
    25df:	0f 87 11 01 00 00    	ja     0x26f6
    25e5:	48 8b 0d 94 41 00 00 	mov    rcx,QWORD PTR [rip+0x4194]        # 0x6780
    25ec:	8d 56 0e             	lea    edx,[rsi+0xe]
    25ef:	66 89 41 16          	mov    WORD PTR [rcx+0x16],ax
    25f3:	8a cb                	mov    cl,bl
    25f5:	48 8b 05 84 41 00 00 	mov    rax,QWORD PTR [rip+0x4184]        # 0x6780
    25fc:	88 58 15             	mov    BYTE PTR [rax+0x15],bl
    25ff:	4c 8b 05 7a 41 00 00 	mov    r8,QWORD PTR [rip+0x417a]        # 0x6780
    2606:	49 8d 40 10          	lea    rax,[r8+0x10]
    260a:	02 08                	add    cl,BYTE PTR [rax]
    260c:	48 03 c6             	add    rax,rsi
    260f:	48 2b d6             	sub    rdx,rsi
    2612:	75 f6                	jne    0x260a
    2614:	f6 d9                	neg    cl
    2616:	41 88 48 15          	mov    BYTE PTR [r8+0x15],cl
    261a:	48 8b cf             	mov    rcx,rdi
    261d:	e8 26 ff ff ff       	call   0x2548
    2622:	48 8b 0d 57 41 00 00 	mov    rcx,QWORD PTR [rip+0x4157]        # 0x6780
    2629:	66 89 41 08          	mov    WORD PTR [rcx+0x8],ax
    262d:	48 8b 05 4c 41 00 00 	mov    rax,QWORD PTR [rip+0x414c]        # 0x6780
    2634:	88 58 04             	mov    BYTE PTR [rax+0x4],bl
    2637:	8a c3                	mov    al,bl
    2639:	4c 8b 05 40 41 00 00 	mov    r8,QWORD PTR [rip+0x4140]        # 0x6780
    2640:	49 8b c8             	mov    rcx,r8
    2643:	41 38 58 05          	cmp    BYTE PTR [r8+0x5],bl
    2647:	76 0f                	jbe    0x2658
    2649:	41 0f b6 50 05       	movzx  edx,BYTE PTR [r8+0x5]
    264e:	02 01                	add    al,BYTE PTR [rcx]
    2650:	48 03 ce             	add    rcx,rsi
    2653:	48 2b d6             	sub    rdx,rsi
    2656:	75 f6                	jne    0x264e
    2658:	f6 d8                	neg    al
    265a:	41 88 40 04          	mov    BYTE PTR [r8+0x4],al
    265e:	48 8b 0d 0b 41 00 00 	mov    rcx,QWORD PTR [rip+0x410b]        # 0x6770
    2665:	48 85 c9             	test   rcx,rcx
    2668:	74 1e                	je     0x2688
    266a:	48 8b 15 0f 41 00 00 	mov    rdx,QWORD PTR [rip+0x410f]        # 0x6780
    2671:	48 3b ca             	cmp    rcx,rdx
    2674:	74 12                	je     0x2688
    2676:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    267c:	e8 ff ea ff ff       	call   0x1180
    2681:	48 8b 3d 08 48 00 00 	mov    rdi,QWORD PTR [rip+0x4808]        # 0x6e90
    2688:	48 39 1d d9 40 00 00 	cmp    QWORD PTR [rip+0x40d9],rbx        # 0x6768
    268f:	74 4e                	je     0x26df
    2691:	33 d2                	xor    edx,edx
    2693:	48 8b cf             	mov    rcx,rdi
    2696:	e8 e5 fd ff ff       	call   0x2480
    269b:	0f b7 c8             	movzx  ecx,ax
    269e:	66 2b ce             	sub    cx,si
    26a1:	66 3b cd             	cmp    cx,bp
    26a4:	77 50                	ja     0x26f6
    26a6:	0f b7 c8             	movzx  ecx,ax
    26a9:	48 8b 05 b8 40 00 00 	mov    rax,QWORD PTR [rip+0x40b8]        # 0x6768
    26b0:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    26b3:	48 8b 05 ae 40 00 00 	mov    rax,QWORD PTR [rip+0x40ae]        # 0x6768
    26ba:	88 58 05             	mov    BYTE PTR [rax+0x5],bl
    26bd:	48 8b 0d a4 40 00 00 	mov    rcx,QWORD PTR [rip+0x40a4]        # 0x6768
    26c4:	48 8b c1             	mov    rax,rcx
    26c7:	38 59 06             	cmp    BYTE PTR [rcx+0x6],bl
    26ca:	76 0e                	jbe    0x26da
    26cc:	0f b6 51 06          	movzx  edx,BYTE PTR [rcx+0x6]
    26d0:	02 18                	add    bl,BYTE PTR [rax]
    26d2:	48 03 c6             	add    rax,rsi
    26d5:	48 2b d6             	sub    rdx,rsi
    26d8:	75 f6                	jne    0x26d0
    26da:	f6 db                	neg    bl
    26dc:	88 59 05             	mov    BYTE PTR [rcx+0x5],bl
    26df:	33 c0                	xor    eax,eax
    26e1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26e6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    26eb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    26f0:	48 83 c4 20          	add    rsp,0x20
    26f4:	5f                   	pop    rdi
    26f5:	c3                   	ret
    26f6:	b8 95 00 00 00       	mov    eax,0x95
    26fb:	eb e4                	jmp    0x26e1
    26fd:	cc                   	int3
    26fe:	cc                   	int3
    26ff:	cc                   	int3
    2700:	48 83 ec 28          	sub    rsp,0x28
    2704:	0f b6 c2             	movzx  eax,dl
    2707:	45 33 db             	xor    r11d,r11d
    270a:	44 8a 04 08          	mov    r8b,BYTE PTR [rax+rcx*1]
    270e:	8a 01                	mov    al,BYTE PTR [rcx]
    2710:	3c 04                	cmp    al,0x4
    2712:	76 0e                	jbe    0x2722
    2714:	3c 16                	cmp    al,0x16
    2716:	74 1e                	je     0x2736
    2718:	3c 27                	cmp    al,0x27
    271a:	75 04                	jne    0x2720
    271c:	b0 06                	mov    al,0x6
    271e:	eb 06                	jmp    0x2726
    2720:	b0 ff                	mov    al,0xff
    2722:	3c ff                	cmp    al,0xff
    2724:	74 14                	je     0x273a
    2726:	0f b6 c0             	movzx  eax,al
    2729:	48 8d 15 c8 3b 00 00 	lea    rdx,[rip+0x3bc8]        # 0x62f8
    2730:	48 8b 14 c2          	mov    rdx,QWORD PTR [rdx+rax*8]
    2734:	eb 2b                	jmp    0x2761
    2736:	b0 05                	mov    al,0x5
    2738:	eb ec                	jmp    0x2726
    273a:	49 8b d3             	mov    rdx,r11
    273d:	eb 22                	jmp    0x2761
    273f:	44 0f b6 d0          	movzx  r10d,al
    2743:	45 8a 0c 0a          	mov    r9b,BYTE PTR [r10+rcx*1]
    2747:	45 3a c8             	cmp    r9b,r8b
    274a:	76 08                	jbe    0x2754
    274c:	41 8d 41 ff          	lea    eax,[r9-0x1]
    2750:	41 88 04 0a          	mov    BYTE PTR [r10+rcx*1],al
    2754:	75 07                	jne    0x275d
    2756:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2759:	44 88 1c 08          	mov    BYTE PTR [rax+rcx*1],r11b
    275d:	48 83 c2 03          	add    rdx,0x3
    2761:	8a 02                	mov    al,BYTE PTR [rdx]
    2763:	3c ff                	cmp    al,0xff
    2765:	75 d8                	jne    0x273f
    2767:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    276b:	48 03 c8             	add    rcx,rax
    276e:	48 8b c1             	mov    rax,rcx
    2771:	41 80 e8 01          	sub    r8b,0x1
    2775:	74 13                	je     0x278a
    2777:	eb 03                	jmp    0x277c
    2779:	48 ff c0             	inc    rax
    277c:	44 38 18             	cmp    BYTE PTR [rax],r11b
    277f:	75 f8                	jne    0x2779
    2781:	48 ff c0             	inc    rax
    2784:	41 80 c0 ff          	add    r8b,0xff
    2788:	75 f2                	jne    0x277c
    278a:	66 2b c1             	sub    ax,cx
    278d:	0f b7 c0             	movzx  eax,ax
    2790:	48 03 c8             	add    rcx,rax
    2793:	49 8b c3             	mov    rax,r11
    2796:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    2799:	74 09                	je     0x27a4
    279b:	48 ff c0             	inc    rax
    279e:	44 38 1c 08          	cmp    BYTE PTR [rax+rcx*1],r11b
    27a2:	75 f7                	jne    0x279b
    27a4:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    27a8:	4c 8b c2             	mov    r8,rdx
    27ab:	48 ff c2             	inc    rdx
    27ae:	eb 03                	jmp    0x27b3
    27b0:	49 ff c0             	inc    r8
    27b3:	66 45 39 18          	cmp    WORD PTR [r8],r11w
    27b7:	75 f7                	jne    0x27b0
    27b9:	4c 2b c2             	sub    r8,rdx
    27bc:	b8 20 00 00 00       	mov    eax,0x20
    27c1:	66 89 01             	mov    WORD PTR [rcx],ax
    27c4:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    27c8:	49 83 c0 02          	add    r8,0x2
    27cc:	74 0a                	je     0x27d8
    27ce:	48 3b ca             	cmp    rcx,rdx
    27d1:	74 05                	je     0x27d8
    27d3:	e8 a8 e9 ff ff       	call   0x1180
    27d8:	48 83 c4 28          	add    rsp,0x28
    27dc:	c3                   	ret
    27dd:	cc                   	int3
    27de:	cc                   	int3
    27df:	cc                   	int3
    27e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    27ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27ef:	57                   	push   rdi
    27f0:	48 83 ec 20          	sub    rsp,0x20
    27f4:	0f b6 59 01          	movzx  ebx,BYTE PTR [rcx+0x1]
    27f8:	33 ed                	xor    ebp,ebp
    27fa:	48 03 d9             	add    rbx,rcx
    27fd:	49 8b f0             	mov    rsi,r8
    2800:	8b fd                	mov    edi,ebp
    2802:	48 8b c3             	mov    rax,rbx
    2805:	80 ea 01             	sub    dl,0x1
    2808:	74 12                	je     0x281c
    280a:	eb 03                	jmp    0x280f
    280c:	48 ff c0             	inc    rax
    280f:	40 38 28             	cmp    BYTE PTR [rax],bpl
    2812:	75 f8                	jne    0x280c
    2814:	48 ff c0             	inc    rax
    2817:	80 c2 ff             	add    dl,0xff
    281a:	75 f3                	jne    0x280f
    281c:	66 2b c3             	sub    ax,bx
    281f:	0f b7 c0             	movzx  eax,ax
    2822:	48 03 d8             	add    rbx,rax
    2825:	48 8b d3             	mov    rdx,rbx
    2828:	4c 8b c3             	mov    r8,rbx
    282b:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    282e:	74 08                	je     0x2838
    2830:	48 ff c2             	inc    rdx
    2833:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    2836:	75 f8                	jne    0x2830
    2838:	48 ff c2             	inc    rdx
    283b:	66 39 2b             	cmp    WORD PTR [rbx],bp
    283e:	74 09                	je     0x2849
    2840:	49 ff c0             	inc    r8
    2843:	66 41 39 28          	cmp    WORD PTR [r8],bp
    2847:	75 f7                	jne    0x2840
    2849:	4c 2b c2             	sub    r8,rdx
    284c:	48 8b c6             	mov    rax,rsi
    284f:	49 83 c0 02          	add    r8,0x2
    2853:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    2856:	74 0b                	je     0x2863
    2858:	48 ff c0             	inc    rax
    285b:	48 ff c7             	inc    rdi
    285e:	40 38 28             	cmp    BYTE PTR [rax],bpl
    2861:	75 f5                	jne    0x2858
    2863:	48 ff c7             	inc    rdi
    2866:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    286a:	4d 85 c0             	test   r8,r8
    286d:	74 0a                	je     0x2879
    286f:	48 3b ca             	cmp    rcx,rdx
    2872:	74 05                	je     0x2879
    2874:	e8 07 e9 ff ff       	call   0x1180
    2879:	48 85 ff             	test   rdi,rdi
    287c:	74 13                	je     0x2891
    287e:	48 3b de             	cmp    rbx,rsi
    2881:	74 0e                	je     0x2891
    2883:	4c 8b c7             	mov    r8,rdi
    2886:	48 8b d6             	mov    rdx,rsi
    2889:	48 8b cb             	mov    rcx,rbx
    288c:	e8 ef e8 ff ff       	call   0x1180
    2891:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2896:	33 c0                	xor    eax,eax
    2898:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    289d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    28a2:	48 83 c4 20          	add    rsp,0x20
    28a6:	5f                   	pop    rdi
    28a7:	c3                   	ret
    28a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    28ad:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    28b2:	55                   	push   rbp
    28b3:	56                   	push   rsi
    28b4:	57                   	push   rdi
    28b5:	41 54                	push   r12
    28b7:	41 55                	push   r13
    28b9:	41 56                	push   r14
    28bb:	41 57                	push   r15
    28bd:	48 83 ec 20          	sub    rsp,0x20
    28c1:	0f b7 05 d8 45 00 00 	movzx  eax,WORD PTR [rip+0x45d8]        # 0x6ea0
    28c8:	45 33 ed             	xor    r13d,r13d
    28cb:	66 2b 05 b6 3e 00 00 	sub    ax,WORD PTR [rip+0x3eb6]        # 0x6788
    28d2:	0f b7 d9             	movzx  ebx,cx
    28d5:	49 8b e8             	mov    rbp,r8
    28d8:	4c 8b e2             	mov    r12,rdx
    28db:	41 8b cd             	mov    ecx,r13d
    28de:	45 8d 7d 01          	lea    r15d,[r13+0x1]
    28e2:	45 38 28             	cmp    BYTE PTR [r8],r13b
    28e5:	74 09                	je     0x28f0
    28e7:	49 03 cf             	add    rcx,r15
    28ea:	46 38 2c 01          	cmp    BYTE PTR [rcx+r8*1],r13b
    28ee:	75 f7                	jne    0x28e7
    28f0:	48 ff c1             	inc    rcx
    28f3:	0f b7 c0             	movzx  eax,ax
    28f6:	48 3b c1             	cmp    rax,rcx
    28f9:	0f 82 ab 02 00 00    	jb     0x2baa
    28ff:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2904:	e8 1b f8 ff ff       	call   0x2124
    2909:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    290e:	4c 8b f0             	mov    r14,rax
    2911:	48 85 c0             	test   rax,rax
    2914:	75 0a                	jne    0x2920
    2916:	b8 83 00 00 00       	mov    eax,0x83
    291b:	e9 8f 02 00 00       	jmp    0x2baf
    2920:	80 38 04             	cmp    BYTE PTR [rax],0x4
    2923:	48 8d 0d ce 39 00 00 	lea    rcx,[rip+0x39ce]        # 0x62f8
    292a:	76 16                	jbe    0x2942
    292c:	80 38 16             	cmp    BYTE PTR [rax],0x16
    292f:	74 0d                	je     0x293e
    2931:	80 38 27             	cmp    BYTE PTR [rax],0x27
    2934:	75 04                	jne    0x293a
    2936:	b0 06                	mov    al,0x6
    2938:	eb 0e                	jmp    0x2948
    293a:	b0 ff                	mov    al,0xff
    293c:	eb 06                	jmp    0x2944
    293e:	b0 05                	mov    al,0x5
    2940:	eb 06                	jmp    0x2948
    2942:	8a 00                	mov    al,BYTE PTR [rax]
    2944:	3c ff                	cmp    al,0xff
    2946:	74 09                	je     0x2951
    2948:	0f b6 c0             	movzx  eax,al
    294b:	48 8b 3c c1          	mov    rdi,QWORD PTR [rcx+rax*8]
    294f:	eb 03                	jmp    0x2954
    2951:	49 8b fd             	mov    rdi,r13
    2954:	41 80 3e 03          	cmp    BYTE PTR [r14],0x3
    2958:	75 20                	jne    0x297a
    295a:	0f b7 d3             	movzx  edx,bx
    295d:	e8 a2 fa ff ff       	call   0x2404
    2962:	0f b6 c0             	movzx  eax,al
    2965:	8d 0c 40             	lea    ecx,[rax+rax*2]
    2968:	8d 0c 4d fa ff ff ff 	lea    ecx,[rcx*2-0x6]
    296f:	48 63 d1             	movsxd rdx,ecx
    2972:	48 8d 04 17          	lea    rax,[rdi+rdx*1]
    2976:	48 8d 3c 50          	lea    rdi,[rax+rdx*2]
    297a:	48 85 ff             	test   rdi,rdi
    297d:	0f 84 27 02 00 00    	je     0x2baa
    2983:	48 8b 1d ee 3d 00 00 	mov    rbx,QWORD PTR [rip+0x3dee]        # 0x6778
    298a:	4d 8b df             	mov    r11,r15
    298d:	41 8a d3             	mov    dl,r11b
    2990:	49 8b ce             	mov    rcx,r14
    2993:	e8 20 fa ff ff       	call   0x23b8
    2998:	0f b7 c8             	movzx  ecx,ax
    299b:	ba fd ff 00 00       	mov    edx,0xfffd
    29a0:	66 41 2b c3          	sub    ax,r11w
    29a4:	66 3b c2             	cmp    ax,dx
    29a7:	0f 87 fd 01 00 00    	ja     0x2baa
    29ad:	0f b7 f1             	movzx  esi,cx
    29b0:	48 85 f6             	test   rsi,rsi
    29b3:	74 16                	je     0x29cb
    29b5:	49 3b de             	cmp    rbx,r14
    29b8:	74 11                	je     0x29cb
    29ba:	44 8b c6             	mov    r8d,esi
    29bd:	49 8b d6             	mov    rdx,r14
    29c0:	48 8b cb             	mov    rcx,rbx
    29c3:	e8 b8 e7 ff ff       	call   0x1180
    29c8:	4d 8b df             	mov    r11,r15
    29cb:	49 03 f6             	add    rsi,r14
    29ce:	b1 ff                	mov    cl,0xff
    29d0:	45 8a fd             	mov    r15b,r13b
    29d3:	38 0f                	cmp    BYTE PTR [rdi],cl
    29d5:	0f 84 ec 00 00 00    	je     0x2ac7
    29db:	48 8b c7             	mov    rax,rdi
    29de:	4c 8d 35 13 39 00 00 	lea    r14,[rip+0x3913]        # 0x62f8
    29e5:	45 8a 54 24 01       	mov    r10b,BYTE PTR [r12+0x1]
    29ea:	44 38 10             	cmp    BYTE PTR [rax],r10b
    29ed:	0f 85 b7 00 00 00    	jne    0x2aaa
    29f3:	49 8b c5             	mov    rax,r13
    29f6:	44 38 6d 00          	cmp    BYTE PTR [rbp+0x0],r13b
    29fa:	0f 84 99 00 00 00    	je     0x2a99
    2a00:	49 03 c3             	add    rax,r11
    2a03:	44 38 2c 28          	cmp    BYTE PTR [rax+rbp*1],r13b
    2a07:	75 f7                	jne    0x2a00
    2a09:	48 85 c0             	test   rax,rax
    2a0c:	0f 84 87 00 00 00    	je     0x2a99
    2a12:	41 0f b6 c2          	movzx  eax,r10b
    2a16:	44 8a 0c 18          	mov    r9b,BYTE PTR [rax+rbx*1]
    2a1a:	45 84 c9             	test   r9b,r9b
    2a1d:	75 6a                	jne    0x2a89
    2a1f:	41 8a 04 24          	mov    al,BYTE PTR [r12]
    2a23:	45 8a cd             	mov    r9b,r13b
    2a26:	3c 04                	cmp    al,0x4
    2a28:	76 0e                	jbe    0x2a38
    2a2a:	3c 16                	cmp    al,0x16
    2a2c:	74 17                	je     0x2a45
    2a2e:	3c 27                	cmp    al,0x27
    2a30:	75 04                	jne    0x2a36
    2a32:	b0 06                	mov    al,0x6
    2a34:	eb 06                	jmp    0x2a3c
    2a36:	8a c1                	mov    al,cl
    2a38:	3a c1                	cmp    al,cl
    2a3a:	74 0d                	je     0x2a49
    2a3c:	0f b6 c0             	movzx  eax,al
    2a3f:	4d 8b 04 c6          	mov    r8,QWORD PTR [r14+rax*8]
    2a43:	eb 07                	jmp    0x2a4c
    2a45:	b0 05                	mov    al,0x5
    2a47:	eb f3                	jmp    0x2a3c
    2a49:	4d 8b c5             	mov    r8,r13
    2a4c:	4d 85 c0             	test   r8,r8
    2a4f:	74 35                	je     0x2a86
    2a51:	41 8a 00             	mov    al,BYTE PTR [r8]
    2a54:	3a c1                	cmp    al,cl
    2a56:	74 21                	je     0x2a79
    2a58:	0f b6 c0             	movzx  eax,al
    2a5b:	4d 8d 40 03          	lea    r8,[r8+0x3]
    2a5f:	41 0f b6 d1          	movzx  edx,r9b
    2a63:	0f b6 0c 18          	movzx  ecx,BYTE PTR [rax+rbx*1]
    2a67:	41 3a c9             	cmp    cl,r9b
    2a6a:	8b c1                	mov    eax,ecx
    2a6c:	41 8a 00             	mov    al,BYTE PTR [r8]
    2a6f:	0f 47 d1             	cmova  edx,ecx
    2a72:	44 8a ca             	mov    r9b,dl
    2a75:	3c ff                	cmp    al,0xff
    2a77:	75 df                	jne    0x2a58
    2a79:	41 0f b6 c2          	movzx  eax,r10b
    2a7d:	45 02 cb             	add    r9b,r11b
    2a80:	44 88 0c 18          	mov    BYTE PTR [rax+rbx*1],r9b
    2a84:	eb 03                	jmp    0x2a89
    2a86:	44 8a c9             	mov    r9b,cl
    2a89:	4c 8b c5             	mov    r8,rbp
    2a8c:	41 8a d1             	mov    dl,r9b
    2a8f:	48 8b cb             	mov    rcx,rbx
    2a92:	e8 49 fd ff ff       	call   0x27e0
    2a97:	eb 0b                	jmp    0x2aa4
    2a99:	41 8a d2             	mov    dl,r10b
    2a9c:	48 8b cb             	mov    rcx,rbx
    2a9f:	e8 5c fc ff ff       	call   0x2700
    2aa4:	41 bb 01 00 00 00    	mov    r11d,0x1
    2aaa:	45 02 fb             	add    r15b,r11b
    2aad:	41 0f b6 cf          	movzx  ecx,r15b
    2ab1:	48 8d 04 4f          	lea    rax,[rdi+rcx*2]
    2ab5:	48 03 c1             	add    rax,rcx
    2ab8:	b1 ff                	mov    cl,0xff
    2aba:	38 08                	cmp    BYTE PTR [rax],cl
    2abc:	0f 85 23 ff ff ff    	jne    0x29e5
    2ac2:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    2ac7:	8a 07                	mov    al,BYTE PTR [rdi]
    2ac9:	45 8a c5             	mov    r8b,r13b
    2acc:	3a c1                	cmp    al,cl
    2ace:	74 20                	je     0x2af0
    2ad0:	0f b6 c0             	movzx  eax,al
    2ad3:	41 0f b6 d0          	movzx  edx,r8b
    2ad7:	0f b6 0c 18          	movzx  ecx,BYTE PTR [rax+rbx*1]
    2adb:	41 3a c8             	cmp    cl,r8b
    2ade:	8b c1                	mov    eax,ecx
    2ae0:	0f 47 d1             	cmova  edx,ecx
    2ae3:	48 83 c7 03          	add    rdi,0x3
    2ae7:	44 8a c2             	mov    r8b,dl
    2aea:	8a 07                	mov    al,BYTE PTR [rdi]
    2aec:	3c ff                	cmp    al,0xff
    2aee:	75 e0                	jne    0x2ad0
    2af0:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    2af4:	48 03 c3             	add    rax,rbx
    2af7:	45 84 c0             	test   r8b,r8b
    2afa:	74 16                	je     0x2b12
    2afc:	41 0f b6 c8          	movzx  ecx,r8b
    2b00:	eb 03                	jmp    0x2b05
    2b02:	49 03 c3             	add    rax,r11
    2b05:	44 38 28             	cmp    BYTE PTR [rax],r13b
    2b08:	75 f8                	jne    0x2b02
    2b0a:	49 03 c3             	add    rax,r11
    2b0d:	49 2b cb             	sub    rcx,r11
    2b10:	75 f3                	jne    0x2b05
    2b12:	41 8a d3             	mov    dl,r11b
    2b15:	44 88 28             	mov    BYTE PTR [rax],r13b
    2b18:	48 8b ce             	mov    rcx,rsi
    2b1b:	e8 60 f9 ff ff       	call   0x2480
    2b20:	41 bf 01 00 00 00    	mov    r15d,0x1
    2b26:	0f b7 f8             	movzx  edi,ax
    2b29:	66 41 2b c7          	sub    ax,r15w
    2b2d:	bd fd ff 00 00       	mov    ebp,0xfffd
    2b32:	66 3b c5             	cmp    ax,bp
    2b35:	77 6c                	ja     0x2ba3
    2b37:	33 d2                	xor    edx,edx
    2b39:	48 8b cb             	mov    rcx,rbx
    2b3c:	e8 77 f8 ff ff       	call   0x23b8
    2b41:	0f b7 c8             	movzx  ecx,ax
    2b44:	66 41 2b c7          	sub    ax,r15w
    2b48:	66 3b c5             	cmp    ax,bp
    2b4b:	77 56                	ja     0x2ba3
    2b4d:	0f b7 c9             	movzx  ecx,cx
    2b50:	48 03 cb             	add    rcx,rbx
    2b53:	44 0f b7 c7          	movzx  r8d,di
    2b57:	4d 85 c0             	test   r8,r8
    2b5a:	74 0d                	je     0x2b69
    2b5c:	48 3b ce             	cmp    rcx,rsi
    2b5f:	74 08                	je     0x2b69
    2b61:	48 8b d6             	mov    rdx,rsi
    2b64:	e8 17 e6 ff ff       	call   0x1180
    2b69:	33 d2                	xor    edx,edx
    2b6b:	48 8b cb             	mov    rcx,rbx
    2b6e:	e8 45 f8 ff ff       	call   0x23b8
    2b73:	0f b7 c8             	movzx  ecx,ax
    2b76:	66 41 2b c7          	sub    ax,r15w
    2b7a:	66 3b c5             	cmp    ax,bp
    2b7d:	77 24                	ja     0x2ba3
    2b7f:	66 03 cf             	add    cx,di
    2b82:	44 0f b7 c1          	movzx  r8d,cx
    2b86:	74 10                	je     0x2b98
    2b88:	4c 3b f3             	cmp    r14,rbx
    2b8b:	74 0b                	je     0x2b98
    2b8d:	48 8b d3             	mov    rdx,rbx
    2b90:	49 8b ce             	mov    rcx,r14
    2b93:	e8 e8 e5 ff ff       	call   0x1180
    2b98:	e8 fb f9 ff ff       	call   0x2598
    2b9d:	41 0f b7 c5          	movzx  eax,r13w
    2ba1:	eb 0c                	jmp    0x2baf
    2ba3:	b8 95 00 00 00       	mov    eax,0x95
    2ba8:	eb 05                	jmp    0x2baf
    2baa:	b8 84 00 00 00       	mov    eax,0x84
    2baf:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2bb4:	48 83 c4 20          	add    rsp,0x20
    2bb8:	41 5f                	pop    r15
    2bba:	41 5e                	pop    r14
    2bbc:	41 5d                	pop    r13
    2bbe:	41 5c                	pop    r12
    2bc0:	5f                   	pop    rdi
    2bc1:	5e                   	pop    rsi
    2bc2:	5d                   	pop    rbp
    2bc3:	c3                   	ret
    2bc4:	48 8b c4             	mov    rax,rsp
    2bc7:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    2bcb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2bcf:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    2bd3:	55                   	push   rbp
    2bd4:	56                   	push   rsi
    2bd5:	57                   	push   rdi
    2bd6:	41 54                	push   r12
    2bd8:	41 55                	push   r13
    2bda:	41 56                	push   r14
    2bdc:	41 57                	push   r15
    2bde:	48 83 ec 20          	sub    rsp,0x20
    2be2:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2be6:	4d 8b f8             	mov    r15,r8
    2be9:	e8 36 f5 ff ff       	call   0x2124
    2bee:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    2bf3:	4c 8b f0             	mov    r14,rax
    2bf6:	48 85 c0             	test   rax,rax
    2bf9:	75 07                	jne    0x2c02
    2bfb:	b0 83                	mov    al,0x83
    2bfd:	e9 92 01 00 00       	jmp    0x2d94
    2c02:	0f b7 05 97 42 00 00 	movzx  eax,WORD PTR [rip+0x4297]        # 0x6ea0
    2c09:	33 c9                	xor    ecx,ecx
    2c0b:	66 2b 05 76 3b 00 00 	sub    ax,WORD PTR [rip+0x3b76]        # 0x6788
    2c12:	48 8b 1d 5f 3b 00 00 	mov    rbx,QWORD PTR [rip+0x3b5f]        # 0x6778
    2c19:	8d 51 01             	lea    edx,[rcx+0x1]
    2c1c:	41 38 0f             	cmp    BYTE PTR [r15],cl
    2c1f:	74 0a                	je     0x2c2b
    2c21:	48 03 ca             	add    rcx,rdx
    2c24:	42 80 3c 39 00       	cmp    BYTE PTR [rcx+r15*1],0x0
    2c29:	75 f6                	jne    0x2c21
    2c2b:	48 ff c1             	inc    rcx
    2c2e:	0f b7 c0             	movzx  eax,ax
    2c31:	48 3b c1             	cmp    rax,rcx
    2c34:	73 07                	jae    0x2c3d
    2c36:	b0 84                	mov    al,0x84
    2c38:	e9 57 01 00 00       	jmp    0x2d94
    2c3d:	41 0f b6 46 01       	movzx  eax,BYTE PTR [r14+0x1]
    2c42:	8b f0                	mov    esi,eax
    2c44:	48 85 c0             	test   rax,rax
    2c47:	74 18                	je     0x2c61
    2c49:	49 3b de             	cmp    rbx,r14
    2c4c:	74 13                	je     0x2c61
    2c4e:	44 8b c0             	mov    r8d,eax
    2c51:	49 8b d6             	mov    rdx,r14
    2c54:	48 8b cb             	mov    rcx,rbx
    2c57:	e8 24 e5 ff ff       	call   0x1180
    2c5c:	ba 01 00 00 00       	mov    edx,0x1
    2c61:	44 0f b6 6b 04       	movzx  r13d,BYTE PTR [rbx+0x4]
    2c66:	4a 8d 3c 36          	lea    rdi,[rsi+r14*1]
    2c6a:	41 ff c5             	inc    r13d
    2c6d:	48 03 de             	add    rbx,rsi
    2c70:	44 8a e2             	mov    r12b,dl
    2c73:	44 3b ea             	cmp    r13d,edx
    2c76:	0f 86 91 00 00 00    	jbe    0x2d0d
    2c7c:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    2c81:	33 f6                	xor    esi,esi
    2c83:	40 38 37             	cmp    BYTE PTR [rdi],sil
    2c86:	74 09                	je     0x2c91
    2c88:	48 03 f2             	add    rsi,rdx
    2c8b:	80 3c 3e 00          	cmp    BYTE PTR [rsi+rdi*1],0x0
    2c8f:	75 f7                	jne    0x2c88
    2c91:	66 03 f2             	add    si,dx
    2c94:	45 38 66 01          	cmp    BYTE PTR [r14+0x1],r12b
    2c98:	75 31                	jne    0x2ccb
    2c9a:	33 ed                	xor    ebp,ebp
    2c9c:	41 38 2f             	cmp    BYTE PTR [r15],bpl
    2c9f:	74 0a                	je     0x2cab
    2ca1:	48 03 ea             	add    rbp,rdx
    2ca4:	41 80 3c 2f 00       	cmp    BYTE PTR [r15+rbp*1],0x0
    2ca9:	75 f6                	jne    0x2ca1
    2cab:	66 03 ea             	add    bp,dx
    2cae:	44 0f b7 c5          	movzx  r8d,bp
    2cb2:	74 38                	je     0x2cec
    2cb4:	49 3b df             	cmp    rbx,r15
    2cb7:	74 33                	je     0x2cec
    2cb9:	49 8b d7             	mov    rdx,r15
    2cbc:	48 8b cb             	mov    rcx,rbx
    2cbf:	e8 bc e4 ff ff       	call   0x1180
    2cc4:	ba 01 00 00 00       	mov    edx,0x1
    2cc9:	eb 21                	jmp    0x2cec
    2ccb:	44 0f b7 c6          	movzx  r8d,si
    2ccf:	4d 85 c0             	test   r8,r8
    2cd2:	74 15                	je     0x2ce9
    2cd4:	48 3b df             	cmp    rbx,rdi
    2cd7:	74 10                	je     0x2ce9
    2cd9:	48 8b d7             	mov    rdx,rdi
    2cdc:	48 8b cb             	mov    rcx,rbx
    2cdf:	e8 9c e4 ff ff       	call   0x1180
    2ce4:	ba 01 00 00 00       	mov    edx,0x1
    2ce9:	0f b7 ee             	movzx  ebp,si
    2cec:	0f b7 c6             	movzx  eax,si
    2cef:	44 02 e2             	add    r12b,dl
    2cf2:	48 03 f8             	add    rdi,rax
    2cf5:	0f b7 c5             	movzx  eax,bp
    2cf8:	48 03 d8             	add    rbx,rax
    2cfb:	41 0f b6 c4          	movzx  eax,r12b
    2cff:	41 3b c5             	cmp    eax,r13d
    2d02:	0f 82 79 ff ff ff    	jb     0x2c81
    2d08:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    2d0d:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    2d10:	48 03 fa             	add    rdi,rdx
    2d13:	48 8b cf             	mov    rcx,rdi
    2d16:	48 03 da             	add    rbx,rdx
    2d19:	e8 62 f7 ff ff       	call   0x2480
    2d1e:	44 0f b7 c0          	movzx  r8d,ax
    2d22:	bd 01 00 00 00       	mov    ebp,0x1
    2d27:	66 44 2b c5          	sub    r8w,bp
    2d2b:	41 bf fd ff 00 00    	mov    r15d,0xfffd
    2d31:	0f b7 f0             	movzx  esi,ax
    2d34:	66 45 3b c7          	cmp    r8w,r15w
    2d38:	77 58                	ja     0x2d92
    2d3a:	44 0f b7 c0          	movzx  r8d,ax
    2d3e:	4d 85 c0             	test   r8,r8
    2d41:	74 10                	je     0x2d53
    2d43:	48 3b df             	cmp    rbx,rdi
    2d46:	74 0b                	je     0x2d53
    2d48:	48 8b d7             	mov    rdx,rdi
    2d4b:	48 8b cb             	mov    rcx,rbx
    2d4e:	e8 2d e4 ff ff       	call   0x1180
    2d53:	4c 8b 15 1e 3a 00 00 	mov    r10,QWORD PTR [rip+0x3a1e]        # 0x6778
    2d5a:	33 d2                	xor    edx,edx
    2d5c:	49 8b ca             	mov    rcx,r10
    2d5f:	e8 54 f6 ff ff       	call   0x23b8
    2d64:	0f b7 c8             	movzx  ecx,ax
    2d67:	66 2b cd             	sub    cx,bp
    2d6a:	66 41 3b cf          	cmp    cx,r15w
    2d6e:	77 22                	ja     0x2d92
    2d70:	66 03 c6             	add    ax,si
    2d73:	44 0f b7 c0          	movzx  r8d,ax
    2d77:	74 10                	je     0x2d89
    2d79:	4d 3b f2             	cmp    r14,r10
    2d7c:	74 0b                	je     0x2d89
    2d7e:	49 8b d2             	mov    rdx,r10
    2d81:	49 8b ce             	mov    rcx,r14
    2d84:	e8 f7 e3 ff ff       	call   0x1180
    2d89:	e8 0a f8 ff ff       	call   0x2598
    2d8e:	32 c0                	xor    al,al
    2d90:	eb 02                	jmp    0x2d94
    2d92:	b0 95                	mov    al,0x95
    2d94:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2d99:	48 83 c4 20          	add    rsp,0x20
    2d9d:	41 5f                	pop    r15
    2d9f:	41 5e                	pop    r14
    2da1:	41 5d                	pop    r13
    2da3:	41 5c                	pop    r12
    2da5:	5f                   	pop    rdi
    2da6:	5e                   	pop    rsi
    2da7:	5d                   	pop    rbp
    2da8:	c3                   	ret
    2da9:	cc                   	int3
    2daa:	cc                   	int3
    2dab:	cc                   	int3
    2dac:	48 8b c4             	mov    rax,rsp
    2daf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2db3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2db7:	57                   	push   rdi
    2db8:	48 83 ec 30          	sub    rsp,0x30
    2dbc:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    2dc1:	4c 8d 48 20          	lea    r9,[rax+0x20]
    2dc5:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    2dca:	49 8b d8             	mov    rbx,r8
    2dcd:	48 8b 05 04 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f04]        # 0x6cd8
    2dd4:	48 8b fa             	mov    rdi,rdx
    2dd7:	48 8b f1             	mov    rsi,rcx
    2dda:	48 8d 15 6f 32 00 00 	lea    rdx,[rip+0x326f]        # 0x6050
    2de1:	45 33 c0             	xor    r8d,r8d
    2de4:	48 8d 0d 75 40 00 00 	lea    rcx,[rip+0x4075]        # 0x6e60
    2deb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dee:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2df5:	00 00 80 
    2df8:	48 3b c1             	cmp    rax,rcx
    2dfb:	74 06                	je     0x2e03
    2dfd:	48 83 fb 01          	cmp    rbx,0x1
    2e01:	75 4c                	jne    0x2e4f
    2e03:	fe 05 a7 39 00 00    	inc    BYTE PTR [rip+0x39a7]        # 0x67b0
    2e09:	48 8d 05 a0 39 00 00 	lea    rax,[rip+0x39a0]        # 0x67b0
    2e10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e15:	48 8d 15 34 32 00 00 	lea    rdx,[rip+0x3234]        # 0x6050
    2e1c:	48 8b 05 b5 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eb5]        # 0x6cd8
    2e23:	48 8d 0d 66 34 00 00 	lea    rcx,[rip+0x3466]        # 0x6290
    2e2a:	41 b9 00 05 00 00    	mov    r9d,0x500
    2e30:	41 b8 07 00 00 00    	mov    r8d,0x7
    2e36:	4c 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],r9
    2e3b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2e3e:	48 85 c0             	test   rax,rax
    2e41:	79 0c                	jns    0x2e4f
    2e43:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e4a:	00 00 80 
    2e4d:	eb 3a                	jmp    0x2e89
    2e4f:	49 b9 05 00 00 00 00 	movabs r9,0x8000000000000005
    2e56:	00 00 80 
    2e59:	49 3b c1             	cmp    rax,r9
    2e5c:	74 05                	je     0x2e63
    2e5e:	48 85 c0             	test   rax,rax
    2e61:	75 26                	jne    0x2e89
    2e63:	48 8b 05 6e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e6e]        # 0x6cd8
    2e6a:	48 8d 15 df 31 00 00 	lea    rdx,[rip+0x31df]        # 0x6050
    2e71:	4c 8b cf             	mov    r9,rdi
    2e74:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2e79:	41 b8 07 00 00 00    	mov    r8d,0x7
    2e7f:	48 8d 0d da 3f 00 00 	lea    rcx,[rip+0x3fda]        # 0x6e60
    2e86:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2e89:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2e8e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2e93:	48 83 c4 30          	add    rsp,0x30
    2e97:	5f                   	pop    rdi
    2e98:	c3                   	ret
    2e99:	cc                   	int3
    2e9a:	cc                   	int3
    2e9b:	cc                   	int3
    2e9c:	8a 42 0c             	mov    al,BYTE PTR [rdx+0xc]
    2e9f:	45 33 d2             	xor    r10d,r10d
    2ea2:	44 0f b6 0a          	movzx  r9d,BYTE PTR [rdx]
    2ea6:	41 88 00             	mov    BYTE PTR [r8],al
    2ea9:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    2eac:	41 88 40 01          	mov    BYTE PTR [r8+0x1],al
    2eb0:	66 41 c7 40 02 00 80 	mov    WORD PTR [r8+0x2],0x8000
    2eb7:	41 c6 40 04 09       	mov    BYTE PTR [r8+0x4],0x9
    2ebc:	45 85 c9             	test   r9d,r9d
    2ebf:	74 2c                	je     0x2eed
    2ec1:	41 83 e9 01          	sub    r9d,0x1
    2ec5:	74 1e                	je     0x2ee5
    2ec7:	41 83 e9 01          	sub    r9d,0x1
    2ecb:	74 10                	je     0x2edd
    2ecd:	41 8d 42 02          	lea    eax,[r10+0x2]
    2ed1:	44 3b c8             	cmp    r9d,eax
    2ed4:	74 1d                	je     0x2ef3
    2ed6:	44 0f b7 52 0a       	movzx  r10d,WORD PTR [rdx+0xa]
    2edb:	eb 16                	jmp    0x2ef3
    2edd:	41 ba 04 00 00 00    	mov    r10d,0x4
    2ee3:	eb 0e                	jmp    0x2ef3
    2ee5:	41 ba 02 00 00 00    	mov    r10d,0x2
    2eeb:	eb 06                	jmp    0x2ef3
    2eed:	41 ba 01 00 00 00    	mov    r10d,0x1
    2ef3:	66 45 89 50 05       	mov    WORD PTR [r8+0x5],r10w
    2ef8:	66 41 89 48 07       	mov    WORD PTR [r8+0x7],cx
    2efd:	c3                   	ret
    2efe:	cc                   	int3
    2eff:	cc                   	int3
    2f00:	48 8b c4             	mov    rax,rsp
    2f03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2f0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2f13:	41 54                	push   r12
    2f15:	41 56                	push   r14
    2f17:	41 57                	push   r15
    2f19:	48 83 ec 50          	sub    rsp,0x50
    2f1d:	41 8a d9             	mov    bl,r9b
    2f20:	4c 8d 25 89 38 00 00 	lea    r12,[rip+0x3889]        # 0x67b0
    2f27:	4c 89 60 b8          	mov    QWORD PTR [rax-0x48],r12
    2f2b:	4c 8d 48 d8          	lea    r9,[rax-0x28]
    2f2f:	41 8a f8             	mov    dil,r8b
    2f32:	0f b7 f2             	movzx  esi,dx
    2f35:	40 8a e9             	mov    bpl,cl
    2f38:	48 8d 15 11 31 00 00 	lea    rdx,[rip+0x3111]        # 0x6050
    2f3f:	41 bf 00 05 00 00    	mov    r15d,0x500
    2f45:	48 8d 0d 44 33 00 00 	lea    rcx,[rip+0x3344]        # 0x6290
    2f4c:	4c 89 78 d8          	mov    QWORD PTR [rax-0x28],r15
    2f50:	45 33 c0             	xor    r8d,r8d
    2f53:	48 8b 05 7e 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d7e]        # 0x6cd8
    2f5a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f5d:	49 be 02 00 00 00 00 	movabs r14,0x8000000000000002
    2f64:	00 00 80 
    2f67:	48 85 c0             	test   rax,rax
    2f6a:	75 0d                	jne    0x2f79
    2f6c:	4c 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],r15
    2f71:	74 4f                	je     0x2fc2
    2f73:	49 8b c6             	mov    rax,r14
    2f76:	48 85 c0             	test   rax,rax
    2f79:	79 47                	jns    0x2fc2
    2f7b:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
    2f82:	00 00 80 
    2f85:	49 3b c0             	cmp    rax,r8
    2f88:	0f 85 ba 00 00 00    	jne    0x3048
    2f8e:	45 33 c0             	xor    r8d,r8d
    2f91:	49 8b d7             	mov    rdx,r15
    2f94:	49 8b cc             	mov    rcx,r12
    2f97:	e8 24 e2 ff ff       	call   0x11c0
    2f9c:	48 8b 05 35 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d35]        # 0x6cd8
    2fa3:	48 8d 15 a6 30 00 00 	lea    rdx,[rip+0x30a6]        # 0x6050
    2faa:	4d 8b cf             	mov    r9,r15
    2fad:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    2fb2:	41 b8 07 00 00 00    	mov    r8d,0x7
    2fb8:	48 8d 0d d1 32 00 00 	lea    rcx,[rip+0x32d1]        # 0x6290
    2fbf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2fc2:	8a 05 e8 37 00 00    	mov    al,BYTE PTR [rip+0x37e8]        # 0x67b0
    2fc8:	88 05 8a 3e 00 00    	mov    BYTE PTR [rip+0x3e8a],al        # 0x6e58
    2fce:	3c ff                	cmp    al,0xff
    2fd0:	74 76                	je     0x3048
    2fd2:	fe c0                	inc    al
    2fd4:	0f b7 d6             	movzx  edx,si
    2fd7:	88 05 7b 3e 00 00    	mov    BYTE PTR [rip+0x3e7b],al        # 0x6e58
    2fdd:	4c 8d 05 e4 32 00 00 	lea    r8,[rip+0x32e4]        # 0x62c8
    2fe4:	0f b6 c0             	movzx  eax,al
    2fe7:	44 0f b6 cd          	movzx  r9d,bpl
    2feb:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2fef:	0f b6 c3             	movzx  eax,bl
    2ff2:	42 88 2c 21          	mov    BYTE PTR [rcx+r12*1],bpl
    2ff6:	66 42 89 74 21 01    	mov    WORD PTR [rcx+r12*1+0x1],si
    2ffc:	42 88 7c 21 03       	mov    BYTE PTR [rcx+r12*1+0x3],dil
    3001:	42 88 5c 21 04       	mov    BYTE PTR [rcx+r12*1+0x4],bl
    3006:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    300a:	40 0f b6 cf          	movzx  ecx,dil
    300e:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3012:	48 8d 0d 47 3e 00 00 	lea    rcx,[rip+0x3e47]        # 0x6e60
    3019:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    301d:	ba 22 00 00 00       	mov    edx,0x22
    3022:	e8 a5 11 00 00       	call   0x41cc
    3027:	33 c0                	xor    eax,eax
    3029:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    302e:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3032:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    3036:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    303a:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    303e:	49 8b e3             	mov    rsp,r11
    3041:	41 5f                	pop    r15
    3043:	41 5e                	pop    r14
    3045:	41 5c                	pop    r12
    3047:	c3                   	ret
    3048:	49 8b c6             	mov    rax,r14
    304b:	eb dc                	jmp    0x3029
    304d:	cc                   	int3
    304e:	cc                   	int3
    304f:	cc                   	int3
    3050:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3055:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    305a:	57                   	push   rdi
    305b:	48 83 ec 40          	sub    rsp,0x40
    305f:	80 3a 05             	cmp    BYTE PTR [rdx],0x5
    3062:	48 8b da             	mov    rbx,rdx
    3065:	0f b7 f9             	movzx  edi,cx
    3068:	0f 85 bb 00 00 00    	jne    0x3129
    306e:	8a 52 01             	mov    dl,BYTE PTR [rdx+0x1]
    3071:	8d 42 fc             	lea    eax,[rdx-0x4]
    3074:	a8 fa                	test   al,0xfa
    3076:	0f 85 ad 00 00 00    	jne    0x3129
    307c:	80 fa 09             	cmp    dl,0x9
    307f:	0f 84 a4 00 00 00    	je     0x3129
    3085:	80 fa 08             	cmp    dl,0x8
    3088:	75 0b                	jne    0x3095
    308a:	66 83 7b 0a 0b       	cmp    WORD PTR [rbx+0xa],0xb
    308f:	0f 85 94 00 00 00    	jne    0x3129
    3095:	33 f6                	xor    esi,esi
    3097:	45 84 c0             	test   r8b,r8b
    309a:	75 08                	jne    0x30a4
    309c:	0f b7 c6             	movzx  eax,si
    309f:	e9 8a 00 00 00       	jmp    0x312e
    30a4:	44 0f b7 c7          	movzx  r8d,di
    30a8:	33 c9                	xor    ecx,ecx
    30aa:	e8 c1 ec ff ff       	call   0x1d70
    30af:	84 c0                	test   al,al
    30b1:	74 07                	je     0x30ba
    30b3:	b8 8d 00 00 00       	mov    eax,0x8d
    30b8:	eb 74                	jmp    0x312e
    30ba:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    30bf:	48 8b d3             	mov    rdx,rbx
    30c2:	0f b7 cf             	movzx  ecx,di
    30c5:	e8 d2 fd ff ff       	call   0x2e9c
    30ca:	44 8a 43 01          	mov    r8b,BYTE PTR [rbx+0x1]
    30ce:	45 33 c9             	xor    r9d,r9d
    30d1:	0f b7 d7             	movzx  edx,di
    30d4:	33 c9                	xor    ecx,ecx
    30d6:	e8 25 fe ff ff       	call   0x2f00
    30db:	48 85 c0             	test   rax,rax
    30de:	79 07                	jns    0x30e7
    30e0:	b8 86 00 00 00       	mov    eax,0x86
    30e5:	eb 47                	jmp    0x312e
    30e7:	44 0f b6 05 69 3d 00 	movzx  r8d,BYTE PTR [rip+0x3d69]        # 0x6e58
    30ee:	00 
    30ef:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    30f3:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    30f8:	e8 af fc ff ff       	call   0x2dac
    30fd:	48 85 c0             	test   rax,rax
    3100:	78 de                	js     0x30e0
    3102:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    3108:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    310c:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    3110:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3115:	0f b7 cf             	movzx  ecx,di
    3118:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    311e:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3122:	e8 81 f7 ff ff       	call   0x28a8
    3127:	eb 05                	jmp    0x312e
    3129:	b8 84 00 00 00       	mov    eax,0x84
    312e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3133:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3138:	48 83 c4 40          	add    rsp,0x40
    313c:	5f                   	pop    rdi
    313d:	c3                   	ret
    313e:	cc                   	int3
    313f:	cc                   	int3
    3140:	48 8b c4             	mov    rax,rsp
    3143:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3147:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    314b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    314f:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    3153:	55                   	push   rbp
    3154:	41 54                	push   r12
    3156:	41 55                	push   r13
    3158:	41 56                	push   r14
    315a:	41 57                	push   r15
    315c:	48 8b ec             	mov    rbp,rsp
    315f:	48 83 ec 40          	sub    rsp,0x40
    3163:	45 8a e0             	mov    r12b,r8b
    3166:	48 8b da             	mov    rbx,rdx
    3169:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    316d:	44 0f b7 f1          	movzx  r14d,cx
    3171:	e8 26 fd ff ff       	call   0x2e9c
    3176:	44 8a 42 01          	mov    r8b,BYTE PTR [rdx+0x1]
    317a:	4c 8d 7a 10          	lea    r15,[rdx+0x10]
    317e:	0f b7 d1             	movzx  edx,cx
    3181:	45 33 c9             	xor    r9d,r9d
    3184:	b1 01                	mov    cl,0x1
    3186:	49 8b ff             	mov    rdi,r15
    3189:	e8 72 fd ff ff       	call   0x2f00
    318e:	45 33 ed             	xor    r13d,r13d
    3191:	48 85 c0             	test   rax,rax
    3194:	79 0a                	jns    0x31a0
    3196:	b8 86 00 00 00       	mov    eax,0x86
    319b:	e9 5d 01 00 00       	jmp    0x32fd
    31a0:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    31a3:	8a c1                	mov    al,cl
    31a5:	80 f9 04             	cmp    cl,0x4
    31a8:	72 1c                	jb     0x31c6
    31aa:	3c 07                	cmp    al,0x7
    31ac:	76 06                	jbe    0x31b4
    31ae:	2c 19                	sub    al,0x19
    31b0:	3c 01                	cmp    al,0x1
    31b2:	77 12                	ja     0x31c6
    31b4:	80 3b 05             	cmp    BYTE PTR [rbx],0x5
    31b7:	0f 85 3b 01 00 00    	jne    0x32f8
    31bd:	0f b7 75 e5          	movzx  esi,WORD PTR [rbp-0x1b]
    31c1:	e9 c7 00 00 00       	jmp    0x328d
    31c6:	80 e9 08             	sub    cl,0x8
    31c9:	80 f9 0f             	cmp    cl,0xf
    31cc:	0f 87 26 01 00 00    	ja     0x32f8
    31d2:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    31d6:	e8 49 ef ff ff       	call   0x2124
    31db:	48 8d 78 08          	lea    rdi,[rax+0x8]
    31df:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    31e3:	48 8d 48 f8          	lea    rcx,[rax-0x8]
    31e7:	8a 03                	mov    al,BYTE PTR [rbx]
    31e9:	48 03 cf             	add    rcx,rdi
    31ec:	3c 03                	cmp    al,0x3
    31ee:	73 53                	jae    0x3243
    31f0:	84 c0                	test   al,al
    31f2:	75 0c                	jne    0x3200
    31f4:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    31f7:	20 01                	and    BYTE PTR [rcx],al
    31f9:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    31fc:	0a 01                	or     al,BYTE PTR [rcx]
    31fe:	88 01                	mov    BYTE PTR [rcx],al
    3200:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    3203:	75 1e                	jne    0x3223
    3205:	48 8d 47 10          	lea    rax,[rdi+0x10]
    3209:	48 3b c8             	cmp    rcx,rax
    320c:	0f 83 e6 00 00 00    	jae    0x32f8
    3212:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3216:	66 21 01             	and    WORD PTR [rcx],ax
    3219:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    321d:	66 0b 01             	or     ax,WORD PTR [rcx]
    3220:	66 89 01             	mov    WORD PTR [rcx],ax
    3223:	80 3b 02             	cmp    BYTE PTR [rbx],0x2
    3226:	75 42                	jne    0x326a
    3228:	48 8d 47 10          	lea    rax,[rdi+0x10]
    322c:	48 3b c8             	cmp    rcx,rax
    322f:	0f 83 c3 00 00 00    	jae    0x32f8
    3235:	8b 43 02             	mov    eax,DWORD PTR [rbx+0x2]
    3238:	21 01                	and    DWORD PTR [rcx],eax
    323a:	8b 43 06             	mov    eax,DWORD PTR [rbx+0x6]
    323d:	0b 01                	or     eax,DWORD PTR [rcx]
    323f:	89 01                	mov    DWORD PTR [rcx],eax
    3241:	eb 27                	jmp    0x326a
    3243:	3c 06                	cmp    al,0x6
    3245:	0f 85 ad 00 00 00    	jne    0x32f8
    324b:	8a 45 e5             	mov    al,BYTE PTR [rbp-0x1b]
    324e:	84 c0                	test   al,al
    3250:	74 18                	je     0x326a
    3252:	49 8b d7             	mov    rdx,r15
    3255:	44 0f b6 c0          	movzx  r8d,al
    3259:	48 2b d1             	sub    rdx,rcx
    325c:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    325f:	88 01                	mov    BYTE PTR [rcx],al
    3261:	48 ff c1             	inc    rcx
    3264:	49 83 e8 01          	sub    r8,0x1
    3268:	75 f2                	jne    0x325c
    326a:	0f b6 0d e7 3b 00 00 	movzx  ecx,BYTE PTR [rip+0x3be7]        # 0x6e58
    3271:	be 10 00 00 00       	mov    esi,0x10
    3276:	c6 45 e1 08          	mov    BYTE PTR [rbp-0x1f],0x8
    327a:	66 89 75 e5          	mov    WORD PTR [rbp-0x1b],si
    327e:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    3282:	48 8d 0d 2a 35 00 00 	lea    rcx,[rip+0x352a]        # 0x67b3
    3289:	c6 04 0a 08          	mov    BYTE PTR [rdx+rcx*1],0x8
    328d:	45 84 e4             	test   r12b,r12b
    3290:	75 06                	jne    0x3298
    3292:	41 0f b7 c5          	movzx  eax,r13w
    3296:	eb 65                	jmp    0x32fd
    3298:	8a 53 01             	mov    dl,BYTE PTR [rbx+0x1]
    329b:	45 0f b7 c6          	movzx  r8d,r14w
    329f:	b1 01                	mov    cl,0x1
    32a1:	e8 ca ea ff ff       	call   0x1d70
    32a6:	84 c0                	test   al,al
    32a8:	74 07                	je     0x32b1
    32aa:	b8 8d 00 00 00       	mov    eax,0x8d
    32af:	eb 4c                	jmp    0x32fd
    32b1:	44 0f b6 05 9f 3b 00 	movzx  r8d,BYTE PTR [rip+0x3b9f]        # 0x6e58
    32b8:	00 
    32b9:	48 8b cf             	mov    rcx,rdi
    32bc:	0f b7 d6             	movzx  edx,si
    32bf:	e8 e8 fa ff ff       	call   0x2dac
    32c4:	48 85 c0             	test   rax,rax
    32c7:	0f 85 c9 fe ff ff    	jne    0x3196
    32cd:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    32d0:	2c 08                	sub    al,0x8
    32d2:	3c 0f                	cmp    al,0xf
    32d4:	76 bc                	jbe    0x3292
    32d6:	f2 0f 10 45 e0       	movsd  xmm0,QWORD PTR [rbp-0x20]
    32db:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    32df:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    32e2:	4d 8b c7             	mov    r8,r15
    32e5:	41 0f b7 ce          	movzx  ecx,r14w
    32e9:	f2 0f 11 45 f0       	movsd  QWORD PTR [rbp-0x10],xmm0
    32ee:	88 45 f8             	mov    BYTE PTR [rbp-0x8],al
    32f1:	e8 b2 f5 ff ff       	call   0x28a8
    32f6:	eb 05                	jmp    0x32fd
    32f8:	b8 84 00 00 00       	mov    eax,0x84
    32fd:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3302:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3306:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    330a:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    330e:	49 8b e3             	mov    rsp,r11
    3311:	41 5f                	pop    r15
    3313:	41 5e                	pop    r14
    3315:	41 5d                	pop    r13
    3317:	41 5c                	pop    r12
    3319:	5d                   	pop    rbp
    331a:	c3                   	ret
    331b:	cc                   	int3
    331c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3321:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3326:	57                   	push   rdi
    3327:	48 83 ec 40          	sub    rsp,0x40
    332b:	80 3a 05             	cmp    BYTE PTR [rdx],0x5
    332e:	48 8b da             	mov    rbx,rdx
    3331:	0f b7 f9             	movzx  edi,cx
    3334:	74 0a                	je     0x3340
    3336:	b8 84 00 00 00       	mov    eax,0x84
    333b:	e9 a1 00 00 00       	jmp    0x33e1
    3340:	8a 52 01             	mov    dl,BYTE PTR [rdx+0x1]
    3343:	8d 42 fc             	lea    eax,[rdx-0x4]
    3346:	3c 04                	cmp    al,0x4
    3348:	76 05                	jbe    0x334f
    334a:	80 fa 0a             	cmp    dl,0xa
    334d:	75 e7                	jne    0x3336
    334f:	33 f6                	xor    esi,esi
    3351:	45 84 c0             	test   r8b,r8b
    3354:	75 08                	jne    0x335e
    3356:	0f b7 c6             	movzx  eax,si
    3359:	e9 83 00 00 00       	jmp    0x33e1
    335e:	44 0f b7 c7          	movzx  r8d,di
    3362:	b1 02                	mov    cl,0x2
    3364:	e8 07 ea ff ff       	call   0x1d70
    3369:	84 c0                	test   al,al
    336b:	74 07                	je     0x3374
    336d:	b8 8d 00 00 00       	mov    eax,0x8d
    3372:	eb 6d                	jmp    0x33e1
    3374:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3379:	48 8b d3             	mov    rdx,rbx
    337c:	0f b7 cf             	movzx  ecx,di
    337f:	e8 18 fb ff ff       	call   0x2e9c
    3384:	44 8a 43 01          	mov    r8b,BYTE PTR [rbx+0x1]
    3388:	45 33 c9             	xor    r9d,r9d
    338b:	0f b7 d7             	movzx  edx,di
    338e:	b1 02                	mov    cl,0x2
    3390:	e8 6b fb ff ff       	call   0x2f00
    3395:	48 85 c0             	test   rax,rax
    3398:	79 07                	jns    0x33a1
    339a:	b8 86 00 00 00       	mov    eax,0x86
    339f:	eb 40                	jmp    0x33e1
    33a1:	44 0f b6 05 af 3a 00 	movzx  r8d,BYTE PTR [rip+0x3aaf]        # 0x6e58
    33a8:	00 
    33a9:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    33ad:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    33b2:	e8 f5 f9 ff ff       	call   0x2dac
    33b7:	48 85 c0             	test   rax,rax
    33ba:	75 de                	jne    0x339a
    33bc:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    33c2:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    33c6:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    33ca:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    33cf:	0f b7 cf             	movzx  ecx,di
    33d2:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    33d8:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    33dc:	e8 c7 f4 ff ff       	call   0x28a8
    33e1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    33e6:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    33eb:	48 83 c4 40          	add    rsp,0x40
    33ef:	5f                   	pop    rdi
    33f0:	c3                   	ret
    33f1:	cc                   	int3
    33f2:	cc                   	int3
    33f3:	cc                   	int3
    33f4:	48 8b c4             	mov    rax,rsp
    33f7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    33fb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    33ff:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3403:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    3407:	57                   	push   rdi
    3408:	48 83 ec 40          	sub    rsp,0x40
    340c:	48 8b da             	mov    rbx,rdx
    340f:	33 ed                	xor    ebp,ebp
    3411:	8a 52 01             	mov    dl,BYTE PTR [rdx+0x1]
    3414:	41 8a f8             	mov    dil,r8b
    3417:	0f b7 f1             	movzx  esi,cx
    341a:	8a c2                	mov    al,dl
    341c:	80 fa 04             	cmp    dl,0x4
    341f:	74 66                	je     0x3487
    3421:	3c 05                	cmp    al,0x5
    3423:	74 76                	je     0x349b
    3425:	76 0e                	jbe    0x3435
    3427:	3c 08                	cmp    al,0x8
    3429:	76 5c                	jbe    0x3487
    342b:	3c 0d                	cmp    al,0xd
    342d:	74 67                	je     0x3496
    342f:	2c 11                	sub    al,0x11
    3431:	3c 01                	cmp    al,0x1
    3433:	76 66                	jbe    0x349b
    3435:	0f b7 d6             	movzx  edx,si
    3438:	e8 c7 ef ff ff       	call   0x2404
    343d:	0f b6 c0             	movzx  eax,al
    3440:	8d 0c 40             	lea    ecx,[rax+rax*2]
    3443:	8d 04 4d fa ff ff ff 	lea    eax,[rcx*2-0x6]
    344a:	48 98                	cdqe
    344c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3450:	48 8d 05 49 2c 00 00 	lea    rax,[rip+0x2c49]        # 0x60a0
    3457:	48 03 c8             	add    rcx,rax
    345a:	48 8d 05 51 2c 00 00 	lea    rax,[rip+0x2c51]        # 0x60b2
    3461:	48 3b c8             	cmp    rcx,rax
    3464:	73 26                	jae    0x348c
    3466:	8a 01                	mov    al,BYTE PTR [rcx]
    3468:	41 b0 ff             	mov    r8b,0xff
    346b:	41 3a c0             	cmp    al,r8b
    346e:	74 1c                	je     0x348c
    3470:	8a 53 01             	mov    dl,BYTE PTR [rbx+0x1]
    3473:	3a c2                	cmp    al,dl
    3475:	74 0b                	je     0x3482
    3477:	48 83 c1 03          	add    rcx,0x3
    347b:	8a 01                	mov    al,BYTE PTR [rcx]
    347d:	41 3a c0             	cmp    al,r8b
    3480:	75 f1                	jne    0x3473
    3482:	44 38 01             	cmp    BYTE PTR [rcx],r8b
    3485:	74 05                	je     0x348c
    3487:	80 3b 05             	cmp    BYTE PTR [rbx],0x5
    348a:	74 14                	je     0x34a0
    348c:	b8 84 00 00 00       	mov    eax,0x84
    3491:	e9 0b 01 00 00       	jmp    0x35a1
    3496:	80 3b 02             	cmp    BYTE PTR [rbx],0x2
    3499:	eb ef                	jmp    0x348a
    349b:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    349e:	eb ea                	jmp    0x348a
    34a0:	40 84 ff             	test   dil,dil
    34a3:	75 08                	jne    0x34ad
    34a5:	0f b7 c5             	movzx  eax,bp
    34a8:	e9 f4 00 00 00       	jmp    0x35a1
    34ad:	44 0f b7 c6          	movzx  r8d,si
    34b1:	b1 03                	mov    cl,0x3
    34b3:	e8 b8 e8 ff ff       	call   0x1d70
    34b8:	84 c0                	test   al,al
    34ba:	74 0a                	je     0x34c6
    34bc:	b8 8d 00 00 00       	mov    eax,0x8d
    34c1:	e9 db 00 00 00       	jmp    0x35a1
    34c6:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    34cb:	48 8b d3             	mov    rdx,rbx
    34ce:	0f b7 ce             	movzx  ecx,si
    34d1:	e8 c6 f9 ff ff       	call   0x2e9c
    34d6:	44 8a 43 01          	mov    r8b,BYTE PTR [rbx+0x1]
    34da:	45 33 c9             	xor    r9d,r9d
    34dd:	0f b7 d6             	movzx  edx,si
    34e0:	b1 03                	mov    cl,0x3
    34e2:	e8 19 fa ff ff       	call   0x2f00
    34e7:	48 85 c0             	test   rax,rax
    34ea:	79 0a                	jns    0x34f6
    34ec:	b8 86 00 00 00       	mov    eax,0x86
    34f1:	e9 ab 00 00 00       	jmp    0x35a1
    34f6:	f6 03 fd             	test   BYTE PTR [rbx],0xfd
    34f9:	75 06                	jne    0x3501
    34fb:	8b 43 06             	mov    eax,DWORD PTR [rbx+0x6]
    34fe:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    3501:	44 0f b6 05 4f 39 00 	movzx  r8d,BYTE PTR [rip+0x394f]        # 0x6e58
    3508:	00 
    3509:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    350d:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    3512:	e8 95 f8 ff ff       	call   0x2dac
    3517:	48 85 c0             	test   rax,rax
    351a:	75 d0                	jne    0x34ec
    351c:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3521:	e8 fe eb ff ff       	call   0x2124
    3526:	48 8b d0             	mov    rdx,rax
    3529:	48 85 c0             	test   rax,rax
    352c:	74 4e                	je     0x357c
    352e:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    3532:	83 e8 05             	sub    eax,0x5
    3535:	74 39                	je     0x3570
    3537:	83 e8 08             	sub    eax,0x8
    353a:	74 26                	je     0x3562
    353c:	83 e8 04             	sub    eax,0x4
    353f:	74 13                	je     0x3554
    3541:	83 f8 01             	cmp    eax,0x1
    3544:	75 36                	jne    0x357c
    3546:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    3549:	20 42 12             	and    BYTE PTR [rdx+0x12],al
    354c:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    354f:	08 42 12             	or     BYTE PTR [rdx+0x12],al
    3552:	eb 28                	jmp    0x357c
    3554:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    3557:	20 42 11             	and    BYTE PTR [rdx+0x11],al
    355a:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    355d:	08 42 11             	or     BYTE PTR [rdx+0x11],al
    3560:	eb 1a                	jmp    0x357c
    3562:	8b 43 02             	mov    eax,DWORD PTR [rbx+0x2]
    3565:	21 42 0d             	and    DWORD PTR [rdx+0xd],eax
    3568:	8b 43 06             	mov    eax,DWORD PTR [rbx+0x6]
    356b:	09 42 0d             	or     DWORD PTR [rdx+0xd],eax
    356e:	eb 0c                	jmp    0x357c
    3570:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    3573:	20 42 05             	and    BYTE PTR [rdx+0x5],al
    3576:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    3579:	08 42 05             	or     BYTE PTR [rdx+0x5],al
    357c:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    3582:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    3586:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    358a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    358f:	0f b7 ce             	movzx  ecx,si
    3592:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    3598:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    359c:	e8 07 f3 ff ff       	call   0x28a8
    35a1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    35a6:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    35ab:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    35b0:	48 83 c4 40          	add    rsp,0x40
    35b4:	5f                   	pop    rdi
    35b5:	c3                   	ret
    35b6:	cc                   	int3
    35b7:	cc                   	int3
    35b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    35c2:	57                   	push   rdi
    35c3:	48 83 ec 40          	sub    rsp,0x40
    35c7:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    35ca:	48 8b da             	mov    rbx,rdx
    35cd:	2c 20                	sub    al,0x20
    35cf:	0f b7 f9             	movzx  edi,cx
    35d2:	3c 02                	cmp    al,0x2
    35d4:	77 7d                	ja     0x3653
    35d6:	80 3a 05             	cmp    BYTE PTR [rdx],0x5
    35d9:	75 78                	jne    0x3653
    35db:	33 f6                	xor    esi,esi
    35dd:	45 84 c0             	test   r8b,r8b
    35e0:	75 05                	jne    0x35e7
    35e2:	0f b7 c6             	movzx  eax,si
    35e5:	eb 71                	jmp    0x3658
    35e7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    35ec:	0f b7 cf             	movzx  ecx,di
    35ef:	e8 a8 f8 ff ff       	call   0x2e9c
    35f4:	44 8a 42 01          	mov    r8b,BYTE PTR [rdx+0x1]
    35f8:	45 33 c9             	xor    r9d,r9d
    35fb:	0f b7 d7             	movzx  edx,di
    35fe:	b1 04                	mov    cl,0x4
    3600:	e8 fb f8 ff ff       	call   0x2f00
    3605:	48 85 c0             	test   rax,rax
    3608:	79 07                	jns    0x3611
    360a:	b8 86 00 00 00       	mov    eax,0x86
    360f:	eb 47                	jmp    0x3658
    3611:	44 0f b6 05 3f 38 00 	movzx  r8d,BYTE PTR [rip+0x383f]        # 0x6e58
    3618:	00 
    3619:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    361d:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    3622:	e8 85 f7 ff ff       	call   0x2dac
    3627:	48 85 c0             	test   rax,rax
    362a:	75 de                	jne    0x360a
    362c:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    3632:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    3636:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    363a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    363f:	0f b7 cf             	movzx  ecx,di
    3642:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    3648:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    364c:	e8 57 f2 ff ff       	call   0x28a8
    3651:	eb 05                	jmp    0x3658
    3653:	b8 84 00 00 00       	mov    eax,0x84
    3658:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    365d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3662:	48 83 c4 40          	add    rsp,0x40
    3666:	5f                   	pop    rdi
    3667:	c3                   	ret
    3668:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    366d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3672:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3677:	57                   	push   rdi
    3678:	48 83 ec 40          	sub    rsp,0x40
    367c:	41 8a f8             	mov    dil,r8b
    367f:	48 8b da             	mov    rbx,rdx
    3682:	8a 52 01             	mov    dl,BYTE PTR [rdx+0x1]
    3685:	44 0f b7 c1          	movzx  r8d,cx
    3689:	0f b7 f1             	movzx  esi,cx
    368c:	b1 0b                	mov    cl,0xb
    368e:	e8 dd e6 ff ff       	call   0x1d70
    3693:	33 ed                	xor    ebp,ebp
    3695:	84 c0                	test   al,al
    3697:	74 0a                	je     0x36a3
    3699:	b8 8d 00 00 00       	mov    eax,0x8d
    369e:	e9 bd 00 00 00       	jmp    0x3760
    36a3:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    36a8:	48 8b d3             	mov    rdx,rbx
    36ab:	0f b7 ce             	movzx  ecx,si
    36ae:	e8 e9 f7 ff ff       	call   0x2e9c
    36b3:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    36b6:	75 28                	jne    0x36e0
    36b8:	80 7b 01 04          	cmp    BYTE PTR [rbx+0x1],0x4
    36bc:	74 0a                	je     0x36c8
    36be:	b8 84 00 00 00       	mov    eax,0x84
    36c3:	e9 98 00 00 00       	jmp    0x3760
    36c8:	40 84 ff             	test   dil,dil
    36cb:	75 08                	jne    0x36d5
    36cd:	0f b7 c5             	movzx  eax,bp
    36d0:	e9 8b 00 00 00       	jmp    0x3760
    36d5:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    36d8:	88 05 c3 30 00 00    	mov    BYTE PTR [rip+0x30c3],al        # 0x67a1
    36de:	eb ed                	jmp    0x36cd
    36e0:	80 3b 05             	cmp    BYTE PTR [rbx],0x5
    36e3:	75 d9                	jne    0x36be
    36e5:	80 7b 01 04          	cmp    BYTE PTR [rbx+0x1],0x4
    36e9:	75 d3                	jne    0x36be
    36eb:	44 8a 05 af 30 00 00 	mov    r8b,BYTE PTR [rip+0x30af]        # 0x67a1
    36f2:	45 84 c0             	test   r8b,r8b
    36f5:	74 c7                	je     0x36be
    36f7:	40 84 ff             	test   dil,dil
    36fa:	74 d1                	je     0x36cd
    36fc:	44 88 44 24 21       	mov    BYTE PTR [rsp+0x21],r8b
    3701:	45 33 c9             	xor    r9d,r9d
    3704:	41 fe c8             	dec    r8b
    3707:	0f b7 d6             	movzx  edx,si
    370a:	b1 0b                	mov    cl,0xb
    370c:	e8 ef f7 ff ff       	call   0x2f00
    3711:	48 85 c0             	test   rax,rax
    3714:	79 07                	jns    0x371d
    3716:	b8 86 00 00 00       	mov    eax,0x86
    371b:	eb 43                	jmp    0x3760
    371d:	44 0f b6 05 33 37 00 	movzx  r8d,BYTE PTR [rip+0x3733]        # 0x6e58
    3724:	00 
    3725:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    3729:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    372e:	e8 79 f6 ff ff       	call   0x2dac
    3733:	48 85 c0             	test   rax,rax
    3736:	75 de                	jne    0x3716
    3738:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    373e:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    3742:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    3746:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    374b:	0f b7 ce             	movzx  ecx,si
    374e:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    3754:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3758:	e8 67 f4 ff ff       	call   0x2bc4
    375d:	0f b6 c0             	movzx  eax,al
    3760:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3765:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    376a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    376f:	48 83 c4 40          	add    rsp,0x40
    3773:	5f                   	pop    rdi
    3774:	c3                   	ret
    3775:	cc                   	int3
    3776:	cc                   	int3
    3777:	cc                   	int3
    3778:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    377d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3782:	57                   	push   rdi
    3783:	48 83 ec 40          	sub    rsp,0x40
    3787:	8a 02                	mov    al,BYTE PTR [rdx]
    3789:	33 f6                	xor    esi,esi
    378b:	48 8b da             	mov    rbx,rdx
    378e:	0f b7 f9             	movzx  edi,cx
    3791:	84 c0                	test   al,al
    3793:	75 28                	jne    0x37bd
    3795:	80 7a 01 04          	cmp    BYTE PTR [rdx+0x1],0x4
    3799:	74 0a                	je     0x37a5
    379b:	b8 84 00 00 00       	mov    eax,0x84
    37a0:	e9 c3 00 00 00       	jmp    0x3868
    37a5:	45 84 c0             	test   r8b,r8b
    37a8:	75 08                	jne    0x37b2
    37aa:	0f b7 c6             	movzx  eax,si
    37ad:	e9 b6 00 00 00       	jmp    0x3868
    37b2:	8a 42 06             	mov    al,BYTE PTR [rdx+0x6]
    37b5:	88 05 e5 2f 00 00    	mov    BYTE PTR [rip+0x2fe5],al        # 0x67a0
    37bb:	eb ed                	jmp    0x37aa
    37bd:	3c 05                	cmp    al,0x5
    37bf:	75 da                	jne    0x379b
    37c1:	80 7a 01 04          	cmp    BYTE PTR [rdx+0x1],0x4
    37c5:	75 d4                	jne    0x379b
    37c7:	40 38 35 d2 2f 00 00 	cmp    BYTE PTR [rip+0x2fd2],sil        # 0x67a0
    37ce:	74 cb                	je     0x379b
    37d0:	45 84 c0             	test   r8b,r8b
    37d3:	74 d5                	je     0x37aa
    37d5:	44 0f b7 c7          	movzx  r8d,di
    37d9:	b2 04                	mov    dl,0x4
    37db:	b1 0c                	mov    cl,0xc
    37dd:	e8 8e e5 ff ff       	call   0x1d70
    37e2:	84 c0                	test   al,al
    37e4:	74 07                	je     0x37ed
    37e6:	b8 8d 00 00 00       	mov    eax,0x8d
    37eb:	eb 7b                	jmp    0x3868
    37ed:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    37f2:	48 8b d3             	mov    rdx,rbx
    37f5:	0f b7 cf             	movzx  ecx,di
    37f8:	e8 9f f6 ff ff       	call   0x2e9c
    37fd:	44 8a 05 9c 2f 00 00 	mov    r8b,BYTE PTR [rip+0x2f9c]        # 0x67a0
    3804:	45 33 c9             	xor    r9d,r9d
    3807:	44 88 44 24 21       	mov    BYTE PTR [rsp+0x21],r8b
    380c:	0f b7 d7             	movzx  edx,di
    380f:	41 fe c8             	dec    r8b
    3812:	b1 0c                	mov    cl,0xc
    3814:	e8 e7 f6 ff ff       	call   0x2f00
    3819:	48 85 c0             	test   rax,rax
    381c:	79 07                	jns    0x3825
    381e:	b8 86 00 00 00       	mov    eax,0x86
    3823:	eb 43                	jmp    0x3868
    3825:	44 0f b6 05 2b 36 00 	movzx  r8d,BYTE PTR [rip+0x362b]        # 0x6e58
    382c:	00 
    382d:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    3831:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    3836:	e8 71 f5 ff ff       	call   0x2dac
    383b:	48 85 c0             	test   rax,rax
    383e:	75 de                	jne    0x381e
    3840:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    3846:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    384a:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    384e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3853:	0f b7 cf             	movzx  ecx,di
    3856:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    385c:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3860:	e8 5f f3 ff ff       	call   0x2bc4
    3865:	0f b6 c0             	movzx  eax,al
    3868:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    386d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3872:	48 83 c4 40          	add    rsp,0x40
    3876:	5f                   	pop    rdi
    3877:	c3                   	ret
    3878:	48 8b c4             	mov    rax,rsp
    387b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    387f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3883:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3887:	66 89 48 08          	mov    WORD PTR [rax+0x8],cx
    388b:	57                   	push   rdi
    388c:	48 83 ec 40          	sub    rsp,0x40
    3890:	48 8b da             	mov    rbx,rdx
    3893:	33 ed                	xor    ebp,ebp
    3895:	8a 52 01             	mov    dl,BYTE PTR [rdx+0x1]
    3898:	0f b7 f9             	movzx  edi,cx
    389b:	8a c2                	mov    al,dl
    389d:	40 b6 01             	mov    sil,0x1
    38a0:	80 fa 04             	cmp    dl,0x4
    38a3:	74 1d                	je     0x38c2
    38a5:	3c 04                	cmp    al,0x4
    38a7:	76 1e                	jbe    0x38c7
    38a9:	3c 0b                	cmp    al,0xb
    38ab:	76 10                	jbe    0x38bd
    38ad:	2c 0c                	sub    al,0xc
    38af:	3c 08                	cmp    al,0x8
    38b1:	77 14                	ja     0x38c7
    38b3:	40 84 c6             	test   sil,al
    38b6:	75 0f                	jne    0x38c7
    38b8:	40 38 33             	cmp    BYTE PTR [rbx],sil
    38bb:	eb 08                	jmp    0x38c5
    38bd:	80 3b 05             	cmp    BYTE PTR [rbx],0x5
    38c0:	eb 03                	jmp    0x38c5
    38c2:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    38c5:	74 0a                	je     0x38d1
    38c7:	b8 84 00 00 00       	mov    eax,0x84
    38cc:	e9 38 01 00 00       	jmp    0x3a09
    38d1:	45 84 c0             	test   r8b,r8b
    38d4:	75 08                	jne    0x38de
    38d6:	0f b7 c5             	movzx  eax,bp
    38d9:	e9 2b 01 00 00       	jmp    0x3a09
    38de:	44 0f b7 c7          	movzx  r8d,di
    38e2:	b1 27                	mov    cl,0x27
    38e4:	e8 87 e4 ff ff       	call   0x1d70
    38e9:	84 c0                	test   al,al
    38eb:	74 0a                	je     0x38f7
    38ed:	b8 8d 00 00 00       	mov    eax,0x8d
    38f2:	e9 12 01 00 00       	jmp    0x3a09
    38f7:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    38fc:	48 8b d3             	mov    rdx,rbx
    38ff:	0f b7 cf             	movzx  ecx,di
    3902:	e8 95 f5 ff ff       	call   0x2e9c
    3907:	40 38 33             	cmp    BYTE PTR [rbx],sil
    390a:	77 06                	ja     0x3912
    390c:	8b 43 06             	mov    eax,DWORD PTR [rbx+0x6]
    390f:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    3912:	44 8a 43 01          	mov    r8b,BYTE PTR [rbx+0x1]
    3916:	45 33 c9             	xor    r9d,r9d
    3919:	0f b7 d7             	movzx  edx,di
    391c:	b1 27                	mov    cl,0x27
    391e:	e8 dd f5 ff ff       	call   0x2f00
    3923:	48 85 c0             	test   rax,rax
    3926:	79 0a                	jns    0x3932
    3928:	b8 86 00 00 00       	mov    eax,0x86
    392d:	e9 d7 00 00 00       	jmp    0x3a09
    3932:	44 0f b6 05 1e 35 00 	movzx  r8d,BYTE PTR [rip+0x351e]        # 0x6e58
    3939:	00 
    393a:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    393e:	0f b7 54 24 25       	movzx  edx,WORD PTR [rsp+0x25]
    3943:	e8 64 f4 ff ff       	call   0x2dac
    3948:	48 85 c0             	test   rax,rax
    394b:	75 db                	jne    0x3928
    394d:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3952:	e8 cd e7 ff ff       	call   0x2124
    3957:	48 8b c8             	mov    rcx,rax
    395a:	48 85 c0             	test   rax,rax
    395d:	0f 84 81 00 00 00    	je     0x39e4
    3963:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    3966:	3c 04                	cmp    al,0x4
    3968:	74 6e                	je     0x39d8
    396a:	3c 0c                	cmp    al,0xc
    396c:	74 58                	je     0x39c6
    396e:	3c 0e                	cmp    al,0xe
    3970:	74 42                	je     0x39b4
    3972:	3c 10                	cmp    al,0x10
    3974:	74 2c                	je     0x39a2
    3976:	3c 12                	cmp    al,0x12
    3978:	74 16                	je     0x3990
    397a:	3c 14                	cmp    al,0x14
    397c:	75 66                	jne    0x39e4
    397e:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3982:	66 21 41 14          	and    WORD PTR [rcx+0x14],ax
    3986:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    398a:	66 09 41 14          	or     WORD PTR [rcx+0x14],ax
    398e:	eb 54                	jmp    0x39e4
    3990:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3994:	66 21 41 12          	and    WORD PTR [rcx+0x12],ax
    3998:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    399c:	66 09 41 12          	or     WORD PTR [rcx+0x12],ax
    39a0:	eb 42                	jmp    0x39e4
    39a2:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    39a6:	66 21 41 10          	and    WORD PTR [rcx+0x10],ax
    39aa:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    39ae:	66 09 41 10          	or     WORD PTR [rcx+0x10],ax
    39b2:	eb 30                	jmp    0x39e4
    39b4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    39b8:	66 21 41 0e          	and    WORD PTR [rcx+0xe],ax
    39bc:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    39c0:	66 09 41 0e          	or     WORD PTR [rcx+0xe],ax
    39c4:	eb 1e                	jmp    0x39e4
    39c6:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    39ca:	66 21 41 0c          	and    WORD PTR [rcx+0xc],ax
    39ce:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    39d2:	66 09 41 0c          	or     WORD PTR [rcx+0xc],ax
    39d6:	eb 0c                	jmp    0x39e4
    39d8:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    39db:	20 41 04             	and    BYTE PTR [rcx+0x4],al
    39de:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    39e1:	08 41 04             	or     BYTE PTR [rcx+0x4],al
    39e4:	f2 0f 10 44 24 20    	movsd  xmm0,QWORD PTR [rsp+0x20]
    39ea:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    39ee:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
    39f2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    39f7:	0f b7 cf             	movzx  ecx,di
    39fa:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    3a00:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3a04:	e8 9f ee ff ff       	call   0x28a8
    3a09:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3a0e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3a13:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3a18:	48 83 c4 40          	add    rsp,0x40
    3a1c:	5f                   	pop    rdi
    3a1d:	c3                   	ret
    3a1e:	cc                   	int3
    3a1f:	cc                   	int3
    3a20:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3a25:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3a2a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3a2f:	57                   	push   rdi
    3a30:	41 54                	push   r12
    3a32:	41 56                	push   r14
    3a34:	48 83 ec 30          	sub    rsp,0x30
    3a38:	48 8b f9             	mov    rdi,rcx
    3a3b:	40 8a f2             	mov    sil,dl
    3a3e:	48 83 c1 0e          	add    rcx,0xe
    3a42:	e8 dd e6 ff ff       	call   0x2124
    3a47:	33 ed                	xor    ebp,ebp
    3a49:	48 85 c0             	test   rax,rax
    3a4c:	74 0a                	je     0x3a58
    3a4e:	b8 83 00 00 00       	mov    eax,0x83
    3a53:	e9 eb 01 00 00       	jmp    0x3c43
    3a58:	48 8b 1d 31 34 00 00 	mov    rbx,QWORD PTR [rip+0x3431]        # 0x6e90
    3a5f:	41 bc fd ff 00 00    	mov    r12d,0xfffd
    3a65:	4c 8b 15 2c 34 00 00 	mov    r10,QWORD PTR [rip+0x342c]        # 0x6e98
    3a6c:	eb 22                	jmp    0x3a90
    3a6e:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    3a71:	74 22                	je     0x3a95
    3a73:	b2 01                	mov    dl,0x1
    3a75:	48 8b cb             	mov    rcx,rbx
    3a78:	e8 3b e9 ff ff       	call   0x23b8
    3a7d:	8d 48 ff             	lea    ecx,[rax-0x1]
    3a80:	66 41 3b cc          	cmp    cx,r12w
    3a84:	0f 87 b4 01 00 00    	ja     0x3c3e
    3a8a:	0f b7 c0             	movzx  eax,ax
    3a8d:	48 03 d8             	add    rbx,rax
    3a90:	49 3b da             	cmp    rbx,r10
    3a93:	72 d9                	jb     0x3a6e
    3a95:	b2 01                	mov    dl,0x1
    3a97:	48 8b cb             	mov    rcx,rbx
    3a9a:	e8 19 e9 ff ff       	call   0x23b8
    3a9f:	66 ff c8             	dec    ax
    3aa2:	66 41 3b c4          	cmp    ax,r12w
    3aa6:	0f 87 92 01 00 00    	ja     0x3c3e
    3aac:	0f b7 0d ed 33 00 00 	movzx  ecx,WORD PTR [rip+0x33ed]        # 0x6ea0
    3ab3:	48 2b 0d ce 2c 00 00 	sub    rcx,QWORD PTR [rip+0x2cce]        # 0x6788
    3aba:	0f b7 47 0a          	movzx  eax,WORD PTR [rdi+0xa]
    3abe:	48 3b c8             	cmp    rcx,rax
    3ac1:	0f 82 77 01 00 00    	jb     0x3c3e
    3ac7:	40 84 f6             	test   sil,sil
    3aca:	0f 84 62 01 00 00    	je     0x3c32
    3ad0:	44 8a 47 01          	mov    r8b,BYTE PTR [rdi+0x1]
    3ad4:	48 8d 77 0c          	lea    rsi,[rdi+0xc]
    3ad8:	8a 0e                	mov    cl,BYTE PTR [rsi]
    3ada:	41 b1 84             	mov    r9b,0x84
    3add:	0f b7 57 0e          	movzx  edx,WORD PTR [rdi+0xe]
    3ae1:	e8 1a f4 ff ff       	call   0x2f00
    3ae6:	48 85 c0             	test   rax,rax
    3ae9:	79 0a                	jns    0x3af5
    3aeb:	b8 86 00 00 00       	mov    eax,0x86
    3af0:	e9 4e 01 00 00       	jmp    0x3c43
    3af5:	48 8d 05 54 33 00 00 	lea    rax,[rip+0x3354]        # 0x6e50
    3afc:	48 89 2d 45 33 00 00 	mov    QWORD PTR [rip+0x3345],rbp        # 0x6e48
    3b03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b08:	4c 8d 35 41 25 00 00 	lea    r14,[rip+0x2541]        # 0x6050
    3b0f:	48 8b 05 c2 31 00 00 	mov    rax,QWORD PTR [rip+0x31c2]        # 0x6cd8
    3b16:	4c 8d 0d 2b 33 00 00 	lea    r9,[rip+0x332b]        # 0x6e48
    3b1d:	45 33 c0             	xor    r8d,r8d
    3b20:	48 8d 0d 39 33 00 00 	lea    rcx,[rip+0x3339]        # 0x6e60
    3b27:	49 8b d6             	mov    rdx,r14
    3b2a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b2d:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    3b34:	00 00 80 
    3b37:	48 3b c1             	cmp    rax,rcx
    3b3a:	75 3b                	jne    0x3b77
    3b3c:	fe 05 6e 2c 00 00    	inc    BYTE PTR [rip+0x2c6e]        # 0x67b0
    3b42:	48 8d 05 67 2c 00 00 	lea    rax,[rip+0x2c67]        # 0x67b0
    3b49:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b4e:	48 8d 0d 3b 27 00 00 	lea    rcx,[rip+0x273b]        # 0x6290
    3b55:	48 8b 05 7c 31 00 00 	mov    rax,QWORD PTR [rip+0x317c]        # 0x6cd8
    3b5c:	41 b9 00 05 00 00    	mov    r9d,0x500
    3b62:	41 b8 07 00 00 00    	mov    r8d,0x7
    3b68:	49 8b d6             	mov    rdx,r14
    3b6b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3b6e:	48 85 c0             	test   rax,rax
    3b71:	0f 88 c7 00 00 00    	js     0x3c3e
    3b77:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3b7e:	00 00 80 
    3b81:	48 3b c1             	cmp    rax,rcx
    3b84:	74 09                	je     0x3b8f
    3b86:	48 85 c0             	test   rax,rax
    3b89:	0f 85 5c ff ff ff    	jne    0x3aeb
    3b8f:	44 0f b7 4f 0a       	movzx  r9d,WORD PTR [rdi+0xa]
    3b94:	48 8d 0d c5 32 00 00 	lea    rcx,[rip+0x32c5]        # 0x6e60
    3b9b:	48 8b 05 36 31 00 00 	mov    rax,QWORD PTR [rip+0x3136]        # 0x6cd8
    3ba2:	41 b8 07 00 00 00    	mov    r8d,0x7
    3ba8:	49 8b d6             	mov    rdx,r14
    3bab:	4c 89 0d 96 32 00 00 	mov    QWORD PTR [rip+0x3296],r9        # 0x6e48
    3bb2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3bb7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3bba:	48 85 c0             	test   rax,rax
    3bbd:	0f 85 28 ff ff ff    	jne    0x3aeb
    3bc3:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3bc8:	41 be 04 00 00 00    	mov    r14d,0x4
    3bce:	48 3b c3             	cmp    rax,rbx
    3bd1:	74 10                	je     0x3be3
    3bd3:	45 8b c6             	mov    r8d,r14d
    3bd6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3bdb:	48 8b d3             	mov    rdx,rbx
    3bde:	e8 9d d5 ff ff       	call   0x1180
    3be3:	44 0f b7 47 0a       	movzx  r8d,WORD PTR [rdi+0xa]
    3be8:	4d 85 c0             	test   r8,r8
    3beb:	74 10                	je     0x3bfd
    3bed:	48 3b de             	cmp    rbx,rsi
    3bf0:	74 0b                	je     0x3bfd
    3bf2:	48 8b d6             	mov    rdx,rsi
    3bf5:	48 8b cb             	mov    rcx,rbx
    3bf8:	e8 83 d5 ff ff       	call   0x1180
    3bfd:	b2 01                	mov    dl,0x1
    3bff:	48 8b cb             	mov    rcx,rbx
    3c02:	e8 b1 e7 ff ff       	call   0x23b8
    3c07:	8d 48 ff             	lea    ecx,[rax-0x1]
    3c0a:	66 41 3b cc          	cmp    cx,r12w
    3c0e:	77 27                	ja     0x3c37
    3c10:	0f b7 c8             	movzx  ecx,ax
    3c13:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    3c18:	48 03 cb             	add    rcx,rbx
    3c1b:	48 3b c8             	cmp    rcx,rax
    3c1e:	74 0d                	je     0x3c2d
    3c20:	4d 8b c6             	mov    r8,r14
    3c23:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    3c28:	e8 53 d5 ff ff       	call   0x1180
    3c2d:	e8 66 e9 ff ff       	call   0x2598
    3c32:	0f b7 c5             	movzx  eax,bp
    3c35:	eb 0c                	jmp    0x3c43
    3c37:	b8 95 00 00 00       	mov    eax,0x95
    3c3c:	eb 05                	jmp    0x3c43
    3c3e:	b8 87 00 00 00       	mov    eax,0x87
    3c43:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3c48:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3c4d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3c52:	48 83 c4 30          	add    rsp,0x30
    3c56:	41 5e                	pop    r14
    3c58:	41 5c                	pop    r12
    3c5a:	5f                   	pop    rdi
    3c5b:	c3                   	ret
    3c5c:	48 8b c4             	mov    rax,rsp
    3c5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3c63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3c67:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3c6b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3c6f:	41 56                	push   r14
    3c71:	48 83 ec 30          	sub    rsp,0x30
    3c75:	4c 8d 71 0e          	lea    r14,[rcx+0xe]
    3c79:	48 8b f1             	mov    rsi,rcx
    3c7c:	49 8b ce             	mov    rcx,r14
    3c7f:	40 8a ea             	mov    bpl,dl
    3c82:	e8 9d e4 ff ff       	call   0x2124
    3c87:	33 db                	xor    ebx,ebx
    3c89:	48 8b f8             	mov    rdi,rax
    3c8c:	48 85 c0             	test   rax,rax
    3c8f:	0f 84 ab 01 00 00    	je     0x3e40
    3c95:	40 84 ed             	test   bpl,bpl
    3c98:	0f 84 aa 01 00 00    	je     0x3e48
    3c9e:	40 8a 76 0c          	mov    sil,BYTE PTR [rsi+0xc]
    3ca2:	41 b1 82             	mov    r9b,0x82
    3ca5:	41 0f b7 2e          	movzx  ebp,WORD PTR [r14]
    3ca9:	40 8a ce             	mov    cl,sil
    3cac:	0f b7 d5             	movzx  edx,bp
    3caf:	41 b0 ff             	mov    r8b,0xff
    3cb2:	e8 49 f2 ff ff       	call   0x2f00
    3cb7:	48 85 c0             	test   rax,rax
    3cba:	79 0a                	jns    0x3cc6
    3cbc:	b8 86 00 00 00       	mov    eax,0x86
    3cc1:	e9 85 01 00 00       	jmp    0x3e4b
    3cc6:	48 8b 05 0b 30 00 00 	mov    rax,QWORD PTR [rip+0x300b]        # 0x6cd8
    3ccd:	48 8d 15 7c 23 00 00 	lea    rdx,[rip+0x237c]        # 0x6050
    3cd4:	45 33 c9             	xor    r9d,r9d
    3cd7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3cdc:	48 8d 0d 7d 31 00 00 	lea    rcx,[rip+0x317d]        # 0x6e60
    3ce3:	45 8d 41 07          	lea    r8d,[r9+0x7]
    3ce7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3cea:	48 85 c0             	test   rax,rax
    3ced:	78 cd                	js     0x3cbc
    3cef:	0f b6 0d ba 2a 00 00 	movzx  ecx,BYTE PTR [rip+0x2aba]        # 0x67b0
    3cf6:	4c 8d 15 b3 2a 00 00 	lea    r10,[rip+0x2ab3]        # 0x67b0
    3cfd:	41 be 01 00 00 00    	mov    r14d,0x1
    3d03:	44 0f b7 c9          	movzx  r9d,cx
    3d07:	45 0f b7 c6          	movzx  r8d,r14w
    3d0b:	66 44 3b f1          	cmp    r14w,cx
    3d0f:	73 30                	jae    0x3d41
    3d11:	41 0f b7 c0          	movzx  eax,r8w
    3d15:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    3d19:	42 38 34 12          	cmp    BYTE PTR [rdx+r10*1],sil
    3d1d:	75 18                	jne    0x3d37
    3d1f:	66 42 39 6c 12 01    	cmp    WORD PTR [rdx+r10*1+0x1],bp
    3d25:	75 10                	jne    0x3d37
    3d27:	42 80 7c 12 03 ff    	cmp    BYTE PTR [rdx+r10*1+0x3],0xff
    3d2d:	75 08                	jne    0x3d37
    3d2f:	42 80 7c 12 04 82    	cmp    BYTE PTR [rdx+r10*1+0x4],0x82
    3d35:	74 0a                	je     0x3d41
    3d37:	66 45 03 c6          	add    r8w,r14w
    3d3b:	66 45 3b c1          	cmp    r8w,r9w
    3d3f:	72 d0                	jb     0x3d11
    3d41:	66 45 3b c1          	cmp    r8w,r9w
    3d45:	0f 83 a4 00 00 00    	jae    0x3def
    3d4b:	0f b6 c1             	movzx  eax,cl
    3d4e:	41 2b c6             	sub    eax,r14d
    3d51:	41 0f b7 d0          	movzx  edx,r8w
    3d55:	3b d0                	cmp    edx,eax
    3d57:	75 13                	jne    0x3d6c
    3d59:	41 0f b7 c0          	movzx  eax,r8w
    3d5d:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    3d61:	42 88 1c 11          	mov    BYTE PTR [rcx+r10*1],bl
    3d65:	42 89 5c 11 01       	mov    DWORD PTR [rcx+r10*1+0x1],ebx
    3d6a:	eb 37                	jmp    0x3da3
    3d6c:	8d 42 01             	lea    eax,[rdx+0x1]
    3d6f:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    3d73:	41 0f b7 c0          	movzx  eax,r8w
    3d77:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    3d7b:	42 8a 04 12          	mov    al,BYTE PTR [rdx+r10*1]
    3d7f:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    3d83:	42 0f b7 44 12 01    	movzx  eax,WORD PTR [rdx+r10*1+0x1]
    3d89:	66 42 89 44 11 01    	mov    WORD PTR [rcx+r10*1+0x1],ax
    3d8f:	42 8a 44 12 03       	mov    al,BYTE PTR [rdx+r10*1+0x3]
    3d94:	42 88 44 11 03       	mov    BYTE PTR [rcx+r10*1+0x3],al
    3d99:	42 8a 44 12 04       	mov    al,BYTE PTR [rdx+r10*1+0x4]
    3d9e:	42 88 44 11 04       	mov    BYTE PTR [rcx+r10*1+0x4],al
    3da3:	0f b6 0d 06 2a 00 00 	movzx  ecx,BYTE PTR [rip+0x2a06]        # 0x67b0
    3daa:	66 45 03 c6          	add    r8w,r14w
    3dae:	66 44 3b c1          	cmp    r8w,cx
    3db2:	72 97                	jb     0x3d4b
    3db4:	48 8b 05 1d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f1d]        # 0x6cd8
    3dbb:	48 8d 15 8e 22 00 00 	lea    rdx,[rip+0x228e]        # 0x6050
    3dc2:	80 c1 ff             	add    cl,0xff
    3dc5:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    3dca:	88 0d e0 29 00 00    	mov    BYTE PTR [rip+0x29e0],cl        # 0x67b0
    3dd0:	41 b9 00 05 00 00    	mov    r9d,0x500
    3dd6:	48 8d 0d b3 24 00 00 	lea    rcx,[rip+0x24b3]        # 0x6290
    3ddd:	41 b8 07 00 00 00    	mov    r8d,0x7
    3de3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3de6:	48 85 c0             	test   rax,rax
    3de9:	0f 88 cd fe ff ff    	js     0x3cbc
    3def:	41 8a d6             	mov    dl,r14b
    3df2:	48 8b cf             	mov    rcx,rdi
    3df5:	e8 be e5 ff ff       	call   0x23b8
    3dfa:	0f b7 c8             	movzx  ecx,ax
    3dfd:	ba fd ff 00 00       	mov    edx,0xfffd
    3e02:	66 41 2b ce          	sub    cx,r14w
    3e06:	66 3b ca             	cmp    cx,dx
    3e09:	77 2e                	ja     0x3e39
    3e0b:	0f b7 c8             	movzx  ecx,ax
    3e0e:	0f b7 05 83 30 00 00 	movzx  eax,WORD PTR [rip+0x3083]        # 0x6e98
    3e15:	48 03 cf             	add    rcx,rdi
    3e18:	66 2b c1             	sub    ax,cx
    3e1b:	66 3b d8             	cmp    bx,ax
    3e1e:	73 12                	jae    0x3e32
    3e20:	0f b7 d0             	movzx  edx,ax
    3e23:	8a 01                	mov    al,BYTE PTR [rcx]
    3e25:	49 03 ce             	add    rcx,r14
    3e28:	88 07                	mov    BYTE PTR [rdi],al
    3e2a:	49 03 fe             	add    rdi,r14
    3e2d:	49 2b d6             	sub    rdx,r14
    3e30:	75 f1                	jne    0x3e23
    3e32:	e8 61 e7 ff ff       	call   0x2598
    3e37:	eb 0f                	jmp    0x3e48
    3e39:	b8 95 00 00 00       	mov    eax,0x95
    3e3e:	eb 0b                	jmp    0x3e4b
    3e40:	b8 83 00 00 00       	mov    eax,0x83
    3e45:	0f b7 d8             	movzx  ebx,ax
    3e48:	0f b7 c3             	movzx  eax,bx
    3e4b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e50:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3e55:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3e5a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3e5f:	48 83 c4 30          	add    rsp,0x30
    3e63:	41 5e                	pop    r14
    3e65:	c3                   	ret
    3e66:	cc                   	int3
    3e67:	cc                   	int3
    3e68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3e6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3e72:	57                   	push   rdi
    3e73:	48 83 ec 20          	sub    rsp,0x20
    3e77:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    3e7a:	8a da                	mov    bl,dl
    3e7c:	0f b7 71 0e          	movzx  esi,WORD PTR [rcx+0xe]
    3e80:	48 8b f9             	mov    rdi,rcx
    3e83:	66 89 74 24 30       	mov    WORD PTR [rsp+0x30],si
    3e88:	75 0f                	jne    0x3e99
    3e8a:	80 e3 01             	and    bl,0x1
    3e8d:	8a d3                	mov    dl,bl
    3e8f:	e8 8c fb ff ff       	call   0x3a20
    3e94:	e9 0c 01 00 00       	jmp    0x3fa5
    3e99:	80 39 04             	cmp    BYTE PTR [rcx],0x4
    3e9c:	75 0f                	jne    0x3ead
    3e9e:	80 e3 01             	and    bl,0x1
    3ea1:	8a d3                	mov    dl,bl
    3ea3:	e8 b4 fd ff ff       	call   0x3c5c
    3ea8:	e9 f8 00 00 00       	jmp    0x3fa5
    3ead:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3eb2:	e8 6d e2 ff ff       	call   0x2124
    3eb7:	48 85 c0             	test   rax,rax
    3eba:	75 0a                	jne    0x3ec6
    3ebc:	b8 83 00 00 00       	mov    eax,0x83
    3ec1:	e9 df 00 00 00       	jmp    0x3fa5
    3ec6:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3ec9:	66 39 47 0c          	cmp    WORD PTR [rdi+0xc],ax
    3ecd:	74 0a                	je     0x3ed9
    3ecf:	b8 84 00 00 00       	mov    eax,0x84
    3ed4:	e9 cc 00 00 00       	jmp    0x3fa5
    3ed9:	0f b6 4f 0c          	movzx  ecx,BYTE PTR [rdi+0xc]
    3edd:	85 c9                	test   ecx,ecx
    3edf:	0f 84 af 00 00 00    	je     0x3f94
    3ee5:	83 e9 01             	sub    ecx,0x1
    3ee8:	0f 84 93 00 00 00    	je     0x3f81
    3eee:	83 e9 01             	sub    ecx,0x1
    3ef1:	74 7b                	je     0x3f6e
    3ef3:	83 e9 01             	sub    ecx,0x1
    3ef6:	74 63                	je     0x3f5b
    3ef8:	83 e9 01             	sub    ecx,0x1
    3efb:	74 4b                	je     0x3f48
    3efd:	83 e9 07             	sub    ecx,0x7
    3f00:	74 33                	je     0x3f35
    3f02:	83 e9 01             	sub    ecx,0x1
    3f05:	74 1b                	je     0x3f22
    3f07:	83 f9 1b             	cmp    ecx,0x1b
    3f0a:	75 c3                	jne    0x3ecf
    3f0c:	80 e3 01             	and    bl,0x1
    3f0f:	48 8b d7             	mov    rdx,rdi
    3f12:	44 8a c3             	mov    r8b,bl
    3f15:	0f b7 ce             	movzx  ecx,si
    3f18:	e8 5b f9 ff ff       	call   0x3878
    3f1d:	e9 83 00 00 00       	jmp    0x3fa5
    3f22:	80 e3 01             	and    bl,0x1
    3f25:	48 8b d7             	mov    rdx,rdi
    3f28:	44 8a c3             	mov    r8b,bl
    3f2b:	0f b7 ce             	movzx  ecx,si
    3f2e:	e8 45 f8 ff ff       	call   0x3778
    3f33:	eb 70                	jmp    0x3fa5
    3f35:	80 e3 01             	and    bl,0x1
    3f38:	48 8b d7             	mov    rdx,rdi
    3f3b:	44 8a c3             	mov    r8b,bl
    3f3e:	0f b7 ce             	movzx  ecx,si
    3f41:	e8 22 f7 ff ff       	call   0x3668
    3f46:	eb 5d                	jmp    0x3fa5
    3f48:	80 e3 01             	and    bl,0x1
    3f4b:	48 8b d7             	mov    rdx,rdi
    3f4e:	44 8a c3             	mov    r8b,bl
    3f51:	0f b7 ce             	movzx  ecx,si
    3f54:	e8 5f f6 ff ff       	call   0x35b8
    3f59:	eb 4a                	jmp    0x3fa5
    3f5b:	80 e3 01             	and    bl,0x1
    3f5e:	48 8b d7             	mov    rdx,rdi
    3f61:	44 8a c3             	mov    r8b,bl
    3f64:	0f b7 ce             	movzx  ecx,si
    3f67:	e8 88 f4 ff ff       	call   0x33f4
    3f6c:	eb 37                	jmp    0x3fa5
    3f6e:	80 e3 01             	and    bl,0x1
    3f71:	48 8b d7             	mov    rdx,rdi
    3f74:	44 8a c3             	mov    r8b,bl
    3f77:	0f b7 ce             	movzx  ecx,si
    3f7a:	e8 9d f3 ff ff       	call   0x331c
    3f7f:	eb 24                	jmp    0x3fa5
    3f81:	80 e3 01             	and    bl,0x1
    3f84:	48 8b d7             	mov    rdx,rdi
    3f87:	44 8a c3             	mov    r8b,bl
    3f8a:	0f b7 ce             	movzx  ecx,si
    3f8d:	e8 ae f1 ff ff       	call   0x3140
    3f92:	eb 11                	jmp    0x3fa5
    3f94:	80 e3 01             	and    bl,0x1
    3f97:	48 8b d7             	mov    rdx,rdi
    3f9a:	44 8a c3             	mov    r8b,bl
    3f9d:	0f b7 ce             	movzx  ecx,si
    3fa0:	e8 ab f0 ff ff       	call   0x3050
    3fa5:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3faa:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3faf:	48 83 c4 20          	add    rsp,0x20
    3fb3:	5f                   	pop    rdi
    3fb4:	c3                   	ret
    3fb5:	cc                   	int3
    3fb6:	cc                   	int3
    3fb7:	cc                   	int3
    3fb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fbd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3fc2:	57                   	push   rdi
    3fc3:	48 83 ec 40          	sub    rsp,0x40
    3fc7:	48 83 3d c1 2e 00 00 	cmp    QWORD PTR [rip+0x2ec1],0x0        # 0x6e90
    3fce:	00 
    3fcf:	48 8b f9             	mov    rdi,rcx
    3fd2:	75 0a                	jne    0x3fde
    3fd4:	b8 82 00 00 00       	mov    eax,0x82
    3fd9:	e9 a3 00 00 00       	jmp    0x4081
    3fde:	48 8b 05 43 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d43]        # 0x6d28
    3fe5:	bb 10 00 00 00       	mov    ebx,0x10
    3fea:	8b 49 02             	mov    ecx,DWORD PTR [rcx+0x2]
    3fed:	48 85 c0             	test   rax,rax
    3ff0:	0f 84 86 00 00 00    	je     0x407c
    3ff6:	8b d3                	mov    edx,ebx
    3ff8:	ff 10                	call   QWORD PTR [rax]
    3ffa:	48 85 c0             	test   rax,rax
    3ffd:	75 7d                	jne    0x407c
    3fff:	8b 57 02             	mov    edx,DWORD PTR [rdi+0x2]
    4002:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    4007:	48 3b c2             	cmp    rax,rdx
    400a:	74 0d                	je     0x4019
    400c:	44 8b c3             	mov    r8d,ebx
    400f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4014:	e8 67 d1 ff ff       	call   0x1180
    4019:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    401d:	3c 06                	cmp    al,0x6
    401f:	77 5b                	ja     0x407c
    4021:	3c 03                	cmp    al,0x3
    4023:	74 04                	je     0x4029
    4025:	3c 04                	cmp    al,0x4
    4027:	76 08                	jbe    0x4031
    4029:	0f b7 44 24 2a       	movzx  eax,WORD PTR [rsp+0x2a]
    402e:	48 03 d8             	add    rbx,rax
    4031:	48 8b 05 f0 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf0]        # 0x6d28
    4038:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    403b:	48 85 c0             	test   rax,rax
    403e:	74 3c                	je     0x407c
    4040:	48 8b d3             	mov    rdx,rbx
    4043:	ff 10                	call   QWORD PTR [rax]
    4045:	48 85 c0             	test   rax,rax
    4048:	75 32                	jne    0x407c
    404a:	8b 57 02             	mov    edx,DWORD PTR [rdi+0x2]
    404d:	48 8b cb             	mov    rcx,rbx
    4050:	40 8a 77 0a          	mov    sil,BYTE PTR [rdi+0xa]
    4054:	e8 9b 0f 00 00       	call   0x4ff4
    4059:	48 8b f8             	mov    rdi,rax
    405c:	48 85 c0             	test   rax,rax
    405f:	74 1b                	je     0x407c
    4061:	40 8a d6             	mov    dl,sil
    4064:	48 8b c8             	mov    rcx,rax
    4067:	e8 fc fd ff ff       	call   0x3e68
    406c:	48 8b cf             	mov    rcx,rdi
    406f:	0f b7 d8             	movzx  ebx,ax
    4072:	e8 bd 0f 00 00       	call   0x5034
    4077:	0f b7 c3             	movzx  eax,bx
    407a:	eb 05                	jmp    0x4081
    407c:	b8 84 00 00 00       	mov    eax,0x84
    4081:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4086:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    408b:	48 83 c4 40          	add    rsp,0x40
    408f:	5f                   	pop    rdi
    4090:	c3                   	ret
    4091:	cc                   	int3
    4092:	cc                   	int3
    4093:	cc                   	int3
    4094:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4099:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    409e:	57                   	push   rdi
    409f:	48 83 ec 40          	sub    rsp,0x40
    40a3:	48 83 3d e5 2d 00 00 	cmp    QWORD PTR [rip+0x2de5],0x0        # 0x6e90
    40aa:	00 
    40ab:	48 8b f9             	mov    rdi,rcx
    40ae:	75 0a                	jne    0x40ba
    40b0:	b8 82 00 00 00       	mov    eax,0x82
    40b5:	e9 ab 00 00 00       	jmp    0x4165
    40ba:	48 8b 05 67 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c67]        # 0x6d28
    40c1:	bb 10 00 00 00       	mov    ebx,0x10
    40c6:	48 85 c0             	test   rax,rax
    40c9:	0f 84 91 00 00 00    	je     0x4160
    40cf:	48 8b 49 02          	mov    rcx,QWORD PTR [rcx+0x2]
    40d3:	8b d3                	mov    edx,ebx
    40d5:	ff 10                	call   QWORD PTR [rax]
    40d7:	48 85 c0             	test   rax,rax
    40da:	0f 85 80 00 00 00    	jne    0x4160
    40e0:	48 8b 57 02          	mov    rdx,QWORD PTR [rdi+0x2]
    40e4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    40e9:	48 3b c2             	cmp    rax,rdx
    40ec:	74 0d                	je     0x40fb
    40ee:	44 8b c3             	mov    r8d,ebx
    40f1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    40f6:	e8 85 d0 ff ff       	call   0x1180
    40fb:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    40ff:	3c 06                	cmp    al,0x6
    4101:	77 5d                	ja     0x4160
    4103:	3c 03                	cmp    al,0x3
    4105:	74 04                	je     0x410b
    4107:	3c 04                	cmp    al,0x4
    4109:	76 08                	jbe    0x4113
    410b:	0f b7 44 24 2a       	movzx  eax,WORD PTR [rsp+0x2a]
    4110:	48 03 d8             	add    rbx,rax
    4113:	48 8b 05 0e 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0e]        # 0x6d28
    411a:	48 85 c0             	test   rax,rax
    411d:	74 41                	je     0x4160
    411f:	48 8b 4f 02          	mov    rcx,QWORD PTR [rdi+0x2]
    4123:	48 8b d3             	mov    rdx,rbx
    4126:	ff 10                	call   QWORD PTR [rax]
    4128:	48 85 c0             	test   rax,rax
    412b:	75 33                	jne    0x4160
    412d:	48 8b 57 02          	mov    rdx,QWORD PTR [rdi+0x2]
    4131:	48 8b cb             	mov    rcx,rbx
    4134:	40 8a 77 12          	mov    sil,BYTE PTR [rdi+0x12]
    4138:	e8 b7 0e 00 00       	call   0x4ff4
    413d:	48 8b f8             	mov    rdi,rax
    4140:	48 85 c0             	test   rax,rax
    4143:	74 1b                	je     0x4160
    4145:	40 8a d6             	mov    dl,sil
    4148:	48 8b c8             	mov    rcx,rax
    414b:	e8 18 fd ff ff       	call   0x3e68
    4150:	48 8b cf             	mov    rcx,rdi
    4153:	0f b7 d8             	movzx  ebx,ax
    4156:	e8 d9 0e 00 00       	call   0x5034
    415b:	0f b7 c3             	movzx  eax,bx
    415e:	eb 05                	jmp    0x4165
    4160:	b8 84 00 00 00       	mov    eax,0x84
    4165:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    416a:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    416f:	48 83 c4 40          	add    rsp,0x40
    4173:	5f                   	pop    rdi
    4174:	c3                   	ret
    4175:	cc                   	int3
    4176:	cc                   	int3
    4177:	cc                   	int3
    4178:	c2 00 00             	ret    0x0
    417b:	cc                   	int3
    417c:	33 d2                	xor    edx,edx
    417e:	48 85 c9             	test   rcx,rcx
    4181:	74 1f                	je     0x41a2
    4183:	8b c2                	mov    eax,edx
    4185:	66 39 11             	cmp    WORD PTR [rcx],dx
    4188:	74 1a                	je     0x41a4
    418a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4190:	73 0a                	jae    0x419c
    4192:	48 ff c0             	inc    rax
    4195:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    4199:	75 ef                	jne    0x418a
    419b:	c3                   	ret
    419c:	b8 41 42 0f 00       	mov    eax,0xf4241
    41a1:	c3                   	ret
    41a2:	33 c0                	xor    eax,eax
    41a4:	c3                   	ret
    41a5:	cc                   	int3
    41a6:	cc                   	int3
    41a7:	cc                   	int3
    41a8:	33 c0                	xor    eax,eax
    41aa:	48 85 c9             	test   rcx,rcx
    41ad:	74 1b                	je     0x41ca
    41af:	38 01                	cmp    BYTE PTR [rcx],al
    41b1:	74 17                	je     0x41ca
    41b3:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    41b9:	73 0a                	jae    0x41c5
    41bb:	48 ff c0             	inc    rax
    41be:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    41c2:	75 ef                	jne    0x41b3
    41c4:	c3                   	ret
    41c5:	b8 41 42 0f 00       	mov    eax,0xf4241
    41ca:	c3                   	ret
    41cb:	cc                   	int3
    41cc:	4c 8b dc             	mov    r11,rsp
    41cf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    41d3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    41d7:	48 83 ec 38          	sub    rsp,0x38
    41db:	49 8d 43 20          	lea    rax,[r11+0x20]
    41df:	48 d1 ea             	shr    rdx,1
    41e2:	4d 8b c8             	mov    r9,r8
    41e5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    41e9:	41 b8 40 01 00 00    	mov    r8d,0x140
    41ef:	e8 3c 00 00 00       	call   0x4230
    41f4:	48 83 c4 38          	add    rsp,0x38
    41f8:	c3                   	ret
    41f9:	cc                   	int3
    41fa:	cc                   	int3
    41fb:	cc                   	int3
    41fc:	45 33 d2             	xor    r10d,r10d
    41ff:	4d 85 c0             	test   r8,r8
    4202:	7e 27                	jle    0x422b
    4204:	48 3b ca             	cmp    rcx,rdx
    4207:	73 22                	jae    0x422b
    4209:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    420f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    4212:	74 0a                	je     0x421e
    4214:	49 8b c1             	mov    rax,r9
    4217:	48 c1 e8 08          	shr    rax,0x8
    421b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    421e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    4223:	49 ff c2             	inc    r10
    4226:	4d 3b d0             	cmp    r10,r8
    4229:	7c d9                	jl     0x4204
    422b:	48 8b c1             	mov    rax,rcx
    422e:	c3                   	ret
    422f:	cc                   	int3
    4230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4235:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    423a:	55                   	push   rbp
    423b:	56                   	push   rsi
    423c:	57                   	push   rdi
    423d:	41 54                	push   r12
    423f:	41 55                	push   r13
    4241:	41 56                	push   r14
    4243:	41 57                	push   r15
    4245:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    424a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4251:	33 db                	xor    ebx,ebx
    4253:	4d 8b e9             	mov    r13,r9
    4256:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    425a:	4d 8b f0             	mov    r14,r8
    425d:	4c 8b d2             	mov    r10,rdx
    4260:	4c 8b e1             	mov    r12,rcx
    4263:	48 85 d2             	test   rdx,rdx
    4266:	74 15                	je     0x427d
    4268:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    426f:	75 15                	jne    0x4286
    4271:	48 85 c9             	test   rcx,rcx
    4274:	75 10                	jne    0x4286
    4276:	33 c0                	xor    eax,eax
    4278:	e9 c2 0c 00 00       	jmp    0x4f3f
    427d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    4284:	74 05                	je     0x428b
    4286:	4d 85 ed             	test   r13,r13
    4289:	74 eb                	je     0x4276
    428b:	bf 01 00 00 00       	mov    edi,0x1
    4290:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    4296:	8d 77 01             	lea    esi,[rdi+0x1]
    4299:	41 f6 c6 40          	test   r14b,0x40
    429d:	74 0a                	je     0x42a9
    429f:	4d 3b d1             	cmp    r10,r9
    42a2:	77 d2                	ja     0x4276
    42a4:	44 8b de             	mov    r11d,esi
    42a7:	eb 08                	jmp    0x42b1
    42a9:	4d 3b d1             	cmp    r10,r9
    42ac:	77 c8                	ja     0x4276
    42ae:	44 8b df             	mov    r11d,edi
    42b1:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    42b5:	49 8b cd             	mov    rcx,r13
    42b8:	49 0f ba e6 08       	bt     r14,0x8
    42bd:	73 15                	jae    0x42d4
    42bf:	e8 b8 fe ff ff       	call   0x417c
    42c4:	49 3b c1             	cmp    rax,r9
    42c7:	77 ad                	ja     0x4276
    42c9:	b8 ff ff 00 00       	mov    eax,0xffff
    42ce:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    42d2:	eb 15                	jmp    0x42e9
    42d4:	e8 cf fe ff ff       	call   0x41a8
    42d9:	49 3b c1             	cmp    rax,r9
    42dc:	77 98                	ja     0x4276
    42de:	48 8b f7             	mov    rsi,rdi
    42e1:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    42e8:	00 
    42e9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    42ed:	4d 85 c0             	test   r8,r8
    42f0:	74 0e                	je     0x4300
    42f2:	49 8b c2             	mov    rax,r10
    42f5:	48 f7 d8             	neg    rax
    42f8:	48 1b c9             	sbb    rcx,rcx
    42fb:	4c 23 e1             	and    r12,rcx
    42fe:	eb 09                	jmp    0x4309
    4300:	4d 85 d2             	test   r10,r10
    4303:	0f 84 6d ff ff ff    	je     0x4276
    4309:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    430d:	45 33 ff             	xor    r15d,r15d
    4310:	45 33 c9             	xor    r9d,r9d
    4313:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4317:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    431b:	4d 85 e4             	test   r12,r12
    431e:	74 16                	je     0x4336
    4320:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    4324:	41 8b c3             	mov    eax,r11d
    4327:	4c 0f af c8          	imul   r9,rax
    432b:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    432f:	4d 03 cc             	add    r9,r12
    4332:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    4336:	48 3b f7             	cmp    rsi,rdi
    4339:	75 04                	jne    0x433f
    433b:	33 c0                	xor    eax,eax
    433d:	eb 08                	jmp    0x4347
    433f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4344:	c1 e0 08             	shl    eax,0x8
    4347:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    434c:	48 98                	cdqe
    434e:	e9 95 0b 00 00       	jmp    0x4ee8
    4353:	49 8b d5             	mov    rdx,r13
    4356:	4d 8b c5             	mov    r8,r13
    4359:	4d 85 e4             	test   r12,r12
    435c:	74 09                	je     0x4367
    435e:	4d 3b e1             	cmp    r12,r9
    4361:	0f 83 95 0b 00 00    	jae    0x4efc
    4367:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    436c:	45 33 db             	xor    r11d,r11d
    436f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    4373:	32 c0                	xor    al,al
    4375:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    437c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    4380:	4c 8b ff             	mov    r15,rdi
    4383:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4387:	40 32 ff             	xor    dil,dil
    438a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    438d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4390:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4397:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    439b:	48 83 f9 0a          	cmp    rcx,0xa
    439f:	0f 84 4d 07 00 00    	je     0x4af2
    43a5:	48 83 f9 0d          	cmp    rcx,0xd
    43a9:	0f 84 66 02 00 00    	je     0x4615
    43af:	48 83 f9 25          	cmp    rcx,0x25
    43b3:	74 12                	je     0x43c7
    43b5:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    43b9:	49 0f ba ee 0a       	bts    r14,0xa
    43be:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    43c2:	e9 65 07 00 00       	jmp    0x4b2c
    43c7:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    43ce:	41 b8 00 08 00 00    	mov    r8d,0x800
    43d4:	49 8b d5             	mov    rdx,r13
    43d7:	4c 03 ee             	add    r13,rsi
    43da:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    43de:	48 83 fe 01          	cmp    rsi,0x1
    43e2:	75 04                	jne    0x43e8
    43e4:	33 c0                	xor    eax,eax
    43e6:	eb 08                	jmp    0x43f0
    43e8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    43ed:	c1 e0 08             	shl    eax,0x8
    43f0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    43f5:	48 98                	cdqe
    43f7:	48 0b c8             	or     rcx,rax
    43fa:	49 23 ca             	and    rcx,r10
    43fd:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4401:	48 83 f9 2d          	cmp    rcx,0x2d
    4405:	0f 87 b6 00 00 00    	ja     0x44c1
    440b:	0f 84 a7 00 00 00    	je     0x44b8
    4411:	48 8b c1             	mov    rax,rcx
    4414:	48 85 c9             	test   rcx,rcx
    4417:	0f 84 63 01 00 00    	je     0x4580
    441d:	48 83 e8 20          	sub    rax,0x20
    4421:	0f 84 88 00 00 00    	je     0x44af
    4427:	48 83 e8 0a          	sub    rax,0xa
    442b:	74 22                	je     0x444f
    442d:	48 83 e8 01          	sub    rax,0x1
    4431:	74 13                	je     0x4446
    4433:	48 83 f8 01          	cmp    rax,0x1
    4437:	0f 85 51 01 00 00    	jne    0x458e
    443d:	49 83 ce 08          	or     r14,0x8
    4441:	e9 31 01 00 00       	jmp    0x4577
    4446:	49 83 ce 02          	or     r14,0x2
    444a:	e9 28 01 00 00       	jmp    0x4577
    444f:	4d 85 f0             	test   r8,r14
    4452:	75 32                	jne    0x4486
    4454:	49 0f ba ee 09       	bts    r14,0x9
    4459:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    445d:	48 85 db             	test   rbx,rbx
    4460:	75 10                	jne    0x4472
    4462:	49 8b 01             	mov    rax,QWORD PTR [r9]
    4465:	49 83 c1 08          	add    r9,0x8
    4469:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4470:	eb 0b                	jmp    0x447d
    4472:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4475:	48 83 c3 08          	add    rbx,0x8
    4479:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    447d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4481:	e9 4e ff ff ff       	jmp    0x43d4
    4486:	48 85 db             	test   rbx,rbx
    4489:	75 10                	jne    0x449b
    448b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    448e:	49 83 c1 08          	add    r9,0x8
    4492:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4499:	eb 0b                	jmp    0x44a6
    449b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    449e:	48 83 c3 08          	add    rbx,0x8
    44a2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    44a6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    44aa:	e9 25 ff ff ff       	jmp    0x43d4
    44af:	49 83 ce 04          	or     r14,0x4
    44b3:	e9 bf 00 00 00       	jmp    0x4577
    44b8:	49 83 ce 01          	or     r14,0x1
    44bc:	e9 b6 00 00 00       	jmp    0x4577
    44c1:	48 83 f9 2e          	cmp    rcx,0x2e
    44c5:	0f 84 a9 00 00 00    	je     0x4574
    44cb:	48 83 f9 30          	cmp    rcx,0x30
    44cf:	74 25                	je     0x44f6
    44d1:	0f 86 b7 00 00 00    	jbe    0x458e
    44d7:	48 83 f9 39          	cmp    rcx,0x39
    44db:	76 26                	jbe    0x4503
    44dd:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    44e1:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    44e7:	0f 85 a1 00 00 00    	jne    0x458e
    44ed:	49 83 ce 10          	or     r14,0x10
    44f1:	e9 81 00 00 00       	jmp    0x4577
    44f6:	4d 85 f0             	test   r8,r14
    44f9:	75 08                	jne    0x4503
    44fb:	49 83 ce 20          	or     r14,0x20
    44ff:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4503:	45 33 db             	xor    r11d,r11d
    4506:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    450a:	48 83 f9 30          	cmp    rcx,0x30
    450e:	72 3e                	jb     0x454e
    4510:	48 83 f9 39          	cmp    rcx,0x39
    4514:	77 34                	ja     0x454a
    4516:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    451a:	4c 03 ee             	add    r13,rsi
    451d:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    4521:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    4525:	48 83 fe 01          	cmp    rsi,0x1
    4529:	75 04                	jne    0x452f
    452b:	33 c0                	xor    eax,eax
    452d:	eb 08                	jmp    0x4537
    452f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4534:	c1 e0 08             	shl    eax,0x8
    4537:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    453c:	48 98                	cdqe
    453e:	48 0b c8             	or     rcx,rax
    4541:	49 23 ca             	and    rcx,r10
    4544:	48 83 f9 30          	cmp    rcx,0x30
    4548:	73 c6                	jae    0x4510
    454a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    454e:	4c 2b ee             	sub    r13,rsi
    4551:	4d 85 f0             	test   r8,r14
    4554:	75 12                	jne    0x4568
    4556:	49 0f ba ee 09       	bts    r14,0x9
    455b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    455f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4563:	e9 6c fe ff ff       	jmp    0x43d4
    4568:	4d 8b fb             	mov    r15,r11
    456b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    456f:	e9 60 fe ff ff       	jmp    0x43d4
    4574:	4d 0b f0             	or     r14,r8
    4577:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    457b:	e9 54 fe ff ff       	jmp    0x43d4
    4580:	45 33 ff             	xor    r15d,r15d
    4583:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4587:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    458b:	4c 8b ea             	mov    r13,rdx
    458e:	49 8b d5             	mov    rdx,r13
    4591:	4d 8b c5             	mov    r8,r13
    4594:	48 83 f9 67          	cmp    rcx,0x67
    4598:	0f 87 c5 01 00 00    	ja     0x4763
    459e:	0f 84 fa 00 00 00    	je     0x469e
    45a4:	48 83 e9 0a          	sub    rcx,0xa
    45a8:	0f 84 a8 00 00 00    	je     0x4656
    45ae:	48 83 e9 03          	sub    rcx,0x3
    45b2:	74 61                	je     0x4615
    45b4:	48 83 e9 46          	sub    rcx,0x46
    45b8:	0f 84 66 02 00 00    	je     0x4824
    45be:	48 83 e9 05          	sub    rcx,0x5
    45c2:	0f 84 52 03 00 00    	je     0x491a
    45c8:	48 83 e9 09          	sub    rcx,0x9
    45cc:	0f 84 5b 02 00 00    	je     0x482d
    45d2:	48 83 e9 02          	sub    rcx,0x2
    45d6:	74 0f                	je     0x45e7
    45d8:	48 83 f9 01          	cmp    rcx,0x1
    45dc:	0f 84 4f 03 00 00    	je     0x4931
    45e2:	e9 ce fd ff ff       	jmp    0x43b5
    45e7:	48 85 db             	test   rbx,rbx
    45ea:	75 11                	jne    0x45fd
    45ec:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    45f0:	49 83 c1 08          	add    r9,0x8
    45f4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    45fb:	eb 0b                	jmp    0x4608
    45fd:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    4600:	48 83 c3 08          	add    rbx,0x8
    4604:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4608:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    460c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    4610:	e9 a4 fd ff ff       	jmp    0x43b9
    4615:	4c 03 ee             	add    r13,rsi
    4618:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    461c:	48 83 fe 01          	cmp    rsi,0x1
    4620:	75 04                	jne    0x4626
    4622:	33 c0                	xor    eax,eax
    4624:	eb 08                	jmp    0x462e
    4626:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    462b:	c1 e0 08             	shl    eax,0x8
    462e:	48 63 c8             	movsxd rcx,eax
    4631:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4636:	48 0b c8             	or     rcx,rax
    4639:	49 23 ca             	and    rcx,r10
    463c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4640:	48 83 f9 0a          	cmp    rcx,0xa
    4644:	0f 85 98 04 00 00    	jne    0x4ae2
    464a:	48 8d 1d 6b 1d 00 00 	lea    rbx,[rip+0x1d6b]        # 0x63bc
    4651:	e9 d6 04 00 00       	jmp    0x4b2c
    4656:	4c 03 ee             	add    r13,rsi
    4659:	48 8d 1d 5c 1d 00 00 	lea    rbx,[rip+0x1d5c]        # 0x63bc
    4660:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4664:	48 83 fe 01          	cmp    rsi,0x1
    4668:	75 04                	jne    0x466e
    466a:	33 c0                	xor    eax,eax
    466c:	eb 08                	jmp    0x4676
    466e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4673:	c1 e0 08             	shl    eax,0x8
    4676:	48 63 c8             	movsxd rcx,eax
    4679:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    467e:	48 0b c8             	or     rcx,rax
    4681:	49 23 ca             	and    rcx,r10
    4684:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4688:	48 83 f9 0d          	cmp    rcx,0xd
    468c:	0f 84 9a 04 00 00    	je     0x4b2c
    4692:	4c 8b ea             	mov    r13,rdx
    4695:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4699:	e9 8e 04 00 00       	jmp    0x4b2c
    469e:	48 85 db             	test   rbx,rbx
    46a1:	75 10                	jne    0x46b3
    46a3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    46a6:	49 83 c1 08          	add    r9,0x8
    46aa:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    46b1:	eb 0b                	jmp    0x46be
    46b3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    46b6:	48 83 c3 08          	add    rbx,0x8
    46ba:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    46be:	4d 85 ff             	test   r15,r15
    46c1:	75 0c                	jne    0x46cf
    46c3:	48 8d 1d 76 1c 00 00 	lea    rbx,[rip+0x1c76]        # 0x6340
    46ca:	e9 8b 00 00 00       	jmp    0x475a
    46cf:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    46d4:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    46d9:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    46de:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    46e3:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    46e8:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    46ed:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    46f2:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    46f7:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    46fc:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    4701:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    4705:	41 8b 07             	mov    eax,DWORD PTR [r15]
    4708:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    470c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4710:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    4714:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    4719:	45 33 c0             	xor    r8d,r8d
    471c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4721:	4c 8d 0d 28 1c 00 00 	lea    r9,[rip+0x1c28]        # 0x6350
    4728:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    472d:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    4732:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    4736:	41 8d 50 26          	lea    edx,[r8+0x26]
    473a:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    473e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4742:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4746:	e8 11 08 00 00       	call   0x4f5c
    474b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    474f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4753:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    475a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    475e:	e9 c9 03 00 00       	jmp    0x4b2c
    4763:	48 83 e9 70          	sub    rcx,0x70
    4767:	0f 84 a5 01 00 00    	je     0x4912
    476d:	48 83 e9 02          	sub    rcx,0x2
    4771:	0f 84 02 01 00 00    	je     0x4879
    4777:	48 83 e9 01          	sub    rcx,0x1
    477b:	0f 84 a3 00 00 00    	je     0x4824
    4781:	48 83 e9 01          	sub    rcx,0x1
    4785:	74 19                	je     0x47a0
    4787:	48 83 e9 01          	sub    rcx,0x1
    478b:	0f 84 92 01 00 00    	je     0x4923
    4791:	48 83 f9 03          	cmp    rcx,0x3
    4795:	0f 84 83 01 00 00    	je     0x491e
    479b:	e9 15 fc ff ff       	jmp    0x43b5
    47a0:	48 85 db             	test   rbx,rbx
    47a3:	75 11                	jne    0x47b6
    47a5:	49 83 c1 08          	add    r9,0x8
    47a9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    47b0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    47b4:	eb 0b                	jmp    0x47c1
    47b6:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    47b9:	48 83 c3 08          	add    rbx,0x8
    47bd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    47c1:	4d 85 c9             	test   r9,r9
    47c4:	75 0c                	jne    0x47d2
    47c6:	48 8d 1d bb 1b 00 00 	lea    rbx,[rip+0x1bbb]        # 0x6388
    47cd:	e9 5a 03 00 00       	jmp    0x4b2c
    47d2:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    47d7:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    47db:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    47e0:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    47e5:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    47ea:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    47ee:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    47f2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    47f6:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    47fa:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    47ff:	45 33 c0             	xor    r8d,r8d
    4802:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    4807:	4c 8d 0d 8a 1b 00 00 	lea    r9,[rip+0x1b8a]        # 0x6398
    480e:	41 8d 50 26          	lea    edx,[r8+0x26]
    4812:	e8 45 07 00 00       	call   0x4f5c
    4817:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    481b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    481f:	e9 08 03 00 00       	jmp    0x4b2c
    4824:	49 0f ba ee 0a       	bts    r14,0xa
    4829:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    482d:	48 85 db             	test   rbx,rbx
    4830:	75 10                	jne    0x4842
    4832:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4835:	49 83 c1 08          	add    r9,0x8
    4839:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4840:	eb 0c                	jmp    0x484e
    4842:	48 83 c3 08          	add    rbx,0x8
    4846:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    484a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    484e:	48 85 db             	test   rbx,rbx
    4851:	75 10                	jne    0x4863
    4853:	49 0f ba f6 0a       	btr    r14,0xa
    4858:	48 8d 1d d1 1a 00 00 	lea    rbx,[rip+0x1ad1]        # 0x6330
    485f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4863:	49 8b c6             	mov    rax,r14
    4866:	25 00 08 00 00       	and    eax,0x800
    486b:	48 f7 d8             	neg    rax
    486e:	48 1b c0             	sbb    rax,rax
    4871:	4c 23 f8             	and    r15,rax
    4874:	e9 b3 02 00 00       	jmp    0x4b2c
    4879:	48 85 db             	test   rbx,rbx
    487c:	75 10                	jne    0x488e
    487e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4881:	49 83 c1 08          	add    r9,0x8
    4885:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    488c:	eb 0b                	jmp    0x4899
    488e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4891:	48 83 c3 08          	add    rbx,0x8
    4895:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4899:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    489d:	48 85 c9             	test   rcx,rcx
    48a0:	79 2e                	jns    0x48d0
    48a2:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    48a9:	ff ff 7f 
    48ac:	48 8b d1             	mov    rdx,rcx
    48af:	48 23 d0             	and    rdx,rax
    48b2:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    48b6:	48 83 f8 20          	cmp    rax,0x20
    48ba:	77 35                	ja     0x48f1
    48bc:	48 6b c2 15          	imul   rax,rdx,0x15
    48c0:	48 8d 15 39 b7 ff ff 	lea    rdx,[rip+0xffffffffffffb739]        # 0x0
    48c7:	48 8d 9a 5b 64 00 00 	lea    rbx,[rdx+0x645b]
    48ce:	eb 11                	jmp    0x48e1
    48d0:	48 83 f9 05          	cmp    rcx,0x5
    48d4:	77 1b                	ja     0x48f1
    48d6:	48 6b d9 19          	imul   rbx,rcx,0x19
    48da:	48 8d 05 ef 1a 00 00 	lea    rax,[rip+0x1aef]        # 0x63d0
    48e1:	48 03 d8             	add    rbx,rax
    48e4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    48e8:	48 3b d8             	cmp    rbx,rax
    48eb:	0f 85 3b 02 00 00    	jne    0x4b2c
    48f1:	45 33 c0             	xor    r8d,r8d
    48f4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    48f9:	4c 8d 0d b4 1a 00 00 	lea    r9,[rip+0x1ab4]        # 0x63b4
    4900:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4904:	41 8d 50 26          	lea    edx,[r8+0x26]
    4908:	e8 4f 06 00 00       	call   0x4f5c
    490d:	e9 09 ff ff ff       	jmp    0x481b
    4912:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4916:	49 83 ce 10          	or     r14,0x10
    491a:	49 83 ce 20          	or     r14,0x20
    491e:	49 0f ba ee 07       	bts    r14,0x7
    4923:	45 84 f6             	test   r14b,r14b
    4926:	78 09                	js     0x4931
    4928:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    492c:	49 0f ba ee 0e       	bts    r14,0xe
    4931:	49 8b d6             	mov    rdx,r14
    4934:	83 e2 10             	and    edx,0x10
    4937:	75 1e                	jne    0x4957
    4939:	48 85 db             	test   rbx,rbx
    493c:	75 10                	jne    0x494e
    493e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4941:	49 83 c1 08          	add    r9,0x8
    4945:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    494c:	eb 29                	jmp    0x4977
    494e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    4951:	48 83 c3 08          	add    rbx,0x8
    4955:	eb 1c                	jmp    0x4973
    4957:	48 85 db             	test   rbx,rbx
    495a:	75 10                	jne    0x496c
    495c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    495f:	49 83 c1 08          	add    r9,0x8
    4963:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    496a:	eb 0b                	jmp    0x4977
    496c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    496f:	48 83 c3 08          	add    rbx,0x8
    4973:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4977:	41 8a c6             	mov    al,r14b
    497a:	c0 e0 03             	shl    al,0x3
    497d:	24 20                	and    al,0x20
    497f:	0f b6 f0             	movzx  esi,al
    4982:	41 f6 c6 02          	test   r14b,0x2
    4986:	b8 2b 00 00 00       	mov    eax,0x2b
    498b:	0f 45 f0             	cmovne esi,eax
    498e:	49 8b c6             	mov    rax,r14
    4991:	83 e0 08             	and    eax,0x8
    4994:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4997:	41 0f 95 c2          	setne  r10b
    499b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    499f:	45 84 f6             	test   r14b,r14b
    49a2:	78 40                	js     0x49e4
    49a4:	41 b9 0a 00 00 00    	mov    r9d,0xa
    49aa:	48 85 c0             	test   rax,rax
    49ad:	74 08                	je     0x49b7
    49af:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    49b3:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    49b7:	48 85 c9             	test   rcx,rcx
    49ba:	79 16                	jns    0x49d2
    49bc:	49 0f ba e6 0e       	bt     r14,0xe
    49c1:	72 0f                	jb     0x49d2
    49c3:	49 83 ce 02          	or     r14,0x2
    49c7:	40 b6 2d             	mov    sil,0x2d
    49ca:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    49cd:	48 f7 d9             	neg    rcx
    49d0:	eb 2b                	jmp    0x49fd
    49d2:	49 8b c6             	mov    rax,r14
    49d5:	25 10 40 00 00       	and    eax,0x4010
    49da:	48 3d 00 40 00 00    	cmp    rax,0x4000
    49e0:	75 1b                	jne    0x49fd
    49e2:	eb 17                	jmp    0x49fb
    49e4:	45 32 d2             	xor    r10b,r10b
    49e7:	41 b9 10 00 00 00    	mov    r9d,0x10
    49ed:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    49f1:	48 85 d2             	test   rdx,rdx
    49f4:	75 07                	jne    0x49fd
    49f6:	48 85 c9             	test   rcx,rcx
    49f9:	79 02                	jns    0x49fd
    49fb:	8b c9                	mov    ecx,ecx
    49fd:	4c 8b c1             	mov    r8,rcx
    4a00:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4a04:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4a08:	45 8b c9             	mov    r9d,r9d
    4a0b:	48 8d 35 ee b5 ff ff 	lea    rsi,[rip+0xffffffffffffb5ee]        # 0x0
    4a12:	33 d2                	xor    edx,edx
    4a14:	49 8b c0             	mov    rax,r8
    4a17:	49 f7 f1             	div    r9
    4a1a:	49 ff c3             	inc    r11
    4a1d:	4c 8b c0             	mov    r8,rax
    4a20:	8b c2                	mov    eax,edx
    4a22:	8a 84 30 30 67 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6730]
    4a29:	41 88 03             	mov    BYTE PTR [r11],al
    4a2c:	4d 85 c0             	test   r8,r8
    4a2f:	75 e1                	jne    0x4a12
    4a31:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4a34:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4a38:	4c 2b d8             	sub    r11,rax
    4a3b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4a3f:	48 85 c9             	test   rcx,rcx
    4a42:	75 10                	jne    0x4a54
    4a44:	49 8b c7             	mov    rax,r15
    4a47:	48 f7 d8             	neg    rax
    4a4a:	48 1b c9             	sbb    rcx,rcx
    4a4d:	4c 23 d9             	and    r11,rcx
    4a50:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4a54:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4a5b:	aa aa aa 
    4a5e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4a62:	49 03 db             	add    rbx,r11
    4a65:	49 8b c0             	mov    rax,r8
    4a68:	49 f7 e3             	mul    r11
    4a6b:	49 8b cb             	mov    rcx,r11
    4a6e:	48 d1 ea             	shr    rdx,1
    4a71:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4a75:	ba 03 00 00 00       	mov    edx,0x3
    4a7a:	48 2b c8             	sub    rcx,rax
    4a7d:	48 2b d1             	sub    rdx,rcx
    4a80:	48 85 c9             	test   rcx,rcx
    4a83:	48 0f 44 d1          	cmove  rdx,rcx
    4a87:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4a8b:	45 84 d2             	test   r10b,r10b
    4a8e:	74 1d                	je     0x4aad
    4a90:	4d 85 db             	test   r11,r11
    4a93:	74 18                	je     0x4aad
    4a95:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4a99:	49 8b c0             	mov    rax,r8
    4a9c:	48 f7 e1             	mul    rcx
    4a9f:	48 d1 ea             	shr    rdx,1
    4aa2:	4c 03 da             	add    r11,rdx
    4aa5:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    4aa9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4aad:	40 84 f6             	test   sil,sil
    4ab0:	74 0a                	je     0x4abc
    4ab2:	49 ff c3             	inc    r11
    4ab5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4ab9:	49 ff c7             	inc    r15
    4abc:	49 0f ba ee 0c       	bts    r14,0xc
    4ac1:	40 b7 01             	mov    dil,0x1
    4ac4:	49 8b c6             	mov    rax,r14
    4ac7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4acb:	25 21 0a 00 00       	and    eax,0xa21
    4ad0:	48 3d 20 02 00 00    	cmp    rax,0x220
    4ad6:	75 54                	jne    0x4b2c
    4ad8:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4adc:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4ae0:	eb 4a                	jmp    0x4b2c
    4ae2:	48 8d 1d d7 18 00 00 	lea    rbx,[rip+0x18d7]        # 0x63c0
    4ae9:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4aed:	4d 8b e8             	mov    r13,r8
    4af0:	eb 3a                	jmp    0x4b2c
    4af2:	4c 03 ee             	add    r13,rsi
    4af5:	48 8d 1d c0 18 00 00 	lea    rbx,[rip+0x18c0]        # 0x63bc
    4afc:	48 83 fe 01          	cmp    rsi,0x1
    4b00:	75 04                	jne    0x4b06
    4b02:	33 c0                	xor    eax,eax
    4b04:	eb 08                	jmp    0x4b0e
    4b06:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4b0b:	c1 e0 08             	shl    eax,0x8
    4b0e:	48 63 c8             	movsxd rcx,eax
    4b11:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4b16:	48 0b c8             	or     rcx,rax
    4b19:	49 23 ca             	and    rcx,r10
    4b1c:	48 83 f9 0d          	cmp    rcx,0xd
    4b20:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4b24:	4c 0f 45 ea          	cmovne r13,rdx
    4b28:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4b2c:	4d 8b ce             	mov    r9,r14
    4b2f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4b36:	41 8b c1             	mov    eax,r9d
    4b39:	48 f7 d8             	neg    rax
    4b3c:	41 8b c1             	mov    eax,r9d
    4b3f:	48 1b d2             	sbb    rdx,rdx
    4b42:	48 f7 da             	neg    rdx
    4b45:	48 ff c2             	inc    rdx
    4b48:	48 f7 d8             	neg    rax
    4b4b:	4d 1b d2             	sbb    r10,r10
    4b4e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4b55:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4b5c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4b63:	49 0f ba e6 0c       	bt     r14,0xc
    4b68:	73 08                	jae    0x4b72
    4b6a:	48 f7 da             	neg    rdx
    4b6d:	48 8b f2             	mov    rsi,rdx
    4b70:	eb 51                	jmp    0x4bc3
    4b72:	45 33 db             	xor    r11d,r11d
    4b75:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4b79:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4b7e:	75 0e                	jne    0x4b8e
    4b80:	48 8b f2             	mov    rsi,rdx
    4b83:	4d 85 c9             	test   r9,r9
    4b86:	74 37                	je     0x4bbf
    4b88:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4b8c:	74 31                	je     0x4bbf
    4b8e:	4d 3b df             	cmp    r11,r15
    4b91:	72 0a                	jb     0x4b9d
    4b93:	48 8b f2             	mov    rsi,rdx
    4b96:	49 0f ba e6 0b       	bt     r14,0xb
    4b9b:	72 22                	jb     0x4bbf
    4b9d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4ba1:	48 8b f2             	mov    rsi,rdx
    4ba4:	c1 e0 08             	shl    eax,0x8
    4ba7:	48 63 c8             	movsxd rcx,eax
    4baa:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4baf:	48 0b c8             	or     rcx,rax
    4bb2:	49 85 ca             	test   r10,rcx
    4bb5:	74 08                	je     0x4bbf
    4bb7:	49 ff c3             	inc    r11
    4bba:	4c 03 c2             	add    r8,rdx
    4bbd:	eb ba                	jmp    0x4b79
    4bbf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4bc3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4bc7:	4d 3b fb             	cmp    r15,r11
    4bca:	4d 0f 42 fb          	cmovb  r15,r11
    4bce:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4bd2:	4d 8b fe             	mov    r15,r14
    4bd5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4bd9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4be0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4be4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4beb:	75 48                	jne    0x4c35
    4bed:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4bf1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4bf4:	4d 2b c1             	sub    r8,r9
    4bf7:	49 8b c0             	mov    rax,r8
    4bfa:	48 0f af c1          	imul   rax,rcx
    4bfe:	4c 03 d0             	add    r10,rax
    4c01:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4c05:	49 0f ba e6 0d       	bt     r14,0xd
    4c0a:	72 29                	jb     0x4c35
    4c0c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4c10:	4d 85 e4             	test   r12,r12
    4c13:	74 24                	je     0x4c39
    4c15:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4c1a:	41 b9 20 00 00 00    	mov    r9d,0x20
    4c20:	49 8b cc             	mov    rcx,r12
    4c23:	e8 d4 f5 ff ff       	call   0x41fc
    4c28:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4c2c:	4c 8b e0             	mov    r12,rax
    4c2f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4c33:	eb 04                	jmp    0x4c39
    4c35:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4c39:	40 84 ff             	test   dil,dil
    4c3c:	0f 84 9d 00 00 00    	je     0x4cdf
    4c42:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4c45:	84 c0                	test   al,al
    4c47:	74 49                	je     0x4c92
    4c49:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4c4c:	4c 03 d2             	add    r10,rdx
    4c4f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4c53:	49 0f ba e6 0d       	bt     r14,0xd
    4c58:	72 38                	jb     0x4c92
    4c5a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4c5e:	4d 85 e4             	test   r12,r12
    4c61:	74 33                	je     0x4c96
    4c63:	44 0f b6 c0          	movzx  r8d,al
    4c67:	33 c9                	xor    ecx,ecx
    4c69:	4d 3b e2             	cmp    r12,r10
    4c6c:	73 28                	jae    0x4c96
    4c6e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4c72:	48 83 fa 01          	cmp    rdx,0x1
    4c76:	74 0c                	je     0x4c84
    4c78:	49 8b c0             	mov    rax,r8
    4c7b:	48 c1 e8 08          	shr    rax,0x8
    4c7f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4c84:	4c 03 e2             	add    r12,rdx
    4c87:	48 ff c1             	inc    rcx
    4c8a:	48 83 f9 01          	cmp    rcx,0x1
    4c8e:	7c d9                	jl     0x4c69
    4c90:	eb 04                	jmp    0x4c96
    4c92:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4c96:	4d 8b c1             	mov    r8,r9
    4c99:	49 8b fe             	mov    rdi,r14
    4c9c:	4d 2b c3             	sub    r8,r11
    4c9f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4ca3:	49 8b c0             	mov    rax,r8
    4ca6:	49 0f af c3          	imul   rax,r11
    4caa:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4cae:	81 e7 00 20 00 00    	and    edi,0x2000
    4cb4:	0f 85 b1 00 00 00    	jne    0x4d6b
    4cba:	4d 85 e4             	test   r12,r12
    4cbd:	0f 84 a8 00 00 00    	je     0x4d6b
    4cc3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4cc7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4ccc:	49 8b d2             	mov    rdx,r10
    4ccf:	49 8b cc             	mov    rcx,r12
    4cd2:	e8 25 f5 ff ff       	call   0x41fc
    4cd7:	4c 8b e0             	mov    r12,rax
    4cda:	e9 8c 00 00 00       	jmp    0x4d6b
    4cdf:	4d 8b c1             	mov    r8,r9
    4ce2:	49 8b fe             	mov    rdi,r14
    4ce5:	4d 2b c3             	sub    r8,r11
    4ce8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4cec:	49 8b c0             	mov    rax,r8
    4cef:	49 0f af c3          	imul   rax,r11
    4cf3:	4c 03 d0             	add    r10,rax
    4cf6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4cfa:	81 e7 00 20 00 00    	and    edi,0x2000
    4d00:	75 1d                	jne    0x4d1f
    4d02:	4d 85 e4             	test   r12,r12
    4d05:	74 18                	je     0x4d1f
    4d07:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4d0b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4d10:	49 8b cc             	mov    rcx,r12
    4d13:	e8 e4 f4 ff ff       	call   0x41fc
    4d18:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4d1c:	4c 8b e0             	mov    r12,rax
    4d1f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4d22:	84 c0                	test   al,al
    4d24:	74 45                	je     0x4d6b
    4d26:	4d 03 d3             	add    r10,r11
    4d29:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4d2d:	48 85 ff             	test   rdi,rdi
    4d30:	75 39                	jne    0x4d6b
    4d32:	4d 85 e4             	test   r12,r12
    4d35:	74 34                	je     0x4d6b
    4d37:	0f b6 d0             	movzx  edx,al
    4d3a:	33 c9                	xor    ecx,ecx
    4d3c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4d40:	4c 3b e0             	cmp    r12,rax
    4d43:	73 26                	jae    0x4d6b
    4d45:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4d49:	49 83 fb 01          	cmp    r11,0x1
    4d4d:	74 10                	je     0x4d5f
    4d4f:	48 8b c2             	mov    rax,rdx
    4d52:	48 c1 e8 08          	shr    rax,0x8
    4d56:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4d5b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4d5f:	4d 03 e3             	add    r12,r11
    4d62:	48 ff c1             	inc    rcx
    4d65:	48 83 f9 01          	cmp    rcx,0x1
    4d69:	7c d5                	jl     0x4d40
    4d6b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4d6e:	45 33 c0             	xor    r8d,r8d
    4d71:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4d75:	84 c0                	test   al,al
    4d77:	41 0f 95 c0          	setne  r8b
    4d7b:	4d 3b c2             	cmp    r8,r10
    4d7e:	0f 83 eb 00 00 00    	jae    0x4e6f
    4d84:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4d8b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4d8f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    4d93:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4d97:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4d9b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4d9e:	75 14                	jne    0x4db4
    4da0:	48 83 fe 01          	cmp    rsi,0x1
    4da4:	0f 8e b5 00 00 00    	jle    0x4e5f
    4daa:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4dae:	0f 84 ab 00 00 00    	je     0x4e5f
    4db4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4db8:	4d 03 eb             	add    r13,r11
    4dbb:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4dbe:	48 c1 e1 08          	shl    rcx,0x8
    4dc2:	48 0b c8             	or     rcx,rax
    4dc5:	49 23 c9             	and    rcx,r9
    4dc8:	48 85 ff             	test   rdi,rdi
    4dcb:	75 3a                	jne    0x4e07
    4dcd:	4d 85 e4             	test   r12,r12
    4dd0:	74 35                	je     0x4e07
    4dd2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4dd6:	33 d2                	xor    edx,edx
    4dd8:	4c 3b e0             	cmp    r12,rax
    4ddb:	73 26                	jae    0x4e03
    4ddd:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4de1:	49 83 fb 01          	cmp    r11,0x1
    4de5:	74 10                	je     0x4df7
    4de7:	48 8b c1             	mov    rax,rcx
    4dea:	48 c1 e8 08          	shr    rax,0x8
    4dee:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4df3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4df7:	4d 03 e3             	add    r12,r11
    4dfa:	48 ff c2             	inc    rdx
    4dfd:	48 83 fa 01          	cmp    rdx,0x1
    4e01:	7c d5                	jl     0x4dd8
    4e03:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4e07:	48 03 de             	add    rbx,rsi
    4e0a:	49 ff c0             	inc    r8
    4e0d:	45 84 f6             	test   r14b,r14b
    4e10:	74 44                	je     0x4e56
    4e12:	49 ff c7             	inc    r15
    4e15:	49 83 ff 03          	cmp    r15,0x3
    4e19:	75 3b                	jne    0x4e56
    4e1b:	45 33 ff             	xor    r15d,r15d
    4e1e:	49 ff c0             	inc    r8
    4e21:	4d 3b c2             	cmp    r8,r10
    4e24:	73 39                	jae    0x4e5f
    4e26:	4d 03 eb             	add    r13,r11
    4e29:	48 85 ff             	test   rdi,rdi
    4e2c:	75 28                	jne    0x4e56
    4e2e:	4d 85 e4             	test   r12,r12
    4e31:	74 23                	je     0x4e56
    4e33:	33 c0                	xor    eax,eax
    4e35:	4c 3b e2             	cmp    r12,rdx
    4e38:	73 1c                	jae    0x4e56
    4e3a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4e3f:	49 83 fb 01          	cmp    r11,0x1
    4e43:	74 05                	je     0x4e4a
    4e45:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4e4a:	4d 03 e3             	add    r12,r11
    4e4d:	48 ff c0             	inc    rax
    4e50:	48 83 f8 01          	cmp    rax,0x1
    4e54:	7c df                	jl     0x4e35
    4e56:	4d 3b c2             	cmp    r8,r10
    4e59:	0f 82 3c ff ff ff    	jb     0x4d9b
    4e5f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4e63:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4e67:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    4e6b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4e6f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4e76:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    4e7a:	75 3b                	jne    0x4eb7
    4e7c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4e80:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4e84:	48 8b c1             	mov    rax,rcx
    4e87:	49 0f af c3          	imul   rax,r11
    4e8b:	4c 03 f8             	add    r15,rax
    4e8e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4e92:	48 85 ff             	test   rdi,rdi
    4e95:	75 20                	jne    0x4eb7
    4e97:	4d 85 e4             	test   r12,r12
    4e9a:	74 1b                	je     0x4eb7
    4e9c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4ea0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4ea4:	4c 8b c1             	mov    r8,rcx
    4ea7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4eac:	49 8b cc             	mov    rcx,r12
    4eaf:	e8 48 f3 ff ff       	call   0x41fc
    4eb4:	4c 8b e0             	mov    r12,rax
    4eb7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    4ebb:	bf 01 00 00 00       	mov    edi,0x1
    4ec0:	4c 03 ee             	add    r13,rsi
    4ec3:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4ec7:	48 3b f7             	cmp    rsi,rdi
    4eca:	75 04                	jne    0x4ed0
    4ecc:	33 c0                	xor    eax,eax
    4ece:	eb 08                	jmp    0x4ed8
    4ed0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4ed5:	c1 e0 08             	shl    eax,0x8
    4ed8:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    4edc:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    4ee0:	48 63 c8             	movsxd rcx,eax
    4ee3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4ee8:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    4eec:	48 0b c8             	or     rcx,rax
    4eef:	49 23 ca             	and    rcx,r10
    4ef2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4ef6:	0f 85 57 f4 ff ff    	jne    0x4353
    4efc:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4eff:	33 d2                	xor    edx,edx
    4f01:	49 0f ba e6 0d       	bt     r14,0xd
    4f06:	73 08                	jae    0x4f10
    4f08:	49 8b c7             	mov    rax,r15
    4f0b:	48 f7 f1             	div    rcx
    4f0e:	eb 2f                	jmp    0x4f3f
    4f10:	49 8b c4             	mov    rax,r12
    4f13:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    4f17:	49 3b c0             	cmp    rax,r8
    4f1a:	73 17                	jae    0x4f33
    4f1c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4f1f:	48 3b cf             	cmp    rcx,rdi
    4f22:	74 04                	je     0x4f28
    4f24:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4f28:	48 03 c1             	add    rax,rcx
    4f2b:	48 03 d7             	add    rdx,rdi
    4f2e:	48 3b d7             	cmp    rdx,rdi
    4f31:	7c e4                	jl     0x4f17
    4f33:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4f37:	49 8b c4             	mov    rax,r12
    4f3a:	48 99                	cqo
    4f3c:	48 f7 f9             	idiv   rcx
    4f3f:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4f46:	00 
    4f47:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4f4e:	41 5f                	pop    r15
    4f50:	41 5e                	pop    r14
    4f52:	41 5d                	pop    r13
    4f54:	41 5c                	pop    r12
    4f56:	5f                   	pop    rdi
    4f57:	5e                   	pop    rsi
    4f58:	5d                   	pop    rbp
    4f59:	c3                   	ret
    4f5a:	cc                   	int3
    4f5b:	cc                   	int3
    4f5c:	4c 8b dc             	mov    r11,rsp
    4f5f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4f63:	48 83 ec 38          	sub    rsp,0x38
    4f67:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    4f6c:	49 8d 43 28          	lea    rax,[r11+0x28]
    4f70:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4f74:	e8 b7 f2 ff ff       	call   0x4230
    4f79:	48 83 c4 38          	add    rsp,0x38
    4f7d:	c3                   	ret
    4f7e:	cc                   	int3
    4f7f:	cc                   	int3
    4f80:	4c 8b 0d b1 1e 00 00 	mov    r9,QWORD PTR [rip+0x1eb1]        # 0x6e38
    4f87:	33 d2                	xor    edx,edx
    4f89:	4c 8b d9             	mov    r11,rcx
    4f8c:	4d 85 c9             	test   r9,r9
    4f8f:	74 2c                	je     0x4fbd
    4f91:	48 8b 05 a8 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea8]        # 0x6e40
    4f98:	4c 8d 40 08          	lea    r8,[rax+0x8]
    4f9c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    4f9f:	4d 3b da             	cmp    r11,r10
    4fa2:	72 0d                	jb     0x4fb1
    4fa4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4fa8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    4fac:	4c 3b d9             	cmp    r11,rcx
    4faf:	72 0f                	jb     0x4fc0
    4fb1:	48 ff c2             	inc    rdx
    4fb4:	49 83 c0 20          	add    r8,0x20
    4fb8:	49 3b d1             	cmp    rdx,r9
    4fbb:	72 df                	jb     0x4f9c
    4fbd:	32 c0                	xor    al,al
    4fbf:	c3                   	ret
    4fc0:	b0 01                	mov    al,0x1
    4fc2:	c3                   	ret
    4fc3:	cc                   	int3
    4fc4:	48 83 ec 28          	sub    rsp,0x28
    4fc8:	48 8b 05 f1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf1]        # 0x6cc0
    4fcf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4fd4:	b9 06 00 00 00       	mov    ecx,0x6
    4fd9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4fdc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4fe1:	33 d2                	xor    edx,edx
    4fe3:	48 85 c0             	test   rax,rax
    4fe6:	48 0f 48 ca          	cmovs  rcx,rdx
    4fea:	48 8b c1             	mov    rax,rcx
    4fed:	48 83 c4 28          	add    rsp,0x28
    4ff1:	c3                   	ret
    4ff2:	cc                   	int3
    4ff3:	cc                   	int3
    4ff4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ff9:	57                   	push   rdi
    4ffa:	48 83 ec 20          	sub    rsp,0x20
    4ffe:	48 8b fa             	mov    rdi,rdx
    5001:	48 8b d9             	mov    rbx,rcx
    5004:	48 8b d1             	mov    rdx,rcx
    5007:	e8 b8 ff ff ff       	call   0x4fc4
    500c:	48 85 c0             	test   rax,rax
    500f:	74 18                	je     0x5029
    5011:	48 85 db             	test   rbx,rbx
    5014:	74 13                	je     0x5029
    5016:	48 3b c7             	cmp    rax,rdi
    5019:	74 0e                	je     0x5029
    501b:	4c 8b c3             	mov    r8,rbx
    501e:	48 8b d7             	mov    rdx,rdi
    5021:	48 8b c8             	mov    rcx,rax
    5024:	e8 57 c1 ff ff       	call   0x1180
    5029:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    502e:	48 83 c4 20          	add    rsp,0x20
    5032:	5f                   	pop    rdi
    5033:	c3                   	ret
    5034:	40 53                	rex push rbx
    5036:	48 83 ec 20          	sub    rsp,0x20
    503a:	48 8b d9             	mov    rbx,rcx
    503d:	e8 3e ff ff ff       	call   0x4f80
    5042:	48 8b cb             	mov    rcx,rbx
    5045:	84 c0                	test   al,al
    5047:	74 10                	je     0x5059
    5049:	48 8b 05 70 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c70]        # 0x6cc0
    5050:	48 83 c4 20          	add    rsp,0x20
    5054:	5b                   	pop    rbx
    5055:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    5059:	48 8b 05 58 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c58]        # 0x6cb8
    5060:	48 83 c4 20          	add    rsp,0x20
    5064:	5b                   	pop    rbx
    5065:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5069:	cc                   	int3
    506a:	cc                   	int3
    506b:	cc                   	int3
    506c:	48 8b 0d 55 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c55]        # 0x6cc8
    5073:	33 c0                	xor    eax,eax
    5075:	48 85 c9             	test   rcx,rcx
    5078:	75 57                	jne    0x50d1
    507a:	48 8b 15 2f 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1c2f]        # 0x6cb0
    5081:	8b c8                	mov    ecx,eax
    5083:	48 89 05 3e 1c 00 00 	mov    QWORD PTR [rip+0x1c3e],rax        # 0x6cc8
    508a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    508e:	4d 85 c0             	test   r8,r8
    5091:	74 3e                	je     0x50d1
    5093:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    5097:	4c 8b 15 aa 0f 00 00 	mov    r10,QWORD PTR [rip+0xfaa]        # 0x6048
    509e:	49 8b d1             	mov    rdx,r9
    50a1:	4c 8b 1d 98 0f 00 00 	mov    r11,QWORD PTR [rip+0xf98]        # 0x6040
    50a8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    50ab:	75 06                	jne    0x50b3
    50ad:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    50b1:	74 0e                	je     0x50c1
    50b3:	48 ff c0             	inc    rax
    50b6:	48 83 c2 18          	add    rdx,0x18
    50ba:	49 3b c0             	cmp    rax,r8
    50bd:	73 12                	jae    0x50d1
    50bf:	eb e7                	jmp    0x50a8
    50c1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    50c5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    50ca:	48 89 0d f7 1b 00 00 	mov    QWORD PTR [rip+0x1bf7],rcx        # 0x6cc8
    50d1:	48 8b c1             	mov    rax,rcx
    50d4:	c3                   	ret
    50d5:	cc                   	int3
    50d6:	cc                   	int3
    50d7:	cc                   	int3
    50d8:	48 83 ec 28          	sub    rsp,0x28
    50dc:	33 c0                	xor    eax,eax
    50de:	38 05 fc 1b 00 00    	cmp    BYTE PTR [rip+0x1bfc],al        # 0x6ce0
    50e4:	74 47                	je     0x512d
    50e6:	48 39 05 fb 1b 00 00 	cmp    QWORD PTR [rip+0x1bfb],rax        # 0x6ce8
    50ed:	75 6c                	jne    0x515b
    50ef:	38 05 fb 1b 00 00    	cmp    BYTE PTR [rip+0x1bfb],al        # 0x6cf0
    50f5:	75 27                	jne    0x511e
    50f7:	4c 8b 0d 0a 1c 00 00 	mov    r9,QWORD PTR [rip+0x1c0a]        # 0x6d08
    50fe:	4d 85 c9             	test   r9,r9
    5101:	74 1b                	je     0x511e
    5103:	4c 8d 05 de 1b 00 00 	lea    r8,[rip+0x1bde]        # 0x6ce8
    510a:	33 d2                	xor    edx,edx
    510c:	48 8d 0d 4d 10 00 00 	lea    rcx,[rip+0x104d]        # 0x6160
    5113:	48 83 c4 28          	add    rsp,0x28
    5117:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    511e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5125:	00 00 80 
    5128:	48 83 c4 28          	add    rsp,0x28
    512c:	c3                   	ret
    512d:	48 39 05 cc 1b 00 00 	cmp    QWORD PTR [rip+0x1bcc],rax        # 0x6d00
    5134:	75 25                	jne    0x515b
    5136:	38 05 b4 1b 00 00    	cmp    BYTE PTR [rip+0x1bb4],al        # 0x6cf0
    513c:	75 e0                	jne    0x511e
    513e:	48 8b 05 8b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8b]        # 0x6cd0
    5145:	4c 8d 05 b4 1b 00 00 	lea    r8,[rip+0x1bb4]        # 0x6d00
    514c:	33 d2                	xor    edx,edx
    514e:	48 8d 0d fb 0f 00 00 	lea    rcx,[rip+0xffb]        # 0x6150
    5155:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    515b:	48 83 c4 28          	add    rsp,0x28
    515f:	c3                   	ret
    5160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5165:	57                   	push   rdi
    5166:	48 83 ec 20          	sub    rsp,0x20
    516a:	33 ff                	xor    edi,edi
    516c:	40 38 3d 6d 1b 00 00 	cmp    BYTE PTR [rip+0x1b6d],dil        # 0x6ce0
    5173:	74 52                	je     0x51c7
    5175:	48 39 3d 7c 1b 00 00 	cmp    QWORD PTR [rip+0x1b7c],rdi        # 0x6cf8
    517c:	74 07                	je     0x5185
    517e:	33 c0                	xor    eax,eax
    5180:	e9 b1 00 00 00       	jmp    0x5236
    5185:	48 8b 05 7c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b7c]        # 0x6d08
    518c:	48 85 c0             	test   rax,rax
    518f:	75 0f                	jne    0x51a0
    5191:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5198:	00 00 80 
    519b:	e9 96 00 00 00       	jmp    0x5236
    51a0:	4c 8d 05 51 1b 00 00 	lea    r8,[rip+0x1b51]        # 0x6cf8
    51a7:	33 d2                	xor    edx,edx
    51a9:	48 8d 0d 60 0e 00 00 	lea    rcx,[rip+0xe60]        # 0x6010
    51b0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    51b6:	48 8b c8             	mov    rcx,rax
    51b9:	48 85 c0             	test   rax,rax
    51bc:	79 75                	jns    0x5233
    51be:	48 89 3d 33 1b 00 00 	mov    QWORD PTR [rip+0x1b33],rdi        # 0x6cf8
    51c5:	eb 6c                	jmp    0x5233
    51c7:	48 39 3d 4a 1b 00 00 	cmp    QWORD PTR [rip+0x1b4a],rdi        # 0x6d18
    51ce:	75 ae                	jne    0x517e
    51d0:	80 3d 19 1b 00 00 01 	cmp    BYTE PTR [rip+0x1b19],0x1        # 0x6cf0
    51d7:	74 b8                	je     0x5191
    51d9:	48 8b 05 f0 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af0]        # 0x6cd0
    51e0:	b9 1f 00 00 00       	mov    ecx,0x1f
    51e5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    51e8:	48 8b 15 e1 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1ae1]        # 0x6cd0
    51ef:	48 8b c8             	mov    rcx,rax
    51f2:	48 8b d8             	mov    rbx,rax
    51f5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    51f8:	48 83 fb 10          	cmp    rbx,0x10
    51fc:	77 93                	ja     0x5191
    51fe:	48 8b 05 cb 1a 00 00 	mov    rax,QWORD PTR [rip+0x1acb]        # 0x6cd0
    5205:	4c 8d 05 0c 1b 00 00 	lea    r8,[rip+0x1b0c]        # 0x6d18
    520c:	33 d2                	xor    edx,edx
    520e:	48 8d 0d eb 0d 00 00 	lea    rcx,[rip+0xdeb]        # 0x6000
    5215:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    521b:	48 8b c8             	mov    rcx,rax
    521e:	48 8b 05 f3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af3]        # 0x6d18
    5225:	48 85 c9             	test   rcx,rcx
    5228:	48 0f 48 c7          	cmovs  rax,rdi
    522c:	48 89 05 e5 1a 00 00 	mov    QWORD PTR [rip+0x1ae5],rax        # 0x6d18
    5233:	48 8b c1             	mov    rax,rcx
    5236:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    523b:	48 83 c4 20          	add    rsp,0x20
    523f:	5f                   	pop    rdi
    5240:	c3                   	ret
    5241:	cc                   	int3
    5242:	cc                   	int3
    5243:	cc                   	int3
    5244:	40 53                	rex push rbx
    5246:	48 83 ec 20          	sub    rsp,0x20
    524a:	48 8b 1d b7 1a 00 00 	mov    rbx,QWORD PTR [rip+0x1ab7]        # 0x6d08
    5251:	48 85 db             	test   rbx,rbx
    5254:	74 2a                	je     0x5280
    5256:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    525d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    5264:	48 85 db             	test   rbx,rbx
    5267:	74 17                	je     0x5280
    5269:	49 8b cb             	mov    rcx,r11
    526c:	e8 1f 00 00 00       	call   0x5290
    5271:	48 85 c0             	test   rax,rax
    5274:	74 12                	je     0x5288
    5276:	49 83 c3 18          	add    r11,0x18
    527a:	48 83 eb 01          	sub    rbx,0x1
    527e:	75 e9                	jne    0x5269
    5280:	33 c0                	xor    eax,eax
    5282:	48 83 c4 20          	add    rsp,0x20
    5286:	5b                   	pop    rbx
    5287:	c3                   	ret
    5288:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    528c:	eb f4                	jmp    0x5282
    528e:	cc                   	int3
    528f:	cc                   	int3
    5290:	4c 8b d1             	mov    r10,rcx
    5293:	48 8d 15 e6 0e 00 00 	lea    rdx,[rip+0xee6]        # 0x6180
    529a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    529e:	41 83 e2 07          	and    r10d,0x7
    52a2:	74 28                	je     0x52cc
    52a4:	48 8b c2             	mov    rax,rdx
    52a7:	83 e0 07             	and    eax,0x7
    52aa:	4c 3b d0             	cmp    r10,rax
    52ad:	75 1d                	jne    0x52cc
    52af:	41 b8 08 00 00 00    	mov    r8d,0x8
    52b5:	4d 2b c2             	sub    r8,r10
    52b8:	74 12                	je     0x52cc
    52ba:	8a 02                	mov    al,BYTE PTR [rdx]
    52bc:	38 01                	cmp    BYTE PTR [rcx],al
    52be:	75 0c                	jne    0x52cc
    52c0:	48 ff c1             	inc    rcx
    52c3:	48 ff c2             	inc    rdx
    52c6:	49 83 e8 01          	sub    r8,0x1
    52ca:	75 ee                	jne    0x52ba
    52cc:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    52d0:	eb 10                	jmp    0x52e2
    52d2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    52d5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    52d8:	75 1b                	jne    0x52f5
    52da:	48 83 c1 08          	add    rcx,0x8
    52de:	48 83 c2 08          	add    rdx,0x8
    52e2:	49 3b c8             	cmp    rcx,r8
    52e5:	76 eb                	jbe    0x52d2
    52e7:	eb 0c                	jmp    0x52f5
    52e9:	8a 02                	mov    al,BYTE PTR [rdx]
    52eb:	38 01                	cmp    BYTE PTR [rcx],al
    52ed:	75 0e                	jne    0x52fd
    52ef:	48 ff c1             	inc    rcx
    52f2:	48 ff c2             	inc    rdx
    52f5:	49 3b c9             	cmp    rcx,r9
    52f8:	72 ef                	jb     0x52e9
    52fa:	33 c0                	xor    eax,eax
    52fc:	c3                   	ret
    52fd:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5300:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5303:	2b c8                	sub    ecx,eax
    5305:	48 63 c1             	movsxd rax,ecx
    5308:	c3                   	ret
    5309:	cc                   	int3
    530a:	cc                   	int3
    530b:	cc                   	int3
    530c:	84 c9                	test   cl,cl
    530e:	74 47                	je     0x5357
    5310:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    5315:	ba 86 00 00 c0       	mov    edx,0xc0000086
    531a:	8a 01                	mov    al,BYTE PTR [rcx]
    531c:	88 05 70 0e 00 00    	mov    BYTE PTR [rip+0xe70],al        # 0x6192
    5322:	8a 01                	mov    al,BYTE PTR [rcx]
    5324:	b9 85 00 00 c0       	mov    ecx,0xc0000085
    5329:	0c 30                	or     al,0x30
    532b:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    5332:	00 00 
    5334:	8a 01                	mov    al,BYTE PTR [rcx]
    5336:	88 05 55 0e 00 00    	mov    BYTE PTR [rip+0xe55],al        # 0x6191
    533c:	8a 02                	mov    al,BYTE PTR [rdx]
    533e:	88 05 4c 0e 00 00    	mov    BYTE PTR [rip+0xe4c],al        # 0x6190
    5344:	8a 01                	mov    al,BYTE PTR [rcx]
    5346:	0c 33                	or     al,0x33
    5348:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    534f:	00 00 
    5351:	8a 02                	mov    al,BYTE PTR [rdx]
    5353:	0c 33                	or     al,0x33
    5355:	eb 28                	jmp    0x537f
    5357:	8a 05 35 0e 00 00    	mov    al,BYTE PTR [rip+0xe35]        # 0x6192
    535d:	3c ff                	cmp    al,0xff
    535f:	74 27                	je     0x5388
    5361:	a2 80 00 00 c0 00 00 	movabs ds:0xc0000080,al
    5368:	00 00 
    536a:	8a 05 21 0e 00 00    	mov    al,BYTE PTR [rip+0xe21]        # 0x6191
    5370:	a2 85 00 00 c0 00 00 	movabs ds:0xc0000085,al
    5377:	00 00 
    5379:	8a 05 11 0e 00 00    	mov    al,BYTE PTR [rip+0xe11]        # 0x6190
    537f:	a2 86 00 00 c0 00 00 	movabs ds:0xc0000086,al
    5386:	00 00 
    5388:	c3                   	ret
    5389:	cc                   	int3
    538a:	cc                   	int3
    538b:	cc                   	int3
    538c:	cc                   	int3
    538d:	cc                   	int3
    538e:	cc                   	int3
    538f:	cc                   	int3
    5390:	0f 31                	rdtsc
    5392:	48 c1 e2 20          	shl    rdx,0x20
    5396:	48 0b c2             	or     rax,rdx
    5399:	c3                   	ret
    539a:	cc                   	int3
    539b:	cc                   	int3
    539c:	cc                   	int3
    539d:	cc                   	int3
    539e:	cc                   	int3
    539f:	cc                   	int3
    53a0:	53                   	push   rbx
    53a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    53a6:	4d 8b d1             	mov    r10,r9
    53a9:	4d 8b c8             	mov    r9,r8
    53ac:	4c 8b c2             	mov    r8,rdx
    53af:	8b c1                	mov    eax,ecx
    53b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    53b4:	0f a2                	cpuid
    53b6:	4d 0b c0             	or     r8,r8
    53b9:	74 03                	je     0x53be
    53bb:	41 89 00             	mov    DWORD PTR [r8],eax
    53be:	4d 0b c9             	or     r9,r9
    53c1:	74 03                	je     0x53c6
    53c3:	41 89 19             	mov    DWORD PTR [r9],ebx
    53c6:	4d 0b d2             	or     r10,r10
    53c9:	74 03                	je     0x53ce
    53cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    53ce:	4d 0b db             	or     r11,r11
    53d1:	74 03                	je     0x53d6
    53d3:	41 89 13             	mov    DWORD PTR [r11],edx
    53d6:	5b                   	pop    rbx
    53d7:	c3                   	ret
    53d8:	cc                   	int3
    53d9:	cc                   	int3
    53da:	cc                   	int3
    53db:	cc                   	int3
    53dc:	cc                   	int3
    53dd:	cc                   	int3
    53de:	cc                   	int3
    53df:	cc                   	int3
    53e0:	57                   	push   rdi
    53e1:	53                   	push   rbx
    53e2:	51                   	push   rcx
    53e3:	48 8b f9             	mov    rdi,rcx
    53e6:	48 8b ca             	mov    rcx,rdx
    53e9:	49 8b c0             	mov    rax,r8
    53ec:	8a e0                	mov    ah,al
    53ee:	66 8b d8             	mov    bx,ax
    53f1:	48 c1 e0 10          	shl    rax,0x10
    53f5:	66 8b c3             	mov    ax,bx
    53f8:	48 83 f9 04          	cmp    rcx,0x4
    53fc:	72 2b                	jb     0x5429
    53fe:	48 8b d7             	mov    rdx,rdi
    5401:	48 83 e2 03          	and    rdx,0x3
    5405:	74 12                	je     0x5419
    5407:	48 f7 da             	neg    rdx
    540a:	48 83 c2 04          	add    rdx,0x4
    540e:	48 87 ca             	xchg   rdx,rcx
    5411:	48 2b d1             	sub    rdx,rcx
    5414:	f3 aa                	rep stos BYTE PTR [rdi],al
    5416:	48 8b ca             	mov    rcx,rdx
    5419:	48 8b d1             	mov    rdx,rcx
    541c:	48 c1 e9 02          	shr    rcx,0x2
    5420:	f3 ab                	rep stos DWORD PTR [rdi],eax
    5422:	48 83 e2 03          	and    rdx,0x3
    5426:	48 8b ca             	mov    rcx,rdx
    5429:	f3 aa                	rep stos BYTE PTR [rdi],al
    542b:	58                   	pop    rax
    542c:	5b                   	pop    rbx
    542d:	5f                   	pop    rdi
    542e:	c3                   	ret
    542f:	cc                   	int3
    5430:	57                   	push   rdi
    5431:	56                   	push   rsi
    5432:	53                   	push   rbx
    5433:	66 9c                	pushfw
    5435:	51                   	push   rcx
    5436:	48 8b f2             	mov    rsi,rdx
    5439:	48 8b f9             	mov    rdi,rcx
    543c:	49 8b c8             	mov    rcx,r8
    543f:	b2 00                	mov    dl,0x0
    5441:	48 8b c6             	mov    rax,rsi
    5444:	48 2b c7             	sub    rax,rdi
    5447:	73 16                	jae    0x545f
    5449:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    544d:	48 f7 d8             	neg    rax
    5450:	48 3b df             	cmp    rbx,rdi
    5453:	72 0a                	jb     0x545f
    5455:	48 8b f3             	mov    rsi,rbx
    5458:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    545c:	b2 01                	mov    dl,0x1
    545e:	fd                   	std
    545f:	48 83 f9 08          	cmp    rcx,0x8
    5463:	72 68                	jb     0x54cd
    5465:	48 83 f8 08          	cmp    rax,0x8
    5469:	72 62                	jb     0x54cd
    546b:	48 8b c6             	mov    rax,rsi
    546e:	48 8b df             	mov    rbx,rdi
    5471:	48 83 e0 07          	and    rax,0x7
    5475:	48 83 e3 07          	and    rbx,0x7
    5479:	84 d2                	test   dl,dl
    547b:	74 06                	je     0x5483
    547d:	48 ff ce             	dec    rsi
    5480:	48 ff cf             	dec    rdi
    5483:	48 3b c3             	cmp    rax,rbx
    5486:	75 1a                	jne    0x54a2
    5488:	48 85 c0             	test   rax,rax
    548b:	74 15                	je     0x54a2
    548d:	84 d2                	test   dl,dl
    548f:	75 07                	jne    0x5498
    5491:	48 f7 d8             	neg    rax
    5494:	48 83 c0 08          	add    rax,0x8
    5498:	48 91                	xchg   rcx,rax
    549a:	48 2b c1             	sub    rax,rcx
    549d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    549f:	48 8b c8             	mov    rcx,rax
    54a2:	84 d2                	test   dl,dl
    54a4:	74 08                	je     0x54ae
    54a6:	48 83 ee 07          	sub    rsi,0x7
    54aa:	48 83 ef 07          	sub    rdi,0x7
    54ae:	48 8b c1             	mov    rax,rcx
    54b1:	48 c1 e9 03          	shr    rcx,0x3
    54b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    54b8:	48 83 e0 07          	and    rax,0x7
    54bc:	74 1b                	je     0x54d9
    54be:	84 d2                	test   dl,dl
    54c0:	74 08                	je     0x54ca
    54c2:	48 83 c6 08          	add    rsi,0x8
    54c6:	48 83 c7 08          	add    rdi,0x8
    54ca:	48 8b c8             	mov    rcx,rax
    54cd:	84 d2                	test   dl,dl
    54cf:	74 06                	je     0x54d7
    54d1:	48 ff ce             	dec    rsi
    54d4:	48 ff cf             	dec    rdi
    54d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    54d9:	58                   	pop    rax
    54da:	66 9d                	popfw
    54dc:	5b                   	pop    rbx
    54dd:	5e                   	pop    rsi
    54de:	5f                   	pop    rdi
    54df:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    6003:	36 76 0e             	ss jbe 0x6014
    6006:	c8 31 a1 3a          	enter  0xa131,0x3a
    600a:	3a f2                	cmp    dh,dl
    600c:	fc                   	cld
    600d:	1c 39                	sbb    al,0x39
    600f:	32 18                	xor    bl,BYTE PTR [rax]
    6011:	fa                   	cli
    6012:	1f                   	(bad)
    6013:	44 14 87             	rex.R adc al,0x87
    6016:	1e                   	(bad)
    6017:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    601e:	6f                   	outs   dx,DWORD PTR [rsi]
    601f:	ee                   	out    dx,al
    6020:	fe                   	(bad)
    6021:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    6025:	28 3e                	sub    BYTE PTR [rsi],bh
    6027:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    602e:	d4 3e 7f 
    6031:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    6036:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    6039:	b7 3d                	mov    bh,0x3d
    603b:	90                   	nop
    603c:	5e                   	pop    rsi
    603d:	f8                   	clc
    603e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    6043:	77 d7                	ja     0x601c
    6045:	93                   	xchg   ebx,eax
    6046:	d4                   	(bad)
    6047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    604d:	3f                   	(bad)
    604e:	c1 4d a3 82          	ror    DWORD PTR [rbp-0x5d],0x82
    6052:	30 4b c6             	xor    BYTE PTR [rbx-0x3a],cl
    6055:	80 7e 4d 9c          	cmp    BYTE PTR [rsi+0x4d],0x9c
    6059:	d0 58 39             	rcr    BYTE PTR [rax+0x39],1
    605c:	17                   	(bad)
    605d:	26 5d                	es pop rbp
    605f:	f1                   	int1
    6060:	b9 48 41 ca f9       	mov    ecx,0xf9ca4148
    6065:	47 50                	rex.RXB push r8
    6067:	4f 93                	rex.WRXB xchg r11,rax
    6069:	c0 db 13             	rcr    bl,0x13
    606c:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    606f:	09 b7 bf cc f4 e0    	or     DWORD PTR [rdi-0x1f0b3341],esi
    6075:	f6 fd                	idiv   ch
    6077:	47 9d                	rex.RXB popf
    6079:	d4                   	(bad)
    607a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6080:	74 2b                	je     0x60ad
    6082:	70 c2                	jo     0x6046
    6084:	0c 80                	or     al,0x80
    6086:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    6089:	46 8f                	rex.RX (bad)
    608b:	b5 b8                	mov    ch,0xb8
    608d:	9c                   	pushf
    608e:	e4 ac                	in     al,0xac
    6090:	dc c6                	fadd   st(6),st
    6092:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    6099:	c1 b5 
    609b:	33 89 f9 89 99 04    	xor    ecx,DWORD PTR [rcx+0x49989f9]
    60a1:	01 01                	add    DWORD PTR [rcx],eax
    60a3:	06                   	(bad)
    60a4:	02 02                	add    al,BYTE PTR [rdx]
    60a6:	07                   	(bad)
    60a7:	03 03                	add    eax,DWORD PTR [rbx]
    60a9:	08 04 04             	or     BYTE PTR [rsp+rax*1],al
    60ac:	15 05 05 ff 00       	adc    eax,0xff0505
    60b1:	00 00                	add    BYTE PTR [rax],al
    60b3:	00 00                	add    BYTE PTR [rax],al
    60b5:	00 00                	add    BYTE PTR [rax],al
    60b7:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    60ba:	01 07                	add    DWORD PTR [rdi],eax
    60bc:	02 02                	add    al,BYTE PTR [rdx]
    60be:	10 03                	adc    BYTE PTR [rbx],al
    60c0:	03 20                	add    esp,DWORD PTR [rax]
    60c2:	04 04                	add    al,0x4
    60c4:	21 05 05 22 06 06    	and    DWORD PTR [rip+0x6062205],eax        # 0x60682cf
    60ca:	ff 00                	inc    DWORD PTR [rax]
    60cc:	00 00                	add    BYTE PTR [rax],al
    60ce:	00 00                	add    BYTE PTR [rax],al
    60d0:	04 01                	add    al,0x1
    60d2:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x30662da
    60d8:	03 07                	add    eax,DWORD PTR [rdi]
    60da:	04 04                	add    al,0x4
    60dc:	08 05 05 0a 06 06    	or     BYTE PTR [rip+0x6060a05],al        # 0x6066ae7
    60e2:	ff 00                	inc    DWORD PTR [rax]
    60e4:	00 00                	add    BYTE PTR [rax],al
    60e6:	00 00                	add    BYTE PTR [rax],al
    60e8:	04 01                	add    al,0x1
    60ea:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x30662f2
    60f0:	03 07                	add    eax,DWORD PTR [rdi]
    60f2:	04 04                	add    al,0x4
    60f4:	19 05 05 1a 06 06    	sbb    DWORD PTR [rip+0x6061a05],eax        # 0x6067aff
    60fa:	ff 00                	inc    DWORD PTR [rax]
    60fc:	00 00                	add    BYTE PTR [rax],al
    60fe:	00 00                	add    BYTE PTR [rax],al
    6100:	05 01 01 06 02       	add    eax,0x2060101
    6105:	02 07                	add    al,BYTE PTR [rdi]
    6107:	03 03                	add    eax,DWORD PTR [rbx]
    6109:	08 04 04             	or     BYTE PTR [rsp+rax*1],al
    610c:	09 05 05 0a 06 06    	or     DWORD PTR [rip+0x6060a05],eax        # 0x6066b17
    6112:	0b 07                	or     eax,DWORD PTR [rdi]
    6114:	07                   	(bad)
    6115:	ff 00                	inc    DWORD PTR [rax]
    6117:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    611a:	01 05 02 02 06 03    	add    DWORD PTR [rip+0x3060202],eax        # 0x3066322
    6120:	03 07                	add    eax,DWORD PTR [rdi]
    6122:	04 04                	add    al,0x4
    6124:	08 05 05 0e 06 06    	or     BYTE PTR [rip+0x6060e05],al        # 0x6066f2f
    612a:	14 07                	adc    al,0x7
    612c:	07                   	(bad)
    612d:	ff 00                	inc    DWORD PTR [rax]
    612f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    6132:	01 05 02 02 08 03    	add    DWORD PTR [rip+0x3080202],eax        # 0x308633a
    6138:	03 ff                	add    edi,edi
    613a:	00 00                	add    BYTE PTR [rax],al
    613c:	00 00                	add    BYTE PTR [rax],al
    613e:	00 00                	add    BYTE PTR [rax],al
    6140:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6144:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    614b:	6b 4b 
    614d:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    6154:	26 08 a7 
    6157:	48 b3 df             	rex.W mov bl,0xdf
    615a:	98                   	cwde
    615b:	3c 00                	cmp    al,0x0
    615d:	60                   	(bad)
    615e:	24 f0                	and    al,0xf0
    6160:	77 2b                	ja     0x618d
    6162:	fd                   	std
    6163:	6a c1                	push   0xffffffffffffffc1
    6165:	98                   	cwde
    6166:	cd 4a                	int    0x4a
    6168:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6169:	f9                   	stc
    616a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    6171:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    6176:	fd                   	std
    6177:	47 9d                	rex.RXB popf
    6179:	d4                   	(bad)
    617a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6180:	fe                   	(bad)
    6181:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    6185:	28 3e                	sub    BYTE PTR [rsi],bh
    6187:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xff3ed4e1c0888055
    618e:	d4 3e ff 
    6191:	ff                   	(bad)
    6192:	ff 00                	inc    DWORD PTR [rax]
	...
    61a8:	53                   	push   rbx
    61a9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    61ac:	62                   	(bad)
    61ad:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    61b0:	6f                   	outs   dx,DWORD PTR [rsi]
    61b1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    61b4:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    61b8:	74 00                	je     0x61ba
    61ba:	72 00                	jb     0x61bc
    61bc:	79 00                	jns    0x61be
    61be:	50                   	push   rax
    61bf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    61c2:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    61c8:	54                   	push   rsp
    61c9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    61cc:	62                   	(bad)
    61cd:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    61d1:	00 00                	add    BYTE PTR [rax],al
    61d3:	00 00                	add    BYTE PTR [rax],al
    61d5:	00 00                	add    BYTE PTR [rax],al
    61d7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    61da:	6d                   	ins    DWORD PTR [rdi],dx
    61db:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    61de:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    61e4:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    61e8:	74 00                	je     0x61ea
    61ea:	72 00                	jb     0x61ec
    61ec:	79 00                	jns    0x61ee
    61ee:	50                   	push   rax
    61ef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    61f2:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    61f8:	54                   	push   rsp
    61f9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    61fc:	62                   	(bad)
    61fd:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    6201:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6204:	30 00                	xor    BYTE PTR [rax],al
    6206:	30 00                	xor    BYTE PTR [rax],al
    6208:	30 00                	xor    BYTE PTR [rax],al
    620a:	00 00                	add    BYTE PTR [rax],al
    620c:	00 00                	add    BYTE PTR [rax],al
    620e:	00 00                	add    BYTE PTR [rax],al
    6210:	53                   	push   rbx
    6211:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6214:	62                   	(bad)
    6215:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6218:	6f                   	outs   dx,DWORD PTR [rsi]
    6219:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    621c:	56                   	push   rsi
    621d:	00 33                	add    BYTE PTR [rbx],dh
    621f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6222:	6e                   	outs   dx,BYTE PTR [rsi]
    6223:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    6227:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    622a:	50                   	push   rax
    622b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    622e:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    6234:	54                   	push   rsp
    6235:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6238:	62                   	(bad)
    6239:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    623d:	00 00                	add    BYTE PTR [rax],al
    623f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6242:	61                   	(bad)
    6243:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    6246:	69 00 6d 00 75 00    	imul   eax,DWORD PTR [rax],0x75006d
    624c:	6d                   	ins    DWORD PTR [rdi],dx
    624d:	00 54 00 61          	add    BYTE PTR [rax+rax*1+0x61],dl
    6251:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6254:	6c                   	ins    BYTE PTR [rdi],dx
    6255:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6258:	53                   	push   rbx
    6259:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    625c:	7a 00                	jp     0x625e
    625e:	65 00 00             	add    BYTE PTR gs:[rax],al
    6261:	00 00                	add    BYTE PTR [rax],al
    6263:	00 00                	add    BYTE PTR [rax],al
    6265:	00 00                	add    BYTE PTR [rax],al
    6267:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    626a:	6d                   	ins    DWORD PTR [rdi],dx
    626b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    626e:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    6274:	53                   	push   rbx
    6275:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6278:	72 00                	jb     0x627a
    627a:	61                   	(bad)
    627b:	00 74 00 63          	add    BYTE PTR [rax+rax*1+0x63],dh
    627f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    6282:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    6286:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    628a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	44 00 6d 00          	add    BYTE PTR [rbp+0x0],r13b
    6294:	69 00 41 00 72 00    	imul   eax,DWORD PTR [rax],0x720041
    629a:	72 00                	jb     0x629c
    629c:	61                   	(bad)
    629d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
	...
    62a8:	57                   	push   rdi
    62a9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    62ac:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    62b2:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
    62b6:	63 00                	movsxd eax,DWORD PTR [rax]
    62b8:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    62bc:	74 00                	je     0x62be
    62be:	61                   	(bad)
    62bf:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    62c3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	44 00 6d 00          	add    BYTE PTR [rbp+0x0],r13b
    62cc:	69 00 56 00 61 00    	imul   eax,DWORD PTR [rax],0x610056
    62d2:	72 00                	jb     0x62d4
    62d4:	25 00 30 00 32       	and    eax,0x32003000
    62d9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    62dc:	25 00 30 00 34       	and    eax,0x34003000
    62e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    62e4:	25 00 30 00 32       	and    eax,0x32003000
    62e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    62ec:	25 00 30 00 32       	and    eax,0x32003000
    62f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    62f4:	00 00                	add    BYTE PTR [rax],al
    62f6:	00 00                	add    BYTE PTR [rax],al
    62f8:	30 61 00             	xor    BYTE PTR [rcx+0x0],ah
    62fb:	00 00                	add    BYTE PTR [rax],al
    62fd:	00 00                	add    BYTE PTR [rax],al
    62ff:	00 e8                	add    al,ch
    6301:	60                   	(bad)
    6302:	00 00                	add    BYTE PTR [rax],al
    6304:	00 00                	add    BYTE PTR [rax],al
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	d0 60 00             	shl    BYTE PTR [rax+0x0],1
    630b:	00 00                	add    BYTE PTR [rax],al
    630d:	00 00                	add    BYTE PTR [rax],al
    630f:	00 a0 60 00 00 00    	add    BYTE PTR [rax+0x60],ah
    6315:	00 00                	add    BYTE PTR [rax],al
    6317:	00 b8 60 00 00 00    	add    BYTE PTR [rax+0x60],bh
    631d:	00 00                	add    BYTE PTR [rax],al
    631f:	00 18                	add    BYTE PTR [rax],bl
    6321:	61                   	(bad)
    6322:	00 00                	add    BYTE PTR [rax],al
    6324:	00 00                	add    BYTE PTR [rax],al
    6326:	00 00                	add    BYTE PTR [rax],al
    6328:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    632b:	00 00                	add    BYTE PTR [rax],al
    632d:	00 00                	add    BYTE PTR [rax],al
    632f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6332:	75 6c                	jne    0x63a0
    6334:	6c                   	ins    BYTE PTR [rdi],dx
    6335:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6338:	72 69                	jb     0x63a3
    633a:	6e                   	outs   dx,BYTE PTR [rsi]
    633b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    633f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6342:	75 6c                	jne    0x63b0
    6344:	6c                   	ins    BYTE PTR [rdi],dx
    6345:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6348:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    634f:	00 
    6350:	25 30 38 78 2d       	and    eax,0x2d783830
    6355:	25 30 34 78 2d       	and    eax,0x2d783430
    635a:	25 30 34 78 2d       	and    eax,0x2d783430
    635f:	25 30 32 78 25       	and    eax,0x25783230
    6364:	30 32                	xor    BYTE PTR [rdx],dh
    6366:	78 2d                	js     0x6395
    6368:	25 30 32 78 25       	and    eax,0x25783230
    636d:	30 32                	xor    BYTE PTR [rdx],dh
    636f:	78 25                	js     0x6396
    6371:	30 32                	xor    BYTE PTR [rdx],dh
    6373:	78 25                	js     0x639a
    6375:	30 32                	xor    BYTE PTR [rdx],dh
    6377:	78 25                	js     0x639e
    6379:	30 32                	xor    BYTE PTR [rdx],dh
    637b:	78 25                	js     0x63a2
    637d:	30 32                	xor    BYTE PTR [rdx],dh
    637f:	78 00                	js     0x6381
    6381:	00 00                	add    BYTE PTR [rax],al
    6383:	00 00                	add    BYTE PTR [rax],al
    6385:	00 00                	add    BYTE PTR [rax],al
    6387:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    638a:	75 6c                	jne    0x63f8
    638c:	6c                   	ins    BYTE PTR [rdi],dx
    638d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6391:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6395:	00 00                	add    BYTE PTR [rax],al
    6397:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6495cd
    639d:	25 30 32 64 2f       	and    eax,0x2f643230
    63a2:	25 30 34 64 20       	and    eax,0x20643430
    63a7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6495dd
    63ad:	25 30 32 64 00       	and    eax,0x643230
    63b2:	00 00                	add    BYTE PTR [rax],al
    63b4:	25 30 38 58 00       	and    eax,0x583830
    63b9:	00 00                	add    BYTE PTR [rax],al
    63bb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0063cb
	...
    63cd:	00 00                	add    BYTE PTR [rax],al
    63cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    63d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    63d5:	73 73                	jae    0x644a
	...
    63e7:	00 00                	add    BYTE PTR [rax],al
    63e9:	57                   	push   rdi
    63ea:	61                   	(bad)
    63eb:	72 6e                	jb     0x645b
    63ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    63f4:	6e                   	outs   dx,BYTE PTR [rsi]
    63f5:	6f                   	outs   dx,DWORD PTR [rsi]
    63f6:	77 6e                	ja     0x6466
    63f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    63fb:	79 70                	jns    0x646d
    63fd:	68 00 00 00 00       	push   0x0
    6402:	57                   	push   rdi
    6403:	61                   	(bad)
    6404:	72 6e                	jb     0x6474
    6406:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    640d:	65 74 65             	gs je  0x6475
    6410:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6413:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    641a:	00 
    641b:	57                   	push   rdi
    641c:	61                   	(bad)
    641d:	72 6e                	jb     0x648d
    641f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6426:	74 65                	je     0x648d
    6428:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    642b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6432:	00 
    6433:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6436:	72 6e                	jb     0x64a6
    6438:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    643f:	66 65 72 20          	data16 gs jb 0x6463
    6443:	54                   	push   rsp
    6444:	6f                   	outs   dx,DWORD PTR [rsi]
    6445:	6f                   	outs   dx,DWORD PTR [rsi]
    6446:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6449:	61                   	(bad)
    644a:	6c                   	ins    BYTE PTR [rdi],dx
    644b:	6c                   	ins    BYTE PTR [rdi],dx
    644c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    644f:	72 6e                	jb     0x64bf
    6451:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6458:	6c                   	ins    BYTE PTR [rdi],dx
    6459:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    645e:	61                   	(bad)
	...
    646f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6473:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6477:	72 6f                	jb     0x64e8
    6479:	72 00                	jb     0x647b
	...
    6483:	00 00                	add    BYTE PTR [rax],al
    6485:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6487:	76 61                	jbe    0x64ea
    6489:	6c                   	ins    BYTE PTR [rdi],dx
    648a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6491:	6d 
    6492:	65 74 65             	gs je  0x64fa
    6495:	72 00                	jb     0x6497
    6497:	00 00                	add    BYTE PTR [rax],al
    6499:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    649c:	73 75                	jae    0x6513
    649e:	70 70                	jo     0x6510
    64a0:	6f                   	outs   dx,DWORD PTR [rsi]
    64a1:	72 74                	jb     0x6517
    64a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    64af:	42 61                	rex.X (bad)
    64b1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    64b5:	66 66 65 72 20       	data16 data16 gs jb 0x64da
    64ba:	53                   	push   rbx
    64bb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    64c2:	00 00                	add    BYTE PTR [rax],al
    64c4:	42 75 66             	rex.X jne 0x652d
    64c7:	66 65 72 20          	data16 gs jb 0x64eb
    64cb:	54                   	push   rsp
    64cc:	6f                   	outs   dx,DWORD PTR [rsi]
    64cd:	6f                   	outs   dx,DWORD PTR [rsi]
    64ce:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    64d1:	61                   	(bad)
    64d2:	6c                   	ins    BYTE PTR [rdi],dx
    64d3:	6c                   	ins    BYTE PTR [rdi],dx
    64d4:	00 00                	add    BYTE PTR [rax],al
    64d6:	00 00                	add    BYTE PTR [rax],al
    64d8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    64db:	74 20                	je     0x64fd
    64dd:	52                   	push   rdx
    64de:	65 61                	gs (bad)
    64e0:	64 79 00             	fs jns 0x64e3
	...
    64eb:	00 00                	add    BYTE PTR [rax],al
    64ed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    64f1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    64f8:	6f                   	outs   dx,DWORD PTR [rsi]
    64f9:	72 00                	jb     0x64fb
	...
    6503:	57                   	push   rdi
    6504:	72 69                	jb     0x656f
    6506:	74 65                	je     0x656d
    6508:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    650b:	6f                   	outs   dx,DWORD PTR [rsi]
    650c:	74 65                	je     0x6573
    650e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6512:	00 00                	add    BYTE PTR [rax],al
    6514:	00 00                	add    BYTE PTR [rax],al
    6516:	00 00                	add    BYTE PTR [rax],al
    6518:	4f 75 74             	rex.WRXB jne 0x658f
    651b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    651e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6521:	73 6f                	jae    0x6592
    6523:	75 72                	jne    0x6597
    6525:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6528:	00 00                	add    BYTE PTR [rax],al
    652a:	00 00                	add    BYTE PTR [rax],al
    652c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    652f:	6c                   	ins    BYTE PTR [rdi],dx
    6530:	75 6d                	jne    0x659f
    6532:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6536:	72 72                	jb     0x65aa
    6538:	75 70                	jne    0x65aa
    653a:	74 00                	je     0x653c
    653c:	00 00                	add    BYTE PTR [rax],al
    653e:	00 00                	add    BYTE PTR [rax],al
    6540:	00 00                	add    BYTE PTR [rax],al
    6542:	56                   	push   rsi
    6543:	6f                   	outs   dx,DWORD PTR [rsi]
    6544:	6c                   	ins    BYTE PTR [rdi],dx
    6545:	75 6d                	jne    0x65b4
    6547:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    654b:	6c                   	ins    BYTE PTR [rdi],dx
    654c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6555:	00 00                	add    BYTE PTR [rax],al
    6557:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6559:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    655c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6563:	00 
	...
    656c:	4d                   	rex.WRB
    656d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6574:	61 6e 
    6576:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    657b:	00 00                	add    BYTE PTR [rax],al
    657d:	00 00                	add    BYTE PTR [rax],al
    657f:	00 00                	add    BYTE PTR [rax],al
    6581:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6583:	74 20                	je     0x65a5
    6585:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6587:	75 6e                	jne    0x65f7
    6589:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6594:	00 00                	add    BYTE PTR [rax],al
    6596:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    659a:	73 73                	jae    0x660f
    659c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    65a0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    65a7:	00 00                	add    BYTE PTR [rax],al
    65a9:	00 00                	add    BYTE PTR [rax],al
    65ab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    65ad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    65b0:	73 70                	jae    0x6622
    65b2:	6f                   	outs   dx,DWORD PTR [rsi]
    65b3:	6e                   	outs   dx,BYTE PTR [rsi]
    65b4:	73 65                	jae    0x661b
	...
    65be:	00 00                	add    BYTE PTR [rax],al
    65c0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    65c2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    65c5:	70 70                	jo     0x6637
    65c7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    65ce:	00 00                	add    BYTE PTR [rax],al
    65d0:	00 00                	add    BYTE PTR [rax],al
    65d2:	00 00                	add    BYTE PTR [rax],al
    65d4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    65d8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    65dc:	74 00                	je     0x65de
	...
    65ea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    65ec:	74 20                	je     0x660e
    65ee:	73 74                	jae    0x6664
    65f0:	61                   	(bad)
    65f1:	72 74                	jb     0x6667
    65f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    65ff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6601:	72 65                	jb     0x6668
    6603:	61                   	(bad)
    6604:	64 79 20             	fs jns 0x6627
    6607:	73 74                	jae    0x667d
    6609:	61                   	(bad)
    660a:	72 74                	jb     0x6680
    660c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6610:	00 00                	add    BYTE PTR [rax],al
    6612:	00 00                	add    BYTE PTR [rax],al
    6614:	41 62 6f 72 74 65    	(bad)
    661a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6629:	49                   	rex.WB
    662a:	43                   	rex.XB
    662b:	4d 50                	rex.WRB push r8
    662d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6630:	72 6f                	jb     0x66a1
    6632:	72 00                	jb     0x6634
	...
    663c:	00 00                	add    BYTE PTR [rax],al
    663e:	54                   	push   rsp
    663f:	46 54                	rex.RX push rsp
    6641:	50                   	push   rax
    6642:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6645:	72 6f                	jb     0x66b6
    6647:	72 00                	jb     0x6649
	...
    6651:	00 00                	add    BYTE PTR [rax],al
    6653:	50                   	push   rax
    6654:	72 6f                	jb     0x66c5
    6656:	74 6f                	je     0x66c7
    6658:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    665b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    665e:	72 6f                	jb     0x66cf
    6660:	72 00                	jb     0x6662
    6662:	00 00                	add    BYTE PTR [rax],al
    6664:	00 00                	add    BYTE PTR [rax],al
    6666:	00 00                	add    BYTE PTR [rax],al
    6668:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    666a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    666d:	70 61                	jo     0x66d0
    666f:	74 69                	je     0x66da
    6671:	62 6c 65 20 56       	(bad)
    6676:	65 72 73             	gs jb  0x66ec
    6679:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6680:	75 72                	jne    0x66f4
    6682:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6689:	6c 
    668a:	61                   	(bad)
    668b:	74 69                	je     0x66f6
    668d:	6f                   	outs   dx,DWORD PTR [rsi]
    668e:	6e                   	outs   dx,BYTE PTR [rsi]
    668f:	00 00                	add    BYTE PTR [rax],al
    6691:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6694:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6698:	72 6f                	jb     0x6709
    669a:	72 00                	jb     0x669c
	...
    66a4:	00 00                	add    BYTE PTR [rax],al
    66a6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    66a9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    66ad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    66b0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    66b7:	00 
    66b8:	00 00                	add    BYTE PTR [rax],al
    66ba:	00 00                	add    BYTE PTR [rax],al
    66bc:	52                   	push   rdx
    66bd:	65 73 65             	gs jae 0x6725
    66c0:	72 76                	jb     0x6738
    66c2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    66c6:	32 39                	xor    bh,BYTE PTR [rcx]
    66c8:	29 00                	sub    DWORD PTR [rax],eax
    66ca:	00 00                	add    BYTE PTR [rax],al
    66cc:	00 00                	add    BYTE PTR [rax],al
    66ce:	00 00                	add    BYTE PTR [rax],al
    66d0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    66d3:	73 65                	jae    0x673a
    66d5:	72 76                	jb     0x674d
    66d7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    66db:	33 30                	xor    esi,DWORD PTR [rax]
    66dd:	29 00                	sub    DWORD PTR [rax],eax
    66df:	00 00                	add    BYTE PTR [rax],al
    66e1:	00 00                	add    BYTE PTR [rax],al
    66e3:	00 00                	add    BYTE PTR [rax],al
    66e5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    66e8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    66ec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    66ef:	6c                   	ins    BYTE PTR [rdi],dx
    66f0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    66fb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    66fd:	76 61                	jbe    0x6760
    66ff:	6c                   	ins    BYTE PTR [rdi],dx
    6700:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6707:	75 
    6708:	61                   	(bad)
    6709:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    670d:	00 00                	add    BYTE PTR [rax],al
    670f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6712:	6d                   	ins    DWORD PTR [rdi],dx
    6713:	70 72                	jo     0x6787
    6715:	6f                   	outs   dx,DWORD PTR [rsi]
    6716:	6d                   	ins    DWORD PTR [rdi],dx
    6717:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    671e:	74 61                	je     0x6781
	...
    6730:	30 31                	xor    BYTE PTR [rcx],dh
    6732:	32 33                	xor    dh,BYTE PTR [rbx]
    6734:	34 35                	xor    al,0x35
    6736:	36 37                	ss (bad)
    6738:	38 39                	cmp    BYTE PTR [rcx],bh
    673a:	41                   	rex.B
    673b:	42                   	rex.X
    673c:	43                   	rex.XB
    673d:	44                   	rex.R
    673e:	45                   	rex.RB
    673f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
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
    9003:	00 18                	add    BYTE PTR [rax],bl
    9005:	00 00                	add    BYTE PTR [rax],al
    9007:	00 f8                	add    al,bh
    9009:	a2 00 a3 08 a3 10 a3 	movabs ds:0xa318a310a308a300,al
    9010:	18 a3 
    9012:	20 a3 28 a3 00 00    	and    BYTE PTR [rbx+0xa328],ah
