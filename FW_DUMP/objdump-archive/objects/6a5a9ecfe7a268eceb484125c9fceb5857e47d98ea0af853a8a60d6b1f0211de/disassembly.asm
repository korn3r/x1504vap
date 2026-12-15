
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6a5a9ecfe7a268eceb484125c9fceb5857e47d98ea0af853a8a60d6b1f0211de/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 9a 12 00 00       	call   0x22a4
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 e0 74 00 00    	mov    eax,DWORD PTR [rip+0x74e0]        # 0x8500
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
    10d0:	8b 05 2a 74 00 00    	mov    eax,DWORD PTR [rip+0x742a]        # 0x8500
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
    11b0:	0f ae 39             	clflush BYTE PTR [rcx]
    11b3:	48 89 c8             	mov    rax,rcx
    11b6:	c3                   	ret
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	0f 08                	invd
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
    11d0:	53                   	push   rbx
    11d1:	89 c8                	mov    eax,ecx
    11d3:	50                   	push   rax
    11d4:	52                   	push   rdx
    11d5:	0f a2                	cpuid
    11d7:	4d 85 c9             	test   r9,r9
    11da:	74 03                	je     0x11df
    11dc:	41 89 09             	mov    DWORD PTR [r9],ecx
    11df:	59                   	pop    rcx
    11e0:	e3 02                	jrcxz  0x11e4
    11e2:	89 01                	mov    DWORD PTR [rcx],eax
    11e4:	4c 89 c1             	mov    rcx,r8
    11e7:	e3 02                	jrcxz  0x11eb
    11e9:	89 19                	mov    DWORD PTR [rcx],ebx
    11eb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    11f0:	e3 02                	jrcxz  0x11f4
    11f2:	89 11                	mov    DWORD PTR [rcx],edx
    11f4:	58                   	pop    rax
    11f5:	5b                   	pop    rbx
    11f6:	c3                   	ret
    11f7:	cc                   	int3
    11f8:	cc                   	int3
    11f9:	cc                   	int3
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
    1230:	56                   	push   rsi
    1231:	57                   	push   rdi
    1232:	48 89 d6             	mov    rsi,rdx
    1235:	48 89 cf             	mov    rdi,rcx
    1238:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    123d:	48 39 fe             	cmp    rsi,rdi
    1240:	48 89 f8             	mov    rax,rdi
    1243:	73 05                	jae    0x124a
    1245:	49 39 f9             	cmp    r9,rdi
    1248:	73 10                	jae    0x125a
    124a:	4c 89 c1             	mov    rcx,r8
    124d:	49 83 e0 07          	and    r8,0x7
    1251:	48 c1 e9 03          	shr    rcx,0x3
    1255:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1258:	eb 09                	jmp    0x1263
    125a:	4c 89 ce             	mov    rsi,r9
    125d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1262:	fd                   	std
    1263:	4c 89 c1             	mov    rcx,r8
    1266:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1268:	fc                   	cld
    1269:	5f                   	pop    rdi
    126a:	5e                   	pop    rsi
    126b:	c3                   	ret
    126c:	cc                   	int3
    126d:	cc                   	int3
    126e:	cc                   	int3
    126f:	cc                   	int3
    1270:	57                   	push   rdi
    1271:	51                   	push   rcx
    1272:	48 31 c0             	xor    rax,rax
    1275:	48 89 cf             	mov    rdi,rcx
    1278:	48 89 d1             	mov    rcx,rdx
    127b:	48 c1 e9 03          	shr    rcx,0x3
    127f:	48 83 e2 07          	and    rdx,0x7
    1283:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1286:	89 d1                	mov    ecx,edx
    1288:	f3 aa                	rep stos BYTE PTR [rdi],al
    128a:	58                   	pop    rax
    128b:	5f                   	pop    rdi
    128c:	c3                   	ret
    128d:	cc                   	int3
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	57                   	push   rdi
    1291:	4c 89 c0             	mov    rax,r8
    1294:	48 89 cf             	mov    rdi,rcx
    1297:	48 87 ca             	xchg   rdx,rcx
    129a:	f3 aa                	rep stos BYTE PTR [rdi],al
    129c:	48 89 d0             	mov    rax,rdx
    129f:	5f                   	pop    rdi
    12a0:	c3                   	ret
    12a1:	cc                   	int3
    12a2:	cc                   	int3
    12a3:	cc                   	int3
    12a4:	cc                   	int3
    12a5:	cc                   	int3
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	57                   	push   rdi
    12b1:	48 89 cf             	mov    rdi,rcx
    12b4:	4c 89 c0             	mov    rax,r8
    12b7:	48 87 ca             	xchg   rdx,rcx
    12ba:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    12bd:	48 89 d0             	mov    rax,rdx
    12c0:	5f                   	pop    rdi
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
    12d0:	57                   	push   rdi
    12d1:	48 89 cf             	mov    rdi,rcx
    12d4:	4c 89 c0             	mov    rax,r8
    12d7:	48 87 ca             	xchg   rdx,rcx
    12da:	f3 ab                	rep stos DWORD PTR [rdi],eax
    12dc:	48 89 d0             	mov    rax,rdx
    12df:	5f                   	pop    rdi
    12e0:	c3                   	ret
    12e1:	cc                   	int3
    12e2:	cc                   	int3
    12e3:	cc                   	int3
    12e4:	cc                   	int3
    12e5:	cc                   	int3
    12e6:	cc                   	int3
    12e7:	cc                   	int3
    12e8:	cc                   	int3
    12e9:	cc                   	int3
    12ea:	cc                   	int3
    12eb:	cc                   	int3
    12ec:	cc                   	int3
    12ed:	cc                   	int3
    12ee:	cc                   	int3
    12ef:	cc                   	int3
    12f0:	53                   	push   rbx
    12f1:	89 c8                	mov    eax,ecx
    12f3:	89 d1                	mov    ecx,edx
    12f5:	50                   	push   rax
    12f6:	0f a2                	cpuid
    12f8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    12fd:	4d 85 d2             	test   r10,r10
    1300:	74 03                	je     0x1305
    1302:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1305:	4c 89 c1             	mov    rcx,r8
    1308:	e3 02                	jrcxz  0x130c
    130a:	89 01                	mov    DWORD PTR [rcx],eax
    130c:	4c 89 c9             	mov    rcx,r9
    130f:	e3 02                	jrcxz  0x1313
    1311:	89 19                	mov    DWORD PTR [rcx],ebx
    1313:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1318:	e3 02                	jrcxz  0x131c
    131a:	89 11                	mov    DWORD PTR [rcx],edx
    131c:	58                   	pop    rax
    131d:	5b                   	pop    rbx
    131e:	c3                   	ret
    131f:	cc                   	int3
    1320:	56                   	push   rsi
    1321:	57                   	push   rdi
    1322:	48 89 ce             	mov    rsi,rcx
    1325:	48 89 d7             	mov    rdi,rdx
    1328:	4c 89 c1             	mov    rcx,r8
    132b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    132d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1332:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1337:	48 29 d0             	sub    rax,rdx
    133a:	5f                   	pop    rdi
    133b:	5e                   	pop    rsi
    133c:	c3                   	ret
    133d:	cc                   	int3
    133e:	cc                   	int3
    133f:	cc                   	int3
    1340:	0f 20 c0             	mov    rax,cr0
    1343:	c3                   	ret
    1344:	cc                   	int3
    1345:	cc                   	int3
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	cc                   	int3
    1349:	cc                   	int3
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	cc                   	int3
    134d:	cc                   	int3
    134e:	cc                   	int3
    134f:	cc                   	int3
    1350:	0f 22 c1             	mov    cr0,rcx
    1353:	48 89 c8             	mov    rax,rcx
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
    1360:	0f 22 e1             	mov    cr4,rcx
    1363:	48 89 c8             	mov    rax,rcx
    1366:	c3                   	ret
    1367:	cc                   	int3
    1368:	cc                   	int3
    1369:	cc                   	int3
    136a:	cc                   	int3
    136b:	cc                   	int3
    136c:	cc                   	int3
    136d:	cc                   	int3
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	0f 20 e0             	mov    rax,cr4
    1373:	c3                   	ret
    1374:	cc                   	int3
    1375:	cc                   	int3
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
    1380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1385:	57                   	push   rdi
    1386:	48 83 ec 20          	sub    rsp,0x20
    138a:	48 8b da             	mov    rbx,rdx
    138d:	48 8b f9             	mov    rdi,rcx
    1390:	e8 73 00 00 00       	call   0x1408
    1395:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    139c:	00 00 80 
    139f:	48 8d 0d ca 78 00 00 	lea    rcx,[rip+0x78ca]        # 0x8c70
    13a6:	48 89 05 c3 79 00 00 	mov    QWORD PTR [rip+0x79c3],rax        # 0x8d70
    13ad:	e8 4e fc ff ff       	call   0x1000
    13b2:	48 85 c0             	test   rax,rax
    13b5:	75 31                	jne    0x13e8
    13b7:	48 8b d3             	mov    rdx,rbx
    13ba:	48 8b cf             	mov    rcx,rdi
    13bd:	e8 76 0c 00 00       	call   0x2038
    13c2:	48 85 c0             	test   rax,rax
    13c5:	79 0a                	jns    0x13d1
    13c7:	48 83 3d a1 79 00 00 	cmp    QWORD PTR [rip+0x79a1],0x0        # 0x8d70
    13ce:	00 
    13cf:	7d 07                	jge    0x13d8
    13d1:	48 89 05 98 79 00 00 	mov    QWORD PTR [rip+0x7998],rax        # 0x8d70
    13d8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13dc:	48 8d 0d 8d 78 00 00 	lea    rcx,[rip+0x788d]        # 0x8c70
    13e3:	e8 e8 fc ff ff       	call   0x10d0
    13e8:	48 8b 1d 81 79 00 00 	mov    rbx,QWORD PTR [rip+0x7981]        # 0x8d70
    13ef:	48 85 db             	test   rbx,rbx
    13f2:	79 05                	jns    0x13f9
    13f4:	e8 4f 0f 00 00       	call   0x2348
    13f9:	48 8b c3             	mov    rax,rbx
    13fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1401:	48 83 c4 20          	add    rsp,0x20
    1405:	5f                   	pop    rdi
    1406:	c3                   	ret
    1407:	cc                   	int3
    1408:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    140d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1412:	55                   	push   rbp
    1413:	56                   	push   rsi
    1414:	57                   	push   rdi
    1415:	48 8b ec             	mov    rbp,rsp
    1418:	48 83 ec 20          	sub    rsp,0x20
    141c:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1420:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1424:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1428:	48 8d 0d 01 6d 00 00 	lea    rcx,[rip+0x6d01]        # 0x8130
    142f:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1434:	48 8b f2             	mov    rsi,rdx
    1437:	48 89 15 ba 76 00 00 	mov    QWORD PTR [rip+0x76ba],rdx        # 0x8af8
    143e:	33 d2                	xor    edx,edx
    1440:	4c 89 0d b9 76 00 00 	mov    QWORD PTR [rip+0x76b9],r9        # 0x8b00
    1447:	48 89 05 ba 76 00 00 	mov    QWORD PTR [rip+0x76ba],rax        # 0x8b08
    144e:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1455:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1459:	48 8d 15 b0 76 00 00 	lea    rdx,[rip+0x76b0]        # 0x8b10
    1460:	48 8b c8             	mov    rcx,rax
    1463:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1466:	48 8b 05 93 76 00 00 	mov    rax,QWORD PTR [rip+0x7693]        # 0x8b00
    146d:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1471:	33 d2                	xor    edx,edx
    1473:	48 8d 0d d6 6c 00 00 	lea    rcx,[rip+0x6cd6]        # 0x8150
    147a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1480:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1484:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1488:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    148d:	45 33 c0             	xor    r8d,r8d
    1490:	48 8b c8             	mov    rcx,rax
    1493:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1496:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    149a:	e8 4d 0e 00 00       	call   0x22ec
    149f:	48 89 05 f2 97 00 00 	mov    QWORD PTR [rip+0x97f2],rax        # 0xac98
    14a6:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    14aa:	4c 8b c0             	mov    r8,rax
    14ad:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    14b1:	48 8b c8             	mov    rcx,rax
    14b4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14b7:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    14bb:	48 c1 e8 05          	shr    rax,0x5
    14bf:	48 89 05 ca 97 00 00 	mov    QWORD PTR [rip+0x97ca],rax        # 0xac90
    14c6:	e8 b9 0e 00 00       	call   0x2384
    14cb:	48 8d 0d f6 6c 00 00 	lea    rcx,[rip+0x6cf6]        # 0x81c8
    14d2:	e8 19 0f 00 00       	call   0x23f0
    14d7:	48 85 c0             	test   rax,rax
    14da:	75 56                	jne    0x1532
    14dc:	e8 3f fd ff ff       	call   0x1220
    14e1:	48 8b d8             	mov    rbx,rax
    14e4:	e8 27 fd ff ff       	call   0x1210
    14e9:	c1 eb 09             	shr    ebx,0x9
    14ec:	80 e3 01             	and    bl,0x1
    14ef:	ba 08 18 00 00       	mov    edx,0x1808
    14f4:	ed                   	in     eax,dx
    14f5:	8b f8                	mov    edi,eax
    14f7:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14fd:	e8 8e fc ff ff       	call   0x1190
    1502:	ba 08 18 00 00       	mov    edx,0x1808
    1507:	ed                   	in     eax,dx
    1508:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    150e:	2b c8                	sub    ecx,eax
    1510:	0f ba e1 17          	bt     ecx,0x17
    1514:	72 07                	jb     0x151d
    1516:	e8 65 fc ff ff       	call   0x1180
    151b:	eb e5                	jmp    0x1502
    151d:	e8 6e fc ff ff       	call   0x1190
    1522:	84 db                	test   bl,bl
    1524:	74 07                	je     0x152d
    1526:	e8 d5 fc ff ff       	call   0x1200
    152b:	eb 05                	jmp    0x1532
    152d:	e8 de fc ff ff       	call   0x1210
    1532:	48 8b 05 d7 75 00 00 	mov    rax,QWORD PTR [rip+0x75d7]        # 0x8b10
    1539:	33 c9                	xor    ecx,ecx
    153b:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1542:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    1549:	48 85 d2             	test   rdx,rdx
    154c:	74 48                	je     0x1596
    154e:	4c 8b 0d 63 6b 00 00 	mov    r9,QWORD PTR [rip+0x6b63]        # 0x80b8
    1555:	49 8b c0             	mov    rax,r8
    1558:	4c 8b 15 51 6b 00 00 	mov    r10,QWORD PTR [rip+0x6b51]        # 0x80b0
    155f:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1562:	75 06                	jne    0x156a
    1564:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    1568:	74 0e                	je     0x1578
    156a:	48 ff c1             	inc    rcx
    156d:	48 83 c0 18          	add    rax,0x18
    1571:	48 3b ca             	cmp    rcx,rdx
    1574:	73 20                	jae    0x1596
    1576:	eb e7                	jmp    0x155f
    1578:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    157c:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    1581:	48 8b 05 80 75 00 00 	mov    rax,QWORD PTR [rip+0x7580]        # 0x8b08
    1588:	48 85 c9             	test   rcx,rcx
    158b:	48 0f 45 c1          	cmovne rax,rcx
    158f:	48 89 05 72 75 00 00 	mov    QWORD PTR [rip+0x7572],rax        # 0x8b08
    1596:	e8 c1 14 00 00       	call   0x2a5c
    159b:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    159f:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    15a3:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    15a8:	48 8d 0d b1 6a 00 00 	lea    rcx,[rip+0x6ab1]        # 0x8060
    15af:	33 d2                	xor    edx,edx
    15b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15b7:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    15bb:	48 8d 15 9e 75 00 00 	lea    rdx,[rip+0x759e]        # 0x8b60
    15c2:	48 8b c8             	mov    rcx,rax
    15c5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15c8:	48 8b 05 99 75 00 00 	mov    rax,QWORD PTR [rip+0x7599]        # 0x8b68
    15cf:	48 85 c0             	test   rax,rax
    15d2:	75 29                	jne    0x15fd
    15d4:	48 8b 05 25 75 00 00 	mov    rax,QWORD PTR [rip+0x7525]        # 0x8b00
    15db:	4c 8d 05 86 75 00 00 	lea    r8,[rip+0x7586]        # 0x8b68
    15e2:	33 d2                	xor    edx,edx
    15e4:	48 8d 0d 45 6b 00 00 	lea    rcx,[rip+0x6b45]        # 0x8130
    15eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15f1:	48 85 c0             	test   rax,rax
    15f4:	78 13                	js     0x1609
    15f6:	48 8b 05 6b 75 00 00 	mov    rax,QWORD PTR [rip+0x756b]        # 0x8b68
    15fd:	48 8d 15 6c 75 00 00 	lea    rdx,[rip+0x756c]        # 0x8b70
    1604:	48 8b c8             	mov    rcx,rax
    1607:	ff 10                	call   QWORD PTR [rax]
    1609:	48 8b 05 f0 74 00 00 	mov    rax,QWORD PTR [rip+0x74f0]        # 0x8b00
    1610:	4c 8d 05 e9 75 00 00 	lea    r8,[rip+0x75e9]        # 0x8c00
    1617:	33 d2                	xor    edx,edx
    1619:	48 8d 0d e0 6a 00 00 	lea    rcx,[rip+0x6ae0]        # 0x8100
    1620:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1626:	48 8b 05 d3 74 00 00 	mov    rax,QWORD PTR [rip+0x74d3]        # 0x8b00
    162d:	4c 8d 05 ec 75 00 00 	lea    r8,[rip+0x75ec]        # 0x8c20
    1634:	33 d2                	xor    edx,edx
    1636:	48 8d 0d b3 6a 00 00 	lea    rcx,[rip+0x6ab3]        # 0x80f0
    163d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1643:	48 8b 05 b6 74 00 00 	mov    rax,QWORD PTR [rip+0x74b6]        # 0x8b00
    164a:	4c 8d 05 bf 75 00 00 	lea    r8,[rip+0x75bf]        # 0x8c10
    1651:	33 d2                	xor    edx,edx
    1653:	48 8d 0d 46 6a 00 00 	lea    rcx,[rip+0x6a46]        # 0x80a0
    165a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1660:	48 8b 05 99 74 00 00 	mov    rax,QWORD PTR [rip+0x7499]        # 0x8b00
    1667:	4c 8d 05 9a 75 00 00 	lea    r8,[rip+0x759a]        # 0x8c08
    166e:	33 d2                	xor    edx,edx
    1670:	48 8d 0d 09 6b 00 00 	lea    rcx,[rip+0x6b09]        # 0x8180
    1677:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    167d:	48 8b 05 7c 74 00 00 	mov    rax,QWORD PTR [rip+0x747c]        # 0x8b00
    1684:	4c 8d 05 8d 75 00 00 	lea    r8,[rip+0x758d]        # 0x8c18
    168b:	33 d2                	xor    edx,edx
    168d:	48 8d 0d 4c 6a 00 00 	lea    rcx,[rip+0x6a4c]        # 0x80e0
    1694:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    169a:	e8 59 2e 00 00       	call   0x44f8
    169f:	e8 14 44 00 00       	call   0x5ab8
    16a4:	b9 55 02 00 00       	mov    ecx,0x255
    16a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16ac:	bb 00 f0 ff ff       	mov    ebx,0xfffff000
    16b1:	48 23 c3             	and    rax,rbx
    16b4:	48 89 05 85 75 00 00 	mov    QWORD PTR [rip+0x7585],rax        # 0x8c40
    16bb:	e8 f8 43 00 00       	call   0x5ab8
    16c0:	bf 56 02 00 00       	mov    edi,0x256
    16c5:	8b cf                	mov    ecx,edi
    16c7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16ca:	48 23 c3             	and    rax,rbx
    16cd:	48 83 3d 83 75 00 00 	cmp    QWORD PTR [rip+0x7583],0x0        # 0x8c58
    16d4:	00 
    16d5:	48 89 05 74 75 00 00 	mov    QWORD PTR [rip+0x7574],rax        # 0x8c50
    16dc:	75 13                	jne    0x16f1
    16de:	e8 d5 43 00 00       	call   0x5ab8
    16e3:	8b cf                	mov    ecx,edi
    16e5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    16e8:	8b c0                	mov    eax,eax
    16ea:	48 89 05 67 75 00 00 	mov    QWORD PTR [rip+0x7567],rax        # 0x8c58
    16f1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    16f6:	48 83 c4 20          	add    rsp,0x20
    16fa:	5f                   	pop    rdi
    16fb:	5e                   	pop    rsi
    16fc:	5d                   	pop    rbp
    16fd:	c3                   	ret
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1705:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    170a:	57                   	push   rdi
    170b:	48 83 ec 20          	sub    rsp,0x20
    170f:	48 8b 32             	mov    rsi,QWORD PTR [rdx]
    1712:	48 8d 0d b7 8a 00 00 	lea    rcx,[rip+0x8ab7]        # 0xa1d0
    1719:	33 c0                	xor    eax,eax
    171b:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    171e:	74 0b                	je     0x172b
    1720:	ff c0                	inc    eax
    1722:	48 83 c1 08          	add    rcx,0x8
    1726:	83 f8 14             	cmp    eax,0x14
    1729:	72 f0                	jb     0x171b
    172b:	83 f8 14             	cmp    eax,0x14
    172e:	72 0c                	jb     0x173c
    1730:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1737:	00 00 80 
    173a:	eb 30                	jmp    0x176c
    173c:	48 98                	cdqe
    173e:	33 ff                	xor    edi,edi
    1740:	48 8d 1c 80          	lea    rbx,[rax+rax*4]
    1744:	48 c1 e3 04          	shl    rbx,0x4
    1748:	48 8d 05 21 8b 00 00 	lea    rax,[rip+0x8b21]        # 0xa270
    174f:	48 03 d8             	add    rbx,rax
    1752:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1755:	48 85 c0             	test   rax,rax
    1758:	74 10                	je     0x176a
    175a:	48 8b ce             	mov    rcx,rsi
    175d:	ff d0                	call   rax
    175f:	ff c7                	inc    edi
    1761:	48 83 c3 08          	add    rbx,0x8
    1765:	83 ff 0a             	cmp    edi,0xa
    1768:	72 e8                	jb     0x1752
    176a:	33 c0                	xor    eax,eax
    176c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1771:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1776:	48 83 c4 20          	add    rsp,0x20
    177a:	5f                   	pop    rdi
    177b:	c3                   	ret
    177c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1781:	57                   	push   rdi
    1782:	48 83 ec 20          	sub    rsp,0x20
    1786:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    1788:	83 e9 01             	sub    ecx,0x1
    178b:	0f 84 bb 00 00 00    	je     0x184c
    1791:	83 e9 01             	sub    ecx,0x1
    1794:	0f 84 8d 00 00 00    	je     0x1827
    179a:	83 e9 01             	sub    ecx,0x1
    179d:	74 63                	je     0x1802
    179f:	83 e9 01             	sub    ecx,0x1
    17a2:	74 35                	je     0x17d9
    17a4:	83 f9 01             	cmp    ecx,0x1
    17a7:	0f 85 c2 00 00 00    	jne    0x186f
    17ad:	33 ff                	xor    edi,edi
    17af:	48 8d 1d ea 87 00 00 	lea    rbx,[rip+0x87ea]        # 0x9fa0
    17b6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    17b9:	48 85 c0             	test   rax,rax
    17bc:	0f 84 ad 00 00 00    	je     0x186f
    17c2:	b9 05 00 00 00       	mov    ecx,0x5
    17c7:	ff d0                	call   rax
    17c9:	ff c7                	inc    edi
    17cb:	48 83 c3 08          	add    rbx,0x8
    17cf:	83 ff 14             	cmp    edi,0x14
    17d2:	72 e2                	jb     0x17b6
    17d4:	e9 96 00 00 00       	jmp    0x186f
    17d9:	33 ff                	xor    edi,edi
    17db:	48 8d 1d 1e 87 00 00 	lea    rbx,[rip+0x871e]        # 0x9f00
    17e2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    17e5:	48 85 c0             	test   rax,rax
    17e8:	0f 84 81 00 00 00    	je     0x186f
    17ee:	b9 04 00 00 00       	mov    ecx,0x4
    17f3:	ff d0                	call   rax
    17f5:	ff c7                	inc    edi
    17f7:	48 83 c3 08          	add    rbx,0x8
    17fb:	83 ff 14             	cmp    edi,0x14
    17fe:	72 e2                	jb     0x17e2
    1800:	eb 6d                	jmp    0x186f
    1802:	33 ff                	xor    edi,edi
    1804:	48 8d 1d 55 86 00 00 	lea    rbx,[rip+0x8655]        # 0x9e60
    180b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    180e:	48 85 c0             	test   rax,rax
    1811:	74 5c                	je     0x186f
    1813:	b9 03 00 00 00       	mov    ecx,0x3
    1818:	ff d0                	call   rax
    181a:	ff c7                	inc    edi
    181c:	48 83 c3 08          	add    rbx,0x8
    1820:	83 ff 14             	cmp    edi,0x14
    1823:	72 e6                	jb     0x180b
    1825:	eb 48                	jmp    0x186f
    1827:	33 ff                	xor    edi,edi
    1829:	48 8d 1d 90 85 00 00 	lea    rbx,[rip+0x8590]        # 0x9dc0
    1830:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1833:	48 85 c0             	test   rax,rax
    1836:	74 37                	je     0x186f
    1838:	b9 02 00 00 00       	mov    ecx,0x2
    183d:	ff d0                	call   rax
    183f:	ff c7                	inc    edi
    1841:	48 83 c3 08          	add    rbx,0x8
    1845:	83 ff 14             	cmp    edi,0x14
    1848:	72 e6                	jb     0x1830
    184a:	eb 23                	jmp    0x186f
    184c:	33 ff                	xor    edi,edi
    184e:	48 8d 1d cb 84 00 00 	lea    rbx,[rip+0x84cb]        # 0x9d20
    1855:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1858:	48 85 c0             	test   rax,rax
    185b:	74 12                	je     0x186f
    185d:	b9 01 00 00 00       	mov    ecx,0x1
    1862:	ff d0                	call   rax
    1864:	ff c7                	inc    edi
    1866:	48 83 c3 08          	add    rbx,0x8
    186a:	83 ff 14             	cmp    edi,0x14
    186d:	72 e6                	jb     0x1855
    186f:	33 c0                	xor    eax,eax
    1871:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1876:	48 83 c4 20          	add    rsp,0x20
    187a:	5f                   	pop    rdi
    187b:	c3                   	ret
    187c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1881:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1886:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    188b:	57                   	push   rdi
    188c:	48 83 ec 40          	sub    rsp,0x40
    1890:	48 8b 2a             	mov    rbp,QWORD PTR [rdx]
    1893:	48 8d 05 a6 87 00 00 	lea    rax,[rip+0x87a6]        # 0xa040
    189a:	48 8b f2             	mov    rsi,rdx
    189d:	33 ff                	xor    edi,edi
    189f:	48 39 28             	cmp    QWORD PTR [rax],rbp
    18a2:	74 0b                	je     0x18af
    18a4:	ff c7                	inc    edi
    18a6:	48 83 c0 08          	add    rax,0x8
    18aa:	83 ff 32             	cmp    edi,0x32
    18ad:	72 f0                	jb     0x189f
    18af:	83 ff 32             	cmp    edi,0x32
    18b2:	0f 83 de 00 00 00    	jae    0x1996
    18b8:	48 8b 05 11 72 00 00 	mov    rax,QWORD PTR [rip+0x7211]        # 0x8ad0
    18bf:	4c 8d 05 2a 72 00 00 	lea    r8,[rip+0x722a]        # 0x8af0
    18c6:	33 d2                	xor    edx,edx
    18c8:	48 8d 0d 81 67 00 00 	lea    rcx,[rip+0x6781]        # 0x8050
    18cf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18d5:	48 85 c0             	test   rax,rax
    18d8:	0f 88 b8 00 00 00    	js     0x1996
    18de:	33 db                	xor    ebx,ebx
    18e0:	48 8b 05 e9 71 00 00 	mov    rax,QWORD PTR [rip+0x71e9]        # 0x8ad0
    18e7:	48 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [rax+0x80]
    18ee:	73 6c                	jae    0x195c
    18f0:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    18f5:	ba 04 00 00 00       	mov    edx,0x4
    18fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18ff:	4c 8b cb             	mov    r9,rbx
    1902:	48 8b 05 e7 71 00 00 	mov    rax,QWORD PTR [rip+0x71e7]        # 0x8af0
    1909:	48 8b c8             	mov    rcx,rax
    190c:	44 8d 42 22          	lea    r8d,[rdx+0x22]
    1910:	ff 10                	call   QWORD PTR [rax]
    1912:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1917:	ba 04 00 00 00       	mov    edx,0x4
    191c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1921:	4c 8b cb             	mov    r9,rbx
    1924:	48 8b 05 c5 71 00 00 	mov    rax,QWORD PTR [rip+0x71c5]        # 0x8af0
    192b:	48 8b c8             	mov    rcx,rax
    192e:	44 8d 42 25          	lea    r8d,[rdx+0x25]
    1932:	ff 10                	call   QWORD PTR [rax]
    1934:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    1938:	0f b6 c8             	movzx  ecx,al
    193b:	48 3b 0e             	cmp    rcx,QWORD PTR [rsi]
    193e:	75 09                	jne    0x1949
    1940:	66 81 7c 24 30 b2 00 	cmp    WORD PTR [rsp+0x30],0xb2
    1947:	74 05                	je     0x194e
    1949:	48 ff c3             	inc    rbx
    194c:	eb 92                	jmp    0x18e0
    194e:	48 8b 05 7b 71 00 00 	mov    rax,QWORD PTR [rip+0x717b]        # 0x8ad0
    1955:	48 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [rax+0x80]
    195c:	74 38                	je     0x1996
    195e:	48 89 1d 5b 71 00 00 	mov    QWORD PTR [rip+0x715b],rbx        # 0x8ac0
    1965:	33 f6                	xor    esi,esi
    1967:	48 63 c7             	movsxd rax,edi
    196a:	48 8d 1c 80          	lea    rbx,[rax+rax*4]
    196e:	48 c1 e3 04          	shl    rbx,0x4
    1972:	48 8d 05 07 74 00 00 	lea    rax,[rip+0x7407]        # 0x8d80
    1979:	48 03 d8             	add    rbx,rax
    197c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    197f:	48 85 c0             	test   rax,rax
    1982:	74 12                	je     0x1996
    1984:	33 d2                	xor    edx,edx
    1986:	48 8b cd             	mov    rcx,rbp
    1989:	ff d0                	call   rax
    198b:	ff c6                	inc    esi
    198d:	48 83 c3 08          	add    rbx,0x8
    1991:	83 fe 0a             	cmp    esi,0xa
    1994:	72 e6                	jb     0x197c
    1996:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    199b:	33 c0                	xor    eax,eax
    199d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    19a2:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    19a7:	48 83 c4 40          	add    rsp,0x40
    19ab:	5f                   	pop    rdi
    19ac:	c3                   	ret
    19ad:	cc                   	int3
    19ae:	cc                   	int3
    19af:	cc                   	int3
    19b0:	e9 6b 2e 00 00       	jmp    0x4820
    19b5:	cc                   	int3
    19b6:	cc                   	int3
    19b7:	cc                   	int3
    19b8:	e9 83 2e 00 00       	jmp    0x4840
    19bd:	cc                   	int3
    19be:	cc                   	int3
    19bf:	cc                   	int3
    19c0:	48 83 ec 38          	sub    rsp,0x38
    19c4:	48 8b 05 05 71 00 00 	mov    rax,QWORD PTR [rip+0x7105]        # 0x8ad0
    19cb:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    19d0:	33 d2                	xor    edx,edx
    19d2:	48 8d 0d 27 66 00 00 	lea    rcx,[rip+0x6627]        # 0x8000
    19d9:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    19df:	48 85 c0             	test   rax,rax
    19e2:	78 16                	js     0x19fa
    19e4:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    19e9:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    19ee:	48 8d 15 bb ff ff ff 	lea    rdx,[rip+0xffffffffffffffbb]        # 0x19b0
    19f5:	48 8b c8             	mov    rcx,rax
    19f8:	ff 10                	call   QWORD PTR [rax]
    19fa:	48 83 c4 38          	add    rsp,0x38
    19fe:	c3                   	ret
    19ff:	cc                   	int3
    1a00:	48 83 ec 38          	sub    rsp,0x38
    1a04:	48 8b 05 c5 70 00 00 	mov    rax,QWORD PTR [rip+0x70c5]        # 0x8ad0
    1a0b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1a10:	33 d2                	xor    edx,edx
    1a12:	48 8d 0d 77 67 00 00 	lea    rcx,[rip+0x6777]        # 0x8190
    1a19:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1a1f:	48 85 c0             	test   rax,rax
    1a22:	78 16                	js     0x1a3a
    1a24:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1a29:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1a2e:	48 8d 15 83 ff ff ff 	lea    rdx,[rip+0xffffffffffffff83]        # 0x19b8
    1a35:	48 8b c8             	mov    rcx,rax
    1a38:	ff 10                	call   QWORD PTR [rax]
    1a3a:	48 83 c4 38          	add    rsp,0x38
    1a3e:	c3                   	ret
    1a3f:	cc                   	int3
    1a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a45:	55                   	push   rbp
    1a46:	57                   	push   rdi
    1a47:	41 55                	push   r13
    1a49:	41 56                	push   r14
    1a4b:	41 57                	push   r15
    1a4d:	48 8b ec             	mov    rbp,rsp
    1a50:	48 83 ec 60          	sub    rsp,0x60
    1a54:	48 8b 05 a5 70 00 00 	mov    rax,QWORD PTR [rip+0x70a5]        # 0x8b00
    1a5b:	4c 8d 05 76 70 00 00 	lea    r8,[rip+0x7076]        # 0x8ad8
    1a62:	48 8b fa             	mov    rdi,rdx
    1a65:	48 8d 0d c4 66 00 00 	lea    rcx,[rip+0x66c4]        # 0x8130
    1a6c:	33 d2                	xor    edx,edx
    1a6e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a74:	41 be 01 00 00 00    	mov    r14d,0x1
    1a7a:	45 8d 7e 7f          	lea    r15d,[r14+0x7f]
    1a7e:	48 85 c0             	test   rax,rax
    1a81:	79 13                	jns    0x1a96
    1a83:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1a87:	41 8b d7             	mov    edx,r15d
    1a8a:	b0 f1                	mov    al,0xf1
    1a8c:	ee                   	out    dx,al
    1a8d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1a91:	48 85 c0             	test   rax,rax
    1a94:	75 f7                	jne    0x1a8d
    1a96:	48 8b 05 3b 70 00 00 	mov    rax,QWORD PTR [rip+0x703b]        # 0x8ad8
    1a9d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1aa1:	48 8b c8             	mov    rcx,rax
    1aa4:	ff 10                	call   QWORD PTR [rax]
    1aa6:	48 8b 05 2b 70 00 00 	mov    rax,QWORD PTR [rip+0x702b]        # 0x8ad8
    1aad:	48 8d 15 1c 70 00 00 	lea    rdx,[rip+0x701c]        # 0x8ad0
    1ab4:	48 8b c8             	mov    rcx,rax
    1ab7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1aba:	48 85 c0             	test   rax,rax
    1abd:	79 13                	jns    0x1ad2
    1abf:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1ac3:	41 8b d7             	mov    edx,r15d
    1ac6:	b0 f5                	mov    al,0xf5
    1ac8:	ee                   	out    dx,al
    1ac9:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1acd:	48 85 c0             	test   rax,rax
    1ad0:	75 f7                	jne    0x1ac9
    1ad2:	48 8b 05 f7 6f 00 00 	mov    rax,QWORD PTR [rip+0x6ff7]        # 0x8ad0
    1ad9:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1add:	33 d2                	xor    edx,edx
    1adf:	48 8d 0d 1a 65 00 00 	lea    rcx,[rip+0x651a]        # 0x8000
    1ae6:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1aec:	48 85 c0             	test   rax,rax
    1aef:	78 0e                	js     0x1aff
    1af1:	45 33 c0             	xor    r8d,r8d
    1af4:	33 d2                	xor    edx,edx
    1af6:	33 c9                	xor    ecx,ecx
    1af8:	e8 c3 fe ff ff       	call   0x19c0
    1afd:	eb 1f                	jmp    0x1b1e
    1aff:	48 8b 05 ca 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fca]        # 0x8ad0
    1b06:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1b0a:	48 8d 15 af fe ff ff 	lea    rdx,[rip+0xfffffffffffffeaf]        # 0x19c0
    1b11:	48 8d 0d e8 64 00 00 	lea    rcx,[rip+0x64e8]        # 0x8000
    1b18:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1b1e:	48 8b 05 ab 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fab]        # 0x8ad0
    1b25:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1b29:	33 d2                	xor    edx,edx
    1b2b:	48 8d 0d 5e 66 00 00 	lea    rcx,[rip+0x665e]        # 0x8190
    1b32:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1b38:	48 85 c0             	test   rax,rax
    1b3b:	78 0e                	js     0x1b4b
    1b3d:	45 33 c0             	xor    r8d,r8d
    1b40:	33 d2                	xor    edx,edx
    1b42:	33 c9                	xor    ecx,ecx
    1b44:	e8 b7 fe ff ff       	call   0x1a00
    1b49:	eb 1f                	jmp    0x1b6a
    1b4b:	48 8b 05 7e 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f7e]        # 0x8ad0
    1b52:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1b56:	48 8d 15 a3 fe ff ff 	lea    rdx,[rip+0xfffffffffffffea3]        # 0x1a00
    1b5d:	48 8d 0d 2c 66 00 00 	lea    rcx,[rip+0x662c]        # 0x8190
    1b64:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1b6a:	b8 40 06 00 00       	mov    eax,0x640
    1b6f:	48 8d 0d fa 86 00 00 	lea    rcx,[rip+0x86fa]        # 0xa270
    1b76:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    1b79:	49 03 ce             	add    rcx,r14
    1b7c:	49 2b c6             	sub    rax,r14
    1b7f:	75 f5                	jne    0x1b76
    1b81:	b8 20 03 00 00       	mov    eax,0x320
    1b86:	48 8d 0d 93 81 00 00 	lea    rcx,[rip+0x8193]        # 0x9d20
    1b8d:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    1b90:	49 03 ce             	add    rcx,r14
    1b93:	49 2b c6             	sub    rax,r14
    1b96:	75 f5                	jne    0x1b8d
    1b98:	b8 a0 0f 00 00       	mov    eax,0xfa0
    1b9d:	48 8d 0d dc 71 00 00 	lea    rcx,[rip+0x71dc]        # 0x8d80
    1ba4:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    1ba7:	49 03 ce             	add    rcx,r14
    1baa:	49 2b c6             	sub    rax,r14
    1bad:	75 f5                	jne    0x1ba4
    1baf:	48 8b 05 1a 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f1a]        # 0x8ad0
    1bb6:	4c 8d 05 0b 6f 00 00 	lea    r8,[rip+0x6f0b]        # 0x8ac8
    1bbd:	33 d2                	xor    edx,edx
    1bbf:	48 8d 0d ba 64 00 00 	lea    rcx,[rip+0x64ba]        # 0x8080
    1bc6:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1bcc:	48 85 c0             	test   rax,rax
    1bcf:	79 13                	jns    0x1be4
    1bd1:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1bd5:	41 8b d7             	mov    edx,r15d
    1bd8:	b0 f7                	mov    al,0xf7
    1bda:	ee                   	out    dx,al
    1bdb:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1bdf:	48 85 c0             	test   rax,rax
    1be2:	75 f7                	jne    0x1bdb
    1be4:	48 8b 05 e5 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ee5]        # 0x8ad0
    1beb:	4c 8d 05 ee 6e 00 00 	lea    r8,[rip+0x6eee]        # 0x8ae0
    1bf2:	33 d2                	xor    edx,edx
    1bf4:	48 8d 0d 45 65 00 00 	lea    rcx,[rip+0x6545]        # 0x8140
    1bfb:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1c01:	48 85 c0             	test   rax,rax
    1c04:	79 13                	jns    0x1c19
    1c06:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1c0a:	41 8b d7             	mov    edx,r15d
    1c0d:	b0 f8                	mov    al,0xf8
    1c0f:	ee                   	out    dx,al
    1c10:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1c14:	48 85 c0             	test   rax,rax
    1c17:	75 f7                	jne    0x1c10
    1c19:	48 8b 05 b0 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eb0]        # 0x8ad0
    1c20:	4c 8d 05 c1 6e 00 00 	lea    r8,[rip+0x6ec1]        # 0x8ae8
    1c27:	33 d2                	xor    edx,edx
    1c29:	48 8d 0d 30 65 00 00 	lea    rcx,[rip+0x6530]        # 0x8160
    1c30:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1c36:	48 85 c0             	test   rax,rax
    1c39:	79 13                	jns    0x1c4e
    1c3b:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1c3f:	41 8b d7             	mov    edx,r15d
    1c42:	b0 f9                	mov    al,0xf9
    1c44:	ee                   	out    dx,al
    1c45:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1c49:	48 85 c0             	test   rax,rax
    1c4c:	75 f7                	jne    0x1c45
    1c4e:	41 8b c6             	mov    eax,r14d
    1c51:	48 8d 0d 80 85 00 00 	lea    rcx,[rip+0x8580]        # 0xa1d8
    1c58:	41 bd ff ff ff ff    	mov    r13d,0xffffffff
    1c5e:	41 03 c6             	add    eax,r14d
    1c61:	4c 89 29             	mov    QWORD PTR [rcx],r13
    1c64:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    1c68:	83 f8 14             	cmp    eax,0x14
    1c6b:	72 f1                	jb     0x1c5e
    1c6d:	33 db                	xor    ebx,ebx
    1c6f:	4c 8d 2d 8a e3 ff ff 	lea    r13,[rip+0xffffffffffffe38a]        # 0x0
    1c76:	48 63 c3             	movsxd rax,ebx
    1c79:	4d 8d 85 a0 81 00 00 	lea    r8,[r13+0x81a0]
    1c80:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    1c84:	48 8d 15 f1 fa ff ff 	lea    rdx,[rip+0xfffffffffffffaf1]        # 0x177c
    1c8b:	4d 8d 04 c0          	lea    r8,[r8+rax*8]
    1c8f:	48 8b 05 4a 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e4a]        # 0x8ae0
    1c96:	48 8b c8             	mov    rcx,rax
    1c99:	ff 10                	call   QWORD PTR [rax]
    1c9b:	48 85 c0             	test   rax,rax
    1c9e:	79 13                	jns    0x1cb3
    1ca0:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    1ca4:	41 8b d7             	mov    edx,r15d
    1ca7:	b0 fc                	mov    al,0xfc
    1ca9:	ee                   	out    dx,al
    1caa:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1cae:	48 85 c0             	test   rax,rax
    1cb1:	75 f7                	jne    0x1caa
    1cb3:	41 03 de             	add    ebx,r14d
    1cb6:	83 fb 05             	cmp    ebx,0x5
    1cb9:	72 bb                	jb     0x1c76
    1cbb:	33 c0                	xor    eax,eax
    1cbd:	48 8d 0d 7c 83 00 00 	lea    rcx,[rip+0x837c]        # 0xa040
    1cc4:	41 bd ff ff ff ff    	mov    r13d,0xffffffff
    1cca:	48 83 09 ff          	or     QWORD PTR [rcx],0xffffffffffffffff
    1cce:	41 03 c6             	add    eax,r14d
    1cd1:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    1cd5:	83 f8 32             	cmp    eax,0x32
    1cd8:	72 f0                	jb     0x1cca
    1cda:	33 db                	xor    ebx,ebx
    1cdc:	44 39 2d 4d 66 00 00 	cmp    DWORD PTR [rip+0x664d],r13d        # 0x8330
    1ce3:	74 6a                	je     0x1d4f
    1ce5:	4c 8d 3d 44 66 00 00 	lea    r15,[rip+0x6644]        # 0x8330
    1cec:	33 c9                	xor    ecx,ecx
    1cee:	49 8b d7             	mov    rdx,r15
    1cf1:	33 c0                	xor    eax,eax
    1cf3:	48 85 db             	test   rbx,rbx
    1cf6:	74 2c                	je     0x1d24
    1cf8:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    1cfb:	49 8b d7             	mov    rdx,r15
    1cfe:	44 3b 02             	cmp    r8d,DWORD PTR [rdx]
    1d01:	74 0c                	je     0x1d0f
    1d03:	49 03 c6             	add    rax,r14
    1d06:	48 83 c2 1a          	add    rdx,0x1a
    1d0a:	48 3b c3             	cmp    rax,rbx
    1d0d:	72 ef                	jb     0x1cfe
    1d0f:	48 3b c3             	cmp    rax,rbx
    1d12:	73 10                	jae    0x1d24
    1d14:	48 6b c0 1a          	imul   rax,rax,0x1a
    1d18:	4a 8b 44 38 0e       	mov    rax,QWORD PTR [rax+r15*1+0xe]
    1d1d:	4a 89 44 39 0e       	mov    QWORD PTR [rcx+r15*1+0xe],rax
    1d22:	eb 1b                	jmp    0x1d3f
    1d24:	4a 8b 54 39 06       	mov    rdx,QWORD PTR [rcx+r15*1+0x6]
    1d29:	4d 8d 47 0e          	lea    r8,[r15+0xe]
    1d2d:	48 8b 05 cc 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dcc]        # 0x8b00
    1d34:	4c 03 c1             	add    r8,rcx
    1d37:	b9 06 00 00 00       	mov    ecx,0x6
    1d3c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d3f:	49 03 de             	add    rbx,r14
    1d42:	48 6b cb 1a          	imul   rcx,rbx,0x1a
    1d46:	4a 8d 14 39          	lea    rdx,[rcx+r15*1]
    1d4a:	44 39 2a             	cmp    DWORD PTR [rdx],r13d
    1d4d:	75 a2                	jne    0x1cf1
    1d4f:	48 8d 15 06 2e 00 00 	lea    rdx,[rip+0x2e06]        # 0x4b5c
    1d56:	b9 c6 00 00 00       	mov    ecx,0xc6
    1d5b:	e8 60 04 00 00       	call   0x21c0
    1d60:	48 8d 15 45 2d 00 00 	lea    rdx,[rip+0x2d45]        # 0x4aac
    1d67:	b9 c7 00 00 00       	mov    ecx,0xc7
    1d6c:	e8 4f 04 00 00       	call   0x21c0
    1d71:	4c 8d 05 c4 33 00 00 	lea    r8,[rip+0x33c4]        # 0x513c
    1d78:	b9 62 00 00 00       	mov    ecx,0x62
    1d7d:	e8 5e 2c 00 00       	call   0x49e0
    1d82:	4c 8d 05 c3 34 00 00 	lea    r8,[rip+0x34c3]        # 0x524c
    1d89:	b9 63 00 00 00       	mov    ecx,0x63
    1d8e:	e8 4d 2c 00 00       	call   0x49e0
    1d93:	4c 8d 05 0a 32 00 00 	lea    r8,[rip+0x320a]        # 0x4fa4
    1d9a:	b9 64 00 00 00       	mov    ecx,0x64
    1d9f:	e8 3c 2c 00 00       	call   0x49e0
    1da4:	48 8b 05 5d 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d5d]        # 0x8b08
    1dab:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1daf:	33 d2                	xor    edx,edx
    1db1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1db4:	0f b6 45 ea          	movzx  eax,BYTE PTR [rbp-0x16]
    1db8:	4c 8d 3d 41 e2 ff ff 	lea    r15,[rip+0xffffffffffffe241]        # 0x0
    1dbf:	0f b7 4d e8          	movzx  ecx,WORD PTR [rbp-0x18]
    1dc3:	48 c1 e1 04          	shl    rcx,0x4
    1dc7:	48 03 c8             	add    rcx,rax
    1dca:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
    1dce:	48 c1 e1 06          	shl    rcx,0x6
    1dd2:	48 03 c8             	add    rcx,rax
    1dd5:	0f b6 45 ec          	movzx  eax,BYTE PTR [rbp-0x14]
    1dd9:	4c 8d 04 88          	lea    r8,[rax+rcx*4]
    1ddd:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
    1de1:	49 c1 e0 04          	shl    r8,0x4
    1de5:	4c 03 c0             	add    r8,rax
    1de8:	0f b6 45 ee          	movzx  eax,BYTE PTR [rbp-0x12]
    1dec:	49 c1 e0 07          	shl    r8,0x7
    1df0:	4c 03 c0             	add    r8,rax
    1df3:	33 c9                	xor    ecx,ecx
    1df5:	4d 69 c0 0d 66 19 00 	imul   r8,r8,0x19660d
    1dfc:	48 b8 05 00 00 00 02 	movabs rax,0x200000005
    1e03:	00 00 00 
    1e06:	49 81 c0 5f f3 6e 3c 	add    r8,0x3c6ef35f
    1e0d:	49 f7 e0             	mul    r8
    1e10:	49 8b c0             	mov    rax,r8
    1e13:	48 2b c2             	sub    rax,rdx
    1e16:	48 d1 e8             	shr    rax,1
    1e19:	48 03 c2             	add    rax,rdx
    1e1c:	48 c1 e8 1e          	shr    rax,0x1e
    1e20:	41 02 c0             	add    al,r8b
    1e23:	42 88 84 39 c0 a8 00 	mov    BYTE PTR [rcx+r15*1+0xa8c0],al
    1e2a:	00 
    1e2b:	49 03 ce             	add    rcx,r14
    1e2e:	48 83 f9 40          	cmp    rcx,0x40
    1e32:	72 c1                	jb     0x1df5
    1e34:	4c 89 05 b5 66 00 00 	mov    QWORD PTR [rip+0x66b5],r8        # 0x84f0
    1e3b:	b9 17 00 00 00       	mov    ecx,0x17
    1e40:	4c 8d 05 5d 34 00 00 	lea    r8,[rip+0x345d]        # 0x52a4
    1e47:	e8 94 2b 00 00       	call   0x49e0
    1e4c:	48 8d 15 19 31 00 00 	lea    rdx,[rip+0x3119]        # 0x4f6c
    1e53:	b1 05                	mov    cl,0x5
    1e55:	e8 fe 02 00 00       	call   0x2158
    1e5a:	4c 8d 05 77 30 00 00 	lea    r8,[rip+0x3077]        # 0x4ed8
    1e61:	b9 1f 00 00 00       	mov    ecx,0x1f
    1e66:	e8 75 2b 00 00       	call   0x49e0
    1e6b:	48 8d 15 7e 32 00 00 	lea    rdx,[rip+0x327e]        # 0x50f0
    1e72:	b9 c9 00 00 00       	mov    ecx,0xc9
    1e77:	e8 44 03 00 00       	call   0x21c0
    1e7c:	48 8d 15 6d 34 00 00 	lea    rdx,[rip+0x346d]        # 0x52f0
    1e83:	b9 c8 00 00 00       	mov    ecx,0xc8
    1e88:	e8 33 03 00 00       	call   0x21c0
    1e8d:	48 8d 15 3c 83 00 00 	lea    rdx,[rip+0x833c]        # 0xa1d0
    1e94:	33 c0                	xor    eax,eax
    1e96:	48 8b ca             	mov    rcx,rdx
    1e99:	48 83 39 72          	cmp    QWORD PTR [rcx],0x72
    1e9d:	74 0c                	je     0x1eab
    1e9f:	41 03 c6             	add    eax,r14d
    1ea2:	48 83 c1 08          	add    rcx,0x8
    1ea6:	83 f8 14             	cmp    eax,0x14
    1ea9:	72 ee                	jb     0x1e99
    1eab:	83 f8 14             	cmp    eax,0x14
    1eae:	72 5e                	jb     0x1f0e
    1eb0:	33 c0                	xor    eax,eax
    1eb2:	48 8b ca             	mov    rcx,rdx
    1eb5:	4c 39 29             	cmp    QWORD PTR [rcx],r13
    1eb8:	74 0c                	je     0x1ec6
    1eba:	41 03 c6             	add    eax,r14d
    1ebd:	48 83 c1 08          	add    rcx,0x8
    1ec1:	83 f8 14             	cmp    eax,0x14
    1ec4:	72 ef                	jb     0x1eb5
    1ec6:	83 f8 14             	cmp    eax,0x14
    1ec9:	0f 83 83 00 00 00    	jae    0x1f52
    1ecf:	48 98                	cdqe
    1ed1:	4c 8d 0d 98 83 00 00 	lea    r9,[rip+0x8398]        # 0xa270
    1ed8:	4c 8d 04 c2          	lea    r8,[rdx+rax*8]
    1edc:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    1ee0:	49 c7 00 72 00 00 00 	mov    QWORD PTR [r8],0x72
    1ee7:	48 03 c9             	add    rcx,rcx
    1eea:	48 8d 05 cb 39 00 00 	lea    rax,[rip+0x39cb]        # 0x58bc
    1ef1:	48 8d 15 08 f8 ff ff 	lea    rdx,[rip+0xfffffffffffff808]        # 0x1700
    1ef8:	49 89 04 c9          	mov    QWORD PTR [r9+rcx*8],rax
    1efc:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1f00:	48 8b 05 c1 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bc1]        # 0x8ac8
    1f07:	48 8b c8             	mov    rcx,rax
    1f0a:	ff 10                	call   QWORD PTR [rax]
    1f0c:	eb 44                	jmp    0x1f52
    1f0e:	48 63 c8             	movsxd rcx,eax
    1f11:	4c 8d 0d 58 83 00 00 	lea    r9,[rip+0x8358]        # 0xa270
    1f18:	33 d2                	xor    edx,edx
    1f1a:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    1f1e:	48 c1 e0 04          	shl    rax,0x4
    1f22:	49 03 c1             	add    rax,r9
    1f25:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1f29:	74 0c                	je     0x1f37
    1f2b:	41 03 d6             	add    edx,r14d
    1f2e:	48 83 c0 08          	add    rax,0x8
    1f32:	83 fa 0a             	cmp    edx,0xa
    1f35:	72 ee                	jb     0x1f25
    1f37:	83 fa 0a             	cmp    edx,0xa
    1f3a:	73 16                	jae    0x1f52
    1f3c:	48 63 c2             	movsxd rax,edx
    1f3f:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    1f43:	48 8d 14 48          	lea    rdx,[rax+rcx*2]
    1f47:	48 8d 05 6e 39 00 00 	lea    rax,[rip+0x396e]        # 0x58bc
    1f4e:	49 89 04 d1          	mov    QWORD PTR [r9+rdx*8],rax
    1f52:	48 8d 15 4b 03 00 00 	lea    rdx,[rip+0x34b]        # 0x22a4
    1f59:	b1 05                	mov    cl,0x5
    1f5b:	e8 f8 01 00 00       	call   0x2158
    1f60:	48 8d 15 99 89 00 00 	lea    rdx,[rip+0x8999]        # 0xa900
    1f67:	45 33 db             	xor    r11d,r11d
    1f6a:	48 8b c2             	mov    rax,rdx
    1f6d:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1f71:	74 0d                	je     0x1f80
    1f73:	45 03 de             	add    r11d,r14d
    1f76:	48 83 c0 08          	add    rax,0x8
    1f7a:	41 83 fb 64          	cmp    r11d,0x64
    1f7e:	72 ed                	jb     0x1f6d
    1f80:	41 83 fb 64          	cmp    r11d,0x64
    1f84:	73 0e                	jae    0x1f94
    1f86:	49 63 c3             	movsxd rax,r11d
    1f89:	48 8d 0d 14 03 00 00 	lea    rcx,[rip+0x314]        # 0x22a4
    1f90:	48 89 0c c2          	mov    QWORD PTR [rdx+rax*8],rcx
    1f94:	4c 8d 05 09 03 00 00 	lea    r8,[rip+0x309]        # 0x22a4
    1f9b:	b9 30 00 00 00       	mov    ecx,0x30
    1fa0:	e8 3b 2a 00 00       	call   0x49e0
    1fa5:	48 8b 05 ac 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cac]        # 0x8c58
    1fac:	48 05 00 13 00 00    	add    rax,0x1300
    1fb2:	48 89 05 87 8c 00 00 	mov    QWORD PTR [rip+0x8c87],rax        # 0xac40
    1fb9:	80 38 00             	cmp    BYTE PTR [rax],0x0
    1fbc:	74 47                	je     0x2005
    1fbe:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    1fc2:	4c 8d 05 6f 8c 00 00 	lea    r8,[rip+0x8c6f]        # 0xac38
    1fc9:	ba 08 00 00 00       	mov    edx,0x8
    1fce:	8d 4a fe             	lea    ecx,[rdx-0x2]
    1fd1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1fd4:	48 85 c0             	test   rax,rax
    1fd7:	75 2c                	jne    0x2005
    1fd9:	33 c9                	xor    ecx,ecx
    1fdb:	e8 30 39 00 00       	call   0x5910
    1fe0:	4c 8d 1d c9 3a 00 00 	lea    r11,[rip+0x3ac9]        # 0x5ab0
    1fe7:	b1 03                	mov    cl,0x3
    1fe9:	49 8b d3             	mov    rdx,r11
    1fec:	e8 67 01 00 00       	call   0x2158
    1ff1:	49 8b d3             	mov    rdx,r11
    1ff4:	b1 04                	mov    cl,0x4
    1ff6:	e8 5d 01 00 00       	call   0x2158
    1ffb:	49 8b d3             	mov    rdx,r11
    1ffe:	b1 05                	mov    cl,0x5
    2000:	e8 53 01 00 00       	call   0x2158
    2005:	33 db                	xor    ebx,ebx
    2007:	48 8d 05 2e 25 00 00 	lea    rax,[rip+0x252e]        # 0x453c
    200e:	eb 0d                	jmp    0x201d
    2010:	ff d0                	call   rax
    2012:	41 03 de             	add    ebx,r14d
    2015:	49 8b 84 df 40 85 00 	mov    rax,QWORD PTR [r15+rbx*8+0x8540]
    201c:	00 
    201d:	48 85 c0             	test   rax,rax
    2020:	75 ee                	jne    0x2010
    2022:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    2029:	00 
    202a:	48 83 c4 60          	add    rsp,0x60
    202e:	41 5f                	pop    r15
    2030:	41 5e                	pop    r14
    2032:	41 5d                	pop    r13
    2034:	5f                   	pop    rdi
    2035:	5d                   	pop    rbp
    2036:	c3                   	ret
    2037:	cc                   	int3
    2038:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    203d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2042:	57                   	push   rdi
    2043:	48 83 ec 20          	sub    rsp,0x20
    2047:	48 8b da             	mov    rbx,rdx
    204a:	48 8b f1             	mov    rsi,rcx
    204d:	48 8b 15 a4 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6ba4]        # 0x8bf8
    2054:	48 85 d2             	test   rdx,rdx
    2057:	75 22                	jne    0x207b
    2059:	48 89 1d 98 6b 00 00 	mov    QWORD PTR [rip+0x6b98],rbx        # 0x8bf8
    2060:	48 8b d3             	mov    rdx,rbx
    2063:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2067:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    206b:	4c 89 0d 5e 6b 00 00 	mov    QWORD PTR [rip+0x6b5e],r9        # 0x8bd0
    2072:	48 89 05 5f 6b 00 00 	mov    QWORD PTR [rip+0x6b5f],rax        # 0x8bd8
    2079:	eb 07                	jmp    0x2082
    207b:	4c 8b 0d 4e 6b 00 00 	mov    r9,QWORD PTR [rip+0x6b4e]        # 0x8bd0
    2082:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    2087:	48 85 d2             	test   rdx,rdx
    208a:	75 1d                	jne    0x20a9
    208c:	48 89 1d 65 6b 00 00 	mov    QWORD PTR [rip+0x6b65],rbx        # 0x8bf8
    2093:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2097:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    209b:	4c 89 0d 2e 6b 00 00 	mov    QWORD PTR [rip+0x6b2e],r9        # 0x8bd0
    20a2:	48 89 05 2f 6b 00 00 	mov    QWORD PTR [rip+0x6b2f],rax        # 0x8bd8
    20a9:	4c 8d 05 38 6b 00 00 	lea    r8,[rip+0x6b38]        # 0x8be8
    20b0:	33 d2                	xor    edx,edx
    20b2:	48 8d 0d 3f 62 00 00 	lea    rcx,[rip+0x623f]        # 0x82f8
    20b9:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    20c0:	48 8b f8             	mov    rdi,rax
    20c3:	48 85 c0             	test   rax,rax
    20c6:	78 7b                	js     0x2143
    20c8:	48 8b 05 19 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b19]        # 0x8be8
    20cf:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    20d4:	48 8b c8             	mov    rcx,rax
    20d7:	ff 10                	call   QWORD PTR [rax]
    20d9:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    20de:	74 63                	je     0x2143
    20e0:	48 8b 05 01 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b01]        # 0x8be8
    20e7:	48 8d 15 f2 6a 00 00 	lea    rdx,[rip+0x6af2]        # 0x8be0
    20ee:	48 8b c8             	mov    rcx,rax
    20f1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    20f4:	48 8b f8             	mov    rdi,rax
    20f7:	48 85 c0             	test   rax,rax
    20fa:	78 47                	js     0x2143
    20fc:	e8 07 23 00 00       	call   0x4408
    2101:	48 8b 0d d0 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6ad0]        # 0x8bd8
    2108:	48 85 c0             	test   rax,rax
    210b:	c6 05 96 6a 00 00 01 	mov    BYTE PTR [rip+0x6a96],0x1        # 0x8ba8
    2112:	48 0f 45 c8          	cmovne rcx,rax
    2116:	c6 05 9b 6a 00 00 00 	mov    BYTE PTR [rip+0x6a9b],0x0        # 0x8bb8
    211d:	48 89 0d b4 6a 00 00 	mov    QWORD PTR [rip+0x6ab4],rcx        # 0x8bd8
    2124:	e8 73 21 00 00       	call   0x429c
    2129:	e8 f6 21 00 00       	call   0x4324
    212e:	48 8b d3             	mov    rdx,rbx
    2131:	c6 05 80 6a 00 00 01 	mov    BYTE PTR [rip+0x6a80],0x1        # 0x8bb8
    2138:	48 8b ce             	mov    rcx,rsi
    213b:	e8 00 f9 ff ff       	call   0x1a40
    2140:	48 8b f8             	mov    rdi,rax
    2143:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2148:	48 8b c7             	mov    rax,rdi
    214b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2150:	48 83 c4 20          	add    rsp,0x20
    2154:	5f                   	pop    rdi
    2155:	c3                   	ret
    2156:	cc                   	int3
    2157:	cc                   	int3
    2158:	4c 8b c2             	mov    r8,rdx
    215b:	48 85 d2             	test   rdx,rdx
    215e:	75 0b                	jne    0x216b
    2160:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2167:	00 00 80 
    216a:	c3                   	ret
    216b:	0f b6 c1             	movzx  eax,cl
    216e:	4c 8d 15 ab 7b 00 00 	lea    r10,[rip+0x7bab]        # 0x9d20
    2175:	ff c8                	dec    eax
    2177:	33 d2                	xor    edx,edx
    2179:	4c 63 c8             	movsxd r9,eax
    217c:	4b 8d 0c 89          	lea    rcx,[r9+r9*4]
    2180:	48 c1 e1 05          	shl    rcx,0x5
    2184:	49 03 ca             	add    rcx,r10
    2187:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    218b:	74 0f                	je     0x219c
    218d:	ff c2                	inc    edx
    218f:	48 83 c1 08          	add    rcx,0x8
    2193:	48 63 c2             	movsxd rax,edx
    2196:	48 83 f8 14          	cmp    rax,0x14
    219a:	72 eb                	jb     0x2187
    219c:	48 63 ca             	movsxd rcx,edx
    219f:	48 83 f9 14          	cmp    rcx,0x14
    21a3:	72 0b                	jb     0x21b0
    21a5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    21ac:	00 00 80 
    21af:	c3                   	ret
    21b0:	4b 8d 04 89          	lea    rax,[r9+r9*4]
    21b4:	48 8d 0c 81          	lea    rcx,[rcx+rax*4]
    21b8:	33 c0                	xor    eax,eax
    21ba:	4d 89 04 ca          	mov    QWORD PTR [r10+rcx*8],r8
    21be:	c3                   	ret
    21bf:	cc                   	int3
    21c0:	48 83 ec 28          	sub    rsp,0x28
    21c4:	4c 8b d2             	mov    r10,rdx
    21c7:	48 8b d1             	mov    rdx,rcx
    21ca:	4d 85 d2             	test   r10,r10
    21cd:	75 0f                	jne    0x21de
    21cf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21d6:	00 00 80 
    21d9:	e9 c0 00 00 00       	jmp    0x229e
    21de:	4c 8d 05 5b 7e 00 00 	lea    r8,[rip+0x7e5b]        # 0xa040
    21e5:	33 c0                	xor    eax,eax
    21e7:	49 8b c8             	mov    rcx,r8
    21ea:	48 39 11             	cmp    QWORD PTR [rcx],rdx
    21ed:	74 0b                	je     0x21fa
    21ef:	ff c0                	inc    eax
    21f1:	48 83 c1 08          	add    rcx,0x8
    21f5:	83 f8 32             	cmp    eax,0x32
    21f8:	72 f0                	jb     0x21ea
    21fa:	83 f8 32             	cmp    eax,0x32
    21fd:	72 61                	jb     0x2260
    21ff:	33 c0                	xor    eax,eax
    2201:	49 8b c8             	mov    rcx,r8
    2204:	48 83 39 ff          	cmp    QWORD PTR [rcx],0xffffffffffffffff
    2208:	74 0b                	je     0x2215
    220a:	ff c0                	inc    eax
    220c:	48 83 c1 08          	add    rcx,0x8
    2210:	83 f8 32             	cmp    eax,0x32
    2213:	72 ef                	jb     0x2204
    2215:	83 f8 32             	cmp    eax,0x32
    2218:	72 0c                	jb     0x2226
    221a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2221:	00 00 80 
    2224:	eb 78                	jmp    0x229e
    2226:	48 98                	cdqe
    2228:	4c 8d 0d 51 6b 00 00 	lea    r9,[rip+0x6b51]        # 0x8d80
    222f:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2233:	48 03 c9             	add    rcx,rcx
    2236:	4d 8d 04 c0          	lea    r8,[r8+rax*8]
    223a:	48 8b 05 a7 68 00 00 	mov    rax,QWORD PTR [rip+0x68a7]        # 0x8ae8
    2241:	49 89 10             	mov    QWORD PTR [r8],rdx
    2244:	48 8d 15 31 f6 ff ff 	lea    rdx,[rip+0xfffffffffffff631]        # 0x187c
    224b:	4d 89 14 c9          	mov    QWORD PTR [r9+rcx*8],r10
    224f:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2254:	48 8b c8             	mov    rcx,rax
    2257:	ff 10                	call   QWORD PTR [rax]
    2259:	48 85 c0             	test   rax,rax
    225c:	79 3e                	jns    0x229c
    225e:	eb 3e                	jmp    0x229e
    2260:	48 63 c8             	movsxd rcx,eax
    2263:	4c 8d 0d 16 6b 00 00 	lea    r9,[rip+0x6b16]        # 0x8d80
    226a:	33 d2                	xor    edx,edx
    226c:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    2270:	48 c1 e0 04          	shl    rax,0x4
    2274:	49 03 c1             	add    rax,r9
    2277:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    227b:	74 0b                	je     0x2288
    227d:	ff c2                	inc    edx
    227f:	48 83 c0 08          	add    rax,0x8
    2283:	83 fa 0a             	cmp    edx,0xa
    2286:	72 ef                	jb     0x2277
    2288:	83 fa 0a             	cmp    edx,0xa
    228b:	73 8d                	jae    0x221a
    228d:	48 63 c2             	movsxd rax,edx
    2290:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    2294:	48 8d 14 48          	lea    rdx,[rax+rcx*2]
    2298:	4d 89 14 d1          	mov    QWORD PTR [r9+rdx*8],r10
    229c:	33 c0                	xor    eax,eax
    229e:	48 83 c4 28          	add    rsp,0x28
    22a2:	c3                   	ret
    22a3:	cc                   	int3
    22a4:	c2 00 00             	ret    0x0
    22a7:	cc                   	int3
    22a8:	4c 8b 0d e1 89 00 00 	mov    r9,QWORD PTR [rip+0x89e1]        # 0xac90
    22af:	33 d2                	xor    edx,edx
    22b1:	4c 8b d9             	mov    r11,rcx
    22b4:	4d 85 c9             	test   r9,r9
    22b7:	74 2c                	je     0x22e5
    22b9:	48 8b 05 d8 89 00 00 	mov    rax,QWORD PTR [rip+0x89d8]        # 0xac98
    22c0:	4c 8d 40 08          	lea    r8,[rax+0x8]
    22c4:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    22c7:	4d 3b da             	cmp    r11,r10
    22ca:	72 0d                	jb     0x22d9
    22cc:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    22d0:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    22d4:	4c 3b d9             	cmp    r11,rcx
    22d7:	72 0f                	jb     0x22e8
    22d9:	48 ff c2             	inc    rdx
    22dc:	49 83 c0 20          	add    r8,0x20
    22e0:	49 3b d1             	cmp    rdx,r9
    22e3:	72 df                	jb     0x22c4
    22e5:	32 c0                	xor    al,al
    22e7:	c3                   	ret
    22e8:	b0 01                	mov    al,0x1
    22ea:	c3                   	ret
    22eb:	cc                   	int3
    22ec:	48 83 ec 28          	sub    rsp,0x28
    22f0:	48 8b 05 19 68 00 00 	mov    rax,QWORD PTR [rip+0x6819]        # 0x8b10
    22f7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    22fc:	b9 06 00 00 00       	mov    ecx,0x6
    2301:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2304:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2309:	33 d2                	xor    edx,edx
    230b:	48 85 c0             	test   rax,rax
    230e:	48 0f 48 ca          	cmovs  rcx,rdx
    2312:	48 8b c1             	mov    rax,rcx
    2315:	48 83 c4 28          	add    rsp,0x28
    2319:	c3                   	ret
    231a:	cc                   	int3
    231b:	cc                   	int3
    231c:	40 53                	rex push rbx
    231e:	48 83 ec 20          	sub    rsp,0x20
    2322:	48 8b d1             	mov    rdx,rcx
    2325:	48 8b d9             	mov    rbx,rcx
    2328:	e8 bf ff ff ff       	call   0x22ec
    232d:	48 85 c0             	test   rax,rax
    2330:	74 10                	je     0x2342
    2332:	48 85 db             	test   rbx,rbx
    2335:	74 0b                	je     0x2342
    2337:	48 8b d3             	mov    rdx,rbx
    233a:	48 8b c8             	mov    rcx,rax
    233d:	e8 2e ef ff ff       	call   0x1270
    2342:	48 83 c4 20          	add    rsp,0x20
    2346:	5b                   	pop    rbx
    2347:	c3                   	ret
    2348:	48 83 ec 28          	sub    rsp,0x28
    234c:	48 8b 0d 45 89 00 00 	mov    rcx,QWORD PTR [rip+0x8945]        # 0xac98
    2353:	e8 50 ff ff ff       	call   0x22a8
    2358:	48 8b 0d 39 89 00 00 	mov    rcx,QWORD PTR [rip+0x8939]        # 0xac98
    235f:	84 c0                	test   al,al
    2361:	74 0f                	je     0x2372
    2363:	48 8b 05 a6 67 00 00 	mov    rax,QWORD PTR [rip+0x67a6]        # 0x8b10
    236a:	48 83 c4 28          	add    rsp,0x28
    236e:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2372:	48 8b 05 87 67 00 00 	mov    rax,QWORD PTR [rip+0x6787]        # 0x8b00
    2379:	48 83 c4 28          	add    rsp,0x28
    237d:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2381:	cc                   	int3
    2382:	cc                   	int3
    2383:	cc                   	int3
    2384:	48 8b 0d 8d 67 00 00 	mov    rcx,QWORD PTR [rip+0x678d]        # 0x8b18
    238b:	33 c0                	xor    eax,eax
    238d:	48 85 c9             	test   rcx,rcx
    2390:	75 57                	jne    0x23e9
    2392:	48 8b 15 5f 67 00 00 	mov    rdx,QWORD PTR [rip+0x675f]        # 0x8af8
    2399:	8b c8                	mov    ecx,eax
    239b:	48 89 05 76 67 00 00 	mov    QWORD PTR [rip+0x6776],rax        # 0x8b18
    23a2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    23a6:	4d 85 c0             	test   r8,r8
    23a9:	74 3e                	je     0x23e9
    23ab:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    23af:	4c 8b 15 62 5d 00 00 	mov    r10,QWORD PTR [rip+0x5d62]        # 0x8118
    23b6:	49 8b d1             	mov    rdx,r9
    23b9:	4c 8b 1d 50 5d 00 00 	mov    r11,QWORD PTR [rip+0x5d50]        # 0x8110
    23c0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    23c3:	75 06                	jne    0x23cb
    23c5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    23c9:	74 0e                	je     0x23d9
    23cb:	48 ff c0             	inc    rax
    23ce:	48 83 c2 18          	add    rdx,0x18
    23d2:	49 3b c0             	cmp    rax,r8
    23d5:	73 12                	jae    0x23e9
    23d7:	eb e7                	jmp    0x23c0
    23d9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    23dd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    23e2:	48 89 0d 2f 67 00 00 	mov    QWORD PTR [rip+0x672f],rcx        # 0x8b18
    23e9:	48 8b c1             	mov    rax,rcx
    23ec:	c3                   	ret
    23ed:	cc                   	int3
    23ee:	cc                   	int3
    23ef:	cc                   	int3
    23f0:	40 53                	rex push rbx
    23f2:	48 83 ec 20          	sub    rsp,0x20
    23f6:	48 8b d9             	mov    rbx,rcx
    23f9:	e8 86 ff ff ff       	call   0x2384
    23fe:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2404:	eb 0d                	jmp    0x2413
    2406:	66 83 fa 04          	cmp    dx,0x4
    240a:	74 12                	je     0x241e
    240c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2410:	48 03 c1             	add    rax,rcx
    2413:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2416:	66 41 3b d0          	cmp    dx,r8w
    241a:	75 ea                	jne    0x2406
    241c:	33 c0                	xor    eax,eax
    241e:	48 85 c0             	test   rax,rax
    2421:	74 13                	je     0x2436
    2423:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2427:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    242a:	75 e0                	jne    0x240c
    242c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2430:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2434:	75 d6                	jne    0x240c
    2436:	48 83 c4 20          	add    rsp,0x20
    243a:	5b                   	pop    rbx
    243b:	c3                   	ret
    243c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2441:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2446:	57                   	push   rdi
    2447:	48 83 ec 20          	sub    rsp,0x20
    244b:	8b d9                	mov    ebx,ecx
    244d:	8b f9                	mov    edi,ecx
    244f:	c1 eb 16             	shr    ebx,0x16
    2452:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2458:	ba 08 18 00 00       	mov    edx,0x1808
    245d:	ed                   	in     eax,dx
    245e:	8b f0                	mov    esi,eax
    2460:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2466:	03 f7                	add    esi,edi
    2468:	bf 00 00 40 00       	mov    edi,0x400000
    246d:	ba 08 18 00 00       	mov    edx,0x1808
    2472:	ed                   	in     eax,dx
    2473:	8b ce                	mov    ecx,esi
    2475:	2b c8                	sub    ecx,eax
    2477:	0f ba e1 17          	bt     ecx,0x17
    247b:	72 07                	jb     0x2484
    247d:	e8 fe ec ff ff       	call   0x1180
    2482:	eb e9                	jmp    0x246d
    2484:	8b c3                	mov    eax,ebx
    2486:	ff cb                	dec    ebx
    2488:	85 c0                	test   eax,eax
    248a:	75 cc                	jne    0x2458
    248c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2491:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2496:	48 83 c4 20          	add    rsp,0x20
    249a:	5f                   	pop    rdi
    249b:	c3                   	ret
    249c:	40 53                	rex push rbx
    249e:	48 83 ec 20          	sub    rsp,0x20
    24a2:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    24a9:	48 8b d9             	mov    rbx,rcx
    24ac:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    24b3:	de 1b 43 
    24b6:	48 f7 e2             	mul    rdx
    24b9:	48 c1 ea 12          	shr    rdx,0x12
    24bd:	8b ca                	mov    ecx,edx
    24bf:	e8 78 ff ff ff       	call   0x243c
    24c4:	48 8b c3             	mov    rax,rbx
    24c7:	48 83 c4 20          	add    rsp,0x20
    24cb:	5b                   	pop    rbx
    24cc:	c3                   	ret
    24cd:	cc                   	int3
    24ce:	cc                   	int3
    24cf:	cc                   	int3
    24d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    24da:	57                   	push   rdi
    24db:	48 83 ec 20          	sub    rsp,0x20
    24df:	48 8b f1             	mov    rsi,rcx
    24e2:	48 8b fa             	mov    rdi,rdx
    24e5:	b9 ce 00 00 00       	mov    ecx,0xce
    24ea:	0f 32                	rdmsr
    24ec:	48 c1 e2 20          	shl    rdx,0x20
    24f0:	b9 10 01 00 00       	mov    ecx,0x110
    24f5:	48 0b c2             	or     rax,rdx
    24f8:	4c 8b c0             	mov    r8,rax
    24fb:	0f 32                	rdmsr
    24fd:	48 c1 e2 20          	shl    rdx,0x20
    2501:	48 0b c2             	or     rax,rdx
    2504:	49 c1 e8 20          	shr    r8,0x20
    2508:	41 f6 c0 08          	test   r8b,0x8
    250c:	74 3f                	je     0x254d
    250e:	a8 02                	test   al,0x2
    2510:	74 3b                	je     0x254d
    2512:	48 83 3d 1e 66 00 00 	cmp    QWORD PTR [rip+0x661e],0x0        # 0x8b38
    2519:	00 
    251a:	75 23                	jne    0x253f
    251c:	48 8d 1d f5 5f 00 00 	lea    rbx,[rip+0x5ff5]        # 0x8518
    2523:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2526:	48 85 c0             	test   rax,rax
    2529:	74 14                	je     0x253f
    252b:	48 8d 15 06 66 00 00 	lea    rdx,[rip+0x6606]        # 0x8b38
    2532:	48 8b ce             	mov    rcx,rsi
    2535:	48 83 c3 08          	add    rbx,0x8
    2539:	ff d0                	call   rax
    253b:	84 c0                	test   al,al
    253d:	74 e4                	je     0x2523
    253f:	48 8d 05 9a 5c 00 00 	lea    rax,[rip+0x5c9a]        # 0x81e0
    2546:	48 89 07             	mov    QWORD PTR [rdi],rax
    2549:	b0 01                	mov    al,0x1
    254b:	eb 02                	jmp    0x254f
    254d:	32 c0                	xor    al,al
    254f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2554:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2559:	48 83 c4 20          	add    rsp,0x20
    255d:	5f                   	pop    rdi
    255e:	c3                   	ret
    255f:	cc                   	int3
    2560:	40 55                	rex push rbp
    2562:	48 8b ec             	mov    rbp,rsp
    2565:	48 83 ec 30          	sub    rsp,0x30
    2569:	48 8b 05 d8 65 00 00 	mov    rax,QWORD PTR [rip+0x65d8]        # 0x8b48
    2570:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    2577:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    257e:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    2585:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    258c:	48 85 c0             	test   rax,rax
    258f:	75 04                	jne    0x2595
    2591:	32 c0                	xor    al,al
    2593:	eb 33                	jmp    0x25c8
    2595:	48 83 3d 8b 65 00 00 	cmp    QWORD PTR [rip+0x658b],0x0        # 0x8b28
    259c:	00 
    259d:	75 27                	jne    0x25c6
    259f:	4c 8d 05 82 65 00 00 	lea    r8,[rip+0x6582]        # 0x8b28
    25a6:	33 d2                	xor    edx,edx
    25a8:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    25ac:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    25b2:	48 83 3d 6e 65 00 00 	cmp    QWORD PTR [rip+0x656e],0x0        # 0x8b28
    25b9:	00 
    25ba:	75 0a                	jne    0x25c6
    25bc:	48 83 25 64 65 00 00 	and    QWORD PTR [rip+0x6564],0x0        # 0x8b28
    25c3:	00 
    25c4:	eb cb                	jmp    0x2591
    25c6:	b0 01                	mov    al,0x1
    25c8:	48 83 c4 30          	add    rsp,0x30
    25cc:	5d                   	pop    rbp
    25cd:	c3                   	ret
    25ce:	cc                   	int3
    25cf:	cc                   	int3
    25d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    25d5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    25da:	56                   	push   rsi
    25db:	57                   	push   rdi
    25dc:	41 54                	push   r12
    25de:	41 56                	push   r14
    25e0:	41 57                	push   r15
    25e2:	48 83 ec 30          	sub    rsp,0x30
    25e6:	48 8b 05 63 65 00 00 	mov    rax,QWORD PTR [rip+0x6563]        # 0x8b50
    25ed:	45 33 ff             	xor    r15d,r15d
    25f0:	44 8b 25 3d 5c 00 00 	mov    r12d,DWORD PTR [rip+0x5c3d]        # 0x8234
    25f7:	45 8a f0             	mov    r14b,r8b
    25fa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    25ff:	8b ea                	mov    ebp,edx
    2601:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    2606:	48 8b d9             	mov    rbx,rcx
    2609:	48 85 c0             	test   rax,rax
    260c:	74 53                	je     0x2661
    260e:	41 80 f8 01          	cmp    r8b,0x1
    2612:	75 30                	jne    0x2644
    2614:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2619:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    261e:	e8 7d 0c 00 00       	call   0x32a0
    2623:	48 85 c0             	test   rax,rax
    2626:	79 0f                	jns    0x2637
    2628:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    262f:	00 00 80 
    2632:	e9 5a 01 00 00       	jmp    0x2791
    2637:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    263b:	48 8b 05 0e 65 00 00 	mov    rax,QWORD PTR [rip+0x650e]        # 0x8b50
    2642:	eb 04                	jmp    0x2648
    2644:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    2648:	33 d2                	xor    edx,edx
    264a:	3b 08                	cmp    ecx,DWORD PTR [rax]
    264c:	72 05                	jb     0x2653
    264e:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    2651:	72 0e                	jb     0x2661
    2653:	ff c2                	inc    edx
    2655:	48 83 c0 08          	add    rax,0x8
    2659:	3b 15 e1 64 00 00    	cmp    edx,DWORD PTR [rip+0x64e1]        # 0x8b40
    265f:	76 e9                	jbe    0x264a
    2661:	e8 fa fe ff ff       	call   0x2560
    2666:	84 c0                	test   al,al
    2668:	0f 84 fa 00 00 00    	je     0x2768
    266e:	85 ed                	test   ebp,ebp
    2670:	0f 84 eb 00 00 00    	je     0x2761
    2676:	41 80 fe 01          	cmp    r14b,0x1
    267a:	75 1a                	jne    0x2696
    267c:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2681:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2686:	e8 15 0c 00 00       	call   0x32a0
    268b:	48 85 c0             	test   rax,rax
    268e:	78 98                	js     0x2628
    2690:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    2694:	eb 09                	jmp    0x269f
    2696:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    269b:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    269f:	40 32 ff             	xor    dil,dil
    26a2:	8b f0                	mov    esi,eax
    26a4:	48 8b 05 7d 64 00 00 	mov    rax,QWORD PTR [rip+0x647d]        # 0x8b28
    26ab:	48 8b d6             	mov    rdx,rsi
    26ae:	48 8b c8             	mov    rcx,rax
    26b1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26b4:	48 8b 05 6d 64 00 00 	mov    rax,QWORD PTR [rip+0x646d]        # 0x8b28
    26bb:	33 d2                	xor    edx,edx
    26bd:	48 8b c8             	mov    rcx,rax
    26c0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26c3:	48 8b d8             	mov    rbx,rax
    26c6:	48 85 c0             	test   rax,rax
    26c9:	79 22                	jns    0x26ed
    26cb:	48 8b 05 56 64 00 00 	mov    rax,QWORD PTR [rip+0x6456]        # 0x8b28
    26d2:	48 8b d6             	mov    rdx,rsi
    26d5:	48 8b c8             	mov    rcx,rax
    26d8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26db:	48 8b 05 46 64 00 00 	mov    rax,QWORD PTR [rip+0x6446]        # 0x8b28
    26e2:	33 d2                	xor    edx,edx
    26e4:	48 8b c8             	mov    rcx,rax
    26e7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26ea:	48 8b d8             	mov    rbx,rax
    26ed:	48 3b 35 3c 64 00 00 	cmp    rsi,QWORD PTR [rip+0x643c]        # 0x8b30
    26f4:	72 24                	jb     0x271a
    26f6:	48 8b 05 23 64 00 00 	mov    rax,QWORD PTR [rip+0x6423]        # 0x8b20
    26fd:	48 3b f0             	cmp    rsi,rax
    2700:	77 18                	ja     0x271a
    2702:	48 8b ce             	mov    rcx,rsi
    2705:	ba 00 10 00 00       	mov    edx,0x1000
    270a:	48 2b c8             	sub    rcx,rax
    270d:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2712:	48 03 c8             	add    rcx,rax
    2715:	e8 ce 05 00 00       	call   0x2ce8
    271a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    271f:	45 8a ce             	mov    r9b,r14b
    2722:	45 8b c4             	mov    r8d,r12d
    2725:	33 d2                	xor    edx,edx
    2727:	e8 ec 04 00 00       	call   0x2c18
    272c:	84 c0                	test   al,al
    272e:	75 13                	jne    0x2743
    2730:	40 80 ff 02          	cmp    dil,0x2
    2734:	74 27                	je     0x275d
    2736:	40 fe c7             	inc    dil
    2739:	40 80 ff 03          	cmp    dil,0x3
    273d:	0f 82 61 ff ff ff    	jb     0x26a4
    2743:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2748:	45 03 fc             	add    r15d,r12d
    274b:	49 03 cc             	add    rcx,r12
    274e:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    2753:	44 3b fd             	cmp    r15d,ebp
    2756:	73 36                	jae    0x278e
    2758:	e9 19 ff ff ff       	jmp    0x2676
    275d:	33 c0                	xor    eax,eax
    275f:	eb 30                	jmp    0x2791
    2761:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2766:	eb 26                	jmp    0x278e
    2768:	48 8b 05 c9 63 00 00 	mov    rax,QWORD PTR [rip+0x63c9]        # 0x8b38
    276f:	48 85 c0             	test   rax,rax
    2772:	75 0c                	jne    0x2780
    2774:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    277b:	00 00 80 
    277e:	eb 11                	jmp    0x2791
    2780:	41 b0 01             	mov    r8b,0x1
    2783:	8b d5                	mov    edx,ebp
    2785:	48 8b cb             	mov    rcx,rbx
    2788:	ff 50 10             	call   QWORD PTR [rax+0x10]
    278b:	48 8b d8             	mov    rbx,rax
    278e:	48 8b c3             	mov    rax,rbx
    2791:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2796:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    279b:	48 83 c4 30          	add    rsp,0x30
    279f:	41 5f                	pop    r15
    27a1:	41 5e                	pop    r14
    27a3:	41 5c                	pop    r12
    27a5:	5f                   	pop    rdi
    27a6:	5e                   	pop    rsi
    27a7:	c3                   	ret
    27a8:	48 83 ec 28          	sub    rsp,0x28
    27ac:	8b 15 82 5a 00 00    	mov    edx,DWORD PTR [rip+0x5a82]        # 0x8234
    27b2:	41 b0 01             	mov    r8b,0x1
    27b5:	e8 16 fe ff ff       	call   0x25d0
    27ba:	48 85 c0             	test   rax,rax
    27bd:	0f 99 c0             	setns  al
    27c0:	48 83 c4 28          	add    rsp,0x28
    27c4:	c3                   	ret
    27c5:	cc                   	int3
    27c6:	cc                   	int3
    27c7:	cc                   	int3
    27c8:	4c 8b dc             	mov    r11,rsp
    27cb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    27cf:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    27d3:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    27d7:	57                   	push   rdi
    27d8:	41 56                	push   r14
    27da:	41 57                	push   r15
    27dc:	48 83 ec 30          	sub    rsp,0x30
    27e0:	48 8b 05 69 63 00 00 	mov    rax,QWORD PTR [rip+0x6369]        # 0x8b50
    27e7:	41 8a e9             	mov    bpl,r9b
    27ea:	4d 8b f0             	mov    r14,r8
    27ed:	4c 8b fa             	mov    r15,rdx
    27f0:	48 8b f1             	mov    rsi,rcx
    27f3:	48 85 c0             	test   rax,rax
    27f6:	74 45                	je     0x283d
    27f8:	41 80 f9 01          	cmp    r9b,0x1
    27fc:	75 22                	jne    0x2820
    27fe:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    2802:	e8 99 0a 00 00       	call   0x32a0
    2807:	48 85 c0             	test   rax,rax
    280a:	79 07                	jns    0x2813
    280c:	32 c0                	xor    al,al
    280e:	e9 3f 01 00 00       	jmp    0x2952
    2813:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    2817:	48 8b 05 32 63 00 00 	mov    rax,QWORD PTR [rip+0x6332]        # 0x8b50
    281e:	eb 04                	jmp    0x2824
    2820:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2824:	33 d2                	xor    edx,edx
    2826:	3b 08                	cmp    ecx,DWORD PTR [rax]
    2828:	72 05                	jb     0x282f
    282a:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    282d:	72 0e                	jb     0x283d
    282f:	ff c2                	inc    edx
    2831:	48 83 c0 08          	add    rax,0x8
    2835:	3b 15 05 63 00 00    	cmp    edx,DWORD PTR [rip+0x6305]        # 0x8b40
    283b:	76 e9                	jbe    0x2826
    283d:	e8 1e fd ff ff       	call   0x2560
    2842:	84 c0                	test   al,al
    2844:	0f 84 e9 00 00 00    	je     0x2933
    284a:	40 80 fd 01          	cmp    bpl,0x1
    284e:	75 18                	jne    0x2868
    2850:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2855:	48 8b ce             	mov    rcx,rsi
    2858:	e8 43 0a 00 00       	call   0x32a0
    285d:	48 85 c0             	test   rax,rax
    2860:	78 aa                	js     0x280c
    2862:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    2866:	eb 02                	jmp    0x286a
    2868:	8b c6                	mov    eax,esi
    286a:	32 db                	xor    bl,bl
    286c:	8b f8                	mov    edi,eax
    286e:	48 8b 05 b3 62 00 00 	mov    rax,QWORD PTR [rip+0x62b3]        # 0x8b28
    2875:	4d 8b cf             	mov    r9,r15
    2878:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    287b:	48 8b d7             	mov    rdx,rdi
    287e:	48 8b c8             	mov    rcx,rax
    2881:	ff 10                	call   QWORD PTR [rax]
    2883:	48 85 c0             	test   rax,rax
    2886:	78 84                	js     0x280c
    2888:	48 8b 05 99 62 00 00 	mov    rax,QWORD PTR [rip+0x6299]        # 0x8b28
    288f:	33 d2                	xor    edx,edx
    2891:	48 8b c8             	mov    rcx,rax
    2894:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2897:	48 85 c0             	test   rax,rax
    289a:	79 36                	jns    0x28d2
    289c:	48 8b 05 85 62 00 00 	mov    rax,QWORD PTR [rip+0x6285]        # 0x8b28
    28a3:	4d 8b cf             	mov    r9,r15
    28a6:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    28a9:	48 8b d7             	mov    rdx,rdi
    28ac:	48 8b c8             	mov    rcx,rax
    28af:	ff 10                	call   QWORD PTR [rax]
    28b1:	48 85 c0             	test   rax,rax
    28b4:	0f 88 52 ff ff ff    	js     0x280c
    28ba:	48 8b 05 67 62 00 00 	mov    rax,QWORD PTR [rip+0x6267]        # 0x8b28
    28c1:	33 d2                	xor    edx,edx
    28c3:	48 8b c8             	mov    rcx,rax
    28c6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    28c9:	48 85 c0             	test   rax,rax
    28cc:	0f 88 3a ff ff ff    	js     0x280c
    28d2:	48 3b 3d 57 62 00 00 	cmp    rdi,QWORD PTR [rip+0x6257]        # 0x8b30
    28d9:	72 27                	jb     0x2902
    28db:	48 8b 05 3e 62 00 00 	mov    rax,QWORD PTR [rip+0x623e]        # 0x8b20
    28e2:	48 3b f8             	cmp    rdi,rax
    28e5:	77 1b                	ja     0x2902
    28e7:	41 8b 16             	mov    edx,DWORD PTR [r14]
    28ea:	48 85 d2             	test   rdx,rdx
    28ed:	74 13                	je     0x2902
    28ef:	48 8b cf             	mov    rcx,rdi
    28f2:	48 2b c8             	sub    rcx,rax
    28f5:	b8 ff ff ff ff       	mov    eax,0xffffffff
    28fa:	48 03 c8             	add    rcx,rax
    28fd:	e8 e6 03 00 00       	call   0x2ce8
    2902:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2905:	44 8a cd             	mov    r9b,bpl
    2908:	49 8b d7             	mov    rdx,r15
    290b:	48 8b ce             	mov    rcx,rsi
    290e:	e8 05 03 00 00       	call   0x2c18
    2913:	84 c0                	test   al,al
    2915:	75 14                	jne    0x292b
    2917:	80 fb 02             	cmp    bl,0x2
    291a:	0f 84 ec fe ff ff    	je     0x280c
    2920:	fe c3                	inc    bl
    2922:	80 fb 03             	cmp    bl,0x3
    2925:	0f 82 43 ff ff ff    	jb     0x286e
    292b:	41 83 26 00          	and    DWORD PTR [r14],0x0
    292f:	b0 01                	mov    al,0x1
    2931:	eb 1f                	jmp    0x2952
    2933:	48 8b 05 fe 61 00 00 	mov    rax,QWORD PTR [rip+0x61fe]        # 0x8b38
    293a:	48 85 c0             	test   rax,rax
    293d:	0f 84 c9 fe ff ff    	je     0x280c
    2943:	44 8a cd             	mov    r9b,bpl
    2946:	4d 8b c6             	mov    r8,r14
    2949:	49 8b d7             	mov    rdx,r15
    294c:	48 8b ce             	mov    rcx,rsi
    294f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2952:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2957:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    295c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2961:	48 83 c4 30          	add    rsp,0x30
    2965:	41 5f                	pop    r15
    2967:	41 5e                	pop    r14
    2969:	5f                   	pop    rdi
    296a:	c3                   	ret
    296b:	cc                   	int3
    296c:	48 8b 05 c5 61 00 00 	mov    rax,QWORD PTR [rip+0x61c5]        # 0x8b38
    2973:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    2976:	cc                   	int3
    2977:	cc                   	int3
    2978:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    297d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2982:	57                   	push   rdi
    2983:	48 83 ec 20          	sub    rsp,0x20
    2987:	41 8a d8             	mov    bl,r8b
    298a:	8b fa                	mov    edi,edx
    298c:	48 8b f1             	mov    rsi,rcx
    298f:	e8 cc fb ff ff       	call   0x2560
    2994:	84 c0                	test   al,al
    2996:	75 17                	jne    0x29af
    2998:	48 8b 05 99 61 00 00 	mov    rax,QWORD PTR [rip+0x6199]        # 0x8b38
    299f:	48 85 c0             	test   rax,rax
    29a2:	74 0b                	je     0x29af
    29a4:	44 8a c3             	mov    r8b,bl
    29a7:	8b d7                	mov    edx,edi
    29a9:	48 8b ce             	mov    rcx,rsi
    29ac:	ff 50 20             	call   QWORD PTR [rax+0x20]
    29af:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29b4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    29b9:	48 83 c4 20          	add    rsp,0x20
    29bd:	5f                   	pop    rdi
    29be:	c3                   	ret
    29bf:	cc                   	int3
    29c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    29ca:	57                   	push   rdi
    29cb:	48 83 ec 20          	sub    rsp,0x20
    29cf:	41 8a d8             	mov    bl,r8b
    29d2:	8b fa                	mov    edi,edx
    29d4:	48 8b f1             	mov    rsi,rcx
    29d7:	e8 84 fb ff ff       	call   0x2560
    29dc:	84 c0                	test   al,al
    29de:	75 17                	jne    0x29f7
    29e0:	48 8b 05 51 61 00 00 	mov    rax,QWORD PTR [rip+0x6151]        # 0x8b38
    29e7:	48 85 c0             	test   rax,rax
    29ea:	74 0b                	je     0x29f7
    29ec:	44 8a c3             	mov    r8b,bl
    29ef:	8b d7                	mov    edx,edi
    29f1:	48 8b ce             	mov    rcx,rsi
    29f4:	ff 50 28             	call   QWORD PTR [rax+0x28]
    29f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29fc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2a01:	48 83 c4 20          	add    rsp,0x20
    2a05:	5f                   	pop    rdi
    2a06:	c3                   	ret
    2a07:	cc                   	int3
    2a08:	48 83 ec 28          	sub    rsp,0x28
    2a0c:	e8 4f fb ff ff       	call   0x2560
    2a11:	84 c0                	test   al,al
    2a13:	75 0f                	jne    0x2a24
    2a15:	48 8b 05 1c 61 00 00 	mov    rax,QWORD PTR [rip+0x611c]        # 0x8b38
    2a1c:	48 85 c0             	test   rax,rax
    2a1f:	74 03                	je     0x2a24
    2a21:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2a24:	48 83 c4 28          	add    rsp,0x28
    2a28:	c3                   	ret
    2a29:	cc                   	int3
    2a2a:	cc                   	int3
    2a2b:	cc                   	int3
    2a2c:	48 83 ec 28          	sub    rsp,0x28
    2a30:	e8 2b fb ff ff       	call   0x2560
    2a35:	84 c0                	test   al,al
    2a37:	75 0f                	jne    0x2a48
    2a39:	48 8b 05 f8 60 00 00 	mov    rax,QWORD PTR [rip+0x60f8]        # 0x8b38
    2a40:	48 85 c0             	test   rax,rax
    2a43:	74 03                	je     0x2a48
    2a45:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2a48:	48 83 c4 28          	add    rsp,0x28
    2a4c:	c3                   	ret
    2a4d:	cc                   	int3
    2a4e:	cc                   	int3
    2a4f:	cc                   	int3
    2a50:	48 8b 05 e1 60 00 00 	mov    rax,QWORD PTR [rip+0x60e1]        # 0x8b38
    2a57:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    2a5b:	cc                   	int3
    2a5c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2a61:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2a66:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2a6b:	55                   	push   rbp
    2a6c:	48 8b ec             	mov    rbp,rsp
    2a6f:	48 83 ec 30          	sub    rsp,0x30
    2a73:	48 8b 05 b6 60 00 00 	mov    rax,QWORD PTR [rip+0x60b6]        # 0x8b30
    2a7a:	b9 ce 00 00 00       	mov    ecx,0xce
    2a7f:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    2a83:	48 8b 05 96 60 00 00 	mov    rax,QWORD PTR [rip+0x6096]        # 0x8b20
    2a8a:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    2a8e:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    2a95:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    2a9c:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    2aa3:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    2aaa:	0f 32                	rdmsr
    2aac:	48 c1 e2 20          	shl    rdx,0x20
    2ab0:	b9 10 01 00 00       	mov    ecx,0x110
    2ab5:	48 0b c2             	or     rax,rdx
    2ab8:	4c 8b c0             	mov    r8,rax
    2abb:	0f 32                	rdmsr
    2abd:	48 c1 e2 20          	shl    rdx,0x20
    2ac1:	48 0b c2             	or     rax,rdx
    2ac4:	49 c1 e8 20          	shr    r8,0x20
    2ac8:	41 f6 c0 08          	test   r8b,0x8
    2acc:	0f 84 38 01 00 00    	je     0x2c0a
    2ad2:	a8 02                	test   al,0x2
    2ad4:	0f 84 30 01 00 00    	je     0x2c0a
    2ada:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    2ade:	e8 0d f9 ff ff       	call   0x23f0
    2ae3:	48 8b d8             	mov    rbx,rax
    2ae6:	48 85 c0             	test   rax,rax
    2ae9:	74 6a                	je     0x2b55
    2aeb:	48 83 3d 5d 60 00 00 	cmp    QWORD PTR [rip+0x605d],0x0        # 0x8b50
    2af2:	00 
    2af3:	75 60                	jne    0x2b55
    2af5:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    2afc:	b9 3f 00 00 00       	mov    ecx,0x3f
    2b01:	3b c1                	cmp    eax,ecx
    2b03:	0f 47 c1             	cmova  eax,ecx
    2b06:	89 05 34 60 00 00    	mov    DWORD PTR [rip+0x6034],eax        # 0x8b40
    2b0c:	8d 48 01             	lea    ecx,[rax+0x1]
    2b0f:	48 c1 e1 03          	shl    rcx,0x3
    2b13:	e8 04 f8 ff ff       	call   0x231c
    2b18:	44 8b 0d 21 60 00 00 	mov    r9d,DWORD PTR [rip+0x6021]        # 0x8b40
    2b1f:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    2b26:	4c 8b c0             	mov    r8,rax
    2b29:	48 89 05 20 60 00 00 	mov    QWORD PTR [rip+0x6020],rax        # 0x8b50
    2b30:	4c 2b c3             	sub    r8,rbx
    2b33:	41 ff c1             	inc    r9d
    2b36:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    2b39:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    2b40:	ff 
    2b41:	8b 02                	mov    eax,DWORD PTR [rdx]
    2b43:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    2b4a:	ff 
    2b4b:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    2b4f:	49 83 e9 01          	sub    r9,0x1
    2b53:	75 e1                	jne    0x2b36
    2b55:	48 83 3d eb 5f 00 00 	cmp    QWORD PTR [rip+0x5feb],0x0        # 0x8b48
    2b5c:	00 
    2b5d:	75 49                	jne    0x2ba8
    2b5f:	48 8b 05 f2 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ff2]        # 0x8b58
    2b66:	48 85 c0             	test   rax,rax
    2b69:	75 29                	jne    0x2b94
    2b6b:	48 8b 05 8e 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f8e]        # 0x8b00
    2b72:	4c 8d 05 df 5f 00 00 	lea    r8,[rip+0x5fdf]        # 0x8b58
    2b79:	33 d2                	xor    edx,edx
    2b7b:	48 8d 0d ae 55 00 00 	lea    rcx,[rip+0x55ae]        # 0x8130
    2b82:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2b88:	48 85 c0             	test   rax,rax
    2b8b:	78 7d                	js     0x2c0a
    2b8d:	48 8b 05 c4 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc4]        # 0x8b58
    2b94:	48 8d 15 ad 5f 00 00 	lea    rdx,[rip+0x5fad]        # 0x8b48
    2b9b:	48 8b c8             	mov    rcx,rax
    2b9e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ba1:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2ba6:	8b 00                	mov    eax,DWORD PTR [rax]
    2ba8:	48 83 3d 70 5f 00 00 	cmp    QWORD PTR [rip+0x5f70],0x0        # 0x8b20
    2baf:	00 
    2bb0:	75 58                	jne    0x2c0a
    2bb2:	48 8b 05 17 57 00 00 	mov    rax,QWORD PTR [rip+0x5717]        # 0x82d0
    2bb9:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    2bc0:	00 00 00 
    2bc3:	48 8b 05 06 57 00 00 	mov    rax,QWORD PTR [rip+0x5706]        # 0x82d0
    2bca:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    2bd0:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    2bd6:	75 1b                	jne    0x2bf3
    2bd8:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    2bdc:	b9 01 00 00 00       	mov    ecx,0x1
    2be1:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    2be5:	e8 32 02 00 00       	call   0x2e1c
    2bea:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    2bee:	48 85 c0             	test   rax,rax
    2bf1:	79 05                	jns    0x2bf8
    2bf3:	b9 ff ff ff 00       	mov    ecx,0xffffff
    2bf8:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2bfc:	48 89 05 2d 5f 00 00 	mov    QWORD PTR [rip+0x5f2d],rax        # 0x8b30
    2c03:	48 89 0d 16 5f 00 00 	mov    QWORD PTR [rip+0x5f16],rcx        # 0x8b20
    2c0a:	33 c0                	xor    eax,eax
    2c0c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2c11:	48 83 c4 30          	add    rsp,0x30
    2c15:	5d                   	pop    rbp
    2c16:	c3                   	ret
    2c17:	cc                   	int3
    2c18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c22:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2c27:	57                   	push   rdi
    2c28:	41 54                	push   r12
    2c2a:	41 55                	push   r13
    2c2c:	41 56                	push   r14
    2c2e:	41 57                	push   r15
    2c30:	48 83 ec 60          	sub    rsp,0x60
    2c34:	33 db                	xor    ebx,ebx
    2c36:	45 8a f9             	mov    r15b,r9b
    2c39:	41 8b f0             	mov    esi,r8d
    2c3c:	48 8b ea             	mov    rbp,rdx
    2c3f:	4c 8b e1             	mov    r12,rcx
    2c42:	45 85 c0             	test   r8d,r8d
    2c45:	74 7b                	je     0x2cc2
    2c47:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    2c4b:	45 33 c0             	xor    r8d,r8d
    2c4e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2c53:	49 8b d5             	mov    rdx,r13
    2c56:	e8 35 e6 ff ff       	call   0x1290
    2c5b:	48 8b 05 d6 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ed6]        # 0x8b38
    2c62:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    2c66:	8b fe                	mov    edi,esi
    2c68:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    2c6f:	00 
    2c70:	2b fb                	sub    edi,ebx
    2c72:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2c77:	41 3b fd             	cmp    edi,r13d
    2c7a:	45 8a cf             	mov    r9b,r15b
    2c7d:	41 0f 43 fd          	cmovae edi,r13d
    2c81:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    2c88:	ff 10                	call   QWORD PTR [rax]
    2c8a:	41 b8 00 00 00 00    	mov    r8d,0x0
    2c90:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    2c97:	74 23                	je     0x2cbc
    2c99:	33 c9                	xor    ecx,ecx
    2c9b:	48 85 ed             	test   rbp,rbp
    2c9e:	74 09                	je     0x2ca9
    2ca0:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    2ca4:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    2ca7:	eb 02                	jmp    0x2cab
    2ca9:	b2 ff                	mov    dl,0xff
    2cab:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    2caf:	75 31                	jne    0x2ce2
    2cb1:	41 ff c0             	inc    r8d
    2cb4:	48 ff c1             	inc    rcx
    2cb7:	44 3b c7             	cmp    r8d,edi
    2cba:	72 df                	jb     0x2c9b
    2cbc:	03 df                	add    ebx,edi
    2cbe:	3b de                	cmp    ebx,esi
    2cc0:	72 89                	jb     0x2c4b
    2cc2:	b0 01                	mov    al,0x1
    2cc4:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2cc9:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2ccd:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2cd1:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2cd5:	49 8b e3             	mov    rsp,r11
    2cd8:	41 5f                	pop    r15
    2cda:	41 5e                	pop    r14
    2cdc:	41 5d                	pop    r13
    2cde:	41 5c                	pop    r12
    2ce0:	5f                   	pop    rdi
    2ce1:	c3                   	ret
    2ce2:	32 c0                	xor    al,al
    2ce4:	eb de                	jmp    0x2cc4
    2ce6:	cc                   	int3
    2ce7:	cc                   	int3
    2ce8:	4c 8b dc             	mov    r11,rsp
    2ceb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2cef:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    2cf3:	57                   	push   rdi
    2cf4:	48 83 ec 30          	sub    rsp,0x30
    2cf8:	48 8b f2             	mov    rsi,rdx
    2cfb:	49 8d 43 18          	lea    rax,[r11+0x18]
    2cff:	33 d2                	xor    edx,edx
    2d01:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2d05:	48 8b d9             	mov    rbx,rcx
    2d08:	4d 8d 43 20          	lea    r8,[r11+0x20]
    2d0c:	45 33 c9             	xor    r9d,r9d
    2d0f:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2d12:	e8 b9 e4 ff ff       	call   0x11d0
    2d17:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    2d1e:	00 
    2d1f:	75 07                	jne    0x2d28
    2d21:	e8 7a e4 ff ff       	call   0x11a0
    2d26:	eb 33                	jmp    0x2d5b
    2d28:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    2d2c:	48 ff ce             	dec    rsi
    2d2f:	48 c1 ef 05          	shr    rdi,0x5
    2d33:	81 e7 f8 07 00 00    	and    edi,0x7f8
    2d39:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    2d3d:	48 f7 d1             	not    rcx
    2d40:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    2d44:	48 03 f0             	add    rsi,rax
    2d47:	48 23 f1             	and    rsi,rcx
    2d4a:	48 23 cb             	and    rcx,rbx
    2d4d:	e8 5e e4 ff ff       	call   0x11b0
    2d52:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    2d56:	48 3b ce             	cmp    rcx,rsi
    2d59:	75 f2                	jne    0x2d4d
    2d5b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2d60:	48 8b c3             	mov    rax,rbx
    2d63:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d68:	48 83 c4 30          	add    rsp,0x30
    2d6c:	5f                   	pop    rdi
    2d6d:	c3                   	ret
    2d6e:	cc                   	int3
    2d6f:	cc                   	int3
    2d70:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2d75:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d7a:	57                   	push   rdi
    2d7b:	48 83 ec 30          	sub    rsp,0x30
    2d7f:	4c 8b 15 1a 5e 00 00 	mov    r10,QWORD PTR [rip+0x5e1a]        # 0x8ba0
    2d86:	4d 85 d2             	test   r10,r10
    2d89:	75 30                	jne    0x2dbb
    2d8b:	48 8b 05 ce 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dce]        # 0x8b60
    2d92:	4c 8d 05 07 5e 00 00 	lea    r8,[rip+0x5e07]        # 0x8ba0
    2d99:	33 d2                	xor    edx,edx
    2d9b:	48 8d 0d 7e 53 00 00 	lea    rcx,[rip+0x537e]        # 0x8120
    2da2:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2da8:	48 85 c0             	test   rax,rax
    2dab:	79 07                	jns    0x2db4
    2dad:	bb 01 00 00 00       	mov    ebx,0x1
    2db2:	eb 55                	jmp    0x2e09
    2db4:	4c 8b 15 e5 5d 00 00 	mov    r10,QWORD PTR [rip+0x5de5]        # 0x8ba0
    2dbb:	48 8b 05 9e 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d9e]        # 0x8b60
    2dc2:	33 ff                	xor    edi,edi
    2dc4:	48 8b b0 80 00 00 00 	mov    rsi,QWORD PTR [rax+0x80]
    2dcb:	8d 5f 01             	lea    ebx,[rdi+0x1]
    2dce:	48 85 f6             	test   rsi,rsi
    2dd1:	74 36                	je     0x2e09
    2dd3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2dd8:	4c 8b cf             	mov    r9,rdi
    2ddb:	ba 08 00 00 00       	mov    edx,0x8
    2de0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2de5:	41 b8 02 02 00 00    	mov    r8d,0x202
    2deb:	49 8b ca             	mov    rcx,r10
    2dee:	41 ff 12             	call   QWORD PTR [r10]
    2df1:	48 85 c0             	test   rax,rax
    2df4:	78 11                	js     0x2e07
    2df6:	48 03 fb             	add    rdi,rbx
    2df9:	48 3b fe             	cmp    rdi,rsi
    2dfc:	73 0b                	jae    0x2e09
    2dfe:	4c 8b 15 9b 5d 00 00 	mov    r10,QWORD PTR [rip+0x5d9b]        # 0x8ba0
    2e05:	eb cc                	jmp    0x2dd3
    2e07:	32 db                	xor    bl,bl
    2e09:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2e0e:	8a c3                	mov    al,bl
    2e10:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2e15:	48 83 c4 30          	add    rsp,0x30
    2e19:	5f                   	pop    rdi
    2e1a:	c3                   	ret
    2e1b:	cc                   	int3
    2e1c:	83 f9 0c             	cmp    ecx,0xc
    2e1f:	7d 2c                	jge    0x2e4d
    2e21:	48 8b 05 a8 54 00 00 	mov    rax,QWORD PTR [rip+0x54a8]        # 0x82d0
    2e28:	83 f9 01             	cmp    ecx,0x1
    2e2b:	75 17                	jne    0x2e44
    2e2d:	8b 08                	mov    ecx,DWORD PTR [rax]
    2e2f:	48 8b 05 9a 54 00 00 	mov    rax,QWORD PTR [rip+0x549a]        # 0x82d0
    2e36:	85 c9                	test   ecx,ecx
    2e38:	79 05                	jns    0x2e3f
    2e3a:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    2e3d:	eb 27                	jmp    0x2e66
    2e3f:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    2e42:	eb 22                	jmp    0x2e66
    2e44:	48 63 c9             	movsxd rcx,ecx
    2e47:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    2e4b:	eb 19                	jmp    0x2e66
    2e4d:	83 f9 10             	cmp    ecx,0x10
    2e50:	7d 41                	jge    0x2e93
    2e52:	8d 41 f4             	lea    eax,[rcx-0xc]
    2e55:	48 63 c8             	movsxd rcx,eax
    2e58:	48 8b 05 71 54 00 00 	mov    rax,QWORD PTR [rip+0x5471]        # 0x82d0
    2e5f:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    2e66:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    2e6c:	74 25                	je     0x2e93
    2e6e:	48 85 d2             	test   rdx,rdx
    2e71:	74 09                	je     0x2e7c
    2e73:	0f b7 c1             	movzx  eax,cx
    2e76:	c1 e0 0c             	shl    eax,0xc
    2e79:	48 89 02             	mov    QWORD PTR [rdx],rax
    2e7c:	4d 85 c0             	test   r8,r8
    2e7f:	74 0f                	je     0x2e90
    2e81:	8b c1                	mov    eax,ecx
    2e83:	48 0d f0 ff 00 00    	or     rax,0xfff0
    2e89:	48 c1 e8 04          	shr    rax,0x4
    2e8d:	49 89 00             	mov    QWORD PTR [r8],rax
    2e90:	33 c0                	xor    eax,eax
    2e92:	c3                   	ret
    2e93:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2e9a:	00 00 80 
    2e9d:	c3                   	ret
    2e9e:	cc                   	int3
    2e9f:	cc                   	int3
    2ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ea5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2eaa:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    2eae:	57                   	push   rdi
    2eaf:	48 83 ec 40          	sub    rsp,0x40
    2eb3:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2eb8:	41 8b d9             	mov    ebx,r9d
    2ebb:	45 8b d0             	mov    r10d,r8d
    2ebe:	8b 08                	mov    ecx,DWORD PTR [rax]
    2ec0:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2ec5:	48 23 c8             	and    rcx,rax
    2ec8:	48 8b 05 01 54 00 00 	mov    rax,QWORD PTR [rip+0x5401]        # 0x82d0
    2ecf:	48 3b c8             	cmp    rcx,rax
    2ed2:	0f 85 c6 00 00 00    	jne    0x2f9e
    2ed8:	45 33 c9             	xor    r9d,r9d
    2edb:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    2ee1:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    2ee8:	48 8b 05 e1 53 00 00 	mov    rax,QWORD PTR [rip+0x53e1]        # 0x82d0
    2eef:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    2ef5:	41 3b cb             	cmp    ecx,r11d
    2ef8:	0f 85 a0 00 00 00    	jne    0x2f9e
    2efe:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    2f03:	33 c9                	xor    ecx,ecx
    2f05:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2f0a:	e8 0d ff ff ff       	call   0x2e1c
    2f0f:	48 85 c0             	test   rax,rax
    2f12:	0f 88 86 00 00 00    	js     0x2f9e
    2f18:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2f1d:	8b cb                	mov    ecx,ebx
    2f1f:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    2f24:	48 ff c0             	inc    rax
    2f27:	48 3b c8             	cmp    rcx,rax
    2f2a:	77 72                	ja     0x2f9e
    2f2c:	48 8b 05 9d 53 00 00 	mov    rax,QWORD PTR [rip+0x539d]        # 0x82d0
    2f33:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    2f3a:	48 8b 05 8f 53 00 00 	mov    rax,QWORD PTR [rip+0x538f]        # 0x82d0
    2f41:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    2f47:	41 3b cb             	cmp    ecx,r11d
    2f4a:	75 52                	jne    0x2f9e
    2f4c:	33 d2                	xor    edx,edx
    2f4e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2f53:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2f56:	e8 c1 fe ff ff       	call   0x2e1c
    2f5b:	48 85 c0             	test   rax,rax
    2f5e:	78 3e                	js     0x2f9e
    2f60:	41 8b fa             	mov    edi,r10d
    2f63:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    2f67:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    2f6c:	85 db                	test   ebx,ebx
    2f6e:	74 2a                	je     0x2f9a
    2f70:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2f75:	41 8b c1             	mov    eax,r9d
    2f78:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2f7d:	45 33 c9             	xor    r9d,r9d
    2f80:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    2f84:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    2f88:	e8 e3 0e 00 00       	call   0x3e70
    2f8d:	8b c3                	mov    eax,ebx
    2f8f:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    2f93:	44 8b c8             	mov    r9d,eax
    2f96:	3b c3                	cmp    eax,ebx
    2f98:	72 db                	jb     0x2f75
    2f9a:	33 c0                	xor    eax,eax
    2f9c:	eb 0a                	jmp    0x2fa8
    2f9e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fa5:	00 00 80 
    2fa8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2fad:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2fb2:	48 83 c4 40          	add    rsp,0x40
    2fb6:	5f                   	pop    rdi
    2fb7:	c3                   	ret
    2fb8:	48 8b 05 11 53 00 00 	mov    rax,QWORD PTR [rip+0x5311]        # 0x82d0
    2fbf:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    2fc2:	c1 ea 07             	shr    edx,0x7
    2fc5:	f6 c2 01             	test   dl,0x1
    2fc8:	74 03                	je     0x2fcd
    2fca:	32 c0                	xor    al,al
    2fcc:	c3                   	ret
    2fcd:	33 d2                	xor    edx,edx
    2fcf:	85 c9                	test   ecx,ecx
    2fd1:	74 0a                	je     0x2fdd
    2fd3:	48 8b 05 f6 52 00 00 	mov    rax,QWORD PTR [rip+0x52f6]        # 0x82d0
    2fda:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    2fdd:	48 8b 05 ec 52 00 00 	mov    rax,QWORD PTR [rip+0x52ec]        # 0x82d0
    2fe4:	b9 11 00 00 00       	mov    ecx,0x11
    2fe9:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    2fed:	48 8b 05 dc 52 00 00 	mov    rax,QWORD PTR [rip+0x52dc]        # 0x82d0
    2ff4:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    2ff7:	80 e1 21             	and    cl,0x21
    2ffa:	80 f9 20             	cmp    cl,0x20
    2ffd:	75 0a                	jne    0x3009
    2fff:	ff c2                	inc    edx
    3001:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3007:	72 e4                	jb     0x2fed
    3009:	48 8b 05 c0 52 00 00 	mov    rax,QWORD PTR [rip+0x52c0]        # 0x82d0
    3010:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3014:	48 8b 05 b5 52 00 00 	mov    rax,QWORD PTR [rip+0x52b5]        # 0x82d0
    301b:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    301e:	c3                   	ret
    301f:	cc                   	int3
    3020:	48 83 ec 28          	sub    rsp,0x28
    3024:	48 8b 05 a5 52 00 00 	mov    rax,QWORD PTR [rip+0x52a5]        # 0x82d0
    302b:	41 ba 01 00 00 00    	mov    r10d,0x1
    3031:	44 8a c9             	mov    r9b,cl
    3034:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3037:	c1 ea 07             	shr    edx,0x7
    303a:	41 84 d2             	test   r10b,dl
    303d:	0f 85 b2 00 00 00    	jne    0x30f5
    3043:	45 33 c0             	xor    r8d,r8d
    3046:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    304c:	41 8b d0             	mov    edx,r8d
    304f:	48 8b 05 7a 52 00 00 	mov    rax,QWORD PTR [rip+0x527a]        # 0x82d0
    3056:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3059:	80 e1 21             	and    cl,0x21
    305c:	80 f9 20             	cmp    cl,0x20
    305f:	75 08                	jne    0x3069
    3061:	41 03 d2             	add    edx,r10d
    3064:	41 3b d3             	cmp    edx,r11d
    3067:	72 e6                	jb     0x304f
    3069:	48 8b 05 60 52 00 00 	mov    rax,QWORD PTR [rip+0x5260]        # 0x82d0
    3070:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3074:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3078:	48 8b 05 51 52 00 00 	mov    rax,QWORD PTR [rip+0x5251]        # 0x82d0
    307f:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    3083:	48 8b 05 46 52 00 00 	mov    rax,QWORD PTR [rip+0x5246]        # 0x82d0
    308a:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    308d:	48 8b 05 3c 52 00 00 	mov    rax,QWORD PTR [rip+0x523c]        # 0x82d0
    3094:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    3098:	b8 00 08 00 00       	mov    eax,0x800
    309d:	66 85 c8             	test   ax,cx
    30a0:	75 53                	jne    0x30f5
    30a2:	48 8b 05 27 52 00 00 	mov    rax,QWORD PTR [rip+0x5227]        # 0x82d0
    30a9:	b9 0f 00 00 00       	mov    ecx,0xf
    30ae:	41 8b d0             	mov    edx,r8d
    30b1:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    30b5:	48 8b 05 14 52 00 00 	mov    rax,QWORD PTR [rip+0x5214]        # 0x82d0
    30bc:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    30bf:	80 e1 21             	and    cl,0x21
    30c2:	80 f9 20             	cmp    cl,0x20
    30c5:	75 08                	jne    0x30cf
    30c7:	41 03 d2             	add    edx,r10d
    30ca:	41 3b d3             	cmp    edx,r11d
    30cd:	72 e6                	jb     0x30b5
    30cf:	48 8b 05 fa 51 00 00 	mov    rax,QWORD PTR [rip+0x51fa]        # 0x82d0
    30d6:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    30da:	33 c9                	xor    ecx,ecx
    30dc:	e8 d7 fe ff ff       	call   0x2fb8
    30e1:	41 84 c2             	test   r10b,al
    30e4:	74 0f                	je     0x30f5
    30e6:	66 45 03 c2          	add    r8w,r10w
    30ea:	b8 ff ff 00 00       	mov    eax,0xffff
    30ef:	66 44 3b c0          	cmp    r8w,ax
    30f3:	72 e5                	jb     0x30da
    30f5:	48 83 c4 28          	add    rsp,0x28
    30f9:	c3                   	ret
    30fa:	cc                   	int3
    30fb:	cc                   	int3
    30fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3101:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3106:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    310b:	57                   	push   rdi
    310c:	41 54                	push   r12
    310e:	41 55                	push   r13
    3110:	41 56                	push   r14
    3112:	41 57                	push   r15
    3114:	48 83 ec 60          	sub    rsp,0x60
    3118:	41 8b e8             	mov    ebp,r8d
    311b:	45 8a f1             	mov    r14b,r9b
    311e:	4c 8b e2             	mov    r12,rdx
    3121:	48 8b f1             	mov    rsi,rcx
    3124:	45 84 c9             	test   r9b,r9b
    3127:	0f 84 9b 00 00 00    	je     0x31c8
    312d:	48 83 3d 5b 5a 00 00 	cmp    QWORD PTR [rip+0x5a5b],0x0        # 0x8b90
    3134:	00 
    3135:	0f 84 8d 00 00 00    	je     0x31c8
    313b:	80 3d 46 5a 00 00 00 	cmp    BYTE PTR [rip+0x5a46],0x0        # 0x8b88
    3142:	0f 85 80 00 00 00    	jne    0x31c8
    3148:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    314d:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    3152:	8a 00                	mov    al,BYTE PTR [rax]
    3154:	8a 09                	mov    cl,BYTE PTR [rcx]
    3156:	22 c8                	and    cl,al
    3158:	f6 c1 10             	test   cl,0x10
    315b:	75 6b                	jne    0x31c8
    315d:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    3164:	01 
    3165:	75 40                	jne    0x31a7
    3167:	48 8b 0d 22 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5a22]        # 0x8b90
    316e:	b8 00 00 00 01       	mov    eax,0x1000000
    3173:	48 2b 0d 06 5a 00 00 	sub    rcx,QWORD PTR [rip+0x5a06]        # 0x8b80
    317a:	48 3b c8             	cmp    rcx,rax
    317d:	48 0f 47 c8          	cmova  rcx,rax
    3181:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    3188:	00 00 00 
    318b:	48 2b c1             	sub    rax,rcx
    318e:	48 3b f0             	cmp    rsi,rax
    3191:	72 35                	jb     0x31c8
    3193:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    3198:	8b c5                	mov    eax,ebp
    319a:	48 2b cd             	sub    rcx,rbp
    319d:	48 3b f1             	cmp    rsi,rcx
    31a0:	77 26                	ja     0x31c8
    31a2:	45 32 f6             	xor    r14b,r14b
    31a5:	eb 21                	jmp    0x31c8
    31a7:	48 3b 35 d2 59 00 00 	cmp    rsi,QWORD PTR [rip+0x59d2]        # 0x8b80
    31ae:	72 18                	jb     0x31c8
    31b0:	48 8b 0d d9 59 00 00 	mov    rcx,QWORD PTR [rip+0x59d9]        # 0x8b90
    31b7:	48 8b c5             	mov    rax,rbp
    31ba:	48 2b cd             	sub    rcx,rbp
    31bd:	48 3b ce             	cmp    rcx,rsi
    31c0:	1a c0                	sbb    al,al
    31c2:	41 22 c6             	and    al,r14b
    31c5:	44 8a f0             	mov    r14b,al
    31c8:	33 ff                	xor    edi,edi
    31ca:	45 85 c0             	test   r8d,r8d
    31cd:	0f 84 a8 00 00 00    	je     0x327b
    31d3:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    31d7:	45 33 c0             	xor    r8d,r8d
    31da:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    31df:	49 8b d5             	mov    rdx,r13
    31e2:	e8 a9 e0 ff ff       	call   0x1290
    31e7:	8b dd                	mov    ebx,ebp
    31e9:	44 8b ff             	mov    r15d,edi
    31ec:	2b df                	sub    ebx,edi
    31ee:	41 3b dd             	cmp    ebx,r13d
    31f1:	41 0f 43 dd          	cmovae ebx,r13d
    31f5:	45 84 f6             	test   r14b,r14b
    31f8:	74 2e                	je     0x3228
    31fa:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    3201:	00 
    3202:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    3206:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    320d:	00 
    320e:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    3215:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    321a:	e8 51 0c 00 00       	call   0x3e70
    321f:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    3226:	eb 1f                	jmp    0x3247
    3228:	44 8b c3             	mov    r8d,ebx
    322b:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    322f:	85 db                	test   ebx,ebx
    3231:	74 14                	je     0x3247
    3233:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3238:	48 3b c2             	cmp    rax,rdx
    323b:	74 0a                	je     0x3247
    323d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3242:	e8 e9 df ff ff       	call   0x1230
    3247:	33 d2                	xor    edx,edx
    3249:	85 db                	test   ebx,ebx
    324b:	74 24                	je     0x3271
    324d:	33 c9                	xor    ecx,ecx
    324f:	4d 85 e4             	test   r12,r12
    3252:	74 0a                	je     0x325e
    3254:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    3258:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    325c:	eb 03                	jmp    0x3261
    325e:	41 b0 ff             	mov    r8b,0xff
    3261:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    3266:	75 33                	jne    0x329b
    3268:	ff c2                	inc    edx
    326a:	48 ff c1             	inc    rcx
    326d:	3b d3                	cmp    edx,ebx
    326f:	72 de                	jb     0x324f
    3271:	03 fb                	add    edi,ebx
    3273:	3b fd                	cmp    edi,ebp
    3275:	0f 82 5c ff ff ff    	jb     0x31d7
    327b:	b0 01                	mov    al,0x1
    327d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3282:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3286:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    328a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    328e:	49 8b e3             	mov    rsp,r11
    3291:	41 5f                	pop    r15
    3293:	41 5e                	pop    r14
    3295:	41 5d                	pop    r13
    3297:	41 5c                	pop    r12
    3299:	5f                   	pop    rdi
    329a:	c3                   	ret
    329b:	32 c0                	xor    al,al
    329d:	eb de                	jmp    0x327d
    329f:	cc                   	int3
    32a0:	40 53                	rex push rbx
    32a2:	48 83 ec 20          	sub    rsp,0x20
    32a6:	4c 8b 05 e3 58 00 00 	mov    r8,QWORD PTR [rip+0x58e3]        # 0x8b90
    32ad:	48 8b da             	mov    rbx,rdx
    32b0:	48 8b 05 c9 58 00 00 	mov    rax,QWORD PTR [rip+0x58c9]        # 0x8b80
    32b7:	4c 8b d9             	mov    r11,rcx
    32ba:	4c 8b 0d b7 58 00 00 	mov    r9,QWORD PTR [rip+0x58b7]        # 0x8b78
    32c1:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    32c6:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    32cb:	4d 85 c0             	test   r8,r8
    32ce:	0f 85 c4 00 00 00    	jne    0x3398
    32d4:	48 8b 05 f5 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ff5]        # 0x82d0
    32db:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    32e2:	48 8b 05 e7 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fe7]        # 0x82d0
    32e9:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    32ef:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    32f5:	75 79                	jne    0x3370
    32f7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    32fc:	b9 01 00 00 00       	mov    ecx,0x1
    3301:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3306:	e8 11 fb ff ff       	call   0x2e1c
    330b:	48 85 c0             	test   rax,rax
    330e:	78 60                	js     0x3370
    3310:	45 33 d2             	xor    r10d,r10d
    3313:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    3318:	45 33 c9             	xor    r9d,r9d
    331b:	48 8b 05 ae 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fae]        # 0x82d0
    3322:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    3329:	00 00 00 
    332c:	48 8b 05 9d 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f9d]        # 0x82d0
    3333:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3339:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    333f:	75 1f                	jne    0x3360
    3341:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3346:	33 d2                	xor    edx,edx
    3348:	41 8b ca             	mov    ecx,r10d
    334b:	e8 cc fa ff ff       	call   0x2e1c
    3350:	48 85 c0             	test   rax,rax
    3353:	78 0b                	js     0x3360
    3355:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    335a:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    3360:	49 ff c2             	inc    r10
    3363:	49 83 fa 10          	cmp    r10,0x10
    3367:	72 b2                	jb     0x331b
    3369:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    336e:	eb 0e                	jmp    0x337e
    3370:	8b 05 ec 4e 00 00    	mov    eax,DWORD PTR [rip+0x4eec]        # 0x8262
    3376:	ff c8                	dec    eax
    3378:	44 8b c8             	mov    r9d,eax
    337b:	44 8b c0             	mov    r8d,eax
    337e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3383:	48 89 05 f6 57 00 00 	mov    QWORD PTR [rip+0x57f6],rax        # 0x8b80
    338a:	4c 89 05 ff 57 00 00 	mov    QWORD PTR [rip+0x57ff],r8        # 0x8b90
    3391:	4c 89 0d e0 57 00 00 	mov    QWORD PTR [rip+0x57e0],r9        # 0x8b78
    3398:	80 3d e9 57 00 00 00 	cmp    BYTE PTR [rip+0x57e9],0x0        # 0x8b88
    339f:	74 0f                	je     0x33b0
    33a1:	b8 00 00 00 ff       	mov    eax,0xff000000
    33a6:	48 2b 05 73 4f 00 00 	sub    rax,QWORD PTR [rip+0x4f73]        # 0x8320
    33ad:	4c 03 d8             	add    r11,rax
    33b0:	49 8d 40 01          	lea    rax,[r8+0x1]
    33b4:	49 03 c3             	add    rax,r11
    33b7:	41 3b c1             	cmp    eax,r9d
    33ba:	76 0c                	jbe    0x33c8
    33bc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    33c3:	00 00 80 
    33c6:	eb 04                	jmp    0x33cc
    33c8:	89 03                	mov    DWORD PTR [rbx],eax
    33ca:	33 c0                	xor    eax,eax
    33cc:	48 83 c4 20          	add    rsp,0x20
    33d0:	5b                   	pop    rbx
    33d1:	c3                   	ret
    33d2:	cc                   	int3
    33d3:	cc                   	int3
    33d4:	48 8b c4             	mov    rax,rsp
    33d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    33db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    33df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    33e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    33e7:	41 56                	push   r14
    33e9:	48 83 ec 70          	sub    rsp,0x70
    33ed:	45 33 c0             	xor    r8d,r8d
    33f0:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    33f4:	45 8d 70 40          	lea    r14d,[r8+0x40]
    33f8:	41 8b d6             	mov    edx,r14d
    33fb:	e8 90 de ff ff       	call   0x1290
    3400:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3405:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    340b:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    340f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3414:	e8 87 fa ff ff       	call   0x2ea0
    3419:	48 85 c0             	test   rax,rax
    341c:	0f 88 80 00 00 00    	js     0x34a2
    3422:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    3426:	8d 4b ff             	lea    ecx,[rbx-0x1]
    3429:	83 f9 fd             	cmp    ecx,0xfffffffd
    342c:	77 74                	ja     0x34a2
    342e:	0f b6 eb             	movzx  ebp,bl
    3431:	41 8d 7e c0          	lea    edi,[r14-0x40]
    3435:	03 ed                	add    ebp,ebp
    3437:	c1 eb 06             	shr    ebx,0x6
    343a:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    3440:	76 56                	jbe    0x3498
    3442:	45 33 c0             	xor    r8d,r8d
    3445:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    344a:	49 8b d6             	mov    rdx,r14
    344d:	e8 3e de ff ff       	call   0x1290
    3452:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3457:	8b f3                	mov    esi,ebx
    3459:	2b f7                	sub    esi,edi
    345b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3460:	41 3b f6             	cmp    esi,r14d
    3463:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    3467:	41 0f 43 f6          	cmovae esi,r14d
    346b:	44 8b ce             	mov    r9d,esi
    346e:	e8 2d fa ff ff       	call   0x2ea0
    3473:	48 85 c0             	test   rax,rax
    3476:	78 2a                	js     0x34a2
    3478:	33 c9                	xor    ecx,ecx
    347a:	85 f6                	test   esi,esi
    347c:	74 13                	je     0x3491
    347e:	8b 15 e2 4d 00 00    	mov    edx,DWORD PTR [rip+0x4de2]        # 0x8266
    3484:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    3488:	74 33                	je     0x34bd
    348a:	83 c1 08             	add    ecx,0x8
    348d:	3b ce                	cmp    ecx,esi
    348f:	72 f3                	jb     0x3484
    3491:	41 03 fe             	add    edi,r14d
    3494:	3b fb                	cmp    edi,ebx
    3496:	72 aa                	jb     0x3442
    3498:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    349f:	00 00 80 
    34a2:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    34a7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    34ab:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    34af:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    34b3:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    34b7:	49 8b e3             	mov    rsp,r11
    34ba:	41 5e                	pop    r14
    34bc:	c3                   	ret
    34bd:	48 8b 05 0c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e0c]        # 0x82d0
    34c4:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    34c8:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    34ce:	48 8b 05 fb 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dfb]        # 0x82d0
    34d5:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    34db:	33 c0                	xor    eax,eax
    34dd:	eb c3                	jmp    0x34a2
    34df:	cc                   	int3
    34e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    34e5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    34ea:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    34ef:	57                   	push   rdi
    34f0:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    34f7:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    34fb:	4c 8b c1             	mov    r8,rcx
    34fe:	c1 e2 08             	shl    edx,0x8
    3501:	bd 01 00 00 00       	mov    ebp,0x1
    3506:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    350d:	75 04                	jne    0x3513
    350f:	0b d5                	or     edx,ebp
    3511:	eb 1a                	jmp    0x352d
    3513:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    351a:	75 05                	jne    0x3521
    351c:	83 ca 02             	or     edx,0x2
    351f:	eb 0c                	jmp    0x352d
    3521:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    3528:	75 03                	jne    0x352d
    352a:	83 ca 03             	or     edx,0x3
    352d:	8b c2                	mov    eax,edx
    352f:	83 c8 04             	or     eax,0x4
    3532:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    3535:	0f 44 c2             	cmove  eax,edx
    3538:	8b c8                	mov    ecx,eax
    353a:	83 c9 08             	or     ecx,0x8
    353d:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    3542:	0f 45 c8             	cmovne ecx,eax
    3545:	48 8b 05 84 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d84]        # 0x82d0
    354c:	8b d9                	mov    ebx,ecx
    354e:	83 cb 10             	or     ebx,0x10
    3551:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    3556:	0f 45 d9             	cmovne ebx,ecx
    3559:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    355c:	c1 e9 07             	shr    ecx,0x7
    355f:	40 84 cd             	test   bpl,cl
    3562:	0f 85 69 01 00 00    	jne    0x36d1
    3568:	45 33 c0             	xor    r8d,r8d
    356b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3570:	ba 00 01 00 00       	mov    edx,0x100
    3575:	e8 16 dd ff ff       	call   0x1290
    357a:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    3581:	00 
    3582:	33 ff                	xor    edi,edi
    3584:	48 8b 05 45 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d45]        # 0x82d0
    358b:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    3590:	33 d2                	xor    edx,edx
    3592:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    3595:	48 8b 05 34 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d34]        # 0x82d0
    359c:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    35a0:	48 8b 05 29 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d29]        # 0x82d0
    35a7:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    35aa:	80 e1 21             	and    cl,0x21
    35ad:	80 f9 20             	cmp    cl,0x20
    35b0:	75 0a                	jne    0x35bc
    35b2:	03 d5                	add    edx,ebp
    35b4:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    35ba:	72 e4                	jb     0x35a0
    35bc:	48 8b 05 0d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0d]        # 0x82d0
    35c3:	b9 0a 00 00 00       	mov    ecx,0xa
    35c8:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    35cc:	e8 cb ee ff ff       	call   0x249c
    35d1:	8b c7                	mov    eax,edi
    35d3:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    35d8:	4c 03 c8             	add    r9,rax
    35db:	33 d2                	xor    edx,edx
    35dd:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    35e1:	48 8b 05 e8 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ce8]        # 0x82d0
    35e8:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    35ec:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    35f0:	48 03 d5             	add    rdx,rbp
    35f3:	4c 2b c5             	sub    r8,rbp
    35f6:	75 e9                	jne    0x35e1
    35f8:	85 ff                	test   edi,edi
    35fa:	75 1d                	jne    0x3619
    35fc:	33 f6                	xor    esi,esi
    35fe:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    3605:	50 
    3606:	74 11                	je     0x3619
    3608:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    360f:	50 
    3610:	0f b7 f5             	movzx  esi,bp
    3613:	0f 85 8a 00 00 00    	jne    0x36a3
    3619:	83 c7 40             	add    edi,0x40
    361c:	81 ff 00 01 00 00    	cmp    edi,0x100
    3622:	0f 82 5c ff ff ff    	jb     0x3584
    3628:	0f b7 d6             	movzx  edx,si
    362b:	8d 42 0c             	lea    eax,[rdx+0xc]
    362e:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    3633:	8d 42 05             	lea    eax,[rdx+0x5]
    3636:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    363d:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    3642:	0f 85 89 00 00 00    	jne    0x36d1
    3648:	0f b7 c6             	movzx  eax,si
    364b:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    3650:	75 7f                	jne    0x36d1
    3652:	41 8d 40 10          	lea    eax,[r8+0x10]
    3656:	3d 00 01 00 00       	cmp    eax,0x100
    365b:	77 74                	ja     0x36d1
    365d:	41 8d 40 01          	lea    eax,[r8+0x1]
    3661:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    3668:	00 
    3669:	74 66                	je     0x36d1
    366b:	44 8b 05 f4 4b 00 00 	mov    r8d,DWORD PTR [rip+0x4bf4]        # 0x8266
    3672:	8b cb                	mov    ecx,ebx
    3674:	41 0f b6 d0          	movzx  edx,r8b
    3678:	83 ea 1c             	sub    edx,0x1c
    367b:	74 56                	je     0x36d3
    367d:	83 ea 03             	sub    edx,0x3
    3680:	0f 84 97 00 00 00    	je     0x371d
    3686:	2b d5                	sub    edx,ebp
    3688:	74 49                	je     0x36d3
    368a:	83 ea 17             	sub    edx,0x17
    368d:	74 7d                	je     0x370c
    368f:	83 ea 55             	sub    edx,0x55
    3692:	74 3f                	je     0x36d3
    3694:	83 ea 33             	sub    edx,0x33
    3697:	74 6d                	je     0x3706
    3699:	83 fa 03             	cmp    edx,0x3
    369c:	75 78                	jne    0x3716
    369e:	83 c9 40             	or     ecx,0x40
    36a1:	eb 30                	jmp    0x36d3
    36a3:	48 8b 05 26 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c26]        # 0x82d0
    36aa:	48 8b cd             	mov    rcx,rbp
    36ad:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    36b4:	00 00 00 
    36b7:	e8 e0 ed ff ff       	call   0x249c
    36bc:	48 8b 05 0d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c0d]        # 0x82d0
    36c3:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    36c9:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    36cf:	74 9a                	je     0x366b
    36d1:	8b cb                	mov    ecx,ebx
    36d3:	48 8b 05 f6 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bf6]        # 0x82d0
    36da:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    36e1:	00 
    36e2:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    36e6:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    36ea:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    36ee:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    36f4:	48 8b 05 d5 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bd5]        # 0x82d0
    36fb:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    3701:	49 8b e3             	mov    rsp,r11
    3704:	5f                   	pop    rdi
    3705:	c3                   	ret
    3706:	0f ba e9 07          	bts    ecx,0x7
    370a:	eb c7                	jmp    0x36d3
    370c:	41 c1 e8 08          	shr    r8d,0x8
    3710:	41 80 f8 40          	cmp    r8b,0x40
    3714:	75 bd                	jne    0x36d3
    3716:	8b cb                	mov    ecx,ebx
    3718:	83 c9 20             	or     ecx,0x20
    371b:	eb b6                	jmp    0x36d3
    371d:	83 c9 10             	or     ecx,0x10
    3720:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    3727:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    372e:	75 a3                	jne    0x36d3
    3730:	83 c9 60             	or     ecx,0x60
    3733:	eb 9e                	jmp    0x36d3
    3735:	cc                   	int3
    3736:	cc                   	int3
    3737:	cc                   	int3
    3738:	48 8b 0d 91 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4b91]        # 0x82d0
    373f:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    3746:	00 00 00 
    3749:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    374f:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    3754:	0f 85 bc 00 00 00    	jne    0x3816
    375a:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    3761:	00 00 00 
    3764:	32 d2                	xor    dl,dl
    3766:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    376c:	c1 e8 08             	shr    eax,0x8
    376f:	24 03                	and    al,0x3
    3771:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    3778:	10 00 00 
    377b:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    3782:	33 c9                	xor    ecx,ecx
    3784:	44 0f b6 c8          	movzx  r9d,al
    3788:	41 83 c1 01          	add    r9d,0x1
    378c:	74 77                	je     0x3805
    378e:	41 8b c0             	mov    eax,r8d
    3791:	83 e0 07             	and    eax,0x7
    3794:	74 5b                	je     0x37f1
    3796:	83 e8 01             	sub    eax,0x1
    3799:	74 4e                	je     0x37e9
    379b:	83 e8 01             	sub    eax,0x1
    379e:	74 41                	je     0x37e1
    37a0:	83 e8 01             	sub    eax,0x1
    37a3:	74 34                	je     0x37d9
    37a5:	83 e8 01             	sub    eax,0x1
    37a8:	74 27                	je     0x37d1
    37aa:	83 e8 01             	sub    eax,0x1
    37ad:	74 1a                	je     0x37c9
    37af:	83 e8 01             	sub    eax,0x1
    37b2:	74 0d                	je     0x37c1
    37b4:	83 f8 01             	cmp    eax,0x1
    37b7:	75 3e                	jne    0x37f7
    37b9:	81 c1 00 00 00 04    	add    ecx,0x4000000
    37bf:	eb 36                	jmp    0x37f7
    37c1:	81 c1 00 00 00 02    	add    ecx,0x2000000
    37c7:	eb 2e                	jmp    0x37f7
    37c9:	81 c1 00 00 00 01    	add    ecx,0x1000000
    37cf:	eb 26                	jmp    0x37f7
    37d1:	81 c1 00 00 80 00    	add    ecx,0x800000
    37d7:	eb 1e                	jmp    0x37f7
    37d9:	81 c1 00 00 40 00    	add    ecx,0x400000
    37df:	eb 16                	jmp    0x37f7
    37e1:	81 c1 00 00 20 00    	add    ecx,0x200000
    37e7:	eb 0e                	jmp    0x37f7
    37e9:	81 c1 00 00 10 00    	add    ecx,0x100000
    37ef:	eb 06                	jmp    0x37f7
    37f1:	81 c1 00 00 08 00    	add    ecx,0x80000
    37f7:	fe c2                	inc    dl
    37f9:	41 c1 e8 04          	shr    r8d,0x4
    37fd:	0f b6 c2             	movzx  eax,dl
    3800:	41 3b c1             	cmp    eax,r9d
    3803:	72 89                	jb     0x378e
    3805:	8b 05 57 4a 00 00    	mov    eax,DWORD PTR [rip+0x4a57]        # 0x8262
    380b:	3b c8                	cmp    ecx,eax
    380d:	0f 45 c1             	cmovne eax,ecx
    3810:	89 05 4c 4a 00 00    	mov    DWORD PTR [rip+0x4a4c],eax        # 0x8262
    3816:	c3                   	ret
    3817:	cc                   	int3
    3818:	40 53                	rex push rbx
    381a:	48 83 ec 20          	sub    rsp,0x20
    381e:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3823:	48 8b d9             	mov    rbx,rcx
    3826:	8b 10                	mov    edx,DWORD PTR [rax]
    3828:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    382d:	48 23 d0             	and    rdx,rax
    3830:	48 3b 15 99 4a 00 00 	cmp    rdx,QWORD PTR [rip+0x4a99]        # 0x82d0
    3837:	75 1e                	jne    0x3857
    3839:	e8 96 fb ff ff       	call   0x33d4
    383e:	48 85 c0             	test   rax,rax
    3841:	79 08                	jns    0x384b
    3843:	48 8b cb             	mov    rcx,rbx
    3846:	e8 95 fc ff ff       	call   0x34e0
    384b:	33 c9                	xor    ecx,ecx
    384d:	e8 0e 08 00 00       	call   0x4060
    3852:	e8 e1 fe ff ff       	call   0x3738
    3857:	48 83 c4 20          	add    rsp,0x20
    385b:	5b                   	pop    rbx
    385c:	c3                   	ret
    385d:	cc                   	int3
    385e:	cc                   	int3
    385f:	cc                   	int3
    3860:	40 53                	rex push rbx
    3862:	48 83 ec 20          	sub    rsp,0x20
    3866:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    386b:	48 8b da             	mov    rbx,rdx
    386e:	8b 08                	mov    ecx,DWORD PTR [rax]
    3870:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3875:	48 23 c8             	and    rcx,rax
    3878:	48 8b 05 51 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a51]        # 0x82d0
    387f:	48 3b c8             	cmp    rcx,rax
    3882:	74 04                	je     0x3888
    3884:	32 c0                	xor    al,al
    3886:	eb 73                	jmp    0x38fb
    3888:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    388b:	c1 e8 07             	shr    eax,0x7
    388e:	a8 01                	test   al,0x1
    3890:	74 08                	je     0x389a
    3892:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    3898:	eb 5f                	jmp    0x38f9
    389a:	48 8b 05 2f 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a2f]        # 0x82d0
    38a1:	33 d2                	xor    edx,edx
    38a3:	b9 0d 02 00 00       	mov    ecx,0x20d
    38a8:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    38ab:	48 8b 05 1e 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a1e]        # 0x82d0
    38b2:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    38b6:	48 8b 05 13 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a13]        # 0x82d0
    38bd:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    38c0:	80 e1 21             	and    cl,0x21
    38c3:	80 f9 20             	cmp    cl,0x20
    38c6:	75 0a                	jne    0x38d2
    38c8:	ff c2                	inc    edx
    38ca:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    38d0:	72 e4                	jb     0x38b6
    38d2:	48 8b 0d f7 49 00 00 	mov    rcx,QWORD PTR [rip+0x49f7]        # 0x82d0
    38d9:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    38dd:	b9 0a 00 00 00       	mov    ecx,0xa
    38e2:	e8 b5 eb ff ff       	call   0x249c
    38e7:	48 8b 0d e2 49 00 00 	mov    rcx,QWORD PTR [rip+0x49e2]        # 0x82d0
    38ee:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    38f1:	81 e2 ff ff ff 00    	and    edx,0xffffff
    38f7:	89 13                	mov    DWORD PTR [rbx],edx
    38f9:	b0 01                	mov    al,0x1
    38fb:	48 83 c4 20          	add    rsp,0x20
    38ff:	5b                   	pop    rbx
    3900:	c3                   	ret
    3901:	cc                   	int3
    3902:	cc                   	int3
    3903:	cc                   	int3
    3904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3909:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    390e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3913:	57                   	push   rdi
    3914:	41 54                	push   r12
    3916:	41 55                	push   r13
    3918:	41 56                	push   r14
    391a:	41 57                	push   r15
    391c:	48 83 ec 40          	sub    rsp,0x40
    3920:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3925:	45 8a f8             	mov    r15b,r8b
    3928:	8b f2                	mov    esi,edx
    392a:	48 8b d9             	mov    rbx,rcx
    392d:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    3930:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3935:	4c 23 c8             	and    r9,rax
    3938:	4c 3b 0d 91 49 00 00 	cmp    r9,QWORD PTR [rip+0x4991]        # 0x82d0
    393f:	74 0f                	je     0x3950
    3941:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3948:	00 00 80 
    394b:	e9 72 02 00 00       	jmp    0x3bc2
    3950:	48 8b 0d d1 52 00 00 	mov    rcx,QWORD PTR [rip+0x52d1]        # 0x8c28
    3957:	33 d2                	xor    edx,edx
    3959:	8b c6                	mov    eax,esi
    395b:	45 33 e4             	xor    r12d,r12d
    395e:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    3961:	85 d2                	test   edx,edx
    3963:	75 dc                	jne    0x3941
    3965:	e8 06 f4 ff ff       	call   0x2d70
    396a:	84 c0                	test   al,al
    396c:	75 0f                	jne    0x397d
    396e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3975:	00 00 80 
    3978:	e9 45 02 00 00       	jmp    0x3bc2
    397d:	8a 05 bd 48 00 00    	mov    al,BYTE PTR [rip+0x48bd]        # 0x8240
    3983:	41 bd 01 00 00 00    	mov    r13d,0x1
    3989:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    398e:	41 8b ec             	mov    ebp,r12d
    3991:	41 3a c5             	cmp    al,r13b
    3994:	75 19                	jne    0x39af
    3996:	48 8b 05 33 49 00 00 	mov    rax,QWORD PTR [rip+0x4933]        # 0x82d0
    399d:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [rax+0xc4]
    39a3:	c1 e8 1d             	shr    eax,0x1d
    39a6:	41 22 c5             	and    al,r13b
    39a9:	88 05 91 48 00 00    	mov    BYTE PTR [rip+0x4891],al        # 0x8240
    39af:	85 f6                	test   esi,esi
    39b1:	0f 84 09 02 00 00    	je     0x3bc0
    39b7:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    39be:	00 00 
    39c0:	41 3a c5             	cmp    al,r13b
    39c3:	75 1a                	jne    0x39df
    39c5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    39ca:	66 85 c0             	test   ax,ax
    39cd:	75 10                	jne    0x39df
    39cf:	8b c6                	mov    eax,esi
    39d1:	bb 00 00 01 00       	mov    ebx,0x10000
    39d6:	2b c5                	sub    eax,ebp
    39d8:	3d 00 00 01 00       	cmp    eax,0x10000
    39dd:	73 05                	jae    0x39e4
    39df:	bb 00 10 00 00       	mov    ebx,0x1000
    39e4:	45 3a fd             	cmp    r15b,r13b
    39e7:	75 1d                	jne    0x3a06
    39e9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    39ee:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    39f5:	00 
    39f6:	e8 a5 f8 ff ff       	call   0x32a0
    39fb:	48 85 c0             	test   rax,rax
    39fe:	0f 88 3d ff ff ff    	js     0x3941
    3a04:	eb 0c                	jmp    0x3a12
    3a06:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3a0b:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    3a12:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3a17:	45 8a cd             	mov    r9b,r13b
    3a1a:	44 8b c3             	mov    r8d,ebx
    3a1d:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3a22:	33 d2                	xor    edx,edx
    3a24:	e8 d3 f6 ff ff       	call   0x30fc
    3a29:	41 3a c5             	cmp    al,r13b
    3a2c:	0f 84 62 01 00 00    	je     0x3b94
    3a32:	41 0f b7 fc          	movzx  edi,r12w
    3a36:	41 8b d4             	mov    edx,r12d
    3a39:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    3a3f:	48 8b 05 8a 48 00 00 	mov    rax,QWORD PTR [rip+0x488a]        # 0x82d0
    3a46:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3a49:	80 e1 21             	and    cl,0x21
    3a4c:	80 f9 20             	cmp    cl,0x20
    3a4f:	75 08                	jne    0x3a59
    3a51:	41 03 d5             	add    edx,r13d
    3a54:	41 3b d0             	cmp    edx,r8d
    3a57:	72 e6                	jb     0x3a3f
    3a59:	48 8b 05 70 48 00 00 	mov    rax,QWORD PTR [rip+0x4870]        # 0x82d0
    3a60:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3a64:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3a6b:	48 8b 05 5e 48 00 00 	mov    rax,QWORD PTR [rip+0x485e]        # 0x82d0
    3a72:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3a75:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    3a7b:	75 06                	jne    0x3a83
    3a7d:	41 be 07 00 00 00    	mov    r14d,0x7
    3a83:	48 8b 05 9e 51 00 00 	mov    rax,QWORD PTR [rip+0x519e]        # 0x8c28
    3a8a:	41 b9 00 00 01 00    	mov    r9d,0x10000
    3a90:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    3a94:	74 05                	je     0x3a9b
    3a96:	41 3b d9             	cmp    ebx,r9d
    3a99:	75 06                	jne    0x3aa1
    3a9b:	41 be 09 00 00 00    	mov    r14d,0x9
    3aa1:	48 8b 05 28 48 00 00 	mov    rax,QWORD PTR [rip+0x4828]        # 0x82d0
    3aa8:	41 8b d4             	mov    edx,r12d
    3aab:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    3ab0:	48 8b 05 19 48 00 00 	mov    rax,QWORD PTR [rip+0x4819]        # 0x82d0
    3ab7:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3aba:	80 e1 21             	and    cl,0x21
    3abd:	80 f9 20             	cmp    cl,0x20
    3ac0:	75 08                	jne    0x3aca
    3ac2:	41 03 d5             	add    edx,r13d
    3ac5:	41 3b d0             	cmp    edx,r8d
    3ac8:	72 e6                	jb     0x3ab0
    3aca:	48 8b 05 ff 47 00 00 	mov    rax,QWORD PTR [rip+0x47ff]        # 0x82d0
    3ad1:	45 0f b7 c4          	movzx  r8d,r12w
    3ad5:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3ad9:	33 c9                	xor    ecx,ecx
    3adb:	e8 d8 f4 ff ff       	call   0x2fb8
    3ae0:	41 84 c5             	test   r13b,al
    3ae3:	74 0f                	je     0x3af4
    3ae5:	66 45 03 c5          	add    r8w,r13w
    3ae9:	b8 ff ff 00 00       	mov    eax,0xffff
    3aee:	66 44 3b c0          	cmp    r8w,ax
    3af2:	72 e5                	jb     0x3ad9
    3af4:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3afb:	48 3b 05 7e 50 00 00 	cmp    rax,QWORD PTR [rip+0x507e]        # 0x8b80
    3b02:	72 44                	jb     0x3b48
    3b04:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3b0b:	48 3b 05 7e 50 00 00 	cmp    rax,QWORD PTR [rip+0x507e]        # 0x8b90
    3b12:	77 34                	ja     0x3b48
    3b14:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3b1b:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3b20:	48 2b 0d 69 50 00 00 	sub    rcx,QWORD PTR [rip+0x5069]        # 0x8b90
    3b27:	48 03 c8             	add    rcx,rax
    3b2a:	41 3b d9             	cmp    ebx,r9d
    3b2d:	75 05                	jne    0x3b34
    3b2f:	49 8b d1             	mov    rdx,r9
    3b32:	eb 0f                	jmp    0x3b43
    3b34:	48 8b 05 ed 50 00 00 	mov    rax,QWORD PTR [rip+0x50ed]        # 0x8c28
    3b3b:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    3b3e:	48 85 d2             	test   rdx,rdx
    3b41:	74 05                	je     0x3b48
    3b43:	e8 a0 f1 ff ff       	call   0x2ce8
    3b48:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3b4d:	45 8a cd             	mov    r9b,r13b
    3b50:	44 8b c3             	mov    r8d,ebx
    3b53:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3b58:	33 d2                	xor    edx,edx
    3b5a:	e8 9d f5 ff ff       	call   0x30fc
    3b5f:	41 3a c5             	cmp    al,r13b
    3b62:	74 0e                	je     0x3b72
    3b64:	66 41 03 fd          	add    di,r13w
    3b68:	66 83 ff 03          	cmp    di,0x3
    3b6c:	0f 82 c4 fe ff ff    	jb     0x3a36
    3b72:	84 c0                	test   al,al
    3b74:	75 14                	jne    0x3b8a
    3b76:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    3b7c:	75 36                	jne    0x3bb4
    3b7e:	41 8b dc             	mov    ebx,r12d
    3b81:	44 88 25 b8 46 00 00 	mov    BYTE PTR [rip+0x46b8],r12b        # 0x8240
    3b88:	eb 0a                	jmp    0x3b94
    3b8a:	b9 0a 00 00 00       	mov    ecx,0xa
    3b8f:	e8 08 e9 ff ff       	call   0x249c
    3b94:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3b99:	03 eb                	add    ebp,ebx
    3b9b:	8b cb                	mov    ecx,ebx
    3b9d:	48 03 c8             	add    rcx,rax
    3ba0:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3ba5:	3b ee                	cmp    ebp,esi
    3ba7:	73 17                	jae    0x3bc0
    3ba9:	8a 05 91 46 00 00    	mov    al,BYTE PTR [rip+0x4691]        # 0x8240
    3baf:	e9 0c fe ff ff       	jmp    0x39c0
    3bb4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3bbb:	00 00 80 
    3bbe:	eb 02                	jmp    0x3bc2
    3bc0:	33 c0                	xor    eax,eax
    3bc2:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3bc7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3bcb:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3bcf:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3bd3:	49 8b e3             	mov    rsp,r11
    3bd6:	41 5f                	pop    r15
    3bd8:	41 5e                	pop    r14
    3bda:	41 5d                	pop    r13
    3bdc:	41 5c                	pop    r12
    3bde:	5f                   	pop    rdi
    3bdf:	c3                   	ret
    3be0:	48 83 ec 28          	sub    rsp,0x28
    3be4:	41 b0 01             	mov    r8b,0x1
    3be7:	ba 00 10 00 00       	mov    edx,0x1000
    3bec:	e8 13 fd ff ff       	call   0x3904
    3bf1:	48 85 c0             	test   rax,rax
    3bf4:	0f 99 c0             	setns  al
    3bf7:	48 83 c4 28          	add    rsp,0x28
    3bfb:	c3                   	ret
    3bfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c0b:	57                   	push   rdi
    3c0c:	41 54                	push   r12
    3c0e:	41 55                	push   r13
    3c10:	41 56                	push   r14
    3c12:	41 57                	push   r15
    3c14:	48 83 ec 40          	sub    rsp,0x40
    3c18:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3c1d:	45 8a e1             	mov    r12b,r9b
    3c20:	49 8b f8             	mov    rdi,r8
    3c23:	4c 8b fa             	mov    r15,rdx
    3c26:	48 8b f1             	mov    rsi,rcx
    3c29:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3c2c:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3c31:	4c 23 d0             	and    r10,rax
    3c34:	4c 3b 15 95 46 00 00 	cmp    r10,QWORD PTR [rip+0x4695]        # 0x82d0
    3c3b:	0f 85 0c 02 00 00    	jne    0x3e4d
    3c41:	e8 2a f1 ff ff       	call   0x2d70
    3c46:	33 d2                	xor    edx,edx
    3c48:	84 c0                	test   al,al
    3c4a:	0f 84 fd 01 00 00    	je     0x3e4d
    3c50:	8b 1d 6a 46 00 00    	mov    ebx,DWORD PTR [rip+0x466a]        # 0x82c0
    3c56:	44 8d 6a 01          	lea    r13d,[rdx+0x1]
    3c5a:	8d 42 02             	lea    eax,[rdx+0x2]
    3c5d:	41 b8 00 01 00 00    	mov    r8d,0x100
    3c63:	41 3b dd             	cmp    ebx,r13d
    3c66:	74 30                	je     0x3c98
    3c68:	8d 5a 40             	lea    ebx,[rdx+0x40]
    3c6b:	39 1f                	cmp    DWORD PTR [rdi],ebx
    3c6d:	73 03                	jae    0x3c72
    3c6f:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    3c72:	b9 ff 00 00 00       	mov    ecx,0xff
    3c77:	0f b7 c6             	movzx  eax,si
    3c7a:	66 23 c1             	and    ax,cx
    3c7d:	41 8b c8             	mov    ecx,r8d
    3c80:	66 2b c8             	sub    cx,ax
    3c83:	41 84 f5             	test   r13b,sil
    3c86:	74 06                	je     0x3c8e
    3c88:	41 0f b7 dd          	movzx  ebx,r13w
    3c8c:	eb 1e                	jmp    0x3cac
    3c8e:	66 3b d9             	cmp    bx,cx
    3c91:	76 19                	jbe    0x3cac
    3c93:	0f b7 d9             	movzx  ebx,cx
    3c96:	eb 14                	jmp    0x3cac
    3c98:	38 15 cc 45 00 00    	cmp    BYTE PTR [rip+0x45cc],dl        # 0x826a
    3c9e:	74 0c                	je     0x3cac
    3ca0:	41 84 f5             	test   r13b,sil
    3ca3:	75 07                	jne    0x3cac
    3ca5:	39 07                	cmp    DWORD PTR [rdi],eax
    3ca7:	72 03                	jb     0x3cac
    3ca9:	0f b7 d8             	movzx  ebx,ax
    3cac:	40 8a ea             	mov    bpl,dl
    3caf:	44 0f b7 f3          	movzx  r14d,bx
    3cb3:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    3cb7:	45 33 c9             	xor    r9d,r9d
    3cba:	33 d2                	xor    edx,edx
    3cbc:	45 8b c6             	mov    r8d,r14d
    3cbf:	49 8b cf             	mov    rcx,r15
    3cc2:	e8 35 f4 ff ff       	call   0x30fc
    3cc7:	45 33 db             	xor    r11d,r11d
    3cca:	84 c0                	test   al,al
    3ccc:	0f 85 73 01 00 00    	jne    0x3e45
    3cd2:	66 44 3b db          	cmp    r11w,bx
    3cd6:	73 46                	jae    0x3d1e
    3cd8:	41 8b d3             	mov    edx,r11d
    3cdb:	44 0f b7 cb          	movzx  r9d,bx
    3cdf:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    3ce3:	45 0f b7 c3          	movzx  r8d,r11w
    3ce7:	48 8b 05 e2 45 00 00 	mov    rax,QWORD PTR [rip+0x45e2]        # 0x82d0
    3cee:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    3cf3:	48 8b 05 d6 45 00 00 	mov    rax,QWORD PTR [rip+0x45d6]        # 0x82d0
    3cfa:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    3cfe:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    3d02:	44 3a d1             	cmp    r10b,cl
    3d05:	74 0f                	je     0x3d16
    3d07:	66 45 03 c5          	add    r8w,r13w
    3d0b:	b8 2c 01 00 00       	mov    eax,0x12c
    3d10:	66 44 3b c0          	cmp    r8w,ax
    3d14:	72 d1                	jb     0x3ce7
    3d16:	49 03 d5             	add    rdx,r13
    3d19:	4d 2b cd             	sub    r9,r13
    3d1c:	75 c1                	jne    0x3cdf
    3d1e:	41 8b d3             	mov    edx,r11d
    3d21:	48 8b 05 a8 45 00 00 	mov    rax,QWORD PTR [rip+0x45a8]        # 0x82d0
    3d28:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3d2b:	80 e1 21             	and    cl,0x21
    3d2e:	80 f9 20             	cmp    cl,0x20
    3d31:	75 0b                	jne    0x3d3e
    3d33:	41 03 d5             	add    edx,r13d
    3d36:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3d3c:	72 e3                	jb     0x3d21
    3d3e:	48 8b 05 8b 45 00 00 	mov    rax,QWORD PTR [rip+0x458b]        # 0x82d0
    3d45:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3d49:	45 3a e5             	cmp    r12b,r13b
    3d4c:	75 1f                	jne    0x3d6d
    3d4e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3d53:	48 8b ce             	mov    rcx,rsi
    3d56:	e8 45 f5 ff ff       	call   0x32a0
    3d5b:	45 33 db             	xor    r11d,r11d
    3d5e:	48 85 c0             	test   rax,rax
    3d61:	0f 88 e6 00 00 00    	js     0x3e4d
    3d67:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3d6b:	eb 06                	jmp    0x3d73
    3d6d:	8b ce                	mov    ecx,esi
    3d6f:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3d73:	48 8b 05 56 45 00 00 	mov    rax,QWORD PTR [rip+0x4556]        # 0x82d0
    3d7a:	41 8b d3             	mov    edx,r11d
    3d7d:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3d80:	b8 00 01 00 00       	mov    eax,0x100
    3d85:	0f b7 cb             	movzx  ecx,bx
    3d88:	0f af c8             	imul   ecx,eax
    3d8b:	b8 fb 00 00 00       	mov    eax,0xfb
    3d90:	66 2b c8             	sub    cx,ax
    3d93:	48 8b 05 36 45 00 00 	mov    rax,QWORD PTR [rip+0x4536]        # 0x82d0
    3d9a:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3d9e:	48 8b 05 2b 45 00 00 	mov    rax,QWORD PTR [rip+0x452b]        # 0x82d0
    3da5:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3da8:	80 e1 21             	and    cl,0x21
    3dab:	80 f9 20             	cmp    cl,0x20
    3dae:	75 0b                	jne    0x3dbb
    3db0:	41 03 d5             	add    edx,r13d
    3db3:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3db9:	72 e3                	jb     0x3d9e
    3dbb:	48 8b 05 0e 45 00 00 	mov    rax,QWORD PTR [rip+0x450e]        # 0x82d0
    3dc2:	45 0f b7 c3          	movzx  r8d,r11w
    3dc6:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3dca:	33 c9                	xor    ecx,ecx
    3dcc:	e8 e7 f1 ff ff       	call   0x2fb8
    3dd1:	41 84 c5             	test   r13b,al
    3dd4:	74 0f                	je     0x3de5
    3dd6:	66 45 03 c5          	add    r8w,r13w
    3dda:	b8 ff ff 00 00       	mov    eax,0xffff
    3ddf:	66 44 3b c0          	cmp    r8w,ax
    3de3:	72 e5                	jb     0x3dca
    3de5:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3de9:	48 3b 0d 90 4d 00 00 	cmp    rcx,QWORD PTR [rip+0x4d90]        # 0x8b80
    3df0:	72 24                	jb     0x3e16
    3df2:	48 8b 05 97 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d97]        # 0x8b90
    3df9:	48 3b c8             	cmp    rcx,rax
    3dfc:	77 18                	ja     0x3e16
    3dfe:	0f b7 d3             	movzx  edx,bx
    3e01:	48 85 d2             	test   rdx,rdx
    3e04:	74 10                	je     0x3e16
    3e06:	48 2b c8             	sub    rcx,rax
    3e09:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3e0e:	48 03 c8             	add    rcx,rax
    3e11:	e8 d2 ee ff ff       	call   0x2ce8
    3e16:	45 8a cd             	mov    r9b,r13b
    3e19:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    3e1e:	45 8b c6             	mov    r8d,r14d
    3e21:	49 8b d7             	mov    rdx,r15
    3e24:	48 8b ce             	mov    rcx,rsi
    3e27:	e8 d0 f2 ff ff       	call   0x30fc
    3e2c:	33 d2                	xor    edx,edx
    3e2e:	84 c0                	test   al,al
    3e30:	75 13                	jne    0x3e45
    3e32:	40 80 fd 02          	cmp    bpl,0x2
    3e36:	74 15                	je     0x3e4d
    3e38:	41 02 ed             	add    bpl,r13b
    3e3b:	40 80 fd 03          	cmp    bpl,0x3
    3e3f:	0f 82 6e fe ff ff    	jb     0x3cb3
    3e45:	44 29 37             	sub    DWORD PTR [rdi],r14d
    3e48:	41 8a c5             	mov    al,r13b
    3e4b:	eb 02                	jmp    0x3e4f
    3e4d:	32 c0                	xor    al,al
    3e4f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3e54:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3e58:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3e5c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3e60:	49 8b e3             	mov    rsp,r11
    3e63:	41 5f                	pop    r15
    3e65:	41 5e                	pop    r14
    3e67:	41 5d                	pop    r13
    3e69:	41 5c                	pop    r12
    3e6b:	5f                   	pop    rdi
    3e6c:	c3                   	ret
    3e6d:	cc                   	int3
    3e6e:	cc                   	int3
    3e6f:	cc                   	int3
    3e70:	4c 8b dc             	mov    r11,rsp
    3e73:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3e77:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    3e7b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3e7f:	57                   	push   rdi
    3e80:	48 83 ec 30          	sub    rsp,0x30
    3e84:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3e89:	49 8b f8             	mov    rdi,r8
    3e8c:	48 8b ea             	mov    rbp,rdx
    3e8f:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    3e92:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3e97:	4c 23 d0             	and    r10,rax
    3e9a:	4c 3b 15 2f 44 00 00 	cmp    r10,QWORD PTR [rip+0x442f]        # 0x82d0
    3ea1:	0f 85 a2 01 00 00    	jne    0x4049
    3ea7:	33 db                	xor    ebx,ebx
    3ea9:	41 80 f9 01          	cmp    r9b,0x1
    3ead:	75 14                	jne    0x3ec3
    3eaf:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    3eb3:	e8 e8 f3 ff ff       	call   0x32a0
    3eb8:	48 85 c0             	test   rax,rax
    3ebb:	0f 88 88 01 00 00    	js     0x4049
    3ec1:	eb 04                	jmp    0x3ec7
    3ec3:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3ec7:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    3ecc:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    3ed1:	8a 00                	mov    al,BYTE PTR [rax]
    3ed3:	8a 09                	mov    cl,BYTE PTR [rcx]
    3ed5:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    3eda:	22 c8                	and    cl,al
    3edc:	f6 c1 10             	test   cl,0x10
    3edf:	75 5e                	jne    0x3f3f
    3ee1:	4c 8b 05 98 4c 00 00 	mov    r8,QWORD PTR [rip+0x4c98]        # 0x8b80
    3ee8:	41 8b d1             	mov    edx,r9d
    3eeb:	8b 37                	mov    esi,DWORD PTR [rdi]
    3eed:	4d 3b c8             	cmp    r9,r8
    3ef0:	72 4d                	jb     0x3f3f
    3ef2:	48 8b 0d 97 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4c97]        # 0x8b90
    3ef9:	48 3b d1             	cmp    rdx,rcx
    3efc:	77 41                	ja     0x3f3f
    3efe:	48 8b c1             	mov    rax,rcx
    3f01:	49 2b c0             	sub    rax,r8
    3f04:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    3f0a:	76 0c                	jbe    0x3f18
    3f0c:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    3f13:	48 3b d0             	cmp    rdx,rax
    3f16:	76 27                	jbe    0x3f3f
    3f18:	48 2b d1             	sub    rdx,rcx
    3f1b:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3f20:	48 03 d0             	add    rdx,rax
    3f23:	48 85 f6             	test   rsi,rsi
    3f26:	74 10                	je     0x3f38
    3f28:	48 3b ea             	cmp    rbp,rdx
    3f2b:	74 0b                	je     0x3f38
    3f2d:	4c 8b c6             	mov    r8,rsi
    3f30:	48 8b cd             	mov    rcx,rbp
    3f33:	e8 f8 d2 ff ff       	call   0x1230
    3f38:	29 37                	sub    DWORD PTR [rdi],esi
    3f3a:	e9 0a 01 00 00       	jmp    0x4049
    3f3f:	41 bb ff 00 00 00    	mov    r11d,0xff
    3f45:	b8 40 00 00 00       	mov    eax,0x40
    3f4a:	66 45 23 cb          	and    r9w,r11w
    3f4e:	45 8d 53 01          	lea    r10d,[r11+0x1]
    3f52:	45 8b c2             	mov    r8d,r10d
    3f55:	66 45 2b c1          	sub    r8w,r9w
    3f59:	66 44 3b c0          	cmp    r8w,ax
    3f5d:	76 06                	jbe    0x3f65
    3f5f:	44 0f b7 c0          	movzx  r8d,ax
    3f63:	eb 14                	jmp    0x3f79
    3f65:	41 0f b7 c0          	movzx  eax,r8w
    3f69:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    3f6e:	74 09                	je     0x3f79
    3f70:	b8 f8 ff 00 00       	mov    eax,0xfff8
    3f75:	66 44 23 c0          	and    r8w,ax
    3f79:	41 0f b7 c0          	movzx  eax,r8w
    3f7d:	3b 07                	cmp    eax,DWORD PTR [rdi]
    3f7f:	76 04                	jbe    0x3f85
    3f81:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    3f85:	8b d3                	mov    edx,ebx
    3f87:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    3f8d:	48 8b 05 3c 43 00 00 	mov    rax,QWORD PTR [rip+0x433c]        # 0x82d0
    3f94:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3f97:	80 e1 21             	and    cl,0x21
    3f9a:	80 f9 20             	cmp    cl,0x20
    3f9d:	75 07                	jne    0x3fa6
    3f9f:	ff c2                	inc    edx
    3fa1:	41 3b d1             	cmp    edx,r9d
    3fa4:	72 e7                	jb     0x3f8d
    3fa6:	48 8b 05 23 43 00 00 	mov    rax,QWORD PTR [rip+0x4323]        # 0x82d0
    3fad:	8b d3                	mov    edx,ebx
    3faf:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    3fb3:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3fb7:	48 8b 05 12 43 00 00 	mov    rax,QWORD PTR [rip+0x4312]        # 0x82d0
    3fbe:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3fc1:	41 0f b7 c2          	movzx  eax,r10w
    3fc5:	41 0f b7 c8          	movzx  ecx,r8w
    3fc9:	0f af c8             	imul   ecx,eax
    3fcc:	48 8b 05 fd 42 00 00 	mov    rax,QWORD PTR [rip+0x42fd]        # 0x82d0
    3fd3:	66 41 2b cb          	sub    cx,r11w
    3fd7:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3fdb:	48 8b 05 ee 42 00 00 	mov    rax,QWORD PTR [rip+0x42ee]        # 0x82d0
    3fe2:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3fe5:	80 e1 21             	and    cl,0x21
    3fe8:	80 f9 20             	cmp    cl,0x20
    3feb:	75 07                	jne    0x3ff4
    3fed:	ff c2                	inc    edx
    3fef:	41 3b d1             	cmp    edx,r9d
    3ff2:	72 e7                	jb     0x3fdb
    3ff4:	48 8b 05 d5 42 00 00 	mov    rax,QWORD PTR [rip+0x42d5]        # 0x82d0
    3ffb:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3fff:	41 f6 c0 07          	test   r8b,0x7
    4003:	74 38                	je     0x403d
    4005:	66 41 3b d8          	cmp    bx,r8w
    4009:	73 38                	jae    0x4043
    400b:	41 0f b7 d0          	movzx  edx,r8w
    400f:	48 8b 05 ba 42 00 00 	mov    rax,QWORD PTR [rip+0x42ba]        # 0x82d0
    4016:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    401a:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    401d:	48 ff c3             	inc    rbx
    4020:	48 83 ea 01          	sub    rdx,0x1
    4024:	75 e9                	jne    0x400f
    4026:	eb 1b                	jmp    0x4043
    4028:	48 8b 05 a1 42 00 00 	mov    rax,QWORD PTR [rip+0x42a1]        # 0x82d0
    402f:	0f b7 d3             	movzx  edx,bx
    4032:	66 83 c3 04          	add    bx,0x4
    4036:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    403a:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    403d:	66 41 3b d8          	cmp    bx,r8w
    4041:	72 e5                	jb     0x4028
    4043:	41 0f b7 c0          	movzx  eax,r8w
    4047:	29 07                	sub    DWORD PTR [rdi],eax
    4049:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    404e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4053:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4058:	48 83 c4 30          	add    rsp,0x30
    405c:	5f                   	pop    rdi
    405d:	c3                   	ret
    405e:	cc                   	int3
    405f:	cc                   	int3
    4060:	40 53                	rex push rbx
    4062:	48 83 ec 30          	sub    rsp,0x30
    4066:	44 8b d9             	mov    r11d,ecx
    4069:	e8 4a ef ff ff       	call   0x2fb8
    406e:	44 8b 15 f1 41 00 00 	mov    r10d,DWORD PTR [rip+0x41f1]        # 0x8266
    4075:	8a d8                	mov    bl,al
    4077:	45 0f b6 ca          	movzx  r9d,r10b
    407b:	41 b0 1c             	mov    r8b,0x1c
    407e:	41 83 e9 1f          	sub    r9d,0x1f
    4082:	0f 84 10 01 00 00    	je     0x4198
    4088:	41 83 e9 01          	sub    r9d,0x1
    408c:	0f 84 ce 00 00 00    	je     0x4160
    4092:	41 83 e9 7d          	sub    r9d,0x7d
    4096:	0f 84 b0 00 00 00    	je     0x414c
    409c:	41 83 e9 22          	sub    r9d,0x22
    40a0:	0f 84 f5 00 00 00    	je     0x419b
    40a6:	41 83 e9 03          	sub    r9d,0x3
    40aa:	74 6d                	je     0x4119
    40ac:	41 83 e9 06          	sub    r9d,0x6
    40b0:	74 42                	je     0x40f4
    40b2:	41 83 f9 27          	cmp    r9d,0x27
    40b6:	0f 85 df 00 00 00    	jne    0x419b
    40bc:	41 0f b7 ca          	movzx  ecx,r10w
    40c0:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    40c6:	74 1d                	je     0x40e5
    40c8:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    40ce:	a9 ff cf ff ff       	test   eax,0xffffcfff
    40d3:	0f 85 c2 00 00 00    	jne    0x419b
    40d9:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    40df:	0f 84 b6 00 00 00    	je     0x419b
    40e5:	81 3d 73 41 00 00 00 	cmp    DWORD PTR [rip+0x4173],0x2000000        # 0x8262
    40ec:	00 00 02 
    40ef:	e9 9d 00 00 00       	jmp    0x4191
    40f4:	41 0f b7 c2          	movzx  eax,r10w
    40f8:	3d c8 40 00 00       	cmp    eax,0x40c8
    40fd:	74 12                	je     0x4111
    40ff:	3d c8 60 00 00       	cmp    eax,0x60c8
    4104:	74 0b                	je     0x4111
    4106:	3d c8 67 00 00       	cmp    eax,0x67c8
    410b:	0f 85 8a 00 00 00    	jne    0x419b
    4111:	41 b0 7c             	mov    r8b,0x7c
    4114:	e9 82 00 00 00       	jmp    0x419b
    4119:	41 0f b7 c2          	movzx  eax,r10w
    411d:	3d c2 20 00 00       	cmp    eax,0x20c2
    4122:	74 1c                	je     0x4140
    4124:	3d c2 24 00 00       	cmp    eax,0x24c2
    4129:	74 68                	je     0x4193
    412b:	3d c2 25 00 00       	cmp    eax,0x25c2
    4130:	74 61                	je     0x4193
    4132:	3d c2 28 00 00       	cmp    eax,0x28c2
    4137:	74 5a                	je     0x4193
    4139:	3d c2 75 00 00       	cmp    eax,0x75c2
    413e:	eb 1c                	jmp    0x415c
    4140:	81 3d 18 41 00 00 00 	cmp    DWORD PTR [rip+0x4118],0x400000        # 0x8262
    4147:	00 40 00 
    414a:	eb 45                	jmp    0x4191
    414c:	41 0f b7 c2          	movzx  eax,r10w
    4150:	3d 9d 60 00 00       	cmp    eax,0x609d
    4155:	74 3c                	je     0x4193
    4157:	3d 9d 70 00 00       	cmp    eax,0x709d
    415c:	75 3d                	jne    0x419b
    415e:	eb 33                	jmp    0x4193
    4160:	41 0f b7 c2          	movzx  eax,r10w
    4164:	3d 20 38 00 00       	cmp    eax,0x3820
    4169:	74 28                	je     0x4193
    416b:	3d 20 43 00 00       	cmp    eax,0x4320
    4170:	74 21                	je     0x4193
    4172:	3d 20 50 00 00       	cmp    eax,0x5020
    4177:	74 0e                	je     0x4187
    4179:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    417e:	a9 ff ef ff ff       	test   eax,0xffffefff
    4183:	74 0e                	je     0x4193
    4185:	eb 14                	jmp    0x419b
    4187:	81 3d d1 40 00 00 00 	cmp    DWORD PTR [rip+0x40d1],0x800000        # 0x8262
    418e:	00 80 00 
    4191:	72 08                	jb     0x419b
    4193:	41 b0 3c             	mov    r8b,0x3c
    4196:	eb 03                	jmp    0x419b
    4198:	41 b0 0c             	mov    r8b,0xc
    419b:	44 84 c3             	test   bl,r8b
    419e:	74 1a                	je     0x41ba
    41a0:	41 8b cb             	mov    ecx,r11d
    41a3:	e8 10 ee ff ff       	call   0x2fb8
    41a8:	41 f6 d0             	not    r8b
    41ab:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    41b0:	41 22 c0             	and    al,r8b
    41b3:	8a c8                	mov    cl,al
    41b5:	e8 66 ee ff ff       	call   0x3020
    41ba:	48 83 c4 30          	add    rsp,0x30
    41be:	5b                   	pop    rbx
    41bf:	c3                   	ret
    41c0:	48 83 ec 28          	sub    rsp,0x28
    41c4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    41c9:	8b 10                	mov    edx,DWORD PTR [rax]
    41cb:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    41d0:	48 23 d0             	and    rdx,rax
    41d3:	48 3b 15 f6 40 00 00 	cmp    rdx,QWORD PTR [rip+0x40f6]        # 0x82d0
    41da:	75 1e                	jne    0x41fa
    41dc:	41 80 f8 01          	cmp    r8b,0x1
    41e0:	75 13                	jne    0x41f5
    41e2:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    41e7:	e8 b4 f0 ff ff       	call   0x32a0
    41ec:	48 85 c0             	test   rax,rax
    41ef:	78 09                	js     0x41fa
    41f1:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    41f5:	e8 66 fe ff ff       	call   0x4060
    41fa:	48 83 c4 28          	add    rsp,0x28
    41fe:	c3                   	ret
    41ff:	cc                   	int3
    4200:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4205:	8b 00                	mov    eax,DWORD PTR [rax]
    4207:	c3                   	ret
    4208:	0f b6 05 89 49 00 00 	movzx  eax,BYTE PTR [rip+0x4989]        # 0x8b98
    420f:	ba 01 00 00 00       	mov    edx,0x1
    4214:	84 c0                	test   al,al
    4216:	8b c8                	mov    ecx,eax
    4218:	0f 44 ca             	cmove  ecx,edx
    421b:	88 0d 77 49 00 00    	mov    BYTE PTR [rip+0x4977],cl        # 0x8b98
    4221:	c3                   	ret
    4222:	cc                   	int3
    4223:	cc                   	int3
    4224:	c6 05 6d 49 00 00 00 	mov    BYTE PTR [rip+0x496d],0x0        # 0x8b98
    422b:	c3                   	ret
    422c:	4c 8b c1             	mov    r8,rcx
    422f:	48 85 c9             	test   rcx,rcx
    4232:	74 4c                	je     0x4280
    4234:	48 85 d2             	test   rdx,rdx
    4237:	74 47                	je     0x4280
    4239:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    423f:	4c 8d 0d 6a 66 00 00 	lea    r9,[rip+0x666a]        # 0xa8b0
    4246:	8b 05 78 40 00 00    	mov    eax,DWORD PTR [rip+0x4078]        # 0x82c4
    424c:	41 ba 00 00 01 00    	mov    r10d,0x10000
    4252:	89 05 58 66 00 00    	mov    DWORD PTR [rip+0x6658],eax        # 0xa8b0
    4258:	41 3b c2             	cmp    eax,r10d
    425b:	74 1d                	je     0x427a
    425d:	48 8b 05 6c 40 00 00 	mov    rax,QWORD PTR [rip+0x406c]        # 0x82d0
    4264:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    426a:	0f ba e1 1d          	bt     ecx,0x1d
    426e:	73 0a                	jae    0x427a
    4270:	ff 02                	inc    DWORD PTR [rdx]
    4272:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    4274:	ff c9                	dec    ecx
    4276:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    427a:	4d 89 08             	mov    QWORD PTR [r8],r9
    427d:	b0 01                	mov    al,0x1
    427f:	c3                   	ret
    4280:	32 c0                	xor    al,al
    4282:	c3                   	ret
    4283:	cc                   	int3
    4284:	48 8b c1             	mov    rax,rcx
    4287:	c6 05 fa 48 00 00 01 	mov    BYTE PTR [rip+0x48fa],0x1        # 0x8b88
    428e:	48 8d 15 3b 40 00 00 	lea    rdx,[rip+0x403b]        # 0x82d0
    4295:	33 c9                	xor    ecx,ecx
    4297:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    429b:	cc                   	int3
    429c:	48 83 ec 28          	sub    rsp,0x28
    42a0:	33 c0                	xor    eax,eax
    42a2:	38 05 00 49 00 00    	cmp    BYTE PTR [rip+0x4900],al        # 0x8ba8
    42a8:	74 47                	je     0x42f1
    42aa:	48 39 05 ff 48 00 00 	cmp    QWORD PTR [rip+0x48ff],rax        # 0x8bb0
    42b1:	75 6c                	jne    0x431f
    42b3:	38 05 ff 48 00 00    	cmp    BYTE PTR [rip+0x48ff],al        # 0x8bb8
    42b9:	75 27                	jne    0x42e2
    42bb:	4c 8b 0d 1e 49 00 00 	mov    r9,QWORD PTR [rip+0x491e]        # 0x8be0
    42c2:	4d 85 c9             	test   r9,r9
    42c5:	74 1b                	je     0x42e2
    42c7:	4c 8d 05 e2 48 00 00 	lea    r8,[rip+0x48e2]        # 0x8bb0
    42ce:	33 d2                	xor    edx,edx
    42d0:	48 8d 0d 11 40 00 00 	lea    rcx,[rip+0x4011]        # 0x82e8
    42d7:	48 83 c4 28          	add    rsp,0x28
    42db:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    42e2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    42e9:	00 00 80 
    42ec:	48 83 c4 28          	add    rsp,0x28
    42f0:	c3                   	ret
    42f1:	48 39 05 d0 48 00 00 	cmp    QWORD PTR [rip+0x48d0],rax        # 0x8bc8
    42f8:	75 25                	jne    0x431f
    42fa:	38 05 b8 48 00 00    	cmp    BYTE PTR [rip+0x48b8],al        # 0x8bb8
    4300:	75 e0                	jne    0x42e2
    4302:	48 8b 05 c7 48 00 00 	mov    rax,QWORD PTR [rip+0x48c7]        # 0x8bd0
    4309:	4c 8d 05 b8 48 00 00 	lea    r8,[rip+0x48b8]        # 0x8bc8
    4310:	33 d2                	xor    edx,edx
    4312:	48 8d 0d bf 3f 00 00 	lea    rcx,[rip+0x3fbf]        # 0x82d8
    4319:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    431f:	48 83 c4 28          	add    rsp,0x28
    4323:	c3                   	ret
    4324:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4329:	57                   	push   rdi
    432a:	48 83 ec 20          	sub    rsp,0x20
    432e:	33 ff                	xor    edi,edi
    4330:	40 38 3d 71 48 00 00 	cmp    BYTE PTR [rip+0x4871],dil        # 0x8ba8
    4337:	74 52                	je     0x438b
    4339:	48 39 3d 80 48 00 00 	cmp    QWORD PTR [rip+0x4880],rdi        # 0x8bc0
    4340:	74 07                	je     0x4349
    4342:	33 c0                	xor    eax,eax
    4344:	e9 b1 00 00 00       	jmp    0x43fa
    4349:	48 8b 05 90 48 00 00 	mov    rax,QWORD PTR [rip+0x4890]        # 0x8be0
    4350:	48 85 c0             	test   rax,rax
    4353:	75 0f                	jne    0x4364
    4355:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    435c:	00 00 80 
    435f:	e9 96 00 00 00       	jmp    0x43fa
    4364:	4c 8d 05 55 48 00 00 	lea    r8,[rip+0x4855]        # 0x8bc0
    436b:	33 d2                	xor    edx,edx
    436d:	48 8d 0d fc 3c 00 00 	lea    rcx,[rip+0x3cfc]        # 0x8070
    4374:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    437a:	48 8b c8             	mov    rcx,rax
    437d:	48 85 c0             	test   rax,rax
    4380:	79 75                	jns    0x43f7
    4382:	48 89 3d 37 48 00 00 	mov    QWORD PTR [rip+0x4837],rdi        # 0x8bc0
    4389:	eb 6c                	jmp    0x43f7
    438b:	48 39 3d 5e 48 00 00 	cmp    QWORD PTR [rip+0x485e],rdi        # 0x8bf0
    4392:	75 ae                	jne    0x4342
    4394:	80 3d 1d 48 00 00 01 	cmp    BYTE PTR [rip+0x481d],0x1        # 0x8bb8
    439b:	74 b8                	je     0x4355
    439d:	48 8b 05 2c 48 00 00 	mov    rax,QWORD PTR [rip+0x482c]        # 0x8bd0
    43a4:	b9 1f 00 00 00       	mov    ecx,0x1f
    43a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    43ac:	48 8b 15 1d 48 00 00 	mov    rdx,QWORD PTR [rip+0x481d]        # 0x8bd0
    43b3:	48 8b c8             	mov    rcx,rax
    43b6:	48 8b d8             	mov    rbx,rax
    43b9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    43bc:	48 83 fb 10          	cmp    rbx,0x10
    43c0:	77 93                	ja     0x4355
    43c2:	48 8b 05 07 48 00 00 	mov    rax,QWORD PTR [rip+0x4807]        # 0x8bd0
    43c9:	4c 8d 05 20 48 00 00 	lea    r8,[rip+0x4820]        # 0x8bf0
    43d0:	33 d2                	xor    edx,edx
    43d2:	48 8d 0d 57 3c 00 00 	lea    rcx,[rip+0x3c57]        # 0x8030
    43d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    43df:	48 8b c8             	mov    rcx,rax
    43e2:	48 8b 05 07 48 00 00 	mov    rax,QWORD PTR [rip+0x4807]        # 0x8bf0
    43e9:	48 85 c9             	test   rcx,rcx
    43ec:	48 0f 48 c7          	cmovs  rax,rdi
    43f0:	48 89 05 f9 47 00 00 	mov    QWORD PTR [rip+0x47f9],rax        # 0x8bf0
    43f7:	48 8b c1             	mov    rax,rcx
    43fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43ff:	48 83 c4 20          	add    rsp,0x20
    4403:	5f                   	pop    rdi
    4404:	c3                   	ret
    4405:	cc                   	int3
    4406:	cc                   	int3
    4407:	cc                   	int3
    4408:	40 53                	rex push rbx
    440a:	48 83 ec 20          	sub    rsp,0x20
    440e:	48 8b 1d cb 47 00 00 	mov    rbx,QWORD PTR [rip+0x47cb]        # 0x8be0
    4415:	48 85 db             	test   rbx,rbx
    4418:	74 2a                	je     0x4444
    441a:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    4421:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    4428:	48 85 db             	test   rbx,rbx
    442b:	74 17                	je     0x4444
    442d:	49 8b cb             	mov    rcx,r11
    4430:	e8 1f 00 00 00       	call   0x4454
    4435:	48 85 c0             	test   rax,rax
    4438:	74 12                	je     0x444c
    443a:	49 83 c3 18          	add    r11,0x18
    443e:	48 83 eb 01          	sub    rbx,0x1
    4442:	75 e9                	jne    0x442d
    4444:	33 c0                	xor    eax,eax
    4446:	48 83 c4 20          	add    rsp,0x20
    444a:	5b                   	pop    rbx
    444b:	c3                   	ret
    444c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    4450:	eb f4                	jmp    0x4446
    4452:	cc                   	int3
    4453:	cc                   	int3
    4454:	4c 8b d1             	mov    r10,rcx
    4457:	48 8d 15 b2 3e 00 00 	lea    rdx,[rip+0x3eb2]        # 0x8310
    445e:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    4462:	41 83 e2 07          	and    r10d,0x7
    4466:	74 28                	je     0x4490
    4468:	48 8b c2             	mov    rax,rdx
    446b:	83 e0 07             	and    eax,0x7
    446e:	4c 3b d0             	cmp    r10,rax
    4471:	75 1d                	jne    0x4490
    4473:	41 b8 08 00 00 00    	mov    r8d,0x8
    4479:	4d 2b c2             	sub    r8,r10
    447c:	74 12                	je     0x4490
    447e:	8a 02                	mov    al,BYTE PTR [rdx]
    4480:	38 01                	cmp    BYTE PTR [rcx],al
    4482:	75 0c                	jne    0x4490
    4484:	48 ff c1             	inc    rcx
    4487:	48 ff c2             	inc    rdx
    448a:	49 83 e8 01          	sub    r8,0x1
    448e:	75 ee                	jne    0x447e
    4490:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    4494:	eb 10                	jmp    0x44a6
    4496:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4499:	48 39 01             	cmp    QWORD PTR [rcx],rax
    449c:	75 1b                	jne    0x44b9
    449e:	48 83 c1 08          	add    rcx,0x8
    44a2:	48 83 c2 08          	add    rdx,0x8
    44a6:	49 3b c8             	cmp    rcx,r8
    44a9:	76 eb                	jbe    0x4496
    44ab:	eb 0c                	jmp    0x44b9
    44ad:	8a 02                	mov    al,BYTE PTR [rdx]
    44af:	38 01                	cmp    BYTE PTR [rcx],al
    44b1:	75 0e                	jne    0x44c1
    44b3:	48 ff c1             	inc    rcx
    44b6:	48 ff c2             	inc    rdx
    44b9:	49 3b c9             	cmp    rcx,r9
    44bc:	72 ef                	jb     0x44ad
    44be:	33 c0                	xor    eax,eax
    44c0:	c3                   	ret
    44c1:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    44c4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    44c7:	2b c8                	sub    ecx,eax
    44c9:	48 63 c1             	movsxd rax,ecx
    44cc:	c3                   	ret
    44cd:	cc                   	int3
    44ce:	cc                   	int3
    44cf:	cc                   	int3
    44d0:	0f b7 d1             	movzx  edx,cx
    44d3:	ec                   	in     al,dx
    44d4:	c3                   	ret
    44d5:	cc                   	int3
    44d6:	cc                   	int3
    44d7:	cc                   	int3
    44d8:	8a c2                	mov    al,dl
    44da:	0f b7 d1             	movzx  edx,cx
    44dd:	ee                   	out    dx,al
    44de:	c3                   	ret
    44df:	cc                   	int3
    44e0:	48 8b c1             	mov    rax,rcx
    44e3:	4d 85 c0             	test   r8,r8
    44e6:	74 0b                	je     0x44f3
    44e8:	88 10                	mov    BYTE PTR [rax],dl
    44ea:	48 ff c0             	inc    rax
    44ed:	49 83 e8 01          	sub    r8,0x1
    44f1:	75 f5                	jne    0x44e8
    44f3:	48 8b c1             	mov    rax,rcx
    44f6:	c3                   	ret
    44f7:	cc                   	int3
    44f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44fd:	57                   	push   rdi
    44fe:	48 83 ec 20          	sub    rsp,0x20
    4502:	48 8b 3d 17 3e 00 00 	mov    rdi,QWORD PTR [rip+0x3e17]        # 0x8320
    4509:	48 8d 1d 00 40 00 00 	lea    rbx,[rip+0x4000]        # 0x8510
    4510:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4513:	48 85 c0             	test   rax,rax
    4516:	74 14                	je     0x452c
    4518:	48 8d 15 09 47 00 00 	lea    rdx,[rip+0x4709]        # 0x8c28
    451f:	48 8b cf             	mov    rcx,rdi
    4522:	ff d0                	call   rax
    4524:	48 83 c3 08          	add    rbx,0x8
    4528:	84 c0                	test   al,al
    452a:	74 e4                	je     0x4510
    452c:	33 c0                	xor    eax,eax
    452e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4533:	48 83 c4 20          	add    rsp,0x20
    4537:	5f                   	pop    rdi
    4538:	c3                   	ret
    4539:	cc                   	int3
    453a:	cc                   	int3
    453b:	cc                   	int3
    453c:	48 83 ec 28          	sub    rsp,0x28
    4540:	4c 8d 1d 5d dd ff ff 	lea    r11,[rip+0xffffffffffffdd5d]        # 0x22a4
    4547:	b1 03                	mov    cl,0x3
    4549:	49 8b d3             	mov    rdx,r11
    454c:	e8 07 dc ff ff       	call   0x2158
    4551:	49 8b d3             	mov    rdx,r11
    4554:	b1 04                	mov    cl,0x4
    4556:	e8 fd db ff ff       	call   0x2158
    455b:	49 8b d3             	mov    rdx,r11
    455e:	b1 05                	mov    cl,0x5
    4560:	48 83 c4 28          	add    rsp,0x28
    4564:	e9 ef db ff ff       	jmp    0x2158
    4569:	cc                   	int3
    456a:	cc                   	int3
    456b:	cc                   	int3
    456c:	48 83 ec 28          	sub    rsp,0x28
    4570:	e8 d3 00 00 00       	call   0x4648
    4575:	44 8b 80 b6 00 00 00 	mov    r8d,DWORD PTR [rax+0xb6]
    457c:	4d 85 c0             	test   r8,r8
    457f:	74 67                	je     0x45e8
    4581:	b8 0a 00 01 c0       	mov    eax,0xc001000a
    4586:	b9 00 03 00 00       	mov    ecx,0x300
    458b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    458e:	66 3b c1             	cmp    ax,cx
    4591:	75 4b                	jne    0x45de
    4593:	b8 18 00 01 c0       	mov    eax,0xc0010018
    4598:	8b 08                	mov    ecx,DWORD PTR [rax]
    459a:	b8 1c 00 01 c0       	mov    eax,0xc001001c
    459f:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
    45a5:	8b 10                	mov    edx,DWORD PTR [rax]
    45a7:	48 c1 e2 20          	shl    rdx,0x20
    45ab:	8b c1                	mov    eax,ecx
    45ad:	48 0b d0             	or     rdx,rax
    45b0:	74 2c                	je     0x45de
    45b2:	b8 04 00 01 c0       	mov    eax,0xc0010004
    45b7:	8a 00                	mov    al,BYTE PTR [rax]
    45b9:	84 c0                	test   al,al
    45bb:	74 21                	je     0x45de
    45bd:	4d 85 c0             	test   r8,r8
    45c0:	74 1c                	je     0x45de
    45c2:	49 8d 40 ff          	lea    rax,[r8-0x1]
    45c6:	48 c1 e8 03          	shr    rax,0x3
    45ca:	48 ff c0             	inc    rax
    45cd:	48 c7 02 00 00 00 00 	mov    QWORD PTR [rdx],0x0
    45d4:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    45d8:	48 83 e8 01          	sub    rax,0x1
    45dc:	75 ef                	jne    0x45cd
    45de:	b9 50 c3 00 00       	mov    ecx,0xc350
    45e3:	e8 b4 de ff ff       	call   0x249c
    45e8:	33 c0                	xor    eax,eax
    45ea:	48 83 c4 28          	add    rsp,0x28
    45ee:	c3                   	ret
    45ef:	cc                   	int3
    45f0:	48 83 ec 28          	sub    rsp,0x28
    45f4:	48 8b 05 15 45 00 00 	mov    rax,QWORD PTR [rip+0x4515]        # 0x8b10
    45fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4600:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    4606:	48 8d 0d c3 3a 00 00 	lea    rcx,[rip+0x3ac3]        # 0x80d0
    460d:	33 d2                	xor    edx,edx
    460f:	48 89 05 62 47 00 00 	mov    QWORD PTR [rip+0x4762],rax        # 0x8d78
    4616:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    461c:	48 85 c0             	test   rax,rax
    461f:	78 20                	js     0x4641
    4621:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4626:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    462b:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    4630:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4635:	48 8d 15 30 ff ff ff 	lea    rdx,[rip+0xffffffffffffff30]        # 0x456c
    463c:	48 8b c8             	mov    rcx,rax
    463f:	ff 10                	call   QWORD PTR [rax]
    4641:	48 83 c4 28          	add    rsp,0x28
    4645:	c3                   	ret
    4646:	cc                   	int3
    4647:	cc                   	int3
    4648:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    464d:	48 8b 15 e4 45 00 00 	mov    rdx,QWORD PTR [rip+0x45e4]        # 0x8c38
    4654:	48 85 d2             	test   rdx,rdx
    4657:	0f 85 8d 00 00 00    	jne    0x46ea
    465d:	8d 5a 72             	lea    ebx,[rdx+0x72]
    4660:	b0 d0                	mov    al,0xd0
    4662:	8b d3                	mov    edx,ebx
    4664:	ee                   	out    dx,al
    4665:	44 8d 5b 7b          	lea    r11d,[rbx+0x7b]
    4669:	33 c0                	xor    eax,eax
    466b:	41 8b d3             	mov    edx,r11d
    466e:	ee                   	out    dx,al
    466f:	8d 4b 01             	lea    ecx,[rbx+0x1]
    4672:	8b d1                	mov    edx,ecx
    4674:	ec                   	in     al,dx
    4675:	44 0f b6 d0          	movzx  r10d,al
    4679:	41 8b d3             	mov    edx,r11d
    467c:	33 c0                	xor    eax,eax
    467e:	ee                   	out    dx,al
    467f:	8b d3                	mov    edx,ebx
    4681:	ee                   	out    dx,al
    4682:	b0 d1                	mov    al,0xd1
    4684:	ee                   	out    dx,al
    4685:	41 8b d3             	mov    edx,r11d
    4688:	33 c0                	xor    eax,eax
    468a:	ee                   	out    dx,al
    468b:	8b d1                	mov    edx,ecx
    468d:	ec                   	in     al,dx
    468e:	44 0f b6 c8          	movzx  r9d,al
    4692:	41 8b d3             	mov    edx,r11d
    4695:	33 c0                	xor    eax,eax
    4697:	ee                   	out    dx,al
    4698:	8b d3                	mov    edx,ebx
    469a:	ee                   	out    dx,al
    469b:	b0 d2                	mov    al,0xd2
    469d:	ee                   	out    dx,al
    469e:	41 8b d3             	mov    edx,r11d
    46a1:	33 c0                	xor    eax,eax
    46a3:	ee                   	out    dx,al
    46a4:	8b d1                	mov    edx,ecx
    46a6:	ec                   	in     al,dx
    46a7:	44 0f b6 c0          	movzx  r8d,al
    46ab:	41 8b d3             	mov    edx,r11d
    46ae:	33 c0                	xor    eax,eax
    46b0:	ee                   	out    dx,al
    46b1:	8b d3                	mov    edx,ebx
    46b3:	ee                   	out    dx,al
    46b4:	b0 d3                	mov    al,0xd3
    46b6:	ee                   	out    dx,al
    46b7:	41 8b d3             	mov    edx,r11d
    46ba:	33 c0                	xor    eax,eax
    46bc:	ee                   	out    dx,al
    46bd:	8b d1                	mov    edx,ecx
    46bf:	ec                   	in     al,dx
    46c0:	0f b6 c8             	movzx  ecx,al
    46c3:	41 8b d3             	mov    edx,r11d
    46c6:	33 c0                	xor    eax,eax
    46c8:	ee                   	out    dx,al
    46c9:	8b d3                	mov    edx,ebx
    46cb:	ee                   	out    dx,al
    46cc:	8b d1                	mov    edx,ecx
    46ce:	48 c1 e2 08          	shl    rdx,0x8
    46d2:	49 0b d0             	or     rdx,r8
    46d5:	48 c1 e2 08          	shl    rdx,0x8
    46d9:	49 0b d1             	or     rdx,r9
    46dc:	48 c1 e2 08          	shl    rdx,0x8
    46e0:	49 0b d2             	or     rdx,r10
    46e3:	48 89 15 4e 45 00 00 	mov    QWORD PTR [rip+0x454e],rdx        # 0x8c38
    46ea:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    46ef:	48 8b c2             	mov    rax,rdx
    46f2:	c3                   	ret
    46f3:	cc                   	int3
    46f4:	4d 8b c8             	mov    r9,r8
    46f7:	41 83 ca ff          	or     r10d,0xffffffff
    46fb:	45 33 c0             	xor    r8d,r8d
    46fe:	44 39 15 2b 3c 00 00 	cmp    DWORD PTR [rip+0x3c2b],r10d        # 0x8330
    4705:	74 1d                	je     0x4724
    4707:	4c 8d 1d 22 3c 00 00 	lea    r11,[rip+0x3c22]        # 0x8330
    470e:	49 8b c3             	mov    rax,r11
    4711:	3b 08                	cmp    ecx,DWORD PTR [rax]
    4713:	74 12                	je     0x4727
    4715:	49 ff c0             	inc    r8
    4718:	49 6b c0 1a          	imul   rax,r8,0x1a
    471c:	49 03 c3             	add    rax,r11
    471f:	44 39 10             	cmp    DWORD PTR [rax],r10d
    4722:	75 ed                	jne    0x4711
    4724:	32 c0                	xor    al,al
    4726:	c3                   	ret
    4727:	4d 6b c0 1a          	imul   r8,r8,0x1a
    472b:	4b 8b 4c 18 06       	mov    rcx,QWORD PTR [r8+r11*1+0x6]
    4730:	4f 8b 54 18 0e       	mov    r10,QWORD PTR [r8+r11*1+0xe]
    4735:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4738:	43 8b 54 18 16       	mov    edx,DWORD PTR [r8+r11*1+0x16]
    473d:	48 03 15 fc 44 00 00 	add    rdx,QWORD PTR [rip+0x44fc]        # 0x8c40
    4744:	4d 85 d2             	test   r10,r10
    4747:	74 29                	je     0x4772
    4749:	43 80 7c 18 04 00    	cmp    BYTE PTR [r8+r11*1+0x4],0x0
    474f:	75 1c                	jne    0x476d
    4751:	48 85 c9             	test   rcx,rcx
    4754:	74 11                	je     0x4767
    4756:	8a 02                	mov    al,BYTE PTR [rdx]
    4758:	48 ff c2             	inc    rdx
    475b:	41 88 02             	mov    BYTE PTR [r10],al
    475e:	49 ff c2             	inc    r10
    4761:	48 83 e9 01          	sub    rcx,0x1
    4765:	75 ef                	jne    0x4756
    4767:	43 c6 44 18 04 01    	mov    BYTE PTR [r8+r11*1+0x4],0x1
    476d:	4b 8b 54 18 0e       	mov    rdx,QWORD PTR [r8+r11*1+0xe]
    4772:	4f 8b 44 18 06       	mov    r8,QWORD PTR [r8+r11*1+0x6]
    4777:	4d 85 c0             	test   r8,r8
    477a:	74 13                	je     0x478f
    477c:	49 2b d1             	sub    rdx,r9
    477f:	42 8a 0c 0a          	mov    cl,BYTE PTR [rdx+r9*1]
    4783:	41 88 09             	mov    BYTE PTR [r9],cl
    4786:	49 ff c1             	inc    r9
    4789:	49 83 e8 01          	sub    r8,0x1
    478d:	75 f0                	jne    0x477f
    478f:	b0 01                	mov    al,0x1
    4791:	c3                   	ret
    4792:	cc                   	int3
    4793:	cc                   	int3
    4794:	cc                   	int3
    4795:	cc                   	int3
    4796:	cc                   	int3
    4797:	cc                   	int3
    4798:	cc                   	int3
    4799:	cc                   	int3
    479a:	cc                   	int3
    479b:	cc                   	int3
    479c:	cc                   	int3
    479d:	cc                   	int3
    479e:	cc                   	int3
    479f:	cc                   	int3
    47a0:	48 83 ec 38          	sub    rsp,0x38
    47a4:	33 d2                	xor    edx,edx
    47a6:	b9 ed 00 00 00       	mov    ecx,0xed
    47ab:	e8 28 fd ff ff       	call   0x44d8
    47b0:	b9 5d 02 00 00       	mov    ecx,0x25d
    47b5:	e8 16 fd ff ff       	call   0x44d0
    47ba:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    47be:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    47c3:	0f b6 c0             	movzx  eax,al
    47c6:	83 e0 02             	and    eax,0x2
    47c9:	85 c0                	test   eax,eax
    47cb:	75 d7                	jne    0x47a4
    47cd:	48 83 c4 38          	add    rsp,0x38
    47d1:	c3                   	ret
    47d2:	cc                   	int3
    47d3:	cc                   	int3
    47d4:	cc                   	int3
    47d5:	cc                   	int3
    47d6:	cc                   	int3
    47d7:	cc                   	int3
    47d8:	cc                   	int3
    47d9:	cc                   	int3
    47da:	cc                   	int3
    47db:	cc                   	int3
    47dc:	cc                   	int3
    47dd:	cc                   	int3
    47de:	cc                   	int3
    47df:	cc                   	int3
    47e0:	48 83 ec 38          	sub    rsp,0x38
    47e4:	33 d2                	xor    edx,edx
    47e6:	b9 ed 00 00 00       	mov    ecx,0xed
    47eb:	e8 e8 fc ff ff       	call   0x44d8
    47f0:	b9 5d 02 00 00       	mov    ecx,0x25d
    47f5:	e8 d6 fc ff ff       	call   0x44d0
    47fa:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    47fe:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    4803:	0f b6 c0             	movzx  eax,al
    4806:	83 e0 01             	and    eax,0x1
    4809:	85 c0                	test   eax,eax
    480b:	74 d7                	je     0x47e4
    480d:	48 83 c4 38          	add    rsp,0x38
    4811:	c3                   	ret
    4812:	cc                   	int3
    4813:	cc                   	int3
    4814:	cc                   	int3
    4815:	cc                   	int3
    4816:	cc                   	int3
    4817:	cc                   	int3
    4818:	cc                   	int3
    4819:	cc                   	int3
    481a:	cc                   	int3
    481b:	cc                   	int3
    481c:	cc                   	int3
    481d:	cc                   	int3
    481e:	cc                   	int3
    481f:	cc                   	int3
    4820:	48 83 ec 28          	sub    rsp,0x28
    4824:	b2 16                	mov    dl,0x16
    4826:	b1 b2                	mov    cl,0xb2
    4828:	e8 93 00 00 00       	call   0x48c0
    482d:	33 c0                	xor    eax,eax
    482f:	48 83 c4 28          	add    rsp,0x28
    4833:	c3                   	ret
    4834:	cc                   	int3
    4835:	cc                   	int3
    4836:	cc                   	int3
    4837:	cc                   	int3
    4838:	cc                   	int3
    4839:	cc                   	int3
    483a:	cc                   	int3
    483b:	cc                   	int3
    483c:	cc                   	int3
    483d:	cc                   	int3
    483e:	cc                   	int3
    483f:	cc                   	int3
    4840:	48 83 ec 28          	sub    rsp,0x28
    4844:	b2 17                	mov    dl,0x17
    4846:	b1 b2                	mov    cl,0xb2
    4848:	e8 73 00 00 00       	call   0x48c0
    484d:	33 c0                	xor    eax,eax
    484f:	48 83 c4 28          	add    rsp,0x28
    4853:	c3                   	ret
    4854:	cc                   	int3
    4855:	cc                   	int3
    4856:	cc                   	int3
    4857:	cc                   	int3
    4858:	cc                   	int3
    4859:	cc                   	int3
    485a:	cc                   	int3
    485b:	cc                   	int3
    485c:	cc                   	int3
    485d:	cc                   	int3
    485e:	cc                   	int3
    485f:	cc                   	int3
    4860:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4865:	48 83 ec 28          	sub    rsp,0x28
    4869:	e8 32 ff ff ff       	call   0x47a0
    486e:	b2 b3                	mov    dl,0xb3
    4870:	b9 5d 02 00 00       	mov    ecx,0x25d
    4875:	e8 5e fc ff ff       	call   0x44d8
    487a:	e8 61 ff ff ff       	call   0x47e0
    487f:	b9 5c 02 00 00       	mov    ecx,0x25c
    4884:	e8 47 fc ff ff       	call   0x44d0
    4889:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    488e:	88 01                	mov    BYTE PTR [rcx],al
    4890:	33 c0                	xor    eax,eax
    4892:	48 83 c4 28          	add    rsp,0x28
    4896:	c3                   	ret
    4897:	cc                   	int3
    4898:	cc                   	int3
    4899:	cc                   	int3
    489a:	cc                   	int3
    489b:	cc                   	int3
    489c:	cc                   	int3
    489d:	cc                   	int3
    489e:	cc                   	int3
    489f:	cc                   	int3
    48a0:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    48a4:	48 83 ec 28          	sub    rsp,0x28
    48a8:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    48ad:	b1 8b                	mov    cl,0x8b
    48af:	e8 0c 00 00 00       	call   0x48c0
    48b4:	48 83 c4 28          	add    rsp,0x28
    48b8:	c3                   	ret
    48b9:	cc                   	int3
    48ba:	cc                   	int3
    48bb:	cc                   	int3
    48bc:	cc                   	int3
    48bd:	cc                   	int3
    48be:	cc                   	int3
    48bf:	cc                   	int3
    48c0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    48c4:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    48c8:	48 83 ec 28          	sub    rsp,0x28
    48cc:	e8 cf fe ff ff       	call   0x47a0
    48d1:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    48d6:	b9 5d 02 00 00       	mov    ecx,0x25d
    48db:	e8 f8 fb ff ff       	call   0x44d8
    48e0:	e8 bb fe ff ff       	call   0x47a0
    48e5:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    48ea:	b9 5c 02 00 00       	mov    ecx,0x25c
    48ef:	e8 e4 fb ff ff       	call   0x44d8
    48f4:	33 c0                	xor    eax,eax
    48f6:	48 83 c4 28          	add    rsp,0x28
    48fa:	c3                   	ret
    48fb:	cc                   	int3
    48fc:	cc                   	int3
    48fd:	cc                   	int3
    48fe:	cc                   	int3
    48ff:	cc                   	int3
    4900:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4905:	48 83 ec 48          	sub    rsp,0x48
    4909:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    490e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4913:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    491a:	00 00 
    491c:	e8 ff c8 ff ff       	call   0x1220
    4921:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4926:	e8 69 1e 00 00       	call   0x6794
    492b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4930:	e8 db c8 ff ff       	call   0x1210
    4935:	e8 72 1e 00 00       	call   0x67ac
    493a:	e8 61 fe ff ff       	call   0x47a0
    493f:	b2 88                	mov    dl,0x88
    4941:	b9 5d 02 00 00       	mov    ecx,0x25d
    4946:	e8 8d fb ff ff       	call   0x44d8
    494b:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    4952:	00 00 
    4954:	eb 1a                	jmp    0x4970
    4956:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    495b:	48 ff c0             	inc    rax
    495e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4963:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4968:	48 ff c0             	inc    rax
    496b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4970:	48 81 7c 24 20 ff 00 	cmp    QWORD PTR [rsp+0x20],0xff
    4977:	00 00 
    4979:	73 26                	jae    0x49a1
    497b:	e8 60 fe ff ff       	call   0x47e0
    4980:	b9 5c 02 00 00       	mov    ecx,0x25c
    4985:	e8 46 fb ff ff       	call   0x44d0
    498a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    498f:	88 01                	mov    BYTE PTR [rcx],al
    4991:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4996:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    4999:	85 c0                	test   eax,eax
    499b:	75 02                	jne    0x499f
    499d:	eb 02                	jmp    0x49a1
    499f:	eb b5                	jmp    0x4956
    49a1:	b8 ff 00 00 00       	mov    eax,0xff
    49a6:	48 2b 44 24 20       	sub    rax,QWORD PTR [rsp+0x20]
    49ab:	4c 8b c0             	mov    r8,rax
    49ae:	33 d2                	xor    edx,edx
    49b0:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    49b5:	e8 26 fb ff ff       	call   0x44e0
    49ba:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    49bf:	48 25 00 02 00 00    	and    rax,0x200
    49c5:	48 85 c0             	test   rax,rax
    49c8:	74 05                	je     0x49cf
    49ca:	e8 31 c8 ff ff       	call   0x1200
    49cf:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    49d4:	e8 c7 1d 00 00       	call   0x67a0
    49d9:	33 c0                	xor    eax,eax
    49db:	48 83 c4 48          	add    rsp,0x48
    49df:	c3                   	ret
    49e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49e5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    49ea:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    49ef:	57                   	push   rdi
    49f0:	48 83 ec 20          	sub    rsp,0x20
    49f4:	48 8b 1d 4d 42 00 00 	mov    rbx,QWORD PTR [rip+0x424d]        # 0x8c48
    49fb:	49 8b f8             	mov    rdi,r8
    49fe:	48 8b f1             	mov    rsi,rcx
    4a01:	4d 85 c0             	test   r8,r8
    4a04:	75 0f                	jne    0x4a15
    4a06:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4a0d:	00 00 80 
    4a10:	e9 85 00 00 00       	jmp    0x4a9a
    4a15:	48 85 db             	test   rbx,rbx
    4a18:	74 0e                	je     0x4a28
    4a1a:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4a1e:	48 85 c0             	test   rax,rax
    4a21:	74 05                	je     0x4a28
    4a23:	48 8b d8             	mov    rbx,rax
    4a26:	eb f2                	jmp    0x4a1a
    4a28:	4c 8b 0d a1 40 00 00 	mov    r9,QWORD PTR [rip+0x40a1]        # 0x8ad0
    4a2f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4a36:	00 00 80 
    4a39:	4d 85 c9             	test   r9,r9
    4a3c:	74 5c                	je     0x4a9a
    4a3e:	ba 20 00 00 00       	mov    edx,0x20
    4a43:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    4a48:	8d 4a e6             	lea    ecx,[rdx-0x1a]
    4a4b:	41 ff 51 50          	call   QWORD PTR [r9+0x50]
    4a4f:	48 85 c0             	test   rax,rax
    4a52:	78 46                	js     0x4a9a
    4a54:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a59:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    4a5e:	48 83 3d e2 41 00 00 	cmp    QWORD PTR [rip+0x41e2],0x0        # 0x8c48
    4a65:	00 
    4a66:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a6b:	48 89 30             	mov    QWORD PTR [rax],rsi
    4a6e:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a73:	48 c7 40 08 ff ff 00 	mov    QWORD PTR [rax+0x8],0xffff
    4a7a:	00 
    4a7b:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a80:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    4a84:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4a89:	75 09                	jne    0x4a94
    4a8b:	48 89 05 b6 41 00 00 	mov    QWORD PTR [rip+0x41b6],rax        # 0x8c48
    4a92:	eb 04                	jmp    0x4a98
    4a94:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    4a98:	33 c0                	xor    eax,eax
    4a9a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4a9f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4aa4:	48 83 c4 20          	add    rsp,0x20
    4aa8:	5f                   	pop    rdi
    4aa9:	c3                   	ret
    4aaa:	cc                   	int3
    4aab:	cc                   	int3
    4aac:	40 53                	rex push rbx
    4aae:	48 83 ec 20          	sub    rsp,0x20
    4ab2:	e8 91 fb ff ff       	call   0x4648
    4ab7:	0f b6 48 2e          	movzx  ecx,BYTE PTR [rax+0x2e]
    4abb:	ff c9                	dec    ecx
    4abd:	48 63 d9             	movsxd rbx,ecx
    4ac0:	e8 83 fb ff ff       	call   0x4648
    4ac5:	48 c1 e3 08          	shl    rbx,0x8
    4ac9:	45 33 c0             	xor    r8d,r8d
    4acc:	41 bb ff ff ff ff    	mov    r11d,0xffffffff
    4ad2:	8b 50 2a             	mov    edx,DWORD PTR [rax+0x2a]
    4ad5:	48 8b 05 84 39 00 00 	mov    rax,QWORD PTR [rip+0x3984]        # 0x8460
    4adc:	48 03 d3             	add    rdx,rbx
    4adf:	49 3b c3             	cmp    rax,r11
    4ae2:	74 31                	je     0x4b15
    4ae4:	44 0f b7 0a          	movzx  r9d,WORD PTR [rdx]
    4ae8:	4c 8d 15 71 39 00 00 	lea    r10,[rip+0x3971]        # 0x8460
    4aef:	41 8b c8             	mov    ecx,r8d
    4af2:	4c 3b c8             	cmp    r9,rax
    4af5:	75 0b                	jne    0x4b02
    4af7:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    4afb:	4a 3b 44 11 08       	cmp    rax,QWORD PTR [rcx+r10*1+0x8]
    4b00:	74 1d                	je     0x4b1f
    4b02:	49 ff c0             	inc    r8
    4b05:	49 8b c8             	mov    rcx,r8
    4b08:	48 c1 e1 04          	shl    rcx,0x4
    4b0c:	4a 8b 04 11          	mov    rax,QWORD PTR [rcx+r10*1]
    4b10:	49 3b c3             	cmp    rax,r11
    4b13:	75 dd                	jne    0x4af2
    4b15:	80 62 07 fb          	and    BYTE PTR [rdx+0x7],0xfb
    4b19:	48 83 c4 20          	add    rsp,0x20
    4b1d:	5b                   	pop    rbx
    4b1e:	c3                   	ret
    4b1f:	4c 8d 05 9a 5d 00 00 	lea    r8,[rip+0x5d9a]        # 0xa8c0
    4b26:	41 b9 3f 00 00 00    	mov    r9d,0x3f
    4b2c:	48 8d 8a c0 00 00 00 	lea    rcx,[rdx+0xc0]
    4b33:	41 8a 00             	mov    al,BYTE PTR [r8]
    4b36:	38 01                	cmp    BYTE PTR [rcx],al
    4b38:	75 0c                	jne    0x4b46
    4b3a:	48 ff c1             	inc    rcx
    4b3d:	49 ff c0             	inc    r8
    4b40:	49 83 e9 01          	sub    r9,0x1
    4b44:	75 ed                	jne    0x4b33
    4b46:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4b49:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    4b4d:	48 3b c8             	cmp    rcx,rax
    4b50:	74 c3                	je     0x4b15
    4b52:	80 4a 06 02          	or     BYTE PTR [rdx+0x6],0x2
    4b56:	80 4a 07 04          	or     BYTE PTR [rdx+0x7],0x4
    4b5a:	eb bd                	jmp    0x4b19
    4b5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b61:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4b66:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b6b:	57                   	push   rdi
    4b6c:	48 83 ec 20          	sub    rsp,0x20
    4b70:	48 8b fa             	mov    rdi,rdx
    4b73:	e8 d0 fa ff ff       	call   0x4648
    4b78:	0f b6 48 2e          	movzx  ecx,BYTE PTR [rax+0x2e]
    4b7c:	ff c9                	dec    ecx
    4b7e:	48 63 d9             	movsxd rbx,ecx
    4b81:	e8 c2 fa ff ff       	call   0x4648
    4b86:	8b 70 2a             	mov    esi,DWORD PTR [rax+0x2a]
    4b89:	48 8b c3             	mov    rax,rbx
    4b8c:	48 c1 e0 08          	shl    rax,0x8
    4b90:	48 03 f0             	add    rsi,rax
    4b93:	e8 b0 fa ff ff       	call   0x4648
    4b98:	48 8b d7             	mov    rdx,rdi
    4b9b:	b9 c7 00 00 00       	mov    ecx,0xc7
    4ba0:	8b 68 2a             	mov    ebp,DWORD PTR [rax+0x2a]
    4ba3:	48 8d 43 01          	lea    rax,[rbx+0x1]
    4ba7:	48 c1 e0 0c          	shl    rax,0xc
    4bab:	48 03 e8             	add    rbp,rax
    4bae:	e8 f9 fe ff ff       	call   0x4aac
    4bb3:	f6 46 07 04          	test   BYTE PTR [rsi+0x7],0x4
    4bb7:	75 3d                	jne    0x4bf6
    4bb9:	4c 8b 05 88 40 00 00 	mov    r8,QWORD PTR [rip+0x4088]        # 0x8c48
    4bc0:	4d 85 c0             	test   r8,r8
    4bc3:	74 31                	je     0x4bf6
    4bc5:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
    4bc8:	49 39 08             	cmp    QWORD PTR [r8],rcx
    4bcb:	75 14                	jne    0x4be1
    4bcd:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    4bd1:	49 39 40 08          	cmp    QWORD PTR [r8+0x8],rax
    4bd5:	74 15                	je     0x4bec
    4bd7:	49 81 78 08 ff ff 00 	cmp    QWORD PTR [r8+0x8],0xffff
    4bde:	00 
    4bdf:	74 0b                	je     0x4bec
    4be1:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    4be5:	4d 85 c0             	test   r8,r8
    4be8:	74 0c                	je     0x4bf6
    4bea:	eb dc                	jmp    0x4bc8
    4bec:	48 8b d5             	mov    rdx,rbp
    4bef:	48 8b ce             	mov    rcx,rsi
    4bf2:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
    4bf6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4bfb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4c00:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4c05:	48 83 c4 20          	add    rsp,0x20
    4c09:	5f                   	pop    rdi
    4c0a:	c3                   	ret
    4c0b:	cc                   	int3
    4c0c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4c11:	55                   	push   rbp
    4c12:	56                   	push   rsi
    4c13:	57                   	push   rdi
    4c14:	48 8b ec             	mov    rbp,rsp
    4c17:	48 83 ec 50          	sub    rsp,0x50
    4c1b:	33 f6                	xor    esi,esi
    4c1d:	48 8b f9             	mov    rdi,rcx
    4c20:	48 89 75 28          	mov    QWORD PTR [rbp+0x28],rsi
    4c24:	48 89 75 20          	mov    QWORD PTR [rbp+0x20],rsi
    4c28:	44 8d 56 72          	lea    r10d,[rsi+0x72]
    4c2c:	b0 de                	mov    al,0xde
    4c2e:	41 8b d2             	mov    edx,r10d
    4c31:	ee                   	out    dx,al
    4c32:	45 8d 4a 7b          	lea    r9d,[r10+0x7b]
    4c36:	33 c0                	xor    eax,eax
    4c38:	41 8b d1             	mov    edx,r9d
    4c3b:	ee                   	out    dx,al
    4c3c:	44 8d 46 73          	lea    r8d,[rsi+0x73]
    4c40:	b0 aa                	mov    al,0xaa
    4c42:	41 8b d0             	mov    edx,r8d
    4c45:	ee                   	out    dx,al
    4c46:	41 8b d1             	mov    edx,r9d
    4c49:	33 c0                	xor    eax,eax
    4c4b:	ee                   	out    dx,al
    4c4c:	41 8b d2             	mov    edx,r10d
    4c4f:	ee                   	out    dx,al
    4c50:	b0 eb                	mov    al,0xeb
    4c52:	ee                   	out    dx,al
    4c53:	41 8b d1             	mov    edx,r9d
    4c56:	33 c0                	xor    eax,eax
    4c58:	ee                   	out    dx,al
    4c59:	41 8b d0             	mov    edx,r8d
    4c5c:	ec                   	in     al,dx
    4c5d:	8a c8                	mov    cl,al
    4c5f:	41 8b d1             	mov    edx,r9d
    4c62:	33 c0                	xor    eax,eax
    4c64:	ee                   	out    dx,al
    4c65:	41 8b d2             	mov    edx,r10d
    4c68:	ee                   	out    dx,al
    4c69:	80 e1 f3             	and    cl,0xf3
    4c6c:	80 c1 08             	add    cl,0x8
    4c6f:	b0 eb                	mov    al,0xeb
    4c71:	ee                   	out    dx,al
    4c72:	41 8b d1             	mov    edx,r9d
    4c75:	33 c0                	xor    eax,eax
    4c77:	ee                   	out    dx,al
    4c78:	41 8b d0             	mov    edx,r8d
    4c7b:	8a c1                	mov    al,cl
    4c7d:	ee                   	out    dx,al
    4c7e:	41 8b d1             	mov    edx,r9d
    4c81:	33 c0                	xor    eax,eax
    4c83:	ee                   	out    dx,al
    4c84:	41 8b d2             	mov    edx,r10d
    4c87:	ee                   	out    dx,al
    4c88:	48 8b 05 49 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f49]        # 0x8bd8
    4c8f:	48 8d 15 b2 37 00 00 	lea    rdx,[rip+0x37b2]        # 0x8448
    4c96:	45 33 c9             	xor    r9d,r9d
    4c99:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4c9e:	45 33 c0             	xor    r8d,r8d
    4ca1:	48 8d 0d b0 38 00 00 	lea    rcx,[rip+0x38b0]        # 0x8558
    4ca8:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4cab:	48 8b 05 26 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f26]        # 0x8bd8
    4cb2:	48 8d 15 57 33 00 00 	lea    rdx,[rip+0x3357]        # 0x8010
    4cb9:	45 33 c9             	xor    r9d,r9d
    4cbc:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4cc1:	45 33 c0             	xor    r8d,r8d
    4cc4:	48 8d 0d ad 38 00 00 	lea    rcx,[rip+0x38ad]        # 0x8578
    4ccb:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4cce:	48 8b 05 03 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f03]        # 0x8bd8
    4cd5:	44 8d 46 07          	lea    r8d,[rsi+0x7]
    4cd9:	45 33 c9             	xor    r9d,r9d
    4cdc:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4ce1:	48 8d 15 50 37 00 00 	lea    rdx,[rip+0x3750]        # 0x8438
    4ce8:	48 8d 0d b1 38 00 00 	lea    rcx,[rip+0x38b1]        # 0x85a0
    4cef:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4cf2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    4cf6:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    4cfa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4cff:	48 8d 15 1a 33 00 00 	lea    rdx,[rip+0x331a]        # 0x8020
    4d06:	48 8b 05 cb 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ecb]        # 0x8bd8
    4d0d:	48 8d 0d 9c 38 00 00 	lea    rcx,[rip+0x389c]        # 0x85b0
    4d14:	45 33 c0             	xor    r8d,r8d
    4d17:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d1a:	48 8b c8             	mov    rcx,rax
    4d1d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4d24:	00 00 80 
    4d27:	48 3b c8             	cmp    rcx,rax
    4d2a:	75 4d                	jne    0x4d79
    4d2c:	48 8b 05 dd 3d 00 00 	mov    rax,QWORD PTR [rip+0x3ddd]        # 0x8b10
    4d33:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    4d37:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    4d3b:	8d 4e 06             	lea    ecx,[rsi+0x6]
    4d3e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4d41:	48 85 c0             	test   rax,rax
    4d44:	78 2e                	js     0x4d74
    4d46:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    4d4a:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    4d4e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d53:	48 8d 15 c6 32 00 00 	lea    rdx,[rip+0x32c6]        # 0x8020
    4d5a:	48 8b 05 77 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e77]        # 0x8bd8
    4d61:	48 8d 0d 48 38 00 00 	lea    rcx,[rip+0x3848]        # 0x85b0
    4d68:	45 33 c0             	xor    r8d,r8d
    4d6b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d6e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4d72:	eb 14                	jmp    0x4d88
    4d74:	48 8b c6             	mov    rax,rsi
    4d77:	eb 0b                	jmp    0x4d84
    4d79:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4d7d:	48 85 c9             	test   rcx,rcx
    4d80:	48 0f 48 c6          	cmovs  rax,rsi
    4d84:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    4d88:	48 8b de             	mov    rbx,rsi
    4d8b:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    4d91:	76 2f                	jbe    0x4dc2
    4d93:	48 8b 05 3e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e3e]        # 0x8bd8
    4d9a:	48 8d 15 7f 32 00 00 	lea    rdx,[rip+0x327f]        # 0x8020
    4da1:	45 33 c9             	xor    r9d,r9d
    4da4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4da9:	45 33 c0             	xor    r8d,r8d
    4dac:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    4db0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4db3:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    4db7:	48 ff c3             	inc    rbx
    4dba:	48 d1 e8             	shr    rax,1
    4dbd:	48 3b d8             	cmp    rbx,rax
    4dc0:	72 d1                	jb     0x4d93
    4dc2:	48 8b 05 47 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d47]        # 0x8b10
    4dc9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4dcd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4dd0:	48 8b 05 01 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e01]        # 0x8bd8
    4dd7:	48 8d 15 42 32 00 00 	lea    rdx,[rip+0x3242]        # 0x8020
    4dde:	45 33 c9             	xor    r9d,r9d
    4de1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4de6:	48 8d 0d c3 37 00 00 	lea    rcx,[rip+0x37c3]        # 0x85b0
    4ded:	45 8d 41 07          	lea    r8d,[r9+0x7]
    4df1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4df4:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    4dfb:	00 
    4dfc:	66 c7 47 06 80 00    	mov    WORD PTR [rdi+0x6],0x80
    4e02:	48 83 c4 50          	add    rsp,0x50
    4e06:	5f                   	pop    rdi
    4e07:	5e                   	pop    rsi
    4e08:	5d                   	pop    rbp
    4e09:	c3                   	ret
    4e0a:	cc                   	int3
    4e0b:	cc                   	int3
    4e0c:	40 55                	rex push rbp
    4e0e:	53                   	push   rbx
    4e0f:	57                   	push   rdi
    4e10:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
    4e15:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    4e1c:	48 8b d9             	mov    rbx,rcx
    4e1f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4e24:	b9 30 47 46 4d       	mov    ecx,0x4d464730
    4e29:	48 8d 55 68          	lea    rdx,[rbp+0x68]
    4e2d:	e8 c2 f8 ff ff       	call   0x46f4
    4e32:	48 8d 45 58          	lea    rax,[rbp+0x58]
    4e36:	48 c7 45 60 08 00 00 	mov    QWORD PTR [rbp+0x60],0x8
    4e3d:	00 
    4e3e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e43:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    4e47:	48 8b 05 8a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d8a]        # 0x8bd8
    4e4e:	48 8d 15 f3 35 00 00 	lea    rdx,[rip+0x35f3]        # 0x8448
    4e55:	45 33 c0             	xor    r8d,r8d
    4e58:	48 8d 0d f9 36 00 00 	lea    rcx,[rip+0x36f9]        # 0x8558
    4e5f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e62:	33 ff                	xor    edi,edi
    4e64:	48 85 c0             	test   rax,rax
    4e67:	79 0a                	jns    0x4e73
    4e69:	80 4b 06 02          	or     BYTE PTR [rbx+0x6],0x2
    4e6d:	c6 43 07 01          	mov    BYTE PTR [rbx+0x7],0x1
    4e71:	eb 5a                	jmp    0x4ecd
    4e73:	80 7b 08 01          	cmp    BYTE PTR [rbx+0x8],0x1
    4e77:	75 0a                	jne    0x4e83
    4e79:	66 c7 45 58 01 01    	mov    WORD PTR [rbp+0x58],0x101
    4e7f:	b0 01                	mov    al,0x1
    4e81:	eb 07                	jmp    0x4e8a
    4e83:	66 89 7d 58          	mov    WORD PTR [rbp+0x58],di
    4e87:	40 8a c7             	mov    al,dil
    4e8a:	80 7d bf 01          	cmp    BYTE PTR [rbp-0x41],0x1
    4e8e:	48 8d 15 b3 35 00 00 	lea    rdx,[rip+0x35b3]        # 0x8448
    4e95:	0f b6 c0             	movzx  eax,al
    4e98:	48 8d 0d b9 36 00 00 	lea    rcx,[rip+0x36b9]        # 0x8558
    4e9f:	0f 44 c7             	cmove  eax,edi
    4ea2:	41 b9 08 00 00 00    	mov    r9d,0x8
    4ea8:	88 45 5a             	mov    BYTE PTR [rbp+0x5a],al
    4eab:	48 8d 45 58          	lea    rax,[rbp+0x58]
    4eaf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4eb4:	48 8b 05 1d 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d1d]        # 0x8bd8
    4ebb:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    4ebf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4ec2:	48 85 c0             	test   rax,rax
    4ec5:	78 a2                	js     0x4e69
    4ec7:	66 c7 43 06 80 00    	mov    WORD PTR [rbx+0x6],0x80
    4ecd:	48 81 c4 30 01 00 00 	add    rsp,0x130
    4ed4:	5f                   	pop    rdi
    4ed5:	5b                   	pop    rbx
    4ed6:	5d                   	pop    rbp
    4ed7:	c3                   	ret
    4ed8:	40 53                	rex push rbx
    4eda:	48 83 ec 20          	sub    rsp,0x20
    4ede:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    4ee2:	48 8b d9             	mov    rbx,rcx
    4ee5:	83 ea 01             	sub    edx,0x1
    4ee8:	74 5d                	je     0x4f47
    4eea:	83 ea 05             	sub    edx,0x5
    4eed:	74 4e                	je     0x4f3d
    4eef:	83 ea 7b             	sub    edx,0x7b
    4ef2:	74 11                	je     0x4f05
    4ef4:	83 fa 01             	cmp    edx,0x1
    4ef7:	75 6a                	jne    0x4f63
    4ef9:	66 c7 41 06 82 01    	mov    WORD PTR [rcx+0x6],0x182
    4eff:	48 83 c4 20          	add    rsp,0x20
    4f03:	5b                   	pop    rbx
    4f04:	c3                   	ret
    4f05:	e8 96 f8 ff ff       	call   0x47a0
    4f0a:	ba 5d 02 00 00       	mov    edx,0x25d
    4f0f:	b0 a7                	mov    al,0xa7
    4f11:	ee                   	out    dx,al
    4f12:	e8 89 f8 ff ff       	call   0x47a0
    4f17:	ba 5c 02 00 00       	mov    edx,0x25c
    4f1c:	b0 01                	mov    al,0x1
    4f1e:	ee                   	out    dx,al
    4f1f:	e8 7c f8 ff ff       	call   0x47a0
    4f24:	ba 5c 02 00 00       	mov    edx,0x25c
    4f29:	b0 01                	mov    al,0x1
    4f2b:	ee                   	out    dx,al
    4f2c:	e8 6f f8 ff ff       	call   0x47a0
    4f31:	66 c7 43 06 80 00    	mov    WORD PTR [rbx+0x6],0x80
    4f37:	48 83 c4 20          	add    rsp,0x20
    4f3b:	5b                   	pop    rbx
    4f3c:	c3                   	ret
    4f3d:	48 83 c4 20          	add    rsp,0x20
    4f41:	5b                   	pop    rbx
    4f42:	e9 c5 fc ff ff       	jmp    0x4c0c
    4f47:	e8 c0 fe ff ff       	call   0x4e0c
    4f4c:	80 7b 06 80          	cmp    BYTE PTR [rbx+0x6],0x80
    4f50:	75 11                	jne    0x4f63
    4f52:	80 7b 08 01          	cmp    BYTE PTR [rbx+0x8],0x1
    4f56:	75 04                	jne    0x4f5c
    4f58:	b1 01                	mov    cl,0x1
    4f5a:	eb 02                	jmp    0x4f5e
    4f5c:	33 c9                	xor    ecx,ecx
    4f5e:	e8 a9 1c 00 00       	call   0x6c0c
    4f63:	48 83 c4 20          	add    rsp,0x20
    4f67:	5b                   	pop    rbx
    4f68:	c3                   	ret
    4f69:	cc                   	int3
    4f6a:	cc                   	int3
    4f6b:	cc                   	int3
    4f6c:	48 83 f9 05          	cmp    rcx,0x5
    4f70:	75 2e                	jne    0x4fa0
    4f72:	53                   	push   rbx
    4f73:	48 83 ec 20          	sub    rsp,0x20
    4f77:	e8 cc f6 ff ff       	call   0x4648
    4f7c:	33 db                	xor    ebx,ebx
    4f7e:	66 39 58 28          	cmp    WORD PTR [rax+0x28],bx
    4f82:	74 17                	je     0x4f9b
    4f84:	e8 bf f6 ff ff       	call   0x4648
    4f89:	0f b7 48 28          	movzx  ecx,WORD PTR [rax+0x28]
    4f8d:	e8 4a 1a 00 00       	call   0x69dc
    4f92:	e8 b1 f6 ff ff       	call   0x4648
    4f97:	66 89 58 28          	mov    WORD PTR [rax+0x28],bx
    4f9b:	48 83 c4 20          	add    rsp,0x20
    4f9f:	5b                   	pop    rbx
    4fa0:	c3                   	ret
    4fa1:	cc                   	int3
    4fa2:	cc                   	int3
    4fa3:	cc                   	int3
    4fa4:	41 bb 01 00 00 00    	mov    r11d,0x1
    4faa:	4c 8b ca             	mov    r9,rdx
    4fad:	66 44 39 59 02       	cmp    WORD PTR [rcx+0x2],r11w
    4fb2:	75 7f                	jne    0x5033
    4fb4:	4c 8b 05 35 35 00 00 	mov    r8,QWORD PTR [rip+0x3535]        # 0x84f0
    4fbb:	45 33 d2             	xor    r10d,r10d
    4fbe:	4d 69 c0 0d 66 19 00 	imul   r8,r8,0x19660d
    4fc5:	48 b8 05 00 00 00 02 	movabs rax,0x200000005
    4fcc:	00 00 00 
    4fcf:	49 81 c0 5f f3 6e 3c 	add    r8,0x3c6ef35f
    4fd6:	49 f7 e0             	mul    r8
    4fd9:	49 8b c0             	mov    rax,r8
    4fdc:	48 2b c2             	sub    rax,rdx
    4fdf:	48 d1 e8             	shr    rax,1
    4fe2:	48 03 c2             	add    rax,rdx
    4fe5:	48 c1 e8 1e          	shr    rax,0x1e
    4fe9:	41 02 c0             	add    al,r8b
    4fec:	43 88 04 0a          	mov    BYTE PTR [r10+r9*1],al
    4ff0:	4d 03 d3             	add    r10,r11
    4ff3:	49 81 fa 00 10 00 00 	cmp    r10,0x1000
    4ffa:	72 c2                	jb     0x4fbe
    4ffc:	41 0f b6 41 25       	movzx  eax,BYTE PTR [r9+0x25]
    5001:	ba 40 00 00 00       	mov    edx,0x40
    5006:	4c 89 05 e3 34 00 00 	mov    QWORD PTR [rip+0x34e3],r8        # 0x84f0
    500d:	4d 8d 41 67          	lea    r8,[r9+0x67]
    5011:	4c 03 c0             	add    r8,rax
    5014:	4c 8d 0d a5 58 00 00 	lea    r9,[rip+0x58a5]        # 0xa8c0
    501b:	41 8a 01             	mov    al,BYTE PTR [r9]
    501e:	4d 03 cb             	add    r9,r11
    5021:	41 88 00             	mov    BYTE PTR [r8],al
    5024:	4d 03 c3             	add    r8,r11
    5027:	49 2b d3             	sub    rdx,r11
    502a:	75 ef                	jne    0x501b
    502c:	66 c7 41 06 80 00    	mov    WORD PTR [rcx+0x6],0x80
    5032:	c3                   	ret
    5033:	80 49 06 02          	or     BYTE PTR [rcx+0x6],0x2
    5037:	44 88 59 07          	mov    BYTE PTR [rcx+0x7],r11b
    503b:	c3                   	ret
    503c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5041:	48 83 ec 38          	sub    rsp,0x38
    5045:	4c 8b 0d 74 3a 00 00 	mov    r9,QWORD PTR [rip+0x3a74]        # 0x8ac0
    504c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    5051:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    5056:	ba 04 00 00 00       	mov    edx,0x4
    505b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5060:	48 8b 05 89 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a89]        # 0x8af0
    5067:	48 8b c8             	mov    rcx,rax
    506a:	44 8d 42 23          	lea    r8d,[rdx+0x23]
    506e:	ff 10                	call   QWORD PTR [rax]
    5070:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    5074:	85 c0                	test   eax,eax
    5076:	75 35                	jne    0x50ad
    5078:	e8 cb f5 ff ff       	call   0x4648
    507d:	4c 8b 0d 3c 3a 00 00 	mov    r9,QWORD PTR [rip+0x3a3c]        # 0x8ac0
    5084:	ba 04 00 00 00       	mov    edx,0x4
    5089:	8b 48 2a             	mov    ecx,DWORD PTR [rax+0x2a]
    508c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    5091:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5096:	44 8d 42 23          	lea    r8d,[rdx+0x23]
    509a:	48 8b 05 4f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a4f]        # 0x8af0
    50a1:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    50a5:	48 8b c8             	mov    rcx,rax
    50a8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    50ab:	eb 3c                	jmp    0x50e9
    50ad:	4c 8b 05 94 3b 00 00 	mov    r8,QWORD PTR [rip+0x3b94]        # 0x8c48
    50b4:	48 8b c8             	mov    rcx,rax
    50b7:	4d 85 c0             	test   r8,r8
    50ba:	74 2d                	je     0x50e9
    50bc:	0f b7 10             	movzx  edx,WORD PTR [rax]
    50bf:	49 39 10             	cmp    QWORD PTR [r8],rdx
    50c2:	75 14                	jne    0x50d8
    50c4:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    50c8:	49 39 40 08          	cmp    QWORD PTR [r8+0x8],rax
    50cc:	74 15                	je     0x50e3
    50ce:	49 81 78 08 ff ff 00 	cmp    QWORD PTR [r8+0x8],0xffff
    50d5:	00 
    50d6:	74 0b                	je     0x50e3
    50d8:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    50dc:	4d 85 c0             	test   r8,r8
    50df:	74 08                	je     0x50e9
    50e1:	eb dc                	jmp    0x50bf
    50e3:	33 d2                	xor    edx,edx
    50e5:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
    50e9:	48 83 c4 38          	add    rsp,0x38
    50ed:	c3                   	ret
    50ee:	cc                   	int3
    50ef:	cc                   	int3
    50f0:	48 83 ec 38          	sub    rsp,0x38
    50f4:	4c 8b 0d c5 39 00 00 	mov    r9,QWORD PTR [rip+0x39c5]        # 0x8ac0
    50fb:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    5100:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    5105:	ba 04 00 00 00       	mov    edx,0x4
    510a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    510f:	48 8b 05 da 39 00 00 	mov    rax,QWORD PTR [rip+0x39da]        # 0x8af0
    5116:	48 8b c8             	mov    rcx,rax
    5119:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    511d:	ff 10                	call   QWORD PTR [rax]
    511f:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    5123:	25 00 ff 00 00       	and    eax,0xff00
    5128:	3d 00 09 00 00       	cmp    eax,0x900
    512d:	75 05                	jne    0x5134
    512f:	e8 08 ff ff ff       	call   0x503c
    5134:	48 83 c4 38          	add    rsp,0x38
    5138:	c3                   	ret
    5139:	cc                   	int3
    513a:	cc                   	int3
    513b:	cc                   	int3
    513c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5141:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5146:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    514b:	41 56                	push   r14
    514d:	48 83 ec 30          	sub    rsp,0x30
    5151:	66 83 39 62          	cmp    WORD PTR [rcx],0x62
    5155:	4c 8b c2             	mov    r8,rdx
    5158:	48 8b d9             	mov    rbx,rcx
    515b:	66 c7 41 06 80 00    	mov    WORD PTR [rcx+0x6],0x80
    5161:	74 0b                	je     0x516e
    5163:	66 c7 41 06 82 01    	mov    WORD PTR [rcx+0x6],0x182
    5169:	e9 c5 00 00 00       	jmp    0x5233
    516e:	48 8d 51 08          	lea    rdx,[rcx+0x8]
    5172:	49 be 05 00 00 00 00 	movabs r14,0x8000000000000005
    5179:	00 00 80 
    517c:	48 8d 72 01          	lea    rsi,[rdx+0x1]
    5180:	48 8b fa             	mov    rdi,rdx
    5183:	c6 06 00             	mov    BYTE PTR [rsi],0x0
    5186:	66 83 79 02 01       	cmp    WORD PTR [rcx+0x2],0x1
    518b:	74 0c                	je     0x5199
    518d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5194:	00 00 80 
    5197:	eb 78                	jmp    0x5211
    5199:	48 83 c2 08          	add    rdx,0x8
    519d:	4c 8b d2             	mov    r10,rdx
    51a0:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    51a3:	75 06                	jne    0x51ab
    51a5:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
    51a9:	74 06                	je     0x51b1
    51ab:	48 83 c2 02          	add    rdx,0x2
    51af:	eb ef                	jmp    0x51a0
    51b1:	0f b6 0f             	movzx  ecx,BYTE PTR [rdi]
    51b4:	48 83 c2 02          	add    rdx,0x2
    51b8:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    51bd:	44 8b 5f 02          	mov    r11d,DWORD PTR [rdi+0x2]
    51c1:	4c 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],r9
    51c6:	85 c9                	test   ecx,ecx
    51c8:	74 1c                	je     0x51e6
    51ca:	83 f9 01             	cmp    ecx,0x1
    51cd:	75 be                	jne    0x518d
    51cf:	48 8b 05 02 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a02]        # 0x8bd8
    51d6:	49 8b ca             	mov    rcx,r10
    51d9:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    51de:	45 8b c3             	mov    r8d,r11d
    51e1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    51e4:	eb 2b                	jmp    0x5211
    51e6:	48 8b 05 eb 39 00 00 	mov    rax,QWORD PTR [rip+0x39eb]        # 0x8bd8
    51ed:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    51f2:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    51f7:	49 8b ca             	mov    rcx,r10
    51fa:	45 33 c0             	xor    r8d,r8d
    51fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5200:	49 3b c6             	cmp    rax,r14
    5203:	75 0c                	jne    0x5211
    5205:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    520a:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    520e:	49 8b c6             	mov    rax,r14
    5211:	88 06                	mov    BYTE PTR [rsi],al
    5213:	48 85 c0             	test   rax,rax
    5216:	74 15                	je     0x522d
    5218:	80 4b 06 02          	or     BYTE PTR [rbx+0x6],0x2
    521c:	49 3b c6             	cmp    rax,r14
    521f:	74 06                	je     0x5227
    5221:	80 4b 07 01          	or     BYTE PTR [rbx+0x7],0x1
    5225:	eb 0c                	jmp    0x5233
    5227:	80 4b 07 02          	or     BYTE PTR [rbx+0x7],0x2
    522b:	eb 06                	jmp    0x5233
    522d:	66 c7 43 06 80 00    	mov    WORD PTR [rbx+0x6],0x80
    5233:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    5238:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    523d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5242:	48 83 c4 30          	add    rsp,0x30
    5246:	41 5e                	pop    r14
    5248:	c3                   	ret
    5249:	cc                   	int3
    524a:	cc                   	int3
    524b:	cc                   	int3
    524c:	40 53                	rex push rbx
    524e:	48 83 ec 20          	sub    rsp,0x20
    5252:	66 83 39 63          	cmp    WORD PTR [rcx],0x63
    5256:	48 8b d9             	mov    rbx,rcx
    5259:	75 42                	jne    0x529d
    525b:	66 83 79 02 02       	cmp    WORD PTR [rcx+0x2],0x2
    5260:	74 0a                	je     0x526c
    5262:	80 49 06 02          	or     BYTE PTR [rcx+0x6],0x2
    5266:	c6 41 07 01          	mov    BYTE PTR [rcx+0x7],0x1
    526a:	eb 31                	jmp    0x529d
    526c:	8a 49 08             	mov    cl,BYTE PTR [rcx+0x8]
    526f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5274:	e8 ab 1a 00 00       	call   0x6d24
    5279:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    527e:	88 4b 09             	mov    BYTE PTR [rbx+0x9],cl
    5281:	66 c1 e9 08          	shr    cx,0x8
    5285:	88 4b 0a             	mov    BYTE PTR [rbx+0xa],cl
    5288:	48 85 c0             	test   rax,rax
    528b:	79 0a                	jns    0x5297
    528d:	80 4b 06 02          	or     BYTE PTR [rbx+0x6],0x2
    5291:	c6 43 07 01          	mov    BYTE PTR [rbx+0x7],0x1
    5295:	eb 06                	jmp    0x529d
    5297:	66 c7 43 06 80 00    	mov    WORD PTR [rbx+0x6],0x80
    529d:	48 83 c4 20          	add    rsp,0x20
    52a1:	5b                   	pop    rbx
    52a2:	c3                   	ret
    52a3:	cc                   	int3
    52a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    52a9:	57                   	push   rdi
    52aa:	48 83 ec 20          	sub    rsp,0x20
    52ae:	66 83 39 17          	cmp    WORD PTR [rcx],0x17
    52b2:	48 8b d9             	mov    rbx,rcx
    52b5:	75 2d                	jne    0x52e4
    52b7:	66 83 79 02 03       	cmp    WORD PTR [rcx+0x2],0x3
    52bc:	75 26                	jne    0x52e4
    52be:	48 83 c1 09          	add    rcx,0x9
    52c2:	e8 39 f6 ff ff       	call   0x4900
    52c7:	33 c0                	xor    eax,eax
    52c9:	80 7c 03 09 00       	cmp    BYTE PTR [rbx+rax*1+0x9],0x0
    52ce:	74 0b                	je     0x52db
    52d0:	48 ff c0             	inc    rax
    52d3:	48 3d ff 00 00 00    	cmp    rax,0xff
    52d9:	72 ee                	jb     0x52c9
    52db:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    52de:	66 c7 43 06 80 00    	mov    WORD PTR [rbx+0x6],0x80
    52e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    52e9:	48 83 c4 20          	add    rsp,0x20
    52ed:	5f                   	pop    rdi
    52ee:	c3                   	ret
    52ef:	cc                   	int3
    52f0:	48 81 f9 c8 00 00 00 	cmp    rcx,0xc8
    52f7:	0f 85 af 00 00 00    	jne    0x53ac
    52fd:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5302:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5307:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    530c:	41 56                	push   r14
    530e:	48 83 ec 20          	sub    rsp,0x20
    5312:	e8 31 f3 ff ff       	call   0x4648
    5317:	0f b6 48 09          	movzx  ecx,BYTE PTR [rax+0x9]
    531b:	83 f9 05             	cmp    ecx,0x5
    531e:	0f 87 28 01 00 00    	ja     0x544c
    5324:	0f 84 f2 00 00 00    	je     0x541c
    532a:	33 db                	xor    ebx,ebx
    532c:	85 c9                	test   ecx,ecx
    532e:	0f 84 b9 00 00 00    	je     0x53ed
    5334:	83 e9 01             	sub    ecx,0x1
    5337:	0f 84 a9 00 00 00    	je     0x53e6
    533d:	83 e9 01             	sub    ecx,0x1
    5340:	74 55                	je     0x5397
    5342:	83 e9 01             	sub    ecx,0x1
    5345:	74 50                	je     0x5397
    5347:	83 f9 01             	cmp    ecx,0x1
    534a:	75 3d                	jne    0x5389
    534c:	e8 f7 f2 ff ff       	call   0x4648
    5351:	48 8b 0d f0 58 00 00 	mov    rcx,QWORD PTR [rip+0x58f0]        # 0xac48
    5358:	83 ce ff             	or     esi,0xffffffff
    535b:	39 35 cf 2f 00 00    	cmp    DWORD PTR [rip+0x2fcf],esi        # 0x8330
    5361:	8b d3                	mov    edx,ebx
    5363:	44 8b 40 0c          	mov    r8d,DWORD PTR [rax+0xc]
    5367:	74 20                	je     0x5389
    5369:	4c 8d 0d c0 2f 00 00 	lea    r9,[rip+0x2fc0]        # 0x8330
    5370:	49 8b c1             	mov    rax,r9
    5373:	8d 7b 01             	lea    edi,[rbx+0x1]
    5376:	44 3b 00             	cmp    r8d,DWORD PTR [rax]
    5379:	74 32                	je     0x53ad
    537b:	48 03 d7             	add    rdx,rdi
    537e:	48 6b c2 1a          	imul   rax,rdx,0x1a
    5382:	49 03 c1             	add    rax,r9
    5385:	39 30                	cmp    DWORD PTR [rax],esi
    5387:	75 ed                	jne    0x5376
    5389:	e8 ba f2 ff ff       	call   0x4648
    538e:	b9 ff ff 00 00       	mov    ecx,0xffff
    5393:	66 89 48 0a          	mov    WORD PTR [rax+0xa],cx
    5397:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    539c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    53a1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    53a6:	48 83 c4 20          	add    rsp,0x20
    53aa:	41 5e                	pop    r14
    53ac:	c3                   	ret
    53ad:	48 6b c2 1a          	imul   rax,rdx,0x1a
    53b1:	4a 8b 74 08 06       	mov    rsi,QWORD PTR [rax+r9*1+0x6]
    53b6:	4e 8b 44 08 0e       	mov    r8,QWORD PTR [rax+r9*1+0xe]
    53bb:	48 8b d6             	mov    rdx,rsi
    53be:	66 42 c7 44 08 04 01 	mov    WORD PTR [rax+r9*1+0x4],0x101
    53c5:	01 
    53c6:	48 85 f6             	test   rsi,rsi
    53c9:	74 10                	je     0x53db
    53cb:	8a 01                	mov    al,BYTE PTR [rcx]
    53cd:	48 03 cf             	add    rcx,rdi
    53d0:	41 88 00             	mov    BYTE PTR [r8],al
    53d3:	4c 03 c7             	add    r8,rdi
    53d6:	48 2b d7             	sub    rdx,rdi
    53d9:	75 f0                	jne    0x53cb
    53db:	e8 68 f2 ff ff       	call   0x4648
    53e0:	66 89 70 0a          	mov    WORD PTR [rax+0xa],si
    53e4:	eb b1                	jmp    0x5397
    53e6:	e8 41 03 00 00       	call   0x572c
    53eb:	eb aa                	jmp    0x5397
    53ed:	e8 56 f2 ff ff       	call   0x4648
    53f2:	ba 02 00 00 00       	mov    edx,0x2
    53f7:	0f b7 48 0a          	movzx  ecx,WORD PTR [rax+0xa]
    53fb:	66 3b ca             	cmp    cx,dx
    53fe:	72 97                	jb     0x5397
    5400:	b8 00 ff 00 00       	mov    eax,0xff00
    5405:	66 23 c8             	and    cx,ax
    5408:	b8 00 01 00 00       	mov    eax,0x100
    540d:	66 3b c8             	cmp    cx,ax
    5410:	75 85                	jne    0x5397
    5412:	e8 31 1a 00 00       	call   0x6e48
    5417:	e9 7b ff ff ff       	jmp    0x5397
    541c:	e8 27 f2 ff ff       	call   0x4648
    5421:	4c 8b 05 20 58 00 00 	mov    r8,QWORD PTR [rip+0x5820]        # 0xac48
    5428:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    542d:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    5430:	e8 bf f2 ff ff       	call   0x46f4
    5435:	84 c0                	test   al,al
    5437:	0f 84 4c ff ff ff    	je     0x5389
    543d:	e8 06 f2 ff ff       	call   0x4648
    5442:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    5447:	e9 47 ff ff ff       	jmp    0x5393
    544c:	83 e9 06             	sub    ecx,0x6
    544f:	0f 84 d2 00 00 00    	je     0x5527
    5455:	83 e9 01             	sub    ecx,0x1
    5458:	0f 84 96 00 00 00    	je     0x54f4
    545e:	83 e9 01             	sub    ecx,0x1
    5461:	0f 84 30 ff ff ff    	je     0x5397
    5467:	83 e9 79             	sub    ecx,0x79
    546a:	0f 84 27 ff ff ff    	je     0x5397
    5470:	83 f9 03             	cmp    ecx,0x3
    5473:	0f 85 10 ff ff ff    	jne    0x5389
    5479:	e8 ca f1 ff ff       	call   0x4648
    547e:	8b 78 0c             	mov    edi,DWORD PTR [rax+0xc]
    5481:	e8 c2 f1 ff ff       	call   0x4648
    5486:	33 db                	xor    ebx,ebx
    5488:	66 39 58 0a          	cmp    WORD PTR [rax+0xa],bx
    548c:	0f 85 05 ff ff ff    	jne    0x5397
    5492:	e8 b1 f1 ff ff       	call   0x4648
    5497:	39 58 0c             	cmp    DWORD PTR [rax+0xc],ebx
    549a:	0f 84 f7 fe ff ff    	je     0x5397
    54a0:	8b 05 8a 2e 00 00    	mov    eax,DWORD PTR [rip+0x2e8a]        # 0x8330
    54a6:	83 ce ff             	or     esi,0xffffffff
    54a9:	3b c6                	cmp    eax,esi
    54ab:	0f 84 e6 fe ff ff    	je     0x5397
    54b1:	48 8d 5f 08          	lea    rbx,[rdi+0x8]
    54b5:	bf 01 00 00 00       	mov    edi,0x1
    54ba:	4c 8d 35 75 2e 00 00 	lea    r14,[rip+0x2e75]        # 0x8336
    54c1:	89 43 f8             	mov    DWORD PTR [rbx-0x8],eax
    54c4:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    54c8:	03 0d 82 37 00 00    	add    ecx,DWORD PTR [rip+0x3782]        # 0x8c50
    54ce:	89 4b fc             	mov    DWORD PTR [rbx-0x4],ecx
    54d1:	41 8b 06             	mov    eax,DWORD PTR [r14]
    54d4:	4d 8d 76 1a          	lea    r14,[r14+0x1a]
    54d8:	89 03                	mov    DWORD PTR [rbx],eax
    54da:	48 8d 5b 0c          	lea    rbx,[rbx+0xc]
    54de:	e8 65 f1 ff ff       	call   0x4648
    54e3:	66 01 78 0a          	add    WORD PTR [rax+0xa],di
    54e7:	41 8b 46 fa          	mov    eax,DWORD PTR [r14-0x6]
    54eb:	3b c6                	cmp    eax,esi
    54ed:	75 d2                	jne    0x54c1
    54ef:	e9 a3 fe ff ff       	jmp    0x5397
    54f4:	e8 4f f1 ff ff       	call   0x4648
    54f9:	0f b7 48 0a          	movzx  ecx,WORD PTR [rax+0xa]
    54fd:	83 e9 01             	sub    ecx,0x1
    5500:	74 12                	je     0x5514
    5502:	83 f9 01             	cmp    ecx,0x1
    5505:	0f 85 8c fe ff ff    	jne    0x5397
    550b:	e8 38 f1 ff ff       	call   0x4648
    5510:	33 db                	xor    ebx,ebx
    5512:	eb 27                	jmp    0x553b
    5514:	e8 2f f1 ff ff       	call   0x4648
    5519:	ba 02 00 00 00       	mov    edx,0x2
    551e:	66 89 50 0a          	mov    WORD PTR [rax+0xa],dx
    5522:	e9 70 fe ff ff       	jmp    0x5397
    5527:	e8 18 00 00 00       	call   0x5544
    552c:	33 db                	xor    ebx,ebx
    552e:	84 c0                	test   al,al
    5530:	0f 84 53 fe ff ff    	je     0x5389
    5536:	e8 0d f1 ff ff       	call   0x4648
    553b:	66 89 58 0a          	mov    WORD PTR [rax+0xa],bx
    553f:	e9 53 fe ff ff       	jmp    0x5397
    5544:	48 8b c4             	mov    rax,rsp
    5547:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    554b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    554f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5553:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5557:	41 54                	push   r12
    5559:	41 56                	push   r14
    555b:	41 57                	push   r15
    555d:	48 83 ec 20          	sub    rsp,0x20
    5561:	33 c0                	xor    eax,eax
    5563:	83 cd ff             	or     ebp,0xffffffff
    5566:	39 2d c4 2d 00 00    	cmp    DWORD PTR [rip+0x2dc4],ebp        # 0x8330
    556c:	0f 84 94 01 00 00    	je     0x5706
    5572:	33 c9                	xor    ecx,ecx
    5574:	48 8d 35 b5 2d 00 00 	lea    rsi,[rip+0x2db5]        # 0x8330
    557b:	80 7c 31 05 01       	cmp    BYTE PTR [rcx+rsi*1+0x5],0x1
    5580:	74 11                	je     0x5593
    5582:	48 ff c0             	inc    rax
    5585:	48 6b c8 1a          	imul   rcx,rax,0x1a
    5589:	39 2c 31             	cmp    DWORD PTR [rcx+rsi*1],ebp
    558c:	75 ed                	jne    0x557b
    558e:	e9 73 01 00 00       	jmp    0x5706
    5593:	33 ff                	xor    edi,edi
    5595:	33 db                	xor    ebx,ebx
    5597:	80 7c 33 04 00       	cmp    BYTE PTR [rbx+rsi*1+0x4],0x0
    559c:	0f 85 a7 00 00 00    	jne    0x5649
    55a2:	44 8b 7c 33 16       	mov    r15d,DWORD PTR [rbx+rsi*1+0x16]
    55a7:	4c 8d 05 ba 36 00 00 	lea    r8,[rip+0x36ba]        # 0x8c68
    55ae:	48 8b 05 2b 36 00 00 	mov    rax,QWORD PTR [rip+0x362b]        # 0x8be0
    55b5:	48 8d 0d 04 2b 00 00 	lea    rcx,[rip+0x2b04]        # 0x80c0
    55bc:	4c 03 3d 8d 36 00 00 	add    r15,QWORD PTR [rip+0x368d]        # 0x8c50
    55c3:	33 d2                	xor    edx,edx
    55c5:	4c 8b 74 33 06       	mov    r14,QWORD PTR [rbx+rsi*1+0x6]
    55ca:	4c 8b 64 33 0e       	mov    r12,QWORD PTR [rbx+rsi*1+0xe]
    55cf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    55d5:	48 85 c0             	test   rax,rax
    55d8:	0f 88 49 01 00 00    	js     0x5727
    55de:	49 8b f6             	mov    rsi,r14
    55e1:	33 ed                	xor    ebp,ebp
    55e3:	48 c1 ee 0c          	shr    rsi,0xc
    55e7:	8d 86 00 10 00 00    	lea    eax,[rsi+0x1000]
    55ed:	c1 e0 0c             	shl    eax,0xc
    55f0:	44 03 f8             	add    r15d,eax
    55f3:	48 8b 05 6e 36 00 00 	mov    rax,QWORD PTR [rip+0x366e]        # 0x8c68
    55fa:	48 8d 0d 1f 56 00 00 	lea    rcx,[rip+0x561f]        # 0xac20
    5601:	4c 89 25 18 56 00 00 	mov    QWORD PTR [rip+0x5618],r12        # 0xac20
    5608:	44 89 35 1d 56 00 00 	mov    DWORD PTR [rip+0x561d],r14d        # 0xac2c
    560f:	44 89 3d 12 56 00 00 	mov    DWORD PTR [rip+0x5612],r15d        # 0xac28
    5616:	c6 05 13 56 00 00 00 	mov    BYTE PTR [rip+0x5613],0x0        # 0xac30
    561d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5620:	48 85 c0             	test   rax,rax
    5623:	0f 88 fe 00 00 00    	js     0x5727
    5629:	48 ff c5             	inc    rbp
    562c:	48 3b ee             	cmp    rbp,rsi
    562f:	76 c2                	jbe    0x55f3
    5631:	83 cd ff             	or     ebp,0xffffffff
    5634:	48 8d 35 f5 2c 00 00 	lea    rsi,[rip+0x2cf5]        # 0x8330
    563b:	48 85 c0             	test   rax,rax
    563e:	0f 88 e3 00 00 00    	js     0x5727
    5644:	c6 44 33 04 01       	mov    BYTE PTR [rbx+rsi*1+0x4],0x1
    5649:	48 ff c7             	inc    rdi
    564c:	48 6b df 1a          	imul   rbx,rdi,0x1a
    5650:	39 2c 33             	cmp    DWORD PTR [rbx+rsi*1],ebp
    5653:	0f 85 3e ff ff ff    	jne    0x5597
    5659:	48 8b 05 80 35 00 00 	mov    rax,QWORD PTR [rip+0x3580]        # 0x8be0
    5660:	4c 8d 05 01 36 00 00 	lea    r8,[rip+0x3601]        # 0x8c68
    5667:	48 8b 3d e2 35 00 00 	mov    rdi,QWORD PTR [rip+0x35e2]        # 0x8c50
    566e:	48 8d 0d 4b 2a 00 00 	lea    rcx,[rip+0x2a4b]        # 0x80c0
    5675:	33 d2                	xor    edx,edx
    5677:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    567d:	48 85 c0             	test   rax,rax
    5680:	0f 88 a1 00 00 00    	js     0x5727
    5686:	33 db                	xor    ebx,ebx
    5688:	48 83 25 90 55 00 00 	and    QWORD PTR [rip+0x5590],0x0        # 0xac20
    568f:	00 
    5690:	8d 83 00 10 00 00    	lea    eax,[rbx+0x1000]
    5696:	c1 e0 0c             	shl    eax,0xc
    5699:	48 8d 0d 80 55 00 00 	lea    rcx,[rip+0x5580]        # 0xac20
    56a0:	03 c7                	add    eax,edi
    56a2:	c7 05 80 55 00 00 00 	mov    DWORD PTR [rip+0x5580],0x1000        # 0xac2c
    56a9:	10 00 00 
    56ac:	89 05 76 55 00 00    	mov    DWORD PTR [rip+0x5576],eax        # 0xac28
    56b2:	48 8b 05 af 35 00 00 	mov    rax,QWORD PTR [rip+0x35af]        # 0x8c68
    56b9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    56bc:	48 85 c0             	test   rax,rax
    56bf:	78 66                	js     0x5727
    56c1:	48 ff c3             	inc    rbx
    56c4:	48 83 fb 02          	cmp    rbx,0x2
    56c8:	72 be                	jb     0x5688
    56ca:	48 85 c0             	test   rax,rax
    56cd:	78 58                	js     0x5727
    56cf:	33 ff                	xor    edi,edi
    56d1:	39 2d 59 2c 00 00    	cmp    DWORD PTR [rip+0x2c59],ebp        # 0x8330
    56d7:	74 2d                	je     0x5706
    56d9:	33 db                	xor    ebx,ebx
    56db:	8b 4c 33 16          	mov    ecx,DWORD PTR [rbx+rsi*1+0x16]
    56df:	48 03 0d 6a 35 00 00 	add    rcx,QWORD PTR [rip+0x356a]        # 0x8c50
    56e6:	4c 8b 44 33 06       	mov    r8,QWORD PTR [rbx+rsi*1+0x6]
    56eb:	48 8b 54 33 0e       	mov    rdx,QWORD PTR [rbx+rsi*1+0xe]
    56f0:	e8 fb 17 00 00       	call   0x6ef0
    56f5:	48 ff c7             	inc    rdi
    56f8:	c6 44 33 05 00       	mov    BYTE PTR [rbx+rsi*1+0x5],0x0
    56fd:	48 6b df 1a          	imul   rbx,rdi,0x1a
    5701:	39 2c 33             	cmp    DWORD PTR [rbx+rsi*1],ebp
    5704:	75 d5                	jne    0x56db
    5706:	b0 01                	mov    al,0x1
    5708:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    570d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5712:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5717:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    571c:	48 83 c4 20          	add    rsp,0x20
    5720:	41 5f                	pop    r15
    5722:	41 5e                	pop    r14
    5724:	41 5c                	pop    r12
    5726:	c3                   	ret
    5727:	32 c0                	xor    al,al
    5729:	eb dd                	jmp    0x5708
    572b:	cc                   	int3
    572c:	40 55                	rex push rbp
    572e:	53                   	push   rbx
    572f:	57                   	push   rdi
    5730:	48 8b ec             	mov    rbp,rsp
    5733:	48 83 ec 60          	sub    rsp,0x60
    5737:	33 ff                	xor    edi,edi
    5739:	48 89 7d 30          	mov    QWORD PTR [rbp+0x30],rdi
    573d:	e8 06 ef ff ff       	call   0x4648
    5742:	8b 58 0c             	mov    ebx,DWORD PTR [rax+0xc]
    5745:	e8 fe ee ff ff       	call   0x4648
    574a:	8d 47 40             	lea    eax,[rdi+0x40]
    574d:	48 89 1d f4 54 00 00 	mov    QWORD PTR [rip+0x54f4],rbx        # 0xac48
    5754:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5758:	40 88 39             	mov    BYTE PTR [rcx],dil
    575b:	48 ff c1             	inc    rcx
    575e:	48 83 e8 01          	sub    rax,0x1
    5762:	75 f4                	jne    0x5758
    5764:	48 8b 05 75 34 00 00 	mov    rax,QWORD PTR [rip+0x3475]        # 0x8be0
    576b:	4c 8d 05 f6 34 00 00 	lea    r8,[rip+0x34f6]        # 0x8c68
    5772:	33 d2                	xor    edx,edx
    5774:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
    5778:	48 8d 0d 41 29 00 00 	lea    rcx,[rip+0x2941]        # 0x80c0
    577f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    5785:	48 85 c0             	test   rax,rax
    5788:	78 69                	js     0x57f3
    578a:	48 8b 05 4f 34 00 00 	mov    rax,QWORD PTR [rip+0x344f]        # 0x8be0
    5791:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    5795:	ba 34 20 01 00       	mov    edx,0x12034
    579a:	b9 06 00 00 00       	mov    ecx,0x6
    579f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    57a2:	48 85 c0             	test   rax,rax
    57a5:	78 4c                	js     0x57f3
    57a7:	48 8b 05 ba 34 00 00 	mov    rax,QWORD PTR [rip+0x34ba]        # 0x8c68
    57ae:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    57b2:	ff 10                	call   QWORD PTR [rax]
    57b4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    57b8:	48 85 c0             	test   rax,rax
    57bb:	78 2c                	js     0x57e9
    57bd:	8a 91 28 90 00 00    	mov    dl,BYTE PTR [rcx+0x9028]
    57c3:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    57c7:	84 d2                	test   dl,dl
    57c9:	74 1b                	je     0x57e6
    57cb:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    57cf:	4c 8b c1             	mov    r8,rcx
    57d2:	4d 2b c1             	sub    r8,r9
    57d5:	88 10                	mov    BYTE PTR [rax],dl
    57d7:	48 ff c0             	inc    rax
    57da:	41 8a 94 00 28 90 00 	mov    dl,BYTE PTR [r8+rax*1+0x9028]
    57e1:	00 
    57e2:	84 d2                	test   dl,dl
    57e4:	75 ef                	jne    0x57d5
    57e6:	40 88 38             	mov    BYTE PTR [rax],dil
    57e9:	48 8b 05 f0 33 00 00 	mov    rax,QWORD PTR [rip+0x33f0]        # 0x8be0
    57f0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    57f3:	48 8b 15 4e 54 00 00 	mov    rdx,QWORD PTR [rip+0x544e]        # 0xac48
    57fa:	4c 8d 1d c3 2d 00 00 	lea    r11,[rip+0x2dc3]        # 0x85c4
    5801:	4c 8b d2             	mov    r10,rdx
    5804:	4c 8b c7             	mov    r8,rdi
    5807:	4d 2b d3             	sub    r10,r11
    580a:	41 b9 04 00 00 00    	mov    r9d,0x4
    5810:	4b 8d 0c 18          	lea    rcx,[r8+r11*1]
    5814:	41 8a 04 0a          	mov    al,BYTE PTR [r10+rcx*1]
    5818:	38 01                	cmp    BYTE PTR [rcx],al
    581a:	0f 85 83 00 00 00    	jne    0x58a3
    5820:	49 ff c0             	inc    r8
    5823:	4d 3b c1             	cmp    r8,r9
    5826:	72 e8                	jb     0x5810
    5828:	44 8a 45 c0          	mov    r8b,BYTE PTR [rbp-0x40]
    582c:	48 8b cf             	mov    rcx,rdi
    582f:	40 88 3a             	mov    BYTE PTR [rdx],dil
    5832:	45 84 c0             	test   r8b,r8b
    5835:	74 20                	je     0x5857
    5837:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    583b:	4c 8b d2             	mov    r10,rdx
    583e:	4c 2b d0             	sub    r10,rax
    5841:	49 8d 04 0a          	lea    rax,[r10+rcx*1]
    5845:	48 ff c1             	inc    rcx
    5848:	44 88 44 05 c1       	mov    BYTE PTR [rbp+rax*1-0x3f],r8b
    584d:	44 8a 44 0d c0       	mov    r8b,BYTE PTR [rbp+rcx*1-0x40]
    5852:	45 84 c0             	test   r8b,r8b
    5855:	75 ea                	jne    0x5841
    5857:	80 3d f2 53 00 00 01 	cmp    BYTE PTR [rip+0x53f2],0x1        # 0xac50
    585e:	4c 8d 42 07          	lea    r8,[rdx+0x7]
    5862:	c7 44 0a 01 00 49 4e 	mov    DWORD PTR [rdx+rcx*1+0x1],0x494e4900
    5869:	49 
    586a:	0f 94 c0             	sete   al
    586d:	c6 44 0a 05 46       	mov    BYTE PTR [rdx+rcx*1+0x5],0x46
    5872:	88 44 0a 06          	mov    BYTE PTR [rdx+rcx*1+0x6],al
    5876:	4c 03 c1             	add    r8,rcx
    5879:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    587d:	89 7d 20             	mov    DWORD PTR [rbp+0x20],edi
    5880:	8a 01                	mov    al,BYTE PTR [rcx]
    5882:	48 ff c1             	inc    rcx
    5885:	41 88 00             	mov    BYTE PTR [r8],al
    5888:	49 ff c0             	inc    r8
    588b:	49 83 e9 01          	sub    r9,0x1
    588f:	75 ef                	jne    0x5880
    5891:	c7 42 20 5f 24 24 5f 	mov    DWORD PTR [rdx+0x20],0x5f24245f
    5898:	e8 ab ed ff ff       	call   0x4648
    589d:	66 89 78 0a          	mov    WORD PTR [rax+0xa],di
    58a1:	eb 0e                	jmp    0x58b1
    58a3:	e8 a0 ed ff ff       	call   0x4648
    58a8:	b9 02 00 00 00       	mov    ecx,0x2
    58ad:	66 89 48 0a          	mov    WORD PTR [rax+0xa],cx
    58b1:	48 83 c4 60          	add    rsp,0x60
    58b5:	5f                   	pop    rdi
    58b6:	5b                   	pop    rbx
    58b7:	5d                   	pop    rbp
    58b8:	c3                   	ret
    58b9:	cc                   	int3
    58ba:	cc                   	int3
    58bb:	cc                   	int3
    58bc:	48 83 f9 72          	cmp    rcx,0x72
    58c0:	75 26                	jne    0x58e8
    58c2:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    58c7:	57                   	push   rdi
    58c8:	48 83 ec 20          	sub    rsp,0x20
    58cc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    58d1:	e8 8a ef ff ff       	call   0x4860
    58d6:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    58da:	84 c0                	test   al,al
    58dc:	75 0b                	jne    0x58e9
    58de:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    58e3:	48 83 c4 20          	add    rsp,0x20
    58e7:	5f                   	pop    rdi
    58e8:	c3                   	ret
    58e9:	33 ff                	xor    edi,edi
    58eb:	48 8d 1d 0e 50 00 00 	lea    rbx,[rip+0x500e]        # 0xa900
    58f2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    58f5:	48 85 d2             	test   rdx,rdx
    58f8:	74 d2                	je     0x58cc
    58fa:	0f b6 c8             	movzx  ecx,al
    58fd:	ff d2                	call   rdx
    58ff:	ff c7                	inc    edi
    5901:	48 83 c3 08          	add    rbx,0x8
    5905:	83 ff 64             	cmp    edi,0x64
    5908:	73 c2                	jae    0x58cc
    590a:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    590e:	eb e2                	jmp    0x58f2
    5910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5915:	57                   	push   rdi
    5916:	4c 8b 0d 23 53 00 00 	mov    r9,QWORD PTR [rip+0x5323]        # 0xac40
    591d:	4c 8b d9             	mov    r11,rcx
    5920:	48 83 4c 24 18 ff    	or     QWORD PTR [rsp+0x18],0xffffffffffffffff
    5926:	bb 01 00 00 00       	mov    ebx,0x1
    592b:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    592f:	74 3d                	je     0x596e
    5931:	49 ff c1             	inc    r9
    5934:	45 33 c0             	xor    r8d,r8d
    5937:	48 8d 4c 24 18       	lea    rcx,[rsp+0x18]
    593c:	49 8b d1             	mov    rdx,r9
    593f:	41 ba 07 00 00 00    	mov    r10d,0x7
    5945:	8a 01                	mov    al,BYTE PTR [rcx]
    5947:	38 02                	cmp    BYTE PTR [rdx],al
    5949:	75 0b                	jne    0x5956
    594b:	48 03 d3             	add    rdx,rbx
    594e:	48 03 cb             	add    rcx,rbx
    5951:	4c 2b d3             	sub    r10,rbx
    5954:	75 ef                	jne    0x5945
    5956:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    5959:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    595c:	48 3b c1             	cmp    rax,rcx
    595f:	74 33                	je     0x5994
    5961:	49 83 c1 08          	add    r9,0x8
    5965:	4c 03 c3             	add    r8,rbx
    5968:	49 83 f8 32          	cmp    r8,0x32
    596c:	72 c9                	jb     0x5937
    596e:	48 8b 05 c3 52 00 00 	mov    rax,QWORD PTR [rip+0x52c3]        # 0xac38
    5975:	4c 8b c3             	mov    r8,rbx
    5978:	c6 00 00             	mov    BYTE PTR [rax],0x0
    597b:	48 8b 0d be 52 00 00 	mov    rcx,QWORD PTR [rip+0x52be]        # 0xac40
    5982:	48 8b 15 af 52 00 00 	mov    rdx,QWORD PTR [rip+0x52af]        # 0xac38
    5989:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    598e:	5f                   	pop    rdi
    598f:	e9 5c 15 00 00       	jmp    0x6ef0
    5994:	4d 85 c9             	test   r9,r9
    5997:	74 d5                	je     0x596e
    5999:	bb 70 00 00 00       	mov    ebx,0x70
    599e:	b0 89                	mov    al,0x89
    59a0:	8b d3                	mov    edx,ebx
    59a2:	ee                   	out    dx,al
    59a3:	8d 7b 7d             	lea    edi,[rbx+0x7d]
    59a6:	33 c0                	xor    eax,eax
    59a8:	8b d7                	mov    edx,edi
    59aa:	ee                   	out    dx,al
    59ab:	44 8d 53 01          	lea    r10d,[rbx+0x1]
    59af:	41 8b d2             	mov    edx,r10d
    59b2:	ec                   	in     al,dx
    59b3:	44 8a c0             	mov    r8b,al
    59b6:	8b d7                	mov    edx,edi
    59b8:	33 c0                	xor    eax,eax
    59ba:	ee                   	out    dx,al
    59bb:	8b d3                	mov    edx,ebx
    59bd:	ee                   	out    dx,al
    59be:	48 8b 0d 73 52 00 00 	mov    rcx,QWORD PTR [rip+0x5273]        # 0xac38
    59c5:	44 88 41 02          	mov    BYTE PTR [rcx+0x2],r8b
    59c9:	b0 88                	mov    al,0x88
    59cb:	ee                   	out    dx,al
    59cc:	8b d7                	mov    edx,edi
    59ce:	33 c0                	xor    eax,eax
    59d0:	ee                   	out    dx,al
    59d1:	41 8b d2             	mov    edx,r10d
    59d4:	ec                   	in     al,dx
    59d5:	44 8a c0             	mov    r8b,al
    59d8:	8b d7                	mov    edx,edi
    59da:	33 c0                	xor    eax,eax
    59dc:	ee                   	out    dx,al
    59dd:	8b d3                	mov    edx,ebx
    59df:	ee                   	out    dx,al
    59e0:	48 8b 0d 51 52 00 00 	mov    rcx,QWORD PTR [rip+0x5251]        # 0xac38
    59e7:	44 88 41 03          	mov    BYTE PTR [rcx+0x3],r8b
    59eb:	b0 87                	mov    al,0x87
    59ed:	ee                   	out    dx,al
    59ee:	8b d7                	mov    edx,edi
    59f0:	33 c0                	xor    eax,eax
    59f2:	ee                   	out    dx,al
    59f3:	41 8b d2             	mov    edx,r10d
    59f6:	ec                   	in     al,dx
    59f7:	44 8a c0             	mov    r8b,al
    59fa:	8b d7                	mov    edx,edi
    59fc:	33 c0                	xor    eax,eax
    59fe:	ee                   	out    dx,al
    59ff:	8b d3                	mov    edx,ebx
    5a01:	ee                   	out    dx,al
    5a02:	48 8b 0d 2f 52 00 00 	mov    rcx,QWORD PTR [rip+0x522f]        # 0xac38
    5a09:	44 88 41 04          	mov    BYTE PTR [rcx+0x4],r8b
    5a0d:	b0 84                	mov    al,0x84
    5a0f:	ee                   	out    dx,al
    5a10:	8b d7                	mov    edx,edi
    5a12:	33 c0                	xor    eax,eax
    5a14:	ee                   	out    dx,al
    5a15:	41 8b d2             	mov    edx,r10d
    5a18:	ec                   	in     al,dx
    5a19:	44 8a c0             	mov    r8b,al
    5a1c:	8b d7                	mov    edx,edi
    5a1e:	33 c0                	xor    eax,eax
    5a20:	ee                   	out    dx,al
    5a21:	8b d3                	mov    edx,ebx
    5a23:	ee                   	out    dx,al
    5a24:	48 8b 0d 0d 52 00 00 	mov    rcx,QWORD PTR [rip+0x520d]        # 0xac38
    5a2b:	44 88 41 05          	mov    BYTE PTR [rcx+0x5],r8b
    5a2f:	b0 82                	mov    al,0x82
    5a31:	ee                   	out    dx,al
    5a32:	8b d7                	mov    edx,edi
    5a34:	33 c0                	xor    eax,eax
    5a36:	ee                   	out    dx,al
    5a37:	41 8b d2             	mov    edx,r10d
    5a3a:	ec                   	in     al,dx
    5a3b:	44 8a c0             	mov    r8b,al
    5a3e:	8b d7                	mov    edx,edi
    5a40:	33 c0                	xor    eax,eax
    5a42:	ee                   	out    dx,al
    5a43:	8b d3                	mov    edx,ebx
    5a45:	ee                   	out    dx,al
    5a46:	48 8b 0d eb 51 00 00 	mov    rcx,QWORD PTR [rip+0x51eb]        # 0xac38
    5a4d:	44 88 41 06          	mov    BYTE PTR [rcx+0x6],r8b
    5a51:	b0 80                	mov    al,0x80
    5a53:	ee                   	out    dx,al
    5a54:	8b d7                	mov    edx,edi
    5a56:	33 c0                	xor    eax,eax
    5a58:	ee                   	out    dx,al
    5a59:	41 8b d2             	mov    edx,r10d
    5a5c:	ec                   	in     al,dx
    5a5d:	44 8a c0             	mov    r8b,al
    5a60:	8b d7                	mov    edx,edi
    5a62:	33 c0                	xor    eax,eax
    5a64:	ee                   	out    dx,al
    5a65:	8b d3                	mov    edx,ebx
    5a67:	ee                   	out    dx,al
    5a68:	48 8b 0d c9 51 00 00 	mov    rcx,QWORD PTR [rip+0x51c9]        # 0xac38
    5a6f:	44 88 41 07          	mov    BYTE PTR [rcx+0x7],r8b
    5a73:	48 8b 05 be 51 00 00 	mov    rax,QWORD PTR [rip+0x51be]        # 0xac38
    5a7a:	44 88 18             	mov    BYTE PTR [rax],r11b
    5a7d:	8d 4b 02             	lea    ecx,[rbx+0x2]
    5a80:	b0 d9                	mov    al,0xd9
    5a82:	8b d1                	mov    edx,ecx
    5a84:	ee                   	out    dx,al
    5a85:	8b d7                	mov    edx,edi
    5a87:	33 c0                	xor    eax,eax
    5a89:	ee                   	out    dx,al
    5a8a:	8d 53 03             	lea    edx,[rbx+0x3]
    5a8d:	ec                   	in     al,dx
    5a8e:	44 8a c0             	mov    r8b,al
    5a91:	8b d7                	mov    edx,edi
    5a93:	33 c0                	xor    eax,eax
    5a95:	ee                   	out    dx,al
    5a96:	8b d1                	mov    edx,ecx
    5a98:	ee                   	out    dx,al
    5a99:	48 8b 15 98 51 00 00 	mov    rdx,QWORD PTR [rip+0x5198]        # 0xac38
    5aa0:	49 8b c9             	mov    rcx,r9
    5aa3:	44 88 42 01          	mov    BYTE PTR [rdx+0x1],r8b
    5aa7:	44 8d 43 98          	lea    r8d,[rbx-0x68]
    5aab:	e9 d2 fe ff ff       	jmp    0x5982
    5ab0:	0f b6 c9             	movzx  ecx,cl
    5ab3:	e9 58 fe ff ff       	jmp    0x5910
    5ab8:	48 83 ec 28          	sub    rsp,0x28
    5abc:	48 8b 05 9d 31 00 00 	mov    rax,QWORD PTR [rip+0x319d]        # 0x8c60
    5ac3:	48 85 c0             	test   rax,rax
    5ac6:	75 24                	jne    0x5aec
    5ac8:	48 8b 05 31 30 00 00 	mov    rax,QWORD PTR [rip+0x3031]        # 0x8b00
    5acf:	4c 8d 05 8a 31 00 00 	lea    r8,[rip+0x318a]        # 0x8c60
    5ad6:	33 d2                	xor    edx,edx
    5ad8:	48 8d 0d 61 25 00 00 	lea    rcx,[rip+0x2561]        # 0x8040
    5adf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5ae5:	48 8b 05 74 31 00 00 	mov    rax,QWORD PTR [rip+0x3174]        # 0x8c60
    5aec:	48 83 c4 28          	add    rsp,0x28
    5af0:	c3                   	ret
    5af1:	cc                   	int3
    5af2:	cc                   	int3
    5af3:	cc                   	int3
    5af4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5af9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5afe:	57                   	push   rdi
    5aff:	48 83 ec 20          	sub    rsp,0x20
    5b03:	48 8b f2             	mov    rsi,rdx
    5b06:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5b0b:	e8 50 dd ff ff       	call   0x3860
    5b10:	84 c0                	test   al,al
    5b12:	75 07                	jne    0x5b1b
    5b14:	32 c0                	xor    al,al
    5b16:	e9 9f 00 00 00       	jmp    0x5bba
    5b1b:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5b1f:	0f b7 c7             	movzx  eax,di
    5b22:	3d bf 44 00 00       	cmp    eax,0x44bf
    5b27:	74 1a                	je     0x5b43
    5b29:	3d bf 80 00 00       	cmp    eax,0x80bf
    5b2e:	75 e4                	jne    0x5b14
    5b30:	c7 05 28 27 00 00 00 	mov    DWORD PTR [rip+0x2728],0x100000        # 0x8262
    5b37:	00 10 00 
    5b3a:	48 8d 15 9f 2a 00 00 	lea    rdx,[rip+0x2a9f]        # 0x85e0
    5b41:	eb 11                	jmp    0x5b54
    5b43:	c7 05 15 27 00 00 00 	mov    DWORD PTR [rip+0x2715],0x80000        # 0x8262
    5b4a:	00 08 00 
    5b4d:	48 8d 15 7c 2a 00 00 	lea    rdx,[rip+0x2a7c]        # 0x85d0
    5b54:	48 8d 1d 05 51 00 00 	lea    rbx,[rip+0x5105]        # 0xac60
    5b5b:	41 b8 0b 00 00 00    	mov    r8d,0xb
    5b61:	48 8b cb             	mov    rcx,rbx
    5b64:	e8 c7 b6 ff ff       	call   0x1230
    5b69:	48 8d 05 00 27 00 00 	lea    rax,[rip+0x2700]        # 0x8270
    5b70:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    5b76:	48 8d 15 53 29 00 00 	lea    rdx,[rip+0x2953]        # 0x84d0
    5b7d:	48 89 06             	mov    QWORD PTR [rsi],rax
    5b80:	48 8d 0d c1 26 00 00 	lea    rcx,[rip+0x26c1]        # 0x8248
    5b87:	e8 a4 b6 ff ff       	call   0x1230
    5b8c:	8b 05 50 29 00 00    	mov    eax,DWORD PTR [rip+0x2950]        # 0x84e2
    5b92:	89 3d ce 26 00 00    	mov    DWORD PTR [rip+0x26ce],edi        # 0x8266
    5b98:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5b9b:	66 89 3d 8e 30 00 00 	mov    WORD PTR [rip+0x308e],di        # 0x8c30
    5ba2:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    5ba5:	8b 05 3b 29 00 00    	mov    eax,DWORD PTR [rip+0x293b]        # 0x84e6
    5bab:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5bae:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    5bb1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5bb4:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    5bb8:	b0 01                	mov    al,0x1
    5bba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bbf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5bc4:	48 83 c4 20          	add    rsp,0x20
    5bc8:	5f                   	pop    rdi
    5bc9:	c3                   	ret
    5bca:	cc                   	int3
    5bcb:	cc                   	int3
    5bcc:	c1 e9 10             	shr    ecx,0x10
    5bcf:	0f b6 c1             	movzx  eax,cl
    5bd2:	83 f8 19             	cmp    eax,0x19
    5bd5:	77 58                	ja     0x5c2f
    5bd7:	0f 84 85 00 00 00    	je     0x5c62
    5bdd:	83 e8 10             	sub    eax,0x10
    5be0:	74 47                	je     0x5c29
    5be2:	83 e8 01             	sub    eax,0x1
    5be5:	74 3c                	je     0x5c23
    5be7:	83 e8 01             	sub    eax,0x1
    5bea:	74 31                	je     0x5c1d
    5bec:	83 e8 01             	sub    eax,0x1
    5bef:	74 26                	je     0x5c17
    5bf1:	83 e8 01             	sub    eax,0x1
    5bf4:	74 1b                	je     0x5c11
    5bf6:	83 e8 01             	sub    eax,0x1
    5bf9:	74 10                	je     0x5c0b
    5bfb:	83 e8 01             	sub    eax,0x1
    5bfe:	74 6e                	je     0x5c6e
    5c00:	83 e8 01             	sub    eax,0x1
    5c03:	74 63                	je     0x5c68
    5c05:	b8 00 00 00 01       	mov    eax,0x1000000
    5c0a:	c3                   	ret
    5c0b:	b8 00 00 20 00       	mov    eax,0x200000
    5c10:	c3                   	ret
    5c11:	b8 00 00 10 00       	mov    eax,0x100000
    5c16:	c3                   	ret
    5c17:	b8 00 00 08 00       	mov    eax,0x80000
    5c1c:	c3                   	ret
    5c1d:	b8 00 00 04 00       	mov    eax,0x40000
    5c22:	c3                   	ret
    5c23:	b8 00 00 02 00       	mov    eax,0x20000
    5c28:	c3                   	ret
    5c29:	b8 00 00 01 00       	mov    eax,0x10000
    5c2e:	c3                   	ret
    5c2f:	83 e8 1a             	sub    eax,0x1a
    5c32:	74 28                	je     0x5c5c
    5c34:	83 e8 01             	sub    eax,0x1
    5c37:	74 3b                	je     0x5c74
    5c39:	83 e8 05             	sub    eax,0x5
    5c3c:	74 1e                	je     0x5c5c
    5c3e:	83 e8 01             	sub    eax,0x1
    5c41:	74 31                	je     0x5c74
    5c43:	83 e8 15             	sub    eax,0x15
    5c46:	74 26                	je     0x5c6e
    5c48:	83 e8 01             	sub    eax,0x1
    5c4b:	74 1b                	je     0x5c68
    5c4d:	83 e8 01             	sub    eax,0x1
    5c50:	74 b3                	je     0x5c05
    5c52:	83 e8 01             	sub    eax,0x1
    5c55:	74 0b                	je     0x5c62
    5c57:	83 f8 01             	cmp    eax,0x1
    5c5a:	75 a9                	jne    0x5c05
    5c5c:	b8 00 00 00 04       	mov    eax,0x4000000
    5c61:	c3                   	ret
    5c62:	b8 00 00 00 02       	mov    eax,0x2000000
    5c67:	c3                   	ret
    5c68:	b8 00 00 80 00       	mov    eax,0x800000
    5c6d:	c3                   	ret
    5c6e:	b8 00 00 40 00       	mov    eax,0x400000
    5c73:	c3                   	ret
    5c74:	b8 00 00 00 08       	mov    eax,0x8000000
    5c79:	c3                   	ret
    5c7a:	cc                   	int3
    5c7b:	cc                   	int3
    5c7c:	c1 e9 10             	shr    ecx,0x10
    5c7f:	0f b6 c1             	movzx  eax,cl
    5c82:	83 e8 12             	sub    eax,0x12
    5c85:	74 47                	je     0x5cce
    5c87:	83 e8 01             	sub    eax,0x1
    5c8a:	74 3c                	je     0x5cc8
    5c8c:	83 e8 01             	sub    eax,0x1
    5c8f:	74 31                	je     0x5cc2
    5c91:	83 e8 01             	sub    eax,0x1
    5c94:	74 26                	je     0x5cbc
    5c96:	83 e8 01             	sub    eax,0x1
    5c99:	74 1b                	je     0x5cb6
    5c9b:	83 e8 01             	sub    eax,0x1
    5c9e:	74 0a                	je     0x5caa
    5ca0:	83 e8 09             	sub    eax,0x9
    5ca3:	74 0b                	je     0x5cb0
    5ca5:	83 f8 26             	cmp    eax,0x26
    5ca8:	74 12                	je     0x5cbc
    5caa:	b8 00 00 00 01       	mov    eax,0x1000000
    5caf:	c3                   	ret
    5cb0:	b8 00 00 00 04       	mov    eax,0x4000000
    5cb5:	c3                   	ret
    5cb6:	b8 00 00 80 00       	mov    eax,0x800000
    5cbb:	c3                   	ret
    5cbc:	b8 00 00 40 00       	mov    eax,0x400000
    5cc1:	c3                   	ret
    5cc2:	b8 00 00 20 00       	mov    eax,0x200000
    5cc7:	c3                   	ret
    5cc8:	b8 00 00 10 00       	mov    eax,0x100000
    5ccd:	c3                   	ret
    5cce:	b8 00 00 08 00       	mov    eax,0x80000
    5cd3:	c3                   	ret
    5cd4:	c1 e9 10             	shr    ecx,0x10
    5cd7:	0f b6 c1             	movzx  eax,cl
    5cda:	83 e8 01             	sub    eax,0x1
    5cdd:	74 4c                	je     0x5d2b
    5cdf:	83 e8 01             	sub    eax,0x1
    5ce2:	74 41                	je     0x5d25
    5ce4:	83 e8 3f             	sub    eax,0x3f
    5ce7:	74 42                	je     0x5d2b
    5ce9:	83 e8 02             	sub    eax,0x2
    5cec:	74 31                	je     0x5d1f
    5cee:	83 e8 07             	sub    eax,0x7
    5cf1:	74 32                	je     0x5d25
    5cf3:	83 e8 01             	sub    eax,0x1
    5cf6:	74 27                	je     0x5d1f
    5cf8:	83 e8 41             	sub    eax,0x41
    5cfb:	74 1c                	je     0x5d19
    5cfd:	83 e8 01             	sub    eax,0x1
    5d00:	74 11                	je     0x5d13
    5d02:	83 f8 01             	cmp    eax,0x1
    5d05:	74 06                	je     0x5d0d
    5d07:	b8 00 00 00 01       	mov    eax,0x1000000
    5d0c:	c3                   	ret
    5d0d:	b8 00 00 10 00       	mov    eax,0x100000
    5d12:	c3                   	ret
    5d13:	b8 00 00 08 00       	mov    eax,0x80000
    5d18:	c3                   	ret
    5d19:	b8 00 00 04 00       	mov    eax,0x40000
    5d1e:	c3                   	ret
    5d1f:	b8 00 00 80 00       	mov    eax,0x800000
    5d24:	c3                   	ret
    5d25:	b8 00 00 40 00       	mov    eax,0x400000
    5d2a:	c3                   	ret
    5d2b:	b8 00 00 20 00       	mov    eax,0x200000
    5d30:	c3                   	ret
    5d31:	cc                   	int3
    5d32:	cc                   	int3
    5d33:	cc                   	int3
    5d34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d39:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5d3e:	57                   	push   rdi
    5d3f:	48 83 ec 20          	sub    rsp,0x20
    5d43:	48 8b f2             	mov    rsi,rdx
    5d46:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5d4b:	e8 10 db ff ff       	call   0x3860
    5d50:	84 c0                	test   al,al
    5d52:	75 07                	jne    0x5d5b
    5d54:	32 c0                	xor    al,al
    5d56:	e9 1d 05 00 00       	jmp    0x6278
    5d5b:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5d5f:	b8 1f 44 00 00       	mov    eax,0x441f
    5d64:	0f b7 cf             	movzx  ecx,di
    5d67:	3b c8                	cmp    ecx,eax
    5d69:	0f 87 fe 03 00 00    	ja     0x616d
    5d6f:	0f 84 ce 03 00 00    	je     0x6143
    5d75:	b8 7f 37 00 00       	mov    eax,0x377f
    5d7a:	3b c8                	cmp    ecx,eax
    5d7c:	0f 87 46 02 00 00    	ja     0x5fc8
    5d82:	0f 84 27 02 00 00    	je     0x5faf
    5d88:	b8 a1 28 00 00       	mov    eax,0x28a1
    5d8d:	3b c8                	cmp    ecx,eax
    5d8f:	0f 87 86 01 00 00    	ja     0x5f1b
    5d95:	0f 84 67 01 00 00    	je     0x5f02
    5d9b:	81 e9 01 02 00 00    	sub    ecx,0x201
    5da1:	0f 84 f8 00 00 00    	je     0x5e9f
    5da7:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    5dad:	0f 84 c1 00 00 00    	je     0x5e74
    5db3:	83 e9 1b             	sub    ecx,0x1b
    5db6:	0f 84 8d 00 00 00    	je     0x5e49
    5dbc:	83 e9 04             	sub    ecx,0x4
    5dbf:	74 50                	je     0x5e11
    5dc1:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    5dc7:	0f 84 6f 05 00 00    	je     0x633c
    5dcd:	81 e9 00 04 00 00    	sub    ecx,0x400
    5dd3:	0f 84 63 05 00 00    	je     0x633c
    5dd9:	81 e9 00 01 00 00    	sub    ecx,0x100
    5ddf:	0f 84 57 05 00 00    	je     0x633c
    5de5:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    5deb:	0f 85 6e 07 00 00    	jne    0x655f
    5df1:	8b cf                	mov    ecx,edi
    5df3:	c6 05 71 24 00 00 01 	mov    BYTE PTR [rip+0x2471],0x1        # 0x826b
    5dfa:	e8 d5 fe ff ff       	call   0x5cd4
    5dff:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5e05:	48 8d 15 fc 27 00 00 	lea    rdx,[rip+0x27fc]        # 0x8608
    5e0c:	e9 f3 03 00 00       	jmp    0x6204
    5e11:	8b cf                	mov    ecx,edi
    5e13:	c6 05 9a 26 00 00 d8 	mov    BYTE PTR [rip+0x269a],0xd8        # 0x84b4
    5e1a:	ba 00 00 01 00       	mov    edx,0x10000
    5e1f:	e8 a8 fd ff ff       	call   0x5bcc
    5e24:	3d 00 00 00 01       	cmp    eax,0x1000000
    5e29:	b9 00 00 04 00       	mov    ecx,0x40000
    5e2e:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    5e34:	0f 44 d1             	cmove  edx,ecx
    5e37:	89 15 89 26 00 00    	mov    DWORD PTR [rip+0x2689],edx        # 0x84c6
    5e3d:	48 8d 15 7c 29 00 00 	lea    rdx,[rip+0x297c]        # 0x87c0
    5e44:	e9 bb 03 00 00       	jmp    0x6204
    5e49:	ba 00 00 01 00       	mov    edx,0x10000
    5e4e:	c6 05 5f 26 00 00 d8 	mov    BYTE PTR [rip+0x265f],0xd8        # 0x84b4
    5e55:	8b cf                	mov    ecx,edi
    5e57:	89 15 69 26 00 00    	mov    DWORD PTR [rip+0x2669],edx        # 0x84c6
    5e5d:	e8 6a fd ff ff       	call   0x5bcc
    5e62:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5e68:	48 8d 15 41 29 00 00 	lea    rdx,[rip+0x2941]        # 0x87b0
    5e6f:	e9 90 03 00 00       	jmp    0x6204
    5e74:	ba 00 00 01 00       	mov    edx,0x10000
    5e79:	c6 05 34 26 00 00 d8 	mov    BYTE PTR [rip+0x2634],0xd8        # 0x84b4
    5e80:	8b cf                	mov    ecx,edi
    5e82:	89 15 3e 26 00 00    	mov    DWORD PTR [rip+0x263e],edx        # 0x84c6
    5e88:	e8 3f fd ff ff       	call   0x5bcc
    5e8d:	41 b8 17 00 00 00    	mov    r8d,0x17
    5e93:	48 8d 15 96 29 00 00 	lea    rdx,[rip+0x2996]        # 0x8830
    5e9a:	e9 65 03 00 00       	jmp    0x6204
    5e9f:	8b cf                	mov    ecx,edi
    5ea1:	e8 d6 fd ff ff       	call   0x5c7c
    5ea6:	89 05 b6 23 00 00    	mov    DWORD PTR [rip+0x23b6],eax        # 0x8262
    5eac:	48 8d 1d ad 4d 00 00 	lea    rbx,[rip+0x4dad]        # 0xac60
    5eb3:	c6 05 fa 25 00 00 d8 	mov    BYTE PTR [rip+0x25fa],0xd8        # 0x84b4
    5eba:	3d 00 00 00 04       	cmp    eax,0x4000000
    5ebf:	75 24                	jne    0x5ee5
    5ec1:	b9 00 00 04 00       	mov    ecx,0x40000
    5ec6:	c6 05 e9 25 00 00 ff 	mov    BYTE PTR [rip+0x25e9],0xff        # 0x84b6
    5ecd:	89 0d f3 25 00 00    	mov    DWORD PTR [rip+0x25f3],ecx        # 0x84c6
    5ed3:	48 8d 15 26 29 00 00 	lea    rdx,[rip+0x2926]        # 0x8800
    5eda:	41 b8 15 00 00 00    	mov    r8d,0x15
    5ee0:	e9 2c 03 00 00       	jmp    0x6211
    5ee5:	ba 00 00 01 00       	mov    edx,0x10000
    5eea:	41 b8 13 00 00 00    	mov    r8d,0x13
    5ef0:	89 15 d0 25 00 00    	mov    DWORD PTR [rip+0x25d0],edx        # 0x84c6
    5ef6:	48 8d 15 1b 29 00 00 	lea    rdx,[rip+0x291b]        # 0x8818
    5efd:	e9 0f 03 00 00       	jmp    0x6211
    5f02:	8b cf                	mov    ecx,edi
    5f04:	e8 c3 fc ff ff       	call   0x5bcc
    5f09:	41 b8 12 00 00 00    	mov    r8d,0x12
    5f0f:	48 8d 15 ca 29 00 00 	lea    rdx,[rip+0x29ca]        # 0x88e0
    5f16:	e9 e9 02 00 00       	jmp    0x6204
    5f1b:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    5f21:	74 73                	je     0x5f96
    5f23:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    5f29:	0f 84 61 05 00 00    	je     0x6490
    5f2f:	83 e9 1b             	sub    ecx,0x1b
    5f32:	0f 84 fe 00 00 00    	je     0x6036
    5f38:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    5f3e:	0f 84 ac 02 00 00    	je     0x61f0
    5f44:	83 e9 2d             	sub    ecx,0x2d
    5f47:	0f 84 43 05 00 00    	je     0x6490
    5f4d:	81 e9 03 01 00 00    	sub    ecx,0x103
    5f53:	74 25                	je     0x5f7a
    5f55:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    5f5b:	0f 85 fe 05 00 00    	jne    0x655f
    5f61:	8b cf                	mov    ecx,edi
    5f63:	e8 64 fc ff ff       	call   0x5bcc
    5f68:	41 b8 12 00 00 00    	mov    r8d,0x12
    5f6e:	48 8d 15 23 29 00 00 	lea    rdx,[rip+0x2923]        # 0x8898
    5f75:	e9 8a 02 00 00       	jmp    0x6204
    5f7a:	c7 05 de 22 00 00 00 	mov    DWORD PTR [rip+0x22de],0x800000        # 0x8262
    5f81:	00 80 00 
    5f84:	48 8d 15 4d 2a 00 00 	lea    rdx,[rip+0x2a4d]        # 0x89d8
    5f8b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5f91:	e9 74 02 00 00       	jmp    0x620a
    5f96:	8b cf                	mov    ecx,edi
    5f98:	e8 2f fc ff ff       	call   0x5bcc
    5f9d:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5fa3:	48 8d 15 4e 27 00 00 	lea    rdx,[rip+0x274e]        # 0x86f8
    5faa:	e9 55 02 00 00       	jmp    0x6204
    5faf:	8b cf                	mov    ecx,edi
    5fb1:	e8 c6 fc ff ff       	call   0x5c7c
    5fb6:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5fbc:	48 8d 15 6d 26 00 00 	lea    rdx,[rip+0x266d]        # 0x8630
    5fc3:	e9 3c 02 00 00       	jmp    0x6204
    5fc8:	b8 c8 40 00 00       	mov    eax,0x40c8
    5fcd:	3b c8                	cmp    ecx,eax
    5fcf:	0f 87 ac 00 00 00    	ja     0x6081
    5fd5:	0f 84 cc 03 00 00    	je     0x63a7
    5fdb:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    5fe1:	0f 84 a9 04 00 00    	je     0x6490
    5fe7:	83 e9 04             	sub    ecx,0x4
    5fea:	0f 84 98 02 00 00    	je     0x6288
    5ff0:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    5ff6:	74 70                	je     0x6068
    5ff8:	83 e9 0a             	sub    ecx,0xa
    5ffb:	74 52                	je     0x604f
    5ffd:	83 e9 15             	sub    ecx,0x15
    6000:	0f 84 d3 03 00 00    	je     0x63d9
    6006:	83 e9 17             	sub    ecx,0x17
    6009:	74 2b                	je     0x6036
    600b:	83 e9 55             	sub    ecx,0x55
    600e:	0f 84 16 01 00 00    	je     0x612a
    6014:	83 f9 15             	cmp    ecx,0x15
    6017:	0f 85 42 05 00 00    	jne    0x655f
    601d:	8b cf                	mov    ecx,edi
    601f:	e8 a8 fb ff ff       	call   0x5bcc
    6024:	41 b8 12 00 00 00    	mov    r8d,0x12
    602a:	48 8d 15 97 28 00 00 	lea    rdx,[rip+0x2897]        # 0x88c8
    6031:	e9 ce 01 00 00       	jmp    0x6204
    6036:	8b cf                	mov    ecx,edi
    6038:	e8 8f fb ff ff       	call   0x5bcc
    603d:	41 b8 12 00 00 00    	mov    r8d,0x12
    6043:	48 8d 15 f6 25 00 00 	lea    rdx,[rip+0x25f6]        # 0x8640
    604a:	e9 b5 01 00 00       	jmp    0x6204
    604f:	8b cf                	mov    ecx,edi
    6051:	e8 76 fb ff ff       	call   0x5bcc
    6056:	41 b8 0e 00 00 00    	mov    r8d,0xe
    605c:	48 8d 15 dd 28 00 00 	lea    rdx,[rip+0x28dd]        # 0x8940
    6063:	e9 9c 01 00 00       	jmp    0x6204
    6068:	8b cf                	mov    ecx,edi
    606a:	e8 5d fb ff ff       	call   0x5bcc
    606f:	41 b8 17 00 00 00    	mov    r8d,0x17
    6075:	48 8d 15 cc 27 00 00 	lea    rdx,[rip+0x27cc]        # 0x8848
    607c:	e9 83 01 00 00       	jmp    0x6204
    6081:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    6087:	0f 84 63 01 00 00    	je     0x61f0
    608d:	83 e9 31             	sub    ecx,0x31
    6090:	0f 84 f2 01 00 00    	je     0x6288
    6096:	83 e9 6c             	sub    ecx,0x6c
    6099:	0f 84 8b 00 00 00    	je     0x612a
    609f:	81 e9 93 00 00 00    	sub    ecx,0x93
    60a5:	74 67                	je     0x610e
    60a7:	81 e9 00 01 00 00    	sub    ecx,0x100
    60ad:	74 43                	je     0x60f2
    60af:	83 e9 01             	sub    ecx,0x1
    60b2:	74 25                	je     0x60d9
    60b4:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    60ba:	0f 85 9f 04 00 00    	jne    0x655f
    60c0:	8b cf                	mov    ecx,edi
    60c2:	e8 05 fb ff ff       	call   0x5bcc
    60c7:	41 b8 12 00 00 00    	mov    r8d,0x12
    60cd:	48 8d 15 dc 27 00 00 	lea    rdx,[rip+0x27dc]        # 0x88b0
    60d4:	e9 2b 01 00 00       	jmp    0x6204
    60d9:	8b cf                	mov    ecx,edi
    60db:	e8 ec fa ff ff       	call   0x5bcc
    60e0:	41 b8 0f 00 00 00    	mov    r8d,0xf
    60e6:	48 8d 15 d3 25 00 00 	lea    rdx,[rip+0x25d3]        # 0x86c0
    60ed:	e9 12 01 00 00       	jmp    0x6204
    60f2:	c7 05 66 21 00 00 00 	mov    DWORD PTR [rip+0x2166],0x800000        # 0x8262
    60f9:	00 80 00 
    60fc:	48 8d 15 ed 28 00 00 	lea    rdx,[rip+0x28ed]        # 0x89f0
    6103:	41 b8 10 00 00 00    	mov    r8d,0x10
    6109:	e9 fc 00 00 00       	jmp    0x620a
    610e:	c7 05 4a 21 00 00 00 	mov    DWORD PTR [rip+0x214a],0x1000000        # 0x8262
    6115:	00 00 01 
    6118:	48 8d 15 e9 28 00 00 	lea    rdx,[rip+0x28e9]        # 0x8a08
    611f:	41 b8 11 00 00 00    	mov    r8d,0x11
    6125:	e9 e0 00 00 00       	jmp    0x620a
    612a:	8b cf                	mov    ecx,edi
    612c:	e8 9b fa ff ff       	call   0x5bcc
    6131:	41 b8 15 00 00 00    	mov    r8d,0x15
    6137:	48 8d 15 ea 27 00 00 	lea    rdx,[rip+0x27ea]        # 0x8928
    613e:	e9 c1 00 00 00       	jmp    0x6204
    6143:	c6 05 6c 23 00 00 ff 	mov    BYTE PTR [rip+0x236c],0xff        # 0x84b6
    614a:	48 8d 15 0f 28 00 00 	lea    rdx,[rip+0x280f]        # 0x8960
    6151:	c6 05 66 23 00 00 39 	mov    BYTE PTR [rip+0x2366],0x39        # 0x84be
    6158:	41 b8 15 00 00 00    	mov    r8d,0x15
    615e:	c7 05 fa 20 00 00 00 	mov    DWORD PTR [rip+0x20fa],0x80000        # 0x8262
    6165:	00 08 00 
    6168:	e9 9d 00 00 00       	jmp    0x620a
    616d:	b8 c8 67 00 00       	mov    eax,0x67c8
    6172:	3b c8                	cmp    ecx,eax
    6174:	0f 87 c3 02 00 00    	ja     0x643d
    617a:	0f 84 a4 02 00 00    	je     0x6424
    6180:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    6185:	3b c8                	cmp    ecx,eax
    6187:	0f 87 c8 01 00 00    	ja     0x6355
    618d:	0f 84 a9 01 00 00    	je     0x633c
    6193:	81 e9 20 44 00 00    	sub    ecx,0x4420
    6199:	0f 84 84 01 00 00    	je     0x6323
    619f:	81 e9 ff 00 00 00    	sub    ecx,0xff
    61a5:	0f 84 55 01 00 00    	je     0x6300
    61ab:	81 e9 00 01 00 00    	sub    ecx,0x100
    61b1:	0f 84 9a 04 00 00    	je     0x6651
    61b7:	81 e9 00 01 00 00    	sub    ecx,0x100
    61bd:	0f 84 1a 01 00 00    	je     0x62dd
    61c3:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    61c9:	0f 84 f5 00 00 00    	je     0x62c4
    61cf:	83 e9 57             	sub    ecx,0x57
    61d2:	0f 84 c9 00 00 00    	je     0x62a1
    61d8:	81 e9 01 08 00 00    	sub    ecx,0x801
    61de:	0f 84 a4 00 00 00    	je     0x6288
    61e4:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    61ea:	0f 85 6f 03 00 00    	jne    0x655f
    61f0:	8b cf                	mov    ecx,edi
    61f2:	e8 d5 f9 ff ff       	call   0x5bcc
    61f7:	41 b8 14 00 00 00    	mov    r8d,0x14
    61fd:	48 8d 15 1c 25 00 00 	lea    rdx,[rip+0x251c]        # 0x8720
    6204:	89 05 58 20 00 00    	mov    DWORD PTR [rip+0x2058],eax        # 0x8262
    620a:	48 8d 1d 4f 4a 00 00 	lea    rbx,[rip+0x4a4f]        # 0xac60
    6211:	48 8b cb             	mov    rcx,rbx
    6214:	e8 17 b0 ff ff       	call   0x1230
    6219:	48 8d 05 50 20 00 00 	lea    rax,[rip+0x2050]        # 0x8270
    6220:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    6226:	48 8d 15 83 22 00 00 	lea    rdx,[rip+0x2283]        # 0x84b0
    622d:	48 89 06             	mov    QWORD PTR [rsi],rax
    6230:	48 8d 0d 11 20 00 00 	lea    rcx,[rip+0x2011]        # 0x8248
    6237:	e8 f4 af ff ff       	call   0x1230
    623c:	8b 15 80 22 00 00    	mov    edx,DWORD PTR [rip+0x2280]        # 0x84c2
    6242:	48 8d 0d ff 1f 00 00 	lea    rcx,[rip+0x1fff]        # 0x8248
    6249:	89 3d 17 20 00 00    	mov    DWORD PTR [rip+0x2017],edi        # 0x8266
    624f:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    6252:	66 89 3d d7 29 00 00 	mov    WORD PTR [rip+0x29d7],di        # 0x8c30
    6259:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    625d:	8b 15 63 22 00 00    	mov    edx,DWORD PTR [rip+0x2263]        # 0x84c6
    6263:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    6266:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    626a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    626d:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    6271:	e8 a2 d5 ff ff       	call   0x3818
    6276:	b0 01                	mov    al,0x1
    6278:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    627d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6282:	48 83 c4 20          	add    rsp,0x20
    6286:	5f                   	pop    rdi
    6287:	c3                   	ret
    6288:	8b cf                	mov    ecx,edi
    628a:	e8 3d f9 ff ff       	call   0x5bcc
    628f:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6295:	48 8d 15 04 24 00 00 	lea    rdx,[rip+0x2404]        # 0x86a0
    629c:	e9 63 ff ff ff       	jmp    0x6204
    62a1:	c6 05 16 22 00 00 39 	mov    BYTE PTR [rip+0x2216],0x39        # 0x84be
    62a8:	48 8d 15 11 27 00 00 	lea    rdx,[rip+0x2711]        # 0x89c0
    62af:	c7 05 a9 1f 00 00 00 	mov    DWORD PTR [rip+0x1fa9],0x800000        # 0x8262
    62b6:	00 80 00 
    62b9:	41 b8 15 00 00 00    	mov    r8d,0x15
    62bf:	e9 46 ff ff ff       	jmp    0x620a
    62c4:	8b cf                	mov    ecx,edi
    62c6:	e8 01 f9 ff ff       	call   0x5bcc
    62cb:	41 b8 15 00 00 00    	mov    r8d,0x15
    62d1:	48 8d 15 a8 24 00 00 	lea    rdx,[rip+0x24a8]        # 0x8780
    62d8:	e9 27 ff ff ff       	jmp    0x6204
    62dd:	c6 05 da 21 00 00 39 	mov    BYTE PTR [rip+0x21da],0x39        # 0x84be
    62e4:	48 8d 15 bd 26 00 00 	lea    rdx,[rip+0x26bd]        # 0x89a8
    62eb:	c7 05 6d 1f 00 00 00 	mov    DWORD PTR [rip+0x1f6d],0x400000        # 0x8262
    62f2:	00 40 00 
    62f5:	41 b8 15 00 00 00    	mov    r8d,0x15
    62fb:	e9 0a ff ff ff       	jmp    0x620a
    6300:	c6 05 b7 21 00 00 39 	mov    BYTE PTR [rip+0x21b7],0x39        # 0x84be
    6307:	48 8d 15 6a 26 00 00 	lea    rdx,[rip+0x266a]        # 0x8978
    630e:	c7 05 4a 1f 00 00 00 	mov    DWORD PTR [rip+0x1f4a],0x100000        # 0x8262
    6315:	00 10 00 
    6318:	41 b8 15 00 00 00    	mov    r8d,0x15
    631e:	e9 e7 fe ff ff       	jmp    0x620a
    6323:	8b cf                	mov    ecx,edi
    6325:	e8 a2 f8 ff ff       	call   0x5bcc
    632a:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6330:	48 8d 15 99 23 00 00 	lea    rdx,[rip+0x2399]        # 0x86d0
    6337:	e9 c8 fe ff ff       	jmp    0x6204
    633c:	8b cf                	mov    ecx,edi
    633e:	e8 89 f8 ff ff       	call   0x5bcc
    6343:	41 b8 11 00 00 00    	mov    r8d,0x11
    6349:	48 8d 15 90 23 00 00 	lea    rdx,[rip+0x2390]        # 0x86e0
    6350:	e9 af fe ff ff       	jmp    0x6204
    6355:	81 e9 01 60 00 00    	sub    ecx,0x6001
    635b:	0f 84 aa 00 00 00    	je     0x640b
    6361:	83 e9 0a             	sub    ecx,0xa
    6364:	0f 84 88 00 00 00    	je     0x63f2
    636a:	83 e9 15             	sub    ecx,0x15
    636d:	74 6a                	je     0x63d9
    636f:	83 e9 7d             	sub    ecx,0x7d
    6372:	74 4c                	je     0x63c0
    6374:	83 e9 2b             	sub    ecx,0x2b
    6377:	74 2e                	je     0x63a7
    6379:	83 e9 27             	sub    ecx,0x27
    637c:	0f 84 6e fe ff ff    	je     0x61f0
    6382:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    6388:	0f 85 d1 01 00 00    	jne    0x655f
    638e:	8b cf                	mov    ecx,edi
    6390:	e8 37 f8 ff ff       	call   0x5bcc
    6395:	41 b8 16 00 00 00    	mov    r8d,0x16
    639b:	48 8d 15 f6 23 00 00 	lea    rdx,[rip+0x23f6]        # 0x8798
    63a2:	e9 5d fe ff ff       	jmp    0x6204
    63a7:	8b cf                	mov    ecx,edi
    63a9:	e8 1e f8 ff ff       	call   0x5bcc
    63ae:	41 b8 15 00 00 00    	mov    r8d,0x15
    63b4:	48 8d 15 95 23 00 00 	lea    rdx,[rip+0x2395]        # 0x8750
    63bb:	e9 44 fe ff ff       	jmp    0x6204
    63c0:	8b cf                	mov    ecx,edi
    63c2:	e8 05 f8 ff ff       	call   0x5bcc
    63c7:	41 b8 10 00 00 00    	mov    r8d,0x10
    63cd:	48 8d 15 24 25 00 00 	lea    rdx,[rip+0x2524]        # 0x88f8
    63d4:	e9 2b fe ff ff       	jmp    0x6204
    63d9:	8b cf                	mov    ecx,edi
    63db:	e8 ec f7 ff ff       	call   0x5bcc
    63e0:	41 b8 0f 00 00 00    	mov    r8d,0xf
    63e6:	48 8d 15 c3 22 00 00 	lea    rdx,[rip+0x22c3]        # 0x86b0
    63ed:	e9 12 fe ff ff       	jmp    0x6204
    63f2:	8b cf                	mov    ecx,edi
    63f4:	e8 d3 f7 ff ff       	call   0x5bcc
    63f9:	41 b8 0e 00 00 00    	mov    r8d,0xe
    63ff:	48 8d 15 4a 25 00 00 	lea    rdx,[rip+0x254a]        # 0x8950
    6406:	e9 f9 fd ff ff       	jmp    0x6204
    640b:	8b cf                	mov    ecx,edi
    640d:	e8 ba f7 ff ff       	call   0x5bcc
    6412:	41 b8 17 00 00 00    	mov    r8d,0x17
    6418:	48 8d 15 41 24 00 00 	lea    rdx,[rip+0x2441]        # 0x8860
    641f:	e9 e0 fd ff ff       	jmp    0x6204
    6424:	8b cf                	mov    ecx,edi
    6426:	e8 a1 f7 ff ff       	call   0x5bcc
    642b:	41 b8 16 00 00 00    	mov    r8d,0x16
    6431:	48 8d 15 30 23 00 00 	lea    rdx,[rip+0x2330]        # 0x8768
    6438:	e9 c7 fd ff ff       	jmp    0x6204
    643d:	b8 20 80 00 00       	mov    eax,0x8020
    6442:	3b c8                	cmp    ecx,eax
    6444:	0f 87 d4 00 00 00    	ja     0x651e
    644a:	0f 84 a4 00 00 00    	je     0x64f4
    6450:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    6456:	74 38                	je     0x6490
    6458:	83 e9 04             	sub    ecx,0x4
    645b:	74 7e                	je     0x64db
    645d:	83 e9 7d             	sub    ecx,0x7d
    6460:	74 60                	je     0x64c2
    6462:	83 e9 52             	sub    ecx,0x52
    6465:	0f 84 85 fd ff ff    	je     0x61f0
    646b:	83 e9 31             	sub    ecx,0x31
    646e:	74 6b                	je     0x64db
    6470:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    6476:	0f 84 74 fd ff ff    	je     0x61f0
    647c:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    6482:	74 25                	je     0x64a9
    6484:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    648a:	0f 85 cf 00 00 00    	jne    0x655f
    6490:	8b cf                	mov    ecx,edi
    6492:	e8 35 f7 ff ff       	call   0x5bcc
    6497:	41 b8 18 00 00 00    	mov    r8d,0x18
    649d:	48 8d 15 b4 21 00 00 	lea    rdx,[rip+0x21b4]        # 0x8658
    64a4:	e9 5b fd ff ff       	jmp    0x6204
    64a9:	8b cf                	mov    ecx,edi
    64ab:	e8 1c f7 ff ff       	call   0x5bcc
    64b0:	41 b8 13 00 00 00    	mov    r8d,0x13
    64b6:	48 8d 15 4b 22 00 00 	lea    rdx,[rip+0x224b]        # 0x8708
    64bd:	e9 42 fd ff ff       	jmp    0x6204
    64c2:	8b cf                	mov    ecx,edi
    64c4:	e8 03 f7 ff ff       	call   0x5bcc
    64c9:	41 b8 10 00 00 00    	mov    r8d,0x10
    64cf:	48 8d 15 3a 24 00 00 	lea    rdx,[rip+0x243a]        # 0x8910
    64d6:	e9 29 fd ff ff       	jmp    0x6204
    64db:	8b cf                	mov    ecx,edi
    64dd:	e8 ea f6 ff ff       	call   0x5bcc
    64e2:	41 b8 21 00 00 00    	mov    r8d,0x21
    64e8:	48 8d 15 89 21 00 00 	lea    rdx,[rip+0x2189]        # 0x8678
    64ef:	e9 10 fd ff ff       	jmp    0x6204
    64f4:	8b cf                	mov    ecx,edi
    64f6:	c6 05 b7 1f 00 00 db 	mov    BYTE PTR [rip+0x1fb7],0xdb        # 0x84b4
    64fd:	c7 05 bf 1f 00 00 00 	mov    DWORD PTR [rip+0x1fbf],0x100        # 0x84c6
    6504:	01 00 00 
    6507:	e8 c0 f6 ff ff       	call   0x5bcc
    650c:	41 b8 17 00 00 00    	mov    r8d,0x17
    6512:	48 8d 15 d7 20 00 00 	lea    rdx,[rip+0x20d7]        # 0x85f0
    6519:	e9 e6 fc ff ff       	jmp    0x6204
    651e:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    6524:	0f 84 c6 fc ff ff    	je     0x61f0
    652a:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    6530:	0f 84 1b 01 00 00    	je     0x6651
    6536:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    653c:	0f 84 97 00 00 00    	je     0x65d9
    6542:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    6548:	74 76                	je     0x65c0
    654a:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    6550:	74 4e                	je     0x65a0
    6552:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    6558:	a9 ff fe ff ff       	test   eax,0xfffffeff
    655d:	74 28                	je     0x6587
    655f:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    6565:	0f 85 e9 f7 ff ff    	jne    0x5d54
    656b:	c7 05 51 1f 00 00 00 	mov    DWORD PTR [rip+0x1f51],0x1000        # 0x84c6
    6572:	10 00 00 
    6575:	48 8d 15 a4 24 00 00 	lea    rdx,[rip+0x24a4]        # 0x8a20
    657c:	41 b8 0e 00 00 00    	mov    r8d,0xe
    6582:	e9 83 fc ff ff       	jmp    0x620a
    6587:	8b cf                	mov    ecx,edi
    6589:	e8 3e f6 ff ff       	call   0x5bcc
    658e:	41 b8 19 00 00 00    	mov    r8d,0x19
    6594:	48 8d 15 45 22 00 00 	lea    rdx,[rip+0x2245]        # 0x87e0
    659b:	e9 64 fc ff ff       	jmp    0x6204
    65a0:	8b cf                	mov    ecx,edi
    65a2:	c6 05 0b 1f 00 00 d7 	mov    BYTE PTR [rip+0x1f0b],0xd7        # 0x84b4
    65a9:	e8 ce f6 ff ff       	call   0x5c7c
    65ae:	41 b8 12 00 00 00    	mov    r8d,0x12
    65b4:	48 8d 15 5d 20 00 00 	lea    rdx,[rip+0x205d]        # 0x8618
    65bb:	e9 44 fc ff ff       	jmp    0x6204
    65c0:	8b cf                	mov    ecx,edi
    65c2:	e8 05 f6 ff ff       	call   0x5bcc
    65c7:	41 b8 12 00 00 00    	mov    r8d,0x12
    65cd:	48 8d 15 64 21 00 00 	lea    rdx,[rip+0x2164]        # 0x8738
    65d4:	e9 2b fc ff ff       	jmp    0x6204
    65d9:	8b c7                	mov    eax,edi
    65db:	c6 05 d2 1e 00 00 d8 	mov    BYTE PTR [rip+0x1ed2],0xd8        # 0x84b4
    65e2:	c1 e8 10             	shr    eax,0x10
    65e5:	ba 00 00 01 00       	mov    edx,0x10000
    65ea:	0f b6 c8             	movzx  ecx,al
    65ed:	89 15 d3 1e 00 00    	mov    DWORD PTR [rip+0x1ed3],edx        # 0x84c6
    65f3:	83 e9 11             	sub    ecx,0x11
    65f6:	74 3d                	je     0x6635
    65f8:	83 e9 01             	sub    ecx,0x1
    65fb:	74 2c                	je     0x6629
    65fd:	83 e9 01             	sub    ecx,0x1
    6600:	74 1b                	je     0x661d
    6602:	83 e9 02             	sub    ecx,0x2
    6605:	74 2e                	je     0x6635
    6607:	83 e9 01             	sub    ecx,0x1
    660a:	74 1d                	je     0x6629
    660c:	83 f9 01             	cmp    ecx,0x1
    660f:	74 0c                	je     0x661d
    6611:	c7 05 47 1c 00 00 00 	mov    DWORD PTR [rip+0x1c47],0x1000000        # 0x8262
    6618:	00 00 01 
    661b:	eb 22                	jmp    0x663f
    661d:	c7 05 3b 1c 00 00 00 	mov    DWORD PTR [rip+0x1c3b],0x800000        # 0x8262
    6624:	00 80 00 
    6627:	eb 16                	jmp    0x663f
    6629:	c7 05 2f 1c 00 00 00 	mov    DWORD PTR [rip+0x1c2f],0x400000        # 0x8262
    6630:	00 40 00 
    6633:	eb 0a                	jmp    0x663f
    6635:	c7 05 23 1c 00 00 00 	mov    DWORD PTR [rip+0x1c23],0x200000        # 0x8262
    663c:	00 20 00 
    663f:	41 b8 18 00 00 00    	mov    r8d,0x18
    6645:	48 8d 15 2c 22 00 00 	lea    rdx,[rip+0x222c]        # 0x8878
    664c:	e9 b9 fb ff ff       	jmp    0x620a
    6651:	c6 05 66 1e 00 00 39 	mov    BYTE PTR [rip+0x1e66],0x39        # 0x84be
    6658:	48 8d 15 31 23 00 00 	lea    rdx,[rip+0x2331]        # 0x8990
    665f:	c7 05 f9 1b 00 00 00 	mov    DWORD PTR [rip+0x1bf9],0x200000        # 0x8262
    6666:	00 20 00 
    6669:	41 b8 15 00 00 00    	mov    r8d,0x15
    666f:	e9 96 fb ff ff       	jmp    0x620a
    6674:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6679:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    667e:	57                   	push   rdi
    667f:	48 83 ec 20          	sub    rsp,0x20
    6683:	48 8b f2             	mov    rsi,rdx
    6686:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    668b:	e8 d0 d1 ff ff       	call   0x3860
    6690:	84 c0                	test   al,al
    6692:	75 07                	jne    0x669b
    6694:	32 c0                	xor    al,al
    6696:	e9 e8 00 00 00       	jmp    0x6783
    669b:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    669f:	0f b7 c3             	movzx  eax,bx
    66a2:	3d 8c 20 00 00       	cmp    eax,0x208c
    66a7:	74 54                	je     0x66fd
    66a9:	3d 8c 21 00 00       	cmp    eax,0x218c
    66ae:	74 36                	je     0x66e6
    66b0:	3d bf 25 00 00       	cmp    eax,0x25bf
    66b5:	75 dd                	jne    0x6694
    66b7:	8b cb                	mov    ecx,ebx
    66b9:	e8 16 f6 ff ff       	call   0x5cd4
    66be:	8b 0d de 1d 00 00    	mov    ecx,DWORD PTR [rip+0x1dde]        # 0x84a2
    66c4:	ba 00 01 00 00       	mov    edx,0x100
    66c9:	3d 00 00 80 00       	cmp    eax,0x800000
    66ce:	41 b8 0f 00 00 00    	mov    r8d,0xf
    66d4:	0f 43 ca             	cmovae ecx,edx
    66d7:	48 8d 15 52 23 00 00 	lea    rdx,[rip+0x2352]        # 0x8a30
    66de:	89 0d be 1d 00 00    	mov    DWORD PTR [rip+0x1dbe],ecx        # 0x84a2
    66e4:	eb 2b                	jmp    0x6711
    66e6:	8b cb                	mov    ecx,ebx
    66e8:	e8 df f4 ff ff       	call   0x5bcc
    66ed:	c6 05 aa 1d 00 00 00 	mov    BYTE PTR [rip+0x1daa],0x0        # 0x849e
    66f4:	48 8d 15 5d 23 00 00 	lea    rdx,[rip+0x235d]        # 0x8a58
    66fb:	eb 0e                	jmp    0x670b
    66fd:	8b cb                	mov    ecx,ebx
    66ff:	e8 c8 f4 ff ff       	call   0x5bcc
    6704:	48 8d 15 35 23 00 00 	lea    rdx,[rip+0x2335]        # 0x8a40
    670b:	41 b8 11 00 00 00    	mov    r8d,0x11
    6711:	48 8d 3d 48 45 00 00 	lea    rdi,[rip+0x4548]        # 0xac60
    6718:	89 05 44 1b 00 00    	mov    DWORD PTR [rip+0x1b44],eax        # 0x8262
    671e:	48 8b cf             	mov    rcx,rdi
    6721:	e8 0a ab ff ff       	call   0x1230
    6726:	48 8d 05 43 1b 00 00 	lea    rax,[rip+0x1b43]        # 0x8270
    672d:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    6733:	48 8d 15 56 1d 00 00 	lea    rdx,[rip+0x1d56]        # 0x8490
    673a:	48 89 06             	mov    QWORD PTR [rsi],rax
    673d:	48 8d 0d 04 1b 00 00 	lea    rcx,[rip+0x1b04]        # 0x8248
    6744:	e8 e7 aa ff ff       	call   0x1230
    6749:	8b 05 53 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d53]        # 0x84a2
    674f:	48 8d 0d f2 1a 00 00 	lea    rcx,[rip+0x1af2]        # 0x8248
    6756:	89 1d 0a 1b 00 00    	mov    DWORD PTR [rip+0x1b0a],ebx        # 0x8266
    675c:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    675f:	66 89 1d ca 24 00 00 	mov    WORD PTR [rip+0x24ca],bx        # 0x8c30
    6766:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    6769:	8b 05 37 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d37]        # 0x84a6
    676f:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6772:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    6775:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    6778:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    677c:	e8 97 d0 ff ff       	call   0x3818
    6781:	b0 01                	mov    al,0x1
    6783:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6788:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    678d:	48 83 c4 20          	add    rsp,0x20
    6791:	5f                   	pop    rdi
    6792:	c3                   	ret
    6793:	cc                   	int3
    6794:	ba 30 18 00 00       	mov    edx,0x1830
    6799:	ed                   	in     eax,dx
    679a:	8b c0                	mov    eax,eax
    679c:	c3                   	ret
    679d:	cc                   	int3
    679e:	cc                   	int3
    679f:	cc                   	int3
    67a0:	ba 30 18 00 00       	mov    edx,0x1830
    67a5:	8b c1                	mov    eax,ecx
    67a7:	ef                   	out    dx,eax
    67a8:	c3                   	ret
    67a9:	cc                   	int3
    67aa:	cc                   	int3
    67ab:	cc                   	int3
    67ac:	ba 30 18 00 00       	mov    edx,0x1830
    67b1:	ed                   	in     eax,dx
    67b2:	83 e0 fe             	and    eax,0xfffffffe
    67b5:	ef                   	out    dx,eax
    67b6:	c3                   	ret
    67b7:	cc                   	int3
    67b8:	48 8b c4             	mov    rax,rsp
    67bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    67bf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    67c3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    67c7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    67cb:	57                   	push   rdi
    67cc:	48 83 ec 20          	sub    rsp,0x20
    67d0:	48 8b f9             	mov    rdi,rcx
    67d3:	e8 48 aa ff ff       	call   0x1220
    67d8:	48 8b d8             	mov    rbx,rax
    67db:	81 e3 00 02 00 00    	and    ebx,0x200
    67e1:	74 05                	je     0x67e8
    67e3:	e8 28 aa ff ff       	call   0x1210
    67e8:	33 ed                	xor    ebp,ebp
    67ea:	44 8b c5             	mov    r8d,ebp
    67ed:	44 8d 55 70          	lea    r10d,[rbp+0x70]
    67f1:	b0 8a                	mov    al,0x8a
    67f3:	41 8b d2             	mov    edx,r10d
    67f6:	ee                   	out    dx,al
    67f7:	45 8d 5a 7d          	lea    r11d,[r10+0x7d]
    67fb:	33 c0                	xor    eax,eax
    67fd:	41 8b d3             	mov    edx,r11d
    6800:	ee                   	out    dx,al
    6801:	8d 75 71             	lea    esi,[rbp+0x71]
    6804:	8b d6                	mov    edx,esi
    6806:	ec                   	in     al,dx
    6807:	8a c8                	mov    cl,al
    6809:	41 8b d3             	mov    edx,r11d
    680c:	33 c0                	xor    eax,eax
    680e:	ee                   	out    dx,al
    680f:	41 8b d2             	mov    edx,r10d
    6812:	ee                   	out    dx,al
    6813:	88 4c 24 38          	mov    BYTE PTR [rsp+0x38],cl
    6817:	eb 2b                	jmp    0x6844
    6819:	41 8b d2             	mov    edx,r10d
    681c:	b0 8a                	mov    al,0x8a
    681e:	ee                   	out    dx,al
    681f:	41 8b d3             	mov    edx,r11d
    6822:	33 c0                	xor    eax,eax
    6824:	ee                   	out    dx,al
    6825:	8b d6                	mov    edx,esi
    6827:	ec                   	in     al,dx
    6828:	8a c8                	mov    cl,al
    682a:	41 8b d3             	mov    edx,r11d
    682d:	33 c0                	xor    eax,eax
    682f:	ee                   	out    dx,al
    6830:	41 8b d2             	mov    edx,r10d
    6833:	ee                   	out    dx,al
    6834:	49 ff c0             	inc    r8
    6837:	88 4c 24 38          	mov    BYTE PTR [rsp+0x38],cl
    683b:	49 81 f8 ff ff 0f 00 	cmp    r8,0xfffff
    6842:	73 08                	jae    0x684c
    6844:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    6848:	84 c0                	test   al,al
    684a:	78 cd                	js     0x6819
    684c:	41 8b d2             	mov    edx,r10d
    684f:	b0 89                	mov    al,0x89
    6851:	ee                   	out    dx,al
    6852:	41 8b d3             	mov    edx,r11d
    6855:	33 c0                	xor    eax,eax
    6857:	ee                   	out    dx,al
    6858:	8b d6                	mov    edx,esi
    685a:	ec                   	in     al,dx
    685b:	44 0f b6 c0          	movzx  r8d,al
    685f:	41 8b d3             	mov    edx,r11d
    6862:	33 c0                	xor    eax,eax
    6864:	ee                   	out    dx,al
    6865:	41 8b d2             	mov    edx,r10d
    6868:	ee                   	out    dx,al
    6869:	41 8b d0             	mov    edx,r8d
    686c:	48 c1 ea 04          	shr    rdx,0x4
    6870:	8a c2                	mov    al,dl
    6872:	8a ca                	mov    cl,dl
    6874:	c0 e0 02             	shl    al,0x2
    6877:	02 d0                	add    dl,al
    6879:	c0 e1 04             	shl    cl,0x4
    687c:	02 d2                	add    dl,dl
    687e:	2a d1                	sub    dl,cl
    6880:	41 02 d0             	add    dl,r8b
    6883:	0f b6 c2             	movzx  eax,dl
    6886:	66 89 07             	mov    WORD PTR [rdi],ax
    6889:	41 8b d2             	mov    edx,r10d
    688c:	b0 88                	mov    al,0x88
    688e:	ee                   	out    dx,al
    688f:	41 8b d3             	mov    edx,r11d
    6892:	33 c0                	xor    eax,eax
    6894:	ee                   	out    dx,al
    6895:	8b d6                	mov    edx,esi
    6897:	ec                   	in     al,dx
    6898:	44 0f b6 c0          	movzx  r8d,al
    689c:	41 8b d3             	mov    edx,r11d
    689f:	33 c0                	xor    eax,eax
    68a1:	ee                   	out    dx,al
    68a2:	41 8b d2             	mov    edx,r10d
    68a5:	ee                   	out    dx,al
    68a6:	41 8b d0             	mov    edx,r8d
    68a9:	48 c1 ea 04          	shr    rdx,0x4
    68ad:	8a c2                	mov    al,dl
    68af:	8a ca                	mov    cl,dl
    68b1:	c0 e0 02             	shl    al,0x2
    68b4:	02 d0                	add    dl,al
    68b6:	c0 e1 04             	shl    cl,0x4
    68b9:	02 d2                	add    dl,dl
    68bb:	2a d1                	sub    dl,cl
    68bd:	41 02 d0             	add    dl,r8b
    68c0:	88 57 02             	mov    BYTE PTR [rdi+0x2],dl
    68c3:	41 8b d2             	mov    edx,r10d
    68c6:	b0 87                	mov    al,0x87
    68c8:	ee                   	out    dx,al
    68c9:	41 8b d3             	mov    edx,r11d
    68cc:	33 c0                	xor    eax,eax
    68ce:	ee                   	out    dx,al
    68cf:	8b d6                	mov    edx,esi
    68d1:	ec                   	in     al,dx
    68d2:	44 0f b6 c0          	movzx  r8d,al
    68d6:	41 8b d3             	mov    edx,r11d
    68d9:	33 c0                	xor    eax,eax
    68db:	ee                   	out    dx,al
    68dc:	41 8b d2             	mov    edx,r10d
    68df:	ee                   	out    dx,al
    68e0:	41 8b d0             	mov    edx,r8d
    68e3:	48 c1 ea 04          	shr    rdx,0x4
    68e7:	8a c2                	mov    al,dl
    68e9:	8a ca                	mov    cl,dl
    68eb:	c0 e0 02             	shl    al,0x2
    68ee:	02 d0                	add    dl,al
    68f0:	c0 e1 04             	shl    cl,0x4
    68f3:	02 d2                	add    dl,dl
    68f5:	2a d1                	sub    dl,cl
    68f7:	41 02 d0             	add    dl,r8b
    68fa:	88 57 03             	mov    BYTE PTR [rdi+0x3],dl
    68fd:	41 8b d2             	mov    edx,r10d
    6900:	b0 84                	mov    al,0x84
    6902:	ee                   	out    dx,al
    6903:	41 8b d3             	mov    edx,r11d
    6906:	33 c0                	xor    eax,eax
    6908:	ee                   	out    dx,al
    6909:	8b d6                	mov    edx,esi
    690b:	ec                   	in     al,dx
    690c:	44 0f b6 c0          	movzx  r8d,al
    6910:	41 8b d3             	mov    edx,r11d
    6913:	33 c0                	xor    eax,eax
    6915:	ee                   	out    dx,al
    6916:	41 8b d2             	mov    edx,r10d
    6919:	ee                   	out    dx,al
    691a:	41 8b d0             	mov    edx,r8d
    691d:	48 c1 ea 04          	shr    rdx,0x4
    6921:	8a c2                	mov    al,dl
    6923:	8a ca                	mov    cl,dl
    6925:	c0 e0 02             	shl    al,0x2
    6928:	02 d0                	add    dl,al
    692a:	c0 e1 04             	shl    cl,0x4
    692d:	02 d2                	add    dl,dl
    692f:	2a d1                	sub    dl,cl
    6931:	41 02 d0             	add    dl,r8b
    6934:	88 57 04             	mov    BYTE PTR [rdi+0x4],dl
    6937:	41 8b d2             	mov    edx,r10d
    693a:	b0 82                	mov    al,0x82
    693c:	ee                   	out    dx,al
    693d:	41 8b d3             	mov    edx,r11d
    6940:	33 c0                	xor    eax,eax
    6942:	ee                   	out    dx,al
    6943:	8b d6                	mov    edx,esi
    6945:	ec                   	in     al,dx
    6946:	44 0f b6 c8          	movzx  r9d,al
    694a:	41 8b d3             	mov    edx,r11d
    694d:	33 c0                	xor    eax,eax
    694f:	ee                   	out    dx,al
    6950:	41 8b d2             	mov    edx,r10d
    6953:	ee                   	out    dx,al
    6954:	45 8b c1             	mov    r8d,r9d
    6957:	49 c1 e8 04          	shr    r8,0x4
    695b:	41 8a c8             	mov    cl,r8b
    695e:	41 8a d0             	mov    dl,r8b
    6961:	c0 e1 02             	shl    cl,0x2
    6964:	44 02 c1             	add    r8b,cl
    6967:	c0 e2 04             	shl    dl,0x4
    696a:	45 02 c0             	add    r8b,r8b
    696d:	44 2a c2             	sub    r8b,dl
    6970:	45 02 c1             	add    r8b,r9b
    6973:	44 88 47 05          	mov    BYTE PTR [rdi+0x5],r8b
    6977:	41 8b d2             	mov    edx,r10d
    697a:	b0 80                	mov    al,0x80
    697c:	ee                   	out    dx,al
    697d:	41 8b d3             	mov    edx,r11d
    6980:	33 c0                	xor    eax,eax
    6982:	ee                   	out    dx,al
    6983:	8b d6                	mov    edx,esi
    6985:	ec                   	in     al,dx
    6986:	44 0f b6 c0          	movzx  r8d,al
    698a:	41 8b d3             	mov    edx,r11d
    698d:	33 c0                	xor    eax,eax
    698f:	ee                   	out    dx,al
    6990:	41 8b d2             	mov    edx,r10d
    6993:	ee                   	out    dx,al
    6994:	41 8b d0             	mov    edx,r8d
    6997:	40 88 6f 07          	mov    BYTE PTR [rdi+0x7],bpl
    699b:	48 c1 ea 04          	shr    rdx,0x4
    699f:	8a c2                	mov    al,dl
    69a1:	48 89 6f 08          	mov    QWORD PTR [rdi+0x8],rbp
    69a5:	8a ca                	mov    cl,dl
    69a7:	c0 e0 02             	shl    al,0x2
    69aa:	02 d0                	add    dl,al
    69ac:	c0 e1 04             	shl    cl,0x4
    69af:	02 d2                	add    dl,dl
    69b1:	2a d1                	sub    dl,cl
    69b3:	41 02 d0             	add    dl,r8b
    69b6:	88 57 06             	mov    BYTE PTR [rdi+0x6],dl
    69b9:	85 db                	test   ebx,ebx
    69bb:	74 05                	je     0x69c2
    69bd:	e8 3e a8 ff ff       	call   0x1200
    69c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    69c7:	33 c0                	xor    eax,eax
    69c9:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    69ce:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    69d3:	48 83 c4 20          	add    rsp,0x20
    69d7:	5f                   	pop    rdi
    69d8:	c3                   	ret
    69d9:	cc                   	int3
    69da:	cc                   	int3
    69db:	cc                   	int3
    69dc:	4c 8b dc             	mov    r11,rsp
    69df:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    69e3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    69e7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    69eb:	57                   	push   rdi
    69ec:	41 56                	push   r14
    69ee:	41 57                	push   r15
    69f0:	48 83 ec 30          	sub    rsp,0x30
    69f4:	48 8b f9             	mov    rdi,rcx
    69f7:	48 b9 89 88 88 88 88 	movabs rcx,0x8888888888888889
    69fe:	88 88 88 
    6a01:	48 8b c1             	mov    rax,rcx
    6a04:	48 f7 e7             	mul    rdi
    6a07:	48 8b c1             	mov    rax,rcx
    6a0a:	49 8d 4b d8          	lea    rcx,[r11-0x28]
    6a0e:	48 8b da             	mov    rbx,rdx
    6a11:	48 c1 eb 05          	shr    rbx,0x5
    6a15:	48 f7 e3             	mul    rbx
    6a18:	48 8b f3             	mov    rsi,rbx
    6a1b:	48 8b ea             	mov    rbp,rdx
    6a1e:	48 c1 ed 05          	shr    rbp,0x5
    6a22:	48 6b c5 3c          	imul   rax,rbp,0x3c
    6a26:	48 2b f0             	sub    rsi,rax
    6a29:	e8 8a fd ff ff       	call   0x67b8
    6a2e:	44 8a 74 24 26       	mov    r14b,BYTE PTR [rsp+0x26]
    6a33:	0f b6 c3             	movzx  eax,bl
    6a36:	6b c8 3c             	imul   ecx,eax,0x3c
    6a39:	40 2a f9             	sub    dil,cl
    6a3c:	44 02 f7             	add    r14b,dil
    6a3f:	41 80 fe 3c          	cmp    r14b,0x3c
    6a43:	72 07                	jb     0x6a4c
    6a45:	41 80 c6 c4          	add    r14b,0xc4
    6a49:	48 ff c6             	inc    rsi
    6a4c:	8a 5c 24 25          	mov    bl,BYTE PTR [rsp+0x25]
    6a50:	40 02 de             	add    bl,sil
    6a53:	80 fb 3c             	cmp    bl,0x3c
    6a56:	72 06                	jb     0x6a5e
    6a58:	80 c3 c4             	add    bl,0xc4
    6a5b:	48 ff c5             	inc    rbp
    6a5e:	8a 44 24 24          	mov    al,BYTE PTR [rsp+0x24]
    6a62:	40 02 c5             	add    al,bpl
    6a65:	0f b6 f8             	movzx  edi,al
    6a68:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
    6a6d:	f7 e7                	mul    edi
    6a6f:	c1 ea 04             	shr    edx,0x4
    6a72:	8d 04 52             	lea    eax,[rdx+rdx*2]
    6a75:	c1 e0 03             	shl    eax,0x3
    6a78:	2b f8                	sub    edi,eax
    6a7a:	e8 a1 a7 ff ff       	call   0x1220
    6a7f:	48 8b f0             	mov    rsi,rax
    6a82:	81 e6 00 02 00 00    	and    esi,0x200
    6a88:	74 05                	je     0x6a8f
    6a8a:	e8 81 a7 ff ff       	call   0x1210
    6a8f:	41 bf 70 00 00 00    	mov    r15d,0x70
    6a95:	b0 8c                	mov    al,0x8c
    6a97:	41 8b d7             	mov    edx,r15d
    6a9a:	ee                   	out    dx,al
    6a9b:	41 8d 6f 7d          	lea    ebp,[r15+0x7d]
    6a9f:	33 c0                	xor    eax,eax
    6aa1:	8b d5                	mov    edx,ebp
    6aa3:	ee                   	out    dx,al
    6aa4:	45 8d 5f 01          	lea    r11d,[r15+0x1]
    6aa8:	41 8b d3             	mov    edx,r11d
    6aab:	ec                   	in     al,dx
    6aac:	8b d5                	mov    edx,ebp
    6aae:	33 c0                	xor    eax,eax
    6ab0:	ee                   	out    dx,al
    6ab1:	41 8b d7             	mov    edx,r15d
    6ab4:	ee                   	out    dx,al
    6ab5:	b0 8b                	mov    al,0x8b
    6ab7:	ee                   	out    dx,al
    6ab8:	8b d5                	mov    edx,ebp
    6aba:	33 c0                	xor    eax,eax
    6abc:	ee                   	out    dx,al
    6abd:	41 8b d3             	mov    edx,r11d
    6ac0:	ec                   	in     al,dx
    6ac1:	44 8a c8             	mov    r9b,al
    6ac4:	8b d5                	mov    edx,ebp
    6ac6:	33 c0                	xor    eax,eax
    6ac8:	ee                   	out    dx,al
    6ac9:	41 8b d7             	mov    edx,r15d
    6acc:	ee                   	out    dx,al
    6acd:	41 80 c9 80          	or     r9b,0x80
    6ad1:	b0 8b                	mov    al,0x8b
    6ad3:	ee                   	out    dx,al
    6ad4:	8b d5                	mov    edx,ebp
    6ad6:	33 c0                	xor    eax,eax
    6ad8:	ee                   	out    dx,al
    6ad9:	41 8b d3             	mov    edx,r11d
    6adc:	41 8a c1             	mov    al,r9b
    6adf:	ee                   	out    dx,al
    6ae0:	8b d5                	mov    edx,ebp
    6ae2:	33 c0                	xor    eax,eax
    6ae4:	ee                   	out    dx,al
    6ae5:	41 8b d7             	mov    edx,r15d
    6ae8:	ee                   	out    dx,al
    6ae9:	40 0f b6 cf          	movzx  ecx,dil
    6aed:	41 ba cd cc cc cc    	mov    r10d,0xcccccccd
    6af3:	41 8b c2             	mov    eax,r10d
    6af6:	f7 e1                	mul    ecx
    6af8:	40 0f b6 cf          	movzx  ecx,dil
    6afc:	c1 ea 03             	shr    edx,0x3
    6aff:	44 8b c2             	mov    r8d,edx
    6b02:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    6b06:	48 03 c0             	add    rax,rax
    6b09:	48 2b c8             	sub    rcx,rax
    6b0c:	41 8b d7             	mov    edx,r15d
    6b0f:	b0 85                	mov    al,0x85
    6b11:	ee                   	out    dx,al
    6b12:	8b d5                	mov    edx,ebp
    6b14:	33 c0                	xor    eax,eax
    6b16:	ee                   	out    dx,al
    6b17:	41 c0 e0 04          	shl    r8b,0x4
    6b1b:	41 8b d3             	mov    edx,r11d
    6b1e:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    6b22:	ee                   	out    dx,al
    6b23:	8b d5                	mov    edx,ebp
    6b25:	33 c0                	xor    eax,eax
    6b27:	ee                   	out    dx,al
    6b28:	41 8b d7             	mov    edx,r15d
    6b2b:	ee                   	out    dx,al
    6b2c:	0f b6 cb             	movzx  ecx,bl
    6b2f:	41 8b c2             	mov    eax,r10d
    6b32:	f7 e1                	mul    ecx
    6b34:	0f b6 cb             	movzx  ecx,bl
    6b37:	c1 ea 03             	shr    edx,0x3
    6b3a:	44 8b c2             	mov    r8d,edx
    6b3d:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    6b41:	48 03 c0             	add    rax,rax
    6b44:	48 2b c8             	sub    rcx,rax
    6b47:	41 8b d7             	mov    edx,r15d
    6b4a:	b0 83                	mov    al,0x83
    6b4c:	ee                   	out    dx,al
    6b4d:	8b d5                	mov    edx,ebp
    6b4f:	33 c0                	xor    eax,eax
    6b51:	ee                   	out    dx,al
    6b52:	41 c0 e0 04          	shl    r8b,0x4
    6b56:	41 8b d3             	mov    edx,r11d
    6b59:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    6b5d:	ee                   	out    dx,al
    6b5e:	8b d5                	mov    edx,ebp
    6b60:	33 c0                	xor    eax,eax
    6b62:	ee                   	out    dx,al
    6b63:	41 8b d7             	mov    edx,r15d
    6b66:	ee                   	out    dx,al
    6b67:	41 0f b6 ce          	movzx  ecx,r14b
    6b6b:	41 8b c2             	mov    eax,r10d
    6b6e:	f7 e1                	mul    ecx
    6b70:	41 0f b6 ce          	movzx  ecx,r14b
    6b74:	c1 ea 03             	shr    edx,0x3
    6b77:	44 8b c2             	mov    r8d,edx
    6b7a:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    6b7e:	48 03 c0             	add    rax,rax
    6b81:	48 2b c8             	sub    rcx,rax
    6b84:	41 8b d7             	mov    edx,r15d
    6b87:	b0 81                	mov    al,0x81
    6b89:	ee                   	out    dx,al
    6b8a:	8b d5                	mov    edx,ebp
    6b8c:	33 c0                	xor    eax,eax
    6b8e:	ee                   	out    dx,al
    6b8f:	41 c0 e0 04          	shl    r8b,0x4
    6b93:	41 8b d3             	mov    edx,r11d
    6b96:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    6b9a:	ee                   	out    dx,al
    6b9b:	8b d5                	mov    edx,ebp
    6b9d:	33 c0                	xor    eax,eax
    6b9f:	ee                   	out    dx,al
    6ba0:	41 8b d7             	mov    edx,r15d
    6ba3:	ee                   	out    dx,al
    6ba4:	b0 8d                	mov    al,0x8d
    6ba6:	ee                   	out    dx,al
    6ba7:	8b d5                	mov    edx,ebp
    6ba9:	33 c0                	xor    eax,eax
    6bab:	ee                   	out    dx,al
    6bac:	41 8b d3             	mov    edx,r11d
    6baf:	ee                   	out    dx,al
    6bb0:	8b d5                	mov    edx,ebp
    6bb2:	ee                   	out    dx,al
    6bb3:	41 8b d7             	mov    edx,r15d
    6bb6:	ee                   	out    dx,al
    6bb7:	41 80 c9 20          	or     r9b,0x20
    6bbb:	41 80 e1 7f          	and    r9b,0x7f
    6bbf:	b0 8b                	mov    al,0x8b
    6bc1:	ee                   	out    dx,al
    6bc2:	8b d5                	mov    edx,ebp
    6bc4:	33 c0                	xor    eax,eax
    6bc6:	ee                   	out    dx,al
    6bc7:	41 8b d3             	mov    edx,r11d
    6bca:	41 8a c1             	mov    al,r9b
    6bcd:	ee                   	out    dx,al
    6bce:	8b d5                	mov    edx,ebp
    6bd0:	33 c0                	xor    eax,eax
    6bd2:	ee                   	out    dx,al
    6bd3:	41 8b d7             	mov    edx,r15d
    6bd6:	ee                   	out    dx,al
    6bd7:	ba 02 18 00 00       	mov    edx,0x1802
    6bdc:	66 ed                	in     ax,dx
    6bde:	b9 00 04 00 00       	mov    ecx,0x400
    6be3:	66 0b c1             	or     ax,cx
    6be6:	66 ef                	out    dx,ax
    6be8:	85 f6                	test   esi,esi
    6bea:	74 05                	je     0x6bf1
    6bec:	e8 0f a6 ff ff       	call   0x1200
    6bf1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6bf6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6bfb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6c00:	48 83 c4 30          	add    rsp,0x30
    6c04:	41 5f                	pop    r15
    6c06:	41 5e                	pop    r14
    6c08:	5f                   	pop    rdi
    6c09:	c3                   	ret
    6c0a:	cc                   	int3
    6c0b:	cc                   	int3
    6c0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c11:	55                   	push   rbp
    6c12:	48 8b ec             	mov    rbp,rsp
    6c15:	48 83 ec 60          	sub    rsp,0x60
    6c19:	0f b7 05 78 19 00 00 	movzx  eax,WORD PTR [rip+0x1978]        # 0x8598
    6c20:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    6c24:	0f 10 05 4d 19 00 00 	movups xmm0,XMMWORD PTR [rip+0x194d]        # 0x8578
    6c2b:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    6c2f:	48 8d 45 20          	lea    rax,[rbp+0x20]
    6c33:	0f 10 0d 4e 19 00 00 	movups xmm1,XMMWORD PTR [rip+0x194e]        # 0x8588
    6c3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6c3f:	48 8d 15 2a 15 00 00 	lea    rdx,[rip+0x152a]        # 0x8170
    6c46:	48 8b 05 8b 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f8b]        # 0x8bd8
    6c4d:	8a d9                	mov    bl,cl
    6c4f:	45 33 c0             	xor    r8d,r8d
    6c52:	c6 45 18 00          	mov    BYTE PTR [rbp+0x18],0x0
    6c56:	48 8d 0d fb 18 00 00 	lea    rcx,[rip+0x18fb]        # 0x8558
    6c5d:	48 c7 45 28 08 00 00 	mov    QWORD PTR [rbp+0x28],0x8
    6c64:	00 
    6c65:	0f 11 45 d0          	movups XMMWORD PTR [rbp-0x30],xmm0
    6c69:	0f 11 4d e0          	movups XMMWORD PTR [rbp-0x20],xmm1
    6c6d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c70:	48 85 c0             	test   rax,rax
    6c73:	0f 88 a0 00 00 00    	js     0x6d19
    6c79:	48 8d 45 18          	lea    rax,[rbp+0x18]
    6c7d:	41 b9 01 00 00 00    	mov    r9d,0x1
    6c83:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6c88:	48 8d 15 81 13 00 00 	lea    rdx,[rip+0x1381]        # 0x8010
    6c8f:	48 8b 05 42 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f42]        # 0x8bd8
    6c96:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6c9a:	45 8d 41 06          	lea    r8d,[r9+0x6]
    6c9e:	84 db                	test   bl,bl
    6ca0:	74 1c                	je     0x6cbe
    6ca2:	44 88 4d 20          	mov    BYTE PTR [rbp+0x20],r9b
    6ca6:	c6 45 18 88          	mov    BYTE PTR [rbp+0x18],0x88
    6caa:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6cad:	48 85 c0             	test   rax,rax
    6cb0:	79 16                	jns    0x6cc8
    6cb2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6cb9:	00 00 80 
    6cbc:	eb 5b                	jmp    0x6d19
    6cbe:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
    6cc2:	c6 45 18 aa          	mov    BYTE PTR [rbp+0x18],0xaa
    6cc6:	eb e2                	jmp    0x6caa
    6cc8:	48 8d 45 20          	lea    rax,[rbp+0x20]
    6ccc:	41 b9 08 00 00 00    	mov    r9d,0x8
    6cd2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6cd7:	48 8d 15 92 14 00 00 	lea    rdx,[rip+0x1492]        # 0x8170
    6cde:	48 8b 05 f3 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ef3]        # 0x8bd8
    6ce5:	48 8d 0d 6c 18 00 00 	lea    rcx,[rip+0x186c]        # 0x8558
    6cec:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    6cf0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6cf3:	48 8b 05 de 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ede]        # 0x8bd8
    6cfa:	48 8d 15 8f 13 00 00 	lea    rdx,[rip+0x138f]        # 0x8090
    6d01:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6d07:	48 8d 0d 62 1d 00 00 	lea    rcx,[rip+0x1d62]        # 0x8a70
    6d0e:	45 33 c9             	xor    r9d,r9d
    6d11:	45 33 c0             	xor    r8d,r8d
    6d14:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6d17:	33 c0                	xor    eax,eax
    6d19:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    6d1e:	48 83 c4 60          	add    rsp,0x60
    6d22:	5d                   	pop    rbp
    6d23:	c3                   	ret
    6d24:	40 53                	rex push rbx
    6d26:	48 83 ec 40          	sub    rsp,0x40
    6d2a:	33 c0                	xor    eax,eax
    6d2c:	44 0f b6 c1          	movzx  r8d,cl
    6d30:	48 8b da             	mov    rbx,rdx
    6d33:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
    6d38:	33 d2                	xor    edx,edx
    6d3a:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    6d3e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    6d42:	84 c9                	test   cl,cl
    6d44:	0f 84 d7 00 00 00    	je     0x6e21
    6d4a:	41 83 e8 01          	sub    r8d,0x1
    6d4e:	74 42                	je     0x6d92
    6d50:	41 83 e8 01          	sub    r8d,0x1
    6d54:	74 19                	je     0x6d6f
    6d56:	41 83 f8 01          	cmp    r8d,0x1
    6d5a:	0f 84 b5 00 00 00    	je     0x6e15
    6d60:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6d67:	00 00 80 
    6d6a:	e9 d1 00 00 00       	jmp    0x6e40
    6d6f:	b8 60 15 00 fe       	mov    eax,0xfe001560
    6d74:	8b 00                	mov    eax,DWORD PTR [rax]
    6d76:	0f ba e0 09          	bt     eax,0x9
    6d7a:	0f 83 95 00 00 00    	jae    0x6e15
    6d80:	0f ba e0 08          	bt     eax,0x8
    6d84:	0f 83 b1 00 00 00    	jae    0x6e3b
    6d8a:	66 89 13             	mov    WORD PTR [rbx],dx
    6d8d:	e9 ac 00 00 00       	jmp    0x6e3e
    6d92:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    6d97:	b9 06 00 00 00       	mov    ecx,0x6
    6d9c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    6da1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6da6:	4c 8d 44 24 34       	lea    r8,[rsp+0x34]
    6dab:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    6db0:	e8 1b a4 ff ff       	call   0x11d0
    6db5:	f6 44 24 30 40       	test   BYTE PTR [rsp+0x30],0x40
    6dba:	41 b9 00 00 00 80    	mov    r9d,0x80000000
    6dc0:	74 36                	je     0x6df8
    6dc2:	b9 b1 01 00 00       	mov    ecx,0x1b1
    6dc7:	0f 32                	rdmsr
    6dc9:	48 c1 e2 20          	shl    rdx,0x20
    6dcd:	48 0b c2             	or     rax,rdx
    6dd0:	4c 8b c0             	mov    r8,rax
    6dd3:	49 85 c1             	test   r9,rax
    6dd6:	74 20                	je     0x6df8
    6dd8:	49 c1 e8 10          	shr    r8,0x10
    6ddc:	b9 a2 01 00 00       	mov    ecx,0x1a2
    6de1:	41 83 e0 7f          	and    r8d,0x7f
    6de5:	0f 32                	rdmsr
    6de7:	48 c1 e2 20          	shl    rdx,0x20
    6deb:	48 0b c2             	or     rax,rdx
    6dee:	48 c1 e8 10          	shr    rax,0x10
    6df2:	66 41 2b c0          	sub    ax,r8w
    6df6:	eb 3b                	jmp    0x6e33
    6df8:	f6 44 24 30 01       	test   BYTE PTR [rsp+0x30],0x1
    6dfd:	74 16                	je     0x6e15
    6dff:	b9 9c 01 00 00       	mov    ecx,0x19c
    6e04:	0f 32                	rdmsr
    6e06:	48 c1 e2 20          	shl    rdx,0x20
    6e0a:	48 0b c2             	or     rax,rdx
    6e0d:	4c 8b c0             	mov    r8,rax
    6e10:	49 85 c1             	test   r9,rax
    6e13:	75 c3                	jne    0x6dd8
    6e15:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6e1c:	00 00 80 
    6e1f:	eb 1f                	jmp    0x6e40
    6e21:	b9 a2 01 00 00       	mov    ecx,0x1a2
    6e26:	0f 32                	rdmsr
    6e28:	48 c1 e2 20          	shl    rdx,0x20
    6e2c:	48 0b c2             	or     rax,rdx
    6e2f:	48 c1 e8 10          	shr    rax,0x10
    6e33:	b9 ff 00 00 00       	mov    ecx,0xff
    6e38:	66 23 c1             	and    ax,cx
    6e3b:	66 89 03             	mov    WORD PTR [rbx],ax
    6e3e:	33 c0                	xor    eax,eax
    6e40:	48 83 c4 40          	add    rsp,0x40
    6e44:	5b                   	pop    rbx
    6e45:	c3                   	ret
    6e46:	cc                   	int3
    6e47:	cc                   	int3
    6e48:	48 83 ec 28          	sub    rsp,0x28
    6e4c:	e8 bf a3 ff ff       	call   0x1210
    6e51:	ba 70 00 00 00       	mov    edx,0x70
    6e56:	ec                   	in     al,dx
    6e57:	0c 80                	or     al,0x80
    6e59:	ee                   	out    dx,al
    6e5a:	ba 30 18 00 00       	mov    edx,0x1830
    6e5f:	33 c0                	xor    eax,eax
    6e61:	ef                   	out    dx,eax
    6e62:	e8 e9 02 00 00       	call   0x7150
    6e67:	b8 ff ff 00 00       	mov    eax,0xffff
    6e6c:	ba 00 18 00 00       	mov    edx,0x1800
    6e71:	66 ef                	out    dx,ax
    6e73:	ba 20 18 00 00       	mov    edx,0x1820
    6e78:	83 c8 ff             	or     eax,0xffffffff
    6e7b:	ef                   	out    dx,eax
    6e7c:	ba 24 18 00 00       	mov    edx,0x1824
    6e81:	ef                   	out    dx,eax
    6e82:	ba 80 18 00 00       	mov    edx,0x1880
    6e87:	ef                   	out    dx,eax
    6e88:	ba 84 18 00 00       	mov    edx,0x1884
    6e8d:	ef                   	out    dx,eax
    6e8e:	ba 88 18 00 00       	mov    edx,0x1888
    6e93:	ef                   	out    dx,eax
    6e94:	ba 8c 18 00 00       	mov    edx,0x188c
    6e99:	ef                   	out    dx,eax
    6e9a:	ba 80 00 00 00       	mov    edx,0x80
    6e9f:	b0 19                	mov    al,0x19
    6ea1:	ee                   	out    dx,al
    6ea2:	b1 05                	mov    cl,0x5
    6ea4:	e8 f7 d9 ff ff       	call   0x48a0
    6ea9:	ba 80 00 00 00       	mov    edx,0x80
    6eae:	b0 1a                	mov    al,0x1a
    6eb0:	ee                   	out    dx,al
    6eb1:	ba 04 18 00 00       	mov    edx,0x1804
    6eb6:	ed                   	in     eax,dx
    6eb7:	0f ba f0 0d          	btr    eax,0xd
    6ebb:	0d 00 1c 00 00       	or     eax,0x1c00
    6ec0:	ef                   	out    dx,eax
    6ec1:	0f ba e8 0d          	bts    eax,0xd
    6ec5:	ef                   	out    dx,eax
    6ec6:	ba 80 00 00 00       	mov    edx,0x80
    6ecb:	b0 1b                	mov    al,0x1b
    6ecd:	ee                   	out    dx,al
    6ece:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    6ed5:	00 00 
    6ed7:	eb 05                	jmp    0x6ede
    6ed9:	e8 a2 a2 ff ff       	call   0x1180
    6ede:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    6ee3:	48 85 c0             	test   rax,rax
    6ee6:	74 f1                	je     0x6ed9
    6ee8:	48 83 c4 28          	add    rsp,0x28
    6eec:	c3                   	ret
    6eed:	cc                   	int3
    6eee:	cc                   	int3
    6eef:	cc                   	int3
    6ef0:	48 8b c4             	mov    rax,rsp
    6ef3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6ef7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6efb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6eff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6f03:	41 56                	push   r14
    6f05:	48 83 ec 20          	sub    rsp,0x20
    6f09:	48 8b 05 d0 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd0]        # 0x8be0
    6f10:	49 8b f0             	mov    rsi,r8
    6f13:	4c 8b f2             	mov    r14,rdx
    6f16:	4c 8d 05 4b 1d 00 00 	lea    r8,[rip+0x1d4b]        # 0x8c68
    6f1d:	48 8b e9             	mov    rbp,rcx
    6f20:	33 d2                	xor    edx,edx
    6f22:	48 8d 0d 97 11 00 00 	lea    rcx,[rip+0x1197]        # 0x80c0
    6f29:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    6f2f:	4c 8b c8             	mov    r9,rax
    6f32:	48 85 c0             	test   rax,rax
    6f35:	78 6d                	js     0x6fa4
    6f37:	48 8b de             	mov    rbx,rsi
    6f3a:	48 c1 eb 0c          	shr    rbx,0xc
    6f3e:	48 f7 c6 ff 0f 00 00 	test   rsi,0xfff
    6f45:	76 03                	jbe    0x6f4a
    6f47:	48 ff c3             	inc    rbx
    6f4a:	8d 83 00 10 00 00    	lea    eax,[rbx+0x1000]
    6f50:	33 ff                	xor    edi,edi
    6f52:	c1 e0 0c             	shl    eax,0xc
    6f55:	03 c5                	add    eax,ebp
    6f57:	89 05 cb 3c 00 00    	mov    DWORD PTR [rip+0x3ccb],eax        # 0xac28
    6f5d:	48 85 db             	test   rbx,rbx
    6f60:	74 3f                	je     0x6fa1
    6f62:	8d 87 00 10 00 00    	lea    eax,[rdi+0x1000]
    6f68:	89 35 be 3c 00 00    	mov    DWORD PTR [rip+0x3cbe],esi        # 0xac2c
    6f6e:	c1 e0 0c             	shl    eax,0xc
    6f71:	48 8d 0d a8 3c 00 00 	lea    rcx,[rip+0x3ca8]        # 0xac20
    6f78:	03 c5                	add    eax,ebp
    6f7a:	4c 89 35 9f 3c 00 00 	mov    QWORD PTR [rip+0x3c9f],r14        # 0xac20
    6f81:	89 05 a1 3c 00 00    	mov    DWORD PTR [rip+0x3ca1],eax        # 0xac28
    6f87:	48 8b 05 da 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cda]        # 0x8c68
    6f8e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6f91:	4c 8b c8             	mov    r9,rax
    6f94:	48 85 c0             	test   rax,rax
    6f97:	78 0b                	js     0x6fa4
    6f99:	48 ff c7             	inc    rdi
    6f9c:	48 3b fb             	cmp    rdi,rbx
    6f9f:	72 c1                	jb     0x6f62
    6fa1:	49 8b c1             	mov    rax,r9
    6fa4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6fa9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6fae:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6fb3:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    6fb8:	48 83 c4 20          	add    rsp,0x20
    6fbc:	41 5e                	pop    r14
    6fbe:	c3                   	ret
    6fbf:	cc                   	int3
    6fc0:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    6fc4:	45 8d 0c d0          	lea    r9d,[r8+rdx*8]
    6fc8:	b8 00 00 00 80       	mov    eax,0x80000000
    6fcd:	41 c1 e1 08          	shl    r9d,0x8
    6fd1:	41 bb f8 0c 00 00    	mov    r11d,0xcf8
    6fd7:	41 03 c1             	add    eax,r9d
    6fda:	41 8b d3             	mov    edx,r11d
    6fdd:	ef                   	out    dx,eax
    6fde:	45 8d 53 04          	lea    r10d,[r11+0x4]
    6fe2:	41 8b d2             	mov    edx,r10d
    6fe5:	ed                   	in     eax,dx
    6fe6:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    6fea:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    6fee:	83 f8 ff             	cmp    eax,0xffffffff
    6ff1:	0f 84 9b 00 00 00    	je     0x7092
    6ff7:	45 8d 81 04 00 00 80 	lea    r8d,[r9-0x7ffffffc]
    6ffe:	41 8b d3             	mov    edx,r11d
    7001:	41 8b c0             	mov    eax,r8d
    7004:	ef                   	out    dx,eax
    7005:	41 8b d2             	mov    edx,r10d
    7008:	66 ed                	in     ax,dx
    700a:	0f b7 c8             	movzx  ecx,ax
    700d:	83 e1 01             	and    ecx,0x1
    7010:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    7014:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7018:	74 78                	je     0x7092
    701a:	41 8d 81 20 00 00 80 	lea    eax,[r9-0x7fffffe0]
    7021:	41 8b d3             	mov    edx,r11d
    7024:	ef                   	out    dx,eax
    7025:	41 8b d2             	mov    edx,r10d
    7028:	ed                   	in     eax,dx
    7029:	83 e0 e0             	and    eax,0xffffffe0
    702c:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    7030:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7034:	0f b7 d0             	movzx  edx,ax
    7037:	66 ed                	in     ax,dx
    7039:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    703d:	0f b7 d1             	movzx  edx,cx
    7040:	41 b9 fe ff 00 00    	mov    r9d,0xfffe
    7046:	66 41 23 c1          	and    ax,r9w
    704a:	66 ef                	out    dx,ax
    704c:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7050:	66 83 c0 02          	add    ax,0x2
    7054:	0f b7 d0             	movzx  edx,ax
    7057:	66 ed                	in     ax,dx
    7059:	a8 20                	test   al,0x20
    705b:	74 ef                	je     0x704c
    705d:	8b 44 24 08          	mov    eax,DWORD PTR [rsp+0x8]
    7061:	0f b7 d0             	movzx  edx,ax
    7064:	66 ed                	in     ax,dx
    7066:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    706a:	0f b7 d1             	movzx  edx,cx
    706d:	66 83 c8 02          	or     ax,0x2
    7071:	66 ef                	out    dx,ax
    7073:	8b 4c 24 08          	mov    ecx,DWORD PTR [rsp+0x8]
    7077:	0f b7 d1             	movzx  edx,cx
    707a:	66 ed                	in     ax,dx
    707c:	a8 02                	test   al,0x2
    707e:	75 f3                	jne    0x7073
    7080:	41 8b d3             	mov    edx,r11d
    7083:	41 8b c0             	mov    eax,r8d
    7086:	ef                   	out    dx,eax
    7087:	41 8b d2             	mov    edx,r10d
    708a:	66 ed                	in     ax,dx
    708c:	66 41 23 c1          	and    ax,r9w
    7090:	66 ef                	out    dx,ax
    7092:	c3                   	ret
    7093:	cc                   	int3
    7094:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    7099:	44 8b c2             	mov    r8d,edx
    709c:	41 c1 e0 0b          	shl    r8d,0xb
    70a0:	b8 00 00 00 80       	mov    eax,0x80000000
    70a5:	41 bb f8 0c 00 00    	mov    r11d,0xcf8
    70ab:	41 03 c0             	add    eax,r8d
    70ae:	41 8b d3             	mov    edx,r11d
    70b1:	ef                   	out    dx,eax
    70b2:	45 8d 53 04          	lea    r10d,[r11+0x4]
    70b6:	41 8b d2             	mov    edx,r10d
    70b9:	ed                   	in     eax,dx
    70ba:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    70be:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    70c2:	83 f8 ff             	cmp    eax,0xffffffff
    70c5:	0f 84 84 00 00 00    	je     0x714f
    70cb:	45 8d 88 04 00 00 80 	lea    r9d,[r8-0x7ffffffc]
    70d2:	41 8b d3             	mov    edx,r11d
    70d5:	41 8b c1             	mov    eax,r9d
    70d8:	ef                   	out    dx,eax
    70d9:	41 8b d2             	mov    edx,r10d
    70dc:	66 ed                	in     ax,dx
    70de:	0f b7 c8             	movzx  ecx,ax
    70e1:	83 e1 02             	and    ecx,0x2
    70e4:	89 4c 24 18          	mov    DWORD PTR [rsp+0x18],ecx
    70e8:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    70ec:	74 61                	je     0x714f
    70ee:	41 8d 80 10 00 00 80 	lea    eax,[r8-0x7ffffff0]
    70f5:	41 8b d3             	mov    edx,r11d
    70f8:	ef                   	out    dx,eax
    70f9:	41 8b d2             	mov    edx,r10d
    70fc:	ed                   	in     eax,dx
    70fd:	25 00 fc ff ff       	and    eax,0xfffffc00
    7102:	89 44 24 18          	mov    DWORD PTR [rsp+0x18],eax
    7106:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    710a:	83 c0 20             	add    eax,0x20
    710d:	83 20 fe             	and    DWORD PTR [rax],0xfffffffe
    7110:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    7114:	83 c0 24             	add    eax,0x24
    7117:	8b 08                	mov    ecx,DWORD PTR [rax]
    7119:	0f ba e1 0c          	bt     ecx,0xc
    711d:	73 f1                	jae    0x7110
    711f:	8b 44 24 18          	mov    eax,DWORD PTR [rsp+0x18]
    7123:	83 c0 20             	add    eax,0x20
    7126:	83 08 02             	or     DWORD PTR [rax],0x2
    7129:	8b 4c 24 18          	mov    ecx,DWORD PTR [rsp+0x18]
    712d:	83 c1 20             	add    ecx,0x20
    7130:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    7133:	41 f6 c0 02          	test   r8b,0x2
    7137:	75 f0                	jne    0x7129
    7139:	41 8b d3             	mov    edx,r11d
    713c:	41 8b c1             	mov    eax,r9d
    713f:	ef                   	out    dx,eax
    7140:	41 8b d2             	mov    edx,r10d
    7143:	66 ed                	in     ax,dx
    7145:	b9 fd ff 00 00       	mov    ecx,0xfffd
    714a:	66 23 c1             	and    ax,cx
    714d:	66 ef                	out    dx,ax
    714f:	c3                   	ret
    7150:	40 53                	rex push rbx
    7152:	48 83 ec 20          	sub    rsp,0x20
    7156:	bb 1a 00 00 00       	mov    ebx,0x1a
    715b:	8b d3                	mov    edx,ebx
    715d:	44 8d 43 e7          	lea    r8d,[rbx-0x19]
    7161:	e8 5a fe ff ff       	call   0x6fc0
    7166:	44 8d 43 e8          	lea    r8d,[rbx-0x18]
    716a:	8b d3                	mov    edx,ebx
    716c:	e8 4f fe ff ff       	call   0x6fc0
    7171:	44 8d 43 e9          	lea    r8d,[rbx-0x17]
    7175:	8b d3                	mov    edx,ebx
    7177:	e8 44 fe ff ff       	call   0x6fc0
    717c:	8b d3                	mov    edx,ebx
    717e:	e8 11 ff ff ff       	call   0x7094
    7183:	bb 1d 00 00 00       	mov    ebx,0x1d
    7188:	8b d3                	mov    edx,ebx
    718a:	44 8d 43 e4          	lea    r8d,[rbx-0x1c]
    718e:	e8 2d fe ff ff       	call   0x6fc0
    7193:	44 8d 43 e5          	lea    r8d,[rbx-0x1b]
    7197:	8b d3                	mov    edx,ebx
    7199:	e8 22 fe ff ff       	call   0x6fc0
    719e:	44 8d 43 e6          	lea    r8d,[rbx-0x1a]
    71a2:	8b d3                	mov    edx,ebx
    71a4:	e8 17 fe ff ff       	call   0x6fc0
    71a9:	44 8d 43 e7          	lea    r8d,[rbx-0x19]
    71ad:	8b d3                	mov    edx,ebx
    71af:	e8 0c fe ff ff       	call   0x6fc0
    71b4:	8b d3                	mov    edx,ebx
    71b6:	e8 d9 fe ff ff       	call   0x7094
    71bb:	bb f8 0c 00 00       	mov    ebx,0xcf8
    71c0:	45 33 d2             	xor    r10d,r10d
    71c3:	b9 00 00 00 80       	mov    ecx,0x80000000
    71c8:	44 8d 5b 04          	lea    r11d,[rbx+0x4]
    71cc:	45 33 c9             	xor    r9d,r9d
    71cf:	45 33 c0             	xor    r8d,r8d
    71d2:	8b d3                	mov    edx,ebx
    71d4:	8b c1                	mov    eax,ecx
    71d6:	ef                   	out    dx,eax
    71d7:	41 8b d3             	mov    edx,r11d
    71da:	ed                   	in     eax,dx
    71db:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    71df:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    71e3:	83 f8 ff             	cmp    eax,0xffffffff
    71e6:	74 31                	je     0x7219
    71e8:	43 8d 04 0a          	lea    eax,[r10+r9*1]
    71ec:	8b d3                	mov    edx,ebx
    71ee:	41 8d 04 c0          	lea    eax,[r8+rax*8]
    71f2:	c1 e0 08             	shl    eax,0x8
    71f5:	2d fc ff ff 7f       	sub    eax,0x7ffffffc
    71fa:	ef                   	out    dx,eax
    71fb:	41 8b d3             	mov    edx,r11d
    71fe:	66 ed                	in     ax,dx
    7200:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    7205:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    720a:	83 e0 fb             	and    eax,0xfffffffb
    720d:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    7212:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    7217:	66 ef                	out    dx,ax
    7219:	41 ff c0             	inc    r8d
    721c:	81 c1 00 01 00 00    	add    ecx,0x100
    7222:	41 83 f8 08          	cmp    r8d,0x8
    7226:	72 aa                	jb     0x71d2
    7228:	41 ff c1             	inc    r9d
    722b:	41 83 f9 20          	cmp    r9d,0x20
    722f:	72 9e                	jb     0x71cf
    7231:	41 83 c2 20          	add    r10d,0x20
    7235:	81 f9 00 00 10 80    	cmp    ecx,0x80100000
    723b:	72 8f                	jb     0x71cc
    723d:	48 83 c4 20          	add    rsp,0x20
    7241:	5b                   	pop    rbx
    7242:	c3                   	ret
    7243:	cc                   	int3
    7244:	cc                   	int3
    7245:	cc                   	int3
    7246:	cc                   	int3
    7247:	cc                   	int3
    7248:	cc                   	int3
    7249:	cc                   	int3
    724a:	cc                   	int3
    724b:	cc                   	int3
    724c:	cc                   	int3
    724d:	cc                   	int3
    724e:	cc                   	int3
    724f:	cc                   	int3
    7250:	0f 31                	rdtsc
    7252:	48 c1 e2 20          	shl    rdx,0x20
    7256:	48 0b c2             	or     rax,rdx
    7259:	c3                   	ret
    725a:	cc                   	int3
    725b:	cc                   	int3
    725c:	cc                   	int3
    725d:	cc                   	int3
    725e:	cc                   	int3
    725f:	cc                   	int3
    7260:	53                   	push   rbx
    7261:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    7266:	4d 8b d1             	mov    r10,r9
    7269:	4d 8b c8             	mov    r9,r8
    726c:	4c 8b c2             	mov    r8,rdx
    726f:	8b c1                	mov    eax,ecx
    7271:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    7274:	0f a2                	cpuid
    7276:	4d 0b c0             	or     r8,r8
    7279:	74 03                	je     0x727e
    727b:	41 89 00             	mov    DWORD PTR [r8],eax
    727e:	4d 0b c9             	or     r9,r9
    7281:	74 03                	je     0x7286
    7283:	41 89 19             	mov    DWORD PTR [r9],ebx
    7286:	4d 0b d2             	or     r10,r10
    7289:	74 03                	je     0x728e
    728b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    728e:	4d 0b db             	or     r11,r11
    7291:	74 03                	je     0x7296
    7293:	41 89 13             	mov    DWORD PTR [r11],edx
    7296:	5b                   	pop    rbx
    7297:	c3                   	ret
    7298:	cc                   	int3
    7299:	cc                   	int3
    729a:	cc                   	int3
    729b:	cc                   	int3
    729c:	cc                   	int3
    729d:	cc                   	int3
    729e:	cc                   	int3
    729f:	cc                   	int3
    72a0:	57                   	push   rdi
    72a1:	53                   	push   rbx
    72a2:	51                   	push   rcx
    72a3:	48 8b f9             	mov    rdi,rcx
    72a6:	48 8b ca             	mov    rcx,rdx
    72a9:	49 8b c0             	mov    rax,r8
    72ac:	8a e0                	mov    ah,al
    72ae:	66 8b d8             	mov    bx,ax
    72b1:	48 c1 e0 10          	shl    rax,0x10
    72b5:	66 8b c3             	mov    ax,bx
    72b8:	48 83 f9 04          	cmp    rcx,0x4
    72bc:	72 2b                	jb     0x72e9
    72be:	48 8b d7             	mov    rdx,rdi
    72c1:	48 83 e2 03          	and    rdx,0x3
    72c5:	74 12                	je     0x72d9
    72c7:	48 f7 da             	neg    rdx
    72ca:	48 83 c2 04          	add    rdx,0x4
    72ce:	48 87 ca             	xchg   rdx,rcx
    72d1:	48 2b d1             	sub    rdx,rcx
    72d4:	f3 aa                	rep stos BYTE PTR [rdi],al
    72d6:	48 8b ca             	mov    rcx,rdx
    72d9:	48 8b d1             	mov    rdx,rcx
    72dc:	48 c1 e9 02          	shr    rcx,0x2
    72e0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    72e2:	48 83 e2 03          	and    rdx,0x3
    72e6:	48 8b ca             	mov    rcx,rdx
    72e9:	f3 aa                	rep stos BYTE PTR [rdi],al
    72eb:	58                   	pop    rax
    72ec:	5b                   	pop    rbx
    72ed:	5f                   	pop    rdi
    72ee:	c3                   	ret
    72ef:	cc                   	int3
    72f0:	57                   	push   rdi
    72f1:	56                   	push   rsi
    72f2:	53                   	push   rbx
    72f3:	66 9c                	pushfw
    72f5:	51                   	push   rcx
    72f6:	48 8b f2             	mov    rsi,rdx
    72f9:	48 8b f9             	mov    rdi,rcx
    72fc:	49 8b c8             	mov    rcx,r8
    72ff:	b2 00                	mov    dl,0x0
    7301:	48 8b c6             	mov    rax,rsi
    7304:	48 2b c7             	sub    rax,rdi
    7307:	73 16                	jae    0x731f
    7309:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    730d:	48 f7 d8             	neg    rax
    7310:	48 3b df             	cmp    rbx,rdi
    7313:	72 0a                	jb     0x731f
    7315:	48 8b f3             	mov    rsi,rbx
    7318:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    731c:	b2 01                	mov    dl,0x1
    731e:	fd                   	std
    731f:	48 83 f9 08          	cmp    rcx,0x8
    7323:	72 68                	jb     0x738d
    7325:	48 83 f8 08          	cmp    rax,0x8
    7329:	72 62                	jb     0x738d
    732b:	48 8b c6             	mov    rax,rsi
    732e:	48 8b df             	mov    rbx,rdi
    7331:	48 83 e0 07          	and    rax,0x7
    7335:	48 83 e3 07          	and    rbx,0x7
    7339:	84 d2                	test   dl,dl
    733b:	74 06                	je     0x7343
    733d:	48 ff ce             	dec    rsi
    7340:	48 ff cf             	dec    rdi
    7343:	48 3b c3             	cmp    rax,rbx
    7346:	75 1a                	jne    0x7362
    7348:	48 85 c0             	test   rax,rax
    734b:	74 15                	je     0x7362
    734d:	84 d2                	test   dl,dl
    734f:	75 07                	jne    0x7358
    7351:	48 f7 d8             	neg    rax
    7354:	48 83 c0 08          	add    rax,0x8
    7358:	48 91                	xchg   rcx,rax
    735a:	48 2b c1             	sub    rax,rcx
    735d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    735f:	48 8b c8             	mov    rcx,rax
    7362:	84 d2                	test   dl,dl
    7364:	74 08                	je     0x736e
    7366:	48 83 ee 07          	sub    rsi,0x7
    736a:	48 83 ef 07          	sub    rdi,0x7
    736e:	48 8b c1             	mov    rax,rcx
    7371:	48 c1 e9 03          	shr    rcx,0x3
    7375:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    7378:	48 83 e0 07          	and    rax,0x7
    737c:	74 1b                	je     0x7399
    737e:	84 d2                	test   dl,dl
    7380:	74 08                	je     0x738a
    7382:	48 83 c6 08          	add    rsi,0x8
    7386:	48 83 c7 08          	add    rdi,0x8
    738a:	48 8b c8             	mov    rcx,rax
    738d:	84 d2                	test   dl,dl
    738f:	74 06                	je     0x7397
    7391:	48 ff ce             	dec    rsi
    7394:	48 ff cf             	dec    rdi
    7397:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    7399:	58                   	pop    rax
    739a:	66 9d                	popfw
    739c:	5b                   	pop    rbx
    739d:	5e                   	pop    rsi
    739e:	5f                   	pop    rdi
    739f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008000 <.data>:
    8000:	68 ec 88 bd e4       	push   0xffffffffe4bd88ec
    8005:	eb 7b                	jmp    0x8082
    8007:	4f 93                	rex.WRXB xchg r11,rax
    8009:	5a                   	pop    rdx
    800a:	4f                   	rex.WRXB
    800b:	66 66 42 e7 5f       	data16 rex.X out 0x5f,ax
    8010:	79 1e                	jns    0x8030
    8012:	14 37                	adc    al,0x37
    8014:	cc                   	int3
    8015:	2e 11 43 9b          	cs adc DWORD PTR [rbx-0x65],eax
    8019:	d9 23                	fldenv [rbx]
    801b:	f4                   	hlt
    801c:	db 7e 66             	fstp   TBYTE PTR [rsi+0x66]
    801f:	6f                   	outs   dx,DWORD PTR [rsi]
    8020:	61                   	(bad)
    8021:	df e4                	(bad)
    8023:	8b ca                	mov    ecx,edx
    8025:	93                   	xchg   ebx,eax
    8026:	d2 11                	rcl    BYTE PTR [rcx],cl
    8028:	aa                   	stos   BYTE PTR [rdi],al
    8029:	0d 00 e0 98 03       	or     eax,0x398e000
    802e:	2b 8c 36 29 23 36 76 	sub    ecx,DWORD PTR [rsi+rsi*1+0x76362329]
    8035:	0e                   	(bad)
    8036:	c8 31 a1 3a          	enter  0xa131,0x3a
    803a:	3a f2                	cmp    dh,dl
    803c:	fc                   	cld
    803d:	1c 39                	sbb    al,0x39
    803f:	32 06                	xor    al,BYTE PTR [rsi]
    8041:	40 b3 11             	rex mov bl,0x11
    8044:	5b                   	pop    rbx
    8045:	d8 0a                	fmul   DWORD PTR [rdx]
    8047:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x97f70e3171a5d590,al
    804e:	0e f7 97 
    8051:	6b 34 eb 5f          	imul   esi,DWORD PTR [rbx+rbp*8],0x5f
    8055:	97                   	xchg   edi,eax
    8056:	9f                   	lahf
    8057:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    805a:	f8                   	clc
    805b:	e9 2b b3 d5 69       	jmp    0x69d6338b
    8060:	b7 bf                	mov    bh,0xbf
    8062:	cc                   	int3
    8063:	f4                   	hlt
    8064:	e0 f6                	loopne 0x805c
    8066:	fd                   	std
    8067:	47 9d                	rex.RXB popf
    8069:	d4                   	(bad)
    806a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    8070:	18 fa                	sbb    dl,bh
    8072:	1f                   	(bad)
    8073:	44 14 87             	rex.R adc al,0x87
    8076:	1e                   	(bad)
    8077:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    807e:	6f                   	outs   dx,DWORD PTR [rsi]
    807f:	ee                   	out    dx,al
    8080:	03 6b 56             	add    ebp,DWORD PTR [rbx+0x56]
    8083:	25 77 b5 bf 4c       	and    eax,0x4cbfb577
    8088:	95                   	xchg   ebp,eax
    8089:	8c ed                	mov    ebp,gs
    808b:	66 3e a2 43 80 30 a5 	data16 ds movabs ds:0x6978b540a5308043,al
    8092:	40 b5 78 69 
    8096:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8097:	4d 91                	rex.WRB xchg r9,rax
    8099:	cb                   	retf
    809a:	72 07                	jb     0x80a3
    809c:	d7                   	xlat   BYTE PTR [rbx]
    809d:	64 d2 62 d7          	shl    BYTE PTR fs:[rdx-0x29],cl
    80a1:	72 7e                	jb     0x8121
    80a3:	58                   	pop    rax
    80a4:	50                   	push   rax
    80a5:	cc                   	int3
    80a6:	79 4f                	jns    0x80f7
    80a8:	82                   	(bad)
    80a9:	09 ca                	or     edx,ecx
    80ab:	29 1f                	sub    DWORD PTR [rdi],ebx
    80ad:	c1 a1 0f fe 33 5c 39 	shl    DWORD PTR [rcx+0x5c33fe0f],0x39
    80b4:	7f 28                	jg     0x80de
    80b6:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0xa83ed4e1c0888055
    80bd:	e1 d4 3e a8 
    80c1:	06                   	(bad)
    80c2:	2c 6f                	sub    al,0x6f
    80c4:	b4 d4                	mov    ah,0xd4
    80c6:	93                   	xchg   ebx,eax
    80c7:	4a 9f                	rex.WX lahf
    80c9:	78 2b                	js     0x80f6
    80cb:	48 0b e8             	or     rbp,rax
    80ce:	0e                   	(bad)
    80cf:	0f fa 83 11 1b 23 18 	psubd  mm0,QWORD PTR [rbx+0x18231b11]
    80d6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    80d7:	46 88 72 9c          	rex.RX mov BYTE PTR [rdx-0x64],r14b
    80db:	57                   	push   rdi
    80dc:	87 55 40             	xchg   DWORD PTR [rbp+0x40],edx
    80df:	9d                   	popf
    80e0:	6a 40                	push   0x40
    80e2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    80e3:	31 df                	xor    edi,ebx
    80e5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    80e9:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    80f0:	72 c1 
    80f2:	9f                   	lahf
    80f3:	ef                   	out    dx,eax
    80f4:	b2 a1                	mov    dl,0xa1
    80f6:	93                   	xchg   ebx,eax
    80f7:	46 b3 27             	rex.RX mov bl,0x27
    80fa:	6d                   	ins    DWORD PTR [rdi],dx
    80fb:	32 fc                	xor    bh,ah
    80fd:	41 60                	rex.B (bad)
    80ff:	42 74 69             	rex.X je 0x816b
    8102:	d9 0f                	(bad) [rdi]
    8104:	aa                   	stos   BYTE PTR [rdi],al
    8105:	23 dc                	and    ebx,esp
    8107:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    810e:	32 2a 4c 
    8111:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    8115:	93                   	xchg   ebx,eax
    8116:	d4                   	(bad)
    8117:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    811d:	3f                   	(bad)
    811e:	c1 4d 97 6b          	ror    DWORD PTR [rbp-0x69],0x6b
    8122:	34 eb                	xor    al,0xeb
    8124:	5f                   	pop    rdi
    8125:	97                   	xchg   edi,eax
    8126:	9f                   	lahf
    8127:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    812a:	f8                   	clc
    812b:	e9 2b b3 d5 69       	jmp    0x69d6345b
    8130:	b7 bf                	mov    bh,0xbf
    8132:	cc                   	int3
    8133:	f4                   	hlt
    8134:	e0 f6                	loopne 0x812c
    8136:	fd                   	std
    8137:	47 9d                	rex.RXB popf
    8139:	d4                   	(bad)
    813a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    8140:	59                   	pop    rcx
    8141:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    8144:	4b a8 47             	rex.WXB test al,0x47
    8147:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    814e:	99 7d 74 
    8151:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    8154:	0c 80                	or     al,0x80
    8156:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    8159:	46 8f                	rex.RX (bad)
    815b:	b5 b8                	mov    ch,0xb8
    815d:	9c                   	pushf
    815e:	e4 ac                	in     al,0xac
    8160:	dc c6                	fadd   st(6),st
    8162:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    8169:	c1 b5 
    816b:	33 89 f9 89 99 16    	xor    ecx,DWORD PTR [rcx+0x169989f9]
    8171:	5d                   	pop    rbp
    8172:	40 d1 fc             	rex sar esp,1
    8175:	7a 95                	jp     0x810c
    8177:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    817d:	36 95                	ss xchg ebp,eax
    817f:	a2 75 47 ca e9 57 86 	movabs ds:0x47fc8657e9ca4775,al
    8186:	fc 47 
    8188:	97                   	xchg   edi,eax
    8189:	e7 7e                	out    0x7e,eax
    818b:	d6                   	udb
    818c:	5a                   	pop    rdx
    818d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    8190:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    8191:	9b                   	fwait
    8192:	93                   	xchg   ebx,eax
    8193:	9c                   	pushf
    8194:	cc                   	int3
    8195:	1f                   	(bad)
    8196:	f6 46 b4 e1          	test   BYTE PTR [rsi-0x4c],0xe1
    819a:	10 2d be 18 65 67    	adc    BYTE PTR [rip+0x676518be],ch        # 0x67659a5e
    81a0:	01 00                	add    DWORD PTR [rax],eax
    81a2:	00 00                	add    BYTE PTR [rax],al
    81a4:	00 00                	add    BYTE PTR [rax],al
    81a6:	00 00                	add    BYTE PTR [rax],al
    81a8:	02 00                	add    al,BYTE PTR [rax]
    81aa:	00 00                	add    BYTE PTR [rax],al
    81ac:	00 00                	add    BYTE PTR [rax],al
    81ae:	00 00                	add    BYTE PTR [rax],al
    81b0:	03 00                	add    eax,DWORD PTR [rax]
    81b2:	00 00                	add    BYTE PTR [rax],al
    81b4:	00 00                	add    BYTE PTR [rax],al
    81b6:	00 00                	add    BYTE PTR [rax],al
    81b8:	04 00                	add    al,0x0
    81ba:	00 00                	add    BYTE PTR [rax],al
    81bc:	00 00                	add    BYTE PTR [rax],al
    81be:	00 00                	add    BYTE PTR [rax],al
    81c0:	05 00 00 00 00       	add    eax,0x0
    81c5:	00 00                	add    BYTE PTR [rax],al
    81c7:	00 f6                	add    dh,dh
    81c9:	54                   	push   rsp
    81ca:	ca 3f a2             	retf   0xa23f
    81cd:	e1 20                	loope  0x81ef
    81cf:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    81d6:	bf aa 00 
    81d9:	00 00                	add    BYTE PTR [rax],al
    81db:	00 00                	add    BYTE PTR [rax],al
    81dd:	00 00                	add    BYTE PTR [rax],al
    81df:	00 6c 29 00          	add    BYTE PTR [rcx+rbp*1+0x0],ch
    81e3:	00 00                	add    BYTE PTR [rax],al
    81e5:	00 00                	add    BYTE PTR [rax],al
    81e7:	00 a8 27 00 00 00    	add    BYTE PTR [rax+0x27],ch
    81ed:	00 00                	add    BYTE PTR [rax],al
    81ef:	00 d0                	add    al,dl
    81f1:	25 00 00 00 00       	and    eax,0x0
    81f6:	00 00                	add    BYTE PTR [rax],al
    81f8:	c8 27 00 00          	enter  0x27,0x0
    81fc:	00 00                	add    BYTE PTR [rax],al
    81fe:	00 00                	add    BYTE PTR [rax],al
    8200:	78 29                	js     0x822b
    8202:	00 00                	add    BYTE PTR [rax],al
    8204:	00 00                	add    BYTE PTR [rax],al
    8206:	00 00                	add    BYTE PTR [rax],al
    8208:	c0 29 00             	shr    BYTE PTR [rcx],0x0
    820b:	00 00                	add    BYTE PTR [rax],al
    820d:	00 00                	add    BYTE PTR [rax],al
    820f:	00 08                	add    BYTE PTR [rax],cl
    8211:	2a 00                	sub    al,BYTE PTR [rax]
    8213:	00 00                	add    BYTE PTR [rax],al
    8215:	00 00                	add    BYTE PTR [rax],al
    8217:	00 2c 2a             	add    BYTE PTR [rdx+rbp*1],ch
    821a:	00 00                	add    BYTE PTR [rax],al
    821c:	00 00                	add    BYTE PTR [rax],al
    821e:	00 00                	add    BYTE PTR [rax],al
    8220:	50                   	push   rax
    8221:	2a 00                	sub    al,BYTE PTR [rax]
    8223:	00 00                	add    BYTE PTR [rax],al
    8225:	00 00                	add    BYTE PTR [rax],al
    8227:	00 a4 22 00 00 00 00 	add    BYTE PTR [rdx+riz*1+0x0],ah
    822e:	00 00                	add    BYTE PTR [rax],al
    8230:	01 00                	add    DWORD PTR [rax],eax
    8232:	00 00                	add    BYTE PTR [rax],al
    8234:	00 10                	add    BYTE PTR [rax],dl
	...
    823e:	00 00                	add    BYTE PTR [rax],al
    8240:	01 00                	add    DWORD PTR [rax],eax
	...
    8262:	00 00                	add    BYTE PTR [rax],al
    8264:	00 01                	add    BYTE PTR [rcx],al
	...
    826e:	00 00                	add    BYTE PTR [rax],al
    8270:	70 3e                	jo     0x82b0
    8272:	00 00                	add    BYTE PTR [rax],al
    8274:	00 00                	add    BYTE PTR [rax],al
    8276:	00 00                	add    BYTE PTR [rax],al
    8278:	e0 3b                	loopne 0x82b5
    827a:	00 00                	add    BYTE PTR [rax],al
    827c:	00 00                	add    BYTE PTR [rax],al
    827e:	00 00                	add    BYTE PTR [rax],al
    8280:	04 39                	add    al,0x39
    8282:	00 00                	add    BYTE PTR [rax],al
    8284:	00 00                	add    BYTE PTR [rax],al
    8286:	00 00                	add    BYTE PTR [rax],al
    8288:	fc                   	cld
    8289:	3b 00                	cmp    eax,DWORD PTR [rax]
    828b:	00 00                	add    BYTE PTR [rax],al
    828d:	00 00                	add    BYTE PTR [rax],al
    828f:	00 c0                	add    al,al
    8291:	41 00 00             	add    BYTE PTR [r8],al
    8294:	00 00                	add    BYTE PTR [rax],al
    8296:	00 00                	add    BYTE PTR [rax],al
    8298:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    829b:	00 00                	add    BYTE PTR [rax],al
    829d:	00 00                	add    BYTE PTR [rax],al
    829f:	00 08                	add    BYTE PTR [rax],cl
    82a1:	42 00 00             	rex.X add BYTE PTR [rax],al
    82a4:	00 00                	add    BYTE PTR [rax],al
    82a6:	00 00                	add    BYTE PTR [rax],al
    82a8:	24 42                	and    al,0x42
    82aa:	00 00                	add    BYTE PTR [rax],al
    82ac:	00 00                	add    BYTE PTR [rax],al
    82ae:	00 00                	add    BYTE PTR [rax],al
    82b0:	2c 42                	sub    al,0x42
    82b2:	00 00                	add    BYTE PTR [rax],al
    82b4:	00 00                	add    BYTE PTR [rax],al
    82b6:	00 00                	add    BYTE PTR [rax],al
    82b8:	84 42 00             	test   BYTE PTR [rdx+0x0],al
    82bb:	00 00                	add    BYTE PTR [rax],al
    82bd:	00 00                	add    BYTE PTR [rax],al
    82bf:	00 01                	add    BYTE PTR [rcx],al
    82c1:	00 00                	add    BYTE PTR [rax],al
    82c3:	00 00                	add    BYTE PTR [rax],al
    82c5:	10 00                	adc    BYTE PTR [rax],al
	...
    82cf:	00 00                	add    BYTE PTR [rax],al
    82d1:	00 01                	add    BYTE PTR [rcx],al
    82d3:	fe 00                	inc    BYTE PTR [rax]
    82d5:	00 00                	add    BYTE PTR [rax],al
    82d7:	00 28                	add    BYTE PTR [rax],ch
    82d9:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    82de:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    82df:	48 b3 df             	rex.W mov bl,0xdf
    82e2:	98                   	cwde
    82e3:	3c 00                	cmp    al,0x0
    82e5:	60                   	(bad)
    82e6:	24 f0                	and    al,0xf0
    82e8:	77 2b                	ja     0x8315
    82ea:	fd                   	std
    82eb:	6a c1                	push   0xffffffffffffffc1
    82ed:	98                   	cwde
    82ee:	cd 4a                	int    0x4a
    82f0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    82f1:	f9                   	stc
    82f2:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    82f9:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    82fe:	fd                   	std
    82ff:	47 9d                	rex.RXB popf
    8301:	d4                   	(bad)
    8302:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    8310:	fe                   	(bad)
    8311:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    8315:	28 3e                	sub    BYTE PTR [rsi],bh
    8317:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    831e:	d4 3e 00 
    8321:	00 00                	add    BYTE PTR [rax],al
    8323:	ff 00                	inc    DWORD PTR [rax]
	...
    832d:	00 00                	add    BYTE PTR [rax],al
    832f:	00 47 46             	add    BYTE PTR [rdi+0x46],al
    8332:	4e                   	rex.WRX
    8333:	43 00 00             	rex.XB add BYTE PTR [r8],al
    8336:	00 01                	add    BYTE PTR [rcx],al
	...
    8348:	00 00                	add    BYTE PTR [rax],al
    834a:	30 47 46             	xor    BYTE PTR [rdi+0x46],al
    834d:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    8350:	00 01                	add    BYTE PTR [rcx],al
	...
    835e:	00 00                	add    BYTE PTR [rax],al
    8360:	00 01                	add    BYTE PTR [rcx],al
    8362:	00 00                	add    BYTE PTR [rax],al
    8364:	32 50 4c             	xor    dl,BYTE PTR [rax+0x4c]
    8367:	53                   	push   rbx
    8368:	00 00                	add    BYTE PTR [rax],al
    836a:	00 02                	add    BYTE PTR [rdx],al
	...
    8378:	00 00                	add    BYTE PTR [rax],al
    837a:	00 02                	add    BYTE PTR [rdx],al
    837c:	00 00                	add    BYTE PTR [rax],al
    837e:	32 4d 45             	xor    cl,BYTE PTR [rbp+0x45]
    8381:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    8384:	00 02                	add    BYTE PTR [rdx],al
	...
    8392:	00 00                	add    BYTE PTR [rax],al
    8394:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8397:	00 33                	add    BYTE PTR [rbx],dh
    8399:	50                   	push   rax
    839a:	4c 53                	rex.WR push rbx
    839c:	00 00                	add    BYTE PTR [rax],al
    839e:	00 02                	add    BYTE PTR [rdx],al
	...
    83ac:	00 00                	add    BYTE PTR [rax],al
    83ae:	00 06                	add    BYTE PTR [rsi],al
    83b0:	00 00                	add    BYTE PTR [rax],al
    83b2:	35 4d 45 4f 00       	xor    eax,0x4f454d
    83b7:	00 00                	add    BYTE PTR [rax],al
    83b9:	02 00                	add    al,BYTE PTR [rax]
	...
    83c7:	00 00                	add    BYTE PTR [rax],al
    83c9:	08 00                	or     BYTE PTR [rax],al
    83cb:	00 49 4d             	add    BYTE PTR [rcx+0x4d],cl
    83ce:	44 5f                	rex.R pop rdi
    83d0:	00 00                	add    BYTE PTR [rax],al
    83d2:	00 08                	add    BYTE PTR [rax],cl
	...
    83e0:	00 00                	add    BYTE PTR [rax],al
    83e2:	00 0a                	add    BYTE PTR [rdx],cl
    83e4:	00 00                	add    BYTE PTR [rax],al
    83e6:	31 46 4e             	xor    DWORD PTR [rsi+0x4e],eax
    83e9:	43 00 00             	rex.XB add BYTE PTR [r8],al
    83ec:	00 01                	add    BYTE PTR [rcx],al
	...
    83fa:	00 00                	add    BYTE PTR [rax],al
    83fc:	00 12                	add    BYTE PTR [rdx],dl
    83fe:	00 00                	add    BYTE PTR [rax],al
    8400:	47                   	rex.RXB
    8401:	4f                   	rex.WRXB
    8402:	4c 50                	rex.WR push rax
    8404:	00 00                	add    BYTE PTR [rax],al
    8406:	00 02                	add    BYTE PTR [rdx],al
	...
    8414:	00 00                	add    BYTE PTR [rax],al
    8416:	00 13                	add    BYTE PTR [rbx],dl
    8418:	00 00                	add    BYTE PTR [rax],al
    841a:	ff                   	(bad)
    841b:	ff                   	(bad)
    841c:	ff                   	(bad)
    841d:	ff 00                	inc    DWORD PTR [rax]
    841f:	00 ff                	add    bh,bh
    8421:	ff                   	(bad)
    8422:	ff                   	(bad)
    8423:	ff 00                	inc    DWORD PTR [rax]
	...
    8431:	15 00 00 00 00       	adc    eax,0x0
    8436:	00 00                	add    BYTE PTR [rax],al
    8438:	43 d6                	rex.XB udb
    843a:	87 ec                	xchg   esp,ebp
    843c:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    843d:	eb b5                	jmp    0x83f4
    843f:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x16a90db2363e3fe5
    8446:	0d a9 16 
    8449:	5d                   	pop    rbp
    844a:	40 d1 fc             	rex sar esp,1
    844d:	7a 95                	jp     0x83e4
    844f:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    8455:	36 95                	ss xchg ebp,eax
    8457:	a2 00 00 00 00 00 00 	movabs ds:0x0,al
    845e:	00 00 
    8460:	66 00 00             	data16 add BYTE PTR [rax],al
    8463:	00 00                	add    BYTE PTR [rax],al
    8465:	00 00                	add    BYTE PTR [rax],al
    8467:	00 01                	add    BYTE PTR [rcx],al
    8469:	00 00                	add    BYTE PTR [rax],al
    846b:	00 00                	add    BYTE PTR [rax],al
    846d:	00 00                	add    BYTE PTR [rax],al
    846f:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    8472:	00 00                	add    BYTE PTR [rax],al
    8474:	00 00                	add    BYTE PTR [rax],al
    8476:	00 00                	add    BYTE PTR [rax],al
    8478:	01 00                	add    DWORD PTR [rax],eax
    847a:	00 00                	add    BYTE PTR [rax],al
    847c:	00 00                	add    BYTE PTR [rax],al
    847e:	00 00                	add    BYTE PTR [rax],al
    8480:	ff                   	(bad)
    8481:	ff                   	(bad)
    8482:	ff                   	(bad)
    8483:	ff 00                	inc    DWORD PTR [rax]
	...
    848d:	00 00                	add    BYTE PTR [rax],al
    848f:	00 02                	add    BYTE PTR [rdx],al
    8491:	03 3b                	add    edi,DWORD PTR [rbx]
    8493:	02 20                	add    ah,BYTE PTR [rax]
    8495:	03 d8                	add    ebx,eax
    8497:	03 05 00 9f 02 01    	add    eax,DWORD PTR [rip+0x1029f00]        # 0x103239d
    849d:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    84a0:	06                   	(bad)
    84a1:	01 01                	add    DWORD PTR [rcx],eax
    84a3:	00 00                	add    BYTE PTR [rax],al
    84a5:	00 00                	add    BYTE PTR [rax],al
    84a7:	10 00                	adc    BYTE PTR [rax],al
    84a9:	00 00                	add    BYTE PTR [rax],al
    84ab:	00 00                	add    BYTE PTR [rax],al
    84ad:	00 00                	add    BYTE PTR [rax],al
    84af:	00 02                	add    BYTE PTR [rdx],al
    84b1:	03 3b                	add    edi,DWORD PTR [rbx]
    84b3:	02 20                	add    ah,BYTE PTR [rax]
    84b5:	03 d8                	add    ebx,eax
    84b7:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x10123bd
    84bd:	01 00                	add    DWORD PTR [rax],eax
    84bf:	00 06                	add    BYTE PTR [rsi],al
    84c1:	00 00                	add    BYTE PTR [rax],al
    84c3:	01 00                	add    DWORD PTR [rax],eax
    84c5:	00 00                	add    BYTE PTR [rax],al
    84c7:	10 00                	adc    BYTE PTR [rax],al
    84c9:	00 00                	add    BYTE PTR [rax],al
    84cb:	00 00                	add    BYTE PTR [rax],al
    84cd:	00 00                	add    BYTE PTR [rax],al
    84cf:	00 02                	add    BYTE PTR [rdx],al
    84d1:	03 03                	add    eax,DWORD PTR [rbx]
    84d3:	02 20                	add    ah,BYTE PTR [rax]
    84d5:	03 d8                	add    ebx,eax
    84d7:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x10314dd
    84dd:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    84e0:	06                   	(bad)
    84e1:	00 01                	add    BYTE PTR [rcx],al
    84e3:	00 00                	add    BYTE PTR [rax],al
    84e5:	00 00                	add    BYTE PTR [rax],al
    84e7:	10 00                	adc    BYTE PTR [rax],al
    84e9:	00 00                	add    BYTE PTR [rax],al
    84eb:	00 00                	add    BYTE PTR [rax],al
    84ed:	00 00                	add    BYTE PTR [rax],al
    84ef:	00 56 34             	add    BYTE PTR [rsi+0x34],dl
    84f2:	12 00                	adc    al,BYTE PTR [rax]
	...
    8510:	d0 24 00             	shl    BYTE PTR [rax+rax*1],1
    8513:	00 00                	add    BYTE PTR [rax],al
    8515:	00 00                	add    BYTE PTR [rax],al
    8517:	00 74 66 00          	add    BYTE PTR [rsi+riz*2+0x0],dh
    851b:	00 00                	add    BYTE PTR [rax],al
    851d:	00 00                	add    BYTE PTR [rax],al
    851f:	00 34 5d 00 00 00 00 	add    BYTE PTR [rbx*2+0x0],dh
    8526:	00 00                	add    BYTE PTR [rax],al
    8528:	f4                   	hlt
    8529:	5a                   	pop    rdx
	...
    853e:	00 00                	add    BYTE PTR [rax],al
    8540:	3c 45                	cmp    al,0x45
    8542:	00 00                	add    BYTE PTR [rax],al
    8544:	00 00                	add    BYTE PTR [rax],al
    8546:	00 00                	add    BYTE PTR [rax],al
    8548:	f0 45 00 00          	lock add BYTE PTR [r8],r8b
	...
    8558:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    855c:	74 00                	je     0x855e
    855e:	77 00                	ja     0x8560
    8560:	6f                   	outs   dx,DWORD PTR [rsi]
    8561:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8564:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    8567:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    856b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    856e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    8571:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8574:	72 00                	jb     0x8576
    8576:	00 00                	add    BYTE PTR [rax],al
    8578:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    857c:	6e                   	outs   dx,BYTE PTR [rsi]
    857d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8580:	6f                   	outs   dx,DWORD PTR [rsi]
    8581:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8584:	74 00                	je     0x8586
    8586:	53                   	push   rbx
    8587:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    858b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    858f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8592:	56                   	push   rsi
    8593:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8596:	72 00                	jb     0x8598
	...
    85a0:	53                   	push   rbx
    85a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    85a4:	74 00                	je     0x85a6
    85a6:	75 00                	jne    0x85a8
    85a8:	70 00                	jo     0x85aa
    85aa:	00 00                	add    BYTE PTR [rax],al
    85ac:	00 00                	add    BYTE PTR [rax],al
    85ae:	00 00                	add    BYTE PTR [rax],al
    85b0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    85b4:	6f                   	outs   dx,DWORD PTR [rsi]
    85b5:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    85b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    85bc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    85c0:	72 00                	jb     0x85c2
    85c2:	00 00                	add    BYTE PTR [rax],al
    85c4:	5f                   	pop    rdi
    85c5:	46 54                	rex.RX push rsp
    85c7:	5f                   	pop    rdi
	...
    85d0:	53                   	push   rbx
    85d1:	53                   	push   rbx
    85d2:	54                   	push   rsp
    85d3:	20 32                	and    BYTE PTR [rdx],dh
    85d5:	35 4c 46 30 34       	xor    eax,0x3430464c
    85da:	30 00                	xor    BYTE PTR [rax],al
    85dc:	00 00                	add    BYTE PTR [rax],al
    85de:	00 00                	add    BYTE PTR [rax],al
    85e0:	53                   	push   rbx
    85e1:	53                   	push   rbx
    85e2:	54                   	push   rsp
    85e3:	20 32                	and    BYTE PTR [rdx],dh
    85e5:	35 4c 46 30 38       	xor    eax,0x3830464c
    85ea:	30 00                	xor    BYTE PTR [rax],al
    85ec:	00 00                	add    BYTE PTR [rax],al
    85ee:	00 00                	add    BYTE PTR [rax],al
    85f0:	53                   	push   rbx
    85f1:	54                   	push   rsp
    85f2:	4d 2f                	rex.WRB (bad)
    85f4:	4e 75 6d             	rex.WRX jne 0x8664
    85f7:	6f                   	outs   dx,DWORD PTR [rsi]
    85f8:	6e                   	outs   dx,BYTE PTR [rsi]
    85f9:	79 78                	jns    0x8673
    85fb:	20 32                	and    BYTE PTR [rdx],dh
    85fd:	35 50 45 20 53       	xor    eax,0x53204550
    8602:	65 72 69             	gs jb  0x866e
    8605:	65 73 00             	gs jae 0x8608
    8608:	53                   	push   rbx
    8609:	53                   	push   rbx
    860a:	54                   	push   rsp
    860b:	20 32                	and    BYTE PTR [rdx],dh
    860d:	36 56                	ss push rsi
    860f:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    8613:	72 69                	jb     0x867e
    8615:	65 73 00             	gs jae 0x8618
    8618:	50                   	push   rax
    8619:	4d                   	rex.WRB
    861a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    861d:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    8622:	51                   	push   rcx
    8623:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8626:	72 69                	jb     0x8691
    8628:	65 73 00             	gs jae 0x862b
    862b:	00 00                	add    BYTE PTR [rax],al
    862d:	00 00                	add    BYTE PTR [rax],al
    862f:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    8632:	49                   	rex.WB
    8633:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8636:	35 4c 20 53 65       	xor    eax,0x6553204c
    863b:	72 69                	jb     0x86a6
    863d:	65 73 00             	gs jae 0x8640
    8640:	41                   	rex.B
    8641:	4d                   	rex.WRB
    8642:	49                   	rex.WB
    8643:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8646:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    864b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    864e:	72 69                	jb     0x86b9
    8650:	65 73 00             	gs jae 0x8653
    8653:	00 00                	add    BYTE PTR [rax],al
    8655:	00 00                	add    BYTE PTR [rax],al
    8657:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    865a:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    865d:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    8662:	53                   	push   rbx
    8663:	2f                   	(bad)
    8664:	51                   	push   rcx
    8665:	48 2f                	rex.W (bad)
    8667:	53                   	push   rbx
    8668:	58                   	pop    rax
    8669:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    866c:	72 69                	jb     0x86d7
    866e:	65 73 00             	gs jae 0x8671
    8671:	00 00                	add    BYTE PTR [rax],al
    8673:	00 00                	add    BYTE PTR [rax],al
    8675:	00 00                	add    BYTE PTR [rax],al
    8677:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    867a:	4d 2f                	rex.WRB (bad)
    867c:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    8683:	4e 
    8684:	75 6d                	jne    0x86f3
    8686:	6f                   	outs   dx,DWORD PTR [rsi]
    8687:	6e                   	outs   dx,BYTE PTR [rsi]
    8688:	79 78                	jns    0x8702
    868a:	20 32                	and    BYTE PTR [rdx],dh
    868c:	35 50 46 2f 50       	xor    eax,0x502f4650
    8691:	58                   	pop    rax
    8692:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8695:	72 69                	jb     0x8700
    8697:	65 73 00             	gs jae 0x869a
    869a:	00 00                	add    BYTE PTR [rax],al
    869c:	00 00                	add    BYTE PTR [rax],al
    869e:	00 00                	add    BYTE PTR [rax],al
    86a0:	58                   	pop    rax
    86a1:	4d                   	rex.WRB
    86a2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86a5:	35 51 55 20 53       	xor    eax,0x53205551
    86aa:	65 72 69             	gs jb  0x8716
    86ad:	65 73 00             	gs jae 0x86b0
    86b0:	58                   	pop    rax
    86b1:	4d                   	rex.WRB
    86b2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86b5:	35 51 48 20 53       	xor    eax,0x53204851
    86ba:	65 72 69             	gs jb  0x8726
    86bd:	65 73 00             	gs jae 0x86c0
    86c0:	58                   	pop    rax
    86c1:	4d                   	rex.WRB
    86c2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86c5:	35 52 48 20 53       	xor    eax,0x53204852
    86ca:	65 72 69             	gs jb  0x8736
    86cd:	65 73 00             	gs jae 0x86d0
    86d0:	58                   	pop    rax
    86d1:	4d                   	rex.WRB
    86d2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86d5:	35 52 55 20 53       	xor    eax,0x53205552
    86da:	65 72 69             	gs jb  0x8746
    86dd:	65 73 00             	gs jae 0x86e0
    86e0:	4d 58                	rex.WRB pop r8
    86e2:	49                   	rex.WB
    86e3:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86e6:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    86eb:	53                   	push   rbx
    86ec:	65 72 69             	gs jb  0x8758
    86ef:	65 73 00             	gs jae 0x86f2
    86f2:	00 00                	add    BYTE PTR [rax],al
    86f4:	00 00                	add    BYTE PTR [rax],al
    86f6:	00 00                	add    BYTE PTR [rax],al
    86f8:	4d 58                	rex.WRB pop r8
    86fa:	49                   	rex.WB
    86fb:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    86fe:	35 52 20 53 65       	xor    eax,0x65532052
    8703:	72 69                	jb     0x876e
    8705:	65 73 00             	gs jae 0x8708
    8708:	4d 58                	rex.WRB pop r8
    870a:	49                   	rex.WB
    870b:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    870e:	37                   	(bad)
    870f:	4c 2f                	rex.WR (bad)
    8711:	37                   	(bad)
    8712:	37                   	(bad)
    8713:	55                   	push   rbp
    8714:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8717:	72 69                	jb     0x8782
    8719:	65 73 00             	gs jae 0x871c
    871c:	00 00                	add    BYTE PTR [rax],al
    871e:	00 00                	add    BYTE PTR [rax],al
    8720:	57                   	push   rdi
    8721:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    8728:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051b686
    872e:	53                   	push   rbx
    872f:	65 72 69             	gs jb  0x879b
    8732:	65 73 00             	gs jae 0x8735
    8735:	00 00                	add    BYTE PTR [rax],al
    8737:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    873a:	6e                   	outs   dx,BYTE PTR [rsi]
    873b:	62 6f 6e 64 20       	(bad)
    8740:	37                   	(bad)
    8741:	37                   	(bad)
    8742:	51                   	push   rcx
    8743:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8746:	72 69                	jb     0x87b1
    8748:	65 73 00             	gs jae 0x874b
    874b:	00 00                	add    BYTE PTR [rax],al
    874d:	00 00                	add    BYTE PTR [rax],al
    874f:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    8752:	67 61                	addr32 (bad)
    8754:	44                   	rex.R
    8755:	65 76 69             	gs jbe 0x87c1
    8758:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    875b:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553a7b2
    8761:	72 69                	jb     0x87cc
    8763:	65 73 00             	gs jae 0x8766
    8766:	00 00                	add    BYTE PTR [rax],al
    8768:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    876f:	69 
    8770:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8773:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320c9c5
    8779:	65 72 69             	gs jb  0x87e5
    877c:	65 73 00             	gs jae 0x877f
    877f:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    8782:	67 61                	addr32 (bad)
    8784:	44                   	rex.R
    8785:	65 76 69             	gs jbe 0x87f1
    8788:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    878b:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x6553a7d3
    8791:	72 69                	jb     0x87fc
    8793:	65 73 00             	gs jae 0x8796
    8796:	00 00                	add    BYTE PTR [rax],al
    8798:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    879f:	69 
    87a0:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    87a3:	35 35 57 52 20       	xor    eax,0x20525735
    87a8:	53                   	push   rbx
    87a9:	65 72 69             	gs jb  0x8815
    87ac:	65 73 00             	gs jae 0x87af
    87af:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    87b2:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    87b5:	35 50 20 53 65       	xor    eax,0x65532050
    87ba:	72 69                	jb     0x8825
    87bc:	65 73 00             	gs jae 0x87bf
    87bf:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    87c2:	4d 2f                	rex.WRB (bad)
    87c4:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    87cb:	4e 
    87cc:	75 6d                	jne    0x883b
    87ce:	6f                   	outs   dx,DWORD PTR [rsi]
    87cf:	6e                   	outs   dx,BYTE PTR [rsi]
    87d0:	79 78                	jns    0x884a
    87d2:	20 32                	and    BYTE PTR [rdx],dh
    87d4:	35 50 20 53 65       	xor    eax,0x65532050
    87d9:	72 69                	jb     0x8844
    87db:	65 73 00             	gs jae 0x87de
    87de:	00 00                	add    BYTE PTR [rax],al
    87e0:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    87e7:	4e 
    87e8:	75 6d                	jne    0x8857
    87ea:	6f                   	outs   dx,DWORD PTR [rsi]
    87eb:	6e                   	outs   dx,BYTE PTR [rsi]
    87ec:	79 78                	jns    0x8866
    87ee:	20 32                	and    BYTE PTR [rdx],dh
    87f0:	35 51 20 53 65       	xor    eax,0x65532051
    87f5:	72 69                	jb     0x8860
    87f7:	65 73 00             	gs jae 0x87fa
    87fa:	00 00                	add    BYTE PTR [rax],al
    87fc:	00 00                	add    BYTE PTR [rax],al
    87fe:	00 00                	add    BYTE PTR [rax],al
    8800:	43 79 70             	rex.XB jns 0x8873
    8803:	72 65                	jb     0x886a
    8805:	73 73                	jae    0x887a
    8807:	20 32                	and    BYTE PTR [rdx],dh
    8809:	35 46 53 2d 53       	xor    eax,0x532d5346
    880e:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8811:	72 69                	jb     0x887c
    8813:	65 73 00             	gs jae 0x8816
    8816:	00 00                	add    BYTE PTR [rax],al
    8818:	53                   	push   rbx
    8819:	70 61                	jo     0x887c
    881b:	6e                   	outs   dx,BYTE PTR [rsi]
    881c:	73 69                	jae    0x8887
    881e:	6f                   	outs   dx,DWORD PTR [rsi]
    881f:	6e                   	outs   dx,BYTE PTR [rsi]
    8820:	20 32                	and    BYTE PTR [rdx],dh
    8822:	35 46 4c 20 53       	xor    eax,0x53204c46
    8827:	65 72 69             	gs jb  0x8893
    882a:	65 73 00             	gs jae 0x882d
    882d:	00 00                	add    BYTE PTR [rax],al
    882f:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    8832:	61                   	(bad)
    8833:	6e                   	outs   dx,BYTE PTR [rsi]
    8834:	73 69                	jae    0x889f
    8836:	6f                   	outs   dx,DWORD PTR [rsi]
    8837:	6e                   	outs   dx,BYTE PTR [rsi]
    8838:	20 32                	and    BYTE PTR [rdx],dh
    883a:	35 46 4c 28 50       	xor    eax,0x50284c46
    883f:	29 20                	sub    DWORD PTR [rax],esp
    8841:	53                   	push   rbx
    8842:	65 72 69             	gs jb  0x88ae
    8845:	65 73 00             	gs jae 0x8848
    8848:	53                   	push   rbx
    8849:	70 61                	jo     0x88ac
    884b:	6e                   	outs   dx,BYTE PTR [rsi]
    884c:	73 69                	jae    0x88b7
    884e:	6f                   	outs   dx,DWORD PTR [rsi]
    884f:	6e                   	outs   dx,BYTE PTR [rsi]
    8850:	20 32                	and    BYTE PTR [rdx],dh
    8852:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    8857:	29 20                	sub    DWORD PTR [rax],esp
    8859:	53                   	push   rbx
    885a:	65 72 69             	gs jb  0x88c6
    885d:	65 73 00             	gs jae 0x8860
    8860:	53                   	push   rbx
    8861:	70 61                	jo     0x88c4
    8863:	6e                   	outs   dx,BYTE PTR [rsi]
    8864:	73 69                	jae    0x88cf
    8866:	6f                   	outs   dx,DWORD PTR [rsi]
    8867:	6e                   	outs   dx,BYTE PTR [rsi]
    8868:	20 32                	and    BYTE PTR [rdx],dh
    886a:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    886f:	29 20                	sub    DWORD PTR [rax],esp
    8871:	53                   	push   rbx
    8872:	65 72 69             	gs jb  0x88de
    8875:	65 73 00             	gs jae 0x8878
    8878:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    887a:	74 65                	je     0x88e1
    887c:	6c                   	ins    BYTE PTR [rdi],dx
    887d:	2f                   	(bad)
    887e:	4e 75 6d             	rex.WRX jne 0x88ee
    8881:	6f                   	outs   dx,DWORD PTR [rsi]
    8882:	6e                   	outs   dx,BYTE PTR [rsi]
    8883:	79 78                	jns    0x88fd
    8885:	20 32                	and    BYTE PTR [rdx],dh
    8887:	35 46 31 36 30       	xor    eax,0x30363146
    888c:	2f                   	(bad)
    888d:	33 32                	xor    esi,DWORD PTR [rdx]
    888f:	30 00                	xor    BYTE PTR [rax],al
    8891:	00 00                	add    BYTE PTR [rax],al
    8893:	00 00                	add    BYTE PTR [rax],al
    8895:	00 00                	add    BYTE PTR [rax],al
    8897:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    889a:	44                   	rex.R
    889b:	45                   	rex.RB
    889c:	4c                   	rex.WR
    889d:	49 58                	rex.WB pop r8
    889f:	20 32                	and    BYTE PTR [rdx],dh
    88a1:	35 51 20 53 65       	xor    eax,0x65532051
    88a6:	72 69                	jb     0x8911
    88a8:	65 73 00             	gs jae 0x88ab
    88ab:	00 00                	add    BYTE PTR [rax],al
    88ad:	00 00                	add    BYTE PTR [rax],al
    88af:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    88b2:	44                   	rex.R
    88b3:	45                   	rex.RB
    88b4:	4c                   	rex.WR
    88b5:	49 58                	rex.WB pop r8
    88b7:	20 32                	and    BYTE PTR [rdx],dh
    88b9:	35 4d 20 53 65       	xor    eax,0x6553204d
    88be:	72 69                	jb     0x8929
    88c0:	65 73 00             	gs jae 0x88c3
    88c3:	00 00                	add    BYTE PTR [rax],al
    88c5:	00 00                	add    BYTE PTR [rax],al
    88c7:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    88ca:	64 61                	fs (bad)
    88cc:	6e                   	outs   dx,BYTE PTR [rsi]
    88cd:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    88d0:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553a927
    88d6:	72 69                	jb     0x8941
    88d8:	65 73 00             	gs jae 0x88db
    88db:	00 00                	add    BYTE PTR [rax],al
    88dd:	00 00                	add    BYTE PTR [rax],al
    88df:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    88e2:	64 61                	fs (bad)
    88e4:	6e                   	outs   dx,BYTE PTR [rsi]
    88e5:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    88e8:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x6553a945
    88ee:	72 69                	jb     0x8959
    88f0:	65 73 00             	gs jae 0x88f3
    88f3:	00 00                	add    BYTE PTR [rax],al
    88f5:	00 00                	add    BYTE PTR [rax],al
    88f7:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    88fa:	53                   	push   rbx
    88fb:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    88fe:	35 4c 50 20 53       	xor    eax,0x5320504c
    8903:	65 72 69             	gs jb  0x896f
    8906:	65 73 00             	gs jae 0x8909
    8909:	00 00                	add    BYTE PTR [rax],al
    890b:	00 00                	add    BYTE PTR [rax],al
    890d:	00 00                	add    BYTE PTR [rax],al
    890f:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    8912:	53                   	push   rbx
    8913:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    8916:	35 57 50 20 53       	xor    eax,0x53205057
    891b:	65 72 69             	gs jb  0x8987
    891e:	65 73 00             	gs jae 0x8921
    8921:	00 00                	add    BYTE PTR [rax],al
    8923:	00 00                	add    BYTE PTR [rax],al
    8925:	00 00                	add    BYTE PTR [rax],al
    8927:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    892a:	4d 54                	rex.WRB push r12
    892c:	20 32                	and    BYTE PTR [rdx],dh
    892e:	35 4c 20 51 41       	xor    eax,0x4151204c
    8933:	2f                   	(bad)
    8934:	50                   	push   rax
    8935:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    8939:	72 69                	jb     0x89a4
    893b:	65 73 00             	gs jae 0x893e
    893e:	00 00                	add    BYTE PTR [rax],al
    8940:	58                   	pop    rax
    8941:	54                   	push   rsp
    8942:	58                   	pop    rax
    8943:	20 32                	and    BYTE PTR [rdx],dh
    8945:	35 46 20 53 65       	xor    eax,0x65532046
    894a:	72 69                	jb     0x89b5
    894c:	65 73 00             	gs jae 0x894f
    894f:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    8952:	58                   	pop    rax
    8953:	20 32                	and    BYTE PTR [rdx],dh
    8955:	35 51 20 53 65       	xor    eax,0x65532051
    895a:	72 69                	jb     0x89c5
    895c:	65 73 00             	gs jae 0x895f
    895f:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    8962:	4d                   	rex.WRB
    8963:	45                   	rex.RB
    8964:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8967:	36 44                	ss rex.R
    8969:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    896d:	2f                   	(bad)
    896e:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430cfb8
    8974:	31 00                	xor    DWORD PTR [rax],eax
    8976:	00 00                	add    BYTE PTR [rax],al
    8978:	41 54                	push   r12
    897a:	4d                   	rex.WRB
    897b:	45                   	rex.RB
    897c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    897f:	36 44                	ss rex.R
    8981:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    8984:	31 2f                	xor    DWORD PTR [rdi],ebp
    8986:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830cfd0
    898c:	31 00                	xor    DWORD PTR [rax],eax
    898e:	00 00                	add    BYTE PTR [rax],al
    8990:	41 54                	push   r12
    8992:	4d                   	rex.WRB
    8993:	45                   	rex.RB
    8994:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8997:	36 44                	ss rex.R
    8999:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    899c:	31 2f                	xor    DWORD PTR [rdi],ebp
    899e:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631dae8
    89a4:	31 00                	xor    DWORD PTR [rax],eax
    89a6:	00 00                	add    BYTE PTR [rax],al
    89a8:	41 54                	push   r12
    89aa:	4d                   	rex.WRB
    89ab:	45                   	rex.RB
    89ac:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    89af:	36 44                	ss rex.R
    89b1:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    89b4:	31 2f                	xor    DWORD PTR [rdi],ebp
    89b6:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233d000
    89bc:	31 00                	xor    DWORD PTR [rax],eax
    89be:	00 00                	add    BYTE PTR [rax],al
    89c0:	41 54                	push   r12
    89c2:	4d                   	rex.WRB
    89c3:	45                   	rex.RB
    89c4:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    89c7:	36 44                	ss rex.R
    89c9:	46                   	rex.RX
    89ca:	36 34 31             	ss xor al,0x31
    89cd:	2f                   	(bad)
    89ce:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436d018
    89d4:	31 00                	xor    DWORD PTR [rax],eax
    89d6:	00 00                	add    BYTE PTR [rax],al
    89d8:	41                   	rex.B
    89d9:	44                   	rex.R
    89da:	45 53                	rex.RB push r11
    89dc:	54                   	push   rsp
    89dd:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    89e1:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436d03a
    89e7:	31 00                	xor    DWORD PTR [rax],eax
    89e9:	00 00                	add    BYTE PTR [rax],al
    89eb:	00 00                	add    BYTE PTR [rax],al
    89ed:	00 00                	add    BYTE PTR [rax],al
    89ef:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    89f2:	45 53                	rex.RB push r11
    89f4:	54                   	push   rsp
    89f5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    89f9:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436d652
    89ff:	31 00                	xor    DWORD PTR [rax],eax
    8a01:	00 00                	add    BYTE PTR [rax],al
    8a03:	00 00                	add    BYTE PTR [rax],al
    8a05:	00 00                	add    BYTE PTR [rax],al
    8a07:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    8a0a:	45 53                	rex.RB push r11
    8a0c:	54                   	push   rsp
    8a0d:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    8a11:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231d66a
    8a17:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    8a1a:	00 00                	add    BYTE PTR [rax],al
    8a1c:	00 00                	add    BYTE PTR [rax],al
    8a1e:	00 00                	add    BYTE PTR [rax],al
    8a20:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8a22:	74 65                	je     0x8a89
    8a24:	6c                   	ins    BYTE PTR [rdi],dx
    8a25:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    8a28:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    8a2c:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    8a30:	53                   	push   rbx
    8a31:	53                   	push   rbx
    8a32:	54                   	push   rsp
    8a33:	20 32                	and    BYTE PTR [rdx],dh
    8a35:	35 56 46 20 53       	xor    eax,0x53204656
    8a3a:	65 72 69             	gs jb  0x8aa6
    8a3d:	65 73 00             	gs jae 0x8a40
    8a40:	45 53                	rex.RB push r11
    8a42:	4d 54                	rex.WRB push r12
    8a44:	20 32                	and    BYTE PTR [rdx],dh
    8a46:	35 4c 20 54 20       	xor    eax,0x2054204c
    8a4b:	53                   	push   rbx
    8a4c:	65 72 69             	gs jb  0x8ab8
    8a4f:	65 73 00             	gs jae 0x8a52
    8a52:	00 00                	add    BYTE PTR [rax],al
    8a54:	00 00                	add    BYTE PTR [rax],al
    8a56:	00 00                	add    BYTE PTR [rax],al
    8a58:	45 53                	rex.RB push r11
    8a5a:	4d 54                	rex.WRB push r12
    8a5c:	20 32                	and    BYTE PTR [rdx],dh
    8a5e:	35 4c 20 42 20       	xor    eax,0x2042204c
    8a63:	53                   	push   rbx
    8a64:	65 72 69             	gs jb  0x8ad0
    8a67:	65 73 00             	gs jae 0x8a6a
    8a6a:	00 00                	add    BYTE PTR [rax],al
    8a6c:	00 00                	add    BYTE PTR [rax],al
    8a6e:	00 00                	add    BYTE PTR [rax],al
    8a70:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    8a74:	73 00                	jae    0x8a76
    8a76:	74 00                	je     0x8a78
    8a78:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    8a7c:	6f                   	outs   dx,DWORD PTR [rsi]
    8a7d:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
	...

Дизассемблирование раздела :

000000000000b000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000c000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d000 <.reloc>:
    d000:	00 80 00 00 3c 00    	add    BYTE PTR [rax+0x3c0000],al
    d006:	00 00                	add    BYTE PTR [rax],al
    d008:	e0 a1                	loopne 0xcfab
    d00a:	e8 a1 f0 a1 f8       	call   0xfffffffff8a2c0b0
    d00f:	a1 00 a2 08 a2 10 a2 	movabs eax,ds:0xa218a210a208a200
    d016:	18 a2 
    d018:	20 a2 28 a2 70 a2    	and    BYTE PTR [rdx-0x5d8f5dd8],ah
    d01e:	78 a2                	js     0xcfc2
    d020:	80 a2 88 a2 90 a2 98 	and    BYTE PTR [rdx-0x5d6f5d78],0x98
    d027:	a2 a0 a2 a8 a2 b0 a2 	movabs ds:0xa2b8a2b0a2a8a2a0,al
    d02e:	b8 a2 
    d030:	10 a5 18 a5 20 a5    	adc    BYTE PTR [rbp-0x5adf5ae8],ah
    d036:	28 a5 40 a5 48 a5    	sub    BYTE PTR [rbp-0x5ab75ac0],ah
