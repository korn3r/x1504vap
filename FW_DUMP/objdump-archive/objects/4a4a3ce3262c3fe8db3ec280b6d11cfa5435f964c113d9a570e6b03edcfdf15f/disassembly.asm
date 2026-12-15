
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4a4a3ce3262c3fe8db3ec280b6d11cfa5435f964c113d9a570e6b03edcfdf15f/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 d6 07 00 00       	call   0x17e0
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 e0 10 00 00    	mov    eax,DWORD PTR [rip+0x10e0]        # 0x2100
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
    10d0:	8b 05 2a 10 00 00    	mov    eax,DWORD PTR [rip+0x102a]        # 0x2100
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
    1180:	f3 90                	pause
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	0f 31                	rdtsc
    1192:	48 c1 e2 20          	shl    rdx,0x20
    1196:	48 09 d0             	or     rax,rdx
    1199:	c3                   	ret
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	0f 09                	wbinvd
    11a2:	c3                   	ret
    11a3:	cc                   	int3
    11a4:	cc                   	int3
    11a5:	cc                   	int3
    11a6:	cc                   	int3
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	fb                   	sti
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	cc                   	int3
    11b5:	cc                   	int3
    11b6:	cc                   	int3
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	fa                   	cli
    11c1:	c3                   	ret
    11c2:	cc                   	int3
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
    11d0:	9c                   	pushf
    11d1:	58                   	pop    rax
    11d2:	c3                   	ret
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
    11e0:	56                   	push   rsi
    11e1:	57                   	push   rdi
    11e2:	48 89 d6             	mov    rsi,rdx
    11e5:	48 89 cf             	mov    rdi,rcx
    11e8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11ed:	48 39 fe             	cmp    rsi,rdi
    11f0:	48 89 f8             	mov    rax,rdi
    11f3:	73 05                	jae    0x11fa
    11f5:	49 39 f9             	cmp    r9,rdi
    11f8:	73 10                	jae    0x120a
    11fa:	4c 89 c1             	mov    rcx,r8
    11fd:	49 83 e0 07          	and    r8,0x7
    1201:	48 c1 e9 03          	shr    rcx,0x3
    1205:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1208:	eb 09                	jmp    0x1213
    120a:	4c 89 ce             	mov    rsi,r9
    120d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1212:	fd                   	std
    1213:	4c 89 c1             	mov    rcx,r8
    1216:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1218:	fc                   	cld
    1219:	5f                   	pop    rdi
    121a:	5e                   	pop    rsi
    121b:	c3                   	ret
    121c:	cc                   	int3
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	57                   	push   rdi
    1221:	51                   	push   rcx
    1222:	48 31 c0             	xor    rax,rax
    1225:	48 89 cf             	mov    rdi,rcx
    1228:	48 89 d1             	mov    rcx,rdx
    122b:	48 c1 e9 03          	shr    rcx,0x3
    122f:	48 83 e2 07          	and    rdx,0x7
    1233:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1236:	89 d1                	mov    ecx,edx
    1238:	f3 aa                	rep stos BYTE PTR [rdi],al
    123a:	58                   	pop    rax
    123b:	5f                   	pop    rdi
    123c:	c3                   	ret
    123d:	cc                   	int3
    123e:	cc                   	int3
    123f:	cc                   	int3
    1240:	57                   	push   rdi
    1241:	4c 89 c0             	mov    rax,r8
    1244:	48 89 cf             	mov    rdi,rcx
    1247:	48 87 ca             	xchg   rdx,rcx
    124a:	f3 aa                	rep stos BYTE PTR [rdi],al
    124c:	48 89 d0             	mov    rax,rdx
    124f:	5f                   	pop    rdi
    1250:	c3                   	ret
    1251:	cc                   	int3
    1252:	cc                   	int3
    1253:	cc                   	int3
    1254:	cc                   	int3
    1255:	cc                   	int3
    1256:	cc                   	int3
    1257:	cc                   	int3
    1258:	cc                   	int3
    1259:	cc                   	int3
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	57                   	push   rdi
    1261:	48 89 cf             	mov    rdi,rcx
    1264:	4c 89 c0             	mov    rax,r8
    1267:	48 87 ca             	xchg   rdx,rcx
    126a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    126d:	48 89 d0             	mov    rax,rdx
    1270:	5f                   	pop    rdi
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
    1280:	57                   	push   rdi
    1281:	48 89 cf             	mov    rdi,rcx
    1284:	4c 89 c0             	mov    rax,r8
    1287:	48 87 ca             	xchg   rdx,rcx
    128a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    128c:	48 89 d0             	mov    rax,rdx
    128f:	5f                   	pop    rdi
    1290:	c3                   	ret
    1291:	cc                   	int3
    1292:	cc                   	int3
    1293:	cc                   	int3
    1294:	cc                   	int3
    1295:	cc                   	int3
    1296:	cc                   	int3
    1297:	cc                   	int3
    1298:	cc                   	int3
    1299:	cc                   	int3
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	cc                   	int3
    129d:	cc                   	int3
    129e:	cc                   	int3
    129f:	cc                   	int3
    12a0:	53                   	push   rbx
    12a1:	89 c8                	mov    eax,ecx
    12a3:	89 d1                	mov    ecx,edx
    12a5:	50                   	push   rax
    12a6:	0f a2                	cpuid
    12a8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    12ad:	4d 85 d2             	test   r10,r10
    12b0:	74 03                	je     0x12b5
    12b2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    12b5:	4c 89 c1             	mov    rcx,r8
    12b8:	e3 02                	jrcxz  0x12bc
    12ba:	89 01                	mov    DWORD PTR [rcx],eax
    12bc:	4c 89 c9             	mov    rcx,r9
    12bf:	e3 02                	jrcxz  0x12c3
    12c1:	89 19                	mov    DWORD PTR [rcx],ebx
    12c3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    12c8:	e3 02                	jrcxz  0x12cc
    12ca:	89 11                	mov    DWORD PTR [rcx],edx
    12cc:	58                   	pop    rax
    12cd:	5b                   	pop    rbx
    12ce:	c3                   	ret
    12cf:	cc                   	int3
    12d0:	53                   	push   rbx
    12d1:	89 c8                	mov    eax,ecx
    12d3:	50                   	push   rax
    12d4:	52                   	push   rdx
    12d5:	0f a2                	cpuid
    12d7:	4d 85 c9             	test   r9,r9
    12da:	74 03                	je     0x12df
    12dc:	41 89 09             	mov    DWORD PTR [r9],ecx
    12df:	59                   	pop    rcx
    12e0:	e3 02                	jrcxz  0x12e4
    12e2:	89 01                	mov    DWORD PTR [rcx],eax
    12e4:	4c 89 c1             	mov    rcx,r8
    12e7:	e3 02                	jrcxz  0x12eb
    12e9:	89 19                	mov    DWORD PTR [rcx],ebx
    12eb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12f0:	e3 02                	jrcxz  0x12f4
    12f2:	89 11                	mov    DWORD PTR [rcx],edx
    12f4:	58                   	pop    rax
    12f5:	5b                   	pop    rbx
    12f6:	c3                   	ret
    12f7:	cc                   	int3
    12f8:	cc                   	int3
    12f9:	cc                   	int3
    12fa:	cc                   	int3
    12fb:	cc                   	int3
    12fc:	cc                   	int3
    12fd:	cc                   	int3
    12fe:	cc                   	int3
    12ff:	cc                   	int3
    1300:	0f 20 c0             	mov    rax,cr0
    1303:	c3                   	ret
    1304:	cc                   	int3
    1305:	cc                   	int3
    1306:	cc                   	int3
    1307:	cc                   	int3
    1308:	cc                   	int3
    1309:	cc                   	int3
    130a:	cc                   	int3
    130b:	cc                   	int3
    130c:	cc                   	int3
    130d:	cc                   	int3
    130e:	cc                   	int3
    130f:	cc                   	int3
    1310:	0f 22 c1             	mov    cr0,rcx
    1313:	48 89 c8             	mov    rax,rcx
    1316:	c3                   	ret
    1317:	cc                   	int3
    1318:	cc                   	int3
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	cc                   	int3
    131d:	cc                   	int3
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	0f 22 e1             	mov    cr4,rcx
    1323:	48 89 c8             	mov    rax,rcx
    1326:	c3                   	ret
    1327:	cc                   	int3
    1328:	cc                   	int3
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	cc                   	int3
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	0f 20 e0             	mov    rax,cr4
    1333:	c3                   	ret
    1334:	cc                   	int3
    1335:	cc                   	int3
    1336:	cc                   	int3
    1337:	cc                   	int3
    1338:	cc                   	int3
    1339:	cc                   	int3
    133a:	cc                   	int3
    133b:	cc                   	int3
    133c:	cc                   	int3
    133d:	cc                   	int3
    133e:	cc                   	int3
    133f:	cc                   	int3
    1340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1345:	57                   	push   rdi
    1346:	48 83 ec 20          	sub    rsp,0x20
    134a:	48 8b da             	mov    rbx,rdx
    134d:	48 8b f9             	mov    rdi,rcx
    1350:	e8 73 00 00 00       	call   0x13c8
    1355:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    135c:	00 00 80 
    135f:	48 8d 0d 6a 0e 00 00 	lea    rcx,[rip+0xe6a]        # 0x21d0
    1366:	48 89 05 63 0f 00 00 	mov    QWORD PTR [rip+0xf63],rax        # 0x22d0
    136d:	e8 8e fc ff ff       	call   0x1000
    1372:	48 85 c0             	test   rax,rax
    1375:	75 31                	jne    0x13a8
    1377:	48 8b d3             	mov    rdx,rbx
    137a:	48 8b cf             	mov    rcx,rdi
    137d:	e8 66 03 00 00       	call   0x16e8
    1382:	48 85 c0             	test   rax,rax
    1385:	79 0a                	jns    0x1391
    1387:	48 83 3d 41 0f 00 00 	cmp    QWORD PTR [rip+0xf41],0x0        # 0x22d0
    138e:	00 
    138f:	7d 07                	jge    0x1398
    1391:	48 89 05 38 0f 00 00 	mov    QWORD PTR [rip+0xf38],rax        # 0x22d0
    1398:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    139c:	48 8d 0d 2d 0e 00 00 	lea    rcx,[rip+0xe2d]        # 0x21d0
    13a3:	e8 28 fd ff ff       	call   0x10d0
    13a8:	48 8b 1d 21 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf21]        # 0x22d0
    13af:	48 85 db             	test   rbx,rbx
    13b2:	79 05                	jns    0x13b9
    13b4:	e8 67 05 00 00       	call   0x1920
    13b9:	48 8b c3             	mov    rax,rbx
    13bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13c1:	48 83 c4 20          	add    rsp,0x20
    13c5:	5f                   	pop    rdi
    13c6:	c3                   	ret
    13c7:	cc                   	int3
    13c8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13cd:	53                   	push   rbx
    13ce:	56                   	push   rsi
    13cf:	57                   	push   rdi
    13d0:	48 83 ec 20          	sub    rsp,0x20
    13d4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13d8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13dd:	48 89 15 5c 0d 00 00 	mov    QWORD PTR [rip+0xd5c],rdx        # 0x2140
    13e4:	48 8d 0d 85 0c 00 00 	lea    rcx,[rip+0xc85]        # 0x2070
    13eb:	33 ff                	xor    edi,edi
    13ed:	48 89 05 54 0d 00 00 	mov    QWORD PTR [rip+0xd54],rax        # 0x2148
    13f4:	33 d2                	xor    edx,edx
    13f6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    13fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1401:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1406:	48 8d 15 43 0d 00 00 	lea    rdx,[rip+0xd43]        # 0x2150
    140d:	48 8b c8             	mov    rcx,rax
    1410:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1413:	48 8b 05 2e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2e]        # 0x2148
    141a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    141f:	33 d2                	xor    edx,edx
    1421:	48 8d 0d 78 0c 00 00 	lea    rcx,[rip+0xc78]        # 0x20a0
    1428:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    142e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1433:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1438:	45 33 c0             	xor    r8d,r8d
    143b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1440:	48 8b c8             	mov    rcx,rax
    1443:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1446:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    144b:	e8 a0 04 00 00       	call   0x18f0
    1450:	48 89 05 89 0e 00 00 	mov    QWORD PTR [rip+0xe89],rax        # 0x22e0
    1457:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    145c:	4c 8b c0             	mov    r8,rax
    145f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1464:	48 8b c8             	mov    rcx,rax
    1467:	ff 50 18             	call   QWORD PTR [rax+0x18]
    146a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    146f:	48 c1 e8 05          	shr    rax,0x5
    1473:	48 89 05 5e 0e 00 00 	mov    QWORD PTR [rip+0xe5e],rax        # 0x22d8
    147a:	e8 dd 04 00 00       	call   0x195c
    147f:	e8 44 05 00 00       	call   0x19c8
    1484:	48 85 c0             	test   rax,rax
    1487:	75 56                	jne    0x14df
    1489:	e8 42 fd ff ff       	call   0x11d0
    148e:	48 8b d8             	mov    rbx,rax
    1491:	e8 2a fd ff ff       	call   0x11c0
    1496:	c1 eb 09             	shr    ebx,0x9
    1499:	80 e3 01             	and    bl,0x1
    149c:	ba 08 18 00 00       	mov    edx,0x1808
    14a1:	ed                   	in     eax,dx
    14a2:	8b f0                	mov    esi,eax
    14a4:	81 e6 ff ff ff 00    	and    esi,0xffffff
    14aa:	e8 e1 fc ff ff       	call   0x1190
    14af:	ba 08 18 00 00       	mov    edx,0x1808
    14b4:	ed                   	in     eax,dx
    14b5:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    14bb:	2b c8                	sub    ecx,eax
    14bd:	0f ba e1 17          	bt     ecx,0x17
    14c1:	72 07                	jb     0x14ca
    14c3:	e8 b8 fc ff ff       	call   0x1180
    14c8:	eb e5                	jmp    0x14af
    14ca:	e8 c1 fc ff ff       	call   0x1190
    14cf:	84 db                	test   bl,bl
    14d1:	74 07                	je     0x14da
    14d3:	e8 d8 fc ff ff       	call   0x11b0
    14d8:	eb 05                	jmp    0x14df
    14da:	e8 e1 fc ff ff       	call   0x11c0
    14df:	48 8b 05 6a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6a]        # 0x2150
    14e6:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    14ed:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    14f4:	48 85 d2             	test   rdx,rdx
    14f7:	74 25                	je     0x151e
    14f9:	48 8b 05 38 0b 00 00 	mov    rax,QWORD PTR [rip+0xb38]        # 0x2038
    1500:	4c 8b 05 29 0b 00 00 	mov    r8,QWORD PTR [rip+0xb29]        # 0x2030
    1507:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    150a:	75 06                	jne    0x1512
    150c:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    1510:	74 0c                	je     0x151e
    1512:	48 ff c7             	inc    rdi
    1515:	48 83 c1 18          	add    rcx,0x18
    1519:	48 3b fa             	cmp    rdi,rdx
    151c:	72 e9                	jb     0x1507
    151e:	48 83 c4 20          	add    rsp,0x20
    1522:	5f                   	pop    rdi
    1523:	5e                   	pop    rsi
    1524:	5b                   	pop    rbx
    1525:	c3                   	ret
    1526:	cc                   	int3
    1527:	cc                   	int3
    1528:	48 83 ec 38          	sub    rsp,0x38
    152c:	e8 ef 02 00 00       	call   0x1820
    1531:	33 c0                	xor    eax,eax
    1533:	48 83 c4 38          	add    rsp,0x38
    1537:	c3                   	ret
    1538:	33 c0                	xor    eax,eax
    153a:	c3                   	ret
    153b:	cc                   	int3
    153c:	b8 00 20 00 00       	mov    eax,0x2000
    1541:	ba 6c 18 00 00       	mov    edx,0x186c
    1546:	66 ef                	out    dx,ax
    1548:	33 c0                	xor    eax,eax
    154a:	c3                   	ret
    154b:	cc                   	int3
    154c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1551:	55                   	push   rbp
    1552:	48 8b ec             	mov    rbp,rsp
    1555:	48 83 ec 50          	sub    rsp,0x50
    1559:	83 65 d4 00          	and    DWORD PTR [rbp-0x2c],0x0
    155d:	33 db                	xor    ebx,ebx
    155f:	83 65 dc 00          	and    DWORD PTR [rbp-0x24],0x0
    1563:	83 65 e4 00          	and    DWORD PTR [rbp-0x1c],0x0
    1567:	48 39 1d 5a 0c 00 00 	cmp    QWORD PTR [rip+0xc5a],rbx        # 0x21c8
    156e:	c7 45 d0 03 00 00 00 	mov    DWORD PTR [rbp-0x30],0x3
    1575:	c7 45 d8 04 00 00 00 	mov    DWORD PTR [rbp-0x28],0x4
    157c:	c7 45 e0 05 00 00 00 	mov    DWORD PTR [rbp-0x20],0x5
    1583:	75 1f                	jne    0x15a4
    1585:	48 89 15 3c 0c 00 00 	mov    QWORD PTR [rip+0xc3c],rdx        # 0x21c8
    158c:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1590:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1594:	4c 89 0d 0d 0c 00 00 	mov    QWORD PTR [rip+0xc0d],r9        # 0x21a8
    159b:	48 89 05 0e 0c 00 00 	mov    QWORD PTR [rip+0xc0e],rax        # 0x21b0
    15a2:	eb 07                	jmp    0x15ab
    15a4:	4c 8b 0d fd 0b 00 00 	mov    r9,QWORD PTR [rip+0xbfd]        # 0x21a8
    15ab:	48 8b 05 06 0c 00 00 	mov    rax,QWORD PTR [rip+0xc06]        # 0x21b8
    15b2:	48 85 c0             	test   rax,rax
    15b5:	75 26                	jne    0x15dd
    15b7:	4c 8d 05 fa 0b 00 00 	lea    r8,[rip+0xbfa]        # 0x21b8
    15be:	33 d2                	xor    edx,edx
    15c0:	48 8d 0d 19 0b 00 00 	lea    rcx,[rip+0xb19]        # 0x20e0
    15c7:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    15ce:	48 8b d8             	mov    rbx,rax
    15d1:	48 85 c0             	test   rax,rax
    15d4:	78 6e                	js     0x1644
    15d6:	48 8b 05 db 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdb]        # 0x21b8
    15dd:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    15e1:	48 8b c8             	mov    rcx,rax
    15e4:	ff 10                	call   QWORD PTR [rax]
    15e6:	80 7d 20 00          	cmp    BYTE PTR [rbp+0x20],0x0
    15ea:	74 58                	je     0x1644
    15ec:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x21b8
    15f3:	48 8d 15 7e 0b 00 00 	lea    rdx,[rip+0xb7e]        # 0x2178
    15fa:	48 8b c8             	mov    rcx,rax
    15fd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1600:	48 8b d8             	mov    rbx,rax
    1603:	48 85 c0             	test   rax,rax
    1606:	78 3c                	js     0x1644
    1608:	e8 77 05 00 00       	call   0x1b84
    160d:	48 8b 0d 9c 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb9c]        # 0x21b0
    1614:	48 85 c0             	test   rax,rax
    1617:	c6 05 62 0b 00 00 01 	mov    BYTE PTR [rip+0xb62],0x1        # 0x2180
    161e:	48 0f 45 c8          	cmovne rcx,rax
    1622:	c6 05 67 0b 00 00 00 	mov    BYTE PTR [rip+0xb67],0x0        # 0x2190
    1629:	48 89 0d 80 0b 00 00 	mov    QWORD PTR [rip+0xb80],rcx        # 0x21b0
    1630:	e8 e3 03 00 00       	call   0x1a18
    1635:	e8 66 04 00 00       	call   0x1aa0
    163a:	48 8b d8             	mov    rbx,rax
    163d:	c6 05 4c 0b 00 00 01 	mov    BYTE PTR [rip+0xb4c],0x1        # 0x2190
    1644:	48 85 db             	test   rbx,rbx
    1647:	79 08                	jns    0x1651
    1649:	48 8b c3             	mov    rax,rbx
    164c:	e9 89 00 00 00       	jmp    0x16da
    1651:	48 8b 05 20 0b 00 00 	mov    rax,QWORD PTR [rip+0xb20]        # 0x2178
    1658:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    165c:	33 d2                	xor    edx,edx
    165e:	48 8d 0d 1b 0a 00 00 	lea    rcx,[rip+0xa1b]        # 0x2080
    1665:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    166b:	48 85 c0             	test   rax,rax
    166e:	78 6a                	js     0x16da
    1670:	e8 6f 01 00 00       	call   0x17e4
    1675:	ba 00 00 10 01       	mov    edx,0x1100000
    167a:	48 8d 0d cf 09 00 00 	lea    rcx,[rip+0x9cf]        # 0x2050
    1681:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1684:	84 c0                	test   al,al
    1686:	74 1d                	je     0x16a5
    1688:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    168c:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1690:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1694:	48 8b c8             	mov    rcx,rax
    1697:	48 8d 15 8a fe ff ff 	lea    rdx,[rip+0xfffffffffffffe8a]        # 0x1528
    169e:	ff 10                	call   QWORD PTR [rax]
    16a0:	48 85 c0             	test   rax,rax
    16a3:	78 35                	js     0x16da
    16a5:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    16a9:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    16ad:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    16b1:	48 8b c8             	mov    rcx,rax
    16b4:	48 8d 15 7d fe ff ff 	lea    rdx,[rip+0xfffffffffffffe7d]        # 0x1538
    16bb:	ff 10                	call   QWORD PTR [rax]
    16bd:	48 85 c0             	test   rax,rax
    16c0:	78 18                	js     0x16da
    16c2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    16c6:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    16ca:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    16ce:	48 8b c8             	mov    rcx,rax
    16d1:	48 8d 15 64 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe64]        # 0x153c
    16d8:	ff 10                	call   QWORD PTR [rax]
    16da:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    16df:	48 83 c4 50          	add    rsp,0x50
    16e3:	5d                   	pop    rbp
    16e4:	c3                   	ret
    16e5:	cc                   	int3
    16e6:	cc                   	int3
    16e7:	cc                   	int3
    16e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16f2:	57                   	push   rdi
    16f3:	48 83 ec 20          	sub    rsp,0x20
    16f7:	48 83 3d c9 0a 00 00 	cmp    QWORD PTR [rip+0xac9],0x0        # 0x21c8
    16fe:	00 
    16ff:	48 8b fa             	mov    rdi,rdx
    1702:	48 8b f1             	mov    rsi,rcx
    1705:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    170a:	75 1f                	jne    0x172b
    170c:	48 89 15 b5 0a 00 00 	mov    QWORD PTR [rip+0xab5],rdx        # 0x21c8
    1713:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1717:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    171b:	4c 89 0d 86 0a 00 00 	mov    QWORD PTR [rip+0xa86],r9        # 0x21a8
    1722:	48 89 05 87 0a 00 00 	mov    QWORD PTR [rip+0xa87],rax        # 0x21b0
    1729:	eb 07                	jmp    0x1732
    172b:	4c 8b 0d 76 0a 00 00 	mov    r9,QWORD PTR [rip+0xa76]        # 0x21a8
    1732:	4c 8d 05 7f 0a 00 00 	lea    r8,[rip+0xa7f]        # 0x21b8
    1739:	33 d2                	xor    edx,edx
    173b:	48 8d 0d 9e 09 00 00 	lea    rcx,[rip+0x99e]        # 0x20e0
    1742:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1749:	48 8b d8             	mov    rbx,rax
    174c:	48 85 c0             	test   rax,rax
    174f:	78 7b                	js     0x17cc
    1751:	48 8b 05 60 0a 00 00 	mov    rax,QWORD PTR [rip+0xa60]        # 0x21b8
    1758:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    175d:	48 8b c8             	mov    rcx,rax
    1760:	ff 10                	call   QWORD PTR [rax]
    1762:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1767:	74 63                	je     0x17cc
    1769:	48 8b 05 48 0a 00 00 	mov    rax,QWORD PTR [rip+0xa48]        # 0x21b8
    1770:	48 8d 15 01 0a 00 00 	lea    rdx,[rip+0xa01]        # 0x2178
    1777:	48 8b c8             	mov    rcx,rax
    177a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    177d:	48 8b d8             	mov    rbx,rax
    1780:	48 85 c0             	test   rax,rax
    1783:	78 47                	js     0x17cc
    1785:	e8 fa 03 00 00       	call   0x1b84
    178a:	48 8b 0d 1f 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa1f]        # 0x21b0
    1791:	48 85 c0             	test   rax,rax
    1794:	c6 05 e5 09 00 00 01 	mov    BYTE PTR [rip+0x9e5],0x1        # 0x2180
    179b:	48 0f 45 c8          	cmovne rcx,rax
    179f:	c6 05 ea 09 00 00 00 	mov    BYTE PTR [rip+0x9ea],0x0        # 0x2190
    17a6:	48 89 0d 03 0a 00 00 	mov    QWORD PTR [rip+0xa03],rcx        # 0x21b0
    17ad:	e8 66 02 00 00       	call   0x1a18
    17b2:	e8 e9 02 00 00       	call   0x1aa0
    17b7:	48 8b d7             	mov    rdx,rdi
    17ba:	c6 05 cf 09 00 00 01 	mov    BYTE PTR [rip+0x9cf],0x1        # 0x2190
    17c1:	48 8b ce             	mov    rcx,rsi
    17c4:	e8 83 fd ff ff       	call   0x154c
    17c9:	48 8b d8             	mov    rbx,rax
    17cc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    17d1:	48 8b c3             	mov    rax,rbx
    17d4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17d9:	48 83 c4 20          	add    rsp,0x20
    17dd:	5f                   	pop    rdi
    17de:	c3                   	ret
    17df:	cc                   	int3
    17e0:	c2 00 00             	ret    0x0
    17e3:	cc                   	int3
    17e4:	48 83 ec 28          	sub    rsp,0x28
    17e8:	48 8b 05 69 09 00 00 	mov    rax,QWORD PTR [rip+0x969]        # 0x2158
    17ef:	48 85 c0             	test   rax,rax
    17f2:	75 24                	jne    0x1818
    17f4:	48 8b 05 4d 09 00 00 	mov    rax,QWORD PTR [rip+0x94d]        # 0x2148
    17fb:	4c 8d 05 56 09 00 00 	lea    r8,[rip+0x956]        # 0x2158
    1802:	33 d2                	xor    edx,edx
    1804:	48 8d 0d 35 08 00 00 	lea    rcx,[rip+0x835]        # 0x2040
    180b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1811:	48 8b 05 40 09 00 00 	mov    rax,QWORD PTR [rip+0x940]        # 0x2158
    1818:	48 83 c4 28          	add    rsp,0x28
    181c:	c3                   	ret
    181d:	cc                   	int3
    181e:	cc                   	int3
    181f:	cc                   	int3
    1820:	48 83 ec 38          	sub    rsp,0x38
    1824:	48 8b 05 35 09 00 00 	mov    rax,QWORD PTR [rip+0x935]        # 0x2160
    182b:	48 85 c0             	test   rax,rax
    182e:	75 4d                	jne    0x187d
    1830:	48 8b 05 19 09 00 00 	mov    rax,QWORD PTR [rip+0x919]        # 0x2150
    1837:	4c 8d 05 2a 09 00 00 	lea    r8,[rip+0x92a]        # 0x2168
    183e:	33 d2                	xor    edx,edx
    1840:	48 8d 0d b9 07 00 00 	lea    rcx,[rip+0x7b9]        # 0x2000
    1847:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    184d:	48 8b 0d 14 09 00 00 	mov    rcx,QWORD PTR [rip+0x914]        # 0x2168
    1854:	48 85 c0             	test   rax,rax
    1857:	78 0a                	js     0x1863
    1859:	48 85 c9             	test   rcx,rcx
    185c:	74 05                	je     0x1863
    185e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1861:	eb 02                	jmp    0x1865
    1863:	33 c0                	xor    eax,eax
    1865:	48 89 05 f4 08 00 00 	mov    QWORD PTR [rip+0x8f4],rax        # 0x2160
    186c:	48 85 c0             	test   rax,rax
    186f:	75 13                	jne    0x1884
    1871:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1878:	00 00 80 
    187b:	eb 28                	jmp    0x18a5
    187d:	48 8b 0d e4 08 00 00 	mov    rcx,QWORD PTR [rip+0x8e4]        # 0x2168
    1884:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    188a:	48 8d 15 ff 07 00 00 	lea    rdx,[rip+0x7ff]        # 0x2090
    1891:	45 33 c9             	xor    r9d,r9d
    1894:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1899:	41 b8 00 80 07 03    	mov    r8d,0x3078000
    189f:	41 8d 51 01          	lea    edx,[r9+0x1]
    18a3:	ff d0                	call   rax
    18a5:	48 83 c4 38          	add    rsp,0x38
    18a9:	c3                   	ret
    18aa:	cc                   	int3
    18ab:	cc                   	int3
    18ac:	4c 8b 0d 25 0a 00 00 	mov    r9,QWORD PTR [rip+0xa25]        # 0x22d8
    18b3:	33 d2                	xor    edx,edx
    18b5:	4c 8b d9             	mov    r11,rcx
    18b8:	4d 85 c9             	test   r9,r9
    18bb:	74 2c                	je     0x18e9
    18bd:	48 8b 05 1c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1c]        # 0x22e0
    18c4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    18c8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    18cb:	4d 3b da             	cmp    r11,r10
    18ce:	72 0d                	jb     0x18dd
    18d0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    18d4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    18d8:	4c 3b d9             	cmp    r11,rcx
    18db:	72 0f                	jb     0x18ec
    18dd:	48 ff c2             	inc    rdx
    18e0:	49 83 c0 20          	add    r8,0x20
    18e4:	49 3b d1             	cmp    rdx,r9
    18e7:	72 df                	jb     0x18c8
    18e9:	32 c0                	xor    al,al
    18eb:	c3                   	ret
    18ec:	b0 01                	mov    al,0x1
    18ee:	c3                   	ret
    18ef:	cc                   	int3
    18f0:	48 83 ec 28          	sub    rsp,0x28
    18f4:	48 8b 05 55 08 00 00 	mov    rax,QWORD PTR [rip+0x855]        # 0x2150
    18fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1900:	b9 06 00 00 00       	mov    ecx,0x6
    1905:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1908:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    190d:	33 d2                	xor    edx,edx
    190f:	48 85 c0             	test   rax,rax
    1912:	48 0f 48 ca          	cmovs  rcx,rdx
    1916:	48 8b c1             	mov    rax,rcx
    1919:	48 83 c4 28          	add    rsp,0x28
    191d:	c3                   	ret
    191e:	cc                   	int3
    191f:	cc                   	int3
    1920:	48 83 ec 28          	sub    rsp,0x28
    1924:	48 8b 0d b5 09 00 00 	mov    rcx,QWORD PTR [rip+0x9b5]        # 0x22e0
    192b:	e8 7c ff ff ff       	call   0x18ac
    1930:	48 8b 0d a9 09 00 00 	mov    rcx,QWORD PTR [rip+0x9a9]        # 0x22e0
    1937:	84 c0                	test   al,al
    1939:	74 0f                	je     0x194a
    193b:	48 8b 05 0e 08 00 00 	mov    rax,QWORD PTR [rip+0x80e]        # 0x2150
    1942:	48 83 c4 28          	add    rsp,0x28
    1946:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    194a:	48 8b 05 f7 07 00 00 	mov    rax,QWORD PTR [rip+0x7f7]        # 0x2148
    1951:	48 83 c4 28          	add    rsp,0x28
    1955:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1959:	cc                   	int3
    195a:	cc                   	int3
    195b:	cc                   	int3
    195c:	48 8b 0d 0d 08 00 00 	mov    rcx,QWORD PTR [rip+0x80d]        # 0x2170
    1963:	33 c0                	xor    eax,eax
    1965:	48 85 c9             	test   rcx,rcx
    1968:	75 57                	jne    0x19c1
    196a:	48 8b 15 cf 07 00 00 	mov    rdx,QWORD PTR [rip+0x7cf]        # 0x2140
    1971:	8b c8                	mov    ecx,eax
    1973:	48 89 05 f6 07 00 00 	mov    QWORD PTR [rip+0x7f6],rax        # 0x2170
    197a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    197e:	4d 85 c0             	test   r8,r8
    1981:	74 3e                	je     0x19c1
    1983:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1987:	4c 8b 15 da 06 00 00 	mov    r10,QWORD PTR [rip+0x6da]        # 0x2068
    198e:	49 8b d1             	mov    rdx,r9
    1991:	4c 8b 1d c8 06 00 00 	mov    r11,QWORD PTR [rip+0x6c8]        # 0x2060
    1998:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    199b:	75 06                	jne    0x19a3
    199d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19a1:	74 0e                	je     0x19b1
    19a3:	48 ff c0             	inc    rax
    19a6:	48 83 c2 18          	add    rdx,0x18
    19aa:	49 3b c0             	cmp    rax,r8
    19ad:	73 12                	jae    0x19c1
    19af:	eb e7                	jmp    0x1998
    19b1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19b5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19ba:	48 89 0d af 07 00 00 	mov    QWORD PTR [rip+0x7af],rcx        # 0x2170
    19c1:	48 8b c1             	mov    rax,rcx
    19c4:	c3                   	ret
    19c5:	cc                   	int3
    19c6:	cc                   	int3
    19c7:	cc                   	int3
    19c8:	48 83 ec 28          	sub    rsp,0x28
    19cc:	e8 8b ff ff ff       	call   0x195c
    19d1:	48 8b 15 e0 06 00 00 	mov    rdx,QWORD PTR [rip+0x6e0]        # 0x20b8
    19d8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    19de:	4c 8b 05 cb 06 00 00 	mov    r8,QWORD PTR [rip+0x6cb]        # 0x20b0
    19e5:	eb 0d                	jmp    0x19f4
    19e7:	66 83 f9 04          	cmp    cx,0x4
    19eb:	74 12                	je     0x19ff
    19ed:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    19f1:	48 03 c1             	add    rax,rcx
    19f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    19f7:	66 41 3b c9          	cmp    cx,r9w
    19fb:	75 ea                	jne    0x19e7
    19fd:	33 c0                	xor    eax,eax
    19ff:	48 85 c0             	test   rax,rax
    1a02:	74 0c                	je     0x1a10
    1a04:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1a08:	75 e3                	jne    0x19ed
    1a0a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1a0e:	75 dd                	jne    0x19ed
    1a10:	48 83 c4 28          	add    rsp,0x28
    1a14:	c3                   	ret
    1a15:	cc                   	int3
    1a16:	cc                   	int3
    1a17:	cc                   	int3
    1a18:	48 83 ec 28          	sub    rsp,0x28
    1a1c:	33 c0                	xor    eax,eax
    1a1e:	38 05 5c 07 00 00    	cmp    BYTE PTR [rip+0x75c],al        # 0x2180
    1a24:	74 47                	je     0x1a6d
    1a26:	48 39 05 5b 07 00 00 	cmp    QWORD PTR [rip+0x75b],rax        # 0x2188
    1a2d:	75 6c                	jne    0x1a9b
    1a2f:	38 05 5b 07 00 00    	cmp    BYTE PTR [rip+0x75b],al        # 0x2190
    1a35:	75 27                	jne    0x1a5e
    1a37:	4c 8b 0d 3a 07 00 00 	mov    r9,QWORD PTR [rip+0x73a]        # 0x2178
    1a3e:	4d 85 c9             	test   r9,r9
    1a41:	74 1b                	je     0x1a5e
    1a43:	4c 8d 05 3e 07 00 00 	lea    r8,[rip+0x73e]        # 0x2188
    1a4a:	33 d2                	xor    edx,edx
    1a4c:	48 8d 0d 7d 06 00 00 	lea    rcx,[rip+0x67d]        # 0x20d0
    1a53:	48 83 c4 28          	add    rsp,0x28
    1a57:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1a5e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a65:	00 00 80 
    1a68:	48 83 c4 28          	add    rsp,0x28
    1a6c:	c3                   	ret
    1a6d:	48 39 05 2c 07 00 00 	cmp    QWORD PTR [rip+0x72c],rax        # 0x21a0
    1a74:	75 25                	jne    0x1a9b
    1a76:	38 05 14 07 00 00    	cmp    BYTE PTR [rip+0x714],al        # 0x2190
    1a7c:	75 e0                	jne    0x1a5e
    1a7e:	48 8b 05 23 07 00 00 	mov    rax,QWORD PTR [rip+0x723]        # 0x21a8
    1a85:	4c 8d 05 14 07 00 00 	lea    r8,[rip+0x714]        # 0x21a0
    1a8c:	33 d2                	xor    edx,edx
    1a8e:	48 8d 0d 2b 06 00 00 	lea    rcx,[rip+0x62b]        # 0x20c0
    1a95:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a9b:	48 83 c4 28          	add    rsp,0x28
    1a9f:	c3                   	ret
    1aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aa5:	57                   	push   rdi
    1aa6:	48 83 ec 20          	sub    rsp,0x20
    1aaa:	33 ff                	xor    edi,edi
    1aac:	40 38 3d cd 06 00 00 	cmp    BYTE PTR [rip+0x6cd],dil        # 0x2180
    1ab3:	74 52                	je     0x1b07
    1ab5:	48 39 3d dc 06 00 00 	cmp    QWORD PTR [rip+0x6dc],rdi        # 0x2198
    1abc:	74 07                	je     0x1ac5
    1abe:	33 c0                	xor    eax,eax
    1ac0:	e9 b1 00 00 00       	jmp    0x1b76
    1ac5:	48 8b 05 ac 06 00 00 	mov    rax,QWORD PTR [rip+0x6ac]        # 0x2178
    1acc:	48 85 c0             	test   rax,rax
    1acf:	75 0f                	jne    0x1ae0
    1ad1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ad8:	00 00 80 
    1adb:	e9 96 00 00 00       	jmp    0x1b76
    1ae0:	4c 8d 05 b1 06 00 00 	lea    r8,[rip+0x6b1]        # 0x2198
    1ae7:	33 d2                	xor    edx,edx
    1ae9:	48 8d 0d 30 05 00 00 	lea    rcx,[rip+0x530]        # 0x2020
    1af0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1af6:	48 8b c8             	mov    rcx,rax
    1af9:	48 85 c0             	test   rax,rax
    1afc:	79 75                	jns    0x1b73
    1afe:	48 89 3d 93 06 00 00 	mov    QWORD PTR [rip+0x693],rdi        # 0x2198
    1b05:	eb 6c                	jmp    0x1b73
    1b07:	48 39 3d b2 06 00 00 	cmp    QWORD PTR [rip+0x6b2],rdi        # 0x21c0
    1b0e:	75 ae                	jne    0x1abe
    1b10:	80 3d 79 06 00 00 01 	cmp    BYTE PTR [rip+0x679],0x1        # 0x2190
    1b17:	74 b8                	je     0x1ad1
    1b19:	48 8b 05 88 06 00 00 	mov    rax,QWORD PTR [rip+0x688]        # 0x21a8
    1b20:	b9 1f 00 00 00       	mov    ecx,0x1f
    1b25:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b28:	48 8b 15 79 06 00 00 	mov    rdx,QWORD PTR [rip+0x679]        # 0x21a8
    1b2f:	48 8b c8             	mov    rcx,rax
    1b32:	48 8b d8             	mov    rbx,rax
    1b35:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1b38:	48 83 fb 10          	cmp    rbx,0x10
    1b3c:	77 93                	ja     0x1ad1
    1b3e:	48 8b 05 63 06 00 00 	mov    rax,QWORD PTR [rip+0x663]        # 0x21a8
    1b45:	4c 8d 05 74 06 00 00 	lea    r8,[rip+0x674]        # 0x21c0
    1b4c:	33 d2                	xor    edx,edx
    1b4e:	48 8d 0d bb 04 00 00 	lea    rcx,[rip+0x4bb]        # 0x2010
    1b55:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b5b:	48 8b c8             	mov    rcx,rax
    1b5e:	48 8b 05 5b 06 00 00 	mov    rax,QWORD PTR [rip+0x65b]        # 0x21c0
    1b65:	48 85 c9             	test   rcx,rcx
    1b68:	48 0f 48 c7          	cmovs  rax,rdi
    1b6c:	48 89 05 4d 06 00 00 	mov    QWORD PTR [rip+0x64d],rax        # 0x21c0
    1b73:	48 8b c1             	mov    rax,rcx
    1b76:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b7b:	48 83 c4 20          	add    rsp,0x20
    1b7f:	5f                   	pop    rdi
    1b80:	c3                   	ret
    1b81:	cc                   	int3
    1b82:	cc                   	int3
    1b83:	cc                   	int3
    1b84:	40 53                	rex push rbx
    1b86:	48 83 ec 20          	sub    rsp,0x20
    1b8a:	48 8b 1d e7 05 00 00 	mov    rbx,QWORD PTR [rip+0x5e7]        # 0x2178
    1b91:	48 85 db             	test   rbx,rbx
    1b94:	74 2a                	je     0x1bc0
    1b96:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1b9d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1ba4:	48 85 db             	test   rbx,rbx
    1ba7:	74 17                	je     0x1bc0
    1ba9:	49 8b cb             	mov    rcx,r11
    1bac:	e8 1f 00 00 00       	call   0x1bd0
    1bb1:	48 85 c0             	test   rax,rax
    1bb4:	74 12                	je     0x1bc8
    1bb6:	49 83 c3 18          	add    r11,0x18
    1bba:	48 83 eb 01          	sub    rbx,0x1
    1bbe:	75 e9                	jne    0x1ba9
    1bc0:	33 c0                	xor    eax,eax
    1bc2:	48 83 c4 20          	add    rsp,0x20
    1bc6:	5b                   	pop    rbx
    1bc7:	c3                   	ret
    1bc8:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1bcc:	eb f4                	jmp    0x1bc2
    1bce:	cc                   	int3
    1bcf:	cc                   	int3
    1bd0:	4c 8b d1             	mov    r10,rcx
    1bd3:	48 8d 15 16 05 00 00 	lea    rdx,[rip+0x516]        # 0x20f0
    1bda:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1bde:	41 83 e2 07          	and    r10d,0x7
    1be2:	74 28                	je     0x1c0c
    1be4:	48 8b c2             	mov    rax,rdx
    1be7:	83 e0 07             	and    eax,0x7
    1bea:	4c 3b d0             	cmp    r10,rax
    1bed:	75 1d                	jne    0x1c0c
    1bef:	41 b8 08 00 00 00    	mov    r8d,0x8
    1bf5:	4d 2b c2             	sub    r8,r10
    1bf8:	74 12                	je     0x1c0c
    1bfa:	8a 02                	mov    al,BYTE PTR [rdx]
    1bfc:	38 01                	cmp    BYTE PTR [rcx],al
    1bfe:	75 0c                	jne    0x1c0c
    1c00:	48 ff c1             	inc    rcx
    1c03:	48 ff c2             	inc    rdx
    1c06:	49 83 e8 01          	sub    r8,0x1
    1c0a:	75 ee                	jne    0x1bfa
    1c0c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1c10:	eb 10                	jmp    0x1c22
    1c12:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1c15:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1c18:	75 1b                	jne    0x1c35
    1c1a:	48 83 c1 08          	add    rcx,0x8
    1c1e:	48 83 c2 08          	add    rdx,0x8
    1c22:	49 3b c8             	cmp    rcx,r8
    1c25:	76 eb                	jbe    0x1c12
    1c27:	eb 0c                	jmp    0x1c35
    1c29:	8a 02                	mov    al,BYTE PTR [rdx]
    1c2b:	38 01                	cmp    BYTE PTR [rcx],al
    1c2d:	75 0e                	jne    0x1c3d
    1c2f:	48 ff c1             	inc    rcx
    1c32:	48 ff c2             	inc    rdx
    1c35:	49 3b c9             	cmp    rcx,r9
    1c38:	72 ef                	jb     0x1c29
    1c3a:	33 c0                	xor    eax,eax
    1c3c:	c3                   	ret
    1c3d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1c40:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1c43:	2b c8                	sub    ecx,eax
    1c45:	48 63 c1             	movsxd rax,ecx
    1c48:	c3                   	ret
    1c49:	cc                   	int3
    1c4a:	cc                   	int3
    1c4b:	cc                   	int3
    1c4c:	cc                   	int3
    1c4d:	cc                   	int3
    1c4e:	cc                   	int3
    1c4f:	cc                   	int3
    1c50:	0f 31                	rdtsc
    1c52:	48 c1 e2 20          	shl    rdx,0x20
    1c56:	48 0b c2             	or     rax,rdx
    1c59:	c3                   	ret
    1c5a:	cc                   	int3
    1c5b:	cc                   	int3
    1c5c:	cc                   	int3
    1c5d:	cc                   	int3
    1c5e:	cc                   	int3
    1c5f:	cc                   	int3
    1c60:	53                   	push   rbx
    1c61:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1c66:	4d 8b d1             	mov    r10,r9
    1c69:	4d 8b c8             	mov    r9,r8
    1c6c:	4c 8b c2             	mov    r8,rdx
    1c6f:	8b c1                	mov    eax,ecx
    1c71:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1c74:	0f a2                	cpuid
    1c76:	4d 0b c0             	or     r8,r8
    1c79:	74 03                	je     0x1c7e
    1c7b:	41 89 00             	mov    DWORD PTR [r8],eax
    1c7e:	4d 0b c9             	or     r9,r9
    1c81:	74 03                	je     0x1c86
    1c83:	41 89 19             	mov    DWORD PTR [r9],ebx
    1c86:	4d 0b d2             	or     r10,r10
    1c89:	74 03                	je     0x1c8e
    1c8b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1c8e:	4d 0b db             	or     r11,r11
    1c91:	74 03                	je     0x1c96
    1c93:	41 89 13             	mov    DWORD PTR [r11],edx
    1c96:	5b                   	pop    rbx
    1c97:	c3                   	ret
    1c98:	cc                   	int3
    1c99:	cc                   	int3
    1c9a:	cc                   	int3
    1c9b:	cc                   	int3
    1c9c:	cc                   	int3
    1c9d:	cc                   	int3
    1c9e:	cc                   	int3
    1c9f:	cc                   	int3
    1ca0:	57                   	push   rdi
    1ca1:	53                   	push   rbx
    1ca2:	51                   	push   rcx
    1ca3:	48 8b f9             	mov    rdi,rcx
    1ca6:	48 8b ca             	mov    rcx,rdx
    1ca9:	49 8b c0             	mov    rax,r8
    1cac:	8a e0                	mov    ah,al
    1cae:	66 8b d8             	mov    bx,ax
    1cb1:	48 c1 e0 10          	shl    rax,0x10
    1cb5:	66 8b c3             	mov    ax,bx
    1cb8:	48 83 f9 04          	cmp    rcx,0x4
    1cbc:	72 2b                	jb     0x1ce9
    1cbe:	48 8b d7             	mov    rdx,rdi
    1cc1:	48 83 e2 03          	and    rdx,0x3
    1cc5:	74 12                	je     0x1cd9
    1cc7:	48 f7 da             	neg    rdx
    1cca:	48 83 c2 04          	add    rdx,0x4
    1cce:	48 87 ca             	xchg   rdx,rcx
    1cd1:	48 2b d1             	sub    rdx,rcx
    1cd4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1cd6:	48 8b ca             	mov    rcx,rdx
    1cd9:	48 8b d1             	mov    rdx,rcx
    1cdc:	48 c1 e9 02          	shr    rcx,0x2
    1ce0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1ce2:	48 83 e2 03          	and    rdx,0x3
    1ce6:	48 8b ca             	mov    rcx,rdx
    1ce9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ceb:	58                   	pop    rax
    1cec:	5b                   	pop    rbx
    1ced:	5f                   	pop    rdi
    1cee:	c3                   	ret
    1cef:	cc                   	int3
    1cf0:	57                   	push   rdi
    1cf1:	56                   	push   rsi
    1cf2:	53                   	push   rbx
    1cf3:	66 9c                	pushfw
    1cf5:	51                   	push   rcx
    1cf6:	48 8b f2             	mov    rsi,rdx
    1cf9:	48 8b f9             	mov    rdi,rcx
    1cfc:	49 8b c8             	mov    rcx,r8
    1cff:	b2 00                	mov    dl,0x0
    1d01:	48 8b c6             	mov    rax,rsi
    1d04:	48 2b c7             	sub    rax,rdi
    1d07:	73 16                	jae    0x1d1f
    1d09:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1d0d:	48 f7 d8             	neg    rax
    1d10:	48 3b df             	cmp    rbx,rdi
    1d13:	72 0a                	jb     0x1d1f
    1d15:	48 8b f3             	mov    rsi,rbx
    1d18:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1d1c:	b2 01                	mov    dl,0x1
    1d1e:	fd                   	std
    1d1f:	48 83 f9 08          	cmp    rcx,0x8
    1d23:	72 68                	jb     0x1d8d
    1d25:	48 83 f8 08          	cmp    rax,0x8
    1d29:	72 62                	jb     0x1d8d
    1d2b:	48 8b c6             	mov    rax,rsi
    1d2e:	48 8b df             	mov    rbx,rdi
    1d31:	48 83 e0 07          	and    rax,0x7
    1d35:	48 83 e3 07          	and    rbx,0x7
    1d39:	84 d2                	test   dl,dl
    1d3b:	74 06                	je     0x1d43
    1d3d:	48 ff ce             	dec    rsi
    1d40:	48 ff cf             	dec    rdi
    1d43:	48 3b c3             	cmp    rax,rbx
    1d46:	75 1a                	jne    0x1d62
    1d48:	48 85 c0             	test   rax,rax
    1d4b:	74 15                	je     0x1d62
    1d4d:	84 d2                	test   dl,dl
    1d4f:	75 07                	jne    0x1d58
    1d51:	48 f7 d8             	neg    rax
    1d54:	48 83 c0 08          	add    rax,0x8
    1d58:	48 91                	xchg   rcx,rax
    1d5a:	48 2b c1             	sub    rax,rcx
    1d5d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d5f:	48 8b c8             	mov    rcx,rax
    1d62:	84 d2                	test   dl,dl
    1d64:	74 08                	je     0x1d6e
    1d66:	48 83 ee 07          	sub    rsi,0x7
    1d6a:	48 83 ef 07          	sub    rdi,0x7
    1d6e:	48 8b c1             	mov    rax,rcx
    1d71:	48 c1 e9 03          	shr    rcx,0x3
    1d75:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1d78:	48 83 e0 07          	and    rax,0x7
    1d7c:	74 1b                	je     0x1d99
    1d7e:	84 d2                	test   dl,dl
    1d80:	74 08                	je     0x1d8a
    1d82:	48 83 c6 08          	add    rsi,0x8
    1d86:	48 83 c7 08          	add    rdi,0x8
    1d8a:	48 8b c8             	mov    rcx,rax
    1d8d:	84 d2                	test   dl,dl
    1d8f:	74 06                	je     0x1d97
    1d91:	48 ff ce             	dec    rsi
    1d94:	48 ff cf             	dec    rdi
    1d97:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1d99:	58                   	pop    rax
    1d9a:	66 9d                	popfw
    1d9c:	5b                   	pop    rbx
    1d9d:	5e                   	pop    rsi
    1d9e:	5f                   	pop    rdi
    1d9f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	77 2b                	ja     0x202d
    2002:	fd                   	std
    2003:	6a c1                	push   0xffffffffffffffc1
    2005:	98                   	cwde
    2006:	cd 4a                	int    0x4a
    2008:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2009:	f9                   	stc
    200a:	8a 94 39 de 0f b1 36 	mov    dl,BYTE PTR [rcx+rdi*1+0x36b10fde]
    2011:	29 23                	sub    DWORD PTR [rbx],esp
    2013:	36 76 0e             	ss jbe 0x2024
    2016:	c8 31 a1 3a          	enter  0xa131,0x3a
    201a:	3a f2                	cmp    dh,dl
    201c:	fc                   	cld
    201d:	1c 39                	sbb    al,0x39
    201f:	32 18                	xor    bl,BYTE PTR [rax]
    2021:	fa                   	cli
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	fe                   	(bad)
    2031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2035:	28 3e                	sub    BYTE PTR [rsi],bh
    2037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xf63ed4e1c0888055
    203e:	d4 3e f6 
    2041:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    2048:	f2 e0 de 
    204b:	c5 12 34             	(bad)
    204e:	2f                   	(bad)
    204f:	34 49                	xor    al,0x49
    2051:	f0 af                	lock scas eax,DWORD PTR [rdi]
    2053:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    205a:	13 ab 
    205c:	4c b7 2b             	rex.WR mov dil,0x2b
    205f:	bc 4c f2 39 77       	mov    esp,0x7739f24c
    2064:	d7                   	xlat   BYTE PTR [rbx]
    2065:	93                   	xchg   ebx,eax
    2066:	d4                   	(bad)
    2067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    206d:	3f                   	(bad)
    206e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2072:	cc                   	int3
    2073:	f4                   	hlt
    2074:	e0 f6                	loopne 0x206c
    2076:	fd                   	std
    2077:	47 9d                	rex.RXB popf
    2079:	d4                   	(bad)
    207a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2080:	59                   	pop    rcx
    2081:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2084:	4b a8 47             	rex.WXB test al,0x47
    2087:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x187d9986d87632ee,al
    208e:	99 7d 18 
    2091:	fe                   	(bad)
    2092:	98                   	cwde
    2093:	62 ef d5 b7 42       	(bad)
    2098:	bb 0c 29 53 28       	mov    ebx,0x2853290c
    209d:	3f                   	(bad)
    209e:	57                   	push   rdi
    209f:	04 74                	add    al,0x74
    20a1:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    20a4:	0c 80                	or     al,0x80
    20a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    20a9:	46 8f                	rex.RX (bad)
    20ab:	b5 b8                	mov    ch,0xb8
    20ad:	9c                   	pushf
    20ae:	e4 ac                	in     al,0xac
    20b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20bb:	6b 4b 
    20bd:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20c4:	26 08 a7 
    20c7:	48 b3 df             	rex.W mov bl,0xdf
    20ca:	98                   	cwde
    20cb:	3c 00                	cmp    al,0x0
    20cd:	60                   	(bad)
    20ce:	24 f0                	and    al,0xf0
    20d0:	77 2b                	ja     0x20fd
    20d2:	fd                   	std
    20d3:	6a c1                	push   0xffffffffffffffc1
    20d5:	98                   	cwde
    20d6:	cd 4a                	int    0x4a
    20d8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20d9:	f9                   	stc
    20da:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20e1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20e6:	fd                   	std
    20e7:	47 9d                	rex.RXB popf
    20e9:	d4                   	(bad)
    20ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20f0:	fe                   	(bad)
    20f1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    20f5:	28 3e                	sub    BYTE PTR [rsi],bh
    20f7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    20fe:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
