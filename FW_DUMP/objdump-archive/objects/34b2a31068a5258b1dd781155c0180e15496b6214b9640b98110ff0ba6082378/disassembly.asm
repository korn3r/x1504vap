
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/34b2a31068a5258b1dd781155c0180e15496b6214b9640b98110ff0ba6082378/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .code:

0000000000001000 <.code>:
    1000:	50                   	push   rax
    1001:	6a 00                	push   0x0
    1003:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1007:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    100e:	83 f9 20             	cmp    ecx,0x20
    1011:	73 09                	jae    0x101c
    1013:	0f a3 0d e6 1f 00 00 	bt     DWORD PTR [rip+0x1fe6],ecx        # 0x3000
    101a:	72 0c                	jb     0x1028
    101c:	ff 34 24             	push   QWORD PTR [rsp]
    101f:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1026:	00 00 
    1028:	55                   	push   rbp
    1029:	48 89 e5             	mov    rbp,rsp
    102c:	e9 ef 05 00 00       	jmp    0x1620
    1031:	50                   	push   rax
    1032:	6a 01                	push   0x1
    1034:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1038:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    103f:	83 f9 20             	cmp    ecx,0x20
    1042:	73 09                	jae    0x104d
    1044:	0f a3 0d b5 1f 00 00 	bt     DWORD PTR [rip+0x1fb5],ecx        # 0x3000
    104b:	72 0c                	jb     0x1059
    104d:	ff 34 24             	push   QWORD PTR [rsp]
    1050:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1057:	00 00 
    1059:	55                   	push   rbp
    105a:	48 89 e5             	mov    rbp,rsp
    105d:	e9 be 05 00 00       	jmp    0x1620
    1062:	50                   	push   rax
    1063:	6a 02                	push   0x2
    1065:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1069:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1070:	83 f9 20             	cmp    ecx,0x20
    1073:	73 09                	jae    0x107e
    1075:	0f a3 0d 84 1f 00 00 	bt     DWORD PTR [rip+0x1f84],ecx        # 0x3000
    107c:	72 0c                	jb     0x108a
    107e:	ff 34 24             	push   QWORD PTR [rsp]
    1081:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1088:	00 00 
    108a:	55                   	push   rbp
    108b:	48 89 e5             	mov    rbp,rsp
    108e:	e9 8d 05 00 00       	jmp    0x1620
    1093:	50                   	push   rax
    1094:	6a 03                	push   0x3
    1096:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    109a:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    10a1:	83 f9 20             	cmp    ecx,0x20
    10a4:	73 09                	jae    0x10af
    10a6:	0f a3 0d 53 1f 00 00 	bt     DWORD PTR [rip+0x1f53],ecx        # 0x3000
    10ad:	72 0c                	jb     0x10bb
    10af:	ff 34 24             	push   QWORD PTR [rsp]
    10b2:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    10b9:	00 00 
    10bb:	55                   	push   rbp
    10bc:	48 89 e5             	mov    rbp,rsp
    10bf:	e9 5c 05 00 00       	jmp    0x1620
    10c4:	50                   	push   rax
    10c5:	6a 04                	push   0x4
    10c7:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    10cb:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    10d2:	83 f9 20             	cmp    ecx,0x20
    10d5:	73 09                	jae    0x10e0
    10d7:	0f a3 0d 22 1f 00 00 	bt     DWORD PTR [rip+0x1f22],ecx        # 0x3000
    10de:	72 0c                	jb     0x10ec
    10e0:	ff 34 24             	push   QWORD PTR [rsp]
    10e3:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    10ea:	00 00 
    10ec:	55                   	push   rbp
    10ed:	48 89 e5             	mov    rbp,rsp
    10f0:	e9 2b 05 00 00       	jmp    0x1620
    10f5:	50                   	push   rax
    10f6:	6a 05                	push   0x5
    10f8:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    10fc:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1103:	83 f9 20             	cmp    ecx,0x20
    1106:	73 09                	jae    0x1111
    1108:	0f a3 0d f1 1e 00 00 	bt     DWORD PTR [rip+0x1ef1],ecx        # 0x3000
    110f:	72 0c                	jb     0x111d
    1111:	ff 34 24             	push   QWORD PTR [rsp]
    1114:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    111b:	00 00 
    111d:	55                   	push   rbp
    111e:	48 89 e5             	mov    rbp,rsp
    1121:	e9 fa 04 00 00       	jmp    0x1620
    1126:	50                   	push   rax
    1127:	6a 06                	push   0x6
    1129:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    112d:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1134:	83 f9 20             	cmp    ecx,0x20
    1137:	73 09                	jae    0x1142
    1139:	0f a3 0d c0 1e 00 00 	bt     DWORD PTR [rip+0x1ec0],ecx        # 0x3000
    1140:	72 0c                	jb     0x114e
    1142:	ff 34 24             	push   QWORD PTR [rsp]
    1145:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    114c:	00 00 
    114e:	55                   	push   rbp
    114f:	48 89 e5             	mov    rbp,rsp
    1152:	e9 c9 04 00 00       	jmp    0x1620
    1157:	50                   	push   rax
    1158:	6a 07                	push   0x7
    115a:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    115e:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1165:	83 f9 20             	cmp    ecx,0x20
    1168:	73 09                	jae    0x1173
    116a:	0f a3 0d 8f 1e 00 00 	bt     DWORD PTR [rip+0x1e8f],ecx        # 0x3000
    1171:	72 0c                	jb     0x117f
    1173:	ff 34 24             	push   QWORD PTR [rsp]
    1176:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    117d:	00 00 
    117f:	55                   	push   rbp
    1180:	48 89 e5             	mov    rbp,rsp
    1183:	e9 98 04 00 00       	jmp    0x1620
    1188:	50                   	push   rax
    1189:	6a 08                	push   0x8
    118b:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    118f:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1196:	83 f9 20             	cmp    ecx,0x20
    1199:	73 09                	jae    0x11a4
    119b:	0f a3 0d 5e 1e 00 00 	bt     DWORD PTR [rip+0x1e5e],ecx        # 0x3000
    11a2:	72 0c                	jb     0x11b0
    11a4:	ff 34 24             	push   QWORD PTR [rsp]
    11a7:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    11ae:	00 00 
    11b0:	55                   	push   rbp
    11b1:	48 89 e5             	mov    rbp,rsp
    11b4:	e9 67 04 00 00       	jmp    0x1620
    11b9:	50                   	push   rax
    11ba:	6a 09                	push   0x9
    11bc:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    11c0:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    11c7:	83 f9 20             	cmp    ecx,0x20
    11ca:	73 09                	jae    0x11d5
    11cc:	0f a3 0d 2d 1e 00 00 	bt     DWORD PTR [rip+0x1e2d],ecx        # 0x3000
    11d3:	72 0c                	jb     0x11e1
    11d5:	ff 34 24             	push   QWORD PTR [rsp]
    11d8:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    11df:	00 00 
    11e1:	55                   	push   rbp
    11e2:	48 89 e5             	mov    rbp,rsp
    11e5:	e9 36 04 00 00       	jmp    0x1620
    11ea:	50                   	push   rax
    11eb:	6a 0a                	push   0xa
    11ed:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    11f1:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    11f8:	83 f9 20             	cmp    ecx,0x20
    11fb:	73 09                	jae    0x1206
    11fd:	0f a3 0d fc 1d 00 00 	bt     DWORD PTR [rip+0x1dfc],ecx        # 0x3000
    1204:	72 0c                	jb     0x1212
    1206:	ff 34 24             	push   QWORD PTR [rsp]
    1209:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1210:	00 00 
    1212:	55                   	push   rbp
    1213:	48 89 e5             	mov    rbp,rsp
    1216:	e9 05 04 00 00       	jmp    0x1620
    121b:	50                   	push   rax
    121c:	6a 0b                	push   0xb
    121e:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1222:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1229:	83 f9 20             	cmp    ecx,0x20
    122c:	73 09                	jae    0x1237
    122e:	0f a3 0d cb 1d 00 00 	bt     DWORD PTR [rip+0x1dcb],ecx        # 0x3000
    1235:	72 0c                	jb     0x1243
    1237:	ff 34 24             	push   QWORD PTR [rsp]
    123a:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1241:	00 00 
    1243:	55                   	push   rbp
    1244:	48 89 e5             	mov    rbp,rsp
    1247:	e9 d4 03 00 00       	jmp    0x1620
    124c:	50                   	push   rax
    124d:	6a 0c                	push   0xc
    124f:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1253:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    125a:	83 f9 20             	cmp    ecx,0x20
    125d:	73 09                	jae    0x1268
    125f:	0f a3 0d 9a 1d 00 00 	bt     DWORD PTR [rip+0x1d9a],ecx        # 0x3000
    1266:	72 0c                	jb     0x1274
    1268:	ff 34 24             	push   QWORD PTR [rsp]
    126b:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1272:	00 00 
    1274:	55                   	push   rbp
    1275:	48 89 e5             	mov    rbp,rsp
    1278:	e9 a3 03 00 00       	jmp    0x1620
    127d:	50                   	push   rax
    127e:	6a 0d                	push   0xd
    1280:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1284:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    128b:	83 f9 20             	cmp    ecx,0x20
    128e:	73 09                	jae    0x1299
    1290:	0f a3 0d 69 1d 00 00 	bt     DWORD PTR [rip+0x1d69],ecx        # 0x3000
    1297:	72 0c                	jb     0x12a5
    1299:	ff 34 24             	push   QWORD PTR [rsp]
    129c:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    12a3:	00 00 
    12a5:	55                   	push   rbp
    12a6:	48 89 e5             	mov    rbp,rsp
    12a9:	e9 72 03 00 00       	jmp    0x1620
    12ae:	50                   	push   rax
    12af:	6a 0e                	push   0xe
    12b1:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    12b5:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    12bc:	83 f9 20             	cmp    ecx,0x20
    12bf:	73 09                	jae    0x12ca
    12c1:	0f a3 0d 38 1d 00 00 	bt     DWORD PTR [rip+0x1d38],ecx        # 0x3000
    12c8:	72 0c                	jb     0x12d6
    12ca:	ff 34 24             	push   QWORD PTR [rsp]
    12cd:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    12d4:	00 00 
    12d6:	55                   	push   rbp
    12d7:	48 89 e5             	mov    rbp,rsp
    12da:	e9 41 03 00 00       	jmp    0x1620
    12df:	50                   	push   rax
    12e0:	6a 0f                	push   0xf
    12e2:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    12e6:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    12ed:	83 f9 20             	cmp    ecx,0x20
    12f0:	73 09                	jae    0x12fb
    12f2:	0f a3 0d 07 1d 00 00 	bt     DWORD PTR [rip+0x1d07],ecx        # 0x3000
    12f9:	72 0c                	jb     0x1307
    12fb:	ff 34 24             	push   QWORD PTR [rsp]
    12fe:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1305:	00 00 
    1307:	55                   	push   rbp
    1308:	48 89 e5             	mov    rbp,rsp
    130b:	e9 10 03 00 00       	jmp    0x1620
    1310:	50                   	push   rax
    1311:	6a 10                	push   0x10
    1313:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1317:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    131e:	83 f9 20             	cmp    ecx,0x20
    1321:	73 09                	jae    0x132c
    1323:	0f a3 0d d6 1c 00 00 	bt     DWORD PTR [rip+0x1cd6],ecx        # 0x3000
    132a:	72 0c                	jb     0x1338
    132c:	ff 34 24             	push   QWORD PTR [rsp]
    132f:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1336:	00 00 
    1338:	55                   	push   rbp
    1339:	48 89 e5             	mov    rbp,rsp
    133c:	e9 df 02 00 00       	jmp    0x1620
    1341:	50                   	push   rax
    1342:	6a 11                	push   0x11
    1344:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1348:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    134f:	83 f9 20             	cmp    ecx,0x20
    1352:	73 09                	jae    0x135d
    1354:	0f a3 0d a5 1c 00 00 	bt     DWORD PTR [rip+0x1ca5],ecx        # 0x3000
    135b:	72 0c                	jb     0x1369
    135d:	ff 34 24             	push   QWORD PTR [rsp]
    1360:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1367:	00 00 
    1369:	55                   	push   rbp
    136a:	48 89 e5             	mov    rbp,rsp
    136d:	e9 ae 02 00 00       	jmp    0x1620
    1372:	50                   	push   rax
    1373:	6a 12                	push   0x12
    1375:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1379:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1380:	83 f9 20             	cmp    ecx,0x20
    1383:	73 09                	jae    0x138e
    1385:	0f a3 0d 74 1c 00 00 	bt     DWORD PTR [rip+0x1c74],ecx        # 0x3000
    138c:	72 0c                	jb     0x139a
    138e:	ff 34 24             	push   QWORD PTR [rsp]
    1391:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1398:	00 00 
    139a:	55                   	push   rbp
    139b:	48 89 e5             	mov    rbp,rsp
    139e:	e9 7d 02 00 00       	jmp    0x1620
    13a3:	50                   	push   rax
    13a4:	6a 13                	push   0x13
    13a6:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    13aa:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    13b1:	83 f9 20             	cmp    ecx,0x20
    13b4:	73 09                	jae    0x13bf
    13b6:	0f a3 0d 43 1c 00 00 	bt     DWORD PTR [rip+0x1c43],ecx        # 0x3000
    13bd:	72 0c                	jb     0x13cb
    13bf:	ff 34 24             	push   QWORD PTR [rsp]
    13c2:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    13c9:	00 00 
    13cb:	55                   	push   rbp
    13cc:	48 89 e5             	mov    rbp,rsp
    13cf:	e9 4c 02 00 00       	jmp    0x1620
    13d4:	50                   	push   rax
    13d5:	6a 14                	push   0x14
    13d7:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    13db:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    13e2:	83 f9 20             	cmp    ecx,0x20
    13e5:	73 09                	jae    0x13f0
    13e7:	0f a3 0d 12 1c 00 00 	bt     DWORD PTR [rip+0x1c12],ecx        # 0x3000
    13ee:	72 0c                	jb     0x13fc
    13f0:	ff 34 24             	push   QWORD PTR [rsp]
    13f3:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    13fa:	00 00 
    13fc:	55                   	push   rbp
    13fd:	48 89 e5             	mov    rbp,rsp
    1400:	e9 1b 02 00 00       	jmp    0x1620
    1405:	50                   	push   rax
    1406:	6a 15                	push   0x15
    1408:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    140c:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1413:	83 f9 20             	cmp    ecx,0x20
    1416:	73 09                	jae    0x1421
    1418:	0f a3 0d e1 1b 00 00 	bt     DWORD PTR [rip+0x1be1],ecx        # 0x3000
    141f:	72 0c                	jb     0x142d
    1421:	ff 34 24             	push   QWORD PTR [rsp]
    1424:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    142b:	00 00 
    142d:	55                   	push   rbp
    142e:	48 89 e5             	mov    rbp,rsp
    1431:	e9 ea 01 00 00       	jmp    0x1620
    1436:	50                   	push   rax
    1437:	6a 16                	push   0x16
    1439:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    143d:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1444:	83 f9 20             	cmp    ecx,0x20
    1447:	73 09                	jae    0x1452
    1449:	0f a3 0d b0 1b 00 00 	bt     DWORD PTR [rip+0x1bb0],ecx        # 0x3000
    1450:	72 0c                	jb     0x145e
    1452:	ff 34 24             	push   QWORD PTR [rsp]
    1455:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    145c:	00 00 
    145e:	55                   	push   rbp
    145f:	48 89 e5             	mov    rbp,rsp
    1462:	e9 b9 01 00 00       	jmp    0x1620
    1467:	50                   	push   rax
    1468:	6a 17                	push   0x17
    146a:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    146e:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1475:	83 f9 20             	cmp    ecx,0x20
    1478:	73 09                	jae    0x1483
    147a:	0f a3 0d 7f 1b 00 00 	bt     DWORD PTR [rip+0x1b7f],ecx        # 0x3000
    1481:	72 0c                	jb     0x148f
    1483:	ff 34 24             	push   QWORD PTR [rsp]
    1486:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    148d:	00 00 
    148f:	55                   	push   rbp
    1490:	48 89 e5             	mov    rbp,rsp
    1493:	e9 88 01 00 00       	jmp    0x1620
    1498:	50                   	push   rax
    1499:	6a 18                	push   0x18
    149b:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    149f:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    14a6:	83 f9 20             	cmp    ecx,0x20
    14a9:	73 09                	jae    0x14b4
    14ab:	0f a3 0d 4e 1b 00 00 	bt     DWORD PTR [rip+0x1b4e],ecx        # 0x3000
    14b2:	72 0c                	jb     0x14c0
    14b4:	ff 34 24             	push   QWORD PTR [rsp]
    14b7:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    14be:	00 00 
    14c0:	55                   	push   rbp
    14c1:	48 89 e5             	mov    rbp,rsp
    14c4:	e9 57 01 00 00       	jmp    0x1620
    14c9:	50                   	push   rax
    14ca:	6a 19                	push   0x19
    14cc:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    14d0:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    14d7:	83 f9 20             	cmp    ecx,0x20
    14da:	73 09                	jae    0x14e5
    14dc:	0f a3 0d 1d 1b 00 00 	bt     DWORD PTR [rip+0x1b1d],ecx        # 0x3000
    14e3:	72 0c                	jb     0x14f1
    14e5:	ff 34 24             	push   QWORD PTR [rsp]
    14e8:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    14ef:	00 00 
    14f1:	55                   	push   rbp
    14f2:	48 89 e5             	mov    rbp,rsp
    14f5:	e9 26 01 00 00       	jmp    0x1620
    14fa:	50                   	push   rax
    14fb:	6a 1a                	push   0x1a
    14fd:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1501:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1508:	83 f9 20             	cmp    ecx,0x20
    150b:	73 09                	jae    0x1516
    150d:	0f a3 0d ec 1a 00 00 	bt     DWORD PTR [rip+0x1aec],ecx        # 0x3000
    1514:	72 0c                	jb     0x1522
    1516:	ff 34 24             	push   QWORD PTR [rsp]
    1519:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1520:	00 00 
    1522:	55                   	push   rbp
    1523:	48 89 e5             	mov    rbp,rsp
    1526:	e9 f5 00 00 00       	jmp    0x1620
    152b:	50                   	push   rax
    152c:	6a 1b                	push   0x1b
    152e:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1532:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    1539:	83 f9 20             	cmp    ecx,0x20
    153c:	73 09                	jae    0x1547
    153e:	0f a3 0d bb 1a 00 00 	bt     DWORD PTR [rip+0x1abb],ecx        # 0x3000
    1545:	72 0c                	jb     0x1553
    1547:	ff 34 24             	push   QWORD PTR [rsp]
    154a:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1551:	00 00 
    1553:	55                   	push   rbp
    1554:	48 89 e5             	mov    rbp,rsp
    1557:	e9 c4 00 00 00       	jmp    0x1620
    155c:	50                   	push   rax
    155d:	6a 1c                	push   0x1c
    155f:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1563:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    156a:	83 f9 20             	cmp    ecx,0x20
    156d:	73 09                	jae    0x1578
    156f:	0f a3 0d 8a 1a 00 00 	bt     DWORD PTR [rip+0x1a8a],ecx        # 0x3000
    1576:	72 0c                	jb     0x1584
    1578:	ff 34 24             	push   QWORD PTR [rsp]
    157b:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1582:	00 00 
    1584:	55                   	push   rbp
    1585:	48 89 e5             	mov    rbp,rsp
    1588:	e9 93 00 00 00       	jmp    0x1620
    158d:	50                   	push   rax
    158e:	6a 1d                	push   0x1d
    1590:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    1594:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    159b:	83 f9 20             	cmp    ecx,0x20
    159e:	73 09                	jae    0x15a9
    15a0:	0f a3 0d 59 1a 00 00 	bt     DWORD PTR [rip+0x1a59],ecx        # 0x3000
    15a7:	72 0c                	jb     0x15b5
    15a9:	ff 34 24             	push   QWORD PTR [rsp]
    15ac:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    15b3:	00 00 
    15b5:	55                   	push   rbp
    15b6:	48 89 e5             	mov    rbp,rsp
    15b9:	e9 62 00 00 00       	jmp    0x1620
    15be:	50                   	push   rax
    15bf:	6a 1e                	push   0x1e
    15c1:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    15c5:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    15cc:	83 f9 20             	cmp    ecx,0x20
    15cf:	73 09                	jae    0x15da
    15d1:	0f a3 0d 28 1a 00 00 	bt     DWORD PTR [rip+0x1a28],ecx        # 0x3000
    15d8:	72 0c                	jb     0x15e6
    15da:	ff 34 24             	push   QWORD PTR [rsp]
    15dd:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    15e4:	00 00 
    15e6:	55                   	push   rbp
    15e7:	48 89 e5             	mov    rbp,rsp
    15ea:	e9 31 00 00 00       	jmp    0x1620
    15ef:	50                   	push   rax
    15f0:	6a 1f                	push   0x1f
    15f2:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    15f6:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    15fd:	83 f9 20             	cmp    ecx,0x20
    1600:	73 09                	jae    0x160b
    1602:	0f a3 0d f7 19 00 00 	bt     DWORD PTR [rip+0x19f7],ecx        # 0x3000
    1609:	72 0c                	jb     0x1617
    160b:	ff 34 24             	push   QWORD PTR [rsp]
    160e:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    1615:	00 00 
    1617:	55                   	push   rbp
    1618:	48 89 e5             	mov    rbp,rsp
    161b:	e9 00 00 00 00       	jmp    0x1620
    1620:	fa                   	cli
    1621:	51                   	push   rcx
    1622:	52                   	push   rdx
    1623:	b9 9e 00 00 00       	mov    ecx,0x9e
    1628:	0f 32                	rdmsr
    162a:	05 02 80 00 00       	add    eax,0x8002
    162f:	67 8b 00             	mov    eax,DWORD PTR [eax]
    1632:	67 8b 90 ee 00 00 00 	mov    edx,DWORD PTR [eax+0xee]
    1639:	81 e2 ff ff 00 00    	and    edx,0xffff
    163f:	67 8b 80 ea 00 00 00 	mov    eax,DWORD PTR [eax+0xea]
    1646:	25 ff ff 00 00       	and    eax,0xffff
    164b:	52                   	push   rdx
    164c:	50                   	push   rax
    164d:	b9 9e 00 00 00       	mov    ecx,0x9e
    1652:	0f 32                	rdmsr
    1654:	05 00 80 00 00       	add    eax,0x8000
    1659:	59                   	pop    rcx
    165a:	01 c1                	add    ecx,eax
    165c:	67 8b 09             	mov    ecx,DWORD PTR [ecx]
    165f:	5a                   	pop    rdx
    1660:	01 c2                	add    edx,eax
    1662:	67 8b 12             	mov    edx,DWORD PTR [edx]
    1665:	29 d1                	sub    ecx,edx
    1667:	89 c8                	mov    eax,ecx
    1669:	83 c0 04             	add    eax,0x4
    166c:	67 83 38 00          	cmp    DWORD PTR [eax],0x0
    1670:	5a                   	pop    rdx
    1671:	0f 85 c5 00 00 00    	jne    0x173c
    1677:	50                   	push   rax
    1678:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    167d:	48 89 84 24 50 f0 ff 	mov    QWORD PTR [rsp-0xfb0],rax
    1684:	ff 
    1685:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    168a:	48 89 84 24 48 f0 ff 	mov    QWORD PTR [rsp-0xfb8],rax
    1691:	ff 
    1692:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1697:	48 89 84 24 40 f0 ff 	mov    QWORD PTR [rsp-0xfc0],rax
    169e:	ff 
    169f:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    16a4:	48 89 84 24 38 f0 ff 	mov    QWORD PTR [rsp-0xfc8],rax
    16ab:	ff 
    16ac:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    16b1:	48 89 84 24 30 f0 ff 	mov    QWORD PTR [rsp-0xfd0],rax
    16b8:	ff 
    16b9:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    16be:	48 89 84 24 28 f0 ff 	mov    QWORD PTR [rsp-0xfd8],rax
    16c5:	ff 
    16c6:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    16cb:	48 89 84 24 20 f0 ff 	mov    QWORD PTR [rsp-0xfe0],rax
    16d2:	ff 
    16d3:	48 8b 44 24 18       	mov    rax,QWORD PTR [rsp+0x18]
    16d8:	48 89 84 24 18 f0 ff 	mov    QWORD PTR [rsp-0xfe8],rax
    16df:	ff 
    16e0:	48 8b 44 24 10       	mov    rax,QWORD PTR [rsp+0x10]
    16e5:	48 89 84 24 10 f0 ff 	mov    QWORD PTR [rsp-0xff0],rax
    16ec:	ff 
    16ed:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
    16f2:	48 89 84 24 08 f0 ff 	mov    QWORD PTR [rsp-0xff8],rax
    16f9:	ff 
    16fa:	0f 20 e0             	mov    rax,cr4
    16fd:	a9 00 00 80 00       	test   eax,0x800000
    1702:	74 27                	je     0x172b
    1704:	f3 48 0f 1e c8       	rdsspq rax
    1709:	f3 0f ae 30          	clrssbsy QWORD PTR [rax]
    170d:	48 2d 00 08 00 00    	sub    rax,0x800
    1713:	48 89 c2             	mov    rdx,rax
    1716:	48 83 c8 01          	or     rax,0x1
    171a:	48 83 c0 08          	add    rax,0x8
    171e:	48 0f 38 f6 02       	wrssq  [rdx],rax
    1723:	48 83 e8 09          	sub    rax,0x9
    1727:	f3 0f 01 28          	rstorssp QWORD PTR [rax]
    172b:	58                   	pop    rax
    172c:	67 c7 00 01 00 00 00 	mov    DWORD PTR [eax],0x1
    1733:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    173a:	eb 0d                	jmp    0x1749
    173c:	67 83 38 01          	cmp    DWORD PTR [eax],0x1
    1740:	75 fe                	jne    0x1740
    1742:	67 c7 00 03 00 00 00 	mov    DWORD PTR [eax],0x3
    1749:	48 89 e5             	mov    rbp,rsp
    174c:	6a 00                	push   0x0
    174e:	6a 00                	push   0x0
    1750:	41 57                	push   r15
    1752:	41 56                	push   r14
    1754:	41 55                	push   r13
    1756:	41 54                	push   r12
    1758:	41 53                	push   r11
    175a:	41 52                	push   r10
    175c:	41 51                	push   r9
    175e:	41 50                	push   r8
    1760:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    1763:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    1766:	52                   	push   rdx
    1767:	53                   	push   rbx
    1768:	ff 75 40             	push   QWORD PTR [rbp+0x40]
    176b:	ff 75 08             	push   QWORD PTR [rbp+0x8]
    176e:	56                   	push   rsi
    176f:	57                   	push   rdi
    1770:	48 0f b7 45 48       	movzx  rax,WORD PTR [rbp+0x48]
    1775:	50                   	push   rax
    1776:	48 0f b7 45 30       	movzx  rax,WORD PTR [rbp+0x30]
    177b:	50                   	push   rax
    177c:	8c d8                	mov    eax,ds
    177e:	50                   	push   rax
    177f:	8c c0                	mov    eax,es
    1781:	50                   	push   rax
    1782:	8c e0                	mov    eax,fs
    1784:	50                   	push   rax
    1785:	8c e8                	mov    eax,gs
    1787:	50                   	push   rax
    1788:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    178b:	48 31 c0             	xor    rax,rax
    178e:	50                   	push   rax
    178f:	50                   	push   rax
    1790:	0f 01 0c 24          	sidt   [rsp]
    1794:	48 87 44 24 02       	xchg   QWORD PTR [rsp+0x2],rax
    1799:	48 87 04 24          	xchg   QWORD PTR [rsp],rax
    179d:	48 87 44 24 08       	xchg   QWORD PTR [rsp+0x8],rax
    17a2:	48 31 c0             	xor    rax,rax
    17a5:	50                   	push   rax
    17a6:	50                   	push   rax
    17a7:	0f 01 04 24          	sgdt   [rsp]
    17ab:	48 87 44 24 02       	xchg   QWORD PTR [rsp+0x2],rax
    17b0:	48 87 04 24          	xchg   QWORD PTR [rsp],rax
    17b4:	48 87 44 24 08       	xchg   QWORD PTR [rsp+0x8],rax
    17b9:	48 31 c0             	xor    rax,rax
    17bc:	66 0f 00 c8          	str    ax
    17c0:	50                   	push   rax
    17c1:	66 0f 00 c0          	sldt   ax
    17c5:	50                   	push   rax
    17c6:	ff 75 38             	push   QWORD PTR [rbp+0x38]
    17c9:	44 0f 20 c0          	mov    rax,cr8
    17cd:	50                   	push   rax
    17ce:	0f 20 e0             	mov    rax,cr4
    17d1:	50                   	push   rax
    17d2:	0f 20 d8             	mov    rax,cr3
    17d5:	50                   	push   rax
    17d6:	0f 20 d0             	mov    rax,cr2
    17d9:	50                   	push   rax
    17da:	48 31 c0             	xor    rax,rax
    17dd:	50                   	push   rax
    17de:	0f 20 c0             	mov    rax,cr0
    17e1:	50                   	push   rax
    17e2:	0f 21 f8             	mov    rax,dr7
    17e5:	50                   	push   rax
    17e6:	0f 21 f0             	mov    rax,dr6
    17e9:	50                   	push   rax
    17ea:	0f 21 d8             	mov    rax,dr3
    17ed:	50                   	push   rax
    17ee:	0f 21 d0             	mov    rax,dr2
    17f1:	50                   	push   rax
    17f2:	0f 21 c8             	mov    rax,dr1
    17f5:	50                   	push   rax
    17f6:	0f 21 c0             	mov    rax,dr0
    17f9:	50                   	push   rax
    17fa:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    1801:	48 89 e7             	mov    rdi,rsp
    1804:	48 0f ae 07          	fxsave64 [rdi]
    1808:	fc                   	cld
    1809:	ff 75 20             	push   QWORD PTR [rbp+0x20]
    180c:	48 8b 4d 00          	mov    rcx,QWORD PTR [rbp+0x0]
    1810:	48 89 e2             	mov    rdx,rsp
    1813:	48 83 ec 28          	sub    rsp,0x28
    1817:	e8 70 11 00 00       	call   0x298c
    181c:	48 83 c4 28          	add    rsp,0x28
    1820:	fa                   	cli
    1821:	48 83 c4 08          	add    rsp,0x8
    1825:	48 89 e6             	mov    rsi,rsp
    1828:	48 0f ae 0e          	fxrstor64 [rsi]
    182c:	48 81 c4 00 02 00 00 	add    rsp,0x200
    1833:	58                   	pop    rax
    1834:	0f 23 c0             	mov    dr0,rax
    1837:	58                   	pop    rax
    1838:	0f 23 c8             	mov    dr1,rax
    183b:	58                   	pop    rax
    183c:	0f 23 d0             	mov    dr2,rax
    183f:	58                   	pop    rax
    1840:	0f 23 d8             	mov    dr3,rax
    1843:	58                   	pop    rax
    1844:	0f 23 f0             	mov    dr6,rax
    1847:	58                   	pop    rax
    1848:	0f 23 f8             	mov    dr7,rax
    184b:	48 83 c4 30          	add    rsp,0x30
    184f:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    1852:	48 83 c4 30          	add    rsp,0x30
    1856:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    1859:	58                   	pop    rax
    185a:	58                   	pop    rax
    185b:	58                   	pop    rax
    185c:	8e c0                	mov    es,eax
    185e:	58                   	pop    rax
    185f:	8e d8                	mov    ds,eax
    1861:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    1864:	8f 45 48             	pop    QWORD PTR [rbp+0x48]
    1867:	5f                   	pop    rdi
    1868:	5e                   	pop    rsi
    1869:	48 83 c4 08          	add    rsp,0x8
    186d:	8f 45 40             	pop    QWORD PTR [rbp+0x40]
    1870:	5b                   	pop    rbx
    1871:	5a                   	pop    rdx
    1872:	59                   	pop    rcx
    1873:	58                   	pop    rax
    1874:	41 58                	pop    r8
    1876:	41 59                	pop    r9
    1878:	41 5a                	pop    r10
    187a:	41 5b                	pop    r11
    187c:	41 5c                	pop    r12
    187e:	41 5d                	pop    r13
    1880:	41 5e                	pop    r14
    1882:	41 5f                	pop    r15
    1884:	48 89 ec             	mov    rsp,rbp
    1887:	52                   	push   rdx
    1888:	50                   	push   rax
    1889:	b9 9e 00 00 00       	mov    ecx,0x9e
    188e:	0f 32                	rdmsr
    1890:	05 02 80 00 00       	add    eax,0x8002
    1895:	67 8b 00             	mov    eax,DWORD PTR [eax]
    1898:	67 8b 90 ee 00 00 00 	mov    edx,DWORD PTR [eax+0xee]
    189f:	81 e2 ff ff 00 00    	and    edx,0xffff
    18a5:	67 8b 80 ea 00 00 00 	mov    eax,DWORD PTR [eax+0xea]
    18ac:	25 ff ff 00 00       	and    eax,0xffff
    18b1:	52                   	push   rdx
    18b2:	50                   	push   rax
    18b3:	b9 9e 00 00 00       	mov    ecx,0x9e
    18b8:	0f 32                	rdmsr
    18ba:	05 00 80 00 00       	add    eax,0x8000
    18bf:	59                   	pop    rcx
    18c0:	01 c1                	add    ecx,eax
    18c2:	67 8b 09             	mov    ecx,DWORD PTR [ecx]
    18c5:	5a                   	pop    rdx
    18c6:	01 c2                	add    edx,eax
    18c8:	67 8b 12             	mov    edx,DWORD PTR [edx]
    18cb:	29 d1                	sub    ecx,edx
    18cd:	89 c8                	mov    eax,ecx
    18cf:	83 c0 04             	add    eax,0x4
    18d2:	67 83 38 03          	cmp    DWORD PTR [eax],0x3
    18d6:	74 09                	je     0x18e1
    18d8:	67 c7 00 00 00 00 00 	mov    DWORD PTR [eax],0x0
    18df:	eb 07                	jmp    0x18e8
    18e1:	67 c7 00 01 00 00 00 	mov    DWORD PTR [eax],0x1
    18e8:	58                   	pop    rax
    18e9:	5a                   	pop    rdx
    18ea:	48 83 c4 08          	add    rsp,0x8
    18ee:	5d                   	pop    rbp
    18ef:	59                   	pop    rcx
    18f0:	48 83 c4 08          	add    rsp,0x8
    18f4:	48 83 c4 08          	add    rsp,0x8
    18f8:	ff 74 24 10          	push   QWORD PTR [rsp+0x10]
    18fc:	50                   	push   rax
    18fd:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1902:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1907:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    190c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1911:	58                   	pop    rax
    1912:	9d                   	popf
    1913:	48 cb                	retfq
    1915:	cc                   	int3
    1916:	cc                   	int3
    1917:	cc                   	int3
    1918:	cc                   	int3
    1919:	cc                   	int3
    191a:	cc                   	int3
    191b:	cc                   	int3
    191c:	cc                   	int3
    191d:	cc                   	int3
    191e:	cc                   	int3
    191f:	cc                   	int3
    1920:	49 89 ca             	mov    r10,rcx
    1923:	49 89 d3             	mov    r11,rdx
    1926:	49 83 eb 28          	sub    r11,0x28
    192a:	48 31 c0             	xor    rax,rax
    192d:	49 89 03             	mov    QWORD PTR [r11],rax
    1930:	4d 89 43 08          	mov    QWORD PTR [r11+0x8],r8
    1934:	4d 89 4b 10          	mov    QWORD PTR [r11+0x10],r9
    1938:	53                   	push   rbx
    1939:	55                   	push   rbp
    193a:	57                   	push   rdi
    193b:	56                   	push   rsi
    193c:	41 54                	push   r12
    193e:	41 55                	push   r13
    1940:	41 56                	push   r14
    1942:	41 57                	push   r15
    1944:	48 89 e1             	mov    rcx,rsp
    1947:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    194b:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    1952:	0f ae 04 24          	fxsave [rsp]
    1956:	51                   	push   rcx
    1957:	b9 76 01 00 00       	mov    ecx,0x176
    195c:	0f 32                	rdmsr
    195e:	50                   	push   rax
    195f:	52                   	push   rdx
    1960:	b9 75 01 00 00       	mov    ecx,0x175
    1965:	0f 32                	rdmsr
    1967:	50                   	push   rax
    1968:	52                   	push   rdx
    1969:	b9 74 01 00 00       	mov    ecx,0x174
    196e:	0f 32                	rdmsr
    1970:	50                   	push   rax
    1971:	52                   	push   rdx
    1972:	b9 76 01 00 00       	mov    ecx,0x176
    1977:	48 b8 b4 19 00 00 00 	movabs rax,0x19b4
    197e:	00 00 00 
    1981:	31 d2                	xor    edx,edx
    1983:	0f 30                	wrmsr
    1985:	b9 75 01 00 00       	mov    ecx,0x175
    198a:	48 89 e0             	mov    rax,rsp
    198d:	31 d2                	xor    edx,edx
    198f:	0f 30                	wrmsr
    1991:	b9 74 01 00 00       	mov    ecx,0x174
    1996:	8c c8                	mov    eax,cs
    1998:	31 d2                	xor    edx,edx
    199a:	0f 30                	wrmsr
    199c:	8c c8                	mov    eax,cs
    199e:	83 c0 2b             	add    eax,0x2b
    19a1:	8e d8                	mov    ds,eax
    19a3:	8e c0                	mov    es,eax
    19a5:	8e e0                	mov    fs,eax
    19a7:	8e e8                	mov    gs,eax
    19a9:	4c 89 d2             	mov    rdx,r10
    19ac:	4c 89 d9             	mov    rcx,r11
    19af:	48 0f 35             	sysexitq
    19b2:	eb fe                	jmp    0x19b2
    19b4:	8c d0                	mov    eax,ss
    19b6:	8e d8                	mov    ds,eax
    19b8:	8e c0                	mov    es,eax
    19ba:	8e e0                	mov    fs,eax
    19bc:	8e e8                	mov    gs,eax
    19be:	5a                   	pop    rdx
    19bf:	58                   	pop    rax
    19c0:	b9 74 01 00 00       	mov    ecx,0x174
    19c5:	0f 30                	wrmsr
    19c7:	5a                   	pop    rdx
    19c8:	58                   	pop    rax
    19c9:	b9 75 01 00 00       	mov    ecx,0x175
    19ce:	0f 30                	wrmsr
    19d0:	5a                   	pop    rdx
    19d1:	58                   	pop    rax
    19d2:	b9 76 01 00 00       	mov    ecx,0x176
    19d7:	0f 30                	wrmsr
    19d9:	59                   	pop    rcx
    19da:	0f ae 0c 24          	fxrstor [rsp]
    19de:	48 89 cc             	mov    rsp,rcx
    19e1:	41 5f                	pop    r15
    19e3:	41 5e                	pop    r14
    19e5:	41 5d                	pop    r13
    19e7:	41 5c                	pop    r12
    19e9:	5e                   	pop    rsi
    19ea:	5f                   	pop    rdi
    19eb:	5d                   	pop    rbp
    19ec:	5b                   	pop    rbx
    19ed:	c3                   	ret
    19ee:	cc                   	int3
    19ef:	cc                   	int3
    19f0:	0f 09                	wbinvd
    19f2:	c3                   	ret
    19f3:	cc                   	int3
    19f4:	cc                   	int3
    19f5:	cc                   	int3
    19f6:	cc                   	int3
    19f7:	cc                   	int3
    19f8:	cc                   	int3
    19f9:	cc                   	int3
    19fa:	cc                   	int3
    19fb:	cc                   	int3
    19fc:	cc                   	int3
    19fd:	cc                   	int3
    19fe:	cc                   	int3
    19ff:	cc                   	int3
    1a00:	0f 20 d8             	mov    rax,cr3
    1a03:	c3                   	ret
    1a04:	cc                   	int3
    1a05:	cc                   	int3
    1a06:	cc                   	int3
    1a07:	cc                   	int3
    1a08:	cc                   	int3
    1a09:	cc                   	int3
    1a0a:	cc                   	int3
    1a0b:	cc                   	int3
    1a0c:	cc                   	int3
    1a0d:	cc                   	int3
    1a0e:	cc                   	int3
    1a0f:	cc                   	int3
    1a10:	f3 90                	pause
    1a12:	c3                   	ret
    1a13:	cc                   	int3
    1a14:	cc                   	int3
    1a15:	cc                   	int3
    1a16:	cc                   	int3
    1a17:	cc                   	int3
    1a18:	cc                   	int3
    1a19:	cc                   	int3
    1a1a:	cc                   	int3
    1a1b:	cc                   	int3
    1a1c:	cc                   	int3
    1a1d:	cc                   	int3
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	53                   	push   rbx
    1a21:	89 c8                	mov    eax,ecx
    1a23:	50                   	push   rax
    1a24:	52                   	push   rdx
    1a25:	0f a2                	cpuid
    1a27:	4d 85 c9             	test   r9,r9
    1a2a:	74 03                	je     0x1a2f
    1a2c:	41 89 09             	mov    DWORD PTR [r9],ecx
    1a2f:	59                   	pop    rcx
    1a30:	e3 02                	jrcxz  0x1a34
    1a32:	89 01                	mov    DWORD PTR [rcx],eax
    1a34:	4c 89 c1             	mov    rcx,r8
    1a37:	e3 02                	jrcxz  0x1a3b
    1a39:	89 19                	mov    DWORD PTR [rcx],ebx
    1a3b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1a40:	e3 02                	jrcxz  0x1a44
    1a42:	89 11                	mov    DWORD PTR [rcx],edx
    1a44:	58                   	pop    rax
    1a45:	5b                   	pop    rbx
    1a46:	c3                   	ret
    1a47:	cc                   	int3
    1a48:	cc                   	int3
    1a49:	cc                   	int3
    1a4a:	cc                   	int3
    1a4b:	cc                   	int3
    1a4c:	cc                   	int3
    1a4d:	cc                   	int3
    1a4e:	cc                   	int3
    1a4f:	cc                   	int3
    1a50:	fb                   	sti
    1a51:	c3                   	ret
    1a52:	cc                   	int3
    1a53:	cc                   	int3
    1a54:	cc                   	int3
    1a55:	cc                   	int3
    1a56:	cc                   	int3
    1a57:	cc                   	int3
    1a58:	cc                   	int3
    1a59:	cc                   	int3
    1a5a:	cc                   	int3
    1a5b:	cc                   	int3
    1a5c:	cc                   	int3
    1a5d:	cc                   	int3
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	fa                   	cli
    1a61:	c3                   	ret
    1a62:	cc                   	int3
    1a63:	cc                   	int3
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
    1a71:	58                   	pop    rax
    1a72:	c3                   	ret
    1a73:	cc                   	int3
    1a74:	40 53                	rex push rbx
    1a76:	48 83 ec 20          	sub    rsp,0x20
    1a7a:	48 8b da             	mov    rbx,rdx
    1a7d:	48 85 c9             	test   rcx,rcx
    1a80:	75 07                	jne    0x1a89
    1a82:	b8 02 00 00 80       	mov    eax,0x80000002
    1a87:	eb 19                	jmp    0x1aa2
    1a89:	48 85 db             	test   rbx,rbx
    1a8c:	74 f4                	je     0x1a82
    1a8e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1a91:	e8 52 01 00 00       	call   0x1be8
    1a96:	48 8d 05 67 15 00 00 	lea    rax,[rip+0x1567]        # 0x3004
    1a9d:	48 89 03             	mov    QWORD PTR [rbx],rax
    1aa0:	33 c0                	xor    eax,eax
    1aa2:	48 83 c4 20          	add    rsp,0x20
    1aa6:	5b                   	pop    rbx
    1aa7:	c3                   	ret
    1aa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1ab2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ab7:	57                   	push   rdi
    1ab8:	41 54                	push   r12
    1aba:	41 55                	push   r13
    1abc:	41 56                	push   r14
    1abe:	41 57                	push   r15
    1ac0:	48 83 ec 20          	sub    rsp,0x20
    1ac4:	4c 8b e1             	mov    r12,rcx
    1ac7:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    1acc:	4c 2b e2             	sub    r12,rdx
    1acf:	48 8b f1             	mov    rsi,rcx
    1ad2:	66 39 01             	cmp    WORD PTR [rcx],ax
    1ad5:	75 08                	jne    0x1adf
    1ad7:	8b 59 3c             	mov    ebx,DWORD PTR [rcx+0x3c]
    1ada:	48 03 d9             	add    rbx,rcx
    1add:	eb 03                	jmp    0x1ae2
    1adf:	48 8b de             	mov    rbx,rsi
    1ae2:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    1ae8:	0f 85 dc 00 00 00    	jne    0x1bca
    1aee:	b8 0b 01 00 00       	mov    eax,0x10b
    1af3:	66 39 43 18          	cmp    WORD PTR [rbx+0x18],ax
    1af7:	75 0a                	jne    0x1b03
    1af9:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    1afc:	b9 a0 00 00 00       	mov    ecx,0xa0
    1b01:	eb 0b                	jmp    0x1b0e
    1b03:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    1b09:	b9 b0 00 00 00       	mov    ecx,0xb0
    1b0e:	83 f8 05             	cmp    eax,0x5
    1b11:	0f 86 b3 00 00 00    	jbe    0x1bca
    1b17:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    1b1a:	8b 54 19 04          	mov    edx,DWORD PTR [rcx+rbx*1+0x4]
    1b1e:	48 8d 3c 30          	lea    rdi,[rax+rsi*1]
    1b22:	48 8d 2c 02          	lea    rbp,[rdx+rax*1]
    1b26:	48 03 ee             	add    rbp,rsi
    1b29:	48 3b ee             	cmp    rbp,rsi
    1b2c:	72 0a                	jb     0x1b38
    1b2e:	48 3b e8             	cmp    rbp,rax
    1b31:	72 05                	jb     0x1b38
    1b33:	48 3b ea             	cmp    rbp,rdx
    1b36:	73 05                	jae    0x1b3d
    1b38:	e8 8f 11 00 00       	call   0x2ccc
    1b3d:	48 85 ff             	test   rdi,rdi
    1b40:	0f 84 84 00 00 00    	je     0x1bca
    1b46:	48 85 ed             	test   rbp,rbp
    1b49:	74 7f                	je     0x1bca
    1b4b:	48 3b fd             	cmp    rdi,rbp
    1b4e:	73 7a                	jae    0x1bca
    1b50:	44 8b 7f 04          	mov    r15d,DWORD PTR [rdi+0x4]
    1b54:	4c 8d 77 08          	lea    r14,[rdi+0x8]
    1b58:	44 8b 2f             	mov    r13d,DWORD PTR [rdi]
    1b5b:	4c 03 ff             	add    r15,rdi
    1b5e:	4c 03 ee             	add    r13,rsi
    1b61:	eb 5a                	jmp    0x1bbd
    1b63:	41 0f b7 3e          	movzx  edi,WORD PTR [r14]
    1b67:	81 e7 ff 0f 00 00    	and    edi,0xfff
    1b6d:	49 03 fd             	add    rdi,r13
    1b70:	48 3b fe             	cmp    rdi,rsi
    1b73:	72 0b                	jb     0x1b80
    1b75:	8b 43 50             	mov    eax,DWORD PTR [rbx+0x50]
    1b78:	48 03 c6             	add    rax,rsi
    1b7b:	48 3b f8             	cmp    rdi,rax
    1b7e:	72 05                	jb     0x1b85
    1b80:	e8 47 11 00 00       	call   0x2ccc
    1b85:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    1b89:	c1 e9 0c             	shr    ecx,0xc
    1b8c:	83 e9 01             	sub    ecx,0x1
    1b8f:	74 1f                	je     0x1bb0
    1b91:	83 e9 01             	sub    ecx,0x1
    1b94:	74 14                	je     0x1baa
    1b96:	83 e9 01             	sub    ecx,0x1
    1b99:	74 0a                	je     0x1ba5
    1b9b:	83 f9 07             	cmp    ecx,0x7
    1b9e:	75 19                	jne    0x1bb9
    1ba0:	4c 01 27             	add    QWORD PTR [rdi],r12
    1ba3:	eb 14                	jmp    0x1bb9
    1ba5:	44 01 27             	add    DWORD PTR [rdi],r12d
    1ba8:	eb 0f                	jmp    0x1bb9
    1baa:	66 44 01 27          	add    WORD PTR [rdi],r12w
    1bae:	eb 09                	jmp    0x1bb9
    1bb0:	41 8b c4             	mov    eax,r12d
    1bb3:	c1 e8 10             	shr    eax,0x10
    1bb6:	66 01 07             	add    WORD PTR [rdi],ax
    1bb9:	49 83 c6 02          	add    r14,0x2
    1bbd:	4d 3b f7             	cmp    r14,r15
    1bc0:	72 a1                	jb     0x1b63
    1bc2:	49 8b ff             	mov    rdi,r15
    1bc5:	4c 3b fd             	cmp    r15,rbp
    1bc8:	72 86                	jb     0x1b50
    1bca:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1bcf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1bd4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1bd9:	48 83 c4 20          	add    rsp,0x20
    1bdd:	41 5f                	pop    r15
    1bdf:	41 5e                	pop    r14
    1be1:	41 5d                	pop    r13
    1be3:	41 5c                	pop    r12
    1be5:	5f                   	pop    rdi
    1be6:	c3                   	ret
    1be7:	cc                   	int3
    1be8:	48 8b c4             	mov    rax,rsp
    1beb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1bef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1bf3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1bf7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1bfb:	41 56                	push   r14
    1bfd:	48 83 ec 20          	sub    rsp,0x20
    1c01:	b8 4d 5a 00 00       	mov    eax,0x5a4d
    1c06:	48 8b f9             	mov    rdi,rcx
    1c09:	66 39 01             	cmp    WORD PTR [rcx],ax
    1c0c:	75 08                	jne    0x1c16
    1c0e:	8b 59 3c             	mov    ebx,DWORD PTR [rcx+0x3c]
    1c11:	48 03 d9             	add    rbx,rcx
    1c14:	eb 03                	jmp    0x1c19
    1c16:	48 8b df             	mov    rbx,rdi
    1c19:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
    1c1f:	75 4e                	jne    0x1c6f
    1c21:	0f b7 6b 18          	movzx  ebp,WORD PTR [rbx+0x18]
    1c25:	41 be 0b 01 00 00    	mov    r14d,0x10b
    1c2b:	66 41 3b ee          	cmp    bp,r14w
    1c2f:	75 05                	jne    0x1c36
    1c31:	8b 73 34             	mov    esi,DWORD PTR [rbx+0x34]
    1c34:	eb 04                	jmp    0x1c3a
    1c36:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    1c3a:	48 3b f7             	cmp    rsi,rdi
    1c3d:	75 07                	jne    0x1c46
    1c3f:	e8 88 10 00 00       	call   0x2ccc
    1c44:	eb 29                	jmp    0x1c6f
    1c46:	48 85 f6             	test   rsi,rsi
    1c49:	74 05                	je     0x1c50
    1c4b:	e8 7c 10 00 00       	call   0x2ccc
    1c50:	48 8b d6             	mov    rdx,rsi
    1c53:	48 8b cf             	mov    rcx,rdi
    1c56:	e8 4d fe ff ff       	call   0x1aa8
    1c5b:	e8 90 fd ff ff       	call   0x19f0
    1c60:	66 41 3b ee          	cmp    bp,r14w
    1c64:	75 05                	jne    0x1c6b
    1c66:	89 7b 34             	mov    DWORD PTR [rbx+0x34],edi
    1c69:	eb 04                	jmp    0x1c6f
    1c6b:	48 89 7b 30          	mov    QWORD PTR [rbx+0x30],rdi
    1c6f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c74:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1c79:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1c7e:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1c83:	48 83 c4 20          	add    rsp,0x20
    1c87:	41 5e                	pop    r14
    1c89:	c3                   	ret
    1c8a:	cc                   	int3
    1c8b:	cc                   	int3
    1c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c9b:	57                   	push   rdi
    1c9c:	48 83 ec 20          	sub    rsp,0x20
    1ca0:	41 0f b7 e8          	movzx  ebp,r8w
    1ca4:	48 8b fa             	mov    rdi,rdx
    1ca7:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1cac:	48 8b f1             	mov    rsi,rcx
    1caf:	4d 85 c0             	test   r8,r8
    1cb2:	74 76                	je     0x1d2a
    1cb4:	4d 8b d0             	mov    r10,r8
    1cb7:	41 f6 c1 07          	test   r9b,0x7
    1cbb:	75 2a                	jne    0x1ce7
    1cbd:	49 83 f8 08          	cmp    r8,0x8
    1cc1:	72 24                	jb     0x1ce7
    1cc3:	49 8b c8             	mov    rcx,r8
    1cc6:	49 8b c1             	mov    rax,r9
    1cc9:	48 c1 e9 03          	shr    rcx,0x3
    1ccd:	4c 6b d1 f8          	imul   r10,rcx,0xfffffffffffffff8
    1cd1:	4d 03 d0             	add    r10,r8
    1cd4:	48 c7 00 00 00 00 00 	mov    QWORD PTR [rax],0x0
    1cdb:	48 83 c0 08          	add    rax,0x8
    1cdf:	48 83 e9 01          	sub    rcx,0x1
    1ce3:	75 ef                	jne    0x1cd4
    1ce5:	eb 32                	jmp    0x1d19
    1ce7:	41 f6 c1 03          	test   r9b,0x3
    1ceb:	75 29                	jne    0x1d16
    1ced:	49 83 f8 04          	cmp    r8,0x4
    1cf1:	72 23                	jb     0x1d16
    1cf3:	49 8b c8             	mov    rcx,r8
    1cf6:	49 8b c1             	mov    rax,r9
    1cf9:	48 c1 e9 02          	shr    rcx,0x2
    1cfd:	4c 6b d1 fc          	imul   r10,rcx,0xfffffffffffffffc
    1d01:	4d 03 d0             	add    r10,r8
    1d04:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    1d0a:	48 83 c0 04          	add    rax,0x4
    1d0e:	48 83 e9 01          	sub    rcx,0x1
    1d12:	75 f0                	jne    0x1d04
    1d14:	eb 03                	jmp    0x1d19
    1d16:	49 8b c1             	mov    rax,r9
    1d19:	4d 85 d2             	test   r10,r10
    1d1c:	74 0c                	je     0x1d2a
    1d1e:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1d21:	48 ff c0             	inc    rax
    1d24:	49 83 ea 01          	sub    r10,0x1
    1d28:	75 f4                	jne    0x1d1e
    1d2a:	48 8d 8a d4 00 00 00 	lea    rcx,[rdx+0xd4]
    1d31:	33 d2                	xor    edx,edx
    1d33:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    1d36:	74 43                	je     0x1d7b
    1d38:	4c 8b d1             	mov    r10,rcx
    1d3b:	41 0f b7 5a 02       	movzx  ebx,WORD PTR [r10+0x2]
    1d40:	3b 5f 0c             	cmp    ebx,DWORD PTR [rdi+0xc]
    1d43:	73 36                	jae    0x1d7b
    1d45:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    1d48:	45 0f b6 5a 01       	movzx  r11d,BYTE PTR [r10+0x1]
    1d4d:	2b c3                	sub    eax,ebx
    1d4f:	44 3b d8             	cmp    r11d,eax
    1d52:	77 27                	ja     0x1d7b
    1d54:	41 80 fb 0a          	cmp    r11b,0xa
    1d58:	77 21                	ja     0x1d7b
    1d5a:	b8 56 05 00 00       	mov    eax,0x556
    1d5f:	44 0f a3 d8          	bt     eax,r11d
    1d63:	73 16                	jae    0x1d7b
    1d65:	41 0f b6 02          	movzx  eax,BYTE PTR [r10]
    1d69:	66 3b c5             	cmp    ax,bp
    1d6c:	74 2c                	je     0x1d9a
    1d6e:	48 ff c2             	inc    rdx
    1d71:	4c 8d 14 91          	lea    r10,[rcx+rdx*4]
    1d75:	41 80 3a ff          	cmp    BYTE PTR [r10],0xff
    1d79:	75 c0                	jne    0x1d3b
    1d7b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1d82:	00 00 80 
    1d85:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d8a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d8f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d94:	48 83 c4 20          	add    rsp,0x20
    1d98:	5f                   	pop    rdi
    1d99:	c3                   	ret
    1d9a:	0f b6 44 91 01       	movzx  eax,BYTE PTR [rcx+rdx*4+0x1]
    1d9f:	49 3b c0             	cmp    rax,r8
    1da2:	75 d7                	jne    0x1d7b
    1da4:	0f b7 54 91 02       	movzx  edx,WORD PTR [rcx+rdx*4+0x2]
    1da9:	48 03 d6             	add    rdx,rsi
    1dac:	4d 85 c0             	test   r8,r8
    1daf:	74 0d                	je     0x1dbe
    1db1:	4c 3b ca             	cmp    r9,rdx
    1db4:	74 08                	je     0x1dbe
    1db6:	49 8b c9             	mov    rcx,r9
    1db9:	e8 5a 0d 00 00       	call   0x2b18
    1dbe:	33 c0                	xor    eax,eax
    1dc0:	eb c3                	jmp    0x1d85
    1dc2:	cc                   	int3
    1dc3:	cc                   	int3
    1dc4:	4c 8b c1             	mov    r8,rcx
    1dc7:	4c 8b ca             	mov    r9,rdx
    1dca:	b9 9e 00 00 00       	mov    ecx,0x9e
    1dcf:	0f 32                	rdmsr
    1dd1:	48 c1 e2 20          	shl    rdx,0x20
    1dd5:	48 0b c2             	or     rax,rdx
    1dd8:	48 05 00 80 00 00    	add    rax,0x8000
    1dde:	49 89 00             	mov    QWORD PTR [r8],rax
    1de1:	80 38 eb             	cmp    BYTE PTR [rax],0xeb
    1de4:	75 40                	jne    0x1e26
    1de6:	80 78 01 04          	cmp    BYTE PTR [rax+0x1],0x4
    1dea:	75 3a                	jne    0x1e26
    1dec:	4d 85 c9             	test   r9,r9
    1def:	74 35                	je     0x1e26
    1df1:	8b 48 02             	mov    ecx,DWORD PTR [rax+0x2]
    1df4:	49 89 09             	mov    QWORD PTR [r9],rcx
    1df7:	48 85 c9             	test   rcx,rcx
    1dfa:	74 2a                	je     0x1e26
    1dfc:	48 b8 53 4d 4d 5f 49 	movabs rax,0x4f464e495f4d4d53
    1e03:	4e 46 4f 
    1e06:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1e09:	75 1b                	jne    0x1e26
    1e0b:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1e0e:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1e15:	00 00 80 
    1e18:	2d 00 00 02 00       	sub    eax,0x20000
    1e1d:	f7 d8                	neg    eax
    1e1f:	48 1b c0             	sbb    rax,rax
    1e22:	48 23 c1             	and    rax,rcx
    1e25:	c3                   	ret
    1e26:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1e2d:	00 00 80 
    1e30:	c3                   	ret
    1e31:	cc                   	int3
    1e32:	cc                   	int3
    1e33:	cc                   	int3
    1e34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e39:	57                   	push   rdi
    1e3a:	48 83 ec 40          	sub    rsp,0x40
    1e3e:	40 8a fa             	mov    dil,dl
    1e41:	8b d9                	mov    ebx,ecx
    1e43:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1e48:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    1e4d:	e8 72 ff ff ff       	call   0x1dc4
    1e52:	4c 8b d0             	mov    r10,rax
    1e55:	48 85 c0             	test   rax,rax
    1e58:	78 2d                	js     0x1e87
    1e5a:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1e5f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1e64:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1e69:	41 b8 91 00 00 00    	mov    r8d,0x91
    1e6f:	48 c7 44 24 20 08 00 	mov    QWORD PTR [rsp+0x20],0x8
    1e76:	00 00 
    1e78:	e8 0f fe ff ff       	call   0x1c8c
    1e7d:	45 33 d2             	xor    r10d,r10d
    1e80:	48 85 c0             	test   rax,rax
    1e83:	4c 0f 48 d0          	cmovs  r10,rax
    1e87:	4d 85 d2             	test   r10,r10
    1e8a:	79 04                	jns    0x1e90
    1e8c:	32 c0                	xor    al,al
    1e8e:	eb 42                	jmp    0x1ed2
    1e90:	81 fb 00 00 00 c0    	cmp    ebx,0xc0000000
    1e96:	8d 8b 00 20 00 40    	lea    ecx,[rbx+0x40002000]
    1e9c:	0f 42 cb             	cmovb  ecx,ebx
    1e9f:	40 84 ff             	test   dil,dil
    1ea2:	8d 81 00 40 00 00    	lea    eax,[rcx+0x4000]
    1ea8:	0f 44 c1             	cmove  eax,ecx
    1eab:	44 8b c0             	mov    r8d,eax
    1eae:	49 c1 e8 03          	shr    r8,0x3
    1eb2:	49 81 f8 00 10 00 00 	cmp    r8,0x1000
    1eb9:	73 d1                	jae    0x1e8c
    1ebb:	24 07                	and    al,0x7
    1ebd:	ba 01 00 00 00       	mov    edx,0x1
    1ec2:	8a c8                	mov    cl,al
    1ec4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1ec9:	d2 e2                	shl    dl,cl
    1ecb:	41 84 14 00          	test   BYTE PTR [r8+rax*1],dl
    1ecf:	0f 94 c0             	sete   al
    1ed2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1ed7:	48 83 c4 40          	add    rsp,0x40
    1edb:	5f                   	pop    rdi
    1edc:	c3                   	ret
    1edd:	cc                   	int3
    1ede:	cc                   	int3
    1edf:	cc                   	int3
    1ee0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1ee5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1eea:	56                   	push   rsi
    1eeb:	57                   	push   rdi
    1eec:	41 56                	push   r14
    1eee:	48 83 ec 20          	sub    rsp,0x20
    1ef2:	b9 bc 00 00 00       	mov    ecx,0xbc
    1ef7:	e8 ac 0f 00 00       	call   0x2ea8
    1efc:	8b d8                	mov    ebx,eax
    1efe:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f03:	49 c7 c6 00 00 f0 ff 	mov    r14,0xfffffffffff00000
    1f0a:	ba 08 00 00 00       	mov    edx,0x8
    1f0f:	b9 a8 00 00 00       	mov    ecx,0xa8
    1f14:	49 23 de             	and    rbx,r14
    1f17:	e8 d4 0d 00 00       	call   0x2cf0
    1f1c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f21:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f26:	48 b8 00 00 f0 ff ff 	movabs rax,0x3fffff00000
    1f2d:	03 00 00 
    1f30:	bd 04 00 00 00       	mov    ebp,0x4
    1f35:	8b d5                	mov    edx,ebp
    1f37:	b9 b8 00 00 00       	mov    ecx,0xb8
    1f3c:	48 23 f0             	and    rsi,rax
    1f3f:	e8 ac 0d 00 00       	call   0x2cf0
    1f44:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    1f48:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1f4d:	8b d5                	mov    edx,ebp
    1f4f:	b9 b4 00 00 00       	mov    ecx,0xb4
    1f54:	49 23 fe             	and    rdi,r14
    1f57:	e8 94 0d 00 00       	call   0x2cf0
    1f5c:	44 8b 5c 24 40       	mov    r11d,DWORD PTR [rsp+0x40]
    1f61:	4d 23 de             	and    r11,r14
    1f64:	49 3b db             	cmp    rbx,r11
    1f67:	4c 0f 42 db          	cmovb  r11,rbx
    1f6b:	4d 85 db             	test   r11,r11
    1f6e:	74 03                	je     0x1f73
    1f70:	49 ff cb             	dec    r11
    1f73:	b9 15 01 00 00       	mov    ecx,0x115
    1f78:	0f 32                	rdmsr
    1f7a:	48 c1 e2 20          	shl    rdx,0x20
    1f7e:	48 0b c2             	or     rax,rdx
    1f81:	48 8b d0             	mov    rdx,rax
    1f84:	a8 07                	test   al,0x7
    1f86:	0f 85 d0 00 00 00    	jne    0x205c
    1f8c:	48 b8 00 00 00 00 00 	movabs rax,0x8000000000000000
    1f93:	00 00 80 
    1f96:	48 3b d0             	cmp    rdx,rax
    1f99:	0f 83 bd 00 00 00    	jae    0x205c
    1f9f:	48 b8 f8 ff ff ff ff 	movabs rax,0x7ffffffffffffff8
    1fa6:	ff ff 7f 
    1fa9:	48 bd 00 00 00 00 01 	movabs rbp,0x100000000
    1fb0:	00 00 00 
    1fb3:	48 23 d0             	and    rdx,rax
    1fb6:	48 8d 42 07          	lea    rax,[rdx+0x7]
    1fba:	48 3b c3             	cmp    rax,rbx
    1fbd:	72 12                	jb     0x1fd1
    1fbf:	48 3b d5             	cmp    rdx,rbp
    1fc2:	0f 82 94 00 00 00    	jb     0x205c
    1fc8:	48 3b c6             	cmp    rax,rsi
    1fcb:	0f 83 8b 00 00 00    	jae    0x205c
    1fd1:	48 b8 f8 ff ff ff ff 	movabs rax,0x3fffffffff8
    1fd8:	03 00 00 
    1fdb:	48 3b d0             	cmp    rdx,rax
    1fde:	77 7c                	ja     0x205c
    1fe0:	48 3b d7             	cmp    rdx,rdi
    1fe3:	72 77                	jb     0x205c
    1fe5:	48 8d 42 08          	lea    rax,[rdx+0x8]
    1fe9:	49 3b c3             	cmp    rax,r11
    1fec:	77 6e                	ja     0x205c
    1fee:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1ff3:	48 3b c2             	cmp    rax,rdx
    1ff6:	74 10                	je     0x2008
    1ff8:	41 b8 08 00 00 00    	mov    r8d,0x8
    1ffe:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2003:	e8 10 0b 00 00       	call   0x2b18
    2008:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    200d:	48 b8 ff ff ff ff ff 	movabs rax,0xffffffffffffff
    2014:	ff ff 00 
    2017:	48 23 c8             	and    rcx,rax
    201a:	48 8d 81 cb 00 00 00 	lea    rax,[rcx+0xcb]
    2021:	48 3b c3             	cmp    rax,rbx
    2024:	72 0a                	jb     0x2030
    2026:	48 3b cd             	cmp    rcx,rbp
    2029:	72 31                	jb     0x205c
    202b:	48 3b c6             	cmp    rax,rsi
    202e:	73 2c                	jae    0x205c
    2030:	48 b8 34 ff ff ff ff 	movabs rax,0x3ffffffff34
    2037:	03 00 00 
    203a:	48 3b c8             	cmp    rcx,rax
    203d:	77 1d                	ja     0x205c
    203f:	48 3b cf             	cmp    rcx,rdi
    2042:	72 18                	jb     0x205c
    2044:	48 8d 81 cc 00 00 00 	lea    rax,[rcx+0xcc]
    204b:	49 3b c3             	cmp    rax,r11
    204e:	77 0c                	ja     0x205c
    2050:	83 b9 90 00 00 00 02 	cmp    DWORD PTR [rcx+0x90],0x2
    2057:	0f 93 c0             	setae  al
    205a:	eb 02                	jmp    0x205e
    205c:	32 c0                	xor    al,al
    205e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2063:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2068:	48 83 c4 20          	add    rsp,0x20
    206c:	41 5e                	pop    r14
    206e:	5f                   	pop    rdi
    206f:	5e                   	pop    rsi
    2070:	c3                   	ret
    2071:	cc                   	int3
    2072:	cc                   	int3
    2073:	cc                   	int3
    2074:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2079:	48 83 ec 28          	sub    rsp,0x28
    207d:	8b 8a 08 03 00 00    	mov    ecx,DWORD PTR [rdx+0x308]
    2083:	33 d2                	xor    edx,edx
    2085:	e8 aa fd ff ff       	call   0x1e34
    208a:	84 c0                	test   al,al
    208c:	74 40                	je     0x20ce
    208e:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    2093:	41 8b 88 08 03 00 00 	mov    ecx,DWORD PTR [r8+0x308]
    209a:	0f 32                	rdmsr
    209c:	49 83 80 a0 02 00 00 	add    QWORD PTR [r8+0x2a0],0x2
    20a3:	02 
    20a4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    20a9:	48 c1 e2 20          	shl    rdx,0x20
    20ad:	48 0b c2             	or     rax,rdx
    20b0:	8b d0                	mov    edx,eax
    20b2:	48 c1 e8 20          	shr    rax,0x20
    20b6:	48 89 91 10 03 00 00 	mov    QWORD PTR [rcx+0x310],rdx
    20bd:	48 8b c8             	mov    rcx,rax
    20c0:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    20c5:	48 89 88 00 03 00 00 	mov    QWORD PTR [rax+0x300],rcx
    20cc:	b0 01                	mov    al,0x1
    20ce:	48 83 c4 28          	add    rsp,0x28
    20d2:	c3                   	ret
    20d3:	cc                   	int3
    20d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    20d9:	48 83 ec 28          	sub    rsp,0x28
    20dd:	8b 8a 08 03 00 00    	mov    ecx,DWORD PTR [rdx+0x308]
    20e3:	b2 01                	mov    dl,0x1
    20e5:	e8 4a fd ff ff       	call   0x1e34
    20ea:	84 c0                	test   al,al
    20ec:	75 04                	jne    0x20f2
    20ee:	32 c0                	xor    al,al
    20f0:	eb 4f                	jmp    0x2141
    20f2:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    20f7:	41 81 b8 08 03 00 00 	cmp    DWORD PTR [r8+0x308],0x116
    20fe:	16 01 00 00 
    2102:	75 0e                	jne    0x2112
    2104:	e8 d7 fd ff ff       	call   0x1ee0
    2109:	84 c0                	test   al,al
    210b:	74 e1                	je     0x20ee
    210d:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    2112:	41 8b 88 10 03 00 00 	mov    ecx,DWORD PTR [r8+0x310]
    2119:	49 8b 90 00 03 00 00 	mov    rdx,QWORD PTR [r8+0x300]
    2120:	48 c1 e2 20          	shl    rdx,0x20
    2124:	48 0b d1             	or     rdx,rcx
    2127:	41 8b 88 08 03 00 00 	mov    ecx,DWORD PTR [r8+0x308]
    212e:	48 8b c2             	mov    rax,rdx
    2131:	48 c1 ea 20          	shr    rdx,0x20
    2135:	0f 30                	wrmsr
    2137:	49 83 80 a0 02 00 00 	add    QWORD PTR [r8+0x2a0],0x2
    213e:	02 
    213f:	b0 01                	mov    al,0x1
    2141:	48 83 c4 28          	add    rsp,0x28
    2145:	c3                   	ret
    2146:	cc                   	int3
    2147:	cc                   	int3
    2148:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    214d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2152:	57                   	push   rdi
    2153:	48 83 ec 20          	sub    rsp,0x20
    2157:	48 8b 82 a0 02 00 00 	mov    rax,QWORD PTR [rdx+0x2a0]
    215e:	45 32 c0             	xor    r8b,r8b
    2161:	33 ff                	xor    edi,edi
    2163:	8a 08                	mov    cl,BYTE PTR [rax]
    2165:	f6 c1 40             	test   cl,0x40
    2168:	74 20                	je     0x218a
    216a:	48 ff c0             	inc    rax
    216d:	44 8a c1             	mov    r8b,cl
    2170:	41 80 e0 01          	and    r8b,0x1
    2174:	48 89 82 a0 02 00 00 	mov    QWORD PTR [rdx+0x2a0],rax
    217b:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    2180:	f6 c1 04             	test   cl,0x4
    2183:	74 05                	je     0x218a
    2185:	bf 01 00 00 00       	mov    edi,0x1
    218a:	48 83 82 a0 02 00 00 	add    QWORD PTR [rdx+0x2a0],0x2
    2191:	02 
    2192:	48 8d 3c fd 07 00 00 	lea    rdi,[rdi*8+0x7]
    2199:	00 
    219a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    219f:	48 8b 81 a0 02 00 00 	mov    rax,QWORD PTR [rcx+0x2a0]
    21a6:	0f b6 10             	movzx  edx,BYTE PTR [rax]
    21a9:	48 ff c0             	inc    rax
    21ac:	48 89 81 a0 02 00 00 	mov    QWORD PTR [rcx+0x2a0],rax
    21b3:	8b c2                	mov    eax,edx
    21b5:	48 c1 e8 03          	shr    rax,0x3
    21b9:	48 23 f8             	and    rdi,rax
    21bc:	41 0f b6 c0          	movzx  eax,r8b
    21c0:	48 8d 1c c5 07 00 00 	lea    rbx,[rax*8+0x7]
    21c7:	00 
    21c8:	48 23 da             	and    rbx,rdx
    21cb:	80 e2 c0             	and    dl,0xc0
    21ce:	80 fa c0             	cmp    dl,0xc0
    21d1:	74 05                	je     0x21d8
    21d3:	e8 f4 0a 00 00       	call   0x2ccc
    21d8:	48 85 ff             	test   rdi,rdi
    21db:	74 75                	je     0x2252
    21dd:	48 83 ef 01          	sub    rdi,0x1
    21e1:	74 61                	je     0x2244
    21e3:	48 83 ef 01          	sub    rdi,0x1
    21e7:	74 4d                	je     0x2236
    21e9:	48 83 ef 01          	sub    rdi,0x1
    21ed:	74 39                	je     0x2228
    21ef:	48 83 ef 03          	sub    rdi,0x3
    21f3:	74 25                	je     0x221a
    21f5:	48 83 ff 01          	cmp    rdi,0x1
    21f9:	74 11                	je     0x220c
    21fb:	e8 cc 0a 00 00       	call   0x2ccc
    2200:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2205:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    220a:	eb 52                	jmp    0x225e
    220c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2211:	48 8b 88 30 02 00 00 	mov    rcx,QWORD PTR [rax+0x230]
    2218:	eb 44                	jmp    0x225e
    221a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    221f:	48 8b 88 28 02 00 00 	mov    rcx,QWORD PTR [rax+0x228]
    2226:	eb 36                	jmp    0x225e
    2228:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    222d:	48 8b 88 20 02 00 00 	mov    rcx,QWORD PTR [rax+0x220]
    2234:	eb 28                	jmp    0x225e
    2236:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    223b:	48 8b 88 18 02 00 00 	mov    rcx,QWORD PTR [rax+0x218]
    2242:	eb 1a                	jmp    0x225e
    2244:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2249:	48 8b 88 10 02 00 00 	mov    rcx,QWORD PTR [rax+0x210]
    2250:	eb 0c                	jmp    0x225e
    2252:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2257:	48 8b 88 08 02 00 00 	mov    rcx,QWORD PTR [rax+0x208]
    225e:	48 83 fb 08          	cmp    rbx,0x8
    2262:	0f 87 a3 00 00 00    	ja     0x230b
    2268:	0f 84 94 00 00 00    	je     0x2302
    226e:	48 85 db             	test   rbx,rbx
    2271:	0f 84 82 00 00 00    	je     0x22f9
    2277:	48 83 eb 01          	sub    rbx,0x1
    227b:	74 70                	je     0x22ed
    227d:	48 83 eb 01          	sub    rbx,0x1
    2281:	74 5e                	je     0x22e1
    2283:	48 83 eb 01          	sub    rbx,0x1
    2287:	74 4c                	je     0x22d5
    2289:	48 83 eb 01          	sub    rbx,0x1
    228d:	74 3a                	je     0x22c9
    228f:	48 83 eb 01          	sub    rbx,0x1
    2293:	74 28                	je     0x22bd
    2295:	48 83 eb 01          	sub    rbx,0x1
    2299:	74 16                	je     0x22b1
    229b:	48 83 fb 01          	cmp    rbx,0x1
    229f:	0f 85 90 00 00 00    	jne    0x2335
    22a5:	48 89 88 d8 02 00 00 	mov    QWORD PTR [rax+0x2d8],rcx
    22ac:	e9 c8 00 00 00       	jmp    0x2379
    22b1:	48 89 88 e0 02 00 00 	mov    QWORD PTR [rax+0x2e0],rcx
    22b8:	e9 bc 00 00 00       	jmp    0x2379
    22bd:	48 89 88 e8 02 00 00 	mov    QWORD PTR [rax+0x2e8],rcx
    22c4:	e9 b0 00 00 00       	jmp    0x2379
    22c9:	48 89 88 f0 02 00 00 	mov    QWORD PTR [rax+0x2f0],rcx
    22d0:	e9 a4 00 00 00       	jmp    0x2379
    22d5:	48 89 88 f8 02 00 00 	mov    QWORD PTR [rax+0x2f8],rcx
    22dc:	e9 98 00 00 00       	jmp    0x2379
    22e1:	48 89 88 00 03 00 00 	mov    QWORD PTR [rax+0x300],rcx
    22e8:	e9 8c 00 00 00       	jmp    0x2379
    22ed:	48 89 88 08 03 00 00 	mov    QWORD PTR [rax+0x308],rcx
    22f4:	e9 80 00 00 00       	jmp    0x2379
    22f9:	48 89 88 10 03 00 00 	mov    QWORD PTR [rax+0x310],rcx
    2300:	eb 77                	jmp    0x2379
    2302:	48 89 88 18 03 00 00 	mov    QWORD PTR [rax+0x318],rcx
    2309:	eb 6e                	jmp    0x2379
    230b:	48 83 eb 09          	sub    rbx,0x9
    230f:	74 61                	je     0x2372
    2311:	48 83 eb 01          	sub    rbx,0x1
    2315:	74 52                	je     0x2369
    2317:	48 83 eb 01          	sub    rbx,0x1
    231b:	74 43                	je     0x2360
    231d:	48 83 eb 01          	sub    rbx,0x1
    2321:	74 34                	je     0x2357
    2323:	48 83 eb 01          	sub    rbx,0x1
    2327:	74 25                	je     0x234e
    2329:	48 83 eb 01          	sub    rbx,0x1
    232d:	74 16                	je     0x2345
    232f:	48 83 fb 01          	cmp    rbx,0x1
    2333:	74 07                	je     0x233c
    2335:	e8 92 09 00 00       	call   0x2ccc
    233a:	eb 3d                	jmp    0x2379
    233c:	48 89 88 50 03 00 00 	mov    QWORD PTR [rax+0x350],rcx
    2343:	eb 34                	jmp    0x2379
    2345:	48 89 88 48 03 00 00 	mov    QWORD PTR [rax+0x348],rcx
    234c:	eb 2b                	jmp    0x2379
    234e:	48 89 88 40 03 00 00 	mov    QWORD PTR [rax+0x340],rcx
    2355:	eb 22                	jmp    0x2379
    2357:	48 89 88 38 03 00 00 	mov    QWORD PTR [rax+0x338],rcx
    235e:	eb 19                	jmp    0x2379
    2360:	48 89 88 30 03 00 00 	mov    QWORD PTR [rax+0x330],rcx
    2367:	eb 10                	jmp    0x2379
    2369:	48 89 88 28 03 00 00 	mov    QWORD PTR [rax+0x328],rcx
    2370:	eb 07                	jmp    0x2379
    2372:	48 89 88 20 03 00 00 	mov    QWORD PTR [rax+0x320],rcx
    2379:	b0 01                	mov    al,0x1
    237b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2380:	48 83 c4 20          	add    rsp,0x20
    2384:	5f                   	pop    rdi
    2385:	c3                   	ret
    2386:	cc                   	int3
    2387:	cc                   	int3
    2388:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    238d:	55                   	push   rbp
    238e:	53                   	push   rbx
    238f:	57                   	push   rdi
    2390:	48 8b ec             	mov    rbp,rsp
    2393:	48 83 ec 40          	sub    rsp,0x40
    2397:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    239b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    239f:	e8 20 fa ff ff       	call   0x1dc4
    23a4:	48 85 c0             	test   rax,rax
    23a7:	79 07                	jns    0x23b0
    23a9:	32 c0                	xor    al,al
    23ab:	e9 7f 02 00 00       	jmp    0x262f
    23b0:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    23b4:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    23b8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    23bc:	41 b8 0c 00 00 00    	mov    r8d,0xc
    23c2:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    23c9:	00 00 
    23cb:	e8 bc f8 ff ff       	call   0x1c8c
    23d0:	48 85 c0             	test   rax,rax
    23d3:	78 d4                	js     0x23a9
    23d5:	80 7d 30 00          	cmp    BYTE PTR [rbp+0x30],0x0
    23d9:	74 ce                	je     0x23a9
    23db:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    23df:	45 32 c0             	xor    r8b,r8b
    23e2:	33 ff                	xor    edi,edi
    23e4:	48 8b 82 a0 02 00 00 	mov    rax,QWORD PTR [rdx+0x2a0]
    23eb:	8a 08                	mov    cl,BYTE PTR [rax]
    23ed:	f6 c1 40             	test   cl,0x40
    23f0:	74 1b                	je     0x240d
    23f2:	48 ff c0             	inc    rax
    23f5:	44 8a c1             	mov    r8b,cl
    23f8:	41 80 e0 01          	and    r8b,0x1
    23fc:	48 89 82 a0 02 00 00 	mov    QWORD PTR [rdx+0x2a0],rax
    2403:	f6 c1 04             	test   cl,0x4
    2406:	74 05                	je     0x240d
    2408:	bf 01 00 00 00       	mov    edi,0x1
    240d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2411:	48 8d 3c fd 07 00 00 	lea    rdi,[rdi*8+0x7]
    2418:	00 
    2419:	48 83 80 a0 02 00 00 	add    QWORD PTR [rax+0x2a0],0x2
    2420:	02 
    2421:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    2425:	48 8b 81 a0 02 00 00 	mov    rax,QWORD PTR [rcx+0x2a0]
    242c:	0f b6 10             	movzx  edx,BYTE PTR [rax]
    242f:	48 ff c0             	inc    rax
    2432:	48 89 81 a0 02 00 00 	mov    QWORD PTR [rcx+0x2a0],rax
    2439:	8b c2                	mov    eax,edx
    243b:	48 c1 e8 03          	shr    rax,0x3
    243f:	48 23 f8             	and    rdi,rax
    2442:	41 0f b6 c0          	movzx  eax,r8b
    2446:	48 8d 1c c5 07 00 00 	lea    rbx,[rax*8+0x7]
    244d:	00 
    244e:	48 23 da             	and    rbx,rdx
    2451:	80 e2 c0             	and    dl,0xc0
    2454:	80 fa c0             	cmp    dl,0xc0
    2457:	74 05                	je     0x245e
    2459:	e8 6e 08 00 00       	call   0x2ccc
    245e:	48 83 fb 08          	cmp    rbx,0x8
    2462:	0f 87 d1 00 00 00    	ja     0x2539
    2468:	0f 84 bb 00 00 00    	je     0x2529
    246e:	48 85 db             	test   rbx,rbx
    2471:	0f 84 a2 00 00 00    	je     0x2519
    2477:	48 83 eb 01          	sub    rbx,0x1
    247b:	0f 84 88 00 00 00    	je     0x2509
    2481:	48 83 eb 01          	sub    rbx,0x1
    2485:	74 72                	je     0x24f9
    2487:	48 83 eb 01          	sub    rbx,0x1
    248b:	74 5c                	je     0x24e9
    248d:	48 83 eb 01          	sub    rbx,0x1
    2491:	74 46                	je     0x24d9
    2493:	48 83 eb 01          	sub    rbx,0x1
    2497:	74 30                	je     0x24c9
    2499:	48 83 eb 01          	sub    rbx,0x1
    249d:	74 1a                	je     0x24b9
    249f:	48 83 fb 01          	cmp    rbx,0x1
    24a3:	0f 85 be 00 00 00    	jne    0x2567
    24a9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24ad:	48 8b 88 d8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2d8]
    24b4:	e9 16 01 00 00       	jmp    0x25cf
    24b9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24bd:	48 8b 88 e0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2e0]
    24c4:	e9 06 01 00 00       	jmp    0x25cf
    24c9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24cd:	48 8b 88 e8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2e8]
    24d4:	e9 f6 00 00 00       	jmp    0x25cf
    24d9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24dd:	48 8b 88 f0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2f0]
    24e4:	e9 e6 00 00 00       	jmp    0x25cf
    24e9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24ed:	48 8b 88 f8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2f8]
    24f4:	e9 d6 00 00 00       	jmp    0x25cf
    24f9:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    24fd:	48 8b 88 00 03 00 00 	mov    rcx,QWORD PTR [rax+0x300]
    2504:	e9 c6 00 00 00       	jmp    0x25cf
    2509:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    250d:	48 8b 88 08 03 00 00 	mov    rcx,QWORD PTR [rax+0x308]
    2514:	e9 b6 00 00 00       	jmp    0x25cf
    2519:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    251d:	48 8b 88 10 03 00 00 	mov    rcx,QWORD PTR [rax+0x310]
    2524:	e9 a6 00 00 00       	jmp    0x25cf
    2529:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    252d:	48 8b 88 18 03 00 00 	mov    rcx,QWORD PTR [rax+0x318]
    2534:	e9 96 00 00 00       	jmp    0x25cf
    2539:	48 83 eb 09          	sub    rbx,0x9
    253d:	0f 84 81 00 00 00    	je     0x25c4
    2543:	48 83 eb 01          	sub    rbx,0x1
    2547:	74 6e                	je     0x25b7
    2549:	48 83 eb 01          	sub    rbx,0x1
    254d:	74 5b                	je     0x25aa
    254f:	48 83 eb 01          	sub    rbx,0x1
    2553:	74 48                	je     0x259d
    2555:	48 83 eb 01          	sub    rbx,0x1
    2559:	74 35                	je     0x2590
    255b:	48 83 eb 01          	sub    rbx,0x1
    255f:	74 22                	je     0x2583
    2561:	48 83 fb 01          	cmp    rbx,0x1
    2565:	74 0f                	je     0x2576
    2567:	e8 60 07 00 00       	call   0x2ccc
    256c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2570:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2574:	eb 59                	jmp    0x25cf
    2576:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    257a:	48 8b 88 50 03 00 00 	mov    rcx,QWORD PTR [rax+0x350]
    2581:	eb 4c                	jmp    0x25cf
    2583:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2587:	48 8b 88 48 03 00 00 	mov    rcx,QWORD PTR [rax+0x348]
    258e:	eb 3f                	jmp    0x25cf
    2590:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    2594:	48 8b 88 40 03 00 00 	mov    rcx,QWORD PTR [rax+0x340]
    259b:	eb 32                	jmp    0x25cf
    259d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    25a1:	48 8b 88 38 03 00 00 	mov    rcx,QWORD PTR [rax+0x338]
    25a8:	eb 25                	jmp    0x25cf
    25aa:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    25ae:	48 8b 88 30 03 00 00 	mov    rcx,QWORD PTR [rax+0x330]
    25b5:	eb 18                	jmp    0x25cf
    25b7:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    25bb:	48 8b 88 28 03 00 00 	mov    rcx,QWORD PTR [rax+0x328]
    25c2:	eb 0b                	jmp    0x25cf
    25c4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    25c8:	48 8b 88 20 03 00 00 	mov    rcx,QWORD PTR [rax+0x320]
    25cf:	48 85 ff             	test   rdi,rdi
    25d2:	74 52                	je     0x2626
    25d4:	48 83 ef 01          	sub    rdi,0x1
    25d8:	74 43                	je     0x261d
    25da:	48 83 ef 01          	sub    rdi,0x1
    25de:	74 34                	je     0x2614
    25e0:	48 83 ef 01          	sub    rdi,0x1
    25e4:	74 25                	je     0x260b
    25e6:	48 83 ef 03          	sub    rdi,0x3
    25ea:	74 16                	je     0x2602
    25ec:	48 83 ff 01          	cmp    rdi,0x1
    25f0:	74 07                	je     0x25f9
    25f2:	e8 d5 06 00 00       	call   0x2ccc
    25f7:	eb 34                	jmp    0x262d
    25f9:	48 89 88 30 02 00 00 	mov    QWORD PTR [rax+0x230],rcx
    2600:	eb 2b                	jmp    0x262d
    2602:	48 89 88 28 02 00 00 	mov    QWORD PTR [rax+0x228],rcx
    2609:	eb 22                	jmp    0x262d
    260b:	48 89 88 20 02 00 00 	mov    QWORD PTR [rax+0x220],rcx
    2612:	eb 19                	jmp    0x262d
    2614:	48 89 88 18 02 00 00 	mov    QWORD PTR [rax+0x218],rcx
    261b:	eb 10                	jmp    0x262d
    261d:	48 89 88 10 02 00 00 	mov    QWORD PTR [rax+0x210],rcx
    2624:	eb 07                	jmp    0x262d
    2626:	48 89 88 08 02 00 00 	mov    QWORD PTR [rax+0x208],rcx
    262d:	b0 01                	mov    al,0x1
    262f:	48 83 c4 40          	add    rsp,0x40
    2633:	5f                   	pop    rdi
    2634:	5b                   	pop    rbx
    2635:	5d                   	pop    rbp
    2636:	c3                   	ret
    2637:	cc                   	int3
    2638:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    263d:	48 83 82 a0 02 00 00 	add    QWORD PTR [rdx+0x2a0],0x3
    2644:	03 
    2645:	48 8b 44 24 10       	mov    rax,QWORD PTR [rsp+0x10]
    264a:	48 8b 88 48 02 00 00 	mov    rcx,QWORD PTR [rax+0x248]
    2651:	48 89 88 10 03 00 00 	mov    QWORD PTR [rax+0x310],rcx
    2658:	b0 01                	mov    al,0x1
    265a:	c3                   	ret
    265b:	cc                   	int3
    265c:	48 ff 82 a0 02 00 00 	inc    QWORD PTR [rdx+0x2a0]
    2663:	b0 01                	mov    al,0x1
    2665:	c3                   	ret
    2666:	cc                   	int3
    2667:	cc                   	int3
    2668:	48 83 ec 28          	sub    rsp,0x28
    266c:	48 83 82 a0 02 00 00 	add    QWORD PTR [rdx+0x2a0],0x2
    2673:	02 
    2674:	e8 77 f3 ff ff       	call   0x19f0
    2679:	b0 01                	mov    al,0x1
    267b:	48 83 c4 28          	add    rsp,0x28
    267f:	c3                   	ret
    2680:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2685:	48 83 ec 28          	sub    rsp,0x28
    2689:	ba 01 00 00 00       	mov    edx,0x1
    268e:	48 8b 05 03 0c 00 00 	mov    rax,QWORD PTR [rip+0xc03]        # 0x3298
    2695:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    269a:	b9 02 00 00 00       	mov    ecx,0x2
    269f:	48 8b c2             	mov    rax,rdx
    26a2:	f0 48 0f b1 0d ed 0b 	lock cmpxchg QWORD PTR [rip+0xbed],rcx        # 0x3298
    26a9:	00 00 
    26ab:	75 e1                	jne    0x268e
    26ad:	48 8b 05 e4 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe4]        # 0x3298
    26b4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    26b9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    26be:	48 3b c2             	cmp    rax,rdx
    26c1:	75 07                	jne    0x26ca
    26c3:	e8 04 06 00 00       	call   0x2ccc
    26c8:	eb 07                	jmp    0x26d1
    26ca:	48 89 15 c7 0b 00 00 	mov    QWORD PTR [rip+0xbc7],rdx        # 0x3298
    26d1:	e8 f6 05 00 00       	call   0x2ccc
    26d6:	48 83 c4 28          	add    rsp,0x28
    26da:	c3                   	ret
    26db:	cc                   	int3
    26dc:	48 8b c4             	mov    rax,rsp
    26df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26e7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    26eb:	55                   	push   rbp
    26ec:	57                   	push   rdi
    26ed:	41 56                	push   r14
    26ef:	48 8d a8 38 fd ff ff 	lea    rbp,[rax-0x2c8]
    26f6:	48 81 ec b0 03 00 00 	sub    rsp,0x3b0
    26fd:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    2703:	48 8d 95 e8 02 00 00 	lea    rdx,[rbp+0x2e8]
    270a:	48 8b f1             	mov    rsi,rcx
    270d:	33 db                	xor    ebx,ebx
    270f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2714:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    2719:	41 8a f8             	mov    dil,r8b
    271c:	e8 a3 f6 ff ff       	call   0x1dc4
    2721:	4c 8b d0             	mov    r10,rax
    2724:	48 85 c0             	test   rax,rax
    2727:	78 61                	js     0x278a
    2729:	48 8b 95 e8 02 00 00 	mov    rdx,QWORD PTR [rbp+0x2e8]
    2730:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2735:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    273a:	41 b8 84 00 00 00    	mov    r8d,0x84
    2740:	48 c7 44 24 20 08 00 	mov    QWORD PTR [rsp+0x20],0x8
    2747:	00 00 
    2749:	e8 3e f5 ff ff       	call   0x1c8c
    274e:	4c 8b d0             	mov    r10,rax
    2751:	48 85 c0             	test   rax,rax
    2754:	78 34                	js     0x278a
    2756:	48 8b 95 e8 02 00 00 	mov    rdx,QWORD PTR [rbp+0x2e8]
    275d:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    2762:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2767:	41 b8 85 00 00 00    	mov    r8d,0x85
    276d:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    2774:	00 00 
    2776:	e8 11 f5 ff ff       	call   0x1c8c
    277b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2780:	45 33 d2             	xor    r10d,r10d
    2783:	48 85 c0             	test   rax,rax
    2786:	4c 0f 48 d0          	cmovs  r10,rax
    278a:	48 8b 95 d8 02 00 00 	mov    rdx,QWORD PTR [rbp+0x2d8]
    2791:	4d 85 d2             	test   r10,r10
    2794:	79 0a                	jns    0x27a0
    2796:	e8 e5 fe ff ff       	call   0x2680
    279b:	e9 da 00 00 00       	jmp    0x287a
    27a0:	48 81 c3 88 fc ff ff 	add    rbx,0xfffffffffffffc88
    27a7:	41 be 58 03 00 00    	mov    r14d,0x358
    27ad:	48 3b da             	cmp    rbx,rdx
    27b0:	74 0b                	je     0x27bd
    27b2:	45 8b c6             	mov    r8d,r14d
    27b5:	48 8b cb             	mov    rcx,rbx
    27b8:	e8 5b 03 00 00       	call   0x2b18
    27bd:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    27c2:	48 8d 53 e0          	lea    rdx,[rbx-0x20]
    27c6:	48 83 e2 f0          	and    rdx,0xfffffffffffffff0
    27ca:	4c 8b cb             	mov    r9,rbx
    27cd:	4c 8b c6             	mov    r8,rsi
    27d0:	e8 4b f1 ff ff       	call   0x1920
    27d5:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    27da:	48 3b c3             	cmp    rax,rbx
    27dd:	74 10                	je     0x27ef
    27df:	4d 8b c6             	mov    r8,r14
    27e2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    27e7:	48 8b d3             	mov    rdx,rbx
    27ea:	e8 29 03 00 00       	call   0x2b18
    27ef:	40 84 ff             	test   dil,dil
    27f2:	0f 85 82 00 00 00    	jne    0x287a
    27f8:	48 8b 8d f0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f0]
    27ff:	e8 74 02 00 00       	call   0x2a78
    2804:	84 c0                	test   al,al
    2806:	75 09                	jne    0x2811
    2808:	48 8b 95 d8 02 00 00 	mov    rdx,QWORD PTR [rbp+0x2d8]
    280f:	eb 85                	jmp    0x2796
    2811:	48 8b 8d 40 02 00 00 	mov    rcx,QWORD PTR [rbp+0x240]
    2818:	e8 5b 02 00 00       	call   0x2a78
    281d:	84 c0                	test   al,al
    281f:	74 e7                	je     0x2808
    2821:	48 8b 95 18 02 00 00 	mov    rdx,QWORD PTR [rbp+0x218]
    2828:	b1 03                	mov    cl,0x3
    282a:	8a c2                	mov    al,dl
    282c:	22 c1                	and    al,cl
    282e:	3a c1                	cmp    al,cl
    2830:	75 d6                	jne    0x2808
    2832:	4c 8b 85 20 02 00 00 	mov    r8,QWORD PTR [rbp+0x220]
    2839:	41 8a c0             	mov    al,r8b
    283c:	22 c1                	and    al,cl
    283e:	3a c1                	cmp    al,cl
    2840:	75 c6                	jne    0x2808
    2842:	48 8b 8d d8 02 00 00 	mov    rcx,QWORD PTR [rbp+0x2d8]
    2849:	48 3b 91 c8 02 00 00 	cmp    rdx,QWORD PTR [rcx+0x2c8]
    2850:	74 08                	je     0x285a
    2852:	48 8b d1             	mov    rdx,rcx
    2855:	e9 3c ff ff ff       	jmp    0x2796
    285a:	4c 3b 81 d0 02 00 00 	cmp    r8,QWORD PTR [rcx+0x2d0]
    2861:	75 ef                	jne    0x2852
    2863:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2868:	48 3b c8             	cmp    rcx,rax
    286b:	74 0d                	je     0x287a
    286d:	4d 8b c6             	mov    r8,r14
    2870:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2875:	e8 9e 02 00 00       	call   0x2b18
    287a:	4c 8d 9c 24 b0 03 00 	lea    r11,[rsp+0x3b0]
    2881:	00 
    2882:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2886:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    288a:	49 8b e3             	mov    rsp,r11
    288d:	41 5e                	pop    r14
    288f:	5f                   	pop    rdi
    2890:	5d                   	pop    rbp
    2891:	c3                   	ret
    2892:	cc                   	int3
    2893:	cc                   	int3
    2894:	48 8b c4             	mov    rax,rsp
    2897:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    289b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    289f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    28a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    28a7:	41 56                	push   r14
    28a9:	48 83 ec 20          	sub    rsp,0x20
    28ad:	48 8b b2 a0 02 00 00 	mov    rsi,QWORD PTR [rdx+0x2a0]
    28b4:	4c 8d 35 65 08 00 00 	lea    r14,[rip+0x865]        # 0x3120
    28bb:	33 db                	xor    ebx,ebx
    28bd:	48 8b e9             	mov    rbp,rcx
    28c0:	45 33 d2             	xor    r10d,r10d
    28c3:	4f 8b 5c 32 10       	mov    r11,QWORD PTR [r10+r14*1+0x10]
    28c8:	48 8b fe             	mov    rdi,rsi
    28cb:	4f 8b 4c 32 18       	mov    r9,QWORD PTR [r10+r14*1+0x18]
    28d0:	4f 8b 44 32 08       	mov    r8,QWORD PTR [r10+r14*1+0x8]
    28d5:	4d 85 db             	test   r11,r11
    28d8:	75 2e                	jne    0x2908
    28da:	4d 85 c9             	test   r9,r9
    28dd:	74 33                	je     0x2912
    28df:	4c 3b c6             	cmp    r8,rsi
    28e2:	74 2e                	je     0x2912
    28e4:	48 8b ce             	mov    rcx,rsi
    28e7:	eb 0d                	jmp    0x28f6
    28e9:	8a 01                	mov    al,BYTE PTR [rcx]
    28eb:	41 38 00             	cmp    BYTE PTR [r8],al
    28ee:	75 0c                	jne    0x28fc
    28f0:	49 ff c0             	inc    r8
    28f3:	48 ff c1             	inc    rcx
    28f6:	49 83 e9 01          	sub    r9,0x1
    28fa:	75 ed                	jne    0x28e9
    28fc:	45 0f b6 08          	movzx  r9d,BYTE PTR [r8]
    2900:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    2903:	4c 2b c8             	sub    r9,rax
    2906:	eb 0d                	jmp    0x2915
    2908:	4d 85 c9             	test   r9,r9
    290b:	74 05                	je     0x2912
    290d:	4c 3b c6             	cmp    r8,rsi
    2910:	75 33                	jne    0x2945
    2912:	45 33 c9             	xor    r9d,r9d
    2915:	4d 85 c9             	test   r9,r9
    2918:	74 4a                	je     0x2964
    291a:	48 ff c3             	inc    rbx
    291d:	49 83 c2 28          	add    r10,0x28
    2921:	49 81 fa 68 01 00 00 	cmp    r10,0x168
    2928:	72 99                	jb     0x28c3
    292a:	32 c0                	xor    al,al
    292c:	eb 42                	jmp    0x2970
    292e:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    2931:	8a c1                	mov    al,cl
    2933:	22 0f                	and    cl,BYTE PTR [rdi]
    2935:	41 22 00             	and    al,BYTE PTR [r8]
    2938:	3a c1                	cmp    al,cl
    293a:	75 0f                	jne    0x294b
    293c:	49 ff c0             	inc    r8
    293f:	48 ff c7             	inc    rdi
    2942:	49 ff c3             	inc    r11
    2945:	49 83 e9 01          	sub    r9,0x1
    2949:	75 e3                	jne    0x292e
    294b:	41 0f b6 0b          	movzx  ecx,BYTE PTR [r11]
    294f:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    2953:	44 8b c9             	mov    r9d,ecx
    2956:	4c 23 c8             	and    r9,rax
    2959:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    295c:	48 23 c8             	and    rcx,rax
    295f:	4c 2b c9             	sub    r9,rcx
    2962:	eb b1                	jmp    0x2915
    2964:	48 8d 04 9b          	lea    rax,[rbx+rbx*4]
    2968:	48 8b cd             	mov    rcx,rbp
    296b:	41 ff 54 c6 20       	call   QWORD PTR [r14+rax*8+0x20]
    2970:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2975:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    297a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    297f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2984:	48 83 c4 20          	add    rsp,0x20
    2988:	41 5e                	pop    r14
    298a:	c3                   	ret
    298b:	cc                   	int3
    298c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2991:	53                   	push   rbx
    2992:	56                   	push   rsi
    2993:	57                   	push   rdi
    2994:	48 83 ec 30          	sub    rsp,0x30
    2998:	48 8b d9             	mov    rbx,rcx
    299b:	b9 9e 00 00 00       	mov    ecx,0x9e
    29a0:	0f 32                	rdmsr
    29a2:	48 c1 e2 20          	shl    rdx,0x20
    29a6:	48 0b c2             	or     rax,rdx
    29a9:	48 8d b8 00 80 00 00 	lea    rdi,[rax+0x8000]
    29b0:	8b 77 02             	mov    esi,DWORD PTR [rdi+0x2]
    29b3:	48 85 f6             	test   rsi,rsi
    29b6:	75 05                	jne    0x29bd
    29b8:	e8 0f 03 00 00       	call   0x2ccc
    29bd:	41 b8 06 00 00 00    	mov    r8d,0x6
    29c3:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    29ca:	00 00 
    29cc:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    29d1:	48 8b d6             	mov    rdx,rsi
    29d4:	48 8b cf             	mov    rcx,rdi
    29d7:	e8 b0 f2 ff ff       	call   0x1c8c
    29dc:	48 85 c0             	test   rax,rax
    29df:	79 05                	jns    0x29e6
    29e1:	e8 e6 02 00 00       	call   0x2ccc
    29e6:	41 b8 07 00 00 00    	mov    r8d,0x7
    29ec:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    29f3:	00 00 
    29f5:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    29fa:	48 8b d6             	mov    rdx,rsi
    29fd:	48 8b cf             	mov    rcx,rdi
    2a00:	e8 87 f2 ff ff       	call   0x1c8c
    2a05:	48 85 c0             	test   rax,rax
    2a08:	79 05                	jns    0x2a0f
    2a0a:	e8 bd 02 00 00       	call   0x2ccc
    2a0f:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    2a13:	8b 4c 24 68          	mov    ecx,DWORD PTR [rsp+0x68]
    2a17:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    2a1c:	48 2b c8             	sub    rcx,rax
    2a1f:	f6 82 c8 02 00 00 03 	test   BYTE PTR [rdx+0x2c8],0x3
    2a26:	8b 79 04             	mov    edi,DWORD PTR [rcx+0x4]
    2a29:	75 14                	jne    0x2a3f
    2a2b:	b9 12 00 00 00       	mov    ecx,0x12
    2a30:	48 3b d9             	cmp    rbx,rcx
    2a33:	75 34                	jne    0x2a69
    2a35:	83 ff 03             	cmp    edi,0x3
    2a38:	74 2f                	je     0x2a69
    2a3a:	41 b0 01             	mov    r8b,0x1
    2a3d:	eb 23                	jmp    0x2a62
    2a3f:	b9 0d 00 00 00       	mov    ecx,0xd
    2a44:	48 3b d9             	cmp    rbx,rcx
    2a47:	75 0e                	jne    0x2a57
    2a49:	e8 46 fe ff ff       	call   0x2894
    2a4e:	84 c0                	test   al,al
    2a50:	75 1c                	jne    0x2a6e
    2a52:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    2a57:	83 ff 03             	cmp    edi,0x3
    2a5a:	74 0d                	je     0x2a69
    2a5c:	45 33 c0             	xor    r8d,r8d
    2a5f:	48 8b cb             	mov    rcx,rbx
    2a62:	e8 75 fc ff ff       	call   0x26dc
    2a67:	eb 05                	jmp    0x2a6e
    2a69:	e8 12 fc ff ff       	call   0x2680
    2a6e:	48 83 c4 30          	add    rsp,0x30
    2a72:	5f                   	pop    rdi
    2a73:	5e                   	pop    rsi
    2a74:	5b                   	pop    rbx
    2a75:	c3                   	ret
    2a76:	cc                   	int3
    2a77:	cc                   	int3
    2a78:	40 53                	rex push rbx
    2a7a:	48 83 ec 20          	sub    rsp,0x20
    2a7e:	48 8b d9             	mov    rbx,rcx
    2a81:	e8 7a ef ff ff       	call   0x1a00
    2a86:	48 8b d3             	mov    rdx,rbx
    2a89:	49 b9 00 f0 ff ff ff 	movabs r9,0xffffffffff000
    2a90:	ff 0f 00 
    2a93:	48 c1 ea 27          	shr    rdx,0x27
    2a97:	49 23 c1             	and    rax,r9
    2a9a:	41 b8 ff 01 00 00    	mov    r8d,0x1ff
    2aa0:	49 23 d0             	and    rdx,r8
    2aa3:	48 8b 0c d0          	mov    rcx,QWORD PTR [rax+rdx*8]
    2aa7:	48 85 c9             	test   rcx,rcx
    2aaa:	74 64                	je     0x2b10
    2aac:	49 23 c9             	and    rcx,r9
    2aaf:	48 8b c3             	mov    rax,rbx
    2ab2:	48 c1 e8 1e          	shr    rax,0x1e
    2ab6:	49 23 c0             	and    rax,r8
    2ab9:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    2abd:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    2ac0:	48 85 d2             	test   rdx,rdx
    2ac3:	74 4b                	je     0x2b10
    2ac5:	84 d2                	test   dl,dl
    2ac7:	78 39                	js     0x2b02
    2ac9:	49 23 d1             	and    rdx,r9
    2acc:	48 8b c3             	mov    rax,rbx
    2acf:	48 c1 e8 15          	shr    rax,0x15
    2ad3:	49 23 c0             	and    rax,r8
    2ad6:	48 8d 0c c2          	lea    rcx,[rdx+rax*8]
    2ada:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    2add:	48 85 d2             	test   rdx,rdx
    2ae0:	74 2e                	je     0x2b10
    2ae2:	84 d2                	test   dl,dl
    2ae4:	78 1c                	js     0x2b02
    2ae6:	49 23 d1             	and    rdx,r9
    2ae9:	48 8b c3             	mov    rax,rbx
    2aec:	48 c1 e8 0c          	shr    rax,0xc
    2af0:	49 23 c0             	and    rax,r8
    2af3:	48 8d 0c c2          	lea    rcx,[rdx+rax*8]
    2af7:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    2afb:	75 05                	jne    0x2b02
    2afd:	48 85 db             	test   rbx,rbx
    2b00:	75 0e                	jne    0x2b10
    2b02:	48 85 c9             	test   rcx,rcx
    2b05:	74 09                	je     0x2b10
    2b07:	f6 01 04             	test   BYTE PTR [rcx],0x4
    2b0a:	74 04                	je     0x2b10
    2b0c:	b0 01                	mov    al,0x1
    2b0e:	eb 02                	jmp    0x2b12
    2b10:	32 c0                	xor    al,al
    2b12:	48 83 c4 20          	add    rsp,0x20
    2b16:	5b                   	pop    rbx
    2b17:	c3                   	ret
    2b18:	48 8b c1             	mov    rax,rcx
    2b1b:	48 0b c2             	or     rax,rdx
    2b1e:	a8 07                	test   al,0x7
    2b20:	0f 85 ac 00 00 00    	jne    0x2bd2
    2b26:	49 83 f8 08          	cmp    r8,0x8
    2b2a:	0f 82 a2 00 00 00    	jb     0x2bd2
    2b30:	48 3b d1             	cmp    rdx,rcx
    2b33:	76 46                	jbe    0x2b7b
    2b35:	4d 8b d0             	mov    r10,r8
    2b38:	4c 8b c9             	mov    r9,rcx
    2b3b:	49 c1 ea 03          	shr    r10,0x3
    2b3f:	49 6b c2 f8          	imul   rax,r10,0xfffffffffffffff8
    2b43:	4c 03 c0             	add    r8,rax
    2b46:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2b49:	48 83 c2 08          	add    rdx,0x8
    2b4d:	49 89 01             	mov    QWORD PTR [r9],rax
    2b50:	49 83 c1 08          	add    r9,0x8
    2b54:	49 83 ea 01          	sub    r10,0x1
    2b58:	75 ec                	jne    0x2b46
    2b5a:	4d 85 c0             	test   r8,r8
    2b5d:	0f 84 64 01 00 00    	je     0x2cc7
    2b63:	49 2b d1             	sub    rdx,r9
    2b66:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    2b6a:	41 88 01             	mov    BYTE PTR [r9],al
    2b6d:	49 ff c1             	inc    r9
    2b70:	49 83 e8 01          	sub    r8,0x1
    2b74:	75 f0                	jne    0x2b66
    2b76:	e9 4c 01 00 00       	jmp    0x2cc7
    2b7b:	0f 83 46 01 00 00    	jae    0x2cc7
    2b81:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    2b85:	49 8b d0             	mov    rdx,r8
    2b88:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    2b8c:	83 e2 07             	and    edx,0x7
    2b8f:	74 15                	je     0x2ba6
    2b91:	4c 2b c2             	sub    r8,rdx
    2b94:	49 ff ca             	dec    r10
    2b97:	49 ff c9             	dec    r9
    2b9a:	41 8a 02             	mov    al,BYTE PTR [r10]
    2b9d:	41 88 01             	mov    BYTE PTR [r9],al
    2ba0:	48 83 ea 01          	sub    rdx,0x1
    2ba4:	75 ee                	jne    0x2b94
    2ba6:	4d 85 c0             	test   r8,r8
    2ba9:	0f 84 18 01 00 00    	je     0x2cc7
    2baf:	49 ff c8             	dec    r8
    2bb2:	49 c1 e8 03          	shr    r8,0x3
    2bb6:	49 ff c0             	inc    r8
    2bb9:	4d 8d 52 f8          	lea    r10,[r10-0x8]
    2bbd:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2bc0:	4d 8d 49 f8          	lea    r9,[r9-0x8]
    2bc4:	49 89 01             	mov    QWORD PTR [r9],rax
    2bc7:	49 83 e8 01          	sub    r8,0x1
    2bcb:	75 ec                	jne    0x2bb9
    2bcd:	e9 f5 00 00 00       	jmp    0x2cc7
    2bd2:	a8 03                	test   al,0x3
    2bd4:	0f 85 a4 00 00 00    	jne    0x2c7e
    2bda:	49 83 f8 04          	cmp    r8,0x4
    2bde:	0f 82 9a 00 00 00    	jb     0x2c7e
    2be4:	48 3b d1             	cmp    rdx,rcx
    2be7:	76 45                	jbe    0x2c2e
    2be9:	4d 8b d0             	mov    r10,r8
    2bec:	4c 8b c9             	mov    r9,rcx
    2bef:	49 c1 ea 02          	shr    r10,0x2
    2bf3:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    2bf7:	4c 03 c0             	add    r8,rax
    2bfa:	8b 02                	mov    eax,DWORD PTR [rdx]
    2bfc:	48 83 c2 04          	add    rdx,0x4
    2c00:	41 89 01             	mov    DWORD PTR [r9],eax
    2c03:	49 83 c1 04          	add    r9,0x4
    2c07:	49 83 ea 01          	sub    r10,0x1
    2c0b:	75 ed                	jne    0x2bfa
    2c0d:	4d 85 c0             	test   r8,r8
    2c10:	0f 84 b1 00 00 00    	je     0x2cc7
    2c16:	49 2b d1             	sub    rdx,r9
    2c19:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    2c1d:	41 88 01             	mov    BYTE PTR [r9],al
    2c20:	49 ff c1             	inc    r9
    2c23:	49 83 e8 01          	sub    r8,0x1
    2c27:	75 f0                	jne    0x2c19
    2c29:	e9 99 00 00 00       	jmp    0x2cc7
    2c2e:	0f 83 93 00 00 00    	jae    0x2cc7
    2c34:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    2c38:	49 8b d0             	mov    rdx,r8
    2c3b:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    2c3f:	83 e2 03             	and    edx,0x3
    2c42:	74 15                	je     0x2c59
    2c44:	4c 2b c2             	sub    r8,rdx
    2c47:	49 ff ca             	dec    r10
    2c4a:	49 ff c9             	dec    r9
    2c4d:	41 8a 02             	mov    al,BYTE PTR [r10]
    2c50:	41 88 01             	mov    BYTE PTR [r9],al
    2c53:	48 83 ea 01          	sub    rdx,0x1
    2c57:	75 ee                	jne    0x2c47
    2c59:	4d 85 c0             	test   r8,r8
    2c5c:	74 69                	je     0x2cc7
    2c5e:	49 ff c8             	dec    r8
    2c61:	49 c1 e8 02          	shr    r8,0x2
    2c65:	49 ff c0             	inc    r8
    2c68:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    2c6c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    2c6f:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    2c73:	41 89 01             	mov    DWORD PTR [r9],eax
    2c76:	49 83 e8 01          	sub    r8,0x1
    2c7a:	75 ec                	jne    0x2c68
    2c7c:	eb 49                	jmp    0x2cc7
    2c7e:	48 3b d1             	cmp    rdx,rcx
    2c81:	76 1d                	jbe    0x2ca0
    2c83:	4c 8b c9             	mov    r9,rcx
    2c86:	4d 85 c0             	test   r8,r8
    2c89:	74 3c                	je     0x2cc7
    2c8b:	48 2b d1             	sub    rdx,rcx
    2c8e:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    2c92:	41 88 01             	mov    BYTE PTR [r9],al
    2c95:	49 ff c1             	inc    r9
    2c98:	49 83 e8 01          	sub    r8,0x1
    2c9c:	75 f0                	jne    0x2c8e
    2c9e:	eb 27                	jmp    0x2cc7
    2ca0:	73 25                	jae    0x2cc7
    2ca2:	4d 8d 48 ff          	lea    r9,[r8-0x1]
    2ca6:	4d 8d 50 ff          	lea    r10,[r8-0x1]
    2caa:	4c 03 c9             	add    r9,rcx
    2cad:	4c 03 d2             	add    r10,rdx
    2cb0:	4d 85 c0             	test   r8,r8
    2cb3:	74 12                	je     0x2cc7
    2cb5:	41 8a 02             	mov    al,BYTE PTR [r10]
    2cb8:	49 ff ca             	dec    r10
    2cbb:	41 88 01             	mov    BYTE PTR [r9],al
    2cbe:	49 ff c9             	dec    r9
    2cc1:	49 83 e8 01          	sub    r8,0x1
    2cc5:	75 ee                	jne    0x2cb5
    2cc7:	48 8b c1             	mov    rax,rcx
    2cca:	c3                   	ret
    2ccb:	cc                   	int3
    2ccc:	48 83 ec 28          	sub    rsp,0x28
    2cd0:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    2cd7:	00 00 
    2cd9:	eb 05                	jmp    0x2ce0
    2cdb:	e8 30 ed ff ff       	call   0x1a10
    2ce0:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2ce5:	48 85 c0             	test   rax,rax
    2ce8:	74 f1                	je     0x2cdb
    2cea:	48 83 c4 28          	add    rsp,0x28
    2cee:	c3                   	ret
    2cef:	cc                   	int3
    2cf0:	48 8b c4             	mov    rax,rsp
    2cf3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2cf7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2cfb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2cff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2d03:	41 56                	push   r14
    2d05:	48 83 ec 20          	sub    rsp,0x20
    2d09:	49 8b f0             	mov    rsi,r8
    2d0c:	4c 8b f2             	mov    r14,rdx
    2d0f:	48 8b d9             	mov    rbx,rcx
    2d12:	48 8b fa             	mov    rdi,rdx
    2d15:	48 85 d2             	test   rdx,rdx
    2d18:	0f 84 91 00 00 00    	je     0x2daf
    2d1e:	f6 c3 01             	test   bl,0x1
    2d21:	74 11                	je     0x2d34
    2d23:	e8 a8 00 00 00       	call   0x2dd0
    2d28:	48 ff c3             	inc    rbx
    2d2b:	88 06                	mov    BYTE PTR [rsi],al
    2d2d:	48 ff c6             	inc    rsi
    2d30:	48 8d 7f ff          	lea    rdi,[rdi-0x1]
    2d34:	48 83 ff 02          	cmp    rdi,0x2
    2d38:	72 1c                	jb     0x2d56
    2d3a:	f6 c3 02             	test   bl,0x2
    2d3d:	74 17                	je     0x2d56
    2d3f:	48 8b cb             	mov    rcx,rbx
    2d42:	e8 f5 00 00 00       	call   0x2e3c
    2d47:	48 83 c3 02          	add    rbx,0x2
    2d4b:	66 89 06             	mov    WORD PTR [rsi],ax
    2d4e:	48 83 ef 02          	sub    rdi,0x2
    2d52:	48 83 c6 02          	add    rsi,0x2
    2d56:	48 83 ff 04          	cmp    rdi,0x4
    2d5a:	72 26                	jb     0x2d82
    2d5c:	48 8b ef             	mov    rbp,rdi
    2d5f:	48 c1 ed 02          	shr    rbp,0x2
    2d63:	48 6b c5 fc          	imul   rax,rbp,0xfffffffffffffffc
    2d67:	48 03 f8             	add    rdi,rax
    2d6a:	48 8b cb             	mov    rcx,rbx
    2d6d:	e8 36 01 00 00       	call   0x2ea8
    2d72:	89 06                	mov    DWORD PTR [rsi],eax
    2d74:	48 83 c3 04          	add    rbx,0x4
    2d78:	48 83 c6 04          	add    rsi,0x4
    2d7c:	48 83 ed 01          	sub    rbp,0x1
    2d80:	75 e8                	jne    0x2d6a
    2d82:	48 83 ff 02          	cmp    rdi,0x2
    2d86:	72 17                	jb     0x2d9f
    2d88:	48 8b cb             	mov    rcx,rbx
    2d8b:	e8 ac 00 00 00       	call   0x2e3c
    2d90:	48 83 c3 02          	add    rbx,0x2
    2d94:	66 89 06             	mov    WORD PTR [rsi],ax
    2d97:	48 83 ef 02          	sub    rdi,0x2
    2d9b:	48 83 c6 02          	add    rsi,0x2
    2d9f:	48 83 ff 01          	cmp    rdi,0x1
    2da3:	72 0a                	jb     0x2daf
    2da5:	48 8b cb             	mov    rcx,rbx
    2da8:	e8 23 00 00 00       	call   0x2dd0
    2dad:	88 06                	mov    BYTE PTR [rsi],al
    2daf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2db4:	49 8b c6             	mov    rax,r14
    2db7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2dbc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2dc1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2dc6:	48 83 c4 20          	add    rsp,0x20
    2dca:	41 5e                	pop    r14
    2dcc:	c3                   	ret
    2dcd:	cc                   	int3
    2dce:	cc                   	int3
    2dcf:	cc                   	int3
    2dd0:	40 53                	rex push rbx
    2dd2:	48 83 ec 20          	sub    rsp,0x20
    2dd6:	48 8b d9             	mov    rbx,rcx
    2dd9:	e8 26 01 00 00       	call   0x2f04
    2dde:	44 8a c8             	mov    r9b,al
    2de1:	41 ba f8 0c 00 00    	mov    r10d,0xcf8
    2de7:	41 8b d2             	mov    edx,r10d
    2dea:	ed                   	in     eax,dx
    2deb:	44 8b c0             	mov    r8d,eax
    2dee:	48 8b c3             	mov    rax,rbx
    2df1:	8b cb                	mov    ecx,ebx
    2df3:	48 c1 e8 04          	shr    rax,0x4
    2df7:	81 e1 fc 00 00 00    	and    ecx,0xfc
    2dfd:	25 00 ff ff 00       	and    eax,0xffff00
    2e02:	0b c1                	or     eax,ecx
    2e04:	0f ba e8 1f          	bts    eax,0x1f
    2e08:	ef                   	out    dx,eax
    2e09:	66 83 e3 03          	and    bx,0x3
    2e0d:	41 8d 42 04          	lea    eax,[r10+0x4]
    2e11:	66 03 d8             	add    bx,ax
    2e14:	0f b7 d3             	movzx  edx,bx
    2e17:	ec                   	in     al,dx
    2e18:	8a d8                	mov    bl,al
    2e1a:	41 8b d2             	mov    edx,r10d
    2e1d:	41 8b c0             	mov    eax,r8d
    2e20:	ef                   	out    dx,eax
    2e21:	45 84 c9             	test   r9b,r9b
    2e24:	74 07                	je     0x2e2d
    2e26:	e8 25 ec ff ff       	call   0x1a50
    2e2b:	eb 05                	jmp    0x2e32
    2e2d:	e8 2e ec ff ff       	call   0x1a60
    2e32:	8a c3                	mov    al,bl
    2e34:	48 83 c4 20          	add    rsp,0x20
    2e38:	5b                   	pop    rbx
    2e39:	c3                   	ret
    2e3a:	cc                   	int3
    2e3b:	cc                   	int3
    2e3c:	40 53                	rex push rbx
    2e3e:	48 83 ec 20          	sub    rsp,0x20
    2e42:	48 8b d9             	mov    rbx,rcx
    2e45:	e8 ba 00 00 00       	call   0x2f04
    2e4a:	44 8a c8             	mov    r9b,al
    2e4d:	41 ba f8 0c 00 00    	mov    r10d,0xcf8
    2e53:	41 8b d2             	mov    edx,r10d
    2e56:	ed                   	in     eax,dx
    2e57:	44 8b c0             	mov    r8d,eax
    2e5a:	48 8b c3             	mov    rax,rbx
    2e5d:	8b cb                	mov    ecx,ebx
    2e5f:	48 c1 e8 04          	shr    rax,0x4
    2e63:	81 e1 fc 00 00 00    	and    ecx,0xfc
    2e69:	25 00 ff ff 00       	and    eax,0xffff00
    2e6e:	0b c1                	or     eax,ecx
    2e70:	0f ba e8 1f          	bts    eax,0x1f
    2e74:	ef                   	out    dx,eax
    2e75:	66 83 e3 02          	and    bx,0x2
    2e79:	41 8d 52 04          	lea    edx,[r10+0x4]
    2e7d:	66 03 d3             	add    dx,bx
    2e80:	66 ed                	in     ax,dx
    2e82:	0f b7 d8             	movzx  ebx,ax
    2e85:	41 8b d2             	mov    edx,r10d
    2e88:	41 8b c0             	mov    eax,r8d
    2e8b:	ef                   	out    dx,eax
    2e8c:	45 84 c9             	test   r9b,r9b
    2e8f:	74 07                	je     0x2e98
    2e91:	e8 ba eb ff ff       	call   0x1a50
    2e96:	eb 05                	jmp    0x2e9d
    2e98:	e8 c3 eb ff ff       	call   0x1a60
    2e9d:	0f b7 c3             	movzx  eax,bx
    2ea0:	48 83 c4 20          	add    rsp,0x20
    2ea4:	5b                   	pop    rbx
    2ea5:	c3                   	ret
    2ea6:	cc                   	int3
    2ea7:	cc                   	int3
    2ea8:	40 53                	rex push rbx
    2eaa:	48 83 ec 20          	sub    rsp,0x20
    2eae:	48 8b d9             	mov    rbx,rcx
    2eb1:	e8 4e 00 00 00       	call   0x2f04
    2eb6:	44 8a c0             	mov    r8b,al
    2eb9:	41 b9 f8 0c 00 00    	mov    r9d,0xcf8
    2ebf:	41 8b d1             	mov    edx,r9d
    2ec2:	ed                   	in     eax,dx
    2ec3:	8b c8                	mov    ecx,eax
    2ec5:	48 8b c3             	mov    rax,rbx
    2ec8:	81 e3 fc 00 00 00    	and    ebx,0xfc
    2ece:	48 c1 e8 04          	shr    rax,0x4
    2ed2:	25 00 ff ff 00       	and    eax,0xffff00
    2ed7:	0b c3                	or     eax,ebx
    2ed9:	0f ba e8 1f          	bts    eax,0x1f
    2edd:	ef                   	out    dx,eax
    2ede:	41 8d 51 04          	lea    edx,[r9+0x4]
    2ee2:	ed                   	in     eax,dx
    2ee3:	8b d8                	mov    ebx,eax
    2ee5:	41 8b d1             	mov    edx,r9d
    2ee8:	8b c1                	mov    eax,ecx
    2eea:	ef                   	out    dx,eax
    2eeb:	45 84 c0             	test   r8b,r8b
    2eee:	74 07                	je     0x2ef7
    2ef0:	e8 5b eb ff ff       	call   0x1a50
    2ef5:	eb 05                	jmp    0x2efc
    2ef7:	e8 64 eb ff ff       	call   0x1a60
    2efc:	8b c3                	mov    eax,ebx
    2efe:	48 83 c4 20          	add    rsp,0x20
    2f02:	5b                   	pop    rbx
    2f03:	c3                   	ret
    2f04:	40 53                	rex push rbx
    2f06:	48 83 ec 20          	sub    rsp,0x20
    2f0a:	e8 61 eb ff ff       	call   0x1a70
    2f0f:	48 8b d8             	mov    rbx,rax
    2f12:	e8 49 eb ff ff       	call   0x1a60
    2f17:	c1 eb 09             	shr    ebx,0x9
    2f1a:	80 e3 01             	and    bl,0x1
    2f1d:	8a c3                	mov    al,bl
    2f1f:	48 83 c4 20          	add    rsp,0x20
    2f23:	5b                   	pop    rbx
    2f24:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	00 7d 02             	add    BYTE PTR [rbp+0x2],bh
    3003:	00 00                	add    BYTE PTR [rax],al
    3005:	10 00                	adc    BYTE PTR [rax],al
    3007:	00 00                	add    BYTE PTR [rax],al
    3009:	00 00                	add    BYTE PTR [rax],al
    300b:	00 31                	add    BYTE PTR [rcx],dh
    300d:	10 00                	adc    BYTE PTR [rax],al
    300f:	00 00                	add    BYTE PTR [rax],al
    3011:	00 00                	add    BYTE PTR [rax],al
    3013:	00 62 10             	add    BYTE PTR [rdx+0x10],ah
    3016:	00 00                	add    BYTE PTR [rax],al
    3018:	00 00                	add    BYTE PTR [rax],al
    301a:	00 00                	add    BYTE PTR [rax],al
    301c:	93                   	xchg   ebx,eax
    301d:	10 00                	adc    BYTE PTR [rax],al
    301f:	00 00                	add    BYTE PTR [rax],al
    3021:	00 00                	add    BYTE PTR [rax],al
    3023:	00 c4                	add    ah,al
    3025:	10 00                	adc    BYTE PTR [rax],al
    3027:	00 00                	add    BYTE PTR [rax],al
    3029:	00 00                	add    BYTE PTR [rax],al
    302b:	00 f5                	add    ch,dh
    302d:	10 00                	adc    BYTE PTR [rax],al
    302f:	00 00                	add    BYTE PTR [rax],al
    3031:	00 00                	add    BYTE PTR [rax],al
    3033:	00 26                	add    BYTE PTR [rsi],ah
    3035:	11 00                	adc    DWORD PTR [rax],eax
    3037:	00 00                	add    BYTE PTR [rax],al
    3039:	00 00                	add    BYTE PTR [rax],al
    303b:	00 57 11             	add    BYTE PTR [rdi+0x11],dl
    303e:	00 00                	add    BYTE PTR [rax],al
    3040:	00 00                	add    BYTE PTR [rax],al
    3042:	00 00                	add    BYTE PTR [rax],al
    3044:	88 11                	mov    BYTE PTR [rcx],dl
    3046:	00 00                	add    BYTE PTR [rax],al
    3048:	00 00                	add    BYTE PTR [rax],al
    304a:	00 00                	add    BYTE PTR [rax],al
    304c:	b9 11 00 00 00       	mov    ecx,0x11
    3051:	00 00                	add    BYTE PTR [rax],al
    3053:	00 ea                	add    dl,ch
    3055:	11 00                	adc    DWORD PTR [rax],eax
    3057:	00 00                	add    BYTE PTR [rax],al
    3059:	00 00                	add    BYTE PTR [rax],al
    305b:	00 1b                	add    BYTE PTR [rbx],bl
    305d:	12 00                	adc    al,BYTE PTR [rax]
    305f:	00 00                	add    BYTE PTR [rax],al
    3061:	00 00                	add    BYTE PTR [rax],al
    3063:	00 4c 12 00          	add    BYTE PTR [rdx+rdx*1+0x0],cl
    3067:	00 00                	add    BYTE PTR [rax],al
    3069:	00 00                	add    BYTE PTR [rax],al
    306b:	00 7d 12             	add    BYTE PTR [rbp+0x12],bh
    306e:	00 00                	add    BYTE PTR [rax],al
    3070:	00 00                	add    BYTE PTR [rax],al
    3072:	00 00                	add    BYTE PTR [rax],al
    3074:	ae                   	scas   al,BYTE PTR [rdi]
    3075:	12 00                	adc    al,BYTE PTR [rax]
    3077:	00 00                	add    BYTE PTR [rax],al
    3079:	00 00                	add    BYTE PTR [rax],al
    307b:	00 df                	add    bh,bl
    307d:	12 00                	adc    al,BYTE PTR [rax]
    307f:	00 00                	add    BYTE PTR [rax],al
    3081:	00 00                	add    BYTE PTR [rax],al
    3083:	00 10                	add    BYTE PTR [rax],dl
    3085:	13 00                	adc    eax,DWORD PTR [rax]
    3087:	00 00                	add    BYTE PTR [rax],al
    3089:	00 00                	add    BYTE PTR [rax],al
    308b:	00 41 13             	add    BYTE PTR [rcx+0x13],al
    308e:	00 00                	add    BYTE PTR [rax],al
    3090:	00 00                	add    BYTE PTR [rax],al
    3092:	00 00                	add    BYTE PTR [rax],al
    3094:	72 13                	jb     0x30a9
    3096:	00 00                	add    BYTE PTR [rax],al
    3098:	00 00                	add    BYTE PTR [rax],al
    309a:	00 00                	add    BYTE PTR [rax],al
    309c:	a3 13 00 00 00 00 00 	movabs ds:0xd400000000000013,eax
    30a3:	00 d4 
    30a5:	13 00                	adc    eax,DWORD PTR [rax]
    30a7:	00 00                	add    BYTE PTR [rax],al
    30a9:	00 00                	add    BYTE PTR [rax],al
    30ab:	00 05 14 00 00 00    	add    BYTE PTR [rip+0x14],al        # 0x30c5
    30b1:	00 00                	add    BYTE PTR [rax],al
    30b3:	00 36                	add    BYTE PTR [rsi],dh
    30b5:	14 00                	adc    al,0x0
    30b7:	00 00                	add    BYTE PTR [rax],al
    30b9:	00 00                	add    BYTE PTR [rax],al
    30bb:	00 67 14             	add    BYTE PTR [rdi+0x14],ah
    30be:	00 00                	add    BYTE PTR [rax],al
    30c0:	00 00                	add    BYTE PTR [rax],al
    30c2:	00 00                	add    BYTE PTR [rax],al
    30c4:	98                   	cwde
    30c5:	14 00                	adc    al,0x0
    30c7:	00 00                	add    BYTE PTR [rax],al
    30c9:	00 00                	add    BYTE PTR [rax],al
    30cb:	00 c9                	add    cl,cl
    30cd:	14 00                	adc    al,0x0
    30cf:	00 00                	add    BYTE PTR [rax],al
    30d1:	00 00                	add    BYTE PTR [rax],al
    30d3:	00 fa                	add    dl,bh
    30d5:	14 00                	adc    al,0x0
    30d7:	00 00                	add    BYTE PTR [rax],al
    30d9:	00 00                	add    BYTE PTR [rax],al
    30db:	00 2b                	add    BYTE PTR [rbx],ch
    30dd:	15 00 00 00 00       	adc    eax,0x0
    30e2:	00 00                	add    BYTE PTR [rax],al
    30e4:	5c                   	pop    rsp
    30e5:	15 00 00 00 00       	adc    eax,0x0
    30ea:	00 00                	add    BYTE PTR [rax],al
    30ec:	8d 15 00 00 00 00    	lea    edx,[rip+0x0]        # 0x30f2
    30f2:	00 00                	add    BYTE PTR [rax],al
    30f4:	be 15 00 00 00       	mov    esi,0x15
    30f9:	00 00                	add    BYTE PTR [rax],al
    30fb:	00 ef                	add    bh,ch
    30fd:	15 00 00 00 00       	adc    eax,0x0
    3102:	00 00                	add    BYTE PTR [rax],al
    3104:	f0 ff                	lock (bad)
    3106:	ff 00                	inc    DWORD PTR [rax]
    3108:	0f 09                	wbinvd
    310a:	00 00                	add    BYTE PTR [rax],al
    310c:	0f 21 00             	mov    rax,dr0
    310f:	00 0f                	add    BYTE PTR [rdi],cl
    3111:	30 00                	xor    BYTE PTR [rax],al
    3113:	00 40 0f             	add    BYTE PTR [rax+0xf],al
    3116:	23 00                	and    eax,DWORD PTR [rax]
	...
    3120:	b0 33                	mov    al,0x33
    3122:	00 00                	add    BYTE PTR [rax],al
    3124:	00 00                	add    BYTE PTR [rax],al
    3126:	00 00                	add    BYTE PTR [rax],al
    3128:	8f                   	(bad)
    3129:	32 00                	xor    al,BYTE PTR [rax]
	...
    3137:	00 01                	add    BYTE PTR [rcx],al
    3139:	00 00                	add    BYTE PTR [rax],al
    313b:	00 00                	add    BYTE PTR [rax],al
    313d:	00 00                	add    BYTE PTR [rax],al
    313f:	00 5c 26 00          	add    BYTE PTR [rsi+riz*1+0x0],bl
    3143:	00 00                	add    BYTE PTR [rax],al
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 b8 33 00 00 00    	add    BYTE PTR [rax+0x33],bh
    314d:	00 00                	add    BYTE PTR [rax],al
    314f:	00 88 32 00 00 00    	add    BYTE PTR [rax+0x32],cl
	...
    315d:	00 00                	add    BYTE PTR [rax],al
    315f:	00 02                	add    BYTE PTR [rdx],al
    3161:	00 00                	add    BYTE PTR [rax],al
    3163:	00 00                	add    BYTE PTR [rax],al
    3165:	00 00                	add    BYTE PTR [rax],al
    3167:	00 74 20 00          	add    BYTE PTR [rax+riz*1+0x0],dh
    316b:	00 00                	add    BYTE PTR [rax],al
    316d:	00 00                	add    BYTE PTR [rax],al
    316f:	00 c0                	add    al,al
    3171:	33 00                	xor    eax,DWORD PTR [rax]
    3173:	00 00                	add    BYTE PTR [rax],al
    3175:	00 00                	add    BYTE PTR [rax],al
    3177:	00 10                	add    BYTE PTR [rax],dl
    3179:	31 00                	xor    DWORD PTR [rax],eax
	...
    3187:	00 02                	add    BYTE PTR [rdx],al
    3189:	00 00                	add    BYTE PTR [rax],al
    318b:	00 00                	add    BYTE PTR [rax],al
    318d:	00 00                	add    BYTE PTR [rax],al
    318f:	00 d4                	add    ah,dl
    3191:	20 00                	and    BYTE PTR [rax],al
    3193:	00 00                	add    BYTE PTR [rax],al
    3195:	00 00                	add    BYTE PTR [rax],al
    3197:	00 cc                	add    ah,cl
    3199:	33 00                	xor    eax,DWORD PTR [rax]
    319b:	00 00                	add    BYTE PTR [rax],al
    319d:	00 00                	add    BYTE PTR [rax],al
    319f:	00 0c 31             	add    BYTE PTR [rcx+rsi*1],cl
	...
    31ae:	00 00                	add    BYTE PTR [rax],al
    31b0:	02 00                	add    al,BYTE PTR [rax]
    31b2:	00 00                	add    BYTE PTR [rax],al
    31b4:	00 00                	add    BYTE PTR [rax],al
    31b6:	00 00                	add    BYTE PTR [rax],al
    31b8:	48 21 00             	and    QWORD PTR [rax],rax
    31bb:	00 00                	add    BYTE PTR [rax],al
    31bd:	00 00                	add    BYTE PTR [rax],al
    31bf:	00 d8                	add    al,bl
    31c1:	33 00                	xor    eax,DWORD PTR [rax]
    31c3:	00 00                	add    BYTE PTR [rax],al
    31c5:	00 00                	add    BYTE PTR [rax],al
    31c7:	00 a4 32 00 00 00 00 	add    BYTE PTR [rdx+rsi*1+0x0],ah
	...
    31d6:	00 00                	add    BYTE PTR [rax],al
    31d8:	02 00                	add    al,BYTE PTR [rax]
    31da:	00 00                	add    BYTE PTR [rax],al
    31dc:	00 00                	add    BYTE PTR [rax],al
    31de:	00 00                	add    BYTE PTR [rax],al
    31e0:	88 23                	mov    BYTE PTR [rbx],ah
    31e2:	00 00                	add    BYTE PTR [rax],al
    31e4:	00 00                	add    BYTE PTR [rax],al
    31e6:	00 00                	add    BYTE PTR [rax],al
    31e8:	e0 33                	loopne 0x321d
    31ea:	00 00                	add    BYTE PTR [rax],al
    31ec:	00 00                	add    BYTE PTR [rax],al
    31ee:	00 00                	add    BYTE PTR [rax],al
    31f0:	a0 32 00 00 00 00 00 	movabs al,ds:0x400000000000032
    31f7:	00 04 
    31f9:	31 00                	xor    DWORD PTR [rax],eax
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	00 00                	add    BYTE PTR [rax],al
    31ff:	00 03                	add    BYTE PTR [rbx],al
    3201:	00 00                	add    BYTE PTR [rax],al
    3203:	00 00                	add    BYTE PTR [rax],al
    3205:	00 00                	add    BYTE PTR [rax],al
    3207:	00 48 21             	add    BYTE PTR [rax+0x21],cl
    320a:	00 00                	add    BYTE PTR [rax],al
    320c:	00 00                	add    BYTE PTR [rax],al
    320e:	00 00                	add    BYTE PTR [rax],al
    3210:	f0 33 00             	lock xor eax,DWORD PTR [rax]
    3213:	00 00                	add    BYTE PTR [rax],al
    3215:	00 00                	add    BYTE PTR [rax],al
    3217:	00 14 31             	add    BYTE PTR [rcx+rsi*1],dl
    321a:	00 00                	add    BYTE PTR [rax],al
    321c:	00 00                	add    BYTE PTR [rax],al
    321e:	00 00                	add    BYTE PTR [rax],al
    3220:	90                   	nop
    3221:	32 00                	xor    al,BYTE PTR [rax]
    3223:	00 00                	add    BYTE PTR [rax],al
    3225:	00 00                	add    BYTE PTR [rax],al
    3227:	00 03                	add    BYTE PTR [rbx],al
    3229:	00 00                	add    BYTE PTR [rax],al
    322b:	00 00                	add    BYTE PTR [rax],al
    322d:	00 00                	add    BYTE PTR [rax],al
    322f:	00 88 23 00 00 00    	add    BYTE PTR [rax+0x23],cl
    3235:	00 00                	add    BYTE PTR [rax],al
    3237:	00 00                	add    BYTE PTR [rax],al
    3239:	34 00                	xor    al,0x0
    323b:	00 00                	add    BYTE PTR [rax],al
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 8c 32 00 00 00 00 	add    BYTE PTR [rdx+rsi*1+0x0],cl
	...
    324e:	00 00                	add    BYTE PTR [rax],al
    3250:	03 00                	add    eax,DWORD PTR [rax]
    3252:	00 00                	add    BYTE PTR [rax],al
    3254:	00 00                	add    BYTE PTR [rax],al
    3256:	00 00                	add    BYTE PTR [rax],al
    3258:	38 26                	cmp    BYTE PTR [rsi],ah
    325a:	00 00                	add    BYTE PTR [rax],al
    325c:	00 00                	add    BYTE PTR [rax],al
    325e:	00 00                	add    BYTE PTR [rax],al
    3260:	0c 34                	or     al,0x34
    3262:	00 00                	add    BYTE PTR [rax],al
    3264:	00 00                	add    BYTE PTR [rax],al
    3266:	00 00                	add    BYTE PTR [rax],al
    3268:	08 31                	or     BYTE PTR [rcx],dh
	...
    3276:	00 00                	add    BYTE PTR [rax],al
    3278:	02 00                	add    al,BYTE PTR [rax]
    327a:	00 00                	add    BYTE PTR [rax],al
    327c:	00 00                	add    BYTE PTR [rax],al
    327e:	00 00                	add    BYTE PTR [rax],al
    3280:	68 26 00 00 00       	push   0x26
    3285:	00 00                	add    BYTE PTR [rax],al
    3287:	00 0f                	add    BYTE PTR [rdi],cl
    3289:	32 00                	xor    al,BYTE PTR [rax]
    328b:	00 0f                	add    BYTE PTR [rdi],cl
    328d:	20 d0                	and    al,dl
    328f:	fa                   	cli
    3290:	f0 ff                	lock (bad)
    3292:	ff 00                	inc    DWORD PTR [rax]
    3294:	00 00                	add    BYTE PTR [rax],al
    3296:	00 00                	add    BYTE PTR [rax],al
    3298:	01 00                	add    DWORD PTR [rax],eax
    329a:	00 00                	add    BYTE PTR [rax],al
    329c:	00 00                	add    BYTE PTR [rax],al
    329e:	00 00                	add    BYTE PTR [rax],al
    32a0:	40 0f 21 00          	rex mov rax,dr0
    32a4:	0f 23 00             	mov    dr0,rax
    32a7:	00 74 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],dh
    32ab:	00 a8 1a 00 00 bc    	add    BYTE PTR [rax-0x43ffffe6],ch
    32b1:	34 00                	xor    al,0x0
    32b3:	00 a8 1a 00 00 e7    	add    BYTE PTR [rax-0x18ffffe6],ch
    32b9:	1b 00                	sbb    eax,DWORD PTR [rax]
    32bb:	00 c4                	add    ah,al
    32bd:	34 00                	xor    al,0x0
    32bf:	00 e8                	add    al,ch
    32c1:	1b 00                	sbb    eax,DWORD PTR [rax]
    32c3:	00 8a 1c 00 00 e0    	add    BYTE PTR [rdx-0x1fffffe4],cl
    32c9:	34 00                	xor    al,0x0
    32cb:	00 8c 1c 00 00 c2 1d 	add    BYTE PTR [rsp+rbx*1+0x1dc20000],cl
    32d2:	00 00                	add    BYTE PTR [rax],al
    32d4:	f8                   	clc
    32d5:	34 00                	xor    al,0x0
    32d7:	00 34 1e             	add    BYTE PTR [rsi+rbx*1],dh
    32da:	00 00                	add    BYTE PTR [rax],al
    32dc:	dd 1e                	fstp   QWORD PTR [rsi]
    32de:	00 00                	add    BYTE PTR [rax],al
    32e0:	0c 35                	or     al,0x35
    32e2:	00 00                	add    BYTE PTR [rax],al
    32e4:	e0 1e                	loopne 0x3304
    32e6:	00 00                	add    BYTE PTR [rax],al
    32e8:	71 20                	jno    0x330a
    32ea:	00 00                	add    BYTE PTR [rax],al
    32ec:	18 35 00 00 74 20    	sbb    BYTE PTR [rip+0x20740000],dh        # 0x207432f2
    32f2:	00 00                	add    BYTE PTR [rax],al
    32f4:	d3 20                	shl    DWORD PTR [rax],cl
    32f6:	00 00                	add    BYTE PTR [rax],al
    32f8:	2c 35                	sub    al,0x35
    32fa:	00 00                	add    BYTE PTR [rax],al
    32fc:	d4                   	(bad)
    32fd:	20 00                	and    BYTE PTR [rax],al
    32ff:	00 46 21             	add    BYTE PTR [rsi+0x21],al
    3302:	00 00                	add    BYTE PTR [rax],al
    3304:	2c 35                	sub    al,0x35
    3306:	00 00                	add    BYTE PTR [rax],al
    3308:	48 21 00             	and    QWORD PTR [rax],rax
    330b:	00 86 23 00 00 34    	add    BYTE PTR [rsi+0x34000023],al
    3311:	35 00 00 88 23       	xor    eax,0x23880000
    3316:	00 00                	add    BYTE PTR [rax],al
    3318:	37                   	(bad)
    3319:	26 00 00             	es add BYTE PTR [rax],al
    331c:	40 35 00 00 68 26    	rex xor eax,0x26680000
    3322:	00 00                	add    BYTE PTR [rax],al
    3324:	80 26 00             	and    BYTE PTR [rsi],0x0
    3327:	00 4c 35 00          	add    BYTE PTR [rbp+rsi*1+0x0],cl
    332b:	00 80 26 00 00 db    	add    BYTE PTR [rax-0x24ffffda],al
    3331:	26 00 00             	es add BYTE PTR [rax],al
    3334:	2c 35                	sub    al,0x35
    3336:	00 00                	add    BYTE PTR [rax],al
    3338:	dc 26                	fsub   QWORD PTR [rsi]
    333a:	00 00                	add    BYTE PTR [rax],al
    333c:	92                   	xchg   edx,eax
    333d:	28 00                	sub    BYTE PTR [rax],al
    333f:	00 54 35 00          	add    BYTE PTR [rbp+rsi*1+0x0],dl
    3343:	00 94 28 00 00 8b 29 	add    BYTE PTR [rax+rbp*1+0x298b0000],dl
    334a:	00 00                	add    BYTE PTR [rax],al
    334c:	e0 34                	loopne 0x3382
    334e:	00 00                	add    BYTE PTR [rax],al
    3350:	8c 29                	mov    WORD PTR [rcx],gs
    3352:	00 00                	add    BYTE PTR [rax],al
    3354:	76 2a                	jbe    0x3380
    3356:	00 00                	add    BYTE PTR [rax],al
    3358:	6c                   	ins    BYTE PTR [rdi],dx
    3359:	35 00 00 78 2a       	xor    eax,0x2a780000
    335e:	00 00                	add    BYTE PTR [rax],al
    3360:	18 2b                	sbb    BYTE PTR [rbx],ch
    3362:	00 00                	add    BYTE PTR [rax],al
    3364:	bc 34 00 00 cc       	mov    esp,0xcc000034
    3369:	2c 00                	sub    al,0x0
    336b:	00 ef                	add    bh,ch
    336d:	2c 00                	sub    al,0x0
    336f:	00 4c 35 00          	add    BYTE PTR [rbp+rsi*1+0x0],cl
    3373:	00 f0                	add    al,dh
    3375:	2c 00                	sub    al,0x0
    3377:	00 cd                	add    ch,cl
    3379:	2d 00 00 e0 34       	sub    eax,0x34e00000
    337e:	00 00                	add    BYTE PTR [rax],al
    3380:	d0 2d 00 00 3a 2e    	shr    BYTE PTR [rip+0x2e3a0000],1        # 0x2e3a3386
    3386:	00 00                	add    BYTE PTR [rax],al
    3388:	bc 34 00 00 3c       	mov    esp,0x3c000034
    338d:	2e 00 00             	cs add BYTE PTR [rax],al
    3390:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3391:	2e 00 00             	cs add BYTE PTR [rax],al
    3394:	bc 34 00 00 a8       	mov    esp,0xa8000034
    3399:	2e 00 00             	cs add BYTE PTR [rax],al
    339c:	04 2f                	add    al,0x2f
    339e:	00 00                	add    BYTE PTR [rax],al
    33a0:	bc 34 00 00 04       	mov    esp,0x4000034
    33a5:	2f                   	(bad)
    33a6:	00 00                	add    BYTE PTR [rax],al
    33a8:	25 2f 00 00 bc       	and    eax,0xbc00002f
    33ad:	34 00                	xor    al,0x0
    33af:	00 43 6c             	add    BYTE PTR [rbx+0x6c],al
    33b2:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    33b8:	52                   	push   rdx
    33b9:	65 61                	gs (bad)
    33bb:	64 4d 73 72          	fs rex.WRB jae 0x3431
    33bf:	00 57 72             	add    BYTE PTR [rdi+0x72],dl
    33c2:	69 74 65 4d 73 72 00 	imul   esi,DWORD PTR [rbp+riz*2+0x4d],0x7273
    33c9:	00 
    33ca:	00 00                	add    BYTE PTR [rax],al
    33cc:	52                   	push   rdx
    33cd:	65 61                	gs (bad)
    33cf:	64 44 72 00          	fs rex.R jb 0x33d3
    33d3:	00 00                	add    BYTE PTR [rax],al
    33d5:	00 00                	add    BYTE PTR [rax],al
    33d7:	00 57 72             	add    BYTE PTR [rdi+0x72],dl
    33da:	69 74 65 44 72 00 52 	imul   esi,DWORD PTR [rbp+riz*2+0x44],0x65520072
    33e1:	65 
    33e2:	61                   	(bad)
    33e3:	64 44 72 52          	fs rex.R jb 0x3439
    33e7:	65 78 00             	gs js  0x33ea
    33ea:	00 00                	add    BYTE PTR [rax],al
    33ec:	00 00                	add    BYTE PTR [rax],al
    33ee:	00 00                	add    BYTE PTR [rax],al
    33f0:	57                   	push   rdi
    33f1:	72 69                	jb     0x345c
    33f3:	74 65                	je     0x345a
    33f5:	44 72 52             	rex.R jb 0x344a
    33f8:	65 78 00             	gs js  0x33fb
    33fb:	00 00                	add    BYTE PTR [rax],al
    33fd:	00 00                	add    BYTE PTR [rax],al
    33ff:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    3402:	61                   	(bad)
    3403:	64 43 72 32          	fs rex.XB jb 0x3439
    3407:	52                   	push   rdx
    3408:	61                   	(bad)
    3409:	78 00                	js     0x340b
    340b:	00 57 72             	add    BYTE PTR [rdi+0x72],dl
    340e:	62 69 6e 76 00       	(bad)
	...
    3423:	00 7e 07             	add    BYTE PTR [rsi+0x7],bh
    3426:	2a 66 00             	sub    ah,BYTE PTR [rsi+0x0]
    3429:	00 00                	add    BYTE PTR [rax],al
    342b:	00 0d 00 00 00 80    	add    BYTE PTR [rip+0xffffffff80000000],cl        # 0xffffffff80003431
    3431:	00 00                	add    BYTE PTR [rax],al
    3433:	00 3c 34             	add    BYTE PTR [rsp+rsi*1],bh
    3436:	00 00                	add    BYTE PTR [rax],al
    3438:	3c 34                	cmp    al,0x34
    343a:	00 00                	add    BYTE PTR [rax],al
    343c:	47                   	rex.RXB
    343d:	43 54                	rex.XB push r12
    343f:	4c 00 10             	rex.WR add BYTE PTR [rax],r10b
    3442:	00 00                	add    BYTE PTR [rax],al
    3444:	74 0a                	je     0x3450
    3446:	00 00                	add    BYTE PTR [rax],al
    3448:	2e 74 65             	cs je  0x34b0
    344b:	78 74                	js     0x34c1
    344d:	00 00                	add    BYTE PTR [rax],al
    344f:	00 74 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],dh
    3453:	00 b1 14 00 00 2e    	add    BYTE PTR [rcx+0x2e000014],dh
    3459:	74 65                	je     0x34c0
    345b:	78 74                	js     0x34d1
    345d:	24 6d                	and    al,0x6d
    345f:	6e                   	outs   dx,BYTE PTR [rsi]
    3460:	00 00                	add    BYTE PTR [rax],al
    3462:	00 00                	add    BYTE PTR [rax],al
    3464:	00 30                	add    BYTE PTR [rax],dh
    3466:	00 00                	add    BYTE PTR [rax],al
    3468:	a8 02                	test   al,0x2
    346a:	00 00                	add    BYTE PTR [rax],al
    346c:	2e 64 61             	cs fs (bad)
    346f:	74 61                	je     0x34d2
    3471:	00 00                	add    BYTE PTR [rax],al
    3473:	00 a8 32 00 00 08    	add    BYTE PTR [rax+0x8000032],ch
    3479:	01 00                	add    DWORD PTR [rax],eax
    347b:	00 2e                	add    BYTE PTR [rsi],ch
    347d:	70 64                	jo     0x34e3
    347f:	61                   	(bad)
    3480:	74 61                	je     0x34e3
    3482:	00 00                	add    BYTE PTR [rax],al
    3484:	b0 33                	mov    al,0x33
    3486:	00 00                	add    BYTE PTR [rax],al
    3488:	8c 00                	mov    WORD PTR [rax],es
    348a:	00 00                	add    BYTE PTR [rax],al
    348c:	2e 72 64             	cs jb  0x34f3
    348f:	61                   	(bad)
    3490:	74 61                	je     0x34f3
    3492:	00 00                	add    BYTE PTR [rax],al
    3494:	3c 34                	cmp    al,0x34
    3496:	00 00                	add    BYTE PTR [rax],al
    3498:	80 00 00             	add    BYTE PTR [rax],0x0
    349b:	00 2e                	add    BYTE PTR [rsi],ch
    349d:	72 64                	jb     0x3503
    349f:	61                   	(bad)
    34a0:	74 61                	je     0x3503
    34a2:	24 7a                	and    al,0x7a
    34a4:	7a 7a                	jp     0x3520
    34a6:	64 62 67 00 00 00    	(bad)
    34ac:	bc 34 00 00 bc       	mov    esp,0xbc000034
    34b1:	00 00                	add    BYTE PTR [rax],al
    34b3:	00 2e                	add    BYTE PTR [rsi],ch
    34b5:	78 64                	js     0x351b
    34b7:	61                   	(bad)
    34b8:	74 61                	je     0x351b
    34ba:	00 00                	add    BYTE PTR [rax],al
    34bc:	01 06                	add    DWORD PTR [rsi],eax
    34be:	02 00                	add    al,BYTE PTR [rax]
    34c0:	06                   	(bad)
    34c1:	32 02                	xor    al,BYTE PTR [rdx]
    34c3:	30 01                	xor    BYTE PTR [rcx],al
    34c5:	1c 0c                	sbb    al,0xc
    34c7:	00 1c 64             	add    BYTE PTR [rsp+riz*2],bl
    34ca:	0c 00                	or     al,0x0
    34cc:	1c 54                	sbb    al,0x54
    34ce:	0b 00                	or     eax,DWORD PTR [rax]
    34d0:	1c 34                	sbb    al,0x34
    34d2:	0a 00                	or     al,BYTE PTR [rax]
    34d4:	1c 32                	sbb    al,0x32
    34d6:	18 f0                	sbb    al,dh
    34d8:	16                   	(bad)
    34d9:	e0 14                	loopne 0x34ef
    34db:	d0 12                	rcl    BYTE PTR [rdx],1
    34dd:	c0 10 70             	rcl    BYTE PTR [rax],0x70
    34e0:	01 19                	add    DWORD PTR [rcx],ebx
    34e2:	0a 00                	or     al,BYTE PTR [rax]
    34e4:	19 74 09 00          	sbb    DWORD PTR [rcx+rcx*1+0x0],esi
    34e8:	19 64 08 00          	sbb    DWORD PTR [rax+rcx*1+0x0],esp
    34ec:	19 54 07 00          	sbb    DWORD PTR [rdi+rax*1+0x0],edx
    34f0:	19 34 06             	sbb    DWORD PTR [rsi+rax*1],esi
    34f3:	00 19                	add    BYTE PTR [rcx],bl
    34f5:	32 15 e0 01 14 08    	xor    dl,BYTE PTR [rip+0x81401e0]        # 0x81436db
    34fb:	00 14 64             	add    BYTE PTR [rsp+riz*2],dl
    34fe:	08 00                	or     BYTE PTR [rax],al
    3500:	14 54                	adc    al,0x54
    3502:	07                   	(bad)
    3503:	00 14 34             	add    BYTE PTR [rsp+rsi*1],dl
    3506:	06                   	(bad)
    3507:	00 14 32             	add    BYTE PTR [rdx+rsi*1],dl
    350a:	10 70 01             	adc    BYTE PTR [rax+0x1],dh
    350d:	0a 04 00             	or     al,BYTE PTR [rax+rax*1]
    3510:	0a 34 0a             	or     dh,BYTE PTR [rdx+rcx*1]
    3513:	00 0a                	add    BYTE PTR [rdx],cl
    3515:	72 06                	jb     0x351d
    3517:	70 01                	jo     0x351a
    3519:	12 08                	adc    cl,BYTE PTR [rax]
    351b:	00 12                	add    BYTE PTR [rdx],dl
    351d:	54                   	push   rsp
    351e:	0a 00                	or     al,BYTE PTR [rax]
    3520:	12 34 09             	adc    dh,BYTE PTR [rcx+rcx*1]
    3523:	00 12                	add    BYTE PTR [rdx],dl
    3525:	32 0e                	xor    cl,BYTE PTR [rsi]
    3527:	e0 0c                	loopne 0x3535
    3529:	70 0b                	jo     0x3536
    352b:	60                   	(bad)
    352c:	01 09                	add    DWORD PTR [rcx],ecx
    352e:	01 00                	add    DWORD PTR [rax],eax
    3530:	09 42 00             	or     DWORD PTR [rdx+0x0],eax
    3533:	00 01                	add    BYTE PTR [rcx],al
    3535:	0f 04                	(bad)
    3537:	00 0f                	add    BYTE PTR [rdi],cl
    3539:	34 06                	xor    al,0x6
    353b:	00 0f                	add    BYTE PTR [rdi],cl
    353d:	32 0b                	xor    cl,BYTE PTR [rbx]
    353f:	70 01                	jo     0x3542
    3541:	0f 04                	(bad)
    3543:	00 0f                	add    BYTE PTR [rdi],cl
    3545:	72 08                	jb     0x354f
    3547:	70 07                	jo     0x3550
    3549:	30 06                	xor    BYTE PTR [rsi],al
    354b:	50                   	push   rax
    354c:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
    354f:	00 04 42             	add    BYTE PTR [rdx+rax*2],al
    3552:	00 00                	add    BYTE PTR [rax],al
    3554:	01 21                	add    DWORD PTR [rcx],esp
    3556:	09 00                	or     DWORD PTR [rax],eax
    3558:	21 64 7c 00          	and    DWORD PTR [rsp+rdi*2+0x0],esp
    355c:	21 34 7a             	and    DWORD PTR [rdx+rdi*2],esi
    355f:	00 21                	add    BYTE PTR [rcx],ah
    3561:	01 76 00             	add    DWORD PTR [rsi+0x0],esi
    3564:	13 e0                	adc    esp,eax
    3566:	11 70 10             	adc    DWORD PTR [rax+0x10],esi
    3569:	50                   	push   rax
    356a:	00 00                	add    BYTE PTR [rax],al
    356c:	01 0c 04             	add    DWORD PTR [rsp+rax*1],ecx
    356f:	00 0c 52             	add    BYTE PTR [rdx+rdx*2],cl
    3572:	08 70 07             	or     BYTE PTR [rax+0x7],dh
    3575:	60                   	(bad)
    3576:	06                   	(bad)
    3577:	30                   	.byte 0x30

