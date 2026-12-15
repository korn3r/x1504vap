
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1263adb15e794332c0279f2110033a0d189624293b2e9eb3cc4a9f2884cb18bd/input.bin:     формат файла pei-x86-64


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
    1040:	57                   	push   rdi
    1041:	4c 89 c0             	mov    rax,r8
    1044:	48 89 cf             	mov    rdi,rcx
    1047:	48 87 ca             	xchg   rdx,rcx
    104a:	f3 aa                	rep stos BYTE PTR [rdi],al
    104c:	48 89 d0             	mov    rax,rdx
    104f:	5f                   	pop    rdi
    1050:	c3                   	ret
    1051:	cc                   	int3
    1052:	cc                   	int3
    1053:	cc                   	int3
    1054:	cc                   	int3
    1055:	cc                   	int3
    1056:	cc                   	int3
    1057:	cc                   	int3
    1058:	cc                   	int3
    1059:	cc                   	int3
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	cc                   	int3
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	57                   	push   rdi
    1061:	48 89 cf             	mov    rdi,rcx
    1064:	4c 89 c0             	mov    rax,r8
    1067:	48 87 ca             	xchg   rdx,rcx
    106a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    106d:	48 89 d0             	mov    rax,rdx
    1070:	5f                   	pop    rdi
    1071:	c3                   	ret
    1072:	cc                   	int3
    1073:	cc                   	int3
    1074:	cc                   	int3
    1075:	cc                   	int3
    1076:	cc                   	int3
    1077:	cc                   	int3
    1078:	cc                   	int3
    1079:	cc                   	int3
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	cc                   	int3
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	57                   	push   rdi
    1081:	48 89 cf             	mov    rdi,rcx
    1084:	4c 89 c0             	mov    rax,r8
    1087:	48 87 ca             	xchg   rdx,rcx
    108a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    108c:	48 89 d0             	mov    rax,rdx
    108f:	5f                   	pop    rdi
    1090:	c3                   	ret
    1091:	cc                   	int3
    1092:	cc                   	int3
    1093:	cc                   	int3
    1094:	cc                   	int3
    1095:	cc                   	int3
    1096:	cc                   	int3
    1097:	cc                   	int3
    1098:	cc                   	int3
    1099:	cc                   	int3
    109a:	cc                   	int3
    109b:	cc                   	int3
    109c:	cc                   	int3
    109d:	cc                   	int3
    109e:	cc                   	int3
    109f:	cc                   	int3
    10a0:	51                   	push   rcx
    10a1:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    10a5:	e8 fe 1e 00 00       	call   0x2fa8
    10aa:	48 83 c4 20          	add    rsp,0x20
    10ae:	59                   	pop    rcx
    10af:	5a                   	pop    rdx
    10b0:	48 31 c0             	xor    rax,rax
    10b3:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10ba:	8b 05 80 83 00 00    	mov    eax,DWORD PTR [rip+0x8380]        # 0x9440
    10c0:	85 c0                	test   eax,eax
    10c2:	74 1f                	je     0x10e3
    10c4:	0f 20 e0             	mov    rax,cr4
    10c7:	0f ba e0 17          	bt     eax,0x17
    10cb:	73 16                	jae    0x10e3
    10cd:	b8 01 00 00 00       	mov    eax,0x1
    10d2:	f3 48 0f ae e8       	incsspq rax
    10d7:	f3 48 0f 1e c8       	rdsspq rax
    10dc:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10e3:	48 89 19             	mov    QWORD PTR [rcx],rbx
    10e6:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    10ea:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    10ee:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    10f2:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    10f6:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    10fa:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    10fe:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1102:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1106:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    110a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    110e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1113:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1118:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    111e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    1125:	00 00 
    1127:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    112e:	00 00 
    1130:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1137:	00 00 
    1139:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    1140:	00 00 
    1142:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    1149:	00 00 
    114b:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    1152:	00 00 
    1154:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    115b:	00 00 
    115d:	48 31 c0             	xor    rax,rax
    1160:	ff e2                	jmp    rdx
    1162:	cc                   	int3
    1163:	cc                   	int3
    1164:	cc                   	int3
    1165:	cc                   	int3
    1166:	cc                   	int3
    1167:	cc                   	int3
    1168:	cc                   	int3
    1169:	cc                   	int3
    116a:	cc                   	int3
    116b:	cc                   	int3
    116c:	cc                   	int3
    116d:	cc                   	int3
    116e:	cc                   	int3
    116f:	cc                   	int3
    1170:	8b 05 ca 82 00 00    	mov    eax,DWORD PTR [rip+0x82ca]        # 0x9440
    1176:	85 c0                	test   eax,eax
    1178:	74 26                	je     0x11a0
    117a:	0f 20 e0             	mov    rax,cr4
    117d:	0f ba e0 17          	bt     eax,0x17
    1181:	73 1d                	jae    0x11a0
    1183:	52                   	push   rdx
    1184:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    118b:	f3 48 0f 1e c8       	rdsspq rax
    1190:	48 29 c2             	sub    rdx,rax
    1193:	48 89 d0             	mov    rax,rdx
    1196:	48 c1 e8 03          	shr    rax,0x3
    119a:	f3 48 0f ae e8       	incsspq rax
    119f:	5a                   	pop    rdx
    11a0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    11a3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    11a7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    11ab:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    11af:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    11b3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    11b7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    11bb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    11bf:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    11c3:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    11c7:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    11cc:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    11d1:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    11d7:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    11de:	00 00 
    11e0:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    11e7:	00 00 
    11e9:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    11f0:	00 00 
    11f2:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    11f9:	00 00 
    11fb:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1202:	00 00 
    1204:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    120b:	00 00 
    120d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1214:	00 00 
    1216:	48 89 d0             	mov    rax,rdx
    1219:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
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
    1260:	0f 09                	wbinvd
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
    1270:	0f ae 39             	clflush BYTE PTR [rcx]
    1273:	48 89 c8             	mov    rax,rcx
    1276:	c3                   	ret
    1277:	cc                   	int3
    1278:	cc                   	int3
    1279:	cc                   	int3
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	cc                   	int3
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	0f 08                	invd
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
    1290:	53                   	push   rbx
    1291:	89 c8                	mov    eax,ecx
    1293:	50                   	push   rax
    1294:	52                   	push   rdx
    1295:	0f a2                	cpuid
    1297:	4d 85 c9             	test   r9,r9
    129a:	74 03                	je     0x129f
    129c:	41 89 09             	mov    DWORD PTR [r9],ecx
    129f:	59                   	pop    rcx
    12a0:	e3 02                	jrcxz  0x12a4
    12a2:	89 01                	mov    DWORD PTR [rcx],eax
    12a4:	4c 89 c1             	mov    rcx,r8
    12a7:	e3 02                	jrcxz  0x12ab
    12a9:	89 19                	mov    DWORD PTR [rcx],ebx
    12ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12b0:	e3 02                	jrcxz  0x12b4
    12b2:	89 11                	mov    DWORD PTR [rcx],edx
    12b4:	58                   	pop    rax
    12b5:	5b                   	pop    rbx
    12b6:	c3                   	ret
    12b7:	cc                   	int3
    12b8:	cc                   	int3
    12b9:	cc                   	int3
    12ba:	cc                   	int3
    12bb:	cc                   	int3
    12bc:	cc                   	int3
    12bd:	cc                   	int3
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	fb                   	sti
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
    12d0:	fa                   	cli
    12d1:	c3                   	ret
    12d2:	cc                   	int3
    12d3:	cc                   	int3
    12d4:	cc                   	int3
    12d5:	cc                   	int3
    12d6:	cc                   	int3
    12d7:	cc                   	int3
    12d8:	cc                   	int3
    12d9:	cc                   	int3
    12da:	cc                   	int3
    12db:	cc                   	int3
    12dc:	cc                   	int3
    12dd:	cc                   	int3
    12de:	cc                   	int3
    12df:	cc                   	int3
    12e0:	9c                   	pushf
    12e1:	58                   	pop    rax
    12e2:	c3                   	ret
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
    12f0:	56                   	push   rsi
    12f1:	57                   	push   rdi
    12f2:	48 89 ce             	mov    rsi,rcx
    12f5:	48 89 d7             	mov    rdi,rdx
    12f8:	4c 89 c1             	mov    rcx,r8
    12fb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    12fd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1302:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1307:	48 29 d0             	sub    rax,rdx
    130a:	5f                   	pop    rdi
    130b:	5e                   	pop    rsi
    130c:	c3                   	ret
    130d:	cc                   	int3
    130e:	cc                   	int3
    130f:	cc                   	int3
    1310:	53                   	push   rbx
    1311:	89 c8                	mov    eax,ecx
    1313:	89 d1                	mov    ecx,edx
    1315:	50                   	push   rax
    1316:	0f a2                	cpuid
    1318:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    131d:	4d 85 d2             	test   r10,r10
    1320:	74 03                	je     0x1325
    1322:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1325:	4c 89 c1             	mov    rcx,r8
    1328:	e3 02                	jrcxz  0x132c
    132a:	89 01                	mov    DWORD PTR [rcx],eax
    132c:	4c 89 c9             	mov    rcx,r9
    132f:	e3 02                	jrcxz  0x1333
    1331:	89 19                	mov    DWORD PTR [rcx],ebx
    1333:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1338:	e3 02                	jrcxz  0x133c
    133a:	89 11                	mov    DWORD PTR [rcx],edx
    133c:	58                   	pop    rax
    133d:	5b                   	pop    rbx
    133e:	c3                   	ret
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
    139f:	48 8d 0d 2a 89 00 00 	lea    rcx,[rip+0x892a]        # 0x9cd0
    13a6:	48 89 05 23 8a 00 00 	mov    QWORD PTR [rip+0x8a23],rax        # 0x9dd0
    13ad:	e8 ee fc ff ff       	call   0x10a0
    13b2:	48 85 c0             	test   rax,rax
    13b5:	75 31                	jne    0x13e8
    13b7:	48 8b d3             	mov    rdx,rbx
    13ba:	48 8b cf             	mov    rcx,rdi
    13bd:	e8 ce 19 00 00       	call   0x2d90
    13c2:	48 85 c0             	test   rax,rax
    13c5:	79 0a                	jns    0x13d1
    13c7:	48 83 3d 01 8a 00 00 	cmp    QWORD PTR [rip+0x8a01],0x0        # 0x9dd0
    13ce:	00 
    13cf:	7d 07                	jge    0x13d8
    13d1:	48 89 05 f8 89 00 00 	mov    QWORD PTR [rip+0x89f8],rax        # 0x9dd0
    13d8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13dc:	48 8d 0d ed 88 00 00 	lea    rcx,[rip+0x88ed]        # 0x9cd0
    13e3:	e8 88 fd ff ff       	call   0x1170
    13e8:	48 8b 1d e1 89 00 00 	mov    rbx,QWORD PTR [rip+0x89e1]        # 0x9dd0
    13ef:	48 85 db             	test   rbx,rbx
    13f2:	79 05                	jns    0x13f9
    13f4:	e8 93 1c 00 00       	call   0x308c
    13f9:	48 8b c3             	mov    rax,rbx
    13fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1401:	48 83 c4 20          	add    rsp,0x20
    1405:	5f                   	pop    rdi
    1406:	c3                   	ret
    1407:	cc                   	int3
    1408:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    140d:	55                   	push   rbp
    140e:	53                   	push   rbx
    140f:	56                   	push   rsi
    1410:	57                   	push   rdi
    1411:	41 56                	push   r14
    1413:	41 57                	push   r15
    1415:	48 8b ec             	mov    rbp,rsp
    1418:	48 83 ec 28          	sub    rsp,0x28
    141c:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1420:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1424:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1428:	48 8d 0d 91 7d 00 00 	lea    rcx,[rip+0x7d91]        # 0x91c0
    142f:	48 8b f2             	mov    rsi,rdx
    1432:	48 89 15 0f 87 00 00 	mov    QWORD PTR [rip+0x870f],rdx        # 0x9b48
    1439:	45 33 ff             	xor    r15d,r15d
    143c:	4c 89 0d 0d 87 00 00 	mov    QWORD PTR [rip+0x870d],r9        # 0x9b50
    1443:	33 d2                	xor    edx,edx
    1445:	48 89 05 0c 87 00 00 	mov    QWORD PTR [rip+0x870c],rax        # 0x9b58
    144c:	4c 89 7d 40          	mov    QWORD PTR [rbp+0x40],r15
    1450:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1457:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    145b:	48 8d 15 fe 86 00 00 	lea    rdx,[rip+0x86fe]        # 0x9b60
    1462:	48 8b c8             	mov    rcx,rax
    1465:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1468:	48 8b 05 e1 86 00 00 	mov    rax,QWORD PTR [rip+0x86e1]        # 0x9b50
    146f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1473:	33 d2                	xor    edx,edx
    1475:	48 8d 0d 64 7d 00 00 	lea    rcx,[rip+0x7d64]        # 0x91e0
    147c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1482:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1486:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    148a:	45 33 c0             	xor    r8d,r8d
    148d:	4c 89 7d 38          	mov    QWORD PTR [rbp+0x38],r15
    1491:	48 8b c8             	mov    rcx,rax
    1494:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1497:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    149b:	e8 50 1b 00 00       	call   0x2ff0
    14a0:	48 89 05 d1 89 00 00 	mov    QWORD PTR [rip+0x89d1],rax        # 0x9e78
    14a7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    14ab:	4c 8b c0             	mov    r8,rax
    14ae:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    14b2:	48 8b c8             	mov    rcx,rax
    14b5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14b8:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    14bc:	48 c1 e8 05          	shr    rax,0x5
    14c0:	48 89 05 a9 89 00 00 	mov    QWORD PTR [rip+0x89a9],rax        # 0x9e70
    14c7:	e8 5c 1c 00 00       	call   0x3128
    14cc:	48 8d 0d 95 7d 00 00 	lea    rcx,[rip+0x7d95]        # 0x9268
    14d3:	e8 80 1c 00 00       	call   0x3158
    14d8:	48 85 c0             	test   rax,rax
    14db:	75 58                	jne    0x1535
    14dd:	e8 fe fd ff ff       	call   0x12e0
    14e2:	48 8b d8             	mov    rbx,rax
    14e5:	e8 e6 fd ff ff       	call   0x12d0
    14ea:	c1 eb 09             	shr    ebx,0x9
    14ed:	80 e3 01             	and    bl,0x1
    14f0:	41 be 08 18 00 00    	mov    r14d,0x1808
    14f6:	41 8b d6             	mov    edx,r14d
    14f9:	ed                   	in     eax,dx
    14fa:	8b f8                	mov    edi,eax
    14fc:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1502:	e8 49 fd ff ff       	call   0x1250
    1507:	41 8b d6             	mov    edx,r14d
    150a:	ed                   	in     eax,dx
    150b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1511:	2b c8                	sub    ecx,eax
    1513:	0f ba e1 17          	bt     ecx,0x17
    1517:	72 07                	jb     0x1520
    1519:	e8 22 fd ff ff       	call   0x1240
    151e:	eb e7                	jmp    0x1507
    1520:	e8 2b fd ff ff       	call   0x1250
    1525:	84 db                	test   bl,bl
    1527:	74 07                	je     0x1530
    1529:	e8 92 fd ff ff       	call   0x12c0
    152e:	eb 05                	jmp    0x1535
    1530:	e8 9b fd ff ff       	call   0x12d0
    1535:	48 8b 05 24 86 00 00 	mov    rax,QWORD PTR [rip+0x8624]        # 0x9b60
    153c:	49 8b cf             	mov    rcx,r15
    153f:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1546:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    154d:	48 85 d2             	test   rdx,rdx
    1550:	74 48                	je     0x159a
    1552:	4c 8b 0d 9f 7b 00 00 	mov    r9,QWORD PTR [rip+0x7b9f]        # 0x90f8
    1559:	49 8b c0             	mov    rax,r8
    155c:	4c 8b 15 8d 7b 00 00 	mov    r10,QWORD PTR [rip+0x7b8d]        # 0x90f0
    1563:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1566:	75 06                	jne    0x156e
    1568:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    156c:	74 0e                	je     0x157c
    156e:	48 ff c1             	inc    rcx
    1571:	48 83 c0 18          	add    rax,0x18
    1575:	48 3b ca             	cmp    rcx,rdx
    1578:	73 20                	jae    0x159a
    157a:	eb e7                	jmp    0x1563
    157c:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    1580:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    1585:	48 8b 05 cc 85 00 00 	mov    rax,QWORD PTR [rip+0x85cc]        # 0x9b58
    158c:	48 85 c9             	test   rcx,rcx
    158f:	48 0f 45 c1          	cmovne rax,rcx
    1593:	48 89 05 be 85 00 00 	mov    QWORD PTR [rip+0x85be],rax        # 0x9b58
    159a:	e8 25 22 00 00       	call   0x37c4
    159f:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    15a3:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    15a7:	33 d2                	xor    edx,edx
    15a9:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
    15ad:	48 8d 0d dc 7a 00 00 	lea    rcx,[rip+0x7adc]        # 0x9090
    15b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15ba:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    15be:	48 8d 15 eb 85 00 00 	lea    rdx,[rip+0x85eb]        # 0x9bb0
    15c5:	48 8b c8             	mov    rcx,rax
    15c8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15cb:	48 8b 05 e6 85 00 00 	mov    rax,QWORD PTR [rip+0x85e6]        # 0x9bb8
    15d2:	48 85 c0             	test   rax,rax
    15d5:	75 29                	jne    0x1600
    15d7:	48 8b 05 72 85 00 00 	mov    rax,QWORD PTR [rip+0x8572]        # 0x9b50
    15de:	4c 8d 05 d3 85 00 00 	lea    r8,[rip+0x85d3]        # 0x9bb8
    15e5:	33 d2                	xor    edx,edx
    15e7:	48 8d 0d d2 7b 00 00 	lea    rcx,[rip+0x7bd2]        # 0x91c0
    15ee:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15f4:	48 85 c0             	test   rax,rax
    15f7:	78 13                	js     0x160c
    15f9:	48 8b 05 b8 85 00 00 	mov    rax,QWORD PTR [rip+0x85b8]        # 0x9bb8
    1600:	48 8d 15 b9 85 00 00 	lea    rdx,[rip+0x85b9]        # 0x9bc0
    1607:	48 8b c8             	mov    rcx,rax
    160a:	ff 10                	call   QWORD PTR [rax]
    160c:	48 8b 05 3d 85 00 00 	mov    rax,QWORD PTR [rip+0x853d]        # 0x9b50
    1613:	4c 8d 05 ae 85 00 00 	lea    r8,[rip+0x85ae]        # 0x9bc8
    161a:	33 d2                	xor    edx,edx
    161c:	48 8d 0d 1d 7b 00 00 	lea    rcx,[rip+0x7b1d]        # 0x9140
    1623:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1629:	48 8b 05 20 85 00 00 	mov    rax,QWORD PTR [rip+0x8520]        # 0x9b50
    1630:	4c 8d 05 b1 85 00 00 	lea    r8,[rip+0x85b1]        # 0x9be8
    1637:	33 d2                	xor    edx,edx
    1639:	48 8d 0d f0 7a 00 00 	lea    rcx,[rip+0x7af0]        # 0x9130
    1640:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1646:	48 8b 05 03 85 00 00 	mov    rax,QWORD PTR [rip+0x8503]        # 0x9b50
    164d:	4c 8d 05 84 85 00 00 	lea    r8,[rip+0x8584]        # 0x9bd8
    1654:	33 d2                	xor    edx,edx
    1656:	48 8d 0d 83 7a 00 00 	lea    rcx,[rip+0x7a83]        # 0x90e0
    165d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1663:	48 8b 05 e6 84 00 00 	mov    rax,QWORD PTR [rip+0x84e6]        # 0x9b50
    166a:	4c 8d 05 5f 85 00 00 	lea    r8,[rip+0x855f]        # 0x9bd0
    1671:	33 d2                	xor    edx,edx
    1673:	48 8d 0d 86 7b 00 00 	lea    rcx,[rip+0x7b86]        # 0x9200
    167a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1680:	48 8b 05 c9 84 00 00 	mov    rax,QWORD PTR [rip+0x84c9]        # 0x9b50
    1687:	4c 8d 05 52 85 00 00 	lea    r8,[rip+0x8552]        # 0x9be0
    168e:	33 d2                	xor    edx,edx
    1690:	48 8d 0d 89 7a 00 00 	lea    rcx,[rip+0x7a89]        # 0x9120
    1697:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    169d:	48 8d 15 7c 85 00 00 	lea    rdx,[rip+0x857c]        # 0x9c20
    16a4:	48 8d 0d 25 7b 00 00 	lea    rcx,[rip+0x7b25]        # 0x91d0
    16ab:	e8 18 1a 00 00       	call   0x30c8
    16b0:	48 8b 05 a9 84 00 00 	mov    rax,QWORD PTR [rip+0x84a9]        # 0x9b60
    16b7:	4c 8d 05 c2 85 00 00 	lea    r8,[rip+0x85c2]        # 0x9c80
    16be:	33 d2                	xor    edx,edx
    16c0:	48 8d 0d 89 7a 00 00 	lea    rcx,[rip+0x7a89]        # 0x9150
    16c7:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    16cd:	48 8b 0d ac 85 00 00 	mov    rcx,QWORD PTR [rip+0x85ac]        # 0x9c80
    16d4:	48 85 c0             	test   rax,rax
    16d7:	49 0f 48 cf          	cmovs  rcx,r15
    16db:	48 89 0d 9e 85 00 00 	mov    QWORD PTR [rip+0x859e],rcx        # 0x9c80
    16e2:	48 8b 0d d7 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cd7]        # 0x93c0
    16e9:	e8 62 3f 00 00       	call   0x5650
    16ee:	48 8b 05 6b 84 00 00 	mov    rax,QWORD PTR [rip+0x846b]        # 0x9b60
    16f5:	49 8b df             	mov    rbx,r15
    16f8:	45 8a f7             	mov    r14b,r15b
    16fb:	48 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [rax+0x98]
    1702:	48 85 c9             	test   rcx,rcx
    1705:	74 33                	je     0x173a
    1707:	48 8b 80 a0 00 00 00 	mov    rax,QWORD PTR [rax+0xa0]
    170e:	48 8b 15 73 79 00 00 	mov    rdx,QWORD PTR [rip+0x7973]        # 0x9088
    1715:	4c 8b 05 64 79 00 00 	mov    r8,QWORD PTR [rip+0x7964]        # 0x9080
    171c:	4c 39 00             	cmp    QWORD PTR [rax],r8
    171f:	75 0a                	jne    0x172b
    1721:	48 39 50 08          	cmp    QWORD PTR [rax+0x8],rdx
    1725:	75 04                	jne    0x172b
    1727:	48 8b 58 10          	mov    rbx,QWORD PTR [rax+0x10]
    172b:	48 83 c0 18          	add    rax,0x18
    172f:	48 83 e9 01          	sub    rcx,0x1
    1733:	75 e7                	jne    0x171c
    1735:	48 85 db             	test   rbx,rbx
    1738:	75 1b                	jne    0x1755
    173a:	48 8d 0d 3f 79 00 00 	lea    rcx,[rip+0x793f]        # 0x9080
    1741:	e8 12 1a 00 00       	call   0x3158
    1746:	48 8b d8             	mov    rbx,rax
    1749:	41 b6 01             	mov    r14b,0x1
    174c:	48 85 c0             	test   rax,rax
    174f:	0f 84 c1 00 00 00    	je     0x1816
    1755:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
    1758:	33 d2                	xor    edx,edx
    175a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    175e:	44 8b 43 1c          	mov    r8d,DWORD PTR [rbx+0x1c]
    1762:	48 83 e8 28          	sub    rax,0x28
    1766:	89 0d 2c 85 00 00    	mov    DWORD PTR [rip+0x852c],ecx        # 0x9c98
    176c:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    176f:	48 f7 f1             	div    rcx
    1772:	44 89 05 23 85 00 00 	mov    DWORD PTR [rip+0x8523],r8d        # 0x9c9c
    1779:	41 0f af c0          	imul   eax,r8d
    177d:	8b d0                	mov    edx,eax
    177f:	89 05 0f 85 00 00    	mov    DWORD PTR [rip+0x850f],eax        # 0x9c94
    1785:	e8 66 18 00 00       	call   0x2ff0
    178a:	48 89 05 0f 85 00 00 	mov    QWORD PTR [rip+0x850f],rax        # 0x9ca0
    1791:	48 8b f8             	mov    rdi,rax
    1794:	48 85 c0             	test   rax,rax
    1797:	74 7d                	je     0x1816
    1799:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    179d:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    17a1:	48 03 cb             	add    rcx,rbx
    17a4:	48 3b f1             	cmp    rsi,rcx
    17a7:	73 3b                	jae    0x17e4
    17a9:	8b 0d ed 84 00 00    	mov    ecx,DWORD PTR [rip+0x84ed]        # 0x9c9c
    17af:	44 8b c1             	mov    r8d,ecx
    17b2:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    17b6:	85 c9                	test   ecx,ecx
    17b8:	74 13                	je     0x17cd
    17ba:	48 3b fa             	cmp    rdi,rdx
    17bd:	74 0e                	je     0x17cd
    17bf:	48 8b cf             	mov    rcx,rdi
    17c2:	e8 39 f8 ff ff       	call   0x1000
    17c7:	8b 0d cf 84 00 00    	mov    ecx,DWORD PTR [rip+0x84cf]        # 0x9c9c
    17cd:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    17d0:	48 03 f0             	add    rsi,rax
    17d3:	8b c1                	mov    eax,ecx
    17d5:	48 03 f8             	add    rdi,rax
    17d8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    17dc:	48 03 c3             	add    rax,rbx
    17df:	48 3b f0             	cmp    rsi,rax
    17e2:	72 cb                	jb     0x17af
    17e4:	45 84 f6             	test   r14b,r14b
    17e7:	74 2d                	je     0x1816
    17e9:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    17ed:	48 8b d3             	mov    rdx,rbx
    17f0:	e8 57 18 00 00       	call   0x304c
    17f5:	48 85 c0             	test   rax,rax
    17f8:	74 1c                	je     0x1816
    17fa:	44 0f b7 4b 02       	movzx  r9d,WORD PTR [rbx+0x2]
    17ff:	48 8d 15 7a 78 00 00 	lea    rdx,[rip+0x787a]        # 0x9080
    1806:	4c 8b c0             	mov    r8,rax
    1809:	48 8b 05 50 83 00 00 	mov    rax,QWORD PTR [rip+0x8350]        # 0x9b60
    1810:	48 8b c8             	mov    rcx,rax
    1813:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1816:	48 8d 0d ab 7b 00 00 	lea    rcx,[rip+0x7bab]        # 0x93c8
    181d:	e8 36 19 00 00       	call   0x3158
    1822:	48 85 c0             	test   rax,rax
    1825:	74 1f                	je     0x1846
    1827:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    182b:	48 89 0d d6 85 00 00 	mov    QWORD PTR [rip+0x85d6],rcx        # 0x9e08
    1832:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1836:	8b 40 28             	mov    eax,DWORD PTR [rax+0x28]
    1839:	48 89 0d c0 85 00 00 	mov    QWORD PTR [rip+0x85c0],rcx        # 0x9e00
    1840:	89 05 ca 85 00 00    	mov    DWORD PTR [rip+0x85ca],eax        # 0x9e10
    1846:	e8 cd 55 00 00       	call   0x6e18
    184b:	b9 53 02 00 00       	mov    ecx,0x253
    1850:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1853:	8b c0                	mov    eax,eax
    1855:	48 89 05 5c 84 00 00 	mov    QWORD PTR [rip+0x845c],rax        # 0x9cb8
    185c:	e8 b7 55 00 00       	call   0x6e18
    1861:	b9 54 02 00 00       	mov    ecx,0x254
    1866:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1869:	89 05 41 84 00 00    	mov    DWORD PTR [rip+0x8441],eax        # 0x9cb0
    186f:	48 83 c4 28          	add    rsp,0x28
    1873:	41 5f                	pop    r15
    1875:	41 5e                	pop    r14
    1877:	5f                   	pop    rdi
    1878:	5e                   	pop    rsi
    1879:	5b                   	pop    rbx
    187a:	5d                   	pop    rbp
    187b:	c3                   	ret
    187c:	48 85 d2             	test   rdx,rdx
    187f:	74 17                	je     0x1898
    1881:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1885:	48 03 c1             	add    rax,rcx
    1888:	48 3b c1             	cmp    rax,rcx
    188b:	73 0b                	jae    0x1898
    188d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1894:	00 00 80 
    1897:	c3                   	ret
    1898:	b8 00 00 00 ff       	mov    eax,0xff000000
    189d:	48 3b c8             	cmp    rcx,rax
    18a0:	72 14                	jb     0x18b6
    18a2:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    18a6:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    18ab:	48 03 c2             	add    rax,rdx
    18ae:	48 3b c1             	cmp    rax,rcx
    18b1:	77 03                	ja     0x18b6
    18b3:	33 c0                	xor    eax,eax
    18b5:	c3                   	ret
    18b6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    18bd:	00 00 80 
    18c0:	c3                   	ret
    18c1:	cc                   	int3
    18c2:	cc                   	int3
    18c3:	cc                   	int3
    18c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18ce:	57                   	push   rdi
    18cf:	48 83 ec 20          	sub    rsp,0x20
    18d3:	48 8b 05 a6 83 00 00 	mov    rax,QWORD PTR [rip+0x83a6]        # 0x9c80
    18da:	48 8b fa             	mov    rdi,rdx
    18dd:	48 8b f1             	mov    rsi,rcx
    18e0:	48 85 c0             	test   rax,rax
    18e3:	74 2b                	je     0x1910
    18e5:	ba 1a 00 00 00       	mov    edx,0x1a
    18ea:	ff 10                	call   QWORD PTR [rax]
    18ec:	48 85 c0             	test   rax,rax
    18ef:	78 3f                	js     0x1930
    18f1:	8b 1e                	mov    ebx,DWORD PTR [rsi]
    18f3:	83 fb 1a             	cmp    ebx,0x1a
    18f6:	77 0c                	ja     0x1904
    18f8:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    18ff:	00 00 80 
    1902:	eb 2c                	jmp    0x1930
    1904:	48 8b 05 75 83 00 00 	mov    rax,QWORD PTR [rip+0x8375]        # 0x9c80
    190b:	48 85 c0             	test   rax,rax
    190e:	75 0c                	jne    0x191c
    1910:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1917:	00 00 80 
    191a:	eb 14                	jmp    0x1930
    191c:	48 8b d3             	mov    rdx,rbx
    191f:	48 8b ce             	mov    rcx,rsi
    1922:	ff 10                	call   QWORD PTR [rax]
    1924:	48 85 c0             	test   rax,rax
    1927:	78 07                	js     0x1930
    1929:	48 85 ff             	test   rdi,rdi
    192c:	74 02                	je     0x1930
    192e:	89 1f                	mov    DWORD PTR [rdi],ebx
    1930:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1935:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    193a:	48 83 c4 20          	add    rsp,0x20
    193e:	5f                   	pop    rdi
    193f:	c3                   	ret
    1940:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1945:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    194a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    194f:	57                   	push   rdi
    1950:	41 54                	push   r12
    1952:	41 55                	push   r13
    1954:	41 56                	push   r14
    1956:	41 57                	push   r15
    1958:	48 83 ec 40          	sub    rsp,0x40
    195c:	8b 31                	mov    esi,DWORD PTR [rcx]
    195e:	48 8b d9             	mov    rbx,rcx
    1961:	83 fe 10             	cmp    esi,0x10
    1964:	73 0f                	jae    0x1975
    1966:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    196d:	00 00 80 
    1970:	e9 29 02 00 00       	jmp    0x1b9e
    1975:	80 79 05 0e          	cmp    BYTE PTR [rcx+0x5],0xe
    1979:	48 8b 05 00 83 00 00 	mov    rax,QWORD PTR [rip+0x8300]        # 0x9c80
    1980:	72 2f                	jb     0x19b1
    1982:	48 85 c0             	test   rax,rax
    1985:	75 0f                	jne    0x1996
    1987:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    198e:	00 00 80 
    1991:	e9 08 02 00 00       	jmp    0x1b9e
    1996:	48 83 c1 1a          	add    rcx,0x1a
    199a:	ba 09 00 00 00       	mov    edx,0x9
    199f:	ff 10                	call   QWORD PTR [rax]
    19a1:	48 85 c0             	test   rax,rax
    19a4:	0f 88 f4 01 00 00    	js     0x1b9e
    19aa:	bf 23 00 00 00       	mov    edi,0x23
    19af:	eb 17                	jmp    0x19c8
    19b1:	48 85 c0             	test   rax,rax
    19b4:	74 d1                	je     0x1987
    19b6:	bf 19 00 00 00       	mov    edi,0x19
    19bb:	8b d7                	mov    edx,edi
    19bd:	ff 10                	call   QWORD PTR [rax]
    19bf:	48 85 c0             	test   rax,rax
    19c2:	0f 88 d6 01 00 00    	js     0x1b9e
    19c8:	48 8b 05 b1 82 00 00 	mov    rax,QWORD PTR [rip+0x82b1]        # 0x9c80
    19cf:	48 03 fb             	add    rdi,rbx
    19d2:	48 85 c0             	test   rax,rax
    19d5:	74 b0                	je     0x1987
    19d7:	48 8b d6             	mov    rdx,rsi
    19da:	48 8b cf             	mov    rcx,rdi
    19dd:	ff 10                	call   QWORD PTR [rax]
    19df:	48 85 c0             	test   rax,rax
    19e2:	0f 88 b6 01 00 00    	js     0x1b9e
    19e8:	81 3f 52 4f 4d 4c    	cmp    DWORD PTR [rdi],0x4c4d4f52
    19ee:	0f 85 72 ff ff ff    	jne    0x1966
    19f4:	8d 46 f0             	lea    eax,[rsi-0x10]
    19f7:	48 8d 48 c0          	lea    rcx,[rax-0x40]
    19fb:	8b d0                	mov    edx,eax
    19fd:	48 8d 04 37          	lea    rax,[rdi+rsi*1]
    1a01:	48 8d 5f 10          	lea    rbx,[rdi+0x10]
    1a05:	48 03 cb             	add    rcx,rbx
    1a08:	48 3b c1             	cmp    rax,rcx
    1a0b:	48 1b f6             	sbb    rsi,rsi
    1a0e:	45 32 f6             	xor    r14b,r14b
    1a11:	48 23 f1             	and    rsi,rcx
    1a14:	45 33 ed             	xor    r13d,r13d
    1a17:	45 33 ff             	xor    r15d,r15d
    1a1a:	33 ed                	xor    ebp,ebp
    1a1c:	45 33 e4             	xor    r12d,r12d
    1a1f:	39 6f 0c             	cmp    DWORD PTR [rdi+0xc],ebp
    1a22:	0f 86 17 01 00 00    	jbe    0x1b3f
    1a28:	48 8d 04 17          	lea    rax,[rdi+rdx*1]
    1a2c:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1a31:	45 8d 45 01          	lea    r8d,[r13+0x1]
    1a35:	48 3b d8             	cmp    rbx,rax
    1a38:	0f 83 28 ff ff ff    	jae    0x1966
    1a3e:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1a42:	48 85 c9             	test   rcx,rcx
    1a45:	0f 84 1b ff ff ff    	je     0x1966
    1a4b:	83 7b 1c 00          	cmp    DWORD PTR [rbx+0x1c],0x0
    1a4f:	0f 84 11 ff ff ff    	je     0x1966
    1a55:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1a58:	48 3b 15 a1 76 00 00 	cmp    rdx,QWORD PTR [rip+0x76a1]        # 0x9100
    1a5f:	75 22                	jne    0x1a83
    1a61:	48 8b 05 a0 76 00 00 	mov    rax,QWORD PTR [rip+0x76a0]        # 0x9108
    1a68:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    1a6c:	75 15                	jne    0x1a83
    1a6e:	48 3b 0d b3 80 00 00 	cmp    rcx,QWORD PTR [rip+0x80b3]        # 0x9b28
    1a75:	4c 8b e9             	mov    r13,rcx
    1a78:	8b 6b 1c             	mov    ebp,DWORD PTR [rbx+0x1c]
    1a7b:	45 0f b6 f6          	movzx  r14d,r14b
    1a7f:	45 0f 45 f0          	cmovne r14d,r8d
    1a83:	48 3b 15 c6 75 00 00 	cmp    rdx,QWORD PTR [rip+0x75c6]        # 0x9050
    1a8a:	75 1f                	jne    0x1aab
    1a8c:	48 8b 05 c5 75 00 00 	mov    rax,QWORD PTR [rip+0x75c5]        # 0x9058
    1a93:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    1a97:	75 12                	jne    0x1aab
    1a99:	48 3b 0d 48 80 00 00 	cmp    rcx,QWORD PTR [rip+0x8048]        # 0x9ae8
    1aa0:	4c 8b f9             	mov    r15,rcx
    1aa3:	45 0f b6 f6          	movzx  r14d,r14b
    1aa7:	45 0f 45 f0          	cmovne r14d,r8d
    1aab:	48 85 f6             	test   rsi,rsi
    1aae:	74 79                	je     0x1b29
    1ab0:	83 7b 20 00          	cmp    DWORD PTR [rbx+0x20],0x0
    1ab4:	75 73                	jne    0x1b29
    1ab6:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1ab9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1abe:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1ac2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1ac7:	c7 44 24 2c 40 00 00 	mov    DWORD PTR [rsp+0x2c],0x40
    1ace:	00 
    1acf:	e8 54 05 00 00       	call   0x2028
    1ad4:	48 85 c0             	test   rax,rax
    1ad7:	78 4a                	js     0x1b23
    1ad9:	48 8b 05 30 76 00 00 	mov    rax,QWORD PTR [rip+0x7630]        # 0x9110
    1ae0:	48 39 46 10          	cmp    QWORD PTR [rsi+0x10],rax
    1ae4:	75 3d                	jne    0x1b23
    1ae6:	48 8b 05 2b 76 00 00 	mov    rax,QWORD PTR [rip+0x762b]        # 0x9118
    1aed:	48 39 46 18          	cmp    QWORD PTR [rsi+0x18],rax
    1af1:	75 30                	jne    0x1b23
    1af3:	48 8d 46 28          	lea    rax,[rsi+0x28]
    1af7:	83 38 ff             	cmp    DWORD PTR [rax],0xffffffff
    1afa:	75 27                	jne    0x1b23
    1afc:	c7 00 5f 46 56 48    	mov    DWORD PTR [rax],0x4856465f
    1b02:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1b07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b0c:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1b0f:	83 c0 28             	add    eax,0x28
    1b12:	c7 44 24 2c 04 00 00 	mov    DWORD PTR [rsp+0x2c],0x4
    1b19:	00 
    1b1a:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1b1e:	e8 8d 05 00 00       	call   0x20b0
    1b23:	41 b8 01 00 00 00    	mov    r8d,0x1
    1b29:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1b2e:	45 03 e0             	add    r12d,r8d
    1b31:	48 83 c3 28          	add    rbx,0x28
    1b35:	44 3b 67 0c          	cmp    r12d,DWORD PTR [rdi+0xc]
    1b39:	0f 82 f6 fe ff ff    	jb     0x1a35
    1b3f:	48 8b d5             	mov    rdx,rbp
    1b42:	49 8b cd             	mov    rcx,r13
    1b45:	e8 32 fd ff ff       	call   0x187c
    1b4a:	48 85 c0             	test   rax,rax
    1b4d:	78 4d                	js     0x1b9c
    1b4f:	49 8b cf             	mov    rcx,r15
    1b52:	e8 25 fd ff ff       	call   0x187c
    1b57:	48 85 c0             	test   rax,rax
    1b5a:	78 40                	js     0x1b9c
    1b5c:	45 84 f6             	test   r14b,r14b
    1b5f:	74 3b                	je     0x1b9c
    1b61:	48 8b 05 f8 7f 00 00 	mov    rax,QWORD PTR [rip+0x7ff8]        # 0x9b60
    1b68:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1b6d:	33 d2                	xor    edx,edx
    1b6f:	48 8d 0d fa 74 00 00 	lea    rcx,[rip+0x74fa]        # 0x9070
    1b76:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1b7c:	48 85 c0             	test   rax,rax
    1b7f:	78 1b                	js     0x1b9c
    1b81:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1b86:	4c 8b cd             	mov    r9,rbp
    1b89:	4d 8b c7             	mov    r8,r15
    1b8c:	c6 05 4d 7f 00 00 00 	mov    BYTE PTR [rip+0x7f4d],0x0        # 0x9ae0
    1b93:	49 8b d5             	mov    rdx,r13
    1b96:	48 8b c8             	mov    rcx,rax
    1b99:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b9c:	33 c0                	xor    eax,eax
    1b9e:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1ba3:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1ba7:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1bab:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1baf:	49 8b e3             	mov    rsp,r11
    1bb2:	41 5f                	pop    r15
    1bb4:	41 5e                	pop    r14
    1bb6:	41 5d                	pop    r13
    1bb8:	41 5c                	pop    r12
    1bba:	5f                   	pop    rdi
    1bbb:	c3                   	ret
    1bbc:	40 53                	rex push rbx
    1bbe:	48 83 ec 20          	sub    rsp,0x20
    1bc2:	80 3d 17 7f 00 00 01 	cmp    BYTE PTR [rip+0x7f17],0x1        # 0x9ae0
    1bc9:	0f 85 91 00 00 00    	jne    0x1c60
    1bcf:	48 8b 05 8a 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f8a]        # 0x9b60
    1bd6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1bdb:	33 db                	xor    ebx,ebx
    1bdd:	48 8d 0d 8c 74 00 00 	lea    rcx,[rip+0x748c]        # 0x9070
    1be4:	33 d2                	xor    edx,edx
    1be6:	88 1d f4 7e 00 00    	mov    BYTE PTR [rip+0x7ef4],bl        # 0x9ae0
    1bec:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1bf2:	48 85 c0             	test   rax,rax
    1bf5:	78 69                	js     0x1c60
    1bf7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1bfc:	44 8b 0d ed 7e 00 00 	mov    r9d,DWORD PTR [rip+0x7eed]        # 0x9af0
    1c03:	48 8b c8             	mov    rcx,rax
    1c06:	4c 8b 05 13 7f 00 00 	mov    r8,QWORD PTR [rip+0x7f13]        # 0x9b20
    1c0d:	48 8b 15 04 7f 00 00 	mov    rdx,QWORD PTR [rip+0x7f04]        # 0x9b18
    1c14:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1c17:	48 85 c0             	test   rax,rax
    1c1a:	79 44                	jns    0x1c60
    1c1c:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1c23:	00 00 80 
    1c26:	48 3b c1             	cmp    rax,rcx
    1c29:	75 35                	jne    0x1c60
    1c2b:	48 8b 15 ee 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7eee]        # 0x9b20
    1c32:	0f b6 c3             	movzx  eax,bl
    1c35:	80 3c 10 ff          	cmp    BYTE PTR [rax+rdx*1],0xff
    1c39:	75 07                	jne    0x1c42
    1c3b:	fe c3                	inc    bl
    1c3d:	80 fb 40             	cmp    bl,0x40
    1c40:	72 f0                	jb     0x1c32
    1c42:	80 fb 40             	cmp    bl,0x40
    1c45:	73 19                	jae    0x1c60
    1c47:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1c4c:	44 8b 0d 9d 7e 00 00 	mov    r9d,DWORD PTR [rip+0x7e9d]        # 0x9af0
    1c53:	48 8b c8             	mov    rcx,rax
    1c56:	4c 8b 05 bb 7e 00 00 	mov    r8,QWORD PTR [rip+0x7ebb]        # 0x9b18
    1c5d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1c60:	48 83 c4 20          	add    rsp,0x20
    1c64:	5b                   	pop    rbx
    1c65:	c3                   	ret
    1c66:	cc                   	int3
    1c67:	cc                   	int3
    1c68:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c6d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1c72:	55                   	push   rbp
    1c73:	56                   	push   rsi
    1c74:	57                   	push   rdi
    1c75:	41 54                	push   r12
    1c77:	41 55                	push   r13
    1c79:	41 56                	push   r14
    1c7b:	41 57                	push   r15
    1c7d:	48 8b ec             	mov    rbp,rsp
    1c80:	48 83 ec 20          	sub    rsp,0x20
    1c84:	b8 00 10 00 00       	mov    eax,0x1000
    1c89:	4c 8b f1             	mov    r14,rcx
    1c8c:	66 89 41 06          	mov    WORD PTR [rcx+0x6],ax
    1c90:	8b 01                	mov    eax,DWORD PTR [rcx]
    1c92:	83 e8 1a             	sub    eax,0x1a
    1c95:	3d 42 90 00 00       	cmp    eax,0x9042
    1c9a:	73 1c                	jae    0x1cb8
    1c9c:	33 ff                	xor    edi,edi
    1c9e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1ca5:	00 00 80 
    1ca8:	66 89 79 06          	mov    WORD PTR [rcx+0x6],di
    1cac:	8d 77 01             	lea    esi,[rdi+0x1]
    1caf:	40 88 71 04          	mov    BYTE PTR [rcx+0x4],sil
    1cb3:	e9 48 02 00 00       	jmp    0x1f00
    1cb8:	48 8b 15 51 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7e51]        # 0x9b10
    1cbf:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1cc3:	48 8b 05 96 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e96]        # 0x9b60
    1cca:	bb 06 00 00 00       	mov    ebx,0x6
    1ccf:	48 03 d2             	add    rdx,rdx
    1cd2:	8b cb                	mov    ecx,ebx
    1cd4:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1cd7:	33 ff                	xor    edi,edi
    1cd9:	48 85 c0             	test   rax,rax
    1cdc:	0f 88 1e 02 00 00    	js     0x1f00
    1ce2:	48 8b 15 27 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7e27]        # 0x9b10
    1ce9:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    1ced:	48 8b 05 6c 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e6c]        # 0x9b60
    1cf4:	48 03 d2             	add    rdx,rdx
    1cf7:	8b cb                	mov    ecx,ebx
    1cf9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1cfc:	48 8b d8             	mov    rbx,rax
    1cff:	48 85 c0             	test   rax,rax
    1d02:	79 16                	jns    0x1d1a
    1d04:	48 8b 15 55 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7e55]        # 0x9b60
    1d0b:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1d0f:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    1d12:	48 8b c3             	mov    rax,rbx
    1d15:	e9 e6 01 00 00       	jmp    0x1f00
    1d1a:	4c 8b 15 ef 7d 00 00 	mov    r10,QWORD PTR [rip+0x7def]        # 0x9b10
    1d21:	44 0f b7 df          	movzx  r11d,di
    1d25:	4c 8b 3d 5c 81 00 00 	mov    r15,QWORD PTR [rip+0x815c]        # 0x9e88
    1d2c:	be 01 00 00 00       	mov    esi,0x1
    1d31:	4d 85 d2             	test   r10,r10
    1d34:	74 3f                	je     0x1d75
    1d36:	4c 8b cf             	mov    r9,rdi
    1d39:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1d3d:	4b 8d 0c 89          	lea    rcx,[r9+r9*4]
    1d41:	41 8b 54 cf 18       	mov    edx,DWORD PTR [r15+rcx*8+0x18]
    1d46:	66 44 03 de          	add    r11w,si
    1d4a:	c1 ea 0c             	shr    edx,0xc
    1d4d:	66 42 89 14 48       	mov    WORD PTR [rax+r9*2],dx
    1d52:	45 8b 44 cf 1c       	mov    r8d,DWORD PTR [r15+rcx*8+0x1c]
    1d57:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1d5b:	41 c1 e8 0c          	shr    r8d,0xc
    1d5f:	66 44 03 c2          	add    r8w,dx
    1d63:	66 44 2b c6          	sub    r8w,si
    1d67:	66 46 89 04 48       	mov    WORD PTR [rax+r9*2],r8w
    1d6c:	45 0f b7 cb          	movzx  r9d,r11w
    1d70:	4d 3b ca             	cmp    r9,r10
    1d73:	72 c4                	jb     0x1d39
    1d75:	44 8a 0d 84 7d 00 00 	mov    r9b,BYTE PTR [rip+0x7d84]        # 0x9b00
    1d7c:	49 8d 5e 1a          	lea    rbx,[r14+0x1a]
    1d80:	4c 8b 65 48          	mov    r12,QWORD PTR [rbp+0x48]
    1d84:	41 80 c1 7f          	add    r9b,0x7f
    1d88:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    1d8c:	ba ff ff 00 00       	mov    edx,0xffff
    1d91:	44 0f b7 c7          	movzx  r8d,di
    1d95:	41 be 00 10 00 00    	mov    r14d,0x1000
    1d9b:	45 0f b7 d8          	movzx  r11d,r8w
    1d9f:	40 8a cf             	mov    cl,dil
    1da2:	41 8b c3             	mov    eax,r11d
    1da5:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
    1da9:	c1 e0 0c             	shl    eax,0xc
    1dac:	89 03                	mov    DWORD PTR [rbx],eax
    1dae:	4d 85 d2             	test   r10,r10
    1db1:	74 21                	je     0x1dd4
    1db3:	48 8b c7             	mov    rax,rdi
    1db6:	66 45 3b 04 44       	cmp    r8w,WORD PTR [r12+rax*2]
    1dbb:	72 0c                	jb     0x1dc9
    1dbd:	66 45 3b 44 45 00    	cmp    r8w,WORD PTR [r13+rax*2+0x0]
    1dc3:	0f 86 4c 01 00 00    	jbe    0x1f15
    1dc9:	40 02 ce             	add    cl,sil
    1dcc:	0f b6 c1             	movzx  eax,cl
    1dcf:	49 3b c2             	cmp    rax,r10
    1dd2:	72 e2                	jb     0x1db6
    1dd4:	0f b7 ca             	movzx  ecx,dx
    1dd7:	42 8d 04 0e          	lea    eax,[rsi+r9*1]
    1ddb:	0f b6 d0             	movzx  edx,al
    1dde:	03 ce                	add    ecx,esi
    1de0:	41 0f b6 c1          	movzx  eax,r9b
    1de4:	41 3b cb             	cmp    ecx,r11d
    1de7:	0f 44 d0             	cmove  edx,eax
    1dea:	44 8a ca             	mov    r9b,dl
    1ded:	88 53 08             	mov    BYTE PTR [rbx+0x8],dl
    1df0:	41 0f b7 d0          	movzx  edx,r8w
    1df4:	48 83 c3 09          	add    rbx,0x9
    1df8:	66 44 03 c6          	add    r8w,si
    1dfc:	66 45 3b c6          	cmp    r8w,r14w
    1e00:	72 99                	jb     0x1d9b
    1e02:	48 8b 05 57 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d57]        # 0x9b60
    1e09:	49 8b cc             	mov    rcx,r12
    1e0c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1e0f:	48 8b 05 4a 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d4a]        # 0x9b60
    1e16:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1e1a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1e1d:	4c 8b 75 40          	mov    r14,QWORD PTR [rbp+0x40]
    1e21:	48 8d 43 06          	lea    rax,[rbx+0x6]
    1e25:	41 bc 04 00 00 00    	mov    r12d,0x4
    1e2b:	45 8b 3e             	mov    r15d,DWORD PTR [r14]
    1e2e:	4d 03 fe             	add    r15,r14
    1e31:	4c 3b f8             	cmp    r15,rax
    1e34:	72 41                	jb     0x1e77
    1e36:	c7 45 40 24 42 50 54 	mov    DWORD PTR [rbp+0x40],0x54504224
    1e3d:	4c 8b f7             	mov    r14,rdi
    1e40:	4c 03 f6             	add    r14,rsi
    1e43:	48 8d 05 fa 75 00 00 	lea    rax,[rip+0x75fa]        # 0x9444
    1e4a:	41 38 3c 06          	cmp    BYTE PTR [r14+rax*1],dil
    1e4e:	75 f0                	jne    0x1e40
    1e50:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1e54:	48 3b d8             	cmp    rbx,rax
    1e57:	74 0f                	je     0x1e68
    1e59:	4d 8b c4             	mov    r8,r12
    1e5c:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1e60:	48 8b cb             	mov    rcx,rbx
    1e63:	e8 98 f1 ff ff       	call   0x1000
    1e68:	49 03 dc             	add    rbx,r12
    1e6b:	44 88 33             	mov    BYTE PTR [rbx],r14b
    1e6e:	48 03 de             	add    rbx,rsi
    1e71:	c6 03 56             	mov    BYTE PTR [rbx],0x56
    1e74:	48 03 de             	add    rbx,rsi
    1e77:	48 8d 43 38          	lea    rax,[rbx+0x38]
    1e7b:	4c 3b f8             	cmp    r15,rax
    1e7e:	72 7e                	jb     0x1efe
    1e80:	48 8b 05 01 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e01]        # 0x9c88
    1e87:	be 30 00 00 00       	mov    esi,0x30
    1e8c:	48 85 c0             	test   rax,rax
    1e8f:	75 27                	jne    0x1eb8
    1e91:	45 33 c0             	xor    r8d,r8d
    1e94:	48 8d 0d a5 7f 00 00 	lea    rcx,[rip+0x7fa5]        # 0x9e40
    1e9b:	8b d6                	mov    edx,esi
    1e9d:	e8 9e f1 ff ff       	call   0x1040
    1ea2:	b9 00 00 00 ff       	mov    ecx,0xff000000
    1ea7:	e8 a4 37 00 00       	call   0x5650
    1eac:	48 8b 05 d5 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dd5]        # 0x9c88
    1eb3:	48 85 c0             	test   rax,rax
    1eb6:	74 46                	je     0x1efe
    1eb8:	48 39 78 58          	cmp    QWORD PTR [rax+0x58],rdi
    1ebc:	74 40                	je     0x1efe
    1ebe:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1ec2:	c7 45 40 24 46 50 53 	mov    DWORD PTR [rbp+0x40],0x53504624
    1ec9:	48 3b d8             	cmp    rbx,rax
    1ecc:	74 0f                	je     0x1edd
    1ece:	4d 8b c4             	mov    r8,r12
    1ed1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1ed5:	48 8b cb             	mov    rcx,rbx
    1ed8:	e8 23 f1 ff ff       	call   0x1000
    1edd:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    1ee1:	89 31                	mov    DWORD PTR [rcx],esi
    1ee3:	49 03 cc             	add    rcx,r12
    1ee6:	48 8b 05 9b 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d9b]        # 0x9c88
    1eed:	48 8b 50 58          	mov    rdx,QWORD PTR [rax+0x58]
    1ef1:	48 3b ca             	cmp    rcx,rdx
    1ef4:	74 08                	je     0x1efe
    1ef6:	4c 8b c6             	mov    r8,rsi
    1ef9:	e8 02 f1 ff ff       	call   0x1000
    1efe:	33 c0                	xor    eax,eax
    1f00:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1f05:	48 83 c4 20          	add    rsp,0x20
    1f09:	41 5f                	pop    r15
    1f0b:	41 5e                	pop    r14
    1f0d:	41 5d                	pop    r13
    1f0f:	41 5c                	pop    r12
    1f11:	5f                   	pop    rdi
    1f12:	5e                   	pop    rsi
    1f13:	5d                   	pop    rbp
    1f14:	c3                   	ret
    1f15:	0f b6 c1             	movzx  eax,cl
    1f18:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    1f1c:	41 8a 44 cf 20       	mov    al,BYTE PTR [r15+rcx*8+0x20]
    1f21:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    1f24:	e9 cb fe ff ff       	jmp    0x1df4
    1f29:	cc                   	int3
    1f2a:	cc                   	int3
    1f2b:	cc                   	int3
    1f2c:	40 53                	rex push rbx
    1f2e:	48 83 ec 20          	sub    rsp,0x20
    1f32:	48 8b d9             	mov    rbx,rcx
    1f35:	ba 80 00 00 00       	mov    edx,0x80
    1f3a:	b0 25                	mov    al,0x25
    1f3c:	ee                   	out    dx,al
    1f3d:	ba 02 00 00 00       	mov    edx,0x2
    1f42:	38 51 04             	cmp    BYTE PTR [rcx+0x4],dl
    1f45:	74 2a                	je     0x1f71
    1f47:	83 61 08 00          	and    DWORD PTR [rcx+0x8],0x0
    1f4b:	45 33 c0             	xor    r8d,r8d
    1f4e:	83 61 0c 00          	and    DWORD PTR [rcx+0xc],0x0
    1f52:	83 61 14 00          	and    DWORD PTR [rcx+0x14],0x0
    1f56:	83 61 10 00          	and    DWORD PTR [rcx+0x10],0x0
    1f5a:	c6 41 05 0e          	mov    BYTE PTR [rcx+0x5],0xe
    1f5e:	48 83 c1 18          	add    rcx,0x18
    1f62:	e8 d9 f0 ff ff       	call   0x1040
    1f67:	48 8b cb             	mov    rcx,rbx
    1f6a:	e8 f9 fc ff ff       	call   0x1c68
    1f6f:	eb 05                	jmp    0x1f76
    1f71:	e8 ca f9 ff ff       	call   0x1940
    1f76:	48 85 c0             	test   rax,rax
    1f79:	78 04                	js     0x1f7f
    1f7b:	c6 43 04 00          	mov    BYTE PTR [rbx+0x4],0x0
    1f7f:	48 83 c4 20          	add    rsp,0x20
    1f83:	5b                   	pop    rbx
    1f84:	c3                   	ret
    1f85:	cc                   	int3
    1f86:	cc                   	int3
    1f87:	cc                   	int3
    1f88:	48 8b 05 f1 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ef1]        # 0x9e80
    1f8f:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    1f93:	cc                   	int3
    1f94:	48 8b 05 e5 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ee5]        # 0x9e80
    1f9b:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    1f9f:	cc                   	int3
    1fa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fa5:	57                   	push   rdi
    1fa6:	48 83 ec 20          	sub    rsp,0x20
    1faa:	44 8b 41 08          	mov    r8d,DWORD PTR [rcx+0x8]
    1fae:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    1fb3:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    1fb6:	48 8b f9             	mov    rdi,rcx
    1fb9:	44 2b 05 a0 72 00 00 	sub    r8d,DWORD PTR [rip+0x72a0]        # 0x9260
    1fc0:	4c 23 c0             	and    r8,rax
    1fc3:	49 8b c8             	mov    rcx,r8
    1fc6:	e8 b1 f8 ff ff       	call   0x187c
    1fcb:	bb 01 00 00 00       	mov    ebx,0x1
    1fd0:	48 85 c0             	test   rax,rax
    1fd3:	79 0c                	jns    0x1fe1
    1fd5:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1fdc:	00 00 80 
    1fdf:	eb 38                	jmp    0x2019
    1fe1:	8a 05 f9 7a 00 00    	mov    al,BYTE PTR [rip+0x7af9]        # 0x9ae0
    1fe7:	84 c0                	test   al,al
    1fe9:	75 1c                	jne    0x2007
    1feb:	4c 3b 05 26 7b 00 00 	cmp    r8,QWORD PTR [rip+0x7b26]        # 0x9b18
    1ff2:	72 13                	jb     0x2007
    1ff4:	4c 3b 05 fd 7a 00 00 	cmp    r8,QWORD PTR [rip+0x7afd]        # 0x9af8
    1ffb:	0f b6 c0             	movzx  eax,al
    1ffe:	0f 42 c3             	cmovb  eax,ebx
    2001:	88 05 d9 7a 00 00    	mov    BYTE PTR [rip+0x7ad9],al        # 0x9ae0
    2007:	48 8b 05 72 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e72]        # 0x9e80
    200e:	49 8b c8             	mov    rcx,r8
    2011:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2014:	48 85 c0             	test   rax,rax
    2017:	79 03                	jns    0x201c
    2019:	88 5f 10             	mov    BYTE PTR [rdi+0x10],bl
    201c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2021:	48 83 c4 20          	add    rsp,0x20
    2025:	5f                   	pop    rdi
    2026:	c3                   	ret
    2027:	cc                   	int3
    2028:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    202d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2032:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2037:	57                   	push   rdi
    2038:	48 83 ec 20          	sub    rsp,0x20
    203c:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    203f:	48 8b d9             	mov    rbx,rcx
    2042:	2b 05 18 72 00 00    	sub    eax,DWORD PTR [rip+0x7218]        # 0x9260
    2048:	8b 79 0c             	mov    edi,DWORD PTR [rcx+0xc]
    204b:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    204e:	8b d7                	mov    edx,edi
    2050:	8b c8                	mov    ecx,eax
    2052:	8b e8                	mov    ebp,eax
    2054:	e8 23 f8 ff ff       	call   0x187c
    2059:	48 85 c0             	test   rax,rax
    205c:	78 2d                	js     0x208b
    205e:	48 8b 05 1b 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c1b]        # 0x9c80
    2065:	48 85 c0             	test   rax,rax
    2068:	74 21                	je     0x208b
    206a:	48 8b ce             	mov    rcx,rsi
    206d:	ff 10                	call   QWORD PTR [rax]
    206f:	48 85 c0             	test   rax,rax
    2072:	78 17                	js     0x208b
    2074:	48 8b 05 05 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e05]        # 0x9e80
    207b:	4c 8b c6             	mov    r8,rsi
    207e:	8b d7                	mov    edx,edi
    2080:	8b cd                	mov    ecx,ebp
    2082:	ff 10                	call   QWORD PTR [rax]
    2084:	48 85 c0             	test   rax,rax
    2087:	79 10                	jns    0x2099
    2089:	eb 0a                	jmp    0x2095
    208b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2092:	00 00 80 
    2095:	c6 43 10 01          	mov    BYTE PTR [rbx+0x10],0x1
    2099:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    209e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    20a3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    20a8:	48 83 c4 20          	add    rsp,0x20
    20ac:	5f                   	pop    rdi
    20ad:	c3                   	ret
    20ae:	cc                   	int3
    20af:	cc                   	int3
    20b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    20ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    20bf:	57                   	push   rdi
    20c0:	48 83 ec 20          	sub    rsp,0x20
    20c4:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    20c7:	48 8b d9             	mov    rbx,rcx
    20ca:	2b 05 90 71 00 00    	sub    eax,DWORD PTR [rip+0x7190]        # 0x9260
    20d0:	8b 79 0c             	mov    edi,DWORD PTR [rcx+0xc]
    20d3:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    20d6:	8b d7                	mov    edx,edi
    20d8:	8b c8                	mov    ecx,eax
    20da:	8b e8                	mov    ebp,eax
    20dc:	e8 9b f7 ff ff       	call   0x187c
    20e1:	48 85 c0             	test   rax,rax
    20e4:	78 2e                	js     0x2114
    20e6:	48 8b 05 93 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b93]        # 0x9c80
    20ed:	48 85 c0             	test   rax,rax
    20f0:	74 22                	je     0x2114
    20f2:	48 8b ce             	mov    rcx,rsi
    20f5:	ff 10                	call   QWORD PTR [rax]
    20f7:	48 85 c0             	test   rax,rax
    20fa:	78 18                	js     0x2114
    20fc:	48 8b 05 7d 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d7d]        # 0x9e80
    2103:	4c 8b c6             	mov    r8,rsi
    2106:	8b d7                	mov    edx,edi
    2108:	8b cd                	mov    ecx,ebp
    210a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    210d:	48 85 c0             	test   rax,rax
    2110:	79 10                	jns    0x2122
    2112:	eb 0a                	jmp    0x211e
    2114:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    211b:	00 00 80 
    211e:	c6 43 10 01          	mov    BYTE PTR [rbx+0x10],0x1
    2122:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2127:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    212c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2131:	48 83 c4 20          	add    rsp,0x20
    2135:	5f                   	pop    rdi
    2136:	c3                   	ret
    2137:	cc                   	int3
    2138:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    213d:	57                   	push   rdi
    213e:	48 83 ec 70          	sub    rsp,0x70
    2142:	80 3d 57 7d 00 00 01 	cmp    BYTE PTR [rip+0x7d57],0x1        # 0x9ea0
    2149:	48 8b fa             	mov    rdi,rdx
    214c:	48 8b d9             	mov    rbx,rcx
    214f:	75 23                	jne    0x2174
    2151:	48 8b 05 40 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d40]        # 0x9e98
    2158:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    215d:	8b d3                	mov    edx,ebx
    215f:	48 8b c8             	mov    rcx,rax
    2162:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2165:	48 85 c0             	test   rax,rax
    2168:	78 78                	js     0x21e2
    216a:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    216e:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    2172:	eb 62                	jmp    0x21d6
    2174:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    217b:	00 
    217c:	ba 04 00 00 00       	mov    edx,0x4
    2181:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2186:	4c 8b cb             	mov    r9,rbx
    2189:	48 8b 05 18 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d18]        # 0x9ea8
    2190:	48 8b c8             	mov    rcx,rax
    2193:	44 8d 42 23          	lea    r8d,[rdx+0x23]
    2197:	ff 10                	call   QWORD PTR [rax]
    2199:	48 85 c0             	test   rax,rax
    219c:	78 44                	js     0x21e2
    219e:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    21a5:	00 
    21a6:	ba 04 00 00 00       	mov    edx,0x4
    21ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21b0:	4c 8b cb             	mov    r9,rbx
    21b3:	48 8b 05 ee 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cee]        # 0x9ea8
    21ba:	48 8b c8             	mov    rcx,rax
    21bd:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    21c1:	ff 10                	call   QWORD PTR [rax]
    21c3:	48 85 c0             	test   rax,rax
    21c6:	78 1a                	js     0x21e2
    21c8:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [rsp+0x90]
    21cf:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [rsp+0x98]
    21d6:	48 c1 e1 20          	shl    rcx,0x20
    21da:	48 03 c8             	add    rcx,rax
    21dd:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    21e0:	33 c0                	xor    eax,eax
    21e2:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    21e9:	00 
    21ea:	48 83 c4 70          	add    rsp,0x70
    21ee:	5f                   	pop    rdi
    21ef:	c3                   	ret
    21f0:	48 8b c4             	mov    rax,rsp
    21f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21f7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    21fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    21ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2203:	41 54                	push   r12
    2205:	41 56                	push   r14
    2207:	41 57                	push   r15
    2209:	48 83 ec 20          	sub    rsp,0x20
    220d:	41 0f b7 68 06       	movzx  ebp,WORD PTR [r8+0x6]
    2212:	83 c2 e6             	add    edx,0xffffffe6
    2215:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    221c:	38 8e e3 
    221f:	49 8b f8             	mov    rdi,r8
    2222:	4c 8b 05 57 7a 00 00 	mov    r8,QWORD PTR [rip+0x7a57]        # 0x9c80
    2229:	48 8b d9             	mov    rbx,rcx
    222c:	48 f7 e2             	mul    rdx
    222f:	4c 8b f2             	mov    r14,rdx
    2232:	49 c1 ee 03          	shr    r14,0x3
    2236:	4d 85 c0             	test   r8,r8
    2239:	0f 84 69 01 00 00    	je     0x23a8
    223f:	4c 8d 3c ed 00 00 00 	lea    r15,[rbp*8+0x0]
    2246:	00 
    2247:	4c 03 fd             	add    r15,rbp
    224a:	48 8d 4f 1a          	lea    rcx,[rdi+0x1a]
    224e:	49 8b d7             	mov    rdx,r15
    2251:	41 ff 10             	call   QWORD PTR [r8]
    2254:	48 85 c0             	test   rax,rax
    2257:	0f 88 4b 01 00 00    	js     0x23a8
    225d:	33 f6                	xor    esi,esi
    225f:	45 33 e4             	xor    r12d,r12d
    2262:	44 8d 56 01          	lea    r10d,[rsi+0x1]
    2266:	41 3b ea             	cmp    ebp,r10d
    2269:	0f 86 b0 00 00 00    	jbe    0x231f
    226f:	4c 8d 5f 27          	lea    r11,[rdi+0x27]
    2273:	41 3b f6             	cmp    esi,r14d
    2276:	0f 83 28 01 00 00    	jae    0x23a4
    227c:	41 8a 43 04          	mov    al,BYTE PTR [r11+0x4]
    2280:	45 8b c4             	mov    r8d,r12d
    2283:	4e 8d 0c c7          	lea    r9,[rdi+r8*8]
    2287:	43 38 44 08 22       	cmp    BYTE PTR [r8+r9*1+0x22],al
    228c:	74 50                	je     0x22de
    228e:	43 8b 44 08 1a       	mov    eax,DWORD PTR [r8+r9*1+0x1a]
    2293:	48 8d 0c f3          	lea    rcx,[rbx+rsi*8]
    2297:	89 44 0e 1a          	mov    DWORD PTR [rsi+rcx*1+0x1a],eax
    229b:	45 8b e2             	mov    r12d,r10d
    229e:	43 8b 44 08 1e       	mov    eax,DWORD PTR [r8+r9*1+0x1e]
    22a3:	89 44 0e 1e          	mov    DWORD PTR [rsi+rcx*1+0x1e],eax
    22a7:	43 8a 44 08 22       	mov    al,BYTE PTR [r8+r9*1+0x22]
    22ac:	88 44 0e 22          	mov    BYTE PTR [rsi+rcx*1+0x22],al
    22b0:	ff c6                	inc    esi
    22b2:	8d 45 ff             	lea    eax,[rbp-0x1]
    22b5:	44 3b d0             	cmp    r10d,eax
    22b8:	75 55                	jne    0x230f
    22ba:	45 8b ca             	mov    r9d,r10d
    22bd:	48 8d 0c f3          	lea    rcx,[rbx+rsi*8]
    22c1:	4e 8d 04 cf          	lea    r8,[rdi+r9*8]
    22c5:	43 8b 44 01 1a       	mov    eax,DWORD PTR [r9+r8*1+0x1a]
    22ca:	89 44 0e 1a          	mov    DWORD PTR [rsi+rcx*1+0x1a],eax
    22ce:	43 8b 44 01 1e       	mov    eax,DWORD PTR [r9+r8*1+0x1e]
    22d3:	89 44 0e 1e          	mov    DWORD PTR [rsi+rcx*1+0x1e],eax
    22d7:	43 8a 44 01 22       	mov    al,BYTE PTR [r9+r8*1+0x22]
    22dc:	eb 2b                	jmp    0x2309
    22de:	41 8b 03             	mov    eax,DWORD PTR [r11]
    22e1:	43 01 44 08 1e       	add    DWORD PTR [r8+r9*1+0x1e],eax
    22e6:	8d 45 ff             	lea    eax,[rbp-0x1]
    22e9:	44 3b d0             	cmp    r10d,eax
    22ec:	75 21                	jne    0x230f
    22ee:	43 8b 44 08 1a       	mov    eax,DWORD PTR [r8+r9*1+0x1a]
    22f3:	48 8d 0c f3          	lea    rcx,[rbx+rsi*8]
    22f7:	89 44 0e 1a          	mov    DWORD PTR [rsi+rcx*1+0x1a],eax
    22fb:	43 8b 44 08 1e       	mov    eax,DWORD PTR [r8+r9*1+0x1e]
    2300:	89 44 0e 1e          	mov    DWORD PTR [rsi+rcx*1+0x1e],eax
    2304:	43 8a 44 08 22       	mov    al,BYTE PTR [r8+r9*1+0x22]
    2309:	88 44 0e 22          	mov    BYTE PTR [rsi+rcx*1+0x22],al
    230d:	ff c6                	inc    esi
    230f:	41 ff c2             	inc    r10d
    2312:	49 83 c3 09          	add    r11,0x9
    2316:	44 3b d5             	cmp    r10d,ebp
    2319:	0f 82 54 ff ff ff    	jb     0x2273
    231f:	48 8b 05 5a 79 00 00 	mov    rax,QWORD PTR [rip+0x795a]        # 0x9c80
    2326:	48 85 c0             	test   rax,rax
    2329:	74 7d                	je     0x23a8
    232b:	bd 1a 00 00 00       	mov    ebp,0x1a
    2330:	48 8b cb             	mov    rcx,rbx
    2333:	8b d5                	mov    edx,ebp
    2335:	ff 10                	call   QWORD PTR [rax]
    2337:	48 85 c0             	test   rax,rax
    233a:	78 6c                	js     0x23a8
    233c:	48 3b df             	cmp    rbx,rdi
    233f:	74 0e                	je     0x234f
    2341:	44 8b c5             	mov    r8d,ebp
    2344:	48 8b d7             	mov    rdx,rdi
    2347:	48 8b cb             	mov    rcx,rbx
    234a:	e8 b1 ec ff ff       	call   0x1000
    234f:	66 89 73 06          	mov    WORD PTR [rbx+0x6],si
    2353:	c7 43 10 00 00 00 01 	mov    DWORD PTR [rbx+0x10],0x1000000
    235a:	c7 43 14 00 10 00 00 	mov    DWORD PTR [rbx+0x14],0x1000
    2361:	4c 8b 0d 18 79 00 00 	mov    r9,QWORD PTR [rip+0x7918]        # 0x9c80
    2368:	4d 85 c9             	test   r9,r9
    236b:	74 37                	je     0x23a4
    236d:	8b ce                	mov    ecx,esi
    236f:	48 8d 34 f3          	lea    rsi,[rbx+rsi*8]
    2373:	48 03 cd             	add    rcx,rbp
    2376:	bd 42 00 00 00       	mov    ebp,0x42
    237b:	48 03 f1             	add    rsi,rcx
    237e:	8b d5                	mov    edx,ebp
    2380:	48 8b ce             	mov    rcx,rsi
    2383:	41 ff 11             	call   QWORD PTR [r9]
    2386:	48 85 c0             	test   rax,rax
    2389:	78 19                	js     0x23a4
    238b:	48 8d 57 1a          	lea    rdx,[rdi+0x1a]
    238f:	49 03 d7             	add    rdx,r15
    2392:	48 3b f2             	cmp    rsi,rdx
    2395:	74 11                	je     0x23a8
    2397:	44 8b c5             	mov    r8d,ebp
    239a:	48 8b ce             	mov    rcx,rsi
    239d:	e8 5e ec ff ff       	call   0x1000
    23a2:	eb 04                	jmp    0x23a8
    23a4:	c6 43 04 01          	mov    BYTE PTR [rbx+0x4],0x1
    23a8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    23ad:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    23b2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    23b7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    23bc:	48 83 c4 20          	add    rsp,0x20
    23c0:	41 5f                	pop    r15
    23c2:	41 5e                	pop    r14
    23c4:	41 5c                	pop    r12
    23c6:	c3                   	ret
    23c7:	cc                   	int3
    23c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    23d2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    23d7:	55                   	push   rbp
    23d8:	41 54                	push   r12
    23da:	41 55                	push   r13
    23dc:	41 56                	push   r14
    23de:	41 57                	push   r15
    23e0:	48 8b ec             	mov    rbp,rsp
    23e3:	48 83 ec 50          	sub    rsp,0x50
    23e7:	45 33 ed             	xor    r13d,r13d
    23ea:	4c 89 6d e0          	mov    QWORD PTR [rbp-0x20],r13
    23ee:	45 8b e5             	mov    r12d,r13d
    23f1:	45 8a fd             	mov    r15b,r13b
    23f4:	4d 85 c0             	test   r8,r8
    23f7:	0f 84 35 03 00 00    	je     0x2732
    23fd:	4d 85 c9             	test   r9,r9
    2400:	0f 84 2c 03 00 00    	je     0x2732
    2406:	48 3b 0d 83 7a 00 00 	cmp    rcx,QWORD PTR [rip+0x7a83]        # 0x9e90
    240d:	41 8d 45 01          	lea    eax,[r13+0x1]
    2411:	41 8b f5             	mov    esi,r13d
    2414:	75 17                	jne    0x242d
    2416:	41 8a 18             	mov    bl,BYTE PTR [r8]
    2419:	8d 43 e0             	lea    eax,[rbx-0x20]
    241c:	a8 fb                	test   al,0xfb
    241e:	0f 85 0e 03 00 00    	jne    0x2732
    2424:	48 8d 7d e8          	lea    rdi,[rbp-0x18]
    2428:	e9 9b 00 00 00       	jmp    0x24c8
    242d:	38 05 6d 7a 00 00    	cmp    BYTE PTR [rip+0x7a6d],al        # 0x9ea0
    2433:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    2436:	41 8a 58 08          	mov    bl,BYTE PTR [r8+0x8]
    243a:	75 05                	jne    0x2441
    243c:	0f b6 cb             	movzx  ecx,bl
    243f:	eb 0a                	jmp    0x244b
    2441:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    2445:	0f 84 e7 02 00 00    	je     0x2732
    244b:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    244f:	e8 e4 fc ff ff       	call   0x2138
    2454:	48 85 c0             	test   rax,rax
    2457:	0f 88 d5 02 00 00    	js     0x2732
    245d:	80 fb 25             	cmp    bl,0x25
    2460:	75 15                	jne    0x2477
    2462:	48 8b 7d d8          	mov    rdi,QWORD PTR [rbp-0x28]
    2466:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    246a:	48 8b cf             	mov    rcx,rdi
    246d:	e8 52 f4 ff ff       	call   0x18c4
    2472:	4c 8b f0             	mov    r14,rax
    2475:	eb 48                	jmp    0x24bf
    2477:	48 8b 05 02 78 00 00 	mov    rax,QWORD PTR [rip+0x7802]        # 0x9c80
    247e:	48 85 c0             	test   rax,rax
    2481:	0f 84 ab 02 00 00    	je     0x2732
    2487:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    248b:	bf 18 00 00 00       	mov    edi,0x18
    2490:	8b d7                	mov    edx,edi
    2492:	48 8b ce             	mov    rcx,rsi
    2495:	ff 10                	call   QWORD PTR [rax]
    2497:	4c 8b f0             	mov    r14,rax
    249a:	48 85 c0             	test   rax,rax
    249d:	0f 88 8f 02 00 00    	js     0x2732
    24a3:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    24a7:	48 3b c6             	cmp    rax,rsi
    24aa:	74 0f                	je     0x24bb
    24ac:	44 8b c7             	mov    r8d,edi
    24af:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    24b3:	48 8b d6             	mov    rdx,rsi
    24b6:	e8 45 eb ff ff       	call   0x1000
    24bb:	48 8d 7d e8          	lea    rdi,[rbp-0x18]
    24bf:	4d 85 f6             	test   r14,r14
    24c2:	0f 88 6a 02 00 00    	js     0x2732
    24c8:	80 fb 25             	cmp    bl,0x25
    24cb:	74 04                	je     0x24d1
    24cd:	44 88 6f 10          	mov    BYTE PTR [rdi+0x10],r13b
    24d1:	48 8b 05 30 76 00 00 	mov    rax,QWORD PTR [rip+0x7630]        # 0x9b08
    24d8:	45 8b f5             	mov    r14d,r13d
    24db:	48 85 c0             	test   rax,rax
    24de:	74 2a                	je     0x250a
    24e0:	41 bc 01 00 00 00    	mov    r12d,0x1
    24e6:	4c 8d 3d 13 db ff ff 	lea    r15,[rip+0xffffffffffffdb13]        # 0x0
    24ed:	48 8b d7             	mov    rdx,rdi
    24f0:	8a cb                	mov    cl,bl
    24f2:	45 03 f4             	add    r14d,r12d
    24f5:	ff d0                	call   rax
    24f7:	4b 8b 84 f7 08 9b 00 	mov    rax,QWORD PTR [r15+r14*8+0x9b08]
    24fe:	00 
    24ff:	48 85 c0             	test   rax,rax
    2502:	75 e9                	jne    0x24ed
    2504:	45 8a fd             	mov    r15b,r13b
    2507:	4d 8b e5             	mov    r12,r13
    250a:	80 fb 25             	cmp    bl,0x25
    250d:	74 0a                	je     0x2519
    250f:	44 38 6f 10          	cmp    BYTE PTR [rdi+0x10],r13b
    2513:	0f 85 56 01 00 00    	jne    0x266f
    2519:	0f b6 cb             	movzx  ecx,bl
    251c:	83 e9 20             	sub    ecx,0x20
    251f:	0f 84 1f 01 00 00    	je     0x2644
    2525:	83 e9 01             	sub    ecx,0x1
    2528:	0f 84 0c 01 00 00    	je     0x263a
    252e:	83 e9 01             	sub    ecx,0x1
    2531:	0f 84 f9 00 00 00    	je     0x2630
    2537:	83 e9 01             	sub    ecx,0x1
    253a:	0f 84 e6 00 00 00    	je     0x2626
    2540:	83 e9 01             	sub    ecx,0x1
    2543:	0f 84 a1 00 00 00    	je     0x25ea
    2549:	83 f9 01             	cmp    ecx,0x1
    254c:	0f 85 1d 01 00 00    	jne    0x266f
    2552:	80 7f 05 0e          	cmp    BYTE PTR [rdi+0x5],0xe
    2556:	41 bf 01 00 00 00    	mov    r15d,0x1
    255c:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    255e:	8a 05 cc 75 00 00    	mov    al,BYTE PTR [rip+0x75cc]        # 0x9b30
    2564:	8d 51 e6             	lea    edx,[rcx-0x1a]
    2567:	72 5e                	jb     0x25c7
    2569:	41 3a c7             	cmp    al,r15b
    256c:	75 59                	jne    0x25c7
    256e:	4c 8b 35 6b 78 00 00 	mov    r14,QWORD PTR [rip+0x786b]        # 0x9de0
    2575:	4d 85 f6             	test   r14,r14
    2578:	74 60                	je     0x25da
    257a:	8b 35 58 78 00 00    	mov    esi,DWORD PTR [rip+0x7858]        # 0x9dd8
    2580:	48 3b ce             	cmp    rcx,rsi
    2583:	44 8b c6             	mov    r8d,esi
    2586:	44 0f 46 c1          	cmovbe r8d,ecx
    258a:	4d 85 c0             	test   r8,r8
    258d:	74 10                	je     0x259f
    258f:	4c 3b f7             	cmp    r14,rdi
    2592:	74 0b                	je     0x259f
    2594:	48 8b d7             	mov    rdx,rdi
    2597:	49 8b ce             	mov    rcx,r14
    259a:	e8 61 ea ff ff       	call   0x1000
    259f:	41 89 36             	mov    DWORD PTR [r14],esi
    25a2:	33 d2                	xor    edx,edx
    25a4:	4c 8b 25 35 78 00 00 	mov    r12,QWORD PTR [rip+0x7835]        # 0x9de0
    25ab:	48 8b f7             	mov    rsi,rdi
    25ae:	49 8b cc             	mov    rcx,r12
    25b1:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    25b5:	49 8b fc             	mov    rdi,r12
    25b8:	e8 07 f3 ff ff       	call   0x18c4
    25bd:	48 85 c0             	test   rax,rax
    25c0:	79 1b                	jns    0x25dd
    25c2:	e9 6b 01 00 00       	jmp    0x2732
    25c7:	3b 15 0b 78 00 00    	cmp    edx,DWORD PTR [rip+0x780b]        # 0x9dd8
    25cd:	0f b6 c0             	movzx  eax,al
    25d0:	41 0f 42 c7          	cmovb  eax,r15d
    25d4:	88 05 56 75 00 00    	mov    BYTE PTR [rip+0x7556],al        # 0x9b30
    25da:	45 8a fd             	mov    r15b,r13b
    25dd:	48 8b cf             	mov    rcx,rdi
    25e0:	e8 47 f9 ff ff       	call   0x1f2c
    25e5:	e9 85 00 00 00       	jmp    0x266f
    25ea:	e8 cd f5 ff ff       	call   0x1bbc
    25ef:	48 8d 05 9a 37 00 00 	lea    rax,[rip+0x379a]        # 0x5d90
    25f6:	45 8b f5             	mov    r14d,r13d
    25f9:	48 85 c0             	test   rax,rax
    25fc:	74 1c                	je     0x261a
    25fe:	4c 8d 25 fb d9 ff ff 	lea    r12,[rip+0xffffffffffffd9fb]        # 0x0
    2605:	41 ff c6             	inc    r14d
    2608:	ff d0                	call   rax
    260a:	4b 8b 84 f4 90 94 00 	mov    rax,QWORD PTR [r12+r14*8+0x9490]
    2611:	00 
    2612:	48 85 c0             	test   rax,rax
    2615:	75 ee                	jne    0x2605
    2617:	4d 8b e5             	mov    r12,r13
    261a:	48 8b 05 5f 78 00 00 	mov    rax,QWORD PTR [rip+0x785f]        # 0x9e80
    2621:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2624:	eb 49                	jmp    0x266f
    2626:	48 8b cf             	mov    rcx,rdi
    2629:	e8 82 fa ff ff       	call   0x20b0
    262e:	eb 3f                	jmp    0x266f
    2630:	48 8b cf             	mov    rcx,rdi
    2633:	e8 68 f9 ff ff       	call   0x1fa0
    2638:	eb 35                	jmp    0x266f
    263a:	48 8b cf             	mov    rcx,rdi
    263d:	e8 e6 f9 ff ff       	call   0x2028
    2642:	eb 2b                	jmp    0x266f
    2644:	48 8d 05 25 32 00 00 	lea    rax,[rip+0x3225]        # 0x5870
    264b:	45 8b f5             	mov    r14d,r13d
    264e:	48 85 c0             	test   rax,rax
    2651:	74 1c                	je     0x266f
    2653:	4c 8d 25 a6 d9 ff ff 	lea    r12,[rip+0xffffffffffffd9a6]        # 0x0
    265a:	41 ff c6             	inc    r14d
    265d:	ff d0                	call   rax
    265f:	4b 8b 84 f4 50 94 00 	mov    rax,QWORD PTR [r12+r14*8+0x9450]
    2666:	00 
    2667:	48 85 c0             	test   rax,rax
    266a:	75 ee                	jne    0x265a
    266c:	4d 8b e5             	mov    r12,r13
    266f:	48 8d 05 da 13 00 00 	lea    rax,[rip+0x13da]        # 0x3a50
    2676:	45 8b f5             	mov    r14d,r13d
    2679:	48 85 c0             	test   rax,rax
    267c:	74 22                	je     0x26a0
    267e:	4c 8d 25 7b d9 ff ff 	lea    r12,[rip+0xffffffffffffd97b]        # 0x0
    2685:	48 8b d7             	mov    rdx,rdi
    2688:	8a cb                	mov    cl,bl
    268a:	41 ff c6             	inc    r14d
    268d:	ff d0                	call   rax
    268f:	4b 8b 84 f4 f0 94 00 	mov    rax,QWORD PTR [r12+r14*8+0x94f0]
    2696:	00 
    2697:	48 85 c0             	test   rax,rax
    269a:	75 e9                	jne    0x2685
    269c:	4c 8b 65 e0          	mov    r12,QWORD PTR [rbp-0x20]
    26a0:	80 fb 25             	cmp    bl,0x25
    26a3:	75 6d                	jne    0x2712
    26a5:	41 80 ff 01          	cmp    r15b,0x1
    26a9:	75 19                	jne    0x26c4
    26ab:	8b 5d d0             	mov    ebx,DWORD PTR [rbp-0x30]
    26ae:	4c 8b c7             	mov    r8,rdi
    26b1:	8b d3                	mov    edx,ebx
    26b3:	48 8b ce             	mov    rcx,rsi
    26b6:	e8 35 fb ff ff       	call   0x21f0
    26bb:	4d 85 e4             	test   r12,r12
    26be:	89 1e                	mov    DWORD PTR [rsi],ebx
    26c0:	48 0f 45 fe          	cmovne rdi,rsi
    26c4:	44 39 6f 14          	cmp    DWORD PTR [rdi+0x14],r13d
    26c8:	75 68                	jne    0x2732
    26ca:	48 8d 5f 10          	lea    rbx,[rdi+0x10]
    26ce:	44 39 2b             	cmp    DWORD PTR [rbx],r13d
    26d1:	75 5f                	jne    0x2732
    26d3:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    26d5:	b8 42 90 00 00       	mov    eax,0x9042
    26da:	3b c8                	cmp    ecx,eax
    26dc:	77 03                	ja     0x26e1
    26de:	8d 41 f0             	lea    eax,[rcx-0x10]
    26e1:	4c 8b 05 98 75 00 00 	mov    r8,QWORD PTR [rip+0x7598]        # 0x9c80
    26e8:	4d 85 c0             	test   r8,r8
    26eb:	74 45                	je     0x2732
    26ed:	8b d0                	mov    edx,eax
    26ef:	48 8b cb             	mov    rcx,rbx
    26f2:	8b f0                	mov    esi,eax
    26f4:	41 ff 10             	call   QWORD PTR [r8]
    26f7:	48 85 c0             	test   rax,rax
    26fa:	78 36                	js     0x2732
    26fc:	48 8d 57 1a          	lea    rdx,[rdi+0x1a]
    2700:	48 85 f6             	test   rsi,rsi
    2703:	74 2d                	je     0x2732
    2705:	48 3b da             	cmp    rbx,rdx
    2708:	74 28                	je     0x2732
    270a:	44 8b c6             	mov    r8d,esi
    270d:	48 8b cb             	mov    rcx,rbx
    2710:	eb 1b                	jmp    0x272d
    2712:	48 85 f6             	test   rsi,rsi
    2715:	74 1b                	je     0x2732
    2717:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    271b:	48 3b f0             	cmp    rsi,rax
    271e:	74 12                	je     0x2732
    2720:	41 b8 11 00 00 00    	mov    r8d,0x11
    2726:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    272a:	48 8b ce             	mov    rcx,rsi
    272d:	e8 ce e8 ff ff       	call   0x1000
    2732:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2737:	33 c0                	xor    eax,eax
    2739:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    273d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2741:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2745:	49 8b e3             	mov    rsp,r11
    2748:	41 5f                	pop    r15
    274a:	41 5e                	pop    r14
    274c:	41 5d                	pop    r13
    274e:	41 5c                	pop    r12
    2750:	5d                   	pop    rbp
    2751:	c3                   	ret
    2752:	cc                   	int3
    2753:	cc                   	int3
    2754:	48 8b c4             	mov    rax,rsp
    2757:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    275b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    275f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2763:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2767:	41 56                	push   r14
    2769:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    2770:	48 8b 1d 29 75 00 00 	mov    rbx,QWORD PTR [rip+0x7529]        # 0x9ca0
    2777:	48 85 db             	test   rbx,rbx
    277a:	0f 84 4a 03 00 00    	je     0x2aca
    2780:	8b 05 0e 75 00 00    	mov    eax,DWORD PTR [rip+0x750e]        # 0x9c94
    2786:	33 d2                	xor    edx,edx
    2788:	f7 35 0e 75 00 00    	div    DWORD PTR [rip+0x750e]        # 0x9c9c
    278e:	8b c8                	mov    ecx,eax
    2790:	48 89 0d 79 73 00 00 	mov    QWORD PTR [rip+0x7379],rcx        # 0x9b10
    2797:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    279b:	48 c1 e2 03          	shl    rdx,0x3
    279f:	e8 4c 08 00 00       	call   0x2ff0
    27a4:	48 89 05 dd 76 00 00 	mov    QWORD PTR [rip+0x76dd],rax        # 0x9e88
    27ab:	4c 8b c0             	mov    r8,rax
    27ae:	48 85 c0             	test   rax,rax
    27b1:	75 0f                	jne    0x27c2
    27b3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    27ba:	00 00 80 
    27bd:	e9 12 03 00 00       	jmp    0x2ad4
    27c2:	4c 8b 0d 47 73 00 00 	mov    r9,QWORD PTR [rip+0x7347]        # 0x9b10
    27c9:	32 d2                	xor    dl,dl
    27cb:	4d 85 c9             	test   r9,r9
    27ce:	74 50                	je     0x2820
    27d0:	33 c0                	xor    eax,eax
    27d2:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    27d6:	fe c2                	inc    dl
    27d8:	48 8b 04 cb          	mov    rax,QWORD PTR [rbx+rcx*8]
    27dc:	49 89 04 c8          	mov    QWORD PTR [r8+rcx*8],rax
    27e0:	48 8b 44 cb 08       	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
    27e5:	49 89 44 c8 08       	mov    QWORD PTR [r8+rcx*8+0x8],rax
    27ea:	48 8b 44 cb 10       	mov    rax,QWORD PTR [rbx+rcx*8+0x10]
    27ef:	49 89 44 c8 10       	mov    QWORD PTR [r8+rcx*8+0x10],rax
    27f4:	8b 44 cb 18          	mov    eax,DWORD PTR [rbx+rcx*8+0x18]
    27f8:	41 89 44 c8 18       	mov    DWORD PTR [r8+rcx*8+0x18],eax
    27fd:	8b 44 cb 1c          	mov    eax,DWORD PTR [rbx+rcx*8+0x1c]
    2801:	41 89 44 c8 1c       	mov    DWORD PTR [r8+rcx*8+0x1c],eax
    2806:	8b 44 cb 20          	mov    eax,DWORD PTR [rbx+rcx*8+0x20]
    280a:	41 89 44 c8 20       	mov    DWORD PTR [r8+rcx*8+0x20],eax
    280f:	8b 44 cb 24          	mov    eax,DWORD PTR [rbx+rcx*8+0x24]
    2813:	41 89 44 c8 24       	mov    DWORD PTR [r8+rcx*8+0x24],eax
    2818:	0f b6 c2             	movzx  eax,dl
    281b:	49 3b c1             	cmp    rax,r9
    281e:	72 b2                	jb     0x27d2
    2820:	45 32 d2             	xor    r10b,r10b
    2823:	4d 85 c9             	test   r9,r9
    2826:	0f 84 06 01 00 00    	je     0x2932
    282c:	33 c9                	xor    ecx,ecx
    282e:	48 8d 41 01          	lea    rax,[rcx+0x1]
    2832:	49 3b c1             	cmp    rax,r9
    2835:	73 33                	jae    0x286a
    2837:	45 0f b6 da          	movzx  r11d,r10b
    283b:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    283f:	41 8b 4c c0 18       	mov    ecx,DWORD PTR [r8+rax*8+0x18]
    2844:	41 ff c3             	inc    r11d
    2847:	4b 8d 14 9b          	lea    rdx,[r11+r11*4]
    284b:	41 39 4c d0 18       	cmp    DWORD PTR [r8+rdx*8+0x18],ecx
    2850:	73 0e                	jae    0x2860
    2852:	41 fe c2             	inc    r10b
    2855:	41 0f b6 ca          	movzx  ecx,r10b
    2859:	49 3b c9             	cmp    rcx,r9
    285c:	72 d0                	jb     0x282e
    285e:	eb 0a                	jmp    0x286a
    2860:	45 8b cb             	mov    r9d,r11d
    2863:	4c 89 0d a6 72 00 00 	mov    QWORD PTR [rip+0x72a6],r9        # 0x9b10
    286a:	4d 85 c9             	test   r9,r9
    286d:	0f 84 bf 00 00 00    	je     0x2932
    2873:	33 c9                	xor    ecx,ecx
    2875:	b3 01                	mov    bl,0x1
    2877:	44 8d 71 28          	lea    r14d,[rcx+0x28]
    287b:	0f b6 c3             	movzx  eax,bl
    287e:	40 8a fb             	mov    dil,bl
    2881:	49 3b c1             	cmp    rax,r9
    2884:	0f 83 97 00 00 00    	jae    0x2921
    288a:	48 8d 34 89          	lea    rsi,[rcx+rcx*4]
    288e:	48 8d 2c 80          	lea    rbp,[rax+rax*4]
    2892:	41 8b 44 f0 18       	mov    eax,DWORD PTR [r8+rsi*8+0x18]
    2897:	49 8d 14 e8          	lea    rdx,[r8+rbp*8]
    289b:	39 42 18             	cmp    DWORD PTR [rdx+0x18],eax
    289e:	73 71                	jae    0x2911
    28a0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    28a5:	48 3b c2             	cmp    rax,rdx
    28a8:	74 1b                	je     0x28c5
    28aa:	4d 8b c6             	mov    r8,r14
    28ad:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    28b2:	e8 49 e7 ff ff       	call   0x1000
    28b7:	4c 8b 0d 52 72 00 00 	mov    r9,QWORD PTR [rip+0x7252]        # 0x9b10
    28be:	4c 8b 05 c3 75 00 00 	mov    r8,QWORD PTR [rip+0x75c3]        # 0x9e88
    28c5:	49 8d 14 f0          	lea    rdx,[r8+rsi*8]
    28c9:	49 8d 0c e8          	lea    rcx,[r8+rbp*8]
    28cd:	48 3b ca             	cmp    rcx,rdx
    28d0:	74 16                	je     0x28e8
    28d2:	4d 8b c6             	mov    r8,r14
    28d5:	e8 26 e7 ff ff       	call   0x1000
    28da:	4c 8b 0d 2f 72 00 00 	mov    r9,QWORD PTR [rip+0x722f]        # 0x9b10
    28e1:	4c 8b 05 a0 75 00 00 	mov    r8,QWORD PTR [rip+0x75a0]        # 0x9e88
    28e8:	49 8d 0c f0          	lea    rcx,[r8+rsi*8]
    28ec:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    28f1:	48 3b c8             	cmp    rcx,rax
    28f4:	74 1b                	je     0x2911
    28f6:	4d 8b c6             	mov    r8,r14
    28f9:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    28fe:	e8 fd e6 ff ff       	call   0x1000
    2903:	4c 8b 0d 06 72 00 00 	mov    r9,QWORD PTR [rip+0x7206]        # 0x9b10
    290a:	4c 8b 05 77 75 00 00 	mov    r8,QWORD PTR [rip+0x7577]        # 0x9e88
    2911:	40 fe c7             	inc    dil
    2914:	40 0f b6 c7          	movzx  eax,dil
    2918:	49 3b c1             	cmp    rax,r9
    291b:	0f 82 6d ff ff ff    	jb     0x288e
    2921:	fe c3                	inc    bl
    2923:	8d 43 ff             	lea    eax,[rbx-0x1]
    2926:	0f b6 c8             	movzx  ecx,al
    2929:	49 3b c9             	cmp    rcx,r9
    292c:	0f 82 49 ff ff ff    	jb     0x287b
    2932:	48 8b 15 ef 71 00 00 	mov    rdx,QWORD PTR [rip+0x71ef]        # 0x9b28
    2939:	40 32 ff             	xor    dil,dil
    293c:	4c 8b 15 a5 71 00 00 	mov    r10,QWORD PTR [rip+0x71a5]        # 0x9ae8
    2943:	4d 85 c9             	test   r9,r9
    2946:	0f 84 54 01 00 00    	je     0x2aa0
    294c:	48 8b 1d ad 71 00 00 	mov    rbx,QWORD PTR [rip+0x71ad]        # 0x9b00
    2953:	33 c0                	xor    eax,eax
    2955:	c7 44 24 28 97 4f b9 	mov    DWORD PTR [rsp+0x28],0xa4b94f97
    295c:	a4 
    295d:	c7 44 24 2c 21 72 ce 	mov    DWORD PTR [rsp+0x2c],0x53ce7221
    2964:	53 
    2965:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    296a:	c7 44 24 38 85 9e 2a 	mov    DWORD PTR [rsp+0x38],0x4f2a9e85
    2971:	4f 
    2972:	c7 44 24 3c f6 ca 6f 	mov    DWORD PTR [rsp+0x3c],0xe56fcaf6
    2979:	e5 
    297a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    297f:	c7 44 24 48 a2 f0 ec 	mov    DWORD PTR [rsp+0x48],0x40ecf0a2
    2986:	40 
    2987:	c7 44 24 4c c2 3c 59 	mov    DWORD PTR [rsp+0x4c],0x16593cc2
    298e:	16 
    298f:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    2994:	c7 44 24 20 11 f5 c0 	mov    DWORD PTR [rsp+0x20],0x61c0f511
    299b:	61 
    299c:	c7 44 24 24 91 a6 54 	mov    DWORD PTR [rsp+0x24],0x4f54a691
    29a3:	4f 
    29a4:	c7 44 24 30 67 f3 60 	mov    DWORD PTR [rsp+0x30],0x5c60f367
    29ab:	5c 
    29ac:	c7 44 24 34 05 a5 9a 	mov    DWORD PTR [rsp+0x34],0x419aa505
    29b3:	41 
    29b4:	c7 44 24 40 d3 52 1c 	mov    DWORD PTR [rsp+0x40],0x4f1c52d3
    29bb:	4f 
    29bc:	c7 44 24 44 24 d8 2a 	mov    DWORD PTR [rsp+0x44],0x4d2ad824
    29c3:	4d 
    29c4:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    29c8:	4d 8b 1c c8          	mov    r11,QWORD PTR [r8+rcx*8]
    29cc:	4c 3b 5c 24 20       	cmp    r11,QWORD PTR [rsp+0x20]
    29d1:	75 07                	jne    0x29da
    29d3:	49 39 74 c8 08       	cmp    QWORD PTR [r8+rcx*8+0x8],rsi
    29d8:	74 7a                	je     0x2a54
    29da:	4c 3b 5c 24 30       	cmp    r11,QWORD PTR [rsp+0x30]
    29df:	75 07                	jne    0x29e8
    29e1:	49 39 6c c8 08       	cmp    QWORD PTR [r8+rcx*8+0x8],rbp
    29e6:	74 0e                	je     0x29f6
    29e8:	4c 3b 5c 24 40       	cmp    r11,QWORD PTR [rsp+0x40]
    29ed:	75 15                	jne    0x2a04
    29ef:	4d 39 74 c8 08       	cmp    QWORD PTR [r8+rcx*8+0x8],r14
    29f4:	75 0e                	jne    0x2a04
    29f6:	41 c7 44 c8 20 01 00 	mov    DWORD PTR [r8+rcx*8+0x20],0x1
    29fd:	00 00 
    29ff:	e9 8c 00 00 00       	jmp    0x2a90
    2a04:	4c 3b 1d f5 66 00 00 	cmp    r11,QWORD PTR [rip+0x66f5]        # 0x9100
    2a0b:	75 15                	jne    0x2a22
    2a0d:	48 8b 05 f4 66 00 00 	mov    rax,QWORD PTR [rip+0x66f4]        # 0x9108
    2a14:	49 39 44 c8 08       	cmp    QWORD PTR [r8+rcx*8+0x8],rax
    2a19:	75 07                	jne    0x2a22
    2a1b:	49 8b 54 c8 10       	mov    rdx,QWORD PTR [r8+rcx*8+0x10]
    2a20:	eb 1c                	jmp    0x2a3e
    2a22:	4c 3b 1d 27 66 00 00 	cmp    r11,QWORD PTR [rip+0x6627]        # 0x9050
    2a29:	75 1e                	jne    0x2a49
    2a2b:	48 8b 05 26 66 00 00 	mov    rax,QWORD PTR [rip+0x6626]        # 0x9058
    2a32:	49 39 44 c8 08       	cmp    QWORD PTR [r8+rcx*8+0x8],rax
    2a37:	75 10                	jne    0x2a49
    2a39:	4d 8b 54 c8 10       	mov    r10,QWORD PTR [r8+rcx*8+0x10]
    2a3e:	41 c7 44 c8 20 02 00 	mov    DWORD PTR [r8+rcx*8+0x20],0x2
    2a45:	00 00 
    2a47:	eb 47                	jmp    0x2a90
    2a49:	41 f7 44 c8 24 00 04 	test   DWORD PTR [r8+rcx*8+0x24],0x400
    2a50:	00 00 
    2a52:	74 08                	je     0x2a5c
    2a54:	41 83 64 c8 20 00    	and    DWORD PTR [r8+rcx*8+0x20],0x0
    2a5a:	eb 34                	jmp    0x2a90
    2a5c:	41 f6 44 c8 24 80    	test   BYTE PTR [r8+rcx*8+0x24],0x80
    2a62:	75 0c                	jne    0x2a70
    2a64:	b8 00 00 00 ff       	mov    eax,0xff000000
    2a69:	49 39 44 c8 10       	cmp    QWORD PTR [r8+rcx*8+0x10],rax
    2a6e:	74 17                	je     0x2a87
    2a70:	8d 83 80 00 00 00    	lea    eax,[rbx+0x80]
    2a76:	48 ff c3             	inc    rbx
    2a79:	48 89 1d 80 70 00 00 	mov    QWORD PTR [rip+0x7080],rbx        # 0x9b00
    2a80:	41 89 44 c8 20       	mov    DWORD PTR [r8+rcx*8+0x20],eax
    2a85:	eb 09                	jmp    0x2a90
    2a87:	41 c7 44 c8 20 03 00 	mov    DWORD PTR [r8+rcx*8+0x20],0x3
    2a8e:	00 00 
    2a90:	40 fe c7             	inc    dil
    2a93:	40 0f b6 c7          	movzx  eax,dil
    2a97:	49 3b c1             	cmp    rax,r9
    2a9a:	0f 82 24 ff ff ff    	jb     0x29c4
    2aa0:	48 85 d2             	test   rdx,rdx
    2aa3:	b8 00 00 02 ff       	mov    eax,0xff020000
    2aa8:	48 0f 44 d0          	cmove  rdx,rax
    2aac:	4d 85 d2             	test   r10,r10
    2aaf:	b8 00 00 05 ff       	mov    eax,0xff050000
    2ab4:	48 89 15 6d 70 00 00 	mov    QWORD PTR [rip+0x706d],rdx        # 0x9b28
    2abb:	4c 0f 44 d0          	cmove  r10,rax
    2abf:	33 c0                	xor    eax,eax
    2ac1:	4c 89 15 20 70 00 00 	mov    QWORD PTR [rip+0x7020],r10        # 0x9ae8
    2ac8:	eb 0a                	jmp    0x2ad4
    2aca:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2ad1:	00 00 80 
    2ad4:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    2adb:	00 
    2adc:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2ae0:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    2ae4:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2ae8:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2aec:	49 8b e3             	mov    rsp,r11
    2aef:	41 5e                	pop    r14
    2af1:	c3                   	ret
    2af2:	cc                   	int3
    2af3:	cc                   	int3
    2af4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2af9:	57                   	push   rdi
    2afa:	48 83 ec 30          	sub    rsp,0x30
    2afe:	48 83 3d 72 71 00 00 	cmp    QWORD PTR [rip+0x7172],0x0        # 0x9c78
    2b05:	00 
    2b06:	48 8b fa             	mov    rdi,rdx
    2b09:	75 1f                	jne    0x2b2a
    2b0b:	48 89 15 66 71 00 00 	mov    QWORD PTR [rip+0x7166],rdx        # 0x9c78
    2b12:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    2b16:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    2b1a:	4c 89 0d 37 71 00 00 	mov    QWORD PTR [rip+0x7137],r9        # 0x9c58
    2b21:	48 89 05 00 71 00 00 	mov    QWORD PTR [rip+0x7100],rax        # 0x9c28
    2b28:	eb 07                	jmp    0x2b31
    2b2a:	4c 8b 0d 27 71 00 00 	mov    r9,QWORD PTR [rip+0x7127]        # 0x9c58
    2b31:	48 8b 05 30 71 00 00 	mov    rax,QWORD PTR [rip+0x7130]        # 0x9c68
    2b38:	48 85 c0             	test   rax,rax
    2b3b:	75 23                	jne    0x2b60
    2b3d:	4c 8d 05 24 71 00 00 	lea    r8,[rip+0x7124]        # 0x9c68
    2b44:	33 d2                	xor    edx,edx
    2b46:	48 8d 0d 4b 68 00 00 	lea    rcx,[rip+0x684b]        # 0x9398
    2b4d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2b54:	48 85 c0             	test   rax,rax
    2b57:	78 71                	js     0x2bca
    2b59:	48 8b 05 08 71 00 00 	mov    rax,QWORD PTR [rip+0x7108]        # 0x9c68
    2b60:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2b65:	48 8b c8             	mov    rcx,rax
    2b68:	ff 10                	call   QWORD PTR [rax]
    2b6a:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    2b6f:	74 59                	je     0x2bca
    2b71:	48 8b 05 f0 70 00 00 	mov    rax,QWORD PTR [rip+0x70f0]        # 0x9c68
    2b78:	48 8d 15 e1 70 00 00 	lea    rdx,[rip+0x70e1]        # 0x9c60
    2b7f:	48 8b c8             	mov    rcx,rax
    2b82:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2b85:	48 85 c0             	test   rax,rax
    2b88:	78 40                	js     0x2bca
    2b8a:	48 8d 0d 1f 68 00 00 	lea    rcx,[rip+0x681f]        # 0x93b0
    2b91:	e8 1e 26 00 00       	call   0x51b4
    2b96:	48 8b 0d 8b 70 00 00 	mov    rcx,QWORD PTR [rip+0x708b]        # 0x9c28
    2b9d:	48 85 c0             	test   rax,rax
    2ba0:	c6 05 89 70 00 00 01 	mov    BYTE PTR [rip+0x7089],0x1        # 0x9c30
    2ba7:	48 0f 45 c8          	cmovne rcx,rax
    2bab:	c6 05 8e 70 00 00 00 	mov    BYTE PTR [rip+0x708e],0x0        # 0x9c40
    2bb2:	48 89 0d 6f 70 00 00 	mov    QWORD PTR [rip+0x706f],rcx        # 0x9c28
    2bb9:	e8 8a 24 00 00       	call   0x5048
    2bbe:	e8 0d 25 00 00       	call   0x50d0
    2bc3:	c6 05 76 70 00 00 01 	mov    BYTE PTR [rip+0x7076],0x1        # 0x9c40
    2bca:	48 8b 05 8f 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f8f]        # 0x9b60
    2bd1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2bd6:	33 d2                	xor    edx,edx
    2bd8:	48 8d 0d 11 66 00 00 	lea    rcx,[rip+0x6611]        # 0x91f0
    2bdf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2be5:	48 85 c0             	test   rax,rax
    2be8:	0f 88 92 01 00 00    	js     0x2d80
    2bee:	48 8b 05 6b 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f6b]        # 0x9b60
    2bf5:	4c 8d 05 9c 72 00 00 	lea    r8,[rip+0x729c]        # 0x9e98
    2bfc:	33 d2                	xor    edx,edx
    2bfe:	c6 05 9b 72 00 00 01 	mov    BYTE PTR [rip+0x729b],0x1        # 0x9ea0
    2c05:	48 8d 0d 74 65 00 00 	lea    rcx,[rip+0x6574]        # 0x9180
    2c0c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2c12:	48 85 c0             	test   rax,rax
    2c15:	0f 88 65 01 00 00    	js     0x2d80
    2c1b:	48 8b 05 3e 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f3e]        # 0x9b60
    2c22:	4c 8d 05 57 72 00 00 	lea    r8,[rip+0x7257]        # 0x9e80
    2c29:	33 d2                	xor    edx,edx
    2c2b:	48 8d 0d fe 63 00 00 	lea    rcx,[rip+0x63fe]        # 0x9030
    2c32:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2c38:	48 85 c0             	test   rax,rax
    2c3b:	0f 88 3f 01 00 00    	js     0x2d80
    2c41:	bb 20 00 00 00       	mov    ebx,0x20
    2c46:	8b c3                	mov    eax,ebx
    2c48:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2c4d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2c52:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2c57:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2c5c:	48 8d 15 65 f7 ff ff 	lea    rdx,[rip+0xfffffffffffff765]        # 0x23c8
    2c63:	48 8b c8             	mov    rcx,rax
    2c66:	ff 10                	call   QWORD PTR [rax]
    2c68:	48 85 c0             	test   rax,rax
    2c6b:	0f 88 0f 01 00 00    	js     0x2d80
    2c71:	ff c3                	inc    ebx
    2c73:	83 fb 26             	cmp    ebx,0x26
    2c76:	72 ce                	jb     0x2c46
    2c78:	48 8b 05 e1 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ee1]        # 0x9b60
    2c7f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2c84:	48 8d 15 95 65 00 00 	lea    rdx,[rip+0x6595]        # 0x9220
    2c8b:	48 8d 0d 36 f7 ff ff 	lea    rcx,[rip+0xfffffffffffff736]        # 0x23c8
    2c92:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    2c98:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2c9d:	4c 8d 0d 8c 65 00 00 	lea    r9,[rip+0x658c]        # 0x9230
    2ca4:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2caa:	48 8d 15 6f 63 00 00 	lea    rdx,[rip+0x636f]        # 0x9020
    2cb1:	48 89 05 d8 71 00 00 	mov    QWORD PTR [rip+0x71d8],rax        # 0x9e90
    2cb8:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    2cbd:	48 8b 05 9c 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e9c]        # 0x9b60
    2cc4:	45 33 c0             	xor    r8d,r8d
    2cc7:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2ccd:	e8 82 fa ff ff       	call   0x2754
    2cd2:	48 8d 0d 37 65 00 00 	lea    rcx,[rip+0x6537]        # 0x9210
    2cd9:	e8 7a 04 00 00       	call   0x3158
    2cde:	48 85 c0             	test   rax,rax
    2ce1:	74 2a                	je     0x2d0d
    2ce3:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    2ce7:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    2ceb:	8b 40 28             	mov    eax,DWORD PTR [rax+0x28]
    2cee:	48 89 0d 2b 6e 00 00 	mov    QWORD PTR [rip+0x6e2b],rcx        # 0x9b20
    2cf5:	48 89 15 1c 6e 00 00 	mov    QWORD PTR [rip+0x6e1c],rdx        # 0x9b18
    2cfc:	89 05 ee 6d 00 00    	mov    DWORD PTR [rip+0x6dee],eax        # 0x9af0
    2d02:	48 8d 0c 02          	lea    rcx,[rdx+rax*1]
    2d06:	48 89 0d eb 6d 00 00 	mov    QWORD PTR [rip+0x6deb],rcx        # 0x9af8
    2d0d:	48 8b 05 4c 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e4c]        # 0x9b60
    2d14:	4c 8d 05 c5 70 00 00 	lea    r8,[rip+0x70c5]        # 0x9de0
    2d1b:	33 d2                	xor    edx,edx
    2d1d:	48 8d 0d 3c 64 00 00 	lea    rcx,[rip+0x643c]        # 0x9160
    2d24:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2d2a:	48 85 c0             	test   rax,rax
    2d2d:	79 23                	jns    0x2d52
    2d2f:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    2d33:	4c 8d 05 a6 70 00 00 	lea    r8,[rip+0x70a6]        # 0x9de0
    2d3a:	ba 5c 90 00 00       	mov    edx,0x905c
    2d3f:	b9 06 00 00 00       	mov    ecx,0x6
    2d44:	89 15 8e 70 00 00    	mov    DWORD PTR [rip+0x708e],edx        # 0x9dd8
    2d4a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2d4d:	48 85 c0             	test   rax,rax
    2d50:	79 0f                	jns    0x2d61
    2d52:	48 83 25 86 70 00 00 	and    QWORD PTR [rip+0x7086],0x0        # 0x9de0
    2d59:	00 
    2d5a:	83 25 77 70 00 00 00 	and    DWORD PTR [rip+0x7077],0x0        # 0x9dd8
    2d61:	48 8b 05 d0 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd0]        # 0x9b38
    2d68:	33 db                	xor    ebx,ebx
    2d6a:	eb 0f                	jmp    0x2d7b
    2d6c:	ff c3                	inc    ebx
    2d6e:	ff d0                	call   rax
    2d70:	48 8d 0d c1 6d 00 00 	lea    rcx,[rip+0x6dc1]        # 0x9b38
    2d77:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    2d7b:	48 85 c0             	test   rax,rax
    2d7e:	75 ec                	jne    0x2d6c
    2d80:	33 c0                	xor    eax,eax
    2d82:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d87:	48 83 c4 30          	add    rsp,0x30
    2d8b:	5f                   	pop    rdi
    2d8c:	c3                   	ret
    2d8d:	cc                   	int3
    2d8e:	cc                   	int3
    2d8f:	cc                   	int3
    2d90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d95:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d9a:	57                   	push   rdi
    2d9b:	48 83 ec 20          	sub    rsp,0x20
    2d9f:	48 8b da             	mov    rbx,rdx
    2da2:	48 8b f1             	mov    rsi,rcx
    2da5:	48 8b 15 cc 6e 00 00 	mov    rdx,QWORD PTR [rip+0x6ecc]        # 0x9c78
    2dac:	48 85 d2             	test   rdx,rdx
    2daf:	75 22                	jne    0x2dd3
    2db1:	48 89 1d c0 6e 00 00 	mov    QWORD PTR [rip+0x6ec0],rbx        # 0x9c78
    2db8:	48 8b d3             	mov    rdx,rbx
    2dbb:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2dbf:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2dc3:	4c 89 0d 8e 6e 00 00 	mov    QWORD PTR [rip+0x6e8e],r9        # 0x9c58
    2dca:	48 89 05 57 6e 00 00 	mov    QWORD PTR [rip+0x6e57],rax        # 0x9c28
    2dd1:	eb 07                	jmp    0x2dda
    2dd3:	4c 8b 0d 7e 6e 00 00 	mov    r9,QWORD PTR [rip+0x6e7e]        # 0x9c58
    2dda:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    2ddf:	48 85 d2             	test   rdx,rdx
    2de2:	75 1d                	jne    0x2e01
    2de4:	48 89 1d 8d 6e 00 00 	mov    QWORD PTR [rip+0x6e8d],rbx        # 0x9c78
    2deb:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2def:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    2df3:	4c 89 0d 5e 6e 00 00 	mov    QWORD PTR [rip+0x6e5e],r9        # 0x9c58
    2dfa:	48 89 05 27 6e 00 00 	mov    QWORD PTR [rip+0x6e27],rax        # 0x9c28
    2e01:	4c 8d 05 60 6e 00 00 	lea    r8,[rip+0x6e60]        # 0x9c68
    2e08:	33 d2                	xor    edx,edx
    2e0a:	48 8d 0d 87 65 00 00 	lea    rcx,[rip+0x6587]        # 0x9398
    2e11:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2e18:	48 8b f8             	mov    rdi,rax
    2e1b:	48 85 c0             	test   rax,rax
    2e1e:	0f 88 82 00 00 00    	js     0x2ea6
    2e24:	48 8b 05 3d 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e3d]        # 0x9c68
    2e2b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2e30:	48 8b c8             	mov    rcx,rax
    2e33:	ff 10                	call   QWORD PTR [rax]
    2e35:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    2e3a:	74 6a                	je     0x2ea6
    2e3c:	48 8b 05 25 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e25]        # 0x9c68
    2e43:	48 8d 15 16 6e 00 00 	lea    rdx,[rip+0x6e16]        # 0x9c60
    2e4a:	48 8b c8             	mov    rcx,rax
    2e4d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2e50:	48 8b f8             	mov    rdi,rax
    2e53:	48 85 c0             	test   rax,rax
    2e56:	78 4e                	js     0x2ea6
    2e58:	48 8d 0d 51 65 00 00 	lea    rcx,[rip+0x6551]        # 0x93b0
    2e5f:	e8 50 23 00 00       	call   0x51b4
    2e64:	48 8b 0d bd 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6dbd]        # 0x9c28
    2e6b:	48 85 c0             	test   rax,rax
    2e6e:	c6 05 bb 6d 00 00 01 	mov    BYTE PTR [rip+0x6dbb],0x1        # 0x9c30
    2e75:	48 0f 45 c8          	cmovne rcx,rax
    2e79:	c6 05 c0 6d 00 00 00 	mov    BYTE PTR [rip+0x6dc0],0x0        # 0x9c40
    2e80:	48 89 0d a1 6d 00 00 	mov    QWORD PTR [rip+0x6da1],rcx        # 0x9c28
    2e87:	e8 bc 21 00 00       	call   0x5048
    2e8c:	e8 3f 22 00 00       	call   0x50d0
    2e91:	48 8b d3             	mov    rdx,rbx
    2e94:	c6 05 a5 6d 00 00 01 	mov    BYTE PTR [rip+0x6da5],0x1        # 0x9c40
    2e9b:	48 8b ce             	mov    rcx,rsi
    2e9e:	e8 51 fc ff ff       	call   0x2af4
    2ea3:	48 8b f8             	mov    rdi,rax
    2ea6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2eab:	48 8b c7             	mov    rax,rdi
    2eae:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2eb3:	48 83 c4 20          	add    rsp,0x20
    2eb7:	5f                   	pop    rdi
    2eb8:	c3                   	ret
    2eb9:	cc                   	int3
    2eba:	cc                   	int3
    2ebb:	cc                   	int3
    2ebc:	ba 02 18 00 00       	mov    edx,0x1802
    2ec1:	66 ed                	in     ax,dx
    2ec3:	b9 df fe 00 00       	mov    ecx,0xfedf
    2ec8:	66 23 c1             	and    ax,cx
    2ecb:	66 ef                	out    dx,ax
    2ecd:	c3                   	ret
    2ece:	cc                   	int3
    2ecf:	cc                   	int3
    2ed0:	ba 00 18 00 00       	mov    edx,0x1800
    2ed5:	66 ed                	in     ax,dx
    2ed7:	66 ef                	out    dx,ax
    2ed9:	b8 20 01 00 00       	mov    eax,0x120
    2ede:	ba 02 18 00 00       	mov    edx,0x1802
    2ee3:	66 ef                	out    dx,ax
    2ee5:	c3                   	ret
    2ee6:	cc                   	int3
    2ee7:	cc                   	int3
    2ee8:	40 53                	rex push rbx
    2eea:	48 83 ec 40          	sub    rsp,0x40
    2eee:	48 8b 05 6b 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c6b]        # 0x9b60
    2ef5:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2efa:	33 db                	xor    ebx,ebx
    2efc:	48 8d 0d bd 61 00 00 	lea    rcx,[rip+0x61bd]        # 0x90c0
    2f03:	33 d2                	xor    edx,edx
    2f05:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    2f0a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2f10:	48 85 c0             	test   rax,rax
    2f13:	78 46                	js     0x2f5b
    2f15:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    2f1a:	c6 44 24 23 01       	mov    BYTE PTR [rsp+0x23],0x1
    2f1f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2f23:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    2f2a:	48 89 05 0f 6c 00 00 	mov    QWORD PTR [rip+0x6c0f],rax        # 0x9b40
    2f31:	48 85 c0             	test   rax,rax
    2f34:	74 07                	je     0x2f3d
    2f36:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f3b:	ff d0                	call   rax
    2f3d:	ba 64 00 00 00       	mov    edx,0x64
    2f42:	ec                   	in     al,dx
    2f43:	3c ff                	cmp    al,0xff
    2f45:	74 14                	je     0x2f5b
    2f47:	ec                   	in     al,dx
    2f48:	a8 02                	test   al,0x2
    2f4a:	74 0c                	je     0x2f58
    2f4c:	ff c3                	inc    ebx
    2f4e:	81 fb 00 00 10 00    	cmp    ebx,0x100000
    2f54:	72 f1                	jb     0x2f47
    2f56:	eb 03                	jmp    0x2f5b
    2f58:	b0 ad                	mov    al,0xad
    2f5a:	ee                   	out    dx,al
    2f5b:	48 83 c4 40          	add    rsp,0x40
    2f5f:	5b                   	pop    rbx
    2f60:	c3                   	ret
    2f61:	cc                   	int3
    2f62:	cc                   	int3
    2f63:	cc                   	int3
    2f64:	48 83 ec 48          	sub    rsp,0x48
    2f68:	ba 64 00 00 00       	mov    edx,0x64
    2f6d:	ec                   	in     al,dx
    2f6e:	3c ff                	cmp    al,0xff
    2f70:	74 16                	je     0x2f88
    2f72:	33 c9                	xor    ecx,ecx
    2f74:	ec                   	in     al,dx
    2f75:	a8 02                	test   al,0x2
    2f77:	74 0c                	je     0x2f85
    2f79:	ff c1                	inc    ecx
    2f7b:	81 f9 00 00 10 00    	cmp    ecx,0x100000
    2f81:	72 f1                	jb     0x2f74
    2f83:	eb 03                	jmp    0x2f88
    2f85:	b0 ae                	mov    al,0xae
    2f87:	ee                   	out    dx,al
    2f88:	48 8b 05 b1 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bb1]        # 0x9b40
    2f8f:	c6 44 24 23 00       	mov    BYTE PTR [rsp+0x23],0x0
    2f94:	48 85 c0             	test   rax,rax
    2f97:	74 07                	je     0x2fa0
    2f99:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f9e:	ff d0                	call   rax
    2fa0:	48 83 c4 48          	add    rsp,0x48
    2fa4:	c3                   	ret
    2fa5:	cc                   	int3
    2fa6:	cc                   	int3
    2fa7:	cc                   	int3
    2fa8:	c2 00 00             	ret    0x0
    2fab:	cc                   	int3
    2fac:	4c 8b 0d bd 6e 00 00 	mov    r9,QWORD PTR [rip+0x6ebd]        # 0x9e70
    2fb3:	33 d2                	xor    edx,edx
    2fb5:	4c 8b d9             	mov    r11,rcx
    2fb8:	4d 85 c9             	test   r9,r9
    2fbb:	74 2c                	je     0x2fe9
    2fbd:	48 8b 05 b4 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eb4]        # 0x9e78
    2fc4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2fc8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2fcb:	4d 3b da             	cmp    r11,r10
    2fce:	72 0d                	jb     0x2fdd
    2fd0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2fd4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2fd8:	4c 3b d9             	cmp    r11,rcx
    2fdb:	72 0f                	jb     0x2fec
    2fdd:	48 ff c2             	inc    rdx
    2fe0:	49 83 c0 20          	add    r8,0x20
    2fe4:	49 3b d1             	cmp    rdx,r9
    2fe7:	72 df                	jb     0x2fc8
    2fe9:	32 c0                	xor    al,al
    2feb:	c3                   	ret
    2fec:	b0 01                	mov    al,0x1
    2fee:	c3                   	ret
    2fef:	cc                   	int3
    2ff0:	48 83 ec 28          	sub    rsp,0x28
    2ff4:	48 8b 05 65 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b65]        # 0x9b60
    2ffb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3000:	b9 06 00 00 00       	mov    ecx,0x6
    3005:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3008:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    300d:	33 d2                	xor    edx,edx
    300f:	48 85 c0             	test   rax,rax
    3012:	48 0f 48 ca          	cmovs  rcx,rdx
    3016:	48 8b c1             	mov    rax,rcx
    3019:	48 83 c4 28          	add    rsp,0x28
    301d:	c3                   	ret
    301e:	cc                   	int3
    301f:	cc                   	int3
    3020:	40 53                	rex push rbx
    3022:	48 83 ec 20          	sub    rsp,0x20
    3026:	48 8b d1             	mov    rdx,rcx
    3029:	48 8b d9             	mov    rbx,rcx
    302c:	e8 bf ff ff ff       	call   0x2ff0
    3031:	48 85 c0             	test   rax,rax
    3034:	74 10                	je     0x3046
    3036:	48 85 db             	test   rbx,rbx
    3039:	74 0b                	je     0x3046
    303b:	48 8b d3             	mov    rdx,rbx
    303e:	48 8b c8             	mov    rcx,rax
    3041:	e8 da e1 ff ff       	call   0x1220
    3046:	48 83 c4 20          	add    rsp,0x20
    304a:	5b                   	pop    rbx
    304b:	c3                   	ret
    304c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3051:	57                   	push   rdi
    3052:	48 83 ec 20          	sub    rsp,0x20
    3056:	48 8b fa             	mov    rdi,rdx
    3059:	48 8b d9             	mov    rbx,rcx
    305c:	48 8b d1             	mov    rdx,rcx
    305f:	e8 8c ff ff ff       	call   0x2ff0
    3064:	48 85 c0             	test   rax,rax
    3067:	74 18                	je     0x3081
    3069:	48 85 db             	test   rbx,rbx
    306c:	74 13                	je     0x3081
    306e:	48 3b c7             	cmp    rax,rdi
    3071:	74 0e                	je     0x3081
    3073:	4c 8b c3             	mov    r8,rbx
    3076:	48 8b d7             	mov    rdx,rdi
    3079:	48 8b c8             	mov    rcx,rax
    307c:	e8 7f df ff ff       	call   0x1000
    3081:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3086:	48 83 c4 20          	add    rsp,0x20
    308a:	5f                   	pop    rdi
    308b:	c3                   	ret
    308c:	48 83 ec 28          	sub    rsp,0x28
    3090:	48 8b 0d e1 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6de1]        # 0x9e78
    3097:	e8 10 ff ff ff       	call   0x2fac
    309c:	48 8b 0d d5 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6dd5]        # 0x9e78
    30a3:	84 c0                	test   al,al
    30a5:	74 0f                	je     0x30b6
    30a7:	48 8b 05 b2 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ab2]        # 0x9b60
    30ae:	48 83 c4 28          	add    rsp,0x28
    30b2:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    30b6:	48 8b 05 93 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a93]        # 0x9b50
    30bd:	48 83 c4 28          	add    rsp,0x28
    30c1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    30c5:	cc                   	int3
    30c6:	cc                   	int3
    30c7:	cc                   	int3
    30c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30cd:	48 8b 05 74 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a74]        # 0x9b48
    30d4:	45 33 c0             	xor    r8d,r8d
    30d7:	4c 89 02             	mov    QWORD PTR [rdx],r8
    30da:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    30de:	4d 85 d2             	test   r10,r10
    30e1:	74 25                	je     0x3108
    30e3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    30e7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    30ea:	4d 8b cb             	mov    r9,r11
    30ed:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    30f0:	75 0a                	jne    0x30fc
    30f2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    30f6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    30fa:	74 1c                	je     0x3118
    30fc:	49 ff c0             	inc    r8
    30ff:	49 83 c1 18          	add    r9,0x18
    3103:	4d 3b c2             	cmp    r8,r10
    3106:	72 e5                	jb     0x30ed
    3108:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    310f:	00 00 80 
    3112:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3117:	c3                   	ret
    3118:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    311c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    3121:	33 c0                	xor    eax,eax
    3123:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    3126:	eb ea                	jmp    0x3112
    3128:	48 83 ec 28          	sub    rsp,0x28
    312c:	48 8b 05 35 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a35]        # 0x9b68
    3133:	48 85 c0             	test   rax,rax
    3136:	75 1a                	jne    0x3152
    3138:	48 8d 15 29 6a 00 00 	lea    rdx,[rip+0x6a29]        # 0x9b68
    313f:	48 8d 0d 2a 60 00 00 	lea    rcx,[rip+0x602a]        # 0x9170
    3146:	e8 7d ff ff ff       	call   0x30c8
    314b:	48 8b 05 16 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a16]        # 0x9b68
    3152:	48 83 c4 28          	add    rsp,0x28
    3156:	c3                   	ret
    3157:	cc                   	int3
    3158:	40 53                	rex push rbx
    315a:	48 83 ec 20          	sub    rsp,0x20
    315e:	48 8b d9             	mov    rbx,rcx
    3161:	e8 c2 ff ff ff       	call   0x3128
    3166:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    316c:	eb 0d                	jmp    0x317b
    316e:	66 83 fa 04          	cmp    dx,0x4
    3172:	74 12                	je     0x3186
    3174:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3178:	48 03 c1             	add    rax,rcx
    317b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    317e:	66 41 3b d0          	cmp    dx,r8w
    3182:	75 ea                	jne    0x316e
    3184:	33 c0                	xor    eax,eax
    3186:	48 85 c0             	test   rax,rax
    3189:	74 13                	je     0x319e
    318b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    318f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    3192:	75 e0                	jne    0x3174
    3194:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3198:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    319c:	75 d6                	jne    0x3174
    319e:	48 83 c4 20          	add    rsp,0x20
    31a2:	5b                   	pop    rbx
    31a3:	c3                   	ret
    31a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    31ae:	57                   	push   rdi
    31af:	48 83 ec 20          	sub    rsp,0x20
    31b3:	8b d9                	mov    ebx,ecx
    31b5:	8b f9                	mov    edi,ecx
    31b7:	c1 eb 16             	shr    ebx,0x16
    31ba:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    31c0:	ba 08 18 00 00       	mov    edx,0x1808
    31c5:	ed                   	in     eax,dx
    31c6:	8b f0                	mov    esi,eax
    31c8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    31ce:	03 f7                	add    esi,edi
    31d0:	bf 00 00 40 00       	mov    edi,0x400000
    31d5:	ba 08 18 00 00       	mov    edx,0x1808
    31da:	ed                   	in     eax,dx
    31db:	8b ce                	mov    ecx,esi
    31dd:	2b c8                	sub    ecx,eax
    31df:	0f ba e1 17          	bt     ecx,0x17
    31e3:	72 07                	jb     0x31ec
    31e5:	e8 56 e0 ff ff       	call   0x1240
    31ea:	eb e9                	jmp    0x31d5
    31ec:	8b c3                	mov    eax,ebx
    31ee:	ff cb                	dec    ebx
    31f0:	85 c0                	test   eax,eax
    31f2:	75 cc                	jne    0x31c0
    31f4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31f9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    31fe:	48 83 c4 20          	add    rsp,0x20
    3202:	5f                   	pop    rdi
    3203:	c3                   	ret
    3204:	40 53                	rex push rbx
    3206:	48 83 ec 20          	sub    rsp,0x20
    320a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    3211:	48 8b d9             	mov    rbx,rcx
    3214:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    321b:	de 1b 43 
    321e:	48 f7 e2             	mul    rdx
    3221:	48 c1 ea 12          	shr    rdx,0x12
    3225:	8b ca                	mov    ecx,edx
    3227:	e8 78 ff ff ff       	call   0x31a4
    322c:	48 8b c3             	mov    rax,rbx
    322f:	48 83 c4 20          	add    rsp,0x20
    3233:	5b                   	pop    rbx
    3234:	c3                   	ret
    3235:	cc                   	int3
    3236:	cc                   	int3
    3237:	cc                   	int3
    3238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    323d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3242:	57                   	push   rdi
    3243:	48 83 ec 20          	sub    rsp,0x20
    3247:	48 8b f1             	mov    rsi,rcx
    324a:	48 8b fa             	mov    rdi,rdx
    324d:	b9 ce 00 00 00       	mov    ecx,0xce
    3252:	0f 32                	rdmsr
    3254:	48 c1 e2 20          	shl    rdx,0x20
    3258:	b9 10 01 00 00       	mov    ecx,0x110
    325d:	48 0b c2             	or     rax,rdx
    3260:	4c 8b c0             	mov    r8,rax
    3263:	0f 32                	rdmsr
    3265:	48 c1 e2 20          	shl    rdx,0x20
    3269:	48 0b c2             	or     rax,rdx
    326c:	49 c1 e8 20          	shr    r8,0x20
    3270:	41 f6 c0 08          	test   r8b,0x8
    3274:	74 3f                	je     0x32b5
    3276:	a8 02                	test   al,0x2
    3278:	74 3b                	je     0x32b5
    327a:	48 83 3d 06 69 00 00 	cmp    QWORD PTR [rip+0x6906],0x0        # 0x9b88
    3281:	00 
    3282:	75 23                	jne    0x32a7
    3284:	48 8d 1d bd 62 00 00 	lea    rbx,[rip+0x62bd]        # 0x9548
    328b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    328e:	48 85 c0             	test   rax,rax
    3291:	74 14                	je     0x32a7
    3293:	48 8d 15 ee 68 00 00 	lea    rdx,[rip+0x68ee]        # 0x9b88
    329a:	48 8b ce             	mov    rcx,rsi
    329d:	48 83 c3 08          	add    rbx,0x8
    32a1:	ff d0                	call   rax
    32a3:	84 c0                	test   al,al
    32a5:	74 e4                	je     0x328b
    32a7:	48 8d 05 d2 5f 00 00 	lea    rax,[rip+0x5fd2]        # 0x9280
    32ae:	48 89 07             	mov    QWORD PTR [rdi],rax
    32b1:	b0 01                	mov    al,0x1
    32b3:	eb 02                	jmp    0x32b7
    32b5:	32 c0                	xor    al,al
    32b7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32bc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    32c1:	48 83 c4 20          	add    rsp,0x20
    32c5:	5f                   	pop    rdi
    32c6:	c3                   	ret
    32c7:	cc                   	int3
    32c8:	40 55                	rex push rbp
    32ca:	48 8b ec             	mov    rbp,rsp
    32cd:	48 83 ec 30          	sub    rsp,0x30
    32d1:	48 8b 05 c0 68 00 00 	mov    rax,QWORD PTR [rip+0x68c0]        # 0x9b98
    32d8:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    32df:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    32e6:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    32ed:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    32f4:	48 85 c0             	test   rax,rax
    32f7:	75 04                	jne    0x32fd
    32f9:	32 c0                	xor    al,al
    32fb:	eb 33                	jmp    0x3330
    32fd:	48 83 3d 73 68 00 00 	cmp    QWORD PTR [rip+0x6873],0x0        # 0x9b78
    3304:	00 
    3305:	75 27                	jne    0x332e
    3307:	4c 8d 05 6a 68 00 00 	lea    r8,[rip+0x686a]        # 0x9b78
    330e:	33 d2                	xor    edx,edx
    3310:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    3314:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    331a:	48 83 3d 56 68 00 00 	cmp    QWORD PTR [rip+0x6856],0x0        # 0x9b78
    3321:	00 
    3322:	75 0a                	jne    0x332e
    3324:	48 83 25 4c 68 00 00 	and    QWORD PTR [rip+0x684c],0x0        # 0x9b78
    332b:	00 
    332c:	eb cb                	jmp    0x32f9
    332e:	b0 01                	mov    al,0x1
    3330:	48 83 c4 30          	add    rsp,0x30
    3334:	5d                   	pop    rbp
    3335:	c3                   	ret
    3336:	cc                   	int3
    3337:	cc                   	int3
    3338:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    333d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3342:	56                   	push   rsi
    3343:	57                   	push   rdi
    3344:	41 54                	push   r12
    3346:	41 56                	push   r14
    3348:	41 57                	push   r15
    334a:	48 83 ec 30          	sub    rsp,0x30
    334e:	48 8b 05 4b 68 00 00 	mov    rax,QWORD PTR [rip+0x684b]        # 0x9ba0
    3355:	45 33 ff             	xor    r15d,r15d
    3358:	44 8b 25 75 5f 00 00 	mov    r12d,DWORD PTR [rip+0x5f75]        # 0x92d4
    335f:	45 8a f0             	mov    r14b,r8b
    3362:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3367:	8b ea                	mov    ebp,edx
    3369:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    336e:	48 8b d9             	mov    rbx,rcx
    3371:	48 85 c0             	test   rax,rax
    3374:	74 53                	je     0x33c9
    3376:	41 80 f8 01          	cmp    r8b,0x1
    337a:	75 30                	jne    0x33ac
    337c:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3381:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3386:	e8 c1 0c 00 00       	call   0x404c
    338b:	48 85 c0             	test   rax,rax
    338e:	79 0f                	jns    0x339f
    3390:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3397:	00 00 80 
    339a:	e9 5a 01 00 00       	jmp    0x34f9
    339f:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    33a3:	48 8b 05 f6 67 00 00 	mov    rax,QWORD PTR [rip+0x67f6]        # 0x9ba0
    33aa:	eb 04                	jmp    0x33b0
    33ac:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    33b0:	33 d2                	xor    edx,edx
    33b2:	3b 08                	cmp    ecx,DWORD PTR [rax]
    33b4:	72 05                	jb     0x33bb
    33b6:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    33b9:	72 0e                	jb     0x33c9
    33bb:	ff c2                	inc    edx
    33bd:	48 83 c0 08          	add    rax,0x8
    33c1:	3b 15 c9 67 00 00    	cmp    edx,DWORD PTR [rip+0x67c9]        # 0x9b90
    33c7:	76 e9                	jbe    0x33b2
    33c9:	e8 fa fe ff ff       	call   0x32c8
    33ce:	84 c0                	test   al,al
    33d0:	0f 84 fa 00 00 00    	je     0x34d0
    33d6:	85 ed                	test   ebp,ebp
    33d8:	0f 84 eb 00 00 00    	je     0x34c9
    33de:	41 80 fe 01          	cmp    r14b,0x1
    33e2:	75 1a                	jne    0x33fe
    33e4:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    33e9:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    33ee:	e8 59 0c 00 00       	call   0x404c
    33f3:	48 85 c0             	test   rax,rax
    33f6:	78 98                	js     0x3390
    33f8:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    33fc:	eb 09                	jmp    0x3407
    33fe:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3403:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    3407:	40 32 ff             	xor    dil,dil
    340a:	8b f0                	mov    esi,eax
    340c:	48 8b 05 65 67 00 00 	mov    rax,QWORD PTR [rip+0x6765]        # 0x9b78
    3413:	48 8b d6             	mov    rdx,rsi
    3416:	48 8b c8             	mov    rcx,rax
    3419:	ff 50 08             	call   QWORD PTR [rax+0x8]
    341c:	48 8b 05 55 67 00 00 	mov    rax,QWORD PTR [rip+0x6755]        # 0x9b78
    3423:	33 d2                	xor    edx,edx
    3425:	48 8b c8             	mov    rcx,rax
    3428:	ff 50 10             	call   QWORD PTR [rax+0x10]
    342b:	48 8b d8             	mov    rbx,rax
    342e:	48 85 c0             	test   rax,rax
    3431:	79 22                	jns    0x3455
    3433:	48 8b 05 3e 67 00 00 	mov    rax,QWORD PTR [rip+0x673e]        # 0x9b78
    343a:	48 8b d6             	mov    rdx,rsi
    343d:	48 8b c8             	mov    rcx,rax
    3440:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3443:	48 8b 05 2e 67 00 00 	mov    rax,QWORD PTR [rip+0x672e]        # 0x9b78
    344a:	33 d2                	xor    edx,edx
    344c:	48 8b c8             	mov    rcx,rax
    344f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3452:	48 8b d8             	mov    rbx,rax
    3455:	48 3b 35 24 67 00 00 	cmp    rsi,QWORD PTR [rip+0x6724]        # 0x9b80
    345c:	72 24                	jb     0x3482
    345e:	48 8b 05 0b 67 00 00 	mov    rax,QWORD PTR [rip+0x670b]        # 0x9b70
    3465:	48 3b f0             	cmp    rsi,rax
    3468:	77 18                	ja     0x3482
    346a:	48 8b ce             	mov    rcx,rsi
    346d:	ba 00 10 00 00       	mov    edx,0x1000
    3472:	48 2b c8             	sub    rcx,rax
    3475:	b8 ff ff ff ff       	mov    eax,0xffffffff
    347a:	48 03 c8             	add    rcx,rax
    347d:	e8 12 06 00 00       	call   0x3a94
    3482:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3487:	45 8a ce             	mov    r9b,r14b
    348a:	45 8b c4             	mov    r8d,r12d
    348d:	33 d2                	xor    edx,edx
    348f:	e8 ec 04 00 00       	call   0x3980
    3494:	84 c0                	test   al,al
    3496:	75 13                	jne    0x34ab
    3498:	40 80 ff 02          	cmp    dil,0x2
    349c:	74 27                	je     0x34c5
    349e:	40 fe c7             	inc    dil
    34a1:	40 80 ff 03          	cmp    dil,0x3
    34a5:	0f 82 61 ff ff ff    	jb     0x340c
    34ab:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    34b0:	45 03 fc             	add    r15d,r12d
    34b3:	49 03 cc             	add    rcx,r12
    34b6:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    34bb:	44 3b fd             	cmp    r15d,ebp
    34be:	73 36                	jae    0x34f6
    34c0:	e9 19 ff ff ff       	jmp    0x33de
    34c5:	33 c0                	xor    eax,eax
    34c7:	eb 30                	jmp    0x34f9
    34c9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    34ce:	eb 26                	jmp    0x34f6
    34d0:	48 8b 05 b1 66 00 00 	mov    rax,QWORD PTR [rip+0x66b1]        # 0x9b88
    34d7:	48 85 c0             	test   rax,rax
    34da:	75 0c                	jne    0x34e8
    34dc:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    34e3:	00 00 80 
    34e6:	eb 11                	jmp    0x34f9
    34e8:	41 b0 01             	mov    r8b,0x1
    34eb:	8b d5                	mov    edx,ebp
    34ed:	48 8b cb             	mov    rcx,rbx
    34f0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    34f3:	48 8b d8             	mov    rbx,rax
    34f6:	48 8b c3             	mov    rax,rbx
    34f9:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    34fe:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3503:	48 83 c4 30          	add    rsp,0x30
    3507:	41 5f                	pop    r15
    3509:	41 5e                	pop    r14
    350b:	41 5c                	pop    r12
    350d:	5f                   	pop    rdi
    350e:	5e                   	pop    rsi
    350f:	c3                   	ret
    3510:	48 83 ec 28          	sub    rsp,0x28
    3514:	8b 15 ba 5d 00 00    	mov    edx,DWORD PTR [rip+0x5dba]        # 0x92d4
    351a:	41 b0 01             	mov    r8b,0x1
    351d:	e8 16 fe ff ff       	call   0x3338
    3522:	48 85 c0             	test   rax,rax
    3525:	0f 99 c0             	setns  al
    3528:	48 83 c4 28          	add    rsp,0x28
    352c:	c3                   	ret
    352d:	cc                   	int3
    352e:	cc                   	int3
    352f:	cc                   	int3
    3530:	4c 8b dc             	mov    r11,rsp
    3533:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3537:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    353b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    353f:	57                   	push   rdi
    3540:	41 56                	push   r14
    3542:	41 57                	push   r15
    3544:	48 83 ec 30          	sub    rsp,0x30
    3548:	48 8b 05 51 66 00 00 	mov    rax,QWORD PTR [rip+0x6651]        # 0x9ba0
    354f:	41 8a e9             	mov    bpl,r9b
    3552:	4d 8b f0             	mov    r14,r8
    3555:	4c 8b fa             	mov    r15,rdx
    3558:	48 8b f1             	mov    rsi,rcx
    355b:	48 85 c0             	test   rax,rax
    355e:	74 45                	je     0x35a5
    3560:	41 80 f9 01          	cmp    r9b,0x1
    3564:	75 22                	jne    0x3588
    3566:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    356a:	e8 dd 0a 00 00       	call   0x404c
    356f:	48 85 c0             	test   rax,rax
    3572:	79 07                	jns    0x357b
    3574:	32 c0                	xor    al,al
    3576:	e9 3f 01 00 00       	jmp    0x36ba
    357b:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    357f:	48 8b 05 1a 66 00 00 	mov    rax,QWORD PTR [rip+0x661a]        # 0x9ba0
    3586:	eb 04                	jmp    0x358c
    3588:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    358c:	33 d2                	xor    edx,edx
    358e:	3b 08                	cmp    ecx,DWORD PTR [rax]
    3590:	72 05                	jb     0x3597
    3592:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    3595:	72 0e                	jb     0x35a5
    3597:	ff c2                	inc    edx
    3599:	48 83 c0 08          	add    rax,0x8
    359d:	3b 15 ed 65 00 00    	cmp    edx,DWORD PTR [rip+0x65ed]        # 0x9b90
    35a3:	76 e9                	jbe    0x358e
    35a5:	e8 1e fd ff ff       	call   0x32c8
    35aa:	84 c0                	test   al,al
    35ac:	0f 84 e9 00 00 00    	je     0x369b
    35b2:	40 80 fd 01          	cmp    bpl,0x1
    35b6:	75 18                	jne    0x35d0
    35b8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    35bd:	48 8b ce             	mov    rcx,rsi
    35c0:	e8 87 0a 00 00       	call   0x404c
    35c5:	48 85 c0             	test   rax,rax
    35c8:	78 aa                	js     0x3574
    35ca:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    35ce:	eb 02                	jmp    0x35d2
    35d0:	8b c6                	mov    eax,esi
    35d2:	32 db                	xor    bl,bl
    35d4:	8b f8                	mov    edi,eax
    35d6:	48 8b 05 9b 65 00 00 	mov    rax,QWORD PTR [rip+0x659b]        # 0x9b78
    35dd:	4d 8b cf             	mov    r9,r15
    35e0:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    35e3:	48 8b d7             	mov    rdx,rdi
    35e6:	48 8b c8             	mov    rcx,rax
    35e9:	ff 10                	call   QWORD PTR [rax]
    35eb:	48 85 c0             	test   rax,rax
    35ee:	78 84                	js     0x3574
    35f0:	48 8b 05 81 65 00 00 	mov    rax,QWORD PTR [rip+0x6581]        # 0x9b78
    35f7:	33 d2                	xor    edx,edx
    35f9:	48 8b c8             	mov    rcx,rax
    35fc:	ff 50 10             	call   QWORD PTR [rax+0x10]
    35ff:	48 85 c0             	test   rax,rax
    3602:	79 36                	jns    0x363a
    3604:	48 8b 05 6d 65 00 00 	mov    rax,QWORD PTR [rip+0x656d]        # 0x9b78
    360b:	4d 8b cf             	mov    r9,r15
    360e:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    3611:	48 8b d7             	mov    rdx,rdi
    3614:	48 8b c8             	mov    rcx,rax
    3617:	ff 10                	call   QWORD PTR [rax]
    3619:	48 85 c0             	test   rax,rax
    361c:	0f 88 52 ff ff ff    	js     0x3574
    3622:	48 8b 05 4f 65 00 00 	mov    rax,QWORD PTR [rip+0x654f]        # 0x9b78
    3629:	33 d2                	xor    edx,edx
    362b:	48 8b c8             	mov    rcx,rax
    362e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3631:	48 85 c0             	test   rax,rax
    3634:	0f 88 3a ff ff ff    	js     0x3574
    363a:	48 3b 3d 3f 65 00 00 	cmp    rdi,QWORD PTR [rip+0x653f]        # 0x9b80
    3641:	72 27                	jb     0x366a
    3643:	48 8b 05 26 65 00 00 	mov    rax,QWORD PTR [rip+0x6526]        # 0x9b70
    364a:	48 3b f8             	cmp    rdi,rax
    364d:	77 1b                	ja     0x366a
    364f:	41 8b 16             	mov    edx,DWORD PTR [r14]
    3652:	48 85 d2             	test   rdx,rdx
    3655:	74 13                	je     0x366a
    3657:	48 8b cf             	mov    rcx,rdi
    365a:	48 2b c8             	sub    rcx,rax
    365d:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3662:	48 03 c8             	add    rcx,rax
    3665:	e8 2a 04 00 00       	call   0x3a94
    366a:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    366d:	44 8a cd             	mov    r9b,bpl
    3670:	49 8b d7             	mov    rdx,r15
    3673:	48 8b ce             	mov    rcx,rsi
    3676:	e8 05 03 00 00       	call   0x3980
    367b:	84 c0                	test   al,al
    367d:	75 14                	jne    0x3693
    367f:	80 fb 02             	cmp    bl,0x2
    3682:	0f 84 ec fe ff ff    	je     0x3574
    3688:	fe c3                	inc    bl
    368a:	80 fb 03             	cmp    bl,0x3
    368d:	0f 82 43 ff ff ff    	jb     0x35d6
    3693:	41 83 26 00          	and    DWORD PTR [r14],0x0
    3697:	b0 01                	mov    al,0x1
    3699:	eb 1f                	jmp    0x36ba
    369b:	48 8b 05 e6 64 00 00 	mov    rax,QWORD PTR [rip+0x64e6]        # 0x9b88
    36a2:	48 85 c0             	test   rax,rax
    36a5:	0f 84 c9 fe ff ff    	je     0x3574
    36ab:	44 8a cd             	mov    r9b,bpl
    36ae:	4d 8b c6             	mov    r8,r14
    36b1:	49 8b d7             	mov    rdx,r15
    36b4:	48 8b ce             	mov    rcx,rsi
    36b7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    36ba:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    36bf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    36c4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    36c9:	48 83 c4 30          	add    rsp,0x30
    36cd:	41 5f                	pop    r15
    36cf:	41 5e                	pop    r14
    36d1:	5f                   	pop    rdi
    36d2:	c3                   	ret
    36d3:	cc                   	int3
    36d4:	48 8b 05 ad 64 00 00 	mov    rax,QWORD PTR [rip+0x64ad]        # 0x9b88
    36db:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    36de:	cc                   	int3
    36df:	cc                   	int3
    36e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    36e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    36ea:	57                   	push   rdi
    36eb:	48 83 ec 20          	sub    rsp,0x20
    36ef:	41 8a d8             	mov    bl,r8b
    36f2:	8b fa                	mov    edi,edx
    36f4:	48 8b f1             	mov    rsi,rcx
    36f7:	e8 cc fb ff ff       	call   0x32c8
    36fc:	84 c0                	test   al,al
    36fe:	75 17                	jne    0x3717
    3700:	48 8b 05 81 64 00 00 	mov    rax,QWORD PTR [rip+0x6481]        # 0x9b88
    3707:	48 85 c0             	test   rax,rax
    370a:	74 0b                	je     0x3717
    370c:	44 8a c3             	mov    r8b,bl
    370f:	8b d7                	mov    edx,edi
    3711:	48 8b ce             	mov    rcx,rsi
    3714:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3717:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    371c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3721:	48 83 c4 20          	add    rsp,0x20
    3725:	5f                   	pop    rdi
    3726:	c3                   	ret
    3727:	cc                   	int3
    3728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    372d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3732:	57                   	push   rdi
    3733:	48 83 ec 20          	sub    rsp,0x20
    3737:	41 8a d8             	mov    bl,r8b
    373a:	8b fa                	mov    edi,edx
    373c:	48 8b f1             	mov    rsi,rcx
    373f:	e8 84 fb ff ff       	call   0x32c8
    3744:	84 c0                	test   al,al
    3746:	75 17                	jne    0x375f
    3748:	48 8b 05 39 64 00 00 	mov    rax,QWORD PTR [rip+0x6439]        # 0x9b88
    374f:	48 85 c0             	test   rax,rax
    3752:	74 0b                	je     0x375f
    3754:	44 8a c3             	mov    r8b,bl
    3757:	8b d7                	mov    edx,edi
    3759:	48 8b ce             	mov    rcx,rsi
    375c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    375f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3764:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3769:	48 83 c4 20          	add    rsp,0x20
    376d:	5f                   	pop    rdi
    376e:	c3                   	ret
    376f:	cc                   	int3
    3770:	48 83 ec 28          	sub    rsp,0x28
    3774:	e8 4f fb ff ff       	call   0x32c8
    3779:	84 c0                	test   al,al
    377b:	75 0f                	jne    0x378c
    377d:	48 8b 05 04 64 00 00 	mov    rax,QWORD PTR [rip+0x6404]        # 0x9b88
    3784:	48 85 c0             	test   rax,rax
    3787:	74 03                	je     0x378c
    3789:	ff 50 30             	call   QWORD PTR [rax+0x30]
    378c:	48 83 c4 28          	add    rsp,0x28
    3790:	c3                   	ret
    3791:	cc                   	int3
    3792:	cc                   	int3
    3793:	cc                   	int3
    3794:	48 83 ec 28          	sub    rsp,0x28
    3798:	e8 2b fb ff ff       	call   0x32c8
    379d:	84 c0                	test   al,al
    379f:	75 0f                	jne    0x37b0
    37a1:	48 8b 05 e0 63 00 00 	mov    rax,QWORD PTR [rip+0x63e0]        # 0x9b88
    37a8:	48 85 c0             	test   rax,rax
    37ab:	74 03                	je     0x37b0
    37ad:	ff 50 38             	call   QWORD PTR [rax+0x38]
    37b0:	48 83 c4 28          	add    rsp,0x28
    37b4:	c3                   	ret
    37b5:	cc                   	int3
    37b6:	cc                   	int3
    37b7:	cc                   	int3
    37b8:	48 8b 05 c9 63 00 00 	mov    rax,QWORD PTR [rip+0x63c9]        # 0x9b88
    37bf:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    37c3:	cc                   	int3
    37c4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    37c9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    37ce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    37d3:	55                   	push   rbp
    37d4:	48 8b ec             	mov    rbp,rsp
    37d7:	48 83 ec 30          	sub    rsp,0x30
    37db:	48 8b 05 9e 63 00 00 	mov    rax,QWORD PTR [rip+0x639e]        # 0x9b80
    37e2:	b9 ce 00 00 00       	mov    ecx,0xce
    37e7:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    37eb:	48 8b 05 7e 63 00 00 	mov    rax,QWORD PTR [rip+0x637e]        # 0x9b70
    37f2:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    37f6:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    37fd:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    3804:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    380b:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    3812:	0f 32                	rdmsr
    3814:	48 c1 e2 20          	shl    rdx,0x20
    3818:	b9 10 01 00 00       	mov    ecx,0x110
    381d:	48 0b c2             	or     rax,rdx
    3820:	4c 8b c0             	mov    r8,rax
    3823:	0f 32                	rdmsr
    3825:	48 c1 e2 20          	shl    rdx,0x20
    3829:	48 0b c2             	or     rax,rdx
    382c:	49 c1 e8 20          	shr    r8,0x20
    3830:	41 f6 c0 08          	test   r8b,0x8
    3834:	0f 84 38 01 00 00    	je     0x3972
    383a:	a8 02                	test   al,0x2
    383c:	0f 84 30 01 00 00    	je     0x3972
    3842:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    3846:	e8 0d f9 ff ff       	call   0x3158
    384b:	48 8b d8             	mov    rbx,rax
    384e:	48 85 c0             	test   rax,rax
    3851:	74 6a                	je     0x38bd
    3853:	48 83 3d 45 63 00 00 	cmp    QWORD PTR [rip+0x6345],0x0        # 0x9ba0
    385a:	00 
    385b:	75 60                	jne    0x38bd
    385d:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    3864:	b9 3f 00 00 00       	mov    ecx,0x3f
    3869:	3b c1                	cmp    eax,ecx
    386b:	0f 47 c1             	cmova  eax,ecx
    386e:	89 05 1c 63 00 00    	mov    DWORD PTR [rip+0x631c],eax        # 0x9b90
    3874:	8d 48 01             	lea    ecx,[rax+0x1]
    3877:	48 c1 e1 03          	shl    rcx,0x3
    387b:	e8 a0 f7 ff ff       	call   0x3020
    3880:	44 8b 0d 09 63 00 00 	mov    r9d,DWORD PTR [rip+0x6309]        # 0x9b90
    3887:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    388e:	4c 8b c0             	mov    r8,rax
    3891:	48 89 05 08 63 00 00 	mov    QWORD PTR [rip+0x6308],rax        # 0x9ba0
    3898:	4c 2b c3             	sub    r8,rbx
    389b:	41 ff c1             	inc    r9d
    389e:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    38a1:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    38a8:	ff 
    38a9:	8b 02                	mov    eax,DWORD PTR [rdx]
    38ab:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    38b2:	ff 
    38b3:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    38b7:	49 83 e9 01          	sub    r9,0x1
    38bb:	75 e1                	jne    0x389e
    38bd:	48 83 3d d3 62 00 00 	cmp    QWORD PTR [rip+0x62d3],0x0        # 0x9b98
    38c4:	00 
    38c5:	75 49                	jne    0x3910
    38c7:	48 8b 05 da 62 00 00 	mov    rax,QWORD PTR [rip+0x62da]        # 0x9ba8
    38ce:	48 85 c0             	test   rax,rax
    38d1:	75 29                	jne    0x38fc
    38d3:	48 8b 05 76 62 00 00 	mov    rax,QWORD PTR [rip+0x6276]        # 0x9b50
    38da:	4c 8d 05 c7 62 00 00 	lea    r8,[rip+0x62c7]        # 0x9ba8
    38e1:	33 d2                	xor    edx,edx
    38e3:	48 8d 0d d6 58 00 00 	lea    rcx,[rip+0x58d6]        # 0x91c0
    38ea:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    38f0:	48 85 c0             	test   rax,rax
    38f3:	78 7d                	js     0x3972
    38f5:	48 8b 05 ac 62 00 00 	mov    rax,QWORD PTR [rip+0x62ac]        # 0x9ba8
    38fc:	48 8d 15 95 62 00 00 	lea    rdx,[rip+0x6295]        # 0x9b98
    3903:	48 8b c8             	mov    rcx,rax
    3906:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3909:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    390e:	8b 00                	mov    eax,DWORD PTR [rax]
    3910:	48 83 3d 58 62 00 00 	cmp    QWORD PTR [rip+0x6258],0x0        # 0x9b70
    3917:	00 
    3918:	75 58                	jne    0x3972
    391a:	48 8b 05 4f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a4f]        # 0x9370
    3921:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    3928:	00 00 00 
    392b:	48 8b 05 3e 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a3e]        # 0x9370
    3932:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    3938:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    393e:	75 1b                	jne    0x395b
    3940:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    3944:	b9 01 00 00 00       	mov    ecx,0x1
    3949:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    394d:	e8 76 02 00 00       	call   0x3bc8
    3952:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    3956:	48 85 c0             	test   rax,rax
    3959:	79 05                	jns    0x3960
    395b:	b9 ff ff ff 00       	mov    ecx,0xffffff
    3960:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3964:	48 89 05 15 62 00 00 	mov    QWORD PTR [rip+0x6215],rax        # 0x9b80
    396b:	48 89 0d fe 61 00 00 	mov    QWORD PTR [rip+0x61fe],rcx        # 0x9b70
    3972:	33 c0                	xor    eax,eax
    3974:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3979:	48 83 c4 30          	add    rsp,0x30
    397d:	5d                   	pop    rbp
    397e:	c3                   	ret
    397f:	cc                   	int3
    3980:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3985:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    398a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    398f:	57                   	push   rdi
    3990:	41 54                	push   r12
    3992:	41 55                	push   r13
    3994:	41 56                	push   r14
    3996:	41 57                	push   r15
    3998:	48 83 ec 60          	sub    rsp,0x60
    399c:	33 db                	xor    ebx,ebx
    399e:	45 8a f9             	mov    r15b,r9b
    39a1:	41 8b f0             	mov    esi,r8d
    39a4:	48 8b ea             	mov    rbp,rdx
    39a7:	4c 8b e1             	mov    r12,rcx
    39aa:	45 85 c0             	test   r8d,r8d
    39ad:	74 7b                	je     0x3a2a
    39af:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    39b3:	45 33 c0             	xor    r8d,r8d
    39b6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    39bb:	49 8b d5             	mov    rdx,r13
    39be:	e8 7d d6 ff ff       	call   0x1040
    39c3:	48 8b 05 be 61 00 00 	mov    rax,QWORD PTR [rip+0x61be]        # 0x9b88
    39ca:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    39ce:	8b fe                	mov    edi,esi
    39d0:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    39d7:	00 
    39d8:	2b fb                	sub    edi,ebx
    39da:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    39df:	41 3b fd             	cmp    edi,r13d
    39e2:	45 8a cf             	mov    r9b,r15b
    39e5:	41 0f 43 fd          	cmovae edi,r13d
    39e9:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    39f0:	ff 10                	call   QWORD PTR [rax]
    39f2:	41 b8 00 00 00 00    	mov    r8d,0x0
    39f8:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    39ff:	74 23                	je     0x3a24
    3a01:	33 c9                	xor    ecx,ecx
    3a03:	48 85 ed             	test   rbp,rbp
    3a06:	74 09                	je     0x3a11
    3a08:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    3a0c:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    3a0f:	eb 02                	jmp    0x3a13
    3a11:	b2 ff                	mov    dl,0xff
    3a13:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    3a17:	75 31                	jne    0x3a4a
    3a19:	41 ff c0             	inc    r8d
    3a1c:	48 ff c1             	inc    rcx
    3a1f:	44 3b c7             	cmp    r8d,edi
    3a22:	72 df                	jb     0x3a03
    3a24:	03 df                	add    ebx,edi
    3a26:	3b de                	cmp    ebx,esi
    3a28:	72 89                	jb     0x39b3
    3a2a:	b0 01                	mov    al,0x1
    3a2c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3a31:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3a35:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3a39:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    3a3d:	49 8b e3             	mov    rsp,r11
    3a40:	41 5f                	pop    r15
    3a42:	41 5e                	pop    r14
    3a44:	41 5d                	pop    r13
    3a46:	41 5c                	pop    r12
    3a48:	5f                   	pop    rdi
    3a49:	c3                   	ret
    3a4a:	32 c0                	xor    al,al
    3a4c:	eb de                	jmp    0x3a2c
    3a4e:	cc                   	int3
    3a4f:	cc                   	int3
    3a50:	80 f9 20             	cmp    cl,0x20
    3a53:	75 3c                	jne    0x3a91
    3a55:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    3a5a:	8a 02                	mov    al,BYTE PTR [rdx]
    3a5c:	a8 02                	test   al,0x2
    3a5e:	74 31                	je     0x3a91
    3a60:	b8 dd d0 0f c0       	mov    eax,0xc00fd0dd
    3a65:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3a6a:	8a 00                	mov    al,BYTE PTR [rax]
    3a6c:	0c 01                	or     al,0x1
    3a6e:	a2 dd d0 0f c0 00 00 	movabs ds:0xc00fd0dd,al
    3a75:	00 00 
    3a77:	8b 02                	mov    eax,DWORD PTR [rdx]
    3a79:	ff c9                	dec    ecx
    3a7b:	0f ba e0 08          	bt     eax,0x8
    3a7f:	73 04                	jae    0x3a85
    3a81:	85 c9                	test   ecx,ecx
    3a83:	75 f2                	jne    0x3a77
    3a85:	b8 00 20 00 00       	mov    eax,0x2000
    3a8a:	ba 34 18 00 00       	mov    edx,0x1834
    3a8f:	66 ef                	out    dx,ax
    3a91:	c3                   	ret
    3a92:	cc                   	int3
    3a93:	cc                   	int3
    3a94:	4c 8b dc             	mov    r11,rsp
    3a97:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3a9b:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    3a9f:	57                   	push   rdi
    3aa0:	48 83 ec 30          	sub    rsp,0x30
    3aa4:	48 8b f2             	mov    rsi,rdx
    3aa7:	49 8d 43 18          	lea    rax,[r11+0x18]
    3aab:	33 d2                	xor    edx,edx
    3aad:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3ab1:	48 8b d9             	mov    rbx,rcx
    3ab4:	4d 8d 43 20          	lea    r8,[r11+0x20]
    3ab8:	45 33 c9             	xor    r9d,r9d
    3abb:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3abe:	e8 cd d7 ff ff       	call   0x1290
    3ac3:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    3aca:	00 
    3acb:	75 07                	jne    0x3ad4
    3acd:	e8 8e d7 ff ff       	call   0x1260
    3ad2:	eb 33                	jmp    0x3b07
    3ad4:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    3ad8:	48 ff ce             	dec    rsi
    3adb:	48 c1 ef 05          	shr    rdi,0x5
    3adf:	81 e7 f8 07 00 00    	and    edi,0x7f8
    3ae5:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    3ae9:	48 f7 d1             	not    rcx
    3aec:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    3af0:	48 03 f0             	add    rsi,rax
    3af3:	48 23 f1             	and    rsi,rcx
    3af6:	48 23 cb             	and    rcx,rbx
    3af9:	e8 72 d7 ff ff       	call   0x1270
    3afe:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    3b02:	48 3b ce             	cmp    rcx,rsi
    3b05:	75 f2                	jne    0x3af9
    3b07:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3b0c:	48 8b c3             	mov    rax,rbx
    3b0f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b14:	48 83 c4 30          	add    rsp,0x30
    3b18:	5f                   	pop    rdi
    3b19:	c3                   	ret
    3b1a:	cc                   	int3
    3b1b:	cc                   	int3
    3b1c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3b21:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3b26:	57                   	push   rdi
    3b27:	48 83 ec 30          	sub    rsp,0x30
    3b2b:	4c 8b 15 e6 60 00 00 	mov    r10,QWORD PTR [rip+0x60e6]        # 0x9c18
    3b32:	4d 85 d2             	test   r10,r10
    3b35:	75 30                	jne    0x3b67
    3b37:	48 8b 05 72 60 00 00 	mov    rax,QWORD PTR [rip+0x6072]        # 0x9bb0
    3b3e:	4c 8d 05 d3 60 00 00 	lea    r8,[rip+0x60d3]        # 0x9c18
    3b45:	33 d2                	xor    edx,edx
    3b47:	48 8d 0d 62 56 00 00 	lea    rcx,[rip+0x5662]        # 0x91b0
    3b4e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    3b54:	48 85 c0             	test   rax,rax
    3b57:	79 07                	jns    0x3b60
    3b59:	bb 01 00 00 00       	mov    ebx,0x1
    3b5e:	eb 55                	jmp    0x3bb5
    3b60:	4c 8b 15 b1 60 00 00 	mov    r10,QWORD PTR [rip+0x60b1]        # 0x9c18
    3b67:	48 8b 05 42 60 00 00 	mov    rax,QWORD PTR [rip+0x6042]        # 0x9bb0
    3b6e:	33 ff                	xor    edi,edi
    3b70:	48 8b b0 80 00 00 00 	mov    rsi,QWORD PTR [rax+0x80]
    3b77:	8d 5f 01             	lea    ebx,[rdi+0x1]
    3b7a:	48 85 f6             	test   rsi,rsi
    3b7d:	74 36                	je     0x3bb5
    3b7f:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3b84:	4c 8b cf             	mov    r9,rdi
    3b87:	ba 08 00 00 00       	mov    edx,0x8
    3b8c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b91:	41 b8 02 02 00 00    	mov    r8d,0x202
    3b97:	49 8b ca             	mov    rcx,r10
    3b9a:	41 ff 12             	call   QWORD PTR [r10]
    3b9d:	48 85 c0             	test   rax,rax
    3ba0:	78 11                	js     0x3bb3
    3ba2:	48 03 fb             	add    rdi,rbx
    3ba5:	48 3b fe             	cmp    rdi,rsi
    3ba8:	73 0b                	jae    0x3bb5
    3baa:	4c 8b 15 67 60 00 00 	mov    r10,QWORD PTR [rip+0x6067]        # 0x9c18
    3bb1:	eb cc                	jmp    0x3b7f
    3bb3:	32 db                	xor    bl,bl
    3bb5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3bba:	8a c3                	mov    al,bl
    3bbc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3bc1:	48 83 c4 30          	add    rsp,0x30
    3bc5:	5f                   	pop    rdi
    3bc6:	c3                   	ret
    3bc7:	cc                   	int3
    3bc8:	83 f9 0c             	cmp    ecx,0xc
    3bcb:	7d 2c                	jge    0x3bf9
    3bcd:	48 8b 05 9c 57 00 00 	mov    rax,QWORD PTR [rip+0x579c]        # 0x9370
    3bd4:	83 f9 01             	cmp    ecx,0x1
    3bd7:	75 17                	jne    0x3bf0
    3bd9:	8b 08                	mov    ecx,DWORD PTR [rax]
    3bdb:	48 8b 05 8e 57 00 00 	mov    rax,QWORD PTR [rip+0x578e]        # 0x9370
    3be2:	85 c9                	test   ecx,ecx
    3be4:	79 05                	jns    0x3beb
    3be6:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    3be9:	eb 27                	jmp    0x3c12
    3beb:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    3bee:	eb 22                	jmp    0x3c12
    3bf0:	48 63 c9             	movsxd rcx,ecx
    3bf3:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    3bf7:	eb 19                	jmp    0x3c12
    3bf9:	83 f9 10             	cmp    ecx,0x10
    3bfc:	7d 41                	jge    0x3c3f
    3bfe:	8d 41 f4             	lea    eax,[rcx-0xc]
    3c01:	48 63 c8             	movsxd rcx,eax
    3c04:	48 8b 05 65 57 00 00 	mov    rax,QWORD PTR [rip+0x5765]        # 0x9370
    3c0b:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    3c12:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    3c18:	74 25                	je     0x3c3f
    3c1a:	48 85 d2             	test   rdx,rdx
    3c1d:	74 09                	je     0x3c28
    3c1f:	0f b7 c1             	movzx  eax,cx
    3c22:	c1 e0 0c             	shl    eax,0xc
    3c25:	48 89 02             	mov    QWORD PTR [rdx],rax
    3c28:	4d 85 c0             	test   r8,r8
    3c2b:	74 0f                	je     0x3c3c
    3c2d:	8b c1                	mov    eax,ecx
    3c2f:	48 0d f0 ff 00 00    	or     rax,0xfff0
    3c35:	48 c1 e8 04          	shr    rax,0x4
    3c39:	49 89 00             	mov    QWORD PTR [r8],rax
    3c3c:	33 c0                	xor    eax,eax
    3c3e:	c3                   	ret
    3c3f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3c46:	00 00 80 
    3c49:	c3                   	ret
    3c4a:	cc                   	int3
    3c4b:	cc                   	int3
    3c4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c51:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c56:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3c5a:	57                   	push   rdi
    3c5b:	48 83 ec 40          	sub    rsp,0x40
    3c5f:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3c64:	41 8b d9             	mov    ebx,r9d
    3c67:	45 8b d0             	mov    r10d,r8d
    3c6a:	8b 08                	mov    ecx,DWORD PTR [rax]
    3c6c:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3c71:	48 23 c8             	and    rcx,rax
    3c74:	48 8b 05 f5 56 00 00 	mov    rax,QWORD PTR [rip+0x56f5]        # 0x9370
    3c7b:	48 3b c8             	cmp    rcx,rax
    3c7e:	0f 85 c6 00 00 00    	jne    0x3d4a
    3c84:	45 33 c9             	xor    r9d,r9d
    3c87:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    3c8d:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    3c94:	48 8b 05 d5 56 00 00 	mov    rax,QWORD PTR [rip+0x56d5]        # 0x9370
    3c9b:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3ca1:	41 3b cb             	cmp    ecx,r11d
    3ca4:	0f 85 a0 00 00 00    	jne    0x3d4a
    3caa:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3caf:	33 c9                	xor    ecx,ecx
    3cb1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3cb6:	e8 0d ff ff ff       	call   0x3bc8
    3cbb:	48 85 c0             	test   rax,rax
    3cbe:	0f 88 86 00 00 00    	js     0x3d4a
    3cc4:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3cc9:	8b cb                	mov    ecx,ebx
    3ccb:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    3cd0:	48 ff c0             	inc    rax
    3cd3:	48 3b c8             	cmp    rcx,rax
    3cd6:	77 72                	ja     0x3d4a
    3cd8:	48 8b 05 91 56 00 00 	mov    rax,QWORD PTR [rip+0x5691]        # 0x9370
    3cdf:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    3ce6:	48 8b 05 83 56 00 00 	mov    rax,QWORD PTR [rip+0x5683]        # 0x9370
    3ced:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3cf3:	41 3b cb             	cmp    ecx,r11d
    3cf6:	75 52                	jne    0x3d4a
    3cf8:	33 d2                	xor    edx,edx
    3cfa:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3cff:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3d02:	e8 c1 fe ff ff       	call   0x3bc8
    3d07:	48 85 c0             	test   rax,rax
    3d0a:	78 3e                	js     0x3d4a
    3d0c:	41 8b fa             	mov    edi,r10d
    3d0f:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    3d13:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    3d18:	85 db                	test   ebx,ebx
    3d1a:	74 2a                	je     0x3d46
    3d1c:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3d21:	41 8b c1             	mov    eax,r9d
    3d24:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3d29:	45 33 c9             	xor    r9d,r9d
    3d2c:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    3d30:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    3d34:	e8 e3 0e 00 00       	call   0x4c1c
    3d39:	8b c3                	mov    eax,ebx
    3d3b:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    3d3f:	44 8b c8             	mov    r9d,eax
    3d42:	3b c3                	cmp    eax,ebx
    3d44:	72 db                	jb     0x3d21
    3d46:	33 c0                	xor    eax,eax
    3d48:	eb 0a                	jmp    0x3d54
    3d4a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d51:	00 00 80 
    3d54:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3d59:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3d5e:	48 83 c4 40          	add    rsp,0x40
    3d62:	5f                   	pop    rdi
    3d63:	c3                   	ret
    3d64:	48 8b 05 05 56 00 00 	mov    rax,QWORD PTR [rip+0x5605]        # 0x9370
    3d6b:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3d6e:	c1 ea 07             	shr    edx,0x7
    3d71:	f6 c2 01             	test   dl,0x1
    3d74:	74 03                	je     0x3d79
    3d76:	32 c0                	xor    al,al
    3d78:	c3                   	ret
    3d79:	33 d2                	xor    edx,edx
    3d7b:	85 c9                	test   ecx,ecx
    3d7d:	74 0a                	je     0x3d89
    3d7f:	48 8b 05 ea 55 00 00 	mov    rax,QWORD PTR [rip+0x55ea]        # 0x9370
    3d86:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3d89:	48 8b 05 e0 55 00 00 	mov    rax,QWORD PTR [rip+0x55e0]        # 0x9370
    3d90:	b9 11 00 00 00       	mov    ecx,0x11
    3d95:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3d99:	48 8b 05 d0 55 00 00 	mov    rax,QWORD PTR [rip+0x55d0]        # 0x9370
    3da0:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3da3:	80 e1 21             	and    cl,0x21
    3da6:	80 f9 20             	cmp    cl,0x20
    3da9:	75 0a                	jne    0x3db5
    3dab:	ff c2                	inc    edx
    3dad:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3db3:	72 e4                	jb     0x3d99
    3db5:	48 8b 05 b4 55 00 00 	mov    rax,QWORD PTR [rip+0x55b4]        # 0x9370
    3dbc:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3dc0:	48 8b 05 a9 55 00 00 	mov    rax,QWORD PTR [rip+0x55a9]        # 0x9370
    3dc7:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    3dca:	c3                   	ret
    3dcb:	cc                   	int3
    3dcc:	48 83 ec 28          	sub    rsp,0x28
    3dd0:	48 8b 05 99 55 00 00 	mov    rax,QWORD PTR [rip+0x5599]        # 0x9370
    3dd7:	41 ba 01 00 00 00    	mov    r10d,0x1
    3ddd:	44 8a c9             	mov    r9b,cl
    3de0:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3de3:	c1 ea 07             	shr    edx,0x7
    3de6:	41 84 d2             	test   r10b,dl
    3de9:	0f 85 b2 00 00 00    	jne    0x3ea1
    3def:	45 33 c0             	xor    r8d,r8d
    3df2:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    3df8:	41 8b d0             	mov    edx,r8d
    3dfb:	48 8b 05 6e 55 00 00 	mov    rax,QWORD PTR [rip+0x556e]        # 0x9370
    3e02:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3e05:	80 e1 21             	and    cl,0x21
    3e08:	80 f9 20             	cmp    cl,0x20
    3e0b:	75 08                	jne    0x3e15
    3e0d:	41 03 d2             	add    edx,r10d
    3e10:	41 3b d3             	cmp    edx,r11d
    3e13:	72 e6                	jb     0x3dfb
    3e15:	48 8b 05 54 55 00 00 	mov    rax,QWORD PTR [rip+0x5554]        # 0x9370
    3e1c:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3e20:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3e24:	48 8b 05 45 55 00 00 	mov    rax,QWORD PTR [rip+0x5545]        # 0x9370
    3e2b:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    3e2f:	48 8b 05 3a 55 00 00 	mov    rax,QWORD PTR [rip+0x553a]        # 0x9370
    3e36:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3e39:	48 8b 05 30 55 00 00 	mov    rax,QWORD PTR [rip+0x5530]        # 0x9370
    3e40:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    3e44:	b8 00 08 00 00       	mov    eax,0x800
    3e49:	66 85 c8             	test   ax,cx
    3e4c:	75 53                	jne    0x3ea1
    3e4e:	48 8b 05 1b 55 00 00 	mov    rax,QWORD PTR [rip+0x551b]        # 0x9370
    3e55:	b9 0f 00 00 00       	mov    ecx,0xf
    3e5a:	41 8b d0             	mov    edx,r8d
    3e5d:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3e61:	48 8b 05 08 55 00 00 	mov    rax,QWORD PTR [rip+0x5508]        # 0x9370
    3e68:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3e6b:	80 e1 21             	and    cl,0x21
    3e6e:	80 f9 20             	cmp    cl,0x20
    3e71:	75 08                	jne    0x3e7b
    3e73:	41 03 d2             	add    edx,r10d
    3e76:	41 3b d3             	cmp    edx,r11d
    3e79:	72 e6                	jb     0x3e61
    3e7b:	48 8b 05 ee 54 00 00 	mov    rax,QWORD PTR [rip+0x54ee]        # 0x9370
    3e82:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3e86:	33 c9                	xor    ecx,ecx
    3e88:	e8 d7 fe ff ff       	call   0x3d64
    3e8d:	41 84 c2             	test   r10b,al
    3e90:	74 0f                	je     0x3ea1
    3e92:	66 45 03 c2          	add    r8w,r10w
    3e96:	b8 ff ff 00 00       	mov    eax,0xffff
    3e9b:	66 44 3b c0          	cmp    r8w,ax
    3e9f:	72 e5                	jb     0x3e86
    3ea1:	48 83 c4 28          	add    rsp,0x28
    3ea5:	c3                   	ret
    3ea6:	cc                   	int3
    3ea7:	cc                   	int3
    3ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ead:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3eb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3eb7:	57                   	push   rdi
    3eb8:	41 54                	push   r12
    3eba:	41 55                	push   r13
    3ebc:	41 56                	push   r14
    3ebe:	41 57                	push   r15
    3ec0:	48 83 ec 60          	sub    rsp,0x60
    3ec4:	41 8b e8             	mov    ebp,r8d
    3ec7:	45 8a f1             	mov    r14b,r9b
    3eca:	4c 8b e2             	mov    r12,rdx
    3ecd:	48 8b f1             	mov    rsi,rcx
    3ed0:	45 84 c9             	test   r9b,r9b
    3ed3:	0f 84 9b 00 00 00    	je     0x3f74
    3ed9:	48 83 3d 27 5d 00 00 	cmp    QWORD PTR [rip+0x5d27],0x0        # 0x9c08
    3ee0:	00 
    3ee1:	0f 84 8d 00 00 00    	je     0x3f74
    3ee7:	80 3d 12 5d 00 00 00 	cmp    BYTE PTR [rip+0x5d12],0x0        # 0x9c00
    3eee:	0f 85 80 00 00 00    	jne    0x3f74
    3ef4:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    3ef9:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    3efe:	8a 00                	mov    al,BYTE PTR [rax]
    3f00:	8a 09                	mov    cl,BYTE PTR [rcx]
    3f02:	22 c8                	and    cl,al
    3f04:	f6 c1 10             	test   cl,0x10
    3f07:	75 6b                	jne    0x3f74
    3f09:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    3f10:	01 
    3f11:	75 40                	jne    0x3f53
    3f13:	48 8b 0d ee 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cee]        # 0x9c08
    3f1a:	b8 00 00 00 01       	mov    eax,0x1000000
    3f1f:	48 2b 0d d2 5c 00 00 	sub    rcx,QWORD PTR [rip+0x5cd2]        # 0x9bf8
    3f26:	48 3b c8             	cmp    rcx,rax
    3f29:	48 0f 47 c8          	cmova  rcx,rax
    3f2d:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    3f34:	00 00 00 
    3f37:	48 2b c1             	sub    rax,rcx
    3f3a:	48 3b f0             	cmp    rsi,rax
    3f3d:	72 35                	jb     0x3f74
    3f3f:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    3f44:	8b c5                	mov    eax,ebp
    3f46:	48 2b cd             	sub    rcx,rbp
    3f49:	48 3b f1             	cmp    rsi,rcx
    3f4c:	77 26                	ja     0x3f74
    3f4e:	45 32 f6             	xor    r14b,r14b
    3f51:	eb 21                	jmp    0x3f74
    3f53:	48 3b 35 9e 5c 00 00 	cmp    rsi,QWORD PTR [rip+0x5c9e]        # 0x9bf8
    3f5a:	72 18                	jb     0x3f74
    3f5c:	48 8b 0d a5 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5ca5]        # 0x9c08
    3f63:	48 8b c5             	mov    rax,rbp
    3f66:	48 2b cd             	sub    rcx,rbp
    3f69:	48 3b ce             	cmp    rcx,rsi
    3f6c:	1a c0                	sbb    al,al
    3f6e:	41 22 c6             	and    al,r14b
    3f71:	44 8a f0             	mov    r14b,al
    3f74:	33 ff                	xor    edi,edi
    3f76:	45 85 c0             	test   r8d,r8d
    3f79:	0f 84 a8 00 00 00    	je     0x4027
    3f7f:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    3f83:	45 33 c0             	xor    r8d,r8d
    3f86:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3f8b:	49 8b d5             	mov    rdx,r13
    3f8e:	e8 ad d0 ff ff       	call   0x1040
    3f93:	8b dd                	mov    ebx,ebp
    3f95:	44 8b ff             	mov    r15d,edi
    3f98:	2b df                	sub    ebx,edi
    3f9a:	41 3b dd             	cmp    ebx,r13d
    3f9d:	41 0f 43 dd          	cmovae ebx,r13d
    3fa1:	45 84 f6             	test   r14b,r14b
    3fa4:	74 2e                	je     0x3fd4
    3fa6:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    3fad:	00 
    3fae:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    3fb2:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    3fb9:	00 
    3fba:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    3fc1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3fc6:	e8 51 0c 00 00       	call   0x4c1c
    3fcb:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    3fd2:	eb 1f                	jmp    0x3ff3
    3fd4:	44 8b c3             	mov    r8d,ebx
    3fd7:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    3fdb:	85 db                	test   ebx,ebx
    3fdd:	74 14                	je     0x3ff3
    3fdf:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3fe4:	48 3b c2             	cmp    rax,rdx
    3fe7:	74 0a                	je     0x3ff3
    3fe9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3fee:	e8 0d d0 ff ff       	call   0x1000
    3ff3:	33 d2                	xor    edx,edx
    3ff5:	85 db                	test   ebx,ebx
    3ff7:	74 24                	je     0x401d
    3ff9:	33 c9                	xor    ecx,ecx
    3ffb:	4d 85 e4             	test   r12,r12
    3ffe:	74 0a                	je     0x400a
    4000:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    4004:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    4008:	eb 03                	jmp    0x400d
    400a:	41 b0 ff             	mov    r8b,0xff
    400d:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    4012:	75 33                	jne    0x4047
    4014:	ff c2                	inc    edx
    4016:	48 ff c1             	inc    rcx
    4019:	3b d3                	cmp    edx,ebx
    401b:	72 de                	jb     0x3ffb
    401d:	03 fb                	add    edi,ebx
    401f:	3b fd                	cmp    edi,ebp
    4021:	0f 82 5c ff ff ff    	jb     0x3f83
    4027:	b0 01                	mov    al,0x1
    4029:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    402e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4032:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4036:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    403a:	49 8b e3             	mov    rsp,r11
    403d:	41 5f                	pop    r15
    403f:	41 5e                	pop    r14
    4041:	41 5d                	pop    r13
    4043:	41 5c                	pop    r12
    4045:	5f                   	pop    rdi
    4046:	c3                   	ret
    4047:	32 c0                	xor    al,al
    4049:	eb de                	jmp    0x4029
    404b:	cc                   	int3
    404c:	40 53                	rex push rbx
    404e:	48 83 ec 20          	sub    rsp,0x20
    4052:	4c 8b 05 af 5b 00 00 	mov    r8,QWORD PTR [rip+0x5baf]        # 0x9c08
    4059:	48 8b da             	mov    rbx,rdx
    405c:	48 8b 05 95 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b95]        # 0x9bf8
    4063:	4c 8b d9             	mov    r11,rcx
    4066:	4c 8b 0d 83 5b 00 00 	mov    r9,QWORD PTR [rip+0x5b83]        # 0x9bf0
    406d:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    4072:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    4077:	4d 85 c0             	test   r8,r8
    407a:	0f 85 c4 00 00 00    	jne    0x4144
    4080:	48 8b 05 e9 52 00 00 	mov    rax,QWORD PTR [rip+0x52e9]        # 0x9370
    4087:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    408e:	48 8b 05 db 52 00 00 	mov    rax,QWORD PTR [rip+0x52db]        # 0x9370
    4095:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    409b:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    40a1:	75 79                	jne    0x411c
    40a3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    40a8:	b9 01 00 00 00       	mov    ecx,0x1
    40ad:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    40b2:	e8 11 fb ff ff       	call   0x3bc8
    40b7:	48 85 c0             	test   rax,rax
    40ba:	78 60                	js     0x411c
    40bc:	45 33 d2             	xor    r10d,r10d
    40bf:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    40c4:	45 33 c9             	xor    r9d,r9d
    40c7:	48 8b 05 a2 52 00 00 	mov    rax,QWORD PTR [rip+0x52a2]        # 0x9370
    40ce:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    40d5:	00 00 00 
    40d8:	48 8b 05 91 52 00 00 	mov    rax,QWORD PTR [rip+0x5291]        # 0x9370
    40df:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    40e5:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    40eb:	75 1f                	jne    0x410c
    40ed:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    40f2:	33 d2                	xor    edx,edx
    40f4:	41 8b ca             	mov    ecx,r10d
    40f7:	e8 cc fa ff ff       	call   0x3bc8
    40fc:	48 85 c0             	test   rax,rax
    40ff:	78 0b                	js     0x410c
    4101:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    4106:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    410c:	49 ff c2             	inc    r10
    410f:	49 83 fa 10          	cmp    r10,0x10
    4113:	72 b2                	jb     0x40c7
    4115:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    411a:	eb 0e                	jmp    0x412a
    411c:	8b 05 e0 51 00 00    	mov    eax,DWORD PTR [rip+0x51e0]        # 0x9302
    4122:	ff c8                	dec    eax
    4124:	44 8b c8             	mov    r9d,eax
    4127:	44 8b c0             	mov    r8d,eax
    412a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    412f:	48 89 05 c2 5a 00 00 	mov    QWORD PTR [rip+0x5ac2],rax        # 0x9bf8
    4136:	4c 89 05 cb 5a 00 00 	mov    QWORD PTR [rip+0x5acb],r8        # 0x9c08
    413d:	4c 89 0d ac 5a 00 00 	mov    QWORD PTR [rip+0x5aac],r9        # 0x9bf0
    4144:	80 3d b5 5a 00 00 00 	cmp    BYTE PTR [rip+0x5ab5],0x0        # 0x9c00
    414b:	74 0f                	je     0x415c
    414d:	b8 00 00 00 ff       	mov    eax,0xff000000
    4152:	48 2b 05 67 52 00 00 	sub    rax,QWORD PTR [rip+0x5267]        # 0x93c0
    4159:	4c 03 d8             	add    r11,rax
    415c:	49 8d 40 01          	lea    rax,[r8+0x1]
    4160:	49 03 c3             	add    rax,r11
    4163:	41 3b c1             	cmp    eax,r9d
    4166:	76 0c                	jbe    0x4174
    4168:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    416f:	00 00 80 
    4172:	eb 04                	jmp    0x4178
    4174:	89 03                	mov    DWORD PTR [rbx],eax
    4176:	33 c0                	xor    eax,eax
    4178:	48 83 c4 20          	add    rsp,0x20
    417c:	5b                   	pop    rbx
    417d:	c3                   	ret
    417e:	cc                   	int3
    417f:	cc                   	int3
    4180:	48 8b c4             	mov    rax,rsp
    4183:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4187:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    418b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    418f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4193:	41 56                	push   r14
    4195:	48 83 ec 70          	sub    rsp,0x70
    4199:	45 33 c0             	xor    r8d,r8d
    419c:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    41a0:	45 8d 70 40          	lea    r14d,[r8+0x40]
    41a4:	41 8b d6             	mov    edx,r14d
    41a7:	e8 94 ce ff ff       	call   0x1040
    41ac:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    41b1:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    41b7:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    41bb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41c0:	e8 87 fa ff ff       	call   0x3c4c
    41c5:	48 85 c0             	test   rax,rax
    41c8:	0f 88 80 00 00 00    	js     0x424e
    41ce:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    41d2:	8d 4b ff             	lea    ecx,[rbx-0x1]
    41d5:	83 f9 fd             	cmp    ecx,0xfffffffd
    41d8:	77 74                	ja     0x424e
    41da:	0f b6 eb             	movzx  ebp,bl
    41dd:	41 8d 7e c0          	lea    edi,[r14-0x40]
    41e1:	03 ed                	add    ebp,ebp
    41e3:	c1 eb 06             	shr    ebx,0x6
    41e6:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    41ec:	76 56                	jbe    0x4244
    41ee:	45 33 c0             	xor    r8d,r8d
    41f1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    41f6:	49 8b d6             	mov    rdx,r14
    41f9:	e8 42 ce ff ff       	call   0x1040
    41fe:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4203:	8b f3                	mov    esi,ebx
    4205:	2b f7                	sub    esi,edi
    4207:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    420c:	41 3b f6             	cmp    esi,r14d
    420f:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    4213:	41 0f 43 f6          	cmovae esi,r14d
    4217:	44 8b ce             	mov    r9d,esi
    421a:	e8 2d fa ff ff       	call   0x3c4c
    421f:	48 85 c0             	test   rax,rax
    4222:	78 2a                	js     0x424e
    4224:	33 c9                	xor    ecx,ecx
    4226:	85 f6                	test   esi,esi
    4228:	74 13                	je     0x423d
    422a:	8b 15 d6 50 00 00    	mov    edx,DWORD PTR [rip+0x50d6]        # 0x9306
    4230:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    4234:	74 33                	je     0x4269
    4236:	83 c1 08             	add    ecx,0x8
    4239:	3b ce                	cmp    ecx,esi
    423b:	72 f3                	jb     0x4230
    423d:	41 03 fe             	add    edi,r14d
    4240:	3b fb                	cmp    edi,ebx
    4242:	72 aa                	jb     0x41ee
    4244:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    424b:	00 00 80 
    424e:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    4253:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4257:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    425b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    425f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    4263:	49 8b e3             	mov    rsp,r11
    4266:	41 5e                	pop    r14
    4268:	c3                   	ret
    4269:	48 8b 05 00 51 00 00 	mov    rax,QWORD PTR [rip+0x5100]        # 0x9370
    4270:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    4274:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    427a:	48 8b 05 ef 50 00 00 	mov    rax,QWORD PTR [rip+0x50ef]        # 0x9370
    4281:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    4287:	33 c0                	xor    eax,eax
    4289:	eb c3                	jmp    0x424e
    428b:	cc                   	int3
    428c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4291:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4296:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    429b:	57                   	push   rdi
    429c:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    42a3:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    42a7:	4c 8b c1             	mov    r8,rcx
    42aa:	c1 e2 08             	shl    edx,0x8
    42ad:	bd 01 00 00 00       	mov    ebp,0x1
    42b2:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    42b9:	75 04                	jne    0x42bf
    42bb:	0b d5                	or     edx,ebp
    42bd:	eb 1a                	jmp    0x42d9
    42bf:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    42c6:	75 05                	jne    0x42cd
    42c8:	83 ca 02             	or     edx,0x2
    42cb:	eb 0c                	jmp    0x42d9
    42cd:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    42d4:	75 03                	jne    0x42d9
    42d6:	83 ca 03             	or     edx,0x3
    42d9:	8b c2                	mov    eax,edx
    42db:	83 c8 04             	or     eax,0x4
    42de:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    42e1:	0f 44 c2             	cmove  eax,edx
    42e4:	8b c8                	mov    ecx,eax
    42e6:	83 c9 08             	or     ecx,0x8
    42e9:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    42ee:	0f 45 c8             	cmovne ecx,eax
    42f1:	48 8b 05 78 50 00 00 	mov    rax,QWORD PTR [rip+0x5078]        # 0x9370
    42f8:	8b d9                	mov    ebx,ecx
    42fa:	83 cb 10             	or     ebx,0x10
    42fd:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    4302:	0f 45 d9             	cmovne ebx,ecx
    4305:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    4308:	c1 e9 07             	shr    ecx,0x7
    430b:	40 84 cd             	test   bpl,cl
    430e:	0f 85 69 01 00 00    	jne    0x447d
    4314:	45 33 c0             	xor    r8d,r8d
    4317:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    431c:	ba 00 01 00 00       	mov    edx,0x100
    4321:	e8 1a cd ff ff       	call   0x1040
    4326:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    432d:	00 
    432e:	33 ff                	xor    edi,edi
    4330:	48 8b 05 39 50 00 00 	mov    rax,QWORD PTR [rip+0x5039]        # 0x9370
    4337:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    433c:	33 d2                	xor    edx,edx
    433e:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    4341:	48 8b 05 28 50 00 00 	mov    rax,QWORD PTR [rip+0x5028]        # 0x9370
    4348:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    434c:	48 8b 05 1d 50 00 00 	mov    rax,QWORD PTR [rip+0x501d]        # 0x9370
    4353:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4356:	80 e1 21             	and    cl,0x21
    4359:	80 f9 20             	cmp    cl,0x20
    435c:	75 0a                	jne    0x4368
    435e:	03 d5                	add    edx,ebp
    4360:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4366:	72 e4                	jb     0x434c
    4368:	48 8b 05 01 50 00 00 	mov    rax,QWORD PTR [rip+0x5001]        # 0x9370
    436f:	b9 0a 00 00 00       	mov    ecx,0xa
    4374:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4378:	e8 87 ee ff ff       	call   0x3204
    437d:	8b c7                	mov    eax,edi
    437f:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    4384:	4c 03 c8             	add    r9,rax
    4387:	33 d2                	xor    edx,edx
    4389:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    438d:	48 8b 05 dc 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fdc]        # 0x9370
    4394:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    4398:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    439c:	48 03 d5             	add    rdx,rbp
    439f:	4c 2b c5             	sub    r8,rbp
    43a2:	75 e9                	jne    0x438d
    43a4:	85 ff                	test   edi,edi
    43a6:	75 1d                	jne    0x43c5
    43a8:	33 f6                	xor    esi,esi
    43aa:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    43b1:	50 
    43b2:	74 11                	je     0x43c5
    43b4:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    43bb:	50 
    43bc:	0f b7 f5             	movzx  esi,bp
    43bf:	0f 85 8a 00 00 00    	jne    0x444f
    43c5:	83 c7 40             	add    edi,0x40
    43c8:	81 ff 00 01 00 00    	cmp    edi,0x100
    43ce:	0f 82 5c ff ff ff    	jb     0x4330
    43d4:	0f b7 d6             	movzx  edx,si
    43d7:	8d 42 0c             	lea    eax,[rdx+0xc]
    43da:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    43df:	8d 42 05             	lea    eax,[rdx+0x5]
    43e2:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    43e9:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    43ee:	0f 85 89 00 00 00    	jne    0x447d
    43f4:	0f b7 c6             	movzx  eax,si
    43f7:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    43fc:	75 7f                	jne    0x447d
    43fe:	41 8d 40 10          	lea    eax,[r8+0x10]
    4402:	3d 00 01 00 00       	cmp    eax,0x100
    4407:	77 74                	ja     0x447d
    4409:	41 8d 40 01          	lea    eax,[r8+0x1]
    440d:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    4414:	00 
    4415:	74 66                	je     0x447d
    4417:	44 8b 05 e8 4e 00 00 	mov    r8d,DWORD PTR [rip+0x4ee8]        # 0x9306
    441e:	8b cb                	mov    ecx,ebx
    4420:	41 0f b6 d0          	movzx  edx,r8b
    4424:	83 ea 1c             	sub    edx,0x1c
    4427:	74 56                	je     0x447f
    4429:	83 ea 03             	sub    edx,0x3
    442c:	0f 84 97 00 00 00    	je     0x44c9
    4432:	2b d5                	sub    edx,ebp
    4434:	74 49                	je     0x447f
    4436:	83 ea 17             	sub    edx,0x17
    4439:	74 7d                	je     0x44b8
    443b:	83 ea 55             	sub    edx,0x55
    443e:	74 3f                	je     0x447f
    4440:	83 ea 33             	sub    edx,0x33
    4443:	74 6d                	je     0x44b2
    4445:	83 fa 03             	cmp    edx,0x3
    4448:	75 78                	jne    0x44c2
    444a:	83 c9 40             	or     ecx,0x40
    444d:	eb 30                	jmp    0x447f
    444f:	48 8b 05 1a 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f1a]        # 0x9370
    4456:	48 8b cd             	mov    rcx,rbp
    4459:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    4460:	00 00 00 
    4463:	e8 9c ed ff ff       	call   0x3204
    4468:	48 8b 05 01 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f01]        # 0x9370
    446f:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    4475:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    447b:	74 9a                	je     0x4417
    447d:	8b cb                	mov    ecx,ebx
    447f:	48 8b 05 ea 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eea]        # 0x9370
    4486:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    448d:	00 
    448e:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    4492:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    4496:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    449a:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    44a0:	48 8b 05 c9 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ec9]        # 0x9370
    44a7:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    44ad:	49 8b e3             	mov    rsp,r11
    44b0:	5f                   	pop    rdi
    44b1:	c3                   	ret
    44b2:	0f ba e9 07          	bts    ecx,0x7
    44b6:	eb c7                	jmp    0x447f
    44b8:	41 c1 e8 08          	shr    r8d,0x8
    44bc:	41 80 f8 40          	cmp    r8b,0x40
    44c0:	75 bd                	jne    0x447f
    44c2:	8b cb                	mov    ecx,ebx
    44c4:	83 c9 20             	or     ecx,0x20
    44c7:	eb b6                	jmp    0x447f
    44c9:	83 c9 10             	or     ecx,0x10
    44cc:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    44d3:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    44da:	75 a3                	jne    0x447f
    44dc:	83 c9 60             	or     ecx,0x60
    44df:	eb 9e                	jmp    0x447f
    44e1:	cc                   	int3
    44e2:	cc                   	int3
    44e3:	cc                   	int3
    44e4:	48 8b 0d 85 4e 00 00 	mov    rcx,QWORD PTR [rip+0x4e85]        # 0x9370
    44eb:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    44f2:	00 00 00 
    44f5:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    44fb:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    4500:	0f 85 bc 00 00 00    	jne    0x45c2
    4506:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    450d:	00 00 00 
    4510:	32 d2                	xor    dl,dl
    4512:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    4518:	c1 e8 08             	shr    eax,0x8
    451b:	24 03                	and    al,0x3
    451d:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    4524:	10 00 00 
    4527:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    452e:	33 c9                	xor    ecx,ecx
    4530:	44 0f b6 c8          	movzx  r9d,al
    4534:	41 83 c1 01          	add    r9d,0x1
    4538:	74 77                	je     0x45b1
    453a:	41 8b c0             	mov    eax,r8d
    453d:	83 e0 07             	and    eax,0x7
    4540:	74 5b                	je     0x459d
    4542:	83 e8 01             	sub    eax,0x1
    4545:	74 4e                	je     0x4595
    4547:	83 e8 01             	sub    eax,0x1
    454a:	74 41                	je     0x458d
    454c:	83 e8 01             	sub    eax,0x1
    454f:	74 34                	je     0x4585
    4551:	83 e8 01             	sub    eax,0x1
    4554:	74 27                	je     0x457d
    4556:	83 e8 01             	sub    eax,0x1
    4559:	74 1a                	je     0x4575
    455b:	83 e8 01             	sub    eax,0x1
    455e:	74 0d                	je     0x456d
    4560:	83 f8 01             	cmp    eax,0x1
    4563:	75 3e                	jne    0x45a3
    4565:	81 c1 00 00 00 04    	add    ecx,0x4000000
    456b:	eb 36                	jmp    0x45a3
    456d:	81 c1 00 00 00 02    	add    ecx,0x2000000
    4573:	eb 2e                	jmp    0x45a3
    4575:	81 c1 00 00 00 01    	add    ecx,0x1000000
    457b:	eb 26                	jmp    0x45a3
    457d:	81 c1 00 00 80 00    	add    ecx,0x800000
    4583:	eb 1e                	jmp    0x45a3
    4585:	81 c1 00 00 40 00    	add    ecx,0x400000
    458b:	eb 16                	jmp    0x45a3
    458d:	81 c1 00 00 20 00    	add    ecx,0x200000
    4593:	eb 0e                	jmp    0x45a3
    4595:	81 c1 00 00 10 00    	add    ecx,0x100000
    459b:	eb 06                	jmp    0x45a3
    459d:	81 c1 00 00 08 00    	add    ecx,0x80000
    45a3:	fe c2                	inc    dl
    45a5:	41 c1 e8 04          	shr    r8d,0x4
    45a9:	0f b6 c2             	movzx  eax,dl
    45ac:	41 3b c1             	cmp    eax,r9d
    45af:	72 89                	jb     0x453a
    45b1:	8b 05 4b 4d 00 00    	mov    eax,DWORD PTR [rip+0x4d4b]        # 0x9302
    45b7:	3b c8                	cmp    ecx,eax
    45b9:	0f 45 c1             	cmovne eax,ecx
    45bc:	89 05 40 4d 00 00    	mov    DWORD PTR [rip+0x4d40],eax        # 0x9302
    45c2:	c3                   	ret
    45c3:	cc                   	int3
    45c4:	40 53                	rex push rbx
    45c6:	48 83 ec 20          	sub    rsp,0x20
    45ca:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    45cf:	48 8b d9             	mov    rbx,rcx
    45d2:	8b 10                	mov    edx,DWORD PTR [rax]
    45d4:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    45d9:	48 23 d0             	and    rdx,rax
    45dc:	48 3b 15 8d 4d 00 00 	cmp    rdx,QWORD PTR [rip+0x4d8d]        # 0x9370
    45e3:	75 1e                	jne    0x4603
    45e5:	e8 96 fb ff ff       	call   0x4180
    45ea:	48 85 c0             	test   rax,rax
    45ed:	79 08                	jns    0x45f7
    45ef:	48 8b cb             	mov    rcx,rbx
    45f2:	e8 95 fc ff ff       	call   0x428c
    45f7:	33 c9                	xor    ecx,ecx
    45f9:	e8 0e 08 00 00       	call   0x4e0c
    45fe:	e8 e1 fe ff ff       	call   0x44e4
    4603:	48 83 c4 20          	add    rsp,0x20
    4607:	5b                   	pop    rbx
    4608:	c3                   	ret
    4609:	cc                   	int3
    460a:	cc                   	int3
    460b:	cc                   	int3
    460c:	40 53                	rex push rbx
    460e:	48 83 ec 20          	sub    rsp,0x20
    4612:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4617:	48 8b da             	mov    rbx,rdx
    461a:	8b 08                	mov    ecx,DWORD PTR [rax]
    461c:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4621:	48 23 c8             	and    rcx,rax
    4624:	48 8b 05 45 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d45]        # 0x9370
    462b:	48 3b c8             	cmp    rcx,rax
    462e:	74 04                	je     0x4634
    4630:	32 c0                	xor    al,al
    4632:	eb 73                	jmp    0x46a7
    4634:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    4637:	c1 e8 07             	shr    eax,0x7
    463a:	a8 01                	test   al,0x1
    463c:	74 08                	je     0x4646
    463e:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    4644:	eb 5f                	jmp    0x46a5
    4646:	48 8b 05 23 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d23]        # 0x9370
    464d:	33 d2                	xor    edx,edx
    464f:	b9 0d 02 00 00       	mov    ecx,0x20d
    4654:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    4657:	48 8b 05 12 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d12]        # 0x9370
    465e:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4662:	48 8b 05 07 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d07]        # 0x9370
    4669:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    466c:	80 e1 21             	and    cl,0x21
    466f:	80 f9 20             	cmp    cl,0x20
    4672:	75 0a                	jne    0x467e
    4674:	ff c2                	inc    edx
    4676:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    467c:	72 e4                	jb     0x4662
    467e:	48 8b 0d eb 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4ceb]        # 0x9370
    4685:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    4689:	b9 0a 00 00 00       	mov    ecx,0xa
    468e:	e8 71 eb ff ff       	call   0x3204
    4693:	48 8b 0d d6 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4cd6]        # 0x9370
    469a:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    469d:	81 e2 ff ff ff 00    	and    edx,0xffffff
    46a3:	89 13                	mov    DWORD PTR [rbx],edx
    46a5:	b0 01                	mov    al,0x1
    46a7:	48 83 c4 20          	add    rsp,0x20
    46ab:	5b                   	pop    rbx
    46ac:	c3                   	ret
    46ad:	cc                   	int3
    46ae:	cc                   	int3
    46af:	cc                   	int3
    46b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    46ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    46bf:	57                   	push   rdi
    46c0:	41 54                	push   r12
    46c2:	41 55                	push   r13
    46c4:	41 56                	push   r14
    46c6:	41 57                	push   r15
    46c8:	48 83 ec 40          	sub    rsp,0x40
    46cc:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    46d1:	45 8a f8             	mov    r15b,r8b
    46d4:	8b f2                	mov    esi,edx
    46d6:	48 8b d9             	mov    rbx,rcx
    46d9:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    46dc:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    46e1:	4c 23 c8             	and    r9,rax
    46e4:	4c 3b 0d 85 4c 00 00 	cmp    r9,QWORD PTR [rip+0x4c85]        # 0x9370
    46eb:	74 0f                	je     0x46fc
    46ed:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    46f4:	00 00 80 
    46f7:	e9 72 02 00 00       	jmp    0x496e
    46fc:	48 8b 0d 85 55 00 00 	mov    rcx,QWORD PTR [rip+0x5585]        # 0x9c88
    4703:	33 d2                	xor    edx,edx
    4705:	8b c6                	mov    eax,esi
    4707:	45 33 e4             	xor    r12d,r12d
    470a:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    470d:	85 d2                	test   edx,edx
    470f:	75 dc                	jne    0x46ed
    4711:	e8 06 f4 ff ff       	call   0x3b1c
    4716:	84 c0                	test   al,al
    4718:	75 0f                	jne    0x4729
    471a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4721:	00 00 80 
    4724:	e9 45 02 00 00       	jmp    0x496e
    4729:	8a 05 b1 4b 00 00    	mov    al,BYTE PTR [rip+0x4bb1]        # 0x92e0
    472f:	41 bd 01 00 00 00    	mov    r13d,0x1
    4735:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    473a:	41 8b ec             	mov    ebp,r12d
    473d:	41 3a c5             	cmp    al,r13b
    4740:	75 19                	jne    0x475b
    4742:	48 8b 05 27 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c27]        # 0x9370
    4749:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [rax+0xc4]
    474f:	c1 e8 1d             	shr    eax,0x1d
    4752:	41 22 c5             	and    al,r13b
    4755:	88 05 85 4b 00 00    	mov    BYTE PTR [rip+0x4b85],al        # 0x92e0
    475b:	85 f6                	test   esi,esi
    475d:	0f 84 09 02 00 00    	je     0x496c
    4763:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    476a:	00 00 
    476c:	41 3a c5             	cmp    al,r13b
    476f:	75 1a                	jne    0x478b
    4771:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4776:	66 85 c0             	test   ax,ax
    4779:	75 10                	jne    0x478b
    477b:	8b c6                	mov    eax,esi
    477d:	bb 00 00 01 00       	mov    ebx,0x10000
    4782:	2b c5                	sub    eax,ebp
    4784:	3d 00 00 01 00       	cmp    eax,0x10000
    4789:	73 05                	jae    0x4790
    478b:	bb 00 10 00 00       	mov    ebx,0x1000
    4790:	45 3a fd             	cmp    r15b,r13b
    4793:	75 1d                	jne    0x47b2
    4795:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    479a:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    47a1:	00 
    47a2:	e8 a5 f8 ff ff       	call   0x404c
    47a7:	48 85 c0             	test   rax,rax
    47aa:	0f 88 3d ff ff ff    	js     0x46ed
    47b0:	eb 0c                	jmp    0x47be
    47b2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    47b7:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    47be:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    47c3:	45 8a cd             	mov    r9b,r13b
    47c6:	44 8b c3             	mov    r8d,ebx
    47c9:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    47ce:	33 d2                	xor    edx,edx
    47d0:	e8 d3 f6 ff ff       	call   0x3ea8
    47d5:	41 3a c5             	cmp    al,r13b
    47d8:	0f 84 62 01 00 00    	je     0x4940
    47de:	41 0f b7 fc          	movzx  edi,r12w
    47e2:	41 8b d4             	mov    edx,r12d
    47e5:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    47eb:	48 8b 05 7e 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b7e]        # 0x9370
    47f2:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    47f5:	80 e1 21             	and    cl,0x21
    47f8:	80 f9 20             	cmp    cl,0x20
    47fb:	75 08                	jne    0x4805
    47fd:	41 03 d5             	add    edx,r13d
    4800:	41 3b d0             	cmp    edx,r8d
    4803:	72 e6                	jb     0x47eb
    4805:	48 8b 05 64 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b64]        # 0x9370
    480c:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4810:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    4817:	48 8b 05 52 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b52]        # 0x9370
    481e:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4821:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    4827:	75 06                	jne    0x482f
    4829:	41 be 07 00 00 00    	mov    r14d,0x7
    482f:	48 8b 05 52 54 00 00 	mov    rax,QWORD PTR [rip+0x5452]        # 0x9c88
    4836:	41 b9 00 00 01 00    	mov    r9d,0x10000
    483c:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    4840:	74 05                	je     0x4847
    4842:	41 3b d9             	cmp    ebx,r9d
    4845:	75 06                	jne    0x484d
    4847:	41 be 09 00 00 00    	mov    r14d,0x9
    484d:	48 8b 05 1c 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b1c]        # 0x9370
    4854:	41 8b d4             	mov    edx,r12d
    4857:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    485c:	48 8b 05 0d 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b0d]        # 0x9370
    4863:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4866:	80 e1 21             	and    cl,0x21
    4869:	80 f9 20             	cmp    cl,0x20
    486c:	75 08                	jne    0x4876
    486e:	41 03 d5             	add    edx,r13d
    4871:	41 3b d0             	cmp    edx,r8d
    4874:	72 e6                	jb     0x485c
    4876:	48 8b 05 f3 4a 00 00 	mov    rax,QWORD PTR [rip+0x4af3]        # 0x9370
    487d:	45 0f b7 c4          	movzx  r8d,r12w
    4881:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4885:	33 c9                	xor    ecx,ecx
    4887:	e8 d8 f4 ff ff       	call   0x3d64
    488c:	41 84 c5             	test   r13b,al
    488f:	74 0f                	je     0x48a0
    4891:	66 45 03 c5          	add    r8w,r13w
    4895:	b8 ff ff 00 00       	mov    eax,0xffff
    489a:	66 44 3b c0          	cmp    r8w,ax
    489e:	72 e5                	jb     0x4885
    48a0:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    48a7:	48 3b 05 4a 53 00 00 	cmp    rax,QWORD PTR [rip+0x534a]        # 0x9bf8
    48ae:	72 44                	jb     0x48f4
    48b0:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    48b7:	48 3b 05 4a 53 00 00 	cmp    rax,QWORD PTR [rip+0x534a]        # 0x9c08
    48be:	77 34                	ja     0x48f4
    48c0:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    48c7:	b8 ff ff ff ff       	mov    eax,0xffffffff
    48cc:	48 2b 0d 35 53 00 00 	sub    rcx,QWORD PTR [rip+0x5335]        # 0x9c08
    48d3:	48 03 c8             	add    rcx,rax
    48d6:	41 3b d9             	cmp    ebx,r9d
    48d9:	75 05                	jne    0x48e0
    48db:	49 8b d1             	mov    rdx,r9
    48de:	eb 0f                	jmp    0x48ef
    48e0:	48 8b 05 a1 53 00 00 	mov    rax,QWORD PTR [rip+0x53a1]        # 0x9c88
    48e7:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    48ea:	48 85 d2             	test   rdx,rdx
    48ed:	74 05                	je     0x48f4
    48ef:	e8 a0 f1 ff ff       	call   0x3a94
    48f4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    48f9:	45 8a cd             	mov    r9b,r13b
    48fc:	44 8b c3             	mov    r8d,ebx
    48ff:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    4904:	33 d2                	xor    edx,edx
    4906:	e8 9d f5 ff ff       	call   0x3ea8
    490b:	41 3a c5             	cmp    al,r13b
    490e:	74 0e                	je     0x491e
    4910:	66 41 03 fd          	add    di,r13w
    4914:	66 83 ff 03          	cmp    di,0x3
    4918:	0f 82 c4 fe ff ff    	jb     0x47e2
    491e:	84 c0                	test   al,al
    4920:	75 14                	jne    0x4936
    4922:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    4928:	75 36                	jne    0x4960
    492a:	41 8b dc             	mov    ebx,r12d
    492d:	44 88 25 ac 49 00 00 	mov    BYTE PTR [rip+0x49ac],r12b        # 0x92e0
    4934:	eb 0a                	jmp    0x4940
    4936:	b9 0a 00 00 00       	mov    ecx,0xa
    493b:	e8 c4 e8 ff ff       	call   0x3204
    4940:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4945:	03 eb                	add    ebp,ebx
    4947:	8b cb                	mov    ecx,ebx
    4949:	48 03 c8             	add    rcx,rax
    494c:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    4951:	3b ee                	cmp    ebp,esi
    4953:	73 17                	jae    0x496c
    4955:	8a 05 85 49 00 00    	mov    al,BYTE PTR [rip+0x4985]        # 0x92e0
    495b:	e9 0c fe ff ff       	jmp    0x476c
    4960:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4967:	00 00 80 
    496a:	eb 02                	jmp    0x496e
    496c:	33 c0                	xor    eax,eax
    496e:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4973:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4977:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    497b:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    497f:	49 8b e3             	mov    rsp,r11
    4982:	41 5f                	pop    r15
    4984:	41 5e                	pop    r14
    4986:	41 5d                	pop    r13
    4988:	41 5c                	pop    r12
    498a:	5f                   	pop    rdi
    498b:	c3                   	ret
    498c:	48 83 ec 28          	sub    rsp,0x28
    4990:	41 b0 01             	mov    r8b,0x1
    4993:	ba 00 10 00 00       	mov    edx,0x1000
    4998:	e8 13 fd ff ff       	call   0x46b0
    499d:	48 85 c0             	test   rax,rax
    49a0:	0f 99 c0             	setns  al
    49a3:	48 83 c4 28          	add    rsp,0x28
    49a7:	c3                   	ret
    49a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    49b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    49b7:	57                   	push   rdi
    49b8:	41 54                	push   r12
    49ba:	41 55                	push   r13
    49bc:	41 56                	push   r14
    49be:	41 57                	push   r15
    49c0:	48 83 ec 40          	sub    rsp,0x40
    49c4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    49c9:	45 8a e1             	mov    r12b,r9b
    49cc:	49 8b f8             	mov    rdi,r8
    49cf:	4c 8b fa             	mov    r15,rdx
    49d2:	48 8b f1             	mov    rsi,rcx
    49d5:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    49d8:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    49dd:	4c 23 d0             	and    r10,rax
    49e0:	4c 3b 15 89 49 00 00 	cmp    r10,QWORD PTR [rip+0x4989]        # 0x9370
    49e7:	0f 85 0c 02 00 00    	jne    0x4bf9
    49ed:	e8 2a f1 ff ff       	call   0x3b1c
    49f2:	33 d2                	xor    edx,edx
    49f4:	84 c0                	test   al,al
    49f6:	0f 84 fd 01 00 00    	je     0x4bf9
    49fc:	8b 1d 5e 49 00 00    	mov    ebx,DWORD PTR [rip+0x495e]        # 0x9360
    4a02:	44 8d 6a 01          	lea    r13d,[rdx+0x1]
    4a06:	8d 42 02             	lea    eax,[rdx+0x2]
    4a09:	41 b8 00 01 00 00    	mov    r8d,0x100
    4a0f:	41 3b dd             	cmp    ebx,r13d
    4a12:	74 30                	je     0x4a44
    4a14:	8d 5a 40             	lea    ebx,[rdx+0x40]
    4a17:	39 1f                	cmp    DWORD PTR [rdi],ebx
    4a19:	73 03                	jae    0x4a1e
    4a1b:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    4a1e:	b9 ff 00 00 00       	mov    ecx,0xff
    4a23:	0f b7 c6             	movzx  eax,si
    4a26:	66 23 c1             	and    ax,cx
    4a29:	41 8b c8             	mov    ecx,r8d
    4a2c:	66 2b c8             	sub    cx,ax
    4a2f:	41 84 f5             	test   r13b,sil
    4a32:	74 06                	je     0x4a3a
    4a34:	41 0f b7 dd          	movzx  ebx,r13w
    4a38:	eb 1e                	jmp    0x4a58
    4a3a:	66 3b d9             	cmp    bx,cx
    4a3d:	76 19                	jbe    0x4a58
    4a3f:	0f b7 d9             	movzx  ebx,cx
    4a42:	eb 14                	jmp    0x4a58
    4a44:	38 15 c0 48 00 00    	cmp    BYTE PTR [rip+0x48c0],dl        # 0x930a
    4a4a:	74 0c                	je     0x4a58
    4a4c:	41 84 f5             	test   r13b,sil
    4a4f:	75 07                	jne    0x4a58
    4a51:	39 07                	cmp    DWORD PTR [rdi],eax
    4a53:	72 03                	jb     0x4a58
    4a55:	0f b7 d8             	movzx  ebx,ax
    4a58:	40 8a ea             	mov    bpl,dl
    4a5b:	44 0f b7 f3          	movzx  r14d,bx
    4a5f:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    4a63:	45 33 c9             	xor    r9d,r9d
    4a66:	33 d2                	xor    edx,edx
    4a68:	45 8b c6             	mov    r8d,r14d
    4a6b:	49 8b cf             	mov    rcx,r15
    4a6e:	e8 35 f4 ff ff       	call   0x3ea8
    4a73:	45 33 db             	xor    r11d,r11d
    4a76:	84 c0                	test   al,al
    4a78:	0f 85 73 01 00 00    	jne    0x4bf1
    4a7e:	66 44 3b db          	cmp    r11w,bx
    4a82:	73 46                	jae    0x4aca
    4a84:	41 8b d3             	mov    edx,r11d
    4a87:	44 0f b7 cb          	movzx  r9d,bx
    4a8b:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    4a8f:	45 0f b7 c3          	movzx  r8d,r11w
    4a93:	48 8b 05 d6 48 00 00 	mov    rax,QWORD PTR [rip+0x48d6]        # 0x9370
    4a9a:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    4a9f:	48 8b 05 ca 48 00 00 	mov    rax,QWORD PTR [rip+0x48ca]        # 0x9370
    4aa6:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    4aaa:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    4aae:	44 3a d1             	cmp    r10b,cl
    4ab1:	74 0f                	je     0x4ac2
    4ab3:	66 45 03 c5          	add    r8w,r13w
    4ab7:	b8 2c 01 00 00       	mov    eax,0x12c
    4abc:	66 44 3b c0          	cmp    r8w,ax
    4ac0:	72 d1                	jb     0x4a93
    4ac2:	49 03 d5             	add    rdx,r13
    4ac5:	4d 2b cd             	sub    r9,r13
    4ac8:	75 c1                	jne    0x4a8b
    4aca:	41 8b d3             	mov    edx,r11d
    4acd:	48 8b 05 9c 48 00 00 	mov    rax,QWORD PTR [rip+0x489c]        # 0x9370
    4ad4:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4ad7:	80 e1 21             	and    cl,0x21
    4ada:	80 f9 20             	cmp    cl,0x20
    4add:	75 0b                	jne    0x4aea
    4adf:	41 03 d5             	add    edx,r13d
    4ae2:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4ae8:	72 e3                	jb     0x4acd
    4aea:	48 8b 05 7f 48 00 00 	mov    rax,QWORD PTR [rip+0x487f]        # 0x9370
    4af1:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4af5:	45 3a e5             	cmp    r12b,r13b
    4af8:	75 1f                	jne    0x4b19
    4afa:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4aff:	48 8b ce             	mov    rcx,rsi
    4b02:	e8 45 f5 ff ff       	call   0x404c
    4b07:	45 33 db             	xor    r11d,r11d
    4b0a:	48 85 c0             	test   rax,rax
    4b0d:	0f 88 e6 00 00 00    	js     0x4bf9
    4b13:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4b17:	eb 06                	jmp    0x4b1f
    4b19:	8b ce                	mov    ecx,esi
    4b1b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    4b1f:	48 8b 05 4a 48 00 00 	mov    rax,QWORD PTR [rip+0x484a]        # 0x9370
    4b26:	41 8b d3             	mov    edx,r11d
    4b29:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4b2c:	b8 00 01 00 00       	mov    eax,0x100
    4b31:	0f b7 cb             	movzx  ecx,bx
    4b34:	0f af c8             	imul   ecx,eax
    4b37:	b8 fb 00 00 00       	mov    eax,0xfb
    4b3c:	66 2b c8             	sub    cx,ax
    4b3f:	48 8b 05 2a 48 00 00 	mov    rax,QWORD PTR [rip+0x482a]        # 0x9370
    4b46:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4b4a:	48 8b 05 1f 48 00 00 	mov    rax,QWORD PTR [rip+0x481f]        # 0x9370
    4b51:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4b54:	80 e1 21             	and    cl,0x21
    4b57:	80 f9 20             	cmp    cl,0x20
    4b5a:	75 0b                	jne    0x4b67
    4b5c:	41 03 d5             	add    edx,r13d
    4b5f:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4b65:	72 e3                	jb     0x4b4a
    4b67:	48 8b 05 02 48 00 00 	mov    rax,QWORD PTR [rip+0x4802]        # 0x9370
    4b6e:	45 0f b7 c3          	movzx  r8d,r11w
    4b72:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4b76:	33 c9                	xor    ecx,ecx
    4b78:	e8 e7 f1 ff ff       	call   0x3d64
    4b7d:	41 84 c5             	test   r13b,al
    4b80:	74 0f                	je     0x4b91
    4b82:	66 45 03 c5          	add    r8w,r13w
    4b86:	b8 ff ff 00 00       	mov    eax,0xffff
    4b8b:	66 44 3b c0          	cmp    r8w,ax
    4b8f:	72 e5                	jb     0x4b76
    4b91:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4b95:	48 3b 0d 5c 50 00 00 	cmp    rcx,QWORD PTR [rip+0x505c]        # 0x9bf8
    4b9c:	72 24                	jb     0x4bc2
    4b9e:	48 8b 05 63 50 00 00 	mov    rax,QWORD PTR [rip+0x5063]        # 0x9c08
    4ba5:	48 3b c8             	cmp    rcx,rax
    4ba8:	77 18                	ja     0x4bc2
    4baa:	0f b7 d3             	movzx  edx,bx
    4bad:	48 85 d2             	test   rdx,rdx
    4bb0:	74 10                	je     0x4bc2
    4bb2:	48 2b c8             	sub    rcx,rax
    4bb5:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4bba:	48 03 c8             	add    rcx,rax
    4bbd:	e8 d2 ee ff ff       	call   0x3a94
    4bc2:	45 8a cd             	mov    r9b,r13b
    4bc5:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    4bca:	45 8b c6             	mov    r8d,r14d
    4bcd:	49 8b d7             	mov    rdx,r15
    4bd0:	48 8b ce             	mov    rcx,rsi
    4bd3:	e8 d0 f2 ff ff       	call   0x3ea8
    4bd8:	33 d2                	xor    edx,edx
    4bda:	84 c0                	test   al,al
    4bdc:	75 13                	jne    0x4bf1
    4bde:	40 80 fd 02          	cmp    bpl,0x2
    4be2:	74 15                	je     0x4bf9
    4be4:	41 02 ed             	add    bpl,r13b
    4be7:	40 80 fd 03          	cmp    bpl,0x3
    4beb:	0f 82 6e fe ff ff    	jb     0x4a5f
    4bf1:	44 29 37             	sub    DWORD PTR [rdi],r14d
    4bf4:	41 8a c5             	mov    al,r13b
    4bf7:	eb 02                	jmp    0x4bfb
    4bf9:	32 c0                	xor    al,al
    4bfb:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4c00:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4c04:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4c08:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4c0c:	49 8b e3             	mov    rsp,r11
    4c0f:	41 5f                	pop    r15
    4c11:	41 5e                	pop    r14
    4c13:	41 5d                	pop    r13
    4c15:	41 5c                	pop    r12
    4c17:	5f                   	pop    rdi
    4c18:	c3                   	ret
    4c19:	cc                   	int3
    4c1a:	cc                   	int3
    4c1b:	cc                   	int3
    4c1c:	4c 8b dc             	mov    r11,rsp
    4c1f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4c23:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    4c27:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    4c2b:	57                   	push   rdi
    4c2c:	48 83 ec 30          	sub    rsp,0x30
    4c30:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4c35:	49 8b f8             	mov    rdi,r8
    4c38:	48 8b ea             	mov    rbp,rdx
    4c3b:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    4c3e:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4c43:	4c 23 d0             	and    r10,rax
    4c46:	4c 3b 15 23 47 00 00 	cmp    r10,QWORD PTR [rip+0x4723]        # 0x9370
    4c4d:	0f 85 a2 01 00 00    	jne    0x4df5
    4c53:	33 db                	xor    ebx,ebx
    4c55:	41 80 f9 01          	cmp    r9b,0x1
    4c59:	75 14                	jne    0x4c6f
    4c5b:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    4c5f:	e8 e8 f3 ff ff       	call   0x404c
    4c64:	48 85 c0             	test   rax,rax
    4c67:	0f 88 88 01 00 00    	js     0x4df5
    4c6d:	eb 04                	jmp    0x4c73
    4c6f:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4c73:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    4c78:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    4c7d:	8a 00                	mov    al,BYTE PTR [rax]
    4c7f:	8a 09                	mov    cl,BYTE PTR [rcx]
    4c81:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    4c86:	22 c8                	and    cl,al
    4c88:	f6 c1 10             	test   cl,0x10
    4c8b:	75 5e                	jne    0x4ceb
    4c8d:	4c 8b 05 64 4f 00 00 	mov    r8,QWORD PTR [rip+0x4f64]        # 0x9bf8
    4c94:	41 8b d1             	mov    edx,r9d
    4c97:	8b 37                	mov    esi,DWORD PTR [rdi]
    4c99:	4d 3b c8             	cmp    r9,r8
    4c9c:	72 4d                	jb     0x4ceb
    4c9e:	48 8b 0d 63 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f63]        # 0x9c08
    4ca5:	48 3b d1             	cmp    rdx,rcx
    4ca8:	77 41                	ja     0x4ceb
    4caa:	48 8b c1             	mov    rax,rcx
    4cad:	49 2b c0             	sub    rax,r8
    4cb0:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    4cb6:	76 0c                	jbe    0x4cc4
    4cb8:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    4cbf:	48 3b d0             	cmp    rdx,rax
    4cc2:	76 27                	jbe    0x4ceb
    4cc4:	48 2b d1             	sub    rdx,rcx
    4cc7:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4ccc:	48 03 d0             	add    rdx,rax
    4ccf:	48 85 f6             	test   rsi,rsi
    4cd2:	74 10                	je     0x4ce4
    4cd4:	48 3b ea             	cmp    rbp,rdx
    4cd7:	74 0b                	je     0x4ce4
    4cd9:	4c 8b c6             	mov    r8,rsi
    4cdc:	48 8b cd             	mov    rcx,rbp
    4cdf:	e8 1c c3 ff ff       	call   0x1000
    4ce4:	29 37                	sub    DWORD PTR [rdi],esi
    4ce6:	e9 0a 01 00 00       	jmp    0x4df5
    4ceb:	41 bb ff 00 00 00    	mov    r11d,0xff
    4cf1:	b8 40 00 00 00       	mov    eax,0x40
    4cf6:	66 45 23 cb          	and    r9w,r11w
    4cfa:	45 8d 53 01          	lea    r10d,[r11+0x1]
    4cfe:	45 8b c2             	mov    r8d,r10d
    4d01:	66 45 2b c1          	sub    r8w,r9w
    4d05:	66 44 3b c0          	cmp    r8w,ax
    4d09:	76 06                	jbe    0x4d11
    4d0b:	44 0f b7 c0          	movzx  r8d,ax
    4d0f:	eb 14                	jmp    0x4d25
    4d11:	41 0f b7 c0          	movzx  eax,r8w
    4d15:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    4d1a:	74 09                	je     0x4d25
    4d1c:	b8 f8 ff 00 00       	mov    eax,0xfff8
    4d21:	66 44 23 c0          	and    r8w,ax
    4d25:	41 0f b7 c0          	movzx  eax,r8w
    4d29:	3b 07                	cmp    eax,DWORD PTR [rdi]
    4d2b:	76 04                	jbe    0x4d31
    4d2d:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    4d31:	8b d3                	mov    edx,ebx
    4d33:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    4d39:	48 8b 05 30 46 00 00 	mov    rax,QWORD PTR [rip+0x4630]        # 0x9370
    4d40:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4d43:	80 e1 21             	and    cl,0x21
    4d46:	80 f9 20             	cmp    cl,0x20
    4d49:	75 07                	jne    0x4d52
    4d4b:	ff c2                	inc    edx
    4d4d:	41 3b d1             	cmp    edx,r9d
    4d50:	72 e7                	jb     0x4d39
    4d52:	48 8b 05 17 46 00 00 	mov    rax,QWORD PTR [rip+0x4617]        # 0x9370
    4d59:	8b d3                	mov    edx,ebx
    4d5b:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    4d5f:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4d63:	48 8b 05 06 46 00 00 	mov    rax,QWORD PTR [rip+0x4606]        # 0x9370
    4d6a:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4d6d:	41 0f b7 c2          	movzx  eax,r10w
    4d71:	41 0f b7 c8          	movzx  ecx,r8w
    4d75:	0f af c8             	imul   ecx,eax
    4d78:	48 8b 05 f1 45 00 00 	mov    rax,QWORD PTR [rip+0x45f1]        # 0x9370
    4d7f:	66 41 2b cb          	sub    cx,r11w
    4d83:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4d87:	48 8b 05 e2 45 00 00 	mov    rax,QWORD PTR [rip+0x45e2]        # 0x9370
    4d8e:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4d91:	80 e1 21             	and    cl,0x21
    4d94:	80 f9 20             	cmp    cl,0x20
    4d97:	75 07                	jne    0x4da0
    4d99:	ff c2                	inc    edx
    4d9b:	41 3b d1             	cmp    edx,r9d
    4d9e:	72 e7                	jb     0x4d87
    4da0:	48 8b 05 c9 45 00 00 	mov    rax,QWORD PTR [rip+0x45c9]        # 0x9370
    4da7:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4dab:	41 f6 c0 07          	test   r8b,0x7
    4daf:	74 38                	je     0x4de9
    4db1:	66 41 3b d8          	cmp    bx,r8w
    4db5:	73 38                	jae    0x4def
    4db7:	41 0f b7 d0          	movzx  edx,r8w
    4dbb:	48 8b 05 ae 45 00 00 	mov    rax,QWORD PTR [rip+0x45ae]        # 0x9370
    4dc2:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    4dc6:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    4dc9:	48 ff c3             	inc    rbx
    4dcc:	48 83 ea 01          	sub    rdx,0x1
    4dd0:	75 e9                	jne    0x4dbb
    4dd2:	eb 1b                	jmp    0x4def
    4dd4:	48 8b 05 95 45 00 00 	mov    rax,QWORD PTR [rip+0x4595]        # 0x9370
    4ddb:	0f b7 d3             	movzx  edx,bx
    4dde:	66 83 c3 04          	add    bx,0x4
    4de2:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    4de6:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    4de9:	66 41 3b d8          	cmp    bx,r8w
    4ded:	72 e5                	jb     0x4dd4
    4def:	41 0f b7 c0          	movzx  eax,r8w
    4df3:	29 07                	sub    DWORD PTR [rdi],eax
    4df5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4dfa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4dff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4e04:	48 83 c4 30          	add    rsp,0x30
    4e08:	5f                   	pop    rdi
    4e09:	c3                   	ret
    4e0a:	cc                   	int3
    4e0b:	cc                   	int3
    4e0c:	40 53                	rex push rbx
    4e0e:	48 83 ec 30          	sub    rsp,0x30
    4e12:	44 8b d9             	mov    r11d,ecx
    4e15:	e8 4a ef ff ff       	call   0x3d64
    4e1a:	44 8b 15 e5 44 00 00 	mov    r10d,DWORD PTR [rip+0x44e5]        # 0x9306
    4e21:	8a d8                	mov    bl,al
    4e23:	45 0f b6 ca          	movzx  r9d,r10b
    4e27:	41 b0 1c             	mov    r8b,0x1c
    4e2a:	41 83 e9 1f          	sub    r9d,0x1f
    4e2e:	0f 84 10 01 00 00    	je     0x4f44
    4e34:	41 83 e9 01          	sub    r9d,0x1
    4e38:	0f 84 ce 00 00 00    	je     0x4f0c
    4e3e:	41 83 e9 7d          	sub    r9d,0x7d
    4e42:	0f 84 b0 00 00 00    	je     0x4ef8
    4e48:	41 83 e9 22          	sub    r9d,0x22
    4e4c:	0f 84 f5 00 00 00    	je     0x4f47
    4e52:	41 83 e9 03          	sub    r9d,0x3
    4e56:	74 6d                	je     0x4ec5
    4e58:	41 83 e9 06          	sub    r9d,0x6
    4e5c:	74 42                	je     0x4ea0
    4e5e:	41 83 f9 27          	cmp    r9d,0x27
    4e62:	0f 85 df 00 00 00    	jne    0x4f47
    4e68:	41 0f b7 ca          	movzx  ecx,r10w
    4e6c:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    4e72:	74 1d                	je     0x4e91
    4e74:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    4e7a:	a9 ff cf ff ff       	test   eax,0xffffcfff
    4e7f:	0f 85 c2 00 00 00    	jne    0x4f47
    4e85:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    4e8b:	0f 84 b6 00 00 00    	je     0x4f47
    4e91:	81 3d 67 44 00 00 00 	cmp    DWORD PTR [rip+0x4467],0x2000000        # 0x9302
    4e98:	00 00 02 
    4e9b:	e9 9d 00 00 00       	jmp    0x4f3d
    4ea0:	41 0f b7 c2          	movzx  eax,r10w
    4ea4:	3d c8 40 00 00       	cmp    eax,0x40c8
    4ea9:	74 12                	je     0x4ebd
    4eab:	3d c8 60 00 00       	cmp    eax,0x60c8
    4eb0:	74 0b                	je     0x4ebd
    4eb2:	3d c8 67 00 00       	cmp    eax,0x67c8
    4eb7:	0f 85 8a 00 00 00    	jne    0x4f47
    4ebd:	41 b0 7c             	mov    r8b,0x7c
    4ec0:	e9 82 00 00 00       	jmp    0x4f47
    4ec5:	41 0f b7 c2          	movzx  eax,r10w
    4ec9:	3d c2 20 00 00       	cmp    eax,0x20c2
    4ece:	74 1c                	je     0x4eec
    4ed0:	3d c2 24 00 00       	cmp    eax,0x24c2
    4ed5:	74 68                	je     0x4f3f
    4ed7:	3d c2 25 00 00       	cmp    eax,0x25c2
    4edc:	74 61                	je     0x4f3f
    4ede:	3d c2 28 00 00       	cmp    eax,0x28c2
    4ee3:	74 5a                	je     0x4f3f
    4ee5:	3d c2 75 00 00       	cmp    eax,0x75c2
    4eea:	eb 1c                	jmp    0x4f08
    4eec:	81 3d 0c 44 00 00 00 	cmp    DWORD PTR [rip+0x440c],0x400000        # 0x9302
    4ef3:	00 40 00 
    4ef6:	eb 45                	jmp    0x4f3d
    4ef8:	41 0f b7 c2          	movzx  eax,r10w
    4efc:	3d 9d 60 00 00       	cmp    eax,0x609d
    4f01:	74 3c                	je     0x4f3f
    4f03:	3d 9d 70 00 00       	cmp    eax,0x709d
    4f08:	75 3d                	jne    0x4f47
    4f0a:	eb 33                	jmp    0x4f3f
    4f0c:	41 0f b7 c2          	movzx  eax,r10w
    4f10:	3d 20 38 00 00       	cmp    eax,0x3820
    4f15:	74 28                	je     0x4f3f
    4f17:	3d 20 43 00 00       	cmp    eax,0x4320
    4f1c:	74 21                	je     0x4f3f
    4f1e:	3d 20 50 00 00       	cmp    eax,0x5020
    4f23:	74 0e                	je     0x4f33
    4f25:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    4f2a:	a9 ff ef ff ff       	test   eax,0xffffefff
    4f2f:	74 0e                	je     0x4f3f
    4f31:	eb 14                	jmp    0x4f47
    4f33:	81 3d c5 43 00 00 00 	cmp    DWORD PTR [rip+0x43c5],0x800000        # 0x9302
    4f3a:	00 80 00 
    4f3d:	72 08                	jb     0x4f47
    4f3f:	41 b0 3c             	mov    r8b,0x3c
    4f42:	eb 03                	jmp    0x4f47
    4f44:	41 b0 0c             	mov    r8b,0xc
    4f47:	44 84 c3             	test   bl,r8b
    4f4a:	74 1a                	je     0x4f66
    4f4c:	41 8b cb             	mov    ecx,r11d
    4f4f:	e8 10 ee ff ff       	call   0x3d64
    4f54:	41 f6 d0             	not    r8b
    4f57:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    4f5c:	41 22 c0             	and    al,r8b
    4f5f:	8a c8                	mov    cl,al
    4f61:	e8 66 ee ff ff       	call   0x3dcc
    4f66:	48 83 c4 30          	add    rsp,0x30
    4f6a:	5b                   	pop    rbx
    4f6b:	c3                   	ret
    4f6c:	48 83 ec 28          	sub    rsp,0x28
    4f70:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4f75:	8b 10                	mov    edx,DWORD PTR [rax]
    4f77:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4f7c:	48 23 d0             	and    rdx,rax
    4f7f:	48 3b 15 ea 43 00 00 	cmp    rdx,QWORD PTR [rip+0x43ea]        # 0x9370
    4f86:	75 1e                	jne    0x4fa6
    4f88:	41 80 f8 01          	cmp    r8b,0x1
    4f8c:	75 13                	jne    0x4fa1
    4f8e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    4f93:	e8 b4 f0 ff ff       	call   0x404c
    4f98:	48 85 c0             	test   rax,rax
    4f9b:	78 09                	js     0x4fa6
    4f9d:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    4fa1:	e8 66 fe ff ff       	call   0x4e0c
    4fa6:	48 83 c4 28          	add    rsp,0x28
    4faa:	c3                   	ret
    4fab:	cc                   	int3
    4fac:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4fb1:	8b 00                	mov    eax,DWORD PTR [rax]
    4fb3:	c3                   	ret
    4fb4:	0f b6 05 55 4c 00 00 	movzx  eax,BYTE PTR [rip+0x4c55]        # 0x9c10
    4fbb:	ba 01 00 00 00       	mov    edx,0x1
    4fc0:	84 c0                	test   al,al
    4fc2:	8b c8                	mov    ecx,eax
    4fc4:	0f 44 ca             	cmove  ecx,edx
    4fc7:	88 0d 43 4c 00 00    	mov    BYTE PTR [rip+0x4c43],cl        # 0x9c10
    4fcd:	c3                   	ret
    4fce:	cc                   	int3
    4fcf:	cc                   	int3
    4fd0:	c6 05 39 4c 00 00 00 	mov    BYTE PTR [rip+0x4c39],0x0        # 0x9c10
    4fd7:	c3                   	ret
    4fd8:	4c 8b c1             	mov    r8,rcx
    4fdb:	48 85 c9             	test   rcx,rcx
    4fde:	74 4c                	je     0x502c
    4fe0:	48 85 d2             	test   rdx,rdx
    4fe3:	74 47                	je     0x502c
    4fe5:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    4feb:	4c 8d 0d f6 4d 00 00 	lea    r9,[rip+0x4df6]        # 0x9de8
    4ff2:	8b 05 6c 43 00 00    	mov    eax,DWORD PTR [rip+0x436c]        # 0x9364
    4ff8:	41 ba 00 00 01 00    	mov    r10d,0x10000
    4ffe:	89 05 e4 4d 00 00    	mov    DWORD PTR [rip+0x4de4],eax        # 0x9de8
    5004:	41 3b c2             	cmp    eax,r10d
    5007:	74 1d                	je     0x5026
    5009:	48 8b 05 60 43 00 00 	mov    rax,QWORD PTR [rip+0x4360]        # 0x9370
    5010:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    5016:	0f ba e1 1d          	bt     ecx,0x1d
    501a:	73 0a                	jae    0x5026
    501c:	ff 02                	inc    DWORD PTR [rdx]
    501e:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    5020:	ff c9                	dec    ecx
    5022:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    5026:	4d 89 08             	mov    QWORD PTR [r8],r9
    5029:	b0 01                	mov    al,0x1
    502b:	c3                   	ret
    502c:	32 c0                	xor    al,al
    502e:	c3                   	ret
    502f:	cc                   	int3
    5030:	48 8b c1             	mov    rax,rcx
    5033:	c6 05 c6 4b 00 00 01 	mov    BYTE PTR [rip+0x4bc6],0x1        # 0x9c00
    503a:	48 8d 15 2f 43 00 00 	lea    rdx,[rip+0x432f]        # 0x9370
    5041:	33 c9                	xor    ecx,ecx
    5043:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    5047:	cc                   	int3
    5048:	48 83 ec 28          	sub    rsp,0x28
    504c:	33 c0                	xor    eax,eax
    504e:	38 05 dc 4b 00 00    	cmp    BYTE PTR [rip+0x4bdc],al        # 0x9c30
    5054:	74 47                	je     0x509d
    5056:	48 39 05 db 4b 00 00 	cmp    QWORD PTR [rip+0x4bdb],rax        # 0x9c38
    505d:	75 6c                	jne    0x50cb
    505f:	38 05 db 4b 00 00    	cmp    BYTE PTR [rip+0x4bdb],al        # 0x9c40
    5065:	75 27                	jne    0x508e
    5067:	4c 8b 0d f2 4b 00 00 	mov    r9,QWORD PTR [rip+0x4bf2]        # 0x9c60
    506e:	4d 85 c9             	test   r9,r9
    5071:	74 1b                	je     0x508e
    5073:	4c 8d 05 be 4b 00 00 	lea    r8,[rip+0x4bbe]        # 0x9c38
    507a:	33 d2                	xor    edx,edx
    507c:	48 8d 0d 05 43 00 00 	lea    rcx,[rip+0x4305]        # 0x9388
    5083:	48 83 c4 28          	add    rsp,0x28
    5087:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    508e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5095:	00 00 80 
    5098:	48 83 c4 28          	add    rsp,0x28
    509c:	c3                   	ret
    509d:	48 39 05 ac 4b 00 00 	cmp    QWORD PTR [rip+0x4bac],rax        # 0x9c50
    50a4:	75 25                	jne    0x50cb
    50a6:	38 05 94 4b 00 00    	cmp    BYTE PTR [rip+0x4b94],al        # 0x9c40
    50ac:	75 e0                	jne    0x508e
    50ae:	48 8b 05 a3 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba3]        # 0x9c58
    50b5:	4c 8d 05 94 4b 00 00 	lea    r8,[rip+0x4b94]        # 0x9c50
    50bc:	33 d2                	xor    edx,edx
    50be:	48 8d 0d b3 42 00 00 	lea    rcx,[rip+0x42b3]        # 0x9378
    50c5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    50cb:	48 83 c4 28          	add    rsp,0x28
    50cf:	c3                   	ret
    50d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50d5:	57                   	push   rdi
    50d6:	48 83 ec 20          	sub    rsp,0x20
    50da:	33 ff                	xor    edi,edi
    50dc:	40 38 3d 4d 4b 00 00 	cmp    BYTE PTR [rip+0x4b4d],dil        # 0x9c30
    50e3:	74 52                	je     0x5137
    50e5:	48 39 3d 5c 4b 00 00 	cmp    QWORD PTR [rip+0x4b5c],rdi        # 0x9c48
    50ec:	74 07                	je     0x50f5
    50ee:	33 c0                	xor    eax,eax
    50f0:	e9 b1 00 00 00       	jmp    0x51a6
    50f5:	48 8b 05 64 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b64]        # 0x9c60
    50fc:	48 85 c0             	test   rax,rax
    50ff:	75 0f                	jne    0x5110
    5101:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5108:	00 00 80 
    510b:	e9 96 00 00 00       	jmp    0x51a6
    5110:	4c 8d 05 31 4b 00 00 	lea    r8,[rip+0x4b31]        # 0x9c48
    5117:	33 d2                	xor    edx,edx
    5119:	48 8d 0d 80 3f 00 00 	lea    rcx,[rip+0x3f80]        # 0x90a0
    5120:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    5126:	48 8b c8             	mov    rcx,rax
    5129:	48 85 c0             	test   rax,rax
    512c:	79 75                	jns    0x51a3
    512e:	48 89 3d 13 4b 00 00 	mov    QWORD PTR [rip+0x4b13],rdi        # 0x9c48
    5135:	eb 6c                	jmp    0x51a3
    5137:	48 39 3d 32 4b 00 00 	cmp    QWORD PTR [rip+0x4b32],rdi        # 0x9c70
    513e:	75 ae                	jne    0x50ee
    5140:	80 3d f9 4a 00 00 01 	cmp    BYTE PTR [rip+0x4af9],0x1        # 0x9c40
    5147:	74 b8                	je     0x5101
    5149:	48 8b 05 08 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b08]        # 0x9c58
    5150:	b9 1f 00 00 00       	mov    ecx,0x1f
    5155:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5158:	48 8b 15 f9 4a 00 00 	mov    rdx,QWORD PTR [rip+0x4af9]        # 0x9c58
    515f:	48 8b c8             	mov    rcx,rax
    5162:	48 8b d8             	mov    rbx,rax
    5165:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    5168:	48 83 fb 10          	cmp    rbx,0x10
    516c:	77 93                	ja     0x5101
    516e:	48 8b 05 e3 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ae3]        # 0x9c58
    5175:	4c 8d 05 f4 4a 00 00 	lea    r8,[rip+0x4af4]        # 0x9c70
    517c:	33 d2                	xor    edx,edx
    517e:	48 8d 0d 8b 3e 00 00 	lea    rcx,[rip+0x3e8b]        # 0x9010
    5185:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    518b:	48 8b c8             	mov    rcx,rax
    518e:	48 8b 05 db 4a 00 00 	mov    rax,QWORD PTR [rip+0x4adb]        # 0x9c70
    5195:	48 85 c9             	test   rcx,rcx
    5198:	48 0f 48 c7          	cmovs  rax,rdi
    519c:	48 89 05 cd 4a 00 00 	mov    QWORD PTR [rip+0x4acd],rax        # 0x9c70
    51a3:	48 8b c1             	mov    rax,rcx
    51a6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    51ab:	48 83 c4 20          	add    rsp,0x20
    51af:	5f                   	pop    rdi
    51b0:	c3                   	ret
    51b1:	cc                   	int3
    51b2:	cc                   	int3
    51b3:	cc                   	int3
    51b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51b9:	57                   	push   rdi
    51ba:	48 83 ec 20          	sub    rsp,0x20
    51be:	48 8b 1d 9b 4a 00 00 	mov    rbx,QWORD PTR [rip+0x4a9b]        # 0x9c60
    51c5:	48 8b f9             	mov    rdi,rcx
    51c8:	48 85 db             	test   rbx,rbx
    51cb:	74 2d                	je     0x51fa
    51cd:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    51d4:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    51db:	48 85 db             	test   rbx,rbx
    51de:	74 1a                	je     0x51fa
    51e0:	48 8b d7             	mov    rdx,rdi
    51e3:	49 8b cb             	mov    rcx,r11
    51e6:	e8 25 00 00 00       	call   0x5210
    51eb:	48 85 c0             	test   rax,rax
    51ee:	74 17                	je     0x5207
    51f0:	49 83 c3 18          	add    r11,0x18
    51f4:	48 83 eb 01          	sub    rbx,0x1
    51f8:	75 e6                	jne    0x51e0
    51fa:	33 c0                	xor    eax,eax
    51fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5201:	48 83 c4 20          	add    rsp,0x20
    5205:	5f                   	pop    rdi
    5206:	c3                   	ret
    5207:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    520b:	eb ef                	jmp    0x51fc
    520d:	cc                   	int3
    520e:	cc                   	int3
    520f:	cc                   	int3
    5210:	4c 8b d1             	mov    r10,rcx
    5213:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    5217:	41 83 e2 07          	and    r10d,0x7
    521b:	74 28                	je     0x5245
    521d:	48 8b c2             	mov    rax,rdx
    5220:	83 e0 07             	and    eax,0x7
    5223:	4c 3b d0             	cmp    r10,rax
    5226:	75 1d                	jne    0x5245
    5228:	41 b8 08 00 00 00    	mov    r8d,0x8
    522e:	4d 2b c2             	sub    r8,r10
    5231:	74 12                	je     0x5245
    5233:	8a 02                	mov    al,BYTE PTR [rdx]
    5235:	38 01                	cmp    BYTE PTR [rcx],al
    5237:	75 0c                	jne    0x5245
    5239:	48 ff c1             	inc    rcx
    523c:	48 ff c2             	inc    rdx
    523f:	49 83 e8 01          	sub    r8,0x1
    5243:	75 ee                	jne    0x5233
    5245:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    5249:	eb 10                	jmp    0x525b
    524b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    524e:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5251:	75 1b                	jne    0x526e
    5253:	48 83 c1 08          	add    rcx,0x8
    5257:	48 83 c2 08          	add    rdx,0x8
    525b:	49 3b c8             	cmp    rcx,r8
    525e:	76 eb                	jbe    0x524b
    5260:	eb 0c                	jmp    0x526e
    5262:	8a 02                	mov    al,BYTE PTR [rdx]
    5264:	38 01                	cmp    BYTE PTR [rcx],al
    5266:	75 0e                	jne    0x5276
    5268:	48 ff c1             	inc    rcx
    526b:	48 ff c2             	inc    rdx
    526e:	49 3b c9             	cmp    rcx,r9
    5271:	72 ef                	jb     0x5262
    5273:	33 c0                	xor    eax,eax
    5275:	c3                   	ret
    5276:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5279:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    527c:	2b c8                	sub    ecx,eax
    527e:	48 63 c1             	movsxd rax,ecx
    5281:	c3                   	ret
    5282:	cc                   	int3
    5283:	cc                   	int3
    5284:	cc                   	int3
    5285:	cc                   	int3
    5286:	cc                   	int3
    5287:	cc                   	int3
    5288:	cc                   	int3
    5289:	cc                   	int3
    528a:	cc                   	int3
    528b:	cc                   	int3
    528c:	cc                   	int3
    528d:	cc                   	int3
    528e:	cc                   	int3
    528f:	cc                   	int3
    5290:	48 83 ec 38          	sub    rsp,0x38
    5294:	33 d2                	xor    edx,edx
    5296:	b9 ed 00 00 00       	mov    ecx,0xed
    529b:	e8 10 20 00 00       	call   0x72b0
    52a0:	b9 5d 02 00 00       	mov    ecx,0x25d
    52a5:	e8 fe 1f 00 00       	call   0x72a8
    52aa:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    52ae:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    52b3:	0f b6 c0             	movzx  eax,al
    52b6:	83 e0 02             	and    eax,0x2
    52b9:	85 c0                	test   eax,eax
    52bb:	75 d7                	jne    0x5294
    52bd:	48 83 c4 38          	add    rsp,0x38
    52c1:	c3                   	ret
    52c2:	cc                   	int3
    52c3:	cc                   	int3
    52c4:	cc                   	int3
    52c5:	cc                   	int3
    52c6:	cc                   	int3
    52c7:	cc                   	int3
    52c8:	cc                   	int3
    52c9:	cc                   	int3
    52ca:	cc                   	int3
    52cb:	cc                   	int3
    52cc:	cc                   	int3
    52cd:	cc                   	int3
    52ce:	cc                   	int3
    52cf:	cc                   	int3
    52d0:	48 83 ec 38          	sub    rsp,0x38
    52d4:	33 d2                	xor    edx,edx
    52d6:	b9 ed 00 00 00       	mov    ecx,0xed
    52db:	e8 d0 1f 00 00       	call   0x72b0
    52e0:	b9 5d 02 00 00       	mov    ecx,0x25d
    52e5:	e8 be 1f 00 00       	call   0x72a8
    52ea:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    52ee:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    52f3:	0f b6 c0             	movzx  eax,al
    52f6:	83 e0 01             	and    eax,0x1
    52f9:	85 c0                	test   eax,eax
    52fb:	74 d7                	je     0x52d4
    52fd:	48 83 c4 38          	add    rsp,0x38
    5301:	c3                   	ret
    5302:	cc                   	int3
    5303:	cc                   	int3
    5304:	cc                   	int3
    5305:	cc                   	int3
    5306:	cc                   	int3
    5307:	cc                   	int3
    5308:	cc                   	int3
    5309:	cc                   	int3
    530a:	cc                   	int3
    530b:	cc                   	int3
    530c:	cc                   	int3
    530d:	cc                   	int3
    530e:	cc                   	int3
    530f:	cc                   	int3
    5310:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5314:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    5319:	48 83 ec 38          	sub    rsp,0x38
    531d:	e8 be bf ff ff       	call   0x12e0
    5322:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5327:	e8 28 1b 00 00       	call   0x6e54
    532c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5331:	e8 9a bf ff ff       	call   0x12d0
    5336:	e8 31 1b 00 00       	call   0x6e6c
    533b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    5340:	25 ff 00 00 00       	and    eax,0xff
    5345:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    534a:	c1 f9 08             	sar    ecx,0x8
    534d:	81 e1 ff 00 00 00    	and    ecx,0xff
    5353:	44 0f b6 c0          	movzx  r8d,al
    5357:	0f b6 d1             	movzx  edx,cl
    535a:	b1 81                	mov    cl,0x81
    535c:	e8 cf 01 00 00       	call   0x5530
    5361:	e8 2a ff ff ff       	call   0x5290
    5366:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    536b:	b9 5c 02 00 00       	mov    ecx,0x25c
    5370:	e8 3b 1f 00 00       	call   0x72b0
    5375:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    537a:	48 25 00 02 00 00    	and    rax,0x200
    5380:	48 85 c0             	test   rax,rax
    5383:	74 05                	je     0x538a
    5385:	e8 36 bf ff ff       	call   0x12c0
    538a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    538f:	e8 cc 1a 00 00       	call   0x6e60
    5394:	33 c0                	xor    eax,eax
    5396:	48 83 c4 38          	add    rsp,0x38
    539a:	c3                   	ret
    539b:	cc                   	int3
    539c:	cc                   	int3
    539d:	cc                   	int3
    539e:	cc                   	int3
    539f:	cc                   	int3
    53a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    53a5:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    53aa:	48 83 ec 38          	sub    rsp,0x38
    53ae:	e8 2d bf ff ff       	call   0x12e0
    53b3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    53b8:	e8 97 1a 00 00       	call   0x6e54
    53bd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    53c2:	e8 09 bf ff ff       	call   0x12d0
    53c7:	e8 a0 1a 00 00       	call   0x6e6c
    53cc:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    53d1:	25 ff 00 00 00       	and    eax,0xff
    53d6:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    53db:	c1 f9 08             	sar    ecx,0x8
    53de:	81 e1 ff 00 00 00    	and    ecx,0xff
    53e4:	44 0f b6 c0          	movzx  r8d,al
    53e8:	0f b6 d1             	movzx  edx,cl
    53eb:	b1 80                	mov    cl,0x80
    53ed:	e8 3e 01 00 00       	call   0x5530
    53f2:	e8 d9 fe ff ff       	call   0x52d0
    53f7:	b9 5c 02 00 00       	mov    ecx,0x25c
    53fc:	e8 a7 1e 00 00       	call   0x72a8
    5401:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    5406:	88 01                	mov    BYTE PTR [rcx],al
    5408:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    540d:	48 25 00 02 00 00    	and    rax,0x200
    5413:	48 85 c0             	test   rax,rax
    5416:	74 05                	je     0x541d
    5418:	e8 a3 be ff ff       	call   0x12c0
    541d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    5422:	e8 39 1a 00 00       	call   0x6e60
    5427:	33 c0                	xor    eax,eax
    5429:	48 83 c4 38          	add    rsp,0x38
    542d:	c3                   	ret
    542e:	cc                   	int3
    542f:	cc                   	int3
    5430:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    5435:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5439:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    543d:	48 83 ec 48          	sub    rsp,0x48
    5441:	e8 9a be ff ff       	call   0x12e0
    5446:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    544b:	e8 04 1a 00 00       	call   0x6e54
    5450:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5455:	e8 76 be ff ff       	call   0x12d0
    545a:	e8 0d 1a 00 00       	call   0x6e6c
    545f:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    5464:	83 f8 41             	cmp    eax,0x41
    5467:	7c 18                	jl     0x5481
    5469:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    546e:	83 f8 5a             	cmp    eax,0x5a
    5471:	7f 0e                	jg     0x5481
    5473:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    5478:	83 e8 41             	sub    eax,0x41
    547b:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    547f:	eb 4c                	jmp    0x54cd
    5481:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    5486:	83 f8 61             	cmp    eax,0x61
    5489:	7c 18                	jl     0x54a3
    548b:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    5490:	83 f8 7a             	cmp    eax,0x7a
    5493:	7f 0e                	jg     0x54a3
    5495:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    549a:	83 e8 61             	sub    eax,0x61
    549d:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    54a1:	eb 2a                	jmp    0x54cd
    54a3:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    54a8:	85 c0                	test   eax,eax
    54aa:	7c 15                	jl     0x54c1
    54ac:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    54b1:	83 f8 19             	cmp    eax,0x19
    54b4:	7f 0b                	jg     0x54c1
    54b6:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    54bb:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    54bf:	eb 0c                	jmp    0x54cd
    54c1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    54c8:	00 00 80 
    54cb:	eb 55                	jmp    0x5522
    54cd:	0f b6 44 24 60       	movzx  eax,BYTE PTR [rsp+0x60]
    54d2:	85 c0                	test   eax,eax
    54d4:	74 07                	je     0x54dd
    54d6:	c6 44 24 20 20       	mov    BYTE PTR [rsp+0x20],0x20
    54db:	eb 05                	jmp    0x54e2
    54dd:	c6 44 24 20 40       	mov    BYTE PTR [rsp+0x20],0x40
    54e2:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    54e7:	c1 e0 04             	shl    eax,0x4
    54ea:	0f b6 4c 24 58       	movzx  ecx,BYTE PTR [rsp+0x58]
    54ef:	0b c1                	or     eax,ecx
    54f1:	44 0f b6 c0          	movzx  r8d,al
    54f5:	0f b6 54 24 20       	movzx  edx,BYTE PTR [rsp+0x20]
    54fa:	b1 87                	mov    cl,0x87
    54fc:	e8 2f 00 00 00       	call   0x5530
    5501:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    5506:	48 25 00 02 00 00    	and    rax,0x200
    550c:	48 85 c0             	test   rax,rax
    550f:	74 05                	je     0x5516
    5511:	e8 aa bd ff ff       	call   0x12c0
    5516:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    551b:	e8 40 19 00 00       	call   0x6e60
    5520:	33 c0                	xor    eax,eax
    5522:	48 83 c4 48          	add    rsp,0x48
    5526:	c3                   	ret
    5527:	cc                   	int3
    5528:	cc                   	int3
    5529:	cc                   	int3
    552a:	cc                   	int3
    552b:	cc                   	int3
    552c:	cc                   	int3
    552d:	cc                   	int3
    552e:	cc                   	int3
    552f:	cc                   	int3
    5530:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    5535:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5539:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    553d:	48 83 ec 28          	sub    rsp,0x28
    5541:	e8 4a fd ff ff       	call   0x5290
    5546:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    554b:	b9 5d 02 00 00       	mov    ecx,0x25d
    5550:	e8 5b 1d 00 00       	call   0x72b0
    5555:	e8 36 fd ff ff       	call   0x5290
    555a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    555f:	b9 5c 02 00 00       	mov    ecx,0x25c
    5564:	e8 47 1d 00 00       	call   0x72b0
    5569:	e8 22 fd ff ff       	call   0x5290
    556e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    5573:	b9 5c 02 00 00       	mov    ecx,0x25c
    5578:	e8 33 1d 00 00       	call   0x72b0
    557d:	33 c0                	xor    eax,eax
    557f:	48 83 c4 28          	add    rsp,0x28
    5583:	c3                   	ret
    5584:	cc                   	int3
    5585:	cc                   	int3
    5586:	cc                   	int3
    5587:	cc                   	int3
    5588:	cc                   	int3
    5589:	cc                   	int3
    558a:	cc                   	int3
    558b:	cc                   	int3
    558c:	cc                   	int3
    558d:	cc                   	int3
    558e:	cc                   	int3
    558f:	cc                   	int3
    5590:	48 83 ec 38          	sub    rsp,0x38
    5594:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5599:	66 b9 a0 04          	mov    cx,0x4a0
    559d:	e8 fe fd ff ff       	call   0x53a0
    55a2:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    55a7:	0f ba e8 07          	bts    eax,0x7
    55ab:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    55af:	0f b6 54 24 20       	movzx  edx,BYTE PTR [rsp+0x20]
    55b4:	66 b9 a0 04          	mov    cx,0x4a0
    55b8:	e8 53 fd ff ff       	call   0x5310
    55bd:	48 83 c4 38          	add    rsp,0x38
    55c1:	c3                   	ret
    55c2:	cc                   	int3
    55c3:	cc                   	int3
    55c4:	cc                   	int3
    55c5:	cc                   	int3
    55c6:	cc                   	int3
    55c7:	cc                   	int3
    55c8:	cc                   	int3
    55c9:	cc                   	int3
    55ca:	cc                   	int3
    55cb:	cc                   	int3
    55cc:	cc                   	int3
    55cd:	cc                   	int3
    55ce:	cc                   	int3
    55cf:	cc                   	int3
    55d0:	48 83 ec 38          	sub    rsp,0x38
    55d4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    55d9:	66 b9 a0 04          	mov    cx,0x4a0
    55dd:	e8 be fd ff ff       	call   0x53a0
    55e2:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    55e7:	83 e0 7f             	and    eax,0x7f
    55ea:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    55ee:	0f b6 54 24 20       	movzx  edx,BYTE PTR [rsp+0x20]
    55f3:	66 b9 a0 04          	mov    cx,0x4a0
    55f7:	e8 14 fd ff ff       	call   0x5310
    55fc:	48 83 c4 38          	add    rsp,0x38
    5600:	c3                   	ret
    5601:	cc                   	int3
    5602:	cc                   	int3
    5603:	cc                   	int3
    5604:	cc                   	int3
    5605:	cc                   	int3
    5606:	cc                   	int3
    5607:	cc                   	int3
    5608:	cc                   	int3
    5609:	cc                   	int3
    560a:	cc                   	int3
    560b:	cc                   	int3
    560c:	cc                   	int3
    560d:	cc                   	int3
    560e:	cc                   	int3
    560f:	cc                   	int3
    5610:	48 83 ec 38          	sub    rsp,0x38
    5614:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    5619:	44 0f b6 44 24 20    	movzx  r8d,BYTE PTR [rsp+0x20]
    561f:	b2 05                	mov    dl,0x5
    5621:	b1 07                	mov    cl,0x7
    5623:	e8 08 fe ff ff       	call   0x5430
    5628:	48 83 c4 38          	add    rsp,0x38
    562c:	c3                   	ret
    562d:	cc                   	int3
    562e:	cc                   	int3
    562f:	cc                   	int3
    5630:	48 83 ec 38          	sub    rsp,0x38
    5634:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5639:	44 0f b6 44 24 20    	movzx  r8d,BYTE PTR [rsp+0x20]
    563f:	b2 05                	mov    dl,0x5
    5641:	b1 07                	mov    cl,0x7
    5643:	e8 e8 fd ff ff       	call   0x5430
    5648:	48 83 c4 38          	add    rsp,0x38
    564c:	c3                   	ret
    564d:	cc                   	int3
    564e:	cc                   	int3
    564f:	cc                   	int3
    5650:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5655:	57                   	push   rdi
    5656:	48 83 ec 20          	sub    rsp,0x20
    565a:	48 8b f9             	mov    rdi,rcx
    565d:	48 8d 1d dc 3e 00 00 	lea    rbx,[rip+0x3edc]        # 0x9540
    5664:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5667:	48 85 c0             	test   rax,rax
    566a:	74 14                	je     0x5680
    566c:	48 8d 15 15 46 00 00 	lea    rdx,[rip+0x4615]        # 0x9c88
    5673:	48 8b cf             	mov    rcx,rdi
    5676:	ff d0                	call   rax
    5678:	48 83 c3 08          	add    rbx,0x8
    567c:	84 c0                	test   al,al
    567e:	74 e4                	je     0x5664
    5680:	33 c0                	xor    eax,eax
    5682:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5687:	48 83 c4 20          	add    rsp,0x20
    568b:	5f                   	pop    rdi
    568c:	c3                   	ret
    568d:	cc                   	int3
    568e:	cc                   	int3
    568f:	cc                   	int3
    5690:	40 55                	rex push rbp
    5692:	48 8b ec             	mov    rbp,rsp
    5695:	48 83 ec 30          	sub    rsp,0x30
    5699:	48 8b 05 c0 44 00 00 	mov    rax,QWORD PTR [rip+0x44c0]        # 0x9b60
    56a0:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    56a4:	33 d2                	xor    edx,edx
    56a6:	48 8d 0d 03 3a 00 00 	lea    rcx,[rip+0x3a03]        # 0x90b0
    56ad:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    56b3:	48 85 c0             	test   rax,rax
    56b6:	78 69                	js     0x5721
    56b8:	83 65 10 00          	and    DWORD PTR [rbp+0x10],0x0
    56bc:	48 8d 45 18          	lea    rax,[rbp+0x18]
    56c0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    56c5:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    56c9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    56cd:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    56d1:	48 8d 15 f8 39 00 00 	lea    rdx,[rip+0x39f8]        # 0x90d0
    56d8:	48 c7 45 20 04 00 00 	mov    QWORD PTR [rbp+0x20],0x4
    56df:	00 
    56e0:	48 8d 0d 81 3e 00 00 	lea    rcx,[rip+0x3e81]        # 0x9568
    56e7:	ff 10                	call   QWORD PTR [rax]
    56e9:	48 85 c0             	test   rax,rax
    56ec:	78 33                	js     0x5721
    56ee:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
    56f2:	48 8d 45 18          	lea    rax,[rbp+0x18]
    56f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    56fb:	48 8d 15 ce 39 00 00 	lea    rdx,[rip+0x39ce]        # 0x90d0
    5702:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    5706:	48 8d 0d 5b 3e 00 00 	lea    rcx,[rip+0x3e5b]        # 0x9568
    570d:	41 b8 03 00 00 00    	mov    r8d,0x3
    5713:	c7 45 18 02 00 00 00 	mov    DWORD PTR [rbp+0x18],0x2
    571a:	44 89 45 10          	mov    DWORD PTR [rbp+0x10],r8d
    571e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5721:	48 83 c4 30          	add    rsp,0x30
    5725:	5d                   	pop    rbp
    5726:	c3                   	ret
    5727:	cc                   	int3
    5728:	48 83 ec 38          	sub    rsp,0x38
    572c:	80 f9 24             	cmp    cl,0x24
    572f:	75 42                	jne    0x5773
    5731:	48 8b 05 28 44 00 00 	mov    rax,QWORD PTR [rip+0x4428]        # 0x9b60
    5738:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    573d:	33 d2                	xor    edx,edx
    573f:	48 8d 0d 6a 39 00 00 	lea    rcx,[rip+0x396a]        # 0x90b0
    5746:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    574c:	48 85 c0             	test   rax,rax
    574f:	78 22                	js     0x5773
    5751:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5756:	48 8d 15 33 3a 00 00 	lea    rdx,[rip+0x3a33]        # 0x9190
    575d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    5763:	48 8d 0d 36 3e 00 00 	lea    rcx,[rip+0x3e36]        # 0x95a0
    576a:	45 33 c9             	xor    r9d,r9d
    576d:	45 33 c0             	xor    r8d,r8d
    5770:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5773:	48 83 c4 38          	add    rsp,0x38
    5777:	c3                   	ret
    5778:	40 55                	rex push rbp
    577a:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    5781:	ff 
    5782:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    5789:	83 a5 50 01 00 00 00 	and    DWORD PTR [rbp+0x150],0x0
    5790:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5795:	48 c7 85 58 01 00 00 	mov    QWORD PTR [rbp+0x158],0x100
    579c:	00 01 00 00 
    57a0:	c7 44 24 30 d6 78 d3 	mov    DWORD PTR [rsp+0x30],0x1bd378d6
    57a7:	1b 
    57a8:	c7 44 24 34 d6 d2 7f 	mov    DWORD PTR [rsp+0x34],0x417fd2d6
    57af:	41 
    57b0:	c7 44 24 38 87 f6 9e 	mov    DWORD PTR [rsp+0x38],0x529ef687
    57b7:	52 
    57b8:	c7 44 24 3c f2 8d cb 	mov    DWORD PTR [rsp+0x3c],0x2fcb8df2
    57bf:	2f 
    57c0:	e8 ef f9 ff ff       	call   0x51b4
    57c5:	48 89 05 2c 46 00 00 	mov    QWORD PTR [rip+0x462c],rax        # 0x9df8
    57cc:	48 85 c0             	test   rax,rax
    57cf:	0f 85 91 00 00 00    	jne    0x5866
    57d5:	45 33 c0             	xor    r8d,r8d
    57d8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    57dd:	ba 00 01 00 00       	mov    edx,0x100
    57e2:	e8 59 b8 ff ff       	call   0x1040
    57e7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    57ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    57f1:	4c 8d 8d 58 01 00 00 	lea    r9,[rbp+0x158]
    57f8:	48 8b 05 29 44 00 00 	mov    rax,QWORD PTR [rip+0x4429]        # 0x9c28
    57ff:	4c 8d 85 50 01 00 00 	lea    r8,[rbp+0x150]
    5806:	48 8d 15 f3 37 00 00 	lea    rdx,[rip+0x37f3]        # 0x9000
    580d:	48 8d 0d a4 3d 00 00 	lea    rcx,[rip+0x3da4]        # 0x95b8
    5814:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5817:	48 85 c0             	test   rax,rax
    581a:	75 43                	jne    0x585f
    581c:	4c 8b 8d 58 01 00 00 	mov    r9,QWORD PTR [rbp+0x158]
    5823:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    5828:	44 8b 85 50 01 00 00 	mov    r8d,DWORD PTR [rbp+0x150]
    582f:	48 8d 15 ca 37 00 00 	lea    rdx,[rip+0x37ca]        # 0x9000
    5836:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    583b:	48 8d 0d 76 3d 00 00 	lea    rcx,[rip+0x3d76]        # 0x95b8
    5842:	48 8b 05 df 43 00 00 	mov    rax,QWORD PTR [rip+0x43df]        # 0x9c28
    5849:	ff 50 58             	call   QWORD PTR [rax+0x58]
    584c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5851:	e8 5e f9 ff ff       	call   0x51b4
    5856:	48 89 05 9b 45 00 00 	mov    QWORD PTR [rip+0x459b],rax        # 0x9df8
    585d:	eb 07                	jmp    0x5866
    585f:	48 8b 05 92 45 00 00 	mov    rax,QWORD PTR [rip+0x4592]        # 0x9df8
    5866:	48 81 c4 40 02 00 00 	add    rsp,0x240
    586d:	5d                   	pop    rbp
    586e:	c3                   	ret
    586f:	cc                   	int3
    5870:	48 83 ec 28          	sub    rsp,0x28
    5874:	e8 ff fe ff ff       	call   0x5778
    5879:	48 89 05 78 45 00 00 	mov    QWORD PTR [rip+0x4578],rax        # 0x9df8
    5880:	48 85 c0             	test   rax,rax
    5883:	74 04                	je     0x5889
    5885:	33 c9                	xor    ecx,ecx
    5887:	ff 10                	call   QWORD PTR [rax]
    5889:	48 83 c4 28          	add    rsp,0x28
    588d:	c3                   	ret
    588e:	cc                   	int3
    588f:	cc                   	int3
    5890:	48 83 ec 28          	sub    rsp,0x28
    5894:	e8 df fe ff ff       	call   0x5778
    5899:	48 89 05 58 45 00 00 	mov    QWORD PTR [rip+0x4558],rax        # 0x9df8
    58a0:	48 85 c0             	test   rax,rax
    58a3:	74 04                	je     0x58a9
    58a5:	b1 01                	mov    cl,0x1
    58a7:	ff 10                	call   QWORD PTR [rax]
    58a9:	48 83 c4 28          	add    rsp,0x28
    58ad:	c3                   	ret
    58ae:	cc                   	int3
    58af:	cc                   	int3
    58b0:	80 f9 25             	cmp    cl,0x25
    58b3:	75 57                	jne    0x590c
    58b5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58ba:	57                   	push   rdi
    58bb:	48 83 ec 20          	sub    rsp,0x20
    58bf:	48 8b 05 ba 43 00 00 	mov    rax,QWORD PTR [rip+0x43ba]        # 0x9c80
    58c6:	48 8d 5a 1a          	lea    rbx,[rdx+0x1a]
    58ca:	48 85 c0             	test   rax,rax
    58cd:	74 33                	je     0x5902
    58cf:	0f b7 7a 06          	movzx  edi,WORD PTR [rdx+0x6]
    58d3:	48 8b cb             	mov    rcx,rbx
    58d6:	48 8d 14 ff          	lea    rdx,[rdi+rdi*8]
    58da:	ff 10                	call   QWORD PTR [rax]
    58dc:	48 85 c0             	test   rax,rax
    58df:	78 21                	js     0x5902
    58e1:	48 85 ff             	test   rdi,rdi
    58e4:	74 1c                	je     0x5902
    58e6:	8b 03                	mov    eax,DWORD PTR [rbx]
    58e8:	2d 00 00 08 00       	sub    eax,0x80000
    58ed:	3d ff ff 00 00       	cmp    eax,0xffff
    58f2:	77 04                	ja     0x58f8
    58f4:	c6 43 08 4a          	mov    BYTE PTR [rbx+0x8],0x4a
    58f8:	48 83 c3 09          	add    rbx,0x9
    58fc:	48 83 ef 01          	sub    rdi,0x1
    5900:	75 e4                	jne    0x58e6
    5902:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5907:	48 83 c4 20          	add    rsp,0x20
    590b:	5f                   	pop    rdi
    590c:	c3                   	ret
    590d:	cc                   	int3
    590e:	cc                   	int3
    590f:	cc                   	int3
    5910:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5915:	55                   	push   rbp
    5916:	56                   	push   rsi
    5917:	57                   	push   rdi
    5918:	41 54                	push   r12
    591a:	41 56                	push   r14
    591c:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    5921:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    5928:	33 d2                	xor    edx,edx
    592a:	c7 45 a7 47 27 94 9b 	mov    DWORD PTR [rbp-0x59],0x9b942747
    5931:	41 b8 80 00 00 00    	mov    r8d,0x80
    5937:	c7 45 ab 4e 15 29 4d 	mov    DWORD PTR [rbp-0x55],0x4d29154e
    593e:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5942:	c7 45 af a4 36 bf 71 	mov    DWORD PTR [rbp-0x51],0x71bf36a4
    5949:	c7 45 b3 00 c8 b5 3b 	mov    DWORD PTR [rbp-0x4d],0x3bb5c800
    5950:	e8 5b 27 00 00       	call   0x80b0
    5955:	48 8b 05 04 43 00 00 	mov    rax,QWORD PTR [rip+0x4304]        # 0x9c60
    595c:	33 f6                	xor    esi,esi
    595e:	48 21 75 67          	and    QWORD PTR [rbp+0x67],rsi
    5962:	33 ff                	xor    edi,edi
    5964:	45 33 f6             	xor    r14d,r14d
    5967:	41 bc 60 02 00 00    	mov    r12d,0x260
    596d:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    5971:	48 85 c0             	test   rax,rax
    5974:	75 0f                	jne    0x5985
    5976:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    597d:	00 00 80 
    5980:	e9 0d 02 00 00       	jmp    0x5b92
    5985:	b9 01 00 00 00       	mov    ecx,0x1
    598a:	4c 8d 05 87 44 00 00 	lea    r8,[rip+0x4487]        # 0x9e18
    5991:	8b d1                	mov    edx,ecx
    5993:	48 89 4d 77          	mov    QWORD PTR [rbp+0x77],rcx
    5997:	8d 4a 05             	lea    ecx,[rdx+0x5]
    599a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    599d:	48 8b 0d 74 44 00 00 	mov    rcx,QWORD PTR [rip+0x4474]        # 0x9e18
    59a4:	48 85 c9             	test   rcx,rcx
    59a7:	0f 84 db 01 00 00    	je     0x5b88
    59ad:	48 85 c0             	test   rax,rax
    59b0:	0f 88 d2 01 00 00    	js     0x5b88
    59b6:	48 8b 05 6b 42 00 00 	mov    rax,QWORD PTR [rip+0x426b]        # 0x9c28
    59bd:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    59c1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    59c6:	48 8d 15 73 36 00 00 	lea    rdx,[rip+0x3673]        # 0x9040
    59cd:	45 33 c0             	xor    r8d,r8d
    59d0:	48 8d 0d 01 3c 00 00 	lea    rcx,[rip+0x3c01]        # 0x95d8
    59d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59da:	48 8b d8             	mov    rbx,rax
    59dd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    59e4:	00 00 80 
    59e7:	48 3b d8             	cmp    rbx,rax
    59ea:	75 65                	jne    0x5a51
    59ec:	48 8b 0d 25 44 00 00 	mov    rcx,QWORD PTR [rip+0x4425]        # 0x9e18
    59f3:	48 85 c9             	test   rcx,rcx
    59f6:	74 11                	je     0x5a09
    59f8:	48 8b 05 61 42 00 00 	mov    rax,QWORD PTR [rip+0x4261]        # 0x9c60
    59ff:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5a02:	48 21 35 0f 44 00 00 	and    QWORD PTR [rip+0x440f],rsi        # 0x9e18
    5a09:	48 8b 05 50 42 00 00 	mov    rax,QWORD PTR [rip+0x4250]        # 0x9c60
    5a10:	4c 8d 05 01 44 00 00 	lea    r8,[rip+0x4401]        # 0x9e18
    5a17:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    5a1b:	b9 06 00 00 00       	mov    ecx,0x6
    5a20:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5a23:	48 8b 05 ee 43 00 00 	mov    rax,QWORD PTR [rip+0x43ee]        # 0x9e18
    5a2a:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    5a2e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5a33:	48 8d 15 06 36 00 00 	lea    rdx,[rip+0x3606]        # 0x9040
    5a3a:	48 8b 05 e7 41 00 00 	mov    rax,QWORD PTR [rip+0x41e7]        # 0x9c28
    5a41:	48 8d 0d 90 3b 00 00 	lea    rcx,[rip+0x3b90]        # 0x95d8
    5a48:	45 33 c0             	xor    r8d,r8d
    5a4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a4e:	48 8b d8             	mov    rbx,rax
    5a51:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    5a58:	aa aa aa 
    5a5b:	48 f7 65 77          	mul    QWORD PTR [rbp+0x77]
    5a5f:	48 c1 ea 04          	shr    rdx,0x4
    5a63:	48 89 15 b6 43 00 00 	mov    QWORD PTR [rip+0x43b6],rdx        # 0x9e20
    5a6a:	48 85 d2             	test   rdx,rdx
    5a6d:	0f 84 10 01 00 00    	je     0x5b83
    5a73:	48 8b 05 e6 41 00 00 	mov    rax,QWORD PTR [rip+0x41e6]        # 0x9c60
    5a7a:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    5a7e:	49 8b d4             	mov    rdx,r12
    5a81:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    5a85:	b9 06 00 00 00       	mov    ecx,0x6
    5a8a:	49 ff c6             	inc    r14
    5a8d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5a90:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5a94:	48 85 c9             	test   rcx,rcx
    5a97:	0f 84 eb 00 00 00    	je     0x5b88
    5a9d:	48 8b 15 74 43 00 00 	mov    rdx,QWORD PTR [rip+0x4374]        # 0x9e18
    5aa4:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    5aa8:	48 03 d7             	add    rdx,rdi
    5aab:	48 3b c2             	cmp    rax,rdx
    5aae:	74 13                	je     0x5ac3
    5ab0:	41 b8 18 00 00 00    	mov    r8d,0x18
    5ab6:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5aba:	e8 41 b5 ff ff       	call   0x1000
    5abf:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5ac3:	48 8b 05 5e 41 00 00 	mov    rax,QWORD PTR [rip+0x415e]        # 0x9c28
    5aca:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    5ace:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5ad3:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    5ad7:	45 33 c0             	xor    r8d,r8d
    5ada:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5ade:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5ae1:	48 8b d8             	mov    rbx,rax
    5ae4:	48 85 c0             	test   rax,rax
    5ae7:	75 71                	jne    0x5b5a
    5ae9:	48 8b 05 b8 41 00 00 	mov    rax,QWORD PTR [rip+0x41b8]        # 0x9ca8
    5af0:	48 85 c0             	test   rax,rax
    5af3:	75 34                	jne    0x5b29
    5af5:	48 8b 15 24 43 00 00 	mov    rdx,QWORD PTR [rip+0x4324]        # 0x9e20
    5afc:	4c 8d 05 a5 41 00 00 	lea    r8,[rip+0x41a5]        # 0x9ca8
    5b03:	48 0f af 55 6f       	imul   rdx,QWORD PTR [rbp+0x6f]
    5b08:	48 8b 05 51 41 00 00 	mov    rax,QWORD PTR [rip+0x4151]        # 0x9c60
    5b0f:	8d 4b 06             	lea    ecx,[rbx+0x6]
    5b12:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5b15:	48 8b d8             	mov    rbx,rax
    5b18:	48 8b 05 89 41 00 00 	mov    rax,QWORD PTR [rip+0x4189]        # 0x9ca8
    5b1f:	48 85 c0             	test   rax,rax
    5b22:	74 64                	je     0x5b88
    5b24:	48 85 db             	test   rbx,rbx
    5b27:	78 5f                	js     0x5b88
    5b29:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5b2d:	4c 8d 0c 30          	lea    r9,[rax+rsi*1]
    5b31:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    5b35:	48 85 c0             	test   rax,rax
    5b38:	74 1b                	je     0x5b55
    5b3a:	4c 3b c9             	cmp    r9,rcx
    5b3d:	74 16                	je     0x5b55
    5b3f:	48 8b d1             	mov    rdx,rcx
    5b42:	4c 8b c0             	mov    r8,rax
    5b45:	49 8b c9             	mov    rcx,r9
    5b48:	e8 b3 b4 ff ff       	call   0x1000
    5b4d:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5b51:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    5b55:	48 03 f0             	add    rsi,rax
    5b58:	eb 04                	jmp    0x5b5e
    5b5a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5b5e:	48 83 c7 18          	add    rdi,0x18
    5b62:	48 85 c9             	test   rcx,rcx
    5b65:	74 0f                	je     0x5b76
    5b67:	48 8b 05 f2 40 00 00 	mov    rax,QWORD PTR [rip+0x40f2]        # 0x9c60
    5b6e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5b71:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    5b76:	4c 3b 35 a3 42 00 00 	cmp    r14,QWORD PTR [rip+0x42a3]        # 0x9e20
    5b7d:	0f 82 f0 fe ff ff    	jb     0x5a73
    5b83:	48 8b c3             	mov    rax,rbx
    5b86:	eb 0a                	jmp    0x5b92
    5b88:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5b8f:	00 00 80 
    5b92:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    5b99:	00 
    5b9a:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    5ba1:	41 5e                	pop    r14
    5ba3:	41 5c                	pop    r12
    5ba5:	5f                   	pop    rdi
    5ba6:	5e                   	pop    rsi
    5ba7:	5d                   	pop    rbp
    5ba8:	c3                   	ret
    5ba9:	cc                   	int3
    5baa:	cc                   	int3
    5bab:	cc                   	int3
    5bac:	48 8b c4             	mov    rax,rsp
    5baf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5bb3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5bb7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5bbb:	55                   	push   rbp
    5bbc:	41 54                	push   r12
    5bbe:	41 56                	push   r14
    5bc0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5bc4:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    5bcb:	33 d2                	xor    edx,edx
    5bcd:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5bd1:	41 b8 80 00 00 00    	mov    r8d,0x80
    5bd7:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    5bde:	00 00 80 
    5be1:	e8 ca 24 00 00       	call   0x80b0
    5be6:	33 f6                	xor    esi,esi
    5be8:	c7 45 b7 47 27 94 9b 	mov    DWORD PTR [rbp-0x49],0x9b942747
    5bef:	48 21 75 67          	and    QWORD PTR [rbp+0x67],rsi
    5bf3:	45 33 f6             	xor    r14d,r14d
    5bf6:	33 ff                	xor    edi,edi
    5bf8:	c7 45 bb 4e 15 29 4d 	mov    DWORD PTR [rbp-0x45],0x4d29154e
    5bff:	48 39 35 a2 40 00 00 	cmp    QWORD PTR [rip+0x40a2],rsi        # 0x9ca8
    5c06:	c7 45 bf a4 36 bf 71 	mov    DWORD PTR [rbp-0x41],0x71bf36a4
    5c0d:	c7 45 c3 00 c8 b5 3b 	mov    DWORD PTR [rbp-0x3d],0x3bb5c800
    5c14:	0f 84 de 00 00 00    	je     0x5cf8
    5c1a:	48 39 35 ff 41 00 00 	cmp    QWORD PTR [rip+0x41ff],rsi        # 0x9e20
    5c21:	0f 86 d1 00 00 00    	jbe    0x5cf8
    5c27:	41 bc 60 02 00 00    	mov    r12d,0x260
    5c2d:	48 8b 05 2c 40 00 00 	mov    rax,QWORD PTR [rip+0x402c]        # 0x9c60
    5c34:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    5c38:	49 8b d4             	mov    rdx,r12
    5c3b:	b9 06 00 00 00       	mov    ecx,0x6
    5c40:	48 ff c7             	inc    rdi
    5c43:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5c46:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5c4a:	48 85 c9             	test   rcx,rcx
    5c4d:	0f 84 9b 00 00 00    	je     0x5cee
    5c53:	48 85 c0             	test   rax,rax
    5c56:	0f 88 92 00 00 00    	js     0x5cee
    5c5c:	48 8b 15 b5 41 00 00 	mov    rdx,QWORD PTR [rip+0x41b5]        # 0x9e18
    5c63:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    5c67:	49 03 d6             	add    rdx,r14
    5c6a:	48 3b c2             	cmp    rax,rdx
    5c6d:	74 13                	je     0x5c82
    5c6f:	41 b8 18 00 00 00    	mov    r8d,0x18
    5c75:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5c79:	e8 82 b3 ff ff       	call   0x1000
    5c7e:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5c82:	48 8b 15 1f 40 00 00 	mov    rdx,QWORD PTR [rip+0x401f]        # 0x9ca8
    5c89:	48 03 d6             	add    rdx,rsi
    5c8c:	48 3b ca             	cmp    rcx,rdx
    5c8f:	74 0c                	je     0x5c9d
    5c91:	4d 8b c4             	mov    r8,r12
    5c94:	e8 67 b3 ff ff       	call   0x1000
    5c99:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5c9d:	48 8b 05 84 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f84]        # 0x9c28
    5ca4:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    5ca8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5cad:	4d 8b cc             	mov    r9,r12
    5cb0:	41 b8 07 00 00 00    	mov    r8d,0x7
    5cb6:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5cba:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5cbd:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    5cc1:	49 03 f4             	add    rsi,r12
    5cc4:	49 83 c6 18          	add    r14,0x18
    5cc8:	48 8b d8             	mov    rbx,rax
    5ccb:	48 85 c9             	test   rcx,rcx
    5cce:	74 0f                	je     0x5cdf
    5cd0:	48 8b 15 89 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f89]        # 0x9c60
    5cd7:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    5cda:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    5cdf:	48 3b 3d 3a 41 00 00 	cmp    rdi,QWORD PTR [rip+0x413a]        # 0x9e20
    5ce6:	0f 82 41 ff ff ff    	jb     0x5c2d
    5cec:	eb 0a                	jmp    0x5cf8
    5cee:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5cf5:	00 00 80 
    5cf8:	48 8b 0d 19 41 00 00 	mov    rcx,QWORD PTR [rip+0x4119]        # 0x9e18
    5cff:	48 85 c9             	test   rcx,rcx
    5d02:	74 12                	je     0x5d16
    5d04:	48 8b 05 55 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f55]        # 0x9c60
    5d0b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5d0e:	48 83 25 02 41 00 00 	and    QWORD PTR [rip+0x4102],0x0        # 0x9e18
    5d15:	00 
    5d16:	48 8b 0d 8b 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f8b]        # 0x9ca8
    5d1d:	48 85 c9             	test   rcx,rcx
    5d20:	74 12                	je     0x5d34
    5d22:	48 8b 05 37 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f37]        # 0x9c60
    5d29:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5d2c:	48 83 25 e4 40 00 00 	and    QWORD PTR [rip+0x40e4],0x0        # 0x9e18
    5d33:	00 
    5d34:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    5d3b:	00 
    5d3c:	48 8b c3             	mov    rax,rbx
    5d3f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    5d43:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    5d47:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    5d4b:	49 8b e3             	mov    rsp,r11
    5d4e:	41 5e                	pop    r14
    5d50:	41 5c                	pop    r12
    5d52:	5d                   	pop    rbp
    5d53:	c3                   	ret
    5d54:	80 f9 25             	cmp    cl,0x25
    5d57:	75 33                	jne    0x5d8c
    5d59:	45 33 c9             	xor    r9d,r9d
    5d5c:	48 8d 4a 1a          	lea    rcx,[rdx+0x1a]
    5d60:	45 8b c1             	mov    r8d,r9d
    5d63:	66 44 3b 4a 06       	cmp    r9w,WORD PTR [rdx+0x6]
    5d68:	73 22                	jae    0x5d8c
    5d6a:	8b 01                	mov    eax,DWORD PTR [rcx]
    5d6c:	2d 00 00 e9 00       	sub    eax,0xe90000
    5d71:	3d ff ff 0e 00       	cmp    eax,0xeffff
    5d76:	77 04                	ja     0x5d7c
    5d78:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    5d7c:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    5d80:	49 ff c0             	inc    r8
    5d83:	48 83 c1 09          	add    rcx,0x9
    5d87:	4c 3b c0             	cmp    r8,rax
    5d8a:	72 de                	jb     0x5d6a
    5d8c:	c3                   	ret
    5d8d:	cc                   	int3
    5d8e:	cc                   	int3
    5d8f:	cc                   	int3
    5d90:	4c 8b dc             	mov    r11,rsp
    5d93:	53                   	push   rbx
    5d94:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    5d9b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5da0:	49 c7 43 18 00 01 00 	mov    QWORD PTR [r11+0x18],0x100
    5da7:	00 
    5da8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5dad:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    5db1:	48 8b 05 a0 3d 00 00 	mov    rax,QWORD PTR [rip+0x3da0]        # 0x9b58
    5db8:	48 8d 15 e1 33 00 00 	lea    rdx,[rip+0x33e1]        # 0x91a0
    5dbf:	45 33 c0             	xor    r8d,r8d
    5dc2:	41 c6 43 08 01       	mov    BYTE PTR [r11+0x8],0x1
    5dc7:	48 8d 0d 2a 38 00 00 	lea    rcx,[rip+0x382a]        # 0x95f8
    5dce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dd1:	33 db                	xor    ebx,ebx
    5dd3:	80 7c 24 50 ff       	cmp    BYTE PTR [rsp+0x50],0xff
    5dd8:	74 3c                	je     0x5e16
    5dda:	48 85 c0             	test   rax,rax
    5ddd:	78 37                	js     0x5e16
    5ddf:	44 8a 84 24 40 01 00 	mov    r8b,BYTE PTR [rsp+0x140]
    5de6:	00 
    5de7:	b2 06                	mov    dl,0x6
    5de9:	b1 02                	mov    cl,0x2
    5deb:	e8 40 f6 ff ff       	call   0x5430
    5df0:	b9 a0 04 00 00       	mov    ecx,0x4a0
    5df5:	48 8d 94 24 40 01 00 	lea    rdx,[rsp+0x140]
    5dfc:	00 
    5dfd:	e8 9e f5 ff ff       	call   0x53a0
    5e02:	b9 a0 04 00 00       	mov    ecx,0x4a0
    5e07:	c6 84 24 40 01 00 00 	mov    BYTE PTR [rsp+0x140],0x1
    5e0e:	01 
    5e0f:	b2 01                	mov    dl,0x1
    5e11:	e8 fa f4 ff ff       	call   0x5310
    5e16:	48 8b 05 43 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d43]        # 0x9b60
    5e1d:	4c 8d 84 24 48 01 00 	lea    r8,[rsp+0x148]
    5e24:	00 
    5e25:	33 d2                	xor    edx,edx
    5e27:	48 8d 0d 42 32 00 00 	lea    rcx,[rip+0x3242]        # 0x9070
    5e2e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    5e34:	48 85 c0             	test   rax,rax
    5e37:	78 6f                	js     0x5ea8
    5e39:	48 8b 84 24 48 01 00 	mov    rax,QWORD PTR [rsp+0x148]
    5e40:	00 
    5e41:	44 8b 0d c8 3f 00 00 	mov    r9d,DWORD PTR [rip+0x3fc8]        # 0x9e10
    5e48:	48 8b c8             	mov    rcx,rax
    5e4b:	4c 8b 05 ae 3f 00 00 	mov    r8,QWORD PTR [rip+0x3fae]        # 0x9e00
    5e52:	48 8b 15 af 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3faf]        # 0x9e08
    5e59:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5e5c:	48 85 c0             	test   rax,rax
    5e5f:	79 47                	jns    0x5ea8
    5e61:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    5e68:	00 00 80 
    5e6b:	48 3b c1             	cmp    rax,rcx
    5e6e:	75 38                	jne    0x5ea8
    5e70:	48 8b 15 89 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f89]        # 0x9e00
    5e77:	0f b6 c3             	movzx  eax,bl
    5e7a:	80 3c 10 ff          	cmp    BYTE PTR [rax+rdx*1],0xff
    5e7e:	75 07                	jne    0x5e87
    5e80:	fe c3                	inc    bl
    5e82:	80 fb 40             	cmp    bl,0x40
    5e85:	72 f0                	jb     0x5e77
    5e87:	80 fb 40             	cmp    bl,0x40
    5e8a:	73 1c                	jae    0x5ea8
    5e8c:	48 8b 84 24 48 01 00 	mov    rax,QWORD PTR [rsp+0x148]
    5e93:	00 
    5e94:	44 8b 0d 75 3f 00 00 	mov    r9d,DWORD PTR [rip+0x3f75]        # 0x9e10
    5e9b:	48 8b c8             	mov    rcx,rax
    5e9e:	4c 8b 05 63 3f 00 00 	mov    r8,QWORD PTR [rip+0x3f63]        # 0x9e08
    5ea5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5ea8:	48 81 c4 30 01 00 00 	add    rsp,0x130
    5eaf:	5b                   	pop    rbx
    5eb0:	c3                   	ret
    5eb1:	cc                   	int3
    5eb2:	cc                   	int3
    5eb3:	cc                   	int3
    5eb4:	80 f9 25             	cmp    cl,0x25
    5eb7:	75 58                	jne    0x5f11
    5eb9:	45 33 d2             	xor    r10d,r10d
    5ebc:	45 8b ca             	mov    r9d,r10d
    5ebf:	66 44 3b 52 06       	cmp    r10w,WORD PTR [rdx+0x6]
    5ec4:	73 4b                	jae    0x5f11
    5ec6:	48 8d 4a 22          	lea    rcx,[rdx+0x22]
    5eca:	44 8b 41 f8          	mov    r8d,DWORD PTR [rcx-0x8]
    5ece:	41 8d 80 00 e0 5b ff 	lea    eax,[r8-0xa42000]
    5ed5:	3d ff df 24 00       	cmp    eax,0x24dfff
    5eda:	77 03                	ja     0x5edf
    5edc:	44 88 11             	mov    BYTE PTR [rcx],r10b
    5edf:	41 8d 80 00 00 08 ff 	lea    eax,[r8-0xf80000]
    5ee6:	3d ff ff 03 00       	cmp    eax,0x3ffff
    5eeb:	77 03                	ja     0x5ef0
    5eed:	44 88 11             	mov    BYTE PTR [rcx],r10b
    5ef0:	41 8d 80 00 00 27 ff 	lea    eax,[r8-0xd90000]
    5ef7:	3d ff ff 0f 00       	cmp    eax,0xfffff
    5efc:	77 03                	ja     0x5f01
    5efe:	44 88 11             	mov    BYTE PTR [rcx],r10b
    5f01:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    5f05:	49 ff c1             	inc    r9
    5f08:	48 83 c1 09          	add    rcx,0x9
    5f0c:	4c 3b c8             	cmp    r9,rax
    5f0f:	72 b9                	jb     0x5eca
    5f11:	c3                   	ret
    5f12:	cc                   	int3
    5f13:	cc                   	int3
    5f14:	80 f9 25             	cmp    cl,0x25
    5f17:	75 30                	jne    0x5f49
    5f19:	45 33 c0             	xor    r8d,r8d
    5f1c:	48 8d 4a 1a          	lea    rcx,[rdx+0x1a]
    5f20:	66 44 3b 42 06       	cmp    r8w,WORD PTR [rdx+0x6]
    5f25:	73 22                	jae    0x5f49
    5f27:	8b 01                	mov    eax,DWORD PTR [rcx]
    5f29:	2d 00 80 66 00       	sub    eax,0x668000
    5f2e:	3d ff 9f 3d 00       	cmp    eax,0x3d9fff
    5f33:	77 04                	ja     0x5f39
    5f35:	c6 41 08 01          	mov    BYTE PTR [rcx+0x8],0x1
    5f39:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    5f3d:	49 ff c0             	inc    r8
    5f40:	48 83 c1 09          	add    rcx,0x9
    5f44:	4c 3b c0             	cmp    r8,rax
    5f47:	72 de                	jb     0x5f27
    5f49:	c3                   	ret
    5f4a:	cc                   	int3
    5f4b:	cc                   	int3
    5f4c:	0f b7 15 89 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e89]        # 0x9ddc
    5f53:	44 8b c1             	mov    r8d,ecx
    5f56:	44 8b c9             	mov    r9d,ecx
    5f59:	41 c1 e8 10          	shr    r8d,0x10
    5f5d:	41 c1 e9 08          	shr    r9d,0x8
    5f61:	48 83 c2 03          	add    rdx,0x3
    5f65:	b0 ff                	mov    al,0xff
    5f67:	ee                   	out    dx,al
    5f68:	0f b7 15 6d 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e6d]        # 0x9ddc
    5f6f:	48 83 c2 02          	add    rdx,0x2
    5f73:	ee                   	out    dx,al
    5f74:	0f b7 15 61 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e61]        # 0x9ddc
    5f7b:	41 bb 01 00 00 00    	mov    r11d,0x1
    5f81:	49 03 d3             	add    rdx,r11
    5f84:	b0 fe                	mov    al,0xfe
    5f86:	ee                   	out    dx,al
    5f87:	0f b7 15 4e 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e4e]        # 0x9ddc
    5f8e:	b0 ff                	mov    al,0xff
    5f90:	ee                   	out    dx,al
    5f91:	0f b7 15 44 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e44]        # 0x9ddc
    5f98:	48 83 c2 04          	add    rdx,0x4
    5f9c:	33 c0                	xor    eax,eax
    5f9e:	ee                   	out    dx,al
    5f9f:	0f b7 15 36 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e36]        # 0x9ddc
    5fa6:	48 83 c2 03          	add    rdx,0x3
    5faa:	b0 ff                	mov    al,0xff
    5fac:	ee                   	out    dx,al
    5fad:	0f b7 15 28 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e28]        # 0x9ddc
    5fb4:	48 83 c2 02          	add    rdx,0x2
    5fb8:	ee                   	out    dx,al
    5fb9:	0f b7 15 1c 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e1c]        # 0x9ddc
    5fc0:	49 03 d3             	add    rdx,r11
    5fc3:	b0 fd                	mov    al,0xfd
    5fc5:	ee                   	out    dx,al
    5fc6:	0f b7 15 0f 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e0f]        # 0x9ddc
    5fcd:	b0 ff                	mov    al,0xff
    5fcf:	ee                   	out    dx,al
    5fd0:	0f b7 15 05 3e 00 00 	movzx  edx,WORD PTR [rip+0x3e05]        # 0x9ddc
    5fd7:	48 83 c2 04          	add    rdx,0x4
    5fdb:	b0 06                	mov    al,0x6
    5fdd:	ee                   	out    dx,al
    5fde:	0f b7 15 f7 3d 00 00 	movzx  edx,WORD PTR [rip+0x3df7]        # 0x9ddc
    5fe5:	48 83 c2 03          	add    rdx,0x3
    5fe9:	b0 ff                	mov    al,0xff
    5feb:	ee                   	out    dx,al
    5fec:	0f b7 15 e9 3d 00 00 	movzx  edx,WORD PTR [rip+0x3de9]        # 0x9ddc
    5ff3:	48 83 c2 02          	add    rdx,0x2
    5ff7:	ee                   	out    dx,al
    5ff8:	0f b7 15 dd 3d 00 00 	movzx  edx,WORD PTR [rip+0x3ddd]        # 0x9ddc
    5fff:	49 03 d3             	add    rdx,r11
    6002:	b0 fe                	mov    al,0xfe
    6004:	ee                   	out    dx,al
    6005:	0f b7 15 d0 3d 00 00 	movzx  edx,WORD PTR [rip+0x3dd0]        # 0x9ddc
    600c:	b0 ff                	mov    al,0xff
    600e:	ee                   	out    dx,al
    600f:	0f b7 15 c6 3d 00 00 	movzx  edx,WORD PTR [rip+0x3dc6]        # 0x9ddc
    6016:	48 83 c2 04          	add    rdx,0x4
    601a:	33 c0                	xor    eax,eax
    601c:	ee                   	out    dx,al
    601d:	0f b7 15 b8 3d 00 00 	movzx  edx,WORD PTR [rip+0x3db8]        # 0x9ddc
    6024:	48 83 c2 03          	add    rdx,0x3
    6028:	b0 ff                	mov    al,0xff
    602a:	ee                   	out    dx,al
    602b:	0f b7 15 aa 3d 00 00 	movzx  edx,WORD PTR [rip+0x3daa]        # 0x9ddc
    6032:	48 83 c2 02          	add    rdx,0x2
    6036:	ee                   	out    dx,al
    6037:	0f b7 15 9e 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d9e]        # 0x9ddc
    603e:	49 03 d3             	add    rdx,r11
    6041:	b0 fd                	mov    al,0xfd
    6043:	ee                   	out    dx,al
    6044:	0f b7 15 91 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d91]        # 0x9ddc
    604b:	b0 ff                	mov    al,0xff
    604d:	ee                   	out    dx,al
    604e:	0f b7 15 87 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d87]        # 0x9ddc
    6055:	48 83 c2 04          	add    rdx,0x4
    6059:	b0 d7                	mov    al,0xd7
    605b:	ee                   	out    dx,al
    605c:	0f b7 15 79 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d79]        # 0x9ddc
    6063:	48 83 c2 03          	add    rdx,0x3
    6067:	b0 ff                	mov    al,0xff
    6069:	ee                   	out    dx,al
    606a:	0f b7 15 6b 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d6b]        # 0x9ddc
    6071:	48 83 c2 02          	add    rdx,0x2
    6075:	ee                   	out    dx,al
    6076:	0f b7 15 5f 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d5f]        # 0x9ddc
    607d:	49 03 d3             	add    rdx,r11
    6080:	b0 fd                	mov    al,0xfd
    6082:	ee                   	out    dx,al
    6083:	0f b7 15 52 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d52]        # 0x9ddc
    608a:	b0 ff                	mov    al,0xff
    608c:	ee                   	out    dx,al
    608d:	0f b7 15 48 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d48]        # 0x9ddc
    6094:	48 83 c2 04          	add    rdx,0x4
    6098:	41 8a c0             	mov    al,r8b
    609b:	ee                   	out    dx,al
    609c:	0f b7 15 39 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d39]        # 0x9ddc
    60a3:	48 83 c2 03          	add    rdx,0x3
    60a7:	b0 ff                	mov    al,0xff
    60a9:	ee                   	out    dx,al
    60aa:	0f b7 15 2b 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d2b]        # 0x9ddc
    60b1:	48 83 c2 02          	add    rdx,0x2
    60b5:	ee                   	out    dx,al
    60b6:	0f b7 15 1f 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d1f]        # 0x9ddc
    60bd:	49 03 d3             	add    rdx,r11
    60c0:	b0 fd                	mov    al,0xfd
    60c2:	ee                   	out    dx,al
    60c3:	0f b7 15 12 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d12]        # 0x9ddc
    60ca:	b0 ff                	mov    al,0xff
    60cc:	ee                   	out    dx,al
    60cd:	0f b7 15 08 3d 00 00 	movzx  edx,WORD PTR [rip+0x3d08]        # 0x9ddc
    60d4:	48 83 c2 04          	add    rdx,0x4
    60d8:	41 8a c1             	mov    al,r9b
    60db:	ee                   	out    dx,al
    60dc:	0f b7 15 f9 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cf9]        # 0x9ddc
    60e3:	48 83 c2 03          	add    rdx,0x3
    60e7:	b0 ff                	mov    al,0xff
    60e9:	ee                   	out    dx,al
    60ea:	0f b7 15 eb 3c 00 00 	movzx  edx,WORD PTR [rip+0x3ceb]        # 0x9ddc
    60f1:	48 83 c2 02          	add    rdx,0x2
    60f5:	ee                   	out    dx,al
    60f6:	0f b7 15 df 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cdf]        # 0x9ddc
    60fd:	49 03 d3             	add    rdx,r11
    6100:	b0 fd                	mov    al,0xfd
    6102:	ee                   	out    dx,al
    6103:	0f b7 15 d2 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cd2]        # 0x9ddc
    610a:	b0 ff                	mov    al,0xff
    610c:	ee                   	out    dx,al
    610d:	0f b7 15 c8 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cc8]        # 0x9ddc
    6114:	48 83 c2 04          	add    rdx,0x4
    6118:	8a c1                	mov    al,cl
    611a:	ee                   	out    dx,al
    611b:	0f b7 15 ba 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cba]        # 0x9ddc
    6122:	48 83 c2 03          	add    rdx,0x3
    6126:	b0 ff                	mov    al,0xff
    6128:	ee                   	out    dx,al
    6129:	0f b7 15 ac 3c 00 00 	movzx  edx,WORD PTR [rip+0x3cac]        # 0x9ddc
    6130:	48 83 c2 02          	add    rdx,0x2
    6134:	ee                   	out    dx,al
    6135:	0f b7 15 a0 3c 00 00 	movzx  edx,WORD PTR [rip+0x3ca0]        # 0x9ddc
    613c:	49 03 d3             	add    rdx,r11
    613f:	b0 fe                	mov    al,0xfe
    6141:	ee                   	out    dx,al
    6142:	0f b7 15 93 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c93]        # 0x9ddc
    6149:	b0 ff                	mov    al,0xff
    614b:	ee                   	out    dx,al
    614c:	0f b7 15 89 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c89]        # 0x9ddc
    6153:	48 83 c2 04          	add    rdx,0x4
    6157:	33 c0                	xor    eax,eax
    6159:	ee                   	out    dx,al
    615a:	0f b7 15 7b 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c7b]        # 0x9ddc
    6161:	48 83 c2 03          	add    rdx,0x3
    6165:	b0 ff                	mov    al,0xff
    6167:	ee                   	out    dx,al
    6168:	0f b7 15 6d 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c6d]        # 0x9ddc
    616f:	48 83 c2 02          	add    rdx,0x2
    6173:	ee                   	out    dx,al
    6174:	0f b7 15 61 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c61]        # 0x9ddc
    617b:	49 03 d3             	add    rdx,r11
    617e:	b0 fd                	mov    al,0xfd
    6180:	ee                   	out    dx,al
    6181:	0f b7 15 54 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c54]        # 0x9ddc
    6188:	b0 ff                	mov    al,0xff
    618a:	ee                   	out    dx,al
    618b:	0f b7 15 4a 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c4a]        # 0x9ddc
    6192:	48 83 c2 04          	add    rdx,0x4
    6196:	b0 05                	mov    al,0x5
    6198:	ee                   	out    dx,al
    6199:	0f b7 15 3c 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c3c]        # 0x9ddc
    61a0:	48 83 c2 03          	add    rdx,0x3
    61a4:	b0 ff                	mov    al,0xff
    61a6:	ee                   	out    dx,al
    61a7:	0f b7 15 2e 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c2e]        # 0x9ddc
    61ae:	48 83 c2 02          	add    rdx,0x2
    61b2:	ee                   	out    dx,al
    61b3:	0f b7 15 22 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c22]        # 0x9ddc
    61ba:	49 03 d3             	add    rdx,r11
    61bd:	b0 fd                	mov    al,0xfd
    61bf:	ee                   	out    dx,al
    61c0:	0f b7 15 15 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c15]        # 0x9ddc
    61c7:	b0 ff                	mov    al,0xff
    61c9:	ee                   	out    dx,al
    61ca:	0f b7 15 0b 3c 00 00 	movzx  edx,WORD PTR [rip+0x3c0b]        # 0x9ddc
    61d1:	48 83 c2 04          	add    rdx,0x4
    61d5:	ec                   	in     al,dx
    61d6:	41 84 c3             	test   r11b,al
    61d9:	75 be                	jne    0x6199
    61db:	0f b7 15 fa 3b 00 00 	movzx  edx,WORD PTR [rip+0x3bfa]        # 0x9ddc
    61e2:	48 83 c2 03          	add    rdx,0x3
    61e6:	b0 ff                	mov    al,0xff
    61e8:	ee                   	out    dx,al
    61e9:	0f b7 15 ec 3b 00 00 	movzx  edx,WORD PTR [rip+0x3bec]        # 0x9ddc
    61f0:	48 83 c2 02          	add    rdx,0x2
    61f4:	ee                   	out    dx,al
    61f5:	0f b7 15 e0 3b 00 00 	movzx  edx,WORD PTR [rip+0x3be0]        # 0x9ddc
    61fc:	49 03 d3             	add    rdx,r11
    61ff:	b0 fe                	mov    al,0xfe
    6201:	ee                   	out    dx,al
    6202:	0f b7 15 d3 3b 00 00 	movzx  edx,WORD PTR [rip+0x3bd3]        # 0x9ddc
    6209:	b0 ff                	mov    al,0xff
    620b:	ee                   	out    dx,al
    620c:	0f b7 15 c9 3b 00 00 	movzx  edx,WORD PTR [rip+0x3bc9]        # 0x9ddc
    6213:	48 83 c2 04          	add    rdx,0x4
    6217:	33 c0                	xor    eax,eax
    6219:	ee                   	out    dx,al
    621a:	c3                   	ret
    621b:	cc                   	int3
    621c:	0f b7 15 b9 3b 00 00 	movzx  edx,WORD PTR [rip+0x3bb9]        # 0x9ddc
    6223:	41 b1 01             	mov    r9b,0x1
    6226:	48 83 c2 03          	add    rdx,0x3
    622a:	b0 ff                	mov    al,0xff
    622c:	ee                   	out    dx,al
    622d:	0f b7 15 a8 3b 00 00 	movzx  edx,WORD PTR [rip+0x3ba8]        # 0x9ddc
    6234:	48 83 c2 02          	add    rdx,0x2
    6238:	ee                   	out    dx,al
    6239:	0f b7 15 9c 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b9c]        # 0x9ddc
    6240:	48 ff c2             	inc    rdx
    6243:	b0 fe                	mov    al,0xfe
    6245:	ee                   	out    dx,al
    6246:	0f b7 15 8f 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b8f]        # 0x9ddc
    624d:	b0 ff                	mov    al,0xff
    624f:	ee                   	out    dx,al
    6250:	0f b7 15 85 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b85]        # 0x9ddc
    6257:	48 83 c2 04          	add    rdx,0x4
    625b:	33 c0                	xor    eax,eax
    625d:	ee                   	out    dx,al
    625e:	0f b7 15 77 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b77]        # 0x9ddc
    6265:	48 83 c2 03          	add    rdx,0x3
    6269:	b0 ff                	mov    al,0xff
    626b:	ee                   	out    dx,al
    626c:	0f b7 15 69 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b69]        # 0x9ddc
    6273:	48 83 c2 02          	add    rdx,0x2
    6277:	ee                   	out    dx,al
    6278:	0f b7 15 5d 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b5d]        # 0x9ddc
    627f:	48 ff c2             	inc    rdx
    6282:	b0 fd                	mov    al,0xfd
    6284:	ee                   	out    dx,al
    6285:	0f b7 15 50 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b50]        # 0x9ddc
    628c:	b0 ff                	mov    al,0xff
    628e:	ee                   	out    dx,al
    628f:	0f b7 15 46 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b46]        # 0x9ddc
    6296:	48 83 c2 04          	add    rdx,0x4
    629a:	b0 0b                	mov    al,0xb
    629c:	ee                   	out    dx,al
    629d:	0f b7 15 38 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b38]        # 0x9ddc
    62a4:	48 83 c2 03          	add    rdx,0x3
    62a8:	b0 ff                	mov    al,0xff
    62aa:	ee                   	out    dx,al
    62ab:	0f b7 15 2a 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b2a]        # 0x9ddc
    62b2:	48 83 c2 02          	add    rdx,0x2
    62b6:	ee                   	out    dx,al
    62b7:	0f b7 15 1e 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b1e]        # 0x9ddc
    62be:	48 ff c2             	inc    rdx
    62c1:	b0 fd                	mov    al,0xfd
    62c3:	ee                   	out    dx,al
    62c4:	0f b7 15 11 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b11]        # 0x9ddc
    62cb:	b0 ff                	mov    al,0xff
    62cd:	ee                   	out    dx,al
    62ce:	0f b7 15 07 3b 00 00 	movzx  edx,WORD PTR [rip+0x3b07]        # 0x9ddc
    62d5:	48 83 c2 04          	add    rdx,0x4
    62d9:	33 c0                	xor    eax,eax
    62db:	ee                   	out    dx,al
    62dc:	0f b7 15 f9 3a 00 00 	movzx  edx,WORD PTR [rip+0x3af9]        # 0x9ddc
    62e3:	48 83 c2 03          	add    rdx,0x3
    62e7:	b0 ff                	mov    al,0xff
    62e9:	ee                   	out    dx,al
    62ea:	0f b7 15 eb 3a 00 00 	movzx  edx,WORD PTR [rip+0x3aeb]        # 0x9ddc
    62f1:	48 83 c2 02          	add    rdx,0x2
    62f5:	ee                   	out    dx,al
    62f6:	0f b7 15 df 3a 00 00 	movzx  edx,WORD PTR [rip+0x3adf]        # 0x9ddc
    62fd:	48 ff c2             	inc    rdx
    6300:	b0 fd                	mov    al,0xfd
    6302:	ee                   	out    dx,al
    6303:	0f b7 15 d2 3a 00 00 	movzx  edx,WORD PTR [rip+0x3ad2]        # 0x9ddc
    630a:	b0 ff                	mov    al,0xff
    630c:	ee                   	out    dx,al
    630d:	0f b7 15 c8 3a 00 00 	movzx  edx,WORD PTR [rip+0x3ac8]        # 0x9ddc
    6314:	48 83 c2 04          	add    rdx,0x4
    6318:	33 c0                	xor    eax,eax
    631a:	ee                   	out    dx,al
    631b:	0f b7 15 ba 3a 00 00 	movzx  edx,WORD PTR [rip+0x3aba]        # 0x9ddc
    6322:	48 83 c2 03          	add    rdx,0x3
    6326:	b0 ff                	mov    al,0xff
    6328:	ee                   	out    dx,al
    6329:	0f b7 15 ac 3a 00 00 	movzx  edx,WORD PTR [rip+0x3aac]        # 0x9ddc
    6330:	48 83 c2 02          	add    rdx,0x2
    6334:	ee                   	out    dx,al
    6335:	0f b7 15 a0 3a 00 00 	movzx  edx,WORD PTR [rip+0x3aa0]        # 0x9ddc
    633c:	48 ff c2             	inc    rdx
    633f:	b0 fd                	mov    al,0xfd
    6341:	ee                   	out    dx,al
    6342:	0f b7 15 93 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a93]        # 0x9ddc
    6349:	b0 ff                	mov    al,0xff
    634b:	ee                   	out    dx,al
    634c:	0f b7 15 89 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a89]        # 0x9ddc
    6353:	48 83 c2 04          	add    rdx,0x4
    6357:	33 c0                	xor    eax,eax
    6359:	ee                   	out    dx,al
    635a:	0f b7 15 7b 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a7b]        # 0x9ddc
    6361:	48 83 c2 03          	add    rdx,0x3
    6365:	b0 ff                	mov    al,0xff
    6367:	ee                   	out    dx,al
    6368:	0f b7 15 6d 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a6d]        # 0x9ddc
    636f:	48 83 c2 02          	add    rdx,0x2
    6373:	ee                   	out    dx,al
    6374:	0f b7 15 61 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a61]        # 0x9ddc
    637b:	48 ff c2             	inc    rdx
    637e:	b0 fd                	mov    al,0xfd
    6380:	ee                   	out    dx,al
    6381:	0f b7 15 54 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a54]        # 0x9ddc
    6388:	b0 ff                	mov    al,0xff
    638a:	ee                   	out    dx,al
    638b:	0f b7 15 4a 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a4a]        # 0x9ddc
    6392:	48 83 c2 04          	add    rdx,0x4
    6396:	33 c0                	xor    eax,eax
    6398:	ee                   	out    dx,al
    6399:	8b 05 11 39 00 00    	mov    eax,DWORD PTR [rip+0x3911]        # 0x9cb0
    639f:	45 33 c0             	xor    r8d,r8d
    63a2:	85 c0                	test   eax,eax
    63a4:	74 54                	je     0x63fa
    63a6:	0f b7 15 2f 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a2f]        # 0x9ddc
    63ad:	48 83 c2 03          	add    rdx,0x3
    63b1:	b0 ff                	mov    al,0xff
    63b3:	ee                   	out    dx,al
    63b4:	0f b7 15 21 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a21]        # 0x9ddc
    63bb:	48 83 c2 02          	add    rdx,0x2
    63bf:	ee                   	out    dx,al
    63c0:	0f b7 15 15 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a15]        # 0x9ddc
    63c7:	48 ff c2             	inc    rdx
    63ca:	b0 fd                	mov    al,0xfd
    63cc:	ee                   	out    dx,al
    63cd:	0f b7 15 08 3a 00 00 	movzx  edx,WORD PTR [rip+0x3a08]        # 0x9ddc
    63d4:	b0 ff                	mov    al,0xff
    63d6:	ee                   	out    dx,al
    63d7:	0f b7 15 fe 39 00 00 	movzx  edx,WORD PTR [rip+0x39fe]        # 0x9ddc
    63de:	48 83 c2 04          	add    rdx,0x4
    63e2:	ec                   	in     al,dx
    63e3:	3c ff                	cmp    al,0xff
    63e5:	75 10                	jne    0x63f7
    63e7:	8b 05 c3 38 00 00    	mov    eax,DWORD PTR [rip+0x38c3]        # 0x9cb0
    63ed:	49 ff c0             	inc    r8
    63f0:	4c 3b c0             	cmp    r8,rax
    63f3:	72 b1                	jb     0x63a6
    63f5:	eb 03                	jmp    0x63fa
    63f7:	45 32 c9             	xor    r9b,r9b
    63fa:	0f b7 15 db 39 00 00 	movzx  edx,WORD PTR [rip+0x39db]        # 0x9ddc
    6401:	48 83 c2 03          	add    rdx,0x3
    6405:	b0 ff                	mov    al,0xff
    6407:	ee                   	out    dx,al
    6408:	0f b7 15 cd 39 00 00 	movzx  edx,WORD PTR [rip+0x39cd]        # 0x9ddc
    640f:	48 83 c2 02          	add    rdx,0x2
    6413:	ee                   	out    dx,al
    6414:	0f b7 15 c1 39 00 00 	movzx  edx,WORD PTR [rip+0x39c1]        # 0x9ddc
    641b:	48 ff c2             	inc    rdx
    641e:	b0 fe                	mov    al,0xfe
    6420:	ee                   	out    dx,al
    6421:	0f b7 15 b4 39 00 00 	movzx  edx,WORD PTR [rip+0x39b4]        # 0x9ddc
    6428:	b0 ff                	mov    al,0xff
    642a:	ee                   	out    dx,al
    642b:	0f b7 15 aa 39 00 00 	movzx  edx,WORD PTR [rip+0x39aa]        # 0x9ddc
    6432:	48 83 c2 04          	add    rdx,0x4
    6436:	33 c0                	xor    eax,eax
    6438:	ee                   	out    dx,al
    6439:	41 8a c1             	mov    al,r9b
    643c:	c3                   	ret
    643d:	cc                   	int3
    643e:	cc                   	int3
    643f:	cc                   	int3
    6440:	0f b7 15 95 39 00 00 	movzx  edx,WORD PTR [rip+0x3995]        # 0x9ddc
    6447:	45 33 c0             	xor    r8d,r8d
    644a:	48 83 c2 03          	add    rdx,0x3
    644e:	41 b1 01             	mov    r9b,0x1
    6451:	b0 ff                	mov    al,0xff
    6453:	ee                   	out    dx,al
    6454:	0f b7 15 81 39 00 00 	movzx  edx,WORD PTR [rip+0x3981]        # 0x9ddc
    645b:	48 83 c2 02          	add    rdx,0x2
    645f:	ee                   	out    dx,al
    6460:	0f b7 15 75 39 00 00 	movzx  edx,WORD PTR [rip+0x3975]        # 0x9ddc
    6467:	48 ff c2             	inc    rdx
    646a:	b0 fe                	mov    al,0xfe
    646c:	ee                   	out    dx,al
    646d:	0f b7 15 68 39 00 00 	movzx  edx,WORD PTR [rip+0x3968]        # 0x9ddc
    6474:	b0 ff                	mov    al,0xff
    6476:	ee                   	out    dx,al
    6477:	0f b7 15 5e 39 00 00 	movzx  edx,WORD PTR [rip+0x395e]        # 0x9ddc
    647e:	48 83 c2 04          	add    rdx,0x4
    6482:	33 c0                	xor    eax,eax
    6484:	ee                   	out    dx,al
    6485:	0f b7 15 50 39 00 00 	movzx  edx,WORD PTR [rip+0x3950]        # 0x9ddc
    648c:	48 83 c2 03          	add    rdx,0x3
    6490:	b0 ff                	mov    al,0xff
    6492:	ee                   	out    dx,al
    6493:	0f b7 15 42 39 00 00 	movzx  edx,WORD PTR [rip+0x3942]        # 0x9ddc
    649a:	48 83 c2 02          	add    rdx,0x2
    649e:	ee                   	out    dx,al
    649f:	0f b7 15 36 39 00 00 	movzx  edx,WORD PTR [rip+0x3936]        # 0x9ddc
    64a6:	48 ff c2             	inc    rdx
    64a9:	b0 fd                	mov    al,0xfd
    64ab:	ee                   	out    dx,al
    64ac:	0f b7 15 29 39 00 00 	movzx  edx,WORD PTR [rip+0x3929]        # 0x9ddc
    64b3:	b0 ff                	mov    al,0xff
    64b5:	ee                   	out    dx,al
    64b6:	0f b7 15 1f 39 00 00 	movzx  edx,WORD PTR [rip+0x391f]        # 0x9ddc
    64bd:	48 83 c2 04          	add    rdx,0x4
    64c1:	b0 0b                	mov    al,0xb
    64c3:	ee                   	out    dx,al
    64c4:	0f b7 15 11 39 00 00 	movzx  edx,WORD PTR [rip+0x3911]        # 0x9ddc
    64cb:	48 83 c2 03          	add    rdx,0x3
    64cf:	b0 ff                	mov    al,0xff
    64d1:	ee                   	out    dx,al
    64d2:	0f b7 15 03 39 00 00 	movzx  edx,WORD PTR [rip+0x3903]        # 0x9ddc
    64d9:	48 83 c2 02          	add    rdx,0x2
    64dd:	ee                   	out    dx,al
    64de:	0f b7 15 f7 38 00 00 	movzx  edx,WORD PTR [rip+0x38f7]        # 0x9ddc
    64e5:	48 ff c2             	inc    rdx
    64e8:	b0 fd                	mov    al,0xfd
    64ea:	ee                   	out    dx,al
    64eb:	0f b7 15 ea 38 00 00 	movzx  edx,WORD PTR [rip+0x38ea]        # 0x9ddc
    64f2:	b0 ff                	mov    al,0xff
    64f4:	ee                   	out    dx,al
    64f5:	0f b7 15 e0 38 00 00 	movzx  edx,WORD PTR [rip+0x38e0]        # 0x9ddc
    64fc:	48 83 c2 04          	add    rdx,0x4
    6500:	33 c0                	xor    eax,eax
    6502:	ee                   	out    dx,al
    6503:	0f b7 15 d2 38 00 00 	movzx  edx,WORD PTR [rip+0x38d2]        # 0x9ddc
    650a:	48 83 c2 03          	add    rdx,0x3
    650e:	b0 ff                	mov    al,0xff
    6510:	ee                   	out    dx,al
    6511:	0f b7 15 c4 38 00 00 	movzx  edx,WORD PTR [rip+0x38c4]        # 0x9ddc
    6518:	48 83 c2 02          	add    rdx,0x2
    651c:	ee                   	out    dx,al
    651d:	0f b7 15 b8 38 00 00 	movzx  edx,WORD PTR [rip+0x38b8]        # 0x9ddc
    6524:	48 ff c2             	inc    rdx
    6527:	b0 fd                	mov    al,0xfd
    6529:	ee                   	out    dx,al
    652a:	0f b7 15 ab 38 00 00 	movzx  edx,WORD PTR [rip+0x38ab]        # 0x9ddc
    6531:	b0 ff                	mov    al,0xff
    6533:	ee                   	out    dx,al
    6534:	0f b7 15 a1 38 00 00 	movzx  edx,WORD PTR [rip+0x38a1]        # 0x9ddc
    653b:	48 83 c2 04          	add    rdx,0x4
    653f:	33 c0                	xor    eax,eax
    6541:	ee                   	out    dx,al
    6542:	0f b7 15 93 38 00 00 	movzx  edx,WORD PTR [rip+0x3893]        # 0x9ddc
    6549:	48 83 c2 03          	add    rdx,0x3
    654d:	b0 ff                	mov    al,0xff
    654f:	ee                   	out    dx,al
    6550:	0f b7 15 85 38 00 00 	movzx  edx,WORD PTR [rip+0x3885]        # 0x9ddc
    6557:	48 83 c2 02          	add    rdx,0x2
    655b:	ee                   	out    dx,al
    655c:	0f b7 15 79 38 00 00 	movzx  edx,WORD PTR [rip+0x3879]        # 0x9ddc
    6563:	48 ff c2             	inc    rdx
    6566:	b0 fd                	mov    al,0xfd
    6568:	ee                   	out    dx,al
    6569:	0f b7 15 6c 38 00 00 	movzx  edx,WORD PTR [rip+0x386c]        # 0x9ddc
    6570:	b0 ff                	mov    al,0xff
    6572:	ee                   	out    dx,al
    6573:	0f b7 15 62 38 00 00 	movzx  edx,WORD PTR [rip+0x3862]        # 0x9ddc
    657a:	48 83 c2 04          	add    rdx,0x4
    657e:	33 c0                	xor    eax,eax
    6580:	ee                   	out    dx,al
    6581:	0f b7 15 54 38 00 00 	movzx  edx,WORD PTR [rip+0x3854]        # 0x9ddc
    6588:	48 83 c2 03          	add    rdx,0x3
    658c:	b0 ff                	mov    al,0xff
    658e:	ee                   	out    dx,al
    658f:	0f b7 15 46 38 00 00 	movzx  edx,WORD PTR [rip+0x3846]        # 0x9ddc
    6596:	48 83 c2 02          	add    rdx,0x2
    659a:	ee                   	out    dx,al
    659b:	0f b7 15 3a 38 00 00 	movzx  edx,WORD PTR [rip+0x383a]        # 0x9ddc
    65a2:	48 ff c2             	inc    rdx
    65a5:	b0 fd                	mov    al,0xfd
    65a7:	ee                   	out    dx,al
    65a8:	0f b7 15 2d 38 00 00 	movzx  edx,WORD PTR [rip+0x382d]        # 0x9ddc
    65af:	b0 ff                	mov    al,0xff
    65b1:	ee                   	out    dx,al
    65b2:	0f b7 15 23 38 00 00 	movzx  edx,WORD PTR [rip+0x3823]        # 0x9ddc
    65b9:	48 83 c2 04          	add    rdx,0x4
    65bd:	33 c0                	xor    eax,eax
    65bf:	ee                   	out    dx,al
    65c0:	8b 05 ea 36 00 00    	mov    eax,DWORD PTR [rip+0x36ea]        # 0x9cb0
    65c6:	85 c0                	test   eax,eax
    65c8:	74 61                	je     0x662b
    65ca:	0f b7 15 0b 38 00 00 	movzx  edx,WORD PTR [rip+0x380b]        # 0x9ddc
    65d1:	48 83 c2 03          	add    rdx,0x3
    65d5:	b0 ff                	mov    al,0xff
    65d7:	ee                   	out    dx,al
    65d8:	0f b7 15 fd 37 00 00 	movzx  edx,WORD PTR [rip+0x37fd]        # 0x9ddc
    65df:	48 83 c2 02          	add    rdx,0x2
    65e3:	ee                   	out    dx,al
    65e4:	0f b7 15 f1 37 00 00 	movzx  edx,WORD PTR [rip+0x37f1]        # 0x9ddc
    65eb:	48 ff c2             	inc    rdx
    65ee:	b0 fd                	mov    al,0xfd
    65f0:	ee                   	out    dx,al
    65f1:	0f b7 15 e4 37 00 00 	movzx  edx,WORD PTR [rip+0x37e4]        # 0x9ddc
    65f8:	b0 ff                	mov    al,0xff
    65fa:	ee                   	out    dx,al
    65fb:	0f b7 15 da 37 00 00 	movzx  edx,WORD PTR [rip+0x37da]        # 0x9ddc
    6602:	48 83 c2 04          	add    rdx,0x4
    6606:	ec                   	in     al,dx
    6607:	8a d0                	mov    dl,al
    6609:	48 8b 05 a8 36 00 00 	mov    rax,QWORD PTR [rip+0x36a8]        # 0x9cb8
    6610:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
    6614:	49 ff c0             	inc    r8
    6617:	3a d1                	cmp    dl,cl
    6619:	75 0d                	jne    0x6628
    661b:	8b 05 8f 36 00 00    	mov    eax,DWORD PTR [rip+0x368f]        # 0x9cb0
    6621:	4c 3b c0             	cmp    r8,rax
    6624:	72 a4                	jb     0x65ca
    6626:	eb 03                	jmp    0x662b
    6628:	45 32 c9             	xor    r9b,r9b
    662b:	0f b7 15 aa 37 00 00 	movzx  edx,WORD PTR [rip+0x37aa]        # 0x9ddc
    6632:	48 83 c2 03          	add    rdx,0x3
    6636:	b0 ff                	mov    al,0xff
    6638:	ee                   	out    dx,al
    6639:	0f b7 15 9c 37 00 00 	movzx  edx,WORD PTR [rip+0x379c]        # 0x9ddc
    6640:	48 83 c2 02          	add    rdx,0x2
    6644:	ee                   	out    dx,al
    6645:	0f b7 15 90 37 00 00 	movzx  edx,WORD PTR [rip+0x3790]        # 0x9ddc
    664c:	48 ff c2             	inc    rdx
    664f:	b0 fe                	mov    al,0xfe
    6651:	ee                   	out    dx,al
    6652:	0f b7 15 83 37 00 00 	movzx  edx,WORD PTR [rip+0x3783]        # 0x9ddc
    6659:	b0 ff                	mov    al,0xff
    665b:	ee                   	out    dx,al
    665c:	0f b7 15 79 37 00 00 	movzx  edx,WORD PTR [rip+0x3779]        # 0x9ddc
    6663:	48 83 c2 04          	add    rdx,0x4
    6667:	33 c0                	xor    eax,eax
    6669:	ee                   	out    dx,al
    666a:	41 8a c1             	mov    al,r9b
    666d:	c3                   	ret
    666e:	cc                   	int3
    666f:	cc                   	int3
    6670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6675:	0f b7 15 60 37 00 00 	movzx  edx,WORD PTR [rip+0x3760]        # 0x9ddc
    667c:	bb 03 00 00 00       	mov    ebx,0x3
    6681:	48 03 d3             	add    rdx,rbx
    6684:	b0 ff                	mov    al,0xff
    6686:	ee                   	out    dx,al
    6687:	0f b7 15 4e 37 00 00 	movzx  edx,WORD PTR [rip+0x374e]        # 0x9ddc
    668e:	44 8d 5b ff          	lea    r11d,[rbx-0x1]
    6692:	49 03 d3             	add    rdx,r11
    6695:	ee                   	out    dx,al
    6696:	0f b7 15 3f 37 00 00 	movzx  edx,WORD PTR [rip+0x373f]        # 0x9ddc
    669d:	44 8d 4b fe          	lea    r9d,[rbx-0x2]
    66a1:	49 03 d1             	add    rdx,r9
    66a4:	b0 fe                	mov    al,0xfe
    66a6:	ee                   	out    dx,al
    66a7:	0f b7 15 2e 37 00 00 	movzx  edx,WORD PTR [rip+0x372e]        # 0x9ddc
    66ae:	b0 ff                	mov    al,0xff
    66b0:	ee                   	out    dx,al
    66b1:	0f b7 15 24 37 00 00 	movzx  edx,WORD PTR [rip+0x3724]        # 0x9ddc
    66b8:	44 8d 53 01          	lea    r10d,[rbx+0x1]
    66bc:	49 03 d2             	add    rdx,r10
    66bf:	33 c0                	xor    eax,eax
    66c1:	ee                   	out    dx,al
    66c2:	0f b7 15 13 37 00 00 	movzx  edx,WORD PTR [rip+0x3713]        # 0x9ddc
    66c9:	48 03 d3             	add    rdx,rbx
    66cc:	b0 ff                	mov    al,0xff
    66ce:	ee                   	out    dx,al
    66cf:	0f b7 15 06 37 00 00 	movzx  edx,WORD PTR [rip+0x3706]        # 0x9ddc
    66d6:	49 03 d3             	add    rdx,r11
    66d9:	ee                   	out    dx,al
    66da:	0f b7 15 fb 36 00 00 	movzx  edx,WORD PTR [rip+0x36fb]        # 0x9ddc
    66e1:	49 03 d1             	add    rdx,r9
    66e4:	b0 fd                	mov    al,0xfd
    66e6:	ee                   	out    dx,al
    66e7:	0f b7 15 ee 36 00 00 	movzx  edx,WORD PTR [rip+0x36ee]        # 0x9ddc
    66ee:	b0 ff                	mov    al,0xff
    66f0:	ee                   	out    dx,al
    66f1:	0f b7 15 e4 36 00 00 	movzx  edx,WORD PTR [rip+0x36e4]        # 0x9ddc
    66f8:	49 03 d2             	add    rdx,r10
    66fb:	b0 06                	mov    al,0x6
    66fd:	ee                   	out    dx,al
    66fe:	0f b7 15 d7 36 00 00 	movzx  edx,WORD PTR [rip+0x36d7]        # 0x9ddc
    6705:	48 03 d3             	add    rdx,rbx
    6708:	b0 ff                	mov    al,0xff
    670a:	ee                   	out    dx,al
    670b:	0f b7 15 ca 36 00 00 	movzx  edx,WORD PTR [rip+0x36ca]        # 0x9ddc
    6712:	49 03 d3             	add    rdx,r11
    6715:	ee                   	out    dx,al
    6716:	0f b7 15 bf 36 00 00 	movzx  edx,WORD PTR [rip+0x36bf]        # 0x9ddc
    671d:	49 03 d1             	add    rdx,r9
    6720:	b0 fe                	mov    al,0xfe
    6722:	ee                   	out    dx,al
    6723:	0f b7 15 b2 36 00 00 	movzx  edx,WORD PTR [rip+0x36b2]        # 0x9ddc
    672a:	b0 ff                	mov    al,0xff
    672c:	ee                   	out    dx,al
    672d:	0f b7 15 a8 36 00 00 	movzx  edx,WORD PTR [rip+0x36a8]        # 0x9ddc
    6734:	49 03 d2             	add    rdx,r10
    6737:	33 c0                	xor    eax,eax
    6739:	ee                   	out    dx,al
    673a:	0f b7 15 9b 36 00 00 	movzx  edx,WORD PTR [rip+0x369b]        # 0x9ddc
    6741:	48 03 d3             	add    rdx,rbx
    6744:	b0 ff                	mov    al,0xff
    6746:	ee                   	out    dx,al
    6747:	0f b7 15 8e 36 00 00 	movzx  edx,WORD PTR [rip+0x368e]        # 0x9ddc
    674e:	49 03 d3             	add    rdx,r11
    6751:	ee                   	out    dx,al
    6752:	0f b7 15 83 36 00 00 	movzx  edx,WORD PTR [rip+0x3683]        # 0x9ddc
    6759:	49 03 d1             	add    rdx,r9
    675c:	b0 fd                	mov    al,0xfd
    675e:	ee                   	out    dx,al
    675f:	0f b7 15 76 36 00 00 	movzx  edx,WORD PTR [rip+0x3676]        # 0x9ddc
    6766:	b0 ff                	mov    al,0xff
    6768:	ee                   	out    dx,al
    6769:	0f b7 15 6c 36 00 00 	movzx  edx,WORD PTR [rip+0x366c]        # 0x9ddc
    6770:	49 03 d2             	add    rdx,r10
    6773:	b0 ad                	mov    al,0xad
    6775:	ee                   	out    dx,al
    6776:	0f b7 15 5f 36 00 00 	movzx  edx,WORD PTR [rip+0x365f]        # 0x9ddc
    677d:	48 03 d3             	add    rdx,rbx
    6780:	b0 ff                	mov    al,0xff
    6782:	ee                   	out    dx,al
    6783:	0f b7 15 52 36 00 00 	movzx  edx,WORD PTR [rip+0x3652]        # 0x9ddc
    678a:	49 03 d3             	add    rdx,r11
    678d:	ee                   	out    dx,al
    678e:	0f b7 15 47 36 00 00 	movzx  edx,WORD PTR [rip+0x3647]        # 0x9ddc
    6795:	49 03 d1             	add    rdx,r9
    6798:	b0 fd                	mov    al,0xfd
    679a:	ee                   	out    dx,al
    679b:	0f b7 15 3a 36 00 00 	movzx  edx,WORD PTR [rip+0x363a]        # 0x9ddc
    67a2:	b0 ff                	mov    al,0xff
    67a4:	ee                   	out    dx,al
    67a5:	0f b7 15 30 36 00 00 	movzx  edx,WORD PTR [rip+0x3630]        # 0x9ddc
    67ac:	49 03 d2             	add    rdx,r10
    67af:	33 c0                	xor    eax,eax
    67b1:	ee                   	out    dx,al
    67b2:	0f b7 15 23 36 00 00 	movzx  edx,WORD PTR [rip+0x3623]        # 0x9ddc
    67b9:	48 03 d3             	add    rdx,rbx
    67bc:	b0 ff                	mov    al,0xff
    67be:	ee                   	out    dx,al
    67bf:	0f b7 15 16 36 00 00 	movzx  edx,WORD PTR [rip+0x3616]        # 0x9ddc
    67c6:	49 03 d3             	add    rdx,r11
    67c9:	ee                   	out    dx,al
    67ca:	0f b7 15 0b 36 00 00 	movzx  edx,WORD PTR [rip+0x360b]        # 0x9ddc
    67d1:	49 03 d1             	add    rdx,r9
    67d4:	b0 fd                	mov    al,0xfd
    67d6:	ee                   	out    dx,al
    67d7:	0f b7 15 fe 35 00 00 	movzx  edx,WORD PTR [rip+0x35fe]        # 0x9ddc
    67de:	b0 ff                	mov    al,0xff
    67e0:	ee                   	out    dx,al
    67e1:	0f b7 15 f4 35 00 00 	movzx  edx,WORD PTR [rip+0x35f4]        # 0x9ddc
    67e8:	49 03 d2             	add    rdx,r10
    67eb:	33 c0                	xor    eax,eax
    67ed:	ee                   	out    dx,al
    67ee:	0f b7 15 e7 35 00 00 	movzx  edx,WORD PTR [rip+0x35e7]        # 0x9ddc
    67f5:	48 03 d3             	add    rdx,rbx
    67f8:	b0 ff                	mov    al,0xff
    67fa:	ee                   	out    dx,al
    67fb:	0f b7 15 da 35 00 00 	movzx  edx,WORD PTR [rip+0x35da]        # 0x9ddc
    6802:	49 03 d3             	add    rdx,r11
    6805:	ee                   	out    dx,al
    6806:	0f b7 15 cf 35 00 00 	movzx  edx,WORD PTR [rip+0x35cf]        # 0x9ddc
    680d:	49 03 d1             	add    rdx,r9
    6810:	b0 fd                	mov    al,0xfd
    6812:	ee                   	out    dx,al
    6813:	0f b7 15 c2 35 00 00 	movzx  edx,WORD PTR [rip+0x35c2]        # 0x9ddc
    681a:	b0 ff                	mov    al,0xff
    681c:	ee                   	out    dx,al
    681d:	0f b7 15 b8 35 00 00 	movzx  edx,WORD PTR [rip+0x35b8]        # 0x9ddc
    6824:	49 03 d2             	add    rdx,r10
    6827:	33 c0                	xor    eax,eax
    6829:	ee                   	out    dx,al
    682a:	48 8b 05 87 34 00 00 	mov    rax,QWORD PTR [rip+0x3487]        # 0x9cb8
    6831:	8a 08                	mov    cl,BYTE PTR [rax]
    6833:	0f b7 15 a2 35 00 00 	movzx  edx,WORD PTR [rip+0x35a2]        # 0x9ddc
    683a:	48 03 d3             	add    rdx,rbx
    683d:	b0 ff                	mov    al,0xff
    683f:	ee                   	out    dx,al
    6840:	0f b7 15 95 35 00 00 	movzx  edx,WORD PTR [rip+0x3595]        # 0x9ddc
    6847:	49 03 d3             	add    rdx,r11
    684a:	ee                   	out    dx,al
    684b:	0f b7 15 8a 35 00 00 	movzx  edx,WORD PTR [rip+0x358a]        # 0x9ddc
    6852:	49 03 d1             	add    rdx,r9
    6855:	b0 fd                	mov    al,0xfd
    6857:	ee                   	out    dx,al
    6858:	0f b7 15 7d 35 00 00 	movzx  edx,WORD PTR [rip+0x357d]        # 0x9ddc
    685f:	b0 ff                	mov    al,0xff
    6861:	ee                   	out    dx,al
    6862:	0f b7 15 73 35 00 00 	movzx  edx,WORD PTR [rip+0x3573]        # 0x9ddc
    6869:	49 03 d2             	add    rdx,r10
    686c:	8a c1                	mov    al,cl
    686e:	ee                   	out    dx,al
    686f:	48 8b 05 42 34 00 00 	mov    rax,QWORD PTR [rip+0x3442]        # 0x9cb8
    6876:	8a 48 01             	mov    cl,BYTE PTR [rax+0x1]
    6879:	0f b7 15 5c 35 00 00 	movzx  edx,WORD PTR [rip+0x355c]        # 0x9ddc
    6880:	48 03 d3             	add    rdx,rbx
    6883:	b0 ff                	mov    al,0xff
    6885:	ee                   	out    dx,al
    6886:	0f b7 15 4f 35 00 00 	movzx  edx,WORD PTR [rip+0x354f]        # 0x9ddc
    688d:	49 03 d3             	add    rdx,r11
    6890:	ee                   	out    dx,al
    6891:	0f b7 15 44 35 00 00 	movzx  edx,WORD PTR [rip+0x3544]        # 0x9ddc
    6898:	49 03 d1             	add    rdx,r9
    689b:	b0 fd                	mov    al,0xfd
    689d:	ee                   	out    dx,al
    689e:	0f b7 15 37 35 00 00 	movzx  edx,WORD PTR [rip+0x3537]        # 0x9ddc
    68a5:	b0 ff                	mov    al,0xff
    68a7:	ee                   	out    dx,al
    68a8:	0f b7 15 2d 35 00 00 	movzx  edx,WORD PTR [rip+0x352d]        # 0x9ddc
    68af:	49 03 d2             	add    rdx,r10
    68b2:	8a c1                	mov    al,cl
    68b4:	ee                   	out    dx,al
    68b5:	0f b7 15 20 35 00 00 	movzx  edx,WORD PTR [rip+0x3520]        # 0x9ddc
    68bc:	45 8b c3             	mov    r8d,r11d
    68bf:	48 03 d3             	add    rdx,rbx
    68c2:	b0 ff                	mov    al,0xff
    68c4:	ee                   	out    dx,al
    68c5:	0f b7 15 10 35 00 00 	movzx  edx,WORD PTR [rip+0x3510]        # 0x9ddc
    68cc:	49 03 d3             	add    rdx,r11
    68cf:	ee                   	out    dx,al
    68d0:	0f b7 15 05 35 00 00 	movzx  edx,WORD PTR [rip+0x3505]        # 0x9ddc
    68d7:	49 03 d1             	add    rdx,r9
    68da:	b0 fe                	mov    al,0xfe
    68dc:	ee                   	out    dx,al
    68dd:	0f b7 15 f8 34 00 00 	movzx  edx,WORD PTR [rip+0x34f8]        # 0x9ddc
    68e4:	b0 ff                	mov    al,0xff
    68e6:	ee                   	out    dx,al
    68e7:	0f b7 15 ee 34 00 00 	movzx  edx,WORD PTR [rip+0x34ee]        # 0x9ddc
    68ee:	49 03 d2             	add    rdx,r10
    68f1:	33 c0                	xor    eax,eax
    68f3:	ee                   	out    dx,al
    68f4:	0f b7 15 e1 34 00 00 	movzx  edx,WORD PTR [rip+0x34e1]        # 0x9ddc
    68fb:	48 03 d3             	add    rdx,rbx
    68fe:	b0 ff                	mov    al,0xff
    6900:	ee                   	out    dx,al
    6901:	0f b7 15 d4 34 00 00 	movzx  edx,WORD PTR [rip+0x34d4]        # 0x9ddc
    6908:	49 03 d3             	add    rdx,r11
    690b:	ee                   	out    dx,al
    690c:	0f b7 15 c9 34 00 00 	movzx  edx,WORD PTR [rip+0x34c9]        # 0x9ddc
    6913:	49 03 d1             	add    rdx,r9
    6916:	b0 fd                	mov    al,0xfd
    6918:	ee                   	out    dx,al
    6919:	0f b7 15 bc 34 00 00 	movzx  edx,WORD PTR [rip+0x34bc]        # 0x9ddc
    6920:	b0 ff                	mov    al,0xff
    6922:	ee                   	out    dx,al
    6923:	0f b7 15 b2 34 00 00 	movzx  edx,WORD PTR [rip+0x34b2]        # 0x9ddc
    692a:	49 03 d2             	add    rdx,r10
    692d:	b0 05                	mov    al,0x5
    692f:	ee                   	out    dx,al
    6930:	0f b7 15 a5 34 00 00 	movzx  edx,WORD PTR [rip+0x34a5]        # 0x9ddc
    6937:	48 03 d3             	add    rdx,rbx
    693a:	b0 ff                	mov    al,0xff
    693c:	ee                   	out    dx,al
    693d:	0f b7 15 98 34 00 00 	movzx  edx,WORD PTR [rip+0x3498]        # 0x9ddc
    6944:	49 03 d3             	add    rdx,r11
    6947:	ee                   	out    dx,al
    6948:	0f b7 15 8d 34 00 00 	movzx  edx,WORD PTR [rip+0x348d]        # 0x9ddc
    694f:	49 03 d1             	add    rdx,r9
    6952:	b0 fd                	mov    al,0xfd
    6954:	ee                   	out    dx,al
    6955:	0f b7 15 80 34 00 00 	movzx  edx,WORD PTR [rip+0x3480]        # 0x9ddc
    695c:	b0 ff                	mov    al,0xff
    695e:	ee                   	out    dx,al
    695f:	0f b7 15 76 34 00 00 	movzx  edx,WORD PTR [rip+0x3476]        # 0x9ddc
    6966:	49 03 d2             	add    rdx,r10
    6969:	ec                   	in     al,dx
    696a:	41 84 c1             	test   r9b,al
    696d:	75 c1                	jne    0x6930
    696f:	0f b7 15 66 34 00 00 	movzx  edx,WORD PTR [rip+0x3466]        # 0x9ddc
    6976:	48 03 d3             	add    rdx,rbx
    6979:	b0 ff                	mov    al,0xff
    697b:	ee                   	out    dx,al
    697c:	0f b7 15 59 34 00 00 	movzx  edx,WORD PTR [rip+0x3459]        # 0x9ddc
    6983:	49 03 d3             	add    rdx,r11
    6986:	ee                   	out    dx,al
    6987:	0f b7 15 4e 34 00 00 	movzx  edx,WORD PTR [rip+0x344e]        # 0x9ddc
    698e:	49 03 d1             	add    rdx,r9
    6991:	b0 fe                	mov    al,0xfe
    6993:	ee                   	out    dx,al
    6994:	0f b7 15 41 34 00 00 	movzx  edx,WORD PTR [rip+0x3441]        # 0x9ddc
    699b:	b0 ff                	mov    al,0xff
    699d:	ee                   	out    dx,al
    699e:	0f b7 15 37 34 00 00 	movzx  edx,WORD PTR [rip+0x3437]        # 0x9ddc
    69a5:	49 03 d2             	add    rdx,r10
    69a8:	33 c0                	xor    eax,eax
    69aa:	ee                   	out    dx,al
    69ab:	8b 05 ff 32 00 00    	mov    eax,DWORD PTR [rip+0x32ff]        # 0x9cb0
    69b1:	4c 3b d8             	cmp    r11,rax
    69b4:	0f 83 d2 01 00 00    	jae    0x6b8c
    69ba:	0f b7 15 1b 34 00 00 	movzx  edx,WORD PTR [rip+0x341b]        # 0x9ddc
    69c1:	48 03 d3             	add    rdx,rbx
    69c4:	b0 ff                	mov    al,0xff
    69c6:	ee                   	out    dx,al
    69c7:	0f b7 15 0e 34 00 00 	movzx  edx,WORD PTR [rip+0x340e]        # 0x9ddc
    69ce:	49 03 d3             	add    rdx,r11
    69d1:	ee                   	out    dx,al
    69d2:	0f b7 15 03 34 00 00 	movzx  edx,WORD PTR [rip+0x3403]        # 0x9ddc
    69d9:	49 03 d1             	add    rdx,r9
    69dc:	b0 fd                	mov    al,0xfd
    69de:	ee                   	out    dx,al
    69df:	0f b7 15 f6 33 00 00 	movzx  edx,WORD PTR [rip+0x33f6]        # 0x9ddc
    69e6:	b0 ff                	mov    al,0xff
    69e8:	ee                   	out    dx,al
    69e9:	0f b7 15 ec 33 00 00 	movzx  edx,WORD PTR [rip+0x33ec]        # 0x9ddc
    69f0:	49 03 d2             	add    rdx,r10
    69f3:	b0 ad                	mov    al,0xad
    69f5:	ee                   	out    dx,al
    69f6:	48 8b 05 bb 32 00 00 	mov    rax,QWORD PTR [rip+0x32bb]        # 0x9cb8
    69fd:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
    6a01:	0f b7 15 d4 33 00 00 	movzx  edx,WORD PTR [rip+0x33d4]        # 0x9ddc
    6a08:	48 03 d3             	add    rdx,rbx
    6a0b:	b0 ff                	mov    al,0xff
    6a0d:	ee                   	out    dx,al
    6a0e:	0f b7 15 c7 33 00 00 	movzx  edx,WORD PTR [rip+0x33c7]        # 0x9ddc
    6a15:	49 03 d3             	add    rdx,r11
    6a18:	ee                   	out    dx,al
    6a19:	0f b7 15 bc 33 00 00 	movzx  edx,WORD PTR [rip+0x33bc]        # 0x9ddc
    6a20:	49 03 d1             	add    rdx,r9
    6a23:	b0 fd                	mov    al,0xfd
    6a25:	ee                   	out    dx,al
    6a26:	0f b7 15 af 33 00 00 	movzx  edx,WORD PTR [rip+0x33af]        # 0x9ddc
    6a2d:	b0 ff                	mov    al,0xff
    6a2f:	ee                   	out    dx,al
    6a30:	0f b7 15 a5 33 00 00 	movzx  edx,WORD PTR [rip+0x33a5]        # 0x9ddc
    6a37:	49 03 d2             	add    rdx,r10
    6a3a:	8a c1                	mov    al,cl
    6a3c:	ee                   	out    dx,al
    6a3d:	48 8b 05 74 32 00 00 	mov    rax,QWORD PTR [rip+0x3274]        # 0x9cb8
    6a44:	4d 03 c1             	add    r8,r9
    6a47:	42 8a 0c 00          	mov    cl,BYTE PTR [rax+r8*1]
    6a4b:	0f b7 15 8a 33 00 00 	movzx  edx,WORD PTR [rip+0x338a]        # 0x9ddc
    6a52:	48 03 d3             	add    rdx,rbx
    6a55:	b0 ff                	mov    al,0xff
    6a57:	ee                   	out    dx,al
    6a58:	0f b7 15 7d 33 00 00 	movzx  edx,WORD PTR [rip+0x337d]        # 0x9ddc
    6a5f:	49 03 d3             	add    rdx,r11
    6a62:	ee                   	out    dx,al
    6a63:	0f b7 15 72 33 00 00 	movzx  edx,WORD PTR [rip+0x3372]        # 0x9ddc
    6a6a:	49 03 d1             	add    rdx,r9
    6a6d:	b0 fd                	mov    al,0xfd
    6a6f:	ee                   	out    dx,al
    6a70:	0f b7 15 65 33 00 00 	movzx  edx,WORD PTR [rip+0x3365]        # 0x9ddc
    6a77:	b0 ff                	mov    al,0xff
    6a79:	ee                   	out    dx,al
    6a7a:	0f b7 15 5b 33 00 00 	movzx  edx,WORD PTR [rip+0x335b]        # 0x9ddc
    6a81:	49 03 d2             	add    rdx,r10
    6a84:	8a c1                	mov    al,cl
    6a86:	ee                   	out    dx,al
    6a87:	0f b7 15 4e 33 00 00 	movzx  edx,WORD PTR [rip+0x334e]        # 0x9ddc
    6a8e:	4d 03 c1             	add    r8,r9
    6a91:	48 03 d3             	add    rdx,rbx
    6a94:	b0 ff                	mov    al,0xff
    6a96:	ee                   	out    dx,al
    6a97:	0f b7 15 3e 33 00 00 	movzx  edx,WORD PTR [rip+0x333e]        # 0x9ddc
    6a9e:	49 03 d3             	add    rdx,r11
    6aa1:	ee                   	out    dx,al
    6aa2:	0f b7 15 33 33 00 00 	movzx  edx,WORD PTR [rip+0x3333]        # 0x9ddc
    6aa9:	49 03 d1             	add    rdx,r9
    6aac:	b0 fe                	mov    al,0xfe
    6aae:	ee                   	out    dx,al
    6aaf:	0f b7 15 26 33 00 00 	movzx  edx,WORD PTR [rip+0x3326]        # 0x9ddc
    6ab6:	b0 ff                	mov    al,0xff
    6ab8:	ee                   	out    dx,al
    6ab9:	0f b7 15 1c 33 00 00 	movzx  edx,WORD PTR [rip+0x331c]        # 0x9ddc
    6ac0:	49 03 d2             	add    rdx,r10
    6ac3:	33 c0                	xor    eax,eax
    6ac5:	ee                   	out    dx,al
    6ac6:	0f b7 15 0f 33 00 00 	movzx  edx,WORD PTR [rip+0x330f]        # 0x9ddc
    6acd:	48 03 d3             	add    rdx,rbx
    6ad0:	b0 ff                	mov    al,0xff
    6ad2:	ee                   	out    dx,al
    6ad3:	0f b7 15 02 33 00 00 	movzx  edx,WORD PTR [rip+0x3302]        # 0x9ddc
    6ada:	49 03 d3             	add    rdx,r11
    6add:	ee                   	out    dx,al
    6ade:	0f b7 15 f7 32 00 00 	movzx  edx,WORD PTR [rip+0x32f7]        # 0x9ddc
    6ae5:	49 03 d1             	add    rdx,r9
    6ae8:	b0 fd                	mov    al,0xfd
    6aea:	ee                   	out    dx,al
    6aeb:	0f b7 15 ea 32 00 00 	movzx  edx,WORD PTR [rip+0x32ea]        # 0x9ddc
    6af2:	b0 ff                	mov    al,0xff
    6af4:	ee                   	out    dx,al
    6af5:	0f b7 15 e0 32 00 00 	movzx  edx,WORD PTR [rip+0x32e0]        # 0x9ddc
    6afc:	49 03 d2             	add    rdx,r10
    6aff:	b0 05                	mov    al,0x5
    6b01:	ee                   	out    dx,al
    6b02:	0f b7 15 d3 32 00 00 	movzx  edx,WORD PTR [rip+0x32d3]        # 0x9ddc
    6b09:	48 03 d3             	add    rdx,rbx
    6b0c:	b0 ff                	mov    al,0xff
    6b0e:	ee                   	out    dx,al
    6b0f:	0f b7 15 c6 32 00 00 	movzx  edx,WORD PTR [rip+0x32c6]        # 0x9ddc
    6b16:	49 03 d3             	add    rdx,r11
    6b19:	ee                   	out    dx,al
    6b1a:	0f b7 15 bb 32 00 00 	movzx  edx,WORD PTR [rip+0x32bb]        # 0x9ddc
    6b21:	49 03 d1             	add    rdx,r9
    6b24:	b0 fd                	mov    al,0xfd
    6b26:	ee                   	out    dx,al
    6b27:	0f b7 15 ae 32 00 00 	movzx  edx,WORD PTR [rip+0x32ae]        # 0x9ddc
    6b2e:	b0 ff                	mov    al,0xff
    6b30:	ee                   	out    dx,al
    6b31:	0f b7 15 a4 32 00 00 	movzx  edx,WORD PTR [rip+0x32a4]        # 0x9ddc
    6b38:	49 03 d2             	add    rdx,r10
    6b3b:	ec                   	in     al,dx
    6b3c:	41 84 c1             	test   r9b,al
    6b3f:	75 c1                	jne    0x6b02
    6b41:	0f b7 15 94 32 00 00 	movzx  edx,WORD PTR [rip+0x3294]        # 0x9ddc
    6b48:	48 03 d3             	add    rdx,rbx
    6b4b:	b0 ff                	mov    al,0xff
    6b4d:	ee                   	out    dx,al
    6b4e:	0f b7 15 87 32 00 00 	movzx  edx,WORD PTR [rip+0x3287]        # 0x9ddc
    6b55:	49 03 d3             	add    rdx,r11
    6b58:	ee                   	out    dx,al
    6b59:	0f b7 15 7c 32 00 00 	movzx  edx,WORD PTR [rip+0x327c]        # 0x9ddc
    6b60:	49 03 d1             	add    rdx,r9
    6b63:	b0 fe                	mov    al,0xfe
    6b65:	ee                   	out    dx,al
    6b66:	0f b7 15 6f 32 00 00 	movzx  edx,WORD PTR [rip+0x326f]        # 0x9ddc
    6b6d:	b0 ff                	mov    al,0xff
    6b6f:	ee                   	out    dx,al
    6b70:	0f b7 15 65 32 00 00 	movzx  edx,WORD PTR [rip+0x3265]        # 0x9ddc
    6b77:	49 03 d2             	add    rdx,r10
    6b7a:	33 c0                	xor    eax,eax
    6b7c:	ee                   	out    dx,al
    6b7d:	8b 05 2d 31 00 00    	mov    eax,DWORD PTR [rip+0x312d]        # 0x9cb0
    6b83:	4c 3b c0             	cmp    r8,rax
    6b86:	0f 82 2e fe ff ff    	jb     0x69ba
    6b8c:	0f b7 15 49 32 00 00 	movzx  edx,WORD PTR [rip+0x3249]        # 0x9ddc
    6b93:	48 03 d3             	add    rdx,rbx
    6b96:	b0 ff                	mov    al,0xff
    6b98:	ee                   	out    dx,al
    6b99:	0f b7 15 3c 32 00 00 	movzx  edx,WORD PTR [rip+0x323c]        # 0x9ddc
    6ba0:	49 03 d3             	add    rdx,r11
    6ba3:	ee                   	out    dx,al
    6ba4:	0f b7 15 31 32 00 00 	movzx  edx,WORD PTR [rip+0x3231]        # 0x9ddc
    6bab:	49 03 d1             	add    rdx,r9
    6bae:	b0 fd                	mov    al,0xfd
    6bb0:	ee                   	out    dx,al
    6bb1:	0f b7 15 24 32 00 00 	movzx  edx,WORD PTR [rip+0x3224]        # 0x9ddc
    6bb8:	b0 ff                	mov    al,0xff
    6bba:	ee                   	out    dx,al
    6bbb:	0f b7 15 1a 32 00 00 	movzx  edx,WORD PTR [rip+0x321a]        # 0x9ddc
    6bc2:	49 03 d2             	add    rdx,r10
    6bc5:	41 8a c2             	mov    al,r10b
    6bc8:	ee                   	out    dx,al
    6bc9:	0f b7 15 0c 32 00 00 	movzx  edx,WORD PTR [rip+0x320c]        # 0x9ddc
    6bd0:	48 03 d3             	add    rdx,rbx
    6bd3:	b0 ff                	mov    al,0xff
    6bd5:	ee                   	out    dx,al
    6bd6:	0f b7 15 ff 31 00 00 	movzx  edx,WORD PTR [rip+0x31ff]        # 0x9ddc
    6bdd:	49 03 d3             	add    rdx,r11
    6be0:	ee                   	out    dx,al
    6be1:	0f b7 15 f4 31 00 00 	movzx  edx,WORD PTR [rip+0x31f4]        # 0x9ddc
    6be8:	49 03 d1             	add    rdx,r9
    6beb:	b0 fe                	mov    al,0xfe
    6bed:	ee                   	out    dx,al
    6bee:	0f b7 15 e7 31 00 00 	movzx  edx,WORD PTR [rip+0x31e7]        # 0x9ddc
    6bf5:	b0 ff                	mov    al,0xff
    6bf7:	ee                   	out    dx,al
    6bf8:	0f b7 15 dd 31 00 00 	movzx  edx,WORD PTR [rip+0x31dd]        # 0x9ddc
    6bff:	49 03 d2             	add    rdx,r10
    6c02:	33 c0                	xor    eax,eax
    6c04:	ee                   	out    dx,al
    6c05:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    6c0a:	c3                   	ret
    6c0b:	cc                   	int3
    6c0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c11:	57                   	push   rdi
    6c12:	48 83 ec 20          	sub    rsp,0x20
    6c16:	8b 05 94 30 00 00    	mov    eax,DWORD PTR [rip+0x3094]        # 0x9cb0
    6c1c:	8b d0                	mov    edx,eax
    6c1e:	85 c0                	test   eax,eax
    6c20:	74 0c                	je     0x6c2e
    6c22:	48 8b 0d 8f 30 00 00 	mov    rcx,QWORD PTR [rip+0x308f]        # 0x9cb8
    6c29:	e8 66 ce ff ff       	call   0x3a94
    6c2e:	b8 40 02 00 00       	mov    eax,0x240
    6c33:	66 89 05 a2 31 00 00 	mov    WORD PTR [rip+0x31a2],ax        # 0x9ddc
    6c3a:	8d 78 1e             	lea    edi,[rax+0x1e]
    6c3d:	b0 07                	mov    al,0x7
    6c3f:	8b d7                	mov    edx,edi
    6c41:	ee                   	out    dx,al
    6c42:	8d 5f 01             	lea    ebx,[rdi+0x1]
    6c45:	b0 0f                	mov    al,0xf
    6c47:	8b d3                	mov    edx,ebx
    6c49:	ee                   	out    dx,al
    6c4a:	8b d7                	mov    edx,edi
    6c4c:	b0 60                	mov    al,0x60
    6c4e:	ee                   	out    dx,al
    6c4f:	8b d3                	mov    edx,ebx
    6c51:	b0 02                	mov    al,0x2
    6c53:	ee                   	out    dx,al
    6c54:	8b d7                	mov    edx,edi
    6c56:	b0 61                	mov    al,0x61
    6c58:	ee                   	out    dx,al
    6c59:	8b d3                	mov    edx,ebx
    6c5b:	b0 40                	mov    al,0x40
    6c5d:	ee                   	out    dx,al
    6c5e:	e8 2d e6 ff ff       	call   0x5290
    6c63:	8d 57 ff             	lea    edx,[rdi-0x1]
    6c66:	b0 b4                	mov    al,0xb4
    6c68:	ee                   	out    dx,al
    6c69:	e8 22 e6 ff ff       	call   0x5290
    6c6e:	e8 5d e6 ff ff       	call   0x52d0
    6c73:	8d 57 fe             	lea    edx,[rdi-0x2]
    6c76:	ec                   	in     al,dx
    6c77:	e8 14 e6 ff ff       	call   0x5290
    6c7c:	8d 57 ff             	lea    edx,[rdi-0x1]
    6c7f:	b0 f2                	mov    al,0xf2
    6c81:	ee                   	out    dx,al
    6c82:	e8 09 e6 ff ff       	call   0x5290
    6c87:	8b d7                	mov    edx,edi
    6c89:	b0 2e                	mov    al,0x2e
    6c8b:	ee                   	out    dx,al
    6c8c:	8b d3                	mov    edx,ebx
    6c8e:	b0 11                	mov    al,0x11
    6c90:	ee                   	out    dx,al
    6c91:	8b d7                	mov    edx,edi
    6c93:	b0 2f                	mov    al,0x2f
    6c95:	ee                   	out    dx,al
    6c96:	8b d3                	mov    edx,ebx
    6c98:	b0 10                	mov    al,0x10
    6c9a:	ee                   	out    dx,al
    6c9b:	8b d7                	mov    edx,edi
    6c9d:	b0 2e                	mov    al,0x2e
    6c9f:	ee                   	out    dx,al
    6ca0:	8b d3                	mov    edx,ebx
    6ca2:	b0 10                	mov    al,0x10
    6ca4:	ee                   	out    dx,al
    6ca5:	8b d7                	mov    edx,edi
    6ca7:	b0 2f                	mov    al,0x2f
    6ca9:	ee                   	out    dx,al
    6caa:	8b d3                	mov    edx,ebx
    6cac:	b0 59                	mov    al,0x59
    6cae:	ee                   	out    dx,al
    6caf:	8b d7                	mov    edx,edi
    6cb1:	b0 2e                	mov    al,0x2e
    6cb3:	ee                   	out    dx,al
    6cb4:	8b d3                	mov    edx,ebx
    6cb6:	b0 12                	mov    al,0x12
    6cb8:	ee                   	out    dx,al
    6cb9:	8b d7                	mov    edx,edi
    6cbb:	b0 2f                	mov    al,0x2f
    6cbd:	ee                   	out    dx,al
    6cbe:	8b d3                	mov    edx,ebx
    6cc0:	ec                   	in     al,dx
    6cc1:	8a c8                	mov    cl,al
    6cc3:	80 c9 20             	or     cl,0x20
    6cc6:	8b d7                	mov    edx,edi
    6cc8:	b0 2e                	mov    al,0x2e
    6cca:	ee                   	out    dx,al
    6ccb:	8b d3                	mov    edx,ebx
    6ccd:	b0 11                	mov    al,0x11
    6ccf:	ee                   	out    dx,al
    6cd0:	8b d7                	mov    edx,edi
    6cd2:	b0 2f                	mov    al,0x2f
    6cd4:	ee                   	out    dx,al
    6cd5:	8b d3                	mov    edx,ebx
    6cd7:	b0 10                	mov    al,0x10
    6cd9:	ee                   	out    dx,al
    6cda:	8b d7                	mov    edx,edi
    6cdc:	b0 2e                	mov    al,0x2e
    6cde:	ee                   	out    dx,al
    6cdf:	8b d3                	mov    edx,ebx
    6ce1:	b0 10                	mov    al,0x10
    6ce3:	ee                   	out    dx,al
    6ce4:	8b d7                	mov    edx,edi
    6ce6:	b0 2f                	mov    al,0x2f
    6ce8:	ee                   	out    dx,al
    6ce9:	8b d3                	mov    edx,ebx
    6ceb:	b0 59                	mov    al,0x59
    6ced:	ee                   	out    dx,al
    6cee:	8b d7                	mov    edx,edi
    6cf0:	b0 2e                	mov    al,0x2e
    6cf2:	ee                   	out    dx,al
    6cf3:	8b d3                	mov    edx,ebx
    6cf5:	b0 12                	mov    al,0x12
    6cf7:	ee                   	out    dx,al
    6cf8:	8b d7                	mov    edx,edi
    6cfa:	b0 2f                	mov    al,0x2f
    6cfc:	ee                   	out    dx,al
    6cfd:	8b d3                	mov    edx,ebx
    6cff:	8a c1                	mov    al,cl
    6d01:	ee                   	out    dx,al
    6d02:	bb 80 00 00 00       	mov    ebx,0x80
    6d07:	8b d3                	mov    edx,ebx
    6d09:	b0 88                	mov    al,0x88
    6d0b:	ee                   	out    dx,al
    6d0c:	8b 05 9e 2f 00 00    	mov    eax,DWORD PTR [rip+0x2f9e]        # 0x9cb0
    6d12:	33 c9                	xor    ecx,ecx
    6d14:	85 c0                	test   eax,eax
    6d16:	74 15                	je     0x6d2d
    6d18:	e8 2f f2 ff ff       	call   0x5f4c
    6d1d:	8b 05 8d 2f 00 00    	mov    eax,DWORD PTR [rip+0x2f8d]        # 0x9cb0
    6d23:	81 c1 00 04 00 00    	add    ecx,0x400
    6d29:	3b c8                	cmp    ecx,eax
    6d2b:	72 eb                	jb     0x6d18
    6d2d:	8b d3                	mov    edx,ebx
    6d2f:	b0 99                	mov    al,0x99
    6d31:	ee                   	out    dx,al
    6d32:	e8 e5 f4 ff ff       	call   0x621c
    6d37:	8b d3                	mov    edx,ebx
    6d39:	84 c0                	test   al,al
    6d3b:	74 1d                	je     0x6d5a
    6d3d:	b0 aa                	mov    al,0xaa
    6d3f:	ee                   	out    dx,al
    6d40:	e8 2b f9 ff ff       	call   0x6670
    6d45:	8b d3                	mov    edx,ebx
    6d47:	b0 bb                	mov    al,0xbb
    6d49:	ee                   	out    dx,al
    6d4a:	e8 f1 f6 ff ff       	call   0x6440
    6d4f:	8b d3                	mov    edx,ebx
    6d51:	84 c0                	test   al,al
    6d53:	75 09                	jne    0x6d5e
    6d55:	b0 fa                	mov    al,0xfa
    6d57:	ee                   	out    dx,al
    6d58:	eb ad                	jmp    0x6d07
    6d5a:	b0 fb                	mov    al,0xfb
    6d5c:	eb f9                	jmp    0x6d57
    6d5e:	b0 cc                	mov    al,0xcc
    6d60:	ee                   	out    dx,al
    6d61:	e8 36 03 00 00       	call   0x709c
    6d66:	e8 25 e5 ff ff       	call   0x5290
    6d6b:	ba 5d 02 00 00       	mov    edx,0x25d
    6d70:	b0 f1                	mov    al,0xf1
    6d72:	ee                   	out    dx,al
    6d73:	e8 18 e5 ff ff       	call   0x5290
    6d78:	e8 13 e5 ff ff       	call   0x5290
    6d7d:	ba 5d 02 00 00       	mov    edx,0x25d
    6d82:	b0 fc                	mov    al,0xfc
    6d84:	ee                   	out    dx,al
    6d85:	e8 06 e5 ff ff       	call   0x5290
    6d8a:	e8 41 e5 ff ff       	call   0x52d0
    6d8f:	ba 5c 02 00 00       	mov    edx,0x25c
    6d94:	ec                   	in     al,dx
    6d95:	8b d3                	mov    edx,ebx
    6d97:	b0 dd                	mov    al,0xdd
    6d99:	ee                   	out    dx,al
    6d9a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6d9f:	48 83 c4 20          	add    rsp,0x20
    6da3:	5f                   	pop    rdi
    6da4:	c3                   	ret
    6da5:	cc                   	int3
    6da6:	cc                   	int3
    6da7:	cc                   	int3
    6da8:	80 f9 25             	cmp    cl,0x25
    6dab:	75 30                	jne    0x6ddd
    6dad:	45 33 c0             	xor    r8d,r8d
    6db0:	48 8d 4a 1a          	lea    rcx,[rdx+0x1a]
    6db4:	66 44 3b 42 06       	cmp    r8w,WORD PTR [rdx+0x6]
    6db9:	73 22                	jae    0x6ddd
    6dbb:	8b 01                	mov    eax,DWORD PTR [rcx]
    6dbd:	2d 00 00 09 00       	sub    eax,0x90000
    6dc2:	3d ff 7f 00 00       	cmp    eax,0x7fff
    6dc7:	77 04                	ja     0x6dcd
    6dc9:	c6 41 08 a1          	mov    BYTE PTR [rcx+0x8],0xa1
    6dcd:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    6dd1:	49 ff c0             	inc    r8
    6dd4:	48 83 c1 09          	add    rcx,0x9
    6dd8:	4c 3b c0             	cmp    r8,rax
    6ddb:	72 de                	jb     0x6dbb
    6ddd:	c3                   	ret
    6dde:	cc                   	int3
    6ddf:	cc                   	int3
    6de0:	80 f9 25             	cmp    cl,0x25
    6de3:	75 30                	jne    0x6e15
    6de5:	45 33 c0             	xor    r8d,r8d
    6de8:	48 8d 4a 1a          	lea    rcx,[rdx+0x1a]
    6dec:	66 44 3b 42 06       	cmp    r8w,WORD PTR [rdx+0x6]
    6df1:	73 22                	jae    0x6e15
    6df3:	8b 01                	mov    eax,DWORD PTR [rcx]
    6df5:	2d 00 a0 09 00       	sub    eax,0x9a000
    6dfa:	3d ff ff 0f 00       	cmp    eax,0xfffff
    6dff:	77 04                	ja     0x6e05
    6e01:	c6 41 08 01          	mov    BYTE PTR [rcx+0x8],0x1
    6e05:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    6e09:	49 ff c0             	inc    r8
    6e0c:	48 83 c1 09          	add    rcx,0x9
    6e10:	4c 3b c0             	cmp    r8,rax
    6e13:	72 de                	jb     0x6df3
    6e15:	c3                   	ret
    6e16:	cc                   	int3
    6e17:	cc                   	int3
    6e18:	48 83 ec 28          	sub    rsp,0x28
    6e1c:	48 8b 05 9d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e9d]        # 0x9cc0
    6e23:	48 85 c0             	test   rax,rax
    6e26:	75 24                	jne    0x6e4c
    6e28:	48 8b 05 21 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d21]        # 0x9b50
    6e2f:	4c 8d 05 8a 2e 00 00 	lea    r8,[rip+0x2e8a]        # 0x9cc0
    6e36:	33 d2                	xor    edx,edx
    6e38:	48 8d 0d 21 22 00 00 	lea    rcx,[rip+0x2221]        # 0x9060
    6e3f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6e45:	48 8b 05 74 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e74]        # 0x9cc0
    6e4c:	48 83 c4 28          	add    rsp,0x28
    6e50:	c3                   	ret
    6e51:	cc                   	int3
    6e52:	cc                   	int3
    6e53:	cc                   	int3
    6e54:	ba 30 18 00 00       	mov    edx,0x1830
    6e59:	ed                   	in     eax,dx
    6e5a:	8b c0                	mov    eax,eax
    6e5c:	c3                   	ret
    6e5d:	cc                   	int3
    6e5e:	cc                   	int3
    6e5f:	cc                   	int3
    6e60:	ba 30 18 00 00       	mov    edx,0x1830
    6e65:	8b c1                	mov    eax,ecx
    6e67:	ef                   	out    dx,eax
    6e68:	c3                   	ret
    6e69:	cc                   	int3
    6e6a:	cc                   	int3
    6e6b:	cc                   	int3
    6e6c:	ba 30 18 00 00       	mov    edx,0x1830
    6e71:	ed                   	in     eax,dx
    6e72:	83 e0 fe             	and    eax,0xfffffffe
    6e75:	ef                   	out    dx,eax
    6e76:	c3                   	ret
    6e77:	cc                   	int3
    6e78:	48 8b c4             	mov    rax,rsp
    6e7b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6e7f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6e83:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6e87:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    6e8b:	57                   	push   rdi
    6e8c:	48 83 ec 20          	sub    rsp,0x20
    6e90:	48 8b f9             	mov    rdi,rcx
    6e93:	e8 48 a4 ff ff       	call   0x12e0
    6e98:	48 8b d8             	mov    rbx,rax
    6e9b:	81 e3 00 02 00 00    	and    ebx,0x200
    6ea1:	74 05                	je     0x6ea8
    6ea3:	e8 28 a4 ff ff       	call   0x12d0
    6ea8:	33 ed                	xor    ebp,ebp
    6eaa:	44 8b c5             	mov    r8d,ebp
    6ead:	44 8d 55 70          	lea    r10d,[rbp+0x70]
    6eb1:	b0 8a                	mov    al,0x8a
    6eb3:	41 8b d2             	mov    edx,r10d
    6eb6:	ee                   	out    dx,al
    6eb7:	45 8d 5a 7d          	lea    r11d,[r10+0x7d]
    6ebb:	33 c0                	xor    eax,eax
    6ebd:	41 8b d3             	mov    edx,r11d
    6ec0:	ee                   	out    dx,al
    6ec1:	8d 75 71             	lea    esi,[rbp+0x71]
    6ec4:	8b d6                	mov    edx,esi
    6ec6:	ec                   	in     al,dx
    6ec7:	8a c8                	mov    cl,al
    6ec9:	41 8b d3             	mov    edx,r11d
    6ecc:	33 c0                	xor    eax,eax
    6ece:	ee                   	out    dx,al
    6ecf:	41 8b d2             	mov    edx,r10d
    6ed2:	ee                   	out    dx,al
    6ed3:	88 4c 24 38          	mov    BYTE PTR [rsp+0x38],cl
    6ed7:	eb 2b                	jmp    0x6f04
    6ed9:	41 8b d2             	mov    edx,r10d
    6edc:	b0 8a                	mov    al,0x8a
    6ede:	ee                   	out    dx,al
    6edf:	41 8b d3             	mov    edx,r11d
    6ee2:	33 c0                	xor    eax,eax
    6ee4:	ee                   	out    dx,al
    6ee5:	8b d6                	mov    edx,esi
    6ee7:	ec                   	in     al,dx
    6ee8:	8a c8                	mov    cl,al
    6eea:	41 8b d3             	mov    edx,r11d
    6eed:	33 c0                	xor    eax,eax
    6eef:	ee                   	out    dx,al
    6ef0:	41 8b d2             	mov    edx,r10d
    6ef3:	ee                   	out    dx,al
    6ef4:	49 ff c0             	inc    r8
    6ef7:	88 4c 24 38          	mov    BYTE PTR [rsp+0x38],cl
    6efb:	49 81 f8 ff ff 0f 00 	cmp    r8,0xfffff
    6f02:	73 08                	jae    0x6f0c
    6f04:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    6f08:	84 c0                	test   al,al
    6f0a:	78 cd                	js     0x6ed9
    6f0c:	41 8b d2             	mov    edx,r10d
    6f0f:	b0 89                	mov    al,0x89
    6f11:	ee                   	out    dx,al
    6f12:	41 8b d3             	mov    edx,r11d
    6f15:	33 c0                	xor    eax,eax
    6f17:	ee                   	out    dx,al
    6f18:	8b d6                	mov    edx,esi
    6f1a:	ec                   	in     al,dx
    6f1b:	44 0f b6 c0          	movzx  r8d,al
    6f1f:	41 8b d3             	mov    edx,r11d
    6f22:	33 c0                	xor    eax,eax
    6f24:	ee                   	out    dx,al
    6f25:	41 8b d2             	mov    edx,r10d
    6f28:	ee                   	out    dx,al
    6f29:	41 8b d0             	mov    edx,r8d
    6f2c:	48 c1 ea 04          	shr    rdx,0x4
    6f30:	8a c2                	mov    al,dl
    6f32:	8a ca                	mov    cl,dl
    6f34:	c0 e0 02             	shl    al,0x2
    6f37:	02 d0                	add    dl,al
    6f39:	c0 e1 04             	shl    cl,0x4
    6f3c:	02 d2                	add    dl,dl
    6f3e:	2a d1                	sub    dl,cl
    6f40:	41 02 d0             	add    dl,r8b
    6f43:	0f b6 c2             	movzx  eax,dl
    6f46:	66 89 07             	mov    WORD PTR [rdi],ax
    6f49:	41 8b d2             	mov    edx,r10d
    6f4c:	b0 88                	mov    al,0x88
    6f4e:	ee                   	out    dx,al
    6f4f:	41 8b d3             	mov    edx,r11d
    6f52:	33 c0                	xor    eax,eax
    6f54:	ee                   	out    dx,al
    6f55:	8b d6                	mov    edx,esi
    6f57:	ec                   	in     al,dx
    6f58:	44 0f b6 c0          	movzx  r8d,al
    6f5c:	41 8b d3             	mov    edx,r11d
    6f5f:	33 c0                	xor    eax,eax
    6f61:	ee                   	out    dx,al
    6f62:	41 8b d2             	mov    edx,r10d
    6f65:	ee                   	out    dx,al
    6f66:	41 8b d0             	mov    edx,r8d
    6f69:	48 c1 ea 04          	shr    rdx,0x4
    6f6d:	8a c2                	mov    al,dl
    6f6f:	8a ca                	mov    cl,dl
    6f71:	c0 e0 02             	shl    al,0x2
    6f74:	02 d0                	add    dl,al
    6f76:	c0 e1 04             	shl    cl,0x4
    6f79:	02 d2                	add    dl,dl
    6f7b:	2a d1                	sub    dl,cl
    6f7d:	41 02 d0             	add    dl,r8b
    6f80:	88 57 02             	mov    BYTE PTR [rdi+0x2],dl
    6f83:	41 8b d2             	mov    edx,r10d
    6f86:	b0 87                	mov    al,0x87
    6f88:	ee                   	out    dx,al
    6f89:	41 8b d3             	mov    edx,r11d
    6f8c:	33 c0                	xor    eax,eax
    6f8e:	ee                   	out    dx,al
    6f8f:	8b d6                	mov    edx,esi
    6f91:	ec                   	in     al,dx
    6f92:	44 0f b6 c0          	movzx  r8d,al
    6f96:	41 8b d3             	mov    edx,r11d
    6f99:	33 c0                	xor    eax,eax
    6f9b:	ee                   	out    dx,al
    6f9c:	41 8b d2             	mov    edx,r10d
    6f9f:	ee                   	out    dx,al
    6fa0:	41 8b d0             	mov    edx,r8d
    6fa3:	48 c1 ea 04          	shr    rdx,0x4
    6fa7:	8a c2                	mov    al,dl
    6fa9:	8a ca                	mov    cl,dl
    6fab:	c0 e0 02             	shl    al,0x2
    6fae:	02 d0                	add    dl,al
    6fb0:	c0 e1 04             	shl    cl,0x4
    6fb3:	02 d2                	add    dl,dl
    6fb5:	2a d1                	sub    dl,cl
    6fb7:	41 02 d0             	add    dl,r8b
    6fba:	88 57 03             	mov    BYTE PTR [rdi+0x3],dl
    6fbd:	41 8b d2             	mov    edx,r10d
    6fc0:	b0 84                	mov    al,0x84
    6fc2:	ee                   	out    dx,al
    6fc3:	41 8b d3             	mov    edx,r11d
    6fc6:	33 c0                	xor    eax,eax
    6fc8:	ee                   	out    dx,al
    6fc9:	8b d6                	mov    edx,esi
    6fcb:	ec                   	in     al,dx
    6fcc:	44 0f b6 c0          	movzx  r8d,al
    6fd0:	41 8b d3             	mov    edx,r11d
    6fd3:	33 c0                	xor    eax,eax
    6fd5:	ee                   	out    dx,al
    6fd6:	41 8b d2             	mov    edx,r10d
    6fd9:	ee                   	out    dx,al
    6fda:	41 8b d0             	mov    edx,r8d
    6fdd:	48 c1 ea 04          	shr    rdx,0x4
    6fe1:	8a c2                	mov    al,dl
    6fe3:	8a ca                	mov    cl,dl
    6fe5:	c0 e0 02             	shl    al,0x2
    6fe8:	02 d0                	add    dl,al
    6fea:	c0 e1 04             	shl    cl,0x4
    6fed:	02 d2                	add    dl,dl
    6fef:	2a d1                	sub    dl,cl
    6ff1:	41 02 d0             	add    dl,r8b
    6ff4:	88 57 04             	mov    BYTE PTR [rdi+0x4],dl
    6ff7:	41 8b d2             	mov    edx,r10d
    6ffa:	b0 82                	mov    al,0x82
    6ffc:	ee                   	out    dx,al
    6ffd:	41 8b d3             	mov    edx,r11d
    7000:	33 c0                	xor    eax,eax
    7002:	ee                   	out    dx,al
    7003:	8b d6                	mov    edx,esi
    7005:	ec                   	in     al,dx
    7006:	44 0f b6 c8          	movzx  r9d,al
    700a:	41 8b d3             	mov    edx,r11d
    700d:	33 c0                	xor    eax,eax
    700f:	ee                   	out    dx,al
    7010:	41 8b d2             	mov    edx,r10d
    7013:	ee                   	out    dx,al
    7014:	45 8b c1             	mov    r8d,r9d
    7017:	49 c1 e8 04          	shr    r8,0x4
    701b:	41 8a c8             	mov    cl,r8b
    701e:	41 8a d0             	mov    dl,r8b
    7021:	c0 e1 02             	shl    cl,0x2
    7024:	44 02 c1             	add    r8b,cl
    7027:	c0 e2 04             	shl    dl,0x4
    702a:	45 02 c0             	add    r8b,r8b
    702d:	44 2a c2             	sub    r8b,dl
    7030:	45 02 c1             	add    r8b,r9b
    7033:	44 88 47 05          	mov    BYTE PTR [rdi+0x5],r8b
    7037:	41 8b d2             	mov    edx,r10d
    703a:	b0 80                	mov    al,0x80
    703c:	ee                   	out    dx,al
    703d:	41 8b d3             	mov    edx,r11d
    7040:	33 c0                	xor    eax,eax
    7042:	ee                   	out    dx,al
    7043:	8b d6                	mov    edx,esi
    7045:	ec                   	in     al,dx
    7046:	44 0f b6 c0          	movzx  r8d,al
    704a:	41 8b d3             	mov    edx,r11d
    704d:	33 c0                	xor    eax,eax
    704f:	ee                   	out    dx,al
    7050:	41 8b d2             	mov    edx,r10d
    7053:	ee                   	out    dx,al
    7054:	41 8b d0             	mov    edx,r8d
    7057:	40 88 6f 07          	mov    BYTE PTR [rdi+0x7],bpl
    705b:	48 c1 ea 04          	shr    rdx,0x4
    705f:	8a c2                	mov    al,dl
    7061:	48 89 6f 08          	mov    QWORD PTR [rdi+0x8],rbp
    7065:	8a ca                	mov    cl,dl
    7067:	c0 e0 02             	shl    al,0x2
    706a:	02 d0                	add    dl,al
    706c:	c0 e1 04             	shl    cl,0x4
    706f:	02 d2                	add    dl,dl
    7071:	2a d1                	sub    dl,cl
    7073:	41 02 d0             	add    dl,r8b
    7076:	88 57 06             	mov    BYTE PTR [rdi+0x6],dl
    7079:	85 db                	test   ebx,ebx
    707b:	74 05                	je     0x7082
    707d:	e8 3e a2 ff ff       	call   0x12c0
    7082:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7087:	33 c0                	xor    eax,eax
    7089:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    708e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7093:	48 83 c4 20          	add    rsp,0x20
    7097:	5f                   	pop    rdi
    7098:	c3                   	ret
    7099:	cc                   	int3
    709a:	cc                   	int3
    709b:	cc                   	int3
    709c:	48 8b c4             	mov    rax,rsp
    709f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    70a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    70a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    70ab:	57                   	push   rdi
    70ac:	41 56                	push   r14
    70ae:	41 57                	push   r15
    70b0:	48 83 ec 30          	sub    rsp,0x30
    70b4:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    70b8:	33 ed                	xor    ebp,ebp
    70ba:	33 f6                	xor    esi,esi
    70bc:	e8 b7 fd ff ff       	call   0x6e78
    70c1:	40 8a 7c 24 26       	mov    dil,BYTE PTR [rsp+0x26]
    70c6:	8d 45 01             	lea    eax,[rbp+0x1]
    70c9:	40 80 c7 03          	add    dil,0x3
    70cd:	40 80 ff 3c          	cmp    dil,0x3c
    70d1:	72 06                	jb     0x70d9
    70d3:	40 80 c7 c4          	add    dil,0xc4
    70d7:	8b f0                	mov    esi,eax
    70d9:	8a 5c 24 25          	mov    bl,BYTE PTR [rsp+0x25]
    70dd:	40 02 de             	add    bl,sil
    70e0:	80 fb 3c             	cmp    bl,0x3c
    70e3:	72 06                	jb     0x70eb
    70e5:	80 c3 c4             	add    bl,0xc4
    70e8:	48 8b e8             	mov    rbp,rax
    70eb:	8a 44 24 24          	mov    al,BYTE PTR [rsp+0x24]
    70ef:	40 02 c5             	add    al,bpl
    70f2:	0f b6 f0             	movzx  esi,al
    70f5:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
    70fa:	f7 e6                	mul    esi
    70fc:	c1 ea 04             	shr    edx,0x4
    70ff:	8d 04 52             	lea    eax,[rdx+rdx*2]
    7102:	c1 e0 03             	shl    eax,0x3
    7105:	2b f0                	sub    esi,eax
    7107:	e8 d4 a1 ff ff       	call   0x12e0
    710c:	48 8b e8             	mov    rbp,rax
    710f:	81 e5 00 02 00 00    	and    ebp,0x200
    7115:	74 05                	je     0x711c
    7117:	e8 b4 a1 ff ff       	call   0x12d0
    711c:	41 bf 70 00 00 00    	mov    r15d,0x70
    7122:	b0 8c                	mov    al,0x8c
    7124:	41 8b d7             	mov    edx,r15d
    7127:	ee                   	out    dx,al
    7128:	45 8d 77 7d          	lea    r14d,[r15+0x7d]
    712c:	33 c0                	xor    eax,eax
    712e:	41 8b d6             	mov    edx,r14d
    7131:	ee                   	out    dx,al
    7132:	45 8d 5f 01          	lea    r11d,[r15+0x1]
    7136:	41 8b d3             	mov    edx,r11d
    7139:	ec                   	in     al,dx
    713a:	41 8b d6             	mov    edx,r14d
    713d:	33 c0                	xor    eax,eax
    713f:	ee                   	out    dx,al
    7140:	41 8b d7             	mov    edx,r15d
    7143:	ee                   	out    dx,al
    7144:	b0 8b                	mov    al,0x8b
    7146:	ee                   	out    dx,al
    7147:	41 8b d6             	mov    edx,r14d
    714a:	33 c0                	xor    eax,eax
    714c:	ee                   	out    dx,al
    714d:	41 8b d3             	mov    edx,r11d
    7150:	ec                   	in     al,dx
    7151:	44 8a c8             	mov    r9b,al
    7154:	41 8b d6             	mov    edx,r14d
    7157:	33 c0                	xor    eax,eax
    7159:	ee                   	out    dx,al
    715a:	41 8b d7             	mov    edx,r15d
    715d:	ee                   	out    dx,al
    715e:	41 80 c9 80          	or     r9b,0x80
    7162:	b0 8b                	mov    al,0x8b
    7164:	ee                   	out    dx,al
    7165:	41 8b d6             	mov    edx,r14d
    7168:	33 c0                	xor    eax,eax
    716a:	ee                   	out    dx,al
    716b:	41 8b d3             	mov    edx,r11d
    716e:	41 8a c1             	mov    al,r9b
    7171:	ee                   	out    dx,al
    7172:	41 8b d6             	mov    edx,r14d
    7175:	33 c0                	xor    eax,eax
    7177:	ee                   	out    dx,al
    7178:	41 8b d7             	mov    edx,r15d
    717b:	ee                   	out    dx,al
    717c:	40 0f b6 ce          	movzx  ecx,sil
    7180:	41 ba cd cc cc cc    	mov    r10d,0xcccccccd
    7186:	41 8b c2             	mov    eax,r10d
    7189:	f7 e1                	mul    ecx
    718b:	40 0f b6 ce          	movzx  ecx,sil
    718f:	c1 ea 03             	shr    edx,0x3
    7192:	44 8b c2             	mov    r8d,edx
    7195:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    7199:	48 03 c0             	add    rax,rax
    719c:	48 2b c8             	sub    rcx,rax
    719f:	41 8b d7             	mov    edx,r15d
    71a2:	b0 85                	mov    al,0x85
    71a4:	ee                   	out    dx,al
    71a5:	41 8b d6             	mov    edx,r14d
    71a8:	33 c0                	xor    eax,eax
    71aa:	ee                   	out    dx,al
    71ab:	41 c0 e0 04          	shl    r8b,0x4
    71af:	41 8b d3             	mov    edx,r11d
    71b2:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    71b6:	ee                   	out    dx,al
    71b7:	41 8b d6             	mov    edx,r14d
    71ba:	33 c0                	xor    eax,eax
    71bc:	ee                   	out    dx,al
    71bd:	41 8b d7             	mov    edx,r15d
    71c0:	ee                   	out    dx,al
    71c1:	0f b6 cb             	movzx  ecx,bl
    71c4:	41 8b c2             	mov    eax,r10d
    71c7:	f7 e1                	mul    ecx
    71c9:	0f b6 cb             	movzx  ecx,bl
    71cc:	c1 ea 03             	shr    edx,0x3
    71cf:	44 8b c2             	mov    r8d,edx
    71d2:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    71d6:	48 03 c0             	add    rax,rax
    71d9:	48 2b c8             	sub    rcx,rax
    71dc:	41 8b d7             	mov    edx,r15d
    71df:	b0 83                	mov    al,0x83
    71e1:	ee                   	out    dx,al
    71e2:	41 8b d6             	mov    edx,r14d
    71e5:	33 c0                	xor    eax,eax
    71e7:	ee                   	out    dx,al
    71e8:	41 c0 e0 04          	shl    r8b,0x4
    71ec:	41 8b d3             	mov    edx,r11d
    71ef:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    71f3:	ee                   	out    dx,al
    71f4:	41 8b d6             	mov    edx,r14d
    71f7:	33 c0                	xor    eax,eax
    71f9:	ee                   	out    dx,al
    71fa:	41 8b d7             	mov    edx,r15d
    71fd:	ee                   	out    dx,al
    71fe:	40 0f b6 cf          	movzx  ecx,dil
    7202:	41 8b c2             	mov    eax,r10d
    7205:	f7 e1                	mul    ecx
    7207:	40 0f b6 cf          	movzx  ecx,dil
    720b:	c1 ea 03             	shr    edx,0x3
    720e:	44 8b c2             	mov    r8d,edx
    7211:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    7215:	48 03 c0             	add    rax,rax
    7218:	48 2b c8             	sub    rcx,rax
    721b:	41 8b d7             	mov    edx,r15d
    721e:	b0 81                	mov    al,0x81
    7220:	ee                   	out    dx,al
    7221:	41 8b d6             	mov    edx,r14d
    7224:	33 c0                	xor    eax,eax
    7226:	ee                   	out    dx,al
    7227:	41 c0 e0 04          	shl    r8b,0x4
    722b:	41 8b d3             	mov    edx,r11d
    722e:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    7232:	ee                   	out    dx,al
    7233:	41 8b d6             	mov    edx,r14d
    7236:	33 c0                	xor    eax,eax
    7238:	ee                   	out    dx,al
    7239:	41 8b d7             	mov    edx,r15d
    723c:	ee                   	out    dx,al
    723d:	b0 8d                	mov    al,0x8d
    723f:	ee                   	out    dx,al
    7240:	41 8b d6             	mov    edx,r14d
    7243:	33 c0                	xor    eax,eax
    7245:	ee                   	out    dx,al
    7246:	41 8b d3             	mov    edx,r11d
    7249:	ee                   	out    dx,al
    724a:	41 8b d6             	mov    edx,r14d
    724d:	ee                   	out    dx,al
    724e:	41 8b d7             	mov    edx,r15d
    7251:	ee                   	out    dx,al
    7252:	41 80 c9 20          	or     r9b,0x20
    7256:	41 80 e1 7f          	and    r9b,0x7f
    725a:	b0 8b                	mov    al,0x8b
    725c:	ee                   	out    dx,al
    725d:	41 8b d6             	mov    edx,r14d
    7260:	33 c0                	xor    eax,eax
    7262:	ee                   	out    dx,al
    7263:	41 8b d3             	mov    edx,r11d
    7266:	41 8a c1             	mov    al,r9b
    7269:	ee                   	out    dx,al
    726a:	41 8b d6             	mov    edx,r14d
    726d:	33 c0                	xor    eax,eax
    726f:	ee                   	out    dx,al
    7270:	41 8b d7             	mov    edx,r15d
    7273:	ee                   	out    dx,al
    7274:	ba 02 18 00 00       	mov    edx,0x1802
    7279:	66 ed                	in     ax,dx
    727b:	b9 00 04 00 00       	mov    ecx,0x400
    7280:	66 0b c1             	or     ax,cx
    7283:	66 ef                	out    dx,ax
    7285:	85 ed                	test   ebp,ebp
    7287:	74 05                	je     0x728e
    7289:	e8 32 a0 ff ff       	call   0x12c0
    728e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7293:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7298:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    729d:	48 83 c4 30          	add    rsp,0x30
    72a1:	41 5f                	pop    r15
    72a3:	41 5e                	pop    r14
    72a5:	5f                   	pop    rdi
    72a6:	c3                   	ret
    72a7:	cc                   	int3
    72a8:	0f b7 d1             	movzx  edx,cx
    72ab:	ec                   	in     al,dx
    72ac:	c3                   	ret
    72ad:	cc                   	int3
    72ae:	cc                   	int3
    72af:	cc                   	int3
    72b0:	8a c2                	mov    al,dl
    72b2:	0f b7 d1             	movzx  edx,cx
    72b5:	ee                   	out    dx,al
    72b6:	c3                   	ret
    72b7:	cc                   	int3
    72b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    72bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    72c2:	57                   	push   rdi
    72c3:	48 83 ec 20          	sub    rsp,0x20
    72c7:	48 8b f2             	mov    rsi,rdx
    72ca:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    72cf:	e8 38 d3 ff ff       	call   0x460c
    72d4:	84 c0                	test   al,al
    72d6:	75 07                	jne    0x72df
    72d8:	32 c0                	xor    al,al
    72da:	e9 9f 00 00 00       	jmp    0x737e
    72df:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    72e3:	0f b7 c7             	movzx  eax,di
    72e6:	3d bf 44 00 00       	cmp    eax,0x44bf
    72eb:	74 1a                	je     0x7307
    72ed:	3d bf 80 00 00       	cmp    eax,0x80bf
    72f2:	75 e4                	jne    0x72d8
    72f4:	c7 05 04 20 00 00 00 	mov    DWORD PTR [rip+0x2004],0x100000        # 0x9302
    72fb:	00 10 00 
    72fe:	48 8d 15 13 23 00 00 	lea    rdx,[rip+0x2313]        # 0x9618
    7305:	eb 11                	jmp    0x7318
    7307:	c7 05 f1 1f 00 00 00 	mov    DWORD PTR [rip+0x1ff1],0x80000        # 0x9302
    730e:	00 08 00 
    7311:	48 8d 15 f0 22 00 00 	lea    rdx,[rip+0x22f0]        # 0x9608
    7318:	48 8d 1d 21 2b 00 00 	lea    rbx,[rip+0x2b21]        # 0x9e40
    731f:	41 b8 0b 00 00 00    	mov    r8d,0xb
    7325:	48 8b cb             	mov    rcx,rbx
    7328:	e8 d3 9c ff ff       	call   0x1000
    732d:	48 8d 05 dc 1f 00 00 	lea    rax,[rip+0x1fdc]        # 0x9310
    7334:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    733a:	48 8d 15 d7 20 00 00 	lea    rdx,[rip+0x20d7]        # 0x9418
    7341:	48 89 06             	mov    QWORD PTR [rsi],rax
    7344:	48 8d 0d 9d 1f 00 00 	lea    rcx,[rip+0x1f9d]        # 0x92e8
    734b:	e8 b0 9c ff ff       	call   0x1000
    7350:	8b 05 d4 20 00 00    	mov    eax,DWORD PTR [rip+0x20d4]        # 0x942a
    7356:	89 3d aa 1f 00 00    	mov    DWORD PTR [rip+0x1faa],edi        # 0x9306
    735c:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    735f:	66 89 3d 2a 29 00 00 	mov    WORD PTR [rip+0x292a],di        # 0x9c90
    7366:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    7369:	8b 05 bf 20 00 00    	mov    eax,DWORD PTR [rip+0x20bf]        # 0x942e
    736f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    7372:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    7375:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    7378:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    737c:	b0 01                	mov    al,0x1
    737e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7383:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7388:	48 83 c4 20          	add    rsp,0x20
    738c:	5f                   	pop    rdi
    738d:	c3                   	ret
    738e:	cc                   	int3
    738f:	cc                   	int3
    7390:	c1 e9 10             	shr    ecx,0x10
    7393:	0f b6 c1             	movzx  eax,cl
    7396:	83 f8 19             	cmp    eax,0x19
    7399:	77 58                	ja     0x73f3
    739b:	0f 84 85 00 00 00    	je     0x7426
    73a1:	83 e8 10             	sub    eax,0x10
    73a4:	74 47                	je     0x73ed
    73a6:	83 e8 01             	sub    eax,0x1
    73a9:	74 3c                	je     0x73e7
    73ab:	83 e8 01             	sub    eax,0x1
    73ae:	74 31                	je     0x73e1
    73b0:	83 e8 01             	sub    eax,0x1
    73b3:	74 26                	je     0x73db
    73b5:	83 e8 01             	sub    eax,0x1
    73b8:	74 1b                	je     0x73d5
    73ba:	83 e8 01             	sub    eax,0x1
    73bd:	74 10                	je     0x73cf
    73bf:	83 e8 01             	sub    eax,0x1
    73c2:	74 6e                	je     0x7432
    73c4:	83 e8 01             	sub    eax,0x1
    73c7:	74 63                	je     0x742c
    73c9:	b8 00 00 00 01       	mov    eax,0x1000000
    73ce:	c3                   	ret
    73cf:	b8 00 00 20 00       	mov    eax,0x200000
    73d4:	c3                   	ret
    73d5:	b8 00 00 10 00       	mov    eax,0x100000
    73da:	c3                   	ret
    73db:	b8 00 00 08 00       	mov    eax,0x80000
    73e0:	c3                   	ret
    73e1:	b8 00 00 04 00       	mov    eax,0x40000
    73e6:	c3                   	ret
    73e7:	b8 00 00 02 00       	mov    eax,0x20000
    73ec:	c3                   	ret
    73ed:	b8 00 00 01 00       	mov    eax,0x10000
    73f2:	c3                   	ret
    73f3:	83 e8 1a             	sub    eax,0x1a
    73f6:	74 28                	je     0x7420
    73f8:	83 e8 01             	sub    eax,0x1
    73fb:	74 3b                	je     0x7438
    73fd:	83 e8 05             	sub    eax,0x5
    7400:	74 1e                	je     0x7420
    7402:	83 e8 01             	sub    eax,0x1
    7405:	74 31                	je     0x7438
    7407:	83 e8 15             	sub    eax,0x15
    740a:	74 26                	je     0x7432
    740c:	83 e8 01             	sub    eax,0x1
    740f:	74 1b                	je     0x742c
    7411:	83 e8 01             	sub    eax,0x1
    7414:	74 b3                	je     0x73c9
    7416:	83 e8 01             	sub    eax,0x1
    7419:	74 0b                	je     0x7426
    741b:	83 f8 01             	cmp    eax,0x1
    741e:	75 a9                	jne    0x73c9
    7420:	b8 00 00 00 04       	mov    eax,0x4000000
    7425:	c3                   	ret
    7426:	b8 00 00 00 02       	mov    eax,0x2000000
    742b:	c3                   	ret
    742c:	b8 00 00 80 00       	mov    eax,0x800000
    7431:	c3                   	ret
    7432:	b8 00 00 40 00       	mov    eax,0x400000
    7437:	c3                   	ret
    7438:	b8 00 00 00 08       	mov    eax,0x8000000
    743d:	c3                   	ret
    743e:	cc                   	int3
    743f:	cc                   	int3
    7440:	c1 e9 10             	shr    ecx,0x10
    7443:	0f b6 c1             	movzx  eax,cl
    7446:	83 e8 12             	sub    eax,0x12
    7449:	74 47                	je     0x7492
    744b:	83 e8 01             	sub    eax,0x1
    744e:	74 3c                	je     0x748c
    7450:	83 e8 01             	sub    eax,0x1
    7453:	74 31                	je     0x7486
    7455:	83 e8 01             	sub    eax,0x1
    7458:	74 26                	je     0x7480
    745a:	83 e8 01             	sub    eax,0x1
    745d:	74 1b                	je     0x747a
    745f:	83 e8 01             	sub    eax,0x1
    7462:	74 0a                	je     0x746e
    7464:	83 e8 09             	sub    eax,0x9
    7467:	74 0b                	je     0x7474
    7469:	83 f8 26             	cmp    eax,0x26
    746c:	74 12                	je     0x7480
    746e:	b8 00 00 00 01       	mov    eax,0x1000000
    7473:	c3                   	ret
    7474:	b8 00 00 00 04       	mov    eax,0x4000000
    7479:	c3                   	ret
    747a:	b8 00 00 80 00       	mov    eax,0x800000
    747f:	c3                   	ret
    7480:	b8 00 00 40 00       	mov    eax,0x400000
    7485:	c3                   	ret
    7486:	b8 00 00 20 00       	mov    eax,0x200000
    748b:	c3                   	ret
    748c:	b8 00 00 10 00       	mov    eax,0x100000
    7491:	c3                   	ret
    7492:	b8 00 00 08 00       	mov    eax,0x80000
    7497:	c3                   	ret
    7498:	c1 e9 10             	shr    ecx,0x10
    749b:	0f b6 c1             	movzx  eax,cl
    749e:	83 e8 01             	sub    eax,0x1
    74a1:	74 4c                	je     0x74ef
    74a3:	83 e8 01             	sub    eax,0x1
    74a6:	74 41                	je     0x74e9
    74a8:	83 e8 3f             	sub    eax,0x3f
    74ab:	74 42                	je     0x74ef
    74ad:	83 e8 02             	sub    eax,0x2
    74b0:	74 31                	je     0x74e3
    74b2:	83 e8 07             	sub    eax,0x7
    74b5:	74 32                	je     0x74e9
    74b7:	83 e8 01             	sub    eax,0x1
    74ba:	74 27                	je     0x74e3
    74bc:	83 e8 41             	sub    eax,0x41
    74bf:	74 1c                	je     0x74dd
    74c1:	83 e8 01             	sub    eax,0x1
    74c4:	74 11                	je     0x74d7
    74c6:	83 f8 01             	cmp    eax,0x1
    74c9:	74 06                	je     0x74d1
    74cb:	b8 00 00 00 01       	mov    eax,0x1000000
    74d0:	c3                   	ret
    74d1:	b8 00 00 10 00       	mov    eax,0x100000
    74d6:	c3                   	ret
    74d7:	b8 00 00 08 00       	mov    eax,0x80000
    74dc:	c3                   	ret
    74dd:	b8 00 00 04 00       	mov    eax,0x40000
    74e2:	c3                   	ret
    74e3:	b8 00 00 80 00       	mov    eax,0x800000
    74e8:	c3                   	ret
    74e9:	b8 00 00 40 00       	mov    eax,0x400000
    74ee:	c3                   	ret
    74ef:	b8 00 00 20 00       	mov    eax,0x200000
    74f4:	c3                   	ret
    74f5:	cc                   	int3
    74f6:	cc                   	int3
    74f7:	cc                   	int3
    74f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    74fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7502:	57                   	push   rdi
    7503:	48 83 ec 20          	sub    rsp,0x20
    7507:	48 8b f2             	mov    rsi,rdx
    750a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    750f:	e8 f8 d0 ff ff       	call   0x460c
    7514:	84 c0                	test   al,al
    7516:	75 07                	jne    0x751f
    7518:	32 c0                	xor    al,al
    751a:	e9 1d 05 00 00       	jmp    0x7a3c
    751f:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    7523:	b8 1f 44 00 00       	mov    eax,0x441f
    7528:	0f b7 cf             	movzx  ecx,di
    752b:	3b c8                	cmp    ecx,eax
    752d:	0f 87 fe 03 00 00    	ja     0x7931
    7533:	0f 84 ce 03 00 00    	je     0x7907
    7539:	b8 7f 37 00 00       	mov    eax,0x377f
    753e:	3b c8                	cmp    ecx,eax
    7540:	0f 87 46 02 00 00    	ja     0x778c
    7546:	0f 84 27 02 00 00    	je     0x7773
    754c:	b8 a1 28 00 00       	mov    eax,0x28a1
    7551:	3b c8                	cmp    ecx,eax
    7553:	0f 87 86 01 00 00    	ja     0x76df
    7559:	0f 84 67 01 00 00    	je     0x76c6
    755f:	81 e9 01 02 00 00    	sub    ecx,0x201
    7565:	0f 84 f8 00 00 00    	je     0x7663
    756b:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    7571:	0f 84 c1 00 00 00    	je     0x7638
    7577:	83 e9 1b             	sub    ecx,0x1b
    757a:	0f 84 8d 00 00 00    	je     0x760d
    7580:	83 e9 04             	sub    ecx,0x4
    7583:	74 50                	je     0x75d5
    7585:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    758b:	0f 84 6f 05 00 00    	je     0x7b00
    7591:	81 e9 00 04 00 00    	sub    ecx,0x400
    7597:	0f 84 63 05 00 00    	je     0x7b00
    759d:	81 e9 00 01 00 00    	sub    ecx,0x100
    75a3:	0f 84 57 05 00 00    	je     0x7b00
    75a9:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    75af:	0f 85 6e 07 00 00    	jne    0x7d23
    75b5:	8b cf                	mov    ecx,edi
    75b7:	c6 05 4d 1d 00 00 01 	mov    BYTE PTR [rip+0x1d4d],0x1        # 0x930b
    75be:	e8 d5 fe ff ff       	call   0x7498
    75c3:	41 b8 0f 00 00 00    	mov    r8d,0xf
    75c9:	48 8d 15 70 20 00 00 	lea    rdx,[rip+0x2070]        # 0x9640
    75d0:	e9 f3 03 00 00       	jmp    0x79c8
    75d5:	8b cf                	mov    ecx,edi
    75d7:	c6 05 1e 1e 00 00 d8 	mov    BYTE PTR [rip+0x1e1e],0xd8        # 0x93fc
    75de:	ba 00 00 01 00       	mov    edx,0x10000
    75e3:	e8 a8 fd ff ff       	call   0x7390
    75e8:	3d 00 00 00 01       	cmp    eax,0x1000000
    75ed:	b9 00 00 04 00       	mov    ecx,0x40000
    75f2:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    75f8:	0f 44 d1             	cmove  edx,ecx
    75fb:	89 15 0d 1e 00 00    	mov    DWORD PTR [rip+0x1e0d],edx        # 0x940e
    7601:	48 8d 15 f0 21 00 00 	lea    rdx,[rip+0x21f0]        # 0x97f8
    7608:	e9 bb 03 00 00       	jmp    0x79c8
    760d:	ba 00 00 01 00       	mov    edx,0x10000
    7612:	c6 05 e3 1d 00 00 d8 	mov    BYTE PTR [rip+0x1de3],0xd8        # 0x93fc
    7619:	8b cf                	mov    ecx,edi
    761b:	89 15 ed 1d 00 00    	mov    DWORD PTR [rip+0x1ded],edx        # 0x940e
    7621:	e8 6a fd ff ff       	call   0x7390
    7626:	41 b8 0e 00 00 00    	mov    r8d,0xe
    762c:	48 8d 15 b5 21 00 00 	lea    rdx,[rip+0x21b5]        # 0x97e8
    7633:	e9 90 03 00 00       	jmp    0x79c8
    7638:	ba 00 00 01 00       	mov    edx,0x10000
    763d:	c6 05 b8 1d 00 00 d8 	mov    BYTE PTR [rip+0x1db8],0xd8        # 0x93fc
    7644:	8b cf                	mov    ecx,edi
    7646:	89 15 c2 1d 00 00    	mov    DWORD PTR [rip+0x1dc2],edx        # 0x940e
    764c:	e8 3f fd ff ff       	call   0x7390
    7651:	41 b8 17 00 00 00    	mov    r8d,0x17
    7657:	48 8d 15 0a 22 00 00 	lea    rdx,[rip+0x220a]        # 0x9868
    765e:	e9 65 03 00 00       	jmp    0x79c8
    7663:	8b cf                	mov    ecx,edi
    7665:	e8 d6 fd ff ff       	call   0x7440
    766a:	89 05 92 1c 00 00    	mov    DWORD PTR [rip+0x1c92],eax        # 0x9302
    7670:	48 8d 1d c9 27 00 00 	lea    rbx,[rip+0x27c9]        # 0x9e40
    7677:	c6 05 7e 1d 00 00 d8 	mov    BYTE PTR [rip+0x1d7e],0xd8        # 0x93fc
    767e:	3d 00 00 00 04       	cmp    eax,0x4000000
    7683:	75 24                	jne    0x76a9
    7685:	b9 00 00 04 00       	mov    ecx,0x40000
    768a:	c6 05 6d 1d 00 00 ff 	mov    BYTE PTR [rip+0x1d6d],0xff        # 0x93fe
    7691:	89 0d 77 1d 00 00    	mov    DWORD PTR [rip+0x1d77],ecx        # 0x940e
    7697:	48 8d 15 9a 21 00 00 	lea    rdx,[rip+0x219a]        # 0x9838
    769e:	41 b8 15 00 00 00    	mov    r8d,0x15
    76a4:	e9 2c 03 00 00       	jmp    0x79d5
    76a9:	ba 00 00 01 00       	mov    edx,0x10000
    76ae:	41 b8 13 00 00 00    	mov    r8d,0x13
    76b4:	89 15 54 1d 00 00    	mov    DWORD PTR [rip+0x1d54],edx        # 0x940e
    76ba:	48 8d 15 8f 21 00 00 	lea    rdx,[rip+0x218f]        # 0x9850
    76c1:	e9 0f 03 00 00       	jmp    0x79d5
    76c6:	8b cf                	mov    ecx,edi
    76c8:	e8 c3 fc ff ff       	call   0x7390
    76cd:	41 b8 12 00 00 00    	mov    r8d,0x12
    76d3:	48 8d 15 3e 22 00 00 	lea    rdx,[rip+0x223e]        # 0x9918
    76da:	e9 e9 02 00 00       	jmp    0x79c8
    76df:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    76e5:	74 73                	je     0x775a
    76e7:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    76ed:	0f 84 61 05 00 00    	je     0x7c54
    76f3:	83 e9 1b             	sub    ecx,0x1b
    76f6:	0f 84 fe 00 00 00    	je     0x77fa
    76fc:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    7702:	0f 84 ac 02 00 00    	je     0x79b4
    7708:	83 e9 2d             	sub    ecx,0x2d
    770b:	0f 84 43 05 00 00    	je     0x7c54
    7711:	81 e9 03 01 00 00    	sub    ecx,0x103
    7717:	74 25                	je     0x773e
    7719:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    771f:	0f 85 fe 05 00 00    	jne    0x7d23
    7725:	8b cf                	mov    ecx,edi
    7727:	e8 64 fc ff ff       	call   0x7390
    772c:	41 b8 12 00 00 00    	mov    r8d,0x12
    7732:	48 8d 15 97 21 00 00 	lea    rdx,[rip+0x2197]        # 0x98d0
    7739:	e9 8a 02 00 00       	jmp    0x79c8
    773e:	c7 05 ba 1b 00 00 00 	mov    DWORD PTR [rip+0x1bba],0x800000        # 0x9302
    7745:	00 80 00 
    7748:	48 8d 15 c1 22 00 00 	lea    rdx,[rip+0x22c1]        # 0x9a10
    774f:	41 b8 10 00 00 00    	mov    r8d,0x10
    7755:	e9 74 02 00 00       	jmp    0x79ce
    775a:	8b cf                	mov    ecx,edi
    775c:	e8 2f fc ff ff       	call   0x7390
    7761:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7767:	48 8d 15 c2 1f 00 00 	lea    rdx,[rip+0x1fc2]        # 0x9730
    776e:	e9 55 02 00 00       	jmp    0x79c8
    7773:	8b cf                	mov    ecx,edi
    7775:	e8 c6 fc ff ff       	call   0x7440
    777a:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7780:	48 8d 15 e1 1e 00 00 	lea    rdx,[rip+0x1ee1]        # 0x9668
    7787:	e9 3c 02 00 00       	jmp    0x79c8
    778c:	b8 c8 40 00 00       	mov    eax,0x40c8
    7791:	3b c8                	cmp    ecx,eax
    7793:	0f 87 ac 00 00 00    	ja     0x7845
    7799:	0f 84 cc 03 00 00    	je     0x7b6b
    779f:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    77a5:	0f 84 a9 04 00 00    	je     0x7c54
    77ab:	83 e9 04             	sub    ecx,0x4
    77ae:	0f 84 98 02 00 00    	je     0x7a4c
    77b4:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    77ba:	74 70                	je     0x782c
    77bc:	83 e9 0a             	sub    ecx,0xa
    77bf:	74 52                	je     0x7813
    77c1:	83 e9 15             	sub    ecx,0x15
    77c4:	0f 84 d3 03 00 00    	je     0x7b9d
    77ca:	83 e9 17             	sub    ecx,0x17
    77cd:	74 2b                	je     0x77fa
    77cf:	83 e9 55             	sub    ecx,0x55
    77d2:	0f 84 16 01 00 00    	je     0x78ee
    77d8:	83 f9 15             	cmp    ecx,0x15
    77db:	0f 85 42 05 00 00    	jne    0x7d23
    77e1:	8b cf                	mov    ecx,edi
    77e3:	e8 a8 fb ff ff       	call   0x7390
    77e8:	41 b8 12 00 00 00    	mov    r8d,0x12
    77ee:	48 8d 15 0b 21 00 00 	lea    rdx,[rip+0x210b]        # 0x9900
    77f5:	e9 ce 01 00 00       	jmp    0x79c8
    77fa:	8b cf                	mov    ecx,edi
    77fc:	e8 8f fb ff ff       	call   0x7390
    7801:	41 b8 12 00 00 00    	mov    r8d,0x12
    7807:	48 8d 15 6a 1e 00 00 	lea    rdx,[rip+0x1e6a]        # 0x9678
    780e:	e9 b5 01 00 00       	jmp    0x79c8
    7813:	8b cf                	mov    ecx,edi
    7815:	e8 76 fb ff ff       	call   0x7390
    781a:	41 b8 0e 00 00 00    	mov    r8d,0xe
    7820:	48 8d 15 51 21 00 00 	lea    rdx,[rip+0x2151]        # 0x9978
    7827:	e9 9c 01 00 00       	jmp    0x79c8
    782c:	8b cf                	mov    ecx,edi
    782e:	e8 5d fb ff ff       	call   0x7390
    7833:	41 b8 17 00 00 00    	mov    r8d,0x17
    7839:	48 8d 15 40 20 00 00 	lea    rdx,[rip+0x2040]        # 0x9880
    7840:	e9 83 01 00 00       	jmp    0x79c8
    7845:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    784b:	0f 84 63 01 00 00    	je     0x79b4
    7851:	83 e9 31             	sub    ecx,0x31
    7854:	0f 84 f2 01 00 00    	je     0x7a4c
    785a:	83 e9 6c             	sub    ecx,0x6c
    785d:	0f 84 8b 00 00 00    	je     0x78ee
    7863:	81 e9 93 00 00 00    	sub    ecx,0x93
    7869:	74 67                	je     0x78d2
    786b:	81 e9 00 01 00 00    	sub    ecx,0x100
    7871:	74 43                	je     0x78b6
    7873:	83 e9 01             	sub    ecx,0x1
    7876:	74 25                	je     0x789d
    7878:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    787e:	0f 85 9f 04 00 00    	jne    0x7d23
    7884:	8b cf                	mov    ecx,edi
    7886:	e8 05 fb ff ff       	call   0x7390
    788b:	41 b8 12 00 00 00    	mov    r8d,0x12
    7891:	48 8d 15 50 20 00 00 	lea    rdx,[rip+0x2050]        # 0x98e8
    7898:	e9 2b 01 00 00       	jmp    0x79c8
    789d:	8b cf                	mov    ecx,edi
    789f:	e8 ec fa ff ff       	call   0x7390
    78a4:	41 b8 0f 00 00 00    	mov    r8d,0xf
    78aa:	48 8d 15 47 1e 00 00 	lea    rdx,[rip+0x1e47]        # 0x96f8
    78b1:	e9 12 01 00 00       	jmp    0x79c8
    78b6:	c7 05 42 1a 00 00 00 	mov    DWORD PTR [rip+0x1a42],0x800000        # 0x9302
    78bd:	00 80 00 
    78c0:	48 8d 15 61 21 00 00 	lea    rdx,[rip+0x2161]        # 0x9a28
    78c7:	41 b8 10 00 00 00    	mov    r8d,0x10
    78cd:	e9 fc 00 00 00       	jmp    0x79ce
    78d2:	c7 05 26 1a 00 00 00 	mov    DWORD PTR [rip+0x1a26],0x1000000        # 0x9302
    78d9:	00 00 01 
    78dc:	48 8d 15 5d 21 00 00 	lea    rdx,[rip+0x215d]        # 0x9a40
    78e3:	41 b8 11 00 00 00    	mov    r8d,0x11
    78e9:	e9 e0 00 00 00       	jmp    0x79ce
    78ee:	8b cf                	mov    ecx,edi
    78f0:	e8 9b fa ff ff       	call   0x7390
    78f5:	41 b8 15 00 00 00    	mov    r8d,0x15
    78fb:	48 8d 15 5e 20 00 00 	lea    rdx,[rip+0x205e]        # 0x9960
    7902:	e9 c1 00 00 00       	jmp    0x79c8
    7907:	c6 05 f0 1a 00 00 ff 	mov    BYTE PTR [rip+0x1af0],0xff        # 0x93fe
    790e:	48 8d 15 83 20 00 00 	lea    rdx,[rip+0x2083]        # 0x9998
    7915:	c6 05 ea 1a 00 00 39 	mov    BYTE PTR [rip+0x1aea],0x39        # 0x9406
    791c:	41 b8 15 00 00 00    	mov    r8d,0x15
    7922:	c7 05 d6 19 00 00 00 	mov    DWORD PTR [rip+0x19d6],0x80000        # 0x9302
    7929:	00 08 00 
    792c:	e9 9d 00 00 00       	jmp    0x79ce
    7931:	b8 c8 67 00 00       	mov    eax,0x67c8
    7936:	3b c8                	cmp    ecx,eax
    7938:	0f 87 c3 02 00 00    	ja     0x7c01
    793e:	0f 84 a4 02 00 00    	je     0x7be8
    7944:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    7949:	3b c8                	cmp    ecx,eax
    794b:	0f 87 c8 01 00 00    	ja     0x7b19
    7951:	0f 84 a9 01 00 00    	je     0x7b00
    7957:	81 e9 20 44 00 00    	sub    ecx,0x4420
    795d:	0f 84 84 01 00 00    	je     0x7ae7
    7963:	81 e9 ff 00 00 00    	sub    ecx,0xff
    7969:	0f 84 55 01 00 00    	je     0x7ac4
    796f:	81 e9 00 01 00 00    	sub    ecx,0x100
    7975:	0f 84 9a 04 00 00    	je     0x7e15
    797b:	81 e9 00 01 00 00    	sub    ecx,0x100
    7981:	0f 84 1a 01 00 00    	je     0x7aa1
    7987:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    798d:	0f 84 f5 00 00 00    	je     0x7a88
    7993:	83 e9 57             	sub    ecx,0x57
    7996:	0f 84 c9 00 00 00    	je     0x7a65
    799c:	81 e9 01 08 00 00    	sub    ecx,0x801
    79a2:	0f 84 a4 00 00 00    	je     0x7a4c
    79a8:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    79ae:	0f 85 6f 03 00 00    	jne    0x7d23
    79b4:	8b cf                	mov    ecx,edi
    79b6:	e8 d5 f9 ff ff       	call   0x7390
    79bb:	41 b8 14 00 00 00    	mov    r8d,0x14
    79c1:	48 8d 15 90 1d 00 00 	lea    rdx,[rip+0x1d90]        # 0x9758
    79c8:	89 05 34 19 00 00    	mov    DWORD PTR [rip+0x1934],eax        # 0x9302
    79ce:	48 8d 1d 6b 24 00 00 	lea    rbx,[rip+0x246b]        # 0x9e40
    79d5:	48 8b cb             	mov    rcx,rbx
    79d8:	e8 23 96 ff ff       	call   0x1000
    79dd:	48 8d 05 2c 19 00 00 	lea    rax,[rip+0x192c]        # 0x9310
    79e4:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    79ea:	48 8d 15 07 1a 00 00 	lea    rdx,[rip+0x1a07]        # 0x93f8
    79f1:	48 89 06             	mov    QWORD PTR [rsi],rax
    79f4:	48 8d 0d ed 18 00 00 	lea    rcx,[rip+0x18ed]        # 0x92e8
    79fb:	e8 00 96 ff ff       	call   0x1000
    7a00:	8b 15 04 1a 00 00    	mov    edx,DWORD PTR [rip+0x1a04]        # 0x940a
    7a06:	48 8d 0d db 18 00 00 	lea    rcx,[rip+0x18db]        # 0x92e8
    7a0d:	89 3d f3 18 00 00    	mov    DWORD PTR [rip+0x18f3],edi        # 0x9306
    7a13:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    7a16:	66 89 3d 73 22 00 00 	mov    WORD PTR [rip+0x2273],di        # 0x9c90
    7a1d:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    7a21:	8b 15 e7 19 00 00    	mov    edx,DWORD PTR [rip+0x19e7]        # 0x940e
    7a27:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    7a2a:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    7a2e:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    7a31:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    7a35:	e8 8a cb ff ff       	call   0x45c4
    7a3a:	b0 01                	mov    al,0x1
    7a3c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7a41:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7a46:	48 83 c4 20          	add    rsp,0x20
    7a4a:	5f                   	pop    rdi
    7a4b:	c3                   	ret
    7a4c:	8b cf                	mov    ecx,edi
    7a4e:	e8 3d f9 ff ff       	call   0x7390
    7a53:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7a59:	48 8d 15 78 1c 00 00 	lea    rdx,[rip+0x1c78]        # 0x96d8
    7a60:	e9 63 ff ff ff       	jmp    0x79c8
    7a65:	c6 05 9a 19 00 00 39 	mov    BYTE PTR [rip+0x199a],0x39        # 0x9406
    7a6c:	48 8d 15 85 1f 00 00 	lea    rdx,[rip+0x1f85]        # 0x99f8
    7a73:	c7 05 85 18 00 00 00 	mov    DWORD PTR [rip+0x1885],0x800000        # 0x9302
    7a7a:	00 80 00 
    7a7d:	41 b8 15 00 00 00    	mov    r8d,0x15
    7a83:	e9 46 ff ff ff       	jmp    0x79ce
    7a88:	8b cf                	mov    ecx,edi
    7a8a:	e8 01 f9 ff ff       	call   0x7390
    7a8f:	41 b8 15 00 00 00    	mov    r8d,0x15
    7a95:	48 8d 15 1c 1d 00 00 	lea    rdx,[rip+0x1d1c]        # 0x97b8
    7a9c:	e9 27 ff ff ff       	jmp    0x79c8
    7aa1:	c6 05 5e 19 00 00 39 	mov    BYTE PTR [rip+0x195e],0x39        # 0x9406
    7aa8:	48 8d 15 31 1f 00 00 	lea    rdx,[rip+0x1f31]        # 0x99e0
    7aaf:	c7 05 49 18 00 00 00 	mov    DWORD PTR [rip+0x1849],0x400000        # 0x9302
    7ab6:	00 40 00 
    7ab9:	41 b8 15 00 00 00    	mov    r8d,0x15
    7abf:	e9 0a ff ff ff       	jmp    0x79ce
    7ac4:	c6 05 3b 19 00 00 39 	mov    BYTE PTR [rip+0x193b],0x39        # 0x9406
    7acb:	48 8d 15 de 1e 00 00 	lea    rdx,[rip+0x1ede]        # 0x99b0
    7ad2:	c7 05 26 18 00 00 00 	mov    DWORD PTR [rip+0x1826],0x100000        # 0x9302
    7ad9:	00 10 00 
    7adc:	41 b8 15 00 00 00    	mov    r8d,0x15
    7ae2:	e9 e7 fe ff ff       	jmp    0x79ce
    7ae7:	8b cf                	mov    ecx,edi
    7ae9:	e8 a2 f8 ff ff       	call   0x7390
    7aee:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7af4:	48 8d 15 0d 1c 00 00 	lea    rdx,[rip+0x1c0d]        # 0x9708
    7afb:	e9 c8 fe ff ff       	jmp    0x79c8
    7b00:	8b cf                	mov    ecx,edi
    7b02:	e8 89 f8 ff ff       	call   0x7390
    7b07:	41 b8 11 00 00 00    	mov    r8d,0x11
    7b0d:	48 8d 15 04 1c 00 00 	lea    rdx,[rip+0x1c04]        # 0x9718
    7b14:	e9 af fe ff ff       	jmp    0x79c8
    7b19:	81 e9 01 60 00 00    	sub    ecx,0x6001
    7b1f:	0f 84 aa 00 00 00    	je     0x7bcf
    7b25:	83 e9 0a             	sub    ecx,0xa
    7b28:	0f 84 88 00 00 00    	je     0x7bb6
    7b2e:	83 e9 15             	sub    ecx,0x15
    7b31:	74 6a                	je     0x7b9d
    7b33:	83 e9 7d             	sub    ecx,0x7d
    7b36:	74 4c                	je     0x7b84
    7b38:	83 e9 2b             	sub    ecx,0x2b
    7b3b:	74 2e                	je     0x7b6b
    7b3d:	83 e9 27             	sub    ecx,0x27
    7b40:	0f 84 6e fe ff ff    	je     0x79b4
    7b46:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    7b4c:	0f 85 d1 01 00 00    	jne    0x7d23
    7b52:	8b cf                	mov    ecx,edi
    7b54:	e8 37 f8 ff ff       	call   0x7390
    7b59:	41 b8 16 00 00 00    	mov    r8d,0x16
    7b5f:	48 8d 15 6a 1c 00 00 	lea    rdx,[rip+0x1c6a]        # 0x97d0
    7b66:	e9 5d fe ff ff       	jmp    0x79c8
    7b6b:	8b cf                	mov    ecx,edi
    7b6d:	e8 1e f8 ff ff       	call   0x7390
    7b72:	41 b8 15 00 00 00    	mov    r8d,0x15
    7b78:	48 8d 15 09 1c 00 00 	lea    rdx,[rip+0x1c09]        # 0x9788
    7b7f:	e9 44 fe ff ff       	jmp    0x79c8
    7b84:	8b cf                	mov    ecx,edi
    7b86:	e8 05 f8 ff ff       	call   0x7390
    7b8b:	41 b8 10 00 00 00    	mov    r8d,0x10
    7b91:	48 8d 15 98 1d 00 00 	lea    rdx,[rip+0x1d98]        # 0x9930
    7b98:	e9 2b fe ff ff       	jmp    0x79c8
    7b9d:	8b cf                	mov    ecx,edi
    7b9f:	e8 ec f7 ff ff       	call   0x7390
    7ba4:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7baa:	48 8d 15 37 1b 00 00 	lea    rdx,[rip+0x1b37]        # 0x96e8
    7bb1:	e9 12 fe ff ff       	jmp    0x79c8
    7bb6:	8b cf                	mov    ecx,edi
    7bb8:	e8 d3 f7 ff ff       	call   0x7390
    7bbd:	41 b8 0e 00 00 00    	mov    r8d,0xe
    7bc3:	48 8d 15 be 1d 00 00 	lea    rdx,[rip+0x1dbe]        # 0x9988
    7bca:	e9 f9 fd ff ff       	jmp    0x79c8
    7bcf:	8b cf                	mov    ecx,edi
    7bd1:	e8 ba f7 ff ff       	call   0x7390
    7bd6:	41 b8 17 00 00 00    	mov    r8d,0x17
    7bdc:	48 8d 15 b5 1c 00 00 	lea    rdx,[rip+0x1cb5]        # 0x9898
    7be3:	e9 e0 fd ff ff       	jmp    0x79c8
    7be8:	8b cf                	mov    ecx,edi
    7bea:	e8 a1 f7 ff ff       	call   0x7390
    7bef:	41 b8 16 00 00 00    	mov    r8d,0x16
    7bf5:	48 8d 15 a4 1b 00 00 	lea    rdx,[rip+0x1ba4]        # 0x97a0
    7bfc:	e9 c7 fd ff ff       	jmp    0x79c8
    7c01:	b8 20 80 00 00       	mov    eax,0x8020
    7c06:	3b c8                	cmp    ecx,eax
    7c08:	0f 87 d4 00 00 00    	ja     0x7ce2
    7c0e:	0f 84 a4 00 00 00    	je     0x7cb8
    7c14:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    7c1a:	74 38                	je     0x7c54
    7c1c:	83 e9 04             	sub    ecx,0x4
    7c1f:	74 7e                	je     0x7c9f
    7c21:	83 e9 7d             	sub    ecx,0x7d
    7c24:	74 60                	je     0x7c86
    7c26:	83 e9 52             	sub    ecx,0x52
    7c29:	0f 84 85 fd ff ff    	je     0x79b4
    7c2f:	83 e9 31             	sub    ecx,0x31
    7c32:	74 6b                	je     0x7c9f
    7c34:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    7c3a:	0f 84 74 fd ff ff    	je     0x79b4
    7c40:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    7c46:	74 25                	je     0x7c6d
    7c48:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    7c4e:	0f 85 cf 00 00 00    	jne    0x7d23
    7c54:	8b cf                	mov    ecx,edi
    7c56:	e8 35 f7 ff ff       	call   0x7390
    7c5b:	41 b8 18 00 00 00    	mov    r8d,0x18
    7c61:	48 8d 15 28 1a 00 00 	lea    rdx,[rip+0x1a28]        # 0x9690
    7c68:	e9 5b fd ff ff       	jmp    0x79c8
    7c6d:	8b cf                	mov    ecx,edi
    7c6f:	e8 1c f7 ff ff       	call   0x7390
    7c74:	41 b8 13 00 00 00    	mov    r8d,0x13
    7c7a:	48 8d 15 bf 1a 00 00 	lea    rdx,[rip+0x1abf]        # 0x9740
    7c81:	e9 42 fd ff ff       	jmp    0x79c8
    7c86:	8b cf                	mov    ecx,edi
    7c88:	e8 03 f7 ff ff       	call   0x7390
    7c8d:	41 b8 10 00 00 00    	mov    r8d,0x10
    7c93:	48 8d 15 ae 1c 00 00 	lea    rdx,[rip+0x1cae]        # 0x9948
    7c9a:	e9 29 fd ff ff       	jmp    0x79c8
    7c9f:	8b cf                	mov    ecx,edi
    7ca1:	e8 ea f6 ff ff       	call   0x7390
    7ca6:	41 b8 21 00 00 00    	mov    r8d,0x21
    7cac:	48 8d 15 fd 19 00 00 	lea    rdx,[rip+0x19fd]        # 0x96b0
    7cb3:	e9 10 fd ff ff       	jmp    0x79c8
    7cb8:	8b cf                	mov    ecx,edi
    7cba:	c6 05 3b 17 00 00 db 	mov    BYTE PTR [rip+0x173b],0xdb        # 0x93fc
    7cc1:	c7 05 43 17 00 00 00 	mov    DWORD PTR [rip+0x1743],0x100        # 0x940e
    7cc8:	01 00 00 
    7ccb:	e8 c0 f6 ff ff       	call   0x7390
    7cd0:	41 b8 17 00 00 00    	mov    r8d,0x17
    7cd6:	48 8d 15 4b 19 00 00 	lea    rdx,[rip+0x194b]        # 0x9628
    7cdd:	e9 e6 fc ff ff       	jmp    0x79c8
    7ce2:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    7ce8:	0f 84 c6 fc ff ff    	je     0x79b4
    7cee:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    7cf4:	0f 84 1b 01 00 00    	je     0x7e15
    7cfa:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    7d00:	0f 84 97 00 00 00    	je     0x7d9d
    7d06:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    7d0c:	74 76                	je     0x7d84
    7d0e:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    7d14:	74 4e                	je     0x7d64
    7d16:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    7d1c:	a9 ff fe ff ff       	test   eax,0xfffffeff
    7d21:	74 28                	je     0x7d4b
    7d23:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    7d29:	0f 85 e9 f7 ff ff    	jne    0x7518
    7d2f:	c7 05 d5 16 00 00 00 	mov    DWORD PTR [rip+0x16d5],0x1000        # 0x940e
    7d36:	10 00 00 
    7d39:	48 8d 15 18 1d 00 00 	lea    rdx,[rip+0x1d18]        # 0x9a58
    7d40:	41 b8 0e 00 00 00    	mov    r8d,0xe
    7d46:	e9 83 fc ff ff       	jmp    0x79ce
    7d4b:	8b cf                	mov    ecx,edi
    7d4d:	e8 3e f6 ff ff       	call   0x7390
    7d52:	41 b8 19 00 00 00    	mov    r8d,0x19
    7d58:	48 8d 15 b9 1a 00 00 	lea    rdx,[rip+0x1ab9]        # 0x9818
    7d5f:	e9 64 fc ff ff       	jmp    0x79c8
    7d64:	8b cf                	mov    ecx,edi
    7d66:	c6 05 8f 16 00 00 d7 	mov    BYTE PTR [rip+0x168f],0xd7        # 0x93fc
    7d6d:	e8 ce f6 ff ff       	call   0x7440
    7d72:	41 b8 12 00 00 00    	mov    r8d,0x12
    7d78:	48 8d 15 d1 18 00 00 	lea    rdx,[rip+0x18d1]        # 0x9650
    7d7f:	e9 44 fc ff ff       	jmp    0x79c8
    7d84:	8b cf                	mov    ecx,edi
    7d86:	e8 05 f6 ff ff       	call   0x7390
    7d8b:	41 b8 12 00 00 00    	mov    r8d,0x12
    7d91:	48 8d 15 d8 19 00 00 	lea    rdx,[rip+0x19d8]        # 0x9770
    7d98:	e9 2b fc ff ff       	jmp    0x79c8
    7d9d:	8b c7                	mov    eax,edi
    7d9f:	c6 05 56 16 00 00 d8 	mov    BYTE PTR [rip+0x1656],0xd8        # 0x93fc
    7da6:	c1 e8 10             	shr    eax,0x10
    7da9:	ba 00 00 01 00       	mov    edx,0x10000
    7dae:	0f b6 c8             	movzx  ecx,al
    7db1:	89 15 57 16 00 00    	mov    DWORD PTR [rip+0x1657],edx        # 0x940e
    7db7:	83 e9 11             	sub    ecx,0x11
    7dba:	74 3d                	je     0x7df9
    7dbc:	83 e9 01             	sub    ecx,0x1
    7dbf:	74 2c                	je     0x7ded
    7dc1:	83 e9 01             	sub    ecx,0x1
    7dc4:	74 1b                	je     0x7de1
    7dc6:	83 e9 02             	sub    ecx,0x2
    7dc9:	74 2e                	je     0x7df9
    7dcb:	83 e9 01             	sub    ecx,0x1
    7dce:	74 1d                	je     0x7ded
    7dd0:	83 f9 01             	cmp    ecx,0x1
    7dd3:	74 0c                	je     0x7de1
    7dd5:	c7 05 23 15 00 00 00 	mov    DWORD PTR [rip+0x1523],0x1000000        # 0x9302
    7ddc:	00 00 01 
    7ddf:	eb 22                	jmp    0x7e03
    7de1:	c7 05 17 15 00 00 00 	mov    DWORD PTR [rip+0x1517],0x800000        # 0x9302
    7de8:	00 80 00 
    7deb:	eb 16                	jmp    0x7e03
    7ded:	c7 05 0b 15 00 00 00 	mov    DWORD PTR [rip+0x150b],0x400000        # 0x9302
    7df4:	00 40 00 
    7df7:	eb 0a                	jmp    0x7e03
    7df9:	c7 05 ff 14 00 00 00 	mov    DWORD PTR [rip+0x14ff],0x200000        # 0x9302
    7e00:	00 20 00 
    7e03:	41 b8 18 00 00 00    	mov    r8d,0x18
    7e09:	48 8d 15 a0 1a 00 00 	lea    rdx,[rip+0x1aa0]        # 0x98b0
    7e10:	e9 b9 fb ff ff       	jmp    0x79ce
    7e15:	c6 05 ea 15 00 00 39 	mov    BYTE PTR [rip+0x15ea],0x39        # 0x9406
    7e1c:	48 8d 15 a5 1b 00 00 	lea    rdx,[rip+0x1ba5]        # 0x99c8
    7e23:	c7 05 d5 14 00 00 00 	mov    DWORD PTR [rip+0x14d5],0x200000        # 0x9302
    7e2a:	00 20 00 
    7e2d:	41 b8 15 00 00 00    	mov    r8d,0x15
    7e33:	e9 96 fb ff ff       	jmp    0x79ce
    7e38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7e3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7e42:	57                   	push   rdi
    7e43:	48 83 ec 20          	sub    rsp,0x20
    7e47:	48 8b f2             	mov    rsi,rdx
    7e4a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    7e4f:	e8 b8 c7 ff ff       	call   0x460c
    7e54:	84 c0                	test   al,al
    7e56:	75 07                	jne    0x7e5f
    7e58:	32 c0                	xor    al,al
    7e5a:	e9 e8 00 00 00       	jmp    0x7f47
    7e5f:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    7e63:	0f b7 c3             	movzx  eax,bx
    7e66:	3d 8c 20 00 00       	cmp    eax,0x208c
    7e6b:	74 54                	je     0x7ec1
    7e6d:	3d 8c 21 00 00       	cmp    eax,0x218c
    7e72:	74 36                	je     0x7eaa
    7e74:	3d bf 25 00 00       	cmp    eax,0x25bf
    7e79:	75 dd                	jne    0x7e58
    7e7b:	8b cb                	mov    ecx,ebx
    7e7d:	e8 16 f6 ff ff       	call   0x7498
    7e82:	8b 0d 62 15 00 00    	mov    ecx,DWORD PTR [rip+0x1562]        # 0x93ea
    7e88:	ba 00 01 00 00       	mov    edx,0x100
    7e8d:	3d 00 00 80 00       	cmp    eax,0x800000
    7e92:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7e98:	0f 43 ca             	cmovae ecx,edx
    7e9b:	48 8d 15 c6 1b 00 00 	lea    rdx,[rip+0x1bc6]        # 0x9a68
    7ea2:	89 0d 42 15 00 00    	mov    DWORD PTR [rip+0x1542],ecx        # 0x93ea
    7ea8:	eb 2b                	jmp    0x7ed5
    7eaa:	8b cb                	mov    ecx,ebx
    7eac:	e8 df f4 ff ff       	call   0x7390
    7eb1:	c6 05 2e 15 00 00 00 	mov    BYTE PTR [rip+0x152e],0x0        # 0x93e6
    7eb8:	48 8d 15 d1 1b 00 00 	lea    rdx,[rip+0x1bd1]        # 0x9a90
    7ebf:	eb 0e                	jmp    0x7ecf
    7ec1:	8b cb                	mov    ecx,ebx
    7ec3:	e8 c8 f4 ff ff       	call   0x7390
    7ec8:	48 8d 15 a9 1b 00 00 	lea    rdx,[rip+0x1ba9]        # 0x9a78
    7ecf:	41 b8 11 00 00 00    	mov    r8d,0x11
    7ed5:	48 8d 3d 64 1f 00 00 	lea    rdi,[rip+0x1f64]        # 0x9e40
    7edc:	89 05 20 14 00 00    	mov    DWORD PTR [rip+0x1420],eax        # 0x9302
    7ee2:	48 8b cf             	mov    rcx,rdi
    7ee5:	e8 16 91 ff ff       	call   0x1000
    7eea:	48 8d 05 1f 14 00 00 	lea    rax,[rip+0x141f]        # 0x9310
    7ef1:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    7ef7:	48 8d 15 da 14 00 00 	lea    rdx,[rip+0x14da]        # 0x93d8
    7efe:	48 89 06             	mov    QWORD PTR [rsi],rax
    7f01:	48 8d 0d e0 13 00 00 	lea    rcx,[rip+0x13e0]        # 0x92e8
    7f08:	e8 f3 90 ff ff       	call   0x1000
    7f0d:	8b 05 d7 14 00 00    	mov    eax,DWORD PTR [rip+0x14d7]        # 0x93ea
    7f13:	48 8d 0d ce 13 00 00 	lea    rcx,[rip+0x13ce]        # 0x92e8
    7f1a:	89 1d e6 13 00 00    	mov    DWORD PTR [rip+0x13e6],ebx        # 0x9306
    7f20:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    7f23:	66 89 1d 66 1d 00 00 	mov    WORD PTR [rip+0x1d66],bx        # 0x9c90
    7f2a:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    7f2d:	8b 05 bb 14 00 00    	mov    eax,DWORD PTR [rip+0x14bb]        # 0x93ee
    7f33:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    7f36:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    7f39:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    7f3c:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    7f40:	e8 7f c6 ff ff       	call   0x45c4
    7f45:	b0 01                	mov    al,0x1
    7f47:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7f4c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7f51:	48 83 c4 20          	add    rsp,0x20
    7f55:	5f                   	pop    rdi
    7f56:	c3                   	ret
    7f57:	cc                   	int3
    7f58:	cc                   	int3
    7f59:	cc                   	int3
    7f5a:	cc                   	int3
    7f5b:	cc                   	int3
    7f5c:	cc                   	int3
    7f5d:	cc                   	int3
    7f5e:	cc                   	int3
    7f5f:	cc                   	int3
    7f60:	0f 31                	rdtsc
    7f62:	48 c1 e2 20          	shl    rdx,0x20
    7f66:	48 0b c2             	or     rax,rdx
    7f69:	c3                   	ret
    7f6a:	cc                   	int3
    7f6b:	cc                   	int3
    7f6c:	cc                   	int3
    7f6d:	cc                   	int3
    7f6e:	cc                   	int3
    7f6f:	cc                   	int3
    7f70:	53                   	push   rbx
    7f71:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    7f76:	4d 8b d1             	mov    r10,r9
    7f79:	4d 8b c8             	mov    r9,r8
    7f7c:	4c 8b c2             	mov    r8,rdx
    7f7f:	8b c1                	mov    eax,ecx
    7f81:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    7f84:	0f a2                	cpuid
    7f86:	4d 0b c0             	or     r8,r8
    7f89:	74 03                	je     0x7f8e
    7f8b:	41 89 00             	mov    DWORD PTR [r8],eax
    7f8e:	4d 0b c9             	or     r9,r9
    7f91:	74 03                	je     0x7f96
    7f93:	41 89 19             	mov    DWORD PTR [r9],ebx
    7f96:	4d 0b d2             	or     r10,r10
    7f99:	74 03                	je     0x7f9e
    7f9b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    7f9e:	4d 0b db             	or     r11,r11
    7fa1:	74 03                	je     0x7fa6
    7fa3:	41 89 13             	mov    DWORD PTR [r11],edx
    7fa6:	5b                   	pop    rbx
    7fa7:	c3                   	ret
    7fa8:	cc                   	int3
    7fa9:	cc                   	int3
    7faa:	cc                   	int3
    7fab:	cc                   	int3
    7fac:	cc                   	int3
    7fad:	cc                   	int3
    7fae:	cc                   	int3
    7faf:	cc                   	int3
    7fb0:	57                   	push   rdi
    7fb1:	53                   	push   rbx
    7fb2:	51                   	push   rcx
    7fb3:	48 8b f9             	mov    rdi,rcx
    7fb6:	48 8b ca             	mov    rcx,rdx
    7fb9:	49 8b c0             	mov    rax,r8
    7fbc:	8a e0                	mov    ah,al
    7fbe:	66 8b d8             	mov    bx,ax
    7fc1:	48 c1 e0 10          	shl    rax,0x10
    7fc5:	66 8b c3             	mov    ax,bx
    7fc8:	48 83 f9 04          	cmp    rcx,0x4
    7fcc:	72 2b                	jb     0x7ff9
    7fce:	48 8b d7             	mov    rdx,rdi
    7fd1:	48 83 e2 03          	and    rdx,0x3
    7fd5:	74 12                	je     0x7fe9
    7fd7:	48 f7 da             	neg    rdx
    7fda:	48 83 c2 04          	add    rdx,0x4
    7fde:	48 87 ca             	xchg   rdx,rcx
    7fe1:	48 2b d1             	sub    rdx,rcx
    7fe4:	f3 aa                	rep stos BYTE PTR [rdi],al
    7fe6:	48 8b ca             	mov    rcx,rdx
    7fe9:	48 8b d1             	mov    rdx,rcx
    7fec:	48 c1 e9 02          	shr    rcx,0x2
    7ff0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    7ff2:	48 83 e2 03          	and    rdx,0x3
    7ff6:	48 8b ca             	mov    rcx,rdx
    7ff9:	f3 aa                	rep stos BYTE PTR [rdi],al
    7ffb:	58                   	pop    rax
    7ffc:	5b                   	pop    rbx
    7ffd:	5f                   	pop    rdi
    7ffe:	c3                   	ret
    7fff:	cc                   	int3
    8000:	57                   	push   rdi
    8001:	56                   	push   rsi
    8002:	53                   	push   rbx
    8003:	66 9c                	pushfw
    8005:	51                   	push   rcx
    8006:	48 8b f2             	mov    rsi,rdx
    8009:	48 8b f9             	mov    rdi,rcx
    800c:	49 8b c8             	mov    rcx,r8
    800f:	b2 00                	mov    dl,0x0
    8011:	48 8b c6             	mov    rax,rsi
    8014:	48 2b c7             	sub    rax,rdi
    8017:	73 16                	jae    0x802f
    8019:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    801d:	48 f7 d8             	neg    rax
    8020:	48 3b df             	cmp    rbx,rdi
    8023:	72 0a                	jb     0x802f
    8025:	48 8b f3             	mov    rsi,rbx
    8028:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    802c:	b2 01                	mov    dl,0x1
    802e:	fd                   	std
    802f:	48 83 f9 08          	cmp    rcx,0x8
    8033:	72 68                	jb     0x809d
    8035:	48 83 f8 08          	cmp    rax,0x8
    8039:	72 62                	jb     0x809d
    803b:	48 8b c6             	mov    rax,rsi
    803e:	48 8b df             	mov    rbx,rdi
    8041:	48 83 e0 07          	and    rax,0x7
    8045:	48 83 e3 07          	and    rbx,0x7
    8049:	84 d2                	test   dl,dl
    804b:	74 06                	je     0x8053
    804d:	48 ff ce             	dec    rsi
    8050:	48 ff cf             	dec    rdi
    8053:	48 3b c3             	cmp    rax,rbx
    8056:	75 1a                	jne    0x8072
    8058:	48 85 c0             	test   rax,rax
    805b:	74 15                	je     0x8072
    805d:	84 d2                	test   dl,dl
    805f:	75 07                	jne    0x8068
    8061:	48 f7 d8             	neg    rax
    8064:	48 83 c0 08          	add    rax,0x8
    8068:	48 91                	xchg   rcx,rax
    806a:	48 2b c1             	sub    rax,rcx
    806d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    806f:	48 8b c8             	mov    rcx,rax
    8072:	84 d2                	test   dl,dl
    8074:	74 08                	je     0x807e
    8076:	48 83 ee 07          	sub    rsi,0x7
    807a:	48 83 ef 07          	sub    rdi,0x7
    807e:	48 8b c1             	mov    rax,rcx
    8081:	48 c1 e9 03          	shr    rcx,0x3
    8085:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    8088:	48 83 e0 07          	and    rax,0x7
    808c:	74 1b                	je     0x80a9
    808e:	84 d2                	test   dl,dl
    8090:	74 08                	je     0x809a
    8092:	48 83 c6 08          	add    rsi,0x8
    8096:	48 83 c7 08          	add    rdi,0x8
    809a:	48 8b c8             	mov    rcx,rax
    809d:	84 d2                	test   dl,dl
    809f:	74 06                	je     0x80a7
    80a1:	48 ff ce             	dec    rsi
    80a4:	48 ff cf             	dec    rdi
    80a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    80a9:	58                   	pop    rax
    80aa:	66 9d                	popfw
    80ac:	5b                   	pop    rbx
    80ad:	5e                   	pop    rsi
    80ae:	5f                   	pop    rdi
    80af:	c3                   	ret
    80b0:	57                   	push   rdi
    80b1:	53                   	push   rbx
    80b2:	51                   	push   rcx
    80b3:	48 8b f9             	mov    rdi,rcx
    80b6:	48 8b c2             	mov    rax,rdx
    80b9:	49 8b c8             	mov    rcx,r8
    80bc:	8a e0                	mov    ah,al
    80be:	66 8b d8             	mov    bx,ax
    80c1:	48 c1 e0 10          	shl    rax,0x10
    80c5:	66 8b c3             	mov    ax,bx
    80c8:	48 83 f9 04          	cmp    rcx,0x4
    80cc:	72 2b                	jb     0x80f9
    80ce:	48 8b d7             	mov    rdx,rdi
    80d1:	48 83 e2 03          	and    rdx,0x3
    80d5:	74 12                	je     0x80e9
    80d7:	48 f7 da             	neg    rdx
    80da:	48 83 c2 04          	add    rdx,0x4
    80de:	48 87 ca             	xchg   rdx,rcx
    80e1:	48 2b d1             	sub    rdx,rcx
    80e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    80e6:	48 8b ca             	mov    rcx,rdx
    80e9:	48 8b d1             	mov    rdx,rcx
    80ec:	48 c1 e9 02          	shr    rcx,0x2
    80f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    80f2:	48 83 e2 03          	and    rdx,0x3
    80f6:	48 8b ca             	mov    rcx,rdx
    80f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    80fb:	58                   	pop    rax
    80fc:	5b                   	pop    rbx
    80fd:	5f                   	pop    rdi
    80fe:	c3                   	ret

Дизассемблирование раздела .data:

0000000000009000 <.data>:
    9000:	61                   	(bad)
    9001:	df e4                	(bad)
    9003:	8b ca                	mov    ecx,edx
    9005:	93                   	xchg   ebx,eax
    9006:	d2 11                	rcl    BYTE PTR [rcx],cl
    9008:	aa                   	stos   BYTE PTR [rdi],al
    9009:	0d 00 e0 98 03       	or     eax,0x398e000
    900e:	2b 8c 36 29 23 36 76 	sub    ecx,DWORD PTR [rsi+rsi*1+0x76362329]
    9015:	0e                   	(bad)
    9016:	c8 31 a1 3a          	enter  0xa131,0x3a
    901a:	3a f2                	cmp    dh,dl
    901c:	fc                   	cld
    901d:	1c 39                	sbb    al,0x39
    901f:	32 a8 06 2c 6f b4    	xor    ch,BYTE PTR [rax-0x4b90d3fa]
    9025:	d4                   	(bad)
    9026:	93                   	xchg   ebx,eax
    9027:	4a 9f                	rex.WX lahf
    9029:	78 2b                	js     0x9056
    902b:	48 0b e8             	or     rbp,rax
    902e:	0e                   	(bad)
    902f:	0f ab 67 b8          	bts    DWORD PTR [rdi-0x48],esp
    9033:	ec                   	in     al,dx
    9034:	f4                   	hlt
    9035:	8d 2d 49 81 50 a7    	lea    ebp,[rip+0xffffffffa7508149]        # 0xffffffffa7511184
    903b:	fd                   	std
    903c:	1b 9b 5a 75 e2 bf    	sbb    ebx,DWORD PTR [rbx-0x401d8aa6]
    9042:	0e                   	(bad)
    9043:	f7 ad 7b 83 46 8d    	imul   DWORD PTR [rbp-0x72b97c85]
    9049:	af                   	scas   eax,DWORD PTR [rdi]
    904a:	00 ad 21 25 06 9d    	add    BYTE PTR [rbp-0x62f9dadf],ch
    9050:	d8 eb                	fsubr  st,st(3)
    9052:	ed                   	in     eax,dx
    9053:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    9054:	d7                   	xlat   BYTE PTR [rbx]
    9055:	a8 f8                	test   al,0xf8
    9057:	48 81 fb 83 76 56 b8 	cmp    rbx,0xffffffffb8567683
    905e:	20 77 06             	and    BYTE PTR [rdi+0x6],dh
    9061:	40 b3 11             	rex mov bl,0x11
    9064:	5b                   	pop    rbx
    9065:	d8 0a                	fmul   DWORD PTR [rdx]
    9067:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x5ef70e3171a5d590,al
    906e:	0e f7 5e 
    9071:	4a 22 f3             	rex.WX and sil,bl
    9074:	a3 17 c2 47 a3 8b 48 	movabs ds:0x5614488ba347c217,eax
    907b:	14 56 
    907d:	86 3c 74             	xchg   BYTE PTR [rsp+rsi*2],bh
    9080:	a1 1c 78 00 e3 5d 5f 	movabs eax,ds:0xab405f5de300781c
    9087:	40 ab 
    9089:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    908e:	69 84 b7 bf cc f4 e0 	imul   eax,DWORD PTR [rdi+rsi*4-0x1f0b3341],0x9d47fdf6
    9095:	f6 fd 47 9d 
    9099:	d4                   	(bad)
    909a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    90a0:	18 fa                	sbb    dl,bh
    90a2:	1f                   	(bad)
    90a3:	44 14 87             	rex.R adc al,0x87
    90a6:	1e                   	(bad)
    90a7:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    90ae:	6f                   	outs   dx,DWORD PTR [rsi]
    90af:	ee                   	out    dx,al
    90b0:	33 d5                	xor    edx,ebp
    90b2:	32 ed                	xor    ch,ch
    90b4:	e6 99                	out    0x99,al
    90b6:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    90b9:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98da5e32
    90c0:	0e                   	(bad)
    90c1:	50                   	push   rax
    90c2:	f7 3e                	idiv   DWORD PTR [rsi]
    90c4:	55                   	push   rbp
    90c5:	cf                   	iret
    90c6:	4f                   	rex.WRXB
    90c7:	47 8e 7e 00          	rex.RXB mov ?,WORD PTR [r14+0x0]
    90cb:	9e                   	sahf
    90cc:	0e                   	(bad)
    90cd:	ac                   	lods   al,BYTE PTR [rsi]
    90ce:	ec                   	in     al,dx
    90cf:	d2 62 cf             	shl    BYTE PTR [rdx-0x31],cl
    90d2:	ca e3 62             	retf   0x62e3
    90d5:	30 1d 4e 97 8e 46    	xor    BYTE PTR [rip+0x468e974e],bl        # 0x468f2829
    90db:	80 7a b9 74          	cmp    BYTE PTR [rdx-0x47],0x74
    90df:	7d d7                	jge    0x90b8
    90e1:	72 7e                	jb     0x9161
    90e3:	58                   	pop    rax
    90e4:	50                   	push   rax
    90e5:	cc                   	int3
    90e6:	79 4f                	jns    0x9137
    90e8:	82                   	(bad)
    90e9:	09 ca                	or     edx,ecx
    90eb:	29 1f                	sub    DWORD PTR [rdi],ebx
    90ed:	c1 a1 0f fe 33 5c 39 	shl    DWORD PTR [rcx+0x5c33fe0f],0x39
    90f4:	7f 28                	jg     0x911e
    90f6:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0xfc3ed4e1c0888055
    90fd:	e1 d4 3e fc 
    9101:	74 49                	je     0x914c
    9103:	fa                   	cli
    9104:	1d af 5d 4e bd       	sbb    eax,0xbd4e5daf
    9109:	c5 da cd             	(bad)
    910c:	6d                   	ins    DWORD PTR [rdi],dx
    910d:	27                   	(bad)
    910e:	ba ec 78 e5 8c       	mov    edx,0x8ce578ec
    9113:	8c 3d 8a 1c 4f 99    	mov    WORD PTR [rip+0xffffffff994f1c8a],?        # 0xffffffff994fada3
    9119:	35 89 61 85 c3       	xor    eax,0xc3856189
    911e:	2d d3 6a 40 a6       	sub    eax,0xa6406ad3
    9123:	31 df                	xor    edi,ebx
    9125:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    9129:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    9130:	72 c1 
    9132:	9f                   	lahf
    9133:	ef                   	out    dx,eax
    9134:	b2 a1                	mov    dl,0xa1
    9136:	93                   	xchg   ebx,eax
    9137:	46 b3 27             	rex.RX mov bl,0x27
    913a:	6d                   	ins    DWORD PTR [rdi],dx
    913b:	32 fc                	xor    bh,ah
    913d:	41 60                	rex.B (bad)
    913f:	42 74 69             	rex.X je 0x91ab
    9142:	d9 0f                	(bad) [rdi]
    9144:	aa                   	stos   BYTE PTR [rdi],al
    9145:	23 dc                	and    ebx,esp
    9147:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x7f2a325077d198cb
    914e:	32 2a 7f 
    9151:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    9156:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    9159:	b7 3d                	mov    bh,0x3d
    915b:	90                   	nop
    915c:	5e                   	pop    rsi
    915d:	f8                   	clc
    915e:	4b 84 8c fa b7 47 bd 	rex.WXB test BYTE PTR [r10+r15*8-0xb42b849],cl
    9165:	f4 
    9166:	f6 4a 82 00          	test   BYTE PTR [rdx-0x7e],0x0
    916a:	33 30                	xor    esi,DWORD PTR [rax]
    916c:	86 f0                	xchg   al,dh
    916e:	d2 c8                	ror    al,cl
    9170:	4c                   	rex.WR
    9171:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    9175:	93                   	xchg   ebx,eax
    9176:	d4                   	(bad)
    9177:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    917d:	3f                   	(bad)
    917e:	c1 4d b9 48          	ror    DWORD PTR [rbp-0x47],0x48
    9182:	41 ca f9 47          	rex.B retf 0x47f9
    9186:	50                   	push   rax
    9187:	4f 93                	rex.WRXB xchg r11,rax
    9189:	c0 db 13             	rcr    bl,0x13
    918c:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    918f:	09 39                	or     DWORD PTR [rcx],edi
    9191:	e9 b5 60 cf 0f       	jmp    0xfcff24b
    9196:	27                   	(bad)
    9197:	42 ba 83 6b be d4    	rex.X mov edx,0xd4be6b83
    919d:	5b                   	pop    rbx
    919e:	c0 e3 06             	shl    bl,0x6
    91a1:	93                   	xchg   ebx,eax
    91a2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    91a7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    91a9:	b3 20                	mov    bl,0x20
    91ab:	7e c1                	jle    0x916e
    91ad:	2e 98                	cs cwde
    91af:	9b                   	fwait
    91b0:	97                   	xchg   edi,eax
    91b1:	6b 34 eb 5f          	imul   esi,DWORD PTR [rbx+rbp*8],0x5f
    91b5:	97                   	xchg   edi,eax
    91b6:	9f                   	lahf
    91b7:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    91ba:	f8                   	clc
    91bb:	e9 2b b3 d5 69       	jmp    0x69d644eb
    91c0:	b7 bf                	mov    bh,0xbf
    91c2:	cc                   	int3
    91c3:	f4                   	hlt
    91c4:	e0 f6                	loopne 0x91bc
    91c6:	fd                   	std
    91c7:	47 9d                	rex.RXB popf
    91c9:	d4                   	(bad)
    91ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    91d0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    91d5:	6f                   	outs   dx,DWORD PTR [rsi]
    91d6:	14 42                	adc    al,0x42
    91d8:	95                   	xchg   ebp,eax
    91d9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xc2702b74b92b8e39
    91e0:	74 2b 70 c2 
    91e4:	0c 80                	or     al,0x80
    91e6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    91e9:	46 8f                	rex.RX (bad)
    91eb:	b5 b8                	mov    ch,0xb8
    91ed:	9c                   	pushf
    91ee:	e4 ac                	in     al,0xac
    91f0:	dc c6                	fadd   st(6),st
    91f2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    91f9:	c1 b5 
    91fb:	33 89 f9 89 99 75    	xor    ecx,DWORD PTR [rcx+0x759989f9]
    9201:	47 ca e9 57          	rex.RXB retf 0x57e9
    9205:	86 fc                	xchg   ah,bh
    9207:	47 97                	rex.RXB xchg r15d,eax
    9209:	e7 7e                	out    0x7e,eax
    920b:	d6                   	udb
    920c:	5a                   	pop    rdx
    920d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    9210:	fd                   	std
    9211:	00 ec                	add    ah,ch
    9213:	c0 f8 c2             	sar    al,0xc2
    9216:	47                   	rex.RXB
    9217:	4e 90                	rex.WRX nop
    9219:	ef                   	out    dx,eax
    921a:	9c                   	pushf
    921b:	81 55 28 5b ec a5 27 	adc    DWORD PTR [rbp+0x28],0x27a5ec5b
    9222:	ee                   	out    dx,al
    9223:	50                   	push   rax
    9224:	cd 98                	int    0x98
    9226:	2e 4f 91             	cs rex.WRXB xchg r9,rax
    9229:	4d aa                	rex.WRB stos BYTE PTR [rdi],al
    922b:	39 9b 1d 3d 71 2c    	cmp    DWORD PTR [rbx+0x2c713d1d],ebx
    9231:	1f                   	(bad)
    9232:	00 00                	add    BYTE PTR [rax],al
    9234:	00 00                	add    BYTE PTR [rax],al
    9236:	00 00                	add    BYTE PTR [rax],al
    9238:	88 1f                	mov    BYTE PTR [rdi],bl
    923a:	00 00                	add    BYTE PTR [rax],al
    923c:	00 00                	add    BYTE PTR [rax],al
    923e:	00 00                	add    BYTE PTR [rax],al
    9240:	94                   	xchg   esp,eax
    9241:	1f                   	(bad)
    9242:	00 00                	add    BYTE PTR [rax],al
    9244:	00 00                	add    BYTE PTR [rax],al
    9246:	00 00                	add    BYTE PTR [rax],al
    9248:	28 20                	sub    BYTE PTR [rax],ah
    924a:	00 00                	add    BYTE PTR [rax],al
    924c:	00 00                	add    BYTE PTR [rax],al
    924e:	00 00                	add    BYTE PTR [rax],al
    9250:	b0 20                	mov    al,0x20
    9252:	00 00                	add    BYTE PTR [rax],al
    9254:	00 00                	add    BYTE PTR [rax],al
    9256:	00 00                	add    BYTE PTR [rax],al
    9258:	a0 1f 00 00 00 00 00 	movabs al,ds:0x1f
    925f:	00 00 
    9261:	00 00                	add    BYTE PTR [rax],al
    9263:	01 00                	add    DWORD PTR [rax],eax
    9265:	00 00                	add    BYTE PTR [rax],al
    9267:	00 f6                	add    dh,dh
    9269:	54                   	push   rsp
    926a:	ca 3f a2             	retf   0xa23f
    926d:	e1 20                	loope  0x928f
    926f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    9276:	bf aa 00 
    9279:	00 00                	add    BYTE PTR [rax],al
    927b:	00 00                	add    BYTE PTR [rax],al
    927d:	00 00                	add    BYTE PTR [rax],al
    927f:	00 d4                	add    ah,dl
    9281:	36 00 00             	ss add BYTE PTR [rax],al
    9284:	00 00                	add    BYTE PTR [rax],al
    9286:	00 00                	add    BYTE PTR [rax],al
    9288:	10 35 00 00 00 00    	adc    BYTE PTR [rip+0x0],dh        # 0x928e
    928e:	00 00                	add    BYTE PTR [rax],al
    9290:	38 33                	cmp    BYTE PTR [rbx],dh
    9292:	00 00                	add    BYTE PTR [rax],al
    9294:	00 00                	add    BYTE PTR [rax],al
    9296:	00 00                	add    BYTE PTR [rax],al
    9298:	30 35 00 00 00 00    	xor    BYTE PTR [rip+0x0],dh        # 0x929e
    929e:	00 00                	add    BYTE PTR [rax],al
    92a0:	e0 36                	loopne 0x92d8
    92a2:	00 00                	add    BYTE PTR [rax],al
    92a4:	00 00                	add    BYTE PTR [rax],al
    92a6:	00 00                	add    BYTE PTR [rax],al
    92a8:	28 37                	sub    BYTE PTR [rdi],dh
    92aa:	00 00                	add    BYTE PTR [rax],al
    92ac:	00 00                	add    BYTE PTR [rax],al
    92ae:	00 00                	add    BYTE PTR [rax],al
    92b0:	70 37                	jo     0x92e9
    92b2:	00 00                	add    BYTE PTR [rax],al
    92b4:	00 00                	add    BYTE PTR [rax],al
    92b6:	00 00                	add    BYTE PTR [rax],al
    92b8:	94                   	xchg   esp,eax
    92b9:	37                   	(bad)
    92ba:	00 00                	add    BYTE PTR [rax],al
    92bc:	00 00                	add    BYTE PTR [rax],al
    92be:	00 00                	add    BYTE PTR [rax],al
    92c0:	b8 37 00 00 00       	mov    eax,0x37
    92c5:	00 00                	add    BYTE PTR [rax],al
    92c7:	00 a8 2f 00 00 00    	add    BYTE PTR [rax+0x2f],ch
    92cd:	00 00                	add    BYTE PTR [rax],al
    92cf:	00 01                	add    BYTE PTR [rcx],al
    92d1:	00 00                	add    BYTE PTR [rax],al
    92d3:	00 00                	add    BYTE PTR [rax],al
    92d5:	10 00                	adc    BYTE PTR [rax],al
	...
    92df:	00 01                	add    BYTE PTR [rcx],al
	...
    9305:	01 00                	add    DWORD PTR [rax],eax
	...
    930f:	00 1c 4c             	add    BYTE PTR [rsp+rcx*2],bl
    9312:	00 00                	add    BYTE PTR [rax],al
    9314:	00 00                	add    BYTE PTR [rax],al
    9316:	00 00                	add    BYTE PTR [rax],al
    9318:	8c 49 00             	mov    WORD PTR [rcx+0x0],cs
    931b:	00 00                	add    BYTE PTR [rax],al
    931d:	00 00                	add    BYTE PTR [rax],al
    931f:	00 b0 46 00 00 00    	add    BYTE PTR [rax+0x46],dh
    9325:	00 00                	add    BYTE PTR [rax],al
    9327:	00 a8 49 00 00 00    	add    BYTE PTR [rax+0x49],ch
    932d:	00 00                	add    BYTE PTR [rax],al
    932f:	00 6c 4f 00          	add    BYTE PTR [rdi+rcx*2+0x0],ch
    9333:	00 00                	add    BYTE PTR [rax],al
    9335:	00 00                	add    BYTE PTR [rax],al
    9337:	00 ac 4f 00 00 00 00 	add    BYTE PTR [rdi+rcx*2+0x0],ch
    933e:	00 00                	add    BYTE PTR [rax],al
    9340:	b4 4f                	mov    ah,0x4f
    9342:	00 00                	add    BYTE PTR [rax],al
    9344:	00 00                	add    BYTE PTR [rax],al
    9346:	00 00                	add    BYTE PTR [rax],al
    9348:	d0 4f 00             	ror    BYTE PTR [rdi+0x0],1
    934b:	00 00                	add    BYTE PTR [rax],al
    934d:	00 00                	add    BYTE PTR [rax],al
    934f:	00 d8                	add    al,bl
    9351:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    9354:	00 00                	add    BYTE PTR [rax],al
    9356:	00 00                	add    BYTE PTR [rax],al
    9358:	30 50 00             	xor    BYTE PTR [rax+0x0],dl
    935b:	00 00                	add    BYTE PTR [rax],al
    935d:	00 00                	add    BYTE PTR [rax],al
    935f:	00 01                	add    BYTE PTR [rcx],al
    9361:	00 00                	add    BYTE PTR [rax],al
    9363:	00 00                	add    BYTE PTR [rax],al
    9365:	10 00                	adc    BYTE PTR [rax],al
	...
    936f:	00 00                	add    BYTE PTR [rax],al
    9371:	00 01                	add    BYTE PTR [rcx],al
    9373:	fe 00                	inc    BYTE PTR [rax]
    9375:	00 00                	add    BYTE PTR [rax],al
    9377:	00 28                	add    BYTE PTR [rax],ch
    9379:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    937e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    937f:	48 b3 df             	rex.W mov bl,0xdf
    9382:	98                   	cwde
    9383:	3c 00                	cmp    al,0x0
    9385:	60                   	(bad)
    9386:	24 f0                	and    al,0xf0
    9388:	77 2b                	ja     0x93b5
    938a:	fd                   	std
    938b:	6a c1                	push   0xffffffffffffffc1
    938d:	98                   	cwde
    938e:	cd 4a                	int    0x4a
    9390:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    9391:	f9                   	stc
    9392:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    9399:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    939e:	fd                   	std
    939f:	47 9d                	rex.RXB popf
    93a1:	d4                   	(bad)
    93a2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    93b0:	fe                   	(bad)
    93b1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    93b5:	28 3e                	sub    BYTE PTR [rsi],bh
    93b7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    93be:	d4 3e 00 
    93c1:	00 00                	add    BYTE PTR [rax],al
    93c3:	ff 00                	inc    DWORD PTR [rax]
    93c5:	00 00                	add    BYTE PTR [rax],al
    93c7:	00 fd                	add    ch,bh
    93c9:	00 ec                	add    ah,ch
    93cb:	c0 f8 c2             	sar    al,0xc2
    93ce:	47                   	rex.RXB
    93cf:	4e 90                	rex.WRX nop
    93d1:	ef                   	out    dx,eax
    93d2:	9c                   	pushf
    93d3:	81 55 28 5b ec 02 03 	adc    DWORD PTR [rbp+0x28],0x302ec5b
    93da:	3b 02                	cmp    eax,DWORD PTR [rdx]
    93dc:	20 03                	and    BYTE PTR [rbx],al
    93de:	d8 03                	fadd   DWORD PTR [rbx]
    93e0:	05 00 9f 02 01       	add    eax,0x1029f00
    93e5:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    93e8:	06                   	(bad)
    93e9:	01 01                	add    DWORD PTR [rcx],eax
    93eb:	00 00                	add    BYTE PTR [rax],al
    93ed:	00 00                	add    BYTE PTR [rax],al
    93ef:	10 00                	adc    BYTE PTR [rax],al
    93f1:	00 00                	add    BYTE PTR [rax],al
    93f3:	00 00                	add    BYTE PTR [rax],al
    93f5:	00 00                	add    BYTE PTR [rax],al
    93f7:	00 02                	add    BYTE PTR [rdx],al
    93f9:	03 3b                	add    edi,DWORD PTR [rbx]
    93fb:	02 20                	add    ah,BYTE PTR [rax]
    93fd:	03 d8                	add    ebx,eax
    93ff:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x1013305
    9405:	01 00                	add    DWORD PTR [rax],eax
    9407:	00 06                	add    BYTE PTR [rsi],al
    9409:	00 00                	add    BYTE PTR [rax],al
    940b:	01 00                	add    DWORD PTR [rax],eax
    940d:	00 00                	add    BYTE PTR [rax],al
    940f:	10 00                	adc    BYTE PTR [rax],al
    9411:	00 00                	add    BYTE PTR [rax],al
    9413:	00 00                	add    BYTE PTR [rax],al
    9415:	00 00                	add    BYTE PTR [rax],al
    9417:	00 02                	add    BYTE PTR [rdx],al
    9419:	03 03                	add    eax,DWORD PTR [rbx]
    941b:	02 20                	add    ah,BYTE PTR [rax]
    941d:	03 d8                	add    ebx,eax
    941f:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x1032425
    9425:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    9428:	06                   	(bad)
    9429:	00 01                	add    BYTE PTR [rcx],al
    942b:	00 00                	add    BYTE PTR [rax],al
    942d:	00 00                	add    BYTE PTR [rax],al
    942f:	10 00                	adc    BYTE PTR [rax],al
	...
    9441:	00 00                	add    BYTE PTR [rax],al
    9443:	00 31                	add    BYTE PTR [rcx],dh
    9445:	41 59                	pop    r9
    9447:	52                   	push   rdx
    9448:	54                   	push   rsp
    9449:	00 00                	add    BYTE PTR [rax],al
    944b:	00 00                	add    BYTE PTR [rax],al
    944d:	00 00                	add    BYTE PTR [rax],al
    944f:	00 70 58             	add    BYTE PTR [rax+0x58],dh
    9452:	00 00                	add    BYTE PTR [rax],al
    9454:	00 00                	add    BYTE PTR [rax],al
    9456:	00 00                	add    BYTE PTR [rax],al
    9458:	10 59 00             	adc    BYTE PTR [rcx+0x0],bl
    945b:	00 00                	add    BYTE PTR [rax],al
    945d:	00 00                	add    BYTE PTR [rax],al
    945f:	00 bc 2e 00 00 00 00 	add    BYTE PTR [rsi+rbp*1+0x0],bh
    9466:	00 00                	add    BYTE PTR [rax],al
    9468:	e8 2e 00 00 00       	call   0x949b
    946d:	00 00                	add    BYTE PTR [rax],al
    946f:	00 a8 2f 00 00 00    	add    BYTE PTR [rax+0x2f],ch
    9475:	00 00                	add    BYTE PTR [rax],al
    9477:	00 d0                	add    al,dl
    9479:	55                   	push   rbp
    947a:	00 00                	add    BYTE PTR [rax],al
    947c:	00 00                	add    BYTE PTR [rax],al
    947e:	00 00                	add    BYTE PTR [rax],al
    9480:	10 56 00             	adc    BYTE PTR [rsi+0x0],dl
	...
    948f:	00 90 5d 00 00 00    	add    BYTE PTR [rax+0x5d],dl
    9495:	00 00                	add    BYTE PTR [rax],al
    9497:	00 90 56 00 00 00    	add    BYTE PTR [rax+0x56],dl
    949d:	00 00                	add    BYTE PTR [rax],al
    949f:	00 ac 5b 00 00 00 00 	add    BYTE PTR [rbx+rbx*2+0x0],ch
    94a6:	00 00                	add    BYTE PTR [rax],al
    94a8:	d0 2e                	shr    BYTE PTR [rsi],1
    94aa:	00 00                	add    BYTE PTR [rax],al
    94ac:	00 00                	add    BYTE PTR [rax],al
    94ae:	00 00                	add    BYTE PTR [rax],al
    94b0:	64 2f                	fs (bad)
    94b2:	00 00                	add    BYTE PTR [rax],al
    94b4:	00 00                	add    BYTE PTR [rax],al
    94b6:	00 00                	add    BYTE PTR [rax],al
    94b8:	a8 2f                	test   al,0x2f
    94ba:	00 00                	add    BYTE PTR [rax],al
    94bc:	00 00                	add    BYTE PTR [rax],al
    94be:	00 00                	add    BYTE PTR [rax],al
    94c0:	0c 6c                	or     al,0x6c
    94c2:	00 00                	add    BYTE PTR [rax],al
    94c4:	00 00                	add    BYTE PTR [rax],al
    94c6:	00 00                	add    BYTE PTR [rax],al
    94c8:	90                   	nop
    94c9:	55                   	push   rbp
    94ca:	00 00                	add    BYTE PTR [rax],al
    94cc:	00 00                	add    BYTE PTR [rax],al
    94ce:	00 00                	add    BYTE PTR [rax],al
    94d0:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    94d3:	00 00                	add    BYTE PTR [rax],al
    94d5:	00 00                	add    BYTE PTR [rax],al
    94d7:	00 90 58 00 00 00    	add    BYTE PTR [rax+0x58],dl
	...
    94ed:	00 00                	add    BYTE PTR [rax],al
    94ef:	00 50 3a             	add    BYTE PTR [rax+0x3a],dl
    94f2:	00 00                	add    BYTE PTR [rax],al
    94f4:	00 00                	add    BYTE PTR [rax],al
    94f6:	00 00                	add    BYTE PTR [rax],al
    94f8:	28 57 00             	sub    BYTE PTR [rdi+0x0],dl
    94fb:	00 00                	add    BYTE PTR [rax],al
    94fd:	00 00                	add    BYTE PTR [rax],al
    94ff:	00 b0 58 00 00 00    	add    BYTE PTR [rax+0x58],dh
    9505:	00 00                	add    BYTE PTR [rax],al
    9507:	00 54 5d 00          	add    BYTE PTR [rbp+rbx*2+0x0],dl
    950b:	00 00                	add    BYTE PTR [rax],al
    950d:	00 00                	add    BYTE PTR [rax],al
    950f:	00 b4 5e 00 00 00 00 	add    BYTE PTR [rsi+rbx*2+0x0],dh
    9516:	00 00                	add    BYTE PTR [rax],al
    9518:	14 5f                	adc    al,0x5f
    951a:	00 00                	add    BYTE PTR [rax],al
    951c:	00 00                	add    BYTE PTR [rax],al
    951e:	00 00                	add    BYTE PTR [rax],al
    9520:	a8 6d                	test   al,0x6d
    9522:	00 00                	add    BYTE PTR [rax],al
    9524:	00 00                	add    BYTE PTR [rax],al
    9526:	00 00                	add    BYTE PTR [rax],al
    9528:	e0 6d                	loopne 0x9597
	...
    953e:	00 00                	add    BYTE PTR [rax],al
    9540:	38 32                	cmp    BYTE PTR [rdx],dh
    9542:	00 00                	add    BYTE PTR [rax],al
    9544:	00 00                	add    BYTE PTR [rax],al
    9546:	00 00                	add    BYTE PTR [rax],al
    9548:	38 7e 00             	cmp    BYTE PTR [rsi+0x0],bh
    954b:	00 00                	add    BYTE PTR [rax],al
    954d:	00 00                	add    BYTE PTR [rax],al
    954f:	00 f8                	add    al,bh
    9551:	74 00                	je     0x9553
    9553:	00 00                	add    BYTE PTR [rax],al
    9555:	00 00                	add    BYTE PTR [rax],al
    9557:	00 b8 72 00 00 00    	add    BYTE PTR [rax+0x72],bh
	...
    9565:	00 00                	add    BYTE PTR [rax],al
    9567:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    956a:	6c                   	ins    BYTE PTR [rdi],dx
    956b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    956e:	74 00                	je     0x9570
    9570:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    9574:	72 00                	jb     0x9576
    9576:	6d                   	ins    DWORD PTR [rdi],dx
    9577:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    957a:	6f                   	outs   dx,DWORD PTR [rsi]
    957b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    957e:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    9582:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    9586:	72 00                	jb     0x9588
    9588:	61                   	(bad)
    9589:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    958d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9590:	6e                   	outs   dx,BYTE PTR [rsi]
    9591:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9594:	68 00 61 00 6e       	push   0x6e006100
    9599:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    959c:	65 00 00             	add    BYTE PTR gs:[rax],al
    959f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    95a2:	6f                   	outs   dx,DWORD PTR [rsi]
    95a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    95a6:	74 00                	je     0x95a8
    95a8:	53                   	push   rbx
    95a9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    95ad:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    95b1:	00 00                	add    BYTE PTR [rax],al
    95b3:	00 00                	add    BYTE PTR [rax],al
    95b5:	00 00                	add    BYTE PTR [rax],al
    95b7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    95ba:	6c                   	ins    BYTE PTR [rdi],dx
    95bb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    95be:	74 00                	je     0x95c0
    95c0:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    95c4:	72 00                	jb     0x95c6
    95c6:	6d                   	ins    DWORD PTR [rdi],dx
    95c7:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    95cb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    95ce:	67 00 00             	add    BYTE PTR [eax],al
    95d1:	00 00                	add    BYTE PTR [rax],al
    95d3:	00 00                	add    BYTE PTR [rax],al
    95d5:	00 00                	add    BYTE PTR [rax],al
    95d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    95da:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    95de:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
    95e2:	6d                   	ins    DWORD PTR [rdi],dx
    95e3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    95e6:	73 00                	jae    0x95e8
    95e8:	4c 00 69 00          	rex.WR add BYTE PTR [rcx+0x0],r13b
    95ec:	73 00                	jae    0x95ee
    95ee:	74 00                	je     0x95f0
    95f0:	56                   	push   rsi
    95f1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    95f4:	72 00                	jb     0x95f6
    95f6:	00 00                	add    BYTE PTR [rax],al
    95f8:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
    95fc:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
    9608:	53                   	push   rbx
    9609:	53                   	push   rbx
    960a:	54                   	push   rsp
    960b:	20 32                	and    BYTE PTR [rdx],dh
    960d:	35 4c 46 30 34       	xor    eax,0x3430464c
    9612:	30 00                	xor    BYTE PTR [rax],al
    9614:	00 00                	add    BYTE PTR [rax],al
    9616:	00 00                	add    BYTE PTR [rax],al
    9618:	53                   	push   rbx
    9619:	53                   	push   rbx
    961a:	54                   	push   rsp
    961b:	20 32                	and    BYTE PTR [rdx],dh
    961d:	35 4c 46 30 38       	xor    eax,0x3830464c
    9622:	30 00                	xor    BYTE PTR [rax],al
    9624:	00 00                	add    BYTE PTR [rax],al
    9626:	00 00                	add    BYTE PTR [rax],al
    9628:	53                   	push   rbx
    9629:	54                   	push   rsp
    962a:	4d 2f                	rex.WRB (bad)
    962c:	4e 75 6d             	rex.WRX jne 0x969c
    962f:	6f                   	outs   dx,DWORD PTR [rsi]
    9630:	6e                   	outs   dx,BYTE PTR [rsi]
    9631:	79 78                	jns    0x96ab
    9633:	20 32                	and    BYTE PTR [rdx],dh
    9635:	35 50 45 20 53       	xor    eax,0x53204550
    963a:	65 72 69             	gs jb  0x96a6
    963d:	65 73 00             	gs jae 0x9640
    9640:	53                   	push   rbx
    9641:	53                   	push   rbx
    9642:	54                   	push   rsp
    9643:	20 32                	and    BYTE PTR [rdx],dh
    9645:	36 56                	ss push rsi
    9647:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    964b:	72 69                	jb     0x96b6
    964d:	65 73 00             	gs jae 0x9650
    9650:	50                   	push   rax
    9651:	4d                   	rex.WRB
    9652:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    9655:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    965a:	51                   	push   rcx
    965b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    965e:	72 69                	jb     0x96c9
    9660:	65 73 00             	gs jae 0x9663
    9663:	00 00                	add    BYTE PTR [rax],al
    9665:	00 00                	add    BYTE PTR [rax],al
    9667:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    966a:	49                   	rex.WB
    966b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    966e:	35 4c 20 53 65       	xor    eax,0x6553204c
    9673:	72 69                	jb     0x96de
    9675:	65 73 00             	gs jae 0x9678
    9678:	41                   	rex.B
    9679:	4d                   	rex.WRB
    967a:	49                   	rex.WB
    967b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    967e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    9683:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    9686:	72 69                	jb     0x96f1
    9688:	65 73 00             	gs jae 0x968b
    968b:	00 00                	add    BYTE PTR [rax],al
    968d:	00 00                	add    BYTE PTR [rax],al
    968f:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    9692:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    9695:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    969a:	53                   	push   rbx
    969b:	2f                   	(bad)
    969c:	51                   	push   rcx
    969d:	48 2f                	rex.W (bad)
    969f:	53                   	push   rbx
    96a0:	58                   	pop    rax
    96a1:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    96a4:	72 69                	jb     0x970f
    96a6:	65 73 00             	gs jae 0x96a9
    96a9:	00 00                	add    BYTE PTR [rax],al
    96ab:	00 00                	add    BYTE PTR [rax],al
    96ad:	00 00                	add    BYTE PTR [rax],al
    96af:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    96b2:	4d 2f                	rex.WRB (bad)
    96b4:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    96bb:	4e 
    96bc:	75 6d                	jne    0x972b
    96be:	6f                   	outs   dx,DWORD PTR [rsi]
    96bf:	6e                   	outs   dx,BYTE PTR [rsi]
    96c0:	79 78                	jns    0x973a
    96c2:	20 32                	and    BYTE PTR [rdx],dh
    96c4:	35 50 46 2f 50       	xor    eax,0x502f4650
    96c9:	58                   	pop    rax
    96ca:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    96cd:	72 69                	jb     0x9738
    96cf:	65 73 00             	gs jae 0x96d2
    96d2:	00 00                	add    BYTE PTR [rax],al
    96d4:	00 00                	add    BYTE PTR [rax],al
    96d6:	00 00                	add    BYTE PTR [rax],al
    96d8:	58                   	pop    rax
    96d9:	4d                   	rex.WRB
    96da:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    96dd:	35 51 55 20 53       	xor    eax,0x53205551
    96e2:	65 72 69             	gs jb  0x974e
    96e5:	65 73 00             	gs jae 0x96e8
    96e8:	58                   	pop    rax
    96e9:	4d                   	rex.WRB
    96ea:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    96ed:	35 51 48 20 53       	xor    eax,0x53204851
    96f2:	65 72 69             	gs jb  0x975e
    96f5:	65 73 00             	gs jae 0x96f8
    96f8:	58                   	pop    rax
    96f9:	4d                   	rex.WRB
    96fa:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    96fd:	35 52 48 20 53       	xor    eax,0x53204852
    9702:	65 72 69             	gs jb  0x976e
    9705:	65 73 00             	gs jae 0x9708
    9708:	58                   	pop    rax
    9709:	4d                   	rex.WRB
    970a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    970d:	35 52 55 20 53       	xor    eax,0x53205552
    9712:	65 72 69             	gs jb  0x977e
    9715:	65 73 00             	gs jae 0x9718
    9718:	4d 58                	rex.WRB pop r8
    971a:	49                   	rex.WB
    971b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    971e:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    9723:	53                   	push   rbx
    9724:	65 72 69             	gs jb  0x9790
    9727:	65 73 00             	gs jae 0x972a
    972a:	00 00                	add    BYTE PTR [rax],al
    972c:	00 00                	add    BYTE PTR [rax],al
    972e:	00 00                	add    BYTE PTR [rax],al
    9730:	4d 58                	rex.WRB pop r8
    9732:	49                   	rex.WB
    9733:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    9736:	35 52 20 53 65       	xor    eax,0x65532052
    973b:	72 69                	jb     0x97a6
    973d:	65 73 00             	gs jae 0x9740
    9740:	4d 58                	rex.WRB pop r8
    9742:	49                   	rex.WB
    9743:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    9746:	37                   	(bad)
    9747:	4c 2f                	rex.WR (bad)
    9749:	37                   	(bad)
    974a:	37                   	(bad)
    974b:	55                   	push   rbp
    974c:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    974f:	72 69                	jb     0x97ba
    9751:	65 73 00             	gs jae 0x9754
    9754:	00 00                	add    BYTE PTR [rax],al
    9756:	00 00                	add    BYTE PTR [rax],al
    9758:	57                   	push   rdi
    9759:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    9760:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051c6be
    9766:	53                   	push   rbx
    9767:	65 72 69             	gs jb  0x97d3
    976a:	65 73 00             	gs jae 0x976d
    976d:	00 00                	add    BYTE PTR [rax],al
    976f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    9772:	6e                   	outs   dx,BYTE PTR [rsi]
    9773:	62 6f 6e 64 20       	(bad)
    9778:	37                   	(bad)
    9779:	37                   	(bad)
    977a:	51                   	push   rcx
    977b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    977e:	72 69                	jb     0x97e9
    9780:	65 73 00             	gs jae 0x9783
    9783:	00 00                	add    BYTE PTR [rax],al
    9785:	00 00                	add    BYTE PTR [rax],al
    9787:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    978a:	67 61                	addr32 (bad)
    978c:	44                   	rex.R
    978d:	65 76 69             	gs jbe 0x97f9
    9790:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    9793:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553b7ea
    9799:	72 69                	jb     0x9804
    979b:	65 73 00             	gs jae 0x979e
    979e:	00 00                	add    BYTE PTR [rax],al
    97a0:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    97a7:	69 
    97a8:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    97ab:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320d9fd
    97b1:	65 72 69             	gs jb  0x981d
    97b4:	65 73 00             	gs jae 0x97b7
    97b7:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    97ba:	67 61                	addr32 (bad)
    97bc:	44                   	rex.R
    97bd:	65 76 69             	gs jbe 0x9829
    97c0:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    97c3:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x6553b80b
    97c9:	72 69                	jb     0x9834
    97cb:	65 73 00             	gs jae 0x97ce
    97ce:	00 00                	add    BYTE PTR [rax],al
    97d0:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    97d7:	69 
    97d8:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    97db:	35 35 57 52 20       	xor    eax,0x20525735
    97e0:	53                   	push   rbx
    97e1:	65 72 69             	gs jb  0x984d
    97e4:	65 73 00             	gs jae 0x97e7
    97e7:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    97ea:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    97ed:	35 50 20 53 65       	xor    eax,0x65532050
    97f2:	72 69                	jb     0x985d
    97f4:	65 73 00             	gs jae 0x97f7
    97f7:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    97fa:	4d 2f                	rex.WRB (bad)
    97fc:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    9803:	4e 
    9804:	75 6d                	jne    0x9873
    9806:	6f                   	outs   dx,DWORD PTR [rsi]
    9807:	6e                   	outs   dx,BYTE PTR [rsi]
    9808:	79 78                	jns    0x9882
    980a:	20 32                	and    BYTE PTR [rdx],dh
    980c:	35 50 20 53 65       	xor    eax,0x65532050
    9811:	72 69                	jb     0x987c
    9813:	65 73 00             	gs jae 0x9816
    9816:	00 00                	add    BYTE PTR [rax],al
    9818:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    981f:	4e 
    9820:	75 6d                	jne    0x988f
    9822:	6f                   	outs   dx,DWORD PTR [rsi]
    9823:	6e                   	outs   dx,BYTE PTR [rsi]
    9824:	79 78                	jns    0x989e
    9826:	20 32                	and    BYTE PTR [rdx],dh
    9828:	35 51 20 53 65       	xor    eax,0x65532051
    982d:	72 69                	jb     0x9898
    982f:	65 73 00             	gs jae 0x9832
    9832:	00 00                	add    BYTE PTR [rax],al
    9834:	00 00                	add    BYTE PTR [rax],al
    9836:	00 00                	add    BYTE PTR [rax],al
    9838:	43 79 70             	rex.XB jns 0x98ab
    983b:	72 65                	jb     0x98a2
    983d:	73 73                	jae    0x98b2
    983f:	20 32                	and    BYTE PTR [rdx],dh
    9841:	35 46 53 2d 53       	xor    eax,0x532d5346
    9846:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    9849:	72 69                	jb     0x98b4
    984b:	65 73 00             	gs jae 0x984e
    984e:	00 00                	add    BYTE PTR [rax],al
    9850:	53                   	push   rbx
    9851:	70 61                	jo     0x98b4
    9853:	6e                   	outs   dx,BYTE PTR [rsi]
    9854:	73 69                	jae    0x98bf
    9856:	6f                   	outs   dx,DWORD PTR [rsi]
    9857:	6e                   	outs   dx,BYTE PTR [rsi]
    9858:	20 32                	and    BYTE PTR [rdx],dh
    985a:	35 46 4c 20 53       	xor    eax,0x53204c46
    985f:	65 72 69             	gs jb  0x98cb
    9862:	65 73 00             	gs jae 0x9865
    9865:	00 00                	add    BYTE PTR [rax],al
    9867:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    986a:	61                   	(bad)
    986b:	6e                   	outs   dx,BYTE PTR [rsi]
    986c:	73 69                	jae    0x98d7
    986e:	6f                   	outs   dx,DWORD PTR [rsi]
    986f:	6e                   	outs   dx,BYTE PTR [rsi]
    9870:	20 32                	and    BYTE PTR [rdx],dh
    9872:	35 46 4c 28 50       	xor    eax,0x50284c46
    9877:	29 20                	sub    DWORD PTR [rax],esp
    9879:	53                   	push   rbx
    987a:	65 72 69             	gs jb  0x98e6
    987d:	65 73 00             	gs jae 0x9880
    9880:	53                   	push   rbx
    9881:	70 61                	jo     0x98e4
    9883:	6e                   	outs   dx,BYTE PTR [rsi]
    9884:	73 69                	jae    0x98ef
    9886:	6f                   	outs   dx,DWORD PTR [rsi]
    9887:	6e                   	outs   dx,BYTE PTR [rsi]
    9888:	20 32                	and    BYTE PTR [rdx],dh
    988a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    988f:	29 20                	sub    DWORD PTR [rax],esp
    9891:	53                   	push   rbx
    9892:	65 72 69             	gs jb  0x98fe
    9895:	65 73 00             	gs jae 0x9898
    9898:	53                   	push   rbx
    9899:	70 61                	jo     0x98fc
    989b:	6e                   	outs   dx,BYTE PTR [rsi]
    989c:	73 69                	jae    0x9907
    989e:	6f                   	outs   dx,DWORD PTR [rsi]
    989f:	6e                   	outs   dx,BYTE PTR [rsi]
    98a0:	20 32                	and    BYTE PTR [rdx],dh
    98a2:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    98a7:	29 20                	sub    DWORD PTR [rax],esp
    98a9:	53                   	push   rbx
    98aa:	65 72 69             	gs jb  0x9916
    98ad:	65 73 00             	gs jae 0x98b0
    98b0:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    98b2:	74 65                	je     0x9919
    98b4:	6c                   	ins    BYTE PTR [rdi],dx
    98b5:	2f                   	(bad)
    98b6:	4e 75 6d             	rex.WRX jne 0x9926
    98b9:	6f                   	outs   dx,DWORD PTR [rsi]
    98ba:	6e                   	outs   dx,BYTE PTR [rsi]
    98bb:	79 78                	jns    0x9935
    98bd:	20 32                	and    BYTE PTR [rdx],dh
    98bf:	35 46 31 36 30       	xor    eax,0x30363146
    98c4:	2f                   	(bad)
    98c5:	33 32                	xor    esi,DWORD PTR [rdx]
    98c7:	30 00                	xor    BYTE PTR [rax],al
    98c9:	00 00                	add    BYTE PTR [rax],al
    98cb:	00 00                	add    BYTE PTR [rax],al
    98cd:	00 00                	add    BYTE PTR [rax],al
    98cf:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    98d2:	44                   	rex.R
    98d3:	45                   	rex.RB
    98d4:	4c                   	rex.WR
    98d5:	49 58                	rex.WB pop r8
    98d7:	20 32                	and    BYTE PTR [rdx],dh
    98d9:	35 51 20 53 65       	xor    eax,0x65532051
    98de:	72 69                	jb     0x9949
    98e0:	65 73 00             	gs jae 0x98e3
    98e3:	00 00                	add    BYTE PTR [rax],al
    98e5:	00 00                	add    BYTE PTR [rax],al
    98e7:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    98ea:	44                   	rex.R
    98eb:	45                   	rex.RB
    98ec:	4c                   	rex.WR
    98ed:	49 58                	rex.WB pop r8
    98ef:	20 32                	and    BYTE PTR [rdx],dh
    98f1:	35 4d 20 53 65       	xor    eax,0x6553204d
    98f6:	72 69                	jb     0x9961
    98f8:	65 73 00             	gs jae 0x98fb
    98fb:	00 00                	add    BYTE PTR [rax],al
    98fd:	00 00                	add    BYTE PTR [rax],al
    98ff:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    9902:	64 61                	fs (bad)
    9904:	6e                   	outs   dx,BYTE PTR [rsi]
    9905:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    9908:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553b95f
    990e:	72 69                	jb     0x9979
    9910:	65 73 00             	gs jae 0x9913
    9913:	00 00                	add    BYTE PTR [rax],al
    9915:	00 00                	add    BYTE PTR [rax],al
    9917:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    991a:	64 61                	fs (bad)
    991c:	6e                   	outs   dx,BYTE PTR [rsi]
    991d:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    9920:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x6553b97d
    9926:	72 69                	jb     0x9991
    9928:	65 73 00             	gs jae 0x992b
    992b:	00 00                	add    BYTE PTR [rax],al
    992d:	00 00                	add    BYTE PTR [rax],al
    992f:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    9932:	53                   	push   rbx
    9933:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    9936:	35 4c 50 20 53       	xor    eax,0x5320504c
    993b:	65 72 69             	gs jb  0x99a7
    993e:	65 73 00             	gs jae 0x9941
    9941:	00 00                	add    BYTE PTR [rax],al
    9943:	00 00                	add    BYTE PTR [rax],al
    9945:	00 00                	add    BYTE PTR [rax],al
    9947:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    994a:	53                   	push   rbx
    994b:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    994e:	35 57 50 20 53       	xor    eax,0x53205057
    9953:	65 72 69             	gs jb  0x99bf
    9956:	65 73 00             	gs jae 0x9959
    9959:	00 00                	add    BYTE PTR [rax],al
    995b:	00 00                	add    BYTE PTR [rax],al
    995d:	00 00                	add    BYTE PTR [rax],al
    995f:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    9962:	4d 54                	rex.WRB push r12
    9964:	20 32                	and    BYTE PTR [rdx],dh
    9966:	35 4c 20 51 41       	xor    eax,0x4151204c
    996b:	2f                   	(bad)
    996c:	50                   	push   rax
    996d:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    9971:	72 69                	jb     0x99dc
    9973:	65 73 00             	gs jae 0x9976
    9976:	00 00                	add    BYTE PTR [rax],al
    9978:	58                   	pop    rax
    9979:	54                   	push   rsp
    997a:	58                   	pop    rax
    997b:	20 32                	and    BYTE PTR [rdx],dh
    997d:	35 46 20 53 65       	xor    eax,0x65532046
    9982:	72 69                	jb     0x99ed
    9984:	65 73 00             	gs jae 0x9987
    9987:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    998a:	58                   	pop    rax
    998b:	20 32                	and    BYTE PTR [rdx],dh
    998d:	35 51 20 53 65       	xor    eax,0x65532051
    9992:	72 69                	jb     0x99fd
    9994:	65 73 00             	gs jae 0x9997
    9997:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    999a:	4d                   	rex.WRB
    999b:	45                   	rex.RB
    999c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    999f:	36 44                	ss rex.R
    99a1:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    99a5:	2f                   	(bad)
    99a6:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430dff0
    99ac:	31 00                	xor    DWORD PTR [rax],eax
    99ae:	00 00                	add    BYTE PTR [rax],al
    99b0:	41 54                	push   r12
    99b2:	4d                   	rex.WRB
    99b3:	45                   	rex.RB
    99b4:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    99b7:	36 44                	ss rex.R
    99b9:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    99bc:	31 2f                	xor    DWORD PTR [rdi],ebp
    99be:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830e008
    99c4:	31 00                	xor    DWORD PTR [rax],eax
    99c6:	00 00                	add    BYTE PTR [rax],al
    99c8:	41 54                	push   r12
    99ca:	4d                   	rex.WRB
    99cb:	45                   	rex.RB
    99cc:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    99cf:	36 44                	ss rex.R
    99d1:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    99d4:	31 2f                	xor    DWORD PTR [rdi],ebp
    99d6:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631eb20
    99dc:	31 00                	xor    DWORD PTR [rax],eax
    99de:	00 00                	add    BYTE PTR [rax],al
    99e0:	41 54                	push   r12
    99e2:	4d                   	rex.WRB
    99e3:	45                   	rex.RB
    99e4:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    99e7:	36 44                	ss rex.R
    99e9:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    99ec:	31 2f                	xor    DWORD PTR [rdi],ebp
    99ee:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233e038
    99f4:	31 00                	xor    DWORD PTR [rax],eax
    99f6:	00 00                	add    BYTE PTR [rax],al
    99f8:	41 54                	push   r12
    99fa:	4d                   	rex.WRB
    99fb:	45                   	rex.RB
    99fc:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    99ff:	36 44                	ss rex.R
    9a01:	46                   	rex.RX
    9a02:	36 34 31             	ss xor al,0x31
    9a05:	2f                   	(bad)
    9a06:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436e050
    9a0c:	31 00                	xor    DWORD PTR [rax],eax
    9a0e:	00 00                	add    BYTE PTR [rax],al
    9a10:	41                   	rex.B
    9a11:	44                   	rex.R
    9a12:	45 53                	rex.RB push r11
    9a14:	54                   	push   rsp
    9a15:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    9a19:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436e072
    9a1f:	31 00                	xor    DWORD PTR [rax],eax
    9a21:	00 00                	add    BYTE PTR [rax],al
    9a23:	00 00                	add    BYTE PTR [rax],al
    9a25:	00 00                	add    BYTE PTR [rax],al
    9a27:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    9a2a:	45 53                	rex.RB push r11
    9a2c:	54                   	push   rsp
    9a2d:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    9a31:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436e68a
    9a37:	31 00                	xor    DWORD PTR [rax],eax
    9a39:	00 00                	add    BYTE PTR [rax],al
    9a3b:	00 00                	add    BYTE PTR [rax],al
    9a3d:	00 00                	add    BYTE PTR [rax],al
    9a3f:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    9a42:	45 53                	rex.RB push r11
    9a44:	54                   	push   rsp
    9a45:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    9a49:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231e6a2
    9a4f:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    9a52:	00 00                	add    BYTE PTR [rax],al
    9a54:	00 00                	add    BYTE PTR [rax],al
    9a56:	00 00                	add    BYTE PTR [rax],al
    9a58:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9a5a:	74 65                	je     0x9ac1
    9a5c:	6c                   	ins    BYTE PTR [rdi],dx
    9a5d:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    9a60:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    9a64:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    9a68:	53                   	push   rbx
    9a69:	53                   	push   rbx
    9a6a:	54                   	push   rsp
    9a6b:	20 32                	and    BYTE PTR [rdx],dh
    9a6d:	35 56 46 20 53       	xor    eax,0x53204656
    9a72:	65 72 69             	gs jb  0x9ade
    9a75:	65 73 00             	gs jae 0x9a78
    9a78:	45 53                	rex.RB push r11
    9a7a:	4d 54                	rex.WRB push r12
    9a7c:	20 32                	and    BYTE PTR [rdx],dh
    9a7e:	35 4c 20 54 20       	xor    eax,0x2054204c
    9a83:	53                   	push   rbx
    9a84:	65 72 69             	gs jb  0x9af0
    9a87:	65 73 00             	gs jae 0x9a8a
    9a8a:	00 00                	add    BYTE PTR [rax],al
    9a8c:	00 00                	add    BYTE PTR [rax],al
    9a8e:	00 00                	add    BYTE PTR [rax],al
    9a90:	45 53                	rex.RB push r11
    9a92:	4d 54                	rex.WRB push r12
    9a94:	20 32                	and    BYTE PTR [rdx],dh
    9a96:	35 4c 20 42 20       	xor    eax,0x2042204c
    9a9b:	53                   	push   rbx
    9a9c:	65 72 69             	gs jb  0x9b08
    9a9f:	65 73 00             	gs jae 0x9aa2
	...

Дизассемблирование раздела :

000000000000a000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000b000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c000 <.reloc>:
    c000:	00 90 00 00 78 00    	add    BYTE PTR [rax+0x780000],dl
    c006:	00 00                	add    BYTE PTR [rax],al
    c008:	30 a2 38 a2 40 a2    	xor    BYTE PTR [rdx-0x5dbf5dc8],ah
    c00e:	48 a2 50 a2 58 a2 80 	rex.W movabs ds:0xa288a280a258a250,al
    c015:	a2 88 a2 
    c018:	90                   	nop
    c019:	a2 98 a2 a0 a2 a8 a2 	movabs ds:0xa2b0a2a8a2a0a298,al
    c020:	b0 a2 
    c022:	b8 a2 c0 a2 c8       	mov    eax,0xc8a2c0a2
    c027:	a2 10 a3 18 a3 20 a3 	movabs ds:0xa328a320a318a310,al
    c02e:	28 a3 
    c030:	30 a3 38 a3 40 a3    	xor    BYTE PTR [rbx-0x5cbf5cc8],ah
    c036:	48 a3 50 a3 58 a3 50 	movabs ds:0xa458a450a358a350,rax
    c03d:	a4 58 a4 
    c040:	60                   	(bad)
    c041:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c042:	68 a4 70 a4 78       	push   0x78a470a4
    c047:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c048:	80 a4 90 a4 98 a4 a0 	and    BYTE PTR [rax+rdx*4-0x5f5b675c],0xa4
    c04f:	a4 
    c050:	a8 a4                	test   al,0xa4
    c052:	b0 a4                	mov    al,0xa4
    c054:	b8 a4 c0 a4 c8       	mov    eax,0xc8a4c0a4
    c059:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c05a:	d0 a4 d8 a4 f0 a4 f8 	shl    BYTE PTR [rax+rbx*8-0x75b0f5c],1
    c061:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c062:	00 a5 08 a5 10 a5    	add    BYTE PTR [rbp-0x5aef5af8],ah
    c068:	18 a5 20 a5 28 a5    	sbb    BYTE PTR [rbp-0x5ad75ae0],ah
    c06e:	40 a5                	rex movs DWORD PTR [rdi],DWORD PTR [rsi]
    c070:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    c072:	50                   	push   rax
    c073:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c074:	58                   	pop    rax
    c075:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
	...
