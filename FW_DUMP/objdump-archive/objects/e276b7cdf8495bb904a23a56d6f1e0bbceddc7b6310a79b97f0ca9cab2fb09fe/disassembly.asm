
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e276b7cdf8495bb904a23a56d6f1e0bbceddc7b6310a79b97f0ca9cab2fb09fe/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
	...
    1008:	00 00                	add    BYTE PTR [rax],al
    100a:	66 b8 01 00          	mov    ax,0x1
    100e:	00 80 0f a2 66 89    	add    BYTE PTR [rax-0x76995df1],al
    1014:	d3 66 b8             	shl    DWORD PTR [rsi-0x48],cl
    1017:	00 00                	add    BYTE PTR [rax],al
    1019:	00 00                	add    BYTE PTR [rax],al
    101b:	0f 22 d8             	mov    cr3,rax
    101e:	2e 66 67 0f 01 55 f6 	cs data16 lgdt [ebp-0xa]
    1025:	66 b8 00 00          	mov    ax,0x0
    1029:	00 00                	add    BYTE PTR [rax],al
    102b:	80 cc 02             	or     ah,0x2
    102e:	0f 22 e0             	mov    cr4,rax
    1031:	66 b9 80 00          	mov    cx,0x80
    1035:	00 c0                	add    al,al
    1037:	0f 32                	rdmsr
    1039:	80 cc 01             	or     ah,0x1
    103c:	66 f7 c3 00 00       	test   bx,0x0
    1041:	10 00                	adc    BYTE PTR [rax],al
    1043:	74 03                	je     0x1048
    1045:	80 cc 08             	or     ah,0x8
    1048:	0f 30                	wrmsr
    104a:	66 b8 00 00          	mov    ax,0x0
    104e:	00 00                	add    BYTE PTR [rax],al
    1050:	0f 22 c0             	mov    cr0,rax
    1053:	66 ea                	data16 (bad)
    1055:	00 00                	add    BYTE PTR [rax],al
    1057:	00 00                	add    BYTE PTR [rax],al
    1059:	38 00                	cmp    BYTE PTR [rax],al
    105b:	48 bc 00 00 00 00 00 	movabs rsp,0x0
    1062:	00 00 00 
    1065:	66 83 e4 f0          	and    sp,0xfff0
    1069:	48 83 ec 60          	sub    rsp,0x60
    106d:	66 0f 7f 04 24       	movdqa XMMWORD PTR [rsp],xmm0
    1072:	66 0f 7f 4c 24 10    	movdqa XMMWORD PTR [rsp+0x10],xmm1
    1078:	66 0f 7f 54 24 20    	movdqa XMMWORD PTR [rsp+0x20],xmm2
    107e:	66 0f 7f 5c 24 30    	movdqa XMMWORD PTR [rsp+0x30],xmm3
    1084:	66 0f 7f 64 24 40    	movdqa XMMWORD PTR [rsp+0x40],xmm4
    108a:	66 0f 7f 6c 24 50    	movdqa XMMWORD PTR [rsp+0x50],xmm5
    1090:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1094:	e8 27 1a 00 00       	call   0x2ac0
    1099:	48 83 c4 20          	add    rsp,0x20
    109d:	66 0f 6f 04 24       	movdqa xmm0,XMMWORD PTR [rsp]
    10a2:	66 0f 6f 4c 24 10    	movdqa xmm1,XMMWORD PTR [rsp+0x10]
    10a8:	66 0f 6f 54 24 20    	movdqa xmm2,XMMWORD PTR [rsp+0x20]
    10ae:	66 0f 6f 5c 24 30    	movdqa xmm3,XMMWORD PTR [rsp+0x30]
    10b4:	66 0f 6f 64 24 40    	movdqa xmm4,XMMWORD PTR [rsp+0x40]
    10ba:	66 0f 6f 6c 24 50    	movdqa xmm5,XMMWORD PTR [rsp+0x50]
    10c0:	b8 10 00 00 00       	mov    eax,0x10
    10c5:	e8 07 00 00 00       	call   0x10d1
    10ca:	f3 90                	pause
    10cc:	0f ae e8             	lfence
    10cf:	eb f9                	jmp    0x10ca
    10d1:	e8 07 00 00 00       	call   0x10dd
    10d6:	f3 90                	pause
    10d8:	0f ae e8             	lfence
    10db:	eb f9                	jmp    0x10d6
    10dd:	48 ff c8             	dec    rax
    10e0:	75 e3                	jne    0x10c5
    10e2:	48 81 c4 00 01 00 00 	add    rsp,0x100
    10e9:	0f aa                	rsm
    10eb:	2e 66 8b 2e          	cs mov bp,WORD PTR [rsi]
    10ef:	10 80 66 81 ed 00    	adc    BYTE PTR [rax+0xed8166],al
    10f5:	00 03                	add    BYTE PTR [rbx],al
    10f7:	00 66 ff             	add    BYTE PTR [rsi-0x1],ah
    10fa:	e5 00                	in     eax,0x0
    10fc:	00 00                	add    BYTE PTR [rax],al
    10fe:	00 00                	add    BYTE PTR [rax],al
    1100:	00 00                	add    BYTE PTR [rax],al
    1102:	00 18                	add    BYTE PTR [rax],bl
    1104:	00 50 48             	add    BYTE PTR [rax+0x48],dl
    1107:	8b 05 bb 39 01 00    	mov    eax,DWORD PTR [rip+0x139bb]        # 0x14ac8
    110d:	c6 00 01             	mov    BYTE PTR [rax],0x1
    1110:	58                   	pop    rax
    1111:	ff 25 a9 39 01 00    	jmp    QWORD PTR [rip+0x139a9]        # 0x14ac0
    1117:	50                   	push   rax
    1118:	b8 00 00 00 00       	mov    eax,0x0
    111d:	c6 00 01             	mov    BYTE PTR [rax],0x1
    1120:	58                   	pop    rax
    1121:	ff 25 00 00 00 00    	jmp    QWORD PTR [rip+0x0]        # 0x1127
    1127:	48 8d 05 2d ff ff ff 	lea    rax,[rip+0xffffffffffffff2d]        # 0x105b
    112e:	48 8d 0d 20 ff ff ff 	lea    rcx,[rip+0xffffffffffffff20]        # 0x1055
    1135:	89 01                	mov    DWORD PTR [rcx],eax
    1137:	48 8d 05 cc fe ff ff 	lea    rax,[rip+0xfffffffffffffecc]        # 0x100a
    113e:	48 8d 0d b6 ff ff ff 	lea    rcx,[rip+0xffffffffffffffb6]        # 0x10fb
    1145:	48 89 01             	mov    QWORD PTR [rcx],rax
    1148:	c3                   	ret
    1149:	cc                   	int3
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	cc                   	int3
    114d:	cc                   	int3
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	6a 0e                	push   0xe
    1152:	40 f6 c4 08          	test   spl,0x8
    1156:	75 0c                	jne    0x1164
    1158:	ff 34 24             	push   QWORD PTR [rsp]
    115b:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1162:	00 00 
    1164:	55                   	push   rbp
    1165:	48 89 e5             	mov    rbp,rsp
    1168:	41 57                	push   r15
    116a:	41 56                	push   r14
    116c:	41 55                	push   r13
    116e:	41 54                	push   r12
    1170:	41 53                	push   r11
    1172:	41 52                	push   r10
    1174:	41 51                	push   r9
    1176:	41 50                	push   r8
    1178:	50                   	push   rax
    1179:	51                   	push   rcx
    117a:	52                   	push   rdx
    117b:	53                   	push   rbx
    117c:	ff 75 30             	push   QWORD PTR [rbp+0x30]
    117f:	ff 75 00             	push   QWORD PTR [rbp+0x0]
    1182:	56                   	push   rsi
    1183:	57                   	push   rdi
    1184:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
    1189:	50                   	push   rax
    118a:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
    118f:	50                   	push   rax
    1190:	8c d8                	mov    eax,ds
    1192:	50                   	push   rax
    1193:	8c c0                	mov    eax,es
    1195:	50                   	push   rax
    1196:	8c e0                	mov    eax,fs
    1198:	50                   	push   rax
    1199:	8c e8                	mov    eax,gs
    119b:	50                   	push   rax
    119c:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    119f:	48 83 ec 10          	sub    rsp,0x10
    11a3:	0f 01 0c 24          	sidt   [rsp]
    11a7:	48 83 ec 10          	sub    rsp,0x10
    11ab:	0f 01 04 24          	sgdt   [rsp]
    11af:	48 31 c0             	xor    rax,rax
    11b2:	66 0f 00 c8          	str    ax
    11b6:	50                   	push   rax
    11b7:	66 0f 00 c0          	sldt   ax
    11bb:	50                   	push   rax
    11bc:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    11bf:	44 0f 20 c0          	mov    rax,cr8
    11c3:	50                   	push   rax
    11c4:	0f 20 e0             	mov    rax,cr4
    11c7:	48 0d 08 02 00 00    	or     rax,0x208
    11cd:	0f 22 e0             	mov    cr4,rax
    11d0:	50                   	push   rax
    11d1:	0f 20 d8             	mov    rax,cr3
    11d4:	50                   	push   rax
    11d5:	0f 20 d0             	mov    rax,cr2
    11d8:	50                   	push   rax
    11d9:	48 31 c0             	xor    rax,rax
    11dc:	50                   	push   rax
    11dd:	0f 20 c0             	mov    rax,cr0
    11e0:	50                   	push   rax
    11e1:	0f 21 f8             	mov    rax,dr7
    11e4:	50                   	push   rax
    11e5:	0f 21 f0             	mov    rax,dr6
    11e8:	50                   	push   rax
    11e9:	0f 21 d8             	mov    rax,dr3
    11ec:	50                   	push   rax
    11ed:	0f 21 d0             	mov    rax,dr2
    11f0:	50                   	push   rax
    11f1:	0f 21 c8             	mov    rax,dr1
    11f4:	50                   	push   rax
    11f5:	0f 21 c0             	mov    rax,dr0
    11f8:	50                   	push   rax
    11f9:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    1200:	48 89 e7             	mov    rdi,rsp
    1203:	0f ae 07             	fxsave [rdi]
    1206:	fc                   	cld
    1207:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    120a:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    120e:	48 8d 05 4b 78 00 00 	lea    rax,[rip+0x784b]        # 0x8a60
    1215:	48 89 e2             	mov    rdx,rsp
    1218:	48 83 ec 28          	sub    rsp,0x28
    121c:	ff d0                	call   rax
    121e:	48 83 c4 28          	add    rsp,0x28
    1222:	eb 00                	jmp    0x1224
    1224:	48 83 c4 08          	add    rsp,0x8
    1228:	48 89 e6             	mov    rsi,rsp
    122b:	0f ae 0e             	fxrstor [rsi]
    122e:	48 81 c4 00 02 00 00 	add    rsp,0x200
    1235:	48 83 c4 30          	add    rsp,0x30
    1239:	58                   	pop    rax
    123a:	0f 22 c0             	mov    cr0,rax
    123d:	48 83 c4 08          	add    rsp,0x8
    1241:	58                   	pop    rax
    1242:	0f 22 d0             	mov    cr2,rax
    1245:	58                   	pop    rax
    1246:	0f 22 d8             	mov    cr3,rax
    1249:	58                   	pop    rax
    124a:	0f 22 e0             	mov    cr4,rax
    124d:	58                   	pop    rax
    124e:	44 0f 22 c0          	mov    cr8,rax
    1252:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    1255:	48 83 c4 30          	add    rsp,0x30
    1259:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
    125c:	58                   	pop    rax
    125d:	58                   	pop    rax
    125e:	58                   	pop    rax
    125f:	8e c0                	mov    es,eax
    1261:	58                   	pop    rax
    1262:	8e d8                	mov    ds,eax
    1264:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
    1267:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    126a:	5f                   	pop    rdi
    126b:	5e                   	pop    rsi
    126c:	48 83 c4 08          	add    rsp,0x8
    1270:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    1273:	5b                   	pop    rbx
    1274:	5a                   	pop    rdx
    1275:	59                   	pop    rcx
    1276:	58                   	pop    rax
    1277:	41 58                	pop    r8
    1279:	41 59                	pop    r9
    127b:	41 5a                	pop    r10
    127d:	41 5b                	pop    r11
    127f:	41 5c                	pop    r12
    1281:	41 5d                	pop    r13
    1283:	41 5e                	pop    r14
    1285:	41 5f                	pop    r15
    1287:	48 89 ec             	mov    rsp,rbp
    128a:	0f ba 6c 24 28 08    	bts    DWORD PTR [rsp+0x28],0x8
    1290:	5d                   	pop    rbp
    1291:	48 83 c4 10          	add    rsp,0x10
    1295:	48 cf                	iretq
    1297:	cc                   	int3
    1298:	cc                   	int3
    1299:	cc                   	int3
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	cc                   	int3
    129d:	cc                   	int3
    129e:	cc                   	int3
    129f:	cc                   	int3
    12a0:	bb 4d 80 2e a1       	mov    ebx,0xa12e804d
    12a5:	38 fb                	cmp    bl,bh
    12a7:	48                   	rex.W
    12a8:	2e 89 07             	cs mov DWORD PTR [rdi],eax
    12ab:	2e 66 a1 30 fb 2e 66 	cs movabs ax,ds:0x2e024789662efb30
    12b2:	89 47 02 2e 
    12b6:	66 0f 01 17          	data16 lgdt [rdi]
    12ba:	b8 08 00 2e 89       	mov    eax,0x892e0008
    12bf:	47 fe                	rex.RXB (bad)
    12c1:	66 bf 00 00          	mov    di,0x0
    12c5:	00 00                	add    BYTE PTR [rax],al
    12c7:	66 67 8d 87 53 80 00 	lea    ax,[edi+0x8053]
    12ce:	00 
    12cf:	2e 66 89 47 fa       	cs mov WORD PTR [rdi-0x6],ax
    12d4:	0f 20 c3             	mov    rbx,cr0
    12d7:	66 81 e3 f3 ff       	and    bx,0xfff3
    12dc:	fa                   	cli
    12dd:	9f                   	lahf
    12de:	66 83 cb 23          	or     bx,0x23
    12e2:	0f 22 c3             	mov    cr0,rbx
    12e5:	66 ea                	data16 (bad)
	...
    12f3:	66 b8 20 00          	mov    ax,0x20
    12f7:	66 8e d8             	mov    ds,ax
    12fa:	66 8e c0             	mov    es,ax
    12fd:	66 8e e0             	mov    fs,ax
    1300:	66 8e e8             	mov    gs,ax
    1303:	66 8e d0             	mov    ss,ax
    1306:	bc 00 00 00 00       	mov    esp,0x0
    130b:	eb 00                	jmp    0x130d
    130d:	b8 00 00 00 00       	mov    eax,0x0
    1312:	0f 22 d8             	mov    cr3,rax
    1315:	b8 68 06 00 00       	mov    eax,0x668
    131a:	b1 00                	mov    cl,0x0
    131c:	80 f9 00             	cmp    cl,0x0
    131f:	74 04                	je     0x1325
    1321:	0f ba e8 0c          	bts    eax,0xc
    1325:	0f 22 e0             	mov    cr4,rax
    1328:	83 ec 08             	sub    esp,0x8
    132b:	0f 01 04 24          	sgdt   [rsp]
    132f:	8b 44 24 02          	mov    eax,DWORD PTR [rsp+0x2]
    1333:	83 c4 08             	add    esp,0x8
    1336:	b2 89                	mov    dl,0x89
    1338:	88 50 45             	mov    BYTE PTR [rax+0x45],dl
    133b:	b8 40 00 00 00       	mov    eax,0x40
    1340:	0f 00 d8             	ltr    eax
    1343:	b0 01                	mov    al,0x1
    1345:	3c 00                	cmp    al,0x0
    1347:	74 37                	je     0x1380
    1349:	b0 01                	mov    al,0x1
    134b:	3c 01                	cmp    al,0x1
    134d:	74 09                	je     0x1358
    134f:	83 ec 04             	sub    esp,0x4
    1352:	48 31 d2             	xor    rdx,rdx
    1355:	52                   	push   rdx
    1356:	eb 19                	jmp    0x1371
    1358:	b9 a0 01 00 00       	mov    ecx,0x1a0
    135d:	0f 32                	rdmsr
    135f:	83 ec 04             	sub    esp,0x4
    1362:	52                   	push   rdx
    1363:	f7 c2 04 00 00 00    	test   edx,0x4
    1369:	74 06                	je     0x1371
    136b:	66 83 e2 fb          	and    dx,0xfffb
    136f:	0f 30                	wrmsr
    1371:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1376:	0f 32                	rdmsr
    1378:	66 0d 00 08          	or     ax,0x800
    137c:	0f 30                	wrmsr
    137e:	eb 03                	jmp    0x1383
    1380:	83 ec 08             	sub    esp,0x8
    1383:	6a 38                	push   0x38
    1385:	e8 00 00 00 00       	call   0x138a
    138a:	83 04 24 1d          	add    DWORD PTR [rsp],0x1d
    138e:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1393:	0f 32                	rdmsr
    1395:	80 cc 01             	or     ah,0x1
    1398:	0f 30                	wrmsr
    139a:	0f 20 c3             	mov    rbx,cr0
    139d:	81 cb 23 00 01 80    	or     ebx,0x80010023
    13a3:	0f 22 c3             	mov    cr0,rbx
    13a6:	cb                   	retf
    13a7:	48 b8 00 00 00 00 00 	movabs rax,0x0
    13ae:	00 00 00 
    13b1:	0f 01 18             	lidt   [rax]
    13b4:	8d 9f 00 fb 00 00    	lea    ebx,[rdi+0xfb00]
    13ba:	66 8b 43 10          	mov    ax,WORD PTR [rbx+0x10]
    13be:	8e d8                	mov    ds,eax
    13c0:	66 8b 43 14          	mov    ax,WORD PTR [rbx+0x14]
    13c4:	8e c0                	mov    es,eax
    13c6:	8e e0                	mov    fs,eax
    13c8:	8e e8                	mov    gs,eax
    13ca:	66 8b 43 12          	mov    ax,WORD PTR [rbx+0x12]
    13ce:	8e d0                	mov    ss,eax
    13d0:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    13d5:	b0 01                	mov    al,0x1
    13d7:	3c 00                	cmp    al,0x0
    13d9:	0f 84 81 00 00 00    	je     0x1460
    13df:	b9 a2 06 00 00       	mov    ecx,0x6a2
    13e4:	0f 32                	rdmsr
    13e6:	52                   	push   rdx
    13e7:	50                   	push   rax
    13e8:	b9 a4 06 00 00       	mov    ecx,0x6a4
    13ed:	0f 32                	rdmsr
    13ef:	52                   	push   rdx
    13f0:	50                   	push   rax
    13f1:	b9 a8 06 00 00       	mov    ecx,0x6a8
    13f6:	0f 32                	rdmsr
    13f8:	52                   	push   rdx
    13f9:	50                   	push   rax
    13fa:	b9 a2 06 00 00       	mov    ecx,0x6a2
    13ff:	b8 01 00 00 00       	mov    eax,0x1
    1404:	31 d2                	xor    edx,edx
    1406:	0f 30                	wrmsr
    1408:	b9 a4 06 00 00       	mov    ecx,0x6a4
    140d:	b8 00 00 00 00       	mov    eax,0x0
    1412:	31 d2                	xor    edx,edx
    1414:	0f 30                	wrmsr
    1416:	0f 20 c1             	mov    rcx,cr0
    1419:	0f ba f1 10          	btr    ecx,0x10
    141d:	0f 22 c1             	mov    cr0,rcx
    1420:	67 89 00             	mov    DWORD PTR [eax],eax
    1423:	31 c9                	xor    ecx,ecx
    1425:	67 89 48 04          	mov    DWORD PTR [eax+0x4],ecx
    1429:	b9 a8 06 00 00       	mov    ecx,0x6a8
    142e:	b8 00 00 00 00       	mov    eax,0x0
    1433:	31 d2                	xor    edx,edx
    1435:	0f 30                	wrmsr
    1437:	b8 00 00 00 00       	mov    eax,0x0
    143c:	83 f8 00             	cmp    eax,0x0
    143f:	74 09                	je     0x144a
    1441:	67 89 00             	mov    DWORD PTR [eax],eax
    1444:	31 c9                	xor    ecx,ecx
    1446:	67 89 48 04          	mov    DWORD PTR [eax+0x4],ecx
    144a:	0f 20 c1             	mov    rcx,cr0
    144d:	0f ba e9 10          	bts    ecx,0x10
    1451:	0f 22 c1             	mov    cr0,rcx
    1454:	b8 68 06 80 00       	mov    eax,0x800668
    1459:	0f 22 e0             	mov    cr4,rax
    145c:	f3 0f 01 e8          	setssbsy
    1460:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    1467:	48 0f ae 04 24       	fxsave64 [rsp]
    146c:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1470:	48 89 d9             	mov    rcx,rbx
    1473:	48 b8 00 00 00 00 00 	movabs rax,0x0
    147a:	00 00 00 
    147d:	ff d0                	call   rax
    147f:	48 89 d9             	mov    rcx,rbx
    1482:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1489:	00 00 00 
    148c:	ff d0                	call   rax
    148e:	48 89 d9             	mov    rcx,rbx
    1491:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1498:	00 00 00 
    149b:	ff d0                	call   rax
    149d:	48 83 c4 20          	add    rsp,0x20
    14a1:	48 0f ae 0c 24       	fxrstor64 [rsp]
    14a6:	48 81 c4 00 02 00 00 	add    rsp,0x200
    14ad:	48 b8 00 00 00 00 00 	movabs rax,0x0
    14b4:	00 00 00 
    14b7:	8a 00                	mov    al,BYTE PTR [rax]
    14b9:	3c 00                	cmp    al,0x0
    14bb:	74 23                	je     0x14e0
    14bd:	b8 68 06 00 00       	mov    eax,0x668
    14c2:	0f 22 e0             	mov    cr4,rax
    14c5:	b9 a8 06 00 00       	mov    ecx,0x6a8
    14ca:	58                   	pop    rax
    14cb:	5a                   	pop    rdx
    14cc:	0f 30                	wrmsr
    14ce:	b9 a4 06 00 00       	mov    ecx,0x6a4
    14d3:	58                   	pop    rax
    14d4:	5a                   	pop    rdx
    14d5:	0f 30                	wrmsr
    14d7:	b9 a2 06 00 00       	mov    ecx,0x6a2
    14dc:	58                   	pop    rax
    14dd:	5a                   	pop    rdx
    14de:	0f 30                	wrmsr
    14e0:	48 b8 00 00 00 00 00 	movabs rax,0x0
    14e7:	00 00 00 
    14ea:	8a 00                	mov    al,BYTE PTR [rax]
    14ec:	3c 00                	cmp    al,0x0
    14ee:	74 16                	je     0x1506
    14f0:	5a                   	pop    rdx
    14f1:	f7 c2 04 00 00 00    	test   edx,0x4
    14f7:	74 0d                	je     0x1506
    14f9:	b9 a0 01 00 00       	mov    ecx,0x1a0
    14fe:	0f 32                	rdmsr
    1500:	66 83 ca 04          	or     dx,0x4
    1504:	0f 30                	wrmsr
    1506:	b8 10 00 00 00       	mov    eax,0x10
    150b:	e8 07 00 00 00       	call   0x1517
    1510:	f3 90                	pause
    1512:	0f ae e8             	lfence
    1515:	eb f9                	jmp    0x1510
    1517:	e8 07 00 00 00       	call   0x1523
    151c:	f3 90                	pause
    151e:	0f ae e8             	lfence
    1521:	eb f9                	jmp    0x151c
    1523:	48 ff c8             	dec    rax
    1526:	75 e3                	jne    0x150b
    1528:	48 81 c4 00 01 00 00 	add    rsp,0x100
    152f:	0f aa                	rsm
    1531:	91                   	xchg   ecx,eax
    1532:	02 48 8d             	add    cl,BYTE PTR [rax-0x73]
    1535:	05 a6 35 01 00       	add    eax,0x135a6
    153a:	48 8d 0d 70 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe70]        # 0x13b1
    1541:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    1545:	48 8d 05 5c 36 00 00 	lea    rax,[rip+0x365c]        # 0x4ba8
    154c:	48 8d 0d 2a ff ff ff 	lea    rcx,[rip+0xffffffffffffff2a]        # 0x147d
    1553:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    1557:	48 8d 05 4e 36 00 00 	lea    rax,[rip+0x364e]        # 0x4bac
    155e:	48 8d 0d 27 ff ff ff 	lea    rcx,[rip+0xffffffffffffff27]        # 0x148c
    1565:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    1569:	48 8d 05 38 36 00 00 	lea    rax,[rip+0x3638]        # 0x4ba8
    1570:	48 8d 0d 24 ff ff ff 	lea    rcx,[rip+0xffffffffffffff24]        # 0x149b
    1577:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    157b:	48 8d 05 06 10 01 00 	lea    rax,[rip+0x11006]        # 0x12588
    1582:	48 8d 0d 61 ff ff ff 	lea    rcx,[rip+0xffffffffffffff61]        # 0x14ea
    1589:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    158d:	48 8d 05 e4 0e 01 00 	lea    rax,[rip+0x10ee4]        # 0x12478
    1594:	48 8d 0d 1c ff ff ff 	lea    rcx,[rip+0xffffffffffffff1c]        # 0x14b7
    159b:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    159f:	c3                   	ret
    15a0:	8c c8                	mov    eax,cs
    15a2:	8e d8                	mov    ds,eax
    15a4:	8e c0                	mov    es,eax
    15a6:	8e d0                	mov    ss,eax
    15a8:	31 c0                	xor    eax,eax
    15aa:	8e e0                	mov    fs,eax
    15ac:	8e e8                	mov    gs,eax
    15ae:	be 31 01 66 8b       	mov    esi,0x8b660131
    15b3:	14 be                	adc    al,0xbe
    15b5:	35 01 66 8b 0c       	xor    eax,0xc8b6601
    15ba:	be 1d 01 2e 66       	mov    esi,0x662e011d
    15bf:	0f 01 14 be          	lgdt   [rsi+rdi*4]
    15c3:	27                   	(bad)
    15c4:	01 2e                	add    DWORD PTR [rsi],ebp
    15c6:	66 0f 01 1c 31       	data16 lidt [rcx+rsi*1]
    15cb:	c0 8e d8 0f 20 c0 66 	ror    BYTE PTR [rsi-0x3fdff028],0x66
    15d2:	83 c8 01             	or     eax,0x1
    15d5:	0f 22 c0             	mov    cr0,rax
    15d8:	66 67 ea             	data16 addr32 (bad)
    15db:	00 00                	add    BYTE PTR [rax],al
    15dd:	00 00                	add    BYTE PTR [rax],al
    15df:	20 00                	and    BYTE PTR [rax],al
    15e1:	66 b8 18 00          	mov    ax,0x18
    15e5:	66 8e d8             	mov    ds,ax
    15e8:	66 8e c0             	mov    es,ax
    15eb:	66 8e e0             	mov    fs,ax
    15ee:	66 8e e8             	mov    gs,ax
    15f1:	66 8e d0             	mov    ss,ax
    15f4:	0f 20 e0             	mov    rax,cr4
    15f7:	0f ba e8 05          	bts    eax,0x5
    15fb:	0f 22 e0             	mov    cr4,rax
    15fe:	0f 22 d9             	mov    cr3,rcx
    1601:	89 d6                	mov    esi,edx
    1603:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1608:	0f 32                	rdmsr
    160a:	0f ba e8 08          	bts    eax,0x8
    160e:	0f 30                	wrmsr
    1610:	0f 20 c0             	mov    rax,cr0
    1613:	0f ba e8 1f          	bts    eax,0x1f
    1617:	0f 22 c0             	mov    cr0,rax
    161a:	67 ea                	addr32 (bad)
    161c:	00 00                	add    BYTE PTR [rax],al
    161e:	00 00                	add    BYTE PTR [rax],al
    1620:	38 00                	cmp    BYTE PTR [rax],al
    1622:	66 b8 30 00          	mov    ax,0x30
    1626:	66 8e d8             	mov    ds,ax
    1629:	66 8e c0             	mov    es,ax
    162c:	66 8e d0             	mov    ss,ax
    162f:	89 f7                	mov    edi,esi
    1631:	81 c7 fd 00 00 00    	add    edi,0xfd
    1637:	b0 ff                	mov    al,0xff
    1639:	67 86 07             	xchg   BYTE PTR [edi],al
    163c:	3c ff                	cmp    al,0xff
    163e:	74 f9                	je     0x1639
    1640:	89 f7                	mov    edi,esi
    1642:	81 c7 0d 01 00 00    	add    edi,0x10d
    1648:	67 48 8b 07          	mov    rax,QWORD PTR [edi]
    164c:	89 f7                	mov    edi,esi
    164e:	81 c7 05 01 00 00    	add    edi,0x105
    1654:	67 48 03 07          	add    rax,QWORD PTR [edi]
    1658:	48 89 c4             	mov    rsp,rax
    165b:	67 48 89 07          	mov    QWORD PTR [edi],rax
    165f:	b0 00                	mov    al,0x0
    1661:	89 f7                	mov    edi,esi
    1663:	81 c7 fd 00 00 00    	add    edi,0xfd
    1669:	67 86 07             	xchg   BYTE PTR [edi],al
    166c:	67 48 8b 86 39 01 00 	mov    rax,QWORD PTR [esi+0x139]
    1673:	00 
    1674:	48 83 ec 20          	sub    rsp,0x20
    1678:	ff d0                	call   rax
    167a:	48 83 c4 20          	add    rsp,0x20
    167e:	89 f7                	mov    edi,esi
    1680:	81 c7 15 01 00 00    	add    edi,0x115
    1686:	67 48 8b 07          	mov    rax,QWORD PTR [edi]
    168a:	48 85 c0             	test   rax,rax
    168d:	74 0a                	je     0x1699
    168f:	48 83 ec 20          	sub    rsp,0x20
    1693:	ff d0                	call   rax
    1695:	48 83 c4 20          	add    rsp,0x20
    1699:	fa                   	cli
    169a:	f4                   	hlt
    169b:	eb fc                	jmp    0x1699
    169d:	48 8d 05 fc fe ff ff 	lea    rax,[rip+0xfffffffffffffefc]        # 0x15a0
    16a4:	48 89 01             	mov    QWORD PTR [rcx],rax
    16a7:	48 c7 41 08 41 00 00 	mov    QWORD PTR [rcx+0x8],0x41
    16ae:	00 
    16af:	48 c7 41 10 38 00 00 	mov    QWORD PTR [rcx+0x10],0x38
    16b6:	00 
    16b7:	48 c7 41 18 fd 00 00 	mov    QWORD PTR [rcx+0x18],0xfd
    16be:	00 
    16bf:	48 c7 41 20 82 00 00 	mov    QWORD PTR [rcx+0x20],0x82
    16c6:	00 
    16c7:	48 c7 41 28 7a 00 00 	mov    QWORD PTR [rcx+0x28],0x7a
    16ce:	00 
    16cf:	c3                   	ret
    16d0:	b8 01 00 00 00       	mov    eax,0x1
    16d5:	f3 48 0f ae e8       	incsspq rax
    16da:	0f 20 e0             	mov    rax,cr4
    16dd:	0f ba f0 17          	btr    eax,0x17
    16e1:	0f 22 e0             	mov    cr4,rax
    16e4:	c3                   	ret
    16e5:	0f 20 e0             	mov    rax,cr4
    16e8:	0f ba e8 17          	bts    eax,0x17
    16ec:	0f 22 e0             	mov    cr4,rax
    16ef:	58                   	pop    rax
    16f0:	ff e0                	jmp    rax
    16f2:	cc                   	int3
    16f3:	cc                   	int3
    16f4:	cc                   	int3
    16f5:	cc                   	int3
    16f6:	cc                   	int3
    16f7:	cc                   	int3
    16f8:	cc                   	int3
    16f9:	cc                   	int3
    16fa:	cc                   	int3
    16fb:	cc                   	int3
    16fc:	cc                   	int3
    16fd:	cc                   	int3
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	0f 20 d8             	mov    rax,cr3
    1703:	0f 22 d8             	mov    cr3,rax
    1706:	c3                   	ret
    1707:	cc                   	int3
    1708:	cc                   	int3
    1709:	cc                   	int3
    170a:	cc                   	int3
    170b:	cc                   	int3
    170c:	cc                   	int3
    170d:	cc                   	int3
    170e:	cc                   	int3
    170f:	cc                   	int3
    1710:	56                   	push   rsi
    1711:	57                   	push   rdi
    1712:	48 89 d6             	mov    rsi,rdx
    1715:	48 89 cf             	mov    rdi,rcx
    1718:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    171d:	48 39 fe             	cmp    rsi,rdi
    1720:	48 89 f8             	mov    rax,rdi
    1723:	73 05                	jae    0x172a
    1725:	49 39 f9             	cmp    r9,rdi
    1728:	73 10                	jae    0x173a
    172a:	4c 89 c1             	mov    rcx,r8
    172d:	49 83 e0 07          	and    r8,0x7
    1731:	48 c1 e9 03          	shr    rcx,0x3
    1735:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1738:	eb 09                	jmp    0x1743
    173a:	4c 89 ce             	mov    rsi,r9
    173d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1742:	fd                   	std
    1743:	4c 89 c1             	mov    rcx,r8
    1746:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1748:	fc                   	cld
    1749:	5f                   	pop    rdi
    174a:	5e                   	pop    rsi
    174b:	c3                   	ret
    174c:	cc                   	int3
    174d:	cc                   	int3
    174e:	cc                   	int3
    174f:	cc                   	int3
    1750:	57                   	push   rdi
    1751:	51                   	push   rcx
    1752:	48 31 c0             	xor    rax,rax
    1755:	48 89 cf             	mov    rdi,rcx
    1758:	48 89 d1             	mov    rcx,rdx
    175b:	48 c1 e9 03          	shr    rcx,0x3
    175f:	48 83 e2 07          	and    rdx,0x7
    1763:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1766:	89 d1                	mov    ecx,edx
    1768:	f3 aa                	rep stos BYTE PTR [rdi],al
    176a:	58                   	pop    rax
    176b:	5f                   	pop    rdi
    176c:	c3                   	ret
    176d:	cc                   	int3
    176e:	cc                   	int3
    176f:	cc                   	int3
    1770:	51                   	push   rcx
    1771:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1775:	e8 2e 34 00 00       	call   0x4ba8
    177a:	48 83 c4 20          	add    rsp,0x20
    177e:	59                   	pop    rcx
    177f:	5a                   	pop    rdx
    1780:	48 31 c0             	xor    rax,rax
    1783:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    178a:	8b 05 c0 0f 01 00    	mov    eax,DWORD PTR [rip+0x10fc0]        # 0x12750
    1790:	85 c0                	test   eax,eax
    1792:	74 1f                	je     0x17b3
    1794:	0f 20 e0             	mov    rax,cr4
    1797:	0f ba e0 17          	bt     eax,0x17
    179b:	73 16                	jae    0x17b3
    179d:	b8 01 00 00 00       	mov    eax,0x1
    17a2:	f3 48 0f ae e8       	incsspq rax
    17a7:	f3 48 0f 1e c8       	rdsspq rax
    17ac:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    17b3:	48 89 19             	mov    QWORD PTR [rcx],rbx
    17b6:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    17ba:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    17be:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    17c2:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    17c6:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    17ca:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    17ce:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    17d2:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    17d6:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    17da:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    17de:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    17e3:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    17e8:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    17ee:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    17f5:	00 00 
    17f7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    17fe:	00 00 
    1800:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1807:	00 00 
    1809:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    1810:	00 00 
    1812:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    1819:	00 00 
    181b:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    1822:	00 00 
    1824:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    182b:	00 00 
    182d:	48 31 c0             	xor    rax,rax
    1830:	ff e2                	jmp    rdx
    1832:	cc                   	int3
    1833:	cc                   	int3
    1834:	cc                   	int3
    1835:	cc                   	int3
    1836:	cc                   	int3
    1837:	cc                   	int3
    1838:	cc                   	int3
    1839:	cc                   	int3
    183a:	cc                   	int3
    183b:	cc                   	int3
    183c:	cc                   	int3
    183d:	cc                   	int3
    183e:	cc                   	int3
    183f:	cc                   	int3
    1840:	0f 20 c0             	mov    rax,cr0
    1843:	c3                   	ret
    1844:	cc                   	int3
    1845:	cc                   	int3
    1846:	cc                   	int3
    1847:	cc                   	int3
    1848:	cc                   	int3
    1849:	cc                   	int3
    184a:	cc                   	int3
    184b:	cc                   	int3
    184c:	cc                   	int3
    184d:	cc                   	int3
    184e:	cc                   	int3
    184f:	cc                   	int3
    1850:	0f 20 d8             	mov    rax,cr3
    1853:	c3                   	ret
    1854:	cc                   	int3
    1855:	cc                   	int3
    1856:	cc                   	int3
    1857:	cc                   	int3
    1858:	cc                   	int3
    1859:	cc                   	int3
    185a:	cc                   	int3
    185b:	cc                   	int3
    185c:	cc                   	int3
    185d:	cc                   	int3
    185e:	cc                   	int3
    185f:	cc                   	int3
    1860:	f3 90                	pause
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	cc                   	int3
    1865:	cc                   	int3
    1866:	cc                   	int3
    1867:	cc                   	int3
    1868:	cc                   	int3
    1869:	cc                   	int3
    186a:	cc                   	int3
    186b:	cc                   	int3
    186c:	cc                   	int3
    186d:	cc                   	int3
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	53                   	push   rbx
    1871:	89 c8                	mov    eax,ecx
    1873:	89 d1                	mov    ecx,edx
    1875:	50                   	push   rax
    1876:	0f a2                	cpuid
    1878:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    187d:	4d 85 d2             	test   r10,r10
    1880:	74 03                	je     0x1885
    1882:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1885:	4c 89 c1             	mov    rcx,r8
    1888:	e3 02                	jrcxz  0x188c
    188a:	89 01                	mov    DWORD PTR [rcx],eax
    188c:	4c 89 c9             	mov    rcx,r9
    188f:	e3 02                	jrcxz  0x1893
    1891:	89 19                	mov    DWORD PTR [rcx],ebx
    1893:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1898:	e3 02                	jrcxz  0x189c
    189a:	89 11                	mov    DWORD PTR [rcx],edx
    189c:	58                   	pop    rax
    189d:	5b                   	pop    rbx
    189e:	c3                   	ret
    189f:	cc                   	int3
    18a0:	53                   	push   rbx
    18a1:	89 c8                	mov    eax,ecx
    18a3:	50                   	push   rax
    18a4:	52                   	push   rdx
    18a5:	0f a2                	cpuid
    18a7:	4d 85 c9             	test   r9,r9
    18aa:	74 03                	je     0x18af
    18ac:	41 89 09             	mov    DWORD PTR [r9],ecx
    18af:	59                   	pop    rcx
    18b0:	e3 02                	jrcxz  0x18b4
    18b2:	89 01                	mov    DWORD PTR [rcx],eax
    18b4:	4c 89 c1             	mov    rcx,r8
    18b7:	e3 02                	jrcxz  0x18bb
    18b9:	89 19                	mov    DWORD PTR [rcx],ebx
    18bb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    18c0:	e3 02                	jrcxz  0x18c4
    18c2:	89 11                	mov    DWORD PTR [rcx],edx
    18c4:	58                   	pop    rax
    18c5:	5b                   	pop    rbx
    18c6:	c3                   	ret
    18c7:	cc                   	int3
    18c8:	cc                   	int3
    18c9:	cc                   	int3
    18ca:	cc                   	int3
    18cb:	cc                   	int3
    18cc:	cc                   	int3
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	0f 20 e0             	mov    rax,cr4
    18d3:	c3                   	ret
    18d4:	cc                   	int3
    18d5:	cc                   	int3
    18d6:	cc                   	int3
    18d7:	cc                   	int3
    18d8:	cc                   	int3
    18d9:	cc                   	int3
    18da:	cc                   	int3
    18db:	cc                   	int3
    18dc:	cc                   	int3
    18dd:	cc                   	int3
    18de:	cc                   	int3
    18df:	cc                   	int3
    18e0:	0f 23 f9             	mov    dr7,rcx
    18e3:	48 89 c8             	mov    rax,rcx
    18e6:	c3                   	ret
    18e7:	cc                   	int3
    18e8:	cc                   	int3
    18e9:	cc                   	int3
    18ea:	cc                   	int3
    18eb:	cc                   	int3
    18ec:	cc                   	int3
    18ed:	cc                   	int3
    18ee:	cc                   	int3
    18ef:	cc                   	int3
    18f0:	0f 21 f8             	mov    rax,dr7
    18f3:	c3                   	ret
    18f4:	cc                   	int3
    18f5:	cc                   	int3
    18f6:	cc                   	int3
    18f7:	cc                   	int3
    18f8:	cc                   	int3
    18f9:	cc                   	int3
    18fa:	cc                   	int3
    18fb:	cc                   	int3
    18fc:	cc                   	int3
    18fd:	cc                   	int3
    18fe:	cc                   	int3
    18ff:	cc                   	int3
    1900:	0f 21 f0             	mov    rax,dr6
    1903:	c3                   	ret
    1904:	cc                   	int3
    1905:	cc                   	int3
    1906:	cc                   	int3
    1907:	cc                   	int3
    1908:	cc                   	int3
    1909:	cc                   	int3
    190a:	cc                   	int3
    190b:	cc                   	int3
    190c:	cc                   	int3
    190d:	cc                   	int3
    190e:	cc                   	int3
    190f:	cc                   	int3
    1910:	0f 23 f1             	mov    dr6,rcx
    1913:	48 89 c8             	mov    rax,rcx
    1916:	c3                   	ret
    1917:	cc                   	int3
    1918:	cc                   	int3
    1919:	cc                   	int3
    191a:	cc                   	int3
    191b:	cc                   	int3
    191c:	cc                   	int3
    191d:	cc                   	int3
    191e:	cc                   	int3
    191f:	cc                   	int3
    1920:	0f 20 d0             	mov    rax,cr2
    1923:	c3                   	ret
    1924:	cc                   	int3
    1925:	cc                   	int3
    1926:	cc                   	int3
    1927:	cc                   	int3
    1928:	cc                   	int3
    1929:	cc                   	int3
    192a:	cc                   	int3
    192b:	cc                   	int3
    192c:	cc                   	int3
    192d:	cc                   	int3
    192e:	cc                   	int3
    192f:	cc                   	int3
    1930:	0f 22 c1             	mov    cr0,rcx
    1933:	48 89 c8             	mov    rax,rcx
    1936:	c3                   	ret
    1937:	cc                   	int3
    1938:	cc                   	int3
    1939:	cc                   	int3
    193a:	cc                   	int3
    193b:	cc                   	int3
    193c:	cc                   	int3
    193d:	cc                   	int3
    193e:	cc                   	int3
    193f:	cc                   	int3
    1940:	0f 09                	wbinvd
    1942:	0f 20 c0             	mov    rax,cr0
    1945:	48 0f ba f0 1d       	btr    rax,0x1d
    194a:	48 0f ba f0 1e       	btr    rax,0x1e
    194f:	0f 22 c0             	mov    cr0,rax
    1952:	c3                   	ret
    1953:	cc                   	int3
    1954:	cc                   	int3
    1955:	cc                   	int3
    1956:	cc                   	int3
    1957:	cc                   	int3
    1958:	cc                   	int3
    1959:	cc                   	int3
    195a:	cc                   	int3
    195b:	cc                   	int3
    195c:	cc                   	int3
    195d:	cc                   	int3
    195e:	cc                   	int3
    195f:	cc                   	int3
    1960:	0f 20 c0             	mov    rax,cr0
    1963:	48 0f ba e8 1e       	bts    rax,0x1e
    1968:	48 0f ba f0 1d       	btr    rax,0x1d
    196d:	0f 22 c0             	mov    cr0,rax
    1970:	0f 09                	wbinvd
    1972:	c3                   	ret
    1973:	cc                   	int3
    1974:	cc                   	int3
    1975:	cc                   	int3
    1976:	cc                   	int3
    1977:	cc                   	int3
    1978:	cc                   	int3
    1979:	cc                   	int3
    197a:	cc                   	int3
    197b:	cc                   	int3
    197c:	cc                   	int3
    197d:	cc                   	int3
    197e:	cc                   	int3
    197f:	cc                   	int3
    1980:	0f 22 e1             	mov    cr4,rcx
    1983:	48 89 c8             	mov    rax,rcx
    1986:	c3                   	ret
    1987:	cc                   	int3
    1988:	cc                   	int3
    1989:	cc                   	int3
    198a:	cc                   	int3
    198b:	cc                   	int3
    198c:	cc                   	int3
    198d:	cc                   	int3
    198e:	cc                   	int3
    198f:	cc                   	int3
    1990:	0f 22 d9             	mov    cr3,rcx
    1993:	48 89 c8             	mov    rax,rcx
    1996:	c3                   	ret
    1997:	cc                   	int3
    1998:	cc                   	int3
    1999:	cc                   	int3
    199a:	cc                   	int3
    199b:	cc                   	int3
    199c:	cc                   	int3
    199d:	cc                   	int3
    199e:	cc                   	int3
    199f:	cc                   	int3
    19a0:	0f 22 d1             	mov    cr2,rcx
    19a3:	48 89 c8             	mov    rax,rcx
    19a6:	c3                   	ret
    19a7:	cc                   	int3
    19a8:	cc                   	int3
    19a9:	cc                   	int3
    19aa:	cc                   	int3
    19ab:	cc                   	int3
    19ac:	cc                   	int3
    19ad:	cc                   	int3
    19ae:	cc                   	int3
    19af:	cc                   	int3
    19b0:	8b 05 9a 0d 01 00    	mov    eax,DWORD PTR [rip+0x10d9a]        # 0x12750
    19b6:	85 c0                	test   eax,eax
    19b8:	74 26                	je     0x19e0
    19ba:	0f 20 e0             	mov    rax,cr4
    19bd:	0f ba e0 17          	bt     eax,0x17
    19c1:	73 1d                	jae    0x19e0
    19c3:	52                   	push   rdx
    19c4:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    19cb:	f3 48 0f 1e c8       	rdsspq rax
    19d0:	48 29 c2             	sub    rdx,rax
    19d3:	48 89 d0             	mov    rax,rdx
    19d6:	48 c1 e8 03          	shr    rax,0x3
    19da:	f3 48 0f ae e8       	incsspq rax
    19df:	5a                   	pop    rdx
    19e0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    19e3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    19e7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    19eb:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    19ef:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    19f3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    19f7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    19fb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    19ff:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1a03:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1a07:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    1a0c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1a11:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1a17:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    1a1e:	00 00 
    1a20:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1a27:	00 00 
    1a29:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1a30:	00 00 
    1a32:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1a39:	00 00 
    1a3b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1a42:	00 00 
    1a44:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    1a4b:	00 00 
    1a4d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1a54:	00 00 
    1a56:	48 89 d0             	mov    rax,rdx
    1a59:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    1a5c:	cc                   	int3
    1a5d:	cc                   	int3
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	0f 01 09             	sidt   [rcx]
    1a63:	c3                   	ret
    1a64:	cc                   	int3
    1a65:	cc                   	int3
    1a66:	cc                   	int3
    1a67:	cc                   	int3
    1a68:	cc                   	int3
    1a69:	cc                   	int3
    1a6a:	cc                   	int3
    1a6b:	cc                   	int3
    1a6c:	cc                   	int3
    1a6d:	cc                   	int3
    1a6e:	cc                   	int3
    1a6f:	cc                   	int3
    1a70:	9c                   	pushf
    1a71:	fa                   	cli
    1a72:	0f 01 19             	lidt   [rcx]
    1a75:	9d                   	popf
    1a76:	c3                   	ret
    1a77:	cc                   	int3
    1a78:	cc                   	int3
    1a79:	cc                   	int3
    1a7a:	cc                   	int3
    1a7b:	cc                   	int3
    1a7c:	cc                   	int3
    1a7d:	cc                   	int3
    1a7e:	cc                   	int3
    1a7f:	cc                   	int3
    1a80:	fb                   	sti
    1a81:	c3                   	ret
    1a82:	cc                   	int3
    1a83:	cc                   	int3
    1a84:	cc                   	int3
    1a85:	cc                   	int3
    1a86:	cc                   	int3
    1a87:	cc                   	int3
    1a88:	cc                   	int3
    1a89:	cc                   	int3
    1a8a:	cc                   	int3
    1a8b:	cc                   	int3
    1a8c:	cc                   	int3
    1a8d:	cc                   	int3
    1a8e:	cc                   	int3
    1a8f:	cc                   	int3
    1a90:	fa                   	cli
    1a91:	c3                   	ret
    1a92:	cc                   	int3
    1a93:	cc                   	int3
    1a94:	cc                   	int3
    1a95:	cc                   	int3
    1a96:	cc                   	int3
    1a97:	cc                   	int3
    1a98:	cc                   	int3
    1a99:	cc                   	int3
    1a9a:	cc                   	int3
    1a9b:	cc                   	int3
    1a9c:	cc                   	int3
    1a9d:	cc                   	int3
    1a9e:	cc                   	int3
    1a9f:	cc                   	int3
    1aa0:	0f ae e8             	lfence
    1aa3:	c3                   	ret
    1aa4:	cc                   	int3
    1aa5:	cc                   	int3
    1aa6:	cc                   	int3
    1aa7:	cc                   	int3
    1aa8:	cc                   	int3
    1aa9:	cc                   	int3
    1aaa:	cc                   	int3
    1aab:	cc                   	int3
    1aac:	cc                   	int3
    1aad:	cc                   	int3
    1aae:	cc                   	int3
    1aaf:	cc                   	int3
    1ab0:	fa                   	cli
    1ab1:	48 8d 35 32 00 00 00 	lea    rsi,[rip+0x32]        # 0x1aea
    1ab8:	8b 7c 24 28          	mov    edi,DWORD PTR [rsp+0x28]
    1abc:	48 8d 05 4e 00 00 00 	lea    rax,[rip+0x4e]        # 0x1b11
    1ac3:	48 29 f0             	sub    rax,rsi
    1ac6:	48 83 c0 04          	add    rax,0x4
    1aca:	24 fc                	and    al,0xfc
    1acc:	48 29 c7             	sub    rdi,rax
    1acf:	41 89 fa             	mov    r10d,edi
    1ad2:	51                   	push   rcx
    1ad3:	48 89 c1             	mov    rcx,rax
    1ad6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ad8:	59                   	pop    rcx
    1ad9:	44 89 c6             	mov    esi,r8d
    1adc:	44 89 cf             	mov    edi,r9d
    1adf:	44 89 d0             	mov    eax,r10d
    1ae2:	83 e8 04             	sub    eax,0x4
    1ae5:	51                   	push   rcx
    1ae6:	41 52                	push   r10
    1ae8:	48 cb                	retfq
    1aea:	89 c4                	mov    esp,eax
    1aec:	0f 20 c0             	mov    rax,cr0
    1aef:	0f ba f0 1f          	btr    eax,0x1f
    1af3:	0f 22 c0             	mov    cr0,rax
    1af6:	89 d3                	mov    ebx,edx
    1af8:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1afd:	0f 32                	rdmsr
    1aff:	80 e4 fe             	and    ah,0xfe
    1b02:	0f 30                	wrmsr
    1b04:	0f 20 e0             	mov    rax,cr4
    1b07:	24 df                	and    al,0xdf
    1b09:	0f 22 e0             	mov    cr4,rax
    1b0c:	57                   	push   rdi
    1b0d:	56                   	push   rsi
    1b0e:	ff d3                	call   rbx
    1b10:	f4                   	hlt
    1b11:	cc                   	int3
    1b12:	cc                   	int3
    1b13:	cc                   	int3
    1b14:	cc                   	int3
    1b15:	cc                   	int3
    1b16:	cc                   	int3
    1b17:	cc                   	int3
    1b18:	cc                   	int3
    1b19:	cc                   	int3
    1b1a:	cc                   	int3
    1b1b:	cc                   	int3
    1b1c:	cc                   	int3
    1b1d:	cc                   	int3
    1b1e:	cc                   	int3
    1b1f:	cc                   	int3
    1b20:	48 89 c8             	mov    rax,rcx
    1b23:	48 89 d1             	mov    rcx,rdx
    1b26:	4c 89 c2             	mov    rdx,r8
    1b29:	49 8d 61 e0          	lea    rsp,[r9-0x20]
    1b2d:	ff d0                	call   rax
    1b2f:	cc                   	int3
    1b30:	0f 01 01             	sgdt   [rcx]
    1b33:	c3                   	ret
    1b34:	cc                   	int3
    1b35:	cc                   	int3
    1b36:	cc                   	int3
    1b37:	cc                   	int3
    1b38:	cc                   	int3
    1b39:	cc                   	int3
    1b3a:	cc                   	int3
    1b3b:	cc                   	int3
    1b3c:	cc                   	int3
    1b3d:	cc                   	int3
    1b3e:	cc                   	int3
    1b3f:	cc                   	int3
    1b40:	9c                   	pushf
    1b41:	58                   	pop    rax
    1b42:	c3                   	ret
    1b43:	cc                   	int3
    1b44:	cc                   	int3
    1b45:	cc                   	int3
    1b46:	cc                   	int3
    1b47:	cc                   	int3
    1b48:	cc                   	int3
    1b49:	cc                   	int3
    1b4a:	cc                   	int3
    1b4b:	cc                   	int3
    1b4c:	cc                   	int3
    1b4d:	cc                   	int3
    1b4e:	cc                   	int3
    1b4f:	cc                   	int3
    1b50:	9b db e3             	finit
    1b53:	d9 2d a7 d4 00 00    	fldcw  WORD PTR [rip+0xd4a7]        # 0xf000
    1b59:	0f 20 e0             	mov    rax,cr4
    1b5c:	48 0d 00 02 00 00    	or     rax,0x200
    1b62:	0f 22 e0             	mov    cr4,rax
    1b65:	0f ae 15 96 d4 00 00 	ldmxcsr DWORD PTR [rip+0xd496]        # 0xf002
    1b6c:	c3                   	ret
    1b6d:	cc                   	int3
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	6a 00                	push   0x0
    1b72:	50                   	push   rax
    1b73:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1b7a:	00 00 00 
    1b7d:	ff e0                	jmp    rax
    1b7f:	6a 01                	push   0x1
    1b81:	50                   	push   rax
    1b82:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1b89:	00 00 00 
    1b8c:	ff e0                	jmp    rax
    1b8e:	6a 02                	push   0x2
    1b90:	50                   	push   rax
    1b91:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1b98:	00 00 00 
    1b9b:	ff e0                	jmp    rax
    1b9d:	6a 03                	push   0x3
    1b9f:	50                   	push   rax
    1ba0:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1ba7:	00 00 00 
    1baa:	ff e0                	jmp    rax
    1bac:	6a 04                	push   0x4
    1bae:	50                   	push   rax
    1baf:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1bb6:	00 00 00 
    1bb9:	ff e0                	jmp    rax
    1bbb:	6a 05                	push   0x5
    1bbd:	50                   	push   rax
    1bbe:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1bc5:	00 00 00 
    1bc8:	ff e0                	jmp    rax
    1bca:	6a 06                	push   0x6
    1bcc:	50                   	push   rax
    1bcd:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1bd4:	00 00 00 
    1bd7:	ff e0                	jmp    rax
    1bd9:	6a 07                	push   0x7
    1bdb:	50                   	push   rax
    1bdc:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1be3:	00 00 00 
    1be6:	ff e0                	jmp    rax
    1be8:	6a 08                	push   0x8
    1bea:	50                   	push   rax
    1beb:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1bf2:	00 00 00 
    1bf5:	ff e0                	jmp    rax
    1bf7:	6a 09                	push   0x9
    1bf9:	50                   	push   rax
    1bfa:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c01:	00 00 00 
    1c04:	ff e0                	jmp    rax
    1c06:	6a 0a                	push   0xa
    1c08:	50                   	push   rax
    1c09:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c10:	00 00 00 
    1c13:	ff e0                	jmp    rax
    1c15:	6a 0b                	push   0xb
    1c17:	50                   	push   rax
    1c18:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c1f:	00 00 00 
    1c22:	ff e0                	jmp    rax
    1c24:	6a 0c                	push   0xc
    1c26:	50                   	push   rax
    1c27:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c2e:	00 00 00 
    1c31:	ff e0                	jmp    rax
    1c33:	6a 0d                	push   0xd
    1c35:	50                   	push   rax
    1c36:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c3d:	00 00 00 
    1c40:	ff e0                	jmp    rax
    1c42:	6a 0e                	push   0xe
    1c44:	50                   	push   rax
    1c45:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c4c:	00 00 00 
    1c4f:	ff e0                	jmp    rax
    1c51:	6a 0f                	push   0xf
    1c53:	50                   	push   rax
    1c54:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c5b:	00 00 00 
    1c5e:	ff e0                	jmp    rax
    1c60:	6a 10                	push   0x10
    1c62:	50                   	push   rax
    1c63:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c6a:	00 00 00 
    1c6d:	ff e0                	jmp    rax
    1c6f:	6a 11                	push   0x11
    1c71:	50                   	push   rax
    1c72:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c79:	00 00 00 
    1c7c:	ff e0                	jmp    rax
    1c7e:	6a 12                	push   0x12
    1c80:	50                   	push   rax
    1c81:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c88:	00 00 00 
    1c8b:	ff e0                	jmp    rax
    1c8d:	6a 13                	push   0x13
    1c8f:	50                   	push   rax
    1c90:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1c97:	00 00 00 
    1c9a:	ff e0                	jmp    rax
    1c9c:	6a 14                	push   0x14
    1c9e:	50                   	push   rax
    1c9f:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1ca6:	00 00 00 
    1ca9:	ff e0                	jmp    rax
    1cab:	6a 15                	push   0x15
    1cad:	50                   	push   rax
    1cae:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1cb5:	00 00 00 
    1cb8:	ff e0                	jmp    rax
    1cba:	6a 16                	push   0x16
    1cbc:	50                   	push   rax
    1cbd:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1cc4:	00 00 00 
    1cc7:	ff e0                	jmp    rax
    1cc9:	6a 17                	push   0x17
    1ccb:	50                   	push   rax
    1ccc:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1cd3:	00 00 00 
    1cd6:	ff e0                	jmp    rax
    1cd8:	6a 18                	push   0x18
    1cda:	50                   	push   rax
    1cdb:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1ce2:	00 00 00 
    1ce5:	ff e0                	jmp    rax
    1ce7:	6a 19                	push   0x19
    1ce9:	50                   	push   rax
    1cea:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1cf1:	00 00 00 
    1cf4:	ff e0                	jmp    rax
    1cf6:	6a 1a                	push   0x1a
    1cf8:	50                   	push   rax
    1cf9:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d00:	00 00 00 
    1d03:	ff e0                	jmp    rax
    1d05:	6a 1b                	push   0x1b
    1d07:	50                   	push   rax
    1d08:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d0f:	00 00 00 
    1d12:	ff e0                	jmp    rax
    1d14:	6a 1c                	push   0x1c
    1d16:	50                   	push   rax
    1d17:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d1e:	00 00 00 
    1d21:	ff e0                	jmp    rax
    1d23:	6a 1d                	push   0x1d
    1d25:	50                   	push   rax
    1d26:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d2d:	00 00 00 
    1d30:	ff e0                	jmp    rax
    1d32:	6a 1e                	push   0x1e
    1d34:	50                   	push   rax
    1d35:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d3c:	00 00 00 
    1d3f:	ff e0                	jmp    rax
    1d41:	6a 1f                	push   0x1f
    1d43:	50                   	push   rax
    1d44:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d4b:	00 00 00 
    1d4e:	ff e0                	jmp    rax
    1d50:	6a 00                	push   0x0
    1d52:	50                   	push   rax
    1d53:	48 b8 00 00 00 00 00 	movabs rax,0x0
    1d5a:	00 00 00 
    1d5d:	ff e0                	jmp    rax
    1d5f:	48 89 e0             	mov    rax,rsp
    1d62:	66 83 e4 f0          	and    sp,0xfff0
    1d66:	48 83 ec 18          	sub    rsp,0x18
    1d6a:	51                   	push   rcx
    1d6b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1d6f:	0f a3 0d 12 10 01 00 	bt     DWORD PTR [rip+0x11012],ecx        # 0x12d88
    1d76:	73 03                	jae    0x1d7b
    1d78:	ff 34 24             	push   QWORD PTR [rsp]
    1d7b:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1d7f:	ff 30                	push   QWORD PTR [rax]
    1d81:	fa                   	cli
    1d82:	58                   	pop    rax
    1d83:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1d87:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1d8e:	83 f9 20             	cmp    ecx,0x20
    1d91:	73 09                	jae    0x1d9c
    1d93:	0f a3 0d ee 0f 01 00 	bt     DWORD PTR [rip+0x10fee],ecx        # 0x12d88
    1d9a:	72 0c                	jb     0x1da8
    1d9c:	ff 34 24             	push   QWORD PTR [rsp]
    1d9f:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1da6:	00 00 
    1da8:	55                   	push   rbp
    1da9:	48 89 e5             	mov    rbp,rsp
    1dac:	6a 00                	push   0x0
    1dae:	6a 00                	push   0x0
    1db0:	41 57                	push   r15
    1db2:	41 56                	push   r14
    1db4:	41 55                	push   r13
    1db6:	41 54                	push   r12
    1db8:	41 53                	push   r11
    1dba:	41 52                	push   r10
    1dbc:	41 51                	push   r9
    1dbe:	41 50                	push   r8
    1dc0:	50                   	push   rax
    1dc1:	ff 75 08             	push   QWORD PTR [rbp+0x8]
    1dc4:	52                   	push   rdx
    1dc5:	53                   	push   rbx
    1dc6:	ff 75 30             	push   QWORD PTR [rbp+0x30]
    1dc9:	ff 75 00             	push   QWORD PTR [rbp+0x0]
    1dcc:	56                   	push   rsi
    1dcd:	57                   	push   rdi
    1dce:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
    1dd3:	50                   	push   rax
    1dd4:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
    1dd9:	50                   	push   rax
    1dda:	8c d8                	mov    eax,ds
    1ddc:	50                   	push   rax
    1ddd:	8c c0                	mov    eax,es
    1ddf:	50                   	push   rax
    1de0:	8c e0                	mov    eax,fs
    1de2:	50                   	push   rax
    1de3:	8c e8                	mov    eax,gs
    1de5:	50                   	push   rax
    1de6:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
    1dea:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    1ded:	48 31 c0             	xor    rax,rax
    1df0:	50                   	push   rax
    1df1:	50                   	push   rax
    1df2:	0f 01 0c 24          	sidt   [rsp]
    1df6:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    1dfa:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    1dff:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    1e03:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    1e08:	48 31 c0             	xor    rax,rax
    1e0b:	50                   	push   rax
    1e0c:	50                   	push   rax
    1e0d:	0f 01 04 24          	sgdt   [rsp]
    1e11:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    1e15:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    1e1a:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    1e1e:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    1e23:	48 31 c0             	xor    rax,rax
    1e26:	66 0f 00 c8          	str    ax
    1e2a:	50                   	push   rax
    1e2b:	66 0f 00 c0          	sldt   ax
    1e2f:	50                   	push   rax
    1e30:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    1e33:	44 0f 20 c0          	mov    rax,cr8
    1e37:	50                   	push   rax
    1e38:	0f 20 e0             	mov    rax,cr4
    1e3b:	48 0d 08 02 00 00    	or     rax,0x208
    1e41:	0f 22 e0             	mov    cr4,rax
    1e44:	50                   	push   rax
    1e45:	0f 20 d8             	mov    rax,cr3
    1e48:	50                   	push   rax
    1e49:	0f 20 d0             	mov    rax,cr2
    1e4c:	50                   	push   rax
    1e4d:	48 31 c0             	xor    rax,rax
    1e50:	50                   	push   rax
    1e51:	0f 20 c0             	mov    rax,cr0
    1e54:	50                   	push   rax
    1e55:	48 83 7d 08 1d       	cmp    QWORD PTR [rbp+0x8],0x1d
    1e5a:	74 1a                	je     0x1e76
    1e5c:	0f 21 f8             	mov    rax,dr7
    1e5f:	50                   	push   rax
    1e60:	0f 21 f0             	mov    rax,dr6
    1e63:	50                   	push   rax
    1e64:	0f 21 d8             	mov    rax,dr3
    1e67:	50                   	push   rax
    1e68:	0f 21 d0             	mov    rax,dr2
    1e6b:	50                   	push   rax
    1e6c:	0f 21 c8             	mov    rax,dr1
    1e6f:	50                   	push   rax
    1e70:	0f 21 c0             	mov    rax,dr0
    1e73:	50                   	push   rax
    1e74:	eb 09                	jmp    0x1e7f
    1e76:	48 31 c0             	xor    rax,rax
    1e79:	50                   	push   rax
    1e7a:	50                   	push   rax
    1e7b:	50                   	push   rax
    1e7c:	50                   	push   rax
    1e7d:	50                   	push   rax
    1e7e:	50                   	push   rax
    1e7f:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    1e86:	48 89 e7             	mov    rdi,rsp
    1e89:	0f ae 07             	fxsave [rdi]
    1e8c:	fc                   	cld
    1e8d:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    1e90:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    1e94:	48 89 e2             	mov    rdx,rsp
    1e97:	48 83 ec 28          	sub    rsp,0x28
    1e9b:	e8 84 7a 00 00       	call   0x9924
    1ea0:	48 83 c4 28          	add    rsp,0x28
    1ea4:	48 83 3d ac 0b 01 00 	cmp    QWORD PTR [rip+0x10bac],0x0        # 0x12a58
    1eab:	00 
    1eac:	74 5d                	je     0x1f0b
    1eae:	0f 20 e0             	mov    rax,cr4
    1eb1:	48 25 00 00 80 00    	and    rax,0x800000
    1eb7:	74 52                	je     0x1f0b
    1eb9:	48 83 ec 10          	sub    rsp,0x10
    1ebd:	0f 01 0c 24          	sidt   [rsp]
    1ec1:	48 8b 4c 24 02       	mov    rcx,QWORD PTR [rsp+0x2]
    1ec6:	48 83 c4 10          	add    rsp,0x10
    1eca:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    1ece:	48 c1 e0 04          	shl    rax,0x4
    1ed2:	48 01 c8             	add    rax,rcx
    1ed5:	8a 40 04             	mov    al,BYTE PTR [rax+0x4]
    1ed8:	48 83 e0 01          	and    rax,0x1
    1edc:	74 2d                	je     0x1f0b
    1ede:	b8 04 00 00 00       	mov    eax,0x4
    1ee3:	f3 48 0f ae e8       	incsspq rax
    1ee8:	f3 0f 01 ea          	saveprevssp
    1eec:	f3 48 0f 1e c8       	rdsspq rax
    1ef1:	48 83 e8 10          	sub    rax,0x10
    1ef5:	f3 0f ae 30          	clrssbsy QWORD PTR [rax]
    1ef9:	48 83 e8 20          	sub    rax,0x20
    1efd:	f3 0f 01 28          	rstorssp QWORD PTR [rax]
    1f01:	b8 01 00 00 00       	mov    eax,0x1
    1f06:	f3 48 0f ae e8       	incsspq rax
    1f0b:	fa                   	cli
    1f0c:	48 83 c4 08          	add    rsp,0x8
    1f10:	48 89 e6             	mov    rsi,rsp
    1f13:	0f ae 0e             	fxrstor [rsi]
    1f16:	48 81 c4 00 02 00 00 	add    rsp,0x200
    1f1d:	48 83 c4 30          	add    rsp,0x30
    1f21:	58                   	pop    rax
    1f22:	0f 22 c0             	mov    cr0,rax
    1f25:	48 83 c4 08          	add    rsp,0x8
    1f29:	58                   	pop    rax
    1f2a:	0f 22 d0             	mov    cr2,rax
    1f2d:	58                   	pop    rax
    1f2e:	0f 22 d8             	mov    cr3,rax
    1f31:	58                   	pop    rax
    1f32:	0f 22 e0             	mov    cr4,rax
    1f35:	58                   	pop    rax
    1f36:	44 0f 22 c0          	mov    cr8,rax
    1f3a:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    1f3d:	48 83 c4 30          	add    rsp,0x30
    1f41:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
    1f44:	58                   	pop    rax
    1f45:	58                   	pop    rax
    1f46:	58                   	pop    rax
    1f47:	8e c0                	mov    es,eax
    1f49:	58                   	pop    rax
    1f4a:	8e d8                	mov    ds,eax
    1f4c:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
    1f4f:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    1f52:	5f                   	pop    rdi
    1f53:	5e                   	pop    rsi
    1f54:	48 83 c4 08          	add    rsp,0x8
    1f58:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    1f5b:	5b                   	pop    rbx
    1f5c:	5a                   	pop    rdx
    1f5d:	59                   	pop    rcx
    1f5e:	58                   	pop    rax
    1f5f:	41 58                	pop    r8
    1f61:	41 59                	pop    r9
    1f63:	41 5a                	pop    r10
    1f65:	41 5b                	pop    r11
    1f67:	41 5c                	pop    r12
    1f69:	41 5d                	pop    r13
    1f6b:	41 5e                	pop    r14
    1f6d:	41 5f                	pop    r15
    1f6f:	48 89 ec             	mov    rsp,rbp
    1f72:	5d                   	pop    rbp
    1f73:	48 83 c4 10          	add    rsp,0x10
    1f77:	48 83 7c 24 e0 00    	cmp    QWORD PTR [rsp-0x20],0x0
    1f7d:	74 14                	je     0x1f93
    1f7f:	48 83 7c 24 d8 01    	cmp    QWORD PTR [rsp-0x28],0x1
    1f85:	74 04                	je     0x1f8b
    1f87:	ff 64 24 e0          	jmp    QWORD PTR [rsp-0x20]
    1f8b:	48 83 ec 08          	sub    rsp,0x8
    1f8f:	ff 64 24 e8          	jmp    QWORD PTR [rsp-0x18]
    1f93:	48 83 3d bd 0a 01 00 	cmp    QWORD PTR [rip+0x10abd],0x0        # 0x12a58
    1f9a:	00 
    1f9b:	74 18                	je     0x1fb5
    1f9d:	50                   	push   rax
    1f9e:	48 89 e0             	mov    rax,rsp
    1fa1:	48 8b 64 24 20       	mov    rsp,QWORD PTR [rsp+0x20]
    1fa6:	ff 70 10             	push   QWORD PTR [rax+0x10]
    1fa9:	ff 70 08             	push   QWORD PTR [rax+0x8]
    1fac:	ff 70 18             	push   QWORD PTR [rax+0x18]
    1faf:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1fb2:	9d                   	popf
    1fb3:	48 cb                	retfq
    1fb5:	48 cf                	iretq
    1fb7:	48 8d 05 b2 fb ff ff 	lea    rax,[rip+0xfffffffffffffbb2]        # 0x1b70
    1fbe:	48 89 01             	mov    QWORD PTR [rcx],rax
    1fc1:	48 c7 41 08 0f 00 00 	mov    QWORD PTR [rcx+0x8],0xf
    1fc8:	00 
    1fc9:	48 8d 05 80 fd ff ff 	lea    rax,[rip+0xfffffffffffffd80]        # 0x1d50
    1fd0:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1fd4:	48 8d 05 a6 fd ff ff 	lea    rax,[rip+0xfffffffffffffda6]        # 0x1d81
    1fdb:	48 8d 0d 8e fb ff ff 	lea    rcx,[rip+0xfffffffffffffb8e]        # 0x1b70
    1fe2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    1fe6:	48 83 c1 0f          	add    rcx,0xf
    1fea:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    1fee:	48 83 c1 0f          	add    rcx,0xf
    1ff2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    1ff6:	48 83 c1 0f          	add    rcx,0xf
    1ffa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    1ffe:	48 83 c1 0f          	add    rcx,0xf
    2002:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2006:	48 83 c1 0f          	add    rcx,0xf
    200a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    200e:	48 83 c1 0f          	add    rcx,0xf
    2012:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2016:	48 83 c1 0f          	add    rcx,0xf
    201a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    201e:	48 83 c1 0f          	add    rcx,0xf
    2022:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2026:	48 83 c1 0f          	add    rcx,0xf
    202a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    202e:	48 83 c1 0f          	add    rcx,0xf
    2032:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2036:	48 83 c1 0f          	add    rcx,0xf
    203a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    203e:	48 83 c1 0f          	add    rcx,0xf
    2042:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2046:	48 83 c1 0f          	add    rcx,0xf
    204a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    204e:	48 83 c1 0f          	add    rcx,0xf
    2052:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2056:	48 83 c1 0f          	add    rcx,0xf
    205a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    205e:	48 83 c1 0f          	add    rcx,0xf
    2062:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2066:	48 83 c1 0f          	add    rcx,0xf
    206a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    206e:	48 83 c1 0f          	add    rcx,0xf
    2072:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2076:	48 83 c1 0f          	add    rcx,0xf
    207a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    207e:	48 83 c1 0f          	add    rcx,0xf
    2082:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2086:	48 83 c1 0f          	add    rcx,0xf
    208a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    208e:	48 83 c1 0f          	add    rcx,0xf
    2092:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    2096:	48 83 c1 0f          	add    rcx,0xf
    209a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    209e:	48 83 c1 0f          	add    rcx,0xf
    20a2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20a6:	48 83 c1 0f          	add    rcx,0xf
    20aa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20ae:	48 83 c1 0f          	add    rcx,0xf
    20b2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20b6:	48 83 c1 0f          	add    rcx,0xf
    20ba:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20be:	48 83 c1 0f          	add    rcx,0xf
    20c2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20c6:	48 83 c1 0f          	add    rcx,0xf
    20ca:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20ce:	48 83 c1 0f          	add    rcx,0xf
    20d2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20d6:	48 83 c1 0f          	add    rcx,0xf
    20da:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
    20de:	48 83 c1 0f          	add    rcx,0xf
    20e2:	48 8d 05 76 fc ff ff 	lea    rax,[rip+0xfffffffffffffc76]        # 0x1d5f
    20e9:	48 8d 0d 6d fc ff ff 	lea    rcx,[rip+0xfffffffffffffc6d]        # 0x1d5d
    20f0:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    20f4:	c3                   	ret
    20f5:	48 89 d0             	mov    rax,rdx
    20f8:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    20fb:	c3                   	ret
    20fc:	cc                   	int3
    20fd:	cc                   	int3
    20fe:	cc                   	int3
    20ff:	cc                   	int3
    2100:	0f 20 c0             	mov    rax,cr0
    2103:	0f ba e0 00          	bt     eax,0x0
    2107:	72 56                	jb     0x215f
    2109:	bb 35 80 2e 66       	mov    ebx,0x662e8035
    210e:	0f 01 17             	lgdt   [rdi]
    2111:	66 bf 00 00          	mov    di,0x0
    2115:	00 00                	add    BYTE PTR [rax],al
    2117:	2e 66 01 7f fa       	cs add WORD PTR [rdi-0x6],di
    211c:	0f 20 c3             	mov    rbx,cr0
    211f:	66 81 e3 f3 ff       	and    bx,0xfff3
    2124:	fa                   	cli
    2125:	9f                   	lahf
    2126:	66 83 cb 23          	or     bx,0x23
    212a:	0f 22 c3             	mov    cr0,rbx
    212d:	66 ea                	data16 (bad)
    212f:	3b 80 00 00 08 00    	cmp    eax,DWORD PTR [rax+0x80000]
    2135:	00 00                	add    BYTE PTR [rax],al
    2137:	00 00                	add    BYTE PTR [rax],al
    2139:	00 00                	add    BYTE PTR [rax],al
    213b:	66 b8 20 00          	mov    ax,0x20
    213f:	66 8e d8             	mov    ds,ax
    2142:	66 8e c0             	mov    es,ax
    2145:	66 8e e0             	mov    fs,ax
    2148:	66 8e e8             	mov    gs,ax
    214b:	66 8e d0             	mov    ss,ax
    214e:	bc 00 00 00 00       	mov    esp,0x0
    2153:	b8 35 80 00 00       	mov    eax,0x8035
    2158:	01 f8                	add    eax,edi
    215a:	29 78 fa             	sub    DWORD PTR [rax-0x6],edi
    215d:	eb 32                	jmp    0x2191
    215f:	bf 00 00 00 00       	mov    edi,0x0
    2164:	b8 60 81 00 00       	mov    eax,0x8160
    2169:	01 f8                	add    eax,edi
    216b:	0f b2 20             	lss    esp,FWORD PTR [rax]
    216e:	b8 2f 80 00 00       	mov    eax,0x802f
    2173:	01 f8                	add    eax,edi
    2175:	01 78 fa             	add    DWORD PTR [rax-0x6],edi
    2178:	0f 20 c3             	mov    rbx,cr0
    217b:	81 e3 f3 ff fa 9f    	and    ebx,0x9ffafff3
    2181:	83 cb 23             	or     ebx,0x23
    2184:	0f 22 c3             	mov    cr0,rbx
    2187:	ea                   	(bad)
    2188:	8e 80 00 00 08 00    	mov    es,WORD PTR [rax+0x80000]
    218e:	29 78 fa             	sub    DWORD PTR [rax-0x6],edi
    2191:	b8 00 00 00 00       	mov    eax,0x0
    2196:	0f 22 d8             	mov    cr3,rax
    2199:	b8 68 06 00 00       	mov    eax,0x668
    219e:	0f 22 e0             	mov    cr4,rax
    21a1:	83 ec 08             	sub    esp,0x8
    21a4:	0f 01 04 24          	sgdt   [rsp]
    21a8:	8b 44 24 02          	mov    eax,DWORD PTR [rsp+0x2]
    21ac:	83 c4 08             	add    esp,0x8
    21af:	b2 89                	mov    dl,0x89
    21b1:	88 50 45             	mov    BYTE PTR [rax+0x45],dl
    21b4:	b8 40 00 00 00       	mov    eax,0x40
    21b9:	0f 00 d8             	ltr    eax
    21bc:	b0 01                	mov    al,0x1
    21be:	3c 00                	cmp    al,0x0
    21c0:	74 28                	je     0x21ea
    21c2:	b9 a0 01 00 00       	mov    ecx,0x1a0
    21c7:	0f 32                	rdmsr
    21c9:	83 ec 04             	sub    esp,0x4
    21cc:	52                   	push   rdx
    21cd:	f7 c2 04 00 00 00    	test   edx,0x4
    21d3:	74 06                	je     0x21db
    21d5:	66 83 e2 fb          	and    dx,0xfffb
    21d9:	0f 30                	wrmsr
    21db:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    21e0:	0f 32                	rdmsr
    21e2:	66 0d 00 08          	or     ax,0x800
    21e6:	0f 30                	wrmsr
    21e8:	eb 03                	jmp    0x21ed
    21ea:	83 ec 08             	sub    esp,0x8
    21ed:	6a 38                	push   0x38
    21ef:	e8 00 00 00 00       	call   0x21f4
    21f4:	83 04 24 1d          	add    DWORD PTR [rsp],0x1d
    21f8:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    21fd:	0f 32                	rdmsr
    21ff:	80 cc 01             	or     ah,0x1
    2202:	0f 30                	wrmsr
    2204:	0f 20 c3             	mov    rbx,cr0
    2207:	81 cb 23 00 01 80    	or     ebx,0x80010023
    220d:	0f 22 c3             	mov    cr0,rbx
    2210:	cb                   	retf
    2211:	48 b8 00 00 00 00 00 	movabs rax,0x0
    2218:	00 00 00 
    221b:	48 01 f8             	add    rax,rdi
    221e:	0f 01 18             	lidt   [rax]
    2221:	66 b8 20 00          	mov    ax,0x20
    2225:	8e d8                	mov    ds,eax
    2227:	66 b8 20 00          	mov    ax,0x20
    222b:	8e c0                	mov    es,eax
    222d:	8e e0                	mov    fs,eax
    222f:	8e e8                	mov    gs,eax
    2231:	66 b8 20 00          	mov    ax,0x20
    2235:	8e d0                	mov    ss,eax
    2237:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    223c:	48 b8 00 00 00 00 00 	movabs rax,0x0
    2243:	00 00 00 
    2246:	48 83 f8 00          	cmp    rax,0x0
    224a:	74 10                	je     0x225c
    224c:	b9 41 01 00 00       	mov    ecx,0x141
    2251:	48 89 c2             	mov    rdx,rax
    2254:	48 c1 ea 20          	shr    rdx,0x20
    2258:	0f 30                	wrmsr
    225a:	eb 00                	jmp    0x225c
    225c:	eb 20                	jmp    0x227e
    225e:	90                   	nop
    225f:	90                   	nop
    2260:	00 00                	add    BYTE PTR [rax],al
    2262:	00 00                	add    BYTE PTR [rax],al
    2264:	20 00                	and    BYTE PTR [rax],al
    2266:	00 00                	add    BYTE PTR [rax],al
    2268:	90                   	nop
    2269:	90                   	nop
    226a:	90                   	nop
    226b:	90                   	nop
    226c:	90                   	nop
    226d:	90                   	nop
    226e:	90                   	nop
    226f:	90                   	nop
	...
    227c:	00 00                	add    BYTE PTR [rax],al
    227e:	48 b8 00 00 00 00 00 	movabs rax,0x0
    2285:	00 00 00 
    2288:	ff e0                	jmp    rax
    228a:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    2291:	48 0f ae 04 24       	fxsave64 [rsp]
    2296:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    229a:	48 89 d9             	mov    rcx,rbx
    229d:	e8 06 29 00 00       	call   0x4ba8
    22a2:	48 89 d9             	mov    rcx,rbx
    22a5:	e8 02 29 00 00       	call   0x4bac
    22aa:	48 89 d9             	mov    rcx,rbx
    22ad:	e8 f6 28 00 00       	call   0x4ba8
    22b2:	48 83 c4 20          	add    rsp,0x20
    22b6:	48 0f ae 0c 24       	fxrstor64 [rsp]
    22bb:	48 81 c4 00 02 00 00 	add    rsp,0x200
    22c2:	48 8d 05 f4 fe ff ff 	lea    rax,[rip+0xfffffffffffffef4]        # 0x21bd
    22c9:	8a 00                	mov    al,BYTE PTR [rax]
    22cb:	3c 00                	cmp    al,0x0
    22cd:	74 16                	je     0x22e5
    22cf:	5a                   	pop    rdx
    22d0:	f7 c2 04 00 00 00    	test   edx,0x4
    22d6:	74 0d                	je     0x22e5
    22d8:	b9 a0 01 00 00       	mov    ecx,0x1a0
    22dd:	0f 32                	rdmsr
    22df:	66 83 ca 04          	or     dx,0x4
    22e3:	0f 30                	wrmsr
    22e5:	b8 10 00 00 00       	mov    eax,0x10
    22ea:	e8 07 00 00 00       	call   0x22f6
    22ef:	f3 90                	pause
    22f1:	0f ae e8             	lfence
    22f4:	eb f9                	jmp    0x22ef
    22f6:	e8 07 00 00 00       	call   0x2302
    22fb:	f3 90                	pause
    22fd:	0f ae e8             	lfence
    2300:	eb f9                	jmp    0x22fb
    2302:	48 ff c8             	dec    rax
    2305:	75 e3                	jne    0x22ea
    2307:	48 81 c4 00 01 00 00 	add    rsp,0x100
    230e:	0f aa                	rsm
    2310:	12 02                	adc    al,BYTE PTR [rdx]
    2312:	53                   	push   rbx
    2313:	bb 70 01 00 00       	mov    ebx,0x170
    2318:	48 8d 83 00 80 00 00 	lea    rax,[rbx+0x8000]
    231f:	5b                   	pop    rbx
    2320:	48 8d 0d f4 fe ff ff 	lea    rcx,[rip+0xfffffffffffffef4]        # 0x221b
    2327:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    232b:	48 8d 05 58 ff ff ff 	lea    rax,[rip+0xffffffffffffff58]        # 0x228a
    2332:	48 8d 0d 4f ff ff ff 	lea    rcx,[rip+0xffffffffffffff4f]        # 0x2288
    2339:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
    233d:	c3                   	ret
    233e:	48 8b 0c 24          	mov    rcx,QWORD PTR [rsp]
    2342:	48 83 ec 28          	sub    rsp,0x28
    2346:	e8 61 28 00 00       	call   0x4bac
    234b:	48 83 c4 28          	add    rsp,0x28
    234f:	8c c8                	mov    eax,cs
    2351:	24 03                	and    al,0x3
    2353:	3c 00                	cmp    al,0x0
    2355:	75 16                	jne    0x236d
    2357:	48 31 c0             	xor    rax,rax
    235a:	b9 75 01 00 00       	mov    ecx,0x175
    235f:	0f 32                	rdmsr
    2361:	48 89 c4             	mov    rsp,rax
    2364:	b9 76 01 00 00       	mov    ecx,0x176
    2369:	0f 32                	rdmsr
    236b:	ff e0                	jmp    rax
    236d:	0f 34                	sysenter
    236f:	eb fe                	jmp    0x236f
    2371:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    2376:	48 8b 54 24 10       	mov    rdx,QWORD PTR [rsp+0x10]
    237b:	48 83 ec 28          	sub    rsp,0x28
    237f:	e8 5c a3 00 00       	call   0xc6e0
    2384:	48 83 c4 28          	add    rsp,0x28
    2388:	0f 34                	sysenter
    238a:	eb fe                	jmp    0x238a
    238c:	cc                   	int3
    238d:	cc                   	int3
    238e:	cc                   	int3
    238f:	cc                   	int3
    2390:	eb fe                	jmp    0x2390
    2392:	cb                   	retf
    2393:	83 ec 08             	sub    esp,0x8
    2396:	0f 01 0c 24          	sidt   [rsp]
    239a:	50                   	push   rax
    239b:	52                   	push   rdx
    239c:	51                   	push   rcx
    239d:	b8 00 00 00 00       	mov    eax,0x0
    23a2:	0f 22 d8             	mov    cr3,rax
    23a5:	b8 68 06 00 00       	mov    eax,0x668
    23aa:	0f 22 e0             	mov    cr4,rax
    23ad:	8c d0                	mov    eax,ss
    23af:	50                   	push   rax
    23b0:	54                   	push   rsp
    23b1:	83 f8 20             	cmp    eax,0x20
    23b4:	74 28                	je     0x23de
    23b6:	0f 01 44 24 f8       	sgdt   [rsp-0x8]
    23bb:	8b 4c 24 fa          	mov    ecx,DWORD PTR [rsp-0x6]
    23bf:	01 c1                	add    ecx,eax
    23c1:	31 c0                	xor    eax,eax
    23c3:	66 8b 41 02          	mov    ax,WORD PTR [rcx+0x2]
    23c7:	31 d2                	xor    edx,edx
    23c9:	8a 51 04             	mov    dl,BYTE PTR [rcx+0x4]
    23cc:	8a 71 07             	mov    dh,BYTE PTR [rcx+0x7]
    23cf:	c1 e2 10             	shl    edx,0x10
    23d2:	09 d0                	or     eax,edx
    23d4:	01 c4                	add    esp,eax
    23d6:	b8 20 00 00 00       	mov    eax,0x20
    23db:	66 8e d0             	mov    ss,ax
    23de:	0f 20 e0             	mov    rax,cr4
    23e1:	50                   	push   rax
    23e2:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    23e7:	0f 32                	rdmsr
    23e9:	50                   	push   rax
    23ea:	0f 20 c0             	mov    rax,cr0
    23ed:	50                   	push   rax
    23ee:	b8 38 00 00 00       	mov    eax,0x38
    23f3:	50                   	push   rax
    23f4:	e8 00 00 00 00       	call   0x23f9
    23f9:	83 04 24 4e          	add    DWORD PTR [rsp],0x4e
    23fd:	0f 20 e0             	mov    rax,cr4
    2400:	0c 20                	or     al,0x20
    2402:	0f 22 e0             	mov    cr4,rax
    2405:	b8 00 00 00 80       	mov    eax,0x80000000
    240a:	0f a2                	cpuid
    240c:	3d 00 00 00 80       	cmp    eax,0x80000000
    2411:	76 1b                	jbe    0x242e
    2413:	b8 01 00 00 80       	mov    eax,0x80000001
    2418:	0f a2                	cpuid
    241a:	f7 c2 00 00 10 00    	test   edx,0x100000
    2420:	74 0c                	je     0x242e
    2422:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    2427:	0f 32                	rdmsr
    2429:	80 cc 08             	or     ah,0x8
    242c:	0f 30                	wrmsr
    242e:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    2433:	0f 32                	rdmsr
    2435:	80 cc 01             	or     ah,0x1
    2438:	0f 30                	wrmsr
    243a:	0f 20 c3             	mov    rbx,cr0
    243d:	81 cb 23 00 01 80    	or     ebx,0x80010023
    2443:	0f 22 c3             	mov    cr0,rbx
    2446:	cb                   	retf
    2447:	48 8d 05 22 fe ff ff 	lea    rax,[rip+0xfffffffffffffe22]        # 0x2270
    244e:	0f 01 18             	lidt   [rax]
    2451:	48 89 e1             	mov    rcx,rsp
    2454:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    2458:	48 31 c0             	xor    rax,rax
    245b:	66 8c d0             	mov    ax,ss
    245e:	50                   	push   rax
    245f:	51                   	push   rcx
    2460:	48 83 c1 20          	add    rcx,0x20
    2464:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    2467:	50                   	push   rax
    2468:	48 31 c0             	xor    rax,rax
    246b:	66 8c c8             	mov    ax,cs
    246e:	50                   	push   rax
    246f:	48 8d 05 1b 00 00 00 	lea    rax,[rip+0x1b]        # 0x2491
    2476:	50                   	push   rax
    2477:	48 8d 05 d2 18 01 00 	lea    rax,[rip+0x118d2]        # 0x13d50
    247e:	ff 30                	push   QWORD PTR [rax]
    2480:	8b 41 f8             	mov    eax,DWORD PTR [rcx-0x8]
    2483:	8b 51 f4             	mov    edx,DWORD PTR [rcx-0xc]
    2486:	8b 49 f0             	mov    ecx,DWORD PTR [rcx-0x10]
    2489:	48 83 c4 08          	add    rsp,0x8
    248d:	ff 64 24 f8          	jmp    QWORD PTR [rsp-0x8]
    2491:	48 c7 c0 20 00 00 00 	mov    rax,0x20
    2498:	48 c7 c1 08 00 00 00 	mov    rcx,0x8
    249f:	48 c1 e1 20          	shl    rcx,0x20
    24a3:	48 8d 15 05 00 00 00 	lea    rdx,[rip+0x5]        # 0x24af
    24aa:	48 09 d1             	or     rcx,rdx
    24ad:	51                   	push   rcx
    24ae:	cb                   	retf
    24af:	58                   	pop    rax
    24b0:	0f 22 c0             	mov    cr0,rax
    24b3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    24b8:	0f 32                	rdmsr
    24ba:	58                   	pop    rax
    24bb:	0f 30                	wrmsr
    24bd:	58                   	pop    rax
    24be:	0f 22 e0             	mov    cr4,rax
    24c1:	0f b2 24 24          	lss    esp,FWORD PTR [rsp]
    24c5:	83 c4 04             	add    esp,0x4
    24c8:	59                   	pop    rcx
    24c9:	5a                   	pop    rdx
    24ca:	58                   	pop    rax
    24cb:	0f 01 1c 24          	lidt   [rsp]
    24cf:	83 c4 14             	add    esp,0x14
    24d2:	ff 74 24 f8          	push   QWORD PTR [rsp-0x8]
    24d6:	ff 74 24 f8          	push   QWORD PTR [rsp-0x8]
    24da:	cb                   	retf
    24db:	cc                   	int3
    24dc:	cc                   	int3
    24dd:	cc                   	int3
    24de:	cc                   	int3
    24df:	cc                   	int3
    24e0:	57                   	push   rdi
    24e1:	4c 89 c0             	mov    rax,r8
    24e4:	48 89 cf             	mov    rdi,rcx
    24e7:	48 87 ca             	xchg   rdx,rcx
    24ea:	f3 aa                	rep stos BYTE PTR [rdi],al
    24ec:	48 89 d0             	mov    rax,rdx
    24ef:	5f                   	pop    rdi
    24f0:	c3                   	ret
    24f1:	cc                   	int3
    24f2:	cc                   	int3
    24f3:	cc                   	int3
    24f4:	cc                   	int3
    24f5:	cc                   	int3
    24f6:	cc                   	int3
    24f7:	cc                   	int3
    24f8:	cc                   	int3
    24f9:	cc                   	int3
    24fa:	cc                   	int3
    24fb:	cc                   	int3
    24fc:	cc                   	int3
    24fd:	cc                   	int3
    24fe:	cc                   	int3
    24ff:	cc                   	int3
    2500:	57                   	push   rdi
    2501:	48 89 cf             	mov    rdi,rcx
    2504:	4c 89 c0             	mov    rax,r8
    2507:	48 87 ca             	xchg   rdx,rcx
    250a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    250d:	48 89 d0             	mov    rax,rdx
    2510:	5f                   	pop    rdi
    2511:	c3                   	ret
    2512:	cc                   	int3
    2513:	cc                   	int3
    2514:	cc                   	int3
    2515:	cc                   	int3
    2516:	cc                   	int3
    2517:	cc                   	int3
    2518:	cc                   	int3
    2519:	cc                   	int3
    251a:	cc                   	int3
    251b:	cc                   	int3
    251c:	cc                   	int3
    251d:	cc                   	int3
    251e:	cc                   	int3
    251f:	cc                   	int3
    2520:	57                   	push   rdi
    2521:	48 89 cf             	mov    rdi,rcx
    2524:	4c 89 c0             	mov    rax,r8
    2527:	48 87 ca             	xchg   rdx,rcx
    252a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    252c:	48 89 d0             	mov    rax,rdx
    252f:	5f                   	pop    rdi
    2530:	c3                   	ret
    2531:	cc                   	int3
    2532:	cc                   	int3
    2533:	cc                   	int3
    2534:	cc                   	int3
    2535:	cc                   	int3
    2536:	cc                   	int3
    2537:	cc                   	int3
    2538:	cc                   	int3
    2539:	cc                   	int3
    253a:	cc                   	int3
    253b:	cc                   	int3
    253c:	cc                   	int3
    253d:	cc                   	int3
    253e:	cc                   	int3
    253f:	cc                   	int3
    2540:	0f 31                	rdtsc
    2542:	48 c1 e2 20          	shl    rdx,0x20
    2546:	48 09 d0             	or     rax,rdx
    2549:	c3                   	ret
    254a:	cc                   	int3
    254b:	cc                   	int3
    254c:	cc                   	int3
    254d:	cc                   	int3
    254e:	cc                   	int3
    254f:	cc                   	int3
    2550:	89 c8                	mov    eax,ecx
    2552:	0f 00 d8             	ltr    eax
    2555:	c3                   	ret
    2556:	cc                   	int3
    2557:	cc                   	int3
    2558:	cc                   	int3
    2559:	cc                   	int3
    255a:	cc                   	int3
    255b:	cc                   	int3
    255c:	cc                   	int3
    255d:	cc                   	int3
    255e:	cc                   	int3
    255f:	cc                   	int3
    2560:	8c c8                	mov    eax,cs
    2562:	c3                   	ret
    2563:	cc                   	int3
    2564:	cc                   	int3
    2565:	cc                   	int3
    2566:	cc                   	int3
    2567:	cc                   	int3
    2568:	cc                   	int3
    2569:	cc                   	int3
    256a:	cc                   	int3
    256b:	cc                   	int3
    256c:	cc                   	int3
    256d:	cc                   	int3
    256e:	cc                   	int3
    256f:	cc                   	int3
    2570:	0f 01 11             	lgdt   [rcx]
    2573:	c3                   	ret
    2574:	cc                   	int3
    2575:	cc                   	int3
    2576:	cc                   	int3
    2577:	cc                   	int3
    2578:	cc                   	int3
    2579:	cc                   	int3
    257a:	cc                   	int3
    257b:	cc                   	int3
    257c:	cc                   	int3
    257d:	cc                   	int3
    257e:	cc                   	int3
    257f:	cc                   	int3
    2580:	0f 09                	wbinvd
    2582:	c3                   	ret
    2583:	cc                   	int3
    2584:	40 53                	rex push rbx
    2586:	48 83 ec 20          	sub    rsp,0x20
    258a:	48 8b da             	mov    rbx,rdx
    258d:	e8 72 00 00 00       	call   0x2604
    2592:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    2599:	00 00 80 
    259c:	48 8d 0d 7d 16 01 00 	lea    rcx,[rip+0x1167d]        # 0x13c20
    25a3:	48 89 05 76 17 01 00 	mov    QWORD PTR [rip+0x11776],rax        # 0x13d20
    25aa:	e8 c1 f1 ff ff       	call   0x1770
    25af:	48 85 c0             	test   rax,rax
    25b2:	75 2e                	jne    0x25e2
    25b4:	48 8b d3             	mov    rdx,rbx
    25b7:	e8 ac 0a 00 00       	call   0x3068
    25bc:	48 85 c0             	test   rax,rax
    25bf:	79 0a                	jns    0x25cb
    25c1:	48 83 3d 57 17 01 00 	cmp    QWORD PTR [rip+0x11757],0x0        # 0x13d20
    25c8:	00 
    25c9:	7d 07                	jge    0x25d2
    25cb:	48 89 05 4e 17 01 00 	mov    QWORD PTR [rip+0x1174e],rax        # 0x13d20
    25d2:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    25d6:	48 8d 0d 43 16 01 00 	lea    rcx,[rip+0x11643]        # 0x13c20
    25dd:	e8 ce f3 ff ff       	call   0x19b0
    25e2:	48 8b 1d 37 17 01 00 	mov    rbx,QWORD PTR [rip+0x11737]        # 0x13d20
    25e9:	48 85 db             	test   rbx,rbx
    25ec:	79 0c                	jns    0x25fa
    25ee:	48 8b 0d b3 24 01 00 	mov    rcx,QWORD PTR [rip+0x124b3]        # 0x14aa8
    25f5:	e8 66 6b 00 00       	call   0x9160
    25fa:	48 8b c3             	mov    rax,rbx
    25fd:	48 83 c4 20          	add    rsp,0x20
    2601:	5b                   	pop    rbx
    2602:	c3                   	ret
    2603:	cc                   	int3
    2604:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2609:	55                   	push   rbp
    260a:	56                   	push   rsi
    260b:	57                   	push   rdi
    260c:	48 8b ec             	mov    rbp,rsp
    260f:	48 83 ec 20          	sub    rsp,0x20
    2613:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    2617:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    261b:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    261f:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    2624:	48 89 0d 95 13 01 00 	mov    QWORD PTR [rip+0x11395],rcx        # 0x139c0
    262b:	48 8d 0d 6e fd 00 00 	lea    rcx,[rip+0xfd6e]        # 0x123a0
    2632:	48 89 15 77 13 01 00 	mov    QWORD PTR [rip+0x11377],rdx        # 0x139b0
    2639:	33 d2                	xor    edx,edx
    263b:	4c 89 0d 76 13 01 00 	mov    QWORD PTR [rip+0x11376],r9        # 0x139b8
    2642:	48 89 05 7f 13 01 00 	mov    QWORD PTR [rip+0x1137f],rax        # 0x139c8
    2649:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2650:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2654:	48 8d 15 75 13 01 00 	lea    rdx,[rip+0x11375]        # 0x139d0
    265b:	48 8b c8             	mov    rcx,rax
    265e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2661:	48 8b 05 50 13 01 00 	mov    rax,QWORD PTR [rip+0x11350]        # 0x139b8
    2668:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    266c:	33 d2                	xor    edx,edx
    266e:	48 8d 0d 5b fd 00 00 	lea    rcx,[rip+0xfd5b]        # 0x123d0
    2675:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    267b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    267f:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    2683:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    2688:	45 33 c0             	xor    r8d,r8d
    268b:	48 8b c8             	mov    rcx,rax
    268e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2691:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    2695:	e8 2a 6a 00 00       	call   0x90c4
    269a:	48 89 05 07 24 01 00 	mov    QWORD PTR [rip+0x12407],rax        # 0x14aa8
    26a1:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    26a5:	4c 8b c0             	mov    r8,rax
    26a8:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    26ac:	48 8b c8             	mov    rcx,rax
    26af:	ff 50 18             	call   QWORD PTR [rax+0x18]
    26b2:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    26b6:	48 c1 e8 05          	shr    rax,0x5
    26ba:	48 89 05 df 23 01 00 	mov    QWORD PTR [rip+0x123df],rax        # 0x14aa0
    26c1:	e8 32 6b 00 00       	call   0x91f8
    26c6:	48 83 3d e2 12 01 00 	cmp    QWORD PTR [rip+0x112e2],0x0        # 0x139b0
    26cd:	00 
    26ce:	0f 84 ba 00 00 00    	je     0x278e
    26d4:	48 8d 0d 35 fd 00 00 	lea    rcx,[rip+0xfd35]        # 0x12410
    26db:	e8 48 6b 00 00       	call   0x9228
    26e0:	48 85 c0             	test   rax,rax
    26e3:	0f 84 a5 00 00 00    	je     0x278e
    26e9:	4c 8d 40 18          	lea    r8,[rax+0x18]
    26ed:	4d 85 c0             	test   r8,r8
    26f0:	0f 84 98 00 00 00    	je     0x278e
    26f6:	41 0f b6 48 02       	movzx  ecx,BYTE PTR [r8+0x2]
    26fb:	83 e9 03             	sub    ecx,0x3
    26fe:	74 1f                	je     0x271f
    2700:	83 e9 01             	sub    ecx,0x1
    2703:	74 13                	je     0x2718
    2705:	83 f9 02             	cmp    ecx,0x2
    2708:	74 07                	je     0x2711
    270a:	b8 00 c2 01 00       	mov    eax,0x1c200
    270f:	eb 13                	jmp    0x2724
    2711:	b8 00 e1 00 00       	mov    eax,0xe100
    2716:	eb 0c                	jmp    0x2724
    2718:	b8 00 4b 00 00       	mov    eax,0x4b00
    271d:	eb 05                	jmp    0x2724
    271f:	b8 80 25 00 00       	mov    eax,0x2580
    2724:	41 80 78 03 00       	cmp    BYTE PTR [r8+0x3],0x0
    2729:	89 05 e9 fe 00 00    	mov    DWORD PTR [rip+0xfee9],eax        # 0x12618
    272f:	0f 95 c2             	setne  dl
    2732:	c6 05 c0 12 01 00 01 	mov    BYTE PTR [rip+0x112c0],0x1        # 0x139f9
    2739:	8a c2                	mov    al,dl
    273b:	c6 05 b6 12 01 00 01 	mov    BYTE PTR [rip+0x112b6],0x1        # 0x139f8
    2742:	0c 02                	or     al,0x2
    2744:	41 80 78 04 00       	cmp    BYTE PTR [r8+0x4],0x0
    2749:	0f b6 c8             	movzx  ecx,al
    274c:	0f b6 c2             	movzx  eax,dl
    274f:	0f 44 c8             	cmove  ecx,eax
    2752:	0f b6 d1             	movzx  edx,cl
    2755:	8a c2                	mov    al,dl
    2757:	0c 08                	or     al,0x8
    2759:	41 80 78 05 00       	cmp    BYTE PTR [r8+0x5],0x0
    275e:	0f b6 c8             	movzx  ecx,al
    2761:	0f 44 ca             	cmove  ecx,edx
    2764:	0f b6 d1             	movzx  edx,cl
    2767:	8a c2                	mov    al,dl
    2769:	0c 10                	or     al,0x10
    276b:	41 80 78 06 00       	cmp    BYTE PTR [r8+0x6],0x0
    2770:	0f b6 c8             	movzx  ecx,al
    2773:	0f 44 ca             	cmove  ecx,edx
    2776:	0f b6 d1             	movzx  edx,cl
    2779:	8a c2                	mov    al,dl
    277b:	0c 20                	or     al,0x20
    277d:	41 80 78 07 00       	cmp    BYTE PTR [r8+0x7],0x0
    2782:	0f b6 c8             	movzx  ecx,al
    2785:	0f 44 ca             	cmove  ecx,edx
    2788:	88 0d 8e fe 00 00    	mov    BYTE PTR [rip+0xfe8e],cl        # 0x1261c
    278e:	48 8d 0d 8b fe 00 00 	lea    rcx,[rip+0xfe8b]        # 0x12620
    2795:	e8 8e 6a 00 00       	call   0x9228
    279a:	48 85 c0             	test   rax,rax
    279d:	74 0d                	je     0x27ac
    279f:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    27a3:	48 89 05 56 12 01 00 	mov    QWORD PTR [rip+0x11256],rax        # 0x13a00
    27aa:	eb 6a                	jmp    0x2816
    27ac:	e8 8f f3 ff ff       	call   0x1b40
    27b1:	48 8b d8             	mov    rbx,rax
    27b4:	e8 d7 f2 ff ff       	call   0x1a90
    27b9:	c1 eb 09             	shr    ebx,0x9
    27bc:	80 e3 01             	and    bl,0x1
    27bf:	ba 08 18 00 00       	mov    edx,0x1808
    27c4:	ed                   	in     eax,dx
    27c5:	8b f8                	mov    edi,eax
    27c7:	81 e7 ff ff ff 00    	and    edi,0xffffff
    27cd:	e8 6e fd ff ff       	call   0x2540
    27d2:	48 8b f0             	mov    rsi,rax
    27d5:	ba 08 18 00 00       	mov    edx,0x1808
    27da:	ed                   	in     eax,dx
    27db:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    27e1:	2b c8                	sub    ecx,eax
    27e3:	0f ba e1 17          	bt     ecx,0x17
    27e7:	72 07                	jb     0x27f0
    27e9:	e8 72 f0 ff ff       	call   0x1860
    27ee:	eb e5                	jmp    0x27d5
    27f0:	e8 4b fd ff ff       	call   0x2540
    27f5:	48 2b c6             	sub    rax,rsi
    27f8:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
    27ff:	84 db                	test   bl,bl
    2801:	74 07                	je     0x280a
    2803:	e8 78 f2 ff ff       	call   0x1a80
    2808:	eb 05                	jmp    0x280f
    280a:	e8 81 f2 ff ff       	call   0x1a90
    280f:	48 89 3d ea 11 01 00 	mov    QWORD PTR [rip+0x111ea],rdi        # 0x13a00
    2816:	48 8b 05 b3 11 01 00 	mov    rax,QWORD PTR [rip+0x111b3]        # 0x139d0
    281d:	33 c9                	xor    ecx,ecx
    281f:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    2826:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    282d:	48 85 d2             	test   rdx,rdx
    2830:	74 48                	je     0x287a
    2832:	4c 8b 0d cf fa 00 00 	mov    r9,QWORD PTR [rip+0xfacf]        # 0x12308
    2839:	49 8b c0             	mov    rax,r8
    283c:	4c 8b 15 bd fa 00 00 	mov    r10,QWORD PTR [rip+0xfabd]        # 0x12300
    2843:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    2846:	75 06                	jne    0x284e
    2848:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    284c:	74 0e                	je     0x285c
    284e:	48 ff c1             	inc    rcx
    2851:	48 83 c0 18          	add    rax,0x18
    2855:	48 3b ca             	cmp    rcx,rdx
    2858:	73 20                	jae    0x287a
    285a:	eb e7                	jmp    0x2843
    285c:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2860:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    2865:	48 8b 05 5c 11 01 00 	mov    rax,QWORD PTR [rip+0x1115c]        # 0x139c8
    286c:	48 85 c9             	test   rcx,rcx
    286f:	48 0f 45 c1          	cmovne rax,rcx
    2873:	48 89 05 4e 11 01 00 	mov    QWORD PTR [rip+0x1114e],rax        # 0x139c8
    287a:	48 8d 15 87 11 01 00 	lea    rdx,[rip+0x11187]        # 0x13a08
    2881:	48 8d 0d 28 fb 00 00 	lea    rcx,[rip+0xfb28]        # 0x123b0
    2888:	e8 0b 69 00 00       	call   0x9198
    288d:	e8 52 79 00 00       	call   0xa1e4
    2892:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    2897:	e8 74 b7 00 00       	call   0xe010
    289c:	3c 0b                	cmp    al,0xb
    289e:	72 1f                	jb     0x28bf
    28a0:	48 8b 05 29 11 01 00 	mov    rax,QWORD PTR [rip+0x11129]        # 0x139d0
    28a7:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    28ab:	48 8d 15 fe a7 00 00 	lea    rdx,[rip+0xa7fe]        # 0xd0b0
    28b2:	48 8d 0d d7 fa 00 00 	lea    rcx,[rip+0xfad7]        # 0x12390
    28b9:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    28bf:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    28c4:	e8 47 b7 00 00       	call   0xe010
    28c9:	3c 0b                	cmp    al,0xb
    28cb:	72 3c                	jb     0x2909
    28cd:	48 8b 05 e4 10 01 00 	mov    rax,QWORD PTR [rip+0x110e4]        # 0x139b8
    28d4:	4c 8d 05 4d 14 01 00 	lea    r8,[rip+0x1144d]        # 0x13d28
    28db:	33 d2                	xor    edx,edx
    28dd:	48 8d 0d 3c fa 00 00 	lea    rcx,[rip+0xfa3c]        # 0x12320
    28e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    28ea:	48 8b 05 df 10 01 00 	mov    rax,QWORD PTR [rip+0x110df]        # 0x139d0
    28f1:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    28f5:	48 8d 15 68 a8 00 00 	lea    rdx,[rip+0xa868]        # 0xd164
    28fc:	48 8d 0d 8d fa 00 00 	lea    rcx,[rip+0xfa8d]        # 0x12390
    2903:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2909:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    290e:	48 83 c4 20          	add    rsp,0x20
    2912:	5f                   	pop    rdi
    2913:	5e                   	pop    rsi
    2914:	5d                   	pop    rbp
    2915:	c3                   	ret
    2916:	cc                   	int3
    2917:	cc                   	int3
    2918:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    291d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2922:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2927:	57                   	push   rdi
    2928:	48 83 ec 20          	sub    rsp,0x20
    292c:	48 8b 05 9d 10 01 00 	mov    rax,QWORD PTR [rip+0x1109d]        # 0x139d0
    2933:	49 8b d9             	mov    rbx,r9
    2936:	41 8b e8             	mov    ebp,r8d
    2939:	48 8b f2             	mov    rsi,rdx
    293c:	4c 3b 88 80 00 00 00 	cmp    r9,QWORD PTR [rax+0x80]
    2943:	0f 83 b1 00 00 00    	jae    0x29fa
    2949:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    294e:	48 85 ff             	test   rdi,rdi
    2951:	0f 84 a3 00 00 00    	je     0x29fa
    2957:	e8 44 f1 ff ff       	call   0x1aa0
    295c:	81 fd 02 02 00 00    	cmp    ebp,0x202
    2962:	75 4c                	jne    0x29b0
    2964:	48 83 fe 08          	cmp    rsi,0x8
    2968:	0f 85 8c 00 00 00    	jne    0x29fa
    296e:	48 8b 05 db 0f 01 00 	mov    rax,QWORD PTR [rip+0x10fdb]        # 0x13950
    2975:	48 6b d3 38          	imul   rdx,rbx,0x38
    2979:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    297c:	48 8b 44 0a 20       	mov    rax,QWORD PTR [rdx+rcx*1+0x20]
    2981:	8a 08                	mov    cl,BYTE PTR [rax]
    2983:	84 c9                	test   cl,cl
    2985:	74 1d                	je     0x29a4
    2987:	48 8b 05 f2 fa 00 00 	mov    rax,QWORD PTR [rip+0xfaf2]        # 0x12480
    298e:	48 8d 14 5b          	lea    rdx,[rbx+rbx*2]
    2992:	48 03 d2             	add    rdx,rdx
    2995:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2999:	48 8b 04 d1          	mov    rax,QWORD PTR [rcx+rdx*8]
    299d:	48 89 07             	mov    QWORD PTR [rdi],rax
    29a0:	33 c0                	xor    eax,eax
    29a2:	eb 60                	jmp    0x2a04
    29a4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    29ab:	00 00 80 
    29ae:	eb 54                	jmp    0x2a04
    29b0:	48 8b 05 99 0f 01 00 	mov    rax,QWORD PTR [rip+0x10f99]        # 0x13950
    29b7:	48 6b d3 38          	imul   rdx,rbx,0x38
    29bb:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    29be:	48 8b 44 0a 20       	mov    rax,QWORD PTR [rdx+rcx*1+0x20]
    29c3:	8a 08                	mov    cl,BYTE PTR [rax]
    29c5:	84 c9                	test   cl,cl
    29c7:	74 31                	je     0x29fa
    29c9:	4c 8b cf             	mov    r9,rdi
    29cc:	4c 8b c6             	mov    r8,rsi
    29cf:	8b d5                	mov    edx,ebp
    29d1:	48 8b cb             	mov    rcx,rbx
    29d4:	e8 0b 87 00 00       	call   0xb0e4
    29d9:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    29e0:	00 00 80 
    29e3:	48 3b c1             	cmp    rax,rcx
    29e6:	75 1c                	jne    0x2a04
    29e8:	4c 8b cf             	mov    r9,rdi
    29eb:	4c 8b c6             	mov    r8,rsi
    29ee:	8b d5                	mov    edx,ebp
    29f0:	48 8b cb             	mov    rcx,rbx
    29f3:	e8 6c 4e 00 00       	call   0x7864
    29f8:	eb 0a                	jmp    0x2a04
    29fa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a01:	00 00 80 
    2a04:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a09:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2a0e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2a13:	48 83 c4 20          	add    rsp,0x20
    2a17:	5f                   	pop    rdi
    2a18:	c3                   	ret
    2a19:	cc                   	int3
    2a1a:	cc                   	int3
    2a1b:	cc                   	int3
    2a1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a26:	56                   	push   rsi
    2a27:	48 83 ec 20          	sub    rsp,0x20
    2a2b:	48 8b 05 9e 0f 01 00 	mov    rax,QWORD PTR [rip+0x10f9e]        # 0x139d0
    2a32:	49 8b d9             	mov    rbx,r9
    2a35:	41 8b f0             	mov    esi,r8d
    2a38:	48 8b ea             	mov    rbp,rdx
    2a3b:	4c 3b 88 80 00 00 00 	cmp    r9,QWORD PTR [rax+0x80]
    2a42:	73 60                	jae    0x2aa4
    2a44:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    2a4a:	74 58                	je     0x2aa4
    2a4c:	41 81 f8 02 02 00 00 	cmp    r8d,0x202
    2a53:	75 04                	jne    0x2a59
    2a55:	33 c0                	xor    eax,eax
    2a57:	eb 55                	jmp    0x2aae
    2a59:	48 8b 05 f0 0e 01 00 	mov    rax,QWORD PTR [rip+0x10ef0]        # 0x13950
    2a60:	48 6b d3 38          	imul   rdx,rbx,0x38
    2a64:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2a67:	48 83 7c 0a 20 00    	cmp    QWORD PTR [rdx+rcx*1+0x20],0x0
    2a6d:	74 35                	je     0x2aa4
    2a6f:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    2a74:	4c 8b c5             	mov    r8,rbp
    2a77:	8b d6                	mov    edx,esi
    2a79:	48 8b cb             	mov    rcx,rbx
    2a7c:	e8 3b 89 00 00       	call   0xb3bc
    2a81:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    2a88:	00 00 80 
    2a8b:	48 3b c1             	cmp    rax,rcx
    2a8e:	75 1e                	jne    0x2aae
    2a90:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    2a95:	4c 8b c5             	mov    r8,rbp
    2a98:	8b d6                	mov    edx,esi
    2a9a:	48 8b cb             	mov    rcx,rbx
    2a9d:	e8 72 4f 00 00       	call   0x7a14
    2aa2:	eb 0a                	jmp    0x2aae
    2aa4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2aab:	00 00 80 
    2aae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ab3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ab8:	48 83 c4 20          	add    rsp,0x20
    2abc:	5e                   	pop    rsi
    2abd:	c3                   	ret
    2abe:	cc                   	int3
    2abf:	cc                   	int3
    2ac0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2ac5:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2aca:	57                   	push   rdi
    2acb:	48 83 ec 30          	sub    rsp,0x30
    2acf:	48 8d 0d 4c d6 00 00 	lea    rcx,[rip+0xd64c]        # 0x10122
    2ad6:	e8 95 ef ff ff       	call   0x1a70
    2adb:	e8 38 6b 00 00       	call   0x9618
    2ae0:	4c 8b 05 81 f9 00 00 	mov    r8,QWORD PTR [rip+0xf981]        # 0x12468
    2ae7:	33 ed                	xor    ebp,ebp
    2ae9:	8b dd                	mov    ebx,ebp
    2aeb:	4d 85 c0             	test   r8,r8
    2aee:	0f 84 45 02 00 00    	je     0x2d39
    2af4:	48 8b 0d 85 f9 00 00 	mov    rcx,QWORD PTR [rip+0xf985]        # 0x12480
    2afb:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    2aff:	3b 02                	cmp    eax,DWORD PTR [rdx]
    2b01:	74 11                	je     0x2b14
    2b03:	48 ff c3             	inc    rbx
    2b06:	48 83 c2 30          	add    rdx,0x30
    2b0a:	49 3b d8             	cmp    rbx,r8
    2b0d:	72 f0                	jb     0x2aff
    2b0f:	e9 25 02 00 00       	jmp    0x2d39
    2b14:	8a 05 ae 23 01 00    	mov    al,BYTE PTR [rip+0x123ae]        # 0x14ec8
    2b1a:	48 8b cb             	mov    rcx,rbx
    2b1d:	e8 22 7f 00 00       	call   0xaa44
    2b22:	40 38 2d 58 0e 01 00 	cmp    BYTE PTR [rip+0x10e58],bpl        # 0x13981
    2b29:	0f 85 d3 00 00 00    	jne    0x2c02
    2b2f:	40 38 2d 52 fa 00 00 	cmp    BYTE PTR [rip+0xfa52],bpl        # 0x12588
    2b36:	74 7b                	je     0x2bb3
    2b38:	45 33 c9             	xor    r9d,r9d
    2b3b:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2b40:	45 33 c0             	xor    r8d,r8d
    2b43:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    2b48:	b9 00 00 00 80       	mov    ecx,0x80000000
    2b4d:	e8 4e ed ff ff       	call   0x18a0
    2b52:	81 7c 24 48 00 00 00 	cmp    DWORD PTR [rsp+0x48],0x80000000
    2b59:	80 
    2b5a:	48 8d 3d e4 e7 ff ff 	lea    rdi,[rip+0xffffffffffffe7e4]        # 0x1345
    2b61:	77 0b                	ja     0x2b6e
    2b63:	40 88 2d 1e fa 00 00 	mov    BYTE PTR [rip+0xfa1e],bpl        # 0x12588
    2b6a:	40 88 6f ff          	mov    BYTE PTR [rdi-0x1],bpl
    2b6e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2b73:	45 33 c9             	xor    r9d,r9d
    2b76:	45 33 c0             	xor    r8d,r8d
    2b79:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b7e:	33 d2                	xor    edx,edx
    2b80:	b9 01 00 00 80       	mov    ecx,0x80000001
    2b85:	e8 16 ed ff ff       	call   0x18a0
    2b8a:	f7 44 24 40 00 00 10 	test   DWORD PTR [rsp+0x40],0x100000
    2b91:	00 
    2b92:	75 0b                	jne    0x2b9f
    2b94:	40 88 2d ed f9 00 00 	mov    BYTE PTR [rip+0xf9ed],bpl        # 0x12588
    2b9b:	40 88 6f ff          	mov    BYTE PTR [rdi-0x1],bpl
    2b9f:	e8 64 67 00 00       	call   0x9308
    2ba4:	84 c0                	test   al,al
    2ba6:	74 0b                	je     0x2bb3
    2ba8:	48 8d 05 9c e7 ff ff 	lea    rax,[rip+0xffffffffffffe79c]        # 0x134b
    2baf:	40 88 68 ff          	mov    BYTE PTR [rax-0x1],bpl
    2bb3:	40 38 2d cf f9 00 00 	cmp    BYTE PTR [rip+0xf9cf],bpl        # 0x12589
    2bba:	74 46                	je     0x2c02
    2bbc:	33 d2                	xor    edx,edx
    2bbe:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2bc3:	45 33 c9             	xor    r9d,r9d
    2bc6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bcb:	45 33 c0             	xor    r8d,r8d
    2bce:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2bd1:	e8 ca ec ff ff       	call   0x18a0
    2bd6:	f7 44 24 40 00 00 20 	test   DWORD PTR [rsp+0x40],0x200000
    2bdd:	00 
    2bde:	74 22                	je     0x2c02
    2be0:	b9 a0 01 00 00       	mov    ecx,0x1a0
    2be5:	0f 32                	rdmsr
    2be7:	48 c1 e2 20          	shl    rdx,0x20
    2beb:	48 0b c2             	or     rax,rdx
    2bee:	0f ba e0 0b          	bt     eax,0xb
    2bf2:	0f b6 05 90 f9 00 00 	movzx  eax,BYTE PTR [rip+0xf990]        # 0x12589
    2bf9:	0f 42 c5             	cmovb  eax,ebp
    2bfc:	88 05 87 f9 00 00    	mov    BYTE PTR [rip+0xf987],al        # 0x12589
    2c02:	8a 05 c0 22 01 00    	mov    al,BYTE PTR [rip+0x122c0]        # 0x14ec8
    2c08:	84 c0                	test   al,al
    2c0a:	74 05                	je     0x2c11
    2c0c:	e8 f3 21 00 00       	call   0x4e04
    2c11:	48 8b 0d a0 22 01 00 	mov    rcx,QWORD PTR [rip+0x122a0]        # 0x14eb8
    2c18:	48 8d 05 fe e4 ff ff 	lea    rax,[rip+0xffffffffffffe4fe]        # 0x111d
    2c1f:	48 03 cb             	add    rcx,rbx
    2c22:	4c 8d 0d dc e4 ff ff 	lea    r9,[rip+0xffffffffffffe4dc]        # 0x1105
    2c29:	48 83 e8 04          	sub    rax,0x4
    2c2d:	48 89 0d 94 1e 01 00 	mov    QWORD PTR [rip+0x11e94],rcx        # 0x14ac8
    2c34:	80 3d cd 11 01 00 40 	cmp    BYTE PTR [rip+0x111cd],0x40        # 0x13e08
    2c3b:	4c 8d 1d d5 e4 ff ff 	lea    r11,[rip+0xffffffffffffe4d5]        # 0x1117
    2c42:	bb 00 04 00 00       	mov    ebx,0x400
    2c47:	89 08                	mov    DWORD PTR [rax],ecx
    2c49:	75 75                	jne    0x2cc0
    2c4b:	40 38 2d e0 11 01 00 	cmp    BYTE PTR [rip+0x111e0],bpl        # 0x13e32
    2c52:	74 6c                	je     0x2cc0
    2c54:	41 ba 04 0c 00 00    	mov    r10d,0xc04
    2c5a:	41 8b ca             	mov    ecx,r10d
    2c5d:	0f 32                	rdmsr
    2c5f:	48 c1 e2 20          	shl    rdx,0x20
    2c63:	41 8d 4a ff          	lea    ecx,[r10-0x1]
    2c67:	48 0b c2             	or     rax,rdx
    2c6a:	4c 8b c0             	mov    r8,rax
    2c6d:	0f 32                	rdmsr
    2c6f:	48 c1 e2 20          	shl    rdx,0x20
    2c73:	41 8b ca             	mov    ecx,r10d
    2c76:	48 0b c2             	or     rax,rdx
    2c79:	48 85 c3             	test   rbx,rax
    2c7c:	75 08                	jne    0x2c86
    2c7e:	49 8b d3             	mov    rdx,r11
    2c81:	49 8b c3             	mov    rax,r11
    2c84:	eb 06                	jmp    0x2c8c
    2c86:	49 8b d1             	mov    rdx,r9
    2c89:	49 8b c1             	mov    rax,r9
    2c8c:	48 c1 ea 20          	shr    rdx,0x20
    2c90:	0f 30                	wrmsr
    2c92:	b9 1f 0c 00 00       	mov    ecx,0xc1f
    2c97:	0f 32                	rdmsr
    2c99:	48 c1 e2 20          	shl    rdx,0x20
    2c9d:	48 0b c2             	or     rax,rdx
    2ca0:	48 0f ba e0 10       	bt     rax,0x10
    2ca5:	73 1c                	jae    0x2cc3
    2ca7:	0f 32                	rdmsr
    2ca9:	48 c1 e2 20          	shl    rdx,0x20
    2cad:	48 0b c2             	or     rax,rdx
    2cb0:	48 0f ba f0 10       	btr    rax,0x10
    2cb5:	48 8b d0             	mov    rdx,rax
    2cb8:	48 c1 ea 20          	shr    rdx,0x20
    2cbc:	0f 30                	wrmsr
    2cbe:	eb 03                	jmp    0x2cc3
    2cc0:	4c 8b c5             	mov    r8,rbp
    2cc3:	4d 85 c0             	test   r8,r8
    2cc6:	75 59                	jne    0x2d21
    2cc8:	80 3d 1b 1e 01 00 20 	cmp    BYTE PTR [rip+0x11e1b],0x20        # 0x14aea
    2ccf:	75 12                	jne    0x2ce3
    2cd1:	44 8b 04 25 f0 ff 03 	mov    r8d,DWORD PTR ds:0x3fff0
    2cd8:	00 
    2cd9:	44 89 0c 25 f0 ff 03 	mov    DWORD PTR ds:0x3fff0,r9d
    2ce0:	00 
    2ce1:	eb 22                	jmp    0x2d05
    2ce3:	8b 04 25 e0 ff 03 00 	mov    eax,DWORD PTR ds:0x3ffe0
    2cea:	48 85 c3             	test   rbx,rax
    2ced:	4c 8b 04 25 d8 ff 03 	mov    r8,QWORD PTR ds:0x3ffd8
    2cf4:	00 
    2cf5:	41 8b c3             	mov    eax,r11d
    2cf8:	74 03                	je     0x2cfd
    2cfa:	41 8b c1             	mov    eax,r9d
    2cfd:	48 89 04 25 d8 ff 03 	mov    QWORD PTR ds:0x3ffd8,rax
    2d04:	00 
    2d05:	66 8b 04 25 02 ff 03 	mov    ax,WORD PTR ds:0x3ff02
    2d0c:	00 
    2d0d:	a8 01                	test   al,0x1
    2d0f:	74 10                	je     0x2d21
    2d11:	b9 fe ff 00 00       	mov    ecx,0xfffe
    2d16:	66 23 c1             	and    ax,cx
    2d19:	66 89 04 25 02 ff 03 	mov    WORD PTR ds:0x3ff02,ax
    2d20:	00 
    2d21:	48 8d 05 ff e3 ff ff 	lea    rax,[rip+0xffffffffffffe3ff]        # 0x1127
    2d28:	4c 89 05 91 1d 01 00 	mov    QWORD PTR [rip+0x11d91],r8        # 0x14ac0
    2d2f:	48 8d 0d 8a 1d 01 00 	lea    rcx,[rip+0x11d8a]        # 0x14ac0
    2d36:	89 48 fc             	mov    DWORD PTR [rax-0x4],ecx
    2d39:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2d3e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2d43:	48 83 c4 30          	add    rsp,0x30
    2d47:	5f                   	pop    rdi
    2d48:	c3                   	ret
    2d49:	cc                   	int3
    2d4a:	cc                   	int3
    2d4b:	cc                   	int3
    2d4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d5b:	57                   	push   rdi
    2d5c:	41 55                	push   r13
    2d5e:	41 57                	push   r15
    2d60:	48 81 ec 40 04 00 00 	sub    rsp,0x440
    2d67:	e8 d4 ea ff ff       	call   0x1840
    2d6c:	48 8d 0d dd e2 ff ff 	lea    rcx,[rip+0xffffffffffffe2dd]        # 0x1050
    2d73:	89 05 7f 21 01 00    	mov    DWORD PTR [rip+0x1217f],eax        # 0x14ef8
    2d79:	89 41 fc             	mov    DWORD PTR [rcx-0x4],eax
    2d7c:	e8 cf ea ff ff       	call   0x1850
    2d81:	48 8d 0d 93 e2 ff ff 	lea    rcx,[rip+0xffffffffffffe293]        # 0x101b
    2d88:	89 41 fc             	mov    DWORD PTR [rcx-0x4],eax
    2d8b:	e8 40 eb ff ff       	call   0x18d0
    2d90:	89 05 1e 21 01 00    	mov    DWORD PTR [rip+0x1211e],eax        # 0x14eb4
    2d96:	48 8d 0d 8e e2 ff ff 	lea    rcx,[rip+0xffffffffffffe28e]        # 0x102b
    2d9d:	0f ba f0 17          	btr    eax,0x17
    2da1:	41 bf 00 80 03 00    	mov    r15d,0x38000
    2da7:	89 41 fc             	mov    DWORD PTR [rcx-0x4],eax
    2daa:	41 b8 20 00 00 00    	mov    r8d,0x20
    2db0:	48 8b 05 63 d3 00 00 	mov    rax,QWORD PTR [rip+0xd363]        # 0x1011a
    2db7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2dbc:	48 89 05 3f e2 ff ff 	mov    QWORD PTR [rip+0xffffffffffffe23f],rax        # 0x1002
    2dc3:	41 8b d7             	mov    edx,r15d
    2dc6:	0f b7 05 4b d3 00 00 	movzx  eax,WORD PTR [rip+0xd34b]        # 0x10118
    2dcd:	66 89 05 2c e2 ff ff 	mov    WORD PTR [rip+0xffffffffffffe22c],ax        # 0x1000
    2dd4:	e8 37 e9 ff ff       	call   0x1710
    2dd9:	41 bd 00 fc 03 00    	mov    r13d,0x3fc00
    2ddf:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2de4:	41 8b d5             	mov    edx,r13d
    2de7:	41 b8 00 04 00 00    	mov    r8d,0x400
    2ded:	e8 1e e9 ff ff       	call   0x1710
    2df2:	44 0f b7 05 09 e3 ff 	movzx  r8d,WORD PTR [rip+0xffffffffffffe309]        # 0x1103
    2df9:	ff 
    2dfa:	4d 85 c0             	test   r8,r8
    2dfd:	74 14                	je     0x2e13
    2dff:	48 8d 15 e5 e2 ff ff 	lea    rdx,[rip+0xffffffffffffe2e5]        # 0x10eb
    2e06:	49 3b d7             	cmp    rdx,r15
    2e09:	74 08                	je     0x2e13
    2e0b:	41 8b cf             	mov    ecx,r15d
    2e0e:	e8 fd e8 ff ff       	call   0x1710
    2e13:	e8 00 68 00 00       	call   0x9618
    2e18:	48 83 ce ff          	or     rsi,0xffffffffffffffff
    2e1c:	c6 05 a5 20 01 00 00 	mov    BYTE PTR [rip+0x120a5],0x0        # 0x14ec8
    2e23:	33 db                	xor    ebx,ebx
    2e25:	8b e8                	mov    ebp,eax
    2e27:	48 39 1d 3a f6 00 00 	cmp    QWORD PTR [rip+0xf63a],rbx        # 0x12468
    2e2e:	76 4c                	jbe    0x2e7c
    2e30:	33 ff                	xor    edi,edi
    2e32:	48 8b 0d 7f 20 01 00 	mov    rcx,QWORD PTR [rip+0x1207f]        # 0x14eb8
    2e39:	48 8b 05 40 f6 00 00 	mov    rax,QWORD PTR [rip+0xf640]        # 0x12480
    2e40:	c6 04 19 00          	mov    BYTE PTR [rcx+rbx*1],0x0
    2e44:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2e48:	8b 14 0f             	mov    edx,DWORD PTR [rdi+rcx*1]
    2e4b:	3b ea                	cmp    ebp,edx
    2e4d:	74 1a                	je     0x2e69
    2e4f:	b9 00 42 00 00       	mov    ecx,0x4200
    2e54:	e8 4f 66 00 00       	call   0x94a8
    2e59:	48 8b 05 58 20 01 00 	mov    rax,QWORD PTR [rip+0x12058]        # 0x14eb8
    2e60:	8a 0c 18             	mov    cl,BYTE PTR [rax+rbx*1]
    2e63:	84 c9                	test   cl,cl
    2e65:	74 f2                	je     0x2e59
    2e67:	eb 03                	jmp    0x2e6c
    2e69:	48 8b f3             	mov    rsi,rbx
    2e6c:	48 ff c3             	inc    rbx
    2e6f:	48 83 c7 30          	add    rdi,0x30
    2e73:	48 3b 1d ee f5 00 00 	cmp    rbx,QWORD PTR [rip+0xf5ee]        # 0x12468
    2e7a:	72 b6                	jb     0x2e32
    2e7c:	8b d5                	mov    edx,ebp
    2e7e:	c6 05 43 20 01 00 01 	mov    BYTE PTR [rip+0x12043],0x1        # 0x14ec8
    2e85:	b9 00 42 00 00       	mov    ecx,0x4200
    2e8a:	e8 19 66 00 00       	call   0x94a8
    2e8f:	48 8b 05 22 20 01 00 	mov    rax,QWORD PTR [rip+0x12022]        # 0x14eb8
    2e96:	8a 0c 30             	mov    cl,BYTE PTR [rax+rsi*1]
    2e99:	84 c9                	test   cl,cl
    2e9b:	74 f2                	je     0x2e8f
    2e9d:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2ea2:	49 3b c5             	cmp    rax,r13
    2ea5:	74 13                	je     0x2eba
    2ea7:	41 b8 00 04 00 00    	mov    r8d,0x400
    2ead:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2eb2:	49 8b cd             	mov    rcx,r13
    2eb5:	e8 56 e8 ff ff       	call   0x1710
    2eba:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2ebf:	49 3b c7             	cmp    rax,r15
    2ec2:	74 13                	je     0x2ed7
    2ec4:	41 b8 20 00 00 00    	mov    r8d,0x20
    2eca:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2ecf:	49 8b cf             	mov    rcx,r15
    2ed2:	e8 39 e8 ff ff       	call   0x1710
    2ed7:	4c 8d 9c 24 40 04 00 	lea    r11,[rsp+0x440]
    2ede:	00 
    2edf:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2ee3:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    2ee7:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2eeb:	49 8b e3             	mov    rsp,r11
    2eee:	41 5f                	pop    r15
    2ef0:	41 5d                	pop    r13
    2ef2:	5f                   	pop    rdi
    2ef3:	c3                   	ret
    2ef4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ef9:	55                   	push   rbp
    2efa:	48 8b ec             	mov    rbp,rsp
    2efd:	48 83 ec 50          	sub    rsp,0x50
    2f01:	e8 ae 44 00 00       	call   0x73b4
    2f06:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    2f0b:	48 8d 45 28          	lea    rax,[rbp+0x28]
    2f0f:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    2f14:	4c 8d 0d ad 1c 01 00 	lea    r9,[rip+0x11cad]        # 0x14bc8
    2f1b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f20:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2f24:	48 8b 05 8d 0a 01 00 	mov    rax,QWORD PTR [rip+0x10a8d]        # 0x139b8
    2f2b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2f2f:	33 d2                	xor    edx,edx
    2f31:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2f34:	48 8b 05 7d 0a 01 00 	mov    rax,QWORD PTR [rip+0x10a7d]        # 0x139b8
    2f3b:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2f3f:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    2f43:	b9 04 00 00 00       	mov    ecx,0x4
    2f48:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2f4b:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    2f4f:	48 85 d2             	test   rdx,rdx
    2f52:	0f 84 cb 00 00 00    	je     0x3023
    2f58:	48 8d 45 28          	lea    rax,[rbp+0x28]
    2f5c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f61:	4c 8d 0d 60 1c 01 00 	lea    r9,[rip+0x11c60]        # 0x14bc8
    2f68:	48 8b 05 49 0a 01 00 	mov    rax,QWORD PTR [rip+0x10a49]        # 0x139b8
    2f6f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2f73:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2f77:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2f7a:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2f7e:	48 8b d8             	mov    rbx,rax
    2f81:	48 85 c0             	test   rax,rax
    2f84:	79 10                	jns    0x2f96
    2f86:	48 8b 15 2b 0a 01 00 	mov    rdx,QWORD PTR [rip+0x10a2b]        # 0x139b8
    2f8d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2f90:	33 c9                	xor    ecx,ecx
    2f92:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    2f96:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2f9d:	00 00 80 
    2fa0:	48 3b d8             	cmp    rbx,rax
    2fa3:	74 8f                	je     0x2f34
    2fa5:	48 85 c9             	test   rcx,rcx
    2fa8:	74 79                	je     0x3023
    2faa:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    2fae:	e8 61 2d 00 00       	call   0x5d14
    2fb3:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2fb7:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    2fbb:	e8 24 2e 00 00       	call   0x5de4
    2fc0:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    2fc4:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    2fc8:	48 89 0d e1 1b 01 00 	mov    QWORD PTR [rip+0x11be1],rcx        # 0x14bb0
    2fcf:	e8 4c 61 00 00       	call   0x9120
    2fd4:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2fd8:	48 89 05 e1 1b 01 00 	mov    QWORD PTR [rip+0x11be1],rax        # 0x14bc0
    2fdf:	48 8b 05 d2 09 01 00 	mov    rax,QWORD PTR [rip+0x109d2]        # 0x139b8
    2fe6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2fe9:	e8 ca 2e 00 00       	call   0x5eb8
    2fee:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    2ff2:	48 8d 0d e7 f2 00 00 	lea    rcx,[rip+0xf2e7]        # 0x122e0
    2ff9:	e8 9a 61 00 00       	call   0x9198
    2ffe:	48 85 c0             	test   rax,rax
    3001:	78 20                	js     0x3023
    3003:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    3007:	48 85 d2             	test   rdx,rdx
    300a:	74 17                	je     0x3023
    300c:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    300f:	0f af 4a 04          	imul   ecx,DWORD PTR [rdx+0x4]
    3013:	48 83 c1 10          	add    rcx,0x10
    3017:	e8 04 61 00 00       	call   0x9120
    301c:	48 89 05 55 09 01 00 	mov    QWORD PTR [rip+0x10955],rax        # 0x13978
    3023:	48 8b 05 8e 09 01 00 	mov    rax,QWORD PTR [rip+0x1098e]        # 0x139b8
    302a:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    302e:	33 d2                	xor    edx,edx
    3030:	48 8d 0d 89 f2 00 00 	lea    rcx,[rip+0xf289]        # 0x122c0
    3037:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    303d:	0f b6 0d dc 08 01 00 	movzx  ecx,BYTE PTR [rip+0x108dc]        # 0x13920
    3044:	ba 01 00 00 00       	mov    edx,0x1
    3049:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    304e:	48 85 c0             	test   rax,rax
    3051:	88 15 f1 08 01 00    	mov    BYTE PTR [rip+0x108f1],dl        # 0x13948
    3057:	0f 49 ca             	cmovns ecx,edx
    305a:	33 c0                	xor    eax,eax
    305c:	88 0d be 08 01 00    	mov    BYTE PTR [rip+0x108be],cl        # 0x13920
    3062:	48 83 c4 50          	add    rsp,0x50
    3066:	5d                   	pop    rbp
    3067:	c3                   	ret
    3068:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    306d:	55                   	push   rbp
    306e:	53                   	push   rbx
    306f:	56                   	push   rsi
    3070:	57                   	push   rdi
    3071:	41 54                	push   r12
    3073:	41 55                	push   r13
    3075:	41 56                	push   r14
    3077:	41 57                	push   r15
    3079:	48 8b ec             	mov    rbp,rsp
    307c:	48 83 ec 68          	sub    rsp,0x68
    3080:	4c 8b fa             	mov    r15,rdx
    3083:	e8 9f e0 ff ff       	call   0x1127
    3088:	e8 a6 e4 ff ff       	call   0x1533
    308d:	e8 26 5d 00 00       	call   0x8db8
    3092:	48 8b 05 1f 09 01 00 	mov    rax,QWORD PTR [rip+0x1091f]        # 0x139b8
    3099:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    309d:	33 d2                	xor    edx,edx
    309f:	48 8d 0d 2a f3 00 00 	lea    rcx,[rip+0xf32a]        # 0x123d0
    30a6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    30ac:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    30b0:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    30b4:	45 33 e4             	xor    r12d,r12d
    30b7:	45 33 c0             	xor    r8d,r8d
    30ba:	48 8b c8             	mov    rcx,rax
    30bd:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
    30c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    30c4:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    30c8:	e8 f7 5f 00 00       	call   0x90c4
    30cd:	48 89 05 04 1e 01 00 	mov    QWORD PTR [rip+0x11e04],rax        # 0x14ed8
    30d4:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    30d8:	4c 8b c0             	mov    r8,rax
    30db:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    30df:	48 8b c8             	mov    rcx,rax
    30e2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    30e5:	4c 8b 55 58          	mov    r10,QWORD PTR [rbp+0x58]
    30e9:	41 8d 74 24 20       	lea    esi,[r12+0x20]
    30ee:	49 c1 ea 05          	shr    r10,0x5
    30f2:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    30f7:	4c 89 15 c2 1d 01 00 	mov    QWORD PTR [rip+0x11dc2],r10        # 0x14ec0
    30fe:	41 8b d4             	mov    edx,r12d
    3101:	41 bb 00 f0 03 00    	mov    r11d,0x3f000
    3107:	4d 85 d2             	test   r10,r10
    310a:	0f 84 be 00 00 00    	je     0x31ce
    3110:	4c 8b 35 c1 1d 01 00 	mov    r14,QWORD PTR [rip+0x11dc1]        # 0x14ed8
    3117:	4d 8b ca             	mov    r9,r10
    311a:	49 8d 4e 10          	lea    rcx,[r14+0x10]
    311e:	f6 41 08 70          	test   BYTE PTR [rcx+0x8],0x70
    3122:	75 2d                	jne    0x3151
    3124:	48 8b 41 f8          	mov    rax,QWORD PTR [rcx-0x8]
    3128:	48 3d 00 00 10 00    	cmp    rax,0x100000
    312e:	72 21                	jb     0x3151
    3130:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    3133:	48 bb 00 00 00 00 01 	movabs rbx,0x100000000
    313a:	00 00 00 
    313d:	49 03 c0             	add    rax,r8
    3140:	48 3b c3             	cmp    rax,rbx
    3143:	77 0c                	ja     0x3151
    3145:	4d 3b c3             	cmp    r8,r11
    3148:	72 07                	jb     0x3151
    314a:	4d 8b d8             	mov    r11,r8
    314d:	48 8d 51 f0          	lea    rdx,[rcx-0x10]
    3151:	48 03 ce             	add    rcx,rsi
    3154:	4d 2b cd             	sub    r9,r13
    3157:	75 c5                	jne    0x311e
    3159:	48 85 d2             	test   rdx,rdx
    315c:	74 70                	je     0x31ce
    315e:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    3162:	44 89 0d f3 f2 00 00 	mov    DWORD PTR [rip+0xf2f3],r9d        # 0x1245c
    3169:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    316d:	44 89 05 ec f2 00 00 	mov    DWORD PTR [rip+0xf2ec],r8d        # 0x12460
    3174:	45 8a dc             	mov    r11b,r12b
    3177:	49 8d 56 10          	lea    rdx,[r14+0x10]
    317b:	49 8b f2             	mov    rsi,r10
    317e:	48 8b 5a f8          	mov    rbx,QWORD PTR [rdx-0x8]
    3182:	41 8b f9             	mov    edi,r9d
    3185:	48 3b df             	cmp    rbx,rdi
    3188:	73 16                	jae    0x31a0
    318a:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    318d:	48 03 cb             	add    rcx,rbx
    3190:	48 3b f9             	cmp    rdi,rcx
    3193:	75 0b                	jne    0x31a0
    3195:	44 8b cb             	mov    r9d,ebx
    3198:	89 1d be f2 00 00    	mov    DWORD PTR [rip+0xf2be],ebx        # 0x1245c
    319e:	eb 0e                	jmp    0x31ae
    31a0:	43 8d 0c 08          	lea    ecx,[r8+r9*1]
    31a4:	48 3b cb             	cmp    rcx,rbx
    31a7:	75 12                	jne    0x31bb
    31a9:	4c 39 22             	cmp    QWORD PTR [rdx],r12
    31ac:	76 0d                	jbe    0x31bb
    31ae:	44 03 02             	add    r8d,DWORD PTR [rdx]
    31b1:	45 8a dd             	mov    r11b,r13b
    31b4:	44 89 05 a5 f2 00 00 	mov    DWORD PTR [rip+0xf2a5],r8d        # 0x12460
    31bb:	48 83 c2 20          	add    rdx,0x20
    31bf:	49 2b f5             	sub    rsi,r13
    31c2:	75 ba                	jne    0x317e
    31c4:	45 84 db             	test   r11b,r11b
    31c7:	75 ab                	jne    0x3174
    31c9:	be 20 00 00 00       	mov    esi,0x20
    31ce:	49 8b 47 60          	mov    rax,QWORD PTR [r15+0x60]
    31d2:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    31d6:	33 d2                	xor    edx,edx
    31d8:	48 8d 0d 61 f0 00 00 	lea    rcx,[rip+0xf061]        # 0x12240
    31df:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    31e5:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    31e9:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    31ed:	48 8d 15 74 f2 00 00 	lea    rdx,[rip+0xf274]        # 0x12468
    31f4:	48 8b c8             	mov    rcx,rax
    31f7:	ff 10                	call   QWORD PTR [rax]
    31f9:	48 8b 0d 68 f2 00 00 	mov    rcx,QWORD PTR [rip+0xf268]        # 0x12468
    3200:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3204:	48 8b 05 75 f2 00 00 	mov    rax,QWORD PTR [rip+0xf275]        # 0x12480
    320b:	45 33 c9             	xor    r9d,r9d
    320e:	48 89 0d 5b f2 00 00 	mov    QWORD PTR [rip+0xf25b],rcx        # 0x12470
    3215:	45 33 c0             	xor    r8d,r8d
    3218:	44 88 2d 19 07 01 00 	mov    BYTE PTR [rip+0x10719],r13b        # 0x13938
    321f:	4c 89 25 0a 07 01 00 	mov    QWORD PTR [rip+0x1070a],r12        # 0x13930
    3226:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    322a:	41 8b cd             	mov    ecx,r13d
    322d:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3232:	e8 69 e6 ff ff       	call   0x18a0
    3237:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    323a:	8b f8                	mov    edi,eax
    323c:	8b d8                	mov    ebx,eax
    323e:	48 c1 ef 08          	shr    rdi,0x8
    3242:	48 c1 eb 04          	shr    rbx,0x4
    3246:	83 e7 0f             	and    edi,0xf
    3249:	83 e3 0f             	and    ebx,0xf
    324c:	48 83 ff 06          	cmp    rdi,0x6
    3250:	74 06                	je     0x3258
    3252:	48 83 ff 0f          	cmp    rdi,0xf
    3256:	75 0c                	jne    0x3264
    3258:	48 c1 e8 0c          	shr    rax,0xc
    325c:	25 f0 00 00 00       	and    eax,0xf0
    3261:	48 0b d8             	or     rbx,rax
    3264:	45 33 c9             	xor    r9d,r9d
    3267:	44 89 65 50          	mov    DWORD PTR [rbp+0x50],r12d
    326b:	45 33 c0             	xor    r8d,r8d
    326e:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3273:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3277:	b9 00 00 00 80       	mov    ecx,0x80000000
    327c:	e8 1f e6 ff ff       	call   0x18a0
    3281:	b9 01 00 00 80       	mov    ecx,0x80000001
    3286:	39 4d 48             	cmp    DWORD PTR [rbp+0x48],ecx
    3289:	72 16                	jb     0x32a1
    328b:	48 8d 45 50          	lea    rax,[rbp+0x50]
    328f:	45 33 c9             	xor    r9d,r9d
    3292:	45 33 c0             	xor    r8d,r8d
    3295:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    329a:	33 d2                	xor    edx,edx
    329c:	e8 ff e5 ff ff       	call   0x18a0
    32a1:	f7 45 50 00 00 00 20 	test   DWORD PTR [rbp+0x50],0x20000000
    32a8:	b9 40 00 00 00       	mov    ecx,0x40
    32ad:	40 0f b6 c6          	movzx  eax,sil
    32b1:	0f 45 c1             	cmovne eax,ecx
    32b4:	88 05 30 18 01 00    	mov    BYTE PTR [rip+0x11830],al        # 0x14aea
    32ba:	48 83 ff 06          	cmp    rdi,0x6
    32be:	75 17                	jne    0x32d7
    32c0:	48 83 fb 1c          	cmp    rbx,0x1c
    32c4:	77 11                	ja     0x32d7
    32c6:	b8 00 80 80 10       	mov    eax,0x10808000
    32cb:	48 0f a3 d8          	bt     rax,rbx
    32cf:	73 06                	jae    0x32d7
    32d1:	88 0d 13 18 01 00    	mov    BYTE PTR [rip+0x11813],cl        # 0x14aea
    32d7:	48 8d 05 f9 e0 ff ff 	lea    rax,[rip+0xffffffffffffe0f9]        # 0x13d7
    32de:	44 88 25 93 f1 00 00 	mov    BYTE PTR [rip+0xf193],r12b        # 0x12478
    32e5:	49 2b c5             	sub    rax,r13
    32e8:	44 38 25 22 07 01 00 	cmp    BYTE PTR [rip+0x10722],r12b        # 0x13a11
    32ef:	44 88 20             	mov    BYTE PTR [rax],r12b
    32f2:	74 0c                	je     0x3300
    32f4:	48 8b 05 5d 0a 01 00 	mov    rax,QWORD PTR [rip+0x10a5d]        # 0x13d58
    32fb:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    32fe:	eb 07                	jmp    0x3307
    3300:	0f b7 0d 09 f0 ff ff 	movzx  ecx,WORD PTR [rip+0xfffffffffffff009]        # 0x2310
    3307:	48 85 c9             	test   rcx,rcx
    330a:	75 07                	jne    0x3313
    330c:	0f b7 0d 1e e2 ff ff 	movzx  ecx,WORD PTR [rip+0xffffffffffffe21e]        # 0x1531
    3313:	48 8b c1             	mov    rax,rcx
    3316:	48 8d 91 ff 0f 00 00 	lea    rdx,[rcx+0xfff]
    331d:	48 f7 d8             	neg    rax
    3320:	41 b8 ff 0f 00 00    	mov    r8d,0xfff
    3326:	49 23 c0             	and    rax,r8
    3329:	48 03 d0             	add    rdx,rax
    332c:	85 d2                	test   edx,edx
    332e:	75 05                	jne    0x3335
    3330:	41 8b c4             	mov    eax,r12d
    3333:	eb 15                	jmp    0x334a
    3335:	b9 1f 00 00 00       	mov    ecx,0x1f
    333a:	eb 05                	jmp    0x3341
    333c:	49 2b cd             	sub    rcx,r13
    333f:	03 d2                	add    edx,edx
    3341:	85 d2                	test   edx,edx
    3343:	7f f7                	jg     0x333c
    3345:	41 8b c5             	mov    eax,r13d
    3348:	d3 e0                	shl    eax,cl
    334a:	44 8d 34 00          	lea    r14d,[rax+rax*1]
    334e:	49 8b cc             	mov    rcx,r12
    3351:	48 8b 05 18 f1 00 00 	mov    rax,QWORD PTR [rip+0xf118]        # 0x12470
    3358:	48 ff c8             	dec    rax
    335b:	49 0f af c6          	imul   rax,r14
    335f:	49 85 c0             	test   r8,rax
    3362:	0f 95 c1             	setne  cl
    3365:	48 05 00 80 00 00    	add    rax,0x8000
    336b:	48 c1 e8 0c          	shr    rax,0xc
    336f:	48 03 c8             	add    rcx,rax
    3372:	48 8d 47 fc          	lea    rax,[rdi-0x4]
    3376:	49 3b c5             	cmp    rax,r13
    3379:	76 2f                	jbe    0x33aa
    337b:	48 85 c9             	test   rcx,rcx
    337e:	75 05                	jne    0x3385
    3380:	49 8b fc             	mov    rdi,r12
    3383:	eb 32                	jmp    0x33b7
    3385:	48 8b 05 44 06 01 00 	mov    rax,QWORD PTR [rip+0x10644]        # 0x139d0
    338c:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    3390:	4c 8b c1             	mov    r8,rcx
    3393:	ba 05 00 00 00       	mov    edx,0x5
    3398:	33 c9                	xor    ecx,ecx
    339a:	ff 50 60             	call   QWORD PTR [rax+0x60]
    339d:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    33a1:	48 85 c0             	test   rax,rax
    33a4:	49 0f 48 fc          	cmovs  rdi,r12
    33a8:	eb 0d                	jmp    0x33b7
    33aa:	ba 00 80 00 00       	mov    edx,0x8000
    33af:	e8 30 07 00 00       	call   0x3ae4
    33b4:	48 8b f8             	mov    rdi,rax
    33b7:	48 8b 0d b2 f0 00 00 	mov    rcx,QWORD PTR [rip+0xf0b2]        # 0x12470
    33be:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    33c2:	48 c1 e2 04          	shl    rdx,0x4
    33c6:	e8 f9 5c 00 00       	call   0x90c4
    33cb:	48 8b 0d ae f0 00 00 	mov    rcx,QWORD PTR [rip+0xf0ae]        # 0x12480
    33d2:	48 8b 15 97 f0 00 00 	mov    rdx,QWORD PTR [rip+0xf097]        # 0x12470
    33d9:	48 c1 e2 02          	shl    rdx,0x2
    33dd:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    33e1:	e8 de 5c 00 00       	call   0x90c4
    33e6:	48 8b 0d 93 f0 00 00 	mov    rcx,QWORD PTR [rip+0xf093]        # 0x12480
    33ed:	48 8b 15 7c f0 00 00 	mov    rdx,QWORD PTR [rip+0xf07c]        # 0x12470
    33f4:	48 c1 e2 03          	shl    rdx,0x3
    33f8:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    33fc:	e8 c3 5c 00 00       	call   0x90c4
    3401:	48 8b 0d 78 f0 00 00 	mov    rcx,QWORD PTR [rip+0xf078]        # 0x12480
    3408:	48 8b 15 61 f0 00 00 	mov    rdx,QWORD PTR [rip+0xf061]        # 0x12470
    340f:	48 c1 e2 03          	shl    rdx,0x3
    3413:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    3417:	e8 a8 5c 00 00       	call   0x90c4
    341c:	48 8b 0d 5d f0 00 00 	mov    rcx,QWORD PTR [rip+0xf05d]        # 0x12480
    3423:	48 8b 15 46 f0 00 00 	mov    rdx,QWORD PTR [rip+0xf046]        # 0x12470
    342a:	48 c1 e2 03          	shl    rdx,0x3
    342e:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    3432:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    3436:	48 89 05 ab f0 00 00 	mov    QWORD PTR [rip+0xf0ab],rax        # 0x124e8
    343d:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    3441:	48 89 05 a8 f0 00 00 	mov    QWORD PTR [rip+0xf0a8],rax        # 0x124f0
    3448:	e8 77 5c 00 00       	call   0x90c4
    344d:	48 8b 15 1c f0 00 00 	mov    rdx,QWORD PTR [rip+0xf01c]        # 0x12470
    3454:	48 c1 e2 03          	shl    rdx,0x3
    3458:	48 89 05 e9 ef 00 00 	mov    QWORD PTR [rip+0xefe9],rax        # 0x12448
    345f:	e8 60 5c 00 00       	call   0x90c4
    3464:	4c 8b 05 05 f0 00 00 	mov    r8,QWORD PTR [rip+0xf005]        # 0x12470
    346b:	49 8b dc             	mov    rbx,r12
    346e:	48 8b 15 0b f0 00 00 	mov    rdx,QWORD PTR [rip+0xf00b]        # 0x12480
    3475:	48 89 05 d4 ef 00 00 	mov    QWORD PTR [rip+0xefd4],rax        # 0x12450
    347c:	44 89 05 c1 ef 00 00 	mov    DWORD PTR [rip+0xefc1],r8d        # 0x12444
    3483:	4d 85 c0             	test   r8,r8
    3486:	0f 84 ac 00 00 00    	je     0x3538
    348c:	49 8b f4             	mov    rsi,r12
    348f:	48 81 c7 00 80 ff ff 	add    rdi,0xffffffffffff8000
    3496:	48 89 3c d8          	mov    QWORD PTR [rax+rbx*8],rdi
    349a:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    349e:	48 c7 04 d8 00 04 00 	mov    QWORD PTR [rax+rbx*8],0x400
    34a5:	00 
    34a6:	48 8b 05 a3 ef 00 00 	mov    rax,QWORD PTR [rip+0xefa3]        # 0x12450
    34ad:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    34b1:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    34b5:	48 81 c1 00 fc 00 00 	add    rcx,0xfc00
    34bc:	48 89 0c d8          	mov    QWORD PTR [rax+rbx*8],rcx
    34c0:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    34c4:	44 89 24 98          	mov    DWORD PTR [rax+rbx*4],r12d
    34c8:	48 3b 1d 99 ef 00 00 	cmp    rbx,QWORD PTR [rip+0xef99]        # 0x12468
    34cf:	73 37                	jae    0x3508
    34d1:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    34d5:	48 8b d3             	mov    rdx,rbx
    34d8:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    34dc:	4c 03 c6             	add    r8,rsi
    34df:	48 8b c8             	mov    rcx,rax
    34e2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    34e5:	48 8b 15 94 ef 00 00 	mov    rdx,QWORD PTR [rip+0xef94]        # 0x12480
    34ec:	4c 8b 05 7d ef 00 00 	mov    r8,QWORD PTR [rip+0xef7d]        # 0x12470
    34f3:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    34f7:	48 8b 0c 06          	mov    rcx,QWORD PTR [rsi+rax*1]
    34fb:	48 8b 05 46 ef 00 00 	mov    rax,QWORD PTR [rip+0xef46]        # 0x12448
    3502:	48 89 0c d8          	mov    QWORD PTR [rax+rbx*8],rcx
    3506:	eb 15                	jmp    0x351d
    3508:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    350c:	48 83 0c 06 ff       	or     QWORD PTR [rsi+rax*1],0xffffffffffffffff
    3511:	48 8b 05 30 ef 00 00 	mov    rax,QWORD PTR [rip+0xef30]        # 0x12448
    3518:	48 83 0c d8 ff       	or     QWORD PTR [rax+rbx*8],0xffffffffffffffff
    351d:	49 03 dd             	add    rbx,r13
    3520:	49 03 fe             	add    rdi,r14
    3523:	48 83 c6 30          	add    rsi,0x30
    3527:	49 3b d8             	cmp    rbx,r8
    352a:	73 0c                	jae    0x3538
    352c:	48 8b 05 1d ef 00 00 	mov    rax,QWORD PTR [rip+0xef1d]        # 0x12450
    3533:	e9 5e ff ff ff       	jmp    0x3496
    3538:	48 6b 4a 50 22       	imul   rcx,QWORD PTR [rdx+0x50],0x22
    353d:	48 c7 05 88 19 01 00 	mov    QWORD PTR [rip+0x11988],0x22000        # 0x14ed0
    3544:	00 20 02 00 
    3548:	4c 89 25 91 19 01 00 	mov    QWORD PTR [rip+0x11991],r12        # 0x14ee0
    354f:	e8 30 5b 00 00       	call   0x9084
    3554:	48 8b 0d 25 ef 00 00 	mov    rcx,QWORD PTR [rip+0xef25]        # 0x12480
    355b:	48 8b f8             	mov    rdi,rax
    355e:	4c 8b 05 6b 19 01 00 	mov    r8,QWORD PTR [rip+0x1196b]        # 0x14ed0
    3565:	48 8b 15 74 19 01 00 	mov    rdx,QWORD PTR [rip+0x11974]        # 0x14ee0
    356c:	49 03 d0             	add    rdx,r8
    356f:	48 89 05 7a 19 01 00 	mov    QWORD PTR [rip+0x1197a],rax        # 0x14ef0
    3576:	48 0f af 51 50       	imul   rdx,QWORD PTR [rcx+0x50]
    357b:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    357f:	48 03 c8             	add    rcx,rax
    3582:	49 8d 50 f8          	lea    rdx,[r8-0x8]
    3586:	48 89 0d 5b 19 01 00 	mov    QWORD PTR [rip+0x1195b],rcx        # 0x14ee8
    358d:	48 03 d0             	add    rdx,rax
    3590:	48 8d 0d ce da ff ff 	lea    rcx,[rip+0xffffffffffffdace]        # 0x1065
    3597:	b8 ff 01 00 00       	mov    eax,0x1ff
    359c:	48 89 51 f8          	mov    QWORD PTR [rcx-0x8],rdx
    35a0:	49 8b cd             	mov    rcx,r13
    35a3:	66 89 05 78 cb 00 00 	mov    WORD PTR [rip+0xcb78],ax        # 0x10122
    35aa:	e8 01 05 00 00       	call   0x3ab0
    35af:	0f b7 15 6c cb 00 00 	movzx  edx,WORD PTR [rip+0xcb6c]        # 0x10122
    35b6:	48 8b c8             	mov    rcx,rax
    35b9:	41 03 d5             	add    edx,r13d
    35bc:	48 89 05 61 cb 00 00 	mov    QWORD PTR [rip+0xcb61],rax        # 0x10124
    35c3:	e8 88 e1 ff ff       	call   0x1750
    35c8:	e8 73 e5 ff ff       	call   0x1b40
    35cd:	48 8b d8             	mov    rbx,rax
    35d0:	e8 bb e4 ff ff       	call   0x1a90
    35d5:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    35d9:	e8 82 e4 ff ff       	call   0x1a60
    35de:	48 8d 0d 3d cb 00 00 	lea    rcx,[rip+0xcb3d]        # 0x10122
    35e5:	e8 86 e4 ff ff       	call   0x1a70
    35ea:	e8 45 63 00 00       	call   0x9934
    35ef:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    35f3:	e8 78 e4 ff ff       	call   0x1a70
    35f8:	c1 eb 09             	shr    ebx,0x9
    35fb:	41 84 dd             	test   r13b,bl
    35fe:	74 07                	je     0x3607
    3600:	e8 7b e4 ff ff       	call   0x1a80
    3605:	eb 05                	jmp    0x360c
    3607:	e8 84 e4 ff ff       	call   0x1a90
    360c:	48 8b 0d 5d ee 00 00 	mov    rcx,QWORD PTR [rip+0xee5d]        # 0x12470
    3613:	e8 dc 5a 00 00       	call   0x90f4
    3618:	48 89 05 99 18 01 00 	mov    QWORD PTR [rip+0x11899],rax        # 0x14eb8
    361f:	e8 28 f7 ff ff       	call   0x2d4c
    3624:	b9 fe 00 00 00       	mov    ecx,0xfe
    3629:	0f 32                	rdmsr
    362b:	48 c1 e2 20          	shl    rdx,0x20
    362f:	48 0b c2             	or     rax,rdx
    3632:	c1 e8 0b             	shr    eax,0xb
    3635:	41 84 c5             	test   r13b,al
    3638:	74 4d                	je     0x3687
    363a:	44 88 2d ef 07 01 00 	mov    BYTE PTR [rip+0x107ef],r13b        # 0x13e30
    3641:	0f 32                	rdmsr
    3643:	48 c1 e2 20          	shl    rdx,0x20
    3647:	48 0b c2             	or     rax,rdx
    364a:	c1 e8 0d             	shr    eax,0xd
    364d:	41 84 c5             	test   r13b,al
    3650:	74 19                	je     0x366b
    3652:	44 39 25 eb 07 01 00 	cmp    DWORD PTR [rip+0x107eb],r12d        # 0x13e44
    3659:	74 10                	je     0x366b
    365b:	44 38 25 ae 03 01 00 	cmp    BYTE PTR [rip+0x103ae],r12b        # 0x13a10
    3662:	44 88 2d c8 07 01 00 	mov    BYTE PTR [rip+0x107c8],r13b        # 0x13e31
    3669:	75 07                	jne    0x3672
    366b:	44 88 25 bf 07 01 00 	mov    BYTE PTR [rip+0x107bf],r12b        # 0x13e31
    3672:	0f 32                	rdmsr
    3674:	48 c1 e2 20          	shl    rdx,0x20
    3678:	48 0b c2             	or     rax,rdx
    367b:	c1 e8 0e             	shr    eax,0xe
    367e:	41 22 c5             	and    al,r13b
    3681:	88 05 c1 07 01 00    	mov    BYTE PTR [rip+0x107c1],al        # 0x13e48
    3687:	48 69 0d 6e 03 01 00 	imul   rcx,QWORD PTR [rip+0x1036e],0x2710        # 0x13a00
    368e:	10 27 00 00 
    3692:	48 83 0d fe 02 01 00 	or     QWORD PTR [rip+0x102fe],0xffffffffffffffff        # 0x13998
    3699:	ff 
    369a:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    36a1:	de 1b 43 
    36a4:	48 f7 e1             	mul    rcx
    36a7:	48 8b cf             	mov    rcx,rdi
    36aa:	44 88 25 21 14 01 00 	mov    BYTE PTR [rip+0x11421],r12b        # 0x14ad2
    36b1:	48 c1 ea 12          	shr    rdx,0x12
    36b5:	48 89 15 e4 02 01 00 	mov    QWORD PTR [rip+0x102e4],rdx        # 0x139a0
    36bc:	e8 77 18 00 00       	call   0x4f38
    36c1:	48 8b 0d b8 ed 00 00 	mov    rcx,QWORD PTR [rip+0xedb8]        # 0x12480
    36c8:	48 8d 15 21 ed 00 00 	lea    rdx,[rip+0xed21]        # 0x123f0
    36cf:	45 33 c9             	xor    r9d,r9d
    36d2:	8b f8                	mov    edi,eax
    36d4:	4c 89 61 30          	mov    QWORD PTR [rcx+0x30],r12
    36d8:	4c 8d 41 70          	lea    r8,[rcx+0x70]
    36dc:	4c 89 61 38          	mov    QWORD PTR [rcx+0x38],r12
    36e0:	48 83 c1 08          	add    rcx,0x8
    36e4:	4d 8b 57 60          	mov    r10,QWORD PTR [r15+0x60]
    36e8:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
    36ef:	48 8b 05 da 02 01 00 	mov    rax,QWORD PTR [rip+0x102da]        # 0x139d0
    36f6:	48 8d 1d 43 02 01 00 	lea    rbx,[rip+0x10243]        # 0x13940
    36fd:	4c 8d 0d 2c ee 00 00 	lea    r9,[rip+0xee2c]        # 0x12530
    3704:	45 33 c0             	xor    r8d,r8d
    3707:	48 8d 15 a2 eb 00 00 	lea    rdx,[rip+0xeba2]        # 0x122b0
    370e:	48 8b cb             	mov    rcx,rbx
    3711:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3717:	48 8b 05 b2 02 01 00 	mov    rax,QWORD PTR [rip+0x102b2]        # 0x139d0
    371e:	4c 8d 0d fb ec 00 00 	lea    r9,[rip+0xecfb]        # 0x12420
    3725:	45 33 c0             	xor    r8d,r8d
    3728:	48 8d 15 51 ec 00 00 	lea    rdx,[rip+0xec51]        # 0x12380
    372f:	48 8b cb             	mov    rcx,rbx
    3732:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3738:	48 8b 05 41 ed 00 00 	mov    rax,QWORD PTR [rip+0xed41]        # 0x12480
    373f:	48 8b 50 50          	mov    rdx,QWORD PTR [rax+0x50]
    3743:	48 c1 e2 04          	shl    rdx,0x4
    3747:	e8 78 59 00 00       	call   0x90c4
    374c:	48 8b 0d 2d ed 00 00 	mov    rcx,QWORD PTR [rip+0xed2d]        # 0x12480
    3753:	48 89 81 80 00 00 00 	mov    QWORD PTR [rcx+0x80],rax
    375a:	48 81 c1 88 00 00 00 	add    rcx,0x88
    3761:	48 89 09             	mov    QWORD PTR [rcx],rcx
    3764:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    3768:	e8 eb 0e 00 00       	call   0x4658
    376d:	48 8b 0d 0c ed 00 00 	mov    rcx,QWORD PTR [rip+0xed0c]        # 0x12480
    3774:	4c 8d 0d 55 ee 00 00 	lea    r9,[rip+0xee55]        # 0x125d0
    377b:	45 33 c0             	xor    r8d,r8d
    377e:	48 8d 15 db eb 00 00 	lea    rdx,[rip+0xebdb]        # 0x12360
    3785:	48 89 81 98 00 00 00 	mov    QWORD PTR [rcx+0x98],rax
    378c:	48 8b cb             	mov    rcx,rbx
    378f:	48 8b 05 3a 02 01 00 	mov    rax,QWORD PTR [rip+0x1023a]        # 0x139d0
    3796:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    379c:	48 8b 05 9d 01 01 00 	mov    rax,QWORD PTR [rip+0x1019d]        # 0x13940
    37a3:	4c 8d 0d f6 ed 00 00 	lea    r9,[rip+0xedf6]        # 0x125a0
    37aa:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    37ae:	48 8d 15 3b eb 00 00 	lea    rdx,[rip+0xeb3b]        # 0x122f0
    37b5:	48 8b 05 14 02 01 00 	mov    rax,QWORD PTR [rip+0x10214]        # 0x139d0
    37bc:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    37c0:	45 33 c0             	xor    r8d,r8d
    37c3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    37c9:	48 8b 05 00 02 01 00 	mov    rax,QWORD PTR [rip+0x10200]        # 0x139d0
    37d0:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    37d4:	48 8d 15 19 f7 ff ff 	lea    rdx,[rip+0xfffffffffffff719]        # 0x2ef4
    37db:	48 8d 0d 5e eb 00 00 	lea    rcx,[rip+0xeb5e]        # 0x12340
    37e2:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    37e8:	89 3d ba 13 01 00    	mov    DWORD PTR [rip+0x113ba],edi        # 0x14ba8
    37ee:	e8 11 58 00 00       	call   0x9004
    37f3:	ba 00 00 10 01       	mov    edx,0x1100000
    37f8:	48 8d 0d 31 eb 00 00 	lea    rcx,[rip+0xeb31]        # 0x12330
    37ff:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3802:	88 05 93 ed 00 00    	mov    BYTE PTR [rip+0xed93],al        # 0x1259b
    3808:	84 c0                	test   al,al
    380a:	0f 84 f5 00 00 00    	je     0x3905
    3810:	48 8d 0d 89 ea 00 00 	lea    rcx,[rip+0xea89]        # 0x122a0
    3817:	e8 0c 5a 00 00       	call   0x9228
    381c:	48 85 c0             	test   rax,rax
    381f:	75 0a                	jne    0x382b
    3821:	e8 fe 56 00 00       	call   0x8f24
    3826:	e9 ad 00 00 00       	jmp    0x38d8
    382b:	48 8b 58 20          	mov    rbx,QWORD PTR [rax+0x20]
    382f:	ba 62 00 00 00       	mov    edx,0x62
    3834:	48 8b cb             	mov    rcx,rbx
    3837:	e8 14 df ff ff       	call   0x1750
    383c:	48 8b 05 8d 01 01 00 	mov    rax,QWORD PTR [rip+0x1018d]        # 0x139d0
    3843:	b9 08 00 00 00       	mov    ecx,0x8
    3848:	48 89 43 5a          	mov    QWORD PTR [rbx+0x5a],rax
    384c:	48 8d 05 89 38 00 00 	lea    rax,[rip+0x3889]        # 0x70dc
    3853:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    3857:	48 89 1d 32 01 01 00 	mov    QWORD PTR [rip+0x10132],rbx        # 0x13990
    385e:	48 c7 43 18 00 80 00 	mov    QWORD PTR [rbx+0x18],0x8000
    3865:	00 
    3866:	e8 19 58 00 00       	call   0x9084
    386b:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    386f:	48 85 c0             	test   rax,rax
    3872:	75 04                	jne    0x3878
    3874:	4c 89 63 18          	mov    QWORD PTR [rbx+0x18],r12
    3878:	8b 05 7a 16 01 00    	mov    eax,DWORD PTR [rip+0x1167a]        # 0x14ef8
    387e:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    3882:	8b 05 2c 16 01 00    	mov    eax,DWORD PTR [rip+0x1162c]        # 0x14eb4
    3888:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    388c:	48 b8 53 4d 4d 53 33 	movabs rax,0x34365f33534d4d53
    3893:	5f 36 34 
    3896:	48 89 03             	mov    QWORD PTR [rbx],rax
    3899:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    389d:	e8 fa 0b 00 00       	call   0x449c
    38a2:	49 8b cd             	mov    rcx,r13
    38a5:	8b d8                	mov    ebx,eax
    38a7:	e8 d8 57 00 00       	call   0x9084
    38ac:	48 0b 1d 7d 00 01 00 	or     rbx,QWORD PTR [rip+0x1007d]        # 0x13930
    38b3:	ba f8 0f 00 00       	mov    edx,0xff8
    38b8:	48 83 cb 67          	or     rbx,0x67
    38bc:	48 8b f8             	mov    rdi,rax
    38bf:	48 8d 48 08          	lea    rcx,[rax+0x8]
    38c3:	48 89 18             	mov    QWORD PTR [rax],rbx
    38c6:	e8 85 de ff ff       	call   0x1750
    38cb:	48 8b 05 be 00 01 00 	mov    rax,QWORD PTR [rip+0x100be]        # 0x13990
    38d2:	8b d7                	mov    edx,edi
    38d4:	48 89 50 28          	mov    QWORD PTR [rax+0x28],rdx
    38d8:	b8 ff ff ff ff       	mov    eax,0xffffffff
    38dd:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    38e1:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    38e5:	4d 8b c5             	mov    r8,r13
    38e8:	48 8b 05 c9 00 01 00 	mov    rax,QWORD PTR [rip+0x100c9]        # 0x139b8
    38ef:	ba 0a 00 00 00       	mov    edx,0xa
    38f4:	41 8b cd             	mov    ecx,r13d
    38f7:	ff 50 28             	call   QWORD PTR [rax+0x28]
    38fa:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    38fe:	48 89 05 83 00 01 00 	mov    QWORD PTR [rip+0x10083],rax        # 0x13988
    3905:	33 c0                	xor    eax,eax
    3907:	48 83 c4 68          	add    rsp,0x68
    390b:	41 5f                	pop    r15
    390d:	41 5e                	pop    r14
    390f:	41 5d                	pop    r13
    3911:	41 5c                	pop    r12
    3913:	5f                   	pop    rdi
    3914:	5e                   	pop    rsi
    3915:	5b                   	pop    rbx
    3916:	5d                   	pop    rbp
    3917:	c3                   	ret
    3918:	44 8a 05 2a 05 01 00 	mov    r8b,BYTE PTR [rip+0x1052a]        # 0x13e49
    391f:	b9 e0 04 00 00       	mov    ecx,0x4e0
    3924:	45 84 c0             	test   r8b,r8b
    3927:	74 0b                	je     0x3934
    3929:	0f 32                	rdmsr
    392b:	48 c1 e2 20          	shl    rdx,0x20
    392f:	48 0b c2             	or     rax,rdx
    3932:	eb 02                	jmp    0x3936
    3934:	33 c0                	xor    eax,eax
    3936:	80 3d fb ff 00 00 00 	cmp    BYTE PTR [rip+0xfffb],0x0        # 0x13938
    393d:	74 1a                	je     0x3959
    393f:	48 8b d0             	mov    rdx,rax
    3942:	48 83 ca 05          	or     rdx,0x5
    3946:	48 3b d0             	cmp    rdx,rax
    3949:	74 0e                	je     0x3959
    394b:	45 84 c0             	test   r8b,r8b
    394e:	74 09                	je     0x3959
    3950:	48 8b c2             	mov    rax,rdx
    3953:	48 c1 ea 20          	shr    rdx,0x20
    3957:	0f 30                	wrmsr
    3959:	48 8b 0d c8 ff 00 00 	mov    rcx,QWORD PTR [rip+0xffc8]        # 0x13928
    3960:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3963:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    3968:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    396f:	c3                   	ret
    3970:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3975:	57                   	push   rdi
    3976:	48 83 ec 20          	sub    rsp,0x20
    397a:	48 8b 05 ff ea 00 00 	mov    rax,QWORD PTR [rip+0xeaff]        # 0x12480
    3981:	33 db                	xor    ebx,ebx
    3983:	38 1d c0 04 01 00    	cmp    BYTE PTR [rip+0x104c0],bl        # 0x13e49
    3989:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
    398d:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3992:	75 0b                	jne    0x399f
    3994:	88 1d 9e ff 00 00    	mov    BYTE PTR [rip+0xff9e],bl        # 0x13938
    399a:	e9 04 01 00 00       	jmp    0x3aa3
    399f:	b9 7d 01 00 00       	mov    ecx,0x17d
    39a4:	0f 32                	rdmsr
    39a6:	48 c1 e2 20          	shl    rdx,0x20
    39aa:	48 b9 00 00 00 00 00 	movabs rcx,0x400000000000000
    39b1:	00 00 04 
    39b4:	48 0b c2             	or     rax,rdx
    39b7:	48 85 c1             	test   rcx,rax
    39ba:	74 d8                	je     0x3994
    39bc:	48 8b 05 65 ff 00 00 	mov    rax,QWORD PTR [rip+0xff65]        # 0x13928
    39c3:	bf 01 00 00 00       	mov    edi,0x1
    39c8:	48 89 38             	mov    QWORD PTR [rax],rdi
    39cb:	48 8b 0d 56 ff 00 00 	mov    rcx,QWORD PTR [rip+0xff56]        # 0x13928
    39d2:	e8 e9 54 00 00       	call   0x8ec0
    39d7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    39dc:	e8 37 ff ff ff       	call   0x3918
    39e1:	4c 8b 05 e8 ff 00 00 	mov    r8,QWORD PTR [rip+0xffe8]        # 0x139d0
    39e8:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    39ed:	49 39 98 80 00 00 00 	cmp    QWORD PTR [r8+0x80],rbx
    39f4:	0f 86 a9 00 00 00    	jbe    0x3aa3
    39fa:	48 8b 15 7f ea 00 00 	mov    rdx,QWORD PTR [rip+0xea7f]        # 0x12480
    3a01:	48 3b 5a 48          	cmp    rbx,QWORD PTR [rdx+0x48]
    3a05:	0f 84 83 00 00 00    	je     0x3a8e
    3a0b:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    3a0f:	48 8d 0c 5b          	lea    rcx,[rbx+rbx*2]
    3a13:	48 03 c9             	add    rcx,rcx
    3a16:	48 83 3c c8 ff       	cmp    QWORD PTR [rax+rcx*8],0xffffffffffffffff
    3a1b:	74 71                	je     0x3a8e
    3a1d:	48 8b 0d 04 ff 00 00 	mov    rcx,QWORD PTR [rip+0xff04]        # 0x13928
    3a24:	e8 97 54 00 00       	call   0x8ec0
    3a29:	48 8b 05 a0 ff 00 00 	mov    rax,QWORD PTR [rip+0xffa0]        # 0x139d0
    3a30:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3a35:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    3a3a:	48 8d 0d d7 fe ff ff 	lea    rcx,[rip+0xfffffffffffffed7]        # 0x3918
    3a41:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3a44:	48 8b 0d dd fe 00 00 	mov    rcx,QWORD PTR [rip+0xfedd]        # 0x13928
    3a4b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3a4e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3a53:	ba 02 00 00 00       	mov    edx,0x2
    3a58:	48 8b c7             	mov    rax,rdi
    3a5b:	f0 48 0f b1 11       	lock cmpxchg QWORD PTR [rcx],rdx
    3a60:	74 07                	je     0x3a69
    3a62:	e8 f9 dd ff ff       	call   0x1860
    3a67:	eb db                	jmp    0x3a44
    3a69:	48 8b 0d b8 fe 00 00 	mov    rcx,QWORD PTR [rip+0xfeb8]        # 0x13928
    3a70:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3a73:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3a78:	48 89 39             	mov    QWORD PTR [rcx],rdi
    3a7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a80:	48 8b 15 f9 e9 00 00 	mov    rdx,QWORD PTR [rip+0xe9f9]        # 0x12480
    3a87:	4c 8b 05 42 ff 00 00 	mov    r8,QWORD PTR [rip+0xff42]        # 0x139d0
    3a8e:	48 03 df             	add    rbx,rdi
    3a91:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3a96:	49 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [r8+0x80]
    3a9d:	0f 82 5e ff ff ff    	jb     0x3a01
    3aa3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3aa8:	48 83 c4 20          	add    rsp,0x20
    3aac:	5f                   	pop    rdi
    3aad:	c3                   	ret
    3aae:	cc                   	int3
    3aaf:	cc                   	int3
    3ab0:	48 83 ec 28          	sub    rsp,0x28
    3ab4:	48 8b 05 15 ff 00 00 	mov    rax,QWORD PTR [rip+0xff15]        # 0x139d0
    3abb:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    3ac0:	4c 8b c1             	mov    r8,rcx
    3ac3:	ba 05 00 00 00       	mov    edx,0x5
    3ac8:	33 c9                	xor    ecx,ecx
    3aca:	ff 50 60             	call   QWORD PTR [rax+0x60]
    3acd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3ad2:	33 d2                	xor    edx,edx
    3ad4:	48 85 c0             	test   rax,rax
    3ad7:	48 0f 48 ca          	cmovs  rcx,rdx
    3adb:	48 8b c1             	mov    rax,rcx
    3ade:	48 83 c4 28          	add    rsp,0x28
    3ae2:	c3                   	ret
    3ae3:	cc                   	int3
    3ae4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3ae9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3aee:	56                   	push   rsi
    3aef:	57                   	push   rdi
    3af0:	41 56                	push   r14
    3af2:	48 83 ec 20          	sub    rsp,0x20
    3af6:	33 ff                	xor    edi,edi
    3af8:	48 8b da             	mov    rbx,rdx
    3afb:	4c 8b f1             	mov    r14,rcx
    3afe:	48 85 c9             	test   rcx,rcx
    3b01:	75 07                	jne    0x3b0a
    3b03:	33 c0                	xor    eax,eax
    3b05:	e9 c6 00 00 00       	jmp    0x3bd0
    3b0a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3b0f:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    3b16:	0f 86 8f 00 00 00    	jbe    0x3bab
    3b1c:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
    3b23:	48 8d 6a ff          	lea    rbp,[rdx-0x1]
    3b27:	48 8b c7             	mov    rax,rdi
    3b2a:	ba 05 00 00 00       	mov    edx,0x5
    3b2f:	0f 95 c0             	setne  al
    3b32:	48 c1 eb 0c          	shr    rbx,0xc
    3b36:	49 03 c6             	add    rax,r14
    3b39:	33 c9                	xor    ecx,ecx
    3b3b:	48 03 d8             	add    rbx,rax
    3b3e:	48 8b 05 8b fe 00 00 	mov    rax,QWORD PTR [rip+0xfe8b]        # 0x139d0
    3b45:	4c 8b c3             	mov    r8,rbx
    3b48:	ff 50 60             	call   QWORD PTR [rax+0x60]
    3b4b:	48 85 c0             	test   rax,rax
    3b4e:	78 b3                	js     0x3b03
    3b50:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b55:	48 8d 34 29          	lea    rsi,[rcx+rbp*1]
    3b59:	48 f7 d5             	not    rbp
    3b5c:	48 23 f5             	and    rsi,rbp
    3b5f:	48 8b c6             	mov    rax,rsi
    3b62:	48 2b c1             	sub    rax,rcx
    3b65:	48 a9 ff 0f 00 00    	test   rax,0xfff
    3b6b:	40 0f 95 c7          	setne  dil
    3b6f:	48 c1 e8 0c          	shr    rax,0xc
    3b73:	48 03 f8             	add    rdi,rax
    3b76:	74 0d                	je     0x3b85
    3b78:	48 8b 05 51 fe 00 00 	mov    rax,QWORD PTR [rip+0xfe51]        # 0x139d0
    3b7f:	48 8b d7             	mov    rdx,rdi
    3b82:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3b85:	49 8b ce             	mov    rcx,r14
    3b88:	48 2b df             	sub    rbx,rdi
    3b8b:	48 c1 e1 0c          	shl    rcx,0xc
    3b8f:	48 03 ce             	add    rcx,rsi
    3b92:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    3b97:	49 2b de             	sub    rbx,r14
    3b9a:	74 31                	je     0x3bcd
    3b9c:	48 8b 05 2d fe 00 00 	mov    rax,QWORD PTR [rip+0xfe2d]        # 0x139d0
    3ba3:	48 8b d3             	mov    rdx,rbx
    3ba6:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3ba9:	eb 22                	jmp    0x3bcd
    3bab:	48 8b 05 1e fe 00 00 	mov    rax,QWORD PTR [rip+0xfe1e]        # 0x139d0
    3bb2:	4d 8b c6             	mov    r8,r14
    3bb5:	ba 05 00 00 00       	mov    edx,0x5
    3bba:	33 c9                	xor    ecx,ecx
    3bbc:	ff 50 60             	call   QWORD PTR [rax+0x60]
    3bbf:	48 85 c0             	test   rax,rax
    3bc2:	0f 88 3b ff ff ff    	js     0x3b03
    3bc8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3bcd:	48 8b c6             	mov    rax,rsi
    3bd0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3bd5:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3bda:	48 83 c4 20          	add    rsp,0x20
    3bde:	41 5e                	pop    r14
    3be0:	5f                   	pop    rdi
    3be1:	5e                   	pop    rsi
    3be2:	c3                   	ret
    3be3:	cc                   	int3
    3be4:	40 53                	rex push rbx
    3be6:	48 83 ec 20          	sub    rsp,0x20
    3bea:	48 8b d9             	mov    rbx,rcx
    3bed:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    3bf0:	45 85 c0             	test   r8d,r8d
    3bf3:	74 0d                	je     0x3c02
    3bf5:	41 8d 50 ff          	lea    edx,[r8-0x1]
    3bf9:	41 8b c0             	mov    eax,r8d
    3bfc:	f0 0f b1 13          	lock cmpxchg DWORD PTR [rbx],edx
    3c00:	74 07                	je     0x3c09
    3c02:	e8 59 dc ff ff       	call   0x1860
    3c07:	eb e4                	jmp    0x3bed
    3c09:	41 8d 40 ff          	lea    eax,[r8-0x1]
    3c0d:	48 83 c4 20          	add    rsp,0x20
    3c11:	5b                   	pop    rbx
    3c12:	c3                   	ret
    3c13:	cc                   	int3
    3c14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c19:	57                   	push   rdi
    3c1a:	48 83 ec 20          	sub    rsp,0x20
    3c1e:	48 8b 05 2b fd 00 00 	mov    rax,QWORD PTR [rip+0xfd2b]        # 0x13950
    3c25:	48 8b d9             	mov    rbx,rcx
    3c28:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
    3c2b:	48 85 c9             	test   rcx,rcx
    3c2e:	74 1e                	je     0x3c4e
    3c30:	48 6b f8 38          	imul   rdi,rax,0x38
    3c34:	48 8b 05 15 fd 00 00 	mov    rax,QWORD PTR [rip+0xfd15]        # 0x13950
    3c3b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3c3e:	48 8b 4c 0f 18       	mov    rcx,QWORD PTR [rdi+rcx*1+0x18]
    3c43:	e8 9c ff ff ff       	call   0x3be4
    3c48:	48 83 eb 01          	sub    rbx,0x1
    3c4c:	75 e6                	jne    0x3c34
    3c4e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3c53:	48 83 c4 20          	add    rsp,0x20
    3c57:	5f                   	pop    rdi
    3c58:	c3                   	ret
    3c59:	cc                   	int3
    3c5a:	cc                   	int3
    3c5b:	cc                   	int3
    3c5c:	48 83 ec 28          	sub    rsp,0x28
    3c60:	45 33 c9             	xor    r9d,r9d
    3c63:	4c 39 0d 06 e8 00 00 	cmp    QWORD PTR [rip+0xe806],r9        # 0x12470
    3c6a:	76 3d                	jbe    0x3ca9
    3c6c:	45 33 d2             	xor    r10d,r10d
    3c6f:	49 8b c9             	mov    rcx,r9
    3c72:	e8 55 02 00 00       	call   0x3ecc
    3c77:	84 c0                	test   al,al
    3c79:	74 1e                	je     0x3c99
    3c7b:	48 8b 05 ce fc 00 00 	mov    rax,QWORD PTR [rip+0xfcce]        # 0x13950
    3c82:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3c85:	49 8b 54 0a 18       	mov    rdx,QWORD PTR [r10+rcx*1+0x18]
    3c8a:	8b 02                	mov    eax,DWORD PTR [rdx]
    3c8c:	8d 48 01             	lea    ecx,[rax+0x1]
    3c8f:	85 c9                	test   ecx,ecx
    3c91:	74 06                	je     0x3c99
    3c93:	f0 0f b1 0a          	lock cmpxchg DWORD PTR [rdx],ecx
    3c97:	75 f1                	jne    0x3c8a
    3c99:	49 ff c1             	inc    r9
    3c9c:	49 83 c2 38          	add    r10,0x38
    3ca0:	4c 3b 0d c9 e7 00 00 	cmp    r9,QWORD PTR [rip+0xe7c9]        # 0x12470
    3ca7:	72 c6                	jb     0x3c6f
    3ca9:	48 83 c4 28          	add    rsp,0x28
    3cad:	c3                   	ret
    3cae:	cc                   	int3
    3caf:	cc                   	int3
    3cb0:	48 8b 05 99 fc 00 00 	mov    rax,QWORD PTR [rip+0xfc99]        # 0x13950
    3cb7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3cbb:	8b 01                	mov    eax,DWORD PTR [rcx]
    3cbd:	48 3b 05 a4 e7 00 00 	cmp    rax,QWORD PTR [rip+0xe7a4]        # 0x12468
    3cc4:	74 48                	je     0x3d0e
    3cc6:	48 8b 05 83 fc 00 00 	mov    rax,QWORD PTR [rip+0xfc83]        # 0x13950
    3ccd:	45 33 c0             	xor    r8d,r8d
    3cd0:	4c 39 05 99 e7 00 00 	cmp    QWORD PTR [rip+0xe799],r8        # 0x12470
    3cd7:	4c 8b 08             	mov    r9,QWORD PTR [rax]
    3cda:	48 8b 05 9f e7 00 00 	mov    rax,QWORD PTR [rip+0xe79f]        # 0x12480
    3ce1:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    3ce5:	76 27                	jbe    0x3d0e
    3ce7:	49 83 c1 20          	add    r9,0x20
    3ceb:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3cee:	8a 08                	mov    cl,BYTE PTR [rax]
    3cf0:	84 c9                	test   cl,cl
    3cf2:	75 06                	jne    0x3cfa
    3cf4:	48 83 3a ff          	cmp    QWORD PTR [rdx],0xffffffffffffffff
    3cf8:	75 17                	jne    0x3d11
    3cfa:	49 ff c0             	inc    r8
    3cfd:	49 83 c1 38          	add    r9,0x38
    3d01:	48 83 c2 30          	add    rdx,0x30
    3d05:	4c 3b 05 64 e7 00 00 	cmp    r8,QWORD PTR [rip+0xe764]        # 0x12470
    3d0c:	72 dd                	jb     0x3ceb
    3d0e:	b0 01                	mov    al,0x1
    3d10:	c3                   	ret
    3d11:	32 c0                	xor    al,al
    3d13:	c3                   	ret
    3d14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d19:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d1e:	57                   	push   rdi
    3d1f:	48 83 ec 20          	sub    rsp,0x20
    3d23:	32 db                	xor    bl,bl
    3d25:	40 32 ff             	xor    dil,dil
    3d28:	38 1d 2a fc 00 00    	cmp    BYTE PTR [rip+0xfc2a],bl        # 0x13958
    3d2e:	74 58                	je     0x3d88
    3d30:	b9 79 01 00 00       	mov    ecx,0x179
    3d35:	0f 32                	rdmsr
    3d37:	48 c1 e2 20          	shl    rdx,0x20
    3d3b:	48 0b c2             	or     rax,rdx
    3d3e:	0f ba e0 1b          	bt     eax,0x1b
    3d42:	72 04                	jb     0x3d48
    3d44:	32 db                	xor    bl,bl
    3d46:	eb 28                	jmp    0x3d70
    3d48:	b9 3a 00 00 00       	mov    ecx,0x3a
    3d4d:	0f 32                	rdmsr
    3d4f:	48 c1 e2 20          	shl    rdx,0x20
    3d53:	48 0b c2             	or     rax,rdx
    3d56:	0f ba e0 14          	bt     eax,0x14
    3d5a:	73 e8                	jae    0x3d44
    3d5c:	b9 d0 04 00 00       	mov    ecx,0x4d0
    3d61:	0f 32                	rdmsr
    3d63:	48 c1 e2 20          	shl    rdx,0x20
    3d67:	48 0b c2             	or     rax,rdx
    3d6a:	48 8b d8             	mov    rbx,rax
    3d6d:	80 e3 01             	and    bl,0x1
    3d70:	b9 7a 01 00 00       	mov    ecx,0x17a
    3d75:	0f 32                	rdmsr
    3d77:	48 c1 e2 20          	shl    rdx,0x20
    3d7b:	48 0b c2             	or     rax,rdx
    3d7e:	48 8b f8             	mov    rdi,rax
    3d81:	c1 ef 03             	shr    edi,0x3
    3d84:	40 80 e7 01          	and    dil,0x1
    3d88:	e8 b3 e7 ff ff       	call   0x2540
    3d8d:	48 8b f0             	mov    rsi,rax
    3d90:	48 8b c8             	mov    rcx,rax
    3d93:	eb 1a                	jmp    0x3daf
    3d95:	84 db                	test   bl,bl
    3d97:	74 05                	je     0x3d9e
    3d99:	40 84 ff             	test   dil,dil
    3d9c:	75 1a                	jne    0x3db8
    3d9e:	e8 0d ff ff ff       	call   0x3cb0
    3da3:	84 c0                	test   al,al
    3da5:	75 11                	jne    0x3db8
    3da7:	e8 b4 da ff ff       	call   0x1860
    3dac:	48 8b ce             	mov    rcx,rsi
    3daf:	e8 68 3f 00 00       	call   0x7d1c
    3db4:	84 c0                	test   al,al
    3db6:	74 dd                	je     0x3d95
    3db8:	48 8b 05 91 fb 00 00 	mov    rax,QWORD PTR [rip+0xfb91]        # 0x13950
    3dbf:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3dc3:	8b 01                	mov    eax,DWORD PTR [rcx]
    3dc5:	48 3b 05 9c e6 00 00 	cmp    rax,QWORD PTR [rip+0xe69c]        # 0x12468
    3dcc:	73 7e                	jae    0x3e4c
    3dce:	33 ff                	xor    edi,edi
    3dd0:	48 39 3d 99 e6 00 00 	cmp    QWORD PTR [rip+0xe699],rdi        # 0x12470
    3dd7:	76 4c                	jbe    0x3e25
    3dd9:	33 db                	xor    ebx,ebx
    3ddb:	33 f6                	xor    esi,esi
    3ddd:	48 8b 05 6c fb 00 00 	mov    rax,QWORD PTR [rip+0xfb6c]        # 0x13950
    3de4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3de7:	48 8b 44 0e 20       	mov    rax,QWORD PTR [rsi+rcx*1+0x20]
    3dec:	8a 08                	mov    cl,BYTE PTR [rax]
    3dee:	84 c9                	test   cl,cl
    3df0:	75 1f                	jne    0x3e11
    3df2:	48 8b 05 87 e6 00 00 	mov    rax,QWORD PTR [rip+0xe687]        # 0x12480
    3df9:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3dfd:	48 83 3c 19 ff       	cmp    QWORD PTR [rcx+rbx*1],0xffffffffffffffff
    3e02:	74 0d                	je     0x3e11
    3e04:	8b 14 19             	mov    edx,DWORD PTR [rcx+rbx*1]
    3e07:	b9 00 42 00 00       	mov    ecx,0x4200
    3e0c:	e8 97 56 00 00       	call   0x94a8
    3e11:	48 ff c7             	inc    rdi
    3e14:	48 83 c6 38          	add    rsi,0x38
    3e18:	48 83 c3 30          	add    rbx,0x30
    3e1c:	48 3b 3d 4d e6 00 00 	cmp    rdi,QWORD PTR [rip+0xe64d]        # 0x12470
    3e23:	72 b8                	jb     0x3ddd
    3e25:	e8 16 e7 ff ff       	call   0x2540
    3e2a:	48 8b d8             	mov    rbx,rax
    3e2d:	48 8b c8             	mov    rcx,rax
    3e30:	eb 11                	jmp    0x3e43
    3e32:	e8 79 fe ff ff       	call   0x3cb0
    3e37:	84 c0                	test   al,al
    3e39:	75 11                	jne    0x3e4c
    3e3b:	e8 20 da ff ff       	call   0x1860
    3e40:	48 8b cb             	mov    rcx,rbx
    3e43:	e8 d4 3e 00 00       	call   0x7d1c
    3e48:	84 c0                	test   al,al
    3e4a:	74 e6                	je     0x3e32
    3e4c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e51:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3e56:	48 83 c4 20          	add    rsp,0x20
    3e5a:	5f                   	pop    rdi
    3e5b:	c3                   	ret
    3e5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e61:	57                   	push   rdi
    3e62:	48 83 ec 20          	sub    rsp,0x20
    3e66:	33 db                	xor    ebx,ebx
    3e68:	48 39 1d 01 e6 00 00 	cmp    QWORD PTR [rip+0xe601],rbx        # 0x12470
    3e6f:	76 4e                	jbe    0x3ebf
    3e71:	33 ff                	xor    edi,edi
    3e73:	48 8b cb             	mov    rcx,rbx
    3e76:	e8 51 00 00 00       	call   0x3ecc
    3e7b:	84 c0                	test   al,al
    3e7d:	74 30                	je     0x3eaf
    3e7f:	48 8b 05 ca fa 00 00 	mov    rax,QWORD PTR [rip+0xfaca]        # 0x13950
    3e86:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3e89:	48 8b 0c 0f          	mov    rcx,QWORD PTR [rdi+rcx*1]
    3e8d:	e8 2e 50 00 00       	call   0x8ec0
    3e92:	48 8b 05 b7 fa 00 00 	mov    rax,QWORD PTR [rip+0xfab7]        # 0x13950
    3e99:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3e9c:	48 8b 14 0f          	mov    rdx,QWORD PTR [rdi+rcx*1]
    3ea0:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    3ea3:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3ea8:	48 c7 02 01 00 00 00 	mov    QWORD PTR [rdx],0x1
    3eaf:	48 ff c3             	inc    rbx
    3eb2:	48 83 c7 38          	add    rdi,0x38
    3eb6:	48 3b 1d b3 e5 00 00 	cmp    rbx,QWORD PTR [rip+0xe5b3]        # 0x12470
    3ebd:	72 b4                	jb     0x3e73
    3ebf:	b0 01                	mov    al,0x1
    3ec1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ec6:	48 83 c4 20          	add    rsp,0x20
    3eca:	5f                   	pop    rdi
    3ecb:	c3                   	ret
    3ecc:	48 8b 05 ad e5 00 00 	mov    rax,QWORD PTR [rip+0xe5ad]        # 0x12480
    3ed3:	45 33 c0             	xor    r8d,r8d
    3ed6:	48 3b 48 48          	cmp    rcx,QWORD PTR [rax+0x48]
    3eda:	74 1f                	je     0x3efb
    3edc:	48 8b 05 6d fa 00 00 	mov    rax,QWORD PTR [rip+0xfa6d]        # 0x13950
    3ee3:	48 6b d1 38          	imul   rdx,rcx,0x38
    3ee7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3eea:	48 8b 44 0a 20       	mov    rax,QWORD PTR [rdx+rcx*1+0x20]
    3eef:	8a 08                	mov    cl,BYTE PTR [rax]
    3ef1:	84 c9                	test   cl,cl
    3ef3:	74 06                	je     0x3efb
    3ef5:	41 b8 01 00 00 00    	mov    r8d,0x1
    3efb:	41 8a c0             	mov    al,r8b
    3efe:	c3                   	ret
    3eff:	cc                   	int3
    3f00:	48 8b c4             	mov    rax,rsp
    3f03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3f07:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3f0b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3f0f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3f13:	41 56                	push   r14
    3f15:	48 83 ec 20          	sub    rsp,0x20
    3f19:	48 8b 05 30 fa 00 00 	mov    rax,QWORD PTR [rip+0xfa30]        # 0x13950
    3f20:	33 ed                	xor    ebp,ebp
    3f22:	48 6b f1 38          	imul   rsi,rcx,0x38
    3f26:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    3f2a:	41 83 ce ff          	or     r14d,0xffffffff
    3f2e:	8b fa                	mov    edi,edx
    3f30:	8b dd                	mov    ebx,ebp
    3f32:	41 c6 00 01          	mov    BYTE PTR [r8],0x1
    3f36:	48 8b 05 13 fa 00 00 	mov    rax,QWORD PTR [rip+0xfa13]        # 0x13950
    3f3d:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    3f40:	4a 8b 44 06 20       	mov    rax,QWORD PTR [rsi+r8*1+0x20]
    3f45:	c6 00 01             	mov    BYTE PTR [rax],0x1
    3f48:	48 8b 05 31 e5 00 00 	mov    rax,QWORD PTR [rip+0xe531]        # 0x12480
    3f4f:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    3f53:	85 d2                	test   edx,edx
    3f55:	75 38                	jne    0x3f8f
    3f57:	e8 b8 fd ff ff       	call   0x3d14
    3f5c:	48 8b 05 ed f9 00 00 	mov    rax,QWORD PTR [rip+0xf9ed]        # 0x13950
    3f63:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    3f67:	c6 01 01             	mov    BYTE PTR [rcx],0x1
    3f6a:	48 8b 05 df f9 00 00 	mov    rax,QWORD PTR [rip+0xf9df]        # 0x13950
    3f71:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3f75:	0f 0d 09             	prefetchw BYTE PTR [rcx]
    3f78:	8b 11                	mov    edx,DWORD PTR [rcx]
    3f7a:	8b c2                	mov    eax,edx
    3f7c:	f0 44 0f b1 31       	lock cmpxchg DWORD PTR [rcx],r14d
    3f81:	75 f5                	jne    0x3f78
    3f83:	8d 42 ff             	lea    eax,[rdx-0x1]
    3f86:	8b c8                	mov    ecx,eax
    3f88:	8b d8                	mov    ebx,eax
    3f8a:	e8 85 fc ff ff       	call   0x3c14
    3f8f:	48 8b 05 ba f9 00 00 	mov    rax,QWORD PTR [rip+0xf9ba]        # 0x13950
    3f96:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3f99:	48 8b 0c 0e          	mov    rcx,QWORD PTR [rsi+rcx*1]
    3f9d:	e8 1e 4f 00 00       	call   0x8ec0
    3fa2:	40 38 2d f2 e5 00 00 	cmp    BYTE PTR [rip+0xe5f2],bpl        # 0x1259b
    3fa9:	0f 84 95 00 00 00    	je     0x4044
    3faf:	40 38 2d cc f9 00 00 	cmp    BYTE PTR [rip+0xf9cc],bpl        # 0x13982
    3fb6:	0f 84 88 00 00 00    	je     0x4044
    3fbc:	48 8b 05 bd e4 00 00 	mov    rax,QWORD PTR [rip+0xe4bd]        # 0x12480
    3fc3:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    3fc7:	48 8b 05 02 fa 00 00 	mov    rax,QWORD PTR [rip+0xfa02]        # 0x139d0
    3fce:	48 89 48 70          	mov    QWORD PTR [rax+0x70],rcx
    3fd2:	48 8b 05 a7 e4 00 00 	mov    rax,QWORD PTR [rip+0xe4a7]        # 0x12480
    3fd9:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
    3fdd:	48 8b 05 ec f9 00 00 	mov    rax,QWORD PTR [rip+0xf9ec]        # 0x139d0
    3fe4:	48 89 48 78          	mov    QWORD PTR [rax+0x78],rcx
    3fe8:	48 8b 05 91 e4 00 00 	mov    rax,QWORD PTR [rip+0xe491]        # 0x12480
    3fef:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    3ff3:	48 8b 05 d6 f9 00 00 	mov    rax,QWORD PTR [rip+0xf9d6]        # 0x139d0
    3ffa:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    4001:	48 8b 05 78 e4 00 00 	mov    rax,QWORD PTR [rip+0xe478]        # 0x12480
    4008:	48 8b 48 58          	mov    rcx,QWORD PTR [rax+0x58]
    400c:	48 8b 05 bd f9 00 00 	mov    rax,QWORD PTR [rip+0xf9bd]        # 0x139d0
    4013:	48 89 88 88 00 00 00 	mov    QWORD PTR [rax+0x88],rcx
    401a:	48 8b 05 5f e4 00 00 	mov    rax,QWORD PTR [rip+0xe45f]        # 0x12480
    4021:	48 8b 48 60          	mov    rcx,QWORD PTR [rax+0x60]
    4025:	48 8b 05 a4 f9 00 00 	mov    rax,QWORD PTR [rip+0xf9a4]        # 0x139d0
    402c:	48 89 88 90 00 00 00 	mov    QWORD PTR [rax+0x90],rcx
    4033:	e8 38 f9 ff ff       	call   0x3970
    4038:	e8 0f 6d 00 00       	call   0xad4c
    403d:	40 88 2d 3e f9 00 00 	mov    BYTE PTR [rip+0xf93e],bpl        # 0x13982
    4044:	48 8b 05 35 e4 00 00 	mov    rax,QWORD PTR [rip+0xe435]        # 0x12480
    404b:	48 8d 48 40          	lea    rcx,[rax+0x40]
    404f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4052:	e8 05 fe ff ff       	call   0x3e5c
    4057:	40 38 2d ea f8 00 00 	cmp    BYTE PTR [rip+0xf8ea],bpl        # 0x13948
    405e:	74 2e                	je     0x408e
    4060:	e8 7b 24 00 00       	call   0x64e0
    4065:	e8 7a 1b 00 00       	call   0x5be4
    406a:	40 38 2d 5f 0a 01 00 	cmp    BYTE PTR [rip+0x10a5f],bpl        # 0x14ad0
    4071:	74 0a                	je     0x407d
    4073:	e8 74 1f 00 00       	call   0x5fec
    4078:	e8 bf 4a 00 00       	call   0x8b3c
    407d:	e8 ee f8 ff ff       	call   0x3970
    4082:	e8 c5 6c 00 00       	call   0xad4c
    4087:	40 88 2d ba f8 00 00 	mov    BYTE PTR [rip+0xf8ba],bpl        # 0x13948
    408e:	85 ff                	test   edi,edi
    4090:	74 6f                	je     0x4101
    4092:	48 8b 05 b7 f8 00 00 	mov    rax,QWORD PTR [rip+0xf8b7]        # 0x13950
    4099:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    409d:	c6 01 01             	mov    BYTE PTR [rcx],0x1
    40a0:	48 8b 05 a9 f8 00 00 	mov    rax,QWORD PTR [rip+0xf8a9]        # 0x13950
    40a7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    40ab:	0f 0d 09             	prefetchw BYTE PTR [rcx]
    40ae:	8b 11                	mov    edx,DWORD PTR [rcx]
    40b0:	8b c2                	mov    eax,edx
    40b2:	f0 44 0f b1 31       	lock cmpxchg DWORD PTR [rcx],r14d
    40b7:	75 f5                	jne    0x40ae
    40b9:	48 8b 05 b0 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3b0]        # 0x12470
    40c0:	8d 5a ff             	lea    ebx,[rdx-0x1]
    40c3:	48 8b d5             	mov    rdx,rbp
    40c6:	4c 8b c5             	mov    r8,rbp
    40c9:	48 85 c0             	test   rax,rax
    40cc:	74 f5                	je     0x40c3
    40ce:	4c 8b cd             	mov    r9,rbp
    40d1:	48 8b 05 78 f8 00 00 	mov    rax,QWORD PTR [rip+0xf878]        # 0x13950
    40d8:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    40db:	49 8b 44 09 20       	mov    rax,QWORD PTR [r9+rcx*1+0x20]
    40e0:	8a 08                	mov    cl,BYTE PTR [rax]
    40e2:	84 c9                	test   cl,cl
    40e4:	74 03                	je     0x40e9
    40e6:	48 ff c2             	inc    rdx
    40e9:	48 8b 05 80 e3 00 00 	mov    rax,QWORD PTR [rip+0xe380]        # 0x12470
    40f0:	49 ff c0             	inc    r8
    40f3:	49 83 c1 38          	add    r9,0x38
    40f7:	4c 3b c0             	cmp    r8,rax
    40fa:	72 d5                	jb     0x40d1
    40fc:	48 3b d3             	cmp    rdx,rbx
    40ff:	76 c2                	jbe    0x40c3
    4101:	48 8b 05 48 f8 00 00 	mov    rax,QWORD PTR [rip+0xf848]        # 0x13950
    4108:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    410c:	40 88 29             	mov    BYTE PTR [rcx],bpl
    410f:	e8 48 fb ff ff       	call   0x3c5c
    4114:	48 8b cb             	mov    rcx,rbx
    4117:	e8 f8 fa ff ff       	call   0x3c14
    411c:	e8 3b fb ff ff       	call   0x3c5c
    4121:	48 8b 0d 48 e3 00 00 	mov    rcx,QWORD PTR [rip+0xe348]        # 0x12470
    4128:	4c 8b dd             	mov    r11,rbp
    412b:	48 85 c9             	test   rcx,rcx
    412e:	74 39                	je     0x4169
    4130:	48 8b 05 49 e3 00 00 	mov    rax,QWORD PTR [rip+0xe349]        # 0x12480
    4137:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    413b:	42 83 3c 9a 03       	cmp    DWORD PTR [rdx+r11*4],0x3
    4140:	75 1f                	jne    0x4161
    4142:	42 89 2c 9a          	mov    DWORD PTR [rdx+r11*4],ebp
    4146:	48 8b 05 03 f8 00 00 	mov    rax,QWORD PTR [rip+0xf803]        # 0x13950
    414d:	c6 40 2c 01          	mov    BYTE PTR [rax+0x2c],0x1
    4151:	48 8b 40 30          	mov    rax,QWORD PTR [rax+0x30]
    4155:	41 c6 04 03 01       	mov    BYTE PTR [r11+rax*1],0x1
    415a:	48 8b 0d 0f e3 00 00 	mov    rcx,QWORD PTR [rip+0xe30f]        # 0x12470
    4161:	49 ff c3             	inc    r11
    4164:	4c 3b d9             	cmp    r11,rcx
    4167:	72 c7                	jb     0x4130
    4169:	48 8b d5             	mov    rdx,rbp
    416c:	48 85 c9             	test   rcx,rcx
    416f:	74 2c                	je     0x419d
    4171:	48 8b 05 08 e3 00 00 	mov    rax,QWORD PTR [rip+0xe308]        # 0x12480
    4178:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    417c:	41 83 3c 90 01       	cmp    DWORD PTR [r8+rdx*4],0x1
    4181:	75 12                	jne    0x4195
    4183:	41 89 2c 90          	mov    DWORD PTR [r8+rdx*4],ebp
    4187:	48 ff 05 da e2 00 00 	inc    QWORD PTR [rip+0xe2da]        # 0x12468
    418e:	48 8b 0d db e2 00 00 	mov    rcx,QWORD PTR [rip+0xe2db]        # 0x12470
    4195:	48 ff c2             	inc    rdx
    4198:	48 3b d1             	cmp    rdx,rcx
    419b:	72 d4                	jb     0x4171
    419d:	48 8b d5             	mov    rdx,rbp
    41a0:	48 85 c9             	test   rcx,rcx
    41a3:	74 2c                	je     0x41d1
    41a5:	48 8b 05 d4 e2 00 00 	mov    rax,QWORD PTR [rip+0xe2d4]        # 0x12480
    41ac:	4c 8b 40 18          	mov    r8,QWORD PTR [rax+0x18]
    41b0:	41 83 3c 90 02       	cmp    DWORD PTR [r8+rdx*4],0x2
    41b5:	75 12                	jne    0x41c9
    41b7:	41 89 2c 90          	mov    DWORD PTR [r8+rdx*4],ebp
    41bb:	48 ff 0d a6 e2 00 00 	dec    QWORD PTR [rip+0xe2a6]        # 0x12468
    41c2:	48 8b 0d a7 e2 00 00 	mov    rcx,QWORD PTR [rip+0xe2a7]        # 0x12470
    41c9:	48 ff c2             	inc    rdx
    41cc:	48 3b d1             	cmp    rdx,rcx
    41cf:	72 d4                	jb     0x41a5
    41d1:	48 8b 05 78 f7 00 00 	mov    rax,QWORD PTR [rip+0xf778]        # 0x13950
    41d8:	48 8b cb             	mov    rcx,rbx
    41db:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    41de:	48 8b 44 16 20       	mov    rax,QWORD PTR [rsi+rdx*1+0x20]
    41e3:	40 88 28             	mov    BYTE PTR [rax],bpl
    41e6:	e8 29 fa ff ff       	call   0x3c14
    41eb:	48 8b 0d 8e e2 00 00 	mov    rcx,QWORD PTR [rip+0xe28e]        # 0x12480
    41f2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    41f7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    41fc:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4201:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    4208:	48 89 81 98 00 00 00 	mov    QWORD PTR [rcx+0x98],rax
    420f:	48 8b 05 3a f7 00 00 	mov    rax,QWORD PTR [rip+0xf73a]        # 0x13950
    4216:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    421a:	89 29                	mov    DWORD PTR [rcx],ebp
    421c:	48 8b 05 2d f7 00 00 	mov    rax,QWORD PTR [rip+0xf72d]        # 0x13950
    4223:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    4227:	40 88 29             	mov    BYTE PTR [rcx],bpl
    422a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    422f:	48 83 c4 20          	add    rsp,0x20
    4233:	41 5e                	pop    r14
    4235:	c3                   	ret
    4236:	cc                   	int3
    4237:	cc                   	int3
    4238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    423d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4242:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4247:	57                   	push   rdi
    4248:	48 83 ec 20          	sub    rsp,0x20
    424c:	41 8b f0             	mov    esi,r8d
    424f:	48 8b e9             	mov    rbp,rcx
    4252:	e8 e9 e2 ff ff       	call   0x2540
    4257:	48 8b d8             	mov    rbx,rax
    425a:	48 8b c8             	mov    rcx,rax
    425d:	eb 1a                	jmp    0x4279
    425f:	48 8b 15 ea f6 00 00 	mov    rdx,QWORD PTR [rip+0xf6ea]        # 0x13950
    4266:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    426a:	41 8a 08             	mov    cl,BYTE PTR [r8]
    426d:	84 c9                	test   cl,cl
    426f:	75 11                	jne    0x4282
    4271:	e8 ea d5 ff ff       	call   0x1860
    4276:	48 8b cb             	mov    rcx,rbx
    4279:	e8 9e 3a 00 00       	call   0x7d1c
    427e:	84 c0                	test   al,al
    4280:	74 dd                	je     0x425f
    4282:	48 8b 05 c7 f6 00 00 	mov    rax,QWORD PTR [rip+0xf6c7]        # 0x13950
    4289:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    428d:	8a 01                	mov    al,BYTE PTR [rcx]
    428f:	84 c0                	test   al,al
    4291:	0f 85 8d 00 00 00    	jne    0x4324
    4297:	48 8b 05 b2 f6 00 00 	mov    rax,QWORD PTR [rip+0xf6b2]        # 0x13950
    429e:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    42a1:	83 f9 ff             	cmp    ecx,0xffffffff
    42a4:	74 69                	je     0x430f
    42a6:	48 8b 05 a3 f6 00 00 	mov    rax,QWORD PTR [rip+0xf6a3]        # 0x13950
    42ad:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    42b0:	48 8b 05 c9 e1 00 00 	mov    rax,QWORD PTR [rip+0xe1c9]        # 0x12480
    42b7:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    42bb:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    42bf:	48 03 d2             	add    rdx,rdx
    42c2:	8b 14 d1             	mov    edx,DWORD PTR [rcx+rdx*8]
    42c5:	b9 00 42 00 00       	mov    ecx,0x4200
    42ca:	e8 d9 51 00 00       	call   0x94a8
    42cf:	e8 6c e2 ff ff       	call   0x2540
    42d4:	48 8b d8             	mov    rbx,rax
    42d7:	48 8b c8             	mov    rcx,rax
    42da:	eb 19                	jmp    0x42f5
    42dc:	48 8b 0d 6d f6 00 00 	mov    rcx,QWORD PTR [rip+0xf66d]        # 0x13950
    42e3:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    42e7:	8a 0a                	mov    cl,BYTE PTR [rdx]
    42e9:	84 c9                	test   cl,cl
    42eb:	75 11                	jne    0x42fe
    42ed:	e8 6e d5 ff ff       	call   0x1860
    42f2:	48 8b cb             	mov    rcx,rbx
    42f5:	e8 22 3a 00 00       	call   0x7d1c
    42fa:	84 c0                	test   al,al
    42fc:	74 de                	je     0x42dc
    42fe:	48 8b 05 4b f6 00 00 	mov    rax,QWORD PTR [rip+0xf64b]        # 0x13950
    4305:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    4309:	8a 01                	mov    al,BYTE PTR [rcx]
    430b:	84 c0                	test   al,al
    430d:	75 15                	jne    0x4324
    430f:	48 8b 0d 3a f6 00 00 	mov    rcx,QWORD PTR [rip+0xf63a]        # 0x13950
    4316:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    431a:	e8 c5 f8 ff ff       	call   0x3be4
    431f:	e9 61 01 00 00       	jmp    0x4485
    4324:	48 8b 05 25 f6 00 00 	mov    rax,QWORD PTR [rip+0xf625]        # 0x13950
    432b:	48 6b dd 38          	imul   rbx,rbp,0x38
    432f:	8b 78 10             	mov    edi,DWORD PTR [rax+0x10]
    4332:	bd 01 00 00 00       	mov    ebp,0x1
    4337:	48 8b 05 12 f6 00 00 	mov    rax,QWORD PTR [rip+0xf612]        # 0x13950
    433e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4341:	48 8b 44 0b 20       	mov    rax,QWORD PTR [rbx+rcx*1+0x20]
    4346:	40 88 28             	mov    BYTE PTR [rax],bpl
    4349:	85 f6                	test   esi,esi
    434b:	0f 85 a5 00 00 00    	jne    0x43f6
    4351:	48 8b 05 f8 f5 00 00 	mov    rax,QWORD PTR [rip+0xf5f8]        # 0x13950
    4358:	48 6b d7 38          	imul   rdx,rdi,0x38
    435c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    435f:	4c 8b 44 0a 18       	mov    r8,QWORD PTR [rdx+rcx*1+0x18]
    4364:	41 8b 00             	mov    eax,DWORD PTR [r8]
    4367:	8d 48 01             	lea    ecx,[rax+0x1]
    436a:	85 c9                	test   ecx,ecx
    436c:	0f 84 84 00 00 00    	je     0x43f6
    4372:	f0 41 0f b1 08       	lock cmpxchg DWORD PTR [r8],ecx
    4377:	75 eb                	jne    0x4364
    4379:	eb 7b                	jmp    0x43f6
    437b:	48 8b 44 0b 08       	mov    rax,QWORD PTR [rbx+rcx*1+0x8]
    4380:	48 8b 4c 0b 10       	mov    rcx,QWORD PTR [rbx+rcx*1+0x10]
    4385:	ff d0                	call   rax
    4387:	48 8b 15 c2 f5 00 00 	mov    rdx,QWORD PTR [rip+0xf5c2]        # 0x13950
    438e:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4391:	4c 8b 44 0b 30       	mov    r8,QWORD PTR [rbx+rcx*1+0x30]
    4396:	4d 85 c0             	test   r8,r8
    4399:	74 0a                	je     0x43a5
    439b:	49 89 00             	mov    QWORD PTR [r8],rax
    439e:	48 8b 15 ab f5 00 00 	mov    rdx,QWORD PTR [rip+0xf5ab]        # 0x13950
    43a5:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    43a8:	48 8b 4c 03 28       	mov    rcx,QWORD PTR [rbx+rax*1+0x28]
    43ad:	48 85 c9             	test   rcx,rcx
    43b0:	74 32                	je     0x43e4
    43b2:	83 c8 ff             	or     eax,0xffffffff
    43b5:	f0 0f c1 41 20       	lock xadd DWORD PTR [rcx+0x20],eax
    43ba:	3b c5                	cmp    eax,ebp
    43bc:	75 0f                	jne    0x43cd
    43be:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    43c2:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    43c5:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    43ca:	48 89 29             	mov    QWORD PTR [rcx],rbp
    43cd:	48 8b 05 7c f5 00 00 	mov    rax,QWORD PTR [rip+0xf57c]        # 0x13950
    43d4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    43d7:	48 83 64 0b 28 00    	and    QWORD PTR [rbx+rcx*1+0x28],0x0
    43dd:	48 8b 15 6c f5 00 00 	mov    rdx,QWORD PTR [rip+0xf56c]        # 0x13950
    43e4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    43e7:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    43eb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    43ee:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    43f3:	48 89 29             	mov    QWORD PTR [rcx],rbp
    43f6:	48 8b 05 53 f5 00 00 	mov    rax,QWORD PTR [rip+0xf553]        # 0x13950
    43fd:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4400:	48 8b 4c 0b 18       	mov    rcx,QWORD PTR [rbx+rcx*1+0x18]
    4405:	e8 da f7 ff ff       	call   0x3be4
    440a:	48 8b 05 3f f5 00 00 	mov    rax,QWORD PTR [rip+0xf53f]        # 0x13950
    4411:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    4415:	8a 01                	mov    al,BYTE PTR [rcx]
    4417:	84 c0                	test   al,al
    4419:	48 8b 05 30 f5 00 00 	mov    rax,QWORD PTR [rip+0xf530]        # 0x13950
    4420:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4423:	0f 85 52 ff ff ff    	jne    0x437b
    4429:	48 6b ff 38          	imul   rdi,rdi,0x38
    442d:	48 8b 54 0f 18       	mov    rdx,QWORD PTR [rdi+rcx*1+0x18]
    4432:	8b 02                	mov    eax,DWORD PTR [rdx]
    4434:	8d 48 01             	lea    ecx,[rax+0x1]
    4437:	85 c9                	test   ecx,ecx
    4439:	74 06                	je     0x4441
    443b:	f0 0f b1 0a          	lock cmpxchg DWORD PTR [rdx],ecx
    443f:	75 f1                	jne    0x4432
    4441:	48 8b 05 08 f5 00 00 	mov    rax,QWORD PTR [rip+0xf508]        # 0x13950
    4448:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    444b:	48 8b 4c 0b 18       	mov    rcx,QWORD PTR [rbx+rcx*1+0x18]
    4450:	e8 8f f7 ff ff       	call   0x3be4
    4455:	48 8b 05 f4 f4 00 00 	mov    rax,QWORD PTR [rip+0xf4f4]        # 0x13950
    445c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    445f:	48 8b 44 0b 20       	mov    rax,QWORD PTR [rbx+rcx*1+0x20]
    4464:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4467:	48 8b 05 e2 f4 00 00 	mov    rax,QWORD PTR [rip+0xf4e2]        # 0x13950
    446e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4471:	48 8b 54 0f 18       	mov    rdx,QWORD PTR [rdi+rcx*1+0x18]
    4476:	8b 02                	mov    eax,DWORD PTR [rdx]
    4478:	8d 48 01             	lea    ecx,[rax+0x1]
    447b:	85 c9                	test   ecx,ecx
    447d:	74 06                	je     0x4485
    447f:	f0 0f b1 0a          	lock cmpxchg DWORD PTR [rdx],ecx
    4483:	75 f1                	jne    0x4476
    4485:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    448a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    448f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4494:	48 83 c4 20          	add    rsp,0x20
    4498:	5f                   	pop    rdi
    4499:	c3                   	ret
    449a:	cc                   	int3
    449b:	cc                   	int3
    449c:	48 8b c4             	mov    rax,rsp
    449f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    44a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    44a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    44ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    44af:	41 54                	push   r12
    44b1:	41 56                	push   r14
    44b3:	41 57                	push   r15
    44b5:	48 83 ec 20          	sub    rsp,0x20
    44b9:	48 8b 35 28 0a 01 00 	mov    rsi,QWORD PTR [rip+0x10a28]        # 0x14ee8
    44c0:	48 c7 c0 00 00 e0 ff 	mov    rax,0xffffffffffe00000
    44c7:	48 2b 35 12 0a 01 00 	sub    rsi,QWORD PTR [rip+0x10a12]        # 0x14ee0
    44ce:	48 2b 35 fb 09 01 00 	sub    rsi,QWORD PTR [rip+0x109fb]        # 0x14ed0
    44d5:	48 8b 1d 14 0a 01 00 	mov    rbx,QWORD PTR [rip+0x10a14]        # 0x14ef0
    44dc:	48 81 c6 00 20 00 00 	add    rsi,0x2000
    44e3:	48 23 f0             	and    rsi,rax
    44e6:	48 81 c3 00 10 00 00 	add    rbx,0x1000
    44ed:	48 23 d8             	and    rbx,rax
    44f0:	48 8b ce             	mov    rcx,rsi
    44f3:	48 2b cb             	sub    rcx,rbx
    44f6:	48 c1 e9 15          	shr    rcx,0x15
    44fa:	48 83 c1 06          	add    rcx,0x6
    44fe:	e8 81 4b 00 00       	call   0x9084
    4503:	41 bc 00 10 00 00    	mov    r12d,0x1000
    4509:	48 8b c8             	mov    rcx,rax
    450c:	41 8b d4             	mov    edx,r12d
    450f:	48 8b f8             	mov    rdi,rax
    4512:	e8 39 d2 ff ff       	call   0x1750
    4517:	4c 8b 1d 12 f4 00 00 	mov    r11,QWORD PTR [rip+0xf412]        # 0x13930
    451e:	4c 8d 8f 00 10 00 00 	lea    r9,[rdi+0x1000]
    4525:	4d 8b c1             	mov    r8,r9
    4528:	33 d2                	xor    edx,edx
    452a:	49 8b c8             	mov    rcx,r8
    452d:	4d 03 c4             	add    r8,r12
    4530:	49 0b cb             	or     rcx,r11
    4533:	48 83 c9 67          	or     rcx,0x67
    4537:	48 89 0c d7          	mov    QWORD PTR [rdi+rdx*8],rcx
    453b:	48 ff c2             	inc    rdx
    453e:	48 83 fa 04          	cmp    rdx,0x4
    4542:	72 e6                	jb     0x452a
    4544:	33 c0                	xor    eax,eax
    4546:	66 49 0f 6e cb       	movq   xmm1,r11
    454b:	66 0f 6c c9          	punpcklqdq xmm1,xmm1
    454f:	8d 48 15             	lea    ecx,[rax+0x15]
    4552:	66 0f 6e d1          	movd   xmm2,ecx
    4556:	66 48 0f 6e c0       	movq   xmm0,rax
    455b:	66 0f 6c c0          	punpcklqdq xmm0,xmm0
    455f:	66 0f d4 05 49 f3 00 	paddq  xmm0,XMMWORD PTR [rip+0xf349]        # 0x138b0
    4566:	00 
    4567:	66 0f f3 c2          	psllq  xmm0,xmm2
    456b:	66 0f eb c1          	por    xmm0,xmm1
    456f:	66 0f eb 05 69 f3 00 	por    xmm0,XMMWORD PTR [rip+0xf369]        # 0x138e0
    4576:	00 
    4577:	f3 41 0f 7f 04 c1    	movdqu XMMWORD PTR [r9+rax*8],xmm0
    457d:	48 83 c0 02          	add    rax,0x2
    4581:	48 3d 00 08 00 00    	cmp    rax,0x800
    4587:	72 cd                	jb     0x4556
    4589:	4c 8b 15 60 09 01 00 	mov    r10,QWORD PTR [rip+0x10960]        # 0x14ef0
    4590:	4c 8d 8f 00 50 00 00 	lea    r9,[rdi+0x5000]
    4597:	4d 03 d4             	add    r10,r12
    459a:	48 3b de             	cmp    rbx,rsi
    459d:	0f 87 93 00 00 00    	ja     0x4636
    45a3:	4c 8b 35 26 09 01 00 	mov    r14,QWORD PTR [rip+0x10926]        # 0x14ed0
    45aa:	49 8b eb             	mov    rbp,r11
    45ad:	4c 8b 3d 2c 09 01 00 	mov    r15,QWORD PTR [rip+0x1092c]        # 0x14ee0
    45b4:	48 f7 d5             	not    rbp
    45b7:	8b c3                	mov    eax,ebx
    45b9:	49 8b d3             	mov    rdx,r11
    45bc:	48 c1 e8 1e          	shr    rax,0x1e
    45c0:	49 0b d1             	or     rdx,r9
    45c3:	48 83 ca 67          	or     rdx,0x67
    45c7:	44 8b c3             	mov    r8d,ebx
    45ca:	49 c1 e8 15          	shr    r8,0x15
    45ce:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    45d5:	48 8b 0c c7          	mov    rcx,QWORD PTR [rdi+rax*8]
    45d9:	48 23 cd             	and    rcx,rbp
    45dc:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    45e3:	4a 89 14 c1          	mov    QWORD PTR [rcx+r8*8],rdx
    45e7:	48 8b cb             	mov    rcx,rbx
    45ea:	33 d2                	xor    edx,edx
    45ec:	49 8b c3             	mov    rax,r11
    45ef:	48 0b c1             	or     rax,rcx
    45f2:	49 3b ca             	cmp    rcx,r10
    45f5:	75 19                	jne    0x4610
    45f7:	49 89 04 d1          	mov    QWORD PTR [r9+rdx*8],rax
    45fb:	4b 8d 04 37          	lea    rax,[r15+r14*1]
    45ff:	4c 03 d0             	add    r10,rax
    4602:	4c 3b 15 df 08 01 00 	cmp    r10,QWORD PTR [rip+0x108df]        # 0x14ee8
    4609:	76 0d                	jbe    0x4618
    460b:	45 33 d2             	xor    r10d,r10d
    460e:	eb 08                	jmp    0x4618
    4610:	48 83 c8 67          	or     rax,0x67
    4614:	49 89 04 d1          	mov    QWORD PTR [r9+rdx*8],rax
    4618:	49 03 cc             	add    rcx,r12
    461b:	48 ff c2             	inc    rdx
    461e:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    4625:	72 c5                	jb     0x45ec
    4627:	4d 03 cc             	add    r9,r12
    462a:	48 81 c3 00 00 20 00 	add    rbx,0x200000
    4631:	48 3b de             	cmp    rbx,rsi
    4634:	76 81                	jbe    0x45b7
    4636:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    463b:	8b c7                	mov    eax,edi
    463d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4642:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4647:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    464c:	48 83 c4 20          	add    rsp,0x20
    4650:	41 5f                	pop    r15
    4652:	41 5e                	pop    r14
    4654:	41 5c                	pop    r12
    4656:	c3                   	ret
    4657:	cc                   	int3
    4658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    465d:	57                   	push   rdi
    465e:	48 83 ec 20          	sub    rsp,0x20
    4662:	e8 dd 47 00 00       	call   0x8e44
    4667:	48 8b d0             	mov    rdx,rax
    466a:	48 8b f8             	mov    rdi,rax
    466d:	48 c1 e2 06          	shl    rdx,0x6
    4671:	e8 4e 4a 00 00       	call   0x90c4
    4676:	ba 00 0a 00 00       	mov    edx,0xa00
    467b:	48 8b d8             	mov    rbx,rax
    467e:	e8 41 4a 00 00       	call   0x90c4
    4683:	48 83 c0 08          	add    rax,0x8
    4687:	41 b9 40 00 00 00    	mov    r9d,0x40
    468d:	4c 8b c0             	mov    r8,rax
    4690:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
    4697:	48 8b 15 e2 dd 00 00 	mov    rdx,QWORD PTR [rip+0xdde2]        # 0x12480
    469e:	49 89 58 10          	mov    QWORD PTR [r8+0x10],rbx
    46a2:	48 81 c2 88 00 00 00 	add    rdx,0x88
    46a9:	49 c7 40 f8 50 52 54 	mov    QWORD PTR [r8-0x8],0x53545250
    46b0:	53 
    46b1:	48 03 df             	add    rbx,rdi
    46b4:	41 c7 40 18 00 00 00 	mov    DWORD PTR [r8+0x18],0x0
    46bb:	00 
    46bc:	49 89 10             	mov    QWORD PTR [r8],rdx
    46bf:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    46c3:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    46c7:	4c 89 01             	mov    QWORD PTR [rcx],r8
    46ca:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    46ce:	49 83 c0 28          	add    r8,0x28
    46d2:	49 83 e9 01          	sub    r9,0x1
    46d6:	75 b8                	jne    0x4690
    46d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    46dd:	48 83 c4 20          	add    rsp,0x20
    46e1:	5f                   	pop    rdi
    46e2:	c3                   	ret
    46e3:	cc                   	int3
    46e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46ee:	57                   	push   rdi
    46ef:	48 83 ec 20          	sub    rsp,0x20
    46f3:	48 8b 3d 86 dd 00 00 	mov    rdi,QWORD PTR [rip+0xdd86]        # 0x12480
    46fa:	8b f1                	mov    esi,ecx
    46fc:	48 8d 87 88 00 00 00 	lea    rax,[rdi+0x88]
    4703:	48 39 87 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],rax
    470a:	75 0c                	jne    0x4718
    470c:	e8 47 ff ff ff       	call   0x4658
    4711:	48 89 87 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rax
    4718:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    471f:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    4723:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4726:	48 89 8f 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rcx
    472d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    4731:	89 73 20             	mov    DWORD PTR [rbx+0x20],esi
    4734:	e8 87 47 00 00       	call   0x8ec0
    4739:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    473e:	48 8b c3             	mov    rax,rbx
    4741:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4746:	48 83 c4 20          	add    rsp,0x20
    474a:	5f                   	pop    rdi
    474b:	c3                   	ret
    474c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4751:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4756:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    475b:	57                   	push   rdi
    475c:	48 83 ec 20          	sub    rsp,0x20
    4760:	48 8b 05 19 dd 00 00 	mov    rax,QWORD PTR [rip+0xdd19]        # 0x12480
    4767:	49 8b f9             	mov    rdi,r9
    476a:	49 8b e8             	mov    rbp,r8
    476d:	48 8b f1             	mov    rsi,rcx
    4770:	48 3b 50 50          	cmp    rdx,QWORD PTR [rax+0x50]
    4774:	72 0f                	jb     0x4785
    4776:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    477d:	00 00 80 
    4780:	e9 50 01 00 00       	jmp    0x48d5
    4785:	48 3b 50 48          	cmp    rdx,QWORD PTR [rax+0x48]
    4789:	74 eb                	je     0x4776
    478b:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    478f:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    4793:	48 03 c9             	add    rcx,rcx
    4796:	48 83 3c c8 ff       	cmp    QWORD PTR [rax+rcx*8],0xffffffffffffffff
    479b:	74 d9                	je     0x4776
    479d:	48 8b 05 ac f1 00 00 	mov    rax,QWORD PTR [rip+0xf1ac]        # 0x13950
    47a4:	48 6b da 38          	imul   rbx,rdx,0x38
    47a8:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    47ab:	48 8b 44 0b 20       	mov    rax,QWORD PTR [rbx+rcx*1+0x20]
    47b0:	8a 08                	mov    cl,BYTE PTR [rax]
    47b2:	84 c9                	test   cl,cl
    47b4:	75 0c                	jne    0x47c2
    47b6:	48 8b 05 93 f1 00 00 	mov    rax,QWORD PTR [rip+0xf193]        # 0x13950
    47bd:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
    47c0:	eb b4                	jmp    0x4776
    47c2:	48 8b 05 b7 dc 00 00 	mov    rax,QWORD PTR [rip+0xdcb7]        # 0x12480
    47c9:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    47cd:	83 3c 91 02          	cmp    DWORD PTR [rcx+rdx*4],0x2
    47d1:	74 a3                	je     0x4776
    47d3:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
    47d9:	74 09                	je     0x47e4
    47db:	f6 05 f2 dd 00 00 01 	test   BYTE PTR [rip+0xddf2],0x1        # 0x125d4
    47e2:	74 92                	je     0x4776
    47e4:	48 85 f6             	test   rsi,rsi
    47e7:	74 8d                	je     0x4776
    47e9:	48 8b 05 60 f1 00 00 	mov    rax,QWORD PTR [rip+0xf160]        # 0x13950
    47f0:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    47f3:	48 8b 0c 0b          	mov    rcx,QWORD PTR [rbx+rcx*1]
    47f7:	e8 c4 46 00 00       	call   0x8ec0
    47fc:	48 8b 05 4d f1 00 00 	mov    rax,QWORD PTR [rip+0xf14d]        # 0x13950
    4803:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4806:	48 89 74 0b 08       	mov    QWORD PTR [rbx+rcx*1+0x8],rsi
    480b:	48 8b 05 3e f1 00 00 	mov    rax,QWORD PTR [rip+0xf13e]        # 0x13950
    4812:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4815:	48 89 6c 0b 10       	mov    QWORD PTR [rbx+rcx*1+0x10],rbp
    481a:	48 85 ff             	test   rdi,rdi
    481d:	74 2c                	je     0x484b
    481f:	48 8d 05 aa 03 01 00 	lea    rax,[rip+0x103aa]        # 0x14bd0
    4826:	48 3b f8             	cmp    rdi,rax
    4829:	74 20                	je     0x484b
    482b:	b9 01 00 00 00       	mov    ecx,0x1
    4830:	e8 af fe ff ff       	call   0x46e4
    4835:	48 8b 0d 14 f1 00 00 	mov    rcx,QWORD PTR [rip+0xf114]        # 0x13950
    483c:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    483f:	48 89 44 13 28       	mov    QWORD PTR [rbx+rdx*1+0x28],rax
    4844:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    4848:	48 89 07             	mov    QWORD PTR [rdi],rax
    484b:	48 8b 05 fe f0 00 00 	mov    rax,QWORD PTR [rip+0xf0fe]        # 0x13950
    4852:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4855:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    485a:	48 89 44 0b 30       	mov    QWORD PTR [rbx+rcx*1+0x30],rax
    485f:	48 8b 0d ea f0 00 00 	mov    rcx,QWORD PTR [rip+0xf0ea]        # 0x13950
    4866:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4869:	48 8b 54 03 30       	mov    rdx,QWORD PTR [rbx+rax*1+0x30]
    486e:	48 85 d2             	test   rdx,rdx
    4871:	74 14                	je     0x4887
    4873:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    487a:	00 00 80 
    487d:	48 89 02             	mov    QWORD PTR [rdx],rax
    4880:	48 8b 0d c9 f0 00 00 	mov    rcx,QWORD PTR [rip+0xf0c9]        # 0x13950
    4887:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    488a:	48 8b 4c 03 18       	mov    rcx,QWORD PTR [rbx+rax*1+0x18]
    488f:	8b 01                	mov    eax,DWORD PTR [rcx]
    4891:	8d 50 01             	lea    edx,[rax+0x1]
    4894:	85 d2                	test   edx,edx
    4896:	74 06                	je     0x489e
    4898:	f0 0f b1 11          	lock cmpxchg DWORD PTR [rcx],edx
    489c:	75 f1                	jne    0x488f
    489e:	48 85 ff             	test   rdi,rdi
    48a1:	75 30                	jne    0x48d3
    48a3:	48 8b 05 a6 f0 00 00 	mov    rax,QWORD PTR [rip+0xf0a6]        # 0x13950
    48aa:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    48ad:	48 8b 0c 0b          	mov    rcx,QWORD PTR [rbx+rcx*1]
    48b1:	e8 0a 46 00 00       	call   0x8ec0
    48b6:	48 8b 05 93 f0 00 00 	mov    rax,QWORD PTR [rip+0xf093]        # 0x13950
    48bd:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    48c0:	48 8b 14 0b          	mov    rdx,QWORD PTR [rbx+rcx*1]
    48c4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    48c7:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    48cc:	48 c7 02 01 00 00 00 	mov    QWORD PTR [rdx],0x1
    48d3:	33 c0                	xor    eax,eax
    48d5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    48da:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    48df:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    48e4:	48 83 c4 20          	add    rsp,0x20
    48e8:	5f                   	pop    rdi
    48e9:	c3                   	ret
    48ea:	cc                   	int3
    48eb:	cc                   	int3
    48ec:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    48f1:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    48f6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    48fb:	53                   	push   rbx
    48fc:	55                   	push   rbp
    48fd:	56                   	push   rsi
    48fe:	57                   	push   rdi
    48ff:	41 55                	push   r13
    4901:	41 56                	push   r14
    4903:	41 57                	push   r15
    4905:	48 83 ec 20          	sub    rsp,0x20
    4909:	4d 8b e9             	mov    r13,r9
    490c:	48 8b c1             	mov    rax,rcx
    490f:	be 01 00 00 00       	mov    esi,0x1
    4914:	48 85 d2             	test   rdx,rdx
    4917:	74 18                	je     0x4931
    4919:	40 84 35 b4 dc 00 00 	test   BYTE PTR [rip+0xdcb4],sil        # 0x125d4
    4920:	75 0f                	jne    0x4931
    4922:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4929:	00 00 80 
    492c:	e9 fb 01 00 00       	jmp    0x4b2c
    4931:	48 85 c0             	test   rax,rax
    4934:	74 ec                	je     0x4922
    4936:	45 33 db             	xor    r11d,r11d
    4939:	45 33 c9             	xor    r9d,r9d
    493c:	4c 39 0d 2d db 00 00 	cmp    QWORD PTR [rip+0xdb2d],r9        # 0x12470
    4943:	0f 86 d9 01 00 00    	jbe    0x4b22
    4949:	45 33 d2             	xor    r10d,r10d
    494c:	41 8d 5b 02          	lea    ebx,[r11+0x2]
    4950:	49 8b c9             	mov    rcx,r9
    4953:	e8 74 f5 ff ff       	call   0x3ecc
    4958:	84 c0                	test   al,al
    495a:	74 4d                	je     0x49a9
    495c:	48 8b 05 1d db 00 00 	mov    rax,QWORD PTR [rip+0xdb1d]        # 0x12480
    4963:	4c 03 de             	add    r11,rsi
    4966:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    496a:	42 39 1c 89          	cmp    DWORD PTR [rcx+r9*4],ebx
    496e:	74 b2                	je     0x4922
    4970:	48 8b 05 d9 ef 00 00 	mov    rax,QWORD PTR [rip+0xefd9]        # 0x13950
    4977:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    497a:	49 8b 14 0a          	mov    rdx,QWORD PTR [r10+rcx*1]
    497e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4981:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    4986:	48 8b c6             	mov    rax,rsi
    4989:	f0 48 0f b1 1a       	lock cmpxchg QWORD PTR [rdx],rbx
    498e:	75 55                	jne    0x49e5
    4990:	48 8b 05 b9 ef 00 00 	mov    rax,QWORD PTR [rip+0xefb9]        # 0x13950
    4997:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    499a:	49 8b 14 0a          	mov    rdx,QWORD PTR [r10+rcx*1]
    499e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    49a1:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    49a6:	48 89 32             	mov    QWORD PTR [rdx],rsi
    49a9:	48 8b 05 c0 da 00 00 	mov    rax,QWORD PTR [rip+0xdac0]        # 0x12470
    49b0:	4c 03 ce             	add    r9,rsi
    49b3:	49 83 c2 38          	add    r10,0x38
    49b7:	4c 3b c8             	cmp    r9,rax
    49ba:	72 94                	jb     0x4950
    49bc:	4d 85 db             	test   r11,r11
    49bf:	0f 84 5d 01 00 00    	je     0x4b22
    49c5:	4d 85 ed             	test   r13,r13
    49c8:	74 2a                	je     0x49f4
    49ca:	8b c8                	mov    ecx,eax
    49cc:	e8 13 fd ff ff       	call   0x46e4
    49d1:	48 8b e8             	mov    rbp,rax
    49d4:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    49d8:	48 8b 05 91 da 00 00 	mov    rax,QWORD PTR [rip+0xda91]        # 0x12470
    49df:	49 89 4d 00          	mov    QWORD PTR [r13+0x0],rcx
    49e3:	eb 11                	jmp    0x49f6
    49e5:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    49ec:	00 00 80 
    49ef:	e9 38 01 00 00       	jmp    0x4b2c
    49f4:	33 ed                	xor    ebp,ebp
    49f6:	33 db                	xor    ebx,ebx
    49f8:	48 85 c0             	test   rax,rax
    49fb:	74 34                	je     0x4a31
    49fd:	33 ff                	xor    edi,edi
    49ff:	48 8b cb             	mov    rcx,rbx
    4a02:	e8 c5 f4 ff ff       	call   0x3ecc
    4a07:	84 c0                	test   al,al
    4a09:	74 13                	je     0x4a1e
    4a0b:	48 8b 05 3e ef 00 00 	mov    rax,QWORD PTR [rip+0xef3e]        # 0x13950
    4a12:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a15:	48 8b 0c 39          	mov    rcx,QWORD PTR [rcx+rdi*1]
    4a19:	e8 a2 44 00 00       	call   0x8ec0
    4a1e:	48 8b 05 4b da 00 00 	mov    rax,QWORD PTR [rip+0xda4b]        # 0x12470
    4a25:	48 03 de             	add    rbx,rsi
    4a28:	48 83 c7 38          	add    rdi,0x38
    4a2c:	48 3b d8             	cmp    rbx,rax
    4a2f:	72 ce                	jb     0x49ff
    4a31:	45 33 f6             	xor    r14d,r14d
    4a34:	48 85 c0             	test   rax,rax
    4a37:	0f 84 d2 00 00 00    	je     0x4b0f
    4a3d:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    4a44:	00 
    4a45:	33 ff                	xor    edi,edi
    4a47:	4c 8b 6c 24 60       	mov    r13,QWORD PTR [rsp+0x60]
    4a4c:	48 be 06 00 00 00 00 	movabs rsi,0x8000000000000006
    4a53:	00 00 80 
    4a56:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    4a5d:	00 00 80 
    4a60:	49 8b ce             	mov    rcx,r14
    4a63:	e8 64 f4 ff ff       	call   0x3ecc
    4a68:	84 c0                	test   al,al
    4a6a:	74 6a                	je     0x4ad6
    4a6c:	48 8b 05 dd ee 00 00 	mov    rax,QWORD PTR [rip+0xeedd]        # 0x13950
    4a73:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a76:	4c 89 6c 39 08       	mov    QWORD PTR [rcx+rdi*1+0x8],r13
    4a7b:	48 8b 05 ce ee 00 00 	mov    rax,QWORD PTR [rip+0xeece]        # 0x13950
    4a82:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a85:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    4a8a:	48 89 44 39 10       	mov    QWORD PTR [rcx+rdi*1+0x10],rax
    4a8f:	48 85 ed             	test   rbp,rbp
    4a92:	74 0f                	je     0x4aa3
    4a94:	48 8b 05 b5 ee 00 00 	mov    rax,QWORD PTR [rip+0xeeb5]        # 0x13950
    4a9b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a9e:	48 89 6c 39 28       	mov    QWORD PTR [rcx+rdi*1+0x28],rbp
    4aa3:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    4aaa:	00 00 
    4aac:	74 44                	je     0x4af2
    4aae:	48 8b 05 9b ee 00 00 	mov    rax,QWORD PTR [rip+0xee9b]        # 0x13950
    4ab5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4ab8:	4c 89 7c 39 30       	mov    QWORD PTR [rcx+rdi*1+0x30],r15
    4abd:	48 8b 05 8c ee 00 00 	mov    rax,QWORD PTR [rip+0xee8c]        # 0x13950
    4ac4:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4ac7:	48 8b 44 39 30       	mov    rax,QWORD PTR [rcx+rdi*1+0x30]
    4acc:	48 85 c0             	test   rax,rax
    4acf:	74 21                	je     0x4af2
    4ad1:	48 89 30             	mov    QWORD PTR [rax],rsi
    4ad4:	eb 1c                	jmp    0x4af2
    4ad6:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    4add:	00 00 
    4adf:	74 03                	je     0x4ae4
    4ae1:	49 89 1f             	mov    QWORD PTR [r15],rbx
    4ae4:	48 85 ed             	test   rbp,rbp
    4ae7:	74 09                	je     0x4af2
    4ae9:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    4aed:	e8 f2 f0 ff ff       	call   0x3be4
    4af2:	49 ff c6             	inc    r14
    4af5:	48 83 c7 38          	add    rdi,0x38
    4af9:	49 83 c7 08          	add    r15,0x8
    4afd:	4c 3b 35 6c d9 00 00 	cmp    r14,QWORD PTR [rip+0xd96c]        # 0x12470
    4b04:	0f 82 56 ff ff ff    	jb     0x4a60
    4b0a:	4c 8b 6c 24 78       	mov    r13,QWORD PTR [rsp+0x78]
    4b0f:	e8 48 f1 ff ff       	call   0x3c5c
    4b14:	4d 85 ed             	test   r13,r13
    4b17:	75 05                	jne    0x4b1e
    4b19:	e8 3e f3 ff ff       	call   0x3e5c
    4b1e:	33 c0                	xor    eax,eax
    4b20:	eb 0a                	jmp    0x4b2c
    4b22:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4b29:	00 00 80 
    4b2c:	48 83 c4 20          	add    rsp,0x20
    4b30:	41 5f                	pop    r15
    4b32:	41 5e                	pop    r14
    4b34:	41 5d                	pop    r13
    4b36:	5f                   	pop    rdi
    4b37:	5e                   	pop    rsi
    4b38:	5d                   	pop    rbp
    4b39:	5b                   	pop    rbx
    4b3a:	c3                   	ret
    4b3b:	cc                   	int3
    4b3c:	48 83 ec 28          	sub    rsp,0x28
    4b40:	48 8b c1             	mov    rax,rcx
    4b43:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    4b47:	ff 10                	call   QWORD PTR [rax]
    4b49:	33 c0                	xor    eax,eax
    4b4b:	48 83 c4 28          	add    rsp,0x28
    4b4f:	c3                   	ret
    4b50:	48 83 ec 38          	sub    rsp,0x38
    4b54:	4c 8b 15 25 d9 00 00 	mov    r10,QWORD PTR [rip+0xd925]        # 0x12480
    4b5b:	4c 8b ca             	mov    r9,rdx
    4b5e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    4b64:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4b6a:	49 c1 e1 04          	shl    r9,0x4
    4b6e:	49 8b 82 80 00 00 00 	mov    rax,QWORD PTR [r10+0x80]
    4b75:	49 89 0c 01          	mov    QWORD PTR [r9+rax*1],rcx
    4b79:	48 8d 0d bc ff ff ff 	lea    rcx,[rip+0xffffffffffffffbc]        # 0x4b3c
    4b80:	49 8b 82 80 00 00 00 	mov    rax,QWORD PTR [r10+0x80]
    4b87:	4d 89 44 01 08       	mov    QWORD PTR [r9+rax*1+0x8],r8
    4b8c:	4d 8b 82 80 00 00 00 	mov    r8,QWORD PTR [r10+0x80]
    4b93:	4d 03 c1             	add    r8,r9
    4b96:	4c 8d 0d 33 00 01 00 	lea    r9,[rip+0x10033]        # 0x14bd0
    4b9d:	e8 aa fb ff ff       	call   0x474c
    4ba2:	48 83 c4 38          	add    rsp,0x38
    4ba6:	c3                   	ret
    4ba7:	cc                   	int3
    4ba8:	c2 00 00             	ret    0x0
    4bab:	cc                   	int3
    4bac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bb1:	57                   	push   rdi
    4bb2:	48 83 ec 40          	sub    rsp,0x40
    4bb6:	33 ff                	xor    edi,edi
    4bb8:	48 8b d9             	mov    rbx,rcx
    4bbb:	40 38 3d 0e ff 00 00 	cmp    BYTE PTR [rip+0xff0e],dil        # 0x14ad0
    4bc2:	75 08                	jne    0x4bcc
    4bc4:	e8 57 cd ff ff       	call   0x1920
    4bc9:	48 8b f8             	mov    rdi,rax
    4bcc:	48 8b 0d 7d ed 00 00 	mov    rcx,QWORD PTR [rip+0xed7d]        # 0x13950
    4bd3:	48 8b 51 38          	mov    rdx,QWORD PTR [rcx+0x38]
    4bd7:	48 85 d2             	test   rdx,rdx
    4bda:	74 06                	je     0x4be2
    4bdc:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    4be0:	ff d2                	call   rdx
    4be2:	33 d2                	xor    edx,edx
    4be4:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    4be9:	45 33 c9             	xor    r9d,r9d
    4bec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bf1:	45 33 c0             	xor    r8d,r8d
    4bf4:	8d 4a 01             	lea    ecx,[rdx+0x1]
    4bf7:	e8 a4 cc ff ff       	call   0x18a0
    4bfc:	f7 44 24 58 00 00 00 	test   DWORD PTR [rsp+0x58],0x10000000
    4c03:	10 
    4c04:	74 3b                	je     0x4c41
    4c06:	33 d2                	xor    edx,edx
    4c08:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    4c0d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4c12:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    4c17:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4c1d:	45 33 c9             	xor    r9d,r9d
    4c20:	8d 4a 0b             	lea    ecx,[rdx+0xb]
    4c23:	e8 48 cc ff ff       	call   0x1870
    4c28:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    4c2c:	83 ca ff             	or     edx,0xffffffff
    4c2f:	83 e1 1f             	and    ecx,0x1f
    4c32:	d3 e2                	shl    edx,cl
    4c34:	f7 d2                	not    edx
    4c36:	85 54 24 68          	test   DWORD PTR [rsp+0x68],edx
    4c3a:	0f 97 c0             	seta   al
    4c3d:	84 c0                	test   al,al
    4c3f:	75 5d                	jne    0x4c9e
    4c41:	80 3d e8 f1 00 00 00 	cmp    BYTE PTR [rip+0xf1e8],0x0        # 0x13e30
    4c48:	74 46                	je     0x4c90
    4c4a:	b9 f3 01 00 00       	mov    ecx,0x1f3
    4c4f:	0f 32                	rdmsr
    4c51:	48 c1 e2 20          	shl    rdx,0x20
    4c55:	48 0b c2             	or     rax,rdx
    4c58:	80 3d e9 f1 00 00 00 	cmp    BYTE PTR [rip+0xf1e9],0x0        # 0x13e48
    4c5f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4c64:	74 0d                	je     0x4c73
    4c66:	0f ba e0 0a          	bt     eax,0xa
    4c6a:	72 24                	jb     0x4c90
    4c6c:	0d 00 0c 00 00       	or     eax,0xc00
    4c71:	eb 0b                	jmp    0x4c7e
    4c73:	ba 00 08 00 00       	mov    edx,0x800
    4c78:	85 c2                	test   edx,eax
    4c7a:	75 14                	jne    0x4c90
    4c7c:	0b c2                	or     eax,edx
    4c7e:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4c82:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    4c87:	48 8b c2             	mov    rax,rdx
    4c8a:	48 c1 ea 20          	shr    rdx,0x20
    4c8e:	0f 30                	wrmsr
    4c90:	80 3d 9a f1 00 00 00 	cmp    BYTE PTR [rip+0xf19a],0x0        # 0x13e31
    4c97:	74 05                	je     0x4c9e
    4c99:	e8 2e 5b 00 00       	call   0xa7cc
    4c9e:	80 3d 73 f1 00 00 00 	cmp    BYTE PTR [rip+0xf173],0x0        # 0x13e18
    4ca5:	74 28                	je     0x4ccf
    4ca7:	b9 70 05 00 00       	mov    ecx,0x570
    4cac:	0f 32                	rdmsr
    4cae:	48 c1 e2 20          	shl    rdx,0x20
    4cb2:	48 0b c2             	or     rax,rdx
    4cb5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4cba:	83 c8 01             	or     eax,0x1
    4cbd:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4cc1:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    4cc6:	48 8b c2             	mov    rax,rdx
    4cc9:	48 c1 ea 20          	shr    rdx,0x20
    4ccd:	0f 30                	wrmsr
    4ccf:	48 8b 05 7a ec 00 00 	mov    rax,QWORD PTR [rip+0xec7a]        # 0x13950
    4cd6:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    4cda:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4cdd:	48 8b 05 6c ec 00 00 	mov    rax,QWORD PTR [rip+0xec6c]        # 0x13950
    4ce4:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4ce8:	8b 01                	mov    eax,DWORD PTR [rcx]
    4cea:	8d 50 01             	lea    edx,[rax+0x1]
    4ced:	85 d2                	test   edx,edx
    4cef:	0f 84 b1 00 00 00    	je     0x4da6
    4cf5:	f0 0f b1 11          	lock cmpxchg DWORD PTR [rcx],edx
    4cf9:	75 ed                	jne    0x4ce8
    4cfb:	48 8b 05 4e ec 00 00 	mov    rax,QWORD PTR [rip+0xec4e]        # 0x13950
    4d02:	48 6b d3 38          	imul   rdx,rbx,0x38
    4d06:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4d09:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    4d0d:	48 c7 00 01 00 00 00 	mov    QWORD PTR [rax],0x1
    4d14:	48 8b 05 35 ec 00 00 	mov    rax,QWORD PTR [rip+0xec35]        # 0x13950
    4d1b:	45 84 c0             	test   r8b,r8b
    4d1e:	75 5b                	jne    0x4d7b
    4d20:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    4d23:	48 8b 05 26 ec 00 00 	mov    rax,QWORD PTR [rip+0xec26]        # 0x13950
    4d2a:	48 3b cb             	cmp    rcx,rbx
    4d2d:	75 4c                	jne    0x4d7b
    4d2f:	8a 48 2c             	mov    cl,BYTE PTR [rax+0x2c]
    4d32:	84 c9                	test   cl,cl
    4d34:	74 31                	je     0x4d67
    4d36:	48 8b 05 13 ec 00 00 	mov    rax,QWORD PTR [rip+0xec13]        # 0x13950
    4d3d:	33 d2                	xor    edx,edx
    4d3f:	48 39 15 2a d7 00 00 	cmp    QWORD PTR [rip+0xd72a],rdx        # 0x12470
    4d46:	44 88 40 2c          	mov    BYTE PTR [rax+0x2c],r8b
    4d4a:	76 1b                	jbe    0x4d67
    4d4c:	48 8b 05 fd eb 00 00 	mov    rax,QWORD PTR [rip+0xebfd]        # 0x13950
    4d53:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
    4d57:	c6 04 0a 00          	mov    BYTE PTR [rdx+rcx*1],0x0
    4d5b:	48 ff c2             	inc    rdx
    4d5e:	48 3b 15 0b d7 00 00 	cmp    rdx,QWORD PTR [rip+0xd70b]        # 0x12470
    4d65:	72 e5                	jb     0x4d4c
    4d67:	48 8b 05 e2 eb 00 00 	mov    rax,QWORD PTR [rip+0xebe2]        # 0x13950
    4d6e:	48 8b cb             	mov    rcx,rbx
    4d71:	8b 50 28             	mov    edx,DWORD PTR [rax+0x28]
    4d74:	e8 87 f1 ff ff       	call   0x3f00
    4d79:	eb 13                	jmp    0x4d8e
    4d7b:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    4d7f:	48 8b cb             	mov    rcx,rbx
    4d82:	e8 b1 f4 ff ff       	call   0x4238
    4d87:	eb 05                	jmp    0x4d8e
    4d89:	e8 d2 ca ff ff       	call   0x1860
    4d8e:	48 8b 05 bb eb 00 00 	mov    rax,QWORD PTR [rip+0xebbb]        # 0x13950
    4d95:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    4d99:	8a 01                	mov    al,BYTE PTR [rcx]
    4d9b:	84 c0                	test   al,al
    4d9d:	75 ea                	jne    0x4d89
    4d9f:	eb 16                	jmp    0x4db7
    4da1:	e8 ba ca ff ff       	call   0x1860
    4da6:	48 8b 05 a3 eb 00 00 	mov    rax,QWORD PTR [rip+0xeba3]        # 0x13950
    4dad:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    4db1:	8a 01                	mov    al,BYTE PTR [rcx]
    4db3:	84 c0                	test   al,al
    4db5:	75 ea                	jne    0x4da1
    4db7:	80 3d 5a f0 00 00 00 	cmp    BYTE PTR [rip+0xf05a],0x0        # 0x13e18
    4dbe:	74 28                	je     0x4de8
    4dc0:	b9 70 05 00 00       	mov    ecx,0x570
    4dc5:	0f 32                	rdmsr
    4dc7:	48 c1 e2 20          	shl    rdx,0x20
    4dcb:	48 0b c2             	or     rax,rdx
    4dce:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4dd3:	83 e0 fe             	and    eax,0xfffffffe
    4dd6:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    4dda:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    4ddf:	48 8b c2             	mov    rax,rdx
    4de2:	48 c1 ea 20          	shr    rdx,0x20
    4de6:	0f 30                	wrmsr
    4de8:	80 3d e1 fc 00 00 00 	cmp    BYTE PTR [rip+0xfce1],0x0        # 0x14ad0
    4def:	75 08                	jne    0x4df9
    4df1:	48 8b cf             	mov    rcx,rdi
    4df4:	e8 a7 cb ff ff       	call   0x19a0
    4df9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4dfe:	48 83 c4 40          	add    rsp,0x40
    4e02:	5f                   	pop    rdi
    4e03:	c3                   	ret
    4e04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4e0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4e13:	57                   	push   rdi
    4e14:	48 83 ec 20          	sub    rsp,0x20
    4e18:	4c 8b 05 31 eb 00 00 	mov    r8,QWORD PTR [rip+0xeb31]        # 0x13950
    4e1f:	4d 85 c0             	test   r8,r8
    4e22:	0f 84 fa 00 00 00    	je     0x4f22
    4e28:	48 8b 15 a9 fd 00 00 	mov    rdx,QWORD PTR [rip+0xfda9]        # 0x14bd8
    4e2f:	48 85 d2             	test   rdx,rdx
    4e32:	74 0f                	je     0x4e43
    4e34:	49 8b c8             	mov    rcx,r8
    4e37:	e8 14 c9 ff ff       	call   0x1750
    4e3c:	4c 8b 05 0d eb 00 00 	mov    r8,QWORD PTR [rip+0xeb0d]        # 0x13950
    4e43:	4c 8b 15 36 d6 00 00 	mov    r10,QWORD PTR [rip+0xd636]        # 0x12480
    4e4a:	49 8d 48 48          	lea    rcx,[r8+0x48]
    4e4e:	49 89 08             	mov    QWORD PTR [r8],rcx
    4e51:	45 33 db             	xor    r11d,r11d
    4e54:	49 6b 42 50 38       	imul   rax,QWORD PTR [r10+0x50],0x38
    4e59:	48 03 c1             	add    rax,rcx
    4e5c:	48 8b 0d 7d fd 00 00 	mov    rcx,QWORD PTR [rip+0xfd7d]        # 0x14be0
    4e63:	49 89 40 30          	mov    QWORD PTR [r8+0x30],rax
    4e67:	8b 05 bb fd 00 00    	mov    eax,DWORD PTR [rip+0xfdbb]        # 0x14c28
    4e6d:	41 89 40 28          	mov    DWORD PTR [r8+0x28],eax
    4e71:	48 8b 05 70 fd 00 00 	mov    rax,QWORD PTR [rip+0xfd70]        # 0x14be8
    4e78:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    4e7c:	48 8b 05 6d fd 00 00 	mov    rax,QWORD PTR [rip+0xfd6d]        # 0x14bf0
    4e83:	49 89 40 20          	mov    QWORD PTR [r8+0x20],rax
    4e87:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    4e8b:	c7 01 00 00 00 00    	mov    DWORD PTR [rcx],0x0
    4e91:	49 8b 40 18          	mov    rax,QWORD PTR [r8+0x18]
    4e95:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4e98:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
    4e9c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4e9f:	4d 39 5a 50          	cmp    QWORD PTR [r10+0x50],r11
    4ea3:	76 7d                	jbe    0x4f22
    4ea5:	48 8b 1d 6c fd 00 00 	mov    rbx,QWORD PTR [rip+0xfd6c]        # 0x14c18
    4eac:	45 33 c9             	xor    r9d,r9d
    4eaf:	48 8b 3d 5a fd 00 00 	mov    rdi,QWORD PTR [rip+0xfd5a]        # 0x14c10
    4eb6:	48 8b 35 4b fd 00 00 	mov    rsi,QWORD PTR [rip+0xfd4b]        # 0x14c08
    4ebd:	48 8b 2d dc ff 00 00 	mov    rbp,QWORD PTR [rip+0xffdc]        # 0x14ea0
    4ec4:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4ec7:	48 8b d5             	mov    rdx,rbp
    4eca:	49 0f af d3          	imul   rdx,r11
    4ece:	49 ff c3             	inc    r11
    4ed1:	48 8d 0c 32          	lea    rcx,[rdx+rsi*1]
    4ed5:	49 89 0c 01          	mov    QWORD PTR [r9+rax*1],rcx
    4ed9:	48 8d 0c 3a          	lea    rcx,[rdx+rdi*1]
    4edd:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4ee0:	49 89 4c 01 18       	mov    QWORD PTR [r9+rax*1+0x18],rcx
    4ee5:	48 8d 0c 1a          	lea    rcx,[rdx+rbx*1]
    4ee9:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4eec:	49 89 4c 01 20       	mov    QWORD PTR [r9+rax*1+0x20],rcx
    4ef1:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4ef4:	49 8b 0c 01          	mov    rcx,QWORD PTR [r9+rax*1]
    4ef8:	4d 8d 49 38          	lea    r9,[r9+0x38]
    4efc:	48 c7 01 00 00 00 00 	mov    QWORD PTR [rcx],0x0
    4f03:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4f06:	49 8b 4c 01 e0       	mov    rcx,QWORD PTR [r9+rax*1-0x20]
    4f0b:	c7 01 00 00 00 00    	mov    DWORD PTR [rcx],0x0
    4f11:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4f14:	49 8b 4c 01 e8       	mov    rcx,QWORD PTR [r9+rax*1-0x18]
    4f19:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    4f1c:	4d 3b 5a 50          	cmp    r11,QWORD PTR [r10+0x50]
    4f20:	72 a2                	jb     0x4ec4
    4f22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f27:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4f2c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4f31:	48 83 c4 20          	add    rsp,0x20
    4f35:	5f                   	pop    rdi
    4f36:	c3                   	ret
    4f37:	cc                   	int3
    4f38:	4c 8b dc             	mov    r11,rsp
    4f3b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4f3f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    4f43:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    4f47:	53                   	push   rbx
    4f48:	55                   	push   rbp
    4f49:	56                   	push   rsi
    4f4a:	57                   	push   rdi
    4f4b:	41 54                	push   r12
    4f4d:	41 55                	push   r13
    4f4f:	41 56                	push   r14
    4f51:	41 57                	push   r15
    4f53:	48 83 ec 78          	sub    rsp,0x78
    4f57:	48 8b 05 72 ff 00 00 	mov    rax,QWORD PTR [rip+0xff72]        # 0x14ed0
    4f5e:	49 8d 4b 20          	lea    rcx,[r11+0x20]
    4f62:	4c 8b 2d 77 ff 00 00 	mov    r13,QWORD PTR [rip+0xff77]        # 0x14ee0
    4f69:	45 33 c9             	xor    r9d,r9d
    4f6c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4f71:	45 33 c0             	xor    r8d,r8d
    4f74:	33 d2                	xor    edx,edx
    4f76:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    4f7b:	45 8d 61 01          	lea    r12d,[r9+0x1]
    4f7f:	41 8b cc             	mov    ecx,r12d
    4f82:	e8 19 c9 ff ff       	call   0x18a0
    4f87:	8b 84 24 d8 00 00 00 	mov    eax,DWORD PTR [rsp+0xd8]
    4f8e:	c1 e8 0e             	shr    eax,0xe
    4f91:	41 22 c4             	and    al,r12b
    4f94:	88 05 be e9 00 00    	mov    BYTE PTR [rip+0xe9be],al        # 0x13958
    4f9a:	e8 a5 3e 00 00       	call   0x8e44
    4f9f:	48 8b 0d da d4 00 00 	mov    rcx,QWORD PTR [rip+0xd4da]        # 0x12480
    4fa6:	41 8d 6c 24 ff       	lea    ebp,[r12-0x1]
    4fab:	48 8b d8             	mov    rbx,rax
    4fae:	4c 8d 3c 80          	lea    r15,[rax+rax*4]
    4fb2:	4c 8b 71 50          	mov    r14,QWORD PTR [rcx+0x50]
    4fb6:	8b cd                	mov    ecx,ebp
    4fb8:	4c 0f af f0          	imul   r14,rax
    4fbc:	4b 8d 34 b7          	lea    rsi,[r15+r14*4]
    4fc0:	48 f7 c6 ff 0f 00 00 	test   rsi,0xfff
    4fc7:	48 8b c6             	mov    rax,rsi
    4fca:	0f 95 c1             	setne  cl
    4fcd:	48 c1 e8 0c          	shr    rax,0xc
    4fd1:	48 03 c8             	add    rcx,rax
    4fd4:	e8 ab 40 00 00       	call   0x9084
    4fd9:	48 8b f8             	mov    rdi,rax
    4fdc:	48 85 f6             	test   rsi,rsi
    4fdf:	74 0b                	je     0x4fec
    4fe1:	48 8b d6             	mov    rdx,rsi
    4fe4:	48 8b c8             	mov    rcx,rax
    4fe7:	e8 64 c7 ff ff       	call   0x1750
    4fec:	48 8d 14 1f          	lea    rdx,[rdi+rbx*1]
    4ff0:	48 89 1d a9 fe 00 00 	mov    QWORD PTR [rip+0xfea9],rbx        # 0x14ea0
    4ff7:	48 89 15 ea fb 00 00 	mov    QWORD PTR [rip+0xfbea],rdx        # 0x14be8
    4ffe:	4a 8d 04 3f          	lea    rax,[rdi+r15*1]
    5002:	48 03 d3             	add    rdx,rbx
    5005:	48 89 05 fc fb 00 00 	mov    QWORD PTR [rip+0xfbfc],rax        # 0x14c08
    500c:	49 03 c6             	add    rax,r14
    500f:	48 89 15 da fb 00 00 	mov    QWORD PTR [rip+0xfbda],rdx        # 0x14bf0
    5016:	48 03 d3             	add    rdx,rbx
    5019:	48 89 05 f0 fb 00 00 	mov    QWORD PTR [rip+0xfbf0],rax        # 0x14c10
    5020:	49 03 c6             	add    rax,r14
    5023:	48 89 15 ce fb 00 00 	mov    QWORD PTR [rip+0xfbce],rdx        # 0x14bf8
    502a:	48 89 15 2f e9 00 00 	mov    QWORD PTR [rip+0xe92f],rdx        # 0x13960
    5031:	48 89 05 e0 fb 00 00 	mov    QWORD PTR [rip+0xfbe0],rax        # 0x14c18
    5038:	48 8b 05 41 d4 00 00 	mov    rax,QWORD PTR [rip+0xd441]        # 0x12480
    503f:	48 8d 0c 1a          	lea    rcx,[rdx+rbx*1]
    5043:	48 89 0d b6 fb 00 00 	mov    QWORD PTR [rip+0xfbb6],rcx        # 0x14c00
    504a:	bb ff 0f 00 00       	mov    ebx,0xfff
    504f:	48 89 0d d2 e8 00 00 	mov    QWORD PTR [rip+0xe8d2],rcx        # 0x13928
    5056:	48 8b cd             	mov    rcx,rbp
    5059:	48 89 3d 80 fb 00 00 	mov    QWORD PTR [rip+0xfb80],rdi        # 0x14be0
    5060:	48 6b 50 50 39       	imul   rdx,QWORD PTR [rax+0x50],0x39
    5065:	48 83 c2 48          	add    rdx,0x48
    5069:	48 85 d3             	test   rbx,rdx
    506c:	48 89 15 65 fb 00 00 	mov    QWORD PTR [rip+0xfb65],rdx        # 0x14bd8
    5073:	0f 95 c1             	setne  cl
    5076:	48 c1 ea 0c          	shr    rdx,0xc
    507a:	48 03 ca             	add    rcx,rdx
    507d:	e8 02 40 00 00       	call   0x9084
    5082:	48 89 05 c7 e8 00 00 	mov    QWORD PTR [rip+0xe8c7],rax        # 0x13950
    5089:	89 2d 99 fb 00 00    	mov    DWORD PTR [rip+0xfb99],ebp        # 0x14c28
    508f:	e8 70 fd ff ff       	call   0x4e04
    5094:	45 33 c9             	xor    r9d,r9d
    5097:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    509c:	45 33 c0             	xor    r8d,r8d
    509f:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    50a4:	b9 00 00 00 80       	mov    ecx,0x80000000
    50a9:	e8 f2 c7 ff ff       	call   0x18a0
    50ae:	b9 08 00 00 80       	mov    ecx,0x80000008
    50b3:	39 4c 24 50          	cmp    DWORD PTR [rsp+0x50],ecx
    50b7:	72 21                	jb     0x50da
    50b9:	45 33 c9             	xor    r9d,r9d
    50bc:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    50c1:	45 33 c0             	xor    r8d,r8d
    50c4:	48 8d 94 24 c8 00 00 	lea    rdx,[rsp+0xc8]
    50cb:	00 
    50cc:	e8 cf c7 ff ff       	call   0x18a0
    50d1:	8b 8c 24 c8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc8]
    50d8:	eb 17                	jmp    0x50f1
    50da:	8b 8c 24 c8 00 00 00 	mov    ecx,DWORD PTR [rsp+0xc8]
    50e1:	81 e1 24 ff ff ff    	and    ecx,0xffffff24
    50e7:	83 c9 24             	or     ecx,0x24
    50ea:	89 8c 24 c8 00 00 00 	mov    DWORD PTR [rsp+0xc8],ecx
    50f1:	49 8b c4             	mov    rax,r12
    50f4:	48 d3 e0             	shl    rax,cl
    50f7:	49 2b c4             	sub    rax,r12
    50fa:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    5100:	48 89 05 a1 fd 00 00 	mov    QWORD PTR [rip+0xfda1],rax        # 0x14ea8
    5107:	e8 94 2f 00 00       	call   0x80a0
    510c:	4c 8b 0d 6d d3 00 00 	mov    r9,QWORD PTR [rip+0xd36d]        # 0x12480
    5113:	48 8b d5             	mov    rdx,rbp
    5116:	44 0f b7 25 fa af 00 	movzx  r12d,WORD PTR [rip+0xaffa]        # 0x10118
    511d:	00 
    511e:	49 83 c4 70          	add    r12,0x70
    5122:	89 84 24 d0 00 00 00 	mov    DWORD PTR [rsp+0xd0],eax
    5129:	49 83 e4 f8          	and    r12,0xfffffffffffffff8
    512d:	49 8b 49 50          	mov    rcx,QWORD PTR [r9+0x50]
    5131:	49 0f af cc          	imul   rcx,r12
    5135:	48 85 cb             	test   rbx,rcx
    5138:	48 89 0d 79 f9 00 00 	mov    QWORD PTR [rip+0xf979],rcx        # 0x14ab8
    513f:	0f 95 c2             	setne  dl
    5142:	48 c1 e9 0c          	shr    rcx,0xc
    5146:	48 03 d1             	add    rdx,rcx
    5149:	75 05                	jne    0x5150
    514b:	48 8b dd             	mov    rbx,rbp
    514e:	eb 12                	jmp    0x5162
    5150:	48 8b ca             	mov    rcx,rdx
    5153:	e8 58 e9 ff ff       	call   0x3ab0
    5158:	4c 8b 0d 21 d3 00 00 	mov    r9,QWORD PTR [rip+0xd321]        # 0x12480
    515f:	48 8b d8             	mov    rbx,rax
    5162:	48 89 1d 47 f9 00 00 	mov    QWORD PTR [rip+0xf947],rbx        # 0x14ab0
    5169:	49 39 69 50          	cmp    QWORD PTR [r9+0x50],rbp
    516d:	0f 86 9d 00 00 00    	jbe    0x5210
    5173:	48 8b f3             	mov    rsi,rbx
    5176:	48 8b fb             	mov    rdi,rbx
    5179:	48 f7 de             	neg    rsi
    517c:	48 8b 15 97 af 00 00 	mov    rdx,QWORD PTR [rip+0xaf97]        # 0x1011a
    5183:	48 3b fa             	cmp    rdi,rdx
    5186:	74 1b                	je     0x51a3
    5188:	44 0f b7 05 88 af 00 	movzx  r8d,WORD PTR [rip+0xaf88]        # 0x10118
    518f:	00 
    5190:	48 8b cf             	mov    rcx,rdi
    5193:	41 83 c0 69          	add    r8d,0x69
    5197:	e8 74 c5 ff ff       	call   0x1710
    519c:	4c 8b 0d dd d2 00 00 	mov    r9,QWORD PTR [rip+0xd2dd]        # 0x12480
    51a3:	44 0f b7 05 6d af 00 	movzx  r8d,WORD PTR [rip+0xaf6d]        # 0x10118
    51aa:	00 
    51ab:	48 8b 15 2e fd 00 00 	mov    rdx,QWORD PTR [rip+0xfd2e]        # 0x14ee0
    51b2:	49 ff c0             	inc    r8
    51b5:	48 03 15 14 fd 00 00 	add    rdx,QWORD PTR [rip+0xfd14]        # 0x14ed0
    51bc:	4c 03 c6             	add    r8,rsi
    51bf:	48 8b 0d 2a fd 00 00 	mov    rcx,QWORD PTR [rip+0xfd2a]        # 0x14ef0
    51c6:	4c 03 c3             	add    r8,rbx
    51c9:	4c 03 c7             	add    r8,rdi
    51cc:	48 81 c1 00 10 00 00 	add    rcx,0x1000
    51d3:	48 0f af d5          	imul   rdx,rbp
    51d7:	66 45 89 40 f2       	mov    WORD PTR [r8-0xe],r8w
    51dc:	49 8b c0             	mov    rax,r8
    51df:	48 c1 e8 10          	shr    rax,0x10
    51e3:	49 03 fc             	add    rdi,r12
    51e6:	41 88 40 f4          	mov    BYTE PTR [r8-0xc],al
    51ea:	48 03 ca             	add    rcx,rdx
    51ed:	49 8b c0             	mov    rax,r8
    51f0:	48 c1 e8 18          	shr    rax,0x18
    51f4:	41 88 40 f7          	mov    BYTE PTR [r8-0x9],al
    51f8:	49 89 48 24          	mov    QWORD PTR [r8+0x24],rcx
    51fc:	b9 01 00 00 00       	mov    ecx,0x1
    5201:	48 03 e9             	add    rbp,rcx
    5204:	49 3b 69 50          	cmp    rbp,QWORD PTR [r9+0x50]
    5208:	0f 82 6e ff ff ff    	jb     0x517c
    520e:	eb 05                	jmp    0x5215
    5210:	b9 01 00 00 00       	mov    ecx,0x1
    5215:	33 ff                	xor    edi,edi
    5217:	48 39 3d 52 d2 00 00 	cmp    QWORD PTR [rip+0xd252],rdi        # 0x12470
    521e:	0f 86 82 02 00 00    	jbe    0x54a6
    5224:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    5229:	4c 8d 15 88 ae 00 00 	lea    r10,[rip+0xae88]        # 0x100b8
    5230:	4c 8d 0d 69 c0 ff ff 	lea    r9,[rip+0xffffffffffffc069]        # 0x12a0
    5237:	4a 8d 04 2a          	lea    rax,[rdx+r13*1]
    523b:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    5240:	48 8b 05 09 d2 00 00 	mov    rax,QWORD PTR [rip+0xd209]        # 0x12450
    5247:	0f b7 35 d4 ae 00 00 	movzx  esi,WORD PTR [rip+0xaed4]        # 0x10122
    524e:	44 0f b7 35 c2 ae 00 	movzx  r14d,WORD PTR [rip+0xaec2]        # 0x10118
    5255:	00 
    5256:	48 03 f1             	add    rsi,rcx
    5259:	4c 8b 05 c4 ae 00 00 	mov    r8,QWORD PTR [rip+0xaec4]        # 0x10124
    5260:	4c 03 f1             	add    r14,rcx
    5263:	8b 2c f8             	mov    ebp,DWORD PTR [rax+rdi*8]
    5266:	4c 89 44 24 60       	mov    QWORD PTR [rsp+0x60],r8
    526b:	4c 8d bd 00 fb 00 00 	lea    r15,[rbp+0xfb00]
    5272:	4d 3b fa             	cmp    r15,r10
    5275:	74 22                	je     0x5299
    5277:	41 b8 60 00 00 00    	mov    r8d,0x60
    527d:	49 8b d2             	mov    rdx,r10
    5280:	49 8b cf             	mov    rcx,r15
    5283:	e8 88 c4 ff ff       	call   0x1710
    5288:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    528d:	4c 8d 0d 0c c0 ff ff 	lea    r9,[rip+0xffffffffffffc00c]        # 0x12a0
    5294:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    5299:	80 3d 71 e7 00 00 00 	cmp    BYTE PTR [rip+0xe771],0x0        # 0x13a11
    52a0:	49 89 5f 30          	mov    QWORD PTR [r15+0x30],rbx
    52a4:	45 89 77 38          	mov    DWORD PTR [r15+0x38],r14d
    52a8:	74 0c                	je     0x52b6
    52aa:	48 8b 05 a7 ea 00 00 	mov    rax,QWORD PTR [rip+0xeaa7]        # 0x13d58
    52b1:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    52b4:	eb 07                	jmp    0x52bd
    52b6:	0f b7 0d 53 d0 ff ff 	movzx  ecx,WORD PTR [rip+0xffffffffffffd053]        # 0x2310
    52bd:	48 85 c9             	test   rcx,rcx
    52c0:	0f 84 41 01 00 00    	je     0x5407
    52c6:	80 3d 44 e7 00 00 00 	cmp    BYTE PTR [rip+0xe744],0x0        # 0x13a11
    52cd:	74 39                	je     0x5308
    52cf:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    52d6:	4c 8b ca             	mov    r9,rdx
    52d9:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    52dd:	8b d5                	mov    edx,ebp
    52df:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    52e4:	48 8b cf             	mov    rcx,rdi
    52e7:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    52ec:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    52f3:	00 
    52f4:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    52f9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    52fe:	e8 59 68 00 00       	call   0xbb5c
    5303:	e9 66 01 00 00       	jmp    0x546e
    5308:	80 3d 0a eb 00 00 00 	cmp    BYTE PTR [rip+0xeb0a],0x0        # 0x13e19
    530f:	74 11                	je     0x5322
    5311:	8b 8c 24 d0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xd0]
    5318:	e8 23 78 00 00       	call   0xcb40
    531d:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    5322:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    5329:	00 
    532a:	48 8d 8d 00 80 00 00 	lea    rcx,[rbp+0x8000]
    5331:	48 83 c0 f8          	add    rax,0xfffffffffffffff8
    5335:	89 1d fc cd ff ff    	mov    DWORD PTR [rip+0xffffffffffffcdfc],ebx        # 0x2137
    533b:	48 03 c2             	add    rax,rdx
    533e:	41 b8 01 00 00 00    	mov    r8d,0x1
    5344:	89 05 05 ce ff ff    	mov    DWORD PTR [rip+0xffffffffffffce05],eax        # 0x214f
    534a:	66 41 2b f0          	sub    si,r8w
    534e:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    5355:	89 05 37 ce ff ff    	mov    DWORD PTR [rip+0xffffffffffffce37],eax        # 0x2192
    535b:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    5360:	48 89 05 0b cf ff ff 	mov    QWORD PTR [rip+0xffffffffffffcf0b],rax        # 0x2272
    5367:	41 0f b7 c6          	movzx  eax,r14w
    536b:	66 41 2b c0          	sub    ax,r8w
    536f:	66 89 35 fa ce ff ff 	mov    WORD PTR [rip+0xffffffffffffcefa],si        # 0x2270
    5376:	66 89 05 b8 cd ff ff 	mov    WORD PTR [rip+0xffffffffffffcdb8],ax        # 0x2135
    537d:	8b 05 cc cd ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffffcdcc]        # 0x214f
    5383:	48 89 38             	mov    QWORD PTR [rax],rdi
    5386:	8b 05 c3 cd ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffffcdc3]        # 0x214f
    538c:	80 3d 86 ea 00 00 00 	cmp    BYTE PTR [rip+0xea86],0x0        # 0x13e19
    5393:	44 0f b7 05 75 cf ff 	movzx  r8d,WORD PTR [rip+0xffffffffffffcf75]        # 0x2310
    539a:	ff 
    539b:	89 05 bf ce ff ff    	mov    DWORD PTR [rip+0xffffffffffffcebf],eax        # 0x2260
    53a1:	74 48                	je     0x53eb
    53a3:	89 2d b7 cd ff ff    	mov    DWORD PTR [rip+0xffffffffffffcdb7],ebp        # 0x2160
    53a9:	4d 85 c0             	test   r8,r8
    53ac:	74 14                	je     0x53c2
    53ae:	48 8d 05 4b cd ff ff 	lea    rax,[rip+0xffffffffffffcd4b]        # 0x2100
    53b5:	48 3b c8             	cmp    rcx,rax
    53b8:	74 08                	je     0x53c2
    53ba:	48 8b d0             	mov    rdx,rax
    53bd:	e8 4e c3 ff ff       	call   0x1710
    53c2:	8b 05 bc e6 00 00    	mov    eax,DWORD PTR [rip+0xe6bc]        # 0x13a84
    53c8:	4c 8b cb             	mov    r9,rbx
    53cb:	44 8b 05 7d cd ff ff 	mov    r8d,DWORD PTR [rip+0xffffffffffffcd7d]        # 0x214f
    53d2:	8b d5                	mov    edx,ebp
    53d4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    53d9:	48 8b cf             	mov    rcx,rdi
    53dc:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    53e1:	e8 fe 54 00 00       	call   0xa8e4
    53e6:	e9 83 00 00 00       	jmp    0x546e
    53eb:	89 2d 22 cd ff ff    	mov    DWORD PTR [rip+0xffffffffffffcd22],ebp        # 0x2113
    53f1:	4d 85 c0             	test   r8,r8
    53f4:	74 7d                	je     0x5473
    53f6:	48 8d 05 03 cd ff ff 	lea    rax,[rip+0xffffffffffffcd03]        # 0x2100
    53fd:	48 3b c8             	cmp    rcx,rax
    5400:	74 71                	je     0x5473
    5402:	48 8b d0             	mov    rdx,rax
    5405:	eb 62                	jmp    0x5469
    5407:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    540e:	00 
    540f:	48 8d 05 f5 be ff ff 	lea    rax,[rip+0xffffffffffffbef5]        # 0x130b
    5416:	83 c1 f8             	add    ecx,0xfffffff8
    5419:	66 ff ce             	dec    si
    541c:	03 ca                	add    ecx,edx
    541e:	8b 94 24 d0 00 00 00 	mov    edx,DWORD PTR [rsp+0xd0]
    5425:	89 48 fc             	mov    DWORD PTR [rax-0x4],ecx
    5428:	48 8d 05 e3 be ff ff 	lea    rax,[rip+0xffffffffffffbee3]        # 0x1312
    542f:	89 50 fc             	mov    DWORD PTR [rax-0x4],edx
    5432:	48 8d 05 8e be ff ff 	lea    rax,[rip+0xffffffffffffbe8e]        # 0x12c7
    5439:	89 68 fc             	mov    DWORD PTR [rax-0x4],ebp
    543c:	4c 89 05 9f f6 00 00 	mov    QWORD PTR [rip+0xf69f],r8        # 0x14ae2
    5443:	44 0f b7 05 e6 c0 ff 	movzx  r8d,WORD PTR [rip+0xffffffffffffc0e6]        # 0x1531
    544a:	ff 
    544b:	66 89 35 8e f6 00 00 	mov    WORD PTR [rip+0xf68e],si        # 0x14ae0
    5452:	48 89 39             	mov    QWORD PTR [rcx],rdi
    5455:	48 8d 8d 00 80 00 00 	lea    rcx,[rbp+0x8000]
    545c:	4d 85 c0             	test   r8,r8
    545f:	74 0d                	je     0x546e
    5461:	49 3b c9             	cmp    rcx,r9
    5464:	74 08                	je     0x546e
    5466:	49 8b d1             	mov    rdx,r9
    5469:	e8 a2 c2 ff ff       	call   0x1710
    546e:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    5473:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    5478:	4c 8d 0d 21 be ff ff 	lea    r9,[rip+0xffffffffffffbe21]        # 0x12a0
    547f:	48 01 84 24 c0 00 00 	add    QWORD PTR [rsp+0xc0],rax
    5486:	00 
    5487:	4c 8d 15 2a ac 00 00 	lea    r10,[rip+0xac2a]        # 0x100b8
    548e:	b9 01 00 00 00       	mov    ecx,0x1
    5493:	49 03 dc             	add    rbx,r12
    5496:	48 03 f9             	add    rdi,rcx
    5499:	48 3b 3d d0 cf 00 00 	cmp    rdi,QWORD PTR [rip+0xcfd0]        # 0x12470
    54a0:	0f 82 9a fd ff ff    	jb     0x5240
    54a6:	ba 60 02 00 00       	mov    edx,0x260
    54ab:	48 8d 0d 8e f7 00 00 	lea    rcx,[rip+0xf78e]        # 0x14c40
    54b2:	e8 99 c2 ff ff       	call   0x1750
    54b7:	48 8d 0d 82 f7 00 00 	lea    rcx,[rip+0xf782]        # 0x14c40
    54be:	e8 b5 42 00 00       	call   0x9778
    54c3:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    54ca:	48 83 c4 78          	add    rsp,0x78
    54ce:	41 5f                	pop    r15
    54d0:	41 5e                	pop    r14
    54d2:	41 5d                	pop    r13
    54d4:	41 5c                	pop    r12
    54d6:	5f                   	pop    rdi
    54d7:	5e                   	pop    rsi
    54d8:	5d                   	pop    rbp
    54d9:	5b                   	pop    rbx
    54da:	c3                   	ret
    54db:	cc                   	int3
    54dc:	48 8b 05 9d cf 00 00 	mov    rax,QWORD PTR [rip+0xcf9d]        # 0x12480
    54e3:	48 89 50 68          	mov    QWORD PTR [rax+0x68],rdx
    54e7:	33 c0                	xor    eax,eax
    54e9:	c3                   	ret
    54ea:	cc                   	int3
    54eb:	cc                   	int3
    54ec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    54f1:	56                   	push   rsi
    54f2:	57                   	push   rdi
    54f3:	41 56                	push   r14
    54f5:	48 83 ec 20          	sub    rsp,0x20
    54f9:	48 8b da             	mov    rbx,rdx
    54fc:	48 8b f9             	mov    rdi,rcx
    54ff:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5504:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    5509:	e8 72 28 00 00       	call   0x7d80
    550e:	48 8b 15 1b e4 00 00 	mov    rdx,QWORD PTR [rip+0xe41b]        # 0x13930
    5515:	b8 ff 01 00 00       	mov    eax,0x1ff
    551a:	4c 8b cf             	mov    r9,rdi
    551d:	4c 8b d7             	mov    r10,rdi
    5520:	49 c1 e9 27          	shr    r9,0x27
    5524:	4c 8b df             	mov    r11,rdi
    5527:	49 c1 ea 1e          	shr    r10,0x1e
    552b:	48 8b f7             	mov    rsi,rdi
    552e:	49 c1 eb 0c          	shr    r11,0xc
    5532:	4c 23 c8             	and    r9,rax
    5535:	48 c1 ee 15          	shr    rsi,0x15
    5539:	4c 23 d0             	and    r10,rax
    553c:	4c 23 d8             	and    r11,rax
    553f:	48 23 f0             	and    rsi,rax
    5542:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    5547:	49 be 00 f0 ff ff ff 	movabs r14,0xffffffffff000
    554e:	ff 0f 00 
    5551:	74 2d                	je     0x5580
    5553:	48 8b cf             	mov    rcx,rdi
    5556:	48 c1 e9 30          	shr    rcx,0x30
    555a:	48 23 c8             	and    rcx,rax
    555d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5562:	4c 8b 04 c8          	mov    r8,QWORD PTR [rax+rcx*8]
    5566:	4d 85 c0             	test   r8,r8
    5569:	75 07                	jne    0x5572
    556b:	83 23 00             	and    DWORD PTR [rbx],0x0
    556e:	33 c0                	xor    eax,eax
    5570:	eb 7c                	jmp    0x55ee
    5572:	48 8b c2             	mov    rax,rdx
    5575:	48 f7 d0             	not    rax
    5578:	49 23 c0             	and    rax,r8
    557b:	49 23 c6             	and    rax,r14
    557e:	eb 05                	jmp    0x5585
    5580:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5585:	4a 8b 0c c8          	mov    rcx,QWORD PTR [rax+r9*8]
    5589:	48 85 c9             	test   rcx,rcx
    558c:	74 dd                	je     0x556b
    558e:	48 f7 d2             	not    rdx
    5591:	48 23 ca             	and    rcx,rdx
    5594:	49 23 ce             	and    rcx,r14
    5597:	4e 8d 04 d1          	lea    r8,[rcx+r10*8]
    559b:	49 8b 00             	mov    rax,QWORD PTR [r8]
    559e:	48 85 c0             	test   rax,rax
    55a1:	74 c8                	je     0x556b
    55a3:	84 c0                	test   al,al
    55a5:	79 0b                	jns    0x55b2
    55a7:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    55ad:	49 8b c0             	mov    rax,r8
    55b0:	eb 3c                	jmp    0x55ee
    55b2:	48 23 c2             	and    rax,rdx
    55b5:	49 23 c6             	and    rax,r14
    55b8:	48 8d 0c f0          	lea    rcx,[rax+rsi*8]
    55bc:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    55bf:	48 85 c0             	test   rax,rax
    55c2:	74 a7                	je     0x556b
    55c4:	84 c0                	test   al,al
    55c6:	79 0b                	jns    0x55d3
    55c8:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    55ce:	48 8b c1             	mov    rax,rcx
    55d1:	eb 1b                	jmp    0x55ee
    55d3:	48 23 c2             	and    rax,rdx
    55d6:	49 23 c6             	and    rax,r14
    55d9:	4a 8d 04 d8          	lea    rax,[rax+r11*8]
    55dd:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    55e1:	75 05                	jne    0x55e8
    55e3:	48 85 ff             	test   rdi,rdi
    55e6:	75 83                	jne    0x556b
    55e8:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    55ee:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    55f3:	48 83 c4 20          	add    rsp,0x20
    55f7:	41 5e                	pop    r14
    55f9:	5f                   	pop    rdi
    55fa:	5e                   	pop    rsi
    55fb:	c3                   	ret
    55fc:	40 53                	rex push rbx
    55fe:	48 83 ec 20          	sub    rsp,0x20
    5602:	48 8b d9             	mov    rbx,rcx
    5605:	83 fa 02             	cmp    edx,0x2
    5608:	75 71                	jne    0x567b
    560a:	41 83 f8 01          	cmp    r8d,0x1
    560e:	0f 85 de 00 00 00    	jne    0x56f2
    5614:	41 8b c8             	mov    ecx,r8d
    5617:	e8 68 3a 00 00       	call   0x9084
    561c:	33 d2                	xor    edx,edx
    561e:	4c 8b c0             	mov    r8,rax
    5621:	48 85 c0             	test   rax,rax
    5624:	75 0f                	jne    0x5635
    5626:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    562d:	00 00 80 
    5630:	e9 c7 00 00 00       	jmp    0x56fc
    5635:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    5638:	48 b8 00 00 e0 ff ff 	movabs rax,0xfffffffe00000
    563f:	ff 0f 00 
    5642:	48 8b 0d e7 e2 00 00 	mov    rcx,QWORD PTR [rip+0xe2e7]        # 0x13930
    5649:	4c 23 c8             	and    r9,rax
    564c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    564f:	49 ba 67 00 00 00 00 	movabs r10,0x8000000000000067
    5656:	00 00 80 
    5659:	49 23 c2             	and    rax,r10
    565c:	49 0b c1             	or     rax,r9
    565f:	49 81 c1 00 10 00 00 	add    r9,0x1000
    5666:	48 0b c1             	or     rax,rcx
    5669:	49 89 04 d0          	mov    QWORD PTR [r8+rdx*8],rax
    566d:	48 ff c2             	inc    rdx
    5670:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    5677:	72 d3                	jb     0x564c
    5679:	eb 69                	jmp    0x56e4
    567b:	83 fa 03             	cmp    edx,0x3
    567e:	75 72                	jne    0x56f2
    5680:	41 8d 40 ff          	lea    eax,[r8-0x1]
    5684:	83 f8 01             	cmp    eax,0x1
    5687:	77 69                	ja     0x56f2
    5689:	8d 4a fe             	lea    ecx,[rdx-0x2]
    568c:	e8 f3 39 00 00       	call   0x9084
    5691:	33 d2                	xor    edx,edx
    5693:	4c 8b c0             	mov    r8,rax
    5696:	48 85 c0             	test   rax,rax
    5699:	74 8b                	je     0x5626
    569b:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    569e:	48 b8 00 00 00 c0 ff 	movabs rax,0xfffffc0000000
    56a5:	ff 0f 00 
    56a8:	48 8b 0d 81 e2 00 00 	mov    rcx,QWORD PTR [rip+0xe281]        # 0x13930
    56af:	4c 23 c8             	and    r9,rax
    56b2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    56b5:	49 ba e7 00 00 00 00 	movabs r10,0x80000000000000e7
    56bc:	00 00 80 
    56bf:	49 23 c2             	and    rax,r10
    56c2:	49 0b c1             	or     rax,r9
    56c5:	49 81 c1 00 00 20 00 	add    r9,0x200000
    56cc:	48 0b c1             	or     rax,rcx
    56cf:	48 0f ba e8 07       	bts    rax,0x7
    56d4:	49 89 04 d0          	mov    QWORD PTR [r8+rdx*8],rax
    56d8:	48 ff c2             	inc    rdx
    56db:	48 81 fa 00 02 00 00 	cmp    rdx,0x200
    56e2:	72 ce                	jb     0x56b2
    56e4:	49 0b c8             	or     rcx,r8
    56e7:	48 83 c9 67          	or     rcx,0x67
    56eb:	33 c0                	xor    eax,eax
    56ed:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    56f0:	eb 0a                	jmp    0x56fc
    56f2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    56f9:	00 00 80 
    56fc:	48 83 c4 20          	add    rsp,0x20
    5700:	5b                   	pop    rbx
    5701:	c3                   	ret
    5702:	cc                   	int3
    5703:	cc                   	int3
    5704:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5709:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    570e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5713:	57                   	push   rdi
    5714:	41 56                	push   r14
    5716:	41 57                	push   r15
    5718:	48 83 ec 20          	sub    rsp,0x20
    571c:	48 8b f1             	mov    rsi,rcx
    571f:	b8 01 00 00 00       	mov    eax,0x1
    5724:	8a 0d 86 f7 00 00    	mov    cl,BYTE PTR [rip+0xf786]        # 0x14eb0
    572a:	41 8a e9             	mov    bpl,r9b
    572d:	48 d3 e0             	shl    rax,cl
    5730:	4d 8b f8             	mov    r15,r8
    5733:	48 ff c8             	dec    rax
    5736:	48 8b da             	mov    rbx,rdx
    5739:	48 3b f0             	cmp    rsi,rax
    573c:	0f 87 95 01 00 00    	ja     0x58d7
    5742:	48 3b d0             	cmp    rdx,rax
    5745:	0f 87 8c 01 00 00    	ja     0x58d7
    574b:	48 2b c2             	sub    rax,rdx
    574e:	48 ff c0             	inc    rax
    5751:	48 3b f0             	cmp    rsi,rax
    5754:	0f 87 7d 01 00 00    	ja     0x58d7
    575a:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    575f:	4d 85 f6             	test   r14,r14
    5762:	74 04                	je     0x5768
    5764:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    5768:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    576d:	48 85 ff             	test   rdi,rdi
    5770:	74 03                	je     0x5775
    5772:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    5775:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    577a:	48 8b ce             	mov    rcx,rsi
    577d:	e8 6a fd ff ff       	call   0x54ec
    5782:	4c 8b d0             	mov    r10,rax
    5785:	48 85 c0             	test   rax,rax
    5788:	0f 84 49 01 00 00    	je     0x58d7
    578e:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
    5793:	4c 8d 05 a6 cd 00 00 	lea    r8,[rip+0xcda6]        # 0x12540
    579a:	33 d2                	xor    edx,edx
    579c:	33 c9                	xor    ecx,ecx
    579e:	46 3b 0c 01          	cmp    r9d,DWORD PTR [rcx+r8*1]
    57a2:	74 11                	je     0x57b5
    57a4:	48 ff c2             	inc    rdx
    57a7:	48 83 c1 18          	add    rcx,0x18
    57ab:	48 83 f9 48          	cmp    rcx,0x48
    57af:	72 ed                	jb     0x579e
    57b1:	33 d2                	xor    edx,edx
    57b3:	eb 09                	jmp    0x57be
    57b5:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    57b9:	49 8b 54 c0 08       	mov    rdx,QWORD PTR [r8+rax*8+0x8]
    57be:	33 c9                	xor    ecx,ecx
    57c0:	33 c0                	xor    eax,eax
    57c2:	46 3b 0c 00          	cmp    r9d,DWORD PTR [rax+r8*1]
    57c6:	74 11                	je     0x57d9
    57c8:	48 ff c1             	inc    rcx
    57cb:	48 83 c0 18          	add    rax,0x18
    57cf:	48 83 f8 48          	cmp    rax,0x48
    57d3:	72 ed                	jb     0x57c2
    57d5:	33 c9                	xor    ecx,ecx
    57d7:	eb 09                	jmp    0x57e2
    57d9:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    57dd:	49 8b 4c c0 08       	mov    rcx,QWORD PTR [r8+rax*8+0x8]
    57e2:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    57e6:	48 85 c6             	test   rsi,rax
    57e9:	0f 85 9c 00 00 00    	jne    0x588b
    57ef:	48 3b d9             	cmp    rbx,rcx
    57f2:	0f 82 93 00 00 00    	jb     0x588b
    57f8:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    57fb:	48 8b c1             	mov    rax,rcx
    57fe:	49 0f ba e7 0d       	bt     r15,0xd
    5803:	73 0f                	jae    0x5814
    5805:	40 84 ed             	test   bpl,bpl
    5808:	74 06                	je     0x5810
    580a:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    580e:	eb 04                	jmp    0x5814
    5810:	48 83 c8 01          	or     rax,0x1
    5814:	49 0f ba e7 11       	bt     r15,0x11
    5819:	73 27                	jae    0x5842
    581b:	40 84 ed             	test   bpl,bpl
    581e:	74 1e                	je     0x583e
    5820:	48 83 e0 fd          	and    rax,0xfffffffffffffffd
    5824:	48 83 3d 8c f3 00 00 	cmp    QWORD PTR [rip+0xf38c],0x0        # 0x14bb8
    582b:	00 
    582c:	74 0a                	je     0x5838
    582e:	48 83 e0 fb          	and    rax,0xfffffffffffffffb
    5832:	48 83 c8 40          	or     rax,0x40
    5836:	eb 0a                	jmp    0x5842
    5838:	48 83 e0 bf          	and    rax,0xffffffffffffffbf
    583c:	eb 04                	jmp    0x5842
    583e:	48 83 c8 02          	or     rax,0x2
    5842:	49 0f ba e7 0e       	bt     r15,0xe
    5847:	73 2a                	jae    0x5873
    5849:	80 3d 38 cd 00 00 00 	cmp    BYTE PTR [rip+0xcd38],0x0        # 0x12588
    5850:	74 21                	je     0x5873
    5852:	40 84 ed             	test   bpl,bpl
    5855:	74 0f                	je     0x5866
    5857:	49 b8 00 00 00 00 00 	movabs r8,0x8000000000000000
    585e:	00 00 80 
    5861:	49 0b c0             	or     rax,r8
    5864:	eb 0d                	jmp    0x5873
    5866:	49 b8 ff ff ff ff ff 	movabs r8,0x7fffffffffffffff
    586d:	ff ff 7f 
    5870:	49 23 c0             	and    rax,r8
    5873:	49 89 02             	mov    QWORD PTR [r10],rax
    5876:	48 3b c8             	cmp    rcx,rax
    5879:	74 08                	je     0x5883
    587b:	48 85 ff             	test   rdi,rdi
    587e:	74 03                	je     0x5883
    5880:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    5883:	48 03 f2             	add    rsi,rdx
    5886:	48 2b da             	sub    rbx,rdx
    5889:	eb 3f                	jmp    0x58ca
    588b:	48 f7 c6 ff ff 1f 00 	test   rsi,0x1fffff
    5892:	75 0f                	jne    0x58a3
    5894:	41 b8 02 00 00 00    	mov    r8d,0x2
    589a:	48 81 fb 00 00 20 00 	cmp    rbx,0x200000
    58a1:	73 06                	jae    0x58a9
    58a3:	41 b8 01 00 00 00    	mov    r8d,0x1
    58a9:	41 8b d1             	mov    edx,r9d
    58ac:	49 8b ca             	mov    rcx,r10
    58af:	e8 48 fd ff ff       	call   0x55fc
    58b4:	48 85 c0             	test   rax,rax
    58b7:	78 1e                	js     0x58d7
    58b9:	4d 85 f6             	test   r14,r14
    58bc:	74 04                	je     0x58c2
    58be:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    58c2:	48 85 ff             	test   rdi,rdi
    58c5:	74 03                	je     0x58ca
    58c7:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    58ca:	48 85 db             	test   rbx,rbx
    58cd:	0f 85 a2 fe ff ff    	jne    0x5775
    58d3:	33 c0                	xor    eax,eax
    58d5:	eb 0a                	jmp    0x58e1
    58d7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    58de:	00 00 80 
    58e1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    58e6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    58eb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    58f0:	48 83 c4 20          	add    rsp,0x20
    58f4:	41 5f                	pop    r15
    58f6:	41 5e                	pop    r14
    58f8:	5f                   	pop    rdi
    58f9:	c3                   	ret
    58fa:	cc                   	int3
    58fb:	cc                   	int3
    58fc:	e9 ff bd ff ff       	jmp    0x1700
    5901:	cc                   	int3
    5902:	cc                   	int3
    5903:	cc                   	int3
    5904:	40 53                	rex push rbx
    5906:	48 83 ec 40          	sub    rsp,0x40
    590a:	e8 f1 bd ff ff       	call   0x1700
    590f:	48 8b 05 ba e0 00 00 	mov    rax,QWORD PTR [rip+0xe0ba]        # 0x139d0
    5916:	33 db                	xor    ebx,ebx
    5918:	48 39 98 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rbx
    591f:	76 4e                	jbe    0x596f
    5921:	48 3b 58 78          	cmp    rbx,QWORD PTR [rax+0x78]
    5925:	74 3c                	je     0x5963
    5927:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    592d:	48 8d 05 c8 ff ff ff 	lea    rax,[rip+0xffffffffffffffc8]        # 0x58fc
    5934:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    593a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    593f:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    5945:	48 8d 0d f0 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff1f0]        # 0x4b3c
    594c:	45 33 c9             	xor    r9d,r9d
    594f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    5954:	48 8b d3             	mov    rdx,rbx
    5957:	e8 f0 ed ff ff       	call   0x474c
    595c:	48 8b 05 6d e0 00 00 	mov    rax,QWORD PTR [rip+0xe06d]        # 0x139d0
    5963:	48 ff c3             	inc    rbx
    5966:	48 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [rax+0x80]
    596d:	72 b2                	jb     0x5921
    596f:	48 83 c4 40          	add    rsp,0x40
    5973:	5b                   	pop    rbx
    5974:	c3                   	ret
    5975:	cc                   	int3
    5976:	cc                   	int3
    5977:	cc                   	int3
    5978:	40 53                	rex push rbx
    597a:	48 83 ec 30          	sub    rsp,0x30
    597e:	48 85 d2             	test   rdx,rdx
    5981:	75 0c                	jne    0x598f
    5983:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    598a:	00 00 80 
    598d:	eb 2b                	jmp    0x59ba
    598f:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    5994:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5999:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    599e:	41 b1 01             	mov    r9b,0x1
    59a1:	e8 5e fd ff ff       	call   0x5704
    59a6:	48 8b d8             	mov    rbx,rax
    59a9:	48 85 c0             	test   rax,rax
    59ac:	78 0c                	js     0x59ba
    59ae:	80 7c 24 48 00       	cmp    BYTE PTR [rsp+0x48],0x0
    59b3:	74 05                	je     0x59ba
    59b5:	e8 4a ff ff ff       	call   0x5904
    59ba:	48 8b c3             	mov    rax,rbx
    59bd:	48 83 c4 30          	add    rsp,0x30
    59c1:	5b                   	pop    rbx
    59c2:	c3                   	ret
    59c3:	cc                   	int3
    59c4:	40 53                	rex push rbx
    59c6:	48 83 ec 30          	sub    rsp,0x30
    59ca:	48 85 d2             	test   rdx,rdx
    59cd:	75 0c                	jne    0x59db
    59cf:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    59d6:	00 00 80 
    59d9:	eb 2c                	jmp    0x5a07
    59db:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    59e0:	45 33 c9             	xor    r9d,r9d
    59e3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    59e8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    59ee:	e8 11 fd ff ff       	call   0x5704
    59f3:	48 8b d8             	mov    rbx,rax
    59f6:	48 85 c0             	test   rax,rax
    59f9:	78 0c                	js     0x5a07
    59fb:	80 7c 24 48 00       	cmp    BYTE PTR [rsp+0x48],0x0
    5a00:	74 05                	je     0x5a07
    5a02:	e8 fd fe ff ff       	call   0x5904
    5a07:	48 8b c3             	mov    rax,rbx
    5a0a:	48 83 c4 30          	add    rsp,0x30
    5a0e:	5b                   	pop    rbx
    5a0f:	c3                   	ret
    5a10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a15:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5a1a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5a1f:	57                   	push   rdi
    5a20:	41 56                	push   r14
    5a22:	41 57                	push   r15
    5a24:	48 83 ec 20          	sub    rsp,0x20
    5a28:	33 ff                	xor    edi,edi
    5a2a:	40 38 3d e0 df 00 00 	cmp    BYTE PTR [rip+0xdfe0],dil        # 0x13a11
    5a31:	74 0c                	je     0x5a3f
    5a33:	48 8b 05 1e e3 00 00 	mov    rax,QWORD PTR [rip+0xe31e]        # 0x13d58
    5a3a:	8b 58 0c             	mov    ebx,DWORD PTR [rax+0xc]
    5a3d:	eb 07                	jmp    0x5a46
    5a3f:	0f b7 1d ca c8 ff ff 	movzx  ebx,WORD PTR [rip+0xffffffffffffc8ca]        # 0x2310
    5a46:	48 85 db             	test   rbx,rbx
    5a49:	75 07                	jne    0x5a52
    5a4b:	0f b7 1d df ba ff ff 	movzx  ebx,WORD PTR [rip+0xffffffffffffbadf]        # 0x1531
    5a52:	48 8b c3             	mov    rax,rbx
    5a55:	48 f7 d8             	neg    rax
    5a58:	25 ff 0f 00 00       	and    eax,0xfff
    5a5d:	48 03 d8             	add    rbx,rax
    5a60:	48 8d 83 ff 0f 00 00 	lea    rax,[rbx+0xfff]
    5a67:	85 c0                	test   eax,eax
    5a69:	75 04                	jne    0x5a6f
    5a6b:	8b c7                	mov    eax,edi
    5a6d:	eb 17                	jmp    0x5a86
    5a6f:	b9 1f 00 00 00       	mov    ecx,0x1f
    5a74:	eb 05                	jmp    0x5a7b
    5a76:	48 ff c9             	dec    rcx
    5a79:	03 c0                	add    eax,eax
    5a7b:	85 c0                	test   eax,eax
    5a7d:	7f f7                	jg     0x5a76
    5a7f:	b8 01 00 00 00       	mov    eax,0x1
    5a84:	d3 e0                	shl    eax,cl
    5a86:	48 8b 0d e3 c9 00 00 	mov    rcx,QWORD PTR [rip+0xc9e3]        # 0x12470
    5a8d:	8d 34 00             	lea    esi,[rax+rax*1]
    5a90:	bd 00 80 00 00       	mov    ebp,0x8000
    5a95:	41 be 00 00 02 00    	mov    r14d,0x20000
    5a9b:	41 bf 00 40 00 00    	mov    r15d,0x4000
    5aa1:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    5aa5:	48 85 c0             	test   rax,rax
    5aa8:	0f 84 8a 00 00 00    	je     0x5b38
    5aae:	48 2b f3             	sub    rsi,rbx
    5ab1:	48 8b 05 98 c9 00 00 	mov    rax,QWORD PTR [rip+0xc998]        # 0x12450
    5ab8:	45 33 c9             	xor    r9d,r9d
    5abb:	4d 8b c6             	mov    r8,r14
    5abe:	48 8b d3             	mov    rdx,rbx
    5ac1:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    5ac5:	48 03 cd             	add    rcx,rbp
    5ac8:	e8 ab fe ff ff       	call   0x5978
    5acd:	48 8b 05 7c c9 00 00 	mov    rax,QWORD PTR [rip+0xc97c]        # 0x12450
    5ad4:	4d 8b c7             	mov    r8,r15
    5ad7:	48 8b d3             	mov    rdx,rbx
    5ada:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    5ade:	48 03 cd             	add    rcx,rbp
    5ae1:	e8 de fe ff ff       	call   0x59c4
    5ae6:	48 8b 05 63 c9 00 00 	mov    rax,QWORD PTR [rip+0xc963]        # 0x12450
    5aed:	4d 8b c6             	mov    r8,r14
    5af0:	48 8b d6             	mov    rdx,rsi
    5af3:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    5af7:	48 03 cd             	add    rcx,rbp
    5afa:	48 03 cb             	add    rcx,rbx
    5afd:	e8 c2 fe ff ff       	call   0x59c4
    5b02:	48 8b 05 47 c9 00 00 	mov    rax,QWORD PTR [rip+0xc947]        # 0x12450
    5b09:	45 33 c9             	xor    r9d,r9d
    5b0c:	4d 8b c7             	mov    r8,r15
    5b0f:	48 8b d6             	mov    rdx,rsi
    5b12:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    5b16:	48 03 cd             	add    rcx,rbp
    5b19:	48 03 cb             	add    rcx,rbx
    5b1c:	e8 57 fe ff ff       	call   0x5978
    5b21:	48 8b 0d 48 c9 00 00 	mov    rcx,QWORD PTR [rip+0xc948]        # 0x12470
    5b28:	48 ff c7             	inc    rdi
    5b2b:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    5b2f:	48 3b f8             	cmp    rdi,rax
    5b32:	0f 82 79 ff ff ff    	jb     0x5ab1
    5b38:	48 8b 05 11 c9 00 00 	mov    rax,QWORD PTR [rip+0xc911]        # 0x12450
    5b3f:	45 33 c9             	xor    r9d,r9d
    5b42:	4d 8b c6             	mov    r8,r14
    5b45:	48 8b d3             	mov    rdx,rbx
    5b48:	48 8b 4c c8 f8       	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
    5b4d:	48 03 cd             	add    rcx,rbp
    5b50:	e8 23 fe ff ff       	call   0x5978
    5b55:	48 8b 0d 14 c9 00 00 	mov    rcx,QWORD PTR [rip+0xc914]        # 0x12470
    5b5c:	4d 8b c7             	mov    r8,r15
    5b5f:	48 8b 05 ea c8 00 00 	mov    rax,QWORD PTR [rip+0xc8ea]        # 0x12450
    5b66:	48 8b d3             	mov    rdx,rbx
    5b69:	48 8b 4c c8 f8       	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
    5b6e:	48 03 cd             	add    rcx,rbp
    5b71:	e8 4e fe ff ff       	call   0x59c4
    5b76:	48 8b 0d f3 c8 00 00 	mov    rcx,QWORD PTR [rip+0xc8f3]        # 0x12470
    5b7d:	48 2b eb             	sub    rbp,rbx
    5b80:	48 8b 05 c9 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8c9]        # 0x12450
    5b87:	4d 8b c6             	mov    r8,r14
    5b8a:	48 8b d5             	mov    rdx,rbp
    5b8d:	48 8b 4c c8 f8       	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
    5b92:	48 81 c1 00 80 00 00 	add    rcx,0x8000
    5b99:	48 03 cb             	add    rcx,rbx
    5b9c:	e8 23 fe ff ff       	call   0x59c4
    5ba1:	48 8b 0d c8 c8 00 00 	mov    rcx,QWORD PTR [rip+0xc8c8]        # 0x12470
    5ba8:	45 33 c9             	xor    r9d,r9d
    5bab:	48 8b 05 9e c8 00 00 	mov    rax,QWORD PTR [rip+0xc89e]        # 0x12450
    5bb2:	4d 8b c7             	mov    r8,r15
    5bb5:	48 8b d5             	mov    rdx,rbp
    5bb8:	48 8b 4c c8 f8       	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
    5bbd:	48 81 c1 00 80 00 00 	add    rcx,0x8000
    5bc4:	48 03 cb             	add    rcx,rbx
    5bc7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5bcc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5bd1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5bd6:	48 83 c4 20          	add    rsp,0x20
    5bda:	41 5f                	pop    r15
    5bdc:	41 5e                	pop    r14
    5bde:	5f                   	pop    rdi
    5bdf:	e9 94 fd ff ff       	jmp    0x5978
    5be4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5be9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5bee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5bf3:	57                   	push   rdi
    5bf4:	48 83 ec 20          	sub    rsp,0x20
    5bf8:	48 8b 0d d1 dd 00 00 	mov    rcx,QWORD PTR [rip+0xddd1]        # 0x139d0
    5bff:	33 c0                	xor    eax,eax
    5c01:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    5c08:	48 85 d2             	test   rdx,rdx
    5c0b:	0f 84 ec 00 00 00    	je     0x5cfd
    5c11:	48 8b 99 a0 00 00 00 	mov    rbx,QWORD PTR [rcx+0xa0]
    5c18:	4c 8b 05 39 c6 00 00 	mov    r8,QWORD PTR [rip+0xc639]        # 0x12258
    5c1f:	48 8b cb             	mov    rcx,rbx
    5c22:	4c 8b 0d 27 c6 00 00 	mov    r9,QWORD PTR [rip+0xc627]        # 0x12250
    5c29:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    5c2c:	75 06                	jne    0x5c34
    5c2e:	4c 3b 41 08          	cmp    r8,QWORD PTR [rcx+0x8]
    5c32:	74 12                	je     0x5c46
    5c34:	48 ff c0             	inc    rax
    5c37:	48 83 c1 18          	add    rcx,0x18
    5c3b:	48 3b c2             	cmp    rax,rdx
    5c3e:	0f 83 b9 00 00 00    	jae    0x5cfd
    5c44:	eb e3                	jmp    0x5c29
    5c46:	48 8d 04 40          	lea    rax,[rax+rax*2]
    5c4a:	48 8b 5c c3 10       	mov    rbx,QWORD PTR [rbx+rax*8+0x10]
    5c4f:	48 85 db             	test   rbx,rbx
    5c52:	0f 84 a5 00 00 00    	je     0x5cfd
    5c58:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    5c5b:	bd 00 40 00 00       	mov    ebp,0x4000
    5c60:	8b 73 08             	mov    esi,DWORD PTR [rbx+0x8]
    5c63:	48 85 ff             	test   rdi,rdi
    5c66:	74 3d                	je     0x5ca5
    5c68:	48 83 c3 18          	add    rbx,0x18
    5c6c:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    5c6f:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    5c73:	83 e9 05             	sub    ecx,0x5
    5c76:	74 0f                	je     0x5c87
    5c78:	45 33 c9             	xor    r9d,r9d
    5c7b:	48 c1 e2 0c          	shl    rdx,0xc
    5c7f:	83 f9 01             	cmp    ecx,0x1
    5c82:	4c 8b c5             	mov    r8,rbp
    5c85:	eb 0d                	jmp    0x5c94
    5c87:	48 c1 e2 0c          	shl    rdx,0xc
    5c8b:	41 b8 00 00 02 00    	mov    r8d,0x20000
    5c91:	45 33 c9             	xor    r9d,r9d
    5c94:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5c97:	e8 dc fc ff ff       	call   0x5978
    5c9c:	48 03 de             	add    rbx,rsi
    5c9f:	48 83 ef 01          	sub    rdi,0x1
    5ca3:	75 c7                	jne    0x5c6c
    5ca5:	e8 66 fd ff ff       	call   0x5a10
    5caa:	48 8b 15 07 ee 00 00 	mov    rdx,QWORD PTR [rip+0xee07]        # 0x14ab8
    5cb1:	bb ff 0f 00 00       	mov    ebx,0xfff
    5cb6:	48 8b 0d f3 ed 00 00 	mov    rcx,QWORD PTR [rip+0xedf3]        # 0x14ab0
    5cbd:	48 f7 da             	neg    rdx
    5cc0:	48 23 d3             	and    rdx,rbx
    5cc3:	45 33 c9             	xor    r9d,r9d
    5cc6:	48 03 15 eb ed 00 00 	add    rdx,QWORD PTR [rip+0xedeb]        # 0x14ab8
    5ccd:	4c 8b c5             	mov    r8,rbp
    5cd0:	e8 a3 fc ff ff       	call   0x5978
    5cd5:	0f b7 0d 46 a4 00 00 	movzx  ecx,WORD PTR [rip+0xa446]        # 0x10122
    5cdc:	45 33 c9             	xor    r9d,r9d
    5cdf:	8b c1                	mov    eax,ecx
    5ce1:	4c 8b c5             	mov    r8,rbp
    5ce4:	48 f7 d0             	not    rax
    5ce7:	48 23 c3             	and    rax,rbx
    5cea:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    5cee:	48 8b 0d 2f a4 00 00 	mov    rcx,QWORD PTR [rip+0xa42f]        # 0x10124
    5cf5:	48 03 d0             	add    rdx,rax
    5cf8:	e8 7b fc ff ff       	call   0x5978
    5cfd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5d02:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5d07:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5d0c:	48 83 c4 20          	add    rsp,0x20
    5d10:	5f                   	pop    rdi
    5d11:	c3                   	ret
    5d12:	cc                   	int3
    5d13:	cc                   	int3
    5d14:	48 8b c4             	mov    rax,rsp
    5d17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5d1b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5d1f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5d23:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5d27:	41 54                	push   r12
    5d29:	41 56                	push   r14
    5d2b:	41 57                	push   r15
    5d2d:	48 83 ec 50          	sub    rsp,0x50
    5d31:	4c 8b 35 90 ee 00 00 	mov    r14,QWORD PTR [rip+0xee90]        # 0x14bc8
    5d38:	48 8d 2c 11          	lea    rbp,[rcx+rdx*1]
    5d3c:	48 8b f9             	mov    rdi,rcx
    5d3f:	4a 8d 34 31          	lea    rsi,[rcx+r14*1]
    5d43:	48 8b de             	mov    rbx,rsi
    5d46:	48 3b cd             	cmp    rcx,rbp
    5d49:	73 78                	jae    0x5dc3
    5d4b:	41 bf 08 00 00 00    	mov    r15d,0x8
    5d51:	41 bc 28 00 00 00    	mov    r12d,0x28
    5d57:	4d 2b fe             	sub    r15,r14
    5d5a:	eb 54                	jmp    0x5db0
    5d5c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5d60:	49 39 04 37          	cmp    QWORD PTR [r15+rsi*1],rax
    5d64:	76 47                	jbe    0x5dad
    5d66:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    5d6b:	48 3b c7             	cmp    rax,rdi
    5d6e:	74 10                	je     0x5d80
    5d70:	4d 8b c4             	mov    r8,r12
    5d73:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5d78:	48 8b d7             	mov    rdx,rdi
    5d7b:	e8 90 b9 ff ff       	call   0x1710
    5d80:	48 3b fb             	cmp    rdi,rbx
    5d83:	74 0e                	je     0x5d93
    5d85:	4d 8b c4             	mov    r8,r12
    5d88:	48 8b d3             	mov    rdx,rbx
    5d8b:	48 8b cf             	mov    rcx,rdi
    5d8e:	e8 7d b9 ff ff       	call   0x1710
    5d93:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    5d98:	48 3b d8             	cmp    rbx,rax
    5d9b:	74 10                	je     0x5dad
    5d9d:	4d 8b c4             	mov    r8,r12
    5da0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5da5:	48 8b cb             	mov    rcx,rbx
    5da8:	e8 63 b9 ff ff       	call   0x1710
    5dad:	49 03 de             	add    rbx,r14
    5db0:	48 3b dd             	cmp    rbx,rbp
    5db3:	72 a7                	jb     0x5d5c
    5db5:	48 8b fe             	mov    rdi,rsi
    5db8:	49 03 f6             	add    rsi,r14
    5dbb:	48 8b de             	mov    rbx,rsi
    5dbe:	48 3b fd             	cmp    rdi,rbp
    5dc1:	72 ed                	jb     0x5db0
    5dc3:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    5dc8:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5dcc:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    5dd0:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    5dd4:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    5dd8:	49 8b e3             	mov    rsp,r11
    5ddb:	41 5f                	pop    r15
    5ddd:	41 5e                	pop    r14
    5ddf:	41 5c                	pop    r12
    5de1:	c3                   	ret
    5de2:	cc                   	int3
    5de3:	cc                   	int3
    5de4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5de9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5dee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5df3:	57                   	push   rdi
    5df4:	41 56                	push   r14
    5df6:	41 57                	push   r15
    5df8:	48 83 ec 20          	sub    rsp,0x20
    5dfc:	48 8b 2a             	mov    rbp,QWORD PTR [rdx]
    5dff:	4c 8b fa             	mov    r15,rdx
    5e02:	4c 8b 35 bf ed 00 00 	mov    r14,QWORD PTR [rip+0xedbf]        # 0x14bc8
    5e09:	48 03 e9             	add    rbp,rcx
    5e0c:	48 8b f1             	mov    rsi,rcx
    5e0f:	48 8b f9             	mov    rdi,rcx
    5e12:	48 8b d9             	mov    rbx,rcx
    5e15:	48 3b cd             	cmp    rcx,rbp
    5e18:	73 7c                	jae    0x5e96
    5e1a:	48 3b df             	cmp    rbx,rdi
    5e1d:	74 11                	je     0x5e30
    5e1f:	41 b8 28 00 00 00    	mov    r8d,0x28
    5e25:	48 8b d7             	mov    rdx,rdi
    5e28:	48 8b cb             	mov    rcx,rbx
    5e2b:	e8 e0 b8 ff ff       	call   0x1710
    5e30:	4a 8d 14 37          	lea    rdx,[rdi+r14*1]
    5e34:	eb 48                	jmp    0x5e7e
    5e36:	8b 07                	mov    eax,DWORD PTR [rdi]
    5e38:	85 c0                	test   eax,eax
    5e3a:	74 4f                	je     0x5e8b
    5e3c:	83 f8 04             	cmp    eax,0x4
    5e3f:	76 08                	jbe    0x5e49
    5e41:	83 c0 f9             	add    eax,0xfffffff9
    5e44:	83 f8 02             	cmp    eax,0x2
    5e47:	77 42                	ja     0x5e8b
    5e49:	8b 02                	mov    eax,DWORD PTR [rdx]
    5e4b:	85 c0                	test   eax,eax
    5e4d:	74 3c                	je     0x5e8b
    5e4f:	83 f8 04             	cmp    eax,0x4
    5e52:	76 08                	jbe    0x5e5c
    5e54:	83 c0 f9             	add    eax,0xfffffff9
    5e57:	83 f8 02             	cmp    eax,0x2
    5e5a:	77 2f                	ja     0x5e8b
    5e5c:	48 03 4f 08          	add    rcx,QWORD PTR [rdi+0x8]
    5e60:	48 3b 4a 08          	cmp    rcx,QWORD PTR [rdx+0x8]
    5e64:	75 25                	jne    0x5e8b
    5e66:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    5e6a:	48 01 47 18          	add    QWORD PTR [rdi+0x18],rax
    5e6e:	48 3b df             	cmp    rbx,rdi
    5e71:	74 08                	je     0x5e7b
    5e73:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    5e77:	48 01 43 18          	add    QWORD PTR [rbx+0x18],rax
    5e7b:	49 03 d6             	add    rdx,r14
    5e7e:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    5e82:	48 c1 e1 0c          	shl    rcx,0xc
    5e86:	48 3b d5             	cmp    rdx,rbp
    5e89:	72 ab                	jb     0x5e36
    5e8b:	49 03 de             	add    rbx,r14
    5e8e:	48 8b fa             	mov    rdi,rdx
    5e91:	48 3b d5             	cmp    rdx,rbp
    5e94:	72 84                	jb     0x5e1a
    5e96:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5e9b:	48 2b de             	sub    rbx,rsi
    5e9e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5ea3:	49 89 1f             	mov    QWORD PTR [r15],rbx
    5ea6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5eab:	48 83 c4 20          	add    rsp,0x20
    5eaf:	41 5f                	pop    r15
    5eb1:	41 5e                	pop    r14
    5eb3:	5f                   	pop    rdi
    5eb4:	c3                   	ret
    5eb5:	cc                   	int3
    5eb6:	cc                   	int3
    5eb7:	cc                   	int3
    5eb8:	48 8b c4             	mov    rax,rsp
    5ebb:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    5ebf:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    5ec3:	56                   	push   rsi
    5ec4:	57                   	push   rdi
    5ec5:	41 56                	push   r14
    5ec7:	48 83 ec 20          	sub    rsp,0x20
    5ecb:	48 8d 50 08          	lea    rdx,[rax+0x8]
    5ecf:	48 8d 48 10          	lea    rcx,[rax+0x10]
    5ed3:	48 8b 05 2e db 00 00 	mov    rax,QWORD PTR [rip+0xdb2e]        # 0x13a08
    5eda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5edd:	33 db                	xor    ebx,ebx
    5edf:	48 85 c0             	test   rax,rax
    5ee2:	0f 88 f0 00 00 00    	js     0x5fd8
    5ee8:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    5eed:	8b cb                	mov    ecx,ebx
    5eef:	48 89 1d 72 da 00 00 	mov    QWORD PTR [rip+0xda72],rbx        # 0x13968
    5ef6:	48 bd 00 00 00 00 00 	movabs rbp,0x700000000000000
    5efd:	00 00 07 
    5f00:	49 be 00 00 00 00 00 	movabs r14,0x300000000000000
    5f07:	00 00 03 
    5f0a:	4d 85 c0             	test   r8,r8
    5f0d:	74 2e                	je     0x5f3d
    5f0f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5f14:	48 83 c2 10          	add    rdx,0x10
    5f18:	83 7a 10 01          	cmp    DWORD PTR [rdx+0x10],0x1
    5f1c:	75 0e                	jne    0x5f2c
    5f1e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5f21:	48 23 c5             	and    rax,rbp
    5f24:	49 3b c6             	cmp    rax,r14
    5f27:	75 03                	jne    0x5f2c
    5f29:	48 ff c1             	inc    rcx
    5f2c:	48 83 c2 38          	add    rdx,0x38
    5f30:	49 83 e8 01          	sub    r8,0x1
    5f34:	75 e2                	jne    0x5f18
    5f36:	48 89 0d 2b da 00 00 	mov    QWORD PTR [rip+0xda2b],rcx        # 0x13968
    5f3d:	48 6b c9 38          	imul   rcx,rcx,0x38
    5f41:	e8 ae 31 00 00       	call   0x90f4
    5f46:	48 89 05 23 da 00 00 	mov    QWORD PTR [rip+0xda23],rax        # 0x13970
    5f4d:	48 8b c8             	mov    rcx,rax
    5f50:	48 89 1d 11 da 00 00 	mov    QWORD PTR [rip+0xda11],rbx        # 0x13968
    5f57:	48 85 c0             	test   rax,rax
    5f5a:	74 6d                	je     0x5fc9
    5f5c:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    5f61:	48 8b fb             	mov    rdi,rbx
    5f64:	4d 85 c0             	test   r8,r8
    5f67:	74 60                	je     0x5fc9
    5f69:	48 8b f3             	mov    rsi,rbx
    5f6c:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5f71:	48 03 d6             	add    rdx,rsi
    5f74:	83 7a 20 01          	cmp    DWORD PTR [rdx+0x20],0x1
    5f78:	75 43                	jne    0x5fbd
    5f7a:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    5f7e:	48 23 c5             	and    rax,rbp
    5f81:	49 3b c6             	cmp    rax,r14
    5f84:	75 37                	jne    0x5fbd
    5f86:	48 6b c3 38          	imul   rax,rbx,0x38
    5f8a:	48 03 c1             	add    rax,rcx
    5f8d:	48 3b c2             	cmp    rax,rdx
    5f90:	74 21                	je     0x5fb3
    5f92:	41 b8 38 00 00 00    	mov    r8d,0x38
    5f98:	48 8b c8             	mov    rcx,rax
    5f9b:	e8 70 b7 ff ff       	call   0x1710
    5fa0:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    5fa5:	48 8b 0d c4 d9 00 00 	mov    rcx,QWORD PTR [rip+0xd9c4]        # 0x13970
    5fac:	48 8b 1d b5 d9 00 00 	mov    rbx,QWORD PTR [rip+0xd9b5]        # 0x13968
    5fb3:	48 ff c3             	inc    rbx
    5fb6:	48 89 1d ab d9 00 00 	mov    QWORD PTR [rip+0xd9ab],rbx        # 0x13968
    5fbd:	48 ff c7             	inc    rdi
    5fc0:	48 83 c6 38          	add    rsi,0x38
    5fc4:	49 3b f8             	cmp    rdi,r8
    5fc7:	72 a3                	jb     0x5f6c
    5fc9:	48 8b 05 e8 d9 00 00 	mov    rax,QWORD PTR [rip+0xd9e8]        # 0x139b8
    5fd0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5fd5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fd8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5fdd:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5fe2:	48 83 c4 20          	add    rsp,0x20
    5fe6:	41 5e                	pop    r14
    5fe8:	5f                   	pop    rdi
    5fe9:	5e                   	pop    rsi
    5fea:	c3                   	ret
    5feb:	cc                   	int3
    5fec:	48 8b c4             	mov    rax,rsp
    5fef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5ff3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5ff7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5ffb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5fff:	41 56                	push   r14
    6001:	48 83 ec 20          	sub    rsp,0x20
    6005:	48 8b 3d b4 eb 00 00 	mov    rdi,QWORD PTR [rip+0xebb4]        # 0x14bc0
    600c:	33 db                	xor    ebx,ebx
    600e:	bd 00 20 00 00       	mov    ebp,0x2000
    6013:	48 85 ff             	test   rdi,rdi
    6016:	0f 84 ac 00 00 00    	je     0x60c8
    601c:	48 8b 05 8d eb 00 00 	mov    rax,QWORD PTR [rip+0xeb8d]        # 0x14bb0
    6023:	33 d2                	xor    edx,edx
    6025:	48 f7 35 9c eb 00 00 	div    QWORD PTR [rip+0xeb9c]        # 0x14bc8
    602c:	48 8b f0             	mov    rsi,rax
    602f:	48 85 c0             	test   rax,rax
    6032:	0f 84 90 00 00 00    	je     0x60c8
    6038:	41 be 00 00 10 00    	mov    r14d,0x100000
    603e:	8b 07                	mov    eax,DWORD PTR [rdi]
    6040:	85 c0                	test   eax,eax
    6042:	74 73                	je     0x60b7
    6044:	83 f8 04             	cmp    eax,0x4
    6047:	76 08                	jbe    0x6051
    6049:	83 c0 f9             	add    eax,0xfffffff9
    604c:	83 f8 02             	cmp    eax,0x2
    604f:	77 66                	ja     0x60b7
    6051:	38 1d c9 d8 00 00    	cmp    BYTE PTR [rip+0xd8c9],bl        # 0x13920
    6057:	74 47                	je     0x60a0
    6059:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    605d:	4d 3b c6             	cmp    r8,r14
    6060:	73 3e                	jae    0x60a0
    6062:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    6066:	48 8b c2             	mov    rax,rdx
    6069:	48 c1 e0 0c          	shl    rax,0xc
    606d:	49 03 c0             	add    rax,r8
    6070:	49 3b c6             	cmp    rax,r14
    6073:	76 42                	jbe    0x60b7
    6075:	48 8b cb             	mov    rcx,rbx
    6078:	49 8b c0             	mov    rax,r8
    607b:	48 f7 d8             	neg    rax
    607e:	48 a9 ff 0f 00 00    	test   rax,0xfff
    6084:	49 8b c6             	mov    rax,r14
    6087:	0f 95 c1             	setne  cl
    608a:	49 2b c0             	sub    rax,r8
    608d:	48 c1 e8 0c          	shr    rax,0xc
    6091:	48 03 c8             	add    rcx,rax
    6094:	48 2b d1             	sub    rdx,rcx
    6097:	48 c1 e1 0c          	shl    rcx,0xc
    609b:	49 03 c8             	add    rcx,r8
    609e:	eb 08                	jmp    0x60a8
    60a0:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    60a4:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    60a8:	45 33 c9             	xor    r9d,r9d
    60ab:	48 c1 e2 0c          	shl    rdx,0xc
    60af:	4c 8b c5             	mov    r8,rbp
    60b2:	e8 c1 f8 ff ff       	call   0x5978
    60b7:	48 03 3d 0a eb 00 00 	add    rdi,QWORD PTR [rip+0xeb0a]        # 0x14bc8
    60be:	48 83 ee 01          	sub    rsi,0x1
    60c2:	0f 85 76 ff ff ff    	jne    0x603e
    60c8:	48 8b 0d a1 d8 00 00 	mov    rcx,QWORD PTR [rip+0xd8a1]        # 0x13970
    60cf:	48 85 c9             	test   rcx,rcx
    60d2:	74 3c                	je     0x6110
    60d4:	48 39 1d 8d d8 00 00 	cmp    QWORD PTR [rip+0xd88d],rbx        # 0x13968
    60db:	48 8b f3             	mov    rsi,rbx
    60de:	76 30                	jbe    0x6110
    60e0:	48 8b fb             	mov    rdi,rbx
    60e3:	48 8b 54 0f 08       	mov    rdx,QWORD PTR [rdi+rcx*1+0x8]
    60e8:	45 33 c9             	xor    r9d,r9d
    60eb:	48 8b 0c 0f          	mov    rcx,QWORD PTR [rdi+rcx*1]
    60ef:	4c 8b c5             	mov    r8,rbp
    60f2:	e8 81 f8 ff ff       	call   0x5978
    60f7:	48 ff c6             	inc    rsi
    60fa:	48 8d 7f 38          	lea    rdi,[rdi+0x38]
    60fe:	48 3b 35 63 d8 00 00 	cmp    rsi,QWORD PTR [rip+0xd863]        # 0x13968
    6105:	73 09                	jae    0x6110
    6107:	48 8b 0d 62 d8 00 00 	mov    rcx,QWORD PTR [rip+0xd862]        # 0x13970
    610e:	eb d3                	jmp    0x60e3
    6110:	48 8b 0d 61 d8 00 00 	mov    rcx,QWORD PTR [rip+0xd861]        # 0x13978
    6117:	48 85 c9             	test   rcx,rcx
    611a:	74 4c                	je     0x6168
    611c:	48 8d 79 10          	lea    rdi,[rcx+0x10]
    6120:	39 59 04             	cmp    DWORD PTR [rcx+0x4],ebx
    6123:	76 43                	jbe    0x6168
    6125:	8b 07                	mov    eax,DWORD PTR [rdi]
    6127:	83 e8 05             	sub    eax,0x5
    612a:	83 f8 01             	cmp    eax,0x1
    612d:	77 28                	ja     0x6157
    612f:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    6132:	48 0f ba e0 11       	bt     rax,0x11
    6137:	73 1e                	jae    0x6157
    6139:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    613d:	45 33 c9             	xor    r9d,r9d
    6140:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    6144:	4c 8b c5             	mov    r8,rbp
    6147:	48 c1 e2 0c          	shl    rdx,0xc
    614b:	e8 28 f8 ff ff       	call   0x5978
    6150:	48 8b 0d 21 d8 00 00 	mov    rcx,QWORD PTR [rip+0xd821]        # 0x13978
    6157:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    615a:	48 ff c3             	inc    rbx
    615d:	48 03 f8             	add    rdi,rax
    6160:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    6163:	48 3b d8             	cmp    rbx,rax
    6166:	72 bd                	jb     0x6125
    6168:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    616d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6172:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6177:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    617c:	48 83 c4 20          	add    rsp,0x20
    6180:	41 5e                	pop    r14
    6182:	c3                   	ret
    6183:	cc                   	int3
    6184:	4c 8b 0d 35 ea 00 00 	mov    r9,QWORD PTR [rip+0xea35]        # 0x14bc0
    618b:	45 33 c0             	xor    r8d,r8d
    618e:	4c 8b d1             	mov    r10,rcx
    6191:	4d 85 c9             	test   r9,r9
    6194:	74 58                	je     0x61ee
    6196:	48 8b 05 13 ea 00 00 	mov    rax,QWORD PTR [rip+0xea13]        # 0x14bb0
    619d:	33 d2                	xor    edx,edx
    619f:	4c 8b 1d 22 ea 00 00 	mov    r11,QWORD PTR [rip+0xea22]        # 0x14bc8
    61a6:	41 8b c8             	mov    ecx,r8d
    61a9:	49 f7 f3             	div    r11
    61ac:	48 8b d0             	mov    rdx,rax
    61af:	48 85 c0             	test   rax,rax
    61b2:	74 3a                	je     0x61ee
    61b4:	41 8b 01             	mov    eax,DWORD PTR [r9]
    61b7:	85 c0                	test   eax,eax
    61b9:	74 28                	je     0x61e3
    61bb:	83 f8 04             	cmp    eax,0x4
    61be:	76 08                	jbe    0x61c8
    61c0:	83 c0 f9             	add    eax,0xfffffff9
    61c3:	83 f8 02             	cmp    eax,0x2
    61c6:	77 1b                	ja     0x61e3
    61c8:	4d 3b 51 08          	cmp    r10,QWORD PTR [r9+0x8]
    61cc:	72 15                	jb     0x61e3
    61ce:	49 8b 41 18          	mov    rax,QWORD PTR [r9+0x18]
    61d2:	48 c1 e0 0c          	shl    rax,0xc
    61d6:	49 03 41 08          	add    rax,QWORD PTR [r9+0x8]
    61da:	4c 3b d0             	cmp    r10,rax
    61dd:	0f 82 9b 00 00 00    	jb     0x627e
    61e3:	4d 03 cb             	add    r9,r11
    61e6:	48 ff c1             	inc    rcx
    61e9:	48 3b ca             	cmp    rcx,rdx
    61ec:	72 c6                	jb     0x61b4
    61ee:	48 8b 15 7b d7 00 00 	mov    rdx,QWORD PTR [rip+0xd77b]        # 0x13970
    61f5:	48 85 d2             	test   rdx,rdx
    61f8:	74 2f                	je     0x6229
    61fa:	4c 8b 1d 67 d7 00 00 	mov    r11,QWORD PTR [rip+0xd767]        # 0x13968
    6201:	4d 8b c8             	mov    r9,r8
    6204:	4d 85 db             	test   r11,r11
    6207:	74 20                	je     0x6229
    6209:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    620c:	4c 3b d1             	cmp    r10,rcx
    620f:	72 0c                	jb     0x621d
    6211:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    6215:	48 03 c8             	add    rcx,rax
    6218:	4c 3b d1             	cmp    r10,rcx
    621b:	72 61                	jb     0x627e
    621d:	49 ff c1             	inc    r9
    6220:	48 83 c2 38          	add    rdx,0x38
    6224:	4d 3b cb             	cmp    r9,r11
    6227:	72 e0                	jb     0x6209
    6229:	48 8b 15 48 d7 00 00 	mov    rdx,QWORD PTR [rip+0xd748]        # 0x13978
    6230:	48 85 d2             	test   rdx,rdx
    6233:	74 46                	je     0x627b
    6235:	44 8b 4a 04          	mov    r9d,DWORD PTR [rdx+0x4]
    6239:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
    623d:	4d 85 c9             	test   r9,r9
    6240:	74 39                	je     0x627b
    6242:	8b 01                	mov    eax,DWORD PTR [rcx]
    6244:	83 e8 05             	sub    eax,0x5
    6247:	83 f8 01             	cmp    eax,0x1
    624a:	77 27                	ja     0x6273
    624c:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    624f:	48 0f ba e0 11       	bt     rax,0x11
    6254:	73 1d                	jae    0x6273
    6256:	4c 3b 51 08          	cmp    r10,QWORD PTR [rcx+0x8]
    625a:	72 11                	jb     0x626d
    625c:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6260:	48 c1 e0 0c          	shl    rax,0xc
    6264:	48 03 41 08          	add    rax,QWORD PTR [rcx+0x8]
    6268:	4c 3b d0             	cmp    r10,rax
    626b:	72 11                	jb     0x627e
    626d:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    6270:	48 03 c8             	add    rcx,rax
    6273:	49 ff c0             	inc    r8
    6276:	4d 3b c1             	cmp    r8,r9
    6279:	72 c7                	jb     0x6242
    627b:	32 c0                	xor    al,al
    627d:	c3                   	ret
    627e:	b0 01                	mov    al,0x1
    6280:	c3                   	ret
    6281:	cc                   	int3
    6282:	cc                   	int3
    6283:	cc                   	int3
    6284:	49 8b c1             	mov    rax,r9
    6287:	4d 8b d0             	mov    r10,r8
    628a:	48 8b ca             	mov    rcx,rdx
    628d:	4c 8b c0             	mov    r8,rax
    6290:	49 8b d2             	mov    rdx,r10
    6293:	45 33 c9             	xor    r9d,r9d
    6296:	e9 dd f6 ff ff       	jmp    0x5978
    629b:	cc                   	int3
    629c:	49 8b c0             	mov    rax,r8
    629f:	48 8b ca             	mov    rcx,rdx
    62a2:	48 8b d0             	mov    rdx,rax
    62a5:	4d 8b c1             	mov    r8,r9
    62a8:	e9 17 f7 ff ff       	jmp    0x59c4
    62ad:	cc                   	int3
    62ae:	cc                   	int3
    62af:	cc                   	int3
    62b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    62ba:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    62bf:	41 56                	push   r14
    62c1:	48 83 ec 20          	sub    rsp,0x20
    62c5:	4d 8b f1             	mov    r14,r9
    62c8:	49 8b f8             	mov    rdi,r8
    62cb:	48 8b da             	mov    rbx,rdx
    62ce:	49 81 f8 00 10 00 00 	cmp    r8,0x1000
    62d5:	0f 82 41 01 00 00    	jb     0x641c
    62db:	4d 85 c9             	test   r9,r9
    62de:	0f 84 38 01 00 00    	je     0x641c
    62e4:	48 83 ce ff          	or     rsi,0xffffffffffffffff
    62e8:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    62ed:	48 8b cb             	mov    rcx,rbx
    62f0:	e8 f7 f1 ff ff       	call   0x54ec
    62f5:	4c 8b c8             	mov    r9,rax
    62f8:	48 85 c0             	test   rax,rax
    62fb:	0f 84 0f 01 00 00    	je     0x6410
    6301:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    6306:	45 85 c0             	test   r8d,r8d
    6309:	0f 84 01 01 00 00    	je     0x6410
    630f:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    6312:	8a 00                	mov    al,BYTE PTR [rax]
    6314:	48 c1 e2 0d          	shl    rdx,0xd
    6318:	48 f7 d2             	not    rdx
    631b:	81 e2 00 20 00 00    	and    edx,0x2000
    6321:	8b ca                	mov    ecx,edx
    6323:	48 0f ba e9 11       	bts    rcx,0x11
    6328:	24 02                	and    al,0x2
    632a:	48 0f 45 ca          	cmovne rcx,rdx
    632e:	48 8b d1             	mov    rdx,rcx
    6331:	48 0f ba ea 0e       	bts    rdx,0xe
    6336:	49 83 39 00          	cmp    QWORD PTR [r9],0x0
    633a:	48 0f 4d d1          	cmovge rdx,rcx
    633e:	49 89 16             	mov    QWORD PTR [r14],rdx
    6341:	48 83 fe ff          	cmp    rsi,0xffffffffffffffff
    6345:	74 09                	je     0x6350
    6347:	48 3b d6             	cmp    rdx,rsi
    634a:	0f 85 b4 00 00 00    	jne    0x6404
    6350:	41 83 e8 01          	sub    r8d,0x1
    6354:	74 70                	je     0x63c6
    6356:	41 83 e8 01          	sub    r8d,0x1
    635a:	74 3a                	je     0x6396
    635c:	41 83 f8 01          	cmp    r8d,0x1
    6360:	0f 85 aa 00 00 00    	jne    0x6410
    6366:	48 8b 05 c3 d5 00 00 	mov    rax,QWORD PTR [rip+0xd5c3]        # 0x13930
    636d:	48 b9 00 00 00 c0 ff 	movabs rcx,0xfffffc0000000
    6374:	ff 0f 00 
    6377:	48 f7 d0             	not    rax
    637a:	49 23 01             	and    rax,QWORD PTR [r9]
    637d:	48 23 c1             	and    rax,rcx
    6380:	48 2b d8             	sub    rbx,rax
    6383:	48 81 c3 00 00 00 c0 	add    rbx,0xffffffffc0000000
    638a:	48 03 fb             	add    rdi,rbx
    638d:	48 8d 98 00 00 00 40 	lea    rbx,[rax+0x40000000]
    6394:	eb 5e                	jmp    0x63f4
    6396:	48 8b 05 93 d5 00 00 	mov    rax,QWORD PTR [rip+0xd593]        # 0x13930
    639d:	48 b9 00 00 e0 ff ff 	movabs rcx,0xfffffffe00000
    63a4:	ff 0f 00 
    63a7:	48 f7 d0             	not    rax
    63aa:	49 23 01             	and    rax,QWORD PTR [r9]
    63ad:	48 23 c1             	and    rax,rcx
    63b0:	48 2b d8             	sub    rbx,rax
    63b3:	48 81 c3 00 00 e0 ff 	add    rbx,0xffffffffffe00000
    63ba:	48 03 fb             	add    rdi,rbx
    63bd:	48 8d 98 00 00 20 00 	lea    rbx,[rax+0x200000]
    63c4:	eb 2e                	jmp    0x63f4
    63c6:	48 8b 05 63 d5 00 00 	mov    rax,QWORD PTR [rip+0xd563]        # 0x13930
    63cd:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    63d4:	ff 0f 00 
    63d7:	48 f7 d0             	not    rax
    63da:	49 23 01             	and    rax,QWORD PTR [r9]
    63dd:	48 23 c1             	and    rax,rcx
    63e0:	48 2b d8             	sub    rbx,rax
    63e3:	48 81 c3 00 f0 ff ff 	add    rbx,0xfffffffffffff000
    63ea:	48 03 fb             	add    rdi,rbx
    63ed:	48 8d 98 00 10 00 00 	lea    rbx,[rax+0x1000]
    63f4:	48 8b f2             	mov    rsi,rdx
    63f7:	48 85 ff             	test   rdi,rdi
    63fa:	0f 8f e8 fe ff ff    	jg     0x62e8
    6400:	33 c0                	xor    eax,eax
    6402:	eb 22                	jmp    0x6426
    6404:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    640b:	00 00 80 
    640e:	eb 16                	jmp    0x6426
    6410:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6417:	00 00 80 
    641a:	eb 0a                	jmp    0x6426
    641c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6423:	00 00 80 
    6426:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    642b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6430:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    6435:	48 83 c4 20          	add    rsp,0x20
    6439:	41 5e                	pop    r14
    643b:	c3                   	ret
    643c:	48 83 ec 28          	sub    rsp,0x28
    6440:	e8 d3 31 00 00       	call   0x9618
    6445:	4c 8b 05 24 c0 00 00 	mov    r8,QWORD PTR [rip+0xc024]        # 0x12470
    644c:	44 8b c8             	mov    r9d,eax
    644f:	33 c0                	xor    eax,eax
    6451:	4d 85 c0             	test   r8,r8
    6454:	74 1c                	je     0x6472
    6456:	48 8b 0d 23 c0 00 00 	mov    rcx,QWORD PTR [rip+0xc023]        # 0x12480
    645d:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6461:	4c 39 0a             	cmp    QWORD PTR [rdx],r9
    6464:	74 0e                	je     0x6474
    6466:	48 ff c0             	inc    rax
    6469:	48 83 c2 30          	add    rdx,0x30
    646d:	49 3b c0             	cmp    rax,r8
    6470:	72 ef                	jb     0x6461
    6472:	33 c0                	xor    eax,eax
    6474:	48 83 c4 28          	add    rsp,0x28
    6478:	c3                   	ret
    6479:	cc                   	int3
    647a:	cc                   	int3
    647b:	cc                   	int3
    647c:	4c 8b c9             	mov    r9,rcx
    647f:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    6482:	8b 0d d4 bf 00 00    	mov    ecx,DWORD PTR [rip+0xbfd4]        # 0x1245c
    6488:	4c 8b da             	mov    r11,rdx
    648b:	4c 3b c9             	cmp    r9,rcx
    648e:	72 0d                	jb     0x649d
    6490:	8b 05 ca bf 00 00    	mov    eax,DWORD PTR [rip+0xbfca]        # 0x12460
    6496:	03 c1                	add    eax,ecx
    6498:	4c 3b c8             	cmp    r9,rax
    649b:	72 39                	jb     0x64d6
    649d:	4c 8b 15 1c ea 00 00 	mov    r10,QWORD PTR [rip+0xea1c]        # 0x14ec0
    64a4:	45 33 c0             	xor    r8d,r8d
    64a7:	4d 85 d2             	test   r10,r10
    64aa:	74 2e                	je     0x64da
    64ac:	48 8b 15 25 ea 00 00 	mov    rdx,QWORD PTR [rip+0xea25]        # 0x14ed8
    64b3:	48 83 c2 08          	add    rdx,0x8
    64b7:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    64ba:	4c 3b c9             	cmp    r9,rcx
    64bd:	72 09                	jb     0x64c8
    64bf:	48 03 4a 08          	add    rcx,QWORD PTR [rdx+0x8]
    64c3:	4c 3b c9             	cmp    r9,rcx
    64c6:	72 0e                	jb     0x64d6
    64c8:	49 ff c0             	inc    r8
    64cb:	48 83 c2 20          	add    rdx,0x20
    64cf:	4d 3b c2             	cmp    r8,r10
    64d2:	73 06                	jae    0x64da
    64d4:	eb e1                	jmp    0x64b7
    64d6:	41 c6 03 00          	mov    BYTE PTR [r11],0x0
    64da:	b0 01                	mov    al,0x1
    64dc:	c3                   	ret
    64dd:	cc                   	int3
    64de:	cc                   	int3
    64df:	cc                   	int3
    64e0:	40 53                	rex push rbx
    64e2:	55                   	push   rbp
    64e3:	56                   	push   rsi
    64e4:	57                   	push   rdi
    64e5:	41 54                	push   r12
    64e7:	41 55                	push   r13
    64e9:	41 56                	push   r14
    64eb:	41 57                	push   r15
    64ed:	48 83 ec 78          	sub    rsp,0x78
    64f1:	0f 29 74 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm6
    64f6:	e8 d5 b3 ff ff       	call   0x18d0
    64fb:	c1 e8 0c             	shr    eax,0xc
    64fe:	bb 01 00 00 00       	mov    ebx,0x1
    6503:	84 c3                	test   bl,al
    6505:	75 15                	jne    0x651c
    6507:	8b 05 9b e6 00 00    	mov    eax,DWORD PTR [rip+0xe69b]        # 0x14ba8
    650d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6512:	48 0b c3             	or     rax,rbx
    6515:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    651a:	eb 07                	jmp    0x6523
    651c:	44 8b 1d 85 e6 00 00 	mov    r11d,DWORD PTR [rip+0xe685]        # 0x14ba8
    6523:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    6528:	e8 1b 2a 00 00       	call   0x8f48
    652d:	48 03 c3             	add    rax,rbx
    6530:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    6535:	4c 8b fb             	mov    r15,rbx
    6538:	48 83 f8 30          	cmp    rax,0x30
    653c:	76 13                	jbe    0x6551
    653e:	8d 88 d0 00 00 00    	lea    ecx,[rax+0xd0]
    6544:	b8 30 00 00 00       	mov    eax,0x30
    6549:	49 d3 e7             	shl    r15,cl
    654c:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    6551:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    6556:	48 8b d3             	mov    rdx,rbx
    6559:	48 83 f8 27          	cmp    rax,0x27
    655d:	76 13                	jbe    0x6572
    655f:	8d 88 d9 00 00 00    	lea    ecx,[rax+0xd9]
    6565:	b8 27 00 00 00       	mov    eax,0x27
    656a:	48 d3 e2             	shl    rdx,cl
    656d:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    6572:	8d 88 e2 00 00 00    	lea    ecx,[rax+0xe2]
    6578:	4c 8b d3             	mov    r10,rbx
    657b:	49 d3 e2             	shl    r10,cl
    657e:	45 33 f6             	xor    r14d,r14d
    6581:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    6586:	48 bf 00 f0 ff ff ff 	movabs rdi,0xffffffffff000
    658d:	ff 0f 00 
    6590:	4d 85 ff             	test   r15,r15
    6593:	0f 84 d3 01 00 00    	je     0x676c
    6599:	44 8b 05 bc be 00 00 	mov    r8d,DWORD PTR [rip+0xbebc]        # 0x1245c
    65a0:	33 c9                	xor    ecx,ecx
    65a2:	48 89 8c 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rcx
    65a9:	00 
    65aa:	4f 8b 24 f3          	mov    r12,QWORD PTR [r11+r14*8]
    65ae:	44 84 e3             	test   bl,r12b
    65b1:	0f 84 9a 01 00 00    	je     0x6751
    65b7:	4c 23 e7             	and    r12,rdi
    65ba:	33 f6                	xor    esi,esi
    65bc:	48 85 d2             	test   rdx,rdx
    65bf:	0f 84 8c 01 00 00    	je     0x6751
    65c5:	41 84 1c f4          	test   BYTE PTR [r12+rsi*8],bl
    65c9:	0f 84 67 01 00 00    	je     0x6736
    65cf:	4c 8b 0d 5a d3 00 00 	mov    r9,QWORD PTR [rip+0xd35a]        # 0x13930
    65d6:	49 bb 00 f0 ff ff ff 	movabs r11,0xffffffffff000
    65dd:	ff 0f 00 
    65e0:	49 8b f9             	mov    rdi,r9
    65e3:	45 33 ed             	xor    r13d,r13d
    65e6:	48 f7 d7             	not    rdi
    65e9:	49 23 3c f4          	and    rdi,QWORD PTR [r12+rsi*8]
    65ed:	49 23 fb             	and    rdi,r11
    65f0:	4d 85 d2             	test   r10,r10
    65f3:	0f 84 3d 01 00 00    	je     0x6736
    65f9:	8a 07                	mov    al,BYTE PTR [rdi]
    65fb:	24 81                	and    al,0x81
    65fd:	3a c3                	cmp    al,bl
    65ff:	0f 85 1c 01 00 00    	jne    0x6721
    6605:	49 8b d9             	mov    rbx,r9
    6608:	48 f7 d3             	not    rbx
    660b:	48 23 1f             	and    rbx,QWORD PTR [rdi]
    660e:	49 23 db             	and    rbx,r11
    6611:	0f 84 05 01 00 00    	je     0x671c
    6617:	33 ed                	xor    ebp,ebp
    6619:	f6 03 01             	test   BYTE PTR [rbx],0x1
    661c:	0f 84 d7 00 00 00    	je     0x66f9
    6622:	48 8d 14 31          	lea    rdx,[rcx+rsi*1]
    6626:	48 c1 e2 09          	shl    rdx,0x9
    662a:	49 03 d5             	add    rdx,r13
    662d:	48 c1 e2 09          	shl    rdx,0x9
    6631:	48 03 d5             	add    rdx,rbp
    6634:	48 c1 e2 15          	shl    rdx,0x15
    6638:	f6 03 80             	test   BYTE PTR [rbx],0x80
    663b:	66 48 0f 6e f2       	movq   xmm6,rdx
    6640:	66 0f 6c f6          	punpcklqdq xmm6,xmm6
    6644:	0f 84 af 00 00 00    	je     0x66f9
    664a:	41 8b c0             	mov    eax,r8d
    664d:	48 3b d0             	cmp    rdx,rax
    6650:	73 10                	jae    0x6662
    6652:	48 2b c2             	sub    rax,rdx
    6655:	48 3d 00 00 20 00    	cmp    rax,0x200000
    665b:	72 24                	jb     0x6681
    665d:	e9 97 00 00 00       	jmp    0x66f9
    6662:	8b 05 f8 bd 00 00    	mov    eax,DWORD PTR [rip+0xbdf8]        # 0x12460
    6668:	05 00 00 e0 ff       	add    eax,0xffe00000
    666d:	41 03 c0             	add    eax,r8d
    6670:	48 3b d0             	cmp    rdx,rax
    6673:	76 7c                	jbe    0x66f1
    6675:	48 2b d0             	sub    rdx,rax
    6678:	48 81 fa 00 00 20 00 	cmp    rdx,0x200000
    667f:	73 70                	jae    0x66f1
    6681:	b9 01 00 00 00       	mov    ecx,0x1
    6686:	e8 f9 29 00 00       	call   0x9084
    668b:	4c 8b 0d 9e d2 00 00 	mov    r9,QWORD PTR [rip+0xd29e]        # 0x13930
    6692:	48 8b c8             	mov    rcx,rax
    6695:	33 c0                	xor    eax,eax
    6697:	66 49 0f 6e c9       	movq   xmm1,r9
    669c:	8d 50 0c             	lea    edx,[rax+0xc]
    669f:	66 0f 6c c9          	punpcklqdq xmm1,xmm1
    66a3:	66 0f 6e d2          	movd   xmm2,edx
    66a7:	66 48 0f 6e c0       	movq   xmm0,rax
    66ac:	66 0f 6c c0          	punpcklqdq xmm0,xmm0
    66b0:	66 0f d4 05 f8 d1 00 	paddq  xmm0,XMMWORD PTR [rip+0xd1f8]        # 0x138b0
    66b7:	00 
    66b8:	66 0f f3 c2          	psllq  xmm0,xmm2
    66bc:	66 0f eb c1          	por    xmm0,xmm1
    66c0:	66 0f eb 05 f8 d1 00 	por    xmm0,XMMWORD PTR [rip+0xd1f8]        # 0x138c0
    66c7:	00 
    66c8:	66 0f d4 c6          	paddq  xmm0,xmm6
    66cc:	f3 0f 7f 04 c1       	movdqu XMMWORD PTR [rcx+rax*8],xmm0
    66d1:	48 83 c0 02          	add    rax,0x2
    66d5:	48 3d 00 02 00 00    	cmp    rax,0x200
    66db:	72 ca                	jb     0x66a7
    66dd:	49 8b c1             	mov    rax,r9
    66e0:	48 0b c1             	or     rax,rcx
    66e3:	48 83 c8 67          	or     rax,0x67
    66e7:	48 89 03             	mov    QWORD PTR [rbx],rax
    66ea:	44 8b 05 6b bd 00 00 	mov    r8d,DWORD PTR [rip+0xbd6b]        # 0x1245c
    66f1:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    66f8:	00 
    66f9:	48 ff c5             	inc    rbp
    66fc:	48 83 c3 08          	add    rbx,0x8
    6700:	48 81 fd 00 02 00 00 	cmp    rbp,0x200
    6707:	0f 82 0c ff ff ff    	jb     0x6619
    670d:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    6712:	49 bb 00 f0 ff ff ff 	movabs r11,0xffffffffff000
    6719:	ff 0f 00 
    671c:	bb 01 00 00 00       	mov    ebx,0x1
    6721:	4c 03 eb             	add    r13,rbx
    6724:	48 83 c7 08          	add    rdi,0x8
    6728:	4d 3b ea             	cmp    r13,r10
    672b:	0f 82 c8 fe ff ff    	jb     0x65f9
    6731:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    6736:	48 03 f3             	add    rsi,rbx
    6739:	48 3b f2             	cmp    rsi,rdx
    673c:	0f 82 83 fe ff ff    	jb     0x65c5
    6742:	4c 8b 5c 24 28       	mov    r11,QWORD PTR [rsp+0x28]
    6747:	48 bf 00 f0 ff ff ff 	movabs rdi,0xffffffffff000
    674e:	ff 0f 00 
    6751:	48 81 c1 00 02 00 00 	add    rcx,0x200
    6758:	4c 03 f3             	add    r14,rbx
    675b:	48 89 8c 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rcx
    6762:	00 
    6763:	4d 3b f7             	cmp    r14,r15
    6766:	0f 82 3e fe ff ff    	jb     0x65aa
    676c:	45 33 ed             	xor    r13d,r13d
    676f:	4c 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],r13
    6774:	4d 85 ff             	test   r15,r15
    6777:	0f 84 24 02 00 00    	je     0x69a1
    677d:	45 33 c9             	xor    r9d,r9d
    6780:	4c 89 8c 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],r9
    6787:	00 
    6788:	4b 8b 04 eb          	mov    rax,QWORD PTR [r11+r13*8]
    678c:	84 c3                	test   bl,al
    678e:	0f 84 ed 01 00 00    	je     0x6981
    6794:	48 23 c7             	and    rax,rdi
    6797:	33 ed                	xor    ebp,ebp
    6799:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    679e:	48 85 d2             	test   rdx,rdx
    67a1:	0f 84 da 01 00 00    	je     0x6981
    67a7:	4c 8b 2d 82 d1 00 00 	mov    r13,QWORD PTR [rip+0xd182]        # 0x13930
    67ae:	84 1c e8             	test   BYTE PTR [rax+rbp*8],bl
    67b1:	0f 84 af 01 00 00    	je     0x6966
    67b7:	45 33 c0             	xor    r8d,r8d
    67ba:	49 8b cd             	mov    rcx,r13
    67bd:	48 f7 d1             	not    rcx
    67c0:	4c 89 84 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],r8
    67c7:	00 
    67c8:	4c 8b f1             	mov    r14,rcx
    67cb:	48 89 8c 24 d8 00 00 	mov    QWORD PTR [rsp+0xd8],rcx
    67d2:	00 
    67d3:	4c 23 34 e8          	and    r14,QWORD PTR [rax+rbp*8]
    67d7:	4c 23 f7             	and    r14,rdi
    67da:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    67df:	4d 85 d2             	test   r10,r10
    67e2:	0f 84 7e 01 00 00    	je     0x6966
    67e8:	49 bd 00 00 00 00 00 	movabs r13,0x8000000000000000
    67ef:	00 00 80 
    67f2:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    67f5:	f6 c3 01             	test   bl,0x1
    67f8:	0f 84 35 01 00 00    	je     0x6933
    67fe:	84 db                	test   bl,bl
    6800:	79 18                	jns    0x681a
    6802:	80 3d 7f bd 00 00 00 	cmp    BYTE PTR [rip+0xbd7f],0x0        # 0x12588
    6809:	0f 84 24 01 00 00    	je     0x6933
    680f:	49 0b dd             	or     rbx,r13
    6812:	49 89 1e             	mov    QWORD PTR [r14],rbx
    6815:	e9 19 01 00 00       	jmp    0x6933
    681a:	48 23 d9             	and    rbx,rcx
    681d:	48 23 df             	and    rbx,rdi
    6820:	0f 84 0d 01 00 00    	je     0x6933
    6826:	45 33 e4             	xor    r12d,r12d
    6829:	49 be 00 f0 ff ff ff 	movabs r14,0xffffffffff000
    6830:	ff 0f 00 
    6833:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    6836:	40 f6 c7 01          	test   dil,0x1
    683a:	0f 84 cb 00 00 00    	je     0x690b
    6840:	49 8d 34 29          	lea    rsi,[r9+rbp*1]
    6844:	48 c1 e6 09          	shl    rsi,0x9
    6848:	49 03 f0             	add    rsi,r8
    684b:	48 c1 e6 09          	shl    rsi,0x9
    684f:	49 03 f4             	add    rsi,r12
    6852:	48 c1 e6 15          	shl    rsi,0x15
    6856:	40 84 ff             	test   dil,dil
    6859:	79 4b                	jns    0x68a6
    685b:	48 8d 94 24 c0 00 00 	lea    rdx,[rsp+0xc0]
    6862:	00 
    6863:	48 8b ce             	mov    rcx,rsi
    6866:	e8 11 fc ff ff       	call   0x647c
    686b:	84 c0                	test   al,al
    686d:	75 07                	jne    0x6876
    686f:	48 83 e7 98          	and    rdi,0xffffffffffffff98
    6873:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    6876:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    687d:	00 
    687e:	74 73                	je     0x68f3
    6880:	80 3d 01 bd 00 00 00 	cmp    BYTE PTR [rip+0xbd01],0x0        # 0x12588
    6887:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    688e:	00 
    688f:	4c 8b 84 24 c8 00 00 	mov    r8,QWORD PTR [rsp+0xc8]
    6896:	00 
    6897:	4c 8b 8c 24 d0 00 00 	mov    r9,QWORD PTR [rsp+0xd0]
    689e:	00 
    689f:	74 6a                	je     0x690b
    68a1:	4c 09 2b             	or     QWORD PTR [rbx],r13
    68a4:	eb 65                	jmp    0x690b
    68a6:	48 23 f9             	and    rdi,rcx
    68a9:	49 23 fe             	and    rdi,r14
    68ac:	74 5d                	je     0x690b
    68ae:	41 bf 00 02 00 00    	mov    r15d,0x200
    68b4:	48 8d 94 24 c0 00 00 	lea    rdx,[rsp+0xc0]
    68bb:	00 
    68bc:	48 8b ce             	mov    rcx,rsi
    68bf:	e8 b8 fb ff ff       	call   0x647c
    68c4:	84 c0                	test   al,al
    68c6:	75 04                	jne    0x68cc
    68c8:	48 83 27 98          	and    QWORD PTR [rdi],0xffffffffffffff98
    68cc:	80 bc 24 c0 00 00 00 	cmp    BYTE PTR [rsp+0xc0],0x0
    68d3:	00 
    68d4:	74 0c                	je     0x68e2
    68d6:	80 3d ab bc 00 00 00 	cmp    BYTE PTR [rip+0xbcab],0x0        # 0x12588
    68dd:	74 03                	je     0x68e2
    68df:	4c 09 2f             	or     QWORD PTR [rdi],r13
    68e2:	48 81 c6 00 10 00 00 	add    rsi,0x1000
    68e9:	48 83 c7 08          	add    rdi,0x8
    68ed:	49 83 ef 01          	sub    r15,0x1
    68f1:	75 c1                	jne    0x68b4
    68f3:	4c 8b 8c 24 d0 00 00 	mov    r9,QWORD PTR [rsp+0xd0]
    68fa:	00 
    68fb:	4c 8b 84 24 c8 00 00 	mov    r8,QWORD PTR [rsp+0xc8]
    6902:	00 
    6903:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    690a:	00 
    690b:	49 ff c4             	inc    r12
    690e:	48 83 c3 08          	add    rbx,0x8
    6912:	49 81 fc 00 02 00 00 	cmp    r12,0x200
    6919:	0f 82 14 ff ff ff    	jb     0x6833
    691f:	4c 8b 74 24 38       	mov    r14,QWORD PTR [rsp+0x38]
    6924:	48 bf 00 f0 ff ff ff 	movabs rdi,0xffffffffff000
    692b:	ff 0f 00 
    692e:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    6933:	49 83 c6 08          	add    r14,0x8
    6937:	bb 01 00 00 00       	mov    ebx,0x1
    693c:	4c 03 c3             	add    r8,rbx
    693f:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    6944:	4c 89 84 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],r8
    694b:	00 
    694c:	4d 3b c2             	cmp    r8,r10
    694f:	0f 82 9d fe ff ff    	jb     0x67f2
    6955:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    695a:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    695f:	4c 8b 2d ca cf 00 00 	mov    r13,QWORD PTR [rip+0xcfca]        # 0x13930
    6966:	48 03 eb             	add    rbp,rbx
    6969:	48 3b ea             	cmp    rbp,rdx
    696c:	0f 82 3c fe ff ff    	jb     0x67ae
    6972:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    6977:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
    697c:	4c 8b 5c 24 28       	mov    r11,QWORD PTR [rsp+0x28]
    6981:	4c 03 eb             	add    r13,rbx
    6984:	49 81 c1 00 02 00 00 	add    r9,0x200
    698b:	4c 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],r13
    6990:	4c 89 8c 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],r9
    6997:	00 
    6998:	4d 3b ef             	cmp    r13,r15
    699b:	0f 82 e7 fd ff ff    	jb     0x6788
    69a1:	e8 5a ad ff ff       	call   0x1700
    69a6:	0f 28 74 24 60       	movaps xmm6,XMMWORD PTR [rsp+0x60]
    69ab:	88 1d cf cf 00 00    	mov    BYTE PTR [rip+0xcfcf],bl        # 0x13980
    69b1:	48 83 c4 78          	add    rsp,0x78
    69b5:	41 5f                	pop    r15
    69b7:	41 5e                	pop    r14
    69b9:	41 5d                	pop    r13
    69bb:	41 5c                	pop    r12
    69bd:	5f                   	pop    rdi
    69be:	5e                   	pop    rsi
    69bf:	5d                   	pop    rbp
    69c0:	5b                   	pop    rbx
    69c1:	c3                   	ret
    69c2:	cc                   	int3
    69c3:	cc                   	int3
    69c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    69c9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    69ce:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    69d3:	57                   	push   rdi
    69d4:	41 56                	push   r14
    69d6:	41 57                	push   r15
    69d8:	48 83 ec 20          	sub    rsp,0x20
    69dc:	48 8b 59 10          	mov    rbx,QWORD PTR [rcx+0x10]
    69e0:	45 33 ff             	xor    r15d,r15d
    69e3:	49 8b f8             	mov    rdi,r8
    69e6:	48 8b f2             	mov    rsi,rdx
    69e9:	4c 8b f1             	mov    r14,rcx
    69ec:	44 39 39             	cmp    DWORD PTR [rcx],r15d
    69ef:	0f 86 55 01 00 00    	jbe    0x6b4a
    69f5:	48 83 c3 10          	add    rbx,0x10
    69f9:	49 8d 6f fe          	lea    rbp,[r15-0x2]
    69fd:	8b 4b f0             	mov    ecx,DWORD PTR [rbx-0x10]
    6a00:	85 c9                	test   ecx,ecx
    6a02:	0f 84 cb 02 00 00    	je     0x6cd3
    6a08:	83 e9 01             	sub    ecx,0x1
    6a0b:	0f 84 db 01 00 00    	je     0x6bec
    6a11:	83 e9 01             	sub    ecx,0x1
    6a14:	0f 84 5d 01 00 00    	je     0x6b77
    6a1a:	83 e9 01             	sub    ecx,0x1
    6a1d:	0f 84 40 01 00 00    	je     0x6b63
    6a23:	83 f9 01             	cmp    ecx,0x1
    6a26:	0f 85 0b 01 00 00    	jne    0x6b37
    6a2c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6a2f:	48 83 e8 02          	sub    rax,0x2
    6a33:	0f 84 8e 00 00 00    	je     0x6ac7
    6a39:	48 83 f8 01          	cmp    rax,0x1
    6a3d:	0f 85 f4 00 00 00    	jne    0x6b37
    6a43:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    6a46:	45 33 d2             	xor    r10d,r10d
    6a49:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    6a4c:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    6a4f:	44 8b c0             	mov    r8d,eax
    6a52:	4c 8b 0d b7 e0 00 00 	mov    r9,QWORD PTR [rip+0xe0b7]        # 0x14b10
    6a59:	4c 8b 5f 10          	mov    r11,QWORD PTR [rdi+0x10]
    6a5d:	0f af d1             	imul   edx,ecx
    6a60:	44 0f af c1          	imul   r8d,ecx
    6a64:	48 0f af c1          	imul   rax,rcx
    6a68:	44 0f af 06          	imul   r8d,DWORD PTR [rsi]
    6a6c:	03 56 08             	add    edx,DWORD PTR [rsi+0x8]
    6a6f:	41 03 d0             	add    edx,r8d
    6a72:	48 85 c0             	test   rax,rax
    6a75:	74 1e                	je     0x6a95
    6a77:	4f 8d 04 81          	lea    r8,[r9+r8*4]
    6a7b:	f0 41 ff 00          	lock inc DWORD PTR [r8]
    6a7f:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    6a82:	4d 8d 40 04          	lea    r8,[r8+0x4]
    6a86:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6a89:	49 ff c2             	inc    r10
    6a8c:	48 0f af c8          	imul   rcx,rax
    6a90:	4c 3b d1             	cmp    r10,rcx
    6a93:	72 e6                	jb     0x6a7b
    6a95:	8b 06                	mov    eax,DWORD PTR [rsi]
    6a97:	45 33 c0             	xor    r8d,r8d
    6a9a:	45 39 04 83          	cmp    DWORD PTR [r11+rax*4],r8d
    6a9e:	0f 86 93 00 00 00    	jbe    0x6b37
    6aa4:	41 8b 04 91          	mov    eax,DWORD PTR [r9+rdx*4]
    6aa8:	85 c0                	test   eax,eax
    6aaa:	74 f8                	je     0x6aa4
    6aac:	8d 48 ff             	lea    ecx,[rax-0x1]
    6aaf:	f0 41 0f b1 0c 91    	lock cmpxchg DWORD PTR [r9+rdx*4],ecx
    6ab5:	75 ed                	jne    0x6aa4
    6ab7:	8b 06                	mov    eax,DWORD PTR [rsi]
    6ab9:	49 ff c0             	inc    r8
    6abc:	41 8b 0c 83          	mov    ecx,DWORD PTR [r11+rax*4]
    6ac0:	4c 3b c1             	cmp    r8,rcx
    6ac3:	72 df                	jb     0x6aa4
    6ac5:	eb 70                	jmp    0x6b37
    6ac7:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    6aca:	45 33 c9             	xor    r9d,r9d
    6acd:	0f af 0e             	imul   ecx,DWORD PTR [rsi]
    6ad0:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    6ad3:	8b 6e 08             	mov    ebp,DWORD PTR [rsi+0x8]
    6ad6:	4c 8b 05 2b e0 00 00 	mov    r8,QWORD PTR [rip+0xe02b]        # 0x14b08
    6add:	4c 8b 5f 18          	mov    r11,QWORD PTR [rdi+0x18]
    6ae1:	03 4e 04             	add    ecx,DWORD PTR [rsi+0x4]
    6ae4:	0f af d1             	imul   edx,ecx
    6ae7:	03 ea                	add    ebp,edx
    6ae9:	44 39 4f 08          	cmp    DWORD PTR [rdi+0x8],r9d
    6aed:	76 16                	jbe    0x6b05
    6aef:	49 8d 14 90          	lea    rdx,[r8+rdx*4]
    6af3:	f0 ff 02             	lock inc DWORD PTR [rdx]
    6af6:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6af9:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    6afd:	49 ff c1             	inc    r9
    6b00:	4c 3b c8             	cmp    r9,rax
    6b03:	72 ee                	jb     0x6af3
    6b05:	33 d2                	xor    edx,edx
    6b07:	44 8b d1             	mov    r10d,ecx
    6b0a:	42 38 14 19          	cmp    BYTE PTR [rcx+r11*1],dl
    6b0e:	76 20                	jbe    0x6b30
    6b10:	41 8b 04 a8          	mov    eax,DWORD PTR [r8+rbp*4]
    6b14:	85 c0                	test   eax,eax
    6b16:	74 f8                	je     0x6b10
    6b18:	8d 48 ff             	lea    ecx,[rax-0x1]
    6b1b:	f0 41 0f b1 0c a8    	lock cmpxchg DWORD PTR [r8+rbp*4],ecx
    6b21:	75 ed                	jne    0x6b10
    6b23:	43 0f b6 04 1a       	movzx  eax,BYTE PTR [r10+r11*1]
    6b28:	48 ff c2             	inc    rdx
    6b2b:	48 3b d0             	cmp    rdx,rax
    6b2e:	72 e0                	jb     0x6b10
    6b30:	48 c7 c5 fe ff ff ff 	mov    rbp,0xfffffffffffffffe
    6b37:	41 8b 06             	mov    eax,DWORD PTR [r14]
    6b3a:	49 ff c7             	inc    r15
    6b3d:	48 83 c3 18          	add    rbx,0x18
    6b41:	4c 3b f8             	cmp    r15,rax
    6b44:	0f 82 b3 fe ff ff    	jb     0x69fd
    6b4a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6b4f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6b54:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6b59:	48 83 c4 20          	add    rsp,0x20
    6b5d:	41 5f                	pop    r15
    6b5f:	41 5e                	pop    r14
    6b61:	5f                   	pop    rdi
    6b62:	c3                   	ret
    6b63:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    6b67:	75 07                	jne    0x6b70
    6b69:	e8 f2 ad ff ff       	call   0x1960
    6b6e:	eb c7                	jmp    0x6b37
    6b70:	e8 cb ad ff ff       	call   0x1940
    6b75:	eb c0                	jmp    0x6b37
    6b77:	48 8d 0d 82 df 00 00 	lea    rcx,[rip+0xdf82]        # 0x14b00
    6b7e:	e8 3d 23 00 00       	call   0x8ec0
    6b83:	0f b6 43 f9          	movzx  eax,BYTE PTR [rbx-0x7]
    6b87:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    6b8b:	44 0f b6 53 f8       	movzx  r10d,BYTE PTR [rbx-0x8]
    6b90:	ff c8                	dec    eax
    6b92:	44 8b 5b fc          	mov    r11d,DWORD PTR [rbx-0x4]
    6b96:	41 03 c2             	add    eax,r10d
    6b99:	44 8b 0b             	mov    r9d,DWORD PTR [rbx]
    6b9c:	4c 8b c5             	mov    r8,rbp
    6b9f:	48 63 c8             	movsxd rcx,eax
    6ba2:	8b 43 f4             	mov    eax,DWORD PTR [rbx-0xc]
    6ba5:	49 d3 e0             	shl    r8,cl
    6ba8:	41 8b ca             	mov    ecx,r10d
    6bab:	48 d3 e2             	shl    rdx,cl
    6bae:	41 f7 d0             	not    r8d
    6bb1:	41 23 d0             	and    edx,r8d
    6bb4:	49 c1 e3 20          	shl    r11,0x20
    6bb8:	4c 0b d8             	or     r11,rax
    6bbb:	f7 d2                	not    edx
    6bbd:	41 8b 03             	mov    eax,DWORD PTR [r11]
    6bc0:	23 d0                	and    edx,eax
    6bc2:	41 8b c1             	mov    eax,r9d
    6bc5:	48 d3 e0             	shl    rax,cl
    6bc8:	41 23 c0             	and    eax,r8d
    6bcb:	0b d0                	or     edx,eax
    6bcd:	41 89 13             	mov    DWORD PTR [r11],edx
    6bd0:	48 8b 05 29 df 00 00 	mov    rax,QWORD PTR [rip+0xdf29]        # 0x14b00
    6bd7:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    6bdc:	48 c7 05 19 df 00 00 	mov    QWORD PTR [rip+0xdf19],0x1        # 0x14b00
    6be3:	01 00 00 00 
    6be7:	e9 4b ff ff ff       	jmp    0x6b37
    6bec:	8b 4b f4             	mov    ecx,DWORD PTR [rbx-0xc]
    6bef:	85 c9                	test   ecx,ecx
    6bf1:	74 28                	je     0x6c1b
    6bf3:	83 e9 02             	sub    ecx,0x2
    6bf6:	74 1c                	je     0x6c14
    6bf8:	83 e9 01             	sub    ecx,0x1
    6bfb:	74 10                	je     0x6c0d
    6bfd:	83 f9 01             	cmp    ecx,0x1
    6c00:	0f 85 31 ff ff ff    	jne    0x6b37
    6c06:	e8 c5 ac ff ff       	call   0x18d0
    6c0b:	eb 13                	jmp    0x6c20
    6c0d:	e8 3e ac ff ff       	call   0x1850
    6c12:	eb 0c                	jmp    0x6c20
    6c14:	e8 07 ad ff ff       	call   0x1920
    6c19:	eb 05                	jmp    0x6c20
    6c1b:	e8 20 ac ff ff       	call   0x1840
    6c20:	80 7b fa 00          	cmp    BYTE PTR [rbx-0x6],0x0
    6c24:	4c 8b d0             	mov    r10,rax
    6c27:	74 26                	je     0x6c4f
    6c29:	0f b6 53 f8          	movzx  edx,BYTE PTR [rbx-0x8]
    6c2d:	48 8b c5             	mov    rax,rbp
    6c30:	0f b6 4b f9          	movzx  ecx,BYTE PTR [rbx-0x7]
    6c34:	ff c9                	dec    ecx
    6c36:	03 ca                	add    ecx,edx
    6c38:	48 d3 e0             	shl    rax,cl
    6c3b:	8a ca                	mov    cl,dl
    6c3d:	48 f7 d0             	not    rax
    6c40:	49 23 c2             	and    rax,r10
    6c43:	48 d3 e8             	shr    rax,cl
    6c46:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    6c49:	0f 84 e8 fe ff ff    	je     0x6b37
    6c4f:	0f b6 4b f9          	movzx  ecx,BYTE PTR [rbx-0x7]
    6c53:	49 83 c9 ff          	or     r9,0xffffffffffffffff
    6c57:	44 0f b6 43 f8       	movzx  r8d,BYTE PTR [rbx-0x8]
    6c5c:	ff c9                	dec    ecx
    6c5e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6c61:	41 03 c8             	add    ecx,r8d
    6c64:	48 8b d5             	mov    rdx,rbp
    6c67:	48 d3 e2             	shl    rdx,cl
    6c6a:	41 8b c8             	mov    ecx,r8d
    6c6d:	49 d3 e1             	shl    r9,cl
    6c70:	48 f7 d2             	not    rdx
    6c73:	4c 23 ca             	and    r9,rdx
    6c76:	48 d3 e0             	shl    rax,cl
    6c79:	8b 4b f4             	mov    ecx,DWORD PTR [rbx-0xc]
    6c7c:	49 f7 d1             	not    r9
    6c7f:	4d 23 ca             	and    r9,r10
    6c82:	48 23 c2             	and    rax,rdx
    6c85:	4c 0b c8             	or     r9,rax
    6c88:	85 c9                	test   ecx,ecx
    6c8a:	74 3a                	je     0x6cc6
    6c8c:	83 e9 02             	sub    ecx,0x2
    6c8f:	74 28                	je     0x6cb9
    6c91:	83 e9 01             	sub    ecx,0x1
    6c94:	74 16                	je     0x6cac
    6c96:	83 f9 01             	cmp    ecx,0x1
    6c99:	0f 85 98 fe ff ff    	jne    0x6b37
    6c9f:	49 8b c9             	mov    rcx,r9
    6ca2:	e8 d9 ac ff ff       	call   0x1980
    6ca7:	e9 8b fe ff ff       	jmp    0x6b37
    6cac:	49 8b c9             	mov    rcx,r9
    6caf:	e8 dc ac ff ff       	call   0x1990
    6cb4:	e9 7e fe ff ff       	jmp    0x6b37
    6cb9:	49 8b c9             	mov    rcx,r9
    6cbc:	e8 df ac ff ff       	call   0x19a0
    6cc1:	e9 71 fe ff ff       	jmp    0x6b37
    6cc6:	49 8b c9             	mov    rcx,r9
    6cc9:	e8 62 ac ff ff       	call   0x1930
    6cce:	e9 64 fe ff ff       	jmp    0x6b37
    6cd3:	80 7b fa 00          	cmp    BYTE PTR [rbx-0x6],0x0
    6cd7:	74 40                	je     0x6d19
    6cd9:	8b 4b f4             	mov    ecx,DWORD PTR [rbx-0xc]
    6cdc:	0f 32                	rdmsr
    6cde:	48 c1 e2 20          	shl    rdx,0x20
    6ce2:	48 0b c2             	or     rax,rdx
    6ce5:	80 7b f9 40          	cmp    BYTE PTR [rbx-0x7],0x40
    6ce9:	4c 8b c0             	mov    r8,rax
    6cec:	72 05                	jb     0x6cf3
    6cee:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    6cf1:	eb 20                	jmp    0x6d13
    6cf3:	0f b6 53 f8          	movzx  edx,BYTE PTR [rbx-0x8]
    6cf7:	48 8b c5             	mov    rax,rbp
    6cfa:	0f b6 4b f9          	movzx  ecx,BYTE PTR [rbx-0x7]
    6cfe:	ff c9                	dec    ecx
    6d00:	03 ca                	add    ecx,edx
    6d02:	48 d3 e0             	shl    rax,cl
    6d05:	8a ca                	mov    cl,dl
    6d07:	48 f7 d0             	not    rax
    6d0a:	49 23 c0             	and    rax,r8
    6d0d:	48 d3 e8             	shr    rax,cl
    6d10:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    6d13:	0f 84 1e fe ff ff    	je     0x6b37
    6d19:	80 7b f9 40          	cmp    BYTE PTR [rbx-0x7],0x40
    6d1d:	72 14                	jb     0x6d33
    6d1f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6d22:	8b 4b f4             	mov    ecx,DWORD PTR [rbx-0xc]
    6d25:	48 8b c2             	mov    rax,rdx
    6d28:	48 c1 ea 20          	shr    rdx,0x20
    6d2c:	0f 30                	wrmsr
    6d2e:	e9 04 fe ff ff       	jmp    0x6b37
    6d33:	0f b6 4b f9          	movzx  ecx,BYTE PTR [rbx-0x7]
    6d37:	44 0f b6 4b f8       	movzx  r9d,BYTE PTR [rbx-0x8]
    6d3c:	ff c9                	dec    ecx
    6d3e:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
    6d41:	41 03 c9             	add    ecx,r9d
    6d44:	4c 63 c1             	movsxd r8,ecx
    6d47:	8b 4b f4             	mov    ecx,DWORD PTR [rbx-0xc]
    6d4a:	0f 32                	rdmsr
    6d4c:	48 c1 e2 20          	shl    rdx,0x20
    6d50:	49 8b c8             	mov    rcx,r8
    6d53:	48 0b c2             	or     rax,rdx
    6d56:	4c 8b c5             	mov    r8,rbp
    6d59:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    6d5d:	49 d3 e0             	shl    r8,cl
    6d60:	41 8b c9             	mov    ecx,r9d
    6d63:	49 f7 d0             	not    r8
    6d66:	48 d3 e2             	shl    rdx,cl
    6d69:	49 23 d0             	and    rdx,r8
    6d6c:	49 d3 e2             	shl    r10,cl
    6d6f:	48 f7 d2             	not    rdx
    6d72:	4d 23 d0             	and    r10,r8
    6d75:	48 23 d0             	and    rdx,rax
    6d78:	49 0b d2             	or     rdx,r10
    6d7b:	eb a5                	jmp    0x6d22
    6d7d:	cc                   	int3
    6d7e:	cc                   	int3
    6d7f:	cc                   	int3
    6d80:	40 53                	rex push rbx
    6d82:	48 83 ec 20          	sub    rsp,0x20
    6d86:	48 8b 1d db dd 00 00 	mov    rbx,QWORD PTR [rip+0xdddb]        # 0x14b68
    6d8d:	84 c9                	test   cl,cl
    6d8f:	48 0f 45 1d c9 dd 00 	cmovne rbx,QWORD PTR [rip+0xddc9]        # 0x14b60
    6d96:	00 
    6d97:	48 85 db             	test   rbx,rbx
    6d9a:	74 51                	je     0x6ded
    6d9c:	e8 eb 27 00 00       	call   0x958c
    6da1:	8b 15 9d dd 00 00    	mov    edx,DWORD PTR [rip+0xdd9d]        # 0x14b44
    6da7:	33 c9                	xor    ecx,ecx
    6da9:	48 85 d2             	test   rdx,rdx
    6dac:	74 3f                	je     0x6ded
    6dae:	39 43 0c             	cmp    DWORD PTR [rbx+0xc],eax
    6db1:	74 12                	je     0x6dc5
    6db3:	48 ff c1             	inc    rcx
    6db6:	48 83 c3 18          	add    rbx,0x18
    6dba:	48 3b ca             	cmp    rcx,rdx
    6dbd:	72 ef                	jb     0x6dae
    6dbf:	48 83 c4 20          	add    rsp,0x20
    6dc3:	5b                   	pop    rbx
    6dc4:	c3                   	ret
    6dc5:	48 85 db             	test   rbx,rbx
    6dc8:	74 23                	je     0x6ded
    6dca:	48 8b 15 bf dd 00 00 	mov    rdx,QWORD PTR [rip+0xddbf]        # 0x14b90
    6dd1:	4c 8d 05 98 dd 00 00 	lea    r8,[rip+0xdd98]        # 0x14b70
    6dd8:	48 85 d2             	test   rdx,rdx
    6ddb:	74 08                	je     0x6de5
    6ddd:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    6de1:	48 8d 14 82          	lea    rdx,[rdx+rax*4]
    6de5:	48 8b cb             	mov    rcx,rbx
    6de8:	e8 d7 fb ff ff       	call   0x69c4
    6ded:	48 83 c4 20          	add    rsp,0x20
    6df1:	5b                   	pop    rbx
    6df2:	c3                   	ret
    6df3:	cc                   	int3
    6df4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6df9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6dfe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6e03:	57                   	push   rdi
    6e04:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    6e0b:	48 8b 0d 36 dd 00 00 	mov    rcx,QWORD PTR [rip+0xdd36]        # 0x14b48
    6e12:	e8 d9 29 00 00       	call   0x97f0
    6e17:	bd 01 00 00 00       	mov    ebp,0x1
    6e1c:	40 8a cd             	mov    cl,bpl
    6e1f:	e8 5c ff ff ff       	call   0x6d80
    6e24:	f0 ff 0d ed dc 00 00 	lock dec DWORD PTR [rip+0xdced]        # 0x14b18
    6e2b:	33 db                	xor    ebx,ebx
    6e2d:	eb 05                	jmp    0x6e34
    6e2f:	e8 2c aa ff ff       	call   0x1860
    6e34:	8a 05 5e dd 00 00    	mov    al,BYTE PTR [rip+0xdd5e]        # 0x14b98
    6e3a:	84 c0                	test   al,al
    6e3c:	74 f1                	je     0x6e2f
    6e3e:	e8 11 28 00 00       	call   0x9654
    6e43:	bf 50 03 00 00       	mov    edi,0x350
    6e48:	8b cf                	mov    ecx,edi
    6e4a:	e8 d9 25 00 00       	call   0x9428
    6e4f:	be 00 00 01 00       	mov    esi,0x10000
    6e54:	8b cf                	mov    ecx,edi
    6e56:	0b c6                	or     eax,esi
    6e58:	8b d0                	mov    edx,eax
    6e5a:	e8 01 26 00 00       	call   0x9460
    6e5f:	bf 60 03 00 00       	mov    edi,0x360
    6e64:	8b cf                	mov    ecx,edi
    6e66:	e8 bd 25 00 00       	call   0x9428
    6e6b:	0b c6                	or     eax,esi
    6e6d:	8b cf                	mov    ecx,edi
    6e6f:	8b d0                	mov    edx,eax
    6e71:	e8 ea 25 00 00       	call   0x9460
    6e76:	33 c9                	xor    ecx,ecx
    6e78:	e8 03 ff ff ff       	call   0x6d80
    6e7d:	48 8b 3d 04 cb 00 00 	mov    rdi,QWORD PTR [rip+0xcb04]        # 0x13988
    6e84:	48 8d b4 24 c0 00 00 	lea    rsi,[rsp+0xc0]
    6e8b:	00 
    6e8c:	48 83 e6 f0          	and    rsi,0xfffffffffffffff0
    6e90:	48 8d 15 f9 b6 00 00 	lea    rdx,[rip+0xb6f9]        # 0x12590
    6e97:	48 3b fa             	cmp    rdi,rdx
    6e9a:	74 15                	je     0x6eb1
    6e9c:	41 b8 0b 00 00 00    	mov    r8d,0xb
    6ea2:	48 8b cf             	mov    rcx,rdi
    6ea5:	e8 66 a8 ff ff       	call   0x1710
    6eaa:	48 8b 3d d7 ca 00 00 	mov    rdi,QWORD PTR [rip+0xcad7]        # 0x13988
    6eb1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6eb6:	e8 75 ac ff ff       	call   0x1b30
    6ebb:	44 0f b7 44 24 30    	movzx  r8d,WORD PTR [rsp+0x30]
    6ec1:	4c 03 c5             	add    r8,rbp
    6ec4:	49 c1 e8 03          	shr    r8,0x3
    6ec8:	4d 85 c0             	test   r8,r8
    6ecb:	74 39                	je     0x6f06
    6ecd:	4c 8b 4c 24 32       	mov    r9,QWORD PTR [rsp+0x32]
    6ed2:	49 83 c1 04          	add    r9,0x4
    6ed6:	41 f7 01 00 00 20 00 	test   DWORD PTR [r9],0x200000
    6edd:	75 18                	jne    0x6ef7
    6edf:	41 8b 01             	mov    eax,DWORD PTR [r9]
    6ee2:	25 00 0f 00 00       	and    eax,0xf00
    6ee7:	3d 00 08 00 00       	cmp    eax,0x800
    6eec:	76 09                	jbe    0x6ef7
    6eee:	41 f7 01 00 00 40 00 	test   DWORD PTR [r9],0x400000
    6ef5:	75 0f                	jne    0x6f06
    6ef7:	66 03 dd             	add    bx,bp
    6efa:	49 83 c1 08          	add    r9,0x8
    6efe:	0f b7 c3             	movzx  eax,bx
    6f01:	49 3b c0             	cmp    rax,r8
    6f04:	72 d0                	jb     0x6ed6
    6f06:	66 c1 e3 03          	shl    bx,0x3
    6f0a:	4c 8d 05 07 dc 00 00 	lea    r8,[rip+0xdc07]        # 0x14b18
    6f11:	0f b7 cb             	movzx  ecx,bx
    6f14:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    6f18:	45 33 c9             	xor    r9d,r9d
    6f1b:	8b d7                	mov    edx,edi
    6f1d:	e8 8e ab ff ff       	call   0x1ab0
    6f22:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    6f29:	00 
    6f2a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6f2e:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    6f32:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    6f36:	49 8b e3             	mov    rsp,r11
    6f39:	5f                   	pop    rdi
    6f3a:	c3                   	ret
    6f3b:	cc                   	int3
    6f3c:	40 53                	rex push rbx
    6f3e:	48 83 ec 50          	sub    rsp,0x50
    6f42:	48 8b 0d ff db 00 00 	mov    rcx,QWORD PTR [rip+0xdbff]        # 0x14b48
    6f49:	e8 a2 28 00 00       	call   0x97f0
    6f4e:	b1 01                	mov    cl,0x1
    6f50:	e8 2b fe ff ff       	call   0x6d80
    6f55:	e8 fa 26 00 00       	call   0x9654
    6f5a:	48 8b 1d bf db 00 00 	mov    rbx,QWORD PTR [rip+0xdbbf]        # 0x14b20
    6f61:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6f66:	ba 30 00 00 00       	mov    edx,0x30
    6f6b:	e8 e0 a7 ff ff       	call   0x1750
    6f70:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6f75:	e8 23 a7 ff ff       	call   0x169d
    6f7a:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    6f7f:	4d 85 c0             	test   r8,r8
    6f82:	74 12                	je     0x6f96
    6f84:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    6f89:	48 3b da             	cmp    rbx,rdx
    6f8c:	74 08                	je     0x6f96
    6f8e:	48 8b cb             	mov    rcx,rbx
    6f91:	e8 7a a7 ff ff       	call   0x1710
    6f96:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    6f9a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6f9f:	03 cb                	add    ecx,ebx
    6fa1:	89 4c 18 03          	mov    DWORD PTR [rax+rbx*1+0x3],ecx
    6fa5:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6faa:	48 85 d2             	test   rdx,rdx
    6fad:	74 0a                	je     0x6fb9
    6faf:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    6fb3:	03 cb                	add    ecx,ebx
    6fb5:	89 4c 1a 02          	mov    DWORD PTR [rdx+rbx*1+0x2],ecx
    6fb9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6fbe:	ba 44 00 00 00       	mov    edx,0x44
    6fc3:	48 03 cb             	add    rcx,rbx
    6fc6:	48 89 0d d3 db 00 00 	mov    QWORD PTR [rip+0xdbd3],rcx        # 0x14ba0
    6fcd:	e8 7e a7 ff ff       	call   0x1750
    6fd2:	4c 8b 0d c7 db 00 00 	mov    r9,QWORD PTR [rip+0xdbc7]        # 0x14ba0
    6fd9:	48 8b 15 48 db 00 00 	mov    rdx,QWORD PTR [rip+0xdb48]        # 0x14b28
    6fe0:	49 8d 49 20          	lea    rcx,[r9+0x20]
    6fe4:	48 3b ca             	cmp    rcx,rdx
    6fe7:	74 12                	je     0x6ffb
    6fe9:	41 b8 0a 00 00 00    	mov    r8d,0xa
    6fef:	e8 1c a7 ff ff       	call   0x1710
    6ff4:	4c 8b 0d a5 db 00 00 	mov    r9,QWORD PTR [rip+0xdba5]        # 0x14ba0
    6ffb:	48 8b 15 2e db 00 00 	mov    rdx,QWORD PTR [rip+0xdb2e]        # 0x14b30
    7002:	49 8d 49 2a          	lea    rcx,[r9+0x2a]
    7006:	48 3b ca             	cmp    rcx,rdx
    7009:	74 12                	je     0x701d
    700b:	41 b8 0a 00 00 00    	mov    r8d,0xa
    7011:	e8 fa a6 ff ff       	call   0x1710
    7016:	4c 8b 0d 83 db 00 00 	mov    r9,QWORD PTR [rip+0xdb83]        # 0x14ba0
    701d:	48 8b 05 14 db 00 00 	mov    rax,QWORD PTR [rip+0xdb14]        # 0x14b38
    7024:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    7028:	8b 05 12 db 00 00    	mov    eax,DWORD PTR [rip+0xdb12]        # 0x14b40
    702e:	49 89 41 10          	mov    QWORD PTR [r9+0x10],rax
    7032:	41 89 59 34          	mov    DWORD PTR [r9+0x34],ebx
    7036:	e8 15 a8 ff ff       	call   0x1850
    703b:	48 8b 0d 5e db 00 00 	mov    rcx,QWORD PTR [rip+0xdb5e]        # 0x14ba0
    7042:	33 d2                	xor    edx,edx
    7044:	89 41 38             	mov    DWORD PTR [rcx+0x38],eax
    7047:	48 8d 05 02 ab ff ff 	lea    rax,[rip+0xffffffffffffab02]        # 0x1b50
    704e:	48 89 41 3c          	mov    QWORD PTR [rcx+0x3c],rax
    7052:	48 8b 05 0f b4 00 00 	mov    rax,QWORD PTR [rip+0xb40f]        # 0x12468
    7059:	48 ff c8             	dec    rax
    705c:	89 05 b6 da 00 00    	mov    DWORD PTR [rip+0xdab6],eax        # 0x14b18
    7062:	48 8d 05 8b fd ff ff 	lea    rax,[rip+0xfffffffffffffd8b]        # 0x6df4
    7069:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    706d:	b9 00 45 0c 00       	mov    ecx,0xc4500
    7072:	8b 1d a8 da 00 00    	mov    ebx,DWORD PTR [rip+0xdaa8]        # 0x14b20
    7078:	c6 05 19 db 00 00 00 	mov    BYTE PTR [rip+0xdb19],0x0        # 0x14b98
    707f:	e8 24 24 00 00       	call   0x94a8
    7084:	b9 10 27 00 00       	mov    ecx,0x2710
    7089:	e8 46 22 00 00       	call   0x92d4
    708e:	81 e3 00 f0 0f 00    	and    ebx,0xff000
    7094:	33 d2                	xor    edx,edx
    7096:	81 cb ff 0f 60 c4    	or     ebx,0xc4600fff
    709c:	c1 eb 0c             	shr    ebx,0xc
    709f:	8b cb                	mov    ecx,ebx
    70a1:	e8 02 24 00 00       	call   0x94a8
    70a6:	e8 5d 22 00 00       	call   0x9308
    70ab:	84 c0                	test   al,al
    70ad:	75 1a                	jne    0x70c9
    70af:	b9 c8 00 00 00       	mov    ecx,0xc8
    70b4:	e8 1b 22 00 00       	call   0x92d4
    70b9:	33 d2                	xor    edx,edx
    70bb:	8b cb                	mov    ecx,ebx
    70bd:	e8 e6 23 00 00       	call   0x94a8
    70c2:	eb 05                	jmp    0x70c9
    70c4:	e8 97 a7 ff ff       	call   0x1860
    70c9:	8b 05 49 da 00 00    	mov    eax,DWORD PTR [rip+0xda49]        # 0x14b18
    70cf:	85 c0                	test   eax,eax
    70d1:	75 f1                	jne    0x70c4
    70d3:	48 83 c4 50          	add    rsp,0x50
    70d7:	5b                   	pop    rbx
    70d8:	c3                   	ret
    70d9:	cc                   	int3
    70da:	cc                   	int3
    70db:	cc                   	int3
    70dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    70e1:	57                   	push   rdi
    70e2:	48 81 ec 50 02 00 00 	sub    rsp,0x250
    70e9:	48 8b 1d a0 c8 00 00 	mov    rbx,QWORD PTR [rip+0xc8a0]        # 0x13990
    70f0:	c6 05 8a c8 00 00 01 	mov    BYTE PTR [rip+0xc88a],0x1        # 0x13981
    70f7:	48 85 db             	test   rbx,rbx
    70fa:	75 0c                	jne    0x7108
    70fc:	e8 23 1e 00 00       	call   0x8f24
    7101:	48 8b 1d 88 c8 00 00 	mov    rbx,QWORD PTR [rip+0xc888]        # 0x13990
    7108:	48 bf 53 4d 4d 53 33 	movabs rdi,0x34365f33534d4d53
    710f:	5f 36 34 
    7112:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    7115:	75 3c                	jne    0x7153
    7117:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    711c:	e8 3f a9 ff ff       	call   0x1a60
    7121:	ba 00 02 00 00       	mov    edx,0x200
    7126:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    712b:	e8 20 a6 ff ff       	call   0x1750
    7130:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    7135:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    713a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    713f:	b8 ff 01 00 00       	mov    eax,0x1ff
    7144:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    7149:	e8 22 a9 ff ff       	call   0x1a70
    714e:	e8 e1 27 00 00       	call   0x9934
    7153:	83 3d ea d9 00 00 00 	cmp    DWORD PTR [rip+0xd9ea],0x0        # 0x14b44
    715a:	76 05                	jbe    0x7161
    715c:	e8 db fd ff ff       	call   0x6f3c
    7161:	e8 e6 bb ff ff       	call   0x2d4c
    7166:	83 3d d7 d9 00 00 00 	cmp    DWORD PTR [rip+0xd9d7],0x0        # 0x14b44
    716d:	76 2f                	jbe    0x719e
    716f:	48 8b 05 f2 b2 00 00 	mov    rax,QWORD PTR [rip+0xb2f2]        # 0x12468
    7176:	33 c9                	xor    ecx,ecx
    7178:	48 ff c8             	dec    rax
    717b:	89 05 97 d9 00 00    	mov    DWORD PTR [rip+0xd997],eax        # 0x14b18
    7181:	c6 05 10 da 00 00 01 	mov    BYTE PTR [rip+0xda10],0x1        # 0x14b98
    7188:	e8 f3 fb ff ff       	call   0x6d80
    718d:	eb 05                	jmp    0x7194
    718f:	e8 cc a6 ff ff       	call   0x1860
    7194:	8b 05 7e d9 00 00    	mov    eax,DWORD PTR [rip+0xd97e]        # 0x14b18
    719a:	85 c0                	test   eax,eax
    719c:	75 f1                	jne    0x718f
    719e:	48 b8 53 4d 4d 53 33 	movabs rax,0x32335f33534d4d53
    71a5:	5f 33 32 
    71a8:	c6 05 d3 c7 00 00 01 	mov    BYTE PTR [rip+0xc7d3],0x1        # 0x13982
    71af:	48 39 03             	cmp    QWORD PTR [rbx],rax
    71b2:	75 15                	jne    0x71c9
    71b4:	4c 8b 4b 52          	mov    r9,QWORD PTR [rbx+0x52]
    71b8:	4c 8b 43 4a          	mov    r8,QWORD PTR [rbx+0x4a]
    71bc:	48 8b 53 42          	mov    rdx,QWORD PTR [rbx+0x42]
    71c0:	48 8b 4b 3a          	mov    rcx,QWORD PTR [rbx+0x3a]
    71c4:	e8 cb 1d 00 00       	call   0x8f94
    71c9:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    71cc:	75 25                	jne    0x71f3
    71ce:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    71d3:	e8 98 a8 ff ff       	call   0x1a70
    71d8:	8b 43 52             	mov    eax,DWORD PTR [rbx+0x52]
    71db:	44 8b 4b 4a          	mov    r9d,DWORD PTR [rbx+0x4a]
    71df:	44 8b 43 42          	mov    r8d,DWORD PTR [rbx+0x42]
    71e3:	8b 53 3a             	mov    edx,DWORD PTR [rbx+0x3a]
    71e6:	0f b7 4b 38          	movzx  ecx,WORD PTR [rbx+0x38]
    71ea:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    71ee:	e8 bd a8 ff ff       	call   0x1ab0
    71f3:	e8 2c 1d 00 00       	call   0x8f24
    71f8:	48 8b 9c 24 60 02 00 	mov    rbx,QWORD PTR [rsp+0x260]
    71ff:	00 
    7200:	48 81 c4 50 02 00 00 	add    rsp,0x250
    7207:	5f                   	pop    rdi
    7208:	c3                   	ret
    7209:	cc                   	int3
    720a:	cc                   	int3
    720b:	cc                   	int3
    720c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7211:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7216:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    721b:	57                   	push   rdi
    721c:	48 83 ec 20          	sub    rsp,0x20
    7220:	41 8b f0             	mov    esi,r8d
    7223:	48 8b ea             	mov    rbp,rdx
    7226:	48 8b d9             	mov    rbx,rcx
    7229:	4c 8d 04 76          	lea    r8,[rsi+rsi*2]
    722d:	49 c1 e0 03          	shl    r8,0x3
    7231:	4d 85 c0             	test   r8,r8
    7234:	74 0a                	je     0x7240
    7236:	48 3b ca             	cmp    rcx,rdx
    7239:	74 05                	je     0x7240
    723b:	e8 d0 a4 ff ff       	call   0x1710
    7240:	48 85 f6             	test   rsi,rsi
    7243:	74 2f                	je     0x7274
    7245:	48 8d 7d 10          	lea    rdi,[rbp+0x10]
    7249:	48 2b dd             	sub    rbx,rbp
    724c:	8b 44 3b f0          	mov    eax,DWORD PTR [rbx+rdi*1-0x10]
    7250:	85 c0                	test   eax,eax
    7252:	74 16                	je     0x726a
    7254:	8d 0c 40             	lea    ecx,[rax+rax*2]
    7257:	c1 e1 03             	shl    ecx,0x3
    725a:	89 4c 3b f8          	mov    DWORD PTR [rbx+rdi*1-0x8],ecx
    725e:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    7261:	e8 ba 1e 00 00       	call   0x9120
    7266:	48 89 04 3b          	mov    QWORD PTR [rbx+rdi*1],rax
    726a:	48 83 c7 18          	add    rdi,0x18
    726e:	48 83 ee 01          	sub    rsi,0x1
    7272:	75 d8                	jne    0x724c
    7274:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7279:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    727e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7283:	48 83 c4 20          	add    rsp,0x20
    7287:	5f                   	pop    rdi
    7288:	c3                   	ret
    7289:	cc                   	int3
    728a:	cc                   	int3
    728b:	cc                   	int3
    728c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7291:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7296:	57                   	push   rdi
    7297:	48 83 ec 20          	sub    rsp,0x20
    729b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    729e:	48 8b da             	mov    rbx,rdx
    72a1:	48 8b f1             	mov    rsi,rcx
    72a4:	48 85 c0             	test   rax,rax
    72a7:	74 43                	je     0x72ec
    72a9:	44 8b 05 94 d8 00 00 	mov    r8d,DWORD PTR [rip+0xd894]        # 0x14b44
    72b0:	33 d2                	xor    edx,edx
    72b2:	4d 85 c0             	test   r8,r8
    72b5:	74 35                	je     0x72ec
    72b7:	83 38 00             	cmp    DWORD PTR [rax],0x0
    72ba:	75 0e                	jne    0x72ca
    72bc:	48 ff c2             	inc    rdx
    72bf:	48 83 c0 18          	add    rax,0x18
    72c3:	49 3b d0             	cmp    rdx,r8
    72c6:	72 ef                	jb     0x72b7
    72c8:	eb 22                	jmp    0x72ec
    72ca:	4b 8d 14 40          	lea    rdx,[r8+r8*2]
    72ce:	48 c1 e2 03          	shl    rdx,0x3
    72d2:	e8 ed 1d 00 00       	call   0x90c4
    72d7:	48 89 06             	mov    QWORD PTR [rsi],rax
    72da:	48 8b c8             	mov    rcx,rax
    72dd:	44 8b 05 60 d8 00 00 	mov    r8d,DWORD PTR [rip+0xd860]        # 0x14b44
    72e4:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    72e7:	e8 20 ff ff ff       	call   0x720c
    72ec:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    72f0:	48 85 c0             	test   rax,rax
    72f3:	74 44                	je     0x7339
    72f5:	8b 0d 49 d8 00 00    	mov    ecx,DWORD PTR [rip+0xd849]        # 0x14b44
    72fb:	33 d2                	xor    edx,edx
    72fd:	48 85 c9             	test   rcx,rcx
    7300:	74 37                	je     0x7339
    7302:	83 38 00             	cmp    DWORD PTR [rax],0x0
    7305:	75 0e                	jne    0x7315
    7307:	48 ff c2             	inc    rdx
    730a:	48 83 c0 18          	add    rax,0x18
    730e:	48 3b d1             	cmp    rdx,rcx
    7311:	72 ef                	jb     0x7302
    7313:	eb 24                	jmp    0x7339
    7315:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    7319:	48 c1 e2 03          	shl    rdx,0x3
    731d:	e8 a2 1d 00 00       	call   0x90c4
    7322:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    7326:	48 8b c8             	mov    rcx,rax
    7329:	44 8b 05 14 d8 00 00 	mov    r8d,DWORD PTR [rip+0xd814]        # 0x14b44
    7330:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    7334:	e8 d3 fe ff ff       	call   0x720c
    7339:	48 8d 7e 10          	lea    rdi,[rsi+0x10]
    733d:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    7341:	48 3b fa             	cmp    rdi,rdx
    7344:	74 0e                	je     0x7354
    7346:	41 b8 20 00 00 00    	mov    r8d,0x20
    734c:	48 8b cf             	mov    rcx,rdi
    734f:	e8 bc a3 ff ff       	call   0x1710
    7354:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    7358:	48 85 d2             	test   rdx,rdx
    735b:	74 0f                	je     0x736c
    735d:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    735f:	48 c1 e1 02          	shl    rcx,0x2
    7363:	e8 b8 1d 00 00       	call   0x9120
    7368:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    736c:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    7370:	48 85 d2             	test   rdx,rdx
    7373:	74 0f                	je     0x7384
    7375:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    7378:	0f af 0f             	imul   ecx,DWORD PTR [rdi]
    737b:	e8 a0 1d 00 00       	call   0x9120
    7380:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    7384:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    7388:	48 85 d2             	test   rdx,rdx
    738b:	74 17                	je     0x73a4
    738d:	8b 05 b1 d7 00 00    	mov    eax,DWORD PTR [rip+0xd7b1]        # 0x14b44
    7393:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7397:	48 c1 e1 02          	shl    rcx,0x2
    739b:	e8 80 1d 00 00       	call   0x9120
    73a0:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
    73a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    73a9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    73ae:	48 83 c4 20          	add    rsp,0x20
    73b2:	5f                   	pop    rdi
    73b3:	c3                   	ret
    73b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    73b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    73be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    73c3:	57                   	push   rdi
    73c4:	41 56                	push   r14
    73c6:	41 57                	push   r15
    73c8:	48 83 ec 20          	sub    rsp,0x20
    73cc:	80 3d c8 b1 00 00 00 	cmp    BYTE PTR [rip+0xb1c8],0x0        # 0x1259b
    73d3:	0f 84 ce 01 00 00    	je     0x75a7
    73d9:	83 25 64 d7 00 00 00 	and    DWORD PTR [rip+0xd764],0x0        # 0x14b44
    73e0:	e8 1f 1c 00 00       	call   0x9004
    73e5:	ba 10 00 00 60       	mov    edx,0x60000010
    73ea:	48 8d 0d 6f ae 00 00 	lea    rcx,[rip+0xae6f]        # 0x12260
    73f1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    73f4:	48 8b f8             	mov    rdi,rax
    73f7:	48 85 c0             	test   rax,rax
    73fa:	0f 84 a7 01 00 00    	je     0x75a7
    7400:	48 8d 0d 19 d7 00 00 	lea    rcx,[rip+0xd719]        # 0x14b20
    7407:	48 3b c8             	cmp    rcx,rax
    740a:	74 0e                	je     0x741a
    740c:	41 b8 78 00 00 00    	mov    r8d,0x78
    7412:	48 8b d0             	mov    rdx,rax
    7415:	e8 f6 a2 ff ff       	call   0x1710
    741a:	bb 60 02 00 00       	mov    ebx,0x260
    741f:	8b d3                	mov    edx,ebx
    7421:	e8 9e 1c 00 00       	call   0x90c4
    7426:	48 89 05 1b d7 00 00 	mov    QWORD PTR [rip+0xd71b],rax        # 0x14b48
    742d:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    7431:	48 3b c2             	cmp    rax,rdx
    7434:	74 0b                	je     0x7441
    7436:	44 8b c3             	mov    r8d,ebx
    7439:	48 8b c8             	mov    rcx,rax
    743c:	e8 cf a2 ff ff       	call   0x1710
    7441:	be 0a 00 00 00       	mov    esi,0xa
    7446:	8b d6                	mov    edx,esi
    7448:	e8 77 1c 00 00       	call   0x90c4
    744d:	48 89 05 d4 d6 00 00 	mov    QWORD PTR [rip+0xd6d4],rax        # 0x14b28
    7454:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    7458:	48 3b c2             	cmp    rax,rdx
    745b:	74 0b                	je     0x7468
    745d:	44 8b c6             	mov    r8d,esi
    7460:	48 8b c8             	mov    rcx,rax
    7463:	e8 a8 a2 ff ff       	call   0x1710
    7468:	48 8b d6             	mov    rdx,rsi
    746b:	e8 54 1c 00 00       	call   0x90c4
    7470:	48 89 05 b9 d6 00 00 	mov    QWORD PTR [rip+0xd6b9],rax        # 0x14b30
    7477:	48 8b d8             	mov    rbx,rax
    747a:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    747e:	48 3b c2             	cmp    rax,rdx
    7481:	74 12                	je     0x7495
    7483:	4c 8b c6             	mov    r8,rsi
    7486:	48 8b c8             	mov    rcx,rax
    7489:	e8 82 a2 ff ff       	call   0x1710
    748e:	48 8b 1d 9b d6 00 00 	mov    rbx,QWORD PTR [rip+0xd69b]        # 0x14b30
    7495:	4c 8b 3d 8c d6 00 00 	mov    r15,QWORD PTR [rip+0xd68c]        # 0x14b28
    749c:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    749f:	03 0d b3 d6 00 00    	add    ecx,DWORD PTR [rip+0xd6b3]        # 0x14b58
    74a5:	41 0f b7 17          	movzx  edx,WORD PTR [r15]
    74a9:	83 c2 02             	add    edx,0x2
    74ac:	03 d1                	add    edx,ecx
    74ae:	e8 11 1c 00 00       	call   0x90c4
    74b3:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    74b6:	4c 8b f0             	mov    r14,rax
    74b9:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    74bd:	49 8b 57 02          	mov    rdx,QWORD PTR [r15+0x2]
    74c1:	48 8d 70 01          	lea    rsi,[rax+0x1]
    74c5:	49 03 f6             	add    rsi,r14
    74c8:	48 8d 6e 01          	lea    rbp,[rsi+0x1]
    74cc:	48 03 e9             	add    rbp,rcx
    74cf:	4c 3b f2             	cmp    r14,rdx
    74d2:	74 0c                	je     0x74e0
    74d4:	44 8d 40 01          	lea    r8d,[rax+0x1]
    74d8:	49 8b ce             	mov    rcx,r14
    74db:	e8 30 a2 ff ff       	call   0x1710
    74e0:	48 8b 53 02          	mov    rdx,QWORD PTR [rbx+0x2]
    74e4:	48 3b f2             	cmp    rsi,rdx
    74e7:	74 0f                	je     0x74f8
    74e9:	44 0f b7 03          	movzx  r8d,WORD PTR [rbx]
    74ed:	48 8b ce             	mov    rcx,rsi
    74f0:	41 ff c0             	inc    r8d
    74f3:	e8 18 a2 ff ff       	call   0x1710
    74f8:	44 8b 05 59 d6 00 00 	mov    r8d,DWORD PTR [rip+0xd659]        # 0x14b58
    74ff:	48 8b 15 4a d6 00 00 	mov    rdx,QWORD PTR [rip+0xd64a]        # 0x14b50
    7506:	4d 85 c0             	test   r8,r8
    7509:	74 0d                	je     0x7518
    750b:	48 3b ea             	cmp    rbp,rdx
    750e:	74 08                	je     0x7518
    7510:	48 8b cd             	mov    rcx,rbp
    7513:	e8 f8 a1 ff ff       	call   0x1710
    7518:	4d 89 77 02          	mov    QWORD PTR [r15+0x2],r14
    751c:	48 8d 0d 3d d6 00 00 	lea    rcx,[rip+0xd63d]        # 0x14b60
    7523:	48 89 73 02          	mov    QWORD PTR [rbx+0x2],rsi
    7527:	ba 38 00 00 00       	mov    edx,0x38
    752c:	48 89 2d 1d d6 00 00 	mov    QWORD PTR [rip+0xd61d],rbp        # 0x14b50
    7533:	e8 18 a2 ff ff       	call   0x1750
    7538:	48 8d 57 40          	lea    rdx,[rdi+0x40]
    753c:	48 8d 0d 1d d6 00 00 	lea    rcx,[rip+0xd61d]        # 0x14b60
    7543:	e8 44 fd ff ff       	call   0x728c
    7548:	8b 05 26 d6 00 00    	mov    eax,DWORD PTR [rip+0xd626]        # 0x14b74
    754e:	8b 0d 1c d6 00 00    	mov    ecx,DWORD PTR [rip+0xd61c]        # 0x14b70
    7554:	48 0f af c8          	imul   rcx,rax
    7558:	8b 05 1a d6 00 00    	mov    eax,DWORD PTR [rip+0xd61a]        # 0x14b78
    755e:	48 0f af c8          	imul   rcx,rax
    7562:	48 c1 e1 02          	shl    rcx,0x2
    7566:	e8 89 1b 00 00       	call   0x90f4
    756b:	8b 0d ff d5 00 00    	mov    ecx,DWORD PTR [rip+0xd5ff]        # 0x14b70
    7571:	48 89 05 90 d5 00 00 	mov    QWORD PTR [rip+0xd590],rax        # 0x14b08
    7578:	8b 05 f6 d5 00 00    	mov    eax,DWORD PTR [rip+0xd5f6]        # 0x14b74
    757e:	48 0f af c8          	imul   rcx,rax
    7582:	8b 05 f0 d5 00 00    	mov    eax,DWORD PTR [rip+0xd5f0]        # 0x14b78
    7588:	48 0f af c8          	imul   rcx,rax
    758c:	48 c1 e1 02          	shl    rcx,0x2
    7590:	e8 5f 1b 00 00       	call   0x90f4
    7595:	48 89 05 74 d5 00 00 	mov    QWORD PTR [rip+0xd574],rax        # 0x14b10
    759c:	48 c7 05 59 d5 00 00 	mov    QWORD PTR [rip+0xd559],0x1        # 0x14b00
    75a3:	01 00 00 00 
    75a7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    75ac:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    75b1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    75b6:	48 83 c4 20          	add    rsp,0x20
    75ba:	41 5f                	pop    r15
    75bc:	41 5e                	pop    r14
    75be:	5f                   	pop    rdi
    75bf:	c3                   	ret
    75c0:	48 83 ec 28          	sub    rsp,0x28
    75c4:	48 3b 15 a5 ae 00 00 	cmp    rdx,QWORD PTR [rip+0xaea5]        # 0x12470
    75cb:	4d 8b c8             	mov    r9,r8
    75ce:	73 41                	jae    0x7611
    75d0:	4d 85 c0             	test   r8,r8
    75d3:	74 3c                	je     0x7611
    75d5:	48 8b 05 a4 ae 00 00 	mov    rax,QWORD PTR [rip+0xaea4]        # 0x12480
    75dc:	48 8d 14 52          	lea    rdx,[rdx+rdx*2]
    75e0:	48 c1 e2 04          	shl    rdx,0x4
    75e4:	48 03 50 10          	add    rdx,QWORD PTR [rax+0x10]
    75e8:	48 83 3a ff          	cmp    QWORD PTR [rdx],0xffffffffffffffff
    75ec:	75 0c                	jne    0x75fa
    75ee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    75f5:	00 00 80 
    75f8:	eb 21                	jmp    0x761b
    75fa:	4c 3b ca             	cmp    r9,rdx
    75fd:	74 0e                	je     0x760d
    75ff:	41 b8 30 00 00 00    	mov    r8d,0x30
    7605:	49 8b c9             	mov    rcx,r9
    7608:	e8 03 a1 ff ff       	call   0x1710
    760d:	33 c0                	xor    eax,eax
    760f:	eb 0a                	jmp    0x761b
    7611:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7618:	00 00 80 
    761b:	48 83 c4 28          	add    rsp,0x28
    761f:	c3                   	ret
    7620:	48 3b 15 49 ae 00 00 	cmp    rdx,QWORD PTR [rip+0xae49]        # 0x12470
    7627:	72 0b                	jb     0x7634
    7629:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7630:	00 00 80 
    7633:	c3                   	ret
    7634:	4c 8b 05 45 ae 00 00 	mov    r8,QWORD PTR [rip+0xae45]        # 0x12480
    763b:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    763f:	48 03 c9             	add    rcx,rcx
    7642:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
    7646:	48 83 3c c8 ff       	cmp    QWORD PTR [rax+rcx*8],0xffffffffffffffff
    764b:	75 0b                	jne    0x7658
    764d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7654:	00 00 80 
    7657:	c3                   	ret
    7658:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    765c:	83 3c 91 00          	cmp    DWORD PTR [rcx+rdx*4],0x0
    7660:	75 17                	jne    0x7679
    7662:	48 8b 05 67 c3 00 00 	mov    rax,QWORD PTR [rip+0xc367]        # 0x139d0
    7669:	48 39 50 78          	cmp    QWORD PTR [rax+0x78],rdx
    766d:	74 0a                	je     0x7679
    766f:	c7 04 91 03 00 00 00 	mov    DWORD PTR [rcx+rdx*4],0x3
    7676:	33 c0                	xor    eax,eax
    7678:	c3                   	ret
    7679:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7680:	00 00 80 
    7683:	c3                   	ret
    7684:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    768b:	00 00 80 
    768e:	c3                   	ret
    768f:	cc                   	int3
    7690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7695:	57                   	push   rdi
    7696:	48 83 ec 20          	sub    rsp,0x20
    769a:	33 db                	xor    ebx,ebx
    769c:	48 8b fa             	mov    rdi,rdx
    769f:	48 85 d2             	test   rdx,rdx
    76a2:	75 0c                	jne    0x76b0
    76a4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    76ab:	00 00 80 
    76ae:	eb 3a                	jmp    0x76ea
    76b0:	e8 63 1f 00 00       	call   0x9618
    76b5:	48 8b 15 b4 ad 00 00 	mov    rdx,QWORD PTR [rip+0xadb4]        # 0x12470
    76bc:	44 8b c0             	mov    r8d,eax
    76bf:	48 85 d2             	test   rdx,rdx
    76c2:	74 1c                	je     0x76e0
    76c4:	48 8b 05 b5 ad 00 00 	mov    rax,QWORD PTR [rip+0xadb5]        # 0x12480
    76cb:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    76cf:	4c 39 01             	cmp    QWORD PTR [rcx],r8
    76d2:	74 21                	je     0x76f5
    76d4:	48 ff c3             	inc    rbx
    76d7:	48 83 c1 30          	add    rcx,0x30
    76db:	48 3b da             	cmp    rbx,rdx
    76de:	72 ef                	jb     0x76cf
    76e0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    76e7:	00 00 80 
    76ea:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    76ef:	48 83 c4 20          	add    rsp,0x20
    76f3:	5f                   	pop    rdi
    76f4:	c3                   	ret
    76f5:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    76f8:	33 c0                	xor    eax,eax
    76fa:	eb ee                	jmp    0x76ea
    76fc:	4c 8b 15 95 c7 00 00 	mov    r10,QWORD PTR [rip+0xc795]        # 0x13e98
    7703:	45 33 c9             	xor    r9d,r9d
    7706:	48 85 d2             	test   rdx,rdx
    7709:	78 4a                	js     0x7755
    770b:	48 3b 15 6e c7 00 00 	cmp    rdx,QWORD PTR [rip+0xc76e]        # 0x13e80
    7712:	7d 41                	jge    0x7755
    7714:	48 8b 05 75 c7 00 00 	mov    rax,QWORD PTR [rip+0xc775]        # 0x13e90
    771b:	48 6b ca 58          	imul   rcx,rdx,0x58
    771f:	44 39 4c 01 0c       	cmp    DWORD PTR [rcx+rax*1+0xc],r9d
    7724:	74 2f                	je     0x7755
    7726:	4d 85 c0             	test   r8,r8
    7729:	75 12                	jne    0x773d
    772b:	4d 39 0c d2          	cmp    QWORD PTR [r10+rdx*8],r9
    772f:	75 1e                	jne    0x774f
    7731:	49 b9 02 00 00 00 00 	movabs r9,0x8000000000000002
    7738:	00 00 80 
    773b:	eb 22                	jmp    0x775f
    773d:	4d 39 0c d2          	cmp    QWORD PTR [r10+rdx*8],r9
    7741:	74 0c                	je     0x774f
    7743:	49 b9 14 00 00 00 00 	movabs r9,0x8000000000000014
    774a:	00 00 80 
    774d:	eb 10                	jmp    0x775f
    774f:	4d 89 04 d2          	mov    QWORD PTR [r10+rdx*8],r8
    7753:	eb 0a                	jmp    0x775f
    7755:	49 b9 03 00 00 00 00 	movabs r9,0x8000000000000003
    775c:	00 00 80 
    775f:	49 8b c1             	mov    rax,r9
    7762:	c3                   	ret
    7763:	cc                   	int3
    7764:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7769:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    776e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7773:	57                   	push   rdi
    7774:	41 56                	push   r14
    7776:	41 57                	push   r15
    7778:	48 83 ec 20          	sub    rsp,0x20
    777c:	80 3d 67 d3 00 00 20 	cmp    BYTE PTR [rip+0xd367],0x20        # 0x14aea
    7783:	48 8d 35 56 b0 00 00 	lea    rsi,[rip+0xb056]        # 0x127e0
    778a:	48 8b 05 3f c2 00 00 	mov    rax,QWORD PTR [rip+0xc23f]        # 0x139d0
    7791:	49 8b f9             	mov    rdi,r9
    7794:	49 8b d8             	mov    rbx,r8
    7797:	4c 8b 90 90 00 00 00 	mov    r10,QWORD PTR [rax+0x90]
    779e:	4d 8b 34 ca          	mov    r14,QWORD PTR [r10+rcx*8]
    77a2:	75 45                	jne    0x77e9
    77a4:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
    77a8:	8a 04 4e             	mov    al,BYTE PTR [rsi+rcx*2]
    77ab:	84 c0                	test   al,al
    77ad:	75 0f                	jne    0x77be
    77af:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    77b6:	00 00 80 
    77b9:	e9 8c 00 00 00       	jmp    0x784a
    77be:	0f b6 c0             	movzx  eax,al
    77c1:	48 3b d8             	cmp    rbx,rax
    77c4:	76 0c                	jbe    0x77d2
    77c6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    77cd:	00 00 80 
    77d0:	eb 78                	jmp    0x784a
    77d2:	0f b7 54 4e 02       	movzx  edx,WORD PTR [rsi+rcx*2+0x2]
    77d7:	49 03 d6             	add    rdx,r14
    77da:	48 85 db             	test   rbx,rbx
    77dd:	74 69                	je     0x7848
    77df:	48 3b fa             	cmp    rdi,rdx
    77e2:	74 64                	je     0x7848
    77e4:	48 8b cf             	mov    rcx,rdi
    77e7:	eb 5a                	jmp    0x7843
    77e9:	48 8d 2c 92          	lea    rbp,[rdx+rdx*4]
    77ed:	8a 44 6e 01          	mov    al,BYTE PTR [rsi+rbp*2+0x1]
    77f1:	84 c0                	test   al,al
    77f3:	74 ba                	je     0x77af
    77f5:	0f b6 c0             	movzx  eax,al
    77f8:	48 3b d8             	cmp    rbx,rax
    77fb:	77 c9                	ja     0x77c6
    77fd:	0f b7 54 6e 04       	movzx  edx,WORD PTR [rsi+rbp*2+0x4]
    7802:	41 bf 04 00 00 00    	mov    r15d,0x4
    7808:	49 3b df             	cmp    rbx,r15
    780b:	4d 0f 47 c7          	cmova  r8,r15
    780f:	49 03 d6             	add    rdx,r14
    7812:	4d 85 c0             	test   r8,r8
    7815:	74 0d                	je     0x7824
    7817:	48 3b fa             	cmp    rdi,rdx
    781a:	74 08                	je     0x7824
    781c:	48 8b cf             	mov    rcx,rdi
    781f:	e8 ec 9e ff ff       	call   0x1710
    7824:	49 3b df             	cmp    rbx,r15
    7827:	76 1f                	jbe    0x7848
    7829:	0f b7 54 6e 06       	movzx  edx,WORD PTR [rsi+rbp*2+0x6]
    782e:	4c 8d 43 fc          	lea    r8,[rbx-0x4]
    7832:	49 03 d6             	add    rdx,r14
    7835:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    7839:	4d 85 c0             	test   r8,r8
    783c:	74 0a                	je     0x7848
    783e:	48 3b ca             	cmp    rcx,rdx
    7841:	74 05                	je     0x7848
    7843:	e8 c8 9e ff ff       	call   0x1710
    7848:	33 c0                	xor    eax,eax
    784a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    784f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7854:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7859:	48 83 c4 20          	add    rsp,0x20
    785d:	41 5f                	pop    r15
    785f:	41 5e                	pop    r14
    7861:	5f                   	pop    rdi
    7862:	c3                   	ret
    7863:	cc                   	int3
    7864:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7869:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    786e:	55                   	push   rbp
    786f:	56                   	push   rsi
    7870:	57                   	push   rdi
    7871:	48 83 ec 30          	sub    rsp,0x30
    7875:	49 8b f0             	mov    rsi,r8
    7878:	48 8b e9             	mov    rbp,rcx
    787b:	81 fa 01 02 00 00    	cmp    edx,0x201
    7881:	75 25                	jne    0x78a8
    7883:	49 83 f8 01          	cmp    r8,0x1
    7887:	74 0f                	je     0x7898
    7889:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7890:	00 00 80 
    7893:	e9 6e 01 00 00       	jmp    0x7a06
    7898:	8a 05 4c d2 00 00    	mov    al,BYTE PTR [rip+0xd24c]        # 0x14aea
    789e:	41 88 01             	mov    BYTE PTR [r9],al
    78a1:	33 c0                	xor    eax,eax
    78a3:	e9 5e 01 00 00       	jmp    0x7a06
    78a8:	bf 04 00 00 00       	mov    edi,0x4
    78ad:	81 fa 00 02 00 00    	cmp    edx,0x200
    78b3:	0f 85 e8 00 00 00    	jne    0x79a1
    78b9:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    78be:	44 8b c7             	mov    r8d,edi
    78c1:	8d 57 fd             	lea    edx,[rdi-0x3]
    78c4:	e8 9b fe ff ff       	call   0x7764
    78c9:	81 7c 24 20 04 00 03 	cmp    DWORD PTR [rsp+0x20],0x30004
    78d0:	00 
    78d1:	0f 82 0e 01 00 00    	jb     0x79e5
    78d7:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    78dc:	44 8b c7             	mov    r8d,edi
    78df:	8d 57 fe             	lea    edx,[rdi-0x2]
    78e2:	48 8b cd             	mov    rcx,rbp
    78e5:	e8 7a fe ff ff       	call   0x7764
    78ea:	f6 44 24 58 01       	test   BYTE PTR [rsp+0x58],0x1
    78ef:	0f 84 f0 00 00 00    	je     0x79e5
    78f5:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    78f9:	48 8d 1d 00 87 ff ff 	lea    rbx,[rip+0xffffffffffff8700]        # 0x0
    7900:	8b c1                	mov    eax,ecx
    7902:	48 c1 e8 04          	shr    rax,0x4
    7906:	83 e0 0f             	and    eax,0xf
    7909:	8b 94 83 a0 27 01 00 	mov    edx,DWORD PTR [rbx+rax*4+0x127a0]
    7910:	8d 42 ff             	lea    eax,[rdx-0x1]
    7913:	83 f8 01             	cmp    eax,0x1
    7916:	0f 87 c9 00 00 00    	ja     0x79e5
    791c:	48 d1 e9             	shr    rcx,1
    791f:	83 e1 07             	and    ecx,0x7
    7922:	80 bc cb 60 27 01 00 	cmp    BYTE PTR [rbx+rcx*8+0x12760],0x0
    7929:	00 
    792a:	0f 84 b5 00 00 00    	je     0x79e5
    7930:	85 d2                	test   edx,edx
    7932:	0f 84 ad 00 00 00    	je     0x79e5
    7938:	8d 57 14             	lea    edx,[rdi+0x14]
    793b:	48 3b f2             	cmp    rsi,rdx
    793e:	0f 82 45 ff ff ff    	jb     0x7889
    7944:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    7949:	48 8b cf             	mov    rcx,rdi
    794c:	e8 ff 9d ff ff       	call   0x1750
    7951:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
    7955:	4c 8b cf             	mov    r9,rdi
    7958:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    795c:	8b d1                	mov    edx,ecx
    795e:	48 d1 ea             	shr    rdx,1
    7961:	83 e2 07             	and    edx,0x7
    7964:	48 c1 e9 04          	shr    rcx,0x4
    7968:	c1 e8 10             	shr    eax,0x10
    796b:	83 e1 0f             	and    ecx,0xf
    796e:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    7972:	8b 84 d3 64 27 01 00 	mov    eax,DWORD PTR [rbx+rdx*8+0x12764]
    7979:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    797c:	8b 84 8b a0 27 01 00 	mov    eax,DWORD PTR [rbx+rcx*4+0x127a0]
    7983:	48 8b cd             	mov    rcx,rbp
    7986:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    7989:	44 0f b6 84 d3 60 27 	movzx  r8d,BYTE PTR [rbx+rdx*8+0x12760]
    7990:	01 00 
    7992:	ba 26 00 00 00       	mov    edx,0x26
    7997:	e8 c8 fe ff ff       	call   0x7864
    799c:	e9 00 ff ff ff       	jmp    0x78a1
    79a1:	45 33 c0             	xor    r8d,r8d
    79a4:	48 8d 1d 55 86 ff ff 	lea    rbx,[rip+0xffffffffffff8655]        # 0x0
    79ab:	33 c0                	xor    eax,eax
    79ad:	8b 8c 18 90 29 01 00 	mov    ecx,DWORD PTR [rax+rbx*1+0x12990]
    79b4:	3b d1                	cmp    edx,ecx
    79b6:	7c 09                	jl     0x79c1
    79b8:	3b 94 18 94 29 01 00 	cmp    edx,DWORD PTR [rax+rbx*1+0x12994]
    79bf:	7e 30                	jle    0x79f1
    79c1:	48 03 bc 18 98 29 01 	add    rdi,QWORD PTR [rax+rbx*1+0x12998]
    79c8:	00 
    79c9:	49 ff c0             	inc    r8
    79cc:	49 8b c0             	mov    rax,r8
    79cf:	48 c1 e0 04          	shl    rax,0x4
    79d3:	48 83 bc 18 98 29 01 	cmp    QWORD PTR [rax+rbx*1+0x12998],0x0
    79da:	00 00 
    79dc:	75 cf                	jne    0x79ad
    79de:	33 d2                	xor    edx,edx
    79e0:	48 85 d2             	test   rdx,rdx
    79e3:	75 16                	jne    0x79fb
    79e5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    79ec:	00 00 80 
    79ef:	eb 15                	jmp    0x7a06
    79f1:	2b d1                	sub    edx,ecx
    79f3:	48 63 d2             	movsxd rdx,edx
    79f6:	48 03 d7             	add    rdx,rdi
    79f9:	eb e5                	jmp    0x79e0
    79fb:	4c 8b c6             	mov    r8,rsi
    79fe:	48 8b cd             	mov    rcx,rbp
    7a01:	e8 5e fd ff ff       	call   0x7764
    7a06:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7a0b:	48 83 c4 30          	add    rsp,0x30
    7a0f:	5f                   	pop    rdi
    7a10:	5e                   	pop    rsi
    7a11:	5d                   	pop    rbp
    7a12:	c3                   	ret
    7a13:	cc                   	int3
    7a14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7a19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7a1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7a23:	57                   	push   rdi
    7a24:	41 56                	push   r14
    7a26:	41 57                	push   r15
    7a28:	48 83 ec 20          	sub    rsp,0x20
    7a2c:	49 8b f1             	mov    rsi,r9
    7a2f:	49 8b d8             	mov    rbx,r8
    7a32:	48 8b e9             	mov    rbp,rcx
    7a35:	81 fa 01 02 00 00    	cmp    edx,0x201
    7a3b:	0f 84 55 01 00 00    	je     0x7b96
    7a41:	81 fa 00 02 00 00    	cmp    edx,0x200
    7a47:	75 0f                	jne    0x7a58
    7a49:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7a50:	00 00 80 
    7a53:	e9 40 01 00 00       	jmp    0x7b98
    7a58:	45 33 c0             	xor    r8d,r8d
    7a5b:	4c 8d 35 9e 85 ff ff 	lea    r14,[rip+0xffffffffffff859e]        # 0x0
    7a62:	33 c0                	xor    eax,eax
    7a64:	45 8d 78 04          	lea    r15d,[r8+0x4]
    7a68:	45 8b cf             	mov    r9d,r15d
    7a6b:	42 8b 8c 30 90 29 01 	mov    ecx,DWORD PTR [rax+r14*1+0x12990]
    7a72:	00 
    7a73:	3b d1                	cmp    edx,ecx
    7a75:	7c 0a                	jl     0x7a81
    7a77:	42 3b 94 30 94 29 01 	cmp    edx,DWORD PTR [rax+r14*1+0x12994]
    7a7e:	00 
    7a7f:	7e 55                	jle    0x7ad6
    7a81:	4e 03 8c 30 98 29 01 	add    r9,QWORD PTR [rax+r14*1+0x12998]
    7a88:	00 
    7a89:	49 ff c0             	inc    r8
    7a8c:	49 8b c0             	mov    rax,r8
    7a8f:	48 c1 e0 04          	shl    rax,0x4
    7a93:	4a 83 bc 30 98 29 01 	cmp    QWORD PTR [rax+r14*1+0x12998],0x0
    7a9a:	00 00 
    7a9c:	75 cd                	jne    0x7a6b
    7a9e:	45 33 c0             	xor    r8d,r8d
    7aa1:	4d 85 c0             	test   r8,r8
    7aa4:	74 a3                	je     0x7a49
    7aa6:	48 8b 05 23 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf23]        # 0x139d0
    7aad:	4b 8d 3c 80          	lea    rdi,[r8+r8*4]
    7ab1:	41 80 bc 7e e8 27 01 	cmp    BYTE PTR [r14+rdi*2+0x127e8],0x0
    7ab8:	00 00 
    7aba:	48 8b 88 90 00 00 00 	mov    rcx,QWORD PTR [rax+0x90]
    7ac1:	48 8b 2c e9          	mov    rbp,QWORD PTR [rcx+rbp*8]
    7ac5:	75 19                	jne    0x7ae0
    7ac7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7ace:	00 00 80 
    7ad1:	e9 c2 00 00 00       	jmp    0x7b98
    7ad6:	2b d1                	sub    edx,ecx
    7ad8:	4c 63 c2             	movsxd r8,edx
    7adb:	4d 03 c1             	add    r8,r9
    7ade:	eb c1                	jmp    0x7aa1
    7ae0:	80 3d 03 d0 00 00 20 	cmp    BYTE PTR [rip+0xd003],0x20        # 0x14aea
    7ae7:	75 45                	jne    0x7b2e
    7ae9:	41 8a 84 7e e0 27 01 	mov    al,BYTE PTR [r14+rdi*2+0x127e0]
    7af0:	00 
    7af1:	84 c0                	test   al,al
    7af3:	0f 84 50 ff ff ff    	je     0x7a49
    7af9:	0f b6 c0             	movzx  eax,al
    7afc:	48 3b d8             	cmp    rbx,rax
    7aff:	76 0f                	jbe    0x7b10
    7b01:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7b08:	00 00 80 
    7b0b:	e9 88 00 00 00       	jmp    0x7b98
    7b10:	41 0f b7 8c 7e e2 27 	movzx  ecx,WORD PTR [r14+rdi*2+0x127e2]
    7b17:	01 00 
    7b19:	48 03 cd             	add    rcx,rbp
    7b1c:	48 85 db             	test   rbx,rbx
    7b1f:	74 75                	je     0x7b96
    7b21:	48 3b ce             	cmp    rcx,rsi
    7b24:	74 70                	je     0x7b96
    7b26:	4c 8b c3             	mov    r8,rbx
    7b29:	48 8b d6             	mov    rdx,rsi
    7b2c:	eb 63                	jmp    0x7b91
    7b2e:	41 8a 84 7e e1 27 01 	mov    al,BYTE PTR [r14+rdi*2+0x127e1]
    7b35:	00 
    7b36:	84 c0                	test   al,al
    7b38:	0f 84 0b ff ff ff    	je     0x7a49
    7b3e:	0f b6 c0             	movzx  eax,al
    7b41:	48 3b d8             	cmp    rbx,rax
    7b44:	77 bb                	ja     0x7b01
    7b46:	41 0f b7 8c 7e e4 27 	movzx  ecx,WORD PTR [r14+rdi*2+0x127e4]
    7b4d:	01 00 
    7b4f:	49 3b df             	cmp    rbx,r15
    7b52:	4c 8b c3             	mov    r8,rbx
    7b55:	4d 0f 47 c7          	cmova  r8,r15
    7b59:	48 03 cd             	add    rcx,rbp
    7b5c:	4d 85 c0             	test   r8,r8
    7b5f:	74 0d                	je     0x7b6e
    7b61:	48 3b ce             	cmp    rcx,rsi
    7b64:	74 08                	je     0x7b6e
    7b66:	48 8b d6             	mov    rdx,rsi
    7b69:	e8 a2 9b ff ff       	call   0x1710
    7b6e:	49 3b df             	cmp    rbx,r15
    7b71:	76 23                	jbe    0x7b96
    7b73:	41 0f b7 8c 7e e6 27 	movzx  ecx,WORD PTR [r14+rdi*2+0x127e6]
    7b7a:	01 00 
    7b7c:	4c 8d 43 fc          	lea    r8,[rbx-0x4]
    7b80:	48 03 cd             	add    rcx,rbp
    7b83:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    7b87:	4d 85 c0             	test   r8,r8
    7b8a:	74 0a                	je     0x7b96
    7b8c:	48 3b ca             	cmp    rcx,rdx
    7b8f:	74 05                	je     0x7b96
    7b91:	e8 7a 9b ff ff       	call   0x1710
    7b96:	33 c0                	xor    eax,eax
    7b98:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7b9d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7ba2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7ba7:	48 83 c4 20          	add    rsp,0x20
    7bab:	41 5f                	pop    r15
    7bad:	41 5e                	pop    r14
    7baf:	5f                   	pop    rdi
    7bb0:	c3                   	ret
    7bb1:	cc                   	int3
    7bb2:	cc                   	int3
    7bb3:	cc                   	int3
    7bb4:	48 85 d2             	test   rdx,rdx
    7bb7:	75 0b                	jne    0x7bc4
    7bb9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7bc0:	00 00 80 
    7bc3:	c3                   	ret
    7bc4:	48 8b 05 b5 a8 00 00 	mov    rax,QWORD PTR [rip+0xa8b5]        # 0x12480
    7bcb:	48 8b 48 50          	mov    rcx,QWORD PTR [rax+0x50]
    7bcf:	33 c0                	xor    eax,eax
    7bd1:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    7bd4:	c3                   	ret
    7bd5:	cc                   	int3
    7bd6:	cc                   	int3
    7bd7:	cc                   	int3
    7bd8:	48 83 ec 38          	sub    rsp,0x38
    7bdc:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    7be1:	4d 8b d0             	mov    r10,r8
    7be4:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    7be9:	48 8b ca             	mov    rcx,rdx
    7bec:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    7bf1:	49 8b d2             	mov    rdx,r10
    7bf4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    7bf9:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    7bfe:	e8 49 cb ff ff       	call   0x474c
    7c03:	48 83 c4 38          	add    rsp,0x38
    7c07:	c3                   	ret
    7c08:	40 53                	rex push rbx
    7c0a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7c0f:	4d 8b d1             	mov    r10,r9
    7c12:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    7c17:	4d 8b d8             	mov    r11,r8
    7c1a:	48 8b ca             	mov    rcx,rdx
    7c1d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    7c22:	4d 8b c2             	mov    r8,r10
    7c25:	49 8b d3             	mov    rdx,r11
    7c28:	5b                   	pop    rbx
    7c29:	e9 be cc ff ff       	jmp    0x48ec
    7c2e:	cc                   	int3
    7c2f:	cc                   	int3
    7c30:	33 c0                	xor    eax,eax
    7c32:	48 85 d2             	test   rdx,rdx
    7c35:	75 10                	jne    0x7c47
    7c37:	4d 85 c0             	test   r8,r8
    7c3a:	74 0b                	je     0x7c47
    7c3c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7c43:	00 00 80 
    7c46:	c3                   	ret
    7c47:	48 8b 0d 02 bd 00 00 	mov    rcx,QWORD PTR [rip+0xbd02]        # 0x13950
    7c4e:	48 85 c9             	test   rcx,rcx
    7c51:	75 0b                	jne    0x7c5e
    7c53:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    7c5a:	00 00 80 
    7c5d:	c3                   	ret
    7c5e:	48 89 51 38          	mov    QWORD PTR [rcx+0x38],rdx
    7c62:	4c 89 41 40          	mov    QWORD PTR [rcx+0x40],r8
    7c66:	c3                   	ret
    7c67:	cc                   	int3
    7c68:	45 33 c0             	xor    r8d,r8d
    7c6b:	48 85 d2             	test   rdx,rdx
    7c6e:	75 0b                	jne    0x7c7b
    7c70:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    7c77:	00 00 80 
    7c7a:	c3                   	ret
    7c7b:	48 8b 05 fe a7 00 00 	mov    rax,QWORD PTR [rip+0xa7fe]        # 0x12480
    7c82:	48 8b 88 88 00 00 00 	mov    rcx,QWORD PTR [rax+0x88]
    7c89:	4c 8b 88 98 00 00 00 	mov    r9,QWORD PTR [rax+0x98]
    7c90:	eb 09                	jmp    0x7c9b
    7c92:	48 39 51 10          	cmp    QWORD PTR [rcx+0x10],rdx
    7c96:	74 13                	je     0x7cab
    7c98:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    7c9b:	49 3b c9             	cmp    rcx,r9
    7c9e:	75 f2                	jne    0x7c92
    7ca0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    7ca7:	00 00 80 
    7caa:	c3                   	ret
    7cab:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    7cae:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    7cb3:	b9 02 00 00 00       	mov    ecx,0x2
    7cb8:	44 8d 49 ff          	lea    r9d,[rcx-0x1]
    7cbc:	41 8b c1             	mov    eax,r9d
    7cbf:	f0 48 0f b1 0a       	lock cmpxchg QWORD PTR [rdx],rcx
    7cc4:	75 0d                	jne    0x7cd3
    7cc6:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    7cc9:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    7cce:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    7cd1:	eb 0a                	jmp    0x7cdd
    7cd3:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    7cda:	00 00 80 
    7cdd:	49 8b c0             	mov    rax,r8
    7ce0:	c3                   	ret
    7ce1:	cc                   	int3
    7ce2:	cc                   	int3
    7ce3:	cc                   	int3
    7ce4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ce9:	57                   	push   rdi
    7cea:	48 83 ec 20          	sub    rsp,0x20
    7cee:	48 8b da             	mov    rbx,rdx
    7cf1:	48 8b f9             	mov    rdi,rcx
    7cf4:	48 8b d3             	mov    rdx,rbx
    7cf7:	48 8b cf             	mov    rcx,rdi
    7cfa:	e8 69 ff ff ff       	call   0x7c68
    7cff:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    7d06:	00 00 80 
    7d09:	48 3b c1             	cmp    rax,rcx
    7d0c:	74 e6                	je     0x7cf4
    7d0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7d13:	48 83 c4 20          	add    rsp,0x20
    7d17:	5f                   	pop    rdi
    7d18:	c3                   	ret
    7d19:	cc                   	int3
    7d1a:	cc                   	int3
    7d1b:	cc                   	int3
    7d1c:	40 53                	rex push rbx
    7d1e:	48 83 ec 20          	sub    rsp,0x20
    7d22:	48 8b d9             	mov    rbx,rcx
    7d25:	e8 16 a8 ff ff       	call   0x2540
    7d2a:	80 3d a1 cd 00 00 00 	cmp    BYTE PTR [rip+0xcda1],0x0        # 0x14ad2
    7d31:	48 8b c8             	mov    rcx,rax
    7d34:	74 1c                	je     0x7d52
    7d36:	48 3b c3             	cmp    rax,rbx
    7d39:	77 05                	ja     0x7d40
    7d3b:	48 2b d8             	sub    rbx,rax
    7d3e:	eb 30                	jmp    0x7d70
    7d40:	48 8b 05 51 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc51]        # 0x13998
    7d47:	48 ff c3             	inc    rbx
    7d4a:	48 2b c1             	sub    rax,rcx
    7d4d:	48 03 d8             	add    rbx,rax
    7d50:	eb 1e                	jmp    0x7d70
    7d52:	48 3b cb             	cmp    rcx,rbx
    7d55:	72 08                	jb     0x7d5f
    7d57:	48 2b cb             	sub    rcx,rbx
    7d5a:	48 8b d9             	mov    rbx,rcx
    7d5d:	eb 11                	jmp    0x7d70
    7d5f:	48 8b 05 32 bc 00 00 	mov    rax,QWORD PTR [rip+0xbc32]        # 0x13998
    7d66:	48 2b c3             	sub    rax,rbx
    7d69:	48 8d 58 01          	lea    rbx,[rax+0x1]
    7d6d:	48 03 d9             	add    rbx,rcx
    7d70:	48 3b 1d 29 bc 00 00 	cmp    rbx,QWORD PTR [rip+0xbc29]        # 0x139a0
    7d77:	0f 93 c0             	setae  al
    7d7a:	48 83 c4 20          	add    rsp,0x20
    7d7e:	5b                   	pop    rbx
    7d7f:	c3                   	ret
    7d80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7d85:	57                   	push   rdi
    7d86:	48 83 ec 20          	sub    rsp,0x20
    7d8a:	48 8b 05 27 ce 00 00 	mov    rax,QWORD PTR [rip+0xce27]        # 0x14bb8
    7d91:	48 8b da             	mov    rbx,rdx
    7d94:	48 8b f9             	mov    rdi,rcx
    7d97:	48 85 c0             	test   rax,rax
    7d9a:	75 28                	jne    0x7dc4
    7d9c:	e8 af 9a ff ff       	call   0x1850
    7da1:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    7da8:	ff 0f 00 
    7dab:	48 23 c1             	and    rax,rcx
    7dae:	48 89 07             	mov    QWORD PTR [rdi],rax
    7db1:	48 85 db             	test   rbx,rbx
    7db4:	74 1e                	je     0x7dd4
    7db6:	e8 15 9b ff ff       	call   0x18d0
    7dbb:	c1 e8 0c             	shr    eax,0xc
    7dbe:	24 01                	and    al,0x1
    7dc0:	88 03                	mov    BYTE PTR [rbx],al
    7dc2:	eb 10                	jmp    0x7dd4
    7dc4:	48 89 01             	mov    QWORD PTR [rcx],rax
    7dc7:	48 85 db             	test   rbx,rbx
    7dca:	74 08                	je     0x7dd4
    7dcc:	8a 05 ff cc 00 00    	mov    al,BYTE PTR [rip+0xccff]        # 0x14ad1
    7dd2:	88 02                	mov    BYTE PTR [rdx],al
    7dd4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7dd9:	48 83 c4 20          	add    rsp,0x20
    7ddd:	5f                   	pop    rdi
    7dde:	c3                   	ret
    7ddf:	cc                   	int3
    7de0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7de5:	55                   	push   rbp
    7de6:	56                   	push   rsi
    7de7:	57                   	push   rdi
    7de8:	41 54                	push   r12
    7dea:	41 55                	push   r13
    7dec:	41 56                	push   r14
    7dee:	41 57                	push   r15
    7df0:	48 83 ec 30          	sub    rsp,0x30
    7df4:	8a 15 d7 cc 00 00    	mov    dl,BYTE PTR [rip+0xccd7]        # 0x14ad1
    7dfa:	48 8b f9             	mov    rdi,rcx
    7dfd:	8a 0d ad d0 00 00    	mov    cl,BYTE PTR [rip+0xd0ad]        # 0x14eb0
    7e03:	41 b8 30 00 00 00    	mov    r8d,0x30
    7e09:	84 d2                	test   dl,dl
    7e0b:	75 0c                	jne    0x7e19
    7e0d:	41 3a c8             	cmp    cl,r8b
    7e10:	0f b6 c1             	movzx  eax,cl
    7e13:	41 0f 47 c0          	cmova  eax,r8d
    7e17:	8a c8                	mov    cl,al
    7e19:	41 ba 01 00 00 00    	mov    r10d,0x1
    7e1f:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
    7e26:	00 
    7e27:	41 8b ea             	mov    ebp,r10d
    7e2a:	41 3a c8             	cmp    cl,r8b
    7e2d:	76 14                	jbe    0x7e43
    7e2f:	0f b6 c9             	movzx  ecx,cl
    7e32:	41 2b c8             	sub    ecx,r8d
    7e35:	48 d3 e5             	shl    rbp,cl
    7e38:	41 8a c8             	mov    cl,r8b
    7e3b:	48 89 ac 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rbp
    7e42:	00 
    7e43:	4d 8b ea             	mov    r13,r10
    7e46:	80 f9 27             	cmp    cl,0x27
    7e49:	76 0b                	jbe    0x7e56
    7e4b:	0f b6 c9             	movzx  ecx,cl
    7e4e:	83 e9 27             	sub    ecx,0x27
    7e51:	49 d3 e5             	shl    r13,cl
    7e54:	b1 27                	mov    cl,0x27
    7e56:	33 db                	xor    ebx,ebx
    7e58:	0f b6 c9             	movzx  ecx,cl
    7e5b:	83 e9 1e             	sub    ecx,0x1e
    7e5e:	4d 8b c2             	mov    r8,r10
    7e61:	49 d3 e0             	shl    r8,cl
    7e64:	84 d2                	test   dl,dl
    7e66:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    7e6b:	48 0f 45 df          	cmovne rbx,rdi
    7e6f:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    7e75:	48 89 9c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rbx
    7e7c:	00 
    7e7d:	48 85 ed             	test   rbp,rbp
    7e80:	0f 84 03 02 00 00    	je     0x8089
    7e86:	4c 8b 05 a3 ba 00 00 	mov    r8,QWORD PTR [rip+0xbaa3]        # 0x13930
    7e8d:	49 3b ea             	cmp    rbp,r10
    7e90:	be 00 02 00 00       	mov    esi,0x200
    7e95:	49 0f 44 f5          	cmove  rsi,r13
    7e99:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    7e9e:	84 d2                	test   dl,dl
    7ea0:	74 4a                	je     0x7eec
    7ea2:	49 8b f8             	mov    rdi,r8
    7ea5:	48 f7 d7             	not    rdi
    7ea8:	48 23 3d f9 cf 00 00 	and    rdi,QWORD PTR [rip+0xcff9]        # 0x14ea8
    7eaf:	48 23 3b             	and    rdi,QWORD PTR [rbx]
    7eb2:	75 38                	jne    0x7eec
    7eb4:	49 8b ca             	mov    rcx,r10
    7eb7:	e8 c8 11 00 00       	call   0x9084
    7ebc:	ba 00 10 00 00       	mov    edx,0x1000
    7ec1:	48 8b c8             	mov    rcx,rax
    7ec4:	48 8b f8             	mov    rdi,rax
    7ec7:	e8 84 98 ff ff       	call   0x1750
    7ecc:	4c 8b 05 5d ba 00 00 	mov    r8,QWORD PTR [rip+0xba5d]        # 0x13930
    7ed3:	41 ba 01 00 00 00    	mov    r10d,0x1
    7ed9:	8a 15 f2 cb 00 00    	mov    dl,BYTE PTR [rip+0xcbf2]        # 0x14ad1
    7edf:	49 8b c8             	mov    rcx,r8
    7ee2:	48 0b cf             	or     rcx,rdi
    7ee5:	48 83 c9 67          	or     rcx,0x67
    7ee9:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    7eec:	45 33 e4             	xor    r12d,r12d
    7eef:	48 85 f6             	test   rsi,rsi
    7ef2:	0f 84 74 01 00 00    	je     0x806c
    7ef8:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    7efd:	49 8b d8             	mov    rbx,r8
    7f00:	48 f7 d3             	not    rbx
    7f03:	48 23 1f             	and    rbx,QWORD PTR [rdi]
    7f06:	48 23 1d 9b cf 00 00 	and    rbx,QWORD PTR [rip+0xcf9b]        # 0x14ea8
    7f0d:	75 2c                	jne    0x7f3b
    7f0f:	49 8b ca             	mov    rcx,r10
    7f12:	e8 6d 11 00 00       	call   0x9084
    7f17:	ba 00 10 00 00       	mov    edx,0x1000
    7f1c:	48 8b c8             	mov    rcx,rax
    7f1f:	48 8b d8             	mov    rbx,rax
    7f22:	e8 29 98 ff ff       	call   0x1750
    7f27:	4c 8b 05 02 ba 00 00 	mov    r8,QWORD PTR [rip+0xba02]        # 0x13930
    7f2e:	49 8b c8             	mov    rcx,r8
    7f31:	48 0b cb             	or     rcx,rbx
    7f34:	48 83 c9 67          	or     rcx,0x67
    7f38:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    7f3b:	80 3d 66 ba 00 00 00 	cmp    BYTE PTR [rip+0xba66],0x0        # 0x139a8
    7f42:	41 ba 01 00 00 00    	mov    r10d,0x1
    7f48:	74 42                	je     0x7f8c
    7f4a:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    7f4f:	33 c9                	xor    ecx,ecx
    7f51:	4d 85 e4             	test   r12,r12
    7f54:	75 06                	jne    0x7f5c
    7f56:	48 83 f9 04          	cmp    rcx,0x4
    7f5a:	72 0f                	jb     0x7f6b
    7f5c:	49 8b c0             	mov    rax,r8
    7f5f:	49 0b c1             	or     rax,r9
    7f62:	48 0d e7 00 00 00    	or     rax,0xe7
    7f68:	48 89 03             	mov    QWORD PTR [rbx],rax
    7f6b:	48 83 c3 08          	add    rbx,0x8
    7f6f:	49 81 c1 00 00 00 40 	add    r9,0x40000000
    7f76:	49 03 ca             	add    rcx,r10
    7f79:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    7f80:	72 cf                	jb     0x7f51
    7f82:	4c 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],r9
    7f87:	e9 ba 00 00 00       	jmp    0x8046
    7f8c:	4d 3b ea             	cmp    r13,r10
    7f8f:	41 bf 00 02 00 00    	mov    r15d,0x200
    7f95:	49 b9 00 00 00 00 01 	movabs r9,0x100000000
    7f9c:	00 00 00 
    7f9f:	4c 0f 44 fd          	cmove  r15,rbp
    7fa3:	4c 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],r9
    7fa8:	45 33 f6             	xor    r14d,r14d
    7fab:	4d 85 ff             	test   r15,r15
    7fae:	0f 84 92 00 00 00    	je     0x8046
    7fb4:	4d 85 e4             	test   r12,r12
    7fb7:	75 06                	jne    0x7fbf
    7fb9:	49 83 fe 04          	cmp    r14,0x4
    7fbd:	72 72                	jb     0x8031
    7fbf:	49 8b f0             	mov    rsi,r8
    7fc2:	48 f7 d6             	not    rsi
    7fc5:	48 23 33             	and    rsi,QWORD PTR [rbx]
    7fc8:	48 23 35 d9 ce 00 00 	and    rsi,QWORD PTR [rip+0xced9]        # 0x14ea8
    7fcf:	75 37                	jne    0x8008
    7fd1:	49 8b ca             	mov    rcx,r10
    7fd4:	e8 ab 10 00 00       	call   0x9084
    7fd9:	ba 00 10 00 00       	mov    edx,0x1000
    7fde:	48 8b c8             	mov    rcx,rax
    7fe1:	48 8b f0             	mov    rsi,rax
    7fe4:	e8 67 97 ff ff       	call   0x1750
    7fe9:	4c 8b 05 40 b9 00 00 	mov    r8,QWORD PTR [rip+0xb940]        # 0x13930
    7ff0:	41 ba 01 00 00 00    	mov    r10d,0x1
    7ff6:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    7ffb:	49 8b c8             	mov    rcx,r8
    7ffe:	48 0b ce             	or     rcx,rsi
    8001:	48 83 c9 67          	or     rcx,0x67
    8005:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    8008:	b9 00 02 00 00       	mov    ecx,0x200
    800d:	49 8b c0             	mov    rax,r8
    8010:	49 0b c1             	or     rax,r9
    8013:	49 81 c1 00 00 20 00 	add    r9,0x200000
    801a:	48 0d e7 00 00 00    	or     rax,0xe7
    8020:	48 89 06             	mov    QWORD PTR [rsi],rax
    8023:	48 8d 76 08          	lea    rsi,[rsi+0x8]
    8027:	49 2b ca             	sub    rcx,r10
    802a:	75 e1                	jne    0x800d
    802c:	4c 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],r9
    8031:	4d 03 f2             	add    r14,r10
    8034:	48 83 c3 08          	add    rbx,0x8
    8038:	4d 3b f7             	cmp    r14,r15
    803b:	0f 82 73 ff ff ff    	jb     0x7fb4
    8041:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    8046:	4d 03 e2             	add    r12,r10
    8049:	48 83 c7 08          	add    rdi,0x8
    804d:	4c 3b e6             	cmp    r12,rsi
    8050:	0f 82 a7 fe ff ff    	jb     0x7efd
    8056:	8a 15 75 ca 00 00    	mov    dl,BYTE PTR [rip+0xca75]        # 0x14ad1
    805c:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    8063:	00 
    8064:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    806b:	00 
    806c:	48 83 c3 08          	add    rbx,0x8
    8070:	49 2b ea             	sub    rbp,r10
    8073:	48 89 9c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rbx
    807a:	00 
    807b:	48 89 ac 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rbp
    8082:	00 
    8083:	0f 85 15 fe ff ff    	jne    0x7e9e
    8089:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    808e:	48 83 c4 30          	add    rsp,0x30
    8092:	41 5f                	pop    r15
    8094:	41 5e                	pop    r14
    8096:	41 5d                	pop    r13
    8098:	41 5c                	pop    r12
    809a:	5f                   	pop    rdi
    809b:	5e                   	pop    rsi
    809c:	5d                   	pop    rbp
    809d:	c3                   	ret
    809e:	cc                   	int3
    809f:	cc                   	int3
    80a0:	40 55                	rex push rbp
    80a2:	53                   	push   rbx
    80a3:	57                   	push   rdi
    80a4:	41 56                	push   r14
    80a6:	48 8b ec             	mov    rbp,rsp
    80a9:	48 83 ec 48          	sub    rsp,0x48
    80ad:	48 8b 05 ac b8 00 00 	mov    rax,QWORD PTR [rip+0xb8ac]        # 0x13960
    80b4:	41 be 01 00 00 00    	mov    r14d,0x1
    80ba:	4c 89 30             	mov    QWORD PTR [rax],r14
    80bd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    80c3:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    80c7:	45 33 c9             	xor    r9d,r9d
    80ca:	44 88 35 ff c9 00 00 	mov    BYTE PTR [rip+0xc9ff],r14b        # 0x14ad0
    80d1:	45 33 c0             	xor    r8d,r8d
    80d4:	b9 00 00 00 80       	mov    ecx,0x80000000
    80d9:	e8 c2 97 ff ff       	call   0x18a0
    80de:	b9 01 00 00 80       	mov    ecx,0x80000001
    80e3:	39 4d 38             	cmp    DWORD PTR [rbp+0x38],ecx
    80e6:	72 24                	jb     0x810c
    80e8:	48 8d 45 40          	lea    rax,[rbp+0x40]
    80ec:	45 33 c9             	xor    r9d,r9d
    80ef:	45 33 c0             	xor    r8d,r8d
    80f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    80f7:	33 d2                	xor    edx,edx
    80f9:	e8 a2 97 ff ff       	call   0x18a0
    80fe:	f7 45 40 00 00 00 04 	test   DWORD PTR [rbp+0x40],0x4000000
    8105:	74 05                	je     0x810c
    8107:	41 8a c6             	mov    al,r14b
    810a:	eb 02                	jmp    0x810e
    810c:	32 c0                	xor    al,al
    810e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8114:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8118:	45 33 c9             	xor    r9d,r9d
    811b:	88 05 87 b8 00 00    	mov    BYTE PTR [rip+0xb887],al        # 0x139a8
    8121:	45 33 c0             	xor    r8d,r8d
    8124:	b9 00 00 00 80       	mov    ecx,0x80000000
    8129:	e8 72 97 ff ff       	call   0x18a0
    812e:	bf 08 00 00 80       	mov    edi,0x80000008
    8133:	bb 24 00 00 00       	mov    ebx,0x24
    8138:	39 7d e8             	cmp    DWORD PTR [rbp-0x18],edi
    813b:	72 19                	jb     0x8156
    813d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8143:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    8147:	45 33 c9             	xor    r9d,r9d
    814a:	45 33 c0             	xor    r8d,r8d
    814d:	8b cf                	mov    ecx,edi
    814f:	e8 4c 97 ff ff       	call   0x18a0
    8154:	eb 0d                	jmp    0x8163
    8156:	8b 45 28             	mov    eax,DWORD PTR [rbp+0x28]
    8159:	25 24 ff ff ff       	and    eax,0xffffff24
    815e:	0b c3                	or     eax,ebx
    8160:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
    8163:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    8169:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    816d:	33 d2                	xor    edx,edx
    816f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8174:	45 33 c9             	xor    r9d,r9d
    8177:	45 33 c0             	xor    r8d,r8d
    817a:	8d 4a 07             	lea    ecx,[rdx+0x7]
    817d:	e8 ee 96 ff ff       	call   0x1870
    8182:	80 7d 28 30          	cmp    BYTE PTR [rbp+0x28],0x30
    8186:	0f 97 05 44 c9 00 00 	seta   BYTE PTR [rip+0xc944]        # 0x14ad1
    818d:	e8 66 10 00 00       	call   0x91f8
    8192:	ba ff ff 00 00       	mov    edx,0xffff
    8197:	eb 0d                	jmp    0x81a6
    8199:	66 83 f9 06          	cmp    cx,0x6
    819d:	74 11                	je     0x81b0
    819f:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    81a3:	48 03 c1             	add    rax,rcx
    81a6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    81a9:	66 3b ca             	cmp    cx,dx
    81ac:	75 eb                	jne    0x8199
    81ae:	33 c0                	xor    eax,eax
    81b0:	48 85 c0             	test   rax,rax
    81b3:	74 05                	je     0x81ba
    81b5:	8a 58 08             	mov    bl,BYTE PTR [rax+0x8]
    81b8:	eb 39                	jmp    0x81f3
    81ba:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    81c0:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    81c4:	45 33 c9             	xor    r9d,r9d
    81c7:	45 33 c0             	xor    r8d,r8d
    81ca:	b9 00 00 00 80       	mov    ecx,0x80000000
    81cf:	e8 cc 96 ff ff       	call   0x18a0
    81d4:	39 7d 30             	cmp    DWORD PTR [rbp+0x30],edi
    81d7:	72 1a                	jb     0x81f3
    81d9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    81df:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    81e3:	45 33 c9             	xor    r9d,r9d
    81e6:	45 33 c0             	xor    r8d,r8d
    81e9:	8b cf                	mov    ecx,edi
    81eb:	e8 b0 96 ff ff       	call   0x18a0
    81f0:	8a 5d 30             	mov    bl,BYTE PTR [rbp+0x30]
    81f3:	8a 05 d8 c8 00 00    	mov    al,BYTE PTR [rip+0xc8d8]        # 0x14ad1
    81f9:	48 8d 0d 1c 91 ff ff 	lea    rcx,[rip+0xffffffffffff911c]        # 0x131c
    8200:	49 2b ce             	sub    rcx,r14
    8203:	88 1d a7 cc 00 00    	mov    BYTE PTR [rip+0xcca7],bl        # 0x14eb0
    8209:	88 01                	mov    BYTE PTR [rcx],al
    820b:	e8 8c c2 ff ff       	call   0x449c
    8210:	8b d8                	mov    ebx,eax
    8212:	33 c0                	xor    eax,eax
    8214:	f3 0f 6f 04 c3       	movdqu xmm0,XMMWORD PTR [rbx+rax*8]
    8219:	66 0f 6f 0d cf b6 00 	movdqa xmm1,XMMWORD PTR [rip+0xb6cf]        # 0x138f0
    8220:	00 
    8221:	66 0f eb c8          	por    xmm1,xmm0
    8225:	f3 0f 7f 0c c3       	movdqu XMMWORD PTR [rbx+rax*8],xmm1
    822a:	48 83 c0 02          	add    rax,0x2
    822e:	48 83 f8 04          	cmp    rax,0x4
    8232:	72 e0                	jb     0x8214
    8234:	49 8b ce             	mov    rcx,r14
    8237:	e8 48 0e 00 00       	call   0x9084
    823c:	48 8b f8             	mov    rdi,rax
    823f:	ba f8 0f 00 00       	mov    edx,0xff8
    8244:	48 8b 05 e5 b6 00 00 	mov    rax,QWORD PTR [rip+0xb6e5]        # 0x13930
    824b:	48 0b c3             	or     rax,rbx
    824e:	48 83 c8 67          	or     rax,0x67
    8252:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    8256:	48 89 07             	mov    QWORD PTR [rdi],rax
    8259:	e8 f2 94 ff ff       	call   0x1750
    825e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8261:	48 b9 ff ff ff ff ff 	movabs rcx,0xe03fffffffffffff
    8268:	ff 3f e0 
    826b:	48 23 c1             	and    rax,rcx
    826e:	48 b9 00 00 00 00 00 	movabs rcx,0x30000000000000
    8275:	00 30 00 
    8278:	48 0b c1             	or     rax,rcx
    827b:	80 3d 4f c8 00 00 00 	cmp    BYTE PTR [rip+0xc84f],0x0        # 0x14ad1
    8282:	48 89 07             	mov    QWORD PTR [rdi],rax
    8285:	74 4d                	je     0x82d4
    8287:	49 8b ce             	mov    rcx,r14
    828a:	e8 f5 0d 00 00       	call   0x9084
    828f:	48 8b 0d 9a b6 00 00 	mov    rcx,QWORD PTR [rip+0xb69a]        # 0x13930
    8296:	ba f8 0f 00 00       	mov    edx,0xff8
    829b:	48 0b cf             	or     rcx,rdi
    829e:	48 8b d8             	mov    rbx,rax
    82a1:	48 83 c9 67          	or     rcx,0x67
    82a5:	48 89 08             	mov    QWORD PTR [rax],rcx
    82a8:	48 8d 48 08          	lea    rcx,[rax+0x8]
    82ac:	e8 9f 94 ff ff       	call   0x1750
    82b1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    82b4:	48 b8 ff ff ff ff ff 	movabs rax,0xe01fffffffffffff
    82bb:	ff 1f e0 
    82be:	48 23 c8             	and    rcx,rax
    82c1:	48 8b fb             	mov    rdi,rbx
    82c4:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000000
    82cb:	00 10 00 
    82ce:	48 0b c8             	or     rcx,rax
    82d1:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    82d4:	80 3d f5 c7 00 00 00 	cmp    BYTE PTR [rip+0xc7f5],0x0        # 0x14ad0
    82db:	74 0a                	je     0x82e7
    82dd:	48 8b cf             	mov    rcx,rdi
    82e0:	e8 fb fa ff ff       	call   0x7de0
    82e5:	eb 3d                	jmp    0x8324
    82e7:	bb 08 00 00 00       	mov    ebx,0x8
    82ec:	8b cb                	mov    ecx,ebx
    82ee:	e8 91 0d 00 00       	call   0x9084
    82f3:	48 8d 0d 0e a3 00 00 	lea    rcx,[rip+0xa30e]        # 0x12608
    82fa:	48 89 08             	mov    QWORD PTR [rax],rcx
    82fd:	48 8b 0d 0c a3 00 00 	mov    rcx,QWORD PTR [rip+0xa30c]        # 0x12610
    8304:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    8308:	48 8b 0d 01 a3 00 00 	mov    rcx,QWORD PTR [rip+0xa301]        # 0x12610
    830f:	48 89 01             	mov    QWORD PTR [rcx],rax
    8312:	48 89 05 f7 a2 00 00 	mov    QWORD PTR [rip+0xa2f7],rax        # 0x12610
    8319:	48 05 00 10 00 00    	add    rax,0x1000
    831f:	49 2b de             	sub    rbx,r14
    8322:	75 cf                	jne    0x82f3
    8324:	4c 8d 05 35 07 00 00 	lea    r8,[rip+0x735]        # 0x8a60
    832b:	ba 0e 00 00 00       	mov    edx,0xe
    8330:	48 8d 0d 69 a2 00 00 	lea    rcx,[rip+0xa269]        # 0x125a0
    8337:	e8 c0 f3 ff ff       	call   0x76fc
    833c:	48 8b 0d e1 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7de1]        # 0x10124
    8343:	8b c7                	mov    eax,edi
    8345:	44 88 b1 e4 00 00 00 	mov    BYTE PTR [rcx+0xe4],r14b
    834c:	48 83 c4 48          	add    rsp,0x48
    8350:	41 5e                	pop    r14
    8352:	5f                   	pop    rdi
    8353:	5b                   	pop    rbx
    8354:	5d                   	pop    rbp
    8355:	c3                   	ret
    8356:	cc                   	int3
    8357:	cc                   	int3
    8358:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    835b:	4c 8b c1             	mov    r8,rcx
    835e:	48 8b d0             	mov    rdx,rax
    8361:	48 c1 ea 09          	shr    rdx,0x9
    8365:	83 e2 07             	and    edx,0x7
    8368:	a8 20                	test   al,0x20
    836a:	74 13                	je     0x837f
    836c:	48 83 e0 df          	and    rax,0xffffffffffffffdf
    8370:	48 0d 00 0e 00 00    	or     rax,0xe00
    8376:	48 89 01             	mov    QWORD PTR [rcx],rax
    8379:	b8 0f 00 00 00       	mov    eax,0xf
    837e:	c3                   	ret
    837f:	48 85 d2             	test   rdx,rdx
    8382:	74 17                	je     0x839b
    8384:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    8388:	48 c1 e1 09          	shl    rcx,0x9
    838c:	48 33 c8             	xor    rcx,rax
    838f:	81 e1 00 0e 00 00    	and    ecx,0xe00
    8395:	48 33 c8             	xor    rcx,rax
    8398:	49 89 08             	mov    QWORD PTR [r8],rcx
    839b:	48 8b c2             	mov    rax,rdx
    839e:	c3                   	ret
    839f:	cc                   	int3
    83a0:	40 53                	rex push rbx
    83a2:	55                   	push   rbp
    83a3:	56                   	push   rsi
    83a4:	57                   	push   rdi
    83a5:	41 54                	push   r12
    83a7:	41 55                	push   r13
    83a9:	41 56                	push   r14
    83ab:	41 57                	push   r15
    83ad:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    83b4:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    83b8:	45 33 e4             	xor    r12d,r12d
    83bb:	48 89 8c 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rcx
    83c2:	00 
    83c3:	48 8b f1             	mov    rsi,rcx
    83c6:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    83cb:	48 8b f9             	mov    rdi,rcx
    83ce:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    83d3:	33 db                	xor    ebx,ebx
    83d5:	4c 89 a4 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],r12
    83dc:	00 
    83dd:	e8 3e 95 ff ff       	call   0x1920
    83e2:	48 8b c8             	mov    rcx,rax
    83e5:	4c 8b f8             	mov    r15,rax
    83e8:	48 c1 e8 27          	shr    rax,0x27
    83ec:	ba ff 01 00 00       	mov    edx,0x1ff
    83f1:	48 23 c2             	and    rax,rdx
    83f4:	49 c1 ef 30          	shr    r15,0x30
    83f8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    83fd:	4c 23 fa             	and    r15,rdx
    8400:	48 8b c1             	mov    rax,rcx
    8403:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    8408:	48 c1 e8 1e          	shr    rax,0x1e
    840c:	48 c1 e9 15          	shr    rcx,0x15
    8410:	48 23 c2             	and    rax,rdx
    8413:	48 23 ca             	and    rcx,rdx
    8416:	48 89 84 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rax
    841d:	00 
    841e:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
    8423:	e8 a8 94 ff ff       	call   0x18d0
    8428:	48 8b e8             	mov    rbp,rax
    842b:	c1 ed 0c             	shr    ebp,0xc
    842e:	e8 1d 94 ff ff       	call   0x1850
    8433:	4c 8b 35 6e ca 00 00 	mov    r14,QWORD PTR [rip+0xca6e]        # 0x14ea8
    843a:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    843e:	4c 8b e8             	mov    r13,rax
    8441:	4d 23 ee             	and    r13,r14
    8444:	4c 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],r13
    8449:	40 80 e5 01          	and    bpl,0x1
    844d:	75 12                	jne    0x8461
    844f:	4d 0b e8             	or     r13,r8
    8452:	4c 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],r13
    8457:	4c 8d 6c 24 60       	lea    r13,[rsp+0x60]
    845c:	4c 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],r13
    8461:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    8466:	40 f6 dd             	neg    bpl
    8469:	48 b9 01 00 00 00 00 	movabs rcx,0x4000000000000001
    8470:	00 00 40 
    8473:	48 1b c0             	sbb    rax,rax
    8476:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    847b:	25 ff 01 00 00       	and    eax,0x1ff
    8480:	49 03 c0             	add    rax,r8
    8483:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    848a:	00 
    848b:	45 33 d2             	xor    r10d,r10d
    848e:	4b 8b 44 d5 00       	mov    rax,QWORD PTR [r13+r10*8+0x0]
    8493:	48 23 c1             	and    rax,rcx
    8496:	49 3b c0             	cmp    rax,r8
    8499:	0f 85 82 02 00 00    	jne    0x8721
    849f:	4b 8b 5c d5 00       	mov    rbx,QWORD PTR [r13+r10*8+0x0]
    84a4:	49 23 de             	and    rbx,r14
    84a7:	48 89 5c 24 78       	mov    QWORD PTR [rsp+0x78],rbx
    84ac:	33 ed                	xor    ebp,ebp
    84ae:	4c 8b eb             	mov    r13,rbx
    84b1:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    84b6:	4d 8b 5d 00          	mov    r11,QWORD PTR [r13+0x0]
    84ba:	49 8b c3             	mov    rax,r11
    84bd:	48 23 c1             	and    rax,rcx
    84c0:	49 3b c0             	cmp    rax,r8
    84c3:	0f 85 35 02 00 00    	jne    0x86fe
    84c9:	48 8b 15 60 b4 00 00 	mov    rdx,QWORD PTR [rip+0xb460]        # 0x13930
    84d0:	32 c9                	xor    cl,cl
    84d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    84d7:	48 f7 d2             	not    rdx
    84da:	4c 8b 6c 24 38       	mov    r13,QWORD PTR [rsp+0x38]
    84df:	4c 23 da             	and    r11,rdx
    84e2:	4d 23 de             	and    r11,r14
    84e5:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    84ea:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    84ef:	45 33 ff             	xor    r15d,r15d
    84f2:	4d 8b 0b             	mov    r9,QWORD PTR [r11]
    84f5:	49 8b c1             	mov    rax,r9
    84f8:	48 23 44 24 68       	and    rax,QWORD PTR [rsp+0x68]
    84fd:	49 3b c0             	cmp    rax,r8
    8500:	0f 85 3e 01 00 00    	jne    0x8644
    8506:	45 84 c9             	test   r9b,r9b
    8509:	0f 88 66 01 00 00    	js     0x8675
    850f:	4c 8b 9c 24 e8 00 00 	mov    r11,QWORD PTR [rsp+0xe8]
    8516:	00 
    8517:	4c 23 ca             	and    r9,rdx
    851a:	4d 23 ce             	and    r9,r14
    851d:	44 88 84 24 e0 00 00 	mov    BYTE PTR [rsp+0xe0],r8b
    8524:	00 
    8525:	45 32 e4             	xor    r12b,r12b
    8528:	48 b9 01 00 00 00 00 	movabs rcx,0x4000000000000001
    852f:	00 00 40 
    8532:	45 33 f6             	xor    r14d,r14d
    8535:	49 8b 01             	mov    rax,QWORD PTR [r9]
    8538:	48 23 c1             	and    rax,rcx
    853b:	49 3b c0             	cmp    rax,r8
    853e:	75 61                	jne    0x85a1
    8540:	41 f6 01 80          	test   BYTE PTR [r9],0x80
    8544:	75 70                	jne    0x85b6
    8546:	45 8a e0             	mov    r12b,r8b
    8549:	4c 3b 74 24 70       	cmp    r14,QWORD PTR [rsp+0x70]
    854e:	75 17                	jne    0x8567
    8550:	48 8b 84 24 f8 00 00 	mov    rax,QWORD PTR [rsp+0xf8]
    8557:	00 
    8558:	4c 3b f8             	cmp    r15,rax
    855b:	75 0a                	jne    0x8567
    855d:	49 3b ed             	cmp    rbp,r13
    8560:	75 05                	jne    0x8567
    8562:	4c 3b d3             	cmp    r10,rbx
    8565:	74 57                	je     0x85be
    8567:	49 8b c9             	mov    rcx,r9
    856a:	e8 e9 fd ff ff       	call   0x8358
    856f:	48 b9 01 00 00 00 00 	movabs rcx,0x4000000000000001
    8576:	00 00 40 
    8579:	41 b8 01 00 00 00    	mov    r8d,0x1
    857f:	49 3b c3             	cmp    rax,r11
    8582:	73 32                	jae    0x85b6
    8584:	4c 8b d8             	mov    r11,rax
    8587:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    858c:	48 8b f5             	mov    rsi,rbp
    858f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    8594:	49 8b ff             	mov    rdi,r15
    8597:	4c 89 8c 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],r9
    859e:	00 
    859f:	eb 15                	jmp    0x85b6
    85a1:	48 b8 00 00 00 00 00 	movabs rax,0x4000000000000000
    85a8:	00 00 40 
    85ab:	45 0f b6 e4          	movzx  r12d,r12b
    85af:	49 85 01             	test   QWORD PTR [r9],rax
    85b2:	45 0f 45 e0          	cmovne r12d,r8d
    85b6:	48 8b 84 24 f8 00 00 	mov    rax,QWORD PTR [rsp+0xf8]
    85bd:	00 
    85be:	4d 03 f0             	add    r14,r8
    85c1:	49 83 c1 08          	add    r9,0x8
    85c5:	49 81 fe 00 02 00 00 	cmp    r14,0x200
    85cc:	0f 82 63 ff ff ff    	jb     0x8535
    85d2:	4c 89 9c 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],r11
    85d9:	00 
    85da:	4c 8b 5c 24 48       	mov    r11,QWORD PTR [rsp+0x48]
    85df:	45 84 e4             	test   r12b,r12b
    85e2:	75 76                	jne    0x865a
    85e4:	4c 3b f8             	cmp    r15,rax
    85e7:	75 0a                	jne    0x85f3
    85e9:	49 3b ed             	cmp    rbp,r13
    85ec:	75 05                	jne    0x85f3
    85ee:	4c 3b d3             	cmp    r10,rbx
    85f1:	74 67                	je     0x865a
    85f3:	49 8b cb             	mov    rcx,r11
    85f6:	e8 5d fd ff ff       	call   0x8358
    85fb:	41 b8 01 00 00 00    	mov    r8d,0x1
    8601:	4c 8b 35 a0 c8 00 00 	mov    r14,QWORD PTR [rip+0xc8a0]        # 0x14ea8
    8608:	8b 8c 24 e0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xe0]
    860f:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    8614:	48 3b 84 24 e8 00 00 	cmp    rax,QWORD PTR [rsp+0xe8]
    861b:	00 
    861c:	73 4f                	jae    0x866d
    861e:	48 83 4c 24 20 ff    	or     QWORD PTR [rsp+0x20],0xffffffffffffffff
    8624:	48 8b f5             	mov    rsi,rbp
    8627:	48 89 84 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rax
    862e:	00 
    862f:	49 8b ff             	mov    rdi,r15
    8632:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    8637:	4d 8b e3             	mov    r12,r11
    863a:	4c 89 9c 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],r11
    8641:	00 
    8642:	eb 31                	jmp    0x8675
    8644:	48 b8 00 00 00 00 00 	movabs rax,0x4000000000000000
    864b:	00 00 40 
    864e:	0f b6 c9             	movzx  ecx,cl
    8651:	4c 85 c8             	test   rax,r9
    8654:	41 0f 45 c8          	cmovne ecx,r8d
    8658:	eb 1b                	jmp    0x8675
    865a:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
    865f:	8b 8c 24 e0 00 00 00 	mov    ecx,DWORD PTR [rsp+0xe0]
    8666:	4c 8b 35 3b c8 00 00 	mov    r14,QWORD PTR [rip+0xc83b]        # 0x14ea8
    866d:	4c 8b a4 24 f0 00 00 	mov    r12,QWORD PTR [rsp+0xf0]
    8674:	00 
    8675:	49 83 c3 08          	add    r11,0x8
    8679:	4d 03 f8             	add    r15,r8
    867c:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    8681:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    8688:	0f 82 64 fe ff ff    	jb     0x84f2
    868e:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    8693:	4c 8b fb             	mov    r15,rbx
    8696:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    869b:	84 c9                	test   cl,cl
    869d:	75 55                	jne    0x86f4
    869f:	49 3b e9             	cmp    rbp,r9
    86a2:	75 05                	jne    0x86a9
    86a4:	4c 3b d3             	cmp    r10,rbx
    86a7:	74 4b                	je     0x86f4
    86a9:	49 8b cd             	mov    rcx,r13
    86ac:	e8 a7 fc ff ff       	call   0x8358
    86b1:	48 b9 01 00 00 00 00 	movabs rcx,0x4000000000000001
    86b8:	00 00 40 
    86bb:	41 b8 01 00 00 00    	mov    r8d,0x1
    86c1:	48 3b 84 24 e8 00 00 	cmp    rax,QWORD PTR [rsp+0xe8]
    86c8:	00 
    86c9:	73 33                	jae    0x86fe
    86cb:	48 89 84 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rax
    86d2:	00 
    86d3:	48 8b f5             	mov    rsi,rbp
    86d6:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    86da:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    86df:	48 8b f8             	mov    rdi,rax
    86e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    86e7:	4d 8b e5             	mov    r12,r13
    86ea:	4c 89 ac 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],r13
    86f1:	00 
    86f2:	eb 0a                	jmp    0x86fe
    86f4:	48 b9 01 00 00 00 00 	movabs rcx,0x4000000000000001
    86fb:	00 00 40 
    86fe:	49 83 c5 08          	add    r13,0x8
    8702:	49 03 e8             	add    rbp,r8
    8705:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    870a:	48 81 fd 00 02 00 00 	cmp    rbp,0x200
    8711:	0f 82 9f fd ff ff    	jb     0x84b6
    8717:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    871c:	4c 8b 6c 24 58       	mov    r13,QWORD PTR [rsp+0x58]
    8721:	4d 03 d0             	add    r10,r8
    8724:	4c 3b 94 24 80 00 00 	cmp    r10,QWORD PTR [rsp+0x80]
    872b:	00 
    872c:	0f 82 5c fd ff ff    	jb     0x848e
    8732:	48 8d 2d cf 9e 00 00 	lea    rbp,[rip+0x9ecf]        # 0x12608
    8739:	4d 85 e4             	test   r12,r12
    873c:	74 35                	je     0x8773
    873e:	48 8b 0d eb b1 00 00 	mov    rcx,QWORD PTR [rip+0xb1eb]        # 0x13930
    8745:	48 f7 d1             	not    rcx
    8748:	49 23 0c 24          	and    rcx,QWORD PTR [r12]
    874c:	49 23 ce             	and    rcx,r14
    874f:	48 89 29             	mov    QWORD PTR [rcx],rbp
    8752:	48 8b 05 b7 9e 00 00 	mov    rax,QWORD PTR [rip+0x9eb7]        # 0x12610
    8759:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    875d:	48 8b 05 ac 9e 00 00 	mov    rax,QWORD PTR [rip+0x9eac]        # 0x12610
    8764:	48 89 08             	mov    QWORD PTR [rax],rcx
    8767:	48 89 0d a2 9e 00 00 	mov    QWORD PTR [rip+0x9ea2],rcx        # 0x12610
    876e:	49 83 24 24 00       	and    QWORD PTR [r12],0x0
    8773:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    8778:	49 83 cc ff          	or     r12,0xffffffffffffffff
    877c:	4c 8b 9c 24 f8 00 00 	mov    r11,QWORD PTR [rsp+0xf8]
    8783:	00 
    8784:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    8789:	49 3b c4             	cmp    rax,r12
    878c:	74 79                	je     0x8807
    878e:	4b 8b 5c d5 00       	mov    rbx,QWORD PTR [r13+r10*8+0x0]
    8793:	4c 8b 05 96 b1 00 00 	mov    r8,QWORD PTR [rip+0xb196]        # 0x13930
    879a:	49 23 de             	and    rbx,r14
    879d:	49 f7 d0             	not    r8
    87a0:	48 8b 0c f3          	mov    rcx,QWORD PTR [rbx+rsi*8]
    87a4:	49 23 c8             	and    rcx,r8
    87a7:	49 23 ce             	and    rcx,r14
    87aa:	48 8b 14 f9          	mov    rdx,QWORD PTR [rcx+rdi*8]
    87ae:	48 8b c2             	mov    rax,rdx
    87b1:	48 c1 e8 34          	shr    rax,0x34
    87b5:	25 ff 01 00 00       	and    eax,0x1ff
    87ba:	0f 85 a9 00 00 00    	jne    0x8869
    87c0:	49 3b fb             	cmp    rdi,r11
    87c3:	75 0e                	jne    0x87d3
    87c5:	49 3b f1             	cmp    rsi,r9
    87c8:	75 09                	jne    0x87d3
    87ca:	4d 3b d7             	cmp    r10,r15
    87cd:	0f 84 96 00 00 00    	je     0x8869
    87d3:	49 23 d0             	and    rdx,r8
    87d6:	49 23 d6             	and    rdx,r14
    87d9:	48 89 2a             	mov    QWORD PTR [rdx],rbp
    87dc:	48 8b 05 2d 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e2d]        # 0x12610
    87e3:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    87e7:	48 8b 05 22 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e22]        # 0x12610
    87ee:	48 89 10             	mov    QWORD PTR [rax],rdx
    87f1:	49 8b c4             	mov    rax,r12
    87f4:	48 89 15 15 9e 00 00 	mov    QWORD PTR [rip+0x9e15],rdx        # 0x12610
    87fb:	48 83 24 f9 00       	and    QWORD PTR [rcx+rdi*8],0x0
    8800:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8805:	eb 82                	jmp    0x8789
    8807:	49 3b fc             	cmp    rdi,r12
    880a:	0f 84 95 00 00 00    	je     0x88a5
    8810:	48 8b 04 f3          	mov    rax,QWORD PTR [rbx+rsi*8]
    8814:	b9 ff 01 00 00       	mov    ecx,0x1ff
    8819:	48 c1 e8 34          	shr    rax,0x34
    881d:	48 23 c1             	and    rax,rcx
    8820:	75 67                	jne    0x8889
    8822:	49 3b f1             	cmp    rsi,r9
    8825:	75 05                	jne    0x882c
    8827:	4d 3b d7             	cmp    r10,r15
    882a:	74 5d                	je     0x8889
    882c:	48 8b 0d fd b0 00 00 	mov    rcx,QWORD PTR [rip+0xb0fd]        # 0x13930
    8833:	49 8b fc             	mov    rdi,r12
    8836:	48 f7 d1             	not    rcx
    8839:	48 23 0c f3          	and    rcx,QWORD PTR [rbx+rsi*8]
    883d:	49 23 ce             	and    rcx,r14
    8840:	48 89 29             	mov    QWORD PTR [rcx],rbp
    8843:	48 8b 05 c6 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dc6]        # 0x12610
    884a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    884e:	48 8b 05 bb 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dbb]        # 0x12610
    8855:	48 89 08             	mov    QWORD PTR [rax],rcx
    8858:	48 89 0d b1 9d 00 00 	mov    QWORD PTR [rip+0x9db1],rcx        # 0x12610
    885f:	48 83 24 f3 00       	and    QWORD PTR [rbx+rsi*8],0x0
    8864:	e9 1b ff ff ff       	jmp    0x8784
    8869:	48 ba ff ff ff ff ff 	movabs rdx,0xe00fffffffffffff
    8870:	ff 0f e0 
    8873:	48 21 14 f9          	and    QWORD PTR [rcx+rdi*8],rdx
    8877:	48 ff c8             	dec    rax
    887a:	25 ff 01 00 00       	and    eax,0x1ff
    887f:	48 c1 e0 34          	shl    rax,0x34
    8883:	48 09 04 f9          	or     QWORD PTR [rcx+rdi*8],rax
    8887:	eb 1c                	jmp    0x88a5
    8889:	48 ba ff ff ff ff ff 	movabs rdx,0xe00fffffffffffff
    8890:	ff 0f e0 
    8893:	48 21 14 f3          	and    QWORD PTR [rbx+rsi*8],rdx
    8897:	48 ff c8             	dec    rax
    889a:	48 23 c1             	and    rax,rcx
    889d:	48 c1 e0 34          	shl    rax,0x34
    88a1:	48 09 04 f3          	or     QWORD PTR [rbx+rsi*8],rax
    88a5:	48 81 c4 98 00 00 00 	add    rsp,0x98
    88ac:	41 5f                	pop    r15
    88ae:	41 5e                	pop    r14
    88b0:	41 5d                	pop    r13
    88b2:	41 5c                	pop    r12
    88b4:	5f                   	pop    rdi
    88b5:	5e                   	pop    rsi
    88b6:	5d                   	pop    rbp
    88b7:	5b                   	pop    rbx
    88b8:	c3                   	ret
    88b9:	cc                   	int3
    88ba:	cc                   	int3
    88bb:	cc                   	int3
    88bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    88c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    88c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    88cb:	57                   	push   rdi
    88cc:	41 54                	push   r12
    88ce:	41 55                	push   r13
    88d0:	41 56                	push   r14
    88d2:	41 57                	push   r15
    88d4:	48 83 ec 20          	sub    rsp,0x20
    88d8:	e8 73 8f ff ff       	call   0x1850
    88dd:	48 8b d8             	mov    rbx,rax
    88e0:	48 23 1d c1 c5 00 00 	and    rbx,QWORD PTR [rip+0xc5c1]        # 0x14ea8
    88e7:	e8 34 90 ff ff       	call   0x1920
    88ec:	4c 8b e0             	mov    r12,rax
    88ef:	e8 dc 8f ff ff       	call   0x18d0
    88f4:	4c 8b 05 ad c5 00 00 	mov    r8,QWORD PTR [rip+0xc5ad]        # 0x14ea8
    88fb:	48 b9 80 00 00 00 00 	movabs rcx,0x8000000000000080
    8902:	00 00 80 
    8905:	48 8b 15 24 b0 00 00 	mov    rdx,QWORD PTR [rip+0xb024]        # 0x13930
    890c:	41 bd 80 00 00 00    	mov    r13d,0x80
    8912:	c1 e8 0c             	shr    eax,0xc
    8915:	24 01                	and    al,0x1
    8917:	80 3d 62 b0 00 00 00 	cmp    BYTE PTR [rip+0xb062],0x0        # 0x13980
    891e:	4c 0f 45 e9          	cmovne r13,rcx
    8922:	45 33 f6             	xor    r14d,r14d
    8925:	f6 d8                	neg    al
    8927:	48 1b ff             	sbb    rdi,rdi
    892a:	83 e7 09             	and    edi,0x9
    892d:	49 8d 76 fe          	lea    rsi,[r14-0x2]
    8931:	48 83 c7 27          	add    rdi,0x27
    8935:	48 8d 6f 08          	lea    rbp,[rdi+0x8]
    8939:	48 8b cd             	mov    rcx,rbp
    893c:	48 8b c6             	mov    rax,rsi
    893f:	48 d3 e0             	shl    rax,cl
    8942:	48 8b cf             	mov    rcx,rdi
    8945:	48 f7 d0             	not    rax
    8948:	49 23 c4             	and    rax,r12
    894b:	48 d3 e8             	shr    rax,cl
    894e:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    8952:	49 8b 07             	mov    rax,QWORD PTR [r15]
    8955:	a8 01                	test   al,0x1
    8957:	75 5e                	jne    0x89b7
    8959:	48 8b 1d a8 9c 00 00 	mov    rbx,QWORD PTR [rip+0x9ca8]        # 0x12608
    8960:	48 8d 05 a1 9c 00 00 	lea    rax,[rip+0x9ca1]        # 0x12608
    8967:	48 3b d8             	cmp    rbx,rax
    896a:	75 0c                	jne    0x8978
    896c:	e8 2f fa ff ff       	call   0x83a0
    8971:	48 8b 1d 90 9c 00 00 	mov    rbx,QWORD PTR [rip+0x9c90]        # 0x12608
    8978:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    897b:	ba 00 10 00 00       	mov    edx,0x1000
    8980:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    8984:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    8988:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    898c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    898f:	48 89 01             	mov    QWORD PTR [rcx],rax
    8992:	48 8b cb             	mov    rcx,rbx
    8995:	e8 b6 8d ff ff       	call   0x1750
    899a:	48 8b 15 8f af 00 00 	mov    rdx,QWORD PTR [rip+0xaf8f]        # 0x13930
    89a1:	4c 8b 05 00 c5 00 00 	mov    r8,QWORD PTR [rip+0xc500]        # 0x14ea8
    89a8:	48 8b c2             	mov    rax,rdx
    89ab:	48 0b c3             	or     rax,rbx
    89ae:	48 83 c8 67          	or     rax,0x67
    89b2:	49 89 07             	mov    QWORD PTR [r15],rax
    89b5:	eb 03                	jmp    0x89ba
    89b7:	4d 8b f7             	mov    r14,r15
    89ba:	48 0d 20 0e 00 00    	or     rax,0xe20
    89c0:	48 8b da             	mov    rbx,rdx
    89c3:	48 f7 d3             	not    rbx
    89c6:	49 89 07             	mov    QWORD PTR [r15],rax
    89c9:	48 23 d8             	and    rbx,rax
    89cc:	48 83 ef 09          	sub    rdi,0x9
    89d0:	49 23 d8             	and    rbx,r8
    89d3:	48 83 ed 09          	sub    rbp,0x9
    89d7:	48 83 ff 15          	cmp    rdi,0x15
    89db:	0f 87 58 ff ff ff    	ja     0x8939
    89e1:	49 0b d4             	or     rdx,r12
    89e4:	8d 4f 08             	lea    ecx,[rdi+0x8]
    89e7:	48 d3 e6             	shl    rsi,cl
    89ea:	49 23 d0             	and    rdx,r8
    89ed:	48 81 e2 67 00 e0 ff 	and    rdx,0xffffffffffe00067
    89f4:	48 f7 d6             	not    rsi
    89f7:	49 23 f4             	and    rsi,r12
    89fa:	49 0b d5             	or     rdx,r13
    89fd:	48 83 ca 67          	or     rdx,0x67
    8a01:	48 8b cf             	mov    rcx,rdi
    8a04:	48 d3 ee             	shr    rsi,cl
    8a07:	48 89 14 f3          	mov    QWORD PTR [rbx+rsi*8],rdx
    8a0b:	4d 85 f6             	test   r14,r14
    8a0e:	74 30                	je     0x8a40
    8a10:	49 8b 06             	mov    rax,QWORD PTR [r14]
    8a13:	48 b9 00 00 00 00 00 	movabs rcx,0xfff0000000000000
    8a1a:	00 f0 ff 
    8a1d:	48 23 c1             	and    rax,rcx
    8a20:	48 b9 00 00 00 00 00 	movabs rcx,0x10000000000000
    8a27:	00 10 00 
    8a2a:	48 03 c1             	add    rax,rcx
    8a2d:	48 b9 00 00 00 00 00 	movabs rcx,0x1ff0000000000000
    8a34:	00 f0 1f 
    8a37:	49 33 06             	xor    rax,QWORD PTR [r14]
    8a3a:	48 23 c1             	and    rax,rcx
    8a3d:	49 31 06             	xor    QWORD PTR [r14],rax
    8a40:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8a45:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    8a4a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    8a4f:	48 83 c4 20          	add    rsp,0x20
    8a53:	41 5f                	pop    r15
    8a55:	41 5e                	pop    r14
    8a57:	41 5d                	pop    r13
    8a59:	41 5c                	pop    r12
    8a5b:	5f                   	pop    rdi
    8a5c:	c3                   	ret
    8a5d:	cc                   	int3
    8a5e:	cc                   	int3
    8a5f:	cc                   	int3
    8a60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8a65:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    8a6a:	57                   	push   rdi
    8a6b:	48 83 ec 20          	sub    rsp,0x20
    8a6f:	48 8b f9             	mov    rdi,rcx
    8a72:	48 8b 0d e7 ae 00 00 	mov    rcx,QWORD PTR [rip+0xaee7]        # 0x13960
    8a79:	e8 42 04 00 00       	call   0x8ec0
    8a7e:	e8 9d 8e ff ff       	call   0x1920
    8a83:	44 8a 1d 46 c0 00 00 	mov    r11b,BYTE PTR [rip+0xc046]        # 0x14ad0
    8a8a:	45 84 db             	test   r11b,r11b
    8a8d:	74 2a                	je     0x8ab9
    8a8f:	0f b6 0d 1a c4 00 00 	movzx  ecx,BYTE PTR [rip+0xc41a]        # 0x14eb0
    8a96:	ba 01 00 00 00       	mov    edx,0x1
    8a9b:	ff c9                	dec    ecx
    8a9d:	48 d3 e2             	shl    rdx,cl
    8aa0:	48 3b c2             	cmp    rax,rdx
    8aa3:	72 14                	jb     0x8ab9
    8aa5:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    8aaa:	48 8b cf             	mov    rcx,rdi
    8aad:	e8 22 0f 00 00       	call   0x99d4
    8ab2:	e8 6d 04 00 00       	call   0x8f24
    8ab7:	eb 62                	jmp    0x8b1b
    8ab9:	8b 15 9d 99 00 00    	mov    edx,DWORD PTR [rip+0x999d]        # 0x1245c
    8abf:	44 8b 15 9a 99 00 00 	mov    r10d,DWORD PTR [rip+0x999a]        # 0x12460
    8ac6:	48 3b c2             	cmp    rax,rdx
    8ac9:	72 2b                	jb     0x8af6
    8acb:	41 8d 0c 12          	lea    ecx,[r10+rdx*1]
    8acf:	48 3b c1             	cmp    rax,rcx
    8ad2:	73 14                	jae    0x8ae8
    8ad4:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    8ad9:	48 8b cf             	mov    rcx,rdi
    8adc:	e8 f3 0e 00 00       	call   0x99d4
    8ae1:	e8 56 d9 ff ff       	call   0x643c
    8ae6:	eb ca                	jmp    0x8ab2
    8ae8:	48 3b c2             	cmp    rax,rdx
    8aeb:	72 09                	jb     0x8af6
    8aed:	41 8d 0c 12          	lea    ecx,[r10+rdx*1]
    8af1:	48 3b c1             	cmp    rax,rcx
    8af4:	72 20                	jb     0x8b16
    8af6:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    8afb:	f6 03 10             	test   BYTE PTR [rbx],0x10
    8afe:	74 05                	je     0x8b05
    8b00:	48 8b d3             	mov    rdx,rbx
    8b03:	eb a5                	jmp    0x8aaa
    8b05:	45 84 db             	test   r11b,r11b
    8b08:	74 0c                	je     0x8b16
    8b0a:	48 8b c8             	mov    rcx,rax
    8b0d:	e8 72 d6 ff ff       	call   0x6184
    8b12:	84 c0                	test   al,al
    8b14:	75 ea                	jne    0x8b00
    8b16:	e8 a1 fd ff ff       	call   0x88bc
    8b1b:	48 8b 0d 3e ae 00 00 	mov    rcx,QWORD PTR [rip+0xae3e]        # 0x13960
    8b22:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8b25:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    8b2a:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    8b31:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8b36:	48 83 c4 20          	add    rsp,0x20
    8b3a:	5f                   	pop    rdi
    8b3b:	c3                   	ret
    8b3c:	40 55                	rex push rbp
    8b3e:	53                   	push   rbx
    8b3f:	56                   	push   rsi
    8b40:	57                   	push   rdi
    8b41:	41 54                	push   r12
    8b43:	41 55                	push   r13
    8b45:	41 56                	push   r14
    8b47:	41 57                	push   r15
    8b49:	48 8b ec             	mov    rbp,rsp
    8b4c:	48 83 ec 48          	sub    rsp,0x48
    8b50:	45 33 f6             	xor    r14d,r14d
    8b53:	44 38 35 76 bf 00 00 	cmp    BYTE PTR [rip+0xbf76],r14b        # 0x14ad0
    8b5a:	0f 84 44 02 00 00    	je     0x8da4
    8b60:	e8 6b 8d ff ff       	call   0x18d0
    8b65:	48 8b f8             	mov    rdi,rax
    8b68:	48 c1 ef 17          	shr    rdi,0x17
    8b6c:	40 80 e7 01          	and    dil,0x1
    8b70:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    8b74:	74 05                	je     0x8b7b
    8b76:	e8 55 8b ff ff       	call   0x16d0
    8b7b:	e8 c0 8c ff ff       	call   0x1840
    8b80:	48 0f ba f0 10       	btr    rax,0x10
    8b85:	48 8b c8             	mov    rcx,rax
    8b88:	e8 a3 8d ff ff       	call   0x1930
    8b8d:	41 bc 00 00 02 00    	mov    r12d,0x20000
    8b93:	49 bd 00 f0 ff ff ff 	movabs r13,0xffffffffff000
    8b9a:	ff 0f 00 
    8b9d:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    8ba1:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    8ba5:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    8ba9:	41 8a de             	mov    bl,r14b
    8bac:	49 8b f6             	mov    rsi,r14
    8baf:	e8 cc f1 ff ff       	call   0x7d80
    8bb4:	44 38 75 50          	cmp    BYTE PTR [rbp+0x50],r14b
    8bb8:	74 23                	je     0x8bdd
    8bba:	48 8b 75 58          	mov    rsi,QWORD PTR [rbp+0x58]
    8bbe:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8bc2:	48 8b ce             	mov    rcx,rsi
    8bc5:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    8bc9:	4d 8b c4             	mov    r8,r12
    8bcc:	ba 00 10 00 00       	mov    edx,0x1000
    8bd1:	e8 a2 cd ff ff       	call   0x5978
    8bd6:	44 38 75 48          	cmp    BYTE PTR [rbp+0x48],r14b
    8bda:	0f 95 c3             	setne  bl
    8bdd:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    8be0:	49 8b ce             	mov    rcx,r14
    8be3:	f6 d8                	neg    al
    8be5:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    8be9:	48 1b c0             	sbb    rax,rax
    8bec:	25 ff 01 00 00       	and    eax,0x1ff
    8bf1:	48 ff c0             	inc    rax
    8bf4:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    8bf8:	44 38 75 50          	cmp    BYTE PTR [rbp+0x50],r14b
    8bfc:	74 1c                	je     0x8c1a
    8bfe:	48 8b 05 2b ad 00 00 	mov    rax,QWORD PTR [rip+0xad2b]        # 0x13930
    8c05:	4c 8b 3c ce          	mov    r15,QWORD PTR [rsi+rcx*8]
    8c09:	48 f7 d0             	not    rax
    8c0c:	4c 23 f8             	and    r15,rax
    8c0f:	4d 23 fd             	and    r15,r13
    8c12:	0f 84 53 01 00 00    	je     0x8d6b
    8c18:	eb 04                	jmp    0x8c1e
    8c1a:	4c 8b 7d 58          	mov    r15,QWORD PTR [rbp+0x58]
    8c1e:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8c22:	4d 8b c4             	mov    r8,r12
    8c25:	ba 00 10 00 00       	mov    edx,0x1000
    8c2a:	49 8b cf             	mov    rcx,r15
    8c2d:	e8 46 cd ff ff       	call   0x5978
    8c32:	84 db                	test   bl,bl
    8c34:	75 09                	jne    0x8c3f
    8c36:	41 8a de             	mov    bl,r14b
    8c39:	44 38 75 48          	cmp    BYTE PTR [rbp+0x48],r14b
    8c3d:	74 02                	je     0x8c41
    8c3f:	b3 01                	mov    bl,0x1
    8c41:	49 8b ce             	mov    rcx,r14
    8c44:	48 be 00 f0 ff ff ff 	movabs rsi,0xffffffffff000
    8c4b:	ff 0f 00 
    8c4e:	48 89 4d 60          	mov    QWORD PTR [rbp+0x60],rcx
    8c52:	48 8b 05 d7 ac 00 00 	mov    rax,QWORD PTR [rip+0xacd7]        # 0x13930
    8c59:	4d 8b 2c cf          	mov    r13,QWORD PTR [r15+rcx*8]
    8c5d:	48 f7 d0             	not    rax
    8c60:	4c 23 e8             	and    r13,rax
    8c63:	4c 23 ee             	and    r13,rsi
    8c66:	0f 84 d9 00 00 00    	je     0x8d45
    8c6c:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8c70:	4d 8b c4             	mov    r8,r12
    8c73:	ba 00 10 00 00       	mov    edx,0x1000
    8c78:	49 8b cd             	mov    rcx,r13
    8c7b:	e8 f8 cc ff ff       	call   0x5978
    8c80:	84 db                	test   bl,bl
    8c82:	75 09                	jne    0x8c8d
    8c84:	41 8a de             	mov    bl,r14b
    8c87:	44 38 75 48          	cmp    BYTE PTR [rbp+0x48],r14b
    8c8b:	74 02                	je     0x8c8f
    8c8d:	b3 01                	mov    bl,0x1
    8c8f:	4d 8b e6             	mov    r12,r14
    8c92:	43 f6 44 e5 00 80    	test   BYTE PTR [r13+r12*8+0x0],0x80
    8c98:	0f 85 8a 00 00 00    	jne    0x8d28
    8c9e:	4c 8b 35 8b ac 00 00 	mov    r14,QWORD PTR [rip+0xac8b]        # 0x13930
    8ca5:	49 f7 d6             	not    r14
    8ca8:	4f 23 74 e5 00       	and    r14,QWORD PTR [r13+r12*8+0x0]
    8cad:	4c 23 f6             	and    r14,rsi
    8cb0:	74 76                	je     0x8d28
    8cb2:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8cb6:	ba 00 10 00 00       	mov    edx,0x1000
    8cbb:	41 b8 00 00 02 00    	mov    r8d,0x20000
    8cc1:	49 8b ce             	mov    rcx,r14
    8cc4:	e8 af cc ff ff       	call   0x5978
    8cc9:	84 db                	test   bl,bl
    8ccb:	75 05                	jne    0x8cd2
    8ccd:	38 5d 48             	cmp    BYTE PTR [rbp+0x48],bl
    8cd0:	74 02                	je     0x8cd4
    8cd2:	b3 01                	mov    bl,0x1
    8cd4:	33 f6                	xor    esi,esi
    8cd6:	48 bf 00 f0 ff ff ff 	movabs rdi,0xffffffffff000
    8cdd:	ff 0f 00 
    8ce0:	41 f6 04 f6 80       	test   BYTE PTR [r14+rsi*8],0x80
    8ce5:	75 32                	jne    0x8d19
    8ce7:	48 8b 0d 42 ac 00 00 	mov    rcx,QWORD PTR [rip+0xac42]        # 0x13930
    8cee:	48 f7 d1             	not    rcx
    8cf1:	49 23 0c f6          	and    rcx,QWORD PTR [r14+rsi*8]
    8cf5:	48 23 cf             	and    rcx,rdi
    8cf8:	74 1f                	je     0x8d19
    8cfa:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    8cfe:	ba 00 10 00 00       	mov    edx,0x1000
    8d03:	41 b8 00 00 02 00    	mov    r8d,0x20000
    8d09:	e8 6a cc ff ff       	call   0x5978
    8d0e:	84 db                	test   bl,bl
    8d10:	75 05                	jne    0x8d17
    8d12:	38 5d 48             	cmp    BYTE PTR [rbp+0x48],bl
    8d15:	74 02                	je     0x8d19
    8d17:	b3 01                	mov    bl,0x1
    8d19:	48 ff c6             	inc    rsi
    8d1c:	48 81 fe 00 02 00 00 	cmp    rsi,0x200
    8d23:	72 bb                	jb     0x8ce0
    8d25:	48 8b f7             	mov    rsi,rdi
    8d28:	49 ff c4             	inc    r12
    8d2b:	49 81 fc 00 02 00 00 	cmp    r12,0x200
    8d32:	0f 82 5a ff ff ff    	jb     0x8c92
    8d38:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    8d3c:	45 33 f6             	xor    r14d,r14d
    8d3f:	41 bc 00 00 02 00    	mov    r12d,0x20000
    8d45:	48 ff c1             	inc    rcx
    8d48:	48 89 4d 60          	mov    QWORD PTR [rbp+0x60],rcx
    8d4c:	48 81 f9 00 02 00 00 	cmp    rcx,0x200
    8d53:	0f 82 f9 fe ff ff    	jb     0x8c52
    8d59:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    8d5d:	49 bd 00 f0 ff ff ff 	movabs r13,0xffffffffff000
    8d64:	ff 0f 00 
    8d67:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    8d6b:	48 ff c1             	inc    rcx
    8d6e:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    8d72:	48 3b 4d e8          	cmp    rcx,QWORD PTR [rbp-0x18]
    8d76:	0f 82 7c fe ff ff    	jb     0x8bf8
    8d7c:	84 db                	test   bl,bl
    8d7e:	0f 85 19 fe ff ff    	jne    0x8b9d
    8d84:	e8 b7 8a ff ff       	call   0x1840
    8d89:	48 0f ba e8 10       	bts    rax,0x10
    8d8e:	48 8b c8             	mov    rcx,rax
    8d91:	e8 9a 8b ff ff       	call   0x1930
    8d96:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    8d9a:	40 84 ff             	test   dil,dil
    8d9d:	74 05                	je     0x8da4
    8d9f:	e8 41 89 ff ff       	call   0x16e5
    8da4:	48 83 c4 48          	add    rsp,0x48
    8da8:	41 5f                	pop    r15
    8daa:	41 5e                	pop    r14
    8dac:	41 5d                	pop    r13
    8dae:	41 5c                	pop    r12
    8db0:	5f                   	pop    rdi
    8db1:	5e                   	pop    rsi
    8db2:	5b                   	pop    rbx
    8db3:	5d                   	pop    rbp
    8db4:	c3                   	ret
    8db5:	cc                   	int3
    8db6:	cc                   	int3
    8db7:	cc                   	int3
    8db8:	48 83 ec 38          	sub    rsp,0x38
    8dbc:	48 8b 05 15 ac 00 00 	mov    rax,QWORD PTR [rip+0xac15]        # 0x139d8
    8dc3:	48 85 c0             	test   rax,rax
    8dc6:	75 4d                	jne    0x8e15
    8dc8:	48 8b 05 01 ac 00 00 	mov    rax,QWORD PTR [rip+0xac01]        # 0x139d0
    8dcf:	4c 8d 05 0a ac 00 00 	lea    r8,[rip+0xac0a]        # 0x139e0
    8dd6:	33 d2                	xor    edx,edx
    8dd8:	48 8d 0d 51 94 00 00 	lea    rcx,[rip+0x9451]        # 0x12230
    8ddf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    8de5:	48 8b 0d f4 ab 00 00 	mov    rcx,QWORD PTR [rip+0xabf4]        # 0x139e0
    8dec:	48 85 c0             	test   rax,rax
    8def:	78 0a                	js     0x8dfb
    8df1:	48 85 c9             	test   rcx,rcx
    8df4:	74 05                	je     0x8dfb
    8df6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8df9:	eb 02                	jmp    0x8dfd
    8dfb:	33 c0                	xor    eax,eax
    8dfd:	48 89 05 d4 ab 00 00 	mov    QWORD PTR [rip+0xabd4],rax        # 0x139d8
    8e04:	48 85 c0             	test   rax,rax
    8e07:	75 13                	jne    0x8e1c
    8e09:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    8e10:	00 00 80 
    8e13:	eb 28                	jmp    0x8e3d
    8e15:	48 8b 0d c4 ab 00 00 	mov    rcx,QWORD PTR [rip+0xabc4]        # 0x139e0
    8e1c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    8e22:	48 8d 15 97 95 00 00 	lea    rdx,[rip+0x9597]        # 0x123c0
    8e29:	45 33 c9             	xor    r9d,r9d
    8e2c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    8e31:	41 b8 08 10 01 00    	mov    r8d,0x11008
    8e37:	41 8d 51 01          	lea    edx,[r9+0x1]
    8e3b:	ff d0                	call   rax
    8e3d:	48 83 c4 38          	add    rsp,0x38
    8e41:	c3                   	ret
    8e42:	cc                   	int3
    8e43:	cc                   	int3
    8e44:	48 83 ec 38          	sub    rsp,0x38
    8e48:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    8e4e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    8e53:	45 33 c9             	xor    r9d,r9d
    8e56:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    8e5b:	41 8d 49 01          	lea    ecx,[r9+0x1]
    8e5f:	e8 3c 8a ff ff       	call   0x18a0
    8e64:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    8e68:	41 b8 00 0f 00 00    	mov    r8d,0xf00
    8e6e:	c1 e8 08             	shr    eax,0x8
    8e71:	0f b6 d0             	movzx  edx,al
    8e74:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    8e78:	41 23 c0             	and    eax,r8d
    8e7b:	c1 e2 03             	shl    edx,0x3
    8e7e:	41 3b c0             	cmp    eax,r8d
    8e81:	75 28                	jne    0x8eab
    8e83:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    8e87:	8b c8                	mov    ecx,eax
    8e89:	25 f0 00 00 00       	and    eax,0xf0
    8e8e:	48 c1 e9 08          	shr    rcx,0x8
    8e92:	49 23 c8             	and    rcx,r8
    8e95:	48 0b c8             	or     rcx,rax
    8e98:	48 c1 e9 04          	shr    rcx,0x4
    8e9c:	48 83 f9 04          	cmp    rcx,0x4
    8ea0:	76 06                	jbe    0x8ea8
    8ea2:	48 83 f9 06          	cmp    rcx,0x6
    8ea6:	75 03                	jne    0x8eab
    8ea8:	48 03 d2             	add    rdx,rdx
    8eab:	b8 20 00 00 00       	mov    eax,0x20
    8eb0:	48 3b d0             	cmp    rdx,rax
    8eb3:	48 0f 42 d0          	cmovb  rdx,rax
    8eb7:	48 8b c2             	mov    rax,rdx
    8eba:	48 83 c4 38          	add    rsp,0x38
    8ebe:	c3                   	ret
    8ebf:	cc                   	int3
    8ec0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    8ec5:	56                   	push   rsi
    8ec6:	48 83 ec 20          	sub    rsp,0x20
    8eca:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    8ecd:	48 8b d9             	mov    rbx,rcx
    8ed0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8ed5:	be 02 00 00 00       	mov    esi,0x2
    8eda:	8d 46 ff             	lea    eax,[rsi-0x1]
    8edd:	f0 48 0f b1 31       	lock cmpxchg QWORD PTR [rcx],rsi
    8ee2:	74 31                	je     0x8f15
    8ee4:	e8 57 96 ff ff       	call   0x2540
    8ee9:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    8eef:	48 83 4c 24 40 ff    	or     QWORD PTR [rsp+0x40],0xffffffffffffffff
    8ef5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    8ef8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8efd:	b8 01 00 00 00       	mov    eax,0x1
    8f02:	f0 48 0f b1 33       	lock cmpxchg QWORD PTR [rbx],rsi
    8f07:	74 0c                	je     0x8f15
    8f09:	e8 52 89 ff ff       	call   0x1860
    8f0e:	e8 2d 96 ff ff       	call   0x2540
    8f13:	eb e0                	jmp    0x8ef5
    8f15:	48 8b c3             	mov    rax,rbx
    8f18:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    8f1d:	48 83 c4 20          	add    rsp,0x20
    8f21:	5e                   	pop    rsi
    8f22:	c3                   	ret
    8f23:	cc                   	int3
    8f24:	48 83 ec 28          	sub    rsp,0x28
    8f28:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    8f2f:	00 00 
    8f31:	eb 05                	jmp    0x8f38
    8f33:	e8 28 89 ff ff       	call   0x1860
    8f38:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    8f3d:	48 85 c0             	test   rax,rax
    8f40:	74 f1                	je     0x8f33
    8f42:	48 83 c4 28          	add    rsp,0x28
    8f46:	c3                   	ret
    8f47:	cc                   	int3
    8f48:	48 8b 0d 59 bf 00 00 	mov    rcx,QWORD PTR [rip+0xbf59]        # 0x14ea8
    8f4f:	8b c1                	mov    eax,ecx
    8f51:	48 3b c8             	cmp    rcx,rax
    8f54:	75 1a                	jne    0x8f70
    8f56:	85 c9                	test   ecx,ecx
    8f58:	75 05                	jne    0x8f5f
    8f5a:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    8f5e:	c3                   	ret
    8f5f:	b8 1f 00 00 00       	mov    eax,0x1f
    8f64:	eb 05                	jmp    0x8f6b
    8f66:	48 ff c8             	dec    rax
    8f69:	03 c9                	add    ecx,ecx
    8f6b:	85 c9                	test   ecx,ecx
    8f6d:	7f f7                	jg     0x8f66
    8f6f:	c3                   	ret
    8f70:	48 c1 e9 20          	shr    rcx,0x20
    8f74:	85 c9                	test   ecx,ecx
    8f76:	75 06                	jne    0x8f7e
    8f78:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    8f7c:	eb 10                	jmp    0x8f8e
    8f7e:	b8 1f 00 00 00       	mov    eax,0x1f
    8f83:	eb 05                	jmp    0x8f8a
    8f85:	48 ff c8             	dec    rax
    8f88:	03 c9                	add    ecx,ecx
    8f8a:	85 c9                	test   ecx,ecx
    8f8c:	7f f7                	jg     0x8f85
    8f8e:	48 83 c0 20          	add    rax,0x20
    8f92:	c3                   	ret
    8f93:	cc                   	int3
    8f94:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    8f99:	48 83 ec 38          	sub    rsp,0x38
    8f9d:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    8fa2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8fa7:	e8 74 8b ff ff       	call   0x1b20
    8fac:	48 83 c4 38          	add    rsp,0x38
    8fb0:	c3                   	ret
    8fb1:	cc                   	int3
    8fb2:	cc                   	int3
    8fb3:	cc                   	int3
    8fb4:	33 d2                	xor    edx,edx
    8fb6:	48 85 c9             	test   rcx,rcx
    8fb9:	74 1f                	je     0x8fda
    8fbb:	8b c2                	mov    eax,edx
    8fbd:	66 39 11             	cmp    WORD PTR [rcx],dx
    8fc0:	74 1a                	je     0x8fdc
    8fc2:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    8fc8:	73 0a                	jae    0x8fd4
    8fca:	48 ff c0             	inc    rax
    8fcd:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    8fd1:	75 ef                	jne    0x8fc2
    8fd3:	c3                   	ret
    8fd4:	b8 41 42 0f 00       	mov    eax,0xf4241
    8fd9:	c3                   	ret
    8fda:	33 c0                	xor    eax,eax
    8fdc:	c3                   	ret
    8fdd:	cc                   	int3
    8fde:	cc                   	int3
    8fdf:	cc                   	int3
    8fe0:	33 c0                	xor    eax,eax
    8fe2:	48 85 c9             	test   rcx,rcx
    8fe5:	74 1b                	je     0x9002
    8fe7:	38 01                	cmp    BYTE PTR [rcx],al
    8fe9:	74 17                	je     0x9002
    8feb:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    8ff1:	73 0a                	jae    0x8ffd
    8ff3:	48 ff c0             	inc    rax
    8ff6:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    8ffa:	75 ef                	jne    0x8feb
    8ffc:	c3                   	ret
    8ffd:	b8 41 42 0f 00       	mov    eax,0xf4241
    9002:	c3                   	ret
    9003:	cc                   	int3
    9004:	48 83 ec 28          	sub    rsp,0x28
    9008:	48 8b 05 d9 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9d9]        # 0x139e8
    900f:	48 85 c0             	test   rax,rax
    9012:	75 24                	jne    0x9038
    9014:	48 8b 05 9d a9 00 00 	mov    rax,QWORD PTR [rip+0xa99d]        # 0x139b8
    901b:	4c 8d 05 c6 a9 00 00 	lea    r8,[rip+0xa9c6]        # 0x139e8
    9022:	33 d2                	xor    edx,edx
    9024:	48 8d 0d e5 92 00 00 	lea    rcx,[rip+0x92e5]        # 0x12310
    902b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    9031:	48 8b 05 b0 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9b0]        # 0x139e8
    9038:	48 83 c4 28          	add    rsp,0x28
    903c:	c3                   	ret
    903d:	cc                   	int3
    903e:	cc                   	int3
    903f:	cc                   	int3
    9040:	4c 8b 0d 59 ba 00 00 	mov    r9,QWORD PTR [rip+0xba59]        # 0x14aa0
    9047:	33 d2                	xor    edx,edx
    9049:	4c 8b d9             	mov    r11,rcx
    904c:	4d 85 c9             	test   r9,r9
    904f:	74 2c                	je     0x907d
    9051:	48 8b 05 50 ba 00 00 	mov    rax,QWORD PTR [rip+0xba50]        # 0x14aa8
    9058:	4c 8d 40 08          	lea    r8,[rax+0x8]
    905c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    905f:	4d 3b da             	cmp    r11,r10
    9062:	72 0d                	jb     0x9071
    9064:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    9068:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    906c:	4c 3b d9             	cmp    r11,rcx
    906f:	72 0f                	jb     0x9080
    9071:	48 ff c2             	inc    rdx
    9074:	49 83 c0 20          	add    r8,0x20
    9078:	49 3b d1             	cmp    rdx,r9
    907b:	72 df                	jb     0x905c
    907d:	32 c0                	xor    al,al
    907f:	c3                   	ret
    9080:	b0 01                	mov    al,0x1
    9082:	c3                   	ret
    9083:	cc                   	int3
    9084:	40 53                	rex push rbx
    9086:	48 83 ec 20          	sub    rsp,0x20
    908a:	33 db                	xor    ebx,ebx
    908c:	48 85 c9             	test   rcx,rcx
    908f:	74 27                	je     0x90b8
    9091:	4c 8b 15 38 a9 00 00 	mov    r10,QWORD PTR [rip+0xa938]        # 0x139d0
    9098:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    909d:	4c 8b c1             	mov    r8,rcx
    90a0:	8d 53 06             	lea    edx,[rbx+0x6]
    90a3:	33 c9                	xor    ecx,ecx
    90a5:	41 ff 52 60          	call   QWORD PTR [r10+0x60]
    90a9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    90ae:	48 85 c0             	test   rax,rax
    90b1:	48 0f 48 cb          	cmovs  rcx,rbx
    90b5:	48 8b d9             	mov    rbx,rcx
    90b8:	48 8b c3             	mov    rax,rbx
    90bb:	48 83 c4 20          	add    rsp,0x20
    90bf:	5b                   	pop    rbx
    90c0:	c3                   	ret
    90c1:	cc                   	int3
    90c2:	cc                   	int3
    90c3:	cc                   	int3
    90c4:	48 83 ec 28          	sub    rsp,0x28
    90c8:	48 8b 05 01 a9 00 00 	mov    rax,QWORD PTR [rip+0xa901]        # 0x139d0
    90cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    90d4:	b9 06 00 00 00       	mov    ecx,0x6
    90d9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    90dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    90e1:	33 d2                	xor    edx,edx
    90e3:	48 85 c0             	test   rax,rax
    90e6:	48 0f 48 ca          	cmovs  rcx,rdx
    90ea:	48 8b c1             	mov    rax,rcx
    90ed:	48 83 c4 28          	add    rsp,0x28
    90f1:	c3                   	ret
    90f2:	cc                   	int3
    90f3:	cc                   	int3
    90f4:	40 53                	rex push rbx
    90f6:	48 83 ec 20          	sub    rsp,0x20
    90fa:	48 8b d1             	mov    rdx,rcx
    90fd:	48 8b d9             	mov    rbx,rcx
    9100:	e8 bf ff ff ff       	call   0x90c4
    9105:	48 85 c0             	test   rax,rax
    9108:	74 10                	je     0x911a
    910a:	48 85 db             	test   rbx,rbx
    910d:	74 0b                	je     0x911a
    910f:	48 8b d3             	mov    rdx,rbx
    9112:	48 8b c8             	mov    rcx,rax
    9115:	e8 36 86 ff ff       	call   0x1750
    911a:	48 83 c4 20          	add    rsp,0x20
    911e:	5b                   	pop    rbx
    911f:	c3                   	ret
    9120:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9125:	57                   	push   rdi
    9126:	48 83 ec 20          	sub    rsp,0x20
    912a:	48 8b fa             	mov    rdi,rdx
    912d:	48 8b d9             	mov    rbx,rcx
    9130:	48 8b d1             	mov    rdx,rcx
    9133:	e8 8c ff ff ff       	call   0x90c4
    9138:	48 85 c0             	test   rax,rax
    913b:	74 18                	je     0x9155
    913d:	48 85 db             	test   rbx,rbx
    9140:	74 13                	je     0x9155
    9142:	48 3b c7             	cmp    rax,rdi
    9145:	74 0e                	je     0x9155
    9147:	4c 8b c3             	mov    r8,rbx
    914a:	48 8b d7             	mov    rdx,rdi
    914d:	48 8b c8             	mov    rcx,rax
    9150:	e8 bb 85 ff ff       	call   0x1710
    9155:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    915a:	48 83 c4 20          	add    rsp,0x20
    915e:	5f                   	pop    rdi
    915f:	c3                   	ret
    9160:	40 53                	rex push rbx
    9162:	48 83 ec 20          	sub    rsp,0x20
    9166:	48 8b d9             	mov    rbx,rcx
    9169:	e8 d2 fe ff ff       	call   0x9040
    916e:	48 8b cb             	mov    rcx,rbx
    9171:	84 c0                	test   al,al
    9173:	74 10                	je     0x9185
    9175:	48 8b 05 54 a8 00 00 	mov    rax,QWORD PTR [rip+0xa854]        # 0x139d0
    917c:	48 83 c4 20          	add    rsp,0x20
    9180:	5b                   	pop    rbx
    9181:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    9185:	48 8b 05 2c a8 00 00 	mov    rax,QWORD PTR [rip+0xa82c]        # 0x139b8
    918c:	48 83 c4 20          	add    rsp,0x20
    9190:	5b                   	pop    rbx
    9191:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    9195:	cc                   	int3
    9196:	cc                   	int3
    9197:	cc                   	int3
    9198:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    919d:	48 8b 05 0c a8 00 00 	mov    rax,QWORD PTR [rip+0xa80c]        # 0x139b0
    91a4:	45 33 c0             	xor    r8d,r8d
    91a7:	4c 89 02             	mov    QWORD PTR [rdx],r8
    91aa:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    91ae:	4d 85 d2             	test   r10,r10
    91b1:	74 25                	je     0x91d8
    91b3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    91b7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    91ba:	4d 8b cb             	mov    r9,r11
    91bd:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    91c0:	75 0a                	jne    0x91cc
    91c2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    91c6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    91ca:	74 1c                	je     0x91e8
    91cc:	49 ff c0             	inc    r8
    91cf:	49 83 c1 18          	add    r9,0x18
    91d3:	4d 3b c2             	cmp    r8,r10
    91d6:	72 e5                	jb     0x91bd
    91d8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    91df:	00 00 80 
    91e2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    91e7:	c3                   	ret
    91e8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    91ec:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    91f1:	33 c0                	xor    eax,eax
    91f3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    91f6:	eb ea                	jmp    0x91e2
    91f8:	48 83 ec 28          	sub    rsp,0x28
    91fc:	48 8b 05 ed a7 00 00 	mov    rax,QWORD PTR [rip+0xa7ed]        # 0x139f0
    9203:	48 85 c0             	test   rax,rax
    9206:	75 1a                	jne    0x9222
    9208:	48 8d 15 e1 a7 00 00 	lea    rdx,[rip+0xa7e1]        # 0x139f0
    920f:	48 8d 0d 3a 91 00 00 	lea    rcx,[rip+0x913a]        # 0x12350
    9216:	e8 7d ff ff ff       	call   0x9198
    921b:	48 8b 05 ce a7 00 00 	mov    rax,QWORD PTR [rip+0xa7ce]        # 0x139f0
    9222:	48 83 c4 28          	add    rsp,0x28
    9226:	c3                   	ret
    9227:	cc                   	int3
    9228:	40 53                	rex push rbx
    922a:	48 83 ec 20          	sub    rsp,0x20
    922e:	48 8b d9             	mov    rbx,rcx
    9231:	e8 c2 ff ff ff       	call   0x91f8
    9236:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    923c:	eb 0d                	jmp    0x924b
    923e:	66 83 fa 04          	cmp    dx,0x4
    9242:	74 12                	je     0x9256
    9244:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    9248:	48 03 c1             	add    rax,rcx
    924b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    924e:	66 41 3b d0          	cmp    dx,r8w
    9252:	75 ea                	jne    0x923e
    9254:	33 c0                	xor    eax,eax
    9256:	48 85 c0             	test   rax,rax
    9259:	74 13                	je     0x926e
    925b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    925f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    9262:	75 e0                	jne    0x9244
    9264:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    9268:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    926c:	75 d6                	jne    0x9244
    926e:	48 83 c4 20          	add    rsp,0x20
    9272:	5b                   	pop    rbx
    9273:	c3                   	ret
    9274:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9279:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    927e:	57                   	push   rdi
    927f:	48 83 ec 20          	sub    rsp,0x20
    9283:	8b d9                	mov    ebx,ecx
    9285:	8b f9                	mov    edi,ecx
    9287:	c1 eb 16             	shr    ebx,0x16
    928a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    9290:	ba 08 18 00 00       	mov    edx,0x1808
    9295:	ed                   	in     eax,dx
    9296:	8b f0                	mov    esi,eax
    9298:	81 e6 ff ff ff 00    	and    esi,0xffffff
    929e:	03 f7                	add    esi,edi
    92a0:	bf 00 00 40 00       	mov    edi,0x400000
    92a5:	ba 08 18 00 00       	mov    edx,0x1808
    92aa:	ed                   	in     eax,dx
    92ab:	8b ce                	mov    ecx,esi
    92ad:	2b c8                	sub    ecx,eax
    92af:	0f ba e1 17          	bt     ecx,0x17
    92b3:	72 07                	jb     0x92bc
    92b5:	e8 a6 85 ff ff       	call   0x1860
    92ba:	eb e9                	jmp    0x92a5
    92bc:	8b c3                	mov    eax,ebx
    92be:	ff cb                	dec    ebx
    92c0:	85 c0                	test   eax,eax
    92c2:	75 cc                	jne    0x9290
    92c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    92c9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    92ce:	48 83 c4 20          	add    rsp,0x20
    92d2:	5f                   	pop    rdi
    92d3:	c3                   	ret
    92d4:	40 53                	rex push rbx
    92d6:	48 83 ec 20          	sub    rsp,0x20
    92da:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    92e1:	48 8b d9             	mov    rbx,rcx
    92e4:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    92eb:	de 1b 43 
    92ee:	48 f7 e2             	mul    rdx
    92f1:	48 c1 ea 12          	shr    rdx,0x12
    92f5:	8b ca                	mov    ecx,edx
    92f7:	e8 78 ff ff ff       	call   0x9274
    92fc:	48 8b c3             	mov    rax,rbx
    92ff:	48 83 c4 20          	add    rsp,0x20
    9303:	5b                   	pop    rbx
    9304:	c3                   	ret
    9305:	cc                   	int3
    9306:	cc                   	int3
    9307:	cc                   	int3
    9308:	4c 8b dc             	mov    r11,rsp
    930b:	48 83 ec 38          	sub    rsp,0x38
    930f:	49 8d 43 18          	lea    rax,[r11+0x18]
    9313:	33 d2                	xor    edx,edx
    9315:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    9319:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    931d:	4d 8d 43 08          	lea    r8,[r11+0x8]
    9321:	33 c9                	xor    ecx,ecx
    9323:	e8 78 85 ff ff       	call   0x18a0
    9328:	81 7c 24 40 41 75 74 	cmp    DWORD PTR [rsp+0x40],0x68747541
    932f:	68 
    9330:	75 1b                	jne    0x934d
    9332:	81 7c 24 48 63 41 4d 	cmp    DWORD PTR [rsp+0x48],0x444d4163
    9339:	44 
    933a:	75 11                	jne    0x934d
    933c:	81 7c 24 50 65 6e 74 	cmp    DWORD PTR [rsp+0x50],0x69746e65
    9343:	69 
    9344:	75 07                	jne    0x934d
    9346:	b8 01 00 00 00       	mov    eax,0x1
    934b:	eb 02                	jmp    0x934f
    934d:	33 c0                	xor    eax,eax
    934f:	48 83 c4 38          	add    rsp,0x38
    9353:	c3                   	ret
    9354:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    9359:	4c 8b ca             	mov    r9,rdx
    935c:	4c 8b c1             	mov    r8,rcx
    935f:	66 39 01             	cmp    WORD PTR [rcx],ax
    9362:	75 09                	jne    0x936d
    9364:	0f b7 41 3c          	movzx  eax,WORD PTR [rcx+0x3c]
    9368:	48 03 c1             	add    rax,rcx
    936b:	eb 03                	jmp    0x9370
    936d:	49 8b c0             	mov    rax,r8
    9370:	b9 56 5a 00 00       	mov    ecx,0x5a56
    9375:	66 39 08             	cmp    WORD PTR [rax],cx
    9378:	75 17                	jne    0x9391
    937a:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    937d:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    9381:	49 8d 40 28          	lea    rax,[r8+0x28]
    9385:	48 2b d1             	sub    rdx,rcx
    9388:	48 03 c2             	add    rax,rdx
    938b:	49 89 01             	mov    QWORD PTR [r9],rax
    938e:	33 c0                	xor    eax,eax
    9390:	c3                   	ret
    9391:	81 38 50 45 00 00    	cmp    DWORD PTR [rax],0x4550
    9397:	75 0b                	jne    0x93a4
    9399:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
    939c:	49 03 c8             	add    rcx,r8
    939f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    93a2:	eb ea                	jmp    0x938e
    93a4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    93ab:	00 00 80 
    93ae:	c3                   	ret
    93af:	cc                   	int3
    93b0:	48 83 ec 38          	sub    rsp,0x38
    93b4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    93ba:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    93bf:	45 33 c9             	xor    r9d,r9d
    93c2:	45 33 c0             	xor    r8d,r8d
    93c5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    93c9:	e8 d2 84 ff ff       	call   0x18a0
    93ce:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    93d2:	48 c1 e8 08          	shr    rax,0x8
    93d6:	83 e0 0f             	and    eax,0xf
    93d9:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    93dd:	48 83 f8 01          	cmp    rax,0x1
    93e1:	0f 97 c0             	seta   al
    93e4:	48 83 c4 38          	add    rsp,0x38
    93e8:	c3                   	ret
    93e9:	cc                   	int3
    93ea:	cc                   	int3
    93eb:	cc                   	int3
    93ec:	48 83 ec 28          	sub    rsp,0x28
    93f0:	e8 bb ff ff ff       	call   0x93b0
    93f5:	84 c0                	test   al,al
    93f7:	75 07                	jne    0x9400
    93f9:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    93fe:	eb 22                	jmp    0x9422
    9400:	b9 1b 00 00 00       	mov    ecx,0x1b
    9405:	0f 32                	rdmsr
    9407:	48 c1 e2 20          	shl    rdx,0x20
    940b:	48 0b c2             	or     rax,rdx
    940e:	8b c8                	mov    ecx,eax
    9410:	48 c1 e8 20          	shr    rax,0x20
    9414:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    941b:	48 c1 e0 20          	shl    rax,0x20
    941f:	48 03 c1             	add    rax,rcx
    9422:	48 83 c4 28          	add    rsp,0x28
    9426:	c3                   	ret
    9427:	cc                   	int3
    9428:	40 53                	rex push rbx
    942a:	48 83 ec 20          	sub    rsp,0x20
    942e:	48 8b d9             	mov    rbx,rcx
    9431:	e8 1e 01 00 00       	call   0x9554
    9436:	48 83 f8 01          	cmp    rax,0x1
    943a:	75 0a                	jne    0x9446
    943c:	e8 ab ff ff ff       	call   0x93ec
    9441:	8b 04 18             	mov    eax,DWORD PTR [rax+rbx*1]
    9444:	eb 13                	jmp    0x9459
    9446:	48 c1 eb 04          	shr    rbx,0x4
    944a:	8d 8b 00 08 00 00    	lea    ecx,[rbx+0x800]
    9450:	0f 32                	rdmsr
    9452:	48 c1 e2 20          	shl    rdx,0x20
    9456:	48 0b c2             	or     rax,rdx
    9459:	48 83 c4 20          	add    rsp,0x20
    945d:	5b                   	pop    rbx
    945e:	c3                   	ret
    945f:	cc                   	int3
    9460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9465:	57                   	push   rdi
    9466:	48 83 ec 20          	sub    rsp,0x20
    946a:	8b fa                	mov    edi,edx
    946c:	48 8b d9             	mov    rbx,rcx
    946f:	e8 e0 00 00 00       	call   0x9554
    9474:	48 83 f8 01          	cmp    rax,0x1
    9478:	75 0a                	jne    0x9484
    947a:	e8 6d ff ff ff       	call   0x93ec
    947f:	89 3c 18             	mov    DWORD PTR [rax+rbx*1],edi
    9482:	eb 16                	jmp    0x949a
    9484:	48 c1 eb 04          	shr    rbx,0x4
    9488:	48 8b d7             	mov    rdx,rdi
    948b:	48 8b c7             	mov    rax,rdi
    948e:	48 c1 ea 20          	shr    rdx,0x20
    9492:	8d 8b 00 08 00 00    	lea    ecx,[rbx+0x800]
    9498:	0f 30                	wrmsr
    949a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    949f:	48 83 c4 20          	add    rsp,0x20
    94a3:	5f                   	pop    rdi
    94a4:	c3                   	ret
    94a5:	cc                   	int3
    94a6:	cc                   	int3
    94a7:	cc                   	int3
    94a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    94ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    94b2:	57                   	push   rdi
    94b3:	48 83 ec 20          	sub    rsp,0x20
    94b7:	8b fa                	mov    edi,edx
    94b9:	8b f1                	mov    esi,ecx
    94bb:	e8 94 00 00 00       	call   0x9554
    94c0:	48 83 f8 01          	cmp    rax,0x1
    94c4:	75 66                	jne    0x952c
    94c6:	e8 75 86 ff ff       	call   0x1b40
    94cb:	48 8b d8             	mov    rbx,rax
    94ce:	e8 bd 85 ff ff       	call   0x1a90
    94d3:	c1 eb 09             	shr    ebx,0x9
    94d6:	80 e3 01             	and    bl,0x1
    94d9:	e8 0e ff ff ff       	call   0x93ec
    94de:	48 8b d0             	mov    rdx,rax
    94e1:	41 b9 00 10 00 00    	mov    r9d,0x1000
    94e7:	44 8b 80 10 03 00 00 	mov    r8d,DWORD PTR [rax+0x310]
    94ee:	8b 88 00 03 00 00    	mov    ecx,DWORD PTR [rax+0x300]
    94f4:	41 85 c9             	test   r9d,ecx
    94f7:	75 f5                	jne    0x94ee
    94f9:	c1 e7 18             	shl    edi,0x18
    94fc:	89 b8 10 03 00 00    	mov    DWORD PTR [rax+0x310],edi
    9502:	89 b0 00 03 00 00    	mov    DWORD PTR [rax+0x300],esi
    9508:	8b 82 00 03 00 00    	mov    eax,DWORD PTR [rdx+0x300]
    950e:	41 85 c1             	test   r9d,eax
    9511:	75 f5                	jne    0x9508
    9513:	44 89 82 10 03 00 00 	mov    DWORD PTR [rdx+0x310],r8d
    951a:	84 db                	test   bl,bl
    951c:	74 07                	je     0x9525
    951e:	e8 5d 85 ff ff       	call   0x1a80
    9523:	eb 1f                	jmp    0x9544
    9525:	e8 66 85 ff ff       	call   0x1a90
    952a:	eb 18                	jmp    0x9544
    952c:	48 8b d7             	mov    rdx,rdi
    952f:	b9 30 08 00 00       	mov    ecx,0x830
    9534:	48 c1 e2 20          	shl    rdx,0x20
    9538:	48 0b d6             	or     rdx,rsi
    953b:	48 8b c2             	mov    rax,rdx
    953e:	48 c1 ea 20          	shr    rdx,0x20
    9542:	0f 30                	wrmsr
    9544:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9549:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    954e:	48 83 c4 20          	add    rsp,0x20
    9552:	5f                   	pop    rdi
    9553:	c3                   	ret
    9554:	48 83 ec 28          	sub    rsp,0x28
    9558:	e8 53 fe ff ff       	call   0x93b0
    955d:	84 c0                	test   al,al
    955f:	75 07                	jne    0x9568
    9561:	b8 01 00 00 00       	mov    eax,0x1
    9566:	eb 1e                	jmp    0x9586
    9568:	b9 1b 00 00 00       	mov    ecx,0x1b
    956d:	0f 32                	rdmsr
    956f:	48 c1 e2 20          	shl    rdx,0x20
    9573:	48 0b c2             	or     rax,rdx
    9576:	25 00 04 00 00       	and    eax,0x400
    957b:	f7 d8                	neg    eax
    957d:	48 1b c0             	sbb    rax,rax
    9580:	48 f7 d8             	neg    rax
    9583:	48 ff c0             	inc    rax
    9586:	48 83 c4 28          	add    rsp,0x28
    958a:	c3                   	ret
    958b:	cc                   	int3
    958c:	48 83 ec 38          	sub    rsp,0x38
    9590:	e8 bf ff ff ff       	call   0x9554
    9595:	48 83 f8 01          	cmp    rax,0x1
    9599:	75 72                	jne    0x960d
    959b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    95a1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    95a6:	45 33 c9             	xor    r9d,r9d
    95a9:	45 33 c0             	xor    r8d,r8d
    95ac:	33 c9                	xor    ecx,ecx
    95ae:	e8 ed 82 ff ff       	call   0x18a0
    95b3:	b9 0b 00 00 00       	mov    ecx,0xb
    95b8:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    95bc:	72 2e                	jb     0x95ec
    95be:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    95c3:	45 33 c0             	xor    r8d,r8d
    95c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    95cb:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    95d0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    95d6:	33 d2                	xor    edx,edx
    95d8:	e8 93 82 ff ff       	call   0x1870
    95dd:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    95e2:	85 c0                	test   eax,eax
    95e4:	74 06                	je     0x95ec
    95e6:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    95ea:	eb 26                	jmp    0x9612
    95ec:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    95f2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    95f7:	33 d2                	xor    edx,edx
    95f9:	45 33 c9             	xor    r9d,r9d
    95fc:	8d 4a 01             	lea    ecx,[rdx+0x1]
    95ff:	e8 9c 82 ff ff       	call   0x18a0
    9604:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    9608:	c1 e8 18             	shr    eax,0x18
    960b:	eb 05                	jmp    0x9612
    960d:	e8 06 00 00 00       	call   0x9618
    9612:	48 83 c4 38          	add    rsp,0x38
    9616:	c3                   	ret
    9617:	cc                   	int3
    9618:	40 53                	rex push rbx
    961a:	48 83 ec 20          	sub    rsp,0x20
    961e:	b9 20 00 00 00       	mov    ecx,0x20
    9623:	e8 00 fe ff ff       	call   0x9428
    9628:	8b d8                	mov    ebx,eax
    962a:	e8 25 ff ff ff       	call   0x9554
    962f:	48 83 f8 01          	cmp    rax,0x1
    9633:	75 14                	jne    0x9649
    9635:	e8 52 ff ff ff       	call   0x958c
    963a:	8b cb                	mov    ecx,ebx
    963c:	8b d8                	mov    ebx,eax
    963e:	c1 e9 18             	shr    ecx,0x18
    9641:	3d 00 01 00 00       	cmp    eax,0x100
    9646:	0f 42 d9             	cmovb  ebx,ecx
    9649:	8b c3                	mov    eax,ebx
    964b:	48 83 c4 20          	add    rsp,0x20
    964f:	5b                   	pop    rbx
    9650:	c3                   	ret
    9651:	cc                   	int3
    9652:	cc                   	int3
    9653:	cc                   	int3
    9654:	40 53                	rex push rbx
    9656:	48 83 ec 20          	sub    rsp,0x20
    965a:	bb f0 00 00 00       	mov    ebx,0xf0
    965f:	8b cb                	mov    ecx,ebx
    9661:	e8 c2 fd ff ff       	call   0x9428
    9666:	25 0f ff ff ff       	and    eax,0xffffff0f
    966b:	8b cb                	mov    ecx,ebx
    966d:	0d 0f 01 00 00       	or     eax,0x10f
    9672:	8b d0                	mov    edx,eax
    9674:	e8 e7 fd ff ff       	call   0x9460
    9679:	bb 50 03 00 00       	mov    ebx,0x350
    967e:	8b cb                	mov    ecx,ebx
    9680:	e8 a3 fd ff ff       	call   0x9428
    9685:	25 ff 5f fe ff       	and    eax,0xfffe5fff
    968a:	8b cb                	mov    ecx,ebx
    968c:	0d 00 07 00 00       	or     eax,0x700
    9691:	8b d0                	mov    edx,eax
    9693:	e8 c8 fd ff ff       	call   0x9460
    9698:	bb 60 03 00 00       	mov    ebx,0x360
    969d:	8b cb                	mov    ecx,ebx
    969f:	e8 84 fd ff ff       	call   0x9428
    96a4:	25 ff 5c fe ff       	and    eax,0xfffe5cff
    96a9:	8b cb                	mov    ecx,ebx
    96ab:	0f ba e8 0a          	bts    eax,0xa
    96af:	8b d0                	mov    edx,eax
    96b1:	48 83 c4 20          	add    rsp,0x20
    96b5:	5b                   	pop    rbx
    96b6:	e9 a5 fd ff ff       	jmp    0x9460
    96bb:	cc                   	int3
    96bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    96c1:	57                   	push   rdi
    96c2:	48 83 ec 20          	sub    rsp,0x20
    96c6:	48 8b f9             	mov    rdi,rcx
    96c9:	e8 72 84 ff ff       	call   0x1b40
    96ce:	48 8b d8             	mov    rbx,rax
    96d1:	e8 ba 83 ff ff       	call   0x1a90
    96d6:	c1 eb 09             	shr    ebx,0x9
    96d9:	80 e3 01             	and    bl,0x1
    96dc:	88 5f 08             	mov    BYTE PTR [rdi+0x8],bl
    96df:	e8 7c 82 ff ff       	call   0x1960
    96e4:	e8 e7 81 ff ff       	call   0x18d0
    96e9:	48 89 07             	mov    QWORD PTR [rdi],rax
    96ec:	48 0f ba f0 07       	btr    rax,0x7
    96f1:	48 8b c8             	mov    rcx,rax
    96f4:	e8 87 82 ff ff       	call   0x1980
    96f9:	e8 02 80 ff ff       	call   0x1700
    96fe:	b9 ff 02 00 00       	mov    ecx,0x2ff
    9703:	0f 32                	rdmsr
    9705:	48 c1 e2 20          	shl    rdx,0x20
    9709:	48 0b c2             	or     rax,rdx
    970c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    9711:	0f ba f0 0b          	btr    eax,0xb
    9715:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    9719:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    971e:	48 8b c2             	mov    rax,rdx
    9721:	48 c1 ea 20          	shr    rdx,0x20
    9725:	0f 30                	wrmsr
    9727:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    972c:	48 83 c4 20          	add    rsp,0x20
    9730:	5f                   	pop    rdi
    9731:	c3                   	ret
    9732:	cc                   	int3
    9733:	cc                   	int3
    9734:	85 d2                	test   edx,edx
    9736:	74 3a                	je     0x9772
    9738:	4d 8b c8             	mov    r9,r8
    973b:	44 8b da             	mov    r11d,edx
    973e:	41 ba 01 02 00 00    	mov    r10d,0x201
    9744:	41 8d 4a ff          	lea    ecx,[r10-0x1]
    9748:	0f 32                	rdmsr
    974a:	48 c1 e2 20          	shl    rdx,0x20
    974e:	41 8b ca             	mov    ecx,r10d
    9751:	48 0b c2             	or     rax,rdx
    9754:	49 89 01             	mov    QWORD PTR [r9],rax
    9757:	0f 32                	rdmsr
    9759:	48 c1 e2 20          	shl    rdx,0x20
    975d:	4d 8d 49 10          	lea    r9,[r9+0x10]
    9761:	48 0b c2             	or     rax,rdx
    9764:	41 83 c2 02          	add    r10d,0x2
    9768:	49 89 41 f8          	mov    QWORD PTR [r9-0x8],rax
    976c:	49 83 eb 01          	sub    r11,0x1
    9770:	75 d2                	jne    0x9744
    9772:	49 8b c0             	mov    rax,r8
    9775:	c3                   	ret
    9776:	cc                   	int3
    9777:	cc                   	int3
    9778:	40 53                	rex push rbx
    977a:	48 83 ec 20          	sub    rsp,0x20
    977e:	48 8b d9             	mov    rbx,rcx
    9781:	e8 4e 01 00 00       	call   0x98d4
    9786:	84 c0                	test   al,al
    9788:	74 5c                	je     0x97e6
    978a:	4c 8b c3             	mov    r8,rbx
    978d:	4c 8d 0d 3c 92 00 00 	lea    r9,[rip+0x923c]        # 0x129d0
    9794:	41 ba 0b 00 00 00    	mov    r10d,0xb
    979a:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    979d:	0f 32                	rdmsr
    979f:	48 c1 e2 20          	shl    rdx,0x20
    97a3:	4d 8d 49 0c          	lea    r9,[r9+0xc]
    97a7:	48 0b c2             	or     rax,rdx
    97aa:	49 89 00             	mov    QWORD PTR [r8],rax
    97ad:	4d 8d 40 08          	lea    r8,[r8+0x8]
    97b1:	49 83 ea 01          	sub    r10,0x1
    97b5:	75 e3                	jne    0x979a
    97b7:	b9 fe 00 00 00       	mov    ecx,0xfe
    97bc:	0f 32                	rdmsr
    97be:	48 c1 e2 20          	shl    rdx,0x20
    97c2:	4c 8d 43 58          	lea    r8,[rbx+0x58]
    97c6:	48 0b c2             	or     rax,rdx
    97c9:	0f b6 d0             	movzx  edx,al
    97cc:	e8 63 ff ff ff       	call   0x9734
    97d1:	b9 ff 02 00 00       	mov    ecx,0x2ff
    97d6:	0f 32                	rdmsr
    97d8:	48 c1 e2 20          	shl    rdx,0x20
    97dc:	48 0b c2             	or     rax,rdx
    97df:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
    97e6:	48 8b c3             	mov    rax,rbx
    97e9:	48 83 c4 20          	add    rsp,0x20
    97ed:	5b                   	pop    rbx
    97ee:	c3                   	ret
    97ef:	cc                   	int3
    97f0:	40 53                	rex push rbx
    97f2:	48 83 ec 30          	sub    rsp,0x30
    97f6:	48 8b d9             	mov    rbx,rcx
    97f9:	e8 d6 00 00 00       	call   0x98d4
    97fe:	84 c0                	test   al,al
    9800:	0f 84 c3 00 00 00    	je     0x98c9
    9806:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    980b:	e8 ac fe ff ff       	call   0x96bc
    9810:	4c 8d 05 b9 91 00 00 	lea    r8,[rip+0x91b9]        # 0x129d0
    9817:	4c 8b cb             	mov    r9,rbx
    981a:	41 ba 0b 00 00 00    	mov    r10d,0xb
    9820:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    9823:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    9826:	48 8b c2             	mov    rax,rdx
    9829:	48 c1 ea 20          	shr    rdx,0x20
    982d:	0f 30                	wrmsr
    982f:	4d 8d 49 08          	lea    r9,[r9+0x8]
    9833:	4d 8d 40 0c          	lea    r8,[r8+0xc]
    9837:	49 83 ea 01          	sub    r10,0x1
    983b:	75 e3                	jne    0x9820
    983d:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    9841:	b9 fe 00 00 00       	mov    ecx,0xfe
    9846:	0f 32                	rdmsr
    9848:	48 c1 e2 20          	shl    rdx,0x20
    984c:	48 0b c2             	or     rax,rdx
    984f:	0f b6 c8             	movzx  ecx,al
    9852:	84 c0                	test   al,al
    9854:	74 37                	je     0x988d
    9856:	41 b8 01 02 00 00    	mov    r8d,0x201
    985c:	44 8b d1             	mov    r10d,ecx
    985f:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    9862:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    9866:	48 8b c2             	mov    rax,rdx
    9869:	48 c1 ea 20          	shr    rdx,0x20
    986d:	0f 30                	wrmsr
    986f:	49 8b 51 08          	mov    rdx,QWORD PTR [r9+0x8]
    9873:	41 8b c8             	mov    ecx,r8d
    9876:	48 8b c2             	mov    rax,rdx
    9879:	48 c1 ea 20          	shr    rdx,0x20
    987d:	0f 30                	wrmsr
    987f:	41 83 c0 02          	add    r8d,0x2
    9883:	4d 8d 49 10          	lea    r9,[r9+0x10]
    9887:	49 83 ea 01          	sub    r10,0x1
    988b:	75 d2                	jne    0x985f
    988d:	48 8b 93 58 02 00 00 	mov    rdx,QWORD PTR [rbx+0x258]
    9894:	b9 ff 02 00 00       	mov    ecx,0x2ff
    9899:	48 8b c2             	mov    rax,rdx
    989c:	48 c1 ea 20          	shr    rdx,0x20
    98a0:	0f 30                	wrmsr
    98a2:	e8 59 7e ff ff       	call   0x1700
    98a7:	e8 94 80 ff ff       	call   0x1940
    98ac:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    98b1:	e8 ca 80 ff ff       	call   0x1980
    98b6:	80 7c 24 28 00       	cmp    BYTE PTR [rsp+0x28],0x0
    98bb:	74 07                	je     0x98c4
    98bd:	e8 be 81 ff ff       	call   0x1a80
    98c2:	eb 05                	jmp    0x98c9
    98c4:	e8 c7 81 ff ff       	call   0x1a90
    98c9:	48 8b c3             	mov    rax,rbx
    98cc:	48 83 c4 30          	add    rsp,0x30
    98d0:	5b                   	pop    rbx
    98d1:	c3                   	ret
    98d2:	cc                   	int3
    98d3:	cc                   	int3
    98d4:	48 83 ec 38          	sub    rsp,0x38
    98d8:	33 d2                	xor    edx,edx
    98da:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    98df:	45 33 c9             	xor    r9d,r9d
    98e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    98e7:	45 33 c0             	xor    r8d,r8d
    98ea:	8d 4a 01             	lea    ecx,[rdx+0x1]
    98ed:	e8 ae 7f ff ff       	call   0x18a0
    98f2:	f7 44 24 40 00 10 00 	test   DWORD PTR [rsp+0x40],0x1000
    98f9:	00 
    98fa:	75 04                	jne    0x9900
    98fc:	32 c0                	xor    al,al
    98fe:	eb 1f                	jmp    0x991f
    9900:	b9 fe 00 00 00       	mov    ecx,0xfe
    9905:	0f 32                	rdmsr
    9907:	48 c1 e2 20          	shl    rdx,0x20
    990b:	48 0b c2             	or     rax,rdx
    990e:	84 c0                	test   al,al
    9910:	0f 95 c1             	setne  cl
    9913:	0f ba e0 08          	bt     eax,0x8
    9917:	0f 92 c0             	setb   al
    991a:	84 c8                	test   al,cl
    991c:	0f 95 c0             	setne  al
    991f:	48 83 c4 38          	add    rsp,0x38
    9923:	c3                   	ret
    9924:	48 83 ec 28          	sub    rsp,0x28
    9928:	e8 db 03 00 00       	call   0x9d08
    992d:	48 83 c4 28          	add    rsp,0x28
    9931:	c3                   	ret
    9932:	cc                   	int3
    9933:	cc                   	int3
    9934:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9939:	57                   	push   rdi
    993a:	48 83 ec 50          	sub    rsp,0x50
    993e:	48 8d 05 5b a5 00 00 	lea    rax,[rip+0xa55b]        # 0x13ea0
    9945:	48 89 05 44 a5 00 00 	mov    QWORD PTR [rip+0xa544],rax        # 0x13e90
    994c:	48 8d 05 4d b0 00 00 	lea    rax,[rip+0xb04d]        # 0x149a0
    9953:	48 89 05 3e a5 00 00 	mov    QWORD PTR [rip+0xa53e],rax        # 0x13e98
    995a:	48 c7 05 23 a5 00 00 	mov    QWORD PTR [rip+0xa523],0x1        # 0x13e88
    9961:	01 00 00 00 
    9965:	48 8b 0d 24 a5 00 00 	mov    rcx,QWORD PTR [rip+0xa524]        # 0x13e90
    996c:	41 b0 ff             	mov    r8b,0xff
    996f:	ba 00 0b 00 00       	mov    edx,0xb00
    9974:	e8 67 8b ff ff       	call   0x24e0
    9979:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    997e:	e8 dd 80 ff ff       	call   0x1a60
    9983:	0f b7 7c 24 20       	movzx  edi,WORD PTR [rsp+0x20]
    9988:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    998d:	48 8b 5c 24 22       	mov    rbx,QWORD PTR [rsp+0x22]
    9992:	48 ff c7             	inc    rdi
    9995:	b8 20 00 00 00       	mov    eax,0x20
    999a:	48 c1 ef 04          	shr    rdi,0x4
    999e:	48 3b f8             	cmp    rdi,rax
    99a1:	48 0f 47 f8          	cmova  rdi,rax
    99a5:	e8 0d 86 ff ff       	call   0x1fb7
    99aa:	4c 8d 05 cf a4 00 00 	lea    r8,[rip+0xa4cf]        # 0x13e80
    99b1:	48 89 3d c8 a4 00 00 	mov    QWORD PTR [rip+0xa4c8],rdi        # 0x13e80
    99b8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    99bd:	48 8b cb             	mov    rcx,rbx
    99c0:	e8 07 06 00 00       	call   0x9fcc
    99c5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    99ca:	33 c0                	xor    eax,eax
    99cc:	48 83 c4 50          	add    rsp,0x50
    99d0:	5f                   	pop    rdi
    99d1:	c3                   	ret
    99d2:	cc                   	int3
    99d3:	cc                   	int3
    99d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    99d9:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    99de:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    99e3:	55                   	push   rbp
    99e4:	48 8b ec             	mov    rbp,rsp
    99e7:	48 83 ec 50          	sub    rsp,0x50
    99eb:	48 8b d9             	mov    rbx,rcx
    99ee:	48 83 f9 1e          	cmp    rcx,0x1e
    99f2:	73 0d                	jae    0x9a01
    99f4:	48 8d 3d 15 96 00 00 	lea    rdi,[rip+0x9615]        # 0x13010
    99fb:	48 8b 3c cf          	mov    rdi,QWORD PTR [rdi+rcx*8]
    99ff:	eb 07                	jmp    0x9a08
    9a01:	48 8d 3d f8 96 00 00 	lea    rdi,[rip+0x96f8]        # 0x13100
    9a08:	e8 0b fc ff ff       	call   0x9618
    9a0d:	44 8b c8             	mov    r9d,eax
    9a10:	48 8d 0d 49 90 00 00 	lea    rcx,[rip+0x9049]        # 0x12a60
    9a17:	4c 8b c7             	mov    r8,rdi
    9a1a:	48 8b d3             	mov    rdx,rbx
    9a1d:	e8 a2 06 00 00       	call   0xa0c4
    9a22:	bf 01 00 00 00       	mov    edi,0x1
    9a27:	48 8b cb             	mov    rcx,rbx
    9a2a:	8b c7                	mov    eax,edi
    9a2c:	d3 e0                	shl    eax,cl
    9a2e:	a9 00 7d 22 20       	test   eax,0x20227d00
    9a33:	0f 84 9a 00 00 00    	je     0x9ad3
    9a39:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9a3d:	48 8d 0d 5c 90 00 00 	lea    rcx,[rip+0x905c]        # 0x12aa0
    9a44:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    9a47:	e8 78 06 00 00       	call   0xa0c4
    9a4c:	48 83 fb 0e          	cmp    rbx,0xe
    9a50:	75 75                	jne    0x9ac7
    9a52:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    9a56:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    9a59:	48 8b da             	mov    rbx,rdx
    9a5c:	4c 8b da             	mov    r11,rdx
    9a5f:	4c 8b d2             	mov    r10,rdx
    9a62:	48 c1 eb 0f          	shr    rbx,0xf
    9a66:	4c 8b c2             	mov    r8,rdx
    9a69:	49 c1 eb 06          	shr    r11,0x6
    9a6d:	48 8b ca             	mov    rcx,rdx
    9a70:	49 d1 e8             	shr    r8,1
    9a73:	44 8b ca             	mov    r9d,edx
    9a76:	48 c1 e9 02          	shr    rcx,0x2
    9a7a:	48 8b c2             	mov    rax,rdx
    9a7d:	49 c1 ea 05          	shr    r10,0x5
    9a81:	44 23 cf             	and    r9d,edi
    9a84:	48 c1 e8 03          	shr    rax,0x3
    9a88:	44 23 c7             	and    r8d,edi
    9a8b:	48 c1 ea 04          	shr    rdx,0x4
    9a8f:	23 cf                	and    ecx,edi
    9a91:	23 df                	and    ebx,edi
    9a93:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    9a97:	44 23 df             	and    r11d,edi
    9a9a:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    9a9f:	44 23 d7             	and    r10d,edi
    9aa2:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    9aa7:	23 c7                	and    eax,edi
    9aa9:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    9aae:	23 d7                	and    edx,edi
    9ab0:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    9ab5:	44 8b c9             	mov    r9d,ecx
    9ab8:	44 8b c0             	mov    r8d,eax
    9abb:	48 8d 0d f6 8f 00 00 	lea    rcx,[rip+0x8ff6]        # 0x12ab8
    9ac2:	e8 fd 05 00 00       	call   0xa0c4
    9ac7:	48 8d 0d 1a 90 00 00 	lea    rcx,[rip+0x901a]        # 0x12ae8
    9ace:	e8 f1 05 00 00       	call   0xa0c4
    9ad3:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9ad7:	48 8d 0d 12 90 00 00 	lea    rcx,[rip+0x9012]        # 0x12af0
    9ade:	4c 8b 8a 68 02 00 00 	mov    r9,QWORD PTR [rdx+0x268]
    9ae5:	4c 8b 82 c8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2c8]
    9aec:	48 8b 92 a0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a0]
    9af3:	e8 cc 05 00 00       	call   0xa0c4
    9af8:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9afc:	48 8d 0d 1d 90 00 00 	lea    rcx,[rip+0x901d]        # 0x12b20
    9b03:	4c 8b 8a 00 03 00 00 	mov    r9,QWORD PTR [rdx+0x300]
    9b0a:	4c 8b 82 08 03 00 00 	mov    r8,QWORD PTR [rdx+0x308]
    9b11:	48 8b 92 10 03 00 00 	mov    rdx,QWORD PTR [rdx+0x310]
    9b18:	e8 a7 05 00 00       	call   0xa0c4
    9b1d:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9b21:	48 8d 0d 28 90 00 00 	lea    rcx,[rip+0x9028]        # 0x12b50
    9b28:	4c 8b 8a e8 02 00 00 	mov    r9,QWORD PTR [rdx+0x2e8]
    9b2f:	4c 8b 82 f0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2f0]
    9b36:	48 8b 92 f8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2f8]
    9b3d:	e8 82 05 00 00       	call   0xa0c4
    9b42:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9b46:	48 8d 0d 33 90 00 00 	lea    rcx,[rip+0x9033]        # 0x12b80
    9b4d:	4c 8b 82 d8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d8]
    9b54:	48 8b 92 e0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2e0]
    9b5b:	e8 64 05 00 00       	call   0xa0c4
    9b60:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9b64:	48 8d 0d 35 90 00 00 	lea    rcx,[rip+0x9035]        # 0x12ba0
    9b6b:	4c 8b 8a 28 03 00 00 	mov    r9,QWORD PTR [rdx+0x328]
    9b72:	4c 8b 82 20 03 00 00 	mov    r8,QWORD PTR [rdx+0x320]
    9b79:	48 8b 92 18 03 00 00 	mov    rdx,QWORD PTR [rdx+0x318]
    9b80:	e8 3f 05 00 00       	call   0xa0c4
    9b85:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9b89:	48 8d 0d 40 90 00 00 	lea    rcx,[rip+0x9040]        # 0x12bd0
    9b90:	4c 8b 8a 40 03 00 00 	mov    r9,QWORD PTR [rdx+0x340]
    9b97:	4c 8b 82 38 03 00 00 	mov    r8,QWORD PTR [rdx+0x338]
    9b9e:	48 8b 92 30 03 00 00 	mov    rdx,QWORD PTR [rdx+0x330]
    9ba5:	e8 1a 05 00 00       	call   0xa0c4
    9baa:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9bae:	48 8d 0d 4b 90 00 00 	lea    rcx,[rip+0x904b]        # 0x12c00
    9bb5:	4c 8b 82 50 03 00 00 	mov    r8,QWORD PTR [rdx+0x350]
    9bbc:	48 8b 92 48 03 00 00 	mov    rdx,QWORD PTR [rdx+0x348]
    9bc3:	e8 fc 04 00 00       	call   0xa0c4
    9bc8:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9bcc:	48 8d 0d 4d 90 00 00 	lea    rcx,[rip+0x904d]        # 0x12c20
    9bd3:	4c 8b 8a b0 02 00 00 	mov    r9,QWORD PTR [rdx+0x2b0]
    9bda:	4c 8b 82 b8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2b8]
    9be1:	48 8b 92 c0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2c0]
    9be8:	e8 d7 04 00 00       	call   0xa0c4
    9bed:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9bf1:	48 8d 0d 58 90 00 00 	lea    rcx,[rip+0x9058]        # 0x12c50
    9bf8:	4c 8b 82 d0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d0]
    9bff:	48 8b 92 a8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a8]
    9c06:	e8 b9 04 00 00       	call   0xa0c4
    9c0b:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9c0f:	48 8d 0d 5a 90 00 00 	lea    rcx,[rip+0x905a]        # 0x12c70
    9c16:	4c 8b 8a 50 02 00 00 	mov    r9,QWORD PTR [rdx+0x250]
    9c1d:	4c 8b 82 48 02 00 00 	mov    r8,QWORD PTR [rdx+0x248]
    9c24:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    9c2b:	e8 94 04 00 00       	call   0xa0c4
    9c30:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9c34:	48 8d 0d 65 90 00 00 	lea    rcx,[rip+0x9065]        # 0x12ca0
    9c3b:	4c 8b 82 60 02 00 00 	mov    r8,QWORD PTR [rdx+0x260]
    9c42:	48 8b 92 58 02 00 00 	mov    rdx,QWORD PTR [rdx+0x258]
    9c49:	e8 76 04 00 00       	call   0xa0c4
    9c4e:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9c52:	48 8d 0d 67 90 00 00 	lea    rcx,[rip+0x9067]        # 0x12cc0
    9c59:	4c 8b 8a 18 02 00 00 	mov    r9,QWORD PTR [rdx+0x218]
    9c60:	4c 8b 82 10 02 00 00 	mov    r8,QWORD PTR [rdx+0x210]
    9c67:	48 8b 92 08 02 00 00 	mov    rdx,QWORD PTR [rdx+0x208]
    9c6e:	e8 51 04 00 00       	call   0xa0c4
    9c73:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9c77:	48 8d 0d 72 90 00 00 	lea    rcx,[rip+0x9072]        # 0x12cf0
    9c7e:	4c 8b 8a 30 02 00 00 	mov    r9,QWORD PTR [rdx+0x230]
    9c85:	4c 8b 82 28 02 00 00 	mov    r8,QWORD PTR [rdx+0x228]
    9c8c:	48 8b 92 20 02 00 00 	mov    rdx,QWORD PTR [rdx+0x220]
    9c93:	e8 2c 04 00 00       	call   0xa0c4
    9c98:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9c9c:	48 8d 0d 7d 90 00 00 	lea    rcx,[rip+0x907d]        # 0x12d20
    9ca3:	4c 8b 8a 70 02 00 00 	mov    r9,QWORD PTR [rdx+0x270]
    9caa:	4c 8b 82 88 02 00 00 	mov    r8,QWORD PTR [rdx+0x288]
    9cb1:	48 8b 92 80 02 00 00 	mov    rdx,QWORD PTR [rdx+0x280]
    9cb8:	e8 07 04 00 00       	call   0xa0c4
    9cbd:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9cc1:	4c 8b 8a 78 02 00 00 	mov    r9,QWORD PTR [rdx+0x278]
    9cc8:	48 8d 0d 79 90 00 00 	lea    rcx,[rip+0x9079]        # 0x12d48
    9ccf:	4c 8b 82 98 02 00 00 	mov    r8,QWORD PTR [rdx+0x298]
    9cd6:	48 8b 92 90 02 00 00 	mov    rdx,QWORD PTR [rdx+0x290]
    9cdd:	e8 e2 03 00 00       	call   0xa0c4
    9ce2:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    9ce6:	48 8d 0d 83 90 00 00 	lea    rcx,[rip+0x9083]        # 0x12d70
    9ced:	48 83 c2 08          	add    rdx,0x8
    9cf1:	e8 ce 03 00 00       	call   0xa0c4
    9cf6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9cfb:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    9d00:	48 83 c4 50          	add    rsp,0x50
    9d04:	5d                   	pop    rbp
    9d05:	c3                   	ret
    9d06:	cc                   	int3
    9d07:	cc                   	int3
    9d08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9d0d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    9d12:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    9d17:	55                   	push   rbp
    9d18:	56                   	push   rsi
    9d19:	57                   	push   rdi
    9d1a:	41 54                	push   r12
    9d1c:	41 55                	push   r13
    9d1e:	41 56                	push   r14
    9d20:	41 57                	push   r15
    9d22:	48 8b ec             	mov    rbp,rsp
    9d25:	48 83 ec 30          	sub    rsp,0x30
    9d29:	48 8b 35 60 a1 00 00 	mov    rsi,QWORD PTR [rip+0xa160]        # 0x13e90
    9d30:	b8 1d 00 00 00       	mov    eax,0x1d
    9d35:	4c 8b 25 5c a1 00 00 	mov    r12,QWORD PTR [rip+0xa15c]        # 0x13e98
    9d3c:	48 3b c8             	cmp    rcx,rax
    9d3f:	48 8b f9             	mov    rdi,rcx
    9d42:	41 bd 02 00 00 00    	mov    r13d,0x2
    9d48:	48 0f 44 f8          	cmove  rdi,rax
    9d4c:	4c 8b fa             	mov    r15,rdx
    9d4f:	48 6b df 58          	imul   rbx,rdi,0x58
    9d53:	45 8d 75 ff          	lea    r14d,[r13-0x1]
    9d57:	8b 44 33 0c          	mov    eax,DWORD PTR [rbx+rsi*1+0xc]
    9d5b:	41 3b c6             	cmp    eax,r14d
    9d5e:	0f 84 7a 01 00 00    	je     0x9ede
    9d64:	41 3b c5             	cmp    eax,r13d
    9d67:	74 13                	je     0x9d7c
    9d69:	83 f8 ff             	cmp    eax,0xffffffff
    9d6c:	0f 84 92 01 00 00    	je     0x9f04
    9d72:	e8 ad f1 ff ff       	call   0x8f24
    9d77:	e9 84 01 00 00       	jmp    0x9f00
    9d7c:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    9d80:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    9d84:	49 8b c6             	mov    rax,r14
    9d87:	f0 4c 0f b1 2c 33    	lock cmpxchg QWORD PTR [rbx+rsi*1],r13
    9d8d:	0f 84 86 00 00 00    	je     0x9e19
    9d93:	e8 80 f8 ff ff       	call   0x9618
    9d98:	39 44 33 08          	cmp    DWORD PTR [rbx+rsi*1+0x8],eax
    9d9c:	74 07                	je     0x9da5
    9d9e:	e8 bd 7a ff ff       	call   0x1860
    9da3:	eb d7                	jmp    0x9d7c
    9da5:	48 8b 15 e4 a0 00 00 	mov    rdx,QWORD PTR [rip+0xa0e4]        # 0x13e90
    9dac:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9db0:	48 8b 4c 13 18       	mov    rcx,QWORD PTR [rbx+rdx*1+0x18]
    9db5:	48 89 88 d0 02 00 00 	mov    QWORD PTR [rax+0x2d0],rcx
    9dbc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9dc0:	48 8b 4c 13 20       	mov    rcx,QWORD PTR [rbx+rdx*1+0x20]
    9dc5:	48 89 88 f0 02 00 00 	mov    QWORD PTR [rax+0x2f0],rcx
    9dcc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9dd0:	48 8b 4c 13 28       	mov    rcx,QWORD PTR [rbx+rdx*1+0x28]
    9dd5:	48 89 88 68 02 00 00 	mov    QWORD PTR [rax+0x268],rcx
    9ddc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9de0:	48 8b 4c 13 30       	mov    rcx,QWORD PTR [rbx+rdx*1+0x30]
    9de5:	48 89 88 c8 02 00 00 	mov    QWORD PTR [rax+0x2c8],rcx
    9dec:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9df0:	48 8b 4c 13 38       	mov    rcx,QWORD PTR [rbx+rdx*1+0x38]
    9df5:	48 89 88 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rcx
    9dfc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e00:	48 8b 4c 13 40       	mov    rcx,QWORD PTR [rbx+rdx*1+0x40]
    9e05:	48 89 08             	mov    QWORD PTR [rax],rcx
    9e08:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    9e0c:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    9e10:	4c 89 34 33          	mov    QWORD PTR [rbx+rsi*1],r14
    9e14:	e9 e7 00 00 00       	jmp    0x9f00
    9e19:	e8 fa f7 ff ff       	call   0x9618
    9e1e:	89 44 33 08          	mov    DWORD PTR [rbx+rsi*1+0x8],eax
    9e22:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e26:	4c 8b 05 63 a0 00 00 	mov    r8,QWORD PTR [rip+0xa063]        # 0x13e90
    9e2d:	48 8b 88 d0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2d0]
    9e34:	4a 89 4c 03 18       	mov    QWORD PTR [rbx+r8*1+0x18],rcx
    9e39:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e3d:	48 8b 88 f0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2f0]
    9e44:	4a 89 4c 03 20       	mov    QWORD PTR [rbx+r8*1+0x20],rcx
    9e49:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e4d:	48 8b 88 68 02 00 00 	mov    rcx,QWORD PTR [rax+0x268]
    9e54:	4a 89 4c 03 28       	mov    QWORD PTR [rbx+r8*1+0x28],rcx
    9e59:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e5d:	48 8b 88 c8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2c8]
    9e64:	4a 89 4c 03 30       	mov    QWORD PTR [rbx+r8*1+0x30],rcx
    9e69:	48 8b cf             	mov    rcx,rdi
    9e6c:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e70:	41 d3 e6             	shl    r14d,cl
    9e73:	48 8b 90 a0 02 00 00 	mov    rdx,QWORD PTR [rax+0x2a0]
    9e7a:	4a 89 54 03 38       	mov    QWORD PTR [rbx+r8*1+0x38],rdx
    9e7f:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9e83:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    9e86:	4a 89 54 03 40       	mov    QWORD PTR [rbx+r8*1+0x40],rdx
    9e8b:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    9e8f:	48 8b 82 68 02 00 00 	mov    rax,QWORD PTR [rdx+0x268]
    9e96:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    9e9a:	0f ba 75 50 09       	btr    DWORD PTR [rbp+0x50],0x9
    9e9f:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    9ea3:	48 89 82 68 02 00 00 	mov    QWORD PTR [rdx+0x268],rax
    9eaa:	49 8d 50 48          	lea    rdx,[r8+0x48]
    9eae:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9eb2:	48 03 d3             	add    rdx,rbx
    9eb5:	41 f7 c6 00 7d 22 20 	test   r14d,0x20227d00
    9ebc:	48 89 90 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rdx
    9ec3:	0f 95 c0             	setne  al
    9ec6:	41 88 87 58 03 00 00 	mov    BYTE PTR [r15+0x358],al
    9ecd:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    9ed2:	49 89 87 60 03 00 00 	mov    QWORD PTR [r15+0x360],rax
    9ed9:	e9 d8 00 00 00       	jmp    0x9fb6
    9ede:	41 8b c6             	mov    eax,r14d
    9ee1:	48 8b cf             	mov    rcx,rdi
    9ee4:	d3 e0                	shl    eax,cl
    9ee6:	a9 00 7d 22 20       	test   eax,0x20227d00
    9eeb:	0f 95 c0             	setne  al
    9eee:	88 82 58 03 00 00    	mov    BYTE PTR [rdx+0x358],al
    9ef4:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    9ef9:	48 89 82 60 03 00 00 	mov    QWORD PTR [rdx+0x360],rax
    9f00:	4c 8b 7d 48          	mov    r15,QWORD PTR [rbp+0x48]
    9f04:	4d 85 e4             	test   r12,r12
    9f07:	74 16                	je     0x9f1f
    9f09:	49 8b 04 fc          	mov    rax,QWORD PTR [r12+rdi*8]
    9f0d:	48 85 c0             	test   rax,rax
    9f10:	74 0d                	je     0x9f1f
    9f12:	49 8b d7             	mov    rdx,r15
    9f15:	48 8b cf             	mov    rcx,rdi
    9f18:	ff d0                	call   rax
    9f1a:	e9 97 00 00 00       	jmp    0x9fb6
    9f1f:	48 83 ff 20          	cmp    rdi,0x20
    9f23:	0f 8d 8d 00 00 00    	jge    0x9fb6
    9f29:	48 8b 05 58 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f58]        # 0x13e88
    9f30:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    9f34:	49 8b c6             	mov    rax,r14
    9f37:	f0 4c 0f b1 2d 48 9f 	lock cmpxchg QWORD PTR [rip+0x9f48],r13        # 0x13e88
    9f3e:	00 00 
    9f40:	74 07                	je     0x9f49
    9f42:	e8 19 79 ff ff       	call   0x1860
    9f47:	eb e0                	jmp    0x9f29
    9f49:	80 3d a8 9a 00 00 00 	cmp    BYTE PTR [rip+0x9aa8],0x0        # 0x139f8
    9f50:	41 bf 22 00 00 00    	mov    r15d,0x22
    9f56:	0f b6 05 bf 86 00 00 	movzx  eax,BYTE PTR [rip+0x86bf]        # 0x1261c
    9f5d:	44 0f 45 f8          	cmovne r15d,eax
    9f61:	45 84 fd             	test   r13b,r15b
    9f64:	74 05                	je     0x9f6b
    9f66:	e8 41 32 00 00       	call   0xd1ac
    9f6b:	41 f6 c7 10          	test   r15b,0x10
    9f6f:	74 05                	je     0x9f76
    9f71:	e8 d6 48 00 00       	call   0xe84c
    9f76:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    9f7a:	48 8b cf             	mov    rcx,rdi
    9f7d:	e8 52 fa ff ff       	call   0x99d4
    9f82:	48 83 ff 0e          	cmp    rdi,0xe
    9f86:	75 04                	jne    0x9f8c
    9f88:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    9f8c:	48 8d 0d 4d 90 00 00 	lea    rcx,[rip+0x904d]        # 0x12fe0
    9f93:	e8 2c 01 00 00       	call   0xa0c4
    9f98:	48 8b 05 e9 9e 00 00 	mov    rax,QWORD PTR [rip+0x9ee9]        # 0x13e88
    9f9f:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    9fa3:	4c 89 35 de 9e 00 00 	mov    QWORD PTR [rip+0x9ede],r14        # 0x13e88
    9faa:	44 39 74 33 0c       	cmp    DWORD PTR [rbx+rsi*1+0xc],r14d
    9faf:	74 05                	je     0x9fb6
    9fb1:	e8 6e ef ff ff       	call   0x8f24
    9fb6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    9fbb:	48 83 c4 30          	add    rsp,0x30
    9fbf:	41 5f                	pop    r15
    9fc1:	41 5e                	pop    r14
    9fc3:	41 5d                	pop    r13
    9fc5:	41 5c                	pop    r12
    9fc7:	5f                   	pop    rdi
    9fc8:	5e                   	pop    rsi
    9fc9:	5d                   	pop    rbp
    9fca:	c3                   	ret
    9fcb:	cc                   	int3
    9fcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9fd1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9fd6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9fdb:	57                   	push   rdi
    9fdc:	41 56                	push   r14
    9fde:	41 57                	push   r15
    9fe0:	48 83 ec 20          	sub    rsp,0x20
    9fe4:	49 8b 58 10          	mov    rbx,QWORD PTR [r8+0x10]
    9fe8:	4d 8b f0             	mov    r14,r8
    9feb:	48 8b ea             	mov    rbp,rdx
    9fee:	48 8b f9             	mov    rdi,rcx
    9ff1:	e8 6a 85 ff ff       	call   0x2560
    9ff6:	33 f6                	xor    esi,esi
    9ff8:	44 0f b7 f8          	movzx  r15d,ax
    9ffc:	49 39 36             	cmp    QWORD PTR [r14],rsi
    9fff:	0f 86 a4 00 00 00    	jbe    0xa0a9
    a005:	48 83 c7 06          	add    rdi,0x6
    a009:	48 83 c3 48          	add    rbx,0x48
    a00d:	66 44 89 7f fc       	mov    WORD PTR [rdi-0x4],r15w
    a012:	8b 53 c4             	mov    edx,DWORD PTR [rbx-0x3c]
    a015:	85 d2                	test   edx,edx
    a017:	74 7c                	je     0xa095
    a019:	83 ea 01             	sub    edx,0x1
    a01c:	74 36                	je     0xa054
    a01e:	83 fa 01             	cmp    edx,0x1
    a021:	75 4d                	jne    0xa070
    a023:	48 c7 43 b8 01 00 00 	mov    QWORD PTR [rbx-0x48],0x1
    a02a:	00 
    a02b:	4c 8b 45 08          	mov    r8,QWORD PTR [rbp+0x8]
    a02f:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    a033:	4d 85 c0             	test   r8,r8
    a036:	74 0d                	je     0xa045
    a038:	48 3b da             	cmp    rbx,rdx
    a03b:	74 08                	je     0xa045
    a03d:	48 8b cb             	mov    rcx,rbx
    a040:	e8 cb 76 ff ff       	call   0x1710
    a045:	4c 8b 45 10          	mov    r8,QWORD PTR [rbp+0x10]
    a049:	40 8a d6             	mov    dl,sil
    a04c:	48 8b cb             	mov    rcx,rbx
    a04f:	e8 a1 80 ff ff       	call   0x20f5
    a054:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    a057:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    a05a:	48 c1 e1 10          	shl    rcx,0x10
    a05e:	48 03 c8             	add    rcx,rax
    a061:	0f b7 47 fa          	movzx  eax,WORD PTR [rdi-0x6]
    a065:	48 c1 e1 10          	shl    rcx,0x10
    a069:	48 03 c8             	add    rcx,rax
    a06c:	48 89 4b c8          	mov    QWORD PTR [rbx-0x38],rcx
    a070:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    a074:	48 0f af ce          	imul   rcx,rsi
    a078:	48 03 4d 00          	add    rcx,QWORD PTR [rbp+0x0]
    a07c:	48 8b c1             	mov    rax,rcx
    a07f:	66 89 4f fa          	mov    WORD PTR [rdi-0x6],cx
    a083:	48 c1 e8 10          	shr    rax,0x10
    a087:	48 c1 e9 20          	shr    rcx,0x20
    a08b:	89 4f 02             	mov    DWORD PTR [rdi+0x2],ecx
    a08e:	66 89 07             	mov    WORD PTR [rdi],ax
    a091:	c6 47 ff 8e          	mov    BYTE PTR [rdi-0x1],0x8e
    a095:	48 ff c6             	inc    rsi
    a098:	48 83 c3 58          	add    rbx,0x58
    a09c:	48 83 c7 10          	add    rdi,0x10
    a0a0:	49 3b 36             	cmp    rsi,QWORD PTR [r14]
    a0a3:	0f 82 64 ff ff ff    	jb     0xa00d
    a0a9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a0ae:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a0b3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a0b8:	48 83 c4 20          	add    rsp,0x20
    a0bc:	41 5f                	pop    r15
    a0be:	41 5e                	pop    r14
    a0c0:	5f                   	pop    rdi
    a0c1:	c3                   	ret
    a0c2:	cc                   	int3
    a0c3:	cc                   	int3
    a0c4:	48 8b c4             	mov    rax,rsp
    a0c7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a0cb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    a0cf:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    a0d3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    a0d7:	53                   	push   rbx
    a0d8:	57                   	push   rdi
    a0d9:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    a0e0:	48 8d 40 10          	lea    rax,[rax+0x10]
    a0e4:	4c 8b c9             	mov    r9,rcx
    a0e7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    a0ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a0f1:	45 33 c0             	xor    r8d,r8d
    a0f4:	ba 00 01 00 00       	mov    edx,0x100
    a0f9:	e8 c2 31 00 00       	call   0xd2c0
    a0fe:	45 33 d2             	xor    r10d,r10d
    a101:	41 8b da             	mov    ebx,r10d
    a104:	44 38 54 24 30       	cmp    BYTE PTR [rsp+0x30],r10b
    a109:	74 0a                	je     0xa115
    a10b:	48 ff c3             	inc    rbx
    a10e:	44 38 54 1c 30       	cmp    BYTE PTR [rsp+rbx*1+0x30],r10b
    a113:	75 f6                	jne    0xa10b
    a115:	44 38 15 dc 98 00 00 	cmp    BYTE PTR [rip+0x98dc],r10b        # 0x139f8
    a11c:	bf 22 00 00 00       	mov    edi,0x22
    a121:	0f b6 05 f4 84 00 00 	movzx  eax,BYTE PTR [rip+0x84f4]        # 0x1261c
    a128:	0f 45 f8             	cmovne edi,eax
    a12b:	40 f6 c7 02          	test   dil,0x2
    a12f:	74 3c                	je     0xa16d
    a131:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    a136:	48 8b cb             	mov    rcx,rbx
    a139:	48 85 db             	test   rbx,rbx
    a13c:	74 2f                	je     0xa16d
    a13e:	ba fd 03 00 00       	mov    edx,0x3fd
    a143:	ec                   	in     al,dx
    a144:	a8 20                	test   al,0x20
    a146:	74 f6                	je     0xa13e
    a148:	4d 8b c2             	mov    r8,r10
    a14b:	48 85 c9             	test   rcx,rcx
    a14e:	74 1d                	je     0xa16d
    a150:	41 8a 01             	mov    al,BYTE PTR [r9]
    a153:	ba f8 03 00 00       	mov    edx,0x3f8
    a158:	ee                   	out    dx,al
    a159:	49 ff c0             	inc    r8
    a15c:	48 ff c9             	dec    rcx
    a15f:	49 ff c1             	inc    r9
    a162:	49 83 f8 10          	cmp    r8,0x10
    a166:	72 e3                	jb     0xa14b
    a168:	48 85 c9             	test   rcx,rcx
    a16b:	75 d1                	jne    0xa13e
    a16d:	40 f6 c7 10          	test   dil,0x10
    a171:	74 0d                	je     0xa180
    a173:	4c 8b c3             	mov    r8,rbx
    a176:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a17b:	e8 78 47 00 00       	call   0xe8f8
    a180:	40 f6 c7 20          	test   dil,0x20
    a184:	74 12                	je     0xa198
    a186:	4c 8b c3             	mov    r8,rbx
    a189:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    a18e:	b9 04 00 00 00       	mov    ecx,0x4
    a193:	e8 20 41 00 00       	call   0xe2b8
    a198:	48 81 c4 38 01 00 00 	add    rsp,0x138
    a19f:	5f                   	pop    rdi
    a1a0:	5b                   	pop    rbx
    a1a1:	c3                   	ret
    a1a2:	cc                   	int3
    a1a3:	cc                   	int3
    a1a4:	40 53                	rex push rbx
    a1a6:	48 83 ec 20          	sub    rsp,0x20
    a1aa:	33 db                	xor    ebx,ebx
    a1ac:	48 85 c9             	test   rcx,rcx
    a1af:	75 04                	jne    0xa1b5
    a1b1:	33 c0                	xor    eax,eax
    a1b3:	eb 28                	jmp    0xa1dd
    a1b5:	48 8b 05 14 98 00 00 	mov    rax,QWORD PTR [rip+0x9814]        # 0x139d0
    a1bc:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    a1c1:	4c 8b c1             	mov    r8,rcx
    a1c4:	ba 05 00 00 00       	mov    edx,0x5
    a1c9:	33 c9                	xor    ecx,ecx
    a1cb:	ff 50 60             	call   QWORD PTR [rax+0x60]
    a1ce:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    a1d3:	48 85 c0             	test   rax,rax
    a1d6:	48 0f 48 cb          	cmovs  rcx,rbx
    a1da:	48 8b c1             	mov    rax,rcx
    a1dd:	48 83 c4 20          	add    rsp,0x20
    a1e1:	5b                   	pop    rbx
    a1e2:	c3                   	ret
    a1e3:	cc                   	int3
    a1e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    a1e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    a1ee:	55                   	push   rbp
    a1ef:	53                   	push   rbx
    a1f0:	56                   	push   rsi
    a1f1:	57                   	push   rdi
    a1f2:	41 54                	push   r12
    a1f4:	41 56                	push   r14
    a1f6:	41 57                	push   r15
    a1f8:	48 8b ec             	mov    rbp,rsp
    a1fb:	48 83 ec 40          	sub    rsp,0x40
    a1ff:	e8 0e 81 ff ff       	call   0x2312
    a204:	33 f6                	xor    esi,esi
    a206:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    a20a:	45 33 c9             	xor    r9d,r9d
    a20d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a212:	45 33 c0             	xor    r8d,r8d
    a215:	44 8d 76 01          	lea    r14d,[rsi+0x1]
    a219:	41 8b ce             	mov    ecx,r14d
    a21c:	e8 7f 76 ff ff       	call   0x18a0
    a221:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    a224:	8b f8                	mov    edi,eax
    a226:	8b d8                	mov    ebx,eax
    a228:	48 c1 ef 08          	shr    rdi,0x8
    a22c:	48 c1 eb 04          	shr    rbx,0x4
    a230:	83 e7 0f             	and    edi,0xf
    a233:	83 e3 0f             	and    ebx,0xf
    a236:	48 83 ff 06          	cmp    rdi,0x6
    a23a:	74 06                	je     0xa242
    a23c:	48 83 ff 0f          	cmp    rdi,0xf
    a240:	75 0c                	jne    0xa24e
    a242:	48 c1 e8 0c          	shr    rax,0xc
    a246:	25 f0 00 00 00       	and    eax,0xf0
    a24b:	48 0b d8             	or     rbx,rax
    a24e:	45 33 c9             	xor    r9d,r9d
    a251:	89 75 40             	mov    DWORD PTR [rbp+0x40],esi
    a254:	45 33 c0             	xor    r8d,r8d
    a257:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a25c:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    a260:	b9 00 00 00 80       	mov    ecx,0x80000000
    a265:	e8 36 76 ff ff       	call   0x18a0
    a26a:	b9 01 00 00 80       	mov    ecx,0x80000001
    a26f:	39 4d 48             	cmp    DWORD PTR [rbp+0x48],ecx
    a272:	72 16                	jb     0xa28a
    a274:	48 8d 45 40          	lea    rax,[rbp+0x40]
    a278:	45 33 c9             	xor    r9d,r9d
    a27b:	45 33 c0             	xor    r8d,r8d
    a27e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a283:	33 d2                	xor    edx,edx
    a285:	e8 16 76 ff ff       	call   0x18a0
    a28a:	f7 45 40 00 00 00 20 	test   DWORD PTR [rbp+0x40],0x20000000
    a291:	41 b7 20             	mov    r15b,0x20
    a294:	41 0f b6 c7          	movzx  eax,r15b
    a298:	b9 40 00 00 00       	mov    ecx,0x40
    a29d:	0f 45 c1             	cmovne eax,ecx
    a2a0:	88 05 62 9b 00 00    	mov    BYTE PTR [rip+0x9b62],al        # 0x13e08
    a2a6:	48 83 ff 06          	cmp    rdi,0x6
    a2aa:	75 17                	jne    0xa2c3
    a2ac:	48 83 fb 1c          	cmp    rbx,0x1c
    a2b0:	77 11                	ja     0xa2c3
    a2b2:	b8 00 80 80 10       	mov    eax,0x10808000
    a2b7:	48 0f a3 d8          	bt     rax,rbx
    a2bb:	73 06                	jae    0xa2c3
    a2bd:	88 0d 45 9b 00 00    	mov    BYTE PTR [rip+0x9b45],cl        # 0x13e08
    a2c3:	f7 45 40 00 00 10 00 	test   DWORD PTR [rbp+0x40],0x100000
    a2ca:	40 0f b6 c6          	movzx  eax,sil
    a2ce:	41 0f 45 c6          	cmovne eax,r14d
    a2d2:	88 05 e5 7e ff ff    	mov    BYTE PTR [rip+0xffffffffffff7ee5],al        # 0x21bd
    a2d8:	e8 67 eb ff ff       	call   0x8e44
    a2dd:	48 8b ce             	mov    rcx,rsi
    a2e0:	bf ff 0f 00 00       	mov    edi,0xfff
    a2e5:	48 8b d8             	mov    rbx,rax
    a2e8:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    a2ec:	48 85 d7             	test   rdi,rdx
    a2ef:	0f 95 c1             	setne  cl
    a2f2:	48 c1 ea 0c          	shr    rdx,0xc
    a2f6:	48 03 ca             	add    rcx,rdx
    a2f9:	e8 86 ed ff ff       	call   0x9084
    a2fe:	48 85 c0             	test   rax,rax
    a301:	75 0f                	jne    0xa312
    a303:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a30a:	00 00 80 
    a30d:	e9 37 02 00 00       	jmp    0xa549
    a312:	48 89 05 07 97 00 00 	mov    QWORD PTR [rip+0x9707],rax        # 0x13a20
    a319:	48 8d 04 58          	lea    rax,[rax+rbx*2]
    a31d:	48 89 05 dc 9a 00 00 	mov    QWORD PTR [rip+0x9adc],rax        # 0x13e00
    a324:	4c 89 30             	mov    QWORD PTR [rax],r14
    a327:	48 8b 05 f2 96 00 00 	mov    rax,QWORD PTR [rip+0x96f2]        # 0x13a20
    a32e:	4c 89 30             	mov    QWORD PTR [rax],r14
    a331:	e8 ce ec ff ff       	call   0x9004
    a336:	41 bc 02 00 00 00    	mov    r12d,0x2
    a33c:	48 8d 0d 1d 7f 00 00 	lea    rcx,[rip+0x7f1d]        # 0x12260
    a343:	41 8b d4             	mov    edx,r12d
    a346:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a349:	8b d0                	mov    edx,eax
    a34b:	48 c1 e2 02          	shl    rdx,0x2
    a34f:	e8 70 ed ff ff       	call   0x90c4
    a354:	48 89 05 05 9b 00 00 	mov    QWORD PTR [rip+0x9b05],rax        # 0x13e60
    a35b:	e8 a4 ec ff ff       	call   0x9004
    a360:	41 8b d4             	mov    edx,r12d
    a363:	48 8d 0d f6 7e 00 00 	lea    rcx,[rip+0x7ef6]        # 0x12260
    a36a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a36d:	8b d0                	mov    edx,eax
    a36f:	48 c1 e2 04          	shl    rdx,0x4
    a373:	e8 4c ed ff ff       	call   0x90c4
    a378:	48 89 05 d1 9a 00 00 	mov    QWORD PTR [rip+0x9ad1],rax        # 0x13e50
    a37f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    a383:	48 8b 05 2e 96 00 00 	mov    rax,QWORD PTR [rip+0x962e]        # 0x139b8
    a38a:	48 8d 0d 6f 80 00 00 	lea    rcx,[rip+0x806f]        # 0x12400
    a391:	33 d2                	xor    edx,edx
    a393:	40 88 35 7f 9a 00 00 	mov    BYTE PTR [rip+0x9a7f],sil        # 0x13e19
    a39a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a3a0:	48 85 c0             	test   rax,rax
    a3a3:	78 5e                	js     0xa403
    a3a5:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    a3a9:	8a 41 05             	mov    al,BYTE PTR [rcx+0x5]
    a3ac:	88 05 67 96 00 00    	mov    BYTE PTR [rip+0x9667],al        # 0x13a19
    a3b2:	8a 41 06             	mov    al,BYTE PTR [rcx+0x6]
    a3b5:	88 05 78 9a 00 00    	mov    BYTE PTR [rip+0x9a78],al        # 0x13e33
    a3bb:	8a 41 07             	mov    al,BYTE PTR [rcx+0x7]
    a3be:	88 05 7c 9a 00 00    	mov    BYTE PTR [rip+0x9a7c],al        # 0x13e40
    a3c4:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    a3c7:	88 05 8b 9a 00 00    	mov    BYTE PTR [rip+0x9a8b],al        # 0x13e58
    a3cd:	8a 41 09             	mov    al,BYTE PTR [rcx+0x9]
    a3d0:	88 05 42 9a 00 00    	mov    BYTE PTR [rip+0x9a42],al        # 0x13e18
    a3d6:	44 84 31             	test   BYTE PTR [rcx],r14b
    a3d9:	74 28                	je     0xa403
    a3db:	e8 30 3c 00 00       	call   0xe010
    a3e0:	3c 0b                	cmp    al,0xb
    a3e2:	75 1f                	jne    0xa403
    a3e4:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    a3e8:	44 88 35 22 96 00 00 	mov    BYTE PTR [rip+0x9622],r14b        # 0x13a11
    a3ef:	f6 00 04             	test   BYTE PTR [rax],0x4
    a3f2:	0f b6 05 19 96 00 00 	movzx  eax,BYTE PTR [rip+0x9619]        # 0x13a12
    a3f9:	41 0f 45 c6          	cmovne eax,r14d
    a3fd:	88 05 0f 96 00 00    	mov    BYTE PTR [rip+0x960f],al        # 0x13a12
    a403:	40 38 35 0f 9a 00 00 	cmp    BYTE PTR [rip+0x9a0f],sil        # 0x13e19
    a40a:	74 4e                	je     0xa45a
    a40c:	e8 f3 eb ff ff       	call   0x9004
    a411:	49 8b d4             	mov    rdx,r12
    a414:	48 8d 0d 45 7e 00 00 	lea    rcx,[rip+0x7e45]        # 0x12260
    a41b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a41e:	8b d8                	mov    ebx,eax
    a420:	e8 df eb ff ff       	call   0x9004
    a425:	49 8b d4             	mov    rdx,r12
    a428:	48 8d 0d 31 7e 00 00 	lea    rcx,[rip+0x7e31]        # 0x12260
    a42f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a432:	8b c8                	mov    ecx,eax
    a434:	8b c3                	mov    eax,ebx
    a436:	48 c1 e1 08          	shl    rcx,0x8
    a43a:	48 85 cf             	test   rdi,rcx
    a43d:	48 8b ce             	mov    rcx,rsi
    a440:	0f 95 c1             	setne  cl
    a443:	48 c1 e0 08          	shl    rax,0x8
    a447:	48 c1 e8 0c          	shr    rax,0xc
    a44b:	48 03 c8             	add    rcx,rax
    a44e:	e8 51 fd ff ff       	call   0xa1a4
    a453:	48 89 05 c6 99 00 00 	mov    QWORD PTR [rip+0x99c6],rax        # 0x13e20
    a45a:	48 8b 05 57 95 00 00 	mov    rax,QWORD PTR [rip+0x9557]        # 0x139b8
    a461:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    a465:	33 d2                	xor    edx,edx
    a467:	89 35 c7 99 00 00    	mov    DWORD PTR [rip+0x99c7],esi        # 0x13e34
    a46d:	48 8d 0d 5c 7f 00 00 	lea    rcx,[rip+0x7f5c]        # 0x123d0
    a474:	89 35 ca 99 00 00    	mov    DWORD PTR [rip+0x99ca],esi        # 0x13e44
    a47a:	c6 05 8f 99 00 00 05 	mov    BYTE PTR [rip+0x998f],0x5        # 0x13e10
    a481:	89 35 85 99 00 00    	mov    DWORD PTR [rip+0x9985],esi        # 0x13e0c
    a487:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    a48d:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    a491:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    a495:	45 33 c0             	xor    r8d,r8d
    a498:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    a49c:	48 8b c8             	mov    rcx,rax
    a49f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a4a2:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    a4a6:	e8 19 ec ff ff       	call   0x90c4
    a4ab:	48 89 05 76 99 00 00 	mov    QWORD PTR [rip+0x9976],rax        # 0x13e28
    a4b2:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    a4b6:	4c 8b c0             	mov    r8,rax
    a4b9:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    a4bd:	48 8b c8             	mov    rcx,rax
    a4c0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a4c3:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    a4c7:	48 c1 e8 05          	shr    rax,0x5
    a4cb:	40 38 35 3f 95 00 00 	cmp    BYTE PTR [rip+0x953f],sil        # 0x13a11
    a4d2:	48 89 05 5f 99 00 00 	mov    QWORD PTR [rip+0x995f],rax        # 0x13e38
    a4d9:	74 6c                	je     0xa547
    a4db:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    a4df:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    a4e4:	45 33 c0             	xor    r8d,r8d
    a4e7:	33 d2                	xor    edx,edx
    a4e9:	41 8b ce             	mov    ecx,r14d
    a4ec:	e8 af 73 ff ff       	call   0x18a0
    a4f1:	44 84 7d 50          	test   BYTE PTR [rbp+0x50],r15b
    a4f5:	74 4b                	je     0xa542
    a4f7:	48 8d 0d 72 7d 00 00 	lea    rcx,[rip+0x7d72]        # 0x12270
    a4fe:	e8 25 ed ff ff       	call   0x9228
    a503:	48 85 c0             	test   rax,rax
    a506:	74 0f                	je     0xa517
    a508:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    a50c:	48 85 c9             	test   rcx,rcx
    a50f:	74 31                	je     0xa542
    a511:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    a515:	eb 1d                	jmp    0xa534
    a517:	b9 1a 01 00 00       	mov    ecx,0x11a
    a51c:	e8 63 eb ff ff       	call   0x9084
    a521:	48 8b 0d 48 95 00 00 	mov    rcx,QWORD PTR [rip+0x9548]        # 0x13a70
    a528:	48 85 c0             	test   rax,rax
    a52b:	ba 00 a0 11 00       	mov    edx,0x11a000
    a530:	48 0f 45 ca          	cmovne rcx,rdx
    a534:	48 89 0d 35 95 00 00 	mov    QWORD PTR [rip+0x9535],rcx        # 0x13a70
    a53b:	48 89 05 36 95 00 00 	mov    QWORD PTR [rip+0x9536],rax        # 0x13a78
    a542:	e8 15 14 00 00       	call   0xb95c
    a547:	33 c0                	xor    eax,eax
    a549:	48 83 c4 40          	add    rsp,0x40
    a54d:	41 5f                	pop    r15
    a54f:	41 5e                	pop    r14
    a551:	41 5c                	pop    r12
    a553:	5f                   	pop    rdi
    a554:	5e                   	pop    rsi
    a555:	5b                   	pop    rbx
    a556:	5d                   	pop    rbp
    a557:	c3                   	ret
    a558:	8b c2                	mov    eax,edx
    a55a:	44 8b c1             	mov    r8d,ecx
    a55d:	81 fa 00 10 00 00    	cmp    edx,0x1000
    a563:	72 37                	jb     0xa59c
    a565:	85 c0                	test   eax,eax
    a567:	75 06                	jne    0xa56f
    a569:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    a56d:	eb 12                	jmp    0xa581
    a56f:	b9 1f 00 00 00       	mov    ecx,0x1f
    a574:	85 c0                	test   eax,eax
    a576:	7e 09                	jle    0xa581
    a578:	48 ff c9             	dec    rcx
    a57b:	03 d2                	add    edx,edx
    a57d:	85 d2                	test   edx,edx
    a57f:	7f f7                	jg     0xa578
    a581:	ba 01 00 00 00       	mov    edx,0x1
    a586:	d3 e2                	shl    edx,cl
    a588:	3b c2                	cmp    eax,edx
    a58a:	75 10                	jne    0xa59c
    a58c:	8d 48 ff             	lea    ecx,[rax-0x1]
    a58f:	f7 d1                	not    ecx
    a591:	41 23 c8             	and    ecx,r8d
    a594:	41 3b c8             	cmp    ecx,r8d
    a597:	75 03                	jne    0xa59c
    a599:	b0 01                	mov    al,0x1
    a59b:	c3                   	ret
    a59c:	32 c0                	xor    al,al
    a59e:	c3                   	ret
    a59f:	cc                   	int3
    a5a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a5a5:	57                   	push   rdi
    a5a6:	48 83 ec 20          	sub    rsp,0x20
    a5aa:	8b da                	mov    ebx,edx
    a5ac:	8b f9                	mov    edi,ecx
    a5ae:	e8 a5 ff ff ff       	call   0xa558
    a5b3:	84 c0                	test   al,al
    a5b5:	0f 85 9f 00 00 00    	jne    0xa65a
    a5bb:	45 33 c9             	xor    r9d,r9d
    a5be:	b9 fe 00 00 00       	mov    ecx,0xfe
    a5c3:	45 33 c0             	xor    r8d,r8d
    a5c6:	0f 32                	rdmsr
    a5c8:	48 c1 e2 20          	shl    rdx,0x20
    a5cc:	48 0b c2             	or     rax,rdx
    a5cf:	41 8d 51 01          	lea    edx,[r9+0x1]
    a5d3:	c1 e8 0d             	shr    eax,0xd
    a5d6:	84 c2                	test   dl,al
    a5d8:	74 6c                	je     0xa646
    a5da:	44 8b c7             	mov    r8d,edi
    a5dd:	85 ff                	test   edi,edi
    a5df:	75 06                	jne    0xa5e7
    a5e1:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    a5e5:	eb 15                	jmp    0xa5fc
    a5e7:	33 c9                	xor    ecx,ecx
    a5e9:	8b c7                	mov    eax,edi
    a5eb:	eb 09                	jmp    0xa5f6
    a5ed:	48 03 ca             	add    rcx,rdx
    a5f0:	41 d1 e8             	shr    r8d,1
    a5f3:	41 8b c0             	mov    eax,r8d
    a5f6:	23 c2                	and    eax,edx
    a5f8:	84 c0                	test   al,al
    a5fa:	74 f1                	je     0xa5ed
    a5fc:	48 8b c2             	mov    rax,rdx
    a5ff:	48 d3 e0             	shl    rax,cl
    a602:	3b c3                	cmp    eax,ebx
    a604:	72 26                	jb     0xa62c
    a606:	85 db                	test   ebx,ebx
    a608:	75 04                	jne    0xa60e
    a60a:	33 d2                	xor    edx,edx
    a60c:	eb 16                	jmp    0xa624
    a60e:	8b c3                	mov    eax,ebx
    a610:	b9 1f 00 00 00       	mov    ecx,0x1f
    a615:	85 db                	test   ebx,ebx
    a617:	7e 09                	jle    0xa622
    a619:	48 2b ca             	sub    rcx,rdx
    a61c:	03 c0                	add    eax,eax
    a61e:	85 c0                	test   eax,eax
    a620:	7f f7                	jg     0xa619
    a622:	d3 e2                	shl    edx,cl
    a624:	44 8b c3             	mov    r8d,ebx
    a627:	44 2b c2             	sub    r8d,edx
    a62a:	eb 08                	jmp    0xa634
    a62c:	44 8b c3             	mov    r8d,ebx
    a62f:	8b d0                	mov    edx,eax
    a631:	44 2b c0             	sub    r8d,eax
    a634:	44 8d 0c 3a          	lea    r9d,[rdx+rdi*1]
    a638:	44 89 05 d5 93 00 00 	mov    DWORD PTR [rip+0x93d5],r8d        # 0x13a14
    a63f:	44 89 0d ce 97 00 00 	mov    DWORD PTR [rip+0x97ce],r9d        # 0x13e14
    a646:	41 8b d0             	mov    edx,r8d
    a649:	41 8b c9             	mov    ecx,r9d
    a64c:	e8 07 ff ff ff       	call   0xa558
    a651:	84 c0                	test   al,al
    a653:	75 05                	jne    0xa65a
    a655:	e8 ca e8 ff ff       	call   0x8f24
    a65a:	b9 f2 01 00 00       	mov    ecx,0x1f2
    a65f:	0f 32                	rdmsr
    a661:	48 c1 e2 20          	shl    rdx,0x20
    a665:	81 e7 06 f0 ff ff    	and    edi,0xfffff006
    a66b:	48 0b c2             	or     rax,rdx
    a66e:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    a673:	25 f8 0f 00 00       	and    eax,0xff8
    a678:	0b c7                	or     eax,edi
    a67a:	83 c8 06             	or     eax,0x6
    a67d:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    a681:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    a686:	48 8b c2             	mov    rax,rdx
    a689:	48 c1 ea 20          	shr    rdx,0x20
    a68d:	0f 30                	wrmsr
    a68f:	b9 f3 01 00 00       	mov    ecx,0x1f3
    a694:	0f 32                	rdmsr
    a696:	48 c1 e2 20          	shl    rdx,0x20
    a69a:	48 0b c2             	or     rax,rdx
    a69d:	8d 53 ff             	lea    edx,[rbx-0x1]
    a6a0:	f7 d2                	not    edx
    a6a2:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    a6a7:	33 d0                	xor    edx,eax
    a6a9:	8d 43 ff             	lea    eax,[rbx-0x1]
    a6ac:	81 e2 ff 0f 00 00    	and    edx,0xfff
    a6b2:	f7 d0                	not    eax
    a6b4:	33 d0                	xor    edx,eax
    a6b6:	89 54 24 48          	mov    DWORD PTR [rsp+0x48],edx
    a6ba:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    a6bf:	48 8b c2             	mov    rax,rdx
    a6c2:	48 c1 ea 20          	shr    rdx,0x20
    a6c6:	0f 30                	wrmsr
    a6c8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a6cd:	48 83 c4 20          	add    rsp,0x20
    a6d1:	5f                   	pop    rdi
    a6d2:	c3                   	ret
    a6d3:	cc                   	int3
    a6d4:	48 8b c4             	mov    rax,rsp
    a6d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a6db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    a6df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    a6e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    a6e7:	41 56                	push   r14
    a6e9:	48 83 ec 20          	sub    rsp,0x20
    a6ed:	4c 8b 1d 44 97 00 00 	mov    r11,QWORD PTR [rip+0x9744]        # 0x13e38
    a6f4:	33 db                	xor    ebx,ebx
    a6f6:	48 8b 2d 2b 97 00 00 	mov    rbp,QWORD PTR [rip+0x972b]        # 0x13e28
    a6fd:	33 ff                	xor    edi,edi
    a6ff:	44 8b f2             	mov    r14d,edx
    a702:	8b f1                	mov    esi,ecx
    a704:	45 32 c0             	xor    r8b,r8b
    a707:	4d 85 db             	test   r11,r11
    a70a:	74 48                	je     0xa754
    a70c:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    a710:	4d 8b d3             	mov    r10,r11
    a713:	41 8b 51 f8          	mov    edx,DWORD PTR [r9-0x8]
    a717:	41 8b 09             	mov    ecx,DWORD PTR [r9]
    a71a:	3b d6                	cmp    edx,esi
    a71c:	72 08                	jb     0xa726
    a71e:	42 8d 04 36          	lea    eax,[rsi+r14*1]
    a722:	3b d0                	cmp    edx,eax
    a724:	72 1f                	jb     0xa745
    a726:	85 ff                	test   edi,edi
    a728:	75 06                	jne    0xa730
    a72a:	8b da                	mov    ebx,edx
    a72c:	8b f9                	mov    edi,ecx
    a72e:	eb 12                	jmp    0xa742
    a730:	8d 04 1f             	lea    eax,[rdi+rbx*1]
    a733:	3b c2                	cmp    eax,edx
    a735:	74 09                	je     0xa740
    a737:	8d 04 11             	lea    eax,[rcx+rdx*1]
    a73a:	3b d8                	cmp    ebx,eax
    a73c:	75 07                	jne    0xa745
    a73e:	2b d9                	sub    ebx,ecx
    a740:	03 f9                	add    edi,ecx
    a742:	41 b0 01             	mov    r8b,0x1
    a745:	49 83 c1 20          	add    r9,0x20
    a749:	49 83 ea 01          	sub    r10,0x1
    a74d:	75 c4                	jne    0xa713
    a74f:	45 84 c0             	test   r8b,r8b
    a752:	75 b0                	jne    0xa704
    a754:	85 ff                	test   edi,edi
    a756:	74 16                	je     0xa76e
    a758:	83 3d b5 92 00 00 00 	cmp    DWORD PTR [rip+0x92b5],0x0        # 0x13a14
    a75f:	74 2f                	je     0xa790
    a761:	e8 be e7 ff ff       	call   0x8f24
    a766:	8b 15 a8 92 00 00    	mov    edx,DWORD PTR [rip+0x92a8]        # 0x13a14
    a76c:	eb 0a                	jmp    0xa778
    a76e:	8b 15 a0 92 00 00    	mov    edx,DWORD PTR [rip+0x92a0]        # 0x13a14
    a774:	85 d2                	test   edx,edx
    a776:	74 1c                	je     0xa794
    a778:	85 d2                	test   edx,edx
    a77a:	74 14                	je     0xa790
    a77c:	8b 1d 92 96 00 00    	mov    ebx,DWORD PTR [rip+0x9692]        # 0x13e14
    a782:	89 1d ac 96 00 00    	mov    DWORD PTR [rip+0x96ac],ebx        # 0x13e34
    a788:	89 15 b6 96 00 00    	mov    DWORD PTR [rip+0x96b6],edx        # 0x13e44
    a78e:	eb 10                	jmp    0xa7a0
    a790:	8b d7                	mov    edx,edi
    a792:	eb ee                	jmp    0xa782
    a794:	8b 1d 9a 96 00 00    	mov    ebx,DWORD PTR [rip+0x969a]        # 0x13e34
    a79a:	8b 15 a4 96 00 00    	mov    edx,DWORD PTR [rip+0x96a4]        # 0x13e44
    a7a0:	8b cb                	mov    ecx,ebx
    a7a2:	e8 b1 fd ff ff       	call   0xa558
    a7a7:	84 c0                	test   al,al
    a7a9:	75 05                	jne    0xa7b0
    a7ab:	e8 74 e7 ff ff       	call   0x8f24
    a7b0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a7b5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    a7ba:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    a7bf:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    a7c4:	48 83 c4 20          	add    rsp,0x20
    a7c8:	41 5e                	pop    r14
    a7ca:	c3                   	ret
    a7cb:	cc                   	int3
    a7cc:	44 8b 15 71 96 00 00 	mov    r10d,DWORD PTR [rip+0x9671]        # 0x13e44
    a7d3:	b9 f7 01 00 00       	mov    ecx,0x1f7
    a7d8:	44 8b 0d 55 96 00 00 	mov    r9d,DWORD PTR [rip+0x9655]        # 0x13e34
    a7df:	0f 32                	rdmsr
    a7e1:	48 c1 e2 20          	shl    rdx,0x20
    a7e5:	48 0b c2             	or     rax,rdx
    a7e8:	80 3d 59 96 00 00 01 	cmp    BYTE PTR [rip+0x9659],0x1        # 0x13e48
    a7ef:	4c 8b c0             	mov    r8,rax
    a7f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a7f7:	75 6c                	jne    0xa865
    a7f9:	41 0f ba e0 0a       	bt     r8d,0xa
    a7fe:	0f 82 df 00 00 00    	jb     0xa8e3
    a804:	44 8d 59 ff          	lea    r11d,[rcx-0x1]
    a808:	41 8b cb             	mov    ecx,r11d
    a80b:	0f 32                	rdmsr
    a80d:	0f b6 0d fc 95 00 00 	movzx  ecx,BYTE PTR [rip+0x95fc]        # 0x13e10
    a814:	41 81 e1 00 f0 ff ff 	and    r9d,0xfffff000
    a81b:	83 e1 07             	and    ecx,0x7
    a81e:	48 c1 e2 20          	shl    rdx,0x20
    a822:	48 0b c2             	or     rax,rdx
    a825:	48 89 44 24 18       	mov    QWORD PTR [rsp+0x18],rax
    a82a:	25 f8 0f 00 00       	and    eax,0xff8
    a82f:	0b c8                	or     ecx,eax
    a831:	41 0b c9             	or     ecx,r9d
    a834:	89 4c 24 18          	mov    DWORD PTR [rsp+0x18],ecx
    a838:	41 8b cb             	mov    ecx,r11d
    a83b:	48 8b 54 24 18       	mov    rdx,QWORD PTR [rsp+0x18]
    a840:	48 8b c2             	mov    rax,rdx
    a843:	48 c1 ea 20          	shr    rdx,0x20
    a847:	0f 30                	wrmsr
    a849:	41 81 e0 ff 03 00 00 	and    r8d,0x3ff
    a850:	41 8d 42 ff          	lea    eax,[r10-0x1]
    a854:	f7 d0                	not    eax
    a856:	25 00 fc ff ff       	and    eax,0xfffffc00
    a85b:	41 0b c0             	or     eax,r8d
    a85e:	0d 00 0c 00 00       	or     eax,0xc00
    a863:	eb 67                	jmp    0xa8cc
    a865:	41 0f ba e0 0b       	bt     r8d,0xb
    a86a:	72 77                	jb     0xa8e3
    a86c:	41 bb f6 01 00 00    	mov    r11d,0x1f6
    a872:	41 8b cb             	mov    ecx,r11d
    a875:	0f 32                	rdmsr
    a877:	0f b6 0d 92 95 00 00 	movzx  ecx,BYTE PTR [rip+0x9592]        # 0x13e10
    a87e:	41 81 e1 00 f0 ff ff 	and    r9d,0xfffff000
    a885:	83 e1 07             	and    ecx,0x7
    a888:	48 c1 e2 20          	shl    rdx,0x20
    a88c:	48 0b c2             	or     rax,rdx
    a88f:	48 89 44 24 18       	mov    QWORD PTR [rsp+0x18],rax
    a894:	25 f8 0f 00 00       	and    eax,0xff8
    a899:	0b c8                	or     ecx,eax
    a89b:	41 0b c9             	or     ecx,r9d
    a89e:	89 4c 24 18          	mov    DWORD PTR [rsp+0x18],ecx
    a8a2:	41 8b cb             	mov    ecx,r11d
    a8a5:	48 8b 54 24 18       	mov    rdx,QWORD PTR [rsp+0x18]
    a8aa:	48 8b c2             	mov    rax,rdx
    a8ad:	48 c1 ea 20          	shr    rdx,0x20
    a8b1:	0f 30                	wrmsr
    a8b3:	41 81 e0 ff 07 00 00 	and    r8d,0x7ff
    a8ba:	41 8d 42 ff          	lea    eax,[r10-0x1]
    a8be:	f7 d0                	not    eax
    a8c0:	25 00 f8 ff ff       	and    eax,0xfffff800
    a8c5:	41 0b c0             	or     eax,r8d
    a8c8:	0f ba e8 0b          	bts    eax,0xb
    a8cc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    a8d0:	b9 f7 01 00 00       	mov    ecx,0x1f7
    a8d5:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    a8da:	48 8b c2             	mov    rax,rdx
    a8dd:	48 c1 ea 20          	shr    rdx,0x20
    a8e1:	0f 30                	wrmsr
    a8e3:	c3                   	ret
    a8e4:	80 3d 2e 95 00 00 00 	cmp    BYTE PTR [rip+0x952e],0x0        # 0x13e19
    a8eb:	4c 8b d1             	mov    r10,rcx
    a8ee:	74 66                	je     0xa956
    a8f0:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    a8f5:	44 2b c2             	sub    r8d,edx
    a8f8:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    a8fc:	49 c1 e2 08          	shl    r10,0x8
    a900:	4c 03 15 19 95 00 00 	add    r10,QWORD PTR [rip+0x9519]        # 0x13e20
    a907:	ff c8                	dec    eax
    a909:	41 89 42 08          	mov    DWORD PTR [r10+0x8],eax
    a90d:	41 8b c1             	mov    eax,r9d
    a910:	41 c7 42 10 10 00 00 	mov    DWORD PTR [r10+0x10],0x10
    a917:	00 
    a918:	2b c2                	sub    eax,edx
    a91a:	41 89 42 0c          	mov    DWORD PTR [r10+0xc],eax
    a91e:	45 89 42 18          	mov    DWORD PTR [r10+0x18],r8d
    a922:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    a925:	41 89 42 20          	mov    DWORD PTR [r10+0x20],eax
    a929:	8b 41 02             	mov    eax,DWORD PTR [rcx+0x2]
    a92c:	8b ca                	mov    ecx,edx
    a92e:	2b c2                	sub    eax,edx
    a930:	c1 e9 10             	shr    ecx,0x10
    a933:	41 89 42 24          	mov    DWORD PTR [r10+0x24],eax
    a937:	8b c2                	mov    eax,edx
    a939:	c1 e8 18             	shr    eax,0x18
    a93c:	41 88 41 17          	mov    BYTE PTR [r9+0x17],al
    a940:	41 88 41 1f          	mov    BYTE PTR [r9+0x1f],al
    a944:	66 41 89 51 12       	mov    WORD PTR [r9+0x12],dx
    a949:	41 88 49 14          	mov    BYTE PTR [r9+0x14],cl
    a94d:	66 41 89 51 1a       	mov    WORD PTR [r9+0x1a],dx
    a952:	41 88 49 1c          	mov    BYTE PTR [r9+0x1c],cl
    a956:	c3                   	ret
    a957:	cc                   	int3
    a958:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a95d:	57                   	push   rdi
    a95e:	48 83 ec 20          	sub    rsp,0x20
    a962:	4c 8b c1             	mov    r8,rcx
    a965:	b9 7d 01 00 00       	mov    ecx,0x17d
    a96a:	0f 32                	rdmsr
    a96c:	48 c1 e2 20          	shl    rdx,0x20
    a970:	48 0b c2             	or     rax,rdx
    a973:	48 c1 e8 20          	shr    rax,0x20
    a977:	0f ba e0 16          	bt     eax,0x16
    a97b:	0f 82 81 00 00 00    	jb     0xaa02
    a981:	c6 05 91 94 00 00 00 	mov    BYTE PTR [rip+0x9491],0x0        # 0x13e19
    a988:	e8 77 e6 ff ff       	call   0x9004
    a98d:	bf 02 00 00 00       	mov    edi,0x2
    a992:	48 8d 0d c7 78 00 00 	lea    rcx,[rip+0x78c7]        # 0x12260
    a999:	8b d7                	mov    edx,edi
    a99b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a99e:	8b d8                	mov    ebx,eax
    a9a0:	e8 5f e6 ff ff       	call   0x9004
    a9a5:	8b d7                	mov    edx,edi
    a9a7:	48 8d 0d b2 78 00 00 	lea    rcx,[rip+0x78b2]        # 0x12260
    a9ae:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a9b1:	48 c1 e0 08          	shl    rax,0x8
    a9b5:	bf 00 00 00 00       	mov    edi,0x0
    a9ba:	48 a9 ff 0f 00 00    	test   rax,0xfff
    a9c0:	8b c3                	mov    eax,ebx
    a9c2:	48 8b 1d 57 94 00 00 	mov    rbx,QWORD PTR [rip+0x9457]        # 0x13e20
    a9c9:	40 0f 95 c7          	setne  dil
    a9cd:	48 8b cb             	mov    rcx,rbx
    a9d0:	48 c1 e0 08          	shl    rax,0x8
    a9d4:	48 c1 e8 0c          	shr    rax,0xc
    a9d8:	48 03 f8             	add    rdi,rax
    a9db:	e8 60 e6 ff ff       	call   0x9040
    a9e0:	48 8b d7             	mov    rdx,rdi
    a9e3:	48 8b cb             	mov    rcx,rbx
    a9e6:	84 c0                	test   al,al
    a9e8:	74 0c                	je     0xa9f6
    a9ea:	48 8b 05 df 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fdf]        # 0x139d0
    a9f1:	ff 50 68             	call   QWORD PTR [rax+0x68]
    a9f4:	eb 40                	jmp    0xaa36
    a9f6:	48 8b 05 bb 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fbb]        # 0x139b8
    a9fd:	ff 50 30             	call   QWORD PTR [rax+0x30]
    aa00:	eb 34                	jmp    0xaa36
    aa02:	49 c1 e0 08          	shl    r8,0x8
    aa06:	b9 9d 00 00 00       	mov    ecx,0x9d
    aa0b:	4c 03 05 0e 94 00 00 	add    r8,QWORD PTR [rip+0x940e]        # 0x13e20
    aa12:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    aa17:	41 c7 40 04 03 00 00 	mov    DWORD PTR [r8+0x4],0x3
    aa1e:	00 
    aa1f:	41 83 c8 01          	or     r8d,0x1
    aa23:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    aa28:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    aa2d:	48 8b c2             	mov    rax,rdx
    aa30:	48 c1 ea 20          	shr    rdx,0x20
    aa34:	0f 30                	wrmsr
    aa36:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa3b:	48 83 c4 20          	add    rsp,0x20
    aa3f:	5f                   	pop    rdi
    aa40:	c3                   	ret
    aa41:	cc                   	int3
    aa42:	cc                   	int3
    aa43:	cc                   	int3
    aa44:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    aa49:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    aa4e:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    aa52:	53                   	push   rbx
    aa53:	55                   	push   rbp
    aa54:	57                   	push   rdi
    aa55:	48 83 ec 30          	sub    rsp,0x30
    aa59:	8b 05 ad 93 00 00    	mov    eax,DWORD PTR [rip+0x93ad]        # 0x13e0c
    aa5f:	33 ed                	xor    ebp,ebp
    aa61:	48 8b d9             	mov    rbx,rcx
    aa64:	85 c0                	test   eax,eax
    aa66:	74 17                	je     0xaa7f
    aa68:	40 38 2d a9 8f 00 00 	cmp    BYTE PTR [rip+0x8fa9],bpl        # 0x13a18
    aa6f:	75 0e                	jne    0xaa7f
    aa71:	8b d0                	mov    edx,eax
    aa73:	e8 4c e6 ff ff       	call   0x90c4
    aa78:	c6 05 99 8f 00 00 01 	mov    BYTE PTR [rip+0x8f99],0x1        # 0x13a18
    aa7f:	48 8b 05 ca 79 00 00 	mov    rax,QWORD PTR [rip+0x79ca]        # 0x12450
    aa86:	48 8b fb             	mov    rdi,rbx
    aa89:	48 c1 e7 04          	shl    rdi,0x4
    aa8d:	48 03 3d bc 93 00 00 	add    rdi,QWORD PTR [rip+0x93bc]        # 0x13e50
    aa94:	40 88 2d 97 93 00 00 	mov    BYTE PTR [rip+0x9397],bpl        # 0x13e32
    aa9b:	8b 0c d8             	mov    ecx,DWORD PTR [rax+rbx*8]
    aa9e:	48 8b 05 bb 93 00 00 	mov    rax,QWORD PTR [rip+0x93bb]        # 0x13e60
    aaa5:	89 0c 98             	mov    DWORD PTR [rax+rbx*4],ecx
    aaa8:	b9 7d 01 00 00       	mov    ecx,0x17d
    aaad:	48 83 4f 08 ff       	or     QWORD PTR [rdi+0x8],0xffffffffffffffff
    aab2:	66 89 2f             	mov    WORD PTR [rdi],bp
    aab5:	40 88 6f 02          	mov    BYTE PTR [rdi+0x2],bpl
    aab9:	0f 32                	rdmsr
    aabb:	48 c1 e2 20          	shl    rdx,0x20
    aabf:	48 0b c2             	or     rax,rdx
    aac2:	4c 8b c0             	mov    r8,rax
    aac5:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    aaca:	49 c1 e8 20          	shr    r8,0x20
    aace:	41 0f ba e0 1a       	bt     r8d,0x1a
    aad3:	73 58                	jae    0xab2d
    aad5:	c6 05 6d 93 00 00 01 	mov    BYTE PTR [rip+0x936d],0x1        # 0x13e49
    aadc:	b9 e0 04 00 00       	mov    ecx,0x4e0
    aae1:	0f 32                	rdmsr
    aae3:	48 c1 e2 20          	shl    rdx,0x20
    aae7:	48 0b c2             	or     rax,rdx
    aaea:	41 0f ba e0 19       	bt     r8d,0x19
    aaef:	73 3c                	jae    0xab2d
    aaf1:	a8 02                	test   al,0x2
    aaf3:	74 38                	je     0xab2d
    aaf5:	b9 20 0c 00 00       	mov    ecx,0xc20
    aafa:	0f 32                	rdmsr
    aafc:	48 c1 e2 20          	shl    rdx,0x20
    ab00:	48 0b c2             	or     rax,rdx
    ab03:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    ab08:	48 8b 05 41 79 00 00 	mov    rax,QWORD PTR [rip+0x7941]        # 0x12450
    ab0f:	8b 14 d8             	mov    edx,DWORD PTR [rax+rbx*8]
    ab12:	89 54 24 68          	mov    DWORD PTR [rsp+0x68],edx
    ab16:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    ab1b:	48 8b c2             	mov    rax,rdx
    ab1e:	48 c1 ea 20          	shr    rdx,0x20
    ab22:	0f 30                	wrmsr
    ab24:	c6 05 07 93 00 00 01 	mov    BYTE PTR [rip+0x9307],0x1        # 0x13e32
    ab2b:	eb 11                	jmp    0xab3e
    ab2d:	48 8b 05 1c 79 00 00 	mov    rax,QWORD PTR [rip+0x791c]        # 0x12450
    ab34:	8b 0c d8             	mov    ecx,DWORD PTR [rax+rbx*8]
    ab37:	89 0c 25 f8 fe 03 00 	mov    DWORD PTR ds:0x3fef8,ecx
    ab3e:	b9 fe 00 00 00       	mov    ecx,0xfe
    ab43:	0f 32                	rdmsr
    ab45:	48 c1 e2 20          	shl    rdx,0x20
    ab49:	48 0b c2             	or     rax,rdx
    ab4c:	c1 e8 0b             	shr    eax,0xb
    ab4f:	a8 01                	test   al,0x1
    ab51:	74 11                	je     0xab64
    ab53:	8b 15 07 79 00 00    	mov    edx,DWORD PTR [rip+0x7907]        # 0x12460
    ab59:	8b 0d fd 78 00 00    	mov    ecx,DWORD PTR [rip+0x78fd]        # 0x1245c
    ab5f:	e8 3c fa ff ff       	call   0xa5a0
    ab64:	b9 fe 00 00 00       	mov    ecx,0xfe
    ab69:	0f 32                	rdmsr
    ab6b:	48 c1 e2 20          	shl    rdx,0x20
    ab6f:	48 0b c2             	or     rax,rdx
    ab72:	c1 e8 0d             	shr    eax,0xd
    ab75:	a8 01                	test   al,0x1
    ab77:	74 11                	je     0xab8a
    ab79:	8b 15 e1 78 00 00    	mov    edx,DWORD PTR [rip+0x78e1]        # 0x12460
    ab7f:	8b 0d d7 78 00 00    	mov    ecx,DWORD PTR [rip+0x78d7]        # 0x1245c
    ab85:	e8 4a fb ff ff       	call   0xa6d4
    ab8a:	40 38 2d 88 8e 00 00 	cmp    BYTE PTR [rip+0x8e88],bpl        # 0x13a19
    ab91:	74 54                	je     0xabe7
    ab93:	40 38 2d af 92 00 00 	cmp    BYTE PTR [rip+0x92af],bpl        # 0x13e49
    ab9a:	74 4b                	je     0xabe7
    ab9c:	b9 7d 01 00 00       	mov    ecx,0x17d
    aba1:	0f 32                	rdmsr
    aba3:	48 c1 e2 20          	shl    rdx,0x20
    aba7:	48 0b c2             	or     rax,rdx
    abaa:	48 c1 e8 20          	shr    rax,0x20
    abae:	0f ba e0 19          	bt     eax,0x19
    abb2:	73 33                	jae    0xabe7
    abb4:	b9 e0 04 00 00       	mov    ecx,0x4e0
    abb9:	0f 32                	rdmsr
    abbb:	48 c1 e2 20          	shl    rdx,0x20
    abbf:	48 0b c2             	or     rax,rdx
    abc2:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    abc7:	a8 02                	test   al,0x2
    abc9:	75 1c                	jne    0xabe7
    abcb:	83 c8 02             	or     eax,0x2
    abce:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    abd2:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    abd7:	48 8b c2             	mov    rax,rdx
    abda:	48 c1 ea 20          	shr    rdx,0x20
    abde:	0f 30                	wrmsr
    abe0:	c6 05 29 8e 00 00 01 	mov    BYTE PTR [rip+0x8e29],0x1        # 0x13a10
    abe7:	40 38 2d 45 92 00 00 	cmp    BYTE PTR [rip+0x9245],bpl        # 0x13e33
    abee:	8b 4c 24 64          	mov    ecx,DWORD PTR [rsp+0x64]
    abf2:	74 0a                	je     0xabfe
    abf4:	8b c1                	mov    eax,ecx
    abf6:	c1 e8 1b             	shr    eax,0x1b
    abf9:	24 01                	and    al,0x1
    abfb:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    abfe:	40 38 2d 3b 92 00 00 	cmp    BYTE PTR [rip+0x923b],bpl        # 0x13e40
    ac05:	74 04                	je     0xac0b
    ac07:	c6 47 02 01          	mov    BYTE PTR [rdi+0x2],0x1
    ac0b:	40 38 2d 46 92 00 00 	cmp    BYTE PTR [rip+0x9246],bpl        # 0x13e58
    ac12:	74 08                	je     0xac1c
    ac14:	c1 e9 18             	shr    ecx,0x18
    ac17:	80 e1 01             	and    cl,0x1
    ac1a:	88 0f                	mov    BYTE PTR [rdi],cl
    ac1c:	33 d2                	xor    edx,edx
    ac1e:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    ac23:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    ac28:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    ac2d:	45 33 c0             	xor    r8d,r8d
    ac30:	8d 4a 07             	lea    ecx,[rdx+0x7]
    ac33:	e8 38 6c ff ff       	call   0x1870
    ac38:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    ac3c:	b9 ce 00 00 00       	mov    ecx,0xce
    ac41:	25 00 00 00 02       	and    eax,0x2000000
    ac46:	f7 d8                	neg    eax
    ac48:	1a c0                	sbb    al,al
    ac4a:	20 05 c8 91 00 00    	and    BYTE PTR [rip+0x91c8],al        # 0x13e18
    ac50:	0f 32                	rdmsr
    ac52:	48 c1 e2 20          	shl    rdx,0x20
    ac56:	48 0b c2             	or     rax,rdx
    ac59:	48 c1 e8 20          	shr    rax,0x20
    ac5d:	c1 e8 1b             	shr    eax,0x1b
    ac60:	a8 01                	test   al,0x1
    ac62:	0f 84 98 00 00 00    	je     0xad00
    ac68:	e8 d3 6b ff ff       	call   0x1840
    ac6d:	48 8b c8             	mov    rcx,rax
    ac70:	48 8b f8             	mov    rdi,rax
    ac73:	48 0f ba f1 10       	btr    rcx,0x10
    ac78:	e8 b3 6c ff ff       	call   0x1930
    ac7d:	40 38 2d 8d 8d 00 00 	cmp    BYTE PTR [rip+0x8d8d],bpl        # 0x13a11
    ac84:	74 4c                	je     0xacd2
    ac86:	48 8b 0d d3 91 00 00 	mov    rcx,QWORD PTR [rip+0x91d3]        # 0x13e60
    ac8d:	4c 8d 05 aa 75 ff ff 	lea    r8,[rip+0xffffffffffff75aa]        # 0x223e
    ac94:	48 89 2d a3 75 ff ff 	mov    QWORD PTR [rip+0xffffffffffff75a3],rbp        # 0x223e
    ac9b:	b2 05                	mov    dl,0x5
    ac9d:	8b 0c 99             	mov    ecx,DWORD PTR [rcx+rbx*4]
    aca0:	81 c1 00 80 00 00    	add    ecx,0x8000
    aca6:	e8 e9 1b 00 00       	call   0xc894
    acab:	48 8b 05 ae 91 00 00 	mov    rax,QWORD PTR [rip+0x91ae]        # 0x13e60
    acb2:	4c 8d 05 3f 91 00 00 	lea    r8,[rip+0x913f]        # 0x13df8
    acb9:	40 88 2d 38 91 00 00 	mov    BYTE PTR [rip+0x9138],bpl        # 0x13df8
    acc0:	b2 80                	mov    dl,0x80
    acc2:	8b 0c 98             	mov    ecx,DWORD PTR [rax+rbx*4]
    acc5:	81 c1 00 80 00 00    	add    ecx,0x8000
    accb:	e8 c4 1b 00 00       	call   0xc894
    acd0:	eb 1f                	jmp    0xacf1
    acd2:	48 8b 05 87 91 00 00 	mov    rax,QWORD PTR [rip+0x9187]        # 0x13e60
    acd9:	8b 0c 98             	mov    ecx,DWORD PTR [rax+rbx*4]
    acdc:	48 8d 05 1d 74 ff ff 	lea    rax,[rip+0xffffffffffff741d]        # 0x2100
    ace3:	48 2b c8             	sub    rcx,rax
    ace6:	48 8d 05 51 f5 ff ff 	lea    rax,[rip+0xfffffffffffff551]        # 0xa23e
    aced:	48 89 2c 01          	mov    QWORD PTR [rcx+rax*1],rbp
    acf1:	48 8b cf             	mov    rcx,rdi
    acf4:	e8 37 6c ff ff       	call   0x1930
    acf9:	c6 05 13 8d 00 00 01 	mov    BYTE PTR [rip+0x8d13],0x1        # 0x13a13
    ad00:	40 38 2d 12 91 00 00 	cmp    BYTE PTR [rip+0x9112],bpl        # 0x13e19
    ad07:	74 08                	je     0xad11
    ad09:	48 8b cb             	mov    rcx,rbx
    ad0c:	e8 47 fc ff ff       	call   0xa958
    ad11:	48 8b 05 60 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d60]        # 0x13a78
    ad18:	48 85 c0             	test   rax,rax
    ad1b:	74 24                	je     0xad41
    ad1d:	25 01 f0 ff ff       	and    eax,0xfffff001
    ad22:	48 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],rbp
    ad27:	83 c8 01             	or     eax,0x1
    ad2a:	b9 9b 00 00 00       	mov    ecx,0x9b
    ad2f:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    ad33:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    ad38:	48 8b c2             	mov    rax,rdx
    ad3b:	48 c1 ea 20          	shr    rdx,0x20
    ad3f:	0f 30                	wrmsr
    ad41:	48 83 c4 30          	add    rsp,0x30
    ad45:	5f                   	pop    rdi
    ad46:	5d                   	pop    rbp
    ad47:	5b                   	pop    rbx
    ad48:	c3                   	ret
    ad49:	cc                   	int3
    ad4a:	cc                   	int3
    ad4b:	cc                   	int3
    ad4c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ad51:	56                   	push   rsi
    ad52:	48 83 ec 20          	sub    rsp,0x20
    ad56:	e8 e5 6a ff ff       	call   0x1840
    ad5b:	48 0f ba f0 10       	btr    rax,0x10
    ad60:	48 8b c8             	mov    rcx,rax
    ad63:	e8 c8 6b ff ff       	call   0x1930
    ad68:	80 3d a4 8c 00 00 00 	cmp    BYTE PTR [rip+0x8ca4],0x0        # 0x13a13
    ad6f:	48 8b 05 5a 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c5a]        # 0x139d0
    ad76:	0f 84 81 00 00 00    	je     0xadfd
    ad7c:	33 db                	xor    ebx,ebx
    ad7e:	48 39 98 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rbx
    ad85:	76 76                	jbe    0xadfd
    ad87:	be 00 80 00 00       	mov    esi,0x8000
    ad8c:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    ad92:	80 3d 78 8c 00 00 00 	cmp    BYTE PTR [rip+0x8c78],0x0        # 0x13a11
    ad99:	c7 44 24 30 07 00 00 	mov    DWORD PTR [rsp+0x30],0x7
    ada0:	00 
    ada1:	74 4e                	je     0xadf1
    ada3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    ada8:	4c 8d 05 8f 74 ff ff 	lea    r8,[rip+0xffffffffffff748f]        # 0x223e
    adaf:	48 89 05 88 74 ff ff 	mov    QWORD PTR [rip+0xffffffffffff7488],rax        # 0x223e
    adb6:	b2 05                	mov    dl,0x5
    adb8:	48 8b 05 a1 90 00 00 	mov    rax,QWORD PTR [rip+0x90a1]        # 0x13e60
    adbf:	8b 0c 98             	mov    ecx,DWORD PTR [rax+rbx*4]
    adc2:	03 ce                	add    ecx,esi
    adc4:	e8 cb 1a 00 00       	call   0xc894
    adc9:	48 8b 05 90 90 00 00 	mov    rax,QWORD PTR [rip+0x9090]        # 0x13e60
    add0:	4c 8d 05 21 90 00 00 	lea    r8,[rip+0x9021]        # 0x13df8
    add7:	c6 05 1a 90 00 00 01 	mov    BYTE PTR [rip+0x901a],0x1        # 0x13df8
    adde:	b2 80                	mov    dl,0x80
    ade0:	8b 0c 98             	mov    ecx,DWORD PTR [rax+rbx*4]
    ade3:	03 ce                	add    ecx,esi
    ade5:	e8 aa 1a 00 00       	call   0xc894
    adea:	48 8b 05 df 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bdf]        # 0x139d0
    adf1:	48 ff c3             	inc    rbx
    adf4:	48 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [rax+0x80]
    adfb:	72 8f                	jb     0xad8c
    adfd:	80 3d 0d 8c 00 00 00 	cmp    BYTE PTR [rip+0x8c0d],0x0        # 0x13a11
    ae04:	bb 00 00 01 00       	mov    ebx,0x10000
    ae09:	0f 84 a3 00 00 00    	je     0xaeb2
    ae0f:	4c 8d 05 1a 8c 00 00 	lea    r8,[rip+0x8c1a]        # 0x13a30
    ae16:	33 d2                	xor    edx,edx
    ae18:	48 8d 0d 61 75 00 00 	lea    rcx,[rip+0x7561]        # 0x12380
    ae1f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    ae25:	48 85 c0             	test   rax,rax
    ae28:	0f 88 84 00 00 00    	js     0xaeb2
    ae2e:	48 8b 05 9b 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b9b]        # 0x139d0
    ae35:	4c 8d 05 1c 8c 00 00 	lea    r8,[rip+0x8c1c]        # 0x13a58
    ae3c:	33 d2                	xor    edx,edx
    ae3e:	48 8d 0d 2b 75 00 00 	lea    rcx,[rip+0x752b]        # 0x12370
    ae45:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    ae4b:	e8 20 19 00 00       	call   0xc770
    ae50:	48 8b 05 d9 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bd9]        # 0x13a30
    ae57:	be 00 00 02 00       	mov    esi,0x20000
    ae5c:	44 8b ce             	mov    r9d,esi
    ae5f:	44 8b c3             	mov    r8d,ebx
    ae62:	ba 00 00 d2 fe       	mov    edx,0xfed20000
    ae67:	48 8b c8             	mov    rcx,rax
    ae6a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    ae6d:	48 8b 05 bc 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bbc]        # 0x13a30
    ae74:	44 8b ce             	mov    r9d,esi
    ae77:	44 8b c3             	mov    r8d,ebx
    ae7a:	ba 00 00 d3 fe       	mov    edx,0xfed30000
    ae7f:	48 8b c8             	mov    rcx,rax
    ae82:	ff 50 08             	call   QWORD PTR [rax+0x8]
    ae85:	48 8b 15 c4 8b 00 00 	mov    rdx,QWORD PTR [rip+0x8bc4]        # 0x13a50
    ae8c:	48 85 d2             	test   rdx,rdx
    ae8f:	74 1c                	je     0xaead
    ae91:	4c 8b 05 90 8b 00 00 	mov    r8,QWORD PTR [rip+0x8b90]        # 0x13a28
    ae98:	4d 85 c0             	test   r8,r8
    ae9b:	74 10                	je     0xaead
    ae9d:	48 8b 05 8c 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b8c]        # 0x13a30
    aea4:	44 8b ce             	mov    r9d,esi
    aea7:	48 8b c8             	mov    rcx,rax
    aeaa:	ff 50 08             	call   QWORD PTR [rax+0x8]
    aead:	e8 32 15 00 00       	call   0xc3e4
    aeb2:	e8 89 69 ff ff       	call   0x1840
    aeb7:	48 0b c3             	or     rax,rbx
    aeba:	48 8b c8             	mov    rcx,rax
    aebd:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    aec2:	48 83 c4 20          	add    rsp,0x20
    aec6:	5e                   	pop    rsi
    aec7:	e9 64 6a ff ff       	jmp    0x1930
    aecc:	4c 8b c1             	mov    r8,rcx
    aecf:	8b 09                	mov    ecx,DWORD PTR [rcx]
    aed1:	0f 32                	rdmsr
    aed3:	48 8b 0d 46 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b46]        # 0x13a20
    aeda:	48 c1 e2 20          	shl    rdx,0x20
    aede:	48 0b c2             	or     rax,rdx
    aee1:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    aee5:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    aee8:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    aeed:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    aef4:	c3                   	ret
    aef5:	cc                   	int3
    aef6:	cc                   	int3
    aef7:	cc                   	int3
    aef8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    aefd:	57                   	push   rdi
    aefe:	48 83 ec 20          	sub    rsp,0x20
    af02:	48 8b 05 c7 8a 00 00 	mov    rax,QWORD PTR [rip+0x8ac7]        # 0x139d0
    af09:	48 8b da             	mov    rbx,rdx
    af0c:	48 8b f9             	mov    rdi,rcx
    af0f:	48 3b 48 78          	cmp    rcx,QWORD PTR [rax+0x78]
    af13:	75 11                	jne    0xaf26
    af15:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    af17:	0f 32                	rdmsr
    af19:	48 c1 e2 20          	shl    rdx,0x20
    af1d:	48 0b c2             	or     rax,rdx
    af20:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    af24:	eb 5f                	jmp    0xaf85
    af26:	48 8b 0d f3 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8af3]        # 0x13a20
    af2d:	e8 8e df ff ff       	call   0x8ec0
    af32:	48 8b 05 97 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a97]        # 0x139d0
    af39:	48 8d 0d 8c ff ff ff 	lea    rcx,[rip+0xffffffffffffff8c]        # 0xaecc
    af40:	4c 8b c3             	mov    r8,rbx
    af43:	48 8b d7             	mov    rdx,rdi
    af46:	ff 50 70             	call   QWORD PTR [rax+0x70]
    af49:	bb 01 00 00 00       	mov    ebx,0x1
    af4e:	48 8b 0d cb 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8acb]        # 0x13a20
    af55:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    af58:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    af5d:	ba 02 00 00 00       	mov    edx,0x2
    af62:	48 8b c3             	mov    rax,rbx
    af65:	f0 48 0f b1 11       	lock cmpxchg QWORD PTR [rcx],rdx
    af6a:	74 07                	je     0xaf73
    af6c:	e8 ef 68 ff ff       	call   0x1860
    af71:	eb db                	jmp    0xaf4e
    af73:	48 8b 0d a6 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8aa6]        # 0x13a20
    af7a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    af7d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    af82:	48 89 19             	mov    QWORD PTR [rcx],rbx
    af85:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    af8a:	48 83 c4 20          	add    rsp,0x20
    af8e:	5f                   	pop    rdi
    af8f:	c3                   	ret
    af90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    af95:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    af9a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    af9f:	57                   	push   rdi
    afa0:	41 56                	push   r14
    afa2:	41 57                	push   r15
    afa4:	48 83 ec 30          	sub    rsp,0x30
    afa8:	48 8b 05 21 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a21]        # 0x139d0
    afaf:	48 8d 2d da 81 00 00 	lea    rbp,[rip+0x81da]        # 0x13190
    afb6:	48 8b fa             	mov    rdi,rdx
    afb9:	49 8b f1             	mov    rsi,r9
    afbc:	48 03 ff             	add    rdi,rdi
    afbf:	49 8b d8             	mov    rbx,r8
    afc2:	80 3d 3f 8e 00 00 20 	cmp    BYTE PTR [rip+0x8e3f],0x20        # 0x13e08
    afc9:	4c 8b 90 90 00 00 00 	mov    r10,QWORD PTR [rax+0x90]
    afd0:	4d 8b 34 ca          	mov    r14,QWORD PTR [r10+rcx*8]
    afd4:	75 50                	jne    0xb026
    afd6:	8a 44 fd 00          	mov    al,BYTE PTR [rbp+rdi*8+0x0]
    afda:	84 c0                	test   al,al
    afdc:	75 0f                	jne    0xafed
    afde:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    afe5:	00 00 80 
    afe8:	e9 dd 00 00 00       	jmp    0xb0ca
    afed:	0f b6 c0             	movzx  eax,al
    aff0:	48 3b d8             	cmp    rbx,rax
    aff3:	76 0f                	jbe    0xb004
    aff5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    affc:	00 00 80 
    afff:	e9 c6 00 00 00       	jmp    0xb0ca
    b004:	0f b7 54 fd 02       	movzx  edx,WORD PTR [rbp+rdi*8+0x2]
    b009:	49 03 d6             	add    rdx,r14
    b00c:	48 85 db             	test   rbx,rbx
    b00f:	0f 84 b3 00 00 00    	je     0xb0c8
    b015:	48 3b f2             	cmp    rsi,rdx
    b018:	0f 84 aa 00 00 00    	je     0xb0c8
    b01e:	48 8b ce             	mov    rcx,rsi
    b021:	e9 9d 00 00 00       	jmp    0xb0c3
    b026:	8a 44 fd 01          	mov    al,BYTE PTR [rbp+rdi*8+0x1]
    b02a:	84 c0                	test   al,al
    b02c:	74 b0                	je     0xafde
    b02e:	0f b6 c0             	movzx  eax,al
    b031:	48 3b d8             	cmp    rbx,rax
    b034:	77 bf                	ja     0xaff5
    b036:	80 3d d3 89 00 00 00 	cmp    BYTE PTR [rip+0x89d3],0x0        # 0x13a10
    b03d:	74 3e                	je     0xb07d
    b03f:	8b 44 fd 08          	mov    eax,DWORD PTR [rbp+rdi*8+0x8]
    b043:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    b047:	85 c0                	test   eax,eax
    b049:	75 0c                	jne    0xb057
    b04b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b052:	00 00 80 
    b055:	eb 73                	jmp    0xb0ca
    b057:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b05c:	e8 97 fe ff ff       	call   0xaef8
    b061:	0f b6 44 fd 0c       	movzx  eax,BYTE PTR [rbp+rdi*8+0xc]
    b066:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b06b:	48 03 d0             	add    rdx,rax
    b06e:	48 85 db             	test   rbx,rbx
    b071:	74 55                	je     0xb0c8
    b073:	48 3b f2             	cmp    rsi,rdx
    b076:	74 50                	je     0xb0c8
    b078:	4c 8b c3             	mov    r8,rbx
    b07b:	eb a1                	jmp    0xb01e
    b07d:	0f b7 54 fd 04       	movzx  edx,WORD PTR [rbp+rdi*8+0x4]
    b082:	41 bf 04 00 00 00    	mov    r15d,0x4
    b088:	49 3b df             	cmp    rbx,r15
    b08b:	4d 0f 47 c7          	cmova  r8,r15
    b08f:	49 03 d6             	add    rdx,r14
    b092:	4d 85 c0             	test   r8,r8
    b095:	74 0d                	je     0xb0a4
    b097:	48 3b f2             	cmp    rsi,rdx
    b09a:	74 08                	je     0xb0a4
    b09c:	48 8b ce             	mov    rcx,rsi
    b09f:	e8 6c 66 ff ff       	call   0x1710
    b0a4:	49 3b df             	cmp    rbx,r15
    b0a7:	72 1f                	jb     0xb0c8
    b0a9:	0f b7 54 fd 06       	movzx  edx,WORD PTR [rbp+rdi*8+0x6]
    b0ae:	4c 8d 43 fc          	lea    r8,[rbx-0x4]
    b0b2:	49 03 d6             	add    rdx,r14
    b0b5:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    b0b9:	4d 85 c0             	test   r8,r8
    b0bc:	74 0a                	je     0xb0c8
    b0be:	48 3b ca             	cmp    rcx,rdx
    b0c1:	74 05                	je     0xb0c8
    b0c3:	e8 48 66 ff ff       	call   0x1710
    b0c8:	33 c0                	xor    eax,eax
    b0ca:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    b0cf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    b0d4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    b0d9:	48 83 c4 30          	add    rsp,0x30
    b0dd:	41 5f                	pop    r15
    b0df:	41 5e                	pop    r14
    b0e1:	5f                   	pop    rdi
    b0e2:	c3                   	ret
    b0e3:	cc                   	int3
    b0e4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    b0e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    b0ee:	55                   	push   rbp
    b0ef:	56                   	push   rsi
    b0f0:	57                   	push   rdi
    b0f1:	48 83 ec 30          	sub    rsp,0x30
    b0f5:	49 8b f1             	mov    rsi,r9
    b0f8:	48 8b d9             	mov    rbx,rcx
    b0fb:	81 fa 01 02 00 00    	cmp    edx,0x201
    b101:	75 25                	jne    0xb128
    b103:	49 83 f8 01          	cmp    r8,0x1
    b107:	74 0f                	je     0xb118
    b109:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b110:	00 00 80 
    b113:	e9 6d 02 00 00       	jmp    0xb385
    b118:	8a 05 ea 8c 00 00    	mov    al,BYTE PTR [rip+0x8cea]        # 0x13e08
    b11e:	41 88 01             	mov    BYTE PTR [r9],al
    b121:	33 c0                	xor    eax,eax
    b123:	e9 5d 02 00 00       	jmp    0xb385
    b128:	81 fa 00 02 00 00    	cmp    edx,0x200
    b12e:	0f 85 48 01 00 00    	jne    0xb27c
    b134:	80 3d d7 88 00 00 00 	cmp    BYTE PTR [rip+0x88d7],0x0        # 0x13a12
    b13b:	bf 04 00 00 00       	mov    edi,0x4
    b140:	75 45                	jne    0xb187
    b142:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    b147:	44 8b c7             	mov    r8d,edi
    b14a:	8d 57 fd             	lea    edx,[rdi-0x3]
    b14d:	e8 3e fe ff ff       	call   0xaf90
    b152:	81 7c 24 20 04 00 03 	cmp    DWORD PTR [rsp+0x20],0x30004
    b159:	00 
    b15a:	0f 82 02 02 00 00    	jb     0xb362
    b160:	80 3d ab 88 00 00 00 	cmp    BYTE PTR [rip+0x88ab],0x0        # 0x13a12
    b167:	75 1e                	jne    0xb187
    b169:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    b16e:	44 8b c7             	mov    r8d,edi
    b171:	8d 57 fe             	lea    edx,[rdi-0x2]
    b174:	48 8b cb             	mov    rcx,rbx
    b177:	e8 14 fe ff ff       	call   0xaf90
    b17c:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    b180:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    b185:	eb 19                	jmp    0xb1a0
    b187:	48 8b 2d 62 8c 00 00 	mov    rbp,QWORD PTR [rip+0x8c62]        # 0x13df0
    b18e:	48 0f af eb          	imul   rbp,rbx
    b192:	48 03 2d 4f 8c 00 00 	add    rbp,QWORD PTR [rip+0x8c4f]        # 0x13de8
    b199:	8b 45 00             	mov    eax,DWORD PTR [rbp+0x0]
    b19c:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    b1a0:	a8 01                	test   al,0x1
    b1a2:	0f 84 ba 01 00 00    	je     0xb362
    b1a8:	8b c8                	mov    ecx,eax
    b1aa:	48 8d 1d 4f 4e ff ff 	lea    rbx,[rip+0xffffffffffff4e4f]        # 0x0
    b1b1:	48 c1 e8 04          	shr    rax,0x4
    b1b5:	83 e0 0f             	and    eax,0xf
    b1b8:	8b 94 83 a0 27 01 00 	mov    edx,DWORD PTR [rbx+rax*4+0x127a0]
    b1bf:	8d 42 ff             	lea    eax,[rdx-0x1]
    b1c2:	83 f8 01             	cmp    eax,0x1
    b1c5:	0f 87 97 01 00 00    	ja     0xb362
    b1cb:	48 d1 e9             	shr    rcx,1
    b1ce:	83 e1 07             	and    ecx,0x7
    b1d1:	80 bc cb 10 31 01 00 	cmp    BYTE PTR [rbx+rcx*8+0x13110],0x0
    b1d8:	00 
    b1d9:	0f 84 83 01 00 00    	je     0xb362
    b1df:	85 d2                	test   edx,edx
    b1e1:	0f 84 7b 01 00 00    	je     0xb362
    b1e7:	ba 18 00 00 00       	mov    edx,0x18
    b1ec:	48 8b ce             	mov    rcx,rsi
    b1ef:	e8 5c 65 ff ff       	call   0x1750
    b1f4:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    b1f8:	c1 e8 10             	shr    eax,0x10
    b1fb:	66 89 46 08          	mov    WORD PTR [rsi+0x8],ax
    b1ff:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    b203:	8b c8                	mov    ecx,eax
    b205:	48 c1 e8 04          	shr    rax,0x4
    b209:	48 d1 e9             	shr    rcx,1
    b20c:	83 e0 0f             	and    eax,0xf
    b20f:	83 e1 07             	and    ecx,0x7
    b212:	80 3d f9 87 00 00 00 	cmp    BYTE PTR [rip+0x87f9],0x0        # 0x13a12
    b219:	8b 84 83 a0 27 01 00 	mov    eax,DWORD PTR [rbx+rax*4+0x127a0]
    b220:	8b 94 cb 14 31 01 00 	mov    edx,DWORD PTR [rbx+rcx*8+0x13114]
    b227:	89 56 0c             	mov    DWORD PTR [rsi+0xc],edx
    b22a:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
    b22d:	74 2d                	je     0xb25c
    b22f:	8b 45 04             	mov    eax,DWORD PTR [rbp+0x4]
    b232:	48 89 06             	mov    QWORD PTR [rsi],rax
    b235:	83 fa 02             	cmp    edx,0x2
    b238:	0f 8e e3 fe ff ff    	jle    0xb121
    b23e:	48 8d 55 08          	lea    rdx,[rbp+0x8]
    b242:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    b246:	48 3b ca             	cmp    rcx,rdx
    b249:	0f 84 d2 fe ff ff    	je     0xb121
    b24f:	4c 8b c7             	mov    r8,rdi
    b252:	e8 b9 64 ff ff       	call   0x1710
    b257:	e9 c5 fe ff ff       	jmp    0xb121
    b25c:	44 0f b6 84 cb 10 31 	movzx  r8d,BYTE PTR [rbx+rcx*8+0x13110]
    b263:	01 00 
    b265:	4c 8b ce             	mov    r9,rsi
    b268:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    b26d:	ba 26 00 00 00       	mov    edx,0x26
    b272:	e8 6d fe ff ff       	call   0xb0e4
    b277:	e9 a5 fe ff ff       	jmp    0xb121
    b27c:	8a 05 90 87 00 00    	mov    al,BYTE PTR [rip+0x8790]        # 0x13a12
    b282:	3c 01                	cmp    al,0x1
    b284:	0f 85 8c 00 00 00    	jne    0xb316
    b28a:	83 fa 26             	cmp    edx,0x26
    b28d:	0f 85 cf 00 00 00    	jne    0xb362
    b293:	48 8b 15 56 8b 00 00 	mov    rdx,QWORD PTR [rip+0x8b56]        # 0x13df0
    b29a:	48 0f af d3          	imul   rdx,rbx
    b29e:	48 03 15 43 8b 00 00 	add    rdx,QWORD PTR [rip+0x8b43]        # 0x13de8
    b2a5:	8b 02                	mov    eax,DWORD PTR [rdx]
    b2a7:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    b2ab:	a8 01                	test   al,0x1
    b2ad:	0f 84 af 00 00 00    	je     0xb362
    b2b3:	8b c8                	mov    ecx,eax
    b2b5:	48 8d 1d 44 4d ff ff 	lea    rbx,[rip+0xffffffffffff4d44]        # 0x0
    b2bc:	48 c1 e8 04          	shr    rax,0x4
    b2c0:	83 e0 0f             	and    eax,0xf
    b2c3:	44 8b 8c 83 a0 27 01 	mov    r9d,DWORD PTR [rbx+rax*4+0x127a0]
    b2ca:	00 
    b2cb:	41 8d 41 ff          	lea    eax,[r9-0x1]
    b2cf:	83 f8 01             	cmp    eax,0x1
    b2d2:	0f 87 8a 00 00 00    	ja     0xb362
    b2d8:	48 d1 e9             	shr    rcx,1
    b2db:	83 e1 07             	and    ecx,0x7
    b2de:	80 bc cb 10 31 01 00 	cmp    BYTE PTR [rbx+rcx*8+0x13110],0x0
    b2e5:	00 
    b2e6:	74 7a                	je     0xb362
    b2e8:	45 85 c9             	test   r9d,r9d
    b2eb:	74 75                	je     0xb362
    b2ed:	bf 04 00 00 00       	mov    edi,0x4
    b2f2:	4c 3b c7             	cmp    r8,rdi
    b2f5:	77 0a                	ja     0xb301
    b2f7:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    b2fa:	89 06                	mov    DWORD PTR [rsi],eax
    b2fc:	e9 20 fe ff ff       	jmp    0xb121
    b301:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    b304:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    b307:	48 c1 e1 20          	shl    rcx,0x20
    b30b:	48 0b c8             	or     rcx,rax
    b30e:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    b311:	e9 0b fe ff ff       	jmp    0xb121
    b316:	84 c0                	test   al,al
    b318:	75 48                	jne    0xb362
    b31a:	45 33 c9             	xor    r9d,r9d
    b31d:	48 8d 1d dc 4c ff ff 	lea    rbx,[rip+0xffffffffffff4cdc]        # 0x0
    b324:	33 c0                	xor    eax,eax
    b326:	41 8d 79 04          	lea    edi,[r9+0x4]
    b32a:	8b 8c 18 50 31 01 00 	mov    ecx,DWORD PTR [rax+rbx*1+0x13150]
    b331:	3b d1                	cmp    edx,ecx
    b333:	7c 09                	jl     0xb33e
    b335:	3b 94 18 54 31 01 00 	cmp    edx,DWORD PTR [rax+rbx*1+0x13154]
    b33c:	7e 30                	jle    0xb36e
    b33e:	48 03 bc 18 58 31 01 	add    rdi,QWORD PTR [rax+rbx*1+0x13158]
    b345:	00 
    b346:	49 ff c1             	inc    r9
    b349:	49 8b c1             	mov    rax,r9
    b34c:	48 c1 e0 04          	shl    rax,0x4
    b350:	48 83 bc 18 58 31 01 	cmp    QWORD PTR [rax+rbx*1+0x13158],0x0
    b357:	00 00 
    b359:	75 cf                	jne    0xb32a
    b35b:	33 d2                	xor    edx,edx
    b35d:	48 85 d2             	test   rdx,rdx
    b360:	75 16                	jne    0xb378
    b362:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    b369:	00 00 80 
    b36c:	eb 17                	jmp    0xb385
    b36e:	2b d1                	sub    edx,ecx
    b370:	48 63 d2             	movsxd rdx,edx
    b373:	48 03 d7             	add    rdx,rdi
    b376:	eb e5                	jmp    0xb35d
    b378:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    b37d:	4c 8b ce             	mov    r9,rsi
    b380:	e8 0b fc ff ff       	call   0xaf90
    b385:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    b38a:	48 83 c4 30          	add    rsp,0x30
    b38e:	5f                   	pop    rdi
    b38f:	5e                   	pop    rsi
    b390:	5d                   	pop    rbp
    b391:	c3                   	ret
    b392:	cc                   	int3
    b393:	cc                   	int3
    b394:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    b398:	8b 09                	mov    ecx,DWORD PTR [rcx]
    b39a:	48 8b c2             	mov    rax,rdx
    b39d:	48 c1 ea 20          	shr    rdx,0x20
    b3a1:	0f 30                	wrmsr
    b3a3:	48 8b 0d 76 86 00 00 	mov    rcx,QWORD PTR [rip+0x8676]        # 0x13a20
    b3aa:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    b3ad:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    b3b2:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    b3b9:	c3                   	ret
    b3ba:	cc                   	int3
    b3bb:	cc                   	int3
    b3bc:	48 8b c4             	mov    rax,rsp
    b3bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b3c3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    b3c7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    b3cb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    b3cf:	41 54                	push   r12
    b3d1:	41 56                	push   r14
    b3d3:	41 57                	push   r15
    b3d5:	48 83 ec 40          	sub    rsp,0x40
    b3d9:	49 8b f1             	mov    rsi,r9
    b3dc:	49 8b d8             	mov    rbx,r8
    b3df:	44 8b f2             	mov    r14d,edx
    b3e2:	4c 8b f9             	mov    r15,rcx
    b3e5:	81 fa 01 02 00 00    	cmp    edx,0x201
    b3eb:	0f 84 c4 02 00 00    	je     0xb6b5
    b3f1:	81 fa 00 02 00 00    	cmp    edx,0x200
    b3f7:	75 0f                	jne    0xb408
    b3f9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    b400:	00 00 80 
    b403:	e9 af 02 00 00       	jmp    0xb6b7
    b408:	45 33 c0             	xor    r8d,r8d
    b40b:	48 8d 2d ee 4b ff ff 	lea    rbp,[rip+0xffffffffffff4bee]        # 0x0
    b412:	33 c0                	xor    eax,eax
    b414:	45 8d 48 04          	lea    r9d,[r8+0x4]
    b418:	41 8b d1             	mov    edx,r9d
    b41b:	8b 8c 28 50 31 01 00 	mov    ecx,DWORD PTR [rax+rbp*1+0x13150]
    b422:	44 3b f1             	cmp    r14d,ecx
    b425:	7c 0a                	jl     0xb431
    b427:	44 3b b4 28 54 31 01 	cmp    r14d,DWORD PTR [rax+rbp*1+0x13154]
    b42e:	00 
    b42f:	7e 52                	jle    0xb483
    b431:	48 03 94 28 58 31 01 	add    rdx,QWORD PTR [rax+rbp*1+0x13158]
    b438:	00 
    b439:	49 ff c0             	inc    r8
    b43c:	49 8b c0             	mov    rax,r8
    b43f:	48 c1 e0 04          	shl    rax,0x4
    b443:	48 83 bc 28 58 31 01 	cmp    QWORD PTR [rax+rbp*1+0x13158],0x0
    b44a:	00 00 
    b44c:	75 cd                	jne    0xb41b
    b44e:	33 ff                	xor    edi,edi
    b450:	48 85 ff             	test   rdi,rdi
    b453:	74 a4                	je     0xb3f9
    b455:	48 8b 05 74 85 00 00 	mov    rax,QWORD PTR [rip+0x8574]        # 0x139d0
    b45c:	48 03 ff             	add    rdi,rdi
    b45f:	80 bc fd 9d 31 01 00 	cmp    BYTE PTR [rbp+rdi*8+0x1319d],0x0
    b466:	00 
    b467:	48 8b 88 90 00 00 00 	mov    rcx,QWORD PTR [rax+0x90]
    b46e:	4e 8b 24 f9          	mov    r12,QWORD PTR [rcx+r15*8]
    b472:	75 1c                	jne    0xb490
    b474:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b47b:	00 00 80 
    b47e:	e9 34 02 00 00       	jmp    0xb6b7
    b483:	41 8b c6             	mov    eax,r14d
    b486:	2b c1                	sub    eax,ecx
    b488:	48 63 f8             	movsxd rdi,eax
    b48b:	48 03 fa             	add    rdi,rdx
    b48e:	eb c0                	jmp    0xb450
    b490:	80 3d 71 89 00 00 20 	cmp    BYTE PTR [rip+0x8971],0x20        # 0x13e08
    b497:	75 4e                	jne    0xb4e7
    b499:	8a 84 fd 90 31 01 00 	mov    al,BYTE PTR [rbp+rdi*8+0x13190]
    b4a0:	84 c0                	test   al,al
    b4a2:	0f 84 51 ff ff ff    	je     0xb3f9
    b4a8:	0f b6 c0             	movzx  eax,al
    b4ab:	48 3b d8             	cmp    rbx,rax
    b4ae:	76 0f                	jbe    0xb4bf
    b4b0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b4b7:	00 00 80 
    b4ba:	e9 f8 01 00 00       	jmp    0xb6b7
    b4bf:	0f b7 8c fd 92 31 01 	movzx  ecx,WORD PTR [rbp+rdi*8+0x13192]
    b4c6:	00 
    b4c7:	49 03 cc             	add    rcx,r12
    b4ca:	48 85 db             	test   rbx,rbx
    b4cd:	0f 84 e2 01 00 00    	je     0xb6b5
    b4d3:	48 3b ce             	cmp    rcx,rsi
    b4d6:	0f 84 d9 01 00 00    	je     0xb6b5
    b4dc:	4c 8b c3             	mov    r8,rbx
    b4df:	48 8b d6             	mov    rdx,rsi
    b4e2:	e9 c9 01 00 00       	jmp    0xb6b0
    b4e7:	8a 84 fd 91 31 01 00 	mov    al,BYTE PTR [rbp+rdi*8+0x13191]
    b4ee:	84 c0                	test   al,al
    b4f0:	0f 84 03 ff ff ff    	je     0xb3f9
    b4f6:	0f b6 d0             	movzx  edx,al
    b4f9:	48 3b da             	cmp    rbx,rdx
    b4fc:	77 b2                	ja     0xb4b0
    b4fe:	80 3d 0b 85 00 00 00 	cmp    BYTE PTR [rip+0x850b],0x0        # 0x13a10
    b505:	0f 84 f0 00 00 00    	je     0xb5fb
    b50b:	8b 8c fd 98 31 01 00 	mov    ecx,DWORD PTR [rbp+rdi*8+0x13198]
    b512:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    b516:	85 c9                	test   ecx,ecx
    b518:	0f 84 56 ff ff ff    	je     0xb474
    b51e:	3c 08                	cmp    al,0x8
    b520:	75 05                	jne    0xb527
    b522:	48 3b d3             	cmp    rdx,rbx
    b525:	74 11                	je     0xb538
    b527:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b52c:	49 8b cf             	mov    rcx,r15
    b52f:	e8 c4 f9 ff ff       	call   0xaef8
    b534:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    b538:	0f b6 84 fd 9c 31 01 	movzx  eax,BYTE PTR [rbp+rdi*8+0x1319c]
    b53f:	00 
    b540:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    b545:	4c 03 c8             	add    r9,rax
    b548:	48 85 db             	test   rbx,rbx
    b54b:	74 17                	je     0xb564
    b54d:	4c 3b ce             	cmp    r9,rsi
    b550:	74 12                	je     0xb564
    b552:	4c 8b c3             	mov    r8,rbx
    b555:	48 8b d6             	mov    rdx,rsi
    b558:	49 8b c9             	mov    rcx,r9
    b55b:	e8 b0 61 ff ff       	call   0x1710
    b560:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    b564:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    b569:	81 f9 02 0c 00 00    	cmp    ecx,0xc02
    b56f:	75 09                	jne    0xb57a
    b571:	48 83 e2 fd          	and    rdx,0xfffffffffffffffd
    b575:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    b57a:	48 8b 05 4f 84 00 00 	mov    rax,QWORD PTR [rip+0x844f]        # 0x139d0
    b581:	4c 3b 78 78          	cmp    r15,QWORD PTR [rax+0x78]
    b585:	75 0e                	jne    0xb595
    b587:	48 8b c2             	mov    rax,rdx
    b58a:	48 c1 ea 20          	shr    rdx,0x20
    b58e:	0f 30                	wrmsr
    b590:	e9 20 01 00 00       	jmp    0xb6b5
    b595:	48 8b 0d 84 84 00 00 	mov    rcx,QWORD PTR [rip+0x8484]        # 0x13a20
    b59c:	e8 1f d9 ff ff       	call   0x8ec0
    b5a1:	48 8b 05 28 84 00 00 	mov    rax,QWORD PTR [rip+0x8428]        # 0x139d0
    b5a8:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    b5ad:	49 8b d7             	mov    rdx,r15
    b5b0:	48 8d 0d dd fd ff ff 	lea    rcx,[rip+0xfffffffffffffddd]        # 0xb394
    b5b7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    b5ba:	bb 01 00 00 00       	mov    ebx,0x1
    b5bf:	48 8b 0d 5a 84 00 00 	mov    rcx,QWORD PTR [rip+0x845a]        # 0x13a20
    b5c6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    b5c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b5ce:	ba 02 00 00 00       	mov    edx,0x2
    b5d3:	48 8b c3             	mov    rax,rbx
    b5d6:	f0 48 0f b1 11       	lock cmpxchg QWORD PTR [rcx],rdx
    b5db:	74 07                	je     0xb5e4
    b5dd:	e8 7e 62 ff ff       	call   0x1860
    b5e2:	eb db                	jmp    0xb5bf
    b5e4:	48 8b 0d 35 84 00 00 	mov    rcx,QWORD PTR [rip+0x8435]        # 0x13a20
    b5eb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    b5ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b5f3:	48 89 19             	mov    QWORD PTR [rcx],rbx
    b5f6:	e9 ba 00 00 00       	jmp    0xb6b5
    b5fb:	80 3d 10 84 00 00 00 	cmp    BYTE PTR [rip+0x8410],0x0        # 0x13a12
    b602:	74 41                	je     0xb645
    b604:	41 83 fe 26          	cmp    r14d,0x26
    b608:	75 3b                	jne    0xb645
    b60a:	48 8b 2d df 87 00 00 	mov    rbp,QWORD PTR [rip+0x87df]        # 0x13df0
    b611:	4c 8b c3             	mov    r8,rbx
    b614:	49 0f af ef          	imul   rbp,r15
    b618:	48 03 2d c9 87 00 00 	add    rbp,QWORD PTR [rip+0x87c9]        # 0x13de8
    b61f:	49 3b d9             	cmp    rbx,r9
    b622:	4d 0f 47 c1          	cmova  r8,r9
    b626:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
    b62a:	4d 85 c0             	test   r8,r8
    b62d:	74 0d                	je     0xb63c
    b62f:	48 3b ce             	cmp    rcx,rsi
    b632:	74 08                	je     0xb63c
    b634:	48 8b d6             	mov    rdx,rsi
    b637:	e8 d4 60 ff ff       	call   0x1710
    b63c:	c7 45 0c 01 00 00 00 	mov    DWORD PTR [rbp+0xc],0x1
    b643:	eb 2c                	jmp    0xb671
    b645:	0f b7 8c fd 94 31 01 	movzx  ecx,WORD PTR [rbp+rdi*8+0x13194]
    b64c:	00 
    b64d:	49 3b d9             	cmp    rbx,r9
    b650:	4c 8b c3             	mov    r8,rbx
    b653:	4d 0f 47 c1          	cmova  r8,r9
    b657:	49 03 cc             	add    rcx,r12
    b65a:	4d 85 c0             	test   r8,r8
    b65d:	74 0d                	je     0xb66c
    b65f:	48 3b ce             	cmp    rcx,rsi
    b662:	74 08                	je     0xb66c
    b664:	48 8b d6             	mov    rdx,rsi
    b667:	e8 a4 60 ff ff       	call   0x1710
    b66c:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    b671:	48 83 fb 04          	cmp    rbx,0x4
    b675:	72 3e                	jb     0xb6b5
    b677:	80 3d 94 83 00 00 00 	cmp    BYTE PTR [rip+0x8394],0x0        # 0x13a12
    b67e:	74 0c                	je     0xb68c
    b680:	41 83 fe 26          	cmp    r14d,0x26
    b684:	75 06                	jne    0xb68c
    b686:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    b68a:	eb 12                	jmp    0xb69e
    b68c:	48 8d 05 6d 49 ff ff 	lea    rax,[rip+0xffffffffffff496d]        # 0x0
    b693:	0f b7 8c f8 96 31 01 	movzx  ecx,WORD PTR [rax+rdi*8+0x13196]
    b69a:	00 
    b69b:	49 03 cc             	add    rcx,r12
    b69e:	4c 8d 43 fc          	lea    r8,[rbx-0x4]
    b6a2:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    b6a6:	4d 85 c0             	test   r8,r8
    b6a9:	74 0a                	je     0xb6b5
    b6ab:	48 3b ca             	cmp    rcx,rdx
    b6ae:	74 05                	je     0xb6b5
    b6b0:	e8 5b 60 ff ff       	call   0x1710
    b6b5:	33 c0                	xor    eax,eax
    b6b7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    b6bc:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    b6c1:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    b6c6:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    b6cb:	48 83 c4 40          	add    rsp,0x40
    b6cf:	41 5f                	pop    r15
    b6d1:	41 5e                	pop    r14
    b6d3:	41 5c                	pop    r12
    b6d5:	c3                   	ret
    b6d6:	cc                   	int3
    b6d7:	cc                   	int3
    b6d8:	48 8b c4             	mov    rax,rsp
    b6db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b6df:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    b6e3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    b6e7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    b6eb:	57                   	push   rdi
    b6ec:	41 54                	push   r12
    b6ee:	41 55                	push   r13
    b6f0:	41 56                	push   r14
    b6f2:	41 57                	push   r15
    b6f4:	48 83 ec 20          	sub    rsp,0x20
    b6f8:	48 8b 3d b9 86 00 00 	mov    rdi,QWORD PTR [rip+0x86b9]        # 0x13db8
    b6ff:	45 33 ed             	xor    r13d,r13d
    b702:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    b707:	4d 8b e0             	mov    r12,r8
    b70a:	41 8b c5             	mov    eax,r13d
    b70d:	66 39 0f             	cmp    WORD PTR [rdi],cx
    b710:	75 03                	jne    0xb715
    b712:	8b 47 3c             	mov    eax,DWORD PTR [rdi+0x3c]
    b715:	8b f0                	mov    esi,eax
    b717:	81 3c 3e 50 45 00 00 	cmp    DWORD PTR [rsi+rdi*1],0x4550
    b71e:	0f 85 ab 00 00 00    	jne    0xb7cf
    b724:	f7 44 3e 38 ff 0f 00 	test   DWORD PTR [rsi+rdi*1+0x38],0xfff
    b72b:	00 
    b72c:	0f 85 9d 00 00 00    	jne    0xb7cf
    b732:	0f b7 44 3e 14       	movzx  eax,WORD PTR [rsi+rdi*1+0x14]
    b737:	49 8b ed             	mov    rbp,r13
    b73a:	48 03 c6             	add    rax,rsi
    b73d:	66 44 3b 6c 3e 06    	cmp    r13w,WORD PTR [rsi+rdi*1+0x6]
    b743:	0f 83 86 00 00 00    	jae    0xb7cf
    b749:	4c 8d 77 28          	lea    r14,[rdi+0x28]
    b74d:	4c 03 f0             	add    r14,rax
    b750:	41 f6 46 14 20       	test   BYTE PTR [r14+0x14],0x20
    b755:	74 67                	je     0xb7be
    b757:	41 8b 4e fc          	mov    ecx,DWORD PTR [r14-0x4]
    b75b:	41 8b c5             	mov    eax,r13d
    b75e:	48 03 cf             	add    rcx,rdi
    b761:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    b766:	41 8b 16             	mov    edx,DWORD PTR [r14]
    b769:	f7 c2 ff 0f 00 00    	test   edx,0xfff
    b76f:	45 8b 7e fc          	mov    r15d,DWORD PTR [r14-0x4]
    b773:	0f 95 c0             	setne  al
    b776:	c1 ea 0c             	shr    edx,0xc
    b779:	03 c2                	add    eax,edx
    b77b:	4d 03 fc             	add    r15,r12
    b77e:	8b d8                	mov    ebx,eax
    b780:	8b d0                	mov    edx,eax
    b782:	48 8b 05 47 82 00 00 	mov    rax,QWORD PTR [rip+0x8247]        # 0x139d0
    b789:	ff 50 68             	call   QWORD PTR [rax+0x68]
    b78c:	48 8b 05 3d 82 00 00 	mov    rax,QWORD PTR [rip+0x823d]        # 0x139d0
    b793:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    b798:	ba 05 00 00 00       	mov    edx,0x5
    b79d:	44 8b c3             	mov    r8d,ebx
    b7a0:	8d 4a fd             	lea    ecx,[rdx-0x3]
    b7a3:	ff 50 60             	call   QWORD PTR [rax+0x60]
    b7a6:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    b7ab:	49 3b cf             	cmp    rcx,r15
    b7ae:	74 0e                	je     0xb7be
    b7b0:	41 b8 18 00 00 00    	mov    r8d,0x18
    b7b6:	49 8b d7             	mov    rdx,r15
    b7b9:	e8 52 5f ff ff       	call   0x1710
    b7be:	0f b7 44 3e 06       	movzx  eax,WORD PTR [rsi+rdi*1+0x6]
    b7c3:	48 ff c5             	inc    rbp
    b7c6:	49 83 c6 28          	add    r14,0x28
    b7ca:	48 3b e8             	cmp    rbp,rax
    b7cd:	72 81                	jb     0xb750
    b7cf:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    b7d4:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    b7d9:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    b7de:	48 83 c4 20          	add    rsp,0x20
    b7e2:	41 5f                	pop    r15
    b7e4:	41 5e                	pop    r14
    b7e6:	41 5d                	pop    r13
    b7e8:	41 5c                	pop    r12
    b7ea:	5f                   	pop    rdi
    b7eb:	c3                   	ret
    b7ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b7f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    b7f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    b7fb:	57                   	push   rdi
    b7fc:	41 56                	push   r14
    b7fe:	41 57                	push   r15
    b800:	48 83 ec 20          	sub    rsp,0x20
    b804:	0f b7 05 0a 6a 00 00 	movzx  eax,WORD PTR [rip+0x6a0a]        # 0x12215
    b80b:	b9 00 00 00 00       	mov    ecx,0x0
    b810:	48 8b 15 51 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c51]        # 0x12468
    b817:	48 05 91 20 00 00    	add    rax,0x2091
    b81d:	48 83 e0 f8          	and    rax,0xfffffffffffffff8
    b821:	48 0f af d0          	imul   rdx,rax
    b825:	48 89 05 74 85 00 00 	mov    QWORD PTR [rip+0x8574],rax        # 0x13da0
    b82c:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    b833:	48 89 15 a6 85 00 00 	mov    QWORD PTR [rip+0x85a6],rdx        # 0x13de0
    b83a:	0f 95 c1             	setne  cl
    b83d:	48 c1 ea 0c          	shr    rdx,0xc
    b841:	48 03 ca             	add    rcx,rdx
    b844:	e8 5b e9 ff ff       	call   0xa1a4
    b849:	48 8b d8             	mov    rbx,rax
    b84c:	48 85 c0             	test   rax,rax
    b84f:	0f 84 ee 00 00 00    	je     0xb943
    b855:	4c 8b 3d 44 85 00 00 	mov    r15,QWORD PTR [rip+0x8544]        # 0x13da0
    b85c:	33 ed                	xor    ebp,ebp
    b85e:	48 39 2d 03 6c 00 00 	cmp    QWORD PTR [rip+0x6c03],rbp        # 0x12468
    b865:	48 89 05 04 85 00 00 	mov    QWORD PTR [rip+0x8504],rax        # 0x13d70
    b86c:	0f 86 d1 00 00 00    	jbe    0xb943
    b872:	4c 8b 05 6f 85 00 00 	mov    r8,QWORD PTR [rip+0x856f]        # 0x13de8
    b879:	4c 8b f0             	mov    r14,rax
    b87c:	49 f7 de             	neg    r14
    b87f:	48 8b f8             	mov    rdi,rax
    b882:	48 8b 15 8e 69 00 00 	mov    rdx,QWORD PTR [rip+0x698e]        # 0x12217
    b889:	48 3b fa             	cmp    rdi,rdx
    b88c:	74 1e                	je     0xb8ac
    b88e:	44 0f b7 05 7f 69 00 	movzx  r8d,WORD PTR [rip+0x697f]        # 0x12215
    b895:	00 
    b896:	48 8b cf             	mov    rcx,rdi
    b899:	41 81 c0 8a 20 00 00 	add    r8d,0x208a
    b8a0:	e8 6b 5e ff ff       	call   0x1710
    b8a5:	4c 8b 05 3c 85 00 00 	mov    r8,QWORD PTR [rip+0x853c]        # 0x13de8
    b8ac:	0f b7 05 62 69 00 00 	movzx  eax,WORD PTR [rip+0x6962]        # 0x12215
    b8b3:	48 8d 73 01          	lea    rsi,[rbx+0x1]
    b8b7:	49 03 c6             	add    rax,r14
    b8ba:	48 03 c7             	add    rax,rdi
    b8bd:	48 03 f0             	add    rsi,rax
    b8c0:	48 8d 4e f0          	lea    rcx,[rsi-0x10]
    b8c4:	48 85 c9             	test   rcx,rcx
    b8c7:	74 7a                	je     0xb943
    b8c9:	48 8b c6             	mov    rax,rsi
    b8cc:	66 89 71 02          	mov    WORD PTR [rcx+0x2],si
    b8d0:	48 c1 e8 10          	shr    rax,0x10
    b8d4:	88 41 04             	mov    BYTE PTR [rcx+0x4],al
    b8d7:	48 8b c6             	mov    rax,rsi
    b8da:	48 c1 e8 18          	shr    rax,0x18
    b8de:	88 41 07             	mov    BYTE PTR [rcx+0x7],al
    b8e1:	4d 85 c0             	test   r8,r8
    b8e4:	75 38                	jne    0xb91e
    b8e6:	48 8b 05 7b 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b7b]        # 0x12468
    b8ed:	49 8b c8             	mov    rcx,r8
    b8f0:	48 c1 e0 11          	shl    rax,0x11
    b8f4:	48 a9 ff 0f 00 00    	test   rax,0xfff
    b8fa:	48 c7 05 eb 84 00 00 	mov    QWORD PTR [rip+0x84eb],0x20000        # 0x13df0
    b901:	00 00 02 00 
    b905:	0f 95 c1             	setne  cl
    b908:	48 c1 e8 0c          	shr    rax,0xc
    b90c:	48 03 c8             	add    rcx,rax
    b90f:	e8 70 d7 ff ff       	call   0x9084
    b914:	4c 8b c0             	mov    r8,rax
    b917:	48 89 05 ca 84 00 00 	mov    QWORD PTR [rip+0x84ca],rax        # 0x13de8
    b91e:	48 ff c5             	inc    rbp
    b921:	49 03 ff             	add    rdi,r15
    b924:	48 8b cd             	mov    rcx,rbp
    b927:	48 0f af 0d c1 84 00 	imul   rcx,QWORD PTR [rip+0x84c1]        # 0x13df0
    b92e:	00 
    b92f:	49 03 c8             	add    rcx,r8
    b932:	48 89 4e 04          	mov    QWORD PTR [rsi+0x4],rcx
    b936:	48 3b 2d 2b 6b 00 00 	cmp    rbp,QWORD PTR [rip+0x6b2b]        # 0x12468
    b93d:	0f 82 3f ff ff ff    	jb     0xb882
    b943:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b948:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    b94d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    b952:	48 83 c4 20          	add    rsp,0x20
    b956:	41 5f                	pop    r15
    b958:	41 5e                	pop    r14
    b95a:	5f                   	pop    rdi
    b95b:	c3                   	ret
    b95c:	40 55                	rex push rbp
    b95e:	57                   	push   rdi
    b95f:	48 8b ec             	mov    rbp,rsp
    b962:	48 83 ec 48          	sub    rsp,0x48
    b966:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    b96b:	48 8d 45 20          	lea    rax,[rbp+0x20]
    b96f:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    b974:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    b978:	48 8d 0d c1 6d 00 00 	lea    rcx,[rip+0x6dc1]        # 0x12740
    b97f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b984:	e8 27 28 00 00       	call   0xe1b0
    b989:	48 85 c0             	test   rax,rax
    b98c:	0f 88 c1 01 00 00    	js     0xbb53
    b992:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    b996:	48 85 c0             	test   rax,rax
    b999:	0f 84 b4 01 00 00    	je     0xbb53
    b99f:	b9 00 00 00 00       	mov    ecx,0x0
    b9a4:	bf ff 0f 00 00       	mov    edi,0xfff
    b9a9:	48 85 c7             	test   rdi,rax
    b9ac:	0f 95 c1             	setne  cl
    b9af:	48 c1 e8 0c          	shr    rax,0xc
    b9b3:	48 03 c8             	add    rcx,rax
    b9b6:	e8 e9 e7 ff ff       	call   0xa1a4
    b9bb:	48 89 05 9e 83 00 00 	mov    QWORD PTR [rip+0x839e],rax        # 0x13d60
    b9c2:	48 8b c8             	mov    rcx,rax
    b9c5:	48 85 c0             	test   rax,rax
    b9c8:	0f 84 85 01 00 00    	je     0xbb53
    b9ce:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
    b9d2:	4d 85 c0             	test   r8,r8
    b9d5:	74 15                	je     0xb9ec
    b9d7:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    b9db:	48 3b c2             	cmp    rax,rdx
    b9de:	74 0c                	je     0xb9ec
    b9e0:	e8 2b 5d ff ff       	call   0x1710
    b9e5:	48 8b 0d 74 83 00 00 	mov    rcx,QWORD PTR [rip+0x8374]        # 0x13d60
    b9ec:	8b 41 02             	mov    eax,DWORD PTR [rcx+0x2]
    b9ef:	48 03 c1             	add    rax,rcx
    b9f2:	89 41 02             	mov    DWORD PTR [rcx+0x2],eax
    b9f5:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    b9f9:	48 89 05 58 83 00 00 	mov    QWORD PTR [rip+0x8358],rax        # 0x13d58
    ba00:	48 8b 05 b1 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fb1]        # 0x139b8
    ba07:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ba0a:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
    ba0f:	48 8d 05 b2 83 00 00 	lea    rax,[rip+0x83b2]        # 0x13dc8
    ba16:	48 83 25 aa 83 00 00 	and    QWORD PTR [rip+0x83aa],0x0        # 0x13dc8
    ba1d:	00 
    ba1e:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    ba22:	48 8d 0d 07 6d 00 00 	lea    rcx,[rip+0x6d07]        # 0x12730
    ba29:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ba2e:	e8 7d 27 00 00       	call   0xe1b0
    ba33:	48 85 c0             	test   rax,rax
    ba36:	0f 88 17 01 00 00    	js     0xbb53
    ba3c:	48 8b 05 85 83 00 00 	mov    rax,QWORD PTR [rip+0x8385]        # 0x13dc8
    ba43:	48 85 c0             	test   rax,rax
    ba46:	0f 84 07 01 00 00    	je     0xbb53
    ba4c:	48 85 c7             	test   rdi,rax
    ba4f:	b9 00 00 00 00       	mov    ecx,0x0
    ba54:	0f 95 c1             	setne  cl
    ba57:	48 c1 e8 0c          	shr    rax,0xc
    ba5b:	48 03 c8             	add    rcx,rax
    ba5e:	e8 21 d6 ff ff       	call   0x9084
    ba63:	48 89 05 4e 83 00 00 	mov    QWORD PTR [rip+0x834e],rax        # 0x13db8
    ba6a:	48 8b c8             	mov    rcx,rax
    ba6d:	48 85 c0             	test   rax,rax
    ba70:	0f 84 dd 00 00 00    	je     0xbb53
    ba76:	4c 8b 05 4b 83 00 00 	mov    r8,QWORD PTR [rip+0x834b]        # 0x13dc8
    ba7d:	49 8b c0             	mov    rax,r8
    ba80:	48 23 c7             	and    rax,rdi
    ba83:	48 f7 d8             	neg    rax
    ba86:	49 8b c0             	mov    rax,r8
    ba89:	48 1b d2             	sbb    rdx,rdx
    ba8c:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    ba92:	81 e2 00 10 00 00    	and    edx,0x1000
    ba98:	48 03 d0             	add    rdx,rax
    ba9b:	74 13                	je     0xbab0
    ba9d:	e8 ae 5c ff ff       	call   0x1750
    baa2:	4c 8b 05 1f 83 00 00 	mov    r8,QWORD PTR [rip+0x831f]        # 0x13dc8
    baa9:	48 8b 0d 08 83 00 00 	mov    rcx,QWORD PTR [rip+0x8308]        # 0x13db8
    bab0:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    bab4:	4d 85 c0             	test   r8,r8
    bab7:	74 11                	je     0xbaca
    bab9:	48 3b c8             	cmp    rcx,rax
    babc:	74 0c                	je     0xbaca
    babe:	48 8b d0             	mov    rdx,rax
    bac1:	e8 4a 5c ff ff       	call   0x1710
    bac6:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    baca:	4c 8b c0             	mov    r8,rax
    bacd:	e8 06 fc ff ff       	call   0xb6d8
    bad2:	48 8b 05 df 7e 00 00 	mov    rax,QWORD PTR [rip+0x7edf]        # 0x139b8
    bad9:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    badd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    bae0:	48 8b 0d d1 82 00 00 	mov    rcx,QWORD PTR [rip+0x82d1]        # 0x13db8
    bae7:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    baeb:	48 89 4d e8          	mov    QWORD PTR [rbp-0x18],rcx
    baef:	c7 45 f0 38 00 00 00 	mov    DWORD PTR [rbp-0x10],0x38
    baf6:	c7 45 f4 70 00 00 00 	mov    DWORD PTR [rbp-0xc],0x70
    bafd:	e8 52 d8 ff ff       	call   0x9354
    bb02:	48 8d 15 cf 82 00 00 	lea    rdx,[rip+0x82cf]        # 0x13dd8
    bb09:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    bb0d:	ff 55 30             	call   QWORD PTR [rbp+0x30]
    bb10:	48 8d 0d c9 68 00 00 	lea    rcx,[rip+0x68c9]        # 0x123e0
    bb17:	e8 0c d7 ff ff       	call   0x9228
    bb1c:	48 85 c0             	test   rax,rax
    bb1f:	74 32                	je     0xbb53
    bb21:	48 83 c0 18          	add    rax,0x18
    bb25:	74 2c                	je     0xbb53
    bb27:	f7 80 88 00 00 00 00 	test   DWORD PTR [rax+0x88],0x20000
    bb2e:	00 02 00 
    bb31:	74 20                	je     0xbb53
    bb33:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    bb37:	48 85 c9             	test   rcx,rcx
    bb3a:	74 17                	je     0xbb53
    bb3c:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    bb40:	48 85 d2             	test   rdx,rdx
    bb43:	74 0e                	je     0xbb53
    bb45:	48 89 0d 04 7f 00 00 	mov    QWORD PTR [rip+0x7f04],rcx        # 0x13a50
    bb4c:	48 89 15 d5 7e 00 00 	mov    QWORD PTR [rip+0x7ed5],rdx        # 0x13a28
    bb53:	48 83 c4 48          	add    rsp,0x48
    bb57:	5f                   	pop    rdi
    bb58:	5d                   	pop    rbp
    bb59:	c3                   	ret
    bb5a:	cc                   	int3
    bb5b:	cc                   	int3
    bb5c:	48 8b c4             	mov    rax,rsp
    bb5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bb63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    bb67:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    bb6b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    bb6f:	41 54                	push   r12
    bb71:	41 56                	push   r14
    bb73:	41 57                	push   r15
    bb75:	48 83 ec 40          	sub    rsp,0x40
    bb79:	80 3d c8 7e 00 00 00 	cmp    BYTE PTR [rip+0x7ec8],0x0        # 0x13a48
    bb80:	49 8b e9             	mov    rbp,r9
    bb83:	4d 8b f8             	mov    r15,r8
    bb86:	44 8b e2             	mov    r12d,edx
    bb89:	48 8b f9             	mov    rdi,rcx
    bb8c:	75 62                	jne    0xbbf0
    bb8e:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    bb95:	00 
    bb96:	ba 00 00 00 00       	mov    edx,0x0
    bb9b:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    bba2:	00 
    bba3:	48 83 c0 6f          	add    rax,0x6f
    bba7:	48 83 e0 f8          	and    rax,0xfffffffffffffff8
    bbab:	4c 89 05 ce 81 00 00 	mov    QWORD PTR [rip+0x81ce],r8        # 0x13d80
    bbb2:	48 0f af 05 ae 68 00 	imul   rax,QWORD PTR [rip+0x68ae]        # 0x12468
    bbb9:	00 
    bbba:	4c 89 0d ef 81 00 00 	mov    QWORD PTR [rip+0x81ef],r9        # 0x13db0
    bbc1:	48 a9 ff 0f 00 00    	test   rax,0xfff
    bbc7:	0f 95 c2             	setne  dl
    bbca:	48 c1 e8 0c          	shr    rax,0xc
    bbce:	48 03 d0             	add    rdx,rax
    bbd1:	48 8b 05 f8 7d 00 00 	mov    rax,QWORD PTR [rip+0x7df8]        # 0x139d0
    bbd8:	ff 50 68             	call   QWORD PTR [rax+0x68]
    bbdb:	48 85 c0             	test   rax,rax
    bbde:	0f 88 e9 03 00 00    	js     0xbfcd
    bbe4:	e8 03 fc ff ff       	call   0xb7ec
    bbe9:	c6 05 58 7e 00 00 01 	mov    BYTE PTR [rip+0x7e58],0x1        # 0x13a48
    bbf0:	48 8b 1d a9 81 00 00 	mov    rbx,QWORD PTR [rip+0x81a9]        # 0x13da0
    bbf7:	0f b7 35 17 66 00 00 	movzx  esi,WORD PTR [rip+0x6617]        # 0x12215
    bbfe:	44 8b b4 24 a0 00 00 	mov    r14d,DWORD PTR [rsp+0xa0]
    bc05:	00 
    bc06:	48 ff c6             	inc    rsi
    bc09:	48 0f af df          	imul   rbx,rdi
    bc0d:	48 03 1d 5c 81 00 00 	add    rbx,QWORD PTR [rip+0x815c]        # 0x13d70
    bc14:	80 3d fe 81 00 00 00 	cmp    BYTE PTR [rip+0x81fe],0x0        # 0x13e19
    bc1b:	74 08                	je     0xbc25
    bc1d:	41 8b ce             	mov    ecx,r14d
    bc20:	e8 1b 0f 00 00       	call   0xcb40
    bc25:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    bc2c:	00 
    bc2d:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    bc31:	49 03 c7             	add    rax,r15
    bc34:	c7 05 3c 66 ff ff f8 	mov    DWORD PTR [rip+0xffffffffffff663c],0x1ff8        # 0x227a
    bc3b:	1f 00 00 
    bc3e:	89 05 0b 65 ff ff    	mov    DWORD PTR [rip+0xffffffffffff650b],eax        # 0x214f
    bc44:	8d 4f 01             	lea    ecx,[rdi+0x1]
    bc47:	8b 05 02 65 ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffff6502]        # 0x214f
    bc4d:	41 b9 00 20 00 00    	mov    r9d,0x2000
    bc53:	2d f4 1f 00 00       	sub    eax,0x1ff4
    bc58:	83 20 00             	and    DWORD PTR [rax],0x0
    bc5b:	8b 05 ee 64 ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffff64ee]        # 0x214f
    bc61:	41 2b c1             	sub    eax,r9d
    bc64:	4c 89 05 07 66 ff ff 	mov    QWORD PTR [rip+0xffffffffffff6607],r8        # 0x2272
    bc6b:	89 05 5f 81 00 00    	mov    DWORD PTR [rip+0x815f],eax        # 0x13dd0
    bc71:	8d 85 f8 df ff ff    	lea    eax,[rbp-0x2008]
    bc77:	89 05 2b 81 00 00    	mov    DWORD PTR [rip+0x812b],eax        # 0x13da8
    bc7d:	bd 01 00 00 00       	mov    ebp,0x1
    bc82:	0f b7 84 24 98 00 00 	movzx  eax,WORD PTR [rsp+0x98]
    bc89:	00 
    bc8a:	66 2b c5             	sub    ax,bp
    bc8d:	44 89 35 fe 64 ff ff 	mov    DWORD PTR [rip+0xffffffffffff64fe],r14d        # 0x2192
    bc94:	66 89 05 d5 65 ff ff 	mov    WORD PTR [rip+0xffffffffffff65d5],ax        # 0x2270
    bc9b:	0f b7 c6             	movzx  eax,si
    bc9e:	66 2b c5             	sub    ax,bp
    bca1:	89 1d 90 64 ff ff    	mov    DWORD PTR [rip+0xffffffffffff6490],ebx        # 0x2137
    bca7:	66 89 05 87 64 ff ff 	mov    WORD PTR [rip+0xffffffffffff6487],ax        # 0x2135
    bcae:	8b 05 9b 64 ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffff649b]        # 0x214f
    bcb4:	48 89 38             	mov    QWORD PTR [rax],rdi
    bcb7:	8b 05 13 81 00 00    	mov    eax,DWORD PTR [rip+0x8113]        # 0x13dd0
    bcbd:	48 89 38             	mov    QWORD PTR [rax],rdi
    bcc0:	8b 05 89 64 ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffff6489]        # 0x214f
    bcc6:	89 05 94 65 ff ff    	mov    DWORD PTR [rip+0xffffffffffff6594],eax        # 0x2260
    bccc:	8b 05 7d 64 ff ff    	mov    eax,DWORD PTR [rip+0xffffffffffff647d]        # 0x214f
    bcd2:	48 8b 15 17 81 00 00 	mov    rdx,QWORD PTR [rip+0x8117]        # 0x13df0
    bcd9:	0f af ca             	imul   ecx,edx
    bcdc:	48 89 38             	mov    QWORD PTR [rax],rdi
    bcdf:	48 8d 05 58 66 ff ff 	lea    rax,[rip+0xffffffffffff6658]        # 0x233e
    bce6:	48 89 05 ab 80 00 00 	mov    QWORD PTR [rip+0x80ab],rax        # 0x13d98
    bced:	48 8d 05 7d 66 ff ff 	lea    rax,[rip+0xffffffffffff667d]        # 0x2371
    bcf4:	48 89 05 6d 80 00 00 	mov    QWORD PTR [rip+0x806d],rax        # 0x13d68
    bcfb:	8b 05 e7 80 00 00    	mov    eax,DWORD PTR [rip+0x80e7]        # 0x13de8
    bd01:	03 c1                	add    eax,ecx
    bd03:	44 89 0d ca 80 00 00 	mov    DWORD PTR [rip+0x80ca],r9d        # 0x13dd4
    bd0a:	89 05 78 80 00 00    	mov    DWORD PTR [rip+0x8078],eax        # 0x13d88
    bd10:	05 00 e0 ff ff       	add    eax,0xffffe000
    bd15:	89 05 5d 80 00 00    	mov    DWORD PTR [rip+0x805d],eax        # 0x13d78
    bd1b:	8d 82 00 e0 ff ff    	lea    eax,[rdx-0x2000]
    bd21:	33 d2                	xor    edx,edx
    bd23:	89 05 97 80 00 00    	mov    DWORD PTR [rip+0x8097],eax        # 0x13dc0
    bd29:	49 83 c0 06          	add    r8,0x6
    bd2d:	b8 38 00 00 00       	mov    eax,0x38
    bd32:	66 41 89 40 fc       	mov    WORD PTR [r8-0x4],ax
    bd37:	48 8b 05 9a 80 00 00 	mov    rax,QWORD PTR [rip+0x809a]        # 0x13dd8
    bd3e:	0f b7 0c 02          	movzx  ecx,WORD PTR [rdx+rax*1]
    bd42:	66 41 89 48 fa       	mov    WORD PTR [r8-0x6],cx
    bd47:	48 8b 05 8a 80 00 00 	mov    rax,QWORD PTR [rip+0x808a]        # 0x13dd8
    bd4e:	8b 0c 02             	mov    ecx,DWORD PTR [rdx+rax*1]
    bd51:	48 c1 e9 10          	shr    rcx,0x10
    bd55:	66 41 89 08          	mov    WORD PTR [r8],cx
    bd59:	4d 8d 40 10          	lea    r8,[r8+0x10]
    bd5d:	48 8b 05 74 80 00 00 	mov    rax,QWORD PTR [rip+0x8074]        # 0x13dd8
    bd64:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    bd68:	48 83 c2 08          	add    rdx,0x8
    bd6c:	41 80 48 ef 60       	or     BYTE PTR [r8-0x11],0x60
    bd71:	48 c1 e9 20          	shr    rcx,0x20
    bd75:	41 89 48 f2          	mov    DWORD PTR [r8-0xe],ecx
    bd79:	41 c6 40 ee 00       	mov    BYTE PTR [r8-0x12],0x0
    bd7e:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    bd85:	72 a6                	jb     0xbd2d
    bd87:	48 8b d3             	mov    rdx,rbx
    bd8a:	48 8b cf             	mov    rcx,rdi
    bd8d:	e8 12 11 00 00       	call   0xcea4
    bd92:	0f b6 05 9f 7c 00 00 	movzx  eax,BYTE PTR [rip+0x7c9f]        # 0x13a38
    bd99:	4c 8d 05 95 63 ff ff 	lea    r8,[rip+0xffffffffffff6395]        # 0x2135
    bda0:	48 83 25 98 7c 00 00 	and    QWORD PTR [rip+0x7c98],0x0        # 0x13a40
    bda7:	00 
    bda8:	40 8a d5             	mov    dl,bpl
    bdab:	40 38 2d 60 7c 00 00 	cmp    BYTE PTR [rip+0x7c60],bpl        # 0x13a12
    bdb2:	48 8b 0d a7 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7fa7]        # 0x13d60
    bdb9:	0f 44 c5             	cmove  eax,ebp
    bdbc:	48 c7 05 69 68 00 00 	mov    QWORD PTR [rip+0x6869],0x3        # 0x12630
    bdc3:	03 00 00 00 
    bdc7:	88 05 6b 7c 00 00    	mov    BYTE PTR [rip+0x7c6b],al        # 0x13a38
    bdcd:	e8 c2 0a 00 00       	call   0xc894
    bdd2:	48 8b 0d 87 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f87]        # 0x13d60
    bdd9:	4c 8d 05 90 64 ff ff 	lea    r8,[rip+0xffffffffffff6490]        # 0x2270
    bde0:	b2 02                	mov    dl,0x2
    bde2:	e8 ad 0a 00 00       	call   0xc894
    bde7:	48 8b 0d 72 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f72]        # 0x13d60
    bdee:	4c 8d 05 9d 63 ff ff 	lea    r8,[rip+0xffffffffffff639d]        # 0x2192
    bdf5:	b2 03                	mov    dl,0x3
    bdf7:	e8 98 0a 00 00       	call   0xc894
    bdfc:	48 8b 0d 5d 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f5d]        # 0x13d60
    be03:	4c 8d 05 34 64 ff ff 	lea    r8,[rip+0xffffffffffff6434]        # 0x223e
    be0a:	b2 05                	mov    dl,0x5
    be0c:	e8 83 0a 00 00       	call   0xc894
    be11:	48 8b 0d 48 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f48]        # 0x13d60
    be18:	4c 8d 05 30 63 ff ff 	lea    r8,[rip+0xffffffffffff6330]        # 0x214f
    be1f:	b2 06                	mov    dl,0x6
    be21:	e8 6e 0a 00 00       	call   0xc894
    be26:	48 8b 0d 33 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f33]        # 0x13d60
    be2d:	4c 8d 05 46 64 ff ff 	lea    r8,[rip+0xffffffffffff6446]        # 0x227a
    be34:	b2 07                	mov    dl,0x7
    be36:	e8 59 0a 00 00       	call   0xc894
    be3b:	48 8b 0d 1e 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f1e]        # 0x13d60
    be42:	4c 8d 05 3f 7f 00 00 	lea    r8,[rip+0x7f3f]        # 0x13d88
    be49:	b2 08                	mov    dl,0x8
    be4b:	e8 44 0a 00 00       	call   0xc894
    be50:	48 8b 0d 09 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f09]        # 0x13d60
    be57:	4c 8d 05 76 7f 00 00 	lea    r8,[rip+0x7f76]        # 0x13dd4
    be5e:	b2 09                	mov    dl,0x9
    be60:	e8 2f 0a 00 00       	call   0xc894
    be65:	48 8b 0d f4 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7ef4]        # 0x13d60
    be6c:	4c 8d 05 45 7f 00 00 	lea    r8,[rip+0x7f45]        # 0x13db8
    be73:	b2 16                	mov    dl,0x16
    be75:	e8 1a 0a 00 00       	call   0xc894
    be7a:	48 8b 0d df 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7edf]        # 0x13d60
    be81:	4c 8d 05 70 7f 00 00 	lea    r8,[rip+0x7f70]        # 0x13df8
    be88:	b2 80                	mov    dl,0x80
    be8a:	e8 05 0a 00 00       	call   0xc894
    be8f:	48 8b 0d ca 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7eca]        # 0x13d60
    be96:	4c 8d 05 fb 7e 00 00 	lea    r8,[rip+0x7efb]        # 0x13d98
    be9d:	b2 81                	mov    dl,0x81
    be9f:	e8 f0 09 00 00       	call   0xc894
    bea4:	48 8b 0d b5 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7eb5]        # 0x13d60
    beab:	4c 8d 05 1e 7f 00 00 	lea    r8,[rip+0x7f1e]        # 0x13dd0
    beb2:	b2 82                	mov    dl,0x82
    beb4:	e8 db 09 00 00       	call   0xc894
    beb9:	48 8b 0d a0 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7ea0]        # 0x13d60
    bec0:	4c 8d 05 e1 7e 00 00 	lea    r8,[rip+0x7ee1]        # 0x13da8
    bec7:	b2 83                	mov    dl,0x83
    bec9:	e8 c6 09 00 00       	call   0xc894
    bece:	48 8b 0d 8b 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e8b]        # 0x13d60
    bed5:	4c 8d 05 8c 7e 00 00 	lea    r8,[rip+0x7e8c]        # 0x13d68
    bedc:	b2 84                	mov    dl,0x84
    bede:	e8 b1 09 00 00       	call   0xc894
    bee3:	48 8b 0d 76 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e76]        # 0x13d60
    beea:	4c 8d 05 87 7e 00 00 	lea    r8,[rip+0x7e87]        # 0x13d78
    bef1:	b2 85                	mov    dl,0x85
    bef3:	e8 9c 09 00 00       	call   0xc894
    bef8:	48 8b 0d 61 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e61]        # 0x13d60
    beff:	4c 8d 05 ba 7e 00 00 	lea    r8,[rip+0x7eba]        # 0x13dc0
    bf06:	b2 86                	mov    dl,0x86
    bf08:	e8 87 09 00 00       	call   0xc894
    bf0d:	48 8b 0d 4c 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e4c]        # 0x13d60
    bf14:	4c 8d 05 75 7e 00 00 	lea    r8,[rip+0x7e75]        # 0x13d90
    bf1b:	b2 91                	mov    dl,0x91
    bf1d:	e8 72 09 00 00       	call   0xc894
    bf22:	48 8b 0d 37 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e37]        # 0x13d60
    bf29:	4c 8d 05 00 67 00 00 	lea    r8,[rip+0x6700]        # 0x12630
    bf30:	b2 94                	mov    dl,0x94
    bf32:	e8 5d 09 00 00       	call   0xc894
    bf37:	48 8b 0d 22 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e22]        # 0x13d60
    bf3e:	4c 8d 05 fb 7a 00 00 	lea    r8,[rip+0x7afb]        # 0x13a40
    bf45:	b2 95                	mov    dl,0x95
    bf47:	e8 48 09 00 00       	call   0xc894
    bf4c:	48 8b 0d 0d 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7e0d]        # 0x13d60
    bf53:	4c 8d 05 de 7a 00 00 	lea    r8,[rip+0x7ade]        # 0x13a38
    bf5a:	b2 0d                	mov    dl,0xd
    bf5c:	e8 33 09 00 00       	call   0xc894
    bf61:	48 8b 05 f0 7d 00 00 	mov    rax,QWORD PTR [rip+0x7df0]        # 0x13d58
    bf68:	49 8d 8c 24 00 80 00 	lea    rcx,[r12+0x8000]
    bf6f:	00 
    bf70:	48 8b 15 e9 7d 00 00 	mov    rdx,QWORD PTR [rip+0x7de9]        # 0x13d60
    bf77:	44 8b 40 0c          	mov    r8d,DWORD PTR [rax+0xc]
    bf7b:	4d 85 c0             	test   r8,r8
    bf7e:	74 0a                	je     0xbf8a
    bf80:	48 3b ca             	cmp    rcx,rdx
    bf83:	74 05                	je     0xbf8a
    bf85:	e8 86 57 ff ff       	call   0x1710
    bf8a:	80 3d 88 7e 00 00 00 	cmp    BYTE PTR [rip+0x7e88],0x0        # 0x13e19
    bf91:	74 25                	je     0xbfb8
    bf93:	8b 05 eb 7a 00 00    	mov    eax,DWORD PTR [rip+0x7aeb]        # 0x13a84
    bf99:	4c 8b cb             	mov    r9,rbx
    bf9c:	44 8b 05 ac 61 ff ff 	mov    r8d,DWORD PTR [rip+0xffffffffffff61ac]        # 0x214f
    bfa3:	41 8b d4             	mov    edx,r12d
    bfa6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    bfab:	48 8b cf             	mov    rcx,rdi
    bfae:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    bfb3:	e8 2c e9 ff ff       	call   0xa8e4
    bfb8:	80 3d a1 7a 00 00 00 	cmp    BYTE PTR [rip+0x7aa1],0x0        # 0x13a60
    bfbf:	75 0c                	jne    0xbfcd
    bfc1:	e8 7e 08 00 00       	call   0xc844
    bfc6:	40 88 2d 93 7a 00 00 	mov    BYTE PTR [rip+0x7a93],bpl        # 0x13a60
    bfcd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    bfd2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    bfd7:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    bfdc:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    bfe1:	48 83 c4 40          	add    rsp,0x40
    bfe5:	41 5f                	pop    r15
    bfe7:	41 5e                	pop    r14
    bfe9:	41 5c                	pop    r12
    bfeb:	c3                   	ret
    bfec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bff1:	57                   	push   rdi
    bff2:	48 83 ec 20          	sub    rsp,0x20
    bff6:	48 8b da             	mov    rbx,rdx
    bff9:	48 8b f9             	mov    rdi,rcx
    bffc:	e8 4f 58 ff ff       	call   0x1850
    c001:	4c 8b c7             	mov    r8,rdi
    c004:	49 bb 00 f0 ff ff ff 	movabs r11,0xffffffffff000
    c00b:	ff 0f 00 
    c00e:	49 c1 e8 27          	shr    r8,0x27
    c012:	49 23 c3             	and    rax,r11
    c015:	41 ba ff 01 00 00    	mov    r10d,0x1ff
    c01b:	4d 23 c2             	and    r8,r10
    c01e:	4e 8b 0c c0          	mov    r9,QWORD PTR [rax+r8*8]
    c022:	45 33 c0             	xor    r8d,r8d
    c025:	4d 85 c9             	test   r9,r9
    c028:	75 0a                	jne    0xc034
    c02a:	44 89 03             	mov    DWORD PTR [rbx],r8d
    c02d:	33 c0                	xor    eax,eax
    c02f:	e9 85 00 00 00       	jmp    0xc0b9
    c034:	48 8b 15 f5 78 00 00 	mov    rdx,QWORD PTR [rip+0x78f5]        # 0x13930
    c03b:	48 8b c7             	mov    rax,rdi
    c03e:	48 c1 e8 1e          	shr    rax,0x1e
    c042:	48 f7 d2             	not    rdx
    c045:	49 23 c2             	and    rax,r10
    c048:	48 8b ca             	mov    rcx,rdx
    c04b:	49 23 c9             	and    rcx,r9
    c04e:	49 23 cb             	and    rcx,r11
    c051:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    c055:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    c058:	48 85 c9             	test   rcx,rcx
    c05b:	74 cd                	je     0xc02a
    c05d:	84 c9                	test   cl,cl
    c05f:	79 08                	jns    0xc069
    c061:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    c067:	eb 50                	jmp    0xc0b9
    c069:	48 23 ca             	and    rcx,rdx
    c06c:	48 8b c7             	mov    rax,rdi
    c06f:	48 c1 e8 15          	shr    rax,0x15
    c073:	49 23 cb             	and    rcx,r11
    c076:	49 23 c2             	and    rax,r10
    c079:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    c07d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    c080:	48 85 c9             	test   rcx,rcx
    c083:	74 a5                	je     0xc02a
    c085:	84 c9                	test   cl,cl
    c087:	79 08                	jns    0xc091
    c089:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    c08f:	eb 28                	jmp    0xc0b9
    c091:	48 23 ca             	and    rcx,rdx
    c094:	48 8b c7             	mov    rax,rdi
    c097:	48 c1 e8 0c          	shr    rax,0xc
    c09b:	49 23 cb             	and    rcx,r11
    c09e:	49 23 c2             	and    rax,r10
    c0a1:	48 8d 04 c1          	lea    rax,[rcx+rax*8]
    c0a5:	4c 39 00             	cmp    QWORD PTR [rax],r8
    c0a8:	75 09                	jne    0xc0b3
    c0aa:	48 85 ff             	test   rdi,rdi
    c0ad:	0f 85 77 ff ff ff    	jne    0xc02a
    c0b3:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    c0b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c0be:	48 83 c4 20          	add    rsp,0x20
    c0c2:	5f                   	pop    rdi
    c0c3:	c3                   	ret
    c0c4:	48 8b c4             	mov    rax,rsp
    c0c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c0cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    c0cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    c0d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c0d7:	41 56                	push   r14
    c0d9:	48 83 ec 20          	sub    rsp,0x20
    c0dd:	48 8b d9             	mov    rbx,rcx
    c0e0:	48 8b f1             	mov    rsi,rcx
    c0e3:	41 be ff 01 00 00    	mov    r14d,0x1ff
    c0e9:	48 c1 eb 15          	shr    rbx,0x15
    c0ed:	48 c1 ee 0c          	shr    rsi,0xc
    c0f1:	49 23 de             	and    rbx,r14
    c0f4:	49 23 f6             	and    rsi,r14
    c0f7:	48 8b f9             	mov    rdi,rcx
    c0fa:	40 32 ed             	xor    bpl,bpl
    c0fd:	e8 4e 57 ff ff       	call   0x1850
    c102:	48 8b cf             	mov    rcx,rdi
    c105:	49 b9 00 f0 ff ff ff 	movabs r9,0xffffffffff000
    c10c:	ff 0f 00 
    c10f:	48 c1 e9 27          	shr    rcx,0x27
    c113:	49 23 c1             	and    rax,r9
    c116:	49 23 ce             	and    rcx,r14
    c119:	41 b0 01             	mov    r8b,0x1
    c11c:	48 8b 14 c8          	mov    rdx,QWORD PTR [rax+rcx*8]
    c120:	41 84 d0             	test   r8b,dl
    c123:	74 62                	je     0xc187
    c125:	48 8b 0d 04 78 00 00 	mov    rcx,QWORD PTR [rip+0x7804]        # 0x13930
    c12c:	48 c1 ef 1e          	shr    rdi,0x1e
    c130:	48 f7 d1             	not    rcx
    c133:	49 23 fe             	and    rdi,r14
    c136:	48 8b c1             	mov    rax,rcx
    c139:	48 23 c2             	and    rax,rdx
    c13c:	49 23 c1             	and    rax,r9
    c13f:	48 8b 14 f8          	mov    rdx,QWORD PTR [rax+rdi*8]
    c143:	41 84 d0             	test   r8b,dl
    c146:	74 3f                	je     0xc187
    c148:	84 d2                	test   dl,dl
    c14a:	78 3b                	js     0xc187
    c14c:	48 8b c1             	mov    rax,rcx
    c14f:	48 23 c2             	and    rax,rdx
    c152:	49 23 c1             	and    rax,r9
    c155:	48 8b 14 d8          	mov    rdx,QWORD PTR [rax+rbx*8]
    c159:	41 84 d0             	test   r8b,dl
    c15c:	74 29                	je     0xc187
    c15e:	84 d2                	test   dl,dl
    c160:	78 25                	js     0xc187
    c162:	48 23 ca             	and    rcx,rdx
    c165:	49 23 c9             	and    rcx,r9
    c168:	f6 c2 02             	test   dl,0x2
    c16b:	75 0b                	jne    0xc178
    c16d:	48 83 ca 02          	or     rdx,0x2
    c171:	41 8a e8             	mov    bpl,r8b
    c174:	48 89 14 d8          	mov    QWORD PTR [rax+rbx*8],rdx
    c178:	48 83 24 f1 fb       	and    QWORD PTR [rcx+rsi*8],0xfffffffffffffffb
    c17d:	40 84 ed             	test   bpl,bpl
    c180:	74 05                	je     0xc187
    c182:	48 83 24 d8 fd       	and    QWORD PTR [rax+rbx*8],0xfffffffffffffffd
    c187:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c18c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c191:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c196:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    c19b:	48 83 c4 20          	add    rsp,0x20
    c19f:	41 5e                	pop    r14
    c1a1:	c3                   	ret
    c1a2:	cc                   	int3
    c1a3:	cc                   	int3
    c1a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c1a9:	55                   	push   rbp
    c1aa:	56                   	push   rsi
    c1ab:	57                   	push   rdi
    c1ac:	41 54                	push   r12
    c1ae:	41 55                	push   r13
    c1b0:	41 56                	push   r14
    c1b2:	41 57                	push   r15
    c1b4:	48 83 ec 20          	sub    rsp,0x20
    c1b8:	45 32 ff             	xor    r15b,r15b
    c1bb:	49 8b f9             	mov    rdi,r9
    c1be:	45 8b e0             	mov    r12d,r8d
    c1c1:	48 8b ea             	mov    rbp,rdx
    c1c4:	4c 8b f1             	mov    r14,rcx
    c1c7:	4d 85 c9             	test   r9,r9
    c1ca:	74 03                	je     0xc1cf
    c1cc:	45 88 39             	mov    BYTE PTR [r9],r15b
    c1cf:	41 bd 01 00 00 00    	mov    r13d,0x1
    c1d5:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    c1da:	49 8b ce             	mov    rcx,r14
    c1dd:	e8 0a fe ff ff       	call   0xbfec
    c1e2:	48 8b d8             	mov    rbx,rax
    c1e5:	48 85 c0             	test   rax,rax
    c1e8:	0f 84 d5 01 00 00    	je     0xc3c3
    c1ee:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    c1f3:	4c 8d 0d 46 64 00 00 	lea    r9,[rip+0x6446]        # 0x12640
    c1fa:	33 d2                	xor    edx,edx
    c1fc:	33 c9                	xor    ecx,ecx
    c1fe:	46 3b 04 09          	cmp    r8d,DWORD PTR [rcx+r9*1]
    c202:	74 11                	je     0xc215
    c204:	49 03 d5             	add    rdx,r13
    c207:	48 83 c1 18          	add    rcx,0x18
    c20b:	48 83 f9 48          	cmp    rcx,0x48
    c20f:	72 ed                	jb     0xc1fe
    c211:	33 f6                	xor    esi,esi
    c213:	eb 09                	jmp    0xc21e
    c215:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    c219:	49 8b 74 c1 08       	mov    rsi,QWORD PTR [r9+rax*8+0x8]
    c21e:	33 c9                	xor    ecx,ecx
    c220:	33 c0                	xor    eax,eax
    c222:	46 3b 04 08          	cmp    r8d,DWORD PTR [rax+r9*1]
    c226:	74 11                	je     0xc239
    c228:	49 03 cd             	add    rcx,r13
    c22b:	48 83 c0 18          	add    rax,0x18
    c22f:	48 83 f8 48          	cmp    rax,0x48
    c233:	72 ed                	jb     0xc222
    c235:	33 c9                	xor    ecx,ecx
    c237:	eb 09                	jmp    0xc242
    c239:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    c23d:	49 8b 4c c1 08       	mov    rcx,QWORD PTR [r9+rax*8+0x8]
    c242:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    c246:	49 85 c6             	test   r14,rax
    c249:	75 70                	jne    0xc2bb
    c24b:	48 3b e9             	cmp    rbp,rcx
    c24e:	72 6b                	jb     0xc2bb
    c250:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    c255:	48 8b cb             	mov    rcx,rbx
    c258:	e8 8f fd ff ff       	call   0xbfec
    c25d:	48 8b c8             	mov    rcx,rax
    c260:	48 85 c0             	test   rax,rax
    c263:	0f 84 5a 01 00 00    	je     0xc3c3
    c269:	48 8b 00             	mov    rax,QWORD PTR [rax]
    c26c:	a8 02                	test   al,0x2
    c26e:	75 0a                	jne    0xc27a
    c270:	48 83 c8 02          	or     rax,0x2
    c274:	45 8a fd             	mov    r15b,r13b
    c277:	48 89 01             	mov    QWORD PTR [rcx],rax
    c27a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    c27d:	48 8b c2             	mov    rax,rdx
    c280:	45 85 e4             	test   r12d,r12d
    c283:	75 06                	jne    0xc28b
    c285:	48 83 e0 fb          	and    rax,0xfffffffffffffffb
    c289:	eb 04                	jmp    0xc28f
    c28b:	48 83 c8 04          	or     rax,0x4
    c28f:	48 3b d0             	cmp    rdx,rax
    c292:	48 89 03             	mov    QWORD PTR [rbx],rax
    c295:	0f 95 c0             	setne  al
    c298:	45 84 ff             	test   r15b,r15b
    c29b:	74 07                	je     0xc2a4
    c29d:	48 83 21 fd          	and    QWORD PTR [rcx],0xfffffffffffffffd
    c2a1:	45 32 ff             	xor    r15b,r15b
    c2a4:	84 c0                	test   al,al
    c2a6:	74 08                	je     0xc2b0
    c2a8:	48 85 ff             	test   rdi,rdi
    c2ab:	74 03                	je     0xc2b0
    c2ad:	44 88 2f             	mov    BYTE PTR [rdi],r13b
    c2b0:	4c 03 f6             	add    r14,rsi
    c2b3:	48 2b ee             	sub    rbp,rsi
    c2b6:	e9 fb 00 00 00       	jmp    0xc3b6
    c2bb:	49 f7 c6 ff ff 1f 00 	test   r14,0x1fffff
    c2c2:	75 0e                	jne    0xc2d2
    c2c4:	b8 02 00 00 00       	mov    eax,0x2
    c2c9:	48 81 fd 00 00 20 00 	cmp    rbp,0x200000
    c2d0:	73 03                	jae    0xc2d5
    c2d2:	41 8b c5             	mov    eax,r13d
    c2d5:	41 83 f8 02          	cmp    r8d,0x2
    c2d9:	75 63                	jne    0xc33e
    c2db:	41 3b c5             	cmp    eax,r13d
    c2de:	0f 85 df 00 00 00    	jne    0xc3c3
    c2e4:	49 8b cd             	mov    rcx,r13
    c2e7:	e8 98 cd ff ff       	call   0x9084
    c2ec:	48 85 c0             	test   rax,rax
    c2ef:	0f 84 ce 00 00 00    	je     0xc3c3
    c2f5:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    c2f8:	48 b9 00 00 e0 ff ff 	movabs rcx,0xfffffffe00000
    c2ff:	ff 0f 00 
    c302:	48 8b 15 27 76 00 00 	mov    rdx,QWORD PTR [rip+0x7627]        # 0x13930
    c309:	4c 23 c1             	and    r8,rcx
    c30c:	45 33 c9             	xor    r9d,r9d
    c30f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    c312:	49 ba 67 00 00 00 00 	movabs r10,0x8000000000000067
    c319:	00 00 80 
    c31c:	49 23 ca             	and    rcx,r10
    c31f:	49 0b c8             	or     rcx,r8
    c322:	49 81 c0 00 10 00 00 	add    r8,0x1000
    c329:	48 0b ca             	or     rcx,rdx
    c32c:	4a 89 0c c8          	mov    QWORD PTR [rax+r9*8],rcx
    c330:	4d 03 cd             	add    r9,r13
    c333:	49 81 f9 00 02 00 00 	cmp    r9,0x200
    c33a:	72 d3                	jb     0xc30f
    c33c:	eb 66                	jmp    0xc3a4
    c33e:	41 83 f8 03          	cmp    r8d,0x3
    c342:	75 7f                	jne    0xc3c3
    c344:	ff c8                	dec    eax
    c346:	41 3b c5             	cmp    eax,r13d
    c349:	77 78                	ja     0xc3c3
    c34b:	49 8b cd             	mov    rcx,r13
    c34e:	e8 31 cd ff ff       	call   0x9084
    c353:	48 85 c0             	test   rax,rax
    c356:	74 6b                	je     0xc3c3
    c358:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    c35b:	48 b9 00 00 00 c0 ff 	movabs rcx,0xfffffc0000000
    c362:	ff 0f 00 
    c365:	48 8b 15 c4 75 00 00 	mov    rdx,QWORD PTR [rip+0x75c4]        # 0x13930
    c36c:	4c 23 c1             	and    r8,rcx
    c36f:	45 33 c9             	xor    r9d,r9d
    c372:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    c375:	49 ba e7 00 00 00 00 	movabs r10,0x80000000000000e7
    c37c:	00 00 80 
    c37f:	49 23 ca             	and    rcx,r10
    c382:	49 0b c8             	or     rcx,r8
    c385:	49 81 c0 00 00 20 00 	add    r8,0x200000
    c38c:	48 0b ca             	or     rcx,rdx
    c38f:	48 0f ba e9 07       	bts    rcx,0x7
    c394:	4a 89 0c c8          	mov    QWORD PTR [rax+r9*8],rcx
    c398:	4d 03 cd             	add    r9,r13
    c39b:	49 81 f9 00 02 00 00 	cmp    r9,0x200
    c3a2:	72 ce                	jb     0xc372
    c3a4:	48 0b d0             	or     rdx,rax
    c3a7:	48 83 ca 67          	or     rdx,0x67
    c3ab:	48 89 13             	mov    QWORD PTR [rbx],rdx
    c3ae:	48 85 ff             	test   rdi,rdi
    c3b1:	74 03                	je     0xc3b6
    c3b3:	44 88 2f             	mov    BYTE PTR [rdi],r13b
    c3b6:	48 85 ed             	test   rbp,rbp
    c3b9:	0f 85 16 fe ff ff    	jne    0xc1d5
    c3bf:	33 c0                	xor    eax,eax
    c3c1:	eb 0a                	jmp    0xc3cd
    c3c3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    c3ca:	00 00 80 
    c3cd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    c3d2:	48 83 c4 20          	add    rsp,0x20
    c3d6:	41 5f                	pop    r15
    c3d8:	41 5e                	pop    r14
    c3da:	41 5d                	pop    r13
    c3dc:	41 5c                	pop    r12
    c3de:	5f                   	pop    rdi
    c3df:	5e                   	pop    rsi
    c3e0:	5d                   	pop    rbp
    c3e1:	c3                   	ret
    c3e2:	cc                   	int3
    c3e3:	cc                   	int3
    c3e4:	40 53                	rex push rbx
    c3e6:	55                   	push   rbp
    c3e7:	56                   	push   rsi
    c3e8:	57                   	push   rdi
    c3e9:	41 55                	push   r13
    c3eb:	41 56                	push   r14
    c3ed:	41 57                	push   r15
    c3ef:	48 83 ec 30          	sub    rsp,0x30
    c3f3:	48 8b 0d e6 79 00 00 	mov    rcx,QWORD PTR [rip+0x79e6]        # 0x13de0
    c3fa:	bd ff 0f 00 00       	mov    ebp,0xfff
    c3ff:	48 8b 15 6a 79 00 00 	mov    rdx,QWORD PTR [rip+0x796a]        # 0x13d70
    c406:	48 8b c1             	mov    rax,rcx
    c409:	48 23 c5             	and    rax,rbp
    c40c:	49 c7 c6 00 f0 ff ff 	mov    r14,0xfffffffffffff000
    c413:	48 f7 d8             	neg    rax
    c416:	bb 00 40 00 00       	mov    ebx,0x4000
    c41b:	48 8b 05 0e 76 00 00 	mov    rax,QWORD PTR [rip+0x760e]        # 0x13a30
    c422:	8d 75 01             	lea    esi,[rbp+0x1]
    c425:	4d 1b c0             	sbb    r8,r8
    c428:	44 8b cb             	mov    r9d,ebx
    c42b:	49 23 ce             	and    rcx,r14
    c42e:	4c 23 c6             	and    r8,rsi
    c431:	4c 03 c1             	add    r8,rcx
    c434:	48 8b c8             	mov    rcx,rax
    c437:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c43a:	48 8b 05 ef 75 00 00 	mov    rax,QWORD PTR [rip+0x75ef]        # 0x13a30
    c441:	44 8b cb             	mov    r9d,ebx
    c444:	48 8b 15 45 79 00 00 	mov    rdx,QWORD PTR [rip+0x7945]        # 0x13d90
    c44b:	44 8b c6             	mov    r8d,esi
    c44e:	48 8b c8             	mov    rcx,rax
    c451:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c454:	48 8b 05 d5 75 00 00 	mov    rax,QWORD PTR [rip+0x75d5]        # 0x13a30
    c45b:	44 8b cb             	mov    r9d,ebx
    c45e:	48 8b 15 fb 78 00 00 	mov    rdx,QWORD PTR [rip+0x78fb]        # 0x13d60
    c465:	44 8b c6             	mov    r8d,esi
    c468:	48 8b c8             	mov    rcx,rax
    c46b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c46e:	33 ff                	xor    edi,edi
    c470:	48 39 3d f1 5f 00 00 	cmp    QWORD PTR [rip+0x5ff1],rdi        # 0x12468
    c477:	0f 86 d9 00 00 00    	jbe    0xc556
    c47d:	41 bf 00 20 00 00    	mov    r15d,0x2000
    c483:	48 8b 05 26 79 00 00 	mov    rax,QWORD PTR [rip+0x7926]        # 0x13db0
    c48a:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c48f:	48 8b d8             	mov    rbx,rax
    c492:	45 33 c0             	xor    r8d,r8d
    c495:	48 0f af df          	imul   rbx,rdi
    c499:	48 8d 88 00 e0 ff ff 	lea    rcx,[rax-0x2000]
    c4a0:	49 8b d7             	mov    rdx,r15
    c4a3:	48 03 1d d6 78 00 00 	add    rbx,QWORD PTR [rip+0x78d6]        # 0x13d80
    c4aa:	48 03 cb             	add    rcx,rbx
    c4ad:	e8 f2 fc ff ff       	call   0xc1a4
    c4b2:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    c4b7:	41 b8 01 00 00 00    	mov    r8d,0x1
    c4bd:	48 8b d6             	mov    rdx,rsi
    c4c0:	48 8b cb             	mov    rcx,rbx
    c4c3:	e8 dc fc ff ff       	call   0xc1a4
    c4c8:	48 8b 05 19 79 00 00 	mov    rax,QWORD PTR [rip+0x7919]        # 0x13de8
    c4cf:	48 8d 5f 01          	lea    rbx,[rdi+0x1]
    c4d3:	48 05 00 e0 ff ff    	add    rax,0xffffffffffffe000
    c4d9:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    c4e0:	00 
    c4e1:	48 8b cb             	mov    rcx,rbx
    c4e4:	45 33 c0             	xor    r8d,r8d
    c4e7:	48 0f af 0d 01 79 00 	imul   rcx,QWORD PTR [rip+0x7901]        # 0x13df0
    c4ee:	00 
    c4ef:	49 8b d7             	mov    rdx,r15
    c4f2:	48 03 c8             	add    rcx,rax
    c4f5:	e8 aa fc ff ff       	call   0xc1a4
    c4fa:	48 8b 05 5f 79 00 00 	mov    rax,QWORD PTR [rip+0x795f]        # 0x13e60
    c501:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    c508:	00 
    c509:	45 33 c0             	xor    r8d,r8d
    c50c:	48 8b d6             	mov    rdx,rsi
    c50f:	8b 0c b8             	mov    ecx,DWORD PTR [rax+rdi*4]
    c512:	81 c1 00 80 00 00    	add    ecx,0x8000
    c518:	e8 87 fc ff ff       	call   0xc1a4
    c51d:	80 3d ee 74 00 00 01 	cmp    BYTE PTR [rip+0x74ee],0x1        # 0x13a12
    c524:	75 20                	jne    0xc546
    c526:	48 8b 05 33 79 00 00 	mov    rax,QWORD PTR [rip+0x7933]        # 0x13e60
    c52d:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    c532:	45 33 c0             	xor    r8d,r8d
    c535:	48 8b d6             	mov    rdx,rsi
    c538:	8b 0c b8             	mov    ecx,DWORD PTR [rax+rdi*4]
    c53b:	81 c1 00 f0 00 00    	add    ecx,0xf000
    c541:	e8 5e fc ff ff       	call   0xc1a4
    c546:	48 3b 1d 1b 5f 00 00 	cmp    rbx,QWORD PTR [rip+0x5f1b]        # 0x12468
    c54d:	48 8b fb             	mov    rdi,rbx
    c550:	0f 82 2d ff ff ff    	jb     0xc483
    c556:	48 8b 15 6b 78 00 00 	mov    rdx,QWORD PTR [rip+0x786b]        # 0x13dc8
    c55d:	48 85 d2             	test   rdx,rdx
    c560:	74 14                	je     0xc576
    c562:	48 8b 0d 4f 78 00 00 	mov    rcx,QWORD PTR [rip+0x784f]        # 0x13db8
    c569:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c56e:	45 33 c0             	xor    r8d,r8d
    c571:	e8 2e fc ff ff       	call   0xc1a4
    c576:	48 8b 0d 63 78 00 00 	mov    rcx,QWORD PTR [rip+0x7863]        # 0x13de0
    c57d:	48 8b c1             	mov    rax,rcx
    c580:	48 23 c5             	and    rax,rbp
    c583:	48 f7 d8             	neg    rax
    c586:	48 1b d2             	sbb    rdx,rdx
    c589:	49 23 ce             	and    rcx,r14
    c58c:	48 23 d6             	and    rdx,rsi
    c58f:	48 03 d1             	add    rdx,rcx
    c592:	74 14                	je     0xc5a8
    c594:	48 8b 0d d5 77 00 00 	mov    rcx,QWORD PTR [rip+0x77d5]        # 0x13d70
    c59b:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c5a0:	45 33 c0             	xor    r8d,r8d
    c5a3:	e8 fc fb ff ff       	call   0xc1a4
    c5a8:	48 8b 0d c3 5c ff ff 	mov    rcx,QWORD PTR [rip+0xffffffffffff5cc3]        # 0x2272
    c5af:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c5b4:	45 33 c0             	xor    r8d,r8d
    c5b7:	48 8b d6             	mov    rdx,rsi
    c5ba:	e8 e5 fb ff ff       	call   0xc1a4
    c5bf:	48 8b 0d ca 77 00 00 	mov    rcx,QWORD PTR [rip+0x77ca]        # 0x13d90
    c5c6:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c5cb:	45 33 c0             	xor    r8d,r8d
    c5ce:	48 8b d6             	mov    rdx,rsi
    c5d1:	e8 ce fb ff ff       	call   0xc1a4
    c5d6:	8b 0d b6 5b ff ff    	mov    ecx,DWORD PTR [rip+0xffffffffffff5bb6]        # 0x2192
    c5dc:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c5e1:	45 33 c0             	xor    r8d,r8d
    c5e4:	48 8b d6             	mov    rdx,rsi
    c5e7:	e8 b8 fb ff ff       	call   0xc1a4
    c5ec:	48 8b 0d 6d 77 00 00 	mov    rcx,QWORD PTR [rip+0x776d]        # 0x13d60
    c5f3:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    c5f8:	45 33 c0             	xor    r8d,r8d
    c5fb:	48 8b d6             	mov    rdx,rsi
    c5fe:	e8 a1 fb ff ff       	call   0xc1a4
    c603:	e8 48 52 ff ff       	call   0x1850
    c608:	48 8b 0d 21 73 00 00 	mov    rcx,QWORD PTR [rip+0x7321]        # 0x13930
    c60f:	4c 8b f8             	mov    r15,rax
    c612:	49 bd 00 f0 ff ff ff 	movabs r13,0xffffffffff000
    c619:	ff 0f 00 
    c61c:	4d 23 fd             	and    r15,r13
    c61f:	45 33 f6             	xor    r14d,r14d
    c622:	4b 8b 3c f7          	mov    rdi,QWORD PTR [r15+r14*8]
    c626:	40 f6 c7 01          	test   dil,0x1
    c62a:	0f 84 8a 00 00 00    	je     0xc6ba
    c630:	48 f7 d1             	not    rcx
    c633:	48 23 cf             	and    rcx,rdi
    c636:	49 23 cd             	and    rcx,r13
    c639:	e8 86 fa ff ff       	call   0xc0c4
    c63e:	48 8b 0d eb 72 00 00 	mov    rcx,QWORD PTR [rip+0x72eb]        # 0x13930
    c645:	48 8b d9             	mov    rbx,rcx
    c648:	48 f7 d3             	not    rbx
    c64b:	48 23 df             	and    rbx,rdi
    c64e:	49 23 dd             	and    rbx,r13
    c651:	33 f6                	xor    esi,esi
    c653:	48 8b 2c f3          	mov    rbp,QWORD PTR [rbx+rsi*8]
    c657:	40 8a c5             	mov    al,bpl
    c65a:	24 81                	and    al,0x81
    c65c:	3c 01                	cmp    al,0x1
    c65e:	75 4e                	jne    0xc6ae
    c660:	48 f7 d1             	not    rcx
    c663:	48 23 cd             	and    rcx,rbp
    c666:	49 23 cd             	and    rcx,r13
    c669:	e8 56 fa ff ff       	call   0xc0c4
    c66e:	48 8b 0d bb 72 00 00 	mov    rcx,QWORD PTR [rip+0x72bb]        # 0x13930
    c675:	48 8b f9             	mov    rdi,rcx
    c678:	48 f7 d7             	not    rdi
    c67b:	48 23 fd             	and    rdi,rbp
    c67e:	49 23 fd             	and    rdi,r13
    c681:	33 ed                	xor    ebp,ebp
    c683:	8a 04 ef             	mov    al,BYTE PTR [rdi+rbp*8]
    c686:	24 81                	and    al,0x81
    c688:	3c 01                	cmp    al,0x1
    c68a:	75 16                	jne    0xc6a2
    c68c:	48 f7 d1             	not    rcx
    c68f:	48 23 0c ef          	and    rcx,QWORD PTR [rdi+rbp*8]
    c693:	49 23 cd             	and    rcx,r13
    c696:	e8 29 fa ff ff       	call   0xc0c4
    c69b:	48 8b 0d 8e 72 00 00 	mov    rcx,QWORD PTR [rip+0x728e]        # 0x13930
    c6a2:	48 ff c5             	inc    rbp
    c6a5:	48 81 fd 00 02 00 00 	cmp    rbp,0x200
    c6ac:	72 d5                	jb     0xc683
    c6ae:	48 ff c6             	inc    rsi
    c6b1:	48 81 fe 00 02 00 00 	cmp    rsi,0x200
    c6b8:	72 99                	jb     0xc653
    c6ba:	49 ff c6             	inc    r14
    c6bd:	49 81 fe 00 02 00 00 	cmp    r14,0x200
    c6c4:	0f 82 58 ff ff ff    	jb     0xc622
    c6ca:	48 83 c4 30          	add    rsp,0x30
    c6ce:	41 5f                	pop    r15
    c6d0:	41 5e                	pop    r14
    c6d2:	41 5d                	pop    r13
    c6d4:	5f                   	pop    rdi
    c6d5:	5e                   	pop    rsi
    c6d6:	5d                   	pop    rbp
    c6d7:	5b                   	pop    rbx
    c6d8:	e9 5f c4 ff ff       	jmp    0x8b3c
    c6dd:	cc                   	int3
    c6de:	cc                   	int3
    c6df:	cc                   	int3
    c6e0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    c6e5:	53                   	push   rbx
    c6e6:	48 83 ec 20          	sub    rsp,0x20
    c6ea:	48 8b d9             	mov    rbx,rcx
    c6ed:	b8 23 0b 00 00       	mov    eax,0xb23
    c6f2:	ba 80 00 00 00       	mov    edx,0x80
    c6f7:	66 ef                	out    dx,ax
    c6f9:	8b d0                	mov    edx,eax
    c6fb:	48 8d 0d 3e 71 00 00 	lea    rcx,[rip+0x713e]        # 0x13840
    c702:	e8 65 19 00 00       	call   0xe06c
    c707:	48 8b 05 4a 73 00 00 	mov    rax,QWORD PTR [rip+0x734a]        # 0x13a58
    c70e:	48 85 c0             	test   rax,rax
    c711:	74 0f                	je     0xc722
    c713:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    c718:	48 8b cb             	mov    rcx,rbx
    c71b:	ff 10                	call   QWORD PTR [rax]
    c71d:	48 85 c0             	test   rax,rax
    c720:	74 46                	je     0xc768
    c722:	48 8b 0d d7 76 00 00 	mov    rcx,QWORD PTR [rip+0x76d7]        # 0x13e00
    c729:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    c72c:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    c731:	ba 02 00 00 00       	mov    edx,0x2
    c736:	8d 42 ff             	lea    eax,[rdx-0x1]
    c739:	f0 48 0f b1 11       	lock cmpxchg QWORD PTR [rcx],rdx
    c73e:	75 e2                	jne    0xc722
    c740:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    c745:	48 8b cb             	mov    rcx,rbx
    c748:	e8 87 d2 ff ff       	call   0x99d4
    c74d:	48 8b 0d ac 76 00 00 	mov    rcx,QWORD PTR [rip+0x76ac]        # 0x13e00
    c754:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    c757:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    c75c:	48 c7 01 01 00 00 00 	mov    QWORD PTR [rcx],0x1
    c763:	e8 bc c7 ff ff       	call   0x8f24
    c768:	48 83 c4 20          	add    rsp,0x20
    c76c:	5b                   	pop    rbx
    c76d:	c3                   	ret
    c76e:	cc                   	int3
    c76f:	cc                   	int3
    c770:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    c775:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    c77a:	57                   	push   rdi
    c77b:	48 83 ec 20          	sub    rsp,0x20
    c77f:	40 32 ff             	xor    dil,dil
    c782:	be 00 10 00 00       	mov    esi,0x1000
    c787:	40 0f b6 cf          	movzx  ecx,dil
    c78b:	40 84 ff             	test   dil,dil
    c78e:	74 1c                	je     0xc7ac
    c790:	83 e9 01             	sub    ecx,0x1
    c793:	74 10                	je     0xc7a5
    c795:	83 f9 01             	cmp    ecx,0x1
    c798:	74 04                	je     0xc79e
    c79a:	33 db                	xor    ebx,ebx
    c79c:	eb 13                	jmp    0xc7b1
    c79e:	bb 00 10 d9 fe       	mov    ebx,0xfed91000
    c7a3:	eb 0c                	jmp    0xc7b1
    c7a5:	bb 00 20 d9 fe       	mov    ebx,0xfed92000
    c7aa:	eb 05                	jmp    0xc7b1
    c7ac:	bb 00 00 d9 fe       	mov    ebx,0xfed90000
    c7b1:	48 85 db             	test   rbx,rbx
    c7b4:	74 62                	je     0xc818
    c7b6:	48 8b 05 73 72 00 00 	mov    rax,QWORD PTR [rip+0x7273]        # 0x13a30
    c7bd:	41 b9 00 00 02 00    	mov    r9d,0x20000
    c7c3:	4c 8b c6             	mov    r8,rsi
    c7c6:	48 8b d3             	mov    rdx,rbx
    c7c9:	48 8b c8             	mov    rcx,rax
    c7cc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c7cf:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    c7d4:	48 8b cb             	mov    rcx,rbx
    c7d7:	e8 10 f8 ff ff       	call   0xbfec
    c7dc:	48 8b d8             	mov    rbx,rax
    c7df:	48 85 c0             	test   rax,rax
    c7e2:	74 41                	je     0xc825
    c7e4:	4c 8b 15 45 72 00 00 	mov    r10,QWORD PTR [rip+0x7245]        # 0x13a30
    c7eb:	48 81 e3 00 f0 ff ff 	and    rbx,0xfffffffffffff000
    c7f2:	41 b9 00 00 02 00    	mov    r9d,0x20000
    c7f8:	4c 8b c6             	mov    r8,rsi
    c7fb:	48 8b d3             	mov    rdx,rbx
    c7fe:	49 8b ca             	mov    rcx,r10
    c801:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    c805:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    c80a:	45 33 c0             	xor    r8d,r8d
    c80d:	48 8b d6             	mov    rdx,rsi
    c810:	48 8b cb             	mov    rcx,rbx
    c813:	e8 8c f9 ff ff       	call   0xc1a4
    c818:	40 fe c7             	inc    dil
    c81b:	40 80 ff 03          	cmp    dil,0x3
    c81f:	0f 82 62 ff ff ff    	jb     0xc787
    c825:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c82a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    c82f:	48 83 c4 20          	add    rsp,0x20
    c833:	5f                   	pop    rdi
    c834:	c3                   	ret
    c835:	cc                   	int3
    c836:	cc                   	int3
    c837:	cc                   	int3
    c838:	c6 05 41 72 00 00 01 	mov    BYTE PTR [rip+0x7241],0x1        # 0x13a80
    c83f:	33 c0                	xor    eax,eax
    c841:	c3                   	ret
    c842:	cc                   	int3
    c843:	cc                   	int3
    c844:	48 83 ec 28          	sub    rsp,0x28
    c848:	48 8b 05 81 71 00 00 	mov    rax,QWORD PTR [rip+0x7181]        # 0x139d0
    c84f:	4c 8d 0d 32 5e 00 00 	lea    r9,[rip+0x5e32]        # 0x12688
    c856:	45 33 c0             	xor    r8d,r8d
    c859:	48 8d 15 30 5a 00 00 	lea    rdx,[rip+0x5a30]        # 0x12290
    c860:	48 8d 0d 01 72 00 00 	lea    rcx,[rip+0x7201]        # 0x13a68
    c867:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    c86d:	48 8b 05 5c 71 00 00 	mov    rax,QWORD PTR [rip+0x715c]        # 0x139d0
    c874:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    c879:	48 8d 15 b8 ff ff ff 	lea    rdx,[rip+0xffffffffffffffb8]        # 0xc838
    c880:	48 8d 0d 09 5b 00 00 	lea    rcx,[rip+0x5b09]        # 0x12390
    c887:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    c88d:	48 83 c4 28          	add    rsp,0x28
    c891:	c3                   	ret
    c892:	cc                   	int3
    c893:	cc                   	int3
    c894:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c899:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c89e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    c8a3:	57                   	push   rdi
    c8a4:	48 83 ec 20          	sub    rsp,0x20
    c8a8:	48 8b 1d a9 74 00 00 	mov    rbx,QWORD PTR [rip+0x74a9]        # 0x13d58
    c8af:	49 8b f8             	mov    rdi,r8
    c8b2:	40 8a f2             	mov    sil,dl
    c8b5:	48 8b e9             	mov    rbp,rcx
    c8b8:	81 7b 08 00 00 02 00 	cmp    DWORD PTR [rbx+0x8],0x20000
    c8bf:	72 09                	jb     0xc8ca
    c8c1:	48 81 c3 d4 00 00 00 	add    rbx,0xd4
    c8c8:	eb 2d                	jmp    0xc8f7
    c8ca:	48 83 c3 10          	add    rbx,0x10
    c8ce:	eb 27                	jmp    0xc8f7
    c8d0:	40 3a c6             	cmp    al,sil
    c8d3:	75 1e                	jne    0xc8f3
    c8d5:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    c8d9:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    c8de:	48 03 cd             	add    rcx,rbp
    c8e1:	4d 85 c0             	test   r8,r8
    c8e4:	74 0d                	je     0xc8f3
    c8e6:	48 3b cf             	cmp    rcx,rdi
    c8e9:	74 08                	je     0xc8f3
    c8eb:	48 8b d7             	mov    rdx,rdi
    c8ee:	e8 1d 4e ff ff       	call   0x1710
    c8f3:	48 83 c3 04          	add    rbx,0x4
    c8f7:	8a 03                	mov    al,BYTE PTR [rbx]
    c8f9:	3c ff                	cmp    al,0xff
    c8fb:	75 d3                	jne    0xc8d0
    c8fd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c902:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    c907:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    c90c:	48 83 c4 20          	add    rsp,0x20
    c910:	5f                   	pop    rdi
    c911:	c3                   	ret
    c912:	cc                   	int3
    c913:	cc                   	int3
    c914:	33 c0                	xor    eax,eax
    c916:	c3                   	ret
    c917:	cc                   	int3
    c918:	4c 8b c9             	mov    r9,rcx
    c91b:	4c 8b d2             	mov    r10,rdx
    c91e:	b9 85 04 00 00       	mov    ecx,0x485
    c923:	0f 32                	rdmsr
    c925:	48 c1 e2 20          	shl    rdx,0x20
    c929:	48 0b c2             	or     rax,rdx
    c92c:	48 c1 e8 20          	shr    rax,0x20
    c930:	41 39 01             	cmp    DWORD PTR [r9],eax
    c933:	74 03                	je     0xc938
    c935:	32 c0                	xor    al,al
    c937:	c3                   	ret
    c938:	b9 80 04 00 00       	mov    ecx,0x480
    c93d:	0f 32                	rdmsr
    c93f:	48 c1 e2 20          	shl    rdx,0x20
    c943:	41 bb ff 0f 00 00    	mov    r11d,0xfff
    c949:	48 0b c2             	or     rax,rdx
    c94c:	41 8b 91 04 08 00 00 	mov    edx,DWORD PTR [r9+0x804]
    c953:	48 c1 e8 20          	shr    rax,0x20
    c957:	25 ff 1f 00 00       	and    eax,0x1fff
    c95c:	44 8b c0             	mov    r8d,eax
    c95f:	41 f7 d8             	neg    r8d
    c962:	45 23 c3             	and    r8d,r11d
    c965:	45 03 81 08 08 00 00 	add    r8d,DWORD PTR [r9+0x808]
    c96c:	44 03 c0             	add    r8d,eax
    c96f:	48 8b 05 5a 70 00 00 	mov    rax,QWORD PTR [rip+0x705a]        # 0x139d0
    c976:	4c 0f af 80 80 00 00 	imul   r8,QWORD PTR [rax+0x80]
    c97d:	00 
    c97e:	8b c2                	mov    eax,edx
    c980:	41 23 c3             	and    eax,r11d
    c983:	f7 d8                	neg    eax
    c985:	8b c2                	mov    eax,edx
    c987:	1b c9                	sbb    ecx,ecx
    c989:	25 00 f0 ff ff       	and    eax,0xfffff000
    c98e:	81 e1 00 10 00 00    	and    ecx,0x1000
    c994:	03 c1                	add    eax,ecx
    c996:	41 03 81 0c 08 00 00 	add    eax,DWORD PTR [r9+0x80c]
    c99d:	4c 03 c0             	add    r8,rax
    c9a0:	41 8b 41 1c          	mov    eax,DWORD PTR [r9+0x1c]
    c9a4:	4d 3b c2             	cmp    r8,r10
    c9a7:	4d 0f 42 c2          	cmovb  r8,r10
    c9ab:	3b c2                	cmp    eax,edx
    c9ad:	72 0e                	jb     0xc9bd
    c9af:	05 00 60 00 00       	add    eax,0x6000
    c9b4:	8b c8                	mov    ecx,eax
    c9b6:	4c 3b c1             	cmp    r8,rcx
    c9b9:	4c 0f 42 c1          	cmovb  r8,rcx
    c9bd:	4c 3b 05 ac 70 00 00 	cmp    r8,QWORD PTR [rip+0x70ac]        # 0x13a70
    c9c4:	0f 96 c0             	setbe  al
    c9c7:	c3                   	ret
    c9c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c9cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c9d2:	57                   	push   rdi
    c9d3:	48 83 ec 20          	sub    rsp,0x20
    c9d7:	48 8b f9             	mov    rdi,rcx
    c9da:	48 8b f2             	mov    rsi,rdx
    c9dd:	b9 9b 00 00 00       	mov    ecx,0x9b
    c9e2:	0f 32                	rdmsr
    c9e4:	48 c1 e2 20          	shl    rdx,0x20
    c9e8:	48 0b c2             	or     rax,rdx
    c9eb:	48 8b 15 7e 70 00 00 	mov    rdx,QWORD PTR [rip+0x707e]        # 0x13a70
    c9f2:	48 8b d8             	mov    rbx,rax
    c9f5:	81 e3 00 f0 ff ff    	and    ebx,0xfffff000
    c9fb:	48 85 d2             	test   rdx,rdx
    c9fe:	74 07                	je     0xca07
    ca00:	8b cb                	mov    ecx,ebx
    ca02:	e8 49 4d ff ff       	call   0x1750
    ca07:	48 85 f6             	test   rsi,rsi
    ca0a:	74 13                	je     0xca1f
    ca0c:	48 3b df             	cmp    rbx,rdi
    ca0f:	74 0e                	je     0xca1f
    ca11:	4c 8b c6             	mov    r8,rsi
    ca14:	48 8b d7             	mov    rdx,rdi
    ca17:	48 8b cb             	mov    rcx,rbx
    ca1a:	e8 f1 4c ff ff       	call   0x1710
    ca1f:	8b 57 1c             	mov    edx,DWORD PTR [rdi+0x1c]
    ca22:	41 ba 00 10 00 00    	mov    r10d,0x1000
    ca28:	48 03 d3             	add    rdx,rbx
    ca2b:	48 8b ca             	mov    rcx,rdx
    ca2e:	49 03 d2             	add    rdx,r10
    ca31:	48 8b c2             	mov    rax,rdx
    ca34:	4c 8b c2             	mov    r8,rdx
    ca37:	48 83 c8 03          	or     rax,0x3
    ca3b:	49 03 d2             	add    rdx,r10
    ca3e:	4c 8b ca             	mov    r9,rdx
    ca41:	48 89 01             	mov    QWORD PTR [rcx],rax
    ca44:	33 c9                	xor    ecx,ecx
    ca46:	8d 41 09             	lea    eax,[rcx+0x9]
    ca49:	66 0f 6e d0          	movd   xmm2,eax
    ca4d:	8d 41 15             	lea    eax,[rcx+0x15]
    ca50:	66 0f 6e d8          	movd   xmm3,eax
    ca54:	48 8b c2             	mov    rax,rdx
    ca57:	66 48 0f 6e c9       	movq   xmm1,rcx
    ca5c:	48 83 c8 03          	or     rax,0x3
    ca60:	66 0f 6c c9          	punpcklqdq xmm1,xmm1
    ca64:	49 89 00             	mov    QWORD PTR [r8],rax
    ca67:	49 03 d2             	add    rdx,r10
    ca6a:	4d 8d 40 08          	lea    r8,[r8+0x8]
    ca6e:	33 c0                	xor    eax,eax
    ca70:	66 0f f3 ca          	psllq  xmm1,xmm2
    ca74:	66 48 0f 6e c0       	movq   xmm0,rax
    ca79:	48 83 c0 02          	add    rax,0x2
    ca7d:	66 0f 6c c0          	punpcklqdq xmm0,xmm0
    ca81:	66 0f d4 05 27 6e 00 	paddq  xmm0,XMMWORD PTR [rip+0x6e27]        # 0x138b0
    ca88:	00 
    ca89:	66 0f d4 c1          	paddq  xmm0,xmm1
    ca8d:	66 0f f3 c3          	psllq  xmm0,xmm3
    ca91:	66 0f eb 05 37 6e 00 	por    xmm0,XMMWORD PTR [rip+0x6e37]        # 0x138d0
    ca98:	00 
    ca99:	f3 41 0f 7f 01       	movdqu XMMWORD PTR [r9],xmm0
    ca9e:	49 83 c1 10          	add    r9,0x10
    caa2:	48 3d 00 02 00 00    	cmp    rax,0x200
    caa8:	72 ca                	jb     0xca74
    caaa:	48 ff c1             	inc    rcx
    caad:	48 83 f9 04          	cmp    rcx,0x4
    cab1:	72 a1                	jb     0xca54
    cab3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cab8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    cabd:	48 83 c4 20          	add    rsp,0x20
    cac1:	5f                   	pop    rdi
    cac2:	c3                   	ret
    cac3:	cc                   	int3
    cac4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cac9:	57                   	push   rdi
    caca:	48 83 ec 20          	sub    rsp,0x20
    cace:	80 3d ab 6f 00 00 00 	cmp    BYTE PTR [rip+0x6fab],0x0        # 0x13a80
    cad5:	48 8b da             	mov    rbx,rdx
    cad8:	48 8b f9             	mov    rdi,rcx
    cadb:	74 0c                	je     0xcae9
    cadd:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    cae4:	00 00 80 
    cae7:	eb 49                	jmp    0xcb32
    cae9:	b9 9b 00 00 00       	mov    ecx,0x9b
    caee:	0f 32                	rdmsr
    caf0:	48 c1 e2 20          	shl    rdx,0x20
    caf4:	48 0b c2             	or     rax,rdx
    caf7:	a9 00 f0 ff ff       	test   eax,0xfffff000
    cafc:	75 0c                	jne    0xcb0a
    cafe:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    cb05:	00 00 80 
    cb08:	eb 28                	jmp    0xcb32
    cb0a:	48 8b d3             	mov    rdx,rbx
    cb0d:	48 8b cf             	mov    rcx,rdi
    cb10:	e8 03 fe ff ff       	call   0xc918
    cb15:	84 c0                	test   al,al
    cb17:	75 0c                	jne    0xcb25
    cb19:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    cb20:	00 00 80 
    cb23:	eb 0d                	jmp    0xcb32
    cb25:	48 8b d3             	mov    rdx,rbx
    cb28:	48 8b cf             	mov    rcx,rdi
    cb2b:	e8 98 fe ff ff       	call   0xc9c8
    cb30:	33 c0                	xor    eax,eax
    cb32:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cb37:	48 83 c4 20          	add    rsp,0x20
    cb3b:	5f                   	pop    rdi
    cb3c:	c3                   	ret
    cb3d:	cc                   	int3
    cb3e:	cc                   	int3
    cb3f:	cc                   	int3
    cb40:	48 83 ec 28          	sub    rsp,0x28
    cb44:	83 3d 39 6f 00 00 00 	cmp    DWORD PTR [rip+0x6f39],0x0        # 0x13a84
    cb4b:	0f 85 08 01 00 00    	jne    0xcc59
    cb51:	89 0d 47 58 ff ff    	mov    DWORD PTR [rip+0xffffffffffff5847],ecx        # 0x239e
    cb57:	b9 01 00 00 00       	mov    ecx,0x1
    cb5c:	e8 43 d6 ff ff       	call   0xa1a4
    cb61:	48 89 05 da 71 00 00 	mov    QWORD PTR [rip+0x71da],rax        # 0x13d42
    cb68:	48 85 c0             	test   rax,rax
    cb6b:	0f 84 e8 00 00 00    	je     0xcc59
    cb71:	ba 30 01 00 00       	mov    edx,0x130
    cb76:	48 8b c8             	mov    rcx,rax
    cb79:	e8 d2 4b ff ff       	call   0x1750
    cb7e:	48 8b 15 bd 71 00 00 	mov    rdx,QWORD PTR [rip+0x71bd]        # 0x13d42
    cb85:	b8 2f 01 00 00       	mov    eax,0x12f
    cb8a:	66 89 05 af 71 00 00 	mov    WORD PTR [rip+0x71af],ax        # 0x13d40
    cb91:	33 c9                	xor    ecx,ecx
    cb93:	48 8d 05 a6 71 00 00 	lea    rax,[rip+0x71a6]        # 0x13d40
    cb9a:	89 05 e4 6e 00 00    	mov    DWORD PTR [rip+0x6ee4],eax        # 0x13a84
    cba0:	48 83 f9 12          	cmp    rcx,0x12
    cba4:	c6 44 ca 05 8e       	mov    BYTE PTR [rdx+rcx*8+0x5],0x8e
    cba9:	4c 8d 05 e3 57 ff ff 	lea    r8,[rip+0xffffffffffff57e3]        # 0x2393
    cbb0:	48 8d 05 d9 57 ff ff 	lea    rax,[rip+0xffffffffffff57d9]        # 0x2390
    cbb7:	49 0f 44 c0          	cmove  rax,r8
    cbbb:	41 b8 08 00 00 00    	mov    r8d,0x8
    cbc1:	66 89 04 ca          	mov    WORD PTR [rdx+rcx*8],ax
    cbc5:	48 c1 e8 10          	shr    rax,0x10
    cbc9:	66 89 44 ca 06       	mov    WORD PTR [rdx+rcx*8+0x6],ax
    cbce:	66 44 89 44 ca 02    	mov    WORD PTR [rdx+rcx*8+0x2],r8w
    cbd4:	48 ff c1             	inc    rcx
    cbd7:	48 83 f9 20          	cmp    rcx,0x20
    cbdb:	72 c3                	jb     0xcba0
    cbdd:	48 8b 15 5e 71 00 00 	mov    rdx,QWORD PTR [rip+0x715e]        # 0x13d42
    cbe4:	0f b7 82 26 01 00 00 	movzx  eax,WORD PTR [rdx+0x126]
    cbeb:	8b 8a 28 01 00 00    	mov    ecx,DWORD PTR [rdx+0x128]
    cbf1:	48 c1 e1 10          	shl    rcx,0x10
    cbf5:	48 03 c8             	add    rcx,rax
    cbf8:	0f b7 82 20 01 00 00 	movzx  eax,WORD PTR [rdx+0x120]
    cbff:	48 c1 e1 10          	shl    rcx,0x10
    cc03:	48 03 c8             	add    rcx,rax
    cc06:	41 8d 40 30          	lea    eax,[r8+0x30]
    cc0a:	48 89 0d 3f 71 00 00 	mov    QWORD PTR [rip+0x713f],rcx        # 0x13d50
    cc11:	66 89 82 22 01 00 00 	mov    WORD PTR [rdx+0x122],ax
    cc18:	0f b7 05 31 71 00 00 	movzx  eax,WORD PTR [rip+0x7131]        # 0x13d50
    cc1f:	66 89 82 20 01 00 00 	mov    WORD PTR [rdx+0x120],ax
    cc26:	66 c7 82 24 01 00 00 	mov    WORD PTR [rdx+0x124],0x8e00
    cc2d:	00 8e 
    cc2f:	48 8b 05 1a 71 00 00 	mov    rax,QWORD PTR [rip+0x711a]        # 0x13d50
    cc36:	48 c1 e8 10          	shr    rax,0x10
    cc3a:	66 89 82 26 01 00 00 	mov    WORD PTR [rdx+0x126],ax
    cc41:	48 8b 05 08 71 00 00 	mov    rax,QWORD PTR [rip+0x7108]        # 0x13d50
    cc48:	48 c1 e8 20          	shr    rax,0x20
    cc4c:	83 a2 2c 01 00 00 00 	and    DWORD PTR [rdx+0x12c],0x0
    cc53:	89 82 28 01 00 00    	mov    DWORD PTR [rdx+0x128],eax
    cc59:	48 83 c4 28          	add    rsp,0x28
    cc5d:	c3                   	ret
    cc5e:	cc                   	int3
    cc5f:	cc                   	int3
    cc60:	c6 05 21 6e 00 00 01 	mov    BYTE PTR [rip+0x6e21],0x1        # 0x13a88
    cc67:	33 c0                	xor    eax,eax
    cc69:	c3                   	ret
    cc6a:	cc                   	int3
    cc6b:	cc                   	int3
    cc6c:	48 8b c4             	mov    rax,rsp
    cc6f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    cc73:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    cc77:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    cc7b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    cc7f:	80 3d 02 6e 00 00 00 	cmp    BYTE PTR [rip+0x6e02],0x0        # 0x13a88
    cc86:	41 8a f0             	mov    sil,r8b
    cc89:	0f b7 f9             	movzx  edi,cx
    cc8c:	74 0f                	je     0xcc9d
    cc8e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    cc95:	00 00 80 
    cc98:	e9 86 00 00 00       	jmp    0xcd23
    cc9d:	48 8b 05 2c 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d2c]        # 0x139d0
    cca4:	45 33 c9             	xor    r9d,r9d
    cca7:	4c 39 88 80 00 00 00 	cmp    QWORD PTR [rax+0x80],r9
    ccae:	76 71                	jbe    0xcd21
    ccb0:	4c 8b 1d 79 70 00 00 	mov    r11,QWORD PTR [rip+0x7079]        # 0x13d30
    ccb7:	bd 00 80 00 00       	mov    ebp,0x8000
    ccbc:	0f b7 da             	movzx  ebx,dx
    ccbf:	33 c9                	xor    ecx,ecx
    ccc1:	48 85 db             	test   rbx,rbx
    ccc4:	74 4b                	je     0xcd11
    ccc6:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    ccc9:	8d 04 0f             	lea    eax,[rdi+rcx*1]
    cccc:	66 3b c5             	cmp    ax,bp
    cccf:	72 0a                	jb     0xccdb
    ccd1:	48 81 c2 00 10 00 00 	add    rdx,0x1000
    ccd8:	66 03 c5             	add    ax,bp
    ccdb:	44 0f b7 d0          	movzx  r10d,ax
    ccdf:	45 8b c2             	mov    r8d,r10d
    cce2:	41 83 e2 07          	and    r10d,0x7
    cce6:	49 c1 e8 03          	shr    r8,0x3
    ccea:	41 0f b6 04 10       	movzx  eax,BYTE PTR [r8+rdx*1]
    ccef:	40 84 f6             	test   sil,sil
    ccf2:	74 06                	je     0xccfa
    ccf4:	44 0f ab d0          	bts    eax,r10d
    ccf8:	eb 04                	jmp    0xccfe
    ccfa:	44 0f b3 d0          	btr    eax,r10d
    ccfe:	48 ff c1             	inc    rcx
    cd01:	41 88 04 10          	mov    BYTE PTR [r8+rdx*1],al
    cd05:	48 3b cb             	cmp    rcx,rbx
    cd08:	72 bc                	jb     0xccc6
    cd0a:	48 8b 05 bf 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cbf]        # 0x139d0
    cd11:	49 ff c1             	inc    r9
    cd14:	49 83 c3 08          	add    r11,0x8
    cd18:	4c 3b 88 80 00 00 00 	cmp    r9,QWORD PTR [rax+0x80]
    cd1f:	72 9e                	jb     0xccbf
    cd21:	33 c0                	xor    eax,eax
    cd23:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    cd28:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    cd2d:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    cd32:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    cd37:	c3                   	ret
    cd38:	80 3d 49 6d 00 00 00 	cmp    BYTE PTR [rip+0x6d49],0x0        # 0x13a88
    cd3f:	45 8a d8             	mov    r11b,r8b
    cd42:	44 8a d2             	mov    r10b,dl
    cd45:	44 8b c9             	mov    r9d,ecx
    cd48:	74 0b                	je     0xcd55
    cd4a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    cd51:	00 00 80 
    cd54:	c3                   	ret
    cd55:	48 8b 0d 34 70 00 00 	mov    rcx,QWORD PTR [rip+0x7034]        # 0x13d90
    cd5c:	41 8d 81 00 20 00 40 	lea    eax,[r9+0x40002000]
    cd63:	41 81 f9 00 00 00 c0 	cmp    r9d,0xc0000000
    cd6a:	41 0f 42 c1          	cmovb  eax,r9d
    cd6e:	8b d0                	mov    edx,eax
    cd70:	48 c1 ea 03          	shr    rdx,0x3
    cd74:	44 8b c0             	mov    r8d,eax
    cd77:	41 83 e0 07          	and    r8d,0x7
    cd7b:	44 8b c8             	mov    r9d,eax
    cd7e:	0f b6 04 0a          	movzx  eax,BYTE PTR [rdx+rcx*1]
    cd82:	45 84 d2             	test   r10b,r10b
    cd85:	74 06                	je     0xcd8d
    cd87:	44 0f ab c0          	bts    eax,r8d
    cd8b:	eb 04                	jmp    0xcd91
    cd8d:	44 0f b3 c0          	btr    eax,r8d
    cd91:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    cd94:	41 8d 81 00 40 00 00 	lea    eax,[r9+0x4000]
    cd9b:	8b d0                	mov    edx,eax
    cd9d:	48 c1 ea 03          	shr    rdx,0x3
    cda1:	44 8b c0             	mov    r8d,eax
    cda4:	41 83 e0 07          	and    r8d,0x7
    cda8:	0f b6 04 0a          	movzx  eax,BYTE PTR [rdx+rcx*1]
    cdac:	45 84 db             	test   r11b,r11b
    cdaf:	74 06                	je     0xcdb7
    cdb1:	44 0f ab c0          	bts    eax,r8d
    cdb5:	eb 04                	jmp    0xcdbb
    cdb7:	44 0f b3 c0          	btr    eax,r8d
    cdbb:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    cdbe:	33 c0                	xor    eax,eax
    cdc0:	c3                   	ret
    cdc1:	cc                   	int3
    cdc2:	cc                   	int3
    cdc3:	cc                   	int3
    cdc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cdc9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    cdce:	57                   	push   rdi
    cdcf:	48 83 ec 20          	sub    rsp,0x20
    cdd3:	be 00 20 00 00       	mov    esi,0x2000
    cdd8:	48 8b f9             	mov    rdi,rcx
    cddb:	66 3b d6             	cmp    dx,si
    cdde:	74 0c                	je     0xcdec
    cde0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    cde7:	00 00 80 
    cdea:	eb 56                	jmp    0xce42
    cdec:	33 db                	xor    ebx,ebx
    cdee:	38 1d 94 6c 00 00    	cmp    BYTE PTR [rip+0x6c94],bl        # 0x13a88
    cdf4:	74 0c                	je     0xce02
    cdf6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    cdfd:	00 00 80 
    ce00:	eb 40                	jmp    0xce42
    ce02:	48 8b 15 c7 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6bc7]        # 0x139d0
    ce09:	48 39 9a 80 00 00 00 	cmp    QWORD PTR [rdx+0x80],rbx
    ce10:	76 2e                	jbe    0xce40
    ce12:	48 8b 05 17 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f17]        # 0x13d30
    ce19:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    ce1d:	48 3b cf             	cmp    rcx,rdi
    ce20:	74 12                	je     0xce34
    ce22:	4c 8b c6             	mov    r8,rsi
    ce25:	48 8b d7             	mov    rdx,rdi
    ce28:	e8 e3 48 ff ff       	call   0x1710
    ce2d:	48 8b 15 9c 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b9c]        # 0x139d0
    ce34:	48 ff c3             	inc    rbx
    ce37:	48 3b 9a 80 00 00 00 	cmp    rbx,QWORD PTR [rdx+0x80]
    ce3e:	72 d2                	jb     0xce12
    ce40:	33 c0                	xor    eax,eax
    ce42:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ce47:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ce4c:	48 83 c4 20          	add    rsp,0x20
    ce50:	5f                   	pop    rdi
    ce51:	c3                   	ret
    ce52:	cc                   	int3
    ce53:	cc                   	int3
    ce54:	48 83 ec 28          	sub    rsp,0x28
    ce58:	41 b8 00 10 00 00    	mov    r8d,0x1000
    ce5e:	48 8b c1             	mov    rax,rcx
    ce61:	66 41 3b d0          	cmp    dx,r8w
    ce65:	74 0c                	je     0xce73
    ce67:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    ce6e:	00 00 80 
    ce71:	eb 2b                	jmp    0xce9e
    ce73:	80 3d 0e 6c 00 00 00 	cmp    BYTE PTR [rip+0x6c0e],0x0        # 0x13a88
    ce7a:	74 0c                	je     0xce88
    ce7c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    ce83:	00 00 80 
    ce86:	eb 16                	jmp    0xce9e
    ce88:	48 8b 0d 01 6f 00 00 	mov    rcx,QWORD PTR [rip+0x6f01]        # 0x13d90
    ce8f:	48 3b c8             	cmp    rcx,rax
    ce92:	74 08                	je     0xce9c
    ce94:	48 8b d0             	mov    rdx,rax
    ce97:	e8 74 48 ff ff       	call   0x1710
    ce9c:	33 c0                	xor    eax,eax
    ce9e:	48 83 c4 28          	add    rsp,0x28
    cea2:	c3                   	ret
    cea3:	cc                   	int3
    cea4:	48 8b c4             	mov    rax,rsp
    cea7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ceab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ceaf:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    ceb3:	56                   	push   rsi
    ceb4:	57                   	push   rdi
    ceb5:	41 56                	push   r14
    ceb7:	48 83 ec 40          	sub    rsp,0x40
    cebb:	48 8b e9             	mov    rbp,rcx
    cebe:	33 ff                	xor    edi,edi
    cec0:	48 8b 0d c9 6e 00 00 	mov    rcx,QWORD PTR [rip+0x6ec9]        # 0x13d90
    cec7:	48 8b f2             	mov    rsi,rdx
    ceca:	48 85 c9             	test   rcx,rcx
    cecd:	75 34                	jne    0xcf03
    cecf:	4c 8d 48 e0          	lea    r9,[rax-0x20]
    ced3:	48 8b 05 f6 6a 00 00 	mov    rax,QWORD PTR [rip+0x6af6]        # 0x139d0
    ceda:	8d 57 05             	lea    edx,[rdi+0x5]
    cedd:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    cee1:	ff 50 60             	call   QWORD PTR [rax+0x60]
    cee4:	48 85 c0             	test   rax,rax
    cee7:	79 09                	jns    0xcef2
    cee9:	48 89 3d a0 6e 00 00 	mov    QWORD PTR [rip+0x6ea0],rdi        # 0x13d90
    cef0:	eb 1e                	jmp    0xcf10
    cef2:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    cef7:	48 89 0d 92 6e 00 00 	mov    QWORD PTR [rip+0x6e92],rcx        # 0x13d90
    cefe:	48 85 c9             	test   rcx,rcx
    cf01:	74 0d                	je     0xcf10
    cf03:	41 b0 ff             	mov    r8b,0xff
    cf06:	ba 00 10 00 00       	mov    edx,0x1000
    cf0b:	e8 d0 55 ff ff       	call   0x24e0
    cf10:	48 39 3d 19 6e 00 00 	cmp    QWORD PTR [rip+0x6e19],rdi        # 0x13d30
    cf17:	0f 85 9b 00 00 00    	jne    0xcfb8
    cf1d:	e8 e2 c0 ff ff       	call   0x9004
    cf22:	41 be 02 00 00 00    	mov    r14d,0x2
    cf28:	48 8d 0d 31 53 00 00 	lea    rcx,[rip+0x5331]        # 0x12260
    cf2f:	41 8b d6             	mov    edx,r14d
    cf32:	ff 50 18             	call   QWORD PTR [rax+0x18]
    cf35:	8b d8                	mov    ebx,eax
    cf37:	e8 c8 c0 ff ff       	call   0x9004
    cf3c:	41 8b d6             	mov    edx,r14d
    cf3f:	48 8d 0d 1a 53 00 00 	lea    rcx,[rip+0x531a]        # 0x12260
    cf46:	ff 50 18             	call   QWORD PTR [rax+0x18]
    cf49:	48 c1 e0 03          	shl    rax,0x3
    cf4d:	48 8b cf             	mov    rcx,rdi
    cf50:	48 a9 ff 0f 00 00    	test   rax,0xfff
    cf56:	8b c3                	mov    eax,ebx
    cf58:	0f 95 c1             	setne  cl
    cf5b:	48 c1 e0 03          	shl    rax,0x3
    cf5f:	48 c1 e8 0c          	shr    rax,0xc
    cf63:	48 03 c8             	add    rcx,rax
    cf66:	75 16                	jne    0xcf7e
    cf68:	48 89 3d c1 6d 00 00 	mov    QWORD PTR [rip+0x6dc1],rdi        # 0x13d30
    cf6f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    cf76:	00 00 80 
    cf79:	e9 1d 01 00 00       	jmp    0xd09b
    cf7e:	e8 2d 6b ff ff       	call   0x3ab0
    cf83:	48 89 05 a6 6d 00 00 	mov    QWORD PTR [rip+0x6da6],rax        # 0x13d30
    cf8a:	48 85 c0             	test   rax,rax
    cf8d:	74 e0                	je     0xcf6f
    cf8f:	e8 70 c0 ff ff       	call   0x9004
    cf94:	49 8b d6             	mov    rdx,r14
    cf97:	48 8d 0d c2 52 00 00 	lea    rcx,[rip+0x52c2]        # 0x12260
    cf9e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    cfa1:	8b d0                	mov    edx,eax
    cfa3:	48 c1 e2 03          	shl    rdx,0x3
    cfa7:	48 85 d2             	test   rdx,rdx
    cfaa:	74 0c                	je     0xcfb8
    cfac:	48 8b 0d 7d 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d7d]        # 0x13d30
    cfb3:	e8 98 47 ff ff       	call   0x1750
    cfb8:	0f b6 46 74          	movzx  eax,BYTE PTR [rsi+0x74]
    cfbc:	41 b0 ff             	mov    r8b,0xff
    cfbf:	0f b6 4e 77          	movzx  ecx,BYTE PTR [rsi+0x77]
    cfc3:	ba 00 20 00 00       	mov    edx,0x2000
    cfc8:	c1 e1 08             	shl    ecx,0x8
    cfcb:	03 c8                	add    ecx,eax
    cfcd:	0f b7 46 72          	movzx  eax,WORD PTR [rsi+0x72]
    cfd1:	c1 e1 10             	shl    ecx,0x10
    cfd4:	03 c8                	add    ecx,eax
    cfd6:	48 8b 05 53 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d53]        # 0x13d30
    cfdd:	48 03 49 66          	add    rcx,QWORD PTR [rcx+0x66]
    cfe1:	48 89 0c e8          	mov    QWORD PTR [rax+rbp*8],rcx
    cfe5:	e8 f6 54 ff ff       	call   0x24e0
    cfea:	48 85 ed             	test   rbp,rbp
    cfed:	75 51                	jne    0xd040
    cfef:	8d 75 03             	lea    esi,[rbp+0x3]
    cff2:	8b df                	mov    ebx,edi
    cff4:	8b c3                	mov    eax,ebx
    cff6:	48 0f a3 c6          	bt     rsi,rax
    cffa:	73 3d                	jae    0xd039
    cffc:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    d001:	8b d3                	mov    edx,ebx
    d003:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    d008:	4c 8d 4c 24 34       	lea    r9,[rsp+0x34]
    d00d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    d012:	b9 0d 00 00 00       	mov    ecx,0xd
    d017:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    d01c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    d021:	e8 4a 48 ff ff       	call   0x1870
    d026:	85 db                	test   ebx,ebx
    d028:	75 0f                	jne    0xd039
    d02a:	8b 74 24 70          	mov    esi,DWORD PTR [rsp+0x70]
    d02e:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
    d032:	48 c1 e6 20          	shl    rsi,0x20
    d036:	48 0b f0             	or     rsi,rax
    d039:	ff c3                	inc    ebx
    d03b:	83 fb 40             	cmp    ebx,0x40
    d03e:	72 b4                	jb     0xcff4
    d040:	40 38 3d 51 6a 00 00 	cmp    BYTE PTR [rip+0x6a51],dil        # 0x13a98
    d047:	75 4f                	jne    0xd098
    d049:	48 8b 05 80 69 00 00 	mov    rax,QWORD PTR [rip+0x6980]        # 0x139d0
    d050:	4c 8d 0d 59 56 00 00 	lea    r9,[rip+0x5659]        # 0x126b0
    d057:	45 33 c0             	xor    r8d,r8d
    d05a:	48 8d 15 1f 52 00 00 	lea    rdx,[rip+0x521f]        # 0x12280
    d061:	48 8d 0d 28 6a 00 00 	lea    rcx,[rip+0x6a28]        # 0x13a90
    d068:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    d06e:	48 8b 05 5b 69 00 00 	mov    rax,QWORD PTR [rip+0x695b]        # 0x139d0
    d075:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    d07a:	48 8d 15 df fb ff ff 	lea    rdx,[rip+0xfffffffffffffbdf]        # 0xcc60
    d081:	48 8d 0d 08 53 00 00 	lea    rcx,[rip+0x5308]        # 0x12390
    d088:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    d08e:	48 8b f8             	mov    rdi,rax
    d091:	c6 05 00 6a 00 00 01 	mov    BYTE PTR [rip+0x6a00],0x1        # 0x13a98
    d098:	48 8b c7             	mov    rax,rdi
    d09b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    d0a0:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    d0a5:	48 83 c4 40          	add    rsp,0x40
    d0a9:	41 5e                	pop    r14
    d0ab:	5f                   	pop    rdi
    d0ac:	5e                   	pop    rsi
    d0ad:	c3                   	ret
    d0ae:	cc                   	int3
    d0af:	cc                   	int3
    d0b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d0b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    d0ba:	57                   	push   rdi
    d0bb:	48 83 ec 20          	sub    rsp,0x20
    d0bf:	48 8b 05 0a 69 00 00 	mov    rax,QWORD PTR [rip+0x690a]        # 0x139d0
    d0c6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    d0cb:	33 d2                	xor    edx,edx
    d0cd:	48 8d 0d ac 51 00 00 	lea    rcx,[rip+0x51ac]        # 0x12280
    d0d4:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    d0da:	33 db                	xor    ebx,ebx
    d0dc:	48 85 c0             	test   rax,rax
    d0df:	78 71                	js     0xd152
    d0e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    d0e6:	48 85 c0             	test   rax,rax
    d0e9:	74 67                	je     0xd152
    d0eb:	8b fb                	mov    edi,ebx
    d0ed:	48 8d 35 0c 2f ff ff 	lea    rsi,[rip+0xffffffffffff2f0c]        # 0x0
    d0f4:	44 8a 84 37 d4 26 01 	mov    r8b,BYTE PTR [rdi+rsi*1+0x126d4]
    d0fb:	00 
    d0fc:	0f b7 94 37 d2 26 01 	movzx  edx,WORD PTR [rdi+rsi*1+0x126d2]
    d103:	00 
    d104:	0f b7 8c 37 d0 26 01 	movzx  ecx,WORD PTR [rdi+rsi*1+0x126d0]
    d10b:	00 
    d10c:	ff 10                	call   QWORD PTR [rax]
    d10e:	48 83 c7 06          	add    rdi,0x6
    d112:	48 83 ff 18          	cmp    rdi,0x18
    d116:	73 07                	jae    0xd11f
    d118:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    d11d:	eb d5                	jmp    0xd0f4
    d11f:	48 39 1d 7a 69 00 00 	cmp    QWORD PTR [rip+0x697a],rbx        # 0x13aa0
    d126:	76 2a                	jbe    0xd152
    d128:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    d12d:	44 8a 84 de ad 3a 01 	mov    r8b,BYTE PTR [rsi+rbx*8+0x13aad]
    d134:	00 
    d135:	8a 94 de ac 3a 01 00 	mov    dl,BYTE PTR [rsi+rbx*8+0x13aac]
    d13c:	8b 8c de a8 3a 01 00 	mov    ecx,DWORD PTR [rsi+rbx*8+0x13aa8]
    d143:	ff 50 08             	call   QWORD PTR [rax+0x8]
    d146:	48 ff c3             	inc    rbx
    d149:	48 3b 1d 50 69 00 00 	cmp    rbx,QWORD PTR [rip+0x6950]        # 0x13aa0
    d150:	72 d6                	jb     0xd128
    d152:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    d157:	33 c0                	xor    eax,eax
    d159:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    d15e:	48 83 c4 20          	add    rsp,0x20
    d162:	5f                   	pop    rdi
    d163:	c3                   	ret
    d164:	48 83 ec 28          	sub    rsp,0x28
    d168:	48 8b 05 61 68 00 00 	mov    rax,QWORD PTR [rip+0x6861]        # 0x139d0
    d16f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    d174:	33 d2                	xor    edx,edx
    d176:	48 8d 0d 03 51 00 00 	lea    rcx,[rip+0x5103]        # 0x12280
    d17d:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    d183:	48 85 c0             	test   rax,rax
    d186:	78 1c                	js     0xd1a4
    d188:	48 8b 05 99 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b99]        # 0x13d28
    d18f:	45 33 c0             	xor    r8d,r8d
    d192:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    d195:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    d19a:	0f b7 51 0b          	movzx  edx,WORD PTR [rcx+0xb]
    d19e:	0f b7 49 09          	movzx  ecx,WORD PTR [rcx+0x9]
    d1a2:	ff 10                	call   QWORD PTR [rax]
    d1a4:	33 c0                	xor    eax,eax
    d1a6:	48 83 c4 28          	add    rsp,0x28
    d1aa:	c3                   	ret
    d1ab:	cc                   	int3
    d1ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d1b1:	45 33 db             	xor    r11d,r11d
    d1b4:	41 ba 00 c2 01 00    	mov    r10d,0x1c200
    d1ba:	44 38 1d 38 68 00 00 	cmp    BYTE PTR [rip+0x6838],r11b        # 0x139f9
    d1c1:	45 8b ca             	mov    r9d,r10d
    d1c4:	44 0f 45 0d 4c 54 00 	cmovne r9d,DWORD PTR [rip+0x544c]        # 0x12618
    d1cb:	00 
    d1cc:	45 85 c9             	test   r9d,r9d
    d1cf:	74 17                	je     0xd1e8
    d1d1:	b8 b5 81 4e 1b       	mov    eax,0x1b4e81b5
    d1d6:	41 f7 e1             	mul    r9d
    d1d9:	c1 ea 0a             	shr    edx,0xa
    d1dc:	44 69 c2 80 25 00 00 	imul   r8d,edx,0x2580
    d1e3:	45 3b c8             	cmp    r9d,r8d
    d1e6:	74 03                	je     0xd1eb
    d1e8:	45 8b ca             	mov    r9d,r10d
    d1eb:	41 8b c2             	mov    eax,r10d
    d1ee:	33 d2                	xor    edx,edx
    d1f0:	41 f7 f1             	div    r9d
    d1f3:	44 8b d0             	mov    r10d,eax
    d1f6:	ba fa 03 00 00       	mov    edx,0x3fa
    d1fb:	ec                   	in     al,dx
    d1fc:	8a c8                	mov    cl,al
    d1fe:	8d 5a 01             	lea    ebx,[rdx+0x1]
    d201:	8b d3                	mov    edx,ebx
    d203:	ec                   	in     al,dx
    d204:	44 8a c8             	mov    r9b,al
    d207:	ec                   	in     al,dx
    d208:	0c 80                	or     al,0x80
    d20a:	ee                   	out    dx,al
    d20b:	8d 53 fe             	lea    edx,[rbx-0x2]
    d20e:	ec                   	in     al,dx
    d20f:	44 0f b6 c0          	movzx  r8d,al
    d213:	49 c1 e0 08          	shl    r8,0x8
    d217:	8d 53 fd             	lea    edx,[rbx-0x3]
    d21a:	ec                   	in     al,dx
    d21b:	0f b6 c0             	movzx  eax,al
    d21e:	4c 0b c0             	or     r8,rax
    d221:	8b d3                	mov    edx,ebx
    d223:	ec                   	in     al,dx
    d224:	24 7f                	and    al,0x7f
    d226:	ee                   	out    dx,al
    d227:	80 e1 21             	and    cl,0x21
    d22a:	41 80 e1 3f          	and    r9b,0x3f
    d22e:	80 f9 01             	cmp    cl,0x1
    d231:	41 8b d3             	mov    edx,r11d
    d234:	0f 94 c0             	sete   al
    d237:	41 80 f9 03          	cmp    r9b,0x3
    d23b:	0f b6 c8             	movzx  ecx,al
    d23e:	0f 44 d1             	cmove  edx,ecx
    d241:	4d 3b c2             	cmp    r8,r10
    d244:	0f b6 c2             	movzx  eax,dl
    d247:	41 0f 45 c3          	cmovne eax,r11d
    d24b:	84 c0                	test   al,al
    d24d:	74 04                	je     0xd253
    d24f:	33 c0                	xor    eax,eax
    d251:	eb 30                	jmp    0xd283
    d253:	8b d3                	mov    edx,ebx
    d255:	b0 80                	mov    al,0x80
    d257:	ee                   	out    dx,al
    d258:	49 8b c2             	mov    rax,r10
    d25b:	ba f9 03 00 00       	mov    edx,0x3f9
    d260:	48 c1 e8 08          	shr    rax,0x8
    d264:	ee                   	out    dx,al
    d265:	ba f8 03 00 00       	mov    edx,0x3f8
    d26a:	41 8a c2             	mov    al,r10b
    d26d:	ee                   	out    dx,al
    d26e:	8b d3                	mov    edx,ebx
    d270:	b0 03                	mov    al,0x3
    d272:	ee                   	out    dx,al
    d273:	ba fa 03 00 00       	mov    edx,0x3fa
    d278:	b0 07                	mov    al,0x7
    d27a:	ee                   	out    dx,al
    d27b:	ba fc 03 00 00       	mov    edx,0x3fc
    d280:	33 c0                	xor    eax,eax
    d282:	ee                   	out    dx,al
    d283:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    d288:	c3                   	ret
    d289:	cc                   	int3
    d28a:	cc                   	int3
    d28b:	cc                   	int3
    d28c:	45 33 d2             	xor    r10d,r10d
    d28f:	4d 85 c0             	test   r8,r8
    d292:	7e 27                	jle    0xd2bb
    d294:	48 3b ca             	cmp    rcx,rdx
    d297:	73 22                	jae    0xd2bb
    d299:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    d29f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    d2a2:	74 0a                	je     0xd2ae
    d2a4:	49 8b c1             	mov    rax,r9
    d2a7:	48 c1 e8 08          	shr    rax,0x8
    d2ab:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    d2ae:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    d2b3:	49 ff c2             	inc    r10
    d2b6:	4d 3b d0             	cmp    r10,r8
    d2b9:	7c d9                	jl     0xd294
    d2bb:	48 8b c1             	mov    rax,rcx
    d2be:	c3                   	ret
    d2bf:	cc                   	int3
    d2c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d2c5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    d2ca:	55                   	push   rbp
    d2cb:	56                   	push   rsi
    d2cc:	57                   	push   rdi
    d2cd:	41 54                	push   r12
    d2cf:	41 55                	push   r13
    d2d1:	41 56                	push   r14
    d2d3:	41 57                	push   r15
    d2d5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    d2da:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    d2e1:	33 db                	xor    ebx,ebx
    d2e3:	4d 8b e9             	mov    r13,r9
    d2e6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d2ea:	4d 8b f0             	mov    r14,r8
    d2ed:	4c 8b d2             	mov    r10,rdx
    d2f0:	4c 8b e1             	mov    r12,rcx
    d2f3:	48 85 d2             	test   rdx,rdx
    d2f6:	74 15                	je     0xd30d
    d2f8:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    d2ff:	75 15                	jne    0xd316
    d301:	48 85 c9             	test   rcx,rcx
    d304:	75 10                	jne    0xd316
    d306:	33 c0                	xor    eax,eax
    d308:	e9 c2 0c 00 00       	jmp    0xdfcf
    d30d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    d314:	74 05                	je     0xd31b
    d316:	4d 85 ed             	test   r13,r13
    d319:	74 eb                	je     0xd306
    d31b:	bf 01 00 00 00       	mov    edi,0x1
    d320:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    d326:	8d 77 01             	lea    esi,[rdi+0x1]
    d329:	41 f6 c6 40          	test   r14b,0x40
    d32d:	74 0a                	je     0xd339
    d32f:	4d 3b d1             	cmp    r10,r9
    d332:	77 d2                	ja     0xd306
    d334:	44 8b de             	mov    r11d,esi
    d337:	eb 08                	jmp    0xd341
    d339:	4d 3b d1             	cmp    r10,r9
    d33c:	77 c8                	ja     0xd306
    d33e:	44 8b df             	mov    r11d,edi
    d341:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    d345:	49 8b cd             	mov    rcx,r13
    d348:	49 0f ba e6 08       	bt     r14,0x8
    d34d:	73 15                	jae    0xd364
    d34f:	e8 60 bc ff ff       	call   0x8fb4
    d354:	49 3b c1             	cmp    rax,r9
    d357:	77 ad                	ja     0xd306
    d359:	b8 ff ff 00 00       	mov    eax,0xffff
    d35e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    d362:	eb 15                	jmp    0xd379
    d364:	e8 77 bc ff ff       	call   0x8fe0
    d369:	49 3b c1             	cmp    rax,r9
    d36c:	77 98                	ja     0xd306
    d36e:	48 8b f7             	mov    rsi,rdi
    d371:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    d378:	00 
    d379:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    d37d:	4d 85 c0             	test   r8,r8
    d380:	74 0e                	je     0xd390
    d382:	49 8b c2             	mov    rax,r10
    d385:	48 f7 d8             	neg    rax
    d388:	48 1b c9             	sbb    rcx,rcx
    d38b:	4c 23 e1             	and    r12,rcx
    d38e:	eb 09                	jmp    0xd399
    d390:	4d 85 d2             	test   r10,r10
    d393:	0f 84 6d ff ff ff    	je     0xd306
    d399:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    d39d:	45 33 ff             	xor    r15d,r15d
    d3a0:	45 33 c9             	xor    r9d,r9d
    d3a3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    d3a7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    d3ab:	4d 85 e4             	test   r12,r12
    d3ae:	74 16                	je     0xd3c6
    d3b0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    d3b4:	41 8b c3             	mov    eax,r11d
    d3b7:	4c 0f af c8          	imul   r9,rax
    d3bb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    d3bf:	4d 03 cc             	add    r9,r12
    d3c2:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    d3c6:	48 3b f7             	cmp    rsi,rdi
    d3c9:	75 04                	jne    0xd3cf
    d3cb:	33 c0                	xor    eax,eax
    d3cd:	eb 08                	jmp    0xd3d7
    d3cf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d3d4:	c1 e0 08             	shl    eax,0x8
    d3d7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d3dc:	48 98                	cdqe
    d3de:	e9 95 0b 00 00       	jmp    0xdf78
    d3e3:	49 8b d5             	mov    rdx,r13
    d3e6:	4d 8b c5             	mov    r8,r13
    d3e9:	4d 85 e4             	test   r12,r12
    d3ec:	74 09                	je     0xd3f7
    d3ee:	4d 3b e1             	cmp    r12,r9
    d3f1:	0f 83 95 0b 00 00    	jae    0xdf8c
    d3f7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    d3fc:	45 33 db             	xor    r11d,r11d
    d3ff:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    d403:	32 c0                	xor    al,al
    d405:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    d40c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    d410:	4c 8b ff             	mov    r15,rdi
    d413:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d417:	40 32 ff             	xor    dil,dil
    d41a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    d41d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    d420:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    d427:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d42b:	48 83 f9 0a          	cmp    rcx,0xa
    d42f:	0f 84 4d 07 00 00    	je     0xdb82
    d435:	48 83 f9 0d          	cmp    rcx,0xd
    d439:	0f 84 66 02 00 00    	je     0xd6a5
    d43f:	48 83 f9 25          	cmp    rcx,0x25
    d443:	74 12                	je     0xd457
    d445:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    d449:	49 0f ba ee 0a       	bts    r14,0xa
    d44e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d452:	e9 65 07 00 00       	jmp    0xdbbc
    d457:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    d45e:	41 b8 00 08 00 00    	mov    r8d,0x800
    d464:	49 8b d5             	mov    rdx,r13
    d467:	4c 03 ee             	add    r13,rsi
    d46a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d46e:	48 83 fe 01          	cmp    rsi,0x1
    d472:	75 04                	jne    0xd478
    d474:	33 c0                	xor    eax,eax
    d476:	eb 08                	jmp    0xd480
    d478:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d47d:	c1 e0 08             	shl    eax,0x8
    d480:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d485:	48 98                	cdqe
    d487:	48 0b c8             	or     rcx,rax
    d48a:	49 23 ca             	and    rcx,r10
    d48d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d491:	48 83 f9 2d          	cmp    rcx,0x2d
    d495:	0f 87 b6 00 00 00    	ja     0xd551
    d49b:	0f 84 a7 00 00 00    	je     0xd548
    d4a1:	48 8b c1             	mov    rax,rcx
    d4a4:	48 85 c9             	test   rcx,rcx
    d4a7:	0f 84 63 01 00 00    	je     0xd610
    d4ad:	48 83 e8 20          	sub    rax,0x20
    d4b1:	0f 84 88 00 00 00    	je     0xd53f
    d4b7:	48 83 e8 0a          	sub    rax,0xa
    d4bb:	74 22                	je     0xd4df
    d4bd:	48 83 e8 01          	sub    rax,0x1
    d4c1:	74 13                	je     0xd4d6
    d4c3:	48 83 f8 01          	cmp    rax,0x1
    d4c7:	0f 85 51 01 00 00    	jne    0xd61e
    d4cd:	49 83 ce 08          	or     r14,0x8
    d4d1:	e9 31 01 00 00       	jmp    0xd607
    d4d6:	49 83 ce 02          	or     r14,0x2
    d4da:	e9 28 01 00 00       	jmp    0xd607
    d4df:	4d 85 f0             	test   r8,r14
    d4e2:	75 32                	jne    0xd516
    d4e4:	49 0f ba ee 09       	bts    r14,0x9
    d4e9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d4ed:	48 85 db             	test   rbx,rbx
    d4f0:	75 10                	jne    0xd502
    d4f2:	49 8b 01             	mov    rax,QWORD PTR [r9]
    d4f5:	49 83 c1 08          	add    r9,0x8
    d4f9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d500:	eb 0b                	jmp    0xd50d
    d502:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    d505:	48 83 c3 08          	add    rbx,0x8
    d509:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d50d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    d511:	e9 4e ff ff ff       	jmp    0xd464
    d516:	48 85 db             	test   rbx,rbx
    d519:	75 10                	jne    0xd52b
    d51b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d51e:	49 83 c1 08          	add    r9,0x8
    d522:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d529:	eb 0b                	jmp    0xd536
    d52b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d52e:	48 83 c3 08          	add    rbx,0x8
    d532:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d536:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d53a:	e9 25 ff ff ff       	jmp    0xd464
    d53f:	49 83 ce 04          	or     r14,0x4
    d543:	e9 bf 00 00 00       	jmp    0xd607
    d548:	49 83 ce 01          	or     r14,0x1
    d54c:	e9 b6 00 00 00       	jmp    0xd607
    d551:	48 83 f9 2e          	cmp    rcx,0x2e
    d555:	0f 84 a9 00 00 00    	je     0xd604
    d55b:	48 83 f9 30          	cmp    rcx,0x30
    d55f:	74 25                	je     0xd586
    d561:	0f 86 b7 00 00 00    	jbe    0xd61e
    d567:	48 83 f9 39          	cmp    rcx,0x39
    d56b:	76 26                	jbe    0xd593
    d56d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    d571:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    d577:	0f 85 a1 00 00 00    	jne    0xd61e
    d57d:	49 83 ce 10          	or     r14,0x10
    d581:	e9 81 00 00 00       	jmp    0xd607
    d586:	4d 85 f0             	test   r8,r14
    d589:	75 08                	jne    0xd593
    d58b:	49 83 ce 20          	or     r14,0x20
    d58f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d593:	45 33 db             	xor    r11d,r11d
    d596:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d59a:	48 83 f9 30          	cmp    rcx,0x30
    d59e:	72 3e                	jb     0xd5de
    d5a0:	48 83 f9 39          	cmp    rcx,0x39
    d5a4:	77 34                	ja     0xd5da
    d5a6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    d5aa:	4c 03 ee             	add    r13,rsi
    d5ad:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    d5b1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    d5b5:	48 83 fe 01          	cmp    rsi,0x1
    d5b9:	75 04                	jne    0xd5bf
    d5bb:	33 c0                	xor    eax,eax
    d5bd:	eb 08                	jmp    0xd5c7
    d5bf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d5c4:	c1 e0 08             	shl    eax,0x8
    d5c7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d5cc:	48 98                	cdqe
    d5ce:	48 0b c8             	or     rcx,rax
    d5d1:	49 23 ca             	and    rcx,r10
    d5d4:	48 83 f9 30          	cmp    rcx,0x30
    d5d8:	73 c6                	jae    0xd5a0
    d5da:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d5de:	4c 2b ee             	sub    r13,rsi
    d5e1:	4d 85 f0             	test   r8,r14
    d5e4:	75 12                	jne    0xd5f8
    d5e6:	49 0f ba ee 09       	bts    r14,0x9
    d5eb:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    d5ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d5f3:	e9 6c fe ff ff       	jmp    0xd464
    d5f8:	4d 8b fb             	mov    r15,r11
    d5fb:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    d5ff:	e9 60 fe ff ff       	jmp    0xd464
    d604:	4d 0b f0             	or     r14,r8
    d607:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d60b:	e9 54 fe ff ff       	jmp    0xd464
    d610:	45 33 ff             	xor    r15d,r15d
    d613:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d617:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d61b:	4c 8b ea             	mov    r13,rdx
    d61e:	49 8b d5             	mov    rdx,r13
    d621:	4d 8b c5             	mov    r8,r13
    d624:	48 83 f9 67          	cmp    rcx,0x67
    d628:	0f 87 c5 01 00 00    	ja     0xd7f3
    d62e:	0f 84 fa 00 00 00    	je     0xd72e
    d634:	48 83 e9 0a          	sub    rcx,0xa
    d638:	0f 84 a8 00 00 00    	je     0xd6e6
    d63e:	48 83 e9 03          	sub    rcx,0x3
    d642:	74 61                	je     0xd6a5
    d644:	48 83 e9 46          	sub    rcx,0x46
    d648:	0f 84 66 02 00 00    	je     0xd8b4
    d64e:	48 83 e9 05          	sub    rcx,0x5
    d652:	0f 84 52 03 00 00    	je     0xd9aa
    d658:	48 83 e9 09          	sub    rcx,0x9
    d65c:	0f 84 5b 02 00 00    	je     0xd8bd
    d662:	48 83 e9 02          	sub    rcx,0x2
    d666:	74 0f                	je     0xd677
    d668:	48 83 f9 01          	cmp    rcx,0x1
    d66c:	0f 84 4f 03 00 00    	je     0xd9c1
    d672:	e9 ce fd ff ff       	jmp    0xd445
    d677:	48 85 db             	test   rbx,rbx
    d67a:	75 11                	jne    0xd68d
    d67c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    d680:	49 83 c1 08          	add    r9,0x8
    d684:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d68b:	eb 0b                	jmp    0xd698
    d68d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    d690:	48 83 c3 08          	add    rbx,0x8
    d694:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d698:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    d69c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    d6a0:	e9 a4 fd ff ff       	jmp    0xd449
    d6a5:	4c 03 ee             	add    r13,rsi
    d6a8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d6ac:	48 83 fe 01          	cmp    rsi,0x1
    d6b0:	75 04                	jne    0xd6b6
    d6b2:	33 c0                	xor    eax,eax
    d6b4:	eb 08                	jmp    0xd6be
    d6b6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d6bb:	c1 e0 08             	shl    eax,0x8
    d6be:	48 63 c8             	movsxd rcx,eax
    d6c1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d6c6:	48 0b c8             	or     rcx,rax
    d6c9:	49 23 ca             	and    rcx,r10
    d6cc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d6d0:	48 83 f9 0a          	cmp    rcx,0xa
    d6d4:	0f 85 98 04 00 00    	jne    0xdb72
    d6da:	48 8d 1d db 5d 00 00 	lea    rbx,[rip+0x5ddb]        # 0x134bc
    d6e1:	e9 d6 04 00 00       	jmp    0xdbbc
    d6e6:	4c 03 ee             	add    r13,rsi
    d6e9:	48 8d 1d cc 5d 00 00 	lea    rbx,[rip+0x5dcc]        # 0x134bc
    d6f0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d6f4:	48 83 fe 01          	cmp    rsi,0x1
    d6f8:	75 04                	jne    0xd6fe
    d6fa:	33 c0                	xor    eax,eax
    d6fc:	eb 08                	jmp    0xd706
    d6fe:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d703:	c1 e0 08             	shl    eax,0x8
    d706:	48 63 c8             	movsxd rcx,eax
    d709:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d70e:	48 0b c8             	or     rcx,rax
    d711:	49 23 ca             	and    rcx,r10
    d714:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d718:	48 83 f9 0d          	cmp    rcx,0xd
    d71c:	0f 84 9a 04 00 00    	je     0xdbbc
    d722:	4c 8b ea             	mov    r13,rdx
    d725:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d729:	e9 8e 04 00 00       	jmp    0xdbbc
    d72e:	48 85 db             	test   rbx,rbx
    d731:	75 10                	jne    0xd743
    d733:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d736:	49 83 c1 08          	add    r9,0x8
    d73a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d741:	eb 0b                	jmp    0xd74e
    d743:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d746:	48 83 c3 08          	add    rbx,0x8
    d74a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d74e:	4d 85 ff             	test   r15,r15
    d751:	75 0c                	jne    0xd75f
    d753:	48 8d 1d e6 5c 00 00 	lea    rbx,[rip+0x5ce6]        # 0x13440
    d75a:	e9 8b 00 00 00       	jmp    0xd7ea
    d75f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    d764:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    d769:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    d76e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    d773:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    d778:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    d77d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    d782:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    d787:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    d78c:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    d791:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    d795:	41 8b 07             	mov    eax,DWORD PTR [r15]
    d798:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    d79c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d7a0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    d7a4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    d7a9:	45 33 c0             	xor    r8d,r8d
    d7ac:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    d7b1:	4c 8d 0d 98 5c 00 00 	lea    r9,[rip+0x5c98]        # 0x13450
    d7b8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    d7bd:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    d7c2:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    d7c6:	41 8d 50 26          	lea    edx,[r8+0x26]
    d7ca:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    d7ce:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    d7d2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    d7d6:	e8 11 08 00 00       	call   0xdfec
    d7db:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d7df:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d7e3:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    d7ea:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    d7ee:	e9 c9 03 00 00       	jmp    0xdbbc
    d7f3:	48 83 e9 70          	sub    rcx,0x70
    d7f7:	0f 84 a5 01 00 00    	je     0xd9a2
    d7fd:	48 83 e9 02          	sub    rcx,0x2
    d801:	0f 84 02 01 00 00    	je     0xd909
    d807:	48 83 e9 01          	sub    rcx,0x1
    d80b:	0f 84 a3 00 00 00    	je     0xd8b4
    d811:	48 83 e9 01          	sub    rcx,0x1
    d815:	74 19                	je     0xd830
    d817:	48 83 e9 01          	sub    rcx,0x1
    d81b:	0f 84 92 01 00 00    	je     0xd9b3
    d821:	48 83 f9 03          	cmp    rcx,0x3
    d825:	0f 84 83 01 00 00    	je     0xd9ae
    d82b:	e9 15 fc ff ff       	jmp    0xd445
    d830:	48 85 db             	test   rbx,rbx
    d833:	75 11                	jne    0xd846
    d835:	49 83 c1 08          	add    r9,0x8
    d839:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d840:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    d844:	eb 0b                	jmp    0xd851
    d846:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    d849:	48 83 c3 08          	add    rbx,0x8
    d84d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d851:	4d 85 c9             	test   r9,r9
    d854:	75 0c                	jne    0xd862
    d856:	48 8d 1d 2b 5c 00 00 	lea    rbx,[rip+0x5c2b]        # 0x13488
    d85d:	e9 5a 03 00 00       	jmp    0xdbbc
    d862:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    d867:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    d86b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    d870:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    d875:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    d87a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    d87e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    d882:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d886:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    d88a:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    d88f:	45 33 c0             	xor    r8d,r8d
    d892:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    d897:	4c 8d 0d fa 5b 00 00 	lea    r9,[rip+0x5bfa]        # 0x13498
    d89e:	41 8d 50 26          	lea    edx,[r8+0x26]
    d8a2:	e8 45 07 00 00       	call   0xdfec
    d8a7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d8ab:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d8af:	e9 08 03 00 00       	jmp    0xdbbc
    d8b4:	49 0f ba ee 0a       	bts    r14,0xa
    d8b9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d8bd:	48 85 db             	test   rbx,rbx
    d8c0:	75 10                	jne    0xd8d2
    d8c2:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    d8c5:	49 83 c1 08          	add    r9,0x8
    d8c9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d8d0:	eb 0c                	jmp    0xd8de
    d8d2:	48 83 c3 08          	add    rbx,0x8
    d8d6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d8da:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    d8de:	48 85 db             	test   rbx,rbx
    d8e1:	75 10                	jne    0xd8f3
    d8e3:	49 0f ba f6 0a       	btr    r14,0xa
    d8e8:	48 8d 1d 41 5b 00 00 	lea    rbx,[rip+0x5b41]        # 0x13430
    d8ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d8f3:	49 8b c6             	mov    rax,r14
    d8f6:	25 00 08 00 00       	and    eax,0x800
    d8fb:	48 f7 d8             	neg    rax
    d8fe:	48 1b c0             	sbb    rax,rax
    d901:	4c 23 f8             	and    r15,rax
    d904:	e9 b3 02 00 00       	jmp    0xdbbc
    d909:	48 85 db             	test   rbx,rbx
    d90c:	75 10                	jne    0xd91e
    d90e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d911:	49 83 c1 08          	add    r9,0x8
    d915:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d91c:	eb 0b                	jmp    0xd929
    d91e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d921:	48 83 c3 08          	add    rbx,0x8
    d925:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d929:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d92d:	48 85 c9             	test   rcx,rcx
    d930:	79 2e                	jns    0xd960
    d932:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    d939:	ff ff 7f 
    d93c:	48 8b d1             	mov    rdx,rcx
    d93f:	48 23 d0             	and    rdx,rax
    d942:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    d946:	48 83 f8 20          	cmp    rax,0x20
    d94a:	77 35                	ja     0xd981
    d94c:	48 6b c2 15          	imul   rax,rdx,0x15
    d950:	48 8d 15 a9 26 ff ff 	lea    rdx,[rip+0xffffffffffff26a9]        # 0x0
    d957:	48 8d 9a 5b 35 01 00 	lea    rbx,[rdx+0x1355b]
    d95e:	eb 11                	jmp    0xd971
    d960:	48 83 f9 05          	cmp    rcx,0x5
    d964:	77 1b                	ja     0xd981
    d966:	48 6b d9 19          	imul   rbx,rcx,0x19
    d96a:	48 8d 05 5f 5b 00 00 	lea    rax,[rip+0x5b5f]        # 0x134d0
    d971:	48 03 d8             	add    rbx,rax
    d974:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d978:	48 3b d8             	cmp    rbx,rax
    d97b:	0f 85 3b 02 00 00    	jne    0xdbbc
    d981:	45 33 c0             	xor    r8d,r8d
    d984:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d989:	4c 8d 0d 24 5b 00 00 	lea    r9,[rip+0x5b24]        # 0x134b4
    d990:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d994:	41 8d 50 26          	lea    edx,[r8+0x26]
    d998:	e8 4f 06 00 00       	call   0xdfec
    d99d:	e9 09 ff ff ff       	jmp    0xd8ab
    d9a2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    d9a6:	49 83 ce 10          	or     r14,0x10
    d9aa:	49 83 ce 20          	or     r14,0x20
    d9ae:	49 0f ba ee 07       	bts    r14,0x7
    d9b3:	45 84 f6             	test   r14b,r14b
    d9b6:	78 09                	js     0xd9c1
    d9b8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    d9bc:	49 0f ba ee 0e       	bts    r14,0xe
    d9c1:	49 8b d6             	mov    rdx,r14
    d9c4:	83 e2 10             	and    edx,0x10
    d9c7:	75 1e                	jne    0xd9e7
    d9c9:	48 85 db             	test   rbx,rbx
    d9cc:	75 10                	jne    0xd9de
    d9ce:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    d9d1:	49 83 c1 08          	add    r9,0x8
    d9d5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d9dc:	eb 29                	jmp    0xda07
    d9de:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    d9e1:	48 83 c3 08          	add    rbx,0x8
    d9e5:	eb 1c                	jmp    0xda03
    d9e7:	48 85 db             	test   rbx,rbx
    d9ea:	75 10                	jne    0xd9fc
    d9ec:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d9ef:	49 83 c1 08          	add    r9,0x8
    d9f3:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d9fa:	eb 0b                	jmp    0xda07
    d9fc:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d9ff:	48 83 c3 08          	add    rbx,0x8
    da03:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    da07:	41 8a c6             	mov    al,r14b
    da0a:	c0 e0 03             	shl    al,0x3
    da0d:	24 20                	and    al,0x20
    da0f:	0f b6 f0             	movzx  esi,al
    da12:	41 f6 c6 02          	test   r14b,0x2
    da16:	b8 2b 00 00 00       	mov    eax,0x2b
    da1b:	0f 45 f0             	cmovne esi,eax
    da1e:	49 8b c6             	mov    rax,r14
    da21:	83 e0 08             	and    eax,0x8
    da24:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    da27:	41 0f 95 c2          	setne  r10b
    da2b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    da2f:	45 84 f6             	test   r14b,r14b
    da32:	78 40                	js     0xda74
    da34:	41 b9 0a 00 00 00    	mov    r9d,0xa
    da3a:	48 85 c0             	test   rax,rax
    da3d:	74 08                	je     0xda47
    da3f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    da43:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    da47:	48 85 c9             	test   rcx,rcx
    da4a:	79 16                	jns    0xda62
    da4c:	49 0f ba e6 0e       	bt     r14,0xe
    da51:	72 0f                	jb     0xda62
    da53:	49 83 ce 02          	or     r14,0x2
    da57:	40 b6 2d             	mov    sil,0x2d
    da5a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    da5d:	48 f7 d9             	neg    rcx
    da60:	eb 2b                	jmp    0xda8d
    da62:	49 8b c6             	mov    rax,r14
    da65:	25 10 40 00 00       	and    eax,0x4010
    da6a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    da70:	75 1b                	jne    0xda8d
    da72:	eb 17                	jmp    0xda8b
    da74:	45 32 d2             	xor    r10b,r10b
    da77:	41 b9 10 00 00 00    	mov    r9d,0x10
    da7d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    da81:	48 85 d2             	test   rdx,rdx
    da84:	75 07                	jne    0xda8d
    da86:	48 85 c9             	test   rcx,rcx
    da89:	79 02                	jns    0xda8d
    da8b:	8b c9                	mov    ecx,ecx
    da8d:	4c 8b c1             	mov    r8,rcx
    da90:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    da94:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    da98:	45 8b c9             	mov    r9d,r9d
    da9b:	48 8d 35 5e 25 ff ff 	lea    rsi,[rip+0xffffffffffff255e]        # 0x0
    daa2:	33 d2                	xor    edx,edx
    daa4:	49 8b c0             	mov    rax,r8
    daa7:	49 f7 f1             	div    r9
    daaa:	49 ff c3             	inc    r11
    daad:	4c 8b c0             	mov    r8,rax
    dab0:	8b c2                	mov    eax,edx
    dab2:	8a 84 30 30 38 01 00 	mov    al,BYTE PTR [rax+rsi*1+0x13830]
    dab9:	41 88 03             	mov    BYTE PTR [r11],al
    dabc:	4d 85 c0             	test   r8,r8
    dabf:	75 e1                	jne    0xdaa2
    dac1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    dac4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    dac8:	4c 2b d8             	sub    r11,rax
    dacb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    dacf:	48 85 c9             	test   rcx,rcx
    dad2:	75 10                	jne    0xdae4
    dad4:	49 8b c7             	mov    rax,r15
    dad7:	48 f7 d8             	neg    rax
    dada:	48 1b c9             	sbb    rcx,rcx
    dadd:	4c 23 d9             	and    r11,rcx
    dae0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    dae4:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    daeb:	aa aa aa 
    daee:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    daf2:	49 03 db             	add    rbx,r11
    daf5:	49 8b c0             	mov    rax,r8
    daf8:	49 f7 e3             	mul    r11
    dafb:	49 8b cb             	mov    rcx,r11
    dafe:	48 d1 ea             	shr    rdx,1
    db01:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    db05:	ba 03 00 00 00       	mov    edx,0x3
    db0a:	48 2b c8             	sub    rcx,rax
    db0d:	48 2b d1             	sub    rdx,rcx
    db10:	48 85 c9             	test   rcx,rcx
    db13:	48 0f 44 d1          	cmove  rdx,rcx
    db17:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    db1b:	45 84 d2             	test   r10b,r10b
    db1e:	74 1d                	je     0xdb3d
    db20:	4d 85 db             	test   r11,r11
    db23:	74 18                	je     0xdb3d
    db25:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    db29:	49 8b c0             	mov    rax,r8
    db2c:	48 f7 e1             	mul    rcx
    db2f:	48 d1 ea             	shr    rdx,1
    db32:	4c 03 da             	add    r11,rdx
    db35:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    db39:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    db3d:	40 84 f6             	test   sil,sil
    db40:	74 0a                	je     0xdb4c
    db42:	49 ff c3             	inc    r11
    db45:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    db49:	49 ff c7             	inc    r15
    db4c:	49 0f ba ee 0c       	bts    r14,0xc
    db51:	40 b7 01             	mov    dil,0x1
    db54:	49 8b c6             	mov    rax,r14
    db57:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    db5b:	25 21 0a 00 00       	and    eax,0xa21
    db60:	48 3d 20 02 00 00    	cmp    rax,0x220
    db66:	75 54                	jne    0xdbbc
    db68:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    db6c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    db70:	eb 4a                	jmp    0xdbbc
    db72:	48 8d 1d 47 59 00 00 	lea    rbx,[rip+0x5947]        # 0x134c0
    db79:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    db7d:	4d 8b e8             	mov    r13,r8
    db80:	eb 3a                	jmp    0xdbbc
    db82:	4c 03 ee             	add    r13,rsi
    db85:	48 8d 1d 30 59 00 00 	lea    rbx,[rip+0x5930]        # 0x134bc
    db8c:	48 83 fe 01          	cmp    rsi,0x1
    db90:	75 04                	jne    0xdb96
    db92:	33 c0                	xor    eax,eax
    db94:	eb 08                	jmp    0xdb9e
    db96:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    db9b:	c1 e0 08             	shl    eax,0x8
    db9e:	48 63 c8             	movsxd rcx,eax
    dba1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    dba6:	48 0b c8             	or     rcx,rax
    dba9:	49 23 ca             	and    rcx,r10
    dbac:	48 83 f9 0d          	cmp    rcx,0xd
    dbb0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    dbb4:	4c 0f 45 ea          	cmovne r13,rdx
    dbb8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    dbbc:	4d 8b ce             	mov    r9,r14
    dbbf:	41 81 e1 00 04 00 00 	and    r9d,0x400
    dbc6:	41 8b c1             	mov    eax,r9d
    dbc9:	48 f7 d8             	neg    rax
    dbcc:	41 8b c1             	mov    eax,r9d
    dbcf:	48 1b d2             	sbb    rdx,rdx
    dbd2:	48 f7 da             	neg    rdx
    dbd5:	48 ff c2             	inc    rdx
    dbd8:	48 f7 d8             	neg    rax
    dbdb:	4d 1b d2             	sbb    r10,r10
    dbde:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    dbe5:	49 81 c2 ff 00 00 00 	add    r10,0xff
    dbec:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    dbf3:	49 0f ba e6 0c       	bt     r14,0xc
    dbf8:	73 08                	jae    0xdc02
    dbfa:	48 f7 da             	neg    rdx
    dbfd:	48 8b f2             	mov    rsi,rdx
    dc00:	eb 51                	jmp    0xdc53
    dc02:	45 33 db             	xor    r11d,r11d
    dc05:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    dc09:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    dc0e:	75 0e                	jne    0xdc1e
    dc10:	48 8b f2             	mov    rsi,rdx
    dc13:	4d 85 c9             	test   r9,r9
    dc16:	74 37                	je     0xdc4f
    dc18:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    dc1c:	74 31                	je     0xdc4f
    dc1e:	4d 3b df             	cmp    r11,r15
    dc21:	72 0a                	jb     0xdc2d
    dc23:	48 8b f2             	mov    rsi,rdx
    dc26:	49 0f ba e6 0b       	bt     r14,0xb
    dc2b:	72 22                	jb     0xdc4f
    dc2d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    dc31:	48 8b f2             	mov    rsi,rdx
    dc34:	c1 e0 08             	shl    eax,0x8
    dc37:	48 63 c8             	movsxd rcx,eax
    dc3a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    dc3f:	48 0b c8             	or     rcx,rax
    dc42:	49 85 ca             	test   r10,rcx
    dc45:	74 08                	je     0xdc4f
    dc47:	49 ff c3             	inc    r11
    dc4a:	4c 03 c2             	add    r8,rdx
    dc4d:	eb ba                	jmp    0xdc09
    dc4f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    dc53:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    dc57:	4d 3b fb             	cmp    r15,r11
    dc5a:	4d 0f 42 fb          	cmovb  r15,r11
    dc5e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    dc62:	4d 8b fe             	mov    r15,r14
    dc65:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    dc69:	41 81 e7 01 02 00 00 	and    r15d,0x201
    dc70:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    dc74:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    dc7b:	75 48                	jne    0xdcc5
    dc7d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    dc81:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    dc84:	4d 2b c1             	sub    r8,r9
    dc87:	49 8b c0             	mov    rax,r8
    dc8a:	48 0f af c1          	imul   rax,rcx
    dc8e:	4c 03 d0             	add    r10,rax
    dc91:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    dc95:	49 0f ba e6 0d       	bt     r14,0xd
    dc9a:	72 29                	jb     0xdcc5
    dc9c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    dca0:	4d 85 e4             	test   r12,r12
    dca3:	74 24                	je     0xdcc9
    dca5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    dcaa:	41 b9 20 00 00 00    	mov    r9d,0x20
    dcb0:	49 8b cc             	mov    rcx,r12
    dcb3:	e8 d4 f5 ff ff       	call   0xd28c
    dcb8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    dcbc:	4c 8b e0             	mov    r12,rax
    dcbf:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    dcc3:	eb 04                	jmp    0xdcc9
    dcc5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    dcc9:	40 84 ff             	test   dil,dil
    dccc:	0f 84 9d 00 00 00    	je     0xdd6f
    dcd2:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    dcd5:	84 c0                	test   al,al
    dcd7:	74 49                	je     0xdd22
    dcd9:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    dcdc:	4c 03 d2             	add    r10,rdx
    dcdf:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    dce3:	49 0f ba e6 0d       	bt     r14,0xd
    dce8:	72 38                	jb     0xdd22
    dcea:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dcee:	4d 85 e4             	test   r12,r12
    dcf1:	74 33                	je     0xdd26
    dcf3:	44 0f b6 c0          	movzx  r8d,al
    dcf7:	33 c9                	xor    ecx,ecx
    dcf9:	4d 3b e2             	cmp    r12,r10
    dcfc:	73 28                	jae    0xdd26
    dcfe:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    dd02:	48 83 fa 01          	cmp    rdx,0x1
    dd06:	74 0c                	je     0xdd14
    dd08:	49 8b c0             	mov    rax,r8
    dd0b:	48 c1 e8 08          	shr    rax,0x8
    dd0f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dd14:	4c 03 e2             	add    r12,rdx
    dd17:	48 ff c1             	inc    rcx
    dd1a:	48 83 f9 01          	cmp    rcx,0x1
    dd1e:	7c d9                	jl     0xdcf9
    dd20:	eb 04                	jmp    0xdd26
    dd22:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dd26:	4d 8b c1             	mov    r8,r9
    dd29:	49 8b fe             	mov    rdi,r14
    dd2c:	4d 2b c3             	sub    r8,r11
    dd2f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    dd33:	49 8b c0             	mov    rax,r8
    dd36:	49 0f af c3          	imul   rax,r11
    dd3a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    dd3e:	81 e7 00 20 00 00    	and    edi,0x2000
    dd44:	0f 85 b1 00 00 00    	jne    0xddfb
    dd4a:	4d 85 e4             	test   r12,r12
    dd4d:	0f 84 a8 00 00 00    	je     0xddfb
    dd53:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    dd57:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    dd5c:	49 8b d2             	mov    rdx,r10
    dd5f:	49 8b cc             	mov    rcx,r12
    dd62:	e8 25 f5 ff ff       	call   0xd28c
    dd67:	4c 8b e0             	mov    r12,rax
    dd6a:	e9 8c 00 00 00       	jmp    0xddfb
    dd6f:	4d 8b c1             	mov    r8,r9
    dd72:	49 8b fe             	mov    rdi,r14
    dd75:	4d 2b c3             	sub    r8,r11
    dd78:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    dd7c:	49 8b c0             	mov    rax,r8
    dd7f:	49 0f af c3          	imul   rax,r11
    dd83:	4c 03 d0             	add    r10,rax
    dd86:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    dd8a:	81 e7 00 20 00 00    	and    edi,0x2000
    dd90:	75 1d                	jne    0xddaf
    dd92:	4d 85 e4             	test   r12,r12
    dd95:	74 18                	je     0xddaf
    dd97:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    dd9b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    dda0:	49 8b cc             	mov    rcx,r12
    dda3:	e8 e4 f4 ff ff       	call   0xd28c
    dda8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ddac:	4c 8b e0             	mov    r12,rax
    ddaf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ddb2:	84 c0                	test   al,al
    ddb4:	74 45                	je     0xddfb
    ddb6:	4d 03 d3             	add    r10,r11
    ddb9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ddbd:	48 85 ff             	test   rdi,rdi
    ddc0:	75 39                	jne    0xddfb
    ddc2:	4d 85 e4             	test   r12,r12
    ddc5:	74 34                	je     0xddfb
    ddc7:	0f b6 d0             	movzx  edx,al
    ddca:	33 c9                	xor    ecx,ecx
    ddcc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ddd0:	4c 3b e0             	cmp    r12,rax
    ddd3:	73 26                	jae    0xddfb
    ddd5:	41 88 14 24          	mov    BYTE PTR [r12],dl
    ddd9:	49 83 fb 01          	cmp    r11,0x1
    dddd:	74 10                	je     0xddef
    dddf:	48 8b c2             	mov    rax,rdx
    dde2:	48 c1 e8 08          	shr    rax,0x8
    dde6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ddeb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ddef:	4d 03 e3             	add    r12,r11
    ddf2:	48 ff c1             	inc    rcx
    ddf5:	48 83 f9 01          	cmp    rcx,0x1
    ddf9:	7c d5                	jl     0xddd0
    ddfb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ddfe:	45 33 c0             	xor    r8d,r8d
    de01:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    de05:	84 c0                	test   al,al
    de07:	41 0f 95 c0          	setne  r8b
    de0b:	4d 3b c2             	cmp    r8,r10
    de0e:	0f 83 eb 00 00 00    	jae    0xdeff
    de14:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    de1b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    de1f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    de23:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    de27:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    de2b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    de2e:	75 14                	jne    0xde44
    de30:	48 83 fe 01          	cmp    rsi,0x1
    de34:	0f 8e b5 00 00 00    	jle    0xdeef
    de3a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    de3e:	0f 84 ab 00 00 00    	je     0xdeef
    de44:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    de48:	4d 03 eb             	add    r13,r11
    de4b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    de4e:	48 c1 e1 08          	shl    rcx,0x8
    de52:	48 0b c8             	or     rcx,rax
    de55:	49 23 c9             	and    rcx,r9
    de58:	48 85 ff             	test   rdi,rdi
    de5b:	75 3a                	jne    0xde97
    de5d:	4d 85 e4             	test   r12,r12
    de60:	74 35                	je     0xde97
    de62:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    de66:	33 d2                	xor    edx,edx
    de68:	4c 3b e0             	cmp    r12,rax
    de6b:	73 26                	jae    0xde93
    de6d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    de71:	49 83 fb 01          	cmp    r11,0x1
    de75:	74 10                	je     0xde87
    de77:	48 8b c1             	mov    rax,rcx
    de7a:	48 c1 e8 08          	shr    rax,0x8
    de7e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    de83:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    de87:	4d 03 e3             	add    r12,r11
    de8a:	48 ff c2             	inc    rdx
    de8d:	48 83 fa 01          	cmp    rdx,0x1
    de91:	7c d5                	jl     0xde68
    de93:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    de97:	48 03 de             	add    rbx,rsi
    de9a:	49 ff c0             	inc    r8
    de9d:	45 84 f6             	test   r14b,r14b
    dea0:	74 44                	je     0xdee6
    dea2:	49 ff c7             	inc    r15
    dea5:	49 83 ff 03          	cmp    r15,0x3
    dea9:	75 3b                	jne    0xdee6
    deab:	45 33 ff             	xor    r15d,r15d
    deae:	49 ff c0             	inc    r8
    deb1:	4d 3b c2             	cmp    r8,r10
    deb4:	73 39                	jae    0xdeef
    deb6:	4d 03 eb             	add    r13,r11
    deb9:	48 85 ff             	test   rdi,rdi
    debc:	75 28                	jne    0xdee6
    debe:	4d 85 e4             	test   r12,r12
    dec1:	74 23                	je     0xdee6
    dec3:	33 c0                	xor    eax,eax
    dec5:	4c 3b e2             	cmp    r12,rdx
    dec8:	73 1c                	jae    0xdee6
    deca:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    decf:	49 83 fb 01          	cmp    r11,0x1
    ded3:	74 05                	je     0xdeda
    ded5:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    deda:	4d 03 e3             	add    r12,r11
    dedd:	48 ff c0             	inc    rax
    dee0:	48 83 f8 01          	cmp    rax,0x1
    dee4:	7c df                	jl     0xdec5
    dee6:	4d 3b c2             	cmp    r8,r10
    dee9:	0f 82 3c ff ff ff    	jb     0xde2b
    deef:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    def3:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    def7:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    defb:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    deff:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    df06:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    df0a:	75 3b                	jne    0xdf47
    df0c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    df10:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    df14:	48 8b c1             	mov    rax,rcx
    df17:	49 0f af c3          	imul   rax,r11
    df1b:	4c 03 f8             	add    r15,rax
    df1e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    df22:	48 85 ff             	test   rdi,rdi
    df25:	75 20                	jne    0xdf47
    df27:	4d 85 e4             	test   r12,r12
    df2a:	74 1b                	je     0xdf47
    df2c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    df30:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    df34:	4c 8b c1             	mov    r8,rcx
    df37:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    df3c:	49 8b cc             	mov    rcx,r12
    df3f:	e8 48 f3 ff ff       	call   0xd28c
    df44:	4c 8b e0             	mov    r12,rax
    df47:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    df4b:	bf 01 00 00 00       	mov    edi,0x1
    df50:	4c 03 ee             	add    r13,rsi
    df53:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    df57:	48 3b f7             	cmp    rsi,rdi
    df5a:	75 04                	jne    0xdf60
    df5c:	33 c0                	xor    eax,eax
    df5e:	eb 08                	jmp    0xdf68
    df60:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    df65:	c1 e0 08             	shl    eax,0x8
    df68:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    df6c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    df70:	48 63 c8             	movsxd rcx,eax
    df73:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    df78:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    df7c:	48 0b c8             	or     rcx,rax
    df7f:	49 23 ca             	and    rcx,r10
    df82:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    df86:	0f 85 57 f4 ff ff    	jne    0xd3e3
    df8c:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    df8f:	33 d2                	xor    edx,edx
    df91:	49 0f ba e6 0d       	bt     r14,0xd
    df96:	73 08                	jae    0xdfa0
    df98:	49 8b c7             	mov    rax,r15
    df9b:	48 f7 f1             	div    rcx
    df9e:	eb 2f                	jmp    0xdfcf
    dfa0:	49 8b c4             	mov    rax,r12
    dfa3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    dfa7:	49 3b c0             	cmp    rax,r8
    dfaa:	73 17                	jae    0xdfc3
    dfac:	c6 00 00             	mov    BYTE PTR [rax],0x0
    dfaf:	48 3b cf             	cmp    rcx,rdi
    dfb2:	74 04                	je     0xdfb8
    dfb4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    dfb8:	48 03 c1             	add    rax,rcx
    dfbb:	48 03 d7             	add    rdx,rdi
    dfbe:	48 3b d7             	cmp    rdx,rdi
    dfc1:	7c e4                	jl     0xdfa7
    dfc3:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    dfc7:	49 8b c4             	mov    rax,r12
    dfca:	48 99                	cqo
    dfcc:	48 f7 f9             	idiv   rcx
    dfcf:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    dfd6:	00 
    dfd7:	48 81 c4 20 01 00 00 	add    rsp,0x120
    dfde:	41 5f                	pop    r15
    dfe0:	41 5e                	pop    r14
    dfe2:	41 5d                	pop    r13
    dfe4:	41 5c                	pop    r12
    dfe6:	5f                   	pop    rdi
    dfe7:	5e                   	pop    rsi
    dfe8:	5d                   	pop    rbp
    dfe9:	c3                   	ret
    dfea:	cc                   	int3
    dfeb:	cc                   	int3
    dfec:	4c 8b dc             	mov    r11,rsp
    dfef:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    dff3:	48 83 ec 38          	sub    rsp,0x38
    dff7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    dffc:	49 8d 43 28          	lea    rax,[r11+0x28]
    e000:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    e004:	e8 b7 f2 ff ff       	call   0xd2c0
    e009:	48 83 c4 38          	add    rsp,0x38
    e00d:	c3                   	ret
    e00e:	cc                   	int3
    e00f:	cc                   	int3
    e010:	48 83 ec 38          	sub    rsp,0x38
    e014:	b8 60 00 0b c0       	mov    eax,0xc00b0060
    e019:	8b 00                	mov    eax,DWORD PTR [rax]
    e01b:	83 e0 70             	and    eax,0x70
    e01e:	3c 30                	cmp    al,0x30
    e020:	74 04                	je     0xe026
    e022:	32 c0                	xor    al,al
    e024:	eb 40                	jmp    0xe066
    e026:	b9 ce 00 00 00       	mov    ecx,0xce
    e02b:	0f 32                	rdmsr
    e02d:	48 c1 e2 20          	shl    rdx,0x20
    e031:	48 0b c2             	or     rax,rdx
    e034:	48 c1 e8 20          	shr    rax,0x20
    e038:	c1 e8 1b             	shr    eax,0x1b
    e03b:	a8 01                	test   al,0x1
    e03d:	74 e3                	je     0xe022
    e03f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    e045:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    e04a:	33 d2                	xor    edx,edx
    e04c:	45 33 c0             	xor    r8d,r8d
    e04f:	8d 4a 01             	lea    ecx,[rdx+0x1]
    e052:	e8 49 38 ff ff       	call   0x18a0
    e057:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    e05b:	c1 e8 06             	shr    eax,0x6
    e05e:	24 01                	and    al,0x1
    e060:	f6 d8                	neg    al
    e062:	1a c0                	sbb    al,al
    e064:	24 0b                	and    al,0xb
    e066:	48 83 c4 38          	add    rsp,0x38
    e06a:	c3                   	ret
    e06b:	cc                   	int3
    e06c:	48 8b c4             	mov    rax,rsp
    e06f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    e073:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    e077:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    e07b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    e07f:	48 81 ec 48 01 00 00 	sub    rsp,0x148
    e086:	48 8d 40 10          	lea    rax,[rax+0x10]
    e08a:	4c 8b c9             	mov    r9,rcx
    e08d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    e092:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e097:	45 33 c0             	xor    r8d,r8d
    e09a:	ba 00 01 00 00       	mov    edx,0x100
    e09f:	e8 1c f2 ff ff       	call   0xd2c0
    e0a4:	ba 72 00 00 00       	mov    edx,0x72
    e0a9:	b0 03                	mov    al,0x3
    e0ab:	ee                   	out    dx,al
    e0ac:	ba 73 00 00 00       	mov    edx,0x73
    e0b1:	ec                   	in     al,dx
    e0b2:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    e0b6:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    e0ba:	3c 01                	cmp    al,0x1
    e0bc:	75 24                	jne    0xe0e2
    e0be:	45 33 c0             	xor    r8d,r8d
    e0c1:	44 38 44 24 40       	cmp    BYTE PTR [rsp+0x40],r8b
    e0c6:	74 0b                	je     0xe0d3
    e0c8:	49 ff c0             	inc    r8
    e0cb:	42 80 7c 04 40 00    	cmp    BYTE PTR [rsp+r8*1+0x40],0x0
    e0d1:	75 f5                	jne    0xe0c8
    e0d3:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    e0d8:	b9 04 00 00 00       	mov    ecx,0x4
    e0dd:	e8 d6 01 00 00       	call   0xe2b8
    e0e2:	48 81 c4 48 01 00 00 	add    rsp,0x148
    e0e9:	c3                   	ret
    e0ea:	cc                   	int3
    e0eb:	cc                   	int3
    e0ec:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    e0f1:	48 83 ec 28          	sub    rsp,0x28
    e0f5:	48 8b 05 bc 58 00 00 	mov    rax,QWORD PTR [rip+0x58bc]        # 0x139b8
    e0fc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    e101:	48 8b 0d b8 58 00 00 	mov    rcx,QWORD PTR [rip+0x58b8]        # 0x139c0
    e108:	48 8d 15 11 41 00 00 	lea    rdx,[rip+0x4111]        # 0x12220
    e10f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    e115:	48 85 c0             	test   rax,rax
    e118:	79 04                	jns    0xe11e
    e11a:	33 c0                	xor    eax,eax
    e11c:	eb 09                	jmp    0xe127
    e11e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    e123:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    e127:	48 83 c4 28          	add    rsp,0x28
    e12b:	c3                   	ret
    e12c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    e131:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    e136:	53                   	push   rbx
    e137:	48 83 ec 40          	sub    rsp,0x40
    e13b:	48 8b da             	mov    rbx,rdx
    e13e:	48 85 c9             	test   rcx,rcx
    e141:	75 0c                	jne    0xe14f
    e143:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    e14a:	00 00 80 
    e14d:	eb 58                	jmp    0xe1a7
    e14f:	48 8b 05 62 58 00 00 	mov    rax,QWORD PTR [rip+0x5862]        # 0x139b8
    e156:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    e15b:	48 8d 15 6e 41 00 00 	lea    rdx,[rip+0x416e]        # 0x122d0
    e162:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    e168:	48 85 c0             	test   rax,rax
    e16b:	78 d6                	js     0xe143
    e16d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    e172:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    e177:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    e17c:	45 33 c9             	xor    r9d,r9d
    e17f:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    e184:	41 b0 19             	mov    r8b,0x19
    e187:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    e18c:	48 8b d3             	mov    rdx,rbx
    e18f:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    e193:	48 83 20 00          	and    QWORD PTR [rax],0x0
    e197:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    e19c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    e1a1:	48 8b c8             	mov    rcx,rax
    e1a4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    e1a7:	48 83 c4 40          	add    rsp,0x40
    e1ab:	5b                   	pop    rbx
    e1ac:	c3                   	ret
    e1ad:	cc                   	int3
    e1ae:	cc                   	int3
    e1af:	cc                   	int3
    e1b0:	48 8b c4             	mov    rax,rsp
    e1b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    e1b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    e1bb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    e1bf:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    e1c3:	57                   	push   rdi
    e1c4:	41 56                	push   r14
    e1c6:	41 57                	push   r15
    e1c8:	48 83 ec 40          	sub    rsp,0x40
    e1cc:	49 8b e9             	mov    rbp,r9
    e1cf:	4c 8b f1             	mov    r14,rcx
    e1d2:	e8 15 ff ff ff       	call   0xe0ec
    e1d7:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    e1de:	00 
    e1df:	49 8b d6             	mov    rdx,r14
    e1e2:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    e1e7:	48 8b c8             	mov    rcx,rax
    e1ea:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    e1ef:	48 8b f0             	mov    rsi,rax
    e1f2:	e8 35 ff ff ff       	call   0xe12c
    e1f7:	48 85 c0             	test   rax,rax
    e1fa:	78 07                	js     0xe203
    e1fc:	33 c0                	xor    eax,eax
    e1fe:	e9 9c 00 00 00       	jmp    0xe29f
    e203:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    e209:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    e20e:	45 33 c0             	xor    r8d,r8d
    e211:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    e216:	48 8b 05 9b 57 00 00 	mov    rax,QWORD PTR [rip+0x579b]        # 0x139b8
    e21d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    e222:	48 8d 15 a7 40 00 00 	lea    rdx,[rip+0x40a7]        # 0x122d0
    e229:	41 8d 48 02          	lea    ecx,[r8+0x2]
    e22d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    e233:	48 8b d8             	mov    rbx,rax
    e236:	48 85 c0             	test   rax,rax
    e239:	78 52                	js     0xe28d
    e23b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    e240:	33 ff                	xor    edi,edi
    e242:	48 85 c0             	test   rax,rax
    e245:	74 35                	je     0xe27c
    e247:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    e24c:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    e250:	48 3b ce             	cmp    rcx,rsi
    e253:	74 1f                	je     0xe274
    e255:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    e25a:	49 8b d6             	mov    rdx,r14
    e25d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    e262:	e8 c5 fe ff ff       	call   0xe12c
    e267:	48 8b d8             	mov    rbx,rax
    e26a:	48 85 c0             	test   rax,rax
    e26d:	79 1e                	jns    0xe28d
    e26f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    e274:	48 ff c7             	inc    rdi
    e277:	48 3b f8             	cmp    rdi,rax
    e27a:	72 cb                	jb     0xe247
    e27c:	48 3b f8             	cmp    rdi,rax
    e27f:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    e286:	00 00 80 
    e289:	48 0f 44 d9          	cmove  rbx,rcx
    e28d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    e292:	48 85 c9             	test   rcx,rcx
    e295:	74 05                	je     0xe29c
    e297:	e8 c4 ae ff ff       	call   0x9160
    e29c:	48 8b c3             	mov    rax,rbx
    e29f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    e2a4:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    e2a9:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    e2ae:	48 83 c4 40          	add    rsp,0x40
    e2b2:	41 5f                	pop    r15
    e2b4:	41 5e                	pop    r14
    e2b6:	5f                   	pop    rdi
    e2b7:	c3                   	ret
    e2b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e2bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    e2c2:	57                   	push   rdi
    e2c3:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    e2ca:	49 8b f8             	mov    rdi,r8
    e2cd:	48 8b f2             	mov    rsi,rdx
    e2d0:	8b d9                	mov    ebx,ecx
    e2d2:	4d 85 c0             	test   r8,r8
    e2d5:	75 04                	jne    0xe2db
    e2d7:	33 c0                	xor    eax,eax
    e2d9:	eb 30                	jmp    0xe30b
    e2db:	33 d2                	xor    edx,edx
    e2dd:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    e2e2:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    e2e5:	80 f9 ff             	cmp    cl,0xff
    e2e8:	0f 45 d1             	cmovne edx,ecx
    e2eb:	74 14                	je     0xe301
    e2ed:	f6 c2 01             	test   dl,0x1
    e2f0:	74 0f                	je     0xe301
    e2f2:	d0 ea                	shr    dl,1
    e2f4:	80 e2 03             	and    dl,0x3
    e2f7:	75 27                	jne    0xe320
    e2f9:	8d 43 ff             	lea    eax,[rbx-0x1]
    e2fc:	83 f8 01             	cmp    eax,0x1
    e2ff:	76 3e                	jbe    0xe33f
    e301:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    e308:	00 00 80 
    e30b:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    e312:	00 
    e313:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    e317:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    e31b:	49 8b e3             	mov    rsp,r11
    e31e:	5f                   	pop    rdi
    e31f:	c3                   	ret
    e320:	80 fa 01             	cmp    dl,0x1
    e323:	75 08                	jne    0xe32d
    e325:	8d 43 ff             	lea    eax,[rbx-0x1]
    e328:	83 f8 02             	cmp    eax,0x2
    e32b:	eb d2                	jmp    0xe2ff
    e32d:	80 fa 02             	cmp    dl,0x2
    e330:	75 08                	jne    0xe33a
    e332:	8d 43 ff             	lea    eax,[rbx-0x1]
    e335:	83 f8 03             	cmp    eax,0x3
    e338:	eb c5                	jmp    0xe2ff
    e33a:	80 fa 03             	cmp    dl,0x3
    e33d:	75 c2                	jne    0xe301
    e33f:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    e346:	00 
    e347:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    e34e:	00 
    e34f:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    e356:	00 
    e357:	e8 b0 01 00 00       	call   0xe50c
    e35c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    e361:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    e366:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    e36d:	00 
    e36e:	e8 ed 01 00 00       	call   0xe560
    e373:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    e37a:	00 00 
    e37c:	75 0c                	jne    0xe38a
    e37e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    e385:	00 00 80 
    e388:	eb 81                	jmp    0xe30b
    e38a:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    e38e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    e393:	0f 10 05 26 40 00 00 	movups xmm0,XMMWORD PTR [rip+0x4026]        # 0x123c0
    e39a:	25 ff 0f ff ff       	and    eax,0xffff0fff
    e39f:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    e3a4:	0d 00 00 ff 00       	or     eax,0xff0000
    e3a9:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    e3ae:	44 8b cb             	mov    r9d,ebx
    e3b1:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    e3b5:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    e3bb:	e8 08 00 00 00       	call   0xe3c8
    e3c0:	e9 12 ff ff ff       	jmp    0xe2d7
    e3c5:	cc                   	int3
    e3c6:	cc                   	int3
    e3c7:	cc                   	int3
    e3c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e3cd:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    e3d2:	55                   	push   rbp
    e3d3:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    e3d8:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    e3df:	48 8d 05 ca 56 00 00 	lea    rax,[rip+0x56ca]        # 0x13ab0
    e3e6:	48 8b f9             	mov    rdi,rcx
    e3e9:	48 3b c1             	cmp    rax,rcx
    e3ec:	0f 84 05 01 00 00    	je     0xe4f7
    e3f2:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    e3f5:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    e3f9:	41 83 e1 07          	and    r9d,0x7
    e3fd:	25 80 ff ff 00       	and    eax,0xffff80
    e402:	41 c1 e1 04          	shl    r9d,0x4
    e406:	b9 00 00 ff 00       	mov    ecx,0xff0000
    e40b:	44 0b c8             	or     r9d,eax
    e40e:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    e415:	41 8b c1             	mov    eax,r9d
    e418:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    e41c:	23 c1                	and    eax,ecx
    e41e:	3b c1                	cmp    eax,ecx
    e420:	75 16                	jne    0xe438
    e422:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    e426:	8b 05 34 54 00 00    	mov    eax,DWORD PTR [rip+0x5434]        # 0x13860
    e42c:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    e430:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    e433:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    e438:	45 84 c9             	test   r9b,r9b
    e43b:	79 17                	jns    0xe454
    e43d:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    e440:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    e443:	ff c0                	inc    eax
    e445:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    e448:	8b 05 16 54 00 00    	mov    eax,DWORD PTR [rip+0x5416]        # 0x13864
    e44e:	89 03                	mov    DWORD PTR [rbx],eax
    e450:	48 83 c3 04          	add    rbx,0x4
    e454:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    e458:	45 33 d2             	xor    r10d,r10d
    e45b:	66 44 3b d2          	cmp    r10w,dx
    e45f:	74 2f                	je     0xe490
    e461:	8b 05 0d 54 00 00    	mov    eax,DWORD PTR [rip+0x540d]        # 0x13874
    e467:	41 0f ba e9 09       	bts    r9d,0x9
    e46c:	89 03                	mov    DWORD PTR [rbx],eax
    e46e:	48 83 c3 04          	add    rbx,0x4
    e472:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    e476:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    e47a:	8b 05 fc 53 00 00    	mov    eax,DWORD PTR [rip+0x53fc]        # 0x1387c
    e480:	89 03                	mov    DWORD PTR [rbx],eax
    e482:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    e486:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    e48a:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    e48e:	eb 4d                	jmp    0xe4dd
    e490:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    e494:	41 b8 18 00 00 00    	mov    r8d,0x18
    e49a:	0f b7 c2             	movzx  eax,dx
    e49d:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    e4a1:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    e4a5:	84 c9                	test   cl,cl
    e4a7:	74 09                	je     0xe4b2
    e4a9:	66 ff c2             	inc    dx
    e4ac:	66 41 3b d0          	cmp    dx,r8w
    e4b0:	72 e8                	jb     0xe49a
    e4b2:	66 41 3b d0          	cmp    dx,r8w
    e4b6:	73 1d                	jae    0xe4d5
    e4b8:	0f b7 c2             	movzx  eax,dx
    e4bb:	44 2b c0             	sub    r8d,eax
    e4be:	4d 63 c8             	movsxd r9,r8d
    e4c1:	74 12                	je     0xe4d5
    e4c3:	0f b7 c2             	movzx  eax,dx
    e4c6:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    e4ca:	48 03 c8             	add    rcx,rax
    e4cd:	49 8b d1             	mov    rdx,r9
    e4d0:	e8 7b 32 ff ff       	call   0x1750
    e4d5:	8b 05 9d 53 00 00    	mov    eax,DWORD PTR [rip+0x539d]        # 0x13878
    e4db:	89 03                	mov    DWORD PTR [rbx],eax
    e4dd:	8b 05 bd 53 00 00    	mov    eax,DWORD PTR [rip+0x53bd]        # 0x138a0
    e4e3:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    e4e7:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    e4ea:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    e4ee:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e4f1:	48 8b cf             	mov    rcx,rdi
    e4f4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    e4f7:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    e4fe:	00 
    e4ff:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    e503:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    e507:	49 8b e3             	mov    rsp,r11
    e50a:	5d                   	pop    rbp
    e50b:	c3                   	ret
    e50c:	40 53                	rex push rbx
    e50e:	48 83 ec 20          	sub    rsp,0x20
    e512:	48 85 c9             	test   rcx,rcx
    e515:	48 8d 1d 94 56 00 00 	lea    rbx,[rip+0x5694]        # 0x13bb0
    e51c:	48 8d 15 0d 56 00 00 	lea    rdx,[rip+0x560d]        # 0x13b30
    e523:	48 0f 45 d9          	cmovne rbx,rcx
    e527:	48 3b da             	cmp    rbx,rdx
    e52a:	74 0e                	je     0xe53a
    e52c:	41 b8 68 00 00 00    	mov    r8d,0x68
    e532:	48 8b cb             	mov    rcx,rbx
    e535:	e8 d6 31 ff ff       	call   0x1710
    e53a:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    e53e:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0xe6ac
    e545:	33 d2                	xor    edx,edx
    e547:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    e54b:	48 8b cb             	mov    rcx,rbx
    e54e:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    e554:	48 83 c4 20          	add    rsp,0x20
    e558:	5b                   	pop    rbx
    e559:	e9 96 00 00 00       	jmp    0xe5f4
    e55e:	cc                   	int3
    e55f:	cc                   	int3
    e560:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e565:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    e56a:	57                   	push   rdi
    e56b:	48 83 ec 20          	sub    rsp,0x20
    e56f:	48 85 c9             	test   rcx,rcx
    e572:	48 8d 3d 37 56 00 00 	lea    rdi,[rip+0x5637]        # 0x13bb0
    e579:	48 8b da             	mov    rbx,rdx
    e57c:	49 8b f0             	mov    rsi,r8
    e57f:	48 8d 15 aa 55 00 00 	lea    rdx,[rip+0x55aa]        # 0x13b30
    e586:	48 0f 45 f9          	cmovne rdi,rcx
    e58a:	48 3b da             	cmp    rbx,rdx
    e58d:	74 0e                	je     0xe59d
    e58f:	41 b8 78 00 00 00    	mov    r8d,0x78
    e595:	48 8b cb             	mov    rcx,rbx
    e598:	e8 73 31 ff ff       	call   0x1710
    e59d:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    e5a1:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    e5a5:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    e5a8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    e5ac:	48 85 c0             	test   rax,rax
    e5af:	74 08                	je     0xe5b9
    e5b1:	48 8b d6             	mov    rdx,rsi
    e5b4:	48 8b cb             	mov    rcx,rbx
    e5b7:	ff d0                	call   rax
    e5b9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    e5be:	48 8b c3             	mov    rax,rbx
    e5c1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    e5c6:	48 83 c4 20          	add    rsp,0x20
    e5ca:	5f                   	pop    rdi
    e5cb:	c3                   	ret
    e5cc:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    e5d0:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    e5d3:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    e5d7:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    e5da:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    e5dd:	41 c1 e0 07          	shl    r8d,0x7
    e5e1:	41 03 c0             	add    eax,r8d
    e5e4:	c1 e0 06             	shl    eax,0x6
    e5e7:	2d 00 00 e2 01       	sub    eax,0x1e20000
    e5ec:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    e5f0:	c3                   	ret
    e5f1:	cc                   	int3
    e5f2:	cc                   	int3
    e5f3:	cc                   	int3
    e5f4:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0xe5cc
    e5fb:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    e5ff:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    e603:	48 8d 05 9e 65 ff ff 	lea    rax,[rip+0xffffffffffff659e]        # 0x4ba8
    e60a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    e60e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0xe670
    e615:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    e619:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0xe668
    e620:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    e624:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xe678
    e62b:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    e62f:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xe680
    e636:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    e63a:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0xe688
    e641:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    e645:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0xe690
    e64c:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    e650:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xe6a4
    e657:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    e65b:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0xe698
    e662:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    e666:	c3                   	ret
    e667:	cc                   	int3
    e668:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e66c:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    e66f:	c3                   	ret
    e670:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e674:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    e677:	c3                   	ret
    e678:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e67c:	88 10                	mov    BYTE PTR [rax],dl
    e67e:	c3                   	ret
    e67f:	cc                   	int3
    e680:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e684:	66 89 10             	mov    WORD PTR [rax],dx
    e687:	c3                   	ret
    e688:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e68c:	89 10                	mov    DWORD PTR [rax],edx
    e68e:	c3                   	ret
    e68f:	cc                   	int3
    e690:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e694:	48 89 10             	mov    QWORD PTR [rax],rdx
    e697:	c3                   	ret
    e698:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e69c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    e6a3:	c3                   	ret
    e6a4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    e6a8:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    e6ab:	c3                   	ret
    e6ac:	48 8b c4             	mov    rax,rsp
    e6af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    e6b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    e6b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    e6bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    e6bf:	41 54                	push   r12
    e6c1:	41 56                	push   r14
    e6c3:	41 57                	push   r15
    e6c5:	48 83 ec 20          	sub    rsp,0x20
    e6c9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    e6cc:	4c 8b f2             	mov    r14,rdx
    e6cf:	41 8b 10             	mov    edx,DWORD PTR [r8]
    e6d2:	4d 8b f8             	mov    r15,r8
    e6d5:	48 8b f9             	mov    rdi,rcx
    e6d8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    e6db:	41 8a 06             	mov    al,BYTE PTR [r14]
    e6de:	3c ff                	cmp    al,0xff
    e6e0:	0f 84 09 01 00 00    	je     0xe7ef
    e6e6:	41 83 cc ff          	or     r12d,0xffffffff
    e6ea:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    e6ef:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    e6f4:	49 03 df             	add    rbx,r15
    e6f7:	0f b6 c8             	movzx  ecx,al
    e6fa:	83 e9 01             	sub    ecx,0x1
    e6fd:	0f 84 ca 00 00 00    	je     0xe7cd
    e703:	83 e9 01             	sub    ecx,0x1
    e706:	0f 84 aa 00 00 00    	je     0xe7b6
    e70c:	83 e9 02             	sub    ecx,0x2
    e70f:	0f 84 8b 00 00 00    	je     0xe7a0
    e715:	83 e9 04             	sub    ecx,0x4
    e718:	74 6f                	je     0xe789
    e71a:	83 f9 08             	cmp    ecx,0x8
    e71d:	0f 85 bd 00 00 00    	jne    0xe7e0
    e723:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    e726:	3b f1                	cmp    esi,ecx
    e728:	72 1f                	jb     0xe749
    e72a:	8b ee                	mov    ebp,esi
    e72c:	48 c1 ed 03          	shr    rbp,0x3
    e730:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e733:	48 8b cf             	mov    rcx,rdi
    e736:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    e739:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e73c:	48 83 c3 08          	add    rbx,0x8
    e740:	83 c6 f8             	add    esi,0xfffffff8
    e743:	48 83 ed 01          	sub    rbp,0x1
    e747:	75 e7                	jne    0xe730
    e749:	83 fe 04             	cmp    esi,0x4
    e74c:	72 12                	jb     0xe760
    e74e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e751:	48 8b cf             	mov    rcx,rdi
    e754:	8b 13                	mov    edx,DWORD PTR [rbx]
    e756:	ff 50 40             	call   QWORD PTR [rax+0x40]
    e759:	48 83 c3 04          	add    rbx,0x4
    e75d:	83 c6 fc             	add    esi,0xfffffffc
    e760:	83 fe 02             	cmp    esi,0x2
    e763:	72 13                	jb     0xe778
    e765:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e768:	48 8b cf             	mov    rcx,rdi
    e76b:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    e76e:	ff 50 38             	call   QWORD PTR [rax+0x38]
    e771:	48 83 c3 02          	add    rbx,0x2
    e775:	83 c6 fe             	add    esi,0xfffffffe
    e778:	85 f6                	test   esi,esi
    e77a:	74 64                	je     0xe7e0
    e77c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e77f:	48 8b cf             	mov    rcx,rdi
    e782:	8a 13                	mov    dl,BYTE PTR [rbx]
    e784:	ff 50 30             	call   QWORD PTR [rax+0x30]
    e787:	eb 57                	jmp    0xe7e0
    e789:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e78c:	48 8b cf             	mov    rcx,rdi
    e78f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    e792:	ff 50 48             	call   QWORD PTR [rax+0x48]
    e795:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    e799:	41 03 f4             	add    esi,r12d
    e79c:	75 eb                	jne    0xe789
    e79e:	eb 40                	jmp    0xe7e0
    e7a0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e7a3:	48 8b cf             	mov    rcx,rdi
    e7a6:	8b 13                	mov    edx,DWORD PTR [rbx]
    e7a8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    e7ab:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    e7af:	41 03 f4             	add    esi,r12d
    e7b2:	75 ec                	jne    0xe7a0
    e7b4:	eb 2a                	jmp    0xe7e0
    e7b6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e7b9:	48 8b cf             	mov    rcx,rdi
    e7bc:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    e7bf:	ff 50 38             	call   QWORD PTR [rax+0x38]
    e7c2:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    e7c6:	41 03 f4             	add    esi,r12d
    e7c9:	75 eb                	jne    0xe7b6
    e7cb:	eb 13                	jmp    0xe7e0
    e7cd:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e7d0:	48 8b cf             	mov    rcx,rdi
    e7d3:	8a 13                	mov    dl,BYTE PTR [rbx]
    e7d5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    e7d8:	48 ff c3             	inc    rbx
    e7db:	41 03 f4             	add    esi,r12d
    e7de:	75 ed                	jne    0xe7cd
    e7e0:	49 83 c6 04          	add    r14,0x4
    e7e4:	41 8a 06             	mov    al,BYTE PTR [r14]
    e7e7:	3c ff                	cmp    al,0xff
    e7e9:	0f 85 fb fe ff ff    	jne    0xe6ea
    e7ef:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    e7f2:	48 8b cf             	mov    rcx,rdi
    e7f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    e7fa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    e7ff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    e804:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    e809:	48 83 c4 20          	add    rsp,0x20
    e80d:	41 5f                	pop    r15
    e80f:	41 5e                	pop    r14
    e811:	41 5c                	pop    r12
    e813:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    e817:	cc                   	int3
    e818:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    e81b:	b9 ff ff 00 00       	mov    ecx,0xffff
    e820:	66 3b c1             	cmp    ax,cx
    e823:	74 25                	je     0xe84a
    e825:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    e829:	a8 02                	test   al,0x2
    e82b:	75 1d                	jne    0xe84a
    e82d:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    e830:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    e835:	85 c1                	test   ecx,eax
    e837:	74 11                	je     0xe84a
    e839:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    e83c:	23 c1                	and    eax,ecx
    e83e:	3b c1                	cmp    eax,ecx
    e840:	74 08                	je     0xe84a
    e842:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    e845:	0c 02                	or     al,0x2
    e847:	88 42 04             	mov    BYTE PTR [rdx+0x4],al
    e84a:	c3                   	ret
    e84b:	cc                   	int3
    e84c:	40 53                	rex push rbx
    e84e:	48 83 ec 20          	sub    rsp,0x20
    e852:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    e857:	8b 00                	mov    eax,DWORD PTR [rax]
    e859:	8b 1d 95 3e 00 00    	mov    ebx,DWORD PTR [rip+0x3e95]        # 0x126f4
    e85f:	a8 01                	test   al,0x1
    e861:	75 05                	jne    0xe868
    e863:	bb 00 00 0f 00       	mov    ebx,0xf0000
    e868:	48 8b cb             	mov    rcx,rbx
    e86b:	e8 f4 02 00 00       	call   0xeb64
    e870:	4c 8b d8             	mov    r11,rax
    e873:	b8 00 ff ff ff       	mov    eax,0xffffff00
    e878:	4c 85 d8             	test   rax,r11
    e87b:	74 74                	je     0xe8f1
    e87d:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    e882:	49 8b cb             	mov    rcx,r11
    e885:	48 23 c8             	and    rcx,rax
    e888:	48 3b c8             	cmp    rcx,rax
    e88b:	74 64                	je     0xe8f1
    e88d:	48 8b d3             	mov    rdx,rbx
    e890:	e8 83 ff ff ff       	call   0xe818
    e895:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    e89c:	3d 10 01 57 44       	cmp    eax,0x44570110
    e8a1:	75 31                	jne    0xe8d4
    e8a3:	41 c7 43 0c 80 00 00 	mov    DWORD PTR [r11+0xc],0x80
    e8aa:	00 
    e8ab:	41 c7 43 04 00 00 00 	mov    DWORD PTR [r11+0x4],0x0
    e8b2:	00 
    e8b3:	41 c7 03 01 00 00 00 	mov    DWORD PTR [r11],0x1
    e8ba:	41 c7 43 0c 03 00 00 	mov    DWORD PTR [r11+0xc],0x3
    e8c1:	00 
    e8c2:	41 c7 43 08 01 00 00 	mov    DWORD PTR [r11+0x8],0x1
    e8c9:	00 
    e8ca:	41 c7 43 10 02 00 00 	mov    DWORD PTR [r11+0x10],0x2
    e8d1:	00 
    e8d2:	eb 1d                	jmp    0xe8f1
    e8d4:	41 c6 43 03 80       	mov    BYTE PTR [r11+0x3],0x80
    e8d9:	41 c6 43 01 00       	mov    BYTE PTR [r11+0x1],0x0
    e8de:	41 c6 03 01          	mov    BYTE PTR [r11],0x1
    e8e2:	41 c6 43 03 03       	mov    BYTE PTR [r11+0x3],0x3
    e8e7:	41 c6 43 02 01       	mov    BYTE PTR [r11+0x2],0x1
    e8ec:	41 c6 43 04 02       	mov    BYTE PTR [r11+0x4],0x2
    e8f1:	48 83 c4 20          	add    rsp,0x20
    e8f5:	5b                   	pop    rbx
    e8f6:	c3                   	ret
    e8f7:	cc                   	int3
    e8f8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    e8fd:	55                   	push   rbp
    e8fe:	56                   	push   rsi
    e8ff:	57                   	push   rdi
    e900:	41 56                	push   r14
    e902:	41 57                	push   r15
    e904:	48 8b ec             	mov    rbp,rsp
    e907:	48 83 ec 40          	sub    rsp,0x40
    e90b:	49 8b f8             	mov    rdi,r8
    e90e:	4c 8b fa             	mov    r15,rdx
    e911:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    e915:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    e919:	e8 da 00 00 00       	call   0xe9f8
    e91e:	84 c0                	test   al,al
    e920:	0f 84 be 00 00 00    	je     0xe9e4
    e926:	4d 85 ff             	test   r15,r15
    e929:	0f 84 b5 00 00 00    	je     0xe9e4
    e92f:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    e933:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    e937:	75 05                	jne    0xe93e
    e939:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    e93c:	eb 03                	jmp    0xe941
    e93e:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    e941:	80 f9 ff             	cmp    cl,0xff
    e944:	0f 84 9a 00 00 00    	je     0xe9e4
    e94a:	45 33 f6             	xor    r14d,r14d
    e94d:	bb 40 42 0f 00       	mov    ebx,0xf4240
    e952:	48 85 ff             	test   rdi,rdi
    e955:	74 3b                	je     0xe992
    e957:	33 f6                	xor    esi,esi
    e959:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    e95d:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    e961:	42 8a 04 3e          	mov    al,BYTE PTR [rsi+r15*1]
    e965:	75 05                	jne    0xe96c
    e967:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    e96a:	eb 03                	jmp    0xe96f
    e96c:	8a 51 1f             	mov    dl,BYTE PTR [rcx+0x1f]
    e96f:	f6 c2 02             	test   dl,0x2
    e972:	74 23                	je     0xe997
    e974:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    e978:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    e97c:	75 07                	jne    0xe985
    e97e:	0f b6 c0             	movzx  eax,al
    e981:	89 01                	mov    DWORD PTR [rcx],eax
    e983:	eb 02                	jmp    0xe987
    e985:	88 01                	mov    BYTE PTR [rcx],al
    e987:	41 ff c6             	inc    r14d
    e98a:	41 8b f6             	mov    esi,r14d
    e98d:	48 3b f7             	cmp    rsi,rdi
    e990:	72 cb                	jb     0xe95d
    e992:	48 8b c7             	mov    rax,rdi
    e995:	eb 4f                	jmp    0xe9e6
    e997:	48 85 db             	test   rbx,rbx
    e99a:	75 35                	jne    0xe9d1
    e99c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    e9a0:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    e9a4:	e8 4f 00 00 00       	call   0xe9f8
    e9a9:	84 c0                	test   al,al
    e9ab:	74 37                	je     0xe9e4
    e9ad:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    e9b1:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    e9b5:	75 05                	jne    0xe9bc
    e9b7:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    e9ba:	eb 03                	jmp    0xe9bf
    e9bc:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    e9bf:	c0 e9 05             	shr    cl,0x5
    e9c2:	80 e1 01             	and    cl,0x1
    e9c5:	74 1d                	je     0xe9e4
    e9c7:	e8 44 01 00 00       	call   0xeb10
    e9cc:	bb 40 42 0f 00       	mov    ebx,0xf4240
    e9d1:	b9 0a 00 00 00       	mov    ecx,0xa
    e9d6:	e8 f9 a8 ff ff       	call   0x92d4
    e9db:	48 83 eb 0a          	sub    rbx,0xa
    e9df:	e9 75 ff ff ff       	jmp    0xe959
    e9e4:	33 c0                	xor    eax,eax
    e9e6:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    e9eb:	48 83 c4 40          	add    rsp,0x40
    e9ef:	41 5f                	pop    r15
    e9f1:	41 5e                	pop    r14
    e9f3:	5f                   	pop    rdi
    e9f4:	5e                   	pop    rsi
    e9f5:	5d                   	pop    rbp
    e9f6:	c3                   	ret
    e9f7:	cc                   	int3
    e9f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    e9fd:	57                   	push   rdi
    e9fe:	48 83 ec 20          	sub    rsp,0x20
    ea02:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    ea07:	49 8b f8             	mov    rdi,r8
    ea0a:	48 8b da             	mov    rbx,rdx
    ea0d:	8b 00                	mov    eax,DWORD PTR [rax]
    ea0f:	a8 01                	test   al,0x1
    ea11:	74 71                	je     0xea84
    ea13:	44 8b 1d da 3c 00 00 	mov    r11d,DWORD PTR [rip+0x3cda]        # 0x126f4
    ea1a:	41 8b cb             	mov    ecx,r11d
    ea1d:	e8 42 01 00 00       	call   0xeb64
    ea22:	48 8b c8             	mov    rcx,rax
    ea25:	48 89 03             	mov    QWORD PTR [rbx],rax
    ea28:	48 05 00 10 00 00    	add    rax,0x1000
    ea2e:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    ea34:	0f 84 c6 00 00 00    	je     0xeb00
    ea3a:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ea41:	a8 03                	test   al,0x3
    ea43:	0f 84 9d 00 00 00    	je     0xeae6
    ea49:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ea50:	ba 81 00 00 00       	mov    edx,0x81
    ea55:	24 fc                	and    al,0xfc
    ea57:	41 b8 04 02 00 00    	mov    r8d,0x204
    ea5d:	41 88 83 84 00 00 00 	mov    BYTE PTR [r11+0x84],al
    ea64:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    ea6b:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [rcx+0xfc]
    ea71:	3d 10 01 57 44       	cmp    eax,0x44570110
    ea76:	41 0f 44 d0          	cmove  edx,r8d
    ea7a:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    ea7d:	0c 07                	or     al,0x7
    ea7f:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    ea82:	eb 62                	jmp    0xeae6
    ea84:	b9 00 00 0f 00       	mov    ecx,0xf0000
    ea89:	e8 d6 00 00 00       	call   0xeb64
    ea8e:	4c 8b d8             	mov    r11,rax
    ea91:	48 89 03             	mov    QWORD PTR [rbx],rax
    ea94:	48 05 00 10 00 00    	add    rax,0x1000
    ea9a:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    eaa0:	74 5e                	je     0xeb00
    eaa2:	b9 04 00 0f c0       	mov    ecx,0xc00f0004
    eaa7:	8a 01                	mov    al,BYTE PTR [rcx]
    eaa9:	a8 02                	test   al,0x2
    eaab:	75 39                	jne    0xeae6
    eaad:	8a 01                	mov    al,BYTE PTR [rcx]
    eaaf:	ba 81 00 00 00       	mov    edx,0x81
    eab4:	0c 02                	or     al,0x2
    eab6:	41 b8 04 02 00 00    	mov    r8d,0x204
    eabc:	88 01                	mov    BYTE PTR [rcx],al
    eabe:	b9 84 00 0f c0       	mov    ecx,0xc00f0084
    eac3:	8a 01                	mov    al,BYTE PTR [rcx]
    eac5:	24 fc                	and    al,0xfc
    eac7:	88 01                	mov    BYTE PTR [rcx],al
    eac9:	8a 01                	mov    al,BYTE PTR [rcx]
    eacb:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    ead2:	3d 10 01 57 44       	cmp    eax,0x44570110
    ead7:	41 0f 44 d0          	cmove  edx,r8d
    eadb:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    eadf:	80 c9 07             	or     cl,0x7
    eae2:	42 88 0c 1a          	mov    BYTE PTR [rdx+r11*1],cl
    eae6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    eae9:	33 d2                	xor    edx,edx
    eaeb:	b0 01                	mov    al,0x1
    eaed:	8b 89 fc 00 00 00    	mov    ecx,DWORD PTR [rcx+0xfc]
    eaf3:	81 f9 10 01 57 44    	cmp    ecx,0x44570110
    eaf9:	0f 94 c2             	sete   dl
    eafc:	89 17                	mov    DWORD PTR [rdi],edx
    eafe:	eb 02                	jmp    0xeb02
    eb00:	32 c0                	xor    al,al
    eb02:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    eb07:	48 83 c4 20          	add    rsp,0x20
    eb0b:	5f                   	pop    rdi
    eb0c:	c3                   	ret
    eb0d:	cc                   	int3
    eb0e:	cc                   	int3
    eb0f:	cc                   	int3
    eb10:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    eb14:	48 83 ec 28          	sub    rsp,0x28
    eb18:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    eb1d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    eb22:	e8 d1 fe ff ff       	call   0xe9f8
    eb27:	84 c0                	test   al,al
    eb29:	74 31                	je     0xeb5c
    eb2b:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    eb30:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    eb35:	75 05                	jne    0xeb3c
    eb37:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    eb3a:	eb 03                	jmp    0xeb3f
    eb3c:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    eb3f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    eb44:	80 e1 df             	and    cl,0xdf
    eb47:	80 c9 02             	or     cl,0x2
    eb4a:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    eb4f:	75 08                	jne    0xeb59
    eb51:	0f b6 c9             	movzx  ecx,cl
    eb54:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    eb57:	eb 03                	jmp    0xeb5c
    eb59:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    eb5c:	48 83 c4 28          	add    rsp,0x28
    eb60:	c3                   	ret
    eb61:	cc                   	int3
    eb62:	cc                   	int3
    eb63:	cc                   	int3
    eb64:	b8 00 00 02 fe       	mov    eax,0xfe020000
    eb69:	48 3b c8             	cmp    rcx,rax
    eb6c:	73 3f                	jae    0xebad
    eb6e:	48 8d 41 10          	lea    rax,[rcx+0x10]
    eb72:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    eb78:	48 8b d0             	mov    rdx,rax
    eb7b:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    eb81:	8b c0                	mov    eax,eax
    eb83:	48 c1 ea 04          	shr    rdx,0x4
    eb87:	49 23 d1             	and    rdx,r9
    eb8a:	48 0b d0             	or     rdx,rax
    eb8d:	48 8d 41 14          	lea    rax,[rcx+0x14]
    eb91:	48 8b c8             	mov    rcx,rax
    eb94:	8b c0                	mov    eax,eax
    eb96:	48 c1 e9 04          	shr    rcx,0x4
    eb9a:	49 23 c9             	and    rcx,r9
    eb9d:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    eba1:	48 0b c8             	or     rcx,rax
    eba4:	41 8b c0             	mov    eax,r8d
    eba7:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    ebab:	eb 06                	jmp    0xebb3
    ebad:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    ebb0:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    ebb3:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    ebb8:	48 c1 e1 20          	shl    rcx,0x20
    ebbc:	48 23 c2             	and    rax,rdx
    ebbf:	48 03 c1             	add    rax,rcx
    ebc2:	c3                   	ret

Дизассемблирование раздела .rodata:

000000000000f000 <.rodata>:
    f000:	7f 03                	jg     0xf005
    f002:	80 1f 00             	sbb    BYTE PTR [rdi],0x0
	...

Дизассемблирование раздела .data:

0000000000010000 <.data>:
	...
   10008:	ff                   	(bad)
   10009:	ff 00                	inc    DWORD PTR [rax]
   1000b:	00 00                	add    BYTE PTR [rax],al
   1000d:	9b                   	fwait
   1000e:	cf                   	iret
   1000f:	00 ff                	add    bh,bh
   10011:	ff 00                	inc    DWORD PTR [rax]
   10013:	00 00                	add    BYTE PTR [rax],al
   10015:	9b                   	fwait
   10016:	cf                   	iret
   10017:	00 ff                	add    bh,bh
   10019:	ff 00                	inc    DWORD PTR [rax]
   1001b:	00 00                	add    BYTE PTR [rax],al
   1001d:	93                   	xchg   ebx,eax
   1001e:	cf                   	iret
   1001f:	00 ff                	add    bh,bh
   10021:	ff 00                	inc    DWORD PTR [rax]
   10023:	00 00                	add    BYTE PTR [rax],al
   10025:	93                   	xchg   ebx,eax
   10026:	cf                   	iret
   10027:	00 ff                	add    bh,bh
   10029:	ff 00                	inc    DWORD PTR [rax]
   1002b:	00 00                	add    BYTE PTR [rax],al
   1002d:	9b                   	fwait
   1002e:	8f 00                	pop    QWORD PTR [rax]
   10030:	ff                   	(bad)
   10031:	ff 00                	inc    DWORD PTR [rax]
   10033:	00 00                	add    BYTE PTR [rax],al
   10035:	93                   	xchg   ebx,eax
   10036:	8f 00                	pop    QWORD PTR [rax]
   10038:	ff                   	(bad)
   10039:	ff 00                	inc    DWORD PTR [rax]
   1003b:	00 00                	add    BYTE PTR [rax],al
   1003d:	9b                   	fwait
   1003e:	af                   	scas   eax,DWORD PTR [rdi]
   1003f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   10042:	00 00                	add    BYTE PTR [rax],al
   10044:	00 89 80 00 00 00    	add    BYTE PTR [rcx+0x80],cl
	...
   100b6:	00 00                	add    BYTE PTR [rax],al
   100b8:	50                   	push   rax
   100b9:	53                   	push   rbx
   100ba:	44 53                	rex.R push rbx
   100bc:	49                   	rex.WB
   100bd:	47 20 20             	rex.RXB and BYTE PTR [r8],r12b
   100c0:	60                   	(bad)
   100c1:	00 02                	add    BYTE PTR [rdx],al
   100c3:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   100c6:	38 00                	cmp    BYTE PTR [rax],al
   100c8:	20 00                	and    BYTE PTR [rax],al
   100ca:	20 00                	and    BYTE PTR [rax],al
   100cc:	20 00                	and    BYTE PTR [rax],al
	...
   100ea:	01 00                	add    DWORD PTR [rax],eax
   100ec:	00 00                	add    BYTE PTR [rax],al
   100ee:	00 00                	add    BYTE PTR [rax],al
   100f0:	50                   	push   rax
	...
   10115:	00 00                	add    BYTE PTR [rax],al
   10117:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   1011a:	00 00                	add    BYTE PTR [rax],al
   1011c:	01 00                	add    DWORD PTR [rax],eax
	...
   10132:	00 00                	add    BYTE PTR [rax],al
   10134:	ff                   	(bad)
   10135:	ff 00                	inc    DWORD PTR [rax]
   10137:	00 00                	add    BYTE PTR [rax],al
   10139:	9b                   	fwait
   1013a:	cf                   	iret
   1013b:	00 ff                	add    bh,bh
   1013d:	ff 00                	inc    DWORD PTR [rax]
   1013f:	00 00                	add    BYTE PTR [rax],al
   10141:	9b                   	fwait
   10142:	cf                   	iret
   10143:	00 ff                	add    bh,bh
   10145:	ff 00                	inc    DWORD PTR [rax]
   10147:	00 00                	add    BYTE PTR [rax],al
   10149:	93                   	xchg   ebx,eax
   1014a:	cf                   	iret
   1014b:	00 ff                	add    bh,bh
   1014d:	ff 00                	inc    DWORD PTR [rax]
   1014f:	00 00                	add    BYTE PTR [rax],al
   10151:	93                   	xchg   ebx,eax
   10152:	cf                   	iret
   10153:	00 ff                	add    bh,bh
   10155:	ff 00                	inc    DWORD PTR [rax]
   10157:	00 00                	add    BYTE PTR [rax],al
   10159:	9b                   	fwait
   1015a:	8f 00                	pop    QWORD PTR [rax]
   1015c:	ff                   	(bad)
   1015d:	ff 00                	inc    DWORD PTR [rax]
   1015f:	00 00                	add    BYTE PTR [rax],al
   10161:	93                   	xchg   ebx,eax
   10162:	8f 00                	pop    QWORD PTR [rax]
   10164:	ff                   	(bad)
   10165:	ff 00                	inc    DWORD PTR [rax]
   10167:	00 00                	add    BYTE PTR [rax],al
   10169:	9b                   	fwait
   1016a:	af                   	scas   eax,DWORD PTR [rdi]
   1016b:	00 ff                	add    bh,bh
   1016d:	ff 00                	inc    DWORD PTR [rax]
   1016f:	00 00                	add    BYTE PTR [rax],al
   10171:	93                   	xchg   ebx,eax
   10172:	cf                   	iret
   10173:	00 ff                	add    bh,bh
   10175:	ff 00                	inc    DWORD PTR [rax]
   10177:	00 00                	add    BYTE PTR [rax],al
   10179:	fb                   	sti
   1017a:	cf                   	iret
   1017b:	00 ff                	add    bh,bh
   1017d:	ff 00                	inc    DWORD PTR [rax]
   1017f:	00 00                	add    BYTE PTR [rax],al
   10181:	f3 cf                	repz iret
   10183:	00 ff                	add    bh,bh
   10185:	ff 00                	inc    DWORD PTR [rax]
   10187:	00 00                	add    BYTE PTR [rax],al
   10189:	fb                   	sti
   1018a:	af                   	scas   eax,DWORD PTR [rdi]
   1018b:	00 ff                	add    bh,bh
   1018d:	ff 00                	inc    DWORD PTR [rax]
   1018f:	00 00                	add    BYTE PTR [rax],al
   10191:	f3 cf                	repz iret
	...
   1019b:	00 68 20             	add    BYTE PTR [rax+0x20],ch
   1019e:	00 00                	add    BYTE PTR [rax],al
   101a0:	00 89 00 00 00 00    	add    BYTE PTR [rcx+0x0],cl
	...
   10212:	68 00 00 00 00       	push   0x0
	...
   12213:	00 ff                	add    bh,bh
   12215:	7f 00                	jg     0x12217
   12217:	2c 01                	sub    al,0x1
   12219:	01 00                	add    DWORD PTR [rax],eax
   1221b:	00 00                	add    BYTE PTR [rax],al
   1221d:	00 00                	add    BYTE PTR [rax],al
   1221f:	00 a1 31 1b 5b 62    	add    BYTE PTR [rcx+0x625b1b31],ah
   12225:	95                   	xchg   ebp,eax
   12226:	d2 11                	rcl    BYTE PTR [rcx],cl
   12228:	8e 3f                	mov    ?,WORD PTR [rdi]
   1222a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
   12230:	77 2b                	ja     0x1225d
   12232:	fd                   	std
   12233:	6a c1                	push   0xffffffffffffffc1
   12235:	98                   	cwde
   12236:	cd 4a                	int    0x4a
   12238:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
   12239:	f9                   	stc
   1223a:	8a 94 39 de 0f b1 05 	mov    dl,BYTE PTR [rcx+rdi*1+0x5b10fde]
   12241:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
   12242:	dd 3f                	fnstsw WORD PTR [rdi]
   12244:	6e                   	outs   dx,BYTE PTR [rsi]
   12245:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
   12246:	46                   	rex.RX
   12247:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
   12249:	29 12                	sub    DWORD PTR [rdx],edx
   1224b:	f4                   	hlt
   1224c:	53                   	push   rbx
   1224d:	1b 3d 08 f7 d3 9f    	sbb    edi,DWORD PTR [rip+0xffffffff9fd3f708]        # 0xffffffff9fd5195b
   12253:	6b df 16             	imul   ebx,edi,0x16
   12256:	e8 45 bd 39 b9       	call   0xffffffffb93adfa0
   1225b:	4a                   	rex.WX
   1225c:	66 54                	push   sp
   1225e:	1a 5d 33             	sbb    bl,BYTE PTR [rbp+0x33]
   12261:	bf 05 ac 5a 99       	mov    edi,0x995aac05
   12266:	d4                   	(bad)
   12267:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
   12269:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
   1226e:	5c                   	pop    rsp
   1226f:	b0 e4                	mov    al,0xe4
   12271:	bc 02 58 ee ee       	mov    esp,0xeeee5802
   12276:	33 4e a1             	xor    ecx,DWORD PTR [rsi-0x5f]
   12279:	30 eb                	xor    bl,ch
   1227b:	ad                   	lods   eax,DWORD PTR [rsi]
   1227c:	27                   	(bad)
   1227d:	f0 e4 39             	lock in al,0x39
   12280:	d2 c2                	rol    dl,cl
   12282:	7f a3                	jg     0x12227
   12284:	2d 82 63 4a 9c       	sub    eax,0x9c4a6382
   12289:	42 be b1 d6 ee 85    	rex.X mov esi,0x85eed6b1
   1228f:	39 4d 34             	cmp    DWORD PTR [rbp+0x34],ecx
   12292:	8f                   	(bad)
   12293:	22 de                	and    bl,dh
   12295:	b3 bb                	mov    bl,0xbb
   12297:	43 a4                	rex.XB movs BYTE PTR [rdi],BYTE PTR [rsi]
   12299:	d7                   	xlat   BYTE PTR [rbx]
   1229a:	ea                   	(bad)
   1229b:	20 0b                	and    BYTE PTR [rbx],cl
   1229d:	1b 14 82             	sbb    edx,DWORD PTR [rdx+rax*4]
   122a0:	67 fd                	addr32 std
   122a2:	9f                   	lahf
   122a3:	af                   	scas   eax,DWORD PTR [rdi]
   122a4:	10 ec                	adc    ah,ch
   122a6:	8a 48 9d             	mov    cl,BYTE PTR [rax-0x63]
   122a9:	fc                   	cld
   122aa:	6c                   	ins    BYTE PTR [rdi],dx
   122ab:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
   122b0:	97                   	xchg   edi,eax
   122b1:	6b 34 eb 5f          	imul   esi,DWORD PTR [rbx+rbp*8],0x5f
   122b5:	97                   	xchg   edi,eax
   122b6:	9f                   	lahf
   122b7:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
   122ba:	f8                   	clc
   122bb:	e9 2b b3 d5 69       	jmp    0x69d6d5eb
   122c0:	3d 1e 9a db cb       	cmp    eax,0xcbdb9a1e
   122c5:	45 bb 4a 85 3b e5    	rex.RB mov r11d,0xe53b854a
   122cb:	38 7f db             	cmp    BYTE PTR [rdi-0x25],bh
   122ce:	2e 2d b6 73 0e 22    	cs sub eax,0x220e73b6
   122d4:	db 6b 13             	fld    TBYTE PTR [rbx+0x13]
   122d7:	44 84 05 b9 74 b1 08 	test   BYTE PTR [rip+0x8b174b9],r8b        # 0x8b29797
   122de:	61                   	(bad)
   122df:	9a                   	(bad)
   122e0:	1d 91 fa dc eb       	sbb    eax,0xebdcfa91
   122e5:	26 9f                	es lahf
   122e7:	46 a2 20 38 b7 dc 46 	rex.RX movabs ds:0xab201246dcb73820,al
   122ee:	12 20 ab 
   122f1:	2c 20                	sub    al,0x20
   122f3:	1d ab c8 5c 4d       	sbb    eax,0x4d5cc8ab
   122f8:	94                   	xchg   esp,eax
   122f9:	f7 3c fc             	idiv   DWORD PTR [rsp+rdi*8]
   122fc:	c0 d3 d3             	rcl    bl,0xd3
   122ff:	35 fe 33 5c 39       	xor    eax,0x395c33fe
   12304:	7f 28                	jg     0x1232e
   12306:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0xf63ed4e1c0888055
   1230d:	e1 d4 3e f6 
   12311:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
   12318:	f2 e0 de 
   1231b:	c5 12 34             	(bad)
   1231e:	2f                   	(bad)
   1231f:	34 da                	xor    al,0xda
   12321:	88 f5                	mov    ch,dh
   12323:	5d                   	pop    rbp
   12324:	1e                   	(bad)
   12325:	99                   	cdq
   12326:	7f 4a                	jg     0x12372
   12328:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
   1232c:	12 b7 ba b0 49 f0    	adc    dh,BYTE PTR [rdi-0xfb64f46]
   12332:	af                   	scas   eax,DWORD PTR [rdi]
   12333:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
   1233a:	13 ab 
   1233c:	4c b7 2b             	rex.WR mov dil,0x2b
   1233f:	bc 8c fa b7 47       	mov    esp,0x47b7fa8c
   12344:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
   12349:	00 33                	add    BYTE PTR [rbx],dh
   1234b:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
   12351:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
   12355:	93                   	xchg   ebx,eax
   12356:	d4                   	(bad)
   12357:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
   1235d:	3f                   	(bad)
   1235e:	c1 4d d7 50          	ror    DWORD PTR [rbp-0x29],0x50
   12362:	54                   	push   rsp
   12363:	5d                   	pop    rbp
   12364:	0c 99                	or     al,0x99
   12366:	80 41 a8 03          	add    BYTE PTR [rcx-0x58],0x3
   1236a:	8e 63 f0             	mov    fs,WORD PTR [rbx-0x10]
   1236d:	60                   	(bad)
   1236e:	83 07 a2             	add    DWORD PTR [rdi],0xffffffa2
   12371:	21 b2 8c c7 67 d6    	and    DWORD PTR [rdx-0x29983874],esi
   12377:	4f 90                	rex.WRXB xchg r8,rax
   12379:	a0 76 19 b0 f1 fe 2d 	movabs al,ds:0x92ea2dfef1b01976
   12380:	ea 92 
   12382:	b7 69                	mov    bh,0x69
   12384:	ce                   	(bad)
   12385:	39 2d 40 a2 a6 f7    	cmp    DWORD PTR [rip+0xfffffffff7a6a240],ebp        # 0xfffffffff7a7c5cb
   1238b:	21 de                	and    esi,ebx
   1238d:	35 1d fe 42 00       	xor    eax,0x42fe1d
   12392:	e7 24                	out    0x24,eax
   12394:	c5 d5 60 42 8c       	vpunpcklbw ymm0,ymm5,YMMWORD PTR [rdx-0x74]
   12399:	39 0a                	cmp    DWORD PTR [rdx],ecx
   1239b:	d3 aa 32 e9 3d b7    	shr    DWORD PTR [rdx-0x48c216ce],cl
   123a1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
   123a6:	fd                   	std
   123a7:	47 9d                	rex.RXB popf
   123a9:	d4                   	(bad)
   123aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
   123b0:	ba 34 ad 05 02       	mov    edx,0x205ad34
   123b5:	6f                   	outs   dx,DWORD PTR [rsi]
   123b6:	14 42                	adc    al,0x42
   123b8:	95                   	xchg   ebp,eax
   123b9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xa3ff0ef5b92b8e39
   123c0:	f5 0e ff a3 
   123c4:	28 0c f5 42 b5 44 8c 	sub    BYTE PTR [rsi*8-0x73bb4abe],cl
   123cb:	7d e1                	jge    0x123ae
   123cd:	e8 00 14 74 2b       	call   0x2b7537d2
   123d2:	70 c2                	jo     0x12396
   123d4:	0c 80                	or     al,0x80
   123d6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
   123d9:	46 8f                	rex.RX (bad)
   123db:	b5 b8                	mov    ch,0xb8
   123dd:	9c                   	pushf
   123de:	e4 ac                	in     al,0xac
   123e0:	3f                   	(bad)
   123e1:	88 86 29 e0 88 d0    	mov    BYTE PTR [rsi-0x2f771fd7],al
   123e7:	48                   	rex.W
   123e8:	4b 82                	rex.WXB (bad)
   123ea:	20 c2                	and    dl,al
   123ec:	69 48 dd ac de b3 ee 	imul   ecx,DWORD PTR [rax-0x23],0xeeb3deac
   123f3:	26 89 b6 2e 49 80 f0 	es mov DWORD PTR [rsi-0xf7fb6d2],esi
   123fa:	be 8b d7 da 4b       	mov    esi,0x4bdad78b
   123ff:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
   12400:	77 b9                	ja     0x123bb
   12402:	82                   	(bad)
   12403:	82                   	(bad)
   12404:	f9                   	stc
   12405:	22 34 41             	and    dh,BYTE PTR [rcx+rax*2]
   12408:	99                   	cdq
   12409:	43 7b cc             	rex.XB jnp 0x123d8
   1240c:	5f                   	pop    rdi
   1240d:	40 33 52 b7          	rex xor edx,DWORD PTR [rdx-0x49]
   12411:	6b 6a 2f c7          	imul   ebp,DWORD PTR [rdx+0x2f],0xffffffc7
   12415:	9d                   	popf
   12416:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
   1241a:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
   1241d:	e3 be                	jrcxz  0x123dd
   1241f:	2f                   	(bad)
   12420:	b0 62                	mov    al,0x62
   12422:	00 00                	add    BYTE PTR [rax],al
   12424:	00 00                	add    BYTE PTR [rax],al
   12426:	00 00                	add    BYTE PTR [rax],al
   12428:	84 62 00             	test   BYTE PTR [rdx+0x0],ah
   1242b:	00 00                	add    BYTE PTR [rax],al
   1242d:	00 00                	add    BYTE PTR [rax],al
   1242f:	00 9c 62 00 00 00 00 	add    BYTE PTR [rdx+riz*2+0x0],bl
	...
   1243e:	00 00                	add    BYTE PTR [rax],al
   12440:	01 00                	add    DWORD PTR [rax],eax
	...
   12466:	00 00                	add    BYTE PTR [rax],al
   12468:	01 00                	add    DWORD PTR [rax],eax
   1246a:	00 00                	add    BYTE PTR [rax],al
   1246c:	00 00                	add    BYTE PTR [rax],al
   1246e:	00 00                	add    BYTE PTR [rax],al
   12470:	01 00                	add    DWORD PTR [rax],eax
   12472:	00 00                	add    BYTE PTR [rax],al
   12474:	00 00                	add    BYTE PTR [rax],al
   12476:	00 00                	add    BYTE PTR [rax],al
   12478:	01 00                	add    DWORD PTR [rax],eax
   1247a:	00 00                	add    BYTE PTR [rax],al
   1247c:	00 00                	add    BYTE PTR [rax],al
   1247e:	00 00                	add    BYTE PTR [rax],al
   12480:	90                   	nop
   12481:	24 01                	and    al,0x1
	...
   1248f:	00 73 63             	add    BYTE PTR [rbx+0x63],dh
   12492:	70 75                	jo     0x12509
	...
   124d0:	50                   	push   rax
   124d1:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
   12500:	c0 24 01 00          	shl    BYTE PTR [rcx+rax*1],0x0
   12504:	00 00                	add    BYTE PTR [rax],al
   12506:	00 00                	add    BYTE PTR [rax],al
   12508:	dc 54 00 00          	fcom   QWORD PTR [rax+rax*1+0x0]
	...
   12530:	18 29                	sbb    BYTE PTR [rcx],ch
   12532:	00 00                	add    BYTE PTR [rax],al
   12534:	00 00                	add    BYTE PTR [rax],al
   12536:	00 00                	add    BYTE PTR [rax],al
   12538:	1c 2a                	sbb    al,0x2a
   1253a:	00 00                	add    BYTE PTR [rax],al
   1253c:	00 00                	add    BYTE PTR [rax],al
   1253e:	00 00                	add    BYTE PTR [rax],al
   12540:	01 00                	add    DWORD PTR [rax],eax
   12542:	00 00                	add    BYTE PTR [rax],al
   12544:	00 00                	add    BYTE PTR [rax],al
   12546:	00 00                	add    BYTE PTR [rax],al
   12548:	00 10                	add    BYTE PTR [rax],dl
   1254a:	00 00                	add    BYTE PTR [rax],al
   1254c:	00 00                	add    BYTE PTR [rax],al
   1254e:	00 00                	add    BYTE PTR [rax],al
   12550:	00 f0                	add    al,dh
   12552:	ff                   	(bad)
   12553:	ff                   	(bad)
   12554:	ff                   	(bad)
   12555:	ff 0f                	dec    DWORD PTR [rdi]
   12557:	00 02                	add    BYTE PTR [rdx],al
	...
   12561:	00 20                	add    BYTE PTR [rax],ah
   12563:	00 00                	add    BYTE PTR [rax],al
   12565:	00 00                	add    BYTE PTR [rax],al
   12567:	00 00                	add    BYTE PTR [rax],al
   12569:	00 e0                	add    al,ah
   1256b:	ff                   	(bad)
   1256c:	ff                   	(bad)
   1256d:	ff 0f                	dec    DWORD PTR [rdi]
   1256f:	00 03                	add    BYTE PTR [rbx],al
	...
   12579:	00 00                	add    BYTE PTR [rax],al
   1257b:	40 00 00             	rex add BYTE PTR [rax],al
   1257e:	00 00                	add    BYTE PTR [rax],al
   12580:	00 00                	add    BYTE PTR [rax],al
   12582:	00 c0                	add    al,al
   12584:	ff                   	(bad)
   12585:	ff 0f                	dec    DWORD PTR [rdi]
   12587:	00 01                	add    BYTE PTR [rcx],al
   12589:	01 00                	add    DWORD PTR [rax],eax
   1258b:	00 00                	add    BYTE PTR [rax],al
   1258d:	00 00                	add    BYTE PTR [rax],al
   1258f:	00 8b 44 24 04 f0    	add    BYTE PTR [rbx-0xffbdbbc],cl
   12595:	ff 08                	dec    DWORD PTR [rax]
   12597:	fa                   	cli
   12598:	f4                   	hlt
   12599:	eb fc                	jmp    0x12597
   1259b:	01 00                	add    DWORD PTR [rax],eax
   1259d:	00 00                	add    BYTE PTR [rax],al
   1259f:	00 c0                	add    al,al
   125a1:	75 00                	jne    0x125a3
   125a3:	00 00                	add    BYTE PTR [rax],al
   125a5:	00 00                	add    BYTE PTR [rax],al
   125a7:	00 20                	add    BYTE PTR [rax],ah
   125a9:	76 00                	jbe    0x125ab
   125ab:	00 00                	add    BYTE PTR [rax],al
   125ad:	00 00                	add    BYTE PTR [rax],al
   125af:	00 84 76 00 00 00 00 	add    BYTE PTR [rsi+rsi*2+0x0],al
   125b6:	00 00                	add    BYTE PTR [rax],al
   125b8:	84 76 00             	test   BYTE PTR [rsi+0x0],dh
   125bb:	00 00                	add    BYTE PTR [rax],al
   125bd:	00 00                	add    BYTE PTR [rax],al
   125bf:	00 90 76 00 00 00    	add    BYTE PTR [rax+0x76],dl
   125c5:	00 00                	add    BYTE PTR [rax],al
   125c7:	00 fc                	add    ah,bh
   125c9:	76 00                	jbe    0x125cb
	...
   125d7:	00 b4 7b 00 00 00 00 	add    BYTE PTR [rbx+rdi*2+0x0],dh
   125de:	00 00                	add    BYTE PTR [rax],al
   125e0:	d8 7b 00             	fdivr  DWORD PTR [rbx+0x0]
   125e3:	00 00                	add    BYTE PTR [rax],al
   125e5:	00 00                	add    BYTE PTR [rax],al
   125e7:	00 08                	add    BYTE PTR [rax],cl
   125e9:	7c 00                	jl     0x125eb
   125eb:	00 00                	add    BYTE PTR [rax],al
   125ed:	00 00                	add    BYTE PTR [rax],al
   125ef:	00 30                	add    BYTE PTR [rax],dh
   125f1:	7c 00                	jl     0x125f3
   125f3:	00 00                	add    BYTE PTR [rax],al
   125f5:	00 00                	add    BYTE PTR [rax],al
   125f7:	00 68 7c             	add    BYTE PTR [rax+0x7c],ch
   125fa:	00 00                	add    BYTE PTR [rax],al
   125fc:	00 00                	add    BYTE PTR [rax],al
   125fe:	00 00                	add    BYTE PTR [rax],al
   12600:	e4 7c                	in     al,0x7c
   12602:	00 00                	add    BYTE PTR [rax],al
   12604:	00 00                	add    BYTE PTR [rax],al
   12606:	00 00                	add    BYTE PTR [rax],al
   12608:	08 26                	or     BYTE PTR [rsi],ah
   1260a:	01 00                	add    DWORD PTR [rax],eax
   1260c:	00 00                	add    BYTE PTR [rax],al
   1260e:	00 00                	add    BYTE PTR [rax],al
   12610:	08 26                	or     BYTE PTR [rsi],ah
   12612:	01 00                	add    DWORD PTR [rax],eax
   12614:	00 00                	add    BYTE PTR [rax],al
   12616:	00 00                	add    BYTE PTR [rax],al
   12618:	ff                   	(bad)
   12619:	ff                   	(bad)
   1261a:	ff                   	(bad)
   1261b:	ff                   	(bad)
   1261c:	ff 00                	inc    DWORD PTR [rax]
   1261e:	00 00                	add    BYTE PTR [rax],al
   12620:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
   12624:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
   1262b:	6b 4b 
   1262d:	48 bf aa 03 00 00 00 	movabs rdi,0x3aa
   12634:	00 00 00 
	...
   1263f:	00 01                	add    BYTE PTR [rcx],al
	...
   12649:	10 00                	adc    BYTE PTR [rax],al
   1264b:	00 00                	add    BYTE PTR [rax],al
   1264d:	00 00                	add    BYTE PTR [rax],al
   1264f:	00 00                	add    BYTE PTR [rax],al
   12651:	f0 ff                	lock (bad)
   12653:	ff                   	(bad)
   12654:	ff                   	(bad)
   12655:	ff 0f                	dec    DWORD PTR [rdi]
   12657:	00 02                	add    BYTE PTR [rdx],al
	...
   12661:	00 20                	add    BYTE PTR [rax],ah
   12663:	00 00                	add    BYTE PTR [rax],al
   12665:	00 00                	add    BYTE PTR [rax],al
   12667:	00 00                	add    BYTE PTR [rax],al
   12669:	00 e0                	add    al,ah
   1266b:	ff                   	(bad)
   1266c:	ff                   	(bad)
   1266d:	ff 0f                	dec    DWORD PTR [rdi]
   1266f:	00 03                	add    BYTE PTR [rbx],al
	...
   12679:	00 00                	add    BYTE PTR [rax],al
   1267b:	40 00 00             	rex add BYTE PTR [rax],al
   1267e:	00 00                	add    BYTE PTR [rax],al
   12680:	00 00                	add    BYTE PTR [rax],al
   12682:	00 c0                	add    al,al
   12684:	ff                   	(bad)
   12685:	ff 0f                	dec    DWORD PTR [rdi]
   12687:	00 c4                	add    ah,al
   12689:	ca 00 00             	retf   0x0
   1268c:	00 00                	add    BYTE PTR [rax],al
   1268e:	00 00                	add    BYTE PTR [rax],al
   12690:	84 76 00             	test   BYTE PTR [rsi+0x0],dh
   12693:	00 00                	add    BYTE PTR [rax],al
   12695:	00 00                	add    BYTE PTR [rax],al
   12697:	00 84 76 00 00 00 00 	add    BYTE PTR [rsi+rsi*2+0x0],al
   1269e:	00 00                	add    BYTE PTR [rax],al
   126a0:	84 76 00             	test   BYTE PTR [rsi+0x0],dh
   126a3:	00 00                	add    BYTE PTR [rax],al
   126a5:	00 00                	add    BYTE PTR [rax],al
   126a7:	00 14 c9             	add    BYTE PTR [rcx+rcx*8],dl
   126aa:	00 00                	add    BYTE PTR [rax],al
   126ac:	00 00                	add    BYTE PTR [rax],al
   126ae:	00 00                	add    BYTE PTR [rax],al
   126b0:	6c                   	ins    BYTE PTR [rdi],dx
   126b1:	cc                   	int3
   126b2:	00 00                	add    BYTE PTR [rax],al
   126b4:	00 00                	add    BYTE PTR [rax],al
   126b6:	00 00                	add    BYTE PTR [rax],al
   126b8:	38 cd                	cmp    ch,cl
   126ba:	00 00                	add    BYTE PTR [rax],al
   126bc:	00 00                	add    BYTE PTR [rax],al
   126be:	00 00                	add    BYTE PTR [rax],al
   126c0:	c4                   	(bad)
   126c1:	cd 00                	int    0x0
   126c3:	00 00                	add    BYTE PTR [rax],al
   126c5:	00 00                	add    BYTE PTR [rax],al
   126c7:	00 54 ce 00          	add    BYTE PTR [rsi+rcx*8+0x0],dl
   126cb:	00 00                	add    BYTE PTR [rax],al
   126cd:	00 00                	add    BYTE PTR [rax],al
   126cf:	00 20                	add    BYTE PTR [rax],ah
   126d1:	00 02                	add    BYTE PTR [rdx],al
   126d3:	00 00                	add    BYTE PTR [rax],al
   126d5:	00 a0 00 02 00 00    	add    BYTE PTR [rax+0x200],ah
   126db:	00 40 02             	add    BYTE PTR [rax+0x2],al
   126de:	20 00                	and    BYTE PTR [rax],al
   126e0:	00 00                	add    BYTE PTR [rax],al
   126e2:	ed                   	in     eax,dx
   126e3:	00 01                	add    BYTE PTR [rcx],al
	...
   126f1:	e0 03                	loopne 0x126f6
   126f3:	fe 00                	inc    BYTE PTR [rax]
   126f5:	f0 03 fe             	lock add edi,esi
   126f8:	00 00                	add    BYTE PTR [rax],al
   126fa:	04 fe                	add    al,0xfe
   126fc:	00 10                	add    BYTE PTR [rax],dl
   126fe:	04 fe                	add    al,0xfe
   12700:	00 20                	add    BYTE PTR [rax],ah
   12702:	04 fe                	add    al,0xfe
   12704:	00 30                	add    BYTE PTR [rax],dh
   12706:	04 fe                	add    al,0xfe
   12708:	00 40 04             	add    BYTE PTR [rax+0x4],al
   1270b:	fe 00                	inc    BYTE PTR [rax]
   1270d:	50                   	push   rax
   1270e:	04 fe                	add    al,0xfe
   12710:	00 60 04             	add    BYTE PTR [rax+0x4],ah
   12713:	fe 00                	inc    BYTE PTR [rax]
   12715:	70 04                	jo     0x1271b
   12717:	fe 00                	inc    BYTE PTR [rax]
   12719:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
   1271d:	90                   	nop
   1271e:	04 fe                	add    al,0xfe
   12720:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
   12726:	04 fe                	add    al,0xfe
	...
   12730:	ee                   	out    dx,al
   12731:	e3 34                	jrcxz  0x12767
   12733:	71 a6                	jno    0x126db
   12735:	7f 89                	jg     0x126c0
   12737:	44 87 a7 ae 38 98 4e 	xchg   DWORD PTR [rdi+0x4e9838ae],r12d
   1273e:	ae                   	scas   al,BYTE PTR [rdi]
   1273f:	d8 5b 63             	fcomp  DWORD PTR [rbx+0x63]
   12742:	7d 7c                	jge    0x127c0
   12744:	9c                   	pushf
   12745:	8b 3c 46             	mov    edi,DWORD PTR [rsi+rax*2]
   12748:	9f                   	lahf
   12749:	7f 91                	jg     0x126dc
   1274b:	f6 09 06             	test   BYTE PTR [rcx],0x6
   1274e:	84 8f 00 00 00 00    	test   BYTE PTR [rdi+0x0],cl
	...
   12768:	01 00                	add    DWORD PTR [rax],eax
   1276a:	00 00                	add    BYTE PTR [rax],al
   1276c:	00 00                	add    BYTE PTR [rax],al
   1276e:	00 00                	add    BYTE PTR [rax],al
   12770:	02 00                	add    al,BYTE PTR [rax]
   12772:	00 00                	add    BYTE PTR [rax],al
   12774:	01 00                	add    DWORD PTR [rax],eax
	...
   1277e:	00 00                	add    BYTE PTR [rax],al
   12780:	04 00                	add    al,0x0
   12782:	00 00                	add    BYTE PTR [rax],al
   12784:	02 00                	add    al,BYTE PTR [rax]
	...
   1279e:	00 00                	add    BYTE PTR [rax],al
   127a0:	02 00                	add    al,BYTE PTR [rax]
   127a2:	00 00                	add    BYTE PTR [rax],al
   127a4:	01 00                	add    DWORD PTR [rax],eax
   127a6:	00 00                	add    BYTE PTR [rax],al
   127a8:	04 00                	add    al,0x0
   127aa:	00 00                	add    BYTE PTR [rax],al
   127ac:	04 00                	add    al,0x0
	...
   127b6:	00 00                	add    BYTE PTR [rax],al
   127b8:	08 00                	or     BYTE PTR [rax],al
   127ba:	00 00                	add    BYTE PTR [rax],al
   127bc:	08 00                	or     BYTE PTR [rax],al
   127be:	00 00                	add    BYTE PTR [rax],al
   127c0:	02 00                	add    al,BYTE PTR [rax]
   127c2:	00 00                	add    BYTE PTR [rax],al
   127c4:	01 00                	add    DWORD PTR [rax],eax
	...
   127ea:	04 04                	add    al,0x4
   127ec:	fc                   	cld
   127ed:	02 fc                	add    bh,ah
   127ef:	02 00                	add    al,BYTE PTR [rax]
   127f1:	00 00                	add    BYTE PTR [rax],al
   127f3:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   127f6:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
   127f7:	03 a4 03 00 00 00 00 	add    esp,DWORD PTR [rbx+rax*1+0x0]
   127fe:	04 08                	add    al,0x8
   12800:	a0 03 9c 03 a0 03 00 	movabs al,ds:0x3a0039c03
   12807:	00 00 
   12809:	08 00                	or     BYTE PTR [rax],al
   1280b:	00 8c 02 d0 01 00 00 	add    BYTE PTR [rdx+rax*1+0x1d0],cl
   12812:	00 08                	add    BYTE PTR [rax],cl
   12814:	00 00                	add    BYTE PTR [rax],al
   12816:	94                   	xchg   esp,eax
   12817:	02 d8                	add    bl,al
   12819:	01 00                	add    DWORD PTR [rax],eax
   1281b:	00 00                	add    BYTE PTR [rax],al
   1281d:	08 00                	or     BYTE PTR [rax],al
   1281f:	00 9c 02 d4 01 00 00 	add    BYTE PTR [rdx+rax*1+0x1d4],bl
	...
   1284e:	04 04                	add    al,0x4
   12850:	a8 03                	test   al,0x3
   12852:	a8 03                	test   al,0x3
   12854:	00 00                	add    BYTE PTR [rax],al
   12856:	00 00                	add    BYTE PTR [rax],al
   12858:	04 04                	add    al,0x4
   1285a:	ac                   	lods   al,BYTE PTR [rsi]
   1285b:	03 ac 03 00 00 00 00 	add    ebp,DWORD PTR [rbx+rax*1+0x0]
   12862:	04 04                	add    al,0x4
   12864:	b0 03                	mov    al,0x3
   12866:	b0 03                	mov    al,0x3
   12868:	00 00                	add    BYTE PTR [rax],al
   1286a:	00 00                	add    BYTE PTR [rax],al
   1286c:	04 04                	add    al,0x4
   1286e:	b4 03                	mov    ah,0x3
   12870:	b4 03                	mov    ah,0x3
   12872:	00 00                	add    BYTE PTR [rax],al
   12874:	00 00                	add    BYTE PTR [rax],al
   12876:	04 04                	add    al,0x4
   12878:	b8 03 b8 03 00       	mov    eax,0x3b803
   1287d:	00 00                	add    BYTE PTR [rax],al
   1287f:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   12882:	bc 03 bc 03 00       	mov    esp,0x3bc03
   12887:	00 00                	add    BYTE PTR [rax],al
   12889:	00 00                	add    BYTE PTR [rax],al
   1288b:	04 00                	add    al,0x0
   1288d:	00 c0                	add    al,al
   1288f:	03 00                	add    eax,DWORD PTR [rax]
   12891:	00 00                	add    BYTE PTR [rax],al
   12893:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   12896:	c4 03 c4 03          	(bad)
   1289a:	00 00                	add    BYTE PTR [rax],al
   1289c:	00 00                	add    BYTE PTR [rax],al
   1289e:	04 08                	add    al,0x8
   128a0:	c8 03 c8 03          	enter  0xc803,0x3
   128a4:	cc                   	int3
   128a5:	03 00                	add    eax,DWORD PTR [rax]
   128a7:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   128aa:	cc                   	int3
   128ab:	03 d0                	add    edx,eax
   128ad:	03 d4                	add    edx,esp
   128af:	03 00                	add    eax,DWORD PTR [rax]
   128b1:	00 00                	add    BYTE PTR [rax],al
   128b3:	08 00                	or     BYTE PTR [rax],al
   128b5:	00 54 03 58          	add    BYTE PTR [rbx+rax*1+0x58],dl
   128b9:	03 01                	add    eax,DWORD PTR [rcx]
   128bb:	00 00                	add    BYTE PTR [rax],al
   128bd:	08 00                	or     BYTE PTR [rax],al
   128bf:	00 4c 03 50          	add    BYTE PTR [rbx+rax*1+0x50],cl
   128c3:	03 01                	add    eax,DWORD PTR [rcx]
   128c5:	00 00                	add    BYTE PTR [rax],al
   128c7:	08 00                	or     BYTE PTR [rax],al
   128c9:	00 44 03 48          	add    BYTE PTR [rbx+rax*1+0x48],al
   128cd:	03 01                	add    eax,DWORD PTR [rcx]
   128cf:	00 00                	add    BYTE PTR [rax],al
   128d1:	08 00                	or     BYTE PTR [rax],al
   128d3:	00 3c 03             	add    BYTE PTR [rbx+rax*1],bh
   128d6:	40 03 01             	rex add eax,DWORD PTR [rcx]
   128d9:	00 00                	add    BYTE PTR [rax],al
   128db:	08 00                	or     BYTE PTR [rax],al
   128dd:	00 34 03             	add    BYTE PTR [rbx+rax*1],dh
   128e0:	38 03                	cmp    BYTE PTR [rbx],al
   128e2:	01 00                	add    DWORD PTR [rax],eax
   128e4:	00 08                	add    BYTE PTR [rax],cl
   128e6:	00 00                	add    BYTE PTR [rax],al
   128e8:	2c 03                	sub    al,0x3
   128ea:	30 03                	xor    BYTE PTR [rbx],al
   128ec:	01 00                	add    DWORD PTR [rax],eax
   128ee:	00 08                	add    BYTE PTR [rax],cl
   128f0:	00 00                	add    BYTE PTR [rax],al
   128f2:	24 03                	and    al,0x3
   128f4:	28 03                	sub    BYTE PTR [rbx],al
   128f6:	01 00                	add    DWORD PTR [rax],eax
   128f8:	00 08                	add    BYTE PTR [rax],cl
   128fa:	00 00                	add    BYTE PTR [rax],al
   128fc:	1c 03                	sbb    al,0x3
   128fe:	20 03                	and    BYTE PTR [rbx],al
   12900:	01 00                	add    DWORD PTR [rax],eax
   12902:	04 08                	add    al,0x8
   12904:	d0 03                	rol    BYTE PTR [rbx],1
   12906:	5c                   	pop    rsp
   12907:	03 60 03             	add    esp,DWORD PTR [rax+0x3]
   1290a:	01 00                	add    DWORD PTR [rax],eax
   1290c:	04 08                	add    al,0x8
   1290e:	dc 03                	fadd   QWORD PTR [rbx]
   12910:	74 03                	je     0x12915
   12912:	78 03                	js     0x12917
   12914:	01 00                	add    DWORD PTR [rax],eax
   12916:	04 08                	add    al,0x8
   12918:	d4                   	(bad)
   12919:	03 64 03 68          	add    esp,DWORD PTR [rbx+rax*1+0x68]
   1291d:	03 01                	add    eax,DWORD PTR [rcx]
   1291f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   12922:	d8 03                	fadd   DWORD PTR [rbx]
   12924:	6c                   	ins    BYTE PTR [rdi],dx
   12925:	03 70 03             	add    esi,DWORD PTR [rax+0x3]
   12928:	01 00                	add    DWORD PTR [rax],eax
   1292a:	04 08                	add    al,0x8
   1292c:	e0 03                	loopne 0x12931
   1292e:	7c 03                	jl     0x12933
   12930:	80 03 01             	add    BYTE PTR [rbx],0x1
   12933:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   12936:	e4 03                	in     al,0x3
   12938:	84 03                	test   BYTE PTR [rbx],al
   1293a:	88 03                	mov    BYTE PTR [rbx],al
   1293c:	01 00                	add    DWORD PTR [rax],eax
   1293e:	04 08                	add    al,0x8
   12940:	e8 03 8c 03 90       	call   0xffffffff9004b548
   12945:	03 01                	add    eax,DWORD PTR [rcx]
   12947:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   1294a:	ec                   	in     al,dx
   1294b:	03 94 03 98 03 01 00 	add    edx,DWORD PTR [rbx+rax*1+0x10398]
   12952:	04 08                	add    al,0x8
   12954:	f0 03 d8             	lock add ebx,eax
   12957:	03 dc                	add    ebx,esp
   12959:	03 01                	add    eax,DWORD PTR [rcx]
   1295b:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   1295e:	f4                   	hlt
   1295f:	03 e8                	add    ebp,eax
   12961:	03 ec                	add    ebp,esp
   12963:	03 01                	add    eax,DWORD PTR [rcx]
   12965:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   12968:	fc                   	cld
   12969:	03 f8                	add    edi,eax
   1296b:	03 fc                	add    edi,esp
   1296d:	03 00                	add    eax,DWORD PTR [rax]
   1296f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   12972:	f8                   	clc
   12973:	03 f0                	add    esi,eax
   12975:	03 f4                	add    esi,esp
   12977:	03 00                	add    eax,DWORD PTR [rax]
   12979:	00 00                	add    BYTE PTR [rax],al
   1297b:	04 00                	add    al,0x0
   1297d:	00 40 02             	add    BYTE PTR [rax+0x2],al
	...
   12990:	04 00                	add    al,0x0
   12992:	00 00                	add    BYTE PTR [rax],al
   12994:	0a 00                	or     al,BYTE PTR [rax]
   12996:	00 00                	add    BYTE PTR [rax],al
   12998:	07                   	(bad)
   12999:	00 00                	add    BYTE PTR [rax],al
   1299b:	00 00                	add    BYTE PTR [rax],al
   1299d:	00 00                	add    BYTE PTR [rax],al
   1299f:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
   129a2:	00 00                	add    BYTE PTR [rax],al
   129a4:	2e 00 00             	cs add BYTE PTR [rax],al
   129a7:	00 1b                	add    BYTE PTR [rbx],bl
   129a9:	00 00                	add    BYTE PTR [rax],al
   129ab:	00 00                	add    BYTE PTR [rax],al
   129ad:	00 00                	add    BYTE PTR [rax],al
   129af:	00 33                	add    BYTE PTR [rbx],dh
   129b1:	00 00                	add    BYTE PTR [rax],al
   129b3:	00 36                	add    BYTE PTR [rsi],dh
   129b5:	00 00                	add    BYTE PTR [rax],al
   129b7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
   129ce:	00 00                	add    BYTE PTR [rax],al
   129d0:	50                   	push   rax
   129d1:	02 00                	add    al,BYTE PTR [rax]
   129d3:	00 00                	add    BYTE PTR [rax],al
   129d5:	00 00                	add    BYTE PTR [rax],al
   129d7:	00 00                	add    BYTE PTR [rax],al
   129d9:	00 01                	add    BYTE PTR [rcx],al
   129db:	00 58 02             	add    BYTE PTR [rax+0x2],bl
   129de:	00 00                	add    BYTE PTR [rax],al
   129e0:	00 00                	add    BYTE PTR [rax],al
   129e2:	08 00                	or     BYTE PTR [rax],al
   129e4:	00 40 00             	add    BYTE PTR [rax+0x0],al
   129e7:	00 59 02             	add    BYTE PTR [rcx+0x2],bl
   129ea:	00 00                	add    BYTE PTR [rax],al
   129ec:	00 00                	add    BYTE PTR [rax],al
   129ee:	0a 00                	or     al,BYTE PTR [rax]
   129f0:	00 40 00             	add    BYTE PTR [rax+0x0],al
   129f3:	00 68 02             	add    BYTE PTR [rax+0x2],ch
   129f6:	00 00                	add    BYTE PTR [rax],al
   129f8:	00 00                	add    BYTE PTR [rax],al
   129fa:	0c 00                	or     al,0x0
   129fc:	00 10                	add    BYTE PTR [rax],dl
   129fe:	00 00                	add    BYTE PTR [rax],al
   12a00:	69 02 00 00 00 80    	imul   eax,DWORD PTR [rdx],0x80000000
   12a06:	0c 00                	or     al,0x0
   12a08:	00 10                	add    BYTE PTR [rax],dl
   12a0a:	00 00                	add    BYTE PTR [rax],al
   12a0c:	6a 02                	push   0x2
   12a0e:	00 00                	add    BYTE PTR [rax],al
   12a10:	00 00                	add    BYTE PTR [rax],al
   12a12:	0d 00 00 10 00       	or     eax,0x100000
   12a17:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
   12a1a:	00 00                	add    BYTE PTR [rax],al
   12a1c:	00 80 0d 00 00 10    	add    BYTE PTR [rax+0x1000000d],al
   12a22:	00 00                	add    BYTE PTR [rax],al
   12a24:	6c                   	ins    BYTE PTR [rdi],dx
   12a25:	02 00                	add    al,BYTE PTR [rax]
   12a27:	00 00                	add    BYTE PTR [rax],al
   12a29:	00 0e                	add    BYTE PTR [rsi],cl
   12a2b:	00 00                	add    BYTE PTR [rax],al
   12a2d:	10 00                	adc    BYTE PTR [rax],al
   12a2f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
   12a32:	00 00                	add    BYTE PTR [rax],al
   12a34:	00 80 0e 00 00 10    	add    BYTE PTR [rax+0x1000000e],al
   12a3a:	00 00                	add    BYTE PTR [rax],al
   12a3c:	6e                   	outs   dx,BYTE PTR [rsi]
   12a3d:	02 00                	add    al,BYTE PTR [rax]
   12a3f:	00 00                	add    BYTE PTR [rax],al
   12a41:	00 0f                	add    BYTE PTR [rdi],cl
   12a43:	00 00                	add    BYTE PTR [rax],al
   12a45:	10 00                	adc    BYTE PTR [rax],al
   12a47:	00 6f 02             	add    BYTE PTR [rdi+0x2],ch
   12a4a:	00 00                	add    BYTE PTR [rax],al
   12a4c:	00 80 0f 00 00 10    	add    BYTE PTR [rax+0x1000000f],al
   12a52:	00 00                	add    BYTE PTR [rax],al
   12a54:	00 00                	add    BYTE PTR [rax],al
   12a56:	00 00                	add    BYTE PTR [rax],al
   12a58:	01 00                	add    DWORD PTR [rax],eax
   12a5a:	00 00                	add    BYTE PTR [rax],al
   12a5c:	00 00                	add    BYTE PTR [rax],al
   12a5e:	00 00                	add    BYTE PTR [rax],al
   12a60:	21 21                	and    DWORD PTR [rcx],esp
   12a62:	21 21                	and    DWORD PTR [rcx],esp
   12a64:	20 58 36             	and    BYTE PTR [rax+0x36],bl
   12a67:	34 20                	xor    al,0x20
   12a69:	45 78 63             	rex.RB js 0x12acf
   12a6c:	65 70 74             	gs jo  0x12ae3
   12a6f:	69 6f 6e 20 54 79 70 	imul   ebp,DWORD PTR [rdi+0x6e],0x70795420
   12a76:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:[rip+0x32302520],ch        # 0x32314f9d
   12a7d:	78 28                	js     0x12aa7
   12a7f:	25 61 29 20 20       	and    eax,0x20202961
   12a84:	43 50                	rex.XB push r8
   12a86:	55                   	push   rbp
   12a87:	20 41 70             	and    BYTE PTR [rcx+0x70],al
   12a8a:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [rbx+0x20],0x2d204449
   12a91:	20 25 30 38 78 20    	and    BYTE PTR [rip+0x20783830],ah        # 0x207962c7
   12a97:	21 21                	and    DWORD PTR [rcx],esp
   12a99:	21 21                	and    DWORD PTR [rcx],esp
   12a9b:	0a 00                	or     al,BYTE PTR [rax]
   12a9d:	00 00                	add    BYTE PTR [rax],al
   12a9f:	00 45 78             	add    BYTE PTR [rbp+0x78],al
   12aa2:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
   12aa5:	74 69                	je     0x12b10
   12aa7:	6f                   	outs   dx,DWORD PTR [rsi]
   12aa8:	6e                   	outs   dx,BYTE PTR [rsi]
   12aa9:	44 61                	rex.R (bad)
   12aab:	74 61                	je     0x12b0e
   12aad:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31314fd3
   12ab3:	36 6c                	ss ins BYTE PTR [rdi],dx
   12ab5:	78 00                	js     0x12ab7
   12ab7:	00 20                	add    BYTE PTR [rax],ah
   12ab9:	20 49 3a             	and    BYTE PTR [rcx+0x3a],cl
   12abc:	25 78 20 52 3a       	and    eax,0x3a522078
   12ac1:	25 78 20 55 3a       	and    eax,0x3a552078
   12ac6:	25 78 20 57 3a       	and    eax,0x3a572078
   12acb:	25 78 20 50 3a       	and    eax,0x3a502078
   12ad0:	25 78 20 50 4b       	and    eax,0x4b502078
   12ad5:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR [rip+0x53532078]        # 0x53544b53
   12adb:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR [rip+0x47532078]        # 0x47544b59
   12ae1:	58                   	pop    rax
   12ae2:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR [rip+0x78]        # 0x12b60
   12ae8:	0a 00                	or     al,BYTE PTR [rax]
   12aea:	00 00                	add    BYTE PTR [rax],al
   12aec:	00 00                	add    BYTE PTR [rax],al
   12aee:	00 00                	add    BYTE PTR [rax],al
   12af0:	52                   	push   rdx
   12af1:	49 50                	rex.WB push r8
   12af3:	20 20                	and    BYTE PTR [rax],ah
   12af5:	2d 20 25 30 31       	sub    eax,0x31302520
   12afa:	36 6c                	ss ins BYTE PTR [rdi],dx
   12afc:	78 2c                	js     0x12b2a
   12afe:	20 43 53             	and    BYTE PTR [rbx+0x53],al
   12b01:	20 20                	and    BYTE PTR [rax],ah
   12b03:	2d 20 25 30 31       	sub    eax,0x31302520
   12b08:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b0a:	78 2c                	js     0x12b38
   12b0c:	20 52 46             	and    BYTE PTR [rdx+0x46],dl
   12b0f:	4c                   	rex.WR
   12b10:	41                   	rex.B
   12b11:	47 53                	rex.RXB push r11
   12b13:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315039
   12b19:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b1b:	78 0a                	js     0x12b27
   12b1d:	00 00                	add    BYTE PTR [rax],al
   12b1f:	00 52 41             	add    BYTE PTR [rdx+0x41],dl
   12b22:	58                   	pop    rax
   12b23:	20 20                	and    BYTE PTR [rax],ah
   12b25:	2d 20 25 30 31       	sub    eax,0x31302520
   12b2a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b2c:	78 2c                	js     0x12b5a
   12b2e:	20 52 43             	and    BYTE PTR [rdx+0x43],dl
   12b31:	58                   	pop    rax
   12b32:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315058
   12b38:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b3a:	78 2c                	js     0x12b68
   12b3c:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
   12b3f:	58                   	pop    rax
   12b40:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315066
   12b46:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b48:	78 0a                	js     0x12b54
   12b4a:	00 00                	add    BYTE PTR [rax],al
   12b4c:	00 00                	add    BYTE PTR [rax],al
   12b4e:	00 00                	add    BYTE PTR [rax],al
   12b50:	52                   	push   rdx
   12b51:	42 58                	rex.X pop rax
   12b53:	20 20                	and    BYTE PTR [rax],ah
   12b55:	2d 20 25 30 31       	sub    eax,0x31302520
   12b5a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b5c:	78 2c                	js     0x12b8a
   12b5e:	20 52 53             	and    BYTE PTR [rdx+0x53],dl
   12b61:	50                   	push   rax
   12b62:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315088
   12b68:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b6a:	78 2c                	js     0x12b98
   12b6c:	20 52 42             	and    BYTE PTR [rdx+0x42],dl
   12b6f:	50                   	push   rax
   12b70:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315096
   12b76:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b78:	78 0a                	js     0x12b84
   12b7a:	00 00                	add    BYTE PTR [rax],al
   12b7c:	00 00                	add    BYTE PTR [rax],al
   12b7e:	00 00                	add    BYTE PTR [rax],al
   12b80:	52                   	push   rdx
   12b81:	53                   	push   rbx
   12b82:	49 20 20             	rex.WB and BYTE PTR [r8],spl
   12b85:	2d 20 25 30 31       	sub    eax,0x31302520
   12b8a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b8c:	78 2c                	js     0x12bba
   12b8e:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
   12b91:	49 20 2d 20 25 30 31 	rex.WB and BYTE PTR [rip+0x31302520],bpl        # 0x313150b8
   12b98:	36 6c                	ss ins BYTE PTR [rdi],dx
   12b9a:	78 0a                	js     0x12ba6
   12b9c:	00 00                	add    BYTE PTR [rax],al
   12b9e:	00 00                	add    BYTE PTR [rax],al
   12ba0:	52                   	push   rdx
   12ba1:	38 20                	cmp    BYTE PTR [rax],ah
   12ba3:	20 20                	and    BYTE PTR [rax],ah
   12ba5:	2d 20 25 30 31       	sub    eax,0x31302520
   12baa:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bac:	78 2c                	js     0x12bda
   12bae:	20 52 39             	and    BYTE PTR [rdx+0x39],dl
   12bb1:	20 20                	and    BYTE PTR [rax],ah
   12bb3:	2d 20 25 30 31       	sub    eax,0x31302520
   12bb8:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bba:	78 2c                	js     0x12be8
   12bbc:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
   12bbf:	30 20                	xor    BYTE PTR [rax],ah
   12bc1:	2d 20 25 30 31       	sub    eax,0x31302520
   12bc6:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bc8:	78 0a                	js     0x12bd4
   12bca:	00 00                	add    BYTE PTR [rax],al
   12bcc:	00 00                	add    BYTE PTR [rax],al
   12bce:	00 00                	add    BYTE PTR [rax],al
   12bd0:	52                   	push   rdx
   12bd1:	31 31                	xor    DWORD PTR [rcx],esi
   12bd3:	20 20                	and    BYTE PTR [rax],ah
   12bd5:	2d 20 25 30 31       	sub    eax,0x31302520
   12bda:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bdc:	78 2c                	js     0x12c0a
   12bde:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
   12be1:	32 20                	xor    ah,BYTE PTR [rax]
   12be3:	2d 20 25 30 31       	sub    eax,0x31302520
   12be8:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bea:	78 2c                	js     0x12c18
   12bec:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
   12bef:	33 20                	xor    esp,DWORD PTR [rax]
   12bf1:	2d 20 25 30 31       	sub    eax,0x31302520
   12bf6:	36 6c                	ss ins BYTE PTR [rdi],dx
   12bf8:	78 0a                	js     0x12c04
   12bfa:	00 00                	add    BYTE PTR [rax],al
   12bfc:	00 00                	add    BYTE PTR [rax],al
   12bfe:	00 00                	add    BYTE PTR [rax],al
   12c00:	52                   	push   rdx
   12c01:	31 34 20             	xor    DWORD PTR [rax+riz*1],esi
   12c04:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131512a
   12c0a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c0c:	78 2c                	js     0x12c3a
   12c0e:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
   12c11:	35 20 2d 20 25       	xor    eax,0x25202d20
   12c16:	30 31                	xor    BYTE PTR [rcx],dh
   12c18:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c1a:	78 0a                	js     0x12c26
   12c1c:	00 00                	add    BYTE PTR [rax],al
   12c1e:	00 00                	add    BYTE PTR [rax],al
   12c20:	44 53                	rex.R push rbx
   12c22:	20 20                	and    BYTE PTR [rax],ah
   12c24:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131514a
   12c2a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c2c:	78 2c                	js     0x12c5a
   12c2e:	20 45 53             	and    BYTE PTR [rbp+0x53],al
   12c31:	20 20                	and    BYTE PTR [rax],ah
   12c33:	2d 20 25 30 31       	sub    eax,0x31302520
   12c38:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c3a:	78 2c                	js     0x12c68
   12c3c:	20 46 53             	and    BYTE PTR [rsi+0x53],al
   12c3f:	20 20                	and    BYTE PTR [rax],ah
   12c41:	2d 20 25 30 31       	sub    eax,0x31302520
   12c46:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c48:	78 0a                	js     0x12c54
   12c4a:	00 00                	add    BYTE PTR [rax],al
   12c4c:	00 00                	add    BYTE PTR [rax],al
   12c4e:	00 00                	add    BYTE PTR [rax],al
   12c50:	47 53                	rex.RXB push r11
   12c52:	20 20                	and    BYTE PTR [rax],ah
   12c54:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131517a
   12c5a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c5c:	78 2c                	js     0x12c8a
   12c5e:	20 53 53             	and    BYTE PTR [rbx+0x53],dl
   12c61:	20 20                	and    BYTE PTR [rax],ah
   12c63:	2d 20 25 30 31       	sub    eax,0x31302520
   12c68:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c6a:	78 0a                	js     0x12c76
   12c6c:	00 00                	add    BYTE PTR [rax],al
   12c6e:	00 00                	add    BYTE PTR [rax],al
   12c70:	43 52                	rex.XB push r10
   12c72:	30 20                	xor    BYTE PTR [rax],ah
   12c74:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131519a
   12c7a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c7c:	78 2c                	js     0x12caa
   12c7e:	20 43 52             	and    BYTE PTR [rbx+0x52],al
   12c81:	32 20                	xor    ah,BYTE PTR [rax]
   12c83:	2d 20 25 30 31       	sub    eax,0x31302520
   12c88:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c8a:	78 2c                	js     0x12cb8
   12c8c:	20 43 52             	and    BYTE PTR [rbx+0x52],al
   12c8f:	33 20                	xor    esp,DWORD PTR [rax]
   12c91:	2d 20 25 30 31       	sub    eax,0x31302520
   12c96:	36 6c                	ss ins BYTE PTR [rdi],dx
   12c98:	78 0a                	js     0x12ca4
   12c9a:	00 00                	add    BYTE PTR [rax],al
   12c9c:	00 00                	add    BYTE PTR [rax],al
   12c9e:	00 00                	add    BYTE PTR [rax],al
   12ca0:	43 52                	rex.XB push r10
   12ca2:	34 20                	xor    al,0x20
   12ca4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313151ca
   12caa:	36 6c                	ss ins BYTE PTR [rdi],dx
   12cac:	78 2c                	js     0x12cda
   12cae:	20 43 52             	and    BYTE PTR [rbx+0x52],al
   12cb1:	38 20                	cmp    BYTE PTR [rax],ah
   12cb3:	2d 20 25 30 31       	sub    eax,0x31302520
   12cb8:	36 6c                	ss ins BYTE PTR [rdi],dx
   12cba:	78 0a                	js     0x12cc6
   12cbc:	00 00                	add    BYTE PTR [rax],al
   12cbe:	00 00                	add    BYTE PTR [rax],al
   12cc0:	44 52                	rex.R push rdx
   12cc2:	30 20                	xor    BYTE PTR [rax],ah
   12cc4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313151ea
   12cca:	36 6c                	ss ins BYTE PTR [rdi],dx
   12ccc:	78 2c                	js     0x12cfa
   12cce:	20 44 52 31          	and    BYTE PTR [rdx+rdx*2+0x31],al
   12cd2:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313151f8
   12cd8:	36 6c                	ss ins BYTE PTR [rdi],dx
   12cda:	78 2c                	js     0x12d08
   12cdc:	20 44 52 32          	and    BYTE PTR [rdx+rdx*2+0x32],al
   12ce0:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315206
   12ce6:	36 6c                	ss ins BYTE PTR [rdi],dx
   12ce8:	78 0a                	js     0x12cf4
   12cea:	00 00                	add    BYTE PTR [rax],al
   12cec:	00 00                	add    BYTE PTR [rax],al
   12cee:	00 00                	add    BYTE PTR [rax],al
   12cf0:	44 52                	rex.R push rdx
   12cf2:	33 20                	xor    esp,DWORD PTR [rax]
   12cf4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131521a
   12cfa:	36 6c                	ss ins BYTE PTR [rdi],dx
   12cfc:	78 2c                	js     0x12d2a
   12cfe:	20 44 52 36          	and    BYTE PTR [rdx+rdx*2+0x36],al
   12d02:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315228
   12d08:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d0a:	78 2c                	js     0x12d38
   12d0c:	20 44 52 37          	and    BYTE PTR [rdx+rdx*2+0x37],al
   12d10:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315236
   12d16:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d18:	78 0a                	js     0x12d24
   12d1a:	00 00                	add    BYTE PTR [rax],al
   12d1c:	00 00                	add    BYTE PTR [rax],al
   12d1e:	00 00                	add    BYTE PTR [rax],al
   12d20:	47                   	rex.RXB
   12d21:	44 54                	rex.R push rsp
   12d23:	52                   	push   rdx
   12d24:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3131524a
   12d2a:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d2c:	78 20                	js     0x12d4e
   12d2e:	25 30 31 36 6c       	and    eax,0x6c363130
   12d33:	78 2c                	js     0x12d61
   12d35:	20 4c 44 54          	and    BYTE PTR [rsp+rax*2+0x54],cl
   12d39:	52                   	push   rdx
   12d3a:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315260
   12d40:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d42:	78 0a                	js     0x12d4e
   12d44:	00 00                	add    BYTE PTR [rax],al
   12d46:	00 00                	add    BYTE PTR [rax],al
   12d48:	49                   	rex.WB
   12d49:	44 54                	rex.R push rsp
   12d4b:	52                   	push   rdx
   12d4c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31315272
   12d52:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d54:	78 20                	js     0x12d76
   12d56:	25 30 31 36 6c       	and    eax,0x6c363130
   12d5b:	78 2c                	js     0x12d89
   12d5d:	20 20                	and    BYTE PTR [rax],ah
   12d5f:	20 54 52 20          	and    BYTE PTR [rdx+rdx*2+0x20],dl
   12d63:	2d 20 25 30 31       	sub    eax,0x31302520
   12d68:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d6a:	78 0a                	js     0x12d76
   12d6c:	00 00                	add    BYTE PTR [rax],al
   12d6e:	00 00                	add    BYTE PTR [rax],al
   12d70:	46 58                	rex.RX pop rax
   12d72:	53                   	push   rbx
   12d73:	41 56                	push   r14
   12d75:	45 5f                	rex.RB pop r15
   12d77:	53                   	push   rbx
   12d78:	54                   	push   rsp
   12d79:	41 54                	push   r12
   12d7b:	45 20 2d 20 25 30 31 	and    BYTE PTR [rip+0x31302520],r13b        # 0x313152a2
   12d82:	36 6c                	ss ins BYTE PTR [rdi],dx
   12d84:	78 0a                	js     0x12d90
   12d86:	00 00                	add    BYTE PTR [rax],al
   12d88:	00 7d 22             	add    BYTE PTR [rbp+0x22],bh
   12d8b:	20 00                	and    BYTE PTR [rax],al
   12d8d:	00 00                	add    BYTE PTR [rax],al
   12d8f:	00 23                	add    BYTE PTR [rbx],ah
   12d91:	44                   	rex.R
   12d92:	45 20 2d 20 44 69 76 	and    BYTE PTR [rip+0x76694420],r13b        # 0x766a71b9
   12d99:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [rbp+riz*2+0x20],0x6f727245
   12da0:	6f 
   12da1:	72 00                	jb     0x12da3
   12da3:	00 00                	add    BYTE PTR [rax],al
   12da5:	00 00                	add    BYTE PTR [rax],al
   12da7:	00 23                	add    BYTE PTR [rbx],ah
   12da9:	44                   	rex.R
   12daa:	42 20 2d 20 44 65 62 	rex.X and BYTE PTR [rip+0x62654420],bpl        # 0x626671d1
   12db1:	75 67                	jne    0x12e1a
   12db3:	00 00                	add    BYTE PTR [rax],al
   12db5:	00 00                	add    BYTE PTR [rax],al
   12db7:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
   12dba:	49 20 49 6e          	rex.WB and BYTE PTR [r9+0x6e],cl
   12dbe:	74 65                	je     0x12e25
   12dc0:	72 72                	jb     0x12e34
   12dc2:	75 70                	jne    0x12e34
   12dc4:	74 00                	je     0x12dc6
   12dc6:	00 00                	add    BYTE PTR [rax],al
   12dc8:	23 42 50             	and    eax,DWORD PTR [rdx+0x50]
   12dcb:	20 2d 20 42 72 65    	and    BYTE PTR [rip+0x65724220],ch        # 0x65736ff1
   12dd1:	61                   	(bad)
   12dd2:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
   12dd6:	6e                   	outs   dx,BYTE PTR [rsi]
   12dd7:	74 00                	je     0x12dd9
   12dd9:	00 00                	add    BYTE PTR [rax],al
   12ddb:	00 00                	add    BYTE PTR [rax],al
   12ddd:	00 00                	add    BYTE PTR [rax],al
   12ddf:	00 23                	add    BYTE PTR [rbx],ah
   12de1:	4f                   	rex.WRXB
   12de2:	46 20 2d 20 4f 76 65 	rex.RX and BYTE PTR [rip+0x65764f20],r13b        # 0x65777d09
   12de9:	72 66                	jb     0x12e51
   12deb:	6c                   	ins    BYTE PTR [rdi],dx
   12dec:	6f                   	outs   dx,DWORD PTR [rsi]
   12ded:	77 00                	ja     0x12def
   12def:	00 23                	add    BYTE PTR [rbx],ah
   12df1:	42 52                	rex.X push rdx
   12df3:	20 2d 20 42 4f 55    	and    BYTE PTR [rip+0x554f4220],ch        # 0x55507019
   12df9:	4e                   	rex.WRX
   12dfa:	44 20 52 61          	and    BYTE PTR [rdx+0x61],r10b
   12dfe:	6e                   	outs   dx,BYTE PTR [rsi]
   12dff:	67 65 20 45 78       	and    BYTE PTR gs:[ebp+0x78],al
   12e04:	63 65 65             	movsxd esp,DWORD PTR [rbp+0x65]
   12e07:	64 65 64 00 00       	fs gs add BYTE PTR fs:[rax],al
   12e0c:	00 00                	add    BYTE PTR [rax],al
   12e0e:	00 00                	add    BYTE PTR [rax],al
   12e10:	23 55 44             	and    edx,DWORD PTR [rbp+0x44]
   12e13:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766f7739
   12e19:	61                   	(bad)
   12e1a:	6c                   	ins    BYTE PTR [rdi],dx
   12e1b:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x4f],0x646f6370
   12e22:	64 
   12e23:	65 00 00             	add    BYTE PTR gs:[rax],al
   12e26:	00 00                	add    BYTE PTR [rax],al
   12e28:	23 4e 4d             	and    ecx,DWORD PTR [rsi+0x4d]
   12e2b:	20 2d 20 44 65 76    	and    BYTE PTR [rip+0x76654420],ch        # 0x76667251
   12e31:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [rbx+0x65],0x746f4e20
   12e38:	20 41 76             	and    BYTE PTR [rcx+0x76],al
   12e3b:	61                   	(bad)
   12e3c:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
   12e43:	00 
   12e44:	00 00                	add    BYTE PTR [rax],al
   12e46:	00 00                	add    BYTE PTR [rax],al
   12e48:	23 44 46 20          	and    eax,DWORD PTR [rsi+rax*2+0x20]
   12e4c:	2d 20 44 6f 75       	sub    eax,0x756f4420
   12e51:	62 6c 65 20 46       	(bad)
   12e56:	61                   	(bad)
   12e57:	75 6c                	jne    0x12ec5
   12e59:	74 00                	je     0x12e5b
   12e5b:	00 00                	add    BYTE PTR [rax],al
   12e5d:	00 00                	add    BYTE PTR [rax],al
   12e5f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
   12e62:	70 72                	jo     0x12ed6
   12e64:	6f                   	outs   dx,DWORD PTR [rsi]
   12e65:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   12e68:	73 6f                	jae    0x12ed9
   12e6a:	72 20                	jb     0x12e8c
   12e6c:	53                   	push   rbx
   12e6d:	65 67 6d             	gs ins DWORD PTR [edi],dx
   12e70:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   12e72:	74 20                	je     0x12e94
   12e74:	4f 76 65             	rex.WRXB jbe 0x12edc
   12e77:	72 72                	jb     0x12eeb
   12e79:	75 6e                	jne    0x12ee9
   12e7b:	00 00                	add    BYTE PTR [rax],al
   12e7d:	00 00                	add    BYTE PTR [rax],al
   12e7f:	00 23                	add    BYTE PTR [rbx],ah
   12e81:	54                   	push   rsp
   12e82:	53                   	push   rbx
   12e83:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766f77a9
   12e89:	61                   	(bad)
   12e8a:	6c                   	ins    BYTE PTR [rdi],dx
   12e8b:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
   12e92:	00 
   12e93:	00 00                	add    BYTE PTR [rax],al
   12e95:	00 00                	add    BYTE PTR [rax],al
   12e97:	00 23                	add    BYTE PTR [rbx],ah
   12e99:	4e 50                	rex.WRX push rax
   12e9b:	20 2d 20 53 65 67    	and    BYTE PTR [rip+0x67655320],ch        # 0x676681c1
   12ea1:	6d                   	ins    DWORD PTR [rdi],dx
   12ea2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   12ea4:	74 20                	je     0x12ec6
   12ea6:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   12ea8:	74 20                	je     0x12eca
   12eaa:	50                   	push   rax
   12eab:	72 65                	jb     0x12f12
   12ead:	73 65                	jae    0x12f14
   12eaf:	6e                   	outs   dx,BYTE PTR [rsi]
   12eb0:	74 00                	je     0x12eb2
   12eb2:	00 00                	add    BYTE PTR [rax],al
   12eb4:	00 00                	add    BYTE PTR [rax],al
   12eb6:	00 00                	add    BYTE PTR [rax],al
   12eb8:	23 53 53             	and    edx,DWORD PTR [rbx+0x53]
   12ebb:	20 2d 20 53 74 61    	and    BYTE PTR [rip+0x61745320],ch        # 0x617581e1
   12ec1:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
   12ec4:	46 61                	rex.RX (bad)
   12ec6:	75 6c                	jne    0x12f34
   12ec8:	74 20                	je     0x12eea
   12eca:	46 61                	rex.RX (bad)
   12ecc:	75 6c                	jne    0x12f3a
   12ece:	74 00                	je     0x12ed0
   12ed0:	23 47 50             	and    eax,DWORD PTR [rdi+0x50]
   12ed3:	20 2d 20 47 65 6e    	and    BYTE PTR [rip+0x6e654720],ch        # 0x6e6675f9
   12ed9:	65 72 61             	gs jb  0x12f3d
   12edc:	6c                   	ins    BYTE PTR [rdi],dx
   12edd:	20 50 72             	and    BYTE PTR [rax+0x72],dl
   12ee0:	6f                   	outs   dx,DWORD PTR [rsi]
   12ee1:	74 65                	je     0x12f48
   12ee3:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
   12ee7:	6e                   	outs   dx,BYTE PTR [rsi]
	...
   12ef0:	23 50 46             	and    edx,DWORD PTR [rax+0x46]
   12ef3:	20 2d 20 50 61 67    	and    BYTE PTR [rip+0x67615020],ch        # 0x67627f19
   12ef9:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
   12eff:	74 00                	je     0x12f01
   12f01:	00 00                	add    BYTE PTR [rax],al
   12f03:	00 00                	add    BYTE PTR [rax],al
   12f05:	00 00                	add    BYTE PTR [rax],al
   12f07:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
   12f0a:	73 65                	jae    0x12f71
   12f0c:	72 76                	jb     0x12f84
   12f0e:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
   12f12:	00 00                	add    BYTE PTR [rax],al
   12f14:	00 00                	add    BYTE PTR [rax],al
   12f16:	00 00                	add    BYTE PTR [rax],al
   12f18:	23 4d 46             	and    ecx,DWORD PTR [rbp+0x46]
   12f1b:	20 2d 20 78 38 37    	and    BYTE PTR [rip+0x37387820],ch        # 0x3739a741
   12f21:	20 46 50             	and    BYTE PTR [rsi+0x50],al
   12f24:	55                   	push   rbp
   12f25:	20 46 6c             	and    BYTE PTR [rsi+0x6c],al
   12f28:	6f                   	outs   dx,DWORD PTR [rsi]
   12f29:	61                   	(bad)
   12f2a:	74 69                	je     0x12f95
   12f2c:	6e                   	outs   dx,BYTE PTR [rsi]
   12f2d:	67 2d 50 6f 69 6e    	addr32 sub eax,0x6e696f50
   12f33:	74 20                	je     0x12f55
   12f35:	45 72 72             	rex.RB jb 0x12faa
   12f38:	6f                   	outs   dx,DWORD PTR [rsi]
   12f39:	72 00                	jb     0x12f3b
   12f3b:	00 00                	add    BYTE PTR [rax],al
   12f3d:	00 00                	add    BYTE PTR [rax],al
   12f3f:	00 23                	add    BYTE PTR [rbx],ah
   12f41:	41                   	rex.B
   12f42:	43 20 2d 20 41 6c 69 	rex.XB and BYTE PTR [rip+0x696c4120],bpl        # 0x696d7069
   12f49:	67 6e                	outs   dx,BYTE PTR [esi]
   12f4b:	6d                   	ins    DWORD PTR [rdi],dx
   12f4c:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   12f4e:	74 20                	je     0x12f70
   12f50:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
   12f56:	00 00                	add    BYTE PTR [rax],al
   12f58:	23 4d 43             	and    ecx,DWORD PTR [rbp+0x43]
   12f5b:	20 2d 20 4d 61 63    	and    BYTE PTR [rip+0x63614d20],ch        # 0x63627c81
   12f61:	68 69 6e 65 2d       	push   0x2d656e69
   12f66:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
   12f6c:	00 00                	add    BYTE PTR [rax],al
   12f6e:	00 00                	add    BYTE PTR [rax],al
   12f70:	23 58 4d             	and    ebx,DWORD PTR [rax+0x4d]
   12f73:	20 2d 20 53 49 4d    	and    BYTE PTR [rip+0x4d495320],ch        # 0x4d4a8299
   12f79:	44 20 66 6c          	and    BYTE PTR [rsi+0x6c],r12b
   12f7d:	6f                   	outs   dx,DWORD PTR [rsi]
   12f7e:	61                   	(bad)
   12f7f:	74 69                	je     0x12fea
   12f81:	6e                   	outs   dx,BYTE PTR [rsi]
   12f82:	67 2d 70 6f 69 6e    	addr32 sub eax,0x6e696f70
   12f88:	74 00                	je     0x12f8a
   12f8a:	00 00                	add    BYTE PTR [rax],al
   12f8c:	00 00                	add    BYTE PTR [rax],al
   12f8e:	00 00                	add    BYTE PTR [rax],al
   12f90:	23 56 45             	and    edx,DWORD PTR [rsi+0x45]
   12f93:	20 2d 20 56 69 72    	and    BYTE PTR [rip+0x72695620],ch        # 0x726a85b9
   12f99:	74 75                	je     0x13010
   12f9b:	61                   	(bad)
   12f9c:	6c                   	ins    BYTE PTR [rdi],dx
   12f9d:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [rdx+0x61],0x6e6f6974
   12fa4:	00 00                	add    BYTE PTR [rax],al
   12fa6:	00 00                	add    BYTE PTR [rax],al
   12fa8:	23 43 50             	and    eax,DWORD PTR [rbx+0x50]
   12fab:	20 2d 20 43 6f 6e    	and    BYTE PTR [rip+0x6e6f4320],ch        # 0x6e7072d1
   12fb1:	74 72                	je     0x13025
   12fb3:	6f                   	outs   dx,DWORD PTR [rsi]
   12fb4:	6c                   	ins    BYTE PTR [rdi],dx
   12fb5:	20 50 72             	and    BYTE PTR [rax+0x72],dl
   12fb8:	6f                   	outs   dx,DWORD PTR [rsi]
   12fb9:	74 65                	je     0x13020
   12fbb:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
   12fbf:	6e                   	outs   dx,BYTE PTR [rsi]
	...
   12fc8:	23 56 43             	and    edx,DWORD PTR [rsi+0x43]
   12fcb:	20 2d 20 56 4d 4d    	and    BYTE PTR [rip+0x4d4d5620],ch        # 0x4d4e85f1
   12fd1:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
   12fd4:	6d                   	ins    DWORD PTR [rdi],dx
   12fd5:	6d                   	ins    DWORD PTR [rdi],dx
   12fd6:	75 6e                	jne    0x13046
   12fd8:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
   12fdf:	00 21                	add    BYTE PTR [rcx],ah
   12fe1:	21 21                	and    DWORD PTR [rcx],esp
   12fe3:	21 20                	and    DWORD PTR [rax],esp
   12fe5:	43 61                	rex.XB (bad)
   12fe7:	6e                   	outs   dx,BYTE PTR [rsi]
   12fe8:	27                   	(bad)
   12fe9:	74 20                	je     0x1300b
   12feb:	66 69 6e 64 20 69    	imul   bp,WORD PTR [rsi+0x64],0x6920
   12ff1:	6d                   	ins    DWORD PTR [rdi],dx
   12ff2:	61                   	(bad)
   12ff3:	67 65 20 69 6e       	and    BYTE PTR gs:[ecx+0x6e],ch
   12ff8:	66 6f                	outs   dx,WORD PTR [rsi]
   12ffa:	72 6d                	jb     0x13069
   12ffc:	61                   	(bad)
   12ffd:	74 69                	je     0x13068
   12fff:	6f                   	outs   dx,DWORD PTR [rsi]
   13000:	6e                   	outs   dx,BYTE PTR [rsi]
   13001:	2e 20 21             	cs and BYTE PTR [rcx],ah
   13004:	21 21                	and    DWORD PTR [rcx],esp
   13006:	21 0a                	and    DWORD PTR [rdx],ecx
	...
   13010:	90                   	nop
   13011:	2d 01 00 00 00       	sub    eax,0x1
   13016:	00 00                	add    BYTE PTR [rax],al
   13018:	a8 2d                	test   al,0x2d
   1301a:	01 00                	add    DWORD PTR [rax],eax
   1301c:	00 00                	add    BYTE PTR [rax],al
   1301e:	00 00                	add    BYTE PTR [rax],al
   13020:	b8 2d 01 00 00       	mov    eax,0x12d
   13025:	00 00                	add    BYTE PTR [rax],al
   13027:	00 c8                	add    al,cl
   13029:	2d 01 00 00 00       	sub    eax,0x1
   1302e:	00 00                	add    BYTE PTR [rax],al
   13030:	e0 2d                	loopne 0x1305f
   13032:	01 00                	add    DWORD PTR [rax],eax
   13034:	00 00                	add    BYTE PTR [rax],al
   13036:	00 00                	add    BYTE PTR [rax],al
   13038:	f0 2d 01 00 00 00    	lock sub eax,0x1
   1303e:	00 00                	add    BYTE PTR [rax],al
   13040:	10 2e                	adc    BYTE PTR [rsi],ch
   13042:	01 00                	add    DWORD PTR [rax],eax
   13044:	00 00                	add    BYTE PTR [rax],al
   13046:	00 00                	add    BYTE PTR [rax],al
   13048:	28 2e                	sub    BYTE PTR [rsi],ch
   1304a:	01 00                	add    DWORD PTR [rax],eax
   1304c:	00 00                	add    BYTE PTR [rax],al
   1304e:	00 00                	add    BYTE PTR [rax],al
   13050:	48                   	rex.W
   13051:	2e 01 00             	cs add DWORD PTR [rax],eax
   13054:	00 00                	add    BYTE PTR [rax],al
   13056:	00 00                	add    BYTE PTR [rax],al
   13058:	60                   	(bad)
   13059:	2e 01 00             	cs add DWORD PTR [rax],eax
   1305c:	00 00                	add    BYTE PTR [rax],al
   1305e:	00 00                	add    BYTE PTR [rax],al
   13060:	80 2e 01             	sub    BYTE PTR [rsi],0x1
   13063:	00 00                	add    BYTE PTR [rax],al
   13065:	00 00                	add    BYTE PTR [rax],al
   13067:	00 98 2e 01 00 00    	add    BYTE PTR [rax+0x12e],bl
   1306d:	00 00                	add    BYTE PTR [rax],al
   1306f:	00 b8 2e 01 00 00    	add    BYTE PTR [rax+0x12e],bh
   13075:	00 00                	add    BYTE PTR [rax],al
   13077:	00 d0                	add    al,dl
   13079:	2e 01 00             	cs add DWORD PTR [rax],eax
   1307c:	00 00                	add    BYTE PTR [rax],al
   1307e:	00 00                	add    BYTE PTR [rax],al
   13080:	f0 2e 01 00          	lock cs add DWORD PTR [rax],eax
   13084:	00 00                	add    BYTE PTR [rax],al
   13086:	00 00                	add    BYTE PTR [rax],al
   13088:	08 2f                	or     BYTE PTR [rdi],ch
   1308a:	01 00                	add    DWORD PTR [rax],eax
   1308c:	00 00                	add    BYTE PTR [rax],al
   1308e:	00 00                	add    BYTE PTR [rax],al
   13090:	18 2f                	sbb    BYTE PTR [rdi],ch
   13092:	01 00                	add    DWORD PTR [rax],eax
   13094:	00 00                	add    BYTE PTR [rax],al
   13096:	00 00                	add    BYTE PTR [rax],al
   13098:	40 2f                	rex (bad)
   1309a:	01 00                	add    DWORD PTR [rax],eax
   1309c:	00 00                	add    BYTE PTR [rax],al
   1309e:	00 00                	add    BYTE PTR [rax],al
   130a0:	58                   	pop    rax
   130a1:	2f                   	(bad)
   130a2:	01 00                	add    DWORD PTR [rax],eax
   130a4:	00 00                	add    BYTE PTR [rax],al
   130a6:	00 00                	add    BYTE PTR [rax],al
   130a8:	70 2f                	jo     0x130d9
   130aa:	01 00                	add    DWORD PTR [rax],eax
   130ac:	00 00                	add    BYTE PTR [rax],al
   130ae:	00 00                	add    BYTE PTR [rax],al
   130b0:	90                   	nop
   130b1:	2f                   	(bad)
   130b2:	01 00                	add    DWORD PTR [rax],eax
   130b4:	00 00                	add    BYTE PTR [rax],al
   130b6:	00 00                	add    BYTE PTR [rax],al
   130b8:	a8 2f                	test   al,0x2f
   130ba:	01 00                	add    DWORD PTR [rax],eax
   130bc:	00 00                	add    BYTE PTR [rax],al
   130be:	00 00                	add    BYTE PTR [rax],al
   130c0:	08 2f                	or     BYTE PTR [rdi],ch
   130c2:	01 00                	add    DWORD PTR [rax],eax
   130c4:	00 00                	add    BYTE PTR [rax],al
   130c6:	00 00                	add    BYTE PTR [rax],al
   130c8:	08 2f                	or     BYTE PTR [rdi],ch
   130ca:	01 00                	add    DWORD PTR [rax],eax
   130cc:	00 00                	add    BYTE PTR [rax],al
   130ce:	00 00                	add    BYTE PTR [rax],al
   130d0:	08 2f                	or     BYTE PTR [rdi],ch
   130d2:	01 00                	add    DWORD PTR [rax],eax
   130d4:	00 00                	add    BYTE PTR [rax],al
   130d6:	00 00                	add    BYTE PTR [rax],al
   130d8:	08 2f                	or     BYTE PTR [rdi],ch
   130da:	01 00                	add    DWORD PTR [rax],eax
   130dc:	00 00                	add    BYTE PTR [rax],al
   130de:	00 00                	add    BYTE PTR [rax],al
   130e0:	08 2f                	or     BYTE PTR [rdi],ch
   130e2:	01 00                	add    DWORD PTR [rax],eax
   130e4:	00 00                	add    BYTE PTR [rax],al
   130e6:	00 00                	add    BYTE PTR [rax],al
   130e8:	08 2f                	or     BYTE PTR [rdi],ch
   130ea:	01 00                	add    DWORD PTR [rax],eax
   130ec:	00 00                	add    BYTE PTR [rax],al
   130ee:	00 00                	add    BYTE PTR [rax],al
   130f0:	08 2f                	or     BYTE PTR [rdi],ch
   130f2:	01 00                	add    DWORD PTR [rax],eax
   130f4:	00 00                	add    BYTE PTR [rax],al
   130f6:	00 00                	add    BYTE PTR [rax],al
   130f8:	c8 2f 01 00          	enter  0x12f,0x0
   130fc:	00 00                	add    BYTE PTR [rax],al
   130fe:	00 00                	add    BYTE PTR [rax],al
   13100:	52                   	push   rdx
   13101:	65 73 65             	gs jae 0x13169
   13104:	72 76                	jb     0x1317c
   13106:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
   13116:	00 00                	add    BYTE PTR [rax],al
   13118:	01 00                	add    DWORD PTR [rax],eax
   1311a:	00 00                	add    BYTE PTR [rax],al
   1311c:	00 00                	add    BYTE PTR [rax],al
   1311e:	00 00                	add    BYTE PTR [rax],al
   13120:	02 00                	add    al,BYTE PTR [rax]
   13122:	00 00                	add    BYTE PTR [rax],al
   13124:	01 00                	add    DWORD PTR [rax],eax
	...
   1312e:	00 00                	add    BYTE PTR [rax],al
   13130:	04 00                	add    al,0x0
   13132:	00 00                	add    BYTE PTR [rax],al
   13134:	02 00                	add    al,BYTE PTR [rax]
	...
   1314e:	00 00                	add    BYTE PTR [rax],al
   13150:	04 00                	add    al,0x0
   13152:	00 00                	add    BYTE PTR [rax],al
   13154:	0a 00                	or     al,BYTE PTR [rax]
   13156:	00 00                	add    BYTE PTR [rax],al
   13158:	07                   	(bad)
   13159:	00 00                	add    BYTE PTR [rax],al
   1315b:	00 00                	add    BYTE PTR [rax],al
   1315d:	00 00                	add    BYTE PTR [rax],al
   1315f:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
   13162:	00 00                	add    BYTE PTR [rax],al
   13164:	2e 00 00             	cs add BYTE PTR [rax],al
   13167:	00 1b                	add    BYTE PTR [rbx],bl
   13169:	00 00                	add    BYTE PTR [rax],al
   1316b:	00 00                	add    BYTE PTR [rax],al
   1316d:	00 00                	add    BYTE PTR [rax],al
   1316f:	00 33                	add    BYTE PTR [rbx],dh
   13171:	00 00                	add    BYTE PTR [rax],al
   13173:	00 36                	add    BYTE PTR [rsi],dh
   13175:	00 00                	add    BYTE PTR [rax],al
   13177:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
   1319e:	00 00                	add    BYTE PTR [rax],al
   131a0:	04 04                	add    al,0x4
   131a2:	fc                   	cld
   131a3:	02 fc                	add    bh,ah
   131a5:	02 00                	add    al,BYTE PTR [rax]
   131a7:	00 21                	add    BYTE PTR [rcx],ah
   131a9:	0c 00                	or     al,0x0
   131ab:	00 00                	add    BYTE PTR [rax],al
   131ad:	00 00                	add    BYTE PTR [rax],al
   131af:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   131b2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
   131b3:	03 a4 03 00 00 0b 0c 	add    esp,DWORD PTR [rbx+rax*1+0xc0b0000]
   131ba:	00 00                	add    BYTE PTR [rax],al
   131bc:	00 00                	add    BYTE PTR [rax],al
   131be:	00 00                	add    BYTE PTR [rax],al
   131c0:	04 08                	add    al,0x8
   131c2:	a0 03 9c 03 a0 03 0c 	movabs al,ds:0xc0c03a0039c03
   131c9:	0c 00 
   131cb:	00 00                	add    BYTE PTR [rax],al
   131cd:	00 00                	add    BYTE PTR [rax],al
   131cf:	00 00                	add    BYTE PTR [rax],al
   131d1:	08 00                	or     BYTE PTR [rax],al
   131d3:	00 8c 02 d0 01 2e 0c 	add    BYTE PTR [rdx+rax*1+0xc2e01d0],cl
   131da:	00 00                	add    BYTE PTR [rax],al
   131dc:	00 00                	add    BYTE PTR [rax],al
   131de:	00 00                	add    BYTE PTR [rax],al
   131e0:	00 08                	add    BYTE PTR [rax],cl
   131e2:	00 00                	add    BYTE PTR [rax],al
   131e4:	94                   	xchg   esp,eax
   131e5:	02 d8                	add    bl,al
   131e7:	01 2d 0c 00 00 00    	add    DWORD PTR [rip+0xc],ebp        # 0x131f9
   131ed:	00 00                	add    BYTE PTR [rax],al
   131ef:	00 00                	add    BYTE PTR [rax],al
   131f1:	08 00                	or     BYTE PTR [rax],al
   131f3:	00 9c 02 d4 01 2c 0c 	add    BYTE PTR [rdx+rax*1+0xc2c01d4],bl
   131fa:	00 00                	add    BYTE PTR [rax],al
   131fc:	00 00                	add    BYTE PTR [rax],al
   131fe:	00 00                	add    BYTE PTR [rax],al
   13200:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   13203:	00 90 02 00 00 00    	add    BYTE PTR [rax+0x2],dl
	...
   13211:	04 00                	add    al,0x0
   13213:	00 98 02 00 00 00    	add    BYTE PTR [rax+0x2],bl
	...
   13221:	04 00                	add    al,0x0
   13223:	00 a0 02 00 00 00    	add    BYTE PTR [rax+0x2],ah
	...
   13231:	04 00                	add    al,0x0
   13233:	00 a4 02 00 00 00 00 	add    BYTE PTR [rdx+rax*1+0x0],ah
   1323a:	00 00                	add    BYTE PTR [rax],al
   1323c:	00 00                	add    BYTE PTR [rax],al
   1323e:	00 00                	add    BYTE PTR [rax],al
   13240:	04 04                	add    al,0x4
   13242:	a8 03                	test   al,0x3
   13244:	a8 03                	test   al,0x3
   13246:	00 00                	add    BYTE PTR [rax],al
   13248:	0a 0c 00             	or     cl,BYTE PTR [rax+rax*1]
   1324b:	00 00                	add    BYTE PTR [rax],al
   1324d:	00 00                	add    BYTE PTR [rax],al
   1324f:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   13252:	ac                   	lods   al,BYTE PTR [rsi]
   13253:	03 ac 03 00 00 0a 0c 	add    ebp,DWORD PTR [rbx+rax*1+0xc0a0000]
   1325a:	00 00                	add    BYTE PTR [rax],al
   1325c:	04 00                	add    al,0x0
   1325e:	00 00                	add    BYTE PTR [rax],al
   13260:	04 04                	add    al,0x4
   13262:	b0 03                	mov    al,0x3
   13264:	b0 03                	mov    al,0x3
   13266:	00 00                	add    BYTE PTR [rax],al
   13268:	09 0c 00             	or     DWORD PTR [rax+rax*1],ecx
   1326b:	00 00                	add    BYTE PTR [rax],al
   1326d:	00 00                	add    BYTE PTR [rax],al
   1326f:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   13272:	b4 03                	mov    ah,0x3
   13274:	b4 03                	mov    ah,0x3
   13276:	00 00                	add    BYTE PTR [rax],al
   13278:	09 0c 00             	or     DWORD PTR [rax+rax*1],ecx
   1327b:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   1327e:	00 00                	add    BYTE PTR [rax],al
   13280:	04 04                	add    al,0x4
   13282:	b8 03 b8 03 00       	mov    eax,0x3b803
   13287:	00 08                	add    BYTE PTR [rax],cl
   13289:	0c 00                	or     al,0x0
   1328b:	00 00                	add    BYTE PTR [rax],al
   1328d:	00 00                	add    BYTE PTR [rax],al
   1328f:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   13292:	bc 03 bc 03 00       	mov    esp,0x3bc03
   13297:	00 08                	add    BYTE PTR [rax],cl
   13299:	0c 00                	or     al,0x0
   1329b:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   1329e:	00 00                	add    BYTE PTR [rax],al
   132a0:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   132a3:	00 c0                	add    al,al
   132a5:	03 00                	add    eax,DWORD PTR [rax]
   132a7:	00 07                	add    BYTE PTR [rdi],al
   132a9:	0c 00                	or     al,0x0
   132ab:	00 00                	add    BYTE PTR [rax],al
   132ad:	00 00                	add    BYTE PTR [rax],al
   132af:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
   132b2:	c4 03 c4 03          	(bad)
   132b6:	00 00                	add    BYTE PTR [rax],al
   132b8:	07                   	(bad)
   132b9:	0c 00                	or     al,0x0
   132bb:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   132be:	00 00                	add    BYTE PTR [rax],al
   132c0:	04 08                	add    al,0x8
   132c2:	c8 03 c8 03          	enter  0xc803,0x3
   132c6:	cc                   	int3
   132c7:	03 06                	add    eax,DWORD PTR [rsi]
   132c9:	0c 00                	or     al,0x0
   132cb:	00 00                	add    BYTE PTR [rax],al
   132cd:	00 00                	add    BYTE PTR [rax],al
   132cf:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   132d2:	cc                   	int3
   132d3:	03 d0                	add    edx,eax
   132d5:	03 d4                	add    edx,esp
   132d7:	03 05 0c 00 00 00    	add    eax,DWORD PTR [rip+0xc]        # 0x132e9
   132dd:	00 00                	add    BYTE PTR [rax],al
   132df:	00 00                	add    BYTE PTR [rax],al
   132e1:	08 00                	or     BYTE PTR [rax],al
   132e3:	00 54 03 58          	add    BYTE PTR [rbx+rax*1+0x58],dl
   132e7:	03 15 0c 00 00 00    	add    edx,DWORD PTR [rip+0xc]        # 0x132f9
   132ed:	01 00                	add    DWORD PTR [rax],eax
   132ef:	00 00                	add    BYTE PTR [rax],al
   132f1:	08 00                	or     BYTE PTR [rax],al
   132f3:	00 4c 03 50          	add    BYTE PTR [rbx+rax*1+0x50],cl
   132f7:	03 16                	add    edx,DWORD PTR [rsi]
   132f9:	0c 00                	or     al,0x0
   132fb:	00 00                	add    BYTE PTR [rax],al
   132fd:	01 00                	add    DWORD PTR [rax],eax
   132ff:	00 00                	add    BYTE PTR [rax],al
   13301:	08 00                	or     BYTE PTR [rax],al
   13303:	00 44 03 48          	add    BYTE PTR [rbx+rax*1+0x48],al
   13307:	03 17                	add    edx,DWORD PTR [rdi]
   13309:	0c 00                	or     al,0x0
   1330b:	00 00                	add    BYTE PTR [rax],al
   1330d:	01 00                	add    DWORD PTR [rax],eax
   1330f:	00 00                	add    BYTE PTR [rax],al
   13311:	08 00                	or     BYTE PTR [rax],al
   13313:	00 3c 03             	add    BYTE PTR [rbx+rax*1],bh
   13316:	40 03 18             	rex add ebx,DWORD PTR [rax]
   13319:	0c 00                	or     al,0x0
   1331b:	00 00                	add    BYTE PTR [rax],al
   1331d:	01 00                	add    DWORD PTR [rax],eax
   1331f:	00 00                	add    BYTE PTR [rax],al
   13321:	08 00                	or     BYTE PTR [rax],al
   13323:	00 34 03             	add    BYTE PTR [rbx+rax*1],dh
   13326:	38 03                	cmp    BYTE PTR [rbx],al
   13328:	19 0c 00             	sbb    DWORD PTR [rax+rax*1],ecx
   1332b:	00 00                	add    BYTE PTR [rax],al
   1332d:	01 00                	add    DWORD PTR [rax],eax
   1332f:	00 00                	add    BYTE PTR [rax],al
   13331:	08 00                	or     BYTE PTR [rax],al
   13333:	00 2c 03             	add    BYTE PTR [rbx+rax*1],ch
   13336:	30 03                	xor    BYTE PTR [rbx],al
   13338:	1a 0c 00             	sbb    cl,BYTE PTR [rax+rax*1]
   1333b:	00 00                	add    BYTE PTR [rax],al
   1333d:	01 00                	add    DWORD PTR [rax],eax
   1333f:	00 00                	add    BYTE PTR [rax],al
   13341:	08 00                	or     BYTE PTR [rax],al
   13343:	00 24 03             	add    BYTE PTR [rbx+rax*1],ah
   13346:	28 03                	sub    BYTE PTR [rbx],al
   13348:	1b 0c 00             	sbb    ecx,DWORD PTR [rax+rax*1]
   1334b:	00 00                	add    BYTE PTR [rax],al
   1334d:	01 00                	add    DWORD PTR [rax],eax
   1334f:	00 00                	add    BYTE PTR [rax],al
   13351:	08 00                	or     BYTE PTR [rax],al
   13353:	00 1c 03             	add    BYTE PTR [rbx+rax*1],bl
   13356:	20 03                	and    BYTE PTR [rbx],al
   13358:	1c 0c                	sbb    al,0xc
   1335a:	00 00                	add    BYTE PTR [rax],al
   1335c:	00 01                	add    BYTE PTR [rcx],al
   1335e:	00 00                	add    BYTE PTR [rax],al
   13360:	04 08                	add    al,0x8
   13362:	d0 03                	rol    BYTE PTR [rbx],1
   13364:	5c                   	pop    rsp
   13365:	03 60 03             	add    esp,DWORD PTR [rax+0x3]
   13368:	14 0c                	adc    al,0xc
   1336a:	00 00                	add    BYTE PTR [rax],al
   1336c:	00 01                	add    BYTE PTR [rcx],al
   1336e:	00 00                	add    BYTE PTR [rax],al
   13370:	04 08                	add    al,0x8
   13372:	dc 03                	fadd   QWORD PTR [rbx]
   13374:	74 03                	je     0x13379
   13376:	78 03                	js     0x1337b
   13378:	11 0c 00             	adc    DWORD PTR [rax+rax*1],ecx
   1337b:	00 00                	add    BYTE PTR [rax],al
   1337d:	01 00                	add    DWORD PTR [rax],eax
   1337f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   13382:	d4                   	(bad)
   13383:	03 64 03 68          	add    esp,DWORD PTR [rbx+rax*1+0x68]
   13387:	03 13                	add    edx,DWORD PTR [rbx]
   13389:	0c 00                	or     al,0x0
   1338b:	00 00                	add    BYTE PTR [rax],al
   1338d:	01 00                	add    DWORD PTR [rax],eax
   1338f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   13392:	d8 03                	fadd   DWORD PTR [rbx]
   13394:	6c                   	ins    BYTE PTR [rdi],dx
   13395:	03 70 03             	add    esi,DWORD PTR [rax+0x3]
   13398:	12 0c 00             	adc    cl,BYTE PTR [rax+rax*1]
   1339b:	00 00                	add    BYTE PTR [rax],al
   1339d:	01 00                	add    DWORD PTR [rax],eax
   1339f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   133a2:	e0 03                	loopne 0x133a7
   133a4:	7c 03                	jl     0x133a9
   133a6:	80 03 10             	add    BYTE PTR [rbx],0x10
   133a9:	0c 00                	or     al,0x0
   133ab:	00 00                	add    BYTE PTR [rax],al
   133ad:	01 00                	add    DWORD PTR [rax],eax
   133af:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   133b2:	e4 03                	in     al,0x3
   133b4:	84 03                	test   BYTE PTR [rbx],al
   133b6:	88 03                	mov    BYTE PTR [rbx],al
   133b8:	0f 0c                	(bad)
   133ba:	00 00                	add    BYTE PTR [rax],al
   133bc:	00 01                	add    BYTE PTR [rcx],al
   133be:	00 00                	add    BYTE PTR [rax],al
   133c0:	04 08                	add    al,0x8
   133c2:	e8 03 8c 03 90       	call   0xffffffff9004bfca
   133c7:	03 0e                	add    ecx,DWORD PTR [rsi]
   133c9:	0c 00                	or     al,0x0
   133cb:	00 00                	add    BYTE PTR [rax],al
   133cd:	01 00                	add    DWORD PTR [rax],eax
   133cf:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   133d2:	ec                   	in     al,dx
   133d3:	03 94 03 98 03 0d 0c 	add    edx,DWORD PTR [rbx+rax*1+0xc0d0398]
   133da:	00 00                	add    BYTE PTR [rax],al
   133dc:	00 01                	add    BYTE PTR [rcx],al
   133de:	00 00                	add    BYTE PTR [rax],al
   133e0:	04 08                	add    al,0x8
   133e2:	f0 03 d8             	lock add ebx,eax
   133e5:	03 dc                	add    ebx,esp
   133e7:	03 04 0c             	add    eax,DWORD PTR [rsp+rcx*1]
   133ea:	00 00                	add    BYTE PTR [rax],al
   133ec:	00 01                	add    BYTE PTR [rcx],al
   133ee:	00 00                	add    BYTE PTR [rax],al
   133f0:	04 08                	add    al,0x8
   133f2:	f4                   	hlt
   133f3:	03 e8                	add    ebp,eax
   133f5:	03 ec                	add    ebp,esp
   133f7:	03 02                	add    eax,DWORD PTR [rdx]
   133f9:	0c 00                	or     al,0x0
   133fb:	00 00                	add    BYTE PTR [rax],al
   133fd:	01 00                	add    DWORD PTR [rax],eax
   133ff:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   13402:	fc                   	cld
   13403:	03 f8                	add    edi,eax
   13405:	03 fc                	add    edi,esp
   13407:	03 00                	add    eax,DWORD PTR [rax]
   13409:	0c 00                	or     al,0x0
   1340b:	00 00                	add    BYTE PTR [rax],al
   1340d:	00 00                	add    BYTE PTR [rax],al
   1340f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
   13412:	f8                   	clc
   13413:	03 f0                	add    esi,eax
   13415:	03 f4                	add    esi,esp
   13417:	03 01                	add    eax,DWORD PTR [rcx]
   13419:	0c 00                	or     al,0x0
   1341b:	00 00                	add    BYTE PTR [rax],al
   1341d:	00 00                	add    BYTE PTR [rax],al
   1341f:	00 00                	add    BYTE PTR [rax],al
   13421:	04 00                	add    al,0x0
   13423:	00 40 02             	add    BYTE PTR [rax+0x2],al
   13426:	00 00                	add    BYTE PTR [rax],al
   13428:	37                   	(bad)
   13429:	0c 00                	or     al,0x0
   1342b:	00 00                	add    BYTE PTR [rax],al
   1342d:	00 00                	add    BYTE PTR [rax],al
   1342f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
   13432:	75 6c                	jne    0x134a0
   13434:	6c                   	ins    BYTE PTR [rdi],dx
   13435:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
   13438:	72 69                	jb     0x134a3
   1343a:	6e                   	outs   dx,BYTE PTR [rsi]
   1343b:	67 3e 00 00          	ds add BYTE PTR [eax],al
   1343f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
   13442:	75 6c                	jne    0x134b0
   13444:	6c                   	ins    BYTE PTR [rdi],dx
   13445:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
   13448:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
   1344f:	00 
   13450:	25 30 38 78 2d       	and    eax,0x2d783830
   13455:	25 30 34 78 2d       	and    eax,0x2d783430
   1345a:	25 30 34 78 2d       	and    eax,0x2d783430
   1345f:	25 30 32 78 25       	and    eax,0x25783230
   13464:	30 32                	xor    BYTE PTR [rdx],dh
   13466:	78 2d                	js     0x13495
   13468:	25 30 32 78 25       	and    eax,0x25783230
   1346d:	30 32                	xor    BYTE PTR [rdx],dh
   1346f:	78 25                	js     0x13496
   13471:	30 32                	xor    BYTE PTR [rdx],dh
   13473:	78 25                	js     0x1349a
   13475:	30 32                	xor    BYTE PTR [rdx],dh
   13477:	78 25                	js     0x1349e
   13479:	30 32                	xor    BYTE PTR [rdx],dh
   1347b:	78 25                	js     0x134a2
   1347d:	30 32                	xor    BYTE PTR [rdx],dh
   1347f:	78 00                	js     0x13481
   13481:	00 00                	add    BYTE PTR [rax],al
   13483:	00 00                	add    BYTE PTR [rax],al
   13485:	00 00                	add    BYTE PTR [rax],al
   13487:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
   1348a:	75 6c                	jne    0x134f8
   1348c:	6c                   	ins    BYTE PTR [rdi],dx
   1348d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
   13491:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
   13495:	00 00                	add    BYTE PTR [rax],al
   13497:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6566cd
   1349d:	25 30 32 64 2f       	and    eax,0x2f643230
   134a2:	25 30 34 64 20       	and    eax,0x20643430
   134a7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6566dd
   134ad:	25 30 32 64 00       	and    eax,0x643230
   134b2:	00 00                	add    BYTE PTR [rax],al
   134b4:	25 30 38 58 00       	and    eax,0x583830
   134b9:	00 00                	add    BYTE PTR [rax],al
   134bb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0134cb
	...
   134cd:	00 00                	add    BYTE PTR [rax],al
   134cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
   134d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
   134d5:	73 73                	jae    0x1354a
	...
   134e7:	00 00                	add    BYTE PTR [rax],al
   134e9:	57                   	push   rdi
   134ea:	61                   	(bad)
   134eb:	72 6e                	jb     0x1355b
   134ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
   134f4:	6e                   	outs   dx,BYTE PTR [rsi]
   134f5:	6f                   	outs   dx,DWORD PTR [rsi]
   134f6:	77 6e                	ja     0x13566
   134f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
   134fb:	79 70                	jns    0x1356d
   134fd:	68 00 00 00 00       	push   0x0
   13502:	57                   	push   rdi
   13503:	61                   	(bad)
   13504:	72 6e                	jb     0x13574
   13506:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
   1350d:	65 74 65             	gs je  0x13575
   13510:	20 46 61             	and    BYTE PTR [rsi+0x61],al
   13513:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
   1351a:	00 
   1351b:	57                   	push   rdi
   1351c:	61                   	(bad)
   1351d:	72 6e                	jb     0x1358d
   1351f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
   13526:	74 65                	je     0x1358d
   13528:	20 46 61             	and    BYTE PTR [rsi+0x61],al
   1352b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
   13532:	00 
   13533:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
   13536:	72 6e                	jb     0x135a6
   13538:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
   1353f:	66 65 72 20          	data16 gs jb 0x13563
   13543:	54                   	push   rsp
   13544:	6f                   	outs   dx,DWORD PTR [rsi]
   13545:	6f                   	outs   dx,DWORD PTR [rsi]
   13546:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
   13549:	61                   	(bad)
   1354a:	6c                   	ins    BYTE PTR [rdi],dx
   1354b:	6c                   	ins    BYTE PTR [rdi],dx
   1354c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
   1354f:	72 6e                	jb     0x135bf
   13551:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
   13558:	6c                   	ins    BYTE PTR [rdi],dx
   13559:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
   1355e:	61                   	(bad)
	...
   1356f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
   13573:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
   13577:	72 6f                	jb     0x135e8
   13579:	72 00                	jb     0x1357b
	...
   13583:	00 00                	add    BYTE PTR [rax],al
   13585:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   13587:	76 61                	jbe    0x135ea
   13589:	6c                   	ins    BYTE PTR [rdi],dx
   1358a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
   13591:	6d 
   13592:	65 74 65             	gs je  0x135fa
   13595:	72 00                	jb     0x13597
   13597:	00 00                	add    BYTE PTR [rax],al
   13599:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
   1359c:	73 75                	jae    0x13613
   1359e:	70 70                	jo     0x13610
   135a0:	6f                   	outs   dx,DWORD PTR [rsi]
   135a1:	72 74                	jb     0x13617
   135a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
   135af:	42 61                	rex.X (bad)
   135b1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
   135b5:	66 66 65 72 20       	data16 data16 gs jb 0x135da
   135ba:	53                   	push   rbx
   135bb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
   135c2:	00 00                	add    BYTE PTR [rax],al
   135c4:	42 75 66             	rex.X jne 0x1362d
   135c7:	66 65 72 20          	data16 gs jb 0x135eb
   135cb:	54                   	push   rsp
   135cc:	6f                   	outs   dx,DWORD PTR [rsi]
   135cd:	6f                   	outs   dx,DWORD PTR [rsi]
   135ce:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
   135d1:	61                   	(bad)
   135d2:	6c                   	ins    BYTE PTR [rdi],dx
   135d3:	6c                   	ins    BYTE PTR [rdi],dx
   135d4:	00 00                	add    BYTE PTR [rax],al
   135d6:	00 00                	add    BYTE PTR [rax],al
   135d8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
   135db:	74 20                	je     0x135fd
   135dd:	52                   	push   rdx
   135de:	65 61                	gs (bad)
   135e0:	64 79 00             	fs jns 0x135e3
	...
   135eb:	00 00                	add    BYTE PTR [rax],al
   135ed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
   135f1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
   135f8:	6f                   	outs   dx,DWORD PTR [rsi]
   135f9:	72 00                	jb     0x135fb
	...
   13603:	57                   	push   rdi
   13604:	72 69                	jb     0x1366f
   13606:	74 65                	je     0x1366d
   13608:	20 50 72             	and    BYTE PTR [rax+0x72],dl
   1360b:	6f                   	outs   dx,DWORD PTR [rsi]
   1360c:	74 65                	je     0x13673
   1360e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
   13612:	00 00                	add    BYTE PTR [rax],al
   13614:	00 00                	add    BYTE PTR [rax],al
   13616:	00 00                	add    BYTE PTR [rax],al
   13618:	4f 75 74             	rex.WRXB jne 0x1368f
   1361b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
   1361e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
   13621:	73 6f                	jae    0x13692
   13623:	75 72                	jne    0x13697
   13625:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   13628:	00 00                	add    BYTE PTR [rax],al
   1362a:	00 00                	add    BYTE PTR [rax],al
   1362c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
   1362f:	6c                   	ins    BYTE PTR [rdi],dx
   13630:	75 6d                	jne    0x1369f
   13632:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
   13636:	72 72                	jb     0x136aa
   13638:	75 70                	jne    0x136aa
   1363a:	74 00                	je     0x1363c
   1363c:	00 00                	add    BYTE PTR [rax],al
   1363e:	00 00                	add    BYTE PTR [rax],al
   13640:	00 00                	add    BYTE PTR [rax],al
   13642:	56                   	push   rsi
   13643:	6f                   	outs   dx,DWORD PTR [rsi]
   13644:	6c                   	ins    BYTE PTR [rdi],dx
   13645:	75 6d                	jne    0x136b4
   13647:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
   1364b:	6c                   	ins    BYTE PTR [rdi],dx
   1364c:	6c                   	ins    BYTE PTR [rdi],dx
	...
   13655:	00 00                	add    BYTE PTR [rax],al
   13657:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   13659:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
   1365c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
   13663:	00 
	...
   1366c:	4d                   	rex.WRB
   1366d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
   13674:	61 6e 
   13676:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
   1367b:	00 00                	add    BYTE PTR [rax],al
   1367d:	00 00                	add    BYTE PTR [rax],al
   1367f:	00 00                	add    BYTE PTR [rax],al
   13681:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   13683:	74 20                	je     0x136a5
   13685:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
   13687:	75 6e                	jne    0x136f7
   13689:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
   13694:	00 00                	add    BYTE PTR [rax],al
   13696:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
   1369a:	73 73                	jae    0x1370f
   1369c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
   136a0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
   136a7:	00 00                	add    BYTE PTR [rax],al
   136a9:	00 00                	add    BYTE PTR [rax],al
   136ab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   136ad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
   136b0:	73 70                	jae    0x13722
   136b2:	6f                   	outs   dx,DWORD PTR [rsi]
   136b3:	6e                   	outs   dx,BYTE PTR [rsi]
   136b4:	73 65                	jae    0x1371b
	...
   136be:	00 00                	add    BYTE PTR [rax],al
   136c0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   136c2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
   136c5:	70 70                	jo     0x13737
   136c7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
   136ce:	00 00                	add    BYTE PTR [rax],al
   136d0:	00 00                	add    BYTE PTR [rax],al
   136d2:	00 00                	add    BYTE PTR [rax],al
   136d4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
   136d8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
   136dc:	74 00                	je     0x136de
	...
   136ea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
   136ec:	74 20                	je     0x1370e
   136ee:	73 74                	jae    0x13764
   136f0:	61                   	(bad)
   136f1:	72 74                	jb     0x13767
   136f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
   136ff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
   13701:	72 65                	jb     0x13768
   13703:	61                   	(bad)
   13704:	64 79 20             	fs jns 0x13727
   13707:	73 74                	jae    0x1377d
   13709:	61                   	(bad)
   1370a:	72 74                	jb     0x13780
   1370c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
   13710:	00 00                	add    BYTE PTR [rax],al
   13712:	00 00                	add    BYTE PTR [rax],al
   13714:	41 62 6f 72 74 65    	(bad)
   1371a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
   13729:	49                   	rex.WB
   1372a:	43                   	rex.XB
   1372b:	4d 50                	rex.WRB push r8
   1372d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   13730:	72 6f                	jb     0x137a1
   13732:	72 00                	jb     0x13734
	...
   1373c:	00 00                	add    BYTE PTR [rax],al
   1373e:	54                   	push   rsp
   1373f:	46 54                	rex.RX push rsp
   13741:	50                   	push   rax
   13742:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   13745:	72 6f                	jb     0x137b6
   13747:	72 00                	jb     0x13749
	...
   13751:	00 00                	add    BYTE PTR [rax],al
   13753:	50                   	push   rax
   13754:	72 6f                	jb     0x137c5
   13756:	74 6f                	je     0x137c7
   13758:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
   1375b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
   1375e:	72 6f                	jb     0x137cf
   13760:	72 00                	jb     0x13762
   13762:	00 00                	add    BYTE PTR [rax],al
   13764:	00 00                	add    BYTE PTR [rax],al
   13766:	00 00                	add    BYTE PTR [rax],al
   13768:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   1376a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   1376d:	70 61                	jo     0x137d0
   1376f:	74 69                	je     0x137da
   13771:	62 6c 65 20 56       	(bad)
   13776:	65 72 73             	gs jb  0x137ec
   13779:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
   13780:	75 72                	jne    0x137f4
   13782:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
   13789:	6c 
   1378a:	61                   	(bad)
   1378b:	74 69                	je     0x137f6
   1378d:	6f                   	outs   dx,DWORD PTR [rsi]
   1378e:	6e                   	outs   dx,BYTE PTR [rsi]
   1378f:	00 00                	add    BYTE PTR [rax],al
   13791:	00 43 52             	add    BYTE PTR [rbx+0x52],al
   13794:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
   13798:	72 6f                	jb     0x13809
   1379a:	72 00                	jb     0x1379c
	...
   137a4:	00 00                	add    BYTE PTR [rax],al
   137a6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
   137a9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
   137ad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
   137b0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
   137b7:	00 
   137b8:	00 00                	add    BYTE PTR [rax],al
   137ba:	00 00                	add    BYTE PTR [rax],al
   137bc:	52                   	push   rdx
   137bd:	65 73 65             	gs jae 0x13825
   137c0:	72 76                	jb     0x13838
   137c2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
   137c6:	32 39                	xor    bh,BYTE PTR [rcx]
   137c8:	29 00                	sub    DWORD PTR [rax],eax
   137ca:	00 00                	add    BYTE PTR [rax],al
   137cc:	00 00                	add    BYTE PTR [rax],al
   137ce:	00 00                	add    BYTE PTR [rax],al
   137d0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
   137d3:	73 65                	jae    0x1383a
   137d5:	72 76                	jb     0x1384d
   137d7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
   137db:	33 30                	xor    esi,DWORD PTR [rax]
   137dd:	29 00                	sub    DWORD PTR [rax],eax
   137df:	00 00                	add    BYTE PTR [rax],al
   137e1:	00 00                	add    BYTE PTR [rax],al
   137e3:	00 00                	add    BYTE PTR [rax],al
   137e5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
   137e8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
   137ec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
   137ef:	6c                   	ins    BYTE PTR [rdi],dx
   137f0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
   137fb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
   137fd:	76 61                	jbe    0x13860
   137ff:	6c                   	ins    BYTE PTR [rdi],dx
   13800:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
   13807:	75 
   13808:	61                   	(bad)
   13809:	67 65 00 00          	add    BYTE PTR gs:[eax],al
   1380d:	00 00                	add    BYTE PTR [rax],al
   1380f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
   13812:	6d                   	ins    DWORD PTR [rdi],dx
   13813:	70 72                	jo     0x13887
   13815:	6f                   	outs   dx,DWORD PTR [rsi]
   13816:	6d                   	ins    DWORD PTR [rdi],dx
   13817:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
   1381e:	74 61                	je     0x13881
	...
   13830:	30 31                	xor    BYTE PTR [rcx],dh
   13832:	32 33                	xor    dh,BYTE PTR [rbx]
   13834:	34 35                	xor    al,0x35
   13836:	36 37                	ss (bad)
   13838:	38 39                	cmp    BYTE PTR [rcx],bh
   1383a:	41                   	rex.B
   1383b:	42                   	rex.X
   1383c:	43                   	rex.XB
   1383d:	44                   	rex.R
   1383e:	45                   	rex.RB
   1383f:	46 50                	rex.RX push rax
   13841:	4f 53                	rex.WRXB push r11
   13843:	54                   	push   rsp
   13844:	43                   	rex.XB
   13845:	4f                   	rex.WRXB
   13846:	44                   	rex.R
   13847:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x3026746e
   1384e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
   13851:	0a 00                	or     al,BYTE PTR [rax]
	...
   1385f:	00 08                	add    BYTE PTR [rax],cl
   13861:	04 02                	add    al,0x2
   13863:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
   13866:	01 00                	add    DWORD PTR [rax],eax
   13868:	01 18                	add    DWORD PTR [rax],ebx
   1386a:	01 00                	add    DWORD PTR [rax],eax
   1386c:	04 20                	add    al,0x20
   1386e:	01 00                	add    DWORD PTR [rax],eax
   13870:	08 20                	or     BYTE PTR [rax],ah
   13872:	01 00                	add    DWORD PTR [rax],eax
   13874:	02 28                	add    ch,BYTE PTR [rax]
   13876:	01 00                	add    DWORD PTR [rax],eax
   13878:	08 30                	or     BYTE PTR [rax],dh
   1387a:	03 00                	add    eax,DWORD PTR [rax]
   1387c:	10 30                	adc    BYTE PTR [rax],dh
   1387e:	00 00                	add    BYTE PTR [rax],al
   13880:	04 48                	add    al,0x48
   13882:	01 00                	add    DWORD PTR [rax],eax
   13884:	04 30                	add    al,0x30
   13886:	01 00                	add    DWORD PTR [rax],eax
   13888:	08 30                	or     BYTE PTR [rax],dh
   1388a:	01 00                	add    DWORD PTR [rax],eax
   1388c:	10 38                	adc    BYTE PTR [rax],bh
   1388e:	00 00                	add    BYTE PTR [rax],al
   13890:	08 30                	or     BYTE PTR [rax],dh
   13892:	01 00                	add    DWORD PTR [rax],eax
   13894:	08 38                	or     BYTE PTR [rax],bh
   13896:	01 00                	add    DWORD PTR [rax],eax
   13898:	10 40 00             	adc    BYTE PTR [rax+0x0],al
   1389b:	00 08                	add    BYTE PTR [rax],cl
   1389d:	30 02                	xor    BYTE PTR [rdx],al
   1389f:	00 ff                	add    bh,bh
	...
   138b5:	00 00                	add    BYTE PTR [rax],al
   138b7:	00 01                	add    BYTE PTR [rcx],al
   138b9:	00 00                	add    BYTE PTR [rax],al
   138bb:	00 00                	add    BYTE PTR [rax],al
   138bd:	00 00                	add    BYTE PTR [rax],al
   138bf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   138c2:	00 00                	add    BYTE PTR [rax],al
   138c4:	00 00                	add    BYTE PTR [rax],al
   138c6:	00 00                	add    BYTE PTR [rax],al
   138c8:	67 00 00             	add    BYTE PTR [eax],al
   138cb:	00 00                	add    BYTE PTR [rax],al
   138cd:	00 00                	add    BYTE PTR [rax],al
   138cf:	00 83 00 00 00 00    	add    BYTE PTR [rbx+0x0],al
   138d5:	00 00                	add    BYTE PTR [rax],al
   138d7:	00 83 00 00 00 00    	add    BYTE PTR [rbx+0x0],al
   138dd:	00 00                	add    BYTE PTR [rax],al
   138df:	00 e7                	add    bh,ah
   138e1:	00 00                	add    BYTE PTR [rax],al
   138e3:	00 00                	add    BYTE PTR [rax],al
   138e5:	00 00                	add    BYTE PTR [rax],al
   138e7:	00 e7                	add    bh,ah
	...
   138f5:	00 00                	add    BYTE PTR [rax],al
   138f7:	40 00 00             	rex add BYTE PTR [rax],al
   138fa:	00 00                	add    BYTE PTR [rax],al
   138fc:	00 00                	add    BYTE PTR [rax],al
   138fe:	00 40 00             	add    BYTE PTR [rax+0x0],al
	...

Дизассемблирование раздела :

0000000000015000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000016000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000017000 <.reloc>:
   17000:	00 00                	add    BYTE PTR [rax],al
   17002:	01 00                	add    DWORD PTR [rax],eax
   17004:	0c 00                	or     al,0x0
   17006:	00 00                	add    BYTE PTR [rax],al
   17008:	e8 a0 1a a1 00       	call   0xa28aad
   1700d:	20 01                	and    BYTE PTR [rcx],al
   1700f:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
   17013:	00 17                	add    BYTE PTR [rdi],dl
   17015:	a2 20 a4 28 a4 30 a4 	movabs ds:0xa480a430a428a420,al
   1701c:	80 a4 
   1701e:	d0 a4 00 a5 08 a5 30 	shl    BYTE PTR [rax+rax*1+0x30a508a5],1
   17025:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
   17026:	38 a5 a0 a5 a8 a5    	cmp    BYTE PTR [rbp-0x5a575a60],ah
   1702c:	b0 a5                	mov    al,0xa5
   1702e:	b8 a5 c0 a5 c8       	mov    eax,0xc8a5c0a5
   17033:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
   17034:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
   1703a:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
   1703c:	f8                   	clc
   1703d:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
   1703e:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
   17044:	88 a6 90 a6 98 a6    	mov    BYTE PTR [rsi-0x59675970],ah
   1704a:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
   17051:	a6 c0 
   17053:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
   17054:	c8 a6 00 00          	enter  0xa6,0x0
   17058:	00 30                	add    BYTE PTR [rax],dh
   1705a:	01 00                	add    DWORD PTR [rax],eax
   1705c:	44 00 00             	add    BYTE PTR [rax],r8b
   1705f:	00 10                	add    BYTE PTR [rax],dl
   17061:	a0 18 a0 20 a0 28 a0 	movabs al,ds:0xa030a028a020a018
   17068:	30 a0 
   1706a:	38 a0 40 a0 48 a0    	cmp    BYTE PTR [rax-0x5fb75fc0],ah
   17070:	50                   	push   rax
   17071:	a0 58 a0 60 a0 68 a0 	movabs al,ds:0xa070a068a060a058
   17078:	70 a0 
   1707a:	78 a0                	js     0x1701c
   1707c:	80 a0 88 a0 90 a0 98 	and    BYTE PTR [rax-0x5f6f5f78],0x98
   17083:	a0 a0 a0 a8 a0 b0 a0 	movabs al,ds:0xa0b8a0b0a0a8a0a0
   1708a:	b8 a0 
   1708c:	c0 a0 c8 a0 d0 a0 d8 	shl    BYTE PTR [rax-0x5f2f5f38],0xd8
   17093:	a0 e0 a0 e8 a0 f0 a0 	movabs al,ds:0xa0f8a0f0a0e8a0e0
   1709a:	f8 a0 
