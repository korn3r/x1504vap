
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/66ae309ba8830af56866409ac90e07ada2fbdc71e84c2d40eabed2d94f5a3614/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 c6 05 00 00       	call   0x15d0
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 40 10 00 00    	mov    eax,DWORD PTR [rip+0x1040]        # 0x2060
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
    10d0:	8b 05 8a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf8a]        # 0x2060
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
    1200:	57                   	push   rdi
    1201:	4c 89 c0             	mov    rax,r8
    1204:	48 89 cf             	mov    rdi,rcx
    1207:	48 87 ca             	xchg   rdx,rcx
    120a:	f3 aa                	rep stos BYTE PTR [rdi],al
    120c:	48 89 d0             	mov    rax,rdx
    120f:	5f                   	pop    rdi
    1210:	c3                   	ret
    1211:	cc                   	int3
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
    122a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    122d:	48 89 d0             	mov    rax,rdx
    1230:	5f                   	pop    rdi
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
    1240:	57                   	push   rdi
    1241:	48 89 cf             	mov    rdi,rcx
    1244:	4c 89 c0             	mov    rax,r8
    1247:	48 87 ca             	xchg   rdx,rcx
    124a:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
    1260:	f3 90                	pause
    1262:	c3                   	ret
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
    1270:	0f 31                	rdtsc
    1272:	48 c1 e2 20          	shl    rdx,0x20
    1276:	48 09 d0             	or     rax,rdx
    1279:	c3                   	ret
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	cc                   	int3
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	53                   	push   rbx
    1281:	89 c8                	mov    eax,ecx
    1283:	50                   	push   rax
    1284:	52                   	push   rdx
    1285:	0f a2                	cpuid
    1287:	4d 85 c9             	test   r9,r9
    128a:	74 03                	je     0x128f
    128c:	41 89 09             	mov    DWORD PTR [r9],ecx
    128f:	59                   	pop    rcx
    1290:	e3 02                	jrcxz  0x1294
    1292:	89 01                	mov    DWORD PTR [rcx],eax
    1294:	4c 89 c1             	mov    rcx,r8
    1297:	e3 02                	jrcxz  0x129b
    1299:	89 19                	mov    DWORD PTR [rcx],ebx
    129b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12a0:	e3 02                	jrcxz  0x12a4
    12a2:	89 11                	mov    DWORD PTR [rcx],edx
    12a4:	58                   	pop    rax
    12a5:	5b                   	pop    rbx
    12a6:	c3                   	ret
    12a7:	cc                   	int3
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	fb                   	sti
    12b1:	c3                   	ret
    12b2:	cc                   	int3
    12b3:	cc                   	int3
    12b4:	cc                   	int3
    12b5:	cc                   	int3
    12b6:	cc                   	int3
    12b7:	cc                   	int3
    12b8:	cc                   	int3
    12b9:	cc                   	int3
    12ba:	cc                   	int3
    12bb:	cc                   	int3
    12bc:	cc                   	int3
    12bd:	cc                   	int3
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	fa                   	cli
    12c1:	c3                   	ret
    12c2:	cc                   	int3
    12c3:	cc                   	int3
    12c4:	cc                   	int3
    12c5:	cc                   	int3
    12c6:	cc                   	int3
    12c7:	cc                   	int3
    12c8:	cc                   	int3
    12c9:	cc                   	int3
    12ca:	cc                   	int3
    12cb:	cc                   	int3
    12cc:	cc                   	int3
    12cd:	cc                   	int3
    12ce:	cc                   	int3
    12cf:	cc                   	int3
    12d0:	0f c7 f0             	rdrand eax
    12d3:	72 04                	jb     0x12d9
    12d5:	48 31 c0             	xor    rax,rax
    12d8:	c3                   	ret
    12d9:	66 89 01             	mov    WORD PTR [rcx],ax
    12dc:	b8 01 00 00 00       	mov    eax,0x1
    12e1:	c3                   	ret
    12e2:	0f c7 f0             	rdrand eax
    12e5:	72 04                	jb     0x12eb
    12e7:	48 31 c0             	xor    rax,rax
    12ea:	c3                   	ret
    12eb:	89 01                	mov    DWORD PTR [rcx],eax
    12ed:	b8 01 00 00 00       	mov    eax,0x1
    12f2:	c3                   	ret
    12f3:	48 0f c7 f0          	rdrand rax
    12f7:	72 04                	jb     0x12fd
    12f9:	48 31 c0             	xor    rax,rax
    12fc:	c3                   	ret
    12fd:	48 89 01             	mov    QWORD PTR [rcx],rax
    1300:	b8 01 00 00 00       	mov    eax,0x1
    1305:	c3                   	ret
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
    1310:	9c                   	pushf
    1311:	58                   	pop    rax
    1312:	c3                   	ret
    1313:	cc                   	int3
    1314:	cc                   	int3
    1315:	cc                   	int3
    1316:	cc                   	int3
    1317:	cc                   	int3
    1318:	cc                   	int3
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	cc                   	int3
    131d:	cc                   	int3
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	57                   	push   rdi
    1321:	48 89 cf             	mov    rdi,rcx
    1324:	48 89 d1             	mov    rcx,rdx
    1327:	4c 89 c0             	mov    rax,r8
    132a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
    132c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    1330:	48 0f 45 c1          	cmovne rax,rcx
    1334:	5f                   	pop    rdi
    1335:	c3                   	ret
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
    1340:	57                   	push   rdi
    1341:	48 89 cf             	mov    rdi,rcx
    1344:	4c 89 c0             	mov    rax,r8
    1347:	48 89 d1             	mov    rcx,rdx
    134a:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
    134d:	48 8d 47 f8          	lea    rax,[rdi-0x8]
    1351:	48 0f 45 c1          	cmovne rax,rcx
    1355:	5f                   	pop    rdi
    1356:	c3                   	ret
    1357:	cc                   	int3
    1358:	cc                   	int3
    1359:	cc                   	int3
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	cc                   	int3
    135d:	cc                   	int3
    135e:	cc                   	int3
    135f:	cc                   	int3
    1360:	57                   	push   rdi
    1361:	48 89 cf             	mov    rdi,rcx
    1364:	4c 89 c0             	mov    rax,r8
    1367:	48 89 d1             	mov    rcx,rdx
    136a:	f2 af                	repnz scas eax,DWORD PTR [rdi]
    136c:	48 8d 47 fc          	lea    rax,[rdi-0x4]
    1370:	48 0f 45 c1          	cmovne rax,rcx
    1374:	5f                   	pop    rdi
    1375:	c3                   	ret
    1376:	cc                   	int3
    1377:	cc                   	int3
    1378:	cc                   	int3
    1379:	cc                   	int3
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	cc                   	int3
    137d:	cc                   	int3
    137e:	cc                   	int3
    137f:	cc                   	int3
    1380:	40 53                	rex push rbx
    1382:	48 83 ec 20          	sub    rsp,0x20
    1386:	e8 91 00 00 00       	call   0x141c
    138b:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1392:	00 00 80 
    1395:	48 8d 0d a4 14 00 00 	lea    rcx,[rip+0x14a4]        # 0x2840
    139c:	48 89 05 9d 15 00 00 	mov    QWORD PTR [rip+0x159d],rax        # 0x2940
    13a3:	e8 58 fc ff ff       	call   0x1000
    13a8:	48 85 c0             	test   rax,rax
    13ab:	75 4e                	jne    0x13fb
    13ad:	48 21 44 24 40       	and    QWORD PTR [rsp+0x40],rax
    13b2:	4c 8d 0d b7 0c 00 00 	lea    r9,[rip+0xcb7]        # 0x2070
    13b9:	48 8b 05 60 14 00 00 	mov    rax,QWORD PTR [rip+0x1460]        # 0x2820
    13c0:	48 8d 15 39 0c 00 00 	lea    rdx,[rip+0xc39]        # 0x2000
    13c7:	45 33 c0             	xor    r8d,r8d
    13ca:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    13cf:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    13d5:	48 85 c0             	test   rax,rax
    13d8:	79 0a                	jns    0x13e4
    13da:	48 83 3d 5e 15 00 00 	cmp    QWORD PTR [rip+0x155e],0x0        # 0x2940
    13e1:	00 
    13e2:	7d 07                	jge    0x13eb
    13e4:	48 89 05 55 15 00 00 	mov    QWORD PTR [rip+0x1555],rax        # 0x2940
    13eb:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13ef:	48 8d 0d 4a 14 00 00 	lea    rcx,[rip+0x144a]        # 0x2840
    13f6:	e8 d5 fc ff ff       	call   0x10d0
    13fb:	48 8b 1d 3e 15 00 00 	mov    rbx,QWORD PTR [rip+0x153e]        # 0x2940
    1402:	48 85 db             	test   rbx,rbx
    1405:	79 0c                	jns    0x1413
    1407:	48 8b 0d 82 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f82]        # 0x3390
    140e:	e8 5d 02 00 00       	call   0x1670
    1413:	48 8b c3             	mov    rax,rbx
    1416:	48 83 c4 20          	add    rsp,0x20
    141a:	5b                   	pop    rbx
    141b:	c3                   	ret
    141c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1421:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1426:	55                   	push   rbp
    1427:	56                   	push   rsi
    1428:	57                   	push   rdi
    1429:	48 8b ec             	mov    rbp,rsp
    142c:	48 83 ec 30          	sub    rsp,0x30
    1430:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1434:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1438:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    143d:	48 8d 0d ec 0b 00 00 	lea    rcx,[rip+0xbec]        # 0x2030
    1444:	48 8b f2             	mov    rsi,rdx
    1447:	48 89 15 c2 13 00 00 	mov    QWORD PTR [rip+0x13c2],rdx        # 0x2810
    144e:	33 d2                	xor    edx,edx
    1450:	48 89 05 c1 13 00 00 	mov    QWORD PTR [rip+0x13c1],rax        # 0x2818
    1457:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    145d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1461:	48 8d 15 b8 13 00 00 	lea    rdx,[rip+0x13b8]        # 0x2820
    1468:	48 8b c8             	mov    rcx,rax
    146b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    146e:	48 8b 05 a3 13 00 00 	mov    rax,QWORD PTR [rip+0x13a3]        # 0x2818
    1475:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1479:	33 d2                	xor    edx,edx
    147b:	48 8d 0d be 0b 00 00 	lea    rcx,[rip+0xbbe]        # 0x2040
    1482:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1488:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    148c:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1490:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1495:	45 33 c0             	xor    r8d,r8d
    1498:	48 8b c8             	mov    rcx,rax
    149b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    149e:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    14a2:	e8 99 01 00 00       	call   0x1640
    14a7:	48 89 05 e2 1e 00 00 	mov    QWORD PTR [rip+0x1ee2],rax        # 0x3390
    14ae:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    14b2:	4c 8b c0             	mov    r8,rax
    14b5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    14b9:	48 8b c8             	mov    rcx,rax
    14bc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14bf:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    14c3:	48 c1 e8 05          	shr    rax,0x5
    14c7:	48 89 05 ba 1e 00 00 	mov    QWORD PTR [rip+0x1eba],rax        # 0x3388
    14ce:	e8 d5 01 00 00       	call   0x16a8
    14d3:	e8 d0 01 00 00       	call   0x16a8
    14d8:	48 8b 15 79 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb79]        # 0x2058
    14df:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    14e5:	4c 8b 05 64 0b 00 00 	mov    r8,QWORD PTR [rip+0xb64]        # 0x2050
    14ec:	eb 0d                	jmp    0x14fb
    14ee:	66 83 f9 04          	cmp    cx,0x4
    14f2:	74 12                	je     0x1506
    14f4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    14f8:	48 03 c1             	add    rax,rcx
    14fb:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    14fe:	66 41 3b c9          	cmp    cx,r9w
    1502:	75 ea                	jne    0x14ee
    1504:	33 c0                	xor    eax,eax
    1506:	48 85 c0             	test   rax,rax
    1509:	74 0e                	je     0x1519
    150b:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    150f:	75 e3                	jne    0x14f4
    1511:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1515:	74 58                	je     0x156f
    1517:	eb db                	jmp    0x14f4
    1519:	e8 f2 fd ff ff       	call   0x1310
    151e:	48 8b d8             	mov    rbx,rax
    1521:	e8 9a fd ff ff       	call   0x12c0
    1526:	c1 eb 09             	shr    ebx,0x9
    1529:	80 e3 01             	and    bl,0x1
    152c:	ba 08 18 00 00       	mov    edx,0x1808
    1531:	ed                   	in     eax,dx
    1532:	8b f8                	mov    edi,eax
    1534:	81 e7 ff ff ff 00    	and    edi,0xffffff
    153a:	e8 31 fd ff ff       	call   0x1270
    153f:	ba 08 18 00 00       	mov    edx,0x1808
    1544:	ed                   	in     eax,dx
    1545:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    154b:	2b c8                	sub    ecx,eax
    154d:	0f ba e1 17          	bt     ecx,0x17
    1551:	72 07                	jb     0x155a
    1553:	e8 08 fd ff ff       	call   0x1260
    1558:	eb e5                	jmp    0x153f
    155a:	e8 11 fd ff ff       	call   0x1270
    155f:	84 db                	test   bl,bl
    1561:	74 07                	je     0x156a
    1563:	e8 48 fd ff ff       	call   0x12b0
    1568:	eb 05                	jmp    0x156f
    156a:	e8 51 fd ff ff       	call   0x12c0
    156f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1575:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    1579:	33 d2                	xor    edx,edx
    157b:	45 33 c0             	xor    r8d,r8d
    157e:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1581:	e8 fa fc ff ff       	call   0x1280
    1586:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    158a:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    158e:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1593:	48 8d 0d 76 0a 00 00 	lea    rcx,[rip+0xa76]        # 0x2010
    159a:	33 d2                	xor    edx,edx
    159c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15a2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    15a6:	48 8d 15 83 12 00 00 	lea    rdx,[rip+0x1283]        # 0x2830
    15ad:	48 8b c8             	mov    rcx,rax
    15b0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15b3:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    15b8:	48 83 c4 30          	add    rsp,0x30
    15bc:	5f                   	pop    rdi
    15bd:	5e                   	pop    rsi
    15be:	5d                   	pop    rbp
    15bf:	c3                   	ret
    15c0:	b8 10 00 00 00       	mov    eax,0x10
    15c5:	c3                   	ret
    15c6:	cc                   	int3
    15c7:	cc                   	int3
    15c8:	33 c0                	xor    eax,eax
    15ca:	c3                   	ret
    15cb:	cc                   	int3
    15cc:	32 c0                	xor    al,al
    15ce:	c3                   	ret
    15cf:	cc                   	int3
    15d0:	c2 00 00             	ret    0x0
    15d3:	cc                   	int3
    15d4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15db:	00 00 80 
    15de:	c3                   	ret
    15df:	cc                   	int3
    15e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    15e5:	32 c0                	xor    al,al
    15e7:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    15ec:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    15f1:	c3                   	ret
    15f2:	cc                   	int3
    15f3:	cc                   	int3
    15f4:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    15f8:	c3                   	ret
    15f9:	cc                   	int3
    15fa:	cc                   	int3
    15fb:	cc                   	int3
    15fc:	4c 8b 0d 85 1d 00 00 	mov    r9,QWORD PTR [rip+0x1d85]        # 0x3388
    1603:	33 d2                	xor    edx,edx
    1605:	4c 8b d9             	mov    r11,rcx
    1608:	4d 85 c9             	test   r9,r9
    160b:	74 2c                	je     0x1639
    160d:	48 8b 05 7c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d7c]        # 0x3390
    1614:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1618:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    161b:	4d 3b da             	cmp    r11,r10
    161e:	72 0d                	jb     0x162d
    1620:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1624:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1628:	4c 3b d9             	cmp    r11,rcx
    162b:	72 0f                	jb     0x163c
    162d:	48 ff c2             	inc    rdx
    1630:	49 83 c0 20          	add    r8,0x20
    1634:	49 3b d1             	cmp    rdx,r9
    1637:	72 df                	jb     0x1618
    1639:	32 c0                	xor    al,al
    163b:	c3                   	ret
    163c:	b0 01                	mov    al,0x1
    163e:	c3                   	ret
    163f:	cc                   	int3
    1640:	48 83 ec 28          	sub    rsp,0x28
    1644:	48 8b 05 d5 11 00 00 	mov    rax,QWORD PTR [rip+0x11d5]        # 0x2820
    164b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1650:	b9 06 00 00 00       	mov    ecx,0x6
    1655:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1658:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    165d:	33 d2                	xor    edx,edx
    165f:	48 85 c0             	test   rax,rax
    1662:	48 0f 48 ca          	cmovs  rcx,rdx
    1666:	48 8b c1             	mov    rax,rcx
    1669:	48 83 c4 28          	add    rsp,0x28
    166d:	c3                   	ret
    166e:	cc                   	int3
    166f:	cc                   	int3
    1670:	40 53                	rex push rbx
    1672:	48 83 ec 20          	sub    rsp,0x20
    1676:	48 8b d9             	mov    rbx,rcx
    1679:	e8 7e ff ff ff       	call   0x15fc
    167e:	48 8b cb             	mov    rcx,rbx
    1681:	84 c0                	test   al,al
    1683:	74 10                	je     0x1695
    1685:	48 8b 05 94 11 00 00 	mov    rax,QWORD PTR [rip+0x1194]        # 0x2820
    168c:	48 83 c4 20          	add    rsp,0x20
    1690:	5b                   	pop    rbx
    1691:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1695:	48 8b 05 7c 11 00 00 	mov    rax,QWORD PTR [rip+0x117c]        # 0x2818
    169c:	48 83 c4 20          	add    rsp,0x20
    16a0:	5b                   	pop    rbx
    16a1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    16a5:	cc                   	int3
    16a6:	cc                   	int3
    16a7:	cc                   	int3
    16a8:	48 8b 0d 79 11 00 00 	mov    rcx,QWORD PTR [rip+0x1179]        # 0x2828
    16af:	33 c0                	xor    eax,eax
    16b1:	48 85 c9             	test   rcx,rcx
    16b4:	75 57                	jne    0x170d
    16b6:	48 8b 15 53 11 00 00 	mov    rdx,QWORD PTR [rip+0x1153]        # 0x2810
    16bd:	8b c8                	mov    ecx,eax
    16bf:	48 89 05 62 11 00 00 	mov    QWORD PTR [rip+0x1162],rax        # 0x2828
    16c6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    16ca:	4d 85 c0             	test   r8,r8
    16cd:	74 3e                	je     0x170d
    16cf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    16d3:	4c 8b 15 4e 09 00 00 	mov    r10,QWORD PTR [rip+0x94e]        # 0x2028
    16da:	49 8b d1             	mov    rdx,r9
    16dd:	4c 8b 1d 3c 09 00 00 	mov    r11,QWORD PTR [rip+0x93c]        # 0x2020
    16e4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    16e7:	75 06                	jne    0x16ef
    16e9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    16ed:	74 0e                	je     0x16fd
    16ef:	48 ff c0             	inc    rax
    16f2:	48 83 c2 18          	add    rdx,0x18
    16f6:	49 3b c0             	cmp    rax,r8
    16f9:	73 12                	jae    0x170d
    16fb:	eb e7                	jmp    0x16e4
    16fd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1701:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1706:	48 89 0d 1b 11 00 00 	mov    QWORD PTR [rip+0x111b],rcx        # 0x2828
    170d:	48 8b c1             	mov    rax,rcx
    1710:	c3                   	ret
    1711:	cc                   	int3
    1712:	cc                   	int3
    1713:	cc                   	int3
    1714:	cc                   	int3
    1715:	cc                   	int3
    1716:	cc                   	int3
    1717:	cc                   	int3
    1718:	cc                   	int3
    1719:	cc                   	int3
    171a:	cc                   	int3
    171b:	cc                   	int3
    171c:	cc                   	int3
    171d:	cc                   	int3
    171e:	cc                   	int3
    171f:	cc                   	int3
    1720:	57                   	push   rdi
    1721:	56                   	push   rsi
    1722:	53                   	push   rbx
    1723:	66 9c                	pushfw
    1725:	51                   	push   rcx
    1726:	48 8b f2             	mov    rsi,rdx
    1729:	48 8b f9             	mov    rdi,rcx
    172c:	49 8b c8             	mov    rcx,r8
    172f:	b2 00                	mov    dl,0x0
    1731:	48 8b c6             	mov    rax,rsi
    1734:	48 2b c7             	sub    rax,rdi
    1737:	73 16                	jae    0x174f
    1739:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    173d:	48 f7 d8             	neg    rax
    1740:	48 3b df             	cmp    rbx,rdi
    1743:	72 0a                	jb     0x174f
    1745:	48 8b f3             	mov    rsi,rbx
    1748:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    174c:	b2 01                	mov    dl,0x1
    174e:	fd                   	std
    174f:	48 83 f9 08          	cmp    rcx,0x8
    1753:	72 68                	jb     0x17bd
    1755:	48 83 f8 08          	cmp    rax,0x8
    1759:	72 62                	jb     0x17bd
    175b:	48 8b c6             	mov    rax,rsi
    175e:	48 8b df             	mov    rbx,rdi
    1761:	48 83 e0 07          	and    rax,0x7
    1765:	48 83 e3 07          	and    rbx,0x7
    1769:	84 d2                	test   dl,dl
    176b:	74 06                	je     0x1773
    176d:	48 ff ce             	dec    rsi
    1770:	48 ff cf             	dec    rdi
    1773:	48 3b c3             	cmp    rax,rbx
    1776:	75 1a                	jne    0x1792
    1778:	48 85 c0             	test   rax,rax
    177b:	74 15                	je     0x1792
    177d:	84 d2                	test   dl,dl
    177f:	75 07                	jne    0x1788
    1781:	48 f7 d8             	neg    rax
    1784:	48 83 c0 08          	add    rax,0x8
    1788:	48 91                	xchg   rcx,rax
    178a:	48 2b c1             	sub    rax,rcx
    178d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    178f:	48 8b c8             	mov    rcx,rax
    1792:	84 d2                	test   dl,dl
    1794:	74 08                	je     0x179e
    1796:	48 83 ee 07          	sub    rsi,0x7
    179a:	48 83 ef 07          	sub    rdi,0x7
    179e:	48 8b c1             	mov    rax,rcx
    17a1:	48 c1 e9 03          	shr    rcx,0x3
    17a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    17a8:	48 83 e0 07          	and    rax,0x7
    17ac:	74 1b                	je     0x17c9
    17ae:	84 d2                	test   dl,dl
    17b0:	74 08                	je     0x17ba
    17b2:	48 83 c6 08          	add    rsi,0x8
    17b6:	48 83 c7 08          	add    rdi,0x8
    17ba:	48 8b c8             	mov    rcx,rax
    17bd:	84 d2                	test   dl,dl
    17bf:	74 06                	je     0x17c7
    17c1:	48 ff ce             	dec    rsi
    17c4:	48 ff cf             	dec    rdi
    17c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    17c9:	58                   	pop    rax
    17ca:	66 9d                	popfw
    17cc:	5b                   	pop    rbx
    17cd:	5e                   	pop    rsi
    17ce:	5f                   	pop    rdi
    17cf:	c3                   	ret
    17d0:	57                   	push   rdi
    17d1:	53                   	push   rbx
    17d2:	51                   	push   rcx
    17d3:	48 8b f9             	mov    rdi,rcx
    17d6:	48 8b c2             	mov    rax,rdx
    17d9:	49 8b c8             	mov    rcx,r8
    17dc:	8a e0                	mov    ah,al
    17de:	66 8b d8             	mov    bx,ax
    17e1:	48 c1 e0 10          	shl    rax,0x10
    17e5:	66 8b c3             	mov    ax,bx
    17e8:	48 83 f9 04          	cmp    rcx,0x4
    17ec:	72 2b                	jb     0x1819
    17ee:	48 8b d7             	mov    rdx,rdi
    17f1:	48 83 e2 03          	and    rdx,0x3
    17f5:	74 12                	je     0x1809
    17f7:	48 f7 da             	neg    rdx
    17fa:	48 83 c2 04          	add    rdx,0x4
    17fe:	48 87 ca             	xchg   rdx,rcx
    1801:	48 2b d1             	sub    rdx,rcx
    1804:	f3 aa                	rep stos BYTE PTR [rdi],al
    1806:	48 8b ca             	mov    rcx,rdx
    1809:	48 8b d1             	mov    rdx,rcx
    180c:	48 c1 e9 02          	shr    rcx,0x2
    1810:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1812:	48 83 e2 03          	and    rdx,0x3
    1816:	48 8b ca             	mov    rcx,rdx
    1819:	f3 aa                	rep stos BYTE PTR [rdi],al
    181b:	58                   	pop    rax
    181c:	5b                   	pop    rbx
    181d:	5f                   	pop    rdi
    181e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	b2 2e                	mov    dl,0x2e
    2002:	6b f4 d7             	imul   esi,esp,0xffffffd7
    2005:	e0 96                	loopne 0x1f9d
    2007:	4c a3 b1 0c 61 bb 24 	rex.WR movabs ds:0xb7425c24bb610cb1,rax
    200e:	5c 42 b7 
    2011:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2016:	fd                   	std
    2017:	47 9d                	rex.RXB popf
    2019:	d4                   	(bad)
    201a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2020:	4c                   	rex.WR
    2021:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2025:	93                   	xchg   ebx,eax
    2026:	d4                   	(bad)
    2027:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    202d:	3f                   	(bad)
    202e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2032:	cc                   	int3
    2033:	f4                   	hlt
    2034:	e0 f6                	loopne 0x202c
    2036:	fd                   	std
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2040:	74 2b                	je     0x206d
    2042:	70 c2                	jo     0x2006
    2044:	0c 80                	or     al,0x80
    2046:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2049:	46 8f                	rex.RX (bad)
    204b:	b5 b8                	mov    ch,0xb8
    204d:	9c                   	pushf
    204e:	e4 ac                	in     al,0xac
    2050:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2054:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    205b:	6b 4b 
    205d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    2064:	00 00 00 
	...
    206f:	00 c0                	add    al,al
    2071:	15 00 00 00 00       	adc    eax,0x0
    2076:	00 00                	add    BYTE PTR [rax],al
    2078:	c8 15 00 00          	enter  0x15,0x0
    207c:	00 00                	add    BYTE PTR [rax],al
    207e:	00 00                	add    BYTE PTR [rax],al
    2080:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2086
    2086:	00 00                	add    BYTE PTR [rax],al
    2088:	cc                   	int3
    2089:	15 00 00 00 00       	adc    eax,0x0
    208e:	00 00                	add    BYTE PTR [rax],al
    2090:	cc                   	int3
    2091:	15 00 00 00 00       	adc    eax,0x0
    2096:	00 00                	add    BYTE PTR [rax],al
    2098:	cc                   	int3
    2099:	15 00 00 00 00       	adc    eax,0x0
    209e:	00 00                	add    BYTE PTR [rax],al
    20a0:	cc                   	int3
    20a1:	15 00 00 00 00       	adc    eax,0x0
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	c8 15 00 00          	enter  0x15,0x0
    20ac:	00 00                	add    BYTE PTR [rax],al
    20ae:	00 00                	add    BYTE PTR [rax],al
    20b0:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x20b6
    20b6:	00 00                	add    BYTE PTR [rax],al
    20b8:	cc                   	int3
    20b9:	15 00 00 00 00       	adc    eax,0x0
    20be:	00 00                	add    BYTE PTR [rax],al
    20c0:	cc                   	int3
    20c1:	15 00 00 00 00       	adc    eax,0x0
    20c6:	00 00                	add    BYTE PTR [rax],al
    20c8:	cc                   	int3
    20c9:	15 00 00 00 00       	adc    eax,0x0
    20ce:	00 00                	add    BYTE PTR [rax],al
    20d0:	cc                   	int3
    20d1:	15 00 00 00 00       	adc    eax,0x0
    20d6:	00 00                	add    BYTE PTR [rax],al
    20d8:	c8 15 00 00          	enter  0x15,0x0
    20dc:	00 00                	add    BYTE PTR [rax],al
    20de:	00 00                	add    BYTE PTR [rax],al
    20e0:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x20e6
    20e6:	00 00                	add    BYTE PTR [rax],al
    20e8:	cc                   	int3
    20e9:	15 00 00 00 00       	adc    eax,0x0
    20ee:	00 00                	add    BYTE PTR [rax],al
    20f0:	cc                   	int3
    20f1:	15 00 00 00 00       	adc    eax,0x0
    20f6:	00 00                	add    BYTE PTR [rax],al
    20f8:	cc                   	int3
    20f9:	15 00 00 00 00       	adc    eax,0x0
    20fe:	00 00                	add    BYTE PTR [rax],al
    2100:	cc                   	int3
    2101:	15 00 00 00 00       	adc    eax,0x0
    2106:	00 00                	add    BYTE PTR [rax],al
    2108:	c8 15 00 00          	enter  0x15,0x0
    210c:	00 00                	add    BYTE PTR [rax],al
    210e:	00 00                	add    BYTE PTR [rax],al
    2110:	cc                   	int3
    2111:	15 00 00 00 00       	adc    eax,0x0
    2116:	00 00                	add    BYTE PTR [rax],al
    2118:	cc                   	int3
    2119:	15 00 00 00 00       	adc    eax,0x0
    211e:	00 00                	add    BYTE PTR [rax],al
    2120:	cc                   	int3
    2121:	15 00 00 00 00       	adc    eax,0x0
    2126:	00 00                	add    BYTE PTR [rax],al
    2128:	cc                   	int3
    2129:	15 00 00 00 00       	adc    eax,0x0
    212e:	00 00                	add    BYTE PTR [rax],al
    2130:	cc                   	int3
    2131:	15 00 00 00 00       	adc    eax,0x0
    2136:	00 00                	add    BYTE PTR [rax],al
    2138:	c8 15 00 00          	enter  0x15,0x0
    213c:	00 00                	add    BYTE PTR [rax],al
    213e:	00 00                	add    BYTE PTR [rax],al
    2140:	cc                   	int3
    2141:	15 00 00 00 00       	adc    eax,0x0
    2146:	00 00                	add    BYTE PTR [rax],al
    2148:	cc                   	int3
    2149:	15 00 00 00 00       	adc    eax,0x0
    214e:	00 00                	add    BYTE PTR [rax],al
    2150:	cc                   	int3
    2151:	15 00 00 00 00       	adc    eax,0x0
    2156:	00 00                	add    BYTE PTR [rax],al
    2158:	cc                   	int3
    2159:	15 00 00 00 00       	adc    eax,0x0
    215e:	00 00                	add    BYTE PTR [rax],al
    2160:	cc                   	int3
    2161:	15 00 00 00 00       	adc    eax,0x0
    2166:	00 00                	add    BYTE PTR [rax],al
    2168:	cc                   	int3
    2169:	15 00 00 00 00       	adc    eax,0x0
    216e:	00 00                	add    BYTE PTR [rax],al
    2170:	cc                   	int3
    2171:	15 00 00 00 00       	adc    eax,0x0
    2176:	00 00                	add    BYTE PTR [rax],al
    2178:	cc                   	int3
    2179:	15 00 00 00 00       	adc    eax,0x0
    217e:	00 00                	add    BYTE PTR [rax],al
    2180:	c8 15 00 00          	enter  0x15,0x0
    2184:	00 00                	add    BYTE PTR [rax],al
    2186:	00 00                	add    BYTE PTR [rax],al
    2188:	cc                   	int3
    2189:	15 00 00 00 00       	adc    eax,0x0
    218e:	00 00                	add    BYTE PTR [rax],al
    2190:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2196
    2196:	00 00                	add    BYTE PTR [rax],al
    2198:	cc                   	int3
    2199:	15 00 00 00 00       	adc    eax,0x0
    219e:	00 00                	add    BYTE PTR [rax],al
    21a0:	cc                   	int3
    21a1:	15 00 00 00 00       	adc    eax,0x0
    21a6:	00 00                	add    BYTE PTR [rax],al
    21a8:	cc                   	int3
    21a9:	15 00 00 00 00       	adc    eax,0x0
    21ae:	00 00                	add    BYTE PTR [rax],al
    21b0:	cc                   	int3
    21b1:	15 00 00 00 00       	adc    eax,0x0
    21b6:	00 00                	add    BYTE PTR [rax],al
    21b8:	cc                   	int3
    21b9:	15 00 00 00 00       	adc    eax,0x0
    21be:	00 00                	add    BYTE PTR [rax],al
    21c0:	c8 15 00 00          	enter  0x15,0x0
    21c4:	00 00                	add    BYTE PTR [rax],al
    21c6:	00 00                	add    BYTE PTR [rax],al
    21c8:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x21ce
    21ce:	00 00                	add    BYTE PTR [rax],al
    21d0:	cc                   	int3
    21d1:	15 00 00 00 00       	adc    eax,0x0
    21d6:	00 00                	add    BYTE PTR [rax],al
    21d8:	cc                   	int3
    21d9:	15 00 00 00 00       	adc    eax,0x0
    21de:	00 00                	add    BYTE PTR [rax],al
    21e0:	cc                   	int3
    21e1:	15 00 00 00 00       	adc    eax,0x0
    21e6:	00 00                	add    BYTE PTR [rax],al
    21e8:	cc                   	int3
    21e9:	15 00 00 00 00       	adc    eax,0x0
    21ee:	00 00                	add    BYTE PTR [rax],al
    21f0:	cc                   	int3
    21f1:	15 00 00 00 00       	adc    eax,0x0
    21f6:	00 00                	add    BYTE PTR [rax],al
    21f8:	cc                   	int3
    21f9:	15 00 00 00 00       	adc    eax,0x0
    21fe:	00 00                	add    BYTE PTR [rax],al
    2200:	cc                   	int3
    2201:	15 00 00 00 00       	adc    eax,0x0
    2206:	00 00                	add    BYTE PTR [rax],al
    2208:	c8 15 00 00          	enter  0x15,0x0
    220c:	00 00                	add    BYTE PTR [rax],al
    220e:	00 00                	add    BYTE PTR [rax],al
    2210:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2216
    2216:	00 00                	add    BYTE PTR [rax],al
    2218:	cc                   	int3
    2219:	15 00 00 00 00       	adc    eax,0x0
    221e:	00 00                	add    BYTE PTR [rax],al
    2220:	cc                   	int3
    2221:	15 00 00 00 00       	adc    eax,0x0
    2226:	00 00                	add    BYTE PTR [rax],al
    2228:	cc                   	int3
    2229:	15 00 00 00 00       	adc    eax,0x0
    222e:	00 00                	add    BYTE PTR [rax],al
    2230:	cc                   	int3
    2231:	15 00 00 00 00       	adc    eax,0x0
    2236:	00 00                	add    BYTE PTR [rax],al
    2238:	cc                   	int3
    2239:	15 00 00 00 00       	adc    eax,0x0
    223e:	00 00                	add    BYTE PTR [rax],al
    2240:	cc                   	int3
    2241:	15 00 00 00 00       	adc    eax,0x0
    2246:	00 00                	add    BYTE PTR [rax],al
    2248:	cc                   	int3
    2249:	15 00 00 00 00       	adc    eax,0x0
    224e:	00 00                	add    BYTE PTR [rax],al
    2250:	cc                   	int3
    2251:	15 00 00 00 00       	adc    eax,0x0
    2256:	00 00                	add    BYTE PTR [rax],al
    2258:	c8 15 00 00          	enter  0x15,0x0
    225c:	00 00                	add    BYTE PTR [rax],al
    225e:	00 00                	add    BYTE PTR [rax],al
    2260:	cc                   	int3
    2261:	15 00 00 00 00       	adc    eax,0x0
    2266:	00 00                	add    BYTE PTR [rax],al
    2268:	cc                   	int3
    2269:	15 00 00 00 00       	adc    eax,0x0
    226e:	00 00                	add    BYTE PTR [rax],al
    2270:	cc                   	int3
    2271:	15 00 00 00 00       	adc    eax,0x0
    2276:	00 00                	add    BYTE PTR [rax],al
    2278:	cc                   	int3
    2279:	15 00 00 00 00       	adc    eax,0x0
    227e:	00 00                	add    BYTE PTR [rax],al
    2280:	cc                   	int3
    2281:	15 00 00 00 00       	adc    eax,0x0
    2286:	00 00                	add    BYTE PTR [rax],al
    2288:	c8 15 00 00          	enter  0x15,0x0
    228c:	00 00                	add    BYTE PTR [rax],al
    228e:	00 00                	add    BYTE PTR [rax],al
    2290:	cc                   	int3
    2291:	15 00 00 00 00       	adc    eax,0x0
    2296:	00 00                	add    BYTE PTR [rax],al
    2298:	cc                   	int3
    2299:	15 00 00 00 00       	adc    eax,0x0
    229e:	00 00                	add    BYTE PTR [rax],al
    22a0:	cc                   	int3
    22a1:	15 00 00 00 00       	adc    eax,0x0
    22a6:	00 00                	add    BYTE PTR [rax],al
    22a8:	cc                   	int3
    22a9:	15 00 00 00 00       	adc    eax,0x0
    22ae:	00 00                	add    BYTE PTR [rax],al
    22b0:	cc                   	int3
    22b1:	15 00 00 00 00       	adc    eax,0x0
    22b6:	00 00                	add    BYTE PTR [rax],al
    22b8:	c8 15 00 00          	enter  0x15,0x0
    22bc:	00 00                	add    BYTE PTR [rax],al
    22be:	00 00                	add    BYTE PTR [rax],al
    22c0:	cc                   	int3
    22c1:	15 00 00 00 00       	adc    eax,0x0
    22c6:	00 00                	add    BYTE PTR [rax],al
    22c8:	cc                   	int3
    22c9:	15 00 00 00 00       	adc    eax,0x0
    22ce:	00 00                	add    BYTE PTR [rax],al
    22d0:	cc                   	int3
    22d1:	15 00 00 00 00       	adc    eax,0x0
    22d6:	00 00                	add    BYTE PTR [rax],al
    22d8:	cc                   	int3
    22d9:	15 00 00 00 00       	adc    eax,0x0
    22de:	00 00                	add    BYTE PTR [rax],al
    22e0:	cc                   	int3
    22e1:	15 00 00 00 00       	adc    eax,0x0
    22e6:	00 00                	add    BYTE PTR [rax],al
    22e8:	c8 15 00 00          	enter  0x15,0x0
    22ec:	00 00                	add    BYTE PTR [rax],al
    22ee:	00 00                	add    BYTE PTR [rax],al
    22f0:	cc                   	int3
    22f1:	15 00 00 00 00       	adc    eax,0x0
    22f6:	00 00                	add    BYTE PTR [rax],al
    22f8:	cc                   	int3
    22f9:	15 00 00 00 00       	adc    eax,0x0
    22fe:	00 00                	add    BYTE PTR [rax],al
    2300:	cc                   	int3
    2301:	15 00 00 00 00       	adc    eax,0x0
    2306:	00 00                	add    BYTE PTR [rax],al
    2308:	cc                   	int3
    2309:	15 00 00 00 00       	adc    eax,0x0
    230e:	00 00                	add    BYTE PTR [rax],al
    2310:	cc                   	int3
    2311:	15 00 00 00 00       	adc    eax,0x0
    2316:	00 00                	add    BYTE PTR [rax],al
    2318:	cc                   	int3
    2319:	15 00 00 00 00       	adc    eax,0x0
    231e:	00 00                	add    BYTE PTR [rax],al
    2320:	d4                   	(bad)
    2321:	15 00 00 00 00       	adc    eax,0x0
    2326:	00 00                	add    BYTE PTR [rax],al
    2328:	d4                   	(bad)
    2329:	15 00 00 00 00       	adc    eax,0x0
    232e:	00 00                	add    BYTE PTR [rax],al
    2330:	cc                   	int3
    2331:	15 00 00 00 00       	adc    eax,0x0
    2336:	00 00                	add    BYTE PTR [rax],al
    2338:	cc                   	int3
    2339:	15 00 00 00 00       	adc    eax,0x0
    233e:	00 00                	add    BYTE PTR [rax],al
    2340:	e0 15                	loopne 0x2357
    2342:	00 00                	add    BYTE PTR [rax],al
    2344:	00 00                	add    BYTE PTR [rax],al
    2346:	00 00                	add    BYTE PTR [rax],al
    2348:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x234e
    234e:	00 00                	add    BYTE PTR [rax],al
    2350:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2356
    2356:	00 00                	add    BYTE PTR [rax],al
    2358:	cc                   	int3
    2359:	15 00 00 00 00       	adc    eax,0x0
    235e:	00 00                	add    BYTE PTR [rax],al
    2360:	c8 15 00 00          	enter  0x15,0x0
    2364:	00 00                	add    BYTE PTR [rax],al
    2366:	00 00                	add    BYTE PTR [rax],al
    2368:	cc                   	int3
    2369:	15 00 00 00 00       	adc    eax,0x0
    236e:	00 00                	add    BYTE PTR [rax],al
    2370:	cc                   	int3
    2371:	15 00 00 00 00       	adc    eax,0x0
    2376:	00 00                	add    BYTE PTR [rax],al
    2378:	cc                   	int3
    2379:	15 00 00 00 00       	adc    eax,0x0
    237e:	00 00                	add    BYTE PTR [rax],al
    2380:	cc                   	int3
    2381:	15 00 00 00 00       	adc    eax,0x0
    2386:	00 00                	add    BYTE PTR [rax],al
    2388:	cc                   	int3
    2389:	15 00 00 00 00       	adc    eax,0x0
    238e:	00 00                	add    BYTE PTR [rax],al
    2390:	c8 15 00 00          	enter  0x15,0x0
    2394:	00 00                	add    BYTE PTR [rax],al
    2396:	00 00                	add    BYTE PTR [rax],al
    2398:	cc                   	int3
    2399:	15 00 00 00 00       	adc    eax,0x0
    239e:	00 00                	add    BYTE PTR [rax],al
    23a0:	cc                   	int3
    23a1:	15 00 00 00 00       	adc    eax,0x0
    23a6:	00 00                	add    BYTE PTR [rax],al
    23a8:	cc                   	int3
    23a9:	15 00 00 00 00       	adc    eax,0x0
    23ae:	00 00                	add    BYTE PTR [rax],al
    23b0:	cc                   	int3
    23b1:	15 00 00 00 00       	adc    eax,0x0
    23b6:	00 00                	add    BYTE PTR [rax],al
    23b8:	cc                   	int3
    23b9:	15 00 00 00 00       	adc    eax,0x0
    23be:	00 00                	add    BYTE PTR [rax],al
    23c0:	c8 15 00 00          	enter  0x15,0x0
    23c4:	00 00                	add    BYTE PTR [rax],al
    23c6:	00 00                	add    BYTE PTR [rax],al
    23c8:	cc                   	int3
    23c9:	15 00 00 00 00       	adc    eax,0x0
    23ce:	00 00                	add    BYTE PTR [rax],al
    23d0:	cc                   	int3
    23d1:	15 00 00 00 00       	adc    eax,0x0
    23d6:	00 00                	add    BYTE PTR [rax],al
    23d8:	cc                   	int3
    23d9:	15 00 00 00 00       	adc    eax,0x0
    23de:	00 00                	add    BYTE PTR [rax],al
    23e0:	cc                   	int3
    23e1:	15 00 00 00 00       	adc    eax,0x0
    23e6:	00 00                	add    BYTE PTR [rax],al
    23e8:	c8 15 00 00          	enter  0x15,0x0
    23ec:	00 00                	add    BYTE PTR [rax],al
    23ee:	00 00                	add    BYTE PTR [rax],al
    23f0:	cc                   	int3
    23f1:	15 00 00 00 00       	adc    eax,0x0
    23f6:	00 00                	add    BYTE PTR [rax],al
    23f8:	cc                   	int3
    23f9:	15 00 00 00 00       	adc    eax,0x0
    23fe:	00 00                	add    BYTE PTR [rax],al
    2400:	cc                   	int3
    2401:	15 00 00 00 00       	adc    eax,0x0
    2406:	00 00                	add    BYTE PTR [rax],al
    2408:	cc                   	int3
    2409:	15 00 00 00 00       	adc    eax,0x0
    240e:	00 00                	add    BYTE PTR [rax],al
    2410:	cc                   	int3
    2411:	15 00 00 00 00       	adc    eax,0x0
    2416:	00 00                	add    BYTE PTR [rax],al
    2418:	cc                   	int3
    2419:	15 00 00 00 00       	adc    eax,0x0
    241e:	00 00                	add    BYTE PTR [rax],al
    2420:	cc                   	int3
    2421:	15 00 00 00 00       	adc    eax,0x0
    2426:	00 00                	add    BYTE PTR [rax],al
    2428:	cc                   	int3
    2429:	15 00 00 00 00       	adc    eax,0x0
    242e:	00 00                	add    BYTE PTR [rax],al
    2430:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2436
    2436:	00 00                	add    BYTE PTR [rax],al
    2438:	c8 15 00 00          	enter  0x15,0x0
    243c:	00 00                	add    BYTE PTR [rax],al
    243e:	00 00                	add    BYTE PTR [rax],al
    2440:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2446
    2446:	00 00                	add    BYTE PTR [rax],al
    2448:	c8 15 00 00          	enter  0x15,0x0
    244c:	00 00                	add    BYTE PTR [rax],al
    244e:	00 00                	add    BYTE PTR [rax],al
    2450:	cc                   	int3
    2451:	15 00 00 00 00       	adc    eax,0x0
    2456:	00 00                	add    BYTE PTR [rax],al
    2458:	d4                   	(bad)
    2459:	15 00 00 00 00       	adc    eax,0x0
    245e:	00 00                	add    BYTE PTR [rax],al
    2460:	d4                   	(bad)
    2461:	15 00 00 00 00       	adc    eax,0x0
    2466:	00 00                	add    BYTE PTR [rax],al
    2468:	d4                   	(bad)
    2469:	15 00 00 00 00       	adc    eax,0x0
    246e:	00 00                	add    BYTE PTR [rax],al
    2470:	c8 15 00 00          	enter  0x15,0x0
    2474:	00 00                	add    BYTE PTR [rax],al
    2476:	00 00                	add    BYTE PTR [rax],al
    2478:	c8 15 00 00          	enter  0x15,0x0
    247c:	00 00                	add    BYTE PTR [rax],al
    247e:	00 00                	add    BYTE PTR [rax],al
    2480:	c8 15 00 00          	enter  0x15,0x0
    2484:	00 00                	add    BYTE PTR [rax],al
    2486:	00 00                	add    BYTE PTR [rax],al
    2488:	c8 15 00 00          	enter  0x15,0x0
    248c:	00 00                	add    BYTE PTR [rax],al
    248e:	00 00                	add    BYTE PTR [rax],al
    2490:	d4                   	(bad)
    2491:	15 00 00 00 00       	adc    eax,0x0
    2496:	00 00                	add    BYTE PTR [rax],al
    2498:	d4                   	(bad)
    2499:	15 00 00 00 00       	adc    eax,0x0
    249e:	00 00                	add    BYTE PTR [rax],al
    24a0:	d4                   	(bad)
    24a1:	15 00 00 00 00       	adc    eax,0x0
    24a6:	00 00                	add    BYTE PTR [rax],al
    24a8:	d4                   	(bad)
    24a9:	15 00 00 00 00       	adc    eax,0x0
    24ae:	00 00                	add    BYTE PTR [rax],al
    24b0:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x24b6
    24b6:	00 00                	add    BYTE PTR [rax],al
    24b8:	d4                   	(bad)
    24b9:	15 00 00 00 00       	adc    eax,0x0
    24be:	00 00                	add    BYTE PTR [rax],al
    24c0:	d4                   	(bad)
    24c1:	15 00 00 00 00       	adc    eax,0x0
    24c6:	00 00                	add    BYTE PTR [rax],al
    24c8:	d4                   	(bad)
    24c9:	15 00 00 00 00       	adc    eax,0x0
    24ce:	00 00                	add    BYTE PTR [rax],al
    24d0:	d4                   	(bad)
    24d1:	15 00 00 00 00       	adc    eax,0x0
    24d6:	00 00                	add    BYTE PTR [rax],al
    24d8:	d4                   	(bad)
    24d9:	15 00 00 00 00       	adc    eax,0x0
    24de:	00 00                	add    BYTE PTR [rax],al
    24e0:	d4                   	(bad)
    24e1:	15 00 00 00 00       	adc    eax,0x0
    24e6:	00 00                	add    BYTE PTR [rax],al
    24e8:	c8 15 00 00          	enter  0x15,0x0
    24ec:	00 00                	add    BYTE PTR [rax],al
    24ee:	00 00                	add    BYTE PTR [rax],al
    24f0:	cc                   	int3
    24f1:	15 00 00 00 00       	adc    eax,0x0
    24f6:	00 00                	add    BYTE PTR [rax],al
    24f8:	d4                   	(bad)
    24f9:	15 00 00 00 00       	adc    eax,0x0
    24fe:	00 00                	add    BYTE PTR [rax],al
    2500:	d4                   	(bad)
    2501:	15 00 00 00 00       	adc    eax,0x0
    2506:	00 00                	add    BYTE PTR [rax],al
    2508:	c8 15 00 00          	enter  0x15,0x0
    250c:	00 00                	add    BYTE PTR [rax],al
    250e:	00 00                	add    BYTE PTR [rax],al
    2510:	d4                   	(bad)
    2511:	15 00 00 00 00       	adc    eax,0x0
    2516:	00 00                	add    BYTE PTR [rax],al
    2518:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x251e
    251e:	00 00                	add    BYTE PTR [rax],al
    2520:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2526
    2526:	00 00                	add    BYTE PTR [rax],al
    2528:	d4                   	(bad)
    2529:	15 00 00 00 00       	adc    eax,0x0
    252e:	00 00                	add    BYTE PTR [rax],al
    2530:	d4                   	(bad)
    2531:	15 00 00 00 00       	adc    eax,0x0
    2536:	00 00                	add    BYTE PTR [rax],al
    2538:	d4                   	(bad)
    2539:	15 00 00 00 00       	adc    eax,0x0
    253e:	00 00                	add    BYTE PTR [rax],al
    2540:	d4                   	(bad)
    2541:	15 00 00 00 00       	adc    eax,0x0
    2546:	00 00                	add    BYTE PTR [rax],al
    2548:	d4                   	(bad)
    2549:	15 00 00 00 00       	adc    eax,0x0
    254e:	00 00                	add    BYTE PTR [rax],al
    2550:	cc                   	int3
    2551:	15 00 00 00 00       	adc    eax,0x0
    2556:	00 00                	add    BYTE PTR [rax],al
    2558:	cc                   	int3
    2559:	15 00 00 00 00       	adc    eax,0x0
    255e:	00 00                	add    BYTE PTR [rax],al
    2560:	cc                   	int3
    2561:	15 00 00 00 00       	adc    eax,0x0
    2566:	00 00                	add    BYTE PTR [rax],al
    2568:	cc                   	int3
    2569:	15 00 00 00 00       	adc    eax,0x0
    256e:	00 00                	add    BYTE PTR [rax],al
    2570:	c8 15 00 00          	enter  0x15,0x0
    2574:	00 00                	add    BYTE PTR [rax],al
    2576:	00 00                	add    BYTE PTR [rax],al
    2578:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x257e
    257e:	00 00                	add    BYTE PTR [rax],al
    2580:	cc                   	int3
    2581:	15 00 00 00 00       	adc    eax,0x0
    2586:	00 00                	add    BYTE PTR [rax],al
    2588:	cc                   	int3
    2589:	15 00 00 00 00       	adc    eax,0x0
    258e:	00 00                	add    BYTE PTR [rax],al
    2590:	cc                   	int3
    2591:	15 00 00 00 00       	adc    eax,0x0
    2596:	00 00                	add    BYTE PTR [rax],al
    2598:	cc                   	int3
    2599:	15 00 00 00 00       	adc    eax,0x0
    259e:	00 00                	add    BYTE PTR [rax],al
    25a0:	cc                   	int3
    25a1:	15 00 00 00 00       	adc    eax,0x0
    25a6:	00 00                	add    BYTE PTR [rax],al
    25a8:	cc                   	int3
    25a9:	15 00 00 00 00       	adc    eax,0x0
    25ae:	00 00                	add    BYTE PTR [rax],al
    25b0:	cc                   	int3
    25b1:	15 00 00 00 00       	adc    eax,0x0
    25b6:	00 00                	add    BYTE PTR [rax],al
    25b8:	cc                   	int3
    25b9:	15 00 00 00 00       	adc    eax,0x0
    25be:	00 00                	add    BYTE PTR [rax],al
    25c0:	cc                   	int3
    25c1:	15 00 00 00 00       	adc    eax,0x0
    25c6:	00 00                	add    BYTE PTR [rax],al
    25c8:	cc                   	int3
    25c9:	15 00 00 00 00       	adc    eax,0x0
    25ce:	00 00                	add    BYTE PTR [rax],al
    25d0:	cc                   	int3
    25d1:	15 00 00 00 00       	adc    eax,0x0
    25d6:	00 00                	add    BYTE PTR [rax],al
    25d8:	cc                   	int3
    25d9:	15 00 00 00 00       	adc    eax,0x0
    25de:	00 00                	add    BYTE PTR [rax],al
    25e0:	c8 15 00 00          	enter  0x15,0x0
    25e4:	00 00                	add    BYTE PTR [rax],al
    25e6:	00 00                	add    BYTE PTR [rax],al
    25e8:	c8 15 00 00          	enter  0x15,0x0
    25ec:	00 00                	add    BYTE PTR [rax],al
    25ee:	00 00                	add    BYTE PTR [rax],al
    25f0:	f4                   	hlt
    25f1:	15 00 00 00 00       	adc    eax,0x0
    25f6:	00 00                	add    BYTE PTR [rax],al
    25f8:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x25fe
    25fe:	00 00                	add    BYTE PTR [rax],al
    2600:	cc                   	int3
    2601:	15 00 00 00 00       	adc    eax,0x0
    2606:	00 00                	add    BYTE PTR [rax],al
    2608:	cc                   	int3
    2609:	15 00 00 00 00       	adc    eax,0x0
    260e:	00 00                	add    BYTE PTR [rax],al
    2610:	cc                   	int3
    2611:	15 00 00 00 00       	adc    eax,0x0
    2616:	00 00                	add    BYTE PTR [rax],al
    2618:	cc                   	int3
    2619:	15 00 00 00 00       	adc    eax,0x0
    261e:	00 00                	add    BYTE PTR [rax],al
    2620:	cc                   	int3
    2621:	15 00 00 00 00       	adc    eax,0x0
    2626:	00 00                	add    BYTE PTR [rax],al
    2628:	cc                   	int3
    2629:	15 00 00 00 00       	adc    eax,0x0
    262e:	00 00                	add    BYTE PTR [rax],al
    2630:	cc                   	int3
    2631:	15 00 00 00 00       	adc    eax,0x0
    2636:	00 00                	add    BYTE PTR [rax],al
    2638:	c8 15 00 00          	enter  0x15,0x0
    263c:	00 00                	add    BYTE PTR [rax],al
    263e:	00 00                	add    BYTE PTR [rax],al
    2640:	c8 15 00 00          	enter  0x15,0x0
    2644:	00 00                	add    BYTE PTR [rax],al
    2646:	00 00                	add    BYTE PTR [rax],al
    2648:	c8 15 00 00          	enter  0x15,0x0
    264c:	00 00                	add    BYTE PTR [rax],al
    264e:	00 00                	add    BYTE PTR [rax],al
    2650:	cc                   	int3
    2651:	15 00 00 00 00       	adc    eax,0x0
    2656:	00 00                	add    BYTE PTR [rax],al
    2658:	cc                   	int3
    2659:	15 00 00 00 00       	adc    eax,0x0
    265e:	00 00                	add    BYTE PTR [rax],al
    2660:	c8 15 00 00          	enter  0x15,0x0
    2664:	00 00                	add    BYTE PTR [rax],al
    2666:	00 00                	add    BYTE PTR [rax],al
    2668:	c8 15 00 00          	enter  0x15,0x0
    266c:	00 00                	add    BYTE PTR [rax],al
    266e:	00 00                	add    BYTE PTR [rax],al
    2670:	cc                   	int3
    2671:	15 00 00 00 00       	adc    eax,0x0
    2676:	00 00                	add    BYTE PTR [rax],al
    2678:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x267e
    267e:	00 00                	add    BYTE PTR [rax],al
    2680:	cc                   	int3
    2681:	15 00 00 00 00       	adc    eax,0x0
    2686:	00 00                	add    BYTE PTR [rax],al
    2688:	c8 15 00 00          	enter  0x15,0x0
    268c:	00 00                	add    BYTE PTR [rax],al
    268e:	00 00                	add    BYTE PTR [rax],al
    2690:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x2696
    2696:	00 00                	add    BYTE PTR [rax],al
    2698:	cc                   	int3
    2699:	15 00 00 00 00       	adc    eax,0x0
    269e:	00 00                	add    BYTE PTR [rax],al
    26a0:	cc                   	int3
    26a1:	15 00 00 00 00       	adc    eax,0x0
    26a6:	00 00                	add    BYTE PTR [rax],al
    26a8:	c8 15 00 00          	enter  0x15,0x0
    26ac:	00 00                	add    BYTE PTR [rax],al
    26ae:	00 00                	add    BYTE PTR [rax],al
    26b0:	cc                   	int3
    26b1:	15 00 00 00 00       	adc    eax,0x0
    26b6:	00 00                	add    BYTE PTR [rax],al
    26b8:	cc                   	int3
    26b9:	15 00 00 00 00       	adc    eax,0x0
    26be:	00 00                	add    BYTE PTR [rax],al
    26c0:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x26c6
    26c6:	00 00                	add    BYTE PTR [rax],al
    26c8:	c8 15 00 00          	enter  0x15,0x0
    26cc:	00 00                	add    BYTE PTR [rax],al
    26ce:	00 00                	add    BYTE PTR [rax],al
    26d0:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x26d6
    26d6:	00 00                	add    BYTE PTR [rax],al
    26d8:	cc                   	int3
    26d9:	15 00 00 00 00       	adc    eax,0x0
    26de:	00 00                	add    BYTE PTR [rax],al
    26e0:	cc                   	int3
    26e1:	15 00 00 00 00       	adc    eax,0x0
    26e6:	00 00                	add    BYTE PTR [rax],al
    26e8:	cc                   	int3
    26e9:	15 00 00 00 00       	adc    eax,0x0
    26ee:	00 00                	add    BYTE PTR [rax],al
    26f0:	cc                   	int3
    26f1:	15 00 00 00 00       	adc    eax,0x0
    26f6:	00 00                	add    BYTE PTR [rax],al
    26f8:	cc                   	int3
    26f9:	15 00 00 00 00       	adc    eax,0x0
    26fe:	00 00                	add    BYTE PTR [rax],al
    2700:	cc                   	int3
    2701:	15 00 00 00 00       	adc    eax,0x0
    2706:	00 00                	add    BYTE PTR [rax],al
    2708:	cc                   	int3
    2709:	15 00 00 00 00       	adc    eax,0x0
    270e:	00 00                	add    BYTE PTR [rax],al
    2710:	cc                   	int3
    2711:	15 00 00 00 00       	adc    eax,0x0
    2716:	00 00                	add    BYTE PTR [rax],al
    2718:	cc                   	int3
    2719:	15 00 00 00 00       	adc    eax,0x0
    271e:	00 00                	add    BYTE PTR [rax],al
    2720:	c8 15 00 00          	enter  0x15,0x0
    2724:	00 00                	add    BYTE PTR [rax],al
    2726:	00 00                	add    BYTE PTR [rax],al
    2728:	d0 15 00 00 00 00    	rcl    BYTE PTR [rip+0x0],1        # 0x272e
    272e:	00 00                	add    BYTE PTR [rax],al
    2730:	cc                   	int3
    2731:	15 00 00 00 00       	adc    eax,0x0
    2736:	00 00                	add    BYTE PTR [rax],al
    2738:	cc                   	int3
    2739:	15 00 00 00 00       	adc    eax,0x0
    273e:	00 00                	add    BYTE PTR [rax],al
    2740:	cc                   	int3
    2741:	15 00 00 00 00       	adc    eax,0x0
    2746:	00 00                	add    BYTE PTR [rax],al
    2748:	d4                   	(bad)
    2749:	15 00 00 00 00       	adc    eax,0x0
    274e:	00 00                	add    BYTE PTR [rax],al
    2750:	d4                   	(bad)
    2751:	15 00 00 00 00       	adc    eax,0x0
    2756:	00 00                	add    BYTE PTR [rax],al
    2758:	d4                   	(bad)
    2759:	15 00 00 00 00       	adc    eax,0x0
    275e:	00 00                	add    BYTE PTR [rax],al
    2760:	cc                   	int3
    2761:	15 00 00 00 00       	adc    eax,0x0
    2766:	00 00                	add    BYTE PTR [rax],al
    2768:	cc                   	int3
    2769:	15 00 00 00 00       	adc    eax,0x0
    276e:	00 00                	add    BYTE PTR [rax],al
    2770:	cc                   	int3
    2771:	15 00 00 00 00       	adc    eax,0x0
    2776:	00 00                	add    BYTE PTR [rax],al
    2778:	cc                   	int3
    2779:	15 00 00 00 00       	adc    eax,0x0
    277e:	00 00                	add    BYTE PTR [rax],al
    2780:	cc                   	int3
    2781:	15 00 00 00 00       	adc    eax,0x0
    2786:	00 00                	add    BYTE PTR [rax],al
    2788:	cc                   	int3
    2789:	15 00 00 00 00       	adc    eax,0x0
    278e:	00 00                	add    BYTE PTR [rax],al
    2790:	cc                   	int3
    2791:	15 00 00 00 00       	adc    eax,0x0
    2796:	00 00                	add    BYTE PTR [rax],al
    2798:	cc                   	int3
    2799:	15 00 00 00 00       	adc    eax,0x0
    279e:	00 00                	add    BYTE PTR [rax],al
    27a0:	cc                   	int3
    27a1:	15 00 00 00 00       	adc    eax,0x0
    27a6:	00 00                	add    BYTE PTR [rax],al
    27a8:	cc                   	int3
    27a9:	15 00 00 00 00       	adc    eax,0x0
    27ae:	00 00                	add    BYTE PTR [rax],al
    27b0:	cc                   	int3
    27b1:	15 00 00 00 00       	adc    eax,0x0
    27b6:	00 00                	add    BYTE PTR [rax],al
    27b8:	cc                   	int3
    27b9:	15 00 00 00 00       	adc    eax,0x0
    27be:	00 00                	add    BYTE PTR [rax],al
    27c0:	c8 15 00 00          	enter  0x15,0x0
    27c4:	00 00                	add    BYTE PTR [rax],al
    27c6:	00 00                	add    BYTE PTR [rax],al
    27c8:	cc                   	int3
    27c9:	15 00 00 00 00       	adc    eax,0x0
    27ce:	00 00                	add    BYTE PTR [rax],al
    27d0:	cc                   	int3
    27d1:	15 00 00 00 00       	adc    eax,0x0
    27d6:	00 00                	add    BYTE PTR [rax],al
    27d8:	cc                   	int3
    27d9:	15 00 00 00 00       	adc    eax,0x0
    27de:	00 00                	add    BYTE PTR [rax],al
    27e0:	cc                   	int3
    27e1:	15 00 00 00 00       	adc    eax,0x0
    27e6:	00 00                	add    BYTE PTR [rax],al
    27e8:	cc                   	int3
    27e9:	15 00 00 00 00       	adc    eax,0x0
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006000 <.reloc>:
    6000:	00 20                	add    BYTE PTR [rax],ah
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	e8 01 00 00 70       	call   0x7000600a
    6009:	a0 78 a0 80 a0 88 a0 	movabs al,ds:0xa090a088a080a078
    6010:	90 a0 
    6012:	98                   	cwde
    6013:	a0 a0 a0 a8 a0 b0 a0 	movabs al,ds:0xa0b8a0b0a0a8a0a0
    601a:	b8 a0 
    601c:	c0 a0 c8 a0 d0 a0 d8 	shl    BYTE PTR [rax-0x5f2f5f38],0xd8
    6023:	a0 e0 a0 e8 a0 f0 a0 	movabs al,ds:0xa0f8a0f0a0e8a0e0
    602a:	f8 a0 
    602c:	00 a1 08 a1 10 a1    	add    BYTE PTR [rcx-0x5eef5ef8],ah
    6032:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
    6038:	30 a1 38 a1 40 a1    	xor    BYTE PTR [rcx-0x5ebf5ec8],ah
    603e:	48 a1 50 a1 58 a1 60 	movabs rax,ds:0xa168a160a158a150
    6045:	a1 68 a1 
    6048:	70 a1                	jo     0x5feb
    604a:	78 a1                	js     0x5fed
    604c:	80 a1 88 a1 90 a1 98 	and    BYTE PTR [rcx-0x5e6f5e78],0x98
    6053:	a1 a0 a1 a8 a1 b0 a1 	movabs eax,ds:0xa1b8a1b0a1a8a1a0
    605a:	b8 a1 
    605c:	c0 a1 c8 a1 d0 a1 d8 	shl    BYTE PTR [rcx-0x5e2f5e38],0xd8
    6063:	a1 e0 a1 e8 a1 f0 a1 	movabs eax,ds:0xa1f8a1f0a1e8a1e0
    606a:	f8 a1 
    606c:	00 a2 08 a2 10 a2    	add    BYTE PTR [rdx-0x5def5df8],ah
    6072:	18 a2 20 a2 28 a2    	sbb    BYTE PTR [rdx-0x5dd75de0],ah
    6078:	30 a2 38 a2 40 a2    	xor    BYTE PTR [rdx-0x5dbf5dc8],ah
    607e:	48 a2 50 a2 58 a2 60 	rex.W movabs ds:0xa268a260a258a250,al
    6085:	a2 68 a2 
    6088:	70 a2                	jo     0x602c
    608a:	78 a2                	js     0x602e
    608c:	80 a2 88 a2 90 a2 98 	and    BYTE PTR [rdx-0x5d6f5d78],0x98
    6093:	a2 a0 a2 a8 a2 b0 a2 	movabs ds:0xa2b8a2b0a2a8a2a0,al
    609a:	b8 a2 
    609c:	c0 a2 c8 a2 d0 a2 d8 	shl    BYTE PTR [rdx-0x5d2f5d38],0xd8
    60a3:	a2 e0 a2 e8 a2 f0 a2 	movabs ds:0xa2f8a2f0a2e8a2e0,al
    60aa:	f8 a2 
    60ac:	00 a3 08 a3 10 a3    	add    BYTE PTR [rbx-0x5cef5cf8],ah
    60b2:	18 a3 20 a3 28 a3    	sbb    BYTE PTR [rbx-0x5cd75ce0],ah
    60b8:	30 a3 38 a3 40 a3    	xor    BYTE PTR [rbx-0x5cbf5cc8],ah
    60be:	48 a3 50 a3 58 a3 60 	movabs ds:0xa368a360a358a350,rax
    60c5:	a3 68 a3 
    60c8:	70 a3                	jo     0x606d
    60ca:	78 a3                	js     0x606f
    60cc:	80 a3 88 a3 90 a3 98 	and    BYTE PTR [rbx-0x5c6f5c78],0x98
    60d3:	a3 a0 a3 a8 a3 b0 a3 	movabs ds:0xa3b8a3b0a3a8a3a0,eax
    60da:	b8 a3 
    60dc:	c0 a3 c8 a3 d0 a3 d8 	shl    BYTE PTR [rbx-0x5c2f5c38],0xd8
    60e3:	a3 e0 a3 e8 a3 f0 a3 	movabs ds:0xa3f8a3f0a3e8a3e0,eax
    60ea:	f8 a3 
    60ec:	00 a4 08 a4 10 a4 18 	add    BYTE PTR [rax+rcx*1+0x18a410a4],ah
    60f3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    60f4:	20 a4 28 a4 30 a4 38 	and    BYTE PTR [rax+rbp*1+0x38a430a4],ah
    60fb:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    60fc:	40 a4                	rex movs BYTE PTR [rdi],BYTE PTR [rsi]
    60fe:	48 a4                	rex.W movs BYTE PTR [rdi],BYTE PTR [rsi]
    6100:	50                   	push   rax
    6101:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6102:	58                   	pop    rax
    6103:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6104:	60                   	(bad)
    6105:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6106:	68 a4 70 a4 78       	push   0x78a470a4
    610b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    610c:	80 a4 88 a4 90 a4 98 	and    BYTE PTR [rax+rcx*4-0x675b6f5c],0xa4
    6113:	a4 
    6114:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xc0a4b8a4b0a4a8a4
    611b:	a4 c0 
    611d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    611e:	c8 a4 d0 a4          	enter  0xd0a4,0xa4
    6122:	d8 a4 e0 a4 e8 a4 f0 	fsub   DWORD PTR [rax+riz*8-0xf5b175c]
    6129:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    612a:	f8                   	clc
    612b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    612c:	00 a5 08 a5 10 a5    	add    BYTE PTR [rbp-0x5aef5af8],ah
    6132:	18 a5 20 a5 28 a5    	sbb    BYTE PTR [rbp-0x5ad75ae0],ah
    6138:	30 a5 38 a5 40 a5    	xor    BYTE PTR [rbp-0x5abf5ac8],ah
    613e:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    6140:	50                   	push   rax
    6141:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6142:	58                   	pop    rax
    6143:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6144:	60                   	(bad)
    6145:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6146:	68 a5 70 a5 78       	push   0x78a570a5
    614b:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    614c:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    6153:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6154:	a0 a5 a8 a5 b0 a5 b8 	movabs al,ds:0xc0a5b8a5b0a5a8a5
    615b:	a5 c0 
    615d:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    615e:	c8 a5 d0 a5          	enter  0xd0a5,0xa5
    6162:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
    6168:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    616a:	f8                   	clc
    616b:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    616c:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    6172:	18 a6 20 a6 28 a6    	sbb    BYTE PTR [rsi-0x59d759e0],ah
    6178:	30 a6 38 a6 40 a6    	xor    BYTE PTR [rsi-0x59bf59c8],ah
    617e:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    6180:	50                   	push   rax
    6181:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6182:	58                   	pop    rax
    6183:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6184:	60                   	(bad)
    6185:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6186:	68 a6 70 a6 78       	push   0x78a670a6
    618b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    618c:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    6193:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6194:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    619b:	a6 c0 
    619d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    619e:	c8 a6 d0 a6          	enter  0xd0a6,0xa6
    61a2:	d8 a6 e0 a6 e8 a6    	fsub   DWORD PTR [rsi-0x59175920]
    61a8:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    61aa:	f8                   	clc
    61ab:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    61ac:	00 a7 08 a7 10 a7    	add    BYTE PTR [rdi-0x58ef58f8],ah
    61b2:	18 a7 20 a7 28 a7    	sbb    BYTE PTR [rdi-0x58d758e0],ah
    61b8:	30 a7 38 a7 40 a7    	xor    BYTE PTR [rdi-0x58bf58c8],ah
    61be:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    61c0:	50                   	push   rax
    61c1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61c2:	58                   	pop    rax
    61c3:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61c4:	60                   	(bad)
    61c5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61c6:	68 a7 70 a7 78       	push   0x78a770a7
    61cb:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61cc:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
    61d3:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61d4:	a0 a7 a8 a7 b0 a7 b8 	movabs al,ds:0xc0a7b8a7b0a7a8a7
    61db:	a7 c0 
    61dd:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    61de:	c8 a7 d0 a7          	enter  0xd0a7,0xa7
    61e2:	d8 a7 e0 a7 e8 a7    	fsub   DWORD PTR [rdi-0x58175820]
