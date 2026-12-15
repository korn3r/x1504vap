
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/798f22d775aae14f8d238ad4ab17fc38f7e8074846ac0dd57157692c175ac3aa/input.bin:     формат файла pei-x86-64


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
    10a5:	e8 86 22 00 00       	call   0x3330
    10aa:	48 83 c4 20          	add    rsp,0x20
    10ae:	59                   	pop    rcx
    10af:	5a                   	pop    rdx
    10b0:	48 31 c0             	xor    rax,rax
    10b3:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10ba:	8b 05 b0 72 00 00    	mov    eax,DWORD PTR [rip+0x72b0]        # 0x8370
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
    1170:	8b 05 fa 71 00 00    	mov    eax,DWORD PTR [rip+0x71fa]        # 0x8370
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
    12c0:	53                   	push   rbx
    12c1:	89 c8                	mov    eax,ecx
    12c3:	89 d1                	mov    ecx,edx
    12c5:	50                   	push   rax
    12c6:	0f a2                	cpuid
    12c8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    12cd:	4d 85 d2             	test   r10,r10
    12d0:	74 03                	je     0x12d5
    12d2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    12d5:	4c 89 c1             	mov    rcx,r8
    12d8:	e3 02                	jrcxz  0x12dc
    12da:	89 01                	mov    DWORD PTR [rcx],eax
    12dc:	4c 89 c9             	mov    rcx,r9
    12df:	e3 02                	jrcxz  0x12e3
    12e1:	89 19                	mov    DWORD PTR [rcx],ebx
    12e3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    12e8:	e3 02                	jrcxz  0x12ec
    12ea:	89 11                	mov    DWORD PTR [rcx],edx
    12ec:	58                   	pop    rax
    12ed:	5b                   	pop    rbx
    12ee:	c3                   	ret
    12ef:	cc                   	int3
    12f0:	fb                   	sti
    12f1:	c3                   	ret
    12f2:	cc                   	int3
    12f3:	cc                   	int3
    12f4:	cc                   	int3
    12f5:	cc                   	int3
    12f6:	cc                   	int3
    12f7:	cc                   	int3
    12f8:	cc                   	int3
    12f9:	cc                   	int3
    12fa:	cc                   	int3
    12fb:	cc                   	int3
    12fc:	cc                   	int3
    12fd:	cc                   	int3
    12fe:	cc                   	int3
    12ff:	cc                   	int3
    1300:	fa                   	cli
    1301:	c3                   	ret
    1302:	cc                   	int3
    1303:	cc                   	int3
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
    139f:	48 8d 0d 6a 7c 00 00 	lea    rcx,[rip+0x7c6a]        # 0x9010
    13a6:	48 89 05 63 7d 00 00 	mov    QWORD PTR [rip+0x7d63],rax        # 0x9110
    13ad:	e8 ee fc ff ff       	call   0x10a0
    13b2:	48 85 c0             	test   rax,rax
    13b5:	75 31                	jne    0x13e8
    13b7:	48 8b d3             	mov    rdx,rbx
    13ba:	48 8b cf             	mov    rcx,rdi
    13bd:	e8 f2 05 00 00       	call   0x19b4
    13c2:	48 85 c0             	test   rax,rax
    13c5:	79 0a                	jns    0x13d1
    13c7:	48 83 3d 41 7d 00 00 	cmp    QWORD PTR [rip+0x7d41],0x0        # 0x9110
    13ce:	00 
    13cf:	7d 07                	jge    0x13d8
    13d1:	48 89 05 38 7d 00 00 	mov    QWORD PTR [rip+0x7d38],rax        # 0x9110
    13d8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13dc:	48 8d 0d 2d 7c 00 00 	lea    rcx,[rip+0x7c2d]        # 0x9010
    13e3:	e8 88 fd ff ff       	call   0x1170
    13e8:	48 8b 1d 21 7d 00 00 	mov    rbx,QWORD PTR [rip+0x7d21]        # 0x9110
    13ef:	48 85 db             	test   rbx,rbx
    13f2:	79 05                	jns    0x13f9
    13f4:	e8 d7 2d 00 00       	call   0x41d0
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
    1413:	48 8b ec             	mov    rbp,rsp
    1416:	48 83 ec 20          	sub    rsp,0x20
    141a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    141e:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1422:	48 8b f2             	mov    rsi,rdx
    1425:	48 89 15 bc 7a 00 00 	mov    QWORD PTR [rip+0x7abc],rdx        # 0x8ee8
    142c:	45 33 f6             	xor    r14d,r14d
    142f:	48 89 05 ba 7a 00 00 	mov    QWORD PTR [rip+0x7aba],rax        # 0x8ef0
    1436:	33 d2                	xor    edx,edx
    1438:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    143c:	48 8d 0d 4d 6c 00 00 	lea    rcx,[rip+0x6c4d]        # 0x8090
    1443:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1449:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    144d:	48 8d 15 a4 7a 00 00 	lea    rdx,[rip+0x7aa4]        # 0x8ef8
    1454:	48 8b c8             	mov    rcx,rax
    1457:	ff 50 08             	call   QWORD PTR [rax+0x8]
    145a:	48 8b 05 8f 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a8f]        # 0x8ef0
    1461:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1465:	33 d2                	xor    edx,edx
    1467:	48 8d 0d 32 6c 00 00 	lea    rcx,[rip+0x6c32]        # 0x80a0
    146e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1474:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1478:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    147c:	45 33 c0             	xor    r8d,r8d
    147f:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    1483:	48 8b c8             	mov    rcx,rax
    1486:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1489:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    148d:	e8 e2 2c 00 00       	call   0x4174
    1492:	48 89 05 ff 7c 00 00 	mov    QWORD PTR [rip+0x7cff],rax        # 0x9198
    1499:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    149d:	4c 8b c0             	mov    r8,rax
    14a0:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    14a4:	48 8b c8             	mov    rcx,rax
    14a7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14aa:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    14ae:	48 c1 e8 05          	shr    rax,0x5
    14b2:	48 89 05 d7 7c 00 00 	mov    QWORD PTR [rip+0x7cd7],rax        # 0x9190
    14b9:	e8 4e 2d 00 00       	call   0x420c
    14be:	48 8d 0d e3 6c 00 00 	lea    rcx,[rip+0x6ce3]        # 0x81a8
    14c5:	e8 ae 2d 00 00       	call   0x4278
    14ca:	48 85 c0             	test   rax,rax
    14cd:	75 56                	jne    0x1525
    14cf:	e8 3c fe ff ff       	call   0x1310
    14d4:	48 8b d8             	mov    rbx,rax
    14d7:	e8 24 fe ff ff       	call   0x1300
    14dc:	c1 eb 09             	shr    ebx,0x9
    14df:	80 e3 01             	and    bl,0x1
    14e2:	ba 08 18 00 00       	mov    edx,0x1808
    14e7:	ed                   	in     eax,dx
    14e8:	8b f8                	mov    edi,eax
    14ea:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14f0:	e8 5b fd ff ff       	call   0x1250
    14f5:	ba 08 18 00 00       	mov    edx,0x1808
    14fa:	ed                   	in     eax,dx
    14fb:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1501:	2b c8                	sub    ecx,eax
    1503:	0f ba e1 17          	bt     ecx,0x17
    1507:	72 07                	jb     0x1510
    1509:	e8 32 fd ff ff       	call   0x1240
    150e:	eb e5                	jmp    0x14f5
    1510:	e8 3b fd ff ff       	call   0x1250
    1515:	84 db                	test   bl,bl
    1517:	74 07                	je     0x1520
    1519:	e8 d2 fd ff ff       	call   0x12f0
    151e:	eb 05                	jmp    0x1525
    1520:	e8 db fd ff ff       	call   0x1300
    1525:	48 8b 05 cc 79 00 00 	mov    rax,QWORD PTR [rip+0x79cc]        # 0x8ef8
    152c:	49 8b d6             	mov    rdx,r14
    152f:	4c 8b 80 98 00 00 00 	mov    r8,QWORD PTR [rax+0x98]
    1536:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    153d:	4d 85 c0             	test   r8,r8
    1540:	74 25                	je     0x1567
    1542:	48 8b 05 0f 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b0f]        # 0x8058
    1549:	4c 8b 0d 00 6b 00 00 	mov    r9,QWORD PTR [rip+0x6b00]        # 0x8050
    1550:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    1553:	75 06                	jne    0x155b
    1555:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    1559:	74 0c                	je     0x1567
    155b:	48 ff c2             	inc    rdx
    155e:	48 83 c1 18          	add    rcx,0x18
    1562:	49 3b d0             	cmp    rdx,r8
    1565:	72 e9                	jb     0x1550
    1567:	e8 78 33 00 00       	call   0x48e4
    156c:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    1570:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1574:	33 d2                	xor    edx,edx
    1576:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    157a:	48 8d 0d 9f 6a 00 00 	lea    rcx,[rip+0x6a9f]        # 0x8020
    1581:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1587:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    158b:	48 8d 15 b6 79 00 00 	lea    rdx,[rip+0x79b6]        # 0x8f48
    1592:	48 8b c8             	mov    rcx,rax
    1595:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1598:	48 8b 05 b1 79 00 00 	mov    rax,QWORD PTR [rip+0x79b1]        # 0x8f50
    159f:	48 85 c0             	test   rax,rax
    15a2:	75 29                	jne    0x15cd
    15a4:	48 8b 05 45 79 00 00 	mov    rax,QWORD PTR [rip+0x7945]        # 0x8ef0
    15ab:	4c 8d 05 9e 79 00 00 	lea    r8,[rip+0x799e]        # 0x8f50
    15b2:	33 d2                	xor    edx,edx
    15b4:	48 8d 0d d5 6a 00 00 	lea    rcx,[rip+0x6ad5]        # 0x8090
    15bb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15c1:	48 85 c0             	test   rax,rax
    15c4:	78 13                	js     0x15d9
    15c6:	48 8b 05 83 79 00 00 	mov    rax,QWORD PTR [rip+0x7983]        # 0x8f50
    15cd:	48 8d 15 84 79 00 00 	lea    rdx,[rip+0x7984]        # 0x8f58
    15d4:	48 8b c8             	mov    rcx,rax
    15d7:	ff 10                	call   QWORD PTR [rax]
    15d9:	4c 8b 05 08 7a 00 00 	mov    r8,QWORD PTR [rip+0x7a08]        # 0x8fe8
    15e0:	b9 00 00 01 00       	mov    ecx,0x10000
    15e5:	48 89 0d 04 7a 00 00 	mov    QWORD PTR [rip+0x7a04],rcx        # 0x8ff0
    15ec:	4d 85 c0             	test   r8,r8
    15ef:	75 24                	jne    0x1615
    15f1:	8b d1                	mov    edx,ecx
    15f3:	e8 7c 2b 00 00       	call   0x4174
    15f8:	48 89 05 e9 79 00 00 	mov    QWORD PTR [rip+0x79e9],rax        # 0x8fe8
    15ff:	4c 8b c0             	mov    r8,rax
    1602:	48 83 f8 01          	cmp    rax,0x1
    1606:	72 2f                	jb     0x1637
    1608:	48 8b 0d e1 79 00 00 	mov    rcx,QWORD PTR [rip+0x79e1]        # 0x8ff0
    160f:	48 83 f9 38          	cmp    rcx,0x38
    1613:	72 22                	jb     0x1637
    1615:	49 8d 50 28          	lea    rdx,[r8+0x28]
    1619:	4d 89 70 10          	mov    QWORD PTR [r8+0x10],r14
    161d:	48 83 c1 d8          	add    rcx,0xffffffffffffffd8
    1621:	49 89 10             	mov    QWORD PTR [r8],rdx
    1624:	48 8d 42 f0          	lea    rax,[rdx-0x10]
    1628:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    162c:	48 03 c1             	add    rax,rcx
    162f:	49 89 50 20          	mov    QWORD PTR [r8+0x20],rdx
    1633:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    1637:	48 8b 05 ba 78 00 00 	mov    rax,QWORD PTR [rip+0x78ba]        # 0x8ef8
    163e:	4c 8d 05 b3 79 00 00 	lea    r8,[rip+0x79b3]        # 0x8ff8
    1645:	33 d2                	xor    edx,edx
    1647:	48 8d 0d 12 6a 00 00 	lea    rcx,[rip+0x6a12]        # 0x8060
    164e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1654:	48 8b 0d 9d 79 00 00 	mov    rcx,QWORD PTR [rip+0x799d]        # 0x8ff8
    165b:	48 85 c0             	test   rax,rax
    165e:	49 0f 48 ce          	cmovs  rcx,r14
    1662:	48 89 0d 8f 79 00 00 	mov    QWORD PTR [rip+0x798f],rcx        # 0x8ff8
    1669:	48 8b 0d 90 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c90]        # 0x8300
    1670:	48 83 c4 20          	add    rsp,0x20
    1674:	41 5e                	pop    r14
    1676:	5f                   	pop    rdi
    1677:	5e                   	pop    rsi
    1678:	5b                   	pop    rbx
    1679:	5d                   	pop    rbp
    167a:	e9 6d 4d 00 00       	jmp    0x63ec
    167f:	cc                   	int3
    1680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1685:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    168a:	55                   	push   rbp
    168b:	57                   	push   rdi
    168c:	41 57                	push   r15
    168e:	48 8b ec             	mov    rbp,rsp
    1691:	48 83 ec 70          	sub    rsp,0x70
    1695:	49 8b 18             	mov    rbx,QWORD PTR [r8]
    1698:	33 ff                	xor    edi,edi
    169a:	21 7d c0             	and    DWORD PTR [rbp-0x40],edi
    169d:	21 7d c4             	and    DWORD PTR [rbp-0x3c],edi
    16a0:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    16a4:	48 83 fb ff          	cmp    rbx,0xffffffffffffffff
    16a8:	75 07                	jne    0x16b1
    16aa:	33 c0                	xor    eax,eax
    16ac:	e9 25 01 00 00       	jmp    0x17d6
    16b1:	ba 26 00 00 00       	mov    edx,0x26
    16b6:	41 38 50 08          	cmp    BYTE PTR [r8+0x8],dl
    16ba:	75 ee                	jne    0x16aa
    16bc:	44 8d 7a db          	lea    r15d,[rdx-0x25]
    16c0:	44 38 3d 19 7b 00 00 	cmp    BYTE PTR [rip+0x7b19],r15b        # 0x91e0
    16c7:	75 2b                	jne    0x16f4
    16c9:	48 8b 05 08 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b08]        # 0x91d8
    16d0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    16d4:	48 8b c8             	mov    rcx,rax
    16d7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    16da:	48 8b f8             	mov    rdi,rax
    16dd:	48 85 c0             	test   rax,rax
    16e0:	0f 88 f0 00 00 00    	js     0x17d6
    16e6:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    16e9:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    16ec:	89 45 c4             	mov    DWORD PTR [rbp-0x3c],eax
    16ef:	89 4d c0             	mov    DWORD PTR [rbp-0x40],ecx
    16f2:	eb 47                	jmp    0x173b
    16f4:	48 8d 45 c4          	lea    rax,[rbp-0x3c]
    16f8:	be 04 00 00 00       	mov    esi,0x4
    16fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1702:	4c 8b cb             	mov    r9,rbx
    1705:	48 8b 05 74 77 00 00 	mov    rax,QWORD PTR [rip+0x7774]        # 0x8e80
    170c:	8b d6                	mov    edx,esi
    170e:	48 8b c8             	mov    rcx,rax
    1711:	44 8d 46 23          	lea    r8d,[rsi+0x23]
    1715:	ff 10                	call   QWORD PTR [rax]
    1717:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    171b:	4c 8b cb             	mov    r9,rbx
    171e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1723:	44 8d 46 24          	lea    r8d,[rsi+0x24]
    1727:	48 8b 05 52 77 00 00 	mov    rax,QWORD PTR [rip+0x7752]        # 0x8e80
    172e:	8b d6                	mov    edx,esi
    1730:	48 8b c8             	mov    rcx,rax
    1733:	ff 10                	call   QWORD PTR [rax]
    1735:	8b 4d c0             	mov    ecx,DWORD PTR [rbp-0x40]
    1738:	8b 45 c4             	mov    eax,DWORD PTR [rbp-0x3c]
    173b:	8b d9                	mov    ebx,ecx
    173d:	48 c1 e3 20          	shl    rbx,0x20
    1741:	48 03 d8             	add    rbx,rax
    1744:	48 8b 05 ad 78 00 00 	mov    rax,QWORD PTR [rip+0x78ad]        # 0x8ff8
    174b:	48 85 c0             	test   rax,rax
    174e:	74 7c                	je     0x17cc
    1750:	ba 12 00 00 00       	mov    edx,0x12
    1755:	48 8b cb             	mov    rcx,rbx
    1758:	ff 10                	call   QWORD PTR [rax]
    175a:	48 85 c0             	test   rax,rax
    175d:	78 6d                	js     0x17cc
    175f:	81 3b 4f 46 42 44    	cmp    DWORD PTR [rbx],0x4442464f
    1765:	75 60                	jne    0x17c7
    1767:	66 44 09 7b 0c       	or     WORD PTR [rbx+0xc],r15w
    176c:	b8 10 02 00 00       	mov    eax,0x210
    1771:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    1775:	ba 1a 10 00 00       	mov    edx,0x101a
    177a:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    177e:	66 89 05 03 77 00 00 	mov    WORD PTR [rip+0x7703],ax        # 0x8e88
    1785:	66 3b c2             	cmp    ax,dx
    1788:	77 42                	ja     0x17cc
    178a:	48 8b 05 67 78 00 00 	mov    rax,QWORD PTR [rip+0x7867]        # 0x8ff8
    1791:	48 85 c0             	test   rax,rax
    1794:	74 36                	je     0x17cc
    1796:	48 8b cb             	mov    rcx,rbx
    1799:	ff 10                	call   QWORD PTR [rax]
    179b:	48 85 c0             	test   rax,rax
    179e:	78 2c                	js     0x17cc
    17a0:	33 f6                	xor    esi,esi
    17a2:	48 8d 05 93 0c 00 00 	lea    rax,[rip+0xc93]        # 0x243c
    17a9:	eb 17                	jmp    0x17c2
    17ab:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    17af:	48 8b cb             	mov    rcx,rbx
    17b2:	ff d0                	call   rax
    17b4:	49 03 f7             	add    rsi,r15
    17b7:	48 8d 05 c2 6b 00 00 	lea    rax,[rip+0x6bc2]        # 0x8380
    17be:	48 8b 04 f0          	mov    rax,QWORD PTR [rax+rsi*8]
    17c2:	48 85 c0             	test   rax,rax
    17c5:	75 e4                	jne    0x17ab
    17c7:	48 8b c7             	mov    rax,rdi
    17ca:	eb 0a                	jmp    0x17d6
    17cc:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    17d3:	00 00 80 
    17d6:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    17db:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    17df:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    17e3:	49 8b e3             	mov    rsp,r11
    17e6:	41 5f                	pop    r15
    17e8:	5f                   	pop    rdi
    17e9:	5d                   	pop    rbp
    17ea:	c3                   	ret
    17eb:	cc                   	int3
    17ec:	48 8b c4             	mov    rax,rsp
    17ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17f3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    17f7:	57                   	push   rdi
    17f8:	48 83 ec 30          	sub    rsp,0x30
    17fc:	33 f6                	xor    esi,esi
    17fe:	48 c7 40 f0 26 00 00 	mov    QWORD PTR [rax-0x10],0x26
    1805:	00 
    1806:	48 39 35 d3 77 00 00 	cmp    QWORD PTR [rip+0x77d3],rsi        # 0x8fe0
    180d:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
    1811:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1815:	75 1f                	jne    0x1836
    1817:	48 89 15 c2 77 00 00 	mov    QWORD PTR [rip+0x77c2],rdx        # 0x8fe0
    181e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1822:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1826:	4c 89 0d 63 77 00 00 	mov    QWORD PTR [rip+0x7763],r9        # 0x8f90
    182d:	48 89 05 9c 77 00 00 	mov    QWORD PTR [rip+0x779c],rax        # 0x8fd0
    1834:	eb 07                	jmp    0x183d
    1836:	4c 8b 0d 53 77 00 00 	mov    r9,QWORD PTR [rip+0x7753]        # 0x8f90
    183d:	48 8b 05 5c 77 00 00 	mov    rax,QWORD PTR [rip+0x775c]        # 0x8fa0
    1844:	48 85 c0             	test   rax,rax
    1847:	75 23                	jne    0x186c
    1849:	4c 8d 05 50 77 00 00 	lea    r8,[rip+0x7750]        # 0x8fa0
    1850:	33 d2                	xor    edx,edx
    1852:	48 8d 0d 87 6a 00 00 	lea    rcx,[rip+0x6a87]        # 0x82e0
    1859:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1860:	48 85 c0             	test   rax,rax
    1863:	78 6a                	js     0x18cf
    1865:	48 8b 05 34 77 00 00 	mov    rax,QWORD PTR [rip+0x7734]        # 0x8fa0
    186c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1871:	48 8b c8             	mov    rcx,rax
    1874:	ff 10                	call   QWORD PTR [rax]
    1876:	40 38 74 24 50       	cmp    BYTE PTR [rsp+0x50],sil
    187b:	74 52                	je     0x18cf
    187d:	48 8b 05 1c 77 00 00 	mov    rax,QWORD PTR [rip+0x771c]        # 0x8fa0
    1884:	48 8d 15 0d 77 00 00 	lea    rdx,[rip+0x770d]        # 0x8f98
    188b:	48 8b c8             	mov    rcx,rax
    188e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1891:	48 85 c0             	test   rax,rax
    1894:	78 39                	js     0x18cf
    1896:	e8 f5 49 00 00       	call   0x6290
    189b:	48 8b 0d 2e 77 00 00 	mov    rcx,QWORD PTR [rip+0x772e]        # 0x8fd0
    18a2:	48 85 c0             	test   rax,rax
    18a5:	c6 05 fc 76 00 00 01 	mov    BYTE PTR [rip+0x76fc],0x1        # 0x8fa8
    18ac:	48 0f 45 c8          	cmovne rcx,rax
    18b0:	40 88 35 01 77 00 00 	mov    BYTE PTR [rip+0x7701],sil        # 0x8fb8
    18b7:	48 89 0d 12 77 00 00 	mov    QWORD PTR [rip+0x7712],rcx        # 0x8fd0
    18be:	e8 61 48 00 00       	call   0x6124
    18c3:	e8 e4 48 00 00       	call   0x61ac
    18c8:	c6 05 e9 76 00 00 01 	mov    BYTE PTR [rip+0x76e9],0x1        # 0x8fb8
    18cf:	48 8b 05 ba 76 00 00 	mov    rax,QWORD PTR [rip+0x76ba]        # 0x8f90
    18d6:	4c 8d 05 b3 75 00 00 	lea    r8,[rip+0x75b3]        # 0x8e90
    18dd:	33 d2                	xor    edx,edx
    18df:	48 8d 0d aa 67 00 00 	lea    rcx,[rip+0x67aa]        # 0x8090
    18e6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18ec:	48 85 c0             	test   rax,rax
    18ef:	79 07                	jns    0x18f8
    18f1:	33 c0                	xor    eax,eax
    18f3:	e9 ab 00 00 00       	jmp    0x19a3
    18f8:	48 8b 05 a1 76 00 00 	mov    rax,QWORD PTR [rip+0x76a1]        # 0x8fa0
    18ff:	48 8d 15 92 76 00 00 	lea    rdx,[rip+0x7692]        # 0x8f98
    1906:	48 8b 0d 83 75 00 00 	mov    rcx,QWORD PTR [rip+0x7583]        # 0x8e90
    190d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1910:	48 85 c0             	test   rax,rax
    1913:	78 dc                	js     0x18f1
    1915:	48 8b 05 7c 76 00 00 	mov    rax,QWORD PTR [rip+0x767c]        # 0x8f98
    191c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1921:	33 d2                	xor    edx,edx
    1923:	48 8d 0d 86 67 00 00 	lea    rcx,[rip+0x6786]        # 0x80b0
    192a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1930:	48 85 c0             	test   rax,rax
    1933:	78 bc                	js     0x18f1
    1935:	48 8b 05 5c 76 00 00 	mov    rax,QWORD PTR [rip+0x765c]        # 0x8f98
    193c:	4c 8d 05 95 78 00 00 	lea    r8,[rip+0x7895]        # 0x91d8
    1943:	33 d2                	xor    edx,edx
    1945:	c6 05 94 78 00 00 01 	mov    BYTE PTR [rip+0x7894],0x1        # 0x91e0
    194c:	48 8d 0d 6d 67 00 00 	lea    rcx,[rip+0x676d]        # 0x80c0
    1953:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1959:	48 85 c0             	test   rax,rax
    195c:	78 93                	js     0x18f1
    195e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1963:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    1968:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    196d:	48 8b c8             	mov    rcx,rax
    1970:	48 8d 15 09 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd09]        # 0x1680
    1977:	ff 10                	call   QWORD PTR [rax]
    1979:	0f b7 de             	movzx  ebx,si
    197c:	48 8d 0d 6d 0a 00 00 	lea    rcx,[rip+0xa6d]        # 0x23f0
    1983:	48 8b f8             	mov    rdi,rax
    1986:	eb 13                	jmp    0x199b
    1988:	ff d1                	call   rcx
    198a:	66 ff c3             	inc    bx
    198d:	48 8d 05 1c 6a 00 00 	lea    rax,[rip+0x6a1c]        # 0x83b0
    1994:	0f b7 cb             	movzx  ecx,bx
    1997:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    199b:	48 85 c9             	test   rcx,rcx
    199e:	75 e8                	jne    0x1988
    19a0:	48 8b c7             	mov    rax,rdi
    19a3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    19a8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    19ad:	48 83 c4 30          	add    rsp,0x30
    19b1:	5f                   	pop    rdi
    19b2:	c3                   	ret
    19b3:	cc                   	int3
    19b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19be:	57                   	push   rdi
    19bf:	48 83 ec 20          	sub    rsp,0x20
    19c3:	48 8b da             	mov    rbx,rdx
    19c6:	48 8b f1             	mov    rsi,rcx
    19c9:	48 8b 15 10 76 00 00 	mov    rdx,QWORD PTR [rip+0x7610]        # 0x8fe0
    19d0:	48 85 d2             	test   rdx,rdx
    19d3:	75 22                	jne    0x19f7
    19d5:	48 89 1d 04 76 00 00 	mov    QWORD PTR [rip+0x7604],rbx        # 0x8fe0
    19dc:	48 8b d3             	mov    rdx,rbx
    19df:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    19e3:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    19e7:	4c 89 0d a2 75 00 00 	mov    QWORD PTR [rip+0x75a2],r9        # 0x8f90
    19ee:	48 89 05 db 75 00 00 	mov    QWORD PTR [rip+0x75db],rax        # 0x8fd0
    19f5:	eb 07                	jmp    0x19fe
    19f7:	4c 8b 0d 92 75 00 00 	mov    r9,QWORD PTR [rip+0x7592]        # 0x8f90
    19fe:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1a03:	48 85 d2             	test   rdx,rdx
    1a06:	75 1d                	jne    0x1a25
    1a08:	48 89 1d d1 75 00 00 	mov    QWORD PTR [rip+0x75d1],rbx        # 0x8fe0
    1a0f:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1a13:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1a17:	4c 89 0d 72 75 00 00 	mov    QWORD PTR [rip+0x7572],r9        # 0x8f90
    1a1e:	48 89 05 ab 75 00 00 	mov    QWORD PTR [rip+0x75ab],rax        # 0x8fd0
    1a25:	4c 8d 05 74 75 00 00 	lea    r8,[rip+0x7574]        # 0x8fa0
    1a2c:	33 d2                	xor    edx,edx
    1a2e:	48 8d 0d ab 68 00 00 	lea    rcx,[rip+0x68ab]        # 0x82e0
    1a35:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1a3c:	48 8b f8             	mov    rdi,rax
    1a3f:	48 85 c0             	test   rax,rax
    1a42:	78 7b                	js     0x1abf
    1a44:	48 8b 05 55 75 00 00 	mov    rax,QWORD PTR [rip+0x7555]        # 0x8fa0
    1a4b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1a50:	48 8b c8             	mov    rcx,rax
    1a53:	ff 10                	call   QWORD PTR [rax]
    1a55:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1a5a:	74 63                	je     0x1abf
    1a5c:	48 8b 05 3d 75 00 00 	mov    rax,QWORD PTR [rip+0x753d]        # 0x8fa0
    1a63:	48 8d 15 2e 75 00 00 	lea    rdx,[rip+0x752e]        # 0x8f98
    1a6a:	48 8b c8             	mov    rcx,rax
    1a6d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a70:	48 8b f8             	mov    rdi,rax
    1a73:	48 85 c0             	test   rax,rax
    1a76:	78 47                	js     0x1abf
    1a78:	e8 13 48 00 00       	call   0x6290
    1a7d:	48 8b 0d 4c 75 00 00 	mov    rcx,QWORD PTR [rip+0x754c]        # 0x8fd0
    1a84:	48 85 c0             	test   rax,rax
    1a87:	c6 05 1a 75 00 00 01 	mov    BYTE PTR [rip+0x751a],0x1        # 0x8fa8
    1a8e:	48 0f 45 c8          	cmovne rcx,rax
    1a92:	c6 05 1f 75 00 00 00 	mov    BYTE PTR [rip+0x751f],0x0        # 0x8fb8
    1a99:	48 89 0d 30 75 00 00 	mov    QWORD PTR [rip+0x7530],rcx        # 0x8fd0
    1aa0:	e8 7f 46 00 00       	call   0x6124
    1aa5:	e8 02 47 00 00       	call   0x61ac
    1aaa:	48 8b d3             	mov    rdx,rbx
    1aad:	c6 05 04 75 00 00 01 	mov    BYTE PTR [rip+0x7504],0x1        # 0x8fb8
    1ab4:	48 8b ce             	mov    rcx,rsi
    1ab7:	e8 30 fd ff ff       	call   0x17ec
    1abc:	48 8b f8             	mov    rdi,rax
    1abf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ac4:	48 8b c7             	mov    rax,rdi
    1ac7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1acc:	48 83 c4 20          	add    rsp,0x20
    1ad0:	5f                   	pop    rdi
    1ad1:	c3                   	ret
    1ad2:	cc                   	int3
    1ad3:	cc                   	int3
    1ad4:	48 8b 05 bd 74 00 00 	mov    rax,QWORD PTR [rip+0x74bd]        # 0x8f98
    1adb:	4c 8d 05 b6 73 00 00 	lea    r8,[rip+0x73b6]        # 0x8e98
    1ae2:	33 d2                	xor    edx,edx
    1ae4:	48 8d 0d e5 65 00 00 	lea    rcx,[rip+0x65e5]        # 0x80d0
    1aeb:	48 ff a0 d0 00 00 00 	rex.W jmp QWORD PTR [rax+0xd0]
    1af2:	cc                   	int3
    1af3:	cc                   	int3
    1af4:	48 83 ec 28          	sub    rsp,0x28
    1af8:	48 8b 05 99 74 00 00 	mov    rax,QWORD PTR [rip+0x7499]        # 0x8f98
    1aff:	4c 8d 05 92 73 00 00 	lea    r8,[rip+0x7392]        # 0x8e98
    1b06:	33 d2                	xor    edx,edx
    1b08:	48 8d 0d c1 65 00 00 	lea    rcx,[rip+0x65c1]        # 0x80d0
    1b0f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1b15:	48 85 c0             	test   rax,rax
    1b18:	79 20                	jns    0x1b3a
    1b1a:	48 8b 05 77 74 00 00 	mov    rax,QWORD PTR [rip+0x7477]        # 0x8f98
    1b21:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1b26:	48 8d 15 a7 ff ff ff 	lea    rdx,[rip+0xffffffffffffffa7]        # 0x1ad4
    1b2d:	48 8d 0d 9c 65 00 00 	lea    rcx,[rip+0x659c]        # 0x80d0
    1b34:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1b3a:	48 83 c4 28          	add    rsp,0x28
    1b3e:	c3                   	ret
    1b3f:	cc                   	int3
    1b40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b45:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b4a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1b4f:	41 56                	push   r14
    1b51:	48 83 ec 20          	sub    rsp,0x20
    1b55:	48 8b 05 9c 74 00 00 	mov    rax,QWORD PTR [rip+0x749c]        # 0x8ff8
    1b5c:	48 8d 59 1c          	lea    rbx,[rcx+0x1c]
    1b60:	4c 8b f2             	mov    r14,rdx
    1b63:	48 8b f9             	mov    rdi,rcx
    1b66:	48 be 0f 00 00 00 00 	movabs rsi,0x800000000000000f
    1b6d:	00 00 80 
    1b70:	48 85 c0             	test   rax,rax
    1b73:	75 05                	jne    0x1b7a
    1b75:	48 8b ce             	mov    rcx,rsi
    1b78:	eb 11                	jmp    0x1b8b
    1b7a:	ba 1c 00 00 00       	mov    edx,0x1c
    1b7f:	ff 10                	call   QWORD PTR [rax]
    1b81:	48 8b c8             	mov    rcx,rax
    1b84:	48 8b 05 6d 74 00 00 	mov    rax,QWORD PTR [rip+0x746d]        # 0x8ff8
    1b8b:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    1b8f:	0f 85 27 01 00 00    	jne    0x1cbc
    1b95:	48 85 c9             	test   rcx,rcx
    1b98:	0f 85 1e 01 00 00    	jne    0x1cbc
    1b9e:	f6 47 08 40          	test   BYTE PTR [rdi+0x8],0x40
    1ba2:	0f 84 14 01 00 00    	je     0x1cbc
    1ba8:	80 7f 12 70          	cmp    BYTE PTR [rdi+0x12],0x70
    1bac:	0f 85 0a 01 00 00    	jne    0x1cbc
    1bb2:	80 7f 16 02          	cmp    BYTE PTR [rdi+0x16],0x2
    1bb6:	0f 84 90 00 00 00    	je     0x1c4c
    1bbc:	80 7f 16 04          	cmp    BYTE PTR [rdi+0x16],0x4
    1bc0:	74 4b                	je     0x1c0d
    1bc2:	80 7f 16 08          	cmp    BYTE PTR [rdi+0x16],0x8
    1bc6:	0f 85 e8 00 00 00    	jne    0x1cb4
    1bcc:	48 85 c0             	test   rax,rax
    1bcf:	0f 84 df 00 00 00    	je     0x1cb4
    1bd5:	8d 51 24             	lea    edx,[rcx+0x24]
    1bd8:	48 8b cb             	mov    rcx,rbx
    1bdb:	ff 10                	call   QWORD PTR [rax]
    1bdd:	48 85 c0             	test   rax,rax
    1be0:	0f 88 ce 00 00 00    	js     0x1cb4
    1be6:	48 8b 05 ab 72 00 00 	mov    rax,QWORD PTR [rip+0x72ab]        # 0x8e98
    1bed:	48 85 c0             	test   rax,rax
    1bf0:	0f 84 be 00 00 00    	je     0x1cb4
    1bf6:	48 8b cb             	mov    rcx,rbx
    1bf9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1bfc:	48 85 c0             	test   rax,rax
    1bff:	48 8b d0             	mov    rdx,rax
    1c02:	0f 98 c1             	sets   cl
    1c05:	88 4b 1d             	mov    BYTE PTR [rbx+0x1d],cl
    1c08:	e9 98 00 00 00       	jmp    0x1ca5
    1c0d:	48 85 c0             	test   rax,rax
    1c10:	0f 84 9e 00 00 00    	je     0x1cb4
    1c16:	ba 03 01 00 00       	mov    edx,0x103
    1c1b:	48 8b cb             	mov    rcx,rbx
    1c1e:	ff 10                	call   QWORD PTR [rax]
    1c20:	48 85 c0             	test   rax,rax
    1c23:	0f 88 8b 00 00 00    	js     0x1cb4
    1c29:	48 8b 05 68 72 00 00 	mov    rax,QWORD PTR [rip+0x7268]        # 0x8e98
    1c30:	48 85 c0             	test   rax,rax
    1c33:	74 7f                	je     0x1cb4
    1c35:	48 8b cb             	mov    rcx,rbx
    1c38:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1c3b:	48 85 c0             	test   rax,rax
    1c3e:	48 8b d0             	mov    rdx,rax
    1c41:	0f 98 c0             	sets   al
    1c44:	88 83 02 01 00 00    	mov    BYTE PTR [rbx+0x102],al
    1c4a:	eb 59                	jmp    0x1ca5
    1c4c:	48 85 c0             	test   rax,rax
    1c4f:	74 63                	je     0x1cb4
    1c51:	ba 18 00 00 00       	mov    edx,0x18
    1c56:	48 8b cb             	mov    rcx,rbx
    1c59:	ff 10                	call   QWORD PTR [rax]
    1c5b:	48 85 c0             	test   rax,rax
    1c5e:	78 54                	js     0x1cb4
    1c60:	48 8b 05 91 73 00 00 	mov    rax,QWORD PTR [rip+0x7391]        # 0x8ff8
    1c67:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    1c6a:	48 85 c0             	test   rax,rax
    1c6d:	74 08                	je     0x1c77
    1c6f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1c72:	ff 10                	call   QWORD PTR [rax]
    1c74:	48 8b f0             	mov    rsi,rax
    1c77:	48 8b 15 1a 72 00 00 	mov    rdx,QWORD PTR [rip+0x721a]        # 0x8e98
    1c7e:	48 85 d2             	test   rdx,rdx
    1c81:	74 18                	je     0x1c9b
    1c83:	48 85 f6             	test   rsi,rsi
    1c86:	75 13                	jne    0x1c9b
    1c88:	48 8b cb             	mov    rcx,rbx
    1c8b:	ff 12                	call   QWORD PTR [rdx]
    1c8d:	48 85 c0             	test   rax,rax
    1c90:	48 8b d0             	mov    rdx,rax
    1c93:	0f 98 c0             	sets   al
    1c96:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    1c99:	eb 0a                	jmp    0x1ca5
    1c9b:	48 ba 03 00 00 00 00 	movabs rdx,0x8000000000000003
    1ca2:	00 00 80 
    1ca5:	48 85 d2             	test   rdx,rdx
    1ca8:	78 0a                	js     0x1cb4
    1caa:	41 c6 06 ff          	mov    BYTE PTR [r14],0xff
    1cae:	c6 47 17 01          	mov    BYTE PTR [rdi+0x17],0x1
    1cb2:	eb 08                	jmp    0x1cbc
    1cb4:	41 c6 06 fe          	mov    BYTE PTR [r14],0xfe
    1cb8:	c6 47 17 02          	mov    BYTE PTR [rdi+0x17],0x2
    1cbc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cc1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1cc6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1ccb:	48 83 c4 20          	add    rsp,0x20
    1ccf:	41 5e                	pop    r14
    1cd1:	c3                   	ret
    1cd2:	cc                   	int3
    1cd3:	cc                   	int3
    1cd4:	48 8b c4             	mov    rax,rsp
    1cd7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1cdb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1cdf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ce3:	55                   	push   rbp
    1ce4:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1ce8:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1cef:	33 c0                	xor    eax,eax
    1cf1:	48 8d 79 1c          	lea    rdi,[rcx+0x1c]
    1cf5:	33 f6                	xor    esi,esi
    1cf7:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    1cfb:	48 8b da             	mov    rbx,rdx
    1cfe:	40 88 75 37          	mov    BYTE PTR [rbp+0x37],sil
    1d02:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1d06:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1d0a:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    1d0d:	88 45 54             	mov    BYTE PTR [rbp+0x54],al
    1d10:	40 38 32             	cmp    BYTE PTR [rdx],sil
    1d13:	0f 85 06 01 00 00    	jne    0x1e1f
    1d19:	f7 41 08 00 02 00 00 	test   DWORD PTR [rcx+0x8],0x200
    1d20:	0f 84 f9 00 00 00    	je     0x1e1f
    1d26:	80 79 12 08          	cmp    BYTE PTR [rcx+0x12],0x8
    1d2a:	0f 85 ec 00 00 00    	jne    0x1e1c
    1d30:	44 8d 46 18          	lea    r8d,[rsi+0x18]
    1d34:	48 8b d7             	mov    rdx,rdi
    1d37:	48 8d 4d 1f          	lea    rcx,[rbp+0x1f]
    1d3b:	e8 70 56 00 00       	call   0x73b0
    1d40:	44 8b 45 2b          	mov    r8d,DWORD PTR [rbp+0x2b]
    1d44:	48 8d 4d 37          	lea    rcx,[rbp+0x37]
    1d48:	48 8b 55 1f          	mov    rdx,QWORD PTR [rbp+0x1f]
    1d4c:	e8 5f 56 00 00       	call   0x73b0
    1d51:	4c 8b 15 48 71 00 00 	mov    r10,QWORD PTR [rip+0x7148]        # 0x8ea0
    1d58:	4d 85 d2             	test   r10,r10
    1d5b:	74 78                	je     0x1dd5
    1d5d:	0f b7 05 7c 66 00 00 	movzx  eax,WORD PTR [rip+0x667c]        # 0x83e0
    1d64:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    1d68:	f2 0f 10 05 68 66 00 	movsd  xmm0,QWORD PTR [rip+0x6668]        # 0x83d8
    1d6f:	00 
    1d70:	48 8d 15 69 63 00 00 	lea    rdx,[rip+0x6369]        # 0x80e0
    1d77:	66 89 45 ff          	mov    WORD PTR [rbp-0x1],ax
    1d7b:	48 8d 0d 66 66 00 00 	lea    rcx,[rip+0x6666]        # 0x83e8
    1d82:	48 8d 45 07          	lea    rax,[rbp+0x7]
    1d86:	f2 0f 11 45 f7       	movsd  QWORD PTR [rbp-0x9],xmm0
    1d8b:	45 33 c0             	xor    r8d,r8d
    1d8e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d93:	48 c7 45 67 0a 00 00 	mov    QWORD PTR [rbp+0x67],0xa
    1d9a:	00 
    1d9b:	41 ff 12             	call   QWORD PTR [r10]
    1d9e:	48 85 c0             	test   rax,rax
    1da1:	78 2d                	js     0x1dd0
    1da3:	0f b7 45 07          	movzx  eax,WORD PTR [rbp+0x7]
    1da7:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    1dab:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    1daf:	eb 10                	jmp    0x1dc1
    1db1:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1db4:	75 10                	jne    0x1dc6
    1db6:	48 83 c1 02          	add    rcx,0x2
    1dba:	48 83 c2 02          	add    rdx,0x2
    1dbe:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1dc1:	66 85 c0             	test   ax,ax
    1dc4:	75 eb                	jne    0x1db1
    1dc6:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1dc9:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1dcc:	2b c8                	sub    ecx,eax
    1dce:	74 05                	je     0x1dd5
    1dd0:	c6 03 ff             	mov    BYTE PTR [rbx],0xff
    1dd3:	eb 4a                	jmp    0x1e1f
    1dd5:	44 8a 4d 37          	mov    r9b,BYTE PTR [rbp+0x37]
    1dd9:	44 8b c6             	mov    r8d,esi
    1ddc:	41 8b c0             	mov    eax,r8d
    1ddf:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1de3:	48 8d 05 06 63 00 00 	lea    rax,[rip+0x6306]        # 0x80f0
    1dea:	48 03 d0             	add    rdx,rax
    1ded:	48 8d 45 37          	lea    rax,[rbp+0x37]
    1df1:	45 84 c9             	test   r9b,r9b
    1df4:	74 13                	je     0x1e09
    1df6:	41 8a c9             	mov    cl,r9b
    1df9:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    1dfb:	75 0c                	jne    0x1e09
    1dfd:	48 ff c0             	inc    rax
    1e00:	48 ff c2             	inc    rdx
    1e03:	8a 08                	mov    cl,BYTE PTR [rax]
    1e05:	84 c9                	test   cl,cl
    1e07:	75 f0                	jne    0x1df9
    1e09:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    1e0c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1e0f:	2b c8                	sub    ecx,eax
    1e11:	74 25                	je     0x1e38
    1e13:	41 ff c0             	inc    r8d
    1e16:	41 83 f8 03          	cmp    r8d,0x3
    1e1a:	72 c0                	jb     0x1ddc
    1e1c:	c6 03 fe             	mov    BYTE PTR [rbx],0xfe
    1e1f:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    1e26:	00 
    1e27:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    1e2b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1e2f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1e33:	49 8b e3             	mov    rsp,r11
    1e36:	5d                   	pop    rbp
    1e37:	c3                   	ret
    1e38:	41 b8 18 00 00 00    	mov    r8d,0x18
    1e3e:	40 88 75 2f          	mov    BYTE PTR [rbp+0x2f],sil
    1e42:	48 8d 55 1f          	lea    rdx,[rbp+0x1f]
    1e46:	48 8b cf             	mov    rcx,rdi
    1e49:	e8 62 55 00 00       	call   0x73b0
    1e4e:	eb 80                	jmp    0x1dd0
    1e50:	48 8b 05 41 71 00 00 	mov    rax,QWORD PTR [rip+0x7141]        # 0x8f98
    1e57:	4c 8d 05 42 70 00 00 	lea    r8,[rip+0x7042]        # 0x8ea0
    1e5e:	33 d2                	xor    edx,edx
    1e60:	48 8d 0d d9 61 00 00 	lea    rcx,[rip+0x61d9]        # 0x8040
    1e67:	48 ff a0 d0 00 00 00 	rex.W jmp QWORD PTR [rax+0xd0]
    1e6e:	cc                   	int3
    1e6f:	cc                   	int3
    1e70:	48 83 ec 28          	sub    rsp,0x28
    1e74:	48 8b 05 7d 70 00 00 	mov    rax,QWORD PTR [rip+0x707d]        # 0x8ef8
    1e7b:	4c 8d 05 46 73 00 00 	lea    r8,[rip+0x7346]        # 0x91c8
    1e82:	33 d2                	xor    edx,edx
    1e84:	48 8d 0d 85 61 00 00 	lea    rcx,[rip+0x6185]        # 0x8010
    1e8b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e91:	33 c0                	xor    eax,eax
    1e93:	48 83 c4 28          	add    rsp,0x28
    1e97:	c3                   	ret
    1e98:	40 55                	rex push rbp
    1e9a:	53                   	push   rbx
    1e9b:	57                   	push   rdi
    1e9c:	48 8b ec             	mov    rbp,rsp
    1e9f:	48 83 ec 20          	sub    rsp,0x20
    1ea3:	33 ff                	xor    edi,edi
    1ea5:	48 89 7d 30          	mov    QWORD PTR [rbp+0x30],rdi
    1ea9:	e8 a6 0a 00 00       	call   0x2954
    1eae:	89 05 1c 73 00 00    	mov    DWORD PTR [rip+0x731c],eax        # 0x91d0
    1eb4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1eb8:	48 8b 05 31 70 00 00 	mov    rax,QWORD PTR [rip+0x7031]        # 0x8ef0
    1ebf:	48 8d 0d ca 61 00 00 	lea    rcx,[rip+0x61ca]        # 0x8090
    1ec6:	33 d2                	xor    edx,edx
    1ec8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ece:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1ed2:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1ed6:	48 8b c8             	mov    rcx,rax
    1ed9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1edc:	48 8b 05 15 70 00 00 	mov    rax,QWORD PTR [rip+0x7015]        # 0x8ef8
    1ee3:	4c 8d 05 de 72 00 00 	lea    r8,[rip+0x72de]        # 0x91c8
    1eea:	33 d2                	xor    edx,edx
    1eec:	48 8d 0d 1d 61 00 00 	lea    rcx,[rip+0x611d]        # 0x8010
    1ef3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1ef9:	48 85 c0             	test   rax,rax
    1efc:	79 1f                	jns    0x1f1d
    1efe:	48 8b 05 f3 6f 00 00 	mov    rax,QWORD PTR [rip+0x6ff3]        # 0x8ef8
    1f05:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1f09:	48 8d 15 60 ff ff ff 	lea    rdx,[rip+0xffffffffffffff60]        # 0x1e70
    1f10:	48 8d 0d f9 60 00 00 	lea    rcx,[rip+0x60f9]        # 0x8010
    1f17:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1f1d:	48 8b 05 d4 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fd4]        # 0x8ef8
    1f24:	4c 8d 05 7d 6f 00 00 	lea    r8,[rip+0x6f7d]        # 0x8ea8
    1f2b:	33 d2                	xor    edx,edx
    1f2d:	48 8d 0d 0c 61 00 00 	lea    rcx,[rip+0x610c]        # 0x8040
    1f34:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1f3a:	e8 79 07 00 00       	call   0x26b8
    1f3f:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1f43:	b1 03                	mov    cl,0x3
    1f45:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1f49:	8b d8                	mov    ebx,eax
    1f4b:	e8 d0 08 00 00       	call   0x2820
    1f50:	0f b6 0d 89 6f 00 00 	movzx  ecx,BYTE PTR [rip+0x6f89]        # 0x8ee0
    1f57:	41 b8 01 00 00 00    	mov    r8d,0x1
    1f5d:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
    1f64:	00 00 80 
    1f67:	48 3b c2             	cmp    rax,rdx
    1f6a:	41 0f 44 c8          	cmove  ecx,r8d
    1f6e:	c1 eb 10             	shr    ebx,0x10
    1f71:	83 e3 0f             	and    ebx,0xf
    1f74:	0f b6 c9             	movzx  ecx,cl
    1f77:	8d 43 fd             	lea    eax,[rbx-0x3]
    1f7a:	83 f8 02             	cmp    eax,0x2
    1f7d:	41 0f 46 c8          	cmovbe ecx,r8d
    1f81:	88 0d 59 6f 00 00    	mov    BYTE PTR [rip+0x6f59],cl        # 0x8ee0
    1f87:	84 c9                	test   cl,cl
    1f89:	74 7b                	je     0x2006
    1f8b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1f8f:	b1 05                	mov    cl,0x5
    1f91:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1f95:	e8 86 08 00 00       	call   0x2820
    1f9a:	48 85 c0             	test   rax,rax
    1f9d:	78 0e                	js     0x1fad
    1f9f:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    1fa2:	03 4d 28             	add    ecx,DWORD PTR [rbp+0x28]
    1fa5:	89 0d fd 71 00 00    	mov    DWORD PTR [rip+0x71fd],ecx        # 0x91a8
    1fab:	eb 0b                	jmp    0x1fb8
    1fad:	e8 a2 09 00 00       	call   0x2954
    1fb2:	89 05 f0 71 00 00    	mov    DWORD PTR [rip+0x71f0],eax        # 0x91a8
    1fb8:	48 8b 1d 31 6f 00 00 	mov    rbx,QWORD PTR [rip+0x6f31]        # 0x8ef0
    1fbf:	e8 90 09 00 00       	call   0x2954
    1fc4:	a9 ff 0f 00 00       	test   eax,0xfff
    1fc9:	44 8b df             	mov    r11d,edi
    1fcc:	41 0f 95 c3          	setne  r11b
    1fd0:	e8 7f 09 00 00       	call   0x2954
    1fd5:	4c 8d 0d dc 6e 00 00 	lea    r9,[rip+0x6edc]        # 0x8eb8
    1fdc:	33 d2                	xor    edx,edx
    1fde:	33 c9                	xor    ecx,ecx
    1fe0:	44 8d 80 00 00 00 ff 	lea    r8d,[rax-0x1000000]
    1fe7:	41 c1 e8 0c          	shr    r8d,0xc
    1feb:	45 03 c3             	add    r8d,r11d
    1fee:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    1ff1:	48 8b 0d c0 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ec0]        # 0x8eb8
    1ff8:	48 85 c0             	test   rax,rax
    1ffb:	48 0f 48 cf          	cmovs  rcx,rdi
    1fff:	48 89 0d b2 6e 00 00 	mov    QWORD PTR [rip+0x6eb2],rcx        # 0x8eb8
    2006:	48 8b 05 eb 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eeb]        # 0x8ef8
    200d:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    2011:	33 d2                	xor    edx,edx
    2013:	48 8d 0d 7e 61 00 00 	lea    rcx,[rip+0x617e]        # 0x8198
    201a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2020:	48 85 c0             	test   rax,rax
    2023:	78 11                	js     0x2036
    2025:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2029:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    202d:	48 89 0d a4 6e 00 00 	mov    QWORD PTR [rip+0x6ea4],rcx        # 0x8ed8
    2034:	eb 1f                	jmp    0x2055
    2036:	48 8b 05 bb 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ebb]        # 0x8ef8
    203d:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    2041:	48 8d 15 a4 09 00 00 	lea    rdx,[rip+0x9a4]        # 0x29ec
    2048:	48 8d 0d 49 61 00 00 	lea    rcx,[rip+0x6149]        # 0x8198
    204f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2055:	48 83 c4 20          	add    rsp,0x20
    2059:	5f                   	pop    rdi
    205a:	5b                   	pop    rbx
    205b:	5d                   	pop    rbp
    205c:	c3                   	ret
    205d:	cc                   	int3
    205e:	cc                   	int3
    205f:	cc                   	int3
    2060:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2065:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    206a:	55                   	push   rbp
    206b:	56                   	push   rsi
    206c:	57                   	push   rdi
    206d:	41 54                	push   r12
    206f:	41 55                	push   r13
    2071:	41 56                	push   r14
    2073:	41 57                	push   r15
    2075:	48 8b ec             	mov    rbp,rsp
    2078:	48 83 ec 60          	sub    rsp,0x60
    207c:	48 8b 05 75 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f75]        # 0x8ff8
    2083:	45 33 ff             	xor    r15d,r15d
    2086:	48 8b f2             	mov    rsi,rdx
    2089:	4c 8b f1             	mov    r14,rcx
    208c:	48 85 c0             	test   rax,rax
    208f:	0f 84 22 03 00 00    	je     0x23b7
    2095:	41 8d 57 04          	lea    edx,[r15+0x4]
    2099:	48 83 c1 12          	add    rcx,0x12
    209d:	ff 10                	call   QWORD PTR [rax]
    209f:	48 85 c0             	test   rax,rax
    20a2:	0f 88 0f 03 00 00    	js     0x23b7
    20a8:	48 8b 05 49 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f49]        # 0x8ff8
    20af:	49 8d 5e 16          	lea    rbx,[r14+0x16]
    20b3:	48 85 c0             	test   rax,rax
    20b6:	0f 84 fb 02 00 00    	je     0x23b7
    20bc:	45 8d 67 1e          	lea    r12d,[r15+0x1e]
    20c0:	48 8b cb             	mov    rcx,rbx
    20c3:	41 8b d4             	mov    edx,r12d
    20c6:	ff 10                	call   QWORD PTR [rax]
    20c8:	48 85 c0             	test   rax,rax
    20cb:	0f 88 e6 02 00 00    	js     0x23b7
    20d1:	48 8b 05 20 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f20]        # 0x8ff8
    20d8:	48 85 c0             	test   rax,rax
    20db:	0f 84 d6 02 00 00    	je     0x23b7
    20e1:	ba 32 05 00 00       	mov    edx,0x532
    20e6:	48 8b cb             	mov    rcx,rbx
    20e9:	ff 10                	call   QWORD PTR [rax]
    20eb:	48 85 c0             	test   rax,rax
    20ee:	0f 88 c3 02 00 00    	js     0x23b7
    20f4:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    20f8:	48 3b c3             	cmp    rax,rbx
    20fb:	74 0f                	je     0x210c
    20fd:	45 8b c4             	mov    r8d,r12d
    2100:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2104:	48 8b d3             	mov    rdx,rbx
    2107:	e8 f4 ee ff ff       	call   0x1000
    210c:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    2110:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    2114:	48 8b 05 dd 6e 00 00 	mov    rax,QWORD PTR [rip+0x6edd]        # 0x8ff8
    211b:	48 85 c0             	test   rax,rax
    211e:	0f 84 93 02 00 00    	je     0x23b7
    2124:	ba 48 05 00 00       	mov    edx,0x548
    2129:	48 8b cb             	mov    rcx,rbx
    212c:	ff 10                	call   QWORD PTR [rax]
    212e:	48 85 c0             	test   rax,rax
    2131:	0f 88 80 02 00 00    	js     0x23b7
    2137:	44 38 3e             	cmp    BYTE PTR [rsi],r15b
    213a:	0f 85 77 02 00 00    	jne    0x23b7
    2140:	41 f7 46 08 00 00 00 	test   DWORD PTR [r14+0x8],0x4000000
    2147:	04 
    2148:	0f 84 69 02 00 00    	je     0x23b7
    214e:	41 80 7e 12 55       	cmp    BYTE PTR [r14+0x12],0x55
    2153:	0f 85 5e 02 00 00    	jne    0x23b7
    2159:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    215d:	83 f9 0a             	cmp    ecx,0xa
    2160:	0f 87 1e 02 00 00    	ja     0x2384
    2166:	0f 84 f1 01 00 00    	je     0x235d
    216c:	83 f9 02             	cmp    ecx,0x2
    216f:	0f 86 23 02 00 00    	jbe    0x2398
    2175:	83 f9 03             	cmp    ecx,0x3
    2178:	0f 84 b2 01 00 00    	je     0x2330
    217e:	83 f9 04             	cmp    ecx,0x4
    2181:	0f 84 77 01 00 00    	je     0x22fe
    2187:	83 f9 05             	cmp    ecx,0x5
    218a:	0f 84 56 01 00 00    	je     0x22e6
    2190:	83 f9 09             	cmp    ecx,0x9
    2193:	0f 85 ff 01 00 00    	jne    0x2398
    2199:	45 0f b7 ef          	movzx  r13d,r15w
    219d:	48 8d 35 bc 5f 00 00 	lea    rsi,[rip+0x5fbc]        # 0x8160
    21a4:	8d 79 f8             	lea    edi,[rcx-0x8]
    21a7:	41 0f b6 c7          	movzx  eax,r15b
    21ab:	4c 8d 34 40          	lea    r14,[rax+rax*2]
    21af:	42 8a 0c 76          	mov    cl,BYTE PTR [rsi+r14*2]
    21b3:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    21b7:	80 f9 11             	cmp    cl,0x11
    21ba:	0f 84 12 01 00 00    	je     0x22d2
    21c0:	41 0f b7 c5          	movzx  eax,r13w
    21c4:	4c 8d 43 4c          	lea    r8,[rbx+0x4c]
    21c8:	4c 6b e0 4e          	imul   r12,rax,0x4e
    21cc:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    21d0:	4d 03 c4             	add    r8,r12
    21d3:	49 03 d4             	add    rdx,r12
    21d6:	e8 45 06 00 00       	call   0x2820
    21db:	48 85 c0             	test   rax,rax
    21de:	0f 88 e1 00 00 00    	js     0x22c5
    21e4:	4e 8d 34 75 01 00 00 	lea    r14,[r14*2+0x1]
    21eb:	00 
    21ec:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    21f0:	4c 03 f6             	add    r14,rsi
    21f3:	49 03 cc             	add    rcx,r12
    21f6:	49 3b ce             	cmp    rcx,r14
    21f9:	74 0e                	je     0x2209
    21fb:	41 b8 04 00 00 00    	mov    r8d,0x4
    2201:	49 8b d6             	mov    rdx,r14
    2204:	e8 f7 ed ff ff       	call   0x1000
    2209:	41 b8 06 00 00 00    	mov    r8d,0x6
    220f:	48 8d 15 e2 61 00 00 	lea    rdx,[rip+0x61e2]        # 0x83f8
    2216:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    221a:	e8 e1 ed ff ff       	call   0x1000
    221f:	45 33 c0             	xor    r8d,r8d
    2222:	45 38 06             	cmp    BYTE PTR [r14],r8b
    2225:	74 0a                	je     0x2231
    2227:	4c 03 c7             	add    r8,rdi
    222a:	43 80 3c 06 00       	cmp    BYTE PTR [r14+r8*1],0x0
    222f:	75 f6                	jne    0x2227
    2231:	4d 85 c0             	test   r8,r8
    2234:	74 15                	je     0x224b
    2236:	48 8d 45 e6          	lea    rax,[rbp-0x1a]
    223a:	49 3b c6             	cmp    rax,r14
    223d:	74 0c                	je     0x224b
    223f:	49 8b d6             	mov    rdx,r14
    2242:	48 8d 4d e6          	lea    rcx,[rbp-0x1a]
    2246:	e8 b5 ed ff ff       	call   0x1000
    224b:	33 c0                	xor    eax,eax
    224d:	41 38 06             	cmp    BYTE PTR [r14],al
    2250:	74 0a                	je     0x225c
    2252:	48 03 c7             	add    rax,rdi
    2255:	41 80 3c 06 00       	cmp    BYTE PTR [r14+rax*1],0x0
    225a:	75 f6                	jne    0x2252
    225c:	48 8d 4d e6          	lea    rcx,[rbp-0x1a]
    2260:	48 03 c8             	add    rcx,rax
    2263:	48 8d 05 96 61 00 00 	lea    rax,[rip+0x6196]        # 0x8400
    226a:	48 3b c8             	cmp    rcx,rax
    226d:	74 0e                	je     0x227d
    226f:	41 b8 08 00 00 00    	mov    r8d,0x8
    2275:	48 8b d0             	mov    rdx,rax
    2278:	e8 83 ed ff ff       	call   0x1000
    227d:	45 33 c0             	xor    r8d,r8d
    2280:	44 38 45 e0          	cmp    BYTE PTR [rbp-0x20],r8b
    2284:	74 0b                	je     0x2291
    2286:	4c 03 c7             	add    r8,rdi
    2289:	42 80 7c 05 e0 00    	cmp    BYTE PTR [rbp+r8*1-0x20],0x0
    228f:	75 f5                	jne    0x2286
    2291:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2295:	49 03 cc             	add    rcx,r12
    2298:	4d 85 c0             	test   r8,r8
    229b:	74 12                	je     0x22af
    229d:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    22a1:	48 3b c8             	cmp    rcx,rax
    22a4:	74 09                	je     0x22af
    22a6:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    22aa:	e8 51 ed ff ff       	call   0x1000
    22af:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    22b3:	66 44 03 ef          	add    r13w,di
    22b7:	8a 04 46             	mov    al,BYTE PTR [rsi+rax*2]
    22ba:	41 88 44 1c 50       	mov    BYTE PTR [r12+rbx*1+0x50],al
    22bf:	41 c6 44 1c 51 00    	mov    BYTE PTR [r12+rbx*1+0x51],0x0
    22c5:	44 02 ff             	add    r15b,dil
    22c8:	41 80 ff 11          	cmp    r15b,0x11
    22cc:	0f 82 d5 fe ff ff    	jb     0x21a7
    22d2:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    22d6:	66 44 89 6b 02       	mov    WORD PTR [rbx+0x2],r13w
    22db:	c6 06 ff             	mov    BYTE PTR [rsi],0xff
    22de:	40 88 3b             	mov    BYTE PTR [rbx],dil
    22e1:	e9 d1 00 00 00       	jmp    0x23b7
    22e6:	48 8b 05 db 6e 00 00 	mov    rax,QWORD PTR [rip+0x6edb]        # 0x91c8
    22ed:	bf 01 00 00 00       	mov    edi,0x1
    22f2:	c7 40 30 00 00 00 01 	mov    DWORD PTR [rax+0x30],0x1000000
    22f9:	e9 b3 00 00 00       	jmp    0x23b1
    22fe:	e8 51 06 00 00       	call   0x2954
    2303:	44 38 3d d6 6b 00 00 	cmp    BYTE PTR [rip+0x6bd6],r15b        # 0x8ee0
    230a:	0f 84 88 00 00 00    	je     0x2398
    2310:	8b 0d ba 6e 00 00    	mov    ecx,DWORD PTR [rip+0x6eba]        # 0x91d0
    2316:	bf 01 00 00 00       	mov    edi,0x1
    231b:	40 88 3b             	mov    BYTE PTR [rbx],dil
    231e:	c6 06 ff             	mov    BYTE PTR [rsi],0xff
    2321:	48 8b 05 a0 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ea0]        # 0x91c8
    2328:	89 48 30             	mov    DWORD PTR [rax+0x30],ecx
    232b:	e9 87 00 00 00       	jmp    0x23b7
    2330:	e8 1f 06 00 00       	call   0x2954
    2335:	8b 0d 95 6e 00 00    	mov    ecx,DWORD PTR [rip+0x6e95]        # 0x91d0
    233b:	2d 00 00 00 01       	sub    eax,0x1000000
    2340:	89 43 06             	mov    DWORD PTR [rbx+0x6],eax
    2343:	44 89 7b 02          	mov    DWORD PTR [rbx+0x2],r15d
    2347:	c7 43 0e 00 00 00 01 	mov    DWORD PTR [rbx+0xe],0x1000000
    234e:	8d 81 00 00 00 ff    	lea    eax,[rcx-0x1000000]
    2354:	89 43 0a             	mov    DWORD PTR [rbx+0xa],eax
    2357:	85 c9                	test   ecx,ecx
    2359:	75 1f                	jne    0x237a
    235b:	eb 3b                	jmp    0x2398
    235d:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2361:	e8 de 0c 00 00       	call   0x3044
    2366:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    236a:	48 3b da             	cmp    rbx,rdx
    236d:	74 0b                	je     0x237a
    236f:	4d 8b c4             	mov    r8,r12
    2372:	48 8b cb             	mov    rcx,rbx
    2375:	e8 86 ec ff ff       	call   0x1000
    237a:	bf 01 00 00 00       	mov    edi,0x1
    237f:	e9 57 ff ff ff       	jmp    0x22db
    2384:	83 e9 0b             	sub    ecx,0xb
    2387:	74 19                	je     0x23a2
    2389:	83 e9 01             	sub    ecx,0x1
    238c:	74 0a                	je     0x2398
    238e:	83 e9 01             	sub    ecx,0x1
    2391:	74 0a                	je     0x239d
    2393:	83 f9 01             	cmp    ecx,0x1
    2396:	74 1f                	je     0x23b7
    2398:	c6 06 fe             	mov    BYTE PTR [rsi],0xfe
    239b:	eb 1a                	jmp    0x23b7
    239d:	c6 03 02             	mov    BYTE PTR [rbx],0x2
    23a0:	eb 15                	jmp    0x23b7
    23a2:	bf 01 00 00 00       	mov    edi,0x1
    23a7:	66 c7 43 02 00 3a    	mov    WORD PTR [rbx+0x2],0x3a00
    23ad:	40 88 7b 04          	mov    BYTE PTR [rbx+0x4],dil
    23b1:	40 88 3b             	mov    BYTE PTR [rbx],dil
    23b4:	c6 06 ff             	mov    BYTE PTR [rsi],0xff
    23b7:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    23be:	00 
    23bf:	48 83 c4 60          	add    rsp,0x60
    23c3:	41 5f                	pop    r15
    23c5:	41 5e                	pop    r14
    23c7:	41 5d                	pop    r13
    23c9:	41 5c                	pop    r12
    23cb:	5f                   	pop    rdi
    23cc:	5e                   	pop    rsi
    23cd:	5d                   	pop    rbp
    23ce:	c3                   	ret
    23cf:	cc                   	int3
    23d0:	48 8b 05 21 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b21]        # 0x8ef8
    23d7:	4c 8d 05 d2 6a 00 00 	lea    r8,[rip+0x6ad2]        # 0x8eb0
    23de:	33 d2                	xor    edx,edx
    23e0:	48 8d 0d 69 5d 00 00 	lea    rcx,[rip+0x5d69]        # 0x8150
    23e7:	48 ff a0 d0 00 00 00 	rex.W jmp QWORD PTR [rax+0xd0]
    23ee:	cc                   	int3
    23ef:	cc                   	int3
    23f0:	48 83 ec 28          	sub    rsp,0x28
    23f4:	48 8b 05 fd 6a 00 00 	mov    rax,QWORD PTR [rip+0x6afd]        # 0x8ef8
    23fb:	4c 8d 05 ae 6a 00 00 	lea    r8,[rip+0x6aae]        # 0x8eb0
    2402:	33 d2                	xor    edx,edx
    2404:	48 8d 0d 45 5d 00 00 	lea    rcx,[rip+0x5d45]        # 0x8150
    240b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2411:	48 85 c0             	test   rax,rax
    2414:	79 20                	jns    0x2436
    2416:	48 8b 05 db 6a 00 00 	mov    rax,QWORD PTR [rip+0x6adb]        # 0x8ef8
    241d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2422:	48 8d 15 a7 ff ff ff 	lea    rdx,[rip+0xffffffffffffffa7]        # 0x23d0
    2429:	48 8d 0d 20 5d 00 00 	lea    rcx,[rip+0x5d20]        # 0x8150
    2430:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2436:	48 83 c4 28          	add    rsp,0x28
    243a:	c3                   	ret
    243b:	cc                   	int3
    243c:	48 85 c9             	test   rcx,rcx
    243f:	0f 84 72 02 00 00    	je     0x26b7
    2445:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    244a:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    244f:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2454:	41 56                	push   r14
    2456:	48 83 ec 20          	sub    rsp,0x20
    245a:	4c 8b 05 97 6b 00 00 	mov    r8,QWORD PTR [rip+0x6b97]        # 0x8ff8
    2461:	48 8d 59 1c          	lea    rbx,[rcx+0x1c]
    2465:	4c 8b f2             	mov    r14,rdx
    2468:	48 8b f9             	mov    rdi,rcx
    246b:	48 be 0f 00 00 00 00 	movabs rsi,0x800000000000000f
    2472:	00 00 80 
    2475:	4d 85 c0             	test   r8,r8
    2478:	75 05                	jne    0x247f
    247a:	48 8b c6             	mov    rax,rsi
    247d:	eb 0f                	jmp    0x248e
    247f:	ba 1c 00 00 00       	mov    edx,0x1c
    2484:	41 ff 10             	call   QWORD PTR [r8]
    2487:	4c 8b 05 6a 6b 00 00 	mov    r8,QWORD PTR [rip+0x6b6a]        # 0x8ff8
    248e:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    2492:	0f 85 0a 02 00 00    	jne    0x26a2
    2498:	48 85 c0             	test   rax,rax
    249b:	0f 85 01 02 00 00    	jne    0x26a2
    24a1:	f7 47 08 00 00 40 00 	test   DWORD PTR [rdi+0x8],0x400000
    24a8:	0f 84 f4 01 00 00    	je     0x26a2
    24ae:	80 7f 12 72          	cmp    BYTE PTR [rdi+0x12],0x72
    24b2:	0f 85 ea 01 00 00    	jne    0x26a2
    24b8:	0f b6 4f 16          	movzx  ecx,BYTE PTR [rdi+0x16]
    24bc:	83 e9 01             	sub    ecx,0x1
    24bf:	0f 84 98 01 00 00    	je     0x265d
    24c5:	83 e9 01             	sub    ecx,0x1
    24c8:	0f 84 2b 01 00 00    	je     0x25f9
    24ce:	83 e9 06             	sub    ecx,0x6
    24d1:	0f 84 d5 00 00 00    	je     0x25ac
    24d7:	83 e9 08             	sub    ecx,0x8
    24da:	0f 84 88 00 00 00    	je     0x2568
    24e0:	83 e9 10             	sub    ecx,0x10
    24e3:	74 45                	je     0x252a
    24e5:	83 f9 60             	cmp    ecx,0x60
    24e8:	0f 85 ac 01 00 00    	jne    0x269a
    24ee:	4d 85 c0             	test   r8,r8
    24f1:	0f 84 a3 01 00 00    	je     0x269a
    24f7:	8d 50 24             	lea    edx,[rax+0x24]
    24fa:	48 8b cb             	mov    rcx,rbx
    24fd:	41 ff 10             	call   QWORD PTR [r8]
    2500:	48 85 c0             	test   rax,rax
    2503:	0f 88 91 01 00 00    	js     0x269a
    2509:	48 8b 05 a0 69 00 00 	mov    rax,QWORD PTR [rip+0x69a0]        # 0x8eb0
    2510:	48 85 c0             	test   rax,rax
    2513:	0f 84 81 01 00 00    	je     0x269a
    2519:	48 85 db             	test   rbx,rbx
    251c:	0f 84 78 01 00 00    	je     0x269a
    2522:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2525:	e9 be 00 00 00       	jmp    0x25e8
    252a:	4d 85 c0             	test   r8,r8
    252d:	0f 84 67 01 00 00    	je     0x269a
    2533:	ba 03 02 00 00       	mov    edx,0x203
    2538:	48 8b cb             	mov    rcx,rbx
    253b:	41 ff 10             	call   QWORD PTR [r8]
    253e:	48 85 c0             	test   rax,rax
    2541:	0f 88 53 01 00 00    	js     0x269a
    2547:	48 8b 05 62 69 00 00 	mov    rax,QWORD PTR [rip+0x6962]        # 0x8eb0
    254e:	48 85 c0             	test   rax,rax
    2551:	0f 84 43 01 00 00    	je     0x269a
    2557:	48 85 db             	test   rbx,rbx
    255a:	0f 84 3a 01 00 00    	je     0x269a
    2560:	48 8b cb             	mov    rcx,rbx
    2563:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2566:	eb 3c                	jmp    0x25a4
    2568:	4d 85 c0             	test   r8,r8
    256b:	0f 84 29 01 00 00    	je     0x269a
    2571:	ba 24 00 00 00       	mov    edx,0x24
    2576:	48 8b cb             	mov    rcx,rbx
    2579:	41 ff 10             	call   QWORD PTR [r8]
    257c:	48 85 c0             	test   rax,rax
    257f:	0f 88 15 01 00 00    	js     0x269a
    2585:	48 8b 05 24 69 00 00 	mov    rax,QWORD PTR [rip+0x6924]        # 0x8eb0
    258c:	48 85 c0             	test   rax,rax
    258f:	0f 84 05 01 00 00    	je     0x269a
    2595:	48 85 db             	test   rbx,rbx
    2598:	0f 84 fc 00 00 00    	je     0x269a
    259e:	48 8b cb             	mov    rcx,rbx
    25a1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    25a4:	48 8b c8             	mov    rcx,rax
    25a7:	e9 df 00 00 00       	jmp    0x268b
    25ac:	4d 85 c0             	test   r8,r8
    25af:	0f 84 e5 00 00 00    	je     0x269a
    25b5:	ba 24 00 00 00       	mov    edx,0x24
    25ba:	48 8b cb             	mov    rcx,rbx
    25bd:	41 ff 10             	call   QWORD PTR [r8]
    25c0:	48 85 c0             	test   rax,rax
    25c3:	0f 88 d1 00 00 00    	js     0x269a
    25c9:	48 8b 05 e0 68 00 00 	mov    rax,QWORD PTR [rip+0x68e0]        # 0x8eb0
    25d0:	48 85 c0             	test   rax,rax
    25d3:	0f 84 c1 00 00 00    	je     0x269a
    25d9:	48 85 db             	test   rbx,rbx
    25dc:	0f 84 b8 00 00 00    	je     0x269a
    25e2:	48 8b cb             	mov    rcx,rbx
    25e5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    25e8:	48 85 c0             	test   rax,rax
    25eb:	48 8b c8             	mov    rcx,rax
    25ee:	0f 98 c0             	sets   al
    25f1:	88 43 1d             	mov    BYTE PTR [rbx+0x1d],al
    25f4:	e9 92 00 00 00       	jmp    0x268b
    25f9:	4d 85 c0             	test   r8,r8
    25fc:	0f 84 98 00 00 00    	je     0x269a
    2602:	ba 18 00 00 00       	mov    edx,0x18
    2607:	48 8b cb             	mov    rcx,rbx
    260a:	41 ff 10             	call   QWORD PTR [r8]
    260d:	48 85 c0             	test   rax,rax
    2610:	0f 88 84 00 00 00    	js     0x269a
    2616:	48 8b 05 db 69 00 00 	mov    rax,QWORD PTR [rip+0x69db]        # 0x8ff8
    261d:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    2620:	48 85 c0             	test   rax,rax
    2623:	74 08                	je     0x262d
    2625:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2628:	ff 10                	call   QWORD PTR [rax]
    262a:	48 8b f0             	mov    rsi,rax
    262d:	48 8b 15 7c 68 00 00 	mov    rdx,QWORD PTR [rip+0x687c]        # 0x8eb0
    2634:	48 85 d2             	test   rdx,rdx
    2637:	74 18                	je     0x2651
    2639:	48 85 f6             	test   rsi,rsi
    263c:	75 13                	jne    0x2651
    263e:	48 8b cb             	mov    rcx,rbx
    2641:	ff 12                	call   QWORD PTR [rdx]
    2643:	48 85 c0             	test   rax,rax
    2646:	48 8b c8             	mov    rcx,rax
    2649:	0f 98 c0             	sets   al
    264c:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    264f:	eb 3a                	jmp    0x268b
    2651:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    2658:	00 00 80 
    265b:	eb 2e                	jmp    0x268b
    265d:	4d 85 c0             	test   r8,r8
    2660:	74 38                	je     0x269a
    2662:	ba 0e 04 00 00       	mov    edx,0x40e
    2667:	48 8b cb             	mov    rcx,rbx
    266a:	41 ff 10             	call   QWORD PTR [r8]
    266d:	48 85 c0             	test   rax,rax
    2670:	78 28                	js     0x269a
    2672:	48 8b 05 37 68 00 00 	mov    rax,QWORD PTR [rip+0x6837]        # 0x8eb0
    2679:	48 85 c0             	test   rax,rax
    267c:	74 1c                	je     0x269a
    267e:	48 85 db             	test   rbx,rbx
    2681:	74 17                	je     0x269a
    2683:	48 8b cb             	mov    rcx,rbx
    2686:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2689:	33 c9                	xor    ecx,ecx
    268b:	48 85 c9             	test   rcx,rcx
    268e:	78 0a                	js     0x269a
    2690:	41 c6 06 ff          	mov    BYTE PTR [r14],0xff
    2694:	c6 47 17 01          	mov    BYTE PTR [rdi+0x17],0x1
    2698:	eb 08                	jmp    0x26a2
    269a:	41 c6 06 fe          	mov    BYTE PTR [r14],0xfe
    269e:	c6 47 17 02          	mov    BYTE PTR [rdi+0x17],0x2
    26a2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26a7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    26ac:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    26b1:	48 83 c4 20          	add    rsp,0x20
    26b5:	41 5e                	pop    r14
    26b7:	c3                   	ret
    26b8:	b9 9c 01 ba fd       	mov    ecx,0xfdba019c
    26bd:	32 c0                	xor    al,al
    26bf:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    26c2:	41 0f ba e0 08       	bt     r8d,0x8
    26c7:	73 14                	jae    0x26dd
    26c9:	41 8b c0             	mov    eax,r8d
    26cc:	0f ba f0 08          	btr    eax,0x8
    26d0:	a3 9c 01 ba fd 00 00 	movabs ds:0xfdba019c,eax
    26d7:	00 00 
    26d9:	8b 01                	mov    eax,DWORD PTR [rcx]
    26db:	b0 01                	mov    al,0x1
    26dd:	b9 40 00 0b c0       	mov    ecx,0xc00b0040
    26e2:	8b 11                	mov    edx,DWORD PTR [rcx]
    26e4:	83 fa ff             	cmp    edx,0xffffffff
    26e7:	75 2a                	jne    0x2713
    26e9:	b9 00 00 0b c0       	mov    ecx,0xc00b0000
    26ee:	41 b9 02 00 0b c0    	mov    r9d,0xc00b0002
    26f4:	41 ba ff ff 00 00    	mov    r10d,0xffff
    26fa:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    26fd:	45 0f b7 09          	movzx  r9d,WORD PTR [r9]
    2701:	66 41 3b ca          	cmp    cx,r10w
    2705:	75 0c                	jne    0x2713
    2707:	66 45 3b ca          	cmp    r9w,r10w
    270b:	b9 00 00 04 00       	mov    ecx,0x40000
    2710:	0f 44 d1             	cmove  edx,ecx
    2713:	84 c0                	test   al,al
    2715:	74 0c                	je     0x2723
    2717:	41 8b c0             	mov    eax,r8d
    271a:	a3 9c 01 ba fd 00 00 	movabs ds:0xfdba019c,eax
    2721:	00 00 
    2723:	8b c2                	mov    eax,edx
    2725:	c3                   	ret
    2726:	cc                   	int3
    2727:	cc                   	int3
    2728:	40 53                	rex push rbx
    272a:	48 83 ec 20          	sub    rsp,0x20
    272e:	48 8b 05 eb 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aeb]        # 0x8220
    2735:	8a d9                	mov    bl,cl
    2737:	f7 40 04 00 20 00 00 	test   DWORD PTR [rax+0x4],0x2000
    273e:	0f 84 d1 00 00 00    	je     0x2815
    2744:	8b 15 9a 67 00 00    	mov    edx,DWORD PTR [rip+0x679a]        # 0x8ee4
    274a:	85 d2                	test   edx,edx
    274c:	75 4f                	jne    0x279d
    274e:	8b 0d 54 6a 00 00    	mov    ecx,DWORD PTR [rip+0x6a54]        # 0x91a8
    2754:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    2758:	f7 d9                	neg    ecx
    275a:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    275f:	48 83 c1 18          	add    rcx,0x18
    2763:	41 b1 01             	mov    r9b,0x1
    2766:	e8 6d 3e 00 00       	call   0x65d8
    276b:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
    2770:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2775:	8b 05 2d 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a2d]        # 0x91a8
    277b:	41 b1 01             	mov    r9b,0x1
    277e:	c1 e1 04             	shl    ecx,0x4
    2781:	f7 d8                	neg    eax
    2783:	48 03 c8             	add    rcx,rax
    2786:	41 b8 04 00 00 00    	mov    r8d,0x4
    278c:	e8 47 3e 00 00       	call   0x65d8
    2791:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    2795:	89 15 49 67 00 00    	mov    DWORD PTR [rip+0x6749],edx        # 0x8ee4
    279b:	eb 04                	jmp    0x27a1
    279d:	89 54 24 38          	mov    DWORD PTR [rsp+0x38],edx
    27a1:	80 fb 03             	cmp    bl,0x3
    27a4:	75 18                	jne    0x27be
    27a6:	e8 0d ff ff ff       	call   0x26b8
    27ab:	25 00 00 0f 00       	and    eax,0xf0000
    27b0:	c1 e8 10             	shr    eax,0x10
    27b3:	83 c0 fd             	add    eax,0xfffffffd
    27b6:	83 f8 02             	cmp    eax,0x2
    27b9:	0f 96 c0             	setbe  al
    27bc:	eb 59                	jmp    0x2817
    27be:	0f b6 cb             	movzx  ecx,bl
    27c1:	83 e9 01             	sub    ecx,0x1
    27c4:	74 39                	je     0x27ff
    27c6:	83 e9 01             	sub    ecx,0x1
    27c9:	74 30                	je     0x27fb
    27cb:	83 e9 01             	sub    ecx,0x1
    27ce:	74 27                	je     0x27f7
    27d0:	83 e9 02             	sub    ecx,0x2
    27d3:	74 1e                	je     0x27f3
    27d5:	83 e9 01             	sub    ecx,0x1
    27d8:	74 15                	je     0x27ef
    27da:	83 f9 0a             	cmp    ecx,0xa
    27dd:	75 22                	jne    0x2801
    27df:	b3 06                	mov    bl,0x6
    27e1:	80 c3 14             	add    bl,0x14
    27e4:	8a cb                	mov    cl,bl
    27e6:	d3 ea                	shr    edx,cl
    27e8:	83 e2 01             	and    edx,0x1
    27eb:	8a c2                	mov    al,dl
    27ed:	eb 28                	jmp    0x2817
    27ef:	b3 05                	mov    bl,0x5
    27f1:	eb ee                	jmp    0x27e1
    27f3:	b3 01                	mov    bl,0x1
    27f5:	eb ea                	jmp    0x27e1
    27f7:	b3 02                	mov    bl,0x2
    27f9:	eb e6                	jmp    0x27e1
    27fb:	b3 03                	mov    bl,0x3
    27fd:	eb e2                	jmp    0x27e1
    27ff:	b3 04                	mov    bl,0x4
    2801:	80 fb ff             	cmp    bl,0xff
    2804:	74 0f                	je     0x2815
    2806:	80 fb 11             	cmp    bl,0x11
    2809:	74 0a                	je     0x2815
    280b:	80 fb 0c             	cmp    bl,0xc
    280e:	72 d1                	jb     0x27e1
    2810:	80 eb 08             	sub    bl,0x8
    2813:	eb cf                	jmp    0x27e4
    2815:	b0 01                	mov    al,0x1
    2817:	48 83 c4 20          	add    rsp,0x20
    281b:	5b                   	pop    rbx
    281c:	c3                   	ret
    281d:	cc                   	int3
    281e:	cc                   	int3
    281f:	cc                   	int3
    2820:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2825:	44 8a d1             	mov    r10b,cl
    2828:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    282b:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2830:	4c 8b 1d e9 59 00 00 	mov    r11,QWORD PTR [rip+0x59e9]        # 0x8220
    2837:	4c 23 c8             	and    r9,rax
    283a:	4d 3b cb             	cmp    r9,r11
    283d:	0f 85 a5 00 00 00    	jne    0x28e8
    2843:	41 c7 83 b4 00 00 00 	mov    DWORD PTR [r11+0xb4],0x0
    284a:	00 00 00 00 
    284e:	41 8b 83 b8 00 00 00 	mov    eax,DWORD PTR [r11+0xb8]
    2855:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    285a:	0f 85 88 00 00 00    	jne    0x28e8
    2860:	0f b6 c9             	movzx  ecx,cl
    2863:	83 e9 01             	sub    ecx,0x1
    2866:	74 32                	je     0x289a
    2868:	83 e9 01             	sub    ecx,0x1
    286b:	74 28                	je     0x2895
    286d:	83 e9 01             	sub    ecx,0x1
    2870:	74 1e                	je     0x2890
    2872:	83 e9 02             	sub    ecx,0x2
    2875:	74 14                	je     0x288b
    2877:	83 e9 01             	sub    ecx,0x1
    287a:	74 0a                	je     0x2886
    287c:	83 f9 0a             	cmp    ecx,0xa
    287f:	75 1c                	jne    0x289d
    2881:	41 b2 06             	mov    r10b,0x6
    2884:	eb 1d                	jmp    0x28a3
    2886:	41 b2 05             	mov    r10b,0x5
    2889:	eb 18                	jmp    0x28a3
    288b:	41 b2 01             	mov    r10b,0x1
    288e:	eb 13                	jmp    0x28a3
    2890:	41 b2 02             	mov    r10b,0x2
    2893:	eb 0e                	jmp    0x28a3
    2895:	41 b2 03             	mov    r10b,0x3
    2898:	eb 09                	jmp    0x28a3
    289a:	41 b2 04             	mov    r10b,0x4
    289d:	41 80 fa ff          	cmp    r10b,0xff
    28a1:	74 45                	je     0x28e8
    28a3:	41 0f b6 c2          	movzx  eax,r10b
    28a7:	41 b9 ff 7f 00 00    	mov    r9d,0x7fff
    28ad:	8d 04 85 00 20 00 00 	lea    eax,[rax*4+0x2000]
    28b4:	41 89 83 b4 00 00 00 	mov    DWORD PTR [r11+0xb4],eax
    28bb:	41 8b 8b b8 00 00 00 	mov    ecx,DWORD PTR [r11+0xb8]
    28c2:	41 3b c9             	cmp    ecx,r9d
    28c5:	74 21                	je     0x28e8
    28c7:	8b c1                	mov    eax,ecx
    28c9:	c1 e9 04             	shr    ecx,0x4
    28cc:	81 e1 00 f0 ff 07    	and    ecx,0x7fff000
    28d2:	41 23 c1             	and    eax,r9d
    28d5:	c1 e0 0c             	shl    eax,0xc
    28d8:	2b c8                	sub    ecx,eax
    28da:	89 02                	mov    DWORD PTR [rdx],eax
    28dc:	81 c1 00 10 00 00    	add    ecx,0x1000
    28e2:	41 89 08             	mov    DWORD PTR [r8],ecx
    28e5:	33 c0                	xor    eax,eax
    28e7:	c3                   	ret
    28e8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    28ef:	00 00 80 
    28f2:	c3                   	ret
    28f3:	cc                   	int3
    28f4:	0f b6 d1             	movzx  edx,cl
    28f7:	84 c9                	test   cl,cl
    28f9:	74 50                	je     0x294b
    28fb:	83 ea 01             	sub    edx,0x1
    28fe:	74 45                	je     0x2945
    2900:	83 ea 01             	sub    edx,0x1
    2903:	74 3a                	je     0x293f
    2905:	83 ea 01             	sub    edx,0x1
    2908:	74 2f                	je     0x2939
    290a:	83 ea 01             	sub    edx,0x1
    290d:	74 24                	je     0x2933
    290f:	83 ea 01             	sub    edx,0x1
    2912:	74 19                	je     0x292d
    2914:	83 ea 01             	sub    edx,0x1
    2917:	74 0e                	je     0x2927
    2919:	83 fa 01             	cmp    edx,0x1
    291c:	74 03                	je     0x2921
    291e:	33 c0                	xor    eax,eax
    2920:	c3                   	ret
    2921:	b8 00 00 00 04       	mov    eax,0x4000000
    2926:	c3                   	ret
    2927:	b8 00 00 00 02       	mov    eax,0x2000000
    292c:	c3                   	ret
    292d:	b8 00 00 00 01       	mov    eax,0x1000000
    2932:	c3                   	ret
    2933:	b8 00 00 80 00       	mov    eax,0x800000
    2938:	c3                   	ret
    2939:	b8 00 00 40 00       	mov    eax,0x400000
    293e:	c3                   	ret
    293f:	b8 00 00 20 00       	mov    eax,0x200000
    2944:	c3                   	ret
    2945:	b8 00 00 10 00       	mov    eax,0x100000
    294a:	c3                   	ret
    294b:	b8 00 00 08 00       	mov    eax,0x80000
    2950:	c3                   	ret
    2951:	cc                   	int3
    2952:	cc                   	int3
    2953:	cc                   	int3
    2954:	48 83 ec 28          	sub    rsp,0x28
    2958:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    295d:	8b 08                	mov    ecx,DWORD PTR [rax]
    295f:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2964:	48 8b 15 b5 58 00 00 	mov    rdx,QWORD PTR [rip+0x58b5]        # 0x8220
    296b:	48 23 c8             	and    rcx,rax
    296e:	48 3b ca             	cmp    rcx,rdx
    2971:	74 04                	je     0x2977
    2973:	33 c0                	xor    eax,eax
    2975:	eb 6d                	jmp    0x29e4
    2977:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [rdx+0xb4],0x0
    297e:	00 00 00 
    2981:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [rdx+0xb8]
    2987:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    298c:	75 e5                	jne    0x2973
    298e:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [rdx+0xb4],0x4
    2995:	00 00 00 
    2998:	44 8b 82 b8 00 00 00 	mov    r8d,DWORD PTR [rdx+0xb8]
    299f:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [rdx+0xb4],0x1000
    29a6:	10 00 00 
    29a9:	44 8b 8a b8 00 00 00 	mov    r9d,DWORD PTR [rdx+0xb8]
    29b0:	41 8a c9             	mov    cl,r9b
    29b3:	41 c1 e8 08          	shr    r8d,0x8
    29b7:	80 e1 0f             	and    cl,0xf
    29ba:	66 41 83 e0 03       	and    r8w,0x3
    29bf:	e8 30 ff ff ff       	call   0x28f4
    29c4:	44 8b d0             	mov    r10d,eax
    29c7:	66 41 83 f8 01       	cmp    r8w,0x1
    29cc:	75 13                	jne    0x29e1
    29ce:	41 c1 e9 04          	shr    r9d,0x4
    29d2:	41 80 e1 0f          	and    r9b,0xf
    29d6:	41 8a c9             	mov    cl,r9b
    29d9:	e8 16 ff ff ff       	call   0x28f4
    29de:	44 03 d0             	add    r10d,eax
    29e1:	41 8b c2             	mov    eax,r10d
    29e4:	48 83 c4 28          	add    rsp,0x28
    29e8:	c3                   	ret
    29e9:	cc                   	int3
    29ea:	cc                   	int3
    29eb:	cc                   	int3
    29ec:	48 83 ec 28          	sub    rsp,0x28
    29f0:	48 8b 05 01 65 00 00 	mov    rax,QWORD PTR [rip+0x6501]        # 0x8ef8
    29f7:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    29fc:	33 d2                	xor    edx,edx
    29fe:	48 8d 0d 93 57 00 00 	lea    rcx,[rip+0x5793]        # 0x8198
    2a05:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2a0b:	48 85 c0             	test   rax,rax
    2a0e:	79 0c                	jns    0x2a1c
    2a10:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2a17:	00 00 80 
    2a1a:	eb 12                	jmp    0x2a2e
    2a1c:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2a21:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    2a25:	33 c0                	xor    eax,eax
    2a27:	48 89 0d aa 64 00 00 	mov    QWORD PTR [rip+0x64aa],rcx        # 0x8ed8
    2a2e:	48 83 c4 28          	add    rsp,0x28
    2a32:	c3                   	ret
    2a33:	cc                   	int3
    2a34:	40 53                	rex push rbx
    2a36:	48 83 ec 20          	sub    rsp,0x20
    2a3a:	48 8b 05 7f 67 00 00 	mov    rax,QWORD PTR [rip+0x677f]        # 0x91c0
    2a41:	45 33 c0             	xor    r8d,r8d
    2a44:	48 8b da             	mov    rbx,rdx
    2a47:	66 89 48 0c          	mov    WORD PTR [rax+0xc],cx
    2a4b:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    2a4e:	74 0a                	je     0x2a5a
    2a50:	49 ff c0             	inc    r8
    2a53:	41 80 3c 10 00       	cmp    BYTE PTR [r8+rdx*1],0x0
    2a58:	75 f6                	jne    0x2a50
    2a5a:	8b 48 1a             	mov    ecx,DWORD PTR [rax+0x1a]
    2a5d:	4d 85 c0             	test   r8,r8
    2a60:	74 11                	je     0x2a73
    2a62:	48 3b cb             	cmp    rcx,rbx
    2a65:	74 0c                	je     0x2a73
    2a67:	e8 94 e5 ff ff       	call   0x1000
    2a6c:	48 8b 05 4d 67 00 00 	mov    rax,QWORD PTR [rip+0x674d]        # 0x91c0
    2a73:	33 c9                	xor    ecx,ecx
    2a75:	38 0b                	cmp    BYTE PTR [rbx],cl
    2a77:	74 09                	je     0x2a82
    2a79:	48 ff c1             	inc    rcx
    2a7c:	80 3c 19 00          	cmp    BYTE PTR [rcx+rbx*1],0x0
    2a80:	75 f7                	jne    0x2a79
    2a82:	8b 40 1a             	mov    eax,DWORD PTR [rax+0x1a]
    2a85:	c6 04 08 00          	mov    BYTE PTR [rax+rcx*1],0x0
    2a89:	48 83 c4 20          	add    rsp,0x20
    2a8d:	5b                   	pop    rbx
    2a8e:	c3                   	ret
    2a8f:	cc                   	int3
    2a90:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2a95:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2a9a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2a9f:	55                   	push   rbp
    2aa0:	53                   	push   rbx
    2aa1:	57                   	push   rdi
    2aa2:	48 8b ec             	mov    rbp,rsp
    2aa5:	48 83 ec 20          	sub    rsp,0x20
    2aa9:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    2aad:	83 65 20 00          	and    DWORD PTR [rbp+0x20],0x0
    2ab1:	e8 02 fc ff ff       	call   0x26b8
    2ab6:	48 8b 0d 03 67 00 00 	mov    rcx,QWORD PTR [rip+0x6703]        # 0x91c0
    2abd:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    2ac1:	8b d8                	mov    ebx,eax
    2ac3:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    2ac7:	44 0f b6 49 0b       	movzx  r9d,BYTE PTR [rcx+0xb]
    2acc:	41 8b c9             	mov    ecx,r9d
    2acf:	83 e9 02             	sub    ecx,0x2
    2ad2:	74 3c                	je     0x2b10
    2ad4:	83 f9 01             	cmp    ecx,0x1
    2ad7:	41 8a c9             	mov    cl,r9b
    2ada:	74 10                	je     0x2aec
    2adc:	e8 3f fd ff ff       	call   0x2820
    2ae1:	48 85 c0             	test   rax,rax
    2ae4:	0f 89 ef 00 00 00    	jns    0x2bd9
    2aea:	eb 3b                	jmp    0x2b27
    2aec:	e8 2f fd ff ff       	call   0x2820
    2af1:	48 85 c0             	test   rax,rax
    2af4:	0f 88 fa 00 00 00    	js     0x2bf4
    2afa:	f7 c3 20 04 00 00    	test   ebx,0x420
    2b00:	0f 95 c0             	setne  al
    2b03:	fe c0                	inc    al
    2b05:	88 05 c5 63 00 00    	mov    BYTE PTR [rip+0x63c5],al        # 0x8ed0
    2b0b:	e9 d0 00 00 00       	jmp    0x2be0
    2b10:	41 8a c9             	mov    cl,r9b
    2b13:	e8 08 fd ff ff       	call   0x2820
    2b18:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2b1f:	00 00 80 
    2b22:	48 3b c1             	cmp    rax,rcx
    2b25:	75 0f                	jne    0x2b36
    2b27:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2b2e:	00 00 80 
    2b31:	e9 be 00 00 00       	jmp    0x2bf4
    2b36:	83 7d 20 00          	cmp    DWORD PTR [rbp+0x20],0x0
    2b3a:	0f 84 99 00 00 00    	je     0x2bd9
    2b40:	8b 1d 62 66 00 00    	mov    ebx,DWORD PTR [rip+0x6662]        # 0x91a8
    2b46:	48 8d 15 63 66 00 00 	lea    rdx,[rip+0x6663]        # 0x91b0
    2b4d:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    2b50:	f7 db                	neg    ebx
    2b52:	44 8a 0d 37 56 00 00 	mov    r9b,BYTE PTR [rip+0x5637]        # 0x8190
    2b59:	48 03 df             	add    rbx,rdi
    2b5c:	41 b8 02 00 00 00    	mov    r8d,0x2
    2b62:	48 8d 4b 16          	lea    rcx,[rbx+0x16]
    2b66:	e8 6d 3a 00 00       	call   0x65d8
    2b6b:	44 8a 0d 1e 56 00 00 	mov    r9b,BYTE PTR [rip+0x561e]        # 0x8190
    2b72:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    2b76:	41 b8 02 00 00 00    	mov    r8d,0x2
    2b7c:	48 8d 15 1d 66 00 00 	lea    rdx,[rip+0x661d]        # 0x91a0
    2b83:	e8 50 3a 00 00       	call   0x65d8
    2b88:	44 8a 0d 01 56 00 00 	mov    r9b,BYTE PTR [rip+0x5601]        # 0x8190
    2b8f:	48 8d 4b 27          	lea    rcx,[rbx+0x27]
    2b93:	41 b8 01 00 00 00    	mov    r8d,0x1
    2b99:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2b9d:	e8 36 3a 00 00       	call   0x65d8
    2ba2:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    2ba5:	24 c0                	and    al,0xc0
    2ba7:	3c 80                	cmp    al,0x80
    2ba9:	74 12                	je     0x2bbd
    2bab:	8b 05 f7 65 00 00    	mov    eax,DWORD PTR [rip+0x65f7]        # 0x91a8
    2bb1:	48 8d 9f 00 10 00 00 	lea    rbx,[rdi+0x1000]
    2bb8:	f7 d8                	neg    eax
    2bba:	48 03 d8             	add    rbx,rax
    2bbd:	44 8a 0d cc 55 00 00 	mov    r9b,BYTE PTR [rip+0x55cc]        # 0x8190
    2bc4:	48 8d 15 ed 65 00 00 	lea    rdx,[rip+0x65ed]        # 0x91b8
    2bcb:	41 b8 06 00 00 00    	mov    r8d,0x6
    2bd1:	48 8b cb             	mov    rcx,rbx
    2bd4:	e8 ff 39 00 00       	call   0x65d8
    2bd9:	c6 05 f0 62 00 00 00 	mov    BYTE PTR [rip+0x62f0],0x0        # 0x8ed0
    2be0:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
    2be3:	89 05 33 65 00 00    	mov    DWORD PTR [rip+0x6533],eax        # 0x911c
    2be9:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2bec:	89 05 2e 65 00 00    	mov    DWORD PTR [rip+0x652e],eax        # 0x9120
    2bf2:	33 c0                	xor    eax,eax
    2bf4:	48 83 c4 20          	add    rsp,0x20
    2bf8:	5f                   	pop    rdi
    2bf9:	5b                   	pop    rbx
    2bfa:	5d                   	pop    rbp
    2bfb:	c3                   	ret
    2bfc:	48 8b c4             	mov    rax,rsp
    2bff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2c07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2c0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2c0f:	41 56                	push   r14
    2c11:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2c18:	be 00 10 00 00       	mov    esi,0x1000
    2c1d:	48 8b ea             	mov    rbp,rdx
    2c20:	8b fe                	mov    edi,esi
    2c22:	4c 8b f1             	mov    r14,rcx
    2c25:	33 db                	xor    ebx,ebx
    2c27:	45 33 c0             	xor    r8d,r8d
    2c2a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2c2f:	ba 00 01 00 00       	mov    edx,0x100
    2c34:	e8 07 e4 ff ff       	call   0x1040
    2c39:	44 8a 0d 50 55 00 00 	mov    r9b,BYTE PTR [rip+0x5550]        # 0x8190
    2c40:	4a 8d 0c 33          	lea    rcx,[rbx+r14*1]
    2c44:	41 b8 00 01 00 00    	mov    r8d,0x100
    2c4a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2c4f:	e8 84 39 00 00       	call   0x65d8
    2c54:	45 33 c0             	xor    r8d,r8d
    2c57:	81 c7 00 ff ff ff    	add    edi,0xffffff00
    2c5d:	2b f7                	sub    esi,edi
    2c5f:	74 23                	je     0x2c84
    2c61:	33 c9                	xor    ecx,ecx
    2c63:	48 85 ed             	test   rbp,rbp
    2c66:	74 09                	je     0x2c71
    2c68:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    2c6c:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    2c6f:	eb 02                	jmp    0x2c73
    2c71:	b2 ff                	mov    dl,0xff
    2c73:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    2c77:	75 3c                	jne    0x2cb5
    2c79:	41 ff c0             	inc    r8d
    2c7c:	48 ff c1             	inc    rcx
    2c7f:	44 3b c6             	cmp    r8d,esi
    2c82:	72 df                	jb     0x2c63
    2c84:	bb 00 10 00 00       	mov    ebx,0x1000
    2c89:	8b f7                	mov    esi,edi
    2c8b:	2b df                	sub    ebx,edi
    2c8d:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    2c93:	72 92                	jb     0x2c27
    2c95:	b0 01                	mov    al,0x1
    2c97:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    2c9e:	00 
    2c9f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2ca3:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    2ca7:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2cab:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    2caf:	49 8b e3             	mov    rsp,r11
    2cb2:	41 5e                	pop    r14
    2cb4:	c3                   	ret
    2cb5:	32 c0                	xor    al,al
    2cb7:	eb de                	jmp    0x2c97
    2cb9:	cc                   	int3
    2cba:	cc                   	int3
    2cbb:	cc                   	int3
    2cbc:	48 8b c4             	mov    rax,rsp
    2cbf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2cc3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2cc7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2ccb:	55                   	push   rbp
    2ccc:	57                   	push   rdi
    2ccd:	41 56                	push   r14
    2ccf:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2cd3:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    2cda:	48 8b 05 df 64 00 00 	mov    rax,QWORD PTR [rip+0x64df]        # 0x91c0
    2ce1:	33 db                	xor    ebx,ebx
    2ce3:	48 8b 3d de 61 00 00 	mov    rdi,QWORD PTR [rip+0x61de]        # 0x8ec8
    2cea:	c6 05 9f 54 00 00 01 	mov    BYTE PTR [rip+0x549f],0x1        # 0x8190
    2cf1:	f6 40 0a 04          	test   BYTE PTR [rax+0xa],0x4
    2cf5:	74 45                	je     0x2d3c
    2cf7:	e8 94 fd ff ff       	call   0x2a90
    2cfc:	48 8b f0             	mov    rsi,rax
    2cff:	48 85 c0             	test   rax,rax
    2d02:	79 17                	jns    0x2d1b
    2d04:	8d 4b 04             	lea    ecx,[rbx+0x4]
    2d07:	48 8d 15 02 57 00 00 	lea    rdx,[rip+0x5702]        # 0x8410
    2d0e:	e8 21 fd ff ff       	call   0x2a34
    2d13:	48 8b c6             	mov    rax,rsi
    2d16:	e9 0f 03 00 00       	jmp    0x302a
    2d1b:	8b 05 fb 63 00 00    	mov    eax,DWORD PTR [rip+0x63fb]        # 0x911c
    2d21:	48 03 05 a0 61 00 00 	add    rax,QWORD PTR [rip+0x61a0]        # 0x8ec8
    2d28:	48 89 05 f9 63 00 00 	mov    QWORD PTR [rip+0x63f9],rax        # 0x9128
    2d2f:	c6 05 ee 63 00 00 01 	mov    BYTE PTR [rip+0x63ee],0x1        # 0x9124
    2d36:	88 1d ea 63 00 00    	mov    BYTE PTR [rip+0x63ea],bl        # 0x9126
    2d3c:	48 8b 05 7d 64 00 00 	mov    rax,QWORD PTR [rip+0x647d]        # 0x91c0
    2d43:	41 be 02 00 00 00    	mov    r14d,0x2
    2d49:	44 38 70 0b          	cmp    BYTE PTR [rax+0xb],r14b
    2d4d:	0f 85 ba 00 00 00    	jne    0x2e0d
    2d53:	38 1d cb 63 00 00    	cmp    BYTE PTR [rip+0x63cb],bl        # 0x9124
    2d59:	0f 84 d1 00 00 00    	je     0x2e30
    2d5f:	8b 0d b7 63 00 00    	mov    ecx,DWORD PTR [rip+0x63b7]        # 0x911c
    2d65:	48 8d 15 4c 64 00 00 	lea    rdx,[rip+0x644c]        # 0x91b8
    2d6c:	48 03 cf             	add    rcx,rdi
    2d6f:	48 3b ca             	cmp    rcx,rdx
    2d72:	74 09                	je     0x2d7d
    2d74:	45 8d 46 04          	lea    r8d,[r14+0x4]
    2d78:	e8 83 e2 ff ff       	call   0x1000
    2d7d:	8b 05 99 63 00 00    	mov    eax,DWORD PTR [rip+0x6399]        # 0x911c
    2d83:	48 8d 4f 16          	lea    rcx,[rdi+0x16]
    2d87:	48 03 c8             	add    rcx,rax
    2d8a:	48 8d 15 1f 64 00 00 	lea    rdx,[rip+0x641f]        # 0x91b0
    2d91:	48 3b ca             	cmp    rcx,rdx
    2d94:	74 08                	je     0x2d9e
    2d96:	4d 8b c6             	mov    r8,r14
    2d99:	e8 62 e2 ff ff       	call   0x1000
    2d9e:	8b 05 78 63 00 00    	mov    eax,DWORD PTR [rip+0x6378]        # 0x911c
    2da4:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    2da8:	48 03 c8             	add    rcx,rax
    2dab:	48 8d 15 ee 63 00 00 	lea    rdx,[rip+0x63ee]        # 0x91a0
    2db2:	48 3b ca             	cmp    rcx,rdx
    2db5:	74 08                	je     0x2dbf
    2db7:	4d 8b c6             	mov    r8,r14
    2dba:	e8 41 e2 ff ff       	call   0x1000
    2dbf:	8b 15 57 63 00 00    	mov    edx,DWORD PTR [rip+0x6357]        # 0x911c
    2dc5:	0f b7 cb             	movzx  ecx,bx
    2dc8:	48 03 d7             	add    rdx,rdi
    2dcb:	66 89 5d 67          	mov    WORD PTR [rbp+0x67],bx
    2dcf:	48 8b c2             	mov    rax,rdx
    2dd2:	41 b8 3f 00 00 00    	mov    r8d,0x3f
    2dd8:	66 03 08             	add    cx,WORD PTR [rax]
    2ddb:	49 03 c6             	add    rax,r14
    2dde:	66 89 4d 67          	mov    WORD PTR [rbp+0x67],cx
    2de2:	49 83 e8 01          	sub    r8,0x1
    2de6:	75 f0                	jne    0x2dd8
    2de8:	b8 ba ba 00 00       	mov    eax,0xbaba
    2ded:	66 2b c1             	sub    ax,cx
    2df0:	48 8d 4a 7e          	lea    rcx,[rdx+0x7e]
    2df4:	66 89 45 67          	mov    WORD PTR [rbp+0x67],ax
    2df8:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2dfc:	48 3b c8             	cmp    rcx,rax
    2dff:	74 0c                	je     0x2e0d
    2e01:	4d 8b c6             	mov    r8,r14
    2e04:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2e08:	e8 f3 e1 ff ff       	call   0x1000
    2e0d:	38 1d 11 63 00 00    	cmp    BYTE PTR [rip+0x6311],bl        # 0x9124
    2e13:	74 1b                	je     0x2e30
    2e15:	48 8b 05 a4 63 00 00 	mov    rax,QWORD PTR [rip+0x63a4]        # 0x91c0
    2e1c:	88 1d 02 63 00 00    	mov    BYTE PTR [rip+0x6302],bl        # 0x9124
    2e22:	8a 48 0b             	mov    cl,BYTE PTR [rax+0xb]
    2e25:	e8 fe f8 ff ff       	call   0x2728
    2e2a:	88 05 f6 62 00 00    	mov    BYTE PTR [rip+0x62f6],al        # 0x9126
    2e30:	8b 3d 72 63 00 00    	mov    edi,DWORD PTR [rip+0x6372]        # 0x91a8
    2e36:	8b 05 e0 62 00 00    	mov    eax,DWORD PTR [rip+0x62e0]        # 0x911c
    2e3c:	f7 df                	neg    edi
    2e3e:	48 03 f8             	add    rdi,rax
    2e41:	80 3d de 62 00 00 01 	cmp    BYTE PTR [rip+0x62de],0x1        # 0x9126
    2e48:	0f 85 64 01 00 00    	jne    0x2fb2
    2e4e:	48 8b cf             	mov    rcx,rdi
    2e51:	e8 26 36 00 00       	call   0x647c
    2e56:	33 d2                	xor    edx,edx
    2e58:	48 8b cf             	mov    rcx,rdi
    2e5b:	e8 9c fd ff ff       	call   0x2bfc
    2e60:	48 8b cf             	mov    rcx,rdi
    2e63:	84 c0                	test   al,al
    2e65:	75 20                	jne    0x2e87
    2e67:	48 8b 15 ba 62 00 00 	mov    rdx,QWORD PTR [rip+0x62ba]        # 0x9128
    2e6e:	e8 89 fd ff ff       	call   0x2bfc
    2e73:	84 c0                	test   al,al
    2e75:	74 05                	je     0x2e7c
    2e77:	48 8b f3             	mov    rsi,rbx
    2e7a:	eb 34                	jmp    0x2eb0
    2e7c:	48 8b cf             	mov    rcx,rdi
    2e7f:	e8 a8 35 00 00       	call   0x642c
    2e84:	48 8b cf             	mov    rcx,rdi
    2e87:	e8 b0 36 00 00       	call   0x653c
    2e8c:	48 8b 15 95 62 00 00 	mov    rdx,QWORD PTR [rip+0x6295]        # 0x9128
    2e93:	48 8b cf             	mov    rcx,rdi
    2e96:	e8 61 fd ff ff       	call   0x2bfc
    2e9b:	f6 d8                	neg    al
    2e9d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ea4:	00 00 80 
    2ea7:	48 1b f6             	sbb    rsi,rsi
    2eaa:	48 f7 d6             	not    rsi
    2ead:	48 23 f0             	and    rsi,rax
    2eb0:	48 8b cf             	mov    rcx,rdi
    2eb3:	e8 24 36 00 00       	call   0x64dc
    2eb8:	48 85 f6             	test   rsi,rsi
    2ebb:	0f 88 82 00 00 00    	js     0x2f43
    2ec1:	8b 05 59 62 00 00    	mov    eax,DWORD PTR [rip+0x6259]        # 0x9120
    2ec7:	b9 00 10 00 00       	mov    ecx,0x1000
    2ecc:	48 01 0d 55 62 00 00 	add    QWORD PTR [rip+0x6255],rcx        # 0x9128
    2ed3:	05 00 f0 ff ff       	add    eax,0xfffff000
    2ed8:	01 0d 3e 62 00 00    	add    DWORD PTR [rip+0x623e],ecx        # 0x911c
    2ede:	89 05 3c 62 00 00    	mov    DWORD PTR [rip+0x623c],eax        # 0x9120
    2ee4:	85 c0                	test   eax,eax
    2ee6:	75 4c                	jne    0x2f34
    2ee8:	48 8b 05 d1 62 00 00 	mov    rax,QWORD PTR [rip+0x62d1]        # 0x91c0
    2eef:	48 8d 15 6a 52 00 00 	lea    rdx,[rip+0x526a]        # 0x8160
    2ef6:	c6 05 27 62 00 00 01 	mov    BYTE PTR [rip+0x6227],0x1        # 0x9124
    2efd:	44 8a 40 0b          	mov    r8b,BYTE PTR [rax+0xb]
    2f01:	0f b6 c3             	movzx  eax,bl
    2f04:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2f08:	44 38 04 4a          	cmp    BYTE PTR [rdx+rcx*2],r8b
    2f0c:	74 09                	je     0x2f17
    2f0e:	fe c3                	inc    bl
    2f10:	80 fb 08             	cmp    bl,0x8
    2f13:	72 ec                	jb     0x2f01
    2f15:	b3 11                	mov    bl,0x11
    2f17:	80 fb 11             	cmp    bl,0x11
    2f1a:	74 0c                	je     0x2f28
    2f1c:	4c 8d 05 55 55 00 00 	lea    r8,[rip+0x5555]        # 0x8478
    2f23:	e9 be 00 00 00       	jmp    0x2fe6
    2f28:	4c 8d 05 61 55 00 00 	lea    r8,[rip+0x5561]        # 0x8490
    2f2f:	e9 d8 00 00 00       	jmp    0x300c
    2f34:	41 8b ce             	mov    ecx,r14d
    2f37:	48 8d 15 32 55 00 00 	lea    rdx,[rip+0x5532]        # 0x8470
    2f3e:	e9 e0 00 00 00       	jmp    0x3023
    2f43:	48 8b 05 76 62 00 00 	mov    rax,QWORD PTR [rip+0x6276]        # 0x91c0
    2f4a:	48 8d 15 0f 52 00 00 	lea    rdx,[rip+0x520f]        # 0x8160
    2f51:	44 8a 40 0b          	mov    r8b,BYTE PTR [rax+0xb]
    2f55:	0f b6 c3             	movzx  eax,bl
    2f58:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2f5c:	44 38 04 4a          	cmp    BYTE PTR [rdx+rcx*2],r8b
    2f60:	74 09                	je     0x2f6b
    2f62:	fe c3                	inc    bl
    2f64:	80 fb 08             	cmp    bl,0x8
    2f67:	72 ec                	jb     0x2f55
    2f69:	b3 11                	mov    bl,0x11
    2f6b:	80 fb 11             	cmp    bl,0x11
    2f6e:	74 26                	je     0x2f96
    2f70:	4c 8d 4a 01          	lea    r9,[rdx+0x1]
    2f74:	0f b6 c3             	movzx  eax,bl
    2f77:	4c 8d 05 22 55 00 00 	lea    r8,[rip+0x5522]        # 0x84a0
    2f7e:	ba 64 00 00 00       	mov    edx,0x64
    2f83:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2f87:	4d 8d 0c 49          	lea    r9,[r9+rcx*2]
    2f8b:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    2f8f:	e8 f0 03 00 00       	call   0x3384
    2f94:	eb 15                	jmp    0x2fab
    2f96:	4c 8d 05 1b 55 00 00 	lea    r8,[rip+0x551b]        # 0x84b8
    2f9d:	ba 64 00 00 00       	mov    edx,0x64
    2fa2:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    2fa6:	e8 d9 03 00 00       	call   0x3384
    2fab:	b9 05 00 00 00       	mov    ecx,0x5
    2fb0:	eb 6d                	jmp    0x301f
    2fb2:	48 8b 05 07 62 00 00 	mov    rax,QWORD PTR [rip+0x6207]        # 0x91c0
    2fb9:	48 8d 15 a0 51 00 00 	lea    rdx,[rip+0x51a0]        # 0x8160
    2fc0:	44 8a 40 0b          	mov    r8b,BYTE PTR [rax+0xb]
    2fc4:	0f b6 c3             	movzx  eax,bl
    2fc7:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2fcb:	44 38 04 4a          	cmp    BYTE PTR [rdx+rcx*2],r8b
    2fcf:	74 09                	je     0x2fda
    2fd1:	fe c3                	inc    bl
    2fd3:	80 fb 08             	cmp    bl,0x8
    2fd6:	72 ec                	jb     0x2fc4
    2fd8:	b3 11                	mov    bl,0x11
    2fda:	80 fb 11             	cmp    bl,0x11
    2fdd:	74 26                	je     0x3005
    2fdf:	4c 8d 05 42 54 00 00 	lea    r8,[rip+0x5442]        # 0x8428
    2fe6:	4c 8d 4a 01          	lea    r9,[rdx+0x1]
    2fea:	0f b6 c3             	movzx  eax,bl
    2fed:	ba 64 00 00 00       	mov    edx,0x64
    2ff2:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    2ff6:	4d 8d 0c 49          	lea    r9,[r9+rcx*2]
    2ffa:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    2ffe:	e8 81 03 00 00       	call   0x3384
    3003:	eb 15                	jmp    0x301a
    3005:	4c 8d 05 3c 54 00 00 	lea    r8,[rip+0x543c]        # 0x8448
    300c:	ba 64 00 00 00       	mov    edx,0x64
    3011:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3015:	e8 6a 03 00 00       	call   0x3384
    301a:	b9 04 00 00 00       	mov    ecx,0x4
    301f:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    3023:	e8 0c fa ff ff       	call   0x2a34
    3028:	33 c0                	xor    eax,eax
    302a:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    3031:	00 
    3032:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    3036:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    303a:	49 8b e3             	mov    rsp,r11
    303d:	41 5e                	pop    r14
    303f:	5f                   	pop    rdi
    3040:	5d                   	pop    rbp
    3041:	c3                   	ret
    3042:	cc                   	int3
    3043:	cc                   	int3
    3044:	40 53                	rex push rbx
    3046:	48 83 ec 20          	sub    rsp,0x20
    304a:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    304d:	4c 89 05 6c 61 00 00 	mov    QWORD PTR [rip+0x616c],r8        # 0x91c0
    3054:	45 8a 48 0a          	mov    r9b,BYTE PTR [r8+0xa]
    3058:	41 8a d1             	mov    dl,r9b
    305b:	c0 ea 06             	shr    dl,0x6
    305e:	80 e2 01             	and    dl,0x1
    3061:	75 0d                	jne    0x3070
    3063:	41 8a c1             	mov    al,r9b
    3066:	24 bf                	and    al,0xbf
    3068:	88 05 b7 60 00 00    	mov    BYTE PTR [rip+0x60b7],al        # 0x9125
    306e:	eb 06                	jmp    0x3076
    3070:	8a 05 af 60 00 00    	mov    al,BYTE PTR [rip+0x60af]        # 0x9125
    3076:	0f b6 c8             	movzx  ecx,al
    3079:	83 e9 01             	sub    ecx,0x1
    307c:	0f 84 3e 02 00 00    	je     0x32c0
    3082:	83 e9 01             	sub    ecx,0x1
    3085:	0f 84 dd 00 00 00    	je     0x3168
    308b:	83 e9 01             	sub    ecx,0x1
    308e:	74 5b                	je     0x30eb
    3090:	83 e9 01             	sub    ecx,0x1
    3093:	74 4c                	je     0x30e1
    3095:	83 e9 01             	sub    ecx,0x1
    3098:	74 51                	je     0x30eb
    309a:	83 e9 03             	sub    ecx,0x3
    309d:	74 42                	je     0x30e1
    309f:	83 f9 08             	cmp    ecx,0x8
    30a2:	0f 85 81 02 00 00    	jne    0x3329
    30a8:	33 db                	xor    ebx,ebx
    30aa:	38 1d 10 5e 00 00    	cmp    BYTE PTR [rip+0x5e10],bl        # 0x8ec0
    30b0:	0f 84 73 02 00 00    	je     0x3329
    30b6:	48 8b 05 3b 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e3b]        # 0x8ef8
    30bd:	48 8b 15 6c 60 00 00 	mov    rdx,QWORD PTR [rip+0x606c]        # 0x9130
    30c4:	48 8b 0d fd 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5dfd]        # 0x8ec8
    30cb:	ff 50 68             	call   QWORD PTR [rax+0x68]
    30ce:	48 89 1d f3 5d 00 00 	mov    QWORD PTR [rip+0x5df3],rbx        # 0x8ec8
    30d5:	48 89 1d 5c 60 00 00 	mov    QWORD PTR [rip+0x605c],rbx        # 0x9138
    30dc:	e9 48 02 00 00       	jmp    0x3329
    30e1:	48 83 c4 20          	add    rsp,0x20
    30e5:	5b                   	pop    rbx
    30e6:	e9 d1 fb ff ff       	jmp    0x2cbc
    30eb:	48 8b 0d e6 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5de6]        # 0x8ed8
    30f2:	33 db                	xor    ebx,ebx
    30f4:	48 85 c9             	test   rcx,rcx
    30f7:	75 16                	jne    0x310f
    30f9:	48 8d 15 f0 53 00 00 	lea    rdx,[rip+0x53f0]        # 0x84f0
    3100:	b9 05 00 00 00       	mov    ecx,0x5
    3105:	48 83 c4 20          	add    rsp,0x20
    3109:	5b                   	pop    rbx
    310a:	e9 25 f9 ff ff       	jmp    0x2a34
    310f:	48 89 1d b2 5d 00 00 	mov    QWORD PTR [rip+0x5db2],rbx        # 0x8ec8
    3116:	48 8b c3             	mov    rax,rbx
    3119:	89 1d f9 5f 00 00    	mov    DWORD PTR [rip+0x5ff9],ebx        # 0x9118
    311f:	41 80 f9 03          	cmp    r9b,0x3
    3123:	75 13                	jne    0x3138
    3125:	41 81 78 02 01 20 00 	cmp    DWORD PTR [r8+0x2],0x2001
    312c:	00 
    312d:	48 0f 46 c1          	cmovbe rax,rcx
    3131:	48 89 05 90 5d 00 00 	mov    QWORD PTR [rip+0x5d90],rax        # 0x8ec8
    3138:	41 80 f9 05          	cmp    r9b,0x5
    313c:	75 18                	jne    0x3156
    313e:	41 81 78 02 01 10 00 	cmp    DWORD PTR [r8+0x2],0x1001
    3145:	00 
    3146:	77 0e                	ja     0x3156
    3148:	48 8d 81 00 08 00 01 	lea    rax,[rcx+0x1000800]
    314f:	48 89 05 72 5d 00 00 	mov    QWORD PTR [rip+0x5d72],rax        # 0x8ec8
    3156:	48 85 c0             	test   rax,rax
    3159:	0f 85 ca 01 00 00    	jne    0x3329
    315f:	48 8d 15 ba 53 00 00 	lea    rdx,[rip+0x53ba]        # 0x8520
    3166:	eb 98                	jmp    0x3100
    3168:	80 fa 01             	cmp    dl,0x1
    316b:	8b 15 a7 5f 00 00    	mov    edx,DWORD PTR [rip+0x5fa7]        # 0x9118
    3171:	75 0a                	jne    0x317d
    3173:	41 2b 50 12          	sub    edx,DWORD PTR [r8+0x12]
    3177:	89 15 9b 5f 00 00    	mov    DWORD PTR [rip+0x5f9b],edx        # 0x9118
    317d:	80 3d 3c 5d 00 00 01 	cmp    BYTE PTR [rip+0x5d3c],0x1        # 0x8ec0
    3184:	75 3f                	jne    0x31c5
    3186:	45 8b 48 12          	mov    r9d,DWORD PTR [r8+0x12]
    318a:	48 8b 05 9f 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f9f]        # 0x9130
    3191:	48 c1 e0 0c          	shl    rax,0xc
    3195:	41 8d 0c 11          	lea    ecx,[r9+rdx*1]
    3199:	48 3b c8             	cmp    rcx,rax
    319c:	0f 87 12 01 00 00    	ja     0x32b4
    31a2:	48 8b 05 4f 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e4f]        # 0x8ff8
    31a9:	33 db                	xor    ebx,ebx
    31ab:	8b ca                	mov    ecx,edx
    31ad:	48 03 0d 14 5d 00 00 	add    rcx,QWORD PTR [rip+0x5d14]        # 0x8ec8
    31b4:	48 85 c0             	test   rax,rax
    31b7:	0f 84 f7 00 00 00    	je     0x32b4
    31bd:	41 8b d1             	mov    edx,r9d
    31c0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    31c3:	eb 46                	jmp    0x320b
    31c5:	e8 8a f7 ff ff       	call   0x2954
    31ca:	44 8b 05 47 5f 00 00 	mov    r8d,DWORD PTR [rip+0x5f47]        # 0x9118
    31d1:	8d 88 00 00 00 ff    	lea    ecx,[rax-0x1000000]
    31d7:	48 8b 05 e2 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fe2]        # 0x91c0
    31de:	8b 50 12             	mov    edx,DWORD PTR [rax+0x12]
    31e1:	42 8d 04 02          	lea    eax,[rdx+r8*1]
    31e5:	3b c1                	cmp    eax,ecx
    31e7:	0f 87 c7 00 00 00    	ja     0x32b4
    31ed:	48 8b 05 04 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e04]        # 0x8ff8
    31f4:	41 8b c8             	mov    ecx,r8d
    31f7:	48 03 0d ca 5c 00 00 	add    rcx,QWORD PTR [rip+0x5cca]        # 0x8ec8
    31fe:	33 db                	xor    ebx,ebx
    3200:	48 85 c0             	test   rax,rax
    3203:	0f 84 ab 00 00 00    	je     0x32b4
    3209:	ff 10                	call   QWORD PTR [rax]
    320b:	48 85 c0             	test   rax,rax
    320e:	0f 88 a0 00 00 00    	js     0x32b4
    3214:	48 8b 05 a5 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fa5]        # 0x91c0
    321b:	8b 50 12             	mov    edx,DWORD PTR [rax+0x12]
    321e:	8b 48 0e             	mov    ecx,DWORD PTR [rax+0xe]
    3221:	48 8b 05 d0 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dd0]        # 0x8ff8
    3228:	48 85 c0             	test   rax,rax
    322b:	0f 84 83 00 00 00    	je     0x32b4
    3231:	ff 10                	call   QWORD PTR [rax]
    3233:	48 85 c0             	test   rax,rax
    3236:	78 7c                	js     0x32b4
    3238:	48 8b 0d 81 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f81]        # 0x91c0
    323f:	0f b7 d3             	movzx  edx,bx
    3242:	44 8b 51 12          	mov    r10d,DWORD PTR [rcx+0x12]
    3246:	41 8b c2             	mov    eax,r10d
    3249:	48 d1 e8             	shr    rax,1
    324c:	74 12                	je     0x3260
    324e:	44 8b 41 0e          	mov    r8d,DWORD PTR [rcx+0xe]
    3252:	66 41 03 10          	add    dx,WORD PTR [r8]
    3256:	4d 8d 40 02          	lea    r8,[r8+0x2]
    325a:	48 83 e8 01          	sub    rax,0x1
    325e:	75 f2                	jne    0x3252
    3260:	0f b7 c2             	movzx  eax,dx
    3263:	3b 41 16             	cmp    eax,DWORD PTR [rcx+0x16]
    3266:	74 0c                	je     0x3274
    3268:	48 8d 15 f1 52 00 00 	lea    rdx,[rip+0x52f1]        # 0x8560
    326f:	e9 8c fe ff ff       	jmp    0x3100
    3274:	8b 05 9e 5e 00 00    	mov    eax,DWORD PTR [rip+0x5e9e]        # 0x9118
    327a:	8b 51 0e             	mov    edx,DWORD PTR [rcx+0xe]
    327d:	44 8b c8             	mov    r9d,eax
    3280:	4c 03 0d 41 5c 00 00 	add    r9,QWORD PTR [rip+0x5c41]        # 0x8ec8
    3287:	4d 85 d2             	test   r10,r10
    328a:	74 1d                	je     0x32a9
    328c:	4c 3b ca             	cmp    r9,rdx
    328f:	74 18                	je     0x32a9
    3291:	4d 8b c2             	mov    r8,r10
    3294:	49 8b c9             	mov    rcx,r9
    3297:	e8 64 dd ff ff       	call   0x1000
    329c:	48 8b 0d 1d 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f1d]        # 0x91c0
    32a3:	8b 05 6f 5e 00 00    	mov    eax,DWORD PTR [rip+0x5e6f]        # 0x9118
    32a9:	03 41 12             	add    eax,DWORD PTR [rcx+0x12]
    32ac:	89 05 66 5e 00 00    	mov    DWORD PTR [rip+0x5e66],eax        # 0x9118
    32b2:	eb 75                	jmp    0x3329
    32b4:	48 8d 15 85 52 00 00 	lea    rdx,[rip+0x5285]        # 0x8540
    32bb:	e9 40 fe ff ff       	jmp    0x3100
    32c0:	33 db                	xor    ebx,ebx
    32c2:	48 39 1d ff 5b 00 00 	cmp    QWORD PTR [rip+0x5bff],rbx        # 0x8ec8
    32c9:	75 58                	jne    0x3323
    32cb:	45 8b 40 02          	mov    r8d,DWORD PTR [r8+0x2]
    32cf:	4c 8d 0d 62 5e 00 00 	lea    r9,[rip+0x5e62]        # 0x9138
    32d6:	48 8b 05 1b 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c1b]        # 0x8ef8
    32dd:	8d 53 06             	lea    edx,[rbx+0x6]
    32e0:	33 c9                	xor    ecx,ecx
    32e2:	4c 89 05 47 5e 00 00 	mov    QWORD PTR [rip+0x5e47],r8        # 0x9130
    32e9:	ff 50 60             	call   QWORD PTR [rax+0x60]
    32ec:	48 85 c0             	test   rax,rax
    32ef:	78 10                	js     0x3301
    32f1:	48 8b 05 40 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e40]        # 0x9138
    32f8:	c6 05 c1 5b 00 00 01 	mov    BYTE PTR [rip+0x5bc1],0x1        # 0x8ec0
    32ff:	eb 07                	jmp    0x3308
    3301:	48 8b 05 b0 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bb0]        # 0x8eb8
    3308:	48 89 05 b9 5b 00 00 	mov    QWORD PTR [rip+0x5bb9],rax        # 0x8ec8
    330f:	48 85 c0             	test   rax,rax
    3312:	75 0f                	jne    0x3323
    3314:	8d 48 05             	lea    ecx,[rax+0x5]
    3317:	48 8d 15 b2 51 00 00 	lea    rdx,[rip+0x51b2]        # 0x84d0
    331e:	e8 11 f7 ff ff       	call   0x2a34
    3323:	89 1d ef 5d 00 00    	mov    DWORD PTR [rip+0x5def],ebx        # 0x9118
    3329:	48 83 c4 20          	add    rsp,0x20
    332d:	5b                   	pop    rbx
    332e:	c3                   	ret
    332f:	cc                   	int3
    3330:	c2 00 00             	ret    0x0
    3333:	cc                   	int3
    3334:	33 d2                	xor    edx,edx
    3336:	48 85 c9             	test   rcx,rcx
    3339:	74 1f                	je     0x335a
    333b:	8b c2                	mov    eax,edx
    333d:	66 39 11             	cmp    WORD PTR [rcx],dx
    3340:	74 1a                	je     0x335c
    3342:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3348:	73 0a                	jae    0x3354
    334a:	48 ff c0             	inc    rax
    334d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3351:	75 ef                	jne    0x3342
    3353:	c3                   	ret
    3354:	b8 41 42 0f 00       	mov    eax,0xf4241
    3359:	c3                   	ret
    335a:	33 c0                	xor    eax,eax
    335c:	c3                   	ret
    335d:	cc                   	int3
    335e:	cc                   	int3
    335f:	cc                   	int3
    3360:	33 c0                	xor    eax,eax
    3362:	48 85 c9             	test   rcx,rcx
    3365:	74 1b                	je     0x3382
    3367:	38 01                	cmp    BYTE PTR [rcx],al
    3369:	74 17                	je     0x3382
    336b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3371:	73 0a                	jae    0x337d
    3373:	48 ff c0             	inc    rax
    3376:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    337a:	75 ef                	jne    0x336b
    337c:	c3                   	ret
    337d:	b8 41 42 0f 00       	mov    eax,0xf4241
    3382:	c3                   	ret
    3383:	cc                   	int3
    3384:	4c 8b dc             	mov    r11,rsp
    3387:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    338b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    338f:	48 83 ec 38          	sub    rsp,0x38
    3393:	49 8d 43 20          	lea    rax,[r11+0x20]
    3397:	4d 8b c8             	mov    r9,r8
    339a:	45 33 c0             	xor    r8d,r8d
    339d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    33a1:	e8 3a 00 00 00       	call   0x33e0
    33a6:	48 83 c4 38          	add    rsp,0x38
    33aa:	c3                   	ret
    33ab:	cc                   	int3
    33ac:	45 33 d2             	xor    r10d,r10d
    33af:	4d 85 c0             	test   r8,r8
    33b2:	7e 27                	jle    0x33db
    33b4:	48 3b ca             	cmp    rcx,rdx
    33b7:	73 22                	jae    0x33db
    33b9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    33bf:	44 88 09             	mov    BYTE PTR [rcx],r9b
    33c2:	74 0a                	je     0x33ce
    33c4:	49 8b c1             	mov    rax,r9
    33c7:	48 c1 e8 08          	shr    rax,0x8
    33cb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    33ce:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    33d3:	49 ff c2             	inc    r10
    33d6:	4d 3b d0             	cmp    r10,r8
    33d9:	7c d9                	jl     0x33b4
    33db:	48 8b c1             	mov    rax,rcx
    33de:	c3                   	ret
    33df:	cc                   	int3
    33e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33e5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    33ea:	55                   	push   rbp
    33eb:	56                   	push   rsi
    33ec:	57                   	push   rdi
    33ed:	41 54                	push   r12
    33ef:	41 55                	push   r13
    33f1:	41 56                	push   r14
    33f3:	41 57                	push   r15
    33f5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    33fa:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3401:	33 db                	xor    ebx,ebx
    3403:	4d 8b e9             	mov    r13,r9
    3406:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    340a:	4d 8b f0             	mov    r14,r8
    340d:	4c 8b d2             	mov    r10,rdx
    3410:	4c 8b e1             	mov    r12,rcx
    3413:	48 85 d2             	test   rdx,rdx
    3416:	74 15                	je     0x342d
    3418:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    341f:	75 15                	jne    0x3436
    3421:	48 85 c9             	test   rcx,rcx
    3424:	75 10                	jne    0x3436
    3426:	33 c0                	xor    eax,eax
    3428:	e9 c2 0c 00 00       	jmp    0x40ef
    342d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3434:	74 05                	je     0x343b
    3436:	4d 85 ed             	test   r13,r13
    3439:	74 eb                	je     0x3426
    343b:	bf 01 00 00 00       	mov    edi,0x1
    3440:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    3446:	8d 77 01             	lea    esi,[rdi+0x1]
    3449:	41 f6 c6 40          	test   r14b,0x40
    344d:	74 0a                	je     0x3459
    344f:	4d 3b d1             	cmp    r10,r9
    3452:	77 d2                	ja     0x3426
    3454:	44 8b de             	mov    r11d,esi
    3457:	eb 08                	jmp    0x3461
    3459:	4d 3b d1             	cmp    r10,r9
    345c:	77 c8                	ja     0x3426
    345e:	44 8b df             	mov    r11d,edi
    3461:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    3465:	49 8b cd             	mov    rcx,r13
    3468:	49 0f ba e6 08       	bt     r14,0x8
    346d:	73 15                	jae    0x3484
    346f:	e8 c0 fe ff ff       	call   0x3334
    3474:	49 3b c1             	cmp    rax,r9
    3477:	77 ad                	ja     0x3426
    3479:	b8 ff ff 00 00       	mov    eax,0xffff
    347e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3482:	eb 15                	jmp    0x3499
    3484:	e8 d7 fe ff ff       	call   0x3360
    3489:	49 3b c1             	cmp    rax,r9
    348c:	77 98                	ja     0x3426
    348e:	48 8b f7             	mov    rsi,rdi
    3491:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    3498:	00 
    3499:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    349d:	4d 85 c0             	test   r8,r8
    34a0:	74 0e                	je     0x34b0
    34a2:	49 8b c2             	mov    rax,r10
    34a5:	48 f7 d8             	neg    rax
    34a8:	48 1b c9             	sbb    rcx,rcx
    34ab:	4c 23 e1             	and    r12,rcx
    34ae:	eb 09                	jmp    0x34b9
    34b0:	4d 85 d2             	test   r10,r10
    34b3:	0f 84 6d ff ff ff    	je     0x3426
    34b9:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    34bd:	45 33 ff             	xor    r15d,r15d
    34c0:	45 33 c9             	xor    r9d,r9d
    34c3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    34c7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    34cb:	4d 85 e4             	test   r12,r12
    34ce:	74 16                	je     0x34e6
    34d0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    34d4:	41 8b c3             	mov    eax,r11d
    34d7:	4c 0f af c8          	imul   r9,rax
    34db:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    34df:	4d 03 cc             	add    r9,r12
    34e2:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    34e6:	48 3b f7             	cmp    rsi,rdi
    34e9:	75 04                	jne    0x34ef
    34eb:	33 c0                	xor    eax,eax
    34ed:	eb 08                	jmp    0x34f7
    34ef:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    34f4:	c1 e0 08             	shl    eax,0x8
    34f7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    34fc:	48 98                	cdqe
    34fe:	e9 95 0b 00 00       	jmp    0x4098
    3503:	49 8b d5             	mov    rdx,r13
    3506:	4d 8b c5             	mov    r8,r13
    3509:	4d 85 e4             	test   r12,r12
    350c:	74 09                	je     0x3517
    350e:	4d 3b e1             	cmp    r12,r9
    3511:	0f 83 95 0b 00 00    	jae    0x40ac
    3517:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    351c:	45 33 db             	xor    r11d,r11d
    351f:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    3523:	32 c0                	xor    al,al
    3525:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    352c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3530:	4c 8b ff             	mov    r15,rdi
    3533:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3537:	40 32 ff             	xor    dil,dil
    353a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    353d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3540:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    3547:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    354b:	48 83 f9 0a          	cmp    rcx,0xa
    354f:	0f 84 4d 07 00 00    	je     0x3ca2
    3555:	48 83 f9 0d          	cmp    rcx,0xd
    3559:	0f 84 66 02 00 00    	je     0x37c5
    355f:	48 83 f9 25          	cmp    rcx,0x25
    3563:	74 12                	je     0x3577
    3565:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3569:	49 0f ba ee 0a       	bts    r14,0xa
    356e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3572:	e9 65 07 00 00       	jmp    0x3cdc
    3577:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    357e:	41 b8 00 08 00 00    	mov    r8d,0x800
    3584:	49 8b d5             	mov    rdx,r13
    3587:	4c 03 ee             	add    r13,rsi
    358a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    358e:	48 83 fe 01          	cmp    rsi,0x1
    3592:	75 04                	jne    0x3598
    3594:	33 c0                	xor    eax,eax
    3596:	eb 08                	jmp    0x35a0
    3598:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    359d:	c1 e0 08             	shl    eax,0x8
    35a0:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    35a5:	48 98                	cdqe
    35a7:	48 0b c8             	or     rcx,rax
    35aa:	49 23 ca             	and    rcx,r10
    35ad:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    35b1:	48 83 f9 2d          	cmp    rcx,0x2d
    35b5:	0f 87 b6 00 00 00    	ja     0x3671
    35bb:	0f 84 a7 00 00 00    	je     0x3668
    35c1:	48 8b c1             	mov    rax,rcx
    35c4:	48 85 c9             	test   rcx,rcx
    35c7:	0f 84 63 01 00 00    	je     0x3730
    35cd:	48 83 e8 20          	sub    rax,0x20
    35d1:	0f 84 88 00 00 00    	je     0x365f
    35d7:	48 83 e8 0a          	sub    rax,0xa
    35db:	74 22                	je     0x35ff
    35dd:	48 83 e8 01          	sub    rax,0x1
    35e1:	74 13                	je     0x35f6
    35e3:	48 83 f8 01          	cmp    rax,0x1
    35e7:	0f 85 51 01 00 00    	jne    0x373e
    35ed:	49 83 ce 08          	or     r14,0x8
    35f1:	e9 31 01 00 00       	jmp    0x3727
    35f6:	49 83 ce 02          	or     r14,0x2
    35fa:	e9 28 01 00 00       	jmp    0x3727
    35ff:	4d 85 f0             	test   r8,r14
    3602:	75 32                	jne    0x3636
    3604:	49 0f ba ee 09       	bts    r14,0x9
    3609:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    360d:	48 85 db             	test   rbx,rbx
    3610:	75 10                	jne    0x3622
    3612:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3615:	49 83 c1 08          	add    r9,0x8
    3619:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3620:	eb 0b                	jmp    0x362d
    3622:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3625:	48 83 c3 08          	add    rbx,0x8
    3629:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    362d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3631:	e9 4e ff ff ff       	jmp    0x3584
    3636:	48 85 db             	test   rbx,rbx
    3639:	75 10                	jne    0x364b
    363b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    363e:	49 83 c1 08          	add    r9,0x8
    3642:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3649:	eb 0b                	jmp    0x3656
    364b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    364e:	48 83 c3 08          	add    rbx,0x8
    3652:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3656:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    365a:	e9 25 ff ff ff       	jmp    0x3584
    365f:	49 83 ce 04          	or     r14,0x4
    3663:	e9 bf 00 00 00       	jmp    0x3727
    3668:	49 83 ce 01          	or     r14,0x1
    366c:	e9 b6 00 00 00       	jmp    0x3727
    3671:	48 83 f9 2e          	cmp    rcx,0x2e
    3675:	0f 84 a9 00 00 00    	je     0x3724
    367b:	48 83 f9 30          	cmp    rcx,0x30
    367f:	74 25                	je     0x36a6
    3681:	0f 86 b7 00 00 00    	jbe    0x373e
    3687:	48 83 f9 39          	cmp    rcx,0x39
    368b:	76 26                	jbe    0x36b3
    368d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3691:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3697:	0f 85 a1 00 00 00    	jne    0x373e
    369d:	49 83 ce 10          	or     r14,0x10
    36a1:	e9 81 00 00 00       	jmp    0x3727
    36a6:	4d 85 f0             	test   r8,r14
    36a9:	75 08                	jne    0x36b3
    36ab:	49 83 ce 20          	or     r14,0x20
    36af:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    36b3:	45 33 db             	xor    r11d,r11d
    36b6:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    36ba:	48 83 f9 30          	cmp    rcx,0x30
    36be:	72 3e                	jb     0x36fe
    36c0:	48 83 f9 39          	cmp    rcx,0x39
    36c4:	77 34                	ja     0x36fa
    36c6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    36ca:	4c 03 ee             	add    r13,rsi
    36cd:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    36d1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    36d5:	48 83 fe 01          	cmp    rsi,0x1
    36d9:	75 04                	jne    0x36df
    36db:	33 c0                	xor    eax,eax
    36dd:	eb 08                	jmp    0x36e7
    36df:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    36e4:	c1 e0 08             	shl    eax,0x8
    36e7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    36ec:	48 98                	cdqe
    36ee:	48 0b c8             	or     rcx,rax
    36f1:	49 23 ca             	and    rcx,r10
    36f4:	48 83 f9 30          	cmp    rcx,0x30
    36f8:	73 c6                	jae    0x36c0
    36fa:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    36fe:	4c 2b ee             	sub    r13,rsi
    3701:	4d 85 f0             	test   r8,r14
    3704:	75 12                	jne    0x3718
    3706:	49 0f ba ee 09       	bts    r14,0x9
    370b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    370f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3713:	e9 6c fe ff ff       	jmp    0x3584
    3718:	4d 8b fb             	mov    r15,r11
    371b:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    371f:	e9 60 fe ff ff       	jmp    0x3584
    3724:	4d 0b f0             	or     r14,r8
    3727:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    372b:	e9 54 fe ff ff       	jmp    0x3584
    3730:	45 33 ff             	xor    r15d,r15d
    3733:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3737:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    373b:	4c 8b ea             	mov    r13,rdx
    373e:	49 8b d5             	mov    rdx,r13
    3741:	4d 8b c5             	mov    r8,r13
    3744:	48 83 f9 67          	cmp    rcx,0x67
    3748:	0f 87 c5 01 00 00    	ja     0x3913
    374e:	0f 84 fa 00 00 00    	je     0x384e
    3754:	48 83 e9 0a          	sub    rcx,0xa
    3758:	0f 84 a8 00 00 00    	je     0x3806
    375e:	48 83 e9 03          	sub    rcx,0x3
    3762:	74 61                	je     0x37c5
    3764:	48 83 e9 46          	sub    rcx,0x46
    3768:	0f 84 66 02 00 00    	je     0x39d4
    376e:	48 83 e9 05          	sub    rcx,0x5
    3772:	0f 84 52 03 00 00    	je     0x3aca
    3778:	48 83 e9 09          	sub    rcx,0x9
    377c:	0f 84 5b 02 00 00    	je     0x39dd
    3782:	48 83 e9 02          	sub    rcx,0x2
    3786:	74 0f                	je     0x3797
    3788:	48 83 f9 01          	cmp    rcx,0x1
    378c:	0f 84 4f 03 00 00    	je     0x3ae1
    3792:	e9 ce fd ff ff       	jmp    0x3565
    3797:	48 85 db             	test   rbx,rbx
    379a:	75 11                	jne    0x37ad
    379c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    37a0:	49 83 c1 08          	add    r9,0x8
    37a4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    37ab:	eb 0b                	jmp    0x37b8
    37ad:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    37b0:	48 83 c3 08          	add    rbx,0x8
    37b4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    37b8:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    37bc:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    37c0:	e9 a4 fd ff ff       	jmp    0x3569
    37c5:	4c 03 ee             	add    r13,rsi
    37c8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    37cc:	48 83 fe 01          	cmp    rsi,0x1
    37d0:	75 04                	jne    0x37d6
    37d2:	33 c0                	xor    eax,eax
    37d4:	eb 08                	jmp    0x37de
    37d6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    37db:	c1 e0 08             	shl    eax,0x8
    37de:	48 63 c8             	movsxd rcx,eax
    37e1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    37e6:	48 0b c8             	or     rcx,rax
    37e9:	49 23 ca             	and    rcx,r10
    37ec:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    37f0:	48 83 f9 0a          	cmp    rcx,0xa
    37f4:	0f 85 98 04 00 00    	jne    0x3c92
    37fa:	48 8d 1d 0b 4e 00 00 	lea    rbx,[rip+0x4e0b]        # 0x860c
    3801:	e9 d6 04 00 00       	jmp    0x3cdc
    3806:	4c 03 ee             	add    r13,rsi
    3809:	48 8d 1d fc 4d 00 00 	lea    rbx,[rip+0x4dfc]        # 0x860c
    3810:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3814:	48 83 fe 01          	cmp    rsi,0x1
    3818:	75 04                	jne    0x381e
    381a:	33 c0                	xor    eax,eax
    381c:	eb 08                	jmp    0x3826
    381e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3823:	c1 e0 08             	shl    eax,0x8
    3826:	48 63 c8             	movsxd rcx,eax
    3829:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    382e:	48 0b c8             	or     rcx,rax
    3831:	49 23 ca             	and    rcx,r10
    3834:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3838:	48 83 f9 0d          	cmp    rcx,0xd
    383c:	0f 84 9a 04 00 00    	je     0x3cdc
    3842:	4c 8b ea             	mov    r13,rdx
    3845:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3849:	e9 8e 04 00 00       	jmp    0x3cdc
    384e:	48 85 db             	test   rbx,rbx
    3851:	75 10                	jne    0x3863
    3853:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3856:	49 83 c1 08          	add    r9,0x8
    385a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3861:	eb 0b                	jmp    0x386e
    3863:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3866:	48 83 c3 08          	add    rbx,0x8
    386a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    386e:	4d 85 ff             	test   r15,r15
    3871:	75 0c                	jne    0x387f
    3873:	48 8d 1d 16 4d 00 00 	lea    rbx,[rip+0x4d16]        # 0x8590
    387a:	e9 8b 00 00 00       	jmp    0x390a
    387f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3884:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3889:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    388e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3893:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3898:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    389d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    38a2:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    38a7:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    38ac:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    38b1:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    38b5:	41 8b 07             	mov    eax,DWORD PTR [r15]
    38b8:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    38bc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    38c0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    38c4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    38c9:	45 33 c0             	xor    r8d,r8d
    38cc:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    38d1:	4c 8d 0d c8 4c 00 00 	lea    r9,[rip+0x4cc8]        # 0x85a0
    38d8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    38dd:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    38e2:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    38e6:	41 8d 50 26          	lea    edx,[r8+0x26]
    38ea:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    38ee:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    38f2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    38f6:	e8 11 08 00 00       	call   0x410c
    38fb:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    38ff:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3903:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    390a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    390e:	e9 c9 03 00 00       	jmp    0x3cdc
    3913:	48 83 e9 70          	sub    rcx,0x70
    3917:	0f 84 a5 01 00 00    	je     0x3ac2
    391d:	48 83 e9 02          	sub    rcx,0x2
    3921:	0f 84 02 01 00 00    	je     0x3a29
    3927:	48 83 e9 01          	sub    rcx,0x1
    392b:	0f 84 a3 00 00 00    	je     0x39d4
    3931:	48 83 e9 01          	sub    rcx,0x1
    3935:	74 19                	je     0x3950
    3937:	48 83 e9 01          	sub    rcx,0x1
    393b:	0f 84 92 01 00 00    	je     0x3ad3
    3941:	48 83 f9 03          	cmp    rcx,0x3
    3945:	0f 84 83 01 00 00    	je     0x3ace
    394b:	e9 15 fc ff ff       	jmp    0x3565
    3950:	48 85 db             	test   rbx,rbx
    3953:	75 11                	jne    0x3966
    3955:	49 83 c1 08          	add    r9,0x8
    3959:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3960:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3964:	eb 0b                	jmp    0x3971
    3966:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3969:	48 83 c3 08          	add    rbx,0x8
    396d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3971:	4d 85 c9             	test   r9,r9
    3974:	75 0c                	jne    0x3982
    3976:	48 8d 1d 5b 4c 00 00 	lea    rbx,[rip+0x4c5b]        # 0x85d8
    397d:	e9 5a 03 00 00       	jmp    0x3cdc
    3982:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3987:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    398b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3990:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    3995:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    399a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    399e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    39a2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    39a6:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    39aa:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    39af:	45 33 c0             	xor    r8d,r8d
    39b2:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    39b7:	4c 8d 0d 2a 4c 00 00 	lea    r9,[rip+0x4c2a]        # 0x85e8
    39be:	41 8d 50 26          	lea    edx,[r8+0x26]
    39c2:	e8 45 07 00 00       	call   0x410c
    39c7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    39cb:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    39cf:	e9 08 03 00 00       	jmp    0x3cdc
    39d4:	49 0f ba ee 0a       	bts    r14,0xa
    39d9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    39dd:	48 85 db             	test   rbx,rbx
    39e0:	75 10                	jne    0x39f2
    39e2:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    39e5:	49 83 c1 08          	add    r9,0x8
    39e9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    39f0:	eb 0c                	jmp    0x39fe
    39f2:	48 83 c3 08          	add    rbx,0x8
    39f6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    39fa:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    39fe:	48 85 db             	test   rbx,rbx
    3a01:	75 10                	jne    0x3a13
    3a03:	49 0f ba f6 0a       	btr    r14,0xa
    3a08:	48 8d 1d 71 4b 00 00 	lea    rbx,[rip+0x4b71]        # 0x8580
    3a0f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3a13:	49 8b c6             	mov    rax,r14
    3a16:	25 00 08 00 00       	and    eax,0x800
    3a1b:	48 f7 d8             	neg    rax
    3a1e:	48 1b c0             	sbb    rax,rax
    3a21:	4c 23 f8             	and    r15,rax
    3a24:	e9 b3 02 00 00       	jmp    0x3cdc
    3a29:	48 85 db             	test   rbx,rbx
    3a2c:	75 10                	jne    0x3a3e
    3a2e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3a31:	49 83 c1 08          	add    r9,0x8
    3a35:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3a3c:	eb 0b                	jmp    0x3a49
    3a3e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3a41:	48 83 c3 08          	add    rbx,0x8
    3a45:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3a49:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3a4d:	48 85 c9             	test   rcx,rcx
    3a50:	79 2e                	jns    0x3a80
    3a52:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3a59:	ff ff 7f 
    3a5c:	48 8b d1             	mov    rdx,rcx
    3a5f:	48 23 d0             	and    rdx,rax
    3a62:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3a66:	48 83 f8 20          	cmp    rax,0x20
    3a6a:	77 35                	ja     0x3aa1
    3a6c:	48 6b c2 15          	imul   rax,rdx,0x15
    3a70:	48 8d 15 89 c5 ff ff 	lea    rdx,[rip+0xffffffffffffc589]        # 0x0
    3a77:	48 8d 9a ab 86 00 00 	lea    rbx,[rdx+0x86ab]
    3a7e:	eb 11                	jmp    0x3a91
    3a80:	48 83 f9 05          	cmp    rcx,0x5
    3a84:	77 1b                	ja     0x3aa1
    3a86:	48 6b d9 19          	imul   rbx,rcx,0x19
    3a8a:	48 8d 05 8f 4b 00 00 	lea    rax,[rip+0x4b8f]        # 0x8620
    3a91:	48 03 d8             	add    rbx,rax
    3a94:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3a98:	48 3b d8             	cmp    rbx,rax
    3a9b:	0f 85 3b 02 00 00    	jne    0x3cdc
    3aa1:	45 33 c0             	xor    r8d,r8d
    3aa4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3aa9:	4c 8d 0d 54 4b 00 00 	lea    r9,[rip+0x4b54]        # 0x8604
    3ab0:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3ab4:	41 8d 50 26          	lea    edx,[r8+0x26]
    3ab8:	e8 4f 06 00 00       	call   0x410c
    3abd:	e9 09 ff ff ff       	jmp    0x39cb
    3ac2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    3ac6:	49 83 ce 10          	or     r14,0x10
    3aca:	49 83 ce 20          	or     r14,0x20
    3ace:	49 0f ba ee 07       	bts    r14,0x7
    3ad3:	45 84 f6             	test   r14b,r14b
    3ad6:	78 09                	js     0x3ae1
    3ad8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3adc:	49 0f ba ee 0e       	bts    r14,0xe
    3ae1:	49 8b d6             	mov    rdx,r14
    3ae4:	83 e2 10             	and    edx,0x10
    3ae7:	75 1e                	jne    0x3b07
    3ae9:	48 85 db             	test   rbx,rbx
    3aec:	75 10                	jne    0x3afe
    3aee:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3af1:	49 83 c1 08          	add    r9,0x8
    3af5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3afc:	eb 29                	jmp    0x3b27
    3afe:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3b01:	48 83 c3 08          	add    rbx,0x8
    3b05:	eb 1c                	jmp    0x3b23
    3b07:	48 85 db             	test   rbx,rbx
    3b0a:	75 10                	jne    0x3b1c
    3b0c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3b0f:	49 83 c1 08          	add    r9,0x8
    3b13:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3b1a:	eb 0b                	jmp    0x3b27
    3b1c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3b1f:	48 83 c3 08          	add    rbx,0x8
    3b23:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3b27:	41 8a c6             	mov    al,r14b
    3b2a:	c0 e0 03             	shl    al,0x3
    3b2d:	24 20                	and    al,0x20
    3b2f:	0f b6 f0             	movzx  esi,al
    3b32:	41 f6 c6 02          	test   r14b,0x2
    3b36:	b8 2b 00 00 00       	mov    eax,0x2b
    3b3b:	0f 45 f0             	cmovne esi,eax
    3b3e:	49 8b c6             	mov    rax,r14
    3b41:	83 e0 08             	and    eax,0x8
    3b44:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3b47:	41 0f 95 c2          	setne  r10b
    3b4b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3b4f:	45 84 f6             	test   r14b,r14b
    3b52:	78 40                	js     0x3b94
    3b54:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3b5a:	48 85 c0             	test   rax,rax
    3b5d:	74 08                	je     0x3b67
    3b5f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3b63:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3b67:	48 85 c9             	test   rcx,rcx
    3b6a:	79 16                	jns    0x3b82
    3b6c:	49 0f ba e6 0e       	bt     r14,0xe
    3b71:	72 0f                	jb     0x3b82
    3b73:	49 83 ce 02          	or     r14,0x2
    3b77:	40 b6 2d             	mov    sil,0x2d
    3b7a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3b7d:	48 f7 d9             	neg    rcx
    3b80:	eb 2b                	jmp    0x3bad
    3b82:	49 8b c6             	mov    rax,r14
    3b85:	25 10 40 00 00       	and    eax,0x4010
    3b8a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3b90:	75 1b                	jne    0x3bad
    3b92:	eb 17                	jmp    0x3bab
    3b94:	45 32 d2             	xor    r10b,r10b
    3b97:	41 b9 10 00 00 00    	mov    r9d,0x10
    3b9d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3ba1:	48 85 d2             	test   rdx,rdx
    3ba4:	75 07                	jne    0x3bad
    3ba6:	48 85 c9             	test   rcx,rcx
    3ba9:	79 02                	jns    0x3bad
    3bab:	8b c9                	mov    ecx,ecx
    3bad:	4c 8b c1             	mov    r8,rcx
    3bb0:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3bb4:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    3bb8:	45 8b c9             	mov    r9d,r9d
    3bbb:	48 8d 35 3e c4 ff ff 	lea    rsi,[rip+0xffffffffffffc43e]        # 0x0
    3bc2:	33 d2                	xor    edx,edx
    3bc4:	49 8b c0             	mov    rax,r8
    3bc7:	49 f7 f1             	div    r9
    3bca:	49 ff c3             	inc    r11
    3bcd:	4c 8b c0             	mov    r8,rax
    3bd0:	8b c2                	mov    eax,edx
    3bd2:	8a 84 30 80 89 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x8980]
    3bd9:	41 88 03             	mov    BYTE PTR [r11],al
    3bdc:	4d 85 c0             	test   r8,r8
    3bdf:	75 e1                	jne    0x3bc2
    3be1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3be4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3be8:	4c 2b d8             	sub    r11,rax
    3beb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3bef:	48 85 c9             	test   rcx,rcx
    3bf2:	75 10                	jne    0x3c04
    3bf4:	49 8b c7             	mov    rax,r15
    3bf7:	48 f7 d8             	neg    rax
    3bfa:	48 1b c9             	sbb    rcx,rcx
    3bfd:	4c 23 d9             	and    r11,rcx
    3c00:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c04:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3c0b:	aa aa aa 
    3c0e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3c12:	49 03 db             	add    rbx,r11
    3c15:	49 8b c0             	mov    rax,r8
    3c18:	49 f7 e3             	mul    r11
    3c1b:	49 8b cb             	mov    rcx,r11
    3c1e:	48 d1 ea             	shr    rdx,1
    3c21:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3c25:	ba 03 00 00 00       	mov    edx,0x3
    3c2a:	48 2b c8             	sub    rcx,rax
    3c2d:	48 2b d1             	sub    rdx,rcx
    3c30:	48 85 c9             	test   rcx,rcx
    3c33:	48 0f 44 d1          	cmove  rdx,rcx
    3c37:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3c3b:	45 84 d2             	test   r10b,r10b
    3c3e:	74 1d                	je     0x3c5d
    3c40:	4d 85 db             	test   r11,r11
    3c43:	74 18                	je     0x3c5d
    3c45:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3c49:	49 8b c0             	mov    rax,r8
    3c4c:	48 f7 e1             	mul    rcx
    3c4f:	48 d1 ea             	shr    rdx,1
    3c52:	4c 03 da             	add    r11,rdx
    3c55:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    3c59:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c5d:	40 84 f6             	test   sil,sil
    3c60:	74 0a                	je     0x3c6c
    3c62:	49 ff c3             	inc    r11
    3c65:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c69:	49 ff c7             	inc    r15
    3c6c:	49 0f ba ee 0c       	bts    r14,0xc
    3c71:	40 b7 01             	mov    dil,0x1
    3c74:	49 8b c6             	mov    rax,r14
    3c77:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3c7b:	25 21 0a 00 00       	and    eax,0xa21
    3c80:	48 3d 20 02 00 00    	cmp    rax,0x220
    3c86:	75 54                	jne    0x3cdc
    3c88:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3c8c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3c90:	eb 4a                	jmp    0x3cdc
    3c92:	48 8d 1d 77 49 00 00 	lea    rbx,[rip+0x4977]        # 0x8610
    3c99:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3c9d:	4d 8b e8             	mov    r13,r8
    3ca0:	eb 3a                	jmp    0x3cdc
    3ca2:	4c 03 ee             	add    r13,rsi
    3ca5:	48 8d 1d 60 49 00 00 	lea    rbx,[rip+0x4960]        # 0x860c
    3cac:	48 83 fe 01          	cmp    rsi,0x1
    3cb0:	75 04                	jne    0x3cb6
    3cb2:	33 c0                	xor    eax,eax
    3cb4:	eb 08                	jmp    0x3cbe
    3cb6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3cbb:	c1 e0 08             	shl    eax,0x8
    3cbe:	48 63 c8             	movsxd rcx,eax
    3cc1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3cc6:	48 0b c8             	or     rcx,rax
    3cc9:	49 23 ca             	and    rcx,r10
    3ccc:	48 83 f9 0d          	cmp    rcx,0xd
    3cd0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3cd4:	4c 0f 45 ea          	cmovne r13,rdx
    3cd8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3cdc:	4d 8b ce             	mov    r9,r14
    3cdf:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3ce6:	41 8b c1             	mov    eax,r9d
    3ce9:	48 f7 d8             	neg    rax
    3cec:	41 8b c1             	mov    eax,r9d
    3cef:	48 1b d2             	sbb    rdx,rdx
    3cf2:	48 f7 da             	neg    rdx
    3cf5:	48 ff c2             	inc    rdx
    3cf8:	48 f7 d8             	neg    rax
    3cfb:	4d 1b d2             	sbb    r10,r10
    3cfe:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3d05:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3d0c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3d13:	49 0f ba e6 0c       	bt     r14,0xc
    3d18:	73 08                	jae    0x3d22
    3d1a:	48 f7 da             	neg    rdx
    3d1d:	48 8b f2             	mov    rsi,rdx
    3d20:	eb 51                	jmp    0x3d73
    3d22:	45 33 db             	xor    r11d,r11d
    3d25:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3d29:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3d2e:	75 0e                	jne    0x3d3e
    3d30:	48 8b f2             	mov    rsi,rdx
    3d33:	4d 85 c9             	test   r9,r9
    3d36:	74 37                	je     0x3d6f
    3d38:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3d3c:	74 31                	je     0x3d6f
    3d3e:	4d 3b df             	cmp    r11,r15
    3d41:	72 0a                	jb     0x3d4d
    3d43:	48 8b f2             	mov    rsi,rdx
    3d46:	49 0f ba e6 0b       	bt     r14,0xb
    3d4b:	72 22                	jb     0x3d6f
    3d4d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3d51:	48 8b f2             	mov    rsi,rdx
    3d54:	c1 e0 08             	shl    eax,0x8
    3d57:	48 63 c8             	movsxd rcx,eax
    3d5a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3d5f:	48 0b c8             	or     rcx,rax
    3d62:	49 85 ca             	test   r10,rcx
    3d65:	74 08                	je     0x3d6f
    3d67:	49 ff c3             	inc    r11
    3d6a:	4c 03 c2             	add    r8,rdx
    3d6d:	eb ba                	jmp    0x3d29
    3d6f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3d73:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3d77:	4d 3b fb             	cmp    r15,r11
    3d7a:	4d 0f 42 fb          	cmovb  r15,r11
    3d7e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3d82:	4d 8b fe             	mov    r15,r14
    3d85:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3d89:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3d90:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3d94:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3d9b:	75 48                	jne    0x3de5
    3d9d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3da1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3da4:	4d 2b c1             	sub    r8,r9
    3da7:	49 8b c0             	mov    rax,r8
    3daa:	48 0f af c1          	imul   rax,rcx
    3dae:	4c 03 d0             	add    r10,rax
    3db1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3db5:	49 0f ba e6 0d       	bt     r14,0xd
    3dba:	72 29                	jb     0x3de5
    3dbc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3dc0:	4d 85 e4             	test   r12,r12
    3dc3:	74 24                	je     0x3de9
    3dc5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3dca:	41 b9 20 00 00 00    	mov    r9d,0x20
    3dd0:	49 8b cc             	mov    rcx,r12
    3dd3:	e8 d4 f5 ff ff       	call   0x33ac
    3dd8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3ddc:	4c 8b e0             	mov    r12,rax
    3ddf:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3de3:	eb 04                	jmp    0x3de9
    3de5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3de9:	40 84 ff             	test   dil,dil
    3dec:	0f 84 9d 00 00 00    	je     0x3e8f
    3df2:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3df5:	84 c0                	test   al,al
    3df7:	74 49                	je     0x3e42
    3df9:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3dfc:	4c 03 d2             	add    r10,rdx
    3dff:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3e03:	49 0f ba e6 0d       	bt     r14,0xd
    3e08:	72 38                	jb     0x3e42
    3e0a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3e0e:	4d 85 e4             	test   r12,r12
    3e11:	74 33                	je     0x3e46
    3e13:	44 0f b6 c0          	movzx  r8d,al
    3e17:	33 c9                	xor    ecx,ecx
    3e19:	4d 3b e2             	cmp    r12,r10
    3e1c:	73 28                	jae    0x3e46
    3e1e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3e22:	48 83 fa 01          	cmp    rdx,0x1
    3e26:	74 0c                	je     0x3e34
    3e28:	49 8b c0             	mov    rax,r8
    3e2b:	48 c1 e8 08          	shr    rax,0x8
    3e2f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3e34:	4c 03 e2             	add    r12,rdx
    3e37:	48 ff c1             	inc    rcx
    3e3a:	48 83 f9 01          	cmp    rcx,0x1
    3e3e:	7c d9                	jl     0x3e19
    3e40:	eb 04                	jmp    0x3e46
    3e42:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3e46:	4d 8b c1             	mov    r8,r9
    3e49:	49 8b fe             	mov    rdi,r14
    3e4c:	4d 2b c3             	sub    r8,r11
    3e4f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3e53:	49 8b c0             	mov    rax,r8
    3e56:	49 0f af c3          	imul   rax,r11
    3e5a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3e5e:	81 e7 00 20 00 00    	and    edi,0x2000
    3e64:	0f 85 b1 00 00 00    	jne    0x3f1b
    3e6a:	4d 85 e4             	test   r12,r12
    3e6d:	0f 84 a8 00 00 00    	je     0x3f1b
    3e73:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3e77:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3e7c:	49 8b d2             	mov    rdx,r10
    3e7f:	49 8b cc             	mov    rcx,r12
    3e82:	e8 25 f5 ff ff       	call   0x33ac
    3e87:	4c 8b e0             	mov    r12,rax
    3e8a:	e9 8c 00 00 00       	jmp    0x3f1b
    3e8f:	4d 8b c1             	mov    r8,r9
    3e92:	49 8b fe             	mov    rdi,r14
    3e95:	4d 2b c3             	sub    r8,r11
    3e98:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3e9c:	49 8b c0             	mov    rax,r8
    3e9f:	49 0f af c3          	imul   rax,r11
    3ea3:	4c 03 d0             	add    r10,rax
    3ea6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3eaa:	81 e7 00 20 00 00    	and    edi,0x2000
    3eb0:	75 1d                	jne    0x3ecf
    3eb2:	4d 85 e4             	test   r12,r12
    3eb5:	74 18                	je     0x3ecf
    3eb7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3ebb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3ec0:	49 8b cc             	mov    rcx,r12
    3ec3:	e8 e4 f4 ff ff       	call   0x33ac
    3ec8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3ecc:	4c 8b e0             	mov    r12,rax
    3ecf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3ed2:	84 c0                	test   al,al
    3ed4:	74 45                	je     0x3f1b
    3ed6:	4d 03 d3             	add    r10,r11
    3ed9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3edd:	48 85 ff             	test   rdi,rdi
    3ee0:	75 39                	jne    0x3f1b
    3ee2:	4d 85 e4             	test   r12,r12
    3ee5:	74 34                	je     0x3f1b
    3ee7:	0f b6 d0             	movzx  edx,al
    3eea:	33 c9                	xor    ecx,ecx
    3eec:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3ef0:	4c 3b e0             	cmp    r12,rax
    3ef3:	73 26                	jae    0x3f1b
    3ef5:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3ef9:	49 83 fb 01          	cmp    r11,0x1
    3efd:	74 10                	je     0x3f0f
    3eff:	48 8b c2             	mov    rax,rdx
    3f02:	48 c1 e8 08          	shr    rax,0x8
    3f06:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3f0b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3f0f:	4d 03 e3             	add    r12,r11
    3f12:	48 ff c1             	inc    rcx
    3f15:	48 83 f9 01          	cmp    rcx,0x1
    3f19:	7c d5                	jl     0x3ef0
    3f1b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3f1e:	45 33 c0             	xor    r8d,r8d
    3f21:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3f25:	84 c0                	test   al,al
    3f27:	41 0f 95 c0          	setne  r8b
    3f2b:	4d 3b c2             	cmp    r8,r10
    3f2e:	0f 83 eb 00 00 00    	jae    0x401f
    3f34:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3f3b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3f3f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3f43:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3f47:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3f4b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3f4e:	75 14                	jne    0x3f64
    3f50:	48 83 fe 01          	cmp    rsi,0x1
    3f54:	0f 8e b5 00 00 00    	jle    0x400f
    3f5a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3f5e:	0f 84 ab 00 00 00    	je     0x400f
    3f64:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3f68:	4d 03 eb             	add    r13,r11
    3f6b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3f6e:	48 c1 e1 08          	shl    rcx,0x8
    3f72:	48 0b c8             	or     rcx,rax
    3f75:	49 23 c9             	and    rcx,r9
    3f78:	48 85 ff             	test   rdi,rdi
    3f7b:	75 3a                	jne    0x3fb7
    3f7d:	4d 85 e4             	test   r12,r12
    3f80:	74 35                	je     0x3fb7
    3f82:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3f86:	33 d2                	xor    edx,edx
    3f88:	4c 3b e0             	cmp    r12,rax
    3f8b:	73 26                	jae    0x3fb3
    3f8d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3f91:	49 83 fb 01          	cmp    r11,0x1
    3f95:	74 10                	je     0x3fa7
    3f97:	48 8b c1             	mov    rax,rcx
    3f9a:	48 c1 e8 08          	shr    rax,0x8
    3f9e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3fa3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3fa7:	4d 03 e3             	add    r12,r11
    3faa:	48 ff c2             	inc    rdx
    3fad:	48 83 fa 01          	cmp    rdx,0x1
    3fb1:	7c d5                	jl     0x3f88
    3fb3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3fb7:	48 03 de             	add    rbx,rsi
    3fba:	49 ff c0             	inc    r8
    3fbd:	45 84 f6             	test   r14b,r14b
    3fc0:	74 44                	je     0x4006
    3fc2:	49 ff c7             	inc    r15
    3fc5:	49 83 ff 03          	cmp    r15,0x3
    3fc9:	75 3b                	jne    0x4006
    3fcb:	45 33 ff             	xor    r15d,r15d
    3fce:	49 ff c0             	inc    r8
    3fd1:	4d 3b c2             	cmp    r8,r10
    3fd4:	73 39                	jae    0x400f
    3fd6:	4d 03 eb             	add    r13,r11
    3fd9:	48 85 ff             	test   rdi,rdi
    3fdc:	75 28                	jne    0x4006
    3fde:	4d 85 e4             	test   r12,r12
    3fe1:	74 23                	je     0x4006
    3fe3:	33 c0                	xor    eax,eax
    3fe5:	4c 3b e2             	cmp    r12,rdx
    3fe8:	73 1c                	jae    0x4006
    3fea:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3fef:	49 83 fb 01          	cmp    r11,0x1
    3ff3:	74 05                	je     0x3ffa
    3ff5:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3ffa:	4d 03 e3             	add    r12,r11
    3ffd:	48 ff c0             	inc    rax
    4000:	48 83 f8 01          	cmp    rax,0x1
    4004:	7c df                	jl     0x3fe5
    4006:	4d 3b c2             	cmp    r8,r10
    4009:	0f 82 3c ff ff ff    	jb     0x3f4b
    400f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4013:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4017:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    401b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    401f:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4026:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    402a:	75 3b                	jne    0x4067
    402c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4030:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4034:	48 8b c1             	mov    rax,rcx
    4037:	49 0f af c3          	imul   rax,r11
    403b:	4c 03 f8             	add    r15,rax
    403e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4042:	48 85 ff             	test   rdi,rdi
    4045:	75 20                	jne    0x4067
    4047:	4d 85 e4             	test   r12,r12
    404a:	74 1b                	je     0x4067
    404c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4050:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4054:	4c 8b c1             	mov    r8,rcx
    4057:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    405c:	49 8b cc             	mov    rcx,r12
    405f:	e8 48 f3 ff ff       	call   0x33ac
    4064:	4c 8b e0             	mov    r12,rax
    4067:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    406b:	bf 01 00 00 00       	mov    edi,0x1
    4070:	4c 03 ee             	add    r13,rsi
    4073:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4077:	48 3b f7             	cmp    rsi,rdi
    407a:	75 04                	jne    0x4080
    407c:	33 c0                	xor    eax,eax
    407e:	eb 08                	jmp    0x4088
    4080:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4085:	c1 e0 08             	shl    eax,0x8
    4088:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    408c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    4090:	48 63 c8             	movsxd rcx,eax
    4093:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4098:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    409c:	48 0b c8             	or     rcx,rax
    409f:	49 23 ca             	and    rcx,r10
    40a2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    40a6:	0f 85 57 f4 ff ff    	jne    0x3503
    40ac:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    40af:	33 d2                	xor    edx,edx
    40b1:	49 0f ba e6 0d       	bt     r14,0xd
    40b6:	73 08                	jae    0x40c0
    40b8:	49 8b c7             	mov    rax,r15
    40bb:	48 f7 f1             	div    rcx
    40be:	eb 2f                	jmp    0x40ef
    40c0:	49 8b c4             	mov    rax,r12
    40c3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    40c7:	49 3b c0             	cmp    rax,r8
    40ca:	73 17                	jae    0x40e3
    40cc:	c6 00 00             	mov    BYTE PTR [rax],0x0
    40cf:	48 3b cf             	cmp    rcx,rdi
    40d2:	74 04                	je     0x40d8
    40d4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    40d8:	48 03 c1             	add    rax,rcx
    40db:	48 03 d7             	add    rdx,rdi
    40de:	48 3b d7             	cmp    rdx,rdi
    40e1:	7c e4                	jl     0x40c7
    40e3:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    40e7:	49 8b c4             	mov    rax,r12
    40ea:	48 99                	cqo
    40ec:	48 f7 f9             	idiv   rcx
    40ef:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    40f6:	00 
    40f7:	48 81 c4 20 01 00 00 	add    rsp,0x120
    40fe:	41 5f                	pop    r15
    4100:	41 5e                	pop    r14
    4102:	41 5d                	pop    r13
    4104:	41 5c                	pop    r12
    4106:	5f                   	pop    rdi
    4107:	5e                   	pop    rsi
    4108:	5d                   	pop    rbp
    4109:	c3                   	ret
    410a:	cc                   	int3
    410b:	cc                   	int3
    410c:	4c 8b dc             	mov    r11,rsp
    410f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4113:	48 83 ec 38          	sub    rsp,0x38
    4117:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    411c:	49 8d 43 28          	lea    rax,[r11+0x28]
    4120:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4124:	e8 b7 f2 ff ff       	call   0x33e0
    4129:	48 83 c4 38          	add    rsp,0x38
    412d:	c3                   	ret
    412e:	cc                   	int3
    412f:	cc                   	int3
    4130:	4c 8b 0d 59 50 00 00 	mov    r9,QWORD PTR [rip+0x5059]        # 0x9190
    4137:	33 d2                	xor    edx,edx
    4139:	4c 8b d9             	mov    r11,rcx
    413c:	4d 85 c9             	test   r9,r9
    413f:	74 2c                	je     0x416d
    4141:	48 8b 05 50 50 00 00 	mov    rax,QWORD PTR [rip+0x5050]        # 0x9198
    4148:	4c 8d 40 08          	lea    r8,[rax+0x8]
    414c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    414f:	4d 3b da             	cmp    r11,r10
    4152:	72 0d                	jb     0x4161
    4154:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4158:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    415c:	4c 3b d9             	cmp    r11,rcx
    415f:	72 0f                	jb     0x4170
    4161:	48 ff c2             	inc    rdx
    4164:	49 83 c0 20          	add    r8,0x20
    4168:	49 3b d1             	cmp    rdx,r9
    416b:	72 df                	jb     0x414c
    416d:	32 c0                	xor    al,al
    416f:	c3                   	ret
    4170:	b0 01                	mov    al,0x1
    4172:	c3                   	ret
    4173:	cc                   	int3
    4174:	48 83 ec 28          	sub    rsp,0x28
    4178:	48 8b 05 79 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d79]        # 0x8ef8
    417f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4184:	b9 06 00 00 00       	mov    ecx,0x6
    4189:	ff 50 50             	call   QWORD PTR [rax+0x50]
    418c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4191:	33 d2                	xor    edx,edx
    4193:	48 85 c0             	test   rax,rax
    4196:	48 0f 48 ca          	cmovs  rcx,rdx
    419a:	48 8b c1             	mov    rax,rcx
    419d:	48 83 c4 28          	add    rsp,0x28
    41a1:	c3                   	ret
    41a2:	cc                   	int3
    41a3:	cc                   	int3
    41a4:	40 53                	rex push rbx
    41a6:	48 83 ec 20          	sub    rsp,0x20
    41aa:	48 8b d1             	mov    rdx,rcx
    41ad:	48 8b d9             	mov    rbx,rcx
    41b0:	e8 bf ff ff ff       	call   0x4174
    41b5:	48 85 c0             	test   rax,rax
    41b8:	74 10                	je     0x41ca
    41ba:	48 85 db             	test   rbx,rbx
    41bd:	74 0b                	je     0x41ca
    41bf:	48 8b d3             	mov    rdx,rbx
    41c2:	48 8b c8             	mov    rcx,rax
    41c5:	e8 56 d0 ff ff       	call   0x1220
    41ca:	48 83 c4 20          	add    rsp,0x20
    41ce:	5b                   	pop    rbx
    41cf:	c3                   	ret
    41d0:	48 83 ec 28          	sub    rsp,0x28
    41d4:	48 8b 0d bd 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fbd]        # 0x9198
    41db:	e8 50 ff ff ff       	call   0x4130
    41e0:	48 8b 0d b1 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4fb1]        # 0x9198
    41e7:	84 c0                	test   al,al
    41e9:	74 0f                	je     0x41fa
    41eb:	48 8b 05 06 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d06]        # 0x8ef8
    41f2:	48 83 c4 28          	add    rsp,0x28
    41f6:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    41fa:	48 8b 05 ef 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cef]        # 0x8ef0
    4201:	48 83 c4 28          	add    rsp,0x28
    4205:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4209:	cc                   	int3
    420a:	cc                   	int3
    420b:	cc                   	int3
    420c:	48 8b 0d ed 4c 00 00 	mov    rcx,QWORD PTR [rip+0x4ced]        # 0x8f00
    4213:	33 c0                	xor    eax,eax
    4215:	48 85 c9             	test   rcx,rcx
    4218:	75 57                	jne    0x4271
    421a:	48 8b 15 c7 4c 00 00 	mov    rdx,QWORD PTR [rip+0x4cc7]        # 0x8ee8
    4221:	8b c8                	mov    ecx,eax
    4223:	48 89 05 d6 4c 00 00 	mov    QWORD PTR [rip+0x4cd6],rax        # 0x8f00
    422a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    422e:	4d 85 c0             	test   r8,r8
    4231:	74 3e                	je     0x4271
    4233:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4237:	4c 8b 15 3a 3e 00 00 	mov    r10,QWORD PTR [rip+0x3e3a]        # 0x8078
    423e:	49 8b d1             	mov    rdx,r9
    4241:	4c 8b 1d 28 3e 00 00 	mov    r11,QWORD PTR [rip+0x3e28]        # 0x8070
    4248:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    424b:	75 06                	jne    0x4253
    424d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4251:	74 0e                	je     0x4261
    4253:	48 ff c0             	inc    rax
    4256:	48 83 c2 18          	add    rdx,0x18
    425a:	49 3b c0             	cmp    rax,r8
    425d:	73 12                	jae    0x4271
    425f:	eb e7                	jmp    0x4248
    4261:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4265:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    426a:	48 89 0d 8f 4c 00 00 	mov    QWORD PTR [rip+0x4c8f],rcx        # 0x8f00
    4271:	48 8b c1             	mov    rax,rcx
    4274:	c3                   	ret
    4275:	cc                   	int3
    4276:	cc                   	int3
    4277:	cc                   	int3
    4278:	40 53                	rex push rbx
    427a:	48 83 ec 20          	sub    rsp,0x20
    427e:	48 8b d9             	mov    rbx,rcx
    4281:	e8 86 ff ff ff       	call   0x420c
    4286:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    428c:	eb 0d                	jmp    0x429b
    428e:	66 83 fa 04          	cmp    dx,0x4
    4292:	74 12                	je     0x42a6
    4294:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    4298:	48 03 c1             	add    rax,rcx
    429b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    429e:	66 41 3b d0          	cmp    dx,r8w
    42a2:	75 ea                	jne    0x428e
    42a4:	33 c0                	xor    eax,eax
    42a6:	48 85 c0             	test   rax,rax
    42a9:	74 13                	je     0x42be
    42ab:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    42af:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    42b2:	75 e0                	jne    0x4294
    42b4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    42b8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    42bc:	75 d6                	jne    0x4294
    42be:	48 83 c4 20          	add    rsp,0x20
    42c2:	5b                   	pop    rbx
    42c3:	c3                   	ret
    42c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    42ce:	57                   	push   rdi
    42cf:	48 83 ec 20          	sub    rsp,0x20
    42d3:	8b d9                	mov    ebx,ecx
    42d5:	8b f9                	mov    edi,ecx
    42d7:	c1 eb 16             	shr    ebx,0x16
    42da:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    42e0:	ba 08 18 00 00       	mov    edx,0x1808
    42e5:	ed                   	in     eax,dx
    42e6:	8b f0                	mov    esi,eax
    42e8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    42ee:	03 f7                	add    esi,edi
    42f0:	bf 00 00 40 00       	mov    edi,0x400000
    42f5:	ba 08 18 00 00       	mov    edx,0x1808
    42fa:	ed                   	in     eax,dx
    42fb:	8b ce                	mov    ecx,esi
    42fd:	2b c8                	sub    ecx,eax
    42ff:	0f ba e1 17          	bt     ecx,0x17
    4303:	72 07                	jb     0x430c
    4305:	e8 36 cf ff ff       	call   0x1240
    430a:	eb e9                	jmp    0x42f5
    430c:	8b c3                	mov    eax,ebx
    430e:	ff cb                	dec    ebx
    4310:	85 c0                	test   eax,eax
    4312:	75 cc                	jne    0x42e0
    4314:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4319:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    431e:	48 83 c4 20          	add    rsp,0x20
    4322:	5f                   	pop    rdi
    4323:	c3                   	ret
    4324:	40 53                	rex push rbx
    4326:	48 83 ec 20          	sub    rsp,0x20
    432a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    4331:	48 8b d9             	mov    rbx,rcx
    4334:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    433b:	de 1b 43 
    433e:	48 f7 e2             	mul    rdx
    4341:	48 c1 ea 12          	shr    rdx,0x12
    4345:	8b ca                	mov    ecx,edx
    4347:	e8 78 ff ff ff       	call   0x42c4
    434c:	48 8b c3             	mov    rax,rbx
    434f:	48 83 c4 20          	add    rsp,0x20
    4353:	5b                   	pop    rbx
    4354:	c3                   	ret
    4355:	cc                   	int3
    4356:	cc                   	int3
    4357:	cc                   	int3
    4358:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    435d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4362:	57                   	push   rdi
    4363:	48 83 ec 20          	sub    rsp,0x20
    4367:	48 8b f1             	mov    rsi,rcx
    436a:	48 8b fa             	mov    rdi,rdx
    436d:	b9 ce 00 00 00       	mov    ecx,0xce
    4372:	0f 32                	rdmsr
    4374:	48 c1 e2 20          	shl    rdx,0x20
    4378:	b9 10 01 00 00       	mov    ecx,0x110
    437d:	48 0b c2             	or     rax,rdx
    4380:	4c 8b c0             	mov    r8,rax
    4383:	0f 32                	rdmsr
    4385:	48 c1 e2 20          	shl    rdx,0x20
    4389:	48 0b c2             	or     rax,rdx
    438c:	49 c1 e8 20          	shr    r8,0x20
    4390:	41 f6 c0 08          	test   r8b,0x8
    4394:	74 3f                	je     0x43d5
    4396:	a8 02                	test   al,0x2
    4398:	74 3b                	je     0x43d5
    439a:	48 83 3d 7e 4b 00 00 	cmp    QWORD PTR [rip+0x4b7e],0x0        # 0x8f20
    43a1:	00 
    43a2:	75 23                	jne    0x43c7
    43a4:	48 8d 1d ed 45 00 00 	lea    rbx,[rip+0x45ed]        # 0x8998
    43ab:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    43ae:	48 85 c0             	test   rax,rax
    43b1:	74 14                	je     0x43c7
    43b3:	48 8d 15 66 4b 00 00 	lea    rdx,[rip+0x4b66]        # 0x8f20
    43ba:	48 8b ce             	mov    rcx,rsi
    43bd:	48 83 c3 08          	add    rbx,0x8
    43c1:	ff d0                	call   rax
    43c3:	84 c0                	test   al,al
    43c5:	74 e4                	je     0x43ab
    43c7:	48 8d 05 f2 3d 00 00 	lea    rax,[rip+0x3df2]        # 0x81c0
    43ce:	48 89 07             	mov    QWORD PTR [rdi],rax
    43d1:	b0 01                	mov    al,0x1
    43d3:	eb 02                	jmp    0x43d7
    43d5:	32 c0                	xor    al,al
    43d7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43dc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    43e1:	48 83 c4 20          	add    rsp,0x20
    43e5:	5f                   	pop    rdi
    43e6:	c3                   	ret
    43e7:	cc                   	int3
    43e8:	40 55                	rex push rbp
    43ea:	48 8b ec             	mov    rbp,rsp
    43ed:	48 83 ec 30          	sub    rsp,0x30
    43f1:	48 8b 05 38 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b38]        # 0x8f30
    43f8:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    43ff:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    4406:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    440d:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    4414:	48 85 c0             	test   rax,rax
    4417:	75 04                	jne    0x441d
    4419:	32 c0                	xor    al,al
    441b:	eb 33                	jmp    0x4450
    441d:	48 83 3d eb 4a 00 00 	cmp    QWORD PTR [rip+0x4aeb],0x0        # 0x8f10
    4424:	00 
    4425:	75 27                	jne    0x444e
    4427:	4c 8d 05 e2 4a 00 00 	lea    r8,[rip+0x4ae2]        # 0x8f10
    442e:	33 d2                	xor    edx,edx
    4430:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    4434:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    443a:	48 83 3d ce 4a 00 00 	cmp    QWORD PTR [rip+0x4ace],0x0        # 0x8f10
    4441:	00 
    4442:	75 0a                	jne    0x444e
    4444:	48 83 25 c4 4a 00 00 	and    QWORD PTR [rip+0x4ac4],0x0        # 0x8f10
    444b:	00 
    444c:	eb cb                	jmp    0x4419
    444e:	b0 01                	mov    al,0x1
    4450:	48 83 c4 30          	add    rsp,0x30
    4454:	5d                   	pop    rbp
    4455:	c3                   	ret
    4456:	cc                   	int3
    4457:	cc                   	int3
    4458:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    445d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4462:	56                   	push   rsi
    4463:	57                   	push   rdi
    4464:	41 54                	push   r12
    4466:	41 56                	push   r14
    4468:	41 57                	push   r15
    446a:	48 83 ec 30          	sub    rsp,0x30
    446e:	48 8b 05 c3 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ac3]        # 0x8f38
    4475:	45 33 ff             	xor    r15d,r15d
    4478:	44 8b 25 95 3d 00 00 	mov    r12d,DWORD PTR [rip+0x3d95]        # 0x8214
    447f:	45 8a f0             	mov    r14b,r8b
    4482:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4487:	8b ea                	mov    ebp,edx
    4489:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    448e:	48 8b d9             	mov    rbx,rcx
    4491:	48 85 c0             	test   rax,rax
    4494:	74 53                	je     0x44e9
    4496:	41 80 f8 01          	cmp    r8b,0x1
    449a:	75 30                	jne    0x44cc
    449c:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    44a1:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    44a6:	e8 7d 0c 00 00       	call   0x5128
    44ab:	48 85 c0             	test   rax,rax
    44ae:	79 0f                	jns    0x44bf
    44b0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    44b7:	00 00 80 
    44ba:	e9 5a 01 00 00       	jmp    0x4619
    44bf:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    44c3:	48 8b 05 6e 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a6e]        # 0x8f38
    44ca:	eb 04                	jmp    0x44d0
    44cc:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    44d0:	33 d2                	xor    edx,edx
    44d2:	3b 08                	cmp    ecx,DWORD PTR [rax]
    44d4:	72 05                	jb     0x44db
    44d6:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    44d9:	72 0e                	jb     0x44e9
    44db:	ff c2                	inc    edx
    44dd:	48 83 c0 08          	add    rax,0x8
    44e1:	3b 15 41 4a 00 00    	cmp    edx,DWORD PTR [rip+0x4a41]        # 0x8f28
    44e7:	76 e9                	jbe    0x44d2
    44e9:	e8 fa fe ff ff       	call   0x43e8
    44ee:	84 c0                	test   al,al
    44f0:	0f 84 fa 00 00 00    	je     0x45f0
    44f6:	85 ed                	test   ebp,ebp
    44f8:	0f 84 eb 00 00 00    	je     0x45e9
    44fe:	41 80 fe 01          	cmp    r14b,0x1
    4502:	75 1a                	jne    0x451e
    4504:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    4509:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    450e:	e8 15 0c 00 00       	call   0x5128
    4513:	48 85 c0             	test   rax,rax
    4516:	78 98                	js     0x44b0
    4518:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    451c:	eb 09                	jmp    0x4527
    451e:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    4523:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    4527:	40 32 ff             	xor    dil,dil
    452a:	8b f0                	mov    esi,eax
    452c:	48 8b 05 dd 49 00 00 	mov    rax,QWORD PTR [rip+0x49dd]        # 0x8f10
    4533:	48 8b d6             	mov    rdx,rsi
    4536:	48 8b c8             	mov    rcx,rax
    4539:	ff 50 08             	call   QWORD PTR [rax+0x8]
    453c:	48 8b 05 cd 49 00 00 	mov    rax,QWORD PTR [rip+0x49cd]        # 0x8f10
    4543:	33 d2                	xor    edx,edx
    4545:	48 8b c8             	mov    rcx,rax
    4548:	ff 50 10             	call   QWORD PTR [rax+0x10]
    454b:	48 8b d8             	mov    rbx,rax
    454e:	48 85 c0             	test   rax,rax
    4551:	79 22                	jns    0x4575
    4553:	48 8b 05 b6 49 00 00 	mov    rax,QWORD PTR [rip+0x49b6]        # 0x8f10
    455a:	48 8b d6             	mov    rdx,rsi
    455d:	48 8b c8             	mov    rcx,rax
    4560:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4563:	48 8b 05 a6 49 00 00 	mov    rax,QWORD PTR [rip+0x49a6]        # 0x8f10
    456a:	33 d2                	xor    edx,edx
    456c:	48 8b c8             	mov    rcx,rax
    456f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4572:	48 8b d8             	mov    rbx,rax
    4575:	48 3b 35 9c 49 00 00 	cmp    rsi,QWORD PTR [rip+0x499c]        # 0x8f18
    457c:	72 24                	jb     0x45a2
    457e:	48 8b 05 83 49 00 00 	mov    rax,QWORD PTR [rip+0x4983]        # 0x8f08
    4585:	48 3b f0             	cmp    rsi,rax
    4588:	77 18                	ja     0x45a2
    458a:	48 8b ce             	mov    rcx,rsi
    458d:	ba 00 10 00 00       	mov    edx,0x1000
    4592:	48 2b c8             	sub    rcx,rax
    4595:	b8 ff ff ff ff       	mov    eax,0xffffffff
    459a:	48 03 c8             	add    rcx,rax
    459d:	e8 ce 05 00 00       	call   0x4b70
    45a2:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    45a7:	45 8a ce             	mov    r9b,r14b
    45aa:	45 8b c4             	mov    r8d,r12d
    45ad:	33 d2                	xor    edx,edx
    45af:	e8 ec 04 00 00       	call   0x4aa0
    45b4:	84 c0                	test   al,al
    45b6:	75 13                	jne    0x45cb
    45b8:	40 80 ff 02          	cmp    dil,0x2
    45bc:	74 27                	je     0x45e5
    45be:	40 fe c7             	inc    dil
    45c1:	40 80 ff 03          	cmp    dil,0x3
    45c5:	0f 82 61 ff ff ff    	jb     0x452c
    45cb:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    45d0:	45 03 fc             	add    r15d,r12d
    45d3:	49 03 cc             	add    rcx,r12
    45d6:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    45db:	44 3b fd             	cmp    r15d,ebp
    45de:	73 36                	jae    0x4616
    45e0:	e9 19 ff ff ff       	jmp    0x44fe
    45e5:	33 c0                	xor    eax,eax
    45e7:	eb 30                	jmp    0x4619
    45e9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    45ee:	eb 26                	jmp    0x4616
    45f0:	48 8b 05 29 49 00 00 	mov    rax,QWORD PTR [rip+0x4929]        # 0x8f20
    45f7:	48 85 c0             	test   rax,rax
    45fa:	75 0c                	jne    0x4608
    45fc:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4603:	00 00 80 
    4606:	eb 11                	jmp    0x4619
    4608:	41 b0 01             	mov    r8b,0x1
    460b:	8b d5                	mov    edx,ebp
    460d:	48 8b cb             	mov    rcx,rbx
    4610:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4613:	48 8b d8             	mov    rbx,rax
    4616:	48 8b c3             	mov    rax,rbx
    4619:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    461e:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    4623:	48 83 c4 30          	add    rsp,0x30
    4627:	41 5f                	pop    r15
    4629:	41 5e                	pop    r14
    462b:	41 5c                	pop    r12
    462d:	5f                   	pop    rdi
    462e:	5e                   	pop    rsi
    462f:	c3                   	ret
    4630:	48 83 ec 28          	sub    rsp,0x28
    4634:	8b 15 da 3b 00 00    	mov    edx,DWORD PTR [rip+0x3bda]        # 0x8214
    463a:	41 b0 01             	mov    r8b,0x1
    463d:	e8 16 fe ff ff       	call   0x4458
    4642:	48 85 c0             	test   rax,rax
    4645:	0f 99 c0             	setns  al
    4648:	48 83 c4 28          	add    rsp,0x28
    464c:	c3                   	ret
    464d:	cc                   	int3
    464e:	cc                   	int3
    464f:	cc                   	int3
    4650:	4c 8b dc             	mov    r11,rsp
    4653:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4657:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    465b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    465f:	57                   	push   rdi
    4660:	41 56                	push   r14
    4662:	41 57                	push   r15
    4664:	48 83 ec 30          	sub    rsp,0x30
    4668:	48 8b 05 c9 48 00 00 	mov    rax,QWORD PTR [rip+0x48c9]        # 0x8f38
    466f:	41 8a e9             	mov    bpl,r9b
    4672:	4d 8b f0             	mov    r14,r8
    4675:	4c 8b fa             	mov    r15,rdx
    4678:	48 8b f1             	mov    rsi,rcx
    467b:	48 85 c0             	test   rax,rax
    467e:	74 45                	je     0x46c5
    4680:	41 80 f9 01          	cmp    r9b,0x1
    4684:	75 22                	jne    0x46a8
    4686:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    468a:	e8 99 0a 00 00       	call   0x5128
    468f:	48 85 c0             	test   rax,rax
    4692:	79 07                	jns    0x469b
    4694:	32 c0                	xor    al,al
    4696:	e9 3f 01 00 00       	jmp    0x47da
    469b:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    469f:	48 8b 05 92 48 00 00 	mov    rax,QWORD PTR [rip+0x4892]        # 0x8f38
    46a6:	eb 04                	jmp    0x46ac
    46a8:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    46ac:	33 d2                	xor    edx,edx
    46ae:	3b 08                	cmp    ecx,DWORD PTR [rax]
    46b0:	72 05                	jb     0x46b7
    46b2:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    46b5:	72 0e                	jb     0x46c5
    46b7:	ff c2                	inc    edx
    46b9:	48 83 c0 08          	add    rax,0x8
    46bd:	3b 15 65 48 00 00    	cmp    edx,DWORD PTR [rip+0x4865]        # 0x8f28
    46c3:	76 e9                	jbe    0x46ae
    46c5:	e8 1e fd ff ff       	call   0x43e8
    46ca:	84 c0                	test   al,al
    46cc:	0f 84 e9 00 00 00    	je     0x47bb
    46d2:	40 80 fd 01          	cmp    bpl,0x1
    46d6:	75 18                	jne    0x46f0
    46d8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    46dd:	48 8b ce             	mov    rcx,rsi
    46e0:	e8 43 0a 00 00       	call   0x5128
    46e5:	48 85 c0             	test   rax,rax
    46e8:	78 aa                	js     0x4694
    46ea:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    46ee:	eb 02                	jmp    0x46f2
    46f0:	8b c6                	mov    eax,esi
    46f2:	32 db                	xor    bl,bl
    46f4:	8b f8                	mov    edi,eax
    46f6:	48 8b 05 13 48 00 00 	mov    rax,QWORD PTR [rip+0x4813]        # 0x8f10
    46fd:	4d 8b cf             	mov    r9,r15
    4700:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    4703:	48 8b d7             	mov    rdx,rdi
    4706:	48 8b c8             	mov    rcx,rax
    4709:	ff 10                	call   QWORD PTR [rax]
    470b:	48 85 c0             	test   rax,rax
    470e:	78 84                	js     0x4694
    4710:	48 8b 05 f9 47 00 00 	mov    rax,QWORD PTR [rip+0x47f9]        # 0x8f10
    4717:	33 d2                	xor    edx,edx
    4719:	48 8b c8             	mov    rcx,rax
    471c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    471f:	48 85 c0             	test   rax,rax
    4722:	79 36                	jns    0x475a
    4724:	48 8b 05 e5 47 00 00 	mov    rax,QWORD PTR [rip+0x47e5]        # 0x8f10
    472b:	4d 8b cf             	mov    r9,r15
    472e:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    4731:	48 8b d7             	mov    rdx,rdi
    4734:	48 8b c8             	mov    rcx,rax
    4737:	ff 10                	call   QWORD PTR [rax]
    4739:	48 85 c0             	test   rax,rax
    473c:	0f 88 52 ff ff ff    	js     0x4694
    4742:	48 8b 05 c7 47 00 00 	mov    rax,QWORD PTR [rip+0x47c7]        # 0x8f10
    4749:	33 d2                	xor    edx,edx
    474b:	48 8b c8             	mov    rcx,rax
    474e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4751:	48 85 c0             	test   rax,rax
    4754:	0f 88 3a ff ff ff    	js     0x4694
    475a:	48 3b 3d b7 47 00 00 	cmp    rdi,QWORD PTR [rip+0x47b7]        # 0x8f18
    4761:	72 27                	jb     0x478a
    4763:	48 8b 05 9e 47 00 00 	mov    rax,QWORD PTR [rip+0x479e]        # 0x8f08
    476a:	48 3b f8             	cmp    rdi,rax
    476d:	77 1b                	ja     0x478a
    476f:	41 8b 16             	mov    edx,DWORD PTR [r14]
    4772:	48 85 d2             	test   rdx,rdx
    4775:	74 13                	je     0x478a
    4777:	48 8b cf             	mov    rcx,rdi
    477a:	48 2b c8             	sub    rcx,rax
    477d:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4782:	48 03 c8             	add    rcx,rax
    4785:	e8 e6 03 00 00       	call   0x4b70
    478a:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    478d:	44 8a cd             	mov    r9b,bpl
    4790:	49 8b d7             	mov    rdx,r15
    4793:	48 8b ce             	mov    rcx,rsi
    4796:	e8 05 03 00 00       	call   0x4aa0
    479b:	84 c0                	test   al,al
    479d:	75 14                	jne    0x47b3
    479f:	80 fb 02             	cmp    bl,0x2
    47a2:	0f 84 ec fe ff ff    	je     0x4694
    47a8:	fe c3                	inc    bl
    47aa:	80 fb 03             	cmp    bl,0x3
    47ad:	0f 82 43 ff ff ff    	jb     0x46f6
    47b3:	41 83 26 00          	and    DWORD PTR [r14],0x0
    47b7:	b0 01                	mov    al,0x1
    47b9:	eb 1f                	jmp    0x47da
    47bb:	48 8b 05 5e 47 00 00 	mov    rax,QWORD PTR [rip+0x475e]        # 0x8f20
    47c2:	48 85 c0             	test   rax,rax
    47c5:	0f 84 c9 fe ff ff    	je     0x4694
    47cb:	44 8a cd             	mov    r9b,bpl
    47ce:	4d 8b c6             	mov    r8,r14
    47d1:	49 8b d7             	mov    rdx,r15
    47d4:	48 8b ce             	mov    rcx,rsi
    47d7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    47da:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    47df:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    47e4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    47e9:	48 83 c4 30          	add    rsp,0x30
    47ed:	41 5f                	pop    r15
    47ef:	41 5e                	pop    r14
    47f1:	5f                   	pop    rdi
    47f2:	c3                   	ret
    47f3:	cc                   	int3
    47f4:	48 8b 05 25 47 00 00 	mov    rax,QWORD PTR [rip+0x4725]        # 0x8f20
    47fb:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    47fe:	cc                   	int3
    47ff:	cc                   	int3
    4800:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4805:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    480a:	57                   	push   rdi
    480b:	48 83 ec 20          	sub    rsp,0x20
    480f:	41 8a d8             	mov    bl,r8b
    4812:	8b fa                	mov    edi,edx
    4814:	48 8b f1             	mov    rsi,rcx
    4817:	e8 cc fb ff ff       	call   0x43e8
    481c:	84 c0                	test   al,al
    481e:	75 17                	jne    0x4837
    4820:	48 8b 05 f9 46 00 00 	mov    rax,QWORD PTR [rip+0x46f9]        # 0x8f20
    4827:	48 85 c0             	test   rax,rax
    482a:	74 0b                	je     0x4837
    482c:	44 8a c3             	mov    r8b,bl
    482f:	8b d7                	mov    edx,edi
    4831:	48 8b ce             	mov    rcx,rsi
    4834:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4837:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    483c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4841:	48 83 c4 20          	add    rsp,0x20
    4845:	5f                   	pop    rdi
    4846:	c3                   	ret
    4847:	cc                   	int3
    4848:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    484d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4852:	57                   	push   rdi
    4853:	48 83 ec 20          	sub    rsp,0x20
    4857:	41 8a d8             	mov    bl,r8b
    485a:	8b fa                	mov    edi,edx
    485c:	48 8b f1             	mov    rsi,rcx
    485f:	e8 84 fb ff ff       	call   0x43e8
    4864:	84 c0                	test   al,al
    4866:	75 17                	jne    0x487f
    4868:	48 8b 05 b1 46 00 00 	mov    rax,QWORD PTR [rip+0x46b1]        # 0x8f20
    486f:	48 85 c0             	test   rax,rax
    4872:	74 0b                	je     0x487f
    4874:	44 8a c3             	mov    r8b,bl
    4877:	8b d7                	mov    edx,edi
    4879:	48 8b ce             	mov    rcx,rsi
    487c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    487f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4884:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4889:	48 83 c4 20          	add    rsp,0x20
    488d:	5f                   	pop    rdi
    488e:	c3                   	ret
    488f:	cc                   	int3
    4890:	48 83 ec 28          	sub    rsp,0x28
    4894:	e8 4f fb ff ff       	call   0x43e8
    4899:	84 c0                	test   al,al
    489b:	75 0f                	jne    0x48ac
    489d:	48 8b 05 7c 46 00 00 	mov    rax,QWORD PTR [rip+0x467c]        # 0x8f20
    48a4:	48 85 c0             	test   rax,rax
    48a7:	74 03                	je     0x48ac
    48a9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    48ac:	48 83 c4 28          	add    rsp,0x28
    48b0:	c3                   	ret
    48b1:	cc                   	int3
    48b2:	cc                   	int3
    48b3:	cc                   	int3
    48b4:	48 83 ec 28          	sub    rsp,0x28
    48b8:	e8 2b fb ff ff       	call   0x43e8
    48bd:	84 c0                	test   al,al
    48bf:	75 0f                	jne    0x48d0
    48c1:	48 8b 05 58 46 00 00 	mov    rax,QWORD PTR [rip+0x4658]        # 0x8f20
    48c8:	48 85 c0             	test   rax,rax
    48cb:	74 03                	je     0x48d0
    48cd:	ff 50 38             	call   QWORD PTR [rax+0x38]
    48d0:	48 83 c4 28          	add    rsp,0x28
    48d4:	c3                   	ret
    48d5:	cc                   	int3
    48d6:	cc                   	int3
    48d7:	cc                   	int3
    48d8:	48 8b 05 41 46 00 00 	mov    rax,QWORD PTR [rip+0x4641]        # 0x8f20
    48df:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    48e3:	cc                   	int3
    48e4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    48e9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    48ee:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    48f3:	55                   	push   rbp
    48f4:	48 8b ec             	mov    rbp,rsp
    48f7:	48 83 ec 30          	sub    rsp,0x30
    48fb:	48 8b 05 16 46 00 00 	mov    rax,QWORD PTR [rip+0x4616]        # 0x8f18
    4902:	b9 ce 00 00 00       	mov    ecx,0xce
    4907:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    490b:	48 8b 05 f6 45 00 00 	mov    rax,QWORD PTR [rip+0x45f6]        # 0x8f08
    4912:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    4916:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    491d:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    4924:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    492b:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    4932:	0f 32                	rdmsr
    4934:	48 c1 e2 20          	shl    rdx,0x20
    4938:	b9 10 01 00 00       	mov    ecx,0x110
    493d:	48 0b c2             	or     rax,rdx
    4940:	4c 8b c0             	mov    r8,rax
    4943:	0f 32                	rdmsr
    4945:	48 c1 e2 20          	shl    rdx,0x20
    4949:	48 0b c2             	or     rax,rdx
    494c:	49 c1 e8 20          	shr    r8,0x20
    4950:	41 f6 c0 08          	test   r8b,0x8
    4954:	0f 84 38 01 00 00    	je     0x4a92
    495a:	a8 02                	test   al,0x2
    495c:	0f 84 30 01 00 00    	je     0x4a92
    4962:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    4966:	e8 0d f9 ff ff       	call   0x4278
    496b:	48 8b d8             	mov    rbx,rax
    496e:	48 85 c0             	test   rax,rax
    4971:	74 6a                	je     0x49dd
    4973:	48 83 3d bd 45 00 00 	cmp    QWORD PTR [rip+0x45bd],0x0        # 0x8f38
    497a:	00 
    497b:	75 60                	jne    0x49dd
    497d:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    4984:	b9 3f 00 00 00       	mov    ecx,0x3f
    4989:	3b c1                	cmp    eax,ecx
    498b:	0f 47 c1             	cmova  eax,ecx
    498e:	89 05 94 45 00 00    	mov    DWORD PTR [rip+0x4594],eax        # 0x8f28
    4994:	8d 48 01             	lea    ecx,[rax+0x1]
    4997:	48 c1 e1 03          	shl    rcx,0x3
    499b:	e8 04 f8 ff ff       	call   0x41a4
    49a0:	44 8b 0d 81 45 00 00 	mov    r9d,DWORD PTR [rip+0x4581]        # 0x8f28
    49a7:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    49ae:	4c 8b c0             	mov    r8,rax
    49b1:	48 89 05 80 45 00 00 	mov    QWORD PTR [rip+0x4580],rax        # 0x8f38
    49b8:	4c 2b c3             	sub    r8,rbx
    49bb:	41 ff c1             	inc    r9d
    49be:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    49c1:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    49c8:	ff 
    49c9:	8b 02                	mov    eax,DWORD PTR [rdx]
    49cb:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    49d2:	ff 
    49d3:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    49d7:	49 83 e9 01          	sub    r9,0x1
    49db:	75 e1                	jne    0x49be
    49dd:	48 83 3d 4b 45 00 00 	cmp    QWORD PTR [rip+0x454b],0x0        # 0x8f30
    49e4:	00 
    49e5:	75 49                	jne    0x4a30
    49e7:	48 8b 05 52 45 00 00 	mov    rax,QWORD PTR [rip+0x4552]        # 0x8f40
    49ee:	48 85 c0             	test   rax,rax
    49f1:	75 29                	jne    0x4a1c
    49f3:	48 8b 05 f6 44 00 00 	mov    rax,QWORD PTR [rip+0x44f6]        # 0x8ef0
    49fa:	4c 8d 05 3f 45 00 00 	lea    r8,[rip+0x453f]        # 0x8f40
    4a01:	33 d2                	xor    edx,edx
    4a03:	48 8d 0d 86 36 00 00 	lea    rcx,[rip+0x3686]        # 0x8090
    4a0a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4a10:	48 85 c0             	test   rax,rax
    4a13:	78 7d                	js     0x4a92
    4a15:	48 8b 05 24 45 00 00 	mov    rax,QWORD PTR [rip+0x4524]        # 0x8f40
    4a1c:	48 8d 15 0d 45 00 00 	lea    rdx,[rip+0x450d]        # 0x8f30
    4a23:	48 8b c8             	mov    rcx,rax
    4a26:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4a29:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4a2e:	8b 00                	mov    eax,DWORD PTR [rax]
    4a30:	48 83 3d d0 44 00 00 	cmp    QWORD PTR [rip+0x44d0],0x0        # 0x8f08
    4a37:	00 
    4a38:	75 58                	jne    0x4a92
    4a3a:	48 8b 05 df 37 00 00 	mov    rax,QWORD PTR [rip+0x37df]        # 0x8220
    4a41:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    4a48:	00 00 00 
    4a4b:	48 8b 05 ce 37 00 00 	mov    rax,QWORD PTR [rip+0x37ce]        # 0x8220
    4a52:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    4a58:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    4a5e:	75 1b                	jne    0x4a7b
    4a60:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    4a64:	b9 01 00 00 00       	mov    ecx,0x1
    4a69:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    4a6d:	e8 32 02 00 00       	call   0x4ca4
    4a72:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    4a76:	48 85 c0             	test   rax,rax
    4a79:	79 05                	jns    0x4a80
    4a7b:	b9 ff ff ff 00       	mov    ecx,0xffffff
    4a80:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    4a84:	48 89 05 8d 44 00 00 	mov    QWORD PTR [rip+0x448d],rax        # 0x8f18
    4a8b:	48 89 0d 76 44 00 00 	mov    QWORD PTR [rip+0x4476],rcx        # 0x8f08
    4a92:	33 c0                	xor    eax,eax
    4a94:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4a99:	48 83 c4 30          	add    rsp,0x30
    4a9d:	5d                   	pop    rbp
    4a9e:	c3                   	ret
    4a9f:	cc                   	int3
    4aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4aa5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4aaa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4aaf:	57                   	push   rdi
    4ab0:	41 54                	push   r12
    4ab2:	41 55                	push   r13
    4ab4:	41 56                	push   r14
    4ab6:	41 57                	push   r15
    4ab8:	48 83 ec 60          	sub    rsp,0x60
    4abc:	33 db                	xor    ebx,ebx
    4abe:	45 8a f9             	mov    r15b,r9b
    4ac1:	41 8b f0             	mov    esi,r8d
    4ac4:	48 8b ea             	mov    rbp,rdx
    4ac7:	4c 8b e1             	mov    r12,rcx
    4aca:	45 85 c0             	test   r8d,r8d
    4acd:	74 7b                	je     0x4b4a
    4acf:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    4ad3:	45 33 c0             	xor    r8d,r8d
    4ad6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4adb:	49 8b d5             	mov    rdx,r13
    4ade:	e8 5d c5 ff ff       	call   0x1040
    4ae3:	48 8b 05 36 44 00 00 	mov    rax,QWORD PTR [rip+0x4436]        # 0x8f20
    4aea:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    4aee:	8b fe                	mov    edi,esi
    4af0:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    4af7:	00 
    4af8:	2b fb                	sub    edi,ebx
    4afa:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4aff:	41 3b fd             	cmp    edi,r13d
    4b02:	45 8a cf             	mov    r9b,r15b
    4b05:	41 0f 43 fd          	cmovae edi,r13d
    4b09:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    4b10:	ff 10                	call   QWORD PTR [rax]
    4b12:	41 b8 00 00 00 00    	mov    r8d,0x0
    4b18:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    4b1f:	74 23                	je     0x4b44
    4b21:	33 c9                	xor    ecx,ecx
    4b23:	48 85 ed             	test   rbp,rbp
    4b26:	74 09                	je     0x4b31
    4b28:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    4b2c:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    4b2f:	eb 02                	jmp    0x4b33
    4b31:	b2 ff                	mov    dl,0xff
    4b33:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    4b37:	75 31                	jne    0x4b6a
    4b39:	41 ff c0             	inc    r8d
    4b3c:	48 ff c1             	inc    rcx
    4b3f:	44 3b c7             	cmp    r8d,edi
    4b42:	72 df                	jb     0x4b23
    4b44:	03 df                	add    ebx,edi
    4b46:	3b de                	cmp    ebx,esi
    4b48:	72 89                	jb     0x4ad3
    4b4a:	b0 01                	mov    al,0x1
    4b4c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4b51:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4b55:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4b59:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    4b5d:	49 8b e3             	mov    rsp,r11
    4b60:	41 5f                	pop    r15
    4b62:	41 5e                	pop    r14
    4b64:	41 5d                	pop    r13
    4b66:	41 5c                	pop    r12
    4b68:	5f                   	pop    rdi
    4b69:	c3                   	ret
    4b6a:	32 c0                	xor    al,al
    4b6c:	eb de                	jmp    0x4b4c
    4b6e:	cc                   	int3
    4b6f:	cc                   	int3
    4b70:	4c 8b dc             	mov    r11,rsp
    4b73:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4b77:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4b7b:	57                   	push   rdi
    4b7c:	48 83 ec 30          	sub    rsp,0x30
    4b80:	48 8b f2             	mov    rsi,rdx
    4b83:	49 8d 43 18          	lea    rax,[r11+0x18]
    4b87:	33 d2                	xor    edx,edx
    4b89:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4b8d:	48 8b d9             	mov    rbx,rcx
    4b90:	4d 8d 43 20          	lea    r8,[r11+0x20]
    4b94:	45 33 c9             	xor    r9d,r9d
    4b97:	8d 4a 01             	lea    ecx,[rdx+0x1]
    4b9a:	e8 f1 c6 ff ff       	call   0x1290
    4b9f:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    4ba6:	00 
    4ba7:	75 07                	jne    0x4bb0
    4ba9:	e8 b2 c6 ff ff       	call   0x1260
    4bae:	eb 33                	jmp    0x4be3
    4bb0:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    4bb4:	48 ff ce             	dec    rsi
    4bb7:	48 c1 ef 05          	shr    rdi,0x5
    4bbb:	81 e7 f8 07 00 00    	and    edi,0x7f8
    4bc1:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    4bc5:	48 f7 d1             	not    rcx
    4bc8:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    4bcc:	48 03 f0             	add    rsi,rax
    4bcf:	48 23 f1             	and    rsi,rcx
    4bd2:	48 23 cb             	and    rcx,rbx
    4bd5:	e8 96 c6 ff ff       	call   0x1270
    4bda:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    4bde:	48 3b ce             	cmp    rcx,rsi
    4be1:	75 f2                	jne    0x4bd5
    4be3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4be8:	48 8b c3             	mov    rax,rbx
    4beb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bf0:	48 83 c4 30          	add    rsp,0x30
    4bf4:	5f                   	pop    rdi
    4bf5:	c3                   	ret
    4bf6:	cc                   	int3
    4bf7:	cc                   	int3
    4bf8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4bfd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4c02:	57                   	push   rdi
    4c03:	48 83 ec 30          	sub    rsp,0x30
    4c07:	4c 8b 15 7a 43 00 00 	mov    r10,QWORD PTR [rip+0x437a]        # 0x8f88
    4c0e:	4d 85 d2             	test   r10,r10
    4c11:	75 30                	jne    0x4c43
    4c13:	48 8b 05 2e 43 00 00 	mov    rax,QWORD PTR [rip+0x432e]        # 0x8f48
    4c1a:	4c 8d 05 67 43 00 00 	lea    r8,[rip+0x4367]        # 0x8f88
    4c21:	33 d2                	xor    edx,edx
    4c23:	48 8d 0d 56 34 00 00 	lea    rcx,[rip+0x3456]        # 0x8080
    4c2a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    4c30:	48 85 c0             	test   rax,rax
    4c33:	79 07                	jns    0x4c3c
    4c35:	bb 01 00 00 00       	mov    ebx,0x1
    4c3a:	eb 55                	jmp    0x4c91
    4c3c:	4c 8b 15 45 43 00 00 	mov    r10,QWORD PTR [rip+0x4345]        # 0x8f88
    4c43:	48 8b 05 fe 42 00 00 	mov    rax,QWORD PTR [rip+0x42fe]        # 0x8f48
    4c4a:	33 ff                	xor    edi,edi
    4c4c:	48 8b b0 80 00 00 00 	mov    rsi,QWORD PTR [rax+0x80]
    4c53:	8d 5f 01             	lea    ebx,[rdi+0x1]
    4c56:	48 85 f6             	test   rsi,rsi
    4c59:	74 36                	je     0x4c91
    4c5b:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    4c60:	4c 8b cf             	mov    r9,rdi
    4c63:	ba 08 00 00 00       	mov    edx,0x8
    4c68:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c6d:	41 b8 02 02 00 00    	mov    r8d,0x202
    4c73:	49 8b ca             	mov    rcx,r10
    4c76:	41 ff 12             	call   QWORD PTR [r10]
    4c79:	48 85 c0             	test   rax,rax
    4c7c:	78 11                	js     0x4c8f
    4c7e:	48 03 fb             	add    rdi,rbx
    4c81:	48 3b fe             	cmp    rdi,rsi
    4c84:	73 0b                	jae    0x4c91
    4c86:	4c 8b 15 fb 42 00 00 	mov    r10,QWORD PTR [rip+0x42fb]        # 0x8f88
    4c8d:	eb cc                	jmp    0x4c5b
    4c8f:	32 db                	xor    bl,bl
    4c91:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4c96:	8a c3                	mov    al,bl
    4c98:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4c9d:	48 83 c4 30          	add    rsp,0x30
    4ca1:	5f                   	pop    rdi
    4ca2:	c3                   	ret
    4ca3:	cc                   	int3
    4ca4:	83 f9 0c             	cmp    ecx,0xc
    4ca7:	7d 2c                	jge    0x4cd5
    4ca9:	48 8b 05 70 35 00 00 	mov    rax,QWORD PTR [rip+0x3570]        # 0x8220
    4cb0:	83 f9 01             	cmp    ecx,0x1
    4cb3:	75 17                	jne    0x4ccc
    4cb5:	8b 08                	mov    ecx,DWORD PTR [rax]
    4cb7:	48 8b 05 62 35 00 00 	mov    rax,QWORD PTR [rip+0x3562]        # 0x8220
    4cbe:	85 c9                	test   ecx,ecx
    4cc0:	79 05                	jns    0x4cc7
    4cc2:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    4cc5:	eb 27                	jmp    0x4cee
    4cc7:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    4cca:	eb 22                	jmp    0x4cee
    4ccc:	48 63 c9             	movsxd rcx,ecx
    4ccf:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    4cd3:	eb 19                	jmp    0x4cee
    4cd5:	83 f9 10             	cmp    ecx,0x10
    4cd8:	7d 41                	jge    0x4d1b
    4cda:	8d 41 f4             	lea    eax,[rcx-0xc]
    4cdd:	48 63 c8             	movsxd rcx,eax
    4ce0:	48 8b 05 39 35 00 00 	mov    rax,QWORD PTR [rip+0x3539]        # 0x8220
    4ce7:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    4cee:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    4cf4:	74 25                	je     0x4d1b
    4cf6:	48 85 d2             	test   rdx,rdx
    4cf9:	74 09                	je     0x4d04
    4cfb:	0f b7 c1             	movzx  eax,cx
    4cfe:	c1 e0 0c             	shl    eax,0xc
    4d01:	48 89 02             	mov    QWORD PTR [rdx],rax
    4d04:	4d 85 c0             	test   r8,r8
    4d07:	74 0f                	je     0x4d18
    4d09:	8b c1                	mov    eax,ecx
    4d0b:	48 0d f0 ff 00 00    	or     rax,0xfff0
    4d11:	48 c1 e8 04          	shr    rax,0x4
    4d15:	49 89 00             	mov    QWORD PTR [r8],rax
    4d18:	33 c0                	xor    eax,eax
    4d1a:	c3                   	ret
    4d1b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4d22:	00 00 80 
    4d25:	c3                   	ret
    4d26:	cc                   	int3
    4d27:	cc                   	int3
    4d28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d2d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d32:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    4d36:	57                   	push   rdi
    4d37:	48 83 ec 40          	sub    rsp,0x40
    4d3b:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4d40:	41 8b d9             	mov    ebx,r9d
    4d43:	45 8b d0             	mov    r10d,r8d
    4d46:	8b 08                	mov    ecx,DWORD PTR [rax]
    4d48:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4d4d:	48 23 c8             	and    rcx,rax
    4d50:	48 8b 05 c9 34 00 00 	mov    rax,QWORD PTR [rip+0x34c9]        # 0x8220
    4d57:	48 3b c8             	cmp    rcx,rax
    4d5a:	0f 85 c6 00 00 00    	jne    0x4e26
    4d60:	45 33 c9             	xor    r9d,r9d
    4d63:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    4d69:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    4d70:	48 8b 05 a9 34 00 00 	mov    rax,QWORD PTR [rip+0x34a9]        # 0x8220
    4d77:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    4d7d:	41 3b cb             	cmp    ecx,r11d
    4d80:	0f 85 a0 00 00 00    	jne    0x4e26
    4d86:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    4d8b:	33 c9                	xor    ecx,ecx
    4d8d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4d92:	e8 0d ff ff ff       	call   0x4ca4
    4d97:	48 85 c0             	test   rax,rax
    4d9a:	0f 88 86 00 00 00    	js     0x4e26
    4da0:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4da5:	8b cb                	mov    ecx,ebx
    4da7:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    4dac:	48 ff c0             	inc    rax
    4daf:	48 3b c8             	cmp    rcx,rax
    4db2:	77 72                	ja     0x4e26
    4db4:	48 8b 05 65 34 00 00 	mov    rax,QWORD PTR [rip+0x3465]        # 0x8220
    4dbb:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    4dc2:	48 8b 05 57 34 00 00 	mov    rax,QWORD PTR [rip+0x3457]        # 0x8220
    4dc9:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    4dcf:	41 3b cb             	cmp    ecx,r11d
    4dd2:	75 52                	jne    0x4e26
    4dd4:	33 d2                	xor    edx,edx
    4dd6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4ddb:	8d 4a 01             	lea    ecx,[rdx+0x1]
    4dde:	e8 c1 fe ff ff       	call   0x4ca4
    4de3:	48 85 c0             	test   rax,rax
    4de6:	78 3e                	js     0x4e26
    4de8:	41 8b fa             	mov    edi,r10d
    4deb:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    4def:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    4df4:	85 db                	test   ebx,ebx
    4df6:	74 2a                	je     0x4e22
    4df8:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    4dfd:	41 8b c1             	mov    eax,r9d
    4e00:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    4e05:	45 33 c9             	xor    r9d,r9d
    4e08:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    4e0c:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    4e10:	e8 e3 0e 00 00       	call   0x5cf8
    4e15:	8b c3                	mov    eax,ebx
    4e17:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    4e1b:	44 8b c8             	mov    r9d,eax
    4e1e:	3b c3                	cmp    eax,ebx
    4e20:	72 db                	jb     0x4dfd
    4e22:	33 c0                	xor    eax,eax
    4e24:	eb 0a                	jmp    0x4e30
    4e26:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e2d:	00 00 80 
    4e30:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4e35:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4e3a:	48 83 c4 40          	add    rsp,0x40
    4e3e:	5f                   	pop    rdi
    4e3f:	c3                   	ret
    4e40:	48 8b 05 d9 33 00 00 	mov    rax,QWORD PTR [rip+0x33d9]        # 0x8220
    4e47:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    4e4a:	c1 ea 07             	shr    edx,0x7
    4e4d:	f6 c2 01             	test   dl,0x1
    4e50:	74 03                	je     0x4e55
    4e52:	32 c0                	xor    al,al
    4e54:	c3                   	ret
    4e55:	33 d2                	xor    edx,edx
    4e57:	85 c9                	test   ecx,ecx
    4e59:	74 0a                	je     0x4e65
    4e5b:	48 8b 05 be 33 00 00 	mov    rax,QWORD PTR [rip+0x33be]        # 0x8220
    4e62:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4e65:	48 8b 05 b4 33 00 00 	mov    rax,QWORD PTR [rip+0x33b4]        # 0x8220
    4e6c:	b9 11 00 00 00       	mov    ecx,0x11
    4e71:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4e75:	48 8b 05 a4 33 00 00 	mov    rax,QWORD PTR [rip+0x33a4]        # 0x8220
    4e7c:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4e7f:	80 e1 21             	and    cl,0x21
    4e82:	80 f9 20             	cmp    cl,0x20
    4e85:	75 0a                	jne    0x4e91
    4e87:	ff c2                	inc    edx
    4e89:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4e8f:	72 e4                	jb     0x4e75
    4e91:	48 8b 05 88 33 00 00 	mov    rax,QWORD PTR [rip+0x3388]        # 0x8220
    4e98:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4e9c:	48 8b 05 7d 33 00 00 	mov    rax,QWORD PTR [rip+0x337d]        # 0x8220
    4ea3:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    4ea6:	c3                   	ret
    4ea7:	cc                   	int3
    4ea8:	48 83 ec 28          	sub    rsp,0x28
    4eac:	48 8b 05 6d 33 00 00 	mov    rax,QWORD PTR [rip+0x336d]        # 0x8220
    4eb3:	41 ba 01 00 00 00    	mov    r10d,0x1
    4eb9:	44 8a c9             	mov    r9b,cl
    4ebc:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    4ebf:	c1 ea 07             	shr    edx,0x7
    4ec2:	41 84 d2             	test   r10b,dl
    4ec5:	0f 85 b2 00 00 00    	jne    0x4f7d
    4ecb:	45 33 c0             	xor    r8d,r8d
    4ece:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    4ed4:	41 8b d0             	mov    edx,r8d
    4ed7:	48 8b 05 42 33 00 00 	mov    rax,QWORD PTR [rip+0x3342]        # 0x8220
    4ede:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4ee1:	80 e1 21             	and    cl,0x21
    4ee4:	80 f9 20             	cmp    cl,0x20
    4ee7:	75 08                	jne    0x4ef1
    4ee9:	41 03 d2             	add    edx,r10d
    4eec:	41 3b d3             	cmp    edx,r11d
    4eef:	72 e6                	jb     0x4ed7
    4ef1:	48 8b 05 28 33 00 00 	mov    rax,QWORD PTR [rip+0x3328]        # 0x8220
    4ef8:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    4efc:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4f00:	48 8b 05 19 33 00 00 	mov    rax,QWORD PTR [rip+0x3319]        # 0x8220
    4f07:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    4f0b:	48 8b 05 0e 33 00 00 	mov    rax,QWORD PTR [rip+0x330e]        # 0x8220
    4f12:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4f15:	48 8b 05 04 33 00 00 	mov    rax,QWORD PTR [rip+0x3304]        # 0x8220
    4f1c:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    4f20:	b8 00 08 00 00       	mov    eax,0x800
    4f25:	66 85 c8             	test   ax,cx
    4f28:	75 53                	jne    0x4f7d
    4f2a:	48 8b 05 ef 32 00 00 	mov    rax,QWORD PTR [rip+0x32ef]        # 0x8220
    4f31:	b9 0f 00 00 00       	mov    ecx,0xf
    4f36:	41 8b d0             	mov    edx,r8d
    4f39:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4f3d:	48 8b 05 dc 32 00 00 	mov    rax,QWORD PTR [rip+0x32dc]        # 0x8220
    4f44:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4f47:	80 e1 21             	and    cl,0x21
    4f4a:	80 f9 20             	cmp    cl,0x20
    4f4d:	75 08                	jne    0x4f57
    4f4f:	41 03 d2             	add    edx,r10d
    4f52:	41 3b d3             	cmp    edx,r11d
    4f55:	72 e6                	jb     0x4f3d
    4f57:	48 8b 05 c2 32 00 00 	mov    rax,QWORD PTR [rip+0x32c2]        # 0x8220
    4f5e:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4f62:	33 c9                	xor    ecx,ecx
    4f64:	e8 d7 fe ff ff       	call   0x4e40
    4f69:	41 84 c2             	test   r10b,al
    4f6c:	74 0f                	je     0x4f7d
    4f6e:	66 45 03 c2          	add    r8w,r10w
    4f72:	b8 ff ff 00 00       	mov    eax,0xffff
    4f77:	66 44 3b c0          	cmp    r8w,ax
    4f7b:	72 e5                	jb     0x4f62
    4f7d:	48 83 c4 28          	add    rsp,0x28
    4f81:	c3                   	ret
    4f82:	cc                   	int3
    4f83:	cc                   	int3
    4f84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f89:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4f8e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4f93:	57                   	push   rdi
    4f94:	41 54                	push   r12
    4f96:	41 55                	push   r13
    4f98:	41 56                	push   r14
    4f9a:	41 57                	push   r15
    4f9c:	48 83 ec 60          	sub    rsp,0x60
    4fa0:	41 8b e8             	mov    ebp,r8d
    4fa3:	45 8a f1             	mov    r14b,r9b
    4fa6:	4c 8b e2             	mov    r12,rdx
    4fa9:	48 8b f1             	mov    rsi,rcx
    4fac:	45 84 c9             	test   r9b,r9b
    4faf:	0f 84 9b 00 00 00    	je     0x5050
    4fb5:	48 83 3d bb 3f 00 00 	cmp    QWORD PTR [rip+0x3fbb],0x0        # 0x8f78
    4fbc:	00 
    4fbd:	0f 84 8d 00 00 00    	je     0x5050
    4fc3:	80 3d a6 3f 00 00 00 	cmp    BYTE PTR [rip+0x3fa6],0x0        # 0x8f70
    4fca:	0f 85 80 00 00 00    	jne    0x5050
    4fd0:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    4fd5:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    4fda:	8a 00                	mov    al,BYTE PTR [rax]
    4fdc:	8a 09                	mov    cl,BYTE PTR [rcx]
    4fde:	22 c8                	and    cl,al
    4fe0:	f6 c1 10             	test   cl,0x10
    4fe3:	75 6b                	jne    0x5050
    4fe5:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    4fec:	01 
    4fed:	75 40                	jne    0x502f
    4fef:	48 8b 0d 82 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f82]        # 0x8f78
    4ff6:	b8 00 00 00 01       	mov    eax,0x1000000
    4ffb:	48 2b 0d 66 3f 00 00 	sub    rcx,QWORD PTR [rip+0x3f66]        # 0x8f68
    5002:	48 3b c8             	cmp    rcx,rax
    5005:	48 0f 47 c8          	cmova  rcx,rax
    5009:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    5010:	00 00 00 
    5013:	48 2b c1             	sub    rax,rcx
    5016:	48 3b f0             	cmp    rsi,rax
    5019:	72 35                	jb     0x5050
    501b:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    5020:	8b c5                	mov    eax,ebp
    5022:	48 2b cd             	sub    rcx,rbp
    5025:	48 3b f1             	cmp    rsi,rcx
    5028:	77 26                	ja     0x5050
    502a:	45 32 f6             	xor    r14b,r14b
    502d:	eb 21                	jmp    0x5050
    502f:	48 3b 35 32 3f 00 00 	cmp    rsi,QWORD PTR [rip+0x3f32]        # 0x8f68
    5036:	72 18                	jb     0x5050
    5038:	48 8b 0d 39 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f39]        # 0x8f78
    503f:	48 8b c5             	mov    rax,rbp
    5042:	48 2b cd             	sub    rcx,rbp
    5045:	48 3b ce             	cmp    rcx,rsi
    5048:	1a c0                	sbb    al,al
    504a:	41 22 c6             	and    al,r14b
    504d:	44 8a f0             	mov    r14b,al
    5050:	33 ff                	xor    edi,edi
    5052:	45 85 c0             	test   r8d,r8d
    5055:	0f 84 a8 00 00 00    	je     0x5103
    505b:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    505f:	45 33 c0             	xor    r8d,r8d
    5062:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5067:	49 8b d5             	mov    rdx,r13
    506a:	e8 d1 bf ff ff       	call   0x1040
    506f:	8b dd                	mov    ebx,ebp
    5071:	44 8b ff             	mov    r15d,edi
    5074:	2b df                	sub    ebx,edi
    5076:	41 3b dd             	cmp    ebx,r13d
    5079:	41 0f 43 dd          	cmovae ebx,r13d
    507d:	45 84 f6             	test   r14b,r14b
    5080:	74 2e                	je     0x50b0
    5082:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    5089:	00 
    508a:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    508e:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    5095:	00 
    5096:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    509d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    50a2:	e8 51 0c 00 00       	call   0x5cf8
    50a7:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    50ae:	eb 1f                	jmp    0x50cf
    50b0:	44 8b c3             	mov    r8d,ebx
    50b3:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    50b7:	85 db                	test   ebx,ebx
    50b9:	74 14                	je     0x50cf
    50bb:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    50c0:	48 3b c2             	cmp    rax,rdx
    50c3:	74 0a                	je     0x50cf
    50c5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    50ca:	e8 31 bf ff ff       	call   0x1000
    50cf:	33 d2                	xor    edx,edx
    50d1:	85 db                	test   ebx,ebx
    50d3:	74 24                	je     0x50f9
    50d5:	33 c9                	xor    ecx,ecx
    50d7:	4d 85 e4             	test   r12,r12
    50da:	74 0a                	je     0x50e6
    50dc:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    50e0:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    50e4:	eb 03                	jmp    0x50e9
    50e6:	41 b0 ff             	mov    r8b,0xff
    50e9:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    50ee:	75 33                	jne    0x5123
    50f0:	ff c2                	inc    edx
    50f2:	48 ff c1             	inc    rcx
    50f5:	3b d3                	cmp    edx,ebx
    50f7:	72 de                	jb     0x50d7
    50f9:	03 fb                	add    edi,ebx
    50fb:	3b fd                	cmp    edi,ebp
    50fd:	0f 82 5c ff ff ff    	jb     0x505f
    5103:	b0 01                	mov    al,0x1
    5105:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    510a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    510e:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5112:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5116:	49 8b e3             	mov    rsp,r11
    5119:	41 5f                	pop    r15
    511b:	41 5e                	pop    r14
    511d:	41 5d                	pop    r13
    511f:	41 5c                	pop    r12
    5121:	5f                   	pop    rdi
    5122:	c3                   	ret
    5123:	32 c0                	xor    al,al
    5125:	eb de                	jmp    0x5105
    5127:	cc                   	int3
    5128:	40 53                	rex push rbx
    512a:	48 83 ec 20          	sub    rsp,0x20
    512e:	4c 8b 05 43 3e 00 00 	mov    r8,QWORD PTR [rip+0x3e43]        # 0x8f78
    5135:	48 8b da             	mov    rbx,rdx
    5138:	48 8b 05 29 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e29]        # 0x8f68
    513f:	4c 8b d9             	mov    r11,rcx
    5142:	4c 8b 0d 17 3e 00 00 	mov    r9,QWORD PTR [rip+0x3e17]        # 0x8f60
    5149:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    514e:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    5153:	4d 85 c0             	test   r8,r8
    5156:	0f 85 c4 00 00 00    	jne    0x5220
    515c:	48 8b 05 bd 30 00 00 	mov    rax,QWORD PTR [rip+0x30bd]        # 0x8220
    5163:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    516a:	48 8b 05 af 30 00 00 	mov    rax,QWORD PTR [rip+0x30af]        # 0x8220
    5171:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    5177:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    517d:	75 79                	jne    0x51f8
    517f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5184:	b9 01 00 00 00       	mov    ecx,0x1
    5189:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    518e:	e8 11 fb ff ff       	call   0x4ca4
    5193:	48 85 c0             	test   rax,rax
    5196:	78 60                	js     0x51f8
    5198:	45 33 d2             	xor    r10d,r10d
    519b:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    51a0:	45 33 c9             	xor    r9d,r9d
    51a3:	48 8b 05 76 30 00 00 	mov    rax,QWORD PTR [rip+0x3076]        # 0x8220
    51aa:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    51b1:	00 00 00 
    51b4:	48 8b 05 65 30 00 00 	mov    rax,QWORD PTR [rip+0x3065]        # 0x8220
    51bb:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    51c1:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    51c7:	75 1f                	jne    0x51e8
    51c9:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    51ce:	33 d2                	xor    edx,edx
    51d0:	41 8b ca             	mov    ecx,r10d
    51d3:	e8 cc fa ff ff       	call   0x4ca4
    51d8:	48 85 c0             	test   rax,rax
    51db:	78 0b                	js     0x51e8
    51dd:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    51e2:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    51e8:	49 ff c2             	inc    r10
    51eb:	49 83 fa 10          	cmp    r10,0x10
    51ef:	72 b2                	jb     0x51a3
    51f1:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    51f6:	eb 0e                	jmp    0x5206
    51f8:	8b 05 4c 30 00 00    	mov    eax,DWORD PTR [rip+0x304c]        # 0x824a
    51fe:	ff c8                	dec    eax
    5200:	44 8b c8             	mov    r9d,eax
    5203:	44 8b c0             	mov    r8d,eax
    5206:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    520b:	48 89 05 56 3d 00 00 	mov    QWORD PTR [rip+0x3d56],rax        # 0x8f68
    5212:	4c 89 05 5f 3d 00 00 	mov    QWORD PTR [rip+0x3d5f],r8        # 0x8f78
    5219:	4c 89 0d 40 3d 00 00 	mov    QWORD PTR [rip+0x3d40],r9        # 0x8f60
    5220:	80 3d 49 3d 00 00 00 	cmp    BYTE PTR [rip+0x3d49],0x0        # 0x8f70
    5227:	74 0f                	je     0x5238
    5229:	b8 00 00 00 ff       	mov    eax,0xff000000
    522e:	48 2b 05 cb 30 00 00 	sub    rax,QWORD PTR [rip+0x30cb]        # 0x8300
    5235:	4c 03 d8             	add    r11,rax
    5238:	49 8d 40 01          	lea    rax,[r8+0x1]
    523c:	49 03 c3             	add    rax,r11
    523f:	41 3b c1             	cmp    eax,r9d
    5242:	76 0c                	jbe    0x5250
    5244:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    524b:	00 00 80 
    524e:	eb 04                	jmp    0x5254
    5250:	89 03                	mov    DWORD PTR [rbx],eax
    5252:	33 c0                	xor    eax,eax
    5254:	48 83 c4 20          	add    rsp,0x20
    5258:	5b                   	pop    rbx
    5259:	c3                   	ret
    525a:	cc                   	int3
    525b:	cc                   	int3
    525c:	48 8b c4             	mov    rax,rsp
    525f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5263:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5267:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    526b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    526f:	41 56                	push   r14
    5271:	48 83 ec 70          	sub    rsp,0x70
    5275:	45 33 c0             	xor    r8d,r8d
    5278:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    527c:	45 8d 70 40          	lea    r14d,[r8+0x40]
    5280:	41 8b d6             	mov    edx,r14d
    5283:	e8 b8 bd ff ff       	call   0x1040
    5288:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    528d:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    5293:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    5297:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    529c:	e8 87 fa ff ff       	call   0x4d28
    52a1:	48 85 c0             	test   rax,rax
    52a4:	0f 88 80 00 00 00    	js     0x532a
    52aa:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    52ae:	8d 4b ff             	lea    ecx,[rbx-0x1]
    52b1:	83 f9 fd             	cmp    ecx,0xfffffffd
    52b4:	77 74                	ja     0x532a
    52b6:	0f b6 eb             	movzx  ebp,bl
    52b9:	41 8d 7e c0          	lea    edi,[r14-0x40]
    52bd:	03 ed                	add    ebp,ebp
    52bf:	c1 eb 06             	shr    ebx,0x6
    52c2:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    52c8:	76 56                	jbe    0x5320
    52ca:	45 33 c0             	xor    r8d,r8d
    52cd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    52d2:	49 8b d6             	mov    rdx,r14
    52d5:	e8 66 bd ff ff       	call   0x1040
    52da:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    52df:	8b f3                	mov    esi,ebx
    52e1:	2b f7                	sub    esi,edi
    52e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    52e8:	41 3b f6             	cmp    esi,r14d
    52eb:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    52ef:	41 0f 43 f6          	cmovae esi,r14d
    52f3:	44 8b ce             	mov    r9d,esi
    52f6:	e8 2d fa ff ff       	call   0x4d28
    52fb:	48 85 c0             	test   rax,rax
    52fe:	78 2a                	js     0x532a
    5300:	33 c9                	xor    ecx,ecx
    5302:	85 f6                	test   esi,esi
    5304:	74 13                	je     0x5319
    5306:	8b 15 42 2f 00 00    	mov    edx,DWORD PTR [rip+0x2f42]        # 0x824e
    530c:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    5310:	74 33                	je     0x5345
    5312:	83 c1 08             	add    ecx,0x8
    5315:	3b ce                	cmp    ecx,esi
    5317:	72 f3                	jb     0x530c
    5319:	41 03 fe             	add    edi,r14d
    531c:	3b fb                	cmp    edi,ebx
    531e:	72 aa                	jb     0x52ca
    5320:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5327:	00 00 80 
    532a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    532f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5333:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    5337:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    533b:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    533f:	49 8b e3             	mov    rsp,r11
    5342:	41 5e                	pop    r14
    5344:	c3                   	ret
    5345:	48 8b 05 d4 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ed4]        # 0x8220
    534c:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    5350:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    5356:	48 8b 05 c3 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec3]        # 0x8220
    535d:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    5363:	33 c0                	xor    eax,eax
    5365:	eb c3                	jmp    0x532a
    5367:	cc                   	int3
    5368:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    536d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5372:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5377:	57                   	push   rdi
    5378:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    537f:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    5383:	4c 8b c1             	mov    r8,rcx
    5386:	c1 e2 08             	shl    edx,0x8
    5389:	bd 01 00 00 00       	mov    ebp,0x1
    538e:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    5395:	75 04                	jne    0x539b
    5397:	0b d5                	or     edx,ebp
    5399:	eb 1a                	jmp    0x53b5
    539b:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    53a2:	75 05                	jne    0x53a9
    53a4:	83 ca 02             	or     edx,0x2
    53a7:	eb 0c                	jmp    0x53b5
    53a9:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    53b0:	75 03                	jne    0x53b5
    53b2:	83 ca 03             	or     edx,0x3
    53b5:	8b c2                	mov    eax,edx
    53b7:	83 c8 04             	or     eax,0x4
    53ba:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    53bd:	0f 44 c2             	cmove  eax,edx
    53c0:	8b c8                	mov    ecx,eax
    53c2:	83 c9 08             	or     ecx,0x8
    53c5:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    53ca:	0f 45 c8             	cmovne ecx,eax
    53cd:	48 8b 05 4c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e4c]        # 0x8220
    53d4:	8b d9                	mov    ebx,ecx
    53d6:	83 cb 10             	or     ebx,0x10
    53d9:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    53de:	0f 45 d9             	cmovne ebx,ecx
    53e1:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    53e4:	c1 e9 07             	shr    ecx,0x7
    53e7:	40 84 cd             	test   bpl,cl
    53ea:	0f 85 69 01 00 00    	jne    0x5559
    53f0:	45 33 c0             	xor    r8d,r8d
    53f3:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    53f8:	ba 00 01 00 00       	mov    edx,0x100
    53fd:	e8 3e bc ff ff       	call   0x1040
    5402:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    5409:	00 
    540a:	33 ff                	xor    edi,edi
    540c:	48 8b 05 0d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0d]        # 0x8220
    5413:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    5418:	33 d2                	xor    edx,edx
    541a:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    541d:	48 8b 05 fc 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dfc]        # 0x8220
    5424:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    5428:	48 8b 05 f1 2d 00 00 	mov    rax,QWORD PTR [rip+0x2df1]        # 0x8220
    542f:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5432:	80 e1 21             	and    cl,0x21
    5435:	80 f9 20             	cmp    cl,0x20
    5438:	75 0a                	jne    0x5444
    543a:	03 d5                	add    edx,ebp
    543c:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    5442:	72 e4                	jb     0x5428
    5444:	48 8b 05 d5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd5]        # 0x8220
    544b:	b9 0a 00 00 00       	mov    ecx,0xa
    5450:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5454:	e8 cb ee ff ff       	call   0x4324
    5459:	8b c7                	mov    eax,edi
    545b:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    5460:	4c 03 c8             	add    r9,rax
    5463:	33 d2                	xor    edx,edx
    5465:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    5469:	48 8b 05 b0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db0]        # 0x8220
    5470:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    5474:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    5478:	48 03 d5             	add    rdx,rbp
    547b:	4c 2b c5             	sub    r8,rbp
    547e:	75 e9                	jne    0x5469
    5480:	85 ff                	test   edi,edi
    5482:	75 1d                	jne    0x54a1
    5484:	33 f6                	xor    esi,esi
    5486:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    548d:	50 
    548e:	74 11                	je     0x54a1
    5490:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    5497:	50 
    5498:	0f b7 f5             	movzx  esi,bp
    549b:	0f 85 8a 00 00 00    	jne    0x552b
    54a1:	83 c7 40             	add    edi,0x40
    54a4:	81 ff 00 01 00 00    	cmp    edi,0x100
    54aa:	0f 82 5c ff ff ff    	jb     0x540c
    54b0:	0f b7 d6             	movzx  edx,si
    54b3:	8d 42 0c             	lea    eax,[rdx+0xc]
    54b6:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    54bb:	8d 42 05             	lea    eax,[rdx+0x5]
    54be:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    54c5:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    54ca:	0f 85 89 00 00 00    	jne    0x5559
    54d0:	0f b7 c6             	movzx  eax,si
    54d3:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    54d8:	75 7f                	jne    0x5559
    54da:	41 8d 40 10          	lea    eax,[r8+0x10]
    54de:	3d 00 01 00 00       	cmp    eax,0x100
    54e3:	77 74                	ja     0x5559
    54e5:	41 8d 40 01          	lea    eax,[r8+0x1]
    54e9:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    54f0:	00 
    54f1:	74 66                	je     0x5559
    54f3:	44 8b 05 54 2d 00 00 	mov    r8d,DWORD PTR [rip+0x2d54]        # 0x824e
    54fa:	8b cb                	mov    ecx,ebx
    54fc:	41 0f b6 d0          	movzx  edx,r8b
    5500:	83 ea 1c             	sub    edx,0x1c
    5503:	74 56                	je     0x555b
    5505:	83 ea 03             	sub    edx,0x3
    5508:	0f 84 97 00 00 00    	je     0x55a5
    550e:	2b d5                	sub    edx,ebp
    5510:	74 49                	je     0x555b
    5512:	83 ea 17             	sub    edx,0x17
    5515:	74 7d                	je     0x5594
    5517:	83 ea 55             	sub    edx,0x55
    551a:	74 3f                	je     0x555b
    551c:	83 ea 33             	sub    edx,0x33
    551f:	74 6d                	je     0x558e
    5521:	83 fa 03             	cmp    edx,0x3
    5524:	75 78                	jne    0x559e
    5526:	83 c9 40             	or     ecx,0x40
    5529:	eb 30                	jmp    0x555b
    552b:	48 8b 05 ee 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cee]        # 0x8220
    5532:	48 8b cd             	mov    rcx,rbp
    5535:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    553c:	00 00 00 
    553f:	e8 e0 ed ff ff       	call   0x4324
    5544:	48 8b 05 d5 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cd5]        # 0x8220
    554b:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    5551:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    5557:	74 9a                	je     0x54f3
    5559:	8b cb                	mov    ecx,ebx
    555b:	48 8b 05 be 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbe]        # 0x8220
    5562:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    5569:	00 
    556a:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    556e:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    5572:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5576:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    557c:	48 8b 05 9d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9d]        # 0x8220
    5583:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    5589:	49 8b e3             	mov    rsp,r11
    558c:	5f                   	pop    rdi
    558d:	c3                   	ret
    558e:	0f ba e9 07          	bts    ecx,0x7
    5592:	eb c7                	jmp    0x555b
    5594:	41 c1 e8 08          	shr    r8d,0x8
    5598:	41 80 f8 40          	cmp    r8b,0x40
    559c:	75 bd                	jne    0x555b
    559e:	8b cb                	mov    ecx,ebx
    55a0:	83 c9 20             	or     ecx,0x20
    55a3:	eb b6                	jmp    0x555b
    55a5:	83 c9 10             	or     ecx,0x10
    55a8:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    55af:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    55b6:	75 a3                	jne    0x555b
    55b8:	83 c9 60             	or     ecx,0x60
    55bb:	eb 9e                	jmp    0x555b
    55bd:	cc                   	int3
    55be:	cc                   	int3
    55bf:	cc                   	int3
    55c0:	48 8b 0d 59 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c59]        # 0x8220
    55c7:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    55ce:	00 00 00 
    55d1:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    55d7:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    55dc:	0f 85 bc 00 00 00    	jne    0x569e
    55e2:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    55e9:	00 00 00 
    55ec:	32 d2                	xor    dl,dl
    55ee:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    55f4:	c1 e8 08             	shr    eax,0x8
    55f7:	24 03                	and    al,0x3
    55f9:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    5600:	10 00 00 
    5603:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    560a:	33 c9                	xor    ecx,ecx
    560c:	44 0f b6 c8          	movzx  r9d,al
    5610:	41 83 c1 01          	add    r9d,0x1
    5614:	74 77                	je     0x568d
    5616:	41 8b c0             	mov    eax,r8d
    5619:	83 e0 07             	and    eax,0x7
    561c:	74 5b                	je     0x5679
    561e:	83 e8 01             	sub    eax,0x1
    5621:	74 4e                	je     0x5671
    5623:	83 e8 01             	sub    eax,0x1
    5626:	74 41                	je     0x5669
    5628:	83 e8 01             	sub    eax,0x1
    562b:	74 34                	je     0x5661
    562d:	83 e8 01             	sub    eax,0x1
    5630:	74 27                	je     0x5659
    5632:	83 e8 01             	sub    eax,0x1
    5635:	74 1a                	je     0x5651
    5637:	83 e8 01             	sub    eax,0x1
    563a:	74 0d                	je     0x5649
    563c:	83 f8 01             	cmp    eax,0x1
    563f:	75 3e                	jne    0x567f
    5641:	81 c1 00 00 00 04    	add    ecx,0x4000000
    5647:	eb 36                	jmp    0x567f
    5649:	81 c1 00 00 00 02    	add    ecx,0x2000000
    564f:	eb 2e                	jmp    0x567f
    5651:	81 c1 00 00 00 01    	add    ecx,0x1000000
    5657:	eb 26                	jmp    0x567f
    5659:	81 c1 00 00 80 00    	add    ecx,0x800000
    565f:	eb 1e                	jmp    0x567f
    5661:	81 c1 00 00 40 00    	add    ecx,0x400000
    5667:	eb 16                	jmp    0x567f
    5669:	81 c1 00 00 20 00    	add    ecx,0x200000
    566f:	eb 0e                	jmp    0x567f
    5671:	81 c1 00 00 10 00    	add    ecx,0x100000
    5677:	eb 06                	jmp    0x567f
    5679:	81 c1 00 00 08 00    	add    ecx,0x80000
    567f:	fe c2                	inc    dl
    5681:	41 c1 e8 04          	shr    r8d,0x4
    5685:	0f b6 c2             	movzx  eax,dl
    5688:	41 3b c1             	cmp    eax,r9d
    568b:	72 89                	jb     0x5616
    568d:	8b 05 b7 2b 00 00    	mov    eax,DWORD PTR [rip+0x2bb7]        # 0x824a
    5693:	3b c8                	cmp    ecx,eax
    5695:	0f 45 c1             	cmovne eax,ecx
    5698:	89 05 ac 2b 00 00    	mov    DWORD PTR [rip+0x2bac],eax        # 0x824a
    569e:	c3                   	ret
    569f:	cc                   	int3
    56a0:	40 53                	rex push rbx
    56a2:	48 83 ec 20          	sub    rsp,0x20
    56a6:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    56ab:	48 8b d9             	mov    rbx,rcx
    56ae:	8b 10                	mov    edx,DWORD PTR [rax]
    56b0:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    56b5:	48 23 d0             	and    rdx,rax
    56b8:	48 3b 15 61 2b 00 00 	cmp    rdx,QWORD PTR [rip+0x2b61]        # 0x8220
    56bf:	75 1e                	jne    0x56df
    56c1:	e8 96 fb ff ff       	call   0x525c
    56c6:	48 85 c0             	test   rax,rax
    56c9:	79 08                	jns    0x56d3
    56cb:	48 8b cb             	mov    rcx,rbx
    56ce:	e8 95 fc ff ff       	call   0x5368
    56d3:	33 c9                	xor    ecx,ecx
    56d5:	e8 0e 08 00 00       	call   0x5ee8
    56da:	e8 e1 fe ff ff       	call   0x55c0
    56df:	48 83 c4 20          	add    rsp,0x20
    56e3:	5b                   	pop    rbx
    56e4:	c3                   	ret
    56e5:	cc                   	int3
    56e6:	cc                   	int3
    56e7:	cc                   	int3
    56e8:	40 53                	rex push rbx
    56ea:	48 83 ec 20          	sub    rsp,0x20
    56ee:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    56f3:	48 8b da             	mov    rbx,rdx
    56f6:	8b 08                	mov    ecx,DWORD PTR [rax]
    56f8:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    56fd:	48 23 c8             	and    rcx,rax
    5700:	48 8b 05 19 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b19]        # 0x8220
    5707:	48 3b c8             	cmp    rcx,rax
    570a:	74 04                	je     0x5710
    570c:	32 c0                	xor    al,al
    570e:	eb 73                	jmp    0x5783
    5710:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    5713:	c1 e8 07             	shr    eax,0x7
    5716:	a8 01                	test   al,0x1
    5718:	74 08                	je     0x5722
    571a:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    5720:	eb 5f                	jmp    0x5781
    5722:	48 8b 05 f7 2a 00 00 	mov    rax,QWORD PTR [rip+0x2af7]        # 0x8220
    5729:	33 d2                	xor    edx,edx
    572b:	b9 0d 02 00 00       	mov    ecx,0x20d
    5730:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    5733:	48 8b 05 e6 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae6]        # 0x8220
    573a:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    573e:	48 8b 05 db 2a 00 00 	mov    rax,QWORD PTR [rip+0x2adb]        # 0x8220
    5745:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5748:	80 e1 21             	and    cl,0x21
    574b:	80 f9 20             	cmp    cl,0x20
    574e:	75 0a                	jne    0x575a
    5750:	ff c2                	inc    edx
    5752:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    5758:	72 e4                	jb     0x573e
    575a:	48 8b 0d bf 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2abf]        # 0x8220
    5761:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    5765:	b9 0a 00 00 00       	mov    ecx,0xa
    576a:	e8 b5 eb ff ff       	call   0x4324
    576f:	48 8b 0d aa 2a 00 00 	mov    rcx,QWORD PTR [rip+0x2aaa]        # 0x8220
    5776:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    5779:	81 e2 ff ff ff 00    	and    edx,0xffffff
    577f:	89 13                	mov    DWORD PTR [rbx],edx
    5781:	b0 01                	mov    al,0x1
    5783:	48 83 c4 20          	add    rsp,0x20
    5787:	5b                   	pop    rbx
    5788:	c3                   	ret
    5789:	cc                   	int3
    578a:	cc                   	int3
    578b:	cc                   	int3
    578c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5791:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5796:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    579b:	57                   	push   rdi
    579c:	41 54                	push   r12
    579e:	41 55                	push   r13
    57a0:	41 56                	push   r14
    57a2:	41 57                	push   r15
    57a4:	48 83 ec 40          	sub    rsp,0x40
    57a8:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    57ad:	45 8a f8             	mov    r15b,r8b
    57b0:	8b f2                	mov    esi,edx
    57b2:	48 8b d9             	mov    rbx,rcx
    57b5:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    57b8:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    57bd:	4c 23 c8             	and    r9,rax
    57c0:	4c 3b 0d 59 2a 00 00 	cmp    r9,QWORD PTR [rip+0x2a59]        # 0x8220
    57c7:	74 0f                	je     0x57d8
    57c9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    57d0:	00 00 80 
    57d3:	e9 72 02 00 00       	jmp    0x5a4a
    57d8:	48 8b 0d 21 38 00 00 	mov    rcx,QWORD PTR [rip+0x3821]        # 0x9000
    57df:	33 d2                	xor    edx,edx
    57e1:	8b c6                	mov    eax,esi
    57e3:	45 33 e4             	xor    r12d,r12d
    57e6:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    57e9:	85 d2                	test   edx,edx
    57eb:	75 dc                	jne    0x57c9
    57ed:	e8 06 f4 ff ff       	call   0x4bf8
    57f2:	84 c0                	test   al,al
    57f4:	75 0f                	jne    0x5805
    57f6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    57fd:	00 00 80 
    5800:	e9 45 02 00 00       	jmp    0x5a4a
    5805:	8a 05 1d 2a 00 00    	mov    al,BYTE PTR [rip+0x2a1d]        # 0x8228
    580b:	41 bd 01 00 00 00    	mov    r13d,0x1
    5811:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    5816:	41 8b ec             	mov    ebp,r12d
    5819:	41 3a c5             	cmp    al,r13b
    581c:	75 19                	jne    0x5837
    581e:	48 8b 05 fb 29 00 00 	mov    rax,QWORD PTR [rip+0x29fb]        # 0x8220
    5825:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [rax+0xc4]
    582b:	c1 e8 1d             	shr    eax,0x1d
    582e:	41 22 c5             	and    al,r13b
    5831:	88 05 f1 29 00 00    	mov    BYTE PTR [rip+0x29f1],al        # 0x8228
    5837:	85 f6                	test   esi,esi
    5839:	0f 84 09 02 00 00    	je     0x5a48
    583f:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    5846:	00 00 
    5848:	41 3a c5             	cmp    al,r13b
    584b:	75 1a                	jne    0x5867
    584d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5852:	66 85 c0             	test   ax,ax
    5855:	75 10                	jne    0x5867
    5857:	8b c6                	mov    eax,esi
    5859:	bb 00 00 01 00       	mov    ebx,0x10000
    585e:	2b c5                	sub    eax,ebp
    5860:	3d 00 00 01 00       	cmp    eax,0x10000
    5865:	73 05                	jae    0x586c
    5867:	bb 00 10 00 00       	mov    ebx,0x1000
    586c:	45 3a fd             	cmp    r15b,r13b
    586f:	75 1d                	jne    0x588e
    5871:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5876:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    587d:	00 
    587e:	e8 a5 f8 ff ff       	call   0x5128
    5883:	48 85 c0             	test   rax,rax
    5886:	0f 88 3d ff ff ff    	js     0x57c9
    588c:	eb 0c                	jmp    0x589a
    588e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5893:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    589a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    589f:	45 8a cd             	mov    r9b,r13b
    58a2:	44 8b c3             	mov    r8d,ebx
    58a5:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    58aa:	33 d2                	xor    edx,edx
    58ac:	e8 d3 f6 ff ff       	call   0x4f84
    58b1:	41 3a c5             	cmp    al,r13b
    58b4:	0f 84 62 01 00 00    	je     0x5a1c
    58ba:	41 0f b7 fc          	movzx  edi,r12w
    58be:	41 8b d4             	mov    edx,r12d
    58c1:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    58c7:	48 8b 05 52 29 00 00 	mov    rax,QWORD PTR [rip+0x2952]        # 0x8220
    58ce:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    58d1:	80 e1 21             	and    cl,0x21
    58d4:	80 f9 20             	cmp    cl,0x20
    58d7:	75 08                	jne    0x58e1
    58d9:	41 03 d5             	add    edx,r13d
    58dc:	41 3b d0             	cmp    edx,r8d
    58df:	72 e6                	jb     0x58c7
    58e1:	48 8b 05 38 29 00 00 	mov    rax,QWORD PTR [rip+0x2938]        # 0x8220
    58e8:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    58ec:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    58f3:	48 8b 05 26 29 00 00 	mov    rax,QWORD PTR [rip+0x2926]        # 0x8220
    58fa:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    58fd:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    5903:	75 06                	jne    0x590b
    5905:	41 be 07 00 00 00    	mov    r14d,0x7
    590b:	48 8b 05 ee 36 00 00 	mov    rax,QWORD PTR [rip+0x36ee]        # 0x9000
    5912:	41 b9 00 00 01 00    	mov    r9d,0x10000
    5918:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    591c:	74 05                	je     0x5923
    591e:	41 3b d9             	cmp    ebx,r9d
    5921:	75 06                	jne    0x5929
    5923:	41 be 09 00 00 00    	mov    r14d,0x9
    5929:	48 8b 05 f0 28 00 00 	mov    rax,QWORD PTR [rip+0x28f0]        # 0x8220
    5930:	41 8b d4             	mov    edx,r12d
    5933:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    5938:	48 8b 05 e1 28 00 00 	mov    rax,QWORD PTR [rip+0x28e1]        # 0x8220
    593f:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5942:	80 e1 21             	and    cl,0x21
    5945:	80 f9 20             	cmp    cl,0x20
    5948:	75 08                	jne    0x5952
    594a:	41 03 d5             	add    edx,r13d
    594d:	41 3b d0             	cmp    edx,r8d
    5950:	72 e6                	jb     0x5938
    5952:	48 8b 05 c7 28 00 00 	mov    rax,QWORD PTR [rip+0x28c7]        # 0x8220
    5959:	45 0f b7 c4          	movzx  r8d,r12w
    595d:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5961:	33 c9                	xor    ecx,ecx
    5963:	e8 d8 f4 ff ff       	call   0x4e40
    5968:	41 84 c5             	test   r13b,al
    596b:	74 0f                	je     0x597c
    596d:	66 45 03 c5          	add    r8w,r13w
    5971:	b8 ff ff 00 00       	mov    eax,0xffff
    5976:	66 44 3b c0          	cmp    r8w,ax
    597a:	72 e5                	jb     0x5961
    597c:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    5983:	48 3b 05 de 35 00 00 	cmp    rax,QWORD PTR [rip+0x35de]        # 0x8f68
    598a:	72 44                	jb     0x59d0
    598c:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    5993:	48 3b 05 de 35 00 00 	cmp    rax,QWORD PTR [rip+0x35de]        # 0x8f78
    599a:	77 34                	ja     0x59d0
    599c:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    59a3:	b8 ff ff ff ff       	mov    eax,0xffffffff
    59a8:	48 2b 0d c9 35 00 00 	sub    rcx,QWORD PTR [rip+0x35c9]        # 0x8f78
    59af:	48 03 c8             	add    rcx,rax
    59b2:	41 3b d9             	cmp    ebx,r9d
    59b5:	75 05                	jne    0x59bc
    59b7:	49 8b d1             	mov    rdx,r9
    59ba:	eb 0f                	jmp    0x59cb
    59bc:	48 8b 05 3d 36 00 00 	mov    rax,QWORD PTR [rip+0x363d]        # 0x9000
    59c3:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    59c6:	48 85 d2             	test   rdx,rdx
    59c9:	74 05                	je     0x59d0
    59cb:	e8 a0 f1 ff ff       	call   0x4b70
    59d0:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    59d5:	45 8a cd             	mov    r9b,r13b
    59d8:	44 8b c3             	mov    r8d,ebx
    59db:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    59e0:	33 d2                	xor    edx,edx
    59e2:	e8 9d f5 ff ff       	call   0x4f84
    59e7:	41 3a c5             	cmp    al,r13b
    59ea:	74 0e                	je     0x59fa
    59ec:	66 41 03 fd          	add    di,r13w
    59f0:	66 83 ff 03          	cmp    di,0x3
    59f4:	0f 82 c4 fe ff ff    	jb     0x58be
    59fa:	84 c0                	test   al,al
    59fc:	75 14                	jne    0x5a12
    59fe:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    5a04:	75 36                	jne    0x5a3c
    5a06:	41 8b dc             	mov    ebx,r12d
    5a09:	44 88 25 18 28 00 00 	mov    BYTE PTR [rip+0x2818],r12b        # 0x8228
    5a10:	eb 0a                	jmp    0x5a1c
    5a12:	b9 0a 00 00 00       	mov    ecx,0xa
    5a17:	e8 08 e9 ff ff       	call   0x4324
    5a1c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5a21:	03 eb                	add    ebp,ebx
    5a23:	8b cb                	mov    ecx,ebx
    5a25:	48 03 c8             	add    rcx,rax
    5a28:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    5a2d:	3b ee                	cmp    ebp,esi
    5a2f:	73 17                	jae    0x5a48
    5a31:	8a 05 f1 27 00 00    	mov    al,BYTE PTR [rip+0x27f1]        # 0x8228
    5a37:	e9 0c fe ff ff       	jmp    0x5848
    5a3c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5a43:	00 00 80 
    5a46:	eb 02                	jmp    0x5a4a
    5a48:	33 c0                	xor    eax,eax
    5a4a:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    5a4f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5a53:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5a57:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5a5b:	49 8b e3             	mov    rsp,r11
    5a5e:	41 5f                	pop    r15
    5a60:	41 5e                	pop    r14
    5a62:	41 5d                	pop    r13
    5a64:	41 5c                	pop    r12
    5a66:	5f                   	pop    rdi
    5a67:	c3                   	ret
    5a68:	48 83 ec 28          	sub    rsp,0x28
    5a6c:	41 b0 01             	mov    r8b,0x1
    5a6f:	ba 00 10 00 00       	mov    edx,0x1000
    5a74:	e8 13 fd ff ff       	call   0x578c
    5a79:	48 85 c0             	test   rax,rax
    5a7c:	0f 99 c0             	setns  al
    5a7f:	48 83 c4 28          	add    rsp,0x28
    5a83:	c3                   	ret
    5a84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a89:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5a8e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5a93:	57                   	push   rdi
    5a94:	41 54                	push   r12
    5a96:	41 55                	push   r13
    5a98:	41 56                	push   r14
    5a9a:	41 57                	push   r15
    5a9c:	48 83 ec 40          	sub    rsp,0x40
    5aa0:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    5aa5:	45 8a e1             	mov    r12b,r9b
    5aa8:	49 8b f8             	mov    rdi,r8
    5aab:	4c 8b fa             	mov    r15,rdx
    5aae:	48 8b f1             	mov    rsi,rcx
    5ab1:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    5ab4:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    5ab9:	4c 23 d0             	and    r10,rax
    5abc:	4c 3b 15 5d 27 00 00 	cmp    r10,QWORD PTR [rip+0x275d]        # 0x8220
    5ac3:	0f 85 0c 02 00 00    	jne    0x5cd5
    5ac9:	e8 2a f1 ff ff       	call   0x4bf8
    5ace:	33 d2                	xor    edx,edx
    5ad0:	84 c0                	test   al,al
    5ad2:	0f 84 fd 01 00 00    	je     0x5cd5
    5ad8:	8b 1d d2 27 00 00    	mov    ebx,DWORD PTR [rip+0x27d2]        # 0x82b0
    5ade:	44 8d 6a 01          	lea    r13d,[rdx+0x1]
    5ae2:	8d 42 02             	lea    eax,[rdx+0x2]
    5ae5:	41 b8 00 01 00 00    	mov    r8d,0x100
    5aeb:	41 3b dd             	cmp    ebx,r13d
    5aee:	74 30                	je     0x5b20
    5af0:	8d 5a 40             	lea    ebx,[rdx+0x40]
    5af3:	39 1f                	cmp    DWORD PTR [rdi],ebx
    5af5:	73 03                	jae    0x5afa
    5af7:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    5afa:	b9 ff 00 00 00       	mov    ecx,0xff
    5aff:	0f b7 c6             	movzx  eax,si
    5b02:	66 23 c1             	and    ax,cx
    5b05:	41 8b c8             	mov    ecx,r8d
    5b08:	66 2b c8             	sub    cx,ax
    5b0b:	41 84 f5             	test   r13b,sil
    5b0e:	74 06                	je     0x5b16
    5b10:	41 0f b7 dd          	movzx  ebx,r13w
    5b14:	eb 1e                	jmp    0x5b34
    5b16:	66 3b d9             	cmp    bx,cx
    5b19:	76 19                	jbe    0x5b34
    5b1b:	0f b7 d9             	movzx  ebx,cx
    5b1e:	eb 14                	jmp    0x5b34
    5b20:	38 15 2c 27 00 00    	cmp    BYTE PTR [rip+0x272c],dl        # 0x8252
    5b26:	74 0c                	je     0x5b34
    5b28:	41 84 f5             	test   r13b,sil
    5b2b:	75 07                	jne    0x5b34
    5b2d:	39 07                	cmp    DWORD PTR [rdi],eax
    5b2f:	72 03                	jb     0x5b34
    5b31:	0f b7 d8             	movzx  ebx,ax
    5b34:	40 8a ea             	mov    bpl,dl
    5b37:	44 0f b7 f3          	movzx  r14d,bx
    5b3b:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    5b3f:	45 33 c9             	xor    r9d,r9d
    5b42:	33 d2                	xor    edx,edx
    5b44:	45 8b c6             	mov    r8d,r14d
    5b47:	49 8b cf             	mov    rcx,r15
    5b4a:	e8 35 f4 ff ff       	call   0x4f84
    5b4f:	45 33 db             	xor    r11d,r11d
    5b52:	84 c0                	test   al,al
    5b54:	0f 85 73 01 00 00    	jne    0x5ccd
    5b5a:	66 44 3b db          	cmp    r11w,bx
    5b5e:	73 46                	jae    0x5ba6
    5b60:	41 8b d3             	mov    edx,r11d
    5b63:	44 0f b7 cb          	movzx  r9d,bx
    5b67:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    5b6b:	45 0f b7 c3          	movzx  r8d,r11w
    5b6f:	48 8b 05 aa 26 00 00 	mov    rax,QWORD PTR [rip+0x26aa]        # 0x8220
    5b76:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    5b7b:	48 8b 05 9e 26 00 00 	mov    rax,QWORD PTR [rip+0x269e]        # 0x8220
    5b82:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    5b86:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    5b8a:	44 3a d1             	cmp    r10b,cl
    5b8d:	74 0f                	je     0x5b9e
    5b8f:	66 45 03 c5          	add    r8w,r13w
    5b93:	b8 2c 01 00 00       	mov    eax,0x12c
    5b98:	66 44 3b c0          	cmp    r8w,ax
    5b9c:	72 d1                	jb     0x5b6f
    5b9e:	49 03 d5             	add    rdx,r13
    5ba1:	4d 2b cd             	sub    r9,r13
    5ba4:	75 c1                	jne    0x5b67
    5ba6:	41 8b d3             	mov    edx,r11d
    5ba9:	48 8b 05 70 26 00 00 	mov    rax,QWORD PTR [rip+0x2670]        # 0x8220
    5bb0:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5bb3:	80 e1 21             	and    cl,0x21
    5bb6:	80 f9 20             	cmp    cl,0x20
    5bb9:	75 0b                	jne    0x5bc6
    5bbb:	41 03 d5             	add    edx,r13d
    5bbe:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    5bc4:	72 e3                	jb     0x5ba9
    5bc6:	48 8b 05 53 26 00 00 	mov    rax,QWORD PTR [rip+0x2653]        # 0x8220
    5bcd:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5bd1:	45 3a e5             	cmp    r12b,r13b
    5bd4:	75 1f                	jne    0x5bf5
    5bd6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5bdb:	48 8b ce             	mov    rcx,rsi
    5bde:	e8 45 f5 ff ff       	call   0x5128
    5be3:	45 33 db             	xor    r11d,r11d
    5be6:	48 85 c0             	test   rax,rax
    5be9:	0f 88 e6 00 00 00    	js     0x5cd5
    5bef:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    5bf3:	eb 06                	jmp    0x5bfb
    5bf5:	8b ce                	mov    ecx,esi
    5bf7:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    5bfb:	48 8b 05 1e 26 00 00 	mov    rax,QWORD PTR [rip+0x261e]        # 0x8220
    5c02:	41 8b d3             	mov    edx,r11d
    5c05:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    5c08:	b8 00 01 00 00       	mov    eax,0x100
    5c0d:	0f b7 cb             	movzx  ecx,bx
    5c10:	0f af c8             	imul   ecx,eax
    5c13:	b8 fb 00 00 00       	mov    eax,0xfb
    5c18:	66 2b c8             	sub    cx,ax
    5c1b:	48 8b 05 fe 25 00 00 	mov    rax,QWORD PTR [rip+0x25fe]        # 0x8220
    5c22:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    5c26:	48 8b 05 f3 25 00 00 	mov    rax,QWORD PTR [rip+0x25f3]        # 0x8220
    5c2d:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5c30:	80 e1 21             	and    cl,0x21
    5c33:	80 f9 20             	cmp    cl,0x20
    5c36:	75 0b                	jne    0x5c43
    5c38:	41 03 d5             	add    edx,r13d
    5c3b:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    5c41:	72 e3                	jb     0x5c26
    5c43:	48 8b 05 d6 25 00 00 	mov    rax,QWORD PTR [rip+0x25d6]        # 0x8220
    5c4a:	45 0f b7 c3          	movzx  r8d,r11w
    5c4e:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5c52:	33 c9                	xor    ecx,ecx
    5c54:	e8 e7 f1 ff ff       	call   0x4e40
    5c59:	41 84 c5             	test   r13b,al
    5c5c:	74 0f                	je     0x5c6d
    5c5e:	66 45 03 c5          	add    r8w,r13w
    5c62:	b8 ff ff 00 00       	mov    eax,0xffff
    5c67:	66 44 3b c0          	cmp    r8w,ax
    5c6b:	72 e5                	jb     0x5c52
    5c6d:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    5c71:	48 3b 0d f0 32 00 00 	cmp    rcx,QWORD PTR [rip+0x32f0]        # 0x8f68
    5c78:	72 24                	jb     0x5c9e
    5c7a:	48 8b 05 f7 32 00 00 	mov    rax,QWORD PTR [rip+0x32f7]        # 0x8f78
    5c81:	48 3b c8             	cmp    rcx,rax
    5c84:	77 18                	ja     0x5c9e
    5c86:	0f b7 d3             	movzx  edx,bx
    5c89:	48 85 d2             	test   rdx,rdx
    5c8c:	74 10                	je     0x5c9e
    5c8e:	48 2b c8             	sub    rcx,rax
    5c91:	b8 ff ff ff ff       	mov    eax,0xffffffff
    5c96:	48 03 c8             	add    rcx,rax
    5c99:	e8 d2 ee ff ff       	call   0x4b70
    5c9e:	45 8a cd             	mov    r9b,r13b
    5ca1:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    5ca6:	45 8b c6             	mov    r8d,r14d
    5ca9:	49 8b d7             	mov    rdx,r15
    5cac:	48 8b ce             	mov    rcx,rsi
    5caf:	e8 d0 f2 ff ff       	call   0x4f84
    5cb4:	33 d2                	xor    edx,edx
    5cb6:	84 c0                	test   al,al
    5cb8:	75 13                	jne    0x5ccd
    5cba:	40 80 fd 02          	cmp    bpl,0x2
    5cbe:	74 15                	je     0x5cd5
    5cc0:	41 02 ed             	add    bpl,r13b
    5cc3:	40 80 fd 03          	cmp    bpl,0x3
    5cc7:	0f 82 6e fe ff ff    	jb     0x5b3b
    5ccd:	44 29 37             	sub    DWORD PTR [rdi],r14d
    5cd0:	41 8a c5             	mov    al,r13b
    5cd3:	eb 02                	jmp    0x5cd7
    5cd5:	32 c0                	xor    al,al
    5cd7:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    5cdc:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5ce0:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5ce4:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5ce8:	49 8b e3             	mov    rsp,r11
    5ceb:	41 5f                	pop    r15
    5ced:	41 5e                	pop    r14
    5cef:	41 5d                	pop    r13
    5cf1:	41 5c                	pop    r12
    5cf3:	5f                   	pop    rdi
    5cf4:	c3                   	ret
    5cf5:	cc                   	int3
    5cf6:	cc                   	int3
    5cf7:	cc                   	int3
    5cf8:	4c 8b dc             	mov    r11,rsp
    5cfb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    5cff:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    5d03:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    5d07:	57                   	push   rdi
    5d08:	48 83 ec 30          	sub    rsp,0x30
    5d0c:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    5d11:	49 8b f8             	mov    rdi,r8
    5d14:	48 8b ea             	mov    rbp,rdx
    5d17:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    5d1a:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    5d1f:	4c 23 d0             	and    r10,rax
    5d22:	4c 3b 15 f7 24 00 00 	cmp    r10,QWORD PTR [rip+0x24f7]        # 0x8220
    5d29:	0f 85 a2 01 00 00    	jne    0x5ed1
    5d2f:	33 db                	xor    ebx,ebx
    5d31:	41 80 f9 01          	cmp    r9b,0x1
    5d35:	75 14                	jne    0x5d4b
    5d37:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    5d3b:	e8 e8 f3 ff ff       	call   0x5128
    5d40:	48 85 c0             	test   rax,rax
    5d43:	0f 88 88 01 00 00    	js     0x5ed1
    5d49:	eb 04                	jmp    0x5d4f
    5d4b:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    5d4f:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    5d54:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    5d59:	8a 00                	mov    al,BYTE PTR [rax]
    5d5b:	8a 09                	mov    cl,BYTE PTR [rcx]
    5d5d:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    5d62:	22 c8                	and    cl,al
    5d64:	f6 c1 10             	test   cl,0x10
    5d67:	75 5e                	jne    0x5dc7
    5d69:	4c 8b 05 f8 31 00 00 	mov    r8,QWORD PTR [rip+0x31f8]        # 0x8f68
    5d70:	41 8b d1             	mov    edx,r9d
    5d73:	8b 37                	mov    esi,DWORD PTR [rdi]
    5d75:	4d 3b c8             	cmp    r9,r8
    5d78:	72 4d                	jb     0x5dc7
    5d7a:	48 8b 0d f7 31 00 00 	mov    rcx,QWORD PTR [rip+0x31f7]        # 0x8f78
    5d81:	48 3b d1             	cmp    rdx,rcx
    5d84:	77 41                	ja     0x5dc7
    5d86:	48 8b c1             	mov    rax,rcx
    5d89:	49 2b c0             	sub    rax,r8
    5d8c:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    5d92:	76 0c                	jbe    0x5da0
    5d94:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    5d9b:	48 3b d0             	cmp    rdx,rax
    5d9e:	76 27                	jbe    0x5dc7
    5da0:	48 2b d1             	sub    rdx,rcx
    5da3:	b8 ff ff ff ff       	mov    eax,0xffffffff
    5da8:	48 03 d0             	add    rdx,rax
    5dab:	48 85 f6             	test   rsi,rsi
    5dae:	74 10                	je     0x5dc0
    5db0:	48 3b ea             	cmp    rbp,rdx
    5db3:	74 0b                	je     0x5dc0
    5db5:	4c 8b c6             	mov    r8,rsi
    5db8:	48 8b cd             	mov    rcx,rbp
    5dbb:	e8 40 b2 ff ff       	call   0x1000
    5dc0:	29 37                	sub    DWORD PTR [rdi],esi
    5dc2:	e9 0a 01 00 00       	jmp    0x5ed1
    5dc7:	41 bb ff 00 00 00    	mov    r11d,0xff
    5dcd:	b8 40 00 00 00       	mov    eax,0x40
    5dd2:	66 45 23 cb          	and    r9w,r11w
    5dd6:	45 8d 53 01          	lea    r10d,[r11+0x1]
    5dda:	45 8b c2             	mov    r8d,r10d
    5ddd:	66 45 2b c1          	sub    r8w,r9w
    5de1:	66 44 3b c0          	cmp    r8w,ax
    5de5:	76 06                	jbe    0x5ded
    5de7:	44 0f b7 c0          	movzx  r8d,ax
    5deb:	eb 14                	jmp    0x5e01
    5ded:	41 0f b7 c0          	movzx  eax,r8w
    5df1:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    5df6:	74 09                	je     0x5e01
    5df8:	b8 f8 ff 00 00       	mov    eax,0xfff8
    5dfd:	66 44 23 c0          	and    r8w,ax
    5e01:	41 0f b7 c0          	movzx  eax,r8w
    5e05:	3b 07                	cmp    eax,DWORD PTR [rdi]
    5e07:	76 04                	jbe    0x5e0d
    5e09:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    5e0d:	8b d3                	mov    edx,ebx
    5e0f:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    5e15:	48 8b 05 04 24 00 00 	mov    rax,QWORD PTR [rip+0x2404]        # 0x8220
    5e1c:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5e1f:	80 e1 21             	and    cl,0x21
    5e22:	80 f9 20             	cmp    cl,0x20
    5e25:	75 07                	jne    0x5e2e
    5e27:	ff c2                	inc    edx
    5e29:	41 3b d1             	cmp    edx,r9d
    5e2c:	72 e7                	jb     0x5e15
    5e2e:	48 8b 05 eb 23 00 00 	mov    rax,QWORD PTR [rip+0x23eb]        # 0x8220
    5e35:	8b d3                	mov    edx,ebx
    5e37:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    5e3b:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5e3f:	48 8b 05 da 23 00 00 	mov    rax,QWORD PTR [rip+0x23da]        # 0x8220
    5e46:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    5e49:	41 0f b7 c2          	movzx  eax,r10w
    5e4d:	41 0f b7 c8          	movzx  ecx,r8w
    5e51:	0f af c8             	imul   ecx,eax
    5e54:	48 8b 05 c5 23 00 00 	mov    rax,QWORD PTR [rip+0x23c5]        # 0x8220
    5e5b:	66 41 2b cb          	sub    cx,r11w
    5e5f:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    5e63:	48 8b 05 b6 23 00 00 	mov    rax,QWORD PTR [rip+0x23b6]        # 0x8220
    5e6a:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    5e6d:	80 e1 21             	and    cl,0x21
    5e70:	80 f9 20             	cmp    cl,0x20
    5e73:	75 07                	jne    0x5e7c
    5e75:	ff c2                	inc    edx
    5e77:	41 3b d1             	cmp    edx,r9d
    5e7a:	72 e7                	jb     0x5e63
    5e7c:	48 8b 05 9d 23 00 00 	mov    rax,QWORD PTR [rip+0x239d]        # 0x8220
    5e83:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    5e87:	41 f6 c0 07          	test   r8b,0x7
    5e8b:	74 38                	je     0x5ec5
    5e8d:	66 41 3b d8          	cmp    bx,r8w
    5e91:	73 38                	jae    0x5ecb
    5e93:	41 0f b7 d0          	movzx  edx,r8w
    5e97:	48 8b 05 82 23 00 00 	mov    rax,QWORD PTR [rip+0x2382]        # 0x8220
    5e9e:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    5ea2:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    5ea5:	48 ff c3             	inc    rbx
    5ea8:	48 83 ea 01          	sub    rdx,0x1
    5eac:	75 e9                	jne    0x5e97
    5eae:	eb 1b                	jmp    0x5ecb
    5eb0:	48 8b 05 69 23 00 00 	mov    rax,QWORD PTR [rip+0x2369]        # 0x8220
    5eb7:	0f b7 d3             	movzx  edx,bx
    5eba:	66 83 c3 04          	add    bx,0x4
    5ebe:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    5ec2:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    5ec5:	66 41 3b d8          	cmp    bx,r8w
    5ec9:	72 e5                	jb     0x5eb0
    5ecb:	41 0f b7 c0          	movzx  eax,r8w
    5ecf:	29 07                	sub    DWORD PTR [rdi],eax
    5ed1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5ed6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5edb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5ee0:	48 83 c4 30          	add    rsp,0x30
    5ee4:	5f                   	pop    rdi
    5ee5:	c3                   	ret
    5ee6:	cc                   	int3
    5ee7:	cc                   	int3
    5ee8:	40 53                	rex push rbx
    5eea:	48 83 ec 30          	sub    rsp,0x30
    5eee:	44 8b d9             	mov    r11d,ecx
    5ef1:	e8 4a ef ff ff       	call   0x4e40
    5ef6:	44 8b 15 51 23 00 00 	mov    r10d,DWORD PTR [rip+0x2351]        # 0x824e
    5efd:	8a d8                	mov    bl,al
    5eff:	45 0f b6 ca          	movzx  r9d,r10b
    5f03:	41 b0 1c             	mov    r8b,0x1c
    5f06:	41 83 e9 1f          	sub    r9d,0x1f
    5f0a:	0f 84 10 01 00 00    	je     0x6020
    5f10:	41 83 e9 01          	sub    r9d,0x1
    5f14:	0f 84 ce 00 00 00    	je     0x5fe8
    5f1a:	41 83 e9 7d          	sub    r9d,0x7d
    5f1e:	0f 84 b0 00 00 00    	je     0x5fd4
    5f24:	41 83 e9 22          	sub    r9d,0x22
    5f28:	0f 84 f5 00 00 00    	je     0x6023
    5f2e:	41 83 e9 03          	sub    r9d,0x3
    5f32:	74 6d                	je     0x5fa1
    5f34:	41 83 e9 06          	sub    r9d,0x6
    5f38:	74 42                	je     0x5f7c
    5f3a:	41 83 f9 27          	cmp    r9d,0x27
    5f3e:	0f 85 df 00 00 00    	jne    0x6023
    5f44:	41 0f b7 ca          	movzx  ecx,r10w
    5f48:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    5f4e:	74 1d                	je     0x5f6d
    5f50:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    5f56:	a9 ff cf ff ff       	test   eax,0xffffcfff
    5f5b:	0f 85 c2 00 00 00    	jne    0x6023
    5f61:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    5f67:	0f 84 b6 00 00 00    	je     0x6023
    5f6d:	81 3d d3 22 00 00 00 	cmp    DWORD PTR [rip+0x22d3],0x2000000        # 0x824a
    5f74:	00 00 02 
    5f77:	e9 9d 00 00 00       	jmp    0x6019
    5f7c:	41 0f b7 c2          	movzx  eax,r10w
    5f80:	3d c8 40 00 00       	cmp    eax,0x40c8
    5f85:	74 12                	je     0x5f99
    5f87:	3d c8 60 00 00       	cmp    eax,0x60c8
    5f8c:	74 0b                	je     0x5f99
    5f8e:	3d c8 67 00 00       	cmp    eax,0x67c8
    5f93:	0f 85 8a 00 00 00    	jne    0x6023
    5f99:	41 b0 7c             	mov    r8b,0x7c
    5f9c:	e9 82 00 00 00       	jmp    0x6023
    5fa1:	41 0f b7 c2          	movzx  eax,r10w
    5fa5:	3d c2 20 00 00       	cmp    eax,0x20c2
    5faa:	74 1c                	je     0x5fc8
    5fac:	3d c2 24 00 00       	cmp    eax,0x24c2
    5fb1:	74 68                	je     0x601b
    5fb3:	3d c2 25 00 00       	cmp    eax,0x25c2
    5fb8:	74 61                	je     0x601b
    5fba:	3d c2 28 00 00       	cmp    eax,0x28c2
    5fbf:	74 5a                	je     0x601b
    5fc1:	3d c2 75 00 00       	cmp    eax,0x75c2
    5fc6:	eb 1c                	jmp    0x5fe4
    5fc8:	81 3d 78 22 00 00 00 	cmp    DWORD PTR [rip+0x2278],0x400000        # 0x824a
    5fcf:	00 40 00 
    5fd2:	eb 45                	jmp    0x6019
    5fd4:	41 0f b7 c2          	movzx  eax,r10w
    5fd8:	3d 9d 60 00 00       	cmp    eax,0x609d
    5fdd:	74 3c                	je     0x601b
    5fdf:	3d 9d 70 00 00       	cmp    eax,0x709d
    5fe4:	75 3d                	jne    0x6023
    5fe6:	eb 33                	jmp    0x601b
    5fe8:	41 0f b7 c2          	movzx  eax,r10w
    5fec:	3d 20 38 00 00       	cmp    eax,0x3820
    5ff1:	74 28                	je     0x601b
    5ff3:	3d 20 43 00 00       	cmp    eax,0x4320
    5ff8:	74 21                	je     0x601b
    5ffa:	3d 20 50 00 00       	cmp    eax,0x5020
    5fff:	74 0e                	je     0x600f
    6001:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    6006:	a9 ff ef ff ff       	test   eax,0xffffefff
    600b:	74 0e                	je     0x601b
    600d:	eb 14                	jmp    0x6023
    600f:	81 3d 31 22 00 00 00 	cmp    DWORD PTR [rip+0x2231],0x800000        # 0x824a
    6016:	00 80 00 
    6019:	72 08                	jb     0x6023
    601b:	41 b0 3c             	mov    r8b,0x3c
    601e:	eb 03                	jmp    0x6023
    6020:	41 b0 0c             	mov    r8b,0xc
    6023:	44 84 c3             	test   bl,r8b
    6026:	74 1a                	je     0x6042
    6028:	41 8b cb             	mov    ecx,r11d
    602b:	e8 10 ee ff ff       	call   0x4e40
    6030:	41 f6 d0             	not    r8b
    6033:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    6038:	41 22 c0             	and    al,r8b
    603b:	8a c8                	mov    cl,al
    603d:	e8 66 ee ff ff       	call   0x4ea8
    6042:	48 83 c4 30          	add    rsp,0x30
    6046:	5b                   	pop    rbx
    6047:	c3                   	ret
    6048:	48 83 ec 28          	sub    rsp,0x28
    604c:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    6051:	8b 10                	mov    edx,DWORD PTR [rax]
    6053:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    6058:	48 23 d0             	and    rdx,rax
    605b:	48 3b 15 be 21 00 00 	cmp    rdx,QWORD PTR [rip+0x21be]        # 0x8220
    6062:	75 1e                	jne    0x6082
    6064:	41 80 f8 01          	cmp    r8b,0x1
    6068:	75 13                	jne    0x607d
    606a:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    606f:	e8 b4 f0 ff ff       	call   0x5128
    6074:	48 85 c0             	test   rax,rax
    6077:	78 09                	js     0x6082
    6079:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    607d:	e8 66 fe ff ff       	call   0x5ee8
    6082:	48 83 c4 28          	add    rsp,0x28
    6086:	c3                   	ret
    6087:	cc                   	int3
    6088:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    608d:	8b 00                	mov    eax,DWORD PTR [rax]
    608f:	c3                   	ret
    6090:	0f b6 05 e9 2e 00 00 	movzx  eax,BYTE PTR [rip+0x2ee9]        # 0x8f80
    6097:	ba 01 00 00 00       	mov    edx,0x1
    609c:	84 c0                	test   al,al
    609e:	8b c8                	mov    ecx,eax
    60a0:	0f 44 ca             	cmove  ecx,edx
    60a3:	88 0d d7 2e 00 00    	mov    BYTE PTR [rip+0x2ed7],cl        # 0x8f80
    60a9:	c3                   	ret
    60aa:	cc                   	int3
    60ab:	cc                   	int3
    60ac:	c6 05 cd 2e 00 00 00 	mov    BYTE PTR [rip+0x2ecd],0x0        # 0x8f80
    60b3:	c3                   	ret
    60b4:	4c 8b c1             	mov    r8,rcx
    60b7:	48 85 c9             	test   rcx,rcx
    60ba:	74 4c                	je     0x6108
    60bc:	48 85 d2             	test   rdx,rdx
    60bf:	74 47                	je     0x6108
    60c1:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    60c7:	4c 8d 0d 72 30 00 00 	lea    r9,[rip+0x3072]        # 0x9140
    60ce:	8b 05 e0 21 00 00    	mov    eax,DWORD PTR [rip+0x21e0]        # 0x82b4
    60d4:	41 ba 00 00 01 00    	mov    r10d,0x10000
    60da:	89 05 60 30 00 00    	mov    DWORD PTR [rip+0x3060],eax        # 0x9140
    60e0:	41 3b c2             	cmp    eax,r10d
    60e3:	74 1d                	je     0x6102
    60e5:	48 8b 05 34 21 00 00 	mov    rax,QWORD PTR [rip+0x2134]        # 0x8220
    60ec:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    60f2:	0f ba e1 1d          	bt     ecx,0x1d
    60f6:	73 0a                	jae    0x6102
    60f8:	ff 02                	inc    DWORD PTR [rdx]
    60fa:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    60fc:	ff c9                	dec    ecx
    60fe:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    6102:	4d 89 08             	mov    QWORD PTR [r8],r9
    6105:	b0 01                	mov    al,0x1
    6107:	c3                   	ret
    6108:	32 c0                	xor    al,al
    610a:	c3                   	ret
    610b:	cc                   	int3
    610c:	48 8b c1             	mov    rax,rcx
    610f:	c6 05 5a 2e 00 00 01 	mov    BYTE PTR [rip+0x2e5a],0x1        # 0x8f70
    6116:	48 8d 15 03 21 00 00 	lea    rdx,[rip+0x2103]        # 0x8220
    611d:	33 c9                	xor    ecx,ecx
    611f:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    6123:	cc                   	int3
    6124:	48 83 ec 28          	sub    rsp,0x28
    6128:	33 c0                	xor    eax,eax
    612a:	38 05 78 2e 00 00    	cmp    BYTE PTR [rip+0x2e78],al        # 0x8fa8
    6130:	74 47                	je     0x6179
    6132:	48 39 05 77 2e 00 00 	cmp    QWORD PTR [rip+0x2e77],rax        # 0x8fb0
    6139:	75 6c                	jne    0x61a7
    613b:	38 05 77 2e 00 00    	cmp    BYTE PTR [rip+0x2e77],al        # 0x8fb8
    6141:	75 27                	jne    0x616a
    6143:	4c 8b 0d 4e 2e 00 00 	mov    r9,QWORD PTR [rip+0x2e4e]        # 0x8f98
    614a:	4d 85 c9             	test   r9,r9
    614d:	74 1b                	je     0x616a
    614f:	4c 8d 05 5a 2e 00 00 	lea    r8,[rip+0x2e5a]        # 0x8fb0
    6156:	33 d2                	xor    edx,edx
    6158:	48 8d 0d 71 21 00 00 	lea    rcx,[rip+0x2171]        # 0x82d0
    615f:	48 83 c4 28          	add    rsp,0x28
    6163:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    616a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6171:	00 00 80 
    6174:	48 83 c4 28          	add    rsp,0x28
    6178:	c3                   	ret
    6179:	48 39 05 48 2e 00 00 	cmp    QWORD PTR [rip+0x2e48],rax        # 0x8fc8
    6180:	75 25                	jne    0x61a7
    6182:	38 05 30 2e 00 00    	cmp    BYTE PTR [rip+0x2e30],al        # 0x8fb8
    6188:	75 e0                	jne    0x616a
    618a:	48 8b 05 ff 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dff]        # 0x8f90
    6191:	4c 8d 05 30 2e 00 00 	lea    r8,[rip+0x2e30]        # 0x8fc8
    6198:	33 d2                	xor    edx,edx
    619a:	48 8d 0d 1f 21 00 00 	lea    rcx,[rip+0x211f]        # 0x82c0
    61a1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    61a7:	48 83 c4 28          	add    rsp,0x28
    61ab:	c3                   	ret
    61ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61b1:	57                   	push   rdi
    61b2:	48 83 ec 20          	sub    rsp,0x20
    61b6:	33 ff                	xor    edi,edi
    61b8:	40 38 3d e9 2d 00 00 	cmp    BYTE PTR [rip+0x2de9],dil        # 0x8fa8
    61bf:	74 52                	je     0x6213
    61c1:	48 39 3d f8 2d 00 00 	cmp    QWORD PTR [rip+0x2df8],rdi        # 0x8fc0
    61c8:	74 07                	je     0x61d1
    61ca:	33 c0                	xor    eax,eax
    61cc:	e9 b1 00 00 00       	jmp    0x6282
    61d1:	48 8b 05 c0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc0]        # 0x8f98
    61d8:	48 85 c0             	test   rax,rax
    61db:	75 0f                	jne    0x61ec
    61dd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    61e4:	00 00 80 
    61e7:	e9 96 00 00 00       	jmp    0x6282
    61ec:	4c 8d 05 cd 2d 00 00 	lea    r8,[rip+0x2dcd]        # 0x8fc0
    61f3:	33 d2                	xor    edx,edx
    61f5:	48 8d 0d 34 1e 00 00 	lea    rcx,[rip+0x1e34]        # 0x8030
    61fc:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    6202:	48 8b c8             	mov    rcx,rax
    6205:	48 85 c0             	test   rax,rax
    6208:	79 75                	jns    0x627f
    620a:	48 89 3d af 2d 00 00 	mov    QWORD PTR [rip+0x2daf],rdi        # 0x8fc0
    6211:	eb 6c                	jmp    0x627f
    6213:	48 39 3d be 2d 00 00 	cmp    QWORD PTR [rip+0x2dbe],rdi        # 0x8fd8
    621a:	75 ae                	jne    0x61ca
    621c:	80 3d 95 2d 00 00 01 	cmp    BYTE PTR [rip+0x2d95],0x1        # 0x8fb8
    6223:	74 b8                	je     0x61dd
    6225:	48 8b 05 64 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d64]        # 0x8f90
    622c:	b9 1f 00 00 00       	mov    ecx,0x1f
    6231:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6234:	48 8b 15 55 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d55]        # 0x8f90
    623b:	48 8b c8             	mov    rcx,rax
    623e:	48 8b d8             	mov    rbx,rax
    6241:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    6244:	48 83 fb 10          	cmp    rbx,0x10
    6248:	77 93                	ja     0x61dd
    624a:	48 8b 05 3f 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d3f]        # 0x8f90
    6251:	4c 8d 05 80 2d 00 00 	lea    r8,[rip+0x2d80]        # 0x8fd8
    6258:	33 d2                	xor    edx,edx
    625a:	48 8d 0d 9f 1d 00 00 	lea    rcx,[rip+0x1d9f]        # 0x8000
    6261:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6267:	48 8b c8             	mov    rcx,rax
    626a:	48 8b 05 67 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d67]        # 0x8fd8
    6271:	48 85 c9             	test   rcx,rcx
    6274:	48 0f 48 c7          	cmovs  rax,rdi
    6278:	48 89 05 59 2d 00 00 	mov    QWORD PTR [rip+0x2d59],rax        # 0x8fd8
    627f:	48 8b c1             	mov    rax,rcx
    6282:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6287:	48 83 c4 20          	add    rsp,0x20
    628b:	5f                   	pop    rdi
    628c:	c3                   	ret
    628d:	cc                   	int3
    628e:	cc                   	int3
    628f:	cc                   	int3
    6290:	40 53                	rex push rbx
    6292:	48 83 ec 20          	sub    rsp,0x20
    6296:	48 8b 1d fb 2c 00 00 	mov    rbx,QWORD PTR [rip+0x2cfb]        # 0x8f98
    629d:	48 85 db             	test   rbx,rbx
    62a0:	74 2a                	je     0x62cc
    62a2:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    62a9:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    62b0:	48 85 db             	test   rbx,rbx
    62b3:	74 17                	je     0x62cc
    62b5:	49 8b cb             	mov    rcx,r11
    62b8:	e8 1f 00 00 00       	call   0x62dc
    62bd:	48 85 c0             	test   rax,rax
    62c0:	74 12                	je     0x62d4
    62c2:	49 83 c3 18          	add    r11,0x18
    62c6:	48 83 eb 01          	sub    rbx,0x1
    62ca:	75 e9                	jne    0x62b5
    62cc:	33 c0                	xor    eax,eax
    62ce:	48 83 c4 20          	add    rsp,0x20
    62d2:	5b                   	pop    rbx
    62d3:	c3                   	ret
    62d4:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    62d8:	eb f4                	jmp    0x62ce
    62da:	cc                   	int3
    62db:	cc                   	int3
    62dc:	4c 8b d1             	mov    r10,rcx
    62df:	48 8d 15 0a 20 00 00 	lea    rdx,[rip+0x200a]        # 0x82f0
    62e6:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    62ea:	41 83 e2 07          	and    r10d,0x7
    62ee:	74 28                	je     0x6318
    62f0:	48 8b c2             	mov    rax,rdx
    62f3:	83 e0 07             	and    eax,0x7
    62f6:	4c 3b d0             	cmp    r10,rax
    62f9:	75 1d                	jne    0x6318
    62fb:	41 b8 08 00 00 00    	mov    r8d,0x8
    6301:	4d 2b c2             	sub    r8,r10
    6304:	74 12                	je     0x6318
    6306:	8a 02                	mov    al,BYTE PTR [rdx]
    6308:	38 01                	cmp    BYTE PTR [rcx],al
    630a:	75 0c                	jne    0x6318
    630c:	48 ff c1             	inc    rcx
    630f:	48 ff c2             	inc    rdx
    6312:	49 83 e8 01          	sub    r8,0x1
    6316:	75 ee                	jne    0x6306
    6318:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    631c:	eb 10                	jmp    0x632e
    631e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6321:	48 39 01             	cmp    QWORD PTR [rcx],rax
    6324:	75 1b                	jne    0x6341
    6326:	48 83 c1 08          	add    rcx,0x8
    632a:	48 83 c2 08          	add    rdx,0x8
    632e:	49 3b c8             	cmp    rcx,r8
    6331:	76 eb                	jbe    0x631e
    6333:	eb 0c                	jmp    0x6341
    6335:	8a 02                	mov    al,BYTE PTR [rdx]
    6337:	38 01                	cmp    BYTE PTR [rcx],al
    6339:	75 0e                	jne    0x6349
    633b:	48 ff c1             	inc    rcx
    633e:	48 ff c2             	inc    rdx
    6341:	49 3b c9             	cmp    rcx,r9
    6344:	72 ef                	jb     0x6335
    6346:	33 c0                	xor    eax,eax
    6348:	c3                   	ret
    6349:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    634c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    634f:	2b c8                	sub    ecx,eax
    6351:	48 63 c1             	movsxd rax,ecx
    6354:	c3                   	ret
    6355:	cc                   	int3
    6356:	cc                   	int3
    6357:	cc                   	int3
    6358:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    635c:	53                   	push   rbx
    635d:	48 83 ec 20          	sub    rsp,0x20
    6361:	48 8b 05 98 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c98]        # 0x9000
    6368:	48 8b d9             	mov    rbx,rcx
    636b:	48 85 c0             	test   rax,rax
    636e:	75 18                	jne    0x6388
    6370:	48 8b 0d 89 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f89]        # 0x8300
    6377:	e8 70 00 00 00       	call   0x63ec
    637c:	48 8b 05 7d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c7d]        # 0x9000
    6383:	48 85 c0             	test   rax,rax
    6386:	74 36                	je     0x63be
    6388:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    638d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6392:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6395:	3c 01                	cmp    al,0x1
    6397:	75 25                	jne    0x63be
    6399:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    639e:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    63a2:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    63a5:	85 c9                	test   ecx,ecx
    63a7:	74 1b                	je     0x63c4
    63a9:	8b d1                	mov    edx,ecx
    63ab:	44 3b 00             	cmp    r8d,DWORD PTR [rax]
    63ae:	44 0f 47 00          	cmova  r8d,DWORD PTR [rax]
    63b2:	48 8d 40 04          	lea    rax,[rax+0x4]
    63b6:	48 83 ea 01          	sub    rdx,0x1
    63ba:	75 ef                	jne    0x63ab
    63bc:	eb 06                	jmp    0x63c4
    63be:	41 b8 00 10 00 00    	mov    r8d,0x1000
    63c4:	33 d2                	xor    edx,edx
    63c6:	41 8b c8             	mov    ecx,r8d
    63c9:	48 8b c3             	mov    rax,rbx
    63cc:	48 f7 f1             	div    rcx
    63cf:	48 85 d2             	test   rdx,rdx
    63d2:	75 10                	jne    0x63e4
    63d4:	b8 00 10 00 00       	mov    eax,0x1000
    63d9:	41 f7 f0             	div    r8d
    63dc:	85 d2                	test   edx,edx
    63de:	75 04                	jne    0x63e4
    63e0:	b0 01                	mov    al,0x1
    63e2:	eb 02                	jmp    0x63e6
    63e4:	32 c0                	xor    al,al
    63e6:	48 83 c4 20          	add    rsp,0x20
    63ea:	5b                   	pop    rbx
    63eb:	c3                   	ret
    63ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    63f1:	57                   	push   rdi
    63f2:	48 83 ec 20          	sub    rsp,0x20
    63f6:	48 8b f9             	mov    rdi,rcx
    63f9:	48 8d 1d 90 25 00 00 	lea    rbx,[rip+0x2590]        # 0x8990
    6400:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6403:	48 85 c0             	test   rax,rax
    6406:	74 14                	je     0x641c
    6408:	48 8d 15 f1 2b 00 00 	lea    rdx,[rip+0x2bf1]        # 0x9000
    640f:	48 8b cf             	mov    rcx,rdi
    6412:	ff d0                	call   rax
    6414:	48 83 c3 08          	add    rbx,0x8
    6418:	84 c0                	test   al,al
    641a:	74 e4                	je     0x6400
    641c:	33 c0                	xor    eax,eax
    641e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6423:	48 83 c4 20          	add    rsp,0x20
    6427:	5f                   	pop    rdi
    6428:	c3                   	ret
    6429:	cc                   	int3
    642a:	cc                   	int3
    642b:	cc                   	int3
    642c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6431:	57                   	push   rdi
    6432:	48 83 ec 20          	sub    rsp,0x20
    6436:	48 8b 05 c3 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bc3]        # 0x9000
    643d:	48 8b d9             	mov    rbx,rcx
    6440:	40 8a 3d 49 1d 00 00 	mov    dil,BYTE PTR [rip+0x1d49]        # 0x8190
    6447:	48 85 c0             	test   rax,rax
    644a:	75 11                	jne    0x645d
    644c:	e8 9b ff ff ff       	call   0x63ec
    6451:	48 8b 05 a8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2ba8]        # 0x9000
    6458:	48 85 c0             	test   rax,rax
    645b:	74 14                	je     0x6471
    645d:	44 8a c7             	mov    r8b,dil
    6460:	ba 00 10 00 00       	mov    edx,0x1000
    6465:	48 8b cb             	mov    rcx,rbx
    6468:	ff 50 10             	call   QWORD PTR [rax+0x10]
    646b:	48 85 c0             	test   rax,rax
    646e:	0f 99 c0             	setns  al
    6471:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6476:	48 83 c4 20          	add    rsp,0x20
    647a:	5f                   	pop    rdi
    647b:	c3                   	ret
    647c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6481:	57                   	push   rdi
    6482:	48 83 ec 20          	sub    rsp,0x20
    6486:	48 83 3d 72 2b 00 00 	cmp    QWORD PTR [rip+0x2b72],0x0        # 0x9000
    648d:	00 
    648e:	48 8b d9             	mov    rbx,rcx
    6491:	40 8a 3d f8 1c 00 00 	mov    dil,BYTE PTR [rip+0x1cf8]        # 0x8190
    6498:	75 13                	jne    0x64ad
    649a:	e8 4d ff ff ff       	call   0x63ec
    649f:	48 83 3d 59 2b 00 00 	cmp    QWORD PTR [rip+0x2b59],0x0        # 0x9000
    64a6:	00 
    64a7:	75 04                	jne    0x64ad
    64a9:	32 c0                	xor    al,al
    64ab:	eb 23                	jmp    0x64d0
    64ad:	48 8b cb             	mov    rcx,rbx
    64b0:	e8 a3 fe ff ff       	call   0x6358
    64b5:	84 c0                	test   al,al
    64b7:	74 f0                	je     0x64a9
    64b9:	48 8b 05 40 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b40]        # 0x9000
    64c0:	44 8a c7             	mov    r8b,dil
    64c3:	ba 00 10 00 00       	mov    edx,0x1000
    64c8:	48 8b cb             	mov    rcx,rbx
    64cb:	ff 50 20             	call   QWORD PTR [rax+0x20]
    64ce:	b0 01                	mov    al,0x1
    64d0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    64d5:	48 83 c4 20          	add    rsp,0x20
    64d9:	5f                   	pop    rdi
    64da:	c3                   	ret
    64db:	cc                   	int3
    64dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    64e1:	57                   	push   rdi
    64e2:	48 83 ec 20          	sub    rsp,0x20
    64e6:	48 83 3d 12 2b 00 00 	cmp    QWORD PTR [rip+0x2b12],0x0        # 0x9000
    64ed:	00 
    64ee:	48 8b d9             	mov    rbx,rcx
    64f1:	40 8a 3d 98 1c 00 00 	mov    dil,BYTE PTR [rip+0x1c98]        # 0x8190
    64f8:	75 13                	jne    0x650d
    64fa:	e8 ed fe ff ff       	call   0x63ec
    64ff:	48 83 3d f9 2a 00 00 	cmp    QWORD PTR [rip+0x2af9],0x0        # 0x9000
    6506:	00 
    6507:	75 04                	jne    0x650d
    6509:	32 c0                	xor    al,al
    650b:	eb 23                	jmp    0x6530
    650d:	48 8b cb             	mov    rcx,rbx
    6510:	e8 43 fe ff ff       	call   0x6358
    6515:	84 c0                	test   al,al
    6517:	74 f0                	je     0x6509
    6519:	48 8b 05 e0 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae0]        # 0x9000
    6520:	44 8a c7             	mov    r8b,dil
    6523:	ba 00 10 00 00       	mov    edx,0x1000
    6528:	48 8b cb             	mov    rcx,rbx
    652b:	ff 50 28             	call   QWORD PTR [rax+0x28]
    652e:	b0 01                	mov    al,0x1
    6530:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6535:	48 83 c4 20          	add    rsp,0x20
    6539:	5f                   	pop    rdi
    653a:	c3                   	ret
    653b:	cc                   	int3
    653c:	48 8b c4             	mov    rax,rsp
    653f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6543:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6547:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    654b:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    654f:	57                   	push   rdi
    6550:	48 83 ec 20          	sub    rsp,0x20
    6554:	48 8b 05 a5 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa5]        # 0x9000
    655b:	48 8b f9             	mov    rdi,rcx
    655e:	40 8a 2d 2b 1c 00 00 	mov    bpl,BYTE PTR [rip+0x1c2b]        # 0x8190
    6565:	bb 00 10 00 00       	mov    ebx,0x1000
    656a:	48 8b 35 b7 2b 00 00 	mov    rsi,QWORD PTR [rip+0x2bb7]        # 0x9128
    6571:	48 85 c0             	test   rax,rax
    6574:	75 11                	jne    0x6587
    6576:	e8 71 fe ff ff       	call   0x63ec
    657b:	48 8b 05 7e 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a7e]        # 0x9000
    6582:	48 85 c0             	test   rax,rax
    6585:	74 38                	je     0x65bf
    6587:	89 5c 24 48          	mov    DWORD PTR [rsp+0x48],ebx
    658b:	44 8a cd             	mov    r9b,bpl
    658e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6593:	48 8b d6             	mov    rdx,rsi
    6596:	48 8b cf             	mov    rcx,rdi
    6599:	ff 50 18             	call   QWORD PTR [rax+0x18]
    659c:	84 c0                	test   al,al
    659e:	74 1f                	je     0x65bf
    65a0:	8b c3                	mov    eax,ebx
    65a2:	8b 5c 24 48          	mov    ebx,DWORD PTR [rsp+0x48]
    65a6:	2b c3                	sub    eax,ebx
    65a8:	48 03 f8             	add    rdi,rax
    65ab:	48 03 f0             	add    rsi,rax
    65ae:	85 db                	test   ebx,ebx
    65b0:	74 09                	je     0x65bb
    65b2:	48 8b 05 47 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a47]        # 0x9000
    65b9:	eb d0                	jmp    0x658b
    65bb:	b0 01                	mov    al,0x1
    65bd:	eb 02                	jmp    0x65c1
    65bf:	32 c0                	xor    al,al
    65c1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    65c6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    65cb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    65d0:	48 83 c4 20          	add    rsp,0x20
    65d4:	5f                   	pop    rdi
    65d5:	c3                   	ret
    65d6:	cc                   	int3
    65d7:	cc                   	int3
    65d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    65e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    65e7:	57                   	push   rdi
    65e8:	48 83 ec 30          	sub    rsp,0x30
    65ec:	48 8b 05 0d 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a0d]        # 0x9000
    65f3:	41 8a e9             	mov    bpl,r9b
    65f6:	41 8b d8             	mov    ebx,r8d
    65f9:	48 8b f2             	mov    rsi,rdx
    65fc:	48 8b f9             	mov    rdi,rcx
    65ff:	48 85 c0             	test   rax,rax
    6602:	75 11                	jne    0x6615
    6604:	e8 e3 fd ff ff       	call   0x63ec
    6609:	48 8b 05 f0 29 00 00 	mov    rax,QWORD PTR [rip+0x29f0]        # 0x9000
    6610:	48 85 c0             	test   rax,rax
    6613:	74 39                	je     0x664e
    6615:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    6619:	44 8a cd             	mov    r9b,bpl
    661c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    6621:	48 8b d6             	mov    rdx,rsi
    6624:	48 8b cf             	mov    rcx,rdi
    6627:	ff 10                	call   QWORD PTR [rax]
    6629:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    662d:	3b cb                	cmp    ecx,ebx
    662f:	74 1d                	je     0x664e
    6631:	2b d9                	sub    ebx,ecx
    6633:	8b c3                	mov    eax,ebx
    6635:	8b d9                	mov    ebx,ecx
    6637:	48 03 f8             	add    rdi,rax
    663a:	48 03 f0             	add    rsi,rax
    663d:	85 c9                	test   ecx,ecx
    663f:	74 09                	je     0x664a
    6641:	48 8b 05 b8 29 00 00 	mov    rax,QWORD PTR [rip+0x29b8]        # 0x9000
    6648:	eb cf                	jmp    0x6619
    664a:	b0 01                	mov    al,0x1
    664c:	eb 02                	jmp    0x6650
    664e:	32 c0                	xor    al,al
    6650:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6655:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    665a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    665f:	48 83 c4 30          	add    rsp,0x30
    6663:	5f                   	pop    rdi
    6664:	c3                   	ret
    6665:	cc                   	int3
    6666:	cc                   	int3
    6667:	cc                   	int3
    6668:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    666d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6672:	57                   	push   rdi
    6673:	48 83 ec 20          	sub    rsp,0x20
    6677:	48 8b f2             	mov    rsi,rdx
    667a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    667f:	e8 64 f0 ff ff       	call   0x56e8
    6684:	84 c0                	test   al,al
    6686:	75 07                	jne    0x668f
    6688:	32 c0                	xor    al,al
    668a:	e9 9f 00 00 00       	jmp    0x672e
    668f:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    6693:	0f b7 c7             	movzx  eax,di
    6696:	3d bf 44 00 00       	cmp    eax,0x44bf
    669b:	74 1a                	je     0x66b7
    669d:	3d bf 80 00 00       	cmp    eax,0x80bf
    66a2:	75 e4                	jne    0x6688
    66a4:	c7 05 9c 1b 00 00 00 	mov    DWORD PTR [rip+0x1b9c],0x100000        # 0x824a
    66ab:	00 10 00 
    66ae:	48 8d 15 13 23 00 00 	lea    rdx,[rip+0x2313]        # 0x89c8
    66b5:	eb 11                	jmp    0x66c8
    66b7:	c7 05 89 1b 00 00 00 	mov    DWORD PTR [rip+0x1b89],0x80000        # 0x824a
    66be:	00 08 00 
    66c1:	48 8d 15 f0 22 00 00 	lea    rdx,[rip+0x22f0]        # 0x89b8
    66c8:	48 8d 1d 91 2a 00 00 	lea    rbx,[rip+0x2a91]        # 0x9160
    66cf:	41 b8 0b 00 00 00    	mov    r8d,0xb
    66d5:	48 8b cb             	mov    rcx,rbx
    66d8:	e8 23 a9 ff ff       	call   0x1000
    66dd:	48 8d 05 7c 1b 00 00 	lea    rax,[rip+0x1b7c]        # 0x8260
    66e4:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    66ea:	48 8d 15 57 1c 00 00 	lea    rdx,[rip+0x1c57]        # 0x8348
    66f1:	48 89 06             	mov    QWORD PTR [rsi],rax
    66f4:	48 8d 0d 35 1b 00 00 	lea    rcx,[rip+0x1b35]        # 0x8230
    66fb:	e8 00 a9 ff ff       	call   0x1000
    6700:	8b 05 54 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c54]        # 0x835a
    6706:	89 3d 42 1b 00 00    	mov    DWORD PTR [rip+0x1b42],edi        # 0x824e
    670c:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    670f:	66 89 3d f2 28 00 00 	mov    WORD PTR [rip+0x28f2],di        # 0x9008
    6716:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    6719:	8b 05 3f 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c3f]        # 0x835e
    671f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    6722:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    6725:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    6728:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    672c:	b0 01                	mov    al,0x1
    672e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6733:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6738:	48 83 c4 20          	add    rsp,0x20
    673c:	5f                   	pop    rdi
    673d:	c3                   	ret
    673e:	cc                   	int3
    673f:	cc                   	int3
    6740:	c1 e9 10             	shr    ecx,0x10
    6743:	0f b6 c1             	movzx  eax,cl
    6746:	83 f8 19             	cmp    eax,0x19
    6749:	77 58                	ja     0x67a3
    674b:	0f 84 85 00 00 00    	je     0x67d6
    6751:	83 e8 10             	sub    eax,0x10
    6754:	74 47                	je     0x679d
    6756:	83 e8 01             	sub    eax,0x1
    6759:	74 3c                	je     0x6797
    675b:	83 e8 01             	sub    eax,0x1
    675e:	74 31                	je     0x6791
    6760:	83 e8 01             	sub    eax,0x1
    6763:	74 26                	je     0x678b
    6765:	83 e8 01             	sub    eax,0x1
    6768:	74 1b                	je     0x6785
    676a:	83 e8 01             	sub    eax,0x1
    676d:	74 10                	je     0x677f
    676f:	83 e8 01             	sub    eax,0x1
    6772:	74 6e                	je     0x67e2
    6774:	83 e8 01             	sub    eax,0x1
    6777:	74 63                	je     0x67dc
    6779:	b8 00 00 00 01       	mov    eax,0x1000000
    677e:	c3                   	ret
    677f:	b8 00 00 20 00       	mov    eax,0x200000
    6784:	c3                   	ret
    6785:	b8 00 00 10 00       	mov    eax,0x100000
    678a:	c3                   	ret
    678b:	b8 00 00 08 00       	mov    eax,0x80000
    6790:	c3                   	ret
    6791:	b8 00 00 04 00       	mov    eax,0x40000
    6796:	c3                   	ret
    6797:	b8 00 00 02 00       	mov    eax,0x20000
    679c:	c3                   	ret
    679d:	b8 00 00 01 00       	mov    eax,0x10000
    67a2:	c3                   	ret
    67a3:	83 e8 1a             	sub    eax,0x1a
    67a6:	74 28                	je     0x67d0
    67a8:	83 e8 01             	sub    eax,0x1
    67ab:	74 3b                	je     0x67e8
    67ad:	83 e8 05             	sub    eax,0x5
    67b0:	74 1e                	je     0x67d0
    67b2:	83 e8 01             	sub    eax,0x1
    67b5:	74 31                	je     0x67e8
    67b7:	83 e8 15             	sub    eax,0x15
    67ba:	74 26                	je     0x67e2
    67bc:	83 e8 01             	sub    eax,0x1
    67bf:	74 1b                	je     0x67dc
    67c1:	83 e8 01             	sub    eax,0x1
    67c4:	74 b3                	je     0x6779
    67c6:	83 e8 01             	sub    eax,0x1
    67c9:	74 0b                	je     0x67d6
    67cb:	83 f8 01             	cmp    eax,0x1
    67ce:	75 a9                	jne    0x6779
    67d0:	b8 00 00 00 04       	mov    eax,0x4000000
    67d5:	c3                   	ret
    67d6:	b8 00 00 00 02       	mov    eax,0x2000000
    67db:	c3                   	ret
    67dc:	b8 00 00 80 00       	mov    eax,0x800000
    67e1:	c3                   	ret
    67e2:	b8 00 00 40 00       	mov    eax,0x400000
    67e7:	c3                   	ret
    67e8:	b8 00 00 00 08       	mov    eax,0x8000000
    67ed:	c3                   	ret
    67ee:	cc                   	int3
    67ef:	cc                   	int3
    67f0:	c1 e9 10             	shr    ecx,0x10
    67f3:	0f b6 c1             	movzx  eax,cl
    67f6:	83 e8 12             	sub    eax,0x12
    67f9:	74 47                	je     0x6842
    67fb:	83 e8 01             	sub    eax,0x1
    67fe:	74 3c                	je     0x683c
    6800:	83 e8 01             	sub    eax,0x1
    6803:	74 31                	je     0x6836
    6805:	83 e8 01             	sub    eax,0x1
    6808:	74 26                	je     0x6830
    680a:	83 e8 01             	sub    eax,0x1
    680d:	74 1b                	je     0x682a
    680f:	83 e8 01             	sub    eax,0x1
    6812:	74 0a                	je     0x681e
    6814:	83 e8 09             	sub    eax,0x9
    6817:	74 0b                	je     0x6824
    6819:	83 f8 26             	cmp    eax,0x26
    681c:	74 12                	je     0x6830
    681e:	b8 00 00 00 01       	mov    eax,0x1000000
    6823:	c3                   	ret
    6824:	b8 00 00 00 04       	mov    eax,0x4000000
    6829:	c3                   	ret
    682a:	b8 00 00 80 00       	mov    eax,0x800000
    682f:	c3                   	ret
    6830:	b8 00 00 40 00       	mov    eax,0x400000
    6835:	c3                   	ret
    6836:	b8 00 00 20 00       	mov    eax,0x200000
    683b:	c3                   	ret
    683c:	b8 00 00 10 00       	mov    eax,0x100000
    6841:	c3                   	ret
    6842:	b8 00 00 08 00       	mov    eax,0x80000
    6847:	c3                   	ret
    6848:	c1 e9 10             	shr    ecx,0x10
    684b:	0f b6 c1             	movzx  eax,cl
    684e:	83 e8 01             	sub    eax,0x1
    6851:	74 4c                	je     0x689f
    6853:	83 e8 01             	sub    eax,0x1
    6856:	74 41                	je     0x6899
    6858:	83 e8 3f             	sub    eax,0x3f
    685b:	74 42                	je     0x689f
    685d:	83 e8 02             	sub    eax,0x2
    6860:	74 31                	je     0x6893
    6862:	83 e8 07             	sub    eax,0x7
    6865:	74 32                	je     0x6899
    6867:	83 e8 01             	sub    eax,0x1
    686a:	74 27                	je     0x6893
    686c:	83 e8 41             	sub    eax,0x41
    686f:	74 1c                	je     0x688d
    6871:	83 e8 01             	sub    eax,0x1
    6874:	74 11                	je     0x6887
    6876:	83 f8 01             	cmp    eax,0x1
    6879:	74 06                	je     0x6881
    687b:	b8 00 00 00 01       	mov    eax,0x1000000
    6880:	c3                   	ret
    6881:	b8 00 00 10 00       	mov    eax,0x100000
    6886:	c3                   	ret
    6887:	b8 00 00 08 00       	mov    eax,0x80000
    688c:	c3                   	ret
    688d:	b8 00 00 04 00       	mov    eax,0x40000
    6892:	c3                   	ret
    6893:	b8 00 00 80 00       	mov    eax,0x800000
    6898:	c3                   	ret
    6899:	b8 00 00 40 00       	mov    eax,0x400000
    689e:	c3                   	ret
    689f:	b8 00 00 20 00       	mov    eax,0x200000
    68a4:	c3                   	ret
    68a5:	cc                   	int3
    68a6:	cc                   	int3
    68a7:	cc                   	int3
    68a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    68ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    68b2:	57                   	push   rdi
    68b3:	48 83 ec 20          	sub    rsp,0x20
    68b7:	48 8b f2             	mov    rsi,rdx
    68ba:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    68bf:	e8 24 ee ff ff       	call   0x56e8
    68c4:	84 c0                	test   al,al
    68c6:	75 07                	jne    0x68cf
    68c8:	32 c0                	xor    al,al
    68ca:	e9 1d 05 00 00       	jmp    0x6dec
    68cf:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    68d3:	b8 1f 44 00 00       	mov    eax,0x441f
    68d8:	0f b7 cf             	movzx  ecx,di
    68db:	3b c8                	cmp    ecx,eax
    68dd:	0f 87 fe 03 00 00    	ja     0x6ce1
    68e3:	0f 84 ce 03 00 00    	je     0x6cb7
    68e9:	b8 7f 37 00 00       	mov    eax,0x377f
    68ee:	3b c8                	cmp    ecx,eax
    68f0:	0f 87 46 02 00 00    	ja     0x6b3c
    68f6:	0f 84 27 02 00 00    	je     0x6b23
    68fc:	b8 a1 28 00 00       	mov    eax,0x28a1
    6901:	3b c8                	cmp    ecx,eax
    6903:	0f 87 86 01 00 00    	ja     0x6a8f
    6909:	0f 84 67 01 00 00    	je     0x6a76
    690f:	81 e9 01 02 00 00    	sub    ecx,0x201
    6915:	0f 84 f8 00 00 00    	je     0x6a13
    691b:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    6921:	0f 84 c1 00 00 00    	je     0x69e8
    6927:	83 e9 1b             	sub    ecx,0x1b
    692a:	0f 84 8d 00 00 00    	je     0x69bd
    6930:	83 e9 04             	sub    ecx,0x4
    6933:	74 50                	je     0x6985
    6935:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    693b:	0f 84 6f 05 00 00    	je     0x6eb0
    6941:	81 e9 00 04 00 00    	sub    ecx,0x400
    6947:	0f 84 63 05 00 00    	je     0x6eb0
    694d:	81 e9 00 01 00 00    	sub    ecx,0x100
    6953:	0f 84 57 05 00 00    	je     0x6eb0
    6959:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    695f:	0f 85 6e 07 00 00    	jne    0x70d3
    6965:	8b cf                	mov    ecx,edi
    6967:	c6 05 e5 18 00 00 01 	mov    BYTE PTR [rip+0x18e5],0x1        # 0x8253
    696e:	e8 d5 fe ff ff       	call   0x6848
    6973:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6979:	48 8d 15 70 20 00 00 	lea    rdx,[rip+0x2070]        # 0x89f0
    6980:	e9 f3 03 00 00       	jmp    0x6d78
    6985:	8b cf                	mov    ecx,edi
    6987:	c6 05 9e 19 00 00 d8 	mov    BYTE PTR [rip+0x199e],0xd8        # 0x832c
    698e:	ba 00 00 01 00       	mov    edx,0x10000
    6993:	e8 a8 fd ff ff       	call   0x6740
    6998:	3d 00 00 00 01       	cmp    eax,0x1000000
    699d:	b9 00 00 04 00       	mov    ecx,0x40000
    69a2:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    69a8:	0f 44 d1             	cmove  edx,ecx
    69ab:	89 15 8d 19 00 00    	mov    DWORD PTR [rip+0x198d],edx        # 0x833e
    69b1:	48 8d 15 f0 21 00 00 	lea    rdx,[rip+0x21f0]        # 0x8ba8
    69b8:	e9 bb 03 00 00       	jmp    0x6d78
    69bd:	ba 00 00 01 00       	mov    edx,0x10000
    69c2:	c6 05 63 19 00 00 d8 	mov    BYTE PTR [rip+0x1963],0xd8        # 0x832c
    69c9:	8b cf                	mov    ecx,edi
    69cb:	89 15 6d 19 00 00    	mov    DWORD PTR [rip+0x196d],edx        # 0x833e
    69d1:	e8 6a fd ff ff       	call   0x6740
    69d6:	41 b8 0e 00 00 00    	mov    r8d,0xe
    69dc:	48 8d 15 b5 21 00 00 	lea    rdx,[rip+0x21b5]        # 0x8b98
    69e3:	e9 90 03 00 00       	jmp    0x6d78
    69e8:	ba 00 00 01 00       	mov    edx,0x10000
    69ed:	c6 05 38 19 00 00 d8 	mov    BYTE PTR [rip+0x1938],0xd8        # 0x832c
    69f4:	8b cf                	mov    ecx,edi
    69f6:	89 15 42 19 00 00    	mov    DWORD PTR [rip+0x1942],edx        # 0x833e
    69fc:	e8 3f fd ff ff       	call   0x6740
    6a01:	41 b8 17 00 00 00    	mov    r8d,0x17
    6a07:	48 8d 15 0a 22 00 00 	lea    rdx,[rip+0x220a]        # 0x8c18
    6a0e:	e9 65 03 00 00       	jmp    0x6d78
    6a13:	8b cf                	mov    ecx,edi
    6a15:	e8 d6 fd ff ff       	call   0x67f0
    6a1a:	89 05 2a 18 00 00    	mov    DWORD PTR [rip+0x182a],eax        # 0x824a
    6a20:	48 8d 1d 39 27 00 00 	lea    rbx,[rip+0x2739]        # 0x9160
    6a27:	c6 05 fe 18 00 00 d8 	mov    BYTE PTR [rip+0x18fe],0xd8        # 0x832c
    6a2e:	3d 00 00 00 04       	cmp    eax,0x4000000
    6a33:	75 24                	jne    0x6a59
    6a35:	b9 00 00 04 00       	mov    ecx,0x40000
    6a3a:	c6 05 ed 18 00 00 ff 	mov    BYTE PTR [rip+0x18ed],0xff        # 0x832e
    6a41:	89 0d f7 18 00 00    	mov    DWORD PTR [rip+0x18f7],ecx        # 0x833e
    6a47:	48 8d 15 9a 21 00 00 	lea    rdx,[rip+0x219a]        # 0x8be8
    6a4e:	41 b8 15 00 00 00    	mov    r8d,0x15
    6a54:	e9 2c 03 00 00       	jmp    0x6d85
    6a59:	ba 00 00 01 00       	mov    edx,0x10000
    6a5e:	41 b8 13 00 00 00    	mov    r8d,0x13
    6a64:	89 15 d4 18 00 00    	mov    DWORD PTR [rip+0x18d4],edx        # 0x833e
    6a6a:	48 8d 15 8f 21 00 00 	lea    rdx,[rip+0x218f]        # 0x8c00
    6a71:	e9 0f 03 00 00       	jmp    0x6d85
    6a76:	8b cf                	mov    ecx,edi
    6a78:	e8 c3 fc ff ff       	call   0x6740
    6a7d:	41 b8 12 00 00 00    	mov    r8d,0x12
    6a83:	48 8d 15 3e 22 00 00 	lea    rdx,[rip+0x223e]        # 0x8cc8
    6a8a:	e9 e9 02 00 00       	jmp    0x6d78
    6a8f:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    6a95:	74 73                	je     0x6b0a
    6a97:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    6a9d:	0f 84 61 05 00 00    	je     0x7004
    6aa3:	83 e9 1b             	sub    ecx,0x1b
    6aa6:	0f 84 fe 00 00 00    	je     0x6baa
    6aac:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    6ab2:	0f 84 ac 02 00 00    	je     0x6d64
    6ab8:	83 e9 2d             	sub    ecx,0x2d
    6abb:	0f 84 43 05 00 00    	je     0x7004
    6ac1:	81 e9 03 01 00 00    	sub    ecx,0x103
    6ac7:	74 25                	je     0x6aee
    6ac9:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    6acf:	0f 85 fe 05 00 00    	jne    0x70d3
    6ad5:	8b cf                	mov    ecx,edi
    6ad7:	e8 64 fc ff ff       	call   0x6740
    6adc:	41 b8 12 00 00 00    	mov    r8d,0x12
    6ae2:	48 8d 15 97 21 00 00 	lea    rdx,[rip+0x2197]        # 0x8c80
    6ae9:	e9 8a 02 00 00       	jmp    0x6d78
    6aee:	c7 05 52 17 00 00 00 	mov    DWORD PTR [rip+0x1752],0x800000        # 0x824a
    6af5:	00 80 00 
    6af8:	48 8d 15 c1 22 00 00 	lea    rdx,[rip+0x22c1]        # 0x8dc0
    6aff:	41 b8 10 00 00 00    	mov    r8d,0x10
    6b05:	e9 74 02 00 00       	jmp    0x6d7e
    6b0a:	8b cf                	mov    ecx,edi
    6b0c:	e8 2f fc ff ff       	call   0x6740
    6b11:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6b17:	48 8d 15 c2 1f 00 00 	lea    rdx,[rip+0x1fc2]        # 0x8ae0
    6b1e:	e9 55 02 00 00       	jmp    0x6d78
    6b23:	8b cf                	mov    ecx,edi
    6b25:	e8 c6 fc ff ff       	call   0x67f0
    6b2a:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6b30:	48 8d 15 e1 1e 00 00 	lea    rdx,[rip+0x1ee1]        # 0x8a18
    6b37:	e9 3c 02 00 00       	jmp    0x6d78
    6b3c:	b8 c8 40 00 00       	mov    eax,0x40c8
    6b41:	3b c8                	cmp    ecx,eax
    6b43:	0f 87 ac 00 00 00    	ja     0x6bf5
    6b49:	0f 84 cc 03 00 00    	je     0x6f1b
    6b4f:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    6b55:	0f 84 a9 04 00 00    	je     0x7004
    6b5b:	83 e9 04             	sub    ecx,0x4
    6b5e:	0f 84 98 02 00 00    	je     0x6dfc
    6b64:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    6b6a:	74 70                	je     0x6bdc
    6b6c:	83 e9 0a             	sub    ecx,0xa
    6b6f:	74 52                	je     0x6bc3
    6b71:	83 e9 15             	sub    ecx,0x15
    6b74:	0f 84 d3 03 00 00    	je     0x6f4d
    6b7a:	83 e9 17             	sub    ecx,0x17
    6b7d:	74 2b                	je     0x6baa
    6b7f:	83 e9 55             	sub    ecx,0x55
    6b82:	0f 84 16 01 00 00    	je     0x6c9e
    6b88:	83 f9 15             	cmp    ecx,0x15
    6b8b:	0f 85 42 05 00 00    	jne    0x70d3
    6b91:	8b cf                	mov    ecx,edi
    6b93:	e8 a8 fb ff ff       	call   0x6740
    6b98:	41 b8 12 00 00 00    	mov    r8d,0x12
    6b9e:	48 8d 15 0b 21 00 00 	lea    rdx,[rip+0x210b]        # 0x8cb0
    6ba5:	e9 ce 01 00 00       	jmp    0x6d78
    6baa:	8b cf                	mov    ecx,edi
    6bac:	e8 8f fb ff ff       	call   0x6740
    6bb1:	41 b8 12 00 00 00    	mov    r8d,0x12
    6bb7:	48 8d 15 6a 1e 00 00 	lea    rdx,[rip+0x1e6a]        # 0x8a28
    6bbe:	e9 b5 01 00 00       	jmp    0x6d78
    6bc3:	8b cf                	mov    ecx,edi
    6bc5:	e8 76 fb ff ff       	call   0x6740
    6bca:	41 b8 0e 00 00 00    	mov    r8d,0xe
    6bd0:	48 8d 15 51 21 00 00 	lea    rdx,[rip+0x2151]        # 0x8d28
    6bd7:	e9 9c 01 00 00       	jmp    0x6d78
    6bdc:	8b cf                	mov    ecx,edi
    6bde:	e8 5d fb ff ff       	call   0x6740
    6be3:	41 b8 17 00 00 00    	mov    r8d,0x17
    6be9:	48 8d 15 40 20 00 00 	lea    rdx,[rip+0x2040]        # 0x8c30
    6bf0:	e9 83 01 00 00       	jmp    0x6d78
    6bf5:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    6bfb:	0f 84 63 01 00 00    	je     0x6d64
    6c01:	83 e9 31             	sub    ecx,0x31
    6c04:	0f 84 f2 01 00 00    	je     0x6dfc
    6c0a:	83 e9 6c             	sub    ecx,0x6c
    6c0d:	0f 84 8b 00 00 00    	je     0x6c9e
    6c13:	81 e9 93 00 00 00    	sub    ecx,0x93
    6c19:	74 67                	je     0x6c82
    6c1b:	81 e9 00 01 00 00    	sub    ecx,0x100
    6c21:	74 43                	je     0x6c66
    6c23:	83 e9 01             	sub    ecx,0x1
    6c26:	74 25                	je     0x6c4d
    6c28:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    6c2e:	0f 85 9f 04 00 00    	jne    0x70d3
    6c34:	8b cf                	mov    ecx,edi
    6c36:	e8 05 fb ff ff       	call   0x6740
    6c3b:	41 b8 12 00 00 00    	mov    r8d,0x12
    6c41:	48 8d 15 50 20 00 00 	lea    rdx,[rip+0x2050]        # 0x8c98
    6c48:	e9 2b 01 00 00       	jmp    0x6d78
    6c4d:	8b cf                	mov    ecx,edi
    6c4f:	e8 ec fa ff ff       	call   0x6740
    6c54:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6c5a:	48 8d 15 47 1e 00 00 	lea    rdx,[rip+0x1e47]        # 0x8aa8
    6c61:	e9 12 01 00 00       	jmp    0x6d78
    6c66:	c7 05 da 15 00 00 00 	mov    DWORD PTR [rip+0x15da],0x800000        # 0x824a
    6c6d:	00 80 00 
    6c70:	48 8d 15 61 21 00 00 	lea    rdx,[rip+0x2161]        # 0x8dd8
    6c77:	41 b8 10 00 00 00    	mov    r8d,0x10
    6c7d:	e9 fc 00 00 00       	jmp    0x6d7e
    6c82:	c7 05 be 15 00 00 00 	mov    DWORD PTR [rip+0x15be],0x1000000        # 0x824a
    6c89:	00 00 01 
    6c8c:	48 8d 15 5d 21 00 00 	lea    rdx,[rip+0x215d]        # 0x8df0
    6c93:	41 b8 11 00 00 00    	mov    r8d,0x11
    6c99:	e9 e0 00 00 00       	jmp    0x6d7e
    6c9e:	8b cf                	mov    ecx,edi
    6ca0:	e8 9b fa ff ff       	call   0x6740
    6ca5:	41 b8 15 00 00 00    	mov    r8d,0x15
    6cab:	48 8d 15 5e 20 00 00 	lea    rdx,[rip+0x205e]        # 0x8d10
    6cb2:	e9 c1 00 00 00       	jmp    0x6d78
    6cb7:	c6 05 70 16 00 00 ff 	mov    BYTE PTR [rip+0x1670],0xff        # 0x832e
    6cbe:	48 8d 15 83 20 00 00 	lea    rdx,[rip+0x2083]        # 0x8d48
    6cc5:	c6 05 6a 16 00 00 39 	mov    BYTE PTR [rip+0x166a],0x39        # 0x8336
    6ccc:	41 b8 15 00 00 00    	mov    r8d,0x15
    6cd2:	c7 05 6e 15 00 00 00 	mov    DWORD PTR [rip+0x156e],0x80000        # 0x824a
    6cd9:	00 08 00 
    6cdc:	e9 9d 00 00 00       	jmp    0x6d7e
    6ce1:	b8 c8 67 00 00       	mov    eax,0x67c8
    6ce6:	3b c8                	cmp    ecx,eax
    6ce8:	0f 87 c3 02 00 00    	ja     0x6fb1
    6cee:	0f 84 a4 02 00 00    	je     0x6f98
    6cf4:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    6cf9:	3b c8                	cmp    ecx,eax
    6cfb:	0f 87 c8 01 00 00    	ja     0x6ec9
    6d01:	0f 84 a9 01 00 00    	je     0x6eb0
    6d07:	81 e9 20 44 00 00    	sub    ecx,0x4420
    6d0d:	0f 84 84 01 00 00    	je     0x6e97
    6d13:	81 e9 ff 00 00 00    	sub    ecx,0xff
    6d19:	0f 84 55 01 00 00    	je     0x6e74
    6d1f:	81 e9 00 01 00 00    	sub    ecx,0x100
    6d25:	0f 84 9a 04 00 00    	je     0x71c5
    6d2b:	81 e9 00 01 00 00    	sub    ecx,0x100
    6d31:	0f 84 1a 01 00 00    	je     0x6e51
    6d37:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    6d3d:	0f 84 f5 00 00 00    	je     0x6e38
    6d43:	83 e9 57             	sub    ecx,0x57
    6d46:	0f 84 c9 00 00 00    	je     0x6e15
    6d4c:	81 e9 01 08 00 00    	sub    ecx,0x801
    6d52:	0f 84 a4 00 00 00    	je     0x6dfc
    6d58:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    6d5e:	0f 85 6f 03 00 00    	jne    0x70d3
    6d64:	8b cf                	mov    ecx,edi
    6d66:	e8 d5 f9 ff ff       	call   0x6740
    6d6b:	41 b8 14 00 00 00    	mov    r8d,0x14
    6d71:	48 8d 15 90 1d 00 00 	lea    rdx,[rip+0x1d90]        # 0x8b08
    6d78:	89 05 cc 14 00 00    	mov    DWORD PTR [rip+0x14cc],eax        # 0x824a
    6d7e:	48 8d 1d db 23 00 00 	lea    rbx,[rip+0x23db]        # 0x9160
    6d85:	48 8b cb             	mov    rcx,rbx
    6d88:	e8 73 a2 ff ff       	call   0x1000
    6d8d:	48 8d 05 cc 14 00 00 	lea    rax,[rip+0x14cc]        # 0x8260
    6d94:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    6d9a:	48 8d 15 87 15 00 00 	lea    rdx,[rip+0x1587]        # 0x8328
    6da1:	48 89 06             	mov    QWORD PTR [rsi],rax
    6da4:	48 8d 0d 85 14 00 00 	lea    rcx,[rip+0x1485]        # 0x8230
    6dab:	e8 50 a2 ff ff       	call   0x1000
    6db0:	8b 15 84 15 00 00    	mov    edx,DWORD PTR [rip+0x1584]        # 0x833a
    6db6:	48 8d 0d 73 14 00 00 	lea    rcx,[rip+0x1473]        # 0x8230
    6dbd:	89 3d 8b 14 00 00    	mov    DWORD PTR [rip+0x148b],edi        # 0x824e
    6dc3:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    6dc6:	66 89 3d 3b 22 00 00 	mov    WORD PTR [rip+0x223b],di        # 0x9008
    6dcd:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    6dd1:	8b 15 67 15 00 00    	mov    edx,DWORD PTR [rip+0x1567]        # 0x833e
    6dd7:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    6dda:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    6dde:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6de1:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    6de5:	e8 b6 e8 ff ff       	call   0x56a0
    6dea:	b0 01                	mov    al,0x1
    6dec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6df1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6df6:	48 83 c4 20          	add    rsp,0x20
    6dfa:	5f                   	pop    rdi
    6dfb:	c3                   	ret
    6dfc:	8b cf                	mov    ecx,edi
    6dfe:	e8 3d f9 ff ff       	call   0x6740
    6e03:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6e09:	48 8d 15 78 1c 00 00 	lea    rdx,[rip+0x1c78]        # 0x8a88
    6e10:	e9 63 ff ff ff       	jmp    0x6d78
    6e15:	c6 05 1a 15 00 00 39 	mov    BYTE PTR [rip+0x151a],0x39        # 0x8336
    6e1c:	48 8d 15 85 1f 00 00 	lea    rdx,[rip+0x1f85]        # 0x8da8
    6e23:	c7 05 1d 14 00 00 00 	mov    DWORD PTR [rip+0x141d],0x800000        # 0x824a
    6e2a:	00 80 00 
    6e2d:	41 b8 15 00 00 00    	mov    r8d,0x15
    6e33:	e9 46 ff ff ff       	jmp    0x6d7e
    6e38:	8b cf                	mov    ecx,edi
    6e3a:	e8 01 f9 ff ff       	call   0x6740
    6e3f:	41 b8 15 00 00 00    	mov    r8d,0x15
    6e45:	48 8d 15 1c 1d 00 00 	lea    rdx,[rip+0x1d1c]        # 0x8b68
    6e4c:	e9 27 ff ff ff       	jmp    0x6d78
    6e51:	c6 05 de 14 00 00 39 	mov    BYTE PTR [rip+0x14de],0x39        # 0x8336
    6e58:	48 8d 15 31 1f 00 00 	lea    rdx,[rip+0x1f31]        # 0x8d90
    6e5f:	c7 05 e1 13 00 00 00 	mov    DWORD PTR [rip+0x13e1],0x400000        # 0x824a
    6e66:	00 40 00 
    6e69:	41 b8 15 00 00 00    	mov    r8d,0x15
    6e6f:	e9 0a ff ff ff       	jmp    0x6d7e
    6e74:	c6 05 bb 14 00 00 39 	mov    BYTE PTR [rip+0x14bb],0x39        # 0x8336
    6e7b:	48 8d 15 de 1e 00 00 	lea    rdx,[rip+0x1ede]        # 0x8d60
    6e82:	c7 05 be 13 00 00 00 	mov    DWORD PTR [rip+0x13be],0x100000        # 0x824a
    6e89:	00 10 00 
    6e8c:	41 b8 15 00 00 00    	mov    r8d,0x15
    6e92:	e9 e7 fe ff ff       	jmp    0x6d7e
    6e97:	8b cf                	mov    ecx,edi
    6e99:	e8 a2 f8 ff ff       	call   0x6740
    6e9e:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6ea4:	48 8d 15 0d 1c 00 00 	lea    rdx,[rip+0x1c0d]        # 0x8ab8
    6eab:	e9 c8 fe ff ff       	jmp    0x6d78
    6eb0:	8b cf                	mov    ecx,edi
    6eb2:	e8 89 f8 ff ff       	call   0x6740
    6eb7:	41 b8 11 00 00 00    	mov    r8d,0x11
    6ebd:	48 8d 15 04 1c 00 00 	lea    rdx,[rip+0x1c04]        # 0x8ac8
    6ec4:	e9 af fe ff ff       	jmp    0x6d78
    6ec9:	81 e9 01 60 00 00    	sub    ecx,0x6001
    6ecf:	0f 84 aa 00 00 00    	je     0x6f7f
    6ed5:	83 e9 0a             	sub    ecx,0xa
    6ed8:	0f 84 88 00 00 00    	je     0x6f66
    6ede:	83 e9 15             	sub    ecx,0x15
    6ee1:	74 6a                	je     0x6f4d
    6ee3:	83 e9 7d             	sub    ecx,0x7d
    6ee6:	74 4c                	je     0x6f34
    6ee8:	83 e9 2b             	sub    ecx,0x2b
    6eeb:	74 2e                	je     0x6f1b
    6eed:	83 e9 27             	sub    ecx,0x27
    6ef0:	0f 84 6e fe ff ff    	je     0x6d64
    6ef6:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    6efc:	0f 85 d1 01 00 00    	jne    0x70d3
    6f02:	8b cf                	mov    ecx,edi
    6f04:	e8 37 f8 ff ff       	call   0x6740
    6f09:	41 b8 16 00 00 00    	mov    r8d,0x16
    6f0f:	48 8d 15 6a 1c 00 00 	lea    rdx,[rip+0x1c6a]        # 0x8b80
    6f16:	e9 5d fe ff ff       	jmp    0x6d78
    6f1b:	8b cf                	mov    ecx,edi
    6f1d:	e8 1e f8 ff ff       	call   0x6740
    6f22:	41 b8 15 00 00 00    	mov    r8d,0x15
    6f28:	48 8d 15 09 1c 00 00 	lea    rdx,[rip+0x1c09]        # 0x8b38
    6f2f:	e9 44 fe ff ff       	jmp    0x6d78
    6f34:	8b cf                	mov    ecx,edi
    6f36:	e8 05 f8 ff ff       	call   0x6740
    6f3b:	41 b8 10 00 00 00    	mov    r8d,0x10
    6f41:	48 8d 15 98 1d 00 00 	lea    rdx,[rip+0x1d98]        # 0x8ce0
    6f48:	e9 2b fe ff ff       	jmp    0x6d78
    6f4d:	8b cf                	mov    ecx,edi
    6f4f:	e8 ec f7 ff ff       	call   0x6740
    6f54:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6f5a:	48 8d 15 37 1b 00 00 	lea    rdx,[rip+0x1b37]        # 0x8a98
    6f61:	e9 12 fe ff ff       	jmp    0x6d78
    6f66:	8b cf                	mov    ecx,edi
    6f68:	e8 d3 f7 ff ff       	call   0x6740
    6f6d:	41 b8 0e 00 00 00    	mov    r8d,0xe
    6f73:	48 8d 15 be 1d 00 00 	lea    rdx,[rip+0x1dbe]        # 0x8d38
    6f7a:	e9 f9 fd ff ff       	jmp    0x6d78
    6f7f:	8b cf                	mov    ecx,edi
    6f81:	e8 ba f7 ff ff       	call   0x6740
    6f86:	41 b8 17 00 00 00    	mov    r8d,0x17
    6f8c:	48 8d 15 b5 1c 00 00 	lea    rdx,[rip+0x1cb5]        # 0x8c48
    6f93:	e9 e0 fd ff ff       	jmp    0x6d78
    6f98:	8b cf                	mov    ecx,edi
    6f9a:	e8 a1 f7 ff ff       	call   0x6740
    6f9f:	41 b8 16 00 00 00    	mov    r8d,0x16
    6fa5:	48 8d 15 a4 1b 00 00 	lea    rdx,[rip+0x1ba4]        # 0x8b50
    6fac:	e9 c7 fd ff ff       	jmp    0x6d78
    6fb1:	b8 20 80 00 00       	mov    eax,0x8020
    6fb6:	3b c8                	cmp    ecx,eax
    6fb8:	0f 87 d4 00 00 00    	ja     0x7092
    6fbe:	0f 84 a4 00 00 00    	je     0x7068
    6fc4:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    6fca:	74 38                	je     0x7004
    6fcc:	83 e9 04             	sub    ecx,0x4
    6fcf:	74 7e                	je     0x704f
    6fd1:	83 e9 7d             	sub    ecx,0x7d
    6fd4:	74 60                	je     0x7036
    6fd6:	83 e9 52             	sub    ecx,0x52
    6fd9:	0f 84 85 fd ff ff    	je     0x6d64
    6fdf:	83 e9 31             	sub    ecx,0x31
    6fe2:	74 6b                	je     0x704f
    6fe4:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    6fea:	0f 84 74 fd ff ff    	je     0x6d64
    6ff0:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    6ff6:	74 25                	je     0x701d
    6ff8:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    6ffe:	0f 85 cf 00 00 00    	jne    0x70d3
    7004:	8b cf                	mov    ecx,edi
    7006:	e8 35 f7 ff ff       	call   0x6740
    700b:	41 b8 18 00 00 00    	mov    r8d,0x18
    7011:	48 8d 15 28 1a 00 00 	lea    rdx,[rip+0x1a28]        # 0x8a40
    7018:	e9 5b fd ff ff       	jmp    0x6d78
    701d:	8b cf                	mov    ecx,edi
    701f:	e8 1c f7 ff ff       	call   0x6740
    7024:	41 b8 13 00 00 00    	mov    r8d,0x13
    702a:	48 8d 15 bf 1a 00 00 	lea    rdx,[rip+0x1abf]        # 0x8af0
    7031:	e9 42 fd ff ff       	jmp    0x6d78
    7036:	8b cf                	mov    ecx,edi
    7038:	e8 03 f7 ff ff       	call   0x6740
    703d:	41 b8 10 00 00 00    	mov    r8d,0x10
    7043:	48 8d 15 ae 1c 00 00 	lea    rdx,[rip+0x1cae]        # 0x8cf8
    704a:	e9 29 fd ff ff       	jmp    0x6d78
    704f:	8b cf                	mov    ecx,edi
    7051:	e8 ea f6 ff ff       	call   0x6740
    7056:	41 b8 21 00 00 00    	mov    r8d,0x21
    705c:	48 8d 15 fd 19 00 00 	lea    rdx,[rip+0x19fd]        # 0x8a60
    7063:	e9 10 fd ff ff       	jmp    0x6d78
    7068:	8b cf                	mov    ecx,edi
    706a:	c6 05 bb 12 00 00 db 	mov    BYTE PTR [rip+0x12bb],0xdb        # 0x832c
    7071:	c7 05 c3 12 00 00 00 	mov    DWORD PTR [rip+0x12c3],0x100        # 0x833e
    7078:	01 00 00 
    707b:	e8 c0 f6 ff ff       	call   0x6740
    7080:	41 b8 17 00 00 00    	mov    r8d,0x17
    7086:	48 8d 15 4b 19 00 00 	lea    rdx,[rip+0x194b]        # 0x89d8
    708d:	e9 e6 fc ff ff       	jmp    0x6d78
    7092:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    7098:	0f 84 c6 fc ff ff    	je     0x6d64
    709e:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    70a4:	0f 84 1b 01 00 00    	je     0x71c5
    70aa:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    70b0:	0f 84 97 00 00 00    	je     0x714d
    70b6:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    70bc:	74 76                	je     0x7134
    70be:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    70c4:	74 4e                	je     0x7114
    70c6:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    70cc:	a9 ff fe ff ff       	test   eax,0xfffffeff
    70d1:	74 28                	je     0x70fb
    70d3:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    70d9:	0f 85 e9 f7 ff ff    	jne    0x68c8
    70df:	c7 05 55 12 00 00 00 	mov    DWORD PTR [rip+0x1255],0x1000        # 0x833e
    70e6:	10 00 00 
    70e9:	48 8d 15 18 1d 00 00 	lea    rdx,[rip+0x1d18]        # 0x8e08
    70f0:	41 b8 0e 00 00 00    	mov    r8d,0xe
    70f6:	e9 83 fc ff ff       	jmp    0x6d7e
    70fb:	8b cf                	mov    ecx,edi
    70fd:	e8 3e f6 ff ff       	call   0x6740
    7102:	41 b8 19 00 00 00    	mov    r8d,0x19
    7108:	48 8d 15 b9 1a 00 00 	lea    rdx,[rip+0x1ab9]        # 0x8bc8
    710f:	e9 64 fc ff ff       	jmp    0x6d78
    7114:	8b cf                	mov    ecx,edi
    7116:	c6 05 0f 12 00 00 d7 	mov    BYTE PTR [rip+0x120f],0xd7        # 0x832c
    711d:	e8 ce f6 ff ff       	call   0x67f0
    7122:	41 b8 12 00 00 00    	mov    r8d,0x12
    7128:	48 8d 15 d1 18 00 00 	lea    rdx,[rip+0x18d1]        # 0x8a00
    712f:	e9 44 fc ff ff       	jmp    0x6d78
    7134:	8b cf                	mov    ecx,edi
    7136:	e8 05 f6 ff ff       	call   0x6740
    713b:	41 b8 12 00 00 00    	mov    r8d,0x12
    7141:	48 8d 15 d8 19 00 00 	lea    rdx,[rip+0x19d8]        # 0x8b20
    7148:	e9 2b fc ff ff       	jmp    0x6d78
    714d:	8b c7                	mov    eax,edi
    714f:	c6 05 d6 11 00 00 d8 	mov    BYTE PTR [rip+0x11d6],0xd8        # 0x832c
    7156:	c1 e8 10             	shr    eax,0x10
    7159:	ba 00 00 01 00       	mov    edx,0x10000
    715e:	0f b6 c8             	movzx  ecx,al
    7161:	89 15 d7 11 00 00    	mov    DWORD PTR [rip+0x11d7],edx        # 0x833e
    7167:	83 e9 11             	sub    ecx,0x11
    716a:	74 3d                	je     0x71a9
    716c:	83 e9 01             	sub    ecx,0x1
    716f:	74 2c                	je     0x719d
    7171:	83 e9 01             	sub    ecx,0x1
    7174:	74 1b                	je     0x7191
    7176:	83 e9 02             	sub    ecx,0x2
    7179:	74 2e                	je     0x71a9
    717b:	83 e9 01             	sub    ecx,0x1
    717e:	74 1d                	je     0x719d
    7180:	83 f9 01             	cmp    ecx,0x1
    7183:	74 0c                	je     0x7191
    7185:	c7 05 bb 10 00 00 00 	mov    DWORD PTR [rip+0x10bb],0x1000000        # 0x824a
    718c:	00 00 01 
    718f:	eb 22                	jmp    0x71b3
    7191:	c7 05 af 10 00 00 00 	mov    DWORD PTR [rip+0x10af],0x800000        # 0x824a
    7198:	00 80 00 
    719b:	eb 16                	jmp    0x71b3
    719d:	c7 05 a3 10 00 00 00 	mov    DWORD PTR [rip+0x10a3],0x400000        # 0x824a
    71a4:	00 40 00 
    71a7:	eb 0a                	jmp    0x71b3
    71a9:	c7 05 97 10 00 00 00 	mov    DWORD PTR [rip+0x1097],0x200000        # 0x824a
    71b0:	00 20 00 
    71b3:	41 b8 18 00 00 00    	mov    r8d,0x18
    71b9:	48 8d 15 a0 1a 00 00 	lea    rdx,[rip+0x1aa0]        # 0x8c60
    71c0:	e9 b9 fb ff ff       	jmp    0x6d7e
    71c5:	c6 05 6a 11 00 00 39 	mov    BYTE PTR [rip+0x116a],0x39        # 0x8336
    71cc:	48 8d 15 a5 1b 00 00 	lea    rdx,[rip+0x1ba5]        # 0x8d78
    71d3:	c7 05 6d 10 00 00 00 	mov    DWORD PTR [rip+0x106d],0x200000        # 0x824a
    71da:	00 20 00 
    71dd:	41 b8 15 00 00 00    	mov    r8d,0x15
    71e3:	e9 96 fb ff ff       	jmp    0x6d7e
    71e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    71ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    71f2:	57                   	push   rdi
    71f3:	48 83 ec 20          	sub    rsp,0x20
    71f7:	48 8b f2             	mov    rsi,rdx
    71fa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    71ff:	e8 e4 e4 ff ff       	call   0x56e8
    7204:	84 c0                	test   al,al
    7206:	75 07                	jne    0x720f
    7208:	32 c0                	xor    al,al
    720a:	e9 e8 00 00 00       	jmp    0x72f7
    720f:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    7213:	0f b7 c3             	movzx  eax,bx
    7216:	3d 8c 20 00 00       	cmp    eax,0x208c
    721b:	74 54                	je     0x7271
    721d:	3d 8c 21 00 00       	cmp    eax,0x218c
    7222:	74 36                	je     0x725a
    7224:	3d bf 25 00 00       	cmp    eax,0x25bf
    7229:	75 dd                	jne    0x7208
    722b:	8b cb                	mov    ecx,ebx
    722d:	e8 16 f6 ff ff       	call   0x6848
    7232:	8b 0d e2 10 00 00    	mov    ecx,DWORD PTR [rip+0x10e2]        # 0x831a
    7238:	ba 00 01 00 00       	mov    edx,0x100
    723d:	3d 00 00 80 00       	cmp    eax,0x800000
    7242:	41 b8 0f 00 00 00    	mov    r8d,0xf
    7248:	0f 43 ca             	cmovae ecx,edx
    724b:	48 8d 15 c6 1b 00 00 	lea    rdx,[rip+0x1bc6]        # 0x8e18
    7252:	89 0d c2 10 00 00    	mov    DWORD PTR [rip+0x10c2],ecx        # 0x831a
    7258:	eb 2b                	jmp    0x7285
    725a:	8b cb                	mov    ecx,ebx
    725c:	e8 df f4 ff ff       	call   0x6740
    7261:	c6 05 ae 10 00 00 00 	mov    BYTE PTR [rip+0x10ae],0x0        # 0x8316
    7268:	48 8d 15 d1 1b 00 00 	lea    rdx,[rip+0x1bd1]        # 0x8e40
    726f:	eb 0e                	jmp    0x727f
    7271:	8b cb                	mov    ecx,ebx
    7273:	e8 c8 f4 ff ff       	call   0x6740
    7278:	48 8d 15 a9 1b 00 00 	lea    rdx,[rip+0x1ba9]        # 0x8e28
    727f:	41 b8 11 00 00 00    	mov    r8d,0x11
    7285:	48 8d 3d d4 1e 00 00 	lea    rdi,[rip+0x1ed4]        # 0x9160
    728c:	89 05 b8 0f 00 00    	mov    DWORD PTR [rip+0xfb8],eax        # 0x824a
    7292:	48 8b cf             	mov    rcx,rdi
    7295:	e8 66 9d ff ff       	call   0x1000
    729a:	48 8d 05 bf 0f 00 00 	lea    rax,[rip+0xfbf]        # 0x8260
    72a1:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    72a7:	48 8d 15 5a 10 00 00 	lea    rdx,[rip+0x105a]        # 0x8308
    72ae:	48 89 06             	mov    QWORD PTR [rsi],rax
    72b1:	48 8d 0d 78 0f 00 00 	lea    rcx,[rip+0xf78]        # 0x8230
    72b8:	e8 43 9d ff ff       	call   0x1000
    72bd:	8b 05 57 10 00 00    	mov    eax,DWORD PTR [rip+0x1057]        # 0x831a
    72c3:	48 8d 0d 66 0f 00 00 	lea    rcx,[rip+0xf66]        # 0x8230
    72ca:	89 1d 7e 0f 00 00    	mov    DWORD PTR [rip+0xf7e],ebx        # 0x824e
    72d0:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    72d3:	66 89 1d 2e 1d 00 00 	mov    WORD PTR [rip+0x1d2e],bx        # 0x9008
    72da:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    72dd:	8b 05 3b 10 00 00    	mov    eax,DWORD PTR [rip+0x103b]        # 0x831e
    72e3:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    72e6:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    72e9:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    72ec:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    72f0:	e8 ab e3 ff ff       	call   0x56a0
    72f5:	b0 01                	mov    al,0x1
    72f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    72fc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7301:	48 83 c4 20          	add    rsp,0x20
    7305:	5f                   	pop    rdi
    7306:	c3                   	ret
    7307:	cc                   	int3
    7308:	cc                   	int3
    7309:	cc                   	int3
    730a:	cc                   	int3
    730b:	cc                   	int3
    730c:	cc                   	int3
    730d:	cc                   	int3
    730e:	cc                   	int3
    730f:	cc                   	int3
    7310:	0f 31                	rdtsc
    7312:	48 c1 e2 20          	shl    rdx,0x20
    7316:	48 0b c2             	or     rax,rdx
    7319:	c3                   	ret
    731a:	cc                   	int3
    731b:	cc                   	int3
    731c:	cc                   	int3
    731d:	cc                   	int3
    731e:	cc                   	int3
    731f:	cc                   	int3
    7320:	53                   	push   rbx
    7321:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    7326:	4d 8b d1             	mov    r10,r9
    7329:	4d 8b c8             	mov    r9,r8
    732c:	4c 8b c2             	mov    r8,rdx
    732f:	8b c1                	mov    eax,ecx
    7331:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    7334:	0f a2                	cpuid
    7336:	4d 0b c0             	or     r8,r8
    7339:	74 03                	je     0x733e
    733b:	41 89 00             	mov    DWORD PTR [r8],eax
    733e:	4d 0b c9             	or     r9,r9
    7341:	74 03                	je     0x7346
    7343:	41 89 19             	mov    DWORD PTR [r9],ebx
    7346:	4d 0b d2             	or     r10,r10
    7349:	74 03                	je     0x734e
    734b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    734e:	4d 0b db             	or     r11,r11
    7351:	74 03                	je     0x7356
    7353:	41 89 13             	mov    DWORD PTR [r11],edx
    7356:	5b                   	pop    rbx
    7357:	c3                   	ret
    7358:	cc                   	int3
    7359:	cc                   	int3
    735a:	cc                   	int3
    735b:	cc                   	int3
    735c:	cc                   	int3
    735d:	cc                   	int3
    735e:	cc                   	int3
    735f:	cc                   	int3
    7360:	57                   	push   rdi
    7361:	53                   	push   rbx
    7362:	51                   	push   rcx
    7363:	48 8b f9             	mov    rdi,rcx
    7366:	48 8b ca             	mov    rcx,rdx
    7369:	49 8b c0             	mov    rax,r8
    736c:	8a e0                	mov    ah,al
    736e:	66 8b d8             	mov    bx,ax
    7371:	48 c1 e0 10          	shl    rax,0x10
    7375:	66 8b c3             	mov    ax,bx
    7378:	48 83 f9 04          	cmp    rcx,0x4
    737c:	72 2b                	jb     0x73a9
    737e:	48 8b d7             	mov    rdx,rdi
    7381:	48 83 e2 03          	and    rdx,0x3
    7385:	74 12                	je     0x7399
    7387:	48 f7 da             	neg    rdx
    738a:	48 83 c2 04          	add    rdx,0x4
    738e:	48 87 ca             	xchg   rdx,rcx
    7391:	48 2b d1             	sub    rdx,rcx
    7394:	f3 aa                	rep stos BYTE PTR [rdi],al
    7396:	48 8b ca             	mov    rcx,rdx
    7399:	48 8b d1             	mov    rdx,rcx
    739c:	48 c1 e9 02          	shr    rcx,0x2
    73a0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    73a2:	48 83 e2 03          	and    rdx,0x3
    73a6:	48 8b ca             	mov    rcx,rdx
    73a9:	f3 aa                	rep stos BYTE PTR [rdi],al
    73ab:	58                   	pop    rax
    73ac:	5b                   	pop    rbx
    73ad:	5f                   	pop    rdi
    73ae:	c3                   	ret
    73af:	cc                   	int3
    73b0:	57                   	push   rdi
    73b1:	56                   	push   rsi
    73b2:	53                   	push   rbx
    73b3:	66 9c                	pushfw
    73b5:	51                   	push   rcx
    73b6:	48 8b f2             	mov    rsi,rdx
    73b9:	48 8b f9             	mov    rdi,rcx
    73bc:	49 8b c8             	mov    rcx,r8
    73bf:	b2 00                	mov    dl,0x0
    73c1:	48 8b c6             	mov    rax,rsi
    73c4:	48 2b c7             	sub    rax,rdi
    73c7:	73 16                	jae    0x73df
    73c9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    73cd:	48 f7 d8             	neg    rax
    73d0:	48 3b df             	cmp    rbx,rdi
    73d3:	72 0a                	jb     0x73df
    73d5:	48 8b f3             	mov    rsi,rbx
    73d8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    73dc:	b2 01                	mov    dl,0x1
    73de:	fd                   	std
    73df:	48 83 f9 08          	cmp    rcx,0x8
    73e3:	72 68                	jb     0x744d
    73e5:	48 83 f8 08          	cmp    rax,0x8
    73e9:	72 62                	jb     0x744d
    73eb:	48 8b c6             	mov    rax,rsi
    73ee:	48 8b df             	mov    rbx,rdi
    73f1:	48 83 e0 07          	and    rax,0x7
    73f5:	48 83 e3 07          	and    rbx,0x7
    73f9:	84 d2                	test   dl,dl
    73fb:	74 06                	je     0x7403
    73fd:	48 ff ce             	dec    rsi
    7400:	48 ff cf             	dec    rdi
    7403:	48 3b c3             	cmp    rax,rbx
    7406:	75 1a                	jne    0x7422
    7408:	48 85 c0             	test   rax,rax
    740b:	74 15                	je     0x7422
    740d:	84 d2                	test   dl,dl
    740f:	75 07                	jne    0x7418
    7411:	48 f7 d8             	neg    rax
    7414:	48 83 c0 08          	add    rax,0x8
    7418:	48 91                	xchg   rcx,rax
    741a:	48 2b c1             	sub    rax,rcx
    741d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    741f:	48 8b c8             	mov    rcx,rax
    7422:	84 d2                	test   dl,dl
    7424:	74 08                	je     0x742e
    7426:	48 83 ee 07          	sub    rsi,0x7
    742a:	48 83 ef 07          	sub    rdi,0x7
    742e:	48 8b c1             	mov    rax,rcx
    7431:	48 c1 e9 03          	shr    rcx,0x3
    7435:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    7438:	48 83 e0 07          	and    rax,0x7
    743c:	74 1b                	je     0x7459
    743e:	84 d2                	test   dl,dl
    7440:	74 08                	je     0x744a
    7442:	48 83 c6 08          	add    rsi,0x8
    7446:	48 83 c7 08          	add    rdi,0x8
    744a:	48 8b c8             	mov    rcx,rax
    744d:	84 d2                	test   dl,dl
    744f:	74 06                	je     0x7457
    7451:	48 ff ce             	dec    rsi
    7454:	48 ff cf             	dec    rdi
    7457:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    7459:	58                   	pop    rax
    745a:	66 9d                	popfw
    745c:	5b                   	pop    rbx
    745d:	5e                   	pop    rsi
    745e:	5f                   	pop    rdi
    745f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008000 <.data>:
    8000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    8003:	36 76 0e             	ss jbe 0x8014
    8006:	c8 31 a1 3a          	enter  0xa131,0x3a
    800a:	3a f2                	cmp    dh,dl
    800c:	fc                   	cld
    800d:	1c 39                	sbb    al,0x39
    800f:	32 a8 06 2c 6f b4    	xor    ch,BYTE PTR [rax-0x4b90d3fa]
    8015:	d4                   	(bad)
    8016:	93                   	xchg   ebx,eax
    8017:	4a 9f                	rex.WX lahf
    8019:	78 2b                	js     0x8046
    801b:	48 0b e8             	or     rbp,rax
    801e:	0e                   	(bad)
    801f:	0f b7 bf cc f4 e0 f6 	movzx  edi,WORD PTR [rdi-0x91f0b34]
    8026:	fd                   	std
    8027:	47 9d                	rex.RXB popf
    8029:	d4                   	(bad)
    802a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    8030:	18 fa                	sbb    dl,bh
    8032:	1f                   	(bad)
    8033:	44 14 87             	rex.R adc al,0x87
    8036:	1e                   	(bad)
    8037:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    803e:	6f                   	outs   dx,DWORD PTR [rsi]
    803f:	ee                   	out    dx,al
    8040:	33 d5                	xor    edx,ebp
    8042:	32 ed                	xor    ch,ch
    8044:	e6 99                	out    0x99,al
    8046:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    8049:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98da4dc2
    8050:	fe                   	(bad)
    8051:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    8055:	28 3e                	sub    BYTE PTR [rsi],bh
    8057:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    805e:	d4 3e 7f 
    8061:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    8066:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    8069:	b7 3d                	mov    bh,0x3d
    806b:	90                   	nop
    806c:	5e                   	pop    rsi
    806d:	f8                   	clc
    806e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    8073:	77 d7                	ja     0x804c
    8075:	93                   	xchg   ebx,eax
    8076:	d4                   	(bad)
    8077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    807d:	3f                   	(bad)
    807e:	c1 4d 97 6b          	ror    DWORD PTR [rbp-0x69],0x6b
    8082:	34 eb                	xor    al,0xeb
    8084:	5f                   	pop    rdi
    8085:	97                   	xchg   edi,eax
    8086:	9f                   	lahf
    8087:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    808a:	f8                   	clc
    808b:	e9 2b b3 d5 69       	jmp    0x69d633bb
    8090:	b7 bf                	mov    bh,0xbf
    8092:	cc                   	int3
    8093:	f4                   	hlt
    8094:	e0 f6                	loopne 0x808c
    8096:	fd                   	std
    8097:	47 9d                	rex.RXB popf
    8099:	d4                   	(bad)
    809a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    80a0:	74 2b                	je     0x80cd
    80a2:	70 c2                	jo     0x8066
    80a4:	0c 80                	or     al,0x80
    80a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    80a9:	46 8f                	rex.RX (bad)
    80ab:	b5 b8                	mov    ch,0xb8
    80ad:	9c                   	pushf
    80ae:	e4 ac                	in     al,0xac
    80b0:	dc c6                	fadd   st(6),st
    80b2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    80b9:	c1 b5 
    80bb:	33 89 f9 89 99 b9    	xor    ecx,DWORD PTR [rcx-0x46667607]
    80c1:	48                   	rex.W
    80c2:	41 ca f9 47          	rex.B retf 0x47f9
    80c6:	50                   	push   rax
    80c7:	4f 93                	rex.WRXB xchg r11,rax
    80c9:	c0 db 13             	rcr    bl,0x13
    80cc:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    80cf:	09 16                	or     DWORD PTR [rsi],edx
    80d1:	af                   	scas   eax,DWORD PTR [rdi]
    80d2:	f4                   	hlt
    80d3:	3b 7c ab 43          	cmp    edi,DWORD PTR [rbx+rbp*4+0x43]
    80d7:	4b 89 8d ab 26 ac 5d 	rex.WXB mov QWORD PTR [r13+0x5dac26ab],rcx
    80de:	dc 6c 81 42          	fsubr  QWORD PTR [rcx+rax*4+0x42]
    80e2:	d5 ee 11 1c 58       	{rex2 0xee} movups XMMWORD PTR [rax+r27*2],xmm11
    80e7:	43 bf 5a f6 49 95    	rex.XB mov r15d,0x9549f65a
    80ed:	fb                   	sti
    80ee:	f1                   	int1
    80ef:	1b 58 31             	sbb    ebx,DWORD PTR [rax+0x31]
    80f2:	34 30                	xor    al,0x30
    80f4:	34 56                	xor    al,0x56
    80f6:	41 50                	push   r8
	...
    810c:	00 00                	add    BYTE PTR [rax],al
    810e:	58                   	pop    rax
    810f:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x4156b545
    8115:	50                   	push   rax
	...
    812a:	00 00                	add    BYTE PTR [rax],al
    812c:	58                   	pop    rax
    812d:	31 37                	xor    DWORD PTR [rdi],esi
    812f:	30 34 56             	xor    BYTE PTR [rsi+rdx*2],dh
    8132:	41 50                	push   r8
	...
    8150:	63 3f                	movsxd edi,DWORD PTR [rdi]
    8152:	6b 73 f7 4c          	imul   esi,DWORD PTR [rbx-0x9],0x4c
    8156:	46                   	rex.RX
    8157:	49 8a 4a 04          	rex.WB mov cl,BYTE PTR [r10+0x4]
    815b:	be 41 47 02 d0       	mov    esi,0xd0024741
    8160:	00 46 44             	add    BYTE PTR [rsi+0x44],al
    8163:	52                   	push   rdx
    8164:	00 00                	add    BYTE PTR [rax],al
    8166:	05 42 49 4f 53       	add    eax,0x534f4942
    816b:	00 02                	add    BYTE PTR [rdx],al
    816d:	47                   	rex.RXB
    816e:	42                   	rex.X
    816f:	45 52                	rex.RB push r10
    8171:	00 01                	add    BYTE PTR [rcx],al
    8173:	50                   	push   rax
    8174:	44 52                	rex.R push rdx
    8176:	00 00                	add    BYTE PTR [rax],al
    8178:	08 45 43             	or     BYTE PTR [rbp+0x43],al
    817b:	52                   	push   rdx
    817c:	00 00                	add    BYTE PTR [rax],al
    817e:	09 44 45 52          	or     DWORD PTR [rbp+rax*2+0x52],eax
    8182:	32 00                	xor    al,BYTE PTR [rax]
    8184:	03 4d 45             	add    ecx,DWORD PTR [rbp+0x45]
    8187:	52                   	push   rdx
    8188:	00 00                	add    BYTE PTR [rax],al
    818a:	11 00                	adc    DWORD PTR [rax],eax
    818c:	00 00                	add    BYTE PTR [rax],al
    818e:	00 00                	add    BYTE PTR [rax],al
    8190:	01 00                	add    DWORD PTR [rax],eax
    8192:	00 00                	add    BYTE PTR [rax],al
    8194:	00 00                	add    BYTE PTR [rax],al
    8196:	00 00                	add    BYTE PTR [rax],al
    8198:	16                   	(bad)
    8199:	af                   	scas   eax,DWORD PTR [rdi]
    819a:	f4                   	hlt
    819b:	3b 7c ab 43          	cmp    edi,DWORD PTR [rbx+rbp*4+0x43]
    819f:	4b 89 8d ab 26 ac 5d 	rex.WXB mov QWORD PTR [r13+0x5dac26ab],rcx
    81a6:	dc 6c f6 54          	fsubr  QWORD PTR [rsi+rsi*8+0x54]
    81aa:	ca 3f a2             	retf   0xa23f
    81ad:	e1 20                	loope  0x81cf
    81af:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    81b6:	bf aa 00 
    81b9:	00 00                	add    BYTE PTR [rax],al
    81bb:	00 00                	add    BYTE PTR [rax],al
    81bd:	00 00                	add    BYTE PTR [rax],al
    81bf:	00 f4                	add    ah,dh
    81c1:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    81c4:	00 00                	add    BYTE PTR [rax],al
    81c6:	00 00                	add    BYTE PTR [rax],al
    81c8:	30 46 00             	xor    BYTE PTR [rsi+0x0],al
    81cb:	00 00                	add    BYTE PTR [rax],al
    81cd:	00 00                	add    BYTE PTR [rax],al
    81cf:	00 58 44             	add    BYTE PTR [rax+0x44],bl
    81d2:	00 00                	add    BYTE PTR [rax],al
    81d4:	00 00                	add    BYTE PTR [rax],al
    81d6:	00 00                	add    BYTE PTR [rax],al
    81d8:	50                   	push   rax
    81d9:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    81dc:	00 00                	add    BYTE PTR [rax],al
    81de:	00 00                	add    BYTE PTR [rax],al
    81e0:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    81e3:	00 00                	add    BYTE PTR [rax],al
    81e5:	00 00                	add    BYTE PTR [rax],al
    81e7:	00 48 48             	add    BYTE PTR [rax+0x48],cl
    81ea:	00 00                	add    BYTE PTR [rax],al
    81ec:	00 00                	add    BYTE PTR [rax],al
    81ee:	00 00                	add    BYTE PTR [rax],al
    81f0:	90                   	nop
    81f1:	48 00 00             	rex.W add BYTE PTR [rax],al
    81f4:	00 00                	add    BYTE PTR [rax],al
    81f6:	00 00                	add    BYTE PTR [rax],al
    81f8:	b4 48                	mov    ah,0x48
    81fa:	00 00                	add    BYTE PTR [rax],al
    81fc:	00 00                	add    BYTE PTR [rax],al
    81fe:	00 00                	add    BYTE PTR [rax],al
    8200:	d8 48 00             	fmul   DWORD PTR [rax+0x0]
    8203:	00 00                	add    BYTE PTR [rax],al
    8205:	00 00                	add    BYTE PTR [rax],al
    8207:	00 30                	add    BYTE PTR [rax],dh
    8209:	33 00                	xor    eax,DWORD PTR [rax]
    820b:	00 00                	add    BYTE PTR [rax],al
    820d:	00 00                	add    BYTE PTR [rax],al
    820f:	00 01                	add    BYTE PTR [rcx],al
    8211:	00 00                	add    BYTE PTR [rax],al
    8213:	00 00                	add    BYTE PTR [rax],al
    8215:	10 00                	adc    BYTE PTR [rax],al
	...
    821f:	00 00                	add    BYTE PTR [rax],al
    8221:	00 01                	add    BYTE PTR [rcx],al
    8223:	fe 00                	inc    BYTE PTR [rax]
    8225:	00 00                	add    BYTE PTR [rax],al
    8227:	00 01                	add    BYTE PTR [rcx],al
	...
    824d:	01 00                	add    DWORD PTR [rax],eax
	...
    825f:	00 f8                	add    al,bh
    8261:	5c                   	pop    rsp
    8262:	00 00                	add    BYTE PTR [rax],al
    8264:	00 00                	add    BYTE PTR [rax],al
    8266:	00 00                	add    BYTE PTR [rax],al
    8268:	68 5a 00 00 00       	push   0x5a
    826d:	00 00                	add    BYTE PTR [rax],al
    826f:	00 8c 57 00 00 00 00 	add    BYTE PTR [rdi+rdx*2+0x0],cl
    8276:	00 00                	add    BYTE PTR [rax],al
    8278:	84 5a 00             	test   BYTE PTR [rdx+0x0],bl
    827b:	00 00                	add    BYTE PTR [rax],al
    827d:	00 00                	add    BYTE PTR [rax],al
    827f:	00 48 60             	add    BYTE PTR [rax+0x60],cl
    8282:	00 00                	add    BYTE PTR [rax],al
    8284:	00 00                	add    BYTE PTR [rax],al
    8286:	00 00                	add    BYTE PTR [rax],al
    8288:	88 60 00             	mov    BYTE PTR [rax+0x0],ah
    828b:	00 00                	add    BYTE PTR [rax],al
    828d:	00 00                	add    BYTE PTR [rax],al
    828f:	00 90 60 00 00 00    	add    BYTE PTR [rax+0x60],dl
    8295:	00 00                	add    BYTE PTR [rax],al
    8297:	00 ac 60 00 00 00 00 	add    BYTE PTR [rax+riz*2+0x0],ch
    829e:	00 00                	add    BYTE PTR [rax],al
    82a0:	b4 60                	mov    ah,0x60
    82a2:	00 00                	add    BYTE PTR [rax],al
    82a4:	00 00                	add    BYTE PTR [rax],al
    82a6:	00 00                	add    BYTE PTR [rax],al
    82a8:	0c 61                	or     al,0x61
    82aa:	00 00                	add    BYTE PTR [rax],al
    82ac:	00 00                	add    BYTE PTR [rax],al
    82ae:	00 00                	add    BYTE PTR [rax],al
    82b0:	01 00                	add    DWORD PTR [rax],eax
    82b2:	00 00                	add    BYTE PTR [rax],al
    82b4:	00 10                	add    BYTE PTR [rax],dl
	...
    82be:	00 00                	add    BYTE PTR [rax],al
    82c0:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    82c6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    82c7:	48 b3 df             	rex.W mov bl,0xdf
    82ca:	98                   	cwde
    82cb:	3c 00                	cmp    al,0x0
    82cd:	60                   	(bad)
    82ce:	24 f0                	and    al,0xf0
    82d0:	77 2b                	ja     0x82fd
    82d2:	fd                   	std
    82d3:	6a c1                	push   0xffffffffffffffc1
    82d5:	98                   	cwde
    82d6:	cd 4a                	int    0x4a
    82d8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    82d9:	f9                   	stc
    82da:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    82e1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    82e6:	fd                   	std
    82e7:	47 9d                	rex.RXB popf
    82e9:	d4                   	(bad)
    82ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    82f0:	fe                   	(bad)
    82f1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    82f5:	28 3e                	sub    BYTE PTR [rsi],bh
    82f7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    82fe:	d4 3e 00 
    8301:	00 00                	add    BYTE PTR [rax],al
    8303:	ff 00                	inc    DWORD PTR [rax]
    8305:	00 00                	add    BYTE PTR [rax],al
    8307:	00 02                	add    BYTE PTR [rdx],al
    8309:	03 3b                	add    edi,DWORD PTR [rbx]
    830b:	02 20                	add    ah,BYTE PTR [rax]
    830d:	03 d8                	add    ebx,eax
    830f:	03 05 00 9f 02 01    	add    eax,DWORD PTR [rip+0x1029f00]        # 0x1032215
    8315:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    8318:	06                   	(bad)
    8319:	01 01                	add    DWORD PTR [rcx],eax
    831b:	00 00                	add    BYTE PTR [rax],al
    831d:	00 00                	add    BYTE PTR [rax],al
    831f:	10 00                	adc    BYTE PTR [rax],al
    8321:	00 00                	add    BYTE PTR [rax],al
    8323:	00 00                	add    BYTE PTR [rax],al
    8325:	00 00                	add    BYTE PTR [rax],al
    8327:	00 02                	add    BYTE PTR [rdx],al
    8329:	03 3b                	add    edi,DWORD PTR [rbx]
    832b:	02 20                	add    ah,BYTE PTR [rax]
    832d:	03 d8                	add    ebx,eax
    832f:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x1012235
    8335:	01 00                	add    DWORD PTR [rax],eax
    8337:	00 06                	add    BYTE PTR [rsi],al
    8339:	00 00                	add    BYTE PTR [rax],al
    833b:	01 00                	add    DWORD PTR [rax],eax
    833d:	00 00                	add    BYTE PTR [rax],al
    833f:	10 00                	adc    BYTE PTR [rax],al
    8341:	00 00                	add    BYTE PTR [rax],al
    8343:	00 00                	add    BYTE PTR [rax],al
    8345:	00 00                	add    BYTE PTR [rax],al
    8347:	00 02                	add    BYTE PTR [rdx],al
    8349:	03 03                	add    eax,DWORD PTR [rbx]
    834b:	02 20                	add    ah,BYTE PTR [rax]
    834d:	03 d8                	add    ebx,eax
    834f:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x1031355
    8355:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    8358:	06                   	(bad)
    8359:	00 01                	add    BYTE PTR [rcx],al
    835b:	00 00                	add    BYTE PTR [rax],al
    835d:	00 00                	add    BYTE PTR [rax],al
    835f:	10 00                	adc    BYTE PTR [rax],al
	...
    837d:	00 00                	add    BYTE PTR [rax],al
    837f:	00 3c 24             	add    BYTE PTR [rsp],bh
    8382:	00 00                	add    BYTE PTR [rax],al
    8384:	00 00                	add    BYTE PTR [rax],al
    8386:	00 00                	add    BYTE PTR [rax],al
    8388:	40 1b 00             	rex sbb eax,DWORD PTR [rax]
    838b:	00 00                	add    BYTE PTR [rax],al
    838d:	00 00                	add    BYTE PTR [rax],al
    838f:	00 60 20             	add    BYTE PTR [rax+0x20],ah
    8392:	00 00                	add    BYTE PTR [rax],al
    8394:	00 00                	add    BYTE PTR [rax],al
    8396:	00 00                	add    BYTE PTR [rax],al
    8398:	d4                   	(bad)
    8399:	1c 00                	sbb    al,0x0
	...
    83af:	00 f0                	add    al,dh
    83b1:	23 00                	and    eax,DWORD PTR [rax]
    83b3:	00 00                	add    BYTE PTR [rax],al
    83b5:	00 00                	add    BYTE PTR [rax],al
    83b7:	00 f4                	add    ah,dh
    83b9:	1a 00                	sbb    al,BYTE PTR [rax]
    83bb:	00 00                	add    BYTE PTR [rax],al
    83bd:	00 00                	add    BYTE PTR [rax],al
    83bf:	00 98 1e 00 00 00    	add    BYTE PTR [rax+0x1e],bl
    83c5:	00 00                	add    BYTE PTR [rax],al
    83c7:	00 50 1e             	add    BYTE PTR [rax+0x1e],dl
	...
    83d6:	00 00                	add    BYTE PTR [rax],al
    83d8:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    83dc:	55                   	push   rbp
    83dd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
	...
    83e8:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    83ec:	46 00 42 00          	rex.RX add BYTE PTR [rdx+0x0],r8b
    83f0:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    83f4:	53                   	push   rbx
    83f5:	00 00                	add    BYTE PTR [rax],al
    83f7:	00 46 6c             	add    BYTE PTR [rsi+0x6c],al
    83fa:	61                   	(bad)
    83fb:	73 68                	jae    0x8465
    83fd:	20 00                	and    BYTE PTR [rax],al
    83ff:	00 20                	add    BYTE PTR [rax],ah
    8401:	52                   	push   rdx
    8402:	65 67 69 6f 6e 00 00 	imul   ebp,DWORD PTR gs:[edi+0x6e],0x0
    8409:	00 00 
    840b:	00 00                	add    BYTE PTR [rax],al
    840d:	00 00                	add    BYTE PTR [rax],al
    840f:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    8412:	73 75                	jae    0x8489
    8414:	70 70                	jo     0x8486
    8416:	6f                   	outs   dx,DWORD PTR [rsi]
    8417:	72 74                	jb     0x848d
    8419:	65 64 20 74 79 70    	gs and BYTE PTR fs:[rcx+rdi*2+0x70],dh
    841f:	65 00 00             	add    BYTE PTR gs:[rax],al
    8422:	00 00                	add    BYTE PTR [rax],al
    8424:	00 00                	add    BYTE PTR [rax],al
    8426:	00 00                	add    BYTE PTR [rax],al
    8428:	25 61 20 69 73       	and    eax,0x73692061
    842d:	20 6c 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],ch
    8431:	6b 65 64 2c          	imul   esp,DWORD PTR [rbp+0x64],0x2c
    8435:	20 73 6b             	and    BYTE PTR [rbx+0x6b],dh
    8438:	69 70 20 75 70 64 61 	imul   esi,DWORD PTR [rax+0x20],0x61647075
    843f:	74 69                	je     0x84aa
    8441:	6e                   	outs   dx,BYTE PTR [rsi]
    8442:	67 2e 00 00          	cs add BYTE PTR [eax],al
    8446:	00 00                	add    BYTE PTR [rax],al
    8448:	54                   	push   rsp
    8449:	68 65 72 65 20       	push   0x20657265
    844e:	69 73 20 6c 6f 63 6b 	imul   esi,DWORD PTR [rbx+0x20],0x6b636f6c
    8455:	65 64 20 72 65       	gs and BYTE PTR fs:[rdx+0x65],dh
    845a:	67 69 6f 6e 2c 20 73 	imul   ebp,DWORD PTR [edi+0x6e],0x6b73202c
    8461:	6b 
    8462:	69 70 20 75 70 64 61 	imul   esi,DWORD PTR [rax+0x20],0x61647075
    8469:	74 69                	je     0x84d4
    846b:	6e                   	outs   dx,BYTE PTR [rsi]
    846c:	67 2e 00 00          	cs add BYTE PTR [eax],al
    8470:	20 00                	and    BYTE PTR [rax],al
    8472:	00 00                	add    BYTE PTR [rax],al
    8474:	00 00                	add    BYTE PTR [rax],al
    8476:	00 00                	add    BYTE PTR [rax],al
    8478:	55                   	push   rbp
    8479:	70 64                	jo     0x84df
    847b:	61                   	(bad)
    847c:	74 65                	je     0x84e3
    847e:	20 73 75             	and    BYTE PTR [rbx+0x75],dh
    8481:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    8484:	73 73                	jae    0x84f9
    8486:	20 66 6f             	and    BYTE PTR [rsi+0x6f],ah
    8489:	72 20                	jb     0x84ab
    848b:	25 61 2e 00 00       	and    eax,0x2e61
    8490:	55                   	push   rbp
    8491:	70 64                	jo     0x84f7
    8493:	61                   	(bad)
    8494:	74 65                	je     0x84fb
    8496:	20 73 75             	and    BYTE PTR [rbx+0x75],dh
    8499:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    849c:	73 73                	jae    0x8511
    849e:	2e 00 55 70          	cs add BYTE PTR [rbp+0x70],dl
    84a2:	64 61                	fs (bad)
    84a4:	74 65                	je     0x850b
    84a6:	20 25 61 20 66 61    	and    BYTE PTR [rip+0x61662061],ah        # 0x6166a50d
    84ac:	69 6c 65 64 2e 00 00 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x2e
    84b3:	00 
    84b4:	00 00                	add    BYTE PTR [rax],al
    84b6:	00 00                	add    BYTE PTR [rax],al
    84b8:	55                   	push   rbp
    84b9:	70 64                	jo     0x851f
    84bb:	61                   	(bad)
    84bc:	74 65                	je     0x8523
    84be:	20 66 61             	and    BYTE PTR [rsi+0x61],ah
    84c1:	69 6c 65 64 2e 00 00 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x2e
    84c8:	00 
    84c9:	00 00                	add    BYTE PTR [rax],al
    84cb:	00 00                	add    BYTE PTR [rax],al
    84cd:	00 00                	add    BYTE PTR [rax],al
    84cf:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    84d2:	72 6f                	jb     0x8543
    84d4:	72 20                	jb     0x84f6
    84d6:	3a 20                	cmp    ah,BYTE PTR [rax]
    84d8:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    84da:	20 6d 65             	and    BYTE PTR [rbp+0x65],ch
    84dd:	6d                   	ins    DWORD PTR [rdi],dx
    84de:	6f                   	outs   dx,DWORD PTR [rsi]
    84df:	72 79                	jb     0x855a
    84e1:	20 61 6c             	and    BYTE PTR [rcx+0x6c],ah
    84e4:	6c                   	ins    BYTE PTR [rdi],dx
    84e5:	6f                   	outs   dx,DWORD PTR [rsi]
    84e6:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    84e9:	65 64 21 21          	gs and DWORD PTR fs:[rcx],esp
    84ed:	00 00                	add    BYTE PTR [rax],al
    84ef:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    84f2:	72 6f                	jb     0x8563
    84f4:	72 20                	jb     0x8516
    84f6:	3a 20                	cmp    ah,BYTE PTR [rax]
    84f8:	46 75 6e             	rex.RX jne 0x8569
    84fb:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    84ff:	6e                   	outs   dx,BYTE PTR [rsi]
    8500:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    8503:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    8506:	74 20                	je     0x8528
    8508:	73 75                	jae    0x857f
    850a:	70 70                	jo     0x857c
    850c:	6f                   	outs   dx,DWORD PTR [rsi]
    850d:	72 74                	jb     0x8583
    850f:	65 64 21 21          	gs and DWORD PTR fs:[rcx],esp
	...
    851f:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    8522:	72 6f                	jb     0x8593
    8524:	72 20                	jb     0x8546
    8526:	3a 20                	cmp    ah,BYTE PTR [rax]
    8528:	42 75 66             	rex.X jne 0x8591
    852b:	66 65 72 20          	data16 gs jb 0x854f
    852f:	69 73 20 74 6f 6f 20 	imul   esi,DWORD PTR [rbx+0x20],0x206f6f74
    8536:	73 6d                	jae    0x85a5
    8538:	61                   	(bad)
    8539:	6c                   	ins    BYTE PTR [rdi],dx
    853a:	6c                   	ins    BYTE PTR [rdi],dx
    853b:	21 21                	and    DWORD PTR [rcx],esp
    853d:	00 00                	add    BYTE PTR [rax],al
    853f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    8542:	76 61                	jbe    0x85a5
    8544:	6c                   	ins    BYTE PTR [rdi],dx
    8545:	69 64 20 6d 65 6d 6f 	imul   esp,DWORD PTR [rax+riz*1+0x6d],0x726f6d65
    854c:	72 
    854d:	79 20                	jns    0x856f
    854f:	75 73                	jne    0x85c4
    8551:	61                   	(bad)
    8552:	67 65 00 00          	add    BYTE PTR gs:[eax],al
	...
    855e:	00 00                	add    BYTE PTR [rax],al
    8560:	44 61                	rex.R (bad)
    8562:	74 61                	je     0x85c5
    8564:	20 63 68             	and    BYTE PTR [rbx+0x68],ah
    8567:	65 63 6b 73          	movsxd ebp,DWORD PTR gs:[rbx+0x73]
    856b:	75 6d                	jne    0x85da
    856d:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    8570:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    8573:	76 61                	jbe    0x85d6
    8575:	6c                   	ins    BYTE PTR [rdi],dx
    8576:	69 64 00 00 00 00 00 	imul   esp,DWORD PTR [rax+rax*1+0x0],0x0
    857d:	00 
    857e:	00 00                	add    BYTE PTR [rax],al
    8580:	3c 6e                	cmp    al,0x6e
    8582:	75 6c                	jne    0x85f0
    8584:	6c                   	ins    BYTE PTR [rdi],dx
    8585:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    8588:	72 69                	jb     0x85f3
    858a:	6e                   	outs   dx,BYTE PTR [rsi]
    858b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    858f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8592:	75 6c                	jne    0x8600
    8594:	6c                   	ins    BYTE PTR [rdi],dx
    8595:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    8598:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    859f:	00 
    85a0:	25 30 38 78 2d       	and    eax,0x2d783830
    85a5:	25 30 34 78 2d       	and    eax,0x2d783430
    85aa:	25 30 34 78 2d       	and    eax,0x2d783430
    85af:	25 30 32 78 25       	and    eax,0x25783230
    85b4:	30 32                	xor    BYTE PTR [rdx],dh
    85b6:	78 2d                	js     0x85e5
    85b8:	25 30 32 78 25       	and    eax,0x25783230
    85bd:	30 32                	xor    BYTE PTR [rdx],dh
    85bf:	78 25                	js     0x85e6
    85c1:	30 32                	xor    BYTE PTR [rdx],dh
    85c3:	78 25                	js     0x85ea
    85c5:	30 32                	xor    BYTE PTR [rdx],dh
    85c7:	78 25                	js     0x85ee
    85c9:	30 32                	xor    BYTE PTR [rdx],dh
    85cb:	78 25                	js     0x85f2
    85cd:	30 32                	xor    BYTE PTR [rdx],dh
    85cf:	78 00                	js     0x85d1
    85d1:	00 00                	add    BYTE PTR [rax],al
    85d3:	00 00                	add    BYTE PTR [rax],al
    85d5:	00 00                	add    BYTE PTR [rax],al
    85d7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    85da:	75 6c                	jne    0x8648
    85dc:	6c                   	ins    BYTE PTR [rdi],dx
    85dd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    85e1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    85e5:	00 00                	add    BYTE PTR [rax],al
    85e7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64b81d
    85ed:	25 30 32 64 2f       	and    eax,0x2f643230
    85f2:	25 30 34 64 20       	and    eax,0x20643430
    85f7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64b82d
    85fd:	25 30 32 64 00       	and    eax,0x643230
    8602:	00 00                	add    BYTE PTR [rax],al
    8604:	25 30 38 58 00       	and    eax,0x583830
    8609:	00 00                	add    BYTE PTR [rax],al
    860b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00861b
	...
    861d:	00 00                	add    BYTE PTR [rax],al
    861f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    8622:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    8625:	73 73                	jae    0x869a
	...
    8637:	00 00                	add    BYTE PTR [rax],al
    8639:	57                   	push   rdi
    863a:	61                   	(bad)
    863b:	72 6e                	jb     0x86ab
    863d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    8644:	6e                   	outs   dx,BYTE PTR [rsi]
    8645:	6f                   	outs   dx,DWORD PTR [rsi]
    8646:	77 6e                	ja     0x86b6
    8648:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    864b:	79 70                	jns    0x86bd
    864d:	68 00 00 00 00       	push   0x0
    8652:	57                   	push   rdi
    8653:	61                   	(bad)
    8654:	72 6e                	jb     0x86c4
    8656:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    865d:	65 74 65             	gs je  0x86c5
    8660:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    8663:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    866a:	00 
    866b:	57                   	push   rdi
    866c:	61                   	(bad)
    866d:	72 6e                	jb     0x86dd
    866f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    8676:	74 65                	je     0x86dd
    8678:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    867b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    8682:	00 
    8683:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    8686:	72 6e                	jb     0x86f6
    8688:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    868f:	66 65 72 20          	data16 gs jb 0x86b3
    8693:	54                   	push   rsp
    8694:	6f                   	outs   dx,DWORD PTR [rsi]
    8695:	6f                   	outs   dx,DWORD PTR [rsi]
    8696:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8699:	61                   	(bad)
    869a:	6c                   	ins    BYTE PTR [rdi],dx
    869b:	6c                   	ins    BYTE PTR [rdi],dx
    869c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    869f:	72 6e                	jb     0x870f
    86a1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    86a8:	6c                   	ins    BYTE PTR [rdi],dx
    86a9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    86ae:	61                   	(bad)
	...
    86bf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    86c3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    86c7:	72 6f                	jb     0x8738
    86c9:	72 00                	jb     0x86cb
	...
    86d3:	00 00                	add    BYTE PTR [rax],al
    86d5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    86d7:	76 61                	jbe    0x873a
    86d9:	6c                   	ins    BYTE PTR [rdi],dx
    86da:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    86e1:	6d 
    86e2:	65 74 65             	gs je  0x874a
    86e5:	72 00                	jb     0x86e7
    86e7:	00 00                	add    BYTE PTR [rax],al
    86e9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    86ec:	73 75                	jae    0x8763
    86ee:	70 70                	jo     0x8760
    86f0:	6f                   	outs   dx,DWORD PTR [rsi]
    86f1:	72 74                	jb     0x8767
    86f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    86ff:	42 61                	rex.X (bad)
    8701:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    8705:	66 66 65 72 20       	data16 data16 gs jb 0x872a
    870a:	53                   	push   rbx
    870b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    8712:	00 00                	add    BYTE PTR [rax],al
    8714:	42 75 66             	rex.X jne 0x877d
    8717:	66 65 72 20          	data16 gs jb 0x873b
    871b:	54                   	push   rsp
    871c:	6f                   	outs   dx,DWORD PTR [rsi]
    871d:	6f                   	outs   dx,DWORD PTR [rsi]
    871e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8721:	61                   	(bad)
    8722:	6c                   	ins    BYTE PTR [rdi],dx
    8723:	6c                   	ins    BYTE PTR [rdi],dx
    8724:	00 00                	add    BYTE PTR [rax],al
    8726:	00 00                	add    BYTE PTR [rax],al
    8728:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    872b:	74 20                	je     0x874d
    872d:	52                   	push   rdx
    872e:	65 61                	gs (bad)
    8730:	64 79 00             	fs jns 0x8733
	...
    873b:	00 00                	add    BYTE PTR [rax],al
    873d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    8741:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    8748:	6f                   	outs   dx,DWORD PTR [rsi]
    8749:	72 00                	jb     0x874b
	...
    8753:	57                   	push   rdi
    8754:	72 69                	jb     0x87bf
    8756:	74 65                	je     0x87bd
    8758:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    875b:	6f                   	outs   dx,DWORD PTR [rsi]
    875c:	74 65                	je     0x87c3
    875e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    8762:	00 00                	add    BYTE PTR [rax],al
    8764:	00 00                	add    BYTE PTR [rax],al
    8766:	00 00                	add    BYTE PTR [rax],al
    8768:	4f 75 74             	rex.WRXB jne 0x87df
    876b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    876e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8771:	73 6f                	jae    0x87e2
    8773:	75 72                	jne    0x87e7
    8775:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    8778:	00 00                	add    BYTE PTR [rax],al
    877a:	00 00                	add    BYTE PTR [rax],al
    877c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    877f:	6c                   	ins    BYTE PTR [rdi],dx
    8780:	75 6d                	jne    0x87ef
    8782:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    8786:	72 72                	jb     0x87fa
    8788:	75 70                	jne    0x87fa
    878a:	74 00                	je     0x878c
    878c:	00 00                	add    BYTE PTR [rax],al
    878e:	00 00                	add    BYTE PTR [rax],al
    8790:	00 00                	add    BYTE PTR [rax],al
    8792:	56                   	push   rsi
    8793:	6f                   	outs   dx,DWORD PTR [rsi]
    8794:	6c                   	ins    BYTE PTR [rdi],dx
    8795:	75 6d                	jne    0x8804
    8797:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    879b:	6c                   	ins    BYTE PTR [rdi],dx
    879c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    87a5:	00 00                	add    BYTE PTR [rax],al
    87a7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    87a9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    87ac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    87b3:	00 
	...
    87bc:	4d                   	rex.WRB
    87bd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    87c4:	61 6e 
    87c6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    87cb:	00 00                	add    BYTE PTR [rax],al
    87cd:	00 00                	add    BYTE PTR [rax],al
    87cf:	00 00                	add    BYTE PTR [rax],al
    87d1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    87d3:	74 20                	je     0x87f5
    87d5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    87d7:	75 6e                	jne    0x8847
    87d9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    87e4:	00 00                	add    BYTE PTR [rax],al
    87e6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    87ea:	73 73                	jae    0x885f
    87ec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    87f0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    87f7:	00 00                	add    BYTE PTR [rax],al
    87f9:	00 00                	add    BYTE PTR [rax],al
    87fb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    87fd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8800:	73 70                	jae    0x8872
    8802:	6f                   	outs   dx,DWORD PTR [rsi]
    8803:	6e                   	outs   dx,BYTE PTR [rsi]
    8804:	73 65                	jae    0x886b
	...
    880e:	00 00                	add    BYTE PTR [rax],al
    8810:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8812:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    8815:	70 70                	jo     0x8887
    8817:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    881e:	00 00                	add    BYTE PTR [rax],al
    8820:	00 00                	add    BYTE PTR [rax],al
    8822:	00 00                	add    BYTE PTR [rax],al
    8824:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    8828:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    882c:	74 00                	je     0x882e
	...
    883a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    883c:	74 20                	je     0x885e
    883e:	73 74                	jae    0x88b4
    8840:	61                   	(bad)
    8841:	72 74                	jb     0x88b7
    8843:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    884f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    8851:	72 65                	jb     0x88b8
    8853:	61                   	(bad)
    8854:	64 79 20             	fs jns 0x8877
    8857:	73 74                	jae    0x88cd
    8859:	61                   	(bad)
    885a:	72 74                	jb     0x88d0
    885c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    8860:	00 00                	add    BYTE PTR [rax],al
    8862:	00 00                	add    BYTE PTR [rax],al
    8864:	41 62 6f 72 74 65    	(bad)
    886a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    8879:	49                   	rex.WB
    887a:	43                   	rex.XB
    887b:	4d 50                	rex.WRB push r8
    887d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8880:	72 6f                	jb     0x88f1
    8882:	72 00                	jb     0x8884
	...
    888c:	00 00                	add    BYTE PTR [rax],al
    888e:	54                   	push   rsp
    888f:	46 54                	rex.RX push rsp
    8891:	50                   	push   rax
    8892:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8895:	72 6f                	jb     0x8906
    8897:	72 00                	jb     0x8899
	...
    88a1:	00 00                	add    BYTE PTR [rax],al
    88a3:	50                   	push   rax
    88a4:	72 6f                	jb     0x8915
    88a6:	74 6f                	je     0x8917
    88a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    88ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    88ae:	72 6f                	jb     0x891f
    88b0:	72 00                	jb     0x88b2
    88b2:	00 00                	add    BYTE PTR [rax],al
    88b4:	00 00                	add    BYTE PTR [rax],al
    88b6:	00 00                	add    BYTE PTR [rax],al
    88b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    88ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    88bd:	70 61                	jo     0x8920
    88bf:	74 69                	je     0x892a
    88c1:	62 6c 65 20 56       	(bad)
    88c6:	65 72 73             	gs jb  0x893c
    88c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    88d0:	75 72                	jne    0x8944
    88d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    88d9:	6c 
    88da:	61                   	(bad)
    88db:	74 69                	je     0x8946
    88dd:	6f                   	outs   dx,DWORD PTR [rsi]
    88de:	6e                   	outs   dx,BYTE PTR [rsi]
    88df:	00 00                	add    BYTE PTR [rax],al
    88e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    88e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    88e8:	72 6f                	jb     0x8959
    88ea:	72 00                	jb     0x88ec
	...
    88f4:	00 00                	add    BYTE PTR [rax],al
    88f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    88f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    88fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    8900:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8907:	00 
    8908:	00 00                	add    BYTE PTR [rax],al
    890a:	00 00                	add    BYTE PTR [rax],al
    890c:	52                   	push   rdx
    890d:	65 73 65             	gs jae 0x8975
    8910:	72 76                	jb     0x8988
    8912:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    8916:	32 39                	xor    bh,BYTE PTR [rcx]
    8918:	29 00                	sub    DWORD PTR [rax],eax
    891a:	00 00                	add    BYTE PTR [rax],al
    891c:	00 00                	add    BYTE PTR [rax],al
    891e:	00 00                	add    BYTE PTR [rax],al
    8920:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    8923:	73 65                	jae    0x898a
    8925:	72 76                	jb     0x899d
    8927:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    892b:	33 30                	xor    esi,DWORD PTR [rax]
    892d:	29 00                	sub    DWORD PTR [rax],eax
    892f:	00 00                	add    BYTE PTR [rax],al
    8931:	00 00                	add    BYTE PTR [rax],al
    8933:	00 00                	add    BYTE PTR [rax],al
    8935:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    8938:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    893c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    893f:	6c                   	ins    BYTE PTR [rdi],dx
    8940:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    894b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    894d:	76 61                	jbe    0x89b0
    894f:	6c                   	ins    BYTE PTR [rdi],dx
    8950:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    8957:	75 
    8958:	61                   	(bad)
    8959:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    895d:	00 00                	add    BYTE PTR [rax],al
    895f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    8962:	6d                   	ins    DWORD PTR [rdi],dx
    8963:	70 72                	jo     0x89d7
    8965:	6f                   	outs   dx,DWORD PTR [rsi]
    8966:	6d                   	ins    DWORD PTR [rdi],dx
    8967:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    896e:	74 61                	je     0x89d1
	...
    8980:	30 31                	xor    BYTE PTR [rcx],dh
    8982:	32 33                	xor    dh,BYTE PTR [rbx]
    8984:	34 35                	xor    al,0x35
    8986:	36 37                	ss (bad)
    8988:	38 39                	cmp    BYTE PTR [rcx],bh
    898a:	41                   	rex.B
    898b:	42                   	rex.X
    898c:	43                   	rex.XB
    898d:	44                   	rex.R
    898e:	45                   	rex.RB
    898f:	46 58                	rex.RX pop rax
    8991:	43 00 00             	rex.XB add BYTE PTR [r8],al
    8994:	00 00                	add    BYTE PTR [rax],al
    8996:	00 00                	add    BYTE PTR [rax],al
    8998:	e8 71 00 00 00       	call   0x8a0e
    899d:	00 00                	add    BYTE PTR [rax],al
    899f:	00 a8 68 00 00 00    	add    BYTE PTR [rax+0x68],ch
    89a5:	00 00                	add    BYTE PTR [rax],al
    89a7:	00 68 66             	add    BYTE PTR [rax+0x66],ch
	...
    89b6:	00 00                	add    BYTE PTR [rax],al
    89b8:	53                   	push   rbx
    89b9:	53                   	push   rbx
    89ba:	54                   	push   rsp
    89bb:	20 32                	and    BYTE PTR [rdx],dh
    89bd:	35 4c 46 30 34       	xor    eax,0x3430464c
    89c2:	30 00                	xor    BYTE PTR [rax],al
    89c4:	00 00                	add    BYTE PTR [rax],al
    89c6:	00 00                	add    BYTE PTR [rax],al
    89c8:	53                   	push   rbx
    89c9:	53                   	push   rbx
    89ca:	54                   	push   rsp
    89cb:	20 32                	and    BYTE PTR [rdx],dh
    89cd:	35 4c 46 30 38       	xor    eax,0x3830464c
    89d2:	30 00                	xor    BYTE PTR [rax],al
    89d4:	00 00                	add    BYTE PTR [rax],al
    89d6:	00 00                	add    BYTE PTR [rax],al
    89d8:	53                   	push   rbx
    89d9:	54                   	push   rsp
    89da:	4d 2f                	rex.WRB (bad)
    89dc:	4e 75 6d             	rex.WRX jne 0x8a4c
    89df:	6f                   	outs   dx,DWORD PTR [rsi]
    89e0:	6e                   	outs   dx,BYTE PTR [rsi]
    89e1:	79 78                	jns    0x8a5b
    89e3:	20 32                	and    BYTE PTR [rdx],dh
    89e5:	35 50 45 20 53       	xor    eax,0x53204550
    89ea:	65 72 69             	gs jb  0x8a56
    89ed:	65 73 00             	gs jae 0x89f0
    89f0:	53                   	push   rbx
    89f1:	53                   	push   rbx
    89f2:	54                   	push   rsp
    89f3:	20 32                	and    BYTE PTR [rdx],dh
    89f5:	36 56                	ss push rsi
    89f7:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    89fb:	72 69                	jb     0x8a66
    89fd:	65 73 00             	gs jae 0x8a00
    8a00:	50                   	push   rax
    8a01:	4d                   	rex.WRB
    8a02:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8a05:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    8a0a:	51                   	push   rcx
    8a0b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8a0e:	72 69                	jb     0x8a79
    8a10:	65 73 00             	gs jae 0x8a13
    8a13:	00 00                	add    BYTE PTR [rax],al
    8a15:	00 00                	add    BYTE PTR [rax],al
    8a17:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    8a1a:	49                   	rex.WB
    8a1b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8a1e:	35 4c 20 53 65       	xor    eax,0x6553204c
    8a23:	72 69                	jb     0x8a8e
    8a25:	65 73 00             	gs jae 0x8a28
    8a28:	41                   	rex.B
    8a29:	4d                   	rex.WRB
    8a2a:	49                   	rex.WB
    8a2b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8a2e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    8a33:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8a36:	72 69                	jb     0x8aa1
    8a38:	65 73 00             	gs jae 0x8a3b
    8a3b:	00 00                	add    BYTE PTR [rax],al
    8a3d:	00 00                	add    BYTE PTR [rax],al
    8a3f:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    8a42:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    8a45:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    8a4a:	53                   	push   rbx
    8a4b:	2f                   	(bad)
    8a4c:	51                   	push   rcx
    8a4d:	48 2f                	rex.W (bad)
    8a4f:	53                   	push   rbx
    8a50:	58                   	pop    rax
    8a51:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8a54:	72 69                	jb     0x8abf
    8a56:	65 73 00             	gs jae 0x8a59
    8a59:	00 00                	add    BYTE PTR [rax],al
    8a5b:	00 00                	add    BYTE PTR [rax],al
    8a5d:	00 00                	add    BYTE PTR [rax],al
    8a5f:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    8a62:	4d 2f                	rex.WRB (bad)
    8a64:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    8a6b:	4e 
    8a6c:	75 6d                	jne    0x8adb
    8a6e:	6f                   	outs   dx,DWORD PTR [rsi]
    8a6f:	6e                   	outs   dx,BYTE PTR [rsi]
    8a70:	79 78                	jns    0x8aea
    8a72:	20 32                	and    BYTE PTR [rdx],dh
    8a74:	35 50 46 2f 50       	xor    eax,0x502f4650
    8a79:	58                   	pop    rax
    8a7a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8a7d:	72 69                	jb     0x8ae8
    8a7f:	65 73 00             	gs jae 0x8a82
    8a82:	00 00                	add    BYTE PTR [rax],al
    8a84:	00 00                	add    BYTE PTR [rax],al
    8a86:	00 00                	add    BYTE PTR [rax],al
    8a88:	58                   	pop    rax
    8a89:	4d                   	rex.WRB
    8a8a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8a8d:	35 51 55 20 53       	xor    eax,0x53205551
    8a92:	65 72 69             	gs jb  0x8afe
    8a95:	65 73 00             	gs jae 0x8a98
    8a98:	58                   	pop    rax
    8a99:	4d                   	rex.WRB
    8a9a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8a9d:	35 51 48 20 53       	xor    eax,0x53204851
    8aa2:	65 72 69             	gs jb  0x8b0e
    8aa5:	65 73 00             	gs jae 0x8aa8
    8aa8:	58                   	pop    rax
    8aa9:	4d                   	rex.WRB
    8aaa:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8aad:	35 52 48 20 53       	xor    eax,0x53204852
    8ab2:	65 72 69             	gs jb  0x8b1e
    8ab5:	65 73 00             	gs jae 0x8ab8
    8ab8:	58                   	pop    rax
    8ab9:	4d                   	rex.WRB
    8aba:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8abd:	35 52 55 20 53       	xor    eax,0x53205552
    8ac2:	65 72 69             	gs jb  0x8b2e
    8ac5:	65 73 00             	gs jae 0x8ac8
    8ac8:	4d 58                	rex.WRB pop r8
    8aca:	49                   	rex.WB
    8acb:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8ace:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    8ad3:	53                   	push   rbx
    8ad4:	65 72 69             	gs jb  0x8b40
    8ad7:	65 73 00             	gs jae 0x8ada
    8ada:	00 00                	add    BYTE PTR [rax],al
    8adc:	00 00                	add    BYTE PTR [rax],al
    8ade:	00 00                	add    BYTE PTR [rax],al
    8ae0:	4d 58                	rex.WRB pop r8
    8ae2:	49                   	rex.WB
    8ae3:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    8ae6:	35 52 20 53 65       	xor    eax,0x65532052
    8aeb:	72 69                	jb     0x8b56
    8aed:	65 73 00             	gs jae 0x8af0
    8af0:	4d 58                	rex.WRB pop r8
    8af2:	49                   	rex.WB
    8af3:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    8af6:	37                   	(bad)
    8af7:	4c 2f                	rex.WR (bad)
    8af9:	37                   	(bad)
    8afa:	37                   	(bad)
    8afb:	55                   	push   rbp
    8afc:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8aff:	72 69                	jb     0x8b6a
    8b01:	65 73 00             	gs jae 0x8b04
    8b04:	00 00                	add    BYTE PTR [rax],al
    8b06:	00 00                	add    BYTE PTR [rax],al
    8b08:	57                   	push   rdi
    8b09:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    8b10:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051ba6e
    8b16:	53                   	push   rbx
    8b17:	65 72 69             	gs jb  0x8b83
    8b1a:	65 73 00             	gs jae 0x8b1d
    8b1d:	00 00                	add    BYTE PTR [rax],al
    8b1f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    8b22:	6e                   	outs   dx,BYTE PTR [rsi]
    8b23:	62 6f 6e 64 20       	(bad)
    8b28:	37                   	(bad)
    8b29:	37                   	(bad)
    8b2a:	51                   	push   rcx
    8b2b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8b2e:	72 69                	jb     0x8b99
    8b30:	65 73 00             	gs jae 0x8b33
    8b33:	00 00                	add    BYTE PTR [rax],al
    8b35:	00 00                	add    BYTE PTR [rax],al
    8b37:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    8b3a:	67 61                	addr32 (bad)
    8b3c:	44                   	rex.R
    8b3d:	65 76 69             	gs jbe 0x8ba9
    8b40:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8b43:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553ab9a
    8b49:	72 69                	jb     0x8bb4
    8b4b:	65 73 00             	gs jae 0x8b4e
    8b4e:	00 00                	add    BYTE PTR [rax],al
    8b50:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    8b57:	69 
    8b58:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8b5b:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320cdad
    8b61:	65 72 69             	gs jb  0x8bcd
    8b64:	65 73 00             	gs jae 0x8b67
    8b67:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    8b6a:	67 61                	addr32 (bad)
    8b6c:	44                   	rex.R
    8b6d:	65 76 69             	gs jbe 0x8bd9
    8b70:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8b73:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x6553abbb
    8b79:	72 69                	jb     0x8be4
    8b7b:	65 73 00             	gs jae 0x8b7e
    8b7e:	00 00                	add    BYTE PTR [rax],al
    8b80:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    8b87:	69 
    8b88:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8b8b:	35 35 57 52 20       	xor    eax,0x20525735
    8b90:	53                   	push   rbx
    8b91:	65 72 69             	gs jb  0x8bfd
    8b94:	65 73 00             	gs jae 0x8b97
    8b97:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    8b9a:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    8b9d:	35 50 20 53 65       	xor    eax,0x65532050
    8ba2:	72 69                	jb     0x8c0d
    8ba4:	65 73 00             	gs jae 0x8ba7
    8ba7:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    8baa:	4d 2f                	rex.WRB (bad)
    8bac:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    8bb3:	4e 
    8bb4:	75 6d                	jne    0x8c23
    8bb6:	6f                   	outs   dx,DWORD PTR [rsi]
    8bb7:	6e                   	outs   dx,BYTE PTR [rsi]
    8bb8:	79 78                	jns    0x8c32
    8bba:	20 32                	and    BYTE PTR [rdx],dh
    8bbc:	35 50 20 53 65       	xor    eax,0x65532050
    8bc1:	72 69                	jb     0x8c2c
    8bc3:	65 73 00             	gs jae 0x8bc6
    8bc6:	00 00                	add    BYTE PTR [rax],al
    8bc8:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    8bcf:	4e 
    8bd0:	75 6d                	jne    0x8c3f
    8bd2:	6f                   	outs   dx,DWORD PTR [rsi]
    8bd3:	6e                   	outs   dx,BYTE PTR [rsi]
    8bd4:	79 78                	jns    0x8c4e
    8bd6:	20 32                	and    BYTE PTR [rdx],dh
    8bd8:	35 51 20 53 65       	xor    eax,0x65532051
    8bdd:	72 69                	jb     0x8c48
    8bdf:	65 73 00             	gs jae 0x8be2
    8be2:	00 00                	add    BYTE PTR [rax],al
    8be4:	00 00                	add    BYTE PTR [rax],al
    8be6:	00 00                	add    BYTE PTR [rax],al
    8be8:	43 79 70             	rex.XB jns 0x8c5b
    8beb:	72 65                	jb     0x8c52
    8bed:	73 73                	jae    0x8c62
    8bef:	20 32                	and    BYTE PTR [rdx],dh
    8bf1:	35 46 53 2d 53       	xor    eax,0x532d5346
    8bf6:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    8bf9:	72 69                	jb     0x8c64
    8bfb:	65 73 00             	gs jae 0x8bfe
    8bfe:	00 00                	add    BYTE PTR [rax],al
    8c00:	53                   	push   rbx
    8c01:	70 61                	jo     0x8c64
    8c03:	6e                   	outs   dx,BYTE PTR [rsi]
    8c04:	73 69                	jae    0x8c6f
    8c06:	6f                   	outs   dx,DWORD PTR [rsi]
    8c07:	6e                   	outs   dx,BYTE PTR [rsi]
    8c08:	20 32                	and    BYTE PTR [rdx],dh
    8c0a:	35 46 4c 20 53       	xor    eax,0x53204c46
    8c0f:	65 72 69             	gs jb  0x8c7b
    8c12:	65 73 00             	gs jae 0x8c15
    8c15:	00 00                	add    BYTE PTR [rax],al
    8c17:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    8c1a:	61                   	(bad)
    8c1b:	6e                   	outs   dx,BYTE PTR [rsi]
    8c1c:	73 69                	jae    0x8c87
    8c1e:	6f                   	outs   dx,DWORD PTR [rsi]
    8c1f:	6e                   	outs   dx,BYTE PTR [rsi]
    8c20:	20 32                	and    BYTE PTR [rdx],dh
    8c22:	35 46 4c 28 50       	xor    eax,0x50284c46
    8c27:	29 20                	sub    DWORD PTR [rax],esp
    8c29:	53                   	push   rbx
    8c2a:	65 72 69             	gs jb  0x8c96
    8c2d:	65 73 00             	gs jae 0x8c30
    8c30:	53                   	push   rbx
    8c31:	70 61                	jo     0x8c94
    8c33:	6e                   	outs   dx,BYTE PTR [rsi]
    8c34:	73 69                	jae    0x8c9f
    8c36:	6f                   	outs   dx,DWORD PTR [rsi]
    8c37:	6e                   	outs   dx,BYTE PTR [rsi]
    8c38:	20 32                	and    BYTE PTR [rdx],dh
    8c3a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    8c3f:	29 20                	sub    DWORD PTR [rax],esp
    8c41:	53                   	push   rbx
    8c42:	65 72 69             	gs jb  0x8cae
    8c45:	65 73 00             	gs jae 0x8c48
    8c48:	53                   	push   rbx
    8c49:	70 61                	jo     0x8cac
    8c4b:	6e                   	outs   dx,BYTE PTR [rsi]
    8c4c:	73 69                	jae    0x8cb7
    8c4e:	6f                   	outs   dx,DWORD PTR [rsi]
    8c4f:	6e                   	outs   dx,BYTE PTR [rsi]
    8c50:	20 32                	and    BYTE PTR [rdx],dh
    8c52:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    8c57:	29 20                	sub    DWORD PTR [rax],esp
    8c59:	53                   	push   rbx
    8c5a:	65 72 69             	gs jb  0x8cc6
    8c5d:	65 73 00             	gs jae 0x8c60
    8c60:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8c62:	74 65                	je     0x8cc9
    8c64:	6c                   	ins    BYTE PTR [rdi],dx
    8c65:	2f                   	(bad)
    8c66:	4e 75 6d             	rex.WRX jne 0x8cd6
    8c69:	6f                   	outs   dx,DWORD PTR [rsi]
    8c6a:	6e                   	outs   dx,BYTE PTR [rsi]
    8c6b:	79 78                	jns    0x8ce5
    8c6d:	20 32                	and    BYTE PTR [rdx],dh
    8c6f:	35 46 31 36 30       	xor    eax,0x30363146
    8c74:	2f                   	(bad)
    8c75:	33 32                	xor    esi,DWORD PTR [rdx]
    8c77:	30 00                	xor    BYTE PTR [rax],al
    8c79:	00 00                	add    BYTE PTR [rax],al
    8c7b:	00 00                	add    BYTE PTR [rax],al
    8c7d:	00 00                	add    BYTE PTR [rax],al
    8c7f:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    8c82:	44                   	rex.R
    8c83:	45                   	rex.RB
    8c84:	4c                   	rex.WR
    8c85:	49 58                	rex.WB pop r8
    8c87:	20 32                	and    BYTE PTR [rdx],dh
    8c89:	35 51 20 53 65       	xor    eax,0x65532051
    8c8e:	72 69                	jb     0x8cf9
    8c90:	65 73 00             	gs jae 0x8c93
    8c93:	00 00                	add    BYTE PTR [rax],al
    8c95:	00 00                	add    BYTE PTR [rax],al
    8c97:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    8c9a:	44                   	rex.R
    8c9b:	45                   	rex.RB
    8c9c:	4c                   	rex.WR
    8c9d:	49 58                	rex.WB pop r8
    8c9f:	20 32                	and    BYTE PTR [rdx],dh
    8ca1:	35 4d 20 53 65       	xor    eax,0x6553204d
    8ca6:	72 69                	jb     0x8d11
    8ca8:	65 73 00             	gs jae 0x8cab
    8cab:	00 00                	add    BYTE PTR [rax],al
    8cad:	00 00                	add    BYTE PTR [rax],al
    8caf:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    8cb2:	64 61                	fs (bad)
    8cb4:	6e                   	outs   dx,BYTE PTR [rsi]
    8cb5:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    8cb8:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553ad0f
    8cbe:	72 69                	jb     0x8d29
    8cc0:	65 73 00             	gs jae 0x8cc3
    8cc3:	00 00                	add    BYTE PTR [rax],al
    8cc5:	00 00                	add    BYTE PTR [rax],al
    8cc7:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    8cca:	64 61                	fs (bad)
    8ccc:	6e                   	outs   dx,BYTE PTR [rsi]
    8ccd:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    8cd0:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x6553ad2d
    8cd6:	72 69                	jb     0x8d41
    8cd8:	65 73 00             	gs jae 0x8cdb
    8cdb:	00 00                	add    BYTE PTR [rax],al
    8cdd:	00 00                	add    BYTE PTR [rax],al
    8cdf:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    8ce2:	53                   	push   rbx
    8ce3:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    8ce6:	35 4c 50 20 53       	xor    eax,0x5320504c
    8ceb:	65 72 69             	gs jb  0x8d57
    8cee:	65 73 00             	gs jae 0x8cf1
    8cf1:	00 00                	add    BYTE PTR [rax],al
    8cf3:	00 00                	add    BYTE PTR [rax],al
    8cf5:	00 00                	add    BYTE PTR [rax],al
    8cf7:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    8cfa:	53                   	push   rbx
    8cfb:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    8cfe:	35 57 50 20 53       	xor    eax,0x53205057
    8d03:	65 72 69             	gs jb  0x8d6f
    8d06:	65 73 00             	gs jae 0x8d09
    8d09:	00 00                	add    BYTE PTR [rax],al
    8d0b:	00 00                	add    BYTE PTR [rax],al
    8d0d:	00 00                	add    BYTE PTR [rax],al
    8d0f:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    8d12:	4d 54                	rex.WRB push r12
    8d14:	20 32                	and    BYTE PTR [rdx],dh
    8d16:	35 4c 20 51 41       	xor    eax,0x4151204c
    8d1b:	2f                   	(bad)
    8d1c:	50                   	push   rax
    8d1d:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    8d21:	72 69                	jb     0x8d8c
    8d23:	65 73 00             	gs jae 0x8d26
    8d26:	00 00                	add    BYTE PTR [rax],al
    8d28:	58                   	pop    rax
    8d29:	54                   	push   rsp
    8d2a:	58                   	pop    rax
    8d2b:	20 32                	and    BYTE PTR [rdx],dh
    8d2d:	35 46 20 53 65       	xor    eax,0x65532046
    8d32:	72 69                	jb     0x8d9d
    8d34:	65 73 00             	gs jae 0x8d37
    8d37:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    8d3a:	58                   	pop    rax
    8d3b:	20 32                	and    BYTE PTR [rdx],dh
    8d3d:	35 51 20 53 65       	xor    eax,0x65532051
    8d42:	72 69                	jb     0x8dad
    8d44:	65 73 00             	gs jae 0x8d47
    8d47:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    8d4a:	4d                   	rex.WRB
    8d4b:	45                   	rex.RB
    8d4c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8d4f:	36 44                	ss rex.R
    8d51:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    8d55:	2f                   	(bad)
    8d56:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430d3a0
    8d5c:	31 00                	xor    DWORD PTR [rax],eax
    8d5e:	00 00                	add    BYTE PTR [rax],al
    8d60:	41 54                	push   r12
    8d62:	4d                   	rex.WRB
    8d63:	45                   	rex.RB
    8d64:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8d67:	36 44                	ss rex.R
    8d69:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    8d6c:	31 2f                	xor    DWORD PTR [rdi],ebp
    8d6e:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830d3b8
    8d74:	31 00                	xor    DWORD PTR [rax],eax
    8d76:	00 00                	add    BYTE PTR [rax],al
    8d78:	41 54                	push   r12
    8d7a:	4d                   	rex.WRB
    8d7b:	45                   	rex.RB
    8d7c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8d7f:	36 44                	ss rex.R
    8d81:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    8d84:	31 2f                	xor    DWORD PTR [rdi],ebp
    8d86:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631ded0
    8d8c:	31 00                	xor    DWORD PTR [rax],eax
    8d8e:	00 00                	add    BYTE PTR [rax],al
    8d90:	41 54                	push   r12
    8d92:	4d                   	rex.WRB
    8d93:	45                   	rex.RB
    8d94:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8d97:	36 44                	ss rex.R
    8d99:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    8d9c:	31 2f                	xor    DWORD PTR [rdi],ebp
    8d9e:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233d3e8
    8da4:	31 00                	xor    DWORD PTR [rax],eax
    8da6:	00 00                	add    BYTE PTR [rax],al
    8da8:	41 54                	push   r12
    8daa:	4d                   	rex.WRB
    8dab:	45                   	rex.RB
    8dac:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    8daf:	36 44                	ss rex.R
    8db1:	46                   	rex.RX
    8db2:	36 34 31             	ss xor al,0x31
    8db5:	2f                   	(bad)
    8db6:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436d400
    8dbc:	31 00                	xor    DWORD PTR [rax],eax
    8dbe:	00 00                	add    BYTE PTR [rax],al
    8dc0:	41                   	rex.B
    8dc1:	44                   	rex.R
    8dc2:	45 53                	rex.RB push r11
    8dc4:	54                   	push   rsp
    8dc5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    8dc9:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436d422
    8dcf:	31 00                	xor    DWORD PTR [rax],eax
    8dd1:	00 00                	add    BYTE PTR [rax],al
    8dd3:	00 00                	add    BYTE PTR [rax],al
    8dd5:	00 00                	add    BYTE PTR [rax],al
    8dd7:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    8dda:	45 53                	rex.RB push r11
    8ddc:	54                   	push   rsp
    8ddd:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    8de1:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436da3a
    8de7:	31 00                	xor    DWORD PTR [rax],eax
    8de9:	00 00                	add    BYTE PTR [rax],al
    8deb:	00 00                	add    BYTE PTR [rax],al
    8ded:	00 00                	add    BYTE PTR [rax],al
    8def:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    8df2:	45 53                	rex.RB push r11
    8df4:	54                   	push   rsp
    8df5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    8df9:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231da52
    8dff:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    8e02:	00 00                	add    BYTE PTR [rax],al
    8e04:	00 00                	add    BYTE PTR [rax],al
    8e06:	00 00                	add    BYTE PTR [rax],al
    8e08:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8e0a:	74 65                	je     0x8e71
    8e0c:	6c                   	ins    BYTE PTR [rdi],dx
    8e0d:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    8e10:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    8e14:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    8e18:	53                   	push   rbx
    8e19:	53                   	push   rbx
    8e1a:	54                   	push   rsp
    8e1b:	20 32                	and    BYTE PTR [rdx],dh
    8e1d:	35 56 46 20 53       	xor    eax,0x53204656
    8e22:	65 72 69             	gs jb  0x8e8e
    8e25:	65 73 00             	gs jae 0x8e28
    8e28:	45 53                	rex.RB push r11
    8e2a:	4d 54                	rex.WRB push r12
    8e2c:	20 32                	and    BYTE PTR [rdx],dh
    8e2e:	35 4c 20 54 20       	xor    eax,0x2054204c
    8e33:	53                   	push   rbx
    8e34:	65 72 69             	gs jb  0x8ea0
    8e37:	65 73 00             	gs jae 0x8e3a
    8e3a:	00 00                	add    BYTE PTR [rax],al
    8e3c:	00 00                	add    BYTE PTR [rax],al
    8e3e:	00 00                	add    BYTE PTR [rax],al
    8e40:	45 53                	rex.RB push r11
    8e42:	4d 54                	rex.WRB push r12
    8e44:	20 32                	and    BYTE PTR [rdx],dh
    8e46:	35 4c 20 42 20       	xor    eax,0x2042204c
    8e4b:	53                   	push   rbx
    8e4c:	65 72 69             	gs jb  0x8eb8
    8e4f:	65 73 00             	gs jae 0x8e52
	...

Дизассемблирование раздела :

000000000000a000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000b000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c000 <.reloc>:
    c000:	00 80 00 00 48 00    	add    BYTE PTR [rax+0x480000],al
    c006:	00 00                	add    BYTE PTR [rax],al
    c008:	c0 a1 c8 a1 d0 a1 d8 	shl    BYTE PTR [rcx-0x5e2f5e38],0xd8
    c00f:	a1 e0 a1 e8 a1 f0 a1 	movabs eax,ds:0xa1f8a1f0a1e8a1e0
    c016:	f8 a1 
    c018:	00 a2 08 a2 60 a2    	add    BYTE PTR [rdx-0x5d9f5df8],ah
    c01e:	68 a2 70 a2 78       	push   0x78a270a2
    c023:	a2 80 a2 88 a2 90 a2 	movabs ds:0xa298a290a288a280,al
    c02a:	98 a2 
    c02c:	a0 a2 a8 a2 80 a3 88 	movabs al,ds:0x90a388a380a2a8a2
    c033:	a3 90 
    c035:	a3 98 a3 b0 a3 b8 a3 	movabs ds:0xa3c0a3b8a3b0a398,eax
    c03c:	c0 a3 
    c03e:	c8 a3 90 a9          	enter  0x90a3,0xa9
    c042:	98                   	cwde
    c043:	a9 a0 a9 a8 a9       	test   eax,0xa9a8a9a0
