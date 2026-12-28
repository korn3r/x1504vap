
input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	48 c1 e0 20          	shl    rax,0x20
    1004:	83 cc 01             	or     esp,0x1
    1007:	f3 90                	pause
    1009:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    100d:	f0 67 40 0f b0 24 24 	lock cmpxchg BYTE PTR [esp],spl
    1014:	85 c0                	test   eax,eax
    1016:	75 ef                	jne    0x1007
    1018:	83 e4 fe             	and    esp,0xfffffffe
    101b:	48 c1 e8 20          	shr    rax,0x20
    101f:	50                   	push   rax
    1020:	53                   	push   rbx
    1021:	51                   	push   rcx
    1022:	52                   	push   rdx
    1023:	31 c9                	xor    ecx,ecx
    1025:	b8 01 00 00 00       	mov    eax,0x1
    102a:	0f a2                	cpuid
    102c:	c1 eb 18             	shr    ebx,0x18
    102f:	b9 9b 00 00 00       	mov    ecx,0x9b
    1034:	0f 32                	rdmsr
    1036:	25 00 f0 ff ff       	and    eax,0xfffff000
    103b:	89 c2                	mov    edx,eax
    103d:	67 03 90 04 08 00 00 	add    edx,DWORD PTR [eax+0x804]
    1044:	67 03 90 0c 08 00 00 	add    edx,DWORD PTR [eax+0x80c]
    104b:	81 ea 00 01 00 00    	sub    edx,0x100
    1051:	81 ea 00 01 00 00    	sub    edx,0x100
    1057:	01 d3                	add    ebx,edx
    1059:	67 f6 03 ff          	test   BYTE PTR [ebx],0xff
    105d:	75 11                	jne    0x1070
    105f:	67 fe 82 ff 00 00 00 	inc    BYTE PTR [edx+0xff]
    1066:	67 8a 8a ff 00 00 00 	mov    cl,BYTE PTR [edx+0xff]
    106d:	67 88 0b             	mov    BYTE PTR [ebx],cl
    1070:	67 8a 0b             	mov    cl,BYTE PTR [ebx]
    1073:	81 e1 ff 00 00 00    	and    ecx,0xff
    1079:	ff c9                	dec    ecx
    107b:	50                   	push   rax
    107c:	b8 00 50 00 00       	mov    eax,0x5000
    1081:	f7 e1                	mul    ecx
    1083:	89 c3                	mov    ebx,eax
    1085:	58                   	pop    rax
    1086:	81 c3 00 40 00 00    	add    ebx,0x4000
    108c:	67 03 58 18          	add    ebx,DWORD PTR [eax+0x18]
    1090:	01 c3                	add    ebx,eax
    1092:	89 d8                	mov    eax,ebx
    1094:	5a                   	pop    rdx
    1095:	59                   	pop    rcx
    1096:	5b                   	pop    rbx
    1097:	67 48 87 04 24       	xchg   QWORD PTR [esp],rax
    109c:	67 8b 24 24          	mov    esp,DWORD PTR [esp]
    10a0:	50                   	push   rax
    10a1:	51                   	push   rcx
    10a2:	52                   	push   rdx
    10a3:	b9 9b 00 00 00       	mov    ecx,0x9b
    10a8:	0f 32                	rdmsr
    10aa:	25 00 f0 ff ff       	and    eax,0xfffff000
    10af:	89 c2                	mov    edx,eax
    10b1:	67 03 50 18          	add    edx,DWORD PTR [eax+0x18]
    10b5:	67 c7 02 00 00 00 00 	mov    DWORD PTR [edx],0x0
    10bc:	5a                   	pop    rdx
    10bd:	59                   	pop    rcx
    10be:	58                   	pop    rax
    10bf:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    10c6:	0f ae 04 24          	fxsave [rsp]
    10ca:	41 57                	push   r15
    10cc:	41 56                	push   r14
    10ce:	41 55                	push   r13
    10d0:	41 54                	push   r12
    10d2:	41 53                	push   r11
    10d4:	41 52                	push   r10
    10d6:	41 51                	push   r9
    10d8:	41 50                	push   r8
    10da:	57                   	push   rdi
    10db:	56                   	push   rsi
    10dc:	55                   	push   rbp
    10dd:	55                   	push   rbp
    10de:	53                   	push   rbx
    10df:	52                   	push   rdx
    10e0:	51                   	push   rcx
    10e1:	50                   	push   rax
    10e2:	48 89 e1             	mov    rcx,rsp
    10e5:	48 83 ec 20          	sub    rsp,0x20
    10e9:	e8 9a 0c 00 00       	call   0x1d88
    10ee:	48 83 c4 20          	add    rsp,0x20
    10f2:	eb 00                	jmp    0x10f4
    10f4:	f3 90                	pause
    10f6:	eb fe                	jmp    0x10f6
    10f8:	cc                   	int3
    10f9:	cc                   	int3
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	e8 fb 00 00 00       	call   0x1200
    1105:	00 00                	add    BYTE PTR [rax],al
    1107:	90                   	nop
    1108:	e8 f3 00 00 00       	call   0x1200
    110d:	01 00                	add    DWORD PTR [rax],eax
    110f:	90                   	nop
    1110:	e8 eb 00 00 00       	call   0x1200
    1115:	02 00                	add    al,BYTE PTR [rax]
    1117:	90                   	nop
    1118:	e8 e3 00 00 00       	call   0x1200
    111d:	03 00                	add    eax,DWORD PTR [rax]
    111f:	90                   	nop
    1120:	e8 db 00 00 00       	call   0x1200
    1125:	04 00                	add    al,0x0
    1127:	90                   	nop
    1128:	e8 d3 00 00 00       	call   0x1200
    112d:	05 00 90 e8 cb       	add    eax,0xcbe89000
    1132:	00 00                	add    BYTE PTR [rax],al
    1134:	00 06                	add    BYTE PTR [rsi],al
    1136:	00 90 e8 c3 00 00    	add    BYTE PTR [rax+0xc3e8],dl
    113c:	00 07                	add    BYTE PTR [rdi],al
    113e:	00 90 e8 bb 00 00    	add    BYTE PTR [rax+0xbbe8],dl
    1144:	00 08                	add    BYTE PTR [rax],cl
    1146:	00 90 e8 b3 00 00    	add    BYTE PTR [rax+0xb3e8],dl
    114c:	00 09                	add    BYTE PTR [rcx],cl
    114e:	00 90 e8 ab 00 00    	add    BYTE PTR [rax+0xabe8],dl
    1154:	00 0a                	add    BYTE PTR [rdx],cl
    1156:	00 90 e8 a3 00 00    	add    BYTE PTR [rax+0xa3e8],dl
    115c:	00 0b                	add    BYTE PTR [rbx],cl
    115e:	00 90 e8 9b 00 00    	add    BYTE PTR [rax+0x9be8],dl
    1164:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    1167:	90                   	nop
    1168:	e8 93 00 00 00       	call   0x1200
    116d:	0d 00 90 e8 8b       	or     eax,0x8be89000
    1172:	00 00                	add    BYTE PTR [rax],al
    1174:	00 0e                	add    BYTE PTR [rsi],cl
    1176:	00 90 e8 83 00 00    	add    BYTE PTR [rax+0x83e8],dl
    117c:	00 0f                	add    BYTE PTR [rdi],cl
    117e:	00 90 e8 7b 00 00    	add    BYTE PTR [rax+0x7be8],dl
    1184:	00 10                	add    BYTE PTR [rax],dl
    1186:	00 90 e8 73 00 00    	add    BYTE PTR [rax+0x73e8],dl
    118c:	00 11                	add    BYTE PTR [rcx],dl
    118e:	00 90 e8 6b 00 00    	add    BYTE PTR [rax+0x6be8],dl
    1194:	00 12                	add    BYTE PTR [rdx],dl
    1196:	00 90 e8 63 00 00    	add    BYTE PTR [rax+0x63e8],dl
    119c:	00 13                	add    BYTE PTR [rbx],dl
    119e:	00 90 e8 5b 00 00    	add    BYTE PTR [rax+0x5be8],dl
    11a4:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    11a7:	90                   	nop
    11a8:	e8 53 00 00 00       	call   0x1200
    11ad:	15 00 90 e8 4b       	adc    eax,0x4be89000
    11b2:	00 00                	add    BYTE PTR [rax],al
    11b4:	00 16                	add    BYTE PTR [rsi],dl
    11b6:	00 90 e8 43 00 00    	add    BYTE PTR [rax+0x43e8],dl
    11bc:	00 17                	add    BYTE PTR [rdi],dl
    11be:	00 90 e8 3b 00 00    	add    BYTE PTR [rax+0x3be8],dl
    11c4:	00 18                	add    BYTE PTR [rax],bl
    11c6:	00 90 e8 33 00 00    	add    BYTE PTR [rax+0x33e8],dl
    11cc:	00 19                	add    BYTE PTR [rcx],bl
    11ce:	00 90 e8 2b 00 00    	add    BYTE PTR [rax+0x2be8],dl
    11d4:	00 1a                	add    BYTE PTR [rdx],bl
    11d6:	00 90 e8 23 00 00    	add    BYTE PTR [rax+0x23e8],dl
    11dc:	00 1b                	add    BYTE PTR [rbx],bl
    11de:	00 90 e8 1b 00 00    	add    BYTE PTR [rax+0x1be8],dl
    11e4:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    11e7:	90                   	nop
    11e8:	e8 13 00 00 00       	call   0x1200
    11ed:	1d 00 90 e8 0b       	sbb    eax,0xbe89000
    11f2:	00 00                	add    BYTE PTR [rax],al
    11f4:	00 1e                	add    BYTE PTR [rsi],bl
    11f6:	00 90 e8 03 00 00    	add    BYTE PTR [rax+0x3e8],dl
    11fc:	00 1f                	add    BYTE PTR [rdi],bl
    11fe:	00 90 fa 48 87 0c    	add    BYTE PTR [rax+0xc8748fa],dl
    1204:	24 0f                	and    al,0xf
    1206:	b7 09                	mov    bh,0x9
    1208:	83 f9 20             	cmp    ecx,0x20
    120b:	73 09                	jae    0x1216
    120d:	0f a3 0d 84 6e 00 00 	bt     DWORD PTR [rip+0x6e84],ecx        # 0x8098
    1214:	72 0c                	jb     0x1222
    1216:	ff 34 24             	push   QWORD PTR [rsp]
    1219:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1220:	00 00 
    1222:	55                   	push   rbp
    1223:	48 89 e5             	mov    rbp,rsp
    1226:	41 57                	push   r15
    1228:	41 56                	push   r14
    122a:	41 55                	push   r13
    122c:	41 54                	push   r12
    122e:	41 53                	push   r11
    1230:	41 52                	push   r10
    1232:	41 51                	push   r9
    1234:	41 50                	push   r8
    1236:	50                   	push   rax
    1237:	ff 75 08             	push   QWORD PTR [rbp+0x8]
    123a:	52                   	push   rdx
    123b:	53                   	push   rbx
    123c:	ff 75 30             	push   QWORD PTR [rbp+0x30]
    123f:	ff 75 00             	push   QWORD PTR [rbp+0x0]
    1242:	56                   	push   rsi
    1243:	57                   	push   rdi
    1244:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
    1249:	50                   	push   rax
    124a:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
    124f:	50                   	push   rax
    1250:	8c d8                	mov    eax,ds
    1252:	50                   	push   rax
    1253:	8c c0                	mov    eax,es
    1255:	50                   	push   rax
    1256:	8c e0                	mov    eax,fs
    1258:	50                   	push   rax
    1259:	8c e8                	mov    eax,gs
    125b:	50                   	push   rax
    125c:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
    1260:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    1263:	48 31 c0             	xor    rax,rax
    1266:	50                   	push   rax
    1267:	50                   	push   rax
    1268:	0f 01 0c 24          	sidt   [rsp]
    126c:	48 31 c0             	xor    rax,rax
    126f:	50                   	push   rax
    1270:	50                   	push   rax
    1271:	0f 01 04 24          	sgdt   [rsp]
    1275:	48 31 c0             	xor    rax,rax
    1278:	66 0f 00 c8          	str    ax
    127c:	50                   	push   rax
    127d:	66 0f 00 c0          	sldt   ax
    1281:	50                   	push   rax
    1282:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    1285:	44 0f 20 c0          	mov    rax,cr8
    1289:	50                   	push   rax
    128a:	0f 20 e0             	mov    rax,cr4
    128d:	50                   	push   rax
    128e:	0f 20 d8             	mov    rax,cr3
    1291:	50                   	push   rax
    1292:	0f 20 d0             	mov    rax,cr2
    1295:	50                   	push   rax
    1296:	48 31 c0             	xor    rax,rax
    1299:	50                   	push   rax
    129a:	0f 20 c0             	mov    rax,cr0
    129d:	50                   	push   rax
    129e:	0f 21 f8             	mov    rax,dr7
    12a1:	50                   	push   rax
    12a2:	0f 21 f0             	mov    rax,dr6
    12a5:	50                   	push   rax
    12a6:	0f 21 d8             	mov    rax,dr3
    12a9:	50                   	push   rax
    12aa:	0f 21 d0             	mov    rax,dr2
    12ad:	50                   	push   rax
    12ae:	0f 21 c8             	mov    rax,dr1
    12b1:	50                   	push   rax
    12b2:	0f 21 c0             	mov    rax,dr0
    12b5:	50                   	push   rax
    12b6:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    12bd:	48 89 e7             	mov    rdi,rsp
    12c0:	0f ae 07             	fxsave [rdi]
    12c3:	fc                   	cld
    12c4:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    12c7:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    12cb:	48 b8 04 80 00 00 00 	movabs rax,0x8004
    12d2:	00 00 00 
    12d5:	48 8b 00             	mov    rax,QWORD PTR [rax]
    12d8:	48 8b 04 c8          	mov    rax,QWORD PTR [rax+rcx*8]
    12dc:	48 09 c0             	or     rax,rax
    12df:	74 0d                	je     0x12ee
    12e1:	48 89 e2             	mov    rdx,rsp
    12e4:	48 83 ec 28          	sub    rsp,0x28
    12e8:	ff d0                	call   rax
    12ea:	48 83 c4 28          	add    rsp,0x28
    12ee:	fa                   	cli
    12ef:	48 83 c4 08          	add    rsp,0x8
    12f3:	48 89 e6             	mov    rsi,rsp
    12f6:	0f ae 0e             	fxrstor [rsi]
    12f9:	48 81 c4 00 02 00 00 	add    rsp,0x200
    1300:	48 83 c4 30          	add    rsp,0x30
    1304:	58                   	pop    rax
    1305:	48 83 c4 08          	add    rsp,0x8
    1309:	58                   	pop    rax
    130a:	58                   	pop    rax
    130b:	58                   	pop    rax
    130c:	58                   	pop    rax
    130d:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    1310:	48 83 c4 30          	add    rsp,0x30
    1314:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
    1317:	58                   	pop    rax
    1318:	58                   	pop    rax
    1319:	58                   	pop    rax
    131a:	8e c0                	mov    es,eax
    131c:	58                   	pop    rax
    131d:	8e d8                	mov    ds,eax
    131f:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
    1322:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    1325:	5f                   	pop    rdi
    1326:	5e                   	pop    rsi
    1327:	48 83 c4 08          	add    rsp,0x8
    132b:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    132e:	5b                   	pop    rbx
    132f:	5a                   	pop    rdx
    1330:	59                   	pop    rcx
    1331:	58                   	pop    rax
    1332:	41 58                	pop    r8
    1334:	41 59                	pop    r9
    1336:	41 5a                	pop    r10
    1338:	41 5b                	pop    r11
    133a:	41 5c                	pop    r12
    133c:	41 5d                	pop    r13
    133e:	41 5e                	pop    r14
    1340:	41 5f                	pop    r15
    1342:	48 89 ec             	mov    rsp,rbp
    1345:	5d                   	pop    rbp
    1346:	48 83 c4 10          	add    rsp,0x10
    134a:	48 cf                	iretq
    134c:	cc                   	int3
    134d:	cc                   	int3
    134e:	cc                   	int3
    134f:	cc                   	int3
    1350:	0f 20 d8             	mov    rax,cr3
    1353:	c3                   	ret
    1354:	cc                   	int3
    1355:	cc                   	int3
    1356:	cc                   	int3
    1357:	cc                   	int3
    1358:	cc                   	int3
    1359:	cc                   	int3
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	cc                   	int3
    135d:	cc                   	int3
    135e:	cc                   	int3
    135f:	cc                   	int3
    1360:	89 c8                	mov    eax,ecx
    1362:	0f 00 d8             	ltr    eax
    1365:	c3                   	ret
    1366:	cc                   	int3
    1367:	cc                   	int3
    1368:	cc                   	int3
    1369:	cc                   	int3
    136a:	cc                   	int3
    136b:	cc                   	int3
    136c:	cc                   	int3
    136d:	cc                   	int3
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	0f 09                	wbinvd
    1372:	c3                   	ret
    1373:	cc                   	int3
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
    1380:	53                   	push   rbx
    1381:	89 c8                	mov    eax,ecx
    1383:	50                   	push   rax
    1384:	52                   	push   rdx
    1385:	0f a2                	cpuid
    1387:	4d 85 c9             	test   r9,r9
    138a:	74 03                	je     0x138f
    138c:	41 89 09             	mov    DWORD PTR [r9],ecx
    138f:	59                   	pop    rcx
    1390:	e3 02                	jrcxz  0x1394
    1392:	89 01                	mov    DWORD PTR [rcx],eax
    1394:	4c 89 c1             	mov    rcx,r8
    1397:	e3 02                	jrcxz  0x139b
    1399:	89 19                	mov    DWORD PTR [rcx],ebx
    139b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    13a0:	e3 02                	jrcxz  0x13a4
    13a2:	89 11                	mov    DWORD PTR [rcx],edx
    13a4:	58                   	pop    rax
    13a5:	5b                   	pop    rbx
    13a6:	c3                   	ret
    13a7:	cc                   	int3
    13a8:	cc                   	int3
    13a9:	cc                   	int3
    13aa:	cc                   	int3
    13ab:	cc                   	int3
    13ac:	cc                   	int3
    13ad:	cc                   	int3
    13ae:	cc                   	int3
    13af:	cc                   	int3
    13b0:	0f 22 e1             	mov    cr4,rcx
    13b3:	48 89 c8             	mov    rax,rcx
    13b6:	c3                   	ret
    13b7:	cc                   	int3
    13b8:	cc                   	int3
    13b9:	cc                   	int3
    13ba:	cc                   	int3
    13bb:	cc                   	int3
    13bc:	cc                   	int3
    13bd:	cc                   	int3
    13be:	cc                   	int3
    13bf:	cc                   	int3
    13c0:	0f 22 d9             	mov    cr3,rcx
    13c3:	48 89 c8             	mov    rax,rcx
    13c6:	c3                   	ret
    13c7:	cc                   	int3
    13c8:	cc                   	int3
    13c9:	cc                   	int3
    13ca:	cc                   	int3
    13cb:	cc                   	int3
    13cc:	cc                   	int3
    13cd:	cc                   	int3
    13ce:	cc                   	int3
    13cf:	cc                   	int3
    13d0:	0f 20 e0             	mov    rax,cr4
    13d3:	c3                   	ret
    13d4:	cc                   	int3
    13d5:	cc                   	int3
    13d6:	cc                   	int3
    13d7:	cc                   	int3
    13d8:	cc                   	int3
    13d9:	cc                   	int3
    13da:	cc                   	int3
    13db:	cc                   	int3
    13dc:	cc                   	int3
    13dd:	cc                   	int3
    13de:	cc                   	int3
    13df:	cc                   	int3
    13e0:	8c c8                	mov    eax,cs
    13e2:	c3                   	ret
    13e3:	cc                   	int3
    13e4:	cc                   	int3
    13e5:	cc                   	int3
    13e6:	cc                   	int3
    13e7:	cc                   	int3
    13e8:	cc                   	int3
    13e9:	cc                   	int3
    13ea:	cc                   	int3
    13eb:	cc                   	int3
    13ec:	cc                   	int3
    13ed:	cc                   	int3
    13ee:	cc                   	int3
    13ef:	cc                   	int3
    13f0:	0f 20 c0             	mov    rax,cr0
    13f3:	c3                   	ret
    13f4:	cc                   	int3
    13f5:	cc                   	int3
    13f6:	cc                   	int3
    13f7:	cc                   	int3
    13f8:	cc                   	int3
    13f9:	cc                   	int3
    13fa:	cc                   	int3
    13fb:	cc                   	int3
    13fc:	cc                   	int3
    13fd:	cc                   	int3
    13fe:	cc                   	int3
    13ff:	cc                   	int3
    1400:	8c d8                	mov    eax,ds
    1402:	c3                   	ret
    1403:	cc                   	int3
    1404:	cc                   	int3
    1405:	cc                   	int3
    1406:	cc                   	int3
    1407:	cc                   	int3
    1408:	cc                   	int3
    1409:	cc                   	int3
    140a:	cc                   	int3
    140b:	cc                   	int3
    140c:	cc                   	int3
    140d:	cc                   	int3
    140e:	cc                   	int3
    140f:	cc                   	int3
    1410:	0f 01 11             	lgdt   [rcx]
    1413:	c3                   	ret
    1414:	cc                   	int3
    1415:	cc                   	int3
    1416:	cc                   	int3
    1417:	cc                   	int3
    1418:	cc                   	int3
    1419:	cc                   	int3
    141a:	cc                   	int3
    141b:	cc                   	int3
    141c:	cc                   	int3
    141d:	cc                   	int3
    141e:	cc                   	int3
    141f:	cc                   	int3
    1420:	0f 01 01             	sgdt   [rcx]
    1423:	c3                   	ret
    1424:	cc                   	int3
    1425:	cc                   	int3
    1426:	cc                   	int3
    1427:	cc                   	int3
    1428:	cc                   	int3
    1429:	cc                   	int3
    142a:	cc                   	int3
    142b:	cc                   	int3
    142c:	cc                   	int3
    142d:	cc                   	int3
    142e:	cc                   	int3
    142f:	cc                   	int3
    1430:	0f 01 09             	sidt   [rcx]
    1433:	c3                   	ret
    1434:	cc                   	int3
    1435:	cc                   	int3
    1436:	cc                   	int3
    1437:	cc                   	int3
    1438:	cc                   	int3
    1439:	cc                   	int3
    143a:	cc                   	int3
    143b:	cc                   	int3
    143c:	cc                   	int3
    143d:	cc                   	int3
    143e:	cc                   	int3
    143f:	cc                   	int3
    1440:	9c                   	pushf
    1441:	fa                   	cli
    1442:	0f 01 19             	lidt   [rcx]
    1445:	9d                   	popf
    1446:	c3                   	ret
    1447:	cc                   	int3
    1448:	cc                   	int3
    1449:	cc                   	int3
    144a:	cc                   	int3
    144b:	cc                   	int3
    144c:	cc                   	int3
    144d:	cc                   	int3
    144e:	cc                   	int3
    144f:	cc                   	int3
    1450:	f3 90                	pause
    1452:	c3                   	ret
    1453:	cc                   	int3
    1454:	cc                   	int3
    1455:	cc                   	int3
    1456:	cc                   	int3
    1457:	cc                   	int3
    1458:	cc                   	int3
    1459:	cc                   	int3
    145a:	cc                   	int3
    145b:	cc                   	int3
    145c:	cc                   	int3
    145d:	cc                   	int3
    145e:	cc                   	int3
    145f:	cc                   	int3
    1460:	48 89 c8             	mov    rax,rcx
    1463:	66 0f c7 30          	vmclear QWORD PTR [rax]
    1467:	9c                   	pushf
    1468:	58                   	pop    rax
    1469:	c3                   	ret
    146a:	cc                   	int3
    146b:	cc                   	int3
    146c:	cc                   	int3
    146d:	cc                   	int3
    146e:	cc                   	int3
    146f:	cc                   	int3
    1470:	48 89 c8             	mov    rax,rcx
    1473:	0f c7 38             	vmptrst QWORD PTR [rax]
    1476:	9c                   	pushf
    1477:	58                   	pop    rax
    1478:	c3                   	ret
    1479:	cc                   	int3
    147a:	cc                   	int3
    147b:	cc                   	int3
    147c:	cc                   	int3
    147d:	cc                   	int3
    147e:	cc                   	int3
    147f:	cc                   	int3
    1480:	48 89 c8             	mov    rax,rcx
    1483:	0f c7 30             	vmptrld QWORD PTR [rax]
    1486:	9c                   	pushf
    1487:	58                   	pop    rax
    1488:	c3                   	ret
    1489:	cc                   	int3
    148a:	cc                   	int3
    148b:	cc                   	int3
    148c:	cc                   	int3
    148d:	cc                   	int3
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	53                   	push   rbx
    1491:	55                   	push   rbp
    1492:	57                   	push   rdi
    1493:	56                   	push   rsi
    1494:	41 54                	push   r12
    1496:	41 55                	push   r13
    1498:	41 56                	push   r14
    149a:	41 57                	push   r15
    149c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    149f:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    14a3:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
    14a7:	48 8b 69 28          	mov    rbp,QWORD PTR [rcx+0x28]
    14ab:	48 8b 71 30          	mov    rsi,QWORD PTR [rcx+0x30]
    14af:	48 8b 79 38          	mov    rdi,QWORD PTR [rcx+0x38]
    14b3:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    14b7:	4c 8b 49 48          	mov    r9,QWORD PTR [rcx+0x48]
    14bb:	4c 8b 51 50          	mov    r10,QWORD PTR [rcx+0x50]
    14bf:	4c 8b 59 58          	mov    r11,QWORD PTR [rcx+0x58]
    14c3:	4c 8b 61 60          	mov    r12,QWORD PTR [rcx+0x60]
    14c7:	4c 8b 69 68          	mov    r13,QWORD PTR [rcx+0x68]
    14cb:	4c 8b 71 70          	mov    r14,QWORD PTR [rcx+0x70]
    14cf:	4c 8b 79 78          	mov    r15,QWORD PTR [rcx+0x78]
    14d3:	0f ae 89 80 00 00 00 	fxrstor [rcx+0x80]
    14da:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    14de:	0f 01 c3             	vmresume
    14e1:	9c                   	pushf
    14e2:	58                   	pop    rax
    14e3:	41 5f                	pop    r15
    14e5:	41 5e                	pop    r14
    14e7:	41 5d                	pop    r13
    14e9:	41 5c                	pop    r12
    14eb:	5e                   	pop    rsi
    14ec:	5f                   	pop    rdi
    14ed:	5d                   	pop    rbp
    14ee:	5b                   	pop    rbx
    14ef:	c3                   	ret
    14f0:	53                   	push   rbx
    14f1:	55                   	push   rbp
    14f2:	57                   	push   rdi
    14f3:	56                   	push   rsi
    14f4:	41 54                	push   r12
    14f6:	41 55                	push   r13
    14f8:	41 56                	push   r14
    14fa:	41 57                	push   r15
    14fc:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    14ff:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    1503:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
    1507:	48 8b 69 28          	mov    rbp,QWORD PTR [rcx+0x28]
    150b:	48 8b 71 30          	mov    rsi,QWORD PTR [rcx+0x30]
    150f:	48 8b 79 38          	mov    rdi,QWORD PTR [rcx+0x38]
    1513:	4c 8b 41 40          	mov    r8,QWORD PTR [rcx+0x40]
    1517:	4c 8b 49 48          	mov    r9,QWORD PTR [rcx+0x48]
    151b:	4c 8b 51 50          	mov    r10,QWORD PTR [rcx+0x50]
    151f:	4c 8b 59 58          	mov    r11,QWORD PTR [rcx+0x58]
    1523:	4c 8b 61 60          	mov    r12,QWORD PTR [rcx+0x60]
    1527:	4c 8b 69 68          	mov    r13,QWORD PTR [rcx+0x68]
    152b:	4c 8b 71 70          	mov    r14,QWORD PTR [rcx+0x70]
    152f:	4c 8b 79 78          	mov    r15,QWORD PTR [rcx+0x78]
    1533:	0f ae 89 80 00 00 00 	fxrstor [rcx+0x80]
    153a:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    153e:	0f 01 c2             	vmlaunch
    1541:	9c                   	pushf
    1542:	58                   	pop    rax
    1543:	41 5f                	pop    r15
    1545:	41 5e                	pop    r14
    1547:	41 5d                	pop    r13
    1549:	41 5c                	pop    r12
    154b:	5e                   	pop    rsi
    154c:	5f                   	pop    rdi
    154d:	5d                   	pop    rbp
    154e:	5b                   	pop    rbx
    154f:	c3                   	ret
    1550:	48 0f c7 f8          	rdseed rax
    1554:	72 04                	jb     0x155a
    1556:	48 31 c0             	xor    rax,rax
    1559:	c3                   	ret
    155a:	48 89 01             	mov    QWORD PTR [rcx],rax
    155d:	b8 01 00 00 00       	mov    eax,0x1
    1562:	c3                   	ret
    1563:	cc                   	int3
    1564:	cc                   	int3
    1565:	cc                   	int3
    1566:	cc                   	int3
    1567:	cc                   	int3
    1568:	cc                   	int3
    1569:	cc                   	int3
    156a:	cc                   	int3
    156b:	cc                   	int3
    156c:	cc                   	int3
    156d:	cc                   	int3
    156e:	cc                   	int3
    156f:	cc                   	int3
    1570:	48 31 c0             	xor    rax,rax
    1573:	89 c8                	mov    eax,ecx
    1575:	48 31 c9             	xor    rcx,rcx
    1578:	0f 78 c1             	vmread rcx,rax
    157b:	9c                   	pushf
    157c:	58                   	pop    rax
    157d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1580:	c3                   	ret
    1581:	cc                   	int3
    1582:	cc                   	int3
    1583:	cc                   	int3
    1584:	cc                   	int3
    1585:	cc                   	int3
    1586:	cc                   	int3
    1587:	cc                   	int3
    1588:	cc                   	int3
    1589:	cc                   	int3
    158a:	cc                   	int3
    158b:	cc                   	int3
    158c:	cc                   	int3
    158d:	cc                   	int3
    158e:	cc                   	int3
    158f:	cc                   	int3
    1590:	48 31 c0             	xor    rax,rax
    1593:	89 c8                	mov    eax,ecx
    1595:	48 89 d1             	mov    rcx,rdx
    1598:	0f 79 c1             	vmwrite rax,rcx
    159b:	9c                   	pushf
    159c:	58                   	pop    rax
    159d:	c3                   	ret
    159e:	cc                   	int3
    159f:	cc                   	int3
    15a0:	fb                   	sti
    15a1:	c3                   	ret
    15a2:	cc                   	int3
    15a3:	cc                   	int3
    15a4:	cc                   	int3
    15a5:	cc                   	int3
    15a6:	cc                   	int3
    15a7:	cc                   	int3
    15a8:	cc                   	int3
    15a9:	cc                   	int3
    15aa:	cc                   	int3
    15ab:	cc                   	int3
    15ac:	cc                   	int3
    15ad:	cc                   	int3
    15ae:	cc                   	int3
    15af:	cc                   	int3
    15b0:	fa                   	cli
    15b1:	c3                   	ret
    15b2:	cc                   	int3
    15b3:	cc                   	int3
    15b4:	cc                   	int3
    15b5:	cc                   	int3
    15b6:	cc                   	int3
    15b7:	cc                   	int3
    15b8:	cc                   	int3
    15b9:	cc                   	int3
    15ba:	cc                   	int3
    15bb:	cc                   	int3
    15bc:	cc                   	int3
    15bd:	cc                   	int3
    15be:	cc                   	int3
    15bf:	cc                   	int3
    15c0:	9c                   	pushf
    15c1:	58                   	pop    rax
    15c2:	c3                   	ret
    15c3:	cc                   	int3
    15c4:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    15c9:	4c 8b d1             	mov    r10,rcx
    15cc:	b9 9b 00 00 00       	mov    ecx,0x9b
    15d1:	0f 32                	rdmsr
    15d3:	48 c1 e2 20          	shl    rdx,0x20
    15d7:	be 00 f0 ff ff       	mov    esi,0xfffff000
    15dc:	48 0b c2             	or     rax,rdx
    15df:	b9 80 04 00 00       	mov    ecx,0x480
    15e4:	4c 8b d8             	mov    r11,rax
    15e7:	4c 23 de             	and    r11,rsi
    15ea:	0f 32                	rdmsr
    15ec:	45 8b 8b 04 08 00 00 	mov    r9d,DWORD PTR [r11+0x804]
    15f3:	48 c1 e2 20          	shl    rdx,0x20
    15f7:	48 0b c2             	or     rax,rdx
    15fa:	48 c1 e8 20          	shr    rax,0x20
    15fe:	0f b7 d0             	movzx  edx,ax
    1601:	8b c2                	mov    eax,edx
    1603:	25 ff 0f 00 00       	and    eax,0xfff
    1608:	f7 d8                	neg    eax
    160a:	41 8b 83 08 08 00 00 	mov    eax,DWORD PTR [r11+0x808]
    1611:	1b c9                	sbb    ecx,ecx
    1613:	23 d6                	and    edx,esi
    1615:	81 e1 00 10 00 00    	and    ecx,0x1000
    161b:	03 ca                	add    ecx,edx
    161d:	44 8d 04 48          	lea    r8d,[rax+rcx*2]
    1621:	41 8b c9             	mov    ecx,r9d
    1624:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    162a:	49 8d 42 01          	lea    rax,[r10+0x1]
    162e:	49 0f af c0          	imul   rax,r8
    1632:	f7 d9                	neg    ecx
    1634:	1b d2                	sbb    edx,edx
    1636:	44 23 ce             	and    r9d,esi
    1639:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    163e:	81 e2 00 10 00 00    	and    edx,0x1000
    1644:	41 8d 0c 11          	lea    ecx,[r9+rdx*1]
    1648:	41 03 8b 0c 08 00 00 	add    ecx,DWORD PTR [r11+0x80c]
    164f:	48 03 c1             	add    rax,rcx
    1652:	c3                   	ret
    1653:	cc                   	int3
    1654:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1659:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    165e:	57                   	push   rdi
    165f:	48 83 ec 20          	sub    rsp,0x20
    1663:	b9 9b 00 00 00       	mov    ecx,0x9b
    1668:	0f 32                	rdmsr
    166a:	48 c1 e2 20          	shl    rdx,0x20
    166e:	be 00 f0 ff ff       	mov    esi,0xfffff000
    1673:	48 0b c2             	or     rax,rdx
    1676:	4c 8b c8             	mov    r9,rax
    1679:	4c 23 ce             	and    r9,rsi
    167c:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1683:	41 8b c8             	mov    ecx,r8d
    1686:	41 8b b9 0c 08 00 00 	mov    edi,DWORD PTR [r9+0x80c]
    168d:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1693:	f7 d9                	neg    ecx
    1695:	1b d2                	sbb    edx,edx
    1697:	44 23 c6             	and    r8d,esi
    169a:	81 e2 00 10 00 00    	and    edx,0x1000
    16a0:	41 8d 1c 10          	lea    ebx,[r8+rdx*1]
    16a4:	49 03 d9             	add    rbx,r9
    16a7:	e8 c4 fc ff ff       	call   0x1370
    16ac:	b9 f2 01 00 00       	mov    ecx,0x1f2
    16b1:	0f 32                	rdmsr
    16b3:	48 c1 e2 20          	shl    rdx,0x20
    16b7:	b9 f3 01 00 00       	mov    ecx,0x1f3
    16bc:	48 0b c2             	or     rax,rdx
    16bf:	4c 8b c0             	mov    r8,rax
    16c2:	0f 32                	rdmsr
    16c4:	48 83 a4 1f f0 fd ff 	and    QWORD PTR [rdi+rbx*1-0x210],0x0
    16cb:	ff 00 
    16cd:	48 c1 e2 20          	shl    rdx,0x20
    16d1:	48 0b c2             	or     rax,rdx
    16d4:	4c 23 c0             	and    r8,rax
    16d7:	23 c6                	and    eax,esi
    16d9:	4c 23 c6             	and    r8,rsi
    16dc:	f7 d0                	not    eax
    16de:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16e3:	ff c0                	inc    eax
    16e5:	48 83 a4 1f f8 fd ff 	and    QWORD PTR [rdi+rbx*1-0x208],0x0
    16ec:	ff 00 
    16ee:	48 89 84 1f e8 fd ff 	mov    QWORD PTR [rdi+rbx*1-0x218],rax
    16f5:	ff 
    16f6:	4c 89 84 1f e0 fd ff 	mov    QWORD PTR [rdi+rbx*1-0x220],r8
    16fd:	ff 
    16fe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1703:	48 83 c4 20          	add    rsp,0x20
    1707:	5f                   	pop    rdi
    1708:	c3                   	ret
    1709:	cc                   	int3
    170a:	cc                   	int3
    170b:	cc                   	int3
    170c:	b9 9b 00 00 00       	mov    ecx,0x9b
    1711:	0f 32                	rdmsr
    1713:	48 c1 e2 20          	shl    rdx,0x20
    1717:	48 0b c2             	or     rax,rdx
    171a:	4c 8b c8             	mov    r9,rax
    171d:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    1722:	4c 23 c8             	and    r9,rax
    1725:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    172c:	41 8b c8             	mov    ecx,r8d
    172f:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1735:	f7 d9                	neg    ecx
    1737:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    173e:	1b d2                	sbb    edx,edx
    1740:	41 23 c0             	and    eax,r8d
    1743:	81 e2 00 10 00 00    	and    edx,0x1000
    1749:	48 81 c1 78 fd ff ff 	add    rcx,0xfffffffffffffd78
    1750:	03 c2                	add    eax,edx
    1752:	49 03 c1             	add    rax,r9
    1755:	48 03 c8             	add    rcx,rax
    1758:	e9 f3 50 00 00       	jmp    0x6850
    175d:	cc                   	int3
    175e:	cc                   	int3
    175f:	cc                   	int3
    1760:	b9 9b 00 00 00       	mov    ecx,0x9b
    1765:	0f 32                	rdmsr
    1767:	48 c1 e2 20          	shl    rdx,0x20
    176b:	48 0b c2             	or     rax,rdx
    176e:	4c 8b c8             	mov    r9,rax
    1771:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    1776:	4c 23 c8             	and    r9,rax
    1779:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1780:	41 8b c8             	mov    ecx,r8d
    1783:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1789:	f7 d9                	neg    ecx
    178b:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    1792:	1b d2                	sbb    edx,edx
    1794:	41 23 c0             	and    eax,r8d
    1797:	81 e2 00 10 00 00    	and    edx,0x1000
    179d:	48 81 c1 78 fd ff ff 	add    rcx,0xfffffffffffffd78
    17a4:	03 c2                	add    eax,edx
    17a6:	49 03 c1             	add    rax,r9
    17a9:	48 03 c8             	add    rcx,rax
    17ac:	e9 d7 50 00 00       	jmp    0x6888
    17b1:	cc                   	int3
    17b2:	cc                   	int3
    17b3:	cc                   	int3
    17b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17b9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    17be:	56                   	push   rsi
    17bf:	57                   	push   rdi
    17c0:	41 56                	push   r14
    17c2:	48 83 ec 70          	sub    rsp,0x70
    17c6:	48 8b 05 43 68 00 00 	mov    rax,QWORD PTR [rip+0x6843]        # 0x8010
    17cd:	48 33 c4             	xor    rax,rsp
    17d0:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    17d5:	44 8b d1             	mov    r10d,ecx
    17d8:	b9 9b 00 00 00       	mov    ecx,0x9b
    17dd:	0f 32                	rdmsr
    17df:	48 c1 e2 20          	shl    rdx,0x20
    17e3:	be 00 f0 ff ff       	mov    esi,0xfffff000
    17e8:	48 0b c2             	or     rax,rdx
    17eb:	48 8b d8             	mov    rbx,rax
    17ee:	48 23 de             	and    rbx,rsi
    17f1:	0f 32                	rdmsr
    17f3:	48 c1 e2 20          	shl    rdx,0x20
    17f7:	41 bb ff 0f 00 00    	mov    r11d,0xfff
    17fd:	48 0b c2             	or     rax,rdx
    1800:	4c 8b c8             	mov    r9,rax
    1803:	4c 23 ce             	and    r9,rsi
    1806:	45 8d 73 01          	lea    r14d,[r11+0x1]
    180a:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1811:	41 8b c8             	mov    ecx,r8d
    1814:	41 8b b9 0c 08 00 00 	mov    edi,DWORD PTR [r9+0x80c]
    181b:	41 23 cb             	and    ecx,r11d
    181e:	f7 d9                	neg    ecx
    1820:	1b d2                	sbb    edx,edx
    1822:	44 23 c6             	and    r8d,esi
    1825:	41 23 d6             	and    edx,r14d
    1828:	41 8d 2c 10          	lea    ebp,[r8+rdx*1]
    182c:	8b 93 04 08 00 00    	mov    edx,DWORD PTR [rbx+0x804]
    1832:	8b c2                	mov    eax,edx
    1834:	49 03 e9             	add    rbp,r9
    1837:	41 23 c3             	and    eax,r11d
    183a:	41 b8 01 00 00 00    	mov    r8d,0x1
    1840:	f7 d8                	neg    eax
    1842:	8b 83 0c 08 00 00    	mov    eax,DWORD PTR [rbx+0x80c]
    1848:	1b c9                	sbb    ecx,ecx
    184a:	23 d6                	and    edx,esi
    184c:	8b b3 08 08 00 00    	mov    esi,DWORD PTR [rbx+0x808]
    1852:	41 23 ce             	and    ecx,r14d
    1855:	41 03 f6             	add    esi,r14d
    1858:	03 d1                	add    edx,ecx
    185a:	41 0f af f2          	imul   esi,r10d
    185e:	49 03 c6             	add    rax,r14
    1861:	48 03 f3             	add    rsi,rbx
    1864:	48 03 f2             	add    rsi,rdx
    1867:	41 8b d6             	mov    edx,r14d
    186a:	48 03 f0             	add    rsi,rax
    186d:	48 8b ce             	mov    rcx,rsi
    1870:	e8 43 13 00 00       	call   0x2bb8
    1875:	48 85 c0             	test   rax,rax
    1878:	79 09                	jns    0x1883
    187a:	b2 03                	mov    dl,0x3
    187c:	8a ca                	mov    cl,dl
    187e:	e8 d9 07 00 00       	call   0x205c
    1883:	48 8b 8c 2f e8 fd ff 	mov    rcx,QWORD PTR [rdi+rbp*1-0x218]
    188a:	ff 
    188b:	48 8d 86 00 10 00 00 	lea    rax,[rsi+0x1000]
    1892:	48 03 8c 2f e0 fd ff 	add    rcx,QWORD PTR [rdi+rbp*1-0x220]
    1899:	ff 
    189a:	48 3b c1             	cmp    rax,rcx
    189d:	72 07                	jb     0x18a6
    189f:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    18a2:	83 0c 18 ff          	or     DWORD PTR [rax+rbx*1],0xffffffff
    18a6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18ab:	48 8d 9e 00 f0 ff ff 	lea    rbx,[rsi-0x1000]
    18b2:	e8 79 fb ff ff       	call   0x1430
    18b7:	48 8b 44 24 52       	mov    rax,QWORD PTR [rsp+0x52]
    18bc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18c1:	c6 80 e4 00 00 00 01 	mov    BYTE PTR [rax+0xe4],0x1
    18c8:	e8 73 fb ff ff       	call   0x1440
    18cd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    18d2:	e8 49 fb ff ff       	call   0x1420
    18d7:	48 8b 54 24 32       	mov    rdx,QWORD PTR [rsp+0x32]
    18dc:	48 3b da             	cmp    rbx,rdx
    18df:	74 11                	je     0x18f2
    18e1:	44 0f b7 44 24 30    	movzx  r8d,WORD PTR [rsp+0x30]
    18e7:	48 8b cb             	mov    rcx,rbx
    18ea:	41 ff c0             	inc    r8d
    18ed:	e8 fa 4c 00 00       	call   0x65ec
    18f2:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    18f7:	33 ff                	xor    edi,edi
    18f9:	33 c9                	xor    ecx,ecx
    18fb:	48 89 5c 24 42       	mov    QWORD PTR [rsp+0x42],rbx
    1900:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    1905:	44 8b c8             	mov    r9d,eax
    1908:	bd 00 09 00 00       	mov    ebp,0x900
    190d:	4c 8d 40 01          	lea    r8,[rax+0x1]
    1911:	4d 85 c0             	test   r8,r8
    1914:	74 3c                	je     0x1952
    1916:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    191a:	f7 02 00 80 00 00    	test   DWORD PTR [rdx],0x8000
    1920:	74 1d                	je     0x193f
    1922:	44 85 32             	test   DWORD PTR [rdx],r14d
    1925:	75 18                	jne    0x193f
    1927:	8b 02                	mov    eax,DWORD PTR [rdx]
    1929:	25 00 0f 00 00       	and    eax,0xf00
    192e:	2b c5                	sub    eax,ebp
    1930:	a9 ff fd ff ff       	test   eax,0xfffffdff
    1935:	75 08                	jne    0x193f
    1937:	f7 02 00 00 60 00    	test   DWORD PTR [rdx],0x600000
    193d:	74 0f                	je     0x194e
    193f:	48 83 c1 08          	add    rcx,0x8
    1943:	48 83 c2 08          	add    rdx,0x8
    1947:	49 3b c8             	cmp    rcx,r8
    194a:	73 09                	jae    0x1955
    194c:	eb cc                	jmp    0x191a
    194e:	48 8d 7a fc          	lea    rdi,[rdx-0x4]
    1952:	49 3b c8             	cmp    rcx,r8
    1955:	74 68                	je     0x19bf
    1957:	48 85 ff             	test   rdi,rdi
    195a:	74 63                	je     0x19bf
    195c:	45 33 c0             	xor    r8d,r8d
    195f:	49 ff c1             	inc    r9
    1962:	49 03 d9             	add    rbx,r9
    1965:	48 8b cb             	mov    rcx,rbx
    1968:	41 8d 50 68          	lea    edx,[r8+0x68]
    196c:	e8 2f 4e 00 00       	call   0x67a0
    1971:	48 89 73 24          	mov    QWORD PTR [rbx+0x24],rsi
    1975:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    197a:	b8 67 00 00 00       	mov    eax,0x67
    197f:	66 89 5f 02          	mov    WORD PTR [rdi+0x2],bx
    1983:	66 89 07             	mov    WORD PTR [rdi],ax
    1986:	48 8b c3             	mov    rax,rbx
    1989:	48 c1 e8 10          	shr    rax,0x10
    198d:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    1990:	48 8b c3             	mov    rax,rbx
    1993:	48 c1 e8 18          	shr    rax,0x18
    1997:	88 47 07             	mov    BYTE PTR [rdi+0x7],al
    199a:	81 67 04 ff f9 ff ff 	and    DWORD PTR [rdi+0x4],0xfffff9ff
    19a1:	09 6f 04             	or     DWORD PTR [rdi+0x4],ebp
    19a4:	48 c1 eb 20          	shr    rbx,0x20
    19a8:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    19ab:	e8 60 fa ff ff       	call   0x1410
    19b0:	66 2b 7c 24 42       	sub    di,WORD PTR [rsp+0x42]
    19b5:	0f b7 cf             	movzx  ecx,di
    19b8:	e8 a3 f9 ff ff       	call   0x1360
    19bd:	eb 09                	jmp    0x19c8
    19bf:	33 d2                	xor    edx,edx
    19c1:	b1 07                	mov    cl,0x7
    19c3:	e8 94 06 00 00       	call   0x205c
    19c8:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    19cd:	48 33 cc             	xor    rcx,rsp
    19d0:	e8 df 58 00 00       	call   0x72b4
    19d5:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    19da:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    19de:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    19e2:	49 8b e3             	mov    rsp,r11
    19e5:	41 5e                	pop    r14
    19e7:	5f                   	pop    rdi
    19e8:	5e                   	pop    rsi
    19e9:	c3                   	ret
    19ea:	cc                   	int3
    19eb:	cc                   	int3
    19ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    19f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    19fb:	57                   	push   rdi
    19fc:	41 54                	push   r12
    19fe:	41 55                	push   r13
    1a00:	41 56                	push   r14
    1a02:	41 57                	push   r15
    1a04:	48 83 ec 20          	sub    rsp,0x20
    1a08:	41 bd 9b 00 00 00    	mov    r13d,0x9b
    1a0e:	44 8b f1             	mov    r14d,ecx
    1a11:	41 8b cd             	mov    ecx,r13d
    1a14:	0f 32                	rdmsr
    1a16:	48 c1 e2 20          	shl    rdx,0x20
    1a1a:	bb 00 f0 ff ff       	mov    ebx,0xfffff000
    1a1f:	48 0b c2             	or     rax,rdx
    1a22:	41 bf 01 00 00 00    	mov    r15d,0x1
    1a28:	48 8b e8             	mov    rbp,rax
    1a2b:	48 23 eb             	and    rbp,rbx
    1a2e:	81 bd 0c 08 00 00 00 	cmp    DWORD PTR [rbp+0x80c],0x22000
    1a35:	20 02 00 
    1a38:	74 0a                	je     0x1a44
    1a3a:	41 8a d7             	mov    dl,r15b
    1a3d:	33 c9                	xor    ecx,ecx
    1a3f:	e8 18 06 00 00       	call   0x205c
    1a44:	41 8b cd             	mov    ecx,r13d
    1a47:	0f 32                	rdmsr
    1a49:	48 c1 e2 20          	shl    rdx,0x20
    1a4d:	41 bc 00 10 00 00    	mov    r12d,0x1000
    1a53:	48 0b c2             	or     rax,rdx
    1a56:	4c 8b c8             	mov    r9,rax
    1a59:	41 8b c7             	mov    eax,r15d
    1a5c:	4c 23 cb             	and    r9,rbx
    1a5f:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1a66:	41 8b c8             	mov    ecx,r8d
    1a69:	41 8b b9 0c 08 00 00 	mov    edi,DWORD PTR [r9+0x80c]
    1a70:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1a76:	f7 d9                	neg    ecx
    1a78:	1b d2                	sbb    edx,edx
    1a7a:	44 23 c3             	and    r8d,ebx
    1a7d:	41 23 d4             	and    edx,r12d
    1a80:	41 8d 34 10          	lea    esi,[r8+rdx*1]
    1a84:	49 03 f1             	add    rsi,r9
    1a87:	f0 0f c1 84 37 98 fd 	lock xadd DWORD PTR [rdi+rsi*1-0x268],eax
    1a8e:	ff ff 
    1a90:	41 03 c7             	add    eax,r15d
    1a93:	41 3b c7             	cmp    eax,r15d
    1a96:	0f 85 3c 02 00 00    	jne    0x1cd8
    1a9c:	8a 05 de 6f 00 00    	mov    al,BYTE PTR [rip+0x6fde]        # 0x8a80
    1aa2:	84 c0                	test   al,al
    1aa4:	75 f6                	jne    0x1a9c
    1aa6:	48 8d 86 78 fd ff ff 	lea    rax,[rsi-0x288]
    1aad:	c7 84 37 70 fd ff ff 	mov    DWORD PTR [rdi+rsi*1-0x290],0x53434348
    1ab4:	48 43 43 53 
    1ab8:	48 03 c7             	add    rax,rdi
    1abb:	74 07                	je     0x1ac4
    1abd:	48 c7 00 02 00 00 00 	mov    QWORD PTR [rax],0x2
    1ac4:	e8 27 58 00 00       	call   0x72f0
    1ac9:	33 c9                	xor    ecx,ecx
    1acb:	e8 1c 23 00 00       	call   0x3dec
    1ad0:	41 8b cd             	mov    ecx,r13d
    1ad3:	0f 32                	rdmsr
    1ad5:	48 c1 e2 20          	shl    rdx,0x20
    1ad9:	48 0b c2             	or     rax,rdx
    1adc:	4c 8b d8             	mov    r11,rax
    1adf:	4c 23 db             	and    r11,rbx
    1ae2:	0f 32                	rdmsr
    1ae4:	48 c1 e2 20          	shl    rdx,0x20
    1ae8:	41 bd ff 0f 00 00    	mov    r13d,0xfff
    1aee:	48 0b c2             	or     rax,rdx
    1af1:	4c 8b c8             	mov    r9,rax
    1af4:	41 8b 43 1c          	mov    eax,DWORD PTR [r11+0x1c]
    1af8:	4c 23 cb             	and    r9,rbx
    1afb:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1b02:	41 8b c8             	mov    ecx,r8d
    1b05:	45 8b 91 0c 08 00 00 	mov    r10d,DWORD PTR [r9+0x80c]
    1b0c:	41 23 cd             	and    ecx,r13d
    1b0f:	f7 d9                	neg    ecx
    1b11:	49 8d 8b 00 80 00 00 	lea    rcx,[r11+0x8000]
    1b18:	1b d2                	sbb    edx,edx
    1b1a:	48 03 c8             	add    rcx,rax
    1b1d:	41 23 d4             	and    edx,r12d
    1b20:	44 23 c3             	and    r8d,ebx
    1b23:	44 03 c2             	add    r8d,edx
    1b26:	4d 03 c1             	add    r8,r9
    1b29:	4b 89 8c 02 b8 fd ff 	mov    QWORD PTR [r10+r8*1-0x248],rcx
    1b30:	ff 
    1b31:	41 8b 93 04 08 00 00 	mov    edx,DWORD PTR [r11+0x804]
    1b38:	8b c2                	mov    eax,edx
    1b3a:	41 23 c5             	and    eax,r13d
    1b3d:	f7 d8                	neg    eax
    1b3f:	1b c9                	sbb    ecx,ecx
    1b41:	23 d3                	and    edx,ebx
    1b43:	41 23 cc             	and    ecx,r12d
    1b46:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    1b49:	41 8b 8b 0c 08 00 00 	mov    ecx,DWORD PTR [r11+0x80c]
    1b50:	48 05 00 f0 ff ff    	add    rax,0xfffffffffffff000
    1b56:	49 03 c3             	add    rax,r11
    1b59:	48 03 c8             	add    rcx,rax
    1b5c:	48 8d 86 80 fd ff ff 	lea    rax,[rsi-0x280]
    1b63:	4b 89 8c 02 c0 fd ff 	mov    QWORD PTR [r10+r8*1-0x240],rcx
    1b6a:	ff 
    1b6b:	48 03 c7             	add    rax,rdi
    1b6e:	74 03                	je     0x1b73
    1b70:	4c 89 38             	mov    QWORD PTR [rax],r15
    1b73:	48 8d 86 88 fd ff ff 	lea    rax,[rsi-0x278]
    1b7a:	48 03 c7             	add    rax,rdi
    1b7d:	74 03                	je     0x1b82
    1b7f:	4c 89 38             	mov    QWORD PTR [rax],r15
    1b82:	48 8d 86 90 fd ff ff 	lea    rax,[rsi-0x270]
    1b89:	48 03 c7             	add    rax,rdi
    1b8c:	74 03                	je     0x1b91
    1b8e:	4c 89 38             	mov    QWORD PTR [rax],r15
    1b91:	b9 80 04 00 00       	mov    ecx,0x480
    1b96:	0f 32                	rdmsr
    1b98:	48 c1 e2 20          	shl    rdx,0x20
    1b9c:	48 0b c2             	or     rax,rdx
    1b9f:	48 c1 e8 20          	shr    rax,0x20
    1ba3:	44 0f b7 c0          	movzx  r8d,ax
    1ba7:	41 8b c0             	mov    eax,r8d
    1baa:	41 23 c5             	and    eax,r13d
    1bad:	f7 d8                	neg    eax
    1baf:	1b c9                	sbb    ecx,ecx
    1bb1:	44 23 c3             	and    r8d,ebx
    1bb4:	41 23 cc             	and    ecx,r12d
    1bb7:	41 03 c8             	add    ecx,r8d
    1bba:	41 3b cc             	cmp    ecx,r12d
    1bbd:	76 09                	jbe    0x1bc8
    1bbf:	33 d2                	xor    edx,edx
    1bc1:	33 c9                	xor    ecx,ecx
    1bc3:	e8 94 04 00 00       	call   0x205c
    1bc8:	81 bd 08 08 00 00 00 	cmp    DWORD PTR [rbp+0x808],0x4000
    1bcf:	40 00 00 
    1bd2:	74 09                	je     0x1bdd
    1bd4:	b2 02                	mov    dl,0x2
    1bd6:	33 c9                	xor    ecx,ecx
    1bd8:	e8 7f 04 00 00       	call   0x205c
    1bdd:	b8 ff 01 00 00       	mov    eax,0x1ff
    1be2:	48 8d 1c 37          	lea    rbx,[rdi+rsi*1]
    1be6:	49 8b cf             	mov    rcx,r15
    1be9:	66 89 83 9c fd ff ff 	mov    WORD PTR [rbx-0x264],ax
    1bf0:	e8 b3 1e 00 00       	call   0x3aa8
    1bf5:	48 8b c8             	mov    rcx,rax
    1bf8:	48 89 84 37 9e fd ff 	mov    QWORD PTR [rdi+rsi*1-0x262],rax
    1bff:	ff 
    1c00:	e8 07 16 00 00       	call   0x320c
    1c05:	48 8d 8b 9c fd ff ff 	lea    rcx,[rbx-0x264]
    1c0c:	e8 2f f8 ff ff       	call   0x1440
    1c11:	0f b7 45 08          	movzx  eax,WORD PTR [rbp+0x8]
    1c15:	48 8d 1c 37          	lea    rbx,[rdi+rsi*1]
    1c19:	66 89 83 a6 fd ff ff 	mov    WORD PTR [rbx-0x25a],ax
    1c20:	8d 48 01             	lea    ecx,[rax+0x1]
    1c23:	b8 00 00 00 00       	mov    eax,0x0
    1c28:	41 85 cd             	test   r13d,ecx
    1c2b:	0f 95 c0             	setne  al
    1c2e:	c1 e9 0c             	shr    ecx,0xc
    1c31:	03 c8                	add    ecx,eax
    1c33:	e8 70 1e 00 00       	call   0x3aa8
    1c38:	48 89 84 37 a8 fd ff 	mov    QWORD PTR [rdi+rsi*1-0x258],rax
    1c3f:	ff 
    1c40:	48 8b c8             	mov    rcx,rax
    1c43:	8b 55 0c             	mov    edx,DWORD PTR [rbp+0xc]
    1c46:	48 03 d5             	add    rdx,rbp
    1c49:	48 3b c2             	cmp    rax,rdx
    1c4c:	74 10                	je     0x1c5e
    1c4e:	44 0f b7 83 a6 fd ff 	movzx  r8d,WORD PTR [rbx-0x25a]
    1c55:	ff 
    1c56:	45 03 c7             	add    r8d,r15d
    1c59:	e8 8e 49 00 00       	call   0x65ec
    1c5e:	48 8d 8b a6 fd ff ff 	lea    rcx,[rbx-0x25a]
    1c65:	e8 a6 f7 ff ff       	call   0x1410
    1c6a:	e8 e5 f9 ff ff       	call   0x1654
    1c6f:	e8 e4 0b 00 00       	call   0x2858
    1c74:	48 89 84 37 b0 fd ff 	mov    QWORD PTR [rdi+rsi*1-0x250],rax
    1c7b:	ff 
    1c7c:	4c 8b c0             	mov    r8,rax
    1c7f:	48 85 c0             	test   rax,rax
    1c82:	74 43                	je     0x1cc7
    1c84:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1c89:	0f 32                	rdmsr
    1c8b:	48 c1 e2 20          	shl    rdx,0x20
    1c8f:	48 0b c2             	or     rax,rdx
    1c92:	48 0f ba e8 0b       	bts    rax,0xb
    1c97:	48 8b d0             	mov    rdx,rax
    1c9a:	48 c1 ea 20          	shr    rdx,0x20
    1c9e:	0f 30                	wrmsr
    1ca0:	49 8b c8             	mov    rcx,r8
    1ca3:	e8 18 f7 ff ff       	call   0x13c0
    1ca8:	e8 ff 11 00 00       	call   0x2eac
    1cad:	e8 be 10 00 00       	call   0x2d70
    1cb2:	41 8b ce             	mov    ecx,r14d
    1cb5:	e8 fa fa ff ff       	call   0x17b4
    1cba:	e8 91 f6 ff ff       	call   0x1350
    1cbf:	48 8b c8             	mov    rcx,rax
    1cc2:	e8 f9 f6 ff ff       	call   0x13c0
    1cc7:	e8 d8 48 00 00       	call   0x65a4
    1ccc:	44 88 3d ad 6d 00 00 	mov    BYTE PTR [rip+0x6dad],r15b        # 0x8a80
    1cd3:	e9 8f 00 00 00       	jmp    0x1d67
    1cd8:	8a 05 a2 6d 00 00    	mov    al,BYTE PTR [rip+0x6da2]        # 0x8a80
    1cde:	84 c0                	test   al,al
    1ce0:	74 f6                	je     0x1cd8
    1ce2:	e8 25 fa ff ff       	call   0x170c
    1ce7:	8a 05 93 6d 00 00    	mov    al,BYTE PTR [rip+0x6d93]        # 0x8a80
    1ced:	84 c0                	test   al,al
    1cef:	75 0f                	jne    0x1d00
    1cf1:	8a 05 89 6d 00 00    	mov    al,BYTE PTR [rip+0x6d89]        # 0x8a80
    1cf7:	84 c0                	test   al,al
    1cf9:	74 f6                	je     0x1cf1
    1cfb:	e8 0c fa ff ff       	call   0x170c
    1d00:	48 8d 8e a6 fd ff ff 	lea    rcx,[rsi-0x25a]
    1d07:	48 03 cf             	add    rcx,rdi
    1d0a:	e8 01 f7 ff ff       	call   0x1410
    1d0f:	48 8d 8e 9c fd ff ff 	lea    rcx,[rsi-0x264]
    1d16:	48 03 cf             	add    rcx,rdi
    1d19:	e8 22 f7 ff ff       	call   0x1440
    1d1e:	48 83 bc 37 b0 fd ff 	cmp    QWORD PTR [rdi+rsi*1-0x250],0x0
    1d25:	ff 00 
    1d27:	74 3e                	je     0x1d67
    1d29:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1d2e:	0f 32                	rdmsr
    1d30:	48 c1 e2 20          	shl    rdx,0x20
    1d34:	48 0b c2             	or     rax,rdx
    1d37:	48 0f ba e8 0b       	bts    rax,0xb
    1d3c:	48 8b d0             	mov    rdx,rax
    1d3f:	48 c1 ea 20          	shr    rdx,0x20
    1d43:	0f 30                	wrmsr
    1d45:	48 8b 8c 37 b0 fd ff 	mov    rcx,QWORD PTR [rdi+rsi*1-0x250]
    1d4c:	ff 
    1d4d:	e8 6e f6 ff ff       	call   0x13c0
    1d52:	41 8b ce             	mov    ecx,r14d
    1d55:	e8 5a fa ff ff       	call   0x17b4
    1d5a:	e8 f1 f5 ff ff       	call   0x1350
    1d5f:	48 8b c8             	mov    rcx,rax
    1d62:	e8 59 f6 ff ff       	call   0x13c0
    1d67:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d6c:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1d71:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1d76:	48 83 c4 20          	add    rsp,0x20
    1d7a:	41 5f                	pop    r15
    1d7c:	41 5e                	pop    r14
    1d7e:	41 5d                	pop    r13
    1d80:	41 5c                	pop    r12
    1d82:	5f                   	pop    rdi
    1d83:	e9 d8 f9 ff ff       	jmp    0x1760
    1d88:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1d8d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1d92:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1d97:	57                   	push   rdi
    1d98:	41 54                	push   r12
    1d9a:	41 55                	push   r13
    1d9c:	41 56                	push   r14
    1d9e:	41 57                	push   r15
    1da0:	48 83 ec 30          	sub    rsp,0x30
    1da4:	41 bc 9b 00 00 00    	mov    r12d,0x9b
    1daa:	4c 8b f1             	mov    r14,rcx
    1dad:	41 8b cc             	mov    ecx,r12d
    1db0:	0f 32                	rdmsr
    1db2:	48 c1 e2 20          	shl    rdx,0x20
    1db6:	41 bf 00 f0 ff ff    	mov    r15d,0xfffff000
    1dbc:	48 0b c2             	or     rax,rdx
    1dbf:	41 bd 00 10 00 00    	mov    r13d,0x1000
    1dc5:	49 23 c7             	and    rax,r15
    1dc8:	49 8d 96 ff 0f 00 00 	lea    rdx,[r14+0xfff]
    1dcf:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    1dd6:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
    1dd9:	48 2b d1             	sub    rdx,rcx
    1ddc:	48 2b d0             	sub    rdx,rax
    1ddf:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    1de6:	cc cc cc 
    1de9:	49 03 d5             	add    rdx,r13
    1dec:	48 f7 e2             	mul    rdx
    1def:	48 8b f2             	mov    rsi,rdx
    1df2:	48 c1 ee 0e          	shr    rsi,0xe
    1df6:	ff ce                	dec    esi
    1df8:	8b ce                	mov    ecx,esi
    1dfa:	e8 ed fb ff ff       	call   0x19ec
    1dff:	8b ce                	mov    ecx,esi
    1e01:	8b ee                	mov    ebp,esi
    1e03:	e8 bc f7 ff ff       	call   0x15c4
    1e08:	4c 8b d0             	mov    r10,rax
    1e0b:	41 8b cc             	mov    ecx,r12d
    1e0e:	0f 32                	rdmsr
    1e10:	48 c1 e2 20          	shl    rdx,0x20
    1e14:	48 0b c2             	or     rax,rdx
    1e17:	4c 8b c8             	mov    r9,rax
    1e1a:	4d 23 cf             	and    r9,r15
    1e1d:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1e24:	41 8b c8             	mov    ecx,r8d
    1e27:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1e2d:	f7 d9                	neg    ecx
    1e2f:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    1e36:	1b d2                	sbb    edx,edx
    1e38:	45 23 c7             	and    r8d,r15d
    1e3b:	41 23 d5             	and    edx,r13d
    1e3e:	49 81 c1 70 fd ff ff 	add    r9,0xfffffffffffffd70
    1e45:	44 03 c2             	add    r8d,edx
    1e48:	4d 03 c1             	add    r8,r9
    1e4b:	4c 03 c1             	add    r8,rcx
    1e4e:	41 8b cc             	mov    ecx,r12d
    1e51:	0f 32                	rdmsr
    1e53:	48 c1 e2 20          	shl    rdx,0x20
    1e57:	48 0b c2             	or     rax,rdx
    1e5a:	49 8b d2             	mov    rdx,r10
    1e5d:	49 23 c7             	and    rax,r15
    1e60:	48 8b c8             	mov    rcx,rax
    1e63:	e8 60 02 00 00       	call   0x20c8
    1e68:	33 ff                	xor    edi,edi
    1e6a:	84 c0                	test   al,al
    1e6c:	75 09                	jne    0x1e77
    1e6e:	33 d2                	xor    edx,edx
    1e70:	b1 06                	mov    cl,0x6
    1e72:	e8 e5 01 00 00       	call   0x205c
    1e77:	41 8b cc             	mov    ecx,r12d
    1e7a:	0f 32                	rdmsr
    1e7c:	48 c1 e2 20          	shl    rdx,0x20
    1e80:	48 0b c2             	or     rax,rdx
    1e83:	4c 8b c8             	mov    r9,rax
    1e86:	4d 23 cf             	and    r9,r15
    1e89:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    1e90:	41 8b c8             	mov    ecx,r8d
    1e93:	41 8b 99 08 08 00 00 	mov    ebx,DWORD PTR [r9+0x808]
    1e9a:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    1ea0:	41 8b 81 0c 08 00 00 	mov    eax,DWORD PTR [r9+0x80c]
    1ea7:	f7 d9                	neg    ecx
    1ea9:	1b d2                	sbb    edx,edx
    1eab:	45 23 c7             	and    r8d,r15d
    1eae:	8d 8b 00 10 00 00    	lea    ecx,[rbx+0x1000]
    1eb4:	41 23 d5             	and    edx,r13d
    1eb7:	48 0f af cd          	imul   rcx,rbp
    1ebb:	44 03 c2             	add    r8d,edx
    1ebe:	49 03 c1             	add    rax,r9
    1ec1:	4c 03 c1             	add    r8,rcx
    1ec4:	b9 1c 68 00 00       	mov    ecx,0x681c
    1ec9:	49 03 c0             	add    rax,r8
    1ecc:	48 03 d8             	add    rbx,rax
    1ecf:	e8 b0 54 00 00       	call   0x7384
    1ed4:	48 89 83 a0 fd ff ff 	mov    QWORD PTR [rbx-0x260],rax
    1edb:	e8 f0 f4 ff ff       	call   0x13d0
    1ee0:	48 0d 00 06 00 00    	or     rax,0x600
    1ee6:	48 8b c8             	mov    rcx,rax
    1ee9:	e8 c2 f4 ff ff       	call   0x13b0
    1eee:	8b ce                	mov    ecx,esi
    1ef0:	e8 73 16 00 00       	call   0x3568
    1ef5:	41 8b cc             	mov    ecx,r12d
    1ef8:	0f 32                	rdmsr
    1efa:	48 c1 e2 20          	shl    rdx,0x20
    1efe:	48 0b c2             	or     rax,rdx
    1f01:	4c 8b d0             	mov    r10,rax
    1f04:	4d 23 d7             	and    r10,r15
    1f07:	45 8b 8a 04 08 00 00 	mov    r9d,DWORD PTR [r10+0x804]
    1f0e:	41 8b d1             	mov    edx,r9d
    1f11:	41 8b aa 0c 08 00 00 	mov    ebp,DWORD PTR [r10+0x80c]
    1f18:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1f1e:	f7 da                	neg    edx
    1f20:	45 1b c0             	sbb    r8d,r8d
    1f23:	45 23 cf             	and    r9d,r15d
    1f26:	45 23 c5             	and    r8d,r13d
    1f29:	43 8d 04 01          	lea    eax,[r9+r8*1]
    1f2d:	49 03 c2             	add    rax,r10
    1f30:	48 03 e8             	add    rbp,rax
    1f33:	0f 32                	rdmsr
    1f35:	48 c1 e2 20          	shl    rdx,0x20
    1f39:	48 0b c2             	or     rax,rdx
    1f3c:	48 8b d8             	mov    rbx,rax
    1f3f:	49 23 df             	and    rbx,r15
    1f42:	48 f7 83 30 08 00 00 	test   QWORD PTR [rbx+0x830],0xffffffffffffffa8
    1f49:	a8 ff ff ff 
    1f4d:	75 7e                	jne    0x1fcd
    1f4f:	48 f7 83 38 08 00 00 	test   QWORD PTR [rbx+0x838],0xfffffffffffffff8
    1f56:	f8 ff ff ff 
    1f5a:	75 71                	jne    0x1fcd
    1f5c:	45 33 c9             	xor    r9d,r9d
    1f5f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1f64:	45 33 c0             	xor    r8d,r8d
    1f67:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1f6c:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1f70:	e8 0b f4 ff ff       	call   0x1380
    1f75:	b9 17 00 00 00       	mov    ecx,0x17
    1f7a:	0f 32                	rdmsr
    1f7c:	44 8b 83 24 09 00 00 	mov    r8d,DWORD PTR [rbx+0x924]
    1f83:	44 8b 8b 28 09 00 00 	mov    r9d,DWORD PTR [rbx+0x928]
    1f8a:	4c 03 c3             	add    r8,rbx
    1f8d:	48 c1 e2 20          	shl    rdx,0x20
    1f91:	48 0b c2             	or     rax,rdx
    1f94:	4c 8b d0             	mov    r10,rax
    1f97:	4d 85 c9             	test   r9,r9
    1f9a:	74 31                	je     0x1fcd
    1f9c:	41 8b 50 0c          	mov    edx,DWORD PTR [r8+0xc]
    1fa0:	41 8b 48 08          	mov    ecx,DWORD PTR [r8+0x8]
    1fa4:	23 ca                	and    ecx,edx
    1fa6:	23 54 24 60          	and    edx,DWORD PTR [rsp+0x60]
    1faa:	3b ca                	cmp    ecx,edx
    1fac:	75 13                	jne    0x1fc1
    1fae:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    1fb2:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
    1fb6:	48 23 c1             	and    rax,rcx
    1fb9:	49 23 ca             	and    rcx,r10
    1fbc:	48 3b c1             	cmp    rax,rcx
    1fbf:	74 50                	je     0x2011
    1fc1:	48 ff c7             	inc    rdi
    1fc4:	49 83 c0 28          	add    r8,0x28
    1fc8:	49 3b f9             	cmp    rdi,r9
    1fcb:	72 cf                	jb     0x1f9c
    1fcd:	bb 20 68 00 00       	mov    ebx,0x6820
    1fd2:	8b cb                	mov    ecx,ebx
    1fd4:	e8 ab 53 00 00       	call   0x7384
    1fd9:	48 83 c8 01          	or     rax,0x1
    1fdd:	8b cb                	mov    ecx,ebx
    1fdf:	48 8b d0             	mov    rdx,rax
    1fe2:	e8 95 53 00 00       	call   0x737c
    1fe7:	41 c7 06 1a 00 01 80 	mov    DWORD PTR [r14],0x8001001a
    1fee:	8b ce                	mov    ecx,esi
    1ff0:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1ff5:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1ffa:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1fff:	48 83 c4 30          	add    rsp,0x30
    2003:	41 5f                	pop    r15
    2005:	41 5e                	pop    r14
    2007:	41 5d                	pop    r13
    2009:	41 5c                	pop    r12
    200b:	5f                   	pop    rdi
    200c:	e9 ef 18 00 00       	jmp    0x3900
    2011:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    2015:	48 a9 fe ff ff ff    	test   rax,0xfffffffffffffffe
    201b:	75 b0                	jne    0x1fcd
    201d:	8b ce                	mov    ecx,esi
    201f:	48 89 85 d8 fd ff ff 	mov    QWORD PTR [rbp-0x228],rax
    2026:	e8 c1 06 00 00       	call   0x26ec
    202b:	33 c9                	xor    ecx,ecx
    202d:	e8 ea 52 00 00       	call   0x731c
    2032:	24 03                	and    al,0x3
    2034:	3c 01                	cmp    al,0x1
    2036:	74 b6                	je     0x1fee
    2038:	bb 20 68 00 00       	mov    ebx,0x6820
    203d:	8b cb                	mov    ecx,ebx
    203f:	e8 40 53 00 00       	call   0x7384
    2044:	48 83 c8 01          	or     rax,0x1
    2048:	8b cb                	mov    ecx,ebx
    204a:	48 8b d0             	mov    rdx,rax
    204d:	e8 2a 53 00 00       	call   0x737c
    2052:	41 c7 06 02 00 01 80 	mov    DWORD PTR [r14],0x80010002
    2059:	eb 93                	jmp    0x1fee
    205b:	cc                   	int3
    205c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2061:	57                   	push   rdi
    2062:	48 83 ec 20          	sub    rsp,0x20
    2066:	40 8a f9             	mov    dil,cl
    2069:	8a da                	mov    bl,dl
    206b:	33 c9                	xor    ecx,ecx
    206d:	e8 aa 52 00 00       	call   0x731c
    2072:	24 03                	and    al,0x3
    2074:	3c 01                	cmp    al,0x1
    2076:	75 29                	jne    0x20a1
    2078:	0f b6 d3             	movzx  edx,bl
    207b:	b9 30 00 00 00       	mov    ecx,0x30
    2080:	c1 e2 04             	shl    edx,0x4
    2083:	40 0f b6 c7          	movzx  eax,dil
    2087:	83 e0 0f             	and    eax,0xf
    208a:	0b d0                	or     edx,eax
    208c:	81 ca 00 c0 00 c0    	or     edx,0xc000c000
    2092:	e8 95 52 00 00       	call   0x732c
    2097:	33 d2                	xor    edx,edx
    2099:	8d 4a 38             	lea    ecx,[rdx+0x38]
    209c:	e8 8b 52 00 00       	call   0x732c
    20a1:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    20a8:	00 00 
    20aa:	eb 05                	jmp    0x20b1
    20ac:	e8 9f f3 ff ff       	call   0x1450
    20b1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    20b6:	48 85 c0             	test   rax,rax
    20b9:	74 f1                	je     0x20ac
    20bb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20c0:	48 83 c4 20          	add    rsp,0x20
    20c4:	5f                   	pop    rdi
    20c5:	c3                   	ret
    20c6:	cc                   	int3
    20c7:	cc                   	int3
    20c8:	4d 8b 48 60          	mov    r9,QWORD PTR [r8+0x60]
    20cc:	4c 8b da             	mov    r11,rdx
    20cf:	49 3b d1             	cmp    rdx,r9
    20d2:	77 2d                	ja     0x2101
    20d4:	49 3b c9             	cmp    rcx,r9
    20d7:	77 28                	ja     0x2101
    20d9:	48 85 d2             	test   rdx,rdx
    20dc:	74 0b                	je     0x20e9
    20de:	4c 2b ca             	sub    r9,rdx
    20e1:	49 ff c1             	inc    r9
    20e4:	49 3b c9             	cmp    rcx,r9
    20e7:	77 18                	ja     0x2101
    20e9:	49 8b 50 70          	mov    rdx,QWORD PTR [r8+0x70]
    20ed:	48 3b ca             	cmp    rcx,rdx
    20f0:	72 0f                	jb     0x2101
    20f2:	49 03 50 78          	add    rdx,QWORD PTR [r8+0x78]
    20f6:	49 03 cb             	add    rcx,r11
    20f9:	48 3b ca             	cmp    rcx,rdx
    20fc:	77 03                	ja     0x2101
    20fe:	b0 01                	mov    al,0x1
    2100:	c3                   	ret
    2101:	32 c0                	xor    al,al
    2103:	c3                   	ret
    2104:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2109:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    210e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2113:	57                   	push   rdi
    2114:	48 83 ec 20          	sub    rsp,0x20
    2118:	49 8b f8             	mov    rdi,r8
    211b:	48 8b ea             	mov    rbp,rdx
    211e:	48 8b d9             	mov    rbx,rcx
    2121:	e8 a2 ff ff ff       	call   0x20c8
    2126:	84 c0                	test   al,al
    2128:	74 5b                	je     0x2185
    212a:	b9 9b 00 00 00       	mov    ecx,0x9b
    212f:	0f 32                	rdmsr
    2131:	48 c1 e2 20          	shl    rdx,0x20
    2135:	48 0b c2             	or     rax,rdx
    2138:	48 8b f0             	mov    rsi,rax
    213b:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2140:	48 23 f0             	and    rsi,rax
    2143:	49 3b 58 70          	cmp    rbx,QWORD PTR [r8+0x70]
    2147:	72 09                	jb     0x2152
    2149:	48 8d 0c 2b          	lea    rcx,[rbx+rbp*1]
    214d:	48 3b ce             	cmp    rcx,rsi
    2150:	76 2f                	jbe    0x2181
    2152:	b9 35 00 00 00       	mov    ecx,0x35
    2157:	0f 32                	rdmsr
    2159:	48 c1 e2 20          	shl    rdx,0x20
    215d:	48 0b c2             	or     rax,rdx
    2160:	0f b7 c8             	movzx  ecx,ax
    2163:	e8 5c f4 ff ff       	call   0x15c4
    2168:	48 03 c6             	add    rax,rsi
    216b:	48 3b d8             	cmp    rbx,rax
    216e:	72 15                	jb     0x2185
    2170:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    2174:	48 8d 04 2b          	lea    rax,[rbx+rbp*1]
    2178:	48 03 4f 70          	add    rcx,QWORD PTR [rdi+0x70]
    217c:	48 3b c1             	cmp    rax,rcx
    217f:	77 04                	ja     0x2185
    2181:	b0 01                	mov    al,0x1
    2183:	eb 02                	jmp    0x2187
    2185:	32 c0                	xor    al,al
    2187:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    218c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2191:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2196:	48 83 c4 20          	add    rsp,0x20
    219a:	5f                   	pop    rdi
    219b:	c3                   	ret
    219c:	48 8b c4             	mov    rax,rsp
    219f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    21a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    21ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    21af:	41 54                	push   r12
    21b1:	41 56                	push   r14
    21b3:	41 57                	push   r15
    21b5:	48 83 ec 20          	sub    rsp,0x20
    21b9:	48 8b f9             	mov    rdi,rcx
    21bc:	4d 8b f0             	mov    r14,r8
    21bf:	b9 9b 00 00 00       	mov    ecx,0x9b
    21c4:	4c 8b d2             	mov    r10,rdx
    21c7:	0f 32                	rdmsr
    21c9:	4d 8b 48 60          	mov    r9,QWORD PTR [r8+0x60]
    21cd:	48 c1 e2 20          	shl    rdx,0x20
    21d1:	48 0b c2             	or     rax,rdx
    21d4:	48 8b e8             	mov    rbp,rax
    21d7:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    21dc:	48 23 e8             	and    rbp,rax
    21df:	4d 3b d1             	cmp    r10,r9
    21e2:	0f 87 89 00 00 00    	ja     0x2271
    21e8:	49 3b f9             	cmp    rdi,r9
    21eb:	0f 87 80 00 00 00    	ja     0x2271
    21f1:	be 01 00 00 00       	mov    esi,0x1
    21f6:	4d 85 d2             	test   r10,r10
    21f9:	74 0b                	je     0x2206
    21fb:	4d 2b ca             	sub    r9,r10
    21fe:	4c 03 ce             	add    r9,rsi
    2201:	49 3b f9             	cmp    rdi,r9
    2204:	77 6b                	ja     0x2271
    2206:	49 8b 40 70          	mov    rax,QWORD PTR [r8+0x70]
    220a:	4e 8d 24 17          	lea    r12,[rdi+r10*1]
    220e:	4c 3b e0             	cmp    r12,rax
    2211:	76 0b                	jbe    0x221e
    2213:	48 2b c0             	sub    rax,rax
    2216:	48 03 c5             	add    rax,rbp
    2219:	48 3b f8             	cmp    rdi,rax
    221c:	72 4e                	jb     0x226c
    221e:	b9 35 00 00 00       	mov    ecx,0x35
    2223:	0f 32                	rdmsr
    2225:	48 c1 e2 20          	shl    rdx,0x20
    2229:	48 0b c2             	or     rax,rdx
    222c:	44 0f b7 c0          	movzx  r8d,ax
    2230:	0f 32                	rdmsr
    2232:	48 c1 e2 20          	shl    rdx,0x20
    2236:	41 8b c8             	mov    ecx,r8d
    2239:	48 0b c2             	or     rax,rdx
    223c:	48 8b d8             	mov    rbx,rax
    223f:	e8 80 f3 ff ff       	call   0x15c4
    2244:	4d 8b 7e 78          	mov    r15,QWORD PTR [r14+0x78]
    2248:	4c 2b fd             	sub    r15,rbp
    224b:	0f b7 cb             	movzx  ecx,bx
    224e:	4d 03 7e 70          	add    r15,QWORD PTR [r14+0x70]
    2252:	4c 2b f8             	sub    r15,rax
    2255:	e8 6a f3 ff ff       	call   0x15c4
    225a:	48 03 c5             	add    rax,rbp
    225d:	4c 3b e0             	cmp    r12,rax
    2260:	76 08                	jbe    0x226a
    2262:	49 03 c7             	add    rax,r15
    2265:	48 3b f8             	cmp    rdi,rax
    2268:	72 02                	jb     0x226c
    226a:	33 f6                	xor    esi,esi
    226c:	40 8a c6             	mov    al,sil
    226f:	eb 02                	jmp    0x2273
    2271:	32 c0                	xor    al,al
    2273:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2278:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    227d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2282:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2287:	48 83 c4 20          	add    rsp,0x20
    228b:	41 5f                	pop    r15
    228d:	41 5e                	pop    r14
    228f:	41 5c                	pop    r12
    2291:	c3                   	ret
    2292:	cc                   	int3
    2293:	cc                   	int3
    2294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2299:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    229e:	57                   	push   rdi
    229f:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    22a6:	48 8b 05 63 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d63]        # 0x8010
    22ad:	48 33 c4             	xor    rax,rsp
    22b0:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
    22b7:	00 
    22b8:	48 8b da             	mov    rbx,rdx
    22bb:	48 8b f9             	mov    rdi,rcx
    22be:	33 d2                	xor    edx,edx
    22c0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    22c5:	41 b8 80 00 00 00    	mov    r8d,0x80
    22cb:	e8 cc 50 00 00       	call   0x739c
    22d0:	b9 9b 00 00 00       	mov    ecx,0x9b
    22d5:	0f 32                	rdmsr
    22d7:	48 c1 e2 20          	shl    rdx,0x20
    22db:	48 0b c2             	or     rax,rdx
    22de:	4c 8b c8             	mov    r9,rax
    22e1:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    22e6:	4c 23 c8             	and    r9,rax
    22e9:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    22f0:	41 8b c8             	mov    ecx,r8d
    22f3:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    22f9:	f7 d9                	neg    ecx
    22fb:	1b d2                	sbb    edx,edx
    22fd:	44 23 c0             	and    r8d,eax
    2300:	81 e2 00 10 00 00    	and    edx,0x1000
    2306:	44 03 c2             	add    r8d,edx
    2309:	41 8b 91 0c 08 00 00 	mov    edx,DWORD PTR [r9+0x80c]
    2310:	4d 03 c1             	add    r8,r9
    2313:	4a 8b 84 02 d0 fd ff 	mov    rax,QWORD PTR [rdx+r8*1-0x230]
    231a:	ff 
    231b:	48 3b d8             	cmp    rbx,rax
    231e:	77 77                	ja     0x2397
    2320:	48 3b f8             	cmp    rdi,rax
    2323:	77 72                	ja     0x2397
    2325:	48 85 db             	test   rbx,rbx
    2328:	74 0b                	je     0x2335
    232a:	48 2b c3             	sub    rax,rbx
    232d:	48 ff c0             	inc    rax
    2330:	48 3b f8             	cmp    rdi,rax
    2333:	77 62                	ja     0x2397
    2335:	4a 8b 8c 02 e0 fd ff 	mov    rcx,QWORD PTR [rdx+r8*1-0x220]
    233c:	ff 
    233d:	48 8d 34 1f          	lea    rsi,[rdi+rbx*1]
    2341:	48 3b f1             	cmp    rsi,rcx
    2344:	76 10                	jbe    0x2356
    2346:	4a 8b 84 02 e8 fd ff 	mov    rax,QWORD PTR [rdx+r8*1-0x218]
    234d:	ff 
    234e:	48 03 c8             	add    rcx,rax
    2351:	48 3b f9             	cmp    rdi,rcx
    2354:	72 41                	jb     0x2397
    2356:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    235b:	e8 74 45 00 00       	call   0x68d4
    2360:	48 85 c0             	test   rax,rax
    2363:	75 32                	jne    0x2397
    2365:	48 85 db             	test   rbx,rbx
    2368:	74 29                	je     0x2393
    236a:	48 f7 db             	neg    rbx
    236d:	48 3b df             	cmp    rbx,rdi
    2370:	72 25                	jb     0x2397
    2372:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    2376:	48 3b 44 24 20       	cmp    rax,QWORD PTR [rsp+0x20]
    237b:	72 16                	jb     0x2393
    237d:	48 b9 00 00 00 00 01 	movabs rcx,0x100000000
    2384:	00 00 00 
    2387:	48 3b f9             	cmp    rdi,rcx
    238a:	72 0b                	jb     0x2397
    238c:	48 3b 44 24 28       	cmp    rax,QWORD PTR [rsp+0x28]
    2391:	73 04                	jae    0x2397
    2393:	b0 01                	mov    al,0x1
    2395:	eb 02                	jmp    0x2399
    2397:	32 c0                	xor    al,al
    2399:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    23a0:	00 
    23a1:	48 33 cc             	xor    rcx,rsp
    23a4:	e8 0b 4f 00 00       	call   0x72b4
    23a9:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    23b0:	00 
    23b1:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    23b5:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    23b9:	49 8b e3             	mov    rsp,r11
    23bc:	5f                   	pop    rdi
    23bd:	c3                   	ret
    23be:	cc                   	int3
    23bf:	cc                   	int3
    23c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23c5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    23ca:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    23cf:	57                   	push   rdi
    23d0:	48 83 ec 40          	sub    rsp,0x40
    23d4:	48 8b 05 35 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c35]        # 0x8010
    23db:	48 33 c4             	xor    rax,rsp
    23de:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    23e3:	48 8b fa             	mov    rdi,rdx
    23e6:	b9 9b 00 00 00       	mov    ecx,0x9b
    23eb:	0f 32                	rdmsr
    23ed:	48 c1 e2 20          	shl    rdx,0x20
    23f1:	48 0b c2             	or     rax,rdx
    23f4:	4c 8b c8             	mov    r9,rax
    23f7:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    23fc:	4c 23 c8             	and    r9,rax
    23ff:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    2406:	41 8b c8             	mov    ecx,r8d
    2409:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    240f:	f7 d9                	neg    ecx
    2411:	1b d2                	sbb    edx,edx
    2413:	44 23 c0             	and    r8d,eax
    2416:	81 e2 00 10 00 00    	and    edx,0x1000
    241c:	41 8d 34 10          	lea    esi,[r8+rdx*1]
    2420:	41 8b 91 0c 08 00 00 	mov    edx,DWORD PTR [r9+0x80c]
    2427:	48 81 c2 90 fd ff ff 	add    rdx,0xfffffffffffffd90
    242e:	49 03 f1             	add    rsi,r9
    2431:	48 03 f2             	add    rsi,rdx
    2434:	48 8b ce             	mov    rcx,rsi
    2437:	e8 14 44 00 00       	call   0x6850
    243c:	bd 0c 00 00 00       	mov    ebp,0xc
    2441:	48 8b cf             	mov    rcx,rdi
    2444:	8b d5                	mov    edx,ebp
    2446:	e8 49 fe ff ff       	call   0x2294
    244b:	84 c0                	test   al,al
    244d:	75 0f                	jne    0x245e
    244f:	48 8b ce             	mov    rcx,rsi
    2452:	e8 31 44 00 00       	call   0x6888
    2457:	b8 01 00 01 80       	mov    eax,0x80010001
    245c:	eb 70                	jmp    0x24ce
    245e:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2463:	48 3b c7             	cmp    rax,rdi
    2466:	74 10                	je     0x2478
    2468:	4c 8b c5             	mov    r8,rbp
    246b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2470:	48 8b d7             	mov    rdx,rdi
    2473:	e8 74 41 00 00       	call   0x65ec
    2478:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    247c:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2481:	83 64 24 2c 00       	and    DWORD PTR [rsp+0x2c],0x0
    2486:	e8 09 fe ff ff       	call   0x2294
    248b:	84 c0                	test   al,al
    248d:	75 07                	jne    0x2496
    248f:	bb 01 00 01 80       	mov    ebx,0x80010001
    2494:	eb 2e                	jmp    0x24c4
    2496:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    249b:	e8 54 28 00 00       	call   0x4cf4
    24a0:	8b 54 24 2c          	mov    edx,DWORD PTR [rsp+0x2c]
    24a4:	8b d8                	mov    ebx,eax
    24a6:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    24ab:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    24af:	48 3b f8             	cmp    rdi,rax
    24b2:	74 10                	je     0x24c4
    24b4:	4c 8b c5             	mov    r8,rbp
    24b7:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    24bc:	48 8b cf             	mov    rcx,rdi
    24bf:	e8 28 41 00 00       	call   0x65ec
    24c4:	48 8b ce             	mov    rcx,rsi
    24c7:	e8 bc 43 00 00       	call   0x6888
    24cc:	8b c3                	mov    eax,ebx
    24ce:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    24d3:	48 33 cc             	xor    rcx,rsp
    24d6:	e8 d9 4d 00 00       	call   0x72b4
    24db:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    24e0:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    24e5:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    24ea:	48 83 c4 40          	add    rsp,0x40
    24ee:	5f                   	pop    rdi
    24ef:	c3                   	ret
    24f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    24fa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    24ff:	57                   	push   rdi
    2500:	41 54                	push   r12
    2502:	41 56                	push   r14
    2504:	48 83 ec 40          	sub    rsp,0x40
    2508:	48 8b 05 01 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b01]        # 0x8010
    250f:	48 33 c4             	xor    rax,rsp
    2512:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2517:	41 bb 9b 00 00 00    	mov    r11d,0x9b
    251d:	48 8b f2             	mov    rsi,rdx
    2520:	41 8b cb             	mov    ecx,r11d
    2523:	0f 32                	rdmsr
    2525:	48 c1 e2 20          	shl    rdx,0x20
    2529:	bb 00 f0 ff ff       	mov    ebx,0xfffff000
    252e:	48 0b c2             	or     rax,rdx
    2531:	4c 8b d0             	mov    r10,rax
    2534:	4c 23 d3             	and    r10,rbx
    2537:	45 8b 82 04 08 00 00 	mov    r8d,DWORD PTR [r10+0x804]
    253e:	41 8b c8             	mov    ecx,r8d
    2541:	45 8b 8a 0c 08 00 00 	mov    r9d,DWORD PTR [r10+0x80c]
    2548:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    254e:	f7 d9                	neg    ecx
    2550:	41 8b cb             	mov    ecx,r11d
    2553:	1b d2                	sbb    edx,edx
    2555:	44 23 c3             	and    r8d,ebx
    2558:	81 e2 00 10 00 00    	and    edx,0x1000
    255e:	45 8d 34 10          	lea    r14d,[r8+rdx*1]
    2562:	4d 03 f2             	add    r14,r10
    2565:	0f 32                	rdmsr
    2567:	48 c1 e2 20          	shl    rdx,0x20
    256b:	49 81 c1 90 fd ff ff 	add    r9,0xfffffffffffffd90
    2572:	48 0b c2             	or     rax,rdx
    2575:	4d 03 f1             	add    r14,r9
    2578:	48 8b f8             	mov    rdi,rax
    257b:	49 8b ce             	mov    rcx,r14
    257e:	48 23 fb             	and    rdi,rbx
    2581:	e8 ca 42 00 00       	call   0x6850
    2586:	41 bc 0c 00 00 00    	mov    r12d,0xc
    258c:	48 8b ce             	mov    rcx,rsi
    258f:	41 8b d4             	mov    edx,r12d
    2592:	e8 fd fc ff ff       	call   0x2294
    2597:	33 ed                	xor    ebp,ebp
    2599:	84 c0                	test   al,al
    259b:	75 12                	jne    0x25af
    259d:	49 8b ce             	mov    rcx,r14
    25a0:	e8 e3 42 00 00       	call   0x6888
    25a5:	b8 01 00 01 80       	mov    eax,0x80010001
    25aa:	e9 17 01 00 00       	jmp    0x26c6
    25af:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    25b4:	48 3b c6             	cmp    rax,rsi
    25b7:	74 10                	je     0x25c9
    25b9:	4d 8b c4             	mov    r8,r12
    25bc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    25c1:	48 8b d6             	mov    rdx,rsi
    25c4:	e8 23 40 00 00       	call   0x65ec
    25c9:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    25ce:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
    25d2:	48 8b cb             	mov    rcx,rbx
    25d5:	e8 ba fc ff ff       	call   0x2294
    25da:	84 c0                	test   al,al
    25dc:	75 0a                	jne    0x25e8
    25de:	bd 01 00 01 80       	mov    ebp,0x80010001
    25e3:	e9 d4 00 00 00       	jmp    0x26bc
    25e8:	83 7c 24 28 44       	cmp    DWORD PTR [rsp+0x28],0x44
    25ed:	73 34                	jae    0x2623
    25ef:	49 8b ce             	mov    rcx,r14
    25f2:	e8 91 42 00 00       	call   0x6888
    25f7:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    25fc:	c7 44 24 28 44 00 00 	mov    DWORD PTR [rsp+0x28],0x44
    2603:	00 
    2604:	48 3b f0             	cmp    rsi,rax
    2607:	74 10                	je     0x2619
    2609:	4d 8b c4             	mov    r8,r12
    260c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2611:	48 8b ce             	mov    rcx,rsi
    2614:	e8 d3 3f 00 00       	call   0x65ec
    2619:	b8 0b 00 01 80       	mov    eax,0x8001000b
    261e:	e9 a3 00 00 00       	jmp    0x26c6
    2623:	48 8b 87 20 08 00 00 	mov    rax,QWORD PTR [rdi+0x820]
    262a:	48 89 03             	mov    QWORD PTR [rbx],rax
    262d:	48 8b 87 28 08 00 00 	mov    rax,QWORD PTR [rdi+0x828]
    2634:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    2638:	c7 43 10 00 00 01 00 	mov    DWORD PTR [rbx+0x10],0x10000
    263f:	c7 43 14 44 00 00 00 	mov    DWORD PTR [rbx+0x14],0x44
    2646:	48 8b 87 30 08 00 00 	mov    rax,QWORD PTR [rdi+0x830]
    264d:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    2651:	48 8b 87 38 08 00 00 	mov    rax,QWORD PTR [rdi+0x838]
    2658:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    265c:	48 8b 87 40 08 00 00 	mov    rax,QWORD PTR [rdi+0x840]
    2663:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    2667:	48 8b 87 48 08 00 00 	mov    rax,QWORD PTR [rdi+0x848]
    266e:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    2672:	0f b7 87 50 08 00 00 	movzx  eax,WORD PTR [rdi+0x850]
    2679:	66 89 43 38          	mov    WORD PTR [rbx+0x38],ax
    267d:	0f b7 87 52 08 00 00 	movzx  eax,WORD PTR [rdi+0x852]
    2684:	66 89 43 3a          	mov    WORD PTR [rbx+0x3a],ax
    2688:	8b 87 54 08 00 00    	mov    eax,DWORD PTR [rdi+0x854]
    268e:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    2691:	8b 87 58 08 00 00    	mov    eax,DWORD PTR [rdi+0x858]
    2697:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    269a:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    269f:	c7 44 24 28 44 00 00 	mov    DWORD PTR [rsp+0x28],0x44
    26a6:	00 
    26a7:	48 3b f0             	cmp    rsi,rax
    26aa:	74 10                	je     0x26bc
    26ac:	4d 8b c4             	mov    r8,r12
    26af:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    26b4:	48 8b ce             	mov    rcx,rsi
    26b7:	e8 30 3f 00 00       	call   0x65ec
    26bc:	49 8b ce             	mov    rcx,r14
    26bf:	e8 c4 41 00 00       	call   0x6888
    26c4:	8b c5                	mov    eax,ebp
    26c6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    26cb:	48 33 cc             	xor    rcx,rsp
    26ce:	e8 e1 4b 00 00       	call   0x72b4
    26d3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    26d8:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    26dd:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    26e2:	48 83 c4 40          	add    rsp,0x40
    26e6:	41 5e                	pop    r14
    26e8:	41 5c                	pop    r12
    26ea:	5f                   	pop    rdi
    26eb:	c3                   	ret
    26ec:	48 8b c4             	mov    rax,rsp
    26ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    26f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    26ff:	41 54                	push   r12
    2701:	41 56                	push   r14
    2703:	41 57                	push   r15
    2705:	48 83 ec 20          	sub    rsp,0x20
    2709:	44 8b f9             	mov    r15d,ecx
    270c:	b9 9b 00 00 00       	mov    ecx,0x9b
    2711:	0f 32                	rdmsr
    2713:	48 c1 e2 20          	shl    rdx,0x20
    2717:	41 bc 00 f0 ff ff    	mov    r12d,0xfffff000
    271d:	48 0b c2             	or     rax,rdx
    2720:	4c 8b c8             	mov    r9,rax
    2723:	4d 23 cc             	and    r9,r12
    2726:	41 8b a9 08 08 00 00 	mov    ebp,DWORD PTR [r9+0x808]
    272d:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    2734:	41 8b c8             	mov    ecx,r8d
    2737:	41 8b b1 0c 08 00 00 	mov    esi,DWORD PTR [r9+0x80c]
    273e:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    2744:	f7 d9                	neg    ecx
    2746:	8d 8d 00 10 00 00    	lea    ecx,[rbp+0x1000]
    274c:	1b d2                	sbb    edx,edx
    274e:	45 23 c4             	and    r8d,r12d
    2751:	49 0f af cf          	imul   rcx,r15
    2755:	81 e2 00 10 00 00    	and    edx,0x1000
    275b:	49 03 f1             	add    rsi,r9
    275e:	44 03 c2             	add    r8d,edx
    2761:	4c 03 c1             	add    r8,rcx
    2764:	33 c9                	xor    ecx,ecx
    2766:	49 03 f0             	add    rsi,r8
    2769:	4c 8d 05 b0 58 00 00 	lea    r8,[rip+0x58b0]        # 0x8020
    2770:	8b 84 2e 98 fd ff ff 	mov    eax,DWORD PTR [rsi+rbp*1-0x268]
    2777:	44 8b b4 2e 88 fd ff 	mov    r14d,DWORD PTR [rsi+rbp*1-0x278]
    277e:	ff 
    277f:	8b 94 2e 80 fd ff ff 	mov    edx,DWORD PTR [rsi+rbp*1-0x280]
    2786:	49 c1 e6 20          	shl    r14,0x20
    278a:	4c 03 f0             	add    r14,rax
    278d:	33 c0                	xor    eax,eax
    278f:	42 39 14 00          	cmp    DWORD PTR [rax+r8*1],edx
    2793:	74 11                	je     0x27a6
    2795:	48 ff c1             	inc    rcx
    2798:	48 83 c0 18          	add    rax,0x18
    279c:	48 83 f8 30          	cmp    rax,0x30
    27a0:	72 ed                	jb     0x278f
    27a2:	33 ff                	xor    edi,edi
    27a4:	eb 08                	jmp    0x27ae
    27a6:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    27aa:	49 8d 3c c0          	lea    rdi,[r8+rax*8]
    27ae:	48 85 ff             	test   rdi,rdi
    27b1:	75 47                	jne    0x27fa
    27b3:	bb 16 00 01 80       	mov    ebx,0x80010016
    27b8:	bf 20 68 00 00       	mov    edi,0x6820
    27bd:	8b cf                	mov    ecx,edi
    27bf:	e8 c0 4b 00 00       	call   0x7384
    27c4:	48 83 c8 01          	or     rax,0x1
    27c8:	48 8b d0             	mov    rdx,rax
    27cb:	8b cf                	mov    ecx,edi
    27cd:	e8 aa 4b 00 00       	call   0x737c
    27d2:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    27d7:	8b c3                	mov    eax,ebx
    27d9:	89 9c 2e 80 fd ff ff 	mov    DWORD PTR [rsi+rbp*1-0x280],ebx
    27e0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27e5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    27ea:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    27ef:	48 83 c4 20          	add    rsp,0x20
    27f3:	41 5f                	pop    r15
    27f5:	41 5e                	pop    r14
    27f7:	41 5c                	pop    r12
    27f9:	c3                   	ret
    27fa:	33 c9                	xor    ecx,ecx
    27fc:	bb 02 00 01 80       	mov    ebx,0x80010002
    2801:	e8 16 4b 00 00       	call   0x731c
    2806:	24 03                	and    al,0x3
    2808:	3c 01                	cmp    al,0x1
    280a:	74 20                	je     0x282c
    280c:	f6 47 10 01          	test   BYTE PTR [rdi+0x10],0x1
    2810:	74 1a                	je     0x282c
    2812:	b9 9b 00 00 00       	mov    ecx,0x9b
    2817:	0f 32                	rdmsr
    2819:	48 c1 e2 20          	shl    rdx,0x20
    281d:	48 0b c2             	or     rax,rdx
    2820:	49 23 c4             	and    rax,r12
    2823:	f6 80 58 08 00 00 01 	test   BYTE PTR [rax+0x858],0x1
    282a:	74 8c                	je     0x27b8
    282c:	49 8b d6             	mov    rdx,r14
    282f:	41 8b cf             	mov    ecx,r15d
    2832:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2835:	8b d8                	mov    ebx,eax
    2837:	85 c0                	test   eax,eax
    2839:	0f 85 79 ff ff ff    	jne    0x27b8
    283f:	bf 20 68 00 00       	mov    edi,0x6820
    2844:	8b cf                	mov    ecx,edi
    2846:	e8 39 4b 00 00       	call   0x7384
    284b:	ba fe ff ff ff       	mov    edx,0xfffffffe
    2850:	48 23 d0             	and    rdx,rax
    2853:	e9 73 ff ff ff       	jmp    0x27cb
    2858:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    285d:	55                   	push   rbp
    285e:	56                   	push   rsi
    285f:	57                   	push   rdi
    2860:	41 54                	push   r12
    2862:	41 55                	push   r13
    2864:	41 56                	push   r14
    2866:	41 57                	push   r15
    2868:	48 83 ec 30          	sub    rsp,0x30
    286c:	b9 9b 00 00 00       	mov    ecx,0x9b
    2871:	0f 32                	rdmsr
    2873:	48 c1 e2 20          	shl    rdx,0x20
    2877:	41 bd 01 00 00 00    	mov    r13d,0x1
    287d:	48 0b c2             	or     rax,rdx
    2880:	4c 8b c8             	mov    r9,rax
    2883:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2888:	4c 23 c8             	and    r9,rax
    288b:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    2892:	41 8b c8             	mov    ecx,r8d
    2895:	41 8b b9 0c 08 00 00 	mov    edi,DWORD PTR [r9+0x80c]
    289c:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    28a2:	f7 d9                	neg    ecx
    28a4:	41 8b cd             	mov    ecx,r13d
    28a7:	1b d2                	sbb    edx,edx
    28a9:	44 23 c0             	and    r8d,eax
    28ac:	81 e2 00 10 00 00    	and    edx,0x1000
    28b2:	48 b8 ff ff ff ff 7f 	movabs rax,0x7fffffffff
    28b9:	00 00 00 
    28bc:	41 8d 1c 10          	lea    ebx,[r8+rdx*1]
    28c0:	49 03 d9             	add    rbx,r9
    28c3:	c6 84 1f c8 fd ff ff 	mov    BYTE PTR [rdi+rbx*1-0x238],0x27
    28ca:	27 
    28cb:	48 89 84 1f d0 fd ff 	mov    QWORD PTR [rdi+rbx*1-0x230],rax
    28d2:	ff 
    28d3:	e8 d0 11 00 00       	call   0x3aa8
    28d8:	8a 8c 1f c8 fd ff ff 	mov    cl,BYTE PTR [rdi+rbx*1-0x238]
    28df:	4c 8b e0             	mov    r12,rax
    28e2:	80 f9 27             	cmp    cl,0x27
    28e5:	41 8b fd             	mov    edi,r13d
    28e8:	0f b6 c9             	movzx  ecx,cl
    28eb:	77 0b                	ja     0x28f8
    28ed:	83 e9 1e             	sub    ecx,0x1e
    28f0:	41 8b dd             	mov    ebx,r13d
    28f3:	48 d3 e3             	shl    rbx,cl
    28f6:	eb 0b                	jmp    0x2903
    28f8:	83 e9 27             	sub    ecx,0x27
    28fb:	bb 00 02 00 00       	mov    ebx,0x200
    2900:	48 d3 e7             	shl    rdi,cl
    2903:	33 f6                	xor    esi,esi
    2905:	45 33 f6             	xor    r14d,r14d
    2908:	48 85 ff             	test   rdi,rdi
    290b:	0f 84 d7 00 00 00    	je     0x29e8
    2911:	49 8b cd             	mov    rcx,r13
    2914:	e8 8f 11 00 00       	call   0x3aa8
    2919:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    291f:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    2924:	48 8b c8             	mov    rcx,rax
    2927:	45 33 c9             	xor    r9d,r9d
    292a:	48 83 c9 03          	or     rcx,0x3
    292e:	45 33 c0             	xor    r8d,r8d
    2931:	4b 89 0c f4          	mov    QWORD PTR [r12+r14*8],rcx
    2935:	4c 8b f8             	mov    r15,rax
    2938:	b9 00 00 00 80       	mov    ecx,0x80000000
    293d:	e8 3e ea ff ff       	call   0x1380
    2942:	81 7c 24 70 01 00 00 	cmp    DWORD PTR [rsp+0x70],0x80000001
    2949:	80 
    294a:	72 4b                	jb     0x2997
    294c:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    2951:	45 33 c9             	xor    r9d,r9d
    2954:	45 33 c0             	xor    r8d,r8d
    2957:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    295c:	33 d2                	xor    edx,edx
    295e:	b9 01 00 00 80       	mov    ecx,0x80000001
    2963:	e8 18 ea ff ff       	call   0x1380
    2968:	f7 44 24 78 00 00 00 	test   DWORD PTR [rsp+0x78],0x4000000
    296f:	04 
    2970:	74 25                	je     0x2997
    2972:	33 c9                	xor    ecx,ecx
    2974:	48 85 db             	test   rbx,rbx
    2977:	74 63                	je     0x29dc
    2979:	48 8b c6             	mov    rax,rsi
    297c:	48 81 c6 00 00 00 40 	add    rsi,0x40000000
    2983:	48 0d 83 00 00 00    	or     rax,0x83
    2989:	49 89 04 cf          	mov    QWORD PTR [r15+rcx*8],rax
    298d:	49 03 cd             	add    rcx,r13
    2990:	48 3b cb             	cmp    rcx,rbx
    2993:	72 e4                	jb     0x2979
    2995:	eb 45                	jmp    0x29dc
    2997:	33 ed                	xor    ebp,ebp
    2999:	48 85 db             	test   rbx,rbx
    299c:	74 3e                	je     0x29dc
    299e:	49 8b cd             	mov    rcx,r13
    29a1:	e8 02 11 00 00       	call   0x3aa8
    29a6:	48 8b c8             	mov    rcx,rax
    29a9:	48 83 c9 03          	or     rcx,0x3
    29ad:	49 89 0c ef          	mov    QWORD PTR [r15+rbp*8],rcx
    29b1:	33 d2                	xor    edx,edx
    29b3:	48 8b ce             	mov    rcx,rsi
    29b6:	48 81 c6 00 00 20 00 	add    rsi,0x200000
    29bd:	48 81 c9 83 00 00 00 	or     rcx,0x83
    29c4:	48 89 0c d0          	mov    QWORD PTR [rax+rdx*8],rcx
    29c8:	49 03 d5             	add    rdx,r13
    29cb:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    29d2:	72 df                	jb     0x29b3
    29d4:	49 03 ed             	add    rbp,r13
    29d7:	48 3b eb             	cmp    rbp,rbx
    29da:	72 c2                	jb     0x299e
    29dc:	4d 03 f5             	add    r14,r13
    29df:	4c 3b f7             	cmp    r14,rdi
    29e2:	0f 82 29 ff ff ff    	jb     0x2911
    29e8:	49 8b c4             	mov    rax,r12
    29eb:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    29f2:	00 
    29f3:	48 83 c4 30          	add    rsp,0x30
    29f7:	41 5f                	pop    r15
    29f9:	41 5e                	pop    r14
    29fb:	41 5d                	pop    r13
    29fd:	41 5c                	pop    r12
    29ff:	5f                   	pop    rdi
    2a00:	5e                   	pop    rsi
    2a01:	5d                   	pop    rbp
    2a02:	c3                   	ret
    2a03:	cc                   	int3
    2a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a09:	57                   	push   rdi
    2a0a:	48 83 ec 20          	sub    rsp,0x20
    2a0e:	48 8b da             	mov    rbx,rdx
    2a11:	48 8b f9             	mov    rdi,rcx
    2a14:	e8 37 e9 ff ff       	call   0x1350
    2a19:	4c 8b c7             	mov    r8,rdi
    2a1c:	49 ba 00 f0 ff ff ff 	movabs r10,0xffffffffff000
    2a23:	ff 0f 00 
    2a26:	49 c1 e8 27          	shr    r8,0x27
    2a2a:	49 23 c2             	and    rax,r10
    2a2d:	41 b9 ff 01 00 00    	mov    r9d,0x1ff
    2a33:	33 d2                	xor    edx,edx
    2a35:	4d 23 c1             	and    r8,r9
    2a38:	4a 8b 0c c0          	mov    rcx,QWORD PTR [rax+r8*8]
    2a3c:	48 85 c9             	test   rcx,rcx
    2a3f:	75 06                	jne    0x2a47
    2a41:	89 13                	mov    DWORD PTR [rbx],edx
    2a43:	33 c0                	xor    eax,eax
    2a45:	eb 6b                	jmp    0x2ab2
    2a47:	49 23 ca             	and    rcx,r10
    2a4a:	48 8b c7             	mov    rax,rdi
    2a4d:	48 c1 e8 1e          	shr    rax,0x1e
    2a51:	49 23 c1             	and    rax,r9
    2a54:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    2a58:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a5b:	48 85 c9             	test   rcx,rcx
    2a5e:	74 e1                	je     0x2a41
    2a60:	84 c9                	test   cl,cl
    2a62:	79 08                	jns    0x2a6c
    2a64:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    2a6a:	eb 46                	jmp    0x2ab2
    2a6c:	49 23 ca             	and    rcx,r10
    2a6f:	48 8b c7             	mov    rax,rdi
    2a72:	48 c1 e8 15          	shr    rax,0x15
    2a76:	49 23 c1             	and    rax,r9
    2a79:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    2a7d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a80:	48 85 c9             	test   rcx,rcx
    2a83:	74 bc                	je     0x2a41
    2a85:	84 c9                	test   cl,cl
    2a87:	79 08                	jns    0x2a91
    2a89:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    2a8f:	eb 21                	jmp    0x2ab2
    2a91:	49 23 ca             	and    rcx,r10
    2a94:	48 8b c7             	mov    rax,rdi
    2a97:	48 c1 e8 0c          	shr    rax,0xc
    2a9b:	49 23 c1             	and    rax,r9
    2a9e:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    2aa2:	48 39 10             	cmp    QWORD PTR [rax],rdx
    2aa5:	75 05                	jne    0x2aac
    2aa7:	48 85 ff             	test   rdi,rdi
    2aaa:	75 95                	jne    0x2a41
    2aac:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    2ab2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ab7:	48 83 c4 20          	add    rsp,0x20
    2abb:	5f                   	pop    rdi
    2abc:	c3                   	ret
    2abd:	cc                   	int3
    2abe:	cc                   	int3
    2abf:	cc                   	int3
    2ac0:	40 53                	rex push rbx
    2ac2:	48 83 ec 20          	sub    rsp,0x20
    2ac6:	48 8b d9             	mov    rbx,rcx
    2ac9:	83 fa 02             	cmp    edx,0x2
    2acc:	75 6e                	jne    0x2b3c
    2ace:	41 83 f8 01          	cmp    r8d,0x1
    2ad2:	0f 85 ce 00 00 00    	jne    0x2ba6
    2ad8:	41 8b c8             	mov    ecx,r8d
    2adb:	e8 c8 0f 00 00       	call   0x3aa8
    2ae0:	33 d2                	xor    edx,edx
    2ae2:	4c 8b c0             	mov    r8,rax
    2ae5:	48 85 c0             	test   rax,rax
    2ae8:	75 0f                	jne    0x2af9
    2aea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2af1:	00 00 80 
    2af4:	e9 b7 00 00 00       	jmp    0x2bb0
    2af9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2afc:	48 b8 00 00 e0 ff ff 	movabs rax,0xfffffffe00000
    2b03:	ff 0f 00 
    2b06:	48 23 c8             	and    rcx,rax
    2b09:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2b0c:	49 b9 67 00 00 00 00 	movabs r9,0x8000000000000067
    2b13:	00 00 80 
    2b16:	49 23 c1             	and    rax,r9
    2b19:	48 0b c1             	or     rax,rcx
    2b1c:	48 81 c1 00 10 00 00 	add    rcx,0x1000
    2b23:	49 89 04 d0          	mov    QWORD PTR [r8+rdx*8],rax
    2b27:	48 ff c2             	inc    rdx
    2b2a:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    2b31:	72 d6                	jb     0x2b09
    2b33:	49 83 c8 67          	or     r8,0x67
    2b37:	4c 89 03             	mov    QWORD PTR [rbx],r8
    2b3a:	eb 66                	jmp    0x2ba2
    2b3c:	83 fa 03             	cmp    edx,0x3
    2b3f:	75 65                	jne    0x2ba6
    2b41:	41 8d 40 ff          	lea    eax,[r8-0x1]
    2b45:	83 f8 01             	cmp    eax,0x1
    2b48:	77 5c                	ja     0x2ba6
    2b4a:	8d 4a fe             	lea    ecx,[rdx-0x2]
    2b4d:	e8 56 0f 00 00       	call   0x3aa8
    2b52:	33 d2                	xor    edx,edx
    2b54:	48 8b c8             	mov    rcx,rax
    2b57:	48 85 c0             	test   rax,rax
    2b5a:	74 8e                	je     0x2aea
    2b5c:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    2b5f:	48 b8 00 00 00 c0 ff 	movabs rax,0xfffffc0000000
    2b66:	ff 0f 00 
    2b69:	4c 23 c0             	and    r8,rax
    2b6c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2b6f:	49 b9 e7 00 00 00 00 	movabs r9,0x80000000000000e7
    2b76:	00 00 80 
    2b79:	49 23 c1             	and    rax,r9
    2b7c:	49 0b c0             	or     rax,r8
    2b7f:	49 81 c0 00 00 20 00 	add    r8,0x200000
    2b86:	48 0f ba e8 07       	bts    rax,0x7
    2b8b:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    2b8f:	48 ff c2             	inc    rdx
    2b92:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    2b99:	72 d1                	jb     0x2b6c
    2b9b:	48 83 c9 67          	or     rcx,0x67
    2b9f:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2ba2:	33 c0                	xor    eax,eax
    2ba4:	eb 0a                	jmp    0x2bb0
    2ba6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2bad:	00 00 80 
    2bb0:	48 83 c4 20          	add    rsp,0x20
    2bb4:	5b                   	pop    rbx
    2bb5:	c3                   	ret
    2bb6:	cc                   	int3
    2bb7:	cc                   	int3
    2bb8:	48 8b c4             	mov    rax,rsp
    2bbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2bbf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2bc3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2bc7:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    2bcb:	41 56                	push   r14
    2bcd:	48 83 ec 20          	sub    rsp,0x20
    2bd1:	49 8b f0             	mov    rsi,r8
    2bd4:	48 8b da             	mov    rbx,rdx
    2bd7:	48 8b f9             	mov    rdi,rcx
    2bda:	48 85 d2             	test   rdx,rdx
    2bdd:	75 0f                	jne    0x2bee
    2bdf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2be6:	00 00 80 
    2be9:	e9 6a 01 00 00       	jmp    0x2d58
    2bee:	b9 9b 00 00 00       	mov    ecx,0x9b
    2bf3:	0f 32                	rdmsr
    2bf5:	48 c1 e2 20          	shl    rdx,0x20
    2bf9:	48 0b c2             	or     rax,rdx
    2bfc:	4c 8b c8             	mov    r9,rax
    2bff:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    2c04:	4c 23 c8             	and    r9,rax
    2c07:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    2c0e:	41 8b c8             	mov    ecx,r8d
    2c11:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    2c17:	f7 d9                	neg    ecx
    2c19:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    2c20:	1b d2                	sbb    edx,edx
    2c22:	41 23 c0             	and    eax,r8d
    2c25:	81 e2 00 10 00 00    	and    edx,0x1000
    2c2b:	03 c2                	add    eax,edx
    2c2d:	49 03 c1             	add    rax,r9
    2c30:	8a 8c 01 c8 fd ff ff 	mov    cl,BYTE PTR [rcx+rax*1-0x238]
    2c37:	b8 01 00 00 00       	mov    eax,0x1
    2c3c:	48 d3 e0             	shl    rax,cl
    2c3f:	48 ff c8             	dec    rax
    2c42:	48 3b f8             	cmp    rdi,rax
    2c45:	0f 87 03 01 00 00    	ja     0x2d4e
    2c4b:	48 3b d8             	cmp    rbx,rax
    2c4e:	0f 87 fa 00 00 00    	ja     0x2d4e
    2c54:	48 2b c3             	sub    rax,rbx
    2c57:	48 ff c0             	inc    rax
    2c5a:	48 3b f8             	cmp    rdi,rax
    2c5d:	0f 87 eb 00 00 00    	ja     0x2d4e
    2c63:	4c 8d 35 e6 53 00 00 	lea    r14,[rip+0x53e6]        # 0x8050
    2c6a:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    2c6f:	48 8b cf             	mov    rcx,rdi
    2c72:	e8 8d fd ff ff       	call   0x2a04
    2c77:	4c 8b c8             	mov    r9,rax
    2c7a:	48 85 c0             	test   rax,rax
    2c7d:	0f 84 cb 00 00 00    	je     0x2d4e
    2c83:	44 8b 54 24 48       	mov    r10d,DWORD PTR [rsp+0x48]
    2c88:	33 d2                	xor    edx,edx
    2c8a:	33 c9                	xor    ecx,ecx
    2c8c:	46 3b 14 31          	cmp    r10d,DWORD PTR [rcx+r14*1]
    2c90:	74 11                	je     0x2ca3
    2c92:	48 ff c2             	inc    rdx
    2c95:	48 83 c1 18          	add    rcx,0x18
    2c99:	48 83 f9 48          	cmp    rcx,0x48
    2c9d:	72 ed                	jb     0x2c8c
    2c9f:	33 d2                	xor    edx,edx
    2ca1:	eb 09                	jmp    0x2cac
    2ca3:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2ca7:	49 8b 54 c6 08       	mov    rdx,QWORD PTR [r14+rax*8+0x8]
    2cac:	33 c9                	xor    ecx,ecx
    2cae:	33 c0                	xor    eax,eax
    2cb0:	46 3b 14 30          	cmp    r10d,DWORD PTR [rax+r14*1]
    2cb4:	74 11                	je     0x2cc7
    2cb6:	48 ff c1             	inc    rcx
    2cb9:	48 83 c0 18          	add    rax,0x18
    2cbd:	48 83 f8 48          	cmp    rax,0x48
    2cc1:	72 ed                	jb     0x2cb0
    2cc3:	33 c9                	xor    ecx,ecx
    2cc5:	eb 09                	jmp    0x2cd0
    2cc7:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2ccb:	49 8b 4c c6 08       	mov    rcx,QWORD PTR [r14+rax*8+0x8]
    2cd0:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    2cd4:	48 85 c7             	test   rdi,rax
    2cd7:	75 3a                	jne    0x2d13
    2cd9:	48 3b d9             	cmp    rbx,rcx
    2cdc:	72 35                	jb     0x2d13
    2cde:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2ce1:	40 f6 c6 01          	test   sil,0x1
    2ce5:	74 04                	je     0x2ceb
    2ce7:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    2ceb:	40 f6 c6 02          	test   sil,0x2
    2cef:	74 04                	je     0x2cf5
    2cf1:	48 83 e0 fd          	and    rax,0xfffffffffffffffd
    2cf5:	40 f6 c6 04          	test   sil,0x4
    2cf9:	74 0d                	je     0x2d08
    2cfb:	48 b9 00 00 00 00 00 	movabs rcx,0x8000000000000000
    2d02:	00 00 80 
    2d05:	48 0b c1             	or     rax,rcx
    2d08:	48 03 fa             	add    rdi,rdx
    2d0b:	49 89 01             	mov    QWORD PTR [r9],rax
    2d0e:	48 2b da             	sub    rbx,rdx
    2d11:	eb 2e                	jmp    0x2d41
    2d13:	48 f7 c7 ff ff 1f 00 	test   rdi,0x1fffff
    2d1a:	75 0f                	jne    0x2d2b
    2d1c:	41 b8 02 00 00 00    	mov    r8d,0x2
    2d22:	48 81 fb 00 00 20 00 	cmp    rbx,0x200000
    2d29:	73 06                	jae    0x2d31
    2d2b:	41 b8 01 00 00 00    	mov    r8d,0x1
    2d31:	41 8b d2             	mov    edx,r10d
    2d34:	49 8b c9             	mov    rcx,r9
    2d37:	e8 84 fd ff ff       	call   0x2ac0
    2d3c:	48 85 c0             	test   rax,rax
    2d3f:	78 0d                	js     0x2d4e
    2d41:	48 85 db             	test   rbx,rbx
    2d44:	0f 85 20 ff ff ff    	jne    0x2c6a
    2d4a:	33 c0                	xor    eax,eax
    2d4c:	eb 0a                	jmp    0x2d58
    2d4e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2d55:	00 00 80 
    2d58:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d5d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2d62:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2d67:	48 83 c4 20          	add    rsp,0x20
    2d6b:	41 5e                	pop    r14
    2d6d:	c3                   	ret
    2d6e:	cc                   	int3
    2d6f:	cc                   	int3
    2d70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d75:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d7a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d7f:	57                   	push   rdi
    2d80:	48 83 ec 30          	sub    rsp,0x30
    2d84:	b9 9b 00 00 00       	mov    ecx,0x9b
    2d89:	0f 32                	rdmsr
    2d8b:	48 c1 e2 20          	shl    rdx,0x20
    2d8f:	41 b8 00 f0 ff ff    	mov    r8d,0xfffff000
    2d95:	48 0b c2             	or     rax,rdx
    2d98:	41 b9 ff 0f 00 00    	mov    r9d,0xfff
    2d9e:	48 8b e8             	mov    rbp,rax
    2da1:	49 23 e8             	and    rbp,r8
    2da4:	8b 95 04 08 00 00    	mov    edx,DWORD PTR [rbp+0x804]
    2daa:	48 8d 9d 00 20 00 00 	lea    rbx,[rbp+0x2000]
    2db1:	8b c2                	mov    eax,edx
    2db3:	41 23 c1             	and    eax,r9d
    2db6:	f7 d8                	neg    eax
    2db8:	1b c9                	sbb    ecx,ecx
    2dba:	41 23 d0             	and    edx,r8d
    2dbd:	81 e1 00 10 00 00    	and    ecx,0x1000
    2dc3:	33 c0                	xor    eax,eax
    2dc5:	8d 34 0a             	lea    esi,[rdx+rcx*1]
    2dc8:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    2dcd:	48 03 f5             	add    rsi,rbp
    2dd0:	66 39 0b             	cmp    WORD PTR [rbx],cx
    2dd3:	75 03                	jne    0x2dd8
    2dd5:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    2dd8:	8b f8                	mov    edi,eax
    2dda:	44 85 4c 1f 38       	test   DWORD PTR [rdi+rbx*1+0x38],r9d
    2ddf:	74 09                	je     0x2dea
    2de1:	b2 01                	mov    dl,0x1
    2de3:	b1 03                	mov    cl,0x3
    2de5:	e8 72 f2 ff ff       	call   0x205c
    2dea:	44 0f b7 44 1f 14    	movzx  r8d,WORD PTR [rdi+rbx*1+0x14]
    2df0:	33 c0                	xor    eax,eax
    2df2:	0f b7 54 1f 06       	movzx  edx,WORD PTR [rdi+rbx*1+0x6]
    2df7:	4c 03 c7             	add    r8,rdi
    2dfa:	4c 03 c3             	add    r8,rbx
    2dfd:	48 85 d2             	test   rdx,rdx
    2e00:	0f 84 8f 00 00 00    	je     0x2e95
    2e06:	49 8d 48 3c          	lea    rcx,[r8+0x3c]
    2e0a:	f6 01 20             	test   BYTE PTR [rcx],0x20
    2e0d:	75 0e                	jne    0x2e1d
    2e0f:	48 ff c0             	inc    rax
    2e12:	48 83 c1 28          	add    rcx,0x28
    2e16:	48 3b c2             	cmp    rax,rdx
    2e19:	72 ef                	jb     0x2e0a
    2e1b:	eb 78                	jmp    0x2e95
    2e1d:	48 8d 04 80          	lea    rax,[rax+rax*4]
    2e21:	48 8b cd             	mov    rcx,rbp
    2e24:	41 8b 7c c0 24       	mov    edi,DWORD PTR [r8+rax*8+0x24]
    2e29:	48 03 fb             	add    rdi,rbx
    2e2c:	41 8b 5c c0 28       	mov    ebx,DWORD PTR [r8+rax*8+0x28]
    2e31:	48 8b d7             	mov    rdx,rdi
    2e34:	41 b8 04 00 00 00    	mov    r8d,0x4
    2e3a:	48 2b d5             	sub    rdx,rbp
    2e3d:	e8 76 fd ff ff       	call   0x2bb8
    2e42:	48 85 c0             	test   rax,rax
    2e45:	79 09                	jns    0x2e50
    2e47:	b2 02                	mov    dl,0x2
    2e49:	b1 03                	mov    cl,0x3
    2e4b:	e8 0c f2 ff ff       	call   0x205c
    2e50:	41 b8 02 00 00 00    	mov    r8d,0x2
    2e56:	48 8b d3             	mov    rdx,rbx
    2e59:	48 8b cf             	mov    rcx,rdi
    2e5c:	e8 57 fd ff ff       	call   0x2bb8
    2e61:	48 85 c0             	test   rax,rax
    2e64:	79 09                	jns    0x2e6f
    2e66:	b2 02                	mov    dl,0x2
    2e68:	b1 03                	mov    cl,0x3
    2e6a:	e8 ed f1 ff ff       	call   0x205c
    2e6f:	48 2b f3             	sub    rsi,rbx
    2e72:	48 8d 0c 3b          	lea    rcx,[rbx+rdi*1]
    2e76:	48 2b f7             	sub    rsi,rdi
    2e79:	41 b8 04 00 00 00    	mov    r8d,0x4
    2e7f:	48 8b d6             	mov    rdx,rsi
    2e82:	e8 31 fd ff ff       	call   0x2bb8
    2e87:	48 85 c0             	test   rax,rax
    2e8a:	79 09                	jns    0x2e95
    2e8c:	b2 02                	mov    dl,0x2
    2e8e:	b1 03                	mov    cl,0x3
    2e90:	e8 c7 f1 ff ff       	call   0x205c
    2e95:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2e9a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2e9f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2ea4:	48 83 c4 30          	add    rsp,0x30
    2ea8:	5f                   	pop    rdi
    2ea9:	c3                   	ret
    2eaa:	cc                   	int3
    2eab:	cc                   	int3
    2eac:	48 8b c4             	mov    rax,rsp
    2eaf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2eb3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2eb7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ebb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ebf:	41 56                	push   r14
    2ec1:	48 83 ec 30          	sub    rsp,0x30
    2ec5:	b9 9b 00 00 00       	mov    ecx,0x9b
    2eca:	0f 32                	rdmsr
    2ecc:	48 c1 e2 20          	shl    rdx,0x20
    2ed0:	bb 00 f0 ff ff       	mov    ebx,0xfffff000
    2ed5:	48 0b c2             	or     rax,rdx
    2ed8:	41 bb ff 0f 00 00    	mov    r11d,0xfff
    2ede:	48 8b f8             	mov    rdi,rax
    2ee1:	48 23 fb             	and    rdi,rbx
    2ee4:	45 8d 53 01          	lea    r10d,[r11+0x1]
    2ee8:	44 8b 87 04 08 00 00 	mov    r8d,DWORD PTR [rdi+0x804]
    2eef:	41 8b c0             	mov    eax,r8d
    2ef2:	41 23 c3             	and    eax,r11d
    2ef5:	f7 d8                	neg    eax
    2ef7:	1b d2                	sbb    edx,edx
    2ef9:	44 23 c3             	and    r8d,ebx
    2efc:	41 23 d2             	and    edx,r10d
    2eff:	41 8d 34 10          	lea    esi,[r8+rdx*1]
    2f03:	48 03 f7             	add    rsi,rdi
    2f06:	0f 32                	rdmsr
    2f08:	48 c1 e2 20          	shl    rdx,0x20
    2f0c:	48 0b c2             	or     rax,rdx
    2f0f:	4c 8b c8             	mov    r9,rax
    2f12:	4c 23 cb             	and    r9,rbx
    2f15:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    2f1c:	41 8b c8             	mov    ecx,r8d
    2f1f:	41 8b a9 0c 08 00 00 	mov    ebp,DWORD PTR [r9+0x80c]
    2f26:	41 23 cb             	and    ecx,r11d
    2f29:	f7 d9                	neg    ecx
    2f2b:	1b d2                	sbb    edx,edx
    2f2d:	44 23 c3             	and    r8d,ebx
    2f30:	41 23 d2             	and    edx,r10d
    2f33:	bb 01 00 00 00       	mov    ebx,0x1
    2f38:	45 8d 34 10          	lea    r14d,[r8+rdx*1]
    2f3c:	41 b8 04 00 00 00    	mov    r8d,0x4
    2f42:	4d 03 f1             	add    r14,r9
    2f45:	48 8b d7             	mov    rdx,rdi
    2f48:	41 8a 8c 2e c8 fd ff 	mov    cl,BYTE PTR [r14+rbp*1-0x238]
    2f4f:	ff 
    2f50:	48 d3 e3             	shl    rbx,cl
    2f53:	33 c9                	xor    ecx,ecx
    2f55:	48 ff cb             	dec    rbx
    2f58:	e8 5b fc ff ff       	call   0x2bb8
    2f5d:	48 85 c0             	test   rax,rax
    2f60:	79 09                	jns    0x2f6b
    2f62:	33 d2                	xor    edx,edx
    2f64:	b1 03                	mov    cl,0x3
    2f66:	e8 f1 f0 ff ff       	call   0x205c
    2f6b:	48 2b de             	sub    rbx,rsi
    2f6e:	41 b8 04 00 00 00    	mov    r8d,0x4
    2f74:	48 8b ce             	mov    rcx,rsi
    2f77:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    2f7b:	e8 38 fc ff ff       	call   0x2bb8
    2f80:	48 85 c0             	test   rax,rax
    2f83:	79 09                	jns    0x2f8e
    2f85:	33 d2                	xor    edx,edx
    2f87:	b1 03                	mov    cl,0x3
    2f89:	e8 ce f0 ff ff       	call   0x205c
    2f8e:	49 8b 8c 2e e0 fd ff 	mov    rcx,QWORD PTR [r14+rbp*1-0x220]
    2f95:	ff 
    2f96:	41 b8 02 00 00 00    	mov    r8d,0x2
    2f9c:	48 2b f9             	sub    rdi,rcx
    2f9f:	48 8b d7             	mov    rdx,rdi
    2fa2:	e8 11 fc ff ff       	call   0x2bb8
    2fa7:	48 85 c0             	test   rax,rax
    2faa:	79 09                	jns    0x2fb5
    2fac:	33 d2                	xor    edx,edx
    2fae:	b1 03                	mov    cl,0x3
    2fb0:	e8 a7 f0 ff ff       	call   0x205c
    2fb5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2fba:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2fbf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2fc4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2fc9:	48 83 c4 30          	add    rsp,0x30
    2fcd:	41 5e                	pop    r14
    2fcf:	c3                   	ret
    2fd0:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2fd5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2fda:	55                   	push   rbp
    2fdb:	53                   	push   rbx
    2fdc:	56                   	push   rsi
    2fdd:	57                   	push   rdi
    2fde:	41 54                	push   r12
    2fe0:	41 55                	push   r13
    2fe2:	41 56                	push   r14
    2fe4:	41 57                	push   r15
    2fe6:	48 8b ec             	mov    rbp,rsp
    2fe9:	48 83 ec 68          	sub    rsp,0x68
    2fed:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    2ff2:	4c 8b f9             	mov    r15,rcx
    2ff5:	48 83 65 60 00       	and    QWORD PTR [rbp+0x60],0x0
    2ffa:	49 bd 00 f0 ff ff ff 	movabs r13,0xffffffffff000
    3001:	ff 0f 00 
    3004:	83 65 48 00          	and    DWORD PTR [rbp+0x48],0x0
    3008:	4d 23 fd             	and    r15,r13
    300b:	33 c0                	xor    eax,eax
    300d:	49 8b f8             	mov    rdi,r8
    3010:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    3014:	4c 8b e2             	mov    r12,rdx
    3017:	48 8b d8             	mov    rbx,rax
    301a:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    301e:	48 b8 00 00 00 00 80 	movabs rax,0x8000000000
    3025:	00 00 00 
    3028:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    302c:	81 e3 ff 01 00 00    	and    ebx,0x1ff
    3032:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    3036:	48 c1 e3 27          	shl    rbx,0x27
    303a:	48 8b cf             	mov    rcx,rdi
    303d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3042:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3047:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    304c:	41 ff d4             	call   r12
    304f:	85 c0                	test   eax,eax
    3051:	0f 85 90 01 00 00    	jne    0x31e7
    3057:	4d 8b 37             	mov    r14,QWORD PTR [r15]
    305a:	4d 85 f6             	test   r14,r14
    305d:	0f 84 67 01 00 00    	je     0x31ca
    3063:	4d 23 f5             	and    r14,r13
    3066:	33 c0                	xor    eax,eax
    3068:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    306c:	48 8b c8             	mov    rcx,rax
    306f:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    3073:	81 e1 ff 01 00 00    	and    ecx,0x1ff
    3079:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    307d:	48 c1 e1 1e          	shl    rcx,0x1e
    3081:	48 8b c3             	mov    rax,rbx
    3084:	48 8b d9             	mov    rbx,rcx
    3087:	48 ba ff 0f 00 00 80 	movabs rdx,0xffffff8000000fff
    308e:	ff ff ff 
    3091:	48 23 c2             	and    rax,rdx
    3094:	48 8b cf             	mov    rcx,rdi
    3097:	48 0b d8             	or     rbx,rax
    309a:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    309e:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    30a3:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    30a8:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x40000000
    30af:	00 40 
    30b1:	41 ff d4             	call   r12
    30b4:	85 c0                	test   eax,eax
    30b6:	0f 85 2b 01 00 00    	jne    0x31e7
    30bc:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    30bf:	40 84 f6             	test   sil,sil
    30c2:	0f 88 e7 00 00 00    	js     0x31af
    30c8:	48 85 f6             	test   rsi,rsi
    30cb:	0f 84 de 00 00 00    	je     0x31af
    30d1:	49 23 f5             	and    rsi,r13
    30d4:	45 33 ed             	xor    r13d,r13d
    30d7:	48 8b c3             	mov    rax,rbx
    30da:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    30de:	49 8b cd             	mov    rcx,r13
    30e1:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    30e5:	81 e1 ff 01 00 00    	and    ecx,0x1ff
    30eb:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    30ef:	48 c1 e1 15          	shl    rcx,0x15
    30f3:	48 25 ff 0f 00 c0    	and    rax,0xffffffffc0000fff
    30f9:	48 8b d9             	mov    rbx,rcx
    30fc:	48 8b cf             	mov    rcx,rdi
    30ff:	48 0b d8             	or     rbx,rax
    3102:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3107:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    310c:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x200000
    3113:	20 00 
    3115:	41 ff d4             	call   r12
    3118:	85 c0                	test   eax,eax
    311a:	0f 85 c7 00 00 00    	jne    0x31e7
    3120:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    3123:	40 84 ff             	test   dil,dil
    3126:	78 65                	js     0x318d
    3128:	48 85 ff             	test   rdi,rdi
    312b:	74 60                	je     0x318d
    312d:	48 b8 00 f0 ff ff ff 	movabs rax,0xffffffffff000
    3134:	ff 0f 00 
    3137:	48 23 f8             	and    rdi,rax
    313a:	45 33 e4             	xor    r12d,r12d
    313d:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    3141:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    3145:	49 8b c4             	mov    rax,r12
    3148:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    314c:	48 c1 e0 0c          	shl    rax,0xc
    3150:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    3154:	48 33 c3             	xor    rax,rbx
    3157:	25 00 f0 1f 00       	and    eax,0x1ff000
    315c:	48 33 d8             	xor    rbx,rax
    315f:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3164:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    3169:	48 c7 44 24 20 00 10 	mov    QWORD PTR [rsp+0x20],0x1000
    3170:	00 00 
    3172:	ff 55 50             	call   QWORD PTR [rbp+0x50]
    3175:	85 c0                	test   eax,eax
    3177:	75 6e                	jne    0x31e7
    3179:	49 ff c4             	inc    r12
    317c:	48 83 c7 08          	add    rdi,0x8
    3180:	49 81 fc 00 02 00 00 	cmp    r12,0x200
    3187:	72 b4                	jb     0x313d
    3189:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    318d:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    3191:	49 ff c5             	inc    r13
    3194:	48 83 c6 08          	add    rsi,0x8
    3198:	49 81 fd 00 02 00 00 	cmp    r13,0x200
    319f:	0f 82 32 ff ff ff    	jb     0x30d7
    31a5:	49 bd 00 f0 ff ff ff 	movabs r13,0xffffffffff000
    31ac:	ff 0f 00 
    31af:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    31b3:	49 83 c6 08          	add    r14,0x8
    31b7:	48 ff c0             	inc    rax
    31ba:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    31be:	48 3d 00 02 00 00    	cmp    rax,0x200
    31c4:	0f 82 a2 fe ff ff    	jb     0x306c
    31ca:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    31ce:	49 83 c7 08          	add    r15,0x8
    31d2:	48 ff c0             	inc    rax
    31d5:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    31d9:	48 3d 00 02 00 00    	cmp    rax,0x200
    31df:	0f 82 32 fe ff ff    	jb     0x3017
    31e5:	33 c0                	xor    eax,eax
    31e7:	48 83 c4 68          	add    rsp,0x68
    31eb:	41 5f                	pop    r15
    31ed:	41 5e                	pop    r14
    31ef:	41 5d                	pop    r13
    31f1:	41 5c                	pop    r12
    31f3:	5f                   	pop    rdi
    31f4:	5e                   	pop    rsi
    31f5:	5b                   	pop    rbx
    31f6:	5d                   	pop    rbp
    31f7:	c3                   	ret
    31f8:	48 83 ec 28          	sub    rsp,0x28
    31fc:	8a d1                	mov    dl,cl
    31fe:	b1 04                	mov    cl,0x4
    3200:	e8 57 ee ff ff       	call   0x205c
    3205:	48 83 c4 28          	add    rsp,0x28
    3209:	c3                   	ret
    320a:	cc                   	int3
    320b:	cc                   	int3
    320c:	48 8b c4             	mov    rax,rsp
    320f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3213:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3217:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    321b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    321f:	41 56                	push   r14
    3221:	48 83 ec 20          	sub    rsp,0x20
    3225:	48 8d 3d 74 58 00 00 	lea    rdi,[rip+0x5874]        # 0x8aa0
    322c:	33 db                	xor    ebx,ebx
    322e:	48 89 3d cf 4d 00 00 	mov    QWORD PTR [rip+0x4dcf],rdi        # 0x8004
    3235:	48 8d 71 05          	lea    rsi,[rcx+0x5]
    3239:	8b eb                	mov    ebp,ebx
    323b:	4c 8d 35 be de ff ff 	lea    r14,[rip+0xffffffffffffdebe]        # 0x1100
    3242:	e8 99 e1 ff ff       	call   0x13e0
    3247:	8b 15 b3 4d 00 00    	mov    edx,DWORD PTR [rip+0x4db3]        # 0x8000
    324d:	66 89 46 fd          	mov    WORD PTR [rsi-0x3],ax
    3251:	0f b7 ca             	movzx  ecx,dx
    3254:	0f b7 c3             	movzx  eax,bx
    3257:	0f af c8             	imul   ecx,eax
    325a:	0f af d3             	imul   edx,ebx
    325d:	c6 06 8e             	mov    BYTE PTR [rsi],0x8e
    3260:	66 41 03 ce          	add    cx,r14w
    3264:	66 89 4e fb          	mov    WORD PTR [rsi-0x5],cx
    3268:	8b ca                	mov    ecx,edx
    326a:	49 03 ce             	add    rcx,r14
    326d:	48 8b c1             	mov    rax,rcx
    3270:	48 c1 e9 20          	shr    rcx,0x20
    3274:	48 c1 e8 10          	shr    rax,0x10
    3278:	66 89 46 01          	mov    WORD PTR [rsi+0x1],ax
    327c:	89 4e 03             	mov    DWORD PTR [rsi+0x3],ecx
    327f:	83 fd 20             	cmp    ebp,0x20
    3282:	73 0a                	jae    0x328e
    3284:	48 8d 05 6d ff ff ff 	lea    rax,[rip+0xffffffffffffff6d]        # 0x31f8
    328b:	48 89 07             	mov    QWORD PTR [rdi],rax
    328e:	ff c3                	inc    ebx
    3290:	48 ff c5             	inc    rbp
    3293:	48 83 c6 10          	add    rsi,0x10
    3297:	48 83 c7 08          	add    rdi,0x8
    329b:	83 fb 20             	cmp    ebx,0x20
    329e:	72 a2                	jb     0x3242
    32a0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32a5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    32aa:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    32af:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    32b4:	48 83 c4 20          	add    rsp,0x20
    32b8:	41 5e                	pop    r14
    32ba:	c3                   	ret
    32bb:	cc                   	int3
    32bc:	4c 8b dc             	mov    r11,rsp
    32bf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    32c3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    32c7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    32cb:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    32cf:	41 55                	push   r13
    32d1:	41 56                	push   r14
    32d3:	41 57                	push   r15
    32d5:	48 83 ec 40          	sub    rsp,0x40
    32d9:	48 8b 05 30 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d30]        # 0x8010
    32e0:	48 33 c4             	xor    rax,rsp
    32e3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    32e8:	b9 9b 00 00 00       	mov    ecx,0x9b
    32ed:	0f 32                	rdmsr
    32ef:	48 c1 e2 20          	shl    rdx,0x20
    32f3:	41 bd 00 f0 ff ff    	mov    r13d,0xfffff000
    32f9:	48 0b c2             	or     rax,rdx
    32fc:	b9 84 04 00 00       	mov    ecx,0x484
    3301:	4c 8b f8             	mov    r15,rax
    3304:	4d 23 fd             	and    r15,r13
    3307:	41 8b af 04 08 00 00 	mov    ebp,DWORD PTR [r15+0x804]
    330e:	45 8b b7 0c 08 00 00 	mov    r14d,DWORD PTR [r15+0x80c]
    3315:	0f 32                	rdmsr
    3317:	48 c1 e2 20          	shl    rdx,0x20
    331b:	b9 83 04 00 00       	mov    ecx,0x483
    3320:	48 0b c2             	or     rax,rdx
    3323:	48 8b f0             	mov    rsi,rax
    3326:	48 c1 ee 20          	shr    rsi,0x20
    332a:	23 f0                	and    esi,eax
    332c:	0f ba f6 0d          	btr    esi,0xd
    3330:	81 ce 00 8a 00 00    	or     esi,0x8a00
    3336:	0f 32                	rdmsr
    3338:	48 c1 e2 20          	shl    rdx,0x20
    333c:	b9 24 48 00 00       	mov    ecx,0x4824
    3341:	48 0b c2             	or     rax,rdx
    3344:	48 8b f8             	mov    rdi,rax
    3347:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    334b:	48 c1 ef 20          	shr    rdi,0x20
    334f:	23 f8                	and    edi,eax
    3351:	0f ba f7 0c          	btr    edi,0xc
    3355:	81 cf 00 02 50 00    	or     edi,0x500200
    335b:	e8 f4 3f 00 00       	call   0x7354
    3360:	8b d8                	mov    ebx,eax
    3362:	8b d6                	mov    edx,esi
    3364:	b9 12 40 00 00       	mov    ecx,0x4012
    3369:	83 e3 fb             	and    ebx,0xfffffffb
    336c:	e8 03 40 00 00       	call   0x7374
    3371:	8b d7                	mov    edx,edi
    3373:	b9 0c 40 00 00       	mov    ecx,0x400c
    3378:	e8 f7 3f 00 00       	call   0x7374
    337d:	33 d2                	xor    edx,edx
    337f:	b9 0e 40 00 00       	mov    ecx,0x400e
    3384:	e8 eb 3f 00 00       	call   0x7374
    3389:	33 d2                	xor    edx,edx
    338b:	b9 10 40 00 00       	mov    ecx,0x4010
    3390:	e8 df 3f 00 00       	call   0x7374
    3395:	33 d2                	xor    edx,edx
    3397:	b9 14 40 00 00       	mov    ecx,0x4014
    339c:	e8 d3 3f 00 00       	call   0x7374
    33a1:	33 d2                	xor    edx,edx
    33a3:	b9 06 20 00 00       	mov    ecx,0x2006
    33a8:	e8 cf 3f 00 00       	call   0x737c
    33ad:	33 d2                	xor    edx,edx
    33af:	b9 08 20 00 00       	mov    ecx,0x2008
    33b4:	e8 c3 3f 00 00       	call   0x737c
    33b9:	33 d2                	xor    edx,edx
    33bb:	b9 0a 20 00 00       	mov    ecx,0x200a
    33c0:	e8 b7 3f 00 00       	call   0x737c
    33c5:	e8 26 e0 ff ff       	call   0x13f0
    33ca:	48 8b d0             	mov    rdx,rax
    33cd:	b9 00 6c 00 00       	mov    ecx,0x6c00
    33d2:	e8 a5 3f 00 00       	call   0x737c
    33d7:	e8 74 df ff ff       	call   0x1350
    33dc:	48 8b d0             	mov    rdx,rax
    33df:	b9 02 6c 00 00       	mov    ecx,0x6c02
    33e4:	e8 93 3f 00 00       	call   0x737c
    33e9:	e8 e2 df ff ff       	call   0x13d0
    33ee:	48 8b d0             	mov    rdx,rax
    33f1:	b9 04 6c 00 00       	mov    ecx,0x6c04
    33f6:	e8 81 3f 00 00       	call   0x737c
    33fb:	e8 00 e0 ff ff       	call   0x1400
    3400:	0f b7 d0             	movzx  edx,ax
    3403:	b9 00 0c 00 00       	mov    ecx,0xc00
    3408:	e8 5f 3f 00 00       	call   0x736c
    340d:	e8 ce df ff ff       	call   0x13e0
    3412:	0f b7 d0             	movzx  edx,ax
    3415:	b9 02 0c 00 00       	mov    ecx,0xc02
    341a:	e8 4d 3f 00 00       	call   0x736c
    341f:	e8 dc df ff ff       	call   0x1400
    3424:	0f b7 d0             	movzx  edx,ax
    3427:	b9 04 0c 00 00       	mov    ecx,0xc04
    342c:	e8 3b 3f 00 00       	call   0x736c
    3431:	e8 ca df ff ff       	call   0x1400
    3436:	0f b7 d0             	movzx  edx,ax
    3439:	b9 06 0c 00 00       	mov    ecx,0xc06
    343e:	e8 29 3f 00 00       	call   0x736c
    3443:	e8 b8 df ff ff       	call   0x1400
    3448:	0f b7 d0             	movzx  edx,ax
    344b:	b9 08 0c 00 00       	mov    ecx,0xc08
    3450:	e8 17 3f 00 00       	call   0x736c
    3455:	e8 a6 df ff ff       	call   0x1400
    345a:	0f b7 d0             	movzx  edx,ax
    345d:	b9 0a 0c 00 00       	mov    ecx,0xc0a
    3462:	e8 05 3f 00 00       	call   0x736c
    3467:	e8 94 df ff ff       	call   0x1400
    346c:	0f b7 d0             	movzx  edx,ax
    346f:	b9 0c 0c 00 00       	mov    ecx,0xc0c
    3474:	e8 f3 3e 00 00       	call   0x736c
    3479:	33 d2                	xor    edx,edx
    347b:	b9 0a 6c 00 00       	mov    ecx,0x6c0a
    3480:	e8 f7 3e 00 00       	call   0x737c
    3485:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    348a:	e8 91 df ff ff       	call   0x1420
    348f:	48 8b 54 24 2a       	mov    rdx,QWORD PTR [rsp+0x2a]
    3494:	b9 0c 6c 00 00       	mov    ecx,0x6c0c
    3499:	e8 de 3e 00 00       	call   0x737c
    349e:	8b c5                	mov    eax,ebp
    34a0:	25 ff 0f 00 00       	and    eax,0xfff
    34a5:	f7 d8                	neg    eax
    34a7:	1b c9                	sbb    ecx,ecx
    34a9:	41 23 ed             	and    ebp,r13d
    34ac:	81 e1 00 10 00 00    	and    ecx,0x1000
    34b2:	8d 14 29             	lea    edx,[rcx+rbp*1]
    34b5:	b9 0e 6c 00 00       	mov    ecx,0x6c0e
    34ba:	49 03 d7             	add    rdx,r15
    34bd:	49 8b 94 16 9e fd ff 	mov    rdx,QWORD PTR [r14+rdx*1-0x262]
    34c4:	ff 
    34c5:	e8 b2 3e 00 00       	call   0x737c
    34ca:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    34cf:	b9 14 6c 00 00       	mov    ecx,0x6c14
    34d4:	e8 a3 3e 00 00       	call   0x737c
    34d9:	33 d2                	xor    edx,edx
    34db:	b9 16 6c 00 00       	mov    ecx,0x6c16
    34e0:	e8 97 3e 00 00       	call   0x737c
    34e5:	33 d2                	xor    edx,edx
    34e7:	b9 04 2c 00 00       	mov    ecx,0x2c04
    34ec:	e8 8b 3e 00 00       	call   0x737c
    34f1:	ba 02 00 00 00       	mov    edx,0x2
    34f6:	b9 20 68 00 00       	mov    ecx,0x6820
    34fb:	e8 7c 3e 00 00       	call   0x737c
    3500:	8b d3                	mov    edx,ebx
    3502:	b9 24 48 00 00       	mov    ecx,0x4824
    3507:	e8 68 3e 00 00       	call   0x7374
    350c:	b9 8f 03 00 00       	mov    ecx,0x38f
    3511:	0f 32                	rdmsr
    3513:	48 c1 e2 20          	shl    rdx,0x20
    3517:	b9 08 28 00 00       	mov    ecx,0x2808
    351c:	48 0b d0             	or     rdx,rax
    351f:	e8 58 3e 00 00       	call   0x737c
    3524:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    3529:	0f 32                	rdmsr
    352b:	48 c1 e2 20          	shl    rdx,0x20
    352f:	b9 06 28 00 00       	mov    ecx,0x2806
    3534:	48 0b d0             	or     rdx,rax
    3537:	e8 40 3e 00 00       	call   0x737c
    353c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3541:	48 33 cc             	xor    rcx,rsp
    3544:	e8 6b 3d 00 00       	call   0x72b4
    3549:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    354e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3553:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3558:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    355d:	48 83 c4 40          	add    rsp,0x40
    3561:	41 5f                	pop    r15
    3563:	41 5e                	pop    r14
    3565:	41 5d                	pop    r13
    3567:	c3                   	ret
    3568:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    356d:	55                   	push   rbp
    356e:	56                   	push   rsi
    356f:	57                   	push   rdi
    3570:	41 54                	push   r12
    3572:	41 55                	push   r13
    3574:	41 56                	push   r14
    3576:	41 57                	push   r15
    3578:	48 83 ec 30          	sub    rsp,0x30
    357c:	8b d9                	mov    ebx,ecx
    357e:	b9 9b 00 00 00       	mov    ecx,0x9b
    3583:	0f 32                	rdmsr
    3585:	48 c1 e2 20          	shl    rdx,0x20
    3589:	41 be 00 f0 ff ff    	mov    r14d,0xfffff000
    358f:	48 0b c2             	or     rax,rdx
    3592:	bd ff 0f 00 00       	mov    ebp,0xfff
    3597:	4c 8b d0             	mov    r10,rax
    359a:	4d 23 d6             	and    r10,r14
    359d:	44 8d 7d 01          	lea    r15d,[rbp+0x1]
    35a1:	45 8b 8a 04 08 00 00 	mov    r9d,DWORD PTR [r10+0x804]
    35a8:	41 8b d1             	mov    edx,r9d
    35ab:	41 8b ba 0c 08 00 00 	mov    edi,DWORD PTR [r10+0x80c]
    35b2:	23 d5                	and    edx,ebp
    35b4:	f7 da                	neg    edx
    35b6:	45 1b c0             	sbb    r8d,r8d
    35b9:	45 23 ce             	and    r9d,r14d
    35bc:	45 23 c7             	and    r8d,r15d
    35bf:	43 8d 34 01          	lea    esi,[r9+r8*1]
    35c3:	49 03 f2             	add    rsi,r10
    35c6:	0f 32                	rdmsr
    35c8:	48 c1 e2 20          	shl    rdx,0x20
    35cc:	48 0b c2             	or     rax,rdx
    35cf:	4c 8b d0             	mov    r10,rax
    35d2:	4d 23 d6             	and    r10,r14
    35d5:	41 8b 92 04 08 00 00 	mov    edx,DWORD PTR [r10+0x804]
    35dc:	8b ca                	mov    ecx,edx
    35de:	45 8b 9a 08 08 00 00 	mov    r11d,DWORD PTR [r10+0x808]
    35e5:	23 cd                	and    ecx,ebp
    35e7:	f7 d9                	neg    ecx
    35e9:	45 1b c0             	sbb    r8d,r8d
    35ec:	41 23 d6             	and    edx,r14d
    35ef:	41 8d 83 00 10 00 00 	lea    eax,[r11+0x1000]
    35f6:	45 23 c7             	and    r8d,r15d
    35f9:	0f af c3             	imul   eax,ebx
    35fc:	46 8d 0c 02          	lea    r9d,[rdx+r8*1]
    3600:	45 33 c0             	xor    r8d,r8d
    3603:	41 8b d7             	mov    edx,r15d
    3606:	4c 03 c8             	add    r9,rax
    3609:	41 8b 82 0c 08 00 00 	mov    eax,DWORD PTR [r10+0x80c]
    3610:	49 03 c2             	add    rax,r10
    3613:	49 03 c1             	add    rax,r9
    3616:	4c 03 d8             	add    r11,rax
    3619:	49 8b cb             	mov    rcx,r11
    361c:	4c 89 5c 24 78       	mov    QWORD PTR [rsp+0x78],r11
    3621:	e8 7a 31 00 00       	call   0x67a0
    3626:	b9 80 04 00 00       	mov    ecx,0x480
    362b:	0f 32                	rdmsr
    362d:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3632:	48 c1 e2 20          	shl    rdx,0x20
    3636:	48 0b c2             	or     rax,rdx
    3639:	89 01                	mov    DWORD PTR [rcx],eax
    363b:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    3642:	00 
    3643:	e8 28 de ff ff       	call   0x1470
    3648:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    364f:	00 
    3650:	48 8b 8c 37 e0 fd ff 	mov    rcx,QWORD PTR [rdi+rsi*1-0x220]
    3657:	ff 
    3658:	48 8d 82 00 10 00 00 	lea    rax,[rdx+0x1000]
    365f:	48 3b c1             	cmp    rax,rcx
    3662:	76 16                	jbe    0x367a
    3664:	48 03 8c 37 e8 fd ff 	add    rcx,QWORD PTR [rdi+rsi*1-0x218]
    366b:	ff 
    366c:	48 3b d1             	cmp    rdx,rcx
    366f:	73 09                	jae    0x367a
    3671:	33 d2                	xor    edx,edx
    3673:	b1 0a                	mov    cl,0xa
    3675:	e8 e2 e9 ff ff       	call   0x205c
    367a:	b9 0c 20 00 00       	mov    ecx,0x200c
    367f:	e8 00 3d 00 00       	call   0x7384
    3684:	48 8b 94 37 e0 fd ff 	mov    rdx,QWORD PTR [rdi+rsi*1-0x220]
    368b:	ff 
    368c:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    3693:	00 
    3694:	48 8d 88 00 10 00 00 	lea    rcx,[rax+0x1000]
    369b:	48 3b ca             	cmp    rcx,rdx
    369e:	76 16                	jbe    0x36b6
    36a0:	48 03 94 37 e8 fd ff 	add    rdx,QWORD PTR [rdi+rsi*1-0x218]
    36a7:	ff 
    36a8:	48 3b c2             	cmp    rax,rdx
    36ab:	73 09                	jae    0x36b6
    36ad:	33 d2                	xor    edx,edx
    36af:	b1 0a                	mov    cl,0xa
    36b1:	e8 a6 e9 ff ff       	call   0x205c
    36b6:	b9 00 28 00 00       	mov    ecx,0x2800
    36bb:	e8 c4 3c 00 00       	call   0x7384
    36c0:	48 8b 94 37 e0 fd ff 	mov    rdx,QWORD PTR [rdi+rsi*1-0x220]
    36c7:	ff 
    36c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    36cd:	48 8d 88 00 10 00 00 	lea    rcx,[rax+0x1000]
    36d4:	48 3b ca             	cmp    rcx,rdx
    36d7:	76 16                	jbe    0x36ef
    36d9:	48 03 94 37 e8 fd ff 	add    rdx,QWORD PTR [rdi+rsi*1-0x218]
    36e0:	ff 
    36e1:	48 3b c2             	cmp    rax,rdx
    36e4:	73 09                	jae    0x36ef
    36e6:	33 d2                	xor    edx,edx
    36e8:	b1 0a                	mov    cl,0xa
    36ea:	e8 6d e9 ff ff       	call   0x205c
    36ef:	b9 0c 44 00 00       	mov    ecx,0x440c
    36f4:	e8 5b 3c 00 00       	call   0x7354
    36f9:	b9 1e 68 00 00       	mov    ecx,0x681e
    36fe:	8b d8                	mov    ebx,eax
    3700:	e8 7f 3c 00 00       	call   0x7384
    3705:	48 03 c3             	add    rax,rbx
    3708:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    370d:	e8 fa df ff ff       	call   0x170c
    3712:	b9 01 00 00 00       	mov    ecx,0x1
    3717:	e8 8c 03 00 00       	call   0x3aa8
    371c:	48 8d 35 ed 4c 00 00 	lea    rsi,[rip+0x4ced]        # 0x8410
    3723:	48 8b f8             	mov    rdi,rax
    3726:	48 2b f0             	sub    rsi,rax
    3729:	48 8b d8             	mov    rbx,rax
    372c:	bd 09 00 00 00       	mov    ebp,0x9
    3731:	0f b7 0c 1e          	movzx  ecx,WORD PTR [rsi+rbx*1]
    3735:	e8 02 3c 00 00       	call   0x733c
    373a:	66 89 03             	mov    WORD PTR [rbx],ax
    373d:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    3741:	48 83 ed 01          	sub    rbp,0x1
    3745:	75 ea                	jne    0x3731
    3747:	48 8d 6f 18          	lea    rbp,[rdi+0x18]
    374b:	33 db                	xor    ebx,ebx
    374d:	4c 8b f5             	mov    r14,rbp
    3750:	4c 8d 25 a9 c8 ff ff 	lea    r12,[rip+0xffffffffffffc8a9]        # 0x0
    3757:	8b f3                	mov    esi,ebx
    3759:	42 0f b7 8c 26 e0 83 	movzx  ecx,WORD PTR [rsi+r12*1+0x83e0]
    3760:	00 00 
    3762:	e8 1d 3c 00 00       	call   0x7384
    3767:	48 83 c6 02          	add    rsi,0x2
    376b:	49 89 06             	mov    QWORD PTR [r14],rax
    376e:	4d 8d 76 08          	lea    r14,[r14+0x8]
    3772:	48 83 fe 2c          	cmp    rsi,0x2c
    3776:	72 e1                	jb     0x3759
    3778:	4c 8d bf c8 00 00 00 	lea    r15,[rdi+0xc8]
    377f:	48 8b f3             	mov    rsi,rbx
    3782:	4d 8b f7             	mov    r14,r15
    3785:	42 0f b7 8c 26 30 84 	movzx  ecx,WORD PTR [rsi+r12*1+0x8430]
    378c:	00 00 
    378e:	e8 c1 3b 00 00       	call   0x7354
    3793:	48 83 c6 02          	add    rsi,0x2
    3797:	41 89 06             	mov    DWORD PTR [r14],eax
    379a:	4d 8d 76 04          	lea    r14,[r14+0x4]
    379e:	48 83 fe 52          	cmp    rsi,0x52
    37a2:	72 e1                	jb     0x3785
    37a4:	4c 8d b7 70 01 00 00 	lea    r14,[rdi+0x170]
    37ab:	48 8b f3             	mov    rsi,rbx
    37ae:	4d 8b e6             	mov    r12,r14
    37b1:	4c 8d 2d 48 c8 ff ff 	lea    r13,[rip+0xffffffffffffc848]        # 0x0
    37b8:	42 0f b7 8c 2e 90 84 	movzx  ecx,WORD PTR [rsi+r13*1+0x8490]
    37bf:	00 00 
    37c1:	e8 be 3b 00 00       	call   0x7384
    37c6:	48 83 c6 02          	add    rsi,0x2
    37ca:	49 89 04 24          	mov    QWORD PTR [r12],rax
    37ce:	4d 8d 64 24 08       	lea    r12,[r12+0x8]
    37d3:	48 83 fe 36          	cmp    rsi,0x36
    37d7:	72 df                	jb     0x37b8
    37d9:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    37de:	e8 7d dc ff ff       	call   0x1460
    37e3:	4c 8b ac 24 88 00 00 	mov    r13,QWORD PTR [rsp+0x88]
    37ea:	00 
    37eb:	a8 41                	test   al,0x41
    37ed:	74 09                	je     0x37f8
    37ef:	33 d2                	xor    edx,edx
    37f1:	b1 0a                	mov    cl,0xa
    37f3:	e8 64 e8 ff ff       	call   0x205c
    37f8:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    37fd:	e8 7e dc ff ff       	call   0x1480
    3802:	a8 41                	test   al,0x41
    3804:	74 09                	je     0x380f
    3806:	33 d2                	xor    edx,edx
    3808:	b1 0a                	mov    cl,0xa
    380a:	e8 4d e8 ff ff       	call   0x205c
    380f:	49 8b d5             	mov    rdx,r13
    3812:	b9 0c 20 00 00       	mov    ecx,0x200c
    3817:	e8 60 3b 00 00       	call   0x737c
    381c:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    3821:	b9 00 28 00 00       	mov    ecx,0x2800
    3826:	e8 51 3b 00 00       	call   0x737c
    382b:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    3830:	b9 1e 68 00 00       	mov    ecx,0x681e
    3835:	e8 42 3b 00 00       	call   0x737c
    383a:	4c 8b e7             	mov    r12,rdi
    383d:	4c 8d 2d cc 4b 00 00 	lea    r13,[rip+0x4bcc]        # 0x8410
    3844:	4d 2b e5             	sub    r12,r13
    3847:	48 8b f3             	mov    rsi,rbx
    384a:	42 0f b7 0c 2e       	movzx  ecx,WORD PTR [rsi+r13*1]
    384f:	49 8d 04 34          	lea    rax,[r12+rsi*1]
    3853:	42 0f b7 14 28       	movzx  edx,WORD PTR [rax+r13*1]
    3858:	e8 0f 3b 00 00       	call   0x736c
    385d:	48 83 c6 02          	add    rsi,0x2
    3861:	48 83 fe 12          	cmp    rsi,0x12
    3865:	72 e3                	jb     0x384a
    3867:	48 8b f3             	mov    rsi,rbx
    386a:	4c 8d 25 8f c7 ff ff 	lea    r12,[rip+0xffffffffffffc78f]        # 0x0
    3871:	42 0f b7 8c 26 e0 83 	movzx  ecx,WORD PTR [rsi+r12*1+0x83e0]
    3878:	00 00 
    387a:	48 8b 55 00          	mov    rdx,QWORD PTR [rbp+0x0]
    387e:	e8 f9 3a 00 00       	call   0x737c
    3883:	48 83 c6 02          	add    rsi,0x2
    3887:	48 8d 6d 08          	lea    rbp,[rbp+0x8]
    388b:	48 83 fe 2c          	cmp    rsi,0x2c
    388f:	72 e0                	jb     0x3871
    3891:	48 8b f3             	mov    rsi,rbx
    3894:	42 0f b7 8c 26 30 84 	movzx  ecx,WORD PTR [rsi+r12*1+0x8430]
    389b:	00 00 
    389d:	41 8b 17             	mov    edx,DWORD PTR [r15]
    38a0:	e8 cf 3a 00 00       	call   0x7374
    38a5:	48 83 c6 02          	add    rsi,0x2
    38a9:	4d 8d 7f 04          	lea    r15,[r15+0x4]
    38ad:	48 83 fe 52          	cmp    rsi,0x52
    38b1:	72 e1                	jb     0x3894
    38b3:	42 0f b7 8c 23 90 84 	movzx  ecx,WORD PTR [rbx+r12*1+0x8490]
    38ba:	00 00 
    38bc:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    38bf:	e8 b8 3a 00 00       	call   0x737c
    38c4:	48 83 c3 02          	add    rbx,0x2
    38c8:	4d 8d 76 08          	lea    r14,[r14+0x8]
    38cc:	48 83 fb 36          	cmp    rbx,0x36
    38d0:	72 e1                	jb     0x38b3
    38d2:	ba 01 00 00 00       	mov    edx,0x1
    38d7:	48 8b cf             	mov    rcx,rdi
    38da:	e8 cd 02 00 00       	call   0x3bac
    38df:	e8 7c de ff ff       	call   0x1760
    38e4:	e8 d3 f9 ff ff       	call   0x32bc
    38e9:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    38ee:	48 83 c4 30          	add    rsp,0x30
    38f2:	41 5f                	pop    r15
    38f4:	41 5e                	pop    r14
    38f6:	41 5d                	pop    r13
    38f8:	41 5c                	pop    r12
    38fa:	5f                   	pop    rdi
    38fb:	5e                   	pop    rsi
    38fc:	5d                   	pop    rbp
    38fd:	c3                   	ret
    38fe:	cc                   	int3
    38ff:	cc                   	int3
    3900:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3905:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    390a:	56                   	push   rsi
    390b:	57                   	push   rdi
    390c:	41 56                	push   r14
    390e:	48 83 ec 20          	sub    rsp,0x20
    3912:	44 8b d9             	mov    r11d,ecx
    3915:	b9 9b 00 00 00       	mov    ecx,0x9b
    391a:	0f 32                	rdmsr
    391c:	48 c1 e2 20          	shl    rdx,0x20
    3920:	41 be 00 f0 ff ff    	mov    r14d,0xfffff000
    3926:	48 0b c2             	or     rax,rdx
    3929:	4c 8b d0             	mov    r10,rax
    392c:	4d 23 d6             	and    r10,r14
    392f:	45 8b 82 04 08 00 00 	mov    r8d,DWORD PTR [r10+0x804]
    3936:	41 8b c8             	mov    ecx,r8d
    3939:	45 8b 8a 08 08 00 00 	mov    r9d,DWORD PTR [r10+0x808]
    3940:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    3946:	41 8b aa 0c 08 00 00 	mov    ebp,DWORD PTR [r10+0x80c]
    394d:	f7 d9                	neg    ecx
    394f:	1b d2                	sbb    edx,edx
    3951:	45 23 c6             	and    r8d,r14d
    3954:	81 e2 00 10 00 00    	and    edx,0x1000
    395a:	41 8d 89 00 10 00 00 	lea    ecx,[r9+0x1000]
    3961:	49 0f af cb          	imul   rcx,r11
    3965:	44 03 c2             	add    r8d,edx
    3968:	49 03 ea             	add    rbp,r10
    396b:	4c 03 c1             	add    r8,rcx
    396e:	b9 9b 00 00 00       	mov    ecx,0x9b
    3973:	49 03 e8             	add    rbp,r8
    3976:	49 03 e9             	add    rbp,r9
    3979:	0f 32                	rdmsr
    397b:	48 c1 e2 20          	shl    rdx,0x20
    397f:	48 0b c2             	or     rax,rdx
    3982:	48 8b f0             	mov    rsi,rax
    3985:	49 23 f6             	and    rsi,r14
    3988:	8b 9e 04 08 00 00    	mov    ebx,DWORD PTR [rsi+0x804]
    398e:	8b be 0c 08 00 00    	mov    edi,DWORD PTR [rsi+0x80c]
    3994:	e8 73 dd ff ff       	call   0x170c
    3999:	8b cb                	mov    ecx,ebx
    399b:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    39a1:	f7 d9                	neg    ecx
    39a3:	1b d2                	sbb    edx,edx
    39a5:	41 23 de             	and    ebx,r14d
    39a8:	81 e2 00 10 00 00    	and    edx,0x1000
    39ae:	8d 0c 13             	lea    ecx,[rbx+rdx*1]
    39b1:	48 03 ce             	add    rcx,rsi
    39b4:	83 c8 ff             	or     eax,0xffffffff
    39b7:	f0 0f c1 84 0f 98 fd 	lock xadd DWORD PTR [rdi+rcx*1-0x268],eax
    39be:	ff ff 
    39c0:	83 f8 01             	cmp    eax,0x1
    39c3:	75 13                	jne    0x39d8
    39c5:	8a c8                	mov    cl,al
    39c7:	e8 20 04 00 00       	call   0x3dec
    39cc:	c6 05 ad 50 00 00 00 	mov    BYTE PTR [rip+0x50ad],0x0        # 0x8a80
    39d3:	e8 34 39 00 00       	call   0x730c
    39d8:	e8 83 dd ff ff       	call   0x1760
    39dd:	48 8d 8d 80 fd ff ff 	lea    rcx,[rbp-0x280]
    39e4:	e8 07 db ff ff       	call   0x14f0
    39e9:	33 d2                	xor    edx,edx
    39eb:	b1 08                	mov    cl,0x8
    39ed:	e8 6a e6 ff ff       	call   0x205c
    39f2:	b9 00 44 00 00       	mov    ecx,0x4400
    39f7:	e8 58 39 00 00       	call   0x7354
    39fc:	83 f8 04             	cmp    eax,0x4
    39ff:	75 31                	jne    0x3a32
    3a01:	b9 0c 44 00 00       	mov    ecx,0x440c
    3a06:	e8 49 39 00 00       	call   0x7354
    3a0b:	bf 1e 68 00 00       	mov    edi,0x681e
    3a10:	8b d8                	mov    ebx,eax
    3a12:	8b cf                	mov    ecx,edi
    3a14:	e8 6b 39 00 00       	call   0x7384
    3a19:	48 2b c3             	sub    rax,rbx
    3a1c:	8b cf                	mov    ecx,edi
    3a1e:	48 8b d0             	mov    rdx,rax
    3a21:	e8 56 39 00 00       	call   0x737c
    3a26:	48 8d 8d 80 fd ff ff 	lea    rcx,[rbp-0x280]
    3a2d:	e8 5e da ff ff       	call   0x1490
    3a32:	b9 9b 00 00 00       	mov    ecx,0x9b
    3a37:	0f 32                	rdmsr
    3a39:	48 c1 e2 20          	shl    rdx,0x20
    3a3d:	48 0b c2             	or     rax,rdx
    3a40:	4c 8b c8             	mov    r9,rax
    3a43:	4d 23 ce             	and    r9,r14
    3a46:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    3a4d:	41 8b c8             	mov    ecx,r8d
    3a50:	41 8b 99 0c 08 00 00 	mov    ebx,DWORD PTR [r9+0x80c]
    3a57:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    3a5d:	f7 d9                	neg    ecx
    3a5f:	1b d2                	sbb    edx,edx
    3a61:	45 23 c6             	and    r8d,r14d
    3a64:	81 e2 00 10 00 00    	and    edx,0x1000
    3a6a:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    3a6e:	49 03 c1             	add    rax,r9
    3a71:	48 03 d8             	add    rbx,rax
    3a74:	48 8d 8b 80 fd ff ff 	lea    rcx,[rbx-0x280]
    3a7b:	e8 d0 2d 00 00       	call   0x6850
    3a80:	48 8d 8b 80 fd ff ff 	lea    rcx,[rbx-0x280]
    3a87:	e8 fc 2d 00 00       	call   0x6888
    3a8c:	33 d2                	xor    edx,edx
    3a8e:	b1 08                	mov    cl,0x8
    3a90:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3a95:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3a9a:	48 83 c4 20          	add    rsp,0x20
    3a9e:	41 5e                	pop    r14
    3aa0:	5f                   	pop    rdi
    3aa1:	5e                   	pop    rsi
    3aa2:	e9 b5 e5 ff ff       	jmp    0x205c
    3aa7:	cc                   	int3
    3aa8:	48 8b c4             	mov    rax,rsp
    3aab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3aaf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3ab3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3ab7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3abb:	41 56                	push   r14
    3abd:	48 83 ec 20          	sub    rsp,0x20
    3ac1:	48 8b f9             	mov    rdi,rcx
    3ac4:	b9 9b 00 00 00       	mov    ecx,0x9b
    3ac9:	0f 32                	rdmsr
    3acb:	48 c1 e2 20          	shl    rdx,0x20
    3acf:	48 0b c2             	or     rax,rdx
    3ad2:	4c 8b c8             	mov    r9,rax
    3ad5:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3ada:	4c 23 c8             	and    r9,rax
    3add:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    3ae4:	41 8b c8             	mov    ecx,r8d
    3ae7:	41 8b b1 0c 08 00 00 	mov    esi,DWORD PTR [r9+0x80c]
    3aee:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    3af4:	f7 d9                	neg    ecx
    3af6:	1b d2                	sbb    edx,edx
    3af8:	44 23 c0             	and    r8d,eax
    3afb:	81 e2 00 10 00 00    	and    edx,0x1000
    3b01:	4c 8d b6 88 fd ff ff 	lea    r14,[rsi-0x278]
    3b08:	41 8d 2c 10          	lea    ebp,[r8+rdx*1]
    3b0c:	49 03 e9             	add    rbp,r9
    3b0f:	4c 03 f5             	add    r14,rbp
    3b12:	49 8b ce             	mov    rcx,r14
    3b15:	e8 36 2d 00 00       	call   0x6850
    3b1a:	48 c1 e7 0c          	shl    rdi,0xc
    3b1e:	48 3b bc 2e c0 fd ff 	cmp    rdi,QWORD PTR [rsi+rbp*1-0x240]
    3b25:	ff 
    3b26:	72 11                	jb     0x3b39
    3b28:	49 8b ce             	mov    rcx,r14
    3b2b:	e8 58 2d 00 00       	call   0x6888
    3b30:	33 d2                	xor    edx,edx
    3b32:	b1 01                	mov    cl,0x1
    3b34:	e8 23 e5 ff ff       	call   0x205c
    3b39:	48 8b 84 2e c0 fd ff 	mov    rax,QWORD PTR [rsi+rbp*1-0x240]
    3b40:	ff 
    3b41:	48 2b c7             	sub    rax,rdi
    3b44:	48 39 84 2e b8 fd ff 	cmp    QWORD PTR [rsi+rbp*1-0x248],rax
    3b4b:	ff 
    3b4c:	76 11                	jbe    0x3b5f
    3b4e:	49 8b ce             	mov    rcx,r14
    3b51:	e8 32 2d 00 00       	call   0x6888
    3b56:	33 d2                	xor    edx,edx
    3b58:	b1 01                	mov    cl,0x1
    3b5a:	e8 fd e4 ff ff       	call   0x205c
    3b5f:	48 8b 9c 2e c0 fd ff 	mov    rbx,QWORD PTR [rsi+rbp*1-0x240]
    3b66:	ff 
    3b67:	48 2b df             	sub    rbx,rdi
    3b6a:	48 89 9c 2e c0 fd ff 	mov    QWORD PTR [rsi+rbp*1-0x240],rbx
    3b71:	ff 
    3b72:	48 85 ff             	test   rdi,rdi
    3b75:	74 0e                	je     0x3b85
    3b77:	45 33 c0             	xor    r8d,r8d
    3b7a:	48 8b d7             	mov    rdx,rdi
    3b7d:	48 8b cb             	mov    rcx,rbx
    3b80:	e8 1b 2c 00 00       	call   0x67a0
    3b85:	49 8b ce             	mov    rcx,r14
    3b88:	e8 fb 2c 00 00       	call   0x6888
    3b8d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3b92:	48 8b c3             	mov    rax,rbx
    3b95:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3b9a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3b9f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3ba4:	48 83 c4 20          	add    rsp,0x20
    3ba8:	41 5e                	pop    r14
    3baa:	c3                   	ret
    3bab:	cc                   	int3
    3bac:	48 8b c4             	mov    rax,rsp
    3baf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3bb3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3bb7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3bbb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3bbf:	41 56                	push   r14
    3bc1:	48 83 ec 20          	sub    rsp,0x20
    3bc5:	48 8b d9             	mov    rbx,rcx
    3bc8:	48 8b fa             	mov    rdi,rdx
    3bcb:	b9 9b 00 00 00       	mov    ecx,0x9b
    3bd0:	0f 32                	rdmsr
    3bd2:	48 c1 e2 20          	shl    rdx,0x20
    3bd6:	48 0b c2             	or     rax,rdx
    3bd9:	4c 8b d0             	mov    r10,rax
    3bdc:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3be1:	4c 23 d0             	and    r10,rax
    3be4:	45 8b 8a 04 08 00 00 	mov    r9d,DWORD PTR [r10+0x804]
    3beb:	45 8b c1             	mov    r8d,r9d
    3bee:	41 8b b2 0c 08 00 00 	mov    esi,DWORD PTR [r10+0x80c]
    3bf5:	41 81 e0 ff 0f 00 00 	and    r8d,0xfff
    3bfc:	41 f7 d8             	neg    r8d
    3bff:	1b c9                	sbb    ecx,ecx
    3c01:	44 23 c8             	and    r9d,eax
    3c04:	81 e1 00 10 00 00    	and    ecx,0x1000
    3c0a:	41 8d 2c 09          	lea    ebp,[r9+rcx*1]
    3c0e:	49 03 ea             	add    rbp,r10
    3c11:	4c 8d 34 2e          	lea    r14,[rsi+rbp*1]
    3c15:	49 8d 8e 88 fd ff ff 	lea    rcx,[r14-0x278]
    3c1c:	e8 2f 2c 00 00       	call   0x6850
    3c21:	48 8b 84 2e c0 fd ff 	mov    rax,QWORD PTR [rsi+rbp*1-0x240]
    3c28:	ff 
    3c29:	48 3b d8             	cmp    rbx,rax
    3c2c:	75 0f                	jne    0x3c3d
    3c2e:	48 c1 e7 0c          	shl    rdi,0xc
    3c32:	48 03 f8             	add    rdi,rax
    3c35:	48 89 bc 2e c0 fd ff 	mov    QWORD PTR [rsi+rbp*1-0x240],rdi
    3c3c:	ff 
    3c3d:	49 8d 8e 88 fd ff ff 	lea    rcx,[r14-0x278]
    3c44:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c49:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3c4e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3c53:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3c58:	48 83 c4 20          	add    rsp,0x20
    3c5c:	41 5e                	pop    r14
    3c5e:	e9 25 2c 00 00       	jmp    0x6888
    3c63:	cc                   	int3
    3c64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c69:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c6e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3c73:	57                   	push   rdi
    3c74:	41 54                	push   r12
    3c76:	41 55                	push   r13
    3c78:	41 56                	push   r14
    3c7a:	41 57                	push   r15
    3c7c:	48 83 ec 20          	sub    rsp,0x20
    3c80:	4d 85 c0             	test   r8,r8
    3c83:	48 8b f9             	mov    rdi,rcx
    3c86:	48 8b e9             	mov    rbp,rcx
    3c89:	49 0f 45 f8          	cmovne rdi,r8
    3c8d:	45 84 c9             	test   r9b,r9b
    3c90:	75 05                	jne    0x3c97
    3c92:	48 2b ea             	sub    rbp,rdx
    3c95:	eb 06                	jmp    0x3c9d
    3c97:	48 2b d5             	sub    rdx,rbp
    3c9a:	48 8b ea             	mov    rbp,rdx
    3c9d:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    3ca2:	66 39 07             	cmp    WORD PTR [rdi],ax
    3ca5:	75 08                	jne    0x3caf
    3ca7:	8b 5f 3c             	mov    ebx,DWORD PTR [rdi+0x3c]
    3caa:	48 03 df             	add    rbx,rdi
    3cad:	eb 03                	jmp    0x3cb2
    3caf:	48 8b df             	mov    rbx,rdi
    3cb2:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    3cb8:	0f 85 10 01 00 00    	jne    0x3dce
    3cbe:	b8 0b 01 00 00       	mov    eax,0x10b
    3cc3:	66 39 43 18          	cmp    WORD PTR [rbx+0x18],ax
    3cc7:	75 0a                	jne    0x3cd3
    3cc9:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    3ccc:	b9 a0 00 00 00       	mov    ecx,0xa0
    3cd1:	eb 0b                	jmp    0x3cde
    3cd3:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    3cd9:	b9 b0 00 00 00       	mov    ecx,0xb0
    3cde:	83 f8 05             	cmp    eax,0x5
    3ce1:	0f 86 e7 00 00 00    	jbe    0x3dce
    3ce7:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    3cea:	8b 54 19 04          	mov    edx,DWORD PTR [rcx+rbx*1+0x4]
    3cee:	48 8d 34 07          	lea    rsi,[rdi+rax*1]
    3cf2:	4c 8d 34 17          	lea    r14,[rdi+rdx*1]
    3cf6:	4c 03 f0             	add    r14,rax
    3cf9:	4c 3b f7             	cmp    r14,rdi
    3cfc:	72 0a                	jb     0x3d08
    3cfe:	4c 3b f0             	cmp    r14,rax
    3d01:	72 05                	jb     0x3d08
    3d03:	4c 3b f2             	cmp    r14,rdx
    3d06:	73 1a                	jae    0x3d22
    3d08:	48 c7 44 24 60 00 00 	mov    QWORD PTR [rsp+0x60],0x0
    3d0f:	00 00 
    3d11:	eb 05                	jmp    0x3d18
    3d13:	e8 38 d7 ff ff       	call   0x1450
    3d18:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3d1d:	48 85 c0             	test   rax,rax
    3d20:	74 f1                	je     0x3d13
    3d22:	48 85 f6             	test   rsi,rsi
    3d25:	0f 84 a3 00 00 00    	je     0x3dce
    3d2b:	4d 85 f6             	test   r14,r14
    3d2e:	0f 84 9a 00 00 00    	je     0x3dce
    3d34:	44 8b 6b 50          	mov    r13d,DWORD PTR [rbx+0x50]
    3d38:	49 3b f6             	cmp    rsi,r14
    3d3b:	0f 83 8d 00 00 00    	jae    0x3dce
    3d41:	44 8b 66 04          	mov    r12d,DWORD PTR [rsi+0x4]
    3d45:	4c 8d 7e 08          	lea    r15,[rsi+0x8]
    3d49:	4c 03 e6             	add    r12,rsi
    3d4c:	8b 36                	mov    esi,DWORD PTR [rsi]
    3d4e:	48 03 f7             	add    rsi,rdi
    3d51:	eb 6a                	jmp    0x3dbd
    3d53:	41 0f b7 1f          	movzx  ebx,WORD PTR [r15]
    3d57:	81 e3 ff 0f 00 00    	and    ebx,0xfff
    3d5d:	48 03 de             	add    rbx,rsi
    3d60:	48 3b df             	cmp    rbx,rdi
    3d63:	72 09                	jb     0x3d6e
    3d65:	4a 8d 04 2f          	lea    rax,[rdi+r13*1]
    3d69:	48 3b d8             	cmp    rbx,rax
    3d6c:	72 1a                	jb     0x3d88
    3d6e:	48 c7 44 24 60 00 00 	mov    QWORD PTR [rsp+0x60],0x0
    3d75:	00 00 
    3d77:	eb 05                	jmp    0x3d7e
    3d79:	e8 d2 d6 ff ff       	call   0x1450
    3d7e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3d83:	48 85 c0             	test   rax,rax
    3d86:	74 f1                	je     0x3d79
    3d88:	41 0f b7 0f          	movzx  ecx,WORD PTR [r15]
    3d8c:	c1 e9 0c             	shr    ecx,0xc
    3d8f:	83 e9 01             	sub    ecx,0x1
    3d92:	74 1d                	je     0x3db1
    3d94:	83 e9 01             	sub    ecx,0x1
    3d97:	74 13                	je     0x3dac
    3d99:	83 e9 01             	sub    ecx,0x1
    3d9c:	74 0a                	je     0x3da8
    3d9e:	83 f9 07             	cmp    ecx,0x7
    3da1:	75 16                	jne    0x3db9
    3da3:	48 01 2b             	add    QWORD PTR [rbx],rbp
    3da6:	eb 11                	jmp    0x3db9
    3da8:	01 2b                	add    DWORD PTR [rbx],ebp
    3daa:	eb 0d                	jmp    0x3db9
    3dac:	66 01 2b             	add    WORD PTR [rbx],bp
    3daf:	eb 08                	jmp    0x3db9
    3db1:	8b c5                	mov    eax,ebp
    3db3:	c1 e8 10             	shr    eax,0x10
    3db6:	66 01 03             	add    WORD PTR [rbx],ax
    3db9:	49 83 c7 02          	add    r15,0x2
    3dbd:	4d 3b fc             	cmp    r15,r12
    3dc0:	72 91                	jb     0x3d53
    3dc2:	49 8b f4             	mov    rsi,r12
    3dc5:	4d 3b e6             	cmp    r12,r14
    3dc8:	0f 82 73 ff ff ff    	jb     0x3d41
    3dce:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3dd3:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3dd8:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3ddd:	48 83 c4 20          	add    rsp,0x20
    3de1:	41 5f                	pop    r15
    3de3:	41 5e                	pop    r14
    3de5:	41 5d                	pop    r13
    3de7:	41 5c                	pop    r12
    3de9:	5f                   	pop    rdi
    3dea:	c3                   	ret
    3deb:	cc                   	int3
    3dec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3df1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3df6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3dfb:	57                   	push   rdi
    3dfc:	41 56                	push   r14
    3dfe:	41 57                	push   r15
    3e00:	48 83 ec 20          	sub    rsp,0x20
    3e04:	44 8a f1             	mov    r14b,cl
    3e07:	b9 9b 00 00 00       	mov    ecx,0x9b
    3e0c:	0f 32                	rdmsr
    3e0e:	48 c1 e2 20          	shl    rdx,0x20
    3e12:	48 0b c2             	or     rax,rdx
    3e15:	48 8b f8             	mov    rdi,rax
    3e18:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3e1d:	48 23 f8             	and    rdi,rax
    3e20:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    3e25:	48 81 c7 00 20 00 00 	add    rdi,0x2000
    3e2c:	66 39 07             	cmp    WORD PTR [rdi],ax
    3e2f:	75 08                	jne    0x3e39
    3e31:	8b 5f 3c             	mov    ebx,DWORD PTR [rdi+0x3c]
    3e34:	48 03 df             	add    rbx,rdi
    3e37:	eb 03                	jmp    0x3e3c
    3e39:	48 8b df             	mov    rbx,rdi
    3e3c:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    3e42:	0f 85 86 00 00 00    	jne    0x3ece
    3e48:	0f b7 6b 18          	movzx  ebp,WORD PTR [rbx+0x18]
    3e4c:	41 bf 0b 01 00 00    	mov    r15d,0x10b
    3e52:	66 41 3b ef          	cmp    bp,r15w
    3e56:	75 05                	jne    0x3e5d
    3e58:	8b 73 34             	mov    esi,DWORD PTR [rbx+0x34]
    3e5b:	eb 04                	jmp    0x3e61
    3e5d:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    3e61:	45 84 f6             	test   r14b,r14b
    3e64:	75 20                	jne    0x3e86
    3e66:	48 3b f7             	cmp    rsi,rdi
    3e69:	75 0b                	jne    0x3e76
    3e6b:	33 d2                	xor    edx,edx
    3e6d:	b1 09                	mov    cl,0x9
    3e6f:	e8 e8 e1 ff ff       	call   0x205c
    3e74:	eb 58                	jmp    0x3ece
    3e76:	48 85 f6             	test   rsi,rsi
    3e79:	74 16                	je     0x3e91
    3e7b:	b2 01                	mov    dl,0x1
    3e7d:	b1 09                	mov    cl,0x9
    3e7f:	e8 d8 e1 ff ff       	call   0x205c
    3e84:	eb 0b                	jmp    0x3e91
    3e86:	48 85 f6             	test   rsi,rsi
    3e89:	75 04                	jne    0x3e8f
    3e8b:	b2 02                	mov    dl,0x2
    3e8d:	eb de                	jmp    0x3e6d
    3e8f:	33 f6                	xor    esi,esi
    3e91:	45 8a ce             	mov    r9b,r14b
    3e94:	45 33 c0             	xor    r8d,r8d
    3e97:	48 8b d6             	mov    rdx,rsi
    3e9a:	48 8b cf             	mov    rcx,rdi
    3e9d:	e8 c2 fd ff ff       	call   0x3c64
    3ea2:	e8 c9 d4 ff ff       	call   0x1370
    3ea7:	45 84 f6             	test   r14b,r14b
    3eaa:	75 11                	jne    0x3ebd
    3eac:	66 41 3b ef          	cmp    bp,r15w
    3eb0:	75 05                	jne    0x3eb7
    3eb2:	89 7b 34             	mov    DWORD PTR [rbx+0x34],edi
    3eb5:	eb 17                	jmp    0x3ece
    3eb7:	48 89 7b 30          	mov    QWORD PTR [rbx+0x30],rdi
    3ebb:	eb 11                	jmp    0x3ece
    3ebd:	66 41 3b ef          	cmp    bp,r15w
    3ec1:	75 06                	jne    0x3ec9
    3ec3:	83 63 34 00          	and    DWORD PTR [rbx+0x34],0x0
    3ec7:	eb 05                	jmp    0x3ece
    3ec9:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
    3ece:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3ed3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3ed8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3edd:	48 83 c4 20          	add    rsp,0x20
    3ee1:	41 5f                	pop    r15
    3ee3:	41 5e                	pop    r14
    3ee5:	5f                   	pop    rdi
    3ee6:	c3                   	ret
    3ee7:	cc                   	int3
    3ee8:	48 8b c4             	mov    rax,rsp
    3eeb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3eef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3ef3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3ef7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3efb:	41 56                	push   r14
    3efd:	48 83 ec 20          	sub    rsp,0x20
    3f01:	48 8b f1             	mov    rsi,rcx
    3f04:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    3f0b:	b9 00 00 00 00       	mov    ecx,0x0
    3f10:	48 8b c2             	mov    rax,rdx
    3f13:	0f 95 c1             	setne  cl
    3f16:	48 8b da             	mov    rbx,rdx
    3f19:	48 c1 e8 0c          	shr    rax,0xc
    3f1d:	48 03 c8             	add    rcx,rax
    3f20:	e8 83 fb ff ff       	call   0x3aa8
    3f25:	48 8b f8             	mov    rdi,rax
    3f28:	48 85 db             	test   rbx,rbx
    3f2b:	74 13                	je     0x3f40
    3f2d:	48 3b c6             	cmp    rax,rsi
    3f30:	74 0e                	je     0x3f40
    3f32:	4c 8b c3             	mov    r8,rbx
    3f35:	48 8b d6             	mov    rdx,rsi
    3f38:	48 8b c8             	mov    rcx,rax
    3f3b:	e8 ac 26 00 00       	call   0x65ec
    3f40:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    3f45:	66 39 07             	cmp    WORD PTR [rdi],ax
    3f48:	75 08                	jne    0x3f52
    3f4a:	8b 5f 3c             	mov    ebx,DWORD PTR [rdi+0x3c]
    3f4d:	48 03 df             	add    rbx,rdi
    3f50:	eb 03                	jmp    0x3f55
    3f52:	48 8b df             	mov    rbx,rdi
    3f55:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    3f5b:	74 04                	je     0x3f61
    3f5d:	33 c0                	xor    eax,eax
    3f5f:	eb 47                	jmp    0x3fa8
    3f61:	0f b7 6b 18          	movzx  ebp,WORD PTR [rbx+0x18]
    3f65:	41 be 0b 01 00 00    	mov    r14d,0x10b
    3f6b:	66 41 3b ee          	cmp    bp,r14w
    3f6f:	75 05                	jne    0x3f76
    3f71:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    3f74:	eb 04                	jmp    0x3f7a
    3f76:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    3f7a:	48 85 c0             	test   rax,rax
    3f7d:	74 de                	je     0x3f5d
    3f7f:	41 b1 01             	mov    r9b,0x1
    3f82:	4c 8b c7             	mov    r8,rdi
    3f85:	33 d2                	xor    edx,edx
    3f87:	48 8b ce             	mov    rcx,rsi
    3f8a:	e8 d5 fc ff ff       	call   0x3c64
    3f8f:	e8 dc d3 ff ff       	call   0x1370
    3f94:	66 41 3b ee          	cmp    bp,r14w
    3f98:	75 06                	jne    0x3fa0
    3f9a:	83 63 34 00          	and    DWORD PTR [rbx+0x34],0x0
    3f9e:	eb 05                	jmp    0x3fa5
    3fa0:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
    3fa5:	48 8b c7             	mov    rax,rdi
    3fa8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3fad:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3fb2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3fb7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3fbc:	48 83 c4 20          	add    rsp,0x20
    3fc0:	41 5e                	pop    r14
    3fc2:	c3                   	ret
    3fc3:	cc                   	int3
    3fc4:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
    3fc7:	b8 80 00 00 00       	mov    eax,0x80
    3fcc:	3b d0                	cmp    edx,eax
    3fce:	0f 87 9b 00 00 00    	ja     0x406f
    3fd4:	0f 84 8f 00 00 00    	je     0x4069
    3fda:	83 fa 08             	cmp    edx,0x8
    3fdd:	77 6a                	ja     0x4049
    3fdf:	74 22                	je     0x4003
    3fe1:	85 d2                	test   edx,edx
    3fe3:	74 39                	je     0x401e
    3fe5:	83 ea 01             	sub    edx,0x1
    3fe8:	74 2b                	je     0x4015
    3fea:	83 ea 01             	sub    edx,0x1
    3fed:	74 20                	je     0x400f
    3fef:	83 ea 01             	sub    edx,0x1
    3ff2:	74 0f                	je     0x4003
    3ff4:	83 ea 02             	sub    edx,0x2
    3ff7:	74 10                	je     0x4009
    3ff9:	83 ea 01             	sub    edx,0x1
    3ffc:	74 05                	je     0x4003
    3ffe:	83 fa 01             	cmp    edx,0x1
    4001:	75 18                	jne    0x401b
    4003:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
    4007:	eb 10                	jmp    0x4019
    4009:	80 79 01 08          	cmp    BYTE PTR [rcx+0x1],0x8
    400d:	eb 0a                	jmp    0x4019
    400f:	80 79 01 0a          	cmp    BYTE PTR [rcx+0x1],0xa
    4013:	eb 04                	jmp    0x4019
    4015:	80 79 01 06          	cmp    BYTE PTR [rcx+0x1],0x6
    4019:	74 17                	je     0x4032
    401b:	32 c0                	xor    al,al
    401d:	c3                   	ret
    401e:	80 79 01 0a          	cmp    BYTE PTR [rcx+0x1],0xa
    4022:	77 f7                	ja     0x401b
    4024:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4028:	ba 56 05 00 00       	mov    edx,0x556
    402d:	0f a3 c2             	bt     edx,eax
    4030:	73 e9                	jae    0x401b
    4032:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    4036:	41 3b c0             	cmp    eax,r8d
    4039:	73 e0                	jae    0x401b
    403b:	44 2b c0             	sub    r8d,eax
    403e:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    4042:	41 3b c0             	cmp    eax,r8d
    4045:	0f 96 c0             	setbe  al
    4048:	c3                   	ret
    4049:	83 ea 09             	sub    edx,0x9
    404c:	74 b5                	je     0x4003
    404e:	83 ea 01             	sub    edx,0x1
    4051:	74 b0                	je     0x4003
    4053:	83 ea 01             	sub    edx,0x1
    4056:	74 ab                	je     0x4003
    4058:	83 ea 01             	sub    edx,0x1
    405b:	74 0c                	je     0x4069
    405d:	83 ea 01             	sub    edx,0x1
    4060:	74 07                	je     0x4069
    4062:	83 ea 09             	sub    edx,0x9
    4065:	74 a2                	je     0x4009
    4067:	eb 95                	jmp    0x3ffe
    4069:	80 79 01 01          	cmp    BYTE PTR [rcx+0x1],0x1
    406d:	eb aa                	jmp    0x4019
    406f:	b8 86 00 00 00       	mov    eax,0x86
    4074:	3b d0                	cmp    edx,eax
    4076:	77 21                	ja     0x4099
    4078:	74 89                	je     0x4003
    407a:	81 ea 81 00 00 00    	sub    edx,0x81
    4080:	74 87                	je     0x4009
    4082:	83 ea 01             	sub    edx,0x1
    4085:	0f 84 78 ff ff ff    	je     0x4003
    408b:	83 ea 01             	sub    edx,0x1
    408e:	0f 84 6f ff ff ff    	je     0x4003
    4094:	83 ea 01             	sub    edx,0x1
    4097:	eb cc                	jmp    0x4065
    4099:	81 ea 91 00 00 00    	sub    edx,0x91
    409f:	0f 84 64 ff ff ff    	je     0x4009
    40a5:	83 ea 03             	sub    edx,0x3
    40a8:	0f 84 5b ff ff ff    	je     0x4009
    40ae:	83 ea 01             	sub    edx,0x1
    40b1:	0f 84 52 ff ff ff    	je     0x4009
    40b7:	83 fa 6a             	cmp    edx,0x6a
    40ba:	e9 5a ff ff ff       	jmp    0x4019
    40bf:	cc                   	int3
    40c0:	48 89 6c 24 08       	mov    QWORD PTR [rsp+0x8],rbp
    40c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    40ca:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    40cf:	41 56                	push   r14
    40d1:	48 83 ec 20          	sub    rsp,0x20
    40d5:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    40db:	49 8b f9             	mov    rdi,r9
    40de:	45 0f b7 f0          	movzx  r14d,r8w
    40e2:	48 8b f2             	mov    rsi,rdx
    40e5:	48 8b e9             	mov    rbp,rcx
    40e8:	74 10                	je     0x40fa
    40ea:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    40ef:	45 33 c0             	xor    r8d,r8d
    40f2:	49 8b c9             	mov    rcx,r9
    40f5:	e8 a6 26 00 00       	call   0x67a0
    40fa:	4c 8d 8e d4 00 00 00 	lea    r9,[rsi+0xd4]
    4101:	45 33 d2             	xor    r10d,r10d
    4104:	41 80 39 ff          	cmp    BYTE PTR [r9],0xff
    4108:	74 28                	je     0x4132
    410a:	44 8b 5e 0c          	mov    r11d,DWORD PTR [rsi+0xc]
    410e:	49 8b c9             	mov    rcx,r9
    4111:	45 8b c3             	mov    r8d,r11d
    4114:	e8 ab fe ff ff       	call   0x3fc4
    4119:	84 c0                	test   al,al
    411b:	74 60                	je     0x417d
    411d:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    4120:	66 41 3b c6          	cmp    ax,r14w
    4124:	74 27                	je     0x414d
    4126:	49 ff c2             	inc    r10
    4129:	4b 8d 0c 91          	lea    rcx,[r9+r10*4]
    412d:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    4130:	75 df                	jne    0x4111
    4132:	b8 19 00 01 80       	mov    eax,0x80010019
    4137:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
    413c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4141:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    4146:	48 83 c4 20          	add    rsp,0x20
    414a:	41 5e                	pop    r14
    414c:	c3                   	ret
    414d:	43 0f b6 44 91 01    	movzx  eax,BYTE PTR [r9+r10*4+0x1]
    4153:	48 3b 44 24 50       	cmp    rax,QWORD PTR [rsp+0x50]
    4158:	75 d8                	jne    0x4132
    415a:	43 0f b7 54 91 02    	movzx  edx,WORD PTR [r9+r10*4+0x2]
    4160:	48 03 d5             	add    rdx,rbp
    4163:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    4169:	74 12                	je     0x417d
    416b:	48 3b fa             	cmp    rdi,rdx
    416e:	74 0d                	je     0x417d
    4170:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    4175:	48 8b cf             	mov    rcx,rdi
    4178:	e8 6f 24 00 00       	call   0x65ec
    417d:	33 c0                	xor    eax,eax
    417f:	eb b6                	jmp    0x4137
    4181:	cc                   	int3
    4182:	cc                   	int3
    4183:	cc                   	int3
    4184:	40 53                	rex push rbx
    4186:	55                   	push   rbp
    4187:	56                   	push   rsi
    4188:	57                   	push   rdi
    4189:	41 56                	push   r14
    418b:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    4192:	48 8b 05 77 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e77]        # 0x8010
    4199:	48 33 c4             	xor    rax,rsp
    419c:	48 89 84 24 20 02 00 	mov    QWORD PTR [rsp+0x220],rax
    41a3:	00 
    41a4:	48 8b 9c 24 80 02 00 	mov    rbx,QWORD PTR [rsp+0x280]
    41ab:	00 
    41ac:	48 8b e9             	mov    rbp,rcx
    41af:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    41b4:	49 8b f1             	mov    rsi,r9
    41b7:	49 8b f8             	mov    rdi,r8
    41ba:	4c 8b f2             	mov    r14,rdx
    41bd:	e8 ca 27 00 00       	call   0x698c
    41c2:	84 c0                	test   al,al
    41c4:	75 04                	jne    0x41ca
    41c6:	32 c0                	xor    al,al
    41c8:	eb 57                	jmp    0x4221
    41ca:	48 85 ed             	test   rbp,rbp
    41cd:	75 05                	jne    0x41d4
    41cf:	4d 85 f6             	test   r14,r14
    41d2:	75 f2                	jne    0x41c6
    41d4:	4d 8b c6             	mov    r8,r14
    41d7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    41dc:	48 8b d5             	mov    rdx,rbp
    41df:	e8 08 28 00 00       	call   0x69ec
    41e4:	84 c0                	test   al,al
    41e6:	74 de                	je     0x41c6
    41e8:	48 85 ff             	test   rdi,rdi
    41eb:	75 05                	jne    0x41f2
    41ed:	48 85 f6             	test   rsi,rsi
    41f0:	75 d4                	jne    0x41c6
    41f2:	4c 8b c6             	mov    r8,rsi
    41f5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    41fa:	48 8b d7             	mov    rdx,rdi
    41fd:	e8 ea 27 00 00       	call   0x69ec
    4202:	84 c0                	test   al,al
    4204:	74 c0                	je     0x41c6
    4206:	48 85 db             	test   rbx,rbx
    4209:	74 0f                	je     0x421a
    420b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4210:	48 8b cb             	mov    rcx,rbx
    4213:	e8 f0 28 00 00       	call   0x6b08
    4218:	eb 02                	jmp    0x421c
    421a:	32 c0                	xor    al,al
    421c:	84 c0                	test   al,al
    421e:	0f 95 c0             	setne  al
    4221:	48 8b 8c 24 20 02 00 	mov    rcx,QWORD PTR [rsp+0x220]
    4228:	00 
    4229:	48 33 cc             	xor    rcx,rsp
    422c:	e8 83 30 00 00       	call   0x72b4
    4231:	48 81 c4 30 02 00 00 	add    rsp,0x230
    4238:	41 5e                	pop    r14
    423a:	5f                   	pop    rdi
    423b:	5e                   	pop    rsi
    423c:	5d                   	pop    rbp
    423d:	5b                   	pop    rbx
    423e:	c3                   	ret
    423f:	cc                   	int3
    4240:	40 53                	rex push rbx
    4242:	56                   	push   rsi
    4243:	57                   	push   rdi
    4244:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    424b:	48 8b 05 be 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dbe]        # 0x8010
    4252:	48 33 c4             	xor    rax,rsp
    4255:	48 89 84 24 20 02 00 	mov    QWORD PTR [rsp+0x220],rax
    425c:	00 
    425d:	48 8b f9             	mov    rdi,rcx
    4260:	49 8b d8             	mov    rbx,r8
    4263:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4268:	48 8b f2             	mov    rsi,rdx
    426b:	e8 1c 27 00 00       	call   0x698c
    4270:	84 c0                	test   al,al
    4272:	75 04                	jne    0x4278
    4274:	32 c0                	xor    al,al
    4276:	eb 39                	jmp    0x42b1
    4278:	48 85 ff             	test   rdi,rdi
    427b:	75 05                	jne    0x4282
    427d:	48 85 f6             	test   rsi,rsi
    4280:	75 f2                	jne    0x4274
    4282:	4c 8b c6             	mov    r8,rsi
    4285:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    428a:	48 8b d7             	mov    rdx,rdi
    428d:	e8 5a 27 00 00       	call   0x69ec
    4292:	84 c0                	test   al,al
    4294:	74 de                	je     0x4274
    4296:	48 85 db             	test   rbx,rbx
    4299:	74 0f                	je     0x42aa
    429b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    42a0:	48 8b cb             	mov    rcx,rbx
    42a3:	e8 60 28 00 00       	call   0x6b08
    42a8:	eb 02                	jmp    0x42ac
    42aa:	32 c0                	xor    al,al
    42ac:	84 c0                	test   al,al
    42ae:	0f 95 c0             	setne  al
    42b1:	48 8b 8c 24 20 02 00 	mov    rcx,QWORD PTR [rsp+0x220]
    42b8:	00 
    42b9:	48 33 cc             	xor    rcx,rsp
    42bc:	e8 f3 2f 00 00       	call   0x72b4
    42c1:	48 81 c4 30 02 00 00 	add    rsp,0x230
    42c8:	5f                   	pop    rdi
    42c9:	5e                   	pop    rsi
    42ca:	5b                   	pop    rbx
    42cb:	c3                   	ret
    42cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42d1:	55                   	push   rbp
    42d2:	56                   	push   rsi
    42d3:	57                   	push   rdi
    42d4:	41 54                	push   r12
    42d6:	41 55                	push   r13
    42d8:	41 56                	push   r14
    42da:	41 57                	push   r15
    42dc:	48 8d 6c 24 e9       	lea    rbp,[rsp-0x17]
    42e1:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    42e8:	48 8b 05 21 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d21]        # 0x8010
    42ef:	48 33 c4             	xor    rax,rsp
    42f2:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    42f6:	49 8b f9             	mov    rdi,r9
    42f9:	49 8b f0             	mov    rsi,r8
    42fc:	4c 8b f2             	mov    r14,rdx
    42ff:	b9 85 04 00 00       	mov    ecx,0x485
    4304:	0f 32                	rdmsr
    4306:	48 c1 e2 20          	shl    rdx,0x20
    430a:	bb 00 80 00 00       	mov    ebx,0x8000
    430f:	48 0b c2             	or     rax,rdx
    4312:	48 85 c3             	test   rbx,rax
    4315:	74 10                	je     0x4327
    4317:	b9 9e 00 00 00       	mov    ecx,0x9e
    431c:	0f 32                	rdmsr
    431e:	48 c1 e2 20          	shl    rdx,0x20
    4322:	48 0b c2             	or     rax,rdx
    4325:	eb 0a                	jmp    0x4331
    4327:	b9 28 48 00 00       	mov    ecx,0x4828
    432c:	e8 23 30 00 00       	call   0x7354
    4331:	41 bd 01 00 00 00    	mov    r13d,0x1
    4337:	8b c0                	mov    eax,eax
    4339:	48 03 c3             	add    rax,rbx
    433c:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    4340:	45 8b c5             	mov    r8d,r13d
    4343:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    4347:	48 8b d6             	mov    rdx,rsi
    434a:	49 8b ce             	mov    rcx,r14
    434d:	45 8d 7d 05          	lea    r15d,[r13+0x5]
    4351:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    4356:	e8 65 fd ff ff       	call   0x40c0
    435b:	33 db                	xor    ebx,ebx
    435d:	85 c0                	test   eax,eax
    435f:	0f 85 3e 04 00 00    	jne    0x47a3
    4365:	45 8d 45 01          	lea    r8d,[r13+0x1]
    4369:	48 c7 44 24 20 0a 00 	mov    QWORD PTR [rsp+0x20],0xa
    4370:	00 00 
    4372:	4c 8d 4d d7          	lea    r9,[rbp-0x29]
    4376:	48 8b d6             	mov    rdx,rsi
    4379:	49 8b ce             	mov    rcx,r14
    437c:	e8 3f fd ff ff       	call   0x40c0
    4381:	85 c0                	test   eax,eax
    4383:	0f 85 1a 04 00 00    	jne    0x47a3
    4389:	45 8d 65 03          	lea    r12d,[r13+0x3]
    438d:	48 8b d6             	mov    rdx,rsi
    4390:	45 8d 45 02          	lea    r8d,[r13+0x2]
    4394:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4399:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    439d:	49 8b ce             	mov    rcx,r14
    43a0:	e8 1b fd ff ff       	call   0x40c0
    43a5:	85 c0                	test   eax,eax
    43a7:	0f 85 f6 03 00 00    	jne    0x47a3
    43ad:	45 8b c7             	mov    r8d,r15d
    43b0:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    43b5:	4c 8d 4d 8b          	lea    r9,[rbp-0x75]
    43b9:	48 8b d6             	mov    rdx,rsi
    43bc:	49 8b ce             	mov    rcx,r14
    43bf:	e8 fc fc ff ff       	call   0x40c0
    43c4:	85 c0                	test   eax,eax
    43c6:	0f 85 d7 03 00 00    	jne    0x47a3
    43cc:	45 8d 45 06          	lea    r8d,[r13+0x6]
    43d0:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    43d5:	4c 8d 4d 8f          	lea    r9,[rbp-0x71]
    43d9:	48 8b d6             	mov    rdx,rsi
    43dc:	49 8b ce             	mov    rcx,r14
    43df:	e8 dc fc ff ff       	call   0x40c0
    43e4:	85 c0                	test   eax,eax
    43e6:	0f 85 b7 03 00 00    	jne    0x47a3
    43ec:	45 8d 7d 07          	lea    r15d,[r13+0x7]
    43f0:	48 8b d6             	mov    rdx,rsi
    43f3:	45 8d 45 04          	lea    r8d,[r13+0x4]
    43f7:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    43fc:	4c 8d 4d af          	lea    r9,[rbp-0x51]
    4400:	49 8b ce             	mov    rcx,r14
    4403:	e8 b8 fc ff ff       	call   0x40c0
    4408:	85 c0                	test   eax,eax
    440a:	0f 85 93 03 00 00    	jne    0x47a3
    4410:	45 8d 45 08          	lea    r8d,[r13+0x8]
    4414:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4419:	4c 8d 4d 93          	lea    r9,[rbp-0x6d]
    441d:	48 8b d6             	mov    rdx,rsi
    4420:	49 8b ce             	mov    rcx,r14
    4423:	e8 98 fc ff ff       	call   0x40c0
    4428:	85 c0                	test   eax,eax
    442a:	0f 85 73 03 00 00    	jne    0x47a3
    4430:	45 8d 45 0b          	lea    r8d,[r13+0xb]
    4434:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    4439:	4c 8d 4c 24 31       	lea    r9,[rsp+0x31]
    443e:	48 8b d6             	mov    rdx,rsi
    4441:	49 8b ce             	mov    rcx,r14
    4444:	e8 77 fc ff ff       	call   0x40c0
    4449:	85 c0                	test   eax,eax
    444b:	0f 85 52 03 00 00    	jne    0x47a3
    4451:	41 b8 91 00 00 00    	mov    r8d,0x91
    4457:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    445c:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    4460:	48 8b d6             	mov    rdx,rsi
    4463:	49 8b ce             	mov    rcx,r14
    4466:	e8 55 fc ff ff       	call   0x40c0
    446b:	85 c0                	test   eax,eax
    446d:	0f 85 30 03 00 00    	jne    0x47a3
    4473:	45 8d 45 7f          	lea    r8d,[r13+0x7f]
    4477:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    447c:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4481:	48 8b d6             	mov    rdx,rsi
    4484:	49 8b ce             	mov    rcx,r14
    4487:	e8 34 fc ff ff       	call   0x40c0
    448c:	85 c0                	test   eax,eax
    448e:	0f 85 0f 03 00 00    	jne    0x47a3
    4494:	45 8d 45 15          	lea    r8d,[r13+0x15]
    4498:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    449d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    44a2:	48 8b d6             	mov    rdx,rsi
    44a5:	49 8b ce             	mov    rcx,r14
    44a8:	e8 13 fc ff ff       	call   0x40c0
    44ad:	85 c0                	test   eax,eax
    44af:	0f 85 ee 02 00 00    	jne    0x47a3
    44b5:	4c 8b 6c 24 38       	mov    r13,QWORD PTR [rsp+0x38]
    44ba:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    44bf:	66 41 39 45 00       	cmp    WORD PTR [r13+0x0],ax
    44c4:	75 09                	jne    0x44cf
    44c6:	41 8b 45 3c          	mov    eax,DWORD PTR [r13+0x3c]
    44ca:	49 03 c5             	add    rax,r13
    44cd:	eb 03                	jmp    0x44d2
    44cf:	49 8b c5             	mov    rax,r13
    44d2:	81 38 50 45 00 00    	cmp    DWORD PTR [rax],0x4550
    44d8:	0f 85 c0 02 00 00    	jne    0x479e
    44de:	44 8b 78 50          	mov    r15d,DWORD PTR [rax+0x50]
    44e2:	b9 0b 01 00 00       	mov    ecx,0x10b
    44e7:	41 81 ff 00 80 02 00 	cmp    r15d,0x28000
    44ee:	0f 87 aa 02 00 00    	ja     0x479e
    44f4:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
    44f8:	0f 84 ae 00 00 00    	je     0x45ac
    44fe:	41 b8 81 00 00 00    	mov    r8d,0x81
    4504:	48 c7 44 24 20 08 00 	mov    QWORD PTR [rsp+0x20],0x8
    450b:	00 00 
    450d:	4c 8d 4d c7          	lea    r9,[rbp-0x39]
    4511:	48 8b d6             	mov    rdx,rsi
    4514:	49 8b ce             	mov    rcx,r14
    4517:	e8 a4 fb ff ff       	call   0x40c0
    451c:	85 c0                	test   eax,eax
    451e:	0f 85 7f 02 00 00    	jne    0x47a3
    4524:	41 b8 82 00 00 00    	mov    r8d,0x82
    452a:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    452f:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    4533:	48 8b d6             	mov    rdx,rsi
    4536:	49 8b ce             	mov    rcx,r14
    4539:	e8 82 fb ff ff       	call   0x40c0
    453e:	85 c0                	test   eax,eax
    4540:	0f 85 5d 02 00 00    	jne    0x47a3
    4546:	41 b8 83 00 00 00    	mov    r8d,0x83
    454c:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4551:	4c 8d 4d 9b          	lea    r9,[rbp-0x65]
    4555:	48 8b d6             	mov    rdx,rsi
    4558:	49 8b ce             	mov    rcx,r14
    455b:	e8 60 fb ff ff       	call   0x40c0
    4560:	85 c0                	test   eax,eax
    4562:	0f 85 3b 02 00 00    	jne    0x47a3
    4568:	41 b8 85 00 00 00    	mov    r8d,0x85
    456e:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4573:	4c 8d 4d 9f          	lea    r9,[rbp-0x61]
    4577:	48 8b d6             	mov    rdx,rsi
    457a:	49 8b ce             	mov    rcx,r14
    457d:	e8 3e fb ff ff       	call   0x40c0
    4582:	85 c0                	test   eax,eax
    4584:	0f 85 19 02 00 00    	jne    0x47a3
    458a:	41 b8 86 00 00 00    	mov    r8d,0x86
    4590:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4595:	4c 8d 4d a3          	lea    r9,[rbp-0x5d]
    4599:	48 8b d6             	mov    rdx,rsi
    459c:	49 8b ce             	mov    rcx,r14
    459f:	e8 1c fb ff ff       	call   0x40c0
    45a4:	85 c0                	test   eax,eax
    45a6:	0f 85 f7 01 00 00    	jne    0x47a3
    45ac:	4c 8d a6 d4 00 00 00 	lea    r12,[rsi+0xd4]
    45b3:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    45b8:	41 80 3c 24 ff       	cmp    BYTE PTR [r12],0xff
    45bd:	4c 8b cb             	mov    r9,rbx
    45c0:	74 3e                	je     0x4600
    45c2:	49 8b cc             	mov    rcx,r12
    45c5:	44 8b 46 0c          	mov    r8d,DWORD PTR [rsi+0xc]
    45c9:	e8 f6 f9 ff ff       	call   0x3fc4
    45ce:	84 c0                	test   al,al
    45d0:	74 2e                	je     0x4600
    45d2:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    45d6:	48 85 d2             	test   rdx,rdx
    45d9:	74 14                	je     0x45ef
    45db:	0f b7 49 02          	movzx  ecx,WORD PTR [rcx+0x2]
    45df:	45 33 c0             	xor    r8d,r8d
    45e2:	49 03 ce             	add    rcx,r14
    45e5:	e8 b6 21 00 00       	call   0x67a0
    45ea:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    45ef:	49 ff c1             	inc    r9
    45f2:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
    45f7:	4b 8d 0c 8c          	lea    rcx,[r12+r9*4]
    45fb:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    45fe:	75 c5                	jne    0x45c5
    4600:	41 8b c7             	mov    eax,r15d
    4603:	49 8b cd             	mov    rcx,r13
    4606:	41 8b d7             	mov    edx,r15d
    4609:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    460e:	e8 d5 f8 ff ff       	call   0x3ee8
    4613:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    4618:	4c 8b e0             	mov    r12,rax
    461b:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    461f:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    4623:	4d 8b c4             	mov    r8,r12
    4626:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    462b:	49 8b ce             	mov    rcx,r14
    462e:	e8 51 fb ff ff       	call   0x4184
    4633:	84 c0                	test   al,al
    4635:	75 07                	jne    0x463e
    4637:	bf 15 00 01 80       	mov    edi,0x80010015
    463c:	eb 38                	jmp    0x4676
    463e:	48 83 c6 24          	add    rsi,0x24
    4642:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    4646:	48 3b c6             	cmp    rax,rsi
    4649:	74 4c                	je     0x4697
    464b:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    464f:	ba 1f 00 00 00       	mov    edx,0x1f
    4654:	8a 06                	mov    al,BYTE PTR [rsi]
    4656:	38 01                	cmp    BYTE PTR [rcx],al
    4658:	75 0c                	jne    0x4666
    465a:	48 ff c1             	inc    rcx
    465d:	48 ff c6             	inc    rsi
    4660:	48 83 ea 01          	sub    rdx,0x1
    4664:	75 ee                	jne    0x4654
    4666:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4669:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
    466c:	48 3b c8             	cmp    rcx,rax
    466f:	74 26                	je     0x4697
    4671:	bf 19 00 01 80       	mov    edi,0x80010019
    4676:	41 f7 c7 ff 0f 00 00 	test   r15d,0xfff
    467d:	49 8b cc             	mov    rcx,r12
    4680:	0f 95 c3             	setne  bl
    4683:	41 c1 ef 0c          	shr    r15d,0xc
    4687:	41 8d 14 1f          	lea    edx,[r15+rbx*1]
    468b:	e8 1c f5 ff ff       	call   0x3bac
    4690:	8b c7                	mov    eax,edi
    4692:	e9 0c 01 00 00       	jmp    0x47a3
    4697:	8b c3                	mov    eax,ebx
    4699:	41 f7 c7 ff 0f 00 00 	test   r15d,0xfff
    46a0:	49 8b cc             	mov    rcx,r12
    46a3:	0f 95 c0             	setne  al
    46a6:	41 c1 ef 0c          	shr    r15d,0xc
    46aa:	41 8d 14 07          	lea    edx,[r15+rax*1]
    46ae:	e8 f9 f4 ff ff       	call   0x3bac
    46b3:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    46b7:	48 3b f8             	cmp    rdi,rax
    46ba:	74 12                	je     0x46ce
    46bc:	41 b8 06 00 00 00    	mov    r8d,0x6
    46c2:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    46c6:	48 8b cf             	mov    rcx,rdi
    46c9:	e8 1e 1f 00 00       	call   0x65ec
    46ce:	48 8d 4f 26          	lea    rcx,[rdi+0x26]
    46d2:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    46d6:	48 3b c8             	cmp    rcx,rax
    46d9:	74 0f                	je     0x46ea
    46db:	41 b8 0a 00 00 00    	mov    r8d,0xa
    46e1:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    46e5:	e8 02 1f 00 00       	call   0x65ec
    46ea:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    46ed:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
    46f1:	89 47 30             	mov    DWORD PTR [rdi+0x30],eax
    46f4:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    46f7:	89 47 34             	mov    DWORD PTR [rdi+0x34],eax
    46fa:	8b 45 8f             	mov    eax,DWORD PTR [rbp-0x71]
    46fd:	89 47 38             	mov    DWORD PTR [rdi+0x38],eax
    4700:	8b 45 93             	mov    eax,DWORD PTR [rbp-0x6d]
    4703:	89 47 3c             	mov    DWORD PTR [rdi+0x3c],eax
    4706:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    470a:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    470e:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    4712:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    4716:	48 89 4f 48          	mov    QWORD PTR [rdi+0x48],rcx
    471a:	8b 41 02             	mov    eax,DWORD PTR [rcx+0x2]
    471d:	8a 4c 24 30          	mov    cl,BYTE PTR [rsp+0x30]
    4721:	48 89 47 58          	mov    QWORD PTR [rdi+0x58],rax
    4725:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    4729:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
    472d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    4732:	48 89 87 a0 00 00 00 	mov    QWORD PTR [rdi+0xa0],rax
    4739:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    473d:	48 89 47 68          	mov    QWORD PTR [rdi+0x68],rax
    4741:	8a 44 24 31          	mov    al,BYTE PTR [rsp+0x31]
    4745:	88 87 b8 00 00 00    	mov    BYTE PTR [rdi+0xb8],al
    474b:	4c 89 af 98 00 00 00 	mov    QWORD PTR [rdi+0x98],r13
    4752:	88 4f 7c             	mov    BYTE PTR [rdi+0x7c],cl
    4755:	89 9f b4 00 00 00    	mov    DWORD PTR [rdi+0xb4],ebx
    475b:	84 c9                	test   cl,cl
    475d:	74 2f                	je     0x478e
    475f:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    4763:	48 89 87 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rax
    476a:	8b 45 97             	mov    eax,DWORD PTR [rbp-0x69]
    476d:	89 87 88 00 00 00    	mov    DWORD PTR [rdi+0x88],eax
    4773:	8b 45 9b             	mov    eax,DWORD PTR [rbp-0x65]
    4776:	89 87 8c 00 00 00    	mov    DWORD PTR [rdi+0x8c],eax
    477c:	8b 45 9f             	mov    eax,DWORD PTR [rbp-0x61]
    477f:	89 87 90 00 00 00    	mov    DWORD PTR [rdi+0x90],eax
    4785:	8b 45 a3             	mov    eax,DWORD PTR [rbp-0x5d]
    4788:	89 87 94 00 00 00    	mov    DWORD PTR [rdi+0x94],eax
    478e:	88 9f a8 00 00 00    	mov    BYTE PTR [rdi+0xa8],bl
    4794:	33 c0                	xor    eax,eax
    4796:	89 9f ac 00 00 00    	mov    DWORD PTR [rdi+0xac],ebx
    479c:	eb 05                	jmp    0x47a3
    479e:	b8 01 00 01 80       	mov    eax,0x80010001
    47a3:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    47a7:	48 33 cc             	xor    rcx,rsp
    47aa:	e8 05 2b 00 00       	call   0x72b4
    47af:	48 8b 9c 24 10 01 00 	mov    rbx,QWORD PTR [rsp+0x110]
    47b6:	00 
    47b7:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
    47be:	41 5f                	pop    r15
    47c0:	41 5e                	pop    r14
    47c2:	41 5d                	pop    r13
    47c4:	41 5c                	pop    r12
    47c6:	5f                   	pop    rdi
    47c7:	5e                   	pop    rsi
    47c8:	5d                   	pop    rbp
    47c9:	c3                   	ret
    47ca:	cc                   	int3
    47cb:	cc                   	int3
    47cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    47d1:	8b 02                	mov    eax,DWORD PTR [rdx]
    47d3:	45 33 c9             	xor    r9d,r9d
    47d6:	89 01                	mov    DWORD PTR [rcx],eax
    47d8:	48 8b d9             	mov    rbx,rcx
    47db:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    47df:	66 89 41 04          	mov    WORD PTR [rcx+0x4],ax
    47e3:	44 0f b7 12          	movzx  r10d,WORD PTR [rdx]
    47e7:	49 83 c2 01          	add    r10,0x1
    47eb:	74 3f                	je     0x482c
    47ed:	44 8b 5a 02          	mov    r11d,DWORD PTR [rdx+0x2]
    47f1:	45 33 c0             	xor    r8d,r8d
    47f4:	43 8b 4c 03 04       	mov    ecx,DWORD PTR [r11+r8*1+0x4]
    47f9:	0f ba e1 0f          	bt     ecx,0xf
    47fd:	73 21                	jae    0x4820
    47ff:	0f ba e1 0c          	bt     ecx,0xc
    4803:	72 1b                	jb     0x4820
    4805:	8b c1                	mov    eax,ecx
    4807:	25 00 0f 00 00       	and    eax,0xf00
    480c:	2d 00 09 00 00       	sub    eax,0x900
    4811:	a9 ff fd ff ff       	test   eax,0xfffffdff
    4816:	75 08                	jne    0x4820
    4818:	f7 c1 00 00 60 00    	test   ecx,0x600000
    481e:	74 17                	je     0x4837
    4820:	41 83 c1 08          	add    r9d,0x8
    4824:	45 8b c1             	mov    r8d,r9d
    4827:	4d 3b c2             	cmp    r8,r10
    482a:	72 c8                	jb     0x47f4
    482c:	b8 01 00 01 80       	mov    eax,0x80010001
    4831:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    4836:	c3                   	ret
    4837:	44 89 4b 06          	mov    DWORD PTR [rbx+0x6],r9d
    483b:	43 0f b6 4c 03 07    	movzx  ecx,BYTE PTR [r11+r8*1+0x7]
    4841:	43 0f b6 44 03 04    	movzx  eax,BYTE PTR [r11+r8*1+0x4]
    4847:	c1 e1 08             	shl    ecx,0x8
    484a:	0b c8                	or     ecx,eax
    484c:	43 8b 44 03 08       	mov    eax,DWORD PTR [r11+r8*1+0x8]
    4851:	48 c1 e0 20          	shl    rax,0x20
    4855:	c1 e1 10             	shl    ecx,0x10
    4858:	48 0b c8             	or     rcx,rax
    485b:	43 0f b7 44 03 02    	movzx  eax,WORD PTR [r11+r8*1+0x2]
    4861:	48 0b c8             	or     rcx,rax
    4864:	48 89 4b 0a          	mov    QWORD PTR [rbx+0xa],rcx
    4868:	43 8b 4c 03 04       	mov    ecx,DWORD PTR [r11+r8*1+0x4]
    486d:	8b c1                	mov    eax,ecx
    486f:	43 0f b7 14 03       	movzx  edx,WORD PTR [r11+r8*1]
    4874:	25 00 00 0f 00       	and    eax,0xf0000
    4879:	48 0b d0             	or     rdx,rax
    487c:	48 8b c2             	mov    rax,rdx
    487f:	48 c1 e0 0c          	shl    rax,0xc
    4883:	0d ff 0f 00 00       	or     eax,0xfff
    4888:	81 e1 00 00 80 00    	and    ecx,0x800000
    488e:	0f 45 d0             	cmovne edx,eax
    4891:	ff c2                	inc    edx
    4893:	89 53 12             	mov    DWORD PTR [rbx+0x12],edx
    4896:	43 0f b6 54 03 07    	movzx  edx,BYTE PTR [r11+r8*1+0x7]
    489c:	43 0f b6 44 03 04    	movzx  eax,BYTE PTR [r11+r8*1+0x4]
    48a2:	c1 e2 08             	shl    edx,0x8
    48a5:	0b d0                	or     edx,eax
    48a7:	43 8b 44 03 08       	mov    eax,DWORD PTR [r11+r8*1+0x8]
    48ac:	48 c1 e0 20          	shl    rax,0x20
    48b0:	c1 e2 10             	shl    edx,0x10
    48b3:	48 0b d0             	or     rdx,rax
    48b6:	43 0f b7 44 03 02    	movzx  eax,WORD PTR [r11+r8*1+0x2]
    48bc:	48 0b d0             	or     rdx,rax
    48bf:	48 8b 42 04          	mov    rax,QWORD PTR [rdx+0x4]
    48c3:	48 89 43 16          	mov    QWORD PTR [rbx+0x16],rax
    48c7:	33 c0                	xor    eax,eax
    48c9:	e9 63 ff ff ff       	jmp    0x4831
    48ce:	cc                   	int3
    48cf:	cc                   	int3
    48d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48d5:	55                   	push   rbp
    48d6:	56                   	push   rsi
    48d7:	57                   	push   rdi
    48d8:	41 54                	push   r12
    48da:	41 55                	push   r13
    48dc:	41 56                	push   r14
    48de:	41 57                	push   r15
    48e0:	48 8d 6c 24 f1       	lea    rbp,[rsp-0xf]
    48e5:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    48ec:	48 8b 05 1d 37 00 00 	mov    rax,QWORD PTR [rip+0x371d]        # 0x8010
    48f3:	48 33 c4             	xor    rax,rsp
    48f6:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    48fa:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    48fe:	41 be 9b 00 00 00    	mov    r14d,0x9b
    4904:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    4908:	41 8b ce             	mov    ecx,r14d
    490b:	49 8b d9             	mov    rbx,r9
    490e:	48 89 55 d7          	mov    QWORD PTR [rbp-0x29],rdx
    4912:	4d 8b e0             	mov    r12,r8
    4915:	4c 8b d2             	mov    r10,rdx
    4918:	0f 32                	rdmsr
    491a:	48 c1 e2 20          	shl    rdx,0x20
    491e:	41 bb 00 f0 ff ff    	mov    r11d,0xfffff000
    4924:	48 0b c2             	or     rax,rdx
    4927:	4c 8b c8             	mov    r9,rax
    492a:	4d 23 cb             	and    r9,r11
    492d:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    4934:	41 8b c8             	mov    ecx,r8d
    4937:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    493d:	f7 d9                	neg    ecx
    493f:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    4946:	1b d2                	sbb    edx,edx
    4948:	45 23 c3             	and    r8d,r11d
    494b:	81 e2 00 10 00 00    	and    edx,0x1000
    4951:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    4955:	48 05 70 fd ff ff    	add    rax,0xfffffffffffffd70
    495b:	49 03 c1             	add    rax,r9
    495e:	48 03 c1             	add    rax,rcx
    4961:	41 8b ce             	mov    ecx,r14d
    4964:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    4968:	0f 32                	rdmsr
    496a:	48 c1 e2 20          	shl    rdx,0x20
    496e:	41 b1 01             	mov    r9b,0x1
    4971:	48 0b c2             	or     rax,rdx
    4974:	4d 8b c4             	mov    r8,r12
    4977:	4c 8b e8             	mov    r13,rax
    497a:	49 8b d2             	mov    rdx,r10
    497d:	4d 23 eb             	and    r13,r11
    4980:	e8 9b 16 00 00       	call   0x6020
    4985:	33 d2                	xor    edx,edx
    4987:	44 8b f0             	mov    r14d,eax
    498a:	85 c0                	test   eax,eax
    498c:	74 0d                	je     0x499b
    498e:	89 07                	mov    DWORD PTR [rdi],eax
    4990:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    4995:	0f 85 2f 03 00 00    	jne    0x4cca
    499b:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    49a2:	8b ca                	mov    ecx,edx
    49a4:	49 39 84 24 c0 00 00 	cmp    QWORD PTR [r12+0xc0],rax
    49ab:	00 
    49ac:	0f 94 c1             	sete   cl
    49af:	89 0e                	mov    DWORD PTR [rsi],ecx
    49b1:	8b 83 ac 00 00 00    	mov    eax,DWORD PTR [rbx+0xac]
    49b7:	41 39 84 24 ac 00 00 	cmp    DWORD PTR [r12+0xac],eax
    49be:	00 
    49bf:	74 02                	je     0x49c3
    49c1:	89 16                	mov    DWORD PTR [rsi],edx
    49c3:	8b 83 b0 00 00 00    	mov    eax,DWORD PTR [rbx+0xb0]
    49c9:	41 39 84 24 b0 00 00 	cmp    DWORD PTR [r12+0xb0],eax
    49d0:	00 
    49d1:	74 02                	je     0x49d5
    49d3:	89 16                	mov    DWORD PTR [rsi],edx
    49d5:	49 8b 4c 24 68       	mov    rcx,QWORD PTR [r12+0x68]
    49da:	41 bf 1f 00 00 00    	mov    r15d,0x1f
    49e0:	48 8b 7d 6f          	mov    rdi,QWORD PTR [rbp+0x6f]
    49e4:	48 3b 4b 68          	cmp    rcx,QWORD PTR [rbx+0x68]
    49e8:	74 52                	je     0x4a3c
    49ea:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    49ee:	ba 00 10 00 00       	mov    edx,0x1000
    49f3:	e8 48 f8 ff ff       	call   0x4240
    49f8:	45 33 c9             	xor    r9d,r9d
    49fb:	84 c0                	test   al,al
    49fd:	75 0a                	jne    0x4a09
    49ff:	b8 15 00 01 80       	mov    eax,0x80010015
    4a04:	e9 c1 02 00 00       	jmp    0x4cca
    4a09:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    4a0d:	48 3b c7             	cmp    rax,rdi
    4a10:	74 2a                	je     0x4a3c
    4a12:	48 8b d7             	mov    rdx,rdi
    4a15:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    4a19:	4d 8b c7             	mov    r8,r15
    4a1c:	8a 02                	mov    al,BYTE PTR [rdx]
    4a1e:	38 01                	cmp    BYTE PTR [rcx],al
    4a20:	75 0c                	jne    0x4a2e
    4a22:	48 ff c1             	inc    rcx
    4a25:	48 ff c2             	inc    rdx
    4a28:	49 83 e8 01          	sub    r8,0x1
    4a2c:	75 ee                	jne    0x4a1c
    4a2e:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4a31:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4a34:	48 3b c8             	cmp    rcx,rax
    4a37:	74 03                	je     0x4a3c
    4a39:	44 89 0e             	mov    DWORD PTR [rsi],r9d
    4a3c:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    4a40:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    4a44:	89 45 bf             	mov    DWORD PTR [rbp-0x41],eax
    4a47:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    4a4b:	41 0f b7 44 24 04    	movzx  eax,WORD PTR [r12+0x4]
    4a51:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    4a55:	66 89 45 c3          	mov    WORD PTR [rbp-0x3d],ax
    4a59:	e8 aa 0d 00 00       	call   0x5808
    4a5e:	8b 45 af             	mov    eax,DWORD PTR [rbp-0x51]
    4a61:	3b 43 78             	cmp    eax,DWORD PTR [rbx+0x78]
    4a64:	74 08                	je     0x4a6e
    4a66:	45 33 c9             	xor    r9d,r9d
    4a69:	44 89 0e             	mov    DWORD PTR [rsi],r9d
    4a6c:	eb 57                	jmp    0x4ac5
    4a6e:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    4a72:	48 3b 4b 70          	cmp    rcx,QWORD PTR [rbx+0x70]
    4a76:	74 4a                	je     0x4ac2
    4a78:	48 8b d0             	mov    rdx,rax
    4a7b:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    4a7f:	e8 bc f7 ff ff       	call   0x4240
    4a84:	45 33 c9             	xor    r9d,r9d
    4a87:	84 c0                	test   al,al
    4a89:	0f 84 70 ff ff ff    	je     0x49ff
    4a8f:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    4a93:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    4a97:	48 3b c2             	cmp    rax,rdx
    4a9a:	74 29                	je     0x4ac5
    4a9c:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    4aa0:	4d 8b c7             	mov    r8,r15
    4aa3:	8a 02                	mov    al,BYTE PTR [rdx]
    4aa5:	38 01                	cmp    BYTE PTR [rcx],al
    4aa7:	75 0c                	jne    0x4ab5
    4aa9:	48 ff c1             	inc    rcx
    4aac:	48 ff c2             	inc    rdx
    4aaf:	49 83 e8 01          	sub    r8,0x1
    4ab3:	75 ee                	jne    0x4aa3
    4ab5:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4ab8:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4abb:	48 3b c8             	cmp    rcx,rax
    4abe:	74 05                	je     0x4ac5
    4ac0:	eb a7                	jmp    0x4a69
    4ac2:	45 33 c9             	xor    r9d,r9d
    4ac5:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    4ac9:	81 78 08 38 01 00 00 	cmp    DWORD PTR [rax+0x8],0x138
    4ad0:	73 7b                	jae    0x4b4d
    4ad2:	44 89 0e             	mov    DWORD PTR [rsi],r9d
    4ad5:	4d 8b 94 24 98 00 00 	mov    r10,QWORD PTR [r12+0x98]
    4adc:	00 
    4add:	b9 9b 00 00 00       	mov    ecx,0x9b
    4ae2:	4d 8b 44 24 28       	mov    r8,QWORD PTR [r12+0x28]
    4ae7:	0f 32                	rdmsr
    4ae9:	48 c1 e2 20          	shl    rdx,0x20
    4aed:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    4af2:	48 0b c2             	or     rax,rdx
    4af5:	48 23 c1             	and    rax,rcx
    4af8:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    4afb:	44 8b 9c 01 05 10 00 	mov    r11d,DWORD PTR [rcx+rax*1+0x1005]
    4b02:	00 
    4b03:	8b 9c 01 01 10 00 00 	mov    ebx,DWORD PTR [rcx+rax*1+0x1001]
    4b0a:	41 0f b7 50 06       	movzx  edx,WORD PTR [r8+0x6]
    4b0f:	41 8b c9             	mov    ecx,r9d
    4b12:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    4b16:	41 0f af cb          	imul   ecx,r11d
    4b1a:	48 c1 e2 10          	shl    rdx,0x10
    4b1e:	48 0b d0             	or     rdx,rax
    4b21:	48 03 cb             	add    rcx,rbx
    4b24:	49 03 ca             	add    rcx,r10
    4b27:	48 3b d1             	cmp    rdx,rcx
    4b2a:	0f 85 94 01 00 00    	jne    0x4cc4
    4b30:	41 80 78 04 00       	cmp    BYTE PTR [r8+0x4],0x0
    4b35:	0f 85 89 01 00 00    	jne    0x4cc4
    4b3b:	49 83 c0 10          	add    r8,0x10
    4b3f:	41 ff c1             	inc    r9d
    4b42:	41 83 f9 20          	cmp    r9d,0x20
    4b46:	72 c2                	jb     0x4b0a
    4b48:	e9 7a 01 00 00       	jmp    0x4cc7
    4b4d:	41 8b 95 04 08 00 00 	mov    edx,DWORD PTR [r13+0x804]
    4b54:	49 8d bd 00 60 00 00 	lea    rdi,[r13+0x6000]
    4b5b:	8b c2                	mov    eax,edx
    4b5d:	25 ff 0f 00 00       	and    eax,0xfff
    4b62:	f7 d8                	neg    eax
    4b64:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4b69:	1b c9                	sbb    ecx,ecx
    4b6b:	23 c2                	and    eax,edx
    4b6d:	81 e1 00 10 00 00    	and    ecx,0x1000
    4b73:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    4b77:	03 c1                	add    eax,ecx
    4b79:	49 8d 4c 24 06       	lea    rcx,[r12+0x6]
    4b7e:	48 03 f8             	add    rdi,rax
    4b81:	48 3b ca             	cmp    rcx,rdx
    4b84:	74 20                	je     0x4ba6
    4b86:	8a 02                	mov    al,BYTE PTR [rdx]
    4b88:	38 01                	cmp    BYTE PTR [rcx],al
    4b8a:	75 0c                	jne    0x4b98
    4b8c:	48 ff c1             	inc    rcx
    4b8f:	48 ff c2             	inc    rdx
    4b92:	49 83 ef 01          	sub    r15,0x1
    4b96:	75 ee                	jne    0x4b86
    4b98:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4b9b:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4b9e:	48 3b c8             	cmp    rcx,rax
    4ba1:	74 03                	je     0x4ba6
    4ba3:	44 89 0e             	mov    DWORD PTR [rsi],r9d
    4ba6:	4c 8b 6d df          	mov    r13,QWORD PTR [rbp-0x21]
    4baa:	45 8b f9             	mov    r15d,r9d
    4bad:	b9 35 00 00 00       	mov    ecx,0x35
    4bb2:	0f 32                	rdmsr
    4bb4:	48 c1 e2 20          	shl    rdx,0x20
    4bb8:	48 0b c2             	or     rax,rdx
    4bbb:	0f b7 c0             	movzx  eax,ax
    4bbe:	44 3b f8             	cmp    r15d,eax
    4bc1:	0f 83 0e ff ff ff    	jae    0x4ad5
    4bc7:	45 33 c9             	xor    r9d,r9d
    4bca:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    4bce:	41 8d 49 01          	lea    ecx,[r9+0x1]
    4bd2:	e8 1d 07 00 00       	call   0x52f4
    4bd7:	8b 45 af             	mov    eax,DWORD PTR [rbp-0x51]
    4bda:	45 33 c9             	xor    r9d,r9d
    4bdd:	48 c1 e8 18          	shr    rax,0x18
    4be1:	42 8a 8c 28 90 00 00 	mov    cl,BYTE PTR [rax+r13*1+0x90]
    4be8:	00 
    4be9:	fe c9                	dec    cl
    4beb:	0f b6 c1             	movzx  eax,cl
    4bee:	44 3b f8             	cmp    r15d,eax
    4bf1:	0f 84 c5 00 00 00    	je     0x4cbc
    4bf7:	41 8b c7             	mov    eax,r15d
    4bfa:	48 6b d8 1e          	imul   rbx,rax,0x1e
    4bfe:	44 39 4c 3b 02       	cmp    DWORD PTR [rbx+rdi*1+0x2],r9d
    4c03:	0f 84 b3 00 00 00    	je     0x4cbc
    4c09:	66 44 39 0c 3b       	cmp    WORD PTR [rbx+rdi*1],r9w
    4c0e:	0f 84 a8 00 00 00    	je     0x4cbc
    4c14:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    4c18:	41 8d 49 01          	lea    ecx,[r9+0x1]
    4c1c:	e8 d3 06 00 00       	call   0x52f4
    4c21:	8b 45 bf             	mov    eax,DWORD PTR [rbp-0x41]
    4c24:	8b 4c 3b 02          	mov    ecx,DWORD PTR [rbx+rdi*1+0x2]
    4c28:	48 c1 e8 18          	shr    rax,0x18
    4c2c:	42 0f b6 84 28 90 00 	movzx  eax,BYTE PTR [rax+r13*1+0x90]
    4c33:	00 00 
    4c35:	ff c8                	dec    eax
    4c37:	48 98                	cdqe
    4c39:	48 6b d0 1e          	imul   rdx,rax,0x1e
    4c3d:	48 03 d7             	add    rdx,rdi
    4c40:	44 8b 4a 02          	mov    r9d,DWORD PTR [rdx+0x2]
    4c44:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
    4c48:	49 8d 41 01          	lea    rax,[r9+0x1]
    4c4c:	49 03 c0             	add    rax,r8
    4c4f:	48 3b c1             	cmp    rax,rcx
    4c52:	76 0f                	jbe    0x4c63
    4c54:	0f b7 04 3b          	movzx  eax,WORD PTR [rbx+rdi*1]
    4c58:	48 ff c1             	inc    rcx
    4c5b:	48 03 c8             	add    rcx,rax
    4c5e:	4c 3b c9             	cmp    r9,rcx
    4c61:	72 45                	jb     0x4ca8
    4c63:	66 44 3b 04 3b       	cmp    r8w,WORD PTR [rbx+rdi*1]
    4c68:	75 3e                	jne    0x4ca8
    4c6a:	8b 42 12             	mov    eax,DWORD PTR [rdx+0x12]
    4c6d:	48 03 42 0a          	add    rax,QWORD PTR [rdx+0xa]
    4c71:	48 3b 44 3b 0a       	cmp    rax,QWORD PTR [rbx+rdi*1+0xa]
    4c76:	76 0f                	jbe    0x4c87
    4c78:	8b 44 3b 12          	mov    eax,DWORD PTR [rbx+rdi*1+0x12]
    4c7c:	48 03 44 3b 0a       	add    rax,QWORD PTR [rbx+rdi*1+0xa]
    4c81:	48 39 42 0a          	cmp    QWORD PTR [rdx+0xa],rax
    4c85:	72 21                	jb     0x4ca8
    4c87:	4c 8b 42 16          	mov    r8,QWORD PTR [rdx+0x16]
    4c8b:	48 8b 4c 3b 16       	mov    rcx,QWORD PTR [rbx+rdi*1+0x16]
    4c90:	49 8d 80 00 20 00 00 	lea    rax,[r8+0x2000]
    4c97:	48 3b c1             	cmp    rax,rcx
    4c9a:	76 1a                	jbe    0x4cb6
    4c9c:	48 8d 81 00 20 00 00 	lea    rax,[rcx+0x2000]
    4ca3:	4c 3b c0             	cmp    r8,rax
    4ca6:	73 0e                	jae    0x4cb6
    4ca8:	45 33 c9             	xor    r9d,r9d
    4cab:	41 be 01 00 01 80    	mov    r14d,0x80010001
    4cb1:	44 89 0e             	mov    DWORD PTR [rsi],r9d
    4cb4:	eb 06                	jmp    0x4cbc
    4cb6:	45 33 c9             	xor    r9d,r9d
    4cb9:	45 8b f1             	mov    r14d,r9d
    4cbc:	41 ff c7             	inc    r15d
    4cbf:	e9 e9 fe ff ff       	jmp    0x4bad
    4cc4:	83 26 00             	and    DWORD PTR [rsi],0x0
    4cc7:	41 8b c6             	mov    eax,r14d
    4cca:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    4cce:	48 33 cc             	xor    rcx,rsp
    4cd1:	e8 de 25 00 00       	call   0x72b4
    4cd6:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    4cdd:	00 
    4cde:	48 81 c4 90 00 00 00 	add    rsp,0x90
    4ce5:	41 5f                	pop    r15
    4ce7:	41 5e                	pop    r14
    4ce9:	41 5d                	pop    r13
    4ceb:	41 5c                	pop    r12
    4ced:	5f                   	pop    rdi
    4cee:	5e                   	pop    rsi
    4cef:	5d                   	pop    rbp
    4cf0:	c3                   	ret
    4cf1:	cc                   	int3
    4cf2:	cc                   	int3
    4cf3:	cc                   	int3
    4cf4:	48 8b c4             	mov    rax,rsp
    4cf7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4cfb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4cff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4d03:	55                   	push   rbp
    4d04:	41 54                	push   r12
    4d06:	41 55                	push   r13
    4d08:	41 56                	push   r14
    4d0a:	41 57                	push   r15
    4d0c:	48 8d a8 18 fc ff ff 	lea    rbp,[rax-0x3e8]
    4d13:	48 81 ec c0 04 00 00 	sub    rsp,0x4c0
    4d1a:	48 8b 05 ef 32 00 00 	mov    rax,QWORD PTR [rip+0x32ef]        # 0x8010
    4d21:	48 33 c4             	xor    rax,rsp
    4d24:	48 89 85 b0 03 00 00 	mov    QWORD PTR [rbp+0x3b0],rax
    4d2b:	45 33 ff             	xor    r15d,r15d
    4d2e:	41 ba 9b 00 00 00    	mov    r10d,0x9b
    4d34:	44 89 7c 24 40       	mov    DWORD PTR [rsp+0x40],r15d
    4d39:	41 8b ca             	mov    ecx,r10d
    4d3c:	48 8b f2             	mov    rsi,rdx
    4d3f:	0f 32                	rdmsr
    4d41:	48 c1 e2 20          	shl    rdx,0x20
    4d45:	41 bb 00 f0 ff ff    	mov    r11d,0xfffff000
    4d4b:	48 0b c2             	or     rax,rdx
    4d4e:	4c 8b c8             	mov    r9,rax
    4d51:	4d 23 cb             	and    r9,r11
    4d54:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    4d5b:	41 8b c8             	mov    ecx,r8d
    4d5e:	45 8b a1 0c 08 00 00 	mov    r12d,DWORD PTR [r9+0x80c]
    4d65:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    4d6b:	f7 d9                	neg    ecx
    4d6d:	41 8b ca             	mov    ecx,r10d
    4d70:	1b d2                	sbb    edx,edx
    4d72:	45 23 c3             	and    r8d,r11d
    4d75:	81 e2 00 10 00 00    	and    edx,0x1000
    4d7b:	41 8d 04 10          	lea    eax,[r8+rdx*1]
    4d7f:	49 03 c1             	add    rax,r9
    4d82:	4c 03 e0             	add    r12,rax
    4d85:	0f 32                	rdmsr
    4d87:	48 c1 e2 20          	shl    rdx,0x20
    4d8b:	b9 85 04 00 00       	mov    ecx,0x485
    4d90:	48 0b c2             	or     rax,rdx
    4d93:	4c 8b e8             	mov    r13,rax
    4d96:	4d 23 eb             	and    r13,r11
    4d99:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    4d9e:	0f 32                	rdmsr
    4da0:	48 c1 e2 20          	shl    rdx,0x20
    4da4:	bb 00 80 00 00       	mov    ebx,0x8000
    4da9:	48 0b c2             	or     rax,rdx
    4dac:	48 85 c3             	test   rbx,rax
    4daf:	74 0f                	je     0x4dc0
    4db1:	41 8d 4a 03          	lea    ecx,[r10+0x3]
    4db5:	0f 32                	rdmsr
    4db7:	48 c1 e2 20          	shl    rdx,0x20
    4dbb:	48 0b c2             	or     rax,rdx
    4dbe:	eb 0a                	jmp    0x4dca
    4dc0:	b9 28 48 00 00       	mov    ecx,0x4828
    4dc5:	e8 8a 25 00 00       	call   0x7354
    4dca:	44 8b f0             	mov    r14d,eax
    4dcd:	4c 03 f3             	add    r14,rbx
    4dd0:	41 80 3e eb          	cmp    BYTE PTR [r14],0xeb
    4dd4:	0f 85 e2 04 00 00    	jne    0x52bc
    4dda:	41 80 7e 01 04       	cmp    BYTE PTR [r14+0x1],0x4
    4ddf:	0f 85 d7 04 00 00    	jne    0x52bc
    4de5:	41 8b 5e 02          	mov    ebx,DWORD PTR [r14+0x2]
    4de9:	48 85 db             	test   rbx,rbx
    4dec:	0f 84 ca 04 00 00    	je     0x52bc
    4df2:	48 b8 53 4d 4d 5f 49 	movabs rax,0x4f464e495f4d4d53
    4df9:	4e 46 4f 
    4dfc:	48 39 03             	cmp    QWORD PTR [rbx],rax
    4dff:	0f 85 b7 04 00 00    	jne    0x52bc
    4e05:	81 7b 08 00 00 02 00 	cmp    DWORD PTR [rbx+0x8],0x20000
    4e0c:	0f 85 aa 04 00 00    	jne    0x52bc
    4e12:	4c 8d 93 00 10 00 00 	lea    r10,[rbx+0x1000]
    4e19:	33 ff                	xor    edi,edi
    4e1b:	4c 8d 8b d4 00 00 00 	lea    r9,[rbx+0xd4]
    4e22:	4d 3b ca             	cmp    r9,r10
    4e25:	73 25                	jae    0x4e4c
    4e27:	49 8b c9             	mov    rcx,r9
    4e2a:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    4e2d:	74 1d                	je     0x4e4c
    4e2f:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    4e33:	e8 8c f1 ff ff       	call   0x3fc4
    4e38:	84 c0                	test   al,al
    4e3a:	0f 84 7c 04 00 00    	je     0x52bc
    4e40:	48 ff c7             	inc    rdi
    4e43:	49 8d 0c b9          	lea    rcx,[r9+rdi*4]
    4e47:	49 3b ca             	cmp    rcx,r10
    4e4a:	72 de                	jb     0x4e2a
    4e4c:	48 8d 3c bd 04 00 00 	lea    rdi,[rdi*4+0x4]
    4e53:	00 
    4e54:	48 2b fb             	sub    rdi,rbx
    4e57:	49 03 f9             	add    rdi,r9
    4e5a:	0f 84 5c 04 00 00    	je     0x52bc
    4e60:	48 81 ff 00 10 00 00 	cmp    rdi,0x1000
    4e67:	0f 83 4f 04 00 00    	jae    0x52bc
    4e6d:	4d 8d 84 24 70 fd ff 	lea    r8,[r12-0x290]
    4e74:	ff 
    4e75:	48 8b d7             	mov    rdx,rdi
    4e78:	48 8b cb             	mov    rcx,rbx
    4e7b:	e8 84 d2 ff ff       	call   0x2104
    4e80:	84 c0                	test   al,al
    4e82:	0f 84 34 04 00 00    	je     0x52bc
    4e88:	44 8b 63 0c          	mov    r12d,DWORD PTR [rbx+0xc]
    4e8c:	48 8d 8d b0 01 00 00 	lea    rcx,[rbp+0x1b0]
    4e93:	e8 f4 1a 00 00       	call   0x698c
    4e98:	84 c0                	test   al,al
    4e9a:	0f 84 15 04 00 00    	je     0x52b5
    4ea0:	4c 8b c7             	mov    r8,rdi
    4ea3:	48 8d 8d b0 01 00 00 	lea    rcx,[rbp+0x1b0]
    4eaa:	48 8b d3             	mov    rdx,rbx
    4ead:	e8 3a 1b 00 00       	call   0x69ec
    4eb2:	84 c0                	test   al,al
    4eb4:	0f 84 fb 03 00 00    	je     0x52b5
    4eba:	48 8d 95 b0 01 00 00 	lea    rdx,[rbp+0x1b0]
    4ec1:	48 8d 8d 90 01 00 00 	lea    rcx,[rbp+0x190]
    4ec8:	e8 3b 1c 00 00       	call   0x6b08
    4ecd:	84 c0                	test   al,al
    4ecf:	0f 84 e0 03 00 00    	je     0x52b5
    4ed5:	49 8d 95 74 08 00 00 	lea    rdx,[r13+0x874]
    4edc:	48 8d 85 90 01 00 00 	lea    rax,[rbp+0x190]
    4ee3:	48 3b c2             	cmp    rax,rdx
    4ee6:	74 2e                	je     0x4f16
    4ee8:	48 8d 8d 90 01 00 00 	lea    rcx,[rbp+0x190]
    4eef:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    4ef5:	8a 02                	mov    al,BYTE PTR [rdx]
    4ef7:	38 01                	cmp    BYTE PTR [rcx],al
    4ef9:	75 0c                	jne    0x4f07
    4efb:	48 ff c1             	inc    rcx
    4efe:	48 ff c2             	inc    rdx
    4f01:	49 83 e8 01          	sub    r8,0x1
    4f05:	75 ee                	jne    0x4ef5
    4f07:	0f b6 09             	movzx  ecx,BYTE PTR [rcx]
    4f0a:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4f0d:	48 3b c8             	cmp    rcx,rax
    4f10:	0f 85 a6 03 00 00    	jne    0x52bc
    4f16:	49 81 fc 00 10 00 00 	cmp    r12,0x1000
    4f1d:	0f 83 99 03 00 00    	jae    0x52bc
    4f23:	49 8d 04 3c          	lea    rax,[r12+rdi*1]
    4f27:	48 3d 00 0c 00 00    	cmp    rax,0xc00
    4f2d:	0f 87 89 03 00 00    	ja     0x52bc
    4f33:	e8 d4 c7 ff ff       	call   0x170c
    4f38:	b9 01 00 00 00       	mov    ecx,0x1
    4f3d:	e8 66 eb ff ff       	call   0x3aa8
    4f42:	4c 8b e8             	mov    r13,rax
    4f45:	4d 85 e4             	test   r12,r12
    4f48:	74 13                	je     0x4f5d
    4f4a:	49 3b c6             	cmp    rax,r14
    4f4d:	74 0e                	je     0x4f5d
    4f4f:	4d 8b c4             	mov    r8,r12
    4f52:	49 8b d6             	mov    rdx,r14
    4f55:	48 8b c8             	mov    rcx,rax
    4f58:	e8 8f 16 00 00       	call   0x65ec
    4f5d:	4b 8d 0c 2c          	lea    rcx,[r12+r13*1]
    4f61:	48 3b cb             	cmp    rcx,rbx
    4f64:	74 0b                	je     0x4f71
    4f66:	4c 8b c7             	mov    r8,rdi
    4f69:	48 8b d3             	mov    rdx,rbx
    4f6c:	e8 7b 16 00 00       	call   0x65ec
    4f71:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4f76:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    4f7b:	4c 8b c1             	mov    r8,rcx
    4f7e:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    4f83:	49 8b d5             	mov    rdx,r13
    4f86:	e8 41 f3 ff ff       	call   0x42cc
    4f8b:	41 bc 01 00 00 00    	mov    r12d,0x1
    4f91:	49 8b cd             	mov    rcx,r13
    4f94:	41 8b d4             	mov    edx,r12d
    4f97:	8b d8                	mov    ebx,eax
    4f99:	e8 0e ec ff ff       	call   0x3bac
    4f9e:	e8 bd c7 ff ff       	call   0x1760
    4fa3:	85 db                	test   ebx,ebx
    4fa5:	74 07                	je     0x4fae
    4fa7:	8b c3                	mov    eax,ebx
    4fa9:	e9 13 03 00 00       	jmp    0x52c1
    4fae:	41 bd 38 01 00 00    	mov    r13d,0x138
    4fb4:	45 8d 75 b0          	lea    r14d,[r13-0x50]
    4fb8:	44 39 6e 08          	cmp    DWORD PTR [rsi+0x8],r13d
    4fbc:	73 14                	jae    0x4fd2
    4fbe:	45 33 c0             	xor    r8d,r8d
    4fc1:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    4fc8:	41 8b d6             	mov    edx,r14d
    4fcb:	e8 d0 17 00 00       	call   0x67a0
    4fd0:	eb 41                	jmp    0x5013
    4fd2:	4c 8b 1e             	mov    r11,QWORD PTR [rsi]
    4fd5:	48 8d 85 a0 00 00 00 	lea    rax,[rbp+0xa0]
    4fdc:	49 8d 53 10          	lea    rdx,[r11+0x10]
    4fe0:	48 3b c2             	cmp    rax,rdx
    4fe3:	74 0f                	je     0x4ff4
    4fe5:	4d 8b c6             	mov    r8,r14
    4fe8:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    4fef:	e8 f8 15 00 00       	call   0x65ec
    4ff4:	49 8d 93 f8 00 00 00 	lea    rdx,[r11+0xf8]
    4ffb:	48 8d 45 60          	lea    rax,[rbp+0x60]
    4fff:	48 3b c2             	cmp    rax,rdx
    5002:	74 0f                	je     0x5013
    5004:	41 b8 40 00 00 00    	mov    r8d,0x40
    500a:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    500e:	e8 d9 15 00 00       	call   0x65ec
    5013:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5018:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    501c:	45 33 c0             	xor    r8d,r8d
    501f:	48 8b 80 38 08 00 00 	mov    rax,QWORD PTR [rax+0x838]
    5026:	41 8d 50 20          	lea    edx,[r8+0x20]
    502a:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    502e:	e8 6d 17 00 00       	call   0x67a0
    5033:	44 38 7d 28          	cmp    BYTE PTR [rbp+0x28],r15b
    5037:	41 8b c4             	mov    eax,r12d
    503a:	b9 03 00 00 00       	mov    ecx,0x3
    503f:	0f 45 c1             	cmovne eax,ecx
    5042:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    5045:	8b 85 d0 00 00 00    	mov    eax,DWORD PTR [rbp+0xd0]
    504b:	85 c0                	test   eax,eax
    504d:	0f 85 dd 01 00 00    	jne    0x5230
    5053:	44 39 6e 08          	cmp    DWORD PTR [rsi+0x8],r13d
    5057:	72 27                	jb     0x5080
    5059:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    505c:	45 33 c0             	xor    r8d,r8d
    505f:	48 8b cb             	mov    rcx,rbx
    5062:	49 8b d5             	mov    rdx,r13
    5065:	e8 36 17 00 00       	call   0x67a0
    506a:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    5070:	66 44 89 6b 04       	mov    WORD PTR [rbx+0x4],r13w
    5075:	c7 43 08 53 43 54 48 	mov    DWORD PTR [rbx+0x8],0x48544353
    507c:	44 89 6b 0c          	mov    DWORD PTR [rbx+0xc],r13d
    5080:	45 33 c9             	xor    r9d,r9d
    5083:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    5088:	48 8b d6             	mov    rdx,rsi
    508b:	e8 90 0f 00 00       	call   0x6020
    5090:	bf 0b 00 01 80       	mov    edi,0x8001000b
    5095:	85 c0                	test   eax,eax
    5097:	74 0b                	je     0x50a4
    5099:	44 8b f8             	mov    r15d,eax
    509c:	3b c7                	cmp    eax,edi
    509e:	0f 85 1d 02 00 00    	jne    0x52c1
    50a4:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
    50a8:	48 8b ce             	mov    rcx,rsi
    50ab:	e8 d8 05 00 00       	call   0x5688
    50b0:	85 c0                	test   eax,eax
    50b2:	74 0b                	je     0x50bf
    50b4:	44 8b f8             	mov    r15d,eax
    50b7:	3b c7                	cmp    eax,edi
    50b9:	0f 85 02 02 00 00    	jne    0x52c1
    50bf:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    50c3:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    50c7:	ba 00 10 00 00       	mov    edx,0x1000
    50cc:	e8 6f f1 ff ff       	call   0x4240
    50d1:	84 c0                	test   al,al
    50d3:	0f 84 dc 01 00 00    	je     0x52b5
    50d9:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    50dd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    50e2:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    50e6:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    50eb:	0f b7 44 24 74       	movzx  eax,WORD PTR [rsp+0x74]
    50f0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    50f5:	66 89 44 24 54       	mov    WORD PTR [rsp+0x54],ax
    50fa:	e8 09 07 00 00       	call   0x5808
    50ff:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    5103:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    5108:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    510c:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    510f:	85 c0                	test   eax,eax
    5111:	74 24                	je     0x5137
    5113:	48 8b d1             	mov    rdx,rcx
    5116:	44 8b c0             	mov    r8d,eax
    5119:	48 8b ce             	mov    rcx,rsi
    511c:	e8 37 04 00 00       	call   0x5558
    5121:	85 c0                	test   eax,eax
    5123:	74 0b                	je     0x5130
    5125:	44 8b f8             	mov    r15d,eax
    5128:	3b c7                	cmp    eax,edi
    512a:	0f 85 91 01 00 00    	jne    0x52c1
    5130:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    5133:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5137:	8b d0                	mov    edx,eax
    5139:	4c 8d 85 80 00 00 00 	lea    r8,[rbp+0x80]
    5140:	e8 fb f0 ff ff       	call   0x4240
    5145:	84 c0                	test   al,al
    5147:	0f 84 68 01 00 00    	je     0x52b5
    514d:	8b 5d 20             	mov    ebx,DWORD PTR [rbp+0x20]
    5150:	48 8d 8d 90 01 00 00 	lea    rcx,[rbp+0x190]
    5157:	45 33 c0             	xor    r8d,r8d
    515a:	41 8d 50 20          	lea    edx,[r8+0x20]
    515e:	e8 3d 16 00 00       	call   0x67a0
    5163:	8b 8d 9c 01 00 00    	mov    ecx,DWORD PTR [rbp+0x19c]
    5169:	ba 20 00 00 00       	mov    edx,0x20
    516e:	8b c1                	mov    eax,ecx
    5170:	66 89 95 94 01 00 00 	mov    WORD PTR [rbp+0x194],dx
    5177:	33 c3                	xor    eax,ebx
    5179:	c7 85 90 01 00 00 04 	mov    DWORD PTR [rbp+0x190],0x104
    5180:	01 00 00 
    5183:	83 e0 03             	and    eax,0x3
    5186:	c7 85 98 01 00 00 01 	mov    DWORD PTR [rbp+0x198],0x80000001
    518d:	00 00 80 
    5190:	33 c8                	xor    ecx,eax
    5192:	44 8b c2             	mov    r8d,edx
    5195:	89 8d 9c 01 00 00    	mov    DWORD PTR [rbp+0x19c],ecx
    519b:	48 8d 95 90 01 00 00 	lea    rdx,[rbp+0x190]
    51a2:	48 8b ce             	mov    rcx,rsi
    51a5:	e8 ee 01 00 00       	call   0x5398
    51aa:	85 c0                	test   eax,eax
    51ac:	74 0b                	je     0x51b9
    51ae:	44 8b f8             	mov    r15d,eax
    51b1:	3b c7                	cmp    eax,edi
    51b3:	0f 85 08 01 00 00    	jne    0x52c1
    51b9:	44 39 6e 08          	cmp    DWORD PTR [rsi+0x8],r13d
    51bd:	72 3d                	jb     0x51fc
    51bf:	4c 8b 1e             	mov    r11,QWORD PTR [rsi]
    51c2:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    51c7:	49 8d 4b 10          	lea    rcx,[r11+0x10]
    51cb:	48 3b c8             	cmp    rcx,rax
    51ce:	74 0d                	je     0x51dd
    51d0:	4d 8b c6             	mov    r8,r14
    51d3:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    51d8:	e8 0f 14 00 00       	call   0x65ec
    51dd:	49 8d 8b f8 00 00 00 	lea    rcx,[r11+0xf8]
    51e4:	48 8d 45 60          	lea    rax,[rbp+0x60]
    51e8:	48 3b c8             	cmp    rcx,rax
    51eb:	74 0f                	je     0x51fc
    51ed:	41 b8 40 00 00 00    	mov    r8d,0x40
    51f3:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    51f7:	e8 f0 13 00 00       	call   0x65ec
    51fc:	45 33 c9             	xor    r9d,r9d
    51ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5204:	41 8b cc             	mov    ecx,r12d
    5207:	e8 e8 00 00 00       	call   0x52f4
    520c:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    5211:	41 8b d4             	mov    edx,r12d
    5214:	41 c1 e8 18          	shr    r8d,0x18
    5218:	48 8b ce             	mov    rcx,rsi
    521b:	e8 b8 02 00 00       	call   0x54d8
    5220:	85 c0                	test   eax,eax
    5222:	74 7d                	je     0x52a1
    5224:	44 8b f8             	mov    r15d,eax
    5227:	3b c7                	cmp    eax,edi
    5229:	74 72                	je     0x529d
    522b:	e9 91 00 00 00       	jmp    0x52c1
    5230:	39 45 a0             	cmp    DWORD PTR [rbp-0x60],eax
    5233:	75 43                	jne    0x5278
    5235:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    523a:	48 8b d6             	mov    rdx,rsi
    523d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5242:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    5249:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    524e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5253:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    5258:	48 8d 45 60          	lea    rax,[rbp+0x60]
    525c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5261:	e8 6a f6 ff ff       	call   0x48d0
    5266:	85 c0                	test   eax,eax
    5268:	74 40                	je     0x52aa
    526a:	bf 0b 00 01 80       	mov    edi,0x8001000b
    526f:	3b c7                	cmp    eax,edi
    5271:	74 37                	je     0x52aa
    5273:	44 8b 7c 24 40       	mov    r15d,DWORD PTR [rsp+0x40]
    5278:	33 db                	xor    ebx,ebx
    527a:	45 33 c9             	xor    r9d,r9d
    527d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5282:	41 8b cc             	mov    ecx,r12d
    5285:	e8 6a 00 00 00       	call   0x52f4
    528a:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    528f:	8b d3                	mov    edx,ebx
    5291:	41 c1 e8 18          	shr    r8d,0x18
    5295:	48 8b ce             	mov    rcx,rsi
    5298:	e8 3b 02 00 00       	call   0x54d8
    529d:	85 c0                	test   eax,eax
    529f:	75 20                	jne    0x52c1
    52a1:	45 85 ff             	test   r15d,r15d
    52a4:	41 0f 45 c7          	cmovne eax,r15d
    52a8:	eb 17                	jmp    0x52c1
    52aa:	44 8b 7c 24 40       	mov    r15d,DWORD PTR [rsp+0x40]
    52af:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    52b3:	eb c5                	jmp    0x527a
    52b5:	b8 15 00 01 80       	mov    eax,0x80010015
    52ba:	eb 05                	jmp    0x52c1
    52bc:	b8 19 00 01 80       	mov    eax,0x80010019
    52c1:	48 8b 8d b0 03 00 00 	mov    rcx,QWORD PTR [rbp+0x3b0]
    52c8:	48 33 cc             	xor    rcx,rsp
    52cb:	e8 e4 1f 00 00       	call   0x72b4
    52d0:	4c 8d 9c 24 c0 04 00 	lea    r11,[rsp+0x4c0]
    52d7:	00 
    52d8:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    52dc:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    52e0:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    52e4:	49 8b e3             	mov    rsp,r11
    52e7:	41 5f                	pop    r15
    52e9:	41 5e                	pop    r14
    52eb:	41 5d                	pop    r13
    52ed:	41 5c                	pop    r12
    52ef:	5d                   	pop    rbp
    52f0:	c3                   	ret
    52f1:	cc                   	int3
    52f2:	cc                   	int3
    52f3:	cc                   	int3
    52f4:	48 8b c4             	mov    rax,rsp
    52f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    52fb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    52ff:	57                   	push   rdi
    5300:	48 83 ec 30          	sub    rsp,0x30
    5304:	45 33 db             	xor    r11d,r11d
    5307:	44 8b d1             	mov    r10d,ecx
    530a:	4c 89 58 28          	mov    QWORD PTR [rax+0x28],r11
    530e:	4c 89 58 10          	mov    QWORD PTR [rax+0x10],r11
    5312:	8d 41 fd             	lea    eax,[rcx-0x3]
    5315:	3d fc ff ff 7f       	cmp    eax,0x7ffffffc
    531a:	77 3a                	ja     0x5356
    531c:	b9 a0 01 00 00       	mov    ecx,0x1a0
    5321:	0f 32                	rdmsr
    5323:	48 c1 e2 20          	shl    rdx,0x20
    5327:	48 0b c2             	or     rax,rdx
    532a:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    532f:	48 8b d8             	mov    rbx,rax
    5332:	48 8b f8             	mov    rdi,rax
    5335:	0f ba e0 16          	bt     eax,0x16
    5339:	73 25                	jae    0x5360
    533b:	0f ba f0 16          	btr    eax,0x16
    533f:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    5343:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5348:	48 8b d7             	mov    rdx,rdi
    534b:	48 8b c7             	mov    rax,rdi
    534e:	48 c1 ea 20          	shr    rdx,0x20
    5352:	0f 30                	wrmsr
    5354:	eb 0a                	jmp    0x5360
    5356:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    535b:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5360:	33 d2                	xor    edx,edx
    5362:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5367:	41 8b ca             	mov    ecx,r10d
    536a:	e8 11 c0 ff ff       	call   0x1380
    536f:	44 8b c0             	mov    r8d,eax
    5372:	48 3b df             	cmp    rbx,rdi
    5375:	74 11                	je     0x5388
    5377:	48 8b d3             	mov    rdx,rbx
    537a:	48 8b c3             	mov    rax,rbx
    537d:	48 c1 ea 20          	shr    rdx,0x20
    5381:	b9 a0 01 00 00       	mov    ecx,0x1a0
    5386:	0f 30                	wrmsr
    5388:	41 8b c0             	mov    eax,r8d
    538b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5390:	48 83 c4 30          	add    rsp,0x30
    5394:	5f                   	pop    rdi
    5395:	c3                   	ret
    5396:	cc                   	int3
    5397:	cc                   	int3
    5398:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    539d:	55                   	push   rbp
    539e:	56                   	push   rsi
    539f:	57                   	push   rdi
    53a0:	41 56                	push   r14
    53a2:	41 57                	push   r15
    53a4:	48 83 ec 40          	sub    rsp,0x40
    53a8:	48 8b 05 61 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c61]        # 0x8010
    53af:	48 33 c4             	xor    rax,rsp
    53b2:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    53b7:	48 8b d9             	mov    rbx,rcx
    53ba:	33 ff                	xor    edi,edi
    53bc:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    53bf:	4c 8b fa             	mov    r15,rdx
    53c2:	49 8d 50 10          	lea    rdx,[r8+0x10]
    53c6:	49 8b e8             	mov    rbp,r8
    53c9:	81 f9 38 01 00 00    	cmp    ecx,0x138
    53cf:	73 20                	jae    0x53f1
    53d1:	8b f7                	mov    esi,edi
    53d3:	3b f1                	cmp    esi,ecx
    53d5:	77 2a                	ja     0x5401
    53d7:	85 f6                	test   esi,esi
    53d9:	75 30                	jne    0x540b
    53db:	39 7b 0c             	cmp    DWORD PTR [rbx+0xc],edi
    53de:	75 07                	jne    0x53e7
    53e0:	c7 43 0c 48 01 00 00 	mov    DWORD PTR [rbx+0xc],0x148
    53e7:	b8 0b 00 01 80       	mov    eax,0x8001000b
    53ec:	e9 c1 00 00 00       	jmp    0x54b2
    53f1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    53f4:	8b 70 0c             	mov    esi,DWORD PTR [rax+0xc]
    53f7:	8d 46 ff             	lea    eax,[rsi-0x1]
    53fa:	3d 36 01 00 00       	cmp    eax,0x136
    53ff:	77 d2                	ja     0x53d3
    5401:	b8 01 00 01 80       	mov    eax,0x80010001
    5406:	e9 aa 00 00 00       	jmp    0x54b5
    540b:	2b ce                	sub    ecx,esi
    540d:	8b c1                	mov    eax,ecx
    540f:	48 3b d0             	cmp    rdx,rax
    5412:	76 26                	jbe    0x543a
    5414:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    5417:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    541e:	00 00 00 
    5421:	48 2b c5             	sub    rax,rbp
    5424:	48 3b c8             	cmp    rcx,rax
    5427:	73 d8                	jae    0x5401
    5429:	85 c9                	test   ecx,ecx
    542b:	75 06                	jne    0x5433
    542d:	8d 46 10             	lea    eax,[rsi+0x10]
    5430:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    5433:	bf 0b 00 01 80       	mov    edi,0x8001000b
    5438:	eb 76                	jmp    0x54b0
    543a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    543d:	44 8b f6             	mov    r14d,esi
    5440:	49 03 ce             	add    rcx,r14
    5443:	e8 4c ce ff ff       	call   0x2294
    5448:	84 c0                	test   al,al
    544a:	74 b5                	je     0x5401
    544c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    544f:	49 03 ce             	add    rcx,r14
    5452:	49 3b cf             	cmp    rcx,r15
    5455:	74 0b                	je     0x5462
    5457:	4c 8b c5             	mov    r8,rbp
    545a:	49 8b d7             	mov    rdx,r15
    545d:	e8 8a 11 00 00       	call   0x65ec
    5462:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5465:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    546a:	49 03 ce             	add    rcx,r14
    546d:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    5471:	48 03 cd             	add    rcx,rbp
    5474:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    5479:	41 b8 10 00 00 00    	mov    r8d,0x10
    547f:	44 89 44 24 24       	mov    DWORD PTR [rsp+0x24],r8d
    5484:	48 3b c8             	cmp    rcx,rax
    5487:	74 0a                	je     0x5493
    5489:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    548e:	e8 59 11 00 00       	call   0x65ec
    5493:	81 7b 08 38 01 00 00 	cmp    DWORD PTR [rbx+0x8],0x138
    549a:	72 09                	jb     0x54a5
    549c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    549f:	8d 0c 2e             	lea    ecx,[rsi+rbp*1]
    54a2:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    54a5:	39 7b 0c             	cmp    DWORD PTR [rbx+0xc],edi
    54a8:	75 06                	jne    0x54b0
    54aa:	8d 4e 10             	lea    ecx,[rsi+0x10]
    54ad:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    54b0:	8b c7                	mov    eax,edi
    54b2:	01 6b 0c             	add    DWORD PTR [rbx+0xc],ebp
    54b5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    54ba:	48 33 cc             	xor    rcx,rsp
    54bd:	e8 f2 1d 00 00       	call   0x72b4
    54c2:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    54c9:	00 
    54ca:	48 83 c4 40          	add    rsp,0x40
    54ce:	41 5f                	pop    r15
    54d0:	41 5e                	pop    r14
    54d2:	5f                   	pop    rdi
    54d3:	5e                   	pop    rsi
    54d4:	5d                   	pop    rbp
    54d5:	c3                   	ret
    54d6:	cc                   	int3
    54d7:	cc                   	int3
    54d8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    54dd:	55                   	push   rbp
    54de:	56                   	push   rsi
    54df:	57                   	push   rdi
    54e0:	48 83 ec 40          	sub    rsp,0x40
    54e4:	48 8b 05 25 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b25]        # 0x8010
    54eb:	48 33 c4             	xor    rax,rsp
    54ee:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    54f3:	41 8b f8             	mov    edi,r8d
    54f6:	8b da                	mov    ebx,edx
    54f8:	45 33 c0             	xor    r8d,r8d
    54fb:	48 8b f1             	mov    rsi,rcx
    54fe:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5503:	41 8d 68 10          	lea    ebp,[r8+0x10]
    5507:	8b d5                	mov    edx,ebp
    5509:	e8 92 12 00 00       	call   0x67a0
    550e:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    5512:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5517:	33 d8                	xor    ebx,eax
    5519:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    5520:	00 
    5521:	83 e3 01             	and    ebx,0x1
    5524:	66 89 6c 24 24       	mov    WORD PTR [rsp+0x24],bp
    5529:	33 c3                	xor    eax,ebx
    552b:	89 7c 24 2c          	mov    DWORD PTR [rsp+0x2c],edi
    552f:	44 8b c5             	mov    r8d,ebp
    5532:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5536:	48 8b ce             	mov    rcx,rsi
    5539:	e8 5a fe ff ff       	call   0x5398
    553e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5543:	48 33 cc             	xor    rcx,rsp
    5546:	e8 69 1d 00 00       	call   0x72b4
    554b:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    5550:	48 83 c4 40          	add    rsp,0x40
    5554:	5f                   	pop    rdi
    5555:	5e                   	pop    rsi
    5556:	5d                   	pop    rbp
    5557:	c3                   	ret
    5558:	40 53                	rex push rbx
    555a:	55                   	push   rbp
    555b:	56                   	push   rsi
    555c:	57                   	push   rdi
    555d:	41 56                	push   r14
    555f:	48 83 ec 20          	sub    rsp,0x20
    5563:	41 8b f8             	mov    edi,r8d
    5566:	48 8b f2             	mov    rsi,rdx
    5569:	48 8b e9             	mov    rbp,rcx
    556c:	e8 9b c1 ff ff       	call   0x170c
    5571:	b9 03 00 00 00       	mov    ecx,0x3
    5576:	e8 2d e5 ff ff       	call   0x3aa8
    557b:	45 33 c0             	xor    r8d,r8d
    557e:	48 8b c8             	mov    rcx,rax
    5581:	48 8b d8             	mov    rbx,rax
    5584:	45 8d 70 08          	lea    r14d,[r8+0x8]
    5588:	41 8b d6             	mov    edx,r14d
    558b:	e8 10 12 00 00       	call   0x67a0
    5590:	c7 03 01 01 00 00    	mov    DWORD PTR [rbx],0x101
    5596:	66 44 89 73 04       	mov    WORD PTR [rbx+0x4],r14w
    559b:	81 ff 00 20 00 00    	cmp    edi,0x2000
    55a1:	77 3c                	ja     0x55df
    55a3:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    55a7:	44 8b c7             	mov    r8d,edi
    55aa:	85 ff                	test   edi,edi
    55ac:	74 0d                	je     0x55bb
    55ae:	48 3b ce             	cmp    rcx,rsi
    55b1:	74 08                	je     0x55bb
    55b3:	48 8b d6             	mov    rdx,rsi
    55b6:	e8 31 10 00 00       	call   0x65ec
    55bb:	66 01 7b 04          	add    WORD PTR [rbx+0x4],di
    55bf:	44 0f b7 43 04       	movzx  r8d,WORD PTR [rbx+0x4]
    55c4:	4d 85 c0             	test   r8,r8
    55c7:	75 07                	jne    0x55d0
    55c9:	bf 01 00 01 80       	mov    edi,0x80010001
    55ce:	eb 14                	jmp    0x55e4
    55d0:	48 8b d3             	mov    rdx,rbx
    55d3:	48 8b cd             	mov    rcx,rbp
    55d6:	e8 bd fd ff ff       	call   0x5398
    55db:	8b f8                	mov    edi,eax
    55dd:	eb 05                	jmp    0x55e4
    55df:	bf 0b 00 01 80       	mov    edi,0x8001000b
    55e4:	ba 03 00 00 00       	mov    edx,0x3
    55e9:	48 8b cb             	mov    rcx,rbx
    55ec:	e8 bb e5 ff ff       	call   0x3bac
    55f1:	e8 6a c1 ff ff       	call   0x1760
    55f6:	8b c7                	mov    eax,edi
    55f8:	48 83 c4 20          	add    rsp,0x20
    55fc:	41 5e                	pop    r14
    55fe:	5f                   	pop    rdi
    55ff:	5e                   	pop    rsi
    5600:	5d                   	pop    rbp
    5601:	5b                   	pop    rbx
    5602:	c3                   	ret
    5603:	cc                   	int3
    5604:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    5609:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    560e:	57                   	push   rdi
    560f:	48 83 ec 50          	sub    rsp,0x50
    5613:	48 8b 05 f6 29 00 00 	mov    rax,QWORD PTR [rip+0x29f6]        # 0x8010
    561a:	48 33 c4             	xor    rax,rsp
    561d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5622:	45 33 c0             	xor    r8d,r8d
    5625:	8b da                	mov    ebx,edx
    5627:	48 8b f9             	mov    rdi,rcx
    562a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    562f:	41 8d 70 20          	lea    esi,[r8+0x20]
    5633:	8b d6                	mov    edx,esi
    5635:	e8 66 11 00 00       	call   0x67a0
    563a:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    563e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5643:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    5648:	33 d8                	xor    ebx,eax
    564a:	83 e3 03             	and    ebx,0x3
    564d:	c7 44 24 20 03 01 00 	mov    DWORD PTR [rsp+0x20],0x103
    5654:	00 
    5655:	33 c3                	xor    eax,ebx
    5657:	66 89 74 24 24       	mov    WORD PTR [rsp+0x24],si
    565c:	44 8b c6             	mov    r8d,esi
    565f:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
    5663:	48 8b cf             	mov    rcx,rdi
    5666:	e8 2d fd ff ff       	call   0x5398
    566b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5670:	48 33 cc             	xor    rcx,rsp
    5673:	e8 3c 1c 00 00       	call   0x72b4
    5678:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    567d:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    5682:	48 83 c4 50          	add    rsp,0x50
    5686:	5f                   	pop    rdi
    5687:	c3                   	ret
    5688:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    568d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5692:	57                   	push   rdi
    5693:	48 81 ec 40 10 00 00 	sub    rsp,0x1040
    569a:	48 8b 05 6f 29 00 00 	mov    rax,QWORD PTR [rip+0x296f]        # 0x8010
    56a1:	48 33 c4             	xor    rax,rsp
    56a4:	48 89 84 24 30 10 00 	mov    QWORD PTR [rsp+0x1030],rax
    56ab:	00 
    56ac:	48 8b fa             	mov    rdi,rdx
    56af:	48 8b f1             	mov    rsi,rcx
    56b2:	bb 08 10 00 00       	mov    ebx,0x1008
    56b7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    56bc:	8b d3                	mov    edx,ebx
    56be:	45 33 c0             	xor    r8d,r8d
    56c1:	e8 da 10 00 00       	call   0x67a0
    56c6:	48 8d 44 24 28       	lea    rax,[rsp+0x28]
    56cb:	c7 44 24 20 02 01 00 	mov    DWORD PTR [rsp+0x20],0x102
    56d2:	00 
    56d3:	66 89 5c 24 24       	mov    WORD PTR [rsp+0x24],bx
    56d8:	48 3b c7             	cmp    rax,rdi
    56db:	74 16                	je     0x56f3
    56dd:	44 8d 43 f8          	lea    r8d,[rbx-0x8]
    56e1:	48 8b d7             	mov    rdx,rdi
    56e4:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    56e9:	e8 fe 0e 00 00       	call   0x65ec
    56ee:	0f b7 5c 24 24       	movzx  ebx,WORD PTR [rsp+0x24]
    56f3:	44 0f b7 c3          	movzx  r8d,bx
    56f7:	4d 85 c0             	test   r8,r8
    56fa:	75 07                	jne    0x5703
    56fc:	b8 01 00 01 80       	mov    eax,0x80010001
    5701:	eb 0d                	jmp    0x5710
    5703:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5708:	48 8b ce             	mov    rcx,rsi
    570b:	e8 88 fc ff ff       	call   0x5398
    5710:	48 8b 8c 24 30 10 00 	mov    rcx,QWORD PTR [rsp+0x1030]
    5717:	00 
    5718:	48 33 cc             	xor    rcx,rsp
    571b:	e8 94 1b 00 00       	call   0x72b4
    5720:	4c 8d 9c 24 40 10 00 	lea    r11,[rsp+0x1040]
    5727:	00 
    5728:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    572c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5730:	49 8b e3             	mov    rsp,r11
    5733:	5f                   	pop    rdi
    5734:	c3                   	ret
    5735:	cc                   	int3
    5736:	cc                   	int3
    5737:	cc                   	int3
    5738:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    573d:	57                   	push   rdi
    573e:	48 83 ec 20          	sub    rsp,0x20
    5742:	44 0f b7 09          	movzx  r9d,WORD PTR [rcx]
    5746:	33 db                	xor    ebx,ebx
    5748:	45 33 c0             	xor    r8d,r8d
    574b:	48 8b fa             	mov    rdi,rdx
    574e:	49 83 c1 01          	add    r9,0x1
    5752:	74 49                	je     0x579d
    5754:	44 8b 51 02          	mov    r10d,DWORD PTR [rcx+0x2]
    5758:	49 8d 4a 04          	lea    rcx,[r10+0x4]
    575c:	f7 01 00 80 00 00    	test   DWORD PTR [rcx],0x8000
    5762:	4b 8d 14 02          	lea    rdx,[r10+r8*1]
    5766:	74 23                	je     0x578b
    5768:	f7 01 00 10 00 00    	test   DWORD PTR [rcx],0x1000
    576e:	75 1b                	jne    0x578b
    5770:	8b 01                	mov    eax,DWORD PTR [rcx]
    5772:	25 00 0f 00 00       	and    eax,0xf00
    5777:	2d 00 09 00 00       	sub    eax,0x900
    577c:	a9 ff fd ff ff       	test   eax,0xfffffdff
    5781:	75 08                	jne    0x578b
    5783:	f7 01 00 00 60 00    	test   DWORD PTR [rcx],0x600000
    5789:	74 0f                	je     0x579a
    578b:	49 83 c0 08          	add    r8,0x8
    578f:	48 83 c1 08          	add    rcx,0x8
    5793:	4d 3b c1             	cmp    r8,r9
    5796:	73 08                	jae    0x57a0
    5798:	eb c2                	jmp    0x575c
    579a:	48 8b da             	mov    rbx,rdx
    579d:	4d 3b c1             	cmp    r8,r9
    57a0:	74 05                	je     0x57a7
    57a2:	48 85 db             	test   rbx,rbx
    57a5:	75 09                	jne    0x57b0
    57a7:	33 d2                	xor    edx,edx
    57a9:	b1 07                	mov    cl,0x7
    57ab:	e8 ac c8 ff ff       	call   0x205c
    57b0:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    57b4:	41 8b c0             	mov    eax,r8d
    57b7:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    57ba:	25 00 00 0f 00       	and    eax,0xf0000
    57bf:	48 0b d0             	or     rdx,rax
    57c2:	41 8b c8             	mov    ecx,r8d
    57c5:	48 8b c2             	mov    rax,rdx
    57c8:	48 c1 e0 0c          	shl    rax,0xc
    57cc:	0d ff 0f 00 00       	or     eax,0xfff
    57d1:	81 e1 00 00 80 00    	and    ecx,0x800000
    57d7:	0f b6 4b 07          	movzx  ecx,BYTE PTR [rbx+0x7]
    57db:	0f 45 d0             	cmovne edx,eax
    57de:	c1 e1 08             	shl    ecx,0x8
    57e1:	41 0f b6 c0          	movzx  eax,r8b
    57e5:	0b c1                	or     eax,ecx
    57e7:	89 17                	mov    DWORD PTR [rdi],edx
    57e9:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    57ec:	48 c1 e1 20          	shl    rcx,0x20
    57f0:	c1 e0 10             	shl    eax,0x10
    57f3:	48 0b c1             	or     rax,rcx
    57f6:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    57fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57ff:	48 0b c1             	or     rax,rcx
    5802:	48 83 c4 20          	add    rsp,0x20
    5806:	5f                   	pop    rdi
    5807:	c3                   	ret
    5808:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    580d:	57                   	push   rdi
    580e:	48 83 ec 30          	sub    rsp,0x30
    5812:	8b 01                	mov    eax,DWORD PTR [rcx]
    5814:	48 8b fa             	mov    rdi,rdx
    5817:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    581b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5820:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    5824:	49 8b d8             	mov    rbx,r8
    5827:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    582c:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
    5831:	e8 02 ff ff ff       	call   0x5738
    5836:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    583a:	44 0f b7 40 66       	movzx  r8d,WORD PTR [rax+0x66]
    583f:	44 3b c2             	cmp    r8d,edx
    5842:	73 0e                	jae    0x5852
    5844:	4a 8d 0c 00          	lea    rcx,[rax+r8*1]
    5848:	41 2b d0             	sub    edx,r8d
    584b:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    584e:	89 13                	mov    DWORD PTR [rbx],edx
    5850:	eb 07                	jmp    0x5859
    5852:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    5856:	83 23 00             	and    DWORD PTR [rbx],0x0
    5859:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    585e:	48 83 c4 30          	add    rsp,0x30
    5862:	5f                   	pop    rdi
    5863:	c3                   	ret
    5864:	40 53                	rex push rbx
    5866:	55                   	push   rbp
    5867:	56                   	push   rsi
    5868:	57                   	push   rdi
    5869:	41 56                	push   r14
    586b:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    5872:	48 8b 05 97 27 00 00 	mov    rax,QWORD PTR [rip+0x2797]        # 0x8010
    5879:	48 33 c4             	xor    rax,rsp
    587c:	48 89 84 24 20 02 00 	mov    QWORD PTR [rsp+0x220],rax
    5883:	00 
    5884:	45 8b f0             	mov    r14d,r8d
    5887:	49 8b e9             	mov    rbp,r9
    588a:	8b fa                	mov    edi,edx
    588c:	48 8b f1             	mov    rsi,rcx
    588f:	41 8b d8             	mov    ebx,r8d
    5892:	8b c2                	mov    eax,edx
    5894:	4d 8d 4e 08          	lea    r9,[r14+0x8]
    5898:	4c 3b cf             	cmp    r9,rdi
    589b:	76 04                	jbe    0x58a1
    589d:	32 c0                	xor    al,al
    589f:	eb 6d                	jmp    0x590e
    58a1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    58a6:	e8 e1 10 00 00       	call   0x698c
    58ab:	84 c0                	test   al,al
    58ad:	74 ee                	je     0x589d
    58af:	48 85 f6             	test   rsi,rsi
    58b2:	75 05                	jne    0x58b9
    58b4:	45 85 f6             	test   r14d,r14d
    58b7:	75 e4                	jne    0x589d
    58b9:	4c 8b c3             	mov    r8,rbx
    58bc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    58c1:	48 8b d6             	mov    rdx,rsi
    58c4:	e8 23 11 00 00       	call   0x69ec
    58c9:	84 c0                	test   al,al
    58cb:	74 d0                	je     0x589d
    58cd:	41 2b fe             	sub    edi,r14d
    58d0:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    58d4:	44 8b c7             	mov    r8d,edi
    58d7:	49 83 e8 08          	sub    r8,0x8
    58db:	48 03 d3             	add    rdx,rbx
    58de:	75 05                	jne    0x58e5
    58e0:	4d 85 c0             	test   r8,r8
    58e3:	75 b8                	jne    0x589d
    58e5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    58ea:	e8 fd 10 00 00       	call   0x69ec
    58ef:	84 c0                	test   al,al
    58f1:	74 aa                	je     0x589d
    58f3:	48 85 ed             	test   rbp,rbp
    58f6:	74 0f                	je     0x5907
    58f8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    58fd:	48 8b cd             	mov    rcx,rbp
    5900:	e8 03 12 00 00       	call   0x6b08
    5905:	eb 02                	jmp    0x5909
    5907:	32 c0                	xor    al,al
    5909:	84 c0                	test   al,al
    590b:	0f 95 c0             	setne  al
    590e:	48 8b 8c 24 20 02 00 	mov    rcx,QWORD PTR [rsp+0x220]
    5915:	00 
    5916:	48 33 cc             	xor    rcx,rsp
    5919:	e8 96 19 00 00       	call   0x72b4
    591e:	48 81 c4 30 02 00 00 	add    rsp,0x230
    5925:	41 5e                	pop    r14
    5927:	5f                   	pop    rdi
    5928:	5e                   	pop    rsi
    5929:	5d                   	pop    rbp
    592a:	5b                   	pop    rbx
    592b:	c3                   	ret
    592c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5931:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5936:	4c 8b d1             	mov    r10,rcx
    5939:	4c 8b 18             	mov    r11,QWORD PTR [rax]
    593c:	41 f6 c3 01          	test   r11b,0x1
    5940:	0f 84 84 00 00 00    	je     0x59ca
    5946:	45 84 db             	test   r11b,r11b
    5949:	78 7f                	js     0x59ca
    594b:	48 81 7c 24 28 00 10 	cmp    QWORD PTR [rsp+0x28],0x1000
    5952:	00 00 
    5954:	74 74                	je     0x59ca
    5956:	b9 9b 00 00 00       	mov    ecx,0x9b
    595b:	0f 32                	rdmsr
    595d:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    5960:	48 c1 e2 20          	shl    rdx,0x20
    5964:	48 0b c2             	or     rax,rdx
    5967:	4c 8b c8             	mov    r9,rax
    596a:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    596f:	4c 23 c8             	and    r9,rax
    5972:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    5979:	41 8b c8             	mov    ecx,r8d
    597c:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    5982:	f7 d9                	neg    ecx
    5984:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    598b:	1b d2                	sbb    edx,edx
    598d:	41 23 c0             	and    eax,r8d
    5990:	81 e2 00 10 00 00    	and    edx,0x1000
    5996:	03 c2                	add    eax,edx
    5998:	49 03 c1             	add    rax,r9
    599b:	48 8b 94 01 d0 fd ff 	mov    rdx,QWORD PTR [rcx+rax*1-0x230]
    59a2:	ff 
    59a3:	49 23 d3             	and    rdx,r11
    59a6:	48 81 e2 00 f0 ff ff 	and    rdx,0xfffffffffffff000
    59ad:	48 8d 82 00 10 00 00 	lea    rax,[rdx+0x1000]
    59b4:	48 3b c3             	cmp    rax,rbx
    59b7:	76 11                	jbe    0x59ca
    59b9:	49 8b 4a 08          	mov    rcx,QWORD PTR [r10+0x8]
    59bd:	48 03 cb             	add    rcx,rbx
    59c0:	48 3b d1             	cmp    rdx,rcx
    59c3:	73 05                	jae    0x59ca
    59c5:	41 c6 42 10 01       	mov    BYTE PTR [r10+0x10],0x1
    59ca:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    59cf:	33 c0                	xor    eax,eax
    59d1:	c3                   	ret
    59d2:	cc                   	int3
    59d3:	cc                   	int3
    59d4:	48 83 ec 48          	sub    rsp,0x48
    59d8:	48 8b 05 31 26 00 00 	mov    rax,QWORD PTR [rip+0x2631]        # 0x8010
    59df:	48 33 c4             	xor    rax,rsp
    59e2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    59e7:	45 8b 48 30          	mov    r9d,DWORD PTR [r8+0x30]
    59eb:	49 8d 81 00 10 00 00 	lea    rax,[r9+0x1000]
    59f2:	48 3b c1             	cmp    rax,rcx
    59f5:	76 0d                	jbe    0x5a04
    59f7:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    59fb:	4c 3b c8             	cmp    r9,rax
    59fe:	73 04                	jae    0x5a04
    5a00:	b0 01                	mov    al,0x1
    5a02:	eb 27                	jmp    0x5a2b
    5a04:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5a09:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5a0e:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    5a13:	49 8b c9             	mov    rcx,r9
    5a16:	48 8d 15 0f ff ff ff 	lea    rdx,[rip+0xffffffffffffff0f]        # 0x592c
    5a1d:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    5a22:	e8 a9 d5 ff ff       	call   0x2fd0
    5a27:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    5a2b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5a30:	48 33 cc             	xor    rcx,rsp
    5a33:	e8 7c 18 00 00       	call   0x72b4
    5a38:	48 83 c4 48          	add    rsp,0x48
    5a3c:	c3                   	ret
    5a3d:	cc                   	int3
    5a3e:	cc                   	int3
    5a3f:	cc                   	int3
    5a40:	40 55                	rex push rbp
    5a42:	53                   	push   rbx
    5a43:	56                   	push   rsi
    5a44:	57                   	push   rdi
    5a45:	41 54                	push   r12
    5a47:	41 55                	push   r13
    5a49:	41 56                	push   r14
    5a4b:	41 57                	push   r15
    5a4d:	48 8d 6c 24 f9       	lea    rbp,[rsp-0x7]
    5a52:	48 81 ec 88 00 00 00 	sub    rsp,0x88
    5a59:	48 8b 05 b0 25 00 00 	mov    rax,QWORD PTR [rip+0x25b0]        # 0x8010
    5a60:	48 33 c4             	xor    rax,rsp
    5a63:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    5a67:	4c 8b 75 77          	mov    r14,QWORD PTR [rbp+0x77]
    5a6b:	4c 8b e9             	mov    r13,rcx
    5a6e:	b9 9b 00 00 00       	mov    ecx,0x9b
    5a73:	4c 89 4d bf          	mov    QWORD PTR [rbp-0x41],r9
    5a77:	4d 8b e0             	mov    r12,r8
    5a7a:	4c 89 45 cf          	mov    QWORD PTR [rbp-0x31],r8
    5a7e:	48 89 55 b7          	mov    QWORD PTR [rbp-0x49],rdx
    5a82:	0f 32                	rdmsr
    5a84:	49 8b 5d 08          	mov    rbx,QWORD PTR [r13+0x8]
    5a88:	bf 00 10 00 00       	mov    edi,0x1000
    5a8d:	48 c1 e2 20          	shl    rdx,0x20
    5a91:	48 0b c2             	or     rax,rdx
    5a94:	4c 8b c8             	mov    r9,rax
    5a97:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    5a9c:	4c 23 c8             	and    r9,rax
    5a9f:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    5aa6:	41 8b c8             	mov    ecx,r8d
    5aa9:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    5aaf:	f7 d9                	neg    ecx
    5ab1:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    5ab8:	1b d2                	sbb    edx,edx
    5aba:	44 23 c0             	and    r8d,eax
    5abd:	8b 03                	mov    eax,DWORD PTR [rbx]
    5abf:	23 d7                	and    edx,edi
    5ac1:	48 81 c1 70 fd ff ff 	add    rcx,0xfffffffffffffd70
    5ac8:	89 45 9f             	mov    DWORD PTR [rbp-0x61],eax
    5acb:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    5acf:	66 89 45 a3          	mov    WORD PTR [rbp-0x5d],ax
    5ad3:	41 8d 34 10          	lea    esi,[r8+rdx*1]
    5ad7:	49 03 f1             	add    rsi,r9
    5ada:	48 8d 55 af          	lea    rdx,[rbp-0x51]
    5ade:	48 03 f1             	add    rsi,rcx
    5ae1:	48 8d 4d 9f          	lea    rcx,[rbp-0x61]
    5ae5:	48 89 75 c7          	mov    QWORD PTR [rbp-0x39],rsi
    5ae9:	e8 4a fc ff ff       	call   0x5738
    5aee:	4c 8b c6             	mov    r8,rsi
    5af1:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    5af5:	ba 08 00 00 00       	mov    edx,0x8
    5afa:	49 8b ce             	mov    rcx,r14
    5afd:	e8 02 c6 ff ff       	call   0x2104
    5b02:	84 c0                	test   al,al
    5b04:	75 10                	jne    0x5b16
    5b06:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5b0d:	fd 
    5b0e:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x1
    5b15:	01 
    5b16:	4c 8b 7d 6f          	mov    r15,QWORD PTR [rbp+0x6f]
    5b1a:	4c 3b ff             	cmp    r15,rdi
    5b1d:	74 0a                	je     0x5b29
    5b1f:	41 f6 06 80          	test   BYTE PTR [r14],0x80
    5b23:	0f 84 d4 04 00 00    	je     0x5ffd
    5b29:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    5b2d:	49 b8 ff ff ff ff ff 	movabs r8,0x7fffffffffffffff
    5b34:	ff ff 7f 
    5b37:	0f 84 6a 03 00 00    	je     0x5ea7
    5b3d:	49 8d 7f ff          	lea    rdi,[r15-0x1]
    5b41:	48 f7 d7             	not    rdi
    5b44:	49 23 3e             	and    rdi,QWORD PTR [r14]
    5b47:	49 23 f8             	and    rdi,r8
    5b4a:	48 39 7d 7f          	cmp    QWORD PTR [rbp+0x7f],rdi
    5b4e:	74 11                	je     0x5b61
    5b50:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5b57:	fd 
    5b58:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0x12
    5b5f:	00 12 
    5b61:	4c 8b c6             	mov    r8,rsi
    5b64:	49 8b d7             	mov    rdx,r15
    5b67:	48 8b cf             	mov    rcx,rdi
    5b6a:	e8 2d c6 ff ff       	call   0x219c
    5b6f:	84 c0                	test   al,al
    5b71:	0f 84 09 03 00 00    	je     0x5e80
    5b77:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5b7c:	75 26                	jne    0x5ba4
    5b7e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    5b81:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    5b88:	00 00 80 
    5b8b:	48 23 c1             	and    rax,rcx
    5b8e:	48 83 f8 02          	cmp    rax,0x2
    5b92:	75 10                	jne    0x5ba4
    5b94:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5b9b:	fd 
    5b9c:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x4
    5ba3:	04 
    5ba4:	4c 8b c6             	mov    r8,rsi
    5ba7:	49 8b d7             	mov    rdx,r15
    5baa:	48 8b cf             	mov    rcx,rdi
    5bad:	e8 52 c5 ff ff       	call   0x2104
    5bb2:	84 c0                	test   al,al
    5bb4:	75 16                	jne    0x5bcc
    5bb6:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    5bba:	7c 10                	jl     0x5bcc
    5bbc:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5bc3:	fd 
    5bc4:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x8
    5bcb:	08 
    5bcc:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    5bd0:	4a 8d 34 3f          	lea    rsi,[rdi+r15*1]
    5bd4:	48 3b f1             	cmp    rsi,rcx
    5bd7:	76 36                	jbe    0x5c0f
    5bd9:	48 03 4b 50          	add    rcx,QWORD PTR [rbx+0x50]
    5bdd:	48 3b f9             	cmp    rdi,rcx
    5be0:	73 2d                	jae    0x5c0f
    5be2:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    5be6:	7d 10                	jge    0x5bf8
    5be8:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5bef:	fd 
    5bf0:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x10
    5bf7:	10 
    5bf8:	41 f6 06 04          	test   BYTE PTR [r14],0x4
    5bfc:	74 11                	je     0x5c0f
    5bfe:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5c05:	fd 
    5c06:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xc
    5c0d:	00 0c 
    5c0f:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    5c16:	48 3b f1             	cmp    rsi,rcx
    5c19:	76 23                	jbe    0x5c3e
    5c1b:	48 03 8b a0 00 00 00 	add    rcx,QWORD PTR [rbx+0xa0]
    5c22:	48 3b f9             	cmp    rdi,rcx
    5c25:	73 17                	jae    0x5c3e
    5c27:	41 f6 06 04          	test   BYTE PTR [r14],0x4
    5c2b:	74 11                	je     0x5c3e
    5c2d:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5c34:	fd 
    5c35:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xd
    5c3c:	00 0d 
    5c3e:	41 f6 06 02          	test   BYTE PTR [r14],0x2
    5c42:	0f 84 a1 00 00 00    	je     0x5ce9
    5c48:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    5c4c:	48 3b f1             	cmp    rsi,rcx
    5c4f:	76 19                	jbe    0x5c6a
    5c51:	48 03 4b 60          	add    rcx,QWORD PTR [rbx+0x60]
    5c55:	48 3b f9             	cmp    rdi,rcx
    5c58:	73 10                	jae    0x5c6a
    5c5a:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5c61:	fd 
    5c62:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x40
    5c69:	40 
    5c6a:	8b 4b 02             	mov    ecx,DWORD PTR [rbx+0x2]
    5c6d:	48 3b f1             	cmp    rsi,rcx
    5c70:	76 1f                	jbe    0x5c91
    5c72:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5c75:	48 ff c1             	inc    rcx
    5c78:	48 03 c8             	add    rcx,rax
    5c7b:	48 3b f9             	cmp    rdi,rcx
    5c7e:	73 11                	jae    0x5c91
    5c80:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5c87:	fd 
    5c88:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0x8
    5c8f:	00 08 
    5c91:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5c95:	48 3b f1             	cmp    rsi,rcx
    5c98:	76 20                	jbe    0x5cba
    5c9a:	0f b7 43 26          	movzx  eax,WORD PTR [rbx+0x26]
    5c9e:	48 ff c1             	inc    rcx
    5ca1:	48 03 c8             	add    rcx,rax
    5ca4:	48 3b f9             	cmp    rdi,rcx
    5ca7:	73 11                	jae    0x5cba
    5ca9:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5cb0:	fd 
    5cb1:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xa
    5cb8:	00 0a 
    5cba:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5cbf:	75 56                	jne    0x5d17
    5cc1:	4c 8b c3             	mov    r8,rbx
    5cc4:	49 8b d7             	mov    rdx,r15
    5cc7:	48 8b cf             	mov    rcx,rdi
    5cca:	e8 05 fd ff ff       	call   0x59d4
    5ccf:	48 8b 55 9f          	mov    rdx,QWORD PTR [rbp-0x61]
    5cd3:	84 c0                	test   al,al
    5cd5:	74 44                	je     0x5d1b
    5cd7:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5cde:	fd 
    5cdf:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x2
    5ce6:	02 
    5ce7:	eb 32                	jmp    0x5d1b
    5ce9:	48 8b 55 9f          	mov    rdx,QWORD PTR [rbp-0x61]
    5ced:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    5cf0:	48 8b 42 04          	mov    rax,QWORD PTR [rdx+0x4]
    5cf4:	48 2b c1             	sub    rax,rcx
    5cf7:	48 3b f0             	cmp    rsi,rax
    5cfa:	76 1f                	jbe    0x5d1b
    5cfc:	48 03 c1             	add    rax,rcx
    5cff:	48 3b f8             	cmp    rdi,rax
    5d02:	73 17                	jae    0x5d1b
    5d04:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5d0b:	fd 
    5d0c:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xe
    5d13:	00 0e 
    5d15:	eb 04                	jmp    0x5d1b
    5d17:	48 8b 55 9f          	mov    rdx,QWORD PTR [rbp-0x61]
    5d1b:	41 f6 06 04          	test   BYTE PTR [r14],0x4
    5d1f:	0f 84 c8 00 00 00    	je     0x5ded
    5d25:	8b 4b 02             	mov    ecx,DWORD PTR [rbx+0x2]
    5d28:	48 3b f1             	cmp    rsi,rcx
    5d2b:	76 0e                	jbe    0x5d3b
    5d2d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    5d30:	48 ff c1             	inc    rcx
    5d33:	48 03 c8             	add    rcx,rax
    5d36:	48 3b f9             	cmp    rdi,rcx
    5d39:	72 2f                	jb     0x5d6a
    5d3b:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5d3f:	48 3b f1             	cmp    rsi,rcx
    5d42:	76 0f                	jbe    0x5d53
    5d44:	0f b7 43 26          	movzx  eax,WORD PTR [rbx+0x26]
    5d48:	48 ff c1             	inc    rcx
    5d4b:	48 03 c8             	add    rcx,rax
    5d4e:	48 3b f9             	cmp    rdi,rcx
    5d51:	72 17                	jb     0x5d6a
    5d53:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    5d56:	48 8b 42 04          	mov    rax,QWORD PTR [rdx+0x4]
    5d5a:	48 2b c1             	sub    rax,rcx
    5d5d:	48 3b f0             	cmp    rsi,rax
    5d60:	76 19                	jbe    0x5d7b
    5d62:	48 03 c1             	add    rax,rcx
    5d65:	48 3b f8             	cmp    rdi,rax
    5d68:	73 11                	jae    0x5d7b
    5d6a:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5d71:	fd 
    5d72:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xe
    5d79:	00 0e 
    5d7b:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5d80:	75 23                	jne    0x5da5
    5d82:	4c 8b c3             	mov    r8,rbx
    5d85:	49 8b d7             	mov    rdx,r15
    5d88:	48 8b cf             	mov    rcx,rdi
    5d8b:	e8 44 fc ff ff       	call   0x59d4
    5d90:	84 c0                	test   al,al
    5d92:	74 11                	je     0x5da5
    5d94:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5d9b:	fd 
    5d9c:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xe
    5da3:	00 0e 
    5da5:	48 8b 55 9f          	mov    rdx,QWORD PTR [rbp-0x61]
    5da9:	48 3b f2             	cmp    rsi,rdx
    5dac:	76 0d                	jbe    0x5dbb
    5dae:	8b 4d af             	mov    ecx,DWORD PTR [rbp-0x51]
    5db1:	ff c1                	inc    ecx
    5db3:	48 03 ca             	add    rcx,rdx
    5db6:	48 3b f9             	cmp    rdi,rcx
    5db9:	72 1c                	jb     0x5dd7
    5dbb:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    5dbf:	48 3b f0             	cmp    rsi,rax
    5dc2:	0f 86 d5 00 00 00    	jbe    0x5e9d
    5dc8:	48 05 00 10 00 00    	add    rax,0x1000
    5dce:	48 3b f8             	cmp    rdi,rax
    5dd1:	0f 83 c6 00 00 00    	jae    0x5e9d
    5dd7:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5dde:	fd 
    5ddf:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0xf
    5de6:	00 0f 
    5de8:	e9 b0 00 00 00       	jmp    0x5e9d
    5ded:	8b 93 88 00 00 00    	mov    edx,DWORD PTR [rbx+0x88]
    5df3:	8b 8b 8c 00 00 00    	mov    ecx,DWORD PTR [rbx+0x8c]
    5df9:	2b d1                	sub    edx,ecx
    5dfb:	48 3b f2             	cmp    rsi,rdx
    5dfe:	76 09                	jbe    0x5e09
    5e00:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    5e04:	48 3b f8             	cmp    rdi,rax
    5e07:	72 1c                	jb     0x5e25
    5e09:	8b 93 90 00 00 00    	mov    edx,DWORD PTR [rbx+0x90]
    5e0f:	8b 8b 94 00 00 00    	mov    ecx,DWORD PTR [rbx+0x94]
    5e15:	2b d1                	sub    edx,ecx
    5e17:	48 3b f2             	cmp    rsi,rdx
    5e1a:	76 1a                	jbe    0x5e36
    5e1c:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    5e20:	48 3b f8             	cmp    rdi,rax
    5e23:	73 11                	jae    0x5e36
    5e25:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5e2c:	fd 
    5e2d:	48 0f ba ab d0 00 00 	bts    QWORD PTR [rbx+0xd0],0x11
    5e34:	00 11 
    5e36:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    5e3a:	7c 61                	jl     0x5e9d
    5e3c:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    5e40:	48 3b f1             	cmp    rsi,rcx
    5e43:	76 09                	jbe    0x5e4e
    5e45:	48 03 4b 50          	add    rcx,QWORD PTR [rbx+0x50]
    5e49:	48 3b f9             	cmp    rdi,rcx
    5e4c:	72 4f                	jb     0x5e9d
    5e4e:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    5e52:	48 3b f1             	cmp    rsi,rcx
    5e55:	76 09                	jbe    0x5e60
    5e57:	48 03 4b 60          	add    rcx,QWORD PTR [rbx+0x60]
    5e5b:	48 3b f9             	cmp    rdi,rcx
    5e5e:	72 3d                	jb     0x5e9d
    5e60:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    5e67:	48 3b f1             	cmp    rsi,rcx
    5e6a:	76 0c                	jbe    0x5e78
    5e6c:	48 03 8b a0 00 00 00 	add    rcx,QWORD PTR [rbx+0xa0]
    5e73:	48 3b f9             	cmp    rdi,rcx
    5e76:	72 25                	jb     0x5e9d
    5e78:	ff 83 b4 00 00 00    	inc    DWORD PTR [rbx+0xb4]
    5e7e:	eb 1d                	jmp    0x5e9d
    5e80:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5e85:	75 16                	jne    0x5e9d
    5e87:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    5e8b:	7c 10                	jl     0x5e9d
    5e8d:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0xfffffffffffffffd
    5e94:	fd 
    5e95:	48 83 8b d0 00 00 00 	or     QWORD PTR [rbx+0xd0],0x8
    5e9c:	08 
    5e9d:	49 b8 ff ff ff ff ff 	movabs r8,0x7fffffffffffffff
    5ea4:	ff ff 7f 
    5ea7:	33 f6                	xor    esi,esi
    5ea9:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    5ead:	0f 84 ad 00 00 00    	je     0x5f60
    5eb3:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    5eb6:	49 8d 7f ff          	lea    rdi,[r15-0x1]
    5eba:	83 e2 02             	and    edx,0x2
    5ebd:	48 f7 d7             	not    rdi
    5ec0:	8b c2                	mov    eax,edx
    5ec2:	48 f7 d8             	neg    rax
    5ec5:	1b c9                	sbb    ecx,ecx
    5ec7:	83 e1 02             	and    ecx,0x2
    5eca:	ff c1                	inc    ecx
    5ecc:	8b f1                	mov    esi,ecx
    5ece:	83 ce 04             	or     esi,0x4
    5ed1:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    5ed5:	0f 4c f1             	cmovl  esi,ecx
    5ed8:	49 23 3e             	and    rdi,QWORD PTR [r14]
    5edb:	49 23 f8             	and    rdi,r8
    5ede:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    5ee2:	49 8d 80 00 7e 00 00 	lea    rax,[r8+0x7e00]
    5ee9:	48 3b f8             	cmp    rdi,rax
    5eec:	77 57                	ja     0x5f45
    5eee:	4a 8d 0c 3f          	lea    rcx,[rdi+r15*1]
    5ef2:	49 8d 80 ff 7f 00 00 	lea    rax,[r8+0x7fff]
    5ef9:	48 3b c8             	cmp    rcx,rax
    5efc:	72 47                	jb     0x5f45
    5efe:	41 f6 06 04          	test   BYTE PTR [r14],0x4
    5f02:	74 41                	je     0x5f45
    5f04:	48 85 d2             	test   rdx,rdx
    5f07:	74 07                	je     0x5f10
    5f09:	83 8b ac 00 00 00 02 	or     DWORD PTR [rbx+0xac],0x2
    5f10:	8b 93 ac 00 00 00    	mov    edx,DWORD PTR [rbx+0xac]
    5f16:	83 ca 01             	or     edx,0x1
    5f19:	c6 83 a8 00 00 00 01 	mov    BYTE PTR [rbx+0xa8],0x1
    5f20:	89 93 ac 00 00 00    	mov    DWORD PTR [rbx+0xac],edx
    5f26:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5f2b:	75 18                	jne    0x5f45
    5f2d:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    5f31:	e8 ce f6 ff ff       	call   0x5604
    5f36:	85 c0                	test   eax,eax
    5f38:	74 0b                	je     0x5f45
    5f3a:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    5f3f:	0f 85 ba 00 00 00    	jne    0x5fff
    5f45:	4c 8b 45 c7          	mov    r8,QWORD PTR [rbp-0x39]
    5f49:	49 8b d7             	mov    rdx,r15
    5f4c:	48 8b cf             	mov    rcx,rdi
    5f4f:	e8 74 c1 ff ff       	call   0x20c8
    5f54:	84 c0                	test   al,al
    5f56:	75 06                	jne    0x5f5e
    5f58:	41 f6 06 04          	test   BYTE PTR [r14],0x4
    5f5c:	75 02                	jne    0x5f60
    5f5e:	33 f6                	xor    esi,esi
    5f60:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    5f64:	44 8b 30             	mov    r14d,DWORD PTR [rax]
    5f67:	41 3b f6             	cmp    esi,r14d
    5f6a:	75 09                	jne    0x5f75
    5f6c:	4d 01 3c 24          	add    QWORD PTR [r12],r15
    5f70:	e9 88 00 00 00       	jmp    0x5ffd
    5f75:	4d 8b 24 24          	mov    r12,QWORD PTR [r12]
    5f79:	4d 85 e4             	test   r12,r12
    5f7c:	74 68                	je     0x5fe6
    5f7e:	41 80 7d 10 00       	cmp    BYTE PTR [r13+0x10],0x0
    5f83:	75 61                	jne    0x5fe6
    5f85:	45 85 f6             	test   r14d,r14d
    5f88:	74 5c                	je     0x5fe6
    5f8a:	49 8b 7d 00          	mov    rdi,QWORD PTR [r13+0x0]
    5f8e:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    5f92:	48 8b 5d b7          	mov    rbx,QWORD PTR [rbp-0x49]
    5f96:	45 33 c0             	xor    r8d,r8d
    5f99:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5f9c:	45 8d 68 20          	lea    r13d,[r8+0x20]
    5fa0:	41 8b d5             	mov    edx,r13d
    5fa3:	e8 f8 07 00 00       	call   0x67a0
    5fa8:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    5fab:	45 8b c5             	mov    r8d,r13d
    5fae:	8b c2                	mov    eax,edx
    5fb0:	c7 45 d7 00 01 00 00 	mov    DWORD PTR [rbp-0x29],0x100
    5fb7:	41 33 c6             	xor    eax,r14d
    5fba:	66 44 89 6d db       	mov    WORD PTR [rbp-0x25],r13w
    5fbf:	83 e0 07             	and    eax,0x7
    5fc2:	48 89 5d df          	mov    QWORD PTR [rbp-0x21],rbx
    5fc6:	33 d0                	xor    edx,eax
    5fc8:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    5fcc:	89 55 ef             	mov    DWORD PTR [rbp-0x11],edx
    5fcf:	48 8b cf             	mov    rcx,rdi
    5fd2:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    5fd6:	e8 bd f3 ff ff       	call   0x5398
    5fdb:	85 c0                	test   eax,eax
    5fdd:	74 07                	je     0x5fe6
    5fdf:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    5fe4:	75 19                	jne    0x5fff
    5fe6:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    5fea:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    5fee:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5ff1:	48 01 02             	add    QWORD PTR [rdx],rax
    5ff4:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    5ff8:	4c 89 39             	mov    QWORD PTR [rcx],r15
    5ffb:	89 30                	mov    DWORD PTR [rax],esi
    5ffd:	33 c0                	xor    eax,eax
    5fff:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    6003:	48 33 cc             	xor    rcx,rsp
    6006:	e8 a9 12 00 00       	call   0x72b4
    600b:	48 81 c4 88 00 00 00 	add    rsp,0x88
    6012:	41 5f                	pop    r15
    6014:	41 5e                	pop    r14
    6016:	41 5d                	pop    r13
    6018:	41 5c                	pop    r12
    601a:	5f                   	pop    rdi
    601b:	5e                   	pop    rsi
    601c:	5b                   	pop    rbx
    601d:	5d                   	pop    rbp
    601e:	c3                   	ret
    601f:	cc                   	int3
    6020:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6025:	55                   	push   rbp
    6026:	56                   	push   rsi
    6027:	57                   	push   rdi
    6028:	41 54                	push   r12
    602a:	41 55                	push   r13
    602c:	41 56                	push   r14
    602e:	41 57                	push   r15
    6030:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    6035:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    603c:	48 8b 05 cd 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fcd]        # 0x8010
    6043:	48 33 c4             	xor    rax,rsp
    6046:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    604a:	45 8a e9             	mov    r13b,r9b
    604d:	49 8b f8             	mov    rdi,r8
    6050:	4c 8b e2             	mov    r12,rdx
    6053:	45 33 ff             	xor    r15d,r15d
    6056:	b9 9b 00 00 00       	mov    ecx,0x9b
    605b:	0f 32                	rdmsr
    605d:	48 c1 e2 20          	shl    rdx,0x20
    6061:	41 ba 00 f0 ff ff    	mov    r10d,0xfffff000
    6067:	48 0b c2             	or     rax,rdx
    606a:	4c 89 65 c7          	mov    QWORD PTR [rbp-0x39],r12
    606e:	48 8b d8             	mov    rbx,rax
    6071:	4c 89 45 cf          	mov    QWORD PTR [rbp-0x31],r8
    6075:	49 23 da             	and    rbx,r10
    6078:	44 88 4d d7          	mov    BYTE PTR [rbp-0x29],r9b
    607c:	48 89 5d df          	mov    QWORD PTR [rbp-0x21],rbx
    6080:	0f 32                	rdmsr
    6082:	48 c1 e2 20          	shl    rdx,0x20
    6086:	48 0b c2             	or     rax,rdx
    6089:	4c 8b c8             	mov    r9,rax
    608c:	4d 23 ca             	and    r9,r10
    608f:	45 8b 81 04 08 00 00 	mov    r8d,DWORD PTR [r9+0x804]
    6096:	41 8b c8             	mov    ecx,r8d
    6099:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    609f:	f7 d9                	neg    ecx
    60a1:	41 8b 89 0c 08 00 00 	mov    ecx,DWORD PTR [r9+0x80c]
    60a8:	1b d2                	sbb    edx,edx
    60aa:	45 23 c2             	and    r8d,r10d
    60ad:	81 e2 00 10 00 00    	and    edx,0x1000
    60b3:	48 81 c1 70 fd ff ff 	add    rcx,0xfffffffffffffd70
    60ba:	45 8d 34 10          	lea    r14d,[r8+rdx*1]
    60be:	4d 03 f1             	add    r14,r9
    60c1:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    60c5:	4c 03 f1             	add    r14,rcx
    60c8:	48 8d 15 71 f9 ff ff 	lea    rdx,[rip+0xfffffffffffff971]        # 0x5a40
    60cf:	8b 4f 30             	mov    ecx,DWORD PTR [rdi+0x30]
    60d2:	e8 f9 ce ff ff       	call   0x2fd0
    60d7:	8b f0                	mov    esi,eax
    60d9:	85 c0                	test   eax,eax
    60db:	74 0e                	je     0x60eb
    60dd:	44 8b f8             	mov    r15d,eax
    60e0:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    60e5:	0f 85 c6 03 00 00    	jne    0x64b1
    60eb:	48 8b 57 50          	mov    rdx,QWORD PTR [rdi+0x50]
    60ef:	4d 8b c6             	mov    r8,r14
    60f2:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    60f6:	e8 09 c0 ff ff       	call   0x2104
    60fb:	84 c0                	test   al,al
    60fd:	75 10                	jne    0x610f
    60ff:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    6106:	fd 
    6107:	48 83 8f d0 00 00 00 	or     QWORD PTR [rdi+0xd0],0x8
    610e:	08 
    610f:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    6113:	4d 8b c6             	mov    r8,r14
    6116:	ba 00 80 00 00       	mov    edx,0x8000
    611b:	e8 e4 bf ff ff       	call   0x2104
    6120:	84 c0                	test   al,al
    6122:	75 10                	jne    0x6134
    6124:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    612b:	fd 
    612c:	48 83 8f d0 00 00 00 	or     QWORD PTR [rdi+0xd0],0x8
    6133:	08 
    6134:	80 bf a8 00 00 00 00 	cmp    BYTE PTR [rdi+0xa8],0x0
    613b:	75 23                	jne    0x6160
    613d:	45 84 ed             	test   r13b,r13b
    6140:	75 1e                	jne    0x6160
    6142:	33 d2                	xor    edx,edx
    6144:	49 8b cc             	mov    rcx,r12
    6147:	e8 b8 f4 ff ff       	call   0x5604
    614c:	8b f0                	mov    esi,eax
    614e:	85 c0                	test   eax,eax
    6150:	74 0e                	je     0x6160
    6152:	44 8b f8             	mov    r15d,eax
    6155:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    615a:	0f 85 51 03 00 00    	jne    0x64b1
    6160:	48 8b 57 60          	mov    rdx,QWORD PTR [rdi+0x60]
    6164:	4d 8b c6             	mov    r8,r14
    6167:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    616b:	e8 94 bf ff ff       	call   0x2104
    6170:	84 c0                	test   al,al
    6172:	75 10                	jne    0x6184
    6174:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    617b:	fd 
    617c:	48 83 8f d0 00 00 00 	or     QWORD PTR [rdi+0xd0],0x20
    6183:	20 
    6184:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    6187:	4d 8b c6             	mov    r8,r14
    618a:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    618d:	e8 72 bf ff ff       	call   0x2104
    6192:	84 c0                	test   al,al
    6194:	75 11                	jne    0x61a7
    6196:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    619d:	fd 
    619e:	48 0f ba af d0 00 00 	bts    QWORD PTR [rdi+0xd0],0x7
    61a5:	00 07 
    61a7:	0f b7 57 26          	movzx  edx,WORD PTR [rdi+0x26]
    61ab:	4d 8b c6             	mov    r8,r14
    61ae:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    61b2:	e8 4d bf ff ff       	call   0x2104
    61b7:	84 c0                	test   al,al
    61b9:	75 11                	jne    0x61cc
    61bb:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    61c2:	fd 
    61c3:	48 0f ba af d0 00 00 	bts    QWORD PTR [rdi+0xd0],0x9
    61ca:	00 09 
    61cc:	8b 57 38             	mov    edx,DWORD PTR [rdi+0x38]
    61cf:	4d 8b c6             	mov    r8,r14
    61d2:	8b 4f 34             	mov    ecx,DWORD PTR [rdi+0x34]
    61d5:	48 2b ca             	sub    rcx,rdx
    61d8:	e8 27 bf ff ff       	call   0x2104
    61dd:	84 c0                	test   al,al
    61df:	75 11                	jne    0x61f2
    61e1:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    61e8:	fd 
    61e9:	48 0f ba af d0 00 00 	bts    QWORD PTR [rdi+0xd0],0xb
    61f0:	00 0b 
    61f2:	b9 fe 00 00 00       	mov    ecx,0xfe
    61f7:	0f 32                	rdmsr
    61f9:	48 c1 e2 20          	shl    rdx,0x20
    61fd:	48 0b c2             	or     rax,rdx
    6200:	48 0f ba e0 0e       	bt     rax,0xe
    6205:	72 08                	jb     0x620f
    6207:	f6 47 40 01          	test   BYTE PTR [rdi+0x40],0x1
    620b:	75 43                	jne    0x6250
    620d:	eb 1b                	jmp    0x622a
    620f:	b9 f3 01 00 00       	mov    ecx,0x1f3
    6214:	0f 32                	rdmsr
    6216:	48 c1 e2 20          	shl    rdx,0x20
    621a:	b9 00 0c 00 00       	mov    ecx,0xc00
    621f:	48 0b c2             	or     rax,rdx
    6222:	48 23 c1             	and    rax,rcx
    6225:	48 3b c1             	cmp    rax,rcx
    6228:	74 10                	je     0x623a
    622a:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    6231:	fb 
    6232:	48 83 8f d8 00 00 00 	or     QWORD PTR [rdi+0xd8],0x20
    6239:	20 
    623a:	f6 47 40 01          	test   BYTE PTR [rdi+0x40],0x1
    623e:	75 10                	jne    0x6250
    6240:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    6247:	fb 
    6248:	48 83 8f d8 00 00 00 	or     QWORD PTR [rdi+0xd8],0x5f
    624f:	5f 
    6250:	f6 47 40 02          	test   BYTE PTR [rdi+0x40],0x2
    6254:	75 11                	jne    0x6267
    6256:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    625d:	fb 
    625e:	48 0f ba af d8 00 00 	bts    QWORD PTR [rdi+0xd8],0x7
    6265:	00 07 
    6267:	41 f6 46 68 01       	test   BYTE PTR [r14+0x68],0x1
    626c:	74 17                	je     0x6285
    626e:	f6 47 40 04          	test   BYTE PTR [rdi+0x40],0x4
    6272:	75 11                	jne    0x6285
    6274:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    627b:	fb 
    627c:	48 0f ba af d8 00 00 	bts    QWORD PTR [rdi+0xd8],0x8
    6283:	00 08 
    6285:	33 c9                	xor    ecx,ecx
    6287:	e8 90 10 00 00       	call   0x731c
    628c:	24 03                	and    al,0x3
    628e:	3c 01                	cmp    al,0x1
    6290:	74 08                	je     0x629a
    6292:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffe
    6299:	fe 
    629a:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    629e:	b9 07 00 00 00       	mov    ecx,0x7
    62a3:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    62a7:	e8 48 f0 ff ff       	call   0x52f4
    62ac:	f7 45 b7 00 00 00 02 	test   DWORD PTR [rbp-0x49],0x2000000
    62b3:	74 24                	je     0x62d9
    62b5:	80 7f 7c 00          	cmp    BYTE PTR [rdi+0x7c],0x0
    62b9:	75 0d                	jne    0x62c8
    62bb:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    62bf:	f6 80 c8 08 00 00 01 	test   BYTE PTR [rax+0x8c8],0x1
    62c6:	74 11                	je     0x62d9
    62c8:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    62cf:	fb 
    62d0:	48 0f ba af d8 00 00 	bts    QWORD PTR [rdi+0xd8],0x9
    62d7:	00 09 
    62d9:	80 7f 7c 00          	cmp    BYTE PTR [rdi+0x7c],0x0
    62dd:	75 11                	jne    0x62f0
    62df:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffb
    62e6:	fb 
    62e7:	48 0f ba af d8 00 00 	bts    QWORD PTR [rdi+0xd8],0xa
    62ee:	00 0a 
    62f0:	41 81 7c 24 08 38 01 	cmp    DWORD PTR [r12+0x8],0x138
    62f7:	00 00 
    62f9:	73 0a                	jae    0x6305
    62fb:	be 0b 00 01 80       	mov    esi,0x8001000b
    6300:	e9 84 00 00 00       	jmp    0x6389
    6305:	8b 9b 04 08 00 00    	mov    ebx,DWORD PTR [rbx+0x804]
    630b:	4c 8d 45 bb          	lea    r8,[rbp-0x45]
    630f:	45 33 c9             	xor    r9d,r9d
    6312:	41 8d 49 01          	lea    ecx,[r9+0x1]
    6316:	e8 d9 ef ff ff       	call   0x52f4
    631b:	8b c3                	mov    eax,ebx
    631d:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    6322:	25 ff 0f 00 00       	and    eax,0xfff
    6327:	f7 d8                	neg    eax
    6329:	8b 45 bb             	mov    eax,DWORD PTR [rbp-0x45]
    632c:	1b c9                	sbb    ecx,ecx
    632e:	48 c1 e8 18          	shr    rax,0x18
    6332:	23 d3                	and    edx,ebx
    6334:	81 e1 00 10 00 00    	and    ecx,0x1000
    633a:	03 d1                	add    edx,ecx
    633c:	42 0f b6 84 30 90 00 	movzx  eax,BYTE PTR [rax+r14*1+0x90]
    6343:	00 00 
    6345:	ff c8                	dec    eax
    6347:	48 98                	cdqe
    6349:	48 6b d8 1e          	imul   rbx,rax,0x1e
    634d:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    6351:	48 03 c2             	add    rax,rdx
    6354:	48 8b d7             	mov    rdx,rdi
    6357:	48 03 d8             	add    rbx,rax
    635a:	48 8d 8b 00 60 00 00 	lea    rcx,[rbx+0x6000]
    6361:	e8 66 e4 ff ff       	call   0x47cc
    6366:	85 c0                	test   eax,eax
    6368:	75 1f                	jne    0x6389
    636a:	0f b7 93 00 60 00 00 	movzx  edx,WORD PTR [rbx+0x6000]
    6371:	4c 8d 4f 06          	lea    r9,[rdi+0x6]
    6375:	8b 8b 02 60 00 00    	mov    ecx,DWORD PTR [rbx+0x6002]
    637b:	ff c2                	inc    edx
    637d:	44 8b 83 06 60 00 00 	mov    r8d,DWORD PTR [rbx+0x6006]
    6384:	e8 db f4 ff ff       	call   0x5864
    6389:	b9 35 00 00 00       	mov    ecx,0x35
    638e:	0f 32                	rdmsr
    6390:	48 c1 e2 20          	shl    rdx,0x20
    6394:	48 0b c2             	or     rax,rdx
    6397:	0f b7 c8             	movzx  ecx,ax
    639a:	ff c9                	dec    ecx
    639c:	39 8f b4 00 00 00    	cmp    DWORD PTR [rdi+0xb4],ecx
    63a2:	74 11                	je     0x63b5
    63a4:	48 83 a7 c0 00 00 00 	and    QWORD PTR [rdi+0xc0],0xfffffffffffffffd
    63ab:	fd 
    63ac:	48 0f ba af d0 00 00 	bts    QWORD PTR [rdi+0xd0],0x10
    63b3:	00 10 
    63b5:	45 84 ed             	test   r13b,r13b
    63b8:	0f 85 e6 00 00 00    	jne    0x64a4
    63be:	48 8b 9f c0 00 00 00 	mov    rbx,QWORD PTR [rdi+0xc0]
    63c5:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    63c9:	45 33 c0             	xor    r8d,r8d
    63cc:	41 8d 70 10          	lea    esi,[r8+0x10]
    63d0:	8b d6                	mov    edx,esi
    63d2:	e8 c9 03 00 00       	call   0x67a0
    63d7:	44 8b c6             	mov    r8d,esi
    63da:	c7 45 df 01 02 00 00 	mov    DWORD PTR [rbp-0x21],0x201
    63e1:	48 8d 55 df          	lea    rdx,[rbp-0x21]
    63e5:	66 89 75 e3          	mov    WORD PTR [rbp-0x1d],si
    63e9:	49 8b cc             	mov    rcx,r12
    63ec:	48 89 5d e7          	mov    QWORD PTR [rbp-0x19],rbx
    63f0:	e8 a3 ef ff ff       	call   0x5398
    63f5:	8b f0                	mov    esi,eax
    63f7:	85 c0                	test   eax,eax
    63f9:	74 0e                	je     0x6409
    63fb:	44 8b f8             	mov    r15d,eax
    63fe:	3d 0b 00 01 80       	cmp    eax,0x8001000b
    6403:	0f 85 a8 00 00 00    	jne    0x64b1
    6409:	b9 9b 00 00 00       	mov    ecx,0x9b
    640e:	0f 32                	rdmsr
    6410:	48 c1 e2 20          	shl    rdx,0x20
    6414:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    6419:	48 0b c2             	or     rax,rdx
    641c:	48 23 c1             	and    rax,rcx
    641f:	48 8b 80 38 08 00 00 	mov    rax,QWORD PTR [rax+0x838]
    6426:	48 39 87 c0 00 00 00 	cmp    QWORD PTR [rdi+0xc0],rax
    642d:	74 66                	je     0x6495
    642f:	45 33 c0             	xor    r8d,r8d
    6432:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    6436:	48 81 c7 c8 00 00 00 	add    rdi,0xc8
    643d:	41 8d 58 30          	lea    ebx,[r8+0x30]
    6441:	8b d3                	mov    edx,ebx
    6443:	e8 58 03 00 00       	call   0x67a0
    6448:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    644c:	c7 45 ef 02 02 00 00 	mov    DWORD PTR [rbp-0x11],0x202
    6453:	66 89 5d f3          	mov    WORD PTR [rbp-0xd],bx
    6457:	c7 45 f7 01 00 00 00 	mov    DWORD PTR [rbp-0x9],0x1
    645e:	48 3b c7             	cmp    rax,rdi
    6461:	74 14                	je     0x6477
    6463:	44 8d 43 f0          	lea    r8d,[rbx-0x10]
    6467:	48 8b d7             	mov    rdx,rdi
    646a:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    646e:	e8 79 01 00 00       	call   0x65ec
    6473:	0f b7 5d f3          	movzx  ebx,WORD PTR [rbp-0xd]
    6477:	44 0f b7 c3          	movzx  r8d,bx
    647b:	4d 85 c0             	test   r8,r8
    647e:	75 07                	jne    0x6487
    6480:	be 01 00 01 80       	mov    esi,0x80010001
    6485:	eb 0e                	jmp    0x6495
    6487:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    648b:	49 8b cc             	mov    rcx,r12
    648e:	e8 05 ef ff ff       	call   0x5398
    6493:	8b f0                	mov    esi,eax
    6495:	85 f6                	test   esi,esi
    6497:	74 0f                	je     0x64a8
    6499:	44 8b fe             	mov    r15d,esi
    649c:	81 fe 0b 00 01 80    	cmp    esi,0x8001000b
    64a2:	75 0b                	jne    0x64af
    64a4:	85 f6                	test   esi,esi
    64a6:	75 07                	jne    0x64af
    64a8:	45 85 ff             	test   r15d,r15d
    64ab:	41 0f 45 f7          	cmovne esi,r15d
    64af:	8b c6                	mov    eax,esi
    64b1:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    64b5:	48 33 cc             	xor    rcx,rsp
    64b8:	e8 f7 0d 00 00       	call   0x72b4
    64bd:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    64c4:	00 
    64c5:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    64cc:	41 5f                	pop    r15
    64ce:	41 5e                	pop    r14
    64d0:	41 5d                	pop    r13
    64d2:	41 5c                	pop    r12
    64d4:	5f                   	pop    rdi
    64d5:	5e                   	pop    rsi
    64d6:	5d                   	pop    rbp
    64d7:	c3                   	ret
    64d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    64dd:	57                   	push   rdi
    64de:	48 83 ec 20          	sub    rsp,0x20
    64e2:	48 8b da             	mov    rbx,rdx
    64e5:	48 8b f9             	mov    rdi,rcx
    64e8:	48 85 c9             	test   rcx,rcx
    64eb:	75 14                	jne    0x6501
    64ed:	48 39 0a             	cmp    QWORD PTR [rdx],rcx
    64f0:	74 0f                	je     0x6501
    64f2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    64f9:	00 00 80 
    64fc:	e9 97 00 00 00       	jmp    0x6598
    6501:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    6504:	b8 00 60 00 00       	mov    eax,0x6000
    6509:	48 3b d0             	cmp    rdx,rax
    650c:	73 0f                	jae    0x651d
    650e:	48 89 03             	mov    QWORD PTR [rbx],rax
    6511:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6518:	00 00 80 
    651b:	eb 7b                	jmp    0x6598
    651d:	48 83 3d 63 25 00 00 	cmp    QWORD PTR [rip+0x2563],0x0        # 0x8a88
    6524:	00 
    6525:	75 6f                	jne    0x6596
    6527:	48 89 3d 5a 25 00 00 	mov    QWORD PTR [rip+0x255a],rdi        # 0x8a88
    652e:	4c 8b c7             	mov    r8,rdi
    6531:	48 85 d2             	test   rdx,rdx
    6534:	74 0f                	je     0x6545
    6536:	41 b0 ff             	mov    r8b,0xff
    6539:	e8 62 02 00 00       	call   0x67a0
    653e:	4c 8b 05 43 25 00 00 	mov    r8,QWORD PTR [rip+0x2543]        # 0x8a88
    6545:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6548:	48 b8 e1 83 0f 3e f8 	movabs rax,0xf83e0f83e0f83e1
    654f:	e0 83 0f 
    6552:	49 83 60 08 00       	and    QWORD PTR [r8+0x8],0x0
    6557:	48 83 e9 18          	sub    rcx,0x18
    655b:	48 f7 e1             	mul    rcx
    655e:	33 c9                	xor    ecx,ecx
    6560:	48 c1 ea 05          	shr    rdx,0x5
    6564:	49 89 10             	mov    QWORD PTR [r8],rdx
    6567:	48 85 d2             	test   rdx,rdx
    656a:	74 18                	je     0x6584
    656c:	49 8d 40 18          	lea    rax,[r8+0x18]
    6570:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    6574:	48 ff c1             	inc    rcx
    6577:	48 83 20 00          	and    QWORD PTR [rax],0x0
    657b:	48 8d 40 10          	lea    rax,[rax+0x10]
    657f:	49 3b 08             	cmp    rcx,QWORD PTR [r8]
    6582:	72 ec                	jb     0x6570
    6584:	49 8b 00             	mov    rax,QWORD PTR [r8]
    6587:	48 c1 e0 04          	shl    rax,0x4
    658b:	48 83 c0 18          	add    rax,0x18
    658f:	48 03 c7             	add    rax,rdi
    6592:	49 89 40 10          	mov    QWORD PTR [r8+0x10],rax
    6596:	33 c0                	xor    eax,eax
    6598:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    659d:	48 83 c4 20          	add    rsp,0x20
    65a1:	5f                   	pop    rdi
    65a2:	c3                   	ret
    65a3:	cc                   	int3
    65a4:	40 53                	rex push rbx
    65a6:	48 83 ec 20          	sub    rsp,0x20
    65aa:	33 db                	xor    ebx,ebx
    65ac:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    65b1:	33 c9                	xor    ecx,ecx
    65b3:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    65b8:	e8 1b ff ff ff       	call   0x64d8
    65bd:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    65c2:	48 a9 ff 0f 00 00    	test   rax,0xfff
    65c8:	0f 95 c3             	setne  bl
    65cb:	48 c1 e8 0c          	shr    rax,0xc
    65cf:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    65d3:	e8 d0 d4 ff ff       	call   0x3aa8
    65d8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    65dd:	48 8b c8             	mov    rcx,rax
    65e0:	e8 f3 fe ff ff       	call   0x64d8
    65e5:	48 83 c4 20          	add    rsp,0x20
    65e9:	5b                   	pop    rbx
    65ea:	c3                   	ret
    65eb:	cc                   	int3
    65ec:	48 8b c1             	mov    rax,rcx
    65ef:	48 0b c2             	or     rax,rdx
    65f2:	a8 07                	test   al,0x7
    65f4:	0f 85 ac 00 00 00    	jne    0x66a6
    65fa:	49 83 f8 08          	cmp    r8,0x8
    65fe:	0f 82 a2 00 00 00    	jb     0x66a6
    6604:	48 3b d1             	cmp    rdx,rcx
    6607:	76 46                	jbe    0x664f
    6609:	4d 8b d0             	mov    r10,r8
    660c:	4c 8b c9             	mov    r9,rcx
    660f:	49 c1 ea 03          	shr    r10,0x3
    6613:	49 6b c2 f8          	imul   rax,r10,0xfffffffffffffff8
    6617:	4c 03 c0             	add    r8,rax
    661a:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    661d:	48 83 c2 08          	add    rdx,0x8
    6621:	49 89 01             	mov    QWORD PTR [r9],rax
    6624:	49 83 c1 08          	add    r9,0x8
    6628:	49 83 ea 01          	sub    r10,0x1
    662c:	75 ec                	jne    0x661a
    662e:	4d 85 c0             	test   r8,r8
    6631:	0f 84 64 01 00 00    	je     0x679b
    6637:	49 2b d1             	sub    rdx,r9
    663a:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    663e:	41 88 01             	mov    BYTE PTR [r9],al
    6641:	49 ff c1             	inc    r9
    6644:	49 83 e8 01          	sub    r8,0x1
    6648:	75 f0                	jne    0x663a
    664a:	e9 4c 01 00 00       	jmp    0x679b
    664f:	0f 83 46 01 00 00    	jae    0x679b
    6655:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    6659:	49 8b d0             	mov    rdx,r8
    665c:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    6660:	83 e2 07             	and    edx,0x7
    6663:	74 15                	je     0x667a
    6665:	4c 2b c2             	sub    r8,rdx
    6668:	49 ff ca             	dec    r10
    666b:	49 ff c9             	dec    r9
    666e:	41 8a 02             	mov    al,BYTE PTR [r10]
    6671:	41 88 01             	mov    BYTE PTR [r9],al
    6674:	48 83 ea 01          	sub    rdx,0x1
    6678:	75 ee                	jne    0x6668
    667a:	4d 85 c0             	test   r8,r8
    667d:	0f 84 18 01 00 00    	je     0x679b
    6683:	49 ff c8             	dec    r8
    6686:	49 c1 e8 03          	shr    r8,0x3
    668a:	49 ff c0             	inc    r8
    668d:	4d 8d 52 f8          	lea    r10,[r10-0x8]
    6691:	49 8b 02             	mov    rax,QWORD PTR [r10]
    6694:	4d 8d 49 f8          	lea    r9,[r9-0x8]
    6698:	49 89 01             	mov    QWORD PTR [r9],rax
    669b:	49 83 e8 01          	sub    r8,0x1
    669f:	75 ec                	jne    0x668d
    66a1:	e9 f5 00 00 00       	jmp    0x679b
    66a6:	a8 03                	test   al,0x3
    66a8:	0f 85 a4 00 00 00    	jne    0x6752
    66ae:	49 83 f8 04          	cmp    r8,0x4
    66b2:	0f 82 9a 00 00 00    	jb     0x6752
    66b8:	48 3b d1             	cmp    rdx,rcx
    66bb:	76 45                	jbe    0x6702
    66bd:	4d 8b d0             	mov    r10,r8
    66c0:	4c 8b c9             	mov    r9,rcx
    66c3:	49 c1 ea 02          	shr    r10,0x2
    66c7:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    66cb:	4c 03 c0             	add    r8,rax
    66ce:	8b 02                	mov    eax,DWORD PTR [rdx]
    66d0:	48 83 c2 04          	add    rdx,0x4
    66d4:	41 89 01             	mov    DWORD PTR [r9],eax
    66d7:	49 83 c1 04          	add    r9,0x4
    66db:	49 83 ea 01          	sub    r10,0x1
    66df:	75 ed                	jne    0x66ce
    66e1:	4d 85 c0             	test   r8,r8
    66e4:	0f 84 b1 00 00 00    	je     0x679b
    66ea:	49 2b d1             	sub    rdx,r9
    66ed:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    66f1:	41 88 01             	mov    BYTE PTR [r9],al
    66f4:	49 ff c1             	inc    r9
    66f7:	49 83 e8 01          	sub    r8,0x1
    66fb:	75 f0                	jne    0x66ed
    66fd:	e9 99 00 00 00       	jmp    0x679b
    6702:	0f 83 93 00 00 00    	jae    0x679b
    6708:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    670c:	49 8b d0             	mov    rdx,r8
    670f:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    6713:	83 e2 03             	and    edx,0x3
    6716:	74 15                	je     0x672d
    6718:	4c 2b c2             	sub    r8,rdx
    671b:	49 ff ca             	dec    r10
    671e:	49 ff c9             	dec    r9
    6721:	41 8a 02             	mov    al,BYTE PTR [r10]
    6724:	41 88 01             	mov    BYTE PTR [r9],al
    6727:	48 83 ea 01          	sub    rdx,0x1
    672b:	75 ee                	jne    0x671b
    672d:	4d 85 c0             	test   r8,r8
    6730:	74 69                	je     0x679b
    6732:	49 ff c8             	dec    r8
    6735:	49 c1 e8 02          	shr    r8,0x2
    6739:	49 ff c0             	inc    r8
    673c:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    6740:	41 8b 02             	mov    eax,DWORD PTR [r10]
    6743:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    6747:	41 89 01             	mov    DWORD PTR [r9],eax
    674a:	49 83 e8 01          	sub    r8,0x1
    674e:	75 ec                	jne    0x673c
    6750:	eb 49                	jmp    0x679b
    6752:	48 3b d1             	cmp    rdx,rcx
    6755:	76 1d                	jbe    0x6774
    6757:	4c 8b c9             	mov    r9,rcx
    675a:	4d 85 c0             	test   r8,r8
    675d:	74 3c                	je     0x679b
    675f:	48 2b d1             	sub    rdx,rcx
    6762:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    6766:	41 88 01             	mov    BYTE PTR [r9],al
    6769:	49 ff c1             	inc    r9
    676c:	49 83 e8 01          	sub    r8,0x1
    6770:	75 f0                	jne    0x6762
    6772:	eb 27                	jmp    0x679b
    6774:	73 25                	jae    0x679b
    6776:	4d 8d 48 ff          	lea    r9,[r8-0x1]
    677a:	4d 8d 50 ff          	lea    r10,[r8-0x1]
    677e:	4c 03 c9             	add    r9,rcx
    6781:	4c 03 d2             	add    r10,rdx
    6784:	4d 85 c0             	test   r8,r8
    6787:	74 12                	je     0x679b
    6789:	41 8a 02             	mov    al,BYTE PTR [r10]
    678c:	49 ff ca             	dec    r10
    678f:	41 88 01             	mov    BYTE PTR [r9],al
    6792:	49 ff c9             	dec    r9
    6795:	49 83 e8 01          	sub    r8,0x1
    6799:	75 ee                	jne    0x6789
    679b:	48 8b c1             	mov    rax,rcx
    679e:	c3                   	ret
    679f:	cc                   	int3
    67a0:	45 8a d8             	mov    r11b,r8b
    67a3:	4c 8b d1             	mov    r10,rcx
    67a6:	f6 c1 07             	test   cl,0x7
    67a9:	75 4a                	jne    0x67f5
    67ab:	48 83 fa 08          	cmp    rdx,0x8
    67af:	72 44                	jb     0x67f5
    67b1:	41 0f b6 c0          	movzx  eax,r8b
    67b5:	8b c8                	mov    ecx,eax
    67b7:	c1 e1 08             	shl    ecx,0x8
    67ba:	0b c8                	or     ecx,eax
    67bc:	c1 e1 08             	shl    ecx,0x8
    67bf:	0b c8                	or     ecx,eax
    67c1:	41 0f b6 c0          	movzx  eax,r8b
    67c5:	c1 e1 08             	shl    ecx,0x8
    67c8:	4c 8b c2             	mov    r8,rdx
    67cb:	48 0b c8             	or     rcx,rax
    67ce:	49 c1 e8 03          	shr    r8,0x3
    67d2:	4c 8b c9             	mov    r9,rcx
    67d5:	49 c1 e1 20          	shl    r9,0x20
    67d9:	4c 0b c9             	or     r9,rcx
    67dc:	49 8b ca             	mov    rcx,r10
    67df:	49 6b c0 f8          	imul   rax,r8,0xfffffffffffffff8
    67e3:	48 03 d0             	add    rdx,rax
    67e6:	4c 89 09             	mov    QWORD PTR [rcx],r9
    67e9:	48 83 c1 08          	add    rcx,0x8
    67ed:	49 83 e8 01          	sub    r8,0x1
    67f1:	75 f3                	jne    0x67e6
    67f3:	eb 43                	jmp    0x6838
    67f5:	41 f6 c2 03          	test   r10b,0x3
    67f9:	75 3d                	jne    0x6838
    67fb:	48 83 fa 04          	cmp    rdx,0x4
    67ff:	72 37                	jb     0x6838
    6801:	41 0f b6 c3          	movzx  eax,r11b
    6805:	4c 8b ca             	mov    r9,rdx
    6808:	44 8b c0             	mov    r8d,eax
    680b:	49 c1 e9 02          	shr    r9,0x2
    680f:	41 c1 e0 08          	shl    r8d,0x8
    6813:	44 0b c0             	or     r8d,eax
    6816:	41 c1 e0 08          	shl    r8d,0x8
    681a:	44 0b c0             	or     r8d,eax
    681d:	41 c1 e0 08          	shl    r8d,0x8
    6821:	44 0b c0             	or     r8d,eax
    6824:	49 6b c1 fc          	imul   rax,r9,0xfffffffffffffffc
    6828:	48 03 d0             	add    rdx,rax
    682b:	44 89 01             	mov    DWORD PTR [rcx],r8d
    682e:	48 83 c1 04          	add    rcx,0x4
    6832:	49 83 e9 01          	sub    r9,0x1
    6836:	75 f3                	jne    0x682b
    6838:	48 85 d2             	test   rdx,rdx
    683b:	74 0c                	je     0x6849
    683d:	44 88 19             	mov    BYTE PTR [rcx],r11b
    6840:	48 ff c1             	inc    rcx
    6843:	48 83 ea 01          	sub    rdx,0x1
    6847:	75 f4                	jne    0x683d
    6849:	49 8b c2             	mov    rax,r10
    684c:	c3                   	ret
    684d:	cc                   	int3
    684e:	cc                   	int3
    684f:	cc                   	int3
    6850:	40 53                	rex push rbx
    6852:	48 83 ec 20          	sub    rsp,0x20
    6856:	48 8b d9             	mov    rbx,rcx
    6859:	48 85 db             	test   rbx,rbx
    685c:	74 17                	je     0x6875
    685e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6861:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6866:	b9 02 00 00 00       	mov    ecx,0x2
    686b:	8d 41 ff             	lea    eax,[rcx-0x1]
    686e:	f0 48 0f b1 0b       	lock cmpxchg QWORD PTR [rbx],rcx
    6873:	74 07                	je     0x687c
    6875:	e8 d6 ab ff ff       	call   0x1450
    687a:	eb dd                	jmp    0x6859
    687c:	48 8b c3             	mov    rax,rbx
    687f:	48 83 c4 20          	add    rsp,0x20
    6883:	5b                   	pop    rbx
    6884:	c3                   	ret
    6885:	cc                   	int3
    6886:	cc                   	int3
    6887:	cc                   	int3
    6888:	48 83 ec 28          	sub    rsp,0x28
    688c:	48 85 c9             	test   rcx,rcx
    688f:	75 04                	jne    0x6895
    6891:	33 c0                	xor    eax,eax
    6893:	eb 39                	jmp    0x68ce
    6895:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6898:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    689d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    68a2:	48 83 f8 01          	cmp    rax,0x1
    68a6:	75 1c                	jne    0x68c4
    68a8:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    68af:	00 00 
    68b1:	eb 05                	jmp    0x68b8
    68b3:	e8 98 ab ff ff       	call   0x1450
    68b8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    68bd:	48 85 c0             	test   rax,rax
    68c0:	74 f1                	je     0x68b3
    68c2:	eb cd                	jmp    0x6891
    68c4:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    68cb:	48 8b c1             	mov    rax,rcx
    68ce:	48 83 c4 28          	add    rsp,0x28
    68d2:	c3                   	ret
    68d3:	cc                   	int3
    68d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    68d9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    68de:	57                   	push   rdi
    68df:	48 83 ec 20          	sub    rsp,0x20
    68e3:	48 8b f9             	mov    rdi,rcx
    68e6:	b9 bc 00 00 00       	mov    ecx,0xbc
    68eb:	e8 40 09 00 00       	call   0x7230
    68f0:	8b d8                	mov    ebx,eax
    68f2:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    68f7:	48 c7 c5 00 00 f0 ff 	mov    rbp,0xfffffffffff00000
    68fe:	ba 08 00 00 00       	mov    edx,0x8
    6903:	48 23 dd             	and    rbx,rbp
    6906:	b9 a8 00 00 00       	mov    ecx,0xa8
    690b:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    690e:	e8 65 07 00 00       	call   0x7078
    6913:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6918:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    691d:	48 b9 00 00 f0 ff ff 	movabs rcx,0x3fffff00000
    6924:	03 00 00 
    6927:	ba 04 00 00 00       	mov    edx,0x4
    692c:	48 23 c1             	and    rax,rcx
    692f:	b9 b8 00 00 00       	mov    ecx,0xb8
    6934:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    6938:	e8 3b 07 00 00       	call   0x7078
    693d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6941:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6946:	48 23 c5             	and    rax,rbp
    6949:	ba 04 00 00 00       	mov    edx,0x4
    694e:	b9 b4 00 00 00       	mov    ecx,0xb4
    6953:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    6957:	e8 1c 07 00 00       	call   0x7078
    695c:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    6960:	48 23 c5             	and    rax,rbp
    6963:	48 3b d8             	cmp    rbx,rax
    6966:	48 0f 42 c3          	cmovb  rax,rbx
    696a:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    696e:	48 85 c0             	test   rax,rax
    6971:	74 07                	je     0x697a
    6973:	48 ff c8             	dec    rax
    6976:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    697a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    697f:	33 c0                	xor    eax,eax
    6981:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    6986:	48 83 c4 20          	add    rsp,0x20
    698a:	5f                   	pop    rdi
    698b:	c3                   	ret
    698c:	40 53                	rex push rbx
    698e:	48 83 ec 20          	sub    rsp,0x20
    6992:	45 33 c0             	xor    r8d,r8d
    6995:	48 8b d9             	mov    rbx,rcx
    6998:	41 8d 50 70          	lea    edx,[r8+0x70]
    699c:	e8 ff fd ff ff       	call   0x67a0
    69a1:	b8 01 00 00 00       	mov    eax,0x1
    69a6:	c7 03 67 e6 09 6a    	mov    DWORD PTR [rbx],0x6a09e667
    69ac:	c7 43 04 85 ae 67 bb 	mov    DWORD PTR [rbx+0x4],0xbb67ae85
    69b3:	c7 43 08 72 f3 6e 3c 	mov    DWORD PTR [rbx+0x8],0x3c6ef372
    69ba:	c7 43 0c 3a f5 4f a5 	mov    DWORD PTR [rbx+0xc],0xa54ff53a
    69c1:	c7 43 10 7f 52 0e 51 	mov    DWORD PTR [rbx+0x10],0x510e527f
    69c8:	c7 43 14 8c 68 05 9b 	mov    DWORD PTR [rbx+0x14],0x9b05688c
    69cf:	c7 43 18 ab d9 83 1f 	mov    DWORD PTR [rbx+0x18],0x1f83d9ab
    69d6:	c7 43 1c 19 cd e0 5b 	mov    DWORD PTR [rbx+0x1c],0x5be0cd19
    69dd:	c7 43 6c 20 00 00 00 	mov    DWORD PTR [rbx+0x6c],0x20
    69e4:	48 83 c4 20          	add    rsp,0x20
    69e8:	5b                   	pop    rbx
    69e9:	c3                   	ret
    69ea:	cc                   	int3
    69eb:	cc                   	int3
    69ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    69f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    69f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    69fb:	57                   	push   rdi
    69fc:	41 56                	push   r14
    69fe:	41 57                	push   r15
    6a00:	48 83 ec 20          	sub    rsp,0x20
    6a04:	49 8b d8             	mov    rbx,r8
    6a07:	48 8b f2             	mov    rsi,rdx
    6a0a:	48 8b f9             	mov    rdi,rcx
    6a0d:	4d 85 c0             	test   r8,r8
    6a10:	0f 84 d3 00 00 00    	je     0x6ae9
    6a16:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    6a19:	42 8d 0c c0          	lea    ecx,[rax+r8*8]
    6a1d:	3b c8                	cmp    ecx,eax
    6a1f:	73 03                	jae    0x6a24
    6a21:	ff 47 24             	inc    DWORD PTR [rdi+0x24]
    6a24:	48 8b c3             	mov    rax,rbx
    6a27:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    6a2a:	8b 4f 68             	mov    ecx,DWORD PTR [rdi+0x68]
    6a2d:	48 c1 e8 1d          	shr    rax,0x1d
    6a31:	01 47 24             	add    DWORD PTR [rdi+0x24],eax
    6a34:	48 85 c9             	test   rcx,rcx
    6a37:	74 70                	je     0x6aa9
    6a39:	bd 40 00 00 00       	mov    ebp,0x40
    6a3e:	4c 8d 7f 28          	lea    r15,[rdi+0x28]
    6a42:	48 3b dd             	cmp    rbx,rbp
    6a45:	73 1e                	jae    0x6a65
    6a47:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    6a4b:	48 3b c5             	cmp    rax,rbp
    6a4e:	73 15                	jae    0x6a65
    6a50:	49 03 cf             	add    rcx,r15
    6a53:	48 3b ce             	cmp    rcx,rsi
    6a56:	74 05                	je     0x6a5d
    6a58:	e8 8f fb ff ff       	call   0x65ec
    6a5d:	01 5f 68             	add    DWORD PTR [rdi+0x68],ebx
    6a60:	e9 84 00 00 00       	jmp    0x6ae9
    6a65:	4c 8b f5             	mov    r14,rbp
    6a68:	4c 2b f1             	sub    r14,rcx
    6a6b:	49 03 cf             	add    rcx,r15
    6a6e:	4d 85 f6             	test   r14,r14
    6a71:	74 0d                	je     0x6a80
    6a73:	48 3b ce             	cmp    rcx,rsi
    6a76:	74 08                	je     0x6a80
    6a78:	4d 8b c6             	mov    r8,r14
    6a7b:	e8 6c fb ff ff       	call   0x65ec
    6a80:	41 b8 01 00 00 00    	mov    r8d,0x1
    6a86:	49 8b d7             	mov    rdx,r15
    6a89:	48 8b cf             	mov    rcx,rdi
    6a8c:	e8 3b 02 00 00       	call   0x6ccc
    6a91:	83 67 68 00          	and    DWORD PTR [rdi+0x68],0x0
    6a95:	45 33 c0             	xor    r8d,r8d
    6a98:	48 8b d5             	mov    rdx,rbp
    6a9b:	49 8b cf             	mov    rcx,r15
    6a9e:	49 03 f6             	add    rsi,r14
    6aa1:	49 2b de             	sub    rbx,r14
    6aa4:	e8 f7 fc ff ff       	call   0x67a0
    6aa9:	48 8b eb             	mov    rbp,rbx
    6aac:	48 c1 ed 06          	shr    rbp,0x6
    6ab0:	48 85 ed             	test   rbp,rbp
    6ab3:	74 18                	je     0x6acd
    6ab5:	4c 8b c5             	mov    r8,rbp
    6ab8:	48 8b d6             	mov    rdx,rsi
    6abb:	48 8b cf             	mov    rcx,rdi
    6abe:	e8 09 02 00 00       	call   0x6ccc
    6ac3:	48 c1 e5 06          	shl    rbp,0x6
    6ac7:	48 03 f5             	add    rsi,rbp
    6aca:	48 2b dd             	sub    rbx,rbp
    6acd:	48 85 db             	test   rbx,rbx
    6ad0:	74 17                	je     0x6ae9
    6ad2:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    6ad6:	89 5f 68             	mov    DWORD PTR [rdi+0x68],ebx
    6ad9:	48 3b ce             	cmp    rcx,rsi
    6adc:	74 0b                	je     0x6ae9
    6ade:	4c 8b c3             	mov    r8,rbx
    6ae1:	48 8b d6             	mov    rdx,rsi
    6ae4:	e8 03 fb ff ff       	call   0x65ec
    6ae9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6aee:	b8 01 00 00 00       	mov    eax,0x1
    6af3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6af8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6afd:	48 83 c4 20          	add    rsp,0x20
    6b01:	41 5f                	pop    r15
    6b03:	41 5e                	pop    r14
    6b05:	5f                   	pop    rdi
    6b06:	c3                   	ret
    6b07:	cc                   	int3
    6b08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b0d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6b12:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6b17:	57                   	push   rdi
    6b18:	41 56                	push   r14
    6b1a:	41 57                	push   r15
    6b1c:	48 83 ec 20          	sub    rsp,0x20
    6b20:	44 8b 72 68          	mov    r14d,DWORD PTR [rdx+0x68]
    6b24:	48 8d 72 28          	lea    rsi,[rdx+0x28]
    6b28:	41 bf 01 00 00 00    	mov    r15d,0x1
    6b2e:	33 ed                	xor    ebp,ebp
    6b30:	48 8b fa             	mov    rdi,rdx
    6b33:	48 8b d9             	mov    rbx,rcx
    6b36:	41 c6 04 36 80       	mov    BYTE PTR [r14+rsi*1],0x80
    6b3b:	4d 03 f7             	add    r14,r15
    6b3e:	49 83 fe 38          	cmp    r14,0x38
    6b42:	76 25                	jbe    0x6b69
    6b44:	8d 55 40             	lea    edx,[rbp+0x40]
    6b47:	49 2b d6             	sub    rdx,r14
    6b4a:	74 0c                	je     0x6b58
    6b4c:	49 8d 0c 36          	lea    rcx,[r14+rsi*1]
    6b50:	45 33 c0             	xor    r8d,r8d
    6b53:	e8 48 fc ff ff       	call   0x67a0
    6b58:	4d 8b c7             	mov    r8,r15
    6b5b:	48 8b d6             	mov    rdx,rsi
    6b5e:	48 8b cf             	mov    rcx,rdi
    6b61:	4c 8b f5             	mov    r14,rbp
    6b64:	e8 63 01 00 00       	call   0x6ccc
    6b69:	ba 38 00 00 00       	mov    edx,0x38
    6b6e:	49 2b d6             	sub    rdx,r14
    6b71:	74 0c                	je     0x6b7f
    6b73:	49 8d 0c 36          	lea    rcx,[r14+rsi*1]
    6b77:	45 33 c0             	xor    r8d,r8d
    6b7a:	e8 21 fc ff ff       	call   0x67a0
    6b7f:	8a 47 27             	mov    al,BYTE PTR [rdi+0x27]
    6b82:	49 8d 57 c1          	lea    rdx,[r15-0x3f]
    6b86:	48 83 c6 38          	add    rsi,0x38
    6b8a:	4d 8b c7             	mov    r8,r15
    6b8d:	48 8b cf             	mov    rcx,rdi
    6b90:	88 06                	mov    BYTE PTR [rsi],al
    6b92:	49 03 f7             	add    rsi,r15
    6b95:	8a 47 26             	mov    al,BYTE PTR [rdi+0x26]
    6b98:	88 06                	mov    BYTE PTR [rsi],al
    6b9a:	49 03 f7             	add    rsi,r15
    6b9d:	8a 47 25             	mov    al,BYTE PTR [rdi+0x25]
    6ba0:	88 06                	mov    BYTE PTR [rsi],al
    6ba2:	49 03 f7             	add    rsi,r15
    6ba5:	8a 47 24             	mov    al,BYTE PTR [rdi+0x24]
    6ba8:	88 06                	mov    BYTE PTR [rsi],al
    6baa:	49 03 f7             	add    rsi,r15
    6bad:	8a 47 23             	mov    al,BYTE PTR [rdi+0x23]
    6bb0:	88 06                	mov    BYTE PTR [rsi],al
    6bb2:	49 03 f7             	add    rsi,r15
    6bb5:	8a 47 22             	mov    al,BYTE PTR [rdi+0x22]
    6bb8:	88 06                	mov    BYTE PTR [rsi],al
    6bba:	49 03 f7             	add    rsi,r15
    6bbd:	8a 47 21             	mov    al,BYTE PTR [rdi+0x21]
    6bc0:	48 03 d6             	add    rdx,rsi
    6bc3:	88 06                	mov    BYTE PTR [rsi],al
    6bc5:	8a 47 20             	mov    al,BYTE PTR [rdi+0x20]
    6bc8:	42 88 04 3e          	mov    BYTE PTR [rsi+r15*1],al
    6bcc:	e8 fb 00 00 00       	call   0x6ccc
    6bd1:	48 8b 05 c8 14 00 00 	mov    rax,QWORD PTR [rip+0x14c8]        # 0x80a0
    6bd8:	49 8d 4f c1          	lea    rcx,[r15-0x3f]
    6bdc:	33 d2                	xor    edx,edx
    6bde:	89 6f 68             	mov    DWORD PTR [rdi+0x68],ebp
    6be1:	48 03 ce             	add    rcx,rsi
    6be4:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    6be8:	ff d0                	call   rax
    6bea:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    6bed:	83 f8 1c             	cmp    eax,0x1c
    6bf0:	0f 84 85 00 00 00    	je     0x6c7b
    6bf6:	83 f8 20             	cmp    eax,0x20
    6bf9:	74 4b                	je     0x6c46
    6bfb:	76 07                	jbe    0x6c04
    6bfd:	33 c0                	xor    eax,eax
    6bff:	e9 ae 00 00 00       	jmp    0x6cb2
    6c04:	a9 fc ff ff ff       	test   eax,0xfffffffc
    6c09:	0f 86 a0 00 00 00    	jbe    0x6caf
    6c0f:	8b c5                	mov    eax,ebp
    6c11:	41 03 ef             	add    ebp,r15d
    6c14:	8b 0c 87             	mov    ecx,DWORD PTR [rdi+rax*4]
    6c17:	8b c1                	mov    eax,ecx
    6c19:	c1 e8 18             	shr    eax,0x18
    6c1c:	88 03                	mov    BYTE PTR [rbx],al
    6c1e:	49 03 df             	add    rbx,r15
    6c21:	8b c1                	mov    eax,ecx
    6c23:	c1 e8 10             	shr    eax,0x10
    6c26:	88 03                	mov    BYTE PTR [rbx],al
    6c28:	49 03 df             	add    rbx,r15
    6c2b:	8b c1                	mov    eax,ecx
    6c2d:	c1 e8 08             	shr    eax,0x8
    6c30:	88 03                	mov    BYTE PTR [rbx],al
    6c32:	49 03 df             	add    rbx,r15
    6c35:	88 0b                	mov    BYTE PTR [rbx],cl
    6c37:	49 03 df             	add    rbx,r15
    6c3a:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    6c3d:	c1 e8 02             	shr    eax,0x2
    6c40:	3b e8                	cmp    ebp,eax
    6c42:	72 cb                	jb     0x6c0f
    6c44:	eb 69                	jmp    0x6caf
    6c46:	ba 08 00 00 00       	mov    edx,0x8
    6c4b:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    6c4d:	8b c1                	mov    eax,ecx
    6c4f:	c1 e8 18             	shr    eax,0x18
    6c52:	48 8d 7f 04          	lea    rdi,[rdi+0x4]
    6c56:	88 03                	mov    BYTE PTR [rbx],al
    6c58:	49 03 df             	add    rbx,r15
    6c5b:	8b c1                	mov    eax,ecx
    6c5d:	c1 e8 10             	shr    eax,0x10
    6c60:	88 03                	mov    BYTE PTR [rbx],al
    6c62:	49 03 df             	add    rbx,r15
    6c65:	8b c1                	mov    eax,ecx
    6c67:	c1 e8 08             	shr    eax,0x8
    6c6a:	88 03                	mov    BYTE PTR [rbx],al
    6c6c:	49 03 df             	add    rbx,r15
    6c6f:	88 0b                	mov    BYTE PTR [rbx],cl
    6c71:	49 03 df             	add    rbx,r15
    6c74:	49 2b d7             	sub    rdx,r15
    6c77:	75 d2                	jne    0x6c4b
    6c79:	eb 34                	jmp    0x6caf
    6c7b:	41 b8 07 00 00 00    	mov    r8d,0x7
    6c81:	8b 17                	mov    edx,DWORD PTR [rdi]
    6c83:	8b c2                	mov    eax,edx
    6c85:	c1 e8 18             	shr    eax,0x18
    6c88:	48 8d 7f 04          	lea    rdi,[rdi+0x4]
    6c8c:	88 03                	mov    BYTE PTR [rbx],al
    6c8e:	8b ca                	mov    ecx,edx
    6c90:	49 03 df             	add    rbx,r15
    6c93:	c1 e9 10             	shr    ecx,0x10
    6c96:	88 0b                	mov    BYTE PTR [rbx],cl
    6c98:	49 03 df             	add    rbx,r15
    6c9b:	8b ca                	mov    ecx,edx
    6c9d:	c1 e9 08             	shr    ecx,0x8
    6ca0:	88 0b                	mov    BYTE PTR [rbx],cl
    6ca2:	49 03 df             	add    rbx,r15
    6ca5:	88 13                	mov    BYTE PTR [rbx],dl
    6ca7:	49 03 df             	add    rbx,r15
    6caa:	4d 2b c7             	sub    r8,r15
    6cad:	75 d2                	jne    0x6c81
    6caf:	41 8b c7             	mov    eax,r15d
    6cb2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6cb7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6cbc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6cc1:	48 83 c4 20          	add    rsp,0x20
    6cc5:	41 5f                	pop    r15
    6cc7:	41 5e                	pop    r14
    6cc9:	5f                   	pop    rdi
    6cca:	c3                   	ret
    6ccb:	cc                   	int3
    6ccc:	4d 85 c0             	test   r8,r8
    6ccf:	0f 84 94 03 00 00    	je     0x7069
    6cd5:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6cda:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6cdf:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6ce4:	57                   	push   rdi
    6ce5:	41 54                	push   r12
    6ce7:	41 55                	push   r13
    6ce9:	41 56                	push   r14
    6ceb:	41 57                	push   r15
    6ced:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    6cf4:	48 8b 05 15 13 00 00 	mov    rax,QWORD PTR [rip+0x1315]        # 0x8010
    6cfb:	48 33 c4             	xor    rax,rsp
    6cfe:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
    6d05:	00 
    6d06:	8b 39                	mov    edi,DWORD PTR [rcx]
    6d08:	4d 8b d8             	mov    r11,r8
    6d0b:	8b 71 04             	mov    esi,DWORD PTR [rcx+0x4]
    6d0e:	48 8b da             	mov    rbx,rdx
    6d11:	8b 69 08             	mov    ebp,DWORD PTR [rcx+0x8]
    6d14:	44 8b 71 0c          	mov    r14d,DWORD PTR [rcx+0xc]
    6d18:	44 8b 79 10          	mov    r15d,DWORD PTR [rcx+0x10]
    6d1c:	44 8b 61 14          	mov    r12d,DWORD PTR [rcx+0x14]
    6d20:	44 8b 69 18          	mov    r13d,DWORD PTR [rcx+0x18]
    6d24:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    6d27:	89 7c 24 18          	mov    DWORD PTR [rsp+0x18],edi
    6d2b:	89 74 24 1c          	mov    DWORD PTR [rsp+0x1c],esi
    6d2f:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    6d33:	44 89 74 24 24       	mov    DWORD PTR [rsp+0x24],r14d
    6d38:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    6d3d:	44 89 64 24 2c       	mov    DWORD PTR [rsp+0x2c],r12d
    6d42:	44 89 6c 24 30       	mov    DWORD PTR [rsp+0x30],r13d
    6d47:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    6d4b:	48 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],rcx
    6d50:	49 ff cb             	dec    r11
    6d53:	89 74 24 10          	mov    DWORD PTR [rsp+0x10],esi
    6d57:	4c 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],r11
    6d5c:	44 8b cf             	mov    r9d,edi
    6d5f:	44 89 74 24 0c       	mov    DWORD PTR [rsp+0xc],r14d
    6d64:	45 8b df             	mov    r11d,r15d
    6d67:	44 8b 74 24 10       	mov    r14d,DWORD PTR [rsp+0x10]
    6d6c:	8b f5                	mov    esi,ebp
    6d6e:	44 89 24 24          	mov    DWORD PTR [rsp],r12d
    6d72:	45 33 e4             	xor    r12d,r12d
    6d75:	44 89 6c 24 04       	mov    DWORD PTR [rsp+0x4],r13d
    6d7a:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    6d7e:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    6d82:	45 8b c3             	mov    r8d,r11d
    6d85:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    6d88:	41 8b cb             	mov    ecx,r11d
    6d8b:	c1 e0 10             	shl    eax,0x10
    6d8e:	f7 d1                	not    ecx
    6d90:	23 4c 24 04          	and    ecx,DWORD PTR [rsp+0x4]
    6d94:	c1 e2 18             	shl    edx,0x18
    6d97:	0b d0                	or     edx,eax
    6d99:	41 c1 c8 0b          	ror    r8d,0xb
    6d9d:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    6da1:	c1 e0 08             	shl    eax,0x8
    6da4:	0b d0                	or     edx,eax
    6da6:	0f b6 43 03          	movzx  eax,BYTE PTR [rbx+0x3]
    6daa:	0b d0                	or     edx,eax
    6dac:	48 83 c3 04          	add    rbx,0x4
    6db0:	42 89 54 a4 70       	mov    DWORD PTR [rsp+r12*4+0x70],edx
    6db5:	41 8b c3             	mov    eax,r11d
    6db8:	c1 c0 07             	rol    eax,0x7
    6dbb:	44 33 c0             	xor    r8d,eax
    6dbe:	41 8b c3             	mov    eax,r11d
    6dc1:	c1 c8 06             	ror    eax,0x6
    6dc4:	44 33 c0             	xor    r8d,eax
    6dc7:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    6dca:	41 23 c3             	and    eax,r11d
    6dcd:	33 c8                	xor    ecx,eax
    6dcf:	48 8d 05 fa 16 00 00 	lea    rax,[rip+0x16fa]        # 0x84d0
    6dd6:	44 03 c1             	add    r8d,ecx
    6dd9:	41 8b ce             	mov    ecx,r14d
    6ddc:	46 03 04 a0          	add    r8d,DWORD PTR [rax+r12*4]
    6de0:	41 33 c9             	xor    ecx,r9d
    6de3:	44 03 c2             	add    r8d,edx
    6de6:	23 ce                	and    ecx,esi
    6de8:	44 03 44 24 08       	add    r8d,DWORD PTR [rsp+0x8]
    6ded:	41 8b d1             	mov    edx,r9d
    6df0:	c1 ca 0d             	ror    edx,0xd
    6df3:	41 8b c1             	mov    eax,r9d
    6df6:	c1 c0 0a             	rol    eax,0xa
    6df9:	49 ff c4             	inc    r12
    6dfc:	33 d0                	xor    edx,eax
    6dfe:	41 8b c1             	mov    eax,r9d
    6e01:	c1 c8 02             	ror    eax,0x2
    6e04:	33 d0                	xor    edx,eax
    6e06:	41 8b c6             	mov    eax,r14d
    6e09:	41 23 c1             	and    eax,r9d
    6e0c:	33 c8                	xor    ecx,eax
    6e0e:	8b 44 24 04          	mov    eax,DWORD PTR [rsp+0x4]
    6e12:	03 d1                	add    edx,ecx
    6e14:	89 44 24 08          	mov    DWORD PTR [rsp+0x8],eax
    6e18:	8b 04 24             	mov    eax,DWORD PTR [rsp]
    6e1b:	44 89 1c 24          	mov    DWORD PTR [rsp],r11d
    6e1f:	44 8b 5c 24 0c       	mov    r11d,DWORD PTR [rsp+0xc]
    6e24:	45 03 d8             	add    r11d,r8d
    6e27:	89 74 24 0c          	mov    DWORD PTR [rsp+0xc],esi
    6e2b:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    6e2f:	41 8b f6             	mov    esi,r14d
    6e32:	45 8b f1             	mov    r14d,r9d
    6e35:	46 8d 0c 02          	lea    r9d,[rdx+r8*1]
    6e39:	49 83 fc 10          	cmp    r12,0x10
    6e3d:	0f 8c 3b ff ff ff    	jl     0x6d7e
    6e43:	8b 3c 24             	mov    edi,DWORD PTR [rsp]
    6e46:	48 8d 05 83 16 00 00 	lea    rax,[rip+0x1683]        # 0x84d0
    6e4d:	4a 8d 04 a0          	lea    rax,[rax+r12*4]
    6e51:	89 74 24 14          	mov    DWORD PTR [rsp+0x14],esi
    6e55:	8b 74 24 1c          	mov    esi,DWORD PTR [rsp+0x1c]
    6e59:	41 b8 0e 00 00 00    	mov    r8d,0xe
    6e5f:	44 8b 64 24 2c       	mov    r12d,DWORD PTR [rsp+0x2c]
    6e64:	45 8b d1             	mov    r10d,r9d
    6e67:	8b 6c 24 14          	mov    ebp,DWORD PTR [rsp+0x14]
    6e6b:	44 89 74 24 10       	mov    DWORD PTR [rsp+0x10],r14d
    6e70:	44 8b 74 24 24       	mov    r14d,DWORD PTR [rsp+0x24]
    6e75:	44 8b 7c 24 10       	mov    r15d,DWORD PTR [rsp+0x10]
    6e7a:	44 89 5c 24 3c       	mov    DWORD PTR [rsp+0x3c],r11d
    6e7f:	4c 8b 5c 24 58       	mov    r11,QWORD PTR [rsp+0x58]
    6e84:	44 8b 6c 24 3c       	mov    r13d,DWORD PTR [rsp+0x3c]
    6e89:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
    6e8e:	8b 5c 24 04          	mov    ebx,DWORD PTR [rsp+0x4]
    6e92:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    6e97:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    6e9c:	48 c7 44 24 50 30 00 	mov    QWORD PTR [rsp+0x50],0x30
    6ea3:	00 00 
    6ea5:	4d 8d 48 02          	lea    r9,[r8+0x2]
    6ea9:	49 8d 40 03          	lea    rax,[r8+0x3]
    6ead:	41 83 e1 0f          	and    r9d,0xf
    6eb1:	83 e0 0f             	and    eax,0xf
    6eb4:	8b 54 84 70          	mov    edx,DWORD PTR [rsp+rax*4+0x70]
    6eb8:	49 8b c0             	mov    rax,r8
    6ebb:	83 e0 0f             	and    eax,0xf
    6ebe:	8b 4c 84 70          	mov    ecx,DWORD PTR [rsp+rax*4+0x70]
    6ec2:	44 8b c1             	mov    r8d,ecx
    6ec5:	8b c1                	mov    eax,ecx
    6ec7:	41 c1 c0 0f          	rol    r8d,0xf
    6ecb:	c1 c0 0d             	rol    eax,0xd
    6ece:	44 33 c0             	xor    r8d,eax
    6ed1:	c1 e9 0a             	shr    ecx,0xa
    6ed4:	44 33 c1             	xor    r8d,ecx
    6ed7:	8b c2                	mov    eax,edx
    6ed9:	c1 c8 07             	ror    eax,0x7
    6edc:	8b ca                	mov    ecx,edx
    6ede:	c1 c1 0e             	rol    ecx,0xe
    6ee1:	33 c8                	xor    ecx,eax
    6ee3:	c1 ea 03             	shr    edx,0x3
    6ee6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6eeb:	33 ca                	xor    ecx,edx
    6eed:	44 03 c1             	add    r8d,ecx
    6ef0:	48 83 c0 fb          	add    rax,0xfffffffffffffffb
    6ef4:	83 e0 0f             	and    eax,0xf
    6ef7:	41 8b cd             	mov    ecx,r13d
    6efa:	c1 c9 0b             	ror    ecx,0xb
    6efd:	44 03 44 84 70       	add    r8d,DWORD PTR [rsp+rax*4+0x70]
    6f02:	41 8b c5             	mov    eax,r13d
    6f05:	46 01 44 8c 70       	add    DWORD PTR [rsp+r9*4+0x70],r8d
    6f0a:	45 8b c5             	mov    r8d,r13d
    6f0d:	42 8b 54 8c 70       	mov    edx,DWORD PTR [rsp+r9*4+0x70]
    6f12:	41 f7 d0             	not    r8d
    6f15:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    6f1a:	44 23 c3             	and    r8d,ebx
    6f1d:	c1 c0 07             	rol    eax,0x7
    6f20:	33 c8                	xor    ecx,eax
    6f22:	41 8b c5             	mov    eax,r13d
    6f25:	c1 c8 06             	ror    eax,0x6
    6f28:	33 c8                	xor    ecx,eax
    6f2a:	8b c7                	mov    eax,edi
    6f2c:	41 23 c5             	and    eax,r13d
    6f2f:	44 33 c0             	xor    r8d,eax
    6f32:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    6f35:	41 8b d2             	mov    edx,r10d
    6f38:	44 03 c0             	add    r8d,eax
    6f3b:	c1 ca 0d             	ror    edx,0xd
    6f3e:	45 03 01             	add    r8d,DWORD PTR [r9]
    6f41:	41 8b c2             	mov    eax,r10d
    6f44:	44 03 44 24 08       	add    r8d,DWORD PTR [rsp+0x8]
    6f49:	41 8b cf             	mov    ecx,r15d
    6f4c:	c1 c0 0a             	rol    eax,0xa
    6f4f:	41 33 ca             	xor    ecx,r10d
    6f52:	33 d0                	xor    edx,eax
    6f54:	89 5c 24 08          	mov    DWORD PTR [rsp+0x8],ebx
    6f58:	23 cd                	and    ecx,ebp
    6f5a:	41 8b c2             	mov    eax,r10d
    6f5d:	c1 c8 02             	ror    eax,0x2
    6f60:	49 83 c1 04          	add    r9,0x4
    6f64:	33 d0                	xor    edx,eax
    6f66:	4c 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],r9
    6f6b:	41 8b c7             	mov    eax,r15d
    6f6e:	41 23 c2             	and    eax,r10d
    6f71:	33 c8                	xor    ecx,eax
    6f73:	8b c5                	mov    eax,ebp
    6f75:	03 d1                	add    edx,ecx
    6f77:	41 8b ef             	mov    ebp,r15d
    6f7a:	8b cb                	mov    ecx,ebx
    6f7c:	45 8b fa             	mov    r15d,r10d
    6f7f:	8b df                	mov    ebx,edi
    6f81:	41 8b fd             	mov    edi,r13d
    6f84:	44 8b 6c 24 0c       	mov    r13d,DWORD PTR [rsp+0xc]
    6f89:	45 03 e8             	add    r13d,r8d
    6f8c:	89 44 24 0c          	mov    DWORD PTR [rsp+0xc],eax
    6f90:	46 8d 14 02          	lea    r10d,[rdx+r8*1]
    6f94:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    6f99:	49 ff c0             	inc    r8
    6f9c:	48 83 6c 24 50 01    	sub    QWORD PTR [rsp+0x50],0x1
    6fa2:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    6fa7:	0f 85 f8 fe ff ff    	jne    0x6ea5
    6fad:	41 03 f7             	add    esi,r15d
    6fb0:	89 3c 24             	mov    DWORD PTR [rsp],edi
    6fb3:	44 03 24 24          	add    r12d,DWORD PTR [rsp]
    6fb7:	44 03 f0             	add    r14d,eax
    6fba:	8b 7c 24 18          	mov    edi,DWORD PTR [rsp+0x18]
    6fbe:	44 8b 7c 24 28       	mov    r15d,DWORD PTR [rsp+0x28]
    6fc3:	41 03 fa             	add    edi,r10d
    6fc6:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    6fcb:	45 03 fd             	add    r15d,r13d
    6fce:	44 8b 6c 24 30       	mov    r13d,DWORD PTR [rsp+0x30]
    6fd3:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    6fd7:	44 03 eb             	add    r13d,ebx
    6fda:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    6fdf:	03 c1                	add    eax,ecx
    6fe1:	89 6c 24 14          	mov    DWORD PTR [rsp+0x14],ebp
    6fe5:	8b 6c 24 20          	mov    ebp,DWORD PTR [rsp+0x20]
    6fe9:	03 6c 24 14          	add    ebp,DWORD PTR [rsp+0x14]
    6fed:	41 89 3a             	mov    DWORD PTR [r10],edi
    6ff0:	41 89 72 04          	mov    DWORD PTR [r10+0x4],esi
    6ff4:	41 89 6a 08          	mov    DWORD PTR [r10+0x8],ebp
    6ff8:	45 89 72 0c          	mov    DWORD PTR [r10+0xc],r14d
    6ffc:	45 89 7a 10          	mov    DWORD PTR [r10+0x10],r15d
    7000:	45 89 62 14          	mov    DWORD PTR [r10+0x14],r12d
    7004:	45 89 6a 18          	mov    DWORD PTR [r10+0x18],r13d
    7008:	41 89 42 1c          	mov    DWORD PTR [r10+0x1c],eax
    700c:	89 7c 24 18          	mov    DWORD PTR [rsp+0x18],edi
    7010:	89 74 24 1c          	mov    DWORD PTR [rsp+0x1c],esi
    7014:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    7018:	44 89 74 24 24       	mov    DWORD PTR [rsp+0x24],r14d
    701d:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    7022:	44 89 64 24 2c       	mov    DWORD PTR [rsp+0x2c],r12d
    7027:	44 89 6c 24 30       	mov    DWORD PTR [rsp+0x30],r13d
    702c:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    7030:	4d 85 db             	test   r11,r11
    7033:	0f 85 17 fd ff ff    	jne    0x6d50
    7039:	48 8b 8c 24 b0 00 00 	mov    rcx,QWORD PTR [rsp+0xb0]
    7040:	00 
    7041:	48 33 cc             	xor    rcx,rsp
    7044:	e8 6b 02 00 00       	call   0x72b4
    7049:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    7050:	00 
    7051:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    7055:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    7059:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    705d:	49 8b e3             	mov    rsp,r11
    7060:	41 5f                	pop    r15
    7062:	41 5e                	pop    r14
    7064:	41 5d                	pop    r13
    7066:	41 5c                	pop    r12
    7068:	5f                   	pop    rdi
    7069:	c3                   	ret
    706a:	cc                   	int3
    706b:	cc                   	int3
    706c:	8b 01                	mov    eax,DWORD PTR [rcx]
    706e:	c3                   	ret
    706f:	cc                   	int3
    7070:	89 11                	mov    DWORD PTR [rcx],edx
    7072:	8b c2                	mov    eax,edx
    7074:	c3                   	ret
    7075:	cc                   	int3
    7076:	cc                   	int3
    7077:	cc                   	int3
    7078:	48 8b c4             	mov    rax,rsp
    707b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    707f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7083:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7087:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    708b:	41 56                	push   r14
    708d:	48 83 ec 20          	sub    rsp,0x20
    7091:	49 8b f0             	mov    rsi,r8
    7094:	4c 8b f2             	mov    r14,rdx
    7097:	48 8b d9             	mov    rbx,rcx
    709a:	48 8b fa             	mov    rdi,rdx
    709d:	48 85 d2             	test   rdx,rdx
    70a0:	0f 84 91 00 00 00    	je     0x7137
    70a6:	f6 c3 01             	test   bl,0x1
    70a9:	74 11                	je     0x70bc
    70ab:	e8 a8 00 00 00       	call   0x7158
    70b0:	48 ff c3             	inc    rbx
    70b3:	88 06                	mov    BYTE PTR [rsi],al
    70b5:	48 ff c6             	inc    rsi
    70b8:	48 8d 7f ff          	lea    rdi,[rdi-0x1]
    70bc:	48 83 ff 02          	cmp    rdi,0x2
    70c0:	72 1c                	jb     0x70de
    70c2:	f6 c3 02             	test   bl,0x2
    70c5:	74 17                	je     0x70de
    70c7:	48 8b cb             	mov    rcx,rbx
    70ca:	e8 f5 00 00 00       	call   0x71c4
    70cf:	48 83 c3 02          	add    rbx,0x2
    70d3:	66 89 06             	mov    WORD PTR [rsi],ax
    70d6:	48 83 ef 02          	sub    rdi,0x2
    70da:	48 83 c6 02          	add    rsi,0x2
    70de:	48 83 ff 04          	cmp    rdi,0x4
    70e2:	72 26                	jb     0x710a
    70e4:	48 8b ef             	mov    rbp,rdi
    70e7:	48 c1 ed 02          	shr    rbp,0x2
    70eb:	48 6b c5 fc          	imul   rax,rbp,0xfffffffffffffffc
    70ef:	48 03 f8             	add    rdi,rax
    70f2:	48 8b cb             	mov    rcx,rbx
    70f5:	e8 36 01 00 00       	call   0x7230
    70fa:	89 06                	mov    DWORD PTR [rsi],eax
    70fc:	48 83 c3 04          	add    rbx,0x4
    7100:	48 83 c6 04          	add    rsi,0x4
    7104:	48 83 ed 01          	sub    rbp,0x1
    7108:	75 e8                	jne    0x70f2
    710a:	48 83 ff 02          	cmp    rdi,0x2
    710e:	72 17                	jb     0x7127
    7110:	48 8b cb             	mov    rcx,rbx
    7113:	e8 ac 00 00 00       	call   0x71c4
    7118:	48 83 c3 02          	add    rbx,0x2
    711c:	66 89 06             	mov    WORD PTR [rsi],ax
    711f:	48 83 ef 02          	sub    rdi,0x2
    7123:	48 83 c6 02          	add    rsi,0x2
    7127:	48 83 ff 01          	cmp    rdi,0x1
    712b:	72 0a                	jb     0x7137
    712d:	48 8b cb             	mov    rcx,rbx
    7130:	e8 23 00 00 00       	call   0x7158
    7135:	88 06                	mov    BYTE PTR [rsi],al
    7137:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    713c:	49 8b c6             	mov    rax,r14
    713f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7144:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7149:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    714e:	48 83 c4 20          	add    rsp,0x20
    7152:	41 5e                	pop    r14
    7154:	c3                   	ret
    7155:	cc                   	int3
    7156:	cc                   	int3
    7157:	cc                   	int3
    7158:	40 53                	rex push rbx
    715a:	48 83 ec 20          	sub    rsp,0x20
    715e:	48 8b d9             	mov    rbx,rcx
    7161:	e8 26 01 00 00       	call   0x728c
    7166:	44 8a c8             	mov    r9b,al
    7169:	41 ba f8 0c 00 00    	mov    r10d,0xcf8
    716f:	41 8b d2             	mov    edx,r10d
    7172:	ed                   	in     eax,dx
    7173:	44 8b c0             	mov    r8d,eax
    7176:	48 8b c3             	mov    rax,rbx
    7179:	8b cb                	mov    ecx,ebx
    717b:	48 c1 e8 04          	shr    rax,0x4
    717f:	81 e1 fc 00 00 00    	and    ecx,0xfc
    7185:	25 00 ff ff 00       	and    eax,0xffff00
    718a:	0b c1                	or     eax,ecx
    718c:	0f ba e8 1f          	bts    eax,0x1f
    7190:	ef                   	out    dx,eax
    7191:	66 83 e3 03          	and    bx,0x3
    7195:	41 8d 42 04          	lea    eax,[r10+0x4]
    7199:	66 03 d8             	add    bx,ax
    719c:	0f b7 d3             	movzx  edx,bx
    719f:	ec                   	in     al,dx
    71a0:	8a d8                	mov    bl,al
    71a2:	41 8b d2             	mov    edx,r10d
    71a5:	41 8b c0             	mov    eax,r8d
    71a8:	ef                   	out    dx,eax
    71a9:	45 84 c9             	test   r9b,r9b
    71ac:	74 07                	je     0x71b5
    71ae:	e8 ed a3 ff ff       	call   0x15a0
    71b3:	eb 05                	jmp    0x71ba
    71b5:	e8 f6 a3 ff ff       	call   0x15b0
    71ba:	8a c3                	mov    al,bl
    71bc:	48 83 c4 20          	add    rsp,0x20
    71c0:	5b                   	pop    rbx
    71c1:	c3                   	ret
    71c2:	cc                   	int3
    71c3:	cc                   	int3
    71c4:	40 53                	rex push rbx
    71c6:	48 83 ec 20          	sub    rsp,0x20
    71ca:	48 8b d9             	mov    rbx,rcx
    71cd:	e8 ba 00 00 00       	call   0x728c
    71d2:	44 8a c8             	mov    r9b,al
    71d5:	41 ba f8 0c 00 00    	mov    r10d,0xcf8
    71db:	41 8b d2             	mov    edx,r10d
    71de:	ed                   	in     eax,dx
    71df:	44 8b c0             	mov    r8d,eax
    71e2:	48 8b c3             	mov    rax,rbx
    71e5:	8b cb                	mov    ecx,ebx
    71e7:	48 c1 e8 04          	shr    rax,0x4
    71eb:	81 e1 fc 00 00 00    	and    ecx,0xfc
    71f1:	25 00 ff ff 00       	and    eax,0xffff00
    71f6:	0b c1                	or     eax,ecx
    71f8:	0f ba e8 1f          	bts    eax,0x1f
    71fc:	ef                   	out    dx,eax
    71fd:	66 83 e3 02          	and    bx,0x2
    7201:	41 8d 52 04          	lea    edx,[r10+0x4]
    7205:	66 03 d3             	add    dx,bx
    7208:	66 ed                	in     ax,dx
    720a:	0f b7 d8             	movzx  ebx,ax
    720d:	41 8b d2             	mov    edx,r10d
    7210:	41 8b c0             	mov    eax,r8d
    7213:	ef                   	out    dx,eax
    7214:	45 84 c9             	test   r9b,r9b
    7217:	74 07                	je     0x7220
    7219:	e8 82 a3 ff ff       	call   0x15a0
    721e:	eb 05                	jmp    0x7225
    7220:	e8 8b a3 ff ff       	call   0x15b0
    7225:	0f b7 c3             	movzx  eax,bx
    7228:	48 83 c4 20          	add    rsp,0x20
    722c:	5b                   	pop    rbx
    722d:	c3                   	ret
    722e:	cc                   	int3
    722f:	cc                   	int3
    7230:	40 53                	rex push rbx
    7232:	48 83 ec 20          	sub    rsp,0x20
    7236:	48 8b d9             	mov    rbx,rcx
    7239:	e8 4e 00 00 00       	call   0x728c
    723e:	44 8a c0             	mov    r8b,al
    7241:	41 b9 f8 0c 00 00    	mov    r9d,0xcf8
    7247:	41 8b d1             	mov    edx,r9d
    724a:	ed                   	in     eax,dx
    724b:	8b c8                	mov    ecx,eax
    724d:	48 8b c3             	mov    rax,rbx
    7250:	81 e3 fc 00 00 00    	and    ebx,0xfc
    7256:	48 c1 e8 04          	shr    rax,0x4
    725a:	25 00 ff ff 00       	and    eax,0xffff00
    725f:	0b c3                	or     eax,ebx
    7261:	0f ba e8 1f          	bts    eax,0x1f
    7265:	ef                   	out    dx,eax
    7266:	41 8d 51 04          	lea    edx,[r9+0x4]
    726a:	ed                   	in     eax,dx
    726b:	8b d8                	mov    ebx,eax
    726d:	41 8b d1             	mov    edx,r9d
    7270:	8b c1                	mov    eax,ecx
    7272:	ef                   	out    dx,eax
    7273:	45 84 c0             	test   r8b,r8b
    7276:	74 07                	je     0x727f
    7278:	e8 23 a3 ff ff       	call   0x15a0
    727d:	eb 05                	jmp    0x7284
    727f:	e8 2c a3 ff ff       	call   0x15b0
    7284:	8b c3                	mov    eax,ebx
    7286:	48 83 c4 20          	add    rsp,0x20
    728a:	5b                   	pop    rbx
    728b:	c3                   	ret
    728c:	40 53                	rex push rbx
    728e:	48 83 ec 20          	sub    rsp,0x20
    7292:	e8 29 a3 ff ff       	call   0x15c0
    7297:	48 8b d8             	mov    rbx,rax
    729a:	e8 11 a3 ff ff       	call   0x15b0
    729f:	c1 eb 09             	shr    ebx,0x9
    72a2:	80 e3 01             	and    bl,0x1
    72a5:	8a c3                	mov    al,bl
    72a7:	48 83 c4 20          	add    rsp,0x20
    72ab:	5b                   	pop    rbx
    72ac:	c3                   	ret
    72ad:	cc                   	int3
    72ae:	cc                   	int3
    72af:	cc                   	int3
    72b0:	66 90                	xchg   ax,ax
    72b2:	eb fe                	jmp    0x72b2
    72b4:	48 3b 0d 55 0d 00 00 	cmp    rcx,QWORD PTR [rip+0xd55]        # 0x8010
    72bb:	74 02                	je     0x72bf
    72bd:	eb fe                	jmp    0x72bd
    72bf:	c3                   	ret
    72c0:	40 53                	rex push rbx
    72c2:	48 83 ec 20          	sub    rsp,0x20
    72c6:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    72cc:	b3 0a                	mov    bl,0xa
    72ce:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    72d3:	e8 78 a2 ff ff       	call   0x1550
    72d8:	84 c0                	test   al,al
    72da:	75 09                	jne    0x72e5
    72dc:	80 c3 ff             	add    bl,0xff
    72df:	f3 90                	pause
    72e1:	75 eb                	jne    0x72ce
    72e3:	eb fe                	jmp    0x72e3
    72e5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    72ea:	48 83 c4 20          	add    rsp,0x20
    72ee:	5b                   	pop    rbx
    72ef:	c3                   	ret
    72f0:	48 83 ec 28          	sub    rsp,0x28
    72f4:	e8 c7 ff ff ff       	call   0x72c0
    72f9:	48 85 c0             	test   rax,rax
    72fc:	75 02                	jne    0x7300
    72fe:	eb fe                	jmp    0x72fe
    7300:	48 89 05 09 0d 00 00 	mov    QWORD PTR [rip+0xd09],rax        # 0x8010
    7307:	48 83 c4 28          	add    rsp,0x28
    730b:	c3                   	ret
    730c:	b8 1b 00 0a ff       	mov    eax,0xff0a001b
    7311:	48 89 05 f8 0c 00 00 	mov    QWORD PTR [rip+0xcf8],rax        # 0x8010
    7318:	c3                   	ret
    7319:	cc                   	int3
    731a:	cc                   	int3
    731b:	cc                   	int3
    731c:	b8 00 00 d3 fe       	mov    eax,0xfed30000
    7321:	48 03 c8             	add    rcx,rax
    7324:	e9 43 fd ff ff       	jmp    0x706c
    7329:	cc                   	int3
    732a:	cc                   	int3
    732b:	cc                   	int3
    732c:	b8 00 00 d3 fe       	mov    eax,0xfed30000
    7331:	48 03 c8             	add    rcx,rax
    7334:	e9 37 fd ff ff       	jmp    0x7070
    7339:	cc                   	int3
    733a:	cc                   	int3
    733b:	cc                   	int3
    733c:	48 83 ec 28          	sub    rsp,0x28
    7340:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    7345:	e8 26 a2 ff ff       	call   0x1570
    734a:	0f b7 44 24 38       	movzx  eax,WORD PTR [rsp+0x38]
    734f:	48 83 c4 28          	add    rsp,0x28
    7353:	c3                   	ret
    7354:	48 83 ec 28          	sub    rsp,0x28
    7358:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    735d:	e8 0e a2 ff ff       	call   0x1570
    7362:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    7366:	48 83 c4 28          	add    rsp,0x28
    736a:	c3                   	ret
    736b:	cc                   	int3
    736c:	0f b7 d2             	movzx  edx,dx
    736f:	e9 1c a2 ff ff       	jmp    0x1590
    7374:	8b d2                	mov    edx,edx
    7376:	e9 15 a2 ff ff       	jmp    0x1590
    737b:	cc                   	int3
    737c:	e9 0f a2 ff ff       	jmp    0x1590
    7381:	cc                   	int3
    7382:	cc                   	int3
    7383:	cc                   	int3
    7384:	48 83 ec 28          	sub    rsp,0x28
    7388:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    738d:	e8 de a1 ff ff       	call   0x1570
    7392:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7397:	48 83 c4 28          	add    rsp,0x28
    739b:	c3                   	ret
    739c:	48 8b c1             	mov    rax,rcx
    739f:	4d 85 c0             	test   r8,r8
    73a2:	74 0b                	je     0x73af
    73a4:	88 10                	mov    BYTE PTR [rax],dl
    73a6:	48 ff c0             	inc    rax
    73a9:	49 83 e8 01          	sub    r8,0x1
    73ad:	75 f5                	jne    0x73a4
    73af:	48 8b c1             	mov    rax,rcx
    73b2:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008000 <.data>:
    8000:	08 00                	or     BYTE PTR [rax],al
	...
    800e:	00 00                	add    BYTE PTR [rax],al
    8010:	1b 00                	sbb    eax,DWORD PTR [rax]
    8012:	0a ff                	or     bh,bh
    8014:	00 00                	add    BYTE PTR [rax],al
    8016:	00 00                	add    BYTE PTR [rax],al
    8018:	01 00                	add    DWORD PTR [rax],eax
    801a:	00 00                	add    BYTE PTR [rax],al
    801c:	00 00                	add    BYTE PTR [rax],al
    801e:	00 00                	add    BYTE PTR [rax],al
    8020:	0a 00                	or     al,BYTE PTR [rax]
    8022:	01 00                	add    DWORD PTR [rax],eax
    8024:	00 00                	add    BYTE PTR [rax],al
    8026:	00 00                	add    BYTE PTR [rax],al
    8028:	c0 23 00             	shl    BYTE PTR [rbx],0x0
    802b:	00 00                	add    BYTE PTR [rax],al
    802d:	00 00                	add    BYTE PTR [rax],al
    802f:	00 01                	add    BYTE PTR [rcx],al
    8031:	00 00                	add    BYTE PTR [rax],al
    8033:	00 00                	add    BYTE PTR [rax],al
    8035:	00 00                	add    BYTE PTR [rax],al
    8037:	00 09                	add    BYTE PTR [rcx],cl
    8039:	00 01                	add    BYTE PTR [rcx],al
    803b:	00 00                	add    BYTE PTR [rax],al
    803d:	00 00                	add    BYTE PTR [rax],al
    803f:	00 f0                	add    al,dh
    8041:	24 00                	and    al,0x0
	...
    804f:	00 01                	add    BYTE PTR [rcx],al
	...
    8059:	10 00                	adc    BYTE PTR [rax],al
    805b:	00 00                	add    BYTE PTR [rax],al
    805d:	00 00                	add    BYTE PTR [rax],al
    805f:	00 00                	add    BYTE PTR [rax],al
    8061:	f0 ff                	lock (bad)
    8063:	ff                   	(bad)
    8064:	ff                   	(bad)
    8065:	ff 0f                	dec    DWORD PTR [rdi]
    8067:	00 02                	add    BYTE PTR [rdx],al
	...
    8071:	00 20                	add    BYTE PTR [rax],ah
    8073:	00 00                	add    BYTE PTR [rax],al
    8075:	00 00                	add    BYTE PTR [rax],al
    8077:	00 00                	add    BYTE PTR [rax],al
    8079:	00 e0                	add    al,ah
    807b:	ff                   	(bad)
    807c:	ff                   	(bad)
    807d:	ff 0f                	dec    DWORD PTR [rdi]
    807f:	00 03                	add    BYTE PTR [rbx],al
	...
    8089:	00 00                	add    BYTE PTR [rax],al
    808b:	40 00 00             	rex add BYTE PTR [rax],al
    808e:	00 00                	add    BYTE PTR [rax],al
    8090:	00 00                	add    BYTE PTR [rax],al
    8092:	00 c0                	add    al,al
    8094:	ff                   	(bad)
    8095:	ff 0f                	dec    DWORD PTR [rdi]
    8097:	00 00                	add    BYTE PTR [rax],al
    8099:	7d 02                	jge    0x809d
    809b:	00 00                	add    BYTE PTR [rax],al
    809d:	00 00                	add    BYTE PTR [rax],al
    809f:	00 9c 73 00 00 00 00 	add    BYTE PTR [rbx+rsi*2+0x0],bl
    80a6:	00 00                	add    BYTE PTR [rax],al
    80a8:	c4                   	(bad)
    80a9:	15 00 00 53 16       	adc    eax,0x16530000
    80ae:	00 00                	add    BYTE PTR [rax],al
    80b0:	7c 86                	jl     0x8038
    80b2:	00 00                	add    BYTE PTR [rax],al
    80b4:	54                   	push   rsp
    80b5:	16                   	(bad)
    80b6:	00 00                	add    BYTE PTR [rax],al
    80b8:	09 17                	or     DWORD PTR [rdi],edx
    80ba:	00 00                	add    BYTE PTR [rax],al
    80bc:	84 86 00 00 b4 17    	test   BYTE PTR [rsi+0x17b40000],al
    80c2:	00 00                	add    BYTE PTR [rax],al
    80c4:	ea                   	(bad)
    80c5:	19 00                	sbb    DWORD PTR [rax],eax
    80c7:	00 94 86 00 00 ec 19 	add    BYTE PTR [rsi+rax*4+0x19ec0000],dl
    80ce:	00 00                	add    BYTE PTR [rax],al
    80d0:	88 1d 00 00 b0 86    	mov    BYTE PTR [rip+0xffffffff86b00000],bl        # 0xffffffff86b080d6
    80d6:	00 00                	add    BYTE PTR [rax],al
    80d8:	88 1d 00 00 5b 20    	mov    BYTE PTR [rip+0x205b0000],bl        # 0x205b80de
    80de:	00 00                	add    BYTE PTR [rax],al
    80e0:	cc                   	int3
    80e1:	86 00                	xchg   BYTE PTR [rax],al
    80e3:	00 5c 20 00          	add    BYTE PTR [rax+riz*1+0x0],bl
    80e7:	00 c6                	add    dh,al
    80e9:	20 00                	and    BYTE PTR [rax],al
    80eb:	00 e8                	add    al,ch
    80ed:	86 00                	xchg   BYTE PTR [rax],al
    80ef:	00 04 21             	add    BYTE PTR [rcx+riz*1],al
    80f2:	00 00                	add    BYTE PTR [rax],al
    80f4:	9c                   	pushf
    80f5:	21 00                	and    DWORD PTR [rax],eax
    80f7:	00 f4                	add    ah,dh
    80f9:	86 00                	xchg   BYTE PTR [rax],al
    80fb:	00 9c 21 00 00 92 22 	add    BYTE PTR [rcx+riz*1+0x22920000],bl
    8102:	00 00                	add    BYTE PTR [rax],al
    8104:	08 87 00 00 94 22    	or     BYTE PTR [rdi+0x22940000],al
    810a:	00 00                	add    BYTE PTR [rax],al
    810c:	be 23 00 00 24       	mov    esi,0x24000023
    8111:	87 00                	xchg   DWORD PTR [rax],eax
    8113:	00 c0                	add    al,al
    8115:	23 00                	and    eax,DWORD PTR [rax]
    8117:	00 f0                	add    al,dh
    8119:	24 00                	and    al,0x0
    811b:	00 40 87             	add    BYTE PTR [rax-0x79],al
    811e:	00 00                	add    BYTE PTR [rax],al
    8120:	f0 24 00             	lock and al,0x0
    8123:	00 ec                	add    ah,ch
    8125:	26 00 00             	es add BYTE PTR [rax],al
    8128:	5c                   	pop    rsp
    8129:	87 00                	xchg   DWORD PTR [rax],eax
    812b:	00 ec                	add    ah,ch
    812d:	26 00 00             	es add BYTE PTR [rax],al
    8130:	58                   	pop    rax
    8131:	28 00                	sub    BYTE PTR [rax],al
    8133:	00 08                	add    BYTE PTR [rax],cl
    8135:	87 00                	xchg   DWORD PTR [rax],eax
    8137:	00 58 28             	add    BYTE PTR [rax+0x28],bl
    813a:	00 00                	add    BYTE PTR [rax],al
    813c:	03 2a                	add    ebp,DWORD PTR [rdx]
    813e:	00 00                	add    BYTE PTR [rax],al
    8140:	7c 87                	jl     0x80c9
    8142:	00 00                	add    BYTE PTR [rax],al
    8144:	04 2a                	add    al,0x2a
    8146:	00 00                	add    BYTE PTR [rax],al
    8148:	bd 2a 00 00 e8       	mov    ebp,0xe800002a
    814d:	86 00                	xchg   BYTE PTR [rax],al
    814f:	00 c0                	add    al,al
    8151:	2a 00                	sub    al,BYTE PTR [rax]
    8153:	00 b6 2b 00 00 94    	add    BYTE PTR [rsi-0x6bffffd5],dh
    8159:	87 00                	xchg   DWORD PTR [rax],eax
    815b:	00 b8 2b 00 00 6e    	add    BYTE PTR [rax+0x6e00002b],bh
    8161:	2d 00 00 9c 87       	sub    eax,0x879c0000
    8166:	00 00                	add    BYTE PTR [rax],al
    8168:	70 2d                	jo     0x8197
    816a:	00 00                	add    BYTE PTR [rax],al
    816c:	aa                   	stos   BYTE PTR [rdi],al
    816d:	2e 00 00             	cs add BYTE PTR [rax],al
    8170:	b0 87                	mov    al,0x87
    8172:	00 00                	add    BYTE PTR [rax],al
    8174:	ac                   	lods   al,BYTE PTR [rsi]
    8175:	2e 00 00             	cs add BYTE PTR [rax],al
    8178:	d0 2f                	shr    BYTE PTR [rdi],1
    817a:	00 00                	add    BYTE PTR [rax],al
    817c:	c4 87 00 00          	(bad)
    8180:	d0 2f                	shr    BYTE PTR [rdi],1
    8182:	00 00                	add    BYTE PTR [rax],al
    8184:	f8                   	clc
    8185:	31 00                	xor    DWORD PTR [rax],eax
    8187:	00 dc                	add    ah,bl
    8189:	87 00                	xchg   DWORD PTR [rax],eax
    818b:	00 f8                	add    al,bh
    818d:	31 00                	xor    DWORD PTR [rax],eax
    818f:	00 0a                	add    BYTE PTR [rdx],cl
    8191:	32 00                	xor    al,BYTE PTR [rax]
    8193:	00 f4                	add    ah,dh
    8195:	87 00                	xchg   DWORD PTR [rax],eax
    8197:	00 0c 32             	add    BYTE PTR [rdx+rsi*1],cl
    819a:	00 00                	add    BYTE PTR [rax],al
    819c:	bb 32 00 00 fc       	mov    ebx,0xfc000032
    81a1:	87 00                	xchg   DWORD PTR [rax],eax
    81a3:	00 bc 32 00 00 68 35 	add    BYTE PTR [rdx+rsi*1+0x35680000],bh
    81aa:	00 00                	add    BYTE PTR [rax],al
    81ac:	14 88                	adc    al,0x88
    81ae:	00 00                	add    BYTE PTR [rax],al
    81b0:	68 35 00 00 fe       	push   0xfffffffffe000035
    81b5:	38 00                	cmp    BYTE PTR [rax],al
    81b7:	00 38                	add    BYTE PTR [rax],bh
    81b9:	88 00                	mov    BYTE PTR [rax],al
    81bb:	00 00                	add    BYTE PTR [rax],al
    81bd:	39 00                	cmp    DWORD PTR [rax],eax
    81bf:	00 a7 3a 00 00 50    	add    BYTE PTR [rdi+0x5000003a],ah
    81c5:	88 00                	mov    BYTE PTR [rax],al
    81c7:	00 a8 3a 00 00 ab    	add    BYTE PTR [rax-0x54ffffc6],ch
    81cd:	3b 00                	cmp    eax,DWORD PTR [rax]
    81cf:	00 fc                	add    ah,bh
    81d1:	87 00                	xchg   DWORD PTR [rax],eax
    81d3:	00 ac 3b 00 00 63 3c 	add    BYTE PTR [rbx+rdi*1+0x3c630000],ch
    81da:	00 00                	add    BYTE PTR [rax],al
    81dc:	fc                   	cld
    81dd:	87 00                	xchg   DWORD PTR [rax],eax
    81df:	00 64 3c 00          	add    BYTE PTR [rsp+rdi*1+0x0],ah
    81e3:	00 eb                	add    bl,ch
    81e5:	3d 00 00 64 88       	cmp    eax,0x88640000
    81ea:	00 00                	add    BYTE PTR [rax],al
    81ec:	ec                   	in     al,dx
    81ed:	3d 00 00 e7 3e       	cmp    eax,0x3ee70000
    81f2:	00 00                	add    BYTE PTR [rax],al
    81f4:	80 88 00 00 e8 3e 00 	or     BYTE PTR [rax+0x3ee80000],0x0
    81fb:	00 c3                	add    bl,al
    81fd:	3f                   	(bad)
    81fe:	00 00                	add    BYTE PTR [rax],al
    8200:	fc                   	cld
    8201:	87 00                	xchg   DWORD PTR [rax],eax
    8203:	00 c0                	add    al,al
    8205:	40 00 00             	rex add BYTE PTR [rax],al
    8208:	81 41 00 00 98 88 00 	add    DWORD PTR [rcx+0x0],0x889800
    820f:	00 84 41 00 00 3f 42 	add    BYTE PTR [rcx+rax*2+0x423f0000],al
    8216:	00 00                	add    BYTE PTR [rax],al
    8218:	ac                   	lods   al,BYTE PTR [rsi]
    8219:	88 00                	mov    BYTE PTR [rax],al
    821b:	00 40 42             	add    BYTE PTR [rax+0x42],al
    821e:	00 00                	add    BYTE PTR [rax],al
    8220:	cc                   	int3
    8221:	42 00 00             	rex.X add BYTE PTR [rax],al
    8224:	c8 88 00 00          	enter  0x88,0x0
    8228:	cc                   	int3
    8229:	42 00 00             	rex.X add BYTE PTR [rax],al
    822c:	ca 47 00             	retf   0x47
    822f:	00 e0                	add    al,ah
    8231:	88 00                	mov    BYTE PTR [rax],al
    8233:	00 cc                	add    ah,cl
    8235:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    8238:	ce                   	(bad)
    8239:	48 00 00             	rex.W add BYTE PTR [rax],al
    823c:	04 89                	add    al,0x89
    823e:	00 00                	add    BYTE PTR [rax],al
    8240:	d0 48 00             	ror    BYTE PTR [rax+0x0],1
    8243:	00 f1                	add    cl,dh
    8245:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    8248:	0c 89                	or     al,0x89
    824a:	00 00                	add    BYTE PTR [rax],al
    824c:	f4                   	hlt
    824d:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    8250:	f1                   	int1
    8251:	52                   	push   rdx
    8252:	00 00                	add    BYTE PTR [rax],al
    8254:	30 89 00 00 f4 52    	xor    BYTE PTR [rcx+0x52f40000],cl
    825a:	00 00                	add    BYTE PTR [rax],al
    825c:	96                   	xchg   esi,eax
    825d:	53                   	push   rbx
    825e:	00 00                	add    BYTE PTR [rax],al
    8260:	58                   	pop    rax
    8261:	89 00                	mov    DWORD PTR [rax],eax
    8263:	00 98 53 00 00 d6    	add    BYTE PTR [rax-0x29ffffad],bl
    8269:	54                   	push   rsp
    826a:	00 00                	add    BYTE PTR [rax],al
    826c:	64 89 00             	mov    DWORD PTR fs:[rax],eax
    826f:	00 d8                	add    al,bl
    8271:	54                   	push   rsp
    8272:	00 00                	add    BYTE PTR [rax],al
    8274:	58                   	pop    rax
    8275:	55                   	push   rbp
    8276:	00 00                	add    BYTE PTR [rax],al
    8278:	80 89 00 00 58 55 00 	or     BYTE PTR [rcx+0x55580000],0x0
    827f:	00 03                	add    BYTE PTR [rbx],al
    8281:	56                   	push   rsi
    8282:	00 00                	add    BYTE PTR [rax],al
    8284:	98                   	cwde
    8285:	89 00                	mov    DWORD PTR [rax],eax
    8287:	00 04 56             	add    BYTE PTR [rsi+rdx*2],al
    828a:	00 00                	add    BYTE PTR [rax],al
    828c:	88 56 00             	mov    BYTE PTR [rsi+0x0],dl
    828f:	00 a8 89 00 00 88    	add    BYTE PTR [rax-0x77ffff77],ch
    8295:	56                   	push   rsi
    8296:	00 00                	add    BYTE PTR [rax],al
    8298:	35 57 00 00 c0       	xor    eax,0xc0000057
    829d:	89 00                	mov    DWORD PTR [rax],eax
    829f:	00 38                	add    BYTE PTR [rax],bh
    82a1:	57                   	push   rdi
    82a2:	00 00                	add    BYTE PTR [rax],al
    82a4:	08 58 00             	or     BYTE PTR [rax+0x0],bl
    82a7:	00 e8                	add    al,ch
    82a9:	86 00                	xchg   BYTE PTR [rax],al
    82ab:	00 08                	add    BYTE PTR [rax],cl
    82ad:	58                   	pop    rax
    82ae:	00 00                	add    BYTE PTR [rax],al
    82b0:	64 58                	fs pop rax
    82b2:	00 00                	add    BYTE PTR [rax],al
    82b4:	dc 89 00 00 64 58    	fmul   QWORD PTR [rcx+0x58640000]
    82ba:	00 00                	add    BYTE PTR [rax],al
    82bc:	2c 59                	sub    al,0x59
    82be:	00 00                	add    BYTE PTR [rax],al
    82c0:	ac                   	lods   al,BYTE PTR [rsi]
    82c1:	88 00                	mov    BYTE PTR [rax],al
    82c3:	00 2c 59             	add    BYTE PTR [rcx+rbx*2],ch
    82c6:	00 00                	add    BYTE PTR [rax],al
    82c8:	d2 59 00             	rcr    BYTE PTR [rcx+0x0],cl
    82cb:	00 04 89             	add    BYTE PTR [rcx+rcx*4],al
    82ce:	00 00                	add    BYTE PTR [rax],al
    82d0:	d4                   	(bad)
    82d1:	59                   	pop    rcx
    82d2:	00 00                	add    BYTE PTR [rax],al
    82d4:	3d 5a 00 00 e8       	cmp    eax,0xe800005a
    82d9:	89 00                	mov    DWORD PTR [rax],eax
    82db:	00 40 5a             	add    BYTE PTR [rax+0x5a],al
    82de:	00 00                	add    BYTE PTR [rax],al
    82e0:	1f                   	(bad)
    82e1:	60                   	(bad)
    82e2:	00 00                	add    BYTE PTR [rax],al
    82e4:	f8                   	clc
    82e5:	89 00                	mov    DWORD PTR [rax],eax
    82e7:	00 20                	add    BYTE PTR [rax],ah
    82e9:	60                   	(bad)
    82ea:	00 00                	add    BYTE PTR [rax],al
    82ec:	d8 64 00 00          	fsub   DWORD PTR [rax+rax*1+0x0]
    82f0:	18 8a 00 00 d8 64    	sbb    BYTE PTR [rdx+0x64d80000],cl
    82f6:	00 00                	add    BYTE PTR [rax],al
    82f8:	a3 65 00 00 e8 86 00 	movabs ds:0xa4000086e8000065,eax
    82ff:	00 a4 
    8301:	65 00 00             	add    BYTE PTR gs:[rax],al
    8304:	eb 65                	jmp    0x836b
    8306:	00 00                	add    BYTE PTR [rax],al
    8308:	94                   	xchg   esp,eax
    8309:	87 00                	xchg   DWORD PTR [rax],eax
    830b:	00 50 68             	add    BYTE PTR [rax+0x68],dl
    830e:	00 00                	add    BYTE PTR [rax],al
    8310:	85 68 00             	test   DWORD PTR [rax+0x0],ebp
    8313:	00 94 87 00 00 88 68 	add    BYTE PTR [rdi+rax*4+0x68880000],dl
    831a:	00 00                	add    BYTE PTR [rax],al
    831c:	d3 68 00             	shr    DWORD PTR [rax+0x0],cl
    831f:	00 f4                	add    ah,dh
    8321:	87 00                	xchg   DWORD PTR [rax],eax
    8323:	00 d4                	add    ah,dl
    8325:	68 00 00 8c 69       	push   0x698c0000
    832a:	00 00                	add    BYTE PTR [rax],al
    832c:	3c 8a                	cmp    al,0x8a
    832e:	00 00                	add    BYTE PTR [rax],al
    8330:	8c 69 00             	mov    WORD PTR [rcx+0x0],gs
    8333:	00 ea                	add    dl,ch
    8335:	69 00 00 94 87 00    	imul   eax,DWORD PTR [rax],0x879400
    833b:	00 ec                	add    ah,ch
    833d:	69 00 00 07 6b 00    	imul   eax,DWORD PTR [rax],0x6b0700
    8343:	00 80 88 00 00 08    	add    BYTE PTR [rax+0x8000088],al
    8349:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    834c:	cb                   	retf
    834d:	6c                   	ins    BYTE PTR [rdi],dx
    834e:	00 00                	add    BYTE PTR [rax],al
    8350:	80 88 00 00 cc 6c 00 	or     BYTE PTR [rax+0x6ccc0000],0x0
    8357:	00 6a 70             	add    BYTE PTR [rdx+0x70],ch
    835a:	00 00                	add    BYTE PTR [rax],al
    835c:	4c 8a 00             	rex.WR mov r8b,BYTE PTR [rax]
    835f:	00 78 70             	add    BYTE PTR [rax+0x70],bh
    8362:	00 00                	add    BYTE PTR [rax],al
    8364:	55                   	push   rbp
    8365:	71 00                	jno    0x8367
    8367:	00 fc                	add    ah,bh
    8369:	87 00                	xchg   DWORD PTR [rax],eax
    836b:	00 58 71             	add    BYTE PTR [rax+0x71],bl
    836e:	00 00                	add    BYTE PTR [rax],al
    8370:	c2 71 00             	ret    0x71
    8373:	00 94 87 00 00 c4 71 	add    BYTE PTR [rdi+rax*4+0x71c40000],dl
    837a:	00 00                	add    BYTE PTR [rax],al
    837c:	2e 72 00             	cs jb  0x837f
    837f:	00 94 87 00 00 30 72 	add    BYTE PTR [rdi+rax*4+0x72300000],dl
    8386:	00 00                	add    BYTE PTR [rax],al
    8388:	8c 72 00             	mov    WORD PTR [rdx+0x0],?
    838b:	00 94 87 00 00 8c 72 	add    BYTE PTR [rdi+rax*4+0x728c0000],dl
    8392:	00 00                	add    BYTE PTR [rax],al
    8394:	ad                   	lods   eax,DWORD PTR [rsi]
    8395:	72 00                	jb     0x8397
    8397:	00 94 87 00 00 c0 72 	add    BYTE PTR [rdi+rax*4+0x72c00000],dl
    839e:	00 00                	add    BYTE PTR [rax],al
    83a0:	f0 72 00             	lock jb 0x83a3
    83a3:	00 94 87 00 00 f0 72 	add    BYTE PTR [rdi+rax*4+0x72f00000],dl
    83aa:	00 00                	add    BYTE PTR [rax],al
    83ac:	0c 73                	or     al,0x73
    83ae:	00 00                	add    BYTE PTR [rax],al
    83b0:	f4                   	hlt
    83b1:	87 00                	xchg   DWORD PTR [rax],eax
    83b3:	00 3c 73             	add    BYTE PTR [rbx+rsi*2],bh
    83b6:	00 00                	add    BYTE PTR [rax],al
    83b8:	54                   	push   rsp
    83b9:	73 00                	jae    0x83bb
    83bb:	00 f4                	add    ah,dh
    83bd:	87 00                	xchg   DWORD PTR [rax],eax
    83bf:	00 54 73 00          	add    BYTE PTR [rbx+rsi*2+0x0],dl
    83c3:	00 6b 73             	add    BYTE PTR [rbx+0x73],ch
    83c6:	00 00                	add    BYTE PTR [rax],al
    83c8:	f4                   	hlt
    83c9:	87 00                	xchg   DWORD PTR [rax],eax
    83cb:	00 84 73 00 00 9c 73 	add    BYTE PTR [rbx+rsi*2+0x739c0000],al
    83d2:	00 00                	add    BYTE PTR [rax],al
    83d4:	f4                   	hlt
    83d5:	87 00                	xchg   DWORD PTR [rax],eax
	...
    83df:	00 00                	add    BYTE PTR [rax],al
    83e1:	20 02                	and    BYTE PTR [rdx],al
    83e3:	20 04 20             	and    BYTE PTR [rax+riz*1],al
    83e6:	06                   	(bad)
    83e7:	20 08                	and    BYTE PTR [rax],cl
    83e9:	20 0a                	and    BYTE PTR [rdx],cl
    83eb:	20 0c 20             	and    BYTE PTR [rax+riz*1],cl
    83ee:	10 20                	adc    BYTE PTR [rax],ah
    83f0:	12 20                	adc    ah,BYTE PTR [rax]
    83f2:	14 20                	adc    al,0x20
    83f4:	18 20                	sbb    BYTE PTR [rax],ah
    83f6:	1a 20                	sbb    ah,BYTE PTR [rax]
    83f8:	24 20                	and    al,0x20
    83fa:	00 28                	add    BYTE PTR [rax],ch
    83fc:	02 28                	add    ch,BYTE PTR [rax]
    83fe:	04 28                	add    al,0x28
    8400:	06                   	(bad)
    8401:	28 08                	sub    BYTE PTR [rax],cl
    8403:	28 0a                	sub    BYTE PTR [rdx],cl
    8405:	28 0c 28             	sub    BYTE PTR [rax+rbp*1],cl
    8408:	0e                   	(bad)
    8409:	28 10                	sub    BYTE PTR [rax],dl
    840b:	28 00                	sub    BYTE PTR [rax],al
    840d:	00 00                	add    BYTE PTR [rax],al
    840f:	00 00                	add    BYTE PTR [rax],al
    8411:	00 00                	add    BYTE PTR [rax],al
    8413:	08 02                	or     BYTE PTR [rdx],al
    8415:	08 04 08             	or     BYTE PTR [rax+rcx*1],al
    8418:	06                   	(bad)
    8419:	08 08                	or     BYTE PTR [rax],cl
    841b:	08 0a                	or     BYTE PTR [rdx],cl
    841d:	08 0c 08             	or     BYTE PTR [rax+rcx*1],cl
    8420:	0e                   	(bad)
    8421:	08 00                	or     BYTE PTR [rax],al
	...
    842f:	00 00                	add    BYTE PTR [rax],al
    8431:	40 02 40 04          	rex add al,BYTE PTR [rax+0x4]
    8435:	40 06                	rex (bad)
    8437:	40 08 40 0a          	rex or BYTE PTR [rax+0xa],al
    843b:	40 0c 40             	rex or al,0x40
    843e:	0e                   	(bad)
    843f:	40 10 40 12          	rex adc BYTE PTR [rax+0x12],al
    8443:	40 14 40             	rex adc al,0x40
    8446:	16                   	(bad)
    8447:	40 18 40 1a          	rex sbb BYTE PTR [rax+0x1a],al
    844b:	40 1c 40             	rex sbb al,0x40
    844e:	1e                   	(bad)
    844f:	40 20 40 22          	rex and BYTE PTR [rax+0x22],al
    8453:	40 00 48 02          	rex add BYTE PTR [rax+0x2],cl
    8457:	48 04 48             	rex.W add al,0x48
    845a:	06                   	(bad)
    845b:	48 08 48 0a          	rex.W or BYTE PTR [rax+0xa],cl
    845f:	48 0c 48             	rex.W or al,0x48
    8462:	0e                   	(bad)
    8463:	48 10 48 12          	rex.W adc BYTE PTR [rax+0x12],cl
    8467:	48 14 48             	rex.W adc al,0x48
    846a:	16                   	(bad)
    846b:	48 18 48 1a          	rex.W sbb BYTE PTR [rax+0x1a],cl
    846f:	48 1c 48             	rex.W sbb al,0x48
    8472:	1e                   	(bad)
    8473:	48 20 48 22          	rex.W and BYTE PTR [rax+0x22],cl
    8477:	48 24 48             	rex.W and al,0x48
    847a:	26 48 28 48 2a       	es rex.W sub BYTE PTR [rax+0x2a],cl
    847f:	48                   	rex.W
    8480:	2e 48 00 00          	cs rex.W add BYTE PTR [rax],al
	...
    8490:	00 60 02             	add    BYTE PTR [rax+0x2],ah
    8493:	60                   	(bad)
    8494:	04 60                	add    al,0x60
    8496:	06                   	(bad)
    8497:	60                   	(bad)
    8498:	08 60 0a             	or     BYTE PTR [rax+0xa],ah
    849b:	60                   	(bad)
    849c:	0c 60                	or     al,0x60
    849e:	0e                   	(bad)
    849f:	60                   	(bad)
    84a0:	00 68 02             	add    BYTE PTR [rax+0x2],ch
    84a3:	68 04 68 06 68       	push   0x68066804
    84a8:	08 68 0a             	or     BYTE PTR [rax+0xa],ch
    84ab:	68 0c 68 0e 68       	push   0x680e680c
    84b0:	10 68 12             	adc    BYTE PTR [rax+0x12],ch
    84b3:	68 14 68 16 68       	push   0x68166814
    84b8:	18 68 1a             	sbb    BYTE PTR [rax+0x1a],ch
    84bb:	68 1c 68 20 68       	push   0x6820681c
    84c0:	22 68 24             	and    ch,BYTE PTR [rax+0x24]
    84c3:	68 26 68 00 00       	push   0x6826
	...
    84d0:	98                   	cwde
    84d1:	2f                   	(bad)
    84d2:	8a 42 91             	mov    al,BYTE PTR [rdx-0x6f]
    84d5:	44 37                	rex.R (bad)
    84d7:	71 cf                	jno    0x84a8
    84d9:	fb                   	sti
    84da:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [rbp-0x164a245b],0x5b
    84e1:	c2 56 39             	ret    0x3956
    84e4:	f1                   	int1
    84e5:	11 f1                	adc    ecx,esi
    84e7:	59                   	pop    rcx
    84e8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    84e9:	82                   	(bad)
    84ea:	3f                   	(bad)
    84eb:	92                   	xchg   edx,eax
    84ec:	d5 5e 1c ab          	{rex2 0x5e} sbb al,0xab
    84f0:	98                   	cwde
    84f1:	aa                   	stos   BYTE PTR [rdi],al
    84f2:	07                   	(bad)
    84f3:	d8 01                	fadd   DWORD PTR [rcx]
    84f5:	5b                   	pop    rbx
    84f6:	83 12 be             	adc    DWORD PTR [rdx],0xffffffbe
    84f9:	85 31                	test   DWORD PTR [rcx],esi
    84fb:	24 c3                	and    al,0xc3
    84fd:	7d 0c                	jge    0x850b
    84ff:	55                   	push   rbp
    8500:	74 5d                	je     0x855f
    8502:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    8507:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [rdi+0x749bdc06],0xf1
    850e:	9b                   	fwait
    850f:	c1 c1 69             	rol    ecx,0x69
    8512:	9b                   	fwait
    8513:	e4 86                	in     al,0x86
    8515:	47 be ef c6 9d c1    	rex.RXB mov r14d,0xc19dc6ef
    851b:	0f cc                	bswap  esp
    851d:	a1 0c 24 6f 2c e9 2d 	movabs eax,ds:0x84aa2de92c6f240c
    8524:	aa 84 
    8526:	74 4a                	je     0x8572
    8528:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [rcx-0x7725a350]
    852e:	f9                   	stc
    852f:	76 52                	jbe    0x8583
    8531:	51                   	push   rcx
    8532:	3e 98                	ds cwde
    8534:	6d                   	ins    DWORD PTR [rdi],dx
    8535:	c6                   	(bad)
    8536:	31 a8 c8 27 03 b0    	xor    DWORD PTR [rax-0x4ffcd838],ebp
    853c:	c7                   	(bad)
    853d:	7f 59                	jg     0x8598
    853f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    8544:	47 91                	rex.RXB xchg r9d,eax
    8546:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    8547:	d5 51 63 ca          	movsxd r17d,r26d
    854b:	06                   	(bad)
    854c:	67 29 29             	sub    DWORD PTR [ecx],ebp
    854f:	14 85                	adc    al,0x85
    8551:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [rdi+0x1b213827]
    8557:	2e fc                	cs cld
    8559:	6d                   	ins    DWORD PTR [rdi],dx
    855a:	2c 4d                	sub    al,0x4d
    855c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR [rip+0x73545338]        # 0x7354d89a
    8562:	0a 65 bb             	or     ah,BYTE PTR [rbp-0x45]
    8565:	0a 6a 76             	or     ch,BYTE PTR [rdx+0x76]
    8568:	2e c9                	cs leave
    856a:	c2 81 85             	ret    0x8581
    856d:	2c 72                	sub    al,0x72
    856f:	92                   	xchg   edx,eax
    8570:	a1 e8 bf a2 4b 66 1a 	movabs eax,ds:0x70a81a664ba2bfe8
    8577:	a8 70 
    8579:	8b 4b c2             	mov    ecx,DWORD PTR [rbx-0x3e]
    857c:	a3 51 6c c7 19 e8 92 	movabs ds:0x24d192e819c76c51,eax
    8583:	d1 24 
    8585:	06                   	(bad)
    8586:	99                   	cdq
    8587:	d6                   	udb
    8588:	85 35 0e f4 70 a0    	test   DWORD PTR [rip+0xffffffffa070f40e],esi        # 0xffffffffa071799c
    858e:	6a 10                	push   0x10
    8590:	16                   	(bad)
    8591:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [rcx+rbx*1+0x1e376c08],0x4c
    8598:	4c 
    8599:	77 48                	ja     0x85e3
    859b:	27                   	(bad)
    859c:	b5 bc                	mov    ch,0xbc
    859e:	b0 34                	mov    al,0x34
    85a0:	b3 0c                	mov    bl,0xc
    85a2:	1c 39                	sbb    al,0x39
    85a4:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    85a6:	d8 4e 4f             	fmul   DWORD PTR [rsi+0x4f]
    85a9:	ca 9c 5b             	retf   0x5b9c
    85ac:	f3 6f                	rep outs dx,DWORD PTR [rsi]
    85ae:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    85b4:	6f                   	outs   dx,DWORD PTR [rsi]
    85b5:	63 a5 78 14 78 c8    	movsxd esp,DWORD PTR [rbp-0x3787eb88]
    85bb:	84 08                	test   BYTE PTR [rax],cl
    85bd:	02 c7                	add    al,bh
    85bf:	8c fa                	mov    edx,?
    85c1:	ff                   	(bad)
    85c2:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    85c7:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    85c8:	f7 a3 f9 be f2 78    	mul    DWORD PTR [rbx+0x78f2bef9]
    85ce:	71 c6                	jno    0x8596
	...
    85dc:	0d 00 00 00 90       	or     eax,0x90000000
    85e1:	00 00                	add    BYTE PTR [rax],al
    85e3:	00 ec                	add    ah,ch
    85e5:	85 00                	test   DWORD PTR [rax],eax
    85e7:	00 ec                	add    ah,ch
    85e9:	85 00                	test   DWORD PTR [rax],eax
    85eb:	00 47 43             	add    BYTE PTR [rdi+0x43],al
    85ee:	54                   	push   rsp
    85ef:	4c 00 10             	rex.WR add BYTE PTR [rax],r10b
    85f2:	00 00                	add    BYTE PTR [rax],al
    85f4:	c4 05 00 00          	(bad)
    85f8:	2e 74 65             	cs je  0x8660
    85fb:	78 74                	js     0x8671
    85fd:	00 00                	add    BYTE PTR [rax],al
    85ff:	00 c4                	add    ah,al
    8601:	15 00 00 ef 5d       	adc    eax,0x5def0000
    8606:	00 00                	add    BYTE PTR [rax],al
    8608:	2e 74 65             	cs je  0x8670
    860b:	78 74                	js     0x8681
    860d:	24 6d                	and    al,0x6d
    860f:	6e                   	outs   dx,BYTE PTR [rsi]
    8610:	00 00                	add    BYTE PTR [rax],al
    8612:	00 00                	add    BYTE PTR [rax],al
    8614:	00 80 00 00 a8 00    	add    BYTE PTR [rax+0xa80000],al
    861a:	00 00                	add    BYTE PTR [rax],al
    861c:	2e 64 61             	cs fs (bad)
    861f:	74 61                	je     0x8682
    8621:	00 00                	add    BYTE PTR [rax],al
    8623:	00 a8 80 00 00 38    	add    BYTE PTR [rax+0x38000080],ch
    8629:	03 00                	add    eax,DWORD PTR [rax]
    862b:	00 2e                	add    BYTE PTR [rsi],ch
    862d:	70 64                	jo     0x8693
    862f:	61                   	(bad)
    8630:	74 61                	je     0x8693
    8632:	00 00                	add    BYTE PTR [rax],al
    8634:	e0 83                	loopne 0x85b9
    8636:	00 00                	add    BYTE PTR [rax],al
    8638:	0c 02                	or     al,0x2
    863a:	00 00                	add    BYTE PTR [rax],al
    863c:	2e 72 64             	cs jb  0x86a3
    863f:	61                   	(bad)
    8640:	74 61                	je     0x86a3
    8642:	00 00                	add    BYTE PTR [rax],al
    8644:	ec                   	in     al,dx
    8645:	85 00                	test   DWORD PTR [rax],eax
    8647:	00 90 00 00 00 2e    	add    BYTE PTR [rax+0x2e000000],dl
    864d:	72 64                	jb     0x86b3
    864f:	61                   	(bad)
    8650:	74 61                	je     0x86b3
    8652:	24 7a                	and    al,0x7a
    8654:	7a 7a                	jp     0x86d0
    8656:	64 62 67 00 00 00    	(bad)
    865c:	7c 86                	jl     0x85e4
    865e:	00 00                	add    BYTE PTR [rax],al
    8660:	04 04                	add    al,0x4
    8662:	00 00                	add    BYTE PTR [rax],al
    8664:	2e 78 64             	cs js  0x86cb
    8667:	61                   	(bad)
    8668:	74 61                	je     0x86cb
    866a:	00 00                	add    BYTE PTR [rax],al
    866c:	80 8a 00 00 20 01 00 	or     BYTE PTR [rdx+0x1200000],0x0
    8673:	00 2e                	add    BYTE PTR [rsi],ch
    8675:	62 73 73 00 00       	(bad)
    867a:	00 00                	add    BYTE PTR [rax],al
    867c:	01 05 02 00 05 64    	add    DWORD PTR [rip+0x64050002],eax        # 0x64058684
    8682:	01 00                	add    DWORD PTR [rax],eax
    8684:	01 0f                	add    DWORD PTR [rdi],ecx
    8686:	06                   	(bad)
    8687:	00 0f                	add    BYTE PTR [rdi],cl
    8689:	64 07                	fs (bad)
    868b:	00 0f                	add    BYTE PTR [rdi],cl
    868d:	34 06                	xor    al,0x6
    868f:	00 0f                	add    BYTE PTR [rdi],cl
    8691:	32 0b                	xor    cl,BYTE PTR [rbx]
    8693:	70 19                	jo     0x86ae
    8695:	21 08                	and    DWORD PTR [rax],ecx
    8697:	00 12                	add    BYTE PTR [rdx],dl
    8699:	54                   	push   rsp
    869a:	14 00                	adc    al,0x0
    869c:	12 34 13             	adc    dh,BYTE PTR [rbx+rdx*1]
    869f:	00 12                	add    BYTE PTR [rdx],dl
    86a1:	d2 0e                	ror    BYTE PTR [rsi],cl
    86a3:	e0 0c                	loopne 0x86b1
    86a5:	70 0b                	jo     0x86b2
    86a7:	60                   	(bad)
    86a8:	b0 72                	mov    al,0x72
    86aa:	00 00                	add    BYTE PTR [rax],al
    86ac:	60                   	(bad)
    86ad:	00 00                	add    BYTE PTR [rax],al
    86af:	00 01                	add    BYTE PTR [rcx],al
    86b1:	1c 0c                	sbb    al,0xc
    86b3:	00 1c 64             	add    BYTE PTR [rsp+riz*2],bl
    86b6:	0c 00                	or     al,0x0
    86b8:	1c 54                	sbb    al,0x54
    86ba:	0b 00                	or     eax,DWORD PTR [rax]
    86bc:	1c 34                	sbb    al,0x34
    86be:	0a 00                	or     al,BYTE PTR [rax]
    86c0:	1c 32                	sbb    al,0x32
    86c2:	18 f0                	sbb    al,dh
    86c4:	16                   	(bad)
    86c5:	e0 14                	loopne 0x86db
    86c7:	d0 12                	rcl    BYTE PTR [rdx],1
    86c9:	c0 10 70             	rcl    BYTE PTR [rax],0x70
    86cc:	01 1c 0c             	add    DWORD PTR [rsp+rcx*1],ebx
    86cf:	00 1c 64             	add    BYTE PTR [rsp+riz*2],bl
    86d2:	0f 00 1c 54          	ltr    WORD PTR [rsp+rdx*2]
    86d6:	0e                   	(bad)
    86d7:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    86da:	0d 00 1c 52 18       	or     eax,0x18521c00
    86df:	f0 16                	lock (bad)
    86e1:	e0 14                	loopne 0x86f7
    86e3:	d0 12                	rcl    BYTE PTR [rdx],1
    86e5:	c0 10 70             	rcl    BYTE PTR [rax],0x70
    86e8:	01 0a                	add    DWORD PTR [rdx],ecx
    86ea:	04 00                	add    al,0x0
    86ec:	0a 34 06             	or     dh,BYTE PTR [rsi+rax*1]
    86ef:	00 0a                	add    BYTE PTR [rdx],cl
    86f1:	32 06                	xor    al,BYTE PTR [rsi]
    86f3:	70 01                	jo     0x86f6
    86f5:	14 08                	adc    al,0x8
    86f7:	00 14 64             	add    BYTE PTR [rsp+riz*2],dl
    86fa:	08 00                	or     BYTE PTR [rax],al
    86fc:	14 54                	adc    al,0x54
    86fe:	07                   	(bad)
    86ff:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    8702:	06                   	(bad)
    8703:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    8706:	10 70 01             	adc    BYTE PTR [rax+0x1],dh
    8709:	1d 0c 00 1d 74       	sbb    eax,0x741d000c
    870e:	0b 00                	or     eax,DWORD PTR [rax]
    8710:	1d 64 0a 00 1d       	sbb    eax,0x1d000a64
    8715:	54                   	push   rsp
    8716:	09 00                	or     DWORD PTR [rax],eax
    8718:	1d 34 08 00 1d       	sbb    eax,0x1d000834
    871d:	32 19                	xor    bl,BYTE PTR [rcx]
    871f:	f0 17                	lock (bad)
    8721:	e0 15                	loopne 0x8738
    8723:	c0 19 24             	rcr    BYTE PTR [rcx],0x24
    8726:	07                   	(bad)
    8727:	00 12                	add    BYTE PTR [rdx],dl
    8729:	64 19 00             	sbb    DWORD PTR fs:[rax],eax
    872c:	12 34 18             	adc    dh,BYTE PTR [rax+rbx*1]
    872f:	00 12                	add    BYTE PTR [rdx],dl
    8731:	01 16                	add    DWORD PTR [rsi],edx
    8733:	00 0b                	add    BYTE PTR [rbx],cl
    8735:	70 00                	jo     0x8737
    8737:	00 b0 72 00 00 a0    	add    BYTE PTR [rax-0x5fffff8e],dh
    873d:	00 00                	add    BYTE PTR [rax],al
    873f:	00 19                	add    BYTE PTR [rcx],bl
    8741:	23 08                	and    ecx,DWORD PTR [rax]
    8743:	00 14 64             	add    BYTE PTR [rsp+riz*2],dl
    8746:	0d 00 14 54 0c       	or     eax,0xc541400
    874b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    874e:	0a 00                	or     al,BYTE PTR [rax]
    8750:	14 72                	adc    al,0x72
    8752:	10 70 b0             	adc    BYTE PTR [rax-0x50],dh
    8755:	72 00                	jb     0x8757
    8757:	00 30                	add    BYTE PTR [rax],dh
    8759:	00 00                	add    BYTE PTR [rax],al
    875b:	00 19                	add    BYTE PTR [rcx],bl
    875d:	27                   	(bad)
    875e:	0a 00                	or     al,BYTE PTR [rax]
    8760:	18 64 0f 00          	sbb    BYTE PTR [rdi+rcx*1+0x0],ah
    8764:	18 54 0e 00          	sbb    BYTE PTR [rsi+rcx*1+0x0],dl
    8768:	18 34 0c             	sbb    BYTE PTR [rsp+rcx*1],dh
    876b:	00 18                	add    BYTE PTR [rax],bl
    876d:	72 14                	jb     0x8783
    876f:	e0 12                	loopne 0x8783
    8771:	c0 10 70             	rcl    BYTE PTR [rax],0x70
    8774:	b0 72                	mov    al,0x72
    8776:	00 00                	add    BYTE PTR [rax],al
    8778:	30 00                	xor    BYTE PTR [rax],al
    877a:	00 00                	add    BYTE PTR [rax],al
    877c:	01 14 0a             	add    DWORD PTR [rdx+rcx*1],edx
    877f:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    8782:	10 00                	adc    BYTE PTR [rax],al
    8784:	14 52                	adc    al,0x52
    8786:	10 f0                	adc    al,dh
    8788:	0e                   	(bad)
    8789:	e0 0c                	loopne 0x8797
    878b:	d0 0a                	ror    BYTE PTR [rdx],1
    878d:	c0 08 70             	ror    BYTE PTR [rax],0x70
    8790:	07                   	(bad)
    8791:	60                   	(bad)
    8792:	06                   	(bad)
    8793:	50                   	push   rax
    8794:	01 06                	add    DWORD PTR [rsi],eax
    8796:	02 00                	add    al,BYTE PTR [rax]
    8798:	06                   	(bad)
    8799:	32 02                	xor    al,BYTE PTR [rdx]
    879b:	30 01                	xor    BYTE PTR [rcx],al
    879d:	19 08                	sbb    DWORD PTR [rax],ecx
    879f:	00 19                	add    BYTE PTR [rcx],bl
    87a1:	74 08                	je     0x87ab
    87a3:	00 19                	add    BYTE PTR [rcx],bl
    87a5:	64 07                	fs (bad)
    87a7:	00 19                	add    BYTE PTR [rcx],bl
    87a9:	34 06                	xor    al,0x6
    87ab:	00 19                	add    BYTE PTR [rcx],bl
    87ad:	32 15 e0 01 14 08    	xor    dl,BYTE PTR [rip+0x81401e0]        # 0x8148993
    87b3:	00 14 64             	add    BYTE PTR [rsp+riz*2],dl
    87b6:	0a 00                	or     al,BYTE PTR [rax]
    87b8:	14 54                	adc    al,0x54
    87ba:	09 00                	or     DWORD PTR [rax],eax
    87bc:	14 34                	adc    al,0x34
    87be:	08 00                	or     BYTE PTR [rax],al
    87c0:	14 52                	adc    al,0x52
    87c2:	10 70 01             	adc    BYTE PTR [rax+0x1],dh
    87c5:	19 0a                	sbb    DWORD PTR [rdx],ecx
    87c7:	00 19                	add    BYTE PTR [rcx],bl
    87c9:	74 0b                	je     0x87d6
    87cb:	00 19                	add    BYTE PTR [rcx],bl
    87cd:	64 0a 00             	or     al,BYTE PTR fs:[rax]
    87d0:	19 54 09 00          	sbb    DWORD PTR [rcx+rcx*1+0x0],edx
    87d4:	19 34 08             	sbb    DWORD PTR [rax+rcx*1],esi
    87d7:	00 19                	add    BYTE PTR [rcx],bl
    87d9:	52                   	push   rdx
    87da:	15 e0 01 1d 09       	adc    eax,0x91d01e0
    87df:	00 1d c2 16 f0 14    	add    BYTE PTR [rip+0x14f016c2],bl        # 0x14f09ea7
    87e5:	e0 12                	loopne 0x87f9
    87e7:	d0 10                	rcl    BYTE PTR [rax],1
    87e9:	c0 0e 70             	ror    BYTE PTR [rsi],0x70
    87ec:	0d 60 0c 30 0b       	or     eax,0xb300c60
    87f1:	50                   	push   rax
    87f2:	00 00                	add    BYTE PTR [rax],al
    87f4:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
    87f7:	00 04 42             	add    BYTE PTR [rdx+rax*2],al
    87fa:	00 00                	add    BYTE PTR [rax],al
    87fc:	01 19                	add    DWORD PTR [rcx],ebx
    87fe:	0a 00                	or     al,BYTE PTR [rax]
    8800:	19 74 09 00          	sbb    DWORD PTR [rcx+rcx*1+0x0],esi
    8804:	19 64 08 00          	sbb    DWORD PTR [rax+rcx*1+0x0],esp
    8808:	19 54 07 00          	sbb    DWORD PTR [rdi+rax*1+0x0],edx
    880c:	19 34 06             	sbb    DWORD PTR [rsi+rax*1],esi
    880f:	00 19                	add    BYTE PTR [rcx],bl
    8811:	32 15 e0 19 2c 0c    	xor    dl,BYTE PTR [rip+0xc2c19e0]        # 0xc2ca1f7
    8817:	00 1d 74 0f 00 1d    	add    BYTE PTR [rip+0x1d000f74],bl        # 0x1d009791
    881d:	64 0e                	fs (bad)
    881f:	00 1d 54 0d 00 1d    	add    BYTE PTR [rip+0x1d000d54],bl        # 0x1d009579
    8825:	34 0c                	xor    al,0xc
    8827:	00 1d 72 19 f0 17    	add    BYTE PTR [rip+0x17f01972],bl        # 0x17f0a19f
    882d:	e0 15                	loopne 0x8844
    882f:	d0 b0 72 00 00 38    	shl    BYTE PTR [rax+0x38000072],1
    8835:	00 00                	add    BYTE PTR [rax],al
    8837:	00 01                	add    BYTE PTR [rcx],al
    8839:	14 0a                	adc    al,0xa
    883b:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    883e:	0e                   	(bad)
    883f:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    8842:	10 f0                	adc    al,dh
    8844:	0e                   	(bad)
    8845:	e0 0c                	loopne 0x8853
    8847:	d0 0a                	ror    BYTE PTR [rdx],1
    8849:	c0 08 70             	ror    BYTE PTR [rax],0x70
    884c:	07                   	(bad)
    884d:	60                   	(bad)
    884e:	06                   	(bad)
    884f:	50                   	push   rax
    8850:	01 12                	add    DWORD PTR [rdx],edx
    8852:	08 00                	or     BYTE PTR [rax],al
    8854:	12 54 0a 00          	adc    dl,BYTE PTR [rdx+rcx*1+0x0]
    8858:	12 34 09             	adc    dh,BYTE PTR [rcx+rcx*1]
    885b:	00 12                	add    BYTE PTR [rdx],dl
    885d:	32 0e                	xor    cl,BYTE PTR [rsi]
    885f:	e0 0c                	loopne 0x886d
    8861:	70 0b                	jo     0x886e
    8863:	60                   	(bad)
    8864:	01 1c 0c             	add    DWORD PTR [rsp+rcx*1],ebx
    8867:	00 1c 64             	add    BYTE PTR [rsp+riz*2],bl
    886a:	0d 00 1c 54 0b       	or     eax,0xb541c00
    886f:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    8872:	0a 00                	or     al,BYTE PTR [rax]
    8874:	1c 32                	sbb    al,0x32
    8876:	18 f0                	sbb    al,dh
    8878:	16                   	(bad)
    8879:	e0 14                	loopne 0x888f
    887b:	d0 12                	rcl    BYTE PTR [rdx],1
    887d:	c0 10 70             	rcl    BYTE PTR [rax],0x70
    8880:	01 18                	add    DWORD PTR [rax],ebx
    8882:	0a 00                	or     al,BYTE PTR [rax]
    8884:	18 64 0a 00          	sbb    BYTE PTR [rdx+rcx*1+0x0],ah
    8888:	18 54 09 00          	sbb    BYTE PTR [rcx+rcx*1+0x0],dl
    888c:	18 34 08             	sbb    BYTE PTR [rax+rcx*1],dh
    888f:	00 18                	add    BYTE PTR [rax],bl
    8891:	32 14 f0             	xor    dl,BYTE PTR [rax+rsi*8]
    8894:	12 e0                	adc    ah,al
    8896:	10 70 01             	adc    BYTE PTR [rax+0x1],dh
    8899:	15 08 00 15 74       	adc    eax,0x74150008
    889e:	08 00                	or     BYTE PTR [rax],al
    88a0:	15 64 07 00 15       	adc    eax,0x15000764
    88a5:	54                   	push   rsp
    88a6:	06                   	(bad)
    88a7:	00 15 32 11 e0 19    	add    BYTE PTR [rip+0x19e01132],dl        # 0x19e099df
    88ad:	20 07                	and    BYTE PTR [rdi],al
    88af:	00 0e                	add    BYTE PTR [rsi],cl
    88b1:	01 46 00             	add    DWORD PTR [rsi+0x0],eax
    88b4:	07                   	(bad)
    88b5:	e0 05                	loopne 0x88bc
    88b7:	70 04                	jo     0x88bd
    88b9:	60                   	(bad)
    88ba:	03 50 02             	add    edx,DWORD PTR [rax+0x2]
    88bd:	30 00                	xor    BYTE PTR [rax],al
    88bf:	00 b0 72 00 00 20    	add    BYTE PTR [rax+0x20000072],dh
    88c5:	02 00                	add    al,BYTE PTR [rax]
    88c7:	00 19                	add    BYTE PTR [rcx],bl
    88c9:	1d 05 00 0b 01       	sbb    eax,0x10b0005
    88ce:	46 00 04 70          	add    BYTE PTR [rax+r14*2],r8b
    88d2:	03 60 02             	add    esp,DWORD PTR [rax+0x2]
    88d5:	30 00                	xor    BYTE PTR [rax],al
    88d7:	00 b0 72 00 00 20    	add    BYTE PTR [rax+0x20000072],dh
    88dd:	02 00                	add    al,BYTE PTR [rax]
    88df:	00 19                	add    BYTE PTR [rcx],bl
    88e1:	2a 0b                	sub    cl,BYTE PTR [rbx]
    88e3:	00 1c 34             	add    BYTE PTR [rsp+rsi*1],bl
    88e6:	22 00                	and    al,BYTE PTR [rax]
    88e8:	1c 01                	sbb    al,0x1
    88ea:	1a 00                	sbb    al,BYTE PTR [rax]
    88ec:	10 f0                	adc    al,dh
    88ee:	0e                   	(bad)
    88ef:	e0 0c                	loopne 0x88fd
    88f1:	d0 0a                	ror    BYTE PTR [rdx],1
    88f3:	c0 08 70             	ror    BYTE PTR [rax],0x70
    88f6:	07                   	(bad)
    88f7:	60                   	(bad)
    88f8:	06                   	(bad)
    88f9:	50                   	push   rax
    88fa:	00 00                	add    BYTE PTR [rax],al
    88fc:	b0 72                	mov    al,0x72
    88fe:	00 00                	add    BYTE PTR [rax],al
    8900:	c0 00 00             	rol    BYTE PTR [rax],0x0
    8903:	00 01                	add    BYTE PTR [rcx],al
    8905:	05 02 00 05 34       	add    eax,0x34050002
    890a:	01 00                	add    DWORD PTR [rax],eax
    890c:	19 2a                	sbb    DWORD PTR [rdx],ebp
    890e:	0b 00                	or     eax,DWORD PTR [rax]
    8910:	1c 34                	sbb    al,0x34
    8912:	1a 00                	sbb    al,BYTE PTR [rax]
    8914:	1c 01                	sbb    al,0x1
    8916:	12 00                	adc    al,BYTE PTR [rax]
    8918:	10 f0                	adc    al,dh
    891a:	0e                   	(bad)
    891b:	e0 0c                	loopne 0x8929
    891d:	d0 0a                	ror    BYTE PTR [rdx],1
    891f:	c0 08 70             	ror    BYTE PTR [rax],0x70
    8922:	07                   	(bad)
    8923:	60                   	(bad)
    8924:	06                   	(bad)
    8925:	50                   	push   rax
    8926:	00 00                	add    BYTE PTR [rax],al
    8928:	b0 72                	mov    al,0x72
    892a:	00 00                	add    BYTE PTR [rax],al
    892c:	88 00                	mov    BYTE PTR [rax],al
    892e:	00 00                	add    BYTE PTR [rax],al
    8930:	19 37                	sbb    DWORD PTR [rdi],esi
    8932:	0d 00 26 74 a1       	or     eax,0xa1742600
    8937:	00 26                	add    BYTE PTR [rsi],ah
    8939:	64 a0 00 26 34 9e 00 	movabs al,fs:0x980126009e342600
    8940:	26 01 98 
    8943:	00 18                	add    BYTE PTR [rax],bl
    8945:	f0 16                	lock (bad)
    8947:	e0 14                	loopne 0x895d
    8949:	d0 12                	rcl    BYTE PTR [rdx],1
    894b:	c0 10 50             	rcl    BYTE PTR [rax],0x50
    894e:	00 00                	add    BYTE PTR [rax],al
    8950:	b0 72                	mov    al,0x72
    8952:	00 00                	add    BYTE PTR [rax],al
    8954:	b0 04                	mov    al,0x4
    8956:	00 00                	add    BYTE PTR [rax],al
    8958:	01 10                	add    DWORD PTR [rax],edx
    895a:	04 00                	add    al,0x0
    895c:	10 34 08             	adc    BYTE PTR [rax+rcx*1],dh
    895f:	00 10                	add    BYTE PTR [rax],dl
    8961:	52                   	push   rdx
    8962:	0c 70                	or     al,0x70
    8964:	19 1f                	sbb    DWORD PTR [rdi],ebx
    8966:	08 00                	or     BYTE PTR [rax],al
    8968:	10 34 11             	adc    BYTE PTR [rcx+rdx*1],dh
    896b:	00 10                	add    BYTE PTR [rax],dl
    896d:	72 0c                	jb     0x897b
    896f:	f0 0a e0             	lock or ah,al
    8972:	08 70 07             	or     BYTE PTR [rax+0x7],dh
    8975:	60                   	(bad)
    8976:	06                   	(bad)
    8977:	50                   	push   rax
    8978:	b0 72                	mov    al,0x72
    897a:	00 00                	add    BYTE PTR [rax],al
    897c:	30 00                	xor    BYTE PTR [rax],al
    897e:	00 00                	add    BYTE PTR [rax],al
    8980:	19 1b                	sbb    DWORD PTR [rbx],ebx
    8982:	06                   	(bad)
    8983:	00 0c 34             	add    BYTE PTR [rsp+rsi*1],cl
    8986:	0f 00 0c 72          	str    WORD PTR [rdx+rsi*2]
    898a:	08 70 07             	or     BYTE PTR [rax+0x7],dh
    898d:	60                   	(bad)
    898e:	06                   	(bad)
    898f:	50                   	push   rax
    8990:	b0 72                	mov    al,0x72
    8992:	00 00                	add    BYTE PTR [rax],al
    8994:	30 00                	xor    BYTE PTR [rax],al
    8996:	00 00                	add    BYTE PTR [rax],al
    8998:	01 0b                	add    DWORD PTR [rbx],ecx
    899a:	06                   	(bad)
    899b:	00 0b                	add    BYTE PTR [rbx],cl
    899d:	32 07                	xor    al,BYTE PTR [rdi]
    899f:	e0 05                	loopne 0x89a6
    89a1:	70 04                	jo     0x89a7
    89a3:	60                   	(bad)
    89a4:	03 50 02             	add    edx,DWORD PTR [rax+0x2]
    89a7:	30 19                	xor    BYTE PTR [rcx],bl
    89a9:	1e                   	(bad)
    89aa:	06                   	(bad)
    89ab:	00 0f                	add    BYTE PTR [rdi],cl
    89ad:	64 0f 00 0f          	str    WORD PTR fs:[rdi]
    89b1:	34 0e                	xor    al,0xe
    89b3:	00 0f                	add    BYTE PTR [rdi],cl
    89b5:	92                   	xchg   edx,eax
    89b6:	0b 70 b0             	or     esi,DWORD PTR [rax-0x50]
    89b9:	72 00                	jb     0x89bb
    89bb:	00 40 00             	add    BYTE PTR [rax+0x0],al
    89be:	00 00                	add    BYTE PTR [rax],al
    89c0:	19 24 07             	sbb    DWORD PTR [rdi+rax*1],esp
    89c3:	00 12                	add    BYTE PTR [rdx],dl
    89c5:	64 0d 02 12 34 0c    	fs or  eax,0xc341202
    89cb:	02 12                	add    dl,BYTE PTR [rdx]
    89cd:	01 08                	add    DWORD PTR [rax],ecx
    89cf:	02 0b                	add    cl,BYTE PTR [rbx]
    89d1:	70 00                	jo     0x89d3
    89d3:	00 b0 72 00 00 30    	add    BYTE PTR [rax+0x30000072],dh
    89d9:	10 00                	adc    BYTE PTR [rax],al
    89db:	00 01                	add    BYTE PTR [rcx],al
    89dd:	0a 04 00             	or     al,BYTE PTR [rax+rax*1]
    89e0:	0a 34 09             	or     dh,BYTE PTR [rcx+rcx*1]
    89e3:	00 0a                	add    BYTE PTR [rdx],cl
    89e5:	52                   	push   rdx
    89e6:	06                   	(bad)
    89e7:	70 19                	jo     0x8a02
    89e9:	13 01                	adc    eax,DWORD PTR [rcx]
    89eb:	00 04 82             	add    BYTE PTR [rdx+rax*4],al
    89ee:	00 00                	add    BYTE PTR [rax],al
    89f0:	b0 72                	mov    al,0x72
    89f2:	00 00                	add    BYTE PTR [rax],al
    89f4:	38 00                	cmp    BYTE PTR [rax],al
    89f6:	00 00                	add    BYTE PTR [rax],al
    89f8:	19 27                	sbb    DWORD PTR [rdi],esp
    89fa:	0a 00                	or     al,BYTE PTR [rax]
    89fc:	19 01                	sbb    DWORD PTR [rcx],eax
    89fe:	11 00                	adc    DWORD PTR [rax],eax
    8a00:	0d f0 0b e0 09       	or     eax,0x9e00bf0
    8a05:	d0 07                	rol    BYTE PTR [rdi],1
    8a07:	c0 05 70 04 60 03 30 	rol    BYTE PTR [rip+0x3600470],0x30        # 0x3608e7e
    8a0e:	02 50 b0             	add    dl,BYTE PTR [rax-0x50]
    8a11:	72 00                	jb     0x8a13
    8a13:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8a16:	00 00                	add    BYTE PTR [rax],al
    8a18:	19 2a                	sbb    DWORD PTR [rdx],ebp
    8a1a:	0b 00                	or     eax,DWORD PTR [rax]
    8a1c:	1c 34                	sbb    al,0x34
    8a1e:	1c 00                	sbb    al,0x0
    8a20:	1c 01                	sbb    al,0x1
    8a22:	14 00                	adc    al,0x0
    8a24:	10 f0                	adc    al,dh
    8a26:	0e                   	(bad)
    8a27:	e0 0c                	loopne 0x8a35
    8a29:	d0 0a                	ror    BYTE PTR [rdx],1
    8a2b:	c0 08 70             	ror    BYTE PTR [rax],0x70
    8a2e:	07                   	(bad)
    8a2f:	60                   	(bad)
    8a30:	06                   	(bad)
    8a31:	50                   	push   rax
    8a32:	00 00                	add    BYTE PTR [rax],al
    8a34:	b0 72                	mov    al,0x72
    8a36:	00 00                	add    BYTE PTR [rax],al
    8a38:	98                   	cwde
    8a39:	00 00                	add    BYTE PTR [rax],al
    8a3b:	00 01                	add    BYTE PTR [rcx],al
    8a3d:	0f 06                	clts
    8a3f:	00 0f                	add    BYTE PTR [rdi],cl
    8a41:	54                   	push   rsp
    8a42:	08 00                	or     BYTE PTR [rax],al
    8a44:	0f 34                	sysenter
    8a46:	07                   	(bad)
    8a47:	00 0f                	add    BYTE PTR [rdi],cl
    8a49:	32 0b                	xor    cl,BYTE PTR [rbx]
    8a4b:	70 19                	jo     0x8a66
    8a4d:	3a 0d 00 28 64 21    	cmp    cl,BYTE PTR [rip+0x21642800]        # 0x2164b253
    8a53:	00 28                	add    BYTE PTR [rax],ch
    8a55:	54                   	push   rsp
    8a56:	20 00                	and    BYTE PTR [rax],al
    8a58:	28 34 1f             	sub    BYTE PTR [rdi+rbx*1],dh
    8a5b:	00 28                	add    BYTE PTR [rax],ch
    8a5d:	01 18                	add    DWORD PTR [rax],ebx
    8a5f:	00 21                	add    BYTE PTR [rcx],ah
    8a61:	f0 1f                	lock (bad)
    8a63:	e0 1d                	loopne 0x8a82
    8a65:	d0 1b                	rcr    BYTE PTR [rbx],1
    8a67:	c0 19 70             	rcr    BYTE PTR [rcx],0x70
    8a6a:	00 00                	add    BYTE PTR [rax],al
    8a6c:	b0 72                	mov    al,0x72
    8a6e:	00 00                	add    BYTE PTR [rax],al
    8a70:	b0 00                	mov    al,0x0
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 10                	add    BYTE PTR [rax],dl
    9002:	00 00                	add    BYTE PTR [rax],al
    9004:	0c 00                	or     al,0x0
    9006:	00 00                	add    BYTE PTR [rax],al
    9008:	cd a2                	int    0xa2
    900a:	00 00                	add    BYTE PTR [rax],al
    900c:	00 80 00 00 10 00    	add    BYTE PTR [rax+0x100000],al
    9012:	00 00                	add    BYTE PTR [rax],al
    9014:	28 a0 40 a0 a0 a0    	sub    BYTE PTR [rax-0x5f5f5fc0],ah
	...