Дизассемблирование раздела .reloc:

0000000000004000 <.reloc>:
    4000:	00 10                	add    BYTE PTR [rax],dl
    4002:	00 00                	add    BYTE PTR [rax],al
    4004:	0c 00                	or     al,0x0
    4006:	00 00                	add    BYTE PTR [rax],al
    4008:	79 a9                	jns    0x3fb3
    400a:	00 00                	add    BYTE PTR [rax],al
    400c:	00 30                	add    BYTE PTR [rax],dh
    400e:	00 00                	add    BYTE PTR [rax],al
    4010:	84 00                	test   BYTE PTR [rax],al
    4012:	00 00                	add    BYTE PTR [rax],al
    4014:	04 a0                	add    al,0xa0
    4016:	0c a0                	or     al,0xa0
    4018:	14 a0                	adc    al,0xa0
    401a:	1c a0                	sbb    al,0xa0
    401c:	24 a0                	and    al,0xa0
    401e:	2c a0                	sub    al,0xa0
    4020:	34 a0                	xor    al,0xa0
    4022:	3c a0                	cmp    al,0xa0
    4024:	44 a0 4c a0 54 a0 5c 	rex.R movabs al,ds:0xa064a05ca054a04c
    402b:	a0 64 a0 
    402e:	6c                   	ins    BYTE PTR [rdi],dx
    402f:	a0 74 a0 7c a0 84 a0 	movabs al,ds:0xa08ca084a07ca074
    4036:	8c a0 
    4038:	94                   	xchg   esp,eax
    4039:	a0 9c a0 a4 a0 ac a0 	movabs al,ds:0xa0b4a0aca0a4a09c
    4040:	b4 a0 
    4042:	bc a0 c4 a0 cc       	mov    esp,0xcca0c4a0
    4047:	a0 d4 a0 dc a0 e4 a0 	movabs al,ds:0xa0eca0e4a0dca0d4
    404e:	ec a0 
    4050:	f4                   	hlt
    4051:	a0 fc a0 20 a1 28 a1 	movabs al,ds:0xa140a128a120a0fc
    4058:	40 a1 
    405a:	48 a1 50 a1 68 a1 70 	movabs rax,ds:0xa178a170a168a150
    4061:	a1 78 a1 
    4064:	90                   	nop
    4065:	a1 98 a1 a0 a1 b8 a1 	movabs eax,ds:0xa1c0a1b8a1a0a198
    406c:	c0 a1 
    406e:	c8 a1 e0 a1          	enter  0xe0a1,0xa1
    4072:	e8 a1 f0 a1 f8       	call   0xfffffffff8a23118
    4077:	a1 08 a2 10 a2 18 a2 	movabs eax,ds:0xa220a218a210a208
    407e:	20 a2 
    4080:	30 a2 38 a2 40 a2    	xor    BYTE PTR [rdx-0x5dbf5dc8],ah
    4086:	58                   	pop    rax
    4087:	a2 60 a2 68 a2 80 a2 	movabs ds:0xa280a268a260,al
    408e:	00 00 
